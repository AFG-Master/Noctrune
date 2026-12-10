-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1IlIlIIIllI1={};local l11III1III11={57,214,148,15,5,219,124,16,238,61,43,159,183,155,88,226};local function l1llI1111I(llll11I11l1,lll1l1IlI) local lIlIIlIIl=llll11I11l1..lll1l1IlI;local lll11l1l1=l1IlIlIIIllI1[lIlIIlIIl];if lll11l1l1 then return lll11l1l1 end;lll11l1l1={};for l1l1l1111I=1,#llll11I11l1 do local ll1l1Il111II=string.byte(llll11I11l1,l1l1l1111I);lll11l1l1[l1l1l1111I]=string.char(bit32.bxor(bit32.bxor(ll1l1Il111II,l11III1III11[((l1l1l1111I-1+lll1l1IlI)%16)+1]),((l1l1l1111I-1)*7+lll1l1IlI)%256)) end;lll11l1l1=table.concat(lll11l1l1);l1IlIlIIIllI1[lIlIIlIIl]=lll11l1l1;return lll11l1l1 end;













local llI1IIIlI=game:GetService(l1llI1111I("\198\91\132\76\27\140\142",206));
local lllI11Il=game:GetService(l1llI1111I("\142\202\63\227\135\5\2\62\240\110\182\64",166));
local ll1I1l1II1l1=game:GetService(l1llI1111I("\68\179\59\75\151\100\101\175\143\155\103\241\39\208\129\23",20));
local l1ll11lI11Il=game:GetService(l1llI1111I("\1\213\158\250\218\45\148\199\47\241\248",112));
local lll1I1lI1Il1=game:GetService(l1llI1111I("\75\132\212\105\92\234\64\40\213\7",32));

local l1Il1lIlI1=llI1IIIlI.LocalPlayer;



local function llll1I11l() 
local l1IllI1II=ll1I1l1II1l1.TouchEnabled and (not ll1I1l1II1l1.KeyboardEnabled);
pcall(function() 
local l1ll1II1=ll1I1l1II1l1:GetPlatform();
if (l1ll1II1 == Enum.Platform.IOS) or (l1ll1II1 == Enum.Platform.Android) then 
l1IllI1II=true end end);


return l1IllI1II end;


local l1ll1l11II1={Version=l1llI1111I("\183\197\104\87\126",185),Flags={},Options={},Listeners={},Theme={},ThemeName=l1llI1111I("\98\126\204\236\220\1",25),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














l1ll1l11II1.IsMobile=llll1I11l();





local l1I1Il111l1=Color3.fromRGB;

l1ll1l11II1.Themes={Future={Background=l1I1Il111l1(9,9,11),Sidebar=l1I1Il111l1(13,12,14),Surface=l1I1Il111l1(21,20,23),SurfaceHover=l1I1Il111l1(30,27,30),Inset=l1I1Il111l1(15,14,16),Stroke=l1I1Il111l1(44,38,41),Text=l1I1Il111l1(242,240,241),SubText=l1I1Il111l1(166,160,164),Muted=l1I1Il111l1(104,98,102),Off=l1I1Il111l1(56,50,53),Accent=l1I1Il111l1(230,28,48),Accent2=l1I1Il111l1(255,72,72),OnAccent=l1I1Il111l1(255,255,255)},Mint={Background=l1I1Il111l1(15,16,21),Sidebar=l1I1Il111l1(18,19,25),Surface=l1I1Il111l1(24,26,33),SurfaceHover=l1I1Il111l1(31,34,43),Inset=l1I1Il111l1(17,18,23),Stroke=l1I1Il111l1(37,40,51),Text=l1I1Il111l1(236,237,241),SubText=l1I1Il111l1(154,157,170),Muted=l1I1Il111l1(94,98,114),Off=l1I1Il111l1(53,56,69),Accent=l1I1Il111l1(61,220,151),Accent2=l1I1Il111l1(43,181,200),OnAccent=l1I1Il111l1(11,12,16)},Aurora={Background=l1I1Il111l1(14,11,26),Sidebar=l1I1Il111l1(17,14,31),Surface=l1I1Il111l1(25,20,42),SurfaceHover=l1I1Il111l1(33,27,54),Inset=l1I1Il111l1(16,13,29),Stroke=l1I1Il111l1(44,37,70),Text=l1I1Il111l1(240,236,255),SubText=l1I1Il111l1(163,154,196),Muted=l1I1Il111l1(100,92,135),Off=l1I1Il111l1(58,50,88),Accent=l1I1Il111l1(155,123,255),Accent2=l1I1Il111l1(79,209,255),OnAccent=l1I1Il111l1(12,10,22)},Sakura={Background=l1I1Il111l1(18,13,17),Sidebar=l1I1Il111l1(22,16,21),Surface=l1I1Il111l1(30,21,27),SurfaceHover=l1I1Il111l1(40,28,36),Inset=l1I1Il111l1(20,14,18),Stroke=l1I1Il111l1(54,38,49),Text=l1I1Il111l1(250,236,244),SubText=l1I1Il111l1(190,155,175),Muted=l1I1Il111l1(128,96,115),Off=l1I1Il111l1(72,50,64),Accent=l1I1Il111l1(255,143,184),Accent2=l1I1Il111l1(196,139,255),OnAccent=l1I1Il111l1(26,10,18)},[l1llI1111I("\148\134\91\27",108)]={Background=l1I1Il111l1(0,0,0),Sidebar=l1I1Il111l1(5,5,5),Surface=l1I1Il111l1(12,12,12),SurfaceHover=l1I1Il111l1(19,19,19),Inset=l1I1Il111l1(3,3,3),Stroke=l1I1Il111l1(28,28,28),Text=l1I1Il111l1(244,244,247),SubText=l1I1Il111l1(150,150,160),Muted=l1I1Il111l1(92,92,102),Off=l1I1Il111l1(42,42,42),Accent=l1I1Il111l1(236,236,242),Accent2=l1I1Il111l1(150,156,172),OnAccent=l1I1Il111l1(0,0,0)},[l1llI1111I("\124\137\90\55\215\13\29\142",52)]={Background=l1I1Il111l1(0,1,4),Sidebar=l1I1Il111l1(5,6,9),Surface=l1I1Il111l1(12,13,16),SurfaceHover=l1I1Il111l1(19,20,23),Inset=l1I1Il111l1(3,4,7),Stroke=l1I1Il111l1(28,29,32),Text=l1I1Il111l1(244,244,247),SubText=l1I1Il111l1(150,150,160),Muted=l1I1Il111l1(92,92,102),Off=l1I1Il111l1(42,43,46),Accent=l1I1Il111l1(64,140,255),Accent2=l1I1Il111l1(0,212,255),OnAccent=l1I1Il111l1(0,6,20)},[l1llI1111I("\69\179\175\0\220\254",232)]={Background=l1I1Il111l1(3,0,0),Sidebar=l1I1Il111l1(8,5,5),Surface=l1I1Il111l1(15,12,12),SurfaceHover=l1I1Il111l1(22,19,19),Inset=l1I1Il111l1(6,3,3),Stroke=l1I1Il111l1(31,28,28),Text=l1I1Il111l1(244,244,247),SubText=l1I1Il111l1(150,150,160),Muted=l1I1Il111l1(92,92,102),Off=l1I1Il111l1(45,42,42),Accent=l1I1Il111l1(255,59,72),Accent2=l1I1Il111l1(200,24,72),OnAccent=l1I1Il111l1(20,0,4)},[l1llI1111I("\183\196\81\45\226\71\38",49)]={Background=l1I1Il111l1(2,0,4),Sidebar=l1I1Il111l1(7,5,9),Surface=l1I1Il111l1(14,12,16),SurfaceHover=l1I1Il111l1(21,19,23),Inset=l1I1Il111l1(5,3,7),Stroke=l1I1Il111l1(30,28,32),Text=l1I1Il111l1(244,244,247),SubText=l1I1Il111l1(150,150,160),Muted=l1I1Il111l1(92,92,102),Off=l1I1Il111l1(44,42,46),Accent=l1I1Il111l1(168,92,255),Accent2=l1I1Il111l1(255,79,216),OnAccent=l1I1Il111l1(14,0,24)},[l1llI1111I("\163\34\14\39\213\47\138\66\250\98",202)]={Background=l1I1Il111l1(3,2,0),Sidebar=l1I1Il111l1(8,7,5),Surface=l1I1Il111l1(15,14,12),SurfaceHover=l1I1Il111l1(22,21,19),Inset=l1I1Il111l1(6,5,3),Stroke=l1I1Il111l1(31,30,28),Text=l1I1Il111l1(244,244,247),SubText=l1I1Il111l1(150,150,160),Muted=l1I1Il111l1(92,92,102),Off=l1I1Il111l1(45,44,42),Accent=l1I1Il111l1(240,200,110),Accent2=l1I1Il111l1(196,140,52),OnAccent=l1I1Il111l1(20,14,0)},[l1llI1111I("\38\42\27\57\137",235)]={Background=l1I1Il111l1(10,13,28),Sidebar=l1I1Il111l1(13,16,34),Surface=l1I1Il111l1(19,24,46),SurfaceHover=l1I1Il111l1(26,32,60),Inset=l1I1Il111l1(11,14,30),Stroke=l1I1Il111l1(34,42,74),Text=l1I1Il111l1(238,240,250),SubText=l1I1Il111l1(158,166,198),Muted=l1I1Il111l1(98,106,140),Off=l1I1Il111l1(48,56,92),Accent=l1I1Il111l1(240,196,96),Accent2=l1I1Il111l1(255,150,70),OnAccent=l1I1Il111l1(20,14,2)},[l1llI1111I("\168\115\93\70\226",247)]={Background=l1I1Il111l1(7,17,23),Sidebar=l1I1Il111l1(9,21,28),Surface=l1I1Il111l1(13,29,38),SurfaceHover=l1I1Il111l1(18,38,50),Inset=l1I1Il111l1(8,19,25),Stroke=l1I1Il111l1(24,48,62),Text=l1I1Il111l1(232,246,250),SubText=l1I1Il111l1(146,180,192),Muted=l1I1Il111l1(88,120,134),Off=l1I1Il111l1(36,66,80),Accent=l1I1Il111l1(0,210,200),Accent2=l1I1Il111l1(0,140,255),OnAccent=l1I1Il111l1(0,16,20)},[l1llI1111I("\118\151\156\48\63",200)]={Background=l1I1Il111l1(246,242,238),Sidebar=l1I1Il111l1(238,232,226),Surface=l1I1Il111l1(255,253,250),SurfaceHover=l1I1Il111l1(248,243,238),Inset=l1I1Il111l1(240,235,229),Stroke=l1I1Il111l1(224,214,205),Text=l1I1Il111l1(30,24,22),SubText=l1I1Il111l1(104,92,86),Muted=l1I1Il111l1(150,138,130),Off=l1I1Il111l1(210,200,192),Accent=l1I1Il111l1(196,120,110),Accent2=l1I1Il111l1(222,170,120),OnAccent=l1I1Il111l1(255,255,255)},[l1llI1111I("\172\63\80\177\92\36\191\141\162",37)]={Background=l1I1Il111l1(0,0,0),Sidebar=l1I1Il111l1(6,4,4),Surface=l1I1Il111l1(14,11,11),SurfaceHover=l1I1Il111l1(21,17,17),Inset=l1I1Il111l1(3,2,2),Stroke=l1I1Il111l1(32,26,25),Text=l1I1Il111l1(248,240,238),SubText=l1I1Il111l1(170,152,150),Muted=l1I1Il111l1(110,96,95),Off=l1I1Il111l1(46,38,37),Accent=l1I1Il111l1(240,180,160),Accent2=l1I1Il111l1(196,120,130),OnAccent=l1I1Il111l1(24,10,8)},[l1llI1111I("\33\46\136\91\167\221\92\78",253)]={Background=l1I1Il111l1(17,18,20),Sidebar=l1I1Il111l1(21,22,25),Surface=l1I1Il111l1(28,29,33),SurfaceHover=l1I1Il111l1(36,37,42),Inset=l1I1Il111l1(19,20,23),Stroke=l1I1Il111l1(44,46,52),Text=l1I1Il111l1(238,240,244),SubText=l1I1Il111l1(158,162,172),Muted=l1I1Il111l1(100,104,114),Off=l1I1Il111l1(56,58,66),Accent=l1I1Il111l1(220,228,240),Accent2=l1I1Il111l1(140,170,220),OnAccent=l1I1Il111l1(12,14,18)}};






















































































l1ll1l11II1.ThemeAlias={Nocturne=l1llI1111I("\199\37\154\252\60\255",132)};
l1ll1l11II1.ThemeOrder={l1llI1111I("\133\195\83\142",182),l1llI1111I("\186\105\172\185\245\218\226\52",231),l1llI1111I("\8\249\32\145\78\167",252),l1llI1111I("\164\173\131\182\17\216\46",107),l1llI1111I("\51\204\159\250\21\138\242\85\119\76",116),l1llI1111I("\211\63\157\236\110\221\234\70\111",132),l1llI1111I("\82\80\118\141\55\242",139),l1llI1111I("\155\107\3\166",56),l1llI1111I("\124\170\73\15\134\102",223),l1llI1111I("\153\119\171\18\205",124),l1llI1111I("\70\130\207\43\39",48),l1llI1111I("\70\162\15\121\166\115\113\207",4),l1llI1111I("\37\205\114\78\173\229",237),l1llI1111I("\247\53\153\149\32",183)};

l1ll1l11II1.ThemeGroups={{l1llI1111I("\30\51\219\119\20",83),{l1llI1111I("\232\62\129\159",183),l1llI1111I("\103\36\238\56\48\129\95\104",86),l1llI1111I("\24\9\208\129\94\183",236),l1llI1111I("\65\168\63\87\170\101\120",20),l1llI1111I("\180\10\20\207\105\181\37\193\221\90",98),l1llI1111I("\6\10\49\221\37\144\76\4\104",203)}},{l1llI1111I("\192\244\192\3",27),{l1llI1111I("\82\80\118\141\55\242",139),l1llI1111I("\22\1\204\151",236),l1llI1111I("\23\247\159\61\17\33",184),l1llI1111I("\126\64\147\37\67",35),l1llI1111I("\132\123\183\18\207",124),l1llI1111I("\83\105\201\249\182\125\197\6",41),l1llI1111I("\151\74\243\204\252\37",249)}},{l1llI1111I("\248\210\111\65\74",137),{l1llI1111I("\38\131\148\94\238",226)}}};





l1ll1l11II1.Swatches={{l1llI1111I("\228\7\41",88),l1I1Il111l1(230,28,48)},{l1llI1111I("\129\166\100\208",195),l1I1Il111l1(61,220,151)},{l1llI1111I("\74\154\195",32),l1I1Il111l1(90,180,255)},{l1llI1111I("\248\60\120\255\235",128),l1I1Il111l1(255,181,71)},{l1llI1111I("\20\185\150\89",210),l1I1Il111l1(255,122,144)},{l1llI1111I("\42\151\115\185\28\97\151\108",242),l1I1Il111l1(185,166,255)},{l1llI1111I("\230\97\67\96",138),l1I1Il111l1(232,193,112)},{l1llI1111I("\102\214\246\192\11",26),l1I1Il111l1(240,240,245)},{l1llI1111I("\147\117\202",196),l1I1Il111l1(255,59,72)},{l1llI1111I("\100\74\147\61\230\12",156),l1I1Il111l1(255,128,64)},{l1llI1111I("\141\121\195\172",196),l1I1Il111l1(170,255,60)},{l1llI1111I("\82\167\158\186",58),l1I1Il111l1(0,220,230)},{l1llI1111I("\214\201\247\29",11),l1I1Il111l1(64,120,255)},{l1llI1111I("\4\46\154\185\114\177",105),l1I1Il111l1(168,92,255)},{l1llI1111I("\39\85\206\216",161),l1I1Il111l1(255,79,216)}};




















local function ll11ll11l(l1ll1II1I1l) 
return l1llI1111I("\252\66\11\229\63\32\133\69\127\168\67\180\80",85) .. l1ll1II1I1l end;

l1ll1l11II1.IconIds={home=ll11ll11l(10723407389),user=ll11ll11l(10747373176),[l1llI1111I("\186\65\152\218\12\52\4",199)]=ll11ll11l(10734886004),eye=ll11ll11l(10723346959),globe=ll11ll11l(10723404337),grid=ll11ll11l(10723424838),settings=ll11ll11l(10734950309),gamepad=ll11ll11l(10723395215),search=ll11ll11l(10734943674),camera=ll11ll11l(10709789686),wand=ll11ll11l(10747376349),plane=ll11ll11l(10734922971),ghost=ll11ll11l(10723396107),video=ll11ll11l(10747374938),lock=ll11ll11l(10723434711),crosshair=ll11ll11l(10709818534),[l1llI1111I("\166\176\85\249\210\113\174",211)]=ll11ll11l(10747384552),save=ll11ll11l(10734941499),[l1llI1111I("\123\80\183\228\113\85\223\35\87\181\22",255)]=ll11ll11l(10723386277),download=ll11ll11l(10723344270),upload=ll11ll11l(10747366434),[l1llI1111I("\202\202\0\188\118\196\167\50",28)]=ll11ll11l(10709768939),[l1llI1111I("\55\51\141\191\108\187\31\208\90\73\208",105)]=ll11ll11l(10709797622),sun=ll11ll11l(10734974297),cloud=ll11ll11l(10709806740),[l1llI1111I("\159\34\81\187\11\78\162\136\161\84\253",37)]=ll11ll11l(10709768347),anchor=ll11ll11l(10709761530),pointer=ll11ll11l(10734898355),aperture=ll11ll11l(10709761813),[l1llI1111I("\99\171\184\79\220\246\44",232)]=ll11ll11l(10723346871),snowflake=ll11ll11l(10734964600),[l1llI1111I("\148\93\73\227\231\213\71\184\14",8)]=ll11ll11l(10734940654),gauge=ll11ll11l(10723395708),wind=ll11ll11l(10747382750),feather=ll11ll11l(10723354671),navigation=ll11ll11l(10734906744),compass=ll11ll11l(10709811445),walk=ll11ll11l(10734920149),timer=ll11ll11l(10734984606),flashlight=ll11ll11l(10723376471),menu=ll11ll11l(10734887784),sliders=ll11ll11l(10734963191),rocket=ll11ll11l(10734934585),move=ll11ll11l(10734900011),waves=ll11ll11l(10747376931),shield=ll11ll11l(10734951847),[l1llI1111I("\9\45\228\113\180\74\10\223\98\167",204)]=ll11ll11l(10734933222),mountain=ll11ll11l(10734897956),loader=ll11ll11l(10723434070),[l1llI1111I("\54\82\189\43\0\184",38)]=ll11ll11l(10723434830),music=ll11ll11l(10734905958),smile=ll11ll11l(10734964441),hand=ll11ll11l(10723405508),party=ll11ll11l(10734918735),message=ll11ll11l(10734888000),flame=ll11ll11l(10723376114),layers=ll11ll11l(10723424505),plus=ll11ll11l(10734924532),minus=ll11ll11l(10734896206),x=ll11ll11l(10747384394),[l1llI1111I("\240\44\13\59\249\18\185\82\17\152",186)]=ll11ll11l(10709767827),[l1llI1111I("\93\248\134\98\78\76\254\140\243\12",229)]=ll11ll11l(10709791523),[l1llI1111I("\63\55\223\98\13\247\46\130\112\74\117\150",83)]=ll11ll11l(10709790948),pencil=ll11ll11l(10734919691),check=ll11ll11l(10709790644),[l1llI1111I("\229\185\48\54\231\108",65)]=ll11ll11l(10734933966),heart=ll11ll11l(10723406885),[l1llI1111I("\152\92\174\194\9\79",15)]=ll11ll11l(10747372992),[l1llI1111I("\85\154\148\39\63\20\135\120\81\180\249\113",200)]=ll11ll11l(10734951367)};






















local lIl1llIl=l1ll1l11II1.IconIds;
l1ll1l11II1.Icons={home=lIl1llIl.home,player=lIl1llIl.user,farm=lIl1llIl.wand,teleport=lIl1llIl[l1llI1111I("\171\93\249\102\223\125\230",93)],visual=lIl1llIl.eye,world=lIl1llIl.globe,misc=lIl1llIl.grid,settings=lIl1llIl.settings,game=lIl1llIl.gamepad,search=lIl1llIl.search,camera=lIl1llIl.camera,music=l1llI1111I("\149\82\31\110\196\71\64\201\242\203",244)};






local function llllIllll1111(lllIIIIlI1I1I,lIIIl11l1) 
local lllI1IlII1lll,l11I1l1IIlI,l11l1III=lllIIIIlI1I1I:ToHSV();
return Color3.fromHSV((lllI1IlII1lll + lIIIl11l1) % 1,l11I1l1IIlI,l11l1III) end;


local function llI1IIlllll() 
local lI1I1III1I=l1ll1l11II1.Themes[l1ll1l11II1.ThemeName] or l1ll1l11II1.Themes.Future;
local ll1IllIlI={};
for ll1I1l1IIIll,l111lll1I111 in pairs(lI1I1III1I) do 
ll1IllIlI[ll1I1l1IIIll]=l111lll1I111 end;

if l1ll1l11II1._accentOverride then 
ll1IllIlI.Accent=l1ll1l11II1._accentOverride;
ll1IllIlI.Accent2=llllIllll1111(l1ll1l11II1._accentOverride,0.07) end;

if l1ll1l11II1._accent2Override then 
ll1IllIlI.Accent2=l1ll1l11II1._accent2Override end;


local l1IIl1II1I1=math.clamp((l1ll1l11II1.Depth or 0) / 100,0,1);
if l1IIl1II1I1 > 0 then 
for lIl111I1llII,ll11IllII1 in ipairs({l1llI1111I("\153\137\65\8\214\43\109\231\207\20",108),l1llI1111I("\205\89\39\209\62\34\130",69),l1llI1111I("\157\21\65\162\109\112\197",21),l1llI1111I("\24\237\32\149\64\170\215\106\94\150\91\43",252),l1llI1111I("\223\44\222\119\87",120),l1llI1111I("\73\9\232\41\194\115",102),l1llI1111I("\1\134\213",149)}) do 
ll1IllIlI[ll11IllII1]=ll1IllIlI[ll11IllII1]:Lerp(Color3.new(0,0,0),l1IIl1II1I1 * 0.7) end end;


l1ll1l11II1.Theme=ll1IllIlI end;

llI1IIlllll();





local llll11lll1l1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lllIl1I1I1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIll1l1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIl11l1l=TweenInfo.new(0);


local function lI1III1l1l(lIlI11llI,ll1l11Il,l11I11I1) 
ll1l11Il=ll1l11Il or llll11lll1l1;
local lII1IIII1=l1ll1l11II1.MotionScale or 1;
if (lII1IIII1 ~= 1) and (ll1l11Il.RepeatCount == 0) then 
ll1l11Il=TweenInfo.new(ll1l11Il.Time * lII1IIII1,ll1l11Il.EasingStyle,ll1l11Il.EasingDirection,0,ll1l11Il.Reverses,ll1l11Il.DelayTime * lII1IIII1) end;

local l1lI1I111l1=lllI11Il:Create(lIlI11llI,ll1l11Il,l11I11I1);
l1lI1I111l1:Play();
return l1lI1I111l1 end;


local function ll1lIl1l1I1l(l1l11IIl,lI11lI11I) 
local lIIII1l1I1=Instance.new(l1l11IIl);
local lIIl1IIIIl1I1;
for lIlIlIlI,l1I1I1IIl in pairs(lI11lI11I or {}) do 
if lIlIlIlI == l1llI1111I("\214\29\187\110\129\160",29) then 
lIIl1IIIIl1I1=l1I1I1IIl else 

lIIII1l1I1[lIlIlIlI]=l1I1I1IIl end end;


if lIIl1IIIIl1I1 then 
lIIII1l1I1.Parent=lIIl1IIIIl1I1 end;

return lIIII1l1I1 end;


local function lll1IlIl(lI1lIIlIIllII,lI1I1lII) 
return ll1lIl1l1I1l(l1llI1111I("\49\2\187\182\156\74\4\193",89),{CornerRadius=UDim.new(0,lI1I1lII or 10),Parent=lI1lIIlIIllII}) end;


local function ll1IIIll1II(lllIll111I,lI1I1IlI1,lI1lIlIlIlIl1,l1lI1lI1II1I1,l1lI1IIl) 
return ll1lIl1l1I1l(l1llI1111I("\132\73\206\152\122\174\188\244\220",212),{PaddingLeft=UDim.new(0,lI1I1IlI1 or 0),PaddingRight=UDim.new(0,(lI1lIlIlIlIl1 or lI1I1IlI1) or 0),PaddingTop=UDim.new(0,l1lI1lI1II1I1 or 0),PaddingBottom=UDim.new(0,(l1lI1IIl or l1lI1lI1II1I1) or 0),Parent=lllIll111I}) end;








local function lIIIlIIl(ll1II1l1l,llI1Il1I1,l11l11lll) 
return ll1lIl1l1I1l(l1llI1111I("\219\105\63\237\63\39\172\80\111\163\12\239",85),{Padding=UDim.new(0,llI1Il1I1 or 0),FillDirection=(l11l11lll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l11l11lll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1II1l1l}) end;










local ll1II1lIl={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1ll1l11II1.GlassOn=false;
l1ll1l11II1.GlassStrength=0.7;
l1ll1l11II1._glass={};
local function lIl11IlIIl(lllllIIlI11,ll11llIll) 
if (not l1ll1l11II1.GlassOn) or (lllllIIlI11 >= 0.99) then 
return lllllIIlI11 end;

return lllllIIlI11 + (((1 - lllllIIlI11) * ll1II1lIl[ll11llIll]) * l1ll1l11II1.GlassStrength) end;

l1ll1l11II1.GlassTransparency=lIl11IlIIl;

local function lI1Il11l(ll1lII11ll1,lIlll11Il111I,lI1Il1111I) 
table.insert(l1ll1l11II1._themed,{ll1lII11ll1,lIlll11Il111I,lI1Il1111I});
if (lI1Il1111I == l1llI1111I("\253\220\121\209\177\76",179)) or (lI1Il1111I == l1llI1111I("\231\17\30\167\189\132\24",72)) then 
l1ll1l11II1._accentThemed=nil end;

ll1lII11ll1[lIlll11Il111I]=l1ll1l11II1.Theme[lI1Il1111I];
if (lIlll11Il111I == l1llI1111I("\188\49\64\191\27\17\191\148\168\88\202\36\195\123\250\184",37)) and ll1II1lIl[lI1Il1111I] then 
local ll111ll1l1=ll1lII11ll1.BackgroundTransparency;
ll1lII11ll1:SetAttribute(l1llI1111I("\10\196\123\123\111\183\36",121),ll111ll1l1);
table.insert(l1ll1l11II1._glass,{ll1lII11ll1,lI1Il1111I});
if l1ll1l11II1.GlassOn then 
ll1lII11ll1.BackgroundTransparency=lIl11IlIIl(ll111ll1l1,lI1Il1111I) end end;


return ll1lII11ll1 end;

l1ll1l11II1.Themed=lI1Il11l;

local function lIIlIllI11l(lIl1l1I111l1,l1IIll1Il,ll11llIll1I) 
local lIlIIl1I1II=ll1lIl1l1I1l(l1llI1111I("\79\52\201\50\219\121\76\105",102),{Thickness=1,Transparency=ll11llIll1I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1l1I111l1});





lI1Il11l(lIlIIl1I1II,l1llI1111I("\245\120\169\186\236",238),l1IIll1Il or l1llI1111I("\181\168\27\196\36\81",125));
return lIlIIl1I1II end;



local function llI11Il1IlllI(lIlIl1II,ll1I11llI1II1) 
local l1IIl1l1lI1=ll1lIl1l1I1l(l1llI1111I("\120\166\76\2\133\147\75\25\121\148",207),{Rotation=ll1I11llI1II1 or 0,Color=ColorSequence.new(l1ll1l11II1.Theme.Accent,l1ll1l11II1.Theme.Accent2),Parent=lIlIl1II});




table.insert(l1ll1l11II1._gradients,l1IIl1l1lI1);
return l1IIl1l1lI1 end;

l1ll1l11II1.AccentGradient=llI11Il1IlllI;

local function lI1l1Il1llI(lIII11Il) 
local l1IlIl11llIIl=ll1lIl1l1I1l(l1llI1111I("\194\39\213\102\111\97\152\46\229",120),{BackgroundTransparency=1,Font=lIII11Il.Font or Enum.Font.GothamMedium,TextSize=lIII11Il.TextSize or 13,TextXAlignment=lIII11Il.Align or Enum.TextXAlignment.Left,TextYAlignment=lIII11Il.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIII11Il.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIII11Il.Wrap == true,Text=lIII11Il.Text or l1llI1111I("",151),Size=lIII11Il.Size or UDim2.new(1,0,0,18),Position=lIII11Il.Position or UDim2.new(),AnchorPoint=lIII11Il.AnchorPoint or Vector2.new(),AutomaticSize=lIII11Il.AutoSize or Enum.AutomaticSize.None,RichText=lIII11Il.RichText == true,LayoutOrder=lIII11Il.Order or 0,ZIndex=lIII11Il.ZIndex or 1,Parent=lIII11Il.Parent});

















lI1Il11l(l1IlIl11llIIl,l1llI1111I("\99\25\152\135\101\23\119\147\86\56",225),lIII11Il.Color or l1llI1111I("\197\59\7\32",186));
return l1IlIl11llIIl end;



local function llI111lI1(ll1Il1l1I1I1,lIl111lIIllI,l111lIlIl,l1ll1l1l1) 
local lI11II1l1lII=((l1ll1l11II1.Icons[lIl111lIIllI] or l1ll1l11II1.IconIds[lIl111lIIllI]) or lIl111lIIllI) or l1llI1111I("\110\15\232",131);
if lI11II1l1lII == l1llI1111I("\62\79\187\113\83\187\146\191\111\228",38) then 
lI11II1l1lII=l1ll1l11II1.IconIds.music end;

if (type(lI11II1l1lII) == l1llI1111I("\18\186\157\173\80\232",74)) and string.find(lI11II1l1lII,l1llI1111I("\187\67\18\107\122\187\3\69",240)) then 
local lIIIIIIlII1=ll1lIl1l1I1l(l1llI1111I("\84\82\186\231\113\107\147\46\66\188",255),{BackgroundTransparency=1,Image=lI11II1l1lII,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l111lIlIl + 4,0,l111lIlIl + 4),Parent=ll1Il1l1I1I1});






lI1Il11l(lIIIIIIlII1,l1llI1111I("\207\123\68\155\55\102\189\18\14\188\220",18),l1ll1l1l1 or l1llI1111I("\165\19\23\248\103\237\22",98));
return lIIIIIIlII1,l1llI1111I("\31\171\180\107\199\182\109\162\190\236\140",194) end;

local llll111I=lI1l1Il1llI({Parent=ll1Il1l1I1I1,Text=lI11II1l1lII,Font=Enum.Font.GothamBold,TextSize=l111lIlIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l111lIlIl + 6,0,l111lIlIl + 6),Color=l1ll1l1l1 or l1llI1111I("\183\190\26\13\11\220\149",217)});








return llll111I,l1llI1111I("\66\167\85\230\224\239\22\164\123\210",248) end;


local function ll1I1IIl(lllIlII111) 
table.insert(l1ll1l11II1._connections,lllIlII111);
return lllIlII111 end;

l1ll1l11II1.Track=ll1I1IIl;




l1ll1l11II1.AssetBase=l1llI1111I("\145\101\46\170\170\2\185\206\100\163\90\188\196\233\14\163\124\131\223\57\44\250\69\30\232\38\56\140\71\62\169\20\244\94\123\252\254\53\251\160\69\150\168\0\108\46\53\136\93\179\255\68\76\199\43\48\207\28\82",192);
l1ll1l11II1.ColorIcons=false;
l1ll1l11II1._colorTiles={};
local ll1ll1lIllllI={cache={},waiting={},ver=l1llI1111I("\219\94",79)};
function ll1ll1lIllllI.get(l1IIl1l11Il1,ll1llllll1llI) 
local l111II1IllllI=ll1ll1lIllllI.cache[l1IIl1l11Il1];
if l111II1IllllI ~= nil then 
ll1llllll1llI(l111II1IllllI or nil);
return  end;

if ll1ll1lIllllI.waiting[l1IIl1l11Il1] then 
table.insert(ll1ll1lIllllI.waiting[l1IIl1l11Il1],ll1llllll1llI);
return  end;

ll1ll1lIllllI.waiting[l1IIl1l11Il1]={ll1llllll1llI};
task.spawn(function() 
local ll1llIlI1I,l1l11lI1I1=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l1llI1111I("\3\192\107\83\209\196\22\211\186\0\137\132\15\56\30\211",143));
local l1I11l1I=l1ll1l11II1.Folder .. l1llI1111I("\57\222\6\218\144\13",78);
if not isfolder(l1ll1l11II1.Folder) then 
makefolder(l1ll1l11II1.Folder) end;

if not isfolder(l1I11l1I) then 
makefolder(l1I11l1I) end;

local lll11I1lI=l1I11l1I .. (l1llI1111I("\200",49) .. (l1IIl1l11Il1 .. (l1llI1111I("\83",3) .. (ll1ll1lIllllI.ver .. l1llI1111I("\215\97\52\189",192)))));
if not isfile(lll11I1lI) then 
local lI1lI11I1Illl=game:HttpGet(l1ll1l11II1.AssetBase .. (l1llI1111I("\207\115\224\1\216\192\47\120\85\131\55\136\48",117) .. (l1IIl1l11Il1 .. l1llI1111I("\15\254\193\227",10))));
assert(((# lI1lI11I1Illl) > 100) and (string.sub(lI1lI11I1Illl,2,4) == l1llI1111I("\225\46\249",180)),l1llI1111I("\232\61\41\194\82\48\186\18\250\5\79\200\220",104));
writefile(lll11I1lI,lI1lI11I1Illl) end;

return getcustomasset(lll11I1lI) end);

ll1ll1lIllllI.cache[l1IIl1l11Il1]=(ll1llIlI1I and l1l11lI1I1) or false;
local lIl1111III1I=ll1ll1lIllllI.waiting[l1IIl1l11Il1];
ll1ll1lIllllI.waiting[l1IIl1l11Il1]=nil;
for llII1II1lIl11,l1llIIlI in ipairs(lIl1111III1I) do 
pcall(l1llIIlI,(ll1llIlI1I and l1l11lI1I1) or nil) end end) end;



function ll1ll1lIllllI.apply(lIlIl1I1llI) 
local llllI111IIl1=l1ll1l11II1.ColorIcons;
local function lIIllIll1II(l11lIl1I) 
if not lIlIl1I1llI.pic.Parent then 
return  end;

local l1Il1llIII11I=(llllI111IIl1 and (l11lIl1I ~= nil)) and l1ll1l11II1.ColorIcons;
if l1Il1llIII11I then 
lIlIl1I1llI.pic.Image=l11lIl1I end;

lIlIl1I1llI.pic.Visible=l1Il1llIII11I;
lIlIl1I1llI.glyph.Visible=not l1Il1llIII11I;
lIlIl1I1llI.tile.BackgroundTransparency=(l1Il1llIII11I and 1) or 0;
if lIlIl1I1llI.fill then 
lIlIl1I1llI.fill.Visible=not l1Il1llIII11I end end;


if llllI111IIl1 then 
ll1ll1lIllllI.get(lIlIl1I1llI.key,lIIllIll1II) else 

lIIllIll1II(nil) end end;


function l1ll1l11II1:SetColorIcons(lIIIIIIl1lIII) 
l1ll1l11II1.ColorIcons=(lIIIIIIl1lIII and true) or false;
for l111ll1lII,lIIIl1l1l in ipairs(l1ll1l11II1._colorTiles) do 
ll1ll1lIllllI.apply(lIIIl1l1l) end end;




l1ll1l11II1.ButtonPalette={{l1I1Il111l1(79,172,254),l1I1Il111l1(59,91,219)},{l1I1Il111l1(255,179,71),l1I1Il111l1(255,106,0)},{l1I1Il111l1(94,231,160),l1I1Il111l1(18,161,80)},{l1I1Il111l1(255,107,107),l1I1Il111l1(201,24,74)},{l1I1Il111l1(185,131,255),l1I1Il111l1(106,44,216)},{l1I1Il111l1(62,230,208),l1I1Il111l1(11,143,140)},{l1I1Il111l1(255,138,216),l1I1Il111l1(214,36,159)},{l1I1Il111l1(255,213,79),l1I1Il111l1(245,158,11)},{l1I1Il111l1(77,208,225),l1I1Il111l1(2,119,189)},{l1I1Il111l1(129,140,248),l1I1Il111l1(55,48,163)}};






function l1ll1l11II1.PaletteFor(l11IllI1l) 
l11IllI1l=tostring(l11IllI1l or l1llI1111I("",193));
local lIIllIIlIl=7;
for ll11llllII=1,# l11IllI1l do 
lIIllIIlIl=((lIIllIIlIl * 31) + string.byte(l11IllI1l,ll11llllII)) % 1000003 end;

return l1ll1l11II1.ButtonPalette[(lIIllIIlIl % (# l1ll1l11II1.ButtonPalette)) + 1] end;

l1ll1l11II1.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function l1ll1l11II1.SkinButton(ll1III111lIl,l1lIIIIl1I) 
local ll11ll11II1I=UDim.new(l1ll1l11II1.ButtonShapes[l1lIIIIl1I.shape or l1llI1111I("\120\97\176\32\253\28",140)] or 0.5,0);
for l11l11IlIl,l1IlIl1I in ipairs({ll1III111lIl.circle,ll1III111lIl.fill}) do 
local llIII1lI1l=l1IlIl1I and l1IlIl1I:FindFirstChildOfClass(l1llI1111I("\115\255\134\115\192\171\87\172",178));
if llIII1lI1l then 
llIII1lI1l.CornerRadius=ll11ll11II1I end end;


local ll11lIl1=ll1III111lIl.circle:FindFirstChild(l1llI1111I("\5\233\132\60\36\50\219\111",184));
local l11I1111l1=l1lIIIIl1I.kind or l1llI1111I("\26\147\122\51\167",191);
if l11I1111l1 == l1llI1111I("\241\14\44\129\176",88) then 
if ll11lIl1 then 
ll11lIl1.Enabled=false end;

return false end;

if not ll11lIl1 then 
ll11lIl1=Instance.new(l1llI1111I("\243\59\58\176\178\148\67\254\215\37",72));
ll11lIl1.Name=l1llI1111I("\196\183\41\61\193\106\26\248",65);
ll11lIl1.Rotation=90;
ll11lIl1.Parent=ll1III111lIl.circle end;

local lI1l1l1IlI11I=l1ll1l11II1.PaletteFor(l1lIIIIl1I.id);
local lII1lIl1l=math.clamp(l1lIIIIl1I.alpha or 1,0.05,1);
local lIl1I11lII1=l1lIIIIl1I.on == true;
local l1I1IllI1lIl=Color3.new(1,1,1);
ll1III111lIl.fill.BackgroundTransparency=1;
if l11I1111l1 == l1llI1111I("\7\196\116\86\124",121) then 
ll11lIl1.Enabled=true;
ll11lIl1.Color=ColorSequence.new(lI1l1l1IlI11I[1],lI1l1l1IlI11I[2]);
ll1III111lIl.circle.BackgroundColor3=l1I1IllI1lIl;
ll1III111lIl.circle.BackgroundTransparency=1 - (((lIl1I11lII1 and 1) or 0.82) * lII1lIl1l);
ll1III111lIl.icon.ImageColor3=l1I1IllI1lIl;
ll1III111lIl.icon.ImageTransparency=((lIl1I11lII1 and 0) or 0.12) + ((1 - lII1lIl1l) * 0.4);
if ll1III111lIl.rim then 
ll1III111lIl.rim.Color=l1I1IllI1lIl;
ll1III111lIl.rim.Thickness=(lIl1I11lII1 and 2) or 1;
ll1III111lIl.rim.Transparency=1 - (((lIl1I11lII1 and 0.95) or 0.3) * lII1lIl1l) end elseif l11I1111l1 == l1llI1111I("\122\96\77\246",171) then 


ll11lIl1.Enabled=false;
ll1III111lIl.circle.BackgroundColor3=(lIl1I11lII1 and lI1l1l1IlI11I[2]:Lerp(Color3.new(0,0,0),0.45)) or l1I1Il111l1(12,12,18);
ll1III111lIl.circle.BackgroundTransparency=1 - (0.85 * lII1lIl1l);
ll1III111lIl.icon.ImageColor3=(lIl1I11lII1 and l1I1IllI1lIl) or lI1l1l1IlI11I[1];
ll1III111lIl.icon.ImageTransparency=(1 - lII1lIl1l) * 0.5;
if ll1III111lIl.rim then 
ll1III111lIl.rim.Color=lI1l1l1IlI11I[1];
ll1III111lIl.rim.Thickness=(lIl1I11lII1 and 3) or 1.5;
ll1III111lIl.rim.Transparency=1 - (((lIl1I11lII1 and 1) or 0.75) * lII1lIl1l) end else 


ll11lIl1.Enabled=false;
local lIII11lII1II=l1ll1l11II1.Theme;
ll1III111lIl.circle.BackgroundColor3=(lIl1I11lII1 and lIII11lII1II.Accent) or lIII11lII1II.Surface;
ll1III111lIl.circle.BackgroundTransparency=1 - (0.95 * lII1lIl1l);
ll1III111lIl.icon.ImageColor3=(lIl1I11lII1 and lIII11lII1II.OnAccent) or lIII11lII1II.Text;
ll1III111lIl.icon.ImageTransparency=(1 - lII1lIl1l) * 0.5;
if ll1III111lIl.rim then 
ll1III111lIl.rim.Color=(lIl1I11lII1 and lIII11lII1II.Accent) or lIII11lII1II.Stroke;
ll1III111lIl.rim.Thickness=1;
ll1III111lIl.rim.Transparency=1 - (0.9 * lII1lIl1l) end end;


return true end;


local function llII1111I(l11I111I1,lIlIIlIl,l1l1Ill1I1,lI1l11l11) 
local llIl111Ill=ll1lIl1l1I1l(l1llI1111I("\19\80\187\97\12\154\134\174\99\235",38),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=l11I111I1});







local lIl1I1I1I1={pic=llIl111Ill,glyph=lIlIIlIl,tile=l11I111I1,key=l1l1Ill1I1,fill=lI1l11l11};
table.insert(l1ll1l11II1._colorTiles,lIl1I1I1I1);
ll1ll1lIllllI.apply(lIl1I1I1I1);
return llIl111Ill end;


local function llllI1IllI1II(llI11l1Il1l1I,...) 
if type(llI11l1Il1l1I) ~= l1llI1111I("\226\224\220\11\161\110\252\182",27) then 
return  end;

local llI11lIIlllI1=table.pack(...);
task.spawn(function() 
local l11l1lI1I,lII1l1I1Il11I=pcall(llI11l1Il1l1I,table.unpack(llI11lIIlllI1,1,llI11lIIlllI1.n));
if not l11l1lI1I then 
warn(l1llI1111I("\17\107\223\2\12\180\178\220\126\226\39\8\62",54) .. tostring(lII1l1I1Il11I)) end end) end;



l1ll1l11II1.SafeCall=llllI1IllI1II;

local function l1lI1IIl11l1(lI1lI1llll) 
return (lI1lI1llll.UserInputType == Enum.UserInputType.MouseButton1) or (lI1lI1llll.UserInputType == Enum.UserInputType.Touch) end;

local function l11llII1I(lIl1IlI1) 
return (lIl1IlI1.UserInputType == Enum.UserInputType.MouseMovement) or (lIl1IlI1.UserInputType == Enum.UserInputType.Touch) end;






local function lII111lI(llI1I1IIl,lI111I1lI,l1II1III1l) 
local lI1ll1ll,ll111I111I,lIIl1l1l,l11II11Il1l11,lIIlllI11;
local function l1l1l1IlI1I1() 
if not lI1ll1ll then 
return  end;

lI1ll1ll,lIIlllI11=false,nil;
if l1II1III1l then 
l1II1III1l(l11II11Il1l11) end end;


llI1I1IIl.InputBegan:Connect(function(lII1lI111lI11) 
if not l1lI1IIl11l1(lII1lI111lI11) then 
return  end;

l1l1l1IlI1I1();
lI1ll1ll,l11II11Il1l11,lIIlllI11=true,false,lII1lI111lI11;
ll111I111I,lIIl1l1l=lII1lI111lI11.Position,lI111I1lI.Position;
local l1lllIl11l;
l1lllIl11l=lII1lI111lI11.Changed:Connect(function() 
if (lII1lI111lI11.UserInputState == Enum.UserInputState.End) or (lII1lI111lI11.UserInputState == Enum.UserInputState.Cancel) then 
l1lllIl11l:Disconnect();
if lIIlllI11 == lII1lI111lI11 then 
l1l1l1IlI1I1() end end end) end);




ll1I1IIl(ll1I1l1II1l1.InputEnded:Connect(function(ll1II111l) 
if lI1ll1ll and ((ll1II111l == lIIlllI11) or (((ll1II111l.UserInputType == Enum.UserInputType.MouseButton1) and lIIlllI11) and (lIIlllI11.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1l1l1IlI1I1() end end));


ll1I1IIl(ll1I1l1II1l1.InputChanged:Connect(function(lI1lIllII1) 
if (not lI1ll1ll) or (not lIIlllI11) then 
return  end;

if (lIIlllI11.UserInputState == Enum.UserInputState.End) or (lIIlllI11.UserInputState == Enum.UserInputState.Cancel) then 
l1l1l1IlI1I1();
return  end;

if not ((lI1lIllII1 == lIIlllI11) or ((lIIlllI11.UserInputType == Enum.UserInputType.MouseButton1) and (lI1lIllII1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIII1l1I11=lI1lIllII1.Position - ll111I111I;
if lIII1l1I11.Magnitude > 5 then 
l11II11Il1l11=true end;

if l11II11Il1l11 then 
lI111I1lI.Position=UDim2.new(lIIl1l1l.X.Scale,lIIl1l1l.X.Offset + lIII1l1I11.X,lIIl1l1l.Y.Scale,lIIl1l1l.Y.Offset + lIII1l1I11.Y) end end)) end;




local function lII1I11Il1(lllIIl1l1II,l11I1III,l1lllI11llll,lIl1I11Ill) 
l11I1III.MouseEnter:Connect(function() 
lI1III1l1l(lllIIl1l1II,llll11lll1l1,{BackgroundColor3=l1ll1l11II1.Theme[lIl1I11Ill or l1llI1111I("\82\219\253\194\127\204\8\197\153\16\16\222",42)]}) end);

l11I1III.MouseLeave:Connect(function() 
lI1III1l1l(lllIIl1l1II,llll11lll1l1,{BackgroundColor3=l1ll1l11II1.Theme[l1lllI11llll or l1llI1111I("\61\181\161\66\141\144\37",181)]}) end) end;



local function llIIll1II(lllllll1lI) 
if l1ll1l11II1.Window and l1ll1l11II1.Window._phone then 
return  end;

lI1III1l1l(lllllll1lI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1III1l1l(lllllll1lI,lIIll1l1,{Scale=1}) end) end;






local function lI111IlI1ll1(lI1IlIIIlI,llllIIl1II) 
local l1II1Il111,lIlllI1III=0,false;
lI1IlIIIlI.InputBegan:Connect(function(l1III1Il) 
if not l1lI1IIl11l1(l1III1Il) then 
return  end;

l1II1Il111=l1II1Il111 + 1;
local l1lIlIlI1=l1II1Il111;
lIlllI1III=false;
local llII1IlII=l1III1Il.Position;
local l111lI1lIll1l;
l111lI1lIll1l=l1III1Il.Changed:Connect(function() 
local l111IIII1I1=l1III1Il.UserInputState;
if (l111IIII1I1 == Enum.UserInputState.End) or (l111IIII1I1 == Enum.UserInputState.Cancel) then 
if l1II1Il111 == l1lIlIlI1 then 
l1II1Il111=l1II1Il111 + 1 end;

l111lI1lIll1l:Disconnect() elseif (l1II1Il111 == l1lIlIlI1) and ((l1III1Il.Position - llII1IlII).Magnitude > 12) then 

l1II1Il111=l1II1Il111 + 1 end end);


task.delay(0.5,function() 
if l1II1Il111 ~= l1lIlIlI1 then 
return  end;

l1II1Il111=l1II1Il111 + 1;
local llI1IIlll11,lll11l1111lI=pcall(llllIIl1II);
if not llI1IIlll11 then 
warn(l1llI1111I("\220\54\237\243\89\127\63\176\101\154\105\45\196",151) .. tostring(lll11l1111lI)) end;

lIlllI1III=llI1IIlll11 and (lll11l1111lI ~= false) end) end);


return function() 
local l1I1lII1I=lIlllI1III;
lIlllI1III=false;
return l1I1lII1I end end;



local function lI1l1I1IIlIl() 
local lIIlI1ll11l1l,l1l11lIIll1l1=pcall(function() 
return gethui and gethui() end);

if lIIlI1ll11l1l and l1l11lIIll1l1 then 
return l1l11lIIll1l1 end;

local l1IlIl11lII,ll111IlI=pcall(function() 
return game:GetService(l1llI1111I("\94\80\169\229\83\82\155",255)) end);

if l1IlIl11lII and ll111IlI then 
return ll111IlI end;

return l1Il1lIlI1:WaitForChild(l1llI1111I("\1\236\127\0\251\56\18\111\82",84)) end;


local function l1Illl11() 
local lll1Il11lllll=workspace.CurrentCamera;
return (lll1Il11lllll and lll1Il11lllll.ViewportSize) or Vector2.new(1280,720) end;






local l1111Il11l1ll=((type(writefile) == l1llI1111I("\224\99\75\159\38\76\189\16",18)) and (type(readfile) == l1llI1111I("\34\222\118\90\122\173\46\253",121))) and (type(isfile) == l1llI1111I("\112\194\11\214\138\23\18\202",78));
l1ll1l11II1.CanSave=l1111Il11l1ll;
l1ll1l11II1.Folder=l1llI1111I("\66\96\169\16\122\186\126\122",3);

local function l1llIl1Il(ll1l1lI1II) 
if (type(makefolder) == l1llI1111I("\231\37\128\234\58\243\234\68",132)) and (type(isfolder) == l1llI1111I("\172\216\68\149\141\47\56\18",182)) then 
local lI111l11,l111IIII1=pcall(isfolder,ll1l1lI1II);
if lI111l11 and (not l111IIII1) then 
pcall(makefolder,ll1l1lI1II) end end end;




function l1ll1l11II1:WriteJSON(ll1lIlI1Il1I,llll11l1) 
if not l1111Il11l1ll then 
return false end;

local lll1III1l111=l1llI1111I("",136);
for l1IIl1l1lllIl in string.gmatch(ll1lIlI1Il1I,l1llI1111I("\116\4\228\59\34\179\105\128",83)) do 
lll1III1l111=((lll1III1l111 == l1llI1111I("",226)) and l1IIl1l1lllIl) or (lll1III1l111 .. (l1llI1111I("\104",145) .. l1IIl1l1lllIl));
l1llIl1Il(lll1III1l111) end;

return pcall(writefile,ll1lIlI1Il1I,l1ll11lI11Il:JSONEncode(llll11l1)) end;


function l1ll1l11II1:ReadJSON(l1Illl1ll1) 
if not l1111Il11l1ll then 
return nil end;

local lI1llI1I1l,lIlIIlI11Il=pcall(isfile,l1Illl1ll1);
if (not lI1llI1I1l) or (not lIlIIlI11Il) then 
return nil end;

local lI1lI1IlIlll1,lI11Il1ll=pcall(readfile,l1Illl1ll1);
if not lI1lI1IlIlll1 then 
return nil end;

local llI1IIll1,llIlIllI=pcall(l1ll11lI11Il.JSONDecode,l1ll11lI11Il,lI11Il1ll);
return (llI1IIll1 and llIlIllI) or nil end;






local function l1Il11II(llI1I1l1lIll) 
llI1IIlllll();

local llIIllIIIl=l1ll1l11II1.Window;
local lII1111I1Il=((llI1I1l1lIll or (llIIllIIIl and (not llIIllIIIl._visible))) and lIl11l1l) or lllIl1I1I1l;
local ll1IIlI1I111={};
for lIIIlIlII1Il,l1lllI11I in ipairs(l1ll1l11II1._themed) do 
local llI1l1l1,l11I1IlIl,ll1I11III1=l1lllI11I[1],l1lllI11I[2],l1lllI11I[3];
if llI1l1l1.Parent then 
table.insert(ll1IIlI1I111,l1lllI11I);
if lII1111I1Il == lIl11l1l then 
llI1l1l1[l11I1IlIl]=l1ll1l11II1.Theme[ll1I11III1] else 

lI1III1l1l(llI1l1l1,lII1111I1Il,{[l11I1IlIl]=l1ll1l11II1.Theme[ll1I11III1]}) end end end;




l1ll1l11II1._themed=ll1IIlI1I111;
l1ll1l11II1._accentThemed=nil;
local l11IIl1lIII=ColorSequence.new(l1ll1l11II1.Theme.Accent,l1ll1l11II1.Theme.Accent2);
local l1ll11II={};
for llIl1I1lll,lI1IlIIl1 in ipairs(l1ll1l11II1._gradients) do 
if lI1IlIIl1.Parent then 
lI1IlIIl1.Color=l11IIl1lIII;
table.insert(l1ll11II,lI1IlIIl1) end end;


l1ll1l11II1._gradients=l1ll11II;
for l11lllll,lll1l1Il1 in pairs(l1ll1l11II1.Options) do 
if lll1l1Il1._refresh then 
lll1l1Il1._refresh(true) end end;


if l1ll1l11II1.Window then 
l1ll1l11II1.Window:_refreshChrome();
if lII1111I1Il ~= lIl11l1l then 

task.delay(0.32,function() 
if l1ll1l11II1.Window then 
l1ll1l11II1.Window:_refreshChrome() end end) end end end;






function l1ll1l11II1:SetTheme(l1l1I1II111l) 
l1l1I1II111l=l1ll1l11II1.ThemeAlias[l1l1I1II111l] or l1l1I1II111l;
if not l1ll1l11II1.Themes[l1l1I1II111l] then 
return  end;

l1ll1l11II1.ThemeName=l1l1I1II111l;
l1ll1l11II1._accentOverride=nil;
l1ll1l11II1._accent2Override=nil;
l1Il11II() end;



function l1ll1l11II1:SetAccent2(l1I1l1lll11) 
l1ll1l11II1._accent2Override=l1I1l1lll11;
l1Il11II() end;


function l1ll1l11II1:SetDepth(l1I11IllI1) 
l1ll1l11II1.Depth=l1I11IllI1;
l1Il11II() end;



function l1ll1l11II1:SetGlow(lllI1II1) 
l1ll1l11II1.Glow=lllI1II1;
local lll1l11I1=l1ll1l11II1.Window;
if lll1l11I1 and lll1l11I1._glowGradient then 
local lllII1lllII1=math.clamp(1 - ((0.14 * (lllI1II1 or 100)) / 100),0.45,1);
lll1l11I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lllII1lllII1),NumberSequenceKeypoint.new(1,1)}) end end;





function l1ll1l11II1:SetAccent(lIIl1llII,lI1Il11I) 
l1ll1l11II1._accentOverride=lIIl1llII;
if not lI1Il11I then 
l1ll1l11II1._accent2Override=nil;
l1Il11II();
return  end;

llI1IIlllll();
local l11l1I11I=l1ll1l11II1.Theme;
local l1111l1II1Il1=ColorSequence.new(l11l1I11I.Accent,l11l1I11I.Accent2);
local lIlI11II1={};
for l1I11l11l1,lIl1lI1Ill in ipairs(l1ll1l11II1._gradients) do 
if lIl1lI1Ill.Parent then 
lIl1lI1Ill.Color=l1111l1II1Il1;
table.insert(lIlI11II1,lIl1lI1Ill) end end;


l1ll1l11II1._gradients=lIlI11II1;
local ll1IIIlI=l1ll1l11II1._accentThemed;
if not ll1IIIlI then 
ll1IIIlI={};
for lI1IlI1ll,lll1ll1III11 in ipairs(l1ll1l11II1._themed) do 
if (lll1ll1III11[3] == l1llI1111I("\214\191\35\54\232\108",65)) or (lll1ll1III11[3] == l1llI1111I("\150\255\99\118\168\44\9",1)) then 
table.insert(ll1IIIlI,lll1ll1III11) end end;


l1ll1l11II1._accentThemed=ll1IIIlI end;

for lllllll1l,lIlII11lll1 in ipairs(ll1IIIlI) do 
if lIlII11lll1[1].Parent then 
lIlII11lll1[1][lIlII11lll1[2]]=l11l1I11I[lIlII11lll1[3]] end end;


local lllIlIll1=l1ll1l11II1.Window;
if (lllIlIll1 and lllIlIll1.ActiveTab) and lllIlIll1.ActiveTab._glyph then 
lllIlIll1.ActiveTab._glyph[lllIlIll1.ActiveTab._glyphProp]=l11l1I11I.OnAccent end;

if (lllIlIll1 and lllIlIll1._settingsButton) and (lllIlIll1.ActiveTab == lllIlIll1._settingsTab) then 
lllIlIll1._settingsButton.TextColor3=l11l1I11I.Accent end end;







local lll1IlIllI1II={success=l1I1Il111l1(61,220,151),info=l1I1Il111l1(90,180,255),warning=l1I1Il111l1(255,181,71),error=l1I1Il111l1(255,92,110)};






local lIII1IIl1={success=l1llI1111I("\69\244\76\136\100",189),error=l1llI1111I("\206",45),warning=l1llI1111I("\140",79),info=l1llI1111I("\62",129)};

function l1ll1l11II1:Notify(lI11lI1Ill) 
if type(lI11lI1Ill) == l1llI1111I("\244\4\234\238\66\106",151) then 
lI11lI1Ill={Content=lI11lI1Ill} end;

lI11lI1Ill=lI11lI1Ill or {};
local lI1I1lII1llll=l1ll1l11II1.Window;
if ((not lI1I1lII1llll) or (not lI1I1lII1llll._notifyHolder)) or ((lI1I1lII1llll.Settings and (lI1I1lII1llll.Settings.notifications == false)) and (not lI11lI1Ill.Force)) then 
return  end;


local lIl1lI1l111I1=tostring(lI11lI1Ill.Title) .. (l1llI1111I("\200",43) .. tostring(lI11lI1Ill.Content));
local lIl1ll1lllI1l=os.clock();
if (lI1I1lII1llll._lastNotify == lIl1lI1l111I1) and ((lIl1ll1lllI1l - (lI1I1lII1llll._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1I1lII1llll._lastNotify,lI1I1lII1llll._lastNotifyAt=lIl1lI1l111I1,lIl1ll1lllI1l;

local llII1I1Ill={};
for llI1ll11lI11,lll1I1l1I1Il1 in ipairs(lI1I1lII1llll._notifyCards or {}) do 
if lll1I1l1I1Il1.Parent then 
table.insert(llII1I1Ill,lll1I1l1I1Il1) end end;


while (# llII1I1Ill) >= 3 do 
table.remove(llII1I1Ill,1):Destroy() end;

lI1I1lII1llll._notifyCount=(lI1I1lII1llll._notifyCount or 0) + 1;

if (lI1I1lII1llll._phone and lI1I1lII1llll._visible) and lI1I1lII1llll._banner then 
lI1I1lII1llll:_phoneBanner(lI11lI1Ill);
return  end;

local l1I1lllI1l1I1=lI11lI1Ill.Type or l1llI1111I("\212\37\155\132\41\30\9",183);
local lI111IllI1=((l1I1lllI1l1I1 == l1llI1111I("\197\25\186\24\250\183\43",45)) and l1ll1l11II1.Theme.Accent) or (lll1IlIllI1II[l1I1lllI1l1I1] or l1ll1l11II1.Theme.Accent);
local lll1l1lI1=lI1I1lII1llll.Settings.notifyPos or l1llI1111I("\9\144\107",191);
local l11Illll1Ill1=((lll1l1lI1 == l1llI1111I("\12\153\228\28\232",133)) and UDim2.new(0,40,0,0)) or (((lll1l1lI1 == l1llI1111I("\44\175\167\80\131\158",181)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llIlII111Il=ll1lIl1l1I1l(l1llI1111I("\143\141\90\23\243\44\118\230\206\30",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1llI1111I("",195),AutoButtonColor=false,LayoutOrder=lI1I1lII1llll._notifyCount,Parent=lI1I1lII1llll._notifyHolder});








table.insert(llII1I1Ill,llIlII111Il);
lI1I1lII1llll._notifyCards=llII1I1Ill;
local l11IIIIllllI=ll1lIl1l1I1l(l1llI1111I("\122\176\244\108\120\139\17\83\185\119\29",0),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11Illll1Ill1,GroupTransparency=1,Parent=llIlII111Il});






lI1Il11l(l11IIIIllllI,l1llI1111I("\212\45\154\112\152\214\87\78\240\84\0\219\48\44\130\242",13),l1llI1111I("\19\127\92\127\169\13\242\8\72\210",122));
local l11lIl1l=lI1I1lII1llll.Settings.notifyStyle or l1llI1111I("\143\174\120\192",195);
lll1IlIl(l11IIIIllllI,((l11lIl1l == l1llI1111I("\5\253\240\82\18\51\254",168)) and 22) or 14);
local l1Illlll=lIIlIllI11l(l11IIIIllllI);
if l11lIl1l == l1llI1111I("\85\233\248\60\131\214\54",130) then 
ll1IIIll1II(l11IIIIllllI,7,12,6,0) else 

ll1IIIll1II(l11IIIIllllI,12,14,10,0) end;

lIIIlIIl(l11IIIIllllI,((l11lIl1l == l1llI1111I("\158\16\246\176\53\4\198",63)) and 5) or 9);
if l11lIl1l == l1llI1111I("\215\202\238\23\183\114\135",11) then 

l11IIIIllllI.BackgroundColor3=lI111IllI1:Lerp(l1ll1l11II1.Theme.Background,0.55);
l1Illlll.Color=lI111IllI1;
l1Illlll.Transparency=0.35 end;


local lIlI1Il1l=ll1lIl1l1I1l(l1llI1111I("\160\174\8\198\42",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11IIIIllllI});
local l11Illl1I=ll1lIl1l1I1l(l1llI1111I("\200\82\18\233\41",85),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI111IllI1,BackgroundTransparency=0.82,Parent=lIlI1Il1l});
lll1IlIl(l11Illl1I,14);
local l111llIl=lIII1IIl1[l1I1lllI1l1I1] or l1llI1111I("\165\122\120\193\152",40);
if lIl1llIl[l111llIl] then 
ll1lIl1l1I1l(l1llI1111I("\159\111\12\181\134\140\91\233\44\205",56),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIl1llIl[l111llIl],ImageColor3=lI111IllI1,Parent=l11Illl1I}) else 









ll1lIl1l1I1l(l1llI1111I("\32\30\176\157\178\85\243\38\59",73),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l111llIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI111IllI1,Parent=l11Illl1I}) end;

local lI1I1I11l1=(lI11lI1Ill.Content ~= nil) and (lI11lI1Ill.Content ~= l1llI1111I("",41));
local llIIIIllI=ll1lIl1l1I1l(l1llI1111I("\135\28\46\9\59",234),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI1I1I11l1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlI1Il1l});






lIIIlIIl(llIIIIllI,2);
lI1l1Il1llI({Parent=llIIIIllI,Text=lI11lI1Ill.Title or (lI1I1lII1llll.Name or l1llI1111I("\103\133\58\92\220\31\69\130\158\154",36)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI1I1I11l1 then 
lI1l1Il1llI({Parent=llIIIIllI,Text=lI11lI1Ill.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1llI1111I("\165\87\111\230\230\216\110",24),Order=2}) end;











local lIIllIlI11ll=ll1lIl1l1I1l(l1llI1111I("\82\105\201\228\187",41),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11IIIIllllI});
local l11Ill1IlI1=ll1lIl1l1I1l(l1llI1111I("\146\169\9\36\251",233),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI111IllI1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIllIlI11ll});








local lIlI1IlII=false;
local function llIllII1l11() 
if lIlI1IlII or (not llIlII111Il.Parent) then 
return  end;

lIlI1IlII=true;
lI1III1l1l(l11IIIIllllI,lllIl1I1I1l,{Position=l11Illll1Ill1,GroupTransparency=1});
task.delay(0.3,function() 
llIlII111Il:Destroy() end) end;


llIlII111Il.MouseButton1Click:Connect(llIllII1l11);

lI1III1l1l(l11IIIIllllI,lllIl1I1I1l,{Position=UDim2.new(),GroupTransparency=0});
local l1lIl1ll=(lI11lI1Ill.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[lI1I1lII1llll.Settings.notifyTime or l1llI1111I("\175\33\29\41\223\99",202)] or 1);
lI1III1l1l(l11Ill1IlI1,TweenInfo.new(l1lIl1ll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1lIl1ll,llIllII1l11) end;






local lI111lI1={};
lI111lI1.__index=lI111lI1;
local lII11l111={};
lII11l111.__index=lII11l111;
local lIl1II1I={};
lIl1II1I.__index=lIl1II1I;



l1ll1l11II1.IsTouch=l1ll1l11II1.IsMobile;

function l1ll1l11II1:CreateWindow(l11llIIlI) 
l11llIIlI=l11llIIlI or {};


if (type(l11llIIlI.Whitelist) == l1llI1111I("\194\3\47\158\166",88)) and ((# l11llIIlI.Whitelist) > 0) then 
local llI1lIl11=false;
for l11l11llI1l,l1111llIlIl in ipairs(l11llIIlI.Whitelist) do 
if l1111llIlIl == l1Il1lIlI1.UserId then 
llI1lIl11=true end end;


if not llI1lIl11 then 
error(l1llI1111I("\21\166\198\48\249\225\69\81\30\249\91\134\31\48\144\146\173\80\97\129\117\111\212\161\207\111\137\27\253\157\30\10\218\101\189",149),0) end end;




local llI1IIII1=(getgenv and getgenv()) or _G;
if llI1IIII1.Nocturne_Unload then 
pcall(llI1IIII1.Nocturne_Unload) end;

llI1IIII1.Nocturne_Unload=function() 
l1ll1l11II1:Unload() end;


if l11llIIlI.Theme and l1ll1l11II1.Themes[l1ll1l11II1.ThemeAlias[l11llIIlI.Theme] or l11llIIlI.Theme] then 
l1ll1l11II1.ThemeName=l1ll1l11II1.ThemeAlias[l11llIIlI.Theme] or l11llIIlI.Theme;
llI1IIlllll() end;


local l1Illl1IlI1=setmetatable({},lI111lI1);
l1ll1l11II1.Window=l1Illl1IlI1;
l1Illl1IlI1.Name=l11llIIlI.Name or l1llI1111I("\187\106\143\213\70\34\178\100\50\210",31);
l1Illl1IlI1.Tag=l11llIIlI.Tag or l1llI1111I("\164\169\1\63\63\224\84\227\149\201\73\95\130",201);
l1Illl1IlI1.ConfigFolder=l1ll1l11II1.Folder .. (l1llI1111I("\38",48) .. (l11llIIlI.ConfigFolder or l1llI1111I("\67\217\12\195\155\12\14\197\150",78)));

l1Illl1IlI1._only=((type(l11llIIlI.OnlyTabs) == l1llI1111I("\234\81\33\216\57",69)) and l11llIIlI.OnlyTabs) or nil;
l1Illl1IlI1.ToggleKey=l11llIIlI.ToggleKey or Enum.KeyCode.RightShift;
l1Illl1IlI1.Tabs={};
l1Illl1IlI1._index={};
l1Illl1IlI1._allSections={};
l1Illl1IlI1._visible=false;
l1Illl1IlI1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1llI1111I("\231\221\20\167",28),buttonTopbar=true,streamer=false,notifyPos=l1llI1111I("\226\120\181",238)};

local l1IlI1lllIl=l1Illl11();
local l1ll1l1l11lI1=math.min(l11llIIlI.Width or 640,l1IlI1lllIl.X - 24);
local llllIIlI1llII=math.min(l11llIIlI.Height or 370,l1IlI1lllIl.Y - 20);
local lIIl11l1l1I1=l1ll1l1l11lI1 < 560;
local l1IIlI11lI;
l1Illl1IlI1._railOnly=lIIl11l1l1I1;

local lIII1l11l=ll1lIl1l1I1l(l1llI1111I("\85\245\215\25\183\203\21\139\136",146),{Name=l1ll11lI11Il:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIII1l11l) end end);


lIII1l11l.Parent=lI1l1I1IIlIl();
l1Illl1IlI1.Gui=lIII1l11l;
l1ll1l11II1.Gui=lIII1l11l;


local l11lllIll11II=ll1lIl1l1I1l(l1llI1111I("\20\125\238\229\39\171\252\46\235\158\40",129),{Name=l1llI1111I("\233\121\13\240\211\212",101),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1ll1l1l11lI1,0,llllIIlI1llII),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1Illl1IlI1.Settings.opacity,Parent=lIII1l11l});









lI1Il11l(l11lllIll11II,l1llI1111I("\28\145\224\31\251\241\95\116\72\248\106\132\99\27\154\216",133),l1llI1111I("\213\1\203\220\91\111\69\149\51\155",135));
lll1IlIl(l11lllIll11II,16);
l1Illl1IlI1._mainStroke=lIIlIllI11l(l11lllIll11II);
l1Illl1IlI1.Main=l11lllIll11II;

local ll1Il1III=ll1lIl1l1I1l(l1llI1111I("\248\98\2\249\217",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11lllIll11II});






lll1IlIl(ll1Il1III,16);
ll1lIl1l1I1l(l1llI1111I("\99\171\138\0\34\4\51\142\71\181",216),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1Il1III});








l1Illl1IlI1._sheen=ll1Il1III;
l1Illl1IlI1._scale=ll1lIl1l1I1l(l1llI1111I("\130\105\187\148\29\49\15",199),{Parent=l11lllIll11II});


local lIlllll11IllI=ll1lIl1l1I1l(l1llI1111I("\2\217\121\84\107",121),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lllIll11II});






local l1I1IllI=llI11Il1IlllI(lIlllll11IllI,90);
l1I1IllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1Illl1IlI1._glowGradient=l1I1IllI;



l1IIlI11lI=(lIIl11l1l1I1 and 64) or 152;
local ll1II11l=ll1lIl1l1I1l(l1llI1111I("\141\106\179\30\196",124),{Size=UDim2.new(0,l1IIlI11lI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11lllIll11II});






lI1Il11l(ll1II11l,l1llI1111I("\232\172\105\189\190\20\216\233\56\147\102\154\210\81\79\215",214),l1llI1111I("\237\121\7\241\222\194\98",101));
lll1IlIl(ll1II11l,16);
lI1Il11l(ll1lIl1l1I1l(l1llI1111I("\50\9\169\132\155",73),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll1II11l}),l1llI1111I("\175\78\168\219\67\69\141\73\57\196\43\24\144\178\152\19",15),l1llI1111I("\207\235\8\187\212\61",147));

for l11llllll,l1lI1111 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llll1Il1l11Il=ll1lIl1l1I1l(l1llI1111I("\71\162\15\100\171",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1lI1111[3]),Position=UDim2.new(0,l1lI1111[1] + 40,1,(- 60) - (l11llllll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll1II11l});








local llI1l1111=llI11Il1IlllI(llll1Il1l11Il,0);
llI1l1111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lI1111[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11III1IlIIl1=ll1lIl1l1I1l(l1llI1111I("\48\222\120\86\186",237),{Size=UDim2.new(1,0,0,(lIIl11l1l1I1 and 64) or 78),BackgroundTransparency=1,Parent=ll1II11l});
local ll1III1Il=ll1lIl1l1I1l(l1llI1111I("\176\37\228\120\59",174),{Size=UDim2.new(0,36,0,36),Position=(lIIl11l1l1I1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11III1IlIIl1});






lll1IlIl(ll1III1Il,10);
llI11Il1IlllI(ll1III1Il,45);
local llllIllIlI1I=lI1l1Il1llI({Parent=ll1III1Il,Text=l11llIIlI.Logo or string.sub(l1Illl1IlI1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llI1111I("\142\126\239\170\109\191\171\30",196)});








llllIllIlI1I.Rotation=6;
llII1111I(ll1III1Il,llllIllIlI1I,l1llI1111I("\77\225\200\235",10));
local lIlllI1l1I=ll1lIl1l1I1l(l1llI1111I("\16\240\140\63\6",184),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIIl11l1l1I1,Parent=l11III1IlIIl1});






local l1IIlIIlIlI=lI1l1Il1llI({Parent=lIlllI1l1I,Text=string.upper(l1Illl1IlI1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1IIlIIlIlI.TextScaled=true;
ll1lIl1l1I1l(l1llI1111I("\40\214\47\69\204\179\65\197\189\85\155\168\2\62\238\34\140\70\165\196",159),{MaxTextSize=15,Parent=l1IIlIIlIlI});
lI1l1Il1llI({Parent=lIlllI1l1I,Text=l1Illl1IlI1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1llI1111I("\133\72\251\220\224\48",249)});
lII111lI(l11III1IlIIl1,l11lllIll11II,function() 
l1Illl1IlI1:_clampToScreen() end);


local lII1lI1I1I=(lIIl11l1l1I1 and 0) or 46;
local l1llI1l11ll=ll1lIl1l1I1l(l1llI1111I("\71\120\218\230\178\120\216\13\208\186\18\18\203\157",41),{Size=UDim2.new(1,- 1,1,- ((l11III1IlIIl1.Size.Y.Offset + lII1lI1I1I) + 6)),Position=UDim2.new(0,0,0,l11III1IlIIl1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1II11l});









lIIIlIIl(l1llI1l11ll,5);
ll1IIIll1II(l1llI1l11ll,10,10,4,8);
l1Illl1IlI1._tabList=l1llI1l11ll;


if not lIIl11l1l1I1 then 
local l1111II1I=ll1lIl1l1I1l(l1llI1111I("\114\73\233\196\219",9),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll1II11l});




lI1Il11l(l1111II1I,l1llI1111I("\172\33\48\207\11\1\175\164\152\72\218\212\51\107\234\168",53),l1llI1111I("\69\97\185\1\123",3));
lll1IlIl(l1111II1I,10);
lIIlIllI11l(l1111II1I);
local llI1lll1=ll1lIl1l1I1l(l1llI1111I("\178\183\131\181\0",107),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1111II1I});
lll1IlIl(llI1lll1,4);
llI11Il1IlllI(llI1lll1);
l1Illl1IlI1._statusText=lI1l1Il1llI({Parent=l1111II1I,Text=l1llI1111I("\68\167\76\246\218\174",248),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llI1111I("\8\29\192\183\84\161\246",236),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1II111I11l1=ll1lIl1l1I1l(l1llI1111I("\224\110\200\6\234",61),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1111II1I});
lll1IlIl(ll1II111I11l1,4);
llI11Il1IlllI(ll1II111I11l1) end;



local llIl11I1=ll1lIl1l1I1l(l1llI1111I("\0\181\116\136\203",30),{Size=UDim2.new(1,- l1IIlI11lI,0,56),Position=UDim2.new(0,l1IIlI11lI,0,0),BackgroundTransparency=1,Parent=l11lllIll11II});
local l111I1IlI1lI1=ll1lIl1l1I1l(l1llI1111I("\231\2\175\196\75",164),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIl11I1});




lI1Il11l(l111I1IlI1lI1,l1llI1111I("\115\223\252\223\9\173\18\232\168\50\38\211\126\10\224\141",26),l1llI1111I("\88\174\45\92\170",20));
lll1IlIl(l111I1IlI1lI1,19);
lIIlIllI11l(l111I1IlI1lI1);
llI111lI1(l111I1IlI1lI1,l1llI1111I("\55\48\19\218\118\175",219),14,l1llI1111I("\103\112\64\204\64\143\119",171)).Position=UDim2.new(0,14,0.5,- 10);
local lIlIIl11lll=ll1lIl1l1I1l(l1llI1111I("\80\14\160\141\140\107\249",57),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1llI1111I("",25),PlaceholderText=l1llI1111I("\61\165\178\86\143\155",181),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l111I1IlI1lI1});











lI1Il11l(lIlIIl11lll,l1llI1111I("\133\101\230\141\93\165\185\245\201\187",212),l1llI1111I("\146\89\241\63",93));
lI1Il11l(lIlIIl11lll,l1llI1111I("\121\173\235\73\76\128\41\61\194\23\15\129\188\156\69\233\138",16),l1llI1111I("\44\197\122\12\10",100));
l1Illl1IlI1._search=lIlIIl11lll;
l1Illl1IlI1._searchBox=l111I1IlI1lI1;

local function llIl1I1IIlll1(lIlllIIIII1I,lIl1I1Il1I1l,ll1I1III,lI11Ill1II1) 
local lI1lIIIlI=ll1lIl1l1I1l(l1llI1111I("\192\254\80\125\28\225\69\151\88\18",169),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIl1I1Il1I1l,0.5,- 18),BackgroundTransparency=1,Text=lIlllIIIII1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIl11I1});









lI1Il11l(lI1lIIIlI,l1llI1111I("\35\209\109\2\9\200\202\127\69\92\177\60\237\6\32\241",100),l1llI1111I("\55\192\224\46\148\68\150\240\83\73\255\70",251));
lI1Il11l(lI1lIIIlI,l1llI1111I("\99\165\112\99\159\146\166\111\207\108",39),l1llI1111I("\215\158\58\45\43\252\117",185));
lll1IlIl(lI1lIIIlI,10);
lI1lIIIlI.MouseEnter:Connect(function() 
lI1III1l1l(lI1lIIIlI,llll11lll1l1,{BackgroundTransparency=0}) end);

lI1lIIIlI.MouseLeave:Connect(function() 
lI1III1l1l(lI1lIIIlI,llll11lll1l1,{BackgroundTransparency=1}) end);

lI1lIIIlI.MouseButton1Click:Connect(ll1I1III);
lI1lIIIlI.Name=lI11Ill1II1;
return lI1lIIIlI end;

llIl1I1IIlll1(l1llI1111I("\78\47\249",163),- 88,function() 
l1Illl1IlI1:SetVisible(false) end,l1llI1111I("\91\222\11\220\147\23\7\193",78));

llIl1I1IIlll1(l1llI1111I("\41\26",150),- 46,function() 
l1Illl1IlI1:Confirm(l1llI1111I("\114\135\190\6\49\15\35\203\93\169\239\10\110\189\15\110",216),l1llI1111I("\99\181\122\121\175\221\175\118\216\45\194\192\18\226\51\152\242\2\253\167\67\107\60\176\76\129\111\80\150\146\79\19\97\133\91\23\200\245\207\64\176\26\245\181\122",39),l1llI1111I("\208\254\91\125\44\251\72",169),function() 
l1ll1l11II1:Unload() end) end,l1llI1111I("\101\235\220\240\12\160\116",10));



lII111lI(llIl11I1,l11lllIll11II,function() 
l1Illl1IlI1:_clampToScreen() end);



local l1llIl1I1=ll1lIl1l1I1l(l1llI1111I("\16\254\88\182\90",205),{Size=UDim2.new(1,- l1IIlI11lI,1,- 56),Position=UDim2.new(0,l1IIlI11lI,0,56),BackgroundTransparency=1,Parent=l11lllIll11II});





l1Illl1IlI1._content=l1llIl1I1;
l1Illl1IlI1._pageTitle=lI1l1Il1llI({Parent=l1llIl1I1,Text=l1llI1111I("",183),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1Illl1IlI1._pageHint=lI1l1Il1llI({Parent=l1llIl1I1,Text=l1llI1111I("",111),TextSize=11,Font=Enum.Font.Gotham,Color=l1llI1111I("\23\222\122\109\107\188\53",121),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1I1Il1III1I=ll1lIl1l1I1l(l1llI1111I("\85\245\215\19\190\201\59\144\134\8\29\37\211\106",146),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1llIl1I1});










lI1Il11l(ll1I1Il1III1I,l1llI1111I("\98\131\76\54\210\6\55\155\169\161\79\2\214\60\65\253\205\31\188\154",52),l1llI1111I("\83\121\156",19));
lIIIlIIl(ll1I1Il1III1I,6);
ll1IIIll1II(ll1I1Il1III1I,12,14,4,14);
l1Illl1IlI1._results=ll1I1Il1III1I;

lIlIIl11lll:GetPropertyChangedSignal(l1llI1111I("\158\200\82\130",182)):Connect(function() 
l1Illl1IlI1:_runSearch(lIlIIl11lll.Text) end);



local lII1111l=ll1lIl1l1I1l(l1llI1111I("\162\71\117\198\193\213\110\223\6\239",24),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1llI1111I("\163\121\109",106),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11lllIll11II});









lI1Il11l(lII1111l,l1llI1111I("\40\26\34\128\220\23\204\224\70\54",115),l1llI1111I("\212\4\78\223\221",160));
do 
local lIIII11l,l11llIlIl1I,l111IlIllII;
lII1111l.InputBegan:Connect(function(l1II1I11l1Il) 
if l1lI1IIl11l1(l1II1I11l1Il) then 
lIIII11l,l11llIlIl1I,l111IlIllII=true,l1II1I11l1Il.Position,l11lllIll11II.AbsoluteSize / l1Illl1IlI1._scale.Scale end end);


ll1I1IIl(ll1I1l1II1l1.InputEnded:Connect(function(ll1IIl11llI) 
if l1lI1IIl11l1(ll1IIl11llI) and lIIII11l then 
lIIII11l=false;
l1Illl1IlI1:_clampToScreen() end end));


ll1I1IIl(ll1I1l1II1l1.InputChanged:Connect(function(llI1ll1IIlll) 
if lIIII11l and l11llII1I(llI1ll1IIlll) then 
local l1lII11I1llI=l1Illl11();
local ll1Ill1lI1IIl=llI1ll1IIlll.Position - l11llIlIl1I;
local lII1l11lIlIll=math.clamp(l111IlIllII.X + (ll1Ill1lI1IIl.X * 2),420,l1lII11I1llI.X - 8);
local lI1lI11I=math.clamp(l111IlIllII.Y + (ll1Ill1lI1IIl.Y * 2),280,l1lII11I1llI.Y - 8);
l11lllIll11II.Size=UDim2.new(0,lII1l11lIlIll,0,lI1lI11I) end end)) end;





do 
local lll11llI11II=l1111Il11l1ll and l1ll1l11II1:ReadJSON(l1Illl1IlI1.ConfigFolder .. l1llI1111I("\246\80\15\142\150\171\23\119\147\12\103\193\236\206",224));
local ll1IIlIll=((type(lll11llI11II) == l1llI1111I("\96\68\96\148\32",139)) and (type(lll11llI11II.flags) == l1llI1111I("\21\209\108\5\11",100))) and (lll11llI11II.flags.ui_phoneLayout == true);
if (l11llIIlI.Phone ~= false) and ll1IIlIll then 
l1Illl1IlI1:_buildPhone({llIl11I1,ll1II11l,lIlllll11IllI,ll1Il1III,lII1111l}) end end;




local lIl1lI1l1=ll1lIl1l1I1l(l1llI1111I("\83\41\168\151\116\253\159\152\91\85",209),{Name=l1llI1111I("\249\28\188\21\221\177\44\47\209\126",45),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1llI1111I("",4),AutoButtonColor=false,Visible=false,Parent=lIII1l11l});









lI1Il11l(lIl1lI1l1,l1llI1111I("\142\174\105\207\168\122\191\170\10\209\209\39\153\72\129\139",195),l1llI1111I("\76\193\144\111\171\161\15\196\248\40",213));
lll1IlIl(lIl1lI1l1,16);
local l11I11ll=ll1lIl1l1I1l(l1llI1111I("\40\214\40\84\198\168\121\201",159),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIl1lI1l1});
llI11Il1IlllI(l11I11ll,45);
local l1I1IIlI1=lI1l1Il1llI({Parent=lIl1lI1l1,Text=l11llIIlI.Logo or string.sub(l1Illl1IlI1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1I1IIlI1.TextColor3=Color3.new(1,1,1);
llI11Il1IlllI(l1I1IIlI1,45);
local l11l11l11lI=ll1lIl1l1I1l(l1llI1111I("\146\121\139\164\13\33\255",215),{Parent=lIl1lI1l1});

lIl1lI1l1.InputBegan:Connect(function(llI111lI) 
if (llI111lI.UserInputType == Enum.UserInputType.Touch) or (llI111lI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Illl1IlI1._floatHeld=true end end);


lII111lI(lIl1lI1l1,lIl1lI1l1,function(lll1lllI1Il) 
l1Illl1IlI1._floatHeld=false;
if not lll1lllI1Il then 
llIIll1II(l11l11l11lI);
l1Illl1IlI1:SetVisible(true);
return  end;

l1Illl1IlI1:_snapFloat() end);

l1Illl1IlI1._float=lIl1lI1l1;
l1Illl1IlI1._floatText=l1I1IIlI1;
l1Illl1IlI1._floatStroke=l11I11ll;

task.spawn(function() 
while lIII1l11l.Parent do 
task.wait(3);
if (((lIl1lI1l1.Visible and (not l1Illl1IlI1._edgeTab)) and (l1Illl1IlI1.Settings.buttonTopbar ~= false)) and (not l1Illl1IlI1.Settings.buttonFree)) and (not l1Illl1IlI1._floatHeld) then 
local l11llIIIIIll,ll11II1I1I,ll1I11IIllI=l1Illl1IlI1:_topbarSpot();
local l1ll11I1111l1=lIl1lI1l1.Position;
if ((math.abs(l1ll11I1111l1.X.Offset - l11llIIIIIll) > 2) or (math.abs(l1ll11I1111l1.Y.Offset - ll11II1I1I) > 2)) or (math.abs(lIl1lI1l1.Size.X.Offset - ll1I11IIllI) > 1) then 
l1Illl1IlI1:_snapFloat(true) end end end end);




if l1Illl1IlI1._phone then 

l1Illl1IlI1._edgeTab=true;
lIl1lI1l1.Size=UDim2.new(0,40,0,56);
lIl1lI1l1.BackgroundTransparency=1;
l11I11ll.Enabled=false;
local l1IIlIll1=lIl1lI1l1:FindFirstChildOfClass(l1llI1111I("\73\86\185\59\77\182\101\29",19));
if l1IIlIll1 then 
l1IIlIll1.CornerRadius=UDim.new(0,12) end;

local lIIIl11I=ll1lIl1l1I1l(l1llI1111I("\27\141\122\45\177",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIl1lI1l1});
ll1lIl1l1I1l(l1llI1111I("\11\185\192\27\238\237\85\115",133),{CornerRadius=UDim.new(0,12),Parent=lIIIl11I});
ll1lIl1l1I1l(l1llI1111I("\241\188\149\122\212\3\218\157\18\11",59),{Color=ColorSequence.new(l1I1Il111l1(70,71,80),l1I1Il111l1(46,48,80)),Rotation=90,Parent=lIIIl11I});
for lll11IlIl1l1,lIIIlIIl1I in ipairs(l1I1IIlI1:GetChildren()) do 
if lIIIlIIl1I:IsA(l1llI1111I("\104\150\124\18\149\99\187\9\105\132",223)) then 
lIIIlIIl1I.Enabled=false end end;


l1I1IIlI1.Text=l1llI1111I("\235\97\19",48);
l1I1IIlI1.Font=Enum.Font.GothamBold;
l1I1IIlI1.TextSize=28;
l1I1IIlI1.TextColor3=l1I1Il111l1(206,206,230);
l1I1IIlI1.Size=UDim2.new(0,26,1,0) end;


local l1lIIl1I1Il=ll1lIl1l1I1l(l1llI1111I("\49\242\41\58\121",103),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIl1lI1l1});








lll1IlIl(l1lIIl1I1Il,10);
llI11Il1IlllI(l1lIIl1I1Il,45);
l1Illl1IlI1._floatBadge=l1lIIl1I1Il;
l1Illl1IlI1._floatBadgeText=lI1l1Il1llI({Parent=l1lIIl1I1Il,Text=l1llI1111I("",60),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llI1111I("\185\57\196\118\61\187\179\112",174),ZIndex=4});


local lI111IIl=ll1lIl1l1I1l(l1llI1111I("\241\142\1\30\195",97),{Size=UDim2.new(0,math.min(300,l1IlI1lllIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIII1l11l});




lIIIlIIl(lI111IIl,8);
l1Illl1IlI1._notifyHolder=lI111IIl;
l1Illl1IlI1:SetNotifyPosition(l1Illl1IlI1.Settings.notifyPos);


ll1I1IIl(ll1I1l1II1l1.InputBegan:Connect(function(l11I11lIl,lIlI11ll11l) 
if lIlI11ll11l or ll1I1l1II1l1:GetFocusedTextBox() then 
return  end;

if l11I11lIl.KeyCode == l1Illl1IlI1.ToggleKey then 
l1Illl1IlI1:SetVisible(not l1Illl1IlI1._visible) end end));




if l11llIIlI.Splash ~= false then 
l1Illl1IlI1:_splash(l11llIIlI.SplashText or l1llI1111I("\40\36\153\189\135\74\6\147\33\105\241\215\3\186\206\95",89)) else 

l1Illl1IlI1:SetVisible(true) end;


return l1Illl1IlI1 end;


function lI111lI1:_splash(lIIl1Il1l) 
local lI1llIII=Color3.new(1,1,1);
local lIIIlIl11l11=ll1lIl1l1I1l(l1llI1111I("\120\105\172\53\240\10\101\192\174\101\222",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1Il11l(lIIIlIl11l11,l1llI1111I("\104\44\233\61\62\148\88\105\184\19\230\26\82\209\207\87",86),l1llI1111I("\79\174\72\251\99\101\173\41\89\164",239));
lll1IlIl(lIIIlIl11l11,20);
lIIlIllI11l(lIIIlIl11l11);
local llIIlI1l1I1ll=ll1lIl1l1I1l(l1llI1111I("\161\178\27\10\31\216\116",201),{Scale=0.9,Parent=lIIIlIl11l11});


local lIIl1l111I=ll1lIl1l1I1l(l1llI1111I("\45\10\211\126\164",220),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1llIII,BorderSizePixel=0,Parent=lIIIlIl11l11});
local l11Il1lII11l1=llI11Il1IlllI(lIIl1l111I,90);
l11Il1lII11l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l11ll1II1=ll1lIl1l1I1l(l1llI1111I("\113\14\129\158\67",225),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIIIlIl11l11});
local l1lIIII11I=ll1lIl1l1I1l(l1llI1111I("\139\125\138\189\33",47),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11ll1II1});
lll1IlIl(l1lIIII11I,20);
local llIIIIIlll=ll1lIl1l1I1l(l1llI1111I("\99\239\230\24\176\186\73\139",162),{Thickness=2.5,Color=lI1llIII,Parent=l1lIIII11I});
local lIlllI1ll1=ll1lIl1l1I1l(l1llI1111I("\147\117\206\57\206\112\225\238\32\148",93),{Color=ColorSequence.new(l1ll1l11II1.Theme.Accent,l1ll1l11II1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIIIIIlll});




local lll1lI1l=ll1lIl1l1I1l(l1llI1111I("\23\108\94\121\171",122),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1llIII,Parent=l11ll1II1});
lll1IlIl(lll1lI1l,14);
llI11Il1IlllI(lll1lI1l,45);
lI1l1Il1llI({Parent=lll1lI1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llI1111I("\137\124\92\193\144\181\100\207",40)});

lI1l1Il1llI({Parent=lIIIlIl11l11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1l1Il1llI({Parent=lIIIlIl11l11,Text=lIIl1Il1l,Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1111I("\242\5\172\253\75\130\145",164),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l11lIlIIII=lI1l1Il1llI({Parent=lIIIlIl11l11,Text=l1llI1111I("\101\210\212\30\182\188\76\137",162),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llI1111I("\228\53\234\195\57\5\62",167),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lII1llII=lI1l1Il1llI({Parent=lIIIlIl11l11,Text=l1llI1111I("\154\232",214),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llI1111I("\181\166\129\189\11\195",107),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l111IIlI=ll1lIl1l1I1l(l1llI1111I("\112\212\212\1\167",162),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIIIlIl11l11});
lI1Il11l(l111IIlI,l1llI1111I("\52\182\102\254\185\44\50\241\116\25\217\41\197\121\85\63",46),l1llI1111I("\185\68\107",24));
lll1IlIl(l111IIlI,3);
local lII11Il11=ll1lIl1l1I1l(l1llI1111I("\48\148\148\65\231",226),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1llIII,Parent=l111IIlI});
lll1IlIl(lII11Il11,3);
llI11Il1IlllI(lII11Il11);
lI1l1Il1llI({Parent=lIIIlIl11l11,Text=l1llI1111I("\111",32) .. l1ll1l11II1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1llI1111I("\144\10\239\165\48",63),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l11lIlIIII;

lI1III1l1l(lIIIlIl11l11,lllIl1I1I1l,{GroupTransparency=0});
lI1III1l1l(llIIlI1l1I1ll,lIIll1l1,{Scale=1});
local ll1llI1111I=1.6;
local lI111Il1lI={l1llI1111I("\202\19\168\111\134\186\47\107\250\72\22\233\41",29),l1llI1111I("\78\122\163\8\107\161\126\120\132\129\179\106\198",3),l1llI1111I("\120\84\233\205\215\26\182\35\241\185\33\39\243\106\30\239",9),l1llI1111I("\235\52\105\238\246\10\191\207\49\162\148\61\22\50\154\120\172\85\30\99\103\175\21",128),l1llI1111I("\228\9\184\31\230",45)};
local l11lll111I=os.clock();
local ll111I11I1ll=ll1I1IIl(lll1I1lI1Il1.RenderStepped:Connect(function(lllI1I11I) 
lIlllI1ll1.Rotation=(lIlllI1ll1.Rotation + (lllI1I11I * 220)) % 360;
local l1l1II11I=math.clamp((os.clock() - l11lll111I) / ll1llI1111I,0,1);
local lI1I111l1Il=1 - ((1 - l1l1II11I) ^ 2);
lII11Il11.Size=UDim2.new(lI1I111l1Il,0,1,0);
lII1llII.Text=math.floor(lI1I111l1Il * 100) .. l1llI1111I("\91",165);
if not self._statusSet then 
l11lIlIIII.Text=lI111Il1lI[math.min(# lI111Il1lI,math.floor(l1l1II11I * ((# lI111Il1lI) - 1)) + 1)] end end));


task.delay(ll1llI1111I + 0.1,function() 
ll111I11I1ll:Disconnect();
l11lIlIIII.Text,lII1llII.Text=l1llI1111I("\235\52\123\254\224",128),l1llI1111I("\43\77\170\99",102);
lII11Il11.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1III1l1l(lIIIlIl11l11,llll11lll1l1,{GroupTransparency=1});
lI1III1l1l(llIIlI1l1I1ll,llll11lll1l1,{Scale=1.05});
task.wait(0.18);
lIIIlIl11l11:Destroy();
self._splashStatus=nil;
if l1ll1l11II1.Window == self then 
self:SetVisible(true) end end) end;




function lI111lI1:SetStatus(lIl1I1I1ll1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIl1I1I1ll1 end;

if self._statusText then 
self._statusText.Text=lIl1I1I1ll1 end end;



function lI111lI1:SetVisible(lII1IllI11) 
self._visible=lII1IllI11;
if not lII1IllI11 then 
self:ClosePanel() end;

if lII1IllI11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1III1l1l(self.Main,lllIl1I1I1l,{GroupTransparency=0});
lI1III1l1l(self._scale,lIIll1l1,{Scale=self.Settings.scale}) else 

lI1III1l1l(self.Main,llll11lll1l1,{GroupTransparency=1});
lI1III1l1l(self._scale,llll11lll1l1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI111lI1:_snapFloat(llII11111I) 
local ll1Il11l1I=self._float;
local l11Ill11=l1Illl11();

local l1ll1111IIl=(ll1Il11l1I.Position.X.Scale * l11Ill11.X) + ll1Il11l1I.Position.X.Offset;
local lll11I1lI1l=(ll1Il11l1I.Position.Y.Scale * l11Ill11.Y) + ll1Il11l1I.Position.Y.Offset;
local l1II1llll1,lI1lI11II1l=ll1Il11l1I.Size.X.Offset,ll1Il11l1I.Size.Y.Offset;
if self._edgeTab then 

local l1llIIl1I11l1,lllII1Il=l1ll1111IIl + (l1II1llll1 / 2),lll11I1lI1l + (lI1lI11II1l / 2);
local lIl11ll1I=self.Settings.buttonSide;
local l1lIlIIIll1=(((lIl11ll1I == l1llI1111I("\150\216\60\242",166)) or (lIl11ll1I == l1llI1111I("\159\102\140\184\48",47))) or (lIl11ll1I == l1llI1111I("\146\57\21",82))) or (lIl11ll1I == l1llI1111I("\36\153\113\168\29\104",242));
if (not llII11111I) or (not l1lIlIIIll1) then 
local l11l1Ill,lIl11lI1l1,l1IIlIl1,lIlI11IIlI=l1llIIl1I11l1,l11Ill11.X - l1llIIl1I11l1,lllII1Il,l11Ill11.Y - lllII1Il;
local lllIIlII1=math.min(l11l1Ill,lIl11lI1l1,l1IIlIl1,lIlI11IIlI);
lIl11ll1I=((lllIIlII1 == l11l1Ill) and l1llI1111I("\178\53\69\160",37)) or (((lllIIlII1 == lIl11lI1l1) and l1llI1111I("\123\168\237\66\93",16)) or (((lllIIlII1 == l1IIlIl1) and l1llI1111I("\255\215\2",28)) or l1llI1111I("\14\32\254\80\32\229",67)));
self.Settings.buttonSide=lIl11ll1I end;

local l11l11Il=(lIl11ll1I == l1llI1111I("\154\105\223\47",77)) or (lIl11ll1I == l1llI1111I("\133\73\143\159\8",199));
local l1I1l11Il,lIlIllII=(l11l11Il and 40) or 56,(l11l11Il and 56) or 40;
local ll1Ill1l,lll1llI1lllIl;
if lIl11ll1I == l1llI1111I("\219\5\206\195",135) then 
ll1Ill1l,lll1llI1lllIl=- (l1I1l11Il - 26),math.clamp(lllII1Il - (lIlIllII / 2),12,(l11Ill11.Y - lIlIllII) - 12) elseif lIl11ll1I == l1llI1111I("\212\127\66\148\38",18) then 

ll1Ill1l,lll1llI1lllIl=l11Ill11.X - 26,math.clamp(lllII1Il - (lIlIllII / 2),12,(l11Ill11.Y - lIlIllII) - 12) elseif lIl11ll1I == l1llI1111I("\34\184\117",46) then 

ll1Ill1l,lll1llI1lllIl=math.clamp(l1llIIl1I11l1 - (l1I1l11Il / 2),12,(l11Ill11.X - l1I1l11Il) - 12),- (lIlIllII - 26) else 

ll1Ill1l,lll1llI1lllIl=math.clamp(l1llIIl1I11l1 - (l1I1l11Il / 2),12,(l11Ill11.X - l1I1l11Il) - 12),l11Ill11.Y - 26 end;

local lIII1lIl11Ill=self._floatText;
if l11l11Il then 
lIII1lIl11Ill.Text=((lIl11ll1I == l1llI1111I("\43\245\222\211",119)) and l1llI1111I("\163\16\148",68)) or l1llI1111I("\4\92\208",125);
lIII1lIl11Ill.Rotation=0;
lIII1lIl11Ill.Size=UDim2.new(0,26,1,0);
lIII1lIl11Ill.Position=((lIl11ll1I == l1llI1111I("\26\163\179\120",194)) and UDim2.new(0,l1I1l11Il - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIII1lIl11Ill.Text=l1llI1111I("\35\144\23",196);
lIII1lIl11Ill.Rotation=((lIl11ll1I == l1llI1111I("\34\184\117",46)) and (- 90)) or 90;
lIII1lIl11Ill.Size=UDim2.new(1,0,0,26);
lIII1lIl11Ill.Position=((lIl11ll1I == l1llI1111I("\63\23\194",220)) and UDim2.new(0,0,0,lIlIllII - 26)) or UDim2.new(0,0,0,0) end;

lI1III1l1l(ll1Il11l1I,(llII11111I and lIl11l1l) or lIIll1l1,{Position=UDim2.new(0,ll1Ill1l,0,lll1llI1lllIl),Size=UDim2.new(0,l1I1l11Il,0,lIlIllII)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not llII11111I then 

local l1l1ll1l,l111llII=self:_topbarSpot();
if (math.abs(l1ll1111IIl - l1l1ll1l) < 40) and (math.abs(lll11I1lI1l - l111llII) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={l1ll1111IIl,lll11I1lI1l} end;

self:_queueSave() end;

local l1Il11lI=self.Settings.buttonFree;
if ((type(l1Il11lI) == l1llI1111I("\8\30\56\152\250",115)) and tonumber(l1Il11lI[1])) and tonumber(l1Il11lI[2]) then 
local lIIllllIllI1=((ll1Il11l1I.Size.X.Offset > 0) and ll1Il11l1I.Size.X.Offset) or 44;
local llI1l11lIlIl=math.clamp(l1Il11lI[1],4,(l11Ill11.X - lIIllllIllI1) - 4);
local l1Ill1lIlII=math.clamp(l1Il11lI[2],4,(l11Ill11.Y - lIIllllIllI1) - 4);
lI1III1l1l(ll1Il11l1I,(llII11111I and lIl11l1l) or lIIll1l1,{Position=UDim2.new(0,llI1l11lIlIl,0,l1Ill1lIlII)});
return  end;

local lIIllI1ll,l1I1l1lIl1,llIl11I1l1=self:_topbarSpot();
ll1Il11l1I.Size=UDim2.new(0,llIl11I1l1,0,llIl11I1l1);
self._floatText.TextSize=math.floor(llIl11I1l1 * 0.43);
lI1III1l1l(ll1Il11l1I,(llII11111I and lIl11l1l) or lIIll1l1,{Position=UDim2.new(0,lIIllI1ll,0,l1I1l1lIl1)});
return  end;

l1II1llll1,lI1lI11II1l=ll1Il11l1I.Size.X.Offset,ll1Il11l1I.Size.Y.Offset;
local l1llI1Il1I1=math.clamp(lll11I1lI1l,12,l11Ill11.Y - (lI1lI11II1l + 12));
local lll11l1IIl11l=self.Settings.buttonSide;
if not llII11111I then 
lll11l1IIl11l=(((l1ll1111IIl + (l1II1llll1 / 2)) < (l11Ill11.X / 2)) and l1llI1111I("\33\202\45\68",143)) or l1llI1111I("\4\235\138\58\23",184);
self.Settings.buttonSide=lll11l1IIl11l end;

local l1Il1I1llIlI=((lll11l1IIl11l == l1llI1111I("\157\101\248\141",212)) and 16) or (l11Ill11.X - (l1II1llll1 + 16));
lI1III1l1l(ll1Il11l1I,(llII11111I and lIl11l1l) or lIIll1l1,{Position=UDim2.new(0,l1Il1I1llIlI,0,l1llI1Il1I1)}) end;




function lI111lI1:_styleFloat(lI111l1111l1) 
if self._edgeTab or (self._floatTopbarStyle == lI111l1111l1) then 
return  end;

self._floatTopbarStyle=lI111l1111l1;
local ll1I1I11IlIl,lIl11l1I1111=self._float,self._floatText;
local l1llIll1lll11=ll1I1I11IlIl:FindFirstChildOfClass(l1llI1111I("\163\107\78\221\241\206\127\217",24));
if lI111l1111l1 then 
ll1I1I11IlIl.BackgroundColor3=Color3.new(0,0,0);
ll1I1I11IlIl.BackgroundTransparency=0.3;
if l1llIll1lll11 then 
l1llIll1lll11.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
lIl11l1I1111.TextSize=19 else 

ll1I1I11IlIl.BackgroundColor3=l1ll1l11II1.Theme.Background;
ll1I1I11IlIl.BackgroundTransparency=0;
ll1I1I11IlIl.Size=UDim2.new(0,52,0,52);
if l1llIll1lll11 then 
l1llIll1lll11.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
lIl11l1I1111.TextSize=20 end;

for lIlI11l1Il,lII11IIIllI in ipairs(lIl11l1I1111:GetChildren()) do 
if lII11IIIllI:IsA(l1llI1111I("\129\172\133\74\228\51\202\141\226\251",75)) then 
lII11IIIllI.Enabled=not lI111l1111l1 end end end;






function lI111lI1:_topbarSpot() 
local ll1I1l1l=game:GetService(l1llI1111I("\203\250\35\183\234\58\230\246\71\16",131));
local lIlIllI1l111=ll1I1l1l:GetGuiInset();
local lII1ll111=ll1I1l1l.TopbarInset;
local ll11IlIl1l1,l11I1Il1,llI1l11IIll,lIlIlllIIll=0,lIlIllI1l111.Y,12,l1Illl11().X - 12;
if lII1ll111 and (lII1ll111.Height > 0) then 
ll11IlIl1l1,l11I1Il1,llI1l11IIll,lIlIlllIIll=lII1ll111.Min.Y,lII1ll111.Height,lII1ll111.Min.X,lII1ll111.Max.X end;

local lIIIll11I=math.clamp(l11I1Il1 - 14,30,44);
local ll111Il1I1=ll11IlIl1l1 + ((l11I1Il1 - lIIIll11I) / 2);


local lII1lll1=self.Gui.AbsolutePosition;
local ll1l11llIIl,lII1lI11ll=ll11IlIl1l1 + 2,(ll11IlIl1l1 + l11I1Il1) - 2;
local llIlIIllI1IlI={};
local lIllI1I11lI1={};
local function lllII111II1l(lII1III11,l1lIll11) 
local l1l1ll11III1=lIllI1I11lI1[lII1III11];
if l1l1ll11III1 ~= nil then 
return l1l1ll11III1 end;

if lII1III11 == l1lIll11 then 
l1l1ll11III1=true elseif ((not lII1III11:IsA(l1llI1111I("\134\101\199\134\108\176\160\9\63",196))) and (not lII1III11:IsA(l1llI1111I("\250\208\118\208\186\74",179)))) and (not lII1III11:IsA(l1llI1111I("\154\39\44\233\80\54\237\34\61\123\92\96\161\13",66))) then 

l1l1ll11III1=true elseif lII1III11:IsA(l1llI1111I("\250\42\210\175\22\237\55\143\243",95)) and (not lII1III11.Visible) then 

l1l1ll11III1=false else 

l1l1ll11III1=(lII1III11.Parent and lllII111II1l(lII1III11.Parent,l1lIll11)) or false end;

lIllI1I11lI1[lII1III11]=l1l1ll11III1;
return l1l1ll11III1 end;

local ll1llII1I=llI1IIIlI.LocalPlayer and llI1IIIlI.LocalPlayer:FindFirstChildOfClass(l1llI1111I("\43\36\227\122\180\75\37\135\104",204));
if ll1llII1I then 
for ll1lI1IIll,ll1II11lI1l1 in ipairs(ll1llII1I:GetChildren()) do 
if ll1II11lI1l1:IsA(l1llI1111I("\149\95\251\46\202\122\207\254\39",93)) and ll1II11lI1l1.Enabled then 
for lIl11l1IIIIl,lIllllI1I1l in ipairs(ll1II11lI1l1:GetDescendants()) do 
if lIllllI1I1l:IsA(l1llI1111I("\27\42\211\91\29\242\37\204\96",83)) and lIllllI1I1l.Visible then 
local lI11111I,l11I111l=lIllllI1I1l.AbsolutePosition - lII1lll1,lIllllI1I1l.AbsoluteSize;
local l1llll1l=((((((l11I111l.X > 4) and (l11I111l.X < 400)) and (l11I111l.Y < 120)) and (lI11111I.Y < lII1lI11ll)) and ((lI11111I.Y + l11I111l.Y) > ll1l11llIIl)) and ((lI11111I.X + l11I111l.X) > llI1l11IIll)) and (lI11111I.X < lIlIlllIIll);

if l1llll1l then 
local l1lI11lIlI1I=((lIllllI1I1l.BackgroundTransparency < 0.95) or (((lIllllI1I1l:IsA(l1llI1111I("\99\32\235\49\60\170\86\126\179\27",86)) or lIllllI1I1l:IsA(l1llI1111I("\30\113\225\244\35\154\206\40\240\132\54",129))) and (lIllllI1I1l.Image ~= l1llI1111I("",237))) and (lIllllI1I1l.ImageTransparency < 0.95))) or (((lIllllI1I1l:IsA(l1llI1111I("\112\110\192\237\226\5\195\22\235",25)) or lIllllI1I1l:IsA(l1llI1111I("\109\180\226\110\91\141\34\85\185\108",0))) and (lIllllI1I1l.Text ~= l1llI1111I("",253))) and (lIllllI1I1l.TextTransparency < 0.95));


if l1lI11lIlI1I and lllII111II1l(lIllllI1I1l,ll1II11lI1l1) then 
table.insert(llIlIIllI1IlI,{lI11111I.X,lI11111I.X + l11I111l.X}) end end end end end end end;







table.sort(llIlIIllI1IlI,function(lIl1l1IlIl1,ll1ll1Il1) 
return lIl1l1IlIl1[1] < ll1ll1Il1[1] end);


local l1llI1IlI11II=llI1l11IIll + 6;
for l1lI11111l,llI11IIl in ipairs(llIlIIllI1IlI) do 
if llI11IIl[2] > l1llI1IlI11II then 
local l11l1I1Ill1l1=(llI11IIl[1] - 6) - l1llI1IlI11II;
if l11l1I1Ill1l1 >= 30 then 
local ll11IIIII=math.min(lIIIll11I,l11l1I1Ill1l1);
return l1llI1IlI11II,ll11IlIl1l1 + ((l11I1Il1 - ll11IIIII) / 2),ll11IIIII end;

l1llI1IlI11II=math.max(l1llI1IlI11II,llI11IIl[2] + 8) end end;


if (lIlIlllIIll - l1llI1IlI11II) >= 30 then 
local lIIl11111=math.min(lIIIll11I,lIlIlllIIll - l1llI1IlI11II);
return l1llI1IlI11II,ll11IlIl1l1 + ((l11I1Il1 - lIIl11111) / 2),lIIl11111 end;


return 16,(ll11IlIl1l1 + l11I1Il1) + 8,lIIIll11I end;


function lI111lI1:SetTopbarButton(lIII1ll1) 
self.Settings.buttonTopbar=(lIII1ll1 and true) or false;
self:_snapFloat(true) end;


function lI111lI1:_applyBlur() 
local lIIl1llI1=workspace.CurrentCamera;
if not lIIl1llI1 then 
return  end;

local l11l1Il11=(self.Settings.blur and self._visible) and (l1ll1l11II1.Window == self);
if l11l1Il11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll1lIl1l1I1l(l1llI1111I("\22\55\157\187\91\178\23\198\20\72",105),{Name=l1llI1111I("\234\154\177\124\192\21\221\157\62\19\47\134",59),Size=0,Parent=lIIl1llI1}) end;

lI1III1l1l(self._blur,lllIl1I1I1l,{Size=14}) elseif self._blur then 

local llI1lI1llII=self._blur;
self._blur=nil;
lI1III1l1l(llI1lI1llII,llll11lll1l1,{Size=0});
task.delay(0.2,function() 
llI1lI1llII:Destroy() end) end end;




function lI111lI1:SetOpacity(lII1l1I1l1I) 
self.Settings.opacity=lII1l1I1l1I;
self:_applyGlass() end;



function lI111lI1:_clampToScreen() 
local lll1lI111=self.Main;
local llllI1lIl11=l1Illl11();
local llIII11III=lll1lI111.AbsoluteSize;
local l1II1I1111=llIII11III / 2;

local llIll11ll=lll1lI111.Position;
local l1II11III=(llIll11ll.X.Scale * llllI1lIl11.X) + llIll11ll.X.Offset;
local ll11Il11111=(llIll11ll.Y.Scale * llllI1lIl11.Y) + llIll11ll.Y.Offset;
local lllllIllll=math.clamp(l1II11III,math.min(l1II1I1111.X + 6,llllI1lIl11.X / 2),math.max((llllI1lIl11.X - l1II1I1111.X) - 6,llllI1lIl11.X / 2));
local l1I1111I11=math.clamp(ll11Il11111,math.min(l1II1I1111.Y + 6,llllI1lIl11.Y / 2),math.max((llllI1lIl11.Y - l1II1I1111.Y) - 6,llllI1lIl11.Y / 2));
if (((math.abs(lllllIllll - l1II11III) > 0.5) or (math.abs(l1I1111I11 - ll11Il11111) > 0.5)) or (llIll11ll.X.Scale ~= 0)) or (llIll11ll.Y.Scale ~= 0) then 
lI1III1l1l(lll1lI111,lllIl1I1I1l,{Position=UDim2.new(0,lllllIllll,0,l1I1111I11)}) end end;




function lI111lI1:_applyGlass() 
local l11ll11I=l1ll1l11II1.GlassOn;
local l1Il1lIlI1I1I=self.Settings.opacity or 0.97;
local ll1Ill11llIII=(l11ll11I and (1 - (l1Il1lIlI1I1I * (1 - (0.5 * l1ll1l11II1.GlassStrength))))) or (1 - l1Il1lIlI1I1I);
self.Main.BackgroundTransparency=ll1Ill11llIII;
if self._sheen then 
self._sheen.Visible=l11ll11I end;

if self._mainStroke then 
if l11ll11I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1ll1l11II1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1lI1Il1={};
for llII11I1,l1IllII11II in ipairs(l1ll1l11II1._glass) do 
local l1II1llIIl,l1l1lIllI=l1IllII11II[1],l1IllII11II[2];
if l1II1llIIl.Parent then 
table.insert(l1lI1Il1,l1IllII11II);
local ll1I111ll=l1II1llIIl:GetAttribute(l1llI1111I("\216\105\118\142\3\70\167",2)) or 0;
if (l1II1llIIl.BackgroundTransparency < 0.99) or (ll1I111ll < 0.99) then 
l1II1llIIl.BackgroundTransparency=lIl11IlIIl(ll1I111ll,l1l1lIllI) end end end;



l1ll1l11II1._glass=l1lI1Il1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI111lI1:SetGlass(ll111llII1I1I,lIllIlll1I1) 
l1ll1l11II1.GlassOn=ll111llII1I1I == true;
if lIllIlll1I1 then 
l1ll1l11II1.GlassStrength=math.clamp(lIllIlll1I1,0,1) end;

self:_applyGlass() end;


function lI111lI1:SetScale(l1lIlIIlIl) 
self.Settings.scale=l1lIlIIlIl;
if self._visible then 
lI1III1l1l(self._scale,lllIl1I1I1l,{Scale=l1lIlIIlIl}) end end;



function lI111lI1:SetBlur(l11I1lI1lI1I) 
self.Settings.blur=l11I1lI1lI1I;
self:_applyBlur() end;


function lI111lI1:SetButtonSide(llII111IlIII) 
self.Settings.buttonSide=llII111IlIII;
self:_snapFloat(true) end;


function lI111lI1:SetNotifyPosition(l1IllllIl1I) 
l1IllllIl1I=(((l1IllllIl1I == l1llI1111I("\255\6\236\152\16",79)) or (l1IllllIl1I == l1llI1111I("\84\173\89\230\204\237",248))) and l1IllllIl1I) or l1llI1111I("\141\94\10",224);
self.Settings.notifyPos=l1IllllIl1I;
local lIll1I1IllI=self._notifyHolder;
if not lIll1I1IllI then 
return  end;

local ll11l1I1I1Il=lIll1I1IllI:FindFirstChildOfClass(l1llI1111I("\72\118\151\233\103\83\190\45\94\191\13\19",255));
if l1IllllIl1I == l1llI1111I("\35\201\153\241\10",116) then 
lIll1I1IllI.AnchorPoint,lIll1I1IllI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1IllllIl1I == l1llI1111I("\35\161\155\176\81\226",74) then 

lIll1I1IllI.AnchorPoint,lIll1I1IllI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIll1I1IllI.AnchorPoint,lIll1I1IllI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll11l1I1I1Il then 
ll11l1I1I1Il.VerticalAlignment=((l1IllllIl1I == l1llI1111I("\85\143\92\67\211\240",7)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI111lI1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1ll1l11II1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1ll1l11II1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIIIIl1l1I=self._settingsButton;
if lIIIIl1l1I then 
local ll1l1llII1l=self.ActiveTab == self._settingsTab;
lIIIIl1l1I.TextColor3=(ll1l1llII1l and l1ll1l11II1.Theme.Accent) or l1ll1l11II1.Theme.SubText;
lIIIIl1l1I.BackgroundTransparency=(ll1l1llII1l and 0) or 1 end end;




function lI111lI1:Confirm(ll1IIll1ll,ll1l1Il1,ll1I111I,l1lII1ll) 
if self._confirm then 
self._confirm:Destroy() end;

local lllIl1Il1l11I=ll1lIl1l1I1l(l1llI1111I("\16\48\10\220\87\178\167\236\115\113",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1llI1111I("",175),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lllIl1Il1l11I;
lI1III1l1l(lllIl1Il1l11I,llll11lll1l1,{BackgroundTransparency=0.4});
local llI1ll1I1l=ll1lIl1l1I1l(l1llI1111I("\192\14\168\102\138",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lllIl1Il1l11I});






lI1Il11l(llI1ll1I1l,l1llI1111I("\131\113\205\162\105\168\170\31\37\252\17\156\77\166\192\17",196),l1llI1111I("\180\67\110\217\228\210\117\222\7\229",24));
lll1IlIl(llI1ll1I1l,14);
lIIlIllI11l(llI1ll1I1l);
local lIIl1l11111=ll1lIl1l1I1l(l1llI1111I("\76\184\233\89\88\244\83",32),{Scale=0.9,Parent=llI1ll1I1l});
lI1III1l1l(lIIl1l11111,lIIll1l1,{Scale=1});
lI1l1Il1llI({Parent=llI1ll1I1l,Text=ll1IIll1ll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1l1Il1llI({Parent=llI1ll1I1l,Text=ll1l1Il1 or l1llI1111I("",83),Font=Enum.Font.Gotham,TextSize=12,Color=l1llI1111I("\8\29\192\183\84\161\246",236),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI11I1I1lIllI() 
lllIl1Il1l11I:Destroy();
self._confirm=nil end;

local lIlll11IIll11=ll1lIl1l1I1l(l1llI1111I("\255\221\10\167\67\156\166\54\62\238",28),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1llI1111I("\135\180\156\75\240\43",91),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llI1ll1I1l});









lI1Il11l(lIlll11IIll11,l1llI1111I("\100\215\166\119\213\183\93\171\175\10\12\11\50\128\95\254",178),l1llI1111I("\141\5\113\146\125\96\213",5));
lI1Il11l(lIlll11IIll11,l1llI1111I("\237\52\98\238\218\23\186\206\36\177",128),l1llI1111I("\211\21\224\243",151));
lll1IlIl(lIlll11IIll11,10);
lIlll11IIll11.MouseButton1Click:Connect(lI11I1I1lIllI);
local l1IlI11l=ll1lIl1l1I1l(l1llI1111I("\237\52\98\238\219\13\162\213\57\236",128),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1I111I or l1llI1111I("\68\90\168",255),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1I1Il111l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llI1ll1I1l});











lll1IlIl(l1IlI11l,10);
l1IlI11l.MouseButton1Click:Connect(function() 
lI11I1I1lIllI();
llllI1IllI1II(l1lII1ll) end);

lllIl1Il1l11I.MouseButton1Click:Connect(lI11I1I1lIllI) end;



function l1ll1l11II1.TapFlag(lIllIlll1) 
local lIl1I11IIIlII=l1ll1l11II1.Options[lIllIlll1];
if not lIl1I11IIIlII then 
return  end;

if lIl1I11IIIlII.Tap then 
lIl1I11IIIlII:Tap() else 

lIl1I11IIIlII:Set(not lIl1I11IIIlII.Value) end end;





function lI111lI1:Choice(l11IIl11l,l1ll1II11ll,llIIl1l1l,llllIIIl) 
if self._choice then 
self._choice:Destroy() end;

local l1I11Il1l=ll1lIl1l1I1l(l1llI1111I("\34\131\141\88\192\96\150\90\94\208",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1llI1111I("",199),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1I11Il1l;
lI1III1l1l(l1I11Il1l,llll11lll1l1,{BackgroundTransparency=0.45});
local llI1I1IlIlIII=# llIIl1l1l;
local l1IIlIIIll=96 + (llI1I1IlIlIII * 50);
local l11III11=ll1lIl1l1I1l(l1llI1111I("\247\18\223\180\91",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,l1IIlIIIll),ZIndex=301,Parent=l1I11Il1l});






lI1Il11l(l11III11,l1llI1111I("\51\159\188\159\73\237\210\40\104\242\230\19\190\202\32\205",90),l1llI1111I("\52\205\122\80\184\246\119\110\144\52",237));
lll1IlIl(l11III11,14);
lIIlIllI11l(l11III11);
local l1l1l1111l=ll1lIl1l1I1l(l1llI1111I("\84\231\220\199\127\195\8",42),{Scale=0.9,Parent=l11III11});
lI1III1l1l(l1l1l1111l,lIIll1l1,{Scale=1});
lI1l1Il1llI({Parent=l11III11,Text=l11IIl11l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
lI1l1Il1llI({Parent=l11III11,Text=l1ll1II11ll or l1llI1111I("",28),Font=Enum.Font.Gotham,TextSize=12,Color=l1llI1111I("\189\53\49\240\9\11\180",53),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIlll1lI1IIII=false;
local function ll1Illl11I(llII1llIl) 
if lIlll1lI1IIII then 
return  end;

lIlll1lI1IIII=true;
l1I11Il1l:Destroy();
if self._choice == l1I11Il1l then 
self._choice=nil end;

llllI1IllI1II(llllIIIl,llII1llIl) end;

for l1ll1I1Il,lIllI1I11 in ipairs(llIIl1l1l) do 
local ll111lIIlIIl=ll1lIl1l1I1l(l1llI1111I("\169\122\131\212\118\50\230\88\40\222",31),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((l1ll1I1Il - 1) * 50)),Text=(lIllI1I11.Text or lIllI1I11[1]) or l1llI1111I("\105\185",200),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l11III11});









if lIllI1I11.Danger then 
ll111lIIlIIl.BackgroundColor3=l1I1Il111l1(255,92,110);
ll111lIIlIIl.TextColor3=Color3.new(1,1,1) else 

lI1Il11l(ll111lIIlIIl,l1llI1111I("\36\211\222\105\116\66\133\46\151\117\25\181\181\87\228\210",136),l1llI1111I("\36\73\210\213\7\219\190",161));
lI1Il11l(ll111lIIlIIl,l1llI1111I("\195\185\56\39\197\119\23\243\54\152",65),l1llI1111I("\111\109\186\55",140)) end;

lll1IlIl(ll111lIIlIIl,10);
ll111lIIlIIl.MouseButton1Click:Connect(function() 
ll1Illl11I(l1ll1I1Il) end) end;


l1I11Il1l.MouseButton1Click:Connect(function() 
ll1Illl11I(0) end);

return l1I11Il1l end;






function lI111lI1:Tab(l1l1IlIl111l) 
if type(l1l1IlIl111l) == l1llI1111I("\133\88\235\210\49\99",109) then 
l1l1IlIl111l={Name=l1l1IlIl111l} end;

local lII1I1I1=setmetatable({},lII11l111);
lII1I1I1.Window=self;
lII1I1I1.Name=l1l1IlIl111l.Name or l1llI1111I("\216\238\40",131);
lII1I1I1.Hint=l1l1IlIl111l.Hint or l1llI1111I("",248);
lII1I1I1.IconName=l1l1IlIl111l.Icon or string.lower(lII1I1I1.Name);
lII1I1I1.Owner=l1l1IlIl111l.Owner;
lII1I1I1._sections={};

local lI1IlIlI1=ll1lIl1l1I1l(l1llI1111I("\231\230\208\119\201\27\234\166\11\41\216\101\2\13",43),{Name=lII1I1I1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1Il11l(lI1IlIlI1,l1llI1111I("\229\116\183\186\242\114\95\165\40\116\183\103\14\179\164\163\106\232\39\150",238),l1llI1111I("\21\91\188",38));
lIIIlIIl(lI1IlIlI1,6);
ll1IIIll1II(lI1IlIlI1,12,14,2,16);
lII1I1I1._page=lI1IlIlI1;
if (self._only and (not l1l1IlIl111l.Settings)) and (not self._only[lII1I1I1.Name]) then 

lII1I1I1._hidden=true;
return lII1I1I1 end;


if self._phone then 
self:_addTile(lII1I1I1,l1l1IlIl111l);
if l1l1IlIl111l.Settings then 
self._settingsTab=lII1I1I1 else 

table.insert(self.Tabs,lII1I1I1) end;

return lII1I1I1 end;


if l1l1IlIl111l.Settings then 
self._settingsTab=lII1I1I1;
l1l1IlIl111l.Icon=l1l1IlIl111l.Icon or l1llI1111I("\37\233\77\175\86\10\159\136",205) end;


local llIl1IlllIl=ll1lIl1l1I1l(l1llI1111I("\85\181\22\125\140\111\113\222\228\182",4),{Size=UDim2.new(1,0,0,40),Text=l1llI1111I("",31),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1l1IlIl111l.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1Il11l(llIl1IlllIl,l1llI1111I("\69\145\123\108\203\255\181\101\195\11\200\159\8\24\208\207",23),l1llI1111I("\88\146\217\95\87\236",32));
lll1IlIl(llIl1IlllIl,10);
local l11l1l11=ll1lIl1l1I1l(l1llI1111I("\244\57\157\221\92\149\142\47",164),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llIl1IlllIl});
lI1Il11l(l11l1l11,l1llI1111I("\18\239\114\22\236",84),l1llI1111I("\186\171\97\230\63\205",76));

local ll11II1I1II=ll1lIl1l1I1l(l1llI1111I("\224\149\84\168\235",254),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llIl1IlllIl});





lI1Il11l(ll11II1I1II,l1llI1111I("\6\202\123\82\105\182\46\230\9\72\243\172\122\199\185\63",121),l1llI1111I("\40\222\125\12\26",100));
lll1IlIl(ll11II1I1II,9);
local l11lIl1I11I1=ll1lIl1l1I1l(l1llI1111I("\82\105\201\228\187",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11II1I1II});
lll1IlIl(l11lIl1I11I1,9);
llI11Il1IlllI(l11lIl1I11I1,45);
local lllII1III11l,l1ll111III=llI111lI1(ll11II1I1II,l1l1IlIl111l.Icon or string.lower(lII1I1I1.Name),14,l1llI1111I("\133\119\15\134\134\184\78",56));
lllII1III11l.AnchorPoint=Vector2.new(0.5,0.5);
lllII1III11l.Position=UDim2.new(0.5,0,0.5,0);
lllII1III11l.ZIndex=2;
lII1I1I1._tileFill=l11lIl1I11I1;
lII1I1I1._colorPic=llII1111I(ll11II1I1II,lllII1III11l,string.lower(lII1I1I1.Name),l11lIl1I11I1);
local lII1Il1II=lI1l1Il1llI({Parent=llIl1IlllIl,Text=lII1I1I1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1llI1111I("\238\42\217\180\17\255\38",95)});








lII1Il1II.Visible=not self._railOnly;

local l11l1I111Il1I=ll1lIl1l1I1l(l1llI1111I("\27\141\122\45\177",191),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIl1IlllIl});







lll1IlIl(l11l1I111Il1I,2);
llI11Il1IlllI(l11l1I111Il1I,90);

local lI11l1II1I=ll1lIl1l1I1l(l1llI1111I("\240\30\184\22\250",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llIl1IlllIl});







lll1IlIl(lI11l1II1I,9);
llI11Il1IlllI(lI11l1II1I);
local l1II1IlIlIl1l=lI1l1Il1llI({Parent=lI11l1II1I,Text=l1llI1111I("",188),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llI1111I("\75\123\115\139\54\226\125\44",155)});








if self._railOnly then 
lI11l1II1I.AnchorPoint=Vector2.new(1,0);
lI11l1II1I.Position=UDim2.new(1,- 2,0,3) end;


lII1I1I1._button,lII1I1I1._glyph,lII1I1I1._glyphProp,lII1I1I1._name=llIl1IlllIl,lllII1III11l,l1ll111III,lII1Il1II;
lII1I1I1._bar,lII1I1I1._badge,lII1I1I1._badgeText=l11l1I111Il1I,lI11l1II1I,l1II1IlIlIl1l;
lII1I1I1._ring=l11l1l11;
llIl1IlllIl.MouseButton1Click:Connect(function() 
self:SelectTab(lII1I1I1) end);

llIl1IlllIl.MouseEnter:Connect(function() 
if self.ActiveTab ~= lII1I1I1 then 
lI1III1l1l(llIl1IlllIl,llll11lll1l1,{BackgroundTransparency=0.93}) end end);


llIl1IlllIl.MouseLeave:Connect(function() 
if self.ActiveTab ~= lII1I1I1 then 
lI1III1l1l(llIl1IlllIl,llll11lll1l1,{BackgroundTransparency=1}) end end);



if l1l1IlIl111l.Settings then 
return lII1I1I1 end;

table.insert(self.Tabs,lII1I1I1);
if not self.ActiveTab then 
self:SelectTab(lII1I1I1) end;

return lII1I1I1 end;


function lI111lI1:_styleTab(lIIlII1lll,lllI1ll1l,llIII111I) 
if not lIIlII1lll._button then 
return  end;

local lI1I1IlIIl=(llIII111I and lIl11l1l) or llll11lll1l1;
lI1III1l1l(lIIlII1lll._button,lI1I1IlIIl,{BackgroundTransparency=(lllI1ll1l and 0.86) or 1});
lI1III1l1l(lIIlII1lll._bar,(llIII111I and lIl11l1l) or lIIll1l1,{Size=UDim2.new(0,3,0,(lllI1ll1l and 20) or 0)});
if lIIlII1lll._ring then 
lI1III1l1l(lIIlII1lll._ring,lI1I1IlIIl,{Transparency=(lllI1ll1l and 0.25) or 1}) end;

lIIlII1lll._name.TextColor3=(lllI1ll1l and l1ll1l11II1.Theme.Text) or l1ll1l11II1.Theme.SubText;
lIIlII1lll._glyph[lIIlII1lll._glyphProp]=(lllI1ll1l and l1ll1l11II1.Theme.OnAccent) or l1ll1l11II1.Theme.SubText;
if lIIlII1lll._tileFill then 
lI1III1l1l(lIIlII1lll._tileFill,lI1I1IlIIl,{BackgroundTransparency=(lllI1ll1l and 0) or 1}) end end;



function lI111lI1:SelectTab(lI1l11llI1I1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1l11llI1I1);
return  end;

if self._search.Text ~= l1llI1111I("",89) then 
self._search.Text=l1llI1111I("",238) end;

local lIIl1Il1=self.ActiveTab;
if lIIl1Il1 and (lIIl1Il1 ~= lI1l11llI1I1) then 
lIIl1Il1._page.Visible=false;
self:_styleTab(lIIl1Il1,false) end;

self.ActiveTab=lI1l11llI1I1;
self._results.Visible=false;
lI1l11llI1I1._page.Visible=true;
if lIIl1Il1 ~= lI1l11llI1I1 then 
lI1l11llI1I1._page.Position=UDim2.new(0,14,0,40);
lI1III1l1l(lI1l11llI1I1._page,lllIl1I1I1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1l11llI1I1,true);
self._pageTitle.Text=lI1l11llI1I1.Name;
self._pageHint.Text=self:_hintFor(lI1l11llI1I1);
self:_refreshChrome() end;



function lI111lI1:_hintFor(ll1I11lI1l1) 
local lIIIl1lIl=((self._tabCounts and ll1I11lI1l1) and self._tabCounts[ll1I11lI1l1]) or 0;
if lIIIl1lIl > 0 then 
return lIIIl1lIl .. l1llI1111I("\238\15\93",21) end;

return (ll1I11lI1l1 and ll1I11lI1l1.Hint) or l1llI1111I("",252) end;




local lIlIIlI11lI={width=284,colors={home={l1I1Il111l1(255,122,122),l1I1Il111l1(196,38,59)},player={l1I1Il111l1(255,95,162),l1I1Il111l1(194,29,107)},vehicle={l1I1Il111l1(255,154,77),l1I1Il111l1(224,69,31)},game={l1I1Il111l1(110,168,255),l1I1Il111l1(59,70,214)},teleport={l1I1Il111l1(59,227,195),l1I1Il111l1(15,143,154)},visual={l1I1Il111l1(181,123,255),l1I1Il111l1(106,47,214)},camera={l1I1Il111l1(74,69,82),l1I1Il111l1(27,24,32)},misc={l1I1Il111l1(255,210,77),l1I1Il111l1(217,139,11)},music={l1I1Il111l1(143,226,87),l1I1Il111l1(33,150,83)},server={l1I1Il111l1(79,209,255),l1I1Il111l1(27,111,214)},settings={l1I1Il111l1(154,160,170),l1I1Il111l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1I1Il111l1(155,123,255),l1I1Il111l1(79,120,255)},folderPal={l1I1Il111l1(96,98,118),l1I1Il111l1(54,56,72)},searchPal={l1I1Il111l1(154,160,170),l1I1Il111l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1llI1111I("\165\39\237\112\44\187\174",174),l1I1Il111l1(28,25,40),l1I1Il111l1(8,7,14)},{l1llI1111I("\182\176\28\198",125),l1I1Il111l1(74,13,46),l1I1Il111l1(20,3,12)},{l1llI1111I("\180\120\62\180\176\95\254\149",192),l1I1Il111l1(18,58,138),l1I1Il111l1(5,10,28)},{l1llI1111I("\252\124\2\247\215",101),l1I1Il111l1(0,0,0),l1I1Il111l1(0,0,0)},{l1llI1111I("\6\121\226\204\4\169",145),l1I1Il111l1(40,18,84),l1I1Il111l1(6,28,48)},{l1llI1111I("\203\136\61\24\32",185),l1I1Il111l1(10,52,88),l1I1Il111l1(2,8,20)},{l1llI1111I("\95\122\164\23\106\188",3),l1I1Il111l1(104,34,70),l1I1Il111l1(18,8,30)},{l1llI1111I("\113\229\36\37\118\247\233\33",110),l1I1Il111l1(52,54,62),l1I1Il111l1(12,13,16)},{l1llI1111I("\151\129\84\6\145\29\99\224\202",108),l1I1Il111l1(12,13,21),l1I1Il111l1(2,3,7)},{l1llI1111I("\232\121\198\5\175\183\1\25\205\117\250\16",61),l1I1Il111l1(20,9,11),l1I1Il111l1(2,1,2)}}};


































l1ll1l11II1.PhoneWallColors={};
for ll1lIlI1l,l11III11lII1I in ipairs(lIlIIlI11lI.walls) do 
l1ll1l11II1.PhoneWallColors[l11III11lII1I[1]]={l11III11lII1I[2],l11III11lII1I[3]} end;

l1ll1l11II1.PhoneWalls={l1llI1111I("\181\6\237\57\128\224\1",114),l1llI1111I("\250\11\59\151\227\164\187\25\194",88),l1llI1111I("\149\141\77\13\145\26\107\224\194\5\167\221",108),l1llI1111I("\209\66\122\73",170),l1llI1111I("\33\6\206\106\6\15\216\203",99),l1llI1111I("\143\99\138\179\47",47),l1llI1111I("\80\171\141\187\124\222",58),l1llI1111I("\57\180\96\244\176",46),l1llI1111I("\148\249\126\80\147\60",17),l1llI1111I("\122\173\90\16\156\110\166\9",223)};
local l1I1II1I=Color3.new(1,1,1);
local l1IlI1l1I11II=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llI1I1ll1l11I(lI1llIll1,lI1ll1lIlIl,lI1111III1) 
local lII1IIIIl1=ll1lIl1l1I1l(l1llI1111I("\64\245\52\200\139",94),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1ll1lIlIl,ZIndex=lI1111III1,Parent=lI1llIll1});
ll1lIl1l1I1l(l1llI1111I("\243\85\232\24\255\145\11\31\252\97\231\13\195\240\111\127\69\152\43\154\118\42\172",61),{AspectRatio=1,Parent=lII1IIIIl1});
local function l1lI11ll(llIlll1lI1I1,llIl11l111I1,l1l1I1ll,llllI11I1Il1,lI11lIII1l1) 
local llIll1111Ill=ll1lIl1l1I1l(l1llI1111I("\43\221\42\93\193",143),{BackgroundColor3=l1I1II1I,BorderSizePixel=0,Position=UDim2.new(llIlll1lI1I1,0,llIl11l111I1,0),Size=UDim2.new(l1l1I1ll,0,llllI11I1Il1,0),ZIndex=lI1111III1,Parent=lII1IIIIl1});
if lI11lIII1l1 then 
ll1lIl1l1I1l(l1llI1111I("\25\6\201\75\61\230\53\45",67),{CornerRadius=UDim.new(0.5,0),Parent=llIll1111Ill}) end end;


l1lI11ll(0.10,0.60,0.30,0.30,true);
l1lI11ll(0.52,0.50,0.30,0.30,true);
l1lI11ll(0.36,0.14,0.07,0.62,false);
l1lI11ll(0.78,0.04,0.07,0.62,false);
l1lI11ll(0.36,0.04,0.49,0.16,false);
return lII1IIIIl1 end;


local function ll11IlIIll(l1I1IIlIl1l,l1I1II111I1,lI11lI1I1lI,lIIIIlI1I1) 
if l1I1II111I1 == l1llI1111I("\162\36\4\203\40\8\231\205\200\109",82) then 
return llI1I1ll1l11I(l1I1IIlIl1l,lI11lI1I1lI,lIIIIlI1I1) end;

if (type(l1I1II111I1) == l1llI1111I("\52\196\42\46\130\170",87)) and string.find(l1I1II111I1,l1llI1111I("\163\252\199\245\61\140\120\137",250)) then 
return ll1lIl1l1I1l(l1llI1111I("\152\243\222\243\43\179\124\159\195\90",250),{BackgroundTransparency=1,Image=l1I1II111I1,ImageColor3=l1I1II1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11lI1I1lI,ZIndex=lIIIIlI1I1,Parent=l1I1IIlIl1l}) end;











local llI11l1Il=ll1lIl1l1I1l(l1llI1111I("\208\142\32\13\2\229\99\182\75",185),{BackgroundTransparency=1,Text=l1I1II111I1 or l1llI1111I("\243\94\93",58),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1I1II1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11lI1I1lI,ZIndex=lIIIIlI1I1,Parent=l1I1IIlIl1l});











return llI11l1Il end;


function lI111lI1:_buildPhone(lIIl1111lI) 
local l11II1I11,l1IIll11l=self.Main,self.Settings;
self._phone=true;
l1IIll11l.phoneWall=l1IIll11l.phoneWall or l1llI1111I("\190\95\163\213\86\82\145",15);
l1IIll11l.phoneTiles=l1IIll11l.phoneTiles or l1llI1111I("\181\9\25\195\112\240\6",98);
for l1lll111ll1I,lIlI1IlI1 in ipairs(lIIl1111lI) do 
lIlI1IlI1.Visible=false end;

self._topbar=lIIl1111lI[1];
local l1l11l1II1ll=l1Illl11();
local llIIIlllIlII=l1l11l1II1ll.Y - 20;
local llIl1l11=math.min(lIlIIlI11lI.width,l1l11l1II1ll.X - 24,math.floor(llIIIlllIlII * 0.86));
local l11II1IIl1=math.min(llIIIlllIlII,math.floor(llIl1l11 * 1.9));
local lI1lIII1l=l11II1IIl1 < 520;

local lI111IllI=62;
local lIIllIIl=40;
local l111I11Ill1=(((((l11II1IIl1 - 46) - lIIllIIl) - 24) - 14) - lI111IllI) - 6;
local l1Il1II1l,ll1llIl11111I=4,0;
for lllI1Ill=4,6 do 
l1Il1II1l=lllI1Ill;
ll1llIl11111I=math.floor(((llIl1l11 - 28) - ((lllI1Ill - 1) * 8)) / lllI1Ill);
if (math.ceil(6 / lllI1Ill) * (ll1llIl11111I + 32)) <= l111I11Ill1 then 
break end end;


if lI1lIII1l then 
l11II1IIl1=math.min(l11II1IIl1,math.max(260,(((((46 + lIIllIIl) + (math.ceil(6 / l1Il1II1l) * (ll1llIl11111I + 32))) + 14) + lI111IllI) + 6) + 24)) end;

l11II1I11.Size=UDim2.new(0,llIl1l11,0,l11II1IIl1);
local ll1IIlIllI=l11II1I11:FindFirstChildOfClass(l1llI1111I("\83\206\22\202\156\224\232\38",94));
if ll1IIlIllI then 
ll1IIlIllI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1l11IlIll1=ll1lIl1l1I1l(l1llI1111I("\135\180\156\94\244\52\20\106\243\234\10",91),{Name=l1llI1111I("\211\244\222\4\165\102\227\189\46",27),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11II1I11});
ll1lIl1l1I1l(l1llI1111I("\161\140\161\183\23\217\38\122",107),{CornerRadius=UDim.new(0,32),Parent=l1l11IlIll1});

local l111ll1I1=ll1lIl1l1I1l(l1llI1111I("\128\78\232\38\202",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1l11IlIll1});
self._wallGrad=ll1lIl1l1I1l(l1llI1111I("\82\5\151\145\87\236\130\137\90\79",209),{Rotation=90,Parent=l111ll1I1});
local ll1II1l1111l1=ll1lIl1l1I1l(l1llI1111I("\96\21\212\40\107",126),{Name=l1llI1111I("\201\141\114\163\91\243\212",230),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l11IlIll1});
self._spheres=ll1II1l1111l1;
local function lI11ll1I(ll1IlIl11lI,lll1Il11,lI11IIlll11,ll1II1l1l1l1l,lIlII1II11,ll1111Ill11l,lIl1lII1IIlI) 
local lIll1IIllIll=ll1lIl1l1I1l(l1llI1111I("\255\35\123\247\252",128),{Size=UDim2.new(0,lI11IIlll11,0,lI11IIlll11),Position=UDim2.new(0,ll1IlIl11lI,0,lll1Il11),BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=- 2,Parent=ll1II1l1111l1});
ll1lIl1l1I1l(l1llI1111I("\251\73\208\11\222\221\101\99",117),{CornerRadius=UDim.new(1,0),Parent=lIll1IIllIll});
ll1lIl1l1I1l(l1llI1111I("\59\137\148\86\141\151\41\52\24\216",181),{Color=ColorSequence.new(ll1II1l1l1l1l,lIlII1II11),Rotation=60,Parent=lIll1IIllIll});
ll1lIl1l1I1l(l1llI1111I("\235\89\48\224\206\204\123\68",101),{Color=ll1111Ill11l,Thickness=1.6,Transparency=lIl1lII1IIlI,Parent=lIll1IIllIll}) end;

lI11ll1I(llIl1l11 - 170,- 150,300,l1I1Il111l1(98,90,136),l1I1Il111l1(15,13,24),l1I1Il111l1(216,208,255),0.65);
lI11ll1I(- 230,l11II1IIl1 - 250,420,l1I1Il111l1(14,13,22),l1I1Il111l1(10,9,18),l1I1Il111l1(111,140,255),0.4);
lI11ll1I(llIl1l11 - 120,l11II1IIl1 - 90,330,l1I1Il111l1(42,111,192),l1I1Il111l1(5,7,15),l1I1Il111l1(154,208,255),0.35);

local function l11II1lI1(ll1ll1IlI1lI,lI1l1IlIlll,lIl1IIIII1,l1IIIl111I11,lI1lll1III11I,lIII1IlI,lIIlIlII,ll1l11IlIl,lllIIIIllI,l1Il1Ill1l) 
local ll1l1lII=ll1lIl1l1I1l(l1llI1111I("\42\29\203\105\10",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIl1l11 * ll1ll1IlI1lI,0,l11II1IIl1 * lI1l1IlIlll),Size=UDim2.new(0,lIl1IIIII1,0,l1IIIl111I11),Rotation=lI1lll1III11I,BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=- 2,Parent=ll1II1l1111l1});
ll1lIl1l1I1l(l1llI1111I("\232\22\248\143\6\233\55\158",95),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1lII});
ll1lIl1l1I1l(l1llI1111I("\11\185\196\6\253\231\89\100\72\232",133),{Color=ColorSequence.new(lIII1IlI,lIIlIlII),Rotation=60,Parent=ll1l1lII});
ll1lIl1l1I1l(l1llI1111I("\132\215\236\224\60\144\118\152",250),{Color=ll1l11IlIl,Thickness=l1Il1Ill1l,Transparency=lllIIIIllI,Parent=ll1l1lII}) end;

l11II1lI1(0.62,0.26,llIl1l11 * 0.3,llIl1l11 * 0.8,- 38,l1I1Il111l1(40,36,56),l1I1Il111l1(110,100,150),l1I1Il111l1(200,192,240),0.5,1.4);
l11II1lI1(0.58,0.74,llIl1l11 * 0.36,llIl1l11 * 0.95,35,l1I1Il111l1(30,28,90),l1I1Il111l1(62,58,160),l1I1Il111l1(130,150,255),0.15,2);
l11II1lI1(0.6,0.74,llIl1l11 * 0.32,llIl1l11 * 0.88,35,l1I1Il111l1(30,28,90),l1I1Il111l1(40,38,120),l1I1Il111l1(190,205,255),0.55,1);



local lIll1IllI1l1=ll1lIl1l1I1l(l1llI1111I("\176\37\228\120\59",174),{Name=l1llI1111I("\237\25\184\204\106\155\151\33",164),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l11IlIll1});
local l11ll1lIl1,l1IIl1Ill={},{};
local function ll1l1I11lIl1I(llllIIll,l1l1l11Il,ll11lll1,llllIIIlII,l11II111Il111,l1IlI1lIll11,l1IllIIlI1,l1I11IIl1I11,ll1I1Illl111) 
local l1l11l1l1=ll1lIl1l1I1l(l1llI1111I("\192\117\180\72\11",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llllIIll,0,l1l1l11Il,0),Size=UDim2.new(0,ll11lll1,0,ll11lll1),BackgroundTransparency=1,ZIndex=- 2,Parent=lIll1IllI1l1});
for lllI1I11ll1Il=1,6 do 
local lIlIlIIlII=1 - ((lllI1I11ll1Il - 1) * 0.15);
local l11lIIIlIIl=ll1lIl1l1I1l(l1llI1111I("\103\130\47\68\203",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIlIlIIlII,0,lIlIlIIlII,0),BackgroundColor3=llllIIIlII,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1l11l1l1});
ll1lIl1l1I1l(l1llI1111I("\17\226\91\86\124\170\36\225",121),{CornerRadius=UDim.new(0.5,0),Parent=l11lIIIlIIl}) end;

table.insert(l11ll1lIl1,{f=l1l11l1l1,fx=llllIIll,fy=l1l1l11Il,ax=l11II111Il111,ay=l1IlI1lIll11,sx=l1IllIIlI1,sy=l1I11IIl1I11,ph=ll1I1Illl111}) end;

ll1l1I11lIl1I(0.25,0.22,llIl1l11 * 0.95,l1I1Il111l1(70,82,190),0.07,0.04,0.21,0.17,0);
ll1l1I11lIl1I(0.82,0.62,llIl1l11 * 1.05,l1I1Il111l1(30,130,160),0.06,0.05,0.16,0.2,2);
ll1l1I11lIl1I(0.35,0.92,llIl1l11 * 0.9,l1I1Il111l1(110,70,170),0.08,0.03,0.14,0.19,4);
local l1IIIll11II=ll1lIl1l1I1l(l1llI1111I("\63\227\187\55\60",64),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1IllI1l1});
ll1lIl1l1I1l(l1llI1111I("\226\9\207\229\61\25\35\229\83\171",167),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIIll11II});
local l1lI1l1lIll1=ll1lIl1l1I1l(l1llI1111I("\76\31\11\219\220",118),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIl1l11 * 0.26,0,l11II1IIl1 * 1.8),Rotation=24,BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1IllI1l1});
ll1lIl1l1I1l(l1llI1111I("\97\114\207\219\223\16\184\102\249\168",9),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1lI1l1lIll1});
local lIIl1lI1IIl=Random.new(7);
for lI11l1lIIllI=1,18 do 
local lIll1l11ll1=lIIl1lI1IIl:NextInteger(2,3);
local l1l1111I1Il=ll1lIl1l1I1l(l1llI1111I("\242\247\195\117\192",43),{Position=UDim2.new(lIIl1lI1IIl:NextNumber(0.04,0.96),0,lIIl1lI1IIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIll1l11ll1,0,lIll1l11ll1),BackgroundColor3=l1I1II1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1IllI1l1});
ll1lIl1l1I1l(l1llI1111I("\180\7\44\43\204\97\168\95",202),{CornerRadius=UDim.new(0.5,0),Parent=l1l1111I1Il});
table.insert(l1IIl1Ill,{f=l1l1111I1Il,sp=lIIl1lI1IIl:NextNumber(0.5,1.6),ph=lIIl1lI1IIl:NextNumber(0,6.28)}) end;

self._live=lIll1IllI1l1;
self._liveStep=function(l111l1llII1) 
for llI111ll,lI1lIllII1l1I in ipairs(l11ll1lIl1) do 
lI1lIllII1l1I.f.Position=UDim2.new(lI1lIllII1l1I.fx + (lI1lIllII1l1I.ax * math.sin((l111l1llII1 * lI1lIllII1l1I.sx) + lI1lIllII1l1I.ph)),0,lI1lIllII1l1I.fy + (lI1lIllII1l1I.ay * math.cos((l111l1llII1 * lI1lIllII1l1I.sy) + lI1lIllII1l1I.ph)),0) end;

for lIl1IIlIl1,lII11l1IIlII1 in ipairs(l1IIl1Ill) do 
lII11l1IIlII1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l111l1llII1 * lII11l1IIlII1.sp) + lII11l1IIlII1.ph)))) end;

local l1lIl11I=(l111l1llII1 % 11) / 11;
l1lI1l1lIll1.Position=UDim2.new(((l1lIl11I < 0.55) and ((- 0.3) + (1.6 * (l1lIl11I / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1I1I1ll=ll1lIl1l1I1l(l1llI1111I("\130\167\147\69\240",91),{Name=l1llI1111I("\63\197\145\247\61\195\199\89\110\65\150",116),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l11IlIll1});
local l11lIIll,llIIl111llI1I=l1I1Il111l1(255,48,32),l1I1Il111l1(255,150,120);
local lIllI111l1l1I,ll1l11lI={},{};
local function l1l1IIlI11I(l11ll1lIll,l1IlI1II,l1II11IIIlI11,l1IIlI111l) 
local lIl1lI11l1111,lI11l1lI=(l1II11IIIlI11 - l11ll1lIll) * llIl1l11,(l1IIlI111l - l1IlI1II) * l11II1IIl1;
local l1l1I11I=math.sqrt((lIl1lI11l1111 * lIl1lI11l1111) + (lI11l1lI * lI11l1lI));
local llI1lIlI=math.deg(math.atan2(lI11l1lI,lIl1lI11l1111));
for l1l1lI11I,lIIl11l11lll in ipairs({{13,0.94,l11lIIll},{5,0.8,l11lIIll},{1.8,0.05,llIIl111llI1I}}) do 
local l1Il1II1I1l=ll1lIl1l1I1l(l1llI1111I("\145\82\137\154\25",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11ll1lIll + l1II11IIIlI11) / 2) * llIl1l11,0,((l1IlI1II + l1IIlI111l) / 2) * l11II1IIl1),Size=UDim2.new(0,l1l1I11I + (lIIl11l11lll[1] * 0.4),0,lIIl11l11lll[1]),Rotation=llI1lIlI,BackgroundColor3=lIIl11l11lll[3],BackgroundTransparency=lIIl11l11lll[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1I1I1ll});
ll1lIl1l1I1l(l1llI1111I("\179\110\182\106\60\128\136\70",190),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1II1I1l}) end;

return l1l1I11I,llI1lIlI end;

local function l1I1I1II1(lIll11Il11lll,l1lIl1II,lIlIl1lllI1,lIll1l1llIIlI) 
for lIIIlI1l1l1=1,(l1lIl1II and 2) or 1 do 
local llIII1lIlll1I,lIl11IlI111,l1lII1llIIIl={},{},0;
for lII1ll1llIl,l1IIII1l1I1 in ipairs(lIll11Il11lll) do 
table.insert(llIII1lIlll1I,{((lIIIlI1l1l1 == 2) and (1 - l1IIII1l1I1[1])) or l1IIII1l1I1[1],l1IIII1l1I1[2]}) end;

for ll11l1lll=1,(# llIII1lIlll1I) - 1 do 
local lI111I1I1I1I,l11I1I11l=l1l1IIlI11I(llIII1lIlll1I[ll11l1lll][1],llIII1lIlll1I[ll11l1lll][2],llIII1lIlll1I[ll11l1lll + 1][1],llIII1lIlll1I[ll11l1lll + 1][2]);
table.insert(lIl11IlI111,{a=llIII1lIlll1I[ll11l1lll],b=llIII1lIlll1I[ll11l1lll + 1],len=lI111I1I1I1I,ang=l11I1I11l,from=l1lII1llIIIl});
l1lII1llIIIl=l1lII1llIIIl + lI111I1I1I1I end;

local l1l1l1lllI=ll1lIl1l1I1l(l1llI1111I("\43\221\42\93\193",143),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1I1I1ll});
ll1lIl1l1I1l(l1llI1111I("\178\89\123\72\254\195\223\2",247),{CornerRadius=UDim.new(0.5,0),Parent=l1l1l1lllI});
local lllll11II=ll1lIl1l1I1l(l1llI1111I("\220\143\123\171\76",230),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11lIIll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1l1l1lllI});
ll1lIl1l1I1l(l1llI1111I("\56\230\8\95\214\217\7\206",143),{CornerRadius=UDim.new(0.5,0),Parent=lllll11II});
table.insert(lIllI111l1l1I,{f=l1l1l1lllI,segs=lIl11IlI111,total=l1lII1llIIIl,speed=lIlIl1lllI1,phase=lIll1l1llIIlI + ((lIIIlI1l1l1 - 1) * 0.5)}) end end;


l1I1I1II1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I1I1II1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I1I1II1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I1I1II1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I1I1II1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I1I1II1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1IIl1II1(l11IIIlI11l11,ll11IIlll111l,ll1IllIl1,llIII1l1lll1) 
local lIIlIl1Il1I1=ll1lIl1l1I1l(l1llI1111I("\160\4\228\49\151",114),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11IIIlI11l11 * llIl1l11,0,ll11IIlll111l * l11II1IIl1),Size=UDim2.new(0,ll1IllIl1,0,ll1IllIl1),BackgroundColor3=l1I1Il111l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1I1I1ll});
ll1lIl1l1I1l(l1llI1111I("\209\162\27\22\60\234\100\161",185),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIl1Il1I1});
ll1lIl1l1I1l(l1llI1111I("\196\23\44\32\252\80\182\88",186),{Color=l1I1Il111l1(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIlIl1Il1I1});
local ll1l1lIllIII=ll1lIl1l1I1l(l1llI1111I("\200\82\18\233\41",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIII1l1lll1 and l1I1Il111l1(255,60,30)) or l1I1Il111l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIlIl1Il1I1});
ll1lIl1l1I1l(l1llI1111I("\248\38\200\159\22\25\199\142",79),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1lIllIII});
local lIlI1IIllI=ll1lIl1l1I1l(l1llI1111I("\240\30\184\22\250",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIII1l1lll1 and 2.6) or 1.6,0,(llIII1l1lll1 and 2.6) or 1.6,0),BackgroundColor3=l11lIIll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIlIl1Il1I1});
ll1lIl1l1I1l(l1llI1111I("\17\226\91\86\124\170\36\225",121),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1IIllI});
table.insert(ll1l11lI,{d=lIIlIl1Il1I1,halo=lIlI1IIllI,inner=ll1l1lIllIII,glow=llIII1l1lll1,size=ll1IllIl1}) end;

l1IIl1II1(0.5,0.03,llIl1l11 * 0.1,false);
l1IIl1II1(0.5,0.27,llIl1l11 * 0.16,false);
l1IIl1II1(0.5,0.88,llIl1l11 * 0.22,false);
l1IIl1II1(0.5,0.52,llIl1l11 * 0.14,true);
local l1lII1ll11=ll1lIl1l1I1l(l1llI1111I("\29\26\195\142\84",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1I1ll});
ll1lIl1l1I1l(l1llI1111I("\209\162\31\11\47\224\104\182\73\24",185),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1lII1ll11});
self._neon=l1I1I1ll;
self._neonStep=function(l1l1IllIll) 
for l1lll1IlIIl,lllII1IIIl in ipairs(lIllI111l1l1I) do 
local lIlIIllIlI1I=((l1l1IllIll * lllII1IIIl.speed) + (lllII1IIIl.phase * lllII1IIIl.total)) % (lllII1IIIl.total * 1.6);
if lIlIIllIlI1I > lllII1IIIl.total then 
lllII1IIIl.f.Visible=false else 

lllII1IIIl.f.Visible=true;
for lIIllIIll1lI,l111l1Il1l1I in ipairs(lllII1IIIl.segs) do 
if lIlIIllIlI1I <= (l111l1Il1l1I.from + l111l1Il1l1I.len) then 
local llII1I1III=(lIlIIllIlI1I - l111l1Il1l1I.from) / l111l1Il1l1I.len;
lllII1IIIl.f.Position=UDim2.new(0,(l111l1Il1l1I.a[1] + ((l111l1Il1l1I.b[1] - l111l1Il1l1I.a[1]) * llII1I1III)) * llIl1l11,0,(l111l1Il1l1I.a[2] + ((l111l1Il1l1I.b[2] - l111l1Il1l1I.a[2]) * llII1I1III)) * l11II1IIl1);
lllII1IIIl.f.Rotation=l111l1Il1l1I.ang;
break end end end end;




for l11lIII11I,l1IIlIlIII1I in ipairs(ll1l11lI) do 
local ll111lI1=0.5 + (0.5 * math.sin((l1l1IllIll * ((l1IIlIlIII1I.glow and 2.2) or 1.1)) + l11lIII11I));
l1IIlIlIII1I.halo.BackgroundTransparency=(l1IIlIlIII1I.glow and (0.93 - (0.2 * ll111lI1))) or (0.95 - (0.05 * ll111lI1));
if l1IIlIlIII1I.glow then 
l1IIlIlIII1I.inner.BackgroundColor3=l1I1Il111l1(255,40 + math.floor(40 * ll111lI1),20);
l1IIlIlIII1I.d.Size=UDim2.new(0,l1IIlIlIII1I.size * (1 + (0.05 * ll111lI1)),0,l1IIlIlIII1I.size * (1 + (0.05 * ll111lI1))) end end end;





local lIlIl1l1=ll1lIl1l1I1l(l1llI1111I("\130\89\249\212\235",249),{Name=l1llI1111I("\84\56\177\151\67\251",209),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11II1I11});
lII111lI(lIlIl1l1,l11II1I11,function() 
self:_clampToScreen() end);

local lI1I1lll1I1l=lI1l1Il1llI({Parent=lIlIl1l1,Text=l1llI1111I("",58),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lII11IIll11=ll1lIl1l1I1l(l1llI1111I("\208\62\152\118\154",13),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIlIl1l1});
lll1IlIl(lII11IIll11,12);
local lIllllll=ll1lIl1l1I1l(l1llI1111I("\161\98\89\74\233",247),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1I1Il111l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lII11IIll11});
lll1IlIl(lIllllll,3);
local lII1IIIlIII=ll1lIl1l1I1l(l1llI1111I("\179\201\72\55\218\73\41\233\56",49),{BackgroundTransparency=1,Text=l1llI1111I("",147),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1I1II1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lII11IIll11});
self._island,self._islandDot,self._islandText,self._phoneW=lII11IIll11,lIllllll,lII1IIIlIII,llIl1l11;
local lI11II1lI1=ll1lIl1l1I1l(l1llI1111I("\121\138\115\4\166\130\86\8\120\142",207),{Text=l1llI1111I("",21),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIlIl1l1});
for l1lllI1llI=1,4 do 
ll1lIl1l1I1l(l1llI1111I("\108\63\235\59\60",86),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1lllI1llI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1lllI1llI * 2)),BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=21,Parent=lIlIl1l1}) end;

local ll1I11I1l11l1=ll1lIl1l1I1l(l1llI1111I("\112\212\212\1\167",162),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIlIl1l1});
lll1IlIl(ll1I11I1l11l1,3);
ll1lIl1l1I1l(l1llI1111I("\163\107\94\198\241\207\113\206",24),{Color=l1I1II1I,Transparency=0.5,Thickness=1,Parent=ll1I11I1l11l1});
local ll11l1lI1IIl=ll1lIl1l1I1l(l1llI1111I("\96\196\164\113\215",178),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=22,Parent=ll1I11I1l11l1});
lll1IlIl(ll11l1lI1IIl,2);
self._statLabel=lI1l1Il1llI({Parent=lIlIl1l1,Text=l1llI1111I("",246),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1ll11lIll1lI=ll1lIl1l1I1l(l1llI1111I("\85\163\67\228\194\243\61\185\102\148\218",248),{Name=l1llI1111I("\57\207\147\252",116),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11II1I11});
self._home=l1ll11lIll1lI;
self._homeScale=ll1lIl1l1I1l(l1llI1111I("\139\57\80\151\125\111\213",5),{Parent=l1ll11lIll1lI});
local lIll1IIl1II1I=ll1lIl1l1I1l(l1llI1111I("\85\159\59\228\3\56\161\165\105\230\129\101\161\182",157),{Name=l1llI1111I("\202\95\39\213\37",69),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1ll11lIll1lI});
lIIIlIIl(lIll1IIl1II1I,10);
ll1IIIll1II(lIll1IIl1II1I,14,14,4,20);
local lI1l1l11lI1l=ll1lIl1l1I1l(l1llI1111I("\0\206\104\166\74",221),{Name=l1llI1111I("\13\63\250\87\31\233\55\58",67),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1ll11lIll1lI});
local lII1ll1I1=ll1lIl1l1I1l(l1llI1111I("\55\210\159\244\27",116),{Name=l1llI1111I("\65\166\73\226\101\101\187\12\86\167\109",239),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1ll11lIll1lI});
self._pages,self._pageIdx={lIll1IIl1II1I,lI1l1l11lI1l,lII1ll1I1},2;

local function ll1l1I1l1lI(lI1I1I111I1,llIlIIII) 
local l1I1I11l=ll1lIl1l1I1l(l1llI1111I("\33\94\209\174\115",177),{Size=UDim2.new(1,0,0,lI1I1I111I1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llIlIIII,Parent=lIll1IIl1II1I});
lI1Il11l(l1I1I11l,l1llI1111I("\116\246\38\62\121\236\242\49\180\217\25\233\133\57\21\127",110),l1llI1111I("\85\137\59\237\14\55\173",157));
lll1IlIl(l1I1I11l,20);
ll1lIl1l1I1l(l1llI1111I("\33\12\49\44\151\88\168\237",235),{Color=l1I1II1I,Transparency=0.82,Thickness=1,Parent=l1I1I11l});
return l1I1I11l end;

local lI1IlIIIl1lI=ll1lIl1l1I1l(l1llI1111I("\161\98\89\74\233",247),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIll1IIl1II1I});
lI1l1Il1llI({Parent=lI1IlIIIl1lI,Text=l1llI1111I("\98\141\169\19\58",216),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1l1Il1llI({Parent=lI1IlIIIl1lI,Text=string.upper(os.date(l1llI1111I("\20\255\179\148\75\187\93\184\132",26))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llI1111I("\249\184\104\130\188\30\195",214),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1I1Illl=ll1l1I1l1lI(82,1);
lI1l1Il1llI({Parent=l1I1Illl,Text=string.upper(self.Name or l1llI1111I("\127\164\238\111\107\157\118\105\163\96",0)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1lll1l1I=lI1l1Il1llI({Parent=l1I1Illl,Text=l1llI1111I("\214\180\76\131",230),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1llI1111I("\240\93\124\81\128\43",154)});
local function l11II1ll1Il(llIlI1II1ll11,lIIll111lI) 
local lll11llIl1II=ll1lIl1l1I1l(l1llI1111I("\32\213\20\232\171",62),{Position=UDim2.new(llIlI1II1ll11,((llIlI1II1ll11 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1I1Illl});
lI1Il11l(lll11llIl1II,l1llI1111I("\101\13\147\104\177\26\100\185\122\127\235\230\178\123\195\80",241),l1llI1111I("\191\57\246\112\42",174));
lll1IlIl(lll11llIl1II,12);
lI1l1Il1llI({Parent=lll11llIl1II,Text=lIIll111lI,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1llI1111I("\101\153\59\175\122\60\172",173)});
return lI1l1Il1llI({Parent=lll11llIl1II,Text=l1llI1111I("\51\157",197),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l11II1ll1Il(0,l1llI1111I("\156\237\9",166)),l11II1ll1Il(0.5,l1llI1111I("\38\235\195\117",152));
local l1l11l1lIl=ll1lIl1l1I1l(l1llI1111I("\32\213\20\232\171",62),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIll1IIl1II1I});
lI1l1Il1llI({Parent=l1l11l1lIl,Text=l1llI1111I("\82\90\254\198\140\93\229\38\228",41),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llI1111I("\213\9\171\95\138\172\60",29),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llllIIIIII=ll1lIl1l1I1l(l1llI1111I("\129\66\185\170\9",215),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIll1IIl1II1I});
ll1lIl1l1I1l(l1llI1111I("\31\100\237\4\16\162\155\157\79\248\48\33",54),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIIIIII});
self._favGrid,self._favTiles,self._favList=llllIIIIII,{},{};
local lIllIIl11Il=ll1lIl1l1I1l(l1llI1111I("\250\205\123\217\186",179),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIll1IIl1II1I});
lI1l1Il1llI({Parent=lIllIIl11Il,Text=l1llI1111I("\14\26\249\81\49\204",83),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llI1111I("\184\141\80\199\36\209\102",92),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1l1Il1llI({Parent=lIllIIl11Il,Text=l1llI1111I("",251),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llI1111I("\76\172\72\245\106\99",239),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll1lIIlIlll=ll1l1I1l1lI(106,5);
self._recentRows={};
for lIIIIlII1IIlI=1,3 do 
local lIllIl1l1I1l=ll1lIl1l1I1l(l1llI1111I("\255\221\10\167\67\156\166\54\62\238",28),{Text=l1llI1111I("",91),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIIIIlII1IIlI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll1lIIlIlll});
local ll1lIl1I1ll1l=lI1l1Il1llI({Parent=lIllIl1l1I1l,Text=l1llI1111I("",144),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIlI1I1I=lI1l1Il1llI({Parent=lIllIl1l1I1l,Text=l1llI1111I("",27),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIIIIlII1IIlI]={row=lIllIl1l1I1l,name=ll1lIl1I1ll1l,state=lIlI1I1I};
lIllIl1l1I1l.MouseButton1Click:Connect(function() 
local l11ll1l1lII1=self._recent and self._recent[lIIIIlII1IIlI];
local llIIIll1l1=l11ll1l1lII1 and l1ll1l11II1.Options[l11ll1l1lII1.flag];
if llIIIll1l1 then 
if llIIIll1l1.Tap then 
llIIIll1l1:Tap() else 

llIIIll1l1:Set(not llIIIll1l1.Value) end end end) end;




self._recentEmpty=lI1l1Il1llI({Parent=ll1lIIlIlll,Text=l1llI1111I("\251\58\218\148\1\245\55\159\167\9\247\242\12\121\47\226\67\207\100\30\196\132\74\19\96\192\93\71\156\245\207\18\184",95),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1111I("\229\23\47\166\166\152\174",88),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llI1l1I1=ll1l1I1l1lI(64,6);
lI1l1Il1llI({Parent=llI1l1I1,Text=l1llI1111I("\251\254\87\241",179),Font=Enum.Font.GothamBold,TextSize=9,Color=l1llI1111I("\253\117\241\48\201\203\116",117),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1l1Il1llI({Parent=llI1l1I1,Text=l1llI1111I("",79),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1l1Il1llI({Parent=llI1l1I1,Text=l1llI1111I("",115),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1111I("\85\137\43\223\10\44\188",157),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llII11IIll=ll1l1I1l1lI(64,7);
lI1l1Il1llI({Parent=llII11IIll,Text=l1llI1111I("\109\116\221",9),Font=Enum.Font.GothamBold,TextSize=9,Color=l1llI1111I("\21\178\119\177\203\54\57",30),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1l1Il1llI({Parent=llII11IIll,Text=l1Il1lIlI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1l1Il1llI({Parent=llII11IIll,Text=l1llI1111I("",126),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1111I("\244\153\18\215\51\144\255",113),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lII1Il1lll=ll1lIl1l1I1l(l1llI1111I("\50\173\157\171\82\227\36\195\113\192\231\45\143\208",74),{Name=l1llI1111I("\156\15\235\179",63),Position=UDim2.new(0,0,0,lIIllIIl),Size=UDim2.new(1,0,1,- ((lIIllIIl + lI111IllI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1l1l11lI1l});
self._gridLayout=ll1lIl1l1I1l(l1llI1111I("\226\181\39\1\207\156\215\29\221\228\77\109",97),{CellSize=UDim2.new(0,ll1llIl11111I,0,ll1llIl11111I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1Il1lll});
self._cw=ll1llIl11111I;
ll1IIIll1II(lII1Il1lll,0,0,0,8);
self._grid=lII1Il1lll;
local lllI1I1Il=ll1lIl1l1I1l(l1llI1111I("\39\188\142\169\91",74),{Name=l1llI1111I("\165\95\237\130",228),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI111IllI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1l1l11lI1l});
lI1Il11l(lllI1I1Il,l1llI1111I("\116\246\38\62\121\236\242\49\180\217\25\233\133\57\21\127",110),l1llI1111I("\186\116\56\140\136\75\227",208));
lll1IlIl(lllI1I1Il,24);
ll1lIl1l1I1l(l1llI1111I("\52\135\188\176\76\224\38\200",74),{Color=l1I1II1I,Transparency=0.8,Thickness=1,Parent=lllI1I1Il});
ll1lIl1l1I1l(l1llI1111I("\84\153\34\96\189\110\73\203\242\183\103\199",4),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1I1Il});
self._dock=lllI1I1Il;
local l11l1IIIlll=ll1lIl1l1I1l(l1llI1111I("\109\180\226\110\91\141\34\85\185\108",0),{Name=l1llI1111I("\77\213\162\70\191\171\32\40\10\48",197),Text=l1llI1111I("",158),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1l1l11lI1l});
lI1Il11l(l11l1IIIlll,l1llI1111I("\142\174\105\207\168\122\191\170\10\209\209\39\153\72\129\139",195),l1llI1111I("\180\101\74\65\237\206\223",247));
lll1IlIl(l11l1IIIlll,15);
ll1lIl1l1I1l(l1llI1111I("\228\41\237\173\76\133\158\31",180),{Color=l1I1II1I,Transparency=0.85,Thickness=1,Parent=l11l1IIIlll});
local l1l1lI111=ll1lIl1l1I1l(l1llI1111I("\131\192\75\145\156\10\54\30\211\123",182),{BackgroundTransparency=1,Image=l1ll1l11II1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11l1IIIlll});
lI1Il11l(l1l1lI111,l1llI1111I("\163\224\43\241\252\101\24\48\249\69\214",150),l1llI1111I("\170\100\56\142\188\64\226",192));
lI1l1Il1llI({Parent=l11l1IIIlll,Text=l1llI1111I("\196\5\201\197\95\117",135),Font=Enum.Font.Gotham,TextSize=13,Color=l1llI1111I("\213\39\63\182\86\104\190",104),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11l1IIIlll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l111Il1lI=ll1lIl1l1I1l(l1llI1111I("\5\123\71\96\140\10\233\9\73\216",122),{Name=l1llI1111I("\31\7\204\134\97\176\238\126",236),Text=l1llI1111I("\174\226\36\243",150),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1I1II1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI1l1l11lI1l});
lll1IlIl(l111Il1lI,15);
llI11Il1IlllI(l111Il1lI);
lI1Il11l(l111Il1lI,l1llI1111I("\82\183\165\22\240\255\38\148\107\194",232),l1llI1111I("\78\192\206\199\125\202\3\249",42));
l111Il1lI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11l1IIIlll,l111Il1lI;

l111Il1lI.Size=UDim2.new(0.5,- 18,0,30);
local l1I1l1ll=ll1lIl1l1I1l(l1llI1111I("\47\45\250\119\147\76\22\134\110\190",204),{Name=l1llI1111I("\209\15\196\211\89\111\122\137\49\147",135),Text=l1llI1111I("\220\146\118\162\76\228",230),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI1l1l11lI1l});
lI1Il11l(l1I1l1ll,l1llI1111I("\99\239\204\239\25\189\98\152\184\34\22\227\78\26\240\125",10),l1llI1111I("\101\211\199\10\163\182\71",162));
lI1Il11l(l1I1l1ll,l1llI1111I("\234\117\27\224\255\204\124\78\116\207",101),l1llI1111I("\104\90\226\64",51));
lll1IlIl(l1I1l1ll,15);
l1I1l1ll.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1I1l1ll.Text=(self._folderMode and l1llI1111I("\198\43\206\121\3\116\141\36\169\8\73\165\167\123",120)) or l1llI1111I("\253\231\46\167\116\139",12) end);

self._folderPill=l1I1l1ll;


local l1l11IIIl1l=ll1lIl1l1I1l(l1llI1111I("\137\26\227\180\22\18\198\120\8\254",63),{Name=l1llI1111I("\221\55\29\7\235\94\175\94\14",186),Text=l1llI1111I("",166),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1ll1I1});
lI1Il11l(l1l11IIIl1l,l1llI1111I("\51\159\188\159\73\237\210\40\104\242\230\19\190\202\32\205",90),l1llI1111I("\42\228\168\60\56\219\115",64));
lll1IlIl(l1l11IIIl1l,15);
ll1lIl1l1I1l(l1llI1111I("\19\245\90\191\93\251\99\110",221),{Color=l1I1II1I,Transparency=0.85,Thickness=1,Parent=l1l11IIIl1l});
local lII1IlII1=ll1lIl1l1I1l(l1llI1111I("\79\145\40\236\10\24\169\169\107\204",157),{BackgroundTransparency=1,Image=l1ll1l11II1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l11IIIl1l});
lI1Il11l(lII1IlII1,l1llI1111I("\46\65\209\164\115\235\164\96\187\169\91",177),l1llI1111I("\253\117\241\48\201\203\116",117));
lI1l1Il1llI({Parent=l1l11IIIl1l,Text=l1llI1111I("\235\189\122\246\149\15\213\238\55\133\92",214),Font=Enum.Font.Gotham,TextSize=13,Color=l1llI1111I("\98\149\92\13\219\18\1",52),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l11IIIl1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1l11IIIl1l) end);

local l11Il1Il=ll1lIl1l1I1l(l1llI1111I("\149\53\23\211\126\9\251\208\198\72\93\101\147\42",82),{Name=l1llI1111I("\33\255\212\195\105\95\73",119),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1ll1I1});
local ll1lIIll1llll=math.floor(((llIl1l11 - 28) - 10) / 2);
ll1lIl1l1I1l(l1llI1111I("\33\12\37\42\140\83\143\233\85\64\159\48",235),{CellSize=UDim2.new(0,ll1lIIll1llll,0,ll1lIIll1llll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11Il1Il});
ll1IIIll1II(l11Il1Il,0,0,4,10);
self._libGrid,self._libBoxW=l11Il1Il,ll1lIIll1llll;


local l1lI111lIlIl1=ll1lIl1l1I1l(l1llI1111I("\194\41\129\111\189\209\76\79\241\94",13),{Name=l1llI1111I("\133\106\8\183\151",56),Text=l1llI1111I("",136),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11II1I11});
local lIlIlII1=ll1lIl1l1I1l(l1llI1111I("\160\64\92\239\246",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1lI111lIlIl1});
lI1Il11l(lIlIlII1,l1llI1111I("\180\7\22\199\101\231\13\219\223\90\92\91\130\48\143\46",98),l1llI1111I("\35\209\109\2\9\200\202\127\69\92",100));
lll1IlIl(lIlIlII1,26);
ll1lIl1l1I1l(l1llI1111I("\78\97\177\87\131\118\41\183",172),{Color=l1I1II1I,Transparency=0.8,Thickness=1,Parent=lIlIlII1});
ll1IIIll1II(lIlIlII1,14,14,12,14);
lIIIlIIl(lIlIlII1,8);
self._sheetTitle=lI1l1Il1llI({Parent=lIlIlII1,Text=l1llI1111I("",233),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llIl1lIlIl=ll1lIl1l1I1l(l1llI1111I("\144\112\12\191\134",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlIlII1});
ll1lIl1l1I1l(l1llI1111I("\84\153\41\123\167\126\73\203\242\183\103\199",4),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIl1lIlIl});
self._sheet,self._sheetPanel,self._sheetGrid=l1lI111lIlIl1,lIlIlII1,llIl1lIlIl;
local ll11lIIIllII=ll1lIl1l1I1l(l1llI1111I("\195\185\56\39\196\109\15\232\43\197",65),{Name=l1llI1111I("\228\139\9\7\197\144\254\14",97),Text=l1llI1111I("",84),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11II1I11});
local llllll1l1l1I=ll1lIl1l1I1l(l1llI1111I("\125\227\97\139\64\95\233\255\209\42\171\26\242\161",245),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll11lIIIllII});
ll1lIl1l1I1l(l1llI1111I("\3\203\161\59\16\52\246\106\176\78\31\126",184),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllll1l1l1I});
ll1IIIll1II(llllll1l1l1I,24,24,0,0);
self._switcher,self._switcherList=ll11lIIIllII,llllll1l1l1I;
ll11lIIIllII.MouseButton1Click:Connect(function() 
ll11lIIIllII.Visible=false end);

l1lI111lIlIl1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l11l1IlIlll=1,3 do 
local l1lllIll=ll1lIl1l1I1l(l1llI1111I("\112\158\56\150\122",173),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l11l1IlIlll - 2) * 14,1,- (lI111IllI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1I1II1I,BackgroundTransparency=((l11l1IlIlll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1ll11lIll1lI});
lll1IlIl(l1lllIll,3);
self._dots[l11l1IlIlll]=l1lllIll end;



local l1lIlI1I11;
ll1I1IIl(ll1I1l1II1l1.InputBegan:Connect(function(l1l11ll1l) 
if ((not l1lI1IIl11l1(l1l11ll1l)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll111Ill1,lIll1lIl1,lI11lIII=l1ll11lIll1lI.AbsolutePosition,l1ll11lIll1lI.AbsoluteSize,l1l11ll1l.Position;
if (((lI11lIII.X >= ll111Ill1.X) and (lI11lIII.X <= (ll111Ill1.X + lIll1lIl1.X))) and (lI11lIII.Y >= ll111Ill1.Y)) and (lI11lIII.Y <= (ll111Ill1.Y + lIll1lIl1.Y)) then 
l1lIlI1I11={x=lI11lIII.X,done=false} end end));


ll1I1IIl(ll1I1l1II1l1.InputChanged:Connect(function(lIIIIl11IIl1l) 
if (l1lIlI1I11 and (not l1lIlI1I11.done)) and l11llII1I(lIIIIl11IIl1l) then 
local l1I1111lI1=lIIIIl11IIl1l.Position.X - l1lIlI1I11.x;
if math.abs(l1I1111lI1) > 45 then 
l1lIlI1I11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1I1111lI1 < 0) and 1) or (- 1))) end end end));



ll1I1IIl(ll1I1l1II1l1.InputEnded:Connect(function(l11I1ll1l) 
if l1lI1IIl11l1(l11I1ll1l) then 
l1lIlI1I11=nil end end));




local lIllllIIIll=ll1lIl1l1I1l(l1llI1111I("\71\116\92\158\52\244\84\42\179\170\74",155),{Name=l1llI1111I("\13\63\250",67),Position=lIlIIlI11lI.pos,Size=lIlIIlI11lI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11II1I11});
local lII11II1II=ll1lIl1l1I1l(l1llI1111I("\107\157\106\29\129",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=9,Parent=lIllllIIIll});
self._appGrad=ll1lIl1l1I1l(l1llI1111I("\84\231\200\214\127\203\4\232\152\18",42),{Color=ColorSequence.new(l1I1Il111l1(27,23,39),l1I1Il111l1(11,10,18)),Rotation=90,Parent=lII11II1II});
self._appCorner=ll1lIl1l1I1l(l1llI1111I("\164\55\28\27\220\113\88\175",218),{CornerRadius=UDim.new(0,32),Parent=lIllllIIIll});
local lIl1Il1l11Il1=ll1lIl1l1I1l(l1llI1111I("\253\113\13\226\221\208\87\83\105\137\57",101),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIllllIIIll});
local l11IlIlIl1l1=ll1lIl1l1I1l(l1llI1111I("\63\29\202\103\131\92\230\118\126\174",220),{Text=l1llI1111I("\180\119\156",14),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIl1Il1l11Il1});
lI1Il11l(l11IlIlIl1l1,l1llI1111I("\21\245\86\61\205\53\41\133\185\43",68),l1llI1111I("\19\105\232\215",145));
self._phoneTitle=lI1l1Il1llI({Parent=lIl1Il1l11Il1,Text=l1llI1111I("",183),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1l1Il1llI({Parent=lIl1Il1l11Il1,Text=l1llI1111I("",44),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1111I("\174\106\153\244\81\63\230",31),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll1lIl1l1I1l(l1llI1111I("\96\21\212\40\107",126),{Name=l1llI1111I("\101\195\212\30\161\189\106\129\157\26\58\6",162),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIl1Il1l11Il1});
local lll1llI1=self._content;
lll1llI1.Parent=lIl1Il1l11Il1;
lll1llI1.Position=UDim2.new(0,0,0,50);
lll1llI1.Size=UDim2.new(1,0,1,- 78);
lll1llI1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1ll1I1II1ll=ll1lIl1l1I1l(l1llI1111I("\49\78\193\222\3",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1II1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIllllIIIll});
self._splashGrad=ll1lIl1l1I1l(l1llI1111I("\225\204\229\106\196\19\234\173\2\27",43),{Rotation=55,Parent=l1ll1I1II1ll});
self._splashIcon=ll11IlIIll(l1ll1I1II1ll,l1llI1111I("\76\128\49",117),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIllllIIIll,lIl1Il1l11Il1,l1ll1I1II1ll;
l11IlIlIl1l1.MouseButton1Click:Connect(function() 
local ll1Il1l1I1II1=self._appTab;
if (ll1Il1l1I1II1 and ll1Il1l1I1II1._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1Il1l1I1II1,true) else 

self:_phoneClose() end end);




local l1IIllllI11l=ll1lIl1l1I1l(l1llI1111I("\98\195\205\24\128\160\86\154\158\16",162),{Text=l1llI1111I("",11),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11II1I11});
local l1l11lllII1=ll1lIl1l1I1l(l1llI1111I("\28\79\187\107\12",38),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1I1II1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1IIllllI11l});
lll1IlIl(l1l11lllII1,3);
local l1I1llll1I;
l1IIllllI11l.InputBegan:Connect(function(l1llII1lII1l) 
if l1lI1IIl11l1(l1llII1lII1l) then 
l1I1llll1I=l1llII1lII1l.Position.Y end end);


ll1I1IIl(ll1I1l1II1l1.InputChanged:Connect(function(ll11I11I11l) 
if (l1I1llll1I and l11llII1I(ll11I11I11l)) and ((ll11I11I11l.Position.Y - l1I1llll1I) < (- 30)) then 
l1I1llll1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1I1IIl(ll1I1l1II1l1.InputEnded:Connect(function(ll1l1I111) 
if l1lI1IIl11l1(ll1l1I111) then 
l1I1llll1I=nil end end));


l1IIllllI11l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lll1lll1III=ll1lIl1l1I1l(l1llI1111I("\0\164\132\81\247",210),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIl1l11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11II1I11});
lll1IlIl(lll1lll1III,19);
ll1lIl1l1I1l(l1llI1111I("\193\236\209\12\183\120\136\205",11),{Color=l1I1II1I,Transparency=0.8,Thickness=1,Parent=lll1lll1III});
self._bannerDot=ll1lIl1l1I1l(l1llI1111I("\10\61\235\73\42",67),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1I1Il111l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lll1lll1III});
lll1IlIl(self._bannerDot,4);
local function lI11lI1III(lI11l11I11,lIIl1III111II,l11111I1Il,l1IIl1l11I11) 
return ll1lIl1l1I1l(l1llI1111I("\154\5\75\176\64\114\194\148\186",21),{BackgroundTransparency=1,Text=l1llI1111I("",31),Font=l11111I1Il,TextSize=lIIl1III111II,TextColor3=l1I1II1I,TextTransparency=l1IIl1l11I11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI11l11I11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lll1lll1III}) end;

self._bannerTitle,self._bannerBody=lI11lI1III(5,11,Enum.Font.GothamBold,0),lI11lI1III(19,10,Enum.Font.Gotham,0.3);
self._banner=lll1lll1III;


local lllIl111llI=ll1lIl1l1I1l(l1llI1111I("\25\234\19\36\134\162\118\232\152\110",175),{Text=l1llI1111I("",192),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11II1I11});
local l1l11lll=ll1lIl1l1I1l(l1llI1111I("\101\143\43\148\115\40\177\181\89\214\145\117\81\70",173),{Name=l1llI1111I("\34\223\96\29\28\213\201\73\78\86\134\54\243",100),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l11II1IIl1 + 40)),Size=UDim2.new(1,- 24,0,l11II1IIl1 - 62),BackgroundColor3=l1I1II1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11II1I11});
lI1Il11l(l1l11lll,l1llI1111I("\116\246\38\62\121\236\242\49\180\217\25\233\133\57\21\127",110),l1llI1111I("\14\46\233\79\40\250\63\42\138\81",67));
lll1IlIl(l1l11lll,26);
ll1lIl1l1I1l(l1llI1111I("\116\185\29\93\220\21\14\175",36),{Color=l1I1II1I,Transparency=0.8,Thickness=1,Parent=l1l11lll});
ll1IIIll1II(l1l11lll,12,12,12,14);
lIIIlIIl(l1l11lll,8);
self._cc,self._ccScrim,self._phoneH=l1l11lll,lllIl111llI,l11II1IIl1;
local function llIIl1lIl1I1I(l11l1I1l11I,lII11Il1l111) 
return lI1l1Il1llI({Parent=l1l11lll,Text=l11l1I1l11I,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llI1111I("\66\181\60\109\187\114\97",20),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lII11Il1l111}) end;

llIIl1lIl1I1I(l1llI1111I("\110\160\69\36\182\184\110\92\84\165\102\99\249\207",207),1);
local lI1l1ll1IIII=ll1lIl1l1I1l(l1llI1111I("\192\14\168\102\138",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1l11lll});
ll1lIl1l1I1l(l1llI1111I("\164\55\24\6\199\123\113\188\255\121\80\136",218),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l1ll1IIII});
self._ccGrid=lI1l1ll1IIII;


local lIlI1lll1=ll1lIl1l1I1l(l1llI1111I("\27\141\122\45\177",191),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1l11lll});
ll1lIl1l1I1l(l1llI1111I("\18\249\31\53\133\169\86\177\20\192\62\68",87),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1lll1});
self._ccQuick={};
local function lIIl1l1l1(lllIIII1I,l1lIllI1lII,lll111lllI1ll,ll11I1I11l1,lI1llIIII) 
local lll11lIlI1I=ll1lIl1l1I1l(l1llI1111I("\95\61\234\71\163\124\6\150\158\78",188),{Text=l1llI1111I("",67),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lll111lllI1ll,ZIndex=27,Parent=lIlI1lll1});
lI1Il11l(lll11lIlI1I,l1llI1111I("\52\135\150\71\229\103\141\91\95\218\220\219\2\176\15\174",226),l1llI1111I("\255\218\24\162\206\75\149",163));
lll1IlIl(lll11lIlI1I,14);
local l11Il1l1Il11l=ll1lIl1l1I1l(l1llI1111I("\112\229\36\56\123",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1II1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll11lIlI1I});
lll1IlIl(l11Il1l1Il11l,14);
llI11Il1IlllI(l11Il1l1Il11l,45);
local lIIl1ll11Il=ll1lIl1l1I1l(l1llI1111I("\72\195\238\195\123\227\12\239\147\10",42),{BackgroundTransparency=1,Image=l1ll1l11II1.IconIds[l1lIllI1lII] or l1llI1111I("",57),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll11lIlI1I});
local llI1II1lI=lI1l1Il1llI({Parent=lll11lIlI1I,Text=lllIIII1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll11lIlI1I.MouseButton1Click:Connect(function() 
lI1llIIII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11Il1l1Il11l,img=lIIl1ll11Il,name=llI1II1lI,isOn=ll11I1I11l1}) end;

lIIl1l1l1(l1llI1111I("\112\80\237\20\47\215\23\42\134",51),l1llI1111I("\59\154\122\52\188\130\64",191),1,function() 
return l1IIll11l.phoneLowFx == true end,function() 

local l11llI11111I=l1ll1l11II1.Options.ui_phoneLowFx;
if l11llI11111I then 
l11llI11111I:Set(not l11llI11111I.Value) else 

l1IIll11l.phoneLowFx=not l1IIll11l.phoneLowFx end end);


lIIl1l1l1(l1llI1111I("\192\107\180\86\6\98\100\179\2\121",222),l1llI1111I("\127\157\219\73\81\244\95\38\222\22",32),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIIl1l1l1(l1llI1111I("\245\95\41\249\92\49",50),l1llI1111I("\43\163\150\85\241",210),3,function() 
return l1IIll11l.notifications == false end,function() 

local llIIlIlllII1=l1ll1l11II1.Options.ui_notify;
if llIIlIlllII1 then 
llIIlIlllII1:Set(not llIIlIlllII1.Value) else 

l1IIll11l.notifications=not l1IIll11l.notifications end end);



llIIl1lIl1I1I(l1llI1111I("\27\126\142\79\63\147\199\130\73\208\117\133\44\57\173\116\190\204\26\182\205\105\87\8\195\101\171\21\49\184\187",38),4);
local llII11IIlllll=ll1lIl1l1I1l(l1llI1111I("\192\117\180\72\11",222),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1l11lll});
ll1lIl1l1I1l(l1llI1111I("\3\143\153\101\209\129\78\175\168\241\202\224",194),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII11IIlllll});
self._activeHolder=llII11IIlllll;


self._ccSliders={};
local function l1l11llIIlll(lIll1I1I,l11I111I1l,lIll1I1llI,lI1lI1IlIl,lIll1I1l11II,lI1ll1ll1l1) 
local ll1IIl1lll111=ll1lIl1l1I1l(l1llI1111I("\178\183\131\181\0",107),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11I111I1l,ZIndex=26,Parent=l1l11lll});
lI1Il11l(ll1IIl1lll111,l1llI1111I("\47\206\40\91\195\197\13\201\185\68\171\152\16\50\24\147",143),l1llI1111I("\223\250\56\130\238\43\245",131));
lll1IlIl(ll1IIl1lll111,14);
lI1l1Il1llI({Parent=ll1IIl1lll111,Text=lIll1I1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lII11III=lI1l1Il1llI({Parent=ll1IIl1lll111,Text=l1llI1111I("\60\243",58),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1llI1111I("\100\181\106\67\185\133\190",39)});
local l1Ill1lI=ll1lIl1l1I1l(l1llI1111I("\23\242\127\20\251",84),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll1IIl1lll111});
lI1Il11l(l1Ill1lI,l1llI1111I("\118\90\235\194\217\6\190\118\249\184\3\60\234\119\9\175",9),l1llI1111I("\97\230\117",245));
lll1IlIl(l1Ill1lI,3);
local lIIlIIl11l=ll1lIl1l1I1l(l1llI1111I("\63\227\187\55\60",64),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=28,Parent=l1Ill1lI});
lll1IlIl(lIIlIIl11l,3);
llI11Il1IlllI(lIIlIIl11l);
local llI1111ll=ll1lIl1l1I1l(l1llI1111I("\173\116\34\174\155\77\226\149\121\172",192),{Text=l1llI1111I("",78),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll1IIl1lll111});
local function l1IlI11llI() 
local llll111ll1II,lIl1IIIlI1I=lIll1I1llI();
local l11I11IlIl=lI1lI1IlIl();
ll1IIl1lll111.Visible=llll111ll1II ~= nil;
if llll111ll1II and l11I11IlIl then 
lII11III.Text=lI1ll1ll1l1(l11I11IlIl);
lIIlIIl11l.Size=UDim2.new(math.clamp((l11I11IlIl - llll111ll1II) / math.max(lIl1IIIlI1I - llll111ll1II,1),0,1),0,1,0) end end;


local l1Illl11IIlI=false;
local function l1l111Il1(llllIlII) 
local lll1l1III,lI1Ill11l=lIll1I1llI();
if not lll1l1III then 
return  end;

local lI1II1I1=math.clamp((llllIlII - l1Ill1lI.AbsolutePosition.X) / math.max(l1Ill1lI.AbsoluteSize.X,1),0,1);
lIll1I1l11II(math.floor((lll1l1III + ((lI1Ill11l - lll1l1III) * lI1II1I1)) + 0.5));
l1IlI11llI() end;

llI1111ll.InputBegan:Connect(function(ll11111I1I1lI) 
if l1lI1IIl11l1(ll11111I1I1lI) then 
l1Illl11IIlI=true;
l1l111Il1(ll11111I1I1lI.Position.X) end end);


ll1I1IIl(ll1I1l1II1l1.InputChanged:Connect(function(l1II1lll) 
if l1Illl11IIlI and l11llII1I(l1II1lll) then 
l1l111Il1(l1II1lll.Position.X) end end));


ll1I1IIl(ll1I1l1II1l1.InputEnded:Connect(function(lI1Il1llIl1Il) 
if l1lI1IIl11l1(lI1Il1llIl1Il) then 
l1Illl11IIlI=false end end));


table.insert(self._ccSliders,l1IlI11llI) end;

local function l11I111I1I() 
local ll1lIII1IlI1,lll111lll=pcall(function() 
return UserSettings():GetService(l1llI1111I("\227\17\40\128\132\129\183\14\250\36\126\222\192\6\161\162",88)).MasterVolume end);

return (ll1lIII1IlI1 and lll111lll) or nil end;

l1l11llIIlll(l1llI1111I("\179\170\20\50\78\215\145\86\162\232",217),6,function() 
local lIII11lIII=l1ll1l11II1.Options.speed;
if lIII11lIII then 
return lIII11lIII.Min or 16,lIII11lIII.Max or 300 end end,function() 


return l1ll1l11II1.Flags.speed end,function(llIIIIIl11111) 

local ll1ll111I11I1=l1ll1l11II1.Options.speed;
if ll1ll111I11I1 then 
ll1ll111I11I1:Set(llIIIIIl11111) end end,tostring);


l1l11llIIlll(l1llI1111I("\190\141\179\19\119\140\78\106\199\246",243),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11l1Ill1) 

self:SetPhoneDim(1 - (l11l1Ill1 / 100)) end,function(llII1Il1I1) 

return llII1Il1I1 .. l1llI1111I("\254",108) end);

l1l11llIIlll(l1llI1111I("\95\142\198\63\36\237",48),8,function() 
if l11I111I1I() then 
return 0,100 end end,function() 


local l1II11ll=l11I111I1I();
return (l1II11ll and math.floor((l1II11ll * 100) + 0.5)) or nil end,function(ll1lI11lllI) 

pcall(function() 
UserSettings():GetService(l1llI1111I("\51\47\140\89\136\213\69\78\189\37\39\208\5\29\167\162",253)).MasterVolume=ll1lI11lllI / 100 end) end,function(l1l1lIlIl1l) 


return l1l1lIlIl1l .. l1llI1111I("\20",52) end);


llIIl1lIl1I1I(l1llI1111I("\33\242\187\202\59\254\230",116),9);
local ll11lI1I1l1=ll1lIl1l1I1l(l1llI1111I("\50\55\3\53\128",235),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1l11lll});
ll1lIl1l1I1l(l1llI1111I("\190\177\126\250\50\221\94\227\232\47\171\205",92),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lI1I1l1});
self._presetHolder=ll11lI1I1l1;
local l1111l11=ll1lIl1l1I1l(l1llI1111I("\159\125\170\7\227\60\70\214\222\14",124),{Text=l1llI1111I("\226\25\171\21\191\165\52\55\158\118\6\245\200\214\98\68\117\220\38\237\9",45),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1I1Il111l1(255,92,110),BackgroundTransparency=0.82,TextColor3=l1I1Il111l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1l11lll});
lll1IlIl(l1111l11,12);
l1111l11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llllI1IllI1II(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1Ill11l1() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1IIll11l.phoneCC ~= false then 

self:_phoneCC(true) end end;


lI11II1lI1.MouseButton1Click:Connect(l1Ill11l1);
self._islandBtn=lI11II1lI1;
lllIl111llI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIlI1Il1lIIll,llII111III1l1=0,os.clock();
local lIl1l1IIl1Il=llII111III1l1;
ll1I1IIl(lll1I1lI1Il1.RenderStepped:Connect(function() 
lIlI1Il1lIIll=lIlI1Il1lIIll + 1 end));

task.spawn(function() 
local l1lI1lI11I1l=0;
while (l1ll1l11II1.Window == self) and self.Main.Parent do 
task.wait(1);
l1lI1lI11I1l=l1lI1lI11I1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1lI1lI11I1l % 15) == 1 then 
lI1I1lll1I1l.Text=os.date(l1llI1111I("\33\35\226\220\131",57)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI111I1I1=os.clock();
local ll11l1lI=math.floor((lIlI1Il1lIIll / math.max(lI111I1I1 - llII111III1l1,0.1)) + 0.5);
lIlI1Il1lIIll,llII111III1l1=0,lI111I1I1;
if not l1IIll11l.phoneLowFx then 
local l1IIll11=0;
pcall(function() 
l1IIll11=math.floor(game:GetService(l1llI1111I("\152\108\179\7\210",124)).Network.ServerStatsItem[l1llI1111I("\2\221\125\170\15\196\97\101\169",221)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1llI1111I("\50\158\108\175\82\98\147\115\100",242);
self._gameSub.Text=(# llI1IIIlI:GetPlayers()) .. (l1llI1111I("\49\174\147\181\119\218\47\206\198\86\165\158\69\165\82\190",58) .. (math.floor((os.clock() - lIl1l1IIl1Il) / 60) .. l1llI1111I("\70\49\128\69\239\220\77\89\139",253)));
local ll1IIllI1ll1I=l1Il1lIlI1.Character and l1Il1lIlI1.Character:FindFirstChildOfClass(l1llI1111I("\252\206\101\72\80\155\56\231",137));
self._youSub.Text=(ll1IIllI1ll1I and (l1llI1111I("\110\249\72\135\123\28\200",189) .. (math.floor(ll1IIllI1ll1I.Health) .. (l1llI1111I("\234\141\10\52\78\102\119\92\225\118\169\190\190\109\109\161\63\89\250",182) .. math.floor(ll1IIllI1ll1I.WalkSpeed))))) or l1llI1111I("\24\227\25\184\87\5\138\154\189\4\102\134",205);
self._fpsLabel.Text=tostring(ll11l1lI);
self._pingLabel.Text=l1IIll11 .. l1llI1111I("\185\28\73",160);
if self._statLabel.Visible then 
self._statLabel.Text=ll11l1lI .. (l1llI1111I("\166\52\45\145\19\48\234",104) .. (l1IIll11 .. l1llI1111I("\250\208\41",166))) end end end end end);





lI1I1lll1I1l.Text=os.date(l1llI1111I("\228\38\117\65\19",234));
self:_refreshPresets();
return l1lll1l1I end;


function lI111lI1:_addTile(lII1IlI1l,llI11l1Il11l) 
local lIlIIl111Il11=string.lower(lII1IlI1l.Name);
lII1IlI1l._pal=lIlIIlI11lI.colors[lIlIIl111Il11] or lIlIIlI11lI.fallback;
lII1IlI1l._glyphValue=((l1ll1l11II1.Icons[llI11l1Il11l.Icon or lIlIIl111Il11] or llI11l1Il11l.Icon) or (llI11l1Il11l.Settings and l1ll1l11II1.Icons.settings)) or l1ll1l11II1.IconIds.grid;
lII1IlI1l._isSettings=llI11l1Il11l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lII1IlI1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lII1IlI1l);
self:_queueTiles() end;


function lI111lI1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI111lI1:_phoneOrder() 
local llII1llll1l1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1lllIII=((type(self.Settings.phoneUsage) == l1llI1111I("\146\23\231\48\151",114)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIII1I1IIlIl,l1ll1lllIlI={},{};
for lI11IllIlIlll,l1ll1IlIII1I1 in ipairs(llII1llll1l1) do 
if (ll1lllIII[l1ll1IlIII1I1.Name] or 0) > 0 then 
table.insert(llIII1I1IIlIl,l1ll1IlIII1I1) else 

table.insert(l1ll1lllIlI,l1ll1IlIII1I1) end end;


table.sort(llIII1I1IIlIl,function(l11IIIIl,l1ll111I) 
local lllll1l1II1l,lIII11l1I11=ll1lllIII[l11IIIIl.Name] or 0,ll1lllIII[l1ll111I.Name] or 0;
if lllll1l1II1l ~= lIII11l1I11 then 
return lllll1l1II1l > lIII11l1I11 end;

return l11IIIIl._seq < l1ll111I._seq end);

table.sort(l1ll1lllIlI,function(llI1I1IIlllI,lIII11IlI1I1) 
if llI1I1IIlllI._isSettings ~= lIII11IlI1I1._isSettings then 
return not llI1I1IIlllI._isSettings end;

return llI1I1IIlllI._seq < lIII11IlI1I1._seq end);

if (# llIII1I1IIlIl) >= 2 then 
local l111lIlI1={};
for l11lI1lll1ll1,lIIIllI1 in ipairs(llIII1I1IIlIl) do 
table.insert(l111lIlI1,lIIIllI1) end;

for l1IIlllI1I11I,lII1111llI in ipairs(l1ll1lllIlI) do 
table.insert(l111lIlI1,lII1111llI) end;

return l111lIlI1,math.min(4,# llIII1I1IIlIl) end end;


local l1I111III,lllIIlIlIIII,l1IIlll1={},{},{};
for l1IIl11lI1Il,lIlllIII11 in ipairs(llII1llll1l1) do 
l1I111III[lIlllIII11.Name]=lIlllIII11 end;


local llIIllI1lI,lI11l1III111={},{};
self._folderItems=self._folderItems or {};
for lIIIllIlIl11,lIIlII1l1lll in ipairs(self.Settings.phoneFolders or {}) do 
for lIll1ll1IlI11,lIll11llI1II in ipairs(lIIlII1l1lll.apps or {}) do 
if l1I111III[lIll11llI1II] then 
llIIllI1lI[lIll11llI1II]=lIIlII1l1lll end end;


local l11Il1IlII1=self._folderItems[lIIlII1l1lll.name] or {Name=l1llI1111I("\239\14\70\174\172\122\156",176) .. lIIlII1l1lll.name,_isFolder=true,_pal=lIlIIlI11lI.folderPal,_glyphValue=l1llI1111I("\116\134\183",2),_seq=1000 + lIIIllIlIl11};
l11Il1IlII1._folder,l11Il1IlII1._seq,l11Il1IlII1.DisplayName=lIIlII1l1lll,1000 + lIIIllIlIl11,lIIlII1l1lll.name;
self._folderItems[lIIlII1l1lll.name]=l11Il1IlII1;
l1I111III[l1llI1111I("\128\72\153\97\43\156\215",190) .. lIIlII1l1lll.name]=l11Il1IlII1;
table.insert(lI11l1III111,l11Il1IlII1) end;

local lIllI111lllI={};
for l11l1lll1,l1lI1l11I1 in ipairs(llII1llll1l1) do 
if not llIIllI1lI[l1lI1l11I1.Name] then 
table.insert(lIllI111lllI,l1lI1l11I1) end end;


llII1llll1l1=lIllI111lllI;
for l1111IlI1111,l1II11I1l1 in ipairs(lI11l1III111) do 
table.insert(llII1llll1l1,l1II11I1l1) end;

local l1l11Il1l=self.Settings.phoneOrder;
local l1llIlI1IIlll=tonumber(self.Settings.phoneDockN);
if type(l1l11Il1l) == l1llI1111I("\205\48\120\246\252",128) then 
for ll1IIIIl1,llll1l1l in ipairs(l1l11Il1l) do 
local l11I11IlI1II1=l1I111III[llll1l1l];
if l11I11IlI1II1 and (not lllIIlIlIIII[l11I11IlI1II1]) then 
table.insert(l1IIlll1,l11I11IlI1II1);
lllIIlIlIIII[l11I11IlI1II1]=true end end end;



local l1IIIllI1I1ll,lI1IIl1l1I={},{};
for llII1Ill1ll,lI1lII11Il in ipairs(llII1llll1l1) do 
if not lllIIlIlIIII[lI1lII11Il] then 
if (not lI1lII11Il._isFolder) and lIlIIlI11lI.dock[string.lower(lI1lII11Il.Name)] then 
table.insert(l1IIIllI1I1ll,lI1lII11Il) else 

table.insert(lI1IIl1l1I,lI1lII11Il) end end end;



table.sort(l1IIIllI1I1ll,function(llI11I11Il11,lIl11l1llll11) 
return lIlIIlI11lI.dock[string.lower(llI11I11Il11.Name)] < lIlIIlI11lI.dock[string.lower(lIl11l1llll11.Name)] end);

table.sort(lI1IIl1l1I,function(llll1IIIllII1,lI11I1Il1) 
if (llll1IIIllII1._isSettings == true) ~= (lI11I1Il1._isSettings == true) then 
return not llll1IIIllII1._isSettings end;

return llll1IIIllII1._seq < lI11I1Il1._seq end);

if (# l1IIlll1) == 0 then 
l1llIlI1IIlll=# l1IIIllI1I1ll end;

for lIIlIIII1Ill1,l11l1II1IIll in ipairs(l1IIIllI1I1ll) do 
table.insert(l1IIlll1,l11l1II1IIll) end;

for ll1I1II11l1,lIl1l1I1l1I in ipairs(lI1IIl1l1I) do 
table.insert(l1IIlll1,lIl1l1I1l1I) end;

return l1IIlll1,math.min(l1llIlI1IIlll or 4,4,# l1IIlll1) end;


function lI111lI1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11IIllI11l,l1I1l11I=self:_phoneOrder();
self._order,self._dockN=l11IIllI11l,l1I1l11I;
for llllllI1,lI1ll1111 in ipairs(l11IIllI11l) do 
self:_makeCell(lI1ll1111,llllllI1 <= l1I1l11I,llllllI1) end;

local lll11IIl1={};
for l1lIll1I,lllll11IIl in ipairs(l11IIllI11l) do 
lll11IIl1[lllll11IIl]=true end;

for l11Il1lIl,lllIl1lll11I in ipairs(self._allTabs or {}) do 
if (not lll11IIl1[lllIl1lll11I]) and lllIl1lll11I._cell then 
lllIl1lll11I._cell:Destroy();
lllIl1lll11I._cell,lllIl1lll11I._face=nil,nil end end;


for l1lIl1I1l1,llI11I111lII in pairs(self._folderItems or {}) do 
if (not lll11IIl1[llI11I111lII]) and llI11I111lII._cell then 
llI11I111lII._cell:Destroy();
llI11I111lII._cell,llI11I111lII._face=nil,nil;
self._folderItems[l1lIl1I1l1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI111lI1:_makeCell(l11II1llll,llI1IlIl,l1I1lI1I) 
if l11II1llll._cell then 
l11II1llll._cell:Destroy() end;

local lIllI1IIIIl=l11II1llll._pal;
local lII1I1l1l1I=ll1lIl1l1I1l(l1llI1111I("\106\245\155\96\126\86\228\213\233\18",229),{Name=l11II1llll.Name,Text=l1llI1111I("",196),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I1lI1I,Size=(llI1IlIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llI1IlIl and self._dock) or self._grid});
local lIlllI1I1l1=ll1lIl1l1I1l(l1llI1111I("\248\98\2\249\217",101),{Size=(llI1IlIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1I1II1I,BorderSizePixel=0,Parent=lII1I1l1l1I});
l11II1llll._corner=ll1lIl1l1I1l(l1llI1111I("\126\113\177\60\243\7\55\176",156),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1llI1111I("\184\161\112\224\61\220",76)) and 0.5) or 0.22,0),Parent=lIlllI1I1l1});
l11II1llll._grad=ll1lIl1l1I1l(l1llI1111I("\177\130\63\43\15\192\136\86\169\248",217),{Color=ColorSequence.new(lIllI1IIIIl[1],lIllI1IIIIl[2]),Rotation=55,Parent=lIlllI1I1l1});
l11II1llll._accGrad=llI11Il1IlllI(lIlllI1I1l1,55);
l11II1llll._accGrad.Enabled=false;
l11II1llll._rim=ll1lIl1l1I1l(l1llI1111I("\83\181\26\255\29\59\163\174",157),{Color=l1I1II1I,Transparency=1,Thickness=1,Parent=lIlllI1I1l1});
local llI1l1I1lI1l1=ll1lIl1l1I1l(l1llI1111I("\139\57\80\151\125\111\213",5),{Parent=lIlllI1I1l1});
if l11II1llll._isFolder then 

lIlllI1I1l1.BackgroundTransparency=0.25;
local l1lI1I1lI=l11II1llll._folder.apps or {};
for l1I1IlI1Il=1,math.min(4,# l1lI1I1lI) do 
local lIIIl1l1ll1lI=self:_tabByName(l1lI1I1lI[l1I1IlI1Il]);
if lIIIl1l1ll1lI then 
local lIIIIIll=ll1lIl1l1I1l(l1llI1111I("\130\89\249\212\235",249),{Position=UDim2.new((((l1I1IlI1Il % 2) == 1) and 0.1) or 0.53,0,((l1I1IlI1Il <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=2,Parent=lIlllI1I1l1});
ll1lIl1l1I1l(l1llI1111I("\241\188\145\103\199\9\214\138",59),{CornerRadius=UDim.new(0.22,0),Parent=lIIIIIll});
ll1lIl1l1I1l(l1llI1111I("\209\162\31\11\47\224\104\182\73\24",185),{Color=ColorSequence.new(lIIIl1l1ll1lI._pal[1],lIIIl1l1ll1lI._pal[2]),Rotation=55,Parent=lIIIIIll});
ll11IlIIll(lIIIIIll,lIIIl1l1ll1lI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll11IlIIll(lIlllI1I1l1,l11II1llll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l11II1llll._nameLabel=nil;
if not llI1IlIl then 
l11II1llll._nameLabel=lI1l1Il1llI({Parent=lII1I1l1l1I,Text=string.upper(l11II1llll.DisplayName or l11II1llll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l11II1llll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l11II1llll._cell,l11II1llll._face,l11II1llll._inDock=lII1I1l1l1I,lIlllI1I1l1,llI1IlIl;
l11II1llll._badge=ll1lIl1l1I1l(l1llI1111I("\108\63\235\59\60",86),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1I1Il111l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l11II1llll._active ~= nil) and (next(l11II1llll._active) ~= nil),Parent=lIlllI1I1l1});
lll1IlIl(l11II1llll._badge,5);
ll1lIl1l1I1l(l1llI1111I("\31\100\249\2\11\169\188\153",54),{Color=l1I1Il111l1(20,18,28),Thickness=1.5,Parent=l11II1llll._badge});
local llIIII11Il1Il;
lII1I1l1l1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1III1l1l(llI1l1I1lI1l1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIIII11Il1Il=os.clock();
local llI11I1ll=llIIII11Il1Il;
task.delay(0.55,function() 
if ((llIIII11Il1Il == llI11I1ll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1lIllllI() 
llIIII11Il1Il=nil;
lI1III1l1l(llI1l1I1lI1l1,lIIll1l1,{Scale=1}) end;

lII1I1l1l1I.MouseLeave:Connect(l1lIllllI);
lII1I1l1l1I.MouseButton1Click:Connect(function() 
l1lIllllI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l11II1llll);
return  end;

if l11II1llll._isFolder then 
self:_phoneFolderOpen(l11II1llll);
return  end;

self:_phoneOpen(l11II1llll) end) end;



function lI111lI1:_tabByName(lI11Il1Il) 
for lII11II11III,llll1IlIIl in ipairs(self._allTabs or {}) do 
if llll1IlIIl.Name == lI11Il1Il then 
return llll1IlIIl end end end;




function lI111lI1:_phoneFolderOpen(l1l1llIllI) 
local l11IIlIlIIl={};
for l1lIlIlIlI11I,ll1IIlll in ipairs(l1l1llIllI._folder.apps or {}) do 
local lII11IIl=self:_tabByName(ll1IIlll);
if lII11IIl then 
table.insert(l11IIlIlIIl,lII11IIl) end end;


self:_phoneSheet(l1l1llIllI._folder.name,l11IIlIlIIl,l1l1llIllI._folder) end;


function lI111lI1:_phoneSheet(ll1ll1I1I1,l1IlllllIIl1,l1Il1I1lII1II) 
for lI1I11ll1l11,llI1l11lI in ipairs(self._sheetGrid:GetChildren()) do 
if llI1l11lI:IsA(l1llI1111I("\171\154\67\203\141\130\85\92\240",227)) then 
llI1l11lI:Destroy() end end;


self._sheetTitle.Text=ll1ll1I1I1 .. (((l1Il1I1lII1II and self._editing) and l1llI1111I("\225\48\108\126\46\250\177\11\59\184\51\157\1\168\194\82\17\148\81\121\202\11\30\159\251\129\86\67\222\44\118",196)) or l1llI1111I("",165));
for ll1IIII1II,l11Il11lIll in ipairs(l1IlllllIIl1) do 
local lIIIllI11=ll1lIl1l1I1l(l1llI1111I("\83\149\96\115\238\248\174\100\194\1",23),{Text=l1llI1111I("",31),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1IIII1II,ZIndex=23,Parent=self._sheetGrid});
local lIll1lII1l=ll1lIl1l1I1l(l1llI1111I("\98\7\51\229\80",187),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=23,Parent=lIIIllI11});
ll1lIl1l1I1l(l1llI1111I("\25\6\201\75\61\230\53\45",67),{CornerRadius=UDim.new(0.22,0),Parent=lIll1lII1l});
ll1lIl1l1I1l(l1llI1111I("\36\233\185\235\31\206\220\95\117\92",116),{Color=ColorSequence.new(l11Il11lIll._pal[1],l11Il11lIll._pal[2]),Rotation=55,Parent=lIll1lII1l});
ll11IlIIll(lIll1lII1l,l11Il11lIll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1l1Il1llI({Parent=lIIIllI11,Text=string.upper(l11Il11lIll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIIIllI11.MouseButton1Click:Connect(function() 
if l1Il1I1lII1II and self._editing then 
self:_phoneFolderRemove(l1Il1I1lII1II,l11Il11lIll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11Il11lIll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1III1l1l(self._sheetPanel,lIIll1l1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI111lI1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l11Il1ll=self._switcher;
if l11Il1ll.Visible then 
l11Il1ll.Visible=false;
return  end;

for lIlI1llIII,lI1lIIIllI11 in ipairs(self._switcherList:GetChildren()) do 
if lI1lIIIllI11:IsA(l1llI1111I("\65\167\180\45\209\250\47\152\109",232)) then 
lI1lIIIllI11:Destroy() end end;


local llIIIIlI1lllI=0;
for l1l1l1II11I,lI1I1111 in ipairs(self._recentApps or {}) do 
local l1lIl1ll111=self:_tabByName(lI1I1111);
if l1lIl1ll111 then 
llIIIIlI1lllI=llIIIIlI1lllI + 1;
local ll1II1l1I11I=ll1lIl1l1I1l(l1llI1111I("\222\136\146\66\123\243\227\200\25\185",246),{Text=l1llI1111I("",157),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llIIIIlI1lllI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1Il11l(ll1II1l1I11I,l1llI1111I("\148\99\14\185\132\178\85\254\39\197\169\229\229\39\148\130",56),l1llI1111I("\167\176\144\190\4\212\38",107));
lll1IlIl(ll1II1l1I11I,18);
ll1lIl1l1I1l(l1llI1111I("\163\30\214\97\44\177\182\97",174),{Color=l1I1II1I,Transparency=0.85,Thickness=1,Parent=ll1II1l1I11I});
local lIlI1111IlI1=ll1lIl1l1I1l(l1llI1111I("\135\98\207\164\107",196),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1I1II1I,BorderSizePixel=0,ZIndex=24,Parent=ll1II1l1I11I});
ll1lIl1l1I1l(l1llI1111I("\34\117\227\220\20\214\190\78",161),{CornerRadius=UDim.new(0.22,0),Parent=lIlI1111IlI1});
ll1lIl1l1I1l(l1llI1111I("\145\156\181\90\244\35\58\125\242\235",91),{Color=ColorSequence.new(l1lIl1ll111._pal[1],l1lIl1ll111._pal[2]),Rotation=55,Parent=lIlI1111IlI1});
ll11IlIIll(lIlI1111IlI1,l1lIl1ll111._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1l1Il1llI({Parent=ll1II1l1I11I,Text=l1lIl1ll111.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI11l1l1IlI=ll1lIl1l1I1l(l1llI1111I("\120\74\146\48\109\221\4\11\171\187",35),{Text=l1llI1111I("\135\60",121),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=ll1II1l1I11I});
lI1Il11l(lI11l1l1IlI,l1llI1111I("\48\46\128\173\173\75\13\220\53\63",89),l1llI1111I("\181\3\231\8\151\253\6",114));
lI11l1l1IlI.MouseButton1Click:Connect(function() 
for l1I11111,l1lIlIIlI in ipairs(self._recentApps) do 
if l1lIlIIlI == lI1I1111 then 
table.remove(self._recentApps,l1I11111);
break end end;


ll1II1l1I11I:Destroy() end);

ll1II1l1I11I.MouseButton1Click:Connect(function() 
l11Il1ll.Visible=false;
self:_phoneOpen(l1lIl1ll111) end) end end;



if llIIIIlI1lllI == 0 then 
lI1l1Il1llI({Parent=self._switcherList,Text=l1llI1111I("\53\39\162\113\180\90\7\156\117\240\15\121\190\105",204),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1llI1111I("\136\157\64\55\212\33\118",108),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l11Il1ll.Visible=true end;


function lI111lI1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI111lI1:_phoneFolderRemove(l1I1lI1III,ll111l111ll) 
local llII1I11=self.Settings.phoneFolders or {};
for lllI11111ll1,lII1lI1l1l1I in ipairs(l1I1lI1III.apps) do 
if lII1lI1l1l1I == ll111l111ll then 
table.remove(l1I1lI1III.apps,lllI11111ll1);
break end end;


if (# l1I1lI1III.apps) < 2 then 
for lI1I1I1l,lIII1III11lI in ipairs(llII1I11) do 
if lIII1III11lI == l1I1lI1III then 
table.remove(llII1I11,lI1I1I1l);
break end end;


self._folderItems[l1I1lI1III.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI111lI1:_phoneFolderMerge(ll11lI11II,llIl1lIlIIlII) 
local lI1l1I1I1=self.Settings.phoneFolders;
if type(lI1l1I1I1) ~= l1llI1111I("\245\49\140\229\43",132) then 
lI1l1I1I1={};
self.Settings.phoneFolders=lI1l1I1I1 end;

if llIl1lIlIIlII._isFolder then 
table.insert(llIl1lIlIIlII._folder.apps,ll11lI11II.Name) else 

local l1III1Il1I11l,l1l1lIlllI=l1llI1111I("\119\209\243\208\11\173",26),1;
local function lI1IlIl11I1Il(l1I1l1Illl1II) 
for lII1lI1ll11,llIIl1Il1ll1 in ipairs(lI1l1I1I1) do 
if llIIl1Il1ll1.name == l1I1l1Illl1II then 
return true end end;


return false end;

while lI1IlIl11I1Il(l1III1Il1I11l) do 
l1l1lIlllI=l1l1lIlllI + 1;
l1III1Il1I11l=l1llI1111I("\119\143\82\61\219\24\85",52) .. l1l1lIlllI end;

table.insert(lI1l1I1I1,{name=l1III1Il1I11l,apps={llIl1lIlIIlII.Name,ll11lI11II.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1llI1111I("\130\186\158\76\240\53",91);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll1IIIlIII={{l1llI1111I("\107\243\95\142\98\17\134\159",189),{l1llI1111I("\68\87\233\208\219\6",9),l1llI1111I("\65\165\96\126\191\145\175",39),l1llI1111I("\165\251\211\241\62\144\111\137",250)}},{l1llI1111I("\26\227\86\176",205),{l1llI1111I("\151\89\253\156\143\86",228),l1llI1111I("\151\164\143\189\23\214",107)}},{l1llI1111I("\58\254\22\69",159),{l1llI1111I("\67\106\213\252",25),l1llI1111I("\30\195\116\94",237)}},{l1llI1111I("\34\205\226\94\112",152),{l1llI1111I("\170\229\99\64",17),l1llI1111I("\156\11\44\29\205",218),l1llI1111I("\185\200\88\128\156\52",182),l1llI1111I("\50\245\90\61\231\52\34\153",68)}}};





function lI111lI1:_refreshLibrary() 
local ll1l111lllI=self._libGrid;
if not ll1l111lllI then 
return  end;

for lII11Il1lI,lI1IIIIIl in ipairs(ll1l111lllI:GetChildren()) do 
if lI1IIIIIl:IsA(l1llI1111I("\64\133\113\72\206\231\191\115\217",23)) then 
lI1IIIIIl:Destroy() end end;


local llI1IlI1Il1l=self._allTabs or {};
local l111lI1IlII=((type(self.Settings.phoneUsage) == l1llI1111I("\63\249\48\159\68",252)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lllI1lIl,l111III1I={},{};
local ll11I1II={};
for l111II11llll,lIIlllI11l in ipairs(llI1IlI1Il1l) do 
table.insert(ll11I1II,lIIlllI11l) end;

table.sort(ll11I1II,function(lI1Illl1I,llI111lII1l) 
local l11IIlllIII,l111Il111IlIl=l111lI1IlII[lI1Illl1I.Name] or 0,l111lI1IlII[llI111lII1l.Name] or 0;
if l11IIlllIII ~= l111Il111IlIl then 
return l11IIlllIII > l111Il111IlIl end;

return lI1Illl1I._seq < llI111lII1l._seq end);

local lIIIl1II1l={};
for ll1l1l1Il11=1,math.min(4,# ll11I1II) do 
table.insert(lIIIl1II1l,ll11I1II[ll1l1l1Il11]) end;

table.insert(lllI1lIl,{l1llI1111I("\245\105\206\12\234\135\28\2\193\110\224",61),lIIIl1II1l});
for ll1lIll1lI1l,l1Il1Ill in ipairs(ll1IIIlIII) do 
local lIllIl1IIl={};
for l1IIIllI1Ill,lII1I1llllll in ipairs(l1Il1Ill[2]) do 
for lIlIlll1II1,llIIllll1III in ipairs(llI1IlI1Il1l) do 
if string.lower(llIIllll1III.Name) == lII1I1llllll then 
table.insert(lIllIl1IIl,llIIllll1III);
l111III1I[llIIllll1III]=true end end end;



table.insert(lllI1lIl,{l1Il1Ill[1],lIllIl1IIl}) end;

local l11IIIlIlIl=lllI1lIl[# lllI1lIl][2];
for lI11I1ll1Il,lIlllllI1I in ipairs(llI1IlI1Il1l) do 
if not l111III1I[lIlllllI1I] then 
table.insert(l11IIIlIlIl,lIlllllI1I) end end;


local ll1llIl1II1=0;
for llI111II1lIl,lIII1IlI11l in ipairs(lllI1lIl) do 
if (# lIII1IlI11l[2]) > 0 then 
ll1llIl1II1=ll1llIl1II1 + 1;
local lII1IIl1=ll1lIl1l1I1l(l1llI1111I("\197\37\166\205\28\255\225\46\20\38",148),{Text=l1llI1111I("",171),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1llIl1II1,Parent=ll1l111lllI});
local ll1lIlll1ll=ll1lIl1l1I1l(l1llI1111I("\26\45\219\121\26",83),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1IIl1});
lI1Il11l(ll1lIlll1ll,l1llI1111I("\9\249\49\152\70\187\221\87\95\132\125\54\210\5\7\201",252),l1llI1111I("\56\13\192\117\160\74\247",220));
lll1IlIl(ll1lIlll1ll,22);
ll1lIl1l1I1l(l1llI1111I("\8\182\72\52\166\136\89\233",191),{Color=l1I1II1I,Transparency=0.88,Thickness=1,Parent=ll1lIlll1ll});
for lIIIl1lI1IIl1=1,math.min(4,# lIII1IlI11l[2]) do 
local l1l1lIl11l=lIII1IlI11l[2][lIIIl1lI1IIl1];
local lI1IlI11IlIl1=ll1lIl1l1I1l(l1llI1111I("\50\9\169\132\155",73),{Position=UDim2.new((((lIIIl1lI1IIl1 % 2) == 1) and 0.08) or 0.54,0,((lIIIl1lI1IIl1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1I1II1I,BorderSizePixel=0,Parent=ll1lIlll1ll});
ll1lIl1l1I1l(l1llI1111I("\243\59\62\173\161\158\79\233",72),{CornerRadius=UDim.new(0.22,0),Parent=lI1IlI11IlIl1});
ll1lIl1l1I1l(l1llI1111I("\81\34\159\139\175\96\232\54\201\152",57),{Color=ColorSequence.new(l1l1lIl11l._pal[1],l1l1lIl11l._pal[2]),Rotation=55,Parent=lI1IlI11IlIl1});
ll11IlIIll(lI1IlI11IlIl1,l1l1lIl11l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1l1Il1llI({Parent=lII1IIl1,Text=lIII1IlI11l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lII1IIl1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIII1IlI11l[1],lIII1IlI11l[2]) end) end end end;





function lI111lI1:SetPhoneEditing(lIIII1Il) 
if not self._phone then 
return  end;

lIIII1Il=lIIII1Il == true;
if lIIII1Il == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIIII1Il,nil;
self._searchPill.Visible=(not lIIII1Il) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIIII1Il;
self._folderPill.Visible=lIIII1Il;
self._folderMode=false;
self._folderPill.Text=l1llI1111I("\193\163\60\7\211\122",81);
self:_layoutHome();
if lIIII1Il then 
self:_goPage(2);
local lllIllIlIII=os.clock();
self._wiggle=ll1I1IIl(lll1I1lI1Il1.RenderStepped:Connect(function() 
local l1lIIll1Ill=os.clock() - lllIllIlIII;
for llIlIIIIl1111,l1Il1IlII in ipairs(self._order or {}) do 
if l1Il1IlII._face then 
l1Il1IlII._face.Rotation=math.sin((l1lIIll1Ill * 16) + (llIlIIIIl1111 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1lIlllI,l1IIIlll11IIl in ipairs(self._order or {}) do 
if l1IIIlll11IIl._face then 
l1IIIlll11IIl._face.Rotation=0;
l1IIIlll11IIl._rim.Transparency=((self.Settings.phoneTiles == l1llI1111I("\16\112\225\224\53",129)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI111lI1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI111lI1:_phoneEditTap(l11l1I1I1I) 
local l11lI1Il1=self._editSel;
if (not l11lI1Il1) or (l11lI1Il1 == l11l1I1I1I) then 
if l11lI1Il1 then 
l11lI1Il1._rim.Transparency=((self.Settings.phoneTiles == l1llI1111I("\3\199\121\74\125",121)) and 0.55) or 1 end;

self._editSel=((l11lI1Il1 ~= l11l1I1I1I) and l11l1I1I1I) or nil;
if self._editSel then 
l11l1I1I1I._rim.Transparency,l11l1I1I1I._rim.Thickness,l11l1I1I1I._rim.Color=0,2,l1ll1l11II1.Theme.Accent end;

return  end;

local lI1I1lll11Il1=self._order;
local ll1IIlI1Il1l1,lII1l11ll1I;
for ll1lII11IlI1,ll1I1lI1 in ipairs(lI1I1lll11Il1) do 
if ll1I1lI1 == l11lI1Il1 then 
ll1IIlI1Il1l1=ll1lII11IlI1 elseif ll1I1lI1 == l11l1I1I1I then 

lII1l11ll1I=ll1lII11IlI1 end end;


if not (ll1IIlI1Il1l1 and lII1l11ll1I) then 
return  end;

if self._folderMode then 

if ((not l11lI1Il1._isFolder) and (not l11lI1Il1._inDock)) and (not l11l1I1I1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11lI1Il1,l11l1I1I1I) end;

return  end;

if (l11lI1Il1._isFolder and l11l1I1I1I._inDock) or (l11l1I1I1I._isFolder and l11lI1Il1._inDock) then 
return  end;

lI1I1lll11Il1[ll1IIlI1Il1l1],lI1I1lll11Il1[lII1l11ll1I]=lI1I1lll11Il1[lII1l11ll1I],lI1I1lll11Il1[ll1IIlI1Il1l1];
local l1Il1l11lI11I={};
for ll1IIIllll1lI,l1l1lII11I11 in ipairs(lI1I1lll11Il1) do 
table.insert(l1Il1l11lI11I,l1l1lII11I11.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1Il1l11lI11I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI111lI1:SetPhoneSearch(lIl1lIlI1l1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIl1lIlI1l1 == true;
self._searchPill.Visible=(lIl1lIlI1l1 == true) and (not self._editing);
self:_layoutHome() end;


function lI111lI1:_layoutHome() 
local lllll1I1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lllll1I1);
self._grid.Size=UDim2.new(1,0,1,- ((lllll1I1 + lIlIIlI11lI.dockH) + 20)) end;


function lI111lI1:_phoneBanner(l1IIllIl11) 
local lllIIl111=self._banner;
if not lllIIl111 then 
return  end;

self._bannerTitle.Text=tostring((l1IIllIl11.Title or self.Name) or l1llI1111I("\161\217\68\54\228\77\107\196\33\57",49));
self._bannerBody.Text=tostring(l1IIllIl11.Content or l1llI1111I("",118));
self._bannerDot.BackgroundColor3=lll1IlIllI1II[l1IIllIl11.Type or l1llI1111I("\117\227\198\31\183\214\33",146)] or l1ll1l11II1.Theme.Accent;
lllIIl111.Visible=true;
local l1l11I11=(self.Settings.phoneLowFx and lIl11l1l) or lIIll1l1;
lI1III1l1l(lllIIl111,l1l11I11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llllIII1l=self._bannerToken;
task.delay(l1IIllIl11.Duration or 2.4,function() 
if (self._bannerToken == llllIII1l) and lllIIl111.Parent then 
lI1III1l1l(lllIIl111,lllIl1I1I1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI111lI1:_phoneCC(l1l11Il1) 
if not self._cc then 
return  end;

self._ccOpen=l1l11Il1;
if l1l11Il1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1l11Il1;
lI1III1l1l(self._cc,(self.Settings.phoneLowFx and lIl11l1l) or l1IlI1l1I11II,{Position=(l1l11Il1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI111lI1:_refreshCC() 
for lI11I1II11Ill,l1l1llIl111l in ipairs(self._ccSliders or {}) do 
l1l1llIl111l() end;

for l1I11lllI1,l1I11ll1I in ipairs(self._ccQuick or {}) do 
local l1lII1l1ll11I=l1I11ll1I.isOn();
l1I11ll1I.fill.BackgroundTransparency=(l1lII1l1ll11I and 0) or 1;
local llIlIIIll1=(l1lII1l1ll11I and l1ll1l11II1.Theme.OnAccent) or l1ll1l11II1.Theme.Text;
l1I11ll1I.img.ImageColor3=llIlIIIll1;
l1I11ll1I.name.TextColor3=llIlIIIll1 end;

self:_refreshActive() end;



function lI111lI1:_refreshActive() 
local l1lIlIIII=self._activeHolder;
if not l1lIlIIII then 
return  end;

for lI1Il11lI,l111IlIII1 in ipairs(l1lIlIIII:GetChildren()) do 
if l111IlIII1:IsA(l1llI1111I("\145\121\208\20\221\142\29\24\42",77)) then 
l111IlIII1:Destroy() end end;


local lIl11I111llI={};
for lIllIII1Il,l1lI1llIll in pairs(self._activeInfo or {}) do 
table.insert(lIl11I111llI,{flag=lIllIII1Il,info=l1lI1llIll}) end;

table.sort(lIl11I111llI,function(ll1lIIlIl1,lI1IIIl1) 
return ll1lIIlIl1.info.since < lI1IIIl1.info.since end);

if (# lIl11I111llI) == 0 then 
lI1l1Il1llI({Parent=l1lIlIIII,Text=l1llI1111I("\37\23\198\123\168\71\245\34\120\179\126\86\176\36",220),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1111I("\36\245\42\3\121\69\126",103),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1Il11lIl,lllIIIIIl in ipairs(lIl11I111llI) do 
local l111II11I11=ll1lIl1l1I1l(l1llI1111I("\64\126\208\253\156\97\197\23\216\146",41),{Text=lllIIIIIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1Il11lIl,BackgroundColor3=l1I1II1I,ZIndex=27,Parent=l1lIlIIII});
llI11Il1IlllI(l111II11I11);
lI1Il11l(l111II11I11,l1llI1111I("\194\99\109\184\33\90\174\97\99\237",2),l1llI1111I("\217\44\236\113\64\101\148\63",120));
lll1IlIl(l111II11I11,14);
ll1IIIll1II(l111II11I11,12,12);
l111II11I11.MouseButton1Click:Connect(function() 
local lII1I11l=l1ll1l11II1.Options[lllIIIIIl.flag];
if lII1I11l then 
lII1I11l:Set(false) end;

self:_refreshCC() end) end end;




function lI111lI1:SetPhoneDim(llllIIlI1Ill1) 
llllIIlI1Ill1=math.clamp(llllIIlI1Ill1 or 0,0,0.7);
self._dim=llllIIlI1Ill1;
if (llllIIlI1Ill1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1111lII=ll1lIl1l1I1l(l1llI1111I("\228\35\250\242\57\19\13\245\84",167),{Name=l1ll11lI11Il:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1111lII.Parent=lI1l1I1IIlIl();
self._dimGui=ll1111lII;
self._dimFrame=ll1lIl1l1I1l(l1llI1111I("\13\234\51\158\68",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1111lII}) end;

self._dimFrame.BackgroundTransparency=1 - llllIIlI1Ill1 end;


function lI111lI1:SetPhoneFlashlight(l1II1l1llIll) 
self._flash=l1II1l1llIll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11l1lIII11l=l1Il1lIlI1.Character and l1Il1lIlI1.Character:FindFirstChild(l1llI1111I("\47\245\217\195",119));
if self._flash and l11l1lIII11l then 
local l111llIII11I1=Instance.new(l1llI1111I("\132\180\1\39\234\24\152\68\159\200",233));
l111llIII11I1.Range,l111llIII11I1.Brightness=40,2.5;
l111llIII11I1.Parent=l11l1lIII11l;
self._flashLight=l111llIII11I1 end end;




function lI111lI1:_phoneIsland() 
local lIl1111I1=self._island;
if not lIl1111I1 then 
return  end;

local l1ll11lI1l1={};
for l1l1lII1lI,lIIl1lIlIl11 in pairs(self._activeInfo or {}) do 
table.insert(l1ll11lI1l1,lIIl1lIlIl11) end;

table.sort(l1ll11lI1l1,function(l1l1llIl1,lIIl1lIII) 
return l1l1llIl1.since < lIIl1lIII.since end);

local l1l111l111l=# l1ll11lI1l1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1l111l111l > 0) and (l1llI1111I("\8\178\189",168) .. l1l111l111l)) or l1llI1111I("\232",72) end;

if (l1l111l111l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1III1l1l(lIl1111I1,lllIl1I1I1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lII1lI11l1I;
if l1l111l111l == 1 then 
local ll1I1I1l1ll=math.floor(os.clock() - l1ll11lI1l1[1].since);
lII1lI11l1I=l1ll11lI1l1[1].name .. (l1llI1111I("\222\112",37) .. string.format(l1llI1111I("\172\5\16\239\249\58\194",176),math.floor(ll1I1I1l1ll / 60),ll1I1I1l1ll % 60)) else 

lII1lI11l1I=l1l111l111l .. l1llI1111I("\68\36\150",89) end;

self._islandText.Text=lII1lI11l1I;
self._islandDot.BackgroundColor3=l1ll1l11II1.Theme.Accent;
local l11IIIIllI=math.clamp(((# lII1lI11l1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11IIIIllI then 
self._islandWidth=l11IIIIllI;
lI1III1l1l(lIl1111I1,lllIl1I1I1l,{Size=UDim2.new(0,l11IIIIllI,0,20)});
self._islandBtn.Size=UDim2.new(0,l11IIIIllI + 12,0,28) end end;



function lI111lI1:_refreshFavs() 
for llll1IlI1lI,lI1llI11I11 in ipairs(self._favTiles or {}) do 
local lIlI1I1lII=l1ll1l11II1.Flags[lI1llI11I11.flag] == true;
lI1llI11I11.fill.BackgroundTransparency=(lIlI1I1lII and 0) or 1;
local l1llI111=(lIlI1I1lII and l1ll1l11II1.Theme.OnAccent) or l1ll1l11II1.Theme.Text;
lI1llI11I11.img.ImageColor3=l1llI111;
lI1llI11I11.name.TextColor3=l1llI111 end end;



function lI111lI1:_favTile(lII11IIIlI1I,lI11II1I,l11l1IlI) 
local lIIll1II1=ll1lIl1l1I1l(l1llI1111I("\153\106\147\164\6\34\246\104\24\238",47),{Text=l1llI1111I("",86),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11l1IlI,ZIndex=27,Parent=lII11IIIlI1I});
lI1Il11l(lIIll1II1,l1llI1111I("\73\57\241\88\134\123\29\151\159\68\61\118\146\69\71\137",188),l1llI1111I("\138\68\8\156\152\187\19",224));
lll1IlIl(lIIll1II1,14);
local llllIlI1I1lll=ll1lIl1l1I1l(l1llI1111I("\241\142\1\30\195",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1II1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIll1II1});
lll1IlIl(llllIlI1I1lll,14);
llI11Il1IlllI(llllIlI1I1lll,45);
local lI1I1l11IIlI1=ll1lIl1l1I1l(l1llI1111I("\146\133\67\4\212\21\99\240\196\28",108),{BackgroundTransparency=1,Image=l1ll1l11II1.IconIds[lI11II1I[3]] or l1llI1111I("",219),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIll1II1});
local lI1l111llII=lI1l1Il1llI({Parent=lIIll1II1,Text=lI11II1I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIll1II1.MouseButton1Click:Connect(function() 
local lI1l1II111l=l1ll1l11II1.Options[lI11II1I[1]];
if lI1l1II111l then 
if lI1l1II111l.Tap then 
lI1l1II111l:Tap() else 

lI1l1II111l:Set(not lI1l1II111l.Value) end end;


self:_refreshFavs() end);

return {flag=lI11II1I[1],fill=llllIlI1I1lll,img=lI1I1l11IIlI1,name=lI1l111llII} end;



function lI111lI1:SetPhoneFavorites(lI1III1l) 
if not self._phone then 
return  end;

self._favList=lI1III1l or {};
for lI1IlI1lIIl1,l1IlIlll in ipairs({self._favGrid,self._ccGrid}) do 
for llI1l11l1,l111I11lI in ipairs(l1IlIlll:GetChildren()) do 
if l111I11lI:IsA(l1llI1111I("\252\253\43\140\115\147\199\81\53",12)) then 
l111I11lI:Destroy() end end end;



self._favTiles={};
local lII11IIIlI11I=0;
for l1lI111I1I1I,lIllI1l1lI in ipairs(self._favList) do 
if l1ll1l11II1.Options[lIllI1l1lI[1]] and (lII11IIIlI11I < 6) then 
lII11IIIlI11I=lII11IIIlI11I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIllI1l1lI,lII11IIIlI11I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIllI1l1lI,lII11IIIlI11I)) end end;


self:_refreshFavs() end;


function lI111lI1:_phoneBadges() 
for llIIIlI1lI1,l11II11IllIlI in ipairs(self._allTabs or {}) do 
if l11II11IllIlI._badge then 
l11II11IllIlI._badge.Visible=(l11II11IllIlI._active ~= nil) and (next(l11II11IllIlI._active) ~= nil) end end end;





function lI111lI1:_phoneNote(lIIllI1l11lll) 
local lIl1lI1lI=lIIllI1l11lll._tab;
if lIl1lI1lI then 
lIl1lI1lI._active=lIl1lI1lI._active or {};
lIl1lI1lI._active[lIIllI1l11lll.Flag]=(lIIllI1l11lll.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIllI1l11lll.Value == true then 
self._activeInfo[lIIllI1l11lll.Flag]=self._activeInfo[lIIllI1l11lll.Flag] or {name=lIIllI1l11lll.Name,since=os.clock()} else 

self._activeInfo[lIIllI1l11lll.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIl1II1lI,l1lI1Ill1 in ipairs(self._recent) do 
if l1lI1Ill1.flag == lIIllI1l11lll.Flag then 
table.remove(self._recent,llIl1II1lI);
break end end;


table.insert(self._recent,1,{flag=lIIllI1l11lll.Flag,name=lIIllI1l11lll.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI111lI1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11IIIll1=0;
for l1I1Ill1II,lIl11l11 in pairs(l1ll1l11II1.Options) do 
if (((lIl11l11.Type == l1llI1111I("\66\173\74\245\207\229",248)) and (lIl11l11.Value == true)) and (not lIl11l11.Default)) and (string.sub(l1I1Ill1II,1,3) ~= l1llI1111I("\40\150\68",191)) then 
l11IIIll1=l11IIIll1 + 1 end end;


self._onCount.Text=((l11IIIll1 > 0) and (l11IIIll1 .. l1llI1111I("\61\80\181",255))) or l1llI1111I("",203);
local l1Il1I1l1I1=self._recent or {};
self._recentEmpty.Visible=(# l1Il1I1l1I1) == 0;
for l1IIllIII1I,l11I1IlllIl in ipairs(self._recentRows) do 
local l1IIII11=l1Il1I1l1I1[l1IIllIII1I];
l11I1IlllIl.row.Visible=l1IIII11 ~= nil;
if l1IIII11 then 
local lI1l11lIIllII=l1ll1l11II1.Options[l1IIII11.flag];
local lI1I1I1I1=lI1l11lIIllII and (lI1l11lIIllII.Value == true);
l11I1IlllIl.name.Text=l1IIII11.name;
l11I1IlllIl.state.Text=(lI1I1I1I1 and l1llI1111I("\149\243",166)) or l1llI1111I("\158\216\249",250);
l11I1IlllIl.state.TextColor3=(lI1I1I1I1 and l1ll1l11II1.Theme.Accent) or l1ll1l11II1.Theme.Muted end end end;





function lI111lI1:PhonePresetNames() 
local ll11111IlI={};
for l1lI1lllIIIl1,llI1I1I1lIlIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll11111IlI,llI1I1I1lIlIl.name) end;

return ll11111IlI end;


function lI111lI1:SavePhonePreset(lI1Il1ll) 
lI1Il1ll=string.gsub(tostring(lI1Il1ll or l1llI1111I("",65)),l1llI1111I("\67\26\168\171",255),l1llI1111I("",28));
lI1Il1ll=string.gsub(lI1Il1ll,l1llI1111I("\243\4\142\81",142),l1llI1111I("",236));
if lI1Il1ll == l1llI1111I("",26) then 
return false end;

local l1lIIlIl={};
for lllI1llI,ll1llI1l in pairs(l1ll1l11II1.Options) do 
if ((ll1llI1l.Type == l1llI1111I("\237\62\125\253\245\29",128)) and (ll1llI1l.Value == true)) and (string.sub(lllI1llI,1,3) ~= l1llI1111I("\9\22\5",115)) then 
l1lIIlIl[lllI1llI]=true end end;


local lI1llIlI11=self.Settings.phonePresets or {};
local ll1IIl11III1=false;
for l1IlIIll,l1I1IlII1l1 in ipairs(lI1llIlI11) do 
if l1I1IlII1l1.name == lI1Il1ll then 
l1I1IlII1l1.flags,ll1IIl11III1=l1lIIlIl,true end end;


if (not ll1IIl11III1) and ((# lI1llIlI11) < 8) then 
table.insert(lI1llIlI11,{name=lI1Il1ll,flags=l1lIIlIl}) end;

self.Settings.phonePresets=lI1llIlI11;
self:_queueSave();
self:_refreshPresets();
l1ll1l11II1:Notify({Title=l1llI1111I("\59\10\215\96\164\93\178\113\112\182\59\93",220),Content=lI1Il1ll});
return true end;


function lI111lI1:ApplyPhonePreset(lI1II1II) 
for lIl1ll11l1llI,lI1IIIlI1 in ipairs(self.Settings.phonePresets or {}) do 
if lI1IIIlI1.name == lI1II1II then 
for llIlIIll,lIIIllll in pairs(l1ll1l11II1.Options) do 
if (lIIIllll.Type == l1llI1111I("\53\161\136\163\82\234",74)) and (string.sub(llIlIIll,1,3) ~= l1llI1111I("\132\23\0",218)) then 
local llIll1llIlI=lI1IIIlI1.flags[llIlIIll] == true;
if lIIIllll.Value ~= llIll1llIlI then 
pcall(lIIIllll.Set,lIIIllll,llIll1llIlI) end end end;



self:_refreshFavs();
l1ll1l11II1:Notify({Title=lI1II1II,Content=l1llI1111I("\70\197\0\198\155\10\93\197\138\237\22\207\236\82",78)});
return true end end;


return false end;


function lI111lI1:DeletePhonePreset(l1lI1II1ll) 
local llI1IlIll1l=self.Settings.phonePresets or {};
for llIIl1II1lII,llIl1l1I1I1 in ipairs(llI1IlIll1l) do 
if llIl1l1I1I1.name == l1lI1II1ll then 
table.remove(llI1IlIll1l,llIIl1II1lII);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI111lI1:_refreshPresets() 
local lIIIIII1I=self._presetHolder;
if not lIIIIII1I then 
return  end;

for llI1lI11,lII1l1I11l in ipairs(lIIIIII1I:GetChildren()) do 
if lII1l1I11l:IsA(l1llI1111I("\182\85\23\86\156\64\80\217\239",244)) then 
lII1l1I11l:Destroy() end end;


local lI1Il1IlI=self:PhonePresetNames();
if (# lI1Il1IlI) == 0 then 
lI1l1Il1llI({Parent=lIIIIII1I,Text=l1llI1111I("\95\177\145\177\46\198\56\201\200\86\214\61\132\224\82\241\239\75\47\77\240\15\190\104\2\146\156\66\229\102\204",58),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1111I("\223\250\40\176\234\48\228",131),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1II1llIll1,l1Il1II11l1lI in ipairs(lI1Il1IlI) do 
local lI1I11IllIIl=ll1lIl1l1I1l(l1llI1111I("\114\151\133\54\17\5\222\111\86\191",200),{Text=l1Il1II11l1lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1II1llIll1,ZIndex=27,Parent=lIIIIII1I});
lI1Il11l(lI1I11IllIIl,l1llI1111I("\201\185\113\216\6\251\157\23\31\196\189\246\18\197\199\9",60),l1llI1111I("\242\123\93\98\159\44\232",138));
lI1Il11l(lI1I11IllIIl,l1llI1111I("\191\157\74\231\2\198\126\237\227\115",92),l1llI1111I("\208\240\202\28",27));
lll1IlIl(lI1I11IllIIl,14);
ll1IIIll1II(lI1I11IllIIl,12,12);
lI1I11IllIIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1Il1II11l1lI) end) end;


if self.OnPresetsChanged then 
llllI1IllI1II(self.OnPresetsChanged,lI1Il1IlI) end end;



function lI111lI1:_goPage(llI1Il11) 
if ((llI1Il11 < 1) or (llI1Il11 > 3)) or (llI1Il11 == self._pageIdx) then 
return  end;

self._pageIdx=llI1Il11;
local lII1I11lI11I=(self.Settings.phoneLowFx and lIl11l1l) or lllIl1I1I1l;
for llIllll1l,llIIlll1IIIlI in ipairs(self._pages) do 
lI1III1l1l(llIIlll1IIIlI,lII1I11lI11I,{Position=UDim2.new(llIllll1l - llI1Il11,0,0,0)}) end;

for l1I1I1IlI,l1lI1Illl11 in ipairs(self._dots) do 
lI1III1l1l(l1lI1Illl11,llll11lll1l1,{BackgroundTransparency=((l1I1I1IlI == llI1Il11) and 0) or 0.6}) end end;



function lI111lI1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI111lI1:SetPhoneWall(lllIII1I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIllIl11IIlll=1;
for llll1lll,lI111I1l11ll in ipairs(lIlIIlI11lI.walls) do 
if lI111I1l11ll[1] == lllIII1I then 
lIllIl11IIlll=llll1lll end end;


local lIIl1I1lIl11I=lIlIIlI11lI.walls[lIllIl11IIlll];
self.Settings.phoneWall=lIIl1I1lIl11I[1];
self._wallGrad.Color=ColorSequence.new(lIIl1I1lIl11I[2],lIIl1I1lIl11I[3]);
self._spheres.Visible=lIllIl11IIlll == 1;
local lII11II11II=((lIIl1I1lIl11I[1] == l1llI1111I("\104\98\206\252\142\32\192\1\236",25)) and (self._live ~= nil)) or ((lIIl1I1lIl11I[1] == l1llI1111I("\72\226\58\203\206\205\228\38\137\248\35\226",94)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIIl1I1lIl11I[1] == l1llI1111I("\186\62\243\112\126\154\188\118\241",174) end;

if self._neon then 
self._neon.Visible=lIIl1I1lIl11I[1] == l1llI1111I("\80\213\172\90\252\128\25\51\5\41\128\95",197) end;

self._liveCur=((lIIl1I1lIl11I[1] == l1llI1111I("\130\170\101\202\239\75\185\173\7\192\251\60",195)) and self._neonStep) or self._liveStep;
if lII11II11II then 
if not self._liveConn then 
local l1I11I1II11lI=0;
self._liveConn=ll1I1IIl(lll1I1lI1Il1.Heartbeat:Connect(function(ll1IIIIl11l) 
l1I11I1II11lI=l1I11I1II11lI + ll1IIIIl11l;
if l1I11I1II11lI < (1 / 30) then 
return  end;

l1I11I1II11lI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llllI1IllI1II(self.OnWallpaper,lIIl1I1lIl11I[1]) end end;



function lI111lI1:SetPhoneTileSize(llIll1I111lI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llIll1I111lI;
local lI1l11II1=((llIll1I111lI == l1llI1111I("\245\138\84\169\226",254)) and 0.85) or (((llIll1I111lI == l1llI1111I("\184\164\144\191\0",107)) and 1.15) or 1);
local ll1lIlI11l1l=math.floor(self._cw * lI1l11II1);
self._gridLayout.CellSize=UDim2.new(0,ll1lIlI11l1l,0,ll1lIlI11l1l + 20) end;


function lI111lI1:SetPhoneTiles(llIIl11l1I) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIIl11l1I;
local lIl1ll1I=llIIl11l1I == l1llI1111I("\9\140\210\55\255",149);
local lIIlllI1II1l=llIIl11l1I == l1llI1111I("\85\120\203\236\176\96",41);
local lIll1I1lI1l={self._settingsTab};
for lI11lll1I1I,lIl1IIlIIlIl1 in ipairs(self.Tabs) do 
table.insert(lIll1I1lI1l,lIl1IIlIIlIl1) end;

for lIIlIlllllIll,lIIlllI1l111 in ipairs(lIll1I1lI1l) do 
if lIIlllI1l111._face then 
lIIlllI1l111._face.BackgroundTransparency=(lIl1ll1I and 0.8) or 0;
lIIlllI1l111._rim.Transparency=(lIl1ll1I and 0.55) or 1;
lIIlllI1l111._grad.Enabled=not lIIlllI1II1l;
lIIlllI1l111._accGrad.Enabled=lIIlllI1II1l end end end;




function lI111lI1:SetPhoneShape(lIIIlI11) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIIlI11;
local l11I1lI1II1I={self._settingsTab};
for l1ll1IIl11l11,l1l1Il1l in ipairs(self.Tabs) do 
table.insert(l11I1lI1II1I,l1l1Il1l) end;

for lIIl1IlIl1,lI1lIllIIl1 in ipairs(l11I1lI1II1I) do 
if lI1lIllIIl1._corner then 
lI1lIllIIl1._corner.CornerRadius=UDim.new(((lIIIlI11 == l1llI1111I("\21\235\159\49\15\37",184)) and 0.5) or 0.22,0) end end end;




function lI111lI1:SetPhoneNames(l11lIlII1ll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11lIlII1ll == true;
local lIlI1III1l11={self._settingsTab};
for ll111IIlII11,lIIIlIIl1l1I in ipairs(self.Tabs) do 
table.insert(lIlI1III1l11,lIIIlIIl1l1I) end;

for lIIl1I111lllI,lIl1Illl1 in ipairs(lIlI1III1l11) do 
if lIl1Illl1._nameLabel then 
lIl1Illl1._nameLabel.Visible=l11lIlII1ll == true end end end;




function lI111lI1:SetPhoneStatus(lIl1I1ll111) 
if self._statLabel then 
self._statLabel.Visible=lIl1I1ll111 == true end end;



local l111lI1I1={{l1llI1111I("\145\144\172\17",243),l1llI1111I("\65\246\41\62",110)},{l1llI1111I("\254\0\70\161",176),l1llI1111I("\219\206\6\175",163)},{l1llI1111I("\147\100\55\170",192),l1llI1111I("\181\106\8\164\145\175\84\248\100\212\154",56)},{l1llI1111I("\235\35\210",111),l1llI1111I("\150\94\92\236\246",8)},{l1llI1111I("\121\28\247\35\219\119",102),l1llI1111I("\68\177\21\2\190\140",55)},{l1llI1111I("\77\231\200\236\10",10),l1llI1111I("\233\136\116",230)},{l1llI1111I("\22\161\157\168\90",74),l1llI1111I("\220\228\45\161\116",12)},{l1llI1111I("\32\0\46\221\117\184\81\28",203),l1llI1111I("\74\13\128\46\166\1\101",241)},{l1llI1111I("\200\28\251",79),l1llI1111I("\195\101\204",61)},{l1llI1111I("\80\223\182\117\221\171",178),l1llI1111I("\162\245\117",17)},{l1llI1111I("\248\69\27\237\47\63\133",85),l1llI1111I("\239\79\121\77\249\78\153\100\25\136",170)},{l1llI1111I("\37\182\176\105\198",194),l1llI1111I("\241\103\96\171\7",2)},{l1llI1111I("\48\249\87",205),l1llI1111I("\212\234\74\109\87",153)},{l1llI1111I("\238\39\202\100",111),l1llI1111I("\106\149\107\116\205\234\191",23)},{l1llI1111I("\206\58\201\150\17\245",95),l1llI1111I("\67\25\61\234\80",187)},{l1llI1111I("\215\238\76\109\71\138\70",153),l1llI1111I("\116\149\108\115\197\227\189\99",23)},{l1llI1111I("\120\57\244\86\149\112",188),l1llI1111I("\247\253\219\13\185\99",27)},{l1llI1111I("\121\12\28\211",118),l1llI1111I("\69\199\195\9",162)},{l1llI1111I("\229\122\76\159\57",18),l1llI1111I("\230\105\124\162\22\80\176",2)},{l1llI1111I("\16\35\157\180\139",89),l1llI1111I("\181\126\116\198\150\162\121",40)},{l1llI1111I("\78\184\244\126\118\143",0),l1llI1111I("\136\164\107\231\52\203\145",76)},{l1llI1111I("\183\88\183\169\9",215),l1llI1111I("\53\255\244\78\22",168)},{l1llI1111I("\61\253\4\54\173\187\103",175),l1llI1111I("\210\17\184\204",164)},{l1llI1111I("\133\64\187",15),l1llI1111I("\222\202\12\182\202\91\152\210\39\34",163)},{l1llI1111I("\160\110\136\162\43",47),l1llI1111I("\117\41\160\134\87\252",209)},{l1llI1111I("\118\90\162",255),l1llI1111I("\156\128\67\234\155\141\66",227)},{l1llI1111I("\13\83\207\222",161),l1llI1111I("\246\224\37\137\162\33\254",131)},{l1llI1111I("\183\228\127\87\153",17),l1llI1111I("\38\192\61\53\152\184\104\181",87)},{l1llI1111I("\87\130\45\146",173),l1llI1111I("\74\185\243\127\117\156",0)},{l1llI1111I("\197\81\112\88",154),l1llI1111I("\195\228\204\124",43)},{l1llI1111I("\80\98\213\252",25),l1llI1111I("\48\60\31\205\103",219)},{l1llI1111I("\167\240\97\106\163\42",1),l1llI1111I("\194\143\5\1",97)},{l1llI1111I("\149\171\0\198",125),l1llI1111I("\150\81\248\140\157",228)},{l1llI1111I("\250\211\50\100\241",127),l1llI1111I("\160\89\232\63\199\113\250",93)},{l1llI1111I("\99\103\83\152\37\235\118",155),l1llI1111I("\96\190\13\97\161\104",4)}};







local l1l1lI11l1={l1I1Il111l1(255,95,162),l1I1Il111l1(255,154,77),l1I1Il111l1(110,168,255),l1I1Il111l1(59,227,195),l1I1Il111l1(181,123,255),l1I1Il111l1(255,210,77),l1I1Il111l1(79,209,255),l1I1Il111l1(255,122,122)};
local function l1llIIl1(lllI1lIllII) 
local ll1Il1lIl1=string.lower(lllI1lIllII);
for lllI1lllll,lIl1Ill1I1Ill in ipairs(l111lI1I1) do 
if string.find(ll1Il1lIl1,lIl1Ill1I1Ill[1],1,true) then 
return l1ll1l11II1.IconIds[lIl1Ill1I1Ill[2]] or l1ll1l11II1.IconIds.layers end end;


return l1ll1l11II1.IconIds.layers end;



function lI111lI1:_phoneGroupInit(lII1lI1ll) 
if lII1lI1ll._groupInit then 
return  end;

lII1lI1ll._groupInit=true;
local llI1Il1l={};
for lllI111l,lIllIll11l11I in ipairs(lII1lI1ll._sections) do 
if lIllIll11l11I.Name ~= l1llI1111I("",183) then 
table.insert(llI1Il1l,lIllIll11l11I) end end;


if (# llI1Il1l) < 3 then 
return  end;

lII1lI1ll._grouped=true;
local lIlIIIlI11lll=ll1lIl1l1I1l(l1llI1111I("\66\25\185\148\171",57),{Name=l1llI1111I("\62\227\181\47\41\241\120\5\243\58",64),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lII1lI1ll._page});
lIIIlIIl(lIlIIIlI11lll,1);
local lIIl1lI1lll=setmetatable({Tab=lII1lI1ll,Name=l1llI1111I("",116),_frame=lIlIIIlI11lll,_count=0},lIl1II1I);
for lI1lIllII,lI1Ill111I in ipairs(llI1Il1l) do 
local l1llll1II1=lIIl1lI1lll:_row(lI1Ill111I.Name);
table.remove(self._index);
local lIIl1Il11=ll1lIl1l1I1l(l1llI1111I("\66\103\83\133\48",155),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l1lI11l1[((lI1lIllII - 1) % (# l1l1lI11l1)) + 1],BorderSizePixel=0,Parent=l1llll1II1._frame});
lll1IlIl(lIIl1Il11,8);
ll1lIl1l1I1l(l1llI1111I("\126\17\129\148\67\52\122\158\65\103",225),{BackgroundTransparency=1,Image=l1llIIl1(lI1Ill111I.Name),ImageColor3=l1I1II1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIl1Il11});
l1llll1II1._title.Position,l1llll1II1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1l1Il1llI({Parent=l1llll1II1._frame,Text=l1llI1111I("\191\127\161",191),Font=Enum.Font.GothamBold,TextSize=20,Color=l1llI1111I("\180\100\46\191\189",192),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI11Il1II1Il=ll1lIl1l1I1l(l1llI1111I("\159\125\170\7\227\60\70\214\222\14",124),{Text=l1llI1111I("",201),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1llll1II1._frame});
lI11Il1II1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lII1lI1ll,lI1Ill111I) end);

lI1Ill111I._frame.Visible=false;
local l1II1ll1I=lI1Ill111I._frame:FindFirstChildOfClass(l1llI1111I("\90\197\139\112\128\178\2\212\250",213));
if l1II1ll1I then 
l1II1ll1I.Visible=false;
l1II1ll1I.Size=UDim2.new(1,0,0,0) end end;


lII1lI1ll._indexFrame=lIlIIIlI11lll end;


function lI111lI1:_phoneRefreshTitle(lIlI1111) 
if lIlI1111._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIlI1111._group.Name,lIlI1111.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIlI1111.Name,lIlI1111.Hint or l1llI1111I("",84) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1III1l1l(self._phoneTitle,lllIl1I1I1l,{TextTransparency=0});
lI1III1l1l(self._phoneHint,lllIl1I1I1l,{TextTransparency=0}) end end;



function lI111lI1:_phoneOpenGroup(l111l1Ill1,l11111l1Il) 
if not l111l1Ill1._grouped then 
return  end;

l111l1Ill1._group=l11111l1Il;
l111l1Ill1._indexFrame.Visible=false;
for l11I111l1I1I,l1llIl11 in ipairs(l111l1Ill1._sections) do 
if l1llIl11.Name ~= l1llI1111I("",228) then 
l1llIl11._frame.Visible=l1llIl11 == l11111l1Il end end;


l111l1Ill1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l111l1Ill1);
if not self.Settings.phoneLowFx then 
l111l1Ill1._page.Position=UDim2.new(0,28,0,40);
lI1III1l1l(l111l1Ill1._page,lllIl1I1I1l,{Position=UDim2.new(0,0,0,40)}) end end;



function lI111lI1:_phoneGroupReset(lIllIlII,lIlll111) 
if (not lIllIlII._grouped) or (not lIllIlII._group) then 
return false end;

lIllIlII._group=nil;
lIllIlII._indexFrame.Visible=true;
for llI1IllII,l1ll1I1I1ll1 in ipairs(lIllIlII._sections) do 
if l1ll1I1I1ll1.Name ~= l1llI1111I("",33) then 
l1ll1I1I1ll1._frame.Visible=false end end;


lIllIlII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIllIlII);
if lIlll111 and (not self.Settings.phoneLowFx) then 
lIllIlII._page.Position=UDim2.new(0,- 28,0,40);
lI1III1l1l(lIllIlII._page,lllIl1I1I1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI111lI1:_phoneShow(l11ll1I1III,llII1III1I1I,llI1lI1IllII) 
local lII1I111I1l=self._app;
self._appSource=l11ll1I1III;
self._splashGrad.Color=ColorSequence.new(llII1III1I1I[1],llII1III1I1I[2]);
local ll1l111IIl1ll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llI1lI1IllII == l1llI1111I("\162\36\4\203\40\8\231\205\200\109",82) then 
if ll1l111IIl1ll:IsA(l1llI1111I("\47\155\100\187\23\73\147\124\100\194",242)) then 
ll1l111IIl1ll.Image=l1llI1111I("",52) else 

ll1l111IIl1ll.Text=l1llI1111I("",61) end;

self._splashNote=llI1I1ll1l11I(ll1l111IIl1ll.Parent,UDim2.new(0.5,0,0.5,0),ll1l111IIl1ll.ZIndex) elseif ll1l111IIl1ll:IsA(l1llI1111I("\104\227\206\227\27\131\108\143\179\42",10)) then 

ll1l111IIl1ll.Image=((type(llI1lI1IllII) == l1llI1111I("\31\27\216\109\1\15",99)) and llI1lI1IllII) or l1llI1111I("",144) else 

ll1l111IIl1ll.Text=tostring(llI1lI1IllII or l1llI1111I("\163\110\109",106)) end;

lII1I111I1l.Visible=true;
if (self.Settings.phoneLowFx or (not l11ll1I1III)) or (not l11ll1I1III.Parent) then 
lII1I111I1l.Position,lII1I111I1l.Size=lIlIIlI11lI.pos,lIlIIlI11lI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lllI1II1IIIII=math.max(self._scale.Scale,0.01);
local llI1l1II1Il=(l11ll1I1III.AbsolutePosition - self.Main.AbsolutePosition) / lllI1II1IIIII;
local l1l11II1I=l11ll1I1III.AbsoluteSize / lllI1II1IIIII;
lII1I111I1l.Position,lII1I111I1l.Size=UDim2.new(0,llI1l1II1Il.X,0,llI1l1II1Il.Y),UDim2.new(0,l1l11II1I.X,0,l1l11II1I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1III1l1l(lII1I111I1l,l1IlI1l1I11II,{Position=lIlIIlI11lI.pos,Size=lIlIIlI11lI.size});
lI1III1l1l(self._appCorner,l1IlI1l1I11II,{CornerRadius=UDim.new(0,32)});
lI1III1l1l(self._home,l1IlI1l1I11II,{GroupTransparency=1});
lI1III1l1l(self._homeScale,l1IlI1l1I11II,{Scale=0.9});
task.delay(0.12,function() 
lI1III1l1l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1l111IIl1ll:IsA(l1llI1111I("\128\76\11\109\108\132\7\83\163\126",240)) then 
lI1III1l1l(ll1l111IIl1ll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1III1l1l(ll1l111IIl1ll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1III1l1l(self._body,lllIl1I1I1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1l111IIl1ll:IsA(l1llI1111I("\200\67\110\67\251\99\140\111\19\138",170)) then 
ll1l111IIl1ll.ImageTransparency=0 else 

ll1l111IIl1ll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI111lI1:_phoneOpen(lIl1lllII1I) 
if ((not lIl1lllII1I) or (not lIl1lllII1I._page)) or self._closing then 
return  end;

local l1l1ll11=self._app;
if (l1l1ll11.Visible and (self._appTab == lIl1lllII1I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIl1lllII1I);
for l1Illl1I1I11I,l1IllIlllI in ipairs(self._allTabs or {}) do 
l1IllIlllI._page.Visible=false end;

self._results.Visible=false;
lIl1lllII1I._page.Visible=true;
self._appTab,self.ActiveTab=lIl1lllII1I,lIl1lllII1I;
self:_phoneRefreshTitle(lIl1lllII1I);
local l111Ill1lI=self.Settings.phoneUsage;
if type(l111Ill1lI) ~= l1llI1111I("\122\193\145\104\169",213) then 
l111Ill1lI={};
self.Settings.phoneUsage=l111Ill1lI end;

local l11IIIIIII11l=tostring(game.PlaceId);
l111Ill1lI[l11IIIIIII11l]=l111Ill1lI[l11IIIIIII11l] or {};
l111Ill1lI[l11IIIIIII11l][lIl1lllII1I.Name]=(l111Ill1lI[l11IIIIIII11l][lIl1lllII1I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll11IlI11,lllIIII1llII in ipairs(self._recentApps) do 
if lllIIII1llII == lIl1lllII1I.Name then 
table.remove(self._recentApps,ll11IlI11);
break end end;


table.insert(self._recentApps,1,lIl1lllII1I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1l1ll11.Visible then 
return  end;

self:_phoneShow(lIl1lllII1I._face,lIl1lllII1I._pal or lIlIIlI11lI.fallback,lIl1lllII1I._glyphValue) end;


function lI111lI1:_phoneOpenSearch(l1111l1l1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIlIl1lI11=self._searchBox;
lIlIl1lI11.Parent=self._searchHolder;
lIlIl1lI11.Position,lIlIl1lI11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lllIIl1IIl,lII1II1l in ipairs(self._allTabs or {}) do 
lII1II1l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1111l1l1 or self._searchPill,lIlIIlI11lI.searchPal,l1ll1l11II1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI111lI1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1llI1111I("",27) then 
self._search.Text=l1llI1111I("",66) end;

self._results.Visible=false end;


function lI111lI1:_phoneClose() 
local lIIll1IIIIl=self._app;
local l1ll1IIII1=self._appTab;
if ((not lIIll1IIIIl) or (not lIIll1IIIIl.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1IlIllIl=self._appSource;
self:_searchExit();
local function lII1I11lII() 
lIIll1IIIIl.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1ll1IIII1 and l1ll1IIII1._grouped then 
self:_phoneGroupReset(l1ll1IIII1) end end;


if (self.Settings.phoneLowFx or (not ll1IlIllIl)) or (not ll1IlIllIl.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lII1I11lII();
return  end;

local llllIl1Ill=math.max(self._scale.Scale,0.01);
local l1III11II=(ll1IlIllIl.AbsolutePosition - self.Main.AbsolutePosition) / llllIl1Ill;
local lI11ll111l=ll1IlIllIl.AbsoluteSize / llllIl1Ill;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1III1l1l(self._body,llll11lll1l1,{GroupTransparency=1});
lI1III1l1l(self._appSplash,llll11lll1l1,{BackgroundTransparency=0});
lI1III1l1l(lIIll1IIIIl,l1IlI1l1I11II,{Position=UDim2.new(0,l1III11II.X,0,l1III11II.Y),Size=UDim2.new(0,lI11ll111l.X,0,lI11ll111l.Y)});
lI1III1l1l(self._appCorner,l1IlI1l1I11II,{CornerRadius=UDim.new(0,14)});
lI1III1l1l(self._home,l1IlI1l1I11II,{GroupTransparency=0});
lI1III1l1l(self._homeScale,l1IlI1l1I11II,{Scale=1});
task.delay(0.5,lII1I11lII) end;


function lI111lI1:_runSearch(ll1lllll1111) 
ll1lllll1111=string.lower(ll1lllll1111 or l1llI1111I("",59));
local l1lIlII1Ill1=self._results;
for llIII1l1Il,l1llIl1l in ipairs(l1lIlII1Ill1:GetChildren()) do 
if l1llIl1l:IsA(l1llI1111I("\97\195\172\83\208\175\87\189\181",178)) then 
l1llIl1l:Destroy() end end;


if ll1lllll1111 == l1llI1111I("",195) then 
l1lIlII1Ill1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1lIlII1Ill1.Visible=true;


local ll1I1I1l1I1l,l11IIllIll1l1={},{};
for llIIlllI1lII,l11Illl11l1 in ipairs(self._index) do 
if l11Illl11l1.Hidden or (l11Illl11l1.Tab and l11Illl11l1.Tab._hidden) then  elseif string.find(string.lower(l11Illl11l1.Name),ll1lllll1111,1,true) then 


table.insert(ll1I1I1l1I1l,l11Illl11l1) elseif string.find(string.lower(l11Illl11l1.Section or l1llI1111I("",80)),ll1lllll1111,1,true) then 

table.insert(l11IIllIll1l1,l11Illl11l1) end end;


for lIlllIIlll1I,lI1lIll11 in ipairs(l11IIllIll1l1) do 
table.insert(ll1I1I1l1I1l,lI1lIll11) end;


local lIIlI11II11lI=Color3.new(1,1,1);
local ll1IlI1lI1II=0;
for ll1l1IIIIlI,ll1llllIlI in ipairs(ll1I1I1l1I1l) do 
if ll1IlI1lI1II >= 60 then 
break end;

ll1IlI1lI1II=ll1IlI1lI1II + 1;
local lll1I1lI111II=ll1lIl1l1I1l(l1llI1111I("\9\154\99\52\150\146\70\248\136\126",191),{Size=UDim2.new(1,0,0,52),Text=l1llI1111I("",138),AutoButtonColor=false,LayoutOrder=ll1IlI1lI1II,Parent=l1lIlII1Ill1});






lI1Il11l(lll1I1lI111II,l1llI1111I("\254\222\121\223\184\74\143\186\26\33\33\55\137\88\177\187",179),l1llI1111I("\68\149\90\81\221\254\207",7));
lll1IlIl(lll1I1lI111II,12);
lIIlIllI11l(lll1I1lI111II);
lII1I11Il1(lll1I1lI111II,lll1I1lI111II);
lI1l1Il1llI({Parent=lll1I1lI111II,Text=ll1llllIlI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1l1Il1llI({Parent=lll1I1lI111II,Text=ll1llllIlI.Tab.Name .. (((ll1llllIlI.Section ~= l1llI1111I("",70)) and (l1llI1111I("\199\110\135\99",49) .. ll1llllIlI.Section)) or l1llI1111I("",18)),Font=Enum.Font.Gotham,TextSize=11,Color=l1llI1111I("\5\247\143\6\6\56\206",184),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIlI1Il=ll1llllIlI.El;
if lIIlI1Il and (lIIlI1Il.Type == l1llI1111I("\53\161\136\163\82\234",74)) then 

local l1l1llll=ll1lIl1l1I1l(l1llI1111I("\194\41\129\111\189\209\76\79\241\94",13),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1llI1111I("",171),AutoButtonColor=false,ZIndex=2,Parent=lll1I1lI111II});








lI1Il11l(l1l1llll,l1llI1111I("\72\12\9\221\222\116\120\73\152\51\198\122\50\177\175\55",118),l1llI1111I("\1\134\213",149));
lll1IlIl(l1l1llll,12);
local llI1l11111=ll1lIl1l1I1l(l1llI1111I("\63\227\187\55\60",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI11II11lI,BackgroundTransparency=(lIIlI1Il.Value and 0) or 1,ZIndex=2,Parent=l1l1llll});
lll1IlIl(llI1l11111,12);
llI11Il1IlllI(llI1l11111);
local l1ll11I11=ll1lIl1l1I1l(l1llI1111I("\93\90\131\78\148",172),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIlI1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIIlI11II11lI,ZIndex=3,Parent=l1l1llll});







lll1IlIl(l1ll11I11,10);
l1l1llll.MouseButton1Click:Connect(function() 
lIIlI1Il:Tap();
lI1III1l1l(llI1l11111,llll11lll1l1,{BackgroundTransparency=(lIIlI1Il.Value and 0) or 1});
lI1III1l1l(l1ll11I11,lIIll1l1,{Position=(lIIlI1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1l1Il1llI({Parent=lll1I1lI111II,Text=l1llI1111I("\36\199\47",158),Font=Enum.Font.GothamBold,TextSize=20,Color=l1llI1111I("\219\55\217\119\71",120),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lll1I1lI111II.MouseButton1Click:Connect(function() 
self:Reveal(ll1llllIlI) end) end;


if ll1IlI1lI1II == 0 then 
lI1l1Il1llI({Parent=l1lIlII1Ill1,Text=l1llI1111I("\149\135\86\11\216\55\101\178\204\17\186\202\70\159\150\106\31\16\211\103\225\90\247\99\99\163\54\23",108),Font=Enum.Font.Gotham,TextSize=13,Color=l1llI1111I("\222\58\201\68\225\239\54",111),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1llI1111I("\245\83\36\238\81\45\146\44\36\157\186\136\170\28",50);
self._pageHint.Text=(# ll1I1I1l1I1l) .. ((((# ll1I1I1l1I1l) == 1) and l1llI1111I("\219\165\99\247\50\209",76)) or l1llI1111I("\119\205\9\3\159\181\143\83",71)) end;



function lI111lI1:Reveal(l1lIIl1lIlIl) 
self:SelectTab(l1lIIl1lIlIl.Tab);
if self._phone and l1lIIl1lIlIl.Tab._grouped then 
for lIIl1I11l1,ll1llI11 in ipairs(l1lIIl1lIlIl.Tab._sections) do 
if ll1llI11.Name == l1lIIl1lIlIl.Section then 
self:_phoneOpenGroup(l1lIIl1lIlIl.Tab,ll1llI11);
break end end end;



local llIIl11l1II=l1lIIl1lIlIl.SectionObj;
if llIIl11l1II and llIIl11l1II.Collapsed then 
llIIl11l1II:SetCollapsed(false,true) end;

if l1lIIl1lIlIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lIIl1lIlIl.OpenPanel) end) end;


task.defer(function() 
local lIlll1II11l11=l1lIIl1lIlIl.Tab._page;
local lII11I1lI=((l1lIIl1lIlIl.Frame.AbsolutePosition.Y - lIlll1II11l11.AbsolutePosition.Y) + lIlll1II11l11.CanvasPosition.Y) - 20;
lI1III1l1l(lIlll1II11l11,lllIl1I1I1l,{CanvasPosition=Vector2.new(0,math.max(0,lII11I1lI))});
local l111I11l=l1lIIl1lIlIl.Frame:FindFirstChildOfClass(l1llI1111I("\242\165\35\247\36\135\224\41",113));
if l111I11l then 
for ll1I1III1l11=1,2 do 
lI1III1l1l(l111I11l,llll11lll1l1,{Color=l1ll1l11II1.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1III1l1l(l111I11l,llll11lll1l1,{Color=l1ll1l11II1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lII11l111:Section(llI1IIl1I1) 
local ll1l1lIII1=setmetatable({},lIl1II1I);
ll1l1lIII1.Tab=self;
ll1l1lIII1.Name=llI1IIl1I1 or l1llI1111I("",121);
ll1l1lIII1._count=0;
local l1Il1lIIl=self.Window;
local ll11IIlI1I1l=ll1lIl1l1I1l(l1llI1111I("\113\14\129\158\67",225),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIIlIIl(ll11IIlI1I1l,6);
local lll1lll111ll=ll1lIl1l1I1l(l1llI1111I("\56\162\194\57\153",165),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll11IIlI1I1l});






lIIIlIIl(lll1lll111ll,((l1Il1lIIl and l1Il1lIIl._phone) and 1) or 6);
ll1l1lIII1._frame=lll1lll111ll;
ll1l1lIII1.Container=ll11IIlI1I1l;
local l11lll1lIIIl=l1Il1lIIl and l1Il1lIIl._phone;
if llI1IIl1I1 and (llI1IIl1I1 ~= l1llI1111I("",223)) then 
local lI1lI1lIll1Il=ll1lIl1l1I1l(l1llI1111I("\162\71\117\198\193\213\110\223\6\239",24),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1llI1111I("",50),AutoButtonColor=false,LayoutOrder=1,Parent=ll11IIlI1I1l});







lI1l1Il1llI({Parent=lI1lI1lIll1Il,Text=string.upper(llI1IIl1I1),Font=(l11lll1lIIIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l11lll1lIIIl and 11) or 10,Color=(l11lll1lIIIl and l1llI1111I("\197\66\135\97\27\134\137",206)) or l1llI1111I("\122\9\148\150\66",225),AlignY=Enum.TextYAlignment.Bottom,Position=(l11lll1lIIIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l11lll1lIIIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1l1lIII1._countLabel=lI1l1Il1llI({Parent=lI1lI1lIll1Il,Text=l1llI1111I("",123),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llI1111I("\29\60\217\113\17\236",83),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIlIIIIII11=ll1lIl1l1I1l(l1llI1111I("\35\96\171\113\124\234\150\190\115\219",22),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIl1llIl[l1llI1111I("\103\125\87\158\39\232\125\117\184\176\77\250",155)],Parent=lI1lI1lIll1Il});







lI1Il11l(lIlIIIIII11,l1llI1111I("\151\29\98\147\121\64\223\237\201\110\154",5),l1llI1111I("\155\51\33\233\70",66));
ll1l1lIII1._chevron=lIlIIIIII11;
ll1l1lIII1._key=self.Name .. (l1llI1111I("\137",50) .. ll1l1lIII1.Name);

local llIl11I11lII=lI111IlI1ll1(lI1lI1lIll1Il,function() 
for l1Il1I1llI,lllIllI1I1I in ipairs(self._sections) do 
if lllIllI1I1I._chevron then 
lllIllI1I1I:SetCollapsed(lllIllI1I1I ~= ll1l1lIII1,true) end end;


return true end);

lI1lI1lIll1Il.MouseButton1Click:Connect(function() 
if llIl11I11lII() then 
return  end;

ll1l1lIII1:SetCollapsed(not ll1l1lIII1.Collapsed,true) end);

local l1Il1lIl=(l1Il1lIIl and l1Il1lIIl.Settings) and l1Il1lIIl.Settings.collapsed;
if (type(l1Il1lIl) == l1llI1111I("\249\46\201\124\225",111)) and l1Il1lIl[ll1l1lIII1._key] then 
ll1l1lIII1:SetCollapsed(true) end end;


table.insert(self._sections,ll1l1lIII1);
if l1Il1lIIl and l1Il1lIIl._allSections then 
table.insert(l1Il1lIIl._allSections,ll1l1lIII1) end;

return ll1l1lIII1 end;


function lIl1II1I:SetCollapsed(llllIlI11,lIlll1I1) 
if not self._chevron then 
return  end;

self.Collapsed=llllIlI11 == true;
self._frame.Visible=not self.Collapsed;
lI1III1l1l(self._chevron,llll11lll1l1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lII1llIll1lII=self.Tab.Window;
if lIlll1I1 and lII1llIll1lII then 
if type(lII1llIll1lII.Settings.collapsed) ~= l1llI1111I("\5\159\189\152\75",90) then 
lII1llIll1lII.Settings.collapsed={} end;

lII1llIll1lII.Settings.collapsed[self._key]=self.Collapsed or nil;
lII1llIll1lII:_queueSave() end end;



function lI111lI1:_applyCollapsed() 
local lII1l1ll1II=((type(self.Settings.collapsed) == l1llI1111I("\170\17\97\152\121",5)) and self.Settings.collapsed) or {};
for lIIlI1Il1Il,llll1lll1I1 in ipairs(self._allSections) do 
if llll1lll1I1._key then 
local lI1IlIll=lII1l1ll1II[llll1lll1I1._key] == true;
if lI1IlIll ~= (llll1lll1I1.Collapsed == true) then 
llll1lll1I1:SetCollapsed(lI1IlIll) end end end end;









local function lIIl1111(l1lII1lll1) 
if l1lII1lll1.Flag then 
l1ll1l11II1.Flags[l1lII1lll1.Flag]=l1lII1lll1:Get();
l1ll1l11II1.Options[l1lII1lll1.Flag]=l1lII1lll1;
local lIl1lI11ll=l1ll1l11II1._pendingFlags and l1ll1l11II1._pendingFlags[l1lII1lll1.Flag];
if lIl1lI11ll ~= nil then 
l1ll1l11II1._pendingFlags[l1lII1lll1.Flag]=nil;
task.defer(function() 
pcall(l1lII1lll1.Set,l1lII1lll1,lIl1lI11ll) end) end end end;





local function llI1IIlI(llI11111) 
if llI11111.Flag then 
l1ll1l11II1.Flags[llI11111.Flag]=llI11111:Get() end;

llllI1IllI1II(llI11111.Callback,llI11111:Get());
if llI11111.Flag then 
for lIll11IIIIl,lIII1Il11I1I in ipairs(l1ll1l11II1.Listeners) do 
llllI1IllI1II(lIII1Il11I1I,llI11111.Flag,llI11111:Get()) end end;


local l11II1l1I=l1ll1l11II1.Window;
if l11II1l1I and llI11111.Flag then 
l11II1l1I:_queueSave();
if ((l11II1l1I._phone and (llI11111.Type == l1llI1111I("\185\64\172\215\72\82",15))) and (not llI11111.Default)) and (string.sub(llI11111.Flag,1,3) ~= l1llI1111I("\168\22\196",63)) then 
l11II1l1I:_phoneNote(llI11111) end end end;





local l1l11I1Il1I1=false;
local function llIllI1III11() 
if l1l11I1Il1I1 then 
return  end;

l1l11I1Il1I1=true;
task.defer(function() 
l1l11I1Il1I1=false;
local lIlIl111l1ll1=l1ll1l11II1.Window;
if lIlIl111l1ll1 then 
local llI1I11III11l,l1III1ll1lll1=pcall(lIlIl111l1ll1._refreshBadges,lIlIl111l1ll1);
if not llI1I11III11l then 
warn(l1llI1111I("\77\138\12\239\10\86\221\155\86\197\161\105\252",141) .. tostring(l1III1ll1lll1)) end end end) end;




l1ll1l11II1.QueueBadges=llIllI1III11;



function lI111lI1:_refreshBadges() 
local lIIllI1I1I1I1,ll1II1Ill1lIl,lII11Il1ll1={},{},{};
for lll1I1l1lIIl,llIIl111I1III in pairs(l1ll1l11II1.Options) do 
if (((llIIl111I1III.Type == l1llI1111I("\82\249\194\27\190\192",146)) and (llIIl111I1III.Value == true)) and (llIIl111I1III.Default ~= true)) and (string.sub(tostring(lll1I1l1lIIl),1,3) ~= l1llI1111I("\254\177\77",60)) then 
local ll11l1IlIl11l=llIIl111I1III._tab;
local lIlI11lIl1=ll11l1IlIl11l and (ll11l1IlIl11l.PanelOf ~= nil);
ll11l1IlIl11l=ll11l1IlIl11l and (ll11l1IlIl11l.Owner or ll11l1IlIl11l);
if (ll11l1IlIl11l ~= self._settingsTab) and (not lIlI11lIl1) then 
table.insert(lII11Il1ll1,llIIl111I1III);
if ll11l1IlIl11l then 
lIIllI1I1I1I1[ll11l1IlIl11l]=(lIIllI1I1I1I1[ll11l1IlIl11l] or 0) + 1 end;

if llIIl111I1III._section then 
ll1II1Ill1lIl[llIIl111I1III._section]=(ll1II1Ill1lIl[llIIl111I1III._section] or 0) + 1 end end end end;




table.sort(lII11Il1ll1,function(llllIIl1IlIIl,llII11IlI) 
return tostring(llllIIl1IlIIl.Name) < tostring(llII11IlI.Name) end);

self._tabCounts=lIIllI1I1I1I1;
self.ActiveList=lII11Il1ll1;
for lllI111l1lI,llI11IlIl in ipairs(self.Tabs) do 
if llI11IlIl._badge then 
local ll1Il1I1l1II=lIIllI1I1I1I1[llI11IlIl] or 0;
llI11IlIl._badge.Visible=ll1Il1I1l1II > 0;
llI11IlIl._badge.Size=UDim2.new(0,((ll1Il1I1l1II >= 10) and 24) or 18,0,18);
llI11IlIl._badgeText.Text=tostring(ll1Il1I1l1II) end end;


for l1II11l11l,ll1Illll in ipairs(self._allSections) do 
if ll1Illll._countLabel then 
local l11lll1I=ll1II1Ill1lIl[ll1Illll] or 0;
ll1Illll._countLabel.Text=((l11lll1I > 0) and (l11lll1I .. l1llI1111I("\22\173\131",216))) or l1llI1111I("",95) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lII11Il1ll1) > 0;
self._floatBadgeText.Text=(((# lII11Il1ll1) > 99) and l1llI1111I("\184\105",132)) or tostring(# lII11Il1ll1) end;

llllI1IllI1II(self.OnActiveChanged,lII11Il1ll1) end;



function lIl1II1I:_row(lI1llIlIIl1,lIIllIIl1,l111111l1I) 
if not l1ll1l11II1.ShowDescriptions then 
lIIllIIl1=nil end;

self._count=self._count + 1;
local llIlll1l1l1I=self.Tab.Window._phone;
local lllI111III=l111111l1I;
if (llIlll1l1l1I and (not lIIllIIl1)) and ((lllI111III == nil) or ((lllI111III >= 50) and (lllI111III <= 58))) then 
lllI111III=44 end;

local l1lllllIl1l1=ll1lIl1l1I1l(l1llI1111I("\34\57\153\180\139",89),{Size=UDim2.new(1,0,0,lllI111III or ((lIIllIIl1 and ((llIlll1l1l1I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1Il11l(l1lllllIl1l1,l1llI1111I("\94\126\153\63\88\170\111\26\186\129\129\87\233\56\209\219",19),l1llI1111I("\132\85\154\145\29\62\15",199));
lll1IlIl(l1lllllIl1l1,(llIlll1l1l1I and 14) or 12);
if llIlll1l1l1I then 

local l1I1IIll=ll1lIl1l1I1l(l1llI1111I("\2\217\121\84\107",121),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1lllllIl1l1});
lI1Il11l(l1I1IIll,l1llI1111I("\52\135\150\71\229\103\141\91\95\218\220\219\2\176\15\174",226),l1llI1111I("\82\165\28\111\175\121\96",4));
local lllIIl1lIII=ll1lIl1l1I1l(l1llI1111I("\96\128\156\47\54",200),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1lllllIl1l1});
lI1Il11l(lllIIl1lIII,l1llI1111I("\124\241\128\127\91\81\255\212\232\24\138\100\131\187\58\120",229),l1llI1111I("\210\37\156\239\47\249\224",132));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lllIIl1lIII else 

lIIlIllI11l(l1lllllIl1l1) end;

local l1I1l111I11I=lI1l1Il1llI({Parent=l1lllllIl1l1,Text=lI1llIlIIl1 or l1llI1111I("",206),Font=(llIlll1l1l1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIllIIl1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIllIIl1 and 18) or (lllI111III or 46))});







local l1I111ll1;
if lIIllIIl1 then 
l1I111ll1=lI1l1Il1llI({Parent=l1lllllIl1l1,Text=lIIllIIl1,Font=Enum.Font.Gotham,TextSize=(llIlll1l1l1I and 10) or 11,Color=(llIlll1l1l1I and l1llI1111I("\51\165\215\49\152",165)) or l1llI1111I("\42\228\184\14\60\192\98",64),Position=UDim2.new(0,14,0,(llIlll1l1l1I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1lI1I1lI={Name=lI1llIlIIl1 or l1llI1111I("",159),_frame=l1lllllIl1l1,_title=l1I1l111I11I,_desc=l1I111ll1};
if lI1llIlIIl1 and (lI1llIlIIl1 ~= l1llI1111I("",53)) then 
local l111lIIII11l1={Name=lI1llIlIIl1,Tab=self.Tab,Section=self.Name,Frame=l1lllllIl1l1,SectionObj=self};
local l11IIIIlIl1II=self.Tab.PanelOf;
if l11IIIIlIl1II then 

local llIIIllIl=l11IIIIlIl1II._tab;
l111lIIII11l1.Tab=(llIIIllIl and (llIIIllIl.Owner or llIIIllIl)) or self.Tab;
l111lIIII11l1.Section=l11IIIIlIl1II.Name;
l111lIIII11l1.Frame=l11IIIIlIl1II._frame;
l111lIIII11l1.SectionObj=l11IIIIlIl1II._section;
l111lIIII11l1.OpenPanel=l11IIIIlIl1II end;

lI1lI1I1lI._entry=l111lIIII11l1;
table.insert(self.Tab.Window._index,l111lIIII11l1) end;

return lI1lI1I1lI end;


local function lllI111l1l(lII111Il1l,llll1l11I) 
lII111Il1l._title.Size=UDim2.new(1,- (14 + llll1l11I),0,lII111Il1l._title.Size.Y.Offset);
if lII111Il1l._desc then 
lII111Il1l._desc.Size=UDim2.new(1,- (14 + llll1l11I),0,14) end end;



local function ll1111ll(l1IlllII,l11lIlllI) 
local l1IIII11Il=ll1lIl1l1I1l(l1llI1111I("\32\32\26\44\167\66\183\252\67\65",235),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l11lIlllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1IlllII});









lI1Il11l(l1IIII11Il,l1llI1111I("\180\54\230\126\57\172\178\113\244\153\89\169\69\249\213\191",174),l1llI1111I("\191\76\126\215\247",24));
lI1Il11l(l1IIII11Il,l1llI1111I("\197\59\7\32\205\80\177\82\20\197",186),l1llI1111I("\14\138\121\20\177\159\70",191));
lll1IlIl(l1IIII11Il,8);
lIIlIllI11l(l1IIII11Il);
ll1IIIll1II(l1IIII11Il,10,10);
return l1IIII11Il end;



local l1lII1l1;
local function llllIIII(l1lI1III) 
l1lII1l1=l1lI1III end;


ll1I1IIl(ll1I1l1II1l1.InputBegan:Connect(function(l1ll1II1Ill) 
if l1lII1l1 and (l1ll1II1Ill.UserInputType == Enum.UserInputType.Keyboard) then 
local lIIlll11l11l=l1lII1l1;
l1lII1l1=nil;
local lI11111II=l1ll1II1Ill.KeyCode.Name;
if (l1ll1II1Ill.KeyCode == Enum.KeyCode.Escape) or (l1ll1II1Ill.KeyCode == Enum.KeyCode.Backspace) then 
lI11111II=l1llI1111I("\243\48\213\133",95) end;

lIIlll11l11l(lI11111II) end end));



function lIl1II1I:Toggle(lII1II11I) 
local lIl1lI1I=self:_row(lII1II11I.Name,lII1II11I.Description);
lIl1lI1I.Type,lIl1lI1I.Flag,lIl1lI1I.Callback=l1llI1111I("\162\9\18\203\110\240",98),lII1II11I.Flag,lII1II11I.Callback;
lIl1lI1I.Title=lII1II11I.Name;
lIl1lI1I.TabName=(self.Tab and self.Tab.Name) or nil;
lIl1lI1I.Value=lII1II11I.Default == true;
lIl1lI1I.Default=lII1II11I.Default == true;
lIl1lI1I._tab,lIl1lI1I._section=self.Tab,self;
if lIl1lI1I._entry then 
lIl1lI1I._entry.El=lIl1lI1I end;

lIl1lI1I.Key=((lII1II11I.Keybind and (not l1ll1l11II1.IsTouch)) and lII1II11I.Keybind.Name) or nil;


local lIlIlIllll=ll1lIl1l1I1l(l1llI1111I("\64\245\52\200\139",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1lI1I._frame});





lll1IlIl(lIlIlIllll,12);
llI11Il1IlllI(lIlIlIllll);
local l1l1lI1II1llI=ll1lIl1l1I1l(l1llI1111I("\50\217\235\211\126\66\81\149",119),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIlIllll});






llI11Il1IlllI(l1l1lI1II1llI);

local l11lI1I1l1lIl=l1ll1l11II1.Window and l1ll1l11II1.Window._phone;
local lIl1llII1=(l11lI1I1l1lIl and 24) or 20;
local lI1lIlIII1II=ll1lIl1l1I1l(l1llI1111I("\81\146\73\90\217",7),{AnchorPoint=Vector2.new(1,0.5),Size=(l11lI1I1l1lIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIl1lI1I._frame});





lI1Il11l(lI1lIlIII1II,l1llI1111I("\236\97\240\15\203\193\111\100\88\136\26\148\115\43\170\232",117),l1llI1111I("\211\249\28",147));
lll1IlIl(lI1lIlIII1II,(l11lI1I1l1lIl and 14) or 12);
local lllII1IIl1lII=ll1lIl1l1I1l(l1llI1111I("\130\167\147\69\240",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lIlIII1II});





lll1IlIl(lllII1IIl1lII,(l11lI1I1l1lIl and 14) or 12);
llI11Il1IlllI(lllII1IIl1lII);
local l1II11lI=ll1lIl1l1I1l(l1llI1111I("\24\130\226\25\249",133),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIl1llII1,0,lIl1llII1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1lIlIII1II});







lll1IlIl(l1II11lI,lIl1llII1 / 2);
if l11lI1I1l1lIl then 
local lIlIlIIl1Il1l=ll1lIl1l1I1l(l1llI1111I("\189\186\99\238\52",76),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIl1llII1,0,lIl1llII1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1lIlIII1II});
lll1IlIl(lIlIlIIl1Il1l,lIl1llII1 / 2);
lIl1lI1I._knobShadow=lIlIlIIl1Il1l end;


local lII1IlIIII1I;
local llI1llI1I111=(l11lI1I1l1lIl and 76) or 70;
if (lIl1lI1I.Key ~= nil) and (not l1ll1l11II1.IsMobile) then 
lII1IlIIII1I=ll1111ll(lIl1lI1I._frame,lIl1lI1I.Key);
lII1IlIIII1I.Position=UDim2.new(1,- 66,0.5,0);
llI1llI1I111=130 end;

lllI111l1l(lIl1lI1I,llI1llI1I111);
lIl1lI1I._right=llI1llI1I111;

function lIl1lI1I._refresh(l11IIIlII1111) 
local lI1l1ll1I1lll=(l11IIIlII1111 and lIl11l1l) or llll11lll1l1;
lI1III1l1l(lllII1IIl1lII,lI1l1ll1I1lll,{BackgroundTransparency=(lIl1lI1I.Value and 0) or 1});
lI1III1l1l(l1II11lI,(l11IIIlII1111 and lIl11l1l) or lIIll1l1,{Position=(lIl1lI1I.Value and UDim2.new(1,- (lIl1llII1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIl1lI1I._pop and (not l11IIIlII1111)) and l1ll1l11II1.Window) and (l1ll1l11II1.Window.Settings.phoneHaptic ~= false) then 
lIl1lI1I._pop.Scale=1.12;
lI1III1l1l(lIl1lI1I._pop,lIIll1l1,{Scale=1}) end;

if lIl1lI1I._knobShadow then 
lI1III1l1l(lIl1lI1I._knobShadow,(l11IIIlII1111 and lIl11l1l) or lIIll1l1,{Position=(lIl1lI1I.Value and UDim2.new(1,- (lIl1llII1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1III1l1l(lIlIlIllll,lI1l1ll1I1lll,{BackgroundTransparency=(lIl1lI1I.Value and 0.93) or 1});
lI1III1l1l(l1l1lI1II1llI,lI1l1ll1I1lll,{Transparency=(lIl1lI1I.Value and 0.35) or 1});
if lII1IlIIII1I then 
lII1IlIIII1I.Text=(lIl1lI1I._listening and l1llI1111I("\178\177\84",147)) or (lIl1lI1I.Key or l1llI1111I("\4\66\196\19",54)) end end;


function lIl1lI1I:Get() 
return self.Value end;


function lIl1lI1I:Tap() 
if (not self.Value) and l1ll1l11II1.ToggleGuard then 
local lIllI1l1lII11,l1I1Il1l=pcall(l1ll1l11II1.ToggleGuard,self,function() 
self:Set(true) end);

if lIllI1l1lII11 and (l1I1Il1l == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lIl1lI1I:Set(l11II1IIIIl,l11IIl1lIl) 
self.Value=l11II1IIIIl == true;
self._refresh();
llIllI1III11();
if self._panelSync then 
self._panelSync() end;

if not l11IIl1lIl then 
llI1IIlI(self) end end;




function lIl1lI1I:Panel() 
if not self._panel then 
self._panel=l1ll1l11II1.Window:_makePanel(self) end;

return self._panel end;

function lIl1lI1I:SetKey(l1llll1I1lll) 
self.Key=l1llll1I1lll;
self._refresh(true);
l1ll1l11II1.Window:_queueSave() end;


local ll1llII1I1I11=ll1lIl1l1I1l(l1llI1111I("\211\169\40\23\244\125\31\24\219\213",81),{Size=UDim2.new(1,(lII1IlIIII1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1llI1111I("",54),Parent=lIl1lI1I._frame});
lII1I11Il1(lIl1lI1I._frame,ll1llII1I1I11);
if l11lI1I1l1lIl then 
local l1l1lIl1=ll1lIl1l1I1l(l1llI1111I("\82\185\75\100\205\225\191",23),{Parent=lI1lIlIII1II});
lIl1lI1I._pop=l1l1lIl1;
ll1llII1I1I11.MouseButton1Down:Connect(function() 
if l1ll1l11II1.Window and (l1ll1l11II1.Window.Settings.phoneHaptic ~= false) then 
lI1III1l1l(lIl1lI1I._frame,llll11lll1l1,{BackgroundColor3=l1ll1l11II1.Theme.SurfaceHover}) end end);


local function lIl1l1I1() 
lI1III1l1l(lIl1lI1I._frame,llll11lll1l1,{BackgroundColor3=l1ll1l11II1.Theme.Surface}) end;

ll1llII1I1I11.MouseButton1Up:Connect(lIl1l1I1);
ll1llII1I1I11.MouseLeave:Connect(lIl1l1I1) end;

local lIIIlI1l=ll1lIl1l1I1l(l1llI1111I("\107\217\176\119\93\79\245",229),{Parent=lIl1lI1I._frame});


local lI1lIII11=false;
ll1llII1I1I11.MouseButton1Click:Connect(function() 
if lI1lIII11 then 
return  end;

llIIll1II(lIIIlI1l);
lIl1lI1I:Tap() end);

ll1llII1I1I11.InputBegan:Connect(function(l1l1lllIIl1) 
if (l1l1lllIIl1.UserInputType ~= Enum.UserInputType.Touch) and (l1l1lllIIl1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1lIII11=false;
if not (l1ll1l11II1.OnToggleHold and lIl1lI1I.Flag) then 
return  end;

local lI11111IIl=Vector2.new(l1l1lllIIl1.Position.X,l1l1lllIIl1.Position.Y);
task.delay(0.5,function() 
if ((l1l1lllIIl1.UserInputState ~= Enum.UserInputState.End) and (l1l1lllIIl1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1l1lllIIl1.Position.X,l1l1lllIIl1.Position.Y) - lI11111IIl).Magnitude < 10) then 

lI1lIII11=true;
llIIll1II(lIIIlI1l);
pcall(l1ll1l11II1.OnToggleHold,lIl1lI1I) end end) end);



ll1llII1I1I11.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1lIII11=false end) end);


if lII1IlIIII1I then 
lII1IlIIII1I.MouseButton1Click:Connect(function() 
lIl1lI1I._listening=true;
lIl1lI1I._refresh(true);
llllIIII(function(l11Il1llI1) 
lIl1lI1I._listening=false;
lIl1lI1I:SetKey(l11Il1llI1) end) end);


ll1I1IIl(ll1I1l1II1l1.InputBegan:Connect(function(llIl1l11I11,llI11IIII) 
if (llI11IIII or lIl1lI1I._listening) or ll1I1l1II1l1:GetFocusedTextBox() then 
return  end;

if (lIl1lI1I.Key and (lIl1lI1I.Key ~= l1llI1111I("\48\191\205\49",165))) and (llIl1l11I11.KeyCode.Name == lIl1lI1I.Key) then 
lIl1lI1I:Tap() end end)) end;



lIl1lI1I._refresh(true);
lIIl1111(lIl1lI1I);
if lIl1lI1I.Value then 
if ((lIl1lI1I.Flag and (not lIl1lI1I.Default)) and (string.sub(lIl1lI1I.Flag,1,3) ~= l1llI1111I("\115\238\10",94))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIl1lI1I.Flag]=true end;

llllI1IllI1II(lIl1lI1I.Callback,true) end;

return lIl1lI1I end;


function lIl1II1I:Slider(lIlIII11IlIII) 
local lI11l11I=self:_row(lIlIII11IlIII.Name,nil,66);
lI11l11I.Type,lI11l11I.Flag,lI11l11I.Callback=l1llI1111I("\247\231\81\125\75\150",153),lIlIII11IlIII.Flag,lIlIII11IlIII.Callback;
lI11l11I.Title=lIlIII11IlIII.Name;
lI11l11I.Min,lI11l11I.Max,lI11l11I.Increment=lIlIII11IlIII.Min or 0,lIlIII11IlIII.Max or 100,lIlIII11IlIII.Increment or 1;
lI11l11I.Suffix=lIlIII11IlIII.Suffix or l1llI1111I("",75);
lI11l11I._title.Size=UDim2.new(1,- 170,0,40);

local function ll1IIl1l1I(l1Il1llII11) 
l1Il1llII11=math.floor((l1Il1llII11 / lI11l11I.Increment) + 0.5) * lI11l11I.Increment;
return tonumber(string.format(l1llI1111I("\82\18\147\213",161),math.clamp(l1Il1llII11,lI11l11I.Min,lI11l11I.Max))) end;

local function llIIl1lIIl1(ll1lIlI1l1) 
if ll1lIlI1l1 == math.floor(ll1lIlI1l1) then 
return tostring(math.floor(ll1lIlI1l1)) .. lI11l11I.Suffix end;

return tostring(ll1lIlI1l1) .. lI11l11I.Suffix end;



local ll1IIlI1II=ll1lIl1l1I1l(l1llI1111I("\160\85\148\104\43",190),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI11l11I._frame});






local function lIIlI1IlI(lIIll1lIlII11,lIllIl111) 
local llI1IllIl=ll1lIl1l1I1l(l1llI1111I("\226\67\77\152\0\32\214\26\30\144",34),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIllIl111,0,0),Text=lIIll1lIlII11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1IIlI1II});








lI1Il11l(llI1IllIl,l1llI1111I("\254\222\121\223\184\74\143\186\26\33\33\55\137\88\177\187",179),l1llI1111I("\238\130\3\230\34",113));
lI1Il11l(llI1IllIl,l1llI1111I("\149\11\55\16\29\128\65\162\196\21",234),l1llI1111I("\71\80\96\172\32\239\23",139));
lll1IlIl(llI1IllIl,8);
return llI1IllIl end;

local lll1llI111l11=lIIlI1IlI(l1llI1111I("\195\6\61",10),0);
local lII111ll11ll1=lIIlI1IlI(l1llI1111I("\159",43),112);
local l11I1IIllIIll=ll1lIl1l1I1l(l1llI1111I("\181\85\246\157\172\85\93",228),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1IIlI1II});







lI1Il11l(l11I1IIllIIll,l1llI1111I("\4\183\134\87\245\151\125\75\79\234\236\235\18\160\127\222",210),l1llI1111I("\39\174\160\65\152",181));
lI1Il11l(l11I1IIllIIll,l1llI1111I("\26\133\203\48\207\252\76\30\36\191",149),l1llI1111I("\183\65\110\215\237\212",24));
lll1IlIl(l11I1IIllIIll,8);

local ll1I11I1ll=ll1lIl1l1I1l(l1llI1111I("\79\147\203\39\44",48),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI11l11I._frame});




lI1Il11l(ll1I11I1ll,l1llI1111I("\164\189\10\192\40\70\199\222\0\164\144\75\128\156\50\98",125),l1llI1111I("\19\57\220",83));
lll1IlIl(ll1I11I1ll,3);
local l1111I11l1lI=ll1lIl1l1I1l(l1llI1111I("\145\238\97\126\163",1),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I11I1ll});
lll1IlIl(l1111I11l1lI,3);
llI11Il1IlllI(l1111I11l1lI);
local ll1l1I11II=ll1lIl1l1I1l(l1llI1111I("\183\82\31\116\155",244),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1I11I1ll});







lll1IlIl(ll1l1I11II,9);
local ll1Ill1Il1l1=ll1lIl1l1I1l(l1llI1111I("\33\50\155\157\140\91\250\38",73),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1l1I11II});
llI11Il1IlllI(ll1Ill1Il1l1);

function lI11l11I._refresh(lllIl11I11llI) 
local l1I1Il11l=(lI11l11I.Value - lI11l11I.Min) / math.max(lI11l11I.Max - lI11l11I.Min,1e-9);
local lI1II1llIllII=(lllIl11I11llI and lIl11l1l) or TweenInfo.new(0.08);
lI1III1l1l(l1111I11l1lI,lI1II1llIllII,{Size=UDim2.new(l1I1Il11l,0,1,0)});
lI1III1l1l(ll1l1I11II,lI1II1llIllII,{Position=UDim2.new(l1I1Il11l,0,0.5,0)});
l11I1IIllIIll.Text=llIIl1lIIl1(lI11l11I.Value) end;

function lI11l11I:Get() 
return self.Value end;

function lI11l11I:Set(l1lI1lIlIlIl1,l11l11I1) 
l1lI1lIlIlIl1=tonumber(l1lI1lIlIlIl1);
if not l1lI1lIlIlIl1 then 
self._refresh(true);
return  end;

l1lI1lIlIlIl1=ll1IIl1l1I(l1lI1lIlIlIl1);
local l1l1IIIIllI1I=l1lI1lIlIlIl1 ~= self.Value;
self.Value=l1lI1lIlIlIl1;
self._refresh();
if l1l1IIIIllI1I and (not l11l11I1) then 
llI1IIlI(self) end end;


lI11l11I.Value=ll1IIl1l1I(lIlIII11IlIII.Default or lI11l11I.Min);





local l1lIIlII1,lIIlll1l11I,l1IlIIlIl,lIIIIll1l=nil,nil,nil,false;
local lIlIIlI1IlII1;
local function lll1l11llI(lIIlI1lIl) 
lIlIIlI1IlII1=lIlIIlI1IlII1 or lI11l11I._frame:FindFirstAncestorWhichIsA(l1llI1111I("\165\52\247\122\50\178\180\106\253\187\104\167\68\243",174));
if lIlIIlI1IlII1 then 
lIlIIlI1IlII1.ScrollingEnabled=lIIlI1lIl end end;


local function l1lll1lIII(lI1lllIIIIIll) 
local l11lll1IIl11=math.clamp((lI1lllIIIIIll.Position.X - ll1I11I1ll.AbsolutePosition.X) / ll1I11I1ll.AbsoluteSize.X,0,1);
lI11l11I:Set(lI11l11I.Min + ((lI11l11I.Max - lI11l11I.Min) * l11lll1IIl11)) end;

local function lIlIlIl11I() 
if lIIIIll1l then 
lI1III1l1l(ll1l1I11II,llll11lll1l1,{Size=UDim2.new(0,18,0,18)});
lll1l11llI(true) end;

l1lIIlII1,lIIIIll1l=nil,false end;

local lI1I11l1l=ll1lIl1l1I1l(l1llI1111I("\106\245\155\96\126\86\228\213\233\18",229),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1llI1111I("",115),Parent=lI11l11I._frame});
lI1I11l1l.InputBegan:Connect(function(l1IlIIll1IlI) 
if l1IlIIll1IlI.UserInputType == Enum.UserInputType.MouseButton1 then 
l1lIIlII1,lIIIIll1l=l1IlIIll1IlI,true;
lI1III1l1l(ll1l1I11II,llll11lll1l1,{Size=UDim2.new(0,22,0,22)});
l1lll1lIII(l1IlIIll1IlI) elseif l1IlIIll1IlI.UserInputType == Enum.UserInputType.Touch then 

l1lIIlII1,lIIIIll1l=l1IlIIll1IlI,false;
lIIlll1l11I,l1IlIIlIl=Vector2.new(l1IlIIll1IlI.Position.X,l1IlIIll1IlI.Position.Y),lI11l11I.Value end end);


ll1I1IIl(ll1I1l1II1l1.InputEnded:Connect(function(lIll111l1lI1) 
if l1lIIlII1 and ((lIll111l1lI1 == l1lIIlII1) or (lIll111l1lI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlIlIl11I() end end));


ll1I1IIl(ll1I1l1II1l1.InputChanged:Connect(function(lIlllI1l) 
if not l1lIIlII1 then 
return  end;

if l1lIIlII1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11llII1I(lIlllI1l) then 
l1lll1lIII(lIlllI1l) end;

return  end;

if lIlllI1l ~= l1lIIlII1 then 
return  end;

local l11I1IIIIlI=Vector2.new(lIlllI1l.Position.X,lIlllI1l.Position.Y) - lIIlll1l11I;
if not lIIIIll1l then 
if (math.abs(l11I1IIIIlI.Y) > 10) and (math.abs(l11I1IIIIlI.Y) > math.abs(l11I1IIIIlI.X)) then 
l1lIIlII1=nil;
return  end;

if (math.abs(l11I1IIIIlI.X) > 14) and (math.abs(l11I1IIIIlI.X) > (math.abs(l11I1IIIIlI.Y) * 1.6)) then 
lIIIIll1l=true;
lll1l11llI(false);
lI1III1l1l(ll1l1I11II,llll11lll1l1,{Size=UDim2.new(0,22,0,22)});
lIIlll1l11I,l1IlIIlIl=Vector2.new(lIlllI1l.Position.X,lIlllI1l.Position.Y),lI11l11I.Value end;

return  end;

local llIIlIll11l=math.max(ll1I11I1ll.AbsoluteSize.X,1);
lI11l11I:Set(l1IlIIlIl + (((lI11l11I.Max - lI11l11I.Min) * (lIlllI1l.Position.X - lIIlll1l11I.X)) / llIIlIll11l)) end));

lll1llI111l11.MouseButton1Click:Connect(function() 
lI11l11I:Set(lI11l11I.Value - lI11l11I.Increment) end);

lII111ll11ll1.MouseButton1Click:Connect(function() 
lI11l11I:Set(lI11l11I.Value + lI11l11I.Increment) end);

l11I1IIllIIll.FocusLost:Connect(function() 
lI11l11I:Set(string.gsub(l11I1IIllIIll.Text,l1llI1111I("\192\246\71\199\84\183\231\127\60",44),l1llI1111I("",185)));
lI11l11I._refresh(true) end);


lI11l11I._refresh(true);
lIIl1111(lI11l11I);
return lI11l11I end;


function lIl1II1I:Segmented(l1lI11lII1II) 
local l1lI11I1l1llI=(l1ll1l11II1.Window and l1ll1l11II1.Window._phone) and ((# (l1lI11lII1II.Options or {})) > 2);
local lllIl1lI1l1ll=l1ll1l11II1.ShowDescriptions and l1lI11lII1II.Description;
local lll111IIl=self:_row(l1lI11lII1II.Name,l1lI11lII1II.Description,(l1lI11I1l1llI and ((lllIl1lI1l1ll and 92) or 84)) or ((lllIl1lI1l1ll and 54) or 50));
lll111IIl.Type,lll111IIl.Flag,lll111IIl.Callback=l1llI1111I("\47\26\61\153\250\22\212\234\80",115),l1lI11lII1II.Flag,l1lI11lII1II.Callback;
lll111IIl.Options=l1lI11lII1II.Options or {};
lll111IIl.Value=l1lI11lII1II.Default or lll111IIl.Options[1];
if l1lI11I1l1llI and (not l1lI11lII1II.Description) then 
lll111IIl._title.Size=UDim2.new(1,- 28,0,42) end;


local ll1IIII1=ll1lIl1l1I1l(l1llI1111I("\65\130\121\106\201",23),{AnchorPoint=(l1lI11I1l1llI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1lI11I1l1llI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1lI11I1l1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1lI11I1l1llI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lll111IIl._frame});






lI1Il11l(ll1IIII1,l1llI1111I("\244\3\46\153\164\146\181\30\199\37\73\197\197\7\180\226",88),l1llI1111I("\243\179\73\131\189",198));
lll1IlIl(ll1IIII1,10);
ll1IIIll1II(ll1IIII1,3,3,3,3);
lIIIlIIl(ll1IIII1,3,true);

local l1l11I1l,lll1IIII={},{};
for l1III1IlIIl1I,l1I1ll1II111 in ipairs(lll111IIl.Options) do 
local ll1lI1111lI1=ll1lIl1l1I1l(l1llI1111I("\117\235\215\240\60\186\121\153\185\40",10),{Size=(l1lI11I1l1llI and UDim2.new(1 / (# lll111IIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lI11I1l1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1llI1111I("",7),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1III1IlIIl1I,Parent=ll1IIII1});









lll1IlIl(ll1lI1111lI1,8);
ll1IIIll1II(ll1lI1111lI1,12,12);
llI11Il1IlllI(ll1lI1111lI1);
local lllllII1l11l=ll1lIl1l1I1l(l1llI1111I("\174\248\2\210\197\87\101\73\138",134),{BackgroundTransparency=1,Size=(l1lI11I1l1llI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lI11I1l1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1I1ll1II111),Font=Enum.Font.GothamBold,TextSize=(l1lI11I1l1llI and 11) or 12,Parent=ll1lI1111lI1});








ll1lI1111lI1.MouseButton1Click:Connect(function() 
lll111IIl:Set(l1I1ll1II111) end);

l1l11I1l[l1I1ll1II111]=ll1lI1111lI1;
lll1IIII[l1I1ll1II111]=lllllII1l11l end;


function lll111IIl._refresh(lIIlI111lIlll) 
for l11lIII1I1l,llIII1l1lI in pairs(l1l11I1l) do 
local l1llIlII=l11lIII1I1l == lll111IIl.Value;
lI1III1l1l(llIII1l1lI,(lIIlI111lIlll and lIl11l1l) or llll11lll1l1,{BackgroundTransparency=(l1llIlII and 0) or 1});
lll1IIII[l11lIII1I1l].TextColor3=(l1llIlII and l1ll1l11II1.Theme.OnAccent) or l1ll1l11II1.Theme.SubText end end;


function lll111IIl:Get() 
return self.Value end;

function lll111IIl:Set(ll1l111IIl,lI1ll11lll) 
local l111llll=ll1l111IIl ~= self.Value;
self.Value=ll1l111IIl;
self._refresh();
if l111llll and (not lI1ll11lll) then 
llI1IIlI(self) end end;



if not l1lI11I1l1llI then 
task.defer(function() 
lllI111l1l(lll111IIl,math.max(ll1IIII1.AbsoluteSize.X,(# lll111IIl.Options) * 56) + 16) end) end;


lll111IIl._refresh(true);
lIIl1111(lll111IIl);
return lll111IIl end;




function lIl1II1I:Chips(lIIIIIIl) 

if ((type(lIIIIIIl) == l1llI1111I("\176\180\144\68\240",91)) and (lIIIIIIl[1] ~= nil)) and (lIIIIIIl.Flag == nil) then 
return self:_navChips(lIIIIIIl) end;

self._count=self._count + 1;
local l1lIlI1IIIIII={Name=lIIIIIIl.Name or l1llI1111I("",45),Type=l1llI1111I("\101\195\210\1\167\187\86\139\149",162),Flag=lIIIIIIl.Flag,Callback=lIIIIIIl.Callback};
l1lIlI1IIIIII.Options=lIIIIIIl.Options or {};
l1lIlI1IIIIII.Value=lIIIIIIl.Default or l1lIlI1IIIIII.Options[1];
local llIlIl1lll=ll1lIl1l1I1l(l1llI1111I("\159\67\27\151\156",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIIlIIl(llIlIl1lll,6);
l1lIlI1IIIIII._frame=llIlIl1lll;
if lIIIIIIl.Name and (lIIIIIIl.Name ~= l1llI1111I("",188)) then 
lI1l1Il1llI({Parent=llIlIl1lll,Text=string.upper(lIIIIIIl.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llI1111I("\83\197\183\81\184",197),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1lIIl1111=ll1lIl1l1I1l(l1llI1111I("\162\185\25\52\11",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIlIl1lll});
ll1lIl1l1I1l(l1llI1111I("\127\4\205\36\48\130\123\125\175\24\208\1",86),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIl1111});





local llIlII1lI1={};
for l1l11I1llI,l1I1I11l1 in ipairs(l1lIlI1IIIIII.Options) do 
local llIlIIlI111Il=ll1lIl1l1I1l(l1llI1111I("\146\89\241\63\237\97\252\255\33\142",93),{Text=l1llI1111I("",25),AutoButtonColor=false,LayoutOrder=l1l11I1llI,Parent=l1lIIl1111});
lI1Il11l(llIlIIlI111Il,l1llI1111I("\212\86\134\94\25\140\146\81\20\121\185\73\101\217\245\159",206),l1llI1111I("\164\117\186\177\253\222\239",231));
lll1IlIl(llIlIIlI111Il,10);
local llll1l1l1I=lIIlIllI11l(llIlIIlI111Il);
local l1llllI11l=ll1lIl1l1I1l(l1llI1111I("\16\180\180\97\199",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlIIlI111Il});
lll1IlIl(l1llllI11l,10);
llI11Il1IlllI(l1llllI11l);

local l1lIlllI1llII=ll1lIl1l1I1l(l1llI1111I("\226\9\161\15\211\165\58\62\210",45),{BackgroundTransparency=1,Text=tostring(l1I1I11l1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIlIIlI111Il});










local ll1l1IllIII=ll1lIl1l1I1l(l1llI1111I("\98\53\179\144\71\20\126",225),{Parent=llIlIIlI111Il});
llIlIIlI111Il.MouseButton1Click:Connect(function() 
llIIll1II(ll1l1IllIII);
l1lIlI1IIIIII:Set(l1I1I11l1) end);

llIlII1lI1[l1I1I11l1]={fill=l1llllI11l,text=l1lIlllI1llII,stroke=llll1l1l1I} end;

function l1lIlI1IIIIII._refresh(ll1l11I1I1111) 
for l11l1l1l11IIl,l1I11Il1l1ll in pairs(llIlII1lI1) do 
local lI11l1l1Il1II=l11l1l1l11IIl == l1lIlI1IIIIII.Value;
lI1III1l1l(l1I11Il1l1ll.fill,(ll1l11I1I1111 and lIl11l1l) or llll11lll1l1,{BackgroundTransparency=(lI11l1l1Il1II and 0) or 1});
l1I11Il1l1ll.text.TextColor3=(lI11l1l1Il1II and l1ll1l11II1.Theme.OnAccent) or l1ll1l11II1.Theme.Text end end;


function l1lIlI1IIIIII:Get() 
return self.Value end;

function l1lIlI1IIIIII:Set(lIIIll1l11l,lIllIIl11) 
if not table.find(self.Options,lIIIll1l11l) then 
return  end;

local lII1l1lIIl=lIIIll1l11l ~= self.Value;
self.Value=lIIIll1l11l;
self._refresh();
if lII1l1lIIl and (not lIllIIl11) then 
llI1IIlI(self) end end;


l1lIlI1IIIIII._refresh(true);
lIIl1111(l1lIlI1IIIIII);
return l1lIlI1IIIIII end;


function lIl1II1I:Dropdown(ll1II1lI1) 
local l1l11l1lI=self:_row(ll1II1lI1.Name,ll1II1lI1.Description,50);
l1l11l1lI.Type,l1l11l1lI.Flag,l1l11l1lI.Callback=l1llI1111I("\117\204\240\196\10\176\10\243",26),ll1II1lI1.Flag,ll1II1lI1.Callback;
l1l11l1lI.Multi=ll1II1lI1.Multi == true;
l1l11l1lI.Options=ll1II1lI1.Options or {};
l1l11l1lI._frame.ClipsDescendants=true;
local llllll111lIII=l1l11l1lI._frame.Size.Y.Offset;
lllI111l1l(l1l11l1lI,170);

if l1l11l1lI.Multi then 
l1l11l1lI.Value={};
for ll1l1Ill1IlI,lI1I111lII1l1 in ipairs(ll1II1lI1.Default or {}) do 
l1l11l1lI.Value[lI1I111lII1l1]=true end else 


l1l11l1lI.Value=ll1II1lI1.Default end;


local lIIlIlIl1l=ll1lIl1l1I1l(l1llI1111I("\160\160\154\172\41\214\33\109\192",107),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llllll111lIII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l11l1lI._frame});








lI1Il11l(lIIlIlIl1l,l1llI1111I("\4\183\134\87\245\151\125\75\79\234\236\235\18\160\127\222",210),l1llI1111I("\173\91\97\173\1",123));
lI1Il11l(lIIlIlIl1l,l1llI1111I("\137\26\227\180\23\8\222\99\21\163",63),l1llI1111I("\122\229\107\144",245));
lll1IlIl(lIIlIlIl1l,8);
ll1IIIll1II(lIIlIlIl1l,10,10);
ll1lIl1l1I1l(l1llI1111I("\20\217\125\32\244\63\6\133\165\107\166\1\192\32\92\214",68),{MaxSize=Vector2.new(150,28),Parent=lIIlIlIl1l});
lIIlIlIl1l.TextTruncate=Enum.TextTruncate.AtEnd;
local ll11II1II11Il=lI1l1Il1llI({Parent=l1l11l1lI._frame,Text=l1llI1111I("\51\8\1",250),Font=Enum.Font.GothamBold,TextSize=14,Color=l1llI1111I("\162\85\28\77\155\82\65",244),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llllll111lIII)});










local ll1Il1l1IlIl=ll1lIl1l1I1l(l1llI1111I("\53\171\151\176\124\250\57\217\121\232",74),{Size=UDim2.new(1,0,0,llllll111lIII),BackgroundTransparency=1,Text=l1llI1111I("",138),Parent=l1l11l1lI._frame});
lII1I11Il1(l1l11l1lI._frame,ll1Il1l1IlIl);

local llIIIIl11=ll1lIl1l1I1l(l1llI1111I("\251\45\218\141\17",95),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llllll111lIII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1l11l1lI._frame});






local lll111l1=lIIIlIIl(llIIIIl11,4);

local l1I1llI1lI;
if ll1II1lI1.Searchable or ((# l1l11l1lI.Options) > 6) then 
l1I1llI1lI=ll1lIl1l1I1l(l1llI1111I("\224\224\218\108\231\24\251",43),{Size=UDim2.new(1,0,0,34),Text=l1llI1111I("",244),PlaceholderText=l1llI1111I("\184\57\79\160\25\17\254\207\232",37),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llIIIIl11});










lI1Il11l(l1I1llI1lI,l1llI1111I("\20\227\142\57\4\50\213\126\167\69\41\101\101\167\20\2",184),l1llI1111I("\167\46\32\193\24",53));
lI1Il11l(l1I1llI1lI,l1llI1111I("\146\89\241\63\236\123\228\228\60\211",93),l1llI1111I("\213\75\119\80",170));
lI1Il11l(l1I1llI1lI,l1llI1111I("\87\32\177\128\83\224\132\128\80\94\250\234\209\24\190\113\164",209),l1llI1111I("\48\234\15\69\208",159));
lll1IlIl(l1I1llI1lI,8);
ll1IIIll1II(l1I1llI1lI,10,10) end;


local l111II1ll=false;
local lI1lll1111l1l={};

local function lIllII11III() 
if l1l11l1lI.Multi then 
local ll1lI1lIII={};
for ll1lI1llII,lIII111l1II in ipairs(l1l11l1lI.Options) do 
if l1l11l1lI.Value[lIII111l1II] then 
table.insert(ll1lI1lIII,tostring(lIII111l1II)) end end;


return (((# ll1lI1lIII) > 0) and table.concat(ll1lI1lIII,l1llI1111I("\150\253",198))) or l1llI1111I("\244\178\84\131",198) end;

return ((l1l11l1lI.Value ~= nil) and tostring(l1l11l1lI.Value)) or l1llI1111I("\5\163\185\105\193\129",194) end;


local function ll11ll11IIl(llIIlIl1) 
local lllllII1lI1ll=llllll111lIII;
if l111II1ll then 
lllllII1lI1ll=(llllll111lIII + lll111l1.AbsoluteContentSize.Y) + 8 end;

lI1III1l1l(l1l11l1lI._frame,(llIIlIl1 and lIl11l1l) or lllIl1I1I1l,{Size=UDim2.new(1,0,0,lllllII1lI1ll)});
lI1III1l1l(ll11II1II11Il,(llIIlIl1 and lIl11l1l) or lllIl1I1I1l,{Rotation=(l111II1ll and 180) or 0}) end;


function l1l11l1lI._refresh() 
lIIlIlIl1l.Text=lIllII11III();
for l11lI11l,l1I1I1ll1II in pairs(lI1lll1111l1l) do 
local lIlllll1ll1;
if l1l11l1lI.Multi then 
lIlllll1ll1=l1l11l1lI.Value[l11lI11l] == true else 

lIlllll1ll1=l1l11l1lI.Value == l11lI11l end;

l1I1I1ll1II.BackgroundTransparency=(lIlllll1ll1 and 0) or 1;
l1I1I1ll1II.TextColor3=(lIlllll1ll1 and l1ll1l11II1.Theme.OnAccent) or l1ll1l11II1.Theme.Text;
l1I1I1ll1II.Text=((l1l11l1lI.Multi and ((lIlllll1ll1 and l1llI1111I("\107\253\185\234\233",176)) or l1llI1111I("\43\120\178\19",188))) or l1llI1111I("",156)) .. tostring(l11lI11l) end end;



local function l111IllI1I() 
for lllI1lIIll,llII1IIll in pairs(lI1lll1111l1l) do 
llII1IIll.Parent:Destroy() end;

lI1lll1111l1l={};
for ll1lIllI,lIllIIl111IIl in ipairs(l1l11l1lI.Options) do 
local ll11l1lIIIIl=ll1lIl1l1I1l(l1llI1111I("\108\63\235\59\60",86),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1lIllI,Parent=llIIIIl11});
lI1Il11l(ll11l1lIIIIl,l1llI1111I("\56\124\153\77\110\196\232\217\8\195\54\234\162\1\31\135",6),l1llI1111I("\227\163\121\179\173",214));
lll1IlIl(ll11l1lIIIIl,8);
local lIII1IllI1l1I=ll1lIl1l1I1l(l1llI1111I("\208\240\202\28\151\114\231\172\51\49",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll11l1lIIIIl});









lll1IlIl(lIII1IllI1l1I,8);
ll1IIIll1II(lIII1IllI1l1I,12,12);
llI11Il1IlllI(lIII1IllI1l1I);
lIII1IllI1l1I.MouseButton1Click:Connect(function() 
if l1l11l1lI.Multi then 
l1l11l1lI.Value[lIllIIl111IIl]=(not l1l11l1lI.Value[lIllIIl111IIl]) or nil;
l1l11l1lI._refresh();
llI1IIlI(l1l11l1lI) else 

l1l11l1lI:Set(lIllIIl111IIl);
l111II1ll=false;
ll11ll11IIl() end end);


lI1lll1111l1l[lIllIIl111IIl]=lIII1IllI1l1I end;

l1l11l1lI._refresh() end;


if l1I1llI1lI then 
l1I1llI1lI:GetPropertyChangedSignal(l1llI1111I("\192\254\80\125",169)):Connect(function() 
local lI1lIl1IIlll=string.lower(l1I1llI1lI.Text);
for llIllI11l,lIIl1Ill in pairs(lI1lll1111l1l) do 
lIIl1Ill.Parent.Visible=(lI1lIl1IIlll == l1llI1111I("",167)) or (string.find(string.lower(tostring(llIllI11l)),lI1lIl1IIlll,1,true) ~= nil) end;

task.defer(ll11ll11IIl,true) end) end;



function l1l11l1lI:Get() 
if self.Multi then 
local ll1l1II1lI={};
for lI1ll111l1,lIlI1IllI in ipairs(self.Options) do 
if self.Value[lIlI1IllI] then 
table.insert(ll1l1II1lI,lIlI1IllI) end end;


return ll1l1II1lI end;

return self.Value end;

function l1l11l1lI:Set(llI111I1Ill,l1llII1l) 
if self.Multi then 
self.Value={};
for lIllllII11l1,l111III11 in ipairs(((type(llI111I1Ill) == l1llI1111I("\226\45\155\119\154",13)) and llI111I1Ill) or {}) do 
self.Value[l111III11]=true end else 


self.Value=llI111I1Ill end;

self._refresh();
if not l1llII1l then 
llI1IIlI(self) end end;


function l1l11l1lI:Refresh(l11IlIll1,lI11111II1) 
self.Options=l11IlIll1 or {};
if not lI11111II1 then 
self.Value=(self.Multi and {}) or nil end;

l111IllI1I();
ll11ll11IIl(true) end;


ll1Il1l1IlIl.MouseButton1Click:Connect(function() 
l111II1ll=not l111II1ll;
ll11ll11IIl() end);


l111IllI1I();
lIIl1111(l1l11l1lI);
return l1l11l1lI end;


function lIl1II1I:Input(lllI1II11) 
local llIlIIIllIIl=self:_row(lllI1II11.Name,lllI1II11.Description,50);
llIlIIIllIIl.Type,llIlIIIllIIl.Flag,llIlIIIllIIl.Callback=l1llI1111I("\63\194\105\78\171",237),lllI1II11.Flag,lllI1II11.Callback;
llIlIIIllIIl.Value=lllI1II11.Default or l1llI1111I("",240);
lllI111l1l(llIlIIIllIIl,190);
local llI1IIII11=ll1lIl1l1I1l(l1llI1111I("\121\138\115\4\166\152\90",207),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llIlIIIllIIl.Value),PlaceholderText=lllI1II11.Placeholder or l1llI1111I("\208\146\40\28\110\236\100\161\66",185),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llIlIIIllIIl._frame});












lI1Il11l(llI1IIII11,l1llI1111I("\229\141\19\232\49\154\228\57\250\255\107\102\50\251\67\208",113),l1llI1111I("\207\18\186\110\155",29));
lI1Il11l(llI1IIII11,l1llI1111I("\51\245\192\211\79\66\86\159\63\188",119),l1llI1111I("\35\89\216\199",161));
lI1Il11l(llI1IIII11,l1llI1111I("\135\76\137\148\25\53\5\204\121\90\169\195\123\75\157\62\20",199),l1llI1111I("\139\35\17\217\118",82));
lll1IlIl(llI1IIII11,8);
lIIlIllI11l(llI1IIII11);
ll1IIIll1II(llI1IIII11,10,10);
function llIlIIIllIIl:Get() 
return self.Value end;

function llIlIIIllIIl:Set(lI1IIlIIlIlll,l1lIlIlII) 
if lllI1II11.Numeric then 
lI1IIlIIlIlll=tonumber(lI1IIlIIlIlll) or self.Value end;

self.Value=lI1IIlIIlIlll;
llI1IIII11.Text=tostring(lI1IIlIIlIlll);
if not l1lIlIlII then 
llI1IIlI(self) end end;


llI1IIII11.FocusLost:Connect(function() 
if llI1IIII11.Text ~= tostring(llIlIIIllIIl.Value) then 
llIlIIIllIIl:Set(llI1IIII11.Text) end end);


lIIl1111(llIlIIIllIIl);
return llIlIIIllIIl end;


function lIl1II1I:Keybind(l1IlII1lIlI1) 
if l1ll1l11II1.IsTouch then 

local l1l11II11lI={Name=l1IlII1lIlI1.Name or l1llI1111I("",180),Type=l1llI1111I("\31\62\145\171\119\186\21",105),Flag=l1IlII1lIlI1.Flag,Callback=l1IlII1lIlI1.Callback};
l1l11II11lI.Value=(l1IlII1lIlI1.Default and l1IlII1lIlI1.Default.Name) or l1llI1111I("\186\148\38\12",201);
function l1l11II11lI:Get() 
return self.Value end;

function l1l11II11lI:Set(lIl111Ill1Il) 
self.Value=lIl111Ill1Il or l1llI1111I("\248\120\171\176",238);
if self.Flag then 
l1ll1l11II1.Flags[self.Flag]=self.Value end end;


l1l11II11lI._refresh=function()  end;
lIIl1111(l1l11II11lI);
return l1l11II11lI end;

local l1Il11l1IIIII=self:_row(l1IlII1lIlI1.Name,l1IlII1lIlI1.Description,50);
l1Il11l1IIIII.Type,l1Il11l1IIIII.Flag,l1Il11l1IIIII.Callback=l1llI1111I("\101\229\106\134\69\93\228",245),l1IlII1lIlI1.Flag,l1IlII1lIlI1.Callback;
l1Il11l1IIIII.Value=(l1IlII1lIlI1.Default and l1IlII1lIlI1.Default.Name) or l1llI1111I("\186\170\140\189",107);
lllI111l1l(l1Il11l1IIIII,120);
local lIIIIl11ll1l1=ll1111ll(l1Il11l1IIIII._frame,l1Il11l1IIIII.Value);
lIIIIl11ll1l1.Position=UDim2.new(1,- 12,0.5,0);
local ll11IIIl=false;
function l1Il11l1IIIII._refresh() 
lIIIIl11ll1l1.Text=(ll11IIIl and l1llI1111I("\102\229\32\38\109\190\252\100\177\216\35\168\199\120",110)) or l1Il11l1IIIII.Value end;

function l1Il11l1IIIII:Get() 
return self.Value end;


function l1Il11l1IIIII:Set(l111111I1lI) 
self.Value=l111111I1lI or l1llI1111I("\143\1\33\1",234);
self._refresh();
if self.Flag then 
l1ll1l11II1.Flags[self.Flag]=self.Value;
l1ll1l11II1.Window:_queueSave() end;

llllI1IllI1II(l1IlII1lIlI1.Changed,self.Value) end;

lIIIIl11ll1l1.MouseButton1Click:Connect(function() 
ll11IIIl=true;
l1Il11l1IIIII._refresh();
llllIIII(function(l1lIl1l11) 
ll11IIIl=false;
l1Il11l1IIIII:Set(l1lIl1l11) end) end);


if l1ll1l11II1.IsMobile then 
l1Il11l1IIIII._frame.Visible=false;
if l1Il11l1IIIII._entry then 
l1Il11l1IIIII._entry.Hidden=true end end;


ll1I1IIl(ll1I1l1II1l1.InputBegan:Connect(function(l1l11I1ll,llIl1ll1I) 
if (llIl1ll1I or ll11IIIl) or ll1I1l1II1l1:GetFocusedTextBox() then 
return  end;

if (l1Il11l1IIIII.Value ~= l1llI1111I("\148\210\52\227",166)) and (l1l11I1ll.KeyCode.Name == l1Il11l1IIIII.Value) then 
llllI1IllI1II(l1Il11l1IIIII.Callback) end end));


lIIl1111(l1Il11l1IIIII);
return l1Il11l1IIIII end;


function lIl1II1I:Button(lIIl1IIIIlI) 
local ll1ll1lII=self:_row(lIIl1IIIIlI.Name,lIIl1IIIIlI.Description,((l1ll1l11II1.ShowDescriptions and lIIl1IIIIlI.Description) and 58) or 50);
ll1ll1lII.Type,ll1ll1lII.Callback=l1llI1111I("\4\163\145\72\253\139",210),lIIl1IIIIlI.Callback;
local lllIl1lllI=lIIl1IIIIlI.Action or l1llI1111I("\31\250\5",175);
local l11lIll11l1l=lIIl1IIIIlI.Danger == true;
local l11lIl1lIIlII=ll1lIl1l1I1l(l1llI1111I("\249\10\243\132\38\2\214\136\248\14",79),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1llI1111I("",89),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1ll1lII._frame});









lll1IlIl(l11lIl1lIIlII,10);
ll1IIIll1II(l11lIl1lIIlII,16,16);
ll1lIl1l1I1l(l1llI1111I("\209\162\11\16\52\225\66\188\73\31\132\113\183\1\101\184",185),{MinSize=Vector2.new(76,38),Parent=l11lIl1lIIlII});
ll1lIl1l1I1l(l1llI1111I("\3\143\153\101\209\129\78\175\168\241\202\224",194),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l11lIl1lIIlII});







local lIl1I1lIII=ll1lIl1l1I1l(l1llI1111I("\0\0\58\204\73\182\65\13\96",203),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lllIl1lllI,Font=Enum.Font.GothamBold,TextSize=12,Parent=l11lIl1lIIlII});








if l11lIll11l1l then 
l11lIl1lIIlII.BackgroundTransparency=1;
lIl1I1lIII.TextColor3=l1I1Il111l1(255,128,140);
ll1lIl1l1I1l(l1llI1111I("\66\169\123\67\206\242\193\5",7),{Color=l1I1Il111l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIl1lIIlII}) else 

llI11Il1IlllI(l11lIl1lIIlII);
lI1Il11l(lIl1I1lIII,l1llI1111I("\154\5\75\176\79\124\204\158\164\63",21),l1llI1111I("\146\17\218\163\55\2\220\120",63)) end;

local llIIIlI1=ll1lIl1l1I1l(l1llI1111I("\1\18\187\170\127\184\20",105),{Parent=l11lIl1lIIlII});
l11lIl1lIIlII.MouseButton1Click:Connect(function() 
llIIll1II(llIIIlI1);
llllI1IllI1II(ll1ll1lII.Callback) end);

ll1ll1lII._right=100;
task.defer(function() 
local l1IIllI1ll1I1=math.max(l11lIl1lIIlII.AbsoluteSize.X,76);
lllI111l1l(ll1ll1lII,(l1IIllI1ll1I1 + 20) + ((ll1ll1lII._gear and 40) or 0));
if ll1ll1lII._gear then 
ll1ll1lII._gear.Position=UDim2.new(1,- (l1IIllI1ll1I1 + 14),0.5,0) end end);


function ll1ll1lII:SetAction(lllI11lI1) 
lIl1I1lIII.Text=lllI11lI1 end;


function ll1ll1lII:Panel() 
if not self._panel then 
self._panel=l1ll1l11II1.Window:_makePanel(self) end;

return self._panel end;

return ll1ll1lII end;


function lIl1II1I:ColorPicker(lIlII1l11lII) 
local lI1IllI1l1=self:_row(lIlII1l11lII.Name,lIlII1l11lII.Description,50);
lI1IllI1l1.Type,lI1IllI1l1.Flag,lI1IllI1l1.Callback=l1llI1111I("\114\209\243\219\28\143\20\254\173\51\23",26),lIlII1l11lII.Flag,lIlII1l11lII.Callback;
lI1IllI1l1._frame.ClipsDescendants=true;
local lIIlIlllI=lI1IllI1l1._frame.Size.Y.Offset;
local llII11ll=lIlII1l11lII.Default or l1ll1l11II1.Theme.Accent;
local lIlll1lIlI,llIIlII1ll1ll,l1I1I1I1ll=llII11ll:ToHSV();
lllI111l1l(lI1IllI1l1,80);

local lI1IIIIIl1l1=ll1lIl1l1I1l(l1llI1111I("\129\66\185\170\9",215),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIIlIlllI / 2),BackgroundColor3=llII11ll,Parent=lI1IllI1l1._frame});






lll1IlIl(lI1IIIIIl1l1,8);
lIIlIllI11l(lI1IIIIIl1l1);
local ll111lI1II=ll1lIl1l1I1l(l1llI1111I("\8\58\194\96\61\237\52\219\123\75",83),{Size=UDim2.new(1,0,0,lIIlIlllI),BackgroundTransparency=1,Text=l1llI1111I("",133),Parent=lI1IllI1l1._frame});
lII1I11Il1(lI1IllI1l1._frame,ll111lI1II);

local lI1lI1I1=ll1lIl1l1I1l(l1llI1111I("\0\181\116\136\203",30),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIIlIlllI),BackgroundTransparency=1,Parent=lI1IllI1l1._frame});
local ll11llIIl=ll1lIl1l1I1l(l1llI1111I("\108\63\235\59\60",86),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIlll1lIlI,1,1),Parent=lI1lI1I1});
lll1IlIl(ll11llIIl,8);
local lllIll1l11I1=ll1lIl1l1I1l(l1llI1111I("\224\149\84\168\235",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11llIIl});
lll1IlIl(lllIll1l11I1,8);
ll1lIl1l1I1l(l1llI1111I("\241\188\149\122\212\3\218\157\18\11",59),{Transparency=NumberSequence.new(0,1),Parent=lllIll1l11I1});
local lIllIl1l=ll1lIl1l1I1l(l1llI1111I("\241\50\233\250\57",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll11llIIl});
lll1IlIl(lIllIl1l,8);
ll1lIl1l1I1l(l1llI1111I("\146\197\87\81\151\44\66\201\26\15",17),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIllIl1l});
local l1III1111I1I=ll1lIl1l1I1l(l1llI1111I("\81\46\161\190\99",193),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll11llIIl});
lll1IlIl(l1III1111I1I,7);
ll1lIl1l1I1l(l1llI1111I("\97\76\113\236\87\152\104\45",171),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1III1111I1I});

local l111II1I111=ll1lIl1l1I1l(l1llI1111I("\252\175\91\139\172",198),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lI1I1});
lll1IlIl(l111II1I111,8);
local lIIlIll11IIl={};
for lIlI1I1l111=0,6 do 
table.insert(lIIlIll11IIl,ColorSequenceKeypoint.new(lIlI1I1l111 / 6,Color3.fromHSV(lIlI1I1l111 / 6,1,1))) end;

ll1lIl1l1I1l(l1llI1111I("\145\98\223\203\239\32\168\118\137\216",249),{Rotation=90,Color=ColorSequence.new(lIIlIll11IIl),Parent=l111II1I111});
local l1I1lllIlI1=ll1lIl1l1I1l(l1llI1111I("\1\194\57\42\137",87),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIlll1lIlI,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111II1I111});
lll1IlIl(l1I1lllIlI1,3);

local lI11IIIII=ll1lIl1l1I1l(l1llI1111I("\205\170\115\222\4",60),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI1lI1I1});
lIIIlIIl(lI11IIIII,6,true);

local lIlll11IlIlII=false;
local function l1IlIIl1lI1l(lI1IIlI11IIl) 
llII11ll=Color3.fromHSV(lIlll1lIlI,llIIlII1ll1ll,l1I1I1I1ll);
lI1IIIIIl1l1.BackgroundColor3=llII11ll;
ll11llIIl.BackgroundColor3=Color3.fromHSV(lIlll1lIlI,1,1);
l1III1111I1I.Position=UDim2.new(llIIlII1ll1ll,0,1 - l1I1I1I1ll,0);
l1I1lllIlI1.Position=UDim2.new(0.5,0,lIlll1lIlI,0);
if not lI1IIlI11IIl then 
llI1IIlI(lI1IllI1l1) end end;


function lI1IllI1l1:Get() 
return {math.floor((llII11ll.R * 255) + 0.5),math.floor((llII11ll.G * 255) + 0.5),math.floor((llII11ll.B * 255) + 0.5)} end;

function lI1IllI1l1:GetColor() 
return llII11ll end;

function lI1IllI1l1:Set(ll1IlIll,l1l111IIl1) 
if type(ll1IlIll) == l1llI1111I("\115\145\122\107\201",23) then 
ll1IlIll=l1I1Il111l1(ll1IlIll[1] or 255,ll1IlIll[2] or 255,ll1IlIll[3] or 255) end;

if typeof(ll1IlIll) == l1llI1111I("\63\16\54\155\237\75",115) then 
lIlll1lIlI,llIIlII1ll1ll,l1I1I1I1ll=ll1IlIll:ToHSV();
l1IlIIl1lI1l(l1l111IIl1) end end;



for l11llIlI,lII1lI1III1l in ipairs(l1ll1l11II1.Swatches) do 
local l1IIlII1l1=ll1lIl1l1I1l(l1llI1111I("\3\197\16\3\190\168\158\84\242\209",71),{Size=UDim2.new(0,28,0,28),Text=l1llI1111I("",91),BackgroundColor3=lII1lI1III1l[2],AutoButtonColor=false,Parent=lI11IIIII});
lll1IlIl(l1IIlII1l1,14);
l1IIlII1l1.MouseButton1Click:Connect(function() 
lI1IllI1l1:Set(lII1lI1III1l[2]) end) end;



local ll1l1lI1,l1II1I1I1=false,false;
local function l11llIl1(ll1I1ll1lI1I) 
if ll1l1lI1 then 
llIIlII1ll1ll=math.clamp((ll1I1ll1lI1I.Position.X - ll11llIIl.AbsolutePosition.X) / ll11llIIl.AbsoluteSize.X,0,1);
l1I1I1I1ll=1 - math.clamp((ll1I1ll1lI1I.Position.Y - ll11llIIl.AbsolutePosition.Y) / ll11llIIl.AbsoluteSize.Y,0,1);
l1IlIIl1lI1l() elseif l1II1I1I1 then 

lIlll1lIlI=math.clamp((ll1I1ll1lI1I.Position.Y - l111II1I111.AbsolutePosition.Y) / l111II1I111.AbsoluteSize.Y,0,0.999);
l1IlIIl1lI1l() end end;


ll11llIIl.InputBegan:Connect(function(lI1IllI1l1I) 
if l1lI1IIl11l1(lI1IllI1l1I) then 
ll1l1lI1=true;
l11llIl1(lI1IllI1l1I) end end);


l111II1I111.InputBegan:Connect(function(l11llI1l) 
if l1lI1IIl11l1(l11llI1l) then 
l1II1I1I1=true;
l11llIl1(l11llI1l) end end);


ll1I1IIl(ll1I1l1II1l1.InputEnded:Connect(function(ll1llI1l1) 
if l1lI1IIl11l1(ll1llI1l1) then 
ll1l1lI1,l1II1I1I1=false,false end end));


ll1I1IIl(ll1I1l1II1l1.InputChanged:Connect(function(l1I1I11I1II) 
if (ll1l1lI1 or l1II1I1I1) and l11llII1I(l1I1I11I1II) then 
l11llIl1(l1I1I11I1II) end end));


ll111lI1II.MouseButton1Click:Connect(function() 
lIlll11IlIlII=not lIlll11IlIlII;
lI1III1l1l(lI1IllI1l1._frame,lllIl1I1I1l,{Size=UDim2.new(1,0,0,(lIlll11IlIlII and (lIIlIlllI + 178)) or lIIlIlllI)}) end);


l1IlIIl1lI1l(true);
lIIl1111(lI1IllI1l1);
return lI1IllI1l1 end;



function lIl1II1I:Banner(l1lI1II11I1I) 
l1lI1II11I1I=l1lI1II11I1I or {};
self._count=self._count + 1;
local l111lI1II=ll1lIl1l1I1l(l1llI1111I("\160\85\148\104\43",190),{Size=UDim2.new(1,0,0,l1lI1II11I1I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1Il11l(l111lI1II,l1llI1111I("\57\41\225\104\182\75\13\135\111\180\45\102\162\117\119\153",204),l1llI1111I("\243\179\73\131\189",198));
lll1IlIl(l111lI1II,16);
local llIlIIl1l1I=ll1lIl1l1I1l(l1llI1111I("\2\85\211\231\52\183\208\57",129),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111lI1II});
lI1Il11l(llIlIIl1l1I,l1llI1111I("\238\0\231\159\22",79),l1llI1111I("\136\66\9\111\103\188",240));
local lIIII1lIII1l=ll1lIl1l1I1l(l1llI1111I("\76\31\11\219\220",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111lI1II});
local llIll1ll1=llI11Il1IlllI(lIIII1lIII1l,0);
llIll1ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lII11IIll1I1,lllIllllIIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI1IllI1l1l1=ll1lIl1l1I1l(l1llI1111I("\18\41\137\164\123",105),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lllIllllIIl[2]),Position=UDim2.new(lllIllllIIl[1],0,0.5,(lII11IIll1I1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111lI1II});








local l1llI11l1lIl=llI11Il1IlllI(lI1IllI1l1l1,0);
l1llI11l1lIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllIllllIIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll1ll1111I111=ll1lIl1l1I1l(l1llI1111I("\143\141\90\23\253\56\96\247\205",108),{BackgroundTransparency=1,RichText=true,Text=l1lI1II11I1I.Title or l1llI1111I("",249),Font=Enum.Font.GothamBlack,TextSize=l1lI1II11I1I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l111lI1II});










lI1Il11l(ll1ll1111I111,l1llI1111I("\82\183\165\22\240\255\38\148\107\194",232),l1llI1111I("\248\202\18\176",163));
lI1l1Il1llI({Parent=l111lI1II,Text=l1lI1II11I1I.Subtitle or l1llI1111I("",46),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1llI1111I("\61\181\177\112\137\139\52",181),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if l1lI1II11I1I.Buttons and ((# l1lI1II11I1I.Buttons) > 0) then 
l111lI1II.Size=UDim2.new(1,0,0,(l1lI1II11I1I.Height or 112) + 38);
local l11IIl1Illll=ll1lIl1l1I1l(l1llI1111I("\16\240\140\63\6",184),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=l111lI1II});





lIIIlIIl(l11IIl1Illll,10,true);
for lllIl111III1l,llI1111II in ipairs(l1lI1II11I1I.Buttons) do 
local l1IIIIl1II1=ll1lIl1l1I1l(l1llI1111I("\63\29\202\103\131\92\230\118\126\174",220),{AutoButtonColor=false,Text=llI1111II.Text or l1llI1111I("",83),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,llI1111II.Width or 104,1,0),Parent=l11IIl1Illll});







lI1Il11l(l1IIIIl1II1,l1llI1111I("\53\93\195\216\1\202\180\73\138\175\59\54\2\203\147\0",161),l1llI1111I("\196\169\50\53\231\123\30",65));
lI1Il11l(l1IIIIl1II1,l1llI1111I("\242\130\77\177\205\65\65\155\56\30",254),l1llI1111I("\50\194\13\241",62));
lll1IlIl(l1IIIIl1II1,19);
local lI111I11l1=ll1lIl1l1I1l(l1llI1111I("\100\247\204\192\28\176\22\248",26),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIIl1II1});
if llI1111II.Danger then 
lI111I11l1.Color=Color3.fromRGB(235,70,70) else 

lI1Il11l(lI111I11l1,l1llI1111I("\167\164\20\54\28",217),l1llI1111I("\59\126\153\67\103\194",6)) end;

l1IIIIl1II1.Activated:Connect(function() 
if llI1111II.Callback then 
task.spawn(llI1111II.Callback) end end) end end;




local lll1II1lIlll={_frame=l111lI1II,_title=ll1ll1111I111};
function lll1II1lIlll:SetTitle(llIIlIlI) 
ll1ll1111I111.Text=llIIlIlI end;

return lll1II1lIlll end;



function lIl1II1I:_navChips(lIIl111Ill1I) 
self._count=self._count + 1;
local l1l1Il1lI1I1I=ll1lIl1l1I1l(l1llI1111I("\178\45\29\43\210\99\164\67\241\64\103\173\15\80",202),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIIlIIl(l1l1Il1lI1I1I,8,true);
local l1ll11l1II1={};
local l11lI1I1I={};
function l11lI1I1I:Select(lIIlI1l1lI111) 
for llIlII11,l1ll1lI1l1111 in ipairs(l1ll11l1II1) do 
local lIllIlllIII=llIlII11 == lIIlI1l1lI111;
l1ll1lI1l1111.BackgroundColor3=(lIllIlllIII and l1ll1l11II1.Theme.Accent) or l1ll1l11II1.Theme.Surface;
l1ll1lI1l1111.TextColor3=(lIllIlllIII and l1ll1l11II1.Theme.OnAccent) or l1ll1l11II1.Theme.Text end end;


for lI1I1IlIl,lIIIlll1l1 in ipairs(lIIl111Ill1I) do 
local l1lII1l1I1II1=ll1lIl1l1I1l(l1llI1111I("\34\201\97\79\157\241\108\111\145\62",237),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIlll1l1.Name or lIIIlll1l1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI1I1IlIl,Parent=l1l1Il1lI1I1I});









lll1IlIl(l1lII1l1I1II1,18);
lIIlIllI11l(l1lII1l1I1II1);
ll1IIIll1II(l1lII1l1I1II1,18,18);
l1ll11l1II1[lI1I1IlIl]=l1lII1l1I1II1;
local llI1IlIIIl1Il=ll1lIl1l1I1l(l1llI1111I("\219\105\32\231\45\63\133",85),{Parent=l1lII1l1I1II1});
l1lII1l1I1II1.MouseButton1Click:Connect(function() 
llIIll1II(llI1IlIIIl1Il);
l11lI1I1I:Select(lI1I1IlIl);
llllI1IllI1II(lIIIlll1l1.Callback or lIIIlll1l1[2]) end) end;


l11lI1I1I:Select(1);
l11lI1I1I._frame=l1l1Il1lI1I1I;
return l11lI1I1I end;


function lIl1II1I:Label(l1l11II1l) 
local l11IlIIl11I=self:_row(l1llI1111I("",108),nil,30);
l11IlIIl11I._frame.BackgroundTransparency=1;
local lII1l1I1ll=l11IlIIl11I._frame:FindFirstChildOfClass(l1llI1111I("\139\57\80\128\110\108\219\228",5));
if lII1l1I1ll then 
lII1l1I1ll.Enabled=false end;

if l1ll1l11II1.Window and l1ll1l11II1.Window._phone then 

for l11lIIl1II1l,l1111l1lIIII in ipairs(l11IlIIl11I._frame:GetChildren()) do 
if l1111l1lIIII:IsA(l1llI1111I("\226\135\179\101\208",59)) then 
l1111l1lIIII.BackgroundTransparency=1 end end;


l11IlIIl11I._title.Position=UDim2.new(0,14,0,0) end;

l11IlIIl11I._title.Text=l1l11II1l or l1llI1111I("",253);
l11IlIIl11I._title.Font=Enum.Font.Gotham;
l11IlIIl11I._title.TextSize=12;
l11IlIIl11I._title.TextColor3=l1ll1l11II1.Theme.SubText;
table.insert(l1ll1l11II1._themed,{l11IlIIl11I._title,l1llI1111I("\3\121\248\231\5\183\215\51\246\216",129),l1llI1111I("\117\233\75\191\106\12\156",189)});
function l11IlIIl11I:Set(l11IlIl1I1lI) 
self._title.Text=l11IlIl1I1lI end;

return l11IlIIl11I end;


function lIl1II1I:Paragraph(lll1I111I1ll,l1llllll1IlI) 
self._count=self._count + 1;
local lIIII1I1ll1l1=ll1lIl1l1I1l(l1llI1111I("\16\180\180\97\199",194),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1Il11l(lIIII1I1ll1l1,l1llI1111I("\21\193\11\28\155\175\133\85\243\219\24\111\248\200\0\255",71),l1llI1111I("\207\18\186\110\155",29));
lll1IlIl(lIIII1I1ll1l1,12);
lIIlIllI11l(lIIII1I1ll1l1,l1llI1111I("\121\57\248\57\50\131",86));
ll1IIIll1II(lIIII1I1ll1l1,14,14,11,12);
lIIIlIIl(lIIII1I1ll1l1,4);
local l1llI1lll1=lI1l1Il1llI({Parent=lIIII1I1ll1l1,Text=lll1I111I1ll or l1llI1111I("",7),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIl111llllIIl=lI1l1Il1llI({Parent=lIIII1I1ll1l1,Text=l1llllll1IlI or l1llI1111I("",145),Font=Enum.Font.Gotham,TextSize=12,Color=l1llI1111I("\119\126\218\205\203\28\213",25),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIl111llllIIl.Visible=lIl111llllIIl.Text ~= l1llI1111I("",176);
local l1lIlI111I={Name=lll1I111I1ll,_frame=lIIII1I1ll1l1};
function l1lIlI111I:Set(lI1l1I1II1llI,l1I111l1IlIl) 
l1llI1lll1.Text=lI1l1I1II1llI or l1llI1lll1.Text;
lIl111llllIIl.Text=l1I111l1IlIl or lIl111llllIIl.Text;
lIl111llllIIl.Visible=lIl111llllIIl.Text ~= l1llI1111I("",172) end;

return l1lIlI111I end;



function lIl1II1I:Custom(l1lllI1IllIIl) 
self._count=self._count + 1;
return ll1lIl1l1I1l(l1llI1111I("\124\47\219\11\44",70),{Size=UDim2.new(1,0,0,l1lllI1IllIIl or 0),AutomaticSize=(l1lllI1IllIIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1ll1l11II1.Create=ll1lIl1l1I1l;

if l1ll1l11II1.ShowDescriptions == nil then 
l1ll1l11II1.ShowDescriptions=false end;

l1ll1l11II1.Corner=lll1IlIl;
l1ll1l11II1.Stroke=lIIlIllI11l;
l1ll1l11II1.Label=lI1l1Il1llI;
l1ll1l11II1.List=lIIIlIIl;
l1ll1l11II1.Pad=ll1IIIll1II;
l1ll1l11II1.Tween=lI1III1l1l;
l1ll1l11II1.Hover=lII1I11Il1;
l1ll1l11II1.Press=llIIll1II;
l1ll1l11II1.Holdable=lI111IlI1ll1;
l1ll1l11II1.Draggable=lII111lI;





local l1llIllIl111l=300;

function lI111lI1:_panelLayer() 
if not self._panelShade then 

local l1IlIll1111I=ll1lIl1l1I1l(l1llI1111I("\147\233\104\87\180\61\95\216\27\21",17),{Name=l1llI1111I("\52\212\252\45\153\116\155\217\88\90",251),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1llI1111I("",38),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1IlIll1111I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1IlIll1111I end;

return self._panelShade end;


function lI111lI1:_makePanel(lI1IlIIlI1) 
local l111I1II11=self;
self:_panelLayer();
local lIIIl1l1Il=Color3.new(1,1,1);
local l1I1I11ll=ll1lIl1l1I1l(l1llI1111I("\85\231\251\58\131\198\5\252\254\43\15",130),{Name=l1llI1111I("\203\201\12\198\29",44),Size=UDim2.new(0,l1llIllIl111l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1Il11l(l1I1I11ll,l1llI1111I("\147\97\253\146\121\184\186\239\213\236\1\172\125\150\208\1",212),l1llI1111I("\216\156\121\173\78\228\200\249\40\163",230));
lll1IlIl(l1I1I11ll,16);
lIIlIllI11l(l1I1I11ll);
local l11ll1I1l=ll1lIl1l1I1l(l1llI1111I("\88\134\120\243\101\123\167",239),{Parent=l1I1I11ll});


local lIl11I1Ill1I=ll1lIl1l1I1l(l1llI1111I("\50\9\169\132\155",73),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1I1I11ll});
lI1Il11l(ll1lIl1l1I1l(l1llI1111I("\160\64\92\239\246",8),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIl11I1Ill1I}),l1llI1111I("\243\1\221\178\89\152\154\15\53\12\225\140\93\182\240\33",180),l1llI1111I("\101\150\191\29\40\5",216));
local lI1l11IllIlll=ll1lIl1l1I1l(l1llI1111I("\1\194\57\42\137",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1l1Il,BorderSizePixel=0,Parent=lIl11I1Ill1I});
local l1l1lI11=llI11Il1IlllI(lI1l11IllIlll,90);
l1l1lI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1l1Il1llI({Parent=lIl11I1Ill1I,Text=lI1IlIIlI1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1lIl1lllI1l=ll1lIl1l1I1l(l1llI1111I("\25\234\19\36\134\162\118\232\152\110",175),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1llI1111I("",150),AutoButtonColor=false,Parent=lIl11I1Ill1I});







lI1Il11l(l1lIl1lllI1l,l1llI1111I("\5\109\243\200\17\186\196\89\154\159\11\6\18\219\99\240",145),l1llI1111I("\57\196\235",152));
lll1IlIl(l1lIl1lllI1l,12);
local lIlIl1IlIl11=ll1lIl1l1I1l(l1llI1111I("\144\52\52\225\71",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1l1Il,BackgroundTransparency=1,Parent=l1lIl1lllI1l});
lll1IlIl(lIlIl1IlIl11,12);
llI11Il1IlllI(lIlIl1IlIl11);
local l1II1l11=ll1lIl1l1I1l(l1llI1111I("\32\192\220\111\118",136),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIIl1l1Il,ZIndex=2,Parent=l1lIl1lllI1l});
lll1IlIl(l1II1l11,10);
l1lIl1lllI1l.Visible=lI1IlIIlI1.Type == l1llI1111I("\79\71\133\68\157\124",172);
local function l1I1l1I111l(lIl1llIl11) 
if lI1IlIIlI1.Type ~= l1llI1111I("\96\106\69\255\73\146",171) then 
return  end;

local lIII11lI1III=(lIl1llIl11 and lIl11l1l) or llll11lll1l1;
lI1III1l1l(lIlIl1IlIl11,lIII11lI1III,{BackgroundTransparency=(lI1IlIIlI1.Value and 0) or 1});
lI1III1l1l(l1II1l11,(lIl1llIl11 and lIl11l1l) or lIIll1l1,{Position=(lI1IlIIlI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI1IlIIlI1._panelSync=l1I1l1I111l;
l1lIl1lllI1l.MouseButton1Click:Connect(function() 
lI1IlIIlI1:Tap() end);

local lllII1lII1=ll1lIl1l1I1l(l1llI1111I("\222\13\201\208\89\95\95\148\41\144\117",135),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIl1llIl.x,Parent=lIl11I1Ill1I});







lI1Il11l(lllII1lII1,l1llI1111I("\190\209\65\84\131\123\52\208\11\57\203",33),l1llI1111I("\53\210\23\209\171\22\25",62));
lllII1lII1.MouseButton1Click:Connect(function() 
l111I1II11:ClosePanel() end);



local ll1l1l1IIlIl=ll1lIl1l1I1l(l1llI1111I("\152\123\160\28\205\37\91\204\214\38\204\184\83\143",124),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1I11ll});









lI1Il11l(ll1l1l1IIlIl,l1llI1111I("\157\3\65\171\96\127\226\144\164\69\212\58\216\129\59\20\50\159\241\71",21),l1llI1111I("\40\246\222",119));
local lIllIIl11ll=lIIIlIIl(ll1l1l1IIlIl,6);
ll1IIIll1II(ll1l1l1IIlIl,10,12,10,10);


local l1lI111lI1=ll1lIl1l1I1l(l1llI1111I("\103\130\47\68\203",36),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1I1I11ll});
lI1Il11l(ll1lIl1l1I1l(l1llI1111I("\223\3\91\215\220",160),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lI111lI1}),l1llI1111I("\101\13\147\104\177\26\100\185\122\127\235\230\178\123\195\80",241),l1llI1111I("\248\204\0\188\106\140",28));
local function lIll1l1lI(l1llIlIll1I,lIl1IllI1I,lI11IIIll1lI1) 
local llIlllI11l=ll1lIl1l1I1l(l1llI1111I("\42\181\219\32\190\150\36\21\41\210",165),{Size=UDim2.new(0.5,lI11IIIll1lI1,0,34),Position=UDim2.new(lIl1IllI1I,((lIl1IllI1I == 0) and 10) or 4,0,8),Text=l1llI1111I("",119),AutoButtonColor=false,Parent=l1lI111lI1});






lI1Il11l(llIlllI11l,l1llI1111I("\67\207\236\207\121\221\2\248\152\2\54\195\110\250\16\157",42),l1llI1111I("\133\119\31\180\130\163\95",56));
lll1IlIl(llIlllI11l,10);
lIIlIllI11l(llIlllI11l);
lI1l1Il1llI({Parent=llIlllI11l,Text=l1llIlIll1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII1Il1I1=ll1lIl1l1I1l(l1llI1111I("\20\167\156\135\191\3\200",106),{Parent=llIlllI11l});
llIlllI11l.MouseButton1Click:Connect(function() 
llIIll1II(lII1Il1I1) end);

return llIlllI11l end;

local lll11I1llll=lIll1l1lI(l1llI1111I("\68\167\94\247\215",248),0,- 14);
local lIl11IIII1Il=lIll1l1lI(l1llI1111I("\161\23\49\84\218\112\29\149\233\123\64",218),0.5,- 14);
if lI1IlIIlI1.Type ~= l1llI1111I("\67\51\167\180\106\253",193) then 
lIl11IIII1Il.Visible=false;
lll11I1llll.Size=UDim2.new(1,- 20,0,34) end;


local lI1Ill1lllIl=setmetatable({Window=self,Name=lI1IlIIlI1.Name,Hint=l1llI1111I("",115),_sections={},_page=ll1l1l1IIlIl,PanelOf=lI1IlIIlI1,Owner=(lI1IlIIlI1._tab and (lI1IlIIlI1._tab.Owner or lI1IlIIlI1._tab)) or nil},lII11l111);








local l1I1ll111II=lI1Ill1lllIl:Section(l1llI1111I("",16));

local l1ll1Illl={};
local lI1l1lllIl1=setmetatable({},{__index=function(llII1I11lI111,lllI11I1) 

local l1ll111I111l1=l1I1ll111II[lllI11I1];
if type(l1ll111I111l1) ~= l1llI1111I("\144\87\99\209\247\201\117\197",24) then 
return l1ll111I111l1 end;

return function(lIIllllI,lIlIlIII1,...) 
local l1ll1II11IlIl=l1ll111I111l1(l1I1ll111II,lIlIlIII1,...);
if ((type(lIlIlIII1) == l1llI1111I("\133\65\28\117\155",244)) and (type(l1ll1II11IlIl) == l1llI1111I("\195\33\234\251\57",167))) and l1ll1II11IlIl.Flag then 
table.insert(l1ll1Illl,{el=l1ll1II11IlIl,default=lIlIlIII1.Default}) end;

return l1ll1II11IlIl end end});



lll11I1llll.MouseButton1Click:Connect(function() 
for lIllI11IIIIIl,lIII1l1Il1IIl in ipairs(l1ll1Illl) do 
local l1lII1lllIl11,lllI1lllI1Il=lIII1l1Il1IIl.el,lIII1l1Il1IIl.default;
if lllI1lllI1Il == nil then 
if l1lII1lllIl11.Type == l1llI1111I("\20\96\249\199\19\186",145) then 
lllI1lllI1Il=l1lII1lllIl11.Min elseif l1lII1lllIl11.Type == l1llI1111I("\122\164\237\71\76\134\50\52\194",16) then 

lllI1lllI1Il=l1lII1lllIl11.Options and l1lII1lllIl11.Options[1] elseif l1lII1lllIl11.Type == l1llI1111I("\222\130\141\81\85\227",246) then 

lllI1lllI1Il=false end end;


if (lllI1lllI1Il ~= nil) and l1lII1lllIl11.Set then 
pcall(l1lII1lllIl11.Set,l1lII1lllIl11,lllI1lllI1Il) end end end);



lIl11IIII1Il.MouseButton1Click:Connect(function() 
local l1Illl1l1l=l1ll1l11II1.OnToggleHold;
if l1Illl1l1l then 
l1Illl1l1l(lI1IlIIlI1) end end);




local lIlI1Illll=ll1lIl1l1I1l(l1llI1111I("\141\70\249\222\235\6\180\103\147\195\94",249),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI1IlIIlI1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1llI1111I("",20),ZIndex=3,Parent=lI1IlIIlI1._frame});








local l1I1l111l=ll1lIl1l1I1l(l1llI1111I("\15\170\116\130\203\2\44\246\79\33",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIl1llIl.settings,ZIndex=3,Parent=lIlI1Illll});








lI1Il11l(l1I1l111l,l1llI1111I("\47\223\220\101\118\115\133\55\150\99\105",136),l1llI1111I("\117\195\167\72\215\189\70",178));
lI1IlIIlI1._gear=lIlI1Illll;
local lI1ll1I1=ll1lIl1l1I1l(l1llI1111I("\162\73\155\180\253\209\239",231),{Parent=lIlI1Illll});
lIlI1Illll.MouseButton1Click:Connect(function() 
llIIll1II(lI1ll1I1);
if l111I1II11._openPanel == lI1IlIIlI1 then 
l111I1II11:ClosePanel() else 

l111I1II11:OpenPanel(lI1IlIIlI1) end end);


lllI111l1l(lI1IlIIlI1,(lI1IlIIlI1._right or 70) + 42);

lI1IlIIlI1._panelFrame,lI1IlIIlI1._panelScale,lI1IlIIlI1._panelBody,lI1IlIIlI1._panelList=l1I1I11ll,l11ll1I1l,ll1l1l1IIlIl,lIllIIl11ll;
lII111lI(lIl11I1Ill1I,l1I1I11ll,function(l11ll1I1II) 
if l11ll1I1II then 
l111I1II11:_keepPanelOnScreen(l1I1I11ll);
local l111l11lll1=l1I1I11ll.Position;
l111I1II11.Settings.panelPos={l111l11lll1.X.Offset,l111l11lll1.Y.Offset};
l111I1II11:_queueSave() end end);


l1I1l1I111l(true);
return lI1l1lllIl1 end;


function lI111lI1:_keepPanelOnScreen(l11lII11I11Il) 
local ll1l111Il=self._panelShade.AbsoluteSize;
local lII1I1I11I=l11lII11I11Il.AbsoluteSize;
local ll1lll1Il11=l11lII11I11Il.Position;
l11lII11I11Il.Position=UDim2.fromOffset(math.clamp(ll1lll1Il11.X.Offset,6,math.max(6,(ll1l111Il.X - lII1I1I11I.X) - 6)),math.clamp(ll1lll1Il11.Y.Offset,6,math.max(6,(ll1l111Il.Y - lII1I1I11I.Y) - 6))) end;





function lI111lI1:OpenPanel(l1I1I1ll1l1) 
if not l1I1I1ll1l1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1I1I1ll1l1) then 
self:ClosePanel(true) end;

local lIIIIl1II=self:_panelLayer();
local l1ll1IIII1IlI=l1I1I1ll1l1._panelFrame;
local lIIlI1l1=lIIIIl1II.AbsoluteSize;

local lI1Illl11lIIl=l1I1I1ll1l1._panelList.AbsoluteContentSize.Y + 20;
local l1lI1l11Il1l=math.clamp(lI1Illl11lIIl,70,math.max(120,(lIIlI1l1.Y * 0.8) - 100)) + 100;
local l1I1llll11=math.min(l1llIllIl111l,lIIlI1l1.X - 24);
l1ll1IIII1IlI.Size=UDim2.fromOffset(l1I1llll11,l1lI1l11Il1l);
local lIllllII=self.Settings.panelPos;
if ((type(lIllllII) == l1llI1111I("\32\4\32\212\96",203)) and tonumber(lIllllII[1])) and tonumber(lIllllII[2]) then 
l1ll1IIII1IlI.Position=UDim2.fromOffset(lIllllII[1],lIllllII[2]) else 


local l1lIlIlIIll=self.Main.AbsolutePosition - lIIIIl1II.AbsolutePosition;
local ll1I1Ill=self.Main.AbsoluteSize;
local lI1l11ll111=(l1lIlIlIIll.X + ll1I1Ill.X) + 10;
if (lI1l11ll111 + l1I1llll11) > (lIIlI1l1.X - 6) then 
lI1l11ll111=((l1lIlIlIIll.X + ll1I1Ill.X) - l1I1llll11) - 14 end;

l1ll1IIII1IlI.Position=UDim2.fromOffset(lI1l11ll111,l1lIlIlIIll.Y + 60) end;

self:_keepPanelOnScreen(l1ll1IIII1IlI);
l1I1I1ll1l1._panelSync(true);
lIIIIl1II.Visible=true;
l1ll1IIII1IlI.Visible=true;
l1ll1IIII1IlI.GroupTransparency=1;
l1I1I1ll1l1._panelScale.Scale=0.92;
lI1III1l1l(l1ll1IIII1IlI,lllIl1I1I1l,{GroupTransparency=0});
lI1III1l1l(l1I1I1ll1l1._panelScale,lIIll1l1,{Scale=1});
self._openPanel=l1I1I1ll1l1 end;


function lI111lI1:ClosePanel(lIl11111l1) 
local lI11I1llI=self._openPanel;
if not lI11I1llI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI111I111=lI11I1llI._panelFrame;
if lIl11111l1 then 
lI111I111.Visible=false;
return  end;

lI1III1l1l(lI111I111,llll11lll1l1,{GroupTransparency=1});
lI1III1l1l(lI11I1llI._panelScale,llll11lll1l1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI11I1llI then 
lI111I111.Visible=false end end) end;








function lI111lI1:_configPath(l1lllll1) 
return self.ConfigFolder .. (l1llI1111I("\168",81) .. (l1lllll1 .. l1llI1111I("\24\136\190\29\45",216))) end;


function lI111lI1:SaveConfig(lI1lII1I1) 
local lI1ll11IIl={theme=l1ll1l11II1.ThemeName,accent=(l1ll1l11II1._accentOverride and {l1ll1l11II1._accentOverride.R,l1ll1l11II1._accentOverride.G,l1ll1l11II1._accentOverride.B}) or nil,accent2=(l1ll1l11II1._accent2Override and {l1ll1l11II1._accent2Override.R,l1ll1l11II1._accent2Override.G,l1ll1l11II1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1llI11I11I1,l11l1I1I111I in pairs(l1ll1l11II1._pendingFlags or {}) do 
lI1ll11IIl.flags[l1llI11I11I1]=l11l1I1I111I end;

for l1II1Ill1lll,l1l1lIll111ll in pairs(l1ll1l11II1.Options) do 
lI1ll11IIl.flags[l1II1Ill1lll]=l1l1lIll111ll:Get();
if (l1l1lIll111ll.Type == l1llI1111I("\179\195\87\36\250\77",49)) and l1l1lIll111ll.Key then 
lI1ll11IIl.keys[l1II1Ill1lll]=l1l1lIll111ll.Key end end;


return l1ll1l11II1:WriteJSON(self:_configPath(lI1lII1I1 or l1llI1111I("\6\89\196\172\101\201\189\105",177)),lI1ll11IIl) end;


function lI111lI1:LoadConfig(l11lI1IIl11) 
local lIlI1I1IIllI1=l1ll1l11II1:ReadJSON(self:_configPath(l11lI1IIl11 or l1llI1111I("\55\249\77\180\76\5\142\158",205)));
if type(lIlI1I1IIllI1) ~= l1llI1111I("\67\161\106\123\185",39) then 
return false end;

self._loading=true;
if lIlI1I1IIllI1.theme and l1ll1l11II1.ThemeAlias[lIlI1I1IIllI1.theme] then 
lIlI1I1IIllI1.theme=l1ll1l11II1.ThemeAlias[lIlI1I1IIllI1.theme] end;

if lIlI1I1IIllI1.theme and l1ll1l11II1.Themes[lIlI1I1IIllI1.theme] then 
l1ll1l11II1.ThemeName=lIlI1I1IIllI1.theme end;

if type(lIlI1I1IIllI1.accent) == l1llI1111I("\34\150\71\153\219",14) then 
l1ll1l11II1._accentOverride=Color3.new(lIlI1I1IIllI1.accent[1],lIlI1I1IIllI1.accent[2],lIlI1I1IIllI1.accent[3]) else 

l1ll1l11II1._accentOverride=nil end;

if type(lIlI1I1IIllI1.accent2) == l1llI1111I("\85\239\205\232\27",10) then 
l1ll1l11II1._accent2Override=Color3.new(lIlI1I1IIllI1.accent2[1],lIlI1I1IIllI1.accent2[2],lIlI1I1IIllI1.accent2[3]) else 

l1ll1l11II1._accent2Override=nil end;

l1Il11II(true);
if type(lIlI1I1IIllI1.settings) == l1llI1111I("\51\109\242\207\19",145) then 
for lI11lIIII1l1,lllIl1I1lIll1 in pairs(lIlI1I1IIllI1.settings) do 
self.Settings[lI11lIIII1l1]=lllIl1I1lIll1 end;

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



l1ll1l11II1._pendingFlags={};
for l11lI1II1l,l1l1lI1I1l in pairs(lIlI1I1IIllI1.flags or {}) do 
local lIll11Il1ll=l1ll1l11II1.Options[l11lI1II1l];
if lIll11Il1ll then 
pcall(lIll11Il1ll.Set,lIll11Il1ll,l1l1lI1I1l) else 

l1ll1l11II1._pendingFlags[l11lI1II1l]=l1l1lI1I1l end end;


for lIl11III,ll1lllII in pairs(lIlI1I1IIllI1.keys or {}) do 
local lII1l11l1ll1=l1ll1l11II1.Options[lIl11III];
if lII1l11l1ll1 and lII1l11l1ll1.SetKey then 
lII1l11l1ll1:SetKey(ll1lllII) end end;


self._loading=false;
llIllI1III11();
return true end;


function lI111lI1:ListConfigs() 
local l1I1l1lllII1={};
if type(listfiles) ~= l1llI1111I("\49\213\6\20\136\180\133\78",71) then 
return l1I1l1lllII1 end;

local lI1IIII1l111I,llll1l1I1l1=pcall(listfiles,self.ConfigFolder);
if (not lI1IIII1l111I) or (type(llll1l1I1l1) ~= l1llI1111I("\79\105\160\47\244",140)) then 
return l1I1l1lllII1 end;

for lI1I1lI1,lII1I1I1l11 in ipairs(llll1l1I1l1) do 
local lIl1IIlIIII=string.match(lII1I1I1l11,l1llI1111I("\83\19\220\44\141\100\73\219\36\254\4\122\161\116\33",204));
if lIl1IIlIIII and (lIl1IIlIIII ~= l1llI1111I("\133\190\12\54\29\197\151\86",217)) then 
table.insert(l1I1l1lllII1,lIl1IIlIIII) end end;


table.sort(l1I1l1lllII1);
return l1I1l1lllII1 end;


function lI111lI1:DeleteConfig(llII1111l) 
if type(delfile) == l1llI1111I("\143\116\36\137\157\65\233\127",208) then 
pcall(delfile,self:_configPath(llII1111l)) end end;



function lI111lI1:_queueSave() 
if ((not l1111Il11l1ll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1II1I1llI11=self._saveToken;
task.delay(1,function() 
if (l1II1I1llI11 == self._saveToken) and (l1ll1l11II1.Window == self) then 
self._savePending=false;
self:SaveConfig(l1llI1111I("\103\137\61\228\28\53\190\174",157)) end end) end;








function l1ll1l11II1:OnUnload(llI1lll1lll1l) 
table.insert(l1ll1l11II1._unloadCallbacks,llI1lll1lll1l) end;


function l1ll1l11II1:Unload() 

local ll1lIIlIIl=l1ll1l11II1.Window;
if ll1lIIlIIl and ll1lIIlIIl._savePending then 
ll1lIIlIIl._savePending=false;
pcall(ll1lIIlIIl.SaveConfig,ll1lIIlIIl,l1llI1111I("\95\229\151\123\79\66\230\196",229)) end;

for llll1I1lIl,ll1lI111 in ipairs(l1ll1l11II1._unloadCallbacks) do 
pcall(ll1lI111) end;

for lII11I1l1ll,llII1I1IIll in ipairs(l1ll1l11II1._connections) do 
pcall(function() 
llII1I1IIll:Disconnect() end) end;


local l1l11lIlI=l1ll1l11II1.Window;
if l1l11lIlI then 
l1l11lIlI.Settings.blur=false;
l1ll1l11II1.Window=nil;
pcall(function() 
l1l11lIlI:_applyBlur() end);

if l1l11lIlI._blur then 
l1l11lIlI._blur:Destroy() end;

if l1l11lIlI._dimGui then 
l1l11lIlI._dimGui:Destroy() end;

if l1l11lIlI._flashLight then 
l1l11lIlI._flashLight:Destroy() end;

if l1l11lIlI.Gui then 
l1l11lIlI.Gui:Destroy() end end;


l1ll1l11II1._unloadCallbacks={};
l1ll1l11II1._connections={};
l1ll1l11II1._themed={};
l1ll1l11II1._gradients={};
l1ll1l11II1.Options={};
l1ll1l11II1.Flags={};
l1ll1l11II1.Listeners={};
local l1IIl111l1=(getgenv and getgenv()) or _G;
l1IIl111l1.Nocturne_Unload=nil end;



do 
local function lIl11I111II(llIII11I1l) 
if type(llIII11I1l) ~= l1llI1111I("\180\248\98\74\152\47",17) then 
return llIII11I1l end;

local lIlI1I1l=string.match(llIII11I1l,l1llI1111I("\170\237\204\245\76\151\129\191\140",107));
if lIlI1I1l then 
return (((# lIlI1I1l) <= 22) and lIlI1I1l) or nil end;

local l1Il1l1l=(string.match(llIII11I1l,l1llI1111I("\207\118\81\121\167\26\243\24\21",186)) or string.match(llIII11I1l,l1llI1111I("\201\244\110\126\175\61\85\184",65))) or llIII11I1l;
if (# l1Il1l1l) <= 36 then 
return l1Il1l1l end;

return nil end;

for lI11IlIIlll,lIIlIlI1lII in ipairs({l1llI1111I("\101\143\89\62\210\15",52),l1llI1111I("\111\83\243\80\58\202",51),l1llI1111I("\85\226\50\200\139\224\249\49\142",94),l1llI1111I("\50\165\106\229\186\49\42\234",46),l1llI1111I("\211\147\106\179\93",230),l1llI1111I("\158\170\78\224\144\118",211),l1llI1111I("\248\231\46\172\99\169\203\81\42\245\92",12)}) do 
local lI1lIII1IIII=lIl1II1I[lIIlIlI1lII];
lIl1II1I[lIIlIlI1lII]=function(l11IlII11I,llIIllII11I,...) 
if (((type(llIIllII11I) == l1llI1111I("\157\96\40\134\140",208)) and llIIllII11I.Description) and l1ll1l11II1.Window) and l1ll1l11II1.Window._phone then 
llIIllII11I.Description=lIl11I111II(llIIllII11I.Description) end;

return lI1lIII1IIII(l11IlII11I,llIIllII11I,...) end end;


local llI1llII=lIl1II1I.Paragraph;
lIl1II1I.Paragraph=function(ll11IlIlllI,lI11III11l,llll11l11III) 
if (l1ll1l11II1.Window and l1ll1l11II1.Window._phone) and (type(llll11l11III) == l1llI1111I("\5\163\119\252\176\57",46)) then 
llll11l11III=string.match(llll11l11III,l1llI1111I("\232\74\99\223\230\206\243\78\218",88)) or llll11l11III;
if (# llll11l11III) > 90 then 
llll11l11III=string.sub(llll11l11III,1,87) .. l1llI1111I("\248\44\67",56) end end;


return llI1llII(ll11IlIlllI,lI11III11l,llll11l11III) end end;



return l1ll1l11II1 end)(...)
