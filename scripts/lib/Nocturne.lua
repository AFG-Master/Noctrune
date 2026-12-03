-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll1IIlI1I1={};local ll11l1ll={182,49,53,85,16,206,122,68,40,227,54,92,247,75,193,75};local function lI1l1ll1I(lI1llll1,lIl1lllI) local l1IIll1lI1Ill=lI1llll1..lIl1lllI;local llIIll11lll=ll1IIlI1I1[l1IIll1lI1Ill];if llIIll11lll then return llIIll11lll end;llIIll11lll={};for lIlIIIl1=1,#lI1llll1 do local l111ll11=string.byte(lI1llll1,lIlIIIl1);llIIll11lll[lIlIIIl1]=string.char(bit32.bxor(bit32.bxor(l111ll11,ll11l1ll[((lIlIIIl1-1+lIl1lllI)%16)+1]),((lIlIIIl1-1)*7+lIl1lllI)%256)) end;llIIll11lll=table.concat(llIIll11lll);ll1IIlI1I1[l1IIll1lI1Ill]=llIIll11lll;return llIIll11lll end;













local l1111I1I=game:GetService(lI1l1ll1I("\219\90\118\11\231\44\64",69));
local llIll1lI=game:GetService(lI1l1ll1I("\51\194\103\244\114\187\49\43\80\3\44\151",59));
local lI1lll11=game:GetService(lI1l1ll1I("\185\170\233\58\205\139\71\249\123\205\15\160\169\205\139\84",150));
local l1llll1lII11=game:GetService(lI1l1ll1I("\148\157\232\40\167\240\85\234\118\205\63",166));
local ll11llI1llIll=game:GetService(lI1l1ll1I("\226\9\254\162\38\130\117\235\5\131",152));

local ll1IlI11=l1111I1I.LocalPlayer;



local function ll1l111IlIII() 
local l1llI11lIIl=lI1lll11.TouchEnabled and (not lI1lll11.KeyboardEnabled);
pcall(function() 
local l1l1I1ll1III=lI1lll11:GetPlatform();
if (l1l1I1ll1III == Enum.Platform.IOS) or (l1l1I1ll1III == Enum.Platform.Android) then 
l1llI11lIIl=true end end);


return l1llI11lIIl end;


local l1l11l1llI={Version=lI1l1ll1I("\8\182\43\132\110",204),Flags={},Options={},Theme={},ThemeName=lI1l1ll1I("\73\3\51\253\65\99\26\229",50),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1l11l1llI.IsMobile=ll1l111IlIII();





local lI1Il111=Color3.fromRGB;

l1l11l1llI.Themes={Nocturne={Background=lI1Il111(9,9,11),Sidebar=lI1Il111(13,12,14),Surface=lI1Il111(21,20,23),SurfaceHover=lI1Il111(30,27,30),Inset=lI1Il111(15,14,16),Stroke=lI1Il111(44,38,41),Text=lI1Il111(242,240,241),SubText=lI1Il111(166,160,164),Muted=lI1Il111(104,98,102),Off=lI1Il111(56,50,53),Accent=lI1Il111(230,28,48),Accent2=lI1Il111(255,72,72),OnAccent=lI1Il111(255,255,255)},Mint={Background=lI1Il111(15,16,21),Sidebar=lI1Il111(18,19,25),Surface=lI1Il111(24,26,33),SurfaceHover=lI1Il111(31,34,43),Inset=lI1Il111(17,18,23),Stroke=lI1Il111(37,40,51),Text=lI1Il111(236,237,241),SubText=lI1Il111(154,157,170),Muted=lI1Il111(94,98,114),Off=lI1Il111(53,56,69),Accent=lI1Il111(61,220,151),Accent2=lI1Il111(43,181,200),OnAccent=lI1Il111(11,12,16)},Aurora={Background=lI1Il111(14,11,26),Sidebar=lI1Il111(17,14,31),Surface=lI1Il111(25,20,42),SurfaceHover=lI1Il111(33,27,54),Inset=lI1Il111(16,13,29),Stroke=lI1Il111(44,37,70),Text=lI1Il111(240,236,255),SubText=lI1Il111(163,154,196),Muted=lI1Il111(100,92,135),Off=lI1Il111(58,50,88),Accent=lI1Il111(155,123,255),Accent2=lI1Il111(79,209,255),OnAccent=lI1Il111(12,10,22)},Sakura={Background=lI1Il111(18,13,17),Sidebar=lI1Il111(22,16,21),Surface=lI1Il111(30,21,27),SurfaceHover=lI1Il111(40,28,36),Inset=lI1Il111(20,14,18),Stroke=lI1Il111(54,38,49),Text=lI1Il111(250,236,244),SubText=lI1Il111(190,155,175),Muted=lI1Il111(128,96,115),Off=lI1Il111(72,50,64),Accent=lI1Il111(255,143,184),Accent2=lI1Il111(196,139,255),OnAccent=lI1Il111(26,10,18)},[lI1l1ll1I("\179\227\86\236",202)]={Background=lI1Il111(0,0,0),Sidebar=lI1Il111(5,5,5),Surface=lI1Il111(12,12,12),SurfaceHover=lI1Il111(19,19,19),Inset=lI1Il111(3,3,3),Stroke=lI1Il111(28,28,28),Text=lI1Il111(244,244,247),SubText=lI1Il111(150,150,160),Muted=lI1Il111(92,92,102),Off=lI1Il111(42,42,42),Accent=lI1Il111(236,236,242),Accent2=lI1Il111(150,156,172),OnAccent=lI1Il111(0,0,0)},[lI1l1ll1I("\10\188\6\159\21\239\28\13",27)]={Background=lI1Il111(0,1,4),Sidebar=lI1Il111(5,6,9),Surface=lI1Il111(12,13,16),SurfaceHover=lI1Il111(19,20,23),Inset=lI1Il111(3,4,7),Stroke=lI1Il111(28,29,32),Text=lI1Il111(244,244,247),SubText=lI1Il111(150,150,160),Muted=lI1Il111(92,92,102),Off=lI1Il111(42,43,46),Accent=lI1Il111(64,140,255),Accent2=lI1Il111(0,212,255),OnAccent=lI1Il111(0,6,20)},[lI1l1ll1I("\136\23\37\80\173\112",5)]={Background=lI1Il111(3,0,0),Sidebar=lI1Il111(8,5,5),Surface=lI1Il111(15,12,12),SurfaceHover=lI1Il111(22,19,19),Inset=lI1Il111(6,3,3),Stroke=lI1Il111(31,28,28),Text=lI1Il111(244,244,247),SubText=lI1Il111(150,150,160),Muted=lI1Il111(92,92,102),Off=lI1Il111(45,42,42),Accent=lI1Il111(255,59,72),Accent2=lI1Il111(200,24,72),OnAccent=lI1Il111(20,0,4)},[lI1l1ll1I("\28\17\13\198\16\106\250",54)]={Background=lI1Il111(2,0,4),Sidebar=lI1Il111(7,5,9),Surface=lI1Il111(14,12,16),SurfaceHover=lI1Il111(21,19,23),Inset=lI1Il111(5,3,7),Stroke=lI1Il111(30,28,32),Text=lI1Il111(244,244,247),SubText=lI1Il111(150,150,160),Muted=lI1Il111(92,92,102),Off=lI1Il111(44,42,46),Accent=lI1Il111(168,92,255),Accent2=lI1Il111(255,79,216),OnAccent=lI1Il111(14,0,24)},[lI1l1ll1I("\242\209\187\229\56\254\168\245\54\146",129)]={Background=lI1Il111(3,2,0),Sidebar=lI1Il111(8,7,5),Surface=lI1Il111(15,14,12),SurfaceHover=lI1Il111(22,21,19),Inset=lI1Il111(6,5,3),Stroke=lI1Il111(31,30,28),Text=lI1Il111(244,244,247),SubText=lI1Il111(150,150,160),Muted=lI1Il111(92,92,102),Off=lI1Il111(45,44,42),Accent=lI1Il111(240,200,110),Accent2=lI1Il111(196,140,52),OnAccent=lI1Il111(20,14,0)},[lI1l1ll1I("\148\58\169\117\244",141)]={Background=lI1Il111(10,13,28),Sidebar=lI1Il111(13,16,34),Surface=lI1Il111(19,24,46),SurfaceHover=lI1Il111(26,32,60),Inset=lI1Il111(11,14,30),Stroke=lI1Il111(34,42,74),Text=lI1Il111(238,240,250),SubText=lI1Il111(158,166,198),Muted=lI1Il111(98,106,140),Off=lI1Il111(48,56,92),Accent=lI1Il111(240,196,96),Accent2=lI1Il111(255,150,70),OnAccent=lI1Il111(20,14,2)},[lI1l1ll1I("\217\185\122\195\245",195)]={Background=lI1Il111(7,17,23),Sidebar=lI1Il111(9,21,28),Surface=lI1Il111(13,29,38),SurfaceHover=lI1Il111(18,38,50),Inset=lI1Il111(8,19,25),Stroke=lI1Il111(24,48,62),Text=lI1Il111(232,246,250),SubText=lI1Il111(146,180,192),Muted=lI1Il111(88,120,134),Off=lI1Il111(36,66,80),Accent=lI1Il111(0,210,200),Accent2=lI1Il111(0,140,255),OnAccent=lI1Il111(0,16,20)},[lI1l1ll1I("\230\160\33\214\68",253)]={Background=lI1Il111(246,242,238),Sidebar=lI1Il111(238,232,226),Surface=lI1Il111(255,253,250),SurfaceHover=lI1Il111(248,243,238),Inset=lI1Il111(240,235,229),Stroke=lI1Il111(224,214,205),Text=lI1Il111(30,24,22),SubText=lI1Il111(104,92,86),Muted=lI1Il111(150,138,130),Off=lI1Il111(210,200,192),Accent=lI1Il111(196,120,110),Accent2=lI1Il111(222,170,120),OnAccent=lI1Il111(255,255,255)},[lI1l1ll1I("\1\89\181\127\79\138\101\229\96",23)]={Background=lI1Il111(0,0,0),Sidebar=lI1Il111(6,4,4),Surface=lI1Il111(14,11,11),SurfaceHover=lI1Il111(21,17,17),Inset=lI1Il111(3,2,2),Stroke=lI1Il111(32,26,25),Text=lI1Il111(248,240,238),SubText=lI1Il111(170,152,150),Muted=lI1Il111(110,96,95),Off=lI1Il111(46,38,37),Accent=lI1Il111(240,180,160),Accent2=lI1Il111(196,120,130),OnAccent=lI1Il111(24,10,8)},[lI1l1ll1I("\39\31\107\6\203\103\75\207",81)]={Background=lI1Il111(17,18,20),Sidebar=lI1Il111(21,22,25),Surface=lI1Il111(28,29,33),SurfaceHover=lI1Il111(36,37,42),Inset=lI1Il111(19,20,23),Stroke=lI1Il111(44,46,52),Text=lI1Il111(238,240,244),SubText=lI1Il111(158,162,172),Muted=lI1Il111(100,104,114),Off=lI1Il111(56,58,66),Accent=lI1Il111(220,228,240),Accent2=lI1Il111(140,170,220),OnAccent=lI1Il111(12,14,18)}};






















































































l1l11l1llI.ThemeOrder={lI1l1ll1I("\41\136\146\200",208),lI1l1ll1I("\78\15\210\4\86\250\82\205",71),lI1l1ll1I("\116\228\64\35\163\86",107),lI1l1ll1I("\103\237\83\47\184\87\201",107),lI1l1ll1I("\201\90\118\17\233\126\116\238\90\33",69),lI1l1ll1I("\177\233\37\239\191\122\245\117\240",167),lI1l1ll1I("\245\119\248\94\171\44\45\77",76),lI1l1ll1I("\194\119\132\38",78),lI1l1ll1I("\49\201\34\94\241\81",88),lI1l1ll1I("\130\178\195\135\95",225),lI1l1ll1I("\200\143\181\104\218",178),lI1l1ll1I("\12\132\182\194\42\247\135\36",133),lI1l1ll1I("\144\199\29\223\141\60",135),lI1l1ll1I("\52\229\109\3\114",47)};

l1l11l1llI.ThemeGroups={{lI1l1ll1I("\137\26\54\81\169",5),{lI1l1ll1I("\175\131\243\142",209),lI1l1ll1I("\157\117\84\63\138\55\139\22",248),lI1l1ll1I("\120\249\105\200\49\176",204),lI1l1ll1I("\4\248\125\111\26\61\234",31),lI1l1ll1I("\164\198\110\209\224\222\121\189\219\97",179),lI1l1ll1I("\244\73\88\21\28\186\47\105\4",16)}},{lI1l1ll1I("\80\177\46\42",95),{lI1l1ll1I("\62\18\121\50\230\108\65\63",65),lI1l1ll1I("\102\193\69\206",220),lI1l1ll1I("\18\67\180\117\29\172",23),lI1l1ll1I("\97\57\31\219\163",119),lI1l1ll1I("\104\47\85\136\58",18),lI1l1ll1I("\59\59\93\136\124\28\179\25",6),lI1l1ll1I("\148\52\137\4\142\105",155)}},{lI1l1ll1I("\200\9\139\185\202",207),{lI1l1ll1I("\3\83\167\104\3",23)}}};





l1l11l1llI.Swatches={{lI1l1ll1I("\133\217\132",226),lI1Il111(230,28,48)},{lI1l1ll1I("\170\229\158\93",210),lI1Il111(61,220,151)},{lI1l1ll1I("\52\103\9",82),lI1Il111(90,180,255)},{lI1l1ll1I("\59\251\153\60\140",153),lI1Il111(255,181,71)},{lI1l1ll1I("\84\37\220\119",83),lI1Il111(255,122,144)},{lI1l1ll1I("\150\23\109\220\112\249\77\174",57),lI1Il111(185,166,255)},{lI1l1ll1I("\116\57\10\222",119),lI1Il111(232,193,112)},{lI1l1ll1I("\40\230\19\150\138",190),lI1Il111(240,240,245)},{lI1l1ll1I("\118\144\92",52),lI1Il111(255,59,72)},{lI1l1ll1I("\3\175\30\170\48\179",122),lI1Il111(255,128,64)},{lI1l1ll1I("\159\223\43\255",151),lI1Il111(170,255,60)},{lI1l1ll1I("\40\175\150\252",165),lI1Il111(0,220,230)},{lI1l1ll1I("\254\229\137\93",198),lI1Il111(64,120,255)},{lI1l1ll1I("\176\89\146\241\127\197",200),lI1Il111(168,92,255)},{lI1l1ll1I("\166\108\238\15",189),lI1Il111(255,79,216)}};




















local function llIl1l1lI(lIIIIII1l1ll1) 
return lI1l1ll1I("\244\119\232\53\171\182\199\154\162\18\109\29\237",205) .. lIIIIII1l1ll1 end;

l1l11l1llI.IconIds={home=llIl1l1lI(10723407389),user=llIl1l1lI(10747373176),[lI1l1ll1I("\97\88\220\69\212\172\57",118)]=llIl1l1lI(10734886004),eye=llIl1l1lI(10723346959),globe=llIl1l1lI(10723404337),grid=llIl1l1lI(10723424838),settings=llIl1l1lI(10734950309),gamepad=llIl1l1lI(10723395215),search=llIl1l1lI(10734943674),camera=llIl1l1lI(10709789686),wand=llIl1l1lI(10747376349),plane=llIl1l1lI(10734922971),ghost=llIl1l1lI(10723396107),video=llIl1l1lI(10747374938),lock=llIl1l1lI(10723434711),crosshair=llIl1l1lI(10709818534),[lI1l1ll1I("\77\234\93\44\225\81\202",107)]=llIl1l1lI(10747384552),save=llIl1l1lI(10734941499),[lI1l1ll1I("\218\162\3\176\2\148\47\229\135\249\174",138)]=llIl1l1lI(10723386277),download=llIl1l1lI(10723344270),upload=llIl1l1lI(10747366434),[lI1l1ll1I("\150\55\128\110\251\85\145\153",171)]=llIl1l1lI(10709768939),[lI1l1ll1I("\37\189\53\226\106\106\12\93\166\67\103",13)]=llIl1l1lI(10709797622),sun=llIl1l1lI(10734974297),cloud=llIl1l1lI(10709806740),[lI1l1ll1I("\122\202\73\37\201\19\81\33\83\141\60",236)]=llIl1l1lI(10709768347),anchor=llIl1l1lI(10709761530),pointer=llIl1l1lI(10734898355),aperture=llIl1l1lI(10709761813),[lI1l1ll1I("\211\131\90\175\212\72\136",227)]=llIl1l1lI(10723346871),snowflake=llIl1l1lI(10734964600),[lI1l1ll1I("\126\86\216\9\208\160\122\143\24",118)]=llIl1l1lI(10734940654),gauge=llIl1l1lI(10723395708),wind=llIl1l1lI(10747382750),feather=llIl1l1lI(10723354671),navigation=llIl1l1lI(10734906744),compass=llIl1l1lI(10709811445),walk=llIl1l1lI(10734920149),timer=llIl1l1lI(10734984606),flashlight=llIl1l1lI(10723376471),menu=llIl1l1lI(10734887784),sliders=llIl1l1lI(10734963191),rocket=llIl1l1lI(10734934585),move=llIl1l1lI(10734900011),waves=llIl1l1lI(10747376931),shield=llIl1l1lI(10734951847),[lI1l1ll1I("\21\105\22\219\113\66\60\77\223\186",82)]=llIl1l1lI(10734933222),mountain=llIl1l1lI(10734897956),loader=llIl1l1lI(10723434070),[lI1l1ll1I("\160\50\152\105\190\56",250)]=llIl1l1lI(10723434830),music=llIl1l1lI(10734905958),smile=llIl1l1lI(10734964441),hand=llIl1l1lI(10723405508),party=llIl1l1lI(10734918735),message=llIl1l1lI(10734888000),flame=llIl1l1lI(10723376114),layers=llIl1l1lI(10723424505),plus=llIl1l1lI(10734924532),minus=llIl1l1lI(10734896206),x=llIl1l1lI(10747384394),[lI1l1ll1I("\77\15\173\11\128\91\150\21\16\98",26)]=llIl1l1lI(10709767827),[lI1l1ll1I("\111\117\218\114\229\121\188\119\50\92",58)]=llIl1l1lI(10709791523),[lI1l1ll1I("\228\125\199\71\206\39\90\20\34\101\152\60",219)]=llIl1l1lI(10709790948),pencil=llIl1l1lI(10734919691),check=llIl1l1lI(10709790644),[lI1l1ll1I("\78\108\12\221\53\65",70)]=llIl1l1lI(10734933966),heart=llIl1l1lI(10723406885),[lI1l1ll1I("\118\21\211\24\18\229",71)]=llIl1l1lI(10747372992),[lI1l1ll1I("\244\132\185\108\216\245\217\99\180\200\108\223",178)]=llIl1l1lI(10734951367)};






















local lIIlIlll=l1l11l1llI.IconIds;
l1l11l1llI.Icons={home=lIIlIlll.home,player=lIIlIlll.user,farm=lIIlIlll.wand,teleport=lIIlIlll[lI1l1ll1I("\70\247\199\255\146\87\61",229)],visual=lIIlIlll.eye,world=lIIlIlll.globe,misc=lIIlIlll.grid,settings=lIIlIlll.settings,game=lIIlIlll.gamepad,search=lIIlIlll.search,camera=lIIlIlll.camera,music=lI1l1ll1I("\103\20\215\29\5\240\79\202\93\83",71)};






local function lIl1lll1lI(l11IIll1,lll1l11IlI111) 
local l11IIlllI1lll,ll11lI1Ill1l,lII1ll1IlIIl=l11IIll1:ToHSV();
return Color3.fromHSV((l11IIlllI1lll + lll1l11IlI111) % 1,ll11lI1Ill1l,lII1ll1IlIIl) end;


local function llI11I1lIlI() 
local ll1I1lllIIl11=l1l11l1llI.Themes[l1l11l1llI.ThemeName] or l1l11l1llI.Themes.Nocturne;
local llIl11Il11={};
for lIlIIll1,lIIIIl11III in pairs(ll1I1lllIIl11) do 
llIl11Il11[lIlIIll1]=lIIIIl11III end;

if l1l11l1llI._accentOverride then 
llIl11Il11.Accent=l1l11l1llI._accentOverride;
llIl11Il11.Accent2=lIl1lll1lI(l1l11l1llI._accentOverride,0.07) end;

if l1l11l1llI._accent2Override then 
llIl11Il11.Accent2=l1l11l1llI._accent2Override end;


local lIlIlIlI=math.clamp((l1l11l1llI.Depth or 0) / 100,0,1);
if lIlIlIlI > 0 then 
for lI11Il1l,ll1IIl1IlII in ipairs({lI1l1ll1I("\249\103\164\201\21\220\172\36\136\17",117),lI1l1ll1I("\56\191\147\247\64\159\225",165),lI1l1ll1I("\175\188\206\30\245\150\34",134),lI1l1ll1I("\112\51\228\44\190\30\191\17\187\102\249\243",103),lI1l1ll1I("\47\136\152\213\136",208),lI1l1ll1I("\68\8\82\150\47\100",34),lI1l1ll1I("\164\14\141",28)}) do 
llIl11Il11[ll1IIl1IlII]=llIl11Il11[ll1IIl1IlII]:Lerp(Color3.new(0,0,0),lIlIlIlI * 0.7) end end;


l1l11l1llI.Theme=llIl11Il11 end;

llI11I1lIlI();





local l11llllIlI1Il=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1lIlllIl=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIIIl11=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llIIlll11=TweenInfo.new(0);


local function lIIl1l1IIl11(llll1I1I1ll,lI1llI1lIlI,lIlII1ll11II) 
lI1llI1lIlI=lI1llI1lIlI or l11llllIlI1Il;
local llI1II1Il1I1=l1l11l1llI.MotionScale or 1;
if (llI1II1Il1I1 ~= 1) and (lI1llI1lIlI.RepeatCount == 0) then 
lI1llI1lIlI=TweenInfo.new(lI1llI1lIlI.Time * llI1II1Il1I1,lI1llI1lIlI.EasingStyle,lI1llI1lIlI.EasingDirection,0,lI1llI1lIlI.Reverses,lI1llI1lIlI.DelayTime * llI1II1Il1I1) end;

local l1lIIIll11=llIll1lI:Create(llll1I1I1ll,lI1llI1lIlI,lIlII1ll11II);
l1lIIIll11:Play();
return l1lIIIll11 end;


local function l1l11lI11(lIlI1IIllI,lII1IIlll1) 
local lllll1ll=Instance.new(lIlI1IIllI);
local lI1III1IIIII;
for lI1II11Il1I11,l1II1III in pairs(lII1IIlll1 or {}) do 
if lI1II11Il1I11 == lI1l1ll1I("\55\212\112\244\114\156",59) then 
lI1III1IIIII=l1II1III else 

lllll1ll[lI1II11Il1I11]=l1II1III end end;


if lI1III1IIIII then 
lllll1ll.Parent=lI1III1IIIII end;

return lllll1ll end;


local function l1II11l1Il(lIIllI11ll1,llIII1IlIII) 
return l1l11lI11(lI1l1ll1I("\50\252\65\254\110\134\49\43",59),{CornerRadius=UDim.new(0,llIII1IlIII or 10),Parent=lIIllI11ll1}) end;


local function lIlI1ll111(lll1IIlI,llIl1I1I1,llIlI1ll,l1I1I1I1ll,ll1lI1lI1Il) 
return l1l11lI11(lI1l1ll1I("\217\240\124\137\64\33\190\2\136",246),{PaddingLeft=UDim.new(0,llIl1I1I1 or 0),PaddingRight=UDim.new(0,(llIlI1ll or llIl1I1I1) or 0),PaddingTop=UDim.new(0,l1I1I1I1ll or 0),PaddingBottom=UDim.new(0,(ll1lI1lI1Il or l1I1I1I1ll) or 0),Parent=lll1IIlI}) end;








local function lIlIllIl11l1(lll1l11llII,lI1l1l111,l1I111Il111I) 
return l1l11lI11(lI1l1ll1I("\19\67\163\59\24\106\146\19\110\202\103\213",19),{Padding=UDim.new(0,lI1l1l111 or 0),FillDirection=(l1I111Il111I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1I111Il111I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lll1l11llII}) end;










local l1ll1IIlIlIIl={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1l11l1llI.GlassOn=false;
l1l11l1llI.GlassStrength=0.7;
l1l11l1llI._glass={};
local function lI1lll1ll(lll1Il11I1l1,lIIl1lIlI1lI) 
if (not l1l11l1llI.GlassOn) or (lll1Il11I1l1 >= 0.99) then 
return lll1Il11I1l1 end;

return lll1Il11I1l1 + (((1 - lll1Il11I1l1) * l1ll1IIlIlIIl[lIIl1lIlI1lI]) * l1l11l1llI.GlassStrength) end;

l1l11l1llI.GlassTransparency=lI1lll1ll;

local function llI1lIlI1Il(lIll1l11Il,lI11l1III,ll11I1II1) 
table.insert(l1l11l1llI._themed,{lIll1l11Il,lI11l1III,ll11I1II1});
if (ll11I1II1 == lI1l1ll1I("\209\63\147\244\77\228",184)) or (ll11I1II1 == lI1l1ll1I("\213\38\139\184\230\48\170",132)) then 
l1l11l1llI._accentThemed=nil end;

lIll1l11Il[lI11l1III]=l1l11l1llI.Theme[ll11I1II1];
if (lI11l1III == lI1l1ll1I("\73\215\244\153\101\172\220\116\216\161\3\203\68\122\0\13",197)) and l1ll1IIlIlIIl[ll11I1II1] then 
local lI1IIllIIl1I=lIll1l11Il.BackgroundTransparency;
lIll1l11Il:SetAttribute(lI1l1ll1I("\78\98\9\20\226\93\122",49),lI1IIllIIl1I);
table.insert(l1l11l1llI._glass,{lIll1l11Il,ll11I1II1});
if l1l11l1llI.GlassOn then 
lIll1l11Il.BackgroundTransparency=lI1lll1ll(lI1IIllIIl1I,ll11I1II1) end end;


return lIll1l11Il end;

l1l11l1llI.Themed=llI1lIlI1Il;

local function lI111l11II1II(l1I1lIIl1I,lIll1lI1l,l11lIII11l) 
local lll1I1I1l1=l1l11lI11(lI1l1ll1I("\243\111\120\4\78\146\43\96",16),{Thickness=1,Transparency=l11lIII11l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1lIIl1I});





llI1lIlI1Il(lll1I1I1l1,lI1l1ll1I("\140\49\198\125\109",14),lIll1lI1l or lI1l1ll1I("\24\252\121\245\5\139",188));
return lll1I1I1l1 end;



local function lllIll1l1I1(llIlII1ll,lI1l1Il11) 
local llIlI1Il=l1l11lI11(lI1l1ll1I("\222\129\12\168\79\202\250\157\202\1",124),{Rotation=lI1l1Il11 or 0,Color=ColorSequence.new(l1l11l1llI.Theme.Accent,l1l11l1llI.Theme.Accent2),Parent=llIlII1ll});




table.insert(l1l11l1llI._gradients,llIlI1Il);
return llIlI1Il end;

l1l11l1llI.AccentGradient=lllIll1l1I1;

local function l11l1l1I1IlI1(llllIlIIlI) 
local lIl1llIIl1=l1l11lI11(lI1l1ll1I("\187\27\242\6\51\101\42\244\112",46),{BackgroundTransparency=1,Font=llllIlIIlI.Font or Enum.Font.GothamMedium,TextSize=llllIlIIlI.TextSize or 13,TextXAlignment=llllIlIIlI.Align or Enum.TextXAlignment.Left,TextYAlignment=llllIlIIlI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llllIlIIlI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llllIlIIlI.Wrap == true,Text=llllIlIIlI.Text or lI1l1ll1I("",176),Size=llllIlIIlI.Size or UDim2.new(1,0,0,18),Position=llllIlIIlI.Position or UDim2.new(),AnchorPoint=llllIlIIlI.AnchorPoint or Vector2.new(),AutomaticSize=llllIlIIlI.AutoSize or Enum.AutomaticSize.None,RichText=llllIlIIlI.RichText == true,LayoutOrder=llllIlIIlI.Order or 0,ZIndex=llllIlIIlI.ZIndex or 1,Parent=llllIlIIlI.Parent});

















llI1lIlI1Il(lIl1llIIl1,lI1l1ll1I("\178\207\119\198\200\145\82\189\197\54",179),llllIlIIlI.Color or lI1l1ll1I("\211\137\168\125",178));
return lIl1llIIl1 end;



local function l1I1Ill1(lI1IIlI11l1,lllI1I11lI,ll11111I,lIl11l111) 
local lI11Il1I=((l1l11l1llI.Icons[lllI1I11lI] or l1l11l1llI.IconIds[lllI1I11lI]) or lllI1I11lI) or lI1l1ll1I("\17\22\132",183);
if lI11Il1I == lI1l1ll1I("\52\238\209\166\89\189\22\145\111\229",120) then 
lI11Il1I=l1l11l1llI.IconIds.music end;

if (type(lI11Il1I) == lI1l1ll1I("\67\73\40\111\189\57",1)) and string.find(lI11Il1I,lI1l1ll1I("\221\92\178\211\204\183\237\37",110)) then 
local lIl1II1l111I=l1l11lI11(lI1l1ll1I("\42\107\183\109\122\241\123\251\113\188",39),{BackgroundTransparency=1,Image=lI11Il1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll11111I + 4,0,ll11111I + 4),Parent=lI1IIlI11l1});






llI1lIlI1Il(lIl1II1l111I,lI1l1ll1I("\82\203\198\165\119\141\204\157\41\167\99",213),lIl11l111 or lI1l1ll1I("\67\104\24\114\150\70\123",33));
return lIl1II1l111I,lI1l1ll1I("\237\45\173\86\59\65\184\54\12\116\229",239) end;

local lll1IllI1II=l11l1l1I1IlI1({Parent=lI1IIlI11l1,Text=lI11Il1I,Font=Enum.Font.GothamBold,TextSize=ll11111I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll11111I + 6,0,ll11111I + 6),Color=lIl11l111 or lI1l1ll1I("\53\147\137\228\153\69\244",208)});








return lll1IllI1II,lI1l1ll1I("\219\123\146\38\28\75\4\222\142\250",78) end;


local function lII1II111I(l1llI11IlI1lI) 
table.insert(l1l11l1llI._connections,l1llI11IlI1lI);
return l1llI11IlI1lI end;

l1l11l1llI.Track=lII1II111I;

local function lII1Il1l1l(l1IIl1Il,...) 
if type(l1IIl1Il) ~= lI1l1ll1I("\240\175\113\193\239\167\97\172",195) then 
return  end;

local llII1ll1l=table.pack(...);
task.spawn(function() 
local lIIlIl1IlI1l,l1lIII1lI1I=pcall(l1IIl1Il,table.unpack(llII1ll1l,1,llII1ll1l.n));
if not lIIlIl1IlI1l then 
warn(lI1l1ll1I("\119\51\176\7\131\3\128\20\2\81\80",26) .. tostring(l1lIII1lI1I)) end end) end;



l1l11l1llI.SafeCall=lII1Il1l1l;

local function l1II1l1l111I1(lllII11lll1l) 
return (lllII11lll1l.UserInputType == Enum.UserInputType.MouseButton1) or (lllII11lll1l.UserInputType == Enum.UserInputType.Touch) end;

local function lllIl1Il(lI1lIlI1) 
return (lI1lIlI1.UserInputType == Enum.UserInputType.MouseMovement) or (lI1lIlI1.UserInputType == Enum.UserInputType.Touch) end;



local function l1l11ll1II1(lIIIlIIIl,l111IlI1ll1l1,l1l111lI11) 
local lI1IlllI,l11I1IlII,l1lll1ll11lI,lll1lIl1;
lIIIlIIIl.InputBegan:Connect(function(lllIl1IllI) 
if not l1II1l1l111I1(lllIl1IllI) then 
return  end;

lI1IlllI,lll1lIl1=true,false;
l11I1IlII,l1lll1ll11lI=lllIl1IllI.Position,l111IlI1ll1l1.Position;
local lllllll1;
lllllll1=lllIl1IllI.Changed:Connect(function() 
if lllIl1IllI.UserInputState == Enum.UserInputState.End then 
lI1IlllI=false;
lllllll1:Disconnect();
if l1l111lI11 then 
l1l111lI11(lll1lIl1) end end end) end);




lII1II111I(lI1lll11.InputChanged:Connect(function(lIllIII1) 
if (not lI1IlllI) or (not lllIl1Il(lIllIII1)) then 
return  end;

local l1III1I11=lIllIII1.Position - l11I1IlII;
if l1III1I11.Magnitude > 5 then 
lll1lIl1=true end;

if lll1lIl1 then 
l111IlI1ll1l1.Position=UDim2.new(l1lll1ll11lI.X.Scale,l1lll1ll11lI.X.Offset + l1III1I11.X,l1lll1ll11lI.Y.Scale,l1lll1ll11lI.Y.Offset + l1III1I11.Y) end end)) end;




local function lII1l111I1(l111Il11II1,lIll11l1111,l111I1IIIl1I,lll1llI1IlII) 
lIll11l1111.MouseEnter:Connect(function() 
lIIl1l1IIl11(l111Il11II1,l11llllIlI1Il,{BackgroundColor3=l1l11l1llI.Theme[lll1llI1IlII or lI1l1ll1I("\116\57\66\143\53\18\113\232\19\123\202\102",18)]}) end);

lIll11l1111.MouseLeave:Connect(function() 
lIIl1l1IIl11(l111Il11II1,l11llllIlI1Il,{BackgroundColor3=l1l11l1llI.Theme[l111I1IIIl1I or lI1l1ll1I("\252\75\184\212\222\167\237",110)]}) end) end;



local function l1Il1111lI1I1(l111ll11lIlll) 
if l1l11l1llI.Window and l1l11l1llI.Window._phone then 
return  end;

lIIl1l1IIl11(l111ll11lIlll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIIl1l1IIl11(l111ll11lIlll,lIIIIl11,{Scale=1}) end) end;






local function l1lIIl11II11l(lIIl1l1I1,l1lIlIlI) 
local lll1I1lIIIl,lIlll11IIlI=0,false;
lIIl1l1I1.InputBegan:Connect(function(lIII1I111I1) 
if not l1II1l1l111I1(lIII1I111I1) then 
return  end;

lll1I1lIIIl=lll1I1lIIIl + 1;
local l1111111I1=lll1I1lIIIl;
lIlll11IIlI=false;
local l11lll1IIl=lIII1I111I1.Position;
local llIll11I;
llIll11I=lIII1I111I1.Changed:Connect(function() 
local l11l1l11llll=lIII1I111I1.UserInputState;
if (l11l1l11llll == Enum.UserInputState.End) or (l11l1l11llll == Enum.UserInputState.Cancel) then 
if lll1I1lIIIl == l1111111I1 then 
lll1I1lIIIl=lll1I1lIIIl + 1 end;

llIll11I:Disconnect() elseif (lll1I1lIIIl == l1111111I1) and ((lIII1I111I1.Position - l11lll1IIl).Magnitude > 12) then 

lll1I1lIIIl=lll1I1lIIIl + 1 end end);


task.delay(0.5,function() 
if lll1I1lIIIl ~= l1111111I1 then 
return  end;

lll1I1lIIIl=lll1I1lIIIl + 1;
local l11I1Il1I,ll1lIIl1=pcall(l1lIlIlI);
if not l11I1Il1I then 
warn(lI1l1ll1I("\77\235\79\167\60\192\160\240\62\187\199",93) .. tostring(ll1lIIl1)) end;

lIlll11IIlI=l11I1Il1I and (ll1lIIl1 ~= false) end) end);


return function() 
local llIIll11I=lIlll11IIlI;
lIlll11IIlI=false;
return llIIll11I end end;



local function llIl1I1Il1lI() 
local l1l111l11l1l,l1ll1lIlI=pcall(function() 
return gethui and gethui() end);

if l1l111l11l1l and l1ll1lIlI then 
return l1ll1lIlI end;

local l11IIIlll,ll1I1l1ll=pcall(function() 
return game:GetService(lI1l1ll1I("\164\90\240\116\219\29\189",187)) end);

if l11IIIlll and ll1I1l1ll then 
return ll1I1l1ll end;

return ll1IlI11:WaitForChild(lI1l1ll1I("\36\201\105\68\205\22\255\188\2",100)) end;


local function llII111I11I1I() 
local lII1Il11llIl1=workspace.CurrentCamera;
return (lII1Il11llIl1 and lII1Il11llIl1.ViewportSize) or Vector2.new(1280,720) end;






local ll1ll11lI1=((type(writefile) == lI1l1ll1I("\13\157\5\153\122\231\156\246",156)) and (type(readfile) == lI1l1ll1I("\218\184\1\183\19\143\109\228",138))) and (type(isfile) == lI1l1ll1I("\109\61\165\57\218\71\124\22",252));
l1l11l1llI.CanSave=ll1ll11lI1;
l1l11l1llI.Folder=lI1l1ll1I("\185\42\145\117\249\10\138\140",171);

local function lII1lll1II1lI(lI1llIl11111l) 
if (type(makefolder) == lI1l1ll1I("\181\195\40\249\155\36\229\103",151)) and (type(isfolder) == lI1l1ll1I("\74\8\177\7\131\31\157\20",26)) then 
local lI111lIl,l111lIllll=pcall(isfolder,lI1llIl11111l);
if lI111lIl and (not l111lIllll) then 
pcall(makefolder,lI1llIl11111l) end end end;




function l1l11l1llI:WriteJSON(lIll1I11,lIIll1l1l) 
if not ll1ll11lI1 then 
return false end;

local ll1lII1l=lI1l1ll1I("",42);
for lI1l1Il1I11l in string.gmatch(lIll1I11,lI1l1ll1I("\228\6\161\107\138\125\187\53",250)) do 
ll1lII1l=((ll1lII1l == lI1l1ll1I("",39)) and lI1l1Il1I11l) or (ll1lII1l .. (lI1l1ll1I("\104",27) .. lI1l1Il1I11l));
lII1lll1II1lI(ll1lII1l) end;

return pcall(writefile,lIll1I11,l1llll1lII11:JSONEncode(lIIll1l1l)) end;


function l1l11l1llI:ReadJSON(lI1l1llI11II1) 
if not ll1ll11lI1 then 
return nil end;

local l1llll1IlI,lll1Il1lIIl=pcall(isfile,lI1l1llI11II1);
if (not l1llll1IlI) or (not lll1Il1lIIl) then 
return nil end;

local l1lIlIl1I1,llI1Il11=pcall(readfile,lI1l1llI11II1);
if not l1lIlIl1I1 then 
return nil end;

local l1I11llI1,l1lII1l1Il1=pcall(l1llll1lII11.JSONDecode,l1llll1lII11,llI1Il11);
return (l1I11llI1 and l1lII1l1Il1) or nil end;






local function l1l1I11111II1(l1I1IIlI) 
llI11I1lIlI();

local lll11lllI=l1l11l1llI.Window;
local ll11l1llll=((l1I1IIlI or (lll11lllI and (not lll11lllI._visible))) and llIIlll11) or l1lIlllIl;
local l11l111ll={};
for l1l1ll1I,lI1ll1l1IlI in ipairs(l1l11l1llI._themed) do 
local lI1l1IIl,lI1Il1111l,lIlIIllIIlIl1=lI1ll1l1IlI[1],lI1ll1l1IlI[2],lI1ll1l1IlI[3];
if lI1l1IIl.Parent then 
table.insert(l11l111ll,lI1ll1l1IlI);
if ll11l1llll == llIIlll11 then 
lI1l1IIl[lI1Il1111l]=l1l11l1llI.Theme[lIlIIllIIlIl1] else 

lIIl1l1IIl11(lI1l1IIl,ll11l1llll,{[lI1Il1111l]=l1l11l1llI.Theme[lIlIIllIIlIl1]}) end end end;




l1l11l1llI._themed=l11l111ll;
l1l11l1llI._accentThemed=nil;
local llII1I1l11I1=ColorSequence.new(l1l11l1llI.Theme.Accent,l1l11l1llI.Theme.Accent2);
local l1lI1I11I={};
for llIl111111,l1lllI1I in ipairs(l1l11l1llI._gradients) do 
if l1lllI1I.Parent then 
l1lllI1I.Color=llII1I1l11I1;
table.insert(l1lI1I11I,l1lllI1I) end end;


l1l11l1llI._gradients=l1lI1I11I;
for l1I1I1lIII,l11l1lIllI in pairs(l1l11l1llI.Options) do 
if l11l1lIllI._refresh then 
l11l1lIllI._refresh(true) end end;


if l1l11l1llI.Window then 
l1l11l1llI.Window:_refreshChrome();
if ll11l1llll ~= llIIlll11 then 

task.delay(0.32,function() 
if l1l11l1llI.Window then 
l1l11l1llI.Window:_refreshChrome() end end) end end end;






function l1l11l1llI:SetTheme(l1IIll11) 
if not l1l11l1llI.Themes[l1IIll11] then 
return  end;

l1l11l1llI.ThemeName=l1IIll11;
l1l11l1llI._accentOverride=nil;
l1l11l1llI._accent2Override=nil;
l1l1I11111II1() end;



function l1l11l1llI:SetAccent2(lIII1IIlIIII) 
l1l11l1llI._accent2Override=lIII1IIlIIII;
l1l1I11111II1() end;


function l1l11l1llI:SetDepth(llIIl1l1l1Il1) 
l1l11l1llI.Depth=llIIl1l1l1Il1;
l1l1I11111II1() end;



function l1l11l1llI:SetGlow(ll1l1Il1llII) 
l1l11l1llI.Glow=ll1l1Il1llII;
local llll1l1lIlll=l1l11l1llI.Window;
if llll1l1lIlll and llll1l1lIlll._glowGradient then 
local l1ll1I1I11=math.clamp(1 - ((0.14 * (ll1l1Il1llII or 100)) / 100),0.45,1);
llll1l1lIlll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1ll1I1I11),NumberSequenceKeypoint.new(1,1)}) end end;





function l1l11l1llI:SetAccent(llll11II11,llIIl1ll1111) 
l1l11l1llI._accentOverride=llll11II11;
if not llIIl1ll1111 then 
l1l11l1llI._accent2Override=nil;
l1l1I11111II1();
return  end;

llI11I1lIlI();
local l1llllI1IlllI=l1l11l1llI.Theme;
local l1IIlI11=ColorSequence.new(l1llllI1IlllI.Accent,l1llllI1IlllI.Accent2);
local ll1ll11lIlIl={};
for lII1l11llIIll,lIll1ll1IlI in ipairs(l1l11l1llI._gradients) do 
if lIll1ll1IlI.Parent then 
lIll1ll1IlI.Color=l1IIlI11;
table.insert(ll1ll11lIlIl,lIll1ll1IlI) end end;


l1l11l1llI._gradients=ll1ll11lIlIl;
local llIl11I1lI=l1l11l1llI._accentThemed;
if not llIl11I1lI then 
llIl11I1lI={};
for ll1Ill1l,lII1lI1II1 in ipairs(l1l11l1llI._themed) do 
if (lII1lI1II1[3] == lI1l1ll1I("\71\229\232\245\178\105",176)) or (lII1lI1II1[3] == lI1l1ll1I("\170\11\136\31\224\122\65",28)) then 
table.insert(llIl11I1lI,lII1lI1II1) end end;


l1l11l1llI._accentThemed=llIl11I1lI end;

for l1IlI1lll,lI1l1lIllll in ipairs(llIl11I1lI) do 
if lI1l1lIllll[1].Parent then 
lI1l1lIllll[1][lI1l1lIllll[2]]=l1llllI1IlllI[lI1l1lIllll[3]] end end;


local lllll1lI1lI=l1l11l1llI.Window;
if (lllll1lI1lI and lllll1lI1lI.ActiveTab) and lllll1lI1lI.ActiveTab._glyph then 
lllll1lI1lI.ActiveTab._glyph[lllll1lI1lI.ActiveTab._glyphProp]=l1llllI1IlllI.OnAccent end;

if (lllll1lI1lI and lllll1lI1lI._settingsButton) and (lllll1lI1lI.ActiveTab == lllll1lI1lI._settingsTab) then 
lllll1lI1lI._settingsButton.TextColor3=l1llllI1IlllI.Accent end end;







local llIIlIIIl={success=lI1Il111(61,220,151),info=lI1Il111(90,180,255),warning=lI1Il111(255,181,71),error=lI1Il111(255,92,110)};






local lIIlll1l={success=lI1l1ll1I("\23\152\25\2\101",63),error=lI1l1ll1I("\156",175),warning=lI1l1ll1I("\109",122),info=lI1l1ll1I("\207",237)};

function l1l11l1llI:Notify(ll11lIl11I1) 
if type(ll11lIl11I1) == lI1l1ll1I("\148\65\240\120\242\15",187) then 
ll11lIl11I1={Content=ll11lIl11I1} end;

ll11lIl11I1=ll11lIl11I1 or {};
local lIIl11ll=l1l11l1llI.Window;
if ((not lIIl11ll) or (not lIIl11ll._notifyHolder)) or ((lIIl11ll.Settings and (lIIl11ll.Settings.notifications == false)) and (not ll11lIl11I1.Force)) then 
return  end;


local lI1I1I1II11=tostring(ll11lIl11I1.Title) .. (lI1l1ll1I("\144",218) .. tostring(ll11lIl11I1.Content));
local l1l111111IIl1=os.clock();
if (lIIl11ll._lastNotify == lI1I1I1II11) and ((l1l111111IIl1 - (lIIl11ll._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIl11ll._lastNotify,lIIl11ll._lastNotifyAt=lI1I1I1II11,l1l111111IIl1;

local ll11lllIllI1={};
for lIl1llllI11Il,l1lII1I1I in ipairs(lIIl11ll._notifyCards or {}) do 
if l1lII1I1I.Parent then 
table.insert(ll11lllIllI1,l1lII1I1I) end end;


while (# ll11lllIllI1) >= 3 do 
table.remove(ll11lllIllI1,1):Destroy() end;

lIIl11ll._notifyCount=(lIIl11ll._notifyCount or 0) + 1;

if (lIIl11ll._phone and lIIl11ll._visible) and lIIl11ll._banner then 
lIIl11ll:_phoneBanner(ll11lIl11I1);
return  end;

local llIIlIl111I1=ll11lIl11I1.Type or lI1l1ll1I("\127\76\207\11\193\182\36",118);
local lIl1l1l1ll=((llIIlIl111I1 == lI1l1ll1I("\164\16\177\2\137\107\247",139)) and l1l11l1llI.Theme.Accent) or (llIIlIIIl[llIIlIl111I1] or l1l11l1llI.Theme.Accent);
local llIlllll=lIIl11ll.Settings.notifyPos or lI1l1ll1I("\79\215\75",236);
local l1lll1II1=((llIlllll == lI1l1ll1I("\162\148\253\174\103",193)) and UDim2.new(0,40,0,0)) or (((llIlllll == lI1l1ll1I("\1\73\130\94\16\176",7)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1lIII11111I=l1l11lI11(lI1l1ll1I("\19\176\26\133\62\253\0\13\105\36",27),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1l1ll1I("",130),AutoButtonColor=false,LayoutOrder=lIIl11ll._notifyCount,Parent=lIIl11ll._notifyHolder});








table.insert(ll11lllIllI1,l1lIII11111I);
lIIl11ll._notifyCards=ll11lllIllI1;
local lllllIll=l1l11lI11(lI1l1ll1I("\135\65\194\231\159\209\48\200\236\147\70",143),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1lll1II1,GroupTransparency=1,Parent=l1lIII11111I});






llI1lIlI1Il(lllllIll,lI1l1ll1I("\98\141\67\42\180\18\156\7\152\18\56\111\32\194\98\6",8),lI1l1ll1I("\120\183\216\114\217\79\39\201\78\73",217));
l1II11l1Il(lllllIll,14);
lI111l11II1II(lllllIll);
lIlI1ll111(lllllIll,12,14,10,0);
lIlIllIl11l1(lllllIll,9);

local llIIlII11l=l1l11lI11(lI1l1ll1I("\138\139\141\69\129",182),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lllllIll});
local l11llIlllI=l1l11lI11(lI1l1ll1I("\81\215\115\204\73",75),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIl1l1l1ll,BackgroundTransparency=0.82,Parent=llIIlII11l});
l1II11l1Il(l11llIlllI,14);
local llllIIlII=lIIlll1l[llIIlIl111I1] or lI1l1ll1I("\53\141\5\231\99",29);
if lIIlIlll[llllIIlII] then 
l1l11lI11(lI1l1ll1I("\146\21\154\109\155\50\2\106\17\201",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIIlIlll[llllIIlII],ImageColor3=lIl1l1l1ll,Parent=l11llIlllI}) else 









l1l11lI11(lI1l1ll1I("\112\144\64\121\52\213\10\92\247",52),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llllIIlII,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIl1l1l1ll,Parent=l11llIlllI}) end;

local lI1l11Il1Il=(ll11lIl11I1.Content ~= nil) and (ll11lIl11I1.Content ~= lI1l1ll1I("",57));
local lIl1II1l1=l1l11lI11(lI1l1ll1I("\33\126\17\196\113",82),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI1l11Il1Il and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIIlII11l});






lIlIllIl11l1(lIl1II1l1,2);
l11l1l1I1IlI1({Parent=lIl1II1l1,Text=ll11lIl11I1.Title or (lIIl11ll.Name or lI1l1ll1I("\125\57\5\206\186\31\132\12",119)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI1l11Il1Il then 
l11l1l1I1IlI1({Parent=lIl1II1l1,Text=ll11lIl11I1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1l1ll1I("\104\243\37\118\151\86\55",245),Order=2}) end;











local llI1l1l1II1=l1l11lI11(lI1l1ll1I("\112\8\222\111\94",99),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lllllIll});
local l11IlI11I=l1l11lI11(lI1l1ll1I("\70\127\11\59\230",49),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIl1l1l1ll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1l1l1II1});








local lIIll11IIl1I=false;
local function l1I11lIl11() 
if lIIll11IIl1I or (not l1lIII11111I.Parent) then 
return  end;

lIIll11IIl1I=true;
lIIl1l1IIl11(lllllIll,l1lIlllIl,{Position=l1lll1II1,GroupTransparency=1});
task.delay(0.3,function() 
l1lIII11111I:Destroy() end) end;


l1lIII11111I.MouseButton1Click:Connect(l1I11lIl11);

lIIl1l1IIl11(lllllIll,l1lIlllIl,{Position=UDim2.new(),GroupTransparency=0});
local lllII11I=ll11lIl11I1.Duration or 3.5;
lIIl1l1IIl11(l11IlI11I,TweenInfo.new(lllII11I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllII11I,l1I11lIl11) end;






local lI1IllI1lI={};
lI1IllI1lI.__index=lI1IllI1lI;
local lI1IIlIll1l1={};
lI1IIlIll1l1.__index=lI1IIlIll1l1;
local lIllIllI1l1I1={};
lIllIllI1l1I1.__index=lIllIllI1l1I1;



l1l11l1llI.IsTouch=l1l11l1llI.IsMobile;

function l1l11l1llI:CreateWindow(l1Il1lII11III) 
l1Il1lII11III=l1Il1lII11III or {};


if (type(l1Il1lII11III.Whitelist) == lI1l1ll1I("\100\124\24\74\150",33)) and ((# l1Il1lII11III.Whitelist) > 0) then 
local l1II1lllIlI=false;
for llIlI1IlIl,lIlIl1l1I11l in ipairs(l1Il1lII11III.Whitelist) do 
if lIlIl1l1I11l == ll1IlI11.UserId then 
l1II1lllIlI=true end end;


if not l1II1lllIlI then 
error(lI1l1ll1I("\111\171\39\30\28\209\10\103\206\117\139\110\166\39\192\248\230\32\177\129\252\116\225\234\27\232\105\195\40\191\183\205\58",36),0) end end;




local llII111lI1=(getgenv and getgenv()) or _G;
if llII111lI1.Nocturne_Unload then 
pcall(llII111lI1.Nocturne_Unload) end;

llII111lI1.Nocturne_Unload=function() 
l1l11l1llI:Unload() end;


if l1Il1lII11III.Theme and l1l11l1llI.Themes[l1Il1lII11III.Theme] then 
l1l11l1llI.ThemeName=l1Il1lII11III.Theme;
llI11I1lIlI() end;


local llI11l1I1=setmetatable({},lI1IllI1lI);
l1l11l1llI.Window=llI11l1I1;
llI11l1I1.Name=l1Il1lII11III.Name or lI1l1ll1I("\2\54\47\252\49\87\217\105",54);
llI11l1I1.Tag=l1Il1lII11III.Tag or lI1l1ll1I("\106\132\242\79\255\105\13\156\98\120\3\122\167",217);
llI11l1I1.ConfigFolder=l1l11l1llI.Folder .. (lI1l1ll1I("\248",226) .. (l1Il1lII11III.ConfigFolder or lI1l1ll1I("\34\171\27\247\105\138\23\8\90",43)));
llI11l1I1.ToggleKey=l1Il1lII11III.ToggleKey or Enum.KeyCode.RightShift;
llI11l1I1.Tabs={};
llI11l1I1._index={};
llI11l1I1._allSections={};
llI11l1I1._visible=false;
llI11l1I1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1l1ll1I("\236\9\198\181",136),streamer=false,notifyPos=lI1l1ll1I("\132\115\64",248)};

local llI1Il1l=llII111I11I1I();
local lIII1IlIll1Il=math.min(l1Il1lII11III.Width or 640,llI1Il1l.X - 24);
local l1l1I11lI1l=math.min(l1Il1lII11III.Height or 370,llI1Il1l.Y - 20);
local l1llIllII=lIII1IlIll1Il < 560;
local llI1I111l;
llI11l1I1._railOnly=l1llIllII;

local l1lIIllI1IlI1=l1l11lI11(lI1l1ll1I("\84\15\34\236\81\127\51\245\53",50),{Name=l1llll1lII11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1lIIllI1IlI1) end end);


l1lIIllI1IlI1.Parent=llIl1I1Il1lI();
llI11l1I1.Gui=l1lIIllI1IlI1;
l1l11l1llI.Gui=l1lIIllI1IlI1;


local lI1IIlll=l1l11lI11(lI1l1ll1I("\71\129\2\39\95\17\240\136\172\211\6",79),{Name=lI1l1ll1I("\211\9\130\181\209\149",207),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIII1IlIll1Il,0,l1l1I11lI1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llI11l1I1.Settings.opacity,Parent=l1lIIllI1IlI1});









llI1lIlI1Il(lI1IIlll,lI1l1ll1I("\146\188\217\141\84\12\32\79\148\114\56\182\18\146\122\207",225),lI1l1ll1I("\178\156\249\173\116\236\192\175\116\82",193));
l1II11l1Il(lI1IIlll,16);
llI11l1I1._mainStroke=lI111l11II1II(lI1IIlll);
llI11l1I1.Main=lI1IIlll;

local lI1llllIIl1II=l1l11lI11(lI1l1ll1I("\237\90\202\87\171",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lI1IIlll});






l1II11l1Il(lI1llllIIl1II,16);
l1l11lI11(lI1l1ll1I("\230\159\161\72\46\137\3\140\10\244",247),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1llllIIl1II});








llI11l1I1._sheen=lI1llllIIl1II;
llI11l1I1._scale=l1l11lI11(lI1l1ll1I("\161\108\219\222\73\136\93",228),{Parent=lI1IIlll});


local lI111IIl1l=l1l11lI11(lI1l1ll1I("\186\187\221\21\241",134),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1IIlll});






local lIlIIllI1l1I=lllIll1l1I1(lI111IIl1l,90);
lIlIIllI1l1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llI11l1I1._glowGradient=lIlIIllI1l1I;



llI1I111l=(l1llIllII and 64) or 152;
local lIlllI11=l1l11lI11(lI1l1ll1I("\112\55\161\73\205",125),{Size=UDim2.new(0,llI1I111l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lI1IIlll});






llI1lIlI1Il(lIlllI11,lI1l1ll1I("\216\215\184\18\185\47\135\105\238\233\169\185\111\193\237\249",121),lI1l1ll1I("\115\133\68\36\177\1\129",8));
l1II11l1Il(lIlllI11,16);
llI1lIlI1Il(l1l11lI11(lI1l1ll1I("\109\218\74\215\43",220),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIlllI11}),lI1l1ll1I("\117\228\81\42\171\74\203\220\152\222\60\173\151\129\92\209",107),lI1l1ll1I("\240\178\100\165\52\152",231));

for llllIIIlIIll,l1l1Ill1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIllll1ll=l1l11lI11(lI1l1ll1I("\182\143\251\171\118",193),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1l1Ill1[3]),Position=UDim2.new(0,l1l1Ill1[1] + 40,1,(- 60) - (llllIIIlIIll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIlllI11});








local l1IllIII1lII1=lllIll1l1I1(lIllll1ll,0);
l1IllIII1lII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l1Ill1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1IllIII=l1l11lI11(lI1l1ll1I("\141\122\234\119\139",60),{Size=UDim2.new(1,0,0,(l1llIllII and 64) or 78),BackgroundTransparency=1,Parent=lIlllI11});
local lIIl11II1=l1l11lI11(lI1l1ll1I("\77\196\246\159\103",197),{Size=UDim2.new(0,36,0,36),Position=(l1llIllII and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1IllIII});






l1II11l1Il(lIIl11II1,10);
lllIll1l1I1(lIIl11II1,45);
l11l1l1I1IlI1({Parent=lIIl11II1,Text=l1Il1lII11III.Logo or string.sub(llI11l1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1ll1I("\235\27\249\238\155\81\134\205",180)}).Rotation=6;








local l11l1l11IIl1=l1l11lI11(lI1l1ll1I("\246\207\187\235\54",129),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1llIllII,Parent=ll1IllIII});






local l1l1I11I=l11l1l1I1IlI1({Parent=l11l1l11IIl1,Text=string.upper(llI11l1I1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1l1I11I.TextScaled=true;
l1l11lI11(lI1l1ll1I("\110\209\79\207\38\170\144\193\110\160\43\50\102\183\108\27\170\97\229\110",204),{MaxTextSize=15,Parent=l1l1I11I});
l11l1l1I1IlI1({Parent=l11l1l11IIl1,Text=llI11l1I1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1l1ll1I("\229\22\219\232\150\64",180)});
l1l11ll1II1(ll1IllIII,lI1IIlll,function() 
llI11l1I1:_clampToScreen() end);


local lIlIlII1l11=(l1llIllII and 0) or 46;
local lll1I1IIIllII=l1l11lI11(lI1l1ll1I("\51\207\18\110\255\76\218\92\81\240\201\161\225\8",72),{Size=UDim2.new(1,- 1,1,- ((ll1IllIII.Size.Y.Offset + lIlIlII1l11) + 6)),Position=UDim2.new(0,0,0,ll1IllIII.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlllI11});









lIlIllIl11l1(lll1I1IIIllII,5);
lIlI1ll111(lll1I1IIIllII,10,10,4,8);
llI11l1I1._tabList=lll1I1IIIllII;


if not l1llIllII then 
local lIIlIII1=l1l11lI11(lI1l1ll1I("\157\10\154\103\155",44),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIlllI11});




llI1lIlI1Il(lIIlIII1,lI1l1ll1I("\85\29\67\146\35\115\11\197\2\89\220\75\219\89\64\137",34),lI1l1ll1I("\37\83\236\65\195",90));
l1II11l1Il(lIIlIII1,10);
lI111l11II1II(lIIlIII1);
local lII1Ill1I1111=l1l11lI11(lI1l1ll1I("\21\68\167\119\10",23),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlIII1});
l1II11l1Il(lII1Ill1I1111,4);
lllIll1l1I1(lII1Ill1I1111);
llI11l1I1._statusText=l11l1l1I1IlI1({Parent=lIIlIII1,Text=lI1l1ll1I("\146\105\161\197\138\110",232),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1ll1I("\24\131\181\230\39\230\135",133),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lll1l11I1=l1l11lI11(lI1l1ll1I("\176\119\225\9\141",189),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlIII1});
l1II11l1Il(lll1l11I1,4);
lllIll1l1I1(lll1l11I1) end;



local l1l11llI=l1l11lI11(lI1l1ll1I("\202\203\77\133\65",246),{Size=UDim2.new(1,- llI1I111l,0,56),Position=UDim2.new(0,llI1I111l,0,0),BackgroundTransparency=1,Parent=lI1IIlll});
local lI1l1lllI=l1l11lI11(lI1l1ll1I("\245\164\135\87\42",247),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1l11llI});




llI1lIlI1Il(lI1l1lllI,lI1l1ll1I("\168\71\40\130\9\159\23\249\30\25\89\41\255\113\93\105",9),lI1l1ll1I("\110\27\177\52\168",123));
l1II11l1Il(lI1l1lllI,19);
lI111l11II1II(lI1l1lllI);
l1I1Ill1(lI1l1lllI,lI1l1ll1I("\69\32\161\86\203\253",125),14,lI1l1ll1I("\31\12\14\252\1\125\227",54)).Position=UDim2.new(0,14,0.5,- 10);
local lIlI1IlllI1lI=l1l11lI11(lI1l1ll1I("\200\204\164\108\118\58\159",230),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1l1ll1I("",189),PlaceholderText=lI1l1ll1I("\5\179\186\210\143\165",224),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1l1lllI});











llI1lIlI1Il(lIlI1IlllI1lI,lI1l1ll1I("\174\115\3\173\61\146\100\147\18\94",25),lI1l1ll1I("\115\41\72\157",18));
llI1lIlI1Il(lIlI1IlllI1lI,lI1l1ll1I("\119\25\163\50\185\64\251\245\130\207\125\241\228\146\81\160\132",123),lI1l1ll1I("\109\88\62\83\135",17));
llI11l1I1._search=lIlI1IlllI1lI;
llI11l1I1._searchBox=lI1l1lllI;

local function llI1lIIIlII11(lI11lI1lllI,l111l11I,lIll11I1l,l11lllI1lI) 
local lI1lIII1l1=l1l11lI11(lI1l1ll1I("\98\211\195\180\206\24\164\129\255\50",128),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l111l11I,0.5,- 18),BackgroundTransparency=1,Text=lI11lI1lllI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1l11llI});









llI1lIlI1Il(lI1lIII1l1,lI1l1ll1I("\245\189\227\50\131\147\235\37\226\249\124\235\123\249\32\233",130),lI1l1ll1I("\131\105\66\55\130\51\134\42\233\112\110\98",248));
llI1lIlI1Il(lI1lIII1l1,lI1l1ll1I("\200\204\164\108\119\58\139\51\173\93",230),lI1l1ll1I("\71\165\62\21\75\234\51",95));
l1II11l1Il(lI1lIII1l1,10);
lI1lIII1l1.MouseEnter:Connect(function() 
lIIl1l1IIl11(lI1lIII1l1,l11llllIlI1Il,{BackgroundTransparency=0}) end);

lI1lIII1l1.MouseLeave:Connect(function() 
lIIl1l1IIl11(lI1lIII1l1,l11llllIlI1Il,{BackgroundTransparency=1}) end);

lI1lIII1l1.MouseButton1Click:Connect(lIll11I1l);
lI1lIII1l1.Name=l11lllI1lI;
return lI1lIII1l1 end;

llI1lIIIlII11(lI1l1ll1I("\150\37\155",100),- 88,function() 
llI11l1I1:SetVisible(false) end,lI1l1ll1I("\66\247\4\187\178\205\146\84",206));

llI1lIIIlII11(lI1l1ll1I("\100\98",251),- 46,function() 
llI11l1I1:Confirm(lI1l1ll1I("\163\80\241\101\238\7\173\249\210\130\170\82\12\107\183\45",187),lI1l1ll1I("\34\79\141\44\8\78\203\20\98\231\91\145\90\173\213\205\179\248\10\242\132\248\56\210\246\75\246\1\222\61\169\166\32\127\172\66\47\102\171\34\10\208\108\228\50",35),lI1l1ll1I("\235\91\185\198\205\171\241",110),function() 
l1l11l1llI:Unload() end) end,lI1l1ll1I("\132\168\217\98\177\1\38",241));



l1l11ll1II1(l1l11llI,lI1IIlll,function() 
llI11l1I1:_clampToScreen() end);



local l1111IlI1I1=l1l11lI11(lI1l1ll1I("\32\148\138\221\153",208),{Size=UDim2.new(1,- llI1I111l,1,- 56),Position=UDim2.new(0,llI1I111l,0,56),BackgroundTransparency=1,Parent=lI1IIlll});





llI11l1I1._content=l1111IlI1I1;
llI11l1I1._pageTitle=l11l1l1I1IlI1({Parent=l1111IlI1I1,Text=lI1l1ll1I("",129),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llI11l1I1._pageHint=l11l1l1I1IlI1({Parent=l1111IlI1I1,Text=lI1l1ll1I("",209),TextSize=11,Font=Enum.Font.Gotham,Color=lI1l1ll1I("\28\171\72\198\250\156\220",142),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1IlIl1I=l1l11lI11(lI1l1ll1I("\151\67\222\254\146\206\30\212\228\160\68\139\210\120",143),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1111IlI1I1});










llI1lIlI1Il(ll1IlIl1I,lI1l1ll1I("\55\214\138\162\212\24\234\152\41\177\22\235\25\155\160\231\152\74\250\142",116),lI1l1ll1I("\88\26\70",34));
lIlIllIl11l1(ll1IlIl1I,6);
lIlI1ll111(ll1IlIl1I,12,14,4,14);
llI11l1I1._results=ll1IlIl1I;

lIlI1IlllI1lI:GetPropertyChangedSignal(lI1l1ll1I("\96\128\48\9",36)):Connect(function() 
llI11l1I1:_runSearch(lIlI1IlllI1lI.Text) end);



local l11I111I=l1l11lI11(lI1l1ll1I("\4\56\66\18\241\139\187\206\21\248",97),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1l1ll1I("\212\33\25",128),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lI1IIlll});









llI1lIlI1Il(l11I111I,lI1l1ll1I("\79\221\67\62\253\81\79\39\70\214",236),lI1l1ll1I("\22\147\147\231\54",149));
do 
local lI11I1lll,lIll1lIl11IlI,l1l1llIll1;
l11I111I.InputBegan:Connect(function(lIIlII1Il1l1l) 
if l1II1l1l111I1(lIIlII1Il1l1l) then 
lI11I1lll,lIll1lIl11IlI,l1l1llIll1=true,lIIlII1Il1l1l.Position,lI1IIlll.AbsoluteSize / llI11l1I1._scale.Scale end end);


lII1II111I(lI1lll11.InputEnded:Connect(function(llll11Il1lI1I) 
if l1II1l1l111I1(llll11Il1lI1I) and lI11I1lll then 
lI11I1lll=false;
llI11l1I1:_clampToScreen() end end));


lII1II111I(lI1lll11.InputChanged:Connect(function(l11Il11Ill) 
if lI11I1lll and lllIl1Il(l11Il11Ill) then 
local llll1IlI1Il1=llII111I11I1I();
local l1lllIIl=l11Il11Ill.Position - lIll1lIl11IlI;
local lIllll11l1I1=math.clamp(l1l1llIll1.X + (l1lllIIl.X * 2),420,llll1IlI1Il1.X - 8);
local lIl11I11IlIl=math.clamp(l1l1llIll1.Y + (l1lllIIl.Y * 2),280,llll1IlI1Il1.Y - 8);
lI1IIlll.Size=UDim2.new(0,lIllll11l1I1,0,lIl11I11IlIl) end end)) end;





do 
local l11lIIlII1I=ll1ll11lI1 and l1l11l1llI:ReadJSON(llI11l1I1.ConfigFolder .. lI1l1ll1I("\211\168\201\12\251\134\38\138\26\160\16\145\128\218",134));
local l11I1l1llI=((type(l11lIIlII1I) == lI1l1ll1I("\194\155\93\238\222",227)) and (type(l11lIIlII1I.flags) == lI1l1ll1I("\128\68\234\209\77",228))) and (l11lIIlII1I.flags.ui_phoneLayout == true);
if (l1Il1lII11III.Phone ~= false) and l11I1l1llI then 
llI11l1I1:_buildPhone({l1l11llI,lIlllI11,lI111IIl1l,lI1llllIIl1II,l11I111I}) end end;




local lI1IlII1l1lIl=l1l11lI11(lI1l1ll1I("\226\159\71\246\249\91\154\86\40\187",227),{Name=lI1l1ll1I("\89\230\254\142\238\120\196\225\159\82",160),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1l1ll1I("",7),AutoButtonColor=false,Visible=false,Parent=l1lIIllI1IlI1});









llI1lIlI1Il(lI1IlII1l1lIl,lI1l1ll1I("\22\228\75\118\47\246\55\92\229\172\8\181\66\193\225\203",68),lI1l1ll1I("\146\188\217\141\84\12\32\79\148\114",225));
l1II11l1Il(lI1IlII1l1lIl,16);
local lIl1lIIl11Ill=l1l11lI11(lI1l1ll1I("\33\185\47\21\124\29\204\111",63),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1IlII1l1lIl});
lllIll1l1I1(lIl1lIIl11Ill,45);
local llI1l1Illl=l11l1l1I1IlI1({Parent=lI1IlII1l1lIl,Text=l1Il1lII11III.Logo or string.sub(llI11l1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llI1l1Illl.TextColor3=Color3.new(1,1,1);
lllIll1l1I1(llI1l1Illl,45);
local l11I11IIIll=l1l11lI11(lI1l1ll1I("\85\133\83\2\210\108\246",40),{Parent=lI1IlII1l1lIl});
l1l11ll1II1(lI1IlII1l1lIl,lI1IlII1l1lIl,function(lI11l1I111I11) 
if not lI11l1I111I11 then 
l1Il1111lI1I1(l11I11IIIll);
llI11l1I1:SetVisible(true);
return  end;

llI11l1I1:_snapFloat() end);

llI11l1I1._float=lI1IlII1l1lIl;
llI11l1I1._floatText=llI1l1Illl;
if llI11l1I1._phone then 

llI11l1I1._edgeTab=true;
lI1IlII1l1lIl.Size=UDim2.new(0,40,0,56);
lI1IlII1l1lIl.BackgroundTransparency=1;
lIl1lIIl11Ill.Enabled=false;
local lll111l1I1lI=lI1IlII1l1lIl:FindFirstChildOfClass(lI1l1ll1I("\129\89\223\238\156\188\98\216",159));
if lll111l1I1lI then 
lll111l1I1lI.CornerRadius=UDim.new(0,12) end;

local lIllIlll1IllI=l1l11lI11(lI1l1ll1I("\2\210\77\124\27",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1IlII1l1lIl});
l1l11lI11(lI1l1ll1I("\69\84\57\73\129\80\106\8",33),{CornerRadius=UDim.new(0,12),Parent=lIllIlll1IllI});
l1l11lI11(lI1l1ll1I("\211\92\215\38\185\161\203\139\165\2",205),{Color=ColorSequence.new(lI1Il111(70,71,80),lI1Il111(46,48,80)),Rotation=90,Parent=lIllIlll1IllI});
for l11111l1,lI1I11llI11II in ipairs(llI1l1Illl:GetChildren()) do 
if lI1I11llI11II:IsA(lI1l1ll1I("\137\160\219\42\149\241\78\249\113\218",166)) then 
lI1I11llI11II.Enabled=false end end;


llI1l1Illl.Text=lI1l1ll1I("\153\70\62",181);
llI1l1Illl.Font=Enum.Font.GothamBold;
llI1l1Illl.TextSize=28;
llI1l1Illl.TextColor3=lI1Il111(206,206,230);
llI1l1Illl.Size=UDim2.new(0,26,1,0) end;


local lIIlI1ll1I=l1l11lI11(lI1l1ll1I("\157\20\6\111\183",21),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1IlII1l1lIl});








l1II11l1Il(lIIlI1ll1I,10);
lllIll1l1I1(lIIlI1ll1I,45);
llI11l1I1._floatBadge=lIIlI1ll1I;
llI11l1I1._floatBadgeText=l11l1l1I1IlI1({Parent=lIIlI1ll1I,Text=lI1l1ll1I("",50),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1ll1I("\137\59\145\119\251\224\140\218",141),ZIndex=4});


local l1lllIIlI=l1l11lI11(lI1l1ll1I("\48\247\97\137\13",61),{Size=UDim2.new(0,math.min(300,llI1Il1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1lIIllI1IlI1});




lIlIllIl11l1(l1lllIIlI,8);
llI11l1I1._notifyHolder=l1lllIIlI;
llI11l1I1:SetNotifyPosition(llI11l1I1.Settings.notifyPos);


lII1II111I(lI1lll11.InputBegan:Connect(function(llII1lII1l1l,lIl1lIl11I1I) 
if lIl1lIl11I1I or lI1lll11:GetFocusedTextBox() then 
return  end;

if llII1lII1l1l.KeyCode == llI11l1I1.ToggleKey then 
llI11l1I1:SetVisible(not llI11l1I1._visible) end end));




if l1Il1lII11III.Splash ~= false then 
llI11l1I1:_splash(l1Il1lII11III.SplashText or lI1l1ll1I("\187\42\147\101\229\22\131\201\208\159\94\246\206\92\139\81",171)) else 

llI11l1I1:SetVisible(true) end;


return llI11l1I1 end;


function lI1IllI1lI:_splash(lI111lll1I1) 
local l111IIIIlIIl1=Color3.new(1,1,1);
local llI1Ill11lI1=l1l11lI11(lI1l1ll1I("\185\119\21\175\31\142\79\142\15\24\122",25),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI1lIlI1Il(llI1Ill11lI1,lI1l1ll1I("\244\155\92\233\220\92\129\87\41\177\33\158\16\231\6\74",227),lI1l1ll1I("\114\92\57\109\180\44\0\111\180\18",1));
l1II11l1Il(llI1Ill11lI1,20);
lI111l11II1II(llI1Ill11lI1);
local lIII1Il1=l1l11lI11(lI1l1ll1I("\162\213\147\122\197\205\161",194),{Scale=0.9,Parent=llI1Ill11lI1});


local l11lII1Il=l1l11lI11(lI1l1ll1I("\225\135\35\188\57",251),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l111IIIIlIIl1,BorderSizePixel=0,Parent=llI1Ill11lI1});
local lIlIllIIlI11l=lllIll1l1I1(l11lII1Il,90);
lIlIllIIlI11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1IIllIIl=l1l11lI11(lI1l1ll1I("\125\234\122\199\59",204),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llI1Ill11lI1});
local l1I1lll1lIl=l1l11lI11(lI1l1ll1I("\65\30\49\228\81",50),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1IIllIIl});
l1II11l1Il(l1I1lll1lIl,20);
local lllI1II1I1Ill=l1l11lI11(lI1l1ll1I("\122\247\25\70\77\43\99\180",238),{Thickness=2.5,Color=l111IIIIlIIl1,Parent=l1I1lll1lIl});
local ll1lIlIIll1=l1l11lI11(lI1l1ll1I("\245\228\141\196\2\170\150\143\68\146",145),{Color=ColorSequence.new(l1l11l1llI.Theme.Accent,l1l11l1llI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllI1II1I1Ill});




local llll1111IIl=l1l11lI11(lI1l1ll1I("\192\103\241\57\189",205),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111IIIIlIIl1,Parent=lI1IIllIIl});
l1II11l1Il(llll1111IIl,14);
lllIll1l1I1(llll1111IIl,45);
l11l1l1I1IlI1({Parent=llll1111IIl,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1ll1I("\140\200\55\201\156\56\148\13",135)});

l11l1l1I1IlI1({Parent=llI1Ill11lI1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l11l1l1I1IlI1({Parent=llI1Ill11lI1,Text=lI111lll1I1,Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1ll1I("\8\141\25\222\27\134\151",172),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll11I1I11I=l11l1l1I1IlI1({Parent=llI1Ill11lI1,Text=lI1l1ll1I("\85\62\206\96\95\55\240\213",83),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1l1ll1I("\175\188\222\44\241\141\51",134),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l111II1IlI1l1=l11l1l1I1IlI1({Parent=llI1Ill11lI1,Text=lI1l1ll1I("\124\248",122),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1l1ll1I("\119\38\163\65\198\225",125),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIIllIlIII=l1l11lI11(lI1l1ll1I("\13\132\182\223\39",133),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llI1Ill11lI1});
llI1lIlI1Il(lIIllIlIII,lI1l1ll1I("\89\217\88\33\217\76\76\61\90\129\11\18\4\203\10\58",236),lI1l1ll1I("\41\76\233",51));
l1II11l1Il(lIIllIlIII,3);
local lll1llIllIlI=l1l11lI11(lI1l1ll1I("\153\28\251\111\106",30),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l111IIIIlIIl1,Parent=lIIllIlIII});
l1II11l1Il(lll1llIllIlI,3);
lllIll1l1I1(lll1llIllIlI);
l11l1l1I1IlI1({Parent=llI1Ill11lI1,Text=lI1l1ll1I("\65",2) .. l1l11l1llI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1ll1I("\122\240\70\36\168",107),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll11I1I11I;

lIIl1l1IIl11(llI1Ill11lI1,l1lIlllIl,{GroupTransparency=0});
lIIl1l1IIl11(lIII1Il1,lIIIIl11,{Scale=1});
local lIlll1IlI=1.6;
local l11l1IlllI={lI1l1ll1I("\74\233\234\244\181\115\199\133\180\100\165\204\150",176),lI1l1ll1I("\201\189\34\182\74\199\253\159\132\1\217\239\139",124),lI1l1ll1I("\47\105\183\110\118\211\125\185\114\181\61\53\91\224\34\153",39),lI1l1ll1I("\228\83\72\52\99\159\57\27\119\252\9\126\214\98\131\81\163\50\63\185\242\58\147",0),lI1l1ll1I("\54\229\109\21\103",47)};
local ll111llllI=os.clock();
local l11l11lI1IIlI=lII1II111I(ll11llI1llIll.RenderStepped:Connect(function(lIlI1IllIl1) 
ll1lIlIIll1.Rotation=(ll1lIlIIll1.Rotation + (lIlI1IllIl1 * 220)) % 360;
local lI1I1II1lIl=math.clamp((os.clock() - ll111llllI) / lIlll1IlI,0,1);
local lIIIIIlIlIII=1 - ((1 - lI1I1II1lIl) ^ 2);
lll1llIllIlI.Size=UDim2.new(lIIIIIlIlIII,0,1,0);
l111II1IlI1l1.Text=math.floor(lIIIIIlIlIII * 100) .. lI1l1ll1I("\17",127);
if not self._statusSet then 
ll11I1I11I.Text=l11l1IlllI[math.min(# l11l1IlllI,math.floor(lI1I1II1lIl * ((# l11l1IlllI) - 1)) + 1)] end end));


task.delay(lIlll1IlI + 0.1,function() 
l11l11lI1IIlI:Disconnect();
ll11I1I11I.Text,l111II1IlI1l1.Text=lI1l1ll1I("\150\112\249\201\161",212),lI1l1ll1I("\161\173\202\131",161);
lll1llIllIlI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIIl1l1IIl11(llI1Ill11lI1,l11llllIlI1Il,{GroupTransparency=1});
lIIl1l1IIl11(lIII1Il1,l11llllIlI1Il,{Scale=1.05});
task.wait(0.18);
llI1Ill11lI1:Destroy();
self._splashStatus=nil;
if l1l11l1llI.Window == self then 
self:SetVisible(true) end end) end;




function lI1IllI1lI:SetStatus(lll1IIl1lll1l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lll1IIl1lll1l end;

if self._statusText then 
self._statusText.Text=lll1IIl1lll1l end end;



function lI1IllI1lI:SetVisible(l1l11l1lllI) 
self._visible=l1l11l1lllI;
if not l1l11l1lllI then 
self:ClosePanel() end;

if l1l11l1lllI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIIl1l1IIl11(self.Main,l1lIlllIl,{GroupTransparency=0});
lIIl1l1IIl11(self._scale,lIIIIl11,{Scale=self.Settings.scale}) else 

lIIl1l1IIl11(self.Main,l11llllIlI1Il,{GroupTransparency=1});
lIIl1l1IIl11(self._scale,l11llllIlI1Il,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1IllI1lI:_snapFloat(llII1I111lI) 
local lI11III1llI11=self._float;
local lII1l1I11111l=llII111I11I1I();

local l11111I11lI1I=(lI11III1llI11.Position.X.Scale * lII1l1I11111l.X) + lI11III1llI11.Position.X.Offset;
local l1lIlIlII111=(lI11III1llI11.Position.Y.Scale * lII1l1I11111l.Y) + lI11III1llI11.Position.Y.Offset;
local llIll1llI,lIIIlIl1=lI11III1llI11.Size.X.Offset,lI11III1llI11.Size.Y.Offset;
if self._edgeTab then 

local l1I1Il1IIIll,lIlI1Illl=l11111I11lI1I + (llIll1llI / 2),l1lIlIlII111 + (lIIIlIl1 / 2);
local l11IlIll11I=self.Settings.buttonSide;
local ll11Il1Ill1=(((l11IlIll11I == lI1l1ll1I("\26\128\6\240",29)) or (l11IlIll11I == lI1l1ll1I("\38\204\111\85\220",100))) or (l11IlIll11I == lI1l1ll1I("\175\41\119",53))) or (l11IlIll11I == lI1l1ll1I("\73\217\227\134\109\179",197));
if (not llII1I111lI) or (not ll11Il1Ill1) then 
local lIIlIll1I11,ll11Il1lI1,ll1ll1I1,l111Il1l1=l1I1Il1IIIll,lII1l1I11111l.X - l1I1Il1IIIll,lIlI1Illl,lII1l1I11111l.Y - lIlI1Illl;
local lI1lIllI1l=math.min(lIIlIll1I11,ll11Il1lI1,ll1ll1I1,l111Il1l1);
l11IlIll11I=((lI1lIllI1l == lIIlIll1I11) and lI1l1ll1I("\234\67\77\4",16)) or (((lI1lIllI1l == ll11Il1lI1) and lI1l1ll1I("\229\108\213\169\56",235)) or (((lI1lIllI1l == ll1ll1I1) and lI1l1ll1I("\88\86\220",118)) or lI1l1ll1I("\149\211\148\77\235\44",226)));
self.Settings.buttonSide=l11IlIll11I end;

local ll1lll1l=(l11IlIll11I == lI1l1ll1I("\215\67\65\54",85)) or (l11IlIll11I == lI1l1ll1I("\37\117\39\241\80",66));
local ll11Illl1,ll11I11IllI1l=(ll1lll1l and 40) or 56,(ll1lll1l and 56) or 40;
local lIl1lIIIlll,ll1IIIll1I;
if l11IlIll11I == lI1l1ll1I("\99\219\44\70",238) then 
lIl1lIIIlll,ll1IIIll1I=- (ll11Illl1 - 26),math.clamp(lIlI1Illl - (ll11I11IllI1l / 2),12,(lII1l1I11111l.Y - ll11I11IllI1l) - 12) elseif l11IlIll11I == lI1l1ll1I("\88\175\204\97\58",233) then 

lIl1lIIIlll,ll1IIIll1I=lII1l1I11111l.X - 26,math.clamp(lIlI1Illl - (ll11I11IllI1l / 2),12,(lII1l1I11111l.Y - ll11I11IllI1l) - 12) elseif l11IlIll11I == lI1l1ll1I("\8\66\255",106) then 

lIl1lIIIlll,ll1IIIll1I=math.clamp(l1I1Il1IIIll - (ll11Illl1 / 2),12,(lII1l1I11111l.X - ll11Illl1) - 12),- (ll11I11IllI1l - 26) else 

lIl1lIIIlll,ll1IIIll1I=math.clamp(l1I1Il1IIIll - (ll11Illl1 / 2),12,(lII1l1I11111l.X - ll11Illl1) - 12),lII1l1I11111l.Y - 26 end;

local lIll1II1l1I=self._floatText;
if ll1lll1l then 
lIll1II1l1I.Text=((l11IlIll11I == lI1l1ll1I("\35\155\108\134",174)) and lI1l1ll1I("\226\76\186",40)) or lI1l1ll1I("\196\234\246",115);
lIll1II1l1I.Rotation=0;
lIll1II1l1I.Size=UDim2.new(0,26,1,0);
lIll1II1l1I.Position=((l11IlIll11I == lI1l1ll1I("\183\61\189\30",12)) and UDim2.new(0,ll11Illl1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIll1II1l1I.Text=lI1l1ll1I("\193\198\47",103);
lIll1II1l1I.Rotation=((l11IlIll11I == lI1l1ll1I("\159\103\251",60)) and (- 90)) or 90;
lIll1II1l1I.Size=UDim2.new(1,0,0,26);
lIll1II1l1I.Position=((l11IlIll11I == lI1l1ll1I("\194\121\107",32)) and UDim2.new(0,0,0,ll11I11IllI1l - 26)) or UDim2.new(0,0,0,0) end;

lIIl1l1IIl11(lI11III1llI11,(llII1I111lI and llIIlll11) or lIIIIl11,{Position=UDim2.new(0,lIl1lIIIlll,0,ll1IIIll1I),Size=UDim2.new(0,ll11Illl1,0,ll11I11IllI1l)});
return  end;

local l111I1Il1IIl1=math.clamp(l1lIlIlII111,12,lII1l1I11111l.Y - (lIIIlIl1 + 12));
local l111lI11lIIl=self.Settings.buttonSide;
if not llII1I111lI then 
l111lI11lIIl=(((l11111I11lI1I + (llIll1llI / 2)) < (lII1l1I11111l.X / 2)) and lI1l1ll1I("\71\211\241\134",197)) or lI1l1ll1I("\36\236\103\140\28",61);
self.Settings.buttonSide=l111lI11lIIl end;

local lIl111lIIl=((l111lI11lIIl == lI1l1ll1I("\208\136\41\128",170)) and 16) or (lII1l1I11111l.X - (llIll1llI + 16));
lIIl1l1IIl11(lI11III1llI11,(llII1I111lI and llIIlll11) or lIIIIl11,{Position=UDim2.new(0,lIl111lIIl,0,l111I1Il1IIl1)}) end;


function lI1IllI1lI:_applyBlur() 
local ll1l11lll1l1I=workspace.CurrentCamera;
if not ll1l11lll1l1I then 
return  end;

local l11IIl11III1I=(self.Settings.blur and self._visible) and (l1l11l1llI.Window == self);
if l11IIl11III1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1l11lI11(lI1l1ll1I("\238\145\42\150\50\144\20\159\132\248",154),{Name=lI1l1ll1I("\210\130\44\128\114\244\12\143\149\208\149\75",170),Size=0,Parent=ll1l11lll1l1I}) end;

lIIl1l1IIl11(self._blur,l1lIlllIl,{Size=14}) elseif self._blur then 

local lI1IllI1=self._blur;
self._blur=nil;
lIIl1l1IIl11(lI1IllI1,l11llllIlI1Il,{Size=0});
task.delay(0.2,function() 
lI1IllI1:Destroy() end) end end;




function lI1IllI1lI:SetOpacity(l111llI11IlII) 
self.Settings.opacity=l111llI11IlII;
self:_applyGlass() end;



function lI1IllI1lI:_clampToScreen() 
local lII1lI1lII11=self.Main;
local l11lII1l1l=llII111I11I1I();
local lllll11IIlIl=lII1lI1lII11.AbsoluteSize;
local lII1I1Il1ll=lllll11IIlIl / 2;

local lll1IIlll11=lII1lI1lII11.Position;
local l11I11Ill=(lll1IIlll11.X.Scale * l11lII1l1l.X) + lll1IIlll11.X.Offset;
local lIIlll1lI=(lll1IIlll11.Y.Scale * l11lII1l1l.Y) + lll1IIlll11.Y.Offset;
local lIl11llll1II=math.clamp(l11I11Ill,math.min(lII1I1Il1ll.X + 6,l11lII1l1l.X / 2),math.max((l11lII1l1l.X - lII1I1Il1ll.X) - 6,l11lII1l1l.X / 2));
local lI1IIl11llI=math.clamp(lIIlll1lI,math.min(lII1I1Il1ll.Y + 6,l11lII1l1l.Y / 2),math.max((l11lII1l1l.Y - lII1I1Il1ll.Y) - 6,l11lII1l1l.Y / 2));
if (((math.abs(lIl11llll1II - l11I11Ill) > 0.5) or (math.abs(lI1IIl11llI - lIIlll1lI) > 0.5)) or (lll1IIlll11.X.Scale ~= 0)) or (lll1IIlll11.Y.Scale ~= 0) then 
lIIl1l1IIl11(lII1lI1lII11,l1lIlllIl,{Position=UDim2.new(0,lIl11llll1II,0,lI1IIl11llI)}) end end;




function lI1IllI1lI:_applyGlass() 
local lI1l1II1I=l1l11l1llI.GlassOn;
local l11I111l=self.Settings.opacity or 0.97;
local llIIlll111=(lI1l1II1I and (1 - (l11I111l * (1 - (0.5 * l1l11l1llI.GlassStrength))))) or (1 - l11I111l);
self.Main.BackgroundTransparency=llIIlll111;
if self._sheen then 
self._sheen.Visible=lI1l1II1I end;

if self._mainStroke then 
if lI1l1II1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1l11l1llI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll1IIlI1={};
for ll11IIIl,llII11l1 in ipairs(l1l11l1llI._glass) do 
local lIlIIlI11,l11ll1lII11I=llII11l1[1],llII11l1[2];
if lIlIIlI11.Parent then 
table.insert(ll1IIlI1,llII11l1);
local lIl1lll1=lIlIIlI11:GetAttribute(lI1l1ll1I("\205\137\85\168\222\110\223",199)) or 0;
if (lIlIIlI11.BackgroundTransparency < 0.99) or (lIl1lll1 < 0.99) then 
lIlIIlI11.BackgroundTransparency=lI1lll1ll(lIl1lll1,l11ll1lII11I) end end end;



l1l11l1llI._glass=ll1IIlI1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1IllI1lI:SetGlass(lIllI111lII1l,lI11l11II) 
l1l11l1llI.GlassOn=lIllI111lII1l == true;
if lI11l11II then 
l1l11l1llI.GlassStrength=math.clamp(lI11l11II,0,1) end;

self:_applyGlass() end;


function lI1IllI1lI:SetScale(llI11Il1IllII) 
self.Settings.scale=llI11Il1IllII;
if self._visible then 
lIIl1l1IIl11(self._scale,l1lIlllIl,{Scale=llI11Il1IllII}) end end;



function lI1IllI1lI:SetBlur(l1lI111l1llI) 
self.Settings.blur=l1lI111l1llI;
self:_applyBlur() end;


function lI1IllI1lI:SetButtonSide(ll111llll11lI) 
self.Settings.buttonSide=ll111llll11lI;
self:_snapFloat(true) end;


function lI1IllI1lI:SetNotifyPosition(l1IlIIIl1) 
l1IlIIIl1=(((l1IlIIIl1 == lI1l1ll1I("\36\159\156\232\184",192)) or (l1IlIIIl1 == lI1l1ll1I("\54\202\124\73\199\9",100))) and l1IlIIIl1) or lI1l1ll1I("\216\242\79",186);
self.Settings.notifyPos=l1IlIIIl1;
local llllIllI=self._notifyHolder;
if not llllIllI then 
return  end;

local ll1llIIIlIl1I=llllIllI:FindFirstChildOfClass(lI1l1ll1I("\30\193\71\243\29\154\159\217\157\90\13\57",188));
if l1IlIIIl1 == lI1l1ll1I("\206\192\187\112\64",230) then 
llllIllI.AnchorPoint,llllIllI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1IlIIIl1 == lI1l1ll1I("\174\182\248\60\235\136",150) then 

llllIllI.AnchorPoint,llllIllI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llllIllI.AnchorPoint,llllIllI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1llIIIlIl1I then 
ll1llIIIlIl1I.VerticalAlignment=((l1IlIIIl1 == lI1l1ll1I("\6\250\108\89\55\249",84)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1IllI1lI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1l11l1llI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1l11l1llI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lllI1111I=self._settingsButton;
if lllI1111I then 
local lIIlll1I1I=self.ActiveTab == self._settingsTab;
lllI1111I.TextColor3=(lIIlll1I1I and l1l11l1llI.Theme.Accent) or l1l11l1llI.Theme.SubText;
lllI1111I.BackgroundTransparency=(lIIlll1I1I and 0) or 1 end end;




function lI1IllI1lI:Confirm(l11llIlll1lI1,lIIIl1lI1,llll1I1lll1,lI11l1Ill11) 
if self._confirm then 
self._confirm:Destroy() end;

local llII111l=l1l11lI11(lI1l1ll1I("\239\125\227\94\156\43\55\92\251\43",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1l1ll1I("",152),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=llII111l;
lIIl1l1IIl11(llII111l,l11llllIlI1Il,{BackgroundTransparency=0.4});
local l11l1IIIl=l1l11lI11(lI1l1ll1I("\149\196\39\247\138",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=llII111l});






llI1lIlI1Il(l11l1IIIl,lI1l1ll1I("\93\207\57\169\168\38\119\180\2\61\79\167\104\10\197\63",222),lI1l1ll1I("\145\215\37\241\136\63\229\124\234\4",151));
l1II11l1Il(l11l1IIIl,14);
lI111l11II1II(l11l1IIIl);
local ll1IIlIllIl=l1l11lI11(lI1l1ll1I("\197\212\169\197\18\210\234",161),{Scale=0.9,Parent=l11l1IIIl});
lIIl1l1IIl11(ll1IIlIllIl,lIIIIl11,{Scale=1});
l11l1l1I1IlI1({Parent=l11l1IIIl,Text=l11llIlll1lI1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l11l1l1I1IlI1({Parent=l11l1IIIl,Text=lIIIl1lI1 or lI1l1ll1I("",27),Font=Enum.Font.Gotham,TextSize=12,Color=lI1l1ll1I("\185\83\41\189\11\149\12",9),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llI111llI1llI() 
llII111l:Destroy();
self._confirm=nil end;

local lll1I1l1IIl1=l1l11lI11(lI1l1ll1I("\146\35\51\164\222\40\148\145\239\34",112),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1l1ll1I("\184\57\181\9\251\114",12),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11l1IIIl});









llI1lIlI1Il(lll1I1l1IIl1,lI1l1ll1I("\245\100\209\170\43\202\75\92\24\94\188\45\23\1\220\81",235),lI1l1ll1I("\181\19\25\86\29\222\101",80));
llI1lIlI1Il(lll1I1l1IIl1,lI1l1ll1I("\244\9\216\181\16\143\31\157\4\197",136),lI1l1ll1I("\226\83\67\52",0));
l1II11l1Il(lll1I1l1IIl1,10);
lll1I1l1IIl1.MouseButton1Click:Connect(llI111llI1llI);
local lI11l11lI11=l1l11lI11(lI1l1ll1I("\222\35\83\253\140\56\172\88\255\243",105),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llll1I1lll1 or lI1l1ll1I("\245\152\44",154),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1Il111(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11l1IIIl});











l1II11l1Il(lI11l11lI11,10);
lI11l11lI11.MouseButton1Click:Connect(function() 
llI111llI1llI();
lII1Il1l1l(lI11l1Ill11) end);

llII111l.MouseButton1Click:Connect(llI111llI1llI) end;






function lI1IllI1lI:Tab(l11lIl1I) 
if type(l11lIl1I) == lI1l1ll1I("\117\225\98\189\54\34",77) then 
l11lIl1I={Name=l11lIl1I} end;

local lIIl1IIlIlI1=setmetatable({},lI1IIlIll1l1);
lIIl1IIlIlI1.Window=self;
lIIl1IIlIlI1.Name=l11lIl1I.Name or lI1l1ll1I("\187\31\232",46);
lIIl1IIlIlI1.Hint=l11lIl1I.Hint or lI1l1ll1I("",114);
lIIl1IIlIlI1.IconName=l11lIl1I.Icon or string.lower(lIIl1IIlIlI1.Name);
lIIl1IIlIlI1.Owner=l11lIl1I.Owner;
lIIl1IIlIlI1._sections={};

local l11lI1lll1II=l1l11lI11(lI1l1ll1I("\112\37\228\37\179\17\179\55\179\86\238\224\131\183",103),{Name=lIIl1IIlIlI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI1lIlI1Il(l11lI1lll1II,lI1l1ll1I("\8\133\149\237\62\226\161\80\244\92\253\53\191\160\225\129\167\25\37\1",149),lI1l1ll1I("\217\188\121",195));
lIlIllIl11l1(l11lI1lll1II,6);
lIlI1ll111(l11lI1lll1II,12,14,2,16);
lIIl1IIlIlI1._page=l11lI1lll1II;

if self._phone then 
self:_addTile(lIIl1IIlIlI1,l11lIl1I);
if l11lIl1I.Settings then 
self._settingsTab=lIIl1IIlIlI1 else 

table.insert(self.Tabs,lIIl1IIlIlI1) end;

return lIIl1IIlIlI1 end;


if l11lIl1I.Settings then 
self._settingsTab=lIIl1IIlIlI1;
l11lIl1I.Icon=l11lIl1I.Icon or lI1l1ll1I("\247\48\172\153\241\58\239\234",148) end;


local lI111l1111I11=l1l11lI11(lI1l1ll1I("\180\73\152\245\81\213\71\198\217\88",200),{Size=UDim2.new(1,0,0,40),Text=lI1l1ll1I("",224),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11lIl1I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI1lIlI1Il(lI111l1111I11,lI1l1ll1I("\36\135\136\219\155\79\239\48\78\136\99\46\191\15\129\65",208),lI1l1ll1I("\118\230\81\36\162\76",107));
l1II11l1Il(lI111l1111I11,10);
local l1lI11IlI=l1l11lI11(lI1l1ll1I("\50\69\35\221\102\94\63\5",82),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI111l1111I11});
llI1lIlI1Il(l1lI11IlI,lI1l1ll1I("\21\185\183\207\158",224),lI1l1ll1I("\14\189\73\247\241\144",142));

local lllIll1llI=l1l11lI11(lI1l1ll1I("\113\247\83\44\169",107),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI111l1111I11});





llI1lIlI1Il(lllIll1llI,lI1l1ll1I("\94\72\63\243\211\167\8\169\49\138\89\237\227\251\170\50",102),lI1l1ll1I("\169\131\249\147\87",209));
l1II11l1Il(lllIll1llI,9);
local ll1lI1IlII1Il=l1l11lI11(lI1l1ll1I("\96\199\81\89\221",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIll1llI});
l1II11l1Il(ll1lI1IlII1Il,9);
lllIll1l1I1(ll1lI1IlII1Il,45);
local lIII1II1l,l11IlI1lI=l1I1Ill1(lllIll1llI,l11lIl1I.Icon or string.lower(lIIl1IIlIlI1.Name),14,lI1l1ll1I("\185\83\41\189\11\149\12",9));
lIII1II1l.AnchorPoint=Vector2.new(0.5,0.5);
lIII1II1l.Position=UDim2.new(0.5,0,0.5,0);
lIII1II1l.ZIndex=2;
lIIl1IIlIlI1._tileFill=ll1lI1IlII1Il;
local lI11IIIl1lI=l11l1l1I1IlI1({Parent=lI111l1111I11,Text=lIIl1IIlIlI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1l1ll1I("\188\11\232\38\26\124\60",46)});








lI11IIIl1lI.Visible=not self._railOnly;

local l11I1IlllIl=l1l11lI11(lI1l1ll1I("\204\52\74\228\171",105),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI111l1111I11});







l1II11l1Il(l11I1IlllIl,2);
lllIll1l1I1(l11I1IlllIl,90);

local lllllI1IllII=l1l11lI11(lI1l1ll1I("\80\40\254\79\126",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI111l1111I11});







l1II11l1Il(lllllI1IllII,9);
lllIll1l1I1(lllllI1IllII);
local llIllllII=l11l1l1I1IlI1({Parent=lllllI1IllII,Text=lI1l1ll1I("",194),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1ll1I("\203\14\173\178\221\135\89\14",207)});








if self._railOnly then 
lllllI1IllII.AnchorPoint=Vector2.new(1,0);
lllllI1IllII.Position=UDim2.new(1,- 2,0,3) end;


lIIl1IIlIlI1._button,lIIl1IIlIlI1._glyph,lIIl1IIlIlI1._glyphProp,lIIl1IIlIlI1._name=lI111l1111I11,lIII1II1l,l11IlI1lI,lI11IIIl1lI;
lIIl1IIlIlI1._bar,lIIl1IIlIlI1._badge,lIIl1IIlIlI1._badgeText=l11I1IlllIl,lllllI1IllII,llIllllII;
lIIl1IIlIlI1._ring=l1lI11IlI;
lI111l1111I11.MouseButton1Click:Connect(function() 
self:SelectTab(lIIl1IIlIlI1) end);

lI111l1111I11.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIIl1IIlIlI1 then 
lIIl1l1IIl11(lI111l1111I11,l11llllIlI1Il,{BackgroundTransparency=0.93}) end end);


lI111l1111I11.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIIl1IIlIlI1 then 
lIIl1l1IIl11(lI111l1111I11,l11llllIlI1Il,{BackgroundTransparency=1}) end end);



if l11lIl1I.Settings then 
return lIIl1IIlIlI1 end;

table.insert(self.Tabs,lIIl1IIlIlI1);
if not self.ActiveTab then 
self:SelectTab(lIIl1IIlIlI1) end;

return lIIl1IIlIlI1 end;


function lI1IllI1lI:_styleTab(lIIIll1lIl,lII11ll1I1,l1l11lllI1lll) 
if not lIIIll1lIl._button then 
return  end;

local l1llIll1=(l1l11lllI1lll and llIIlll11) or l11llllIlI1Il;
lIIl1l1IIl11(lIIIll1lIl._button,l1llIll1,{BackgroundTransparency=(lII11ll1I1 and 0.86) or 1});
lIIl1l1IIl11(lIIIll1lIl._bar,(l1l11lllI1lll and llIIlll11) or lIIIIl11,{Size=UDim2.new(0,3,0,(lII11ll1I1 and 20) or 0)});
if lIIIll1lIl._ring then 
lIIl1l1IIl11(lIIIll1lIl._ring,l1llIll1,{Transparency=(lII11ll1I1 and 0.25) or 1}) end;

lIIIll1lIl._name.TextColor3=(lII11ll1I1 and l1l11l1llI.Theme.Text) or l1l11l1llI.Theme.SubText;
lIIIll1lIl._glyph[lIIIll1lIl._glyphProp]=(lII11ll1I1 and l1l11l1llI.Theme.OnAccent) or l1l11l1llI.Theme.SubText;
if lIIIll1lIl._tileFill then 
lIIl1l1IIl11(lIIIll1lIl._tileFill,l1llIll1,{BackgroundTransparency=(lII11ll1I1 and 0) or 1}) end end;



function lI1IllI1lI:SelectTab(l1I11Ill) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1I11Ill);
return  end;

if self._search.Text ~= lI1l1ll1I("",116) then 
self._search.Text=lI1l1ll1I("",227) end;

local lIIl1llIII=self.ActiveTab;
if lIIl1llIII and (lIIl1llIII ~= l1I11Ill) then 
lIIl1llIII._page.Visible=false;
self:_styleTab(lIIl1llIII,false) end;

self.ActiveTab=l1I11Ill;
self._results.Visible=false;
l1I11Ill._page.Visible=true;
if lIIl1llIII ~= l1I11Ill then 
l1I11Ill._page.Position=UDim2.new(0,14,0,40);
lIIl1l1IIl11(l1I11Ill._page,l1lIlllIl,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1I11Ill,true);
self._pageTitle.Text=l1I11Ill.Name;
self._pageHint.Text=self:_hintFor(l1I11Ill);
self:_refreshChrome() end;



function lI1IllI1lI:_hintFor(lIIIl1Il) 
local l11llIll11lII=((self._tabCounts and lIIIl1Il) and self._tabCounts[lIIIl1Il]) or 0;
if l11llIll11lII > 0 then 
return l11llIll11lII .. lI1l1ll1I("\108\178\17",122) end;

return (lIIIl1Il and lIIIl1Il.Hint) or lI1l1ll1I("",198) end;




local lIIIl1111Il1={width=284,colors={home={lI1Il111(255,122,122),lI1Il111(196,38,59)},player={lI1Il111(255,95,162),lI1Il111(194,29,107)},vehicle={lI1Il111(255,154,77),lI1Il111(224,69,31)},game={lI1Il111(110,168,255),lI1Il111(59,70,214)},teleport={lI1Il111(59,227,195),lI1Il111(15,143,154)},visual={lI1Il111(181,123,255),lI1Il111(106,47,214)},camera={lI1Il111(74,69,82),lI1Il111(27,24,32)},misc={lI1Il111(255,210,77),lI1Il111(217,139,11)},music={lI1Il111(143,226,87),lI1Il111(33,150,83)},server={lI1Il111(79,209,255),lI1Il111(27,111,214)},settings={lI1Il111(154,160,170),lI1Il111(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI1Il111(155,123,255),lI1Il111(79,120,255)},folderPal={lI1Il111(96,98,118),lI1Il111(54,56,72)},searchPal={lI1Il111(154,160,170),lI1Il111(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1l1ll1I("\199\53\128\184\250\33\235",132),lI1Il111(28,25,40),lI1Il111(8,7,14)},{lI1l1ll1I("\68\169\29\48",4),lI1Il111(74,13,46),lI1Il111(20,3,12)},{lI1l1ll1I("\177\160\216\22\253\146\47\136",134),lI1Il111(18,58,138),lI1Il111(5,10,28)},{lI1l1ll1I("\36\70\238\81\96",51),lI1Il111(0,0,0),lI1Il111(0,0,0)},{lI1l1ll1I("\254\187\72\205\221\149",126),lI1Il111(40,18,84),lI1Il111(6,28,48)},{lI1l1ll1I("\52\187\62\139\112",140),lI1Il111(10,52,88),lI1Il111(2,8,20)},{lI1l1ll1I("\88\195\249\129\103\170",197),lI1Il111(104,34,70),lI1Il111(18,8,30)},{lI1l1ll1I("\24\156\123\242\231\253\172\100",158),lI1Il111(52,54,62),lI1Il111(12,13,16)},{lI1l1ll1I("\208\132\57\145\39\194\3\152\188",170),lI1Il111(12,13,21),lI1Il111(2,3,7)},{lI1l1ll1I("\137\201\127\167\84\18\93\178\127\24\166\0",242),lI1Il111(20,9,11),lI1Il111(2,1,2)}}};


































l1l11l1llI.PhoneWallColors={};
for lI11IlIl111,lI11ll1I111 in ipairs(lIIIl1111Il1.walls) do 
l1l11l1llI.PhoneWallColors[lI11ll1I111[1]]={lI11ll1I111[2],lI11ll1I111[3]} end;

l1l11l1llI.PhoneWalls={lI1l1ll1I("\4\76\8\220\118\164\215",98),lI1l1ll1I("\138\60\166\113\184\193\131\220\96",141),lI1l1ll1I("\105\16\173\63\252\107\253\235\133\223\102\198",123),lI1l1ll1I("\150\57\165\121",141),lI1l1ll1I("\134\97\239\116\135\9\59\76",60),lI1l1ll1I("\200\42\74\234\165",105),lI1l1ll1I("\221\220\174\119\70\52",230),lI1l1ll1I("\63\223\53\80\237",88),lI1l1ll1I("\119\181\34\194\187\246",111),lI1l1ll1I("\107\107\45\248\44\76\3\169",86)};
local lllI11I11l=Color3.new(1,1,1);
local lll1l111l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lII1l1lIII(l11II1IIIlI11,lll11I1ll,lI11II11lIl1) 
local llll1IllIlll=l1l11lI11(lI1l1ll1I("\226\7\217\224\157",180),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lll11I1ll,ZIndex=lI11II11lIl1,Parent=l11II1IIIlI11});
l1l11lI11(lI1l1ll1I("\118\15\215\57\175\24\185\45\134\113\232\232\129\145\104\196\224\130\116\187\198\99\62",103),{AspectRatio=1,Parent=llll1IllIlll});
local function lIII1111I(lll11l1l11ll,l11lIIIl,ll1I1IlI,ll1I11l11l111,lllIIllI) 
local lIl1l1l111l=l1l11lI11(lI1l1ll1I("\162\114\237\156\251",175),{BackgroundColor3=lllI11I11l,BorderSizePixel=0,Position=UDim2.new(lll11l1l11ll,0,l11lIIIl,0),Size=UDim2.new(ll1I1IlI,0,ll1I11l11l111,0),ZIndex=lI11II11lIl1,Parent=llll1IllIlll});
if lllIIllI then 
l1l11lI11(lI1l1ll1I("\101\181\83\30\177\30\230\112",24),{CornerRadius=UDim.new(0.5,0),Parent=lIl1l1l111l}) end end;


lIII1111I(0.10,0.60,0.30,0.30,true);
lIII1111I(0.52,0.50,0.30,0.30,true);
lIII1111I(0.36,0.14,0.07,0.62,false);
lIII1111I(0.78,0.04,0.07,0.62,false);
lIII1111I(0.36,0.04,0.49,0.16,false);
return llll1IllIlll end;


local function lIIl1lII(l11ll1lIll,llIIl1lI11lI,llIl1llIIIII,lIll1I11I11) 
if llIIl1lI11lI == lI1l1ll1I("\75\204\43\69\5\41\125\162\53\10",238) then 
return lII1l1lIII(l11ll1lIll,llIl1llIIIII,lIll1I11I11) end;

if (type(llIIl1lI11lI) == lI1l1ll1I("\152\28\153\19\224\105",28)) and string.find(llIIl1lI11lI,lI1l1ll1I("\225\148\126\187\220\126\47\189",215)) then 
return l1l11lI11(lI1l1ll1I("\218\155\103\189\202\65\43\171\33\204",215),{BackgroundTransparency=1,Image=llIIl1lI11lI,ImageColor3=lllI11I11l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIl1llIIIII,ZIndex=lIll1I11I11,Parent=l11ll1lIll}) end;











local lIl1IIIIl1IlI=l1l11lI11(lI1l1ll1I("\127\243\207\166\174\95\49\132\58",229),{BackgroundTransparency=1,Text=llIIl1lI11lI or lI1l1ll1I("\197\204\146",18),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lllI11I11l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIl1llIIIII,ZIndex=lIll1I11I11,Parent=l11ll1lIll});











return lIl1IIIIl1IlI end;


function lI1IllI1lI:_buildPhone(lI1lIl1ll11) 
local ll11llII1,llIlll1I1IIlI=self.Main,self.Settings;
self._phone=true;
llIlll1I1IIlI.phoneWall=llIlll1I1IIlI.phoneWall or lI1l1ll1I("\116\5\170\52\174\77\231",123);
llIlll1I1IIlI.phoneTiles=llIlll1I1IIlI.phoneTiles or lI1l1ll1I("\88\201\203\173\96\171\199",213);
for lll1l111ll1II,lII1I111Il in ipairs(lI1lIl1ll11) do 
lII1I111Il.Visible=false end;

self._topbar=lI1lIl1ll11[1];
local l1lllII1Il=llII111I11I1I();
local lIIIl1IIl1I=l1lllII1Il.Y - 20;
local l1lllll111I=math.min(lIIIl1111Il1.width,l1lllII1Il.X - 24,math.floor(lIIIl1IIl1I * 0.86));
local lIll11I1l1I=math.min(lIIIl1IIl1I,math.floor(l1lllll111I * 1.9));
local llIlllII11l=lIll11I1l1I < 520;

local l11IlIlI11II=62;
local lll1l111II=40;
local ll1lIllIll1I1=(((((lIll11I1l1I - 46) - lll1l111II) - 24) - 14) - l11IlIlI11II) - 6;
local lIlIlI1llI,lI1I11l1ll1Il=4,0;
for ll1ll1I1Illl=4,6 do 
lIlIlI1llI=ll1ll1I1Illl;
lI1I11l1ll1Il=math.floor(((l1lllll111I - 28) - ((ll1ll1I1Illl - 1) * 8)) / ll1ll1I1Illl);
if (math.ceil(6 / ll1ll1I1Illl) * (lI1I11l1ll1Il + 32)) <= ll1lIllIll1I1 then 
break end end;


if llIlllII11l then 
lIll11I1l1I=math.min(lIll11I1l1I,math.max(260,(((((46 + lll1l111II) + (math.ceil(6 / lIlIlI1llI) * (lI1I11l1ll1Il + 32))) + 14) + l11IlIlI11II) + 6) + 24)) end;

ll11llII1.Size=UDim2.new(0,l1lllll111I,0,lIll11I1l1I);
local l1lIl111ll=ll11llII1:FindFirstChildOfClass(lI1l1ll1I("\210\92\225\94\206\38\81\75",219));
if l1lIl111ll then 
l1lIl111ll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIIIlI111I11=l1l11lI11(lI1l1ll1I("\151\100\198\235\169\119\159\219\100\61\187",196),{Name=lI1l1ll1I("\67\164\4\49\120\165\104\12\185",4),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll11llII1});
l1l11lI11(lI1l1ll1I("\86\47\245\5\77\243\95\203",71),{CornerRadius=UDim.new(0,32),Parent=lIIIlI111I11});

local llllll1Il=l1l11lI11(lI1l1ll1I("\240\68\90\45\105",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=- 3,Parent=lIIIlI111I11});
self._wallGrad=l1l11lI11(lI1l1ll1I("\229\244\157\244\50\186\134\255\52\130",129),{Rotation=90,Parent=llllll1Il});
local lIll1IIIlI1=l1l11lI11(lI1l1ll1I("\81\14\65\148\33",34),{Name=lI1l1ll1I("\200\86\79\39\224\43\80",85),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIIlI111I11});
self._spheres=lIll1IIIlI1;
local function l11lIlll(l11Il1I1ll11l,lIl1IIl1,l1l1I1l1II,l1lll1Ill,lI1I1l1Ill,lIlIIII1l1lI,lllII11l) 
local lllIlII1l=l1l11lI11(lI1l1ll1I("\117\36\7\215\170",119),{Size=UDim2.new(0,l1l1I1l1II,0,l1l1I1l1II),Position=UDim2.new(0,l11Il1I1ll11l,0,lIl1IIl1),BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1IIIlI1});
l1l11lI11(lI1l1ll1I("\178\197\179\70\230\223\177\146",210),{CornerRadius=UDim.new(1,0),Parent=lllIlII1l});
l1l11lI11(lI1l1ll1I("\94\255\208\128\99\186\218\100\216\177",197),{Color=ColorSequence.new(l1lll1Ill,lI1I1l1Ill),Rotation=60,Parent=lllIlII1l});
l1l11lI11(lI1l1ll1I("\117\100\25\66\145\33\20\15",17),{Color=lIlIIII1l1lI,Thickness=1.6,Transparency=lllII11l,Parent=lllIlII1l}) end;

l11lIlll(l1lllll111I - 170,- 150,300,lI1Il111(98,90,136),lI1Il111(15,13,24),lI1Il111(216,208,255),0.65);
l11lIlll(- 230,lIll11I1l1I - 250,420,lI1Il111(14,13,22),lI1Il111(10,9,18),lI1Il111(111,140,255),0.4);
l11lIlll(l1lllll111I - 120,lIll11I1l1I - 90,330,lI1Il111(42,111,192),lI1Il111(5,7,15),lI1Il111(154,208,255),0.35);

local function l1Il1l11ll(lI111I1I,l1llI1II1llll,l1IlIIlI1ll11,llIlI11l1,ll1IlIllI,lllIlllI1,ll1lIIIl1l1,l1IIlII1IIlI1,lI111IlIII,llI1ll1l1) 
local lllllI1llIIl1=l1l11lI11(lI1l1ll1I("\250\191\14\185\2",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1lllll111I * lI111I1I,0,lIll11I1l1I * l1llI1II1llll),Size=UDim2.new(0,l1IlIIlI1ll11,0,llIlI11l1),Rotation=ll1IlIllI,BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1IIIlI1});
l1l11lI11(lI1l1ll1I("\81\156\27\2\106\186\109\107",20),{CornerRadius=UDim.new(0.5,0),Parent=lllllI1llIIl1});
l1l11lI11(lI1l1ll1I("\2\117\39\203\101\165\205\21\194\137",98),{Color=ColorSequence.new(lllIlllI1,ll1lIIIl1l1),Rotation=60,Parent=lllllI1llIIl1});
l1l11lI11(lI1l1ll1I("\245\228\153\194\17\161\148\143",145),{Color=l1IIlII1IIlI1,Thickness=llI1ll1l1,Transparency=lI111IlIII,Parent=lllllI1llIIl1}) end;

l1Il1l11ll(0.62,0.26,l1lllll111I * 0.3,l1lllll111I * 0.8,- 38,lI1Il111(40,36,56),lI1Il111(110,100,150),lI1Il111(200,192,240),0.5,1.4);
l1Il1l11ll(0.58,0.74,l1lllll111I * 0.36,l1lllll111I * 0.95,35,lI1Il111(30,28,90),lI1Il111(62,58,160),lI1Il111(130,150,255),0.15,2);
l1Il1l11ll(0.6,0.74,l1lllll111I * 0.32,l1lllll111I * 0.88,35,lI1Il111(30,28,90),lI1Il111(40,38,120),lI1Il111(190,205,255),0.55,1);



local lI1I11Il11llI=l1l11lI11(lI1l1ll1I("\113\247\83\44\169",107),{Name=lI1l1ll1I("\59\117\54\252\96\64\54\251",66),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIIlI111I11});
local l1l1llII1,l1lIl1l1l11Il={},{};
local function lI111I1lII(lIIlllll1lIl1,lI1l1llI,l11I1lllI1II,l1l1l1llI,lI11llIl,llIllllI,l1lIIIII,lII1llI11lI11,ll111I1IIlI1I) 
local llllIl11ll=l1l11lI11(lI1l1ll1I("\106\15\190\9\146",26),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIIlllll1lIl1,0,lI1l1llI,0),Size=UDim2.new(0,l11I1lllI1II,0,l11I1lllI1II),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1I11Il11llI});
for lIll1l1I111=1,6 do 
local lI1I1IIlIII=1 - ((lIll1l1I111 - 1) * 0.15);
local l1III1Il=l1l11lI11(lI1l1ll1I("\92\68\58\148\59",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI1I1IIlIII,0,lI1I1IIlIII,0),BackgroundColor3=l1l1l1llI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llllIl11ll});
l1l11lI11(lI1l1ll1I("\14\175\164\237\32\224\134\67",149),{CornerRadius=UDim.new(0.5,0),Parent=l1III1Il}) end;

table.insert(l1l1llII1,{f=llllIl11ll,fx=lIIlllll1lIl1,fy=lI1l1llI,ax=lI11llIl,ay=llIllllI,sx=l1lIIIII,sy=lII1llI11lI11,ph=ll111I1IIlI1I}) end;

lI111I1lII(0.25,0.22,l1lllll111I * 0.95,lI1Il111(70,82,190),0.07,0.04,0.21,0.17,0);
lI111I1lII(0.82,0.62,l1lllll111I * 1.05,lI1Il111(30,130,160),0.06,0.05,0.16,0.2,2);
lI111I1lII(0.35,0.92,l1lllll111I * 0.9,lI1Il111(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIIl1llIlI1=l1l11lI11(lI1l1ll1I("\134\191\203\123\166",241),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11Il11llI});
l1l11lI11(lI1l1ll1I("\255\47\76\219\79\201\81\169\222\201",73),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIl1llIlI1});
local lIl1ll1IIlIll=l1l11lI11(lI1l1ll1I("\242\23\169\144\141",164),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1lllll111I * 0.26,0,lIll11I1l1I * 1.8),Rotation=24,BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11Il11llI});
l1l11lI11(lI1l1ll1I("\225\44\143\143\137\64\145\236\69\220",164),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1ll1IIlIll});
local l11lIlIl=Random.new(7);
for llIIll1III11I=1,18 do 
local lIIl1IIIIl1l=l11lIlIl:NextInteger(2,3);
local lIlI11l11=l1l11lI11(lI1l1ll1I("\145\206\129\84\225",226),{Position=UDim2.new(l11lIlIl:NextNumber(0.04,0.96),0,l11lIlIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIIl1IIIIl1l,0,lIIl1IIIIl1l),BackgroundColor3=lllI11I11l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11Il11llI});
l1l11lI11(lI1l1ll1I("\226\76\241\174\62\214\65\91",235),{CornerRadius=UDim.new(0.5,0),Parent=lIlI11l11});
table.insert(l1lIl1l1l11Il,{f=lIlI11l11,sp=l11lIlIl:NextNumber(0.5,1.6),ph=l11lIlIl:NextNumber(0,6.28)}) end;

self._live=lI1I11Il11llI;
self._liveStep=function(lIllI1lllI1) 
for llI1l11l11,l1I1ll1l11I in ipairs(l1l1llII1) do 
l1I1ll1l11I.f.Position=UDim2.new(l1I1ll1l11I.fx + (l1I1ll1l11I.ax * math.sin((lIllI1lllI1 * l1I1ll1l11I.sx) + l1I1ll1l11I.ph)),0,l1I1ll1l11I.fy + (l1I1ll1l11I.ay * math.cos((lIllI1lllI1 * l1I1ll1l11I.sy) + l1I1ll1l11I.ph)),0) end;

for lIl1Il1111Il1,lll1l11I1l in ipairs(l1lIl1l1l11Il) do 
lll1l11I1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIllI1lllI1 * lll1l11I1l.sp) + lll1l11I1l.ph)))) end;

local ll11IlIl11lI1=(lIllI1lllI1 % 11) / 11;
lIl1ll1IIlIll.Position=UDim2.new(((ll11IlIl11lI1 < 0.55) and ((- 0.3) + (1.6 * (ll11IlIl11lI1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIlI1llIlll=l1l11lI11(lI1l1ll1I("\117\36\7\215\170",119),{Name=lI1l1ll1I("\9\176\13\159\63\225\6\26\115\35\219",27),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIIlI111I11});
local l1111lIIllI,l111Il1IIIIl=lI1Il111(255,48,32),lI1Il111(255,150,120);
local lIlllIl1Il,lI1II1lIll1I1={},{};
local function l11III11I1lll(ll1IIlII1I11,ll1I1l11IlII,lI1I111ll1,lI1lII1Il1l) 
local lIllI1IIllIl,lll1I111l1l=(lI1I111ll1 - ll1IIlII1I11) * l1lllll111I,(lI1lII1Il1l - ll1I1l11IlII) * lIll11I1l1I;
local lI1I111l1l1l=math.sqrt((lIllI1IIllIl * lIllI1IIllIl) + (lll1I111l1l * lll1I111l1l));
local lllllIIl11I1=math.deg(math.atan2(lll1I111l1l,lIllI1IIllIl));
for lIlll1lI11I,l1I11Il1Il in ipairs({{13,0.94,l1111lIIllI},{5,0.8,l1111lIIllI},{1.8,0.05,l111Il1IIIIl}}) do 
local lII1l1I1IlI=l1l11lI11(lI1l1ll1I("\193\103\195\92\217",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll1IIlII1I11 + lI1I111ll1) / 2) * l1lllll111I,0,((ll1I1l11IlII + lI1lII1Il1l) / 2) * lIll11I1l1I),Size=UDim2.new(0,lI1I111l1l1l + (l1I11Il1Il[1] * 0.4),0,l1I11Il1Il[1]),Rotation=lllllIIl11I1,BackgroundColor3=l1I11Il1Il[3],BackgroundTransparency=l1I11Il1Il[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIlI1llIlll});
l1l11lI11(lI1l1ll1I("\41\68\236\123\213\72\167\56",74),{CornerRadius=UDim.new(0.5,0),Parent=lII1l1I1IlI}) end;

return lI1I111l1l1l,lllllIIl11I1 end;

local function lI11I111I(lII1l11lIII1,lI1IIl1I1l1l,l1l11I11l,lIIIl1l1III1) 
for l1I1l1ll=1,(lI1IIl1I1l1l and 2) or 1 do 
local lll11IlI1111l,l1ll11llI,l1ll1Il1I={},{},0;
for ll11Ill1,lI1llll1IIII1 in ipairs(lII1l11lIII1) do 
table.insert(lll11IlI1111l,{((l1I1l1ll == 2) and (1 - lI1llll1IIII1[1])) or lI1llll1IIII1[1],lI1llll1IIII1[2]}) end;

for lIIlIl1l1Il=1,(# lll11IlI1111l) - 1 do 
local l1ll1lIl1II1,lIlI1lIIlI=l11III11I1lll(lll11IlI1111l[lIIlIl1l1Il][1],lll11IlI1111l[lIIlIl1l1Il][2],lll11IlI1111l[lIIlIl1l1Il + 1][1],lll11IlI1111l[lIIlIl1l1Il + 1][2]);
table.insert(l1ll11llI,{a=lll11IlI1111l[lIIlIl1l1Il],b=lll11IlI1111l[lIIlIl1l1Il + 1],len=l1ll1lIl1II1,ang=lIlI1lIIlI,from=l1ll1Il1I});
l1ll1Il1I=l1ll1Il1I + l1ll1lIl1II1 end;

local l11IlIlI1IlIl=l1l11lI11(lI1l1ll1I("\157\20\6\111\183",21),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIlI1llIlll});
l1l11lI11(lI1l1ll1I("\130\44\145\14\158\118\225\251",139),{CornerRadius=UDim.new(0.5,0),Parent=l11IlIlI1IlIl});
local llI1lllIlIl1=l1l11lI11(lI1l1ll1I("\121\60\219\79\74",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1111lIIllI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11IlIlI1IlIl});
l1l11lI11(lI1l1ll1I("\190\33\168\21\252\96\22\106",28),{CornerRadius=UDim.new(0.5,0),Parent=llI1lllIlIl1});
table.insert(lIlllIl1Il,{f=l11IlIlI1IlIl,segs=l1ll11llI,total=l1ll1Il1I,speed=l1l11I11l,phase=lIIIl1l1III1 + ((l1I1l1ll - 1) * 0.5)}) end end;


lI11I111I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI11I111I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI11I111I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI11I111I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI11I111I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI11I111I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llIlI1I1l1l(lIIllIlllIll,l11IlIlI1lI,llII1lII,l11IlIlll1) 
local l1llllIIll1l1=l1l11lI11(lI1l1ll1I("\236\20\106\196\75",73),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIllIlllIll * l1lllll111I,0,l11IlIlI1lI * lIll11I1l1I),Size=UDim2.new(0,llII1lII,0,llII1lII),BackgroundColor3=lI1Il111(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIlI1llIlll});
l1l11lI11(lI1l1ll1I("\105\64\63\215\38\91\226\78",70),{CornerRadius=UDim.new(0.5,0),Parent=l1llllIIll1l1});
l1l11lI11(lI1l1ll1I("\30\191\132\198\48\241\152\36",133),{Color=lI1Il111(190,50,40),Thickness=2,Transparency=0.2,Parent=l1llllIIll1l1});
local lIIllIIIlI1I=l1l11lI11(lI1l1ll1I("\38\31\107\27\198",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11IlIlll1 and lI1Il111(255,60,30)) or lI1Il111(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1llllIIll1l1});
l1l11lI11(lI1l1ll1I("\73\96\31\247\198\187\2\174",102),{CornerRadius=UDim.new(0.5,0),Parent=lIIllIIIlI1I});
local ll11IIIlll=l1l11lI11(lI1l1ll1I("\162\71\25\32\93",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11IlIlll1 and 2.6) or 1.6,0,(l11IlIlll1 and 2.6) or 1.6,0),BackgroundColor3=l1111lIIllI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1llllIIll1l1});
l1l11lI11(lI1l1ll1I("\170\71\185\13\29\90\29\211",62),{CornerRadius=UDim.new(0.5,0),Parent=ll11IIIlll});
table.insert(lI1II1lIll1I1,{d=l1llllIIll1l1,halo=ll11IIIlll,inner=lIIllIIIlI1I,glow=l11IlIlll1,size=llII1lII}) end;

llIlI1I1l1l(0.5,0.03,l1lllll111I * 0.1,false);
llIlI1I1l1l(0.5,0.27,l1lllll111I * 0.16,false);
llIlI1I1l1l(0.5,0.88,l1lllll111I * 0.22,false);
llIlI1I1l1l(0.5,0.52,l1lllll111I * 0.14,true);
local l11lllllI1=l1l11lI11(lI1l1ll1I("\114\66\221\204\171",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=- 3,Parent=lIlI1llIlll});
l1l11lI11(lI1l1ll1I("\229\53\215\131\34\148\106\231\8\146",152),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l11lllllI1});
self._neon=lIlI1llIlll;
self._neonStep=function(lllI1Ill11llI) 
for lII11IIllI1ll,l1lI1lIIIl in ipairs(lIlllIl1Il) do 
local l1111IlllI=((lllI1Ill11llI * l1lI1lIIIl.speed) + (l1lI1lIIIl.phase * l1lI1lIIIl.total)) % (l1lI1lIIIl.total * 1.6);
if l1111IlllI > l1lI1lIIIl.total then 
l1lI1lIIIl.f.Visible=false else 

l1lI1lIIIl.f.Visible=true;
for lI11l1I1ll,l1I111Il1 in ipairs(l1lI1lIIIl.segs) do 
if l1111IlllI <= (l1I111Il1.from + l1I111Il1.len) then 
local lI1l1I1I=(l1111IlllI - l1I111Il1.from) / l1I111Il1.len;
l1lI1lIIIl.f.Position=UDim2.new(0,(l1I111Il1.a[1] + ((l1I111Il1.b[1] - l1I111Il1.a[1]) * lI1l1I1I)) * l1lllll111I,0,(l1I111Il1.a[2] + ((l1I111Il1.b[2] - l1I111Il1.a[2]) * lI1l1I1I)) * lIll11I1l1I);
l1lI1lIIIl.f.Rotation=l1I111Il1.ang;
break end end end end;




for lI11Il11I11l1,l1llll1IIIlI1 in ipairs(lI1II1lIll1I1) do 
local l11I1l1I=0.5 + (0.5 * math.sin((lllI1Ill11llI * ((l1llll1IIIlI1.glow and 2.2) or 1.1)) + lI11Il11I11l1));
l1llll1IIIlI1.halo.BackgroundTransparency=(l1llll1IIIlI1.glow and (0.93 - (0.2 * l11I1l1I))) or (0.95 - (0.05 * l11I1l1I));
if l1llll1IIIlI1.glow then 
l1llll1IIIlI1.inner.BackgroundColor3=lI1Il111(255,40 + math.floor(40 * l11I1l1I),20);
l1llll1IIIlI1.d.Size=UDim2.new(0,l1llll1IIIlI1.size * (1 + (0.05 * l11I1l1I)),0,l1llll1IIIlI1.size * (1 + (0.05 * l11I1l1I))) end end end;





local llIIIIIllIlI=l1l11lI11(lI1l1ll1I("\41\140\107\159\154",174),{Name=lI1l1ll1I("\152\2\54\70\183\109",5),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll11llII1});
l1l11ll1II1(llIIIIIllIlI,ll11llII1,function() 
self:_clampToScreen() end);

local llll1llIlII11=l11l1l1I1IlI1({Parent=llIIIIIllIlI,Text=lI1l1ll1I("",145),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lllllIlIl1111=l1l11lI11(lI1l1ll1I("\253\106\250\71\187",76),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIIIIIllIlI});
l1II11l1Il(lllllIlIl1111,12);
local l11lIIl1l=l1l11lI11(lI1l1ll1I("\160\7\145\25\157",173),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1Il111(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lllllIlIl1111});
l1II11l1Il(l11lIIl1l,3);
local lll1Ill1lI11l=l1l11lI11(lI1l1ll1I("\178\207\119\198\199\159\92\183\219",179),{BackgroundTransparency=1,Text=lI1l1ll1I("",21),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lllI11I11l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lllllIlIl1111});
self._island,self._islandDot,self._islandText,self._phoneW=lllllIlIl1111,l11lIIl1l,lll1Ill1lI11l,l1lllll111I;
local lIIIlllI=l1l11lI11(lI1l1ll1I("\67\192\106\213\110\173\48\61\185\244",75),{Text=lI1l1ll1I("",218),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIIIIIllIlI});
for lll1IIIlI11=1,4 do 
l1l11lI11(lI1l1ll1I("\77\58\170\55\203",252),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lll1IIIlI11 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lll1IIIlI11 * 2)),BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=21,Parent=llIIIIIllIlI}) end;

local llII11lI=l1l11lI11(lI1l1ll1I("\22\47\91\11\214",97),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIIIIIllIlI});
l1II11l1Il(llII11lI,3);
l1l11lI11(lI1l1ll1I("\206\113\232\190\76\209\200\173",108),{Color=lllI11I11l,Transparency=0.5,Thickness=1,Parent=llII11lI});
local llIl1I11I111l=l1l11lI11(lI1l1ll1I("\86\111\27\75\150",33),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=22,Parent=llII11lI});
l1II11l1Il(llIl1I11I111l,2);
self._statLabel=l11l1l1I1IlI1({Parent=llIIIIIllIlI,Text=lI1l1ll1I("",229),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1llIII11=l1l11lI11(lI1l1ll1I("\153\23\117\207\127\238\111\174\47\56\90",57),{Name=lI1l1ll1I("\194\41\70\236",105),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll11llII1});
self._home=l1llIII11;
self._homeScale=l1l11lI11(lI1l1ll1I("\51\99\220\81\106\18\219",51),{Parent=l1llIII11});
local lIIllII1lI=l1l11lI11(lI1l1ll1I("\135\115\238\238\130\190\110\196\244\176\116\187\194\104",159),{Name=lI1l1ll1I("\24\178\27\165\46",122),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llIII11});
lIlIllIl11l1(lIIllII1lI,10);
lIlI1ll111(lIIllII1lI,14,14,4,20);
local l11I11I1=l1l11lI11(lI1l1ll1I("\134\126\161\204\150",232),{Name=lI1l1ll1I("\189\253\95\231\119\199\37\175",202),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1llIII11});
local l1I1ll1111l=l1l11lI11(lI1l1ll1I("\96\24\46\159\174",115),{Name=lI1l1ll1I("\186\31\25\114\45\223\105\101\49\251\213",64),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1llIII11});
self._pages,self._pageIdx={lIIllII1lI,l11I11I1,l1I1ll1111l},2;

local function lI111IlllIl(llIIIlIlIIl,lII1IIll) 
local ll1lIII1l1=l1l11lI11(lI1l1ll1I("\64\244\234\253\185",176),{Size=UDim2.new(1,0,0,llIIIlIlIIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lII1IIll,Parent=lIIllII1lI});
llI1lIlI1Il(ll1lIII1l1,lI1l1ll1I("\126\104\31\211\51\71\232\73\209\170\121\205\195\155\202\82",70),lI1l1ll1I("\212\96\208\87\221\43\81",219));
l1II11l1Il(ll1lIII1l1,20);
l1l11lI11(lI1l1ll1I("\98\204\97\53\190\87\207\204",107),{Color=lllI11I11l,Transparency=0.82,Thickness=1,Parent=ll1lIII1l1});
return ll1lIII1l1 end;

local l1l1ll111I1l=l1l11lI11(lI1l1ll1I("\61\180\230\143\87",181),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIllII1lI});
l11l1l1I1IlI1({Parent=l1l1ll111I1l,Text=lI1l1ll1I("\148\162\206\119\186",241),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l11l1l1I1IlI1({Parent=l1l1ll111I1l,Text=string.upper(os.date(lI1l1ll1I("\2\52\238\113\249\76\180\188\164",123))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1ll1I("\149\32\178\64\253\253\150",141),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lII1lI1llI1=lI111IlllIl(82,1);
l11l1l1I1IlI1({Parent=lII1lI1llI1,Text=lI1l1ll1I("\238\35\227\149\6\178\61\183",136),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI11lIlI1Il1=l11l1l1I1IlI1({Parent=lII1lI1llI1,Text=lI1l1ll1I("\27\172\4\164",11),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1l1ll1I("\174\29\233\23\17\112",46)});
local function llIlIIlIlllI(llIll1I11I1,lIlIlIIIl) 
local lI11lIlI=l1l11lI11(lI1l1ll1I("\89\220\59\175\170",222),{Position=UDim2.new(llIll1I11I1,((llIll1I11I1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII1lI1llI1});
llI1lIlI1Il(lI11lIlI,lI1l1ll1I("\34\205\3\106\244\82\220\71\88\210\248\175\224\2\162\198",72),lI1l1ll1I("\237\27\203\232\140",180));
l1II11l1Il(lI11lIlI,12);
l11l1l1I1IlI1({Parent=lI11lIlI,Text=lIlIlIIIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1l1ll1I("\115\88\40\98\134\54\11",17)});
return l11l1l1I1IlI1({Parent=lI11lIlI,Text=lI1l1ll1I("\198\69",28),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llIlIIlIlllI(0,lI1l1ll1I("\230\253\153",145)),llIlIIlIlllI(0.5,lI1l1ll1I("\155\65\197\93",60));
local l111I1I11I=l1l11lI11(lI1l1ll1I("\209\87\243\76\201",203),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIllII1lI});
l11l1l1I1IlI1({Parent=l111I1I11I,Text=lI1l1ll1I("\113\196\100\14\158\113\240\236\165",107),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1ll1I("\215\32\186\185\253\44\252",148),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lll1I1Il1=l1l11lI11(lI1l1ll1I("\82\183\9\48\109",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIllII1lI});
l1l11lI11(lI1l1ll1I("\147\195\40\160\130\250\18\147\238\74\231\85",147),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I1Il1});
self._favGrid,self._favTiles,self._favList=lll1I1Il1,{},{};
local lI11l1II111I=l1l11lI11(lI1l1ll1I("\60\228\154\52\155",153),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIllII1lI});
l11l1l1I1IlI1({Parent=lI11l1II111I,Text=lI1l1ll1I("\201\125\248\143\112\234",108),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1ll1I("\116\57\82\189\49\9\96",18),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l11l1l1I1IlI1({Parent=lI11l1II111I,Text=lI1l1ll1I("",181),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1l1ll1I("\167\201\108\215\229\138",179),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIl1lIIII1=lI111IlllIl(106,5);
self._recentRows={};
for llIl11I1lIll=1,3 do 
local ll1I1lIl=l1l11lI11(lI1l1ll1I("\215\131\78\158\253\104\206\77\219\222",199),{Text=lI1l1ll1I("",98),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIl11I1lIll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIl1lIIII1});
local l1l11l11=l11l1l1I1IlI1({Parent=ll1I1lIl,Text=lI1l1ll1I("",252),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1I11I11l1=l11l1l1I1IlI1({Parent=ll1I1lIl,Text=lI1l1ll1I("",99),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIl11I1lIll]={row=ll1I1lIl,name=l1l11l11,state=l1I11I11l1};
ll1I1lIl.MouseButton1Click:Connect(function() 
local l1I111IlI=self._recent and self._recent[llIl11I1lIll];
local lII1IIlI1111=l1I111IlI and l1l11l1llI.Options[l1I111IlI.flag];
if lII1IIlI1111 then 
lII1IIlI1111:Set(not lII1IIlI1111.Value) end end) end;



self._recentEmpty=l11l1l1I1IlI1({Parent=lIl1lIIII1,Text=lI1l1ll1I("\128\239\14\166\158\236\59\129\183\92\253\84\140\44\177\187\56\58\176\12\123\125\166\109\16\149\119\225\60\128\49\43\67",147),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1ll1I("\48\115\180\94\122\197\110",39),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llI11IIl=lI111IlllIl(64,6);
l11l1l1I1IlI1({Parent=llI11IIl,Text=lI1l1ll1I("\84\55\203\31",87),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1ll1I("\20\89\242\29\145\169\192",114),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l11l1l1I1IlI1({Parent=llI11IIl,Text=lI1l1ll1I("",26),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l11l1l1I1IlI1({Parent=llI11IIl,Text=lI1l1ll1I("",75),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1ll1I("\64\3\228\14\74\245\190",87),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIIlllII1l1=lI111IlllIl(64,7);
l11l1l1I1IlI1({Parent=lIIlllII1l1,Text=lI1l1ll1I("\10\121\147",23),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1ll1I("\19\249\34\117\22\184\39",104),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l11l1l1I1IlI1({Parent=lIIlllII1l1,Text=ll1IlI11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l11l1l1I1IlI1({Parent=lIIlllII1l1,Text=lI1l1ll1I("",189),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1ll1I("\23\213\78\69\27\90\131",15),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local ll1ll1Il1=l1l11lI11(lI1l1ll1I("\169\117\9\182\18\145\97\146\7\43\120\23\206\107",25),{Name=lI1l1ll1I("\103\26\63\129",115),Position=UDim2.new(0,0,0,lll1l111II),Size=UDim2.new(1,0,1,- ((lll1l111II + l11IlIlI11II) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11I11I1});
self._gridLayout=l1l11lI11(lI1l1ll1I("\67\236\103\182\33\209\158\255\34\137\146\246",93),{CellSize=UDim2.new(0,lI1I11l1ll1Il,0,lI1I11l1ll1Il + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1ll1Il1});
self._cw=lI1I11l1ll1Il;
lIlI1ll111(ll1ll1Il1,0,0,0,8);
self._grid=ll1ll1Il1;
local lIlIllIIlII=l1l11lI11(lI1l1ll1I("\170\171\237\37\225",150),{Name=lI1l1ll1I("\119\57\5\209",119),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l11IlIlI11II),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11I11I1});
llI1lIlI1Il(lIlIllIIlII,lI1l1ll1I("\62\108\204\127\192\84\173\63\217\184\195\54\136\142\246\99",74),lI1l1ll1I("\85\243\249\246\189\126\197",176));
l1II11l1Il(lIlIllIIlII,24);
l1l11lI11(lI1l1ll1I("\53\229\51\117\225\79\216\87",72),{Color=lllI11I11l,Transparency=0.8,Thickness=1,Parent=lIlIllIIlII});
l1l11lI11(lI1l1ll1I("\49\252\180\164\203\0\228\152\34\151\14\254",116),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIllIIlII});
self._dock=lIlIllIIlII;
local l11l11II1=l1l11lI11(lI1l1ll1I("\52\201\24\117\209\85\199\70\89\216",72),{Name=lI1l1ll1I("\71\160\9\47\107\172\72\0\167\100",4),Text=lI1l1ll1I("",81),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11I11I1});
llI1lIlI1Il(l11l11II1,lI1l1ll1I("\6\193\79\122\25\80\152\79\109\2\245\5\83\242\72\138",15),lI1l1ll1I("\119\128\74\107\25\215\13",52));
l1II11l1Il(l11l11II1,15);
l1l11lI11(lI1l1ll1I("\35\191\168\244\190\66\251\208",192),{Color=lllI11I11l,Transparency=0.85,Thickness=1,Parent=l11l11II1});
local l11lI11lI11Il=l1l11lI11(lI1l1ll1I("\111\203\202\151\217\49\161\231\133\64",144),{BackgroundTransparency=1,Image=l1l11l1llI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11l11II1});
llI1lIlI1Il(l11lI11lI11Il,lI1l1ll1I("\105\129\65\38\182\35\156\30\153\4\72",8),lI1l1ll1I("\120\221\73\238\43\182\71",220));
l11l1l1I1IlI1({Parent=l11l11II1,Text=lI1l1ll1I("\200\67\70\48\241\38",85),Font=Enum.Font.Gotham,TextSize=13,Color=lI1l1ll1I("\175\248\77\192\66\222\54",202),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11l11II1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1IllIIl=l1l11lI11(lI1l1ll1I("\119\35\238\62\157\8\174\45\187\126",103),{Name=lI1l1ll1I("\194\165\65\247\251\183\114\94",211),Text=lI1l1ll1I("\66\37\193\119",83),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllI11I11l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l11I11I1});
l1II11l1Il(lI1IllIIl,15);
lllIll1l1I1(lI1IllIIl);
llI1lIlI1Il(lI1IllIIl,lI1l1ll1I("\200\204\164\108\119\58\139\51\173\93",230),lI1l1ll1I("\255\211\155\229\48\187\129\238",129));
lI1IllIIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11l11II1,lI1IllIIl;

lI1IllIIl.Size=UDim2.new(0.5,- 18,0,30);
local ll1lI1l1=l1l11lI11(lI1l1ll1I("\130\51\35\84\46\56\132\161\223\18",96),{Name=lI1l1ll1I("\250\230\144\92\177\199\87\213\83\34",198),Text=lI1l1ll1I("\177\42\158\101\233\10",171),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l11I11I1});
llI1lIlI1Il(ll1lI1l1,lI1l1ll1I("\70\180\59\6\127\166\103\108\213\124\216\69\178\49\49\27",20),lI1l1ll1I("\100\240\64\39\173\91\193",107));
llI1lIlI1Il(ll1lI1l1,lI1l1ll1I("\211\112\218\69\255\39\88\86\52\57",219),lI1l1ll1I("\18\163\179\36",240));
l1II11l1Il(ll1lI1l1,15);
ll1lI1l1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1lI1l1.Text=(self._folderMode and lI1l1ll1I("\100\140\43\22\72\208\15\102\139\65\200\85\160\61",36)) or lI1l1ll1I("\141\25\59\86\167\108",5) end);

self._folderPill=ll1lI1l1;


local llIllII1Ill=l1l11lI11(lI1l1ll1I("\52\201\24\117\209\85\199\70\89\216",72),{Name=lI1l1ll1I("\239\175\116\153\58\156\40\186\60",231),Text=lI1l1ll1I("",227),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1ll1111l});
llI1lIlI1Il(llIllII1Ill,lI1l1ll1I("\73\41\168\49\201\92\124\13\74\145\123\98\20\219\26\10",252),lI1l1ll1I("\128\195\52\252\142\46\239",151));
l1II11l1Il(llIllII1Ill,15);
l1l11lI11(lI1l1ll1I("\242\133\227\29\166\158\255\69",146),{Color=lllI11I11l,Transparency=0.85,Thickness=1,Parent=llIllII1Ill});
local l11IlIII=l1l11lI11(lI1l1ll1I("\47\152\17\147\29\41\99\44\206\122",45),{BackgroundTransparency=1,Image=l1l11l1llI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIllII1Ill});
llI1lIlI1Il(l11IlIII,lI1l1ll1I("\53\36\93\159\113\54\168\16\144\124\201",6),lI1l1ll1I("\116\57\82\189\49\9\96",18));
l11l1l1I1IlI1({Parent=llIllII1Ill,Text=lI1l1ll1I("\167\5\128\84\180\140\224\188\74\228\206",173),Font=Enum.Font.Gotham,TextSize=13,Color=lI1l1ll1I("\136\13\153\94\155\6\23",44),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIllII1Ill.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIllII1Ill) end);

local llllllIll=l1l11lI11(lI1l1ll1I("\88\43\185\53\194\66\122\22\67\179\74\108\21\209",252),{Name=lI1l1ll1I("\145\10\190\5\137\106\247",139),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1ll1111l});
local ll1lll1I=math.floor(((l1lllll111I - 28) - 10) / 2);
l1l11lI11(lI1l1ll1I("\114\5\119\155\61\21\88\193\5\98\218\96",18),{CellSize=UDim2.new(0,ll1lll1I,0,ll1lll1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llllllIll});
lIlI1ll111(llllllIll,0,0,4,10);
self._libGrid,self._libBoxW=llllllIll,ll1lll1I;


local l11IllIII11l=l1l11lI11(lI1l1ll1I("\239\99\191\214\48\219\183\37\137\27",117),{Name=lI1l1ll1I("\127\113\41\237\48",86),Text=lI1l1ll1I("",103),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll11llII1});
local lIllIIIlI1Il1=l1l11lI11(lI1l1ll1I("\210\34\189\172\203",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l11IllIII11l});
llI1lIlI1Il(lIllIIIlI1Il1,lI1l1ll1I("\214\49\191\170\201\96\168\31\61\82\133\117\3\162\120\186",223),lI1l1ll1I("\194\236\137\189\100\220\240\191\100\162",177));
l1II11l1Il(lIllIIIlI1Il1,26);
l1l11lI11(lI1l1ll1I("\57\16\95\188\118\10\220\105",22),{Color=lllI11I11l,Transparency=0.8,Thickness=1,Parent=lIllIIIlI1Il1});
lIlI1ll111(lIllIIIlI1Il1,14,14,12,14);
lIlIllIl11l1(lIllIIIlI1Il1,8);
self._sheetTitle=l11l1l1I1IlI1({Parent=lIllIIIlI1Il1,Text=lI1l1ll1I("",201),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI11lIII1lll=l1l11lI11(lI1l1ll1I("\45\164\150\255\71",165),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIllIIIlI1Il1});
l1l11lI11(lI1l1ll1I("\179\47\44\66\21\217\76\164\217\3\213\181",80),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11lIII1lll});
self._sheet,self._sheetPanel,self._sheetGrid=l11IllIII11l,lIllIIIlI1Il1,lI11lIII1lll;
local llI1Il1llII=l1l11lI11(lI1l1ll1I("\31\147\175\198\0\235\135\53\153\107",133),{Name=lI1l1ll1I("\35\10\115\50\240\118\74\40",65),Text=lI1l1ll1I("",158),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll11llII1});
local lIIlII11I11=l1l11lI11(lI1l1ll1I("\165\102\242\11\132\185\219\144\92\192\53\67\159\75",189),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llI1Il1llII});
l1l11lI11(lI1l1ll1I("\179\60\188\29\139\145\206\175\82\249\194\166",173),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlII11I11});
lIlI1ll111(lIIlII11I11,24,24,0,0);
self._switcher,self._switcherList=llI1Il1llII,lIIlII11I11;
llI1Il1llII.MouseButton1Click:Connect(function() 
llI1Il1llII.Visible=false end);

l11IllIII11l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l111IIll1I=1,3 do 
local lII11I11l1I1=l1l11lI11(lI1l1ll1I("\229\180\119\167\58",231),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l111IIll1I - 2) * 14,1,- (l11IlIlI11II + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllI11I11l,BackgroundTransparency=((l111IIll1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1llIII11});
l1II11l1Il(lII11I11l1I1,3);
self._dots[l111IIll1I]=lII11I11l1I1 end;



local lIl1ll11III1;
lII1II111I(lI1lll11.InputBegan:Connect(function(lI11I1I1lIl1) 
if ((not l1II1l1l111I1(lI11I1I1lIl1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11I1lll,l1I1l11l,lIlIIl1lllIl1=l1llIII11.AbsolutePosition,l1llIII11.AbsoluteSize,lI11I1I1lIl1.Position;
if (((lIlIIl1lllIl1.X >= l11I1lll.X) and (lIlIIl1lllIl1.X <= (l11I1lll.X + l1I1l11l.X))) and (lIlIIl1lllIl1.Y >= l11I1lll.Y)) and (lIlIIl1lllIl1.Y <= (l11I1lll.Y + l1I1l11l.Y)) then 
lIl1ll11III1={x=lIlIIl1lllIl1.X,done=false} end end));


lII1II111I(lI1lll11.InputChanged:Connect(function(lI1IIlll11I) 
if (lIl1ll11III1 and (not lIl1ll11III1.done)) and lllIl1Il(lI1IIlll11I) then 
local l1lllIl1=lI1IIlll11I.Position.X - lIl1ll11III1.x;
if math.abs(l1lllIl1) > 45 then 
lIl1ll11III1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lllIl1 < 0) and 1) or (- 1))) end end end));



lII1II111I(lI1lll11.InputEnded:Connect(function(l11llII1) 
if l1II1l1l111I1(l11llII1) then 
lIl1ll11III1=nil end end));




local l11llIIII=l1l11lI11(lI1l1ll1I("\63\108\193\98\198\85\133\56\216\169\240",74),{Name=lI1l1ll1I("\55\245\112",61),Position=lIIIl1111Il1.pos,Size=lIIIl1111Il1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll11llII1});
local l1lIllI1I1I=l1l11lI11(lI1l1ll1I("\76\180\202\100\43",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=9,Parent=l11llIIII});
self._appGrad=l1l11lI11(lI1l1ll1I("\162\213\135\107\197\197\173\117\162\41",194),{Color=ColorSequence.new(lI1Il111(27,23,39),lI1Il111(11,10,18)),Rotation=90,Parent=l1lIllI1I1I});
self._appCorner=l1l11lI11(lI1l1ll1I("\130\245\163\86\246\47\65\130",226),{CornerRadius=UDim.new(0,32),Parent=l11llIIII});
local l1Il1II1lll1=l1l11lI11(lI1l1ll1I("\44\159\100\132\158\247\143\99\243\220\172",174),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11llIIII});
local lIlII1l1l=l1l11lI11(lI1l1ll1I("\194\191\103\214\217\187\122\182\200\155",195),{Text=lI1l1ll1I("\249\38\30",213),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1Il1II1lll1});
llI1lIlI1Il(lIlII1l1l,lI1l1ll1I("\159\19\47\70\129\113\31\174\4\182",5),lI1l1ll1I("\120\124\52\252",86));
self._phoneTitle=l11l1l1I1IlI1({Parent=l1Il1II1lll1,Text=lI1l1ll1I("",51),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l11l1l1I1IlI1({Parent=l1Il1II1lll1,Text=lI1l1ll1I("",13),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1ll1I("\84\224\64\229\89\176\192",91),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1l11lI11(lI1l1ll1I("\137\44\203\127\122",14),{Name=lI1l1ll1I("\67\185\17\99\192\120\235\77\170\34\46\162",56),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1Il1II1lll1});
local l11l11lII=self._content;
l11l11lII.Parent=l1Il1II1lll1;
l11l11lII.Position=UDim2.new(0,0,0,50);
l11l11lII.Size=UDim2.new(1,0,1,- 78);
l11l11lII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lII1IllII1l1=l1l11lI11(lI1l1ll1I("\145\206\129\84\225",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11I11l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11llIIII});
self._splashGrad=l1l11lI11(lI1l1ll1I("\114\60\133\35\189\76\253\252\136\222",123),{Rotation=55,Parent=lII1IllII1l1});
self._splashIcon=lIIl1lII(lII1IllII1l1,lI1l1ll1I("\84\122\157",227),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11llIIII,l1Il1II1lll1,lII1IllII1l1;
lIlII1l1l.MouseButton1Click:Connect(function() 
local l1l1IlIllI1l1=self._appTab;
if (l1l1IlIllI1l1 and l1l1IlIllI1l1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1l1IlIllI1l1,true) else 

self:_phoneClose() end end);




local lII1I1ll1=l1l11lI11(lI1l1ll1I("\208\5\148\165\252\151\67\14\44\72",207),{Text=lI1l1ll1I("",245),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll11llII1});
local lllIlllI=l1l11lI11(lI1l1ll1I("\58\127\206\121\194",74),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lllI11I11l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lII1I1ll1});
l1II11l1Il(lllIlllI,3);
local lll111l1;
lII1I1ll1.InputBegan:Connect(function(l1l111lIlll11) 
if l1II1l1l111I1(l1l111lIlll11) then 
lll111l1=l1l111lIlll11.Position.Y end end);


lII1II111I(lI1lll11.InputChanged:Connect(function(lII11I11l11) 
if (lll111l1 and lllIl1Il(lII11I11l11)) and ((lII11I11l11.Position.Y - lll111l1) < (- 30)) then 
lll111l1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lII1II111I(lI1lll11.InputEnded:Connect(function(llIlllllII) 
if l1II1l1l111I1(llIlllllII) then 
lll111l1=nil end end));


lII1I1ll1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llIll1I1I1I=l1l11lI11(lI1l1ll1I("\121\60\219\79\74",254),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1lllll111I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll11llII1});
l1II11l1Il(llIll1I1I1I,19);
l1l11lI11(lI1l1ll1I("\154\23\249\102\109\11\67\148",14),{Color=lllI11I11l,Transparency=0.8,Thickness=1,Parent=llIll1I1I1I});
self._bannerDot=l1l11lI11(lI1l1ll1I("\77\58\170\55\203",252),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI1Il111(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llIll1I1I1I});
l1II11l1Il(self._bannerDot,4);
local function lI1I1Il1I11(lIIl1ll1lll,l1l1ll1lII,lIll1I1II,l1Il1l1IllIl) 
return l1l11lI11(lI1l1ll1I("\64\181\36\53\98\243\37\143\191",95),{BackgroundTransparency=1,Text=lI1l1ll1I("",97),Font=lIll1I1II,TextSize=l1l1ll1lII,TextColor3=lllI11I11l,TextTransparency=l1Il1l1IllIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIl1ll1lll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llIll1I1I1I}) end;

self._bannerTitle,self._bannerBody=lI1I1Il1I11(5,11,Enum.Font.GothamBold,0),lI1I1Il1I11(19,10,Enum.Font.Gotham,0.3);
self._banner=llIll1I1I1I;


local l1IlIIll11l=l1l11lI11(lI1l1ll1I("\100\88\34\114\145\43\27\110\181\24",1),{Text=lI1l1ll1I("",49),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll11llII1});
local lIl11lI111ll=l1l11lI11(lI1l1ll1I("\131\190\200\137\95\18\38\84\157\80\9\184\19\152",225),{Name=lI1l1ll1I("\191\166\210\12\230\154\43\191\26\224\14\135\157",134),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIll11I1l1I + 40)),Size=UDim2.new(1,- 24,0,lIll11I1l1I - 62),BackgroundColor3=lllI11I11l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll11llII1});
llI1lIlI1Il(lIl11lI111ll,lI1l1ll1I("\50\28\121\45\244\108\64\47\244\210\152\22\178\50\154\47",65),lI1l1ll1I("\126\44\140\63\128\20\237\127\25\120",10));
l1II11l1Il(lIl11lI111ll,26);
l1l11lI11(lI1l1ll1I("\114\5\99\157\38\30\127\197",18),{Color=lllI11I11l,Transparency=0.8,Thickness=1,Parent=lIl11lI111ll});
lIlI1ll111(lIl11lI111ll,12,12,12,14);
lIlIllIl11l1(lIl11lI111ll,8);
self._cc,self._ccScrim,self._phoneH=lIl11lI111ll,l1IlIIll11l,lIll11I1l1I;
local function llIIIIIIlI(l1llII1lIII,ll1lIl1III) 
return l11l1l1I1IlI1({Parent=lIl11lI111ll,Text=l1llII1lIII,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1ll1I("\185\83\41\189\11\149\12",9),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll1lIl1III}) end;

llIIIIIIlI(lI1l1ll1I("\236\113\132\230\237\139\196\113\159\172\210\12\177\199",110),1);
local l1l1llIIlIl1I=l1l11lI11(lI1l1ll1I("\22\238\209\188\6",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIl11lI111ll});
l1l11lI11(lI1l1ll1I("\3\83\152\16\50\106\130\99\30\218\119\229",3),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1llIIlIl1I});
self._ccGrid=l1l1llIIlIl1I;


local llIIII1ll11l=l1l11lI11(lI1l1ll1I("\32\148\138\221\153",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIl11lI111ll});
l1l11lI11(lI1l1ll1I("\14\175\160\240\59\234\175\80\255\122\229\32",149),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIII1ll11l});
self._ccQuick={};
local function llIl1I1II1I(lI11I1l1ll1I,ll11ll11IIII,lIl11llI1l,l111Ill1I,l1I1I11l1lll) 
local l1IIl1l1=l1l11lI11(lI1l1ll1I("\50\79\247\70\73\11\202\38\88\235",51),{Text=lI1l1ll1I("",68),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl11llI1l,ZIndex=27,Parent=llIIII1ll11l});
llI1lIlI1Il(l1IIl1l1,lI1l1ll1I("\14\24\15\195\3\119\248\89\193\90\137\221\211\171\250\98",54),lI1l1ll1I("\211\248\152\176\98\205\250",177));
l1II11l1Il(l1IIl1l1,14);
local llI1IllIl1l=l1l11lI11(lI1l1ll1I("\122\123\29\213\49",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11I11l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1IIl1l1});
l1II11l1Il(llI1IllIl1l,14);
lllIll1l1I1(llI1IllIl1l,45);
local l11111lIl=l1l11lI11(lI1l1ll1I("\2\229\106\253\11\162\178\218\129\89",188),{BackgroundTransparency=1,Image=l1l11l1llI.IconIds[ll11ll11IIII] or lI1l1ll1I("",240),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1IIl1l1});
local l1llIIII111=l11l1l1I1IlI1({Parent=l1IIl1l1,Text=lI11I1l1ll1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1IIl1l1.MouseButton1Click:Connect(function() 
l1I1I11l1lll();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llI1IllIl1l,img=l11111lIl,name=l1llIIII111,isOn=l111Ill1I}) end;

llIl1I1II1I(lI1l1ll1I("\160\182\251\104\244\138\64\233\125",150),lI1l1ll1I("\181\211\39\238\135\40\248",151),1,function() 
return llIlll1I1IIlI.phoneLowFx == true end,function() 

local llIlll1lI=l1l11l1llI.Options.ui_phoneLowFx;
if llIlll1lI then 
llIlll1lI:Set(not llIlll1lI.Value) else 

llIlll1I1IIlI.phoneLowFx=not llIlll1I1IIlI.phoneLowFx end end);


llIl1I1II1I(lI1l1ll1I("\113\48\97\170\12\13\109\183\100\105",2),lI1l1ll1I("\29\170\230\145\90\130\234\118\206\65",181),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llIl1I1II1I(lI1l1ll1I("\111\96\16\221\58\65",70),lI1l1ll1I("\81\124\15\209\55",70),3,function() 
return llIlll1I1IIlI.notifications == false end,function() 

local ll1l1III11=l1l11l1llI.Options.ui_notify;
if ll1l1III11 then 
ll1l1III11:Set(not ll1l1III11.Value) else 

llIlll1I1IIlI.notifications=not llIlll1I1IIlI.notifications end end);



llIIIIIIlI(lI1l1ll1I("\177\190\206\143\69\219\143\148\85\97\123\217\156\106\72\188\84\76\58\118\215\97\63\30\223\20\101\169\129\11\158",193),4);
local lI1Il11II1Il=l1l11lI11(lI1l1ll1I("\226\7\217\224\157",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIl11lI111ll});
l1l11lI11(lI1l1ll1I("\70\63\202\51\92\249\134\40\189\79\217\229",87),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Il11II1Il});
self._activeHolder=lI1Il11II1Il;


self._ccSliders={};
local function lI1IIIl11111(lIlIll1l,l1ll1IIllI1,lI1lII1111l1l,ll11l11IIIIl,lII11IIl,llI111ll1l) 
local lI1l11II1=l1l11lI11(lI1l1ll1I("\96\212\202\157\217",144),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1ll1IIllI1,ZIndex=26,Parent=lIl11lI111ll});
llI1lIlI1Il(lI1l11II1,lI1l1ll1I("\148\55\56\75\11\63\159\160\222\24\211\158\47\159\113\177",96),lI1l1ll1I("\100\240\64\39\173\91\193",107));
l1II11l1Il(lI1l11II1,14);
l11l1l1I1IlI1({Parent=lI1l11II1,Text=lIlIll1l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lllI1lllI1l=l11l1l1I1IlI1({Parent=lI1l11II1,Text=lI1l1ll1I("\235\167",147),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1l1ll1I("\215\21\142\133\219\154\67",207)});
local l1ll1IIlIl1l=l1l11lI11(lI1l1ll1I("\42\43\109\165\97",22),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1l11II1});
llI1lIlI1Il(l1ll1IIlIl1l,lI1l1ll1I("\62\108\204\127\192\84\173\63\217\184\195\54\136\142\246\99",74),lI1l1ll1I("\201\115\246",205));
l1II11l1Il(l1ll1IIlIl1l,3);
local lIII1111=l1l11lI11(lI1l1ll1I("\96\212\202\157\217",144),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=28,Parent=l1ll1IIlIl1l});
l1II11l1Il(lIII1111,3);
lllIll1l1I1(lIII1111);
local l1l1IIlI=l1l11lI11(lI1l1ll1I("\83\9\40\253\118\100\0\244\51\67",50),{Text=lI1l1ll1I("",255),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1l11II1});
local function lII1IlII11l() 
local lIlI11Il,ll1IlI1l1=lI1lII1111l1l();
local l1Il111111ll=ll11l11IIIIl();
lI1l11II1.Visible=lIlI11Il ~= nil;
if lIlI11Il and l1Il111111ll then 
lllI1lllI1l.Text=llI111ll1l(l1Il111111ll);
lIII1111.Size=UDim2.new(math.clamp((l1Il111111ll - lIlI11Il) / math.max(ll1IlI1l1 - lIlI11Il,1),0,1),0,1,0) end end;


local lIII1I11l1ll=false;
local function lIlIlIllI1lIl(l11IlIlII1I) 
local lI1Il1l1l11,ll1llI11=lI1lII1111l1l();
if not lI1Il1l1l11 then 
return  end;

local lIll1IllIIl=math.clamp((l11IlIlII1I - l1ll1IIlIl1l.AbsolutePosition.X) / math.max(l1ll1IIlIl1l.AbsoluteSize.X,1),0,1);
lII11IIl(math.floor((lI1Il1l1l11 + ((ll1llI11 - lI1Il1l1l11) * lIll1IllIIl)) + 0.5));
lII1IlII11l() end;

l1l1IIlI.InputBegan:Connect(function(lIlIllll) 
if l1II1l1l111I1(lIlIllll) then 
lIII1I11l1ll=true;
lIlIlIllI1lIl(lIlIllll.Position.X) end end);


lII1II111I(lI1lll11.InputChanged:Connect(function(llIl1lI1lIl) 
if lIII1I11l1ll and lllIl1Il(llIl1lI1lIl) then 
lIlIlIllI1lIl(llIl1lI1lIl.Position.X) end end));


lII1II111I(lI1lll11.InputEnded:Connect(function(llIl1ll1) 
if l1II1l1l111I1(llIl1ll1) then 
lIII1I11l1ll=false end end));


table.insert(self._ccSliders,lII1IlII11l) end;

local function lI1I11lI1I() 
local l1I11Il1,l1l1IIllI=pcall(function() 
return UserSettings():GetService(lI1l1ll1I("\10\157\127\240\200\245\181\100\255\252\184\124\173\203\144\63",158)).MasterVolume end);

return (l1I11Il1 and l1l1IIllI) or nil end;

lI1IIIl11111(lI1l1ll1I("\160\36\158\106\172\11\148\140\211\158",171),6,function() 
local lII1IIIl=l1l11l1llI.Options.speed;
if lII1IIIl then 
return lII1IIIl.Min or 16,lII1IIIl.Max or 300 end end,function() 


return l1l11l1llI.Flags.speed end,function(ll1l11IlIIlI) 

local llI1IIIlll=l1l11l1llI.Options.speed;
if llI1IIIlll then 
llI1IIIlll:Set(ll1l11IlIIlI) end end,tostring);


lI1IIIl11111(lI1l1ll1I("\114\79\51\97\187\42\1\127\169\5",1),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lllIIIll) 

self:SetPhoneDim(1 - (lllIIIll / 100)) end,function(lll1IlIIIl1lI) 

return lll1IlIIIl1lI .. lI1l1ll1I("\175",105) end);

lI1IIIl11111(lI1l1ll1I("\210\58\180\152\245\49",148),8,function() 
if lI1I11lI1I() then 
return 0,100 end end,function() 


local ll1Ill11l=lI1I11lI1I();
return (ll1Ill11l and math.floor((ll1Ill11l * 100) + 0.5)) or nil end,function(l1l111111lIII) 

pcall(function() 
UserSettings():GetService(lI1l1ll1I("\19\121\138\32\44\127\179\23\68\192\102\213\69\182\35\58",19)).MasterVolume=l1l111111lIII / 100 end) end,function(lI1I11llI) 


return lI1I11llI .. lI1l1ll1I("\69",72) end);


llIIIIIIlI(lI1l1ll1I("\187\4\50\65\231\42\64",37),9);
local lI11IIl1I=l1l11lI11(lI1l1ll1I("\245\164\135\87\42",247),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIl11lI111ll});
l1l11lI11(lI1l1ll1I("\211\131\99\251\216\170\82\83\46\138\39\149",211),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11IIl1I});
self._presetHolder=lI11IIl1I;
local llllIlIlI1lI1=l1l11lI11(lI1l1ll1I("\207\67\95\54\208\59\87\5\169\59",85),{Text=lI1l1ll1I("\11\155\104\236\175\245\180\109\140\255\169\105\176\208\133\41\188\126\197\116\121",158),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI1Il111(255,92,110),BackgroundTransparency=0.82,TextColor3=lI1Il111(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIl11lI111ll});
l1II11l1Il(llllIlIlI1lI1,12);
llllIlIlI1lI1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lII1Il1l1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIIl11l1() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIlll1I1IIlI.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIIIlllI.MouseButton1Click:Connect(llIIl11l1);
self._islandBtn=lIIIlllI;
l1IlIIll11l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1I1I1I1l,ll11l1IlI1=0,os.clock();
local llII1llIII1l=ll11l1IlI1;
lII1II111I(ll11llI1llIll.RenderStepped:Connect(function() 
l1I1I1I1l=l1I1I1I1l + 1 end));

task.spawn(function() 
local lIlIIll1IIl=0;
while (l1l11l1llI.Window == self) and self.Main.Parent do 
task.wait(1);
lIlIIll1IIl=lIlIIll1IIl + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIlIIll1IIl % 15) == 1 then 
llll1llIlII11.Text=os.date(lI1l1ll1I("\37\69\80\115\206",49)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1IlI1I=os.clock();
local llIIl11l1I1I=math.floor((l1I1I1I1l / math.max(lI1IlI1I - ll11l1IlI1,0.1)) + 0.5);
l1I1I1I1l,ll11l1IlI1=0,lI1IlI1I;
if not llIlll1I1IIlI.phoneLowFx then 
local lllII1IlI1=0;
pcall(function() 
lllII1IlI1=math.floor(game:GetService(lI1l1ll1I("\244\129\35\165\47",251)).Network.ServerStatsItem[lI1l1ll1I("\151\215\50\251\207\29\227\103\227",151)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1l1ll1I("\239\110\174\209\82\201\162\60\131",117);
self._gameSub.Text=(# l1111I1I:GetPlayers()) .. (lI1l1ll1I("\199\252\156\72\237\212\166\147\28\109\207\150\80\70\162\42",210) .. (math.floor((os.clock() - llII1llIII1l) / 60) .. lI1l1ll1I("\20\136\33\19\72\204\29\123\206",36)));
local lII1III1I11II=ll1IlI11.Character and ll1IlI11.Character:FindFirstChildOfClass(lI1l1ll1I("\55\251\23\131\129\219\145\69",190));
self._youSub.Text=(lII1III1I11II and (lI1l1ll1I("\184\152\251\170\103\246\143",193) .. (math.floor(lII1III1I11II.Health) .. (lI1l1ll1I("\38\181\48\22\239\101\2\78\28\151\187\217\98\237\131\36\147\97\160",77) .. math.floor(lII1III1I11II.WalkSpeed))))) or lI1l1ll1I("\234\26\152\238\144\85\154\216\120\204\94\56",180);
self._fpsLabel.Text=tostring(llIIl11l1I1I);
self._pingLabel.Text=lllII1IlI1 .. lI1l1ll1I("\28\100\15",70);
if self._statLabel.Visible then 
self._statLabel.Text=llIIl11l1I1I .. (lI1l1ll1I("\138\0\123\218\14\141\24",73) .. (lllII1IlI1 .. lI1l1ll1I("\247\8\161",139))) end end end end end);





llll1llIlII11.Text=os.date(lI1l1ll1I("\131\110\17\85\113",16));
self:_refreshPresets();
return lI11lIlI1Il1 end;


function lI1IllI1lI:_addTile(lIIIIIlI,ll1l1111II) 
local lIl1lIIl1llII=string.lower(lIIIIIlI.Name);
lIIIIIlI._pal=lIIIl1111Il1.colors[lIl1lIIl1llII] or lIIIl1111Il1.fallback;
lIIIIIlI._glyphValue=((l1l11l1llI.Icons[ll1l1111II.Icon or lIl1lIIl1llII] or ll1l1111II.Icon) or (ll1l1111II.Settings and l1l11l1llI.Icons.settings)) or l1l11l1llI.IconIds.grid;
lIIIIIlI._isSettings=ll1l1111II.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIIIIIlI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIIIIIlI);
self:_queueTiles() end;


function lI1IllI1lI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1IllI1lI:_phoneOrder() 
local lI1II1I1I11=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll111II1=((type(self.Settings.phoneUsage) == lI1l1ll1I("\146\203\109\222\238",179)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1I11I1II11,lI11lllIl11I={},{};
for ll1Illll1lI,l1ll11lI1 in ipairs(lI1II1I1I11) do 
if (ll111II1[l1ll11lI1.Name] or 0) > 0 then 
table.insert(l1I11I1II11,l1ll11lI1) else 

table.insert(lI11lllIl11I,l1ll11lI1) end end;


table.sort(l1I11I1II11,function(l1III1lllI,ll11III1ll) 
local lllll11I11,lIIlIlI1I1ll=ll111II1[l1III1lllI.Name] or 0,ll111II1[ll11III1ll.Name] or 0;
if lllll11I11 ~= lIIlIlI1I1ll then 
return lllll11I11 > lIIlIlI1I1ll end;

return l1III1lllI._seq < ll11III1ll._seq end);

table.sort(lI11lllIl11I,function(l1IIIll11l,lIIIl11lI) 
if l1IIIll11l._isSettings ~= lIIIl11lI._isSettings then 
return not l1IIIll11l._isSettings end;

return l1IIIll11l._seq < lIIIl11lI._seq end);

if (# l1I11I1II11) >= 2 then 
local llllI1llII={};
for lIl1l111II1I,lIl1lI11l in ipairs(l1I11I1II11) do 
table.insert(llllI1llII,lIl1lI11l) end;

for lIIIl1l11,l1IlIIIII in ipairs(lI11lllIl11I) do 
table.insert(llllI1llII,l1IlIIIII) end;

return llllI1llII,math.min(4,# l1I11I1II11) end end;


local llll1llI,l11lIlllIll,llIIIlI1Ill1={},{},{};
for ll1III1llI,llll1l11ll in ipairs(lI1II1I1I11) do 
llll1llI[llll1l11ll.Name]=llll1l11ll end;


local l1IllIIl11I,lIlI11lIIII={},{};
self._folderItems=self._folderItems or {};
for l1Il1l1l,l1111lIl in ipairs(self.Settings.phoneFolders or {}) do 
for lIlIl11lIl1l,l1lIIIII1 in ipairs(l1111lIl.apps or {}) do 
if llll1llI[l1lIIIII1] then 
l1IllIIl11I[l1lIIIII1]=l1111lIl end end;


local llIllI1lIlIl=self._folderItems[l1111lIl.name] or {Name=lI1l1ll1I("\16\85\147\38\30\28\148",35) .. l1111lIl.name,_isFolder=true,_pal=lIIIl1111Il1.folderPal,_glyphValue=lI1l1ll1I("\73\168\9",92),_seq=1000 + l1Il1l1l};
llIllI1lIlIl._folder,llIllI1lIlIl._seq,llIllI1lIlIl.DisplayName=l1111lIl,1000 + l1Il1l1l,l1111lIl.name;
self._folderItems[l1111lIl.name]=llIllI1lIlIl;
llll1llI[lI1l1ll1I("\16\234\108\128\13\39\8",61) .. l1111lIl.name]=llIllI1lIlIl;
table.insert(lIlI11lIIII,llIllI1lIlIl) end;

local l1lll111={};
for llIIlllI1,lI1II1l1l1l in ipairs(lI1II1I1I11) do 
if not l1IllIIl11I[lI1II1l1l1l.Name] then 
table.insert(l1lll111,lI1II1l1l1l) end end;


lI1II1I1I11=l1lll111;
for l111lllIl111,l1ll1lI1I in ipairs(lIlI11lIIII) do 
table.insert(lI1II1I1I11,l1ll1lI1I) end;

local l1l1lI1lllIIl=self.Settings.phoneOrder;
local llI1lI1lIl1=tonumber(self.Settings.phoneDockN);
if type(l1l1lI1lllIIl) == lI1l1ll1I("\179\52\128\29\153",155) then 
for ll11llIll,l11lIl11I11 in ipairs(l1l1lI1lllIIl) do 
local l1llII1IIlll=llll1llI[l11lIl11I11];
if l1llII1IIlll and (not l11lIlllIll[l1llII1IIlll]) then 
table.insert(llIIIlI1Ill1,l1llII1IIlll);
l11lIlllIll[l1llII1IIlll]=true end end end;



local lIII11IlI,l11I1Il11={},{};
for l11lll1IIIl,llIlllIlI1 in ipairs(lI1II1I1I11) do 
if not l11lIlllIll[llIlllIlI1] then 
if (not llIlllIlI1._isFolder) and lIIIl1111Il1.dock[string.lower(llIlllIlI1.Name)] then 
table.insert(lIII11IlI,llIlllIlI1) else 

table.insert(l11I1Il11,llIlllIlI1) end end end;



table.sort(lIII11IlI,function(llIl1ll1llll1,ll1lllll) 
return lIIIl1111Il1.dock[string.lower(llIl1ll1llll1.Name)] < lIIIl1111Il1.dock[string.lower(ll1lllll.Name)] end);

table.sort(l11I1Il11,function(lll1lIlI11l,lIl11l1I1Il) 
if (lll1lIlI11l._isSettings == true) ~= (lIl11l1I1Il._isSettings == true) then 
return not lll1lIlI11l._isSettings end;

return lll1lIlI11l._seq < lIl11l1I1Il._seq end);

if (# llIIIlI1Ill1) == 0 then 
llI1lI1lIl1=# lIII11IlI end;

for lIlIIlIIIIIIl,lllIlIII1l1 in ipairs(lIII11IlI) do 
table.insert(llIIIlI1Ill1,lllIlIII1l1) end;

for l1lI1IIll,l11llll1ll in ipairs(l11I1Il11) do 
table.insert(llIIIlI1Ill1,l11llll1ll) end;

return llIIIlI1Ill1,math.min(llI1lI1lIl1 or 4,4,# llIIIlI1Ill1) end;


function lI1IllI1lI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1llIllIlI,ll1IlI1I1I1Il=self:_phoneOrder();
self._order,self._dockN=l1llIllIlI,ll1IlI1I1I1Il;
for l111I1lI,ll1l1llIIll in ipairs(l1llIllIlI) do 
self:_makeCell(ll1l1llIIll,l111I1lI <= ll1IlI1I1I1Il,l111I1lI) end;

local l1ll1I1lI={};
for ll11I1Il1I1,l1I1l11III1I in ipairs(l1llIllIlI) do 
l1ll1I1lI[l1I1l11III1I]=true end;

for lI1l1III1I1l,llIlIlll in ipairs(self._allTabs or {}) do 
if (not l1ll1I1lI[llIlIlll]) and llIlIlll._cell then 
llIlIlll._cell:Destroy();
llIlIlll._cell,llIlIlll._face=nil,nil end end;


for lI1ll1I1lI,l1III1lI1ll in pairs(self._folderItems or {}) do 
if (not l1ll1I1lI[l1III1lI1ll]) and l1III1lI1ll._cell then 
l1III1lI1ll._cell:Destroy();
l1III1lI1ll._cell,l1III1lI1ll._face=nil,nil;
self._folderItems[lI1ll1I1lI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1IllI1lI:_makeCell(lI1llII1I1II,lIIIl111llI,l1IIlIl111l11) 
if lI1llII1I1II._cell then 
lI1llII1I1II._cell:Destroy() end;

local lllll11lIl=lI1llII1I1II._pal;
local llI1IlI1I11lI=l1l11lI11(lI1l1ll1I("\255\77\211\78\140\59\199\172\235\59",92),{Name=lI1llII1I1II.Name,Text=lI1l1ll1I("",209),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIlIl111l11,Size=(lIIIl111llI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIIIl111llI and self._dock) or self._grid});
local lll1l1IIIlIl=l1l11lI11(lI1l1ll1I("\16\104\190\15\62",3),{Size=(lIIIl111llI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lllI11I11l,BorderSizePixel=0,Parent=llI1IlI1I11lI});
lI1llII1I1II._corner=l1l11lI11(lI1l1ll1I("\81\169\47\62\76\12\210\136",79),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1l1ll1I("\179\148\232\165\127\251",193)) and 0.5) or 0.22,0),Parent=lll1l1IIIlIl});
lI1llII1I1II._grad=l1l11lI11(lI1l1ll1I("\239\31\124\235\95\217\161\89\206\217",89),{Color=ColorSequence.new(lllll11lIl[1],lllll11lIl[2]),Rotation=55,Parent=lll1l1IIIlIl});
lI1llII1I1II._accGrad=lllIll1l1I1(lll1l1IIIlIl,55);
lI1llII1I1II._accGrad.Enabled=false;
lI1llII1I1II._rim=l1l11lI11(lI1l1ll1I("\194\108\193\85\222\55\175\172",203),{Color=lllI11I11l,Transparency=1,Thickness=1,Parent=lll1l1IIIlIl});
local lIl11II1I=l1l11lI11(lI1l1ll1I("\47\223\168\58\159\17\237",153),{Parent=lll1l1IIIlIl});
if lI1llII1I1II._isFolder then 

lll1l1IIIlIl.BackgroundTransparency=0.25;
local lI1llIl1=lI1llII1I1II._folder.apps or {};
for lIlI1I1l1l1=1,math.min(4,# lI1llIl1) do 
local l1IlIII11I=self:_tabByName(lI1llIl1[lIlI1I1l1l1]);
if l1IlIII11I then 
local ll1llIll11=l1l11lI11(lI1l1ll1I("\121\60\219\79\74",254),{Position=UDim2.new((((lIlI1I1l1l1 % 2) == 1) and 0.1) or 0.53,0,((lIlI1I1l1l1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=2,Parent=lll1l1IIIlIl});
l1l11lI11(lI1l1ll1I("\166\223\101\149\253\67\207\91",183),{CornerRadius=UDim.new(0.22,0),Parent=ll1llIll11});
l1l11lI11(lI1l1ll1I("\163\76\199\22\137\177\219\155\85\242",189),{Color=ColorSequence.new(l1IlIII11I._pal[1],l1IlIII11I._pal[2]),Rotation=55,Parent=ll1llIll11});
lIIl1lII(ll1llIll11,l1IlIII11I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIIl1lII(lll1l1IIIlIl,lI1llII1I1II._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI1llII1I1II._nameLabel=nil;
if not lIIIl111llI then 
lI1llII1I1II._nameLabel=l11l1l1I1IlI1({Parent=llI1IlI1I11lI,Text=string.upper(lI1llII1I1II.DisplayName or lI1llII1I1II.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI1llII1I1II._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI1llII1I1II._cell,lI1llII1I1II._face,lI1llII1I1II._inDock=llI1IlI1I11lI,lll1l1IIIlIl,lIIIl111llI;
lI1llII1I1II._badge=l1l11lI11(lI1l1ll1I("\209\142\193\20\161",162),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI1Il111(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI1llII1I1II._active ~= nil) and (next(lI1llII1I1II._active) ~= nil),Parent=lll1l1IIIlIl});
l1II11l1Il(lI1llII1I1II._badge,5);
l1l11lI11(lI1l1ll1I("\146\229\67\189\6\62\95\165",242),{Color=lI1Il111(20,18,28),Thickness=1.5,Parent=lI1llII1I1II._badge});
local lIllI11I;
llI1IlI1I11lI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIIl1l1IIl11(lIl11II1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIllI11I=os.clock();
local lllIl111=lIllI11I;
task.delay(0.55,function() 
if ((lIllI11I == lllIl111) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1lllII1lII() 
lIllI11I=nil;
lIIl1l1IIl11(lIl11II1I,lIIIIl11,{Scale=1}) end;

llI1IlI1I11lI.MouseLeave:Connect(l1lllII1lII);
llI1IlI1I11lI.MouseButton1Click:Connect(function() 
l1lllII1lII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI1llII1I1II);
return  end;

if lI1llII1I1II._isFolder then 
self:_phoneFolderOpen(lI1llII1I1II);
return  end;

self:_phoneOpen(lI1llII1I1II) end) end;



function lI1IllI1lI:_tabByName(lll1111II1) 
for lIIIIIII,lllIIlIlIl in ipairs(self._allTabs or {}) do 
if lllIIlIlIl.Name == lll1111II1 then 
return lllIIlIlIl end end end;




function lI1IllI1lI:_phoneFolderOpen(ll1lI1111) 
local lIlIlI11I={};
for l1I1l11IllII1,lI1I1ll1II in ipairs(ll1lI1111._folder.apps or {}) do 
local lIIIIIII1l=self:_tabByName(lI1I1ll1II);
if lIIIIIII1l then 
table.insert(lIlIlI11I,lIIIIIII1l) end end;


self:_phoneSheet(ll1lI1111._folder.name,lIlIlI11I,ll1lI1111._folder) end;


function lI1IllI1lI:_phoneSheet(ll11lII11III1,lIlI1IIl,lIlI1llI11l1) 
for l1II1l1l1I1I,l1111lII1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1111lII1:IsA(lI1l1ll1I("\205\51\66\198\172\39\189\79\228",105)) then 
l1111lII1:Destroy() end end;


self._sheetTitle.Text=ll11lII11III1 .. (((lIlI1llI11l1 and self._editing) and lI1l1ll1I("\155\38\5\21\82\142\183\48\150\85\145\26\216\132\242\190\11\226\216\242\150\95\56\132\118\140\20\164\103\0\102",117)) or lI1l1ll1I("",195));
for l1lIIlIl1II11,l1lllIIIllI11 in ipairs(lIlI1IIl) do 
local llIIIll1111I=l1l11lI11(lI1l1ll1I("\179\233\136\93\214\196\160\148\83\35",210),{Text=lI1l1ll1I("",232),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lIIlIl1II11,ZIndex=23,Parent=self._sheetGrid});
local lIl111IlIlI=l1l11lI11(lI1l1ll1I("\2\210\77\124\27",15),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=23,Parent=llIIIll1111I});
l1l11lI11(lI1l1ll1I("\166\223\101\149\253\67\207\91",183),{CornerRadius=UDim.new(0.22,0),Parent=lIl111IlIlI});
l1l11lI11(lI1l1ll1I("\57\116\216\86\214\82\91\223\201\184",90),{Color=ColorSequence.new(l1lllIIIllI11._pal[1],l1lllIIIllI11._pal[2]),Rotation=55,Parent=lIl111IlIlI});
lIIl1lII(lIl111IlIlI,l1lllIIIllI11._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l11l1l1I1IlI1({Parent=llIIIll1111I,Text=string.upper(l1lllIIIllI11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llIIIll1111I.MouseButton1Click:Connect(function() 
if lIlI1llI11l1 and self._editing then 
self:_phoneFolderRemove(lIlI1llI11l1,l1lllIIIllI11.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1lllIIIllI11) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIIl1l1IIl11(self._sheetPanel,lIIIIl11,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1IllI1lI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll11llII1Il=self._switcher;
if ll11llII1Il.Visible then 
ll11llII1Il.Visible=false;
return  end;

for lI1Il11lIlII,lIl1l1lIIII11 in ipairs(self._switcherList:GetChildren()) do 
if lIl1l1lIIII11:IsA(lI1l1ll1I("\203\204\69\167\70\47\178\15\155",246)) then 
lIl1l1lIIII11:Destroy() end end;


local l1111I11I=0;
for lI1ll11lIlI1,ll111lII11l1 in ipairs(self._recentApps or {}) do 
local l11III1llll11=self:_tabByName(ll111lII11l1);
if l11III1llll11 then 
l1111I11I=l1111I11I + 1;
local l1111Ill11=l1l11lI11(lI1l1ll1I("\51\105\8\221\86\68\32\20\211\163",82),{Text=lI1l1ll1I("",141),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1111I11I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI1lIlI1Il(l1111Ill11,lI1l1ll1I("\217\89\216\161\89\204\204\189\218\1\139\146\132\75\138\186",108),lI1l1ll1I("\96\35\20\220\174\14\143",119));
l1II11l1Il(l1111Ill11,18);
l1l11lI11(lI1l1ll1I("\106\7\233\86\93\27\83\132",254),{Color=lllI11I11l,Transparency=0.85,Thickness=1,Parent=l1111Ill11});
local llllll1ll=l1l11lI11(lI1l1ll1I("\160\7\145\25\157",173),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lllI11I11l,BorderSizePixel=0,ZIndex=24,Parent=l1111Ill11});
l1l11lI11(lI1l1ll1I("\195\108\227\43\186\91\55\108",221),{CornerRadius=UDim.new(0.22,0),Parent=llllll1ll});
l1l11lI11(lI1l1ll1I("\2\172\21\147\13\252\109\108\120\46",11),{Color=ColorSequence.new(l11III1llll11._pal[1],l11III1llll11._pal[2]),Rotation=55,Parent=llllll1ll});
lIIl1lII(llllll1ll,l11III1llll11._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l11l1l1I1IlI1({Parent=l1111Ill11,Text=l11III1llll11.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llIll1IlI=l1l11lI11(lI1l1ll1I("\82\227\243\228\158\104\212\209\175\98",176),{Text=lI1l1ll1I("\85\178",221),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1111Ill11});
llI1lIlI1Il(llIll1IlI,lI1l1ll1I("\82\227\243\228\159\114\204\202\178\63",176),lI1l1ll1I("\188\11\232\38\26\124\60",46));
llIll1IlI.MouseButton1Click:Connect(function() 
for ll11I1lllIII1,l1lIIIl1l in ipairs(self._recentApps) do 
if l1lIIIl1l == ll111lII11l1 then 
table.remove(self._recentApps,ll11I1lllIII1);
break end end;


l1111Ill11:Destroy() end);

l1111Ill11.MouseButton1Click:Connect(function() 
ll11llII1Il.Visible=false;
self:_phoneOpen(l11III1llll11) end) end end;



if l1111I11I == 0 then 
l11l1l1I1IlI1({Parent=self._switcherList,Text=lI1l1ll1I("\125\57\70\200\170\14\143\7\144\32\237\129\238\177",119),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1l1ll1I("\53\147\137\228\153\69\244",208),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll11llII1Il.Visible=true end;


function lI1IllI1lI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1IllI1lI:_phoneFolderRemove(lIll11IIIl1,lI1Il11IIl) 
local l1l11IlIIIII=self.Settings.phoneFolders or {};
for lIl1IllIll1II,lllIlIlll in ipairs(lIll11IIIl1.apps) do 
if lllIlIlll == lI1Il11IIl then 
table.remove(lIll11IIIl1.apps,lIl1IllIll1II);
break end end;


if (# lIll11IIIl1.apps) < 2 then 
for l1l1lIIl111I,lII11I1I in ipairs(l1l11IlIIIII) do 
if lII11I1I == lIll11IIIl1 then 
table.remove(l1l11IlIIIII,l1l1lIIl111I);
break end end;


self._folderItems[lIll11IIIl1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1IllI1lI:_phoneFolderMerge(l1II11l1l1I,l11lI1ll) 
local lIllIlIl1111I=self.Settings.phoneFolders;
if type(lIllIlIl1111I) ~= lI1l1ll1I("\116\173\98\13\214",40) then 
lIllIlIl1111I={};
self.Settings.phoneFolders=lIllIlIl1111I end;

if l11lI1ll._isFolder then 
table.insert(l11lI1ll._folder.apps,l1II11l1l1I.Name) else 

local llIIlI11,l1lll11l=lI1l1ll1I("\237\121\91\54\7\204",101),1;
local function ll1lIl1II(l11Ill11II) 
for lIl11ll1lll,ll1Il1Ill in ipairs(lIllIlIl1111I) do 
if ll1Il1Ill.name == l11Ill11II then 
return true end end;


return false end;

while ll1lIl1II(llIIlI11) do 
l1lll11l=l1lll11l + 1;
llIIlI11=lI1l1ll1I("\230\194\166\210\6\188\223",145) .. l1lll11l end;

table.insert(lIllIlIl1111I,{name=llIIlI11,apps={l11lI1ll.Name,l1II11l1l1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1l1ll1I("\85\25\234\62\74\255",87);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l111llll1l={{lI1l1ll1I("\206\137\64\143\210\120\212\77",199),{lI1l1ll1I("\0\17\123\63\246\108",65),lI1l1ll1I("\192\160\40\205\75\121\23",253),lI1l1ll1I("\72\108\16\221\36\90\245\72",70)}},{lI1l1ll1I("\71\217\248\153",197),{lI1l1ll1I("\80\207\216\133\221\17",144),lI1l1ll1I("\21\91\146\39\9\15",35)}},{lI1l1ll1I("\116\55\11\223",119),{lI1l1ll1I("\91\44\130\49",10),lI1l1ll1I("\155\249\75\159",183)}},{lI1l1ll1I("\16\250\119\65\43",84),{lI1l1ll1I("\158\255\85\153",183),lI1l1ll1I("\25\133\15\8\109",63),lI1l1ll1I("\216\77\217\76\171\60",92),lI1l1ll1I("\100\192\102\213\69\182\35\58",75)}}};





function lI1IllI1lI:_refreshLibrary() 
local l1ll1llllI=self._libGrid;
if not l1ll1llllI then 
return  end;

for ll1l1I11,l1I111IIlII1l in ipairs(l1ll1llllI:GetChildren()) do 
if l1I111IIlII1l:IsA(lI1l1ll1I("\168\11\227\61\29\110\45\242\104",46)) then 
l1I111IIlII1l:Destroy() end end;


local l1I1lllI=self._allTabs or {};
local l1II1lllIII=((type(self.Settings.phoneUsage) == lI1l1ll1I("\146\7\9\92\25",80)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIIl1I1lIl1I,l1I1111II1I11={},{};
local lllllI11={};
for lII11IlIl1I11,lll1l1IIl11Il in ipairs(l1I1lllI) do 
table.insert(lllllI11,lll1l1IIl11Il) end;

table.sort(lllllI11,function(lIII111l,l1lIlIlll) 
local l1ll11lI,ll11I1II1I1l=l1II1lllIII[lIII111l.Name] or 0,l1II1lllIII[l1lIlIlll.Name] or 0;
if l1ll11lI ~= ll11I1II1I1l then 
return l1ll11lI > ll11I1II1I1l end;

return lIII111l._seq < l1lIlIlll._seq end);

local l111l11lIlll={};
for lllIlIll1lll=1,math.min(4,# lllllI11) do 
table.insert(l111l11lIlll,lllllI11[lllIlIll1lll]) end;

table.insert(llIIl1I1lIl1I,{lI1l1ll1I("\227\200\189\225\54\173\155\243\53\152\232",129),l111l11lIlll});
for l11lIIll1,l1ll1II11 in ipairs(l111llll1l) do 
local lIll11lIl={};
for l1II1lI11lll1,llIlIlIll in ipairs(l1ll1II11[2]) do 
for l1l1ll1lI1I,lllI1l1I in ipairs(l1I1lllI) do 
if string.lower(lllI1l1I.Name) == llIlIlIll then 
table.insert(lIll11lIl,lllI1l1I);
l1I1111II1I11[lllI1l1I]=true end end end;



table.insert(llIIl1I1lIl1I,{l1ll1II11[1],lIll11lIl}) end;

local llIlII1I=llIIl1I1lIl1I[# llIIl1I1lIl1I][2];
for lI1Ill11ll,llI1IIl1ll1lI in ipairs(l1I1lllI) do 
if not l1I1111II1I11[llI1IIl1ll1lI] then 
table.insert(llIlII1I,llI1IIl1ll1lI) end end;


local lll1lllIll=0;
for l1IIllll1I,l1lI1I1lll in ipairs(llIIl1I1lIl1I) do 
if (# l1lI1I1lll[2]) > 0 then 
lll1lllIll=lll1lllIll + 1;
local lllll11Il=l1l11lI11(lI1l1ll1I("\163\32\138\117\206\13\144\157\217\148",171),{Text=lI1l1ll1I("",90),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll1lllIll,Parent=l1ll1llllI});
local lI1ll1l1lI1=l1l11lI11(lI1l1ll1I("\80\228\250\141\201",160),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllll11Il});
llI1lIlI1Il(lI1ll1l1lI1,lI1l1ll1I("\184\119\24\178\25\143\103\137\14\9\73\25\207\97\77\153",25),lI1l1ll1I("\200\77\201\172\95\221\198",108));
l1II11l1Il(lI1ll1l1lI1,22);
l1l11lI11(lI1l1ll1I("\131\44\179\112\250\154\249\187",157),{Color=lllI11I11l,Transparency=0.88,Thickness=1,Parent=lI1ll1l1lI1});
for lIIlI111=1,math.min(4,# l1lI1I1lll[2]) do 
local lII11IIlI1II=l1lI1I1lll[2][lIIlI111];
local lIII1I1IlI1=l1l11lI11(lI1l1ll1I("\189\42\186\7\251",12),{Position=UDim2.new((((lIIlI111 % 2) == 1) and 0.08) or 0.54,0,((lIIlI111 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lllI11I11l,BorderSizePixel=0,Parent=lI1ll1l1lI1});
l1l11lI11(lI1l1ll1I("\186\55\201\29\13\106\45\227",46),{CornerRadius=UDim.new(0.22,0),Parent=lIII1I1IlI1});
l1l11lI11(lI1l1ll1I("\95\143\236\123\47\169\49\201\126\105",233),{Color=ColorSequence.new(lII11IIlI1II._pal[1],lII11IIlI1II._pal[2]),Rotation=55,Parent=lIII1I1IlI1});
lIIl1lII(lIII1I1IlI1,lII11IIlI1II._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l11l1l1I1IlI1({Parent=lllll11Il,Text=l1lI1I1lll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lllll11Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1lI1I1lll[1],l1lI1I1lll[2]) end) end end end;





function lI1IllI1lI:SetPhoneEditing(llI1IIl11l1) 
if not self._phone then 
return  end;

llI1IIl11l1=llI1IIl11l1 == true;
if llI1IIl11l1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=llI1IIl11l1,nil;
self._searchPill.Visible=(not llI1IIl11l1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llI1IIl11l1;
self._folderPill.Visible=llI1IIl11l1;
self._folderMode=false;
self._folderPill.Text=lI1l1ll1I("\246\19\252\149\38\130",152);
self:_layoutHome();
if llI1IIl11l1 then 
self:_goPage(2);
local llIllI11l=os.clock();
self._wiggle=lII1II111I(ll11llI1llIll.RenderStepped:Connect(function() 
local lIlIl111lIlI=os.clock() - llIllI11l;
for lIlI1lllIl,ll1I11I1IllI in ipairs(self._order or {}) do 
if ll1I11I1IllI._face then 
ll1I11I1IllI._face.Rotation=math.sin((lIlIl111lIlI * 16) + (lIlI1lllIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1l11l1ll,llI1lIlllI in ipairs(self._order or {}) do 
if llI1lIlllI._face then 
llI1lIlllI._face.Rotation=0;
llI1lIlllI._rim.Transparency=((self.Settings.phoneTiles == lI1l1ll1I("\171\209\126\215\68",218)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1IllI1lI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1IllI1lI:_phoneEditTap(l111lllll1lI) 
local lll11lllIl=self._editSel;
if (not lll11lllIl) or (lll11lllIl == l111lllll1lI) then 
if lll11lllIl then 
lll11lllIl._rim.Transparency=((self.Settings.phoneTiles == lI1l1ll1I("\227\25\217\254\139",180)) and 0.55) or 1 end;

self._editSel=((lll11lllIl ~= l111lllll1lI) and l111lllll1lI) or nil;
if self._editSel then 
l111lllll1lI._rim.Transparency,l111lllll1lI._rim.Thickness,l111lllll1lI._rim.Color=0,2,l1l11l1llI.Theme.Accent end;

return  end;

local llIllIIIl=self._order;
local l1I1l1Il11l,llIIlI1lll;
for lIllIl1I1I,lIl1l1I1l1 in ipairs(llIllIIIl) do 
if lIl1l1I1l1 == lll11lllIl then 
l1I1l1Il11l=lIllIl1I1I elseif lIl1l1I1l1 == l111lllll1lI then 

llIIlI1lll=lIllIl1I1I end end;


if not (l1I1l1Il11l and llIIlI1lll) then 
return  end;

if self._folderMode then 

if ((not lll11lllIl._isFolder) and (not lll11lllIl._inDock)) and (not l111lllll1lI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lll11lllIl,l111lllll1lI) end;

return  end;

if (lll11lllIl._isFolder and l111lllll1lI._inDock) or (l111lllll1lI._isFolder and lll11lllIl._inDock) then 
return  end;

llIllIIIl[l1I1l1Il11l],llIllIIIl[llIIlI1lll]=llIllIIIl[llIIlI1lll],llIllIIIl[l1I1l1Il11l];
local lI1lIIlll1Il1={};
for lll1llIl111,l11II1111l1 in ipairs(llIllIIIl) do 
table.insert(lI1lIIlll1Il1,l11II1111l1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1lIIlll1Il1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1IllI1lI:SetPhoneSearch(lIlllllI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIlllllI == true;
self._searchPill.Visible=(lIlllllI == true) and (not self._editing);
self:_layoutHome() end;


function lI1IllI1lI:_layoutHome() 
local l1IllIIlIlI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1IllIIlIlI);
self._grid.Size=UDim2.new(1,0,1,- ((l1IllIIlIlI + lIIIl1111Il1.dockH) + 20)) end;


function lI1IllI1lI:_phoneBanner(llII1lIll11I) 
local lI1IlIllI=self._banner;
if not lI1IlIllI then 
return  end;

self._bannerTitle.Text=tostring((llII1lIll11I.Title or self.Name) or lI1l1ll1I("\57\170\17\245\121\138\10\12",43));
self._bannerBody.Text=tostring(llII1lIll11I.Content or lI1l1ll1I("",36));
self._bannerDot.BackgroundColor3=llIIlIIIl[llII1lIll11I.Type or lI1l1ll1I("\24\163\148\241\71\141\224",165)] or l1l11l1llI.Theme.Accent;
lI1IlIllI.Visible=true;
local l111lllllII=(self.Settings.phoneLowFx and llIIlll11) or lIIIIl11;
lIIl1l1IIl11(lI1IlIllI,l111lllllII,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIII1IlI1lIIl=self._bannerToken;
task.delay(llII1lIll11I.Duration or 2.4,function() 
if (self._bannerToken == lIII1IlI1lIIl) and lI1IlIllI.Parent then 
lIIl1l1IIl11(lI1IlIllI,l1lIlllIl,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1IllI1lI:_phoneCC(lIIllIlllIlI) 
if not self._cc then 
return  end;

self._ccOpen=lIIllIlllIlI;
if lIIllIlllIlI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIIllIlllIlI;
lIIl1l1IIl11(self._cc,(self.Settings.phoneLowFx and llIIlll11) or lll1l111l,{Position=(lIIllIlllIlI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1IllI1lI:_refreshCC() 
for l11l1lI1,l1l1IlII1 in ipairs(self._ccSliders or {}) do 
l1l1IlII1() end;

for lIlIlII1llI,lIlIllI1II in ipairs(self._ccQuick or {}) do 
local lI1ll1lI1I=lIlIllI1II.isOn();
lIlIllI1II.fill.BackgroundTransparency=(lI1ll1lI1I and 0) or 1;
local llIlllIlI=(lI1ll1lI1I and l1l11l1llI.Theme.OnAccent) or l1l11l1llI.Theme.Text;
lIlIllI1II.img.ImageColor3=llIlllIlI;
lIlIllI1II.name.TextColor3=llIlllIlI end;

self:_refreshActive() end;



function lI1IllI1lI:_refreshActive() 
local llllIIll11lI=self._activeHolder;
if not llllIIll11lI then 
return  end;

for lll1lI111Ill1,l1I1l1lIIIl in ipairs(llllIIll11lI:GetChildren()) do 
if l1I1l1lIIIl:IsA(lI1l1ll1I("\75\76\197\39\198\175\50\143\27",118)) then 
l1I1l1lIIIl:Destroy() end end;


local lII111III1={};
for l1l1lI11,lIlIl11I in pairs(self._activeInfo or {}) do 
table.insert(lII111III1,{flag=l1l1lI11,info=lIlIl11I}) end;

table.sort(lII111III1,function(llIIlI11Il,lI1lIIIlIlII1) 
return llIIlI11Il.info.since < lI1lIIIlIlII1.info.since end);

if (# lII111III1) == 0 then 
l11l1l1I1IlI1({Parent=llllIIll11lI,Text=lI1l1ll1I("\50\98\219\124\206\72\165\106\222\175\160\54\138\207",74),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1ll1I("\47\120\205\64\194\94\182",74),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1lIIIlll,lIII1Ill11 in ipairs(lII111III1) do 
local lIIIlI11l1l1l=l1l11lI11(lI1l1ll1I("\162\19\3\116\14\216\100\65\63\242",64),{Text=lIII1Ill11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1lIIIlll,BackgroundColor3=lllI11I11l,ZIndex=27,Parent=llllIIll11lI});
lllIll1l1I1(lIIIlI11l1l1l);
llI1lIlI1Il(lIIIlI11l1l1l,lI1l1ll1I("\80\133\20\37\125\13\219\149\177\149",79),lI1l1ll1I("\148\8\38\97\177\107\13\197",21));
l1II11l1Il(lIIIlI11l1l1l,14);
lIlI1ll111(lIIIlI11l1l1l,12,12);
lIIIlI11l1l1l.MouseButton1Click:Connect(function() 
local lIII1l1I=l1l11l1llI.Options[lIII1Ill11.flag];
if lIII1l1I then 
lIII1l1I:Set(false) end;

self:_refreshCC() end) end end;




function lI1IllI1lI:SetPhoneDim(ll1lIllIl1) 
ll1lIllIl1=math.clamp(ll1lIllIl1 or 0,0,0.7);
self._dim=ll1lIllIl1;
if (ll1lIllIl1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIIlI1Il1Il1=l1l11lI11(lI1l1ll1I("\229\166\50\193\77\123\53\75\146",253),{Name=l1llll1lII11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIIlI1Il1Il1.Parent=llIl1I1Il1lI();
self._dimGui=lIIIlI1Il1Il1;
self._dimFrame=l1l11lI11(lI1l1ll1I("\29\138\26\231\27",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIIlI1Il1Il1}) end;

self._dimFrame.BackgroundTransparency=1 - ll1lIllIl1 end;


function lI1IllI1lI:SetPhoneFlashlight(llllI1I111Ill) 
self._flash=llllI1I111Ill == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l111Il1lI=ll1IlI11.Character and ll1IlI11.Character:FindFirstChild(lI1l1ll1I("\83\195\198\166",213));
if self._flash and l111Il1lI then 
local l1I1I11l11=Instance.new(lI1l1ll1I("\16\227\41\79\7\140\58\181\126\226",104));
l1I1I11l11.Range,l1I1I11l11.Brightness=40,2.5;
l1I1I11l11.Parent=l111Il1lI;
self._flashLight=l1I1I11l11 end end;




function lI1IllI1lI:_phoneIsland() 
local lllI11lI11II=self._island;
if not lllI11lI11II then 
return  end;

local llIlII1I11={};
for lI11IIII11l,lIl1111Il in pairs(self._activeInfo or {}) do 
table.insert(llIlII1I11,lIl1111Il) end;

table.sort(llIlII1I11,function(lllIlI1I,ll1lIll1lll) 
return lllIlI1I.since < ll1lIll1lll.since end);

local ll1lIIIl=# llIlII1I11;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll1lIIIl > 0) and (lI1l1ll1I("\53\230\167",181) .. ll1lIIIl)) or lI1l1ll1I("\222",184) end;

if (ll1lIIIl == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIIl1l1IIl11(lllI11lI11II,l1lIlllIl,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI11I111lIl;
if ll1lIIIl == 1 then 
local l11Il11llI1=math.floor(os.clock() - llIlII1I11[1].since);
lI11I111lIl=llIlII1I11[1].name .. (lI1l1ll1I("\10\198",201) .. string.format(lI1l1ll1I("\89\45\6\221\36\71\163",6),math.floor(l11Il11llI1 / 60),l11Il11llI1 % 60)) else 

lI11I111lIl=ll1lIIIl .. lI1l1ll1I("\75\135\5",156) end;

self._islandText.Text=lI11I111lIl;
self._islandDot.BackgroundColor3=l1l11l1llI.Theme.Accent;
local l1l111llllI1=math.clamp(((# lI11I111lIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1l111llllI1 then 
self._islandWidth=l1l111llllI1;
lIIl1l1IIl11(lllI11lI11II,l1lIlllIl,{Size=UDim2.new(0,l1l111llllI1,0,20)});
self._islandBtn.Size=UDim2.new(0,l1l111llllI1 + 12,0,28) end end;



function lI1IllI1lI:_refreshFavs() 
for lI1II1Il,l1I1Il1l in ipairs(self._favTiles or {}) do 
local l11IIllII1=l1l11l1llI.Flags[l1I1Il1l.flag] == true;
l1I1Il1l.fill.BackgroundTransparency=(l11IIllII1 and 0) or 1;
local l1l1lIIl=(l11IIllII1 and l1l11l1llI.Theme.OnAccent) or l1l11l1llI.Theme.Text;
l1I1Il1l.img.ImageColor3=l1l1lIIl;
l1I1Il1l.name.TextColor3=l1l1lIIl end end;



function lI1IllI1lI:_favTile(l1l1l1I1llII,lIII1I1II,l1111III1lIl) 
local lIllIIlIl11lI=l1l11lI11(lI1l1ll1I("\16\197\84\101\60\87\131\78\108\8",15),{Text=lI1l1ll1I("",98),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1111III1lIl,ZIndex=27,Parent=l1l1l1I1llII});
llI1lIlI1Il(lIllIIlIl11lI,lI1l1ll1I("\193\135\85\129\216\111\213\76\218\212\127\78\34\93\149\121",199),lI1l1ll1I("\52\192\112\247\125\139\49",59));
l1II11l1Il(lIllIIlIl11lI,14);
local lll11III1l=l1l11lI11(lI1l1ll1I("\138\139\141\69\129",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11I11l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIllIIlIl11lI});
l1II11l1Il(lll11III1l,14);
lllIll1l1I1(lll11III1l,45);
local lII11I1lIlll=l1l11lI11(lI1l1ll1I("\21\4\125\191\17\89\198\126\250\66",38),{BackgroundTransparency=1,Image=l1l11l1llI.IconIds[lIII1I1II[3]] or lI1l1ll1I("",84),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIllIIlIl11lI});
local l1lII1IIl1l1=l11l1l1I1IlI1({Parent=lIllIIlIl11lI,Text=lIII1I1II[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIllIIlIl11lI.MouseButton1Click:Connect(function() 
local l1I1l1lI=l1l11l1llI.Options[lIII1I1II[1]];
if l1I1l1lI then 
l1I1l1lI:Set(not l1I1l1lI.Value) end;

self:_refreshFavs() end);

return {flag=lIII1I1II[1],fill=lll11III1l,img=lII11I1lIlll,name=l1lII1IIl1l1} end;



function lI1IllI1lI:SetPhoneFavorites(ll1IlllIlII1) 
if not self._phone then 
return  end;

self._favList=ll1IlllIlII1 or {};
for lllIIIlI,lllIlIl1lI1I in ipairs({self._favGrid,self._ccGrid}) do 
for lIllIIlI11I,l11I1l11I1lll in ipairs(lllIlIl1lI1I:GetChildren()) do 
if l11I1l11I1lll:IsA(lI1l1ll1I("\16\144\59\174\14\242\97\106\98",11)) then 
l11I1l11I1lll:Destroy() end end end;



self._favTiles={};
local llIIII111l=0;
for l1IIllII1l,lII1l1l1lIl in ipairs(self._favList) do 
if l1l11l1llI.Options[lII1l1l1lIl[1]] and (llIIII111l < 6) then 
llIIII111l=llIIII111l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lII1l1l1lIl,llIIII111l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lII1l1l1lIl,llIIII111l)) end end;


self:_refreshFavs() end;


function lI1IllI1lI:_phoneBadges() 
for l1I1I1I1lI11,l1IIIlIll11 in ipairs(self._allTabs or {}) do 
if l1IIIlIll11._badge then 
l1IIIlIll11._badge.Visible=(l1IIIlIll11._active ~= nil) and (next(l1IIIlIll11._active) ~= nil) end end end;





function lI1IllI1lI:_phoneNote(l11IIIl1Illl) 
local lII11llII=l11IIIl1Illl._tab;
if lII11llII then 
lII11llII._active=lII11llII._active or {};
lII11llII._active[l11IIIl1Illl.Flag]=(l11IIIl1Illl.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11IIIl1Illl.Value == true then 
self._activeInfo[l11IIIl1Illl.Flag]=self._activeInfo[l11IIIl1Illl.Flag] or {name=l11IIIl1Illl.Name,since=os.clock()} else 

self._activeInfo[l11IIIl1Illl.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lllllIIlIIll,llIlIlIl1 in ipairs(self._recent) do 
if llIlIlIl1.flag == l11IIIl1Illl.Flag then 
table.remove(self._recent,lllllIIlIIll);
break end end;


table.insert(self._recent,1,{flag=l11IIIl1Illl.Flag,name=l11IIIl1Illl.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1IllI1lI:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1l1lIlI1III=0;
for llIIllI1I,lIIII1l1 in pairs(l1l11l1llI.Options) do 
if (((lIIII1l1.Type == lI1l1ll1I("\158\105\12\174\98\232",41)) and (lIIII1l1.Value == true)) and (not lIIII1l1.Default)) and (string.sub(llIIllI1I,1,3) ~= lI1l1ll1I("\26\151\85",174)) then 
l1l1lIlI1III=l1l1lIlI1III + 1 end end;


self._onCount.Text=((l1l1lIlI1III > 0) and (l1l1lIlI1III .. lI1l1ll1I("\215\243\174",194))) or lI1l1ll1I("",172);
local ll1l11Ill1III=self._recent or {};
self._recentEmpty.Visible=(# ll1l11Ill1III) == 0;
for ll1I1111I11,lI1I1111II1l in ipairs(self._recentRows) do 
local lllll11l=ll1l11Ill1III[ll1I1111I11];
lI1I1111II1l.row.Visible=lllll11l ~= nil;
if lllll11l then 
local lIlIl1llIll1=l1l11l1llI.Options[lllll11l.flag];
local llII1IlIlIl1=lIlIl1llIll1 and (lIlIl1llIll1.Value == true);
lI1I1111II1l.name.Text=lllll11l.name;
lI1I1111II1l.state.Text=(llII1IlIlIl1 and lI1l1ll1I("\232\130",146)) or lI1l1ll1I("\107\134\10",111);
lI1I1111II1l.state.TextColor3=(llII1IlIlIl1 and l1l11l1llI.Theme.Accent) or l1l11l1llI.Theme.Muted end end end;





function lI1IllI1lI:PhonePresetNames() 
local llIlllII1={};
for lI111Il1IIl,lll11lI1II1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llIlllII1,lll11lI1II1.name) end;

return llIlllII1 end;


function lI1IllI1lI:SavePhonePreset(llIllI1IIl1) 
llIllI1IIl1=string.gsub(tostring(llIllI1IIl1 or lI1l1ll1I("",175)),lI1l1ll1I("\185\16\241\58",187),lI1l1ll1I("",89));
llIllI1IIl1=string.gsub(llIllI1IIl1,lI1l1ll1I("\47\181\128\45",233),lI1l1ll1I("",71));
if llIllI1IIl1 == lI1l1ll1I("",62) then 
return false end;

local lI1llI111IlI={};
for lllllIl1lI,l1lI1llI in pairs(l1l11l1llI.Options) do 
if ((l1lI1llI.Type == lI1l1ll1I("\119\41\241\45\179\24",103)) and (l1lI1llI.Value == true)) and (string.sub(lllllIl1lI,1,3) ~= lI1l1ll1I("\97\172\55",4)) then 
lI1llI111IlI[lllllIl1lI]=true end end;


local llII11IIIIl=self.Settings.phonePresets or {};
local l111lIl1l11II=false;
for lI1l1Illl,lIIlll1IlllI in ipairs(llII11IIIIl) do 
if lIIlll1IlllI.name == llIllI1IIl1 then 
lIIlll1IlllI.flags,l111lIl1l11II=lI1llI111IlI,true end end;


if (not l111lIl1l11II) and ((# llII11IIIIl) < 8) then 
table.insert(llII11IIIIl,{name=llIllI1IIl1,flags=lI1llI111IlI}) end;

self.Settings.phonePresets=llII11IIIIl;
self:_queueSave();
self:_refreshPresets();
l1l11l1llI:Notify({Title=lI1l1ll1I("\150\39\181\103\253\241\194\221\106\192\242\150",141),Content=llIllI1IIl1});
return true end;


function lI1IllI1lI:ApplyPhonePreset(l1llllII1) 
for ll1II1lI11,ll1Il1l1I1Il in ipairs(self.Settings.phonePresets or {}) do 
if ll1Il1l1I1Il.name == l1llllII1 then 
for lIll111l,llIII1II in pairs(l1l11l1llI.Options) do 
if (llIII1II.Type == lI1l1ll1I("\99\234\85\38\160\93",107)) and (string.sub(lIll111l,1,3) ~= lI1l1ll1I("\65\89\227",127)) then 
local l1llI1Ill1lII=ll1Il1l1I1Il.flags[lIll111l] == true;
if llIII1II.Value ~= l1llI1Ill1lII then 
pcall(llIII1II.Set,llIII1II,l1llI1Ill1lII) end end end;



self:_refreshFavs();
l1l11l1llI:Notify({Title=l1llllII1,Content=lI1l1ll1I("\227\164\131\73\42\153\74\136\20\240\96\24\123\38",247)});
return true end end;


return false end;


function lI1IllI1lI:DeletePhonePreset(lIl1l1IlI1111) 
local l1I111II=self.Settings.phonePresets or {};
for ll1lIlI1,llI11II11lll in ipairs(l1I111II) do 
if llI11II11lll.name == lIl1l1IlI1111 then 
table.remove(l1I111II,ll1lIlI1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1IllI1lI:_refreshPresets() 
local ll1llI1II1Ill=self._presetHolder;
if not ll1llI1II1Ill then 
return  end;

for l1ll1lll1llII,l1Il11ll in ipairs(ll1llI1II1Ill:GetChildren()) do 
if l1Il11ll:IsA(lI1l1ll1I("\199\57\233\174\81\234\118\241\34",168)) then 
l1Il11ll:Destroy() end end;


local ll111lll1ll=self:PhonePresetNames();
if (# ll111lll1ll) == 0 then 
l11l1l1I1IlI1({Parent=ll1llI1II1Ill,Text=lI1l1ll1I("\37\135\5\159\46\247\150\236\234\53\203\204\174\113\232\54\149\61\251\3\240\62\80\13\32\241\65\115\47\247\118",156),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1ll1I("\223\204\78\188\65\61\163",246),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIll1I1IlllI,ll11l1Il1 in ipairs(ll111lll1ll) do 
local lIlI11lI=l1l11lI11(lI1l1ll1I("\103\51\30\206\141\24\158\29\139\110",119),{Text=ll11l1Il1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIll1I1IlllI,ZIndex=27,Parent=ll1llI1II1Ill});
llI1lIlI1Il(lIlI11lI,lI1l1ll1I("\68\43\204\121\76\44\241\199\185\1\145\14\128\119\246\186",83),lI1l1ll1I("\224\163\148\92\46\142\15",247));
llI1lIlI1Il(lIlI11lI,lI1l1ll1I("\136\140\228\44\183\250\75\243\109\157",166),lI1l1ll1I("\240\37\180\69",239));
l1II11l1Il(lIlI11lI,14);
lIlI1ll111(lIlI11lI,12,12);
lIlI11lI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(ll11l1Il1) end) end;


if self.OnPresetsChanged then 
lII1Il1l1l(self.OnPresetsChanged,ll111lll1ll) end end;



function lI1IllI1lI:_goPage(l1llIIlIllII) 
if ((l1llIIlIllII < 1) or (l1llIIlIllII > 3)) or (l1llIIlIllII == self._pageIdx) then 
return  end;

self._pageIdx=l1llIIlIllII;
local ll1I11llllll1=(self.Settings.phoneLowFx and llIIlll11) or l1lIlllIl;
for ll1l111llIlIl,l1IllllIll in ipairs(self._pages) do 
lIIl1l1IIl11(l1IllllIll,ll1I11llllll1,{Position=UDim2.new(ll1l111llIlIl - l1llIIlIllII,0,0,0)}) end;

for l1l1lIIlIllI,llll1IIlI in ipairs(self._dots) do 
lIIl1l1IIl11(llll1IIlI,l11llllIlI1Il,{BackgroundTransparency=((l1l1lIIlIllI == l1llIIlIllII) and 0) or 0.6}) end end;



function lI1IllI1lI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1IllI1lI:SetPhoneWall(ll1lIIlII1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI1I1IlI1l=1;
for lIlIII1IIIl,lll1lIl1l in ipairs(lIIIl1111Il1.walls) do 
if lll1lIl1l[1] == ll1lIIlII1 then 
llI1I1IlI1l=lIlIII1IIIl end end;


local l1IIII11I=lIIIl1111Il1.walls[llI1I1IlI1l];
self.Settings.phoneWall=l1IIII11I[1];
self._wallGrad.Color=ColorSequence.new(l1IIII11I[2],l1IIII11I[3]);
self._spheres.Visible=llI1I1IlI1l == 1;
local llII1l1Il=((l1IIII11I[1] == lI1l1ll1I("\12\229\54\68\83\132\50\160\125",104)) and (self._live ~= nil)) or ((l1IIII11I[1] == lI1l1ll1I("\26\245\115\111\78\17\238\88\112\3\239\46",31)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1IIII11I[1] == lI1l1ll1I("\187\245\182\124\132\229\165\98\167",194) end;

if self._neon then 
self._neon.Visible=l1IIII11I[1] == lI1l1ll1I("\37\179\152\252\2\189\250\83\245\80\201\48",165) end;

self._liveCur=((l1IIII11I[1] == lI1l1ll1I("\241\171\85\204\143\183\209\19\175\140\133\92",126)) and self._neonStep) or self._liveStep;
if llII1l1Il then 
if not self._liveConn then 
local lllIlIII=0;
self._liveConn=lII1II111I(ll11llI1llIll.Heartbeat:Connect(function(lI1II1lIl1ll1) 
lllIlIII=lllIlIII + lI1II1lIl1ll1;
if lllIlIII < (1 / 30) then 
return  end;

lllIlIII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lII1Il1l1l(self.OnWallpaper,l1IIII11I[1]) end end;



function lI1IllI1lI:SetPhoneTileSize(llII1lI1II) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llII1lI1II;
local ll111Ill=((llII1lI1II == lI1l1ll1I("\183\109\237\157\242",175)) and 0.85) or (((llII1lI1II == lI1l1ll1I("\91\196\96\198\73",75)) and 1.15) or 1);
local l1Ill11l111=math.floor(self._cw * ll111Ill);
self._gridLayout.CellSize=UDim2.new(0,l1Ill11l111,0,l1Ill11l111 + 20) end;


function lI1IllI1lI:SetPhoneTiles(llIl1I1llIl1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIl1I1llIl1;
local l1IIII11l1=llIl1I1llIl1 == lI1l1ll1I("\39\192\1\114\224",72);
local llI1ll1IllI1=llIl1I1llIl1 == lI1l1ll1I("\18\85\165\127\1\185",23);
local lll11lIl={self._settingsTab};
for lI1I11lIlI,lIl11l1IllI in ipairs(self.Tabs) do 
table.insert(lll11lIl,lIl11l1IllI) end;

for lI111ll11,l1II11I1lllI in ipairs(lll11lIl) do 
if l1II11I1lllI._face then 
l1II11I1lllI._face.BackgroundTransparency=(l1IIII11l1 and 0.8) or 0;
l1II11I1lllI._rim.Transparency=(l1IIII11l1 and 0.55) or 1;
l1II11I1lllI._grad.Enabled=not llI1ll1IllI1;
l1II11I1lllI._accGrad.Enabled=llI1ll1IllI1 end end end;




function lI1IllI1lI:SetPhoneShape(lIlIllllI1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIlIllllI1;
local ll1I11llII={self._settingsTab};
for l1Il11lIll,l1l1lll1lII1 in ipairs(self.Tabs) do 
table.insert(ll1I11llII,l1l1lll1lII1) end;

for l11l1llI11l,ll1IIIII in ipairs(ll1I11llII) do 
if ll1IIIII._corner then 
ll1IIIII._corner.CornerRadius=UDim.new(((lIlIllllI1 == lI1l1ll1I("\35\4\120\21\207\107",81)) and 0.5) or 0.22,0) end end end;




function lI1IllI1lI:SetPhoneNames(ll1ll11I1111) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll1ll11I1111 == true;
local ll1II1Il={self._settingsTab};
for l1l1l1lI11Il,llllllll in ipairs(self.Tabs) do 
table.insert(ll1II1Il,llllllll) end;

for llI1I1Il1l,lI11l11l in ipairs(ll1II1Il) do 
if lI11l11l._nameLabel then 
lI11l11l._nameLabel.Visible=ll1ll11I1111 == true end end end;




function lI1IllI1lI:SetPhoneStatus(lIIll111I) 
if self._statLabel then 
self._statLabel.Visible=lIIll111I == true end end;



local l1ll1ll1llIl={{lI1l1ll1I("\186\211\150\92",226),lI1l1ll1I("\88\223\38\89",238)},{lI1l1ll1I("\193\164\44\207",253),lI1l1ll1I("\231\252\150\205",161)},{lI1l1ll1I("\134\200\114\212",218),lI1l1ll1I("\40\158\178\196\48\241\157\50\219\112\240",133)},{lI1l1ll1I("\81\233\75",107),lI1l1ll1I("\230\182\126\204\254",195)},{lI1l1ll1I("\95\44\130\49\149\7",10),lI1l1ll1I("\132\237\157\76\230\208",210)},{lI1l1ll1I("\230\47\76\225\186",105),lI1l1ll1I("\223\236\162",214)},{lI1l1ll1I("\209\90\194\216\92",237),lI1l1ll1I("\129\25\159\22\157",173)},{lI1l1ll1I("\168\140\240\61\132\250\85\232",166),lI1l1ll1I("\107\231\251\189\172\116\206",176)},{lI1l1ll1I("\165\190\218",241),lI1l1ll1I("\38\95\147",7)},{lI1l1ll1I("\166\117\67\56\140\62",248),lI1l1ll1I("\198\191\115",231)},{lI1l1ll1I("\113\240\74\216\95\164\209",91),lI1l1ll1I("\206\13\214\168\52\129\7\155\25\152",136)},{lI1l1ll1I("\40\150\130\231\54",149),lI1l1ll1I("\152\111\143\5\10",62)},{lI1l1ll1I("\118\104\20",33),lI1l1ll1I("\235\71\85\54\235",85)},{lI1l1ll1I("\105\174\202\125",233),lI1l1ll1I("\22\189\40\153\127\249\230",140)},{lI1l1ll1I("\99\185\2\103\198\98",56),lI1l1ll1I("\36\74\153\72\26",7)},{lI1l1ll1I("\68\57\116\173\13\15\99",2),lI1l1ll1I("\100\25\84\141\45\111\3\195",34)},{lI1l1ll1I("\184\23\49\87\182\103",5),lI1l1ll1I("\117\34\198\119\71\58",83)},{lI1l1ll1I("\8\185\45\143",140),lI1l1ll1I("\132\36\132\100",171)},{lI1l1ll1I("\143\209\118\199\92",218),lI1l1ll1I("\0\211\57\95\247\85\49",88)},{lI1l1ll1I("\243\125\199\92\217",219),lI1l1ll1I("\223\245\165\108\161\215\132",214)},{lI1l1ll1I("\164\223\40\254\128\58",151),lI1l1ll1I("\143\165\213\28\241\135\52",134)},{lI1l1ll1I("\64\148\127\31\166",24),lI1l1ll1I("\215\45\165\93\59",239)},{lI1l1ll1I("\144\94\143\231\122\204\86",200),lI1l1ll1I("\32\87\176\127",23)},{lI1l1ll1I("\3\135\27",156),lI1l1ll1I("\134\21\154\147\235\129\79\167\208\161",191)},{lI1l1ll1I("\158\247\69\136\224",183),lI1l1ll1I("\100\243\235\133\205\121",160)},{lI1l1ll1I("\43\40\83",113),lI1l1ll1I("\199\179\233\55\144\132\246",130)},{lI1l1ll1I("\125\250\77\220",91),lI1l1ll1I("\157\227\159\68\185\216\186",210)},{lI1l1ll1I("\63\182\69\230\240",142),lI1l1ll1I("\135\5\149\6\140\144\240\171",173)},{lI1l1ll1I("\177\179\206\143",225),lI1l1ll1I("\89\142\226\76\194\73",201)},{lI1l1ll1I("\184\50\144\40",250),lI1l1ll1I("\184\63\196\118",14)},{lI1l1ll1I("\232\132\34\145",170),lI1l1ll1I("\200\164\2\177\21",138)},{lI1l1ll1I("\228\60\189\184\203\96",223),lI1l1ll1I("\234\93\191\48",94)},{lI1l1ll1I("\147\91\137\236",200),lI1l1ll1I("\27\56\122\173\119",22)},{lI1l1ll1I("\188\20\146\110\155",44),lI1l1ll1I("\161\201\113\189\28\52\70",242)},{lI1l1ll1I("\65\199\81\68\200\201\167",109),lI1l1ll1I("\202\70\200\82\161\60",92)}};







local lIIII1IlI1={lI1Il111(255,95,162),lI1Il111(255,154,77),lI1Il111(110,168,255),lI1Il111(59,227,195),lI1Il111(181,123,255),lI1Il111(255,210,77),lI1Il111(79,209,255),lI1Il111(255,122,122)};
local function lI1I1lllI1lI1(ll111lllI) 
local ll1l11I11=string.lower(ll111lllI);
for l1llIl1IlIlI,l1ll1lIlI11l1 in ipairs(l1ll1ll1llIl) do 
if string.find(ll1l11I11,l1ll1lIlI11l1[1],1,true) then 
return l1l11l1llI.IconIds[l1ll1lIlI11l1[2]] or l1l11l1llI.IconIds.layers end end;


return l1l11l1llI.IconIds.layers end;



function lI1IllI1lI:_phoneGroupInit(lI111II1II1l) 
if lI111II1II1l._groupInit then 
return  end;

lI111II1II1l._groupInit=true;
local l1l11Illl1l11={};
for l1l1l1lII,l1IIl11II in ipairs(lI111II1II1l._sections) do 
if l1IIl11II.Name ~= lI1l1ll1I("",168) then 
table.insert(l1l11Illl1l11,l1IIl11II) end end;


if (# l1l11Illl1l11) < 3 then 
return  end;

lI111II1II1l._grouped=true;
local l11l1I1111=l1l11lI11(lI1l1ll1I("\26\27\125\181\17",38),{Name=lI1l1ll1I("\192\103\205\68\204\1\90\93\35\114",219),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI111II1II1l._page});
lIlIllIl11l1(l11l1I1111,1);
local l111IIII1IIl=setmetatable({Tab=lI111II1II1l,Name=lI1l1ll1I("",203),_frame=l11l1I1111,_count=0},lIllIllI1l1I1);
for lll111I1,lll1IIlI1 in ipairs(l1l11Illl1l11) do 
local llIIl1lII=l111IIII1IIl:_row(lll1IIlI1.Name);
table.remove(self._index);
local llIl1llIllI=l1l11lI11(lI1l1ll1I("\61\180\230\143\87",181),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIII1IlI1[((lll111I1 - 1) % (# lIIII1IlI1)) + 1],BorderSizePixel=0,Parent=llIIl1lII._frame});
l1II11l1Il(llIl1llIllI,8);
l1l11lI11(lI1l1ll1I("\21\4\125\191\17\89\198\126\250\66",38),{BackgroundTransparency=1,Image=lI1I1lllI1lI1(lll1IIlI1.Name),ImageColor3=lllI11I11l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIl1llIllI});
llIIl1lII._title.Position,llIIl1lII._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l11l1l1I1IlI1({Parent=llIIl1lII._frame,Text=lI1l1ll1I("\20\58\197",163),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1l1ll1I("\249\197\72\68\42",255),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lII1l11l=l1l11lI11(lI1l1ll1I("\192\53\164\181\236\103\179\30\60\88",223),{Text=lI1l1ll1I("",76),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llIIl1lII._frame});
lII1l11l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI111II1II1l,lll1IIlI1) end);

lll1IIlI1._frame.Visible=false;
local l1lll1llI=lll1IIlI1._frame:FindFirstChildOfClass(lI1l1ll1I("\222\35\83\253\130\44\186\73\252",105));
if l1lll1llI then 
l1lll1llI.Visible=false;
l1lll1llI.Size=UDim2.new(1,0,0,0) end end;


lI111II1II1l._indexFrame=l11l1I1111 end;


function lI1IllI1lI:_phoneRefreshTitle(l1I1l1I1l1) 
if l1I1l1I1l1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1I1l1I1l1._group.Name,l1I1l1I1l1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1I1l1I1l1.Name,l1I1l1I1l1.Hint or lI1l1ll1I("",239) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIIl1l1IIl11(self._phoneTitle,l1lIlllIl,{TextTransparency=0});
lIIl1l1IIl11(self._phoneHint,l1lIlllIl,{TextTransparency=0}) end end;



function lI1IllI1lI:_phoneOpenGroup(lll1II111I1,lIllIII1llI1I) 
if not lll1II111I1._grouped then 
return  end;

lll1II111I1._group=lIllIII1llI1I;
lll1II111I1._indexFrame.Visible=false;
for lIIlIll1,llI1lllll1 in ipairs(lll1II111I1._sections) do 
if llI1lllll1.Name ~= lI1l1ll1I("",230) then 
llI1lllll1._frame.Visible=llI1lllll1 == lIllIII1llI1I end end;


lll1II111I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lll1II111I1);
if not self.Settings.phoneLowFx then 
lll1II111I1._page.Position=UDim2.new(0,28,0,40);
lIIl1l1IIl11(lll1II111I1._page,l1lIlllIl,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1IllI1lI:_phoneGroupReset(l11IIlII11,ll1Il1l11l) 
if (not l11IIlII11._grouped) or (not l11IIlII11._group) then 
return false end;

l11IIlII11._group=nil;
l11IIlII11._indexFrame.Visible=true;
for l1lIllll,ll1lllII1IlI1 in ipairs(l11IIlII11._sections) do 
if ll1lllII1IlI1.Name ~= lI1l1ll1I("",163) then 
ll1lllII1IlI1._frame.Visible=false end end;


l11IIlII11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11IIlII11);
if ll1Il1l11l and (not self.Settings.phoneLowFx) then 
l11IIlII11._page.Position=UDim2.new(0,- 28,0,40);
lIIl1l1IIl11(l11IIlII11._page,l1lIlllIl,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1IllI1lI:_phoneShow(lI1I1IlIIl1,lIll11IIIIIl,lllIlIl1I111l) 
local l111l11I111=self._app;
self._appSource=lI1I1IlIIl1;
self._splashGrad.Color=ColorSequence.new(lIll11IIIIIl[1],lIll11IIIIIl[2]);
local lll11IlIIIll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lllIlIl1I111l == lI1l1ll1I("\196\30\193\182\105\141\6\129\31\149",136) then 
if lll11IlIIIll:IsA(lI1l1ll1I("\165\180\237\47\225\169\86\238\106\242",150)) then 
lll11IlIIIll.Image=lI1l1ll1I("",78) else 

lll11IlIIIll.Text=lI1l1ll1I("",151) end;

self._splashNote=lII1l1lIII(lll11IlIIIll.Parent,UDim2.new(0.5,0,0.5,0),lll11IlIIIll.ZIndex) elseif lll11IlIIIll:IsA(lI1l1ll1I("\69\84\205\15\193\137\54\142\10\146",118)) then 

lll11IlIIIll.Image=((type(lllIlIl1I111l) == lI1l1ll1I("\56\252\121\243\0\137",188)) and lllIlIl1I111l) or lI1l1ll1I("",168) else 

lll11IlIIIll.Text=tostring(lllIlIl1I111l or lI1l1ll1I("\30\13\141",202)) end;

l111l11I111.Visible=true;
if (self.Settings.phoneLowFx or (not lI1I1IlIIl1)) or (not lI1I1IlIIl1.Parent) then 
l111l11I111.Position,l111l11I111.Size=lIIIl1111Il1.pos,lIIIl1111Il1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11I1l1II1II=math.max(self._scale.Scale,0.01);
local l11IlIIII=(lI1I1IlIIl1.AbsolutePosition - self.Main.AbsolutePosition) / l11I1l1II1II;
local l1ll1lll=lI1I1IlIIl1.AbsoluteSize / l11I1l1II1II;
l111l11I111.Position,l111l11I111.Size=UDim2.new(0,l11IlIIII.X,0,l11IlIIII.Y),UDim2.new(0,l1ll1lll.X,0,l1ll1lll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIIl1l1IIl11(l111l11I111,lll1l111l,{Position=lIIIl1111Il1.pos,Size=lIIIl1111Il1.size});
lIIl1l1IIl11(self._appCorner,lll1l111l,{CornerRadius=UDim.new(0,32)});
lIIl1l1IIl11(self._home,lll1l111l,{GroupTransparency=1});
lIIl1l1IIl11(self._homeScale,lll1l111l,{Scale=0.9});
task.delay(0.12,function() 
lIIl1l1IIl11(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lll11IlIIIll:IsA(lI1l1ll1I("\173\88\25\42\93\184\73\27\190\20",244)) then 
lIIl1l1IIl11(lll11IlIIIll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIIl1l1IIl11(lll11IlIIIll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIIl1l1IIl11(self._body,l1lIlllIl,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lll11IlIIIll:IsA(lI1l1ll1I("\9\225\33\70\22\140\50\176\115\250",104)) then 
lll11IlIIIll.ImageTransparency=0 else 

lll11IlIIIll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1IllI1lI:_phoneOpen(l1IIlI1Il) 
if ((not l1IIlI1Il) or (not l1IIlI1Il._page)) or self._closing then 
return  end;

local ll1lIIl111I1=self._app;
if (ll1lIIl111I1.Visible and (self._appTab == l1IIlI1Il)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1IIlI1Il);
for l1lII1I1lIllI,l11I1IlIl11ll in ipairs(self._allTabs or {}) do 
l11I1IlIl11ll._page.Visible=false end;

self._results.Visible=false;
l1IIlI1Il._page.Visible=true;
self._appTab,self.ActiveTab=l1IIlI1Il,l1IIlI1Il;
self:_phoneRefreshTitle(l1IIlI1Il);
local l1IlllI1=self.Settings.phoneUsage;
if type(l1IlllI1) ~= lI1l1ll1I("\56\188\29\168\50",122) then 
l1IlllI1={};
self.Settings.phoneUsage=l1IlllI1 end;

local l11Il1I1I=tostring(game.PlaceId);
l1IlllI1[l11Il1I1I]=l1IlllI1[l11Il1I1I] or {};
l1IlllI1[l11Il1I1I][l1IIlI1Il.Name]=(l1IlllI1[l11Il1I1I][l1IIlI1Il.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI1II1IIIll,llI1I111 in ipairs(self._recentApps) do 
if llI1I111 == l1IIlI1Il.Name then 
table.remove(self._recentApps,lI1II1IIIll);
break end end;


table.insert(self._recentApps,1,l1IIlI1Il.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1lIIl111I1.Visible then 
return  end;

self:_phoneShow(l1IIlI1Il._face,l1IIlI1Il._pal or lIIIl1111Il1.fallback,l1IIlI1Il._glyphValue) end;


function lI1IllI1lI:_phoneOpenSearch(lI1lI111) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI1Il1IlI1=self._searchBox;
lI1Il1IlI1.Parent=self._searchHolder;
lI1Il1IlI1.Position,lI1Il1IlI1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIIllII,lllIIlIllIll in ipairs(self._allTabs or {}) do 
lllIIlIllIll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1lI111 or self._searchPill,lIIIl1111Il1.searchPal,l1l11l1llI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1IllI1lI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1l1ll1I("",63) then 
self._search.Text=lI1l1ll1I("",102) end;

self._results.Visible=false end;


function lI1IllI1lI:_phoneClose() 
local llIl1IlIII1=self._app;
local ll1111II1I1II=self._appTab;
if ((not llIl1IlIII1) or (not llIl1IlIII1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llI11lIllll=self._appSource;
self:_searchExit();
local function lIIIII1l() 
llIl1IlIII1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1111II1I1II and ll1111II1I1II._grouped then 
self:_phoneGroupReset(ll1111II1I1II) end end;


if (self.Settings.phoneLowFx or (not llI11lIllll)) or (not llI11lIllll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIIIII1l();
return  end;

local lIlIlI1l=math.max(self._scale.Scale,0.01);
local llIlI1I1ll=(llI11lIllll.AbsolutePosition - self.Main.AbsolutePosition) / lIlIlI1l;
local llIl111l1lI=llI11lIllll.AbsoluteSize / lIlIlI1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIIl1l1IIl11(self._body,l11llllIlI1Il,{GroupTransparency=1});
lIIl1l1IIl11(self._appSplash,l11llllIlI1Il,{BackgroundTransparency=0});
lIIl1l1IIl11(llIl1IlIII1,lll1l111l,{Position=UDim2.new(0,llIlI1I1ll.X,0,llIlI1I1ll.Y),Size=UDim2.new(0,llIl111l1lI.X,0,llIl111l1lI.Y)});
lIIl1l1IIl11(self._appCorner,lll1l111l,{CornerRadius=UDim.new(0,14)});
lIIl1l1IIl11(self._home,lll1l111l,{GroupTransparency=0});
lIIl1l1IIl11(self._homeScale,lll1l111l,{Scale=1});
task.delay(0.5,lIIIII1l) end;


function lI1IllI1lI:_runSearch(l1lIlII1lll) 
l1lIlII1lll=string.lower(l1lIlII1lll or lI1l1ll1I("",255));
local l1Il1I1IIII=self._results;
for lIl1lIlllIl,ll1lI1l1IlI in ipairs(l1Il1I1IIII:GetChildren()) do 
if ll1lI1l1IlI:IsA(lI1l1ll1I("\0\89\249\6\150\187\209\35\232",114)) then 
ll1lI1l1IlI:Destroy() end end;


if l1lIlII1lll == lI1l1ll1I("",133) then 
l1Il1I1IIII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1Il1I1IIII.Visible=true;


local lll111lIII,lIIlIII1l={},{};
for l1Ill1ll,ll1II1l1 in ipairs(self._index) do 
if ll1II1l1.Hidden then  elseif string.find(string.lower(ll1II1l1.Name),l1lIlII1lll,1,true) then 


table.insert(lll111lIII,ll1II1l1) elseif string.find(string.lower(ll1II1l1.Section or lI1l1ll1I("",25)),l1lIlII1lll,1,true) then 

table.insert(lIIlIII1l,ll1II1l1) end end;


for lI1lI1I1l,l1llIl1I111I in ipairs(lIIlIII1l) do 
table.insert(lll111lIII,l1llIl1I111I) end;


local ll1l11lIlI1=Color3.new(1,1,1);
local llIII11l=0;
for lIII1l111lllI,llII11l1l111 in ipairs(lll111lIII) do 
if llIII11l >= 60 then 
break end;

llIII11l=llIII11l + 1;
local lI1IIlI1lI11=l1l11lI11(lI1l1ll1I("\75\203\34\182\141\33\108\181\3\55",222),{Size=UDim2.new(1,0,0,52),Text=lI1l1ll1I("",177),AutoButtonColor=false,LayoutOrder=llIII11l,Parent=l1Il1I1IIII});






llI1lIlI1Il(lI1IIlI1lI11,lI1l1ll1I("\14\24\15\195\3\119\248\89\193\90\137\221\211\171\250\98",54),lI1l1ll1I("\23\213\94\119\31\65\146",15));
l1II11l1Il(lI1IIlI1lI11,12);
lI111l11II1II(lI1IIlI1lI11);
lII1l111I1(lI1IIlI1lI11,lI1IIlI1lI11);
l11l1l1I1IlI1({Parent=lI1IIlI1lI11,Text=llII11l1l111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l11l1l1I1IlI1({Parent=lI1IIlI1lI11,Text=llII11l1l111.Tab.Name .. (((llII11l1l111.Section ~= lI1l1ll1I("",177)) and (lI1l1ll1I("\39\174\231\169",50) .. llII11l1l111.Section)) or lI1l1ll1I("",200)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1ll1I("\200\83\69\22\247\54\87",85),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1llII1l11=llII11l1l111.El;
if l1llII1l11 and (l1llII1l11.Type == lI1l1ll1I("\48\218\159\170\212\17",116)) then 

local l1llI1lI11lI=l1l11lI11(lI1l1ll1I("\48\208\128\185\250\1\220\141\52\150",116),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1l1ll1I("",243),AutoButtonColor=false,ZIndex=2,Parent=lI1IIlI1lI11});








llI1lIlI1Il(l1llI1lI11lI,lI1l1ll1I("\86\164\11\54\111\182\119\28\165\108\200\117\130\1\33\11",4),lI1l1ll1I("\159\187\220",225));
l1II11l1Il(l1llI1lI11lI,12);
local llIl1Il1Il1=l1l11lI11(lI1l1ll1I("\201\108\139\63\58",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l11lIlI1,BackgroundTransparency=(l1llII1l11.Value and 0) or 1,ZIndex=2,Parent=l1llI1lI11lI});
l1II11l1Il(llIl1Il1Il1,12);
lllIll1l1I1(llIl1Il1Il1);
local lllI1IIlll=l1l11lI11(lI1l1ll1I("\65\30\49\228\81",50),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1llII1l11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1l11lIlI1,ZIndex=3,Parent=l1llI1lI11lI});







l1II11l1Il(lllI1IIlll,10);
l1llI1lI11lI.MouseButton1Click:Connect(function() 
l1llII1l11:Set(not l1llII1l11.Value);
lIIl1l1IIl11(llIl1Il1Il1,l11llllIlI1Il,{BackgroundTransparency=(l1llII1l11.Value and 0) or 1});
lIIl1l1IIl11(lllI1IIlll,lIIIIl11,{Position=(l1llII1l11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l11l1l1I1IlI1({Parent=lI1IIlI1lI11,Text=lI1l1ll1I("\21\197\72",171),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1l1ll1I("\138\32\150\20\152",155),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1IIlI1lI11.MouseButton1Click:Connect(function() 
self:Reveal(llII11l1l111) end) end;


if llIII11l == 0 then 
l11l1l1I1IlI1({Parent=l1Il1I1IIII,Text=lI1l1ll1I("\121\51\116\177\13\15\99\240\97\124\203\103\255\115\161\122\51\68\241\61\212\162\209\33\238\142\39\218",2),Font=Enum.Font.Gotham,TextSize=13,Color=lI1l1ll1I("\100\41\98\141\1\25\112",2),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1l1ll1I("\51\201\1\115\240\72\147\64\83\197\206\172\248\30",72);
self._pageHint.Text=(# lll111lIII) .. ((((# lll111lIII) == 1) and lI1l1ll1I("\182\72\193\48\171\93",221)) or lI1l1ll1I("\128\192\171\194\0\166\154\153",145)) end;



function lI1IllI1lI:Reveal(ll1IIl11llIll) 
self:SelectTab(ll1IIl11llIll.Tab);
if self._phone and ll1IIl11llIll.Tab._grouped then 
for l111I11111I,l1I11IIll11II in ipairs(ll1IIl11llIll.Tab._sections) do 
if l1I11IIll11II.Name == ll1IIl11llIll.Section then 
self:_phoneOpenGroup(ll1IIl11llIll.Tab,l1I11IIll11II);
break end end end;



local ll1lIIlIlIl1I=ll1IIl11llIll.SectionObj;
if ll1lIIlIlIl1I and ll1lIIlIlIl1I.Collapsed then 
ll1lIIlIlIl1I:SetCollapsed(false,true) end;

if ll1IIl11llIll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1IIl11llIll.OpenPanel) end) end;


task.defer(function() 
local lII1lIlllI1ll=ll1IIl11llIll.Tab._page;
local lIll1l11I1=((ll1IIl11llIll.Frame.AbsolutePosition.Y - lII1lIlllI1ll.AbsolutePosition.Y) + lII1lIlllI1ll.CanvasPosition.Y) - 20;
lIIl1l1IIl11(lII1lIlllI1ll,l1lIlllIl,{CanvasPosition=Vector2.new(0,math.max(0,lIll1l11I1))});
local lI1Il1II=ll1IIl11llIll.Frame:FindFirstChildOfClass(lI1l1ll1I("\225\249\111\85\60\93\140\47",255));
if lI1Il1II then 
for lIIII1II111=1,2 do 
lIIl1l1IIl11(lI1Il1II,l11llllIlI1Il,{Color=l1l11l1llI.Theme.Accent,Thickness=2});
task.wait(0.35);
lIIl1l1IIl11(lI1Il1II,l11llllIlI1Il,{Color=l1l11l1llI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1IIlIll1l1:Section(llIlIllIl11) 
local llI1lllllII=setmetatable({},lIllIllI1l1I1);
llI1lllllII.Tab=self;
llI1lllllII.Name=llIlIllIl11 or lI1l1ll1I("",89);
llI1lllllII._count=0;
local lIlIll11l=self.Window;
local l1l1II111l11I=l1l11lI11(lI1l1ll1I("\1\167\3\156\25",27),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIlIllIl11l1(l1l1II111l11I,6);
local lIlI1l1Il=l1l11lI11(lI1l1ll1I("\50\215\105\80\205",100),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1l1II111l11I});






lIlIllIl11l1(lIlI1l1Il,((lIlIll11l and lIlIll11l._phone) and 1) or 6);
llI1lllllII._frame=lIlI1l1Il;
llI1lllllII.Container=l1l1II111l11I;
local ll11l11I=lIlIll11l and lIlIll11l._phone;
if llIlIllIl11 and (llIlIllIl11 ~= lI1l1ll1I("",83)) then 
local l11lI11l1lIlI=l1l11lI11(lI1l1ll1I("\35\121\56\237\102\84\48\228\35\179",66),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1l1ll1I("",240),AutoButtonColor=false,LayoutOrder=1,Parent=l1l1II111l11I});







l11l1l1I1IlI1({Parent=l11lI11l1lIlI,Text=string.upper(llIlIllIl11),Font=(ll11l11I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll11l11I and 11) or 10,Color=(ll11l11I and lI1l1ll1I("\175\248\77\192\66\222\54",202)) or lI1l1ll1I("\171\223\123\215\239",179),AlignY=Enum.TextYAlignment.Bottom,Position=(ll11l11I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll11l11I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llI1lllllII._countLabel=l11l1l1I1IlI1({Parent=l11lI11l1lIlI,Text=lI1l1ll1I("",182),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1ll1I("\102\22\161\52\178\92",123),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l111Ill1Il1Il=l1l11lI11(lI1l1ll1I("\178\43\102\5\215\34\98\243\67\217",53),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIIlIlll[lI1l1ll1I("\21\82\154\52\9\1\192\79\99\250\85\223",35)],Parent=l11lI11l1lIlI});







llI1lIlI1Il(l111Ill1Il1Il,lI1l1ll1I("\147\27\122\222\123\222\71\176\47\63\25",57),lI1l1ll1I("\75\243\255\245\184",176));
llI1lllllII._chevron=l111Ill1Il1Il;
llI1lllllII._key=self.Name .. (lI1l1ll1I("\120",98) .. llI1lllllII.Name);

local l1lIIIl1I1=l1lIIl11II11l(l11lI11l1lIlI,function() 
for l1IllIll111,lIIll11l1lI1l in ipairs(self._sections) do 
if lIIll11l1lI1l._chevron then 
lIIll11l1lI1l:SetCollapsed(lIIll11l1lI1l ~= llI1lllllII,true) end end;


return true end);

l11lI11l1lIlI.MouseButton1Click:Connect(function() 
if l1lIIIl1I1() then 
return  end;

llI1lllllII:SetCollapsed(not llI1lllllII.Collapsed,true) end);

local lI1l1I1l11=(lIlIll11l and lIlIll11l.Settings) and lIlIll11l.Settings.collapsed;
if (type(lI1l1I1l11) == lI1l1ll1I("\224\36\138\177\237",132)) and lI1l1I1l11[llI1lllllII._key] then 
llI1lllllII:SetCollapsed(true) end end;


table.insert(self._sections,llI1lllllII);
if lIlIll11l and lIlIll11l._allSections then 
table.insert(lIlIll11l._allSections,llI1lllllII) end;

return llI1lllllII end;


function lIllIllI1l1I1:SetCollapsed(lIlll11IlII,lllI1lI1I1I) 
if not self._chevron then 
return  end;

self.Collapsed=lIlll11IlII == true;
self._frame.Visible=not self.Collapsed;
lIIl1l1IIl11(self._chevron,l11llllIlI1Il,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll111IIlI1=self.Tab.Window;
if lllI1lI1I1I and ll111IIlI1 then 
if type(ll111IIlI1.Settings.collapsed) ~= lI1l1ll1I("\162\4\130\104\237",157) then 
ll111IIlI1.Settings.collapsed={} end;

ll111IIlI1.Settings.collapsed[self._key]=self.Collapsed or nil;
ll111IIlI1:_queueSave() end end;



function lI1IllI1lI:_applyCollapsed() 
local lI1lllllIIllI=((type(self.Settings.collapsed) == lI1l1ll1I("\243\141\178\101\209",178)) and self.Settings.collapsed) or {};
for lIllIIl1ll,l1lIIlII11l in ipairs(self._allSections) do 
if l1lIIlII11l._key then 
local llI1I11l=lI1lllllIIllI[l1lIIlII11l._key] == true;
if llI1I11l ~= (l1lIIlII11l.Collapsed == true) then 
l1lIIlII11l:SetCollapsed(llI1I11l) end end end end;









local function llIl1I1IlI(lI1l1lII) 
if lI1l1lII.Flag then 
l1l11l1llI.Flags[lI1l1lII.Flag]=lI1l1lII:Get();
l1l11l1llI.Options[lI1l1lII.Flag]=lI1l1lII;
local l11II11lIl=l1l11l1llI._pendingFlags and l1l11l1llI._pendingFlags[lI1l1lII.Flag];
if l11II11lIl ~= nil then 
l1l11l1llI._pendingFlags[lI1l1lII.Flag]=nil;
task.defer(function() 
pcall(lI1l1lII.Set,lI1l1lII,l11II11lIl) end) end end end;





local function llIIllIlll1I(l11111l1II1II) 
if l11111l1II1II.Flag then 
l1l11l1llI.Flags[l11111l1II1II.Flag]=l11111l1II1II:Get() end;

lII1Il1l1l(l11111l1II1II.Callback,l11111l1II1II:Get());
local lIl1l1lI=l1l11l1llI.Window;
if lIl1l1lI and l11111l1II1II.Flag then 
lIl1l1lI:_queueSave();
if ((lIl1l1lI._phone and (l11111l1II1II.Type == lI1l1ll1I("\159\103\236\125\130\11",60))) and (not l11111l1II1II.Default)) and (string.sub(l11111l1II1II.Flag,1,3) ~= lI1l1ll1I("\175\31\68",57)) then 
lIl1l1lI:_phoneNote(l11111l1II1II) end end end;





local l1l1IIII=false;
local function l11llIIl1llI1() 
if l1l1IIII then 
return  end;

l1l1IIII=true;
task.defer(function() 
l1l1IIII=false;
local lIIlIl1IlI=l1l11l1llI.Window;
if lIIlIl1IlI then 
local lI1I11I1,llI11I1Il1ll1=pcall(lIIlIl1IlI._refreshBadges,lIIlIl1IlI);
if not lI1I11I1 then 
warn(lI1l1ll1I("\172\11\157\98\248\13\150\135\211\167\31",171) .. tostring(llI11I1Il1ll1)) end end end) end;




l1l11l1llI.QueueBadges=l11llIIl1llI1;



function lI1IllI1lI:_refreshBadges() 
local l11IIlllIl1,llIIIll1Ill11,ll1l1IIll={},{},{};
for l11IlllI1I,l1I111llIII in pairs(l1l11l1llI.Options) do 
if (((l1I111llIII.Type == lI1l1ll1I("\183\233\49\237\243\88",167)) and (l1I111llIII.Value == true)) and (l1I111llIII.Default ~= true)) and (string.sub(tostring(l11IlllI1I),1,3) ~= lI1l1ll1I("\67\19\224",99)) then 
local l11lIIlIIl=l1I111llIII._tab;
local l1Il1l1I1I11I=l11lIIlIIl and (l11lIIlIIl.PanelOf ~= nil);
l11lIIlIIl=l11lIIlIIl and (l11lIIlIIl.Owner or l11lIIlIIl);
if (l11lIIlIIl ~= self._settingsTab) and (not l1Il1l1I1I11I) then 
table.insert(ll1l1IIll,l1I111llIII);
if l11lIIlIIl then 
l11IIlllIl1[l11lIIlIIl]=(l11IIlllIl1[l11lIIlIIl] or 0) + 1 end;

if l1I111llIII._section then 
llIIIll1Ill11[l1I111llIII._section]=(llIIIll1Ill11[l1I111llIII._section] or 0) + 1 end end end end;




table.sort(ll1l1IIll,function(lIllIllI11Il1,l11l1lIl11ll) 
return tostring(lIllIllI11Il1.Name) < tostring(l11l1lIl11ll.Name) end);

self._tabCounts=l11IIlllIl1;
self.ActiveList=ll1l1IIll;
for l1llI1II1,l1Il1ll1l in ipairs(self.Tabs) do 
if l1Il1ll1l._badge then 
local l1lIl1III=l11IIlllIl1[l1Il1ll1l] or 0;
l1Il1ll1l._badge.Visible=l1lIl1III > 0;
l1Il1ll1l._badge.Size=UDim2.new(0,((l1lIl1III >= 10) and 24) or 18,0,18);
l1Il1ll1l._badgeText.Text=tostring(l1lIl1III) end end;


for l11Ill1I1Ill,lIlllllII111l in ipairs(self._allSections) do 
if lIlllllII111l._countLabel then 
local l11ll1I1l=llIIIll1Ill11[lIlllllII111l] or 0;
lIlllllII111l._countLabel.Text=((l11ll1I1l > 0) and (l11ll1I1l .. lI1l1ll1I("\144\51\222",152))) or lI1l1ll1I("",227) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll1l1IIll) > 0;
self._floatBadgeText.Text=(((# ll1l1IIll) > 99) and lI1l1ll1I("\47\175",160)) or tostring(# ll1l1IIll) end;

lII1Il1l1l(self.OnActiveChanged,ll1l1IIll) end;



function lIllIllI1l1I1:_row(llIlll1lI1,l1l1IlIllIIIl,lIl1III1lIl) 
if not l1l11l1llI.ShowDescriptions then 
l1l1IlIllIIIl=nil end;

self._count=self._count + 1;
local l11lIlI1=self.Tab.Window._phone;
local l1Ill1l1l=lIl1III1lIl;
if (l11lIlI1 and (not l1l1IlIllIIIl)) and ((l1Ill1l1l == nil) or ((l1Ill1l1l >= 50) and (l1Ill1l1l <= 58))) then 
l1Ill1l1l=44 end;

local lll1l1Il11I=l1l11lI11(lI1l1ll1I("\60\228\154\52\155",153),{Size=UDim2.new(1,0,0,l1Ill1l1l or ((l1l1IlIllIIIl and ((l11lIlI1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI1lIlI1Il(lll1l1Il11I,lI1l1ll1I("\197\116\193\90\219\58\91\76\40\110\172\61\7\113\172\65",219),lI1l1ll1I("\101\195\201\166\237\14\181",128));
l1II11l1Il(lll1l1Il11I,(l11lIlI1 and 14) or 12);
if l11lIlI1 then 

local llllII11III1=l1l11lI11(lI1l1ll1I("\204\52\74\228\171",105),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lll1l1Il11I});
llI1lIlI1Il(llllII11III1,lI1l1ll1I("\181\253\163\114\195\211\171\101\162\57\188\43\187\57\224\41",194),lI1l1ll1I("\40\179\245\132\83\141\230",181));
local ll11l1lIll=l1l11lI11(lI1l1ll1I("\177\55\147\108\233",171),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lll1l1Il11I});
llI1lIlI1Il(ll11l1lIll,lI1l1ll1I("\180\219\28\169\156\156\65\151\233\113\225\94\208\39\70\10",163),lI1l1ll1I("\19\249\50\71\18\163\54",104));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll11l1lIll else 

lI111l11II1II(lll1l1Il11I) end;

local llI1I1lIlIllI=l11l1l1I1IlI1({Parent=lll1l1Il11I,Text=llIlll1lI1 or lI1l1ll1I("",79),Font=(l11lIlI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1l1IlIllIIIl and 10) or 0),Size=UDim2.new(1,- 28,0,(l1l1IlIllIIIl and 18) or (l1Ill1l1l or 46))});







local lIIl11IIll;
if l1l1IlIllIIIl then 
lIIl11IIll=l11l1l1I1IlI1({Parent=lll1l1Il11I,Text=l1l1IlIllIIIl,Font=Enum.Font.Gotham,TextSize=(l11lIlI1 and 10) or 11,Color=(l11lIlI1 and lI1l1ll1I("\73\149\24\52\90",79)) or lI1l1ll1I("\248\93\201\110\171\54\199",92),Position=UDim2.new(0,14,0,(l11lIlI1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1lIlIlII11l={Name=llIlll1lI1 or lI1l1ll1I("",139),_frame=lll1l1Il11I,_title=llI1I1lIlIllI,_desc=lIIl11IIll};
if llIlll1lI1 and (llIlll1lI1 ~= lI1l1ll1I("",216)) then 
local lll11lI11={Name=llIlll1lI1,Tab=self.Tab,Section=self.Name,Frame=lll1l1Il11I,SectionObj=self};
local ll1Il111lIl=self.Tab.PanelOf;
if ll1Il111lIl then 

local lI1lllI1l1I=ll1Il111lIl._tab;
lll11lI11.Tab=(lI1lllI1l1I and (lI1lllI1l1I.Owner or lI1lllI1l1I)) or self.Tab;
lll11lI11.Section=ll1Il111lIl.Name;
lll11lI11.Frame=ll1Il111lIl._frame;
lll11lI11.SectionObj=ll1Il111lIl._section;
lll11lI11.OpenPanel=ll1Il111lIl end;

l1lIlIlII11l._entry=lll11lI11;
table.insert(self.Tab.Window._index,lll11lI11) end;

return l1lIlIlII11l end;


local function ll1ll1IIl1Ill(lIIIIlIlI1Il,l1I111ll1l1l1) 
lIIIIlIlI1Il._title.Size=UDim2.new(1,- (14 + l1I111ll1l1l1),0,lIIIIlIlI1Il._title.Size.Y.Offset);
if lIIIIlIlI1Il._desc then 
lIIIIlIlI1Il._desc.Size=UDim2.new(1,- (14 + l1I111ll1l1l1),0,14) end end;



local function l1l1IIl1I(ll1lII1lI1I11,lI11lll1I1II) 
local l1lIlII1I=l1l11lI11(lI1l1ll1I("\224\0\176\137\170\81\140\253\68\198",164),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI11lll1I1II,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1lII1lI1I11});









llI1lIlI1Il(l1lIlII1I,lI1l1ll1I("\98\141\67\42\180\18\156\7\152\18\56\111\32\194\98\6",8),lI1l1ll1I("\198\112\153\55\43",78));
llI1lIlI1Il(l1lIlII1I,lI1l1ll1I("\168\172\196\12\215\154\43\147\13\189",134),lI1l1ll1I("\179\152\232\162\70\246\203",209));
l1II11l1Il(l1lIlII1I,8);
lI111l11II1II(l1lIlII1I);
lIlI1ll111(l1lIlII1I,10,10);
return l1lIlII1I end;



local llllI1IIII;
local function lIIlIl1I1(lllll1IlI1) 
llllI1IIII=lllll1IlI1 end;


lII1II111I(lI1lll11.InputBegan:Connect(function(lIlI1I11l) 
if llllI1IIII and (lIlI1I11l.UserInputType == Enum.UserInputType.Keyboard) then 
local l1ll1IlI111ll=llllI1IIII;
llllI1IIII=nil;
local l1llII1I=lIlI1I11l.KeyCode.Name;
if (lIlI1I11l.KeyCode == Enum.KeyCode.Escape) or (lIlI1I11l.KeyCode == Enum.KeyCode.Backspace) then 
l1llII1I=lI1l1ll1I("\68\169\197\108",233) end;

l1ll1IlI111ll(l1llII1I) end end));



function lIllIllI1l1I1:Toggle(ll11I1ll) 
local l1l111I1l1lII=self:_row(ll11I1ll.Name,ll11I1ll.Description);
l1l111I1l1lII.Type,l1l111I1l1lII.Flag,l1l111I1l1lII.Callback=lI1l1ll1I("\2\117\184\5\55\107",3),ll11I1ll.Flag,ll11I1ll.Callback;
l1l111I1l1lII.Title=ll11I1ll.Name;
l1l111I1l1lII.TabName=(self.Tab and self.Tab.Name) or nil;
l1l111I1l1lII.Value=ll11I1ll.Default == true;
l1l111I1l1lII.Default=ll11I1ll.Default == true;
l1l111I1l1lII._tab,l1l111I1l1lII._section=self.Tab,self;
if l1l111I1l1lII._entry then 
l1l111I1l1lII._entry.El=l1l111I1l1lII end;

l1l111I1l1lII.Key=((ll11I1ll.Keybind and (not l1l11l1llI.IsTouch)) and ll11I1ll.Keybind.Name) or nil;


local llllIIlllI1II=l1l11lI11(lI1l1ll1I("\173\36\22\127\199",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l111I1l1lII._frame});





l1II11l1Il(llllIIlllI1II,12);
lllIll1l1I1(llllIIlllI1II);
local lIl11IIl11111=l1l11lI11(lI1l1ll1I("\21\197\19\85\1\175\56\183",104),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIIlllI1II});






lllIll1l1I1(lIl11IIl11111);

local lI111ll1=l1l11l1llI.Window and l1l11l1llI.Window._phone;
local llIlIII11=(lI111ll1 and 24) or 20;
local l11I111lIIII1=l1l11lI11(lI1l1ll1I("\202\203\77\133\65",246),{AnchorPoint=Vector2.new(1,0.5),Size=(lI111ll1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1l111I1l1lII._frame});





llI1lIlI1Il(l11I111lIIII1,lI1l1ll1I("\148\251\60\137\188\252\33\247\137\81\193\126\240\7\166\234",131),lI1l1ll1I("\73\243\118",77));
l1II11l1Il(l11I111lIIII1,(lI111ll1 and 14) or 12);
local l11lI111ll1l1=l1l11lI11(lI1l1ll1I("\37\116\183\103\122",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11I111lIIII1});





l1II11l1Il(l11lI111ll1l1,(lI111ll1 and 14) or 12);
lllIll1l1I1(l11lI111ll1l1);
local llIllI1l1l=l1l11lI11(lI1l1ll1I("\189\42\186\7\251",12),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIlIII11,0,llIlIII11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11I111lIIII1});







l1II11l1Il(llIllI1l1l,llIlIII11 / 2);
if lI111ll1 then 
local lI111ll1II1lI=l1l11lI11(lI1l1ll1I("\160\20\10\93\25",80),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIlIII11,0,llIlIII11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11I111lIIII1});
l1II11l1Il(lI111ll1II1lI,llIlIII11 / 2);
l1l111I1l1lII._knobShadow=lI111ll1II1lI end;


local l1II1III1III;
local lI1Il1II1IllI=(lI111ll1 and 76) or 70;
if (l1l111I1l1lII.Key ~= nil) and (not l1l11l1llI.IsMobile) then 
l1II1III1III=l1l1IIl1I(l1l111I1l1lII._frame,l1l111I1l1lII.Key);
l1II1III1III.Position=UDim2.new(1,- 66,0.5,0);
lI1Il1II1IllI=130 end;

ll1ll1IIl1Ill(l1l111I1l1lII,lI1Il1II1IllI);
l1l111I1l1lII._right=lI1Il1II1IllI;

function l1l111I1l1lII._refresh(lI1Il11ll) 
local lIlI1lIlll=(lI1Il11ll and llIIlll11) or l11llllIlI1Il;
lIIl1l1IIl11(l11lI111ll1l1,lIlI1lIlll,{BackgroundTransparency=(l1l111I1l1lII.Value and 0) or 1});
lIIl1l1IIl11(llIllI1l1l,(lI1Il11ll and llIIlll11) or lIIIIl11,{Position=(l1l111I1l1lII.Value and UDim2.new(1,- (llIlIII11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1l111I1l1lII._pop and (not lI1Il11ll)) and l1l11l1llI.Window) and (l1l11l1llI.Window.Settings.phoneHaptic ~= false) then 
l1l111I1l1lII._pop.Scale=1.12;
lIIl1l1IIl11(l1l111I1l1lII._pop,lIIIIl11,{Scale=1}) end;

if l1l111I1l1lII._knobShadow then 
lIIl1l1IIl11(l1l111I1l1lII._knobShadow,(lI1Il11ll and llIIlll11) or lIIIIl11,{Position=(l1l111I1l1lII.Value and UDim2.new(1,- (llIlIII11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIIl1l1IIl11(llllIIlllI1II,lIlI1lIlll,{BackgroundTransparency=(l1l111I1l1lII.Value and 0.93) or 1});
lIIl1l1IIl11(lIl11IIl11111,lIlI1lIlll,{Transparency=(l1l111I1l1lII.Value and 0.35) or 1});
if l1II1III1III then 
l1II1III1III.Text=(l1l111I1l1lII._listening and lI1l1ll1I("\178\195\97",170)) or (l1l111I1l1lII.Key or lI1l1ll1I("\202\58\182\136",148)) end end;


function l1l111I1l1lII:Get() 
return self.Value end;

function l1l111I1l1lII:Set(l11lllIl,lIl11III1ll1l) 
self.Value=l11lllIl == true;
self._refresh();
l11llIIl1llI1();
if self._panelSync then 
self._panelSync() end;

if not lIl11III1ll1l then 
llIIllIlll1I(self) end end;




function l1l111I1l1lII:Panel() 
if not self._panel then 
self._panel=l1l11l1llI.Window:_makePanel(self) end;

return self._panel end;

function l1l111I1l1lII:SetKey(llIIIIIII) 
self.Key=llIIIIIII;
self._refresh(true);
l1l11l1llI.Window:_queueSave() end;


local ll1111l1=l1l11lI11(lI1l1ll1I("\24\184\7\176\21\163\102\238\232\130",122),{Size=UDim2.new(1,(l1II1III1III and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1l1ll1I("",219),Parent=l1l111I1l1lII._frame});
lII1l111I1(l1l111I1l1lII._frame,ll1111l1);
if lI111ll1 then 
local llIl11llll1ll=l1l11lI11(lI1l1ll1I("\114\5\99\138\53\29\113",18),{Parent=l11I111lIIII1});
l1l111I1l1lII._pop=llIl11llll1ll;
ll1111l1.MouseButton1Down:Connect(function() 
if l1l11l1llI.Window and (l1l11l1llI.Window.Settings.phoneHaptic ~= false) then 
lIIl1l1IIl11(l1l111I1l1lII._frame,l11llllIlI1Il,{BackgroundColor3=l1l11l1llI.Theme.SurfaceHover}) end end);


local function lI11l1I1lIIII() 
lIIl1l1IIl11(l1l111I1l1lII._frame,l11llllIlI1Il,{BackgroundColor3=l1l11l1llI.Theme.Surface}) end;

ll1111l1.MouseButton1Up:Connect(lI11l1I1lIIII);
ll1111l1.MouseLeave:Connect(lI11l1I1lIIII) end;

local lI1IlII1l=l1l11lI11(lI1l1ll1I("\67\19\204\65\122\34\235",67),{Parent=l1l111I1l1lII._frame});


local lllIllll=false;
ll1111l1.MouseButton1Click:Connect(function() 
if lllIllll then 
return  end;

l1Il1111lI1I1(lI1IlII1l);
l1l111I1l1lII:Set(not l1l111I1l1lII.Value) end);

ll1111l1.InputBegan:Connect(function(lIl1IIII11) 
if (lIl1IIII11.UserInputType ~= Enum.UserInputType.Touch) and (lIl1IIII11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllIllll=false;
if not (l1l11l1llI.OnToggleHold and l1l111I1l1lII.Flag) then 
return  end;

local lII1l1I1l111=Vector2.new(lIl1IIII11.Position.X,lIl1IIII11.Position.Y);
task.delay(0.5,function() 
if ((lIl1IIII11.UserInputState ~= Enum.UserInputState.End) and (lIl1IIII11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl1IIII11.Position.X,lIl1IIII11.Position.Y) - lII1l1I1l111).Magnitude < 10) then 

lllIllll=true;
l1Il1111lI1I1(lI1IlII1l);
pcall(l1l11l1llI.OnToggleHold,l1l111I1l1lII) end end) end);



ll1111l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllIllll=false end) end);


if l1II1III1III then 
l1II1III1III.MouseButton1Click:Connect(function() 
l1l111I1l1lII._listening=true;
l1l111I1l1lII._refresh(true);
lIIlIl1I1(function(ll1IllIl1II) 
l1l111I1l1lII._listening=false;
l1l111I1l1lII:SetKey(ll1IllIl1II) end) end);


lII1II111I(lI1lll11.InputBegan:Connect(function(llI11lIl1,lIlll1lllIl) 
if (lIlll1lllIl or l1l111I1l1lII._listening) or lI1lll11:GetFocusedTextBox() then 
return  end;

if (l1l111I1l1lII.Key and (l1l111I1l1lII.Key ~= lI1l1ll1I("\216\74\206\33",221))) and (llI11lIl1.KeyCode.Name == l1l111I1l1lII.Key) then 
l1l111I1l1lII:Set(not l1l111I1l1lII.Value) end end)) end;



l1l111I1l1lII._refresh(true);
llIl1I1IlI(l1l111I1l1lII);
if l1l111I1l1lII.Value then 
if ((l1l111I1l1lII.Flag and (not l1l111I1l1lII.Default)) and (string.sub(l1l111I1l1lII.Flag,1,3) ~= lI1l1ll1I("\201\224\163",198))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1l111I1l1lII.Flag]=true end;

lII1Il1l1l(l1l111I1l1lII.Callback,true) end;

return l1l111I1l1lII end;


function lIllIllI1l1I1:Slider(l1Ill11Illl1) 
local lIlIl1I1=self:_row(l1Ill11Illl1.Name,nil,66);
lIlIl1I1.Type,lIlIl1I1.Flag,lIlIl1I1.Callback=lI1l1ll1I("\36\112\41\253\65\83",66),l1Ill11Illl1.Flag,l1Ill11Illl1.Callback;
lIlIl1I1.Title=l1Ill11Illl1.Name;
lIlIl1I1.Min,lIlIl1I1.Max,lIlIl1I1.Increment=l1Ill11Illl1.Min or 0,l1Ill11Illl1.Max or 100,l1Ill11Illl1.Increment or 1;
lIlIl1I1.Suffix=l1Ill11Illl1.Suffix or lI1l1ll1I("",37);
lIlIl1I1._title.Size=UDim2.new(1,- 170,0,40);

local function lI11llll(lll1Ill1l) 
lll1Ill1l=math.floor((lll1Ill1l / lIlIl1I1.Increment) + 0.5) * lIlIl1I1.Increment;
return tonumber(string.format(lI1l1ll1I("\53\51\73\64",33),math.clamp(lll1Ill1l,lIlIl1I1.Min,lIlIl1I1.Max))) end;

local function ll1llIIll1I1l(lIII1l1Il) 
if lIII1l1Il == math.floor(lIII1l1Il) then 
return tostring(math.floor(lIII1l1Il)) .. lIlIl1I1.Suffix end;

return tostring(lIII1l1Il) .. lIlIl1I1.Suffix end;



local lI1II11I1I=l1l11lI11(lI1l1ll1I("\77\58\170\55\203",252),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlIl1I1._frame});






local function l1l11l11I(lI11IIIllI,lllllI1I) 
local ll11l1lI1IIl=l1l11lI11(lI1l1ll1I("\179\80\250\101\222\29\160\173\201\132",187),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lllllI1I,0,0),Text=lI11IIIllI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1II11I1I});








llI1lIlI1Il(ll11l1lI1IIl,lI1l1ll1I("\210\61\147\250\68\226\76\215\40\162\136\63\112\178\18\86",184),lI1l1ll1I("\143\40\56\181\232",112));
llI1lIlI1Il(ll11l1lI1IIl,lI1l1ll1I("\208\48\160\153\219\59\228\246\73\171",148),lI1l1ll1I("\184\29\137\46\235\118\7",28));
l1II11l1Il(ll11l1lI1IIl,8);
return ll11l1lI1IIl end;

local l1I1IIII1l1lI=l1l11l11I(lI1l1ll1I("\150\120\238",63),0);
local ll1I111lI1I11=l1l11l11I(lI1l1ll1I("\193",9),112);
local llIIIlIll1l11=l1l11lI11(lI1l1ll1I("\168\232\87\224\101\201\58",202),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1II11I1I});







llI1lIlI1Il(llIIIlIll1l11,lI1l1ll1I("\168\71\40\130\9\159\23\249\30\25\89\41\255\113\93\105",9),lI1l1ll1I("\242\104\180\199\6",117));
llI1lIlI1Il(llIIIlIll1l11,lI1l1ll1I("\184\216\103\208\116\217\222\85\85\127",218),lI1l1ll1I("\42\139\8\159\96\250",156));
l1II11l1Il(llIIIlIll1l11,8);

local lIllI1llII1lI=l1l11lI11(lI1l1ll1I("\33\126\17\196\113",82),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlIl1I1._frame});




llI1lIlI1Il(lIllI1llII1lI,lI1l1ll1I("\184\119\24\178\25\143\103\137\14\9\73\25\207\97\77\153",25),lI1l1ll1I("\211\207\186",230));
l1II11l1Il(lIllI1llII1lI,3);
local l1IIlll11I=l1l11lI11(lI1l1ll1I("\57\252\27\143\138",190),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIllI1llII1lI});
l1II11l1Il(l1IIlll11I,3);
lllIll1l1I1(l1IIlll11I);
local ll1II111lI=l1l11lI11(lI1l1ll1I("\102\95\43\91\134",17),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIllI1llII1lI});







l1II11l1Il(ll1II111lI,9);
local l11l11ll1II1=l1l11lI11(lI1l1ll1I("\127\175\216\93\220\66\211\41",201),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1II111lI});
lllIll1l1I1(l11l11ll1II1);

function lIlIl1I1._refresh(l1l1lIII1lII) 
local l1I1lII11l1lI=(lIlIl1I1.Value - lIlIl1I1.Min) / math.max(lIlIl1I1.Max - lIlIl1I1.Min,1e-9);
local lIlllIIl1=(l1l1lIII1lII and llIIlll11) or TweenInfo.new(0.08);
lIIl1l1IIl11(l1IIlll11I,lIlllIIl1,{Size=UDim2.new(l1I1lII11l1lI,0,1,0)});
lIIl1l1IIl11(ll1II111lI,lIlllIIl1,{Position=UDim2.new(l1I1lII11l1lI,0,0.5,0)});
llIIIlIll1l11.Text=ll1llIIll1I1l(lIlIl1I1.Value) end;

function lIlIl1I1:Get() 
return self.Value end;

function lIlIl1I1:Set(lI1lllI1lI11,lll11IlI) 
lI1lllI1lI11=tonumber(lI1lllI1lI11);
if not lI1lllI1lI11 then 
self._refresh(true);
return  end;

lI1lllI1lI11=lI11llll(lI1lllI1lI11);
local l1II1ll111l1=lI1lllI1lI11 ~= self.Value;
self.Value=lI1lllI1lI11;
self._refresh();
if l1II1ll111l1 and (not lll11IlI) then 
llIIllIlll1I(self) end end;


lIlIl1I1.Value=lI11llll(l1Ill11Illl1.Default or lIlIl1I1.Min);





local lI1I1Il11I1,l11lI1IIllI,lll1lIIl,lIlll1llIll=nil,nil,nil,false;
local llIIll1I;
local function l1l1I111(llIl1l1Il1I1) 
llIIll1I=llIIll1I or lIlIl1I1._frame:FindFirstAncestorWhichIsA(lI1l1ll1I("\159\62\141\43\187\58\251\116\96\42\34\232\89\116",250));
if llIIll1I then 
llIIll1I.ScrollingEnabled=llIl1l1Il1I1 end end;


local function llIll1I1l1I(l1Il1IIll111I) 
local lllI1llI1l1lI=math.clamp((l1Il1IIll111I.Position.X - lIllI1llII1lI.AbsolutePosition.X) / lIllI1llII1lI.AbsoluteSize.X,0,1);
lIlIl1I1:Set(lIlIl1I1.Min + ((lIlIl1I1.Max - lIlIl1I1.Min) * lllI1llI1l1lI)) end;

local function lIIll1I1II1() 
if lIlll1llIll then 
lIIl1l1IIl11(ll1II111lI,l11llllIlI1Il,{Size=UDim2.new(0,18,0,18)});
l1l1I111(true) end;

lI1I1Il11I1,lIlll1llIll=nil,false end;

local l1lIII1ll1=l1l11lI11(lI1l1ll1I("\20\233\56\85\49\181\39\166\121\248",104),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1l1ll1I("",89),Parent=lIlIl1I1._frame});
l1lIII1ll1.InputBegan:Connect(function(lI1ll11IIlI) 
if lI1ll11IIlI.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1I1Il11I1,lIlll1llIll=lI1ll11IIlI,true;
lIIl1l1IIl11(ll1II111lI,l11llllIlI1Il,{Size=UDim2.new(0,22,0,22)});
llIll1I1l1I(lI1ll11IIlI) elseif lI1ll11IIlI.UserInputType == Enum.UserInputType.Touch then 

lI1I1Il11I1,lIlll1llIll=lI1ll11IIlI,false;
l11lI1IIllI,lll1lIIl=Vector2.new(lI1ll11IIlI.Position.X,lI1ll11IIlI.Position.Y),lIlIl1I1.Value end end);


lII1II111I(lI1lll11.InputEnded:Connect(function(lIlI1I1lI1l) 
if lI1I1Il11I1 and ((lIlI1I1lI1l == lI1I1Il11I1) or (lIlI1I1lI1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIll1I1II1() end end));


lII1II111I(lI1lll11.InputChanged:Connect(function(lI11IlIl1lI) 
if not lI1I1Il11I1 then 
return  end;

if lI1I1Il11I1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lllIl1Il(lI11IlIl1lI) then 
llIll1I1l1I(lI11IlIl1lI) end;

return  end;

if lI11IlIl1lI ~= lI1I1Il11I1 then 
return  end;

local llIlII1lI=Vector2.new(lI11IlIl1lI.Position.X,lI11IlIl1lI.Position.Y) - l11lI1IIllI;
if not lIlll1llIll then 
if (math.abs(llIlII1lI.Y) > 10) and (math.abs(llIlII1lI.Y) > math.abs(llIlII1lI.X)) then 
lI1I1Il11I1=nil;
return  end;

if (math.abs(llIlII1lI.X) > 14) and (math.abs(llIlII1lI.X) > (math.abs(llIlII1lI.Y) * 1.6)) then 
lIlll1llIll=true;
l1l1I111(false);
lIIl1l1IIl11(ll1II111lI,l11llllIlI1Il,{Size=UDim2.new(0,22,0,22)});
l11lI1IIllI,lll1lIIl=Vector2.new(lI11IlIl1lI.Position.X,lI11IlIl1lI.Position.Y),lIlIl1I1.Value end;

return  end;

local l1l11IlI1=math.max(lIllI1llII1lI.AbsoluteSize.X,1);
lIlIl1I1:Set(lll1lIIl + (((lIlIl1I1.Max - lIlIl1I1.Min) * (lI11IlIl1lI.Position.X - l11lI1IIllI.X)) / l1l11IlI1)) end));

l1I1IIII1l1lI.MouseButton1Click:Connect(function() 
lIlIl1I1:Set(lIlIl1I1.Value - lIlIl1I1.Increment) end);

ll1I111lI1I11.MouseButton1Click:Connect(function() 
lIlIl1I1:Set(lIlIl1I1.Value + lIlIl1I1.Increment) end);

llIIIlIll1l11.FocusLost:Connect(function() 
lIlIl1I1:Set(string.gsub(llIIIlIll1l11.Text,lI1l1ll1I("\77\200\190\132\137\35\149\184\173",160),lI1l1ll1I("",42)));
lIlIl1I1._refresh(true) end);


lIlIl1I1._refresh(true);
llIl1I1IlI(lIlIl1I1);
return lIlIl1I1 end;


function lIllIllI1l1I1:Segmented(l1l1l1Ill1I) 
local l11lIIll=(l1l11l1llI.Window and l1l11l1llI.Window._phone) and ((# (l1l1l1Ill1I.Options or {})) > 2);
local llI1Il1lI=l1l11l1llI.ShowDescriptions and l1l1l1Ill1I.Description;
local lI1IIII1l1l1I=self:_row(l1l1l1Ill1I.Name,l1l1l1Ill1I.Description,(l11lIIll and ((llI1Il1lI and 92) or 84)) or ((llI1Il1lI and 54) or 50));
lI1IIII1l1l1I.Type,lI1IIII1l1l1I.Flag,lI1IIII1l1l1I.Callback=lI1l1ll1I("\223\248\88\233\114\248\38\191\163",186),l1l1l1Ill1I.Flag,l1l1l1Ill1I.Callback;
lI1IIII1l1l1I.Options=l1l1l1Ill1I.Options or {};
lI1IIII1l1l1I.Value=l1l1l1Ill1I.Default or lI1IIII1l1l1I.Options[1];
if l11lIIll and (not l1l1l1Ill1I.Description) then 
lI1IIII1l1l1I._title.Size=UDim2.new(1,- 28,0,42) end;


local llI1111Il=l1l11lI11(lI1l1ll1I("\186\255\78\249\66",202),{AnchorPoint=(l11lIIll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11lIIll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11lIIll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11lIIll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1IIII1l1l1I._frame});






llI1lIlI1Il(llI1111Il,lI1l1ll1I("\146\125\83\58\132\34\140\23\232\98\72\127\48\242\82\22",248),lI1l1ll1I("\197\215\95\141\80",246));
l1II11l1Il(llI1111Il,10);
lIlI1ll111(llI1111Il,3,3,3,3);
lIlIllIl11l1(llI1111Il,3,true);

local lIlIl1Ill1lI,l11Il11lII={},{};
for l1I1IlI11I11,l11I1Il1IIlI in ipairs(lI1IIII1l1l1I.Options) do 
local lII1IlI1lI=l1l11lI11(lI1l1ll1I("\24\184\7\176\21\163\102\238\232\130",122),{Size=(l11lIIll and UDim2.new(1 / (# lI1IIII1l1l1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11lIIll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1l1ll1I("",101),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1I1IlI11I11,Parent=llI1111Il});









l1II11l1Il(lII1IlI1lI,8);
lIlI1ll111(lII1IlI1lI,12,12);
lllIll1l1I1(lII1IlI1lI);
local lIllllll11l=l1l11lI11(lI1l1ll1I("\231\179\158\78\3\140\8\140\8",247),{BackgroundTransparency=1,Size=(l11lIIll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11lIIll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11I1Il1IIlI),Font=Enum.Font.GothamBold,TextSize=(l11lIIll and 11) or 12,Parent=lII1IlI1lI});








lII1IlI1lI.MouseButton1Click:Connect(function() 
lI1IIII1l1l1I:Set(l11I1Il1IIlI) end);

lIlIl1Ill1lI[l11I1Il1IIlI]=lII1IlI1lI;
l11Il11lII[l11I1Il1IIlI]=lIllllll11l end;


function lI1IIII1l1l1I._refresh(l1l1111l1) 
for l1lIl1Il1,ll11lI1lIll1l in pairs(lIlIl1Ill1lI) do 
local ll1II11llll=l1lIl1Il1 == lI1IIII1l1l1I.Value;
lIIl1l1IIl11(ll11lI1lIll1l,(l1l1111l1 and llIIlll11) or l11llllIlI1Il,{BackgroundTransparency=(ll1II11llll and 0) or 1});
l11Il11lII[l1lIl1Il1].TextColor3=(ll1II11llll and l1l11l1llI.Theme.OnAccent) or l1l11l1llI.Theme.SubText end end;


function lI1IIII1l1l1I:Get() 
return self.Value end;

function lI1IIII1l1l1I:Set(ll1IIIIlllI,lllII1111I) 
local l1lI1ll1I11=ll1IIIIlllI ~= self.Value;
self.Value=ll1IIIIlllI;
self._refresh();
if l1lI1ll1I11 and (not lllII1111I) then 
llIIllIlll1I(self) end end;



if not l11lIIll then 
task.defer(function() 
ll1ll1IIl1Ill(lI1IIII1l1l1I,math.max(llI1111Il.AbsoluteSize.X,(# lI1IIII1l1l1I.Options) * 56) + 16) end) end;


lI1IIII1l1l1I._refresh(true);
llIl1I1IlI(lI1IIII1l1l1I);
return lI1IIII1l1l1I end;




function lIllIllI1l1I1:Chips(lI1llIIIllIl1) 

if ((type(lI1llIIIllIl1) == lI1l1ll1I("\31\183\149\254\71",165)) and (lI1llIIIllIl1[1] ~= nil)) and (lI1llIIIllIl1.Flag == nil) then 
return self:_navChips(lI1llIIIllIl1) end;

self._count=self._count + 1;
local lIl11IIIl1ll={Name=lI1llIIIllIl1.Name or lI1l1ll1I("",231),Type=lI1l1ll1I("\216\83\112\31\231\48\71\228\82",69),Flag=lI1llIIIllIl1.Flag,Callback=lI1llIIIllIl1.Callback};
lIl11IIIl1ll.Options=lI1llIIIllIl1.Options or {};
lIl11IIIl1ll.Value=lI1llIIIllIl1.Default or lIl11IIIl1ll.Options[1];
local lIllIl1II1I=l1l11lI11(lI1l1ll1I("\192\116\106\125\57",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIlIllIl11l1(lIllIl1II1I,6);
lIl11IIIl1ll._frame=lIllIl1II1I;
if lI1llIIIllIl1.Name and (lI1llIIIllIl1.Name ~= lI1l1ll1I("",216)) then 
l11l1l1I1IlI1({Parent=lIllIl1II1I,Text=string.upper(lI1llIIIllIl1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1ll1I("\193\204\88\141\64",246),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llIlIIIIlIlII=l1l11lI11(lI1l1ll1I("\130\82\205\252\155",143),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIllIl1II1I});
l1l11lI11(lI1l1ll1I("\193\12\175\175\225\32\212\136\50\231\126\238",132),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIIIIlIlII});





local l1lll1l1II={};
for lI1l1Illl1l,l11II1I1llI1 in ipairs(lIl11IIIl1ll.Options) do 
local l11I1l1ll=l1l11lI11(lI1l1ll1I("\216\220\84\156\102\48\163\24\128\16",246),{Text=lI1l1ll1I("",32),AutoButtonColor=false,LayoutOrder=lI1l1Illl1l,Parent=llIlIIIIlIlII});
llI1lIlI1Il(l11I1l1ll,lI1l1ll1I("\78\124\220\111\240\100\189\47\41\72\211\38\152\190\198\115",58),lI1l1ll1I("\85\224\98\178\57\38\71",77));
l1II11l1Il(l11I1l1ll,10);
local lII1lIIll11=lI111l11II1II(l11I1l1ll);
local lI1IIIl1IlIlI=l1l11lI11(lI1l1ll1I("\80\40\254\79\126",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11I1l1ll});
l1II11l1Il(lI1IIIl1IlIlI,10);
lllIll1l1I1(lI1IIIl1IlIlI);

local lllllII1=l1l11lI11(lI1l1ll1I("\159\19\47\70\142\127\17\164\26",5),{BackgroundTransparency=1,Text=tostring(l11II1I1llI1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11I1l1ll});










local lIlIll11IlI=l1l11lI11(lI1l1ll1I("\179\60\163\23\153\137\231",173),{Parent=l11I1l1ll});
l11I1l1ll.MouseButton1Click:Connect(function() 
l1Il1111lI1I1(lIlIll11IlI);
lIl11IIIl1ll:Set(l11II1I1llI1) end);

l1lll1l1II[l11II1I1llI1]={fill=lI1IIIl1IlIlI,text=lllllII1,stroke=lII1lIIll11} end;

function lIl11IIIl1ll._refresh(l1llIllllI1) 
for l11IIIIlII,l1l111II in pairs(l1lll1l1II) do 
local llIlll1I1I=l11IIIIlII == lIl11IIIl1ll.Value;
lIIl1l1IIl11(l1l111II.fill,(l1llIllllI1 and llIIlll11) or l11llllIlI1Il,{BackgroundTransparency=(llIlll1I1I and 0) or 1});
l1l111II.text.TextColor3=(llIlll1I1I and l1l11l1llI.Theme.OnAccent) or l1l11l1llI.Theme.Text end end;


function lIl11IIIl1ll:Get() 
return self.Value end;

function lIl11IIIl1ll:Set(llI1I1II1lI,l1IlI111IlII) 
if not table.find(self.Options,llI1I1II1lI) then 
return  end;

local l1I1I1llllI=llI1I1II1lI ~= self.Value;
self.Value=llI1I1II1lI;
self._refresh();
if l1I1I1llllI and (not l1IlI111IlII) then 
llIIllIlll1I(self) end end;


lIl11IIIl1ll._refresh(true);
llIl1I1IlI(lIl11IIIl1ll);
return lIl11IIIl1ll end;


function lIllIllI1l1I1:Dropdown(lI1IlIlllI1II) 
local ll1lII11=self:_row(lI1IlIlllI1II.Name,lI1IlIlllI1II.Description,50);
ll1lII11.Type,ll1lII11.Flag,ll1lII11.Callback=lI1l1ll1I("\148\175\213\150\87\17\56\84",225),lI1IlIlllI1II.Flag,lI1IlIlllI1II.Callback;
ll1lII11.Multi=lI1IlIlllI1II.Multi == true;
ll1lII11.Options=lI1IlIlllI1II.Options or {};
ll1lII11._frame.ClipsDescendants=true;
local l1IIIlllIl1ll=ll1lII11._frame.Size.Y.Offset;
ll1ll1IIl1Ill(ll1lII11,170);

if ll1lII11.Multi then 
ll1lII11.Value={};
for lll11ll1l,lllIII1IIl in ipairs(lI1IlIlllI1II.Default or {}) do 
ll1lII11.Value[lllIII1IIl]=true end else 


ll1lII11.Value=lI1IlIlllI1II.Default end;


local ll11I1lI1II=l1l11lI11(lI1l1ll1I("\210\99\115\100\16\252\66\64\44",48),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1IIIlllIl1ll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1lII11._frame});








llI1lIlI1Il(ll11I1lI1II,lI1l1ll1I("\66\173\99\10\212\114\252\103\184\50\24\79\0\34\130\230",40),lI1l1ll1I("\93\190\47\36\90",95));
llI1lIlI1Il(ll11I1lI1II,lI1l1ll1I("\199\147\126\174\236\98\38\166\54\147",215),lI1l1ll1I("\242\80\200\192",237));
l1II11l1Il(ll11I1lI1II,8);
lIlI1ll111(ll11I1lI1II,10,10);
l1l11lI11(lI1l1ll1I("\213\5\211\136\73\229\80\253\56\165\175\210\141\164\30\33",168),{MaxSize=Vector2.new(150,28),Parent=ll11I1lI1II});
ll11I1lI1II.TextTruncate=Enum.TextTruncate.AtEnd;
local lII11llI=l11l1l1I1IlI1({Parent=ll1lII11._frame,Text=lI1l1ll1I("\94\31\66",198),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1l1ll1I("\88\195\245\166\103\166\199",197),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1IIIlllIl1ll)});










local lIlI1ll1=l1l11lI11(lI1l1ll1I("\8\72\247\64\5\179\86\222\248\146",106),{Size=UDim2.new(1,0,0,l1IIIlllIl1ll),BackgroundTransparency=1,Text=lI1l1ll1I("",253),Parent=ll1lII11._frame});
lII1l111I1(ll1lII11._frame,lIlI1ll1);

local l11lI111lIIIl=l1l11lI11(lI1l1ll1I("\214\239\155\203\22",161),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1IIIlllIl1ll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1lII11._frame});






local l1lll1lI1I=lIlIllIl11l1(l11lI111lIIIl,4);

local lI11I1lI1;
if lI1IlIlllI1II.Searchable or ((# ll1lII11.Options) > 6) then 
lI11I1lI1=l1l11lI11(lI1l1ll1I("\162\96\248\16\170\186\202",189),{Size=UDim2.new(1,0,0,34),Text=lI1l1ll1I("",245),PlaceholderText=lI1l1ll1I("\194\9\128\165\219\144\25\84\109",207),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11lI111lIIIl});










llI1lIlI1Il(lI11I1lI1,lI1l1ll1I("\165\237\147\66\243\195\187\149\82\41\172\59\139\9\240\57",210),lI1l1ll1I("\239\132\188\23\63",243));
llI1lIlI1Il(lI11I1lI1,lI1l1ll1I("\50\131\147\196\191\82\236\42\82\223",208),lI1l1ll1I("\127\243\207\166",229));
llI1lIlI1Il(lI11I1lI1,lI1l1ll1I("\22\102\142\49\14\118\177\30\115\192\96\226\67\180\43\59\229",19),lI1l1ll1I("\250\112\198\164\40",235));
l1II11l1Il(lI11I1lI1,8);
lIlI1ll111(lI11I1lI1,10,10) end;


local lll1I1I1Il=false;
local lIl1l1I1I={};

local function l1l1IlIlIl() 
if ll1lII11.Multi then 
local lIlIl1lllIl={};
for llIl1l11I1II,lIlIIIl1lll in ipairs(ll1lII11.Options) do 
if ll1lII11.Value[lIlIIIl1lll] then 
table.insert(lIlIl1lllIl,tostring(lIlIIIl1lll)) end end;


return (((# lIlIl1lllIl) > 0) and table.concat(lIlIl1lllIl,lI1l1ll1I("\128\221",154))) or lI1l1ll1I("\254\210\180\227",129) end;

return ((ll1lII11.Value ~= nil) and tostring(ll1lII11.Value)) or lI1l1ll1I("\37\95\147\39\24\26",35) end;


local function llI1IIl1l(llIIl1Il) 
local lIIlIlIl=l1IIIlllIl1ll;
if lll1I1I1Il then 
lIIlIlIl=(l1IIIlllIl1ll + l1lll1lI1I.AbsoluteContentSize.Y) + 8 end;

lIIl1l1IIl11(ll1lII11._frame,(llIIl1Il and llIIlll11) or l1lIlllIl,{Size=UDim2.new(1,0,0,lIIlIlIl)});
lIIl1l1IIl11(lII11llI,(llIIl1Il and llIIlll11) or l1lIlllIl,{Rotation=(lll1I1I1Il and 180) or 0}) end;


function ll1lII11._refresh() 
ll11I1lI1II.Text=l1l1IlIlIl();
for lll11l1l,llIIlllI1l in pairs(lIl1l1I1I) do 
local lI11ll11l1l1I;
if ll1lII11.Multi then 
lI11ll11l1l1I=ll1lII11.Value[lll11l1l] == true else 

lI11ll11l1l1I=ll1lII11.Value == lll11l1l end;

llIIlllI1l.BackgroundTransparency=(lI11ll11l1l1I and 0) or 1;
llIIlllI1l.TextColor3=(lI11ll11l1l1I and l1l11l1llI.Theme.OnAccent) or l1l11l1llI.Theme.Text;
llIIlllI1l.Text=((ll1lII11.Multi and ((lI11ll11l1l1I and lI1l1ll1I("\66\240\51\225\115",136)) or lI1l1ll1I("\246\118\123\0",96))) or lI1l1ll1I("",116)) .. tostring(lll11l1l) end end;



local function ll1II1llIII() 
for l1l1llI11,lIII1IlI1l1I in pairs(lIl1l1I1I) do 
lIII1IlI1l1I.Parent:Destroy() end;

lIl1l1I1I={};
for l111II1I1III,lIlIl1lI11 in ipairs(ll1lII11.Options) do 
local llI1I1Il111l1=l1l11lI11(lI1l1ll1I("\77\196\246\159\103",197),{Size=UDim2.new(1,0,0,36),LayoutOrder=l111II1I1III,Parent=l11lI111lIIIl});
llI1lIlI1Il(llI1I1Il111l1,lI1l1ll1I("\53\125\35\242\67\83\43\229\34\185\60\171\59\185\96\169",66),lI1l1ll1I("\82\200\212\167\102",213));
l1II11l1Il(llI1I1Il111l1,8);
local l1II1IlII=l1l11lI11(lI1l1ll1I("\146\239\23\166\169\235\42\134\248\75",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llI1I1Il111l1});









l1II11l1Il(l1II1IlII,8);
lIlI1ll111(l1II1IlII,12,12);
lllIll1l1I1(l1II1IlII);
l1II1IlII.MouseButton1Click:Connect(function() 
if ll1lII11.Multi then 
ll1lII11.Value[lIlIl1lI11]=(not ll1lII11.Value[lIlIl1lI11]) or nil;
ll1lII11._refresh();
llIIllIlll1I(ll1lII11) else 

ll1lII11:Set(lIlIl1lI11);
lll1I1I1Il=false;
llI1IIl1l() end end);


lIl1l1I1I[lIlIl1lI11]=l1II1IlII end;

ll1lII11._refresh() end;


if lI11I1lI1 then 
lI11I1lI1:GetPropertyChangedSignal(lI1l1ll1I("\239\99\191\214",117)):Connect(function() 
local lll11111l1ll=string.lower(lI11I1lI1.Text);
for lIlI1l1IlI11I,lI11I1l111II1 in pairs(lIl1l1I1I) do 
lI11I1l111II1.Parent.Visible=(lll11111l1ll == lI1l1ll1I("",74)) or (string.find(string.lower(tostring(lIlI1l1IlI11I)),lll11111l1ll,1,true) ~= nil) end;

task.defer(llI1IIl1l,true) end) end;



function ll1lII11:Get() 
if self.Multi then 
local llllI11IIIllI={};
for ll1l1Ill1IlIl,lIlIIlIlI11l in ipairs(self.Options) do 
if self.Value[lIlIIlIlI11l] then 
table.insert(llllI11IIIllI,lIlIIlIlI11l) end end;


return llllI11IIIllI end;

return self.Value end;

function ll1lII11:Set(lIIl1lIllIIIl,llIIII1I1III) 
if self.Multi then 
self.Value={};
for lII1l1lIl,lIl1II1I in ipairs(((type(lIIl1lIllIIIl) == lI1l1ll1I("\130\219\29\174\158",163)) and lIIl1lIllIIIl) or {}) do 
self.Value[lIl1II1I]=true end else 


self.Value=lIIl1lIllIIIl end;

self._refresh();
if not llIIII1I1III then 
llIIllIlll1I(self) end end;


function ll1lII11:Refresh(lIll11111ll11,lIll11IlI) 
self.Options=lIll11111ll11 or {};
if not lIll11IlI then 
self.Value=(self.Multi and {}) or nil end;

ll1II1llIII();
llI1IIl1l(true) end;


lIlI1ll1.MouseButton1Click:Connect(function() 
lll1I1I1Il=not lll1I1I1Il;
llI1IIl1l() end);


ll1II1llIII();
llIl1I1IlI(ll1lII11);
return ll1lII11 end;


function lIllIllI1l1I1:Input(l11lII1IIlIII) 
local ll1I1IlI1=self:_row(l11lII1IIlIII.Name,l11lII1IIlIII.Description,50);
ll1I1IlI1.Type,ll1I1IlI1.Flag,ll1I1IlI1.Callback=lI1l1ll1I("\143\228\31\167\159",147),l11lII1IIlIII.Flag,l11lII1IIlIII.Callback;
ll1I1IlI1.Value=l11lII1IIlIII.Default or lI1l1ll1I("",115);
ll1ll1IIl1Ill(ll1I1IlI1,190);
local llll1IlI=l1l11lI11(lI1l1ll1I("\192\32\144\169\202\43\224",132),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1I1IlI1.Value),PlaceholderText=l11lII1IIlIII.Placeholder or lI1l1ll1I("\111\225\107\207\126\182\166\218\113",204),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1I1IlI1._frame});












llI1lIlI1Il(llll1IlI,lI1l1ll1I("\206\252\92\239\112\228\61\175\169\200\83\166\24\62\70\243",186),lI1l1ll1I("\77\187\43\8\108",20));
llI1lIlI1Il(llll1IlI,lI1l1ll1I("\71\19\254\46\108\226\166\38\182\19",87),lI1l1ll1I("\80\176\32\25",20));
llI1lIlI1Il(llll1IlI,lI1l1ll1I("\23\64\241\42\145\185\219\44\248\136\61\183\104\234\13\152\228",114),lI1l1ll1I("\2\171\94\247\251",142));
l1II11l1Il(llll1IlI,8);
lI111l11II1II(llll1IlI);
lIlI1ll111(llll1IlI,10,10);
function ll1I1IlI1:Get() 
return self.Value end;

function ll1I1IlI1:Set(l1lIlII1llI1,l1llIl1l11I1l) 
if l11lII1IIlIII.Numeric then 
l1lIlII1llI1=tonumber(l1lIlII1llI1) or self.Value end;

self.Value=l1lIlII1llI1;
llll1IlI.Text=tostring(l1lIlII1llI1);
if not l1llIl1l11I1l then 
llIIllIlll1I(self) end end;


llll1IlI.FocusLost:Connect(function() 
if llll1IlI.Text ~= tostring(ll1I1IlI1.Value) then 
ll1I1IlI1:Set(llll1IlI.Text) end end);


llIl1I1IlI(ll1I1IlI1);
return ll1I1IlI1 end;


function lIllIllI1l1I1:Keybind(lIlI1llIlllI) 
if l1l11l1llI.IsTouch then 

local lI1lIl1I11={Name=lIlI1llIlllI.Name or lI1l1ll1I("",101),Type=lI1l1ll1I("\220\153\217\27\173\239\128",162),Flag=lIlI1llIlllI.Flag,Callback=lIlI1llIlllI.Callback};
lI1lIl1I11.Value=(lIlI1llIlllI.Default and lIlI1llIlllI.Default.Name) or lI1l1ll1I("\254\19\254\148",152);
function lI1lIl1I11:Get() 
return self.Value end;

function lI1lIl1I11:Set(l111Il1lI11I) 
self.Value=l111Il1lI11I or lI1l1ll1I("\58\202\102\88",100);
if self.Flag then 
l1l11l1llI.Flags[self.Flag]=self.Value end end;


lI1lIl1I11._refresh=function()  end;
llIl1I1IlI(lI1lIl1I11);
return lI1lIl1I11 end;

local l1I1l1I1=self:_row(lIlI1llIlllI.Name,lIlI1llIlllI.Description,50);
l1I1l1I1.Type,l1I1l1I1.Flag,l1I1l1I1.Callback=lI1l1ll1I("\155\184\195\132\90\16\43",225),lIlI1llIlllI.Flag,lIlI1llIlllI.Callback;
l1I1l1I1.Value=(lIlI1llIlllI.Default and lIlI1llIlllI.Default.Name) or lI1l1ll1I("\165\57\25\119",37);
ll1ll1IIl1Ill(l1I1l1I1,120);
local lIII1Il11lIIl=l1l1IIl1I(l1I1l1I1._frame,l1I1l1I1.Value);
lIII1Il11lIIl.Position=UDim2.new(1,- 12,0.5,0);
local lIll111IlI=false;
function l1I1l1I1._refresh() 
lIII1Il11lIIl.Text=(lIll111IlI and lI1l1ll1I("\128\110\85\34\144\112\130\66\237\99\114\62\114\179",248)) or l1I1l1I1.Value end;

function l1I1l1I1:Get() 
return self.Value end;


function l1I1l1I1:Set(ll11lll11l1) 
self.Value=ll11lll11l1 or lI1l1ll1I("\190\146\244\163",193);
self._refresh();
if self.Flag then 
l1l11l1llI.Flags[self.Flag]=self.Value;
l1l11l1llI.Window:_queueSave() end;

lII1Il1l1l(lIlI1llIlllI.Changed,self.Value) end;

lIII1Il11lIIl.MouseButton1Click:Connect(function() 
lIll111IlI=true;
l1I1l1I1._refresh();
lIIlIl1I1(function(llI11Il1l1II1) 
lIll111IlI=false;
l1I1l1I1:Set(llI11Il1l1II1) end) end);


if l1l11l1llI.IsMobile then 
l1I1l1I1._frame.Visible=false;
if l1I1l1I1._entry then 
l1I1l1I1._entry.Hidden=true end end;


lII1II111I(lI1lll11.InputBegan:Connect(function(llll11llI,lI11IIllllII) 
if (lI11IIllllII or lIll111IlI) or lI1lll11:GetFocusedTextBox() then 
return  end;

if (l1I1l1I1.Value ~= lI1l1ll1I("\137\58\140\20",155)) and (llll11llI.KeyCode.Name == l1I1l1I1.Value) then 
lII1Il1l1l(l1I1l1I1.Callback) end end));


llIl1I1IlI(l1I1l1I1);
return l1I1l1I1 end;


function lIllIllI1l1I1:Button(lI1Ill11) 
local l1ll1I1IlllI1=self:_row(lI1Ill11.Name,lI1Ill11.Description,((l1l11l1llI.ShowDescriptions and lI1Ill11.Description) and 58) or 50);
l1ll1I1IlllI1.Type,l1ll1I1IlllI1.Callback=lI1l1ll1I("\121\243\51\86\157\64",245),lI1Ill11.Callback;
local l1IlI1Il=lI1Ill11.Action or lI1l1ll1I("\50\24\100",81);
local lI11II1l1=lI1Ill11.Danger == true;
local ll1I1II11lI=l1l11lI11(lI1l1ll1I("\50\131\147\196\190\72\244\49\79\130",208),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1l1ll1I("",176),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1ll1I1IlllI1._frame});









l1II11l1Il(ll1I1II11lI,10);
lIlI1ll111(ll1I1II11lI,16,16);
l1l11lI11(lI1l1ll1I("\115\239\248\153\198\24\131\234\142\95\148\243\114\201\93\198",144),{MinSize=Vector2.new(76,38),Parent=ll1I1II11lI});
l1l11lI11(lI1l1ll1I("\186\55\198\27\12\112\4\240\101\70\41\236",46),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1I1II11lI});







local llIIlI1IlIl=l1l11lI11(lI1l1ll1I("\224\213\68\85\2\83\133\47\31",255),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1IlI1Il,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1I1II11lI});








if lI11II1l1 then 
ll1I1II11lI.BackgroundTransparency=1;
llIIlI1IlIl.TextColor3=lI1Il111(255,128,140);
l1l11lI11(lI1l1ll1I("\170\71\169\22\29\91\19\196",62),{Color=lI1Il111(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1II11lI}) else 

lllIll1l1I1(ll1I1II11lI);
llI1lIlI1Il(llIIlI1IlIl,lI1l1ll1I("\34\224\120\144\43\58\94\17\201\53",61),lI1l1ll1I("\95\178\49\114\192\117\205\86",56)) end;

local ll11II1lll11I=l1l11lI11(lI1l1ll1I("\66\236\65\194\77\180\33",75),{Parent=ll1I1II11lI});
ll1I1II11lI.MouseButton1Click:Connect(function() 
l1Il1111lI1I1(ll11II1lll11I);
lII1Il1l1l(l1ll1I1IlllI1.Callback) end);

l1ll1I1IlllI1._right=100;
task.defer(function() 
local ll1llI111l=math.max(ll1I1II11lI.AbsoluteSize.X,76);
ll1ll1IIl1Ill(l1ll1I1IlllI1,(ll1llI111l + 20) + ((l1ll1I1IlllI1._gear and 40) or 0));
if l1ll1I1IlllI1._gear then 
l1ll1I1IlllI1._gear.Position=UDim2.new(1,- (ll1llI111l + 14),0.5,0) end end);


function l1ll1I1IlllI1:SetAction(llII11ll) 
llIIlI1IlIl.Text=llII11ll end;


function l1ll1I1IlllI1:Panel() 
if not self._panel then 
self._panel=l1l11l1llI.Window:_makePanel(self) end;

return self._panel end;

return l1ll1I1IlllI1 end;


function lIllIllI1l1I1:ColorPicker(l1l1lIl1II) 
local lllI11llllI=self:_row(l1l1lIl1II.Name,l1l1lIl1II.Description,50);
lllI11llllI.Type,lllI11llllI.Flag,lllI11llllI.Callback=lI1l1ll1I("\144\217\42\245\157\29\227\106\239\5\158",151),l1l1lIl1II.Flag,l1l1lIl1II.Callback;
lllI11llllI._frame.ClipsDescendants=true;
local ll111IIl1=lllI11llllI._frame.Size.Y.Offset;
local l1lll1lllI11=l1l1lIl1II.Default or l1l11l1llI.Theme.Accent;
local lI11l1Il1II1,llllll1l,l11Ill1lIlll=l1lll1lllI11:ToHSV();
ll1ll1IIl1Ill(lllI11llllI,80);

local lIlIIlIlI=l1l11lI11(lI1l1ll1I("\108\148\234\68\203",201),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,ll111IIl1 / 2),BackgroundColor3=l1lll1lllI11,Parent=lllI11llllI._frame});






l1II11l1Il(lIlIIlIlI,8);
lI111l11II1II(lIlIIlIlI);
local lllIlll1l1l=l1l11lI11(lI1l1ll1I("\228\25\232\133\1\133\119\246\9\136",152),{Size=UDim2.new(1,0,0,ll111IIl1),BackgroundTransparency=1,Text=lI1l1ll1I("",235),Parent=lllI11llllI._frame});
lII1l111I1(lllI11llllI._frame,lllIlll1l1l);

local l11llIII1=l1l11lI11(lI1l1ll1I("\80\40\254\79\126",67),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,ll111IIl1),BackgroundTransparency=1,Parent=lllI11llllI._frame});
local lI1lIlIl=l1l11lI11(lI1l1ll1I("\197\148\87\135\218",199),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI11l1Il1II1,1,1),Parent=l11llIII1});
l1II11l1Il(lI1lIlIl,8);
local l11l1IIlI1=l1l11lI11(lI1l1ll1I("\34\199\153\160\221",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lIlIl});
l1II11l1Il(l11l1IIlI1,8);
l1l11lI11(lI1l1ll1I("\179\47\44\66\29\217\105\160\206\24",80),{Transparency=NumberSequence.new(0,1),Parent=l11l1IIlI1});
local lIl111Il1I1I1=l1l11lI11(lI1l1ll1I("\92\68\58\148\59",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI1lIlIl});
l1II11l1Il(lIl111Il1I1I1,8);
l1l11lI11(lI1l1ll1I("\73\96\27\234\213\177\14\185\49\154",102),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIl111Il1I1I1});
local lI1lI11l=l1l11lI11(lI1l1ll1I("\18\226\125\108\11",31),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI1lIlIl});
l1II11l1Il(lI1lI11l,7);
l1l11lI11(lI1l1ll1I("\3\83\140\22\41\97\165\103",3),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI1lI11l});

local lI1I1lIIII1Il=l1l11lI11(lI1l1ll1I("\34\199\153\160\221",116),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11llIII1});
l1II11l1Il(lI1I1lIIII1Il,8);
local lIIIIIIl={};
for lIIIIIl1=0,6 do 
table.insert(lIIIIIIl,ColorSequenceKeypoint.new(lIIIIIl1 / 6,Color3.fromHSV(lIIIIIl1 / 6,1,1))) end;

l1l11lI11(lI1l1ll1I("\174\17\156\24\255\122\106\13\58\241",12),{Rotation=90,Color=ColorSequence.new(lIIIIIIl),Parent=lI1I1lIIII1Il});
local lIIl1111=l1l11lI11(lI1l1ll1I("\173\26\138\23\235",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI11l1Il1II1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I1lIIII1Il});
l1II11l1Il(lIIl1111,3);

local llI1Ill1I1l11=l1l11lI11(lI1l1ll1I("\208\168\126\207\254",195),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l11llIII1});
lIlIllIl11l1(llI1Ill1I1l11,6,true);

local lI1IIIlIlI=false;
local function l11llII1lII1l(llI1I1I1ll111) 
l1lll1lllI11=Color3.fromHSV(lI11l1Il1II1,llllll1l,l11Ill1lIlll);
lIlIIlIlI.BackgroundColor3=l1lll1lllI11;
lI1lIlIl.BackgroundColor3=Color3.fromHSV(lI11l1Il1II1,1,1);
lI1lI11l.Position=UDim2.new(llllll1l,0,1 - l11Ill1lIlll,0);
lIIl1111.Position=UDim2.new(0.5,0,lI11l1Il1II1,0);
if not llI1I1I1ll111 then 
llIIllIlll1I(lllI11llllI) end end;


function lllI11llllI:Get() 
return {math.floor((l1lll1lllI11.R * 255) + 0.5),math.floor((l1lll1lllI11.G * 255) + 0.5),math.floor((l1lll1lllI11.B * 255) + 0.5)} end;

function lllI11llllI:GetColor() 
return l1lll1lllI11 end;

function lllI11llllI:Set(lI11I11I1Il,l1IllIIl1) 
if type(lI11I11I1Il) == lI1l1ll1I("\66\27\221\110\94",99) then 
lI11I11I1Il=lI1Il111(lI11I11I1Il[1] or 255,lI11I11I1Il[2] or 255,lI11I11I1Il[3] or 255) end;

if typeof(lI11I11I1Il) == lI1l1ll1I("\153\25\119\214\108\174",57) then 
lI11l1Il1II1,llllll1l,l11Ill1lIlll=lI11I11I1Il:ToHSV();
l11llII1lII1l(l1IllIIl1) end end;



for lI1l11l1llI,lI11III1I in ipairs(l1l11l1llI.Swatches) do 
local ll1Il1lI1=l1l11lI11(lI1l1ll1I("\68\120\2\82\177\75\123\14\213\56",33),{Size=UDim2.new(0,28,0,28),Text=lI1l1ll1I("",100),BackgroundColor3=lI11III1I[2],AutoButtonColor=false,Parent=llI1Ill1I1l11});
l1II11l1Il(ll1Il1lI1,14);
ll1Il1lI1.MouseButton1Click:Connect(function() 
lllI11llllI:Set(lI11III1I[2]) end) end;



local lI11lI1ll111I,l11III1111=false,false;
local function llllI1Il(ll11Il1lI) 
if lI11lI1ll111I then 
llllll1l=math.clamp((ll11Il1lI.Position.X - lI1lIlIl.AbsolutePosition.X) / lI1lIlIl.AbsoluteSize.X,0,1);
l11Ill1lIlll=1 - math.clamp((ll11Il1lI.Position.Y - lI1lIlIl.AbsolutePosition.Y) / lI1lIlIl.AbsoluteSize.Y,0,1);
l11llII1lII1l() elseif l11III1111 then 

lI11l1Il1II1=math.clamp((ll11Il1lI.Position.Y - lI1I1lIIII1Il.AbsolutePosition.Y) / lI1I1lIIII1Il.AbsoluteSize.Y,0,0.999);
l11llII1lII1l() end end;


lI1lIlIl.InputBegan:Connect(function(lII1l1llI11I1) 
if l1II1l1l111I1(lII1l1llI11I1) then 
lI11lI1ll111I=true;
llllI1Il(lII1l1llI11I1) end end);


lI1I1lIIII1Il.InputBegan:Connect(function(llIIIll111l) 
if l1II1l1l111I1(llIIIll111l) then 
l11III1111=true;
llllI1Il(llIIIll111l) end end);


lII1II111I(lI1lll11.InputEnded:Connect(function(llIllllll) 
if l1II1l1l111I1(llIllllll) then 
lI11lI1ll111I,l11III1111=false,false end end));


lII1II111I(lI1lll11.InputChanged:Connect(function(l1llI11ll1) 
if (lI11lI1ll111I or l11III1111) and lllIl1Il(l1llI11ll1) then 
llllI1Il(l1llI11ll1) end end));


lllIlll1l1l.MouseButton1Click:Connect(function() 
lI1IIIlIlI=not lI1IIIlIlI;
lIIl1l1IIl11(lllI11llllI._frame,l1lIlllIl,{Size=UDim2.new(1,0,0,(lI1IIIlIlI and (ll111IIl1 + 178)) or ll111IIl1)}) end);


l11llII1lII1l(true);
llIl1I1IlI(lllI11llllI);
return lllI11llllI end;



function lIllIllI1l1I1:Banner(l1ll11111I1II) 
l1ll11111I1II=l1ll11111I1II or {};
self._count=self._count + 1;
local ll1l11III=l1l11lI11(lI1l1ll1I("\202\203\77\133\65",246),{Size=UDim2.new(1,0,0,l1ll11111I1II.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI1lIlI1Il(ll1l11III,lI1l1ll1I("\100\212\83\95\223\215\173\251\5\178\180\253\78\145\225\18",109),lI1l1ll1I("\162\56\4\119\214",37));
l1II11l1Il(ll1l11III,16);
local lIl1ll11l=l1l11lI11(lI1l1ll1I("\143\63\72\205\108\242\67\185",57),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l11III});
llI1lIlI1Il(lIl1ll11l,lI1l1ll1I("\83\114\22\73\129",33),lI1l1ll1I("\161\142\233\147\77\250",209));
local llIllIlIl=l1l11lI11(lI1l1ll1I("\217\92\187\47\42",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l11III});
local llI1IllI111=lllIll1l1I1(llIllIlIl,0);
llI1IllI111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llI11lIlIlIll,ll1ll1ll11II in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI11ll11I11=l1l11lI11(lI1l1ll1I("\114\151\41\16\13",36),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1ll1ll11II[2]),Position=UDim2.new(ll1ll1ll11II[1],0,0.5,(llI11lIlIlIll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l11III});








local ll11I1Illl=lllIll1l1I1(lI11ll11I11,0);
ll11I1Illl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1ll1ll11II[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llIlIlIllII=l1l11lI11(lI1l1ll1I("\48\229\116\5\82\35\245\127\79",47),{BackgroundTransparency=1,RichText=true,Text=l1ll11111I1II.Title or lI1l1ll1I("",184),Font=Enum.Font.GothamBlack,TextSize=l1ll11111I1II.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1l11III});










llI1lIlI1Il(llIlIlIllII,lI1l1ll1I("\23\67\142\94\60\178\22\150\6\195",7),lI1l1ll1I("\35\121\56\237",66));
l11l1l1I1IlI1({Parent=ll1l11III,Text=l1ll11111I1II.Subtitle or lI1l1ll1I("",182),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1l1ll1I("\127\8\189\48\146\14\134",26),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIl1I111={_frame=ll1l11III,_title=llIlIlIllII};
function lIl1I111:SetTitle(lIll1l1II11I) 
llIlIlIllII.Text=lIll1l1II11I end;

return lIl1I111 end;



function lIllIllI1l1I1:_navChips(lII1llIIlll) 
self._count=self._count + 1;
local llIIIl1IlIIl1=l1l11lI11(lI1l1ll1I("\0\85\180\117\3\161\99\231\99\166\30\48\83\7",23),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIlIllIl11l1(llIIIl1IlIIl1,8,true);
local ll1I1III111={};
local llIlII1Ill11={};
function llIlII1Ill11:Select(l1lIll11lI) 
for llII111Il,l1lI1III1I in ipairs(ll1I1III111) do 
local lIl1lllI11=llII111Il == l1lIll11lI;
l1lI1III1I.BackgroundColor3=(lIl1lllI11 and l1l11l1llI.Theme.Accent) or l1l11l1llI.Theme.Surface;
l1lI1III1I.TextColor3=(lIl1lllI11 and l1l11l1llI.Theme.OnAccent) or l1l11l1llI.Theme.Text end end;


for l11lIl11II1l1,lI11lI1I11I11 in ipairs(lII1llIIlll) do 
local lIIlllIll1=l1l11lI11(lI1l1ll1I("\160\64\240\201\106\145\76\61\132\6",228),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI11lI1I11I11.Name or lI11lI1I11I11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l11lIl11II1l1,Parent=llIIIl1IlIIl1});









l1II11l1Il(lIIlllIll1,18);
lI111l11II1II(lIIlllIll1);
lIlI1ll111(lIIlllIll1,18,18);
ll1I1III111[l11lIl11II1l1]=lIIlllIll1;
local lI1I111llII1l=l1l11lI11(lI1l1ll1I("\217\212\108\231\118\250\55",186),{Parent=lIIlllIll1});
lIIlllIll1.MouseButton1Click:Connect(function() 
l1Il1111lI1I1(lI1I111llII1l);
llIlII1Ill11:Select(l11lIl11II1l1);
lII1Il1l1l(lI11lI1I11I11.Callback or lI11lI1I11I11[2]) end) end;


llIlII1Ill11:Select(1);
llIlII1Ill11._frame=llIIIl1IlIIl1;
return llIlII1Ill11 end;


function lIllIllI1l1I1:Label(lIlIIIlIl1I1) 
local lIlII1Il=self:_row(lI1l1ll1I("",110),nil,30);
lIlII1Il._frame.BackgroundTransparency=1;
local l1llIl1l1ll1=lIlII1Il._frame:FindFirstChildOfClass(lI1l1ll1I("\149\69\147\213\129\47\184\55",232));
if l1llIl1l1ll1 then 
l1llIl1l1ll1.Enabled=false end;

if l1l11l1llI.Window and l1l11l1llI.Window._phone then 

for llIlIlIII1Il,lIlIIIl11ll in ipairs(lIlII1Il._frame:GetChildren()) do 
if lIlIIIl11ll:IsA(lI1l1ll1I("\65\231\67\220\89",91)) then 
lIlIIIl11ll.BackgroundTransparency=1 end end;


lIlII1Il._title.Position=UDim2.new(0,14,0,0) end;

lIlII1Il._title.Text=lIlIIIlIl1I1 or lI1l1ll1I("",224);
lIlII1Il._title.Font=Enum.Font.Gotham;
lIlII1Il._title.TextSize=12;
lIlII1Il._title.TextColor3=l1l11l1llI.Theme.SubText;
table.insert(l1l11l1llI._themed,{lIlII1Il._title,lI1l1ll1I("\43\235\2\150\172\219\148\78\254\138",190),lI1l1ll1I("\192\131\100\142\202\117\62",215)});
function lIlII1Il:Set(l11IIIlII1) 
self._title.Text=l11IIIlII1 end;

return lIlII1Il end;


function lIllIllI1l1I1:Paragraph(lI1111l1II,lI1IllIl11) 
self._count=self._count + 1;
local llIIl1lll11l=l1l11lI11(lI1l1ll1I("\192\116\106\125\57",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI1lIlI1Il(llIIl1lll11l,lI1l1ll1I("\182\68\235\214\79\150\87\60\133\12\168\21\226\97\1\43",228),lI1l1ll1I("\150\0\233\103\123",30));
l1II11l1Il(llIIl1lll11l,12);
lI111l11II1II(llIIl1lll11l,lI1l1ll1I("\197\81\210\43\163\80",221));
lIlI1ll111(llIIl1lll11l,14,14,11,12);
lIlIllIl11l1(llIIl1lll11l,4);
local l1l111IIII=l11l1l1I1IlI1({Parent=llIIl1lll11l,Text=lI1111l1II or lI1l1ll1I("",194),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1I1lI1IIII=l11l1l1I1IlI1({Parent=llIIl1lll11l,Text=lI1IllIl11 or lI1l1ll1I("",145),Font=Enum.Font.Gotham,TextSize=12,Color=lI1l1ll1I("\132\16\176\53\137\96\240",139),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1I1lI1IIII.Visible=l1I1lI1IIII.Text ~= lI1l1ll1I("",183);
local lI1Il1ll1I11l={Name=lI1111l1II,_frame=llIIl1lll11l};
function lI1Il1ll1I11l:Set(lI1lIII1l,lIIIl1lll1) 
l1l111IIII.Text=lI1lIII1l or l1l111IIII.Text;
l1I1lI1IIII.Text=lIIIl1lll1 or l1I1lI1IIII.Text;
l1I1lI1IIII.Visible=l1I1lI1IIII.Text ~= lI1l1ll1I("",202) end;

return lI1Il1ll1I11l end;



function lIllIllI1l1I1:Custom(l11Il1IIll) 
self._count=self._count + 1;
return l1l11lI11(lI1l1ll1I("\240\68\90\45\105",0),{Size=UDim2.new(1,0,0,l11Il1IIll or 0),AutomaticSize=(l11Il1IIll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1l11l1llI.Create=l1l11lI11;

if l1l11l1llI.ShowDescriptions == nil then 
l1l11l1llI.ShowDescriptions=false end;

l1l11l1llI.Corner=l1II11l1Il;
l1l11l1llI.Stroke=lI111l11II1II;
l1l11l1llI.Label=l11l1l1I1IlI1;
l1l11l1llI.List=lIlIllIl11l1;
l1l11l1llI.Pad=lIlI1ll111;
l1l11l1llI.Tween=lIIl1l1IIl11;
l1l11l1llI.Hover=lII1l111I1;
l1l11l1llI.Press=l1Il1111lI1I1;
l1l11l1llI.Holdable=l1lIIl11II11l;
l1l11l1llI.Draggable=l1l11ll1II1;





local llIlIIIIllIII=300;

function lI1IllI1lI:_panelLayer() 
if not self._panelShade then 

local l1II111111I=l1l11lI11(lI1l1ll1I("\127\243\207\166\160\75\39\149\57\139",229),{Name=lI1l1ll1I("\139\25\149\111\146\45\11\105\16\192",44),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1l1ll1I("",25),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1II111111I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1II111111I end;

return self._panelShade end;


function lI1IllI1lI:_makePanel(ll1l1111IIII) 
local l1I11ll1=self;
self:_panelLayer();
local l1I111l1=Color3.new(1,1,1);
local l11llIl111=l1l11lI11(lI1l1ll1I("\213\187\113\212\250\189\73\176\200\128\50",195),{Name=lI1l1ll1I("\198\187\113\199\247",195),Size=UDim2.new(0,llIlIIIIllIII,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI1lIlI1Il(l11llIl111,lI1l1ll1I("\152\23\120\210\121\239\71\169\46\41\105\249\47\129\173\185",57),lI1l1ll1I("\22\241\127\106\9\32\232\95\125\18",31));
l1II11l1Il(l11llIl111,16);
lI111l11II1II(l11llIl111);
local l1ll1I1I=l1l11lI11(lI1l1ll1I("\209\28\139\142\249\56\237",148),{Parent=l11llIl111});


local lIl1IlII1ll1=l1l11lI11(lI1l1ll1I("\113\247\83\44\169",107),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11llIl111});
llI1lIlI1Il(l1l11lI11(lI1l1ll1I("\237\90\202\87\171",92),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIl1IlII1ll1}),lI1l1ll1I("\238\156\60\143\16\132\29\143\137\232\179\70\248\222\166\211",154),lI1l1ll1I("\37\130\137\239\167\72",192));
local l1II1IIl1IIl1=l1l11lI11(lI1l1ll1I("\25\156\123\239\234",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I111l1,BorderSizePixel=0,Parent=lIl1IlII1ll1});
local lI1lI1lI1=lllIll1l1I1(l1II1IIl1IIl1,90);
lI1lI1lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l11l1l1I1IlI1({Parent=lIl1IlII1ll1,Text=ll1l1111IIII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lII11llI11I=l1l11lI11(lI1l1ll1I("\68\185\8\101\225\101\215\86\169\40",56),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1l1ll1I("",156),AutoButtonColor=false,Parent=lIl1IlII1ll1});







llI1lIlI1Il(lII11llI11I,lI1l1ll1I("\116\36\163\79\207\231\157\203\21\162\196\141\94\129\241\34",125),lI1l1ll1I("\180\32\97",53));
l1II11l1Il(lII11llI11I,12);
local lII1lllllIII=l1l11lI11(lI1l1ll1I("\246\207\187\235\54",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I111l1,BackgroundTransparency=1,Parent=lII11llI11I});
l1II11l1Il(lII1lllllIII,12);
lllIll1l1I1(lII1lllllIII);
local ll1lIlllI=l1l11lI11(lI1l1ll1I("\154\223\110\217\162",234),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1I111l1,ZIndex=2,Parent=lII11llI11I});
l1II11l1Il(ll1lIlllI,10);
lII11llI11I.Visible=ll1l1111IIII.Type == lI1l1ll1I("\196\242\157\193\31\219",161);
local function l11llI1IIlII(lIIIlII11l1l1) 
if ll1l1111IIII.Type ~= lI1l1ll1I("\126\137\236\78\194\72",201) then 
return  end;

local lI1Ill1l=(lIIIlII11l1l1 and llIIlll11) or l11llllIlI1Il;
lIIl1l1IIl11(lII1lllllIII,lI1Ill1l,{BackgroundTransparency=(ll1l1111IIII.Value and 0) or 1});
lIIl1l1IIl11(ll1lIlllI,(lIIIlII11l1l1 and llIIlll11) or lIIIIl11,{Position=(ll1l1111IIII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1l1111IIII._panelSync=l11llI1IIlII;
lII11llI11I.MouseButton1Click:Connect(function() 
ll1l1111IIII:Set(not ll1l1111IIII.Value) end);

local llll1II1=l1l11lI11(lI1l1ll1I("\239\88\209\211\93\103\55\122\159\57\25",237),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIIlIlll.x,Parent=lIl1IlII1ll1});







llI1lIlI1Il(llll1II1,lI1l1ll1I("\47\139\138\215\153\126\239\41\79\158\19",208),lI1l1ll1I("\19\56\72\194\38\150\171",113));
llll1II1.MouseButton1Click:Connect(function() 
l1I11ll1:ClosePanel() end);



local ll1IIlIl1ll=l1l11lI11(lI1l1ll1I("\37\89\141\45\23\2\199\12\96\211\80\208\81\173",35),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11llIl111});









llI1lIlI1Il(ll1IIlIl1ll,lI1l1ll1I("\69\198\82\171\36\217\144\255\41\175\138\227\53\235\160\94\234\122\226\103",93),lI1l1ll1I("\163\219\121",218));
local lII1I111I11l=lIlIllIl11l1(ll1IIlIl1ll,6);
lIlI1ll111(ll1IIlIl1ll,10,12,10,10);


local l11II1lI11l11=l1l11lI11(lI1l1ll1I("\193\103\195\92\217",219),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l11llIl111});
llI1lIlI1Il(l1l11lI11(lI1l1ll1I("\145\23\179\12\137",139),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11II1lI11l11}),lI1l1ll1I("\66\173\99\10\212\114\252\103\184\50\24\79\0\34\130\230",40),lI1l1ll1I("\149\254\29\189\128\251",147));
local function llll1111lI(l111lIlIlIII,lI1ll111,ll1IlIlIII11I) 
local lllI1I111=l1l11lI11(lI1l1ll1I("\27\187\82\230\221\145\220\5\211\231",142),{Size=UDim2.new(0.5,ll1IlIlIII11I,0,34),Position=UDim2.new(lI1ll111,((lI1ll111 == 0) and 10) or 4,0,8),Text=lI1l1ll1I("",220),AutoButtonColor=false,Parent=l11II1lI11l11});






llI1lIlI1Il(lllI1I111,lI1l1ll1I("\81\23\229\49\72\255\165\60\170\68\239\254\146\205\5\137",87),lI1l1ll1I("\207\220\174\126\85\54\130",230));
l1II11l1Il(lllI1I111,10);
lI111l11II1II(lllI1I111);
l11l1l1I1IlI1({Parent=lllI1I111,Text=l111lIlIlIII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1II11l1=l1l11lI11(lI1l1ll1I("\211\79\88\115\61\241\69",48),{Parent=lllI1I111});
lllI1I111.MouseButton1Click:Connect(function() 
l1Il1111lI1I1(l1II11l1) end);

return lllI1I111 end;

local lllllIIl=llll1111lI(lI1l1ll1I("\184\67\56\140\26",9),0,- 14);
local l1IIIl1IlIllI=llll1111lI(lI1l1ll1I("\112\68\36\22\151\33\95\34\197\11\110",17),0.5,- 14);
if ll1l1111IIII.Type ~= lI1l1ll1I("\111\247\124\205\50\187",204) then 
l1IIIl1IlIllI.Visible=false;
lllllIIl.Size=UDim2.new(1,- 20,0,34) end;


local lIlIIl1Il1II=setmetatable({Window=self,Name=ll1l1111IIII.Name,Hint=lI1l1ll1I("",217),_sections={},_page=ll1IIlIl1ll,PanelOf=ll1l1111IIII,Owner=(ll1l1111IIII._tab and (ll1l1111IIII._tab.Owner or ll1l1111IIII._tab)) or nil},lI1IIlIll1l1);








local lllI1IIlll1=lIlIIl1Il1II:Section(lI1l1ll1I("",50));

local l1I11lI1IIl={};
local lIllIlII=setmetatable({},{__index=function(lllIl1lIllII1,llIl1lI1) 

local llI1I1llIlI=lllI1IIlll1[llIl1lI1];
if type(llI1I1llIlI) ~= lI1l1ll1I("\9\139\100\145\139\237\167\127",174) then 
return llI1I1llIlI end;

return function(lI1IlIlII111,l11I1l11ll,...) 
local lI11Ill111=llI1I1llIlI(lllI1IIlll1,l11I1l11ll,...);
if ((type(l11I1l11ll) == lI1l1ll1I("\226\187\125\206\254",195)) and (type(lI11Ill111) == lI1l1ll1I("\226\68\194\40\173",221))) and lI11Ill111.Flag then 
table.insert(l1I11lI1IIl,{el=lI11Ill111,default=l11I1l11ll.Default}) end;

return lI11Ill111 end end});



lllllIIl.MouseButton1Click:Connect(function() 
for lIlllIl11l,lII1lll11I1 in ipairs(l1I11lI1IIl) do 
local llI1IIlI1,l1I1l1llIlIII=lII1lll11I1.el,lII1lll11I1.default;
if l1I1l1llIlIII == nil then 
if llI1IIlI1.Type == lI1l1ll1I("\144\202\31\206\154\47",135) then 
l1I1l1llIlIII=llI1IIlI1.Min elseif llI1IIlI1.Type == lI1l1ll1I("\120\243\208\191\135\80\39\132\50",229) then 

l1I1l1llIlIII=llI1IIlI1.Options and llI1IIlI1.Options[1] elseif llI1IIlI1.Type == lI1l1ll1I("\194\74\199\35\164\80",221) then 

l1I1l1llIlIII=false end end;


if (l1I1l1llIlIII ~= nil) and llI1IIlI1.Set then 
pcall(llI1IIlI1.Set,llI1IIlI1,l1I1l1llIlIII) end end end);



l1IIIl1IlIllI.MouseButton1Click:Connect(function() 
local lIlI1IlIll1=l1l11l1llI.OnToggleHold;
if lIlI1IlIll1 then 
lIlI1IlIll1(ll1l1111IIII) end end);




local lII1Il11=l1l11lI11(lI1l1ll1I("\42\107\183\109\122\255\111\237\96\191\50",39),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1l1111IIII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1l1ll1I("",209),ZIndex=3,Parent=ll1l1111IIII._frame});








local lI1llII1l1l1=l1l11lI11(lI1l1ll1I("\21\64\238\83\34\138\67\200\242\144",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIIlIlll.settings,ZIndex=3,Parent=lII1Il11});








llI1lIlI1Il(lI1llII1l1l1,lI1l1ll1I("\237\45\173\86\59\65\184\54\12\116\229",239),lI1l1ll1I("\167\5\158\181\235\138\83",191));
ll1l1111IIII._gear=lII1Il11;
local lI1l1I1IIlll=l1l11lI11(lI1l1ll1I("\37\245\3\82\226\92\38",88),{Parent=lII1Il11});
lII1Il11.MouseButton1Click:Connect(function() 
l1Il1111lI1I1(lI1l1I1IIlll);
if l1I11ll1._openPanel == ll1l1111IIII then 
l1I11ll1:ClosePanel() else 

l1I11ll1:OpenPanel(ll1l1111IIII) end end);


ll1ll1IIl1Ill(ll1l1111IIII,(ll1l1111IIII._right or 70) + 42);

ll1l1111IIII._panelFrame,ll1l1111IIII._panelScale,ll1l1111IIII._panelBody,ll1l1111IIII._panelList=l11llIl111,l1ll1I1I,ll1IIlIl1ll,lII1I111I11l;
l1l11ll1II1(lIl1IlII1ll1,l11llIl111,function(ll111ll11III) 
if ll111ll11III then 
l1I11ll1:_keepPanelOnScreen(l11llIl111);
local l11I1lII=l11llIl111.Position;
l1I11ll1.Settings.panelPos={l11I1lII.X.Offset,l11I1lII.Y.Offset};
l1I11ll1:_queueSave() end end);


l11llI1IIlII(true);
return lIllIlII end;


function lI1IllI1lI:_keepPanelOnScreen(lII11IIII) 
local lIl11Ill1l=self._panelShade.AbsoluteSize;
local l111IllllI1l=lII11IIII.AbsoluteSize;
local l11IlllIlI111=lII11IIII.Position;
lII11IIII.Position=UDim2.fromOffset(math.clamp(l11IlllIlI111.X.Offset,6,math.max(6,(lIl11Ill1l.X - l111IllllI1l.X) - 6)),math.clamp(l11IlllIlI111.Y.Offset,6,math.max(6,(lIl11Ill1l.Y - l111IllllI1l.Y) - 6))) end;





function lI1IllI1lI:OpenPanel(lIl1Illll) 
if not lIl1Illll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIl1Illll) then 
self:ClosePanel(true) end;

local lI11ll11lIl=self:_panelLayer();
local l11lII1II1l11=lIl1Illll._panelFrame;
local lllII1l1=lI11ll11lIl.AbsoluteSize;

local ll1IlI1Il1I=lIl1Illll._panelList.AbsoluteContentSize.Y + 20;
local lI1IlIII1=math.clamp(ll1IlI1Il1I,70,math.max(120,(lllII1l1.Y * 0.8) - 100)) + 100;
local lII11I1IIlIII=math.min(llIlIIIIllIII,lllII1l1.X - 24);
l11lII1II1l11.Size=UDim2.fromOffset(lII11I1IIlIII,lI1IlIII1);
local lll1111I1=self.Settings.panelPos;
if ((type(lll1111I1) == lI1l1ll1I("\215\167\116\166\58",231)) and tonumber(lll1111I1[1])) and tonumber(lll1111I1[2]) then 
l11lII1II1l11.Position=UDim2.fromOffset(lll1111I1[1],lll1111I1[2]) else 


local l111I1II=self.Main.AbsolutePosition - lI11ll11lIl.AbsolutePosition;
local l1I11llI=self.Main.AbsoluteSize;
local lI111I1I11lI=(l111I1II.X + l1I11llI.X) + 10;
if (lI111I1I11lI + lII11I1IIlIII) > (lllII1l1.X - 6) then 
lI111I1I11lI=((l111I1II.X + l1I11llI.X) - lII11I1IIlIII) - 14 end;

l11lII1II1l11.Position=UDim2.fromOffset(lI111I1I11lI,l111I1II.Y + 60) end;

self:_keepPanelOnScreen(l11lII1II1l11);
lIl1Illll._panelSync(true);
lI11ll11lIl.Visible=true;
l11lII1II1l11.Visible=true;
l11lII1II1l11.GroupTransparency=1;
lIl1Illll._panelScale.Scale=0.92;
lIIl1l1IIl11(l11lII1II1l11,l1lIlllIl,{GroupTransparency=0});
lIIl1l1IIl11(lIl1Illll._panelScale,lIIIIl11,{Scale=1});
self._openPanel=lIl1Illll end;


function lI1IllI1lI:ClosePanel(l111llIIl11) 
local l11IIllll=self._openPanel;
if not l11IIllll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11lIIlIl=l11IIllll._panelFrame;
if l111llIIl11 then 
l11lIIlIl.Visible=false;
return  end;

lIIl1l1IIl11(l11lIIlIl,l11llllIlI1Il,{GroupTransparency=1});
lIIl1l1IIl11(l11IIllll._panelScale,l11llllIlI1Il,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l11IIllll then 
l11lIIlIl.Visible=false end end) end;








function lI1IllI1lI:_configPath(lIllIII1ll1) 
return self.ConfigFolder .. (lI1l1ll1I("\233",112) .. (lIllIII1ll1 .. lI1l1ll1I("\190\54\131\254\77",184))) end;


function lI1IllI1lI:SaveConfig(llI1l1lI1I1I) 
local lIllIl1lI11={theme=l1l11l1llI.ThemeName,accent=(l1l11l1llI._accentOverride and {l1l11l1llI._accentOverride.R,l1l11l1llI._accentOverride.G,l1l11l1llI._accentOverride.B}) or nil,accent2=(l1l11l1llI._accent2Override and {l1l11l1llI._accent2Override.R,l1l11l1llI._accent2Override.G,l1l11l1llI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llI1Il1lIII,l111I11IlI in pairs(l1l11l1llI._pendingFlags or {}) do 
lIllIl1lI11.flags[llI1Il1lIII]=l111I11IlI end;

for lI1IlIII,lIIllIIIIl1I in pairs(l1l11l1llI.Options) do 
lIllIl1lI11.flags[lI1IlIII]=lIIllIIIIl1I:Get();
if (lIIllIIIIl1I.Type == lI1l1ll1I("\66\249\252\135\192\104",160)) and lIIllIIIIl1I.Key then 
lIllIl1lI11.keys[lI1IlIII]=lIIllIIIIl1I.Key end end;


return l1l11l1llI:WriteJSON(self:_configPath(llI1l1lI1I1I or lI1l1ll1I("\165\96\236\194\171\117\190\60",212)),lIllIl1lI11) end;


function lI1IllI1lI:LoadConfig(llllIIIll) 
local l11lIl11lIl1I=l1l11l1llI:ReadJSON(self:_configPath(llllIIIll or lI1l1ll1I("\138\35\3\125\209\31\101\196",37)));
if type(l11lIl11lIl1I) ~= lI1l1ll1I("\40\76\237\88\34",106) then 
return false end;

self._loading=true;
if l11lIl11lIl1I.theme and l1l11l1llI.Themes[l11lIl11lIl1I.theme] then 
l1l11l1llI.ThemeName=l11lIl11lIl1I.theme end;

if type(l11lIl11lIl1I.accent) == lI1l1ll1I("\115\13\50\229\81",50) then 
l1l11l1llI._accentOverride=Color3.new(l11lIl11lIl1I.accent[1],l11lIl11lIl1I.accent[2],l11lIl11lIl1I.accent[3]) else 

l1l11l1llI._accentOverride=nil end;

if type(l11lIl11lIl1I.accent2) == lI1l1ll1I("\8\108\205\120\194",74) then 
l1l11l1llI._accent2Override=Color3.new(l11lIl11lIl1I.accent2[1],l11lIl11lIl1I.accent2[2],l11lIl11lIl1I.accent2[3]) else 

l1l11l1llI._accent2Override=nil end;

l1l1I11111II1(true);
if type(l11lIl11lIl1I.settings) == lI1l1ll1I("\155\31\232\30\26",46) then 
for l1I11111lI1,l11I11l1 in pairs(l11lIl11lIl1I.settings) do 
self.Settings[l1I11111lI1]=l11I11l1 end;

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



l1l11l1llI._pendingFlags={};
for ll1lI111ll,lllI1IIlIl in pairs(l11lIl11lIl1I.flags or {}) do 
local ll11IIlI=l1l11l1llI.Options[ll1lI111ll];
if ll11IIlI then 
pcall(ll11IIlI.Set,ll11IIlI,lllI1IIlIl) else 

l1l11l1llI._pendingFlags[ll1lI111ll]=lllI1IIlIl end end;


for lI11Illll,lIlI1I11l111 in pairs(l11lIl11lIl1I.keys or {}) do 
local l1lIllI1llll1=l1l11l1llI.Options[lI11Illll];
if l1lIllI1llll1 and l1lIllI1llll1.SetKey then 
l1lIllI1llll1:SetKey(lIlI1I11l111) end end;


self._loading=false;
l11llIIl1llI1();
return true end;


function lI1IllI1lI:ListConfigs() 
local lI111l1lI1={};
if type(listfiles) ~= lI1l1ll1I("\173\3\57\81\182\119\28\175",5) then 
return lI111l1lI1 end;

local llll1llllII,l1l11l11111=pcall(listfiles,self.ConfigFolder);
if (not llll1llllII) or (type(l1l11l11111) ~= lI1l1ll1I("\3\125\34\245\65",66)) then 
return lI111l1lI1 end;

for l11Ill1IlI11l,l111111lIIll in ipairs(l1l11l11111) do 
local l1IIlIIl=string.match(l111111lIIll,lI1l1ll1I("\84\86\241\59\251\123\233\99\146\242\234\42\139\143\160",74));
if l1IIlIIl and (l1IIlIIl ~= lI1l1ll1I("\193\25\212\174\32\129\5\151",136)) then 
table.insert(lI111l1lI1,l1IIlIIl) end end;


table.sort(lI111l1lI1);
return lI111l1lI1 end;


function lI1IllI1lI:DeleteConfig(lI11lIIIllll) 
if type(delfile) == lI1l1ll1I("\50\240\70\126\60\237\55\71",68) then 
pcall(delfile,self:_configPath(lI11lIIIllll)) end end;



function lI1IllI1lI:_queueSave() 
if ((not ll1ll11lI1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llI11lI1=self._saveToken;
task.delay(1,function() 
if (llI11lI1 == self._saveToken) and (l1l11l1llI.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1l1ll1I("\65\88\62\89\144\47\9\15",17)) end end) end;








function l1l11l1llI:OnUnload(lll1l11Ill1) 
table.insert(l1l11l1llI._unloadCallbacks,lll1l11Ill1) end;


function l1l11l1llI:Unload() 

local lIlllllI1lII=l1l11l1llI.Window;
if lIlllllI1lII and lIlllllI1lII._savePending then 
lIlllllI1lII._savePending=false;
pcall(lIlllllI1lII.SaveConfig,lIlllllI1lII,lI1l1ll1I("\38\160\22\158\15\233\2\28",27)) end;

for lllll1IIIlI,lIl1IIllIIIl1 in ipairs(l1l11l1llI._unloadCallbacks) do 
pcall(lIl1IIllIIIl1) end;

for l1Il1Il1I1I,l11II1I1I in ipairs(l1l11l1llI._connections) do 
pcall(function() 
l11II1I1I:Disconnect() end) end;


local llI11lIl11I=l1l11l1llI.Window;
if llI11lIl11I then 
llI11lIl11I.Settings.blur=false;
l1l11l1llI.Window=nil;
pcall(function() 
llI11lIl11I:_applyBlur() end);

if llI11lIl11I._blur then 
llI11lIl11I._blur:Destroy() end;

if llI11lIl11I._dimGui then 
llI11lIl11I._dimGui:Destroy() end;

if llI11lIl11I._flashLight then 
llI11lIl11I._flashLight:Destroy() end;

if llI11lIl11I.Gui then 
llI11lIl11I.Gui:Destroy() end end;


l1l11l1llI._unloadCallbacks={};
l1l11l1llI._connections={};
l1l11l1llI._themed={};
l1l11l1llI._gradients={};
l1l11l1llI.Options={};
l1l11l1llI.Flags={};
local ll1Ill11=(getgenv and getgenv()) or _G;
ll1Ill11.Nocturne_Unload=nil end;



do 
local function l1l111II111l(lII11lll) 
if type(lII11lll) ~= lI1l1ll1I("\211\217\184\223\13\169",145) then 
return lII11lll end;

local llI1IlI1l1I11=string.match(lII11lll,lI1l1ll1I("\18\245\81\233\126\246\208\45\167",122));
if llI1IlI1l1I11 then 
return (((# llI1IlI1l1I11) <= 22) and llI1IlI1l1I11) or nil end;

local l1lIIIIlI=(string.match(lII11lll,lI1l1ll1I("\58\157\214\224\145\81\134\220\40",116)) or string.match(lII11lll,lI1l1ll1I("\24\253\126\185\49\32\76\10",13))) or lII11lll;
if (# l1lIIIIlI) <= 36 then 
return l1lIIIIlI end;

return nil end;

for l1111llIIl,l111llII1I1 in ipairs({lI1l1ll1I("\171\97\157\5\3\81",62),lI1l1ll1I("\211\32\233\133\86\242",168),lI1l1ll1I("\24\237\108\247\11\128\167\221\128",188),lI1l1ll1I("\146\23\143\116\236\154\229\176",157),lI1l1ll1I("\181\227\95\225\83",202),lI1l1ll1I("\8\243\159\61\225\99",169),lI1l1ll1I("\223\198\176\119\70\5\142\63\180\11\232",230)}) do 
local lIl11Il11=lIllIllI1l1I1[l111llII1I1];
lIllIllI1l1I1[l111llII1I1]=function(lI1IllIl,ll1llllI,...) 
if (((type(ll1llllI) == lI1l1ll1I("\232\200\190\116\81",230)) and ll1llllI.Description) and l1l11l1llI.Window) and l1l11l1llI.Window._phone then 
ll1llllI.Description=l1l111II111l(ll1llllI.Description) end;

return lIl11Il11(lI1IllIl,ll1llllI,...) end end;


local l1ll1lIl=lIllIllI1l1I1.Paragraph;
lIllIllI1l1I1.Paragraph=function(llllI1I1lIlII,llll1lllI,lllIIII11l1l1) 
if (l1l11l1llI.Window and l1l11l1llI.Window._phone) and (type(lllIIII11l1l1) == lI1l1ll1I("\20\120\2\192\122\86",82)) then 
lllIIII11l1l1=string.match(lllIIII11l1l1,lI1l1ll1I("\253\238\56\231\122\211\115\252\39",231)) or lllIIII11l1l1;
if (# lllIIII11l1l1) > 90 then 
lllIIII11l1l1=string.sub(lllIIII11l1l1,1,87) .. lI1l1ll1I("\50\67\225",42) end end;


return l1ll1lIl(llllI1I1lIlII,llll1lllI,lllIIII11l1l1) end end;



return l1l11l1llI end)(...)
