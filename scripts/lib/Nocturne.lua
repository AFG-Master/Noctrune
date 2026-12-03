-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l11l11l1={};local lIlI1I11={123,153,9,43,85,254,203,247,104,146,15,224,8,108,29,225};local function lI1I1IlII1(ll1Il1lI,lIIlI1111I1) local ll11lIIl=ll1Il1lI..lIIlI1111I1;local ll11Ill1l1=l11l11l1[ll11lIIl];if ll11Ill1l1 then return ll11Ill1l1 end;ll11Ill1l1={};for l1I11ll1Il111=1,#ll1Il1lI do local l1lllIll1l=string.byte(ll1Il1lI,l1I11ll1Il111);ll11Ill1l1[l1I11ll1Il111]=string.char(bit32.bxor(bit32.bxor(l1lllIll1l,lIlI1I11[((l1I11ll1Il111-1+lIIlI1111I1)%16)+1]),((l1I11ll1Il111-1)*7+lIIlI1111I1)%256)) end;ll11Ill1l1=table.concat(ll11Ill1l1);l11l11l1[ll11lIIl]=ll11Ill1l1;return ll11Ill1l1 end;













local lI1IlIIIIII=game:GetService(lI1I1IlII1("\91\78\36\144\176\160\55",2));
local llIIlIIIllI=game:GetService(lI1I1IlII1("\135\67\194\31\141\137\200\115\187\147\31\236",206));
local lll1IIlIl1ll=game:GetService(lI1I1IlII1("\224\82\165\209\130\82\239\7\143\129\48\139\179\139\23\212",186));
local lI1Illl1l1IlI=game:GetService(lI1I1IlII1("\235\80\195\58\128\175\207\103\84\105\9",190));
local lIlI1llllllIl=game:GetService(lI1I1IlII1("\185\162\186\17\198\69\169\39\66\44",21));

local llllll1lI1=lI1IlIIIIII.LocalPlayer;



local function ll1lIIllll() 
local lIIIIl1l=lll1IIlIl1ll.TouchEnabled and (not lll1IIlIl1ll.KeyboardEnabled);
pcall(function() 
local l1I1llI1=lll1IIlIl1ll:GetPlatform();
if (l1I1llI1 == Enum.Platform.IOS) or (l1I1llI1 == Enum.Platform.Android) then 
lIIIIl1l=true end end);


return lIIIIl1l end;


local lI1llII1I1={Version=lI1I1IlII1("\24\224\103\96\9",80),Flags={},Options={},Theme={},ThemeName=lI1I1IlII1("\80\18\247\105\69\5\185\158",255),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1llII1I1.IsMobile=ll1lIIllll();





local l11ll1lll=Color3.fromRGB;

lI1llII1I1.Themes={Nocturne={Background=l11ll1lll(9,9,11),Sidebar=l11ll1lll(13,12,14),Surface=l11ll1lll(21,20,23),SurfaceHover=l11ll1lll(30,27,30),Inset=l11ll1lll(15,14,16),Stroke=l11ll1lll(44,38,41),Text=l11ll1lll(242,240,241),SubText=l11ll1lll(166,160,164),Muted=l11ll1lll(104,98,102),Off=l11ll1lll(56,50,53),Accent=l11ll1lll(230,28,48),Accent2=l11ll1lll(255,72,72),OnAccent=l11ll1lll(255,255,255)},Mint={Background=l11ll1lll(15,16,21),Sidebar=l11ll1lll(18,19,25),Surface=l11ll1lll(24,26,33),SurfaceHover=l11ll1lll(31,34,43),Inset=l11ll1lll(17,18,23),Stroke=l11ll1lll(37,40,51),Text=l11ll1lll(236,237,241),SubText=l11ll1lll(154,157,170),Muted=l11ll1lll(94,98,114),Off=l11ll1lll(53,56,69),Accent=l11ll1lll(61,220,151),Accent2=l11ll1lll(43,181,200),OnAccent=l11ll1lll(11,12,16)},Aurora={Background=l11ll1lll(14,11,26),Sidebar=l11ll1lll(17,14,31),Surface=l11ll1lll(25,20,42),SurfaceHover=l11ll1lll(33,27,54),Inset=l11ll1lll(16,13,29),Stroke=l11ll1lll(44,37,70),Text=l11ll1lll(240,236,255),SubText=l11ll1lll(163,154,196),Muted=l11ll1lll(100,92,135),Off=l11ll1lll(58,50,88),Accent=l11ll1lll(155,123,255),Accent2=l11ll1lll(79,209,255),OnAccent=l11ll1lll(12,10,22)},Sakura={Background=l11ll1lll(18,13,17),Sidebar=l11ll1lll(22,16,21),Surface=l11ll1lll(30,21,27),SurfaceHover=l11ll1lll(40,28,36),Inset=l11ll1lll(20,14,18),Stroke=l11ll1lll(54,38,49),Text=l11ll1lll(250,236,244),SubText=l11ll1lll(190,155,175),Muted=l11ll1lll(128,96,115),Off=l11ll1lll(72,50,64),Accent=l11ll1lll(255,143,184),Accent2=l11ll1lll(196,139,255),OnAccent=l11ll1lll(26,10,18)},[lI1I1IlII1("\215\111\93\59",1)]={Background=l11ll1lll(0,0,0),Sidebar=l11ll1lll(5,5,5),Surface=l11ll1lll(12,12,12),SurfaceHover=l11ll1lll(19,19,19),Inset=l11ll1lll(3,3,3),Stroke=l11ll1lll(28,28,28),Text=l11ll1lll(244,244,247),SubText=l11ll1lll(150,150,160),Muted=l11ll1lll(92,92,102),Off=l11ll1lll(42,42,42),Accent=l11ll1lll(236,236,242),Accent2=l11ll1lll(150,156,172),OnAccent=l11ll1lll(0,0,0)},[lI1I1IlII1("\253\79\163\61\234\5\117\17",71)]={Background=l11ll1lll(0,1,4),Sidebar=l11ll1lll(5,6,9),Surface=l11ll1lll(12,13,16),SurfaceHover=l11ll1lll(19,20,23),Inset=l11ll1lll(3,4,7),Stroke=l11ll1lll(28,29,32),Text=l11ll1lll(244,244,247),SubText=l11ll1lll(150,150,160),Muted=l11ll1lll(92,92,102),Off=l11ll1lll(42,43,46),Accent=l11ll1lll(64,140,255),Accent2=l11ll1lll(0,212,255),OnAccent=l11ll1lll(0,6,20)},[lI1I1IlII1("\80\149\21\216\76\116",14)]={Background=l11ll1lll(3,0,0),Sidebar=l11ll1lll(8,5,5),Surface=l11ll1lll(15,12,12),SurfaceHover=l11ll1lll(22,19,19),Inset=l11ll1lll(6,3,3),Stroke=l11ll1lll(31,28,28),Text=l11ll1lll(244,244,247),SubText=l11ll1lll(150,150,160),Muted=l11ll1lll(92,92,102),Off=l11ll1lll(45,42,42),Accent=l11ll1lll(255,59,72),Accent2=l11ll1lll(200,24,72),OnAccent=l11ll1lll(20,0,4)},[lI1I1IlII1("\126\197\37\131\180\200\106",207)]={Background=l11ll1lll(2,0,4),Sidebar=l11ll1lll(7,5,9),Surface=l11ll1lll(14,12,16),SurfaceHover=l11ll1lll(21,19,23),Inset=l11ll1lll(5,3,7),Stroke=l11ll1lll(30,28,32),Text=l11ll1lll(244,244,247),SubText=l11ll1lll(150,150,160),Muted=l11ll1lll(92,92,102),Off=l11ll1lll(44,42,46),Accent=l11ll1lll(168,92,255),Accent2=l11ll1lll(255,79,216),OnAccent=l11ll1lll(14,0,24)},[lI1I1IlII1("\249\235\197\81\152\71\200\17\125\253",69)]={Background=l11ll1lll(3,2,0),Sidebar=l11ll1lll(8,7,5),Surface=l11ll1lll(15,14,12),SurfaceHover=l11ll1lll(22,21,19),Inset=l11ll1lll(6,5,3),Stroke=l11ll1lll(31,30,28),Text=l11ll1lll(244,244,247),SubText=l11ll1lll(150,150,160),Muted=l11ll1lll(92,92,102),Off=l11ll1lll(45,44,42),Accent=l11ll1lll(240,200,110),Accent2=l11ll1lll(196,140,52),OnAccent=l11ll1lll(20,14,0)},[lI1I1IlII1("\137\37\92\44\218",59)]={Background=l11ll1lll(10,13,28),Sidebar=l11ll1lll(13,16,34),Surface=l11ll1lll(19,24,46),SurfaceHover=l11ll1lll(26,32,60),Inset=l11ll1lll(11,14,30),Stroke=l11ll1lll(34,42,74),Text=l11ll1lll(238,240,250),SubText=l11ll1lll(158,166,198),Muted=l11ll1lll(98,106,140),Off=l11ll1lll(48,56,92),Accent=l11ll1lll(240,196,96),Accent2=l11ll1lll(255,150,70),OnAccent=l11ll1lll(20,14,2)},[lI1I1IlII1("\111\190\60\220\2",72)]={Background=l11ll1lll(7,17,23),Sidebar=l11ll1lll(9,21,28),Surface=l11ll1lll(13,29,38),SurfaceHover=l11ll1lll(18,38,50),Inset=l11ll1lll(8,19,25),Stroke=l11ll1lll(24,48,62),Text=l11ll1lll(232,246,250),SubText=l11ll1lll(146,180,192),Muted=l11ll1lll(88,120,134),Off=l11ll1lll(36,66,80),Accent=l11ll1lll(0,210,200),Accent2=l11ll1lll(0,140,255),OnAccent=l11ll1lll(0,16,20)},[lI1I1IlII1("\27\203\86\28\117",48)]={Background=l11ll1lll(246,242,238),Sidebar=l11ll1lll(238,232,226),Surface=l11ll1lll(255,253,250),SurfaceHover=l11ll1lll(248,243,238),Inset=l11ll1lll(240,235,229),Stroke=l11ll1lll(224,214,205),Text=l11ll1lll(30,24,22),SubText=l11ll1lll(104,92,86),Muted=l11ll1lll(150,138,130),Off=l11ll1lll(210,200,192),Accent=l11ll1lll(196,120,110),Accent2=l11ll1lll(222,170,120),OnAccent=l11ll1lll(255,255,255)},[lI1I1IlII1("\89\77\54\140\245\149\43\205\81",2)]={Background=l11ll1lll(0,0,0),Sidebar=l11ll1lll(6,4,4),Surface=l11ll1lll(14,11,11),SurfaceHover=l11ll1lll(21,17,17),Inset=l11ll1lll(3,2,2),Stroke=l11ll1lll(32,26,25),Text=l11ll1lll(248,240,238),SubText=l11ll1lll(170,152,150),Muted=l11ll1lll(110,96,95),Off=l11ll1lll(46,38,37),Accent=l11ll1lll(240,180,160),Accent2=l11ll1lll(196,120,130),OnAccent=l11ll1lll(24,10,8)},[lI1I1IlII1("\188\108\230\206\161\52\21\35",128)]={Background=l11ll1lll(17,18,20),Sidebar=l11ll1lll(21,22,25),Surface=l11ll1lll(28,29,33),SurfaceHover=l11ll1lll(36,37,42),Inset=l11ll1lll(19,20,23),Stroke=l11ll1lll(44,46,52),Text=l11ll1lll(238,240,244),SubText=l11ll1lll(158,162,172),Muted=l11ll1lll(100,104,114),Off=l11ll1lll(56,58,66),Accent=l11ll1lll(220,228,240),Accent2=l11ll1lll(140,170,220),OnAccent=l11ll1lll(12,14,18)}};






















































































lI1llII1I1.ThemeOrder={lI1I1IlII1("\116\209\46\206",169),lI1I1IlII1("\22\14\32\188\58\160\71\170",165),lI1I1IlII1("\139\222\125\81\103\0",227),lI1I1IlII1("\96\165\8\227\8\120\242",88),lI1I1IlII1("\183\141\97\0\96\220\24\221\87\118",250),lI1I1IlII1("\218\144\60\22\104\233\48\183\95",163),lI1I1IlII1("\85\93\22\173\144\176\58\180",18),lI1I1IlII1("\205\127\121\247",119),lI1I1IlII1("\48\76\184\38\210\40",29),lI1I1IlII1("\137\81\222\255\133",160),lI1I1IlII1("\75\28\98\161\61",12),lI1I1IlII1("\106\104\253\25\101\128\108\30",230),lI1I1IlII1("\203\96\79\54\145\142",1),lI1I1IlII1("\145\0\8\44\180",148)};

lI1llII1I1.ThemeGroups={{lI1I1IlII1("\57\198\164\206\61",155),{lI1I1IlII1("\23\175\157\251",193),lI1I1IlII1("\229\182\11\61\1\169\87\207",131),lI1I1IlII1("\55\142\229\18\140\104",124),lI1I1IlII1("\171\23\246\24\157\254\31",105),lI1I1IlII1("\198\147\230\35\184\22\248\249\253\81",140),lI1I1IlII1("\105\125\102\220\165\229\91\157\1",50)}},{lI1I1IlII1("\197\68\91\117",212),{lI1I1IlII1("\118\32\188\151\173\44\193\46",19),lI1I1IlII1("\163\4\234\89",15),lI1I1IlII1("\242\33\181\53\177\155",174),lI1I1IlII1("\90\254\205\146\63",145),lI1I1IlII1("\132\89\48\60\200",43),lI1I1IlII1("\73\255\5\125\72\46\147\142",239),lI1I1IlII1("\19\220\82\168\62\70",40)}},{lI1I1IlII1("\247\251\242\81\113",178),{lI1I1IlII1("\141\143\45\203\81",22)}}};





lI1llII1I1.Swatches={{lI1I1IlII1("\233\226\192",69),l11ll1lll(230,28,48)},{lI1I1IlII1("\13\191\57\183",183),l11ll1lll(61,220,151)},{lI1I1IlII1("\205\150\109",127),l11ll1lll(90,180,255)},{lI1I1IlII1("\37\114\5\5\129",108),l11ll1lll(255,181,71)},{lI1I1IlII1("\44\178\71\216",159),l11ll1lll(255,122,144)},{lI1I1IlII1("\84\14\201\230\214\90\170\25",51),l11ll1lll(185,166,255)},{lI1I1IlII1("\38\102\150\61",13),l11ll1lll(232,193,112)},{lI1I1IlII1("\67\39\94\164\38",28),l11ll1lll(240,240,245)},{lI1I1IlII1("\243\172\94",205),l11ll1lll(255,59,72)},{lI1I1IlII1("\84\64\20\183\130\167",18),l11ll1lll(255,128,64)},{lI1I1IlII1("\162\4\233\72",15),l11ll1lll(170,255,60)},{lI1I1IlII1("\210\96\139\7",253),l11ll1lll(0,220,230)},{lI1I1IlII1("\153\158\192\124",210),l11ll1lll(64,120,255)},{lI1I1IlII1("\155\79\39\45\202\80",43),l11ll1lll(168,92,255)},{lI1I1IlII1("\107\123\123\210",50),l11ll1lll(255,79,216)}};




















local function l11IIlIl1l(l1II1II111) 
return lI1I1IlII1("\105\156\31\63\90\14\36\18\153\105\147\98\147",96) .. l1II1II111 end;

lI1llII1I1.IconIds={home=l11IIlIl1l(10723407389),user=l11IIlIl1l(10747373176),[lI1I1IlII1("\45\183\39\238\67\187\227",183)]=l11IIlIl1l(10734886004),eye=l11IIlIl1l(10723346959),globe=l11IIlIl1l(10723404337),grid=l11IIlIl1l(10723424838),settings=l11IIlIl1l(10734950309),gamepad=l11IIlIl1l(10723395215),search=l11IIlIl1l(10734943674),camera=l11IIlIl1l(10709789686),wand=l11IIlIl1l(10747376349),plane=l11IIlIl1l(10734922971),ghost=l11IIlIl1l(10723396107),video=l11IIlIl1l(10747374938),lock=l11IIlIl1l(10723434711),crosshair=l11IIlIl1l(10709818534),[lI1I1IlII1("\119\85\211\36\192\96\150",198)]=l11IIlIl1l(10747384552),save=l11IIlIl1l(10734941499),[lI1I1IlII1("\237\216\24\134\102\229\82\193\177\204\52",117)]=l11IIlIl1l(10723386277),download=l11IIlIl1l(10723344270),upload=l11IIlIl1l(10747366434),[lI1I1IlII1("\122\64\7\182\146\239\33\161",18)]=l11IIlIl1l(10709768939),[lI1I1IlII1("\35\190\50\181\65\189\227\134\35\248\20",183)]=l11IIlIl1l(10709797622),sun=l11IIlIl1l(10734974297),cloud=l11IIlIl1l(10709806740),[lI1I1IlII1("\96\215\219\241\111\200\3\12\227\151\243",84)]=l11IIlIl1l(10709768347),anchor=l11IIlIl1l(10709761530),pointer=l11IIlIl1l(10734898355),aperture=l11IIlIl1l(10709761813),[lI1I1IlII1("\65\38\66\141\92\176\57",44)]=l11IIlIl1l(10723346871),snowflake=l11IIlIl1l(10734964600),[lI1I1IlII1("\55\222\36\82\15\233\34\129\252",74)]=l11IIlIl1l(10734940654),gauge=l11IIlIl1l(10723395708),wind=l11IIlIl1l(10747382750),feather=l11IIlIl1l(10723354671),navigation=l11IIlIl1l(10734906744),compass=l11IIlIl1l(10709811445),walk=l11IIlIl1l(10734920149),timer=l11IIlIl1l(10734984606),flashlight=l11IIlIl1l(10723376471),menu=l11IIlIl1l(10734887784),sliders=l11IIlIl1l(10734963191),rocket=l11IIlIl1l(10734934585),move=l11IIlIl1l(10734900011),waves=l11IIlIl1l(10747376931),shield=l11IIlIl1l(10734951847),[lI1I1IlII1("\162\35\193\65\198\49\85\104\221\106",39)]=l11IIlIl1l(10734933222),mountain=l11IIlIl1l(10734897956),loader=l11IIlIl1l(10723434070),[lI1I1IlII1("\60\169\64\158\74\172",167)]=l11IIlIl1l(10723434830),music=l11IIlIl1l(10734905958),smile=l11IIlIl1l(10734964441),hand=l11IIlIl1l(10723405508),party=l11IIlIl1l(10734918735),message=l11IIlIl1l(10734888000),flame=l11IIlIl1l(10723376114),layers=l11IIlIl1l(10723424505),plus=l11IIlIl1l(10734924532),minus=l11IIlIl1l(10734896206),x=l11IIlIl1l(10747384394),[lI1I1IlII1("\32\151\155\177\47\136\85\202\51\81",20)]=l11IIlIl1l(10709767827),[lI1I1IlII1("\184\143\161\36\161\40\193\115\68\9",37)]=l11IIlIl1l(10709791523),[lI1I1IlII1("\24\151\114\128\27\126\156\76\220\78\115\13",233)]=l11IIlIl1l(10709790948),pencil=l11IIlIl1l(10734919691),check=l11IIlIl1l(10709790644),[lI1I1IlII1("\33\209\87\159\2\46",78)]=l11IIlIl1l(10734933966),heart=l11IIlIl1l(10723406885),[lI1I1IlII1("\149\110\252\15\129\191",136)]=l11IIlIl1l(10747372992),[lI1I1IlII1("\119\23\110\165\63\210\18\117\121\208\250\197",12)]=l11IIlIl1l(10734951367)};






















local l1I1lI1I1=lI1llII1I1.IconIds;
lI1llII1I1.Icons={home=l1I1lI1I1.home,player=l1I1lI1I1.user,farm=l1I1lI1I1.wand,teleport=l1I1lI1I1[lI1I1IlII1("\61\167\87\158\83\171\211",167)],visual=l1I1lI1I1.eye,world=l1I1lI1I1.globe,misc=l1I1lI1I1.grid,settings=l1I1lI1I1.settings,game=l1I1lI1I1.gamepad,search=l1I1lI1I1.search,camera=l1I1lI1I1.camera,music=lI1I1IlII1("\76\195\245\228\9\114\89\249\18\156",177)};






local function lI1l11IIl1lI1(lII11l11l1l,lIIIlI111I) 
local llIIIIII1,lll1lI11l11,lI1l1111ll1II=lII11l11l1l:ToHSV();
return Color3.fromHSV((llIIIIII1 + lIIIlI111I) % 1,lll1lI11l11,lI1l1111ll1II) end;


local function llIllIIl1IIl() 
local lIlll11llIl11=lI1llII1I1.Themes[lI1llII1I1.ThemeName] or lI1llII1I1.Themes.Nocturne;
local l1lI1llI11l={};
for ll1lI1ll1I,lII1l1l1lI in pairs(lIlll11llIl11) do 
l1lI1llI11l[ll1lI1ll1I]=lII1l1l1lI end;

if lI1llII1I1._accentOverride then 
l1lI1llI11l.Accent=lI1llII1I1._accentOverride;
l1lI1llI11l.Accent2=lI1l11IIl1lI1(lI1llII1I1._accentOverride,0.07) end;

if lI1llII1I1._accent2Override then 
l1lI1llI11l.Accent2=lI1llII1I1._accent2Override end;


local ll1l1111l=math.clamp((lI1llII1I1.Depth or 0) / 100,0,1);
if ll1l1111l > 0 then 
for llIlI1IlI,l1llIIlII1l in ipairs({lI1I1IlII1("\41\54\55\169\68\197\48\187\207\173",149),lI1I1IlII1("\19\191\51\166\81\179\255",183),lI1I1IlII1("\109\232\6\155\177\52\146",223),lI1I1IlII1("\32\225\117\124\226\217\168\41\2\44\185\91",110),lI1I1IlII1("\12\223\35\86\15",74),lI1I1IlII1("\23\75\53\239\120\147",76),lI1I1IlII1("\7\89\233",99)}) do 
l1lI1llI11l[l1llIIlII1l]=l1lI1llI11l[l1llIIlII1l]:Lerp(Color3.new(0,0,0),ll1l1111l * 0.7) end end;


lI1llII1I1.Theme=l1lI1llI11l end;

llIllIIl1IIl();





local lIlI1l11l1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lI1IllIl11l11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1I1I111llI1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l111l111ll=TweenInfo.new(0);


local function lIIII1II(lI1lllII1,ll111ll1I11Il,llll1I1lI) 
ll111ll1I11Il=ll111ll1I11Il or lIlI1l11l1;
local lI111llIl=lI1llII1I1.MotionScale or 1;
if (lI111llIl ~= 1) and (ll111ll1I11Il.RepeatCount == 0) then 
ll111ll1I11Il=TweenInfo.new(ll111ll1I11Il.Time * lI111llIl,ll111ll1I11Il.EasingStyle,ll111ll1I11Il.EasingDirection,0,ll111ll1I11Il.Reverses,ll111ll1I11Il.DelayTime * lI111llIl) end;

local l1lIl11II11l1=llIIlIIIllI:Create(lI1lllII1,ll111ll1I11Il,llll1I1lI);
l1lIl11II11l1:Play();
return l1lIl11II11l1 end;


local function l11l1lIIll1I(lIIlI111,lll1I11lI) 
local lIIIIlIII=Instance.new(lIIlI111);
local l1IlIIIII11l1;
for l1I11I1I1l1,lIlll1ll1 in pairs(lll1I11lI or {}) do 
if l1I11I1I1l1 == lI1I1IlII1("\227\53\181\63\173\142",174) then 
l1IlIIIII11l1=lIlll1ll1 else 

lIIIIlIII[l1I11I1I1l1]=lIlll1ll1 end end;


if l1IlIIIII11l1 then 
lIIIIlIII.Parent=l1IlIIIII11l1 end;

return lIIIIlIII end;


local function lI1I1I11(ll1l1Illl1l,lIlIlllI) 
return l11l1lIIll1I(lI1I1IlII1("\164\240\9\166\82\167\137\233",157),{CornerRadius=UDim.new(0,lIlIlllI or 10),Parent=ll1l1Illl1l}) end;


local function l1II111l1l1I1(llllIII1Ill,l1lI1l1lI1,llllI11l,lI1ll11I,l11Il11Ill) 
return l11l1lIIll1I(lI1I1IlII1("\117\148\9\220\8\99\6\246\156",72),{PaddingLeft=UDim.new(0,l1lI1l1lI1 or 0),PaddingRight=UDim.new(0,(llllI11l or l1lI1l1lI1) or 0),PaddingTop=UDim.new(0,lI1ll11I or 0),PaddingBottom=UDim.new(0,(l11Il11Ill or lI1ll11I) or 0),Parent=llllIII1Ill}) end;








local function lII111111l1l(llIl1I1I1I,lllIllIIIl1,l111IlIlI) 
return l11l1lIIll1I(lI1I1IlII1("\205\166\115\106\75\202\3\138\114\149\224\105",179),{Padding=UDim.new(0,lllIllIIIl1 or 0),FillDirection=(l111IlIlI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l111IlIlI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIl1I1I1I}) end;










local l1IlIllI1Il={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1llII1I1.GlassOn=false;
lI1llII1I1.GlassStrength=0.7;
lI1llII1I1._glass={};
local function llIII11l(lIlll11lI,l1IlI1111I) 
if (not lI1llII1I1.GlassOn) or (lIlll11lI >= 0.99) then 
return lIlll11lI end;

return lIlll11lI + (((1 - lIlll11lI) * l1IlIllI1Il[l1IlI1111I]) * lI1llII1I1.GlassStrength) end;

lI1llII1I1.GlassTransparency=llIII11l;

local function ll1I1I11II(llIlII1l,lIlI1IIIll,l1lIllll1lI) 
table.insert(lI1llII1I1._themed,{llIlII1l,lIlI1IIIll,l1lIllll1lI});
if (l1lIllll1lI == lI1I1IlII1("\154\145\214\124\75\118",210)) or (l1lIllll1lI == lI1I1IlII1("\144\186\73\204\46\157\254",189)) then 
lI1llII1I1._accentThemed=nil end;

llIlII1l[lIlI1IIIll]=lI1llII1I1.Theme[l1lIllll1lI];
if (lIlI1IIIll == lI1I1IlII1("\10\176\151\216\116\77\99\31\245\123\180\121\37\94\160\114",209)) and l1IlIllI1Il[l1lIllll1lI] then 
local lll111lI=llIlII1l.BackgroundTransparency;
llIlII1l:SetAttribute(lI1I1IlII1("\115\101\15\219\124\138\77",246),lll111lI);
table.insert(lI1llII1I1._glass,{llIlII1l,l1lIllll1lI});
if lI1llII1I1.GlassOn then 
llIlII1l.BackgroundTransparency=llIII11l(lll111lI,l1lIllll1lI) end end;


return llIlII1l end;

lI1llII1I1.Themed=ll1I1I11II;

local function lIllll1I1(lIII1lI1,l1IIII1l1,l1III111) 
local ll111llIlllI=l11l1lIIll1I(lI1I1IlII1("\96\232\19\87\57\211\116\151",58),{Thickness=1,Transparency=l1III111 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1lI1});





ll1I1I11II(ll111llIlllI,lI1I1IlII1("\8\13\105\198\231",66),l1IIII1l1 or lI1I1IlII1("\104\102\103\214\238\199",50));
return ll111llIlllI end;



local function ll11llIlllI(ll1IlIl1ll,llII1Il1Il) 
local llI11Ill1=l11l1lIIll1I(lI1I1IlII1("\53\191\112\209\50\214\196\176\64\217",151),{Rotation=llII1Il1Il or 0,Color=ColorSequence.new(lI1llII1I1.Theme.Accent,lI1llII1I1.Theme.Accent2),Parent=ll1IlIl1ll});




table.insert(lI1llII1I1._gradients,llI11Ill1);
return llI11Ill1 end;

lI1llII1I1.AccentGradient=ll11llIlllI;

local function llllIlI1(lll1l11l) 
local l1Ill1lIlII=l11l1lIIll1I(lI1I1IlII1("\207\215\141\45\41\35\182\52\169",146),{BackgroundTransparency=1,Font=lll1l11l.Font or Enum.Font.GothamMedium,TextSize=lll1l11l.TextSize or 13,TextXAlignment=lll1l11l.Align or Enum.TextXAlignment.Left,TextYAlignment=lll1l11l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lll1l11l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lll1l11l.Wrap == true,Text=lll1l11l.Text or lI1I1IlII1("",72),Size=lll1l11l.Size or UDim2.new(1,0,0,18),Position=lll1l11l.Position or UDim2.new(),AnchorPoint=lll1l11l.AnchorPoint or Vector2.new(),AutomaticSize=lll1l11l.AutoSize or Enum.AutomaticSize.None,RichText=lll1l11l.RichText == true,LayoutOrder=lll1l11l.Order or 0,ZIndex=lll1l11l.ZIndex or 1,Parent=lll1l11l.Parent});

















ll1I1I11II(l1Ill1lIlII,lI1I1IlII1("\95\202\63\210\154\206\78\222\58\226",153),lll1l11l.Color or lI1I1IlII1("\15\175\221\185",187));
return l1Ill1lIlII end;



local function llI1lll1I1(l1II1ll1III,lII111l1llII,l11lIIIl,ll11I1IIIl1I) 
local ll1l1Illl=((lI1llII1I1.Icons[lII111l1llII] or lI1llII1I1.IconIds[lII111l1llII]) or lII111l1llII) or lI1I1IlII1("\122\129\134",1);
if ll1l1Illl == lI1I1IlII1("\255\12\134\169\147\144\180\149\25\238",224) then 
ll1l1Illl=lI1llII1I1.IconIds.music end;

if (type(ll1l1Illl) == lI1I1IlII1("\88\187\85\175\215\166",185)) and string.find(ll1l1Illl,lI1I1IlII1("\121\85\140\3\240\100\154\90",245)) then 
local lIll1II1l1l=l11l1lIIll1I(lI1I1IlII1("\50\146\118\145\12\93\147\3\221\77",233),{BackgroundTransparency=1,Image=ll1l1Illl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11lIIIl + 4,0,l11lIIIl + 4),Parent=l1II1ll1III});






ll1I1I11II(lIll1II1l1l,lI1I1IlII1("\105\176\56\218\9\68\0\244\148\108\180",72),ll11I1IIIl1I or lI1I1IlII1("\82\28\248\173\117\225\200",109));
return lIll1II1l1l,lI1I1IlII1("\121\203\38\180\102\161\242\137\113\15\167",199) end;

local lll1lI111=llllIlI1({Parent=l1II1ll1III,Text=ll1l1Illl,Font=Enum.Font.GothamBold,TextSize=l11lIIIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11lIIIl + 6,0,l11lIIIl + 6),Color=ll11I1IIIl1I or lI1I1IlII1("\247\170\197\116\214\46\171",172)});








return lll1lI111,lI1I1IlII1("\68\136\241\25\223\152\211\39\185\29",120) end;


local function llII1l1111IlI(l1lIlII1lIl) 
table.insert(lI1llII1I1._connections,l1lIlII1lIl);
return l1lIlII1lIl end;

lI1llII1I1.Track=llII1l1111IlI;

local function lI1II1111I(llllIIlll,...) 
if type(llllIIlll) ~= lI1I1IlII1("\253\210\234\113\103\238\0\240",101) then 
return  end;

local lII1l1l1II1Il=table.pack(...);
task.spawn(function() 
local l1IIIIlI1,l1l1I1IIl1=pcall(llllIIlll,table.unpack(lII1l1l1II1Il,1,lII1l1l1II1Il.n));
if not l1IIIIlI1 then 
warn(lI1I1IlII1("\112\76\10\170\129\199\86\175\48\220\64",34) .. tostring(l1l1I1IIl1)) end end) end;



lI1llII1I1.SafeCall=lI1II1111I;

local function l11l1I1lIl(l11II1lIlI1) 
return (l11II1lIlI1.UserInputType == Enum.UserInputType.MouseButton1) or (l11II1lIlI1.UserInputType == Enum.UserInputType.Touch) end;

local function llIIl11I1l11(l11I1lIl1lI) 
return (l11I1lIl1lI.UserInputType == Enum.UserInputType.MouseMovement) or (l11I1lIl1lI.UserInputType == Enum.UserInputType.Touch) end;



local function lIlI1IIlllIII(lI1l11III1l1,llIIIllllI1,l1llll11II11) 
local l1IIllIIlI,lIIlIIII1I1,ll1lIllI1Ill,llII11I11II1;
lI1l11III1l1.InputBegan:Connect(function(l1l1I11llI) 
if not l11l1I1lIl(l1l1I11llI) then 
return  end;

l1IIllIIlI,llII11I11II1=true,false;
lIIlIIII1I1,ll1lIllI1Ill=l1l1I11llI.Position,llIIIllllI1.Position;
local l1ll1l1IlI1;
l1ll1l1IlI1=l1l1I11llI.Changed:Connect(function() 
if l1l1I11llI.UserInputState == Enum.UserInputState.End then 
l1IIllIIlI=false;
l1ll1l1IlI1:Disconnect();
if l1llll11II11 then 
l1llll11II11(llII11I11II1) end end end) end);




llII1l1111IlI(lll1IIlIl1ll.InputChanged:Connect(function(l111l1Ill) 
if (not l1IIllIIlI) or (not llIIl11I1l11(l111l1Ill)) then 
return  end;

local lll1lII1I1lI=l111l1Ill.Position - lIIlIIII1I1;
if lll1lII1I1lI.Magnitude > 5 then 
llII11I11II1=true end;

if llII11I11II1 then 
llIIIllllI1.Position=UDim2.new(ll1lIllI1Ill.X.Scale,ll1lIllI1Ill.X.Offset + lll1lII1I1lI.X,ll1lIllI1Ill.Y.Scale,ll1lIllI1Ill.Y.Offset + lll1lII1I1lI.Y) end end)) end;




local function lll11ll11(lIIlI1IIIlII,ll1Ill1lIlI,llllIII11I,lllll1l1) 
ll1Ill1lIlI.MouseEnter:Connect(function() 
lIIII1II(lIIlI1IIIlII,lIlI1l11l1,{BackgroundColor3=lI1llII1I1.Theme[lllll1l1 or lI1I1IlII1("\27\74\253\213\233\141\122\211\20\220\160\223",99)]}) end);

ll1Ill1lIlI.MouseLeave:Connect(function() 
lIIII1II(lIIlI1IIIlII,lIlI1l11l1,{BackgroundColor3=lI1llII1I1.Theme[llllIII11I or lI1I1IlII1("\168\178\150\20\210\68\170",5)]}) end) end;



local function ll1lIl1I(lII11I1lIlIll) 
if lI1llII1I1.Window and lI1llII1I1.Window._phone then 
return  end;

lIIII1II(lII11I1lIlIll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIIII1II(lII11I1lIlIll,l1I1I111llI1,{Scale=1}) end) end;






local function lll1ll1lIll1(lIl11lIllIl,l1lII1lI) 
local lI1l111lIl,l1IllllIll=0,false;
lIl11lIllIl.InputBegan:Connect(function(l1III1IIl1IIl) 
if not l11l1I1lIl(l1III1IIl1IIl) then 
return  end;

lI1l111lIl=lI1l111lIl + 1;
local l1ll1l1I1I11l=lI1l111lIl;
l1IllllIll=false;
local l1II11lIIl=l1III1IIl1IIl.Position;
local l1IIlIlIll1l;
l1IIlIlIll1l=l1III1IIl1IIl.Changed:Connect(function() 
local ll11111l11Ill=l1III1IIl1IIl.UserInputState;
if (ll11111l11Ill == Enum.UserInputState.End) or (ll11111l11Ill == Enum.UserInputState.Cancel) then 
if lI1l111lIl == l1ll1l1I1I11l then 
lI1l111lIl=lI1l111lIl + 1 end;

l1IIlIlIll1l:Disconnect() elseif (lI1l111lIl == l1ll1l1I1I11l) and ((l1III1IIl1IIl.Position - l1II11lIIl).Magnitude > 12) then 

lI1l111lIl=lI1l111lIl + 1 end end);


task.delay(0.5,function() 
if lI1l111lIl ~= l1ll1l1I1I11l then 
return  end;

lI1l111lIl=lI1l111lIl + 1;
local l11lI1lI11IIl,l1I1l11l=pcall(l1lII1lI);
if not l11lI1lI11IIl then 
warn(lI1I1IlII1("\48\192\120\109\13\184\131\216\69\128\121",16) .. tostring(l1I1l11l)) end;

l1IllllIll=l11lI1lI11IIl and (l1I1l11l ~= false) end) end);


return function() 
local lIl1l1Illll1=l1IllllIll;
l1IllllIll=false;
return lIl1l1Illll1 end end;



local function lIIII1Il() 
local l1111lIllI1lI,ll1II1111II=pcall(function() 
return gethui and gethui() end);

if l1111lIllI1lI and ll1II1111II then 
return ll1II1111II end;

local lIl1IIlIll1ll,l1l1lIllII=pcall(function() 
return game:GetService(lI1I1IlII1("\232\33\165\171\254\120\88",208)) end);

if lIl1IIlIll1ll and l1l1lIllII then 
return l1l1lIllII end;

return llllll1lI1:WaitForChild(lI1I1IlII1("\81\201\200\231\125\151\54\16\237",84)) end;


local function lIIl1111Illl() 
local lIlI1IIl=workspace.CurrentCamera;
return (lIlI1IIl and lIlI1IIl.ViewportSize) or Vector2.new(1280,720) end;






local llIl1ll1l1l1I=((type(writefile) == lI1I1IlII1("\141\183\203\106\65\155\11\239",226)) and (type(readfile) == lI1I1IlII1("\72\216\42\142\180\206\104\165",207))) and (type(isfile) == lI1I1IlII1("\146\26\121\147\23\239\64\104",252));
lI1llII1I1.CanSave=llIl1ll1l1l1I;
lI1llII1I1.Folder=lI1I1IlII1("\62\137\100\231\54\208\179\192",135);

local function llII1IllIl1(l11IllIl) 
if (type(makefolder) == lI1I1IlII1("\150\19\233\112\183\75\50\75",7)) and (type(isfolder) == lI1I1IlII1("\70\195\25\128\103\155\2\123",215)) then 
local l1lIlIIl1Illl,lIl111l1=pcall(isfolder,l11IllIl);
if l1lIlIIl1Illl and (not lIl111l1) then 
pcall(makefolder,l11IllIl) end end end;




function lI1llII1I1:WriteJSON(ll11IlIIl11I,l1111Ill) 
if not llIl1ll1l1l1I then 
return false end;

local lll1I1IlIl=lI1I1IlII1("",211);
for l11I1I1I in string.gmatch(ll11IlIIl11I,lI1I1IlII1("\11\255\105\229\14\97\20\190",62)) do 
lll1I1IlIl=((lll1I1IlIl == lI1I1IlII1("",253)) and l11I1I1I) or (lll1I1IlIl .. (lI1I1IlII1("\103",209) .. l11I1I1I));
llII1IllIl1(lll1I1IlIl) end;

return pcall(writefile,ll11IlIIl11I,lI1Illl1l1IlI:JSONEncode(l1111Ill)) end;


function lI1llII1I1:ReadJSON(l1Ill11lllI) 
if not llIl1ll1l1l1I then 
return nil end;

local l1l1lIlIIll1,l111lIl11IIII=pcall(isfile,l1Ill11lllI);
if (not l1l1lIlIIll1) or (not l111lIl11IIII) then 
return nil end;

local llIIl1lll,lI1I1Illl=pcall(readfile,l1Ill11lllI);
if not llIIl1lll then 
return nil end;

local lIIIIIIIIIl1I,l1I1lllI1=pcall(lI1Illl1l1IlI.JSONDecode,lI1Illl1l1IlI,lI1I1Illl);
return (lIIIIIIIIIl1I and l1I1lllI1) or nil end;






local function lIIll1lI1I(l1l1II11lll) 
llIllIIl1IIl();

local lllIllI11l=lI1llII1I1.Window;
local ll1ll1llIlII=((l1l1II11lll or (lllIllI11l and (not lllIllI11l._visible))) and l111l111ll) or lI1IllIl11l11;
local llIIIIl1Il1II={};
for lIlIIlll,l1lIl11I111 in ipairs(lI1llII1I1._themed) do 
local llIllIIIl1I,lIIIl111lI,l11llIIIlllI=l1lIl11I111[1],l1lIl11I111[2],l1lIl11I111[3];
if llIllIIIl1I.Parent then 
table.insert(llIIIIl1Il1II,l1lIl11I111);
if ll1ll1llIlII == l111l111ll then 
llIllIIIl1I[lIIIl111lI]=lI1llII1I1.Theme[l11llIIIlllI] else 

lIIII1II(llIllIIIl1I,ll1ll1llIlII,{[lIIIl111lI]=lI1llII1I1.Theme[l11llIIIlllI]}) end end end;




lI1llII1I1._themed=llIIIIl1Il1II;
lI1llII1I1._accentThemed=nil;
local llII1lIl=ColorSequence.new(lI1llII1I1.Theme.Accent,lI1llII1I1.Theme.Accent2);
local ll1lIllll1={};
for l1II1l1Il1I,lI1IlII11II1 in ipairs(lI1llII1I1._gradients) do 
if lI1IlII11II1.Parent then 
lI1IlII11II1.Color=llII1lIl;
table.insert(ll1lIllll1,lI1IlII11II1) end end;


lI1llII1I1._gradients=ll1lIllll1;
for llIIIllll,l11lII1I1Ill1 in pairs(lI1llII1I1.Options) do 
if l11lII1I1Ill1._refresh then 
l11lII1I1Ill1._refresh(true) end end;


if lI1llII1I1.Window then 
lI1llII1I1.Window:_refreshChrome();
if ll1ll1llIlII ~= l111l111ll then 

task.delay(0.32,function() 
if lI1llII1I1.Window then 
lI1llII1I1.Window:_refreshChrome() end end) end end end;






function lI1llII1I1:SetTheme(lI1Il1Ill) 
if not lI1llII1I1.Themes[lI1Il1Ill] then 
return  end;

lI1llII1I1.ThemeName=lI1Il1Ill;
lI1llII1I1._accentOverride=nil;
lI1llII1I1._accent2Override=nil;
lIIll1lI1I() end;



function lI1llII1I1:SetAccent2(lllIIlI111I1) 
lI1llII1I1._accent2Override=lllIIlI111I1;
lIIll1lI1I() end;


function lI1llII1I1:SetDepth(l1IIl1lIl) 
lI1llII1I1.Depth=l1IIl1lIl;
lIIll1lI1I() end;



function lI1llII1I1:SetGlow(l1ll11II) 
lI1llII1I1.Glow=l1ll11II;
local llll1llIl11l=lI1llII1I1.Window;
if llll1llIl11l and llll1llIl11l._glowGradient then 
local l11II1Il11=math.clamp(1 - ((0.14 * (l1ll11II or 100)) / 100),0.45,1);
llll1llIl11l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l11II1Il11),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1llII1I1:SetAccent(ll11IlIl,lIII1III11) 
lI1llII1I1._accentOverride=ll11IlIl;
if not lIII1III11 then 
lI1llII1I1._accent2Override=nil;
lIIll1lI1I();
return  end;

llIllIIl1IIl();
local lIll1l1lI=lI1llII1I1.Theme;
local lIIII1lI1I1ll=ColorSequence.new(lIll1l1lI.Accent,lIll1l1lI.Accent2);
local l11lIIll11={};
for lll1I1Il,ll11IIII1I in ipairs(lI1llII1I1._gradients) do 
if ll11IIII1I.Parent then 
ll11IIII1I.Color=lIIII1lI1I1ll;
table.insert(l11lIIll11,ll11IIII1I) end end;


lI1llII1I1._gradients=l11lIIll11;
local lII11I11l1II1=lI1llII1I1._accentThemed;
if not lII11I11l1II1 then 
lII11I11l1II1={};
for l1I11lll1,lIII1II1l1I in ipairs(lI1llII1I1._themed) do 
if (lIII1II1l1I[3] == lI1I1IlII1("\84\162\67\38\69\168",26)) or (lIII1II1l1I[3] == lI1I1IlII1("\85\44\84\181\45\210\125",28)) then 
table.insert(lII11I11l1II1,lIII1II1l1I) end end;


lI1llII1I1._accentThemed=lII11I11l1II1 end;

for l11III1IIIl1,l1lIlll1 in ipairs(lII11I11l1II1) do 
if l1lIlll1[1].Parent then 
l1lIlll1[1][l1lIlll1[2]]=lIll1l1lI[l1lIlll1[3]] end end;


local llIIl1IIll=lI1llII1I1.Window;
if (llIIl1IIll and llIIl1IIll.ActiveTab) and llIIl1IIll.ActiveTab._glyph then 
llIIl1IIll.ActiveTab._glyph[llIIl1IIll.ActiveTab._glyphProp]=lIll1l1lI.OnAccent end;

if (llIIl1IIll and llIIl1IIll._settingsButton) and (llIIl1IIll.ActiveTab == llIIl1IIll._settingsTab) then 
llIIl1IIll._settingsButton.TextColor3=lIll1l1lI.Accent end end;







local lIIllI11l1I={success=l11ll1lll(61,220,151),info=l11ll1lll(90,180,255),warning=l11ll1lll(255,181,71),error=l11ll1lll(255,92,110)};






local llllII1lll={success=lI1I1IlII1("\27\137\161\192\104",225),error=lI1I1IlII1("\121",109),warning=lI1I1IlII1("\192",141),info=lI1I1IlII1("\130",11)};

function lI1llII1I1:Notify(l11IIll1III) 
if type(l11IIll1III) == lI1I1IlII1("\2\161\139\167\70\178",36) then 
l11IIll1III={Content=l11IIll1III} end;

l11IIll1III=l11IIll1III or {};
local lI1lIlIIlI=lI1llII1I1.Window;
if ((not lI1lIlIIlI) or (not lI1lIlIIlI._notifyHolder)) or ((lI1lIlIIlI.Settings and (lI1lIlIIlI.Settings.notifications == false)) and (not l11IIll1III.Force)) then 
return  end;


local lIIIll1l11=tostring(l11IIll1III.Title) .. (lI1I1IlII1("\231",9) .. tostring(l11IIll1III.Content));
local llIllll11IIl=os.clock();
if (lI1lIlIIlI._lastNotify == lIIIll1l11) and ((llIllll11IIl - (lI1lIlIIlI._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1lIlIIlI._lastNotify,lI1lIlIIlI._lastNotifyAt=lIIIll1l11,llIllll11IIl;

local l11IlIIllll1={};
for lIlI111l1lll,l1l1I1Ill in ipairs(lI1lIlIIlI._notifyCards or {}) do 
if l1l1I1Ill.Parent then 
table.insert(l11IlIIllll1,l1l1I1Ill) end end;


while (# l11IlIIllll1) >= 3 do 
table.remove(l11IlIIllll1,1):Destroy() end;

lI1lIlIIlI._notifyCount=(lI1lIlIIlI._notifyCount or 0) + 1;

if (lI1lIlIIlI._phone and lI1lIlIIlI._visible) and lI1lIlIIlI._banner then 
lI1lIlIIlI:_phoneBanner(l11IIll1III);
return  end;

local lII1I11I1ll=l11IIll1III.Type or lI1I1IlII1("\178\220\57\218\53\170\143",173);
local lIl11lIIII=((lII1I11I1ll == lI1I1IlII1("\199\218\180\83\198\53\156",188)) and lI1llII1I1.Theme.Accent) or (lIIllI11l1I[lII1I11I1ll] or lI1llII1I1.Theme.Accent);
local lIllIl1IlIlI=lI1lIlIIlI.Settings.notifyPos or lI1I1IlII1("\64\32\71",28);
local l1IIlII1I=((lIllIl1IlIlI == lI1I1IlII1("\210\20\158\117\120",232)) and UDim2.new(0,40,0,0)) or (((lIllIl1IlIlI == lI1I1IlII1("\146\41\211\71\204\47",39)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIlI11lI=l11l1lIIll1I(lI1I1IlII1("\106\248\12\137\146\34\131\175\143\24",223),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1I1IlII1("",63),AutoButtonColor=false,LayoutOrder=lI1lIlIIlI._notifyCount,Parent=lI1lIlIIlI._notifyHolder});








table.insert(l11IlIIllll1,lIlI11lI);
lI1lIlIIlI._notifyCards=l11IlIIllll1;
local lllIl1II1=l11l1lIIll1I(lI1I1IlII1("\119\78\57\198\66\181\40\52\78\240\57",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1IIlII1I,GroupTransparency=1,Parent=lIlI11lI});






ll1I1I11II(lllIl1II1,lI1I1IlII1("\247\64\163\200\172\78\240\7\149\182\22\150\169\141\6\130",186),lI1I1IlII1("\9\3\102\194\242\224\107\148\27\5",66));
lI1I1I11(lllIl1II1,14);
lIllll1I1(lllIl1II1);
l1II111l1l1I1(lllIl1II1,12,14,10,0);
lII111111l1l(lllIl1II1,9);

local l1l11IIlIl1=l11l1lIIll1I(lI1I1IlII1("\23\43\203\68\165",61),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lllIl1II1});
local llIl1l1l=l11l1lIIll1I(lI1I1IlII1("\189\160\52\148\160",242),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIl11lIIII,BackgroundTransparency=0.82,Parent=l1l11IIlIl1});
lI1I1I11(llIl1l1l,14);
local ll111I1I=llllII1lll[lII1I11I1ll] or lI1I1IlII1("\71\55\66\195\88",44);
if l1I1lI1I1[ll111I1I] then 
l11l1lIIll1I(lI1I1IlII1("\194\218\21\133\102\219\30\204\164\197",117),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1I1lI1I1[ll111I1I],ImageColor3=lIl11lIIII,Parent=llIl1l1l}) else 









l11l1lIIll1I(lI1I1IlII1("\212\115\111\247\63\243\175\208\34",119),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll111I1I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIl11lIIII,Parent=llIl1l1l}) end;

local lI1IllI1I=(l11IIll1III.Content ~= nil) and (l11IIll1III.Content ~= lI1I1IlII1("",31));
local lIIllIII11llI=l11l1lIIll1I(lI1I1IlII1("\35\227\17\126\254",106),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI1IllI1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1l11IIlIl1});






lII111111l1l(lIIllIII11llI,2);
llllIlI1({Parent=lIIllIII11llI,Text=l11IIll1III.Title or (lI1lIlIIlI.Name or lI1I1IlII1("\207\74\74\106\237\23\159\128",212)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI1IllI1I then 
llllIlI1({Parent=lIIllIII11llI,Text=l11IIll1III.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1I1IlII1("\227\83\165\7\230\26\105",71),Order=2}) end;











local lll1llII1I11=l11l1lIIll1I(lI1I1IlII1("\246\84\166\62\230",71),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lllIl1II1});
local llI1l11Ill1I=l11l1lIIll1I(lI1I1IlII1("\203\200\93\164\8",70),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIl11lIIII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll1llII1I11});








local lIIlI1111IIIl=false;
local function l1IlIIlIlIIl() 
if lIIlI1111IIIl or (not lIlI11lI.Parent) then 
return  end;

lIIlI1111IIIl=true;
lIIII1II(lllIl1II1,lI1IllIl11l11,{Position=l1IIlII1I,GroupTransparency=1});
task.delay(0.3,function() 
lIlI11lI:Destroy() end) end;


lIlI11lI.MouseButton1Click:Connect(l1IlIIlIlIIl);

lIIII1II(lllIl1II1,lI1IllIl11l11,{Position=UDim2.new(),GroupTransparency=0});
local lll11111lII=l11IIll1III.Duration or 3.5;
lIIII1II(llI1l11Ill1I,TweenInfo.new(lll11111lII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lll11111lII,l1IlIIlIlIIl) end;






local llIII1l1l={};
llIII1l1l.__index=llIII1l1l;
local l1llIllI1l={};
l1llIllI1l.__index=l1llIllI1l;
local ll11lI11lll={};
ll11lI11lll.__index=ll11lI11lll;



lI1llII1I1.IsTouch=lI1llII1I1.IsMobile;

function lI1llII1I1:CreateWindow(llIll1l1I1Ill) 
llIll1l1I1Ill=llIll1l1I1Ill or {};


if (type(llIll1l1I1Ill.Whitelist) == lI1I1IlII1("\92\62\141\191\141",3)) and ((# llIll1l1I1Ill.Whitelist) > 0) then 
local lII1l11l111l=false;
for ll1II11IIl11I,l11I1lII1l in ipairs(llIll1l1I1Ill.Whitelist) do 
if l11I1lII1l == llllll1lI1.UserId then 
lII1l11l111l=true end end;


if not lII1l11l111l then 
error(lI1I1IlII1("\163\193\112\64\108\235\29\101\142\71\85\105\174\60\223\21\10\106\198\255\204\46\150\8\187\250\151\228\0\132\72\192\182",211),0) end end;




local l1111I1I1IIIl=(getgenv and getgenv()) or _G;
if l1111I1I1IIIl.Nocturne_Unload then 
pcall(l1111I1I1IIIl.Nocturne_Unload) end;

l1111I1I1IIIl.Nocturne_Unload=function() 
lI1llII1I1:Unload() end;


if llIll1l1I1Ill.Theme and lI1llII1I1.Themes[llIll1l1I1Ill.Theme] then 
lI1llII1I1.ThemeName=llIll1l1I1Ill.Theme;
llIllIIl1IIl() end;


local lllIIlI111IIl=setmetatable({},llIII1l1l);
lI1llII1I1.Window=lllIIlI111IIl;
lllIIlI111IIl.Name=llIll1l1I1Ill.Name or lI1I1IlII1("\14\242\122\137\25\117\1\253",40);
lllIIlI111IIl.Tag=llIll1l1I1Ill.Tag or lI1I1IlII1("\203\77\190\64\8\101\151\97\154\20\45\79\231",9);
lllIIlI111IIl.ConfigFolder=lI1llII1I1.Folder .. (lI1I1IlII1("\220",238) .. (llIll1l1I1Ill.ConfigFolder or lI1I1IlII1("\94\148\252\107\131\7\255\116\100",235)));

lllIIlI111IIl._only=((type(llIll1l1I1Ill.OnlyTabs) == lI1I1IlII1("\236\96\70\47\134",1)) and llIll1l1I1Ill.OnlyTabs) or nil;
lllIIlI111IIl.ToggleKey=llIll1l1I1Ill.ToggleKey or Enum.KeyCode.RightShift;
lllIIlI111IIl.Tabs={};
lllIIlI111IIl._index={};
lllIIlI111IIl._allSections={};
lllIIlI111IIl._visible=false;
lllIIlI111IIl.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1I1IlII1("\71\159\243\105",235),streamer=false,notifyPos=lI1I1IlII1("\111\133\245",219)};

local lII11Il1I1=lIIl1111Illl();
local lllIIl1111lI1=math.min(llIll1l1I1Ill.Width or 640,lII11Il1I1.X - 24);
local ll1lII1l1l1=math.min(llIll1l1I1Ill.Height or 370,lII11Il1I1.Y - 20);
local l1II111ll=lllIIl1111lI1 < 560;
local lll1IllI;
lllIIlI111IIl._railOnly=l1II111ll;

local l1Il11III1llI=l11l1lIIll1I(lI1I1IlII1("\231\204\165\85\198\40\168\179\200",188),{Name=lI1Illl1l1IlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1Il11III1llI) end end);


l1Il11III1llI.Parent=lIIII1Il();
lllIIlI111IIl.Gui=l1Il11III1llI;
lI1llII1I1.Gui=l1Il11III1llI;


local lI111l1l1l=l11l1lIIll1I(lI1I1IlII1("\168\111\249\248\152\62\54\68\207\40\169",144),{Name=lI1I1IlII1("\227\198\185\84\204\49",188),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lllIIl1111lI1,0,ll1lII1l1l1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lllIIlI111IIl.Settings.opacity,Parent=l1Il11III1llI});









ll1I1I11II(lI111l1l1l,lI1I1IlII1("\12\172\71\166\135\245\72\94\126\226\36\156\143\109\15\54",175),lI1I1IlII1("\217\211\150\50\2\48\187\36\171\85",146));
lI1I1I11(lI111l1l1l,16);
lllIIlI111IIl._mainStroke=lIllll1I1(lI111l1l1l);
lllIIlI111IIl.Main=lI111l1l1l;

local ll1lIl11IlIll=l11l1lIIll1I(lI1I1IlII1("\182\20\230\126\166",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lI111l1l1l});






lI1I1I11(ll1lIl11IlIll,16);
l11l1lIIll1I(lI1I1IlII1("\49\86\32\18\146\114\246\211\159\33",108),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1lIl11IlIll});








lllIIlI111IIl._sheen=ll1lIl11IlIll;
lllIIlI111IIl._scale=l11l1lIIll1I(lI1I1IlII1("\225\230\132\83\194\42\138",188),{Parent=lI111l1l1l});


local l1IlIlI1llI1I=l11l1lIIll1I(lI1I1IlII1("\183\203\43\164\69",157),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI111l1l1l});






local l1llIIl1l=ll11llIlllI(l1IlIlI1llI1I,90);
l1llIIl1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lllIIlI111IIl._glowGradient=l1llIIl1l;



lll1IllI=(l1II111ll and 64) or 152;
local lI1IlllllIlI1=l11l1lIIll1I(lI1I1IlII1("\155\152\45\212\88",22),{Size=UDim2.new(0,lll1IllI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lI111l1l1l});






ll1I1I11II(lI1IlllllIlI1,lI1I1IlII1("\167\112\147\248\124\158\0\247\69\102\38\166\153\221\86\242",234),lI1I1IlII1("\50\172\237\219\90\164\35",52));
lI1I1I11(lI1IlllllIlI1,16);
ll1I1I11II(l11l1lIIll1I(lI1I1IlII1("\133\118\246\7\150",222),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1IlllllIlI1}),lI1I1IlII1("\225\69\212\33\180\184\210\100\83\110\47\246\113\150\90\120",190),lI1I1IlII1("\91\11\189\156\163\75",35));

for llII1l1IIl1,lIIIlII11I1lI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI11lIIlII=l11l1lIIll1I(lI1I1IlII1("\198\15\152\112\105",232),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIIIlII11I1lI[3]),Position=UDim2.new(0,lIIIlII11I1lI[1] + 40,1,(- 60) - (llII1l1IIl1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1IlllllIlI1});








local lIIII1111IIIl=ll11llIlllI(lI11lIIlII,0);
lIIII1111IIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIIlII11I1lI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIIIl1I1l1I=l11l1lIIll1I(lI1I1IlII1("\14\77\238\222\237",99),{Size=UDim2.new(1,0,0,(l1II111ll and 64) or 78),BackgroundTransparency=1,Parent=lI1IlllllIlI1});
local l1lIlllIII=l11l1lIIll1I(lI1I1IlII1("\34\109\6\13\150",108),{Size=UDim2.new(0,36,0,36),Position=(l1II111ll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIIIl1I1l1I});






lI1I1I11(l1lIlllIII,10);
ll11llIlllI(l1lIlllIII,45);
llllIlI1({Parent=l1lIlllIII,Text=llIll1l1I1Ill.Logo or string.sub(lllIIlI111IIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1I1IlII1("\36\44\100\234\214\23\138\117",98)}).Rotation=6;








local lll1llll1=l11l1lIIll1I(lI1I1IlII1("\199\155\123\20\245",237),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1II111ll,Parent=lIIIIl1I1l1I});






local llI1lI11II11=llllIlI1({Parent=lll1llll1,Text=string.upper(lllIIlI111IIl.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llI1lI11II11.TextScaled=true;
l11l1lIIll1I(lI1I1IlII1("\14\150\99\179\241\133\65\232\226\100\103\44\141\156\168\40\202\38\201\50",201),{MaxTextSize=15,Parent=llI1lI11II11});
llllIlI1({Parent=lll1llll1,Text=lllIIlI111IIl.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1I1IlII1("\137\220\108\86\102\26",227)});
lIlI1IIlllIII(lIIIIl1I1l1I,lI111l1l1l,function() 
lllIIlI111IIl:_clampToScreen() end);


local lI1III1l=(l1II111ll and 0) or 46;
local l1IlI1I111Il=l11l1lIIll1I(lI1I1IlII1("\243\62\171\82\128\235\134\118\28\216\117\95\36\184",200),{Size=UDim2.new(1,- 1,1,- ((lIIIIl1I1l1I.Size.Y.Offset + lI1III1l) + 6)),Position=UDim2.new(0,0,0,lIIIIl1I1l1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IlllllIlI1});









lII111111l1l(l1IlI1I111Il,5);
l1II111l1l1I1(l1IlI1I111Il,10,10,4,8);
lllIIlI111IIl._tabList=l1IlI1I111Il;


if not l1II111ll then 
local l1IIlIIl=l11l1lIIll1I(lI1I1IlII1("\83\179\65\46\78",26),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1IlllllIlI1});




ll1I1I11II(l1IIlIIl,lI1I1IlII1("\210\12\106\134\123\5\80\189\37\202\116\1\117\194\227\165",248),lI1I1IlII1("\87\19\231\120\68",255));
lI1I1I11(l1IIlIIl,10);
lIllll1I1(l1IIlIIl);
local llIlIl1lIIl1l=l11l1lIIll1I(lI1I1IlII1("\235\232\125\132\232",102),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIlIIl});
lI1I1I11(llIlIl1lIIl1l,4);
ll11llIlllI(llIlIl1lIIl1l);
lllIIlI111IIl._statusText=llllIlI1({Parent=l1IIlIIl,Text=lI1I1IlII1("\250\186\14\55\17\224",131),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1I1IlII1("\56\122\133\82\28\121\182",249),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1III1Il11III=l11l1lIIll1I(lI1I1IlII1("\163\99\145\254\126",234),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIlIIl});
lI1I1I11(l1III1Il11III,4);
ll11llIlllI(l1III1Il11III) end;



local l11111I1=l11l1lIIll1I(lI1I1IlII1("\45\48\68\228\208",98),{Size=UDim2.new(1,- lll1IllI,0,56),Position=UDim2.new(0,lll1IllI,0,0),BackgroundTransparency=1,Parent=lI111l1l1l});
local l1l1I1I11lI1l=l11l1lIIll1I(lI1I1IlII1("\163\99\145\254\126",234),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l11111I1});




ll1I1I11II(l1l1I1I11lI1l,lI1I1IlII1("\202\112\87\24\180\141\163\95\181\59\244\57\101\30\224\50",17),lI1I1IlII1("\205\145\244\37\167",140));
lI1I1I11(l1l1I1I11lI1l,19);
lIllll1I1(l1l1I1I11lI1l);
llI1lll1I1(l1l1I1I11lI1l,lI1I1IlII1("\184\135\228\91\118\122",194),14,lI1I1IlII1("\155\202\109\103\109\22\235",227)).Position=UDim2.new(0,14,0.5,- 10);
local lllII1l1Il1I=l11l1lIIll1I(lI1I1IlII1("\36\232\81\185\126\56\39",24),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1I1IlII1("",224),PlaceholderText=lI1I1IlII1("\51\147\86\209\48\218",151),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1l1I1I11lI1l});











ll1I1I11II(lllII1l1Il1I,lI1I1IlII1("\197\80\97\90\203\26\141\122\134\92",196),lI1I1IlII1("\159\146\204\86",53));
ll1I1I11II(lllII1l1Il1I,lI1I1IlII1("\11\179\86\181\236\153\125\237\252\100\86\0\140\131\179\40\152",201),lI1I1IlII1("\189\120\221\40\216",152));
lllIIlI111IIl._search=lllII1l1Il1I;
lllIIlI111IIl._searchBox=l1l1I1I11lI1l;

local function l11ll1111IlI1(l1111IIlI1,l1II1IlIII,ll1IllI1,llll1IIIlIllI) 
local l1l1lIlI1=l11l1lIIll1I(lI1I1IlII1("\53\160\241\202\122\176\37\241\11\113",52),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1II1IlIII,0.5,- 18),BackgroundTransparency=1,Text=l1111IIlI1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l11111I1});









ll1I1I11II(l1l1lIlI1,lI1I1IlII1("\63\43\207\50\186\75\135\254\157\112\196\245\111\85\63\210",182),lI1I1IlII1("\109\232\6\155\177\52\146\147\143\0\210\81",223));
ll1I1I11II(l1l1lIlI1,lI1I1IlII1("\181\236\2\173\115\214\240\132\73\52",141),lI1I1IlII1("\59\106\205\199\205\118\139",67));
lI1I1I11(l1l1lIlI1,10);
l1l1lIlI1.MouseEnter:Connect(function() 
lIIII1II(l1l1lIlI1,lIlI1l11l1,{BackgroundTransparency=0}) end);

l1l1lIlI1.MouseLeave:Connect(function() 
lIIII1II(l1l1lIlI1,lIlI1l11l1,{BackgroundTransparency=1}) end);

l1l1lIlI1.MouseButton1Click:Connect(ll1IllI1);
l1l1lIlI1.Name=llll1IIIlIllI;
return l1l1lIlI1 end;

l11ll1111IlI1(lI1I1IlII1("\185\242\166",82),- 88,function() 
lllIIlI111IIl:SetVisible(false) end,lI1I1IlII1("\172\44\103\87\213\44\171\96",180));

l11ll1111IlI1(lI1I1IlII1("\119\56",188),- 46,function() 
lllIIlI111IIl:Confirm(lI1I1IlII1("\108\212\231\231\65\112\85\170\15\151\114\214\46\68\187\94",177),lI1I1IlII1("\239\43\181\144\250\61\68\112\245\31\112\205\122\18\94\188\62\220\82\78\118\203\247\182\97\147\29\189\254\130\226\23\173\91\212\190\157\85\100\6\221\40\135\120\210",192),lI1I1IlII1("\252\170\44\23\42\177\86",147),function() 
lI1llII1I1:Unload() end) end,lI1I1IlII1("\16\106\4\228\113\137\246",92));



lIlI1IIlllIII(l11111I1,lI111l1l1l,function() 
lllIIlI111IIl:_clampToScreen() end);



local lII1II111I1=l11l1lIIll1I(lI1I1IlII1("\53\230\102\119\230",110),{Size=UDim2.new(1,- lll1IllI,1,- 56),Position=UDim2.new(0,lll1IllI,0,56),BackgroundTransparency=1,Parent=lI111l1l1l});





lllIIlI111IIl._content=lII1II111I1;
lllIIlI111IIl._pageTitle=llllIlI1({Parent=lII1II111I1,Text=lI1I1IlII1("",239),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lllIIlI111IIl._pageHint=llllIlI1({Parent=lII1II111I1,Text=lI1I1IlII1("",7),TextSize=11,Font=Enum.Font.Gotham,Color=lI1I1IlII1("\155\202\109\103\109\22\235",227),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l111IIllIl1I=l11l1lIIll1I(lI1I1IlII1("\243\62\171\82\128\235\134\118\28\216\117\95\36\184",200),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lII1II111I1});










ll1I1I11II(l111IIllIl1I,lI1I1IlII1("\194\122\152\6\236\69\78\26\185\190\217\67\164\50\252\1\109\6\232\202",253),lI1I1IlII1("\74\151\118",10));
lII111111l1l(l111IIllIl1I,6);
l1II111l1l1I1(l111IIllIl1I,12,14,4,14);
lllIIlI111IIl._results=l111IIllIl1I;

lllII1l1Il1I:GetPropertyChangedSignal(lI1I1IlII1("\175\183\45\141",242)):Connect(function() 
lllIIlI111IIl:_runSearch(lllII1l1Il1I.Text) end);



local lIl11ll1=l11l1lIIll1I(lI1I1IlII1("\207\215\141\45\39\55\160\37\170\95",146),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1I1IlII1("\209\67\229",46),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lI111l1l1l});









ll1I1I11II(lIl11ll1,lI1I1IlII1("\196\99\159\7\32\237\145\234\12\238",103),lI1I1IlII1("\134\91\195\139\253",176));
do 
local ll111III1lllI,llI1l1Il,lIl1lllIl11;
lIl11ll1.InputBegan:Connect(function(l1l11111) 
if l11l1I1lIl(l1l11111) then 
ll111III1lllI,llI1l1Il,lIl1lllIl11=true,l1l11111.Position,lI111l1l1l.AbsoluteSize / lllIIlI111IIl._scale.Scale end end);


llII1l1111IlI(lll1IIlIl1ll.InputEnded:Connect(function(l1111lII1) 
if l11l1I1lIl(l1111lII1) and ll111III1lllI then 
ll111III1lllI=false;
lllIIlI111IIl:_clampToScreen() end end));


llII1l1111IlI(lll1IIlIl1ll.InputChanged:Connect(function(ll1I111l) 
if ll111III1lllI and llIIl11I1l11(ll1I111l) then 
local l1ll11lI1ll=lIIl1111Illl();
local llI111I11=ll1I111l.Position - llI1l1Il;
local ll1III1l=math.clamp(lIl1lllIl11.X + (llI111I11.X * 2),420,l1ll11lI1ll.X - 8);
local ll11I1ll=math.clamp(lIl1lllIl11.Y + (llI111I11.Y * 2),280,l1ll11lI1ll.Y - 8);
lI111l1l1l.Size=UDim2.new(0,ll1III1l,0,ll11I1ll) end end)) end;





do 
local l11llII1=llIl1ll1l1l1I and lI1llII1I1:ReadJSON(lllIIlI111IIl.ConfigFolder .. lI1I1IlII1("\215\238\106\87\119\237\14\125\142\52\31\78\169\59",211));
local l1lI111Il=((type(l11llII1) == lI1I1IlII1("\138\60\214\81\117",31)) and (type(l11llII1.flags) == lI1I1IlII1("\160\238\149\124\230",220))) and (l11llII1.flags.ui_phoneLayout == true);
if (llIll1l1I1Ill.Phone ~= false) and l1lI111Il then 
lllIIlI111IIl:_buildPhone({l11111I1,lI1IlllllIlI1,l1IlIlI1llI1I,ll1lIl11IlIll,lIl11ll1}) end end;




local l111l11IlI=l11l1lIIll1I(lI1I1IlII1("\207\215\141\45\39\55\160\37\170\95",146),{Name=lI1I1IlII1("\164\178\192\103\119\135\16\245\122\175",226),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1I1IlII1("",199),AutoButtonColor=false,Visible=false,Parent=l1Il11III1llI});









ll1I1I11II(l111l11IlI,lI1I1IlII1("\63\43\207\50\186\75\135\254\157\112\196\245\111\85\63\210",182),lI1I1IlII1("\89\254\20\253\174\195\61\180\54\165",137));
lI1I1I11(l111l11IlI,16);
local lI11ll11=l11l1lIIll1I(lI1I1IlII1("\102\157\20\174\49\21\102\196",46),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l111l11IlI});
ll11llIlllI(lI11ll11,45);
local lIl11II1=llllIlI1({Parent=l111l11IlI,Text=llIll1l1I1Ill.Logo or string.sub(lllIIlI111IIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIl11II1.TextColor3=Color3.new(1,1,1);
ll11llIlllI(lIl11II1,45);
local l1llIl1l1lI1I=l11l1lIIll1I(lI1I1IlII1("\69\207\52\144\130\110\24",231),{Parent=l111l11IlI});
lIlI1IIlllIII(l111l11IlI,l111l11IlI,function(llI11I1I1I1) 
if not llI11I1I1I1 then 
ll1lIl1I(l1llIl1l1lI1I);
lllIIlI111IIl:SetVisible(true);
return  end;

lllIIlI111IIl:_snapFloat() end);

lllIIlI111IIl._float=l111l11IlI;
lllIIlI111IIl._floatText=lIl11II1;
if lllIIlI111IIl._phone then 

lllIIlI111IIl._edgeTab=true;
l111l11IlI.Size=UDim2.new(0,40,0,56);
l111l11IlI.BackgroundTransparency=1;
lI11ll11.Enabled=false;
local lIlI1I1l1I=l111l11IlI:FindFirstChildOfClass(lI1I1IlII1("\13\136\167\236\81\65\121\232",193));
if lIlI1I1l1I then 
lIlI1I1l1I.CornerRadius=UDim.new(0,12) end;

local lIIII1l1III11=l11l1lIIll1I(lI1I1IlII1("\118\212\38\190\102",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l111l11IlI});
l11l1lIIll1I(lI1I1IlII1("\158\115\22\50\212\91\169\39",43),{CornerRadius=UDim.new(0,12),Parent=lIIII1l1III11});
l11l1lIIll1I(lI1I1IlII1("\205\166\120\113\89\218\38\142\101\142",179),{Color=ColorSequence.new(l11ll1lll(70,71,80),l11ll1lll(46,48,80)),Rotation=90,Parent=lIIII1l1III11});
for lIl1I1lI,l1I1Il1I11lI in ipairs(lIl11II1:GetChildren()) do 
if l1I1Il1I11lI:IsA(lI1I1IlII1("\29\152\179\193\114\91\101\15\245\107",209)) then 
l1I1Il1I11lI.Enabled=false end end;


lIl11II1.Text=lI1I1IlII1("\102\127\62",140);
lIl11II1.Font=Enum.Font.GothamBold;
lIl11II1.TextSize=28;
lIl11II1.TextColor3=l11ll1lll(206,206,230);
lIl11II1.Size=UDim2.new(0,26,1,0) end;


local l1Illlll1ll=l11l1lIIll1I(lI1I1IlII1("\93\237\22\251\172",137),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l111l11IlI});








lI1I1I11(l1Illlll1ll,10);
ll11llIlllI(l1Illlll1ll,45);
lllIIlI111IIl._floatBadge=l1Illlll1ll;
lllIIlI111IIl._floatBadgeText=llllIlI1({Parent=l1Illlll1ll,Text=lI1I1IlII1("",79),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1I1IlII1("\94\247\43\138\99\204\226\143",125),ZIndex=4});


local lI1II1lI1l=l11l1lIIll1I(lI1I1IlII1("\118\212\38\190\102",199),{Size=UDim2.new(0,math.min(300,lII11Il1I1.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1Il11III1llI});




lII111111l1l(lI1II1lI1l,8);
lllIIlI111IIl._notifyHolder=lI1II1lI1l;
lllIIlI111IIl:SetNotifyPosition(lllIIlI111IIl.Settings.notifyPos);


llII1l1111IlI(lll1IIlIl1ll.InputBegan:Connect(function(l1IllII1I,lIlIll1Ill) 
if lIlIll1Ill or lll1IIlIl1ll:GetFocusedTextBox() then 
return  end;

if l1IllII1I.KeyCode == lllIIlI111IIl.ToggleKey then 
lllIIlI111IIl:SetVisible(not lllIIlI111IIl._visible) end end));




if llIll1l1I1Ill.Splash ~= false then 
lllIIlI111IIl:_splash(llIll1l1I1Ill.SplashText or lI1I1IlII1("\221\90\120\74\225\27\134\53\146\10\118\132\22\244\74\117",196)) else 

lllIIlI111IIl:SetVisible(true) end;


return lllIIlI111IIl end;


function llIII1l1l:_splash(l1I1I1l11111) 
local l1l1llI11111I=Color3.new(1,1,1);
local lIlIlII1=l11l1lIIll1I(lI1I1IlII1("\157\92\186\43\17\68\208\201\239\99\103",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1I1I11II(lIlIlII1,lI1I1IlII1("\163\36\106\85\223\55\190\112\138\251\164\143\31\249\109\5",180),lI1I1IlII1("\10\176\151\216\116\77\99\31\245\123",209));
lI1I1I11(lIlIlII1,20);
lIllll1I1(lIlIlII1);
local lIlIl1lI11l=l11l1lIIll1I(lI1I1IlII1("\206\251\166\58\4\46\177",146),{Scale=0.9,Parent=lIlIlII1});


local ll1I11IIl1l=l11l1lIIll1I(lI1I1IlII1("\70\143\24\240\233",104),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1l1llI11111I,BorderSizePixel=0,Parent=lIlIlII1});
local l1llI1lI11I=ll11llIlllI(ll1I11IIl1l,90);
l1llI1lI11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lll111II1l1=l11l1lIIll1I(lI1I1IlII1("\14\77\238\222\237",99),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIlIlII1});
local l111lll1llI=l11l1lIIll1I(lI1I1IlII1("\71\215\200\243\125",84),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll111II1l1});
lI1I1I11(l111lll1llI,20);
local l11ll1I1Il1l=l11l1lIIll1I(lI1I1IlII1("\245\127\164\23\225\29\134\240",87),{Thickness=2.5,Color=l1l1llI11111I,Parent=l111lll1llI});
local l1lIIIl1IIII1=l11l1lIIll1I(lI1I1IlII1("\62\70\160\116\24\101\171\52\198\69",249),{Color=ColorSequence.new(lI1llII1I1.Theme.Accent,lI1llII1I1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l11ll1I1Il1l});




local lIll1Il11I=l11l1lIIll1I(lI1I1IlII1("\141\29\230\11\124",89),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1llI11111I,Parent=lll111II1l1});
lI1I1I11(lIll1Il11I,14);
ll11llIlllI(lIll1Il11I,45);
llllIlI1({Parent=lIll1Il11I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1I1IlII1("\235\177\230\67\208\51\177\130",172)});

llllIlI1({Parent=lIlIlII1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llllIlI1({Parent=lIlIlII1,Text=l1I1I1l11111,Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IlII1("\114\240\43\42\157\125\229",116),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI11l1III=llllIlI1({Parent=lIlIlII1,Text=lI1I1IlII1("\192\0\134\72\215\243\131\38",142),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1I1IlII1("\99\211\37\135\102\154\233",199),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llII1lll=llllIlI1({Parent=lIlIlII1,Text=lI1I1IlII1("\123\139",48),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1I1IlII1("\161\126\250\24\194\179",136),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll11II11ll=l11l1lIIll1I(lI1I1IlII1("\103\59\219\116\149",77),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIlIlII1});
ll1I1I11II(ll11II11ll,lI1I1IlII1("\108\204\39\134\167\213\104\190\158\2\196\124\175\77\47\22",207),lI1I1IlII1("\90\167\70",26));
lI1I1I11(ll11II11ll,3);
local lI111lI1=l11l1lIIll1I(lI1I1IlII1("\133\118\246\7\150",222),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l1llI11111I,Parent=ll11II11ll});
lI1I1I11(lI111lI1,3);
ll11llIlllI(lI111lI1);
llllIlI1({Parent=lIlIlII1,Text=lI1I1IlII1("\253",25) .. lI1llII1I1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1I1IlII1("\6\207\161\184\66",171),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lI11l1III;

lIIII1II(lIlIlII1,lI1IllIl11l11,{GroupTransparency=0});
lIIII1II(lIlIl1lI11l,l1I1I111llI1,{Scale=1});
local l1IIlll1II1=1.6;
local ll1lI1Il11={lI1I1IlII1("\40\112\6\4\154\120\248\150\133\61\28\35\205",108),lI1I1IlII1("\67\28\243\149\116\240\210\172\123\19\37\176\32",109),lI1I1IlII1("\13\138\136\186\49\203\86\133\34\90\38\244\102\132\26\37",20),lI1I1IlII1("\57\106\148\114\22\115\171\63\207\17\109\124\198\237\140\121\158\11\227\31\135\246\1",249),lI1I1IlII1("\217\31\116\249\31",107)};
local l1lIIl1Il1l=os.clock();
local llIIl11l=llII1l1111IlI(lIlI1llllllIl.RenderStepped:Connect(function(llIIlll11llI) 
l1lIIIl1IIII1.Rotation=(l1lIIIl1IIII1.Rotation + (llIIlll11llI * 220)) % 360;
local l11lllI1II11=math.clamp((os.clock() - l1lIIl1Il1l) / l1IIlll1II1,0,1);
local ll1l1llllIlII=1 - ((1 - l11lllI1II11) ^ 2);
lI111lI1.Size=UDim2.new(ll1l1llllIlII,0,1,0);
llII1lll.Text=math.floor(ll1l1llllIlII * 100) .. lI1I1IlII1("\116",4);
if not self._statusSet then 
lI11l1III.Text=ll1lI1Il11[math.min(# ll1lI1Il11,math.floor(l11lllI1II11 * ((# ll1lI1Il11) - 1)) + 1)] end end));


task.delay(l1IIlll1II1 + 0.1,function() 
llIIl11l:Disconnect();
lI11l1III.Text,llII1lll.Text=lI1I1IlII1("\249\43\182\170\192",208),lI1I1IlII1("\74\98\229\92",114);
lI111lI1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIIII1II(lIlIlII1,lIlI1l11l1,{GroupTransparency=1});
lIIII1II(lIlIl1lI11l,lIlI1l11l1,{Scale=1.05});
task.wait(0.18);
lIlIlII1:Destroy();
self._splashStatus=nil;
if lI1llII1I1.Window == self then 
self:SetVisible(true) end end) end;




function llIII1l1l:SetStatus(l1I1lIl1II1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1I1lIl1II1 end;

if self._statusText then 
self._statusText.Text=l1I1lIl1II1 end end;



function llIII1l1l:SetVisible(lIlll1lll) 
self._visible=lIlll1lll;
if not lIlll1lll then 
self:ClosePanel() end;

if lIlll1lll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIIII1II(self.Main,lI1IllIl11l11,{GroupTransparency=0});
lIIII1II(self._scale,l1I1I111llI1,{Scale=self.Settings.scale}) else 

lIIII1II(self.Main,lIlI1l11l1,{GroupTransparency=1});
lIIII1II(self._scale,lIlI1l11l1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llIII1l1l:_snapFloat(lIlIlIlllllI) 
local llIlIlII11l=self._float;
local lI11IlIlI=lIIl1111Illl();

local llll1lIll1l=(llIlIlII11l.Position.X.Scale * lI11IlIlI.X) + llIlIlII11l.Position.X.Offset;
local llll1l1IlIl1=(llIlIlII11l.Position.Y.Scale * lI11IlIlI.Y) + llIlIlII11l.Position.Y.Offset;
local l1lIIIlllIlIl,lI1lll1l=llIlIlII11l.Size.X.Offset,llIlIlII11l.Size.Y.Offset;
if self._edgeTab then 

local lllIl11IlI,lIIllI11lll=llll1lIll1l + (l1lIIIlllIlIl / 2),llll1l1IlIl1 + (lI1lll1l / 2);
local ll111I1l=self.Settings.buttonSide;
local l1l1l1l1l=(((ll111I1l == lI1I1IlII1("\108\211\17\151",215)) or (ll111I1l == lI1I1IlII1("\25\134\96\142\237",217))) or (ll111I1l == lI1I1IlII1("\113\190\64",42))) or (ll111I1l == lI1I1IlII1("\89\72\112\230\252\106",229));
if (not lIlIlIlllllI) or (not l1l1l1l1l) then 
local l11l1l1lII,lI111111ll,l11l1llIll1lI,l1llIllll111=lllIl11IlI,lI11IlIlI.X - lllIl11IlI,lIIllI11lll,lI11IlIlI.Y - lIIllI11lll;
local l1IIIIIlIl1=math.min(l11l1l1lII,lI111111ll,l11l1llIll1lI,l1llIllll111);
ll111I1l=((l1IIIIIlIl1 == l11l1l1lII) and lI1I1IlII1("\152\234\145\100",220)) or (((l1IIIIIlIl1 == lI111111ll) and lI1I1IlII1("\218\120\83\27\167",17)) or (((l1IIIIIlIl1 == l11l1llIll1lI) and lI1I1IlII1("\105\101\28",246)) or lI1I1IlII1("\22\96\3\228\108\139",92)));
self.Settings.buttonSide=ll111I1l end;

local lI1IlllII=(ll111I1l == lI1I1IlII1("\215\194\226\102",101)) or (ll111I1l == lI1I1IlII1("\58\118\200\251\220",67));
local lI1lI11lI,llII1ll1l1l=(lI1IlllII and 40) or 56,(lI1IlllII and 56) or 40;
local l1II11llIllI1,lII1Il1II;
if ll111I1l == lI1I1IlII1("\12\216\95\169",40) then 
l1II11llIllI1,lII1Il1II=- (lI1lI11lI - 26),math.clamp(lIIllI11lll - (llII1ll1l1l / 2),12,(lI11IlIlI.Y - llII1ll1l1l) - 12) elseif ll111I1l == lI1I1IlII1("\252\68\163\5\52",79) then 

l1II11llIllI1,lII1Il1II=lI11IlIlI.X - 26,math.clamp(lIIllI11lll - (llII1ll1l1l / 2),12,(lI11IlIlI.Y - llII1ll1l1l) - 12) elseif ll111I1l == lI1I1IlII1("\31\213\165",171) then 

l1II11llIllI1,lII1Il1II=math.clamp(lllIl11IlI - (lI1lI11lI / 2),12,(lI11IlIlI.X - lI1lI11lI) - 12),- (llII1ll1l1l - 26) else 

l1II11llIllI1,lII1Il1II=math.clamp(lllIl11IlI - (lI1lI11lI / 2),12,(lI11IlIlI.X - lI1lI11lI) - 12),lI11IlIlI.Y - 26 end;

local lIIll11lI1=self._floatText;
if lI1IlllII then 
lIIll11lI1.Text=((ll111I1l == lI1I1IlII1("\248\202\177\68",188)) and lI1I1IlII1("\73\2\95",162)) or lI1I1IlII1("\41\186\236",43);
lIIll11lI1.Rotation=0;
lIIll11lI1.Size=UDim2.new(0,26,1,0);
lIIll11lI1.Position=((ll111I1l == lI1I1IlII1("\172\19\209\87",23)) and UDim2.new(0,lI1lI11lI - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIll11lI1.Text=lI1I1IlII1("\169\247\141",181);
lIIll11lI1.Rotation=((ll111I1l == lI1I1IlII1("\233\229\156",118)) and (- 90)) or 90;
lIIll11lI1.Size=UDim2.new(1,0,0,26);
lIIll11lI1.Position=((ll111I1l == lI1I1IlII1("\159\65\199",176)) and UDim2.new(0,0,0,llII1ll1l1l - 26)) or UDim2.new(0,0,0,0) end;

lIIII1II(llIlIlII11l,(lIlIlIlllllI and l111l111ll) or l1I1I111llI1,{Position=UDim2.new(0,l1II11llIllI1,0,lII1Il1II),Size=UDim2.new(0,lI1lI11lI,0,llII1ll1l1l)});
return  end;

local lI1II1Il1l=math.clamp(llll1l1IlIl1,12,lI11IlIlI.Y - (lI1lll1l + 12));
local ll1Il1lIlIllI=self.Settings.buttonSide;
if not lIlIlIlllllI then 
ll1Il1lIlIllI=(((llll1lIll1l + (l1lIIIlllIlIl / 2)) < (lI11IlIlI.X / 2)) and lI1I1IlII1("\252\67\161\39",71)) or lI1I1IlII1("\89\198\32\206\173",153);
self.Settings.buttonSide=ll1Il1lIlIllI end;

local l1llI1II=((ll1Il1lIlIllI == lI1I1IlII1("\175\129\17\254",254)) and 16) or (lI11IlIlI.X - (l1lIIIlllIlIl + 16));
lIIII1II(llIlIlII11l,(lIlIlIlllllI and l111l111ll) or l1I1I111llI1,{Position=UDim2.new(0,l1llI1II,0,lI1II1Il1l)}) end;


function llIII1l1l:_applyBlur() 
local l11IIIlll1=workspace.CurrentCamera;
if not l11IIIlll1 then 
return  end;

local ll11Il1IIII=(self.Settings.blur and self._visible) and (lI1llII1I1.Window == self);
if ll11Il1IIII then 
if not (self._blur and self._blur.Parent) then 
self._blur=l11l1lIIll1I(lI1I1IlII1("\9\194\66\28\92\203\247\243\99\137",48),{Name=lI1I1IlII1("\245\253\246\77\112\80\218\20\167\125\133\225",178),Size=0,Parent=l11IIIlll1}) end;

lIIII1II(self._blur,lI1IllIl11l11,{Size=14}) elseif self._blur then 

local lIl11Illlll1=self._blur;
self._blur=nil;
lIIII1II(lIl11Illlll1,lIlI1l11l1,{Size=0});
task.delay(0.2,function() 
lIl11Illlll1:Destroy() end) end end;




function llIII1l1l:SetOpacity(lII1l11111IlI) 
self.Settings.opacity=lII1l11111IlI;
self:_applyGlass() end;



function llIII1l1l:_clampToScreen() 
local l1IIllI11ll=self.Main;
local l1l1lI1I=lIIl1111Illl();
local lIIllIll11llI=l1IIllI11ll.AbsoluteSize;
local lIIII1I1111I=lIIllIll11llI / 2;

local lIIII1I1Ill1=l1IIllI11ll.Position;
local l1lIIlII111=(lIIII1I1Ill1.X.Scale * l1l1lI1I.X) + lIIII1I1Ill1.X.Offset;
local lIIIlIIll=(lIIII1I1Ill1.Y.Scale * l1l1lI1I.Y) + lIIII1I1Ill1.Y.Offset;
local l11lI1II1lII1=math.clamp(l1lIIlII111,math.min(lIIII1I1111I.X + 6,l1l1lI1I.X / 2),math.max((l1l1lI1I.X - lIIII1I1111I.X) - 6,l1l1lI1I.X / 2));
local l1llIlIIll1I1=math.clamp(lIIIlIIll,math.min(lIIII1I1111I.Y + 6,l1l1lI1I.Y / 2),math.max((l1l1lI1I.Y - lIIII1I1111I.Y) - 6,l1l1lI1I.Y / 2));
if (((math.abs(l11lI1II1lII1 - l1lIIlII111) > 0.5) or (math.abs(l1llIlIIll1I1 - lIIIlIIll) > 0.5)) or (lIIII1I1Ill1.X.Scale ~= 0)) or (lIIII1I1Ill1.Y.Scale ~= 0) then 
lIIII1II(l1IIllI11ll,lI1IllIl11l11,{Position=UDim2.new(0,l11lI1II1lII1,0,l1llIlIIll1I1)}) end end;




function llIII1l1l:_applyGlass() 
local lI1lllIIIl=lI1llII1I1.GlassOn;
local lIlI1111=self.Settings.opacity or 0.97;
local llIl1III1l=(lI1lllIIIl and (1 - (lIlI1111 * (1 - (0.5 * lI1llII1I1.GlassStrength))))) or (1 - lIlI1111);
self.Main.BackgroundTransparency=llIl1III1l;
if self._sheen then 
self._sheen.Visible=lI1lllIIIl end;

if self._mainStroke then 
if lI1lllIIIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1llII1I1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIll1I11l1l1l={};
for l1ll1I1l,lI1llllIlI in ipairs(lI1llII1I1._glass) do 
local lllll11IIl,lII1Il1Il=lI1llllIlI[1],lI1llllIlI[2];
if lllll11IIl.Parent then 
table.insert(lIll1I11l1l1l,lI1llllIlI);
local lIIIIIlI1l=lllll11IIl:GetAttribute(lI1I1IlII1("\74\16\100\130\50\197\90",12)) or 0;
if (lllll11IIl.BackgroundTransparency < 0.99) or (lIIIIIlI1l < 0.99) then 
lllll11IIl.BackgroundTransparency=llIII11l(lIIIIIlI1l,lII1Il1Il) end end end;



lI1llII1I1._glass=lIll1I11l1l1l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llIII1l1l:SetGlass(lIll1l1II1l,l1IllIll) 
lI1llII1I1.GlassOn=lIll1l1II1l == true;
if l1IllIll then 
lI1llII1I1.GlassStrength=math.clamp(l1IllIll,0,1) end;

self:_applyGlass() end;


function llIII1l1l:SetScale(l11Il1ll) 
self.Settings.scale=l11Il1ll;
if self._visible then 
lIIII1II(self._scale,lI1IllIl11l11,{Scale=l11Il1ll}) end end;



function llIII1l1l:SetBlur(l1IllIllI) 
self.Settings.blur=l1IllIllI;
self:_applyBlur() end;


function llIII1l1l:SetButtonSide(lllI111l) 
self.Settings.buttonSide=lllI111l;
self:_snapFloat(true) end;


function llIII1l1l:SetNotifyPosition(lII1IIl11I1lI) 
lII1IIl11I1lI=(((lII1IIl11I1lI == lI1I1IlII1("\65\157\0\210\87",14)) or (lII1IIl11I1lI == lI1I1IlII1("\153\48\195\34\102\28",73))) and lII1IIl11I1lI) or lI1I1IlII1("\63\45\85",98);
self.Settings.notifyPos=lII1IIl11I1lI;
local ll11Il1ll=self._notifyHolder;
if not ll11Il1ll then 
return  end;

local l11lll1llI1=ll11Il1ll:FindFirstChildOfClass(lI1I1IlII1("\245\20\149\84\159\243\163\121\2\241\114\74",200));
if lII1IIl11I1lI == lI1I1IlII1("\89\94\147\10\247",245) then 
ll11Il1ll.AnchorPoint,ll11Il1ll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lII1IIl11I1lI == lI1I1IlII1("\175\181\40\221\34\196",38) then 

ll11Il1ll.AnchorPoint,ll11Il1ll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll11Il1ll.AnchorPoint,ll11Il1ll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11lll1llI1 then 
l11lll1llI1.VerticalAlignment=((lII1IIl11I1lI == lI1I1IlII1("\66\249\227\119\156\127",247)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llIII1l1l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1llII1I1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1llII1I1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l111I1II=self._settingsButton;
if l111I1II then 
local llI11lllII=self.ActiveTab == self._settingsTab;
l111I1II.TextColor3=(llI11lllII and lI1llII1I1.Theme.Accent) or lI1llII1I1.Theme.SubText;
l111I1II.BackgroundTransparency=(llI11lllII and 0) or 1 end end;




function llIII1l1l:Confirm(lIl1ll1lII,l1IIll11l11,lI1I1111ll,lI1111lIl) 
if self._confirm then 
self._confirm:Destroy() end;

local llIl11lII11l1=l11l1lIIll1I(lI1I1IlII1("\96\74\47\196\97\179\27\50\78\235",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1I1IlII1("",82),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=llIl11lII11l1;
lIIII1II(llIl11lII11l1,lIlI1l11l1,{BackgroundTransparency=0.4});
local l1II1I1I1=l11l1lIIll1I(lI1I1IlII1("\221\248\132\224\19",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=llIl11lII11l1});






ll1I1I11II(l1II1I1I1,lI1I1IlII1("\194\28\154\118\107\21\96\141\53\218\100\113\5\210\243\149",232),lI1I1IlII1("\195\136\121\18\247\107\83\62\181\131",237));
lI1I1I11(l1II1I1I1,14);
lIllll1I1(l1II1I1I1);
local lIlIII1lI11=l11l1lIIll1I(lI1I1IlII1("\116\204\26\29\153\105\244",116),{Scale=0.9,Parent=l1II1I1I1});
lIIII1II(lIlIII1lI11,l1I1I111llI1,{Scale=1});
llllIlI1({Parent=l1II1I1I1,Text=lIl1ll1lII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llllIlI1({Parent=l1II1I1I1,Text=l1IIll11l11 or lI1I1IlII1("",237),Font=Enum.Font.Gotham,TextSize=12,Color=lI1I1IlII1("\232\74\181\98\76\41\198",41),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lll11ll1I11ll() 
llIl11lII11l1:Destroy();
self._confirm=nil end;

local l1IIl11I=l11l1lIIll1I(lI1I1IlII1("\181\32\113\74\250\48\165\113\139\241",180),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1I1IlII1("\51\236\71\174\89\59",24),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1II1I1I1});









ll1I1I11II(l1IIl11I,lI1I1IlII1("\255\235\143\114\250\11\199\190\221\48\132\53\175\149\255\18",118),lI1I1IlII1("\94\79\206\47\140\106\157",198));
ll1I1I11II(l1IIl11I,lI1I1IlII1("\228\40\145\121\191\248\115\135\25\189",216),lI1I1IlII1("\228\67\191\39",71));
lI1I1I11(l1IIl11I,10);
l1IIl11I.MouseButton1Click:Connect(lll11ll1I11ll);
local lII1IIlII1ll=l11l1lIIll1I(lI1I1IlII1("\183\129\15\254\81\127\9\165\146\164",254),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI1I1111ll or lI1I1IlII1("\173\10\100",252),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11ll1lll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1II1I1I1});











lI1I1I11(lII1IIlII1ll,10);
lII1IIlII1ll.MouseButton1Click:Connect(function() 
lll11ll1I11ll();
lI1II1111I(lI1111lIl) end);

llIl11lII11l1.MouseButton1Click:Connect(lll11ll1I11ll) end;






function llIII1l1l:Tab(ll1l11I1) 
if type(ll1l11I1) == lI1I1IlII1("\88\174\199\148\104\242",203) then 
ll1l11I1={Name=ll1l11I1} end;

local lII1l111IIl1=setmetatable({},l1llIllI1l);
lII1l111IIl1.Window=self;
lII1l111IIl1.Name=ll1l11I1.Name or lI1I1IlII1("\79\83\23",18);
lII1l111IIl1.Hint=ll1l11I1.Hint or lI1I1IlII1("",246);
lII1l111IIl1.IconName=ll1l11I1.Icon or string.lower(lII1l111IIl1.Name);
lII1l111IIl1.Owner=ll1l11I1.Owner;
lII1l111IIl1._sections={};

local l1I1I1lIII11=l11l1lIIll1I(lI1I1IlII1("\34\182\139\161\68\185\40\219\51\73\5\241\110\131",36),{Name=lII1l111IIl1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1I1I11II(l1I1I1lIII11,lI1I1IlII1("\120\97\23\166\153\222\102\160\39\200\13\98\12\249\188\125\247\221\135\106",34),lI1I1IlII1("\7\89\233",99));
lII111111l1l(l1I1I1lIII11,6);
l1II111l1l1I1(l1I1I1lIII11,12,14,2,16);
lII1l111IIl1._page=l1I1I1lIII11;
if (self._only and (not ll1l11I1.Settings)) and (not self._only[lII1l111IIl1.Name]) then 

lII1l111IIl1._hidden=true;
return lII1l111IIl1 end;


if self._phone then 
self:_addTile(lII1l111IIl1,ll1l11I1);
if ll1l11I1.Settings then 
self._settingsTab=lII1l111IIl1 else 

table.insert(self.Tabs,lII1l111IIl1) end;

return lII1l111IIl1 end;


if ll1l11I1.Settings then 
self._settingsTab=lII1l111IIl1;
ll1l11I1.Icon=ll1l11I1.Icon or lI1I1IlII1("\232\27\147\170\192\147\166\149",224) end;


local l11l1l1ll1=l11l1lIIll1I(lI1I1IlII1("\5\60\210\93\130\28\56\79\228\217",61),{Size=UDim2.new(1,0,0,40),Text=lI1I1IlII1("",220),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1l11I1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1I1I11II(l11l1l1ll1,lI1I1IlII1("\51\88\169\34\199\59\3\110\197\243\215\109\143\24\237\189",29),lI1I1IlII1("\64\10\249\156\126\237",109));
lI1I1I11(l11l1l1ll1,10);
local l111I1IIl=l11l1lIIll1I(lI1I1IlII1("\152\179\47\253\95\166\83\62",6),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l11l1l1ll1});
ll1I1I11II(l111I1IIl,lI1I1IlII1("\135\208\171\111\225",204),lI1I1IlII1("\106\185\214\152\104\225",203));

local l11I111II=l11l1lIIll1I(lI1I1IlII1("\198\15\152\112\105",232),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l11l1l1ll1});





ll1I1I11II(l11I111II,lI1I1IlII1("\188\60\215\86\119\101\216\238\206\82\180\12\255\29\159\166",31),lI1I1IlII1("\56\187\138\171\92",36));
lI1I1I11(l11I111II,9);
local lII1lII11lII=l11l1lIIll1I(lI1I1IlII1("\254\189\62\14\61",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11I111II});
lI1I1I11(lII1lII11lII,9);
ll11llIlllI(lII1lII11lII,45);
local llI1lllI1I1Il,lIlII1I1=llI1lll1I1(l11I111II,ll1l11I1.Icon or string.lower(lII1l111IIl1.Name),14,lI1I1IlII1("\247\170\197\116\214\46\171",172));
llI1lllI1I1Il.AnchorPoint=Vector2.new(0.5,0.5);
llI1lllI1I1Il.Position=UDim2.new(0.5,0,0.5,0);
llI1lllI1I1Il.ZIndex=2;
lII1l111IIl1._tileFill=lII1lII11lII;
local l1lI1III111Il=llllIlI1({Parent=l11l1l1ll1,Text=lII1l111IIl1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1I1IlII1("\102\212\34\119\46\196\107",58)});








l1lI1III111Il.Visible=not self._railOnly;

local l1111I11=l11l1lIIll1I(lI1I1IlII1("\119\231\216\227\141",100),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11l1l1ll1});







lI1I1I11(l1111I11,2);
ll11llIlllI(l1111I11,90);

local ll1Ill11lI=l11l1lIIll1I(lI1I1IlII1("\66\13\102\173\54",12),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l11l1l1ll1});







lI1I1I11(ll1Ill11lI,9);
ll11llIlllI(ll1Ill11lI);
local ll11l1ll=llllIlI1({Parent=ll1Ill11lI,Text=lI1I1IlII1("",108),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1I1IlII1("\151\193\190\160\155\27\225\95",243)});








if self._railOnly then 
ll1Ill11lI.AnchorPoint=Vector2.new(1,0);
ll1Ill11lI.Position=UDim2.new(1,- 2,0,3) end;


lII1l111IIl1._button,lII1l111IIl1._glyph,lII1l111IIl1._glyphProp,lII1l111IIl1._name=l11l1l1ll1,llI1lllI1I1Il,lIlII1I1,l1lI1III111Il;
lII1l111IIl1._bar,lII1l111IIl1._badge,lII1l111IIl1._badgeText=l1111I11,ll1Ill11lI,ll11l1ll;
lII1l111IIl1._ring=l111I1IIl;
l11l1l1ll1.MouseButton1Click:Connect(function() 
self:SelectTab(lII1l111IIl1) end);

l11l1l1ll1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lII1l111IIl1 then 
lIIII1II(l11l1l1ll1,lIlI1l11l1,{BackgroundTransparency=0.93}) end end);


l11l1l1ll1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lII1l111IIl1 then 
lIIII1II(l11l1l1ll1,lIlI1l11l1,{BackgroundTransparency=1}) end end);



if ll1l11I1.Settings then 
return lII1l111IIl1 end;

table.insert(self.Tabs,lII1l111IIl1);
if not self.ActiveTab then 
self:SelectTab(lII1l111IIl1) end;

return lII1l111IIl1 end;


function llIII1l1l:_styleTab(l1lllI1I1l1,lll1IlII,lII1lIll) 
if not l1lllI1I1l1._button then 
return  end;

local llIIIIIl1lI1=(lII1lIll and l111l111ll) or lIlI1l11l1;
lIIII1II(l1lllI1I1l1._button,llIIIIIl1lI1,{BackgroundTransparency=(lll1IlII and 0.86) or 1});
lIIII1II(l1lllI1I1l1._bar,(lII1lIll and l111l111ll) or l1I1I111llI1,{Size=UDim2.new(0,3,0,(lll1IlII and 20) or 0)});
if l1lllI1I1l1._ring then 
lIIII1II(l1lllI1I1l1._ring,llIIIIIl1lI1,{Transparency=(lll1IlII and 0.25) or 1}) end;

l1lllI1I1l1._name.TextColor3=(lll1IlII and lI1llII1I1.Theme.Text) or lI1llII1I1.Theme.SubText;
l1lllI1I1l1._glyph[l1lllI1I1l1._glyphProp]=(lll1IlII and lI1llII1I1.Theme.OnAccent) or lI1llII1I1.Theme.SubText;
if l1lllI1I1l1._tileFill then 
lIIII1II(l1lllI1I1l1._tileFill,llIIIIIl1lI1,{BackgroundTransparency=(lll1IlII and 0) or 1}) end end;



function llIII1l1l:SelectTab(lll1l1lI1Il) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lll1l1lI1Il);
return  end;

if self._search.Text ~= lI1I1IlII1("",53) then 
self._search.Text=lI1I1IlII1("",91) end;

local lIlIIlllI1=self.ActiveTab;
if lIlIIlllI1 and (lIlIIlllI1 ~= lll1l1lI1Il) then 
lIlIIlllI1._page.Visible=false;
self:_styleTab(lIlIIlllI1,false) end;

self.ActiveTab=lll1l1lI1Il;
self._results.Visible=false;
lll1l1lI1Il._page.Visible=true;
if lIlIIlllI1 ~= lll1l1lI1Il then 
lll1l1lI1Il._page.Position=UDim2.new(0,14,0,40);
lIIII1II(lll1l1lI1Il._page,lI1IllIl11l11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lll1l1lI1Il,true);
self._pageTitle.Text=lll1l1lI1Il.Name;
self._pageHint.Text=self:_hintFor(lll1l1lI1Il);
self:_refreshChrome() end;



function llIII1l1l:_hintFor(llIIll11l) 
local l1lll1l11=((self._tabCounts and llIIll11l) and self._tabCounts[llIIll11l]) or 0;
if l1lll1l11 > 0 then 
return l1lll1l11 .. lI1I1IlII1("\27\177\41",64) end;

return (llIIll11l and llIIll11l.Hint) or lI1I1IlII1("",60) end;




local lI111Ill={width=284,colors={home={l11ll1lll(255,122,122),l11ll1lll(196,38,59)},player={l11ll1lll(255,95,162),l11ll1lll(194,29,107)},vehicle={l11ll1lll(255,154,77),l11ll1lll(224,69,31)},game={l11ll1lll(110,168,255),l11ll1lll(59,70,214)},teleport={l11ll1lll(59,227,195),l11ll1lll(15,143,154)},visual={l11ll1lll(181,123,255),l11ll1lll(106,47,214)},camera={l11ll1lll(74,69,82),l11ll1lll(27,24,32)},misc={l11ll1lll(255,210,77),l11ll1lll(217,139,11)},music={l11ll1lll(143,226,87),l11ll1lll(33,150,83)},server={l11ll1lll(79,209,255),l11ll1lll(27,111,214)},settings={l11ll1lll(154,160,170),l11ll1lll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11ll1lll(155,123,255),l11ll1lll(79,120,255)},folderPal={l11ll1lll(96,98,118),l11ll1lll(54,56,72)},searchPal={l11ll1lll(154,160,170),l11ll1lll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1I1IlII1("\246\33\216\182\169\73\220",170),l11ll1lll(28,25,40),l11ll1lll(8,7,14)},{lI1I1IlII1("\49\101\143\52",13),l11ll1lll(74,13,46),l11ll1lll(20,3,12)},{lI1I1IlII1("\252\144\110\231\9\110\68\47",221),l11ll1lll(18,58,138),l11ll1lll(5,10,28)},{lI1I1IlII1("\89\146\6\61\66",96),l11ll1lll(0,0,0),l11ll1lll(0,0,0)},{lI1I1IlII1("\223\136\102\242\194\150",127),l11ll1lll(40,18,84),l11ll1lll(6,28,48)},{lI1I1IlII1("\100\185\208\156\104",203),l11ll1lll(10,52,88),l11ll1lll(2,8,20)},{lI1I1IlII1("\24\207\187\174\67\193",171),l11ll1lll(104,34,70),l11ll1lll(18,8,30)},{lI1I1IlII1("\99\45\70\208\91\191\43\19",44),l11ll1lll(52,54,62),l11ll1lll(12,13,16)},{lI1I1IlII1("\132\56\2\86\179\251\237\152\112",81),l11ll1lll(12,13,21),l11ll1lll(2,3,7)},{lI1I1IlII1("\134\218\96\93\40\45\246\105\152\95\44\89",227),l11ll1lll(20,9,11),l11ll1lll(2,1,2)}}};


































lI1llII1I1.PhoneWallColors={};
for lll11lll,lIll11lI1l in ipairs(lI111Ill.walls) do 
lI1llII1I1.PhoneWallColors[lIll11lI1l[1]]={lIll11lI1l[2],lIll11lI1l[3]} end;

lI1llII1I1.PhoneWalls={lI1I1IlII1("\114\57\210\124\130\28\47",77),lI1I1IlII1("\152\230\129\117\163\34\110\84\42",220),lI1I1IlII1("\159\16\54\0\232\118\200\39\215\218\190\68",132),lI1I1IlII1("\27\14\112\196",66),lI1I1IlII1("\92\220\253\192\97\146\9\225",68),lI1I1IlII1("\89\75\101\241\248",229),lI1I1IlII1("\228\36\194\188\169\77",170),lI1I1IlII1("\228\225\128\40\27",162),lI1I1IlII1("\67\152\231\30\249\131",120),lI1I1IlII1("\127\61\190\147\176\55\219\46",19)};
local ll1Il1lII=Color3.new(1,1,1);
local l1lIIlIl1Il1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllII1II1I1ll(lllIlIlI,ll1I1IlI,l11111I1l) 
local l11Il1IIIIIl=l11l1lIIll1I(lI1I1IlII1("\163\99\145\254\126",234),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1I1IlI,ZIndex=l11111I1l,Parent=lllIlIlI});
l11l1lIIll1I(lI1I1IlII1("\94\126\181\17\243\114\156\90\19\72\174\80\191\26\19\101\232\211\246\115\122\233\27",245),{AspectRatio=1,Parent=l11Il1IIIIIl});
local function lIII1I11ll(lllIlllII,l1llll11ll1,lIl1IIllIlII1,lllIl1Ill,l1lI1l1ll1Il) 
local lIIlIll1lIl1I=l11l1lIIll1I(lI1I1IlII1("\215\71\120\67\237",196),{BackgroundColor3=ll1Il1lII,BorderSizePixel=0,Position=UDim2.new(lllIlllII,0,l1llll11ll1,0),Size=UDim2.new(lIl1IIllIlII1,0,lllIl1Ill,0),ZIndex=l11111I1l,Parent=l11Il1IIIIIl});
if l1lI1l1ll1Il then 
l11l1lIIll1I(lI1I1IlII1("\29\152\183\220\97\81\105\24",209),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIll1lIl1I}) end end;


lIII1I11ll(0.10,0.60,0.30,0.30,true);
lIII1I11ll(0.52,0.50,0.30,0.30,true);
lIII1I11ll(0.36,0.14,0.07,0.62,false);
lIII1I11ll(0.78,0.04,0.07,0.62,false);
lIII1I11ll(0.36,0.04,0.49,0.16,false);
return l11Il1IIIIIl end;


local function ll1l1II1l(llIl1lIllIlIl,lIIIIllII11II,l11lIl111l,l1I11III) 
if lIIIIllII11II == lI1I1IlII1("\17\19\225\148\177\17\170\65\210\241",122) then 
return lllII1II1I1ll(llIl1lIllIlIl,l11lIl111l,l1I11III) end;

if (type(lIIIIllII11II) == lI1I1IlII1("\184\131\198\75\173\48",53)) and string.find(lIIIIllII11II,lI1I1IlII1("\54\93\63\225\96\133\26\34",76)) then 
return l11l1lIIll1I(lI1I1IlII1("\146\83\198\249\140\113\96\68\213\33",160),{BackgroundTransparency=1,Image=lIIIIllII11II,ImageColor3=ll1Il1lII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11lIl111l,ZIndex=l1I11III,Parent=llIl1lIllIlIl}) end;











local l111I1l1lII=l11l1lIIll1I(lI1I1IlII1("\239\226\220\70\191\6\237\27\125",69),{BackgroundTransparency=1,Text=lIIIIllII11II or lI1I1IlII1("\111\58\158",70),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll1Il1lII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11lIl111l,ZIndex=l1I11III,Parent=llIl1lIllIlIl});











return l111I1l1lII end;


function llIII1l1l:_buildPhone(ll1I11IIIII1l) 
local lI1I11lIl,lIl11Ill1l=self.Main,self.Settings;
self._phone=true;
lIl11Ill1l.phoneWall=lIl11Ill1l.phoneWall or lI1I1IlII1("\7\127\31\245\113\131\252",92);
lIl11Ill1l.phoneTiles=lIl11Ill1l.phoneTiles or lI1I1IlII1("\251\160\51\12\42\187\75",147);
for lIIl11I11I,l1llllI1 in ipairs(ll1I11IIIII1l) do 
l1llllI1.Visible=false end;

self._topbar=ll1I11IIIII1l[1];
local l1lIl111=lIIl1111Illl();
local llllIIIl=l1lIl111.Y - 20;
local l1ll1IlII=math.min(lI111Ill.width,l1lIl111.X - 24,math.floor(llllIIIl * 0.86));
local lII1l1I1l=math.min(llllIIIl,math.floor(l1ll1IlII * 1.9));
local lIIlI11III1=lII1l1I1l < 520;

local l1I1II111=62;
local ll1I1lIlII=40;
local llll111I1=(((((lII1l1I1l - 46) - ll1I1lIlII) - 24) - 14) - l1I1II111) - 6;
local lI11l1lllI1I,llIllIlllIIl=4,0;
for lI11IIl1lll=4,6 do 
lI11l1lllI1I=lI11IIl1lll;
llIllIlllIIl=math.floor(((l1ll1IlII - 28) - ((lI11IIl1lll - 1) * 8)) / lI11IIl1lll);
if (math.ceil(6 / lI11IIl1lll) * (llIllIlllIIl + 32)) <= llll111I1 then 
break end end;


if lIIlI11III1 then 
lII1l1I1l=math.min(lII1l1I1l,math.max(260,(((((46 + ll1I1lIlII) + (math.ceil(6 / lI11l1lllI1I) * (llIllIlllIIl + 32))) + 14) + l1I1II111) + 6) + 24)) end;

lI1I11lIl.Size=UDim2.new(0,l1ll1IlII,0,lII1l1I1l);
local l1lllI1I1=lI1I11lIl:FindFirstChildOfClass(lI1I1IlII1("\30\43\70\198\231\252\97\147",66));
if l1lllI1I1 then 
l1lllI1I1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI11lIIlIlI=l11l1lIIll1I(lI1I1IlII1("\51\236\71\187\93\36\24\218\68\187\39",24),{Name=lI1I1IlII1("\122\123\240\5\125\136\104\30\113",230),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI1I11lIl});
l11l1lIIll1I(lI1I1IlII1("\24\51\191\102\223\39\221\169",134),{CornerRadius=UDim.new(0,32),Parent=lI11lIIlIlI});

local lI111lI11l=l11l1lIIll1I(lI1I1IlII1("\157\128\212\116\64",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=- 3,Parent=lI11lIIlIlI});
self._wallGrad=l11l1lIIll1I(lI1I1IlII1("\118\237\112\184\50\46\84\244\211\254",62),{Rotation=90,Parent=lI111lI11l});
local l1l1llI1lI=l11l1lIIll1I(lI1I1IlII1("\115\211\33\78\46",58),{Name=lI1I1IlII1("\18\149\129\187\42\192\66",20),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11lIIlIlI});
self._spheres=l1l1llI1lI;
local function lIl1ll1I11I(lI1ll1IIll1I,lIII1I1lIIll,lIllIl1l111I,lllIllll,lIlIII1Il1l,lIl1IlIll1l1,llIlII11) 
local llIl1Il1I=l11l1lIIll1I(lI1I1IlII1("\23\135\184\131\45",4),{Size=UDim2.new(0,lIllIl1l111I,0,lIllIl1l111I),Position=UDim2.new(0,lI1ll1IIll1I,0,lIII1I1lIIll),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1llI1lI});
l11l1lIIll1I(lI1I1IlII1("\77\200\231\172\17\1\57\168",129),{CornerRadius=UDim.new(1,0),Parent=llIl1Il1I});
l11l1lIIll1I(lI1I1IlII1("\97\102\16\194\66\162\6\35\79\241",60),{Color=ColorSequence.new(lllIllll,lIlIII1Il1l),Rotation=60,Parent=llIl1Il1I});
l11l1lIIll1I(lI1I1IlII1("\100\220\234\250\154\122\234\16",100),{Color=lIl1IlIll1l1,Thickness=1.6,Transparency=llIlII11,Parent=llIl1Il1I}) end;

lIl1ll1I11I(l1ll1IlII - 170,- 150,300,l11ll1lll(98,90,136),l11ll1lll(15,13,24),l11ll1lll(216,208,255),0.65);
lIl1ll1I11I(- 230,lII1l1I1l - 250,420,l11ll1lll(14,13,22),l11ll1lll(10,9,18),l11ll1lll(111,140,255),0.4);
lIl1ll1I11I(l1ll1IlII - 120,lII1l1I1l - 90,330,l11ll1lll(42,111,192),l11ll1lll(5,7,15),l11ll1lll(154,208,255),0.35);

local function l11lIl11(llI1l11lIlI,ll111l11l,lllI1lIIlll1,l1l11l11,lI1l1Illl1Il,l1IIIlIl1l1,lI1l1l1lI11I,lI11IIlI,lIllIlIIIIl,l1llIl11) 
local llll1I1IlIII=l11l1lIIll1I(lI1I1IlII1("\189\88\36\64\179",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1ll1IlII * llI1l11lIlI,0,lII1l1I1l * ll111l11l),Size=UDim2.new(0,lllI1lIIlll1,0,l1l11l11),Rotation=lI1l1Illl1Il,BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1llI1lI});
l11l1lIIll1I(lI1I1IlII1("\77\38\252\236\202\80\170\25",51),{CornerRadius=UDim.new(0.5,0),Parent=llll1I1IlIII});
l11l1lIIll1I(lI1I1IlII1("\142\174\131\32\178\35\198\59\95\13",37),{Color=ColorSequence.new(l1IIIlIl1l1,lI1l1l1lI11I),Rotation=60,Parent=llll1I1IlIII});
l11l1lIIll1I(lI1I1IlII1("\110\246\4\194\219\190\89\196",169),{Color=lI11IIlI,Thickness=l1llIl11,Transparency=lIllIlIIIIl,Parent=llll1I1IlIII}) end;

l11lIl11(0.62,0.26,l1ll1IlII * 0.3,l1ll1IlII * 0.8,- 38,l11ll1lll(40,36,56),l11ll1lll(110,100,150),l11ll1lll(200,192,240),0.5,1.4);
l11lIl11(0.58,0.74,l1ll1IlII * 0.36,l1ll1IlII * 0.95,35,l11ll1lll(30,28,90),l11ll1lll(62,58,160),l11ll1lll(130,150,255),0.15,2);
l11lIl11(0.6,0.74,l1ll1IlII * 0.32,l1ll1IlII * 0.88,35,l11ll1lll(30,28,90),l11ll1lll(40,38,120),l11ll1lll(190,205,255),0.55,1);



local l111III1ll1=l11l1lIIll1I(lI1I1IlII1("\174\237\78\126\77",195),{Name=lI1I1IlII1("\140\84\207\56\136\198\189\83",168),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11lIIlIlI});
local l1Il1ll1,lIll1Il1IIl={},{};
local function l1I1llIl(l111l1I1lIl1I,llI11II1,lIlIl11I,lll111llIl,llI1Il1I,ll1I1I1l1I1,lI1IIIllll,llllIlll1lI,lIIl1l1IIl) 
local l1lI11l1lIllI=l11l1lIIll1I(lI1I1IlII1("\45\125\134\107\28",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l111l1I1lIl1I,0,llI11II1,0),Size=UDim2.new(0,lIlIl11I,0,lIlIl11I),BackgroundTransparency=1,ZIndex=- 2,Parent=l111III1ll1});
for l1lIIl1I=1,6 do 
local lI11llllI1=1 - ((l1lIIl1I - 1) * 0.15);
local lIIIIlI1Ill1=l11l1lIIll1I(lI1I1IlII1("\221\192\148\52\0",146),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI11llllI1,0,lI11llllI1,0),BackgroundColor3=lll111llIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11l1lIllI});
l11l1lIIll1I(lI1I1IlII1("\158\115\22\50\212\91\169\39",43),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIlI1Ill1}) end;

table.insert(l1Il1ll1,{f=l1lI11l1lIllI,fx=l111l1I1lIl1I,fy=llI11II1,ax=llI1Il1I,ay=ll1I1I1l1I1,sx=lI1IIIllll,sy=llllIlll1lI,ph=lIIl1l1IIl}) end;

l1I1llIl(0.25,0.22,l1ll1IlII * 0.95,l11ll1lll(70,82,190),0.07,0.04,0.21,0.17,0);
l1I1llIl(0.82,0.62,l1ll1IlII * 1.05,l11ll1lll(30,130,160),0.06,0.05,0.16,0.2,2);
l1I1llIl(0.35,0.92,l1ll1IlII * 0.9,l11ll1lll(110,70,170),0.08,0.03,0.14,0.19,4);
local lIl11Il1lI1=l11l1lIIll1I(lI1I1IlII1("\199\87\72\115\253",212),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=- 2,Parent=l111III1ll1});
l11l1lIIll1I(lI1I1IlII1("\14\59\114\235\196\230\125\116\235\5",82),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIl11Il1lI1});
local l11Il1II=l11l1lIIll1I(lI1I1IlII1("\8\191\69\160\133",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1ll1IlII * 0.26,0,lII1l1I1l * 1.8),Rotation=24,BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=- 2,Parent=l111III1ll1});
l11l1lIIll1I(lI1I1IlII1("\230\29\128\40\162\158\228\68\67\110",174),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11Il1II});
local llIllIIIl1I1=Random.new(7);
for lI11IIl1I=1,18 do 
local l1I1IlIIlllI=llIllIIIl1I1:NextInteger(2,3);
local l11Il1III1IIl=l11l1lIIll1I(lI1I1IlII1("\72\255\5\96\69",239),{Position=UDim2.new(llIllIIIl1I1:NextNumber(0.04,0.96),0,llIllIIIl1I1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1I1IlIIlllI,0,l1I1IlIIlllI),BackgroundColor3=ll1Il1lII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l111III1ll1});
l11l1lIIll1I(lI1I1IlII1("\160\168\67\12\121\146\58\192",250),{CornerRadius=UDim.new(0.5,0),Parent=l11Il1III1IIl});
table.insert(lIll1Il1IIl,{f=l11Il1III1IIl,sp=llIllIIIl1I1:NextNumber(0.5,1.6),ph=llIllIIIl1I1:NextNumber(0,6.28)}) end;

self._live=l111III1ll1;
self._liveStep=function(lIlllIl1l11lI) 
for lll1I11l1l1l,l11II1IIIl11 in ipairs(l1Il1ll1) do 
l11II1IIIl11.f.Position=UDim2.new(l11II1IIIl11.fx + (l11II1IIIl11.ax * math.sin((lIlllIl1l11lI * l11II1IIIl11.sx) + l11II1IIIl11.ph)),0,l11II1IIIl11.fy + (l11II1IIIl11.ay * math.cos((lIlllIl1l11lI * l11II1IIIl11.sy) + l11II1IIIl11.ph)),0) end;

for l11IIllI1,l11I1lI1I1II in ipairs(lIll1Il1IIl) do 
l11I1lI1I1II.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIlllIl1l11lI * l11I1lI1I1II.sp) + l11I1lI1I1II.ph)))) end;

local l111ll1l1=(lIlllIl1l11lI % 11) / 11;
l11Il1II.Position=UDim2.new(((l111ll1l1 < 0.55) and ((- 0.3) + (1.6 * (l111ll1l1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIlIIlI1ll=l11l1lIIll1I(lI1I1IlII1("\99\163\81\62\62",42),{Name=lI1I1IlII1("\21\219\72\112\42\212\243\197\69\164\29",32),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11lIIlIlI});
local lll11IIl1l,lIIIl1ll=l11ll1lll(255,48,32),l11ll1lll(255,150,120);
local lI1I1I11111,llIlI11II1={},{};
local function llI111l1II1(l1ll11IlIll,lIl1II1I1l,lII11IIIl1I,lIll1IlII1II) 
local l1lI11111I,lIIIIll1Il=(lII11IIIl1I - l1ll11IlIll) * l1ll1IlII,(lIll1IlII1II - lIl1II1I1l) * lII1l1I1l;
local lIlIl1lll1Il=math.sqrt((l1lI11111I * l1lI11111I) + (lIIIIll1Il * lIIIIll1Il));
local lIll1I1lllI=math.deg(math.atan2(lIIIIll1Il,l1lI11111I));
for llI1l111I1ll,llIIII1I in ipairs({{13,0.94,lll11IIl1l},{5,0.8,lll11IIl1l},{1.8,0.05,lIIIl1ll}}) do 
local lI1Illl11II=l11l1lIIll1I(lI1I1IlII1("\210\189\214\61\166",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1ll11IlIll + lII11IIIl1I) / 2) * l1ll1IlII,0,((lIl1II1I1l + lIll1IlII1II) / 2) * lII1l1I1l),Size=UDim2.new(0,lIlIl1lll1Il + (llIIII1I[1] * 0.4),0,llIIII1I[1]),Rotation=lIll1I1lllI,BackgroundColor3=llIIII1I[3],BackgroundTransparency=llIIII1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIlI1ll});
l11l1lIIll1I(lI1I1IlII1("\165\68\234\34\206\185\186\90",152),{CornerRadius=UDim.new(0.5,0),Parent=lI1Illl11II}) end;

return lIlIl1lll1Il,lIll1I1lllI end;

local function lIllIlIII(llI1IlII1lll,ll1lI111Il,lll1Ill11Il,l1lII1I1) 
for l1l1lll1l1l11=1,(ll1lI111Il and 2) or 1 do 
local lI11IlllI1I1,l11ll1IIIIlI,lI111Il1Ill={},{},0;
for l1I11lIIlI,ll1ll11l1I1l in ipairs(llI1IlII1lll) do 
table.insert(lI11IlllI1I1,{((l1l1lll1l1l11 == 2) and (1 - ll1ll11l1I1l[1])) or ll1ll11l1I1l[1],ll1ll11l1I1l[2]}) end;

for l1IlIIIII1lI=1,(# lI11IlllI1I1) - 1 do 
local llI1111I,lllII1I1I=llI111l1II1(lI11IlllI1I1[l1IlIIIII1lI][1],lI11IlllI1I1[l1IlIIIII1lI][2],lI11IlllI1I1[l1IlIIIII1lI + 1][1],lI11IlllI1I1[l1IlIIIII1lI + 1][2]);
table.insert(l11ll1IIIIlI,{a=lI11IlllI1I1[l1IlIIIII1lI],b=lI11IlllI1I1[l1IlIIIII1lI + 1],len=llI1111I,ang=lllII1I1I,from=lI111Il1Ill});
lI111Il1Ill=lI111Il1Ill + llI1111I end;

local l1l11l1l=l11l1lIIll1I(lI1I1IlII1("\24\207\53\176\149",191),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIlIIlI1ll});
l11l1lIIll1I(lI1I1IlII1("\62\11\102\230\199\28\129\115",98),{CornerRadius=UDim.new(0.5,0),Parent=l1l11l1l});
local l1llIIlII=l11l1lIIll1I(lI1I1IlII1("\21\198\70\151\6",78),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lll11IIl1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1l11l1l});
l11l1lIIll1I(lI1I1IlII1("\193\134\244\63\177\72\170\148",156),{CornerRadius=UDim.new(0.5,0),Parent=l1llIIlII});
table.insert(lI1I1I11111,{f=l1l11l1l,segs=l11ll1IIIIlI,total=lI111Il1Ill,speed=lll1Ill11Il,phase=l1lII1I1 + ((l1l1lll1l1l11 - 1) * 0.5)}) end end;


lIllIlIII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIllIlIII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIllIlIII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIllIlIII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIllIlIII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIllIlIII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1lllIllI1(l11lIlIl1III,ll1lI1Il1I11I,l1I1lI11l1I,ll11l11l1Il) 
local lII1IlII1Ill1=l11l1lIIll1I(lI1I1IlII1("\45\37\53\175\70",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11lIlIl1III * l1ll1IlII,0,ll1lI1Il1I11I * lII1l1I1l),Size=UDim2.new(0,l1I1lI11l1I,0,l1I1lI11l1I),BackgroundColor3=l11ll1lll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIlI1ll});
l11l1lIIll1I(lI1I1IlII1("\36\112\137\38\210\39\9\105",29),{CornerRadius=UDim.new(0.5,0),Parent=lII1IlII1Ill1});
l11l1lIIll1I(lI1I1IlII1("\14\131\246\185\68\202\23\128",187),{Color=l11ll1lll(190,50,40),Thickness=2,Transparency=0.2,Parent=lII1IlII1Ill1});
local l1l1Il1lI11=l11l1lIIll1I(lI1I1IlII1("\71\215\200\243\125",84),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll11l11l1Il and l11ll1lll(255,60,30)) or l11ll1lll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lII1IlII1Ill1});
l11l1lIIll1I(lI1I1IlII1("\222\102\132\73\43\79\199\67",25),{CornerRadius=UDim.new(0.5,0),Parent=l1l1Il1lI11});
local l11lIllI=l11l1lIIll1I(lI1I1IlII1("\61\32\180\20\32",114),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll11l11l1Il and 2.6) or 1.6,0,(ll11l11l1Il and 2.6) or 1.6,0),BackgroundColor3=lll11IIl1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lII1IlII1Ill1});
l11l1lIIll1I(lI1I1IlII1("\8\35\143\86\207\55\173\217",150),{CornerRadius=UDim.new(0.5,0),Parent=l11lIllI});
table.insert(llIlI11II1,{d=lII1IlII1Ill1,halo=l11lIllI,inner=l1l1Il1lI11,glow=ll11l11l1Il,size=l1I1lI11l1I}) end;

l1lllIllI1(0.5,0.03,l1ll1IlII * 0.1,false);
l1lllIllI1(0.5,0.27,l1ll1IlII * 0.16,false);
l1lllIllI1(0.5,0.88,l1ll1IlII * 0.22,false);
l1lllIllI1(0.5,0.52,l1ll1IlII * 0.14,true);
local l1I1Il1lllIlI=l11l1lIIll1I(lI1I1IlII1("\253\44\166\147\236",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIIlI1ll});
l11l1lIIll1I(lI1I1IlII1("\145\246\128\114\242\18\150\179\63\129",204),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1I1Il1lllIlI});
self._neon=lIlIIlI1ll;
self._neonStep=function(lI1II1I1Ill11) 
for l1IIIIIl,llIII1II1l in ipairs(lI1I1I11111) do 
local llIlIIl11lI=((lI1II1I1Ill11 * llIII1II1l.speed) + (llIII1II1l.phase * llIII1II1l.total)) % (llIII1II1l.total * 1.6);
if llIlIIl11lI > llIII1II1l.total then 
llIII1II1l.f.Visible=false else 

llIII1II1l.f.Visible=true;
for l1111I11I1I,lI11l1II111I in ipairs(llIII1II1l.segs) do 
if llIlIIl11lI <= (lI11l1II111I.from + lI11l1II111I.len) then 
local lII1I1l1=(llIlIIl11lI - lI11l1II111I.from) / lI11l1II111I.len;
llIII1II1l.f.Position=UDim2.new(0,(lI11l1II111I.a[1] + ((lI11l1II111I.b[1] - lI11l1II111I.a[1]) * lII1I1l1)) * l1ll1IlII,0,(lI11l1II111I.a[2] + ((lI11l1II111I.b[2] - lI11l1II111I.a[2]) * lII1I1l1)) * lII1l1I1l);
llIII1II1l.f.Rotation=lI11l1II111I.ang;
break end end end end;




for lIl1ll1II1Il1,l1111llII in ipairs(llIlI11II1) do 
local l1ll11l1ll=0.5 + (0.5 * math.sin((lI1II1I1Ill11 * ((l1111llII.glow and 2.2) or 1.1)) + lIl1ll1II1Il1));
l1111llII.halo.BackgroundTransparency=(l1111llII.glow and (0.93 - (0.2 * l1ll11l1ll))) or (0.95 - (0.05 * l1ll11l1ll));
if l1111llII.glow then 
l1111llII.inner.BackgroundColor3=l11ll1lll(255,40 + math.floor(40 * l1ll11l1ll),20);
l1111llII.d.Size=UDim2.new(0,l1111llII.size * (1 + (0.05 * l1ll11l1ll)),0,l1111llII.size * (1 + (0.05 * l1ll11l1ll))) end end end;





local lI1I1llIlI111=l11l1lIIll1I(lI1I1IlII1("\237\61\198\43\92",57),{Name=lI1I1IlII1("\19\201\88\169\57\84",40),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI1I11lIl});
lIlI1IIlllIII(lI1I1llIlI111,lI1I11lIl,function() 
self:_clampToScreen() end);

local l1ll1IllllI1l=llllIlI1({Parent=lI1I1llIlI111,Text=lI1I1IlII1("",70),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11llIIIIlllI=l11l1lIIll1I(lI1I1IlII1("\45\252\118\99\28",16),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1I1llIlI111});
lI1I1I11(l11llIIIIlllI,12);
local l1llllI1II1I1=l11l1lIIll1I(lI1I1IlII1("\93\64\20\180\128",18),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11ll1lll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11llIIIIlllI});
lI1I1I11(l1llllI1II1I1,3);
local ll11l11I11=l11l1lIIll1I(lI1I1IlII1("\31\203\79\26\85\204\243\243\108",48),{BackgroundTransparency=1,Text=lI1I1IlII1("",126),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll1Il1lII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11llIIIIlllI});
self._island,self._islandDot,self._islandText,self._phoneW=l11llIIIIlllI,l1llllI1II1I1,ll11l11I11,l1ll1IlII;
local lI11lIlIIlll=l11l1lIIll1I(lI1I1IlII1("\215\33\175\94\241\159\233\69\114\68",158),{Text=lI1I1IlII1("",79),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1I1llIlI111});
for lIl1l11lI1=1,4 do 
l11l1lIIll1I(lI1I1IlII1("\230\47\184\80\137",200),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl1l11lI1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl1l11lI1 * 2)),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=21,Parent=lI1I1llIlI111}) end;

local l1IlIl11=l11l1lIIll1I(lI1I1IlII1("\253\44\166\147\236",192),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1I1llIlI111});
lI1I1I11(l1IlIl11,3);
l11l1lIIll1I(lI1I1IlII1("\164\28\42\58\218\58\170\80",164),{Color=ll1Il1lII,Transparency=0.5,Thickness=1,Parent=l1IlIl11});
local lll111ll1lIII=l11l1lIIll1I(lI1I1IlII1("\104\223\37\128\165",207),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=22,Parent=l1IlIl11});
lI1I1I11(lll111ll1lIII,2);
self._statLabel=llllIlI1({Parent=lI1I1llIlI111,Text=lI1I1IlII1("",206),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1II1lI1I=l11l1lIIll1I(lI1I1IlII1("\40\239\121\120\24\190\182\196\79\168\41",16),{Name=lI1I1IlII1("\152\66\164\72",184),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI1I11lIl});
self._home=l1II1lI1I;
self._homeScale=l11l1lIIll1I(lI1I1IlII1("\43\148\103\222\241\251\82",159),{Parent=l1II1lI1I});
local l1lII1IlIIlI=l11l1lIIll1I(lI1I1IlII1("\38\2\242\140\231\16\182\92\220\212\231\88\104\71",122),{Name=lI1I1IlII1("\108\206\224\130\58",161),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II1lI1I});
lII111111l1l(l1lII1IlIIlI,10);
l1II111l1l1I1(l1lII1IlIIlI,14,14,4,20);
local l1I11IIlllI=l11l1lIIll1I(lI1I1IlII1("\109\112\4\164\144",34),{Name=lI1I1IlII1("\145\54\215\64\243\35\90\32",39),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1II1lI1I});
local l11IllI1IlI1=l11l1lIIll1I(lI1I1IlII1("\110\45\142\190\141",3),{Name=lI1I1IlII1("\199\70\165\84\56\83\219\97\169\54\17",25),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1II1lI1I});
self._pages,self._pageIdx={l1lII1IlIIlI,l1I11IIlllI,l11IllI1IlI1},2;

local function l1lllll11(lI11l1IIl1I1,lI1I1III1) 
local l1l1llIl11I11=l11l1lIIll1I(lI1I1IlII1("\38\239\120\144\73",8),{Size=UDim2.new(1,0,0,lI11l1IIl1I1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lI1I1III1,Parent=l1lII1IlIIlI});
ll1I1I11II(l1l1llIl11I11,lI1I1IlII1("\215\32\195\168\204\46\208\39\181\150\246\118\73\109\230\162",154),lI1I1IlII1("\67\152\251\11\253\148\218",120));
lI1I1I11(l1l1llIl11I11,20);
l11l1lIIll1I(lI1I1IlII1("\30\43\86\221\231\253\111\132",66),{Color=ll1Il1lII,Transparency=0.82,Thickness=1,Parent=l1l1llIl11I11});
return l1l1llIl11I11 end;

local l1lII1II1Il1l=l11l1lIIll1I(lI1I1IlII1("\199\87\72\115\253",212),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1lII1IlIIlI});
llllIlI1({Parent=l1lII1II1Il1l,Text=lI1I1IlII1("\64\32\83\177\58",28),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llllIlI1({Parent=l1lII1II1Il1l,Text=string.upper(os.date(lI1I1IlII1("\125\110\83\99\93\154\47\142\9",115))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1I1IlII1("\87\10\101\148\54\206\75",12),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1IIIIl=l1lllll11(82,1);
llllIlI1({Parent=ll1IIIIl,Text=lI1I1IlII1("\102\254\215\199\102\77\98\207",177),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1111l1II1l1l=llllIlI1({Parent=ll1IIIIl,Text=lI1I1IlII1("\164\56\2\150",113),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1I1IlII1("\44\57\191\76\163\93",166)});
local function lIl1I1lIl11(lIlI1IIII,lIIl1I1I1I1) 
local lI1l1ll1l1I=l11l1lIIll1I(lI1I1IlII1("\215\107\139\4\229",253),{Position=UDim2.new(lIlI1IIII,((lIlI1IIII == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1IIIIl});
ll1I1I11II(lI1l1ll1l1I,lI1I1IlII1("\81\149\4\209\68\104\2\180\227\222\127\166\1\230\10\40",14),lI1I1IlII1("\119\243\7\152\164",223));
lI1I1I11(lI1l1ll1l1I,12);
llllIlI1({Parent=lI1l1ll1l1I,Text=lIIl1I1I1I1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1I1IlII1("\221\120\134\217\197\191\19",111)});
return llllIlI1({Parent=lI1l1ll1l1I,Text=lI1I1IlII1("\61\192",120),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIl1I1lIl11(0,lI1I1IlII1("\141\167\231",53)),lIl1I1lIl11(0.5,lI1I1IlII1("\208\95\89\196",119));
local ll1IIlI1II=l11l1lIIll1I(lI1I1IlII1("\39\183\232\211\93",52),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lII1IlIIlI});
llllIlI1({Parent=ll1IIlI1II,Text=lI1I1IlII1("\61\19\131\54\23\43\160\116\246",114),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1I1IlII1("\96\161\37\142\38\2\121",46),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1ll1lIll11Il=l11l1lIIll1I(lI1I1IlII1("\13\200\180\176\67",171),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1lII1IlIIlI});
l11l1lIIll1I(lI1I1IlII1("\208\56\215\129\210\40\131\67\178\141\240\93",138),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1lIll11Il});
self._favGrid,self._favTiles,self._favList=l1ll1lIll11Il,{},{};
local l11Illlll=l11l1lIIll1I(lI1I1IlII1("\205\208\164\4\48",130),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1lII1IlIIlI});
llllIlI1({Parent=l11Illlll,Text=lI1I1IlII1("\204\184\87\216\254\163",127),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1I1IlII1("\35\147\101\199\38\218\169",135),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llllIlI1({Parent=l11Illlll,Text=lI1I1IlII1("",15),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1I1IlII1("\194\39\180\79\221\158",158),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1111111l11=l1lllll11(106,5);
self._recentRows={};
for l1IlII1Il=1,3 do 
local l1IIllllII11=l11l1lIIll1I(lI1I1IlII1("\148\88\193\41\142\210\187\76\244\16",168),{Text=lI1I1IlII1("",18),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1IlII1Il - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1111111l11});
local lI1Il1II=llllIlI1({Parent=l1IIllllII11,Text=lI1I1IlII1("",55),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1lI11I1lIIIl=llllIlI1({Parent=l1IIllllII11,Text=lI1I1IlII1("",190),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1IlII1Il]={row=l1IIllllII11,name=lI1Il1II,state=l1lI11I1lIIIl};
l1IIllllII11.MouseButton1Click:Connect(function() 
local lIlII1l1IlI=self._recent and self._recent[l1IlII1Il];
local l11lIl1lI=lIlII1l1IlI and lI1llII1I1.Options[lIlII1l1IlI.flag];
if l11lIl1lI then 
l11lIl1lI:Set(not l11lIl1lI.Value) end end) end;



self._recentEmpty=llllIlI1({Parent=l1111111l11,Text=lI1I1IlII1("\199\140\123\13\229\107\89\56\251\158\171\39\243\51\218\44\95\89\229\103\192\250\196\180\28\119\33\178\3\223\58\188\196",237),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IlII1("\158\143\30\221\72\177\76",6),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI11I11I=l1lllll11(64,6);
llllIlI1({Parent=lI11I11I,Text=lI1I1IlII1("\106\91\209\44",230),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1I1IlII1("\227\56\139\89\153\239\107",216),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llllIlI1({Parent=lI11I11I,Text=lI1I1IlII1("",56),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llllIlI1({Parent=lI11I11I,Text=lI1I1IlII1("",106),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IlII1("\251\170\13\7\13\182\75",131),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1l1IIIIl1ll=l1lllll11(64,7);
llllIlI1({Parent=lI1l1IIIIl1ll,Text=lI1I1IlII1("\13\64\34",92),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1I1IlII1("\40\138\117\162\12\105\134",233),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llllIlI1({Parent=lI1l1IIIIl1ll,Text=llllll1lI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llllIlI1({Parent=lI1l1IIIIl1ll,Text=lI1I1IlII1("",146),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IlII1("\75\26\221\215\221\70\187",51),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11IllIIll1=l11l1lIIll1I(lI1I1IlII1("\120\116\102\237\15\155\118\96\6\79\136\56\221\92",213),{Name=lI1I1IlII1("\105\193\228\224",177),Position=UDim2.new(0,0,0,ll1I1lIlII),Size=UDim2.new(1,0,1,- ((ll1I1lIlII + l1I1II111) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I11IIlllI});
self._gridLayout=l11l1lIIll1I(lI1I1IlII1("\244\76\142\140\17\225\93\164\93\48\82\212",244),{CellSize=UDim2.new(0,llIllIlllIIl,0,llIllIlllIIl + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11IllIIll1});
self._cw=llIllIlllIIl;
l1II111l1l1I1(l11IllIIll1,0,0,0,8);
self._grid=l11IllIIll1;
local lIllI11ll=l11l1lIIll1I(lI1I1IlII1("\109\168\212\144\99",203),{Name=lI1I1IlII1("\175\184\183\41",21),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1II111),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1I11IIlllI});
ll1I1I11II(lIllI11ll,lI1I1IlII1("\153\95\196\245\142\79\110\83\222\41\170\98\144\248\109\219",160),lI1I1IlII1("\195\115\149\21\2\225\152",103));
lI1I1I11(lIllI11ll,24);
l11l1lIIll1I(lI1I1IlII1("\229\111\148\39\241\13\118\0",71),{Color=ll1Il1lII,Transparency=0.8,Thickness=1,Parent=lIllI11ll});
l11l1lIIll1I(lI1I1IlII1("\155\4\232\36\19\115\235\202\233\105\146\7",47),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI11ll});
self._dock=lIllI11ll;
local l11llI11=l11l1lIIll1I(lI1I1IlII1("\132\35\223\71\225\55\73\49\209\115",39),{Name=lI1I1IlII1("\211\24\152\111\111\15\95\145\55\210",232),Text=lI1I1IlII1("",122),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I11IIlllI});
ll1I1I11II(l11llI11,lI1I1IlII1("\225\69\212\33\180\184\210\100\83\110\47\246\113\150\90\120",190),lI1I1IlII1("\88\87\55\143\180\177\33",2));
lI1I1I11(l11llI11,15);
l11l1lIIll1I(lI1I1IlII1("\85\180\42\233\254\136\228\29",104),{Color=ll1Il1lII,Transparency=0.85,Thickness=1,Parent=l11llI11});
local llll1llII=l11l1lIIll1I(lI1I1IlII1("\56\84\171\46\197\5\13\121\206\251",29),{BackgroundTransparency=1,Image=lI1llII1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11llI11});
ll1I1I11II(llll1llII,lI1I1IlII1("\137\59\182\36\214\17\98\25\225\127\215",55),lI1I1IlII1("\88\143\247\73\131\13\248",235));
llllIlI1({Parent=l11llI11,Text=lI1I1IlII1("\128\81\198\8\128\178",206),Font=Enum.Font.Gotham,TextSize=13,Color=lI1I1IlII1("\56\251\117\90\28\181\133",16),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11llI11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llIIll1Il=l11l1lIIll1I(lI1I1IlII1("\55\1\143\126\209\255\137\37\18\36",126),{Name=lI1I1IlII1("\122\242\26\152\128\62\155\183",223),Text=lI1I1IlII1("\212\105\137\22",103),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1Il1lII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1I11IIlllI});
lI1I1I11(llIIll1Il,15);
ll11llIlllI(llIIll1Il);
ll1I1I11II(llIIll1Il,lI1I1IlII1("\204\138\71\119\123\209\35\132\121\201",179),lI1I1IlII1("\190\215\11\170\67\172\130\239",157));
llIIll1Il.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11llI11,llIIll1Il;

llIIll1Il.Size=UDim2.new(0.5,- 18,0,30);
local llIIIIIll1lI1=l11l1lIIll1I(lI1I1IlII1("\63\106\159\114\59\116\182\37\199\95",249),{Name=lI1I1IlII1("\72\226\8\105\69\53\183\130\188\42",239),Text=lI1I1IlII1("\199\74\69\122\253\23",212),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1I11IIlllI});
ll1I1I11II(llIIIIIll1lI1,lI1I1IlII1("\99\40\217\114\151\11\51\94\21\35\39\157\95\200\61\141",77),lI1I1IlII1("\104\171\53\24\104\254\196",64));
ll1I1I11II(llIIIIIll1lI1,lI1I1IlII1("\116\184\33\201\47\104\3\247\137\45",72),lI1I1IlII1("\20\216\65\169",40));
lI1I1I11(llIIIIIll1lI1,15);
llIIIIIll1lI1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIIIIIll1lI1.Text=(self._folderMode and lI1I1IlII1("\181\120\147\248\59\152\24\237\11\107\6\166\155\193",234)) or lI1I1IlII1("\205\216\24\134\102\229",117) end);

self._folderPill=llIIIIIll1lI1;


local l111l1lII1l=l11l1lIIll1I(lI1I1IlII1("\208\154\255\52\145\67\203\226\254\91",140),{Name=lI1I1IlII1("\55\150\117\165\12\112\128\2\208",233),Text=lI1I1IlII1("",77),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11IllI1IlI1});
ll1I1I11II(l111l1lII1l,lI1I1IlII1("\58\110\252\200\255\108\128\254\5\254\182\210\42\186\94\134",83),lI1I1IlII1("\56\55\87\239\212\17\129",98));
lI1I1I11(l111l1lII1l,15);
l11l1lIIll1I(lI1I1IlII1("\157\246\92\71\122\1\244\126",227),{Color=ll1Il1lII,Transparency=0.85,Thickness=1,Parent=l111l1lII1l});
local l11IllI1Ill=l11l1lIIll1I(lI1I1IlII1("\137\80\216\58\169\235\174\90\254\18",168),{BackgroundTransparency=1,Image=lI1llII1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l111l1lII1l});
ll1I1I11II(l11IllI1Ill,lI1I1IlII1("\50\42\5\149\86\228\32\210\190\171\25",133),lI1I1IlII1("\238\255\142\77\248\1\220",118));
llllIlI1({Parent=l111l1lII1l,Text=lI1I1IlII1("\105\193\228\179\127\118\78\248\26\141\110",177),Font=Enum.Font.Gotham,TextSize=13,Color=lI1I1IlII1("\75\244\198\151\6\23\40",129),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l111l1lII1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l111l1lII1l) end);

local l1lI1IIl1I11=l11l1lIIll1I(lI1I1IlII1("\200\29\149\177\197\145\168\136\23\203\91\172\81\50",224),{Name=lI1I1IlII1("\219\197\96\157\24\235\251",86),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11IllI1IlI1});
local lllI1111Il1l1=math.floor(((l1ll1IlII - 28) - 10) / 2);
l11l1lIIll1I(lI1I1IlII1("\206\195\162\255\31\129\112\196\225\128\74\119",123),{CellSize=UDim2.new(0,lllI1111Il1l1,0,lllI1111Il1l1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lI1IIl1I11});
l1II111l1l1I1(l1lI1IIl1I11,0,0,4,10);
self._libGrid,self._libBoxW=l1lI1IIl1I11,lllI1111Il1l1;


local ll11Il1lIl1I1=l11l1lIIll1I(lI1I1IlII1("\167\113\255\238\65\79\57\149\130\180",238),{Name=lI1I1IlII1("\2\157\188\139\60",4),Text=lI1I1IlII1("",254),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1I11lIl});
local lII1111II=l11l1lIIll1I(lI1I1IlII1("\54\255\72\160\89",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll11Il1lIl1I1});
ll1I1I11II(lII1111II,lI1I1IlII1("\207\219\95\162\10\251\23\110\13\0\180\101\255\229\143\98",70),lI1I1IlII1("\26\160\135\232\68\93\115\239\5\107",193));
lI1I1I11(lII1111II,26);
l11l1lIIll1I(lI1I1IlII1("\173\198\76\87\106\241\4\110",211),{Color=ll1Il1lII,Transparency=0.8,Thickness=1,Parent=lII1111II});
l1II111l1l1I1(lII1111II,14,14,12,14);
lII111111l1l(lII1111II,8);
self._sheetTitle=llllIlI1({Parent=lII1111II,Text=lI1I1IlII1("",56),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11l1l1Il=l11l1lIIll1I(lI1I1IlII1("\38\239\120\144\73",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lII1111II});
l11l1lIIll1I(lI1I1IlII1("\149\116\254\47\165\195\131\89\226\17\146\170",168),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l1l1Il});
self._sheet,self._sheetPanel,self._sheetGrid=ll11Il1lIl1I1,lII1111II,l11l1l1Il;
local lllIlllI=l11l1lIIll1I(lI1I1IlII1("\44\106\231\215\218\107\155\255\4\244",83),{Name=lI1I1IlII1("\242\114\160\138\27\237\116\183",244),Text=lI1I1IlII1("",188),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1I11lIl});
local l1l1l111lI=l11l1lIIll1I(lI1I1IlII1("\11\76\13\44\20\146\102\197\44\252\167\188\75\208",115),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lllIlllI});
l11l1lIIll1I(lI1I1IlII1("\230\29\139\51\176\142\193\64\84\117\233\29",174),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l111lI});
l1II111l1l1I1(l1l1l111lI,24,24,0,0);
self._switcher,self._switcherList=lllIlllI,l1l1l111lI;
lllIlllI.MouseButton1Click:Connect(function() 
lllIlllI.Visible=false end);

ll11Il1lIl1I1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIlI1Il1=1,3 do 
local lI1IlI11lIl11=l11l1lIIll1I(lI1I1IlII1("\72\255\5\96\69",239),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIlI1Il1 - 2) * 14,1,- (l1I1II111 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1Il1lII,BackgroundTransparency=((lIlI1Il1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1II1lI1I});
lI1I1I11(lI1IlI11lIl11,3);
self._dots[lIlI1Il1]=lI1IlI11lIl11 end;



local l1III1llllI1;
llII1l1111IlI(lll1IIlIl1ll.InputBegan:Connect(function(l1l1l1lI11l) 
if ((not l11l1I1lIl(l1l1l1lI11l)) or (not self._visible)) or self._app.Visible then 
return  end;

local lll1lIlll111,lI1lIl1III1,l1lIlI11=l1II1lI1I.AbsolutePosition,l1II1lI1I.AbsoluteSize,l1l1l1lI11l.Position;
if (((l1lIlI11.X >= lll1lIlll111.X) and (l1lIlI11.X <= (lll1lIlll111.X + lI1lIl1III1.X))) and (l1lIlI11.Y >= lll1lIlll111.Y)) and (l1lIlI11.Y <= (lll1lIlll111.Y + lI1lIl1III1.Y)) then 
l1III1llllI1={x=l1lIlI11.X,done=false} end end));


llII1l1111IlI(lll1IIlIl1ll.InputChanged:Connect(function(lll1II11llI1I) 
if (l1III1llllI1 and (not l1III1llllI1.done)) and llIIl11I1l11(lll1II11llI1I) then 
local l1I1IIII1I1=lll1II11llI1I.Position.X - l1III1llllI1.x;
if math.abs(l1I1IIII1I1) > 45 then 
l1III1llllI1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1I1IIII1I1 < 0) and 1) or (- 1))) end end end));



llII1l1111IlI(lll1IIlIl1ll.InputEnded:Connect(function(l11lI11l) 
if l11l1I1lIl(l11lI11l) then 
l1III1llllI1=nil end end));




local lllll1II1l=l11l1lIIll1I(lI1I1IlII1("\83\231\9\133\130\113\58\119\145\40\196",231),{Name=lI1I1IlII1("\194\52\167",158),Position=lI111Ill.pos,Size=lI111Ill.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI1I11lIl});
local lIlIIlIl=l11l1lIIll1I(lI1I1IlII1("\173\176\196\100\80",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=9,Parent=lllll1II1l});
self._appGrad=l11l1lIIll1I(lI1I1IlII1("\22\205\80\152\18\206\180\20\51\30",94),{Color=ColorSequence.new(l11ll1lll(27,23,39),l11ll1lll(11,10,18)),Rotation=90,Parent=lIlIIlIl});
self._appCorner=l11l1lIIll1I(lI1I1IlII1("\64\136\99\44\89\178\90\160",26),{CornerRadius=UDim.new(0,32),Parent=lllll1II1l});
local l11lllIl11I=l11l1lIIll1I(lI1I1IlII1("\198\16\254\133\218\63\136\80\164\151\245",138),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lllll1II1l});
local ll1III111Ill=l11l1lIIll1I(lI1I1IlII1("\135\81\223\14\161\175\217\117\162\148",206),{Text=lI1I1IlII1("\9\15\222",121),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11lllIl11I});
ll1I1I11II(ll1III111Ill,lI1I1IlII1("\113\180\72\39\24\195\67\173\25\113",42),lI1I1IlII1("\124\212\236\231",177));
self._phoneTitle=llllIlI1({Parent=l11lllIl11I,Text=lI1I1IlII1("",116),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llllIlI1({Parent=l11lllIl11I,Text=lI1I1IlII1("",6),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IlII1("\242\188\88\205\21\129\168",205),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l11l1lIIll1I(lI1I1IlII1("\195\3\241\158\222",138),{Name=lI1I1IlII1("\219\116\85\1\176\151\132\69\183\59\210\36",17),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11lllIl11I});
local ll1l1I1l1Il1=self._content;
ll1l1I1l1Il1.Parent=l11lllIl11I;
ll1l1I1l1Il1.Position=UDim2.new(0,0,0,50);
ll1l1I1l1Il1.Size=UDim2.new(1,0,1,- 78);
ll1l1I1l1Il1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIlII1I11II=l11l1lIIll1I(lI1I1IlII1("\189\108\230\211\172",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lllll1II1l});
self._splashGrad=l11l1lIIll1I(lI1I1IlII1("\38\221\64\104\226\222\164\4\3\46",110),{Rotation=55,Parent=lIlII1I11II});
self._splashIcon=ll1l1II1l(lIlII1I11II,lI1I1IlII1("\153\30\165",0),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lllll1II1l,l11lllIl11I,lIlII1I11II;
ll1III111Ill.MouseButton1Click:Connect(function() 
local lI1111l1l1lI1=self._appTab;
if (lI1111l1l1lI1 and lI1111l1l1lI1._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI1111l1l1lI1,true) else 

self:_phoneClose() end end);




local l11llll1IIl=l11l1lIIll1I(lI1I1IlII1("\175\123\255\202\139\40\21\50\191\67",128),{Text=lI1I1IlII1("",185),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI1I11lIl});
local lII1I1lIlI=l11l1lIIll1I(lI1I1IlII1("\167\55\104\83\221",180),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll1Il1lII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l11llll1IIl});
lI1I1I11(lII1I1lIlI,3);
local lll1Ill11Il1I;
l11llll1IIl.InputBegan:Connect(function(lll111I1) 
if l11l1I1lIl(lll111I1) then 
lll1Ill11Il1I=lll111I1.Position.Y end end);


llII1l1111IlI(lll1IIlIl1ll.InputChanged:Connect(function(llI11I11II1) 
if (lll1Ill11Il1I and llIIl11I1l11(llI11I11II1)) and ((llI11I11II1.Position.Y - lll1Ill11Il1I) < (- 30)) then 
lll1Ill11Il1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llII1l1111IlI(lll1IIlIl1ll.InputEnded:Connect(function(l1IlllIl1IllI) 
if l11l1I1lIl(l1IlllIl1IllI) then 
lll1Ill11Il1I=nil end end));


l11llll1IIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI111III1ll=l11l1lIIll1I(lI1I1IlII1("\104\223\37\128\165",207),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1ll1IlII - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI1I11lIl});
lI1I1I11(lI111III1ll,19);
l11l1lIIll1I(lI1I1IlII1("\222\235\150\29\39\61\175\68",130),{Color=ll1Il1lII,Transparency=0.8,Thickness=1,Parent=lI111III1ll});
self._bannerDot=l11l1lIIll1I(lI1I1IlII1("\109\168\212\144\99",203),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11ll1lll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI111III1ll});
lI1I1I11(self._bannerDot,4);
local function l11I11lI11II(l11lIIIlll,l1lI1I1l1lllI,lIl111l1ll,lII1ll1l1ll) 
return l11l1lIIll1I(lI1I1IlII1("\7\209\95\142\47\59\79\228\33",78),{BackgroundTransparency=1,Text=lI1I1IlII1("",21),Font=lIl111l1ll,TextSize=l1lI1I1l1lllI,TextColor3=ll1Il1lII,TextTransparency=lII1ll1l1ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11lIIIlll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI111III1ll}) end;

self._bannerTitle,self._bannerBody=l11I11lI11II(5,11,Enum.Font.GothamBold,0),l11I11lI11II(19,10,Enum.Font.Gotham,0.3);
self._banner=lI111III1ll;


local l1II111lI=l11l1lIIll1I(lI1I1IlII1("\79\155\31\42\107\8\53\18\159\99",96),{Text=lI1I1IlII1("",218),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI1I11lIl});
local l1lI1lIII11I=l11l1lIIll1I(lI1I1IlII1("\184\121\7\82\170\57\197\91\15\89\221\242\197\107",11),{Name=lI1I1IlII1("\155\192\145\183\138\17\227\104\174\84\33\56\212",243),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lII1l1I1l + 40)),Size=UDim2.new(1,- 24,0,lII1l1I1l - 62),BackgroundColor3=ll1Il1lII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI1I11lIl});
ll1I1I11II(l1lI1lIII11I,lI1I1IlII1("\41\35\70\226\210\0\139\116\251\37\227\172\199\51\205\97",98),lI1I1IlII1("\18\204\42\198\59\69\16\253\101\138",56));
lI1I1I11(l1lI1lIII11I,26);
l11l1lIIll1I(lI1I1IlII1("\205\72\119\55\145\128\183\63",1),{Color=ll1Il1lII,Transparency=0.8,Thickness=1,Parent=l1lI1lIII11I});
l1II111l1l1I1(l1lI1lIII11I,12,12,12,14);
lII111111l1l(l1lI1lIII11I,8);
self._cc,self._ccScrim,self._phoneH=l1lI1lIII11I,l1II111lI,lII1l1I1l;
local function lIIlIl11lIIl(lll11llI11,l1I1IIlI1Il1) 
return llllIlI1({Parent=l1lI1lIII11I,Text=lll11llI11,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1I1IlII1("\72\139\5\10\76\5\53",96),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1I1IIlI1Il1}) end;

lIIlIl11lIIl(lI1I1IlII1("\147\9\233\103\241\13\113\101\253\88\186\41\21\133",39),1);
local lIl1Il1I=l11l1lIIll1I(lI1I1IlII1("\206\141\46\30\45",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1lI1lIII11I});
l11l1lIIll1I(lI1I1IlII1("\238\35\66\31\255\97\80\228\193\160\42\23",91),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1Il1I});
self._ccGrid=lIl1Il1I;


local ll1I1l1l1ll=l11l1lIIll1I(lI1I1IlII1("\245\38\166\55\166",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1lI1lIII11I});
l11l1lIIll1I(lI1I1IlII1("\4\188\158\156\33\209\109\180\77\64\34\196",4),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1l1l1ll});
self._ccQuick={};
local function lIIl11lllIl1(lI1III111I,ll1I1lIll1Il,llI11Il1l,l1l1IIlIllI1I,llIlIl11I1l1I) 
local lIlI1I1IllIll=l11l1lIIll1I(lI1I1IlII1("\48\122\31\20\177\99\235\194\158\59",108),{Text=lI1I1IlII1("",1),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llI11Il1l,ZIndex=27,Parent=ll1I1l1l1ll});
ll1I1I11II(lIlI1I1IllIll,lI1I1IlII1("\102\62\68\203\84\164\48\3\95\241\250\225\132\122\243\70",44),lI1I1IlII1("\30\15\142\111\204\42\221",134));
lI1I1I11(lIlI1I1IllIll,14);
local lIIIIl1lI=l11l1lIIll1I(lI1I1IlII1("\146\253\150\125\230",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1lII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIlI1I1IllIll});
lI1I1I11(lIIIIl1lI,14);
ll11llIlllI(lIIIIl1lI,45);
local ll11llIIlll1=l11l1lIIll1I(lI1I1IlII1("\121\203\38\180\102\174\252\135\123\17",199),{BackgroundTransparency=1,Image=lI1llII1I1.IconIds[ll1I1lIll1Il] or lI1I1IlII1("",0),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIlI1I1IllIll});
local lIllIII1l=llllIlI1({Parent=lIlI1I1IllIll,Text=lI1III111I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIlI1I1IllIll.MouseButton1Click:Connect(function() 
llIlIl11I1l1I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIIIl1lI,img=ll11llIIlll1,name=lIllIII1l,isOn=l1l1IIlIllI1I}) end;

lIIl11lllIl1(lI1I1IlII1("\24\96\0\176\115\137\248\195\179",92),lI1I1IlII1("\61\219\70\106\1\216\243",32),1,function() 
return lIl11Ill1l.phoneLowFx == true end,function() 

local llIlll1l=lI1llII1I1.Options.ui_phoneLowFx;
if llIlll1l then 
llIlll1l:Set(not llIlll1l.Value) else 

lIl11Ill1l.phoneLowFx=not lIl11Ill1l.phoneLowFx end end);


lIIl11lllIl1(lI1I1IlII1("\109\182\212\142\110\249\5\146\64\43",203),lI1I1IlII1("\199\105\168\141\16\233\120\162\76\43",244),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIIl11lllIl1(lI1I1IlII1("\131\47\203\86\205\54",39),lI1I1IlII1("\110\177\36\195\80",30),3,function() 
return lIl11Ill1l.notifications == false end,function() 

local lIlIlII1lI1=lI1llII1I1.Options.ui_notify;
if lIlIlII1lI1 then 
lIlIlII1lI1:Set(not lIlIlII1lI1.Value) else 

lIl11Ill1l.notifications=not lIl11Ill1l.notifications end end);



lIIlIl11lIIl(lI1I1IlII1("\116\226\20\106\29\249\63\188\52\5\245\89\135\213\212\17\241\16\224\243\143\99\143\22\190\144\235\41\122\180\34",58),4);
local lll1lll11Ill=l11l1lIIll1I(lI1I1IlII1("\30\93\30\46\29",115),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1lI1lIII11I});
l11l1lIIll1I(lI1I1IlII1("\104\67\32\240\110\141\100\42\74\187\50\174",246),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lll11Ill});
self._activeHolder=lll1lll11Ill;


self._ccSliders={};
local function llIl1Il1I1l(ll11IlI11,ll1IlIlII1,lII1I1III1l,ll11IIIl1,l1llIll1IlII,lI1lIl1llI) 
local lII1IIlI=l11l1lIIll1I(lI1I1IlII1("\221\12\134\179\204",224),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1IlIlII1,ZIndex=26,Parent=l1lI1lIII11I});
ll1I1I11II(lII1IIlI,lI1I1IlII1("\54\142\244\27\132\116\192\243\143\33\74\81\212\42\163\54",124),lI1I1IlII1("\102\212\50\69\42\223\122",58));
lI1I1I11(lII1IIlI,14);
llllIlI1({Parent=lII1IIlI,Text=ll11IlI11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llI1l1l11I=llllIlI1({Parent=lII1IIlI,Text=lI1I1IlII1("\83\240",159),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1I1IlII1("\184\183\199\93\80\138\16",226)});
local lI1lIllIIl11=l11l1lIIll1I(lI1I1IlII1("\237\40\84\16\227",75),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lII1IIlI});
ll1I1I11II(lI1lIllIIl11,lI1I1IlII1("\135\80\179\216\156\126\224\23\101\70\6\134\185\189\54\146",202),lI1I1IlII1("\126\243\223",100));
lI1I1I11(lI1lIllIIl11,3);
local lII11I1l1lI=l11l1lIIll1I(lI1I1IlII1("\77\136\244\112\131",235),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=28,Parent=lI1lIllIIl11});
lI1I1I11(lII11I1l1lI,3);
ll11llIlllI(lII11I1l1lI);
local lI11llIl1I11=l11l1lIIll1I(lI1I1IlII1("\175\183\45\141\135\151\0\197\74\191",242),{Text=lI1I1IlII1("",34),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lII1IIlI});
local function lIlIll1llI1II() 
local l1111l11IIl,llI11llI1I=lII1I1III1l();
local lI1I1lII1l=ll11IIIl1();
lII1IIlI.Visible=l1111l11IIl ~= nil;
if l1111l11IIl and lI1I1lII1l then 
llI1l1l11I.Text=lI1lIl1llI(lI1I1lII1l);
lII11I1l1lI.Size=UDim2.new(math.clamp((lI1I1lII1l - l1111l11IIl) / math.max(llI11llI1I - l1111l11IIl,1),0,1),0,1,0) end end;


local l11IlIIIlI11=false;
local function lII1l1l1I1lI(lI1ll1111l) 
local l1I1llI11l,lIIl1lI11I=lII1I1III1l();
if not l1I1llI11l then 
return  end;

local l11I1IlI11I=math.clamp((lI1ll1111l - lI1lIllIIl11.AbsolutePosition.X) / math.max(lI1lIllIIl11.AbsoluteSize.X,1),0,1);
l1llIll1IlII(math.floor((l1I1llI11l + ((lIIl1lI11I - l1I1llI11l) * l11I1IlI11I)) + 0.5));
lIlIll1llI1II() end;

lI11llIl1I11.InputBegan:Connect(function(l1lIl1IlII1l) 
if l11l1I1lIl(l1lIl1IlII1l) then 
l11IlIIIlI11=true;
lII1l1l1I1lI(l1lIl1IlII1l.Position.X) end end);


llII1l1111IlI(lll1IIlIl1ll.InputChanged:Connect(function(l1lIl1111I) 
if l11IlIIIlI11 and llIIl11I1l11(l1lIl1111I) then 
lII1l1l1I1lI(l1lIl1111I.Position.X) end end));


llII1l1111IlI(lll1IIlIl1ll.InputEnded:Connect(function(lIII1I11II11) 
if l11l1I1lIl(lIII1I11II11) then 
l11IlIIIlI11=false end end));


table.insert(self._ccSliders,lIlIll1llI1II) end;

local function l1II1IIIII1l1() 
local l1lIIllI,lII1lIl1llllI=pcall(function() 
return UserSettings():GetService(lI1I1IlII1("\116\58\223\107\183\24\49\78\40\34\16\134\90\201\40\205",77)).MasterVolume end);

return (l1lIIllI and lII1lIl1llllI) or nil end;

llIl1Il1I1l(lI1I1IlII1("\103\172\5\230\92\100\239\13\142\106",88),6,function() 
local l1l11IlI1I=lI1llII1I1.Options.speed;
if l1l11IlI1I then 
return l1l11IlI1I.Min or 16,l1l11IlI1I.Max or 300 end end,function() 


return lI1llII1I1.Flags.speed end,function(l1IlI11I) 

local l1Il1III1II1=lI1llII1I1.Options.speed;
if l1Il1III1II1 then 
l1Il1III1II1:Set(l1IlI11I) end end,tostring);


llIl1Il1I1l(lI1I1IlII1("\58\147\173\196\107\187\146\31\248\92",225),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1IllIlI11lll) 

self:SetPhoneDim(1 - (l1IllIlI11lll / 100)) end,function(llI111Illl) 

return llI111Illl .. lI1I1IlII1("\190",146) end);

llIl1Il1I1l(lI1I1IlII1("\221\1\155\91\52\136",240),8,function() 
if l1II1IIIII1l1() then 
return 0,100 end end,function() 


local l11ll11lIl=l1II1IIIII1l1();
return (l11ll11lIl and math.floor((l11ll11lIl * 100) + 0.5)) or nil end,function(lIll1lII1III) 

pcall(function() 
UserSettings():GetService(lI1I1IlII1("\229\62\140\127\187\246\114\141\56\235\99\122\16\163\150\197",216)).MasterVolume=lIll1lII1III / 100 end) end,function(l11I1I1I1I1l) 


return l11I1I1I1I1l .. lI1I1IlII1("\14",34) end);


lIIlIl11lIIl(lI1I1IlII1("\75\96\48\138\160\150\7",18),9);
local ll1lll1111=l11l1lIIll1I(lI1I1IlII1("\51\19\225\142\238",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1lI1lIII11I});
l11l1lIIll1I(lI1I1IlII1("\254\7\155\167\202\121\125\151\25\242\108\137",208),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lll1111});
self._presetHolder=ll1lll1111;
local l1ll11lI1ll1=l11l1lIIll1I(lI1I1IlII1("\81\148\104\7\121\185\59\214\36\12",10),{Text=lI1I1IlII1("\79\139\21\48\9\28\45\10\208\107\204\44\200\162\173\77\216\110\184\168\223",96),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11ll1lll(255,92,110),BackgroundTransparency=0.82,TextColor3=l11ll1lll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1lI1lIII11I});
lI1I1I11(l1ll11lI1ll1,12);
l1ll11lI1ll1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI1II1111I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l111IIlIII() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIl11Ill1l.phoneCC ~= false then 

self:_phoneCC(true) end end;


lI11lIlIIlll.MouseButton1Click:Connect(l111IIlIII);
self._islandBtn=lI11lIlIIlll;
l1II111lI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1IIIIl111I,lIl1lIlII=0,os.clock();
local lI1ll11l=lIl1lIlII;
llII1l1111IlI(lIlI1llllllIl.RenderStepped:Connect(function() 
ll1IIIIl111I=ll1IIIIl111I + 1 end));

task.spawn(function() 
local l1lIllIl=0;
while (lI1llII1I1.Window == self) and self.Main.Parent do 
task.wait(1);
l1lIllIl=l1lIllIl + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1lIllIl % 15) == 1 then 
l1ll1IllllI1l.Text=os.date(lI1I1IlII1("\78\198\45\43\52",16)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1lll1lI1=os.clock();
local ll1lIlIllI11l=math.floor((ll1IIIIl111I / math.max(l1lll1lI1 - lIl1lIlII,0.1)) + 0.5);
ll1IIIIl111I,lIl1lIlII=0,l1lll1lI1;
if not lIl11Ill1l.phoneLowFx then 
local lIIllIIIIlI=0;
pcall(function() 
lIIllIIIIlI=math.floor(game:GetService(lI1I1IlII1("\13\201\53\169\131",191)).Network.ServerStatsItem[lI1I1IlII1("\73\91\200\40\205\89\145\245\132",198)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1I1IlII1("\220\121\93\0\243\152\173\71\190",17);
self._gameSub.Text=(# lI1IlIIIIII:GetPlayers()) .. (lI1I1IlII1("\69\225\28\114\226\9\157\113\139\162\197\139\194\18\132\97",106) .. (math.floor((os.clock() - lI1ll11l) / 60) .. lI1I1IlII1("\64\240\112\147\12\47\74\170\94",8)));
local l1lIll11=llllll1lI1.Character and llllll1lI1.Character:FindFirstChildOfClass(lI1I1IlII1("\147\135\216\120\75\109\253\245",210));
self._youSub.Text=(l1lIll11 and (lI1I1IlII1("\3\7\100\197\225\250\36",66) .. (math.floor(l1lIll11.Health) .. (lI1I1IlII1("\48\166\71\49\84\34\93\37\169\60\216\86\48\100\199\254\197\82\215",231) .. math.floor(l1lIll11.WalkSpeed))))) or lI1I1IlII1("\182\224\63\64\112\255\29\106\136\110\16\79",211);
self._fpsLabel.Text=tostring(ll1lIlIllI11l);
self._pingLabel.Text=lIIllIIIIlI .. lI1I1IlII1("\65\168\250",52);
if self._statLabel.Visible then 
self._statLabel.Text=ll1lIlIllI11l .. (lI1I1IlII1("\251\148\197\106\5\34\180",210) .. (lIIllIIIIlI .. lI1I1IlII1("\171\66\180",25))) end end end end end);





l1ll1IllllI1l.Text=os.date(lI1I1IlII1("\109\119\181\150\197",99));
self:_refreshPresets();
return l1111l1II1l1l end;


function llIII1l1l:_addTile(l1I1Il1Illl,lIlI11111l) 
local l1lIl1l1l=string.lower(l1I1Il1Illl.Name);
l1I1Il1Illl._pal=lI111Ill.colors[l1lIl1l1l] or lI111Ill.fallback;
l1I1Il1Illl._glyphValue=((lI1llII1I1.Icons[lIlI11111l.Icon or l1lIl1l1l] or lIlI11111l.Icon) or (lIlI11111l.Settings and lI1llII1I1.Icons.settings)) or lI1llII1I1.IconIds.grid;
l1I1Il1Illl._isSettings=lIlI11111l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1I1Il1Illl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1I1Il1Illl);
self:_queueTiles() end;


function llIII1l1l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llIII1l1l:_phoneOrder() 
local lllI11Ill1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lI1IIl1Ill1Il=((type(self.Settings.phoneUsage) == lI1I1IlII1("\31\239\117\98\28",16)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llll1111IIl,llllIIl11l1I1={},{};
for lllllll11,lllII1llllI in ipairs(lllI11Ill1) do 
if (lI1IIl1Ill1Il[lllII1llllI.Name] or 0) > 0 then 
table.insert(llll1111IIl,lllII1llllI) else 

table.insert(llllIIl11l1I1,lllII1llllI) end end;


table.sort(llll1111IIl,function(l111l11III,llIlIllI) 
local llIIll1llIl1,lIl1III1III=lI1IIl1Ill1Il[l111l11III.Name] or 0,lI1IIl1Ill1Il[llIlIllI.Name] or 0;
if llIIll1llIl1 ~= lIl1III1III then 
return llIIll1llIl1 > lIl1III1III end;

return l111l11III._seq < llIlIllI._seq end);

table.sort(llllIIl11l1I1,function(l1l1II111Il1,lII11Il1) 
if l1l1II111Il1._isSettings ~= lII11Il1._isSettings then 
return not l1l1II111Il1._isSettings end;

return l1l1II111Il1._seq < lII11Il1._seq end);

if (# llll1111IIl) >= 2 then 
local l1lll11Il1={};
for lIlIII1Il,l111I1III in ipairs(llll1111IIl) do 
table.insert(l1lll11Il1,l111I1III) end;

for l1Illl1l,lIll1ll1l11 in ipairs(llllIIl11l1I1) do 
table.insert(l1lll11Il1,lIll1ll1l11) end;

return l1lll11Il1,math.min(4,# llll1111IIl) end end;


local lIIIIIII11I1,llIlll1lIl11I,lIIl111I1={},{},{};
for lllI1llllIIll,lIIIlIlIl1I in ipairs(lllI11Ill1) do 
lIIIIIII11I1[lIIIlIlIl1I.Name]=lIIIlIlIl1I end;


local ll11II11I,lIIllI1I={},{};
self._folderItems=self._folderItems or {};
for llIlII11l,ll1III11llI in ipairs(self.Settings.phoneFolders or {}) do 
for l111lllllI,l1l1lII1 in ipairs(ll1III11llI.apps or {}) do 
if lIIIIIII11I1[l1l1lII1] then 
ll11II11I[l1l1lII1]=ll1III11llI end end;


local l111Ill11=self._folderItems[ll1III11llI.name] or {Name=lI1I1IlII1("\117\155\11\222\70\104\87",14) .. ll1III11llI.name,_isFolder=true,_pal=lI111Ill.folderPal,_glyphValue=lI1I1IlII1("\243\53\59",68),_seq=1000 + llIlII11l};
l111Ill11._folder,l111Ill11._seq,l111Ill11.DisplayName=ll1III11llI,1000 + llIlII11l,ll1III11llI.name;
self._folderItems[ll1III11llI.name]=l111Ill11;
lIIIIIII11I1[lI1I1IlII1("\150\98\197\41\217\165\229",152) .. ll1III11llI.name]=l111Ill11;
table.insert(lIIllI1I,l111Ill11) end;

local l1IllIIlI1={};
for l1IlllllII,lI1Il111 in ipairs(lllI11Ill1) do 
if not ll11II11I[lI1Il111.Name] then 
table.insert(l1IllIIlI1,lI1Il111) end end;


lllI11Ill1=l1IllIIlI1;
for lI1lI1IIl1I,lI1Illl1I in ipairs(lIIllI1I) do 
table.insert(lllI11Ill1,lI1Illl1I) end;

local ll11lIlI=self.Settings.phoneOrder;
local llIl111I11II=tonumber(self.Settings.phoneDockN);
if type(ll11lIlI) == lI1I1IlII1("\239\198\230\126\118",101) then 
for l1llll1I,ll1lll11II1l in ipairs(ll11lIlI) do 
local lI1Illl1IIlI=lIIIIIII11I1[ll1lll11II1l];
if lI1Illl1IIlI and (not llIlll1lIl11I[lI1Illl1IIlI]) then 
table.insert(lIIl111I1,lI1Illl1IIlI);
llIlll1lIl11I[lI1Illl1IIlI]=true end end end;



local l11IIl1l111,llI11II1I={},{};
for l11IIllIIllI,l1l1lIll1I in ipairs(lllI11Ill1) do 
if not llIlll1lIl11I[l1l1lIll1I] then 
if (not l1l1lIll1I._isFolder) and lI111Ill.dock[string.lower(l1l1lIll1I.Name)] then 
table.insert(l11IIl1l111,l1l1lIll1I) else 

table.insert(llI11II1I,l1l1lIll1I) end end end;



table.sort(l11IIl1l111,function(l1lI1II1lIlI1,l111IIlI11) 
return lI111Ill.dock[string.lower(l1lI1II1lIlI1.Name)] < lI111Ill.dock[string.lower(l111IIlI11.Name)] end);

table.sort(llI11II1I,function(l1l1IIll,lllIIl1lI) 
if (l1l1IIll._isSettings == true) ~= (lllIIl1lI._isSettings == true) then 
return not l1l1IIll._isSettings end;

return l1l1IIll._seq < lllIIl1lI._seq end);

if (# lIIl111I1) == 0 then 
llIl111I11II=# l11IIl1l111 end;

for ll1lIlIIl,ll1lI1l1I1 in ipairs(l11IIl1l111) do 
table.insert(lIIl111I1,ll1lI1l1I1) end;

for l1Il1IllI,ll1l1llI1llI1 in ipairs(llI11II1I) do 
table.insert(lIIl111I1,ll1l1llI1llI1) end;

return lIIl111I1,math.min(llIl111I11II or 4,4,# lIIl111I1) end;


function llIII1l1l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11IlI1lIIllI,l1IIIIll1Il=self:_phoneOrder();
self._order,self._dockN=l11IlI1lIIllI,l1IIIIll1Il;
for lIIlIl1IIlll1,lll1111lII111 in ipairs(l11IlI1lIIllI) do 
self:_makeCell(lll1111lII111,lIIlIl1IIlll1 <= l1IIIIll1Il,lIIlIl1IIlll1) end;

local lI1IlllII1={};
for lIlIIlI1IIIIl,lI1I11IlllIII in ipairs(l11IlI1lIIllI) do 
lI1IlllII1[lI1I11IlllIII]=true end;

for l1IIl11IIIllI,lII1l1lIlIIl in ipairs(self._allTabs or {}) do 
if (not lI1IlllII1[lII1l1lIlIIl]) and lII1l1lIlIIl._cell then 
lII1l1lIlIIl._cell:Destroy();
lII1l1lIlIIl._cell,lII1l1lIlIIl._face=nil,nil end end;


for l1llIlIl1l,llllIIlIlI in pairs(self._folderItems or {}) do 
if (not lI1IlllII1[llllIIlIlI]) and llllIIlIlI._cell then 
llllIIlIlI._cell:Destroy();
llllIIlIlI._cell,llllIIlIlI._face=nil,nil;
self._folderItems[l1llIlIl1l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llIII1l1l:_makeCell(lI1llI11I1Il,llIlIlll1,l1lI1IlIll1l) 
if lI1llI11I1Il._cell then 
lI1llI11I1Il._cell:Destroy() end;

local l1l11IIIII1=lI1llI11I1Il._pal;
local lI1l1l1II11ll=l11l1lIIll1I(lI1I1IlII1("\85\12\226\141\82\236\200\191\52\9",109),{Name=lI1llI11I1Il.Name,Text=lI1I1IlII1("",199),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI1IlIll1l,Size=(llIlIlll1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llIlIlll1 and self._dock) or self._grid});
local lIIlI111l1l=l11l1lIIll1I(lI1I1IlII1("\39\183\232\211\93",52),{Size=(llIlIlll1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,Parent=lI1l1l1II11ll});
lI1llI11I1Il._corner=l11l1lIIll1I(lI1I1IlII1("\69\164\202\2\238\153\218\58",120),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1I1IlII1("\248\3\119\14\250\96",91)) and 0.5) or 0.22,0),Parent=lIIlI111l1l});
lI1llI11I1Il._grad=l11l1lIIll1I(lI1I1IlII1("\173\40\3\81\226\43\21\159\101\219",97),{Color=ColorSequence.new(l1l11IIIII1[1],l1l11IIIII1[2]),Rotation=55,Parent=lIIlI111l1l});
lI1llI11I1Il._accGrad=ll11llIlllI(lIIlI111l1l,55);
lI1llI11I1Il._accGrad.Enabled=false;
lI1llI11I1Il._rim=l11l1lIIll1I(lI1I1IlII1("\85\180\42\233\254\136\228\29",104),{Color=ll1Il1lII,Transparency=1,Thickness=1,Parent=lIIlI111l1l});
local l1IllIlll=l11l1lIIll1I(lI1I1IlII1("\49\86\52\3\146\122\250",108),{Parent=lIIlI111l1l});
if lI1llI11I1Il._isFolder then 

lIIlI111l1l.BackgroundTransparency=0.25;
local l1lIIIl1Illll=lI1llI11I1Il._folder.apps or {};
for l11I1llI=1,math.min(4,# l1lIIIl1Illll) do 
local llll11l1=self:_tabByName(l1lIIIl1Illll[l11I1llI]);
if llll11l1 then 
local l11lIIlll=l11l1lIIll1I(lI1I1IlII1("\62\125\254\206\253",83),{Position=UDim2.new((((l11I1llI % 2) == 1) and 0.1) or 0.53,0,((l11I1llI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=2,Parent=lIIlI111l1l});
l11l1lIIll1I(lI1I1IlII1("\36\156\186\161\90\187\36\199",36),{CornerRadius=UDim.new(0.22,0),Parent=l11lIIlll});
l11l1lIIll1I(lI1I1IlII1("\181\84\222\15\205\163\198\61\213\42",136),{Color=ColorSequence.new(llll11l1._pal[1],llll11l1._pal[2]),Rotation=55,Parent=l11lIIlll});
ll1l1II1l(l11lIIlll,llll11l1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll1l1II1l(lIIlI111l1l,lI1llI11I1Il._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI1llI11I1Il._nameLabel=nil;
if not llIlIlll1 then 
lI1llI11I1Il._nameLabel=llllIlI1({Parent=lI1l1l1II11ll,Text=string.upper(lI1llI11I1Il.DisplayName or lI1llI11I1Il.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI1llI11I1Il._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI1llI11I1Il._cell,lI1llI11I1Il._face,lI1llI11I1Il._inDock=lI1l1l1II11ll,lIIlI111l1l,llIlIlll1;
lI1llI11I1Il._badge=l11l1lIIll1I(lI1I1IlII1("\72\255\5\96\69",239),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11ll1lll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI1llI11I1Il._active ~= nil) and (next(lI1llI11I1Il._active) ~= nil),Parent=lIIlI111l1l});
lI1I1I11(lI1llI11I1Il._badge,5);
l11l1lIIll1I(lI1I1IlII1("\49\86\52\20\129\121\244\211",108),{Color=l11ll1lll(20,18,28),Thickness=1.5,Parent=lI1llI11I1Il._badge});
local lIlll1Il;
lI1l1l1II11ll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIIII1II(l1IllIlll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIlll1Il=os.clock();
local ll1IlIl1Illl=lIlll1Il;
task.delay(0.55,function() 
if ((lIlll1Il == ll1IlIl1Illl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1I11111I() 
lIlll1Il=nil;
lIIII1II(l1IllIlll,l1I1I111llI1,{Scale=1}) end;

lI1l1l1II11ll.MouseLeave:Connect(l1I11111I);
lI1l1l1II11ll.MouseButton1Click:Connect(function() 
l1I11111I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI1llI11I1Il);
return  end;

if lI1llI11I1Il._isFolder then 
self:_phoneFolderOpen(lI1llI11I1Il);
return  end;

self:_phoneOpen(lI1llI11I1Il) end) end;



function llIII1l1l:_tabByName(llIIl1lIlI1Il) 
for lIIll1I1lIll1,llI1llIlI in ipairs(self._allTabs or {}) do 
if llI1llIlI.Name == llIIl1lIlI1Il then 
return llI1llIlI end end end;




function llIII1l1l:_phoneFolderOpen(lII1lIII1III) 
local l1l1llIl={};
for ll11lI1111l,llII1Ill111Il in ipairs(lII1lIII1III._folder.apps or {}) do 
local ll1l1I1Il11I=self:_tabByName(llII1Ill111Il);
if ll1l1I1Il11I then 
table.insert(l1l1llIl,ll1l1I1Il11I) end end;


self:_phoneSheet(lII1lIII1III._folder.name,l1l1llIl,lII1lIII1III._folder) end;


function llIII1l1l:_phoneSheet(l1l1lIll11I1,l11lI111IlI1,lI11III11) 
for ll1lIlIl11,llIl111IIlll in ipairs(self._sheetGrid:GetChildren()) do 
if llIl111IIlll:IsA(lI1I1IlII1("\127\212\237\172\33\101\89\217\63",161)) then 
llIl111IIlll:Destroy() end end;


self._sheetTitle.Text=l1l1lIll11I1 .. (((lI11III11 and self._editing) and lI1I1IlII1("\0\253\155\10\76\39\27\249\139\62\230\208\233\60\17\54\240\89\166\13\168\214\148\109\171\7\131\14\54\152\165",72)) or lI1I1IlII1("",34));
for l111Il1lI1I1I,l1Il11I1lI in ipairs(l11lI111IlI1) do 
local l111IIl1=l11l1lIIll1I(lI1I1IlII1("\181\32\113\74\250\48\165\113\139\241",180),{Text=lI1I1IlII1("",24),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111Il1lI1I1I,ZIndex=23,Parent=self._sheetGrid});
local l1l1l11II11=l11l1lIIll1I(lI1I1IlII1("\183\39\24\35\205",164),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=23,Parent=l111IIl1});
l11l1lIIll1I(lI1I1IlII1("\128\72\163\236\153\114\26\224",218),{CornerRadius=UDim.new(0.22,0),Parent=l1l1l11II11});
l11l1lIIll1I(lI1I1IlII1("\165\68\238\63\221\179\182\77\197\58",152),{Color=ColorSequence.new(l1Il11I1lI._pal[1],l1Il11I1lI._pal[2]),Rotation=55,Parent=l1l1l11II11});
ll1l1II1l(l1l1l11II11,l1Il11I1lI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llllIlI1({Parent=l111IIl1,Text=string.upper(l1Il11I1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l111IIl1.MouseButton1Click:Connect(function() 
if lI11III11 and self._editing then 
self:_phoneFolderRemove(lI11III11,l1Il11I1lI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1Il11I1lI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIIII1II(self._sheetPanel,l1I1I111llI1,{Size=UDim2.new(1,- 40,0,0)}) end;


function llIII1l1l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1Il1I1l=self._switcher;
if ll1Il1I1l.Visible then 
ll1Il1I1l.Visible=false;
return  end;

for lIllIlIlI,l11lII11I11 in ipairs(self._switcherList:GetChildren()) do 
if l11lII11I11:IsA(lI1I1IlII1("\188\178\141\61\209\77\170\93\37",5)) then 
l11lII11I11:Destroy() end end;


local l1I1lIl1IIIl=0;
for l1II1l1I1,lIIlIIII1llIl in ipairs(self._recentApps or {}) do 
local l1ll1l11I=self:_tabByName(lIIlIIII1llIl);
if l1ll1l11I then 
l1I1lIl1IIIl=l1I1lIl1IIIl + 1;
local lIlIIl1IIll=l11l1lIIll1I(lI1I1IlII1("\192\170\207\36\129\83\187\146\238\75",156),{Text=lI1I1IlII1("",205),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1I1lIl1IIIl,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1I1I11II(lIlIIl1IIll,lI1I1IlII1("\19\148\186\133\47\199\78\160\90\75\20\223\79\169\29\117",4),lI1I1IlII1("\34\160\139\168\73\182\36",36));
lI1I1I11(lIlIIl1IIll,18);
l11l1lIIll1I(lI1I1IlII1("\152\179\47\253\95\166\83\62",6),{Color=ll1Il1lII,Transparency=0.85,Thickness=1,Parent=lIlIIl1IIll});
local l1111l1l=l11l1lIIll1I(lI1I1IlII1("\29\184\196\160\83",187),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,ZIndex=24,Parent=lIlIIl1IIll});
l11l1lIIll1I(lI1I1IlII1("\197\36\74\130\110\25\90\186",248),{CornerRadius=UDim.new(0.22,0),Parent=l1111l1l});
l11l1lIIll1I(lI1I1IlII1("\164\28\62\60\201\49\168\80\186\251",164),{Color=ColorSequence.new(l1ll1l11I._pal[1],l1ll1l11I._pal[2]),Rotation=55,Parent=l1111l1l});
ll1l1II1l(l1111l1l,l1ll1l11I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llllIlI1({Parent=lIlIIl1IIll,Text=l1ll1l11I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lll1ll1IllI=l11l1lIIll1I(lI1I1IlII1("\188\250\87\103\106\251\11\143\116\100",195),{Text=lI1I1IlII1("\187\118",225),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIlIIl1IIll});
ll1I1I11II(lll1ll1IllI,lI1I1IlII1("\192\170\207\36\128\73\163\137\243\22",156),lI1I1IlII1("\199\186\213\4\166\94\187",156));
lll1ll1IllI.MouseButton1Click:Connect(function() 
for lllll1IIIl111,lll1lI11IlI11 in ipairs(self._recentApps) do 
if lll1lI11IlI11 == lIIlIIII1llIl then 
table.remove(self._recentApps,lllll1IIIl111);
break end end;


lIlIIl1IIll:Destroy() end);

lIlIIl1IIll.MouseButton1Click:Connect(function() 
ll1Il1I1l.Visible=false;
self:_phoneOpen(l1ll1l11I) end) end end;



if l1I1lIl1IIIl == 0 then 
llllIlI1({Parent=self._switcherList,Text=lI1I1IlII1("\250\192\247\66\198\37\138\168\213\37\168\142\8\246",188),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1I1IlII1("\152\151\231\125\112\106\240",194),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1Il1I1l.Visible=true end;


function llIII1l1l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llIII1l1l:_phoneFolderRemove(llIllI1l,llll1l111I) 
local lI1lll1111lIl=self.Settings.phoneFolders or {};
for l1IlIl1III,lI1I1II1lIIll in ipairs(llIllI1l.apps) do 
if lI1I1II1lIIll == llll1l111I then 
table.remove(llIllI1l.apps,l1IlIl1III);
break end end;


if (# llIllI1l.apps) < 2 then 
for lI1IlI1I,llI11lI1 in ipairs(lI1lll1111lIl) do 
if llI11lI1 == llIllI1l then 
table.remove(lI1lll1111lIl,lI1IlI1I);
break end end;


self._folderItems[llIllI1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llIII1l1l:_phoneFolderMerge(llI1ll1IIlI,l1I1Il1III1I) 
local llIIIlll1l1l1=self.Settings.phoneFolders;
if type(llIIIlll1l1l1) ~= lI1I1IlII1("\255\27\119\241\3",107) then 
llIIIlll1l1l1={};
self.Settings.phoneFolders=llIIIlll1l1l1 end;

if l1I1Il1III1I._isFolder then 
table.insert(l1I1Il1III1I._folder.apps,llI1ll1IIlI.Name) else 

local llI11IIIlI,l1I1ll11lI1I1=lI1I1IlII1("\215\90\117\74\237\7",196),1;
local function l1IIIllI11ll(l111llIIIll) 
for l1l1IlIl1l1,llIIlll111llI in ipairs(llIIIlll1l1l1) do 
if llIIlll111llI.name == l111llIIIll then 
return true end end;


return false end;

while l1IIIllI11ll(llI11IIIlI) do 
l1I1ll11lI1I1=l1I1ll11lI1I1 + 1;
llI11IIIlI=lI1I1IlII1("\221\221\153\61\0\48\244",146) .. l1I1ll11lI1I1 end;

table.insert(llIIIlll1l1l1,{name=llI11IIIlI,apps={l1I1Il1III1I.Name,llI1ll1IIlI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1I1IlII1("\119\22\230\109\133\251",93);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIIIIlIlIl={{lI1I1IlII1("\214\17\145\187\196\152\175\146",224),{lI1I1IlII1("\53\221\49\74\30\254",74),lI1I1IlII1("\131\132\104\10\104\144\58",250),lI1I1IlII1("\170\88\184\56\0\88\229\207",63)}},{lI1I1IlII1("\137\94\191\216",202),{lI1I1IlII1("\29\62\39\183\66\219",149),lI1I1IlII1("\147\7\234\118\177\67",7)}},{lI1I1IlII1("\54\88\167\44",29),{lI1I1IlII1("\239\158\34\22",163),lI1I1IlII1("\168\82\212\56",168)}},{lI1I1IlII1("\95\77\42\133\166",2),{lI1I1IlII1("\221\36\154\110",216),lI1I1IlII1("\60\128\170\135\43",4),lI1I1IlII1("\91\212\230\229\86\109",177),lI1I1IlII1("\152\178\160\54\202\89\184\61",21)}}};





function llIII1l1l:_refreshLibrary() 
local lI1lllII1l=self._libGrid;
if not lI1lllII1l then 
return  end;

for l11llI1IIll,lI1IlIIll1 in ipairs(lI1lllII1l:GetChildren()) do 
if lI1IlIIll1:IsA(lI1I1IlII1("\39\131\94\236\49\216\200\182\90",151)) then 
lI1IlIIll1:Destroy() end end;


local llI1I11IIl=self._allTabs or {};
local llll1I1Il=((type(self.Settings.phoneUsage) == lI1I1IlII1("\95\175\53\34\92",80)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIIIlIII,lI11lIIl={},{};
local llI1lI1l1ll1={};
for llll1IlII,lIlI11l1lI1l1 in ipairs(llI1I11IIl) do 
table.insert(llI1lI1l1ll1,lIlI11l1lI1l1) end;

table.sort(llI1lI1l1ll1,function(l11l1111ll,llIIIIII111l1) 
local l11I11l1l11,l1IIll1l1lll1=llll1I1Il[l11l1111ll.Name] or 0,llll1I1Il[llIIIIII111l1.Name] or 0;
if l11I11l1l11 ~= l1IIll1l1lll1 then 
return l11I11l1l11 > l1IIll1l1lll1 end;

return l11l1111ll._seq < llIIIIII111l1._seq end);

local l11I111l11I={};
for ll1111I1=1,math.min(4,# llI1lI1l1ll1) do 
table.insert(l11I111l11I,llI1lI1l1ll1[ll1111I1]) end;

table.insert(llIIIlIII,{lI1I1IlII1("\195\115\128\20\6\241\137\236\17\179\71",103),l11I111l11I});
for lIlll1lI,llI1lI1Il1III in ipairs(lIIIIlIlIl) do 
local l1I11I1I1ll1={};
for l1llll1lII,lI1IIllIIl1 in ipairs(llI1lI1Il1III[2]) do 
for lI11l11I1,lIIIll1l111 in ipairs(llI1I11IIl) do 
if string.lower(lIIIll1l111.Name) == lI1IIllIIl1 then 
table.insert(l1I11I1I1ll1,lIIIll1l111);
lI11lIIl[lIIIll1l111]=true end end end;



table.insert(llIIIlIII,{llI1lI1Il1III[1],l1I11I1I1ll1}) end;

local lI1l1Il1=llIIIlIII[# llIIIlIII][2];
for lll11ll1lI,lI1I111I1l1 in ipairs(llI1I11IIl) do 
if not lI11lIIl[lI1I111I1l1] then 
table.insert(lI1l1Il1,lI1I111I1l1) end end;


local l11IIII1=0;
for llllllllI1ll1,lll1l1I1lI1I in ipairs(llIIIlIII) do 
if (# lll1l1I1lI1I[2]) > 0 then 
l11IIII1=l11IIII1 + 1;
local l1111IIIl=l11l1lIIll1I(lI1I1IlII1("\191\127\13\73\132\32\216\65\7\113",11),{Text=lI1I1IlII1("",184),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11IIII1,Parent=lI1lllII1l});
local ll11lI1llI11=l11l1lIIll1I(lI1I1IlII1("\178\29\118\157\6",252),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1111IIIl});
ll1I1I11II(ll11lI1llI11,lI1I1IlII1("\41\54\55\169\68\197\48\187\207\173\121\246\28\150\174\152",149),lI1I1IlII1("\88\218\53\192\184\194\71",153));
lI1I1I11(ll11lI1llI11,22);
l11l1lIIll1I(lI1I1IlII1("\142\119\244\234\155\82\106\67",160),{Color=ll1Il1lII,Transparency=0.88,Thickness=1,Parent=ll11lI1llI11});
for llI1l1IlII=1,math.min(4,# lll1l1I1lI1I[2]) do 
local ll1IllII1IIlI=lll1l1I1lI1I[2][llI1l1IlII];
local llI1l1l1=l11l1lIIll1I(lI1I1IlII1("\14\77\238\222\237",99),{Position=UDim2.new((((llI1l1IlII % 2) == 1) and 0.08) or 0.54,0,((llI1l1IlII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll1Il1lII,BorderSizePixel=0,Parent=ll11lI1llI11});
l11l1lIIll1I(lI1I1IlII1("\33\166\212\31\145\104\202\244",124),{CornerRadius=UDim.new(0.22,0),Parent=llI1l1l1});
l11l1lIIll1I(lI1I1IlII1("\29\118\200\193\233\138\118\254\21\222",99),{Color=ColorSequence.new(ll1IllII1IIlI._pal[1],ll1IllII1IIlI._pal[2]),Rotation=55,Parent=llI1l1l1});
ll1l1II1l(llI1l1l1,ll1IllII1IIlI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llllIlI1({Parent=l1111IIIl,Text=lll1l1I1lI1I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1111IIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lll1l1I1lI1I[1],lll1l1I1lI1I[2]) end) end end end;





function llIII1l1l:SetPhoneEditing(lIIIIIIl1) 
if not self._phone then 
return  end;

lIIIIIIl1=lIIIIIIl1 == true;
if lIIIIIIl1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIIIIIIl1,nil;
self._searchPill.Visible=(not lIIIIIIl1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIIIIIIl1;
self._folderPill.Visible=lIIIIIIl1;
self._folderMode=false;
self._folderPill.Text=lI1I1IlII1("\198\18\149\121\105\21",232);
self:_layoutHome();
if lIIIIIIl1 then 
self:_goPage(2);
local lIlIl1111Il=os.clock();
self._wiggle=llII1l1111IlI(lIlI1llllllIl.RenderStepped:Connect(function() 
local l111ll1I1I11=os.clock() - lIlIl1111Il;
for lIIlI1I11Il1I,lII1llI111I1 in ipairs(self._order or {}) do 
if lII1llI111I1._face then 
lII1llI111I1._face.Rotation=math.sin((l111ll1I1I11 * 16) + (lIIlI1I11Il1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1II1111l,l11I1lIlIIl in ipairs(self._order or {}) do 
if l11I1lIlIIl._face then 
l11I1lIlIIl._face.Rotation=0;
l11I1lIlIIl._rim.Transparency=((self.Settings.phoneTiles == lI1I1IlII1("\194\29\241\128\200",138)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llIII1l1l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llIII1l1l:_phoneEditTap(l1I1IIlll11l) 
local lIlI1l1llI1I=self._editSel;
if (not lIlI1l1llI1I) or (lIlI1l1llI1I == l1I1IIlll11l) then 
if lIlI1l1llI1I then 
lIlI1l1llI1I._rim.Transparency=((self.Settings.phoneTiles == lI1I1IlII1("\220\230\132\254\5",123)) and 0.55) or 1 end;

self._editSel=((lIlI1l1llI1I ~= l1I1IIlll11l) and l1I1IIlll11l) or nil;
if self._editSel then 
l1I1IIlll11l._rim.Transparency,l1I1IIlll11l._rim.Thickness,l1I1IIlll11l._rim.Color=0,2,lI1llII1I1.Theme.Accent end;

return  end;

local l1IlIIIIl=self._order;
local llIII1lIII,lll1Il1lIlI1;
for l1IIllll1l,lII1III1IlI1 in ipairs(l1IlIIIIl) do 
if lII1III1IlI1 == lIlI1l1llI1I then 
llIII1lIII=l1IIllll1l elseif lII1III1IlI1 == l1I1IIlll11l then 

lll1Il1lIlI1=l1IIllll1l end end;


if not (llIII1lIII and lll1Il1lIlI1) then 
return  end;

if self._folderMode then 

if ((not lIlI1l1llI1I._isFolder) and (not lIlI1l1llI1I._inDock)) and (not l1I1IIlll11l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIlI1l1llI1I,l1I1IIlll11l) end;

return  end;

if (lIlI1l1llI1I._isFolder and l1I1IIlll11l._inDock) or (l1I1IIlll11l._isFolder and lIlI1l1llI1I._inDock) then 
return  end;

l1IlIIIIl[llIII1lIII],l1IlIIIIl[lll1Il1lIlI1]=l1IlIIIIl[lll1Il1lIlI1],l1IlIIIIl[llIII1lIII];
local l1Il1llI={};
for llIIl1lllIll1,lI111lllll in ipairs(l1IlIIIIl) do 
table.insert(l1Il1llI,lI111lllll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1Il1llI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llIII1l1l:SetPhoneSearch(ll11l11l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll11l11l == true;
self._searchPill.Visible=(ll11l11l == true) and (not self._editing);
self:_layoutHome() end;


function llIII1l1l:_layoutHome() 
local l11III1I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11III1I);
self._grid.Size=UDim2.new(1,0,1,- ((l11III1I + lI111Ill.dockH) + 20)) end;


function llIII1l1l:_phoneBanner(lI1Il1I1I1l) 
local lII1lIIl1l1I=self._banner;
if not lII1lIIl1l1I then 
return  end;

self._bannerTitle.Text=tostring((lI1Il1I1I1l.Title or self.Name) or lI1I1IlII1("\15\138\138\170\45\215\95\192",20));
self._bannerBody.Text=tostring(lI1Il1I1I1l.Content or lI1I1IlII1("",33));
self._bannerDot.BackgroundColor3=lIIllI11l1I[lI1Il1I1I1l.Type or lI1I1IlII1("\40\191\198\174\83\214\15",187)] or lI1llII1I1.Theme.Accent;
lII1lIIl1l1I.Visible=true;
local llIII111III1=(self.Settings.phoneLowFx and l111l111ll) or l1I1I111llI1;
lIIII1II(lII1lIIl1l1I,llIII111III1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l11l11lI=self._bannerToken;
task.delay(lI1Il1I1I1l.Duration or 2.4,function() 
if (self._bannerToken == l11l11lI) and lII1lIIl1l1I.Parent then 
lIIII1II(lII1lIIl1l1I,lI1IllIl11l11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llIII1l1l:_phoneCC(l11I1IIl1IIl1) 
if not self._cc then 
return  end;

self._ccOpen=l11I1IIl1IIl1;
if l11I1IIl1IIl1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l11I1IIl1IIl1;
lIIII1II(self._cc,(self.Settings.phoneLowFx and l111l111ll) or l1lIIlIl1Il1l,{Position=(l11I1IIl1IIl1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llIII1l1l:_refreshCC() 
for l11l11l1IIIll,l1llIIl1Illl1 in ipairs(self._ccSliders or {}) do 
l1llIIl1Illl1() end;

for lI1111111,llI1III111l11 in ipairs(self._ccQuick or {}) do 
local l111lIlI=llI1III111l11.isOn();
llI1III111l11.fill.BackgroundTransparency=(l111lIlI and 0) or 1;
local l11lllIll1Il1=(l111lIlI and lI1llII1I1.Theme.OnAccent) or lI1llII1I1.Theme.Text;
llI1III111l11.img.ImageColor3=l11lllIll1Il1;
llI1III111l11.name.TextColor3=l11lllIll1Il1 end;

self:_refreshActive() end;



function llIII1l1l:_refreshActive() 
local lII11IIIlIlI=self._activeHolder;
if not lII11IIIlIlI then 
return  end;

for lll1II11,lIlIllIIl in ipairs(lII11IIIlIlI:GetChildren()) do 
if lIlIllIIl:IsA(lI1I1IlII1("\202\207\85\134\15\227\29\120\23",70)) then 
lIlIllIIl:Destroy() end end;


local lIIl1IllIl={};
for lIllIllI,lIl1ll1IlI1I in pairs(self._activeInfo or {}) do 
table.insert(lIIl1IllIl,{flag=lIllIllI,info=lIl1ll1IlI1I}) end;

table.sort(lIIl1IllIl,function(l111II1lI,lIIIIIll1lll) 
return l111II1lI.info.since < lIIIIIll1lll.info.since end);

if (# lIIl1IllIl) == 0 then 
llllIlI1({Parent=lII11IIIlIlI,Text=lI1I1IlII1("\245\80\163\94\64\63\213\1\145\18\100\76\237\97",41),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IlII1("\162\32\27\26\205\45\181",164),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1llIl1IlI,l1IIl111lII1I in ipairs(lIIl1IllIl) do 
local ll11lIl1=l11l1lIIll1I(lI1I1IlII1("\247\65\207\62\145\191\201\101\82\100",190),{Text=l1IIl111lII1I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1llIl1IlI,BackgroundColor3=ll1Il1lII,ZIndex=27,Parent=lII11IIIlIlI});
ll11llIlllI(ll11lIl1);
ll1I1I11II(ll11lIl1,lI1I1IlII1("\197\124\146\29\195\70\96\20\185\196",253),lI1I1IlII1("\130\148\61\234\78\172\86\47",6));
lI1I1I11(ll11lIl1,14);
l1II111l1l1I1(ll11lIl1,12,12);
ll11lIl1.MouseButton1Click:Connect(function() 
local lIIIl1lll1=lI1llII1I1.Options[l1IIl111lII1I.flag];
if lIIIl1lll1 then 
lIIIl1lll1:Set(false) end;

self:_refreshCC() end) end end;




function llIII1l1l:SetPhoneDim(lllIlIlIIII) 
lllIlIlIIII=math.clamp(lllIlIlIIII or 0,0,0.7);
self._dim=lllIlIlIIII;
if (lllIlIlIIII <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11II1lIl1=l11l1lIIll1I(lI1I1IlII1("\72\81\7\188\128\172\19\164\44",18),{Name=lI1Illl1l1IlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11II1lIl1.Parent=lIIII1Il();
self._dimGui=l11II1lIl1;
self._dimFrame=l11l1lIIll1I(lI1I1IlII1("\253\224\244\84\96",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11II1lIl1}) end;

self._dimFrame.BackgroundTransparency=1 - lllIlIlIIII end;


function llIII1l1l:SetPhoneFlashlight(l1lIllllIll) 
self._flash=l1lIllllIll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llI1I1IllII1=llllll1lI1.Character and llllll1lI1.Character:FindFirstChild(lI1I1IlII1("\227\63\84\25",75));
if self._flash and llI1I1IllII1 then 
local ll1111l1I1Il=Instance.new(lI1I1IlII1("\177\230\19\183\68\245\245\140\83\115",141));
ll1111l1I1Il.Range,ll1111l1I1Il.Brightness=40,2.5;
ll1111l1I1Il.Parent=llI1I1IllII1;
self._flashLight=ll1111l1I1Il end end;




function llIII1l1l:_phoneIsland() 
local lII1l1Ill=self._island;
if not lII1l1Ill then 
return  end;

local lII1lI1Illl={};
for lllI11lI,l1Ill11lll in pairs(self._activeInfo or {}) do 
table.insert(lII1lI1Illl,l1Ill11lll) end;

table.sort(lII1lI1Illl,function(lI1llI1I11I,l11I11l1111) 
return lI1llI1I11I.since < l11I11l1111.since end);

local l1lllIlll1l1l=# lII1lI1Illl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1lllIlll1l1l > 0) and (lI1I1IlII1("\213\135\164",101) .. l1lllIlll1l1l)) or lI1I1IlII1("\123",58) end;

if (l1lllIlll1l1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIIII1II(lII1l1Ill,lI1IllIl11l11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1I1IlIl;
if l1lllIlll1l1l == 1 then 
local l1l1I1IlIl=math.floor(os.clock() - lII1lI1Illl[1].since);
lI1I1IlIl=lII1lI1Illl[1].name .. (lI1I1IlII1("\251\210",210) .. string.format(lI1I1IlII1("\110\202\13\75\41\159\245",48),math.floor(l1l1I1IlIl / 60),l1l1I1IlIl % 60)) else 

lI1I1IlIl=l1lllIlll1l1l .. lI1I1IlII1("\5\190\94",42) end;

self._islandText.Text=lI1I1IlIl;
self._islandDot.BackgroundColor3=lI1llII1I1.Theme.Accent;
local l1111I11l1I=math.clamp(((# lI1I1IlIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1111I11l1I then 
self._islandWidth=l1111I11l1I;
lIIII1II(lII1l1Ill,lI1IllIl11l11,{Size=UDim2.new(0,l1111I11l1I,0,20)});
self._islandBtn.Size=UDim2.new(0,l1111I11l1I + 12,0,28) end end;



function llIII1l1l:_refreshFavs() 
for l1lll111Il1l,lIIII11I in ipairs(self._favTiles or {}) do 
local l11ll11Il11I=lI1llII1I1.Flags[lIIII11I.flag] == true;
lIIII11I.fill.BackgroundTransparency=(l11ll11Il11I and 0) or 1;
local l1Il1I1I1Il11=(l11ll11Il11I and lI1llII1I1.Theme.OnAccent) or lI1llII1I1.Theme.Text;
lIIII11I.img.ImageColor3=l1Il1I1I1Il11;
lIIII11I.name.TextColor3=l1Il1I1I1Il11 end end;



function llIII1l1l:_favTile(l11Il1l11I,lIllIl1IllIl,lIlIII1l11) 
local lIllllI1IIl11=l11l1lIIll1I(lI1I1IlII1("\159\146\204\86\129\34\203\26\110\7",53),{Text=lI1I1IlII1("",169),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlIII1l11,ZIndex=27,Parent=l11Il1l11I});
ll1I1I11II(lIllllI1IIl11,lI1I1IlII1("\19\148\186\133\47\199\78\160\90\75\20\223\79\169\29\117",4),lI1I1IlII1("\184\162\166\36\194\84\186",21));
lI1I1I11(lIllllI1IIl11,14);
local ll1I1Ill1l=l11l1lIIll1I(lI1I1IlII1("\231\119\168\147\29",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1lII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIllllI1IIl11});
lI1I1I11(ll1I1Ill1l,14);
ll11llIlllI(ll1I1Ill1l,45);
local l11I111IIl=l11l1lIIll1I(lI1I1IlII1("\200\72\72\121\253\41\144\135\97\19",212),{BackgroundTransparency=1,Image=lI1llII1I1.IconIds[lIllIl1IllIl[3]] or lI1I1IlII1("",144),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIllllI1IIl11});
local l111I11I=llllIlI1({Parent=lIllllI1IIl11,Text=lIllIl1IllIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIllllI1IIl11.MouseButton1Click:Connect(function() 
local lIII1lIlI=lI1llII1I1.Options[lIllIl1IllIl[1]];
if lIII1lIlI then 
lIII1lIlI:Set(not lIII1lIlI.Value) end;

self:_refreshFavs() end);

return {flag=lIllIl1IllIl[1],fill=ll1I1Ill1l,img=l11I111IIl,name=l111I11I} end;



function llIII1l1l:SetPhoneFavorites(ll1II1lII1I) 
if not self._phone then 
return  end;

self._favList=ll1II1lII1I or {};
for lIIlIIIl1lII1,ll11ll11l in ipairs({self._favGrid,self._ccGrid}) do 
for ll1lllIlI,llll111l1 in ipairs(ll11ll11l:GetChildren()) do 
if llll111l1:IsA(lI1I1IlII1("\148\65\206\53\129\176\200\98\185",206)) then 
llll111l1:Destroy() end end end;



self._favTiles={};
local l11lI1lII=0;
for lIlIlllIl,lI11II11 in ipairs(self._favList) do 
if lI1llII1I1.Options[lI11II11[1]] and (l11lI1lII < 6) then 
l11lI1lII=l11lI1lII + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI11II11,l11lI1lII));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI11II11,l11lI1lII)) end end;


self:_refreshFavs() end;


function llIII1l1l:_phoneBadges() 
for l1lI111111I,l11llIlll11 in ipairs(self._allTabs or {}) do 
if l11llIlll11._badge then 
l11llIlll11._badge.Visible=(l11llIlll11._active ~= nil) and (next(l11llIlll11._active) ~= nil) end end end;





function llIII1l1l:_phoneNote(lI1Il11l11) 
local l11lllII1I=lI1Il11l11._tab;
if l11lllII1I then 
l11lllII1I._active=l11lllII1I._active or {};
l11lllII1I._active[lI1Il11l11.Flag]=(lI1Il11l11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI1Il11l11.Value == true then 
self._activeInfo[lI1Il11l11.Flag]=self._activeInfo[lI1Il11l11.Flag] or {name=lI1Il11l11.Name,since=os.clock()} else 

self._activeInfo[lI1Il11l11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIlI1l1lIl,l111ll11 in ipairs(self._recent) do 
if l111ll11.flag == lI1Il11l11.Flag then 
table.remove(self._recent,lIlI1l1lIl);
break end end;


table.insert(self._recent,1,{flag=lI1Il11l11.Flag,name=lI1Il11l11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llIII1l1l:_refreshRecent() 
if not self._recentRows then 
return  end;

local llIllI1Il11I=0;
for lIIlll1l1I1,llIIIIlI11ll in pairs(lI1llII1I1.Options) do 
if (((llIIIIlI11ll.Type == lI1I1IlII1("\111\177\32\25\101\248",64)) and (llIIIIlI11ll.Value == true)) and (not llIIIIlI11ll.Default)) and (string.sub(lIIlll1l1I1,1,3) ~= lI1I1IlII1("\8\35\243",182)) then 
llIllI1Il11I=llIllI1Il11I + 1 end end;


self._onCount.Text=((llIllI1Il11I > 0) and (llIllI1Il11I .. lI1I1IlII1("\1\234\39",116))) or lI1I1IlII1("",146);
local l11IIll1II=self._recent or {};
self._recentEmpty.Visible=(# l11IIll1II) == 0;
for llIlll111lIll,l1llI1lll in ipairs(self._recentRows) do 
local llIl111IIIl1=l11IIll1II[llIlll111lIll];
l1llI1lll.row.Visible=llIl111IIIl1 ~= nil;
if llIl111IIIl1 then 
local ll111Ill1lI1l=lI1llII1I1.Options[llIl111IIIl1.flag];
local llI1Il1lll1I=ll111Ill1lI1l and (ll111Ill1lI1l.Value == true);
l1llI1lll.name.Text=llIl111IIIl1.name;
l1llI1lll.state.Text=(llI1Il1lll1I and lI1I1IlII1("\180\49",105)) or lI1I1IlII1("\58\39\198",122);
l1llI1lll.state.TextColor3=(llI1Il1lll1I and lI1llII1I1.Theme.Accent) or lI1llII1I1.Theme.Muted end end end;





function llIII1l1l:PhonePresetNames() 
local lIIl1lI1IIlI={};
for l1ll11l1II,ll11lI1IIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIl1lI1IIlI,ll11lI1IIl.name) end;

return lIIl1lI1IIlI end;


function llIII1l1l:SavePhonePreset(lIIlIII1I1I) 
lIIlIII1I1I=string.gsub(tostring(lIIlIII1I1I or lI1I1IlII1("",104)),lI1I1IlII1("\85\223\230\54",235),lI1I1IlII1("",150));
lIIlIII1I1I=string.gsub(lIIlIII1I1I,lI1I1IlII1("\208\146\43\71",250),lI1I1IlII1("",186));
if lIIlIII1I1I == lI1I1IlII1("",15) then 
return false end;

local l11l1III1={};
for lIIll11I,l1l11111IIl in pairs(lI1llII1I1.Options) do 
if ((l1l11111IIl.Type == lI1I1IlII1("\215\43\176\77\223\143",158)) and (l1l11111IIl.Value == true)) and (string.sub(lIIll11I,1,3) ~= lI1I1IlII1("\189\56\43",81)) then 
l11l1III1[lIIll11I]=true end end;


local ll1Ill1I11Il1=self.Settings.phonePresets or {};
local lIlI1Il1I=false;
for lIlIl1II,lIIlII1lll in ipairs(ll1Ill1I11Il1) do 
if lIIlII1lll.name == lIIlIII1I1I then 
lIIlII1lll.flags,lIlI1Il1I=l11l1III1,true end end;


if (not lIlI1Il1I) and ((# ll1Ill1I11Il1) < 8) then 
table.insert(ll1Ill1I11Il1,{name=lIIlIII1I1I,flags=l11l1III1}) end;

self.Settings.phonePresets=ll1Ill1I11Il1;
self:_queueSave();
self:_refreshPresets();
lI1llII1I1:Notify({Title=lI1I1IlII1("\241\187\95\234\21\141\252\216\154\177\129\22",205),Content=lIIlIII1I1I});
return true end;


function llIII1l1l:ApplyPhonePreset(l11II1IIll1) 
for lI1Il1II11ll,lIll111lIlI in ipairs(self.Settings.phonePresets or {}) do 
if lIll111lIlI.name == l11II1IIll1 then 
for l11I1Il1I,lII1I111Ill1I in pairs(lI1llII1I1.Options) do 
if (lII1I111Ill1I.Type == lI1I1IlII1("\116\178\62\218\0\98",72)) and (string.sub(l11I1Il1I,1,3) ~= lI1I1IlII1("\30\243\170",139)) then 
local llIIIllII=lIll111lIlI.flags[l11I1Il1I] == true;
if lII1I111Ill1I.Value ~= llIIIllII then 
pcall(lII1I111Ill1I.Set,lII1I111Ill1I,llIIIllII) end end end;



self:_refreshFavs();
lI1llII1I1:Notify({Title=l11II1IIll1,Content=lI1I1IlII1("\68\61\82\163\38\210\111\7\113\213\197\247\125\129",28)});
return true end end;


return false end;


function llIII1l1l:DeletePhonePreset(lIIll11lIl1Il) 
local lI1l1I11=self.Settings.phonePresets or {};
for lI1I11IIlIl,llIII1IlllIIl in ipairs(lI1l1I11) do 
if llIII1IlllIIl.name == lIIll11lIl1Il then 
table.remove(lI1l1I11,lI1I11IIlIl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llIII1l1l:_refreshPresets() 
local l1IllI1lIll1=self._presetHolder;
if not l1IllI1lIll1 then 
return  end;

for l11l1Ill1,ll1IIl1Il1 in ipairs(l1IllI1lIll1:GetChildren()) do 
if ll1IIl1Il1:IsA(lI1I1IlII1("\220\199\156\22\7\40\177\50\177",146)) then 
ll1IIl1Il1:Destroy() end end;


local llIlIl1II1=self:PhonePresetNames();
if (# llIlIl1II1) == 0 then 
llllIlI1({Parent=l1IllI1lIll1,Text=lI1I1IlII1("\54\96\241\198\184\103\138\255\69\186\166\220\48\176\12\218\134\250\15\122\70\174\44\158\111\126\12\99\145\22\146",83),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IlII1("\30\15\158\93\200\49\204",134),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11l1Il111,llII1l11 in ipairs(llIlIl1II1) do 
local l1l11IlII1=l11l1lIIll1I(lI1I1IlII1("\71\145\31\206\97\111\25\181\226\212",14),{Text=llII1l11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11l1Il111,ZIndex=27,Parent=l1IllI1lIll1});
ll1I1I11II(l1l11IlII1,lI1I1IlII1("\74\240\215\152\52\13\35\223\53\187\116\185\229\158\96\178",145),lI1I1IlII1("\152\79\39\59\199\86\169",43));
ll1I1I11II(l1l11IlII1,lI1I1IlII1("\31\223\173\169\101\218\32\186\186\140",171),lI1I1IlII1("\100\195\63\167",199));
lI1I1I11(l1l11IlII1,14);
l1II111l1l1I1(l1l11IlII1,12,12);
l1l11IlII1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llII1l11) end) end;


if self.OnPresetsChanged then 
lI1II1111I(self.OnPresetsChanged,llIlIl1II1) end end;



function llIII1l1l:_goPage(lll1IIl1ll1) 
if ((lll1IIl1ll1 < 1) or (lll1IIl1ll1 > 3)) or (lll1IIl1ll1 == self._pageIdx) then 
return  end;

self._pageIdx=lll1IIl1ll1;
local ll1l1I11IIII1=(self.Settings.phoneLowFx and l111l111ll) or lI1IllIl11l11;
for lI1lI1lIIlIIl,l11llI1lI in ipairs(self._pages) do 
lIIII1II(l11llI1lI,ll1l1I11IIII1,{Position=UDim2.new(lI1lI1lIIlIIl - lll1IIl1ll1,0,0,0)}) end;

for llllIl11I1I1,llIl1lIlI in ipairs(self._dots) do 
lIIII1II(llIl1lIlI,lIlI1l11l1,{BackgroundTransparency=((llllIl11I1I1 == lll1IIl1ll1) and 0) or 0.6}) end end;



function llIII1l1l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llIII1l1l:SetPhoneWall(lII11ll1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llll11I11l11=1;
for lIl1I1l11I,lllI1I1lI11 in ipairs(lI111Ill.walls) do 
if lllI1I1lI11[1] == lII11ll1 then 
llll11I11l11=lIl1I1l11I end end;


local llII11lll111=lI111Ill.walls[llll11I11l11];
self.Settings.phoneWall=llII11lll111[1];
self._wallGrad.Color=ColorSequence.new(llII11lll111[2],llII11lll111[3]);
self._spheres.Visible=llll11I11l11 == 1;
local lIIIl1l11=((llII11lll111[1] == lI1I1IlII1("\77\0\236\156\48\221\221\185\48",109)) and (self._live ~= nil)) or ((llII11lll111[1] == lI1I1IlII1("\224\72\171\3\96\100\238\57\19\147\110\231",79)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llII11lll111[1] == lI1I1IlII1("\52\136\178\198\35\139\157\8\224",225) end;

if self._neon then 
self._neon.Visible=llII11lll111[1] == lI1I1IlII1("\70\244\219\157\115\60\37\216\56\170\94\162",145) end;

self._liveCur=((llII11lll111[1] == lI1I1IlII1("\53\251\104\80\105\158\136\180\51\216\32\217",0)) and self._neonStep) or self._liveStep;
if lIIIl1l11 then 
if not self._liveConn then 
local l11ll1lII=0;
self._liveConn=llII1l1111IlI(lIlI1llllllIl.Heartbeat:Connect(function(lll1Il1ll1I) 
l11ll1lII=l11ll1lII + lll1Il1ll1I;
if l11ll1lII < (1 / 30) then 
return  end;

l11ll1lII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI1II1111I(self.OnWallpaper,llII11lll111[1]) end end;



function llIII1l1l:SetPhoneTileSize(ll1III11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1III11;
local ll11llI11=((ll1III11 == lI1I1IlII1("\55\114\6\12\159",108)) and 0.85) or (((ll1III11 == lI1I1IlII1("\56\142\229\23\134",124)) and 1.15) or 1);
local lll11I11=math.floor(self._cw * ll11llI11);
self._gridLayout.CellSize=UDim2.new(0,lll11I11,0,lll11I11 + 20) end;


function llIII1l1l:SetPhoneTiles(l1llll1IIl1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1llll1IIl1;
local ll11IlI1IIIlI=l1llll1IIl1 == lI1I1IlII1("\204\206\164\26\38",130);
local l1I11lIl=l1llll1IIl1 == lI1I1IlII1("\129\94\218\56\162\211",168);
local l1I1l1llII11={self._settingsTab};
for ll1I11l1IlI1,llIIl1lIlI1 in ipairs(self.Tabs) do 
table.insert(l1I1l1llII11,llIIl1lIlI1) end;

for lI1lIIll1,l1lIlll1IIIl1 in ipairs(l1I1l1llII11) do 
if l1lIlll1IIIl1._face then 
l1lIlll1IIIl1._face.BackgroundTransparency=(ll11IlI1IIIlI and 0.8) or 0;
l1lIlll1IIIl1._rim.Transparency=(ll11IlI1IIIlI and 0.55) or 1;
l1lIlll1IIIl1._grad.Enabled=not l1I11lIl;
l1lIlll1IIIl1._accGrad.Enabled=l1I11lIl end end end;




function llIII1l1l:SetPhoneShape(l111lI11lI1I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l111lI11lI1I;
local lIll1l1111I1={self._settingsTab};
for ll111lllI,lIl1I1l1 in ipairs(self.Tabs) do 
table.insert(lIll1l1111I1,lIl1I1l1) end;

for llIIIII1lII,lIlIl1I1l11 in ipairs(lIll1l1111I1) do 
if lIlIl1I1l11._corner then 
lIlIl1I1l11._corner.CornerRadius=UDim.new(((l111lI11lI1I == lI1I1IlII1("\48\253\117\121\239\223",110)) and 0.5) or 0.22,0) end end end;




function llIII1l1l:SetPhoneNames(l1llIl1ll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1llIl1ll == true;
local ll1lI1lI1lI1={self._settingsTab};
for l1lI1lIl1,llI11II11II in ipairs(self.Tabs) do 
table.insert(ll1lI1lI1lI1,llI11II11II) end;

for llI11I1Illl,lIII1ll111 in ipairs(ll1lI1lI1lI1) do 
if lIII1ll111._nameLabel then 
lIII1ll111._nameLabel.Visible=l1llIl1ll == true end end end;




function llIII1l1l:SetPhoneStatus(l1lIl1IIl) 
if self._statLabel then 
self._statLabel.Visible=l1lIl1IIl == true end end;



local lI1IIIlIl1I11={{lI1I1IlII1("\134\184\162\39",21),lI1I1IlII1("\172\147\217\114",210)},{lI1I1IlII1("\99\46\91\187",28),lI1I1IlII1("\118\196\197\245",84)},{lI1I1IlII1("\68\216\41\157",207),lI1I1IlII1("\35\213\92\171\62\72\33\203\54\139\23",40)},{lI1I1IlII1("\167\197\35",173),lI1I1IlII1("\11\198\164\195\51",155)},{lI1I1IlII1("\231\158\234\37\161\87",140),lI1I1IlII1("\171\48\25\86\225\222",81)},{lI1I1IlII1("\239\45\176\66\199",158),lI1I1IlII1("\168\146\170",37)},{lI1I1IlII1("\156\117\7\81\162",11),lI1I1IlII1("\148\120\232\248\102",238)},{lI1I1IlII1("\96\42\91\181\51\201\61\18",28),lI1I1IlII1("\227\108\148\160\208\174\9",111)},{lI1I1IlII1("\36\90\170",45),lI1I1IlII1("\46\215\82",48)},{lI1I1IlII1("\254\150\60\26\39\192",163),lI1I1IlII1("\94\198\50",169)},{lI1I1IlII1("\59\31\148\96\206\37\221",134),lI1I1IlII1("\101\86\130\11\228\118\139\71\46\71",245)},{lI1I1IlII1("\66\229\220\235\140",100),lI1I1IlII1("\247\12\124\138\121",248)},{lI1I1IlII1("\206\170\1",131),lI1I1IlII1("\158\12\246\89\121",15)},{lI1I1IlII1("\163\85\216\41",168),lI1I1IlII1("\198\43\164\189\216\106\84",208)},{lI1I1IlII1("\59\180\134\197\118\77",209),lI1I1IlII1("\162\93\191\209\158",202)},{lI1I1IlII1("\86\180\68\39\50\194\72",42),lI1I1IlII1("\189\40\208\57\9\105\192\216",47)},{lI1I1IlII1("\187\222\105\86\124\23",227),lI1I1IlII1("\107\233\205\166\15\11",129)},{lI1I1IlII1("\19\151\65\198",151),lI1I1IlII1("\136\30\225\19",105)},{lI1I1IlII1("\24\198\172\206\61",155),lI1I1IlII1("\24\158\189\61\135\186\158",241)},{lI1I1IlII1("\64\71\50\221\70",60),lI1I1IlII1("\70\205\41\71\46\206\108",58)},{lI1I1IlII1("\252\19\123\249\9\130",107),lI1I1IlII1("\50\69\179\93\181\43\15",45)},{lI1I1IlII1("\203\87\184\88\76",41),lI1I1IlII1("\88\122\125\238\6",213)},{lI1I1IlII1("\17\123\149\63\217\85\121",13),lI1I1IlII1("\103\46\65\181",28)},{lI1I1IlII1("\92\64\39",60),lI1I1IlII1("\147\236\28\171\85\202\244\198\88\112",141)},{lI1I1IlII1("\5\126\204\225\199",67),lI1I1IlII1("\199\68\176\198\170\72",186)},{lI1I1IlII1("\64\171\46",80),lI1I1IlII1("\177\198\51\215\36\188\142",173)},{lI1I1IlII1("\241\216\27\143",117),lI1I1IlII1("\65\177\40\19\36\244\207",64)},{lI1I1IlII1("\75\111\75\198\28",197),lI1I1IlII1("\90\154\224\159\98\240\238\96",219)},{lI1I1IlII1("\170\140\241\64",194),lI1I1IlII1("\112\172\62\207\95\14",30)},{lI1I1IlII1("\48\80\40\236",76),lI1I1IlII1("\169\92\186\57",63)},{lI1I1IlII1("\143\22\250\19",105),lI1I1IlII1("\229\92\116\75\250",196)},{lI1I1IlII1("\16\154\86\218\54\192",151),lI1I1IlII1("\198\39\162\40",174)},{lI1I1IlII1("\104\125\12\96",251),lI1I1IlII1("\172\134\178\55\160",37)},{lI1I1IlII1("\215\33\128\105\153",216),lI1I1IlII1("\248\152\117\233\216\146\37",127)},{lI1I1IlII1("\242\51\193\179\219\48\218",154),lI1I1IlII1("\80\251\218\230\135\103",100)}};







local llIII1l11IlII={l11ll1lll(255,95,162),l11ll1lll(255,154,77),l11ll1lll(110,168,255),l11ll1lll(59,227,195),l11ll1lll(181,123,255),l11ll1lll(255,210,77),l11ll1lll(79,209,255),l11ll1lll(255,122,122)};
local function l11l11I1IIIl(lI111IIllIIll) 
local lI1l1lIIll11=string.lower(lI111IIllIIll);
for l1I1IlIl1IIl,llllII1llIlIl in ipairs(lI1IIIlIl1I11) do 
if string.find(lI1l1lIIll11,llllII1llIlIl[1],1,true) then 
return lI1llII1I1.IconIds[llllII1llIlIl[2]] or lI1llII1I1.IconIds.layers end end;


return lI1llII1I1.IconIds.layers end;



function llIII1l1l:_phoneGroupInit(llIIll1l) 
if llIIll1l._groupInit then 
return  end;

llIIll1l._groupInit=true;
local l1lIlIlII1l={};
for llIIll1I1l,l1llI111IIlll in ipairs(llIIll1l._sections) do 
if l1llI111IIlll.Name ~= lI1I1IlII1("",187) then 
table.insert(l1lIlIlII1l,l1llI111IIlll) end end;


if (# l1lIlIlII1l) < 3 then 
return  end;

llIIll1l._grouped=true;
local lII1IlIlllII=l11l1lIIll1I(lI1I1IlII1("\18\125\22\253\102",92),{Name=lI1I1IlII1("\246\103\86\123\24\220\111\145\113\55",228),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llIIll1l._page});
lII111111l1l(lII1IlIlllII,1);
local llIII1111=setmetatable({Tab=llIIll1l,Name=lI1I1IlII1("",50),_frame=lII1IlIlllII,_count=0},ll11lI11lll);
for l111I1ll11I,lIIlIIIll1Ill in ipairs(l1lIlIlII1l) do 
local lllI1111lI1=llIII1111:_row(lIIlIIIll1Ill.Name);
table.remove(self._index);
local l1l1lIIl1II=l11l1lIIll1I(lI1I1IlII1("\200\127\133\224\197",111),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llIII1l11IlII[((l111I1ll11I - 1) % (# llIII1l11IlII)) + 1],BorderSizePixel=0,Parent=lllI1111lI1._frame});
lI1I1I11(l1l1lIIl1II,8);
l11l1lIIll1I(lI1I1IlII1("\253\194\182\87\198\10\142\164\196\105",188),{BackgroundTransparency=1,Image=l11l11I1IIIl(lIIlIIIll1Ill.Name),ImageColor3=ll1Il1lII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l1lIIl1II});
lllI1111lI1._title.Position,lllI1111lI1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llllIlI1({Parent=lllI1111lI1._frame,Text=lI1I1IlII1("\230\255\189",12),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1I1IlII1("\246\43\179\155\237",192),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llI1IIIIII=l11l1lIIll1I(lI1I1IlII1("\172\4\60\87\193\58\8\142\100\193",97),{Text=lI1I1IlII1("",16),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lllI1111lI1._frame});
llI1IIIIII.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llIIll1l,lIIlIIIll1Ill) end);

lIIlIIIll1Ill._frame.Visible=false;
local l1I1Il1IlI=lIIlIIIll1Ill._frame:FindFirstChildOfClass(lI1I1IlII1("\236\68\124\23\143\238\222\95\167",33));
if l1I1Il1IlI then 
l1I1Il1IlI.Visible=false;
l1I1Il1IlI.Size=UDim2.new(1,0,0,0) end end;


llIIll1l._indexFrame=lII1IlIlllII end;


function llIII1l1l:_phoneRefreshTitle(lIll111llII) 
if lIll111llII._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIll111llII._group.Name,lIll111llII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIll111llII.Name,lIll111llII.Hint or lI1I1IlII1("",59) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIIII1II(self._phoneTitle,lI1IllIl11l11,{TextTransparency=0});
lIIII1II(self._phoneHint,lI1IllIl11l11,{TextTransparency=0}) end end;



function llIII1l1l:_phoneOpenGroup(lIIlIlIIlI1,l1l1lIIIl) 
if not lIIlIlIIlI1._grouped then 
return  end;

lIIlIlIIlI1._group=l1l1lIIIl;
lIIlIlIIlI1._indexFrame.Visible=false;
for lll11I1111I1l,l1Il111ll in ipairs(lIIlIlIIlI1._sections) do 
if l1Il111ll.Name ~= lI1I1IlII1("",129) then 
l1Il111ll._frame.Visible=l1Il111ll == l1l1lIIIl end end;


lIIlIlIIlI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIlIlIIlI1);
if not self.Settings.phoneLowFx then 
lIIlIlIIlI1._page.Position=UDim2.new(0,28,0,40);
lIIII1II(lIIlIlIIlI1._page,lI1IllIl11l11,{Position=UDim2.new(0,0,0,40)}) end end;



function llIII1l1l:_phoneGroupReset(lIl11l1I1I,l1I1I1lIl) 
if (not lIl11l1I1I._grouped) or (not lIl11l1I1I._group) then 
return false end;

lIl11l1I1I._group=nil;
lIl11l1I1I._indexFrame.Visible=true;
for ll1I1111lI,lIlIllll in ipairs(lIl11l1I1I._sections) do 
if lIlIllll.Name ~= lI1I1IlII1("",177) then 
lIlIllll._frame.Visible=false end end;


lIl11l1I1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl11l1I1I);
if l1I1I1lIl and (not self.Settings.phoneLowFx) then 
lIl11l1I1I._page.Position=UDim2.new(0,- 28,0,40);
lIIII1II(lIl11l1I1I._page,lI1IllIl11l11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llIII1l1l:_phoneShow(llll1IIl1,lIll11llIIIl,lIll1lIl) 
local l1llIII11lIlI=self._app;
self._appSource=llll1IIl1;
self._splashGrad.Color=ColorSequence.new(lIll11llIIIl[1],lIll11llIIIl[2]);
local llIII1II1I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIll1lIl == lI1I1IlII1("\15\48\68\254\143\31\145\114\252\34",98) then 
if llIII1II1I:IsA(lI1I1IlII1("\82\242\22\241\172\253\51\163\61\173",137)) then 
llIII1II1I.Image=lI1I1IlII1("",201) else 

llIII1II1I.Text=lI1I1IlII1("",137) end;

self._splashNote=lllII1II1I1ll(llIII1II1I.Parent,UDim2.new(0.5,0,0.5,0),llIII1II1I.ZIndex) elseif llIII1II1I:IsA(lI1I1IlII1("\194\23\116\250\3\185\109\247\237\147",107)) then 

llIII1II1I.Image=((type(lIll1lIl) == lI1I1IlII1("\104\138\21\55\71\26",96)) and lIll1lIl) or lI1I1IlII1("",77) else 

llIII1II1I.Text=tostring(lIll1lIl or lI1I1IlII1("\44\205\6",47)) end;

l1llIII11lIlI.Visible=true;
if (self.Settings.phoneLowFx or (not llll1IIl1)) or (not llll1IIl1.Parent) then 
l1llIII11lIlI.Position,l1llIII11lIlI.Size=lI111Ill.pos,lI111Ill.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIll111IlIlI1=math.max(self._scale.Scale,0.01);
local l11ll1ll=(llll1IIl1.AbsolutePosition - self.Main.AbsolutePosition) / lIll111IlIlI1;
local lIlIIll1Il1=llll1IIl1.AbsoluteSize / lIll111IlIlI1;
l1llIII11lIlI.Position,l1llIII11lIlI.Size=UDim2.new(0,l11ll1ll.X,0,l11ll1ll.Y),UDim2.new(0,lIlIIll1Il1.X,0,lIlIIll1Il1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIIII1II(l1llIII11lIlI,l1lIIlIl1Il1l,{Position=lI111Ill.pos,Size=lI111Ill.size});
lIIII1II(self._appCorner,l1lIIlIl1Il1l,{CornerRadius=UDim.new(0,32)});
lIIII1II(self._home,l1lIIlIl1Il1l,{GroupTransparency=1});
lIIII1II(self._homeScale,l1lIIlIl1Il1l,{Scale=0.9});
task.delay(0.12,function() 
lIIII1II(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llIII1II1I:IsA(lI1I1IlII1("\146\138\165\53\182\11\206\60\84\21",37)) then 
lIIII1II(llIII1II1I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIIII1II(llIII1II1I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIIII1II(self._body,lI1IllIl11l11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llIII1II1I:IsA(lI1I1IlII1("\157\226\150\119\230\42\110\68\36\137",220)) then 
llIII1II1I.ImageTransparency=0 else 

llIII1II1I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llIII1l1l:_phoneOpen(l1I11lII) 
if ((not l1I11lII) or (not l1I11lII._page)) or self._closing then 
return  end;

local l1llIIlllI1I=self._app;
if (l1llIIlllI1I.Visible and (self._appTab == l1I11lII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1I11lII);
for lIlII1I11I111,lIlI1IlIIIlI in ipairs(self._allTabs or {}) do 
lIlI1IlIIIlI._page.Visible=false end;

self._results.Visible=false;
l1I11lII._page.Visible=true;
self._appTab,self.ActiveTab=l1I11lII,l1I11lII;
self:_phoneRefreshTitle(l1I11lII);
local ll1I1111IlI1=self.Settings.phoneUsage;
if type(ll1I1111IlI1) ~= lI1I1IlII1("\208\190\197\76\214",172) then 
ll1I1111IlI1={};
self.Settings.phoneUsage=ll1I1111IlI1 end;

local l1I1lllll=tostring(game.PlaceId);
ll1I1111IlI1[l1I1lllll]=ll1I1111IlI1[l1I1lllll] or {};
ll1I1111IlI1[l1I1lllll][l1I11lII.Name]=(ll1I1111IlI1[l1I1lllll][l1I11lII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI11lI11I111I,lIIlllIIl in ipairs(self._recentApps) do 
if lIIlllIIl == l1I11lII.Name then 
table.remove(self._recentApps,lI11lI11I111I);
break end end;


table.insert(self._recentApps,1,l1I11lII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1llIIlllI1I.Visible then 
return  end;

self:_phoneShow(l1I11lII._face,l1I11lII._pal or lI111Ill.fallback,l1I11lII._glyphValue) end;


function llIII1l1l:_phoneOpenSearch(llIllIl111) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llIl1IIl1I1I=self._searchBox;
llIl1IIl1I1I.Parent=self._searchHolder;
llIl1IIl1I1I.Position,llIl1IIl1I1I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIllII1III1,lIll11l11 in ipairs(self._allTabs or {}) do 
lIll11l11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIllIl111 or self._searchPill,lI111Ill.searchPal,lI1llII1I1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llIII1l1l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1I1IlII1("",62) then 
self._search.Text=lI1I1IlII1("",122) end;

self._results.Visible=false end;


function llIII1l1l:_phoneClose() 
local lllIIl11IlI=self._app;
local ll1I1IIIIlI=self._appTab;
if ((not lllIIl11IlI) or (not lllIIl11IlI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1lI11l1lIl=self._appSource;
self:_searchExit();
local function lII11I1l() 
lllIIl11IlI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1I1IIIIlI and ll1I1IIIIlI._grouped then 
self:_phoneGroupReset(ll1I1IIIIlI) end end;


if (self.Settings.phoneLowFx or (not l1lI11l1lIl)) or (not l1lI11l1lIl.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lII11I1l();
return  end;

local lI1III1II=math.max(self._scale.Scale,0.01);
local l11llI11IlI1=(l1lI11l1lIl.AbsolutePosition - self.Main.AbsolutePosition) / lI1III1II;
local llI1lI11III=l1lI11l1lIl.AbsoluteSize / lI1III1II;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIIII1II(self._body,lIlI1l11l1,{GroupTransparency=1});
lIIII1II(self._appSplash,lIlI1l11l1,{BackgroundTransparency=0});
lIIII1II(lllIIl11IlI,l1lIIlIl1Il1l,{Position=UDim2.new(0,l11llI11IlI1.X,0,l11llI11IlI1.Y),Size=UDim2.new(0,llI1lI11III.X,0,llI1lI11III.Y)});
lIIII1II(self._appCorner,l1lIIlIl1Il1l,{CornerRadius=UDim.new(0,14)});
lIIII1II(self._home,l1lIIlIl1Il1l,{GroupTransparency=0});
lIIII1II(self._homeScale,l1lIIlIl1Il1l,{Scale=1});
task.delay(0.5,lII11I1l) end;


function llIII1l1l:_runSearch(ll111lIII1Il) 
ll111lIII1Il=string.lower(ll111lIII1Il or lI1I1IlII1("",223));
local llIIl1lI=self._results;
for llI111II,llII1lI1l in ipairs(llIIl1lI:GetChildren()) do 
if llII1lI1l:IsA(lI1I1IlII1("\89\8\253\82\82\29\178\152\180",255)) then 
llII1lI1l:Destroy() end end;


if ll111lIII1Il == lI1I1IlII1("",80) then 
llIIl1lI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llIIl1lI.Visible=true;


local llIl1Ill,l11Il1I11llII={},{};
for llIlI1IllI,ll1Il11I1 in ipairs(self._index) do 
if ll1Il11I1.Hidden or (ll1Il11I1.Tab and ll1Il11I1.Tab._hidden) then  elseif string.find(string.lower(ll1Il11I1.Name),ll111lIII1Il,1,true) then 


table.insert(llIl1Ill,ll1Il11I1) elseif string.find(string.lower(ll1Il11I1.Section or lI1I1IlII1("",153)),ll111lIII1Il,1,true) then 

table.insert(l11Il1I11llII,ll1Il11I1) end end;


for llllI11lI1l1I,lIIl1llI1l1 in ipairs(l11Il1I11llII) do 
table.insert(llIl1Ill,lIIl1llI1l1) end;


local l111l1lIIl=Color3.new(1,1,1);
local lllll1IlI11I=0;
for ll1l11I11ll,l1Illl1lI in ipairs(llIl1Ill) do 
if lllll1IlI11I >= 60 then 
break end;

lllll1IlI11I=lllll1IlI11I + 1;
local l1I1l11ll1=l11l1lIIll1I(lI1I1IlII1("\36\131\127\231\1\215\169\209\49\211",135),{Size=UDim2.new(1,0,0,52),Text=lI1I1IlII1("",176),AutoButtonColor=false,LayoutOrder=lllll1IlI11I,Parent=llIIl1lI});






ll1I1I11II(l1I1l11ll1,lI1I1IlII1("\226\60\186\86\139\245\128\109\21\250\68\81\37\178\147\245",200),lI1I1IlII1("\72\139\21\56\72\30\36",96));
lI1I1I11(l1I1l11ll1,12);
lIllll1I1(l1I1l11ll1);
lll11ll11(l1I1l11ll1,l1I1l11ll1);
llllIlI1({Parent=l1I1l11ll1,Text=l1Illl1lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llllIlI1({Parent=l1I1l11ll1,Text=l1Illl1lI.Tab.Name .. (((l1Illl1lI.Section ~= lI1I1IlII1("",192)) and (lI1I1IlII1("\112\111\254\141",56) .. l1Illl1lI.Section)) or lI1I1IlII1("",156)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IlII1("\18\144\139\138\61\221\69",20),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llIIII11Il1=l1Illl1lI.El;
if llIIII11Il1 and (llIIII11Il1.Type == lI1I1IlII1("\69\218\254\201\100\144",68)) then 

local l111II1lll=l11l1lIIll1I(lI1I1IlII1("\156\218\119\71\74\27\235\111\148\68",227),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1I1IlII1("",22),AutoButtonColor=false,ZIndex=2,Parent=l1I1l11ll1});








ll1I1I11II(l111II1lll,lI1I1IlII1("\215\32\195\168\204\46\208\39\181\150\246\118\73\109\230\162",154),lI1I1IlII1("\222\83\127",196));
lI1I1I11(l111II1lll,12);
local lII1lII11llI=l11l1lIIll1I(lI1I1IlII1("\197\54\182\71\214",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1lIIl,BackgroundTransparency=(llIIII11Il1.Value and 0) or 1,ZIndex=2,Parent=l111II1lll});
lI1I1I11(lII1lII11llI,12);
ll11llIlllI(lII1lII11llI);
local lIIlII1l=l11l1lIIll1I(lI1I1IlII1("\45\252\118\99\28",16),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llIIII11Il1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l111l1lIIl,ZIndex=3,Parent=l111II1lll});







lI1I1I11(lIIlII1l,10);
l111II1lll.MouseButton1Click:Connect(function() 
llIIII11Il1:Set(not llIIII11Il1.Value);
lIIII1II(lII1lII11llI,lIlI1l11l1,{BackgroundTransparency=(llIIII11Il1.Value and 0) or 1});
lIIII1II(lIIlII1l,l1I1I111llI1,{Position=(llIIII11Il1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llllIlI1({Parent=l1I1l11ll1,Text=lI1I1IlII1("\233\47\253",153),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1I1IlII1("\54\50\16\151\87",133),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1I1l11ll1.MouseButton1Click:Connect(function() 
self:Reveal(l1Illl1lI) end) end;


if lllll1IlI11I == 0 then 
llllIlI1({Parent=llIIl1lI,Text=lI1I1IlII1("\213\229\145\229\31\139\91\133\245\142\75\96\80\219\60\203\127\146\244\105\198\6\233\116\122\28\167\221",123),Font=Enum.Font.Gotham,TextSize=13,Color=lI1I1IlII1("\86\132\114\39\94\180\59",10),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1I1IlII1("\43\106\254\209\251\118\207\249\14\233\128\209\50\166",83);
self._pageHint.Text=(# llIl1Ill) .. ((((# llIl1Ill) == 1) and lI1I1IlII1("\232\60\21\71\240\215",81)) or lI1I1IlII1("\240\43\198\71\192\42\88\54",39)) end;



function llIII1l1l:Reveal(lII1II1I1) 
self:SelectTab(lII1II1I1.Tab);
if self._phone and lII1II1I1.Tab._grouped then 
for l11l1lIIl1Il,l1IIIlll in ipairs(lII1II1I1.Tab._sections) do 
if l1IIIlll.Name == lII1II1I1.Section then 
self:_phoneOpenGroup(lII1II1I1.Tab,l1IIIlll);
break end end end;



local l1I1lI1Il1l1I=lII1II1I1.SectionObj;
if l1I1lI1Il1l1I and l1I1lI1Il1l1I.Collapsed then 
l1I1lI1Il1l1I:SetCollapsed(false,true) end;

if lII1II1I1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lII1II1I1.OpenPanel) end) end;


task.defer(function() 
local l1ll11lII=lII1II1I1.Tab._page;
local l11IlIlI11II=((lII1II1I1.Frame.AbsolutePosition.Y - l1ll11lII.AbsolutePosition.Y) + l1ll11lII.CanvasPosition.Y) - 20;
lIIII1II(l1ll11lII,lI1IllIl11l11,{CanvasPosition=Vector2.new(0,math.max(0,l11IlIlI11II))});
local l1lIlIlII1=lII1II1I1.Frame:FindFirstChildOfClass(lI1I1IlII1("\4\188\138\154\58\218\74\176",4));
if l1lIlIlII1 then 
for ll1l111l1IllI=1,2 do 
lIIII1II(l1lIlIlII1,lIlI1l11l1,{Color=lI1llII1I1.Theme.Accent,Thickness=2});
task.wait(0.35);
lIIII1II(l1lIlIlII1,lIlI1l11l1,{Color=lI1llII1I1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1llIllI1l:Section(lI1IIlI1Il) 
local lI111I11111I=setmetatable({},ll11lI11lll);
lI111I11111I.Tab=self;
lI111I11111I.Name=lI1IIlI1Il or lI1I1IlII1("",252);
lI111I11111I._count=0;
local llIIII1lIII=self.Window;
local llIl1l1I=l11l1lIIll1I(lI1I1IlII1("\235\232\125\132\232",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lII111111l1l(llIl1l1I,6);
local l11l1lI11Il=l11l1lIIll1I(lI1I1IlII1("\101\214\86\167\54",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIl1l1I});






lII111111l1l(l11l1lI11Il,((llIIII1lIII and llIIII1lIII._phone) and 1) or 6);
lI111I11111I._frame=l11l1lI11Il;
lI111I11111I.Container=llIl1l1I;
local l1l111II1=llIIII1lIII and llIIII1lIII._phone;
if lI1IIlI1Il and (lI1IIlI1Il ~= lI1I1IlII1("",127)) then 
local l1IIlIlII=l11l1lIIll1I(lI1I1IlII1("\196\8\113\153\94\2\75\188\36\192",248),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1I1IlII1("",159),AutoButtonColor=false,LayoutOrder=1,Parent=llIl1l1I});







llllIlI1({Parent=l1IIlIlII,Text=string.upper(lI1IIlI1Il),Font=(l1l111II1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1l111II1 and 11) or 10,Color=(l1l111II1 and lI1I1IlII1("\88\87\39\189\176\170\48",2)) or lI1I1IlII1("\38\122\147\99\29",249),AlignY=Enum.TextYAlignment.Bottom,Position=(l1l111II1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1l111II1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI111I11111I._countLabel=llllIlI1({Parent=l1IIlIlII,Text=lI1I1IlII1("",60),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1I1IlII1("\124\105\15\252\115\141",246),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1IlI1I=l11l1lIIll1I(lI1I1IlII1("\57\139\102\244\38\238\188\199\59\209",135),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1I1lI1I1[lI1I1IlII1("\11\119\202\229\218\97\145\86\255\229\146\227",67)],Parent=l1IIlIlII});







ll1I1I11II(ll1IlI1I,lI1I1IlII1("\23\208\53\186\149\244\120\87\111\228\164",191),lI1I1IlII1("\188\204\62\172\68",157));
lI111I11111I._chevron=ll1IlI1I;
lI111I11111I._key=self.Name .. (lI1I1IlII1("\203",236) .. lI111I11111I.Name);

local llIlIIlIIl1=lll1ll1lIll1(l1IIlIlII,function() 
for l1IlII1lll,ll1lI1lI in ipairs(self._sections) do 
if ll1lI1lI._chevron then 
ll1lI1lI:SetCollapsed(ll1lI1lI ~= lI111I11111I,true) end end;


return true end);

l1IIlIlII.MouseButton1Click:Connect(function() 
if llIlIIlIIl1() then 
return  end;

lI111I11111I:SetCollapsed(not lI111I11111I.Collapsed,true) end);

local lI11Il1Ill=(llIIII1lIII and llIIII1lIII.Settings) and llIIII1lIII.Settings.collapsed;
if (type(lI11Il1Ill) == lI1I1IlII1("\132\7\229\127\166",7)) and lI11Il1Ill[lI111I11111I._key] then 
lI111I11111I:SetCollapsed(true) end end;


table.insert(self._sections,lI111I11111I);
if llIIII1lIII and llIIII1lIII._allSections then 
table.insert(llIIII1lIII._allSections,lI111I11111I) end;

return lI111I11111I end;


function ll11lI11lll:SetCollapsed(ll1l1l1111,lIll1l1I) 
if not self._chevron then 
return  end;

self.Collapsed=ll1l1l1111 == true;
self._frame.Visible=not self.Collapsed;
lIIII1II(self._chevron,lIlI1l11l1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIII11I1l11I1=self.Tab.Window;
if lIll1l1I and lIII11I1l11I1 then 
if type(lIII11I1l11I1.Settings.collapsed) ~= lI1I1IlII1("\127\206\37\202\188",153) then 
lIII11I1l11I1.Settings.collapsed={} end;

lIII11I1l11I1.Settings.collapsed[self._key]=self.Collapsed or nil;
lIII11I1l11I1:_queueSave() end end;



function llIII1l1l:_applyCollapsed() 
local lIIlIIlI=((type(self.Settings.collapsed) == lI1I1IlII1("\95\187\215\145\99",203)) and self.Settings.collapsed) or {};
for lI1lI11I1l11l,l1II1I1I in ipairs(self._allSections) do 
if l1II1I1I._key then 
local l1II1lI1=lIIlIIlI[l1II1I1I._key] == true;
if l1II1lI1 ~= (l1II1I1I.Collapsed == true) then 
l1II1I1I:SetCollapsed(l1II1lI1) end end end end;









local function l1IIllllI1(ll1IlIlII1I) 
if ll1IlIlII1I.Flag then 
lI1llII1I1.Flags[ll1IlIlII1I.Flag]=ll1IlIlII1I:Get();
lI1llII1I1.Options[ll1IlIlII1I.Flag]=ll1IlIlII1I;
local l11l11I11lII=lI1llII1I1._pendingFlags and lI1llII1I1._pendingFlags[ll1IlIlII1I.Flag];
if l11l11I11lII ~= nil then 
lI1llII1I1._pendingFlags[ll1IlIlII1I.Flag]=nil;
task.defer(function() 
pcall(ll1IlIlII1I.Set,ll1IlIlII1I,l11l11I11lII) end) end end end;





local function lI1lllI1IIll(ll11Il1lII) 
if ll11Il1lII.Flag then 
lI1llII1I1.Flags[ll11Il1lII.Flag]=ll11Il1lII:Get() end;

lI1II1111I(ll11Il1lII.Callback,ll11Il1lII:Get());
local l1Il11l111lI=lI1llII1I1.Window;
if l1Il11l111lI and ll11Il1lII.Flag then 
l1Il11l111lI:_queueSave();
if ((l1Il11l111lI._phone and (ll11Il1lII.Type == lI1I1IlII1("\239\5\98\10\250\96",91))) and (not ll11Il1lII.Default)) and (string.sub(ll11Il1lII.Flag,1,3) ~= lI1I1IlII1("\155\4\219",15)) then 
l1Il11l111lI:_phoneNote(ll11Il1lII) end end end;





local llIIIIIlll1=false;
local function lllII1I11Il() 
if llIIIIIlll1 then 
return  end;

llIIIIIlll1=true;
task.defer(function() 
llIIIIIlll1=false;
local lI1l1I1Il1Il=lI1llII1I1.Window;
if lI1l1I1Il1Il then 
local lllII11II,llII1ll1IlIll=pcall(lI1l1I1Il1Il._refreshBadges,lI1l1I1Il1Il);
if not lllII11II then 
warn(lI1I1IlII1("\187\83\246\30\216\178\221\54\222\3\231",136) .. tostring(llII1ll1IlIll)) end end end) end;




lI1llII1I1.QueueBadges=lllII1I11Il;



function llIII1l1l:_refreshBadges() 
local lllll1ll1I1,lI1llIlII,l1I1IIIIl={},{},{};
for ll1lI1ll,lIII1111lII in pairs(lI1llII1I1.Options) do 
if (((lIII1111lII.Type == lI1I1IlII1("\95\129\16\201\181\8",112)) and (lIII1111lII.Value == true)) and (lIII1111lII.Default ~= true)) and (string.sub(tostring(ll1lI1ll),1,3) ~= lI1I1IlII1("\81\54\120",44)) then 
local ll1IlIII11=lIII1111lII._tab;
local lIll1lIl1I=ll1IlIII11 and (ll1IlIII11.PanelOf ~= nil);
ll1IlIII11=ll1IlIII11 and (ll1IlIII11.Owner or ll1IlIII11);
if (ll1IlIII11 ~= self._settingsTab) and (not lIll1lIl1I) then 
table.insert(l1I1IIIIl,lIII1111lII);
if ll1IlIII11 then 
lllll1ll1I1[ll1IlIII11]=(lllll1ll1I1[ll1IlIII11] or 0) + 1 end;

if lIII1111lII._section then 
lI1llIlII[lIII1111lII._section]=(lI1llIlII[lIII1111lII._section] or 0) + 1 end end end end;




table.sort(l1I1IIIIl,function(ll1ll11lI,lIlI1IIl11l) 
return tostring(ll1ll11lI.Name) < tostring(lIlI1IIl11l.Name) end);

self._tabCounts=lllll1ll1I1;
self.ActiveList=l1I1IIIIl;
for llI1lII111l,l11lI1llI in ipairs(self.Tabs) do 
if l11lI1llI._badge then 
local l1111IlIII1Il=lllll1ll1I1[l11lI1llI] or 0;
l11lI1llI._badge.Visible=l1111IlIII1Il > 0;
l11lI1llI._badge.Size=UDim2.new(0,((l1111IlIII1Il >= 10) and 24) or 18,0,18);
l11lI1llI._badgeText.Text=tostring(l1111IlIII1Il) end end;


for l1lllIIl1,ll1llllIll11 in ipairs(self._allSections) do 
if ll1llllIll11._countLabel then 
local l1lI1IIl1=lI1llIlII[ll1llllIll11] or 0;
ll1llllIll11._countLabel.Text=((l1lI1IIl1 > 0) and (l1lI1IIl1 .. lI1I1IlII1("\157\197\162",118))) or lI1I1IlII1("",20) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1I1IIIIl) > 0;
self._floatBadgeText.Text=(((# l1I1IIIIl) > 99) and lI1I1IlII1("\50\215",112)) or tostring(# l1I1IIIIl) end;

lI1II1111I(self.OnActiveChanged,l1I1IIIIl) end;



function ll11lI11lll:_row(lIIIlI1llllIl,llI1llI1III1,l1IlIIIlIIlI1) 
if not lI1llII1I1.ShowDescriptions then 
llI1llI1III1=nil end;

self._count=self._count + 1;
local l1III11lIl=self.Tab.Window._phone;
local llI1I1IIlI1I=l1IlIIIlIIlI1;
if (l1III11lIl and (not llI1llI1III1)) and ((llI1I1IIlI1I == nil) or ((llI1I1IIlI1I >= 50) and (llI1I1IIlI1I <= 58))) then 
llI1I1IIlI1I=44 end;

local l1llIlIIIlI1l=l11l1lIIll1I(lI1I1IlII1("\110\45\142\190\141",3),{Size=UDim2.new(1,0,0,llI1I1IIlI1I or ((llI1llI1III1 and ((l1III11lIl and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1I1I11II(l1llIlIIIlI1l,lI1I1IlII1("\82\231\4\152\132\112\18\112\144\57\247\82\124\120\197\168",231),lI1I1IlII1("\232\74\165\80\72\50\215",41));
lI1I1I11(l1llIlIIIlI1l,(l1III11lIl and 14) or 12);
if l1III11lIl then 

local lIIII1Il1llll=l11l1lIIll1I(lI1I1IlII1("\190\253\126\78\125",211),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1llIlIIIlI1l});
ll1I1I11II(lIIII1Il1llll,lI1I1IlII1("\44\140\103\198\231\149\40\126\94\194\4\188\111\141\239\214",143),lI1I1IlII1("\3\179\85\213\66\161\216",167));
local l111lllI=l11l1lIIll1I(lI1I1IlII1("\221\109\150\123\44",9),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1llIlIIIlI1l});
ll1I1I11II(l111lllI,lI1I1IlII1("\185\166\135\25\212\85\160\75\63\61\233\70\172\6\62\8",5),lI1I1IlII1("\167\26\101\150\2\229\74",252));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l111lllI else 

lIllll1I1(l1llIlIIIlI1l) end;

local l11ll1lI1I1ll=llllIlI1({Parent=l1llIlIIIlI1l,Text=lIIIlI1llllIl or lI1I1IlII1("",213),Font=(l1III11lIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llI1llI1III1 and 10) or 0),Size=UDim2.new(1,- 28,0,(llI1llI1III1 and 18) or (llI1I1IIlI1I or 46))});







local l1l1I111lIll;
if llI1llI1III1 then 
l1l1I111lIll=llllIlI1({Parent=l1llIlIIIlI1l,Text=llI1llI1III1,Font=Enum.Font.Gotham,TextSize=(l1III11lIl and 10) or 11,Color=(l1III11lIl and lI1I1IlII1("\102\175\193\152\98",203)) or lI1I1IlII1("\2\44\200\125\165\17\56",61),Position=UDim2.new(0,14,0,(l1III11lIl and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll1l1I1Il1I1={Name=lIIIlI1llllIl or lI1I1IlII1("",30),_frame=l1llIlIIIlI1l,_title=l11ll1lI1I1ll,_desc=l1l1I111lIll};
if lIIIlI1llllIl and (lIIIlI1llllIl ~= lI1I1IlII1("",93)) then 
local lI11lIl1II1={Name=lIIIlI1llllIl,Tab=self.Tab,Section=self.Name,Frame=l1llIlIIIlI1l,SectionObj=self};
local lI1I1llII1II=self.Tab.PanelOf;
if lI1I1llII1II then 

local l11lI1IIll1lI=lI1I1llII1II._tab;
lI11lIl1II1.Tab=(l11lI1IIll1lI and (l11lI1IIll1lI.Owner or l11lI1IIll1lI)) or self.Tab;
lI11lIl1II1.Section=lI1I1llII1II.Name;
lI11lIl1II1.Frame=lI1I1llII1II._frame;
lI11lIl1II1.SectionObj=lI1I1llII1II._section;
lI11lIl1II1.OpenPanel=lI1I1llII1II end;

ll1l1I1Il1I1._entry=lI11lIl1II1;
table.insert(self.Tab.Window._index,lI11lIl1II1) end;

return ll1l1I1Il1I1 end;


local function llI1111llI(lIl111I11I,l111III1) 
lIl111I11I._title.Size=UDim2.new(1,- (14 + l111III1),0,lIl111I11I._title.Size.Y.Offset);
if lIl111I11I._desc then 
lIl111I11I._desc.Size=UDim2.new(1,- (14 + l111III1),0,14) end end;



local function ll1IlIll1(lll1lI1l,l1lI11Il1l) 
local l1lIIIl111I=l11l1lIIll1I(lI1I1IlII1("\69\252\18\157\66\220\248\143\36\25",125),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1lI11Il1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lll1lI1l});









ll1I1I11II(l1lIIIl111I,lI1I1IlII1("\249\243\246\82\98\80\219\4\139\117\179\252\119\131\29\177",178),lI1I1IlII1("\216\91\106\75\252",196));
ll1I1I11II(l1lIIIl111I,lI1I1IlII1("\79\155\31\42\106\18\45\9\130\62",96),lI1I1IlII1("\24\154\101\178\252\153\150",217));
lI1I1I11(l1lIIIl111I,8);
lIllll1I1(l1lIIIl111I);
l1II111l1l1I1(l1lIIIl111I,10,10);
return l1lIIIl111I end;



local l1IIl11I1I11;
local function l1111I1I1I1I(lI1ll1l1lll1l) 
l1IIl11I1I11=lI1ll1l1lll1l end;


llII1l1111IlI(lll1IIlIl1ll.InputBegan:Connect(function(lIl1IIlIII) 
if l1IIl11I1I11 and (lIl1IIlIII.UserInputType == Enum.UserInputType.Keyboard) then 
local l1lI11l11=l1IIl11I1I11;
l1IIl11I1I11=nil;
local llllllI1Ill=lIl1IIlIII.KeyCode.Name;
if (lIl1IIlIII.KeyCode == Enum.KeyCode.Escape) or (lIl1IIlIII.KeyCode == Enum.KeyCode.Backspace) then 
llllllI1Ill=lI1I1IlII1("\58\128\249\21",124) end;

l1lI11l11(llllllI1Ill) end end));



function ll11lI11lll:Toggle(l1lIIIIllI) 
local lIIlll11III=self:_row(l1lIIIIllI.Name,l1lIIIIllI.Description);
lIIlll11III.Type,lIIlll11III.Flag,lIIlll11III.Callback=lI1I1IlII1("\84\249\240\100\159\119",247),l1lIIIIllI.Flag,l1lIIIIllI.Callback;
lIIlll11III.Title=l1lIIIIllI.Name;
lIIlll11III.TabName=(self.Tab and self.Tab.Name) or nil;
lIIlll11III.Value=l1lIIIIllI.Default == true;
lIIlll11III.Default=l1lIIIIllI.Default == true;
lIIlll11III._tab,lIIlll11III._section=self.Tab,self;
if lIIlll11III._entry then 
lIIlll11III._entry.El=lIIlll11III end;

lIIlll11III.Key=((l1lIIIIllI.Keybind and (not lI1llII1I1.IsTouch)) and l1lIIIIllI.Keybind.Name) or nil;


local l1IIIlI1=l11l1lIIll1I(lI1I1IlII1("\22\180\70\222\70",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlll11III._frame});





lI1I1I11(l1IIIlI1,12);
ll11llIlllI(l1IIIlI1);
local lII111llI1II=l11l1lIIll1I(lI1I1IlII1("\14\59\102\237\215\237\127\116",82),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIlI1});






ll11llIlllI(lII111llI1II);

local ll111lll=lI1llII1I1.Window and lI1llII1I1.Window._phone;
local l1lII1lllll1=(ll111lll and 24) or 20;
local l1l1ll111ll=l11l1lIIll1I(lI1I1IlII1("\179\147\97\14\110",250),{AnchorPoint=Vector2.new(1,0.5),Size=(ll111lll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIIlll11III._frame});





ll1I1I11II(l1l1ll111ll,lI1I1IlII1("\26\78\28\40\31\140\96\222\37\222\150\178\74\218\62\230",115),lI1I1IlII1("\47\144\81",151));
lI1I1I11(l1l1ll111ll,(ll111lll and 14) or 12);
local lIIl11l1lI1I=l11l1lIIll1I(lI1I1IlII1("\150\95\168\64\185",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1ll111ll});





lI1I1I11(lIIl11l1lI1I,(ll111lll and 14) or 12);
ll11llIlllI(lIIl11l1lI1I);
local llIl1lII=l11l1lIIll1I(lI1I1IlII1("\158\221\158\174\157",243),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lII1lllll1,0,l1lII1lllll1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1ll111ll});







lI1I1I11(llIl1lII,l1lII1lllll1 / 2);
if ll111lll then 
local l1IllI1l11I=l11l1lIIll1I(lI1I1IlII1("\214\116\134\30\6",103),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lII1lllll1,0,l1lII1lllll1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l1ll111ll});
lI1I1I11(l1IllI1l11I,l1lII1lllll1 / 2);
lIIlll11III._knobShadow=l1IllI1l11I end;


local llIlIIIIl1II;
local l1lIl1l11lII=(ll111lll and 76) or 70;
if (lIIlll11III.Key ~= nil) and (not lI1llII1I1.IsMobile) then 
llIlIIIIl1II=ll1IlIll1(lIIlll11III._frame,lIIlll11III.Key);
llIlIIIIl1II.Position=UDim2.new(1,- 66,0.5,0);
l1lIl1l11lII=130 end;

llI1111llI(lIIlll11III,l1lIl1l11lII);
lIIlll11III._right=l1lIl1l11lII;

function lIIlll11III._refresh(ll1lI1lIl1) 
local l1l1I11I1lI=(ll1lI1lIl1 and l111l111ll) or lIlI1l11l1;
lIIII1II(lIIl11l1lI1I,l1l1I11I1lI,{BackgroundTransparency=(lIIlll11III.Value and 0) or 1});
lIIII1II(llIl1lII,(ll1lI1lIl1 and l111l111ll) or l1I1I111llI1,{Position=(lIIlll11III.Value and UDim2.new(1,- (l1lII1lllll1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIIlll11III._pop and (not ll1lI1lIl1)) and lI1llII1I1.Window) and (lI1llII1I1.Window.Settings.phoneHaptic ~= false) then 
lIIlll11III._pop.Scale=1.12;
lIIII1II(lIIlll11III._pop,l1I1I111llI1,{Scale=1}) end;

if lIIlll11III._knobShadow then 
lIIII1II(lIIlll11III._knobShadow,(ll1lI1lIl1 and l111l111ll) or l1I1I111llI1,{Position=(lIIlll11III.Value and UDim2.new(1,- (l1lII1lllll1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIIII1II(l1IIIlI1,l1l1I11I1lI,{BackgroundTransparency=(lIIlll11III.Value and 0.93) or 1});
lIIII1II(lII111llI1II,l1l1I11I1lI,{Transparency=(lIIlll11III.Value and 0.35) or 1});
if llIlIIIIl1II then 
llIlIIIIl1II.Text=(lIIlll11III._listening and lI1I1IlII1("\123\175\78",90)) or (lIIlll11III.Key or lI1I1IlII1("\197\64\169\67",25)) end end;


function lIIlll11III:Get() 
return self.Value end;

function lIIlll11III:Set(l1l111llll1l,llI1111II) 
self.Value=l1l111llll1l == true;
self._refresh();
lllII1I11Il();
if self._panelSync then 
self._panelSync() end;

if not llI1111II then 
lI1lllI1IIll(self) end end;




function lIIlll11III:Panel() 
if not self._panel then 
self._panel=lI1llII1I1.Window:_makePanel(self) end;

return self._panel end;

function lIIlll11III:SetKey(l11lI1IlIlIll) 
self.Key=l11lI1IlIlIll;
self._refresh(true);
lI1llII1I1.Window:_queueSave() end;


local l1I1IIllll=l11l1lIIll1I(lI1I1IlII1("\239\90\175\66\107\36\198\85\151\15",41),{Size=UDim2.new(1,(llIlIIIIl1II and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1I1IlII1("",226),Parent=lIIlll11III._frame});
lll11ll11(lIIlll11III._frame,l1I1IIllll);
if ll111lll then 
local ll11llI1=l11l1lIIll1I(lI1I1IlII1("\36\112\153\42\193\37\9",29),{Parent=l1l1ll111ll});
lIIlll11III._pop=ll11llI1;
l1I1IIllll.MouseButton1Down:Connect(function() 
if lI1llII1I1.Window and (lI1llII1I1.Window.Settings.phoneHaptic ~= false) then 
lIIII1II(lIIlll11III._frame,lIlI1l11l1,{BackgroundColor3=lI1llII1I1.Theme.SurfaceHover}) end end);


local function llI1lIIIl() 
lIIII1II(lIIlll11III._frame,lIlI1l11l1,{BackgroundColor3=lI1llII1I1.Theme.Surface}) end;

l1I1IIllll.MouseButton1Up:Connect(llI1lIIIl);
l1I1IIllll.MouseLeave:Connect(llI1lIIIl) end;

local llI1II1I1I1I=l11l1lIIll1I(lI1I1IlII1("\94\126\167\1\226\123\154",245),{Parent=lIIlll11III._frame});


local llllIll11=false;
l1I1IIllll.MouseButton1Click:Connect(function() 
if llllIll11 then 
return  end;

ll1lIl1I(llI1II1I1I1I);
lIIlll11III:Set(not lIIlll11III.Value) end);

l1I1IIllll.InputBegan:Connect(function(ll1I1IIIl11Il) 
if (ll1I1IIIl11Il.UserInputType ~= Enum.UserInputType.Touch) and (ll1I1IIIl11Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llllIll11=false;
if not (lI1llII1I1.OnToggleHold and lIIlll11III.Flag) then 
return  end;

local lII1IlIl=Vector2.new(ll1I1IIIl11Il.Position.X,ll1I1IIIl11Il.Position.Y);
task.delay(0.5,function() 
if ((ll1I1IIIl11Il.UserInputState ~= Enum.UserInputState.End) and (ll1I1IIIl11Il.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1I1IIIl11Il.Position.X,ll1I1IIIl11Il.Position.Y) - lII1IlIl).Magnitude < 10) then 

llllIll11=true;
ll1lIl1I(llI1II1I1I1I);
pcall(lI1llII1I1.OnToggleHold,lIIlll11III) end end) end);



l1I1IIllll.InputEnded:Connect(function() 
task.delay(0.15,function() 
llllIll11=false end) end);


if llIlIIIIl1II then 
llIlIIIIl1II.MouseButton1Click:Connect(function() 
lIIlll11III._listening=true;
lIIlll11III._refresh(true);
l1111I1I1I1I(function(lIIlIIlI1l) 
lIIlll11III._listening=false;
lIIlll11III:SetKey(lIIlIIlI1l) end) end);


llII1l1111IlI(lll1IIlIl1ll.InputBegan:Connect(function(l1IlIllI1lIIl,llIlIl1l) 
if (llIlIl1l or lIIlll11III._listening) or lll1IIlIl1ll:GetFocusedTextBox() then 
return  end;

if (lIIlll11III.Key and (lIIlll11III.Key ~= lI1I1IlII1("\149\157\219\124",210))) and (l1IlIllI1lIIl.KeyCode.Name == lIIlll11III.Key) then 
lIIlll11III:Set(not lIIlll11III.Value) end end)) end;



lIIlll11III._refresh(true);
l1IIllllI1(lIIlll11III);
if lIIlll11III.Value then 
if ((lIIlll11III.Flag and (not lIIlll11III.Default)) and (string.sub(lIIlll11III.Flag,1,3) ~= lI1I1IlII1("\56\19\163",134))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIIlll11III.Flag]=true end;

lI1II1111I(lIIlll11III.Callback,true) end;

return lIIlll11III end;


function ll11lI11lll:Slider(llIIlIl1l1Il) 
local ll1IlIII1111l=self:_row(llIIlIl1l1Il.Name,nil,66);
ll1IlIII1111l.Type,ll1IlIII1111l.Flag,ll1IlIII1111l.Callback=lI1I1IlII1("\123\51\134\183\141\60",3),llIIlIl1l1Il.Flag,llIIlIl1l1Il.Callback;
ll1IlIII1111l.Title=llIIlIl1l1Il.Name;
ll1IlIII1111l.Min,ll1IlIII1111l.Max,ll1IlIII1111l.Increment=llIIlIl1l1Il.Min or 0,llIIlIl1l1Il.Max or 100,llIIlIl1l1Il.Increment or 1;
ll1IlIII1111l.Suffix=llIIlIl1l1Il.Suffix or lI1I1IlII1("",36);
ll1IlIII1111l._title.Size=UDim2.new(1,- 170,0,40);

local function ll1l11lI1II(llII1ll11) 
llII1ll11=math.floor((llII1ll11 / ll1IlIII1111l.Increment) + 0.5) * ll1IlIII1111l.Increment;
return tonumber(string.format(lI1I1IlII1("\193\177\212\134",236),math.clamp(llII1ll11,ll1IlIII1111l.Min,ll1IlIII1111l.Max))) end;

local function lI1l11lllll(l1I11lIIII1I1) 
if l1I11lIIII1I1 == math.floor(l1I11lIIII1I1) then 
return tostring(math.floor(l1I11lIIII1I1)) .. ll1IlIII1111l.Suffix end;

return tostring(l1I11lIIII1I1) .. ll1IlIII1111l.Suffix end;



local l1I1Ill11lII=l11l1lIIll1I(lI1I1IlII1("\61\236\102\83\44",0),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll1IlIII1111l._frame});






local function lI1l11l1I1(llIIlll11,llI1Illll) 
local l111lIllIl1II=l11l1lIIll1I(lI1I1IlII1("\229\112\65\122\42\224\117\129\123\33",228),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llI1Illll,0,0),Text=llIIlll11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1I1Ill11lII});








ll1I1I11II(l111lIllIl1II,lI1I1IlII1("\252\124\151\22\55\165\24\46\14\146\116\204\63\221\223\230",95),lI1I1IlII1("\66\89\135\7\247",245));
ll1I1I11II(l111lIllIl1II,lI1I1IlII1("\95\71\61\157\150\189\40\206\71\146",2),lI1I1IlII1("\171\20\38\119\230\55\8",97));
lI1I1I11(l111lIllIl1II,8);
return l111lIllIl1II end;

local l1IIIIll1l11=lI1l11l1I1(lI1I1IlII1("\121\47\22",101),0);
local llIl1I11IIlI1=lI1l11l1I1(lI1I1IlII1("\75",151),112);
local llIl1llI=l11l1lIIll1I(lI1I1IlII1("\218\104\156\249\226\168\31",111),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1I1Ill11lII});







ll1I1I11II(llIl1llI,lI1I1IlII1("\163\36\106\85\223\55\190\112\138\251\164\143\31\249\109\5",180),lI1I1IlII1("\194\217\7\135\119",117));
ll1I1I11II(llIl1llI,lI1I1IlII1("\127\103\29\189\182\221\72\174\39\178",34),lI1I1IlII1("\114\183\36\191\45\14",46));
lI1I1I11(llIl1llI,8);

local l1Il1l1Illl=l11l1lIIll1I(lI1I1IlII1("\101\214\86\167\54",62),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll1IlIII1111l._frame});




ll1I1I11II(l1Il1l1Illl,lI1I1IlII1("\202\112\87\24\180\141\163\95\181\59\244\57\101\30\224\50",17),lI1I1IlII1("\175\16\209",23));
lI1I1I11(l1Il1l1Illl,3);
local ll1lIl11=l11l1lIIll1I(lI1I1IlII1("\102\196\22\142\118",215),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1Il1l1Illl});
lI1I1I11(ll1lIl11,3);
ll11llIlllI(ll1lIl11);
local lIl11IlllIIl=l11l1lIIll1I(lI1I1IlII1("\13\220\86\3\124",48),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1Il1l1Illl});







lI1I1I11(lIl11IlllIIl,9);
local l1lI1I1I=l11l1lIIll1I(lI1I1IlII1("\64\136\115\55\89\179\84\183",26),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIl11IlllIIl});
ll11llIlllI(l1lI1I1I);

function ll1IlIII1111l._refresh(l1lllIIlIll11) 
local lII1l1III=(ll1IlIII1111l.Value - ll1IlIII1111l.Min) / math.max(ll1IlIII1111l.Max - ll1IlIII1111l.Min,1e-9);
local l1IIlllII=(l1lllIIlIll11 and l111l111ll) or TweenInfo.new(0.08);
lIIII1II(ll1lIl11,l1IIlllII,{Size=UDim2.new(lII1l1III,0,1,0)});
lIIII1II(lIl11IlllIIl,l1IIlllII,{Position=UDim2.new(lII1l1III,0,0.5,0)});
llIl1llI.Text=lI1l11lllll(ll1IlIII1111l.Value) end;

function ll1IlIII1111l:Get() 
return self.Value end;

function ll1IlIII1111l:Set(lI1I1l111l,lIlIll1l111) 
lI1I1l111l=tonumber(lI1I1l111l);
if not lI1I1l111l then 
self._refresh(true);
return  end;

lI1I1l111l=ll1l11lI1II(lI1I1l111l);
local l111IlI1=lI1I1l111l ~= self.Value;
self.Value=lI1I1l111l;
self._refresh();
if l111IlI1 and (not lIlIll1l111) then 
lI1lllI1IIll(self) end end;


ll1IlIII1111l.Value=ll1l11lI1II(llIIlIl1l1Il.Default or ll1IlIII1111l.Min);





local lIl11ll1II1ll,l1Ill1I1I,l1II111l,ll1IIllll111l=nil,nil,nil,false;
local lIllI11I11;
local function lI11I1II(lIIlllIl11I) 
lIllI11I11=lIllI11I11 or ll1IlIII1111l._frame:FindFirstAncestorWhichIsA(lI1I1IlII1("\232\92\165\89\69\61\219\79\159\39\54\66\238\42",41));
if lIllI11I11 then 
lIllI11I11.ScrollingEnabled=lIIlllIl11I end end;


local function l1I11I11(llIl1IIlllII) 
local lI11ll1I=math.clamp((llIl1IIlllII.Position.X - l1Il1l1Illl.AbsolutePosition.X) / l1Il1l1Illl.AbsoluteSize.X,0,1);
ll1IlIII1111l:Set(ll1IlIII1111l.Min + ((ll1IlIII1111l.Max - ll1IlIII1111l.Min) * lI11ll1I)) end;

local function ll1lI1lIlI() 
if ll1IIllll111l then 
lIIII1II(lIl11IlllIIl,lIlI1l11l1,{Size=UDim2.new(0,18,0,18)});
lI11I1II(true) end;

lIl11ll1II1ll,ll1IIllll111l=nil,false end;

local l11II111=l11l1lIIll1I(lI1I1IlII1("\79\250\15\226\139\196\38\181\55\175",137),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1I1IlII1("",30),Parent=ll1IlIII1111l._frame});
l11II111.InputBegan:Connect(function(ll1llI1IlI) 
if ll1llI1IlI.UserInputType == Enum.UserInputType.MouseButton1 then 
lIl11ll1II1ll,ll1IIllll111l=ll1llI1IlI,true;
lIIII1II(lIl11IlllIIl,lIlI1l11l1,{Size=UDim2.new(0,22,0,22)});
l1I11I11(ll1llI1IlI) elseif ll1llI1IlI.UserInputType == Enum.UserInputType.Touch then 

lIl11ll1II1ll,ll1IIllll111l=ll1llI1IlI,false;
l1Ill1I1I,l1II111l=Vector2.new(ll1llI1IlI.Position.X,ll1llI1IlI.Position.Y),ll1IlIII1111l.Value end end);


llII1l1111IlI(lll1IIlIl1ll.InputEnded:Connect(function(llI1I1II1111) 
if lIl11ll1II1ll and ((llI1I1II1111 == lIl11ll1II1ll) or (llI1I1II1111.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lI1lIlI() end end));


llII1l1111IlI(lll1IIlIl1ll.InputChanged:Connect(function(lIl11lIIl1IlI) 
if not lIl11ll1II1ll then 
return  end;

if lIl11ll1II1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIIl11I1l11(lIl11lIIl1IlI) then 
l1I11I11(lIl11lIIl1IlI) end;

return  end;

if lIl11lIIl1IlI ~= lIl11ll1II1ll then 
return  end;

local llIIll1II1IlI=Vector2.new(lIl11lIIl1IlI.Position.X,lIl11lIIl1IlI.Position.Y) - l1Ill1I1I;
if not ll1IIllll111l then 
if (math.abs(llIIll1II1IlI.Y) > 10) and (math.abs(llIIll1II1IlI.Y) > math.abs(llIIll1II1IlI.X)) then 
lIl11ll1II1ll=nil;
return  end;

if (math.abs(llIIll1II1IlI.X) > 14) and (math.abs(llIIll1II1IlI.X) > (math.abs(llIIll1II1IlI.Y) * 1.6)) then 
ll1IIllll111l=true;
lI11I1II(false);
lIIII1II(lIl11IlllIIl,lIlI1l11l1,{Size=UDim2.new(0,22,0,22)});
l1Ill1I1I,l1II111l=Vector2.new(lIl11lIIl1IlI.Position.X,lIl11lIIl1IlI.Position.Y),ll1IlIII1111l.Value end;

return  end;

local l1IIIl11I1l=math.max(l1Il1l1Illl.AbsoluteSize.X,1);
ll1IlIII1111l:Set(l1II111l + (((ll1IlIII1111l.Max - ll1IlIII1111l.Min) * (lIl11lIIl1IlI.Position.X - l1Ill1I1I.X)) / l1IIIl11I1l)) end));

l1IIIIll1l11.MouseButton1Click:Connect(function() 
ll1IlIII1111l:Set(ll1IlIII1111l.Value - ll1IlIII1111l.Increment) end);

llIl1I11IIlI1.MouseButton1Click:Connect(function() 
ll1IlIII1111l:Set(ll1IlIII1111l.Value + ll1IlIII1111l.Increment) end);

llIl1llI.FocusLost:Connect(function() 
ll1IlIII1111l:Set(string.gsub(llIl1llI.Text,lI1I1IlII1("\16\60\32\205\176\188\33\204\40",66),lI1I1IlII1("",104)));
ll1IlIII1111l._refresh(true) end);


ll1IlIII1111l._refresh(true);
l1IIllllI1(ll1IlIII1111l);
return ll1IlIII1111l end;


function ll11lI11lll:Segmented(lIlII1II1) 
local lIIIlIllll=(lI1llII1I1.Window and lI1llII1I1.Window._phone) and ((# (lIlII1II1.Options or {})) > 2);
local l1Ill1lII1I=lI1llII1I1.ShowDescriptions and lIlII1II1.Description;
local l11l1IlI11l1=self:_row(lIlII1II1.Name,lIlII1II1.Description,(lIIIlIllll and ((l1Ill1lII1I and 92) or 84)) or ((l1Ill1lII1I and 54) or 50));
l11l1IlI11l1.Type,l11l1IlI11l1.Flag,l11l1IlI11l1.Callback=lI1I1IlII1("\163\3\224\126\166\76\41\64\186",7),lIlII1II1.Flag,lIlII1II1.Callback;
l11l1IlI11l1.Options=lIlII1II1.Options or {};
l11l1IlI11l1.Value=lIlII1II1.Default or l11l1IlI11l1.Options[1];
if lIIIlIllll and (not lIlII1II1.Description) then 
l11l1IlI11l1._title.Size=UDim2.new(1,- 28,0,42) end;


local lIl1ll11IlI1=l11l1lIIll1I(lI1I1IlII1("\219\216\109\148\24",86),{AnchorPoint=(lIIIlIllll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIIIlIllll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIIIlIllll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIIIlIllll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11l1IlI11l1._frame});






ll1I1I11II(lIl1ll11IlI1,lI1I1IlII1("\25\190\84\189\238\131\125\244\246\101\103\44\143\128\174\105",201),lI1I1IlII1("\8\71\169\92\164",45));
lI1I1I11(lIl1ll11IlI1,10);
l1II111l1l1I1(lIl1ll11IlI1,3,3,3,3);
lII111111l1l(lIl1ll11IlI1,3,true);

local lllI1l11IllI1,l1I1I11Il={},{};
for l111II11I1lI,lIIl1I1II in ipairs(l11l1IlI11l1.Options) do 
local l1llII11I11I=l11l1lIIll1I(lI1I1IlII1("\199\17\159\78\225\239\153\53\98\84",142),{Size=(lIIIlIllll and UDim2.new(1 / (# l11l1IlI11l1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIIlIllll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1I1IlII1("",19),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l111II11I1lI,Parent=lIl1ll11IlI1});









lI1I1I11(l1llII11I11I,8);
l1II111l1l1I1(l1llII11I11I,12,12);
ll11llIlllI(l1llII11I11I);
local lIl11II1Ill1=l11l1lIIll1I(lI1I1IlII1("\140\36\28\119\239\206\254\127\135",65),{BackgroundTransparency=1,Size=(lIIIlIllll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIIlIllll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIIl1I1II),Font=Enum.Font.GothamBold,TextSize=(lIIIlIllll and 11) or 12,Parent=l1llII11I11I});








l1llII11I11I.MouseButton1Click:Connect(function() 
l11l1IlI11l1:Set(lIIl1I1II) end);

lllI1l11IllI1[lIIl1I1II]=l1llII11I11I;
l1I1I11Il[lIIl1I1II]=lIl11II1Ill1 end;


function l11l1IlI11l1._refresh(llllII1I) 
for l1lIIIIIIlI,lIII1II1 in pairs(lllI1l11IllI1) do 
local lIIl1IIII=l1lIIIIIIlI == l11l1IlI11l1.Value;
lIIII1II(lIII1II1,(llllII1I and l111l111ll) or lIlI1l11l1,{BackgroundTransparency=(lIIl1IIII and 0) or 1});
l1I1I11Il[l1lIIIIIIlI].TextColor3=(lIIl1IIII and lI1llII1I1.Theme.OnAccent) or lI1llII1I1.Theme.SubText end end;


function l11l1IlI11l1:Get() 
return self.Value end;

function l11l1IlI11l1:Set(ll11lIll1I1II,l1lIlIIl1II) 
local lI1I1IIl=ll11lIll1I1II ~= self.Value;
self.Value=ll11lIll1I1II;
self._refresh();
if lI1I1IIl and (not l1lIlIIl1II) then 
lI1lllI1IIll(self) end end;



if not lIIIlIllll then 
task.defer(function() 
llI1111llI(l11l1IlI11l1,math.max(lIl1ll11IlI1.AbsoluteSize.X,(# l11l1IlI11l1.Options) * 56) + 16) end) end;


l11l1IlI11l1._refresh(true);
l1IIllllI1(l11l1IlI11l1);
return l11l1IlI11l1 end;




function ll11lI11lll:Chips(lI11I1IIlI) 

if ((type(lI11I1IIlI) == lI1I1IlII1("\47\190\85\186\236",201)) and (lI11I1IIlI[1] ~= nil)) and (lI11I1IIlI.Flag == nil) then 
return self:_navChips(lI11I1IIlI) end;

self._count=self._count + 1;
local ll11lIII={Name=lI11I1IIlI.Name or lI1I1IlII1("",167),Type=lI1I1IlII1("\88\139\16\195\188\3\37\51\164",112),Flag=lI11I1IIlI.Flag,Callback=lI11I1IIlI.Callback};
ll11lIII.Options=lI11I1IIlI.Options or {};
ll11lIII.Value=lI11I1IIlI.Default or ll11lIII.Options[1];
local llI11I1ll1=l11l1lIIll1I(lI1I1IlII1("\182\127\200\32\217",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lII111111l1l(llI11I1ll1,6);
ll11lIII._frame=llI11I1ll1;
if lI11I1IIlI.Name and (lI11I1IIlI.Name ~= lI1I1IlII1("",114)) then 
llllIlI1({Parent=llI11I1ll1,Text=string.upper(lI11I1IIlI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1I1IlII1("\22\191\209\168\82",187),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIIlI1IlIll=l11l1lIIll1I(lI1I1IlII1("\2\77\38\237\118",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI11I1ll1});
l11l1lIIll1I(lI1I1IlII1("\206\86\176\100\32\85\158\32\161\46\17\119",9),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlI1IlIll});





local l1IllI11lllll={};
for l1l1ll1lllI,llllll1II111 in ipairs(ll11lIII.Options) do 
local lIIIlIl1=l11l1lIIll1I(lI1I1IlII1("\252\186\23\39\42\187\75\207\52\164",131),{Text=lI1I1IlII1("",177),AutoButtonColor=false,LayoutOrder=l1l1ll1lllI,Parent=lIIlI1IlIll});
ll1I1I11II(lIIIlIl1,lI1I1IlII1("\90\224\199\168\4\29\51\175\69\171\100\169\213\174\112\162",129),lI1I1IlII1("\24\219\69\8\120\206\244",48));
lI1I1I11(lIIIlIl1,10);
local l11Il11lII=lIllll1I1(lIIIlIl1);
local llIlll1ll1=l11l1lIIll1I(lI1I1IlII1("\118\212\38\190\102",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIlIl1});
lI1I1I11(llIlll1ll1,10);
ll11llIlllI(llIlll1ll1);

local llI111ll1=l11l1lIIll1I(lI1I1IlII1("\17\212\40\71\55\237\109\135\231",74),{BackgroundTransparency=1,Text=tostring(llllll1II111),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIIIlIl1});










local l11I1l11l=l11l1lIIll1I(lI1I1IlII1("\144\120\131\208\154\96\234",202),{Parent=lIIIlIl1});
lIIIlIl1.MouseButton1Click:Connect(function() 
ll1lIl1I(l11I1l11l);
ll11lIII:Set(llllll1II111) end);

l1IllI11lllll[llllll1II111]={fill=llIlll1ll1,text=llI111ll1,stroke=l11Il11lII} end;

function ll11lIII._refresh(lllIlll1lI) 
for l1lllIIll1,lII111IlllII in pairs(l1IllI11lllll) do 
local l1IlIlll=l1lllIIll1 == ll11lIII.Value;
lIIII1II(lII111IlllII.fill,(lllIlll1lI and l111l111ll) or lIlI1l11l1,{BackgroundTransparency=(l1IlIlll and 0) or 1});
lII111IlllII.text.TextColor3=(l1IlIlll and lI1llII1I1.Theme.OnAccent) or lI1llII1I1.Theme.Text end end;


function ll11lIII:Get() 
return self.Value end;

function ll11lIII:Set(l1ll11I11l,lIlIII1II) 
if not table.find(self.Options,l1ll11I11l) then 
return  end;

local llIIIl11=l1ll11I11l ~= self.Value;
self.Value=l1ll11I11l;
self._refresh();
if llIIIl11 and (not lIlIII1II) then 
lI1lllI1IIll(self) end end;


ll11lIII._refresh(true);
l1IIllllI1(ll11lIII);
return ll11lIII end;


function ll11lI11lll:Dropdown(lllIlIllI1III) 
local l11II11Il=self:_row(lllIlIllI1III.Name,lllIlIllI1III.Description,50);
l11II11Il.Type,l11II11Il.Flag,l11II11Il.Callback=lI1I1IlII1("\119\166\40\170\39\21\122\207",46),lllIlIllI1III.Flag,lllIlIllI1III.Callback;
l11II11Il.Multi=lllIlIllI1III.Multi == true;
l11II11Il.Options=lllIlIllI1III.Options or {};
l11II11Il._frame.ClipsDescendants=true;
local lIlIIlIll=l11II11Il._frame.Size.Y.Offset;
llI1111llI(l11II11Il,170);

if l11II11Il.Multi then 
l11II11Il.Value={};
for l1lIIIIl11,ll1IIIlIll1I1 in ipairs(lllIlIllI1III.Default or {}) do 
l11II11Il.Value[ll1IIIlIll1I1]=true end else 


l11II11Il.Value=lllIlIllI1III.Default end;


local ll1IlI111=l11l1lIIll1I(lI1I1IlII1("\140\202\135\183\180\31\237\78\167",243),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIlIIlIll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11II11Il._frame});








ll1I1I11II(ll1IlI111,lI1I1IlII1("\122\192\231\136\36\125\83\207\37\139\68\137\245\142\144\66",161),lI1I1IlII1("\60\15\243\134\255",122));
ll1I1I11II(ll1IlI111,lI1I1IlII1("\208\154\255\52\144\89\211\249\227\6",140),lI1I1IlII1("\52\248\97\137",8));
lI1I1I11(ll1IlI111,8);
l1II111l1l1I1(ll1IlI111,10,10);
l11l1lIIll1I(lI1I1IlII1("\224\104\147\202\177\89\220\29\149\161\33\139\164\139\26\197",186),{MaxSize=Vector2.new(150,28),Parent=ll1IlI111});
ll1IlI111.TextTruncate=Enum.TextTruncate.AtEnd;
local lll111l1I1=llllIlI1({Parent=l11II11Il._frame,Text=lI1I1IlII1("\60\171\106",63),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1I1IlII1("\195\115\133\39\6\250\137",103),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIlIIlIll)});










local lll11ll1I1l=l11l1lIIll1I(lI1I1IlII1("\127\170\95\178\251\180\118\229\7\159",185),{Size=UDim2.new(1,0,0,lIlIIlIll),BackgroundTransparency=1,Text=lI1I1IlII1("",36),Parent=l11II11Il._frame});
lll11ll11(l11II11Il._frame,lll11ll1I1l);

local l11l1I1I1l1=l11l1lIIll1I(lI1I1IlII1("\38\239\120\144\73",8),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIlIIlIll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11II11Il._frame});






local lllllllIIlII=lII111111l1l(l11l1I1I1l1,4);

local ll11IIlIl1;
if lllIlIllI1III.Searchable or ((# l11II11Il.Options) > 6) then 
ll11IIlIl1=l11l1lIIll1I(lI1I1IlII1("\224\202\175\68\225\41\151",188),{Size=UDim2.new(1,0,0,34),Text=lI1I1IlII1("",183),PlaceholderText=lI1I1IlII1("\109\107\9\189\144\192\10\239\123",34),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11l1I1I1l1});










ll1I1I11II(ll11IIlIl1,lI1I1IlII1("\25\6\39\185\52\181\64\171\223\157\73\230\12\102\94\104",165),lI1I1IlII1("\157\225\132\117\247",220));
ll1I1I11II(ll11IIlIl1,lI1I1IlII1("\89\95\196\61\174\102\148\244\145\215",198),lI1I1IlII1("\133\16\33\26",132));
ll1I1I11II(ll11IIlIl1,lI1I1IlII1("\59\246\148\222\35\189\67\217\140\250\93\80\71\226\16\137\40",139),lI1I1IlII1("\144\159\56\220\89",22));
lI1I1I11(ll11IIlIl1,8);
l1II111l1l1I1(ll11IIlIl1,10,10) end;


local lIll111lllI1=false;
local lIl11111l1l1={};

local function ll1Illl1IIll1() 
if l11II11Il.Multi then 
local l1l1IlIlI1II1={};
for lIl1lII1l11II,lI1llI1I in ipairs(l11II11Il.Options) do 
if l11II11Il.Value[lI1llI1I] then 
table.insert(l1l1IlIlI1II1,tostring(lI1llI1I)) end end;


return (((# l1l1IlIlI1II1) > 0) and table.concat(l1l1IlIlI1II1,lI1I1IlII1("\249\33",218))) or lI1I1IlII1("\126\162\7\232",88) end;

return ((l11II11Il.Value ~= nil) and tostring(l11II11Il.Value)) or lI1I1IlII1("\187\250\67\118\75\250",195) end;


local function l1IIIl1l(lI1lI1III1) 
local l1lI1I1Il11=lIlIIlIll;
if lIll111lllI1 then 
l1lI1I1Il11=(lIlIIlIll + lllllllIIlII.AbsoluteContentSize.Y) + 8 end;

lIIII1II(l11II11Il._frame,(lI1lI1III1 and l111l111ll) or lI1IllIl11l11,{Size=UDim2.new(1,0,0,l1lI1I1Il11)});
lIIII1II(lll111l1I1,(lI1lI1III1 and l111l111ll) or lI1IllIl11l11,{Rotation=(lIll111lllI1 and 180) or 0}) end;


function l11II11Il._refresh() 
ll1IlI111.Text=ll1Illl1IIll1();
for ll11IIl1,lIIlII1IIII in pairs(lIl11111l1l1) do 
local lI1I11II1;
if l11II11Il.Multi then 
lI1I11II1=l11II11Il.Value[ll11IIl1] == true else 

lI1I11II1=l11II11Il.Value == ll11IIl1 end;

lIIlII1IIII.BackgroundTransparency=(lI1I11II1 and 0) or 1;
lIIlII1IIII.TextColor3=(lI1I11II1 and lI1llII1I1.Theme.OnAccent) or lI1llII1I1.Theme.Text;
lIIlII1IIII.Text=((l11II11Il.Multi and ((lI1I11II1 and lI1I1IlII1("\201\82\196\110\25",80)) or lI1I1IlII1("\144\109\201\45",216))) or lI1I1IlII1("",4)) .. tostring(ll11IIl1) end end;



local function l1I11ll111() 
for l111I1llIIIl,lIlIl1lIIl in pairs(lIl11111l1l1) do 
lIlIl1lIIl.Parent:Destroy() end;

lIl11111l1l1={};
for l1III1l1llI1,ll111lI11 in ipairs(l11II11Il.Options) do 
local ll11lI1l=l11l1lIIll1I(lI1I1IlII1("\231\119\168\147\29",244),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1III1l1llI1,Parent=l11l1I1I1l1});
ll1I1I11II(ll11lI1l,lI1I1IlII1("\57\38\7\153\84\213\32\203\191\189\105\198\44\134\190\136",133),lI1I1IlII1("\84\68\255\28\137",214));
lI1I1I11(ll11lI1l,8);
local ll1llIlI=l11l1lIIll1I(lI1I1IlII1("\175\79\61\89\148\48\168\49\23\97",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll11lI1l});









lI1I1I11(ll1llIlI,8);
l1II111l1l1I1(ll1llIlI,12,12);
ll11llIlllI(ll1llIlI);
ll1llIlI.MouseButton1Click:Connect(function() 
if l11II11Il.Multi then 
l11II11Il.Value[ll111lI11]=(not l11II11Il.Value[ll111lI11]) or nil;
l11II11Il._refresh();
lI1lllI1IIll(l11II11Il) else 

l11II11Il:Set(ll111lI11);
lIll111lllI1=false;
l1IIIl1l() end end);


lIl11111l1l1[ll111lI11]=ll1llIlI end;

l11II11Il._refresh() end;


if ll11IIlIl1 then 
ll11IIlIl1:GetPropertyChangedSignal(lI1I1IlII1("\223\210\12\150",117)):Connect(function() 
local llllII1IIll=string.lower(ll11IIlIl1.Text);
for lIllllllI,lIll11I1l in pairs(lIl11111l1l1) do 
lIll11I1l.Parent.Visible=(llllII1IIll == lI1I1IlII1("",218)) or (string.find(string.lower(tostring(lIllllllI)),llllII1IIll,1,true) ~= nil) end;

task.defer(l1IIIl1l,true) end) end;



function l11II11Il:Get() 
if self.Multi then 
local lII11II1l={};
for l1lIIlII,l1l1Il11 in ipairs(self.Options) do 
if self.Value[l1l1Il11] then 
table.insert(lII11II1l,l1l1Il11) end end;


return lII11II1l end;

return self.Value end;

function l11II11Il:Set(l1IIlllll,lI1IIll11) 
if self.Multi then 
self.Value={};
for llI1llllI1I,lI1lIIll1lI11 in ipairs(((type(l1IIlllll) == lI1I1IlII1("\217\251\126\133\232",102)) and l1IIlllll) or {}) do 
self.Value[lI1lIIll1lI11]=true end else 


self.Value=l1IIlllll end;

self._refresh();
if not lI1IIll11 then 
lI1lllI1IIll(self) end end;


function l11II11Il:Refresh(llIIllI1l,llIlIllIII1I1) 
self.Options=llIIllI1l or {};
if not llIlIllIII1I1 then 
self.Value=(self.Multi and {}) or nil end;

l1I11ll111();
l1IIIl1l(true) end;


lll11ll1I1l.MouseButton1Click:Connect(function() 
lIll111lllI1=not lIll111lllI1;
l1IIIl1l() end);


l1I11ll111();
l1IIllllI1(l11II11Il);
return l11II11Il end;


function ll11lI11lll:Input(l1lll1l1Il1) 
local lllI1lIIl=self:_row(l1lll1l1Il1.Name,l1lll1l1Il1.Description,50);
lllI1lIIl.Type,lllI1lIIl.Flag,lllI1lIIl.Callback=lI1I1IlII1("\34\224\103\123\13",16),l1lll1l1Il1.Flag,l1lll1l1Il1.Callback;
lllI1lIIl.Value=l1lll1l1Il1.Default or lI1I1IlII1("",6);
llI1111llI(lllI1lIIl,190);
local l11l1lIlII=l11l1lIIll1I(lI1I1IlII1("\63\39\93\253\247\29\156",98),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lllI1lIIl.Value),PlaceholderText=l1lll1l1Il1.Placeholder or lI1I1IlII1("\44\152\180\198\35\167\153\8\238",225),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lllI1lIIl._frame});












ll1I1I11II(l11l1lIlII,lI1I1IlII1("\243\116\90\101\15\231\110\128\122\43\116\191\47\201\61\85",228),lI1I1IlII1("\98\161\84\163\205",185));
ll1I1I11II(l11l1lIlII,lI1I1IlII1("\183\129\15\254\80\101\17\190\143\249",254),lI1I1IlII1("\101\240\193\250",100));
ll1I1I11II(l11l1lIlII,lI1I1IlII1("\139\139\165\49\182\47\192\50\85\28\248\74\143\229\195\169\88",37),lI1I1IlII1("\38\251\99\107\29",16));
lI1I1I11(l11l1lIlII,8);
lIllll1I1(l11l1lIlII);
l1II111l1l1I1(l11l1lIlII,10,10);
function lllI1lIIl:Get() 
return self.Value end;

function lllI1lIIl:Set(l111lII1IllI1,llIIIlI1II1l) 
if l1lll1l1Il1.Numeric then 
l111lII1IllI1=tonumber(l111lII1IllI1) or self.Value end;

self.Value=l111lII1IllI1;
l11l1lIlII.Text=tostring(l111lII1IllI1);
if not llIIIlI1II1l then 
lI1lllI1IIll(self) end end;


l11l1lIlII.FocusLost:Connect(function() 
if l11l1lIlII.Text ~= tostring(lllI1lIIl.Value) then 
lllI1lIIl:Set(l11l1lIlII.Text) end end);


l1IIllllI1(lllI1lIIl);
return lllI1lIIl end;


function ll11lI11lll:Keybind(lllI1IIII1III) 
if lI1llII1I1.IsTouch then 

local lll11lII={Name=lllI1IIII1III.Name or lI1I1IlII1("",206),Type=lI1I1IlII1("\112\187\62\28\96\243\197",64),Flag=lllI1IIII1III.Flag,Callback=lllI1IIII1III.Callback};
lll11lII.Value=(lllI1IIII1III.Default and lllI1IIII1III.Default.Name) or lI1I1IlII1("\133\0\233\3",89);
function lll11lII:Get() 
return self.Value end;

function lll11lII:Set(l1I1I111) 
self.Value=l1I1I111 or lI1I1IlII1("\166\240\65\118",195);
if self.Flag then 
lI1llII1I1.Flags[self.Flag]=self.Value end end;


lll11lII._refresh=function()  end;
l1IIllllI1(lll11lII);
return lll11lII end;

local lllIIlll=self:_row(lllI1IIII1III.Name,lllI1IIII1III.Description,50);
lllIIlll.Type,lllIIlll.Flag,lllIIlll.Callback=lI1I1IlII1("\160\127\12\95\175\59\200",11),lllI1IIII1III.Flag,lllI1IIII1III.Callback;
lllIIlll.Value=(lllI1IIII1III.Default and lllI1IIII1III.Default.Name) or lI1I1IlII1("\117\208\57\211",169);
llI1111llI(lllIIlll,120);
local llIII1IIII11=ll1IlIll1(lllIIlll._frame,lllIIlll.Value);
llIII1IIII11.Position=UDim2.new(1,- 12,0.5,0);
local lIIl1I1111lI=false;
function lllIIlll._refresh() 
llIII1IIII11.Text=(lIIl1I1111lI and lI1I1IlII1("\59\48\64\250\198\82\133\33\254\36\217\237\133\114",98)) or lllIIlll.Value end;

function lllIIlll:Get() 
return self.Value end;


function lllIIlll:Set(llI1ll1IIIl) 
self.Value=llI1ll1IIIl or lI1I1IlII1("\37\225\121\107",16);
self._refresh();
if self.Flag then 
lI1llII1I1.Flags[self.Flag]=self.Value;
lI1llII1I1.Window:_queueSave() end;

lI1II1111I(lllI1IIII1III.Changed,self.Value) end;

llIII1IIII11.MouseButton1Click:Connect(function() 
lIIl1I1111lI=true;
lllIIlll._refresh();
l1111I1I1I1I(function(lI11ll11Il) 
lIIl1I1111lI=false;
lllIIlll:Set(lI11ll11Il) end) end);


if lI1llII1I1.IsMobile then 
lllIIlll._frame.Visible=false;
if lllIIlll._entry then 
lllIIlll._entry.Hidden=true end end;


llII1l1111IlI(lll1IIlIl1ll.InputBegan:Connect(function(l1I1l1III,llIl1lIlIl) 
if (llIl1lIlIl or lIIl1I1111lI) or lll1IIlIl1ll:GetFocusedTextBox() then 
return  end;

if (lllIIlll.Value ~= lI1I1IlII1("\182\14\42\70",97)) and (l1I1l1III.KeyCode.Name == lllIIlll.Value) then 
lI1II1111I(lllIIlll.Callback) end end));


l1IIllllI1(lllIIlll);
return lllIIlll end;


function ll11lI11lll:Button(l1Ill11IlI) 
local lII1llll1=self:_row(l1Ill11IlI.Name,l1Ill11IlI.Description,((lI1llII1I1.ShowDescriptions and l1Ill11IlI.Description) and 58) or 50);
lII1llll1.Type,lII1llll1.Callback=lI1I1IlII1("\34\131\67\215\60\220",151),l1Ill11IlI.Callback;
local llIl1l1IIIIl1=l1Ill11IlI.Action or lI1I1IlII1("\57\122\137",249);
local l11I1l11II11l=l1Ill11IlI.Danger == true;
local lI1II11l=l11l1lIIll1I(lI1I1IlII1("\133\188\82\221\2\156\184\207\100\89",189),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1I1IlII1("",159),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lII1llll1._frame});









lI1I1I11(lI1II11l,10);
l1II111l1l1I1(lI1II11l,16,16);
l11l1lIIll1I(lI1I1IlII1("\142\3\118\36\204\64\191\10\54\92\11\49\25\151\97\223",59),{MinSize=Vector2.new(76,38),Parent=lI1II11l});
l11l1lIIll1I(lI1I1IlII1("\174\87\203\215\186\41\45\39\169\66\188\89",128),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI1II11l});







local ll1I1II1I=l11l1lIIll1I(lI1I1IlII1("\191\167\221\125\121\147\6\228\121",226),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llIl1l1IIIIl1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1II11l});








if l11I1l11II11l then 
lI1II11l.BackgroundTransparency=1;
ll1I1II1I.TextColor3=l11ll1lll(255,128,140);
l11l1lIIll1I(lI1I1IlII1("\48\216\35\103\233\3\132\103",106),{Color=l11ll1lll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1II11l}) else 

ll11llIlllI(lI1II11l);
ll1I1I11II(ll1I1II1I,lI1I1IlII1("\80\26\127\180\16\217\83\121\99\134",12),lI1I1IlII1("\172\138\54\233\112\111\19\165",254)) end;

local ll1ll11I11I1=l11l1lIIll1I(lI1I1IlII1("\197\36\90\142\125\27\90",248),{Parent=lI1II11l});
lI1II11l.MouseButton1Click:Connect(function() 
ll1lIl1I(ll1ll11I11I1);
lI1II1111I(lII1llll1.Callback) end);

lII1llll1._right=100;
task.defer(function() 
local l11I11ll11I1=math.max(lI1II11l.AbsoluteSize.X,76);
llI1111llI(lII1llll1,(l11I11ll11I1 + 20) + ((lII1llll1._gear and 40) or 0));
if lII1llll1._gear then 
lII1llll1._gear.Position=UDim2.new(1,- (l11I11ll11I1 + 14),0.5,0) end end);


function lII1llll1:SetAction(lIl11l11l1III) 
ll1I1II1I.Text=lIl11l11l1III end;


function lII1llll1:Panel() 
if not self._panel then 
self._panel=lI1llII1I1.Window:_makePanel(self) end;

return self._panel end;

return lII1llll1 end;


function ll11lI11lll:ColorPicker(l1Il111l) 
local l1lIIl1llIlll=self:_row(l1Il111l.Name,l1Il111l.Description,50);
l1lIIl1llIlll.Type,l1lIIl1llIlll.Flag,l1lIIl1llIlll.Callback=lI1I1IlII1("\178\214\38\166\82\153\133\248\64\114\102",157),l1Il111l.Flag,l1Il111l.Callback;
l1lIIl1llIlll._frame.ClipsDescendants=true;
local l1IIl11111l=l1lIIl1llIlll._frame.Size.Y.Offset;
local lII1lIII1=l1Il111l.Default or lI1llII1I1.Theme.Accent;
local lIl1lI1I,lIll11ll,lII1Ill1I=lII1lIII1:ToHSV();
llI1111llI(l1lIIl1llIlll,80);

local lIIIllIl=l11l1lIIll1I(lI1I1IlII1("\45\125\134\107\28",249),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1IIl11111l / 2),BackgroundColor3=lII1lIII1,Parent=l1lIIl1llIlll._frame});






lI1I1I11(lIIIllIl,8);
lIllll1I1(lIIIllIl);
local lIl11llIl1=l11l1lIIll1I(lI1I1IlII1("\52\248\97\137\110\50\91\172\84\176",8),{Size=UDim2.new(1,0,0,l1IIl11111l),BackgroundTransparency=1,Text=lI1I1IlII1("",15),Parent=l1lIIl1llIlll._frame});
lll11ll11(l1lIIl1llIlll._frame,lIl11llIl1);

local lll111II11lI=l11l1lIIll1I(lI1I1IlII1("\67\131\113\30\94",10),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1IIl11111l),BackgroundTransparency=1,Parent=l1lIIl1llIlll._frame});
local lI1Ill1Il11=l11l1lIIll1I(lI1I1IlII1("\173\253\6\235\156",121),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIl1lI1I,1,1),Parent=lll111II11lI});
lI1I1I11(lI1Ill1Il11,8);
local llI1l11I11ll=l11l1lIIll1I(lI1I1IlII1("\226\173\198\77\214",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1Ill1Il11});
lI1I1I11(llI1l11I11ll,8);
l11l1lIIll1I(lI1I1IlII1("\126\134\96\180\216\165\107\244\6\133",185),{Transparency=NumberSequence.new(0,1),Parent=llI1l11I11ll});
local l1I11lllI1II=l11l1lIIll1I(lI1I1IlII1("\75\72\221\36\136",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI1Ill1Il11});
lI1I1I11(l1I11lllI1II,8);
l11l1lIIll1I(lI1I1IlII1("\176\88\183\225\122\136\6\231\69\118",234),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1I11lllI1II});
local l1Il11l1l1l1=l11l1lIIll1I(lI1I1IlII1("\173\253\6\235\156",121),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI1Ill1Il11});
lI1I1I11(l1Il11l1l1l1,7);
l11l1lIIll1I(lI1I1IlII1("\78\183\52\42\91\18\42\3",96),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1Il11l1l1l1});

local l11II1ll=l11l1lIIll1I(lI1I1IlII1("\45\252\118\99\28",16),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll111II11lI});
lI1I1I11(l11II1ll,8);
local lIl111IlII1={};
for l1l1Ill1ll1l=0,6 do 
table.insert(lIl111IlII1,ColorSequenceKeypoint.new(l1l1Ill1ll1l / 6,Color3.fromHSV(l1l1Ill1ll1l / 6,1,1))) end;

l11l1lIIll1I(lI1I1IlII1("\110\163\194\159\119\225\245\96\86\59",219),{Rotation=90,Color=ColorSequence.new(lIl111IlII1),Parent=l11II1ll});
local llIIIl1l1=l11l1lIIll1I(lI1I1IlII1("\214\31\104\128\121",248),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIl1lI1I,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11II1ll});
lI1I1I11(llIIIl1l1,3);

local lIllIlll1I=l11l1lIIll1I(lI1I1IlII1("\149\70\198\23\134",206),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lll111II11lI});
lII111111l1l(lIllIlll1I,6,true);

local l1IlIllll=false;
local function llll1l1Il(llIlIIll11) 
lII1lIII1=Color3.fromHSV(lIl1lI1I,lIll11ll,lII1Ill1I);
lIIIllIl.BackgroundColor3=lII1lIII1;
lI1Ill1Il11.BackgroundColor3=Color3.fromHSV(lIl1lI1I,1,1);
l1Il11l1l1l1.Position=UDim2.new(lIll11ll,0,1 - lII1Ill1I,0);
llIIIl1l1.Position=UDim2.new(0.5,0,lIl1lI1I,0);
if not llIlIIll11 then 
lI1lllI1IIll(l1lIIl1llIlll) end end;


function l1lIIl1llIlll:Get() 
return {math.floor((lII1lIII1.R * 255) + 0.5),math.floor((lII1lIII1.G * 255) + 0.5),math.floor((lII1lIII1.B * 255) + 0.5)} end;

function l1lIIl1llIlll:GetColor() 
return lII1lIII1 end;

function l1lIIl1llIlll:Set(l1IIIIlII1,l1Ill1ll11l11) 
if type(l1IIIIlII1) == lI1I1IlII1("\245\68\75\114\253",212) then 
l1IIIIlII1=l11ll1lll(l1IIIIlII1[1] or 255,l1IIIIlII1[2] or 255,l1IIIIlII1[3] or 255) end;

if typeof(l1IIIIlII1) == lI1I1IlII1("\8\24\88\205\49\228",181) then 
lIl1lI1I,lIll11ll,lII1Ill1I=l1IIIIlII1:ToHSV();
llll1l1Il(l1Ill1ll11l11) end end;



for llllIl1II11,lIII11lIll in ipairs(lI1llII1I1.Swatches) do 
local lIIIllI1lIl1=l11l1lIIll1I(lI1I1IlII1("\140\202\135\183\186\11\251\95\164\84",243),{Size=UDim2.new(0,28,0,28),Text=lI1I1IlII1("",205),BackgroundColor3=lIII11lIll[2],AutoButtonColor=false,Parent=lIllIlll1I});
lI1I1I11(lIIIllI1lIl1,14);
lIIIllI1lIl1.MouseButton1Click:Connect(function() 
l1lIIl1llIlll:Set(lIII11lIll[2]) end) end;



local lIII11ll,lIIIIl1ll11=false,false;
local function llI1I1IIl1(llIIlIlI) 
if lIII11ll then 
lIll11ll=math.clamp((llIIlIlI.Position.X - lI1Ill1Il11.AbsolutePosition.X) / lI1Ill1Il11.AbsoluteSize.X,0,1);
lII1Ill1I=1 - math.clamp((llIIlIlI.Position.Y - lI1Ill1Il11.AbsolutePosition.Y) / lI1Ill1Il11.AbsoluteSize.Y,0,1);
llll1l1Il() elseif lIIIIl1ll11 then 

lIl1lI1I=math.clamp((llIIlIlI.Position.Y - l11II1ll.AbsolutePosition.Y) / l11II1ll.AbsoluteSize.Y,0,0.999);
llll1l1Il() end end;


lI1Ill1Il11.InputBegan:Connect(function(lIl1II11l1) 
if l11l1I1lIl(lIl1II11l1) then 
lIII11ll=true;
llI1I1IIl1(lIl1II11l1) end end);


l11II1ll.InputBegan:Connect(function(l1111I1I) 
if l11l1I1lIl(l1111I1I) then 
lIIIIl1ll11=true;
llI1I1IIl1(l1111I1I) end end);


llII1l1111IlI(lll1IIlIl1ll.InputEnded:Connect(function(lI11llll) 
if l11l1I1lIl(lI11llll) then 
lIII11ll,lIIIIl1ll11=false,false end end));


llII1l1111IlI(lll1IIlIl1ll.InputChanged:Connect(function(lllllll11ll1l) 
if (lIII11ll or lIIIIl1ll11) and llIIl11I1l11(lllllll11ll1l) then 
llI1I1IIl1(lllllll11ll1l) end end));


lIl11llIl1.MouseButton1Click:Connect(function() 
l1IlIllll=not l1IlIllll;
lIIII1II(l1lIIl1llIlll._frame,lI1IllIl11l11,{Size=UDim2.new(1,0,0,(l1IlIllll and (l1IIl11111l + 178)) or l1IIl11111l)}) end);


llll1l1Il(true);
l1IIllllI1(l1lIIl1llIlll);
return l1lIIl1llIlll end;



function ll11lI11lll:Banner(l1IlIl1I1III) 
l1IlIl1I1III=l1IlIl1I1III or {};
self._count=self._count + 1;
local l1lIl1I1lI1=l11l1lIIll1I(lI1I1IlII1("\205\208\164\4\48",130),{Size=UDim2.new(1,0,0,l1IlIl1I1III.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1I1I11II(l1lIl1I1lI1,lI1I1IlII1("\127\107\15\242\122\139\71\62\93\176\4\181\47\21\127\146",246),lI1I1IlII1("\146\49\196\51\125",73));
lI1I1I11(l1lIl1I1lI1,16);
local lIIlIIllII=l11l1lIIll1I(lI1I1IlII1("\62\30\7\182\81\216\52\171",149),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIl1I1lI1});
ll1I1I11II(lIIlIIllII,lI1I1IlII1("\216\200\232\125\97",101),lI1I1IlII1("\50\247\100\127\237\206",110));
local lIIIlIIl=l11l1lIIll1I(lI1I1IlII1("\237\60\182\163\220",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIl1I1lI1});
local lIllI11Il1=ll11llIlllI(lIIIlIIl,0);
lIllI11Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll11ll1l,lllIlI1II1Il1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1lIl1lIl=l11l1lIIll1I(lI1I1IlII1("\109\189\70\171\220",185),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lllIlI1II1Il1[2]),Position=UDim2.new(lllIlI1II1Il1[1],0,0.5,(ll11ll1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIl1I1lI1});








local lIl11lI1lI1l=ll11llIlllI(l1lIl1lIl,0);
lIl11lI1lI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllIlI1II1Il1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIIII1lll111l=l11l1lIIll1I(lI1I1IlII1("\26\168\92\185\172\230\69\78\124",175),{BackgroundTransparency=1,RichText=true,Text=l1IlIl1I1III.Title or lI1I1IlII1("",148),Font=Enum.Font.GothamBlack,TextSize=l1IlIl1I1III.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1lIl1I1lI1});










ll1I1I11II(lIIII1lll111l,lI1I1IlII1("\17\212\40\71\56\227\99\141\249\145",74),lI1I1IlII1("\31\7\125\221",66));
llllIlI1({Parent=l1lIl1I1lI1,Text=l1IlIl1I1III.Subtitle or lI1I1IlII1("",164),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1I1IlII1("\205\136\118\201\213\143\35",127),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1lllI1Il1I1={_frame=l1lIl1I1lI1,_title=lIIII1lll111l};
function ll1lllI1Il1I1:SetTitle(l1lll1I1) 
lIIII1lll111l.Text=l1lll1I1 end;

return ll1lllI1Il1I1 end;



function ll11lI11lll:_navChips(ll1IIIl1I1) 
self._count=self._count + 1;
local llIll1Illl=l11l1lIIll1I(lI1I1IlII1("\91\28\189\156\164\66\182\53\220\44\119\12\251\96",35),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lII111111l1l(llIll1Illl,8,true);
local l11l1l1IlI1l1={};
local l11llIlIIlI={};
function l11llIlIIlI:Select(l11ll1lII11) 
for llI1l11lII1,llIlI11I1 in ipairs(l11l1l1IlI1l1) do 
local lII1III1lll=llI1l11lII1 == l11ll1lII11;
llIlI11I1.BackgroundColor3=(lII1III1lll and lI1llII1I1.Theme.Accent) or lI1llII1I1.Theme.Surface;
llIlI11I1.TextColor3=(lII1III1lll and lI1llII1I1.Theme.OnAccent) or lI1llII1I1.Theme.Text end end;


for l1l1I1IIl,lIII11II in ipairs(ll1IIIl1I1) do 
local llllllllI=l11l1lIIll1I(lI1I1IlII1("\31\138\127\146\219\148\150\5\231\127",217),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIII11II.Name or lIII11II[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1l1I1IIl,Parent=llIll1Illl});









lI1I1I11(llllllllI,18);
lIllll1I1(llllllllI);
l1II111l1l1I1(llllllllI,18,18);
l11l1l1IlI1l1[l1l1I1IIl]=llllllllI;
local llIIIl1lll=l11l1lIIll1I(lI1I1IlII1("\165\68\250\46\221\187\186",152),{Parent=llllllllI});
llllllllI.MouseButton1Click:Connect(function() 
ll1lIl1I(llIIIl1lll);
l11llIlIIlI:Select(l1l1I1IIl);
lI1II1111I(lIII11II.Callback or lIII11II[2]) end) end;


l11llIlIIlI:Select(1);
l11llIlIIlI._frame=llIll1Illl;
return l11llIlIIlI end;


function ll11lI11lll:Label(l11I1lII1l1I) 
local l1111IlI111=self:_row(lI1I1IlII1("",236),nil,30);
l1111IlI111._frame.BackgroundTransparency=1;
local l1lIlI1I=l1111IlI111._frame:FindFirstChildOfClass(lI1I1IlII1("\241\150\244\84\193\57\180\147",172));
if l1lIlI1I then 
l1lIlI1I.Enabled=false end;

if lI1llII1I1.Window and lI1llII1I1.Window._phone then 

for llIl1IIII1,lIII1llllll in ipairs(l1111IlI111._frame:GetChildren()) do 
if lIII1llllll:IsA(lI1I1IlII1("\158\51\5\110\198",65)) then 
lIII1llllll.BackgroundTransparency=1 end end;


l1111IlI111._title.Position=UDim2.new(0,14,0,0) end;

l1111IlI111._title.Text=l11I1lII1l1I or lI1I1IlII1("",32);
l1111IlI111._title.Font=Enum.Font.Gotham;
l1111IlI111._title.TextSize=12;
l1111IlI111._title.TextColor3=lI1llII1I1.Theme.SubText;
table.insert(lI1llII1I1._themed,{l1111IlI111._title,lI1I1IlII1("\28\180\140\199\80\80\96\5\233\44",209),lI1I1IlII1("\136\63\71\25\211\93\136",59)});
function l1111IlI111:Set(ll1lI1I1Il) 
self._title.Text=ll1lI1I1Il end;

return l1111IlI111 end;


function ll11lI11lll:Paragraph(l11I1lll1,ll11lI1III) 
self._count=self._count + 1;
local llIll11II1=l11l1lIIll1I(lI1I1IlII1("\215\107\139\4\229",253),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1I1I11II(llIll11II1,lI1I1IlII1("\73\67\38\130\178\160\43\212\91\197\3\76\39\211\109\193",2),lI1I1IlII1("\49\97\236\198\236",83));
lI1I1I11(llIll11II1,12);
lIllll1I1(llIll11II1,lI1I1IlII1("\96\160\53\181\40\31",46));
l1II111l1l1I1(llIll11II1,14,14,11,12);
lII111111l1l(llIll11II1,4);
local lII11I1I1111I=llllIlI1({Parent=llIll11II1,Text=l11I1lll1 or lI1I1IlII1("",246),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIIll111=llllIlI1({Parent=llIll11II1,Text=ll11lI1III or lI1I1IlII1("",77),Font=Enum.Font.Gotham,TextSize=12,Color=lI1I1IlII1("\190\175\62\253\40\209\44",38),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIIll111.Visible=llIIll111.Text ~= lI1I1IlII1("",174);
local lIIII1Il11l={Name=l11I1lll1,_frame=llIll11II1};
function lIIII1Il11l:Set(l1IIlIlllll,l1I1IIll11) 
lII11I1I1111I.Text=l1IIlIlllll or lII11I1I1111I.Text;
llIIll111.Text=l1I1IIll11 or llIIll111.Text;
llIIll111.Visible=llIIll111.Text ~= lI1I1IlII1("",68) end;

return lIIII1Il11l end;



function ll11lI11lll:Custom(lI111IIl1II) 
self._count=self._count + 1;
return l11l1lIIll1I(lI1I1IlII1("\174\237\78\126\77",195),{Size=UDim2.new(1,0,0,lI111IIl1II or 0),AutomaticSize=(lI111IIl1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1llII1I1.Create=l11l1lIIll1I;

if lI1llII1I1.ShowDescriptions == nil then 
lI1llII1I1.ShowDescriptions=false end;

lI1llII1I1.Corner=lI1I1I11;
lI1llII1I1.Stroke=lIllll1I1;
lI1llII1I1.Label=llllIlI1;
lI1llII1I1.List=lII111111l1l;
lI1llII1I1.Pad=l1II111l1l1I1;
lI1llII1I1.Tween=lIIII1II;
lI1llII1I1.Hover=lll11ll11;
lI1llII1I1.Press=ll1lIl1I;
lI1llII1I1.Holdable=lll1ll1lIll1;
lI1llII1I1.Draggable=lIlI1IIlllIII;





local lll1ll11I1I=300;

function llIII1l1l:_panelLayer() 
if not self._panelShade then 

local ll11lII111IIl=l11l1lIIll1I(lI1I1IlII1("\140\36\28\119\225\218\232\110\132\225",65),{Name=lI1I1IlII1("\97\24\228\108\140\218\196\186\15\50",93),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1I1IlII1("",128),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll11lII111IIl.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll11lII111IIl end;

return self._panelShade end;


function llIII1l1l:_makePanel(ll1IlIIIl) 
local l1III1I1l=self;
self:_panelLayer();
local lII111IlI1=Color3.new(1,1,1);
local lII11I1II1=l11l1lIIll1I(lI1I1IlII1("\227\60\183\75\141\244\168\106\20\235\119",200),{Name=lI1I1IlII1("\75\83\27\188\137",18),Size=UDim2.new(0,lll1ll11I1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1I1I11II(lII11I1II1,lI1I1IlII1("\1\229\116\129\20\216\178\4\51\14\143\86\209\54\186\152",94),lI1I1IlII1("\201\15\148\69\62\159\190\163\46\217",240));
lI1I1I11(lII11I1II1,16);
lIllll1I1(lII11I1II1);
local llIl1I1Il1Il=l11l1lIIll1I(lI1I1IlII1("\190\139\246\106\84\158\1",226),{Parent=lII11I1II1});


local l1lllIllI=l11l1lIIll1I(lI1I1IlII1("\77\136\244\112\131",235),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lII11I1II1});
ll1I1I11II(l11l1lIIll1I(lI1I1IlII1("\45\37\53\175\70",149),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1lllIllI}),lI1I1IlII1("\121\115\118\210\226\208\91\132\11\245\51\124\247\3\157\49",50),lI1I1IlII1("\19\201\75\178\39\66",40));
local ll1IlI11=l11l1lIIll1I(lI1I1IlII1("\246\84\166\62\230",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII111IlI1,BorderSizePixel=0,Parent=l1lllIllI});
local lIlII11I11=ll11llIlllI(ll1IlI11,90);
lIlII11I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llllIlI1({Parent=l1lllIllI,Text=ll1IlIIIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1IIl111l1=l11l1lIIll1I(lI1I1IlII1("\180\19\207\87\145\71\89\33\193\67",23),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1I1IlII1("",230),AutoButtonColor=false,Parent=l1lllIllI});







ll1I1I11II(l1IIl111l1,lI1I1IlII1("\199\16\243\152\220\62\160\87\165\134\198\70\121\125\246\82",138),lI1I1IlII1("\164\233\1",121));
lI1I1I11(l1IIl111l1,12);
local lllIl1lII=l11l1lIIll1I(lI1I1IlII1("\134\36\182\46\214",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII111IlI1,BackgroundTransparency=1,Parent=l1IIl111l1});
lI1I1I11(lllIl1lII,12);
ll11llIlllI(lllIl1lII);
local lIIIll1I1l1=l11l1lIIll1I(lI1I1IlII1("\125\205\54\219\204",169),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lII111IlI1,ZIndex=2,Parent=l1IIl111l1});
lI1I1I11(lIIIll1I1l1,10);
l1IIl111l1.Visible=ll1IlIIIl.Type == lI1I1IlII1("\149\10\14\57\180\64",148);
local function lI1I1IlI1(llII1IlI1Il) 
if ll1IlIIIl.Type ~= lI1I1IlII1("\100\162\14\234\16\114",88) then 
return  end;

local l11I11Il11I=(llII1IlI1Il and l111l111ll) or lIlI1l11l1;
lIIII1II(lllIl1lII,l11I11Il11I,{BackgroundTransparency=(ll1IlIIIl.Value and 0) or 1});
lIIII1II(lIIIll1I1l1,(llII1IlI1Il and l111l111ll) or l1I1I111llI1,{Position=(ll1IlIIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1IlIIIl._panelSync=lI1I1IlI1;
l1IIl111l1.MouseButton1Click:Connect(function() 
ll1IlIIIl:Set(not ll1IlIIIl.Value) end);

local lllI1llIl=l11l1lIIll1I(lI1I1IlII1("\7\160\69\170\133\197\82\95\100\233\9",175),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1I1lI1I1.x,Parent=l1lllIllI});







ll1I1I11II(lllI1llIl,lI1I1IlII1("\50\42\5\149\86\228\32\210\190\171\25",133),lI1I1IlII1("\56\251\117\90\28\181\133",16));
lllI1llIl.MouseButton1Click:Connect(function() 
l1III1I1l:ClosePanel() end);



local ll11l111l1l=l11l1lIIll1I(lI1I1IlII1("\232\61\181\145\229\113\72\104\247\43\123\140\113\18",192),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII11I1II1});









ll1I1I11II(ll11l111l1l,lI1I1IlII1("\232\228\214\93\159\11\205\31\99\208\7\136\103\204\207\148\39\24\70\145",69),lI1I1IlII1("\234\55\214",170));
local lll1ll11l1IIl=lII111111l1l(ll11l111l1l,6);
l1II111l1l1I1(ll11l111l1l,10,12,10,10);


local lII1IIlIl11=l11l1lIIll1I(lI1I1IlII1("\237\61\198\43\92",57),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lII11I1II1});
ll1I1I11II(l11l1lIIll1I(lI1I1IlII1("\99\163\81\62\62",42),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lII1IIlIl11}),lI1I1IlII1("\211\84\122\69\239\7\142\96\154\11\84\159\15\233\93\53",196),lI1I1IlII1("\119\43\85\207\88\179",44));
local function ll111l1l(l1IllI1I1l1,l1IIl11lIl,l111IllI1ll1l) 
local lIIlI1I1=l11l1lIIll1I(lI1I1IlII1("\116\211\15\151\81\135\25\97\129\3",215),{Size=UDim2.new(0.5,l111IllI1ll1l,0,34),Position=UDim2.new(l1IIl11lIl,((l1IIl11lIl == 0) and 10) or 4,0,8),Text=lI1I1IlII1("",43),AutoButtonColor=false,Parent=lII1IIlIl11});






ll1I1I11II(lIIlI1I1,lI1I1IlII1("\74\240\215\152\52\13\35\223\53\187\116\185\229\158\96\178",145),lI1I1IlII1("\189\24\246\75\97\4\162",15));
lI1I1I11(lIIlI1I1,10);
lIllll1I1(lIIlI1I1);
llllIlI1({Parent=lIIlI1I1,Text=l1IllI1I1l1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIl1Illlllll=l11l1lIIll1I(lI1I1IlII1("\209\182\212\35\178\90\218",140),{Parent=lIIlI1I1});
lIIlI1I1.MouseButton1Click:Connect(function() 
ll1lIl1I(lIl1Illlllll) end);

return lIIlI1I1 end;

local lIlIIIIlll1=ll111l1l(lI1I1IlII1("\246\186\212\69\199",172),0,- 14);
local lIl1IIIl1IlI=ll111l1l(lI1I1IlII1("\251\254\250\34\151\24\191\198\142\228\31",85),0.5,- 14);
if ll1IlIIIl.Type ~= lI1I1IlII1("\117\38\221\126\156\28",77) then 
lIl1IIIl1IlI.Visible=false;
lIlIIIIlll1.Size=UDim2.new(1,- 20,0,34) end;


local l11I1l1I=setmetatable({Window=self,Name=ll1IlIIIl.Name,Hint=lI1I1IlII1("",229),_sections={},_page=ll11l111l1l,PanelOf=ll1IlIIIl,Owner=(ll1IlIIIl._tab and (ll1IlIIIl._tab.Owner or ll1IlIIIl._tab)) or nil},l1llIllI1l);








local lIl1IIIl1ll=l11I1l1I:Section(lI1I1IlII1("",147));

local ll1IllIlI1lI={};
local llll1lII1I111=setmetatable({},{__index=function(lIlI1I11llI,lI1I1I1l1) 

local llll1llIIl1l=lIl1IIIl1ll[lI1I1I1l1];
if type(llll1llIIl1l) ~= lI1I1IlII1("\173\151\235\74\97\123\235\15",194) then 
return llll1llIIl1l end;

return function(llI1l1IIl,lI11lI11ll,...) 
local lllIllllIl1l1=llll1llIIl1l(lIl1IIIl1ll,lI11lI11ll,...);
if ((type(lI11lI11ll) == lI1I1IlII1("\60\176\150\223\118",209)) and (type(lllIllllIl1l1) == lI1I1IlII1("\133\52\27\34\205",164))) and lllIllllIl1l1.Flag then 
table.insert(ll1IllIlI1lI,{el=lllIllllIl1l1,default=lI11lI11ll.Default}) end;

return lllIllllIl1l1 end end});



lIlIIIIlll1.MouseButton1Click:Connect(function() 
for l111l11I11I1,lIIII1lII in ipairs(ll1IllIlI1lI) do 
local l11IIIl1II,l1l1lI1ll=lIIII1lII.el,lIIII1lII.default;
if l1l1lI1ll == nil then 
if l11IIIl1II.Type == lI1I1IlII1("\226\149\99\237\5\123",221) then 
l1l1lI1ll=l11IIIl1II.Min elseif l11IIIl1II.Type == lI1I1IlII1("\99\195\32\190\102\140\233\128\122",199) then 

l1l1lI1ll=l11IIIl1II.Options and l11IIIl1II.Options[1] elseif l11IIIl1II.Type == lI1I1IlII1("\111\104\67\213\31\130",197) then 

l1l1lI1ll=false end end;


if (l1l1lI1ll ~= nil) and l11IIIl1II.Set then 
pcall(l11IIIl1II.Set,l11IIIl1II,l1l1lI1ll) end end end);



lIl1IIIl1IlI.MouseButton1Click:Connect(function() 
local llIIIlIIl=lI1llII1I1.OnToggleHold;
if llIIIlIIl then 
llIIIlIIl(ll1IlIIIl) end end);




local llI1lIl1III1I=l11l1lIIll1I(lI1I1IlII1("\226\55\84\26\227\87\153\1\220\176\1",75),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1IlIIIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1I1IlII1("",194),ZIndex=3,Parent=ll1IlIIIl._frame});








local l1lI111l1=l11l1lIIll1I(lI1I1IlII1("\129\210\110\84\109\34\254\121\158\70",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1I1lI1I1.settings,ZIndex=3,Parent=llI1lIl1III1I});








ll1I1I11II(l1lI111l1,lI1I1IlII1("\39\128\101\202\229\164\40\103\95\212\116",143),lI1I1IlII1("\216\215\167\61\48\42\176",130));
ll1IlIIIl._gear=llI1lIl1III1I;
local llI1l1I1IllII=l11l1lIIll1I(lI1I1IlII1("\176\88\163\240\122\128\10",234),{Parent=llI1lIl1III1I});
llI1lIl1III1I.MouseButton1Click:Connect(function() 
ll1lIl1I(llI1l1I1IllII);
if l1III1I1l._openPanel == ll1IlIIIl then 
l1III1I1l:ClosePanel() else 

l1III1I1l:OpenPanel(ll1IlIIIl) end end);


llI1111llI(ll1IlIIIl,(ll1IlIIIl._right or 70) + 42);

ll1IlIIIl._panelFrame,ll1IlIIIl._panelScale,ll1IlIIIl._panelBody,ll1IlIIIl._panelList=lII11I1II1,llIl1I1Il1Il,ll11l111l1l,lll1ll11l1IIl;
lIlI1IIlllIII(l1lllIllI,lII11I1II1,function(l1lIlIII1lII) 
if l1lIlIII1lII then 
l1III1I1l:_keepPanelOnScreen(lII11I1II1);
local lIIl1IIl1lI=lII11I1II1.Position;
l1III1I1l.Settings.panelPos={lIIl1IIl1lI.X.Offset,lIIl1IIl1lI.Y.Offset};
l1III1I1l:_queueSave() end end);


lI1I1IlI1(true);
return llll1lII1I111 end;


function llIII1l1l:_keepPanelOnScreen(llllIl1l1llI1) 
local ll1ll11III1Il=self._panelShade.AbsoluteSize;
local lIlllI1I=llllIl1l1llI1.AbsoluteSize;
local ll1lIIll=llllIl1l1llI1.Position;
llllIl1l1llI1.Position=UDim2.fromOffset(math.clamp(ll1lIIll.X.Offset,6,math.max(6,(ll1ll11III1Il.X - lIlllI1I.X) - 6)),math.clamp(ll1lIIll.Y.Offset,6,math.max(6,(ll1ll11III1Il.Y - lIlllI1I.Y) - 6))) end;





function llIII1l1l:OpenPanel(llI1IllIIIIlI) 
if not llI1IllIIIIlI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llI1IllIIIIlI) then 
self:ClosePanel(true) end;

local llIIllI1I=self:_panelLayer();
local llI1lllI=llI1IllIIIIlI._panelFrame;
local llI1Il111I1=llIIllI1I.AbsoluteSize;

local l1ll11I1Il=llI1IllIIIIlI._panelList.AbsoluteContentSize.Y + 20;
local lIlI111IIII=math.clamp(l1ll11I1Il,70,math.max(120,(llI1Il111I1.Y * 0.8) - 100)) + 100;
local lIIIl11llI=math.min(lll1ll11I1I,llI1Il111I1.X - 24);
llI1lllI.Size=UDim2.fromOffset(lIIIl11llI,lIlI111IIII);
local l11lllll11=self.Settings.panelPos;
if ((type(l11lllll11) == lI1I1IlII1("\127\206\37\202\188",153)) and tonumber(l11lllll11[1])) and tonumber(l11lllll11[2]) then 
llI1lllI.Position=UDim2.fromOffset(l11lllll11[1],l11lllll11[2]) else 


local lI1lIIIIIlIll=self.Main.AbsolutePosition - llIIllI1I.AbsolutePosition;
local lll1IIl1=self.Main.AbsoluteSize;
local l11l111l11I1l=(lI1lIIIIIlIll.X + lll1IIl1.X) + 10;
if (l11l111l11I1l + lIIIl11llI) > (llI1Il111I1.X - 6) then 
l11l111l11I1l=((lI1lIIIIIlIll.X + lll1IIl1.X) - lIIIl11llI) - 14 end;

llI1lllI.Position=UDim2.fromOffset(l11l111l11I1l,lI1lIIIIIlIll.Y + 60) end;

self:_keepPanelOnScreen(llI1lllI);
llI1IllIIIIlI._panelSync(true);
llIIllI1I.Visible=true;
llI1lllI.Visible=true;
llI1lllI.GroupTransparency=1;
llI1IllIIIIlI._panelScale.Scale=0.92;
lIIII1II(llI1lllI,lI1IllIl11l11,{GroupTransparency=0});
lIIII1II(llI1IllIIIIlI._panelScale,l1I1I111llI1,{Scale=1});
self._openPanel=llI1IllIIIIlI end;


function llIII1l1l:ClosePanel(llIIlIIIII1) 
local lIl11Illl1lI=self._openPanel;
if not lIl11Illl1lI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll1IlIl11Il=lIl11Illl1lI._panelFrame;
if llIIlIIIII1 then 
ll1IlIl11Il.Visible=false;
return  end;

lIIII1II(ll1IlIl11Il,lIlI1l11l1,{GroupTransparency=1});
lIIII1II(lIl11Illl1lI._panelScale,lIlI1l11l1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIl11Illl1lI then 
ll1IlIl11Il.Visible=false end end) end;








function llIII1l1l:_configPath(lll1I1II1I) 
return self.ConfigFolder .. (lI1I1IlII1("\68",139) .. (lll1I1II1I .. lI1I1IlII1("\181\205\247\125\125",101))) end;


function llIII1l1l:SaveConfig(lll1IIlI) 
local l1lI1lllI={theme=lI1llII1I1.ThemeName,accent=(lI1llII1I1._accentOverride and {lI1llII1I1._accentOverride.R,lI1llII1I1._accentOverride.G,lI1llII1I1._accentOverride.B}) or nil,accent2=(lI1llII1I1._accent2Override and {lI1llII1I1._accent2Override.R,lI1llII1I1._accent2Override.G,lI1llII1I1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1Il11IlIl1,l11Il1III1l1l in pairs(lI1llII1I1._pendingFlags or {}) do 
l1lI1lllI.flags[l1Il11IlIl1]=l11Il1III1l1l end;

for l1l1IIII1lll,ll1IllIl in pairs(lI1llII1I1.Options) do 
l1lI1lllI.flags[l1l1IIII1lll]=ll1IllIl:Get();
if (ll1IllIl.Type == lI1I1IlII1("\197\90\126\73\228\16",196)) and ll1IllIl.Key then 
l1lI1lllI.keys[l1l1IIII1lll]=ll1IllIl.Key end end;


return lI1llII1I1:WriteJSON(self:_configPath(lll1IIlI or lI1I1IlII1("\25\122\235\204\235\127\153\238",83)),l1lI1lllI) end;


function llIII1l1l:LoadConfig(lI1I1111llll1) 
local l11lI1lI=lI1llII1I1:ReadJSON(self:_configPath(lI1I1111llll1 or lI1I1IlII1("\63\200\32\178\131\214\97\94",191)));
if type(l11lI1lI) ~= lI1I1IlII1("\63\22\86\206\38",181) then 
return false end;

self._loading=true;
if l11lI1lI.theme and lI1llII1I1.Themes[l11lI1lI.theme] then 
lI1llII1I1.ThemeName=l11lI1lI.theme end;

if type(l11lI1lI.accent) == lI1I1IlII1("\252\112\86\31\182",17) then 
lI1llII1I1._accentOverride=Color3.new(l11lI1lI.accent[1],l11lI1lI.accent[2],l11lI1lI.accent[3]) else 

lI1llII1I1._accentOverride=nil end;

if type(l11lI1lI.accent2) == lI1I1IlII1("\204\174\61\15\61",147) then 
lI1llII1I1._accent2Override=Color3.new(l11lI1lI.accent2[1],l11lI1lI.accent2[2],l11lI1lI.accent2[3]) else 

lI1llII1I1._accent2Override=nil end;

lIIll1lI1I(true);
if type(l11lI1lI.settings) == lI1I1IlII1("\95\187\215\145\99",203) then 
for llll1IlI1l,lIIIIIl1I1ll1 in pairs(l11lI1lI.settings) do 
self.Settings[llll1IlI1l]=lIIIIIl1I1ll1 end;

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



lI1llII1I1._pendingFlags={};
for lI1I1Il1,lIIllIlI1l in pairs(l11lI1lI.flags or {}) do 
local lIIlIIII1=lI1llII1I1.Options[lI1I1Il1];
if lIIlIIII1 then 
pcall(lIIlIIII1.Set,lIIlIIII1,lIIllIlI1l) else 

lI1llII1I1._pendingFlags[lI1I1Il1]=lIIllIlI1l end end;


for lIlII1llIlllI,lllIl1lI in pairs(l11lI1lI.keys or {}) do 
local ll11lIIIlI=lI1llII1I1.Options[lIlII1llIlllI];
if ll11lIIIlI and ll11lIIIlI.SetKey then 
ll11lIIIlI:SetKey(lllIl1lI) end end;


self._loading=false;
lllII1I11Il();
return true end;


function llIII1l1l:ListConfigs() 
local l1lIII1I1={};
if type(listfiles) ~= lI1I1IlII1("\45\23\107\202\225\251\107\143",66) then 
return l1lIII1I1 end;

local l1lI1I1Il,l11lIl1l=pcall(listfiles,self.ConfigFolder);
if (not l1lI1I1Il) or (type(l11lIl1l) ~= lI1I1IlII1("\239\126\149\122\44",9)) then 
return l1lIII1I1 end;

for ll1IllI11lI,l1I11I1lII in ipairs(l11lIl1l) do 
local lI1l11Ill1III=string.match(l1I11I1lII,lI1I1IlII1("\56\221\57\220\191\95\86\44\219\115\222\78\127\121\147",231));
if lI1l11Ill1III and (lI1l11Ill1III ~= lI1I1IlII1("\165\202\179\111\224\23\137\179",204)) then 
table.insert(l1lIII1I1,lI1l11Ill1III) end end;


table.sort(l1lIII1I1);
return l1lIII1I1 end;


function llIII1l1l:DeleteConfig(l1IlIl1ll1l) 
if type(delfile) == lI1I1IlII1("\126\26\209\224\204\87\160\5",51) then 
pcall(delfile,self:_configPath(l1IlIl1ll1l)) end end;



function llIII1l1l:_queueSave() 
if ((not llIl1ll1l1l1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI11III11I=self._saveToken;
task.delay(1,function() 
if (lI11III11I == self._saveToken) and (lI1llII1I1.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1I1IlII1("\26\235\115\81\58\188\151\163",0)) end end) end;








function lI1llII1I1:OnUnload(l1lllI1Illl) 
table.insert(lI1llII1I1._unloadCallbacks,l1lllI1Illl) end;


function lI1llII1I1:Unload() 

local l1l1IlllI=lI1llII1I1.Window;
if l1l1IlllI and l1l1IlllI._savePending then 
l1l1IlllI._savePending=false;
pcall(l1l1IlllI.SaveConfig,l1l1IlllI,lI1I1IlII1("\57\90\11\44\11\159\121\206",115)) end;

for l1I11IIl1,lIl1Ill11 in ipairs(lI1llII1I1._unloadCallbacks) do 
pcall(lIl1Ill11) end;

for lIlI1Ill1,ll1llIl111 in ipairs(lI1llII1I1._connections) do 
pcall(function() 
ll1llIl111:Disconnect() end) end;


local l1lII1lIll=lI1llII1I1.Window;
if l1lII1lIll then 
l1lII1lIll.Settings.blur=false;
lI1llII1I1.Window=nil;
pcall(function() 
l1lII1lIll:_applyBlur() end);

if l1lII1lIll._blur then 
l1lII1lIll._blur:Destroy() end;

if l1lII1lIll._dimGui then 
l1lII1lIll._dimGui:Destroy() end;

if l1lII1lIll._flashLight then 
l1lII1lIll._flashLight:Destroy() end;

if l1lII1lIll.Gui then 
l1lII1lIll.Gui:Destroy() end end;


lI1llII1I1._unloadCallbacks={};
lI1llII1I1._connections={};
lI1llII1I1._themed={};
lI1llII1I1._gradients={};
lI1llII1I1.Options={};
lI1llII1I1.Flags={};
local lIllIIlI=(getgenv and getgenv()) or _G;
lIllIIlI.Nocturne_Unload=nil end;



do 
local function ll11l11ll11(l11I1II1l) 
if type(l11I1II1l) ~= lI1I1IlII1("\134\149\114\10\101\155",250) then 
return l11I1II1l end;

local lI1I1I111I=string.match(l11I1II1l,lI1I1IlII1("\166\73\106\14\170\111\190\77\43",97));
if lI1I1I111I then 
return (((# lI1I1I111I) <= 22) and lI1I1I111I) or nil end;

local lll1II1ll1I=(string.match(l11I1II1l,lI1I1IlII1("\213\82\59\176\79\208\34\176\251",107)) or string.match(l11I1II1l,lI1I1IlII1("\245\170\203\100\92\23\138\101",162))) or l11I1II1l;
if (# lll1II1ll1I) <= 36 then 
return lll1II1ll1I end;

return nil end;

for llI1IllIllI,lI11l1IlII11 in ipairs({lI1I1IlII1("\71\155\0\221\79\127",14),lI1I1IlII1("\27\189\157\215\118\77",209),lI1I1IlII1("\139\202\152\174\157\16\251\78\175",243),lI1I1IlII1("\33\227\31\99\255\3\152\108",106),lI1I1IlII1("\81\239\212\182\23",129),lI1I1IlII1("\210\115\147\7\12\236",103),lI1I1IlII1("\88\145\11\49\91\45\40\5\155\104\219",96)}) do 
local llIlllIl=ll11lI11lll[lI11l1IlII11];
ll11lI11lll[lI11l1IlII11]=function(lIlI1l11,lIlIlIl1l,...) 
if (((type(lIlIlIl1l) == lI1I1IlII1("\33\224\2\111\14",90)) and lIlIlIl1l.Description) and lI1llII1I1.Window) and lI1llII1I1.Window._phone then 
lIlIlIl1l.Description=ll11l11ll11(lIlIlIl1l.Description) end;

return llIlllIl(lIlI1l11,lIlIlIl1l,...) end end;


local l1Il11I1=ll11lI11lll.Paragraph;
ll11lI11lll.Paragraph=function(lIl1llI1l11l,lIl1IIIl11l1l,llll1I1llI) 
if (lI1llII1I1.Window and lI1llII1I1.Window._phone) and (type(llll1I1llI) == lI1I1IlII1("\168\62\87\36\216\66",59)) then 
llll1I1llI=string.match(llll1I1llI,lI1I1IlII1("\218\215\169\109\246\24\150\179\226",140)) or llll1I1llI;
if (# llll1I1llI) > 90 then 
llll1I1llI=string.sub(llll1I1llI,1,87) .. lI1I1IlII1("\118\239\202",193) end end;


return l1Il11I1(lIl1llI1l11l,lIl1IIIl11l1l,llll1I1llI) end end;



return lI1llII1I1 end)(...)
