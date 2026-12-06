-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lII1IIII={};local llIl1l1IlIl1={130,209,19,201,238,193,61,38,84,245,48,90,176,46,90,118};local function llI11l11(lI1IlIIllIll,ll1IIIIl) local llIIlll1=lI1IlIIllIll..ll1IIIIl;local ll1I1lIlIllIl=lII1IIII[llIIlll1];if ll1I1lIlIllIl then return ll1I1lIlIllIl end;ll1I1lIlIllIl={};for lIlllllllIIl=1,#lI1IlIIllIll do local lIIlII11I1l1I=string.byte(lI1IlIIllIll,lIlllllllIIl);ll1I1lIlIllIl[lIlllllllIIl]=string.char(bit32.bxor(bit32.bxor(lIIlII11I1l1I,llIl1l1IlIl1[((lIlllllllIIl-1+ll1IIIIl)%16)+1]),((lIlllllllIIl-1)*7+ll1IIIIl)%256)) end;ll1I1lIlIllIl=table.concat(ll1I1lIlIllIl);lII1IIII[llIIlll1]=ll1I1lIlIllIl;return ll1I1lIlIllIl end;













local llI1II11Il=game:GetService(llI11l11("\2\106\172\85\103\64\180",208));
local lIIIIIIl=game:GetService(llI11l11("\64\150\160\219\106\155\192\196\85\39\14\197",213));
local l1l1lIllIlIll=game:GetService(llI11l11("\207\199\197\39\0\76\248\193\165\113\210\136\167\69\7\202",83));
local lI1IlIII=game:GetService(llI11l11("\84\180\217\62\120\51\23\238\153\88\131",233));
local lI1lIlI1I1=game:GetService(llI11l11("\206\104\14\100\175\236\51\253\233\207",44));

local ll1l1lll1=llI1II11Il.LocalPlayer;



local function l111lIIl11II() 
local lIII1lIl=l1l1lIllIlIll.TouchEnabled and (not l1l1lIllIlIll.KeyboardEnabled);
pcall(function() 
local lIlI1I1IIlII1=l1l1lIllIlIll:GetPlatform();
if (lIlI1I1IIlII1 == Enum.Platform.IOS) or (lIlI1I1IIlII1 == Enum.Platform.Android) then 
lIII1lIl=true end end);


return lIII1lIl end;


local l11Ill1llllI={Version=llI11l11("\178\124\247\132\177",219),Flags={},Options={},Theme={},ThemeName=llI11l11("\190\84\133\172\137\11\3\99",33),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l11Ill1llllI.IsMobile=l111lIIl11II();





local l11I1IIl=Color3.fromRGB;

l11Ill1llllI.Themes={Nocturne={Background=l11I1IIl(9,9,11),Sidebar=l11I1IIl(13,12,14),Surface=l11I1IIl(21,20,23),SurfaceHover=l11I1IIl(30,27,30),Inset=l11I1IIl(15,14,16),Stroke=l11I1IIl(44,38,41),Text=l11I1IIl(242,240,241),SubText=l11I1IIl(166,160,164),Muted=l11I1IIl(104,98,102),Off=l11I1IIl(56,50,53),Accent=l11I1IIl(230,28,48),Accent2=l11I1IIl(255,72,72),OnAccent=l11I1IIl(255,255,255)},Mint={Background=l11I1IIl(15,16,21),Sidebar=l11I1IIl(18,19,25),Surface=l11I1IIl(24,26,33),SurfaceHover=l11I1IIl(31,34,43),Inset=l11I1IIl(17,18,23),Stroke=l11I1IIl(37,40,51),Text=l11I1IIl(236,237,241),SubText=l11I1IIl(154,157,170),Muted=l11I1IIl(94,98,114),Off=l11I1IIl(53,56,69),Accent=l11I1IIl(61,220,151),Accent2=l11I1IIl(43,181,200),OnAccent=l11I1IIl(11,12,16)},Aurora={Background=l11I1IIl(14,11,26),Sidebar=l11I1IIl(17,14,31),Surface=l11I1IIl(25,20,42),SurfaceHover=l11I1IIl(33,27,54),Inset=l11I1IIl(16,13,29),Stroke=l11I1IIl(44,37,70),Text=l11I1IIl(240,236,255),SubText=l11I1IIl(163,154,196),Muted=l11I1IIl(100,92,135),Off=l11I1IIl(58,50,88),Accent=l11I1IIl(155,123,255),Accent2=l11I1IIl(79,209,255),OnAccent=l11I1IIl(12,10,22)},Sakura={Background=l11I1IIl(18,13,17),Sidebar=l11I1IIl(22,16,21),Surface=l11I1IIl(30,21,27),SurfaceHover=l11I1IIl(40,28,36),Inset=l11I1IIl(20,14,18),Stroke=l11I1IIl(54,38,49),Text=l11I1IIl(250,236,244),SubText=l11I1IIl(190,155,175),Muted=l11I1IIl(128,96,115),Off=l11I1IIl(72,50,64),Accent=l11I1IIl(255,143,184),Accent2=l11I1IIl(196,139,255),OnAccent=l11I1IIl(26,10,18)},[llI11l11("\51\180\127\31",40)]={Background=l11I1IIl(0,0,0),Sidebar=l11I1IIl(5,5,5),Surface=l11I1IIl(12,12,12),SurfaceHover=l11I1IIl(19,19,19),Inset=l11I1IIl(3,3,3),Stroke=l11I1IIl(28,28,28),Text=l11I1IIl(244,244,247),SubText=l11I1IIl(150,150,160),Muted=l11I1IIl(92,92,102),Off=l11I1IIl(42,42,42),Accent=l11I1IIl(236,236,242),Accent2=l11I1IIl(150,156,172),OnAccent=l11I1IIl(0,0,0)},[llI11l11("\151\194\44\191\53\28\254\190",234)]={Background=l11I1IIl(0,1,4),Sidebar=l11I1IIl(5,6,9),Surface=l11I1IIl(12,13,16),SurfaceHover=l11I1IIl(19,20,23),Inset=l11I1IIl(3,4,7),Stroke=l11I1IIl(28,29,32),Text=l11I1IIl(244,244,247),SubText=l11I1IIl(150,150,160),Muted=l11I1IIl(92,92,102),Off=l11I1IIl(42,43,46),Accent=l11I1IIl(64,140,255),Accent2=l11I1IIl(0,212,255),OnAccent=l11I1IIl(0,6,20)},[llI11l11("\137\139\125\125\123\220",36)]={Background=l11I1IIl(3,0,0),Sidebar=l11I1IIl(8,5,5),Surface=l11I1IIl(15,12,12),SurfaceHover=l11I1IIl(22,19,19),Inset=l11I1IIl(6,3,3),Stroke=l11I1IIl(31,28,28),Text=l11I1IIl(244,244,247),SubText=l11I1IIl(150,150,160),Muted=l11I1IIl(92,92,102),Off=l11I1IIl(45,42,42),Accent=l11I1IIl(255,59,72),Accent2=l11I1IIl(200,24,72),OnAccent=l11I1IIl(20,0,4)},[llI11l11("\92\133\241\201\46\97\152",188)]={Background=l11I1IIl(2,0,4),Sidebar=l11I1IIl(7,5,9),Surface=l11I1IIl(14,12,16),SurfaceHover=l11I1IIl(21,19,23),Inset=l11I1IIl(5,3,7),Stroke=l11I1IIl(30,28,32),Text=l11I1IIl(244,244,247),SubText=l11I1IIl(150,150,160),Muted=l11I1IIl(92,92,102),Off=l11I1IIl(44,42,46),Accent=l11I1IIl(168,92,255),Accent2=l11I1IIl(255,79,216),OnAccent=l11I1IIl(14,0,24)},[llI11l11("\136\134\110\124\127\146\57\96\128\41",36)]={Background=l11I1IIl(3,2,0),Sidebar=l11I1IIl(8,7,5),Surface=l11I1IIl(15,14,12),SurfaceHover=l11I1IIl(22,21,19),Inset=l11I1IIl(6,5,3),Stroke=l11I1IIl(31,30,28),Text=l11I1IIl(244,244,247),SubText=l11I1IIl(150,150,160),Muted=l11I1IIl(92,92,102),Off=l11I1IIl(45,44,42),Accent=l11I1IIl(240,200,110),Accent2=l11I1IIl(196,140,52),OnAccent=l11I1IIl(20,14,0)},[llI11l11("\168\187\249\20\5",51)]={Background=l11I1IIl(10,13,28),Sidebar=l11I1IIl(13,16,34),Surface=l11I1IIl(19,24,46),SurfaceHover=l11I1IIl(26,32,60),Inset=l11I1IIl(11,14,30),Stroke=l11I1IIl(34,42,74),Text=l11I1IIl(238,240,250),SubText=l11I1IIl(158,166,198),Muted=l11I1IIl(98,106,140),Off=l11I1IIl(48,56,92),Accent=l11I1IIl(240,196,96),Accent2=l11I1IIl(255,150,70),OnAccent=l11I1IIl(20,14,2)},[llI11l11("\254\33\178\59\31",235)]={Background=l11I1IIl(7,17,23),Sidebar=l11I1IIl(9,21,28),Surface=l11I1IIl(13,29,38),SurfaceHover=l11I1IIl(18,38,50),Inset=l11I1IIl(8,19,25),Stroke=l11I1IIl(24,48,62),Text=l11I1IIl(232,246,250),SubText=l11I1IIl(146,180,192),Muted=l11I1IIl(88,120,134),Off=l11I1IIl(36,66,80),Accent=l11I1IIl(0,210,200),Accent2=l11I1IIl(0,140,255),OnAccent=l11I1IIl(0,16,20)},[llI11l11("\202\223\222\221\168",116)]={Background=l11I1IIl(246,242,238),Sidebar=l11I1IIl(238,232,226),Surface=l11I1IIl(255,253,250),SurfaceHover=l11I1IIl(248,243,238),Inset=l11I1IIl(240,235,229),Stroke=l11I1IIl(224,214,205),Text=l11I1IIl(30,24,22),SubText=l11I1IIl(104,92,86),Muted=l11I1IIl(150,138,130),Off=l11I1IIl(210,200,192),Accent=l11I1IIl(196,120,110),Accent2=l11I1IIl(222,170,120),OnAccent=l11I1IIl(255,255,255)},[llI11l11("\179\29\148\239\129\27\91\147\94",187)]={Background=l11I1IIl(0,0,0),Sidebar=l11I1IIl(6,4,4),Surface=l11I1IIl(14,11,11),SurfaceHover=l11I1IIl(21,17,17),Inset=l11I1IIl(3,2,2),Stroke=l11I1IIl(32,26,25),Text=l11I1IIl(248,240,238),SubText=l11I1IIl(170,152,150),Muted=l11I1IIl(110,96,95),Off=l11I1IIl(46,38,37),Accent=l11I1IIl(240,180,160),Accent2=l11I1IIl(196,120,130),OnAccent=l11I1IIl(24,10,8)},[llI11l11("\211\209\63\66\145\81\98\91",206)]={Background=l11I1IIl(17,18,20),Sidebar=l11I1IIl(21,22,25),Surface=l11I1IIl(28,29,33),SurfaceHover=l11I1IIl(36,37,42),Inset=l11I1IIl(19,20,23),Stroke=l11I1IIl(44,46,52),Text=l11I1IIl(238,240,244),SubText=l11I1IIl(158,162,172),Muted=l11I1IIl(100,104,114),Off=l11I1IIl(56,58,66),Accent=l11I1IIl(220,228,240),Accent2=l11I1IIl(140,170,220),OnAccent=l11I1IIl(12,14,18)}};






















































































l11Ill1llllI.ThemeOrder={llI11l11("\85\90\89\173",211),llI11l11("\29\242\34\22\53\254\229\146",129),llI11l11("\111\236\130\165\85\0",156),llI11l11("\212\25\20\96\224\55\88",69),llI11l11("\184\231\9\146\215\187\49\69\125\164",202),llI11l11("\185\148\195\123\226\228\223\69\48",214),llI11l11("\154\140\125\6\204\10\56\27",142),llI11l11("\177\20\110\99",76),llI11l11("\173\101\15\241\105\7",25),llI11l11("\233\196\185\15\254",134),llI11l11("\102\135\217\6\220",95),llI11l11("\251\18\108\158\35\95\113\157",73),llI11l11("\249\229\219\48\43\179",99),llI11l11("\177\255\65\158\213",199)};

l11Ill1llllI.ThemeGroups={{llI11l11("\227\222\70\41\10",251),{llI11l11("\179\78\52\214",9),llI11l11("\221\50\226\214\245\62\37\82",65),llI11l11("\95\161\223\44\68\56",233),llI11l11("\4\11\255\156\77\151\187",14),llI11l11("\130\103\183\171\135\41\90\121\208\4",17),llI11l11("\86\158\134\235\52\159\218\42\183",197)}},{llI11l11("\8\139\100\28",24),{llI11l11("\159\111\93\98\150\177\214\99",194),llI11l11("\204\147\46\248",167),llI11l11("\213\20\55\81\246\41",85),llI11l11("\211\61\190\203\237",219),llI11l11("\132\184\53\159\76",246),llI11l11("\35\227\244\158\92\145\225\3",165),llI11l11("\169\187\116\122\22\163",20)}},{llI11l11("\32\163\17\127\144",56),{llI11l11("\172\69\44\220\103",9)}}};





l11Ill1llllI.Swatches={{llI11l11("\166\100\1",53),l11I1IIl(230,28,48)},{llI11l11("\156\195\158\72",247),l11I1IIl(61,220,151)},{llI11l11("\95\193\47",88),l11I1IIl(90,180,255)},{llI11l11("\187\230\10\148\206",202),l11I1IIl(255,181,71)},{llI11l11("\242\4\197\13",113),l11I1IIl(255,122,144)},{llI11l11("\144\97\27\235\5\114\64\170",41),l11I1IIl(185,166,255)},{llI11l11("\181\201\1\40",112),l11I1IIl(232,193,112)},{llI11l11("\171\50\239\147\17",168),l11I1IIl(240,240,245)},{llI11l11("\120\111\139",196),l11I1IIl(255,59,72)},{llI11l11("\37\56\206\209\147\55",132),l11I1IIl(255,128,64)},{llI11l11("\95\119\80\181",61),l11I1IIl(170,255,60)},{llI11l11("\169\179\78\81",4),l11I1IIl(0,220,230)},{llI11l11("\80\42\248\9",144),l11I1IIl(64,120,255)},{llI11l11("\251\206\130\46\238\134",150),l11I1IIl(168,92,255)},{llI11l11("\202\211\209\196",116),l11I1IIl(255,79,216)}};




















local function l11l111I1I1(lIIlII1Il1II) 
return llI11l11("\88\104\151\158\199\97\187\219\37\73\106\72\181",196) .. lIIlII1Il1II end;

l11Ill1llllI.IconIds={home=l11l111I1I1(10723407389),user=l11l111I1I1(10747373176),[llI11l11("\166\186\32\211\82\42\254",246)]=l11l111I1I1(10734886004),eye=l11l111I1I1(10723346959),globe=l11l111I1I1(10723404337),grid=l11l111I1I1(10723424838),settings=l11l111I1I1(10734950309),gamepad=l11l111I1I1(10723395215),search=l11l111I1I1(10734943674),camera=l11l111I1I1(10709789686),wand=l11l111I1I1(10747376349),plane=l11l111I1I1(10734922971),ghost=l11l111I1I1(10723396107),video=l11l111I1I1(10747374938),lock=l11l111I1I1(10723434711),crosshair=l11l111I1I1(10709818534),[llI11l11("\134\18\111\122\199\215\11",76)]=l11l111I1I1(10747384552),save=l11l111I1I1(10734941499),[llI11l11("\28\59\108\145\140\240\5\187\193\39\185",179)]=l11l111I1I1(10723386277),download=l11l111I1I1(10723344270),upload=l11l111I1I1(10747366434),[llI11l11("\187\134\146\122\126\79\189\4",19)]=l11l111I1I1(10709768939),[llI11l11("\250\28\73\97\176\147\182\110\44\15\176",239)]=l11l111I1I1(10709797622),sun=l11l111I1I1(10734974297),cloud=l11l111I1I1(10709806740),[llI11l11("\241\41\244\215\235\116\63\79\235\216\169",65)]=l11l111I1I1(10709768347),anchor=l11l111I1I1(10709761530),pointer=l11l111I1I1(10734898355),aperture=l11l111I1I1(10709761813),[llI11l11("\111\83\170\242\59\148\88",228)]=l11l111I1I1(10723346871),snowflake=l11l111I1I1(10734964600),[llI11l11("\227\133\68\157\253\15\226\209\238",183)]=l11l111I1I1(10734940654),gauge=l11l111I1I1(10723395708),wind=l11l111I1I1(10747382750),feather=l11l111I1I1(10723354671),navigation=l11l111I1I1(10734906744),compass=l11l111I1I1(10709811445),walk=l11l111I1I1(10734920149),timer=l11l111I1I1(10734984606),flashlight=l11l111I1I1(10723376471),menu=l11l111I1I1(10734887784),sliders=l11l111I1I1(10734963191),rocket=l11l111I1I1(10734934585),move=l11l111I1I1(10734900011),waves=l11l111I1I1(10747376931),shield=l11l111I1I1(10734951847),[llI11l11("\51\95\230\62\188\73\215\239\138\83",103)]=l11l111I1I1(10734933222),mountain=l11l111I1I1(10734897956),loader=l11l111I1I1(10723434070),[llI11l11("\176\50\71\218\99\48",108)]=l11l111I1I1(10723434830),music=l11l111I1I1(10734905958),smile=l11l111I1I1(10734964441),hand=l11l111I1I1(10723405508),party=l11l111I1I1(10734918735),message=l11l111I1I1(10734888000),flame=l11l111I1I1(10723376114),layers=l11l111I1I1(10723424505),plus=l11l111I1I1(10734924532),minus=l11l111I1I1(10734896206),x=l11l111I1I1(10747384394),[llI11l11("\152\102\62\216\21\113\28\146\150\244",143)]=l11l111I1I1(10709767827),[llI11l11("\233\204\245\19\11\93\246\105\84\66",67)]=l11l111I1I1(10709791523),[llI11l11("\224\134\168\54\106\172\112\29\64\190\162\192",173)]=l11l111I1I1(10709790948),pencil=l11l111I1I1(10734919691),check=l11l111I1I1(10709790644),[llI11l11("\118\148\133\235\117\172",197)]=l11l111I1I1(10734933966),heart=l11l111I1I1(10723406885),[llI11l11("\31\72\189\51\1\115",90)]=l11l111I1I1(10747372992),[llI11l11("\74\188\229\18\206\248\149\222\201\191\3\199",79)]=l11l111I1I1(10734951367)};






















local l111lIIl1I=l11Ill1llllI.IconIds;
l11Ill1llllI.Icons={home=l111lIIl1I.home,player=l111lIIl1I.user,farm=l111lIIl1I.wand,teleport=l111lIIl1I[llI11l11("\89\160\85\115\148\65\43",245)],visual=l111lIIl1I.eye,world=l111lIIl1I.globe,misc=l111lIIl1I.grid,settings=l111lIIl1I.settings,game=l111lIIl1I.gamepad,search=l111lIIl1I.search,camera=l111lIIl1I.camera,music=llI11l11("\56\175\193\0\176\179\112\167\163\137",236)};






local function ll11l1IlI111I(ll1l111lIl1,ll1lllIII1I) 
local lII1111lIl,lIl1lIIl,llIlllII1=ll1l111lIl1:ToHSV();
return Color3.fromHSV((lII1111lIl + ll1lllIII1I) % 1,lIl1lIIl,llIlllII1) end;


local function lll1lllI() 
local llllll11IlI=l11Ill1llllI.Themes[l11Ill1llllI.ThemeName] or l11Ill1llllI.Themes.Nocturne;
local ll1I11III={};
for llIIlll1II,lI11I1lI1Il1 in pairs(llllll11IlI) do 
ll1I11III[llIIlll1II]=lI11I1lI1Il1 end;

if l11Ill1llllI._accentOverride then 
ll1I11III.Accent=l11Ill1llllI._accentOverride;
ll1I11III.Accent2=ll11l1IlI111I(l11Ill1llllI._accentOverride,0.07) end;

if l11Ill1llllI._accent2Override then 
ll1I11III.Accent2=l11Ill1llllI._accent2Override end;


local ll11IlI1=math.clamp((l11Ill1llllI.Depth or 0) / 100,0,1);
if ll11IlI1 > 0 then 
for lI1ll1I1lI111,lI11lIl1II in ipairs({llI11l11("\86\128\166\213\99\186\202\195\77\42",213),llI11l11("\137\194\44\180\62\26\228",234),llI11l11("\47\213\191\72\234\149\160",137),llI11l11("\143\117\31\232\10\117\64\144\223\13\195\234",41),llI11l11("\202\128\190\37\108",173),llI11l11("\207\78\148\232\63\160",200),llI11l11("\171\213\40",190)}) do 
ll1I11III[lI11lIl1II]=ll1I11III[lI11lIl1II]:Lerp(Color3.new(0,0,0),ll11IlI1 * 0.7) end end;


l11Ill1llllI.Theme=ll1I11III end;

lll1lllI();





local lllll1lI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll11l1I1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIlllIl1lIll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIlIlIll=TweenInfo.new(0);


local function l1I1I1lIlIlIl(lIlIIlIII111,lIlI111IlI,ll1l111I1l) 
lIlI111IlI=lIlI111IlI or lllll1lI;
local lIl111lIIl=l11Ill1llllI.MotionScale or 1;
if (lIl111lIIl ~= 1) and (lIlI111IlI.RepeatCount == 0) then 
lIlI111IlI=TweenInfo.new(lIlI111IlI.Time * lIl111lIIl,lIlI111IlI.EasingStyle,lIlI111IlI.EasingDirection,0,lIlI111IlI.Reverses,lIlI111IlI.DelayTime * lIl111lIIl) end;

local l1I11lI11I=lIIIIIIl:Create(lIlIIlIII111,lIlI111IlI,ll1l111I1l);
l1I11lI11I:Play();
return l1I11lI11I end;


local function lI11IIIIl1(lIlI111IlII,lIl1I1lIII111) 
local lllIIllIlII=Instance.new(lIlI111IlII);
local lI1I1I1lI1I;
for l1l11l1II,lIlI1llI in pairs(lIl1I1lIII111 or {}) do 
if l1l11l1II == llI11l11("\81\27\178\105\119\142",39) then 
lI1I1I1lI1I=lIlI1llI else 

lllIIllIlII[l1l11l1II]=lIlI1llI end end;


if lI1I1I1lI1I then 
lllIIllIlII.Parent=lI1I1I1lI1I end;

return lllIIllIlII end;


local function lIl1IIIlIIl1(lIl1I111,l1I11lIlIII) 
return lI11IIIIl1(llI11l11("\73\243\37\104\166\43\77\125",72),{CornerRadius=UDim.new(0,l1I11lIlIII or 10),Parent=lIl1I111}) end;


local function lII1IlIl1II1I(ll1IIlI1I1lI1,llIII1Il1l1,lII1lI1Il1Ill,ll11IlIIl,lI1lI11Ill11) 
return lI11IIIIl1(llI11l11("\100\169\142\151\103\7\113\200\13",34),{PaddingLeft=UDim.new(0,llIII1Il1l1 or 0),PaddingRight=UDim.new(0,(lII1lI1Il1Ill or llIII1Il1l1) or 0),PaddingTop=UDim.new(0,ll11IlIIl or 0),PaddingBottom=UDim.new(0,(lI1lI11Ill11 or ll11IlIIl) or 0),Parent=ll1IIlI1I1lI1}) end;








local function l1ll1Il1lII1(lII1lI111l,llIIIl1I11,lIIll1llIII) 
return lI11IIIIl1(llI11l11("\233\41\65\135\56\66\73\153\41\244\51\12",73),{Padding=UDim.new(0,llIIIl1I11 or 0),FillDirection=(lIIll1llIII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIll1llIII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lII1lI111l}) end;










local lIlIII1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l11Ill1llllI.GlassOn=false;
l11Ill1llllI.GlassStrength=0.7;
l11Ill1llllI._glass={};
local function llIIIlI1llllI(lll11II11lI,lIll11I1l1I) 
if (not l11Ill1llllI.GlassOn) or (lll11II11lI >= 0.99) then 
return lll11II11lI end;

return lll11II11lI + (((1 - lll11II11lI) * lIlIII1I[lIll11I1l1I]) * l11Ill1llllI.GlassStrength) end;

l11Ill1llllI.GlassTransparency=llIIIlI1llllI;

local function ll1I11I11(lIIlI1I1II,ll11Il1lI1II,lII11llI1lllI) 
table.insert(l11Ill1llllI._themed,{lIIlI1I1II,ll11Il1lI1II,lII11llI1lllI});
if (lII11llI1lllI == llI11l11("\253\3\110\139\37\66",73)) or (lII11llI1lllI == llI11l11("\109\238\147\162\84\26\231",156)) then 
l11Ill1llllI._accentThemed=nil end;

lIIlI1I1II[ll11Il1lI1II]=l11Ill1llllI.Theme[lII11llI1lllI];
if (ll11Il1lI1II == llI11l11("\33\111\78\139\223\17\209\229\42\213\246\161\56\247\135\53",77)) and lIlIII1I[lII11llI1lllI] then 
local lIlI1IllI=lIIlI1I1II.BackgroundTransparency;
lIIlI1I1II:SetAttribute(llI11l11("\237\161\142\98\25\208\27",141),lIlI1IllI);
table.insert(l11Ill1llllI._glass,{lIIlI1I1II,lII11llI1lllI});
if l11Ill1llllI.GlassOn then 
lIIlI1I1II.BackgroundTransparency=llIIIlI1llllI(lIlI1IllI,lII11llI1lllI) end end;


return lIIlI1I1II end;

l11Ill1llllI.Themed=ll1I11I11;

local function lIll1Il1l(lIl1l1I1I,l1l11Il11I11,lI1Il11l1lIII) 
local llIIlIII=lI11IIIIl1(llI11l11("\62\50\99\234\48\76\91\204",86),{Thickness=1,Transparency=lI1Il11l1lIII or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1l1I1I});





ll1I11I11(llIIlIII,llI11l11("\8\52\188\17\208",118),l1l11Il11I11 or llI11l11("\17\98\175\115\89\71",192));
return llIIlIII end;



local function lII1llIlIl(lIl1III11l,ll1IlIIll1) 
local lI1Il1lIl=lI11IIIIl1(llI11l11("\252\45\123\149\83\136\161\72\95\62",223),{Rotation=ll1IlIIll1 or 0,Color=ColorSequence.new(l11Ill1llllI.Theme.Accent,l11Ill1llllI.Theme.Accent2),Parent=lIl1III11l});




table.insert(l11Ill1llllI._gradients,lI1Il1lIl);
return lI1Il1lIl end;

l11Ill1llllI.AccentGradient=lII1llIlIl;

local function llIl1l11I(lII11l111I1) 
local lIl1lllI=lI11IIIIl1(llI11l11("\216\79\174\195\8\180\58\26\254",216),{BackgroundTransparency=1,Font=lII11l111I1.Font or Enum.Font.GothamMedium,TextSize=lII11l111I1.TextSize or 13,TextXAlignment=lII11l111I1.Align or Enum.TextXAlignment.Left,TextYAlignment=lII11l111I1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lII11l111I1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lII11l111I1.Wrap == true,Text=lII11l111I1.Text or llI11l11("",106),Size=lII11l111I1.Size or UDim2.new(1,0,0,18),Position=lII11l111I1.Position or UDim2.new(),AnchorPoint=lII11l111I1.AnchorPoint or Vector2.new(),AutomaticSize=lII11l111I1.AutoSize or Enum.AutomaticSize.None,RichText=lII11l111I1.RichText == true,LayoutOrder=lII11l111I1.Order or 0,ZIndex=lII11l111I1.ZIndex or 1,Parent=lII11l111I1.Parent});

















ll1I11I11(lIl1lllI,llI11l11("\246\147\69\136\145\237\27\24\126\153",32),lII11l111I1.Color or llI11l11("\165\103\239\238",171));
return lIl1lllI end;



local function lIlIlI1ll(lII1II11I1,ll1lI11l,lII1IIIIlll,l11111Il) 
local l1I1111II=((l11Ill1llllI.Icons[ll1lI11l] or l11Ill1llllI.IconIds[ll1lI11l]) or ll1lI11l) or llI11l11("\230\113\87",197);
if l1I1111II == llI11l11("\200\127\17\48\128\131\32\247\211\249",28) then 
l1I1111II=l11Ill1llllI.IconIds.music end;

if (type(l1I1111II) == llI11l11("\56\47\162\23\204\164",118)) and string.find(l1I1111II,llI11l11("\161\60\5\241\187\64\139\180",253)) then 
local l11l1IlIIII=lI11IIIIl1(llI11l11("\229\96\17\32\223\162\52\230\223\246",28),{BackgroundTransparency=1,Image=l1I1111II,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lII1IIIIlll + 4,0,lII1IIIIlll + 4),Parent=lII1II11I1});






ll1I11I11(l11l1IlIIII,llI11l11("\186\211\252\23\77\80\161\140\187\83\54",221),l11111Il or llI11l11("\255\120\18\19\223\150\33",28));
return l11l1IlIIII,llI11l11("\64\105\61\224\55\15\7\225\254\152\3",127) end;

local l1IIlI1l1lI=llIl1l11I({Parent=lII1II11I1,Text=l1I1111II,Font=Enum.Font.GothamBold,TextSize=lII1IIIIlll,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lII1IIIIlll + 6,0,lII1IIIIlll + 6),Color=l11111Il or llI11l11("\239\111\164\243\209\93\60",232)});








return l1IIlI1l1lI,llI11l11("\37\197\230\194\0\204\180\9\216\200",98) end;


local function ll1l111II(lll1lII11IlII) 
table.insert(l11Ill1llllI._connections,lll1lII11IlII);
return lll1lII11IlII end;

l11Ill1llllI.Track=ll1l111II;

local function lII11lIIllll(l1Il1Ill1Il,...) 
if type(l1Il1Ill1Il) ~= llI11l11("\247\23\153\217\229\5\75\129",203) then 
return  end;

local lIIIII1IIlIl=table.pack(...);
task.spawn(function() 
local llllIllIIl,lI1I11lll1=pcall(l1Il1Ill1Il,table.unpack(lIIIII1IIlIl,1,lIIIII1IIlIl.n));
if not llllIllIIl then 
warn(llI11l11("\241\202\223\38\45\167\10\202\164\79\167",99) .. tostring(lI1I11lll1)) end end) end;



l11Ill1llllI.SafeCall=lII11lIIllll;

local function lII1I11Il(lI1111I11) 
return (lI1111I11.UserInputType == Enum.UserInputType.MouseButton1) or (lI1111I11.UserInputType == Enum.UserInputType.Touch) end;

local function lIIllllI1lI(llllIIll1) 
return (llllIIll1.UserInputType == Enum.UserInputType.MouseMovement) or (llllIIll1.UserInputType == Enum.UserInputType.Touch) end;



local function l111lll1l(lIlI11111lI,l1l1lllll1,lIIIIllIlI) 
local llII1II11,lll1l1lI,l1Il1l1I,lIIIIII1II1;
lIlI11111lI.InputBegan:Connect(function(l111lI1III) 
if not lII1I11Il(l111lI1III) then 
return  end;

llII1II11,lIIIIII1II1=true,false;
lll1l1lI,l1Il1l1I=l111lI1III.Position,l1l1lllll1.Position;
local l11lI1Ill1l;
l11lI1Ill1l=l111lI1III.Changed:Connect(function() 
if l111lI1III.UserInputState == Enum.UserInputState.End then 
llII1II11=false;
l11lI1Ill1l:Disconnect();
if lIIIIllIlI then 
lIIIIllIlI(lIIIIII1II1) end end end) end);




ll1l111II(l1l1lIllIlIll.InputChanged:Connect(function(llI11lI1) 
if (not llII1II11) or (not lIIllllI1lI(llI11lI1)) then 
return  end;

local llII11ll11Il=llI11lI1.Position - lll1l1lI;
if llII11ll11Il.Magnitude > 5 then 
lIIIIII1II1=true end;

if lIIIIII1II1 then 
l1l1lllll1.Position=UDim2.new(l1Il1l1I.X.Scale,l1Il1l1I.X.Offset + llII11ll11Il.X,l1Il1l1I.Y.Scale,l1Il1l1I.Y.Offset + llII11ll11Il.Y) end end)) end;




local function lIllIIl1l(lIlIII1l111,l1II1I11l,llIlIllIllI,lII1IlIIIlII) 
l1II1I11l.MouseEnter:Connect(function() 
l1I1I1lIlIlIl(lIlIII1l111,lllll1lI,{BackgroundColor3=l11Ill1llllI.Theme[lII1IlIIIlII or llI11l11("\145\227\47\250\211\193\50\31\67\252\211\165",64)]}) end);

l1II1I11l.MouseLeave:Connect(function() 
l1I1I1lIlIlIl(lIlIII1l111,lllll1lI,{BackgroundColor3=l11Ill1llllI.Theme[llIlIllIllI or llI11l11("\18\229\252\192\50\48\77",82)]}) end) end;



local function l1l1IIIIll1l(lIlll11lI) 
if l11Ill1llllI.Window and l11Ill1llllI.Window._phone then 
return  end;

l1I1I1lIlIlIl(lIlll11lI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I1I1lIlIlIl(lIlll11lI,lIlllIl1lIll,{Scale=1}) end) end;






local function l111Il11lI1II(lI11l1IIIIl,lll1llII) 
local llIIl1l1,l1Illl11=0,false;
lI11l1IIIIl.InputBegan:Connect(function(ll1I1I1I11) 
if not lII1I11Il(ll1I1I1I11) then 
return  end;

llIIl1l1=llIIl1l1 + 1;
local lI1I1Il1I=llIIl1l1;
l1Illl11=false;
local lll1lI1I=ll1I1I1I11.Position;
local l1lIllIlI1Il1;
l1lIllIlI1Il1=ll1I1I1I11.Changed:Connect(function() 
local l1l1I1lIl111I=ll1I1I1I11.UserInputState;
if (l1l1I1lIl111I == Enum.UserInputState.End) or (l1l1I1lIl111I == Enum.UserInputState.Cancel) then 
if llIIl1l1 == lI1I1Il1I then 
llIIl1l1=llIIl1l1 + 1 end;

l1lIllIlI1Il1:Disconnect() elseif (llIIl1l1 == lI1I1Il1I) and ((ll1I1I1I11.Position - lll1lI1I).Magnitude > 12) then 

llIIl1l1=llIIl1l1 + 1 end end);


task.delay(0.5,function() 
if llIIl1l1 ~= lI1I1Il1I then 
return  end;

llIIl1l1=llIIl1l1 + 1;
local llII1ll1lll,l1II1IIl=pcall(lll1llII);
if not llII1ll1lll then 
warn(llI11l11("\224\229\175\13\230\134\114\247\129\238\110",134) .. tostring(l1II1IIl)) end;

l1Illl11=llII1ll1lll and (l1II1IIl ~= false) end) end);


return function() 
local l1I11lIIlII1l=l1Illl11;
l1Illl11=false;
return l1I11lIIlII1l end end;



local function llI1ll11I11l() 
local lIllII1Il,l1llIl1I1I=pcall(function() 
return gethui and gethui() end);

if lIllII1Il and l1llIl1I1I then 
return l1llIl1I1I end;

local lI1II1ll,lI1lIl11I=pcall(function() 
return game:GetService(llI11l11("\128\193\255\229\159\118\183",237)) end);

if lI1II1ll and lI1lIl11I then 
return lI1lIl11I end;

return ll1l1lll1:WaitForChild(llI11l11("\218\200\241\28\28\64\223\49\72",67)) end;


local function l1I1ll1llI1() 
local l11l111l=workspace.CurrentCamera;
return (l11l111l and l11l111l.ViewportSize) or Vector2.new(1280,720) end;






local lll11IIII=((type(writefile) == llI11l11("\156\161\238\22\29\107\199\58",51)) and (type(readfile) == llI11l11("\172\145\190\70\77\27\183\106",3))) and (type(isfile) == llI11l11("\87\183\57\185\133\101\43\225",107));
l11Ill1llllI.CanSave=lll11IIII;
l11Ill1llllI.Folder=llI11l11("\106\156\109\54\252\26\40\11",126);

local function lIIIIlIIlIlI(lI11l1l1IlI1l) 
if (type(makefolder) == llI11l11("\252\158\102\242\232\210\57\100",170)) and (type(isfolder) == llI11l11("\244\179\99\143\182\155\104\9",16)) then 
local ll11111lllll,lIIIlIII1I=pcall(isfolder,lI11l1l1IlI1l);
if ll11111lllll and (not lIIIlIII1I) then 
pcall(makefolder,lI11l1l1IlI1l) end end end;




function l11Ill1llllI:WriteJSON(lIllllllII1Il,ll1l1IllI1lI) 
if not lll11IIII then 
return false end;

local llIll1II1lI=llI11l11("",46);
for lIIlI1l1lllI1 in string.gmatch(lIllllllII1Il,llI11l11("\34\113\145\240\9\217\23\96",228)) do 
llIll1II1lI=((llIll1II1lI == llI11l11("",70)) and lIIlI1l1lllI1) or (llIll1II1lI .. (llI11l11("\165",67) .. lIIlI1l1lllI1));
lIIIIlIIlIlI(llIll1II1lI) end;

return pcall(writefile,lIllllllII1Il,lI1IlIII:JSONEncode(ll1l1IllI1lI)) end;


function l11Ill1llllI:ReadJSON(l1l1ll11lI1) 
if not lll11IIII then 
return nil end;

local lI11111llI,llIIl1l11ll1=pcall(isfile,l1l1ll11lI1);
if (not lI11111llI) or (not llIIl1l11ll1) then 
return nil end;

local llI1lI1I1111,l1lIlllI1l=pcall(readfile,l1l1ll11lI1);
if not llI1lI1I1111 then 
return nil end;

local lII1I111IIll1,l1I1llIll1lI=pcall(lI1IlIII.JSONDecode,lI1IlIII,l1lIlllI1l);
return (lII1I111IIll1 and l1I1llIll1lI) or nil end;






local function ll11Il1l1(l1l1II1l) 
lll1lllI();

local l1lIl1ll1=l11Ill1llllI.Window;
local l1l11llI11l=((l1l1II1l or (l1lIl1ll1 and (not l1lIl1ll1._visible))) and lIlIlIll) or ll11l1I1;
local lllIII1llIIll={};
for l11lIlII,l1lIIIlIII in ipairs(l11Ill1llllI._themed) do 
local l1lII11I1I11,l11I1lllllI,lllIIIlIl1l=l1lIIIlIII[1],l1lIIIlIII[2],l1lIIIlIII[3];
if l1lII11I1I11.Parent then 
table.insert(lllIII1llIIll,l1lIIIlIII);
if l1l11llI11l == lIlIlIll then 
l1lII11I1I11[l11I1lllllI]=l11Ill1llllI.Theme[lllIIIlIl1l] else 

l1I1I1lIlIlIl(l1lII11I1I11,l1l11llI11l,{[l11I1lllllI]=l11Ill1llllI.Theme[lllIIIlIl1l]}) end end end;




l11Ill1llllI._themed=lllIII1llIIll;
l11Ill1llllI._accentThemed=nil;
local lI1IlI11I1l=ColorSequence.new(l11Ill1llllI.Theme.Accent,l11Ill1llllI.Theme.Accent2);
local l11llI1lIlll={};
for l1Ill1ll,l11l1ll1l in ipairs(l11Ill1llllI._gradients) do 
if l11l1ll1l.Parent then 
l11l1ll1l.Color=lI1IlI11I1l;
table.insert(l11llI1lIlll,l11l1ll1l) end end;


l11Ill1llllI._gradients=l11llI1lIlll;
for l11lII1II,ll1111l11I in pairs(l11Ill1llllI.Options) do 
if ll1111l11I._refresh then 
ll1111l11I._refresh(true) end end;


if l11Ill1llllI.Window then 
l11Ill1llllI.Window:_refreshChrome();
if l1l11llI11l ~= lIlIlIll then 

task.delay(0.32,function() 
if l11Ill1llllI.Window then 
l11Ill1llllI.Window:_refreshChrome() end end) end end end;






function l11Ill1llllI:SetTheme(llII1IlIlII1I) 
if not l11Ill1llllI.Themes[llII1IlIlII1I] then 
return  end;

l11Ill1llllI.ThemeName=llII1IlIlII1I;
l11Ill1llllI._accentOverride=nil;
l11Ill1llllI._accent2Override=nil;
ll11Il1l1() end;



function l11Ill1llllI:SetAccent2(lII111l11I) 
l11Ill1llllI._accent2Override=lII111l11I;
ll11Il1l1() end;


function l11Ill1llllI:SetDepth(l1Il1lII1ll) 
l11Ill1llllI.Depth=l1Il1lII1ll;
ll11Il1l1() end;



function l11Ill1llllI:SetGlow(lIIlllIl) 
l11Ill1llllI.Glow=lIIlllIl;
local ll1lllI11l1=l11Ill1llllI.Window;
if ll1lllI11l1 and ll1lllI11l1._glowGradient then 
local lIIIIIl1=math.clamp(1 - ((0.14 * (lIIlllIl or 100)) / 100),0.45,1);
ll1lllI11l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIIIIIl1),NumberSequenceKeypoint.new(1,1)}) end end;





function l11Ill1llllI:SetAccent(l11lllll,l11ll1ll1) 
l11Ill1llllI._accentOverride=l11lllll;
if not l11ll1ll1 then 
l11Ill1llllI._accent2Override=nil;
ll11Il1l1();
return  end;

lll1lllI();
local lll1IlI1=l11Ill1llllI.Theme;
local l1lIllI111=ColorSequence.new(lll1IlI1.Accent,lll1IlI1.Accent2);
local lII1l11IlI={};
for l1I111IIlIIl,lllIl1l1I1lI in ipairs(l11Ill1llllI._gradients) do 
if lllIl1l1I1lI.Parent then 
lllIl1l1I1lI.Color=l1lIllI111;
table.insert(lII1l11IlI,lllIl1l1I1lI) end end;


l11Ill1llllI._gradients=lII1l11IlI;
local lIlI11lI1lllI=l11Ill1llllI._accentThemed;
if not lIlI11lI1lllI then 
lIlI11lI1lllI={};
for l1II111l,l1I11ll1lI11 in ipairs(l11Ill1llllI._themed) do 
if (l1I11ll1lI11[3] == llI11l11("\209\56\229\221\242\45",65)) or (l1I11ll1lI11[3] == llI11l11("\193\40\245\237\194\61\111",81)) then 
table.insert(lIlI11lI1lllI,l1I11ll1lI11) end end;


l11Ill1llllI._accentThemed=lIlI11lI1lllI end;

for lI1Il1Ill1,lllllI1Il in ipairs(lIlI11lI1lllI) do 
if lllllI1Il[1].Parent then 
lllllI1Il[1][lllllI1Il[2]]=lll1IlI1[lllllI1Il[3]] end end;


local llll1lIIl=l11Ill1llllI.Window;
if (llll1lIIl and llll1lIIl.ActiveTab) and llll1lIIl.ActiveTab._glyph then 
llll1lIIl.ActiveTab._glyph[llll1lIIl.ActiveTab._glyphProp]=lll1IlI1.OnAccent end;

if (llll1lIIl and llll1lIIl._settingsButton) and (llll1lIIl.ActiveTab == llll1lIIl._settingsTab) then 
llll1lIIl._settingsButton.TextColor3=lll1IlI1.Accent end end;







local lIlIllIIl11={success=l11I1IIl(61,220,151),info=l11I1IIl(90,180,255),warning=l11I1IIl(255,181,71),error=l11I1IIl(255,92,110)};






local l1IlI11lIl1Il={success=llI11l11("\178\74\210\153\186",139),error=llI11l11("\57",27),warning=llI11l11("\221",168),info=llI11l11("\19",74)};

function l11Ill1llllI:Notify(lI111lllIl1) 
if type(lI111lllIl1) == llI11l11("\7\245\151\247\74\143",181) then 
lI111lllIl1={Content=lI111lllIl1} end;

lI111lllIl1=lI111lllIl1 or {};
local lI1II1llll1II=l11Ill1llllI.Window;
if ((not lI1II1llll1II) or (not lI1II1llll1II._notifyHolder)) or ((lI1II1llll1II.Settings and (lI1II1llll1II.Settings.notifications == false)) and (not lI111lllIl1.Force)) then 
return  end;


local ll1I11Il=tostring(lI111lllIl1.Title) .. (llI11l11("\47",125) .. tostring(lI111lllIl1.Content));
local l1l1l1llIIIll=os.clock();
if (lI1II1llll1II._lastNotify == ll1I11Il) and ((l1l1l1llIIIll - (lI1II1llll1II._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1II1llll1II._lastNotify,lI1II1llll1II._lastNotifyAt=ll1I11Il,l1l1l1llIIIll;

local ll1l111I={};
for lI1IIlI1lll,lII1Il1I1I11 in ipairs(lI1II1llll1II._notifyCards or {}) do 
if lII1Il1I1I11.Parent then 
table.insert(ll1l111I,lII1Il1I1I11) end end;


while (# ll1l111I) >= 3 do 
table.remove(ll1l111I,1):Destroy() end;

lI1II1llll1II._notifyCount=(lI1II1llll1II._notifyCount or 0) + 1;

if (lI1II1llll1II._phone and lI1II1llll1II._visible) and lI1II1llll1II._banner then 
lI1II1llll1II:_phoneBanner(lI111lllIl1);
return  end;

local llIIIllll=lI111lllIl1.Type or llI11l11("\90\145\223\4\215\31\59",95);
local lIIIlIIl1I=((llIIIllll == llI11l11("\234\1\79\116\167\143\171",239)) and l11Ill1llllI.Theme.Accent) or (lIlIllIIl11[llIIIllll] or l11Ill1llllI.Theme.Accent);
local lIll1Ill1ll=lI1II1llll1II.Settings.notifyPos or llI11l11("\117\93\215",123);
local l11l1IIII1I=((lIll1Ill1ll == llI11l11("\161\215\250\24\92",221)) and UDim2.new(0,40,0,0)) or (((lIll1Ill1ll == llI11l11("\88\4\252\101\115\86",42)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI11IllI1I=lI11IIIIl1(llI11l11("\72\165\213\58\105\35\17\236\159\85",233),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI11l11("",3),AutoButtonColor=false,LayoutOrder=lI1II1llll1II._notifyCount,Parent=lI1II1llll1II._notifyHolder});








table.insert(ll1l111I,lI11IllI1I);
lI1II1llll1II._notifyCards=ll1l111I;
local l1l1I1lIII=lI11IIIIl1(llI11l11("\234\5\82\145\83\159\143\95\94\63\160",223),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11l1IIII1I,GroupTransparency=1,Parent=lI11IllI1I});






ll1I11I11(l1l1I1lIII,llI11l11("\209\255\222\59\111\129\65\117\90\165\102\49\136\71\55\165",189),llI11l11("\232\235\12\20\83\224\49\90\162\201",68));
lIl1IIIlIIl1(l1l1I1lIII,14);
lIll1Il1l(l1l1I1lIII);
lII1IlIl1II1I(l1l1I1lIII,12,14,10,0);
l1ll1Il1lII1(l1l1I1lIII,9);

local llIlI11I1l=lI11IIIIl1(llI11l11("\172\184\78\82\17",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1l1I1lIII});
local l11l111l1=lI11IIIIl1(llI11l11("\10\152\119\26\225",24),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIIlIIl1I,BackgroundTransparency=0.82,Parent=llIlI11I1l});
lIl1IIIlIIl1(l11l111l1,14);
local l1II1I1I11II=l1IlI11lIl1Il[llIIIllll] or llI11l11("\41\179\93\194\167",122);
if l111lIIl1I[l1II1I1I11II] then 
lI11IIIIl1(llI11l11("\53\144\225\240\15\114\132\86\143\166",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l111lIIl1I[l1II1I1I11II],ImageColor3=lIIIlIIl1I,Parent=l11l111l1}) else 









lI11IIIIl1(llI11l11("\229\39\175\46\61\237\166\106\134",235),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1II1I1I11II,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIIIlIIl1I,Parent=l11l111l1}) end;

local lI11Il1lll=(lI111lllIl1.Content ~= nil) and (lI111lllIl1.Content ~= llI11l11("",226));
local lII1I1II=lI11IIIIl1(llI11l11("\29\57\65\227\215",102),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI11Il1lll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIlI11I1l});






l1ll1Il1lII1(lII1I1II,2);
llIl1l11I({Parent=lII1I1II,Text=lI111lllIl1.Title or (lI1II1llll1II.Name or llI11l11("\228\148\123\245\153\185\40\127",154)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI11Il1lll then 
llIl1l11I({Parent=lII1I1II,Text=lI111lllIl1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llI11l11("\40\30\98\250\55\75\180",70),Order=2}) end;











local llI1lIlI1IIlI=lI11IIIIl1(llI11l11("\87\24\209\17\108",55),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1l1I1lIII});
local llI11IIIl1ll=lI11IIIIl1(llI11l11("\125\89\33\131\119",6),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIIIlIIl1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1lIlI1IIlI});








local l1Ill1l1III=false;
local function ll1I1I1II1lI() 
if l1Ill1l1III or (not lI11IllI1I.Parent) then 
return  end;

l1Ill1l1III=true;
l1I1I1lIlIlIl(l1l1I1lIII,ll11l1I1,{Position=l11l1IIII1I,GroupTransparency=1});
task.delay(0.3,function() 
lI11IllI1I:Destroy() end) end;


lI11IllI1I.MouseButton1Click:Connect(ll1I1I1II1lI);

l1I1I1lIlIlIl(l1l1I1lIII,ll11l1I1,{Position=UDim2.new(),GroupTransparency=0});
local llI1I1ll=lI111lllIl1.Duration or 3.5;
l1I1I1lIlIlIl(llI11IIIl1ll,TweenInfo.new(llI1I1ll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llI1I1ll,ll1I1I1II1lI) end;






local l1IlIl1l={};
l1IlIl1l.__index=l1IlIl1l;
local lll1II11={};
lll1II11.__index=lll1II11;
local lIlIl111I={};
lIlIl111I.__index=lIlIl111I;



l11Ill1llllI.IsTouch=l11Ill1llllI.IsMobile;

function l11Ill1llllI:CreateWindow(lIIIIlll1) 
lIIIIlll1=lIIIIlll1 or {};


if (type(lIIIIlll1.Whitelist) == llI11l11("\136\65\47\194\110",9)) and ((# lIIIIlll1.Whitelist) > 0) then 
local lllllII1=false;
for lllI11ll11lI1,l11Ill11 in ipairs(lIIIIlll1.Whitelist) do 
if l11Ill11 == ll1l1lll1.UserId then 
lllllII1=true end end;


if not lllllII1 then 
error(llI11l11("\97\90\175\86\93\55\154\122\20\223\55\78\89\165\247\111\200\241\217\41\61\242\17\215\225\98\245\131\183\93\96\186\52",243),0) end end;




local lI1IlIlll=(getgenv and getgenv()) or _G;
if lI1IlIlll.Nocturne_Unload then 
pcall(lI1IlIlll.Nocturne_Unload) end;

lI1IlIlll.Nocturne_Unload=function() 
l11Ill1llllI:Unload() end;


if lIIIIlll1.Theme and l11Ill1llllI.Themes[lIIIIlll1.Theme] then 
l11Ill1llllI.ThemeName=lIIIIlll1.Theme;
lll1lllI() end;


local l1l11l1I=setmetatable({},l1IlIl1l);
l11Ill1llllI.Window=l1l11l1I;
l1l11l1I.Name=lIIIIlll1.Name or llI11l11("\116\85\156\155\241\80\128\26",212);
l1l11l1I.Tag=lIIIIlll1.Tag or llI11l11("\80\153\95\94\109\157\152\118\190\117\4\226\79",209);
l1l11l1I.ConfigFolder=l11Ill1llllI.Folder .. (llI11l11("\60",61) .. (lIIIIlll1.ConfigFolder or llI11l11("\52\222\7\48\214\193\187\55\246",114)));

l1l11l1I._only=((type(lIIIIlll1.OnlyTabs) == llI11l11("\141\117\46\219\7",143)) and lIIIIlll1.OnlyTabs) or nil;
l1l11l1I.ToggleKey=lIIIIlll1.ToggleKey or Enum.KeyCode.RightShift;
l1l11l1I.Tabs={};
l1l11l1I._index={};
l1l11l1I._allSections={};
l1l11l1I._visible=false;
l1l11l1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llI11l11("\230\239\9\11",68),streamer=false,notifyPos=llI11l11("\104\245\54",104)};

local llIIlII111=l1I1ll1llI1();
local l11l11I1I1lI=math.min(lIIIIlll1.Width or 640,llIIlII111.X - 24);
local lIIl1111=math.min(lIIIIlll1.Height or 370,llIIlII111.Y - 20);
local l1lI111I=l11l11I1I1lI < 560;
local lIlIIIl1llI;
l1l11l1I._railOnly=l1lI111I;

local lll1l1I11l11=lI11IIIIl1(llI11l11("\63\174\194\226\31\64\82\177\147",220),{Name=lI1IlIII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lll1l1I11l11) end end);


lll1l1I11l11.Parent=llI1ll11I11l();
l1l11l1I.Gui=lll1l1I11l11;
l11Ill1llllI.Gui=lll1l1I11l11;


local lllIIlII11lI1=lI11IIIIl1(llI11l11("\127\129\227\24\170\197\194\10\191\110\182",201),{Name=llI11l11("\157\141\190\65\86\5",3),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11l11I1I1lI,0,lIIl1111),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1l11l1I.Settings.opacity,Parent=lll1l1I11l11});









ll1I11I11(lllIIlII11lI1,llI11l11("\8\186\91\202\171\153\73\15\207\20\109\105\159\156\250\37",122),llI11l11("\254\92\35\60\205\140\74\129\196\238",12));
lIl1IIIlIIl1(lllIIlII11lI1,16);
l1l11l1I._mainStroke=lIll1Il1l(lllIIlII11lI1);
l1l11l1I.Main=lllIIlII11lI1;

local l1IIlIIIIII1=lI11IIIIl1(llI11l11("\86\169\103\85\121",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lllIIlII11lI1});






lIl1IIIlIIl1(l1IIlIIIIII1,16);
lI11IIIIl1(llI11l11("\175\147\88\125\5\166\103\122\146\9",20),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIlIIIIII1});








l1l11l1I._sheen=l1IIlIIIIII1;
l1l11l1I._scale=lI11IIIIl1(llI11l11("\220\205\143\100\179\160\141",255),{Parent=lllIIlII11lI1});


local l1l1llIlII1l=lI11IIIIl1(llI11l11("\164\196\28\209\247",96),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIIlII11lI1});






local l11l1I1l=lII1llIlIl(l1l1llIlII1l,90);
l11l1I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1l11l1I._glowGradient=l11l1I1l;



lIlIIIl1llI=(l1lI111I and 64) or 152;
local l1llIlIl1I=lI11IIIIl1(llI11l11("\119\56\177\113\12",23),{Size=UDim2.new(0,lIlIIIl1llI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lllIIlII11lI1});






ll1I11I11(l1llIlIl1I,llI11l11("\222\124\3\92\173\236\42\225\228\206\12\48\184\29\204\252",44),llI11l11("\66\169\154\179\65\98\10",2));
lIl1IIIlIIl1(l1llIlIl1I,16);
ll1I11I11(lI11IIIIl1(llI11l11("\167\0\134\231\196",187),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1llIlIl1I}),llI11l11("\174\44\83\108\157\220\250\49\20\62\220\224\136\45\252\172",92),llI11l11("\255\126\68\56\207\80",248));

for lIIl1IlIl1l1I,llIll1IIIl in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11lIIl1IlIl=lI11IIIIl1(llI11l11("\4\100\188\113\87",192),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llIll1IIIl[3]),Position=UDim2.new(0,llIll1IIIl[1] + 40,1,(- 60) - (lIIl1IlIl1l1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1llIlIl1I});








local llll1Illlll=lII1llIlIl(l11lIIl1IlIl,0);
llll1Illlll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIll1IIIl[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll11lIllI=lI11IIIIl1(llI11l11("\151\114\95\123\134",194),{Size=UDim2.new(1,0,0,(l1lI111I and 64) or 78),BackgroundTransparency=1,Parent=l1llIlIl1I});
local lI1111lllI=lI11IIIIl1(llI11l11("\242\241\31\191\124",238),{Size=UDim2.new(0,36,0,36),Position=(l1lI111I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll11lIllI});






lIl1IIIlIIl1(lI1111lllI,10);
lII1llIlIl(lI1111lllI,45);
llIl1l11I({Parent=lI1111lllI,Text=lIIIIlll1.Logo or string.sub(l1l11l1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI11l11("\30\238\255\245\0\38\86\242",66)}).Rotation=6;








local lI1IlI1l1l=lI11IIIIl1(llI11l11("\87\178\159\187\70",2),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1lI111I,Parent=ll11lIllI});






local lIll11ll1=llIl1l11I({Parent=lI1IlI1l1l,Text=string.upper(l1l11l1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIll11ll1.TextScaled=true;
lI11IIIIl1(llI11l11("\84\51\148\105\97\142\44\107\83\129\255\8\220\31\60\223\208\163\62\232",39),{MaxTextSize=15,Parent=lIll11ll1});
llIl1l11I({Parent=lI1IlI1l1l,Text=l1l11l1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llI11l11("\10\56\179\27\204\183",118)});
l111lll1l(ll11lIllI,lllIIlII11lI1,function() 
l1l11l1I:_clampToScreen() end);


local lIIllIIlIlI=(l1lI111I and 0) or 46;
local lIl111I1I1Il=lI11IIIIl1(llI11l11("\95\83\47\209\87\42\60\198\135\109\132\201\225\12",249),{Size=UDim2.new(1,- 1,1,- ((ll11lIllI.Size.Y.Offset + lIIllIIlIlI) + 6)),Position=UDim2.new(0,0,0,ll11lIllI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llIlIl1I});









l1ll1Il1lII1(lIl111I1I1Il,5);
lII1IlIl1II1I(lIl111I1I1Il,10,10,4,8);
l1l11l1I._tabList=lIl111I1I1Il;


if not l1lI111I then 
local llIlI11l1=lI11IIIIl1(llI11l11("\109\73\17\179\103",22),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1llIlIl1I});




ll1I11I11(llIlI11l1,llI11l11("\86\66\189\217\30\202\249\203\213\207\131\1\254\156\114\170",78),llI11l11("\181\19\115\114\158",76));
lIl1IIIlIIl1(llIlI11l1,10);
lIll1Il1l(llIlI11l1);
local l1IlllIII1l=lI11IIIIl1(llI11l11("\28\89\169\60\185",106),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llIlI11l1});
lIl1IIIlIIl1(l1IlllIII1l,4);
lII1llIlIl(l1IlllIII1l);
l1l11l1I._statusText=llIl1l11I({Parent=llIlI11l1,Text=llI11l11("\112\19\220\24\43\44",160),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI11l11("\136\190\194\90\87\43\212",230),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1lIl11Il=lI11IIIIl1(llI11l11("\79\118\61\234\55",127),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llIlI11l1});
lIl1IIIlIIl1(l1lIl11Il,4);
lII1llIlIl(l1lIl11Il) end;



local lII1l11I=lI11IIIIl1(llI11l11("\213\236\220\61\109",189),{Size=UDim2.new(1,- lIlIIIl1llI,0,56),Position=UDim2.new(0,lIlIIIl1llI,0,0),BackgroundTransparency=1,Parent=lllIIlII11lI1});
local l1Illll1I11I=lI11IIIIl1(llI11l11("\214\41\231\213\249",65),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lII1l11I});




ll1I11I11(l1Illll1I11I,llI11l11("\163\81\141\173\84\65\39\163\116\15\203\126\112\84\164\185",242),llI11l11("\165\126\14\251\111",25));
lIl1IIIlIIl1(l1Illll1I11I,19);
lIll1Il1l(l1Illll1I11I);
lIlIlI1ll(l1Illll1I11I,llI11l11("\211\14\215\26\47\193",113),14,llI11l11("\1\115\175\120\103\74\179",208)).Position=UDim2.new(0,14,0.5,- 10);
local lIlIlIlI1=lI11IIIIl1(llI11l11("\196\62\254\204\222\54\53",65),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llI11l11("",12),PlaceholderText=llI11l11("\191\47\151\229\7\157",184),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1Illll1I11I});











ll1I11I11(lIlIlIlI1,llI11l11("\248\111\78\35\231\90\20\48\192\213",248),llI11l11("\238\255\39\59",84));
ll1I11I11(lIlIlIlI1,llI11l11("\251\215\145\61\231\139\31\133\240\198\44\113\150\84\121\76\8",150),llI11l11("\84\129\216\242\38",111));
l1l11l1I._search=lIlIlIlI1;
l1l11l1I._searchBox=l1Illll1I11I;

local function llll1l1I1I(llllI1II,lII1llI1lII,ll11lI1II1III,lIII1II1) 
local l1ll1l1l=lI11IIIIl1(llI11l11("\78\95\71\91\6\151\90\11\243\115",244),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lII1llI1lII,0.5,- 18),BackgroundTransparency=1,Text=llllI1II,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lII1l11I});









ll1I11I11(l1ll1l1l,llI11l11("\254\123\165\204\211\87\39\26\204\146\126\147\190\237\5\68",232),llI11l11("\57\49\2\227\248\241\93\172\238\36\162\216",163));
ll1I11I11(l1ll1l1l,llI11l11("\213\55\191\222\194\19\184\112\168\199",219),llI11l11("\170\97\46\227\7\36\12",143));
lIl1IIIlIIl1(l1ll1l1l,10);
l1ll1l1l.MouseEnter:Connect(function() 
l1I1I1lIlIlIl(l1ll1l1l,lllll1lI,{BackgroundTransparency=0}) end);

l1ll1l1l.MouseLeave:Connect(function() 
l1I1I1lIlIlIl(l1ll1l1l,lllll1lI,{BackgroundTransparency=1}) end);

l1ll1l1l.MouseButton1Click:Connect(ll11lI1II1III);
l1ll1l1l.Name=lIII1II1;
return l1ll1l1l end;

llll1l1I1I(llI11l11("\94\189\211",12),- 88,function() 
l1l11l1I:SetVisible(false) end,llI11l11("\237\2\216\1\33\192\199\147",113));

llll1l1I1I(llI11l11("\217\173",244),- 46,function() 
l1l11l1I:Confirm(llI11l11("\150\227\62\216\240\221\62\135\168\18\195\231\83\208\161\240",80),llI11l11("\175\158\242\64\161\147\37\175\193\1\247\226\111\141\167\154\126\105\117\158\13\101\182\105\85\109\154\114\235\61\27\49\237\238\147\110\134\251\5\217\233\246\0\87\199",198),llI11l11("\166\211\14\200\224\45\206",96),function() 
l11Ill1llllI:Unload() end) end,llI11l11("\197\159\51\248\235\21\134",167));



l111lll1l(lII1l11I,lllIIlII11lI1,function() 
l1l11l1I:_clampToScreen() end);



local l11lI1I1II1Il=lI11IIIIl1(llI11l11("\199\136\33\225\252",167),{Size=UDim2.new(1,- lIlIIIl1llI,1,- 56),Position=UDim2.new(0,lIlIIIl1llI,0,56),BackgroundTransparency=1,Parent=lllIIlII11lI1});





l1l11l1I._content=l11lI1I1II1Il;
l1l11l1I._pageTitle=llIl1l11I({Parent=l11lI1I1II1Il,Text=llI11l11("",107),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1l11l1I._pageHint=llIl1l11I({Parent=l11lI1I1II1Il,Text=llI11l11("",106),TextSize=11,Font=Enum.Font.Gotham,Color=llI11l11("\215\4\23\90\241\32\65",69),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lII1lI1II1l=lI11IIIIl1(llI11l11("\223\14\98\72\182\226\28\202\253\252\205\206\169\7",60),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11lI1I1II1Il});










ll1I11I11(lII1lI1II1l,llI11l11("\138\87\30\184\110\80\90\188\179\243\109\173\62\223\124\45\5\203\142\20",175),llI11l11("\222\38\24",130));
l1ll1Il1lII1(lII1lI1II1l,6);
lII1IlIl1II1I(lII1lI1II1l,12,14,4,14);
l1l11l1I._results=lII1lI1II1l;

lIlIlIlI1:GetPropertyChangedSignal(llI11l11("\136\31\222\179",136)):Connect(function() 
l1l11l1I:_runSearch(lIlIlIlI1.Text) end);



local l1I1II111=lI11IIIIl1(llI11l11("\14\78\176\37\158\142\98\62\222\14",106),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llI11l11("\131\39\204",114),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lllIIlII11lI1});









ll1I11I11(l1I1II111,llI11l11("\180\78\142\220\207\6\17\89\238\115",49),llI11l11("\61\206\18\61\24",161));
do 
local l1I11IlII1,ll1I1ll111,lll1lII1I11;
l1I1II111.InputBegan:Connect(function(lIllIIlIll) 
if lII1I11Il(lIllIIlIll) then 
l1I11IlII1,ll1I1ll111,lll1lII1I11=true,lIllIIlIll.Position,lllIIlII11lI1.AbsoluteSize / l1l11l1I._scale.Scale end end);


ll1l111II(l1l1lIllIlIll.InputEnded:Connect(function(lIIlIl1l1lll) 
if lII1I11Il(lIIlIl1l1lll) and l1I11IlII1 then 
l1I11IlII1=false;
l1l11l1I:_clampToScreen() end end));


ll1l111II(l1l1lIllIlIll.InputChanged:Connect(function(lIllllIII1l1) 
if l1I11IlII1 and lIIllllI1lI(lIllllIII1l1) then 
local l111lI1llI=l1I1ll1llI1();
local lII111I1l1I1=lIllllIII1l1.Position - ll1I1ll111;
local llllIIlIlll=math.clamp(lll1lII1I11.X + (lII111I1l1I1.X * 2),420,l111lI1llI.X - 8);
local lI111l11=math.clamp(lll1lII1I11.Y + (lII111I1l1I1.Y * 2),280,l111lI1llI.Y - 8);
lllIIlII11lI1.Size=UDim2.new(0,llllIIlIlll,0,lI111l11) end end)) end;





do 
local ll1l11IlIl1=lll11IIII and l11Ill1llllI:ReadJSON(l1l11l1I.ConfigFolder .. llI11l11("\63\186\115\76\115\170\172\208\105\30\55\205\84\40",193));
local lI1III1l1=((type(ll1l11IlIl1) == llI11l11("\101\11\210\16\108",55)) and (type(ll1l11IlIl1.flags) == llI11l11("\136\28\98\123\143",76))) and (ll1l11IlIl1.flags.ui_phoneLayout == true);
if (lIIIIlll1.Phone ~= false) and lI1III1l1 then 
l1l11l1I:_buildPhone({lII1l11I,l1llIlIl1I,l1l1llIlII1l,l1IIlIIIIII1,l1I1II111}) end end;




local l11IlI1I=lI11IIIIl1(llI11l11("\160\166\70\102\155\109\66\106\180\165",174),{Name=llI11l11("\198\244\185\105\144\185\156\121\126\4",255),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llI11l11("",33),AutoButtonColor=false,Visible=false,Parent=lll1l1I11l11});









ll1I11I11(l11IlI1I,llI11l11("\160\215\30\215\245\48\216\194\162\14\213\152\104\250\234\140",96),llI11l11("\248\245\35\222\206\176\7\225\159\102",115));
lIl1IIIlIIl1(l11IlI1I,16);
local lIIllI11=lI11IIIIl1(llI11l11("\47\66\187\5\78\116\157\207",74),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11IlI1I});
lII1llIlIl(lIIllI11,45);
local l1lI11II=llIl1l11I({Parent=l11IlI1I,Text=lIIIIlll1.Logo or string.sub(l1l11l1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1lI11II.TextColor3=Color3.new(1,1,1);
lII1llIlIl(l1lI11II,45);
local l1ll1IlI=lI11IIIIl1(llI11l11("\233\41\94\141\42\90\96",73),{Parent=l11IlI1I});
l111lll1l(l11IlI1I,l11IlI1I,function(lllllI1I) 
if not lllllI1I then 
l1l1IIIIll1l(l1ll1IlI);
l1l11l1I:SetVisible(true);
return  end;

l1l11l1I:_snapFloat() end);

l1l11l1I._float=l11IlI1I;
l1l11l1I._floatText=l1lI11II;
if l1l11l1I._phone then 

l1l11l1I._edgeTab=true;
l11IlI1I.Size=UDim2.new(0,40,0,56);
l11IlI1I.BackgroundTransparency=1;
lIIllI11.Enabled=false;
local l1llllIl11=l11IlI1I:FindFirstChildOfClass(llI11l11("\228\41\29\25\241\141\253\84",162));
if l1llllIl11 then 
l1llllIl11.CornerRadius=UDim.new(0,12) end;

local l1l11ll1=lI11IIIIl1(llI11l11("\102\153\87\133\169",241),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11IlI1I});
lI11IIIIl1(llI11l11("\148\243\67\163\43\212\90\48",231),{CornerRadius=UDim.new(0,12),Parent=l1l11ll1});
lI11IIIIl1(llI11l11("\15\51\184\157\229\70\135\218\50\169",180),{Color=ColorSequence.new(l11I1IIl(70,71,80),l11I1IIl(46,48,80)),Rotation=90,Parent=l1l11ll1});
for l1I1ll11I,lll11lIl1llI in ipairs(l1lI11II:GetChildren()) do 
if lll11lIl1llI:IsA(llI11l11("\63\114\159\51\77\111\111\63\239\36",90)) then 
lll11lIl1llI.Enabled=false end end;


l1lI11II.Text=llI11l11("\233\155\169",54);
l1lI11II.Font=Enum.Font.GothamBold;
l1lI11II.TextSize=28;
l1lI11II.TextColor3=l11I1IIl(206,206,230);
l1lI11II.Size=UDim2.new(0,26,1,0) end;


local l11I1lll1=lI11IIIIl1(llI11l11("\154\114\12\227\14",41),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11IlI1I});








lIl1IIIlIIl1(l11I1lll1,10);
lII1llIlIl(l11I1lll1,45);
l1l11l1I._floatBadge=l11I1lll1;
l1l11l1I._floatBadgeText=llIl1l11I({Parent=l11I1lll1,Text=llI11l11("",194),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI11l11("\3\158\220\29\152\227\251\28",185),ZIndex=4});


local l1Il11lIl1I=lI11IIIIl1(llI11l11("\181\204\252\29\77",221),{Size=UDim2.new(0,math.min(300,llIIlII111.X - 32),1,- 24),BackgroundTransparency=1,Parent=lll1l1I11l11});




l1ll1Il1lII1(l1Il11lIl1I,8);
l1l11l1I._notifyHolder=l1Il11lIl1I;
l1l11l1I:SetNotifyPosition(l1l11l1I.Settings.notifyPos);


ll1l111II(l1l1lIllIlIll.InputBegan:Connect(function(lI1lIII1Il,l1IlI1Il) 
if l1IlI1Il or l1l1lIllIlIll:GetFocusedTextBox() then 
return  end;

if lI1lIII1Il.KeyCode == l1l11l1I.ToggleKey then 
l1l11l1I:SetVisible(not l1l11l1I._visible) end end));




if lIIIIlll1.Splash ~= false then 
l1l11l1I:_splash(lIIIIlll1.SplashText or llI11l11("\198\203\241\1\16\92\255\100\71\87\198\190\148\110\17\204",67)) else 

l1l11l1I:SetVisible(true) end;


return l1l11l1I end;


function l1IlIl1l:_splash(lIllllll1) 
local l11llII1IlII=Color3.new(1,1,1);
local lllIIlIIIl1l=lI11IIIIl1(llI11l11("\115\154\72\110\93\74\106\52\131\101\13",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1I11I11(lllIIlIIIl1l,llI11l11("\88\85\67\190\174\208\103\65\63\198\116\21\61\195\150\28",211),llI11l11("\40\43\204\212\147\32\241\154\98\137",132));
lIl1IIIlIIl1(lllIIlIIIl1l,20);
lIll1Il1l(lllIIlIIIl1l);
local lIIlIl1IllI1=lI11IIIIl1(llI11l11("\145\120\102\45\181\116\16",5),{Scale=0.9,Parent=lllIIlIIIl1l});


local l11II1Il11IlI=lI11IIIIl1(llI11l11("\183\82\127\91\166",226),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11llII1IlII,BorderSizePixel=0,Parent=lllIIlIIIl1l});
local l1IlI1II=lII1llIlIl(l11II1Il11IlI,90);
l1IlI1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1llIl1II=lI11IIIIl1(llI11l11("\183\112\246\247\212",171),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lllIIlIIIl1l});
local l1Il1I1lIl=lI11IIIIl1(llI11l11("\122\207\161\186\79",140),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1llIl1II});
lIl1IIIlIIl1(l1Il1I1lIl,20);
local ll1l1lIIl=lI11IIIIl1(llI11l11("\102\55\14\196\154\60\229\197",29),{Thickness=2.5,Color=l11llII1IlII,Parent=l1Il1I1lIl});
local lIII1l1IlIlI1=lI11IIIIl1(llI11l11("\245\34\241\26\45\205\212\147\50\244",113),{Color=ColorSequence.new(l11Ill1llllI.Theme.Accent,l11Ill1llllI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll1l1lIIl});




local l1Il1lII11=lI11IIIIl1(llI11l11("\191\102\45\218\7",143),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11llII1IlII,Parent=l1llIl1II});
lIl1IIIlIIl1(l1Il1lII11,14);
lII1llIlIl(l1Il1lII11,45);
llIl1l11I({Parent=l1Il1lII11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI11l11("\171\127\84\13\215\29\123\146",37)});

llIl1l11I({Parent=lllIIlIIIl1l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIl1l11I({Parent=lllIIlIIIl1l,Text=lIllllll1,Font=Enum.Font.Gotham,TextSize=11,Color=llI11l11("\162\255\114\136\204\50\91",215),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lII1I11lI1II=llIl1l11I({Parent=lllIIlIIIl1l,Text=llI11l11("\208\154\172\50\108\170\112\87",173),Font=Enum.Font.GothamBold,TextSize=11,Color=llI11l11("\121\14\250\85\9\51\178",26),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11Il111I=llIl1l11I({Parent=lllIIlIIIl1l,Text=llI11l11("\209\191",199),Font=Enum.Font.GothamBold,TextSize=11,Color=llI11l11("\139\135\179\64\87\6",3),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lII11Illlll=lI11IIIIl1(llI11l11("\92\72\94\66\33",244),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lllIIlIIIl1l});
ll1I11I11(lII11Illlll,llI11l11("\129\207\238\235\191\113\177\133\138\117\86\1\216\23\103\213",237),llI11l11("\166\66\26",159));
lIl1IIIlIIl1(lII11Illlll,3);
local llI111I1=lI11IIIIl1(llI11l11("\178\177\95\127\188",174),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11llII1IlII,Parent=lII11Illlll});
lIl1IIIlIIl1(llI111I1,3);
lII1llIlIl(llI111I1);
llIl1l11I({Parent=lllIIlIIIl1l,Text=llI11l11("\34",14) .. l11Ill1llllI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llI11l11("\134\174\36\155\70",246),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lII1I11lI1II;

l1I1I1lIlIlIl(lllIIlIIIl1l,ll11l1I1,{GroupTransparency=0});
l1I1I1lIlIlIl(lIIlIl1IllI1,lIlllIl1lIll,{Scale=1});
local lllI1llIIIIIl=1.6;
local lI11l1lI1l={llI11l11("\32\162\209\227\19\64\114\228\142\178\122\98\1",220),llI11l11("\200\238\17\141\232\194\8\93\193\68\143\164\64",186),llI11l11("\157\77\214\158\184\66\3\143\108\65\113\145\140\192\125\183",139),llI11l11("\217\254\227\74\141\241\57\167\211\163\7\189\108\170\214\173\126\127\20\167\28\116\147",182),llI11l11("\243\215\70\46\24",251)};
local lI1Ill1l1I=os.clock();
local l11ll1l11III1=ll1l111II(lI1lIlI1I1.RenderStepped:Connect(function(l111llIlI11) 
lIII1l1IlIlI1.Rotation=(lIII1l1IlIlI1.Rotation + (l111llIlI11 * 220)) % 360;
local lIllIll1III=math.clamp((os.clock() - lI1Ill1l1I) / lllI1llIIIIIl,0,1);
local lllI1llIIlll=1 - ((1 - lIllIll1III) ^ 2);
llI111I1.Size=UDim2.new(lllI1llIIlll,0,1,0);
l11Il111I.Text=math.floor(lllI1llIIlll * 100) .. llI11l11("\31",212);
if not self._statusSet then 
lII1I11lI1II.Text=lI11l1lI1l[math.min(# lI11l1lI1l,math.floor(lIllIll1III * ((# lI11l1lI1l) - 1)) + 1)] end end));


task.delay(lllI1llIIIIIl + 0.1,function() 
l11ll1l11III1:Disconnect();
lII1I11lI1II.Text,l11Il111I.Text=llI11l11("\30\149\252\26\130",185),llI11l11("\178\222\253\101",173);
llI111I1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I1I1lIlIlIl(lllIIlIIIl1l,lllll1lI,{GroupTransparency=1});
l1I1I1lIlIlIl(lIIlIl1IllI1,lllll1lI,{Scale=1.05});
task.wait(0.18);
lllIIlIIIl1l:Destroy();
self._splashStatus=nil;
if l11Ill1llllI.Window == self then 
self:SetVisible(true) end end) end;




function l1IlIl1l:SetStatus(lIIlIIl11I1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIIlIIl11I1 end;

if self._statusText then 
self._statusText.Text=lIIlIIl11I1 end end;



function l1IlIl1l:SetVisible(llIIll1II) 
self._visible=llIIll1II;
if not llIIll1II then 
self:ClosePanel() end;

if llIIll1II then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I1I1lIlIlIl(self.Main,ll11l1I1,{GroupTransparency=0});
l1I1I1lIlIlIl(self._scale,lIlllIl1lIll,{Scale=self.Settings.scale}) else 

l1I1I1lIlIlIl(self.Main,lllll1lI,{GroupTransparency=1});
l1I1I1lIlIlIl(self._scale,lllll1lI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1IlIl1l:_snapFloat(lI1lIIllIl) 
local l1l1Il1I1I11l=self._float;
local l1IlII11l11l=l1I1ll1llI1();

local lIIllll1IIIII=(l1l1Il1I1I11l.Position.X.Scale * l1IlII11l11l.X) + l1l1Il1I1I11l.Position.X.Offset;
local lIII1llI=(l1l1Il1I1I11l.Position.Y.Scale * l1IlII11l11l.Y) + l1l1Il1I1I11l.Position.Y.Offset;
local lI11II11I,lII111l1=l1l1Il1I1I11l.Size.X.Offset,l1l1Il1I1I11l.Size.Y.Offset;
if self._edgeTab then 

local lIIIl1l1I,llIII1Ill=lIIllll1IIIII + (lI11II11I / 2),lIII1llI + (lII111l1 / 2);
local lII1Il1ll=self.Settings.buttonSide;
local lII1l11lI=(((lII1Il1ll == llI11l11("\14\115\187\104",192)) or (lII1Il1ll == llI11l11("\184\163\72\87\0",4))) or (lII1Il1ll == llI11l11("\245\221\87",251))) or (lII1Il1ll == llI11l11("\83\175\138\162\76\110",2));
if (not lI1lIIllIl) or (not lII1l11lI) then 
local ll1I1lIlI,l1l1IIl111Il,lII111ll1lIl,lIll11lII1I=lIIIl1l1I,l1IlII11l11l.X - lIIIl1l1I,llIII1Ill,l1IlII11l11l.Y - llIII1Ill;
local l1llll1lIl=math.min(ll1I1lIlI,l1l1IIl111Il,lII111ll1lIl,lIll11lII1I);
lII1Il1ll=((l1llll1lIl == ll1I1lIlI) and llI11l11("\246\241\38\193",115)) or (((l1llll1lIl == l1l1IIl111Il) and llI11l11("\24\13\55\205\205",131)) or (((l1llll1lIl == lII111ll1lIl) and llI11l11("\192\204\46",206)) or llI11l11("\25\36\84\250\221\190",102)));
self.Settings.buttonSide=lII1Il1ll end;

local l1llllIlI=(lII1Il1ll == llI11l11("\62\67\139\184",240)) or (lII1Il1ll == llI11l11("\232\162\79\217\136",138));
local llI1llIl,l111l11l=(l1llllIlI and 40) or 56,(l1llllIlI and 56) or 40;
local lI1I11l11,ll1lllll1;
if lII1Il1ll == llI11l11("\62\67\139\184",240) then 
lI1I11l11,ll1lllll1=- (llI1llIl - 26),math.clamp(llIII1Ill - (l111l11l / 2),12,(l1IlII11l11l.Y - l111l11l) - 12) elseif lII1Il1ll == llI11l11("\99\35\183\116\29",23) then 

lI1I11l11,ll1lllll1=l1IlII11l11l.X - 26,math.clamp(llIII1Ill - (l111l11l / 2),12,(l1IlII11l11l.Y - l111l11l) - 12) elseif lII1Il1ll == llI11l11("\72\242\144",172) then 

lI1I11l11,ll1lllll1=math.clamp(lIIIl1l1I - (llI1llIl / 2),12,(l1IlII11l11l.X - llI1llIl) - 12),- (l111l11l - 26) else 

lI1I11l11,ll1lllll1=math.clamp(lIIIl1l1I - (llI1llIl / 2),12,(l1IlII11l11l.X - llI1llIl) - 12),l1IlII11l11l.Y - 26 end;

local lllIl1llII=self._floatText;
if l1llllIlI then 
lllIl1llII.Text=((lII1Il1ll == llI11l11("\38\47\201\203",132)) and llI11l11("\200\251\34",26)) or llI11l11("\32\22\228",64);
lllIl1llII.Rotation=0;
lllIl1llII.Size=UDim2.new(0,26,1,0);
lllIl1llII.Position=((lII1Il1ll == llI11l11("\205\55\161\222",219)) and UDim2.new(0,llI1llIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

lllIl1llII.Text=llI11l11("\35\146\62",155);
lllIl1llII.Rotation=((lII1Il1ll == llI11l11("\94\75\96",195)) and (- 90)) or 90;
lllIl1llII.Size=UDim2.new(1,0,0,26);
lllIl1llII.Position=((lII1Il1ll == llI11l11("\208\30\5",69)) and UDim2.new(0,0,0,l111l11l - 26)) or UDim2.new(0,0,0,0) end;

l1I1I1lIlIlIl(l1l1Il1I1I11l,(lI1lIIllIl and lIlIlIll) or lIlllIl1lIll,{Position=UDim2.new(0,lI1I11l11,0,ll1lllll1),Size=UDim2.new(0,llI1llIl,0,l111l11l)});
return  end;

local lIl1I1lI11I1=math.clamp(lIII1llI,12,l1IlII11l11l.Y - (lII111l1 + 12));
local l1I11ll111l=self.Settings.buttonSide;
if not lI1lIIllIl then 
l1I11ll111l=(((lIIllll1IIIII + (lI11II11I / 2)) < (l1IlII11l11l.X / 2)) and llI11l11("\61\197\248\194",98)) or llI11l11("\232\253\39\221\221",115);
self.Settings.buttonSide=l1I11ll111l end;

local ll1lll1I11=((l1I11ll111l == llI11l11("\118\46\206\69",10)) and 16) or (l1IlII11l11l.X - (lI11II11I + 16));
l1I1I1lIlIlIl(l1l1Il1I1I11l,(lI1lIIllIl and lIlIlIll) or lIlllIl1lIll,{Position=UDim2.new(0,ll1lll1I11,0,lIl1I1lI11I1)}) end;


function l1IlIl1l:_applyBlur() 
local ll1l11l1l1=workspace.CurrentCamera;
if not ll1l11l1l1 then 
return  end;

local lll11llI11I1=(self.Settings.blur and self._visible) and (l11Ill1llllI.Window == self);
if lll11llI11I1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI11IIIIl1(llI11l11("\216\214\202\221\129\4\200\154\127\233",116),{Name=llI11l11("\37\20\83\234\55\81\94\204\150\143\107\0",86),Size=0,Parent=ll1l11l1l1}) end;

l1I1I1lIlIlIl(self._blur,ll11l1I1,{Size=14}) elseif self._blur then 

local ll1111I1=self._blur;
self._blur=nil;
l1I1I1lIlIlIl(ll1111I1,lllll1lI,{Size=0});
task.delay(0.2,function() 
ll1111I1:Destroy() end) end end;




function l1IlIl1l:SetOpacity(l1l1I1l1) 
self.Settings.opacity=l1l1I1l1;
self:_applyGlass() end;



function l1IlIl1l:_clampToScreen() 
local l1l1lIllll1l=self.Main;
local l11lllIl1=l1I1ll1llI1();
local l111lI1ll=l1l1lIllll1l.AbsoluteSize;
local lllIl111I=l111lI1ll / 2;

local lIIIII1lIl11=l1l1lIllll1l.Position;
local lIlII1l1I1lII=(lIIIII1lIl11.X.Scale * l11lllIl1.X) + lIIIII1lIl11.X.Offset;
local lI1111III1111=(lIIIII1lIl11.Y.Scale * l11lllIl1.Y) + lIIIII1lIl11.Y.Offset;
local l1IIIII11I1lI=math.clamp(lIlII1l1I1lII,math.min(lllIl111I.X + 6,l11lllIl1.X / 2),math.max((l11lllIl1.X - lllIl111I.X) - 6,l11lllIl1.X / 2));
local lII11111llIl1=math.clamp(lI1111III1111,math.min(lllIl111I.Y + 6,l11lllIl1.Y / 2),math.max((l11lllIl1.Y - lllIl111I.Y) - 6,l11lllIl1.Y / 2));
if (((math.abs(l1IIIII11I1lI - lIlII1l1I1lII) > 0.5) or (math.abs(lII11111llIl1 - lI1111III1111) > 0.5)) or (lIIIII1lIl11.X.Scale ~= 0)) or (lIIIII1lIl11.Y.Scale ~= 0) then 
l1I1I1lIlIlIl(l1l1lIllll1l,ll11l1I1,{Position=UDim2.new(0,l1IIIII11I1lI,0,lII11111llIl1)}) end end;




function l1IlIl1l:_applyGlass() 
local lII11llIlIl=l11Ill1llllI.GlassOn;
local lIll11lI1=self.Settings.opacity or 0.97;
local llll111lIIl1=(lII11llIlIl and (1 - (lIll11lI1 * (1 - (0.5 * l11Ill1llllI.GlassStrength))))) or (1 - lIll11lI1);
self.Main.BackgroundTransparency=llll111lIIl1;
if self._sheen then 
self._sheen.Visible=lII11llIlIl end;

if self._mainStroke then 
if lII11llIlIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l11Ill1llllI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lllIllIl111={};
for l1lIlIlllII11,llI1IlllI in ipairs(l11Ill1llllI._glass) do 
local l111Il1lI11,llI1I1I1I=llI1IlllI[1],llI1IlllI[2];
if l111Il1lI11.Parent then 
table.insert(lllIllIl111,llI1IlllI);
local lIllI1lllI=l111Il1lI11:GetAttribute(llI11l11("\124\9\206\78\67\97\130",176)) or 0;
if (l111Il1lI11.BackgroundTransparency < 0.99) or (lIllI1lllI < 0.99) then 
l111Il1lI11.BackgroundTransparency=llIIIlI1llllI(lIllI1lllI,llI1I1I1I) end end end;



l11Ill1llllI._glass=lllIllIl111;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1IlIl1l:SetGlass(l1I1lI11l1,lIlIlIlII1l1) 
l11Ill1llllI.GlassOn=l1I1lI11l1 == true;
if lIlIlIlII1l1 then 
l11Ill1llllI.GlassStrength=math.clamp(lIlIlIlII1l1,0,1) end;

self:_applyGlass() end;


function l1IlIl1l:SetScale(lllllll1I1I) 
self.Settings.scale=lllllll1I1I;
if self._visible then 
l1I1I1lIlIlIl(self._scale,ll11l1I1,{Scale=lllllll1I1I}) end end;



function l1IlIl1l:SetBlur(ll11l11lII1I) 
self.Settings.blur=ll11l11lII1I;
self:_applyBlur() end;


function l1IlIl1l:SetButtonSide(lIl11III) 
self.Settings.buttonSide=lIl11III;
self:_snapFloat(true) end;


function l1IlIl1l:SetNotifyPosition(lIllIll1lIlI) 
lIllIll1lIlI=(((lIllIll1lIlI == llI11l11("\169\130\231\70\166",198)) or (lIllIll1lIlI == llI11l11("\152\196\60\165\51\22",234))) and lIllIll1lIlI) or llI11l11("\228\20\214",97);
self.Settings.notifyPos=lIllIll1lIlI;
local ll1lI1Il1II=self._notifyHolder;
if not ll1lI1Il1II then 
return  end;

local l1ll1lII11l1=ll1lI1Il1II:FindFirstChildOfClass(llI11l11("\228\131\28\245\154\126\163\243\192\59\121\131",151));
if lIllIll1lIlI == llI11l11("\18\226\49\32\24",145) then 
ll1lI1Il1II.AnchorPoint,ll1lI1Il1II.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIllIll1lIlI == llI11l11("\216\132\124\229\243\214",170) then 

ll1lI1Il1II.AnchorPoint,ll1lI1Il1II.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1lI1Il1II.AnchorPoint,ll1lI1Il1II.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1ll1lII11l1 then 
l1ll1lII11l1.VerticalAlignment=((lIllIll1lIlI == llI11l11("\136\139\164\81\86\31",3)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1IlIl1l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l11Ill1llllI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l11Ill1llllI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1I1l1lI1l11=self._settingsButton;
if l1I1l1lI1l11 then 
local l11l11III=self.ActiveTab == self._settingsTab;
l1I1l1lI1l11.TextColor3=(l11l11III and l11Ill1llllI.Theme.Accent) or l11Ill1llllI.Theme.SubText;
l1I1l1lI1l11.BackgroundTransparency=(l11l11III and 0) or 1 end end;




function l1IlIl1l:Confirm(l11l1I11,lllIl11lIl1,lI1l1II1II1l,ll1IIIII1) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1111I1l11II=lI11IIIIl1(llI11l11("\110\127\167\187\230\119\186\43\211\83",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI11l11("",220),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1111I1l11II;
l1I1I1lIlIlIl(ll1111I1l11II,lllll1lI,{BackgroundTransparency=0.4});
local l1l1IIlIII=lI11IIIIl1(llI11l11("\118\137\71\117\89",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1111I1l11II});






ll1I11I11(l1l1IIlIII,llI11l11("\18\250\37\19\59\235\226\147\34\148\222\17\151\233\231\91",129),llI11l11("\163\251\67\135\222\40\176\215\231\224",199));
lIl1IIIlIIl1(l1l1IIlIII,14);
lIll1Il1l(l1l1IIlIII);
local l1IIIIll1=lI11IIIIl1(llI11l11("\239\130\123\210\157\183\83",138),{Scale=0.9,Parent=l1l1IIlIII});
l1I1I1lIlIlIl(l1IIIIll1,lIlllIl1lIll,{Scale=1});
llIl1l11I({Parent=l1l1IIlIII,Text=l11l1I11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIl1l11I({Parent=l1l1IIlIII,Text=lllIl11lIl1 or llI11l11("",212),Font=Enum.Font.Gotham,TextSize=12,Color=llI11l11("\247\36\55\122\17\192\161",101),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1ll1l111I1l() 
ll1111I1l11II:Destroy();
self._confirm=nil end;

local l1llIll11=lI11IIIIl1(llI11l11("\143\174\216\122\112\38\212\77\43\61",230),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llI11l11("\151\64\107\29\161\100",21),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1l1IIlIII});









ll1I11I11(l1llIll11,llI11l11("\166\112\118\5\211\10\122\147\29\90\94\159\196\252\60\83",37),llI11l11("\114\47\146\74\24\249\122",7));
ll1I11I11(l1llIll11,llI11l11("\136\56\88\131\73\49\233\59\56\89",108),llI11l11("\229\5\38\2",162));
lIl1IIIlIIl1(l1llIll11,10);
l1llIll11.MouseButton1Click:Connect(l1ll1l111I1l);
local lIll111I=lI11IIIIl1(llI11l11("\253\1\68\147\112\153\188\89\94\36",223),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI1l1II1II1l or llI11l11("\109\164\86",245),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11I1IIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1l1IIlIII});











lIl1IIIlIIl1(lIll111I,10);
lIll111I.MouseButton1Click:Connect(function() 
l1ll1l111I1l();
lII11lIIllll(ll1IIIII1) end);

ll1111I1l11II.MouseButton1Click:Connect(l1ll1l111I1l) end;






function l1IlIl1l:Tab(lllIlI11lI) 
if type(lllIlI11lI) == llI11l11("\18\110\210\5\87\189",71) then 
lllIlI11lI={Name=lllIlI11lI} end;

local ll1lIIIIIIl1l=setmetatable({},lll1II11);
ll1lIIIIIIl1l.Window=self;
ll1lIIIIIIl1l.Name=lllIlI11lI.Name or llI11l11("\80\114\140",94);
ll1lIIIIIIl1l.Hint=lllIlI11lI.Hint or llI11l11("",7);
ll1lIIIIIIl1l.IconName=lllIlI11lI.Icon or string.lower(ll1lIIIIIIl1l.Name);
ll1lIIIIIIl1l.Owner=lllIlI11lI.Owner;
ll1lIIIIIIl1l._sections={};

local llIllIl1I1llI=lI11IIIIl1(llI11l11("\184\152\194\113\174\207\217\71\51\37\236\147\84\157",214),{Name=ll1lIIIIIIl1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1I11I11(llIllIl1I1llI,llI11l11("\183\208\60\109\165\68\68\79\185\146\61\159\69\38\211\102\24\44\204\161",190),llI11l11("\180\141\230",198));
l1ll1Il1lII1(llIllIl1I1llI,6);
lII1IlIl1II1I(llIllIl1I1llI,12,14,2,16);
ll1lIIIIIIl1l._page=llIllIl1I1llI;
if (self._only and (not lllIlI11lI.Settings)) and (not self._only[ll1lIIIIIIl1l.Name]) then 

ll1lIIIIIIl1l._hidden=true;
return ll1lIIIIIIl1l end;


if self._phone then 
self:_addTile(ll1lIIIIIIl1l,lllIlI11lI);
if lllIlI11lI.Settings then 
self._settingsTab=ll1lIIIIIIl1l else 

table.insert(self.Tabs,ll1lIIIIIIl1l) end;

return ll1lIIIIIIl1l end;


if lllIlI11lI.Settings then 
self._settingsTab=ll1lIIIIIIl1l;
lllIlI11lI.Icon=lllIlI11lI.Icon or llI11l11("\95\239\194\163\77\219\159\172",120) end;


local l111lIl1=lI11IIIIl1(llI11l11("\215\139\181\52\90\182\106\68\75\191",173),{Size=UDim2.new(1,0,0,40),Text=llI11l11("",107),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lllIlI11lI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1I11I11(l111lIl1,llI11l11("\158\97\14\229\12\100\74\173\222\31\229\247\208\214\223\245",41),llI11l11("\171\216\59\164\194\255",218));
lIl1IIIlIIl1(l111lIl1,10);
local l1lllIIl11I1l=lI11IIIIl1(llI11l11("\247\191\110\136\160\237\28\18",32),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111lIl1});
ll1I11I11(l1lllIIl11I1l,llI11l11("\41\37\195\208\134",132),llI11l11("\64\177\36\79\111\136",91));

local l1llllIIIIll1=lI11IIIIl1(llI11l11("\199\136\33\225\252",167),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111lIl1});





ll1I11I11(l1llllIIIIll1,llI11l11("\48\71\142\167\133\160\72\114\18\190\69\8\152\10\122\28",240),llI11l11("\205\253\29\71\157",222));
lIl1IIIlIIl1(l1llllIIIIll1,9);
local lI1IIIllIII=lI11IIIIl1(llI11l11("\210\19\36\83\225",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llllIIIIll1});
lIl1IIIlIIl1(lI1IIIllIII,9);
lII1llIlIl(lI1IIIllIII,45);
local lIl11lI11II,lIl1lI1lI1IlI=lIlIlI1ll(l1llllIIIIll1,lllIlI11lI.Icon or string.lower(ll1lIIIIIIl1l.Name),14,llI11l11("\89\95\173\139\49\138\74",228));
lIl11lI11II.AnchorPoint=Vector2.new(0.5,0.5);
lIl11lI11II.Position=UDim2.new(0.5,0,0.5,0);
lIl11lI11II.ZIndex=2;
ll1lIIIIIIl1l._tileFill=lI1IIIllIII;
local lIIIIIlII=llIl1l11I({Parent=l111lIl1,Text=ll1lIIIIIIl1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llI11l11("\18\229\236\242\54\43\92",82)});








lIIIIIlII.Visible=not self._railOnly;

local l1IIllllIIIl=lI11IIIIl1(llI11l11("\58\168\103\10\145",40),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111lIl1});







lIl1IIIlIIl1(l1IIllllIIIl,2);
lII1llIlIl(l1IIllllIIIl,90);

local l1IIl1111=lI11IIIIl1(llI11l11("\215\16\150\215\244",203),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111lIl1});







lIl1IIIlIIl1(l1IIl1111,9);
lII1llIlIl(l1IIl1111);
local l1IlIII1l1lIl=llIl1l11I({Parent=l1IIl1111,Text=llI11l11("",61),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI11l11("\179\19\65\116\137\219\11\192",76)});








if self._railOnly then 
l1IIl1111.AnchorPoint=Vector2.new(1,0);
l1IIl1111.Position=UDim2.new(1,- 2,0,3) end;


ll1lIIIIIIl1l._button,ll1lIIIIIIl1l._glyph,ll1lIIIIIIl1l._glyphProp,ll1lIIIIIIl1l._name=l111lIl1,lIl11lI11II,lIl1lI1lI1IlI,lIIIIIlII;
ll1lIIIIIIl1l._bar,ll1lIIIIIIl1l._badge,ll1lIIIIIIl1l._badgeText=l1IIllllIIIl,l1IIl1111,l1IlIII1l1lIl;
ll1lIIIIIIl1l._ring=l1lllIIl11I1l;
l111lIl1.MouseButton1Click:Connect(function() 
self:SelectTab(ll1lIIIIIIl1l) end);

l111lIl1.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll1lIIIIIIl1l then 
l1I1I1lIlIlIl(l111lIl1,lllll1lI,{BackgroundTransparency=0.93}) end end);


l111lIl1.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll1lIIIIIIl1l then 
l1I1I1lIlIlIl(l111lIl1,lllll1lI,{BackgroundTransparency=1}) end end);



if lllIlI11lI.Settings then 
return ll1lIIIIIIl1l end;

table.insert(self.Tabs,ll1lIIIIIIl1l);
if not self.ActiveTab then 
self:SelectTab(ll1lIIIIIIl1l) end;

return ll1lIIIIIIl1l end;


function l1IlIl1l:_styleTab(l1lI1llllII1l,llIIlIlI1l1,l1IIlIIl) 
if not l1lI1llllII1l._button then 
return  end;

local l1IlIIl111=(l1IIlIIl and lIlIlIll) or lllll1lI;
l1I1I1lIlIlIl(l1lI1llllII1l._button,l1IlIIl111,{BackgroundTransparency=(llIIlIlI1l1 and 0.86) or 1});
l1I1I1lIlIlIl(l1lI1llllII1l._bar,(l1IIlIIl and lIlIlIll) or lIlllIl1lIll,{Size=UDim2.new(0,3,0,(llIIlIlI1l1 and 20) or 0)});
if l1lI1llllII1l._ring then 
l1I1I1lIlIlIl(l1lI1llllII1l._ring,l1IlIIl111,{Transparency=(llIIlIlI1l1 and 0.25) or 1}) end;

l1lI1llllII1l._name.TextColor3=(llIIlIlI1l1 and l11Ill1llllI.Theme.Text) or l11Ill1llllI.Theme.SubText;
l1lI1llllII1l._glyph[l1lI1llllII1l._glyphProp]=(llIIlIlI1l1 and l11Ill1llllI.Theme.OnAccent) or l11Ill1llllI.Theme.SubText;
if l1lI1llllII1l._tileFill then 
l1I1I1lIlIlIl(l1lI1llllII1l._tileFill,l1IlIIl111,{BackgroundTransparency=(llIIlIlI1l1 and 0) or 1}) end end;



function l1IlIl1l:SelectTab(lll1IIll11I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lll1IIll11I);
return  end;

if self._search.Text ~= llI11l11("",236) then 
self._search.Text=llI11l11("",4) end;

local lll1lIllI1I=self.ActiveTab;
if lll1lIllI1I and (lll1lIllI1I ~= lll1IIll11I) then 
lll1lIllI1I._page.Visible=false;
self:_styleTab(lll1lIllI1I,false) end;

self.ActiveTab=lll1IIll11I;
self._results.Visible=false;
lll1IIll11I._page.Visible=true;
if lll1lIllI1I ~= lll1IIll11I then 
lll1IIll11I._page.Position=UDim2.new(0,14,0,40);
l1I1I1lIlIlIl(lll1IIll11I._page,ll11l1I1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lll1IIll11I,true);
self._pageTitle.Text=lll1IIll11I.Name;
self._pageHint.Text=self:_hintFor(lll1IIll11I);
self:_refreshChrome() end;



function l1IlIl1l:_hintFor(lI11IIlI) 
local lI1111I1lIl=((self._tabCounts and lI11IIlI) and self._tabCounts[lI11IIlI]) or 0;
if lI1111I1lIl > 0 then 
return lI1111I1lIl .. llI11l11("\20\174\75",245) end;

return (lI11IIlI and lI11IIlI.Hint) or llI11l11("",56) end;




local lI1l111lI11l1={width=284,colors={home={l11I1IIl(255,122,122),l11I1IIl(196,38,59)},player={l11I1IIl(255,95,162),l11I1IIl(194,29,107)},vehicle={l11I1IIl(255,154,77),l11I1IIl(224,69,31)},game={l11I1IIl(110,168,255),l11I1IIl(59,70,214)},teleport={l11I1IIl(59,227,195),l11I1IIl(15,143,154)},visual={l11I1IIl(181,123,255),l11I1IIl(106,47,214)},camera={l11I1IIl(74,69,82),l11I1IIl(27,24,32)},misc={l11I1IIl(255,210,77),l11I1IIl(217,139,11)},music={l11I1IIl(143,226,87),l11I1IIl(33,150,83)},server={l11I1IIl(79,209,255),l11I1IIl(27,111,214)},settings={l11I1IIl(154,160,170),l11I1IIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11I1IIl(155,123,255),l11I1IIl(79,120,255)},folderPal={l11I1IIl(96,98,118),l11I1IIl(54,56,72)},searchPal={l11I1IIl(154,160,170),l11I1IIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llI11l11("\191\58\158\242\22\144\203",184),l11I1IIl(28,25,40),l11I1IIl(8,7,14)},{llI11l11("\60\252\136\115",153),l11I1IIl(74,13,46),l11I1IIl(20,3,12)},{llI11l11("\212\29\72\121\171\155\176\105",239),l11I1IIl(18,58,138),l11I1IIl(5,10,28)},{llI11l11("\99\156\207\229\24",50),l11I1IIl(0,0,0),l11I1IIl(0,0,0)},{llI11l11("\33\222\4\71\126\136",177),l11I1IIl(40,18,84),l11I1IIl(6,28,48)},{llI11l11("\115\222\165\182\68",140),l11I1IIl(10,52,88),l11I1IIl(2,8,20)},{llI11l11("\143\40\78\132\111\42",108),l11I1IIl(104,34,70),l11I1IIl(18,8,30)},{llI11l11("\135\121\183\184\132\96\105\115",17),l11I1IIl(52,54,62),l11I1IIl(12,13,16)},{llI11l11("\16\180\214\18\170\154\100\166\161",236),l11I1IIl(12,13,21),l11I1IIl(2,3,7)},{llI11l11("\132\129\191\75\25\49\177\118\2\135\14\126",3),l11I1IIl(20,9,11),l11I1IIl(2,1,2)}}};


































l11Ill1llllI.PhoneWallColors={};
for ll1IIlI1IlII1,l1IlIII1llI in ipairs(lI1l111lI11l1.walls) do 
l11Ill1llllI.PhoneWallColors[l1IlIII1llI[1]]={l1IlIII1llI[2],l1IlIII1llI[3]} end;

l11Ill1llllI.PhoneWalls={llI11l11("\31\93\56\2\232\171\70",252),llI11l11("\16\180\214\18\170\154\100\166\161",236),llI11l11("\71\97\51\233\114\15\1\255\242\159\89\136",127),llI11l11("\106\118\170\162",212),llI11l11("\185\104\1\112\205\15\109\162",53),llI11l11("\224\154\92\159\185",32),llI11l11("\90\126\18\161\0\114",38),llI11l11("\254\3\59\23\237",162),llI11l11("\58\209\146\84\151\216",31),llI11l11("\211\19\36\78\236\33\81\83",85)};
local llIlIIIlll1l=Color3.new(1,1,1);
local lIlI11Il1lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11111I1I1ll(lI1I1lIIl,lIlII11lIl1,llllI1l1lI) 
local l1lI1IllIl=lI11IIIIl1(llI11l11("\18\17\255\159\92",14),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlII11lIl1,ZIndex=llllI1l1lI,Parent=lI1I1lIIl});
lI11IIIIl1(llI11l11("\4\201\255\229\19\38\91\242\24\186\76\200\163\168\73\20\210\4\92\103\154\157\252",66),{AspectRatio=1,Parent=l1lI1IllIl});
local function l1I1lII1l(lIllII1I1Il1,l1llIllI1IlI,l1IIll1I1l1Il,lIIIlll1I111I,lII11ll1) 
local ll1Il1Illlll=lI11IIIIl1(llI11l11("\234\120\87\58\193",248),{BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,Position=UDim2.new(lIllII1I1Il1,0,l1llIllI1IlI,0),Size=UDim2.new(l1IIll1I1l1Il,0,lIIIlll1I111I,0),ZIndex=llllI1l1lI,Parent=l1lI1IllIl});
if lII11ll1 then 
lI11IIIIl1(llI11l11("\73\243\37\104\166\43\77\125",72),{CornerRadius=UDim.new(0.5,0),Parent=ll1Il1Illlll}) end end;


l1I1lII1l(0.10,0.60,0.30,0.30,true);
l1I1lII1l(0.52,0.50,0.30,0.30,true);
l1I1lII1l(0.36,0.14,0.07,0.62,false);
l1I1lII1l(0.78,0.04,0.07,0.62,false);
l1I1lII1l(0.36,0.04,0.49,0.16,false);
return l1lI1IllIl end;


local function l111I1l1(l1IIIIIl1lI1,l1IIllI1,l1IllllIllll,l111I1IIl) 
if l1IIllI1 == llI11l11("\149\112\246\237\139\33\113\188\67\103",171) then 
return l11111I1I1ll(l1IIIIIl1lI1,l1IllllIllll,l111I1IIl) end;

if (type(l1IIllI1) == llI11l11("\169\128\146\124\103\5",19)) and string.find(l1IIllI1,llI11l11("\113\12\53\161\235\48\251\196",45)) then 
return lI11IIIIl1(llI11l11("\123\11\204\107\71\94\134\165\217\118",176),{BackgroundTransparency=1,Image=l1IIllI1,ImageColor3=llIlIIIlll1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IllllIllll,ZIndex=l111I1IIl,Parent=l1IIIIIl1lI1}) end;











local l1IIIIlI=lI11IIIIl1(llI11l11("\189\65\4\211\62\77\106\136\157",159),{BackgroundTransparency=1,Text=l1IIllI1 or llI11l11("\161\174\175",109),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llIlIIIlll1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IllllIllll,ZIndex=l111I1IIl,Parent=l1IIIIIl1lI1});











return l1IIIIlI end;


function l1IlIl1l:_buildPhone(ll111II111) 
local llI1II1111I,lI11lI1IlllI1=self.Main,self.Settings;
self._phone=true;
lI11lI1IlllI1.phoneWall=lI11lI1IlllI1.phoneWall or llI11l11("\199\211\54\87\139\93\101",206);
lI11lI1IlllI1.phoneTiles=lI11lI1IlllI1.phoneTiles or llI11l11("\185\187\236\26\27\103\204",51);
for l1lI1lIIllI,l111l11Il1I1I in ipairs(ll111II111) do 
l111l11Il1I1I.Visible=false end;

self._topbar=ll111II111[1];
local ll1ll11IllllI=l1I1ll1llI1();
local lllIlllI1llIl=ll1ll11IllllI.Y - 20;
local ll1lI11lllI=math.min(lI1l111lI11l1.width,ll1ll11IllllI.X - 24,math.floor(lllIlllI1llIl * 0.86));
local l1Il1IIl11lI=math.min(lllIlllI1llIl,math.floor(ll1lI11lllI * 1.9));
local llllI111ll=l1Il1IIl11lI < 520;

local lll1Ill1l11l=62;
local lll1I1111l=40;
local lII1lII1I1Il=(((((l1Il1IIl11lI - 46) - lll1I1111l) - 24) - 14) - lll1Ill1l11l) - 6;
local l1ll1lIllIIl1,lI1l1lIll=4,0;
for ll1III1I11=4,6 do 
l1ll1lIllIIl1=ll1III1I11;
lI1l1lIll=math.floor(((ll1lI11lllI - 28) - ((ll1III1I11 - 1) * 8)) / ll1III1I11);
if (math.ceil(6 / ll1III1I11) * (lI1l1lIll + 32)) <= lII1lII1I1Il then 
break end end;


if llllI111ll then 
l1Il1IIl11lI=math.min(l1Il1IIl11lI,math.max(260,(((((46 + lll1I1111l) + (math.ceil(6 / l1ll1lIllIIl1) * (lI1l1lIll + 32))) + 14) + lll1Ill1l11l) + 6) + 24)) end;

llI1II1111I.Size=UDim2.new(0,ll1lI11lllI,0,l1Il1IIl11lI);
local lI1I1Ill=llI1II1111I:FindFirstChildOfClass(llI11l11("\71\15\206\3\48\28\226\149",144));
if lI1I1Ill then 
lI1I1Ill.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lllllI1l1lllI=lI11IIIIl1(llI11l11("\153\155\17\25\101\209\41\77\179\40\80",52),{Name=llI11l11("\67\128\169\210\116\169\213\211\81",213),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llI1II1111I});
lI11IIIIl1(llI11l11("\39\111\174\163\144\188\66\117",240),{CornerRadius=UDim.new(0,32),Parent=lllllI1l1lllI});

local lll11IlIIl=lI11IIIIl1(llI11l11("\86\169\103\85\121",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=- 3,Parent=lllllI1l1lllI});
self._wallGrad=lI11IIIIl1(llI11l11("\254\242\183\44\227\135\25\140\250\215",150),{Rotation=90,Parent=lll11IlIIl});
local llI1lIlI1Il=lI11IIIIl1(llI11l11("\236\246\209\40\60",99),{Name=llI11l11("\175\80\37\203\121\19\54",9),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lllllI1l1lllI});
self._spheres=llI1lIlI1Il;
local function l1lIllIIII1(lll11llI1I,l1I1l1l1,l1Il1ll1II1l1,l1I1lIII1I,lIIlIlIIllI,lllI11l11l,ll1IllI1lIl) 
local l1I11IIl=lI11IIIIl1(llI11l11("\42\226\156\115\254",153),{Size=UDim2.new(0,l1Il1ll1II1l1,0,l1Il1ll1II1l1),Position=UDim2.new(0,lll11llI1I,0,l1I1l1l1),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=- 2,Parent=llI1lIlI1Il});
lI11IIIIl1(llI11l11("\150\231\206\239\170\109\187\130",237),{CornerRadius=UDim.new(1,0),Parent=l1I11IIl});
lI11IIIIl1(llI11l11("\6\151\186\98\41\215\7\37\26\245",125),{Color=ColorSequence.new(l1I1lIII1I,lIIlIlIIllI),Rotation=60,Parent=l1I11IIl});
lI11IIIIl1(llI11l11("\175\147\76\123\22\173\101\122",20),{Color=lllI11l11l,Thickness=1.6,Transparency=ll1IllI1lIl,Parent=l1I11IIl}) end;

l1lIllIIII1(ll1lI11lllI - 170,- 150,300,l11I1IIl(98,90,136),l11I1IIl(15,13,24),l11I1IIl(216,208,255),0.65);
l1lIllIIII1(- 230,l1Il1IIl11lI - 250,420,l11I1IIl(14,13,22),l11I1IIl(10,9,18),l11I1IIl(111,140,255),0.4);
l1lIllIIII1(ll1lI11lllI - 120,l1Il1IIl11lI - 90,330,l11I1IIl(42,111,192),l11I1IIl(5,7,15),l11I1IIl(154,208,255),0.35);

local function l11lIll1(l1I1I11Il1l,lI111IlIll1,l1lIlIIl1,lIII1IIIll,llIIIIlI111l1,l11Il1llll,lI11lII11,lI11lI1l1,lIlI11I1lIIII,l1IIIl1I11) 
local l1l1l11IlI1l=lI11IIIIl1(llI11l11("\231\168\1\193\156",135),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1lI11lllI * l1I1I11Il1l,0,l1Il1IIl11lI * lI111IlIll1),Size=UDim2.new(0,l1lIlIIl1,0,lIII1IIIll),Rotation=llIIIIlI111l1,BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=- 2,Parent=llI1lIlI1Il});
lI11IIIIl1(llI11l11("\105\169\206\1\185\216\224\10",201),{CornerRadius=UDim.new(0.5,0),Parent=l1l1l11IlI1l});
lI11IIIIl1(llI11l11("\132\227\183\78\40\206\102\23\55\192",247),{Color=ColorSequence.new(l11Il1llll,lI11lII11),Rotation=60,Parent=l1l1l11IlI1l});
lI11IIIIl1(llI11l11("\183\255\46\200\224\45\220\210",96),{Color=lI11lI1l1,Thickness=l1IIIl1I11,Transparency=lIlI11I1lIIII,Parent=l1l1l11IlI1l}) end;

l11lIll1(0.62,0.26,ll1lI11lllI * 0.3,ll1lI11lllI * 0.8,- 38,l11I1IIl(40,36,56),l11I1IIl(110,100,150),l11I1IIl(200,192,240),0.5,1.4);
l11lIll1(0.58,0.74,ll1lI11lllI * 0.36,ll1lI11lllI * 0.95,35,l11I1IIl(30,28,90),l11I1IIl(62,58,160),l11I1IIl(130,150,255),0.15,2);
l11lIll1(0.6,0.74,ll1lI11lllI * 0.32,ll1lI11lllI * 0.88,35,l11I1IIl(30,28,90),l11I1IIl(40,38,120),l11I1IIl(190,205,255),0.55,1);



local l1lI1IIIII1l=lI11IIIIl1(llI11l11("\140\150\177\72\92",3),{Name=llI11l11("\93\169\136\179\103\98\10\173",2),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllllI1l1lllI});
local lI1II1II1I1ll,l111111llIII={},{};
local function l1IIlI11(lIllIl1l,ll1lIIl1,l1lll1lllIl11,lIII1Il1,l1lIlI11,lIl1IIIll1I1,l1l1Il111l1,lII1I111,ll1l1IIIlIIl) 
local lIIlllI1I1Il=lI11IIIIl1(llI11l11("\66\131\148\227\113",197),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIllIl1l,0,ll1lIIl1,0),Size=UDim2.new(0,l1lll1lllIl11,0,l1lll1lllIl11),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lI1IIIII1l});
for lII11II1=1,6 do 
local l1l1I1l1l1Il1=1 - ((lII11II1 - 1) * 0.15);
local lll1IIlI=lI11IIIIl1(llI11l11("\186\82\44\195\110",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1l1I1l1l1Il1,0,l1l1I1l1l1Il1,0),BackgroundColor3=lIII1Il1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlllI1I1Il});
lI11IIIIl1(llI11l11("\196\163\115\147\251\4\170\192",183),{CornerRadius=UDim.new(0.5,0),Parent=lll1IIlI}) end;

table.insert(lI1II1II1I1ll,{f=lIIlllI1I1Il,fx=lIllIl1l,fy=ll1lIIl1,ax=l1lIlI11,ay=lIl1IIIll1I1,sx=l1l1Il111l1,sy=lII1I111,ph=ll1l1IIIlIIl}) end;

l1IIlI11(0.25,0.22,ll1lI11lllI * 0.95,l11I1IIl(70,82,190),0.07,0.04,0.21,0.17,0);
l1IIlI11(0.82,0.62,ll1lI11lllI * 1.05,l11I1IIl(30,130,160),0.06,0.05,0.16,0.2,2);
l1IIlI11(0.35,0.92,ll1lI11lllI * 0.9,l11I1IIl(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1Il1IIlIIl1=lI11IIIIl1(llI11l11("\22\233\39\21\57",129),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1IIIII1l});
lI11IIIIl1(llI11l11("\207\243\248\221\165\6\199\154\114\233",116),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1Il1IIlIIl1});
local lI1lIl1IlIl=lI11IIIIl1(llI11l11("\71\162\175\139\118",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1lI11lllI * 0.26,0,l1Il1IIl11lI * 1.8),Rotation=24,BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1IIIII1l});
lI11IIIIl1(llI11l11("\238\226\135\28\243\151\105\252\138\199",134),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1lIl1IlIl});
local lIl1I1IIl=Random.new(7);
for lI1II1Il=1,18 do 
local lIlI1lIl1=lIl1I1IIl:NextInteger(2,3);
local llI1IIII=lI11IIIIl1(llI11l11("\119\146\191\155\102",34),{Position=UDim2.new(lIl1I1IIl:NextNumber(0.04,0.96),0,lIl1I1IIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIlI1lIl1,0,lIlI1lIl1),BackgroundColor3=llIlIIIlll1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1IIIII1l});
lI11IIIIl1(llI11l11("\79\34\203\126\110\85\179\248",42),{CornerRadius=UDim.new(0.5,0),Parent=llI1IIII});
table.insert(l111111llIII,{f=llI1IIII,sp=lIl1I1IIl:NextNumber(0.5,1.6),ph=lIl1I1IIl:NextNumber(0,6.28)}) end;

self._live=l1lI1IIIII1l;
self._liveStep=function(llI11llI1) 
for l1IlI11II,l11III11 in ipairs(lI1II1II1I1ll) do 
l11III11.f.Position=UDim2.new(l11III11.fx + (l11III11.ax * math.sin((llI11llI1 * l11III11.sx) + l11III11.ph)),0,l11III11.fy + (l11III11.ay * math.cos((llI11llI1 * l11III11.sy) + l11III11.ph)),0) end;

for l1Il11l1,l1I1Il1IIl1 in ipairs(l111111llIII) do 
l1I1Il1IIl1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llI11llI1 * l1I1Il1IIl1.sp) + l1I1Il1IIl1.ph)))) end;

local lllll1lIl1l1=(llI11llI1 % 11) / 11;
lI1lIl1IlIl.Position=UDim2.new(((lllll1lIl1l1 < 0.55) and ((- 0.3) + (1.6 * (lllll1lIl1l1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1lI11llI11I=lI11IIIIl1(llI11l11("\183\248\113\177\204",215),{Name=llI11l11("\194\79\185\217\7\188\42\28\231\175\121",216),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllllI1l1lllI});
local lIlIl111l,lIllI11I=l11I1IIl(255,48,32),l11I1IIl(255,150,120);
local lIII1I11,l11l1llII1ll={},{};
local function l1Il1llIlI11(lll11ll1lII1,lI1IllIl,lIIll1I1lll1,ll1l1II1l1I1l) 
local lII1I1l1II,llII1II1I1=(lIIll1I1lll1 - lll11ll1lII1) * ll1lI11lllI,(ll1l1II1l1I1l - lI1IllIl) * l1Il1IIl11lI;
local l111lI1l1=math.sqrt((lII1I1l1II * lII1I1l1II) + (llII1II1I1 * llII1II1I1));
local ll1llIl1l=math.deg(math.atan2(llII1II1I1,lII1I1l1II));
for llIllIIII1IIl,l1l1I111I111 in ipairs({{13,0.94,lIlIl111l},{5,0.8,lIlIl111l},{1.8,0.05,lIllI11I}}) do 
local ll11IIll1I1=lI11IIIIl1(llI11l11("\125\89\33\131\119",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lll11ll1lII1 + lIIll1I1lll1) / 2) * ll1lI11lllI,0,((lI1IllIl + ll1l1II1l1I1l) / 2) * l1Il1IIl11lI),Size=UDim2.new(0,l111lI1l1 + (l1l1I111I111[1] * 0.4),0,l1l1I111I111[1]),Rotation=ll1llIl1l,BackgroundColor3=l1l1I111I111[3],BackgroundTransparency=l1l1I111I111[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1lI11llI11I});
lI11IIIIl1(llI11l11("\36\203\84\117\67\162\225\61",43),{CornerRadius=UDim.new(0.5,0),Parent=ll11IIll1I1}) end;

return l111lI1l1,ll1llIl1l end;

local function lI11I1I111I1(lIl1Ill1,llIIll1IIIIII,lIlIIlIlIIIlI,ll1llIl11) 
for l1l1l11IIll=1,(llIIll1IIIIII and 2) or 1 do 
local llI1ll1l11Il,lIlI11IlII1,lll1III1ll={},{},0;
for lI1l1lll1I,l11I11lI11I11 in ipairs(lIl1Ill1) do 
table.insert(llI1ll1l11Il,{((l1l1l11IIll == 2) and (1 - l11I11lI11I11[1])) or l11I11lI11I11[1],l11I11lI11I11[2]}) end;

for lllIIl1lIll=1,(# llI1ll1l11Il) - 1 do 
local lII1l1lll1,llllIIIII=l1Il1llIlI11(llI1ll1l11Il[lllIIl1lIll][1],llI1ll1l11Il[lllIIl1lIll][2],llI1ll1l11Il[lllIIl1lIll + 1][1],llI1ll1l11Il[lllIIl1lIll + 1][2]);
table.insert(lIlI11IlII1,{a=llI1ll1l11Il[lllIIl1lIll],b=llI1ll1l11Il[lllIIl1lIll + 1],len=lII1l1lll1,ang=llllIIIII,from=lll1III1ll});
lll1III1ll=lll1III1ll + lII1l1lll1 end;

local l1ll1IlI1IlI=lI11IIIIl1(llI11l11("\245\140\188\93\13",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1lI11llI11I});
lI11IIIIl1(llI11l11("\148\89\77\73\161\189\205\132",210),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1IlI1IlI});
local l1I1l1Il11IlI=lI11IIIIl1(llI11l11("\127\166\237\26\199",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIlIl111l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1ll1IlI1IlI});
lI11IIIIl1(llI11l11("\95\82\187\14\126\69\131\200",58),{CornerRadius=UDim.new(0.5,0),Parent=l1I1l1Il11IlI});
table.insert(lIII1I11,{f=l1ll1IlI1IlI,segs=lIlI11IlII1,total=lll1III1ll,speed=lIlIIlIlIIIlI,phase=ll1llIl11 + ((l1l1l11IIll - 1) * 0.5)}) end end;


lI11I1I111I1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI11I1I111I1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI11I1I111I1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI11I1I111I1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI11I1I111I1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI11I1I111I1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1ll11l111l(lIIllI1IlII1,l1Il1lII1,lIlIlII11,l1ll1l1I1I) 
local l111lll1l11=lI11IIIIl1(llI11l11("\103\64\198\167\132",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIllI1IlII1 * ll1lI11lllI,0,l1Il1lII1 * l1Il1IIl11lI),Size=UDim2.new(0,lIlIlII11,0,lIlIlII11),BackgroundColor3=l11I1IIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1lI11llI11I});
lI11IIIIl1(llI11l11("\197\18\197\215\238\55\40\84",65),{CornerRadius=UDim.new(0.5,0),Parent=l111lll1l11});
lI11IIIIl1(llI11l11("\94\82\67\202\16\108\187\44",54),{Color=l11I1IIl(190,50,40),Thickness=2,Transparency=0.2,Parent=l111lll1l11});
local l11II1Ill1llI=lI11IIIIl1(llI11l11("\164\196\28\209\247",96),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1ll1l1I1I and l11I1IIl(255,60,30)) or l11I1IIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l111lll1l11});
lI11IIIIl1(llI11l11("\212\179\3\227\235\20\154\240",167),{CornerRadius=UDim.new(0.5,0),Parent=l11II1Ill1llI});
local lIII1lll111=lI11IIIIl1(llI11l11("\242\51\196\179\1",117),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1ll1l1I1I and 2.6) or 1.6,0,(l1ll1l1I1I and 2.6) or 1.6,0),BackgroundColor3=lIlIl111l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l111lll1l11});
lI11IIIIl1(llI11l11("\143\179\60\0\118\204\11\77",52),{CornerRadius=UDim.new(0.5,0),Parent=lIII1lll111});
table.insert(l11l1llII1ll,{d=l111lll1l11,halo=lIII1lll111,inner=l11II1Ill1llI,glow=l1ll1l1I1I,size=lIlIlII11}) end;

l1ll11l111l(0.5,0.03,ll1lI11lllI * 0.1,false);
l1ll11l111l(0.5,0.27,ll1lI11lllI * 0.16,false);
l1ll11l111l(0.5,0.88,ll1lI11lllI * 0.22,false);
l1ll11l111l(0.5,0.52,ll1lI11lllI * 0.14,true);
local lIIl1I11l=lI11IIIIl1(llI11l11("\102\153\87\133\169",241),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=- 3,Parent=lI1lI11llI11I});
lI11IIIIl1(llI11l11("\233\41\74\156\42\82\108\157\62\239",73),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIIl1I11l});
self._neon=lI1lI11llI11I;
self._neonStep=function(ll11ll111I) 
for llII11l11lI1,lI1lllI1l in ipairs(lIII1I11) do 
local l11lI1111I1l=((ll11ll111I * lI1lllI1l.speed) + (lI1lllI1l.phase * lI1lllI1l.total)) % (lI1lllI1l.total * 1.6);
if l11lI1111I1l > lI1lllI1l.total then 
lI1lllI1l.f.Visible=false else 

lI1lllI1l.f.Visible=true;
for ll11I1llIIl11,lll1IIl111l1 in ipairs(lI1lllI1l.segs) do 
if l11lI1111I1l <= (lll1IIl111l1.from + lll1IIl111l1.len) then 
local lI1lll11=(l11lI1111I1l - lll1IIl111l1.from) / lll1IIl111l1.len;
lI1lllI1l.f.Position=UDim2.new(0,(lll1IIl111l1.a[1] + ((lll1IIl111l1.b[1] - lll1IIl111l1.a[1]) * lI1lll11)) * ll1lI11lllI,0,(lll1IIl111l1.a[2] + ((lll1IIl111l1.b[2] - lll1IIl111l1.a[2]) * lI1lll11)) * l1Il1IIl11lI);
lI1lllI1l.f.Rotation=lll1IIl111l1.ang;
break end end end end;




for lIlll1Il,lIl11lIlll1l1 in ipairs(l11l1llII1ll) do 
local llI11IllI1I1=0.5 + (0.5 * math.sin((ll11ll111I * ((lIl11lIlll1l1.glow and 2.2) or 1.1)) + lIlll1Il));
lIl11lIlll1l1.halo.BackgroundTransparency=(lIl11lIlll1l1.glow and (0.93 - (0.2 * llI11IllI1I1))) or (0.95 - (0.05 * llI11IllI1I1));
if lIl11lIlll1l1.glow then 
lIl11lIlll1l1.inner.BackgroundColor3=l11I1IIl(255,40 + math.floor(40 * llI11IllI1I1),20);
lIl11lIlll1l1.d.Size=UDim2.new(0,lIl11lIlll1l1.size * (1 + (0.05 * llI11IllI1I1)),0,lIl11lIlll1l1.size * (1 + (0.05 * llI11IllI1I1))) end end end;





local lII1lI11ll11l=lI11IIIIl1(llI11l11("\71\162\175\139\118",18),{Name=llI11l11("\73\64\65\161\188\209",211),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llI1II1111I});
l111lll1l(lII1lI11ll11l,llI1II1111I,function() 
self:_clampToScreen() end);

local lI1IIIIIlI1l=llIl1l11I({Parent=lII1lI11ll11l,Text=llI11l11("",200),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1l1l11=lI11IIIIl1(llI11l11("\146\145\127\31\220",142),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lII1lI11ll11l});
lIl1IIIlIIl1(lI1l1l11,12);
local l1ll1III1I=lI11IIIIl1(llI11l11("\87\144\22\87\116",75),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11I1IIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1l1l11});
lIl1IIIlIIl1(l1ll1III1I,3);
local lllIlI1I1l=lI11IIIIl1(llI11l11("\150\243\37\232\254\195\53\50\64",64),{BackgroundTransparency=1,Text=llI11l11("",154),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llIlIIIlll1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1l1l11});
self._island,self._islandDot,self._islandText,self._phoneW=lI1l1l11,l1ll1III1I,lllIlI1I1l,ll1lI11lllI;
local lll11II1=lI11IIIIl1(llI11l11("\248\53\69\170\25\83\129\124\47\229",89),{Text=llI11l11("",140),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lII1lI11ll11l});
for l11Ill11l=1,4 do 
lI11IIIIl1(llI11l11("\111\150\221\10\215",95),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l11Ill11l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l11Ill11l * 2)),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=21,Parent=lII1lI11ll11l}) end;

local l111l1IllI1l=lI11IIIIl1(llI11l11("\114\113\159\63\252",110),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lII1lI11ll11l});
lIl1IIIlIIl1(l111l1IllI1l,3);
lI11IIIIl1(llI11l11("\181\98\165\220\254\6\22\83",49),{Color=llIlIIIlll1l,Transparency=0.5,Thickness=1,Parent=l111l1IllI1l});
local l1IIIlI1l=lI11IIIIl1(llI11l11("\226\1\239\175\108",254),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=22,Parent=l111l1IllI1l});
lIl1IIIlIIl1(l1IIIlI1l,2);
self._statLabel=llIl1l11I({Parent=lII1lI11ll11l,Text=llI11l11("",170),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIIll11l=lI11IIIIl1(llI11l11("\23\192\235\136\37\251\162\4\140\251\221",149),{Name=llI11l11("\28\12\243\151",14),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llI1II1111I});
self._home=lIIll11l;
self._homeScale=lI11IIIIl1(llI11l11("\127\50\203\98\13\39\163",26),{Parent=lIIll11l});
local lIIlIIII1IIlI=lI11IIIIl1(llI11l11("\194\35\12\57\207\239\145\40\237\221\10\128\225\206",130),{Name=llI11l11("\231\145\185\81\17",157),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIll11l});
l1ll1Il1lII1(lIIlIIII1IIlI,10);
lII1IlIl1II1I(lIIlIIII1IIlI,14,14,4,20);
local l1l1Ill1l=lI11IIIIl1(llI11l11("\207\246\189\106\183",255),{Name=llI11l11("\197\1\5\125\196\57\82\163",69),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIll11l});
local ll1lIII1l=lI11IIIIl1(llI11l11("\26\175\193\26\239",236),{Name=llI11l11("\231\210\146\44\227\145\9\185\245\196\59",150),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIIll11l});
self._pages,self._pageIdx={lIIlIIII1IIlI,l1l1Ill1l,ll1lIII1l},2;

local function llI1III1l(llll111Il1I1l,ll11IlII) 
local lIlI11II1I1=lI11IIIIl1(llI11l11("\87\24\209\17\108",55),{Size=UDim2.new(1,0,0,llll111Il1I1l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll11IlII,Parent=lIIlIIII1IIlI});
ll1I11I11(lIlI11II1I1,llI11l11("\14\76\51\12\253\188\90\145\180\158\60\0\104\205\28\12",252),llI11l11("\95\152\226\193\59\109\144",188));
lIl1IIIlIIl1(lIlI11II1I1,20);
lI11IIIIl1(llI11l11("\54\71\126\148\202\12\213\245",77),{Color=llIlIIIlll1l,Transparency=0.82,Thickness=1,Parent=lIlI11II1I1});
return lIlI11II1I1 end;

local lllIlIl1=lI11IIIIl1(llI11l11("\178\177\95\127\188",174),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIlIIII1IIlI});
llIl1l11I({Parent=lllIlIl1,Text=llI11l11("\192\14\33\95\253",85),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIl1l11I({Parent=lllIlIl1,Text=string.upper(os.date(llI11l11("\174\218\188\30\199\231\112\236\246",182))),Font=Enum.Font.GothamBold,TextSize=10,Color=llI11l11("\153\145\178\113\92\10\172",3),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIlIIIIlI11=llI1III1l(82,1);
llIl1l11I({Parent=lIlIIIIlI11,Text=llI11l11("\156\201\14\248\215\224\9\226",80),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll11IIllI=llIl1l11I({Parent=lIlIIIIlI11,Text=llI11l11("\168\250\24\71",190),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llI11l11("\77\142\243\194\52\122",188)});
local function lI1l1ll111II1(lII11Ill1l1lI,lI1lIIlll1) 
local lIll1I1l11=lI11IIIIl1(llI11l11("\234\34\92\179\62",89),{Position=UDim2.new(lII11Ill1l1lI,((lII11Ill1l1lI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlIIIIlI11});
ll1I11I11(lIll1I1l11,llI11l11("\89\106\3\165\21\97\143\12\106\119\173\205\5\39\20\125",38),llI11l11("\170\224\222\5\76",205));
lIl1IIIlIIl1(lIll1I1l11,12);
llIl1l11I({Parent=lIll1I1l11,Text=lI1lIIlll1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llI11l11("\17\99\191\72\87\90\163",192)});
return llIl1l11I({Parent=lIll1I1l11,Text=llI11l11("\151\230",138),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1l1ll111II1(0,llI11l11("\194\33\38",69)),lI1l1ll111II1(0.5,llI11l11("\154\163\65\88",36));
local l1I1l11l=lI11IIIIl1(llI11l11("\237\201\145\51\231",150),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlIIII1IIlI});
llIl1l11I({Parent=l1I1l11l,Text=llI11l11("\23\107\38\243\155\99\219\183\138",119),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI11l11("\144\219\239\212\189\123\170",237),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1I1l1I=lI11IIIIl1(llI11l11("\111\150\221\10\215",95),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIlIIII1IIlI});
lI11IIIIl1(llI11l11("\207\253\231\39\32\70\196\213\168\77\194\142",83),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1l1I});
self._favGrid,self._favTiles,self._favList=ll1I1l1I,{},{};
local lll11IllI1l1=lI11IIIIl1(llI11l11("\119\56\177\113\12",23),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIlIIII1IIlI});
llIl1l11I({Parent=lll11IllI1l1,Text=llI11l11("\161\251\222\53\102\71",221),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI11l11("\241\131\95\168\183\250\3",32),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIl1l11I({Parent=lll11IllI1l1,Text=llI11l11("",208),Font=Enum.Font.GothamBold,TextSize=11,Color=llI11l11("\131\245\62\249\220\214",64),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1IlI1IIlII=llI1III1l(106,5);
self._recentRows={};
for l1lI1l11I11=1,3 do 
local l1111llll1l=lI11IIIIl1(llI11l11("\230\131\85\248\224\231\19\51\83\244",48),{Text=llI11l11("",144),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1lI1l11I11 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1IlI1IIlII});
local lIIl11IIlII1=llIl1l11I({Parent=l1111llll1l,Text=llI11l11("",89),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIllI1III=llIl1l11I({Parent=l1111llll1l,Text=llI11l11("",194),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1lI1l11I11]={row=l1111llll1l,name=lIIl11IIlII1,state=lIllI1III};
l1111llll1l.MouseButton1Click:Connect(function() 
local l1l1llI1Illl1=self._recent and self._recent[l1lI1l11I11];
local llIl1lI1I11I=l1l1llI1Illl1 and l11Ill1llllI.Options[l1l1llI1Illl1.flag];
if llIl1lI1I11I then 
llIl1lI1I11I:Set(not llIl1lI1I11I.Value) end end) end;



self._recentEmpty=llIl1l11I({Parent=lI1IlI1IIlII,Text=llI11l11("\34\86\175\246\60\218\227\221\107\34\191\11\130\183\101\251\154\227\81\124\249\107\94\113\172\235\213\126\18\59\197\75\33",62),Font=Enum.Font.Gotham,TextSize=11,Color=llI11l11("\127\255\212\131\65\205\140",120),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l111ll1I11=llI1III1l(64,6);
llIl1l11I({Parent=l111ll1I11,Text=llI11l11("\151\90\139\189",1),Font=Enum.Font.GothamBold,TextSize=9,Color=llI11l11("\16\91\111\84\61\251\42",109),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIl1l11I({Parent=l111ll1I11,Text=llI11l11("",216),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIl1l11I({Parent=l111ll1I11,Text=llI11l11("",87),Font=Enum.Font.Gotham,TextSize=11,Color=llI11l11("\169\161\226\33\12\122\220",51),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1II1II=llI1III1l(64,7);
llIl1l11I({Parent=lI1II1II,Text=llI11l11("\141\172\75",142),Font=Enum.Font.GothamBold,TextSize=9,Color=llI11l11("\98\63\178\72\12\242\27",23),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIl1l11I({Parent=lI1II1II,Text=ll1l1lll1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIl1l11I({Parent=lI1II1II,Text=llI11l11("",78),Font=Enum.Font.Gotham,TextSize=11,Color=llI11l11("\57\78\186\21\73\115\114",90),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1IIIl1I11l1I=lI11IIIIl1(llI11l11("\143\99\31\225\7\122\76\182\215\61\212\249\209\220",41),{Name=llI11l11("\106\75\0\173",22),Position=UDim2.new(0,0,0,lll1I1111l),Size=UDim2.new(1,0,1,- ((lll1I1111l + lll1Ill1l11l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1Ill1l});
self._gridLayout=lI11IIIIl1(llI11l11("\228\41\25\4\234\135\212\71\147\212\45\181",162),{CellSize=UDim2.new(0,lI1l1lIll,0,lI1l1lIll + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IIIl1I11l1I});
self._cw=lI1l1lIll;
lII1IlIl1II1I(l1IIIl1I11l1I,0,0,0,8);
self._grid=l1IIIl1I11l1I;
local l1l1l1I11Il=lI11IIIIl1(llI11l11("\15\182\253\42\247",63),{Name=llI11l11("\191\132\227\69",198),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lll1Ill1l11l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1l1Ill1l});
ll1I11I11(l1l1l1I11Il,llI11l11("\72\75\172\180\51\128\81\58\194\105\51\40\214\129\39\183",228),llI11l11("\129\243\63\202\227\209\34",80));
lIl1IIIlIIl1(l1l1l1I11Il,24);
lI11IIIIl1(llI11l11("\177\250\29\118\187\71\109\75",190),{Color=llIlIIIlll1l,Transparency=0.8,Thickness=1,Parent=l1l1l1I11Il});
lI11IIIIl1(llI11l11("\1\232\201\151\55\252\169\23\154\225\216\20",149),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l1I11Il});
self._dock=l1l1l1I11Il;
local llI11II1I=lI11IIIIl1(llI11l11("\5\199\79\14\19\217\144\91\229\202",11),{Name=llI11l11("\98\133\191\132\96\11\72\207\6\87",34),Text=llI11l11("",8),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1Ill1l});
ll1I11I11(llI11II1I,llI11l11("\211\139\83\151\238\24\160\199\247\16\111\120\174\147\170\46",183),llI11l11("\185\206\42\167\205\232\227",218));
lIl1IIIlIIl1(llI11II1I,15);
lI11IIIIl1(llI11l11("\105\211\21\83\70\202\163\138",104),{Color=llIlIIIlll1l,Transparency=0.85,Thickness=1,Parent=llI11II1I});
local l1I1II1l11l1=lI11IIIIl1(llI11l11("\181\55\231\128\17\169\233\205\7\90",168),{BackgroundTransparency=1,Image=l11Ill1llllI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI11II1I});
ll1I11I11(l1I1II1l11l1,llI11l11("\35\39\206\216\145\17\241\131\99\159\163",132),llI11l11("\65\51\239\56\39\10\243",144));
llIl1l11I({Parent=llI11II1I,Text=llI11l11("\143\101\12\252\8\126",41),Font=Enum.Font.Gotham,TextSize=13,Color=llI11l11("\57\78\186\21\73\115\114",90),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI11II1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lll1IlIIIlI=lI11IIIIl1(llI11l11("\216\8\104\83\152\251\1\208\245\212",60),{Name=llI11l11("\216\85\136\226\4\172\196\227",200),Text=llI11l11("\152\111\3\235",41),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIlIIIlll1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1l1Ill1l});
lIl1IIIlIIl1(lll1IlIIIlI,15);
lII1llIlIl(lll1IlIIIlI);
ll1I11I11(lll1IlIIIlI,llI11l11("\104\255\62\83\119\202\164\128\80\69",104),llI11l11("\126\142\159\149\96\6\118\210",34));
lll1IlIIIlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llI11II1I,lll1IlIIIlI;

lll1IlIIIlI.Size=UDim2.new(0.5,- 18,0,30);
local lIl1111111Ill=lI11IIIIl1(llI11l11("\196\62\254\204\222\44\57\82\227\222",65),{Name=llI11l11("\167\95\130\162\86\65\24\191\118\7",242),Text=llI11l11("\77\116\124\218\7\113",54),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1l1Ill1l});
ll1I11I11(lIl1111111Ill,llI11l11("\78\81\62\213\92\52\58\221\142\79\181\199\224\6\15\5",249),llI11l11("\226\191\34\250\136\105\138",151));
ll1I11I11(lIl1111111Ill,llI11l11("\78\14\240\101\95\84\186\229\3\147",42),llI11l11("\117\149\214\242",50));
lIl1IIIlIIl1(lIl1111111Ill,15);
lIl1111111Ill.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIl1111111Ill.Text=(self._folderMode and llI11l11("\44\148\227\252\74\74\146\91\202\163\76\80\26\161",204)) or llI11l11("\253\196\172\10\247\129",134) end);

self._folderPill=lIl1111111Ill;


local llIl1111lI=lI11IIIIl1(llI11l11("\176\214\54\118\139\93\114\90\164\181",190),{Name=llI11l11("\144\105\15\221\14\119\87\187\216",41),Text=llI11l11("",131),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lIII1l});
ll1I11I11(llIl1111lI,llI11l11("\35\209\13\45\212\193\167\35\244\143\75\254\240\212\36\57",114),llI11l11("\199\214\44\84\152\91\115",206));
lIl1IIIlIIl1(llIl1111lI,15);
lI11IIIIl1(llI11l11("\105\244\147\163\88\17\206\17",140),{Color=llIlIIIlll1l,Transparency=0.85,Thickness=1,Parent=llIl1111lI});
local l1lI1I11ll1=lI11IIIIl1(llI11l11("\201\38\247\239\201\5\60\180\25\204",81),{BackgroundTransparency=1,Image=l11Ill1llllI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIl1111lI});
ll1I11I11(l1lI1I11ll1,llI11l11("\168\247\65\139\220\25\176\206\230\246\239",199),llI11l11("\41\47\253\219\129\58\250",148));
llIl1l11I({Parent=llIl1111lI,Text=llI11l11("\69\99\158\130\37\33\4\60\202\201\137",94),Font=Enum.Font.Gotham,TextSize=13,Color=llI11l11("\159\31\244\163\97\237\236",152),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIl1111lI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIl1111lI) end);

local ll1lIIIl1IIII=lI11IIIIl1(llI11l11("\3\248\52\23\48\245\228\136\43\182\239\31\150\227",129),{Name=llI11l11("\60\59\108\145\140\240\91",179),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lIII1l});
local l11llI1I=math.floor(((ll1lI11lllI - 28) - 10) / 2);
lI11IIIIl1(llI11l11("\118\7\42\210\145\71\178\177\253\30\0\122",13),{CellSize=UDim2.new(0,l11llI1I,0,l11llI1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1lIIIl1IIII});
lII1IlIl1II1I(ll1lIIIl1IIII,0,0,4,10);
self._libGrid,self._libBoxW=ll1lIIIl1IIII,l11llI1I;


local lII1lllI=lI11IIIIl1(llI11l11("\144\84\77\58\150\109\1\242\124\112",5),{Name=llI11l11("\201\210\218\202\176",116),Text=llI11l11("",140),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI1II1111I});
local lIll1Il111lI=lI11IIIIl1(llI11l11("\188\166\225\24\12",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lII1lllI});
ll1I11I11(lIll1Il111lI,llI11l11("\192\183\126\183\149\144\120\98\2\174\53\120\136\26\74\44",0),llI11l11("\72\69\115\142\158\192\119\177\207\214",195));
lIl1IIIlIIl1(lIll1Il111lI,26);
lI11IIIIl1(llI11l11("\47\66\187\5\78\116\157\207",74),{Color=llIlIIIlll1l,Transparency=0.8,Thickness=1,Parent=lIll1Il111lI});
lII1IlIl1II1I(lIll1Il111lI,14,14,12,14);
l1ll1Il1lII1(lIll1Il111lI,8);
self._sheetTitle=llIl1l11I({Parent=lIll1Il111lI,Text=llI11l11("",34),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIl1IIl11I=lI11IIIIl1(llI11l11("\236\246\209\40\60",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIll1Il111lI});
lI11IIIIl1(llI11l11("\217\99\145\197\45\177\20\30\235\169\120\152",216),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1IIl11I});
self._sheet,self._sheetPanel,self._sheetGrid=lII1lllI,lIll1Il111lI,lIl1IIl11I;
local lIll1ll11=lI11IIIIl1(llI11l11("\87\11\53\180\218\54\234\196\203\63",45),{Name=llI11l11("\47\138\233\227\9\86\128\70",204),Text=llI11l11("",25),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI1II1111I});
local l111Ill1Il=lI11IIIIl1(llI11l11("\255\110\2\40\214\130\60\234\221\220\45\46\73\231",28),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIll1ll11});
lI11IIIIl1(llI11l11("\175\194\36\152\207\239\58\75\104\175\139\162",202),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111Ill1Il});
lII1IlIl1II1I(l111Ill1Il,24,24,0,0);
self._switcher,self._switcherList=lIll1ll11,l111Ill1Il;
lIll1ll11.MouseButton1Click:Connect(function() 
lIll1ll11.Visible=false end);

lII1lllI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llI11I1lIl=1,3 do 
local lllIlI1l=lI11IIIIl1(llI11l11("\242\241\31\191\124",238),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llI11I1lIl - 2) * 14,1,- (lll1Ill1l11l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIlIIIlll1l,BackgroundTransparency=((llI11I1lIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIIll11l});
lIl1IIIlIIl1(lllIlI1l,3);
self._dots[llI11I1lIl]=lllIlI1l end;



local llll1l1I1l;
ll1l111II(l1l1lIllIlIll.InputBegan:Connect(function(l11ll1l1) 
if ((not lII1I11Il(l11ll1l1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIlII11II1l,lIl111II1II,l1IIlI1IllI=lIIll11l.AbsolutePosition,lIIll11l.AbsoluteSize,l11ll1l1.Position;
if (((l1IIlI1IllI.X >= lIlII11II1l.X) and (l1IIlI1IllI.X <= (lIlII11II1l.X + lIl111II1II.X))) and (l1IIlI1IllI.Y >= lIlII11II1l.Y)) and (l1IIlI1IllI.Y <= (lIlII11II1l.Y + lIl111II1II.Y)) then 
llll1l1I1l={x=l1IIlI1IllI.X,done=false} end end));


ll1l111II(l1l1lIllIlIll.InputChanged:Connect(function(lI1111IlI11) 
if (llll1l1I1l and (not llll1l1I1l.done)) and lIIllllI1lI(lI1111IlI11) then 
local lIIIllIl=lI1111IlI11.Position.X - llll1l1I1l.x;
if math.abs(lIIIllIl) > 45 then 
llll1l1I1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIIIllIl < 0) and 1) or (- 1))) end end end));



ll1l111II(l1l1lIllIlIll.InputEnded:Connect(function(llI1IllII1) 
if lII1I11Il(llI1IllII1) then 
llll1l1I1l=nil end end));




local llI1l1Il=lI11IIIIl1(llI11l11("\96\47\3\214\153\80\185\162\235\4\5",13),{Name=llI11l11("\117\115\142",110),Position=lI1l111lI11l1.pos,Size=lI1l111lI11l1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llI1II1111I});
local lllI11I1I1ll=lI11IIIIl1(llI11l11("\58\210\172\67\238",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=9,Parent=llI1l1Il});
self._appGrad=lI11IIIIl1(llI11l11("\78\66\39\188\19\119\137\28\106\103",38),{Color=ColorSequence.new(l11I1IIl(27,23,39),l11I1IIl(11,10,18)),Rotation=90,Parent=lllI11I1I1ll});
self._appCorner=lI11IIIIl1(llI11l11("\254\242\179\49\240\141\21\155",150),{CornerRadius=UDim.new(0,32),Parent=llI1l1Il});
local lll1IlII1l11I=lI11IIIIl1(llI11l11("\215\194\48\68\152\75\81\76\84\94\48",206),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llI1l1Il});
local l111IIll1=lI11IIIIl1(llI11l11("\63\30\72\234\0\86\68\221\187\141",86),{Text=llI11l11("\162\11\239",145),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lll1IlII1l11I});
ll1I11I11(l111IIll1,llI11l11("\16\54\214\150\106\231\202\225\25\72",30),llI11l11("\94\126\128\21",58));
self._phoneTitle=llIl1l11I({Parent=lll1IlII1l11I,Text=llI11l11("",46),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIl1l11I({Parent=lll1IlII1l11I,Text=llI11l11("",10),Font=Enum.Font.Gotham,TextSize=11,Color=llI11l11("\1\115\175\120\103\74\179",208),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI11IIIIl1(llI11l11("\172\182\145\104\124",35),{Name=llI11l11("\34\197\255\196\32\203\144\9\198\159\125\243",98),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lll1IlII1l11I});
local l1Ill1l1lI=self._content;
l1Ill1l1lI.Parent=lll1IlII1l11I;
l1Ill1l1lI.Position=UDim2.new(0,0,0,50);
l1Ill1l1lI.Size=UDim2.new(1,0,1,- 78);
l1Ill1l1lI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1111lI11=lI11IIIIl1(llI11l11("\214\41\231\213\249",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llI1l1Il});
self._splashGrad=lI11IIIIl1(llI11l11("\197\18\193\202\253\61\36\67\226\196",65),{Rotation=55,Parent=l1111lI11});
self._splashIcon=l111I1l1(l1111lI11,llI11l11("\115\192\220",130),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llI1l1Il,lll1IlII1l11I,l1111lI11;
l111IIll1.MouseButton1Click:Connect(function() 
local lIllIIIIIll=self._appTab;
if (lIllIIIIIll and lIllIIIIIll._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIllIIIIIll,true) else 

self:_phoneClose() end end);




local l1I1I11IlIlI=lI11IIIIl1(llI11l11("\38\67\149\184\160\167\83\115\19\180",240),{Text=llI11l11("",249),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llI1II1111I});
local l11Illllll=lI11IIIIl1(llI11l11("\76\86\113\136\156",195),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llIlIIIlll1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1I1I11IlIlI});
lIl1IIIlIIl1(l11Illllll,3);
local l1111l11Ill1;
l1I1I11IlIlI.InputBegan:Connect(function(l1l1IlIlI1l11) 
if lII1I11Il(l1l1IlIlI1l11) then 
l1111l11Ill1=l1l1IlIlI1l11.Position.Y end end);


ll1l111II(l1l1lIllIlIll.InputChanged:Connect(function(lllIllI1l) 
if (l1111l11Ill1 and lIIllllI1lI(lllIllI1l)) and ((lllIllI1l.Position.Y - l1111l11Ill1) < (- 30)) then 
l1111l11Ill1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1l111II(l1l1lIllIlIll.InputEnded:Connect(function(lII1II1Il) 
if lII1I11Il(lII1II1Il) then 
l1111l11Ill1=nil end end));


l1I1I11IlIlI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1l1l1II1l=lI11IIIIl1(llI11l11("\175\86\29\202\23",159),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1lI11lllI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llI1II1111I});
lIl1IIIlIIl1(l1l1l1II1l,19);
lI11IIIIl1(llI11l11("\159\163\92\107\102\221\21\106",36),{Color=llIlIIIlll1l,Transparency=0.8,Thickness=1,Parent=l1l1l1II1l});
self._bannerDot=lI11IIIIl1(llI11l11("\7\226\239\203\54",82),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11I1IIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1l1l1II1l});
lIl1IIIlIIl1(self._bannerDot,4);
local function lIIlIIII(l111Ill11lIl,lI1l11lll1l1l,lIIIIIll,lI11l1lII) 
return lI11IIIIl1(llI11l11("\78\95\71\91\8\131\76\26\240",244),{BackgroundTransparency=1,Text=llI11l11("",111),Font=lIIIIIll,TextSize=lI1l11lll1l1l,TextColor3=llIlIIIlll1l,TextTransparency=lI11l1lII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l111Ill11lIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1l1l1II1l}) end;

self._bannerTitle,self._bannerBody=lIIlIIII(5,11,Enum.Font.GothamBold,0),lIIlIIII(19,10,Enum.Font.Gotham,0.3);
self._banner=l1l1l1II1l;


local lI11IIl1=lI11IIIIl1(llI11l11("\118\19\197\8\16\119\131\131\227\68",160),{Text=llI11l11("",142),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llI1II1111I});
local llIlI111=lI11IIIIl1(llI11l11("\9\23\18\250\229\142\33\154\246\36\133\219\252\9",147),{Name=llI11l11("\0\65\99\116\42\236\50\51\1\255\225\139\70",109),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1Il1IIl11lI + 40)),Size=UDim2.new(1,- 24,0,l1Il1IIl11lI - 62),BackgroundColor3=llIlIIIlll1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llI1II1111I});
ll1I11I11(llIlI111,llI11l11("\147\97\93\125\132\177\215\115\164\63\251\78\32\4\212\201",194),llI11l11("\14\139\117\28\227\103\119\74\188\226",24));
lIl1IIIlIIl1(llIlI111,26);
lI11IIIIl1(llI11l11("\217\249\142\74\201\169\190\77",121),{Color=llIlIIIlll1l,Transparency=0.8,Thickness=1,Parent=llIlI111});
lII1IlIl1II1I(llIlI111,12,12,12,14);
l1ll1Il1lII1(llIlI111,8);
self._cc,self._ccScrim,self._phoneH=llIlI111,lI11IIl1,l1Il1IIl11lI;
local function lIll11IllI1I(l1ll1IIl,ll111II1) 
return llIl1l11I({Parent=llIlI111,Text=l1ll1IIl,Font=Enum.Font.GothamMedium,TextSize=11,Color=llI11l11("\95\152\242\243\63\118\129",188),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll111II1}) end;

lIll11IllI1I(llI11l11("\162\61\169\222\243\19\120\223\121\81\142\97\108\16",187),1);
local lII1lI1I11=lI11IIIIl1(llI11l11("\109\73\17\179\103",22),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llIlI111});
lI11IIIIl1(llI11l11("\9\179\97\53\253\97\36\46\187\249\40\232",8),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lI1I11});
self._ccGrid=lII1lI1I11;


local l1IIIII1I=lI11IIIIl1(llI11l11("\47\214\157\74\151",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llIlI111});
lI11IIIIl1(llI11l11("\183\255\58\206\251\38\251\214\181\5\227\131",96),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIIII1I});
self._ccQuick={};
local function lll1lIl11II(lIllIll1I,llIl1lI1,l11Il1lIll111,lIII1111IllI,ll1l111lI111) 
local l1l1II1lI11l=lI11IIIIl1(llI11l11("\52\206\14\92\78\156\137\194\115\174",177),{Text=llI11l11("",46),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11Il1lIll111,ZIndex=27,Parent=l1IIIII1I});
ll1I11I11(l1l1II1lI11l,llI11l11("\67\27\163\103\126\136\16\119\71\128\255\8\222\3\58\158",39),llI11l11("\175\85\63\200\106\21\32",9));
lIl1IIIlIIl1(l1l1II1lI11l,14);
local llI1I1I1l=lI11IIIIl1(llI11l11("\252\230\33\216\204",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIIIlll1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l1II1lI11l});
lIl1IIIlIIl1(llI1I1I1l,14);
lII1llIlIl(llI1I1I1l,45);
local lI11llllll=lI11IIIIl1(llI11l11("\73\166\119\111\73\133\188\52\153\76",209),{BackgroundTransparency=1,Image=l11Ill1llllI.IconIds[llIl1lI1] or llI11l11("",122),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l1II1lI11l});
local lII1II11III=llIl1l11I({Parent=l1l1II1lI11l,Text=lIllIll1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l1II1lI11l.MouseButton1Click:Connect(function() 
ll1l111lI111();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llI1I1I1l,img=lI11llllll,name=lII1II11III,isOn=lIII1111IllI}) end;

lll1lIl11II(llI11l11("\87\100\23\238\2\124\151\28\118",38),llI11l11("\87\133\191\130\107\6\106",34),1,function() 
return lI11lI1IlllI1.phoneLowFx == true end,function() 

local l1lIIll1lIIll=l11Ill1llllI.Options.ui_phoneLowFx;
if l1lIIll1lIIll then 
l1lIIll1lIIll:Set(not l1lIIll1lIIll.Value) else 

lI11lI1IlllI1.phoneLowFx=not lI11lI1IlllI1.phoneLowFx end end);


lll1lIl11II(llI11l11("\250\81\33\36\194\146\76\147\194\254",12),llI11l11("\86\151\71\107\84\85\68\33\132\100",225),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lll1lIl11II(llI11l11("\201\130\100\244\242\207",170),llI11l11("\161\31\229\158\103",152),3,function() 
return lI11lI1IlllI1.notifications == false end,function() 

local lIllI11lII=l11Ill1llllI.Options.ui_notify;
if lIllI11lII then 
lIllI11lII:Set(not lIllI11lII.Value) else 

lI11lI1IlllI1.notifications=not lI11lI1IlllI1.notifications end end);



lIll11IllI1I(llI11l11("\213\34\17\119\210\13\5\120\236\153\205\0\186\20\94\112\80\176\165\174\64\151\149\18\134\12\51\176\135\117\168",85),4);
local llIlIIIlI11=lI11IIIIl1(llI11l11("\7\72\225\33\188",103),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llIlI111});
lI11IIIIl1(llI11l11("\65\106\146\219\10\204\218\223\194\196\181\26",78),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIIIlI11});
self._activeHolder=llIlIIIlI11;


self._ccSliders={};
local function ll1l1II1l1l(lIlI1IlIl1,lI11IIII1I,lll1llIl1ll1l,lI11l11lII11,lIl1lII1ll,lIl1IlI11llII) 
local lllIIlIl1=lI11IIIIl1(llI11l11("\58\143\225\250\15",204),{Size=UDim2.new(1,0,0,46),LayoutOrder=lI11IIII1I,ZIndex=26,Parent=llIlI111});
ll1I11I11(lllIIlIl1,llI11l11("\110\235\213\188\67\199\151\170\92\2\238\99\78\125\149\244",120),llI11l11("\122\145\206\1\211\15\45",95));
lIl1IIIlIIl1(lllIIlIl1,14);
llIl1l11I({Parent=lllIIlIl1,Text=lIlI1IlIl1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIIl111IlIl11=llIl1l11I({Parent=lllIIlIl1,Text=llI11l11("\17\205",201),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llI11l11("\184\142\210\74\167\219\196",214)});
local l1l11llI111l=lI11IIIIl1(llI11l11("\170\63\81\106\159",92),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lllIIlIl1});
ll1I11I11(l1l11llI111l,llI11l11("\254\1\110\133\44\68\106\141\62\255\5\23\48\246\255\213",73),llI11l11("\30\76\22",119));
lIl1IIIlIIl1(l1l11llI111l,3);
local l11l1l1IlI1=lI11IIIIl1(llI11l11("\218\111\1\90\175",44),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=28,Parent=l1l11llI111l});
lIl1IIIlIIl1(l11l1l1IlI1,3);
lII1llIlIl(l11l1l1IlI1);
local lllI1llllI=lI11IIIIl1(llI11l11("\46\49\120\129\171\247\92\160\222\44",179),{Text=llI11l11("",196),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lllIIlIl1});
local function llllI11I() 
local lI1IlI1lIl,llI1lI1II1I=lll1llIl1ll1l();
local l1II1IlIIII1=lI11l11lII11();
lllIIlIl1.Visible=lI1IlI1lIl ~= nil;
if lI1IlI1lIl and l1II1IlIIII1 then 
lIIl111IlIl11.Text=lIl1IlI11llII(l1II1IlIIII1);
l11l1l1IlI1.Size=UDim2.new(math.clamp((l1II1IlIIII1 - lI1IlI1lIl) / math.max(llI1lI1II1I - lI1IlI1lIl,1),0,1),0,1,0) end end;


local ll1lI1l1IIl=false;
local function llIll1I1II(l11111111lI) 
local lI1lIIII1llII,l11111l1=lll1llIl1ll1l();
if not lI1lIIII1llII then 
return  end;

local ll1Il1ll=math.clamp((l11111111lI - l1l11llI111l.AbsolutePosition.X) / math.max(l1l11llI111l.AbsoluteSize.X,1),0,1);
lIl1lII1ll(math.floor((lI1lIIII1llII + ((l11111l1 - lI1lIIII1llII) * ll1Il1ll)) + 0.5));
llllI11I() end;

lllI1llllI.InputBegan:Connect(function(llIIlIllII1I1) 
if lII1I11Il(llIIlIllII1I1) then 
ll1lI1l1IIl=true;
llIll1I1II(llIIlIllII1I1.Position.X) end end);


ll1l111II(l1l1lIllIlIll.InputChanged:Connect(function(lI1IlIllI) 
if ll1lI1l1IIl and lIIllllI1lI(lI1IlIllI) then 
llIll1I1II(lI1IlIllI.Position.X) end end));


ll1l111II(l1l1lIllIlIll.InputEnded:Connect(function(l11lIII1llll) 
if lII1I11Il(l11lIII1llll) then 
ll1lI1l1IIl=false end end));


table.insert(self._ccSliders,llllI11I) end;

local function lIIll1IllIl() 
local l1llll1lI1llI,l1l1lll1=pcall(function() 
return UserSettings():GetService(llI11l11("\193\208\59\64\190\89\123\91\104\78\52\154\123\29\231\106",206)).MasterVolume end);

return (l1llll1lI1llI and l1l1lll1) or nil end;

ll1l1II1l1l(llI11l11("\135\122\170\147\252\106\125\3\169\20",1),6,function() 
local llII1llI1I=l11Ill1llllI.Options.speed;
if llII1llI1I then 
return llII1llI1I.Min or 16,llII1llI1I.Max or 300 end end,function() 


return l11Ill1llllI.Flags.speed end,function(lIIlIIII11II) 

local lI1II11lII1I=l11Ill1llllI.Options.speed;
if lI1II11lII1I then 
lI1II11lII1I:Set(lIIlIIII11II) end end,tostring);


ll1l1II1l1l(llI11l11("\136\150\185\66\81\6\182\97\18\129",3),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llIIIlI1ll1l1) 

self:SetPhoneDim(1 - (llIIIlI1ll1l1 / 100)) end,function(llIlllI111Il) 

return llIlllI111Il .. llI11l11("\52",55) end);

ll1l1II1l1l(llI11l11("\205\228\140\59\159\246",166),8,function() 
if lIIll1IllIl() then 
return 0,100 end end,function() 


local lIl1ll1I11I=lIIll1IllIl();
return (lIl1ll1I11I and math.floor((lIl1ll1I11I * 100) + 0.5)) or nil end,function(lI1III111) 

pcall(function() 
UserSettings():GetService(llI11l11("\217\195\184\76\252\167\184\77\51\206\2\92\101\135\154\197",121)).MasterVolume=lI1III111 / 100 end) end,function(lll11IIl) 


return lll11IIl .. llI11l11("\31",10) end);


lIll11IllI1I(llI11l11("\146\196\24\207\247\246\4",64),9);
local lII11l11IIl1=lI11IIIIl1(llI11l11("\98\163\180\195\145",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llIlI111});
lI11IIIIl1(llI11l11("\63\13\60\236\234\230\116\133\248\61\178\222",163),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11l11IIl1});
self._presetHolder=lII11l11IIl1;
local lII11l1I1Il=lI11IIIIl1(llI11l11("\24\143\110\3\198\96\108\75\189\232",24),{Text=llI11l11("\13\193\158\57\162\221\244\49\97\92\229\45\173\79\205\167\154\4\19\193\20",47),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11I1IIl(255,92,110),BackgroundTransparency=0.82,TextColor3=l11I1IIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llIlI111});
lIl1IIIlIIl1(lII11l1I1Il,12);
lII11l1I1Il.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lII11lIIllll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1IlI11llI1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI11lI1IlllI1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll11II1.MouseButton1Click:Connect(l1IlI11llI1);
self._islandBtn=lll11II1;
lI11IIl1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI1IIllllIl,lIlll1IlI=0,os.clock();
local lIIlll1l=lIlll1IlI;
ll1l111II(lI1lIlI1I1.RenderStepped:Connect(function() 
lI1IIllllIl=lI1IIllllIl + 1 end));

task.spawn(function() 
local l11lI1lIllI=0;
while (l11Ill1llllI.Window == self) and self.Main.Parent do 
task.wait(1);
l11lI1lIllI=l11lI1lIllI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11lI1lIllI % 15) == 1 then 
lI1IIIIIlI1l.Text=os.date(llI11l11("\175\236\170\64\52",67)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1I1I11lI11=os.clock();
local lllIllll1I=math.floor((lI1IIllllIl / math.max(l1I1I11lI11 - lIlll1IlI,0.1)) + 0.5);
lI1IIllllIl,lIlll1IlI=0,l1I1I11lI11;
if not lI11lI1IlllI1.phoneLowFx then 
local ll11lI1I1Il=0;
pcall(function() 
ll11lI1I1Il=math.floor(game:GetService(llI11l11("\57\79\185\53\95",90)).Network.ServerStatsItem[llI11l11("\69\179\51\75\33\172\61\241\61",91)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llI11l11("\94\66\166\172\116\149\95\34\201",228);
self._gameSub.Text=(# llI1II11Il:GetPlayers()) .. (llI11l11("\48\171\106\89\101\188\191\213\44\16\125\124\140\102\117\136",193) .. (math.floor((os.clock() - lIIlll1l) / 60) .. llI11l11("\58\89\73\187\233\202\109\70\52",211)));
local l11Il1l1l1II1=ll1l1lll1.Character and ll1l1lll1.Character:FindFirstChildOfClass(llI11l11("\104\158\91\137\162\70\84\18",241));
self._youSub.Text=(l11Il1l1l1II1 and (llI11l11("\145\81\13\187\118\84\56",175) .. (math.floor(l11Il1l1l1II1.Health) .. (llI11l11("\108\202\54\181\51\53\56\31\133\231\33\199\162\193\55\194\185\30\134",24) .. math.floor(l11Il1l1l1II1.WalkSpeed))))) or llI11l11("\178\18\32\116\130\223\23\213\9\62\202\205",76);
self._fpsLabel.Text=tostring(lllIllll1I);
self._pingLabel.Text=ll11lI1I1Il .. llI11l11("\185\25\95",239);
if self._statLabel.Visible then 
self._statLabel.Text=lllIllll1I .. (llI11l11("\250\156\15\28\36\130\78",52) .. (ll11lI1I1Il .. llI11l11("\34\59\238",128))) end end end end end);





lI1IIIIIlI1l.Text=os.date(llI11l11("\92\220\246\18\175",15));
self:_refreshPresets();
return ll11IIllI end;


function l1IlIl1l:_addTile(lll11l1III,lII1l1l1Illl) 
local lIII11Il11ll1=string.lower(lll11l1III.Name);
lll11l1III._pal=lI1l111lI11l1.colors[lIII11Il11ll1] or lI1l111lI11l1.fallback;
lll11l1III._glyphValue=((l11Ill1llllI.Icons[lII1l1l1Illl.Icon or lIII11Il11ll1] or lII1l1l1Illl.Icon) or (lII1l1l1Illl.Settings and l11Ill1llllI.Icons.settings)) or l11Ill1llllI.IconIds.grid;
lll11l1III._isSettings=lII1l1l1Illl.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lll11l1III._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lll11l1III);
self:_queueTiles() end;


function l1IlIl1l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1IlIl1l:_phoneOrder() 
local lI11111ll1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIl1lIIl11l=((type(self.Settings.phoneUsage) == llI11l11("\38\103\175\64\103",208)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1IIlIlI11,l1I1II11={},{};
for l1lIllllI1I1,lllI11II in ipairs(lI11111ll1) do 
if (lIl1lIIl11l[lllI11II.Name] or 0) > 0 then 
table.insert(ll1IIlIlI11,lllI11II) else 

table.insert(l1I1II11,lllI11II) end end;


table.sort(ll1IIlIlI11,function(l1IllIl1,ll1Il1I1Il) 
local ll1I1ll111I,l1Ill1III=lIl1lIIl11l[l1IllIl1.Name] or 0,lIl1lIIl11l[ll1Il1I1Il.Name] or 0;
if ll1I1ll111I ~= l1Ill1III then 
return ll1I1ll111I > l1Ill1III end;

return l1IllIl1._seq < ll1Il1I1Il._seq end);

table.sort(l1I1II11,function(lI11111II,ll1111IlIl) 
if lI11111II._isSettings ~= ll1111IlIl._isSettings then 
return not lI11111II._isSettings end;

return lI11111II._seq < ll1111IlIl._seq end);

if (# ll1IIlIlI11) >= 2 then 
local lI11lIII1l={};
for lIll1IIIllll,llIIl1III1lII in ipairs(ll1IIlIlI11) do 
table.insert(lI11lIII1l,llIIl1III1lII) end;

for l1IIl111lI,l1lIl1ll in ipairs(l1I1II11) do 
table.insert(lI11lIII1l,l1lIl1ll) end;

return lI11lIII1l,math.min(4,# ll1IIlIlI11) end end;


local ll1lIIII,lll1I1IlII11I,lll1lI1lI1I1={},{},{};
for lI11Il1I11,l11IlI111I1ll in ipairs(lI11111ll1) do 
ll1lIIII[l11IlI111I1ll.Name]=l11IlI111I1ll end;


local ll1IIll1l1llI,lIlIlIIll={},{};
self._folderItems=self._folderItems or {};
for llIIlll1I1,l1Il11lII in ipairs(self.Settings.phoneFolders or {}) do 
for lI111I1l,lllI111111Il in ipairs(l1Il11lII.apps or {}) do 
if ll1lIIII[lllI111111Il] then 
ll1IIll1l1llI[lllI111111Il]=l1Il11lII end end;


local l11llIl1I11I=self._folderItems[l1Il11lII.name] or {Name=llI11l11("\138\37\154\243\1\135\130",184) .. l1Il11lII.name,_isFolder=true,_pal=lI1l111lI11l1.folderPal,_glyphValue=llI11l11("\40\100\114",3),_seq=1000 + llIIlll1I1};
l11llIl1I11I._folder,l11llIl1I11I._seq,l11llIl1I11I.DisplayName=l1Il11lII,1000 + llIIlll1I1,l1Il11lII.name;
self._folderItems[l1Il11lII.name]=l11llIl1I11I;
ll1lIIII[llI11l11("\50\206\233\154\33\250\223",149) .. l1Il11lII.name]=l11llIl1I11I;
table.insert(lIlIlIIll,l11llIl1I11I) end;

local lII1l1llI11Il={};
for ll11lIl1,lI1IIII1lI111 in ipairs(lI11111ll1) do 
if not ll1IIll1l1llI[lI1IIII1lI111.Name] then 
table.insert(lII1l1llI11Il,lI1IIII1lI111) end end;


lI11111ll1=lII1l1llI11Il;
for l11IIIll1l1I,lII1l1l1lll in ipairs(lIlIlIIll) do 
table.insert(lI11111ll1,lII1l1l1lll) end;

local lI111l1I1l=self.Settings.phoneOrder;
local lll11llIlll1=tonumber(self.Settings.phoneDockN);
if type(lI111l1I1l) == llI11l11("\200\123\164\203\209",232) then 
for l11lI1IIl1II,l111II11II in ipairs(lI111l1I1l) do 
local l1III1III1=ll1lIIII[l111II11II];
if l1III1III1 and (not lll1I1IlII11I[l1III1III1]) then 
table.insert(lll1lI1lI1I1,l1III1III1);
lll1I1IlII11I[l1III1III1]=true end end end;



local lII11l11IllI,lIIII11I11lII={},{};
for lllllllI1I,llllIIl1111 in ipairs(lI11111ll1) do 
if not lll1I1IlII11I[llllIIl1111] then 
if (not llllIIl1111._isFolder) and lI1l111lI11l1.dock[string.lower(llllIIl1111.Name)] then 
table.insert(lII11l11IllI,llllIIl1111) else 

table.insert(lIIII11I11lII,llllIIl1111) end end end;



table.sort(lII11l11IllI,function(llIIIlI11,llllII1l1) 
return lI1l111lI11l1.dock[string.lower(llIIIlI11.Name)] < lI1l111lI11l1.dock[string.lower(llllII1l1.Name)] end);

table.sort(lIIII11I11lII,function(llIIlI1IIlI11,ll11III1) 
if (llIIlI1IIlI11._isSettings == true) ~= (ll11III1._isSettings == true) then 
return not llIIlI1IIlI11._isSettings end;

return llIIlI1IIlI11._seq < ll11III1._seq end);

if (# lll1lI1lI1I1) == 0 then 
lll11llIlll1=# lII11l11IllI end;

for l1I1ll1I,lII1I11l1l in ipairs(lII11l11IllI) do 
table.insert(lll1lI1lI1I1,lII1I11l1l) end;

for llI11I1IlI1,llIllII11II in ipairs(lIIII11I11lII) do 
table.insert(lll1lI1lI1I1,llIllII11II) end;

return lll1lI1lI1I1,math.min(lll11llIlll1 or 4,4,# lll1lI1lI1I1) end;


function l1IlIl1l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1111I1lI,l11IIIlIl=self:_phoneOrder();
self._order,self._dockN=ll1111I1lI,l11IIIlIl;
for lIII11lIIl1,l1II111I in ipairs(ll1111I1lI) do 
self:_makeCell(l1II111I,lIII11lIIl1 <= l11IIIlIl,lIII11lIIl1) end;

local l1Il1I11I={};
for lIlllI1lll1ll,lI1II1lI in ipairs(ll1111I1lI) do 
l1Il1I11I[lI1II1lI]=true end;

for llI1IIllll,ll1llll1II in ipairs(self._allTabs or {}) do 
if (not l1Il1I11I[ll1llll1II]) and ll1llll1II._cell then 
ll1llll1II._cell:Destroy();
ll1llll1II._cell,ll1llll1II._face=nil,nil end end;


for llII1II111lll,lIII1IllIl1ll in pairs(self._folderItems or {}) do 
if (not l1Il1I11I[lIII1IllIl1ll]) and lIII1IllIl1ll._cell then 
lIII1IllIl1ll._cell:Destroy();
lIII1IllIl1ll._cell,lIII1IllIl1ll._face=nil,nil;
self._folderItems[llII1II111lll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1IlIl1l:_makeCell(l1111lllI,lI11l111,lIl11lIIlIll) 
if l1111lllI._cell then 
l1111lllI._cell:Destroy() end;

local lIIII11111l=l1111lllI._pal;
local l1I1llIIl1IlI=lI11IIIIl1(llI11l11("\160\100\29\106\230\29\113\162\44\64",53),{Name=l1111lllI.Name,Text=llI11l11("",44),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl11lIIlIll,Size=(lI11l111 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI11l111 and self._dock) or self._grid});
local lIl11lIIIl=lI11IIIIl1(llI11l11("\66\131\148\227\113",197),{Size=(lI11l111 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,Parent=l1I1llIIl1IlI});
l1111lllI._corner=lI11IIIIl1(llI11l11("\191\131\108\80\6\188\123\29",4),{CornerRadius=UDim.new(((self.Settings.phoneShape == llI11l11("\130\121\124\69\191\182",210)) and 0.5) or 0.22,0),Parent=lIl11lIIIl});
l1111lllI._grad=lI11IIIIl1(llI11l11("\249\68\55\53\219\138\60\225\212\238",28),{Color=ColorSequence.new(lIIII11111l[1],lIIII11111l[2]),Rotation=55,Parent=lIl11lIIIl});
l1111lllI._accGrad=lII1llIlIl(lIl11lIIIl,55);
l1111lllI._accGrad.Enabled=false;
l1111lllI._rim=lI11IIIIl1(llI11l11("\201\115\181\243\38\170\195\234",200),{Color=llIlIIIlll1l,Transparency=1,Thickness=1,Parent=lIl11lIIIl});
local l11II11II1=lI11IIIIl1(llI11l11("\252\45\111\132\83\128\173",223),{Parent=lIl11lIIIl});
if l1111lllI._isFolder then 

lIl11lIIIl.BackgroundTransparency=0.25;
local lIIIlIl11Il=l1111lllI._folder.apps or {};
for llI1Ill11ll=1,math.min(4,# lIIIlIl11Il) do 
local lIIIl1III1l=self:_tabByName(lIIIlIl11Il[llI1Ill11ll]);
if lIIIl1III1l then 
local ll1IIIl1l=lI11IIIIl1(llI11l11("\103\130\207\235\22",50),{Position=UDim2.new((((llI1Ill11ll % 2) == 1) and 0.1) or 0.53,0,((llI1Ill11ll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=2,Parent=lIl11lIIIl});
lI11IIIIl1(llI11l11("\175\147\92\96\22\172\107\109",20),{CornerRadius=UDim.new(0.22,0),Parent=ll1IIIl1l});
lI11IIIIl1(llI11l11("\87\31\218\46\19\6\254\242\130\62",128),{Color=ColorSequence.new(lIIIl1III1l._pal[1],lIIIl1III1l._pal[2]),Rotation=55,Parent=ll1IIIl1l});
l111I1l1(ll1IIIl1l,lIIIl1III1l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l111I1l1(lIl11lIIIl,l1111lllI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1111lllI._nameLabel=nil;
if not lI11l111 then 
l1111lllI._nameLabel=llIl1l11I({Parent=l1I1llIIl1IlI,Text=string.upper(l1111lllI.DisplayName or l1111lllI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1111lllI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1111lllI._cell,l1111lllI._face,l1111lllI._inDock=l1I1llIIl1IlI,lIl11lIIIl,lI11l111;
l1111lllI._badge=lI11IIIIl1(llI11l11("\87\144\22\87\116",75),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11I1IIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1111lllI._active ~= nil) and (next(l1111lllI._active) ~= nil),Parent=lIl11lIIIl});
lIl1IIIlIIl1(l1111lllI._badge,5);
lI11IIIIl1(llI11l11("\143\226\27\165\46\20\253\175",234),{Color=l11I1IIl(20,18,28),Thickness=1.5,Parent=l1111lllI._badge});
local lI11l1l11lI;
l1I1llIIl1IlI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I1I1lIlIlIl(l11II11II1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI11l1l11lI=os.clock();
local llIlllIl=lI11l1l11lI;
task.delay(0.55,function() 
if ((lI11l1l11lI == llIlllIl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1IIlI11llI1() 
lI11l1l11lI=nil;
l1I1I1lIlIlIl(l11II11II1,lIlllIl1lIll,{Scale=1}) end;

l1I1llIIl1IlI.MouseLeave:Connect(l1IIlI11llI1);
l1I1llIIl1IlI.MouseButton1Click:Connect(function() 
l1IIlI11llI1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1111lllI);
return  end;

if l1111lllI._isFolder then 
self:_phoneFolderOpen(l1111lllI);
return  end;

self:_phoneOpen(l1111lllI) end) end;



function l1IlIl1l:_tabByName(ll1llI11) 
for lIlIll1lllI,l1IIIIIIII1I in ipairs(self._allTabs or {}) do 
if l1IIIIIIII1I.Name == ll1llI11 then 
return l1IIIIIIII1I end end end;




function l1IlIl1l:_phoneFolderOpen(lI1lIllIIlI) 
local l1llI111l1lI={};
for llIl1III,lll111Il1I1I in ipairs(lI1lIllIIlI._folder.apps or {}) do 
local lllll1111III1=self:_tabByName(lll111Il1I1I);
if lllll1111III1 then 
table.insert(l1llI111l1lI,lllll1111III1) end end;


self:_phoneSheet(lI1lIllIIlI._folder.name,l1llI111l1lI,lI1lIllIIlI._folder) end;


function l1IlIl1l:_phoneSheet(l11llIll1lI,l1II111I1I1,lll111lll) 
for l1lllIIlIlIII,lIIl1III1I in ipairs(self._sheetGrid:GetChildren()) do 
if lIIl1III1I:IsA(llI11l11("\19\22\247\189\91\146\179\157\15",14)) then 
lIIl1III1I:Destroy() end end;


self._sheetTitle.Text=l11llIll1lI .. (((lll111lll and self._editing) and llI11l11("\66\22\63\139\50\226\67\86\60\202\119\25\164\116\104\79\242\242\34\140\246\211\44\194\252\19\210\231\123\240\156",224)) or llI11l11("",188));
for l1Il1III1,l1Il1II1 in ipairs(l1II111I1I1) do 
local l1Il11Illlll=lI11IIIIl1(llI11l11("\224\230\6\166\91\173\130\170\116\101",238),{Text=llI11l11("",249),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1Il1III1,ZIndex=23,Parent=self._sheetGrid});
local l1IIlII11=lI11IIIIl1(llI11l11("\247\18\63\27\230",162),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=23,Parent=l1Il11Illlll});
lI11IIIIl1(llI11l11("\4\235\116\21\35\194\129\93",11),{CornerRadius=UDim.new(0.22,0),Parent=l1IIlII11});
lI11IIIIl1(llI11l11("\143\226\15\163\61\31\255\175\95\148",234),{Color=ColorSequence.new(l1Il1II1._pal[1],l1Il1II1._pal[2]),Rotation=55,Parent=l1IIlII11});
l111I1l1(l1IIlII11,l1Il1II1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIl1l11I({Parent=l1Il11Illlll,Text=string.upper(l1Il1II1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1Il11Illlll.MouseButton1Click:Connect(function() 
if lll111lll and self._editing then 
self:_phoneFolderRemove(lll111lll,l1Il1II1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1Il1II1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I1I1lIlIlIl(self._sheetPanel,lIlllIl1lIll,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1IlIl1l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIllI1Il1I1l=self._switcher;
if lIllI1Il1I1l.Visible then 
lIllI1Il1I1l.Visible=false;
return  end;

for llll1IIlIII1,lll11l1Il in ipairs(self._switcherList:GetChildren()) do 
if lll11l1Il:IsA(llI11l11("\212\235\212\31\106\153\75\99\64",189)) then 
lll11l1Il:Destroy() end end;


local llll11Il1I=0;
for lIllIlIl1lIl,lI11I1IlI in ipairs(self._recentApps or {}) do 
local l1l11llIl=self:_tabByName(lI11I1IlI);
if l1l11llIl then 
llll11Il1I=llll11Il1I + 1;
local lI11lIIl1=lI11IIIIl1(llI11l11("\232\5\117\154\9\67\113\140\63\245",73),{Text=llI11l11("",124),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llll11Il1I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1I11I11(lI11lIIl1,llI11l11("\187\117\47\220\5\46\23\136\143\254\99\131\213\53\173\145",143),llI11l11("\185\206\42\167\205\232\227",218));
lIl1IIIlIIl1(lI11lIIl1,18);
lI11IIIIl1(llI11l11("\84\51\147\120\107\149\20\103",39),{Color=llIlIIIlll1l,Transparency=0.85,Thickness=1,Parent=lI11lIIl1});
local lII11l1llIl=lI11IIIIl1(llI11l11("\194\3\20\99\241",69),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,ZIndex=24,Parent=lI11lIIl1});
lI11IIIIl1(llI11l11("\121\153\254\49\169\200\16\250",217),{CornerRadius=UDim.new(0.22,0),Parent=lII11l1llIl});
lI11IIIIl1(llI11l11("\231\175\106\254\195\246\14\34\82\238",48),{Color=ColorSequence.new(l1l11llIl._pal[1],l1l11llIl._pal[2]),Rotation=55,Parent=lII11l1llIl});
l111I1l1(lII11l1llIl,l1l11llIl._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIl1l11I({Parent=lI11lIIl1,Text=l1l11llIl.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1l1111lI=lI11IIIIl1(llI11l11("\16\54\214\150\107\253\210\250\4\21",30),{Text=llI11l11("\169\221",132),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI11lIIl1});
ll1I11I11(l1l1111lI,llI11l11("\29\161\228\51\209\227\196\34\35\25",63),llI11l11("\162\119\245\206\212\52\112",171));
l1l1111lI.MouseButton1Click:Connect(function() 
for lI1lI1Il,l1I1l1I1lI1ll in ipairs(self._recentApps) do 
if l1I1l1I1lI1ll == lI11I1IlI then 
table.remove(self._recentApps,lI1lI1Il);
break end end;


lI11lIIl1:Destroy() end);

lI11lIIl1.MouseButton1Click:Connect(function() 
lIllI1Il1I1l.Visible=false;
self:_phoneOpen(l1l11llIl) end) end end;



if llll11Il1I == 0 then 
llIl1l11I({Parent=self._switcherList,Text=llI11l11("\143\213\32\190\60\217\90\44\29\132\157\87\130\223",231),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI11l11("\217\238\26\181\233\211\18",186),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIllI1Il1I1l.Visible=true end;


function l1IlIl1l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1IlIl1l:_phoneFolderRemove(lIlIIIl11l11l,lI11I1l11II) 
local llI1l1lIIlIl1=self.Settings.phoneFolders or {};
for l1lI111l1I1II,l111111Il1 in ipairs(lIlIIIl11l11l.apps) do 
if l111111Il1 == lI11I1l11II then 
table.remove(lIlIIIl11l11l.apps,l1lI111l1I1II);
break end end;


if (# lIlIIIl11l11l.apps) < 2 then 
for l1I1I1II,lIlIII1lIl1l in ipairs(llI1l1lIIlIl1) do 
if lIlIII1lIl1l == lIlIIIl11l11l then 
table.remove(llI1l1lIIlIl1,l1I1I1II);
break end end;


self._folderItems[lIlIIIl11l11l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1IlIl1l:_phoneFolderMerge(llllIl111IIlI,l1IIIllI) 
local l1II1lIlIl1=self.Settings.phoneFolders;
if type(l1II1lIlIl1) ~= llI11l11("\190\133\178\73\92",3) then 
l1II1lIlIl1={};
self.Settings.phoneFolders=l1II1lIlIl1 end;

if l1IIIllI._isFolder then 
table.insert(l1IIIllI._folder.apps,llllIl111IIlI.Name) else 

local lIlIlIII111I,l1IIlllI=llI11l11("\231\221\75\46\4\238",251),1;
local function ll1I1lI1(lIII1Ill) 
for l1IIIl1111Ill,l1I11lll in ipairs(l1II1lIlIl1) do 
if l1I11lll.name == lIII1Ill then 
return true end end;


return false end;

while ll1I1lI1(lIlIlIII111I) do 
l1IIlllI=l1IIlllI + 1;
lIlIlIII111I=llI11l11("\42\165\26\115\129\7\24",56) .. l1IIlllI end;

table.insert(l1II1lIlIl1,{name=lIlIlIII111I,apps={l1IIIllI.Name,llllIl111IIlI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llI11l11("\98\190\185\202\145\74",229);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIIIlll1I={{llI11l11("\167\171\134\96\116\119\214\16",35),{llI11l11("\113\22\161\117\124\136",39),llI11l11("\37\187\149\121\43\223\11",125),llI11l11("\245\55\171\207\241\19\166\107",219)}},{llI11l11("\72\158\154\229",197),{llI11l11("\135\227\99\169\200\38",215),llI11l11("\71\146\99\39\251\9",126)}},{llI11l11("\109\101\93\160",227),{llI11l11("\235\12\125\66",60),llI11l11("\97\107\49\226",127)}},{llI11l11("\205\27\67\123\177",239),{llI11l11("\161\196\163\132",124),llI11l11("\225\197\174\87\216",121),llI11l11("\122\97\46\241\55\62",127),llI11l11("\210\191\20\216\144\116\248\145",135)}}};





function l1IlIl1l:_refreshLibrary() 
local lIlII1l1lII=self._libGrid;
if not lIlII1l1lII then 
return  end;

for ll1l11Il1I,lII1ll1ll in ipairs(lIlII1l1lII:GetChildren()) do 
if lII1ll1ll:IsA(llI11l11("\187\85\36\225\105\28\32\219\228",9)) then 
lII1ll1ll:Destroy() end end;


local lII1111IIl1I=self._allTabs or {};
local lII1lI1lII1=((type(self.Settings.phoneUsage) == llI11l11("\190\58\218\77\41",250)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l111III1I1l,lllII1ll1l1I={},{};
local ll11llIII1111={};
for l1IllII1,llIII1llIl in ipairs(lII1111IIl1I) do 
table.insert(ll11llIII1111,llIII1llIl) end;

table.sort(ll11llIII1111,function(lllIlI1lIl,l1l1l1l1ll1lI) 
local ll1lI11II,llllI1IIl1=lII1lI1lII1[lllIlI1lIl.Name] or 0,lII1lI1lII1[l1l1l1l1ll1lI.Name] or 0;
if ll1lI11II ~= llllI1IIl1 then 
return ll1lI11II > llllI1IIl1 end;

return lllIlI1lIl._seq < l1l1l1l1ll1lI._seq end);

local lI1l1llIll={};
for lll1I1111l1l=1,math.min(4,# ll11llIII1111) do 
table.insert(lI1l1llIll,ll11llIII1111[lll1I1111l1l]) end;

table.insert(l111III1I1l,{llI11l11("\130\87\208\157\180\95\16\198\101\74\99",139),lI1l1llIll});
for l1I11lIl111lI,lII11I111l1 in ipairs(llIIIlll1I) do 
local l1lll11I1ll={};
for llIl1l111,lIl11ll1I1I in ipairs(lII11I111l1[2]) do 
for l1Il11I11Il,l11I1llIlI in ipairs(lII1111IIl1I) do 
if string.lower(l11I1llIlI.Name) == lIl11ll1I1I then 
table.insert(l1lll11I1ll,l11I1llIlI);
lllII1ll1l1I[l11I1llIlI]=true end end end;



table.insert(l111III1I1l,{lII11I111l1[1],l1lll11I1ll}) end;

local l1IIl1I1=l111III1I1l[# l111III1I1l][2];
for lI1Il1l1l1,lllIIII1I in ipairs(lII1111IIl1I) do 
if not lllII1ll1l1I[lllIIII1I] then 
table.insert(l1IIl1I1,lllIIII1I) end end;


local llII1Ill1III=0;
for lI1II1II1ll,l1IllIII in ipairs(l111III1I1l) do 
if (# l1IllIII[2]) > 0 then 
llII1Ill1III=llII1Ill1III + 1;
local l1I1lllI=lI11IIIIl1(llI11l11("\14\31\135\155\198\87\154\203\51\179",180),{Text=llI11l11("",208),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llII1Ill1III,Parent=lIlII1l1lII});
local l11lIII11=lI11IIIIl1(llI11l11("\204\214\241\8\28",67),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1lllI});
ll1I11I11(l11lIII11,llI11l11("\56\59\252\228\131\48\225\234\18\153\195\248\6\81\151\7",148),llI11l11("\115\158\68\142\173\74\88",241));
lIl1IIIlIIl1(l11lIII11,22);
lI11IIIIl1(llI11l11("\55\127\174\72\96\173\92\82",224),{Color=llIlIIIlll1l,Transparency=0.88,Thickness=1,Parent=l11lIII11});
for lllllIll1I=1,math.min(4,# l1IllIII[2]) do 
local lll1lIIl1I1=l1IllIII[2][lllllIll1I];
local l1Il1Il1lll=lI11IIIIl1(llI11l11("\100\4\220\17\55",160),{Position=UDim2.new((((lllllIll1I % 2) == 1) and 0.08) or 0.54,0,((lllllIll1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llIlIIIlll1l,BorderSizePixel=0,Parent=l11lIII11});
lI11IIIIl1(llI11l11("\22\103\78\111\42\237\59\2",109),{CornerRadius=UDim.new(0.22,0),Parent=l1Il1Il1lll});
lI11IIIIl1(llI11l11("\84\153\137\148\114\119\1\211\20\127",18),{Color=ColorSequence.new(lll1lIIl1I1._pal[1],lll1lIIl1I1._pal[2]),Rotation=55,Parent=l1Il1Il1lll});
l111I1l1(l1Il1Il1lll,lll1lIIl1I1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIl1l11I({Parent=l1I1lllI,Text=l1IllIII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1I1lllI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1IllIII[1],l1IllIII[2]) end) end end end;





function l1IlIl1l:SetPhoneEditing(l1lII1I11I11) 
if not self._phone then 
return  end;

l1lII1I11I11=l1lII1I11I11 == true;
if l1lII1I11I11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1lII1I11I11,nil;
self._searchPill.Visible=(not l1lII1I11I11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1lII1I11I11;
self._folderPill.Visible=l1lII1I11I11;
self._folderMode=false;
self._folderPill.Text=llI11l11("\205\244\252\90\135\241",182);
self:_layoutHome();
if l1lII1I11I11 then 
self:_goPage(2);
local llIlIIll=os.clock();
self._wiggle=ll1l111II(lI1lIlI1I1.RenderStepped:Connect(function() 
local ll1II11III=os.clock() - llIlIIll;
for l111Il1IIlll1,llIIIlI11Il1I in ipairs(self._order or {}) do 
if llIIIlI11Il1I._face then 
llIIIlI11Il1I._face.Rotation=math.sin((ll1II11III * 16) + (l111Il1IIlll1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lllIl1IlIlIll,l1l1IIII in ipairs(self._order or {}) do 
if l1l1IIII._face then 
l1l1IIII._face.Rotation=0;
l1l1IIII._rim.Transparency=((self.Settings.phoneTiles == llI11l11("\86\142\22\73\98",75)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1IlIl1l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1IlIl1l:_phoneEditTap(lI11lllI) 
local ll1llIl1Il1=self._editSel;
if (not ll1llIl1Il1) or (ll1llIl1Il1 == lI11lllI) then 
if ll1llIl1Il1 then 
ll1llIl1Il1._rim.Transparency=((self.Settings.phoneTiles == llI11l11("\231\7\215\27\63",113)) and 0.55) or 1 end;

self._editSel=((ll1llIl1Il1 ~= lI11lllI) and lI11lllI) or nil;
if self._editSel then 
lI11lllI._rim.Transparency,lI11lllI._rim.Thickness,lI11lllI._rim.Color=0,2,l11Ill1llllI.Theme.Accent end;

return  end;

local llII1IlIll1=self._order;
local lII1l1lI1Il11,l1II111Il11ll;
for lI1I1111lI1l,lI1111l1 in ipairs(llII1IlIll1) do 
if lI1111l1 == ll1llIl1Il1 then 
lII1l1lI1Il11=lI1I1111lI1l elseif lI1111l1 == lI11lllI then 

l1II111Il11ll=lI1I1111lI1l end end;


if not (lII1l1lI1Il11 and l1II111Il11ll) then 
return  end;

if self._folderMode then 

if ((not ll1llIl1Il1._isFolder) and (not ll1llIl1Il1._inDock)) and (not lI11lllI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1llIl1Il1,lI11lllI) end;

return  end;

if (ll1llIl1Il1._isFolder and lI11lllI._inDock) or (lI11lllI._isFolder and ll1llIl1Il1._inDock) then 
return  end;

llII1IlIll1[lII1l1lI1Il11],llII1IlIll1[l1II111Il11ll]=llII1IlIll1[l1II111Il11ll],llII1IlIll1[lII1l1lI1Il11];
local ll11lIl1II1l1={};
for lIl1IlIl1Il11,ll11Illl11I1l in ipairs(llII1IlIll1) do 
table.insert(ll11lIl1II1l1,ll11Illl11I1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll11lIl1II1l1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1IlIl1l:SetPhoneSearch(lIIl11Illl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIIl11Illl == true;
self._searchPill.Visible=(lIIl11Illl == true) and (not self._editing);
self:_layoutHome() end;


function l1IlIl1l:_layoutHome() 
local llIll1I1Il=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIll1I1Il);
self._grid.Size=UDim2.new(1,0,1,- ((llIll1I1Il + lI1l111lI11l1.dockH) + 20)) end;


function l1IlIl1l:_phoneBanner(l1lIII11111ll) 
local lIllIl1llII=self._banner;
if not lIllIl1llII then 
return  end;

self._bannerTitle.Text=tostring((l1lIII11111ll.Title or self.Name) or llI11l11("\68\75\115\145\140\192\118\161",195));
self._bannerBody.Text=tostring(l1lIII11111ll.Content or llI11l11("",95));
self._bannerDot.BackgroundColor3=lIlIllIIl11[l1lIII11111ll.Type or llI11l11("\138\97\47\212\7\47\11",143)] or l11Ill1llllI.Theme.Accent;
lIllIl1llII.Visible=true;
local lllIlIIl1l=(self.Settings.phoneLowFx and lIlIlIll) or lIlllIl1lIll;
l1I1I1lIlIlIl(lIllIl1llII,lllIlIIl1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lll1Ill1I1l=self._bannerToken;
task.delay(l1lIII11111ll.Duration or 2.4,function() 
if (self._bannerToken == lll1Ill1I1l) and lIllIl1llII.Parent then 
l1I1I1lIlIlIl(lIllIl1llII,ll11l1I1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1IlIl1l:_phoneCC(l1II1llIlIlI) 
if not self._cc then 
return  end;

self._ccOpen=l1II1llIlIlI;
if l1II1llIlIlI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1II1llIlIlI;
l1I1I1lIlIlIl(self._cc,(self.Settings.phoneLowFx and lIlIlIll) or lIlI11Il1lI,{Position=(l1II1llIlIlI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1IlIl1l:_refreshCC() 
for l1I1l11IIIl,l11llIl1Il in ipairs(self._ccSliders or {}) do 
l11llIl1Il() end;

for llllll111,lIllIll11l1 in ipairs(self._ccQuick or {}) do 
local lIlII11l111l=lIllIll11l1.isOn();
lIllIll11l1.fill.BackgroundTransparency=(lIlII11l111l and 0) or 1;
local llIII11ll1II1=(lIlII11l111l and l11Ill1llllI.Theme.OnAccent) or l11Ill1llllI.Theme.Text;
lIllIll11l1.img.ImageColor3=llIII11ll1II1;
lIllIll11l1.name.TextColor3=llIII11ll1II1 end;

self:_refreshActive() end;



function l1IlIl1l:_refreshActive() 
local l1I1IIII=self._activeHolder;
if not l1I1IIII then 
return  end;

for l11l1IIllI1l,l11IIl1llI1Il in ipairs(l1I1IIII:GetChildren()) do 
if l11IIl1llI1Il:IsA(llI11l11("\70\165\167\169\113\121\13\213\14",18)) then 
l11IIl1llI1Il:Destroy() end end;


local l1l11lIl1lll={};
for ll1lII11lI,llIl1lll1lI1I in pairs(self._activeInfo or {}) do 
table.insert(l1l11lIl1lll,{flag=ll1lII11lI,info=llIl1lll1lI1I}) end;

table.sort(l1l11lIl1lll,function(lll1I11II,lI11llI1III) 
return lll1I11II.info.since < lI11llI1III.info.since end);

if (# l1l11lIl1lll) == 0 then 
llIl1l11I({Parent=l1I1IIII,Text=llI11l11("\98\226\132\175\83\0\178\36\83\105\255\160\202\44",156),Font=Enum.Font.Gotham,TextSize=11,Color=llI11l11("\58\209\158\115\151\212\252",31),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlIIIlll1l1,lII1lIll1 in ipairs(l1l11lIl1lll) do 
local lll11I1lI=lI11IIIIl1(llI11l11("\111\78\56\154\80\6\244\109\11\93",6),{Text=lII1lIll1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlIIIlll1l1,BackgroundColor3=llIlIIIlll1l,ZIndex=27,Parent=l1I1IIII});
lII1llIlIl(lll11I1lI);
ll1I11I11(lll11I1lI,llI11l11("\14\78\176\37\159\148\122\37\195\83",106),llI11l11("\165\164\110\92\23\183\112\27",4));
lIl1IIIlIIl1(lll11I1lI,14);
lII1IlIl1II1I(lll11I1lI,12,12);
lll11I1lI.MouseButton1Click:Connect(function() 
local lIllIlIIII1l=l11Ill1llllI.Options[lII1lIll1.flag];
if lIllIlIIII1l then 
lIllIlIIII1l:Set(false) end;

self:_refreshCC() end) end end;




function l1IlIl1l:SetPhoneDim(lIIllIIIl1) 
lIIllIIIl1=math.clamp(lIIllIIIl1 or 0,0,0.7);
self._dim=lIIllIIIl1;
if (lIIllIIIl1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llI1IlllIl11=lI11IIIIl1(llI11l11("\34\105\226\57\76\164\232\167\144",87),{Name=lI1IlIII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llI1IlllIl11.Parent=llI1ll11I11l();
self._dimGui=llI1IlllIl11;
self._dimFrame=lI11IIIIl1(llI11l11("\252\232\62\34\65",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llI1IlllIl11}) end;

self._dimFrame.BackgroundTransparency=1 - lIIllIIIl1 end;


function l1IlIl1l:SetPhoneFlashlight(lIl11II1I) 
self._flash=lIl11II1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1lIl1l=ll1l1lll1.Character and ll1l1lll1.Character:FindFirstChild(llI11l11("\249\39\182\62",235));
if self._flash and ll1lIl1l then 
local lIIII1IlI1II=Instance.new(llI11l11("\176\68\159\198\248\37\20\81\244\52",49));
lIIII1IlI1II.Range,lIIII1IlI1II.Brightness=40,2.5;
lIIII1IlI1II.Parent=ll1lIl1l;
self._flashLight=lIIII1IlI1II end end;




function l1IlIl1l:_phoneIsland() 
local lIlIIl1I=self._island;
if not lIlIIl1I then 
return  end;

local lllIlllll111I={};
for lll11I1l11,llIlIlllI in pairs(self._activeInfo or {}) do 
table.insert(lllIlllll111I,llIlIlllI) end;

table.sort(lllIlllll111I,function(lI11I1I1,llIllI1IlII1l) 
return lI11I1I1.since < llIllI1IlII1l.since end);

local lII1Il1Il1I1I=# lllIlllll111I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lII1Il1Il1I1I > 0) and (llI11l11("\50\128\237",137) .. lII1Il1Il1I1I)) or llI11l11("\111",123) end;

if (lII1Il1Il1I1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I1I1lIlIlIl(lIlIIl1I,ll11l1I1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll1Il1I1lII;
if lII1Il1Il1I1I == 1 then 
local lIllI1l1llII=math.floor(os.clock() - lllIlllll111I[1].since);
ll1Il1I1lII=lllIlllll111I[1].name .. (llI11l11("\201\4",159) .. string.format(llI11l11("\68\150\93\47\17\238\208",59),math.floor(lIllI1l1llII / 60),lIllI1l1llII % 60)) else 

ll1Il1I1lII=lII1Il1Il1I1I .. llI11l11("\65\157\9",59) end;

self._islandText.Text=ll1Il1I1lII;
self._islandDot.BackgroundColor3=l11Ill1llllI.Theme.Accent;
local l1l11II1lI1=math.clamp(((# ll1Il1I1lII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1l11II1lI1 then 
self._islandWidth=l1l11II1lI1;
l1I1I1lIlIlIl(lIlIIl1I,ll11l1I1,{Size=UDim2.new(0,l1l11II1lI1,0,20)});
self._islandBtn.Size=UDim2.new(0,l1l11II1lI1 + 12,0,28) end end;



function l1IlIl1l:_refreshFavs() 
for lIll1lll1lIll,l1lI1Il1 in ipairs(self._favTiles or {}) do 
local l1ll1III=l11Ill1llllI.Flags[l1lI1Il1.flag] == true;
l1lI1Il1.fill.BackgroundTransparency=(l1ll1III and 0) or 1;
local lIIIllIIlIll1=(l1ll1III and l11Ill1llllI.Theme.OnAccent) or l11Ill1llllI.Theme.Text;
l1lI1Il1.img.ImageColor3=lIIIllIIlIll1;
l1lI1Il1.name.TextColor3=lIIIllIIlIll1 end end;



function l1IlIl1l:_favTile(ll1II1llIlI1,lll111111Il,llI1I1ll1) 
local l1I11II11=lI11IIIIl1(llI11l11("\221\225\164\115\144\185\156\121\126\4",255),{Text=llI11l11("",142),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llI1I1ll1,ZIndex=27,Parent=ll1II1llIlI1});
ll1I11I11(l1I11II11,llI11l11("\70\144\150\229\115\170\218\51\189\58\62\255\164\92\156\243",197),llI11l11("\178\7\149\236\192\63\81",187));
lIl1IIIlIIl1(l1I11II11,14);
local lIII111I1I=lI11IIIIl1(llI11l11("\10\152\119\26\225",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIIIlll1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I11II11});
lIl1IIIlIIl1(lIII111I1I,14);
lII1llIlIl(lIII111I1I,45);
local l1I1lll1=lI11IIIIl1(llI11l11("\146\166\193\105\87\31\193\91\33\63",230),{BackgroundTransparency=1,Image=l11Ill1llllI.IconIds[lll111111Il[3]] or llI11l11("",122),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I11II11});
local lll1I1l1=llIl1l11I({Parent=l1I11II11,Text=lll111111Il[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I11II11.MouseButton1Click:Connect(function() 
local lllIlllIl111=l11Ill1llllI.Options[lll111111Il[1]];
if lllIlllIl111 then 
lllIlllIl111:Set(not lllIlllIl111.Value) end;

self:_refreshFavs() end);

return {flag=lll111111Il[1],fill=lIII111I1I,img=l1I1lll1,name=lll1I1l1} end;



function l1IlIl1l:SetPhoneFavorites(lllllllI1) 
if not self._phone then 
return  end;

self._favList=lllllllI1 or {};
for lI1l1I1l,l1lIIIllIlIl in ipairs({self._favGrid,self._ccGrid}) do 
for l1IlllIllllII,l1IIlI1II111I in ipairs(l1lIIIllIlIl:GetChildren()) do 
if l1IIlI1II111I:IsA(llI11l11("\253\225\41\250\203\168\13\247\133",115)) then 
l1IIlI1II111I:Destroy() end end end;



self._favTiles={};
local llIIIlIlI1I=0;
for llI1llIIIl1,lll1I1lI1lII in ipairs(self._favList) do 
if l11Ill1llllI.Options[lll1I1lI1lII[1]] and (llIIIlIlI1I < 6) then 
llIIIlIlI1I=llIIIlIlI1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lll1I1lI1lII,llIIIlIlI1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lll1I1lI1lII,llIIIlIlI1I)) end end;


self:_refreshFavs() end;


function l1IlIl1l:_phoneBadges() 
for lI11lII1,lIIllIlI in ipairs(self._allTabs or {}) do 
if lIIllIlI._badge then 
lIIllIlI._badge.Visible=(lIIllIlI._active ~= nil) and (next(lIIllIlI._active) ~= nil) end end end;





function l1IlIl1l:_phoneNote(l1I1II1l) 
local l1Il1IIII=l1I1II1l._tab;
if l1Il1IIII then 
l1Il1IIII._active=l1Il1IIII._active or {};
l1Il1IIII._active[l1I1II1l.Flag]=(l1I1II1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1I1II1l.Value == true then 
self._activeInfo[l1I1II1l.Flag]=self._activeInfo[l1I1II1l.Flag] or {name=l1I1II1l.Name,since=os.clock()} else 

self._activeInfo[l1I1II1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIll11ll1lI,lII1lIlIII1l in ipairs(self._recent) do 
if lII1lIlIII1l.flag == l1I1II1l.Flag then 
table.remove(self._recent,lIll11ll1lI);
break end end;


table.insert(self._recent,1,{flag=l1I1II1l.Flag,name=l1I1II1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1IlIl1l:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIlIll11I1lII=0;
for lIll1Il1Il111,lIlI11lIIll in pairs(l11Ill1llllI.Options) do 
if (((lIlI11lIIll.Type == llI11l11("\8\239\138\105\135\243",169)) and (lIlI11lIIll.Value == true)) and (not lIlI11lIIll.Default)) and (string.sub(lIll1Il1Il111,1,3) ~= llI11l11("\175\194\23",234)) then 
lIlIll11I1lII=lIlIll11I1lII + 1 end end;


self._onCount.Text=((lIlIll11I1lII > 0) and (lIlIll11I1lII .. llI11l11("\106\180\86",122))) or llI11l11("",242);
local ll1lIl1IIl1l1=self._recent or {};
self._recentEmpty.Visible=(# ll1lIl1IIl1l1) == 0;
for l1lI111IIIlll,l111IllIl in ipairs(self._recentRows) do 
local l1IlIIIl=ll1lIl1IIl1l1[l1lI111IIIlll];
l111IllIl.row.Visible=l1IlIIIl ~= nil;
if l1IlIIIl then 
local l11ll1lI1l1=l11Ill1llllI.Options[l1IlIIIl.flag];
local lI11I1111l=l11ll1lI1l1 and (l11ll1lI1l1.Value == true);
l111IllIl.name.Text=l1IlIIIl.name;
l111IllIl.state.Text=(lI11I1111l and llI11l11("\196\213",182)) or llI11l11("\21\60\185",180);
l111IllIl.state.TextColor3=(lI11I1111l and l11Ill1llllI.Theme.Accent) or l11Ill1llllI.Theme.Muted end end end;





function l1IlIl1l:PhonePresetNames() 
local lllII11I1l1={};
for llI1l111,l111IlIl11ll1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllII11I1l1,l111IlIl11ll1.name) end;

return lllII11I1l1 end;


function l1IlIl1l:SavePhonePreset(lllIlII1Il1) 
lllIlII1Il1=string.gsub(tostring(lllIlII1Il1 or llI11l11("",72)),llI11l11("\149\254\35\213",246),llI11l11("",173));
lllIlII1Il1=string.gsub(lllIlII1Il1,llI11l11("\228\201\43\232",231),llI11l11("",173));
if lllIlII1Il1 == llI11l11("",45) then 
return false end;

local llIll1l1={};
for l1I1lI11l,lI1I1lII in pairs(l11Ill1llllI.Options) do 
if ((lI1I1lII.Type == llI11l11("\213\63\41\1\255\246",146)) and (lI1I1lII.Value == true)) and (string.sub(l1I1lI11l,1,3) ~= llI11l11("\149\66\169",49)) then 
llIll1l1[l1I1lI11l]=true end end;


local l1III1l1=self.Settings.phonePresets or {};
local lIl111l11l1ll=false;
for lll11I111lI,lIlIIllIIl1l1 in ipairs(l1III1l1) do 
if lIlIIllIIl1l1.name == lllIlII1Il1 then 
lIlIIllIIl1l1.flags,lIl111l11l1ll=llIll1l1,true end end;


if (not lIl111l11l1ll) and ((# l1III1l1) < 8) then 
table.insert(l1III1l1,{name=lllIlII1Il1,flags=llIll1l1}) end;

self.Settings.phonePresets=l1III1l1;
self:_queueSave();
self:_refreshPresets();
l11Ill1llllI:Notify({Title=llI11l11("\204\50\72\189\206\162\197\107\17\205\3\60",105),Content=lllIlII1Il1});
return true end;


function l1IlIl1l:ApplyPhonePreset(lII11I1I11) 
for l1ll1I1ll1,ll11II11IlIll in ipairs(self.Settings.phonePresets or {}) do 
if ll11II11IlIll.name == lII11I1I11 then 
for lIl1IlI1I,lll11lI1l in pairs(l11Ill1llllI.Options) do 
if (lll11lI1l.Type == llI11l11("\120\229\209\176\72\208",120)) and (string.sub(lIl1IlI1I,1,3) ~= llI11l11("\207\162\119",138)) then 
local l11lll1lII=ll11II11IlIll.flags[lIl1IlI1I] == true;
if lll11lI1l.Value ~= l11lll1lII then 
pcall(lll11lI1l.Set,lll11lI1l,l11lll1lII) end end end;



self:_refreshFavs();
l11Ill1llllI:Notify({Title=lII11I1I11,Content=llI11l11("\76\200\3\116\177\49\8\110\114\38\241\53\23\6",72)});
return true end end;


return false end;


function l1IlIl1l:DeletePhonePreset(lIIIlIIII) 
local lIIl1IlII1lI=self.Settings.phonePresets or {};
for llIllIlIIIIl,l1lI1I1lI1l1 in ipairs(lIIl1IlII1lI) do 
if l1lI1I1lI1l1.name == lIIIlIIII then 
table.remove(lIIl1IlII1lI,llIllIlIIIIl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1IlIl1l:_refreshPresets() 
local llII1llIllI=self._presetHolder;
if not llII1llIllI then 
return  end;

for ll1IllI11lIII,lIl1IlIIIII in ipairs(llII1llIllI:GetChildren()) do 
if lIl1IlIIIII:IsA(llI11l11("\99\134\103\13\235\2\35\13\255",126)) then 
lIl1IlIIIII:Destroy() end end;


local ll1lI111l=self:PhonePresetNames();
if (# ll1lI111l) == 0 then 
llIl1l11I({Parent=llII1llIllI,Text=llI11l11("\156\233\35\201\162\203\34\211\242\90\245\166\98\224\200\160\44\115\253\117\92\2\132\178\216\126\95\57\195\70\86",80),Font=Enum.Font.Gotham,TextSize=11,Color=llI11l11("\18\231\101\62\36\196\224",27),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l111IlI1I,lI1I1IIl1 in ipairs(ll1lI111l) do 
local lI11IIll1=lI11IIIIl1(llI11l11("\192\4\61\74\198\61\81\66\204\160",85),{Text=lI1I1IIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l111IlI1I,ZIndex=27,Parent=llII1llIllI});
ll1I11I11(lI11IIll1,llI11l11("\232\154\123\234\139\185\41\111\175\116\77\73\191\188\218\197",154),llI11l11("\168\158\242\72\179\208\37",198));
ll1I11I11(lI11IIll1,llI11l11("\93\97\36\243\17\35\4\226\227\217",127),llI11l11("\78\95\71\91",244));
lIl1IIIlIIl1(lI11IIll1,14);
lII1IlIl1II1I(lI11IIll1,12,12);
lI11IIll1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1I1IIl1) end) end;


if self.OnPresetsChanged then 
lII11lIIllll(self.OnPresetsChanged,ll1lI111l) end end;



function l1IlIl1l:_goPage(lIIIl11I) 
if ((lIIIl11I < 1) or (lIIIl11I > 3)) or (lIIIl11I == self._pageIdx) then 
return  end;

self._pageIdx=lIIIl11I;
local l1Il11Il1l=(self.Settings.phoneLowFx and lIlIlIll) or ll11l1I1;
for lIllll11ll,ll1l1I1lll in ipairs(self._pages) do 
l1I1I1lIlIlIl(ll1l1I1lll,l1Il11Il1l,{Position=UDim2.new(lIllll11ll - lIIIl11I,0,0,0)}) end;

for lI1lllIl,l1I111Ill in ipairs(self._dots) do 
l1I1I1lIlIlIl(l1I111Ill,lllll1lI,{BackgroundTransparency=((lI1lllIl == lIIIl11I) and 0) or 0.6}) end end;



function l1IlIl1l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1IlIl1l:SetPhoneWall(llIll1Il) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llIll11llI1I=1;
for lI1l1Illl,llIII11IlIII in ipairs(lI1l111lI11l1.walls) do 
if llIII11IlIII[1] == llIll1Il then 
llIll11llI1I=lI1l1Illl end end;


local lII1Ill1I=lI1l111lI11l1.walls[llIll11llI1I];
self.Settings.phoneWall=lII1Ill1I[1];
self._wallGrad.Color=ColorSequence.new(lII1Ill1I[2],lII1Ill1I[3]);
self._spheres.Visible=llIll11llI1I == 1;
local l11l1lI1lllI=((lII1Ill1I[1] == llI11l11("\224\99\64\50\132\113\25\45\217",248)) and (self._live ~= nil)) or ((lII1Ill1I[1] == llI11l11("\122\164\74\48\196\107\44\228\96\27\36\180",245)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lII1Ill1I[1] == llI11l11("\71\114\102\219\66\71\177\59\95",54) end;

if self._neon then 
self._neon.Visible=lII1Ill1I[1] == llI11l11("\180\238\7\159\156\216\31\88\114\181\151\162",202) end;

self._liveCur=((lII1Ill1I[1] == llI11l11("\101\94\31\176\34\32\153\27\119\86\183\198",22)) and self._neonStep) or self._liveStep;
if l11l1lI1lllI then 
if not self._liveConn then 
local lIll111llI=0;
self._liveConn=ll1l111II(lI1lIlI1I1.Heartbeat:Connect(function(l11llII1ll) 
lIll111llI=lIll111llI + l11llII1ll;
if lIll111llI < (1 / 30) then 
return  end;

lIll111llI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lII11lIIllll(self.OnWallpaper,lII1Ill1I[1]) end end;



function l1IlIl1l:SetPhoneTileSize(lIIl1lII1lIlI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIIl1lII1lIlI;
local lI1ll1I1II=((lIIl1lII1lIlI == llI11l11("\215\28\20\98\248",69)) and 0.85) or (((lIIl1lII1lIlI == llI11l11("\221\139\66\155\236",183)) and 1.15) or 1);
local l11Il1I11lII=math.floor(self._cw * lI1ll1I1II);
self._gridLayout.CellSize=UDim2.new(0,l11Il1I11lII,0,l11Il1I11lII + 20) end;


function l1IlIl1l:SetPhoneTiles(llIl1I1IlIll1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIl1I1IlIll1;
local ll1IlIlll=llIl1I1IlIll1 == llI11l11("\237\230\14\12\71",68);
local lI11III1I1I=llIl1I1IlIll1 == llI11l11("\80\163\157\179\77\119",2);
local l11II1lll1II={self._settingsTab};
for llIlIll11,lIlIl11lI in ipairs(self.Tabs) do 
table.insert(l11II1lll1II,lIlIl11lI) end;

for l1IIl11llll1I,ll1lII11l in ipairs(l11II1lll1II) do 
if ll1lII11l._face then 
ll1lII11l._face.BackgroundTransparency=(ll1IlIlll and 0.8) or 0;
ll1lII11l._rim.Transparency=(ll1IlIlll and 0.55) or 1;
ll1lII11l._grad.Enabled=not lI11III1I1I;
ll1lII11l._accGrad.Enabled=lI11III1I1I end end end;




function l1IlIl1l:SetPhoneShape(lIIII1I1lII) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIII1I1lII;
local ll1IlI1I={self._settingsTab};
for lllI111I11I,lllI1llII1II1 in ipairs(self.Tabs) do 
table.insert(ll1IlI1I,lllI1llII1II1) end;

for lII11IIllll,lIII11111 in ipairs(ll1IlI1I) do 
if lIII11111._corner then 
lIII11111._corner.CornerRadius=UDim.new(((lIIII1I1lII == llI11l11("\79\132\226\196\54\107",188)) and 0.5) or 0.22,0) end end end;




function l1IlIl1l:SetPhoneNames(llIl1IlI11Il) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llIl1IlI11Il == true;
local lII1ll1Il11l={self._settingsTab};
for ll1IIlll1llIl,lllllIll1II1I in ipairs(self.Tabs) do 
table.insert(lII1ll1Il11l,lllllIll1II1I) end;

for lIIlI1l1l1,l1l111I11 in ipairs(lII1ll1Il11l) do 
if l1l111I11._nameLabel then 
l1l111I11._nameLabel.Visible=llIl1IlI11Il == true end end end;




function l1IlIl1l:SetPhoneStatus(llIIl11IIlI1l) 
if self._statLabel then 
self._statLabel.Visible=llIIl11IIlI1l == true end end;



local ll1II1llIll={{llI11l11("\183\149\9\10",52),llI11l11("\231\58\234\211",65)},{llI11l11("\45\21\12\254",147),llI11l11("\60\58\188\21",118)},{llI11l11("\176\143\18\31",52),llI11l11("\10\204\153\81\128\195\230\30\92\127\224",31)},{llI11l11("\188\199\49",234),llI11l11("\203\199\161\0\247",134)},{llI11l11("\121\10\229\116\110\90",42),llI11l11("\63\155\75\34\230\100",8)},{llI11l11("\221\9\57\30\247",162),llI11l11("\249\223\33",100)},{llI11l11("\53\121\175\112\86",192),llI11l11("\251\86\137\229\49",200)},{llI11l11("\143\142\236\75\162\220\50\173",198),llI11l11("\108\179\55\7\113\149\58",91)},{llI11l11("\116\179\142",2),llI11l11("\159\173\229",51)},{llI11l11("\170\105\30\231\4\120",41),llI11l11("\87\31\200",176)},{llI11l11("\70\158\78\113\95\85\72",225),llI11l11("\164\139\121\118\115\211\10\102\131\35",36)},{llI11l11("\65\22\200\105\70",176),llI11l11("\37\119\168\123\87",192)},{llI11l11("\173\174\62",246),llI11l11("\236\124\18\67\179",44)},{llI11l11("\194\24\79\114",178),llI11l11("\231\193\227\22\24\85\253",67)},{llI11l11("\242\53\60\16\246\225",146),llI11l11("\77\23\247\99\9",26)},{llI11l11("\145\211\9\200\251\44\208",96),llI11l11("\95\181\201\42\178\200\18\251",217)},{llI11l11("\136\138\230\75\166\202",198),llI11l11("\64\22\52\213\132\55",29)},{llI11l11("\153\171\89\90",4),llI11l11("\25\90\174\36",90)},{llI11l11("\202\8\85\132\89",223),llI11l11("\129\229\121\178\221\47\93",215)},{llI11l11("\79\67\37\131\119",6),llI11l11("\242\62\174\206\228\14\167",219)},{llI11l11("\59\68\62\3\245\185",252),llI11l11("\249\247\17\133\233\217\21",186)},{llI11l11("\84\185\186\192\145",229),llI11l11("\146\31\142\230\196",187)},{llI11l11("\209\192\72\44\8\240\145",251),llI11l11("\15\156\246\242",204)},{llI11l11("\34\180\72",122),llI11l11("\32\99\171\94\103\65\175\10\63\141",208)},{llI11l11("\241\33\78\188\196",105),llI11l11("\88\97\64\160\184\38",227)},{llI11l11("\255\198\39",206),llI11l11("\98\41\228\2\54\23\245",144)},{llI11l11("\16\84\183\44",90),llI11l11("\54\66\63\10\183\167\91",252)},{llI11l11("\241\58\168\222\238",219),llI11l11("\128\64\139\180\71\70\58\179",242)},{llI11l11("\224\60\179\195",219),llI11l11("\162\74\222\159\189\72",139)},{llI11l11("\165\111\81\122",194),llI11l11("\107\161\195\42",233)},{llI11l11("\80\184\184\203",229),llI11l11("\180\98\187\173\158",17)},{llI11l11("\204\118\167\222\209\87",232),llI11l11("\20\195\11\52",114)},{llI11l11("\135\180\87\127",174),llI11l11("\195\32\211\187\23",117)},{llI11l11("\12\23\89\250\39",86),llI11l11("\138\117\28\234\115\3\71",25)},{llI11l11("\107\159\241\215\42\98\144",188),llI11l11("\155\186\227\29\6\112",51)}};







local ll1I111I1ll1I={l11I1IIl(255,95,162),l11I1IIl(255,154,77),l11I1IIl(110,168,255),l11I1IIl(59,227,195),l11I1IIl(181,123,255),l11I1IIl(255,210,77),l11I1IIl(79,209,255),l11I1IIl(255,122,122)};
local function lIlI11l1lll11(lI1lIl1Il) 
local lI1IlIllI1lI1=string.lower(lI1lIl1Il);
for l11IIIlII1lll,l11lllIl in ipairs(ll1II1llIll) do 
if string.find(lI1IlIllI1lI1,l11lllIl[1],1,true) then 
return l11Ill1llllI.IconIds[l11lllIl[2]] or l11Ill1llllI.IconIds.layers end end;


return l11Ill1llllI.IconIds.layers end;



function l1IlIl1l:_phoneGroupInit(l1lllI1111III) 
if l1lllI1111III._groupInit then 
return  end;

l1lllI1111III._groupInit=true;
local lII1Il1Il={};
for llI1lI111,ll1Ill1II in ipairs(l1lllI1111III._sections) do 
if ll1Ill1II.Name ~= llI11l11("",134) then 
table.insert(lII1Il1Il,ll1Ill1II) end end;


if (# lII1Il1Il) < 3 then 
return  end;

l1lllI1111III._grouped=true;
local llI1ll1I1I1=lI11IIIIl1(llI11l11("\39\104\193\1\92",71),{Name=llI11l11("\29\6\15\224\249\171\38\144\244\26",147),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1lllI1111III._page});
l1ll1Il1lII1(llI1ll1I1I1,1);
local l111I1lIII=setmetatable({Tab=l1lllI1111III,Name=llI11l11("",169),_frame=llI1ll1I1I1,_count=0},lIlIl111I);
for llI11111lI11,lIlII111II1l in ipairs(lII1Il1Il) do 
local ll1IlIIllIl1=l111I1lIII:_row(lIlII111II1l.Name);
table.remove(self._index);
local lllIlllIIII=lI11IIIIl1(llI11l11("\31\198\141\58\231",47),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1I111I1ll1I[((llI11111lI11 - 1) % (# ll1I111I1ll1I)) + 1],BorderSizePixel=0,Parent=ll1IlIIllIl1._frame});
lIl1IIIlIIl1(lllIlllIIII,8);
lI11IIIIl1(llI11l11("\197\221\188\89\222\138\180\74\5\199",121),{BackgroundTransparency=1,Image=lIlI11l1lll11(lIlII111II1l.Name),ImageColor3=llIlIIIlll1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllIlllIIII});
ll1IlIIllIl1._title.Position,ll1IlIIllIl1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIl1l11I({Parent=ll1IlIIllIl1._frame,Text=llI11l11("\6\145\175",37),Font=Enum.Font.GothamBold,TextSize=20,Color=llI11l11("\167\177\132\96\125",35),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l11Il1lllI=lI11IIIIl1(llI11l11("\167\219\229\4\106\102\186\148\187\79",221),{Text=llI11l11("",126),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll1IlIIllIl1._frame});
l11Il1lllI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1lllI1111III,lIlII111II1l) end);

lIlII111II1l._frame.Visible=false;
local ll1IlII11=lIlII111II1l._frame:FindFirstChildOfClass(llI11l11("\78\81\88\161\133\195\106\81\61",211));
if ll1IlII11 then 
ll1IlII11.Visible=false;
ll1IlII11.Size=UDim2.new(1,0,0,0) end end;


l1lllI1111III._indexFrame=llI1ll1I1I1 end;


function l1IlIl1l:_phoneRefreshTitle(lI1ll1IlII111) 
if lI1ll1IlII111._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI1ll1IlII111._group.Name,lI1ll1IlII111.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI1ll1IlII111.Name,lI1ll1IlII111.Hint or llI11l11("",225) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I1I1lIlIlIl(self._phoneTitle,ll11l1I1,{TextTransparency=0});
l1I1I1lIlIlIl(self._phoneHint,ll11l1I1,{TextTransparency=0}) end end;



function l1IlIl1l:_phoneOpenGroup(llIIIl1l1I1,ll1lllII) 
if not llIIIl1l1I1._grouped then 
return  end;

llIIIl1l1I1._group=ll1lllII;
llIIIl1l1I1._indexFrame.Visible=false;
for l1ll1Il1III,lIlIl11l1lI in ipairs(llIIIl1l1I1._sections) do 
if lIlIl11l1lI.Name ~= llI11l11("",27) then 
lIlIl11l1lI._frame.Visible=lIlIl11l1lI == ll1lllII end end;


llIIIl1l1I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIIIl1l1I1);
if not self.Settings.phoneLowFx then 
llIIIl1l1I1._page.Position=UDim2.new(0,28,0,40);
l1I1I1lIlIlIl(llIIIl1l1I1._page,ll11l1I1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1IlIl1l:_phoneGroupReset(llI1111I1lI1,lI11lIll) 
if (not llI1111I1lI1._grouped) or (not llI1111I1lI1._group) then 
return false end;

llI1111I1lI1._group=nil;
llI1111I1lI1._indexFrame.Visible=true;
for l11Il11II,lI1Il1I111II in ipairs(llI1111I1lI1._sections) do 
if lI1Il1I111II.Name ~= llI11l11("",3) then 
lI1Il1I111II._frame.Visible=false end end;


llI1111I1lI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1111I1lI1);
if lI11lIll and (not self.Settings.phoneLowFx) then 
llI1111I1lI1._page.Position=UDim2.new(0,- 28,0,40);
l1I1I1lIlIlIl(llI1111I1lI1._page,ll11l1I1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1IlIl1l:_phoneShow(lI1l111lllII,l1lIl1IIII1,l11111I1) 
local ll1lII11=self._app;
self._appSource=lI1l111lllII;
self._splashGrad.Color=ColorSequence.new(l1lIl1IIII1[1],l1lIl1IIII1[2]);
local lI11111IIlI1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11111I1 == llI11l11("\136\63\81\112\192\195\224\55\19\57",92) then 
if lI11111IIlI1:IsA(llI11l11("\82\102\1\169\23\95\129\27\97\127",38)) then 
lI11111IIlI1.Image=llI11l11("",106) else 

lI11111IIlI1.Text=llI11l11("",12) end;

self._splashNote=l11111I1I1ll(lI11111IIlI1.Parent,UDim2.new(0.5,0,0.5,0),lI11111IIlI1.ZIndex) elseif lI11111IIlI1:IsA(llI11l11("\0\169\253\32\247\192\201\47\52\70",63)) then 

lI11111IIlI1.Image=((type(l11111I1) == llI11l11("\79\201\178\190\68\25",140)) and l11111I1) or llI11l11("",54) else 

lI11111IIlI1.Text=tostring(l11111I1 or llI11l11("\190\122\132",8)) end;

ll1lII11.Visible=true;
if (self.Settings.phoneLowFx or (not lI1l111lllII)) or (not lI1l111lllII.Parent) then 
ll1lII11.Position,ll1lII11.Size=lI1l111lI11l1.pos,lI1l111lI11l1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1IIllIlI=math.max(self._scale.Scale,0.01);
local lIII1lI1l=(lI1l111lllII.AbsolutePosition - self.Main.AbsolutePosition) / l1IIllIlI;
local l1llllll=lI1l111lllII.AbsoluteSize / l1IIllIlI;
ll1lII11.Position,ll1lII11.Size=UDim2.new(0,lIII1lI1l.X,0,lIII1lI1l.Y),UDim2.new(0,l1llllll.X,0,l1llllll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I1I1lIlIlIl(ll1lII11,lIlI11Il1lI,{Position=lI1l111lI11l1.pos,Size=lI1l111lI11l1.size});
l1I1I1lIlIlIl(self._appCorner,lIlI11Il1lI,{CornerRadius=UDim.new(0,32)});
l1I1I1lIlIlIl(self._home,lIlI11Il1lI,{GroupTransparency=1});
l1I1I1lIlIlIl(self._homeScale,lIlI11Il1lI,{Scale=0.9});
task.delay(0.12,function() 
l1I1I1lIlIlIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI11111IIlI1:IsA(llI11l11("\104\55\129\75\28\214\126\0\44\168",7)) then 
l1I1I1lIlIlIl(lI11111IIlI1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I1I1lIlIlIl(lI11111IIlI1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I1I1lIlIlIl(self._body,ll11l1I1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI11111IIlI1:IsA(llI11l11("\141\92\84\41\177\84\20\228\118\114",5)) then 
lI11111IIlI1.ImageTransparency=0 else 

lI11111IIlI1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1IlIl1l:_phoneOpen(ll1IIIl1ll) 
if ((not ll1IIIl1ll) or (not ll1IIIl1ll._page)) or self._closing then 
return  end;

local lIIl1I11ll=self._app;
if (lIIl1I11ll.Visible and (self._appTab == ll1IIIl1ll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1IIIl1ll);
for lIIIIIl1l,llIIIIIlIl1l in ipairs(self._allTabs or {}) do 
llIIIIIlIl1l._page.Visible=false end;

self._results.Visible=false;
ll1IIIl1ll._page.Visible=true;
self._appTab,self.ActiveTab=ll1IIIl1ll,ll1IIIl1ll;
self:_phoneRefreshTitle(ll1IIIl1ll);
local llllll1II1IIl=self.Settings.phoneUsage;
if type(llllll1II1IIl) ~= llI11l11("\21\209\12\42\214",114) then 
llllll1II1IIl={};
self.Settings.phoneUsage=llllll1II1IIl end;

local l111IllII111=tostring(game.PlaceId);
llllll1II1IIl[l111IllII111]=llllll1II1IIl[l111IllII111] or {};
llllll1II1IIl[l111IllII111][ll1IIIl1ll.Name]=(llllll1II1IIl[l111IllII111][ll1IIIl1ll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI1Il1lI1l11,ll1IIlI1lII1 in ipairs(self._recentApps) do 
if ll1IIlI1lII1 == ll1IIIl1ll.Name then 
table.remove(self._recentApps,lI1Il1lI1l11);
break end end;


table.insert(self._recentApps,1,ll1IIIl1ll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIIl1I11ll.Visible then 
return  end;

self:_phoneShow(ll1IIIl1ll._face,ll1IIIl1ll._pal or lI1l111lI11l1.fallback,ll1IIIl1ll._glyphValue) end;


function l1IlIl1l:_phoneOpenSearch(llIII1I1II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIIl1IIl=self._searchBox;
lIIl1IIl.Parent=self._searchHolder;
lIIl1IIl.Position,lIIl1IIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llI11llll11Il,l1lllIlI11II1 in ipairs(self._allTabs or {}) do 
l1lllIlI11II1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIII1I1II or self._searchPill,lI1l111lI11l1.searchPal,l11Ill1llllI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1IlIl1l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llI11l11("",232) then 
self._search.Text=llI11l11("",13) end;

self._results.Visible=false end;


function l1IlIl1l:_phoneClose() 
local lI1Ill1ll=self._app;
local l1llllIl1=self._appTab;
if ((not lI1Ill1ll) or (not lI1Ill1ll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llII1Ill=self._appSource;
self:_searchExit();
local function l111l11llI() 
lI1Ill1ll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1llllIl1 and l1llllIl1._grouped then 
self:_phoneGroupReset(l1llllIl1) end end;


if (self.Settings.phoneLowFx or (not llII1Ill)) or (not llII1Ill.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l111l11llI();
return  end;

local l1I11llIll1=math.max(self._scale.Scale,0.01);
local ll111ll1=(llII1Ill.AbsolutePosition - self.Main.AbsolutePosition) / l1I11llIll1;
local l1I11l1II=llII1Ill.AbsoluteSize / l1I11llIll1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I1I1lIlIlIl(self._body,lllll1lI,{GroupTransparency=1});
l1I1I1lIlIlIl(self._appSplash,lllll1lI,{BackgroundTransparency=0});
l1I1I1lIlIlIl(lI1Ill1ll,lIlI11Il1lI,{Position=UDim2.new(0,ll111ll1.X,0,ll111ll1.Y),Size=UDim2.new(0,l1I11l1II.X,0,l1I11l1II.Y)});
l1I1I1lIlIlIl(self._appCorner,lIlI11Il1lI,{CornerRadius=UDim.new(0,14)});
l1I1I1lIlIlIl(self._home,lIlI11Il1lI,{GroupTransparency=0});
l1I1I1lIlIlIl(self._homeScale,lIlI11Il1lI,{Scale=1});
task.delay(0.5,l111l11llI) end;


function l1IlIl1l:_runSearch(llIl11l1lI1l1) 
llIl11l1lI1l1=string.lower(llIl11l1lI1l1 or llI11l11("",79));
local l1I1I11II=self._results;
for lI1Il1l1,l1ll1ll1 in ipairs(l1I1I11II:GetChildren()) do 
if l1ll1ll1:IsA(llI11l11("\22\95\25\243\171\64\234\145\173",119)) then 
l1ll1ll1:Destroy() end end;


if llIl11l1lI1l1 == llI11l11("",134) then 
l1I1I11II.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1I1I11II.Visible=true;


local l11I11Illl,lIl1I1IlI={},{};
for l1l1l111III1I,l1111l1I1 in ipairs(self._index) do 
if l1111l1I1.Hidden or (l1111l1I1.Tab and l1111l1I1.Tab._hidden) then  elseif string.find(string.lower(l1111l1I1.Name),llIl11l1lI1l1,1,true) then 


table.insert(l11I11Illl,l1111l1I1) elseif string.find(string.lower(l1111l1I1.Section or llI11l11("",16)),llIl11l1lI1l1,1,true) then 

table.insert(lIl1I1IlI,l1111l1I1) end end;


for l1ll1I1lI1,ll1lI1III in ipairs(lIl1I1IlI) do 
table.insert(l11I11Illl,ll1lI1III) end;


local lI1Il1111I=Color3.new(1,1,1);
local lll1l111Il=0;
for l1l11IIlI,l1I1l1llI1I in ipairs(l11I11Illl) do 
if lll1l111Il >= 60 then 
break end;

lll1l111Il=lll1l111Il + 1;
local lIlIIllIII11=lI11IIIIl1(llI11l11("\133\101\70\98\161\182\204\114\165\53",194),{Size=UDim2.new(1,0,0,52),Text=llI11l11("",228),AutoButtonColor=false,LayoutOrder=lll1l111Il,Parent=l1I1I11II});






ll1I11I11(lIlIIllIII11,llI11l11("\242\26\197\243\219\203\194\179\2\244\190\113\247\137\199\123",97),llI11l11("\250\17\78\129\83\143\173",223));
lIl1IIIlIIl1(lIlIIllIII11,12);
lIll1Il1l(lIlIIllIII11);
lIllIIl1l(lIlIIllIII11,lIlIIllIII11);
llIl1l11I({Parent=lIlIIllIII11,Text=l1I1l1llI1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIl1l11I({Parent=lIlIIllIII11,Text=l1I1l1llI1I.Tab.Name .. (((l1I1l1llI1I.Section ~= llI11l11("",0)) and (llI11l11("\92\63\55\183",204) .. l1I1l1llI1I.Section)) or llI11l11("",36)),Font=Enum.Font.Gotham,TextSize=11,Color=llI11l11("\73\65\66\129\172\218\124",211),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llIllllI=l1I1l1llI1I.El;
if llIllllI and (llIllllI.Type == llI11l11("\189\75\27\192\30\73",159)) then 

local l1lIlIll=lI11IIIIl1(llI11l11("\62\33\8\241\219\231\76\144\238\60",163),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llI11l11("",236),AutoButtonColor=false,ZIndex=2,Parent=lIlIIllIII11});








ll1I11I11(l1lIlIll,llI11l11("\168\218\59\170\203\249\233\175\111\180\141\137\127\124\26\133",218),llI11l11("\95\189\96",193));
lIl1IIIlIIl1(l1lIlIll,12);
local l11lll11=lI11IIIIl1(llI11l11("\246\9\199\245\217",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il1111I,BackgroundTransparency=(llIllllI.Value and 0) or 1,ZIndex=2,Parent=l1lIlIll});
lIl1IIIlIIl1(l11lll11,12);
lII1llIlIl(l11lll11);
local l1IIIIl111II1=lI11IIIIl1(llI11l11("\154\47\65\154\111",108),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llIllllI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1Il1111I,ZIndex=3,Parent=l1lIlIll});







lIl1IIIlIIl1(l1IIIIl111II1,10);
l1lIlIll.MouseButton1Click:Connect(function() 
llIllllI:Set(not llIllllI.Value);
l1I1I1lIlIlIl(l11lll11,lllll1lI,{BackgroundTransparency=(llIllllI.Value and 0) or 1});
l1I1I1lIlIlIl(l1IIIIl111II1,lIlllIl1lIll,{Position=(llIllllI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIl1l11I({Parent=lIlIIllIII11,Text=llI11l11("\200\251\34",26),Font=Enum.Font.GothamBold,TextSize=20,Color=llI11l11("\151\222\60\180\56",234),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIlIIllIII11.MouseButton1Click:Connect(function() 
self:Reveal(l1I1l1llI1I) end) end;


if lll1l111Il == 0 then 
llIl1l11I({Parent=l1I1I11II,Text=llI11l11("\111\93\211\162\136\114\19\159\23\53\116\150\129\231\91\244\197\42\182\46\81\255\161\110\152\167\152\43",123),Font=Enum.Font.Gotham,TextSize=13,Color=llI11l11("\2\215\85\46\52\212\144",11),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llI11l11("\128\59\28\226\171\91\206\178\145\114\16\114\208\27",253);
self._pageHint.Text=(# l11I11Illl) .. ((((# l11I11Illl) == 1) and llI11l11("\76\253\156\106\248\142",153)) or llI11l11("\177\135\81\136\234\2\170\193",183)) end;



function l1IlIl1l:Reveal(lI1lIIIIllIl) 
self:SelectTab(lI1lIIIIllIl.Tab);
if self._phone and lI1lIIIIllIl.Tab._grouped then 
for lII1lIll,lllIIl1IIIl1 in ipairs(lI1lIIIIllIl.Tab._sections) do 
if lllIIl1IIIl1.Name == lI1lIIIIllIl.Section then 
self:_phoneOpenGroup(lI1lIIIIllIl.Tab,lllIIl1IIIl1);
break end end end;



local l1lll1Il1l=lI1lIIIIllIl.SectionObj;
if l1lll1Il1l and l1lll1Il1l.Collapsed then 
l1lll1Il1l:SetCollapsed(false,true) end;

if lI1lIIIIllIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI1lIIIIllIl.OpenPanel) end) end;


task.defer(function() 
local l1111IIIlIIl=lI1lIIIIllIl.Tab._page;
local l1l1Il1l=((lI1lIIIIllIl.Frame.AbsolutePosition.Y - l1111IIIlIIl.AbsolutePosition.Y) + l1111IIIlIIl.CanvasPosition.Y) - 20;
l1I1I1lIlIlIl(l1111IIIlIIl,ll11l1I1,{CanvasPosition=Vector2.new(0,math.max(0,l1l1Il1l))});
local l1llIlIlII11=lI1lIIIIllIl.Frame:FindFirstChildOfClass(llI11l11("\198\215\238\36\122\156\69\101",189));
if l1llIlIlII11 then 
for l11I1lIIlII1=1,2 do 
l1I1I1lIlIlIl(l1llIlIlII11,lllll1lI,{Color=l11Ill1llllI.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I1I1lIlIlIl(l1llIlIlII11,lllll1lI,{Color=l11Ill1llllI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lll1II11:Section(l1llIII1ll) 
local llII1III=setmetatable({},lIlIl111I);
llII1III.Tab=self;
llII1III.Name=l1llIII1ll or llI11l11("",15);
llII1III._count=0;
local ll1lIIll=self.Window;
local lII1I1lI=lI11IIIIl1(llI11l11("\87\178\159\187\70",2),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1ll1Il1lII1(lII1I1lI,6);
local lIl1I11Il1=lI11IIIIl1(llI11l11("\247\184\49\241\140",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lII1I1lI});






l1ll1Il1lII1(lIl1I11Il1,((ll1lIIll and ll1lIIll._phone) and 1) or 6);
llII1III._frame=lIl1I11Il1;
llII1III.Container=lII1I1lI;
local l1l11I1l1=ll1lIIll and ll1lIIll._phone;
if l1llIII1ll and (l1llIII1ll ~= llI11l11("",218)) then 
local ll11Il11lllI=lI11IIIIl1(llI11l11("\222\254\0\149\206\222\18\78\142\94",186),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llI11l11("",58),AutoButtonColor=false,LayoutOrder=1,Parent=lII1I1lI});







llIl1l11I({Parent=ll11Il11lllI,Text=string.upper(l1llIII1ll),Font=(l1l11I1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1l11I1l1 and 11) or 10,Color=(l1l11I1l1 and llI11l11("\105\111\189\155\193\122\186",212)) or llI11l11("\214\254\148\43\150",166),AlignY=Enum.TextYAlignment.Bottom,Position=(l1l11I1l1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1l11I1l1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llII1III._countLabel=llIl1l11I({Parent=ll11Il11lllI,Text=llI11l11("",147),Font=Enum.Font.GothamBold,TextSize=10,Color=llI11l11("\189\57\229\130\26\145",168),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1l1lIlI11=lI11IIIIl1(llI11l11("\27\107\172\75\103\126\166\69\57\150",208),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l111lIIl1I[llI11l11("\31\149\229\225\24\81\139\25\142\165\88\81",204)],Parent=ll11Il11lllI});







ll1I11I11(l1l1lIlI11,llI11l11("\152\199\145\91\44\233\96\30\54\198\223",247),llI11l11("\137\68\65\43\176",5));
llII1III._chevron=l1l1lIlI11;
llII1III._key=self.Name .. (llI11l11("\190",203) .. llII1III.Name);

local llI1lllIlI1=l111Il11lI1II(ll11Il11lllI,function() 
for lll1ll1lI11,lI11l1ll1lll in ipairs(self._sections) do 
if lI11l1ll1lll._chevron then 
lI11l1ll1lll:SetCollapsed(lI11l1ll1lll ~= llII1III,true) end end;


return true end);

ll11Il11lllI.MouseButton1Click:Connect(function() 
if llI1lllIlI1() then 
return  end;

llII1III:SetCollapsed(not llII1III.Collapsed,true) end);

local lllIII1I=(ll1lIIll and ll1lIIll.Settings) and ll1lIIll.Settings.collapsed;
if (type(lllIII1I) == llI11l11("\197\35\181\54\20",235)) and lllIII1I[llII1III._key] then 
llII1III:SetCollapsed(true) end end;


table.insert(self._sections,llII1III);
if ll1lIIll and ll1lIIll._allSections then 
table.insert(ll1lIIll._allSections,llII1III) end;

return llII1III end;


function lIlIl111I:SetCollapsed(l1l1l1I1lIl1l,l1l11111Ill1) 
if not self._chevron then 
return  end;

self.Collapsed=l1l1l1I1lIl1l == true;
self._frame.Visible=not self.Collapsed;
l1I1I1lIlIlIl(self._chevron,lllll1lI,{Rotation=(self.Collapsed and (- 90)) or 0});
local lII1lI1l1=self.Tab.Window;
if l1l11111Ill1 and lII1lI1l1 then 
if type(lII1lI1l1.Settings.collapsed) ~= llI11l11("\62\11\237\243\241",164) then 
lII1lI1l1.Settings.collapsed={} end;

lII1lI1l1.Settings.collapsed[self._key]=self.Collapsed or nil;
lII1lI1l1:_queueSave() end end;



function l1IlIl1l:_applyCollapsed() 
local lII1l11II1lI=((type(self.Settings.collapsed) == llI11l11("\111\106\2\162\23",38)) and self.Settings.collapsed) or {};
for l1IIl1lII,lI1l11Il1 in ipairs(self._allSections) do 
if lI1l11Il1._key then 
local l11IlIllIl1I=lII1l11II1lI[lI1l11Il1._key] == true;
if l11IlIllIl1I ~= (lI1l11Il1.Collapsed == true) then 
lI1l11Il1:SetCollapsed(l11IlIllIl1I) end end end end;









local function l1IIIIIllll11(ll1llIIIl1) 
if ll1llIIIl1.Flag then 
l11Ill1llllI.Flags[ll1llIIIl1.Flag]=ll1llIIIl1:Get();
l11Ill1llllI.Options[ll1llIIIl1.Flag]=ll1llIIIl1;
local lII1I1Il=l11Ill1llllI._pendingFlags and l11Ill1llllI._pendingFlags[ll1llIIIl1.Flag];
if lII1I1Il ~= nil then 
l11Ill1llllI._pendingFlags[ll1llIIIl1.Flag]=nil;
task.defer(function() 
pcall(ll1llIIIl1.Set,ll1llIIIl1,lII1I1Il) end) end end end;





local function llIlI1ll1lll1(lll11lIII) 
if lll11lIII.Flag then 
l11Ill1llllI.Flags[lll11lIII.Flag]=lll11lIII:Get() end;

lII11lIIllll(lll11lIII.Callback,lll11lIII:Get());
local llll1I1I1=l11Ill1llllI.Window;
if llll1I1I1 and lll11lIII.Flag then 
llll1I1I1:_queueSave();
if ((llll1I1I1._phone and (lll11lIII.Type == llI11l11("\136\21\193\160\120\224",136))) and (not lll11lIII.Default)) and (string.sub(lll11lIII.Flag,1,3) ~= llI11l11("\105\211\57",72)) then 
llll1I1I1:_phoneNote(lll11lIII) end end end;





local llllll1l=false;
local function lI1lll1II1I() 
if llllll1l then 
return  end;

llllll1l=true;
task.defer(function() 
llllll1l=false;
local llllllI1lII1l=l11Ill1llllI.Window;
if llllllI1lII1l then 
local l11lI1lIl11,lllII1I1II=pcall(llllllI1lII1l._refreshBadges,llllllI1lII1l);
if not l11lI1lIl11 then 
warn(llI11l11("\39\148\105\4\128\16\122\65\135\235\93",40) .. tostring(lllII1I1II)) end end end) end;




l11Ill1llllI.QueueBadges=lI1lll1II1I;



function l1IlIl1l:_refreshBadges() 
local llllIIlI1ll1I,lIII1lIIIIll1,l1l1l1IllIl={},{},{};
for l1II1lI11ll1I,l11II1llIl in pairs(l11Ill1llllI.Options) do 
if (((l11II1llIl.Type == llI11l11("\96\174\66\57\136\77",245)) and (l11II1llIl.Value == true)) and (l11II1llIl.Default ~= true)) and (string.sub(tostring(l1II1lI11ll1I),1,3) ~= llI11l11("\110\98\63",38)) then 
local llIl11II1III=l11II1llIl._tab;
local l11IlIII11lll=llIl11II1III and (llIl11II1III.PanelOf ~= nil);
llIl11II1III=llIl11II1III and (llIl11II1III.Owner or llIl11II1III);
if (llIl11II1III ~= self._settingsTab) and (not l11IlIII11lll) then 
table.insert(l1l1l1IllIl,l11II1llIl);
if llIl11II1III then 
llllIIlI1ll1I[llIl11II1III]=(llllIIlI1ll1I[llIl11II1III] or 0) + 1 end;

if l11II1llIl._section then 
lIII1lIIIIll1[l11II1llIl._section]=(lIII1lIIIIll1[l11II1llIl._section] or 0) + 1 end end end end;




table.sort(l1l1l1IllIl,function(l111I11I,l11llI1lI) 
return tostring(l111I11I.Name) < tostring(l11llI1lI.Name) end);

self._tabCounts=llllIIlI1ll1I;
self.ActiveList=l1l1l1IllIl;
for l11Ill1lII1,lII1lIl1Ill1 in ipairs(self.Tabs) do 
if lII1lIl1Ill1._badge then 
local lI1I1IIl=llllIIlI1ll1I[lII1lIl1Ill1] or 0;
lII1lIl1Ill1._badge.Visible=lI1I1IIl > 0;
lII1lIl1Ill1._badge.Size=UDim2.new(0,((lI1I1IIl >= 10) and 24) or 18,0,18);
lII1lIl1Ill1._badgeText.Text=tostring(lI1I1IIl) end end;


for l11llI1Il,l11IIllII in ipairs(self._allSections) do 
if l11IIllII._countLabel then 
local lIIlIll1111Il=lIII1lIIIIll1[l11IIllII] or 0;
l11IIllII._countLabel.Text=((lIIlIll1111Il > 0) and (lIIlIll1111Il .. llI11l11("\90\21\209",148))) or llI11l11("",193) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1l1l1IllIl) > 0;
self._floatBadgeText.Text=(((# l1l1l1IllIl) > 99) and llI11l11("\227\146",234)) or tostring(# l1l1l1IllIl) end;

lII11lIIllll(self.OnActiveChanged,l1l1l1IllIl) end;



function lIlIl111I:_row(l1IIll1ll1ll,llIIlIllllI,lll111I1llI) 
if not l11Ill1llllI.ShowDescriptions then 
llIIlIllllI=nil end;

self._count=self._count + 1;
local lII1lIllIl=self.Tab.Window._phone;
local ll11I1II=lll111I1llI;
if (lII1lIllIl and (not llIIlIllllI)) and ((ll11I1II == nil) or ((ll11I1II >= 50) and (ll11I1II <= 58))) then 
ll11I1II=44 end;

local l11llI1IlI=lI11IIIIl1(llI11l11("\44\73\185\44\73",90),{Size=UDim2.new(1,0,0,ll11I1II or ((llIIlIllllI and ((lII1lIllIl and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1I11I11(l11llI1IlI,llI11l11("\131\113\109\77\180\161\199\131\84\47\235\94\16\52\196\217",210),llI11l11("\98\149\172\144\98\0\125",34));
lIl1IIIlIIl1(l11llI1IlI,(lII1lIllIl and 14) or 12);
if lII1lIllIl then 

local ll1Il11II=lI11IIIIl1(llI11l11("\135\200\97\161\60",231),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l11llI1IlI});
ll1I11I11(ll1Il11II,llI11l11("\203\229\191\108\181\190\135\120\127\14\243\19\101\133\61\1",255),llI11l11("\175\8\114\113\139\221\0",76));
local lll1111lIlI=lI11IIIIl1(llI11l11("\220\198\193\56\44",83),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l11llI1IlI});
ll1I11I11(lll1111lIlI,llI11l11("\160\215\30\215\245\48\216\194\162\14\213\152\104\250\234\140",96),llI11l11("\162\85\108\80\162\64\61",226));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lll1111lIlI else 

lIll1Il1l(l11llI1IlI) end;

local l1I1lI1I11=llIl1l11I({Parent=l11llI1IlI,Text=l1IIll1ll1ll or llI11l11("",167),Font=(lII1lIllIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llIIlIllllI and 10) or 0),Size=UDim2.new(1,- 28,0,(llIIlIllllI and 18) or (ll11I1II or 46))});







local lI1l1IIIIII;
if llIIlIllllI then 
lI1l1IIIIII=llIl1l11I({Parent=l11llI1IlI,Text=llIIlIllllI,Font=Enum.Font.Gotham,TextSize=(lII1lIllIl and 10) or 11,Color=(lII1lIllIl and llI11l11("\205\62\226\237\200",81)) or llI11l11("\7\212\231\170\33\240\145",149),Position=UDim2.new(0,14,0,(lII1lIllIl and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll11llIl1={Name=l1IIll1ll1ll or llI11l11("",191),_frame=l11llI1IlI,_title=l1I1lI1I11,_desc=lI1l1IIIIII};
if l1IIll1ll1ll and (l1IIll1ll1ll ~= llI11l11("",55)) then 
local l1l1Il1111IlI={Name=l1IIll1ll1ll,Tab=self.Tab,Section=self.Name,Frame=l11llI1IlI,SectionObj=self};
local l1Il1I1lI=self.Tab.PanelOf;
if l1Il1I1lI then 

local llIIIIIlI=l1Il1I1lI._tab;
l1l1Il1111IlI.Tab=(llIIIIIlI and (llIIIIIlI.Owner or llIIIIIlI)) or self.Tab;
l1l1Il1111IlI.Section=l1Il1I1lI.Name;
l1l1Il1111IlI.Frame=l1Il1I1lI._frame;
l1l1Il1111IlI.SectionObj=l1Il1I1lI._section;
l1l1Il1111IlI.OpenPanel=l1Il1I1lI end;

ll11llIl1._entry=l1l1Il1111IlI;
table.insert(self.Tab.Window._index,l1l1Il1111IlI) end;

return ll11llIl1 end;


local function l1l1111Il1lI(llI1IIl111ll,l1Il11lIll1) 
llI1IIl111ll._title.Size=UDim2.new(1,- (14 + l1Il11lIll1),0,llI1IIl111ll._title.Size.Y.Offset);
if llI1IIl111ll._desc then 
llI1IIl111ll._desc.Size=UDim2.new(1,- (14 + l1Il11lIll1),0,14) end end;



local function lllIll11I(llIIlI1111,llIIllI1I) 
local llll11II1=lI11IIIIl1(llI11l11("\21\247\127\30\3\201\224\43\245\218",27),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIIllI1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llIIlI1111});









ll1I11I11(llll11II1,llI11l11("\83\11\211\23\110\152\32\71\119\144\239\248\46\19\42\174",55),llI11l11("\221\205\45\87\141",206));
ll1I11I11(llll11II1,llI11l11("\32\38\198\230\26\247\218\241\41\120",46),llI11l11("\83\190\116\92\73\177\169",209));
lIl1IIIlIIl1(llll11II1,8);
lIll1Il1l(llll11II1);
lII1IlIl1II1I(llll11II1,10,10);
return llll11II1 end;



local lll1llIIllIl;
local function lI1lII11I11I(llIlII1ll111) 
lll1llIIllIl=llIlII1ll111 end;


ll1l111II(l1l1lIllIlIll.InputBegan:Connect(function(l1lI1l1ll11Il) 
if lll1llIIllIl and (l1lI1l1ll11Il.UserInputType == Enum.UserInputType.Keyboard) then 
local lI111Il11II=lll1llIIllIl;
lll1llIIllIl=nil;
local lII1l1IlIl=l1lI1l1ll11Il.KeyCode.Name;
if (l1lI1l1ll11Il.KeyCode == Enum.KeyCode.Escape) or (l1lI1l1ll11Il.KeyCode == Enum.KeyCode.Backspace) then 
lII1l1IlIl=llI11l11("\127\143\176\147",34) end;

lI111Il11II(lII1l1IlIl) end end));



function lIlIl111I:Toggle(l1l1lllIlllll) 
local lll1lIIll1ll=self:_row(l1l1lllIlllll.Name,l1l1lllIlllll.Description);
lll1lIIll1ll.Type,lll1lIIll1ll.Flag,lll1lIIll1ll.Callback=llI11l11("\14\68\175\54\176\158",106),l1l1lllIlllll.Flag,l1l1lllIlllll.Callback;
lll1lIIll1ll.Title=l1l1lllIlllll.Name;
lll1lIIll1ll.TabName=(self.Tab and self.Tab.Name) or nil;
lll1lIIll1ll.Value=l1l1lllIlllll.Default == true;
lll1lIIll1ll.Default=l1l1lllIlllll.Default == true;
lll1lIIll1ll._tab,lll1lIIll1ll._section=self.Tab,self;
if lll1lIIll1ll._entry then 
lll1lIIll1ll._entry.El=lll1lIIll1ll end;

lll1lIIll1ll.Key=((l1l1lllIlllll.Keybind and (not l11Ill1llllI.IsTouch)) and l1l1lllIlllll.Keybind.Name) or nil;


local llll1ll11=lI11IIIIl1(llI11l11("\82\81\191\223\28",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1lIIll1ll._frame});





lIl1IIIlIIl1(llll1ll11,12);
lII1llIlIl(llll1ll11);
local lllI1lIl11lI=lI11IIIIl1(llI11l11("\63\114\139\53\94\100\109\63",90),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll1ll11});






lII1llIlIl(lllI1lIl11lI);

local llI1111l=l11Ill1llllI.Window and l11Ill1llllI.Window._phone;
local lII1Il11I11l=(llI1111l and 24) or 20;
local lllII111I1l=lI11IIIIl1(llI11l11("\26\242\140\99\142",169),{AnchorPoint=Vector2.new(1,0.5),Size=(llI1111l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lll1lIIll1ll._frame});





ll1I11I11(lllII111I1l,llI11l11("\233\218\147\53\229\145\31\156\250\199\29\93\149\87\100\13",150),llI11l11("\84\109\6",38));
lIl1IIIlIIl1(lllII111I1l,(llI1111l and 14) or 12);
local l11I1IlllI=lI11IIIIl1(llI11l11("\26\175\193\26\239",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllII111I1l});





lIl1IIIlIIl1(l11I1IlllI,(llI1111l and 14) or 12);
lII1llIlIl(l11I1IlllI);
local llllIl1II=lI11IIIIl1(llI11l11("\231\2\79\107\150",178),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1Il11I11l,0,lII1Il11I11l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllII111I1l});







lIl1IIIlIIl1(llllIl1II,lII1Il11I11l / 2);
if llI1111l then 
local lIlll1l1Ill=lI11IIIIl1(llI11l11("\244\148\76\225\199",48),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1Il11I11l,0,lII1Il11I11l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllII111I1l});
lIl1IIIlIIl1(lIlll1l1Ill,lII1Il11I11l / 2);
lll1lIIll1ll._knobShadow=lIlll1l1Ill end;


local l1ll11Il1;
local llI1lIlII=(llI1111l and 76) or 70;
if (lll1lIIll1ll.Key ~= nil) and (not l11Ill1llllI.IsMobile) then 
l1ll11Il1=lllIll11I(lll1lIIll1ll._frame,lll1lIIll1ll.Key);
l1ll11Il1.Position=UDim2.new(1,- 66,0.5,0);
llI1lIlII=130 end;

l1l1111Il1lI(lll1lIIll1ll,llI1lIlII);
lll1lIIll1ll._right=llI1lIlII;

function lll1lIIll1ll._refresh(ll1Illll1l1l) 
local ll1II1III=(ll1Illll1l1l and lIlIlIll) or lllll1lI;
l1I1I1lIlIlIl(l11I1IlllI,ll1II1III,{BackgroundTransparency=(lll1lIIll1ll.Value and 0) or 1});
l1I1I1lIlIlIl(llllIl1II,(ll1Illll1l1l and lIlIlIll) or lIlllIl1lIll,{Position=(lll1lIIll1ll.Value and UDim2.new(1,- (lII1Il11I11l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lll1lIIll1ll._pop and (not ll1Illll1l1l)) and l11Ill1llllI.Window) and (l11Ill1llllI.Window.Settings.phoneHaptic ~= false) then 
lll1lIIll1ll._pop.Scale=1.12;
l1I1I1lIlIlIl(lll1lIIll1ll._pop,lIlllIl1lIll,{Scale=1}) end;

if lll1lIIll1ll._knobShadow then 
l1I1I1lIlIlIl(lll1lIIll1ll._knobShadow,(ll1Illll1l1l and lIlIlIll) or lIlllIl1lIll,{Position=(lll1lIIll1ll.Value and UDim2.new(1,- (lII1Il11I11l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I1I1lIlIlIl(llll1ll11,ll1II1III,{BackgroundTransparency=(lll1lIIll1ll.Value and 0.93) or 1});
l1I1I1lIlIlIl(lllI1lIl11lI,ll1II1III,{Transparency=(lll1lIIll1ll.Value and 0.35) or 1});
if l1ll11Il1 then 
l1ll11Il1.Text=(lll1lIIll1ll._listening and llI11l11("\164\132\97",100)) or (lll1lIIll1ll.Key or llI11l11("\172\217\19\217",96)) end end;


function lll1lIIll1ll:Get() 
return self.Value end;

function lll1lIIll1ll:Set(l1Il1l1IlI1,l1lll11Il1l) 
self.Value=l1Il1l1IlI1 == true;
self._refresh();
lI1lll1II1I();
if self._panelSync then 
self._panelSync() end;

if not l1lll11Il1l then 
llIlI1ll1lll1(self) end end;




function lll1lIIll1ll:Panel() 
if not self._panel then 
self._panel=l11Ill1llllI.Window:_makePanel(self) end;

return self._panel end;

function lll1lIIll1ll:SetKey(ll11I1Il) 
self.Key=ll11I1Il;
self._refresh(true);
l11Ill1llllI.Window:_queueSave() end;


local l1Il1lIllIlI=lI11IIIIl1(llI11l11("\200\95\158\243\22\176\220\251\237\184",200),{Size=UDim2.new(1,(l1ll11Il1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llI11l11("",209),Parent=lll1lIIll1ll._frame});
lIllIIl1l(lll1lIIll1ll._frame,l1Il1lIllIlI);
if llI1111l then 
local lll1II1I=lI11IIIIl1(llI11l11("\209\56\38\109\245\52\80",69),{Parent=lllII111I1l});
lll1lIIll1ll._pop=lll1II1I;
l1Il1lIllIlI.MouseButton1Down:Connect(function() 
if l11Ill1llllI.Window and (l11Ill1llllI.Window.Settings.phoneHaptic ~= false) then 
l1I1I1lIlIlIl(lll1lIIll1ll._frame,lllll1lI,{BackgroundColor3=l11Ill1llllI.Theme.SurfaceHover}) end end);


local function lIIIIlI1I1lII() 
l1I1I1lIlIlIl(lll1lIIll1ll._frame,lllll1lI,{BackgroundColor3=l11Ill1llllI.Theme.Surface}) end;

l1Il1lIllIlI.MouseButton1Up:Connect(lIIIIlI1I1lII);
l1Il1lIllIlI.MouseLeave:Connect(lIIIIlI1I1lII) end;

local l1lI11I1=lI11IIIIl1(llI11l11("\140\125\63\180\99\80\125",175),{Parent=lll1lIIll1ll._frame});


local lIIl11lIl=false;
l1Il1lIllIlI.MouseButton1Click:Connect(function() 
if lIIl11lIl then 
return  end;

l1l1IIIIll1l(l1lI11I1);
lll1lIIll1ll:Set(not lll1lIIll1ll.Value) end);

l1Il1lIllIlI.InputBegan:Connect(function(llll11Illl1I) 
if (llll11Illl1I.UserInputType ~= Enum.UserInputType.Touch) and (llll11Illl1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIl11lIl=false;
if not (l11Ill1llllI.OnToggleHold and lll1lIIll1ll.Flag) then 
return  end;

local l1IIlI1111l=Vector2.new(llll11Illl1I.Position.X,llll11Illl1I.Position.Y);
task.delay(0.5,function() 
if ((llll11Illl1I.UserInputState ~= Enum.UserInputState.End) and (llll11Illl1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llll11Illl1I.Position.X,llll11Illl1I.Position.Y) - l1IIlI1111l).Magnitude < 10) then 

lIIl11lIl=true;
l1l1IIIIll1l(l1lI11I1);
pcall(l11Ill1llllI.OnToggleHold,lll1lIIll1ll) end end) end);



l1Il1lIllIlI.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIIl11lIl=false end) end);


if l1ll11Il1 then 
l1ll11Il1.MouseButton1Click:Connect(function() 
lll1lIIll1ll._listening=true;
lll1lIIll1ll._refresh(true);
lI1lII11I11I(function(lllI111I1) 
lll1lIIll1ll._listening=false;
lll1lIIll1ll:SetKey(lllI111I1) end) end);


ll1l111II(l1l1lIllIlIll.InputBegan:Connect(function(lI1I1IlII11ll,ll11I111l) 
if (ll11I111l or lll1lIIll1ll._listening) or l1l1lIllIlIll:GetFocusedTextBox() then 
return  end;

if (lll1lIIll1ll.Key and (lll1lIIll1ll.Key ~= llI11l11("\58\238\139\251",181))) and (lI1I1IlII11ll.KeyCode.Name == lll1lIIll1ll.Key) then 
lll1lIIll1ll:Set(not lll1lIIll1ll.Value) end end)) end;



lll1lIIll1ll._refresh(true);
l1IIIIIllll11(lll1lIIll1ll);
if lll1lIIll1ll.Value then 
if ((lll1lIIll1ll.Flag and (not lll1lIIll1ll.Default)) and (string.sub(lll1lIIll1ll.Flag,1,3) ~= llI11l11("\164\105\97",194))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lll1lIIll1ll.Flag]=true end;

lII11lIIllll(lll1lIIll1ll.Callback,true) end;

return lll1lIIll1ll end;


function lIlIl111I:Slider(llIlll1lI1) 
local ll1Ill1l11=self:_row(llIlll1lI1.Name,nil,66);
ll1Ill1l11.Type,ll1Ill1l11.Flag,ll1Ill1l11.Callback=llI11l11("\98\140\183\146\102\17",34),llIlll1lI1.Flag,llIlll1lI1.Callback;
ll1Ill1l11.Title=llIlll1lI1.Name;
ll1Ill1l11.Min,ll1Ill1l11.Max,ll1Ill1l11.Increment=llIlll1lI1.Min or 0,llIlll1lI1.Max or 100,llIlll1lI1.Increment or 1;
ll1Ill1l11.Suffix=llIlll1lI1.Suffix or llI11l11("",71);
ll1Ill1l11._title.Size=UDim2.new(1,- 170,0,40);

local function l1I11Il1lII(lIIlIl111I) 
lIIlIl111I=math.floor((lIIlIl111I / ll1Ill1l11.Increment) + 0.5) * ll1Ill1l11.Increment;
return tonumber(string.format(llI11l11("\255\218\211\115",19),math.clamp(lIIlIl111I,ll1Ill1l11.Min,ll1Ill1l11.Max))) end;

local function lll1IIl11lI(lIII1IIII1l) 
if lIII1IIII1l == math.floor(lIII1IIII1l) then 
return tostring(math.floor(lIII1IIII1l)) .. ll1Ill1l11.Suffix end;

return tostring(lIII1IIII1l) .. ll1Ill1l11.Suffix end;



local llI1I111I=lI11IIIIl1(llI11l11("\55\240\118\119\84",43),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll1Ill1l11._frame});






local function l1lII1IIllIl(lllIIl1lIIl,l1II1l1l1Il) 
local lll1I11l1I=lI11IIIIl1(llI11l11("\216\79\174\195\6\160\44\11\253\168",216),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1II1l1l1Il,0,0),Text=lllIIl1lIIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llI1I111I});








ll1I11I11(lll1I11l1I,llI11l11("\144\231\46\199\229\192\40\210\178\30\229\168\120\234\154\252",80),llI11l11("\75\56\238\57\6",128));
ll1I11I11(lll1I11l1I,llI11l11("\134\227\53\216\193\221\43\200\174\73",80),llI11l11("\231\52\199\138\1\208\177",117));
lIl1IIIlIIl1(lll1I11l1I,8);
return lll1I11l1I end;

local lI11I1Il1=l1lII1IIllIl(llI11l11("\48\14\223",80),0);
local lII1IlI1IlI=l1lII1IIllIl(llI11l11("\103",252),112);
local l1IlII11ll=lI11IIIIl1(llI11l11("\14\78\176\37\158\148\110",106),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llI1I111I});







ll1I11I11(l1IlII11ll,llI11l11("\248\251\60\36\67\240\33\170\82\217\131\184\70\17\215\71",84),llI11l11("\77\159\134\235\96",197));
ll1I11I11(l1IlII11ll,llI11l11("\157\33\100\179\81\99\68\162\163\153",191),llI11l11("\80\129\20\95\127\152",75));
lIl1IIIlIIl1(l1IlII11ll,8);

local lllIl1II11lI1=lI11IIIIl1(llI11l11("\76\86\113\136\156",195),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll1Ill1l11._frame});




ll1I11I11(lllIl1II11lI1,llI11l11("\147\67\212\145\182\94\11\218\100\64\83\138\149\221\106\247",139),llI11l11("\197\194\246",67));
lIl1IIIlIIl1(lllIl1II11lI1,3);
local l1III11lIl=lI11IIIIl1(llI11l11("\106\162\220\51\190",217),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIl1II11lI1});
lIl1IIIlIIl1(l1III11lIl,3);
lII1llIlIl(l1III11lIl);
local l1IIIIl11II=lI11IIIIl1(llI11l11("\52\84\140\161\135",240),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIl1II11lI1});







lIl1IIIlIIl1(l1IIIIl11II,9);
local lIIllIl1III1l=lI11IIIIl1(llI11l11("\116\123\244\190\147\115\31\218",123),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1IIIIl11II});
lII1llIlIl(lIIllIl1III1l);

function ll1Ill1l11._refresh(lI11I11I1) 
local lI1lIIIl=(ll1Ill1l11.Value - ll1Ill1l11.Min) / math.max(ll1Ill1l11.Max - ll1Ill1l11.Min,1e-9);
local llllI111l11l=(lI11I11I1 and lIlIlIll) or TweenInfo.new(0.08);
l1I1I1lIlIlIl(l1III11lIl,llllI111l11l,{Size=UDim2.new(lI1lIIIl,0,1,0)});
l1I1I1lIlIlIl(l1IIIIl11II,llllI111l11l,{Position=UDim2.new(lI1lIIIl,0,0.5,0)});
l1IlII11ll.Text=lll1IIl11lI(ll1Ill1l11.Value) end;

function ll1Ill1l11:Get() 
return self.Value end;

function ll1Ill1l11:Set(lII1lIIl,l1lIII11IIl1) 
lII1lIIl=tonumber(lII1lIIl);
if not lII1lIIl then 
self._refresh(true);
return  end;

lII1lIIl=l1I11Il1lII(lII1lIIl);
local l1II1l1lI=lII1lIIl ~= self.Value;
self.Value=lII1lIIl;
self._refresh();
if l1II1l1lI and (not l1lIII11IIl1) then 
llIlI1ll1lll1(self) end end;


ll1Ill1l11.Value=l1I11Il1lII(llIlll1lI1.Default or ll1Ill1l11.Min);





local llllIIl1ll,llI1l1lIIll11,l1l11I1Il,lI11ll111llIl=nil,nil,nil,false;
local l1111II1l1lI1;
local function l111l1l1l1l1l(ll11I1lII1IIl) 
l1111II1l1lI1=l1111II1l1lI1 or ll1Ill1l11._frame:FindFirstAncestorWhichIsA(llI11l11("\145\245\47\243\222\206\62\57\75\204\196\182\73\208",64));
if l1111II1l1lI1 then 
l1111II1l1lI1.ScrollingEnabled=ll11I1lII1IIl end end;


local function lI11111Il1(llIIIlI1I1) 
local l11I1llIl1I=math.clamp((llIIIlI1I1.Position.X - lllIl1II11lI1.AbsolutePosition.X) / lllIl1II11lI1.AbsoluteSize.X,0,1);
ll1Ill1l11:Set(ll1Ill1l11.Min + ((ll1Ill1l11.Max - ll1Ill1l11.Min) * l11I1llIl1I)) end;

local function lIll1lllI() 
if lI11ll111llIl then 
l1I1I1lIlIlIl(l1IIIIl11II,lllll1lI,{Size=UDim2.new(0,18,0,18)});
l111l1l1l1l1l(true) end;

llllIIl1ll,lI11ll111llIl=nil,false end;

local lIl1Il1I1=lI11IIIIl1(llI11l11("\56\245\133\106\217\147\193\60\111\165",153),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llI11l11("",107),Parent=ll1Ill1l11._frame});
lIl1Il1I1.InputBegan:Connect(function(lI1III1I1Illl) 
if lI1III1I1Illl.UserInputType == Enum.UserInputType.MouseButton1 then 
llllIIl1ll,lI11ll111llIl=lI1III1I1Illl,true;
l1I1I1lIlIlIl(l1IIIIl11II,lllll1lI,{Size=UDim2.new(0,22,0,22)});
lI11111Il1(lI1III1I1Illl) elseif lI1III1I1Illl.UserInputType == Enum.UserInputType.Touch then 

llllIIl1ll,lI11ll111llIl=lI1III1I1Illl,false;
llI1l1lIIll11,l1l11I1Il=Vector2.new(lI1III1I1Illl.Position.X,lI1III1I1Illl.Position.Y),ll1Ill1l11.Value end end);


ll1l111II(l1l1lIllIlIll.InputEnded:Connect(function(l11lI11l1) 
if llllIIl1ll and ((l11lI11l1 == llllIIl1ll) or (l11lI11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIll1lllI() end end));


ll1l111II(l1l1lIllIlIll.InputChanged:Connect(function(ll1Il1lIIIlI) 
if not llllIIl1ll then 
return  end;

if llllIIl1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIllllI1lI(ll1Il1lIIIlI) then 
lI11111Il1(ll1Il1lIIIlI) end;

return  end;

if ll1Il1lIIIlI ~= llllIIl1ll then 
return  end;

local l1I1ll1I1111l=Vector2.new(ll1Il1lIIIlI.Position.X,ll1Il1lIIIlI.Position.Y) - llI1l1lIIll11;
if not lI11ll111llIl then 
if (math.abs(l1I1ll1I1111l.Y) > 10) and (math.abs(l1I1ll1I1111l.Y) > math.abs(l1I1ll1I1111l.X)) then 
llllIIl1ll=nil;
return  end;

if (math.abs(l1I1ll1I1111l.X) > 14) and (math.abs(l1I1ll1I1111l.X) > (math.abs(l1I1ll1I1111l.Y) * 1.6)) then 
lI11ll111llIl=true;
l111l1l1l1l1l(false);
l1I1I1lIlIlIl(l1IIIIl11II,lllll1lI,{Size=UDim2.new(0,22,0,22)});
llI1l1lIIll11,l1l11I1Il=Vector2.new(ll1Il1lIIIlI.Position.X,ll1Il1lIIIlI.Position.Y),ll1Ill1l11.Value end;

return  end;

local llIlI1I11I1ll=math.max(lllIl1II11lI1.AbsoluteSize.X,1);
ll1Ill1l11:Set(l1l11I1Il + (((ll1Ill1l11.Max - ll1Ill1l11.Min) * (ll1Il1lIIIlI.Position.X - llI1l1lIIll11.X)) / llIlI1I11I1ll)) end));

lI11I1Il1.MouseButton1Click:Connect(function() 
ll1Ill1l11:Set(ll1Ill1l11.Value - ll1Ill1l11.Increment) end);

lII1IlI1IlI.MouseButton1Click:Connect(function() 
ll1Ill1l11:Set(ll1Ill1l11.Value + ll1Ill1l11.Increment) end);

l1IlII11ll.FocusLost:Connect(function() 
ll1Ill1l11:Set(string.gsub(l1IlII11ll.Text,llI11l11("\128\149\133\106\23\125\133\20\25",230),llI11l11("",132)));
ll1Ill1l11._refresh(true) end);


ll1Ill1l11._refresh(true);
l1IIIIIllll11(ll1Ill1l11);
return ll1Ill1l11 end;


function lIlIl111I:Segmented(l11I1Ill1I) 
local lIIIlI11I1Il1=(l11Ill1llllI.Window and l11Ill1llllI.Window._phone) and ((# (l11I1Ill1I.Options or {})) > 2);
local ll1l1111=l11Ill1llllI.ShowDescriptions and l11I1Ill1I.Description;
local l1lIlllI=self:_row(l11I1Ill1I.Name,l11I1Ill1I.Description,(lIIIlI11I1Il1 and ((ll1l1111 and 92) or 84)) or ((ll1l1111 and 54) or 50));
l1lIlllI.Type,l1lIlllI.Flag,l1lIlllI.Callback=llI11l11("\159\21\122\147\30\104\97\141\196",57),l11I1Ill1I.Flag,l11I1Ill1I.Callback;
l1lIlllI.Options=l11I1Ill1I.Options or {};
l1lIlllI.Value=l11I1Ill1I.Default or l1lIlllI.Options[1];
if lIIIlI11I1Il1 and (not l11I1Ill1I.Description) then 
l1lIlllI._title.Size=UDim2.new(1,- 28,0,42) end;


local l1ll1I1lll1=lI11IIIIl1(llI11l11("\12\169\89\204\169",122),{AnchorPoint=(lIIIlI11I1Il1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIIIlI11I1Il1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIIIlI11I1Il1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIIIlI11I1Il1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1lIlllI._frame});






ll1I11I11(l1ll1I1lll1,llI11l11("\142\204\179\140\125\60\218\17\52\30\188\128\232\77\156\140",124),llI11l11("\115\37\219\84\8",10));
lIl1IIIlIIl1(l1ll1I1lll1,10);
lII1IlIl1II1I(l1ll1I1lll1,3,3,3,3);
l1ll1Il1lII1(l1ll1I1lll1,3,true);

local lIll11II,ll1llI11II1={},{};
for l1lIll1I,ll11lIll1 in ipairs(l1lIlllI.Options) do 
local lll1l1I1I=lI11IIIIl1(llI11l11("\63\30\72\234\0\86\68\221\187\141",86),{Size=(lIIIlI11I1Il1 and UDim2.new(1 / (# l1lIlllI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIIlI11I1Il1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llI11l11("",112),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1lIll1I,Parent=l1ll1I1lll1});









lIl1IIIlIIl1(lll1l1I1I,8);
lII1IlIl1II1I(lll1l1I1I,12,12);
lII1llIlIl(lll1l1I1I);
local l1l11111=lI11IIIIl1(llI11l11("\101\47\168\104\37\235\13\119\85",23),{BackgroundTransparency=1,Size=(lIIIlI11I1Il1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIIlI11I1Il1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll11lIll1),Font=Enum.Font.GothamBold,TextSize=(lIIIlI11I1Il1 and 11) or 12,Parent=lll1l1I1I});








lll1l1I1I.MouseButton1Click:Connect(function() 
l1lIlllI:Set(ll11lIll1) end);

lIll11II[ll11lIll1]=lll1l1I1I;
ll1llI11II1[ll11lIll1]=l1l11111 end;


function l1lIlllI._refresh(lI1l11lI) 
for ll1l1II1l,lIlllll1l1IIl in pairs(lIll11II) do 
local lIll11Ill11I=ll1l1II1l == l1lIlllI.Value;
l1I1I1lIlIlIl(lIlllll1l1IIl,(lI1l11lI and lIlIlIll) or lllll1lI,{BackgroundTransparency=(lIll11Ill11I and 0) or 1});
ll1llI11II1[ll1l1II1l].TextColor3=(lIll11Ill11I and l11Ill1llllI.Theme.OnAccent) or l11Ill1llllI.Theme.SubText end end;


function l1lIlllI:Get() 
return self.Value end;

function l1lIlllI:Set(l1llIl1ll1Il1,l1I1I1IlII) 
local llI11I11IlI1=l1llIl1ll1Il1 ~= self.Value;
self.Value=l1llIl1ll1Il1;
self._refresh();
if llI11I11IlI1 and (not l1I1I1IlII) then 
llIlI1ll1lll1(self) end end;



if not lIIIlI11I1Il1 then 
task.defer(function() 
l1l1111Il1lI(l1lIlllI,math.max(l1ll1I1lll1.AbsoluteSize.X,(# l1lIlllI.Options) * 56) + 16) end) end;


l1lIlllI._refresh(true);
l1IIIIIllll11(l1lIlllI);
return l1lIlllI end;




function lIlIl111I:Chips(l11ll1IIlI1l) 

if ((type(l11ll1IIlI1l) == llI11l11("\136\28\98\123\143",76)) and (l11ll1IIlI1l[1] ~= nil)) and (l11ll1IIlI1l.Flag == nil) then 
return self:_navChips(l11ll1IIlI1l) end;

self._count=self._count + 1;
local l1ll11IIIIll={Name=l11ll1IIlI1l.Name or llI11l11("",194),Type=llI11l11("\120\94\23\179\103\13\132\12\112",22),Flag=l11ll1IIlI1l.Flag,Callback=l11ll1IIlI1l.Callback};
l1ll11IIIIll.Options=l11ll1IIlI1l.Options or {};
l1ll11IIIIll.Value=l11ll1IIlI1l.Default or l1ll11IIIIll.Options[1];
local l11l11111=lI11IIIIl1(llI11l11("\21\172\156\125\45",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1ll1Il1lII1(l11l11111,6);
l1ll11IIIIll._frame=l11l11111;
if l11ll1IIlI1l.Name and (l11ll1IIlI1l.Name ~= llI11l11("",149)) then 
llIl1l11I({Parent=l11l11111,Text=string.upper(l11ll1IIlI1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llI11l11("\76\167\51\79\101",91),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1l1IlIl=lI11IIIIl1(llI11l11("\127\166\237\26\199",79),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11l11111});
lI11IIIIl1(llI11l11("\127\50\223\115\5\47\138\251\56\255\251\210",26),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IlIl});





local llllIl1ll={};
for l1IIIllIllI1,l1I11lII in ipairs(l1ll11IIIIll.Options) do 
local lIllllI1=lI11IIIIl1(llI11l11("\61\193\132\83\176\217\252\25\30\100",31),{Text=llI11l11("",241),AutoButtonColor=false,LayoutOrder=l1IIIllIllI1,Parent=l1l1IlIl});
ll1I11I11(lIllllI1,llI11l11("\161\239\206\11\95\145\81\101\170\85\118\33\184\119\7\181",205),llI11l11("\144\219\255\230\185\96\187",237));
lIl1IIIlIIl1(lIllllI1,10);
local lIIIlIIllI=lIll1Il1l(lIllllI1);
local lIlI1ll1=lI11IIIIl1(llI11l11("\18\211\228\147\33",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIllllI1});
lIl1IIIlIIl1(lIlI1ll1,10);
lII1llIlIl(lIlI1ll1);

local lllllI1I111=lI11IIIIl1(llI11l11("\136\56\88\131\70\63\231\49\38",108),{BackgroundTransparency=1,Text=tostring(l1I11lII),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIllllI1});










local lII1ll1I11lIl=lI11IIIIl1(llI11l11("\196\43\164\217\240\0\65",203),{Parent=lIllllI1});
lIllllI1.MouseButton1Click:Connect(function() 
l1l1IIIIll1l(lII1ll1I11lIl);
l1ll11IIIIll:Set(l1I11lII) end);

llllIl1ll[l1I11lII]={fill=lIlI1ll1,text=lllllI1I111,stroke=lIIIlIIllI} end;

function l1ll11IIIIll._refresh(l11I1111) 
for l11ll111l,l11I1Il1lll in pairs(llllIl1ll) do 
local llI1llII1=l11ll111l == l1ll11IIIIll.Value;
l1I1I1lIlIlIl(l11I1Il1lll.fill,(l11I1111 and lIlIlIll) or lllll1lI,{BackgroundTransparency=(llI1llII1 and 0) or 1});
l11I1Il1lll.text.TextColor3=(llI1llII1 and l11Ill1llllI.Theme.OnAccent) or l11Ill1llllI.Theme.Text end end;


function l1ll11IIIIll:Get() 
return self.Value end;

function l1ll11IIIIll:Set(lIl1IIl1,ll1IlIlII) 
if not table.find(self.Options,lIl1IIl1) then 
return  end;

local lI1II11l=lIl1IIl1 ~= self.Value;
self.Value=lIl1IIl1;
self._refresh();
if lI1II11l and (not ll1IlIlII) then 
llIlI1ll1lll1(self) end end;


l1ll11IIIIll._refresh(true);
l1IIIIIllll11(l1ll11IIIIll);
return l1ll11IIIIll end;


function lIlIl111I:Dropdown(lIlIlll11IlI) 
local ll1lIll1l1Il1=self:_row(lIlIlll11IlI.Name,lIlIlll11IlI.Description,50);
ll1lIll1l1Il1.Type,ll1lIll1l1Il1.Flag,ll1lIll1l1Il1.Callback=llI11l11("\53\210\241\198\39\204\175\8",98),lIlIlll11IlI.Flag,lIlIlll11IlI.Callback;
ll1lIll1l1Il1.Multi=lIlIlll11IlI.Multi == true;
ll1lIll1l1Il1.Options=lIlIlll11IlI.Options or {};
ll1lIll1l1Il1._frame.ClipsDescendants=true;
local lIIlllIII1I=ll1lIll1l1Il1._frame.Size.Y.Offset;
l1l1111Il1lI(ll1lIll1l1Il1,170);

if ll1lIll1l1Il1.Multi then 
ll1lIll1l1Il1.Value={};
for l1lll11l1I1lI,lI1IlI1I1 in ipairs(lIlIlll11IlI.Default or {}) do 
ll1lIll1l1Il1.Value[lI1IlI1I1]=true end else 


ll1lIll1l1Il1.Value=lIlIlll11IlI.Default end;


local lIII11ll1=lI11IIIIl1(llI11l11("\248\111\78\35\232\84\26\58\222",248),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIlllIII1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1lIll1l1Il1._frame});








ll1I11I11(lIII11ll1,llI11l11("\238\107\85\60\195\71\23\42\220\130\110\227\206\253\21\116",248),llI11l11("\80\154\223\242\54",111));
ll1I11I11(lIII11ll1,llI11l11("\101\47\168\104\42\229\3\125\75\231",23),llI11l11("\21\95\248\56",103));
lIl1IIIlIIl1(lIII11ll1,8);
lII1IlIl1II1I(lIII11ll1,10,10);
lI11IIIIl1(llI11l11("\196\163\99\149\243\15\140\221\247\7\88\101\163\149\182\105",183),{MaxSize=Vector2.new(150,28),Parent=lIII11ll1});
lIII11ll1.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1l1Illl=llIl1l11I({Parent=ll1lIll1l1Il1._frame,Text=llI11l11("\30\204\56",168),Font=Enum.Font.GothamBold,TextSize=14,Color=llI11l11("\72\126\2\154\23\107\148",38),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIlllIII1I)});










local ll1IlIllll=lI11IIIIl1(llI11l11("\101\133\166\130\65\22\108\210\5\85",34),{Size=UDim2.new(1,0,0,lIIlllIII1I),BackgroundTransparency=1,Text=llI11l11("",32),Parent=ll1lIll1l1Il1._frame});
lIllIIl1l(ll1lIll1l1Il1._frame,ll1IlIllll);

local llIll1111=lI11IIIIl1(llI11l11("\133\220\236\237\189",237),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIlllIII1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1lIll1l1Il1._frame});






local lIlIl1IIlIll=l1ll1Il1lII1(llIll1111,4);

local lI1Il1lI;
if lIlIlll11IlI.Searchable or ((# ll1lIll1l1Il1.Options) > 6) then 
lI1Il1lI=lI11IIIIl1(llI11l11("\116\142\78\156\142\70\69",241),{Size=UDim2.new(1,0,0,34),Text=llI11l11("",189),PlaceholderText=llI11l11("\69\7\33\180\253\49\176\158\138",45),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llIll1111});










ll1I11I11(lI1Il1lI,llI11l11("\251\53\111\156\69\110\87\72\79\62\163\67\21\245\109\81",207),llI11l11("\213\46\94\171\223",105));
ll1I11I11(lI1Il1lI,llI11l11("\62\94\160\53\111\100\106\53\243\99",90),llI11l11("\133\207\136\72",247));
ll1I11I11(lI1Il1lI,llI11l11("\218\200\241\6\28\90\247\40\69\87\213\137\142\112\27\205\73",67),llI11l11("\119\111\171\170\192",212));
lIl1IIIlIIl1(lI1Il1lI,8);
lII1IlIl1II1I(lI1Il1lI,10,10) end;


local l1l1l11Il1I1l=false;
local ll1l1lI1lI={};

local function l1ll1lIl1() 
if ll1lIll1l1Il1.Multi then 
local lI1III1Il1lI1={};
for lII1l1l1II1,ll1IIII1 in ipairs(ll1lIll1l1Il1.Options) do 
if ll1lIll1l1Il1.Value[ll1IIII1] then 
table.insert(lI1III1Il1lI1,tostring(ll1IIII1)) end end;


return (((# lI1III1Il1lI1) > 0) and table.concat(lI1III1Il1lI1,llI11l11("\15\110",13))) or llI11l11("\68\75\126\128",195) end;

return ((ll1lIll1l1Il1.Value ~= nil) and tostring(ll1lIll1l1Il1.Value)) or llI11l11("\34\111\252\57\74\190",87) end;


local function lIll11l1lI1(l111llIlIl) 
local l11IIlII1=lIIlllIII1I;
if l1l1l11Il1I1l then 
l11IIlII1=(lIIlllIII1I + lIlIl1IIlIll.AbsoluteContentSize.Y) + 8 end;

l1I1I1lIlIlIl(ll1lIll1l1Il1._frame,(l111llIlIl and lIlIlIll) or ll11l1I1,{Size=UDim2.new(1,0,0,l11IIlII1)});
l1I1I1lIlIlIl(ll1l1Illl,(l111llIlIl and lIlIlIll) or ll11l1I1,{Rotation=(l1l1l11Il1I1l and 180) or 0}) end;


function ll1lIll1l1Il1._refresh() 
lIII11ll1.Text=l1ll1lIl1();
for lllll11I,lI111II1 in pairs(ll1l1lI1lI) do 
local l1IlIllII;
if ll1lIll1l1Il1.Multi then 
l1IlIllII=ll1lIll1l1Il1.Value[lllll11I] == true else 

l1IlIllII=ll1lIll1l1Il1.Value == lllll11I end;

lI111II1.BackgroundTransparency=(l1IlIllII and 0) or 1;
lI111II1.TextColor3=(l1IlIllII and l11Ill1llllI.Theme.OnAccent) or l11Ill1llllI.Theme.Text;
lI111II1.Text=((ll1lIll1l1Il1.Multi and ((l1IlIllII and llI11l11("\14\209\163\39\218",92)) or llI11l11("\116\129\165\222",149))) or llI11l11("",105)) .. tostring(lllll11I) end end;



local function lllI1Ill() 
for lI1Il1II,llllIl1IlII in pairs(ll1l1lI1lI) do 
llllIl1IlII.Parent:Destroy() end;

ll1l1lI1lI={};
for ll1I11ll1I1l,l1lII1II in ipairs(ll1lIll1l1Il1.Options) do 
local lI11IIIIll1ll=lI11IIIIl1(llI11l11("\10\95\49\10\255",252),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1I11ll1I1l,Parent=llIll1111});
ll1I11I11(lI11IIIIll1ll,llI11l11("\64\55\254\55\21\16\248\226\130\46\181\248\8\154\202\172",128),llI11l11("\21\179\211\18\254",236));
lIl1IIIlIIl1(lI11IIIIll1ll,8);
local llII11I1l11lI=lI11IIIIl1(llI11l11("\214\179\101\168\176\151\99\99\3\164",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI11IIIIll1ll});









lIl1IIIlIIl1(llII11I1l11lI,8);
lII1IlIl1II1I(llII11I1l11lI,12,12);
lII1llIlIl(llII11I1l11lI);
llII11I1l11lI.MouseButton1Click:Connect(function() 
if ll1lIll1l1Il1.Multi then 
ll1lIll1l1Il1.Value[l1lII1II]=(not ll1lIll1l1Il1.Value[l1lII1II]) or nil;
ll1lIll1l1Il1._refresh();
llIlI1ll1lll1(ll1lIll1l1Il1) else 

ll1lIll1l1Il1:Set(l1lII1II);
l1l1l11Il1I1l=false;
lIll11l1lI1() end end);


ll1l1lI1lI[l1lII1II]=llII11I1l11lI end;

ll1lIll1l1Il1._refresh() end;


if lI1Il1lI then 
lI1Il1lI:GetPropertyChangedSignal(llI11l11("\190\161\136\113",35)):Connect(function() 
local l1111IlII=string.lower(lI1Il1lI.Text);
for llI111IIIIl1I,llIIIl1l in pairs(ll1l1lI1lI) do 
llIIIl1l.Parent.Visible=(l1111IlII == llI11l11("",196)) or (string.find(string.lower(tostring(llI111IIIIl1I)),l1111IlII,1,true) ~= nil) end;

task.defer(lIll11l1lI1,true) end) end;



function ll1lIll1l1Il1:Get() 
if self.Multi then 
local ll1II1lIIl={};
for l1II1IllI,l1Il1lllII1I in ipairs(self.Options) do 
if self.Value[l1Il1lllII1I] then 
table.insert(ll1II1lIIl,l1Il1lllII1I) end end;


return ll1II1lIIl end;

return self.Value end;

function ll1lIll1l1Il1:Set(l1II1lIIlI1l,llI1II111) 
if self.Multi then 
self.Value={};
for lI11lIl1l,l11ll1l11l1II in ipairs(((type(l1II1lIIlI1l) == llI11l11("\112\144\151\226\113",197)) and l1II1lIIlI1l) or {}) do 
self.Value[l11ll1l11l1II]=true end else 


self.Value=l1II1lIIlI1l end;

self._refresh();
if not llI1II111 then 
llIlI1ll1lll1(self) end end;


function ll1lIll1l1Il1:Refresh(lIl1lIlll11l,l1l1111l1) 
self.Options=lIl1lIlll11l or {};
if not l1l1111l1 then 
self.Value=(self.Multi and {}) or nil end;

lllI1Ill();
lIll11l1lI1(true) end;


ll1IlIllll.MouseButton1Click:Connect(function() 
l1l1l11Il1I1l=not l1l1l11Il1I1l;
lIll11l1lI1() end);


lllI1Ill();
l1IIIIIllll11(ll1lIll1l1Il1);
return ll1lIll1l1Il1 end;


function lIlIl111I:Input(l1llI111) 
local lll1l11I1=self:_row(l1llI111.Name,l1llI111.Description,50);
lll1l11I1.Type,lll1l11I1.Flag,lll1l11I1.Callback=llI11l11("\171\216\13\201\230",96),l1llI111.Flag,l1llI111.Callback;
lll1l11I1.Value=l1llI111.Default or llI11l11("",79);
l1l1111Il1lI(lll1l11I1,190);
local llI11l1III1=lI11IIIIl1(llI11l11("\228\30\222\236\254\214\213",97),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lll1l11I1.Value),PlaceholderText=l1llI111.Placeholder or llI11l11("\232\68\48\50\138\150\64\134\207",12),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lll1l11I1._frame});












ll1I11I11(llI11l1III1,llI11l11("\200\197\243\14\30\64\247\49\79\86\228\165\141\115\6\140",67),llI11l11("\42\96\94\133\204",77));
ll1I11I11(llI11l1III1,llI11l11("\253\1\68\147\113\131\164\66\67\121",223),llI11l11("\151\203\245\244",237));
ll1I11I11(llI11l1III1,llI11l11("\106\39\201\82\25\51\217\134\53\229\204\213\12\47\87\244\121",10),llI11l11("\212\1\88\114\166",239));
lIl1IIIlIIl1(llI11l1III1,8);
lIll1Il1l(llI11l1III1);
lII1IlIl1II1I(llI11l1III1,10,10);
function lll1l11I1:Get() 
return self.Value end;

function lll1l11I1:Set(lIl1I1Il1l11,l11lIIl111) 
if l1llI111.Numeric then 
lIl1I1Il1l11=tonumber(lIl1I1Il1l11) or self.Value end;

self.Value=lIl1I1Il1l11;
llI11l1III1.Text=tostring(lIl1I1Il1l11);
if not l11lIIl111 then 
llIlI1ll1lll1(self) end end;


llI11l1III1.FocusLost:Connect(function() 
if llI11l1III1.Text ~= tostring(lll1l11I1.Value) then 
lll1l11I1:Set(llI11l1III1.Text) end end);


l1IIIIIllll11(lll1l11I1);
return lll1l11I1 end;


function lIlIl111I:Keybind(llIII1I1l1l1) 
if l11Ill1llllI.IsTouch then 

local llI11IIll1111={Name=llIII1I1l1l1.Name or llI11l11("",82),Type=llI11l11("\80\110\25\172\27\125\132",38),Flag=llIII1I1l1l1.Flag,Callback=llIII1I1l1l1.Callback};
llI11IIll1111.Value=(llIII1I1l1l1.Default and llIII1I1l1l1.Default.Name) or llI11l11("\197\244\254\91",182);
function llI11IIll1111:Get() 
return self.Value end;

function llI11IIll1111:Set(lII1Il1II1lIl) 
self.Value=lII1Il1II1lIl or llI11l11("\175\29\137\239",187);
if self.Flag then 
l11Ill1llllI.Flags[self.Flag]=self.Value end end;


llI11IIll1111._refresh=function()  end;
l1IIIIIllll11(llI11IIll1111);
return llI11IIll1111 end;

local l1IlIII1=self:_row(llIII1I1l1l1.Name,llIII1I1l1l1.Description,50);
l1IlIII1.Type,l1IlIII1.Flag,l1IlIII1.Callback=llI11l11("\184\219\228\18\65\125\170",221),llIII1I1l1l1.Flag,llIII1I1l1l1.Callback;
l1IlIII1.Value=(llIII1I1l1l1.Default and llIII1I1l1l1.Default.Name) or llI11l11("\250\236\16\183",238);
l1l1111Il1lI(l1IlIII1,120);
local l1ll1Il1lIl11=lllIll11I(l1IlIII1._frame,l1IlIII1.Value);
l1ll1Il1lIl11.Position=UDim2.new(1,- 12,0.5,0);
local lI1IlIlII=false;
function l1IlIII1._refresh() 
l1ll1Il1lIl11.Text=(lI1IlIlII and llI11l11("\112\153\83\155\191\9\92\86\183\101\20\160\69\56",241)) or l1IlIII1.Value end;

function l1IlIII1:Get() 
return self.Value end;


function l1IlIII1:Set(lI11l1II1I) 
self.Value=lI11l1II1I or llI11l11("\31\69\30\217",119);
self._refresh();
if self.Flag then 
l11Ill1llllI.Flags[self.Flag]=self.Value;
l11Ill1llllI.Window:_queueSave() end;

lII11lIIllll(llIII1I1l1l1.Changed,self.Value) end;

l1ll1Il1lIl11.MouseButton1Click:Connect(function() 
lI1IlIlII=true;
l1IlIII1._refresh();
lI1lII11I11I(function(lIl1l1Il) 
lI1IlIlII=false;
l1IlIII1:Set(lIl1l1Il) end) end);


if l11Ill1llllI.IsMobile then 
l1IlIII1._frame.Visible=false;
if l1IlIII1._entry then 
l1IlIII1._entry.Hidden=true end end;


ll1l111II(l1l1lIllIlIll.InputBegan:Connect(function(llIIl1lll,l1IIll1II1) 
if (l1IIll1II1 or lI1IlIlII) or l1l1lIllIlIll:GetFocusedTextBox() then 
return  end;

if (l1IlIII1.Value ~= llI11l11("\252\137\67\233",48)) and (llIIl1lll.KeyCode.Name == l1IlIII1.Value) then 
lII11lIIllll(l1IlIII1.Callback) end end));


l1IIIIIllll11(l1IlIII1);
return l1IlIII1 end;


function lIlIl111I:Button(llIIII1Il11) 
local lII1I1IlI=self:_row(llIIII1Il11.Name,llIIII1Il11.Description,((l11Ill1llllI.ShowDescriptions and llIIII1Il11.Description) and 58) or 50);
lII1I1IlI.Type,lII1I1IlI.Callback=llI11l11("\227\5\90\114\156\157",178),llIIII1Il11.Callback;
local lI11l11I1I=llIIII1Il11.Action or llI11l11("\99\63\190",23);
local lI111lIllIII1=llIIII1Il11.Danger == true;
local l11lIIlIll11=lI11IIIIl1(llI11l11("\110\113\184\65\107\55\156\96\30\236",243),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llI11l11("",86),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lII1I1IlI._frame});









lIl1IIIlIIl1(l11lIIlIll11,10);
lII1IlIl1II1I(l11lIIlIll11,16,16);
lI11IIIIl1(llI11l11("\207\243\236\198\190\7\237\144\114\238\148\197\43\119\171\96",116),{MinSize=Vector2.new(76,38),Parent=l11lIIlIll11});
lI11IIIIl1(llI11l11("\135\207\1\197\241\198\11\198\165\21\211\179",80),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l11lIIlIll11});







local lII1I11111l=lI11IIIIl1(llI11l11("\78\14\240\101\80\90\180\239\29",42),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI11l11I1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=l11lIIlIll11});








if lI111lIllIII1 then 
l11lIIlIll11.BackgroundTransparency=1;
lII1I11111l.TextColor3=l11I1IIl(255,128,140);
lI11IIIIl1(llI11l11("\197\18\213\204\238\54\38\67",65),{Color=l11I1IIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIIlIll11}) else 

lII1llIlIl(l11lIIlIll11);
ll1I11I11(lII1I11111l,llI11l11("\174\238\16\133\255\244\26\69\99\243",202),llI11l11("\75\159\180\237\119\189\219\50",197)) end;

local lI11IIIl1=lI11IIIIl1(llI11l11("\95\99\156\188\53\158\91",228),{Parent=l11lIIlIll11});
l11lIIlIll11.MouseButton1Click:Connect(function() 
l1l1IIIIll1l(lI11IIIl1);
lII11lIIllll(lII1I1IlI.Callback) end);

lII1I1IlI._right=100;
task.defer(function() 
local lIII1I1Il=math.max(l11lIIlIll11.AbsoluteSize.X,76);
l1l1111Il1lI(lII1I1IlI,(lIII1I1Il + 20) + ((lII1I1IlI._gear and 40) or 0));
if lII1I1IlI._gear then 
lII1I1IlI._gear.Position=UDim2.new(1,- (lIII1I1Il + 14),0.5,0) end end);


function lII1I1IlI:SetAction(l11IlI1ll1lI) 
lII1I11111l.Text=l11IlI1ll1lI end;


function lII1I1IlI:Panel() 
if not self._panel then 
self._panel=l11Ill1llllI.Window:_makePanel(self) end;

return self._panel end;

return lII1I1IlI end;


function lIlIl111I:ColorPicker(llI1lI1I1l1I) 
local ll1II1Il1lIll=self:_row(llI1lI1I1l1I.Name,llI1lI1I1l1I.Description,50);
ll1II1Il1lIll.Type,ll1II1Il1lIll.Flag,ll1II1Il1lIll.Callback=llI11l11("\87\76\178\221\11\232\255\221\208\206\178",78),llI1lI1I1l1I.Flag,llI1lI1I1l1I.Callback;
ll1II1Il1lIll._frame.ClipsDescendants=true;
local lII1lI1lII11=ll1II1Il1lIll._frame.Size.Y.Offset;
local llIIII1l=llI1lI1I1l1I.Default or l11Ill1llllI.Theme.Accent;
local l111lI1lIIl1,l1lll1lll1lI1,lIllIl1111l1=llIIII1l:ToHSV();
l1l1111Il1lI(ll1II1Il1lIll,80);

local l1lll1l1lI1=lI11IIIIl1(llI11l11("\2\195\212\163\49",133),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lII1lI1lII11 / 2),BackgroundColor3=llIIII1l,Parent=ll1II1Il1lIll._frame});






lIl1IIIlIIl1(l1lll1l1lI1,8);
lIll1Il1l(l1lll1l1lI1);
local ll1I1l111I=lI11IIIIl1(llI11l11("\198\163\117\152\128\135\115\19\115\212",16),{Size=UDim2.new(1,0,0,lII1lI1lII11),BackgroundTransparency=1,Text=llI11l11("",175),Parent=ll1II1Il1lIll._frame});
lIllIIl1l(ll1II1Il1lIll._frame,ll1I1l111I);

local l1Il11l11111=lI11IIIIl1(llI11l11("\52\84\140\161\135",240),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lII1lI1lII11),BackgroundTransparency=1,Parent=ll1II1Il1lIll._frame});
local l111lI11l=lI11IIIIl1(llI11l11("\134\121\183\165\137",17),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l111lI1lIIl1,1,1),Parent=l1Il11l11111});
lIl1IIIlIIl1(l111lI11l,8);
local l1ll1Illll11=lI11IIIIl1(llI11l11("\189\153\225\67\183",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111lI11l});
lIl1IIIlIIl1(l1ll1Illll11,8);
lI11IIIIl1(llI11l11("\84\153\137\148\114\119\1\211\20\127",18),{Transparency=NumberSequence.new(0,1),Parent=l1ll1Illll11});
local lll1lIll1111I=lI11IIIIl1(llI11l11("\196\164\124\177\151",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l111lI11l});
lIl1IIIlIIl1(lll1lIll1111I,8);
lI11IIIIl1(llI11l11("\44\221\139\69\131\184\145\24\15\110",15),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lll1lIll1111I});
local llIIlIllll=lI11IIIIl1(llI11l11("\106\255\145\170\95",156),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l111lI11l});
lIl1IIIlIIl1(llIIlIllll,7);
lI11IIIIl1(llI11l11("\113\186\93\54\251\7\45\11",126),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIIlIllll});

local lIIl11lI1l11I=lI11IIIIl1(llI11l11("\103\130\207\235\22",50),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1Il11l11111});
lIl1IIIlIIl1(lIIl11lI1l11I,8);
local l1I1lIlllI1={};
for l11111I1ll1=0,6 do 
table.insert(l1I1lIlllI1,ColorSequenceKeypoint.new(l11111I1ll1 / 6,Color3.fromHSV(l11111I1ll1 / 6,1,1))) end;

lI11IIIIl1(llI11l11("\165\114\161\170\157\29\4\99\194\36",33),{Rotation=90,Color=ColorSequence.new(l1I1lIlllI1),Parent=lIIl11lI1l11I});
local l11IlI1IIll=lI11IIIIl1(llI11l11("\220\198\193\56\44",83),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l111lI1lIIl1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl11lI1l11I});
lIl1IIIlIIl1(l11IlI1IIll,3);

local l1IIIl1llI1ll=lI11IIIIl1(llI11l11("\5\92\108\109\61",109),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1Il11l11111});
l1ll1Il1lII1(l1IIIl1llI1ll,6,true);

local llIIIIIIIIl1=false;
local function lIlIl1Il(lII1I11Il1l) 
llIIII1l=Color3.fromHSV(l111lI1lIIl1,l1lll1lll1lI1,lIllIl1111l1);
l1lll1l1lI1.BackgroundColor3=llIIII1l;
l111lI11l.BackgroundColor3=Color3.fromHSV(l111lI1lIIl1,1,1);
llIIlIllll.Position=UDim2.new(l1lll1lll1lI1,0,1 - lIllIl1111l1,0);
l11IlI1IIll.Position=UDim2.new(0.5,0,l111lI1lIIl1,0);
if not lII1I11Il1l then 
llIlI1ll1lll1(ll1II1Il1lIll) end end;


function ll1II1Il1lIll:Get() 
return {math.floor((llIIII1l.R * 255) + 0.5),math.floor((llIIII1l.G * 255) + 0.5),math.floor((llIIII1l.B * 255) + 0.5)} end;

function ll1II1Il1lIll:GetColor() 
return llIIII1l end;

function ll1II1Il1lIll:Set(l1Il11I1l,l1I1IIll) 
if type(l1Il11I1l) == llI11l11("\6\71\143\160\135",240) then 
l1Il11I1l=l11I1IIl(l1Il11I1l[1] or 255,l1Il11I1l[2] or 255,l1Il11I1l[3] or 255) end;

if typeof(l1Il11I1l) == llI11l11("\138\43\112\168\96\63",191) then 
l111lI1lIIl1,l1lll1lll1lI1,lIllIl1111l1=l1Il11I1l:ToHSV();
lIlIl1Il(l1I1IIll) end end;



for lIl11Ill,llI1I11II1lI in ipairs(l11Ill1llllI.Swatches) do 
local llIl1111l1IIl=lI11IIIIl1(llI11l11("\247\171\149\84\58\214\10\36\107\159",141),{Size=UDim2.new(0,28,0,28),Text=llI11l11("",161),BackgroundColor3=llI1I11II1lI[2],AutoButtonColor=false,Parent=l1IIIl1llI1ll});
lIl1IIIlIIl1(llIl1111l1IIl,14);
llIl1111l1IIl.MouseButton1Click:Connect(function() 
ll1II1Il1lIll:Set(llI1I11II1lI[2]) end) end;



local lllIlIl1lI1l,lIl1I1I1=false,false;
local function lllllIII(llIIlllIl) 
if lllIlIl1lI1l then 
l1lll1lll1lI1=math.clamp((llIIlllIl.Position.X - l111lI11l.AbsolutePosition.X) / l111lI11l.AbsoluteSize.X,0,1);
lIllIl1111l1=1 - math.clamp((llIIlllIl.Position.Y - l111lI11l.AbsolutePosition.Y) / l111lI11l.AbsoluteSize.Y,0,1);
lIlIl1Il() elseif lIl1I1I1 then 

l111lI1lIIl1=math.clamp((llIIlllIl.Position.Y - lIIl11lI1l11I.AbsolutePosition.Y) / lIIl11lI1l11I.AbsoluteSize.Y,0,0.999);
lIlIl1Il() end end;


l111lI11l.InputBegan:Connect(function(llII1II1lIlIl) 
if lII1I11Il(llII1II1lIlIl) then 
lllIlIl1lI1l=true;
lllllIII(llII1II1lIlIl) end end);


lIIl11lI1l11I.InputBegan:Connect(function(l1IlIlIII1) 
if lII1I11Il(l1IlIlIII1) then 
lIl1I1I1=true;
lllllIII(l1IlIlIII1) end end);


ll1l111II(l1l1lIllIlIll.InputEnded:Connect(function(lI1I11l1IlI) 
if lII1I11Il(lI1I11l1IlI) then 
lllIlIl1lI1l,lIl1I1I1=false,false end end));


ll1l111II(l1l1lIllIlIll.InputChanged:Connect(function(l1l1Il1IllI) 
if (lllIlIl1lI1l or lIl1I1I1) and lIIllllI1lI(l1l1Il1IllI) then 
lllllIII(l1l1Il1IllI) end end));


ll1I1l111I.MouseButton1Click:Connect(function() 
llIIIIIIIIl1=not llIIIIIIIIl1;
l1I1I1lIlIlIl(ll1II1Il1lIll._frame,ll11l1I1,{Size=UDim2.new(1,0,0,(llIIIIIIIIl1 and (lII1lI1lII11 + 178)) or lII1lI1lII11)}) end);


lIlIl1Il(true);
l1IIIIIllll11(ll1II1Il1lIll);
return ll1II1Il1lIll end;



function lIlIl111I:Banner(lIl1IIlIl) 
lIl1IIlIl=lIl1IIlIl or {};
self._count=self._count + 1;
local l1I11l11IIll=lI11IIIIl1(llI11l11("\26\242\140\99\142",169),{Size=UDim2.new(1,0,0,lIl1IIlIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1I11I11(l1I11l11IIll,llI11l11("\163\81\141\173\84\65\39\163\116\15\203\126\112\84\164\185",242),llI11l11("\165\35\67\98\142",92));
lIl1IIIlIIl1(l1I11l11IIll,16);
local llIIlI11=lI11IIIIl1(llI11l11("\255\178\75\245\158\164\45\127",154),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11l11IIll});
ll1I11I11(llIIlI11,llI11l11("\249\245\51\32\86",84),llI11l11("\53\32\221\247\55\236",46));
local lIl1Il1llIl=lI11IIIIl1(llI11l11("\82\81\191\223\28",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I11l11IIll});
local lI1IlI1lI1I=lII1llIlIl(lIl1Il1llIl,0);
lI1IlI1lI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1IlI1l11I1,lI1lllI1Il in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIII1Il1I11lI=lI11IIIIl1(llI11l11("\244\148\76\225\199",48),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI1lllI1Il[2]),Position=UDim2.new(lI1lllI1Il[1],0,0.5,(lI1IlI1l11I1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I11l11IIll});








local lI1l1II1ll=lII1llIlIl(lIII1Il1I11lI,0);
lI1l1II1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1lllI1Il[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llIII1l1Ill1=lI11IIIIl1(llI11l11("\14\17\24\225\197\131\42\145\253",147),{BackgroundTransparency=1,RichText=true,Text=lIl1IIlIl.Title or llI11l11("",145),Font=Enum.Font.GothamBlack,TextSize=lIl1IIlIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1I11l11IIll});










ll1I11I11(llIII1l1Ill1,llI11l11("\144\84\77\58\151\119\25\233\97\45",5),llI11l11("\190\222\32\181",218));
llIl1l11I({Parent=l1I11l11IIll,Text=lIl1IIlIl.Subtitle or llI11l11("",44),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI11l11("\184\142\210\74\167\219\196",214),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI1lI1IlllllI={_frame=l1I11l11IIll,_title=llIII1l1Ill1};
function lI1lI1IlllllI:SetTitle(ll111IlI1llI) 
llIII1l1Ill1.Text=ll111IlI1llI end;

return lI1lI1IlllllI end;



function lIlIl111I:_navChips(l11l11I1Il111) 
self._count=self._count + 1;
local llIllI1l1I=lI11IIIIl1(llI11l11("\98\41\162\115\5\230\6\124\94\146\254\22\207\249",23),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1ll1Il1lII1(llIllI1l1I,8,true);
local llIlIl1IlIll={};
local l1lI1IlllIll={};
function l1lI1IlllIll:Select(lI1l1I1l1I) 
for l1l1Il1I,l11lI1Il in ipairs(llIlIl1IlIll) do 
local l1l111IIl1II=l1l1Il1I == lI1l1I1l1I;
l11lI1Il.BackgroundColor3=(l1l111IIl1II and l11Ill1llllI.Theme.Accent) or l11Ill1llllI.Theme.Surface;
l11lI1Il.TextColor3=(l1l111IIl1II and l11Ill1llllI.Theme.OnAccent) or l11Ill1llllI.Theme.Text end end;


for llI1llI1I,lIII1l1l11lI in ipairs(l11l11I1Il111) do 
local lIIlll1IlI=lI11IIIIl1(llI11l11("\5\79\8\200\139\95\251\134\182\90",119),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIII1l1l11lI.Name or lIII1l1l11lI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llI1llI1I,Parent=llIllI1l1I});









lIl1IIIlIIl1(lIIlll1IlI,18);
lIll1Il1l(lIIlll1IlI);
lII1IlIl1II1I(lIIlll1IlI,18,18);
llIlIl1IlIll[llI1llI1I]=lIIlll1IlI;
local lII11I11III=lI11IIIIl1(llI11l11("\244\251\116\41\0\240\145",251),{Parent=lIIlll1IlI});
lIIlll1IlI.MouseButton1Click:Connect(function() 
l1l1IIIIll1l(lII11I11III);
l1lI1IlllIll:Select(llI1llI1I);
lII11lIIllll(lIII1l1l11lI.Callback or lIII1l1l11lI[2]) end) end;


l1lI1IlllIll:Select(1);
l1lI1IlllIll._frame=llIllI1l1I;
return l1lI1IlllIll end;


function lIlIl111I:Label(llIl1111I) 
local l1I1lIIllI1=self:_row(llI11l11("",129),nil,30);
l1I1lIIllI1._frame.BackgroundTransparency=1;
local llI1IIl1I=l1I1lIIllI1._frame:FindFirstChildOfClass(llI11l11("\164\75\196\238\195\35\111\170",171));
if llI1IIl1I then 
llI1IIl1I.Enabled=false end;

if l11Ill1llllI.Window and l11Ill1llllI.Window._phone then 

for lIIIl11I1,lllIl11I in ipairs(l1I1lIIllI1._frame:GetChildren()) do 
if lllIl11I:IsA(llI11l11("\247\48\182\55\20",235)) then 
lllIl11I.BackgroundTransparency=1 end end;


l1I1lIIllI1._title.Position=UDim2.new(0,14,0,0) end;

l1I1lIIllI1._title.Text=llIl1111I or llI11l11("",129);
l1I1lIIllI1._title.Font=Enum.Font.Gotham;
l1I1lIIllI1._title.TextSize=12;
l1I1lIIllI1._title.TextColor3=l11Ill1llllI.Theme.SubText;
table.insert(l11Ill1llllI._themed,{l1I1lIIllI1._title,llI11l11("\101\167\47\174\178\99\40\224\24\119",107),llI11l11("\39\54\220\198\60\224\194",46)});
function l1I1lIIllI1:Set(l111Ill1l) 
self._title.Text=l111Ill1l end;

return l1I1lIIllI1 end;


function lIlIl111I:Paragraph(lIIIII1I1,llllIlIIl) 
self._count=self._count + 1;
local l1Il11II11l11=lI11IIIIl1(llI11l11("\234\120\87\58\193",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1I11I11(l1Il11II11l11,llI11l11("\96\23\222\23\53\112\152\130\226\78\149\216\40\186\42\76",160),llI11l11("\24\68\3\217\189",119));
lIl1IIIlIIl1(l1Il11II11l11,12);
lIll1Il1l(l1Il11II11l11,llI11l11("\191\62\132\248\15\144",184));
lII1IlIl1II1I(l1Il11II11l11,14,14,11,12);
l1ll1Il1lII1(l1Il11II11l11,4);
local lIlIIl1Il1ll1=llIl1l11I({Parent=l1Il11II11l11,Text=lIIIII1I1 or llI11l11("",118),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIIII1ll111=llIl1l11I({Parent=l1Il11II11l11,Text=llllIlIIl or llI11l11("",158),Font=Enum.Font.Gotham,TextSize=12,Color=llI11l11("\58\209\158\115\151\212\252",31),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIIII1ll111.Visible=llIIII1ll111.Text ~= llI11l11("",78);
local l1l1I1II11Il={Name=lIIIII1I1,_frame=l1Il11II11l11};
function l1l1I1II11Il:Set(l1l111Il1,l1Il1l1l) 
lIlIIl1Il1ll1.Text=l1l111Il1 or lIlIIl1Il1ll1.Text;
llIIII1ll111.Text=l1Il1l1l or llIIII1ll111.Text;
llIIII1ll111.Visible=llIIII1ll111.Text ~= llI11l11("",234) end;

return l1l1I1II11Il end;



function lIlIl111I:Custom(lI1Ill1l1IlI) 
self._count=self._count + 1;
return lI11IIIIl1(llI11l11("\100\4\220\17\55",160),{Size=UDim2.new(1,0,0,lI1Ill1l1IlI or 0),AutomaticSize=(lI1Ill1l1IlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l11Ill1llllI.Create=lI11IIIIl1;

if l11Ill1llllI.ShowDescriptions == nil then 
l11Ill1llllI.ShowDescriptions=false end;

l11Ill1llllI.Corner=lIl1IIIlIIl1;
l11Ill1llllI.Stroke=lIll1Il1l;
l11Ill1llllI.Label=llIl1l11I;
l11Ill1llllI.List=l1ll1Il1lII1;
l11Ill1llllI.Pad=lII1IlIl1II1I;
l11Ill1llllI.Tween=l1I1I1lIlIlIl;
l11Ill1llllI.Hover=lIllIIl1l;
l11Ill1llllI.Press=l1l1IIIIll1l;
l11Ill1llllI.Holdable=l111Il11lI1II;
l11Ill1llllI.Draggable=l111lll1l;





local lII1Il1II1I=300;

function l1IlIl1l:_panelLayer() 
if not self._panelShade then 

local lI11I1Il1Il1=lI11IIIIl1(llI11l11("\8\229\149\122\169\227\209\44\95\149",169),{Name=llI11l11("\137\85\2\178\110\111\112\188\165\223",175),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI11l11("",225),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI11I1Il1Il1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI11I1Il1Il1 end;

return self._panelShade end;


function l1IlIl1l:_makePanel(l11l1IIlIlI) 
local ll1lIIII111lI=self;
self:_panelLayer();
local ll1l11IlI1I1=Color3.new(1,1,1);
local ll111ll1I1Il=lI11IIIIl1(llI11l11("\50\107\254\42\72\185\232\160\150\97\60",87),{Name=llI11l11("\60\171\24\114\136",56),Size=UDim2.new(0,lII1Il1II1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1I11I11(ll111ll1I1Il,llI11l11("\211\33\29\61\196\241\151\51\228\255\59\142\224\196\20\9",130),llI11l11("\94\161\206\37\76\36\10\237\158\95",233));
lIl1IIIlIIl1(ll111ll1I1Il,16);
lIll1Il1l(ll111ll1I1Il);
local l1I1lIIIll1I=lI11IIIIl1(llI11l11("\81\184\166\237\117\180\208",197),{Parent=ll111ll1I1Il});


local l1l1lIlIlI=lI11IIIIl1(llI11l11("\223\6\77\122\167",239),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll111ll1I1Il});
ll1I11I11(lI11IIIIl1(llI11l11("\166\89\151\197\233",49),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1l1lIlIlI}),llI11l11("\120\117\163\94\78\48\135\97\31\230\84\117\93\163\246\124",243),llI11l11("\56\15\66\241\41\70",86));
local ll111lI111l1l=lI11IIIIl1(llI11l11("\154\114\12\227\14",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l11IlI1I1,BorderSizePixel=0,Parent=l1l1lIlIlI});
local lIl1lI11=lII1llIlIl(ll111lI111l1l,90);
lIl1lI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIl1l11I({Parent=l1l1lIlIlI,Text=l11l1IIlIlI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lllIlll1I1l=lI11IIIIl1(llI11l11("\213\55\191\222\195\9\160\107\181\154",219),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llI11l11("",223),AutoButtonColor=false,Parent=l1l1lIlIlI});







ll1I11I11(lllIlll1I1l,llI11l11("\177\223\254\27\79\97\161\149\186\69\70\17\168\103\23\197",221),llI11l11("\99\236\208",120));
lIl1IIIlIIl1(lllIlll1I1l,12);
local ll11Il111=lI11IIIIl1(llI11l11("\138\223\177\138\127",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l11IlI1I1,BackgroundTransparency=1,Parent=lllIlll1I1l});
lIl1IIIlIIl1(ll11Il111,12);
lII1llIlIl(ll11Il111);
local ll111II1II1=lI11IIIIl1(llI11l11("\191\102\45\218\7",143),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=ll1l11IlI1I1,ZIndex=2,Parent=lllIlll1I1l});
lIl1IIIlIIl1(ll111II1II1,10);
lllIlll1I1l.Visible=l11l1IIlIlI.Type == llI11l11("\118\25\218\27\62\103",160);
local function lIlI1l1I(lIlI1III1) 
if l11l1IIlIlI.Type ~= llI11l11("\190\212\63\166\192\238",218) then 
return  end;

local lI11l1lIl=(lIlI1III1 and lIlIlIll) or lllll1lI;
l1I1I1lIlIlIl(ll11Il111,lI11l1lIl,{BackgroundTransparency=(l11l1IIlIlI.Value and 0) or 1});
l1I1I1lIlIlIl(ll111II1II1,(lIlI1III1 and lIlIlIll) or lIlllIl1lIll,{Position=(l11l1IIlIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l11l1IIlIlI._panelSync=lIlI1l1I;
lllIlll1I1l.MouseButton1Click:Connect(function() 
l11l1IIlIlI:Set(not l11l1IIlIlI.Value) end);

local llIlIIl1II11l=lI11IIIIl1(llI11l11("\160\73\29\192\23\110\125\153\133\229\126",159),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l111lIIl1I.x,Parent=l1l1lIlIlI});







ll1I11I11(llIlIIl1II11l,llI11l11("\80\153\205\240\39\63\55\241\238\136\115",111),llI11l11("\207\79\132\211\49\189\220",200));
llIlIIl1II11l.MouseButton1Click:Connect(function() 
ll1lIIII111lI:ClosePanel() end);



local l1lllIII=lI11IIIIl1(llI11l11("\218\231\174\104\190\160\129\99\118\44\194\29\100\143",255),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111ll1I1Il});









ll1I11I11(l1lllIII,llI11l11("\79\254\146\216\38\114\135\117\120\99\162\190\51\151\125\32\192\98\2\116",172),llI11l11("\107\149\104",126));
local lllIlII1I1=l1ll1Il1lII1(l1lllIII,6);
lII1IlIl1II1I(l1lllIII,10,12,10,10);


local lllIlI111=lI11IIIIl1(llI11l11("\157\185\193\99\87",230),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll111ll1I1Il});
ll1I11I11(lI11IIIIl1(llI11l11("\44\56\206\210\145",132),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lllIlI111}),llI11l11("\30\188\195\28\237\172\106\161\164\142\76\112\120\221\12\60",236),llI11l11("\89\80\98\138\146\215",195));
local function l1IIIlIll1(l111lI11lIll1,l1l1l1lllllll,llIl1llI111) 
local llIll11Il=lI11IIIIl1(llI11l11("\72\223\30\115\150\48\92\123\109\56",72),{Size=UDim2.new(0.5,llIl1llI111,0,34),Position=UDim2.new(l1l1l1lllllll,((l1l1l1lllllll == 0) and 10) or 4,0,8),Text=llI11l11("",229),AutoButtonColor=false,Parent=lllIlI111});






ll1I11I11(llIll11Il,llI11l11("\190\65\46\197\108\4\42\205\254\63\197\215\240\54\63\21",9),llI11l11("\217\209\226\3\24\81\253",67));
lIl1IIIlIIl1(llIll11Il,10);
lIll1Il1l(llIll11Il);
llIl1l11I({Parent=llIll11Il,Text=l111lI11lIll1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1III111l1l1I=lI11IIIIl1(llI11l11("\63\3\252\220\149\62\251",132),{Parent=llIll11Il});
llIll11Il.MouseButton1Click:Connect(function() 
l1l1IIIIll1l(l1III111l1l1I) end);

return llIll11Il end;

local lll1I1I11I1=l1IIIlIll1(llI11l11("\209\139\190\37\108",173),0,- 14);
local lI1llIl1I=l1IIIlIll1(llI11l11("\33\99\254\124\93\165\143\154\150\121\41",87),0.5,- 14);
if l11l1IIlIlI.Type ~= llI11l11("\248\101\81\48\200\80",248) then 
lI1llIl1I.Visible=false;
lll1I1I11I1.Size=UDim2.new(1,- 20,0,34) end;


local lIlIl1lll=setmetatable({Window=self,Name=l11l1IIlIlI.Name,Hint=llI11l11("",218),_sections={},_page=l1lllIII,PanelOf=l11l1IIlIlI,Owner=(l11l1IIlIlI._tab and (l11l1IIlIlI._tab.Owner or l11l1IIlIlI._tab)) or nil},lll1II11);








local lllllll1Il1=lIlIl1lll:Section(llI11l11("",247));

local l1ll1I11Il1={};
local l11l1lll=setmetatable({},{__index=function(llllI1llI11I,l1IlI1lI) 

local l11IIIIIl=lllllll1Il1[l1IlI1lI];
if type(l11IIIIIl) ~= llI11l11("\111\113\50\228\38\37\7\227",127) then 
return l11IIIIIl end;

return function(lIl1lIl1l1I1l,llIIl1lIl1l1,...) 
local llIl1111l1lI1=l11IIIIIl(lllllll1Il1,llIIl1lIl1l1,...);
if ((type(llIIl1lIl1l1) == llI11l11("\184\204\178\139\127",124)) and (type(llIl1111l1lI1) == llI11l11("\232\91\132\235\49",200))) and llIl1111l1lI1.Flag then 
table.insert(l1ll1I11Il1,{el=llIl1111l1lI1,default=llIIl1lIl1l1.Default}) end;

return llIl1111l1lI1 end end});



lll1I1I11I1.MouseButton1Click:Connect(function() 
for ll11lIl1Il1I,l1ll1I1lIlII in ipairs(l1ll1I11Il1) do 
local l1Il1111111II,llIII11lIllIl=l1ll1I1lIlII.el,l1ll1I1lIlII.default;
if llIII11lIllIl == nil then 
if l1Il1111111II.Type == llI11l11("\19\231\63\44\9\251",145) then 
llIII11lIllIl=l1Il1111111II.Min elseif l1Il1111111II.Type == llI11l11("\111\255\33\74\81\203\188\138\70",104) then 

llIII11lIllIl=l1Il1111111II.Options and l1Il1111111II.Options[1] elseif l1Il1111111II.Type == llI11l11("\111\68\39\137\126\22",6) then 

llIII11lIllIl=false end end;


if (llIII11lIllIl ~= nil) and l1Il1111111II.Set then 
pcall(l1Il1111111II.Set,l1Il1111111II,llIII11lIllIl) end end end);



lI1llIl1I.MouseButton1Click:Connect(function() 
local lIll1ll1lI1l=l11Ill1llllI.OnToggleHold;
if lIll1ll1lI1l then 
lIll1ll1lI1l(l11l1IIlIlI) end end);




local llI1Il11=lI11IIIIl1(llI11l11("\189\174\95\117\188\90\67\106\175\164\206",174),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l11l1IIlIlI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llI11l11("",165),ZIndex=3,Parent=l11l1IIlIlI._frame});








local lI11l1llll1=lI11IIIIl1(llI11l11("\29\204\228\153\33\196\132\20\134\226",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l111lIIl1I.settings,ZIndex=3,Parent=llI1Il11});








ll1I11I11(lI11l1llll1,llI11l11("\137\102\183\175\137\74\114\122\211\18\62",17),llI11l11("\71\86\188\230\28\192\226",78));
l11l1IIlIlI._gear=llI1Il11;
local lllIllllI=lI11IIIIl1(llI11l11("\94\82\67\221\3\111\181",54),{Parent=llI1Il11});
llI1Il11.MouseButton1Click:Connect(function() 
l1l1IIIIll1l(lllIllllI);
if ll1lIIII111lI._openPanel == l11l1IIlIlI then 
ll1lIIII111lI:ClosePanel() else 

ll1lIIII111lI:OpenPanel(l11l1IIlIlI) end end);


l1l1111Il1lI(l11l1IIlIlI,(l11l1IIlIlI._right or 70) + 42);

l11l1IIlIlI._panelFrame,l11l1IIlIlI._panelScale,l11l1IIlIlI._panelBody,l11l1IIlIlI._panelList=ll111ll1I1Il,l1I1lIIIll1I,l1lllIII,lllIlII1I1;
l111lll1l(l1l1lIlIlI,ll111ll1I1Il,function(lIIIIII1) 
if lIIIIII1 then 
ll1lIIII111lI:_keepPanelOnScreen(ll111ll1I1Il);
local l1IIll11=ll111ll1I1Il.Position;
ll1lIIII111lI.Settings.panelPos={l1IIll11.X.Offset,l1IIll11.Y.Offset};
ll1lIIII111lI:_queueSave() end end);


lIlI1l1I(true);
return l11l1lll end;


function l1IlIl1l:_keepPanelOnScreen(lII1IIlIII) 
local l1llI1llllII=self._panelShade.AbsoluteSize;
local lIl11llll1=lII1IIlIII.AbsoluteSize;
local lI1III11lll=lII1IIlIII.Position;
lII1IIlIII.Position=UDim2.fromOffset(math.clamp(lI1III11lll.X.Offset,6,math.max(6,(l1llI1llllII.X - lIl11llll1.X) - 6)),math.clamp(lI1III11lll.Y.Offset,6,math.max(6,(l1llI1llllII.Y - lIl11llll1.Y) - 6))) end;





function l1IlIl1l:OpenPanel(l1IlI1l1l1I1) 
if not l1IlI1l1l1I1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1IlI1l1l1I1) then 
self:ClosePanel(true) end;

local ll11ll111l1=self:_panelLayer();
local l1I11l11=l1IlI1l1l1I1._panelFrame;
local lIll1IIIIl1=ll11ll111l1.AbsoluteSize;

local lI1III1lll1I=l1IlI1l1l1I1._panelList.AbsoluteContentSize.Y + 20;
local lllII1II1=math.clamp(lI1III1lll1I,70,math.max(120,(lIll1IIIIl1.Y * 0.8) - 100)) + 100;
local l11lI111I11I=math.min(lII1Il1II1I,lIll1IIIIl1.X - 24);
l1I11l11.Size=UDim2.fromOffset(l11lI111I11I,lllII1II1);
local lIll1ll1=self.Settings.panelPos;
if ((type(lIll1ll1) == llI11l11("\85\59\130\64\28",7)) and tonumber(lIll1ll1[1])) and tonumber(lIll1ll1[2]) then 
l1I11l11.Position=UDim2.fromOffset(lIll1ll1[1],lIll1ll1[2]) else 


local l1llI11lII1=self.Main.AbsolutePosition - ll11ll111l1.AbsolutePosition;
local l11l1llIIl1=self.Main.AbsoluteSize;
local l1lIl1l11Il=(l1llI11lII1.X + l11l1llIIl1.X) + 10;
if (l1lIl1l11Il + l11lI111I11I) > (lIll1IIIIl1.X - 6) then 
l1lIl1l11Il=((l1llI11lII1.X + l11l1llIIl1.X) - l11lI111I11I) - 14 end;

l1I11l11.Position=UDim2.fromOffset(l1lIl1l11Il,l1llI11lII1.Y + 60) end;

self:_keepPanelOnScreen(l1I11l11);
l1IlI1l1l1I1._panelSync(true);
ll11ll111l1.Visible=true;
l1I11l11.Visible=true;
l1I11l11.GroupTransparency=1;
l1IlI1l1l1I1._panelScale.Scale=0.92;
l1I1I1lIlIlIl(l1I11l11,ll11l1I1,{GroupTransparency=0});
l1I1I1lIlIlIl(l1IlI1l1l1I1._panelScale,lIlllIl1lIll,{Scale=1});
self._openPanel=l1IlI1l1l1I1 end;


function l1IlIl1l:ClosePanel(llIl11II1I1lI) 
local l1l1lll1lIII=self._openPanel;
if not l1l1lll1lIII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l111I1I1lIIll=l1l1lll1lIII._panelFrame;
if llIl11II1I1lI then 
l111I1I1lIIll.Visible=false;
return  end;

l1I1I1lIlIlIl(l111I1I1lIIll,lllll1lI,{GroupTransparency=1});
l1I1I1lIlIlIl(l1l1lll1lIII._panelScale,lllll1lI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1l1lll1lIII then 
l111I1I1lIIll.Visible=false end end) end;








function l1IlIl1l:_configPath(l1Il1II1Ill11) 
return self.ConfigFolder .. (llI11l11("\203",190) .. (l1Il1II1Ill11 .. llI11l11("\69\17\67\241\44",86))) end;


function l1IlIl1l:SaveConfig(l11llIlll1) 
local ll1l1III11={theme=l11Ill1llllI.ThemeName,accent=(l11Ill1llllI._accentOverride and {l11Ill1llllI._accentOverride.R,l11Ill1llllI._accentOverride.G,l11Ill1llllI._accentOverride.B}) or nil,accent2=(l11Ill1llllI._accent2Override and {l11Ill1llllI._accent2Override.R,l11Ill1llllI._accent2Override.G,l11Ill1llllI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1Il1IIll,llI1l111lllI in pairs(l11Ill1llllI._pendingFlags or {}) do 
ll1l1III11.flags[lI1Il1IIll]=llI1l111lllI end;

for l1l11lI1I,lI1IlllI1 in pairs(l11Ill1llllI.Options) do 
ll1l1III11.flags[l1l11lI1I]=lI1IlllI1:Get();
if (lI1IlllI1.Type == llI11l11("\136\21\193\160\120\224",136)) and lI1IlllI1.Key then 
ll1l1III11.keys[l1l11lI1I]=lI1IlllI1.Key end end;


return l11Ill1llllI:WriteJSON(self:_configPath(l11llIlll1 or llI11l11("\11\78\172\46\95\106\112\63",90)),ll1l1III11) end;


function l1IlIl1l:LoadConfig(l1Ill1l1l11l) 
local l11Il111I1llI=l11Ill1llllI:ReadJSON(self:_configPath(l1Ill1l1l11l or llI11l11("\128\69\154\169\64\82\62\179",242)));
if type(l11Il111I1llI) ~= llI11l11("\232\91\132\235\49",200) then 
return false end;

self._loading=true;
if l11Il111I1llI.theme and l11Ill1llllI.Themes[l11Il111I1llI.theme] then 
l11Ill1llllI.ThemeName=l11Il111I1llI.theme end;

if type(l11Il111I1llI.accent) == llI11l11("\80\146\108\46\236",126) then 
l11Ill1llllI._accentOverride=Color3.new(l11Il111I1llI.accent[1],l11Il111I1llI.accent[2],l11Il111I1llI.accent[3]) else 

l11Ill1llllI._accentOverride=nil end;

if type(l11Il111I1llI.accent2) == llI11l11("\206\251\61\35\65",84) then 
l11Ill1llllI._accent2Override=Color3.new(l11Il111I1llI.accent2[1],l11Il111I1llI.accent2[2],l11Il111I1llI.accent2[3]) else 

l11Ill1llllI._accent2Override=nil end;

ll11Il1l1(true);
if type(l11Il111I1llI.settings) == llI11l11("\48\50\204\142\76",30) then 
for lIllll1Il1I,lIIIl1llI in pairs(l11Il111I1llI.settings) do 
self.Settings[lIllll1Il1I]=lIIIl1llI end;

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



l11Ill1llllI._pendingFlags={};
for l11lIl1II,lll1lII1IIl1 in pairs(l11Il111I1llI.flags or {}) do 
local l1IllllIlI1=l11Ill1llllI.Options[l11lIl1II];
if l1IllllIlI1 then 
pcall(l1IllllIlI1.Set,l1IllllIlI1,lll1lII1IIl1) else 

l11Ill1llllI._pendingFlags[l11lIl1II]=lll1lII1IIl1 end end;


for lIIl1I11III1,llI11llll in pairs(l11Il111I1llI.keys or {}) do 
local llI11IIl1l1l=l11Ill1llllI.Options[lIIl1I11III1];
if llI11IIl1l1l and llI11IIl1l1l.SetKey then 
llI11IIl1l1l:SetKey(llI11llll) end end;


self._loading=false;
lI1lll1II1I();
return true end;


function l1IlIl1l:ListConfigs() 
local lIIllIllI={};
if type(listfiles) ~= llI11l11("\66\134\96\33\253\1\41\0",126) then 
return lIIllIllI end;

local l1Il1lII,l1I1I1l11lI=pcall(listfiles,self.ConfigFolder);
if (not l1Il1lII) or (type(l1I1I1l11lI) ~= llI11l11("\165\67\213\150\180",139)) then 
return lIIllIllI end;

for l1IIl1l1111,llIlIIllI in ipairs(l1I1I1l11lI) do 
local lIIllI1ll1=string.match(llIlIIllI,llI11l11("\57\185\41\21\77\177\143\70\111\74\58\214\214\156\124",75));
if lIIllI1ll1 and (lIIllI1ll1 ~= llI11l11("\77\165\201\49\168\199\3\237",217)) then 
table.insert(lIIllIllI,lIIllI1ll1) end end;


table.sort(lIIllIllI);
return lIIllIllI end;


function l1IlIl1l:DeleteConfig(l1lllIIl1111) 
if type(delfile) == llI11l11("\71\47\142\79\13\243\112\12",7) then 
pcall(delfile,self:_configPath(l1lllIIl1111)) end end;



function l1IlIl1l:_queueSave() 
if ((not lll11IIII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l11II1lI11=self._saveToken;
task.delay(1,function() 
if (l11II1lI11 == self._saveToken) and (l11Ill1llllI.Window == self) then 
self._savePending=false;
self:SaveConfig(llI11l11("\48\95\4\211\186\75\249\151",119)) end end) end;








function l11Ill1llllI:OnUnload(ll1I11II11I) 
table.insert(l11Ill1llllI._unloadCallbacks,ll1I11II11I) end;


function l11Ill1llllI:Unload() 

local l1I11l1Il=l11Ill1llllI.Window;
if l1I11l1Il and l1I11l1Il._savePending then 
l1I11l1Il._savePending=false;
pcall(l1I11l1Il.SaveConfig,l1I11l1Il,llI11l11("\98\27\57\175\235\34\232\213",45)) end;

for lllI11ll,llI1I1lIIl in ipairs(l11Ill1llllI._unloadCallbacks) do 
pcall(llI1I1lIIl) end;

for lI1l1IlI1Ill,lIlllIlI in ipairs(l11Ill1llllI._connections) do 
pcall(function() 
lIlllIlI:Disconnect() end) end;


local lIIllIl1lI=l11Ill1llllI.Window;
if lIIllIl1lI then 
lIIllIl1lI.Settings.blur=false;
l11Ill1llllI.Window=nil;
pcall(function() 
lIIllIl1lI:_applyBlur() end);

if lIIllIl1lI._blur then 
lIIllIl1lI._blur:Destroy() end;

if lIIllIl1lI._dimGui then 
lIIllIl1lI._dimGui:Destroy() end;

if lIIllIl1lI._flashLight then 
lIIllIl1lI._flashLight:Destroy() end;

if lIIllIl1lI.Gui then 
lIIllIl1lI.Gui:Destroy() end end;


l11Ill1llllI._unloadCallbacks={};
l11Ill1llllI._connections={};
l11Ill1llllI._themed={};
l11Ill1llllI._gradients={};
l11Ill1llllI.Options={};
l11Ill1llllI.Flags={};
local l1lIll1l=(getgenv and getgenv()) or _G;
l1lIll1l.Nocturne_Unload=nil end;



do 
local function lllI1I1llI1(l11lIllI) 
if type(l11lIllI) ~= llI11l11("\15\174\116\14\154\2",40) then 
return l11lIllI end;

local lIIl1ll1II=string.match(l11lIllI,llI11l11("\47\170\57\55\24\236\70\248\138",43));
if lIIl1ll1II then 
return (((# lIIl1ll1II) <= 22) and lIIl1ll1II) or nil end;

local l1I111llll1=(string.match(l11lIllI,llI11l11("\125\102\67\141\209\6\208\245\247",13)) or string.match(l11lIllI,llI11l11("\50\229\158\170\83\11\59\224",220))) or l11lIllI;
if (# l1I111llll1) <= 36 then 
return l1I111llll1 end;

return nil end;

for lI1Illl1ll1l,lI1llI1I1 in ipairs({llI11l11("\180\68\145\207\224\12",49),llI11l11("\121\102\134\155\209\96",196),llI11l11("\105\46\207\92\25\53\194\143\53",10),llI11l11("\117\56\191\108\13\229\24\124",23),llI11l11("\149\20\214\178\96",136),llI11l11("\184\161\244\1\6\108",51),llI11l11("\194\149\44\227\235\42\150\225\194\1\78",167)}) do 
local l11IllI1I111=lIlIl111I[lI1llI1I1];
lIlIl111I[lI1llI1I1]=function(lI111Ill11II1,ll1IIll11l,...) 
if (((type(ll1IIll11l) == llI11l11("\53\243\101\6\36",27)) and ll1IIll11l.Description) and l11Ill1llllI.Window) and l11Ill1llllI.Window._phone then 
ll1IIll11l.Description=lllI1I1llI1(ll1IIll11l.Description) end;

return l11IllI1I111(lI111Ill11II1,ll1IIll11l,...) end end;


local l1IllI1II=lIlIl111I.Paragraph;
lIlIl111I.Paragraph=function(llIll111l1,llIlllIll,lI11llI11) 
if (l11Ill1llllI.Window and l11Ill1llllI.Window._phone) and (type(lI11llI11) == llI11l11("\241\162\111\181\156\133",0)) then 
lI11llI11=string.match(lI11llI11,llI11l11("\47\136\176\155\102\141\241\67\217",98)) or lI11llI11;
if (# lI11llI11) > 90 then 
lI11llI11=string.sub(lI11llI11,1,87) .. llI11l11("\172\248\51",0) end end;


return l1IllI1II(llIll111l1,llIlllIll,lI11llI11) end end;



return l11Ill1llllI end)(...)
