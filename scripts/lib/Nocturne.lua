-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll11I111IIIl={};local lIIl1lll1={237,241,77,180,78,99,112,250,82,99,249,54,66,118,99,132};local function l11l1Il1l(llI1II1ll,l111lll1Il) local lIl1111l11I=llI1II1ll..l111lll1Il;local lI1lIl1IIIlI=ll11I111IIIl[lIl1111l11I];if lI1lIl1IIIlI then return lI1lIl1IIIlI end;lI1lIl1IIIlI={};for ll1IIlIl1I1l1=1,#llI1II1ll do local llI1IIlI1IlI=string.byte(llI1II1ll,ll1IIlIl1I1l1);lI1lIl1IIIlI[ll1IIlIl1I1l1]=string.char(bit32.bxor(bit32.bxor(llI1IIlI1IlI,lIIl1lll1[((ll1IIlIl1I1l1-1+l111lll1Il)%16)+1]),((ll1IIlIl1I1l1-1)*7+l111lll1Il)%256)) end;lI1lIl1IIIlI=table.concat(lI1lIl1IIIlI);ll11I111IIIl[lIl1111l11I]=lI1lIl1IIIlI;return lI1lIl1IIIlI end;













local lIIl1lII1l1=game:GetService(l11l1Il1l("\141\170\18\136\103\66\89",48));
local lll1Il11IlI=game:GetService(l11l1Il1l("\183\96\15\60\59\234\204\200\105\132\77\97",26));
local l1lIlI11I1ll=game:GetService(l11l1Il1l("\46\4\250\189\145\19\243\5\82\111\204\122\116\248\58\81",13));
local ll11l1l1=game:GetService(l11l1Il1l("\222\248\141\40\33\132\91\18\50\52\218",245));
local lIlllIl1=game:GetService(l11l1Il1l("\159\53\17\32\246\129\162\8\228\17",251));

local lIl1ll111I=lIIl1lII1l1.LocalPlayer;



local function lIl1Ill11II1() 
local lI11111llIl=l1lIlI11I1ll.TouchEnabled and (not l1lIlI11I1ll.KeyboardEnabled);
pcall(function() 
local lIl1l1II1lII=l1lIlI11I1ll:GetPlatform();
if (lIl1l1II1lII == Enum.Platform.IOS) or (lIl1l1II1lII == Enum.Platform.Android) then 
lI11111llIl=true end end);


return lI11111llIl end;


local lIl1l11lI111={Version=l11l1Il1l("\30\24\179\79\162",192),Flags={},Options={},Listeners={},Theme={},ThemeName=l11l1Il1l("\193\1\86\77\199\97",51),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lIl1l11lI111.IsMobile=lIl1Ill11II1();





local l1IlllI1lIll=Color3.fromRGB;

lIl1l11lI111.Themes={Future={Background=l1IlllI1lIll(9,9,11),Sidebar=l1IlllI1lIll(13,12,14),Surface=l1IlllI1lIll(21,20,23),SurfaceHover=l1IlllI1lIll(30,27,30),Inset=l1IlllI1lIll(15,14,16),Stroke=l1IlllI1lIll(44,38,41),Text=l1IlllI1lIll(242,240,241),SubText=l1IlllI1lIll(166,160,164),Muted=l1IlllI1lIll(104,98,102),Off=l1IlllI1lIll(56,50,53),Accent=l1IlllI1lIll(230,28,48),Accent2=l1IlllI1lIll(255,72,72),OnAccent=l1IlllI1lIll(255,255,255)},Mint={Background=l1IlllI1lIll(15,16,21),Sidebar=l1IlllI1lIll(18,19,25),Surface=l1IlllI1lIll(24,26,33),SurfaceHover=l1IlllI1lIll(31,34,43),Inset=l1IlllI1lIll(17,18,23),Stroke=l1IlllI1lIll(37,40,51),Text=l1IlllI1lIll(236,237,241),SubText=l1IlllI1lIll(154,157,170),Muted=l1IlllI1lIll(94,98,114),Off=l1IlllI1lIll(53,56,69),Accent=l1IlllI1lIll(61,220,151),Accent2=l1IlllI1lIll(43,181,200),OnAccent=l1IlllI1lIll(11,12,16)},Aurora={Background=l1IlllI1lIll(14,11,26),Sidebar=l1IlllI1lIll(17,14,31),Surface=l1IlllI1lIll(25,20,42),SurfaceHover=l1IlllI1lIll(33,27,54),Inset=l1IlllI1lIll(16,13,29),Stroke=l1IlllI1lIll(44,37,70),Text=l1IlllI1lIll(240,236,255),SubText=l1IlllI1lIll(163,154,196),Muted=l1IlllI1lIll(100,92,135),Off=l1IlllI1lIll(58,50,88),Accent=l1IlllI1lIll(155,123,255),Accent2=l1IlllI1lIll(79,209,255),OnAccent=l1IlllI1lIll(12,10,22)},Sakura={Background=l1IlllI1lIll(18,13,17),Sidebar=l1IlllI1lIll(22,16,21),Surface=l1IlllI1lIll(30,21,27),SurfaceHover=l1IlllI1lIll(40,28,36),Inset=l1IlllI1lIll(20,14,18),Stroke=l1IlllI1lIll(54,38,49),Text=l1IlllI1lIll(250,236,244),SubText=l1IlllI1lIll(190,155,175),Muted=l1IlllI1lIll(128,96,115),Off=l1IlllI1lIll(72,50,64),Accent=l1IlllI1lIll(255,143,184),Accent2=l1IlllI1lIll(196,139,255),OnAccent=l1IlllI1lIll(26,10,18)},[l11l1Il1l("\65\75\64\157",76)]={Background=l1IlllI1lIll(0,0,0),Sidebar=l1IlllI1lIll(5,5,5),Surface=l1IlllI1lIll(12,12,12),SurfaceHover=l1IlllI1lIll(19,19,19),Inset=l1IlllI1lIll(3,3,3),Stroke=l1IlllI1lIll(28,28,28),Text=l1IlllI1lIll(244,244,247),SubText=l1IlllI1lIll(150,150,160),Muted=l1IlllI1lIll(92,92,102),Off=l1IlllI1lIll(42,42,42),Accent=l1IlllI1lIll(236,236,242),Accent2=l1IlllI1lIll(150,156,172),OnAccent=l1IlllI1lIll(0,0,0)},[l11l1Il1l("\74\157\198\214\92\227\214\105",179)]={Background=l1IlllI1lIll(0,1,4),Sidebar=l1IlllI1lIll(5,6,9),Surface=l1IlllI1lIll(12,13,16),SurfaceHover=l1IlllI1lIll(19,20,23),Inset=l1IlllI1lIll(3,4,7),Stroke=l1IlllI1lIll(28,29,32),Text=l1IlllI1lIll(244,244,247),SubText=l1IlllI1lIll(150,150,160),Muted=l1IlllI1lIll(92,92,102),Off=l1IlllI1lIll(42,43,46),Accent=l1IlllI1lIll(64,140,255),Accent2=l1IlllI1lIll(0,212,255),OnAccent=l1IlllI1lIll(0,6,20)},[l11l1Il1l("\126\128\243\224\88\91",94)]={Background=l1IlllI1lIll(3,0,0),Sidebar=l1IlllI1lIll(8,5,5),Surface=l1IlllI1lIll(15,12,12),SurfaceHover=l1IlllI1lIll(22,19,19),Inset=l1IlllI1lIll(6,3,3),Stroke=l1IlllI1lIll(31,28,28),Text=l1IlllI1lIll(244,244,247),SubText=l1IlllI1lIll(150,150,160),Muted=l1IlllI1lIll(92,92,102),Off=l1IlllI1lIll(45,42,42),Accent=l1IlllI1lIll(255,59,72),Accent2=l1IlllI1lIll(200,24,72),OnAccent=l1IlllI1lIll(20,0,4)},[l11l1Il1l("\198\228\152\54\6\142\68",245)]={Background=l1IlllI1lIll(2,0,4),Sidebar=l1IlllI1lIll(7,5,9),Surface=l1IlllI1lIll(14,12,16),SurfaceHover=l1IlllI1lIll(21,19,23),Inset=l1IlllI1lIll(5,3,7),Stroke=l1IlllI1lIll(30,28,32),Text=l1IlllI1lIll(244,244,247),SubText=l1IlllI1lIll(150,150,160),Muted=l1IlllI1lIll(92,92,102),Off=l1IlllI1lIll(44,42,46),Accent=l1IlllI1lIll(168,92,255),Accent2=l1IlllI1lIll(255,79,216),OnAccent=l1IlllI1lIll(14,0,24)},[l11l1Il1l("\232\240\158\88\61\77\6\194\177\162",248)]={Background=l1IlllI1lIll(3,2,0),Sidebar=l1IlllI1lIll(8,7,5),Surface=l1IlllI1lIll(15,14,12),SurfaceHover=l1IlllI1lIll(22,21,19),Inset=l1IlllI1lIll(6,5,3),Stroke=l1IlllI1lIll(31,30,28),Text=l1IlllI1lIll(244,244,247),SubText=l1IlllI1lIll(150,150,160),Muted=l1IlllI1lIll(92,92,102),Off=l1IlllI1lIll(45,44,42),Accent=l1IlllI1lIll(240,200,110),Accent2=l1IlllI1lIll(196,140,52),OnAccent=l1IlllI1lIll(20,14,0)},[l11l1Il1l("\143\19\47\164\25",39)]={Background=l1IlllI1lIll(10,13,28),Sidebar=l1IlllI1lIll(13,16,34),Surface=l1IlllI1lIll(19,24,46),SurfaceHover=l1IlllI1lIll(26,32,60),Inset=l1IlllI1lIll(11,14,30),Stroke=l1IlllI1lIll(34,42,74),Text=l1IlllI1lIll(238,240,250),SubText=l1IlllI1lIll(158,166,198),Muted=l1IlllI1lIll(98,106,140),Off=l1IlllI1lIll(48,56,92),Accent=l1IlllI1lIll(240,196,96),Accent2=l1IlllI1lIll(255,150,70),OnAccent=l1IlllI1lIll(20,14,2)},[l11l1Il1l("\169\159\12\169\172",133)]={Background=l1IlllI1lIll(7,17,23),Sidebar=l1IlllI1lIll(9,21,28),Surface=l1IlllI1lIll(13,29,38),SurfaceHover=l1IlllI1lIll(18,38,50),Inset=l1IlllI1lIll(8,19,25),Stroke=l1IlllI1lIll(24,48,62),Text=l1IlllI1lIll(232,246,250),SubText=l1IlllI1lIll(146,180,192),Muted=l1IlllI1lIll(88,120,134),Off=l1IlllI1lIll(36,66,80),Accent=l1IlllI1lIll(0,210,200),Accent2=l1IlllI1lIll(0,140,255),OnAccent=l1IlllI1lIll(0,16,20)},[l11l1Il1l("\74\28\208\190\143",121)]={Background=l1IlllI1lIll(246,242,238),Sidebar=l1IlllI1lIll(238,232,226),Surface=l1IlllI1lIll(255,253,250),SurfaceHover=l1IlllI1lIll(248,243,238),Inset=l1IlllI1lIll(240,235,229),Stroke=l1IlllI1lIll(224,214,205),Text=l1IlllI1lIll(30,24,22),SubText=l1IlllI1lIll(104,92,86),Muted=l1IlllI1lIll(150,138,130),Off=l1IlllI1lIll(210,200,192),Accent=l1IlllI1lIll(196,120,110),Accent2=l1IlllI1lIll(222,170,120),OnAccent=l1IlllI1lIll(255,255,255)},[l11l1Il1l("\255\62\66\119\135\2\217\240\18",206)]={Background=l1IlllI1lIll(0,0,0),Sidebar=l1IlllI1lIll(6,4,4),Surface=l1IlllI1lIll(14,11,11),SurfaceHover=l1IlllI1lIll(21,17,17),Inset=l1IlllI1lIll(3,2,2),Stroke=l1IlllI1lIll(32,26,25),Text=l1IlllI1lIll(248,240,238),SubText=l1IlllI1lIll(170,152,150),Muted=l1IlllI1lIll(110,96,95),Off=l1IlllI1lIll(46,38,37),Accent=l1IlllI1lIll(240,180,160),Accent2=l1IlllI1lIll(196,120,130),OnAccent=l1IlllI1lIll(24,10,8)},[l11l1Il1l("\58\98\78\115\139\234\240\84",75)]={Background=l1IlllI1lIll(17,18,20),Sidebar=l1IlllI1lIll(21,22,25),Surface=l1IlllI1lIll(28,29,33),SurfaceHover=l1IlllI1lIll(36,37,42),Inset=l1IlllI1lIll(19,20,23),Stroke=l1IlllI1lIll(44,46,52),Text=l1IlllI1lIll(238,240,244),SubText=l1IlllI1lIll(158,162,172),Muted=l1IlllI1lIll(100,104,114),Off=l1IlllI1lIll(56,58,66),Accent=l1IlllI1lIll(220,228,240),Accent2=l1IlllI1lIll(140,170,220),OnAccent=l1IlllI1lIll(12,14,18)}};






















































































lIl1l11lI111.ThemeAlias={Nocturne=l11l1Il1l("\59\101\91\118\145\230",75)};
lIl1l11lI111.ThemeOrder={l11l1Il1l("\201\105\47\16",246),l11l1Il1l("\18\196\10\42\55\168\6\84",18),l11l1Il1l("\62\189\132\7\250\134",135),l11l1Il1l("\106\241\48\66\119\112\106",89),l11l1Il1l("\180\27\167\155\48\191\181\174\177\37",134),l11l1Il1l("\216\199\209\70\146\195\120\175\218",196),l11l1Il1l("\153\88\154\177\172\42",146),l11l1Il1l("\11\53\167\28",37),l11l1Il1l("\50\210\168\134\183\72",138),l11l1Il1l("\104\246\40\77\111",89),l11l1Il1l("\207\86\174\169\128",113),l11l1Il1l("\77\78\254\43\94\100\149\104",88),l11l1Il1l("\190\151\40\212\32\33",0),l11l1Il1l("\106\125\147\1\174",116)};

lIl1l11lI111.ThemeGroups={{l11l1Il1l("\81\171\219\234\14",234),{l11l1Il1l("\104\186\187\160",147),l11l1Il1l("\199\213\123\181\223\234\9\249",216),l11l1Il1l("\88\42\46\155\96\226",159),l11l1Il1l("\109\78\242\63\214\255\231",208),l11l1Il1l("\60\89\72\182\222\142\108\182\86\124",60),l11l1Il1l("\255\99\117\240\101\127\152\135\111",87)}},{l11l1Il1l("\228\116\153\67",81),{l11l1Il1l("\121\184\186\145\140\10",114),l11l1Il1l("\39\128\79\40",9),l11l1Il1l("\172\213\237\252\1\114",219),l11l1Il1l("\95\111\70\82\191",59),l11l1Il1l("\212\168\185\24\225",31),l11l1Il1l("\141\59\224\140\219\198\35\82",169),l11l1Il1l("\62\173\173\32\247\153",151)}},{l11l1Il1l("\134\32\230\148\199",169),{l11l1Il1l("\221\229\222\193\63",187)}}};





lIl1l11lI111.Swatches={{l11l1Il1l("\137\238\248",95),l1IlllI1lIll(230,28,48)},{l11l1Il1l("\131\140\151\81",140),l1IlllI1lIll(61,220,151)},{l11l1Il1l("\8\60\198",45),l1IlllI1lIll(90,180,255)},{l11l1Il1l("\226\58\72\124\103",90),l1IlllI1lIll(255,181,71)},{l11l1Il1l("\53\251\241\253",211),l1IlllI1lIll(255,122,144)},{l11l1Il1l("\145\32\87\71\249\49\195\254",190),l1IlllI1lIll(185,166,255)},{l11l1Il1l("\58\127\67\103",75),l1IlllI1lIll(232,193,112)},{l11l1Il1l("\153\141\144\81\32",140),l1IlllI1lIll(240,240,245)},{l11l1Il1l("\79\21\43",43),l1IlllI1lIll(255,59,72)},{l11l1Il1l("\228\169\173\103\152\121",47),l1IlllI1lIll(255,128,64)},{l11l1Il1l("\33\31\174\68",128),l1IlllI1lIll(170,255,60)},{l11l1Il1l("\163\44\202\6",17),l1IlllI1lIll(0,220,230)},{l11l1Il1l("\253\33\59\1",242),l1IlllI1lIll(64,120,255)},{l11l1Il1l("\255\40\204\228\226\154",226),l1IlllI1lIll(168,92,255)},{l11l1Il1l("\253\137\177\184",155),l1IlllI1lIll(255,79,216)}};




















local function lIll111Il1lI(lI1lIlI1) 
return l11l1Il1l("\175\35\89\67\228\38\195\248\239\99\108\71\196",190) .. lI1lIlI1 end;

lIl1l11lI111.IconIds={home=lIll111Il1lI(10723407389),user=lIll111Il1lI(10747373176),[l11l1Il1l("\246\246\15\194\136\52\205",237)]=lIll111Il1lI(10734886004),eye=lIll111Il1lI(10723346959),globe=lIll111Il1lI(10723404337),grid=lIll111Il1lI(10723424838),settings=lIll111Il1lI(10734950309),gamepad=lIll111Il1lI(10723395215),search=lIll111Il1lI(10734943674),camera=lIll111Il1lI(10709789686),wand=lIll111Il1lI(10747376349),plane=lIll111Il1lI(10734922971),ghost=lIll111Il1lI(10723396107),video=lIll111Il1lI(10747374938),lock=lIll111Il1lI(10723434711),crosshair=lIll111Il1lI(10709818534),[l11l1Il1l("\112\83\240\54\27\100\143",88)]=lIll111Il1lI(10747384552),save=lIll111Il1lI(10734941499),[l11l1Il1l("\49\203\254\236\96\38\67\130\93\5\49",227)]=lIll111Il1lI(10723386277),download=lIll111Il1lI(10723344270),upload=lIll111Il1lI(10747366434),[l11l1Il1l("\146\85\40\6\50\132\172\186",10)]=lIll111Il1lI(10709768939),[l11l1Il1l("\133\148\12\190\176\62\247\135\230\210\63",133)]=lIll111Il1lI(10709797622),sun=lIll111Il1lI(10734974297),cloud=lIll111Il1lI(10709806740),[l11l1Il1l("\123\94\221\4\81\48\99\148\10\30\183",72)]=lIll111Il1lI(10709768347),anchor=lIll111Il1lI(10709761530),pointer=lIll111Il1lI(10734898355),aperture=lIll111Il1lI(10709761813),[l11l1Il1l("\104\213\3\216\74\62\49",247)]=lIll111Il1lI(10723346871),snowflake=lIll111Il1lI(10734964600),[l11l1Il1l("\120\83\235\58\66\104\204\110\10",88)]=lIll111Il1lI(10734940654),gauge=lIll111Il1lI(10723395708),wind=lIll111Il1lI(10747382750),feather=lIll111Il1lI(10723354671),navigation=lIll111Il1lI(10734906744),compass=lIll111Il1lI(10709811445),walk=lIll111Il1lI(10734920149),timer=lIll111Il1lI(10734984606),flashlight=lIll111Il1lI(10723376471),menu=lIll111Il1lI(10734887784),sliders=lIll111Il1lI(10734963191),rocket=lIll111Il1lI(10734934585),move=lIll111Il1lI(10734900011),waves=lIll111Il1lI(10747376931),shield=lIll111Il1lI(10734951847),[l11l1Il1l("\233\174\186\11\234\127\66\13\206\123",31)]=lIll111Il1lI(10734933222),mountain=lIll111Il1lI(10734897956),loader=lIll111Il1lI(10723434070),[l11l1Il1l("\83\162\169\201\151\1",114)]=lIll111Il1lI(10723434830),music=lIll111Il1lI(10734905958),smile=lIll111Il1lI(10734964441),hand=lIll111Il1lI(10723405508),party=lIll111Il1lI(10734918735),message=lIll111Il1lI(10734888000),flame=lIll111Il1lI(10723376114),layers=lIll111Il1lI(10723424505),plus=lIll111Il1lI(10734924532),minus=lIll111Il1lI(10734896206),x=lIll111Il1lI(10747384394),[l11l1Il1l("\155\170\192\92\245\153\67\188\217\235",180)]=lIll111Il1lI(10709767827),[l11l1Il1l("\37\175\115\94\217\0\76\60\120\129",54)]=lIll111Il1lI(10709791523),[l11l1Il1l("\53\36\220\110\64\206\7\9\127\120\136\1",53)]=lIll111Il1lI(10709790948),pencil=lIll111Il1lI(10734919691),check=lIll111Il1lI(10709790644),[l11l1Il1l("\125\152\110\81\79\235",66)]=lIll111Il1lI(10734933966),heart=lIll111Il1lI(10723406885),[l11l1Il1l("\181\6\238\122\3\92",49)]=lIll111Il1lI(10747372992),[l11l1Il1l("\56\83\69\204\51\216\183\19\149\57\21\142",207)]=lIll111Il1lI(10734951367)};






















local l1I1IIIIlI=lIl1l11lI111.IconIds;
lIl1l11lI111.Icons={home=l1I1IIIIlI.home,player=l1I1IIIIlI.user,farm=l1I1IIIIlI.wand,teleport=l1I1IIIIlI[l11l1Il1l("\27\150\54\85\171\118\28",6)],visual=l1I1IIIIlI.eye,world=l1I1IIIIlI.globe,misc=l1I1IIIIlI.grid,settings=l1I1IIIIlI.settings,game=l1I1IIIIlI.gamepad,search=l1I1IIIIlI.search,camera=l1I1IIIIlI.camera,music=l11l1Il1l("\57\66\110\148\57\14\17\162\126\135",107)};






local function llIl1lIlI(ll1IIlIlIlI,l1ll1111l) 
local l1lI1l1lII,l11I1lI1l1l1I,l1lI1l11=ll1IIlIlIlI:ToHSV();
return Color3.fromHSV((l1lI1l1lII + l1ll1111l) % 1,l11I1lI1l1l1I,l1lI1l11) end;


local function l1llll1II1l() 
local l1lll1Il1I=lIl1l11lI111.Themes[lIl1l11lI111.ThemeName] or lIl1l11lI111.Themes.Future;
local llIIIllIllll={};
for l1ll1lIl111,l11II1Ill1 in pairs(l1lll1Il1I) do 
llIIIllIllll[l1ll1lIl111]=l11II1Ill1 end;

if lIl1l11lI111._accentOverride then 
llIIIllIllll.Accent=lIl1l11lI111._accentOverride;
llIIIllIllll.Accent2=llIl1lIlI(lIl1l11lI111._accentOverride,0.07) end;

if lIl1l11lI111._accent2Override then 
llIIIllIllll.Accent2=lIl1l11lI111._accent2Override end;


local l1lIlll1II=math.clamp((lIl1l11lI111.Depth or 0) / 100,0,1);
if l1lIlll1II > 0 then 
for l1I1I1ll1I,l11I1l1I in ipairs({l11l1Il1l("\31\160\194\201\112\167\73\121\104\227",62),l11l1Il1l("\110\245\210\64\183\201\245",199),l11l1Il1l("\158\53\13\21\242\144\177",251),l11l1Il1l("\189\176\171\35\68\93\254\33\197\254\231\113",172),l11l1Il1l("\244\200\96\180\86",80),l11l1Il1l("\37\24\171\23\57\164",21),l11l1Il1l("\153\170\95",181)}) do 
llIIIllIllll[l11I1l1I]=llIIIllIllll[l11I1l1I]:Lerp(Color3.new(0,0,0),l1lIlll1II * 0.7) end end;


lIl1l11lI111.Theme=llIIIllIllll end;

l1llll1II1l();





local lI1llIllI1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11lIlI1llIl1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI1Ill1l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIl1l1ll1=TweenInfo.new(0);


local function lIlI11llI1l(lI1Il1lI111Il,llI1I111l1l1,l11l1lI1llIl1) 
llI1I111l1l1=llI1I111l1l1 or lI1llIllI1;
local l1I111ll=lIl1l11lI111.MotionScale or 1;
if (l1I111ll ~= 1) and (llI1I111l1l1.RepeatCount == 0) then 
llI1I111l1l1=TweenInfo.new(llI1I111l1l1.Time * l1I111ll,llI1I111l1l1.EasingStyle,llI1I111l1l1.EasingDirection,0,llI1I111l1l1.Reverses,llI1I111l1l1.DelayTime * l1I111ll) end;

local l1I1IIllI1II=lll1Il11IlI:Create(lI1Il1lI111Il,llI1I111l1l1,l11l1lI1llIl1);
l1I1IIllI1II:Play();
return l1I1IIllI1II end;


local function llIl1IlII1(lIIIIlIIIIll,lI11I1IllI) 
local llII1lIll1l=Instance.new(lIIIIlIIIIll);
local llII1llll;
for lI1l1lll,lIIlII1Ill11 in pairs(lI11I1IllI or {}) do 
if lI1l1lll == l11l1Il1l("\155\198\61\90\70\217",189) then 
llII1llll=lIIlII1Ill11 else 

llII1lIll1l[lI1l1lll]=lIIlII1Ill11 end end;


if llII1llll then 
llII1lIll1l.Parent=llII1llll end;

return llII1lIll1l end;


local function lIII1III1l1ll(l11II1lI1I11,l1II1III1I11) 
return llIl1IlII1(l11l1Il1l("\104\111\208\62\208\254\239\137",208),{CornerRadius=UDim.new(0,l1II1III1I11 or 10),Parent=l11II1lI1I11}) end;


local function lIIl1ll1l1I1I(llII1lll,lll1I11l111,l1lI1I11,lI1IlIIIIl1ll,llI11I11Ill) 
return llIl1IlII1(l11l1Il1l("\95\117\207\58\82\105\136\99\26",88),{PaddingLeft=UDim.new(0,lll1I11l111 or 0),PaddingRight=UDim.new(0,(l1lI1I11 or lll1I11l111) or 0),PaddingTop=UDim.new(0,lI1IlIIIIl1ll or 0),PaddingBottom=UDim.new(0,(llI11I11Ill or lI1IlIIIIl1ll) or 0),Parent=llII1lll}) end;








local function llIIlII1l111(ll1llII1,l1IllIllIl11l,llIIll1I11) 
return llIl1IlII1(l11l1Il1l("\104\213\250\76\166\220\203\250\2\132\137\45",199),{Padding=UDim.new(0,l1IllIllIl11l or 0),FillDirection=(llIIll1I11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIIll1I11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1llII1}) end;










local ll1I1Illl1l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIl1l11lI111.GlassOn=false;
lIl1l11lI111.GlassStrength=0.7;
lIl1l11lI111._glass={};
local function ll11l1IlllI(l11l1I1lll,lIIl1Illl) 
if (not lIl1l11lI111.GlassOn) or (l11l1I1lll >= 0.99) then 
return l11l1I1lll end;

return l11l1I1lll + (((1 - l11l1I1lll) * ll1I1Illl1l[lIIl1Illl]) * lIl1l11lI111.GlassStrength) end;

lIl1l11lI111.GlassTransparency=ll11l1IlllI;

local function l1111IIIII1I1(lIII1lI1l,l1lIlIl1I,llll1lllI) 
table.insert(lIl1l11lI111._themed,{lIII1lI1l,l1lIlIl1I,llll1lllI});
if (llll1lllI == l11l1Il1l("\59\47\172\110\104\73",40)) or (llll1lllI == l11l1Il1l("\86\135\177\173\43\224\156",163)) then 
lIl1l11lI111._accentThemed=nil end;

lIII1lI1l[l1lIlIl1I]=lIl1l11lI111.Theme[llll1lllI];
if (l1lIlIl1I == l11l1Il1l("\132\38\245\195\76\157\205\228\227\21\82\157\43\202\36\79",182)) and ll1I1Illl1l[llll1lllI] then 
local l1Il1l1ll1=lIII1lI1l.BackgroundTransparency;
lIII1lI1l:SetAttribute(l11l1Il1l("\65\146\125\118\79\236\91",66),l1Il1l1ll1);
table.insert(lIl1l11lI111._glass,{lIII1lI1l,llll1lllI});
if lIl1l11lI111.GlassOn then 
lIII1lI1l.BackgroundTransparency=ll11l1IlllI(l1Il1l1ll1,llll1lllI) end end;


return lIII1lI1l end;

lIl1l11lI111.Themed=l1111IIIII1I1;

local function lI1l1l11l(lll1l11lI1I,llllIIl11lI11,l1IlIlIl) 
local lII11IIl1lII1=llIl1IlII1(l11l1Il1l("\40\232\146\182\5\154\109\73",30),{Thickness=1,Transparency=l1IlIlIl or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1l11lI1I});





l1111IIIII1I1(lII11IIl1lII1,l11l1Il1l("\197\243\101\199\16",229),llllIIl11lI11 or l11l1Il1l("\205\225\251\26\126\107",220));
return lII11IIl1lII1 end;



local function l1llIIII1II1I(llI1l1I1I111,lIIlll1Il) 
local ll111l1l1lI=llIl1IlII1(l11l1Il1l("\111\208\22\94\98\123\110\2\14\161",89),{Rotation=lIIlll1Il or 0,Color=ColorSequence.new(lIl1l11lI111.Theme.Accent,lIl1l11lI111.Theme.Accent2),Parent=llI1l1I1I111});




table.insert(lIl1l11lI111._gradients,ll111l1l1lI);
return ll111l1l1lI end;

lIl1l11lI111.AccentGradient=l1llIIII1II1I;

local function l1II1l11Il(l111IlIl111) 
local lI1IIl111Il1=llIl1IlII1(l11l1Il1l("\180\48\211\28\2\37\163\117\70",17),{BackgroundTransparency=1,Font=l111IlIl111.Font or Enum.Font.GothamMedium,TextSize=l111IlIl111.TextSize or 13,TextXAlignment=l111IlIl111.Align or Enum.TextXAlignment.Left,TextYAlignment=l111IlIl111.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l111IlIl111.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l111IlIl111.Wrap == true,Text=l111IlIl111.Text or l11l1Il1l("",242),Size=l111IlIl111.Size or UDim2.new(1,0,0,18),Position=l111IlIl111.Position or UDim2.new(),AnchorPoint=l111IlIl111.AnchorPoint or Vector2.new(),AutomaticSize=l111IlIl111.AutoSize or Enum.AutomaticSize.None,RichText=l111IlIl111.RichText == true,LayoutOrder=l111IlIl111.Order or 0,ZIndex=l111IlIl111.ZIndex or 1,Parent=l111IlIl111.Parent});

















l1111IIIII1I1(lI1IIl111Il1,l11l1Il1l("\25\165\135\135\80\28\56\142\117\199",123),l111IlIl111.Color or l11l1Il1l("\27\216\38\0",2));
return lI1IIl111Il1 end;



local function lIIII11l(l11IlI1I,lI1lIl11lI1,lIl11I1111l1,lIIII1IlII) 
local l11l1IIl1Il1=((lIl1l11lI111.Icons[lI1lIl11lI1] or lIl1l11lI111.IconIds[lI1lIl11lI1]) or lI1lIl11lI1) or l11l1Il1l("\113\199\152",106);
if l11l1IIl1Il1 == l11l1Il1l("\158\43\240\155\249\178\50\84\73\246",153) then 
l11l1IIl1Il1=lIl1l11lI111.IconIds.music end;

if (type(l11l1IIl1Il1) == l11l1Il1l("\174\178\1\152\108\87",48)) and string.find(l11l1IIl1Il1,l11l1Il1l("\5\230\202\201\86\199\235\121",195)) then 
local l1lll1l1=llIl1IlII1(l11l1Il1l("\116\61\14\36\198\143\165\19\146\104",11),{BackgroundTransparency=1,Image=l11l1IIl1Il1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIl11I1111l1 + 4,0,lIl11I1111l1 + 4),Parent=l11IlI1I});






l1111IIIII1I1(l1lll1l1,l11l1Il1l("\179\52\240\139\166\156\40\75\79\231\88",153),lIIII1IlII or l11l1Il1l("\184\238\238\157\90\164\142",111));
return l1lll1l1,l11l1Il1l("\211\193\78\140\195\222\254\17\130\132\112",200) end;

local l11l1l1llll=l1II1l11Il({Parent=l11IlI1I,Text=l11l1IIl1Il1,Font=Enum.Font.GothamBold,TextSize=lIl11I1111l1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIl11I1111l1 + 6,0,lIl11I1111l1 + 6),Color=lIIII1IlII or l11l1Il1l("\206\244\131\182\50\237\18",254)});








return l11l1l1llll,l11l1Il1l("\57\19\187\85\145\175\182\36\152\239",128) end;


local function lII11IllIllI1(l1I11IIl) 
table.insert(lIl1l11lI111._connections,l1I11IIl);
return l1I11IIl end;

lIl1l11lI111.Track=lII11IllIllI1;

local function lIIllII11Ill1(l1lII1lI1,...) 
if type(l1lII1lI1) ~= l11l1Il1l("\85\146\244\202\241\0\118\100",202) then 
return  end;

local l1lll1llI1I1=table.pack(...);
task.spawn(function() 
local lI1llIIIl,l1llI1lI1=pcall(l1lII1lI1,table.unpack(l1lll1llI1I1,1,l1lll1llI1I1.n));
if not lI1llIIIl then 
warn(l11l1Il1l("\150\144\22\245\7\82\95\139\66\73\253\6\22",32) .. tostring(l1llI1lI1)) end end) end;



lIl1l11lI111.SafeCall=lIIllII11Ill1;

local function lll11I11(llIl1II1lll1) 
return (llIl1II1lll1.UserInputType == Enum.UserInputType.MouseButton1) or (llIl1II1lll1.UserInputType == Enum.UserInputType.Touch) end;

local function lI1ll1I1l1(llIlI1lII1ll) 
return (llIlI1lII1ll.UserInputType == Enum.UserInputType.MouseMovement) or (llIlI1lII1ll.UserInputType == Enum.UserInputType.Touch) end;






local function l11lll11I(llIlllllIIl,l1Il1lll1l1II,lI1I11lII) 
local l1Ill11Il1lII,lllI1l1lII,ll11ll1ll,lllIlI1lI,l1llI11l;
local function lIlI11l1I1() 
if not l1Ill11Il1lII then 
return  end;

l1Ill11Il1lII,l1llI11l=false,nil;
if lI1I11lII then 
lI1I11lII(lllIlI1lI) end end;


llIlllllIIl.InputBegan:Connect(function(lIl1l1I1Ill) 
if not lll11I11(lIl1l1I1Ill) then 
return  end;

lIlI11l1I1();
l1Ill11Il1lII,lllIlI1lI,l1llI11l=true,false,lIl1l1I1Ill;
lllI1l1lII,ll11ll1ll=lIl1l1I1Ill.Position,l1Il1lll1l1II.Position;
local l1Il11l1;
l1Il11l1=lIl1l1I1Ill.Changed:Connect(function() 
if (lIl1l1I1Ill.UserInputState == Enum.UserInputState.End) or (lIl1l1I1Ill.UserInputState == Enum.UserInputState.Cancel) then 
l1Il11l1:Disconnect();
if l1llI11l == lIl1l1I1Ill then 
lIlI11l1I1() end end end) end);




lII11IllIllI1(l1lIlI11I1ll.InputEnded:Connect(function(lIllI1I1lI) 
if l1Ill11Il1lII and ((lIllI1I1lI == l1llI11l) or (((lIllI1I1lI.UserInputType == Enum.UserInputType.MouseButton1) and l1llI11l) and (l1llI11l.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIlI11l1I1() end end));


lII11IllIllI1(l1lIlI11I1ll.InputChanged:Connect(function(lIl1l11I) 
if (not l1Ill11Il1lII) or (not l1llI11l) then 
return  end;

if (l1llI11l.UserInputState == Enum.UserInputState.End) or (l1llI11l.UserInputState == Enum.UserInputState.Cancel) then 
lIlI11l1I1();
return  end;

if not ((lIl1l11I == l1llI11l) or ((l1llI11l.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1l11I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1IIlII111=lIl1l11I.Position - lllI1l1lII;
if l1IIlII111.Magnitude > 5 then 
lllIlI1lI=true end;

if lllIlI1lI then 
l1Il1lll1l1II.Position=UDim2.new(ll11ll1ll.X.Scale,ll11ll1ll.X.Offset + l1IIlII111.X,ll11ll1ll.Y.Scale,ll11ll1ll.Y.Offset + l1IIlII111.Y) end end)) end;




local function l1IIlI1IIlll(l11ll11I,l1lIII1IlI1l,lll1I1lI1I,l11lll1II11l) 
l1lIII1IlI1l.MouseEnter:Connect(function() 
lIlI11llI1l(l11ll11I,lI1llIllI1,{BackgroundColor3=lIl1l11lI111.Theme[l11lll1II11l or l11l1Il1l("\163\48\201\62\31\55\180\40\53\207\20\126",1)]}) end);

l1lIII1IlI1l.MouseLeave:Connect(function() 
lIlI11llI1l(l11ll11I,lI1llIllI1,{BackgroundColor3=lIl1l11lI111.Theme[lll1I1lI1I or l11l1Il1l("\169\173\192\85\227\215\66",180)]}) end) end;



local function l11I1llIlI1(l1III11l) 
if lIl1l11lI111.Window and lIl1l11lI111.Window._phone then 
return  end;

lIlI11llI1l(l1III11l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIlI11llI1l(l1III11l,lI1Ill1l,{Scale=1}) end) end;






local function lll1llI1lllll(llll1I1I,lI1lIll1) 
local lIlIl11ll1,l11IIlI1l=0,false;
llll1I1I.InputBegan:Connect(function(llIIII1l1I) 
if not lll11I11(llIIII1l1I) then 
return  end;

lIlIl11ll1=lIlIl11ll1 + 1;
local ll1Illl1lI11=lIlIl11ll1;
l11IIlI1l=false;
local lI1IIIIlIlIl=llIIII1l1I.Position;
local lI1IlIll1I;
lI1IlIll1I=llIIII1l1I.Changed:Connect(function() 
local ll11ll11ll1=llIIII1l1I.UserInputState;
if (ll11ll11ll1 == Enum.UserInputState.End) or (ll11ll11ll1 == Enum.UserInputState.Cancel) then 
if lIlIl11ll1 == ll1Illl1lI11 then 
lIlIl11ll1=lIlIl11ll1 + 1 end;

lI1IlIll1I:Disconnect() elseif (lIlIl11ll1 == ll1Illl1lI11) and ((llIIII1l1I.Position - lI1IIIIlIlIl).Magnitude > 12) then 

lIlIl11ll1=lIlIl11ll1 + 1 end end);


task.delay(0.5,function() 
if lIlIl11ll1 ~= ll1Illl1lI11 then 
return  end;

lIlIl11ll1=lIlIl11ll1 + 1;
local ll1IIII1,l1llIIIIIl11l=pcall(lI1lIll1);
if not ll1IIII1 then 
warn(l11l1Il1l("\102\218\195\81\160\218\226\187\51\158\158\4\143",199) .. tostring(l1llIIIIIl11l)) end;

l11IIlI1l=ll1IIII1 and (l1llIIIIIl11l ~= false) end) end);


return function() 
local llI1IIIl=l11IIlI1l;
l11IIlI1l=false;
return llI1IIIl end end;



local function llI1IIIl1l() 
local lll1I1II11,l11IIlII=pcall(function() 
return gethui and gethui() end);

if lll1I1II11 and l11IIlII then 
return l11IIlII end;

local lIllIIIlllIII,l1111IIllllI=pcall(function() 
return game:GetService(l11l1Il1l("\185\183\192\86\197\193\78",180)) end);

if lIllIIIlllIII and l1111IIllllI then 
return l1111IIllllI end;

return lIl1ll111I:WaitForChild(l11l1Il1l("\31\209\63\13\11\173\57\37\170",2)) end;


local function l1lll1ll() 
local llIl1lI1lI1=workspace.CurrentCamera;
return (llIl1lI1lI1 and llIl1lI1lI1.ViewportSize) or Vector2.new(1280,720) end;






local ll1l1111lII=((type(writefile) == l11l1Il1l("\57\216\0\39\42\166\1\78",18)) and (type(readfile) == l11l1Il1l("\246\80\181\91\106\157\30\174",97))) and (type(isfile) == l11l1Il1l("\229\194\164\154\129\112\38\52",122));
lIl1l11lI111.CanSave=ll1l1111lII;
lIl1l11lI111.Folder=l11l1Il1l("\149\184\92\91\77\239\13\245",173);

local function llIll1IlII1(l1llll1I) 
if (type(makefolder) == l11l1Il1l("\137\104\144\183\186\86\241\222",162)) and (type(isfolder) == l11l1Il1l("\59\180\207\193\99\188\73\98",62)) then 
local lIIIIl1Il,l1IllllIllll=pcall(isfolder,l1llll1I);
if lIIIIl1Il and (not l1IllllIllll) then 
pcall(makefolder,l1llll1I) end end end;




function lIl1l11lI111:WriteJSON(lIl1Illll111,l1IIIlI111I1) 
if not ll1l1111lII then 
return false end;

local lII1llIlI=l11l1Il1l("",213);
for l111lI11 in string.gmatch(lIl1Illll111,l11l1Il1l("\238\135\23\199\255\26\208\187",165)) do 
lII1llIlI=((lII1llIlI == l11l1Il1l("",14)) and l111lI11) or (lII1llIlI .. (l11l1Il1l("\81",60) .. l111lI11));
llIll1IlII1(lII1llIlI) end;

return pcall(writefile,lIl1Illll111,ll11l1l1:JSONEncode(l1IIIlI111I1)) end;


function lIl1l11lI111:ReadJSON(lI1l1lII11) 
if not ll1l1111lII then 
return nil end;

local l1II1llI,lIIIll11IlI=pcall(isfile,lI1l1lII11);
if (not l1II1llI) or (not lIIIll11IlI) then 
return nil end;

local l11IlIIl,lIIIIlIIlI11=pcall(readfile,lI1l1lII11);
if not l11IlIIl then 
return nil end;

local lIl1lll1lIl1l,lI111llII1=pcall(ll11l1l1.JSONDecode,ll11l1l1,lIIIIlIIlI11);
return (lIl1lll1lIl1l and lI111llII1) or nil end;






local function l1I1l111l(ll1l1llll) 
l1llll1II1l();

local ll1l1l111Il=lIl1l11lI111.Window;
local lllllI11I=((ll1l1llll or (ll1l1l111Il and (not ll1l1l111Il._visible))) and lIl1l1ll1) or l11lIlI1llIl1;
local lI1lI1I1I1l11={};
for l1I11IlIlI1,ll1IlIll1l1 in ipairs(lIl1l11lI111._themed) do 
local lll1I111,lI11lI11IllII,lI1I11llI11Il=ll1IlIll1l1[1],ll1IlIll1l1[2],ll1IlIll1l1[3];
if lll1I111.Parent then 
table.insert(lI1lI1I1I1l11,ll1IlIll1l1);
if lllllI11I == lIl1l1ll1 then 
lll1I111[lI11lI11IllII]=lIl1l11lI111.Theme[lI1I11llI11Il] else 

lIlI11llI1l(lll1I111,lllllI11I,{[lI11lI11IllII]=lIl1l11lI111.Theme[lI1I11llI11Il]}) end end end;




lIl1l11lI111._themed=lI1lI1I1I1l11;
lIl1l11lI111._accentThemed=nil;
local l1IlI1lIIl=ColorSequence.new(lIl1l11lI111.Theme.Accent,lIl1l11lI111.Theme.Accent2);
local llIllllI1={};
for l1lIIl1II1l1,llII11llll in ipairs(lIl1l11lI111._gradients) do 
if llII11llll.Parent then 
llII11llll.Color=l1IlI1lIIl;
table.insert(llIllllI1,llII11llll) end end;


lIl1l11lI111._gradients=llIllllI1;
for lI11lIIlll,llIllllI in pairs(lIl1l11lI111.Options) do 
if llIllllI._refresh then 
llIllllI._refresh(true) end end;


if lIl1l11lI111.Window then 
lIl1l11lI111.Window:_refreshChrome();
if lllllI11I ~= lIl1l1ll1 then 

task.delay(0.32,function() 
if lIl1l11lI111.Window then 
lIl1l11lI111.Window:_refreshChrome() end end) end end end;






function lIl1l11lI111:SetTheme(lllIIl11l11) 
lllIIl11l11=lIl1l11lI111.ThemeAlias[lllIIl11l11] or lllIIl11l11;
if not lIl1l11lI111.Themes[lllIIl11l11] then 
return  end;

lIl1l11lI111.ThemeName=lllIIl11l11;
lIl1l11lI111._accentOverride=nil;
lIl1l11lI111._accent2Override=nil;
l1I1l111l() end;



function lIl1l11lI111:SetAccent2(l1lllIl1ll) 
lIl1l11lI111._accent2Override=l1lllIl1ll;
l1I1l111l() end;


function lIl1l11lI111:SetDepth(llI1II1Ill1I) 
lIl1l11lI111.Depth=llI1II1Ill1I;
l1I1l111l() end;



function lIl1l11lI111:SetGlow(llIl1l1I1II1) 
lIl1l11lI111.Glow=llIl1l1I1II1;
local l1ll11l1=lIl1l11lI111.Window;
if l1ll11l1 and l1ll11l1._glowGradient then 
local ll111I1l11II=math.clamp(1 - ((0.14 * (llIl1l1I1II1 or 100)) / 100),0.45,1);
l1ll11l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll111I1l11II),NumberSequenceKeypoint.new(1,1)}) end end;





function lIl1l11lI111:SetAccent(l1lIIIl11I1I,ll1l1l1Il11) 
lIl1l11lI111._accentOverride=l1lIIIl11I1I;
if not ll1l1l1Il11 then 
lIl1l11lI111._accent2Override=nil;
l1I1l111l();
return  end;

l1llll1II1l();
local ll1I1II11I1=lIl1l11lI111.Theme;
local lIIIIlI111l1=ColorSequence.new(ll1I1II11I1.Accent,ll1I1II11I1.Accent2);
local lI11ll11l1={};
for l1lII1IlllII,l1lIIlIIIlIlI in ipairs(lIl1l11lI111._gradients) do 
if l1lIIlIIIlIlI.Parent then 
l1lIIlIIIlIlI.Color=lIIIIlI111l1;
table.insert(lI11ll11l1,l1lIIlIIIlIlI) end end;


lIl1l11lI111._gradients=lI11ll11l1;
local l111I1l1llI=lIl1l11lI111._accentThemed;
if not l111I1l1llI then 
l111I1l1llI={};
for ll1Il111I,l11IIlIlII1I in ipairs(lIl1l11lI111._themed) do 
if (l11IIlIlII1I[3] == l11l1Il1l("\63\86\74\176\219\218",60)) or (l11IIlIlII1I[3] == l11l1Il1l("\60\191\149\0\251\156\245",135)) then 
table.insert(l111I1l1llI,l11IIlIlII1I) end end;


lIl1l11lI111._accentThemed=l111I1l1llI end;

for llll11l1IIl,l1lIIll1 in ipairs(l111I1l1llI) do 
if l1lIIll1[1].Parent then 
l1lIIll1[1][l1lIIll1[2]]=ll1I1II11I1[l1lIIll1[3]] end end;


local lllIlI11lII=lIl1l11lI111.Window;
if (lllIlI11lII and lllIlI11lII.ActiveTab) and lllIlI11lII.ActiveTab._glyph then 
lllIlI11lII.ActiveTab._glyph[lllIlI11lII.ActiveTab._glyphProp]=ll1I1II11I1.OnAccent end;

if (lllIlI11lII and lllIlI11lII._settingsButton) and (lllIlI11lII.ActiveTab == lllIlI11lII._settingsTab) then 
lllIlI11lII._settingsButton.TextColor3=ll1I1II11I1.Accent end end;







local l1Il11Il1l={success=l1IlllI1lIll(61,220,151),info=l1IlllI1lIll(90,180,255),warning=l1IlllI1lIll(255,181,71),error=l1IlllI1lIll(255,92,110)};






local llIIlllI1IIl={success=l11l1Il1l("\73\96\103\224\185",100),error=l11l1Il1l("\134",188),warning=l11l1Il1l("\39",101),info=l11l1Il1l("\20",135)};

function lIl1l11lI111:Notify(lII11l1I) 
if type(lII11l1I) == l11l1Il1l("\41\12\32\186\12\51",20) then 
lII11l1I={Content=lII11l1I} end;

lII11l1I=lII11l1I or {};
local l11l1I1IIlI1l=lIl1l11lI111.Window;
if ((not l11l1I1IIlI1l) or (not l11l1I1IIlI1l._notifyHolder)) or ((l11l1I1IIlI1l.Settings and (l11l1I1IIlI1l.Settings.notifications == false)) and (not lII11l1I.Force)) then 
return  end;


local l11l1IlIlIII=tostring(lII11l1I.Title) .. (l11l1Il1l("\82",108) .. tostring(lII11l1I.Content));
local llIIlIl1I=os.clock();
if (l11l1I1IIlI1l._lastNotify == l11l1IlIlIII) and ((llIIlIl1I - (l11l1I1IIlI1l._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11l1I1IIlI1l._lastNotify,l11l1I1IIlI1l._lastNotifyAt=l11l1IlIlIII,llIIlIl1I;

local lIlI1I11Ill11={};
for l111I1III,lI1IlIlllI in ipairs(l11l1I1IIlI1l._notifyCards or {}) do 
if lI1IlIlllI.Parent then 
table.insert(lIlI1I11Ill11,lI1IlIlllI) end end;


while (# lIlI1I11Ill11) >= 3 do 
table.remove(lIlI1I11Ill11,1):Destroy() end;

l11l1I1IIlI1l._notifyCount=(l11l1I1IIlI1l._notifyCount or 0) + 1;

if (l11l1I1IIlI1l._phone and l11l1I1IIlI1l._visible) and l11l1I1IIlI1l._banner then 
l11l1I1IIlI1l:_phoneBanner(lII11l1I);
return  end;

local l11II1lIlI1lI=lII11l1I.Type or l11l1Il1l("\152\238\239\170\90\175\137",111);
local l1IIl1lIII1I=((l11II1lIlI1lI == l11l1Il1l("\248\18\236\156\141\30\224",253)) and lIl1l11lI111.Theme.Accent) or (l1Il11Il1l[l11II1lIlI1lI] or lIl1l11lI111.Theme.Accent);
local ll11lII1llI1=l11l1I1IIlI1l.Settings.notifyPos or l11l1Il1l("\218\202\201",204);
local lII1l1lIll1II=((ll11lII1llI1 == l11l1Il1l("\232\112\182\196\247",217)) and UDim2.new(0,40,0,0)) or (((ll11lII1llI1 == l11l1Il1l("\40\39\54\183\125\73",36)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l111l11l1IlII=llIl1IlII1(l11l1Il1l("\126\121\7\207\148\152\181\89\50\40",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11l1Il1l("",197),AutoButtonColor=false,LayoutOrder=l11l1I1IIlI1l._notifyCount,Parent=l11l1I1IIlI1l._notifyHolder});








table.insert(lIlI1I11Ill11,l111l11l1IlII);
l11l1I1IIlI1l._notifyCards=lIlI1I11Ill11;
local lI1I1IlI11I=llIl1IlII1(l11l1Il1l("\109\100\119\115\4\13\156\91\133\189\178",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lII1l1lIll1II,GroupTransparency=1,Parent=l111l11l1IlII});






l1111IIIII1I1(lI1I1IlI11I,l11l1Il1l("\68\230\181\131\12\221\141\164\163\85\18\93\235\10\228\143",118),l11l1Il1l("\249\214\60\100\127\207\44\197\8\24",205));
lIII1III1l1ll(lI1I1IlI11I,14);
lI1l1l11l(lI1I1IlI11I);
lIIl1ll1l1I1I(lI1I1IlI11I,12,14,10,0);
llIIlII1l111(lI1I1IlI11I,9);

local lll1lll1I11I=llIl1IlII1(l11l1Il1l("\171\210\254\254\22",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1I1IlI11I});
local l11I11I1Il1I1=llIl1IlII1(l11l1Il1l("\205\21\238\146\141",253),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IIl1lIII1I,BackgroundTransparency=0.82,Parent=lll1lll1I11I});
lIII1III1l1ll(l11I11I1Il1I1,14);
local lII1I11111=llIIlllI1IIl[l11II1lIlI1lI] or l11l1Il1l("\24\31\250\172\179",13);
if l1I1IIIIlI[lII1I11111] then 
llIl1IlII1(l11l1Il1l("\159\58\135\191\94\179\243\195\216\13",166),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1I1IIIIlI[lII1I11111],ImageColor3=l1IIl1lIII1I,Parent=l11I11I1Il1I1}) else 









llIl1IlII1(l11l1Il1l("\158\44\249\136\255\206\53\82\124",169),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1I11111,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1IIl1lIII1I,Parent=l11I11I1Il1I1}) end;

local l1Ill1I11I=(lII11l1I.Content ~= nil) and (lII11l1I.Content ~= l11l1Il1l("",143));
local lllI111l1I=llIl1IlII1(l11l1Il1l("\220\202\243\126\199",212),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1Ill1I11I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1lll1I11I});






llIIlII1l111(lllI111l1I,2);
l1II1l11Il({Parent=lllI111l1I,Text=lII11l1I.Title or (l11l1I1IIlI1l.Name or l11l1Il1l("\235\149\171\166\65\54\20\201\18\246",155)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1Ill1I11I then 
l1II1l11Il({Parent=lllI111l1I,Text=lII11l1I.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11l1Il1l("\181\18\148\156\46\247\246",150),Order=2}) end;











local lIlIIl1l1=llIl1IlII1(l11l1Il1l("\21\245\155\164\192",170),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I1IlI11I});
local lIlIlllI1lll=llIl1IlII1(l11l1Il1l("\144\190\88\245\215",181),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1IIl1lIII1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIIl1l1});








local ll1III1l11IlI=false;
local function l11l1Il1() 
if ll1III1l11IlI or (not l111l11l1IlII.Parent) then 
return  end;

ll1III1l11IlI=true;
lIlI11llI1l(lI1I1IlI11I,l11lIlI1llIl1,{Position=lII1l1lIll1II,GroupTransparency=1});
task.delay(0.3,function() 
l111l11l1IlII:Destroy() end) end;


l111l11l1IlII.MouseButton1Click:Connect(l11l1Il1);

lIlI11llI1l(lI1I1IlI11I,l11lIlI1llIl1,{Position=UDim2.new(),GroupTransparency=0});
local lII1I1l1I=lII11l1I.Duration or 3.5;
lIlI11llI1l(lIlIlllI1lll,TweenInfo.new(lII1I1l1I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lII1I1l1I,l11l1Il1) end;






local lIIlIIlI1Il1I={};
lIIlIIlI1Il1I.__index=lIIlIIlI1Il1I;
local lI1lI1lI={};
lI1lI1lI.__index=lI1lI1lI;
local llll1llI1l={};
llll1llI1l.__index=llll1llI1l;



lIl1l11lI111.IsTouch=lIl1l11lI111.IsMobile;

function lIl1l11lI111:CreateWindow(lIlIll11I1) 
lIlIll11I1=lIlIll11I1 or {};


if (type(lIlIll11I1.Whitelist) == l11l1Il1l("\79\74\94\245\10",191)) and ((# lIlIll11I1.Whitelist) > 0) then 
local l1IllI1II1l=false;
for lll1lll11I1I1,lIlIllI1I1lll in ipairs(lIlIll11I1.Whitelist) do 
if lIlIllI1I1lll == lIl1ll111I.UserId then 
l1IllI1II1l=true end end;


if not l1IllI1II1l then 
error(l11l1Il1l("\97\94\135\7\183\134\2\179\166\176\187\24\5\106\243\0\217\168\224\118\59\8\147\3\55\38\105\197\167\167\125\152\110\93\60",116),0) end end;




local lIIlI1II=(getgenv and getgenv()) or _G;
if lIIlI1II.Nocturne_Unload then 
pcall(lIIlI1II.Nocturne_Unload) end;

lIIlI1II.Nocturne_Unload=function() 
lIl1l11lI111:Unload() end;


if lIlIll11I1.Theme and lIl1l11lI111.Themes[lIl1l11lI111.ThemeAlias[lIlIll11I1.Theme] or lIlIll11I1.Theme] then 
lIl1l11lI111.ThemeName=lIl1l11lI111.ThemeAlias[lIlIll11I1.Theme] or lIlIll11I1.Theme;
l1llll1II1l() end;


local lllIIll11=setmetatable({},lIIlIIlI1Il1I);
lIl1l11lI111.Window=lllIIll11;
lllIIll11.Name=lIlIll11I1.Name or l11l1Il1l("\54\176\79\173\140\177\113\168\175\91",129);
lllIIll11.Tag=lIlIll11I1.Tag or l11l1Il1l("\223\47\215\226\239\75\251\176\65\98\3\53\49",194);
lllIIll11.ConfigFolder=lIl1l11lI111.Folder .. (l11l1Il1l("\92",138) .. (lIlIll11I1.ConfigFolder or l11l1Il1l("\171\219\192\35\80\92\216\56\214",188)));

lllIIll11._only=((type(lIlIll11I1.OnlyTabs) == l11l1Il1l("\59\220\60\24\11",2)) and lIlIll11I1.OnlyTabs) or nil;
lllIIll11.ToggleKey=lIlIll11I1.ToggleKey or Enum.KeyCode.RightShift;
lllIIll11.Tabs={};
lllIIll11._index={};
lllIIll11._allSections={};
lllIIll11._visible=false;
lllIIll11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11l1Il1l("\131\88\184\128",130),buttonTopbar=true,streamer=false,notifyPos=l11l1Il1l("\233\14\113",222)};

local lI1llllI11=l1lll1ll();
local llll1Ill1ll1I=math.min(lIlIll11I1.Width or 640,lI1llllI11.X - 24);
local lIIl1lIIIII=math.min(lIlIll11I1.Height or 370,lI1llllI11.Y - 20);
local lII1IIlII1ll=llll1Ill1ll1I < 560;
local lII111l11;
lllIIll11._railOnly=lII1IIlII1ll;

local l1llI111l11I=llIl1IlII1(l11l1Il1l("\254\111\116\240\32\86\176\158\98",87),{Name=ll11l1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1llI111l11I) end end);


l1llI111l11I.Parent=llI1IIIl1l();
lllIIll11.Gui=l1llI111l11I;
lIl1l11lI111.Gui=l1llI111l11I;


local lIIlIIll1I1I1=llIl1IlII1(l11l1Il1l("\85\109\23\174\147\18\238\150\180\162\79",117),{Name=l11l1Il1l("\248\52\208\240\225\136",226),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llll1Ill1ll1I,0,lIIl1lIIIII),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lllIIll11.Settings.opacity,Parent=l1llI111l11I});









l1111IIIII1I1(lIIlIIll1I1I1,l11l1Il1l("\191\241\204\232\4\113\107\196\217\32\49\7\137\27\60\254",203),l11l1Il1l("\127\71\240\58\197\226\229\142\52\8",208));
lIII1III1l1ll(lIIlIIll1I1I1,16);
lllIIll11._mainStroke=lI1l1l11l(lIIlIIll1I1I1);
lllIIll11.Main=lIIlIIll1I1I1;

local l1Illlll=llIl1IlII1(l11l1Il1l("\224\206\72\229\231",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIIlIIll1I1I1});






lIII1III1l1ll(l1Illlll,16);
llIl1IlII1(l11l1Il1l("\138\100\169\182\191\43\135\197\93\147",146),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1Illlll});








lllIIll11._sheen=l1Illlll;
lllIIll11._scale=llIl1IlII1(l11l1Il1l("\46\62\204\172\185\17\230",13),{Parent=lIIlIIll1I1I1});


local l11IlI1l=llIl1IlII1(l11l1Il1l("\134\7\234\101\75",49),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIlIIll1I1I1});






local ll11llll1II=l1llIIII1II1I(l11IlI1l,90);
ll11llll1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lllIIll11._glowGradient=ll11llll1II;



lII111l11=(lII1IIlII1ll and 64) or 152;
local l1IlIllll11I=llIl1IlII1(l11l1Il1l("\139\30\71\216\0",55),{Size=UDim2.new(0,lII111l11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIIlIIll1I1I1});






l1111IIIII1I1(l1IlIllll11I,l11l1Il1l("\56\184\114\7\36\45\168\210\206\113\168\71\98\107\243\227",25),l11l1Il1l("\112\190\206\252\247\24\155",218));
lIII1III1l1ll(l1IlIllll11I,16);
l1111IIIII1I1(llIl1IlII1(l11l1Il1l("\251\212\114\188\71",80),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1IlIllll11I}),l11l1Il1l("\15\55\128\106\149\210\213\94\228\216\92\180\218\226\19\190",160),l11l1Il1l("\238\164\157\172\72\38",139));

for l1l1Il1I11ll1,lIll11ll1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lll1IIl1=llIl1IlII1(l11l1Il1l("\27\179\192\207\114",62),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIll11ll1[3]),Position=UDim2.new(0,lIll11ll1[1] + 40,1,(- 60) - (l1l1Il1I11ll1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIllll11I});








local ll11I1I1l=l1llIIII1II1I(lll1IIl1,0);
ll11I1I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIll11ll1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1II1l1l=llIl1IlII1(l11l1Il1l("\219\243\128\143\50",254),{Size=UDim2.new(1,0,0,(lII1IIlII1ll and 64) or 78),BackgroundTransparency=1,Parent=l1IlIllll11I});
local l1lIll1llI=llIl1IlII1(l11l1Il1l("\13\73\77\196\58",207),{Size=UDim2.new(0,36,0,36),Position=(lII1IIlII1ll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1II1l1l});






lIII1III1l1ll(l1lIll1llI,10);
l1llIIII1II1I(l1lIll1llI,45);
l1II1l11Il({Parent=l1lIll1llI,Text=lIlIll11I1.Logo or string.sub(lllIIll11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11l1Il1l("\112\163\143\135\157\10\160\180",114)}).Rotation=6;








local lI11l1IlI=llIl1IlII1(l11l1Il1l("\102\231\10\197\235",209),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lII1IIlII1ll,Parent=l1II1l1l});






local l11Ill1ll1=l1II1l11Il({Parent=lI11l1IlI,Text=string.upper(lllIIll11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11Ill1ll1.TextScaled=true;
llIl1IlII1(l11l1Il1l("\114\157\150\189\45\144\141\84\135\245\236\236\13\112\112\195\214\45\28\28",147),{MaxTextSize=15,Parent=l11Ill1ll1});
l1II1l11Il({Parent=lI11l1IlI,Text=lllIIll11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11l1Il1l("\155\90\146\233\205\203",185)});
l11lll11I(l1II1l1l,lIIlIIll1I1I1,function() 
lllIIll11:_clampToScreen() end);


local lI11l11I111l=(lII1IIlII1ll and 0) or 46;
local l1IIlI1I=llIl1IlII1(l11l1Il1l("\249\255\141\84\58\1\40\195\186\128\1\144\111\85",248),{Size=UDim2.new(1,- 1,1,- ((l1II1l1l.Size.Y.Offset + lI11l11I111l) + 6)),Position=UDim2.new(0,0,0,l1II1l1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlIllll11I});









llIIlII1l111(l1IIlI1I,5);
lIIl1ll1l1I1I(l1IIlI1I,10,10,4,8);
lllIIll11._tabList=l1IIlI1I;


if not lII1IIlII1ll then 
local l1II11l1Il=llIl1IlII1(l11l1Il1l("\140\59\224\145\214",169),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1IlIllll11I});




l1111IIIII1I1(l1II11l1Il,l11l1Il1l("\63\7\176\122\133\162\165\78\244\200\108\132\202\242\227\78",144),l11l1Il1l("\239\210\90\237\246",197));
lIII1III1l1ll(l1II11l1Il,10);
lI1l1l11l(l1II11l1Il);
local ll1lIlII11=llIl1IlII1(l11l1Il1l("\252\234\19\158\39",244),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1II11l1Il});
lIII1III1l1ll(ll1lIlII11,4);
l1llIIII1II1I(ll1lIlII11);
lllIIll11._statusText=l1II1l11Il({Parent=l1II11l1Il,Text=l11l1Il1l("\244\217\72\236\251\63",197),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11l1Il1l("\169\44\243\184\166\167\51",153),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1IlII11l1l=llIl1IlII1(l11l1Il1l("\124\106\147\30\167",116),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1II11l1Il});
lIII1III1l1ll(l1IlII11l1l,4);
l1llIIII1II1I(l1IlII11l1l) end;



local llI1IlIl=llIl1IlII1(l11l1Il1l("\1\198\3\21\144",243),{Size=UDim2.new(1,- lII111l11,0,56),Position=UDim2.new(0,lII111l11,0,0),BackgroundTransparency=1,Parent=lIIlIIll1I1I1});
local lllllI1I11lI=llIl1IlII1(l11l1Il1l("\230\103\138\69\107",81),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llI1IlIl});




l1111IIIII1I1(lllllI1I11lI,l11l1Il1l("\200\221\124\176\209\255\14\248\147\130\16\254\14\63\56\136",216),l11l1Il1l("\119\155\154\112\1",124));
lIII1III1l1ll(lllllI1I11lI,19);
lI1l1l11l(lllllI1I11lI);
lIIII11l(lllllI1I11lI,l11l1Il1l("\105\28\208\190\128\151",121),14,l11l1Il1l("\158\25\68\225\0\96\99",55)).Position=UDim2.new(0,14,0.5,- 10);
local lII1III1II=llIl1IlII1(l11l1Il1l("\217\229\199\199\17\92\108",187),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11l1Il1l("",169),PlaceholderText=l11l1Il1l("\62\19\162\83\177\168",128),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lllllI1I11lI});











l1111IIIII1I1(lII1III1II,l11l1Il1l("\110\125\138\7\129\155\11\252\156\246",116),l11l1Il1l("\73\100\25\22",126));
l1111IIIII1I1(lII1III1II,l11l1Il1l("\90\229\32\95\150\135\120\27\52\128\105\187\177\216\94\242\137",105),l11l1Il1l("\215\140\69\41\7",249));
lllIIll11._search=lII1III1II;
lllIIll11._searchBox=lllllI1I11lI;

local function lII1I1IIIl1(lIllIl11I111I,lIlI11I11llII,lII111llIlll,llIII1ll1I) 
local llllll11lII=llIl1IlII1(l11l1Il1l("\142\137\23\223\164\168\165\73\66\88",136),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIlI11I11llII,0.5,- 18),BackgroundTransparency=1,Text=lIllIl11I111I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llI1IlIl});









l1111IIIII1I1(llllll11lII,l11l1Il1l("\41\122\111\34\216\46\21\37\179\24\21\170\25\103\85\8",239),l11l1Il1l("\174\229\221\229\2\96\97\249\216\50\23\26",203));
l1111IIIII1I1(llllll11lII,l11l1Il1l("\233\195\107\165\97\127\102\20\168\223",80),l11l1Il1l("\152\210\45\107\77\213\39",189));
lIII1III1l1ll(llllll11lII,10);
llllll11lII.MouseEnter:Connect(function() 
lIlI11llI1l(llllll11lII,lI1llIllI1,{BackgroundTransparency=0}) end);

llllll11lII.MouseLeave:Connect(function() 
lIlI11llI1l(llllll11lII,lI1llIllI1,{BackgroundTransparency=1}) end);

llllll11lII.MouseButton1Click:Connect(lII111llIlll);
llllll11lII.Name=llIII1ll1I;
return llllll11lII end;

lII1I1IIIl1(l11l1Il1l("\212\55\149",70),- 88,function() 
lllIIll11:SetVisible(false) end,l11l1Il1l("\162\116\144\189\163\86\228\213",162));

lII1I1IIIl1(l11l1Il1l("\158\86",62),- 46,function() 
lllIIll11:Confirm(l11l1Il1l("\25\164\210\214\101\186\95\44\114\239\179\200\44\250\171\238",62),l11l1Il1l("\4\144\105\150\173\148\84\246\223\107\168\140\229\250\230\147\149\39\206\72\33\34\167\48\75\199\5\60\97\106\154\248\6\160\72\248\138\188\52\192\183\92\159\249\141",161),l11l1Il1l("\114\73\234\76\96\238\48",85),function() 
lIl1l11lI111:Unload() end) end,l11l1Il1l("\9\51\144\117\128\207\195",160));



l11lll11I(llI1IlIl,lIIlIIll1I1I1,function() 
lllIIll11:_clampToScreen() end);



local lI111IIll=llIl1IlII1(l11l1Il1l("\204\123\160\209\22",233),{Size=UDim2.new(1,- lII111l11,1,- 56),Position=UDim2.new(0,lII111l11,0,56),BackgroundTransparency=1,Parent=lIIlIIll1I1I1});





lllIIll11._content=lI111IIll;
lllIIll11._pageTitle=l1II1l11Il({Parent=lI111IIll,Text=l11l1Il1l("",14),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lllIIll11._pageHint=l1II1l11Il({Parent=lI111IIll,Text=l11l1Il1l("",100),TextSize=11,Font=Enum.Font.Gotham,Color=l11l1Il1l("\174\84\35\22\146\13\242",158),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llII1l1I1=llIl1IlII1(l11l1Il1l("\116\183\176\183\57\136\183\83\154\214\221\226\14\102",147),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI111IIll});










l1111IIIII1I1(llII1l1I1,l11l1Il1l("\61\38\43\170\201\210\89\136\88\65\111\226\181\129\52\204\178\186\187\6",44),l11l1Il1l("\140\17\108",58));
llIIlII1l111(llII1l1I1,6);
lIIl1ll1l1I1I(llII1l1I1,12,14,4,14);
lllIIll11._results=llII1l1I1;

lII1III1II:GetPropertyChangedSignal(l11l1Il1l("\127\98\151\235",93)):Connect(function() 
lllIIll11:_runSearch(lII1III1II.Text) end);



local lI1IlI111l=llIl1IlII1(l11l1Il1l("\235\40\54\16\60\154\58\52\188\105",242),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11l1Il1l("\191\107\116",167),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIIlIIll1I1I1});









l1111IIIII1I1(lI1IlI111l,l11l1Il1l("\18\57\177\28\97\222\21\123\89\52",37),l11l1Il1l("\51\64\93\176\209",60));
do 
local l1lllI1II1,lIllI1IIl1lll,llIlI11I;
lI1IlI111l.InputBegan:Connect(function(ll11ll111I) 
if lll11I11(ll11ll111I) then 
l1lllI1II1,lIllI1IIl1lll,llIlI11I=true,ll11ll111I.Position,lIIlIIll1I1I1.AbsoluteSize / lllIIll11._scale.Scale end end);


lII11IllIllI1(l1lIlI11I1ll.InputEnded:Connect(function(lIllI1Il) 
if lll11I11(lIllI1Il) and l1lllI1II1 then 
l1lllI1II1=false;
lllIIll11:_clampToScreen() end end));


lII11IllIllI1(l1lIlI11I1ll.InputChanged:Connect(function(llII1lIlIl) 
if l1lllI1II1 and lI1ll1I1l1(llII1lIlIl) then 
local l1I11lII=l1lll1ll();
local l1IlllIIIIIlI=llII1lIlIl.Position - lIllI1IIl1lll;
local lI1I1Ill1lll=math.clamp(llIlI11I.X + (l1IlllIIIIIlI.X * 2),420,l1I11lII.X - 8);
local l11IIIll=math.clamp(llIlI11I.Y + (l1IlllIIIIIlI.Y * 2),280,l1I11lII.Y - 8);
lIIlIIll1I1I1.Size=UDim2.new(0,lI1I1Ill1lll,0,l11IIIll) end end)) end;





do 
local l1I1I11lI1=ll1l1111lII and lIl1l11lI111:ReadJSON(lllIIll11.ConfigFolder .. l11l1Il1l("\132\186\185\125\144\111\91\102\248\18\124\246\218\166",47));
local llIl111lI1ll1=((type(l1I1I11lI1) == l11l1Il1l("\25\173\164\57\224",151)) and (type(l1I1I11lI1.flags) == l11l1Il1l("\202\20\11\249\144",252))) and (l1I1I11lI1.flags.ui_phoneLayout == true);
if (lIlIll11I1.Phone ~= false) and llIl111lI1ll1 then 
lllIIll11:_buildPhone({llI1IlIl,l1IlIllll11I,l11IlI1l,l1Illlll,lI1IlI111l}) end end;




local lII1IlI111l1=llIl1IlII1(l11l1Il1l("\103\130\226\221\199\28\109\126\32\211",202),{Name=l11l1Il1l("\69\76\250\53\116\120\149\121\18\8",88),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11l1Il1l("",249),AutoButtonColor=false,Visible=false,Parent=l1llI111l11I});









l1111IIIII1I1(lII1IlI111l1,l11l1Il1l("\105\58\47\226\24\238\213\229\115\216\213\106\89\39\21\72",175),l11l1Il1l("\63\7\176\122\133\162\165\78\244\200",144));
lIII1III1l1ll(lII1IlI111l1,16);
local lII1l1l1I=llIl1IlII1(l11l1Il1l("\127\85\44\207\164\130\170\72",120),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lII1IlI111l1});
l1llIIII1II1I(lII1l1l1I,45);
local lIl111Ill=l1II1l11Il({Parent=lII1IlI111l1,Text=lIlIll11I1.Logo or string.sub(lllIIll11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIl111Ill.TextColor3=Color3.new(1,1,1);
l1llIIII1II1I(lIl111Ill,45);
local l1111l1l1llll=llIl1IlII1(l11l1Il1l("\136\249\220\0\226\143\129",235),{Parent=lII1IlI111l1});
l11lll11I(lII1IlI111l1,lII1IlI111l1,function(l1II1Ill1III) 
if not l1II1Ill1III then 
l11I1llIlI1(l1111l1l1llll);
lllIIll11:SetVisible(true);
return  end;

lllIIll11:_snapFloat() end);

lllIIll11._float=lII1IlI111l1;
lllIIll11._floatText=lIl111Ill;
lllIIll11._floatStroke=lII1l1l1I;

task.spawn(function() 
while l1llI111l11I.Parent do 
task.wait(3);
if ((lII1IlI111l1.Visible and (not lllIIll11._edgeTab)) and (lllIIll11.Settings.buttonTopbar ~= false)) and (not lllIIll11._floatDragging) then 
local llII1ll1ll1,lIIlI1III1=lllIIll11:_topbarSpot();
local ll11111IIl=lII1IlI111l1.Position;
if (math.abs(ll11111IIl.X.Offset - llII1ll1ll1) > 2) or (math.abs(ll11111IIl.Y.Offset - lIIlI1III1) > 2) then 
lllIIll11:_snapFloat(true) end end end end);




if lllIIll11._phone then 

lllIIll11._edgeTab=true;
lII1IlI111l1.Size=UDim2.new(0,40,0,56);
lII1IlI111l1.BackgroundTransparency=1;
lII1l1l1I.Enabled=false;
local l11ll1I11lI1I=lII1IlI111l1:FindFirstChildOfClass(l11l1Il1l("\120\127\192\14\224\238\255\121",192));
if l11ll1I11lI1I then 
l11ll1I11lI1I.CornerRadius=UDim.new(0,12) end;

local lIl1I1l111=llIl1IlII1(l11l1Il1l("\155\180\18\156\103",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lII1IlI111l1});
llIl1IlII1(l11l1Il1l("\53\156\104\135\188\170\36\226",145),{CornerRadius=UDim.new(0,12),Parent=lIl1I1l111});
llIl1IlII1(l11l1Il1l("\207\176\118\62\2\27\206\162\174\1",249),{Color=ColorSequence.new(l1IlllI1lIll(70,71,80),l1IlllI1lIll(46,48,80)),Rotation=90,Parent=lIl1I1l111});
for ll111IIlII1Il,lllIllIl in ipairs(lIl111Ill:GetChildren()) do 
if lllIllIl:IsA(l11l1Il1l("\8\121\72\145\98\7\13\180\121\144",107)) then 
lllIllIl.Enabled=false end end;


lIl111Ill.Text=l11l1Il1l("\111\22\154",96);
lIl111Ill.Font=Enum.Font.GothamBold;
lIl111Ill.TextSize=28;
lIl111Ill.TextColor3=l1IlllI1lIll(206,206,230);
lIl111Ill.Size=UDim2.new(0,26,1,0) end;


local l1IIl11I=llIl1IlII1(l11l1Il1l("\75\100\194\44\215",224),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lII1IlI111l1});








lIII1III1l1ll(l1IIl11I,10);
l1llIIII1II1I(l1IIl11I,45);
lllIIll11._floatBadge=l1IIl11I;
lllIIll11._floatBadgeText=l1II1l11Il({Parent=l1IIl11I,Text=l11l1Il1l("",126),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11l1Il1l("\172\121\43\58\54\220\199\206",26),ZIndex=4});


local lII1l11lII11=llIl1IlII1(l11l1Il1l("\121\191\175\137\155",114),{Size=UDim2.new(0,math.min(300,lI1llllI11.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1llI111l11I});




llIIlII1l111(lII1l11lII11,8);
lllIIll11._notifyHolder=lII1l11lII11;
lllIIll11:SetNotifyPosition(lllIIll11.Settings.notifyPos);


lII11IllIllI1(l1lIlI11I1ll.InputBegan:Connect(function(l1l1I1l1lII,llIll11111ll) 
if llIll11111ll or l1lIlI11I1ll:GetFocusedTextBox() then 
return  end;

if l1l1I1l1lII.KeyCode == lllIIll11.ToggleKey then 
lllIIll11:SetVisible(not lllIIll11._visible) end end));




if lIlIll11I1.Splash ~= false then 
lllIIll11:_splash(lIlIll11I1.SplashText or l11l1Il1l("\86\22\208\168\138\145\64\103\38\144\106\252\219\214\68\195",121)) else 

lllIIll11:SetVisible(true) end;


return lllIIll11 end;


function lIIlIIlI1Il1I:_splash(lIl1lIIlIIl1) 
local l1Il1111I1=Color3.new(1,1,1);
local l11lI1I1III=llIl1IlII1(l11l1Il1l("\238\215\109\151\115\115\93\249\69\105\15",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1111IIIII1I1(l11lI1I1III,l11l1Il1l("\136\40\226\151\212\221\56\66\126\193\24\215\242\27\131\115",169),l11l1Il1l("\232\72\130\247\244\253\24\98\158\33",201));
lIII1III1l1ll(l11lI1I1III,20);
lI1l1l11l(l11lI1I1III);
local llIllI1ll1=llIl1IlII1(l11l1Il1l("\26\244\13\23\15\179\27",2),{Scale=0.9,Parent=l11lI1I1III});


local lI11I1l1lI=llIl1IlII1(l11l1Il1l("\70\199\42\37\11",241),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1Il1111I1,BorderSizePixel=0,Parent=l11lI1I1III});
local l111I11Il1l1l=l1llIIII1II1I(lI11I1l1lI,90);
l111I11Il1l1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1IIl1llIl1=llIl1IlII1(l11l1Il1l("\109\41\45\228\26",175),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11lI1I1III});
local ll1IIl1lll=llIl1IlII1(l11l1Il1l("\204\123\160\209\22",233),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1IIl1llIl1});
lIII1III1l1ll(ll1IIl1lll,20);
local l1I1l111Il1l=llIl1IlII1(l11l1Il1l("\216\101\181\1\215\183\188\174",119),{Thickness=2.5,Color=l1Il1111I1,Parent=ll1IIl1lll});
local l1l11Illlll=llIl1IlII1(l11l1Il1l("\206\130\155\11\238\104\67\69\195\120",31),{Color=ColorSequence.new(lIl1l11lI111.Theme.Accent,lIl1l11lI111.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1I1l111Il1l});




local llI1l1II=llIl1IlII1(l11l1Il1l("\92\94\206\6\67",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1Il1111I1,Parent=ll1IIl1llIl1});
lIII1III1l1ll(llI1l1II,14);
l1llIIII1II1I(llI1l1II,45);
l1II1l11Il({Parent=llI1l1II,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11l1Il1l("\69\70\99\192\81\97\249\55",68)});

l1II1l11Il({Parent=l11lI1I1III,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1II1l11Il({Parent=l11lI1I1III,Text=lIl1lIIlIIl1,Font=Enum.Font.Gotham,TextSize=11,Color=l11l1Il1l("\201\217\77\191\195\229\229",200),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI1Il1IlIl1l=l1II1l11Il({Parent=l11lI1I1III,Text=l11l1Il1l("\196\16\51\58\177\125\64\202",35),Font=Enum.Font.GothamBold,TextSize=11,Color=l11l1Il1l("\206\133\173\247\38\91\80",171),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlIllI1I1I1l=l1II1l11Il({Parent=l11lI1I1III,Text=l11l1Il1l("\32\128",225),Font=Enum.Font.GothamBold,TextSize=11,Color=l11l1Il1l("\182\103\81\77\203\64",67),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1lI11lI=llIl1IlII1(l11l1Il1l("\188\190\46\230\227",168),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11lI1I1III});
l1111IIIII1I1(l1lI11lI,l11l1Il1l("\239\215\96\138\117\114\117\254\68\120\60\212\186\130\179\30",64),l11l1Il1l("\201\250\111",229));
lIII1III1l1ll(l1lI11lI,3);
local ll1I1lllII=llIl1IlII1(l11l1Il1l("\76\251\32\81\150",105),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1Il1111I1,Parent=l1lI11lI});
lIII1III1l1ll(ll1I1lllII,3);
l1llIIII1II1I(ll1I1lllII);
l1II1l11Il({Parent=l11lI1I1III,Text=l11l1Il1l("\113",179) .. lIl1l11lI111.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11l1Il1l("\240\20\117\103\211",222),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lI1Il1IlIl1l;

lIlI11llI1l(l11lI1I1III,l11lIlI1llIl1,{GroupTransparency=0});
lIlI11llI1l(llIllI1ll1,lI1Ill1l,{Scale=1});
local l11llll1Il=1.6;
local llIll1l1l={l11l1Il1l("\145\19\55\161\28\102\64\27\175\227\249\84\170",39),l11l1Il1l("\120\109\155\31\166\157\9\244\206\177\184\39\86",116),l11l1Il1l("\103\104\142\251\225\163\84\224\144\137\56\140\167\51\236\247",93),l11l1Il1l("\249\190\191\125\144\110\83\126\250\28\111\234\192\186\199\136\126\63\40\144\97\235\217",47),l11l1Il1l("\93\152\127\80\87",66)};
local l1II11l1=os.clock();
local llIlIl1III111=lII11IllIllI1(lIlllIl1.RenderStepped:Connect(function(llll1ll1II1l) 
l1l11Illlll.Rotation=(l1l11Illlll.Rotation + (llll1ll1II1l * 220)) % 360;
local lIlIIlII=math.clamp((os.clock() - l1II11l1) / l11llll1Il,0,1);
local lllIl1IIl=1 - ((1 - lIlIIlII) ^ 2);
ll1I1lllII.Size=UDim2.new(lllIl1IIl,0,1,0);
lIlIllI1I1I1l.Text=math.floor(lllIl1IIl * 100) .. l11l1Il1l("\168",96);
if not self._statusSet then 
lI1Il1IlIl1l.Text=llIll1l1l[math.min(# llIll1l1l,math.floor(lIlIIlII * ((# llIll1l1l) - 1)) + 1)] end end));


task.delay(l11llll1Il + 0.1,function() 
llIlIl1III111:Disconnect();
lI1Il1IlIl1l.Text,lIlIllI1I1I1l.Text=l11l1Il1l("\233\206\221\125\150",63),l11l1Il1l("\198\52\2\13",67);
ll1I1lllII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIlI11llI1l(l11lI1I1III,lI1llIllI1,{GroupTransparency=1});
lIlI11llI1l(llIllI1ll1,lI1llIllI1,{Scale=1.05});
task.wait(0.18);
l11lI1I1III:Destroy();
self._splashStatus=nil;
if lIl1l11lI111.Window == self then 
self:SetVisible(true) end end) end;




function lIIlIIlI1Il1I:SetStatus(l1II1111) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1II1111 end;

if self._statusText then 
self._statusText.Text=l1II1111 end end;



function lIIlIIlI1Il1I:SetVisible(llllll11IlI) 
self._visible=llllll11IlI;
if not llllll11IlI then 
self:ClosePanel() end;

if llllll11IlI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIlI11llI1l(self.Main,l11lIlI1llIl1,{GroupTransparency=0});
lIlI11llI1l(self._scale,lI1Ill1l,{Scale=self.Settings.scale}) else 

lIlI11llI1l(self.Main,lI1llIllI1,{GroupTransparency=1});
lIlI11llI1l(self._scale,lI1llIllI1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIlIIlI1Il1I:_snapFloat(lll1lII11) 
local ll1lIIlI1ll1l=self._float;
local lll1IIlI1II=l1lll1ll();

local lI11ll1Illl1=(ll1lIIlI1ll1l.Position.X.Scale * lll1IIlI1II.X) + ll1lIIlI1ll1l.Position.X.Offset;
local lI1lIl1l111I=(ll1lIIlI1ll1l.Position.Y.Scale * lll1IIlI1II.Y) + ll1lIIlI1ll1l.Position.Y.Offset;
local l11I1lI1lI,ll1I1ll1=ll1lIIlI1ll1l.Size.X.Offset,ll1lIIlI1ll1l.Size.Y.Offset;
if self._edgeTab then 

local lI1lIIlII1II1,l1l1111I11=lI11ll1Illl1 + (l11I1lI1lI / 2),lI1lIl1l111I + (ll1I1ll1 / 2);
local llI1I1ll11ll1=self.Settings.buttonSide;
local lll11l1I11lII=(((llI1I1ll11ll1 == l11l1Il1l("\44\176\77\156",145)) or (llI1I1ll11ll1 == l11l1Il1l("\120\192\6\116\103",73))) or (llI1I1ll11ll1 == l11l1Il1l("\89\121\211",224))) or (llI1I1ll11ll1 == l11l1Il1l("\105\104\155\235\231\160",93));
if (not lll1lII11) or (not lll11l1I11lII) then 
local l1IlllIIl,lll1II11Il,lI11II11l1,l11l1lIlI=lI1lIIlII1II1,lll1IIlI1II.X - lI1lIIlII1II1,l1l1111I11,lll1IIlI1II.Y - l1l1111I11;
local llI1l1l11I=math.min(l1IlllIIl,lll1II11Il,lI11II11l1,l11l1lIlI);
llI1I1ll11ll1=((llI1l1l11I == l1IlllIIl) and l11l1Il1l("\215\242\25\155",237)) or (((llI1l1l11I == lll1II11Il) and l11l1Il1l("\79\104\6\10\163",126)) or (((llI1l1l11I == lI11II11l1) and l11l1Il1l("\89\158\225",110)) or l11l1Il1l("\100\83\221\124\109\252",69)));
self.Settings.buttonSide=llI1I1ll11ll1 end;

local ll1lll1II1l=(llI1I1ll11ll1 == l11l1Il1l("\113\249\208\81",199)) or (llI1I1ll11ll1 == l11l1Il1l("\221\20\249\220\218",194));
local ll11Il1I,lIl1lllIIl1=(ll1lll1II1l and 40) or 56,(ll1lll1II1l and 56) or 40;
local l1llIl1l,lIIIIlII1lI;
if llI1I1ll11ll1 == l11l1Il1l("\134\44\231\136",169) then 
l1llIl1l,lIIIIlII1lI=- (ll11Il1I - 26),math.clamp(l1l1111I11 - (lIl1lllIIl1 / 2),12,(lll1IIlI1II.Y - lIl1lllIIl1) - 12) elseif llI1I1ll11ll1 == l11l1Il1l("\228\197\126\208\230",213) then 

l1llIl1l,lIIIIlII1lI=lll1IIlI1II.X - 26,math.clamp(l1l1111I11 - (lIl1lllIIl1 / 2),12,(lll1IIlI1II.Y - lIl1lllIIl1) - 12) elseif llI1I1ll11ll1 == l11l1Il1l("\211\27\82",51) then 

l1llIl1l,lIIIIlII1lI=math.clamp(lI1lIIlII1II1 - (ll11Il1I / 2),12,(lll1IIlI1II.X - ll11Il1I) - 12),- (lIl1lllIIl1 - 26) else 

l1llIl1l,lIIIIlII1lI=math.clamp(lI1lIIlII1II1 - (ll11Il1I / 2),12,(lll1IIlI1II.X - ll11Il1I) - 12),lll1IIlI1II.Y - 26 end;

local llllI1lII11Il=self._floatText;
if ll1lll1II1l then 
llllI1lII11Il.Text=((llI1I1ll11ll1 == l11l1Il1l("\106\194\80\124",86)) and l11l1Il1l("\17\167\224",10)) or l11l1Il1l("\146\69\130",129);
llllI1lII11Il.Rotation=0;
llllI1lII11Il.Size=UDim2.new(0,26,1,0);
llllI1lII11Il.Position=((llI1I1ll11ll1 == l11l1Il1l("\79\82\44\13",250)) and UDim2.new(0,ll11Il1I - 26,0,0)) or UDim2.new(0,0,0,0) else 

llllI1lII11Il.Text=l11l1Il1l("\162\117\178",177);
llllI1lII11Il.Rotation=((llI1I1ll11ll1 == l11l1Il1l("\226\88\246",198)) and (- 90)) or 90;
llllI1lII11Il.Size=UDim2.new(1,0,0,26);
llllI1lII11Il.Position=((llI1I1ll11ll1 == l11l1Il1l("\175\152\111",141)) and UDim2.new(0,0,0,lIl1lllIIl1 - 26)) or UDim2.new(0,0,0,0) end;

lIlI11llI1l(ll1lIIlI1ll1l,(lll1lII11 and lIl1l1ll1) or lI1Ill1l,{Position=UDim2.new(0,l1llIl1l,0,lIIIIlII1lI),Size=UDim2.new(0,ll11Il1I,0,lIl1lllIIl1)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 
local l1lI11IIlIlIl,lllll11I,llIl1IlI=self:_topbarSpot();
ll1lIIlI1ll1l.Size=UDim2.new(0,llIl1IlI,0,llIl1IlI);
lIlI11llI1l(ll1lIIlI1ll1l,(lll1lII11 and lIl1l1ll1) or lI1Ill1l,{Position=UDim2.new(0,l1lI11IIlIlIl,0,lllll11I)});
return  end;

l11I1lI1lI,ll1I1ll1=ll1lIIlI1ll1l.Size.X.Offset,ll1lIIlI1ll1l.Size.Y.Offset;
local lI1I1l1I1=math.clamp(lI1lIl1l111I,12,lll1IIlI1II.Y - (ll1I1ll1 + 12));
local lIl1I1lI=self.Settings.buttonSide;
if not lll1lII11 then 
lIl1I1lI=(((lI11ll1Illl1 + (l11I1lI1lI / 2)) < (lll1IIlI1II.X / 2)) and l11l1Il1l("\43\241\228\236",211)) or l11l1Il1l("\255\137\184\187\71",155);
self.Settings.buttonSide=lIl1I1lI end;

local l1lII1lIl1llI=((lIl1I1lI == l11l1Il1l("\182\189\212\71",180)) and 16) or (lll1IIlI1II.X - (l11I1lI1lI + 16));
lIlI11llI1l(ll1lIIlI1ll1l,(lll1lII11 and lIl1l1ll1) or lI1Ill1l,{Position=UDim2.new(0,l1lII1lIl1llI,0,lI1I1l1I1)}) end;




function lIIlIIlI1Il1I:_styleFloat(lll1IIlII) 
if self._edgeTab or (self._floatTopbarStyle == lll1IIlII) then 
return  end;

self._floatTopbarStyle=lll1IIlII;
local llIlI1lI1IIIl,lI1lIIl1l=self._float,self._floatText;
local llIl11l1lI1=llIlI1lI1IIIl:FindFirstChildOfClass(l11l1Il1l("\24\31\160\110\128\206\223\89",160));
if lll1IIlII then 
llIlI1lI1IIIl.BackgroundColor3=Color3.new(0,0,0);
llIlI1lI1IIIl.BackgroundTransparency=0.3;
if llIl11l1lI1 then 
llIl11l1lI1.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
lI1lIIl1l.TextSize=19 else 

llIlI1lI1IIIl.BackgroundColor3=lIl1l11lI111.Theme.Background;
llIlI1lI1IIIl.BackgroundTransparency=0;
llIlI1lI1IIIl.Size=UDim2.new(0,52,0,52);
if llIl11l1lI1 then 
llIl11l1lI1.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
lI1lIIl1l.TextSize=20 end;

for ll1Il1I1,l111III1ll1ll in ipairs(lI1lIIl1l:GetChildren()) do 
if l111III1ll1ll:IsA(l11l1Il1l("\142\194\219\75\174\168\131\133\3\184",95)) then 
l111III1ll1ll.Enabled=not lll1IIlII end end end;






function lIIlIIlI1Il1I:_topbarSpot() 
local lI1111111=game:GetService(l11l1Il1l("\29\13\59\128\7\38\177\26\109\64",20));
local lI11Il1Illl=lI1111111:GetGuiInset();
local lI111IIlll1l=lI1111111.TopbarInset;
local lllI111III1I,llIl1I11l,l11111l1III,lIl1111III1lI=0,lI11Il1Illl.Y,12,l1lll1ll().X - 12;
if lI111IIlll1l and (lI111IIlll1l.Height > 0) then 
lllI111III1I,llIl1I11l,l11111l1III,lIl1111III1lI=lI111IIlll1l.Min.Y,lI111IIlll1l.Height,lI111IIlll1l.Min.X,lI111IIlll1l.Max.X end;

local l11II1l111=math.clamp(llIl1I11l - 14,30,44);
local l11IIIlII1lI=lllI111III1I + ((llIl1I11l - l11II1l111) / 2);

local lIIIlIlll={};
local llllII1II11=lIIl1lII1l1.LocalPlayer and lIIl1lII1l1.LocalPlayer:FindFirstChildOfClass(l11l1Il1l("\138\128\14\210\131\175\150\72\68",136));
if llllII1II11 then 
for lIII1IlI,l11IlI111 in ipairs(llllII1II11:GetChildren()) do 
if l11IlI111:IsA(l11l1Il1l("\233\122\163\201\230\241\192\146\137",217)) and l11IlI111.Enabled then 
local l111ll1lI111=(l11IlI111.IgnoreGuiInset and 0) or lI11Il1Illl.Y;
for l11lI111l,l1ll1II1l in ipairs(l11IlI111:GetDescendants()) do 
if l1ll1II1l:IsA(l11l1Il1l("\113\89\240\119\112\235\44\167\143",85)) and l1ll1II1l.Visible then 
local l1lIIlIIlll,lIII111l1I=l1ll1II1l.AbsolutePosition,l1ll1II1l.AbsoluteSize;
local l1lllIl11=l1lIIlIIlll.Y + l111ll1lI111;
local lIllllll=((l1ll1II1l.BackgroundTransparency < 0.95) or (((l1ll1II1l:IsA(l11l1Il1l("\4\129\199\82\128\212\246\233\14\119",183)) or l1ll1II1l:IsA(l11l1Il1l("\41\184\74\143\171\134\52\228\222\70\143",145))) and (l1ll1II1l.Image ~= l11l1Il1l("",159))) and (l1ll1II1l.ImageTransparency < 0.95))) or (((l1ll1II1l:IsA(l11l1Il1l("\228\96\131\108\114\117\243\69\118",65)) or l1ll1II1l:IsA(l11l1Il1l("\154\128\129\81\7\43\143\125\229\198",140))) and (l1ll1II1l.Text ~= l11l1Il1l("",63))) and (l1ll1II1l.TextTransparency < 0.95));


if ((((lIllllll and (lIII111l1I.X > 4)) and (lIII111l1I.X < 400)) and (lIII111l1I.Y < 120)) and (l1lllIl11 < (l11IIIlII1lI + l11II1l111))) and ((l1lllIl11 + lIII111l1I.Y) > l11IIIlII1lI) then 
table.insert(lIIIlIlll,{l1lIIlIIlll.X,l1lIIlIIlll.X + lIII111l1I.X}) end end end end end end;






table.sort(lIIIlIlll,function(llIII11l11llI,l11Il1Il1II) 
return llIII11l11llI[1] < l11Il1Il1II[1] end);

local lIIIIIll=l11111l1III + 8;
for l11Ill1llI,lI1lII1I1 in ipairs(lIIIlIlll) do 
if (lI1lII1I1[1] < ((lIIIIIll + l11II1l111) + 8)) and (lI1lII1I1[2] > (lIIIIIll - 4)) then 
lIIIIIll=lI1lII1I1[2] + 10 end end;


if (lIIIIIll + l11II1l111) > lIl1111III1lI then 
lIIIIIll=l11111l1III + 8 end;

return lIIIIIll,l11IIIlII1lI,l11II1l111 end;


function lIIlIIlI1Il1I:SetTopbarButton(l11lI1l1) 
self.Settings.buttonTopbar=(l11lI1l1 and true) or false;
self:_snapFloat(true) end;


function lIIlIIlI1Il1I:_applyBlur() 
local lI11I1lI1IIl=workspace.CurrentCamera;
if not lI11I1lI1IIl then 
return  end;

local ll1llI11I=(self.Settings.blur and self._visible) and (lIl1l11lI111.Window == self);
if ll1llI11I then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIl1IlII1(l11l1Il1l("\253\33\59\22\59\137\40\37\176\115",242),{Name=l11l1Il1l("\13\152\233\205\192\43\103\127\253\33\59\22",186),Size=0,Parent=lI11I1lI1IIl}) end;

lIlI11llI1l(self._blur,l11lIlI1llIl1,{Size=14}) elseif self._blur then 

local lll1l1l1l1II1=self._blur;
self._blur=nil;
lIlI11llI1l(lll1l1l1l1II1,lI1llIllI1,{Size=0});
task.delay(0.2,function() 
lll1l1l1l1II1:Destroy() end) end end;




function lIIlIIlI1Il1I:SetOpacity(lIIl1I1l111) 
self.Settings.opacity=lIIl1I1l111;
self:_applyGlass() end;



function lIIlIIlI1Il1I:_clampToScreen() 
local l1ll1l1Ill111=self.Main;
local l1lIl1Il1l1l=l1lll1ll();
local ll1lI1lll1lI=l1ll1l1Ill111.AbsoluteSize;
local lIl1lllI1lI=ll1lI1lll1lI / 2;

local l1I1IIIll1=l1ll1l1Ill111.Position;
local lI1l1ll1l1ll=(l1I1IIIll1.X.Scale * l1lIl1Il1l1l.X) + l1I1IIIll1.X.Offset;
local llIl1IllI=(l1I1IIIll1.Y.Scale * l1lIl1Il1l1l.Y) + l1I1IIIll1.Y.Offset;
local lIlII1lIll=math.clamp(lI1l1ll1l1ll,math.min(lIl1lllI1lI.X + 6,l1lIl1Il1l1l.X / 2),math.max((l1lIl1Il1l1l.X - lIl1lllI1lI.X) - 6,l1lIl1Il1l1l.X / 2));
local ll1ll1lI=math.clamp(llIl1IllI,math.min(lIl1lllI1lI.Y + 6,l1lIl1Il1l1l.Y / 2),math.max((l1lIl1Il1l1l.Y - lIl1lllI1lI.Y) - 6,l1lIl1Il1l1l.Y / 2));
if (((math.abs(lIlII1lIll - lI1l1ll1l1ll) > 0.5) or (math.abs(ll1ll1lI - llIl1IllI) > 0.5)) or (l1I1IIIll1.X.Scale ~= 0)) or (l1I1IIIll1.Y.Scale ~= 0) then 
lIlI11llI1l(l1ll1l1Ill111,l11lIlI1llIl1,{Position=UDim2.new(0,lIlII1lIll,0,ll1ll1lI)}) end end;




function lIIlIIlI1Il1I:_applyGlass() 
local lI1IIIlI1=lIl1l11lI111.GlassOn;
local lllI1IlI1ll=self.Settings.opacity or 0.97;
local lIII1Il1Il1Il=(lI1IIIlI1 and (1 - (lllI1IlI1ll * (1 - (0.5 * lIl1l11lI111.GlassStrength))))) or (1 - lllI1IlI1ll);
self.Main.BackgroundTransparency=lIII1Il1Il1Il;
if self._sheen then 
self._sheen.Visible=lI1IIIlI1 end;

if self._mainStroke then 
if lI1IIIlI1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIl1l11lI111.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIlI1III1={};
for lIII1III,lIlllI11I in ipairs(lIl1l11lI111._glass) do 
local ll1111l1llIlI,llIlllIl1l1=lIlllI11I[1],lIlllI11I[2];
if ll1111l1llIlI.Parent then 
table.insert(lIlI1III1,lIlllI11I);
local l1I1lI1l1l=ll1111l1llIlI:GetAttribute(l11l1Il1l("\84\22\210\142\130\140\66",121)) or 0;
if (ll1111l1llIlI.BackgroundTransparency < 0.99) or (l1I1lI1l1l < 0.99) then 
ll1111l1llIlI.BackgroundTransparency=ll11l1IlllI(l1I1lI1l1l,llIlllIl1l1) end end end;



lIl1l11lI111._glass=lIlI1III1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIlIIlI1Il1I:SetGlass(llI1IlIII,lllll1Ill) 
lIl1l11lI111.GlassOn=llI1IlIII == true;
if lllll1Ill then 
lIl1l11lI111.GlassStrength=math.clamp(lllll1Ill,0,1) end;

self:_applyGlass() end;


function lIIlIIlI1Il1I:SetScale(l1l11l11I) 
self.Settings.scale=l1l11l11I;
if self._visible then 
lIlI11llI1l(self._scale,l11lIlI1llIl1,{Scale=l1l11l11I}) end end;



function lIIlIIlI1Il1I:SetBlur(lIlI1IIllIl1) 
self.Settings.blur=lIlI1IIllIl1;
self:_applyBlur() end;


function lIIlIIlI1Il1I:SetButtonSide(l1IlllI1) 
self.Settings.buttonSide=l1IlllI1;
self:_snapFloat(true) end;


function lIIlIIlI1Il1I:SetNotifyPosition(lIl1lIIlII) 
lIl1lIIlII=(((lIl1lIIlII == l11l1Il1l("\63\165\161\61\241",151)) or (lIl1lIIlII == l11l1Il1l("\169\244\248\189\80\177",111))) and lIl1lIIlII) or l11l1Il1l("\178\147\25",133);
self.Settings.notifyPos=lIl1lIIlII;
local ll1lIl1111ll=self._notifyHolder;
if not ll1lIl1111ll then 
return  end;

local lll1IlIIIll=ll1lIl1111ll:FindFirstChildOfClass(l11l1Il1l("\47\144\93\5\48\43\139\198\217\122\158\92",25));
if lIl1lIIlII == l11l1Il1l("\63\248\150\186\19",14) then 
ll1lIl1111ll.AnchorPoint,ll1lIl1111ll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIl1lIIlII == l11l1Il1l("\79\195\18\129\74\53",247) then 

ll1lIl1111ll.AnchorPoint,ll1lIl1111ll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1lIl1111ll.AnchorPoint,ll1lIl1111ll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lll1IlIIIll then 
lll1IlIIIll.VerticalAlignment=((lIl1lIIlII == l11l1Il1l("\210\74\175\76\113\153",97)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIlIIlI1Il1I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIl1l11lI111.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIl1l11lI111.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1Il1Illl11I=self._settingsButton;
if ll1Il1Illl11I then 
local lI1Il1llIlIlI=self.ActiveTab == self._settingsTab;
ll1Il1Illl11I.TextColor3=(lI1Il1llIlIlI and lIl1l11lI111.Theme.Accent) or lIl1l11lI111.Theme.SubText;
ll1Il1Illl11I.BackgroundTransparency=(lI1Il1llIlIlI and 0) or 1 end end;




function lIIlIIlI1Il1I:Confirm(lIlIII1IlI111,lll1I11I,lIIIl1lII1,lIll11IlIlII) 
if self._confirm then 
self._confirm:Destroy() end;

local llIIII1I1=llIl1IlII1(l11l1Il1l("\82\226\174\156\41\218\150\165\162\95",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11l1Il1l("",217),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=llIIII1I1;
lIlI11llI1l(llIIII1I1,lI1llIllI1,{BackgroundTransparency=0.4});
local ll1l1lII=llIl1IlII1(l11l1Il1l("\96\78\200\101\103",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=llIIII1I1});






l1111IIIII1I1(ll1l1lII,l11l1Il1l("\77\156\125\95\73\237\81\101\237\211\137\150\153\118\59\105",66),l11l1Il1l("\92\116\106\158\242\252\164\76\180\156",92));
lIII1III1l1ll(ll1l1lII,14);
lI1l1l11l(ll1l1lII);
local l1I1Il111I1I=llIl1IlII1(l11l1Il1l("\56\216\162\177\6\233\19",14),{Scale=0.9,Parent=ll1l1lII});
lIlI11llI1l(l1I1Il111I1I,lI1Ill1l,{Scale=1});
l1II1l11Il({Parent=ll1l1lII,Text=lIlIII1IlI111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1II1l11Il({Parent=ll1l1lII,Text=lll1I11I or l11l1Il1l("",118),Font=Enum.Font.Gotham,TextSize=12,Color=l11l1Il1l("\126\249\228\65\160\192\3",215),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lII1lI1Il1l() 
llIIII1I1:Destroy();
self._confirm=nil end;

local l1llllIIIlI=llIl1IlII1(l11l1Il1l("\20\144\115\252\236\209\85\196\229\103",177),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11l1Il1l("\72\26\2\138\122\144",143),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=ll1l1lII});









l1111IIIII1I1(l1llllIIIlI,l11l1Il1l("\114\228\24\243\217\230\126\213\244\157\114\35\15\16\213\244",193),l11l1Il1l("\117\210\68\110\234\44\167",86));
l1111IIIII1I1(l1llllIIIlI,l11l1Il1l("\169\57\14\145\86\7\43\52\201\152",7),l11l1Il1l("\89\148\233\6",110));
lIII1III1l1ll(l1llllIIIlI,10);
l1llllIIIlI.MouseButton1Click:Connect(lII1lI1Il1l);
local lll1lIIII=llIl1IlII1(l11l1Il1l("\223\158\148\29\221\9\46\68\210\114",15),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIIl1lII1 or l11l1Il1l("\131\92\130",185),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1IlllI1lIll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=ll1l1lII});











lIII1III1l1ll(lll1lIIII,10);
lll1lIIII.MouseButton1Click:Connect(function() 
lII1lI1Il1l();
lIIllII11Ill1(lIll11IlIlII) end);

llIIII1I1.MouseButton1Click:Connect(lII1lI1Il1l) end;



function lIl1l11lI111.TapFlag(ll1lI1I1) 
local lIlllllI=lIl1l11lI111.Options[ll1lI1I1];
if not lIlllllI then 
return  end;

if lIlllllI.Tap then 
lIlllllI:Tap() else 

lIlllllI:Set(not lIlllllI.Value) end end;





function lIIlIIlI1Il1I:Choice(llIIIl1ll,lI1111l1,lII11IlI,l1lIllIll) 
if self._choice then 
self._choice:Destroy() end;

local lIIl1Il1I1=llIl1IlII1(l11l1Il1l("\196\64\163\76\92\129\5\180\149\55",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11l1Il1l("",226),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lIIl1Il1I1;
lIlI11llI1l(lIIl1Il1I1,lI1llIllI1,{BackgroundTransparency=0.45});
local lllIIIlI=# lII11IlI;
local lIll1I1l=96 + (lllIIIlI * 50);
local llIlllll=llIl1IlII1(l11l1Il1l("\155\194\238\14\230",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lIll1I1l),ZIndex=301,Parent=lIIl1Il1I1});






l1111IIIII1I1(llIlllll,l11l1Il1l("\36\134\21\35\172\125\109\68\67\181\242\253\75\170\68\47",22),l11l1Il1l("\146\4\248\19\57\70\222\117\84\253",33));
lIII1III1l1ll(llIlllll,14);
lI1l1l11l(llIlllll);
local l1I1IIllIlIl=llIl1IlII1(l11l1Il1l("\181\28\248\11\47\40\164",17),{Scale=0.9,Parent=llIlllll});
lIlI11llI1l(l1I1IIllIlIl,lI1Ill1l,{Scale=1});
l1II1l11Il({Parent=llIlllll,Text=llIIIl1ll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l1II1l11Il({Parent=llIlllll,Text=lI1111l1 or l11l1Il1l("",21),Font=Enum.Font.Gotham,TextSize=12,Color=l11l1Il1l("\236\56\44\48\27\151\58",242),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local llII1l1Ill=false;
local function ll1II1Il1111I(lII11II1l) 
if llII1l1Ill then 
return  end;

llII1l1Ill=true;
lIIl1Il1I1:Destroy();
if self._choice == lIIl1Il1I1 then 
self._choice=nil end;

lIIllII11Ill1(l1lIllIll,lII11II1l) end;

for llI11ll11ll,l11IIllIll1 in ipairs(lII11IlI) do 
local l1II11llllIII=llIl1IlII1(l11l1Il1l("\233\181\151\183\97\54\48\133\24\234",139),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((llI11ll11ll - 1) * 50)),Text=(l11IIllIll1.Text or l11IIllIll1[1]) or l11l1Il1l("\162\7",23),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=llIlllll});









if l11IIllIll1.Danger then 
l1II11llllIII.BackgroundColor3=l1IlllI1lIll(255,92,110);
l1II11llllIII.TextColor3=Color3.new(1,1,1) else 

l1111IIIII1I1(l1II11llllIII,l11l1Il1l("\194\84\168\163\137\150\14\133\164\45\194\147\223\192\37\4",113),l11l1Il1l("\152\210\61\89\73\206\54",189));
l1111IIIII1I1(l1II11llllIII,l11l1Il1l("\153\179\27\245\49\79\86\196\120\15",32),l11l1Il1l("\250\224\225\241",236)) end;

lIII1III1l1ll(l1II11llllIII,10);
l1II11llllIII.MouseButton1Click:Connect(function() 
ll1II1Il1111I(llI11ll11ll) end) end;


lIIl1Il1I1.MouseButton1Click:Connect(function() 
ll1II1Il1111I(0) end);

return lIIl1Il1I1 end;






function lIIlIIlI1Il1I:Tab(ll111l11llll) 
if type(ll111l11llll) == l11l1Il1l("\110\114\193\216\44\23",240) then 
ll111l11llll={Name=ll111l11llll} end;

local lIlll11I1l1=setmetatable({},lI1lI1lI);
lIlll11I1l1.Window=self;
lIlll11I1l1.Name=ll111l11llll.Name or l11l1Il1l("\36\164\89",129);
lIlll11I1l1.Hint=ll111l11llll.Hint or l11l1Il1l("",110);
lIlll11I1l1.IconName=ll111l11llll.Icon or string.lower(lIlll11I1l1.Name);
lIlll11I1l1.Owner=ll111l11llll.Owner;
lIlll11I1l1._sections={};

local llIlI1l1=llIl1IlII1(l11l1Il1l("\94\146\227\29\171\73\191\146\177\17\148\185\86\154",110),{Name=lIlll11I1l1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1111IIIII1I1(llIlI1l1,l11l1Il1l("\208\212\184\150\153\117\11\59\141\68\227\197\217\74\205\239\127\168\200\186",122),l11l1Il1l("\213\159\87",249));
llIIlII1l111(llIlI1l1,6);
lIIl1ll1l1I1I(llIlI1l1,12,14,2,16);
lIlll11I1l1._page=llIlI1l1;
if (self._only and (not ll111l11llll.Settings)) and (not self._only[lIlll11I1l1.Name]) then 

lIlll11I1l1._hidden=true;
return lIlll11I1l1 end;


if self._phone then 
self:_addTile(lIlll11I1l1,ll111l11llll);
if ll111l11llll.Settings then 
self._settingsTab=lIlll11I1l1 else 

table.insert(self.Tabs,lIlll11I1l1) end;

return lIlll11I1l1 end;


if ll111l11llll.Settings then 
self._settingsTab=lIlll11I1l1;
ll111l11llll.Icon=ll111l11llll.Icon or l11l1Il1l("\9\61\70\199\107\90\192\32",52) end;


local l1IIIl1II1Il=llIl1IlII1(l11l1Il1l("\242\66\206\252\73\186\54\5\2\255",214),{Size=UDim2.new(1,0,0,40),Text=l11l1Il1l("",106),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll111l11llll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1111IIIII1I1(l1IIIl1II1Il,l11l1Il1l("\253\44\45\15\25\157\33\53\189\99\57\38\73\166\203\153",242),l11l1Il1l("\138\216\207\76\177\72",79));
lIII1III1l1ll(l1IIIl1II1Il,10);
local ll1ll111111=llIl1IlII1(l11l1Il1l("\5\172\72\140\172\219\90\229",161),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1IIIl1II1Il});
l1111IIIII1I1(ll1ll111111,l11l1Il1l("\252\34\34\11\12",242),l11l1Il1l("\28\83\108\134\109\23",107));

local llIl1111I=llIl1IlII1(l11l1Il1l("\224\85\215\229\110",214),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1IIIl1II1Il});





l1111IIIII1I1(llIl1111I,l11l1Il1l("\88\24\210\167\132\141\72\50\46\145\72\231\194\203\83\131",121),l11l1Il1l("\118\163\189\129\138",114));
lIII1III1l1ll(llIl1111I,9);
local l1IIll1II=llIl1IlII1(l11l1Il1l("\240\222\120\213\247",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIl1111I});
lIII1III1l1ll(l1IIll1II,9);
l1llIIII1II1I(l1IIll1II,45);
local ll1I111ll11l,l11IllllII=lIIII11l(llIl1111I,ll111l11llll.Icon or string.lower(lIlll11I1l1.Name),14,l11l1Il1l("\211\64\169\156\139\156\21",113));
ll1I111ll11l.AnchorPoint=Vector2.new(0.5,0.5);
ll1I111ll11l.Position=UDim2.new(0.5,0,0.5,0);
ll1I111ll11l.ZIndex=2;
lIlll11I1l1._tileFill=l1IIll1II;
local lllIIIIIII1=l1II1l11Il({Parent=l1IIIl1II1Il,Text=lIlll11I1l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11l1Il1l("\105\236\51\120\102\103\115",89)});








lllIIIIIII1.Visible=not self._railOnly;

local ll1IIIII=llIl1IlII1(l11l1Il1l("\120\135\136\120\16",124),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IIIl1II1Il});







lIII1III1l1ll(ll1IIIII,2);
l1llIIII1II1I(ll1IIIII,90);

local lIIIllllIl111=llIl1IlII1(l11l1Il1l("\198\71\170\165\139",113),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1IIIl1II1Il});







lIII1III1l1ll(lIIIllllIl111,9);
l1llIIII1II1I(lIIIllllIl111);
local lI1II1Il=l1II1l11Il({Parent=lIIIllllIl111,Text=l11l1Il1l("",22),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11l1Il1l("\162\152\2\194\49\37\52\191",0)});








if self._railOnly then 
lIIIllllIl111.AnchorPoint=Vector2.new(1,0);
lIIIllllIl111.Position=UDim2.new(1,- 2,0,3) end;


lIlll11I1l1._button,lIlll11I1l1._glyph,lIlll11I1l1._glyphProp,lIlll11I1l1._name=l1IIIl1II1Il,ll1I111ll11l,l11IllllII,lllIIIIIII1;
lIlll11I1l1._bar,lIlll11I1l1._badge,lIlll11I1l1._badgeText=ll1IIIII,lIIIllllIl111,lI1II1Il;
lIlll11I1l1._ring=ll1ll111111;
l1IIIl1II1Il.MouseButton1Click:Connect(function() 
self:SelectTab(lIlll11I1l1) end);

l1IIIl1II1Il.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIlll11I1l1 then 
lIlI11llI1l(l1IIIl1II1Il,lI1llIllI1,{BackgroundTransparency=0.93}) end end);


l1IIIl1II1Il.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIlll11I1l1 then 
lIlI11llI1l(l1IIIl1II1Il,lI1llIllI1,{BackgroundTransparency=1}) end end);



if ll111l11llll.Settings then 
return lIlll11I1l1 end;

table.insert(self.Tabs,lIlll11I1l1);
if not self.ActiveTab then 
self:SelectTab(lIlll11I1l1) end;

return lIlll11I1l1 end;


function lIIlIIlI1Il1I:_styleTab(lI1lllI1,lIII11l1lll1l,lII1Il1lI1) 
if not lI1lllI1._button then 
return  end;

local lIl11lIll=(lII1Il1lI1 and lIl1l1ll1) or lI1llIllI1;
lIlI11llI1l(lI1lllI1._button,lIl11lIll,{BackgroundTransparency=(lIII11l1lll1l and 0.86) or 1});
lIlI11llI1l(lI1lllI1._bar,(lII1Il1lI1 and lIl1l1ll1) or lI1Ill1l,{Size=UDim2.new(0,3,0,(lIII11l1lll1l and 20) or 0)});
if lI1lllI1._ring then 
lIlI11llI1l(lI1lllI1._ring,lIl11lIll,{Transparency=(lIII11l1lll1l and 0.25) or 1}) end;

lI1lllI1._name.TextColor3=(lIII11l1lll1l and lIl1l11lI111.Theme.Text) or lIl1l11lI111.Theme.SubText;
lI1lllI1._glyph[lI1lllI1._glyphProp]=(lIII11l1lll1l and lIl1l11lI111.Theme.OnAccent) or lIl1l11lI111.Theme.SubText;
if lI1lllI1._tileFill then 
lIlI11llI1l(lI1lllI1._tileFill,lIl11lIll,{BackgroundTransparency=(lIII11l1lll1l and 0) or 1}) end end;



function lIIlIIlI1Il1I:SelectTab(l11l11I1llIIl) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11l11I1llIIl);
return  end;

if self._search.Text ~= l11l1Il1l("",63) then 
self._search.Text=l11l1Il1l("",58) end;

local llIll11l1=self.ActiveTab;
if llIll11l1 and (llIll11l1 ~= l11l11I1llIIl) then 
llIll11l1._page.Visible=false;
self:_styleTab(llIll11l1,false) end;

self.ActiveTab=l11l11I1llIIl;
self._results.Visible=false;
l11l11I1llIIl._page.Visible=true;
if llIll11l1 ~= l11l11I1llIIl then 
l11l11I1llIIl._page.Position=UDim2.new(0,14,0,40);
lIlI11llI1l(l11l11I1llIIl._page,l11lIlI1llIl1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11l11I1llIIl,true);
self._pageTitle.Text=l11l11I1llIIl.Name;
self._pageHint.Text=self:_hintFor(l11l11I1llIIl);
self:_refreshChrome() end;



function lIIlIIlI1Il1I:_hintFor(llI1Il1lll) 
local llIIll1I=((self._tabCounts and llI1Il1lll) and self._tabCounts[llI1Il1lll]) or 0;
if llIIll1I > 0 then 
return llIIll1I .. l11l1Il1l("\234\135\140",132) end;

return (llI1Il1lll and llI1Il1lll.Hint) or l11l1Il1l("",238) end;




local lI11lI11111={width=284,colors={home={l1IlllI1lIll(255,122,122),l1IlllI1lIll(196,38,59)},player={l1IlllI1lIll(255,95,162),l1IlllI1lIll(194,29,107)},vehicle={l1IlllI1lIll(255,154,77),l1IlllI1lIll(224,69,31)},game={l1IlllI1lIll(110,168,255),l1IlllI1lIll(59,70,214)},teleport={l1IlllI1lIll(59,227,195),l1IlllI1lIll(15,143,154)},visual={l1IlllI1lIll(181,123,255),l1IlllI1lIll(106,47,214)},camera={l1IlllI1lIll(74,69,82),l1IlllI1lIll(27,24,32)},misc={l1IlllI1lIll(255,210,77),l1IlllI1lIll(217,139,11)},music={l1IlllI1lIll(143,226,87),l1IlllI1lIll(33,150,83)},server={l1IlllI1lIll(79,209,255),l1IlllI1lIll(27,111,214)},settings={l1IlllI1lIll(154,160,170),l1IlllI1lIll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1IlllI1lIll(155,123,255),l1IlllI1lIll(79,120,255)},folderPal={l1IlllI1lIll(96,98,118),l1IlllI1lIll(54,56,72)},searchPal={l1IlllI1lIll(154,160,170),l1IlllI1lIll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11l1Il1l("\105\233\57\73\113\122\116",89),l1IlllI1lIll(28,25,40),l1IlllI1lIll(8,7,14)},{l11l1Il1l("\141\16\35\168",39),l1IlllI1lIll(74,13,46),l1IlllI1lIll(20,3,12)},{l11l1Il1l("\83\124\109\155\252\233\163\77",92),l1IlllI1lIll(18,58,138),l1IlllI1lIll(5,10,28)},{l11l1Il1l("\47\26\162\66\185",128),l1IlllI1lIll(0,0,0),l1IlllI1lIll(0,0,0)},{l11l1Il1l("\49\176\73\183\140\181",129),l1IlllI1lIll(40,18,84),l1IlllI1lIll(6,28,48)},{l11l1Il1l("\169\159\12\169\172",133),l1IlllI1lIll(10,52,88),l1IlllI1lIll(2,8,20)},{l11l1Il1l("\254\36\95\97\194\49",206),l1IlllI1lIll(104,34,70),l1IlllI1lIll(18,8,30)},{l11l1Il1l("\161\21\151\184\35\230\246\212",150),l1IlllI1lIll(52,54,62),l1IlllI1lIll(12,13,16)},{l11l1Il1l("\10\53\191\13\2\245\24\102\64",37),l1IlllI1lIll(12,13,21),l1IlllI1lIll(2,3,7)},{l11l1Il1l("\46\176\68\134\238\135\40\226\201\92\136\232",145),l1IlllI1lIll(20,9,11),l1IlllI1lIll(2,1,2)}}};


































lIl1l11lI111.PhoneWallColors={};
for llIlllIII1111,lllI1l1I1lI in ipairs(lI11lI11111.walls) do 
lIl1l11lI111.PhoneWallColors[lllI1l1I1lI[1]]={lllI1l1I1lI[2],lllI1l1I1lI[3]} end;

lIl1l11lI111.PhoneWalls={l11l1Il1l("\237\5\1\240\135\139\24",252),l11l1Il1l("\10\53\191\13\2\245\24\102\64",37),l11l1Il1l("\224\224\246\235\197\189\50\219\9\61\43\183",236),l11l1Il1l("\45\176\131\8",135),l11l1Il1l("\118\66\88\247\6\203\226\244",191),l11l1Il1l("\111\90\226\2\249",192),l11l1Il1l("\62\248\124\75\76\206",50),l11l1Il1l("\82\223\243\100\91",231),l11l1Il1l("\173\192\199\38\80\90",188),l11l1Il1l("\154\14\55\181\29\97\83\94",39)};
local l1Il111III=Color3.new(1,1,1);
local lII1lI11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llI1Il11(l1I1lIllllI11,l1llII1l11,ll1I1lll1I111) 
local l111lllll11=llIl1IlII1(l11l1Il1l("\21\245\155\164\192",170),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1llII1l11,ZIndex=ll1I1lll1I111,Parent=l1I1lIllllI11});
llIl1IlII1(l11l1Il1l("\126\18\13\250\15\249\217\228\79\221\226\108\90\11\8\21\232\191\174\24\230\98\94",175),{AspectRatio=1,Parent=l111lllll11});
local function l11IIl11l111(l1lll1Illll1l,l11llII1lII1,l1I1IIIl1I,llII11l11,lIII1I1II1) 
local l1Il1IlI=llIl1IlII1(l11l1Il1l("\75\222\7\152\64",247),{BackgroundColor3=l1Il111III,BorderSizePixel=0,Position=UDim2.new(l1lll1Illll1l,0,l11llII1lII1,0),Size=UDim2.new(l1I1IIIl1I,0,llII11l11,0),ZIndex=ll1I1lll1I111,Parent=l111lllll11});
if lIII1I1II1 then 
llIl1IlII1(l11l1Il1l("\207\241\209\124\208\250\98\65",212),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1IlI}) end end;


l11IIl11l111(0.10,0.60,0.30,0.30,true);
l11IIl11l111(0.52,0.50,0.30,0.30,true);
l11IIl11l111(0.36,0.14,0.07,0.62,false);
l11IIl11l111(0.78,0.04,0.07,0.62,false);
l11IIl11l111(0.36,0.04,0.49,0.16,false);
return l111lllll11 end;


local function lIlIIlIlIIlI(l11lIl1lIllI,ll1III111l,lllIl1I1ll1,llII11lI111l) 
if ll1III111l == l11l1Il1l("\15\105\109\62\133\49\15\35\180\31",239) then 
return llI1Il11(l11lIl1lIllI,lllIl1I1ll1,llII11lI111l) end;

if (type(ll1III111l) == l11l1Il1l("\19\161\89\129\160\163",145)) and string.find(ll1III111l,l11l1Il1l("\79\254\206\68\166\219\226\239",199)) then 
return llIl1IlII1(l11l1Il1l("\4\59\130\102\151\236\219\73\239\208",160),{BackgroundTransparency=1,Image=ll1III111l,ImageColor3=l1Il111III,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllIl1I1ll1,ZIndex=llII11lI111l,Parent=l11lIl1lIllI}) end;











local lI11lI1l=llIl1IlII1(l11l1Il1l("\183\114\18\45\25\216\203\223\115",26),{BackgroundTransparency=1,Text=ll1III111l or l11l1Il1l("\49\135\216",42),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1Il111III,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllIl1I1ll1,ZIndex=llII11lI111l,Parent=l11lIl1lIllI});











return lI11lI1l end;


function lIIlIIlI1Il1I:_buildPhone(lIIlIIllIlI) 
local llIIl11Il11,l111I1lIIllI=self.Main,self.Settings;
self._phone=true;
l111I1lIIllI.phoneWall=l111I1lIIllI.phoneWall or l11l1Il1l("\152\215\39\90\90\200\32",189);
l111I1lIIllI.phoneTiles=l111I1lIIllI.phoneTiles or l11l1Il1l("\206\239\211\220\33\86\112",187);
for llIllI111,l11I1IIll1II in ipairs(lIIlIIllIlI) do 
l11I1IIll1II.Visible=false end;

self._topbar=lIIlIIllIlI[1];
local llI11I11III11=l1lll1ll();
local l1l1lII1llII=llI11I11III11.Y - 20;
local lIlIlIlII11=math.min(lI11lI11111.width,llI11I11III11.X - 24,math.floor(l1l1lII1llII * 0.86));
local llIlll11l1=math.min(l1l1lII1llII,math.floor(lIlIlIlII11 * 1.9));
local llII11111l1l1=llIlll11l1 < 520;

local lIlIlllII11l1=62;
local l1IllllIII=40;
local lllIl1l1=(((((llIlll11l1 - 46) - l1IllllIII) - 24) - 14) - lIlIlllII11l1) - 6;
local llIl1Il1Il1,lII1II1I=4,0;
for lI1ll1I11=4,6 do 
llIl1Il1Il1=lI1ll1I11;
lII1II1I=math.floor(((lIlIlIlII11 - 28) - ((lI1ll1I11 - 1) * 8)) / lI1ll1I11);
if (math.ceil(6 / lI1ll1I11) * (lII1II1I + 32)) <= lllIl1l1 then 
break end end;


if llII11111l1l1 then 
llIlll11l1=math.min(llIlll11l1,math.max(260,(((((46 + l1IllllIII) + (math.ceil(6 / llIl1Il1Il1) * (lII1II1I + 32))) + 14) + lIlIlllII11l1) + 6) + 24)) end;

llIIl11Il11.Size=UDim2.new(0,lIlIlIlII11,0,llIlll11l1);
local lllIlIlIl=llIIl11Il11:FindFirstChildOfClass(l11l1Il1l("\98\141\177\135\23\154\171\63",131));
if lllIlIlIl then 
lllIlIlIl.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llIlIlI11Il=llIl1IlII1(l11l1Il1l("\200\154\130\31\254\15\29\66\210\105\70",15),{Name=l11l1Il1l("\170\135\63\253\18\49\58\222\104",16),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llIIl11Il11});
llIl1IlII1(l11l1Il1l("\214\254\137\150\135\119\44\40",122),{CornerRadius=UDim.new(0,32),Parent=llIlIlI11Il});

local llI1IIlIl11I1=llIl1IlII1(l11l1Il1l("\38\167\74\133\171",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=- 3,Parent=llIlIlI11Il});
self._wallGrad=llIl1IlII1(l11l1Il1l("\51\53\174\58\35\181\112\17\37\83",5),{Rotation=90,Parent=llI1IIlIl11I1});
local lI1llll11=llIl1IlII1(l11l1Il1l("\187\226\206\238\6",203),{Name=l11l1Il1l("\30\156\206\80\151\253\228",183),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llIlIlI11Il});
self._spheres=lI1llll11;
local function l11IlI11III1(lIllIll1l,lIIllI1lI1lI,llIll1l11IIl1,l1l1l1ll,l1lI1IIl11,lIIl111IlI,lI11l11I1) 
local lIllIl1lIlI=llIl1IlII1(l11l1Il1l("\204\206\126\182\211",216),{Size=UDim2.new(0,llIll1l11IIl1,0,llIll1l11IIl1),Position=UDim2.new(0,lIllIll1l,0,lIIllI1lI1lI),BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=- 2,Parent=lI1llll11});
llIl1IlII1(l11l1Il1l("\202\36\237\235\236\97\203\18",210),{CornerRadius=UDim.new(1,0),Parent=lIllIl1lIlI});
llIl1IlII1(l11l1Il1l("\250\20\249\230\239\155\55\21\141\99",226),{Color=ColorSequence.new(l1l1l1ll,l1lI1IIl11),Rotation=60,Parent=lIllIl1lIlI});
llIl1IlII1(l11l1Il1l("\40\232\146\182\5\154\109\73",30),{Color=lIIl111IlI,Thickness=1.6,Transparency=lI11l11I1,Parent=lIllIl1lIlI}) end;

l11IlI11III1(lIlIlIlII11 - 170,- 150,300,l1IlllI1lIll(98,90,136),l1IlllI1lIll(15,13,24),l1IlllI1lIll(216,208,255),0.65);
l11IlI11III1(- 230,llIlll11l1 - 250,420,l1IlllI1lIll(14,13,22),l1IlllI1lIll(10,9,18),l1IlllI1lIll(111,140,255),0.4);
l11IlI11III1(lIlIlIlII11 - 120,llIlll11l1 - 90,330,l1IlllI1lIll(42,111,192),l1IlllI1lIll(5,7,15),l1IlllI1lIll(154,208,255),0.35);

local function l1lIlIlIlI(l11l1lll,lIIl1I1ll1Il,l11IIIII1,lllIIllI,l1lIIIlI,lI11lll1l111,ll11I1II111l,lI1IIl11I1l,l11Illl111ll,llI1l1I111ll) 
local ll1I1I1111=llIl1IlII1(l11l1Il1l("\203\94\135\24\192",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlIlIlII11 * l11l1lll,0,llIlll11l1 * lIIl1I1ll1Il),Size=UDim2.new(0,l11IIIII1,0,lllIIllI),Rotation=l1lIIIlI,BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=- 2,Parent=lI1llll11});
llIl1IlII1(l11l1Il1l("\130\109\81\103\247\186\139\31",99),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1I1111});
llIl1IlII1(l11l1Il1l("\138\100\169\182\191\43\135\197\93\147",146),{Color=ColorSequence.new(lI11lll1l111,ll11I1II111l),Rotation=60,Parent=ll1I1I1111});
llIl1IlII1(l11l1Il1l("\254\206\60\107\122\34\216\37",221),{Color=lI1IIl11I1l,Thickness=llI1l1I111ll,Transparency=l11Illl111ll,Parent=ll1I1I1111}) end;

l1lIlIlIlI(0.62,0.26,lIlIlIlII11 * 0.3,lIlIlIlII11 * 0.8,- 38,l1IlllI1lIll(40,36,56),l1IlllI1lIll(110,100,150),l1IlllI1lIll(200,192,240),0.5,1.4);
l1lIlIlIlI(0.58,0.74,lIlIlIlII11 * 0.36,lIlIlIlII11 * 0.95,35,l1IlllI1lIll(30,28,90),l1IlllI1lIll(62,58,160),l1IlllI1lIll(130,150,255),0.15,2);
l1lIlIlIlI(0.6,0.74,lIlIlIlII11 * 0.32,lIlIlIlII11 * 0.88,35,l1IlllI1lIll(30,28,90),l1IlllI1lIll(40,38,120),l1IlllI1lIll(190,205,255),0.55,1);



local lIIl1lllI1l1=llIl1IlII1(l11l1Il1l("\169\111\159\185\171",162),{Name=l11l1Il1l("\166\181\73\158\210\204\243\6",184),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIlIlI11Il});
local l11111l111I,l11II11lll={},{};
local function lI1IlII1111(l1l1Il1l1I,llI11I11,lIlIlIII11ll,ll11II1lI,l1IlI1I111lI,l1l1lI1I1l1l,lllI1111l1I,llllIllIl,llI1l1l1I1I1I) 
local l1l1lIl1I=llIl1IlII1(l11l1Il1l("\123\238\215\72\176",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1l1Il1l1I,0,llI11I11,0),Size=UDim2.new(0,lIlIlIII11ll,0,lIlIlIII11ll),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIl1lllI1l1});
for llI1I1IIII1=1,6 do 
local lIIl1IlI1l=1 - ((llI1I1IIII1 - 1) * 0.15);
local lIl1l11l1=llIl1IlII1(l11l1Il1l("\187\226\206\238\6",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIIl1IlI1l,0,lIIl1IlI1l,0),BackgroundColor3=ll11II1lI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1lIl1I});
llIl1IlII1(l11l1Il1l("\127\224\34\115\97\97\146\229",73),{CornerRadius=UDim.new(0.5,0),Parent=lIl1l11l1}) end;

table.insert(l11111l111I,{f=l1l1lIl1I,fx=l1l1Il1l1I,fy=llI11I11,ax=l1IlI1I111lI,ay=l1l1lI1I1l1l,sx=lllI1111l1I,sy=llllIllIl,ph=llI1l1l1I1I1I}) end;

lI1IlII1111(0.25,0.22,lIlIlIlII11 * 0.95,l1IlllI1lIll(70,82,190),0.07,0.04,0.21,0.17,0);
lI1IlII1111(0.82,0.62,lIlIlIlII11 * 1.05,l1IlllI1lIll(30,130,160),0.06,0.05,0.16,0.2,2);
lI1IlII1111(0.35,0.92,lIlIlIlII11 * 0.9,l1IlllI1lIll(110,70,170),0.08,0.03,0.14,0.19,4);
local llI1llIlI11ll=llIl1IlII1(l11l1Il1l("\189\25\29\180\74",127),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl1lllI1l1});
llIl1IlII1(l11l1Il1l("\110\98\123\235\14\200\227\229\99\216",191),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llI1llIlI11ll});
local llllllIlI=llIl1IlII1(l11l1Il1l("\140\59\224\145\214",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIlIlIlII11 * 0.26,0,llIlll11l1 * 1.8),Rotation=24,BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl1lllI1l1});
llIl1IlII1(l11l1Il1l("\130\109\85\122\228\176\135\8\195\148",99),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llllllIlI});
local llII1Illl1=Random.new(7);
for l1llIII1Illl=1,18 do 
local lI1lIllIlI1=llII1Illl1:NextInteger(2,3);
local lllIII1l=llIl1IlII1(l11l1Il1l("\155\14\55\168\16",39),{Position=UDim2.new(llII1Illl1:NextNumber(0.04,0.96),0,llII1Illl1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1lIllIlI1,0,lI1lIllIlI1),BackgroundColor3=l1Il111III,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl1lllI1l1});
llIl1IlII1(l11l1Il1l("\126\78\172\240\250\163\86\178",93),{CornerRadius=UDim.new(0.5,0),Parent=lllIII1l});
table.insert(l11II11lll,{f=lllIII1l,sp=llII1Illl1:NextNumber(0.5,1.6),ph=llII1Illl1:NextNumber(0,6.28)}) end;

self._live=lIIl1lllI1l1;
self._liveStep=function(llIIIll1) 
for ll111l1llIIl,lIIl1Il11l11 in ipairs(l11111l111I) do 
lIIl1Il11l11.f.Position=UDim2.new(lIIl1Il11l11.fx + (lIIl1Il11l11.ax * math.sin((llIIIll1 * lIIl1Il11l11.sx) + lIIl1Il11l11.ph)),0,lIIl1Il11l11.fy + (lIIl1Il11l11.ay * math.cos((llIIIll1 * lIIl1Il11l11.sy) + lIIl1Il11l11.ph)),0) end;

for l1l11ll1l11,lIII11IlIIl1 in ipairs(l11II11lll) do 
lIII11IlIIl1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIIIll1 * lIII11IlIIl1.sp) + lIII11IlIIl1.ph)))) end;

local l1IllIlIIl1l=(llIIIll1 % 11) / 11;
llllllIlI.Position=UDim2.new(((l1IllIlIIl1l < 0.55) and ((- 0.3) + (1.6 * (l1IllIlIIl1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIlIl11I=llIl1IlII1(l11l1Il1l("\91\115\0\15\178",126),{Name=l11l1Il1l("\211\149\160\205\0\74\86\242\34\205\230",171),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIlIlI11Il});
local lIlIIl1l,l1ll1Il1I11=l1IlllI1lIll(255,48,32),l1IlllI1lIll(255,150,120);
local lIlI11l1,l11lIlIIllI11={},{};
local function lIlll1I1l1ll(llllI1IlI,lIIl1llIIlIll,lIlIll1l1I,lI1II1lI) 
local l1IlI1IllllI1,lI1IlII1I=(lIlIll1l1I - llllI1IlI) * lIlIlIlII11,(lI1II1lI - lIIl1llIIlIll) * llIlll11l1;
local l11IIlI11Il=math.sqrt((l1IlI1IllllI1 * l1IlI1IllllI1) + (lI1IlII1I * lI1IlII1I));
local lIl1I1l11Il1=math.deg(math.atan2(lI1IlII1I,l1IlI1IllllI1));
for llI11l1l1,l1l1lllIlII1l in ipairs({{13,0.94,lIlIIl1l},{5,0.8,lIlIIl1l},{1.8,0.05,l1ll1Il1I11}}) do 
local lI11lIl1lI1l1=llIl1IlII1(l11l1Il1l("\75\222\7\152\64",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llllI1IlI + lIlIll1l1I) / 2) * lIlIlIlII11,0,((lIIl1llIIlIll + lI1II1lI) / 2) * llIlll11l1),Size=UDim2.new(0,l11IIlI11Il + (l1l1lllIlII1l[1] * 0.4),0,l1l1lllIlII1l[1]),Rotation=lIl1I1l11Il1,BackgroundColor3=l1l1lllIlII1l[3],BackgroundTransparency=l1l1lllIlII1l[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIlIl11I});
llIl1IlII1(l11l1Il1l("\243\245\106\231\240\127\188\198",197),{CornerRadius=UDim.new(0.5,0),Parent=lI11lIl1lI1l1}) end;

return l11IIlI11Il,lIl1I1l11Il1 end;

local function llllll11l(lI1I1I1111l11,llll1111Il1ll,l1l1lIIlIIII,lIl1I11lI) 
for ll1llIlI1=1,(llll1111Il1ll and 2) or 1 do 
local lll1l1l1I1II,l1lIIl11Il,lIIlll1l1lII={},{},0;
for lllllII1Il1Il,l111II1lI in ipairs(lI1I1I1111l11) do 
table.insert(lll1l1l1I1II,{((ll1llIlI1 == 2) and (1 - l111II1lI[1])) or l111II1lI[1],l111II1lI[2]}) end;

for lIIlI11lI1=1,(# lll1l1l1I1II) - 1 do 
local l11Il1l1,l1I11llI11I=lIlll1I1l1ll(lll1l1l1I1II[lIIlI11lI1][1],lll1l1l1I1II[lIIlI11lI1][2],lll1l1l1I1II[lIIlI11lI1 + 1][1],lll1l1l1I1II[lIIlI11lI1 + 1][2]);
table.insert(l1lIIl11Il,{a=lll1l1l1I1II[lIIlI11lI1],b=lll1l1l1I1II[lIIlI11lI1 + 1],len=l11Il1l1,ang=l1I11llI11I,from=lIIlll1l1lII});
lIIlll1l1lII=lIIlll1l1lII + l11Il1l1 end;

local lI11Ill11l=llIl1IlII1(l11l1Il1l("\219\244\82\92\167",112),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIlIl11I});
llIl1IlII1(l11l1Il1l("\51\174\53\39\185\97\103\67",22),{CornerRadius=UDim.new(0.5,0),Parent=lI11Ill11l});
local lI11II1lll11=llIl1IlII1(l11l1Il1l("\54\183\90\181\155",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIlIIl1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI11Ill11l});
llIl1IlII1(l11l1Il1l("\85\252\8\39\28\10\132\2",241),{CornerRadius=UDim.new(0.5,0),Parent=lI11II1lll11});
table.insert(lIlI11l1,{f=lI11Ill11l,segs=l1lIIl11Il,total=lIIlll1l1lII,speed=l1l1lIIlIIII,phase=lIl1I11lI + ((ll1llIlI1 - 1) * 0.5)}) end end;


llllll11l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llllll11l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llllll11l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llllll11l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llllll11l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llllll11l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1ll1Il1(l1lI11I1I,lI111111I1I,lIIlllIl1111I,lIll1ll1II111) 
local l11lll1IIIl11=llIl1IlII1(l11l1Il1l("\0\46\168\5\71",37),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1lI11I1I * lIlIlIlII11,0,lI111111I1I * llIlll11l1),Size=UDim2.new(0,lIIlllIl1111I,0,lIIlllIl1111I),BackgroundColor3=l1IlllI1lIll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIlIl11I});
llIl1IlII1(l11l1Il1l("\62\82\79\38\205\50\31\34",239),{CornerRadius=UDim.new(0.5,0),Parent=l11lll1IIIl11});
llIl1IlII1(l11l1Il1l("\159\161\177\23\128\171\60\230",132),{Color=l1IlllI1lIll(190,50,40),Thickness=2,Transparency=0.2,Parent=l11lll1IIIl11});
local lllll11Ill1=llIl1IlII1(l11l1Il1l("\5\133\235\212\208",186),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIll1ll1II111 and l1IlllI1lIll(255,60,30)) or l1IlllI1lIll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11lll1IIIl11});
llIl1IlII1(l11l1Il1l("\133\44\216\23\44\90\212\114",33),{CornerRadius=UDim.new(0.5,0),Parent=lllll11Ill1});
local llIlIllIIIllI=llIl1IlII1(l11l1Il1l("\145\86\115\101\224",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIll1ll1II111 and 2.6) or 1.6,0,(lIll1ll1II111 and 2.6) or 1.6,0),BackgroundColor3=lIlIIl1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11lll1IIIl11});
llIl1IlII1(l11l1Il1l("\133\44\216\23\44\90\212\114",33),{CornerRadius=UDim.new(0.5,0),Parent=llIlIllIIIllI});
table.insert(l11lIlIIllI11,{d=l11lll1IIIl11,halo=llIlIllIIIllI,inner=lllll11Ill1,glow=lIll1ll1II111,size=lIIlllIl1111I}) end;

lI1ll1Il1(0.5,0.03,lIlIlIlII11 * 0.1,false);
lI1ll1Il1(0.5,0.27,lIlIlIlII11 * 0.16,false);
lI1ll1Il1(0.5,0.88,lIlIlIlII11 * 0.22,false);
lI1ll1Il1(0.5,0.52,lIlIlIlII11 * 0.14,true);
local lII11l1I1IlI=llIl1IlII1(l11l1Il1l("\187\46\23\136\112",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIl11I});
llIl1IlII1(l11l1Il1l("\75\92\78\135\244\234\162\92\180\140",92),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lII11l1I1IlI});
self._neon=lIlIl11I;
self._neonStep=function(l11llll1) 
for l1IlIIl11l1,lIllII1I in ipairs(lIlI11l1) do 
local l11l111lI1111=((l11llll1 * lIllII1I.speed) + (lIllII1I.phase * lIllII1I.total)) % (lIllII1I.total * 1.6);
if l11l111lI1111 > lIllII1I.total then 
lIllII1I.f.Visible=false else 

lIllII1I.f.Visible=true;
for l1I1II1l,l1IlI1lII1lI1 in ipairs(lIllII1I.segs) do 
if l11l111lI1111 <= (l1IlI1lII1lI1.from + l1IlI1lII1lI1.len) then 
local llll1I111Il=(l11l111lI1111 - l1IlI1lII1lI1.from) / l1IlI1lII1lI1.len;
lIllII1I.f.Position=UDim2.new(0,(l1IlI1lII1lI1.a[1] + ((l1IlI1lII1lI1.b[1] - l1IlI1lII1lI1.a[1]) * llll1I111Il)) * lIlIlIlII11,0,(l1IlI1lII1lI1.a[2] + ((l1IlI1lII1lI1.b[2] - l1IlI1lII1lI1.a[2]) * llll1I111Il)) * llIlll11l1);
lIllII1I.f.Rotation=l1IlI1lII1lI1.ang;
break end end end end;




for l1ll11l1ll1l,lI1I1lI1I1II1 in ipairs(l11lIlIIllI11) do 
local l1I1I1lll1=0.5 + (0.5 * math.sin((l11llll1 * ((lI1I1lI1I1II1.glow and 2.2) or 1.1)) + l1ll11l1ll1l));
lI1I1lI1I1II1.halo.BackgroundTransparency=(lI1I1lI1I1II1.glow and (0.93 - (0.2 * l1I1I1lll1))) or (0.95 - (0.05 * l1I1I1lll1));
if lI1I1lI1I1II1.glow then 
lI1I1lI1I1II1.inner.BackgroundColor3=l1IlllI1lIll(255,40 + math.floor(40 * l1I1I1lll1),20);
lI1I1lI1I1II1.d.Size=UDim2.new(0,lI1I1lI1I1II1.size * (1 + (0.05 * l1I1I1lll1)),0,lI1I1lI1I1II1.size * (1 + (0.05 * l1I1I1lll1))) end end end;





local lll11I1lI=llIl1IlII1(l11l1Il1l("\57\255\111\73\91",50),{Name=l11l1Il1l("\0\243\155\189\208\58",170),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llIIl11Il11});
l11lll11I(lll11I1lI,llIIl11Il11,function() 
self:_clampToScreen() end);

local l11IlIIl1Il1I=l1II1l11Il({Parent=lll11I1lI,Text=l11l1Il1l("",160),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIlll111II=llIl1IlII1(l11l1Il1l("\140\154\131\14\151",132),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lll11I1lI});
lIII1III1l1ll(lIIlll111II,12);
local l11lIl1I=llIl1IlII1(l11l1Il1l("\177\118\83\69\192",67),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1IlllI1lIll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIlll111II});
lIII1III1l1ll(l11lIl1I,3);
local ll1lII1II=llIl1IlII1(l11l1Il1l("\169\68\57\54\187\20\228\201\202",158),{BackgroundTransparency=1,Text=l11l1Il1l("",62),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1Il111III,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIlll111II});
self._island,self._islandDot,self._islandText,self._phoneW=lIIlll111II,l11lIl1I,ll1lII1II,lIlIlIlII11;
local l1l1l11I1l1=llIl1IlII1(l11l1Il1l("\62\140\89\40\17\58\195\163\223\107",9),{Text=l11l1Il1l("",49),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lll11I1lI});
for lIII1l1ll=1,4 do 
llIl1IlII1(l11l1Il1l("\140\154\131\14\151",132),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIII1l1ll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIII1l1ll * 2)),BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=21,Parent=lll11I1lI}) end;

local lIl1IIll11=llIl1IlII1(l11l1Il1l("\123\34\14\46\198",11),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lll11I1lI});
lIII1III1l1ll(lIl1IIll11,3);
llIl1IlII1(l11l1Il1l("\190\210\223\189\77\179\145\181",111),{Color=l1Il111III,Transparency=0.5,Thickness=1,Parent=lIl1IIll11});
local lIl1111IIl11=llIl1IlII1(l11l1Il1l("\29\37\222\194\221",45),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=22,Parent=lIl1IIll11});
lIII1III1l1ll(lIl1111IIl11,2);
self._statLabel=l1II1l11Il({Parent=lll11I1lI,Text=l11l1Il1l("",200),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llIllII11lll=llIl1IlII1(l11l1Il1l("\179\36\213\46\31\39\150\18\53\204\1",1),{Name=l11l1Il1l("\24\138\118\157",161),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llIIl11Il11});
self._home=llIllII11lll;
self._homeScale=llIl1IlII1(l11l1Il1l("\163\62\149\155\58\243\151",134),{Parent=llIllII11lll});
local ll111IIIll1=llIl1IlII1(l11l1Il1l("\78\98\19\13\187\121\143\162\161\1\228\201\70\138",126),{Name=l11l1Il1l("\98\216\98\89\226",70),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIllII11lll});
llIIlII1l111(ll111IIIll1,10);
lIIl1ll1l1I1I(ll111IIIll1,14,14,4,20);
local llIIIllII=llIl1IlII1(l11l1Il1l("\38\167\74\133\171",145),{Name=l11l1Il1l("\42\107\124\58\239\61\29\53",239),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIllII11lll});
local l1lIl1Il1I1=llIl1IlII1(l11l1Il1l("\59\174\151\8\240",135),{Name=l11l1Il1l("\122\69\251\74\115\243\48\148\154\144\122",85),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llIllII11lll});
self._pages,self._pageIdx={ll111IIIll1,llIIIllII,l1lIl1Il1I1},2;

local function ll1lIllI1(l1l1l111I111l,lI1lIII1l1) 
local lllIlllIll=llIl1IlII1(l11l1Il1l("\235\35\80\127\194",206),{Size=UDim2.new(1,0,0,l1l1l111I111l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lI1lIII1l1,Parent=ll111IIIll1});
l1111IIIII1I1(lllIlllIll,l11l1Il1l("\229\53\33\51\178\22\49\200\19\116\108\108\143\236\246\2",19),l11l1Il1l("\216\142\158\15\254\31\63",15));
lIII1III1l1ll(lllIlllIll,20);
llIl1IlII1(l11l1Il1l("\154\116\141\128\156\48\149\181",130),{Color=l1Il111III,Transparency=0.82,Thickness=1,Parent=lllIlllIll});
return lllIlllIll end;

local lll1I1lI1111l=llIl1IlII1(l11l1Il1l("\168\183\184\40\64",172),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll111IIIll1});
l1II1l11Il({Parent=lll1I1lI1111l,Text=l11l1Il1l("\233\201\119\176\91",80),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1II1l11Il({Parent=lll1I1lI1111l,Text=string.upper(os.date(l11l1Il1l("\175\233\142\3\151\224\55\230\252",196))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11l1Il1l("\121\220\3\72\118\119\131",73),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1l1l1II=ll1lIllI1(82,1);
l1II1l11Il({Parent=ll1l1l1II,Text=string.upper(self.Name or l11l1Il1l("\150\16\239\13\44\81\145\72\79\251",33)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI1I11I1lI1=l1II1l11Il({Parent=ll1l1l1II,Text=l11l1Il1l("\97\152\231\215",78),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11l1Il1l("\97\246\8\205\224\240",209)});
local function ll1111l11I(l11I1lIII1I1,l1I11IIIIlII) 
local ll1Il111=llIl1IlII1(l11l1Il1l("\109\41\45\228\26",175),{Position=UDim2.new(l11I1lIII1I1,((l11I1lIII1I1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1l1l1II});
l1111IIIII1I1(ll1Il111,l11l1Il1l("\72\232\34\87\148\157\120\2\62\129\88\151\178\219\67\179",105),l11l1Il1l("\207\105\37\13\159",246));
lIII1III1l1ll(ll1Il111,12);
l1II1l11Il({Parent=ll1Il111,Text=l1I11IIIIlII,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11l1Il1l("\211\64\169\156\139\156\21",113)});
return l1II1l11Il({Parent=ll1Il111,Text=l11l1Il1l("\234\25",115),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll1111l11I(0,l11l1Il1l("\93\71\172",109)),ll1111l11I(0.5,l11l1Il1l("\93\73\113\116",59));
local l1Ill1l11l=llIl1IlII1(l11l1Il1l("\197\197\171\148\144",122),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll111IIIll1});
l1II1l11Il({Parent=l1Ill1l11l,Text=l11l1Il1l("\171\225\201\220\33\90\160\4\244",219),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11l1Il1l("\211\64\169\156\139\156\21",113),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lII1IIIlIl=llIl1IlII1(l11l1Il1l("\156\75\144\225\198",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll111IIIll1});
llIl1IlII1(l11l1Il1l("\214\254\141\139\156\125\5\59\134\98\251\208",122),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IIIlIl});
self._favGrid,self._favTiles,self._favList=lII1IIIlIl,{},{};
local l11l1l1111=llIl1IlII1(l11l1Il1l("\28\203\16\97\70",57),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll111IIIll1});
l1II1l11Il({Parent=l11l1l1111,Text=l11l1Il1l("\137\206\223\124\129\152",95),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11l1Il1l("\168\30\30\141\74\148\190",127),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1II1l11Il({Parent=l11l1l1111,Text=l11l1Il1l("",133),Font=Enum.Font.GothamBold,TextSize=11,Color=l11l1Il1l("\38\247\225\253\123\208",211),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1l1II1l1I=ll1lIllI1(106,5);
self._recentRows={};
for lll1I1IIl1I1=1,3 do 
local lI111lI11l=llIl1IlII1(l11l1Il1l("\63\34\215\171\138\120\135\116\89\66",29),{Text=l11l1Il1l("",139),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lll1I1IIl1I1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1l1II1l1I});
local lIlll1l1=l1II1l11Il({Parent=lI111lI11l,Text=l11l1Il1l("",120),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lllllllI1I=l1II1l11Il({Parent=lI111lI11l,Text=l11l1Il1l("",203),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lll1I1IIl1I1]={row=lI111lI11l,name=lIlll1l1,state=lllllllI1I};
lI111lI11l.MouseButton1Click:Connect(function() 
local l1l11IIIIl1l=self._recent and self._recent[lll1I1IIl1I1];
local l1ll1IIlI1l1=l1l11IIIIl1l and lIl1l11lI111.Options[l1l11IIIIl1l.flag];
if l1ll1IIlI1l1 then 
if l1ll1IIlI1l1.Tap then 
l1ll1IIlI1l1:Tap() else 

l1ll1IIlI1l1:Set(not l1ll1IIlI1l1.Value) end end end) end;




self._recentEmpty=l1II1l11Il({Parent=l1l1II1l1I,Text=l11l1Il1l("\184\208\200\33\64\92\206\42\154\225\29\134\98\0\146\97\0\101\54\171\133\205\115\134\93\40\119\243\242\140\18\209\187",188),Font=Enum.Font.Gotham,TextSize=11,Color=l11l1Il1l("\152\206\206\125\186\68\110",79),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1IIIlIl11=ll1lIllI1(64,6);
l1II1l11Il({Parent=lI1IIIlIl11,Text=l11l1Il1l("\253\217\63\182",244),Font=Enum.Font.GothamBold,TextSize=9,Color=l11l1Il1l("\158\25\68\225\0\96\99",55),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1II1l11Il({Parent=lI1IIIlIl11,Text=l11l1Il1l("",183),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1II1l11Il({Parent=lI1IIIlIl11,Text=l11l1Il1l("",57),Font=Enum.Font.Gotham,TextSize=11,Color=l11l1Il1l("\126\164\211\198\66\189\66",78),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1lII1ll=ll1lIllI1(64,7);
l1II1l11Il({Parent=l1lII1ll,Text=l11l1Il1l("\159\147\28",165),Font=Enum.Font.GothamBold,TextSize=9,Color=l11l1Il1l("\14\51\145\37\231\200\222",176),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1II1l11Il({Parent=l1lII1ll,Text=lIl1ll111I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1II1l11Il({Parent=l1lII1ll,Text=l11l1Il1l("",70),Font=Enum.Font.Gotham,TextSize=11,Color=l11l1Il1l("\237\0\11\193\144\150\31",252),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI1ll1Il1l=llIl1IlII1(l11l1Il1l("\249\235\240\108\62\8\158\77\57\19\59\212\184\171",228),{Name=l11l1Il1l("\251\105\161\223",217),Position=UDim2.new(0,0,0,l1IllllIII),Size=UDim2.new(1,0,1,- ((l1IllllIII + lIlIlllII11l1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIIllII});
self._gridLayout=llIl1IlII1(l11l1Il1l("\117\220\44\218\231\224\77\49\19\134\84\40",209),{CellSize=UDim2.new(0,lII1II1I,0,lII1II1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1ll1Il1l});
self._cw=lII1II1I;
lIIl1ll1l1I1I(lI1ll1Il1l,0,0,0,8);
self._grid=lI1ll1Il1l;
local lI1Ill11I=llIl1IlII1(l11l1Il1l("\187\83\32\47\146",158),{Name=l11l1Il1l("\3\219\1\19",243),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIlIlllII11l1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIIIllII});
l1111IIIII1I1(lI1Ill11I,l11l1Il1l("\37\245\225\243\114\214\241\136\83\52\44\44\207\172\182\66",211),l11l1Il1l("\185\189\176\37\243\199\82",164));
lIII1III1l1ll(lI1Ill11I,24);
llIl1IlII1(l11l1Il1l("\104\168\210\246\69\90\173\137",94),{Color=l1Il111III,Transparency=0.8,Thickness=1,Parent=lI1Ill11I});
llIl1IlII1(l11l1Il1l("\70\142\246\224\22\253\181\139\22\242\11\32",234),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Ill11I});
self._dock=lI1Ill11I;
local lllllIlI1lI1=llIl1IlII1(l11l1Il1l("\121\233\254\97\135\205\3\31\228\149",215),{Name=l11l1Il1l("\184\254\237\187\92\180\170\185\49\144",111),Text=l11l1Il1l("",115),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIIIllII});
l1111IIIII1I1(lllllIlI1lI1,l11l1Il1l("\237\60\221\255\233\141\49\5\141\115\41\54\57\214\219\137",226),l11l1Il1l("\213\114\36\14\138\76\7",246));
lIII1III1l1ll(lllllIlI1lI1,15);
llIl1IlII1(l11l1Il1l("\223\64\146\200\1\0\252\146",233),{Color=l1Il111III,Transparency=0.85,Thickness=1,Parent=lllllIlI1lI1});
local lIII1II1=llIl1IlII1(l11l1Il1l("\7\8\24\194\160\146\26\235\111\68",12),{BackgroundTransparency=1,Image=lIl1l11lI111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllllIlI1lI1});
l1111IIIII1I1(lIII1II1,l11l1Il1l("\169\56\202\15\43\7\174\124\69\219\82",17),l11l1Il1l("\195\80\185\108\123\140\5",97));
l1II1l11Il({Parent=lllllIlI1lI1,Text=l11l1Il1l("\125\96\120\119\6\22",108),Font=Enum.Font.Gotham,TextSize=13,Color=l11l1Il1l("\37\130\36\44\190\103\6",6),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllllIlI1lI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1I11lI1I11l=llIl1IlII1(l11l1Il1l("\239\210\39\123\90\200\55\196\9\18",205),{Name=l11l1Il1l("\185\137\61\244\50\57\38\215",16),Text=l11l1Il1l("\185\78\47\39",158),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1Il111III,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llIIIllII});
lIII1III1l1ll(l1I11lI1I11l,15);
l1llIIII1II1I(l1I11lI1I11l);
l1111IIIII1I1(l1I11lI1I11l,l11l1Il1l("\254\76\153\232\208\224\27\120\130\118",201),l11l1Il1l("\53\34\142\104\101\88\95\169",40));
l1I11lI1I11l.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lllllIlI1lI1,l1I11lI1I11l;

l1I11lI1I11l.Size=UDim2.new(0.5,- 18,0,30);
local l1III1I1=llIl1IlII1(l11l1Il1l("\130\50\158\172\121\138\230\213\210\15",166),{Name=l11l1Il1l("\173\168\67\59\45\255\35\233\218\192",157),Text=l11l1Il1l("\252\247\30\151\39\6",244),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llIIIllII});
l1111IIIII1I1(l1III1I1,l11l1Il1l("\20\182\5\51\220\13\125\84\83\133\194\237\91\90\180\223",38),l11l1Il1l("\192\50\72\111\132\106\28",106));
l1111IIIII1I1(l1III1I1,l11l1Il1l("\50\25\145\60\1\190\117\27\57\20",5),l11l1Il1l("\202\240\241\1",220));
lIII1III1l1ll(l1III1I1,15);
l1III1I1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1III1I1.Text=(self._folderMode and l11l1Il1l("\250\245\156\80\118\25\54\194\253\175\16\158\108\67",248)) or l11l1Il1l("\219\233\95\85\167\130",112) end);

self._folderPill=l1III1I1;


local lIII1III1I1=llIl1IlII1(l11l1Il1l("\164\32\195\44\60\33\165\20\53\215",1),{Name=l11l1Il1l("\167\242\238\154\90\189\136\179\53",111),Text=l11l1Il1l("",220),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIl1Il1I1});
l1111IIIII1I1(lIII1III1I1,l11l1Il1l("\141\92\189\159\137\45\145\165\45\147\201\214\217\54\123\41",130),l11l1Il1l("\200\226\13\137\153\62\198",237));
lIII1III1l1ll(lIII1III1I1,15);
llIl1IlII1(l11l1Il1l("\107\188\186\97\7\1\128\124",124),{Color=l1Il111III,Transparency=0.85,Thickness=1,Parent=lIII1III1I1});
local lIIlIIl1IIl=llIl1IlII1(l11l1Il1l("\14\217\3\31\144\8\31\191\120\28",243),{BackgroundTransparency=1,Image=lIl1l11lI111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIII1III1I1});
l1111IIIII1I1(lIIlIIl1IIl,l11l1Il1l("\98\106\142\248\237\142\92\172\153\158\106",93),l11l1Il1l("\16\130\232\237\208\33\125",186));
l1II1l11Il({Parent=lIII1III1I1,Text=l11l1Il1l("\145\21\235\88\18\93\211\114\91\235\40",33),Font=Enum.Font.Gotham,TextSize=13,Color=l11l1Il1l("\105\236\51\120\102\103\115",89),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIII1III1I1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIII1III1I1) end);

local ll111Il1l=llIl1IlII1(l11l1Il1l("\197\116\212\247\151\83\59\15\26\231\179\163\26\144",230),{Name=l11l1Il1l("\216\250\229\17\112\124\56",220),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIl1Il1I1});
local lI11IllIIlI11=math.floor(((lIlIlIlII11 - 28) - 10) / 2);
llIl1IlII1(l11l1Il1l("\216\201\248\193\58\87\88\192\62\219\23\12",187),{CellSize=UDim2.new(0,lI11IllIIlI11,0,lI11IllIIlI11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll111Il1l});
lIIl1ll1l1I1I(ll111Il1l,0,0,4,10);
self._libGrid,self._libBoxW=ll111Il1l,lI11IllIIlI11;


local lIII11IIl1lI=llIl1IlII1(l11l1Il1l("\228\96\131\108\124\97\229\84\117\23",65),{Name=l11l1Il1l("\88\19\9\140\107",143),Text=l11l1Il1l("",195),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIIl11Il11});
local llllIl11I=llIl1IlII1(l11l1Il1l("\53\213\187\132\160",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIII11IIl1lI});
l1111IIIII1I1(llllIl11I,l11l1Il1l("\212\237\154\51\21\147\70\17\53\51\252\192\212\114\145\35",245),l11l1Il1l("\185\10\31\178\72\158\165\181\35\136",127));
lIII1III1l1ll(llllIl11I,26);
llIl1IlII1(l11l1Il1l("\58\212\45\32\60\208\117\85",34),{Color=l1Il111III,Transparency=0.8,Thickness=1,Parent=llllIl11I});
lIIl1ll1l1I1I(llllIl11I,14,14,12,14);
llIIlII1l111(llllIl11I,8);
self._sheetTitle=l1II1l11Il({Parent=llllIl11I,Text=l11l1Il1l("",42),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1IllIlI1I11=llIl1IlII1(l11l1Il1l("\166\39\202\5\43",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llllIl11I});
llIl1IlII1(l11l1Il1l("\5\172\92\138\183\208\125\225\195\118\164\216",161),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1IllIlI1I11});
self._sheet,self._sheetPanel,self._sheetGrid=lIII11IIl1lI,llllIl11I,ll1IllIlI1I11;
local l11lIllll=llIl1IlII1(l11l1Il1l("\39\194\162\157\135\92\45\62\224\19",138),{Name=l11l1Il1l("\190\215\246\231\16\123\145\51",219),Text=l11l1Il1l("",47),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIIl11Il11});
local ll1l1lll1l=llIl1IlII1(l11l1Il1l("\62\175\180\58\233\148\222\197\44\125\94\200\50\217",151),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l11lIllll});
llIl1IlII1(l11l1Il1l("\239\197\67\162\53\9\61\252\180\185\22\245",232),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1lll1l});
lIIl1ll1l1I1I(ll1l1lll1l,24,24,0,0);
self._switcher,self._switcherList=l11lIllll,ll1l1lll1l;
l11lIllll.MouseButton1Click:Connect(function() 
l11lIllll.Visible=false end);

lIII11IIl1lI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llIIl1II=1,3 do 
local l1IIII1I1=llIl1IlII1(l11l1Il1l("\102\231\10\197\235",209),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llIIl1II - 2) * 14,1,- (lIlIlllII11l1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1Il111III,BackgroundTransparency=((llIIl1II == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llIllII11lll});
lIII1III1l1ll(l1IIII1I1,3);
self._dots[llIIl1II]=l1IIII1I1 end;



local llIIl1l1I1;
lII11IllIllI1(l1lIlI11I1ll.InputBegan:Connect(function(l1IIll11I1) 
if ((not lll11I11(l1IIll11I1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIlIl1llll11I,l1IIIIlll,llI1llIlI=llIllII11lll.AbsolutePosition,llIllII11lll.AbsoluteSize,l1IIll11I1.Position;
if (((llI1llIlI.X >= lIlIl1llll11I.X) and (llI1llIlI.X <= (lIlIl1llll11I.X + l1IIIIlll.X))) and (llI1llIlI.Y >= lIlIl1llll11I.Y)) and (llI1llIlI.Y <= (lIlIl1llll11I.Y + l1IIIIlll.Y)) then 
llIIl1l1I1={x=llI1llIlI.X,done=false} end end));


lII11IllIllI1(l1lIlI11I1ll.InputChanged:Connect(function(l11I1I111Il) 
if (llIIl1l1I1 and (not llIIl1l1I1.done)) and lI1ll1I1l1(l11I1I111Il) then 
local llllIlI1ll=l11I1I111Il.Position.X - llIIl1l1I1.x;
if math.abs(llllIlI1ll) > 45 then 
llIIl1l1I1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llllIlI1ll < 0) and 1) or (- 1))) end end end));



lII11IllIllI1(l1lIlI11I1ll.InputEnded:Connect(function(llll1I1l1Il) 
if lll11I11(llll1I1l1Il) then 
llIIl1l1I1=nil end end));




local ll1I1l11Il=llIl1IlII1(l11l1Il1l("\137\40\239\138\210\220\16\69\127\208\43",169),{Name=l11l1Il1l("\140\166\19",32),Position=lI11lI11111.pos,Size=lI11lI11111.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llIIl11Il11});
local lll11l1II11l1=llIl1IlII1(l11l1Il1l("\76\90\67\206\87",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=9,Parent=ll1I1l11Il});
self._appGrad=llIl1IlII1(l11l1Il1l("\175\145\245\65\227\208\78\182\192\241",180),{Color=ColorSequence.new(l1IlllI1lIll(27,23,39),l1IlllI1lIll(11,10,18)),Rotation=90,Parent=lll11l1II11l1});
self._appCorner=llIl1IlII1(l11l1Il1l("\239\209\49\156\48\26\130\97",244),{CornerRadius=UDim.new(0,32),Parent=ll1I1l11Il});
local l1IlIIll11=llIl1IlII1(l11l1Il1l("\254\177\129\181\66\48\3\131\24\241\194",139),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll1I1l11Il});
local l1I1lI1ll1Il=llIl1IlII1(l11l1Il1l("\79\114\135\27\58\168\87\164\169\178",109),{Text=l11l1Il1l("\84\44\160",213),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1IlIIll11});
l1111IIIII1I1(l1I1lI1ll1Il,l11l1Il1l("\11\200\22\48\29\160\2\79\193\84",18),l11l1Il1l("\162\137\33\140",149));
self._phoneTitle=l1II1l11Il({Parent=l1IlIIll11,Text=l11l1Il1l("",36),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1II1l11Il({Parent=l1IlIIll11,Text=l11l1Il1l("",22),Font=Enum.Font.Gotham,TextSize=11,Color=l11l1Il1l("\16\130\232\237\208\33\125",186),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIl1IlII1(l11l1Il1l("\241\54\19\5\128",3),{Name=l11l1Il1l("\124\184\95\102\109\23\150\159\15\243\143\171",98),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1IlIIll11});
local lI11lIIII=self._content;
lI11lIIII.Parent=l1IlIIll11;
lI11lIIII.Position=UDim2.new(0,0,0,50);
lI11lIIII.Size=UDim2.new(1,0,1,- 78);
lI11lIIII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIl1111I1l1=llIl1IlII1(l11l1Il1l("\38\167\74\133\171",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111III,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll1I1l11Il});
self._splashGrad=llIl1IlII1(l11l1Il1l("\30\114\107\219\62\216\243\21\147\40",207),{Rotation=55,Parent=lIl1111I1l1});
self._splashIcon=lIlIIlIlIIlI(lIl1111I1l1,l11l1Il1l("\249\151\93",109),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll1I1l11Il,l1IlIIll11,lIl1111I1l1;
l1I1lI1ll1Il.MouseButton1Click:Connect(function() 
local ll11IIIl11I1=self._appTab;
if (ll11IIIl11I1 and ll11IIIl11I1._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll11IIIl11I1,true) else 

self:_phoneClose() end end);




local lllllll1=llIl1IlII1(l11l1Il1l("\254\249\135\79\20\24\53\217\178\168",248),{Text=l11l1Il1l("",38),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llIIl11Il11});
local llllll1llI1=llIl1IlII1(l11l1Il1l("\171\210\254\254\22",219),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1Il111III,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lllllll1});
lIII1III1l1ll(llllll1llI1,3);
local l1IIlIll1I11l;
lllllll1.InputBegan:Connect(function(llIlI1I111I) 
if lll11I11(llIlI1I111I) then 
l1IIlIll1I11l=llIlI1I111I.Position.Y end end);


lII11IllIllI1(l1lIlI11I1ll.InputChanged:Connect(function(l1lIlI1lIlIl) 
if (l1IIlIll1I11l and lI1ll1I1l1(l1lIlI1lIlIl)) and ((l1lIlI1lIlIl.Position.Y - l1IIlIll1I11l) < (- 30)) then 
l1IIlIll1I11l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lII11IllIllI1(l1lIlI11I1ll.InputEnded:Connect(function(ll1llIlllI) 
if lll11I11(ll1llIlllI) then 
l1IIlIll1I11l=nil end end));


lllllll1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1lIIlI=llIl1IlII1(l11l1Il1l("\123\84\242\60\199",208),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIlIlIlII11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llIIl11Il11});
lIII1III1l1ll(ll1lIIlI,19);
llIl1IlII1(l11l1Il1l("\149\60\216\124\92\75\202\85",49),{Color=l1Il111III,Transparency=0.8,Thickness=1,Parent=ll1lIIlI});
self._bannerDot=llIl1IlII1(l11l1Il1l("\172\27\192\177\182",137),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1IlllI1lIll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1lIIlI});
lIII1III1l1ll(self._bannerDot,4);
local function ll1lI1l1l1Il(lllII1IIlIll1,lIllllI11I,lllIlllIlIIll,lIlI1lI111I) 
return llIl1IlII1(l11l1Il1l("\142\92\137\248\239\222\5\98\108",185),{BackgroundTransparency=1,Text=l11l1Il1l("",214),Font=lllIlllIlIIll,TextSize=lIllllI11I,TextColor3=l1Il111III,TextTransparency=lIlI1lI111I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lllII1IIlIll1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1lIIlI}) end;

self._bannerTitle,self._bannerBody=ll1lI1l1l1Il(5,11,Enum.Font.GothamBold,0),ll1lI1l1l1Il(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1lIIlI;


local lI11lIIl=llIl1IlII1(l11l1Il1l("\242\66\206\252\73\186\54\5\2\255",214),{Text=l11l1Il1l("",12),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llIIl11Il11});
local l11lIl11Il=llIl1IlII1(l11l1Il1l("\25\170\115\19\95\67\190\217\247\99\169\89\115\145",41),{Name=l11l1Il1l("\20\203\252\252\119\59\2\174\72\14\43\54\193",227),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIlll11l1 + 40)),Size=UDim2.new(1,- 24,0,llIlll11l1 - 62),BackgroundColor3=l1Il111III,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llIIl11Il11});
l1111IIIII1I1(l11lIl11Il,l11l1Il1l("\207\225\220\216\52\65\123\212\41\208\33\23\153\43\12\238",187),l11l1Il1l("\63\113\76\104\132\241\235\68\89\160",75));
lIII1III1l1ll(l11lIl11Il,26);
llIl1IlII1(l11l1Il1l("\158\238\28\75\90\194\56\197",189),{Color=l1Il111III,Transparency=0.8,Thickness=1,Parent=l11lIl11Il});
lIIl1ll1l1I1I(l11lIl11Il,12,12,12,14);
llIIlII1l111(l11lIl11Il,8);
self._cc,self._ccScrim,self._phoneH=l11lIl11Il,lI11lIIl,llIlll11l1;
local function lIIl1lIllllI(l1I111I1,ll1I1l111ll) 
return l1II1l11Il({Parent=l11lIl11Il,Text=l1I111I1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11l1Il1l("\52\225\224\204\112\220\234",211),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll1I1l111ll}) end;

lIIl1lIllllI(l11l1Il1l("\181\56\136\172\9\208\190\225\158\4\111\118\210\7",134),1);
local l1l1I1IllI=llIl1IlII1(l11l1Il1l("\219\244\82\92\167",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11lIl11Il});
llIl1IlII1(l11l1Il1l("\251\204\222\247\140\154\23\200\19\39\55\183",236),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1I1IllI});
self._ccGrid=l1l1I1IllI;


local lIlIl1l111l1=llIl1IlII1(l11l1Il1l("\107\163\208\255\66",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11lIl11Il});
llIl1IlII1(l11l1Il1l("\34\205\245\218\76\208\194\108\180\47\10\7",195),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIl1l111l1});
self._ccQuick={};
local function ll11l1l111(llIlllIlI1I1I,llI1ll111I,lII1I1lI1ll11,lI1lI1II,llIIIIIll) 
local lIl1l1lI1lI1=llIl1IlII1(l11l1Il1l("\43\232\118\80\124\218\122\116\252\41",50),{Text=l11l1Il1l("",84),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII1I1lI1ll11,ZIndex=27,Parent=lIlIl1l111l1});
l1111IIIII1I1(lIl1l1lI1lI1,l11l1Il1l("\242\100\152\115\89\102\254\85\116\29\242\163\143\144\85\116",65),l11l1Il1l("\14\69\125\133\98\0\1",107));
lIII1III1l1ll(lIl1l1lI1lI1,14);
local l1Il11I1=llIl1IlII1(l11l1Il1l("\171\99\16\63\130",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111III,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1l1lI1lI1});
lIII1III1l1ll(l1Il11I1,14);
l1llIIII1II1I(l1Il11I1,45);
local lll1llI1l11Il=llIl1IlII1(l11l1Il1l("\127\218\103\95\254\19\83\99\120\109",70),{BackgroundTransparency=1,Image=lIl1l11lI111.IconIds[llI1ll111I] or l11l1Il1l("",75),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1l1lI1lI1});
local l11lIl1lI=l1II1l11Il({Parent=lIl1l1lI1lI1,Text=llIlllIlI1I1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1l1lI1lI1.MouseButton1Click:Connect(function() 
llIIIIIll();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1Il11I1,img=lll1llI1l11Il,name=l11lIl1lI,isOn=lI1lI1II}) end;

ll11l1l111(l11l1Il1l("\166\179\72\219\230\194\246\8\111",184),l11l1Il1l("\101\82\43\13\29\252\187",250),1,function() 
return l111I1lIIllI.phoneLowFx == true end,function() 

local lI1l1111I=lIl1l11lI111.Options.ui_phoneLowFx;
if lI1l1111I then 
lI1l1111I:Set(not lI1l1111I.Value) else 

l111I1lIIllI.phoneLowFx=not l111I1lIIllI.phoneLowFx end end);


ll11l1l111(l11l1Il1l("\182\41\218\43\22\56\184\7\50\205",1),l11l1Il1l("\117\171\219\250\13\229\144\141\7\233",234),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll11l1l111(l11l1Il1l("\108\164\162\129\144\27",114),l11l1Il1l("\186\81\97\97\230",99),3,function() 
return l111I1lIIllI.notifications == false end,function() 

local lllIlI1II=lIl1l11lI111.Options.ui_notify;
if lllIlI1II then 
lllIlI1II:Set(not lllIlI1II.Value) else 

l111I1lIIllI.notifications=not l111I1lIIllI.notifications end end);



lIIl1lIllllI(l11l1Il1l("\171\159\107\178\192\232\161\35\82\81\147\145\128\199\74\251\46\13\159\43\82\114\17\137\216\196\109\225\125\166\188",184),4);
local lI1I1lI11=llIl1IlII1(l11l1Il1l("\11\178\158\158\118",123),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11lIl11Il});
llIl1IlII1(l11l1Il1l("\166\110\22\0\54\221\149\171\118\146\107\64",10),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1lI11});
self._activeHolder=lI1I1lI11;


self._ccSliders={};
local function l11llIll1l1l(lII1l1II,llIIl11I1l,lI1Ill11I1,l1I1lIlll11l,lI111ll111I,lIl11l11IlI) 
local lll11IIII1lI=llIl1IlII1(l11l1Il1l("\0\181\119\69\206",54),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIIl11I1l,ZIndex=26,Parent=l11lIl11Il});
l1111IIIII1I1(lll11IIII1lI,l11l1Il1l("\97\182\201\242\242\11\134\143\49\201\45\43\50\160\28\19",218),l11l1Il1l("\89\93\80\197\83\103\242",68));
lIII1III1l1ll(lll11IIII1lI,14);
l1II1l11Il({Parent=lll11IIII1lI,Text=lII1l1II,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1IIll1I1l=l1II1l11Il({Parent=lll11IIII1lI,Text=l11l1Il1l("\167\36",233),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11l1Il1l("\213\233\107\252\7\137\77",229)});
local l111Ill11IlI=llIl1IlII1(l11l1Il1l("\28\30\142\70\3",8),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lll11IIII1lI});
l1111IIIII1I1(l111Ill11IlI,l11l1Il1l("\229\53\33\51\178\22\49\200\19\116\108\108\143\236\246\2",19),l11l1Il1l("\0\219\56",2));
lIII1III1l1ll(l111Ill11IlI,3);
local lII1llII=llIl1IlII1(l11l1Il1l("\249\63\47\9\27",242),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=28,Parent=l111Ill11IlI});
lIII1III1l1ll(lII1llII,3);
l1llIIII1II1I(lII1llII);
local l1lI1II1lI=llIl1IlII1(l11l1Il1l("\211\17\90\76\247\113\74\233\50\94",51),{Text=l11l1Il1l("",233),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lll11IIII1lI});
local function lII1lI1l() 
local lIlIlIIl,lIl1lIlIl=lI1Ill11I1();
local l1lllIIIllI1=l1I1lIlll11l();
lll11IIII1lI.Visible=lIlIlIIl ~= nil;
if lIlIlIIl and l1lllIIIllI1 then 
l1IIll1I1l.Text=lIl11l11IlI(l1lllIIIllI1);
lII1llII.Size=UDim2.new(math.clamp((l1lllIIIllI1 - lIlIlIIl) / math.max(lIl1lIlIl - lIlIlIIl,1),0,1),0,1,0) end end;


local lI1IlIl111=false;
local function l111I1Ill(lllIlllI) 
local ll1IllII,lIIlllIIl1=lI1Ill11I1();
if not ll1IllII then 
return  end;

local lllIlI1I1IIll=math.clamp((lllIlllI - l111Ill11IlI.AbsolutePosition.X) / math.max(l111Ill11IlI.AbsoluteSize.X,1),0,1);
lI111ll111I(math.floor((ll1IllII + ((lIIlllIIl1 - ll1IllII) * lllIlI1I1IIll)) + 0.5));
lII1lI1l() end;

l1lI1II1lI.InputBegan:Connect(function(lIllIII1IIl11) 
if lll11I11(lIllIII1IIl11) then 
lI1IlIl111=true;
l111I1Ill(lIllIII1IIl11.Position.X) end end);


lII11IllIllI1(l1lIlI11I1ll.InputChanged:Connect(function(lI1lIIllIIlIl) 
if lI1IlIl111 and lI1ll1I1l1(lI1lIIllIIlIl) then 
l111I1Ill(lI1lIIllIIlIl.Position.X) end end));


lII11IllIllI1(l1lIlI11I1ll.InputEnded:Connect(function(lllII1l1I1I1l) 
if lll11I11(lllII1l1I1I1l) then 
lI1IlIl111=false end end));


table.insert(self._ccSliders,lII1lI1l) end;

local function lIl1IllI1I1l1() 
local l11lllIIII1Il,lIllIIl1II11=pcall(function() 
return UserSettings():GetService(l11l1Il1l("\226\55\23\26\162\21\35\168\94\101\75\71\186\221\243\82",3)).MasterVolume end);

return (l11lllIIII1Il and lIllIIl1II11) or nil end;

l11llIll1l1l(l11l1Il1l("\73\116\101\158\181\253\187\92\191\156",92),6,function() 
local lll11I1l1l1Il=lIl1l11lI111.Options.speed;
if lll11I1l1l1Il then 
return lll11I1l1l1Il.Min or 16,lll11I1l1l1Il.Max or 300 end end,function() 


return lIl1l11lI111.Flags.speed end,function(l11l11II) 

local lIIl1llII=lIl1l11lI111.Options.speed;
if lIIl1llII then 
lIIl1llII:Set(l11l11II) end end,tostring);


l11llIll1l1l(l11l1Il1l("\216\139\88\43\11\11\201\162\179\6",249),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIlI1lIl11I1) 

self:SetPhoneDim(1 - (lIlI1lIl11I1 / 100)) end,function(lIIIlll1IIlII) 

return lIIIlll1IIlII .. l11l1Il1l("\211",134) end);

l11llIll1l1l(l11l1Il1l("\91\158\253\7\170\64",110),8,function() 
if lIl1IllI1I1l1() then 
return 0,100 end end,function() 


local lIIlIIIl1lI1=lIl1IllI1I1l1();
return (lIIlIIIl1lI1 and math.floor((lIIlIIIl1lI1 * 100) + 0.5)) or nil end,function(lIllII1I11) 

pcall(function() 
UserSettings():GetService(l11l1Il1l("\95\250\36\78\180\142\122\18\3\128\111\140\183\218\86\243",105)).MasterVolume=lIllII1I11 / 100 end) end,function(lIl111lllI1l) 


return lIl111lllI1l .. l11l1Il1l("\158",63) end);


lIIl1lIllllI(l11l1Il1l("\155\233\233\122\154\104\73",79),9);
local lI11l1Il1I=llIl1IlII1(l11l1Il1l("\203\242\222\222\54",187),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11lIl11Il});
llIl1IlII1(l11l1Il1l("\139\156\133\92\38\58\199\24\227\215\231\103",156),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11l1Il1I});
self._presetHolder=lI11l1Il1I;
local llIIlI1I1ll1=llIl1IlII1(l11l1Il1l("\26\0\1\209\135\171\15\253\101\70",12),{Text=l11l1Il1l("\238\237\0\157\98\21\139\127\78\35\60\164\209\203\105\140\89\40\109\229\180",244),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1IlllI1lIll(255,92,110),BackgroundTransparency=0.82,TextColor3=l1IlllI1lIll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11lIl11Il});
lIII1III1l1ll(llIIlI1I1ll1,12);
llIIlI1I1ll1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIllII11Ill1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1l1Il11llI() 
if self._ccOpen then 
self:_phoneCC(false) elseif l111I1lIIllI.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1l1l11I1l1.MouseButton1Click:Connect(l1l1Il11llI);
self._islandBtn=l1l1l11I1l1;
lI11lIIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llIIlI1lI,l1II111l=0,os.clock();
local lIl1lIl1lIl1=l1II111l;
lII11IllIllI1(lIlllIl1.RenderStepped:Connect(function() 
llIIlI1lI=llIIlI1lI + 1 end));

task.spawn(function() 
local l11IllIIIIlll=0;
while (lIl1l11lI111.Window == self) and self.Main.Parent do 
task.wait(1);
l11IllIIIIlll=l11IllIIIIlll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11IllIIIIlll % 15) == 1 then 
l11IlIIl1Il1I.Text=os.date(l11l1Il1l("\197\29\145\77\3",17)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1lIl1I=os.clock();
local l1IIlI11lI1=math.floor((llIIlI1lI / math.max(ll1lIl1I - l1II111l,0.1)) + 0.5);
llIIlI1lI,l1II111l=0,ll1lIl1I;
if not l111I1lIIllI.phoneLowFx then 
local l11IIIl1Il=0;
pcall(function() 
l11IIIl1Il=math.floor(game:GetService(l11l1Il1l("\152\211\46\75\91",189)).Network.ServerStatsItem[l11l1Il1l("\233\129\171\178\19\3\93\239\0",155)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11l1Il1l("\226\95\239\203\59\184\211\236\248",198);
self._gameSub.Text=(# lIIl1lII1l1:GetPlayers()) .. (l11l1Il1l("\39\132\206\217\76\225\204\110\253\144\175\161\52\195\196\113",179) .. (math.floor((os.clock() - lIl1lIl1lIl1) / 60) .. l11l1Il1l("\190\248\224\27\53\102\46\203\63",220)));
local llIllII1I11I=lIl1ll111I.Character and lIl1ll111I.Character:FindFirstChildOfClass(l11l1Il1l("\242\237\31\146\44\27\142\119",244));
self._youSub.Text=(llIllII1I11I and (l11l1Il1l("\69\101\94\95\167\219\180",59) .. (math.floor(llIllII1I11I.Health) .. (l11l1Il1l("\186\140\15\41\17\189\177\93\186\151\47\202\114\51\42\174\15\56\159",200) .. math.floor(llIllII1I11I.WalkSpeed))))) or l11l1Il1l("\19\95\47\128\107\2\22\176\116\144\183\186",107);
self._fpsLabel.Text=tostring(l1IIlI11lI1);
self._pingLabel.Text=l11IIIl1Il .. l11l1Il1l("\3\186\217",218);
if self._statLabel.Visible then 
self._statLabel.Text=l1IIlI11lI1 .. (l11l1Il1l("\154\127\161\223\163\191\167",217) .. (l11IIIl1Il .. l11l1Il1l("\29\61\28",11))) end end end end end);





l11IlIIl1Il1I.Text=os.date(l11l1Il1l("\18\140\200\205\40",131));
self:_refreshPresets();
return lI1I11I1lI1 end;


function lIIlIIlI1Il1I:_addTile(llIlI11l,lIIIIllI11l1) 
local l1llIlIIIlI=string.lower(llIlI11l.Name);
llIlI11l._pal=lI11lI11111.colors[l1llIlIIIlI] or lI11lI11111.fallback;
llIlI11l._glyphValue=((lIl1l11lI111.Icons[lIIIIllI11l1.Icon or l1llIlIIIlI] or lIIIIllI11l1.Icon) or (lIIIIllI11l1.Settings and lIl1l11lI111.Icons.settings)) or lIl1l11lI111.IconIds.grid;
llIlI11l._isSettings=lIIIIllI11l1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llIlI11l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llIlI11l);
self:_queueTiles() end;


function lIIlIIlI1Il1I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIlIIlI1Il1I:_phoneOrder() 
local l1I1I11l11=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l111II1l1ll11=((type(self.Settings.phoneUsage) == l11l1Il1l("\103\166\216\229\0",234)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11I1lI1l1I,l1IllIll1llI={},{};
for llIllI1l11,l1I1Il1Il1 in ipairs(l1I1I11l11) do 
if (l111II1l1ll11[l1I1Il1Il1.Name] or 0) > 0 then 
table.insert(l11I1lI1l1I,l1I1Il1Il1) else 

table.insert(l1IllIll1llI,l1I1Il1Il1) end end;


table.sort(l11I1lI1l1I,function(ll1I11II1lIl1,lI1lll1I111I) 
local l1l1Il1II1lI,ll111ll1llI=l111II1l1ll11[ll1I11II1lIl1.Name] or 0,l111II1l1ll11[lI1lll1I111I.Name] or 0;
if l1l1Il1II1lI ~= ll111ll1llI then 
return l1l1Il1II1lI > ll111ll1llI end;

return ll1I11II1lIl1._seq < lI1lll1I111I._seq end);

table.sort(l1IllIll1llI,function(l1II1III1lI,l1II1III11l1) 
if l1II1III1lI._isSettings ~= l1II1III11l1._isSettings then 
return not l1II1III1lI._isSettings end;

return l1II1III1lI._seq < l1II1III11l1._seq end);

if (# l11I1lI1l1I) >= 2 then 
local ll1l1IIII1I={};
for l1I1llll1,l1IllIl11l1Il in ipairs(l11I1lI1l1I) do 
table.insert(ll1l1IIII1I,l1IllIl11l1Il) end;

for l111ll11l1ll,lI1IIllll1lII in ipairs(l1IllIll1llI) do 
table.insert(ll1l1IIII1I,lI1IIllll1lII) end;

return ll1l1IIII1I,math.min(4,# l11I1lI1l1I) end end;


local l1l1IIlI,llI11I11l1,lIl11I1l={},{},{};
for l111ll1I1l11I,ll1II1IIIlIll in ipairs(l1I1I11l11) do 
l1l1IIlI[ll1II1IIIlIll.Name]=ll1II1IIIlIll end;


local lIII1ll1,lI1l1IlIIllll={},{};
self._folderItems=self._folderItems or {};
for l11I1l1ll1III,l1IIll1Illll in ipairs(self.Settings.phoneFolders or {}) do 
for l111ll1I1II1,lll1ll1lI1 in ipairs(l1IIll1Illll.apps or {}) do 
if l1l1IIlI[lll1ll1lI1] then 
lIII1ll1[lll1ll1lI1]=l1IIll1Illll end end;


local lII1I1lI1=self._folderItems[l1IIll1Illll.name] or {Name=l11l1Il1l("\177\75\126\108\224\166\212",99) .. l1IIll1Illll.name,_isFolder=true,_pal=lI11lI11111.folderPal,_glyphValue=l11l1Il1l("\100\28\171",229),_seq=1000 + l11I1l1ll1III};
lII1I1lI1._folder,lII1I1lI1._seq,lII1I1lI1.DisplayName=l1IIll1Illll,1000 + l11I1l1ll1III,l1IIll1Illll.name;
self._folderItems[l1IIll1Illll.name]=lII1I1lI1;
l1l1IIlI[l11l1Il1l("\124\67\195\15\67\111\43",72) .. l1IIll1Illll.name]=lII1I1lI1;
table.insert(lI1l1IlIIllll,lII1I1lI1) end;

local lI1l111IlIIIl={};
for llI1I11I11IlI,lll11ll1 in ipairs(l1I1I11l11) do 
if not lIII1ll1[lll11ll1.Name] then 
table.insert(lI1l111IlIIIl,lll11ll1) end end;


l1I1I11l11=lI1l111IlIIIl;
for lIlIllIllI,lIll11II1l in ipairs(lI1l1IlIIllll) do 
table.insert(l1I1I11l11,lIll11II1l) end;

local l111I1111=self.Settings.phoneOrder;
local lI1llllIll=tonumber(self.Settings.phoneDockN);
if type(l111I1111) == l11l1Il1l("\27\252\28\56\43",34) then 
for lll1Il11I1I1I,lIlll1lI in ipairs(l111I1111) do 
local lIl1llIIIIl1=l1l1IIlI[lIlll1lI];
if lIl1llIIIIl1 and (not llI11I11l1[lIl1llIIIIl1]) then 
table.insert(lIl11I1l,lIl1llIIIIl1);
llI11I11l1[lIl1llIIIIl1]=true end end end;



local ll1llIll1,lIl1lIlIl1I1I={},{};
for ll1IllII1I1,l11111IlI in ipairs(l1I1I11l11) do 
if not llI11I11l1[l11111IlI] then 
if (not l11111IlI._isFolder) and lI11lI11111.dock[string.lower(l11111IlI.Name)] then 
table.insert(ll1llIll1,l11111IlI) else 

table.insert(lIl1lIlIl1I1I,l11111IlI) end end end;



table.sort(ll1llIll1,function(llIII11l1Il,l1llII1I) 
return lI11lI11111.dock[string.lower(llIII11l1Il.Name)] < lI11lI11111.dock[string.lower(l1llII1I.Name)] end);

table.sort(lIl1lIlIl1I1I,function(ll111Il1lIII,llI111I1l1l1l) 
if (ll111Il1lIII._isSettings == true) ~= (llI111I1l1l1l._isSettings == true) then 
return not ll111Il1lIII._isSettings end;

return ll111Il1lIII._seq < llI111I1l1l1l._seq end);

if (# lIl11I1l) == 0 then 
lI1llllIll=# ll1llIll1 end;

for lllllI111l11l,lIlIl111 in ipairs(ll1llIll1) do 
table.insert(lIl11I1l,lIlIl111) end;

for l11I1lI1lIl1I,llI11ll1 in ipairs(lIl1lIlIl1I1I) do 
table.insert(lIl11I1l,llI11ll1) end;

return lIl11I1l,math.min(lI1llllIll or 4,4,# lIl11I1l) end;


function lIIlIIlI1Il1I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll11lIlll1Il,ll1I11Illl1I=self:_phoneOrder();
self._order,self._dockN=ll11lIlll1Il,ll1I11Illl1I;
for llIllI1l1ll,lIlIIIIl in ipairs(ll11lIlll1Il) do 
self:_makeCell(lIlIIIIl,llIllI1l1ll <= ll1I11Illl1I,llIllI1l1ll) end;

local lI1ll11l111I1={};
for l111ll11lIll,llI1l1lIl1l1I in ipairs(ll11lIlll1Il) do 
lI1ll11l111I1[llI1l1lIl1l1I]=true end;

for l1l1l1I1l1,ll1II1II1l111 in ipairs(self._allTabs or {}) do 
if (not lI1ll11l111I1[ll1II1II1l111]) and ll1II1II1l111._cell then 
ll1II1II1l111._cell:Destroy();
ll1II1II1l111._cell,ll1II1II1l111._face=nil,nil end end;


for ll11llIII,llII1Il1 in pairs(self._folderItems or {}) do 
if (not lI1ll11l111I1[llII1Il1]) and llII1Il1._cell then 
llII1Il1._cell:Destroy();
llII1Il1._cell,llII1Il1._face=nil,nil;
self._folderItems[ll11llIII]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIlIIlI1Il1I:_makeCell(llI11lIlI,lIIllI1l1I1lI,lIII11lII) 
if llI11lIlI._cell then 
llI11lIlI._cell:Destroy() end;

local ll111lIllIl=llI11lIlI._pal;
local llI1IIIlI=llIl1IlII1(l11l1Il1l("\131\65\106\124\199\161\154\25\194\142",99),{Name=llI11lIlI.Name,Text=l11l1Il1l("",25),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIII11lII,Size=(lIIllI1l1I1lI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIIllI1l1I1lI and self._dock) or self._grid});
local lllI1IllIIl=llIl1IlII1(l11l1Il1l("\252\254\110\166\35",232),{Size=(lIIllI1l1I1lI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1Il111III,BorderSizePixel=0,Parent=llI1IIIlI});
llI11lIlI._corner=llIl1IlII1(l11l1Il1l("\214\254\137\150\135\119\44\40",122),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11l1Il1l("\184\158\109\44\52\152",141)) and 0.5) or 0.22,0),Parent=lllI1IllIIl});
llI11lIlI._grad=llIl1IlII1(l11l1Il1l("\120\41\24\33\210\183\221\100\137\96",27),{Color=ColorSequence.new(ll111lIllIl[1],ll111lIllIl[2]),Rotation=55,Parent=lllI1IllIIl});
llI11lIlI._accGrad=l1llIIII1II1I(lllI1IllIIl,55);
llI11lIlI._accGrad.Enabled=false;
llI11lIlI._rim=llIl1IlII1(l11l1Il1l("\69\236\8\204\236\27\154\37",225),{Color=l1Il111III,Transparency=1,Thickness=1,Parent=lllI1IllIIl});
local l11l11II1l=llIl1IlII1(l11l1Il1l("\254\146\159\106\158\112\95",47),{Parent=lllI1IllIIl});
if llI11lIlI._isFolder then 

lllI1IllIIl.BackgroundTransparency=0.25;
local lll1llII11ll1=llI11lIlI._folder.apps or {};
for lll1ll1111=1,math.min(4,# lll1llII11ll1) do 
local ll1lll1Il1ll=self:_tabByName(lll1llII11ll1[lll1ll1111]);
if ll1lll1Il1ll then 
local l1I1ll11l1Il=llIl1IlII1(l11l1Il1l("\201\15\255\217\203",194),{Position=UDim2.new((((lll1ll1111 % 2) == 1) and 0.1) or 0.53,0,((lll1ll1111 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=2,Parent=lllI1IllIIl});
llIl1IlII1(l11l1Il1l("\250\20\253\251\252\145\59\2",226),{CornerRadius=UDim.new(0.22,0),Parent=l1I1ll11l1Il});
llIl1IlII1(l11l1Il1l("\130\109\85\122\228\176\135\8\195\148",99),{Color=ColorSequence.new(ll1lll1Il1ll._pal[1],ll1lll1Il1ll._pal[2]),Rotation=55,Parent=l1I1ll11l1Il});
lIlIIlIlIIlI(l1I1ll11l1Il,ll1lll1Il1ll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIlIIlIlIIlI(lllI1IllIIl,llI11lIlI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llI11lIlI._nameLabel=nil;
if not lIIllI1l1I1lI then 
llI11lIlI._nameLabel=l1II1l11Il({Parent=llI1IIIlI,Text=string.upper(llI11lIlI.DisplayName or llI11lIlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llI11lIlI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llI11lIlI._cell,llI11lIlI._face,llI11lIlI._inDock=llI1IIIlI,lllI1IllIIl,lIIllI1l1I1lI;
llI11lIlI._badge=llIl1IlII1(l11l1Il1l("\13\85\174\210\205",61),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1IlllI1lIll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llI11lIlI._active ~= nil) and (next(llI11lIlI._active) ~= nil),Parent=lllI1IllIIl});
lIII1III1l1ll(llI11lIlI._badge,5);
llIl1IlII1(l11l1Il1l("\255\213\172\79\36\2\42\200",248),{Color=l1IlllI1lIll(20,18,28),Thickness=1.5,Parent=llI11lIlI._badge});
local llI1IIlI1;
llI1IIIlI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIlI11llI1l(l11l11II1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llI1IIlI1=os.clock();
local lIl1ll1IIll1l=llI1IIlI1;
task.delay(0.55,function() 
if ((llI1IIlI1 == lIl1ll1IIll1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1lI11ll1() 
llI1IIlI1=nil;
lIlI11llI1l(l11l11II1l,lI1Ill1l,{Scale=1}) end;

llI1IIIlI.MouseLeave:Connect(lI1lI11ll1);
llI1IIIlI.MouseButton1Click:Connect(function() 
lI1lI11ll1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llI11lIlI);
return  end;

if llI11lIlI._isFolder then 
self:_phoneFolderOpen(llI11lIlI);
return  end;

self:_phoneOpen(llI11lIlI) end) end;



function lIIlIIlI1Il1I:_tabByName(l1III1l11I11) 
for llI1lIIll1I,lIII1llIlI11l in ipairs(self._allTabs or {}) do 
if lIII1llIlI11l.Name == l1III1l11I11 then 
return lIII1llIlI11l end end end;




function lIIlIIlI1Il1I:_phoneFolderOpen(lIl1IIl1lI) 
local l11Il11I={};
for ll1l111I1IlI,lI11IIII1II in ipairs(lIl1IIl1lI._folder.apps or {}) do 
local lI111I1lIl=self:_tabByName(lI11IIII1II);
if lI111I1lIl then 
table.insert(l11Il11I,lI111I1lIl) end end;


self:_phoneSheet(lIl1IIl1lI._folder.name,l11Il11I,lIl1IIl1lI._folder) end;


function lIIlIIlI1Il1I:_phoneSheet(l1l11lI1I1I11,llI1l11ll,l1ll111IIl1II) 
for l1IlIlI1ll1l1,lIIIlllIII1 in ipairs(self._sheetGrid:GetChildren()) do 
if lIIIlllIII1:IsA(l11l1Il1l("\234\149\182\156\81\57\81\226\19",155)) then 
lIIIlllIII1:Destroy() end end;


self._sheetTitle.Text=l1l11lI1I1I11 .. (((l1ll111IIl1II and self._editing) and l11l1Il1l("\61\80\141\148\227\131\208\112\167\4\115\102\165\181\158\29\141\148\176\243\71\50\95\228\71\253\246\184\122\209\234",43)) or l11l1Il1l("",251));
for llI1IIl1lI111,l1I11I1lI1lI in ipairs(llI1l11ll) do 
local lllI11lI1l11=llIl1IlII1(l11l1Il1l("\169\57\14\145\87\29\51\47\212\197",7),{Text=l11l1Il1l("",30),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI1IIl1lI111,ZIndex=23,Parent=self._sheetGrid});
local l11l111IIl=llIl1IlII1(l11l1Il1l("\59\211\160\175\18",30),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=23,Parent=lllI11lI1l11});
llIl1IlII1(l11l1Il1l("\62\14\236\176\186\99\150\114",29),{CornerRadius=UDim.new(0.22,0),Parent=l11l111IIl});
llIl1IlII1(l11l1Il1l("\43\124\110\167\212\202\66\188\84\108",60),{Color=ColorSequence.new(l1I11I1lI1lI._pal[1],l1I11I1lI1lI._pal[2]),Rotation=55,Parent=l11l111IIl});
lIlIIlIlIIlI(l11l111IIl,l1I11I1lI1lI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1II1l11Il({Parent=lllI11lI1l11,Text=string.upper(l1I11I1lI1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lllI11lI1l11.MouseButton1Click:Connect(function() 
if l1ll111IIl1II and self._editing then 
self:_phoneFolderRemove(l1ll111IIl1II,l1I11I1lI1lI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1I11I1lI1lI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIlI11llI1l(self._sheetPanel,lI1Ill1l,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIlIIlI1Il1I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1l11Ill1ll1=self._switcher;
if l1l11Ill1ll1.Visible then 
l1l11Ill1ll1.Visible=false;
return  end;

for ll11lIl1,l1l1IIl11II in ipairs(self._switcherList:GetChildren()) do 
if l1l1IIl11II:IsA(l11l1Il1l("\58\169\159\42\247\130\162\184\79",135)) then 
l1l1IIl11II:Destroy() end end;


local ll1I1lll=0;
for lII1l11III,lIIl1l11 in ipairs(self._recentApps or {}) do 
local l1l11lIl1lI=self:_tabByName(lIIl1l11);
if l1l11lIl1lI then 
ll1I1lll=ll1I1lll + 1;
local lI1Il1II1I=llIl1IlII1(l11l1Il1l("\191\254\244\189\125\169\142\164\50\146",111),{Text=l11l1Il1l("",125),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1I1lll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1111IIIII1I1(lI1Il1II1I,l11l1Il1l("\178\36\216\51\25\38\190\21\52\221\50\99\79\80\149\180",1),l11l1Il1l("\212\1\80\94\212\103\91",51));
lIII1III1l1ll(lI1Il1II1I,18);
llIl1IlII1(l11l1Il1l("\168\217\252\247\17\108\111\212",203),{Color=l1Il111III,Transparency=0.85,Thickness=1,Parent=lI1Il1II1I});
local l1II11I1IIIII=llIl1IlII1(l11l1Il1l("\192\117\55\5\142",246),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1Il111III,BorderSizePixel=0,ZIndex=24,Parent=lI1Il1II1I});
llIl1IlII1(l11l1Il1l("\223\245\92\180\196\227\4\255",216),{CornerRadius=UDim.new(0.22,0),Parent=l1II11I1IIIII});
llIl1IlII1(l11l1Il1l("\166\110\29\27\36\205\176\175\97\137",10),{Color=ColorSequence.new(l1l11lIl1lI._pal[1],l1l11lIl1lI._pal[2]),Rotation=55,Parent=l1II11I1IIIII});
lIlIIlIlIIlI(l1II11I1IIIII,l1l11lIl1lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1II1l11Il({Parent=lI1Il1II1I,Text=l1l11lIl1lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llllIlI1l1l=llIl1IlII1(l11l1Il1l("\99\161\138\156\39\129\186\57\226\238",131),{Text=l11l1Il1l("\131\98",177),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1Il1II1I});
l1111IIIII1I1(llllIlI1l1l,l11l1Il1l("\105\249\206\81\150\199\235\244\9\216",199),l11l1Il1l("\41\45\80\231\103\76\211",52));
llllIlI1l1l.MouseButton1Click:Connect(function() 
for lIlI111Il1,llIl1IlIllI in ipairs(self._recentApps) do 
if llIl1IlIllI == lIIl1l11 then 
table.remove(self._recentApps,lIlI111Il1);
break end end;


lI1Il1II1I:Destroy() end);

lI1Il1II1I.MouseButton1Click:Connect(function() 
l1l11Ill1ll1.Visible=false;
self:_phoneOpen(l1l11lIl1lI) end) end end;



if ll1I1lll == 0 then 
l1II1l11Il({Parent=self._switcherList,Text=l11l1Il1l("\3\175\223\129\118\16\49\143\115\212\195\200\69\247",123),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11l1Il1l("\94\132\243\38\162\93\162",110),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1l11Ill1ll1.Visible=true end;


function lIIlIIlI1Il1I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIlIIlI1Il1I:_phoneFolderRemove(lIIl1lIll1l,lIll1IIIII1l) 
local l1III1I1l1l=self.Settings.phoneFolders or {};
for ll1I11I111IIl,llII1llIl1I in ipairs(lIIl1lIll1l.apps) do 
if llII1llIl1I == lIll1IIIII1l then 
table.remove(lIIl1lIll1l.apps,ll1I11I111IIl);
break end end;


if (# lIIl1lIll1l.apps) < 2 then 
for l111l1IllI1ll,l111lIl1Illl in ipairs(l1III1I1l1l) do 
if l111lIl1Illl == lIIl1lIll1l then 
table.remove(l1III1I1l1l,l111l1IllI1ll);
break end end;


self._folderItems[lIIl1lIll1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIlIIlI1Il1I:_phoneFolderMerge(l1lIlIlI,lIlllIIIIl1Il) 
local l1ll1I1I=self.Settings.phoneFolders;
if type(l1ll1I1I) ~= l11l1Il1l("\255\6\237\147\141",253) then 
l1ll1I1I={};
self.Settings.phoneFolders=l1ll1I1I end;

if lIlllIIIIl1Il._isFolder then 
table.insert(lIlllIIIIl1Il._folder.apps,l1lIlIlI.Name) else 

local ll1llI11II1II,l11lllI1I1111=l11l1Il1l("\236\243\147\95\51\31",248),1;
local function l111IlI1IllI(lIl11l1I) 
for lI11ll1lll,lllIl1II in ipairs(l1ll1I1I) do 
if lllIl1II.name == lIl11l1I then 
return true end end;


return false end;

while l111IlI1IllI(ll1llI11II1II) do 
l11lllI1I1111=l11lllI1I1111 + 1;
ll1llI11II1II=l11l1Il1l("\102\250\7\204\235\246\33",209) .. l11lllI1I1111 end;

table.insert(l1ll1I1I,{name=ll1llI11II1II,apps={lIlllIIIIl1Il.Name,l1lIlIlI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11l1Il1l("\107\227\234\113\160\202",215);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll1IlI111l1I={{l11l1Il1l("\155\163\79\253\223\68\135\208",181),{l11l1Il1l("\208\121\138\81\107\118",81),l11l1Il1l("\137\104\230\205\221\67\235",178),l11l1Il1l("\83\177\174\189\37\139\172\73",147)}},{l11l1Il1l("\193\249\76\170",96),{l11l1Il1l("\21\254\153\172\180\85",154),l11l1Il1l("\89\248\60\73\113\126",89)}},{l11l1Il1l("\39\180\70\141",145),{l11l1Il1l("\0\245\239\253",211),l11l1Il1l("\19\24\242\170",13)}},{l11l1Il1l("\247\56\69\117\102",90),{l11l1Il1l("\214\194\207\122",63),l11l1Il1l("\183\141\161\58\129",148),l11l1Il1l("\85\194\68\126\238\61",86),l11l1Il1l("\152\162\91\43\33\227\20\243",157)}}};





function lIIlIIlI1Il1I:_refreshLibrary() 
local lIIll1lI1=self._libGrid;
if not lIIll1lI1 then 
return  end;

for lIllI1III11,l1lIl1llIIIl in ipairs(lIIll1lI1:GetChildren()) do 
if l1lIl1llIIIl:IsA(l11l1Il1l("\92\62\53\182\109\230\207\195\89",159)) then 
l1lIl1llIIIl:Destroy() end end;


local l1I1IIIlIIl=self._allTabs or {};
local l1l1Il1l1ll11=((type(self.Settings.phoneUsage) == l11l1Il1l("\238\217\240\127\199",212)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIlIlIl11l,lI1l1IlII={},{};
local lll1I1llIll={};
for lI1l1I111I1I1,l11I111lI1I in ipairs(l1I1IIIlIIl) do 
table.insert(lll1I1llIll,l11I111lI1I) end;

table.sort(lll1I1llIll,function(l11I11ll,llll1l1llIlI1) 
local ll1IllIIl,l1IlIlII1I=l1l1Il1l1ll11[l11I11ll.Name] or 0,l1l1Il1l1ll11[llll1l1llIlI1.Name] or 0;
if ll1IllIIl ~= l1IlIlII1I then 
return ll1IllIIl > l1IlIlII1I end;

return l11I11ll._seq < llll1l1llIlI1._seq end);

local llIIlI1Il1I1={};
for l1llI11I11I1I=1,math.min(4,# lll1I1llIll) do 
table.insert(llIIlI1Il1I1,lll1I1llIll[l1llI11I11I1I]) end;

table.insert(lIlIlIl11l,{l11l1Il1l("\61\48\62\162\192\205\111\128\69\102\113",44),llIIlI1Il1I1});
for l11I1Il1,ll1l1l1lIlI in ipairs(ll1IlI111l1I) do 
local llI1IlllIl1={};
for l1lII11IlI1,llI111Il in ipairs(ll1l1l1lIlI[2]) do 
for l1IllIlI111lI,llll11lI in ipairs(l1I1IIIlIIl) do 
if string.lower(llll11lI.Name) == llI111Il then 
table.insert(llI1IlllIl1,llll11lI);
lI1l1IlII[llll11lI]=true end end end;



table.insert(lIlIlIl11l,{ll1l1l1lIlI[1],llI1IlllIl1}) end;

local ll1lIIlIl=lIlIlIl11l[# lIlIlIl11l][2];
for lIl1l1I1I,l1I1IlIlI in ipairs(l1I1IIIlIIl) do 
if not lI1l1IlII[l1I1IlIlI] then 
table.insert(ll1lIIlIl,l1I1IlIlI) end end;


local ll1IlIIlI=0;
for lI1l1I1IlI11I,l1IlIll1Il in ipairs(lIlIlIl11l) do 
if (# l1IlIll1Il[2]) > 0 then 
ll1IlIIlI=ll1IlIIlI + 1;
local l1IlI1l1=llIl1IlII1(l11l1Il1l("\25\137\222\65\167\237\227\255\4\117",183),{Text=l11l1Il1l("",77),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1IlIIlI,Parent=lIIll1lI1});
local lII1I1l11ll=llIl1IlII1(l11l1Il1l("\155\51\64\79\242",190),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IlI1l1});
l1111IIIII1I1(lII1I1l11ll,l11l1Il1l("\136\157\60\240\145\191\206\56\83\66\208\62\206\255\248\200",152),l11l1Il1l("\204\24\220\226\255\108\203",210));
lIII1III1l1ll(lII1I1l11ll,22);
llIl1IlII1(l11l1Il1l("\219\236\234\17\119\113\208\44",204),{Color=l1Il111III,Transparency=0.88,Thickness=1,Parent=lII1I1l11ll});
for lI111lll=1,math.min(4,# l1IlIll1Il[2]) do 
local lI11lll1=l1IlIll1Il[2][lI111lll];
local l11ll11lII1I1=llIl1IlII1(l11l1Il1l("\251\19\96\111\210",222),{Position=UDim2.new((((lI111lll % 2) == 1) and 0.08) or 0.54,0,((lI111lll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1Il111III,BorderSizePixel=0,Parent=lII1I1l11ll});
llIl1IlII1(l11l1Il1l("\190\210\207\166\77\178\159\162",111),{CornerRadius=UDim.new(0.22,0),Parent=l11ll11lII1I1});
llIl1IlII1(l11l1Il1l("\195\197\190\42\19\133\64\1\53\35",245),{Color=ColorSequence.new(lI11lll1._pal[1],lI11lll1._pal[2]),Rotation=55,Parent=l11ll11lII1I1});
lIlIIlIlIIlI(l11ll11lII1I1,lI11lll1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1II1l11Il({Parent=l1IlI1l1,Text=l1IlIll1Il[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1IlI1l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1IlIll1Il[1],l1IlIll1Il[2]) end) end end end;





function lIIlIIlI1Il1I:SetPhoneEditing(llIllI1II1ll) 
if not self._phone then 
return  end;

llIllI1II1ll=llIllI1II1ll == true;
if llIllI1II1ll == (self._editing == true) then 
return  end;

self._editing,self._editSel=llIllI1II1ll,nil;
self._searchPill.Visible=(not llIllI1II1ll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llIllI1II1ll;
self._folderPill.Visible=llIllI1II1ll;
self._folderMode=false;
self._folderPill.Text=l11l1Il1l("\107\190\221\246\66\183",78);
self:_layoutHome();
if llIllI1II1ll then 
self:_goPage(2);
local l1lII1l11l=os.clock();
self._wiggle=lII11IllIllI1(lIlllIl1.RenderStepped:Connect(function() 
local lIlllllI1lI1I=os.clock() - l1lII1l11l;
for l1lll11II,lllIl1llI1ll in ipairs(self._order or {}) do 
if lllIl1llI1ll._face then 
lllIl1llI1ll._face.Rotation=math.sin((lIlllllI1lI1I * 16) + (l1lll11II * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1I111Il,l11IIl1l in ipairs(self._order or {}) do 
if l11IIl1l._face then 
l11IIl1l._face.Rotation=0;
l11IIl1l._rim.Transparency=((self.Settings.phoneTiles == l11l1Il1l("\40\241\31\39\61",34)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIlIIlI1Il1I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIlIIlI1Il1I:_phoneEditTap(lI11lIIlII1l) 
local llIlll1I1l=self._editSel;
if (not llIlll1I1l) or (llIlll1I1l == lI11lIIlII1l) then 
if llIlll1I1l then 
llIlll1I1l._rim.Transparency=((self.Settings.phoneTiles == l11l1Il1l("\237\228\227\112\33",228)) and 0.55) or 1 end;

self._editSel=((llIlll1I1l ~= lI11lIIlII1l) and lI11lIIlII1l) or nil;
if self._editSel then 
lI11lIIlII1l._rim.Transparency,lI11lIIlII1l._rim.Thickness,lI11lIIlII1l._rim.Color=0,2,lIl1l11lI111.Theme.Accent end;

return  end;

local lI1lIllIIll=self._order;
local llI1Il1IlI1ll,llI1llIl;
for llI1l11l,lllIlI1ll111I in ipairs(lI1lIllIIll) do 
if lllIlI1ll111I == llIlll1I1l then 
llI1Il1IlI1ll=llI1l11l elseif lllIlI1ll111I == lI11lIIlII1l then 

llI1llIl=llI1l11l end end;


if not (llI1Il1IlI1ll and llI1llIl) then 
return  end;

if self._folderMode then 

if ((not llIlll1I1l._isFolder) and (not llIlll1I1l._inDock)) and (not lI11lIIlII1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llIlll1I1l,lI11lIIlII1l) end;

return  end;

if (llIlll1I1l._isFolder and lI11lIIlII1l._inDock) or (lI11lIIlII1l._isFolder and llIlll1I1l._inDock) then 
return  end;

lI1lIllIIll[llI1Il1IlI1ll],lI1lIllIIll[llI1llIl]=lI1lIllIIll[llI1llIl],lI1lIllIIll[llI1Il1IlI1ll];
local l1lIII11={};
for l11I1ll1l,l1IIllIIlI1l1 in ipairs(lI1lIllIIll) do 
table.insert(l1lIII11,l1IIllIIlI1l1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1lIII11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIlIIlI1Il1I:SetPhoneSearch(ll11lIIlIlIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll11lIIlIlIl == true;
self._searchPill.Visible=(ll11lIIlIlIl == true) and (not self._editing);
self:_layoutHome() end;


function lIIlIIlI1Il1I:_layoutHome() 
local llIIllIIl1I1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIIllIIl1I1);
self._grid.Size=UDim2.new(1,0,1,- ((llIIllIIl1I1 + lI11lI11111.dockH) + 20)) end;


function lIIlIIlI1Il1I:_phoneBanner(lIIl1lIIII1) 
local lI1I111llII=self._banner;
if not lI1I111llII then 
return  end;

self._bannerTitle.Text=tostring((lIIl1lIIII1.Title or self.Name) or l11l1Il1l("\13\78\88\220\45\217\186\56\136\62",207));
self._bannerBody.Text=tostring(lIIl1lIIII1.Content or l11l1Il1l("",82));
self._bannerDot.BackgroundColor3=l1Il11Il1l[lIIl1lIIII1.Type or l11l1Il1l("\78\83\240\50\199\227\249",208)] or lIl1l11lI111.Theme.Accent;
lI1I111llII.Visible=true;
local l1l11lll11lI1=(self.Settings.phoneLowFx and lIl1l1ll1) or lI1Ill1l;
lIlI11llI1l(lI1I111llII,l1l11lll11lI1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1lIIl11llIl=self._bannerToken;
task.delay(lIIl1lIIII1.Duration or 2.4,function() 
if (self._bannerToken == l1lIIl11llIl) and lI1I111llII.Parent then 
lIlI11llI1l(lI1I111llII,l11lIlI1llIl1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIlIIlI1Il1I:_phoneCC(l1111lII1) 
if not self._cc then 
return  end;

self._ccOpen=l1111lII1;
if l1111lII1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1111lII1;
lIlI11llI1l(self._cc,(self.Settings.phoneLowFx and lIl1l1ll1) or lII1lI11,{Position=(l1111lII1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIlIIlI1Il1I:_refreshCC() 
for lIII1IlI1l,llIIlIl1l1l in ipairs(self._ccSliders or {}) do 
llIIlIl1l1l() end;

for llIIllI1l,lIl11lI1IlI in ipairs(self._ccQuick or {}) do 
local lII11I11l1Il1=lIl11lI1IlI.isOn();
lIl11lI1IlI.fill.BackgroundTransparency=(lII11I11l1Il1 and 0) or 1;
local llIllllII111l=(lII11I11l1Il1 and lIl1l11lI111.Theme.OnAccent) or lIl1l11lI111.Theme.Text;
lIl11lI1IlI.img.ImageColor3=llIllllII111l;
lIl11lI1IlI.name.TextColor3=llIllllII111l end;

self:_refreshActive() end;



function lIIlIIlI1Il1I:_refreshActive() 
local lllI1Il1IlI1=self._activeHolder;
if not lllI1Il1IlI1 then 
return  end;

for l11Il1l1lIl1I,llll1llII1 in ipairs(lllI1Il1IlI1:GetChildren()) do 
if llll1llII1:IsA(l11l1Il1l("\138\25\79\250\7\114\114\104\159",55)) then 
llll1llII1:Destroy() end end;


local llII1lll1II={};
for lII1I11IIIl,l11l1l1I11 in pairs(self._activeInfo or {}) do 
table.insert(llII1lll1II,{flag=lII1I11IIIl,info=l11l1l1I11}) end;

table.sort(llII1lll1II,function(l1I1IlIIIII1,l1lIll1l) 
return l1I1IlIIIII1.info.since < l1lIll1l.info.since end);

if (# llII1lll1II) == 0 then 
l1II1l11Il({Parent=lllI1Il1IlI1,Text=l11l1Il1l("\196\211\107\179\223\227\6\173\148\149\115\254\12\126",216),Font=Enum.Font.Gotham,TextSize=11,Color=l11l1Il1l("\52\225\224\204\112\220\234",211),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11llI11ll,llll1Il1I1 in ipairs(llII1lll1II) do 
local l1llI1I11I=llIl1IlII1(l11l1Il1l("\34\146\62\12\153\106\6\53\50\175",6),{Text=llll1Il1I1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11llI11ll,BackgroundColor3=l1Il111III,ZIndex=27,Parent=lllI1Il1IlI1});
l1llIIII1II1I(l1llI1I11I);
l1111IIIII1I1(l1llI1I11I,l11l1Il1l("\121\5\39\39\240\188\216\110\149\39",27),l11l1Il1l("\117\98\206\40\165\152\159\105",104));
lIII1III1l1ll(l1llI1I11I,14);
lIIl1ll1l1I1I(l1llI1I11I,12,12);
l1llI1I11I.MouseButton1Click:Connect(function() 
local lIlIIIII1l=lIl1l11lI111.Options[llll1Il1I1.flag];
if lIlIIIII1l then 
lIlIIIII1l:Set(false) end;

self:_refreshCC() end) end end;




function lIIlIIlI1Il1I:SetPhoneDim(lIl1I1lI1) 
lIl1I1lI1=math.clamp(lIl1I1lI1 or 0,0,0.7);
self._dim=lIl1I1lI1;
if (lIl1I1lI1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1lIlll1lI=llIl1IlII1(l11l1Il1l("\78\223\228\96\80\38\32\14\242",231),{Name=ll11l1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1lIlll1lI.Parent=llI1IIIl1l();
self._dimGui=l1lIlll1lI;
self._dimFrame=llIl1IlII1(l11l1Il1l("\139\50\30\30\246",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1lIlll1lI}) end;

self._dimFrame.BackgroundTransparency=1 - lIl1I1lI1 end;


function lIIlIIlI1Il1I:SetPhoneFlashlight(lIllIIllI1I) 
self._flash=lIllIIllI1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1II1ll1=lIl1ll111I.Character and lIl1ll111I.Character:FindFirstChild(l11l1Il1l("\123\130\251\205",202));
if self._flash and l1II1ll1 then 
local lII1I1IIIl1l=Instance.new(l11l1Il1l("\106\119\155\29\182\184\14\244\134\177",116));
lII1I1IIIl1l.Range,lII1I1IIIl1l.Brightness=40,2.5;
lII1I1IIIl1l.Parent=l1II1ll1;
self._flashLight=lII1I1IIIl1l end end;




function lIIlIIlI1Il1I:_phoneIsland() 
local lllIII1IlIl=self._island;
if not lllIII1IlIl then 
return  end;

local lll11lI1llIll={};
for l1l1I1IIl,llIIlI1lll in pairs(self._activeInfo or {}) do 
table.insert(lll11lI1llIll,llIIlI1lll) end;

table.sort(lll11lI1llIll,function(lIl1lIIII11,lII1l1II1l11I) 
return lIl1lIIII11.since < lII1l1II1l11I.since end);

local ll1III1l111Il=# lll11lI1llIll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll1III1l111Il > 0) and (l11l1Il1l("\3\145\241",46) .. ll1III1l111Il)) or l11l1Il1l("\32",44) end;

if (ll1III1l111Il == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIlI11llI1l(lllIII1IlIl,l11lIlI1llIl1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llI11I11IlII;
if ll1III1l111Il == 1 then 
local lll1IlI1=math.floor(os.clock() - lll11lI1llIll[1].since);
llI11I11IlII=lll11lI1llIll[1].name .. (l11l1Il1l("\103\148",243) .. string.format(l11l1Il1l("\15\108\56\166\226\214\19",100),math.floor(lll1IlI1 / 60),lll1IlI1 % 60)) else 

llI11I11IlII=ll1III1l111Il .. l11l1Il1l("\206\170\183",172) end;

self._islandText.Text=llI11I11IlII;
self._islandDot.BackgroundColor3=lIl1l11lI111.Theme.Accent;
local l1ll11III1=math.clamp(((# llI11I11IlII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1ll11III1 then 
self._islandWidth=l1ll11III1;
lIlI11llI1l(lllIII1IlIl,l11lIlI1llIl1,{Size=UDim2.new(0,l1ll11III1,0,20)});
self._islandBtn.Size=UDim2.new(0,l1ll11III1 + 12,0,28) end end;



function lIIlIIlI1Il1I:_refreshFavs() 
for lllIIIll1l,llIll1lIl in ipairs(self._favTiles or {}) do 
local lllIll11II1l1=lIl1l11lI111.Flags[llIll1lIl.flag] == true;
llIll1lIl.fill.BackgroundTransparency=(lllIll11II1l1 and 0) or 1;
local lI1I1l1I1lI1=(lllIll11II1l1 and lIl1l11lI111.Theme.OnAccent) or lIl1l11lI111.Theme.Text;
llIll1lIl.img.ImageColor3=lI1I1l1I1lI1;
llIll1lIl.name.TextColor3=lI1I1l1I1lI1 end end;



function lIIlIIlI1Il1I:_favTile(l111Il1llIII1,l1l1IlI11,lI11I1l1) 
local lIII111IlI11=llIl1IlII1(l11l1Il1l("\94\89\231\47\116\120\149\121\18\8",88),{Text=l11l1Il1l("",6),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI11I1l1,ZIndex=27,Parent=l111Il1llIII1});
l1111IIIII1I1(lIII111IlI11,l11l1Il1l("\232\72\130\247\244\253\24\98\158\33\248\55\18\59\163\83",201),l11l1Il1l("\174\84\51\36\150\22\227",158));
lIII1III1l1ll(lIII111IlI11,14);
local llI1I1I1=llIl1IlII1(l11l1Il1l("\44\58\35\174\119",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111III,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIII111IlI11});
lIII1III1l1ll(llI1I1I1,14);
l1llIIII1II1I(llI1I1I1,45);
local lllIIl1I1IIlI=llIl1IlII1(l11l1Il1l("\175\10\151\175\46\195\227\211\200\61",150),{BackgroundTransparency=1,Image=lIl1l11lI111.IconIds[l1l1IlI11[3]] or l11l1Il1l("",50),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIII111IlI11});
local llI1Ill1ll=l1II1l11Il({Parent=lIII111IlI11,Text=l1l1IlI11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIII111IlI11.MouseButton1Click:Connect(function() 
local l1lllIll=lIl1l11lI111.Options[l1l1IlI11[1]];
if l1lllIll then 
if l1lllIll.Tap then 
l1lllIll:Tap() else 

l1lllIll:Set(not l1lllIll.Value) end end;


self:_refreshFavs() end);

return {flag=l1l1IlI11[1],fill=llI1I1I1,img=lllIIl1I1IIlI,name=llI1Ill1ll} end;



function lIIlIIlI1Il1I:SetPhoneFavorites(llIIlIll) 
if not self._phone then 
return  end;

self._favList=llIIlIll or {};
for ll1lII1I,lllII1IIIlll in ipairs({self._favGrid,self._ccGrid}) do 
for lII1llI1I1I,l1I111l1llIIl in ipairs(lllII1IIIlll:GetChildren()) do 
if l1I111l1llIIl:IsA(l11l1Il1l("\202\245\214\252\49\89\113\194\51",187)) then 
l1I111l1llIIl:Destroy() end end end;



self._favTiles={};
local llI1IlllI1lI=0;
for lll1lI1I11I,l11lIllI1IIII in ipairs(self._favList) do 
if lIl1l11lI111.Options[l11lIllI1IIII[1]] and (llI1IlllI1lI < 6) then 
llI1IlllI1lI=llI1IlllI1lI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l11lIllI1IIII,llI1IlllI1lI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l11lIllI1IIII,llI1IlllI1lI)) end end;


self:_refreshFavs() end;


function lIIlIIlI1Il1I:_phoneBadges() 
for lI1Il11IIl1l,l1ll11l11I11I in ipairs(self._allTabs or {}) do 
if l1ll11l11I11I._badge then 
l1ll11l11I11I._badge.Visible=(l1ll11l11I11I._active ~= nil) and (next(l1ll11l11I11I._active) ~= nil) end end end;





function lIIlIIlI1Il1I:_phoneNote(l111llII11I) 
local l1llIlI1l1lI=l111llII11I._tab;
if l1llIlI1l1lI then 
l1llIlI1l1lI._active=l1llIlI1l1lI._active or {};
l1llIlI1l1lI._active[l111llII11I.Flag]=(l111llII11I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l111llII11I.Value == true then 
self._activeInfo[l111llII11I.Flag]=self._activeInfo[l111llII11I.Flag] or {name=l111llII11I.Name,since=os.clock()} else 

self._activeInfo[l111llII11I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1IlllIIlI,lIllI1Il1ll1I in ipairs(self._recent) do 
if lIllI1Il1ll1I.flag == l111llII11I.Flag then 
table.remove(self._recent,lI1IlllIIlI);
break end end;


table.insert(self._recent,1,{flag=l111llII11I.Flag,name=l111llII11I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIlIIlI1Il1I:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI1Ill1I1l=0;
for lIII1l1l,llllI1lIl1I in pairs(lIl1l11lI111.Options) do 
if (((llllI1lIl1I.Type == l11l1Il1l("\235\34\41\3\18\138",242)) and (llllI1lIl1I.Value == true)) and (not llllI1lIl1I.Default)) and (string.sub(lIII1l1l,1,3) ~= l11l1Il1l("\15\49\109",52)) then 
lI1Ill1I1l=lI1Ill1I1l + 1 end end;


self._onCount.Text=((lI1Ill1I1l > 0) and (lI1Ill1I1l .. l11l1Il1l("\77\25\173",128))) or l11l1Il1l("",141);
local llIl1I1ll=self._recent or {};
self._recentEmpty.Visible=(# llIl1I1ll) == 0;
for lIlll1I1,l1ll1I1I1 in ipairs(self._recentRows) do 
local ll11lllllIl11=llIl1I1ll[lIlll1I1];
l1ll1I1I1.row.Visible=ll11lllllIl11 ~= nil;
if ll11lllllIl11 then 
local l1IIIl1l1=lIl1l11lI111.Options[ll11lllllIl11.flag];
local l1llIlIlII1I=l1IIIl1l1 and (l1IIIl1l1.Value == true);
l1ll1I1I1.name.Text=ll11lllllIl11.name;
l1ll1I1I1.state.Text=(l1llIlIlII1I and l11l1Il1l("\85\118",84)) or l11l1Il1l("\89\209\96",102);
l1ll1I1I1.state.TextColor3=(l1llIlIlII1I and lIl1l11lI111.Theme.Accent) or lIl1l11lI111.Theme.Muted end end end;





function lIIlIIlI1Il1I:PhonePresetNames() 
local lllI1I11={};
for lIl1I1Il,l11l1l11I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllI1I11,l11l1l11I.name) end;

return lllI1I11 end;


function lIIlIIlI1Il1I:SavePhonePreset(l1IIlIll) 
l1IIlIll=string.gsub(tostring(l1IIlIll or l11l1Il1l("",156)),l11l1Il1l("\244\12\146\183",201),l11l1Il1l("",23));
l1IIlIll=string.gsub(l1IIlIll,l11l1Il1l("\254\248\183\29",95),l11l1Il1l("",151));
if l1IIlIll == l11l1Il1l("",172) then 
return false end;

local lll11Ill11={};
for llllII1l1,l1I1l1Il1 in pairs(lIl1l11lI111.Options) do 
if ((l1I1l1Il1.Type == l11l1Il1l("\114\200\81\111\231\42",86)) and (l1I1l1Il1.Value == true)) and (string.sub(llllII1l1,1,3) ~= l11l1Il1l("\239\144\110",249)) then 
lll11Ill11[llllII1l1]=true end end;


local l1II1I1l1111I=self.Settings.phonePresets or {};
local l1IIl1ll1I111=false;
for lIl1II1lI1l,lIlIIIIIIIII in ipairs(l1II1I1l1111I) do 
if lIlIIIIIIIII.name == l1IIlIll then 
lIlIIIIIIIII.flags,l1IIl1ll1I111=lll11Ill11,true end end;


if (not l1IIl1ll1I111) and ((# l1II1I1l1111I) < 8) then 
table.insert(l1II1I1l1111I,{name=l1IIlIll,flags=lll11Ill11}) end;

self.Settings.phonePresets=l1II1I1l1111I;
self:_queueSave();
self:_refreshPresets();
lIl1l11lI111:Notify({Title=l11l1Il1l("\70\229\67\107\30\203\242\146\156\87\36\38",102),Content=l1IIlIll});
return true end;


function lIIlIIlI1Il1I:ApplyPhonePreset(ll1l11I1) 
for lIllI1111,lllIl1Il in ipairs(self.Settings.phonePresets or {}) do 
if lllIl1Il.name == ll1l11I1 then 
for l111IIIIll,l1I111lIIIIl in pairs(lIl1l11lI111.Options) do 
if (l1I111lIIIIl.Type == l11l1Il1l("\74\122\110\146\249\235",92)) and (string.sub(l111IIIIll,1,3) ~= l11l1Il1l("\8\121\112",75)) then 
local lIII1IlII=lllIl1Il.flags[l111IIIIll] == true;
if l1I111lIIIIl.Value ~= lIII1IlII then 
pcall(l1I111lIIIIl.Set,l1I111lIIIIl,lIII1IlII) end end end;



self:_refreshFavs();
lIl1l11lI111:Notify({Title=ll1l11I1,Content=l11l1Il1l("\59\53\202\172\173\121\211\97\70\92\245\81\119\229",29)});
return true end end;


return false end;


function lIIlIIlI1Il1I:DeletePhonePreset(ll1111l1l) 
local lI11lllIII=self.Settings.phonePresets or {};
for lI11IIlIIIl,l1l11111I11II in ipairs(lI11lllIII) do 
if l1l11111I11II.name == ll1111l1l then 
table.remove(lI11lllIII,lI11IIlIIIl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIlIIlI1Il1I:_refreshPresets() 
local lIII11I1IIIl=self._presetHolder;
if not lIII11I1IIIl then 
return  end;

for l11Il1l1I1,lI1l11I11lI in ipairs(lIII11I1IIIl:GetChildren()) do 
if lI1l11I11lI:IsA(l11l1Il1l("\73\80\80\170\231\244\94\170\190",76)) then 
lI1l11I11lI:Destroy() end end;


local lII1IllI11lll=self:PhonePresetNames();
if (# lII1IllI11lll) == 0 then 
l1II1l11Il({Parent=lIII11I1IIIl,Text=l11l1Il1l("\67\158\255\23\231\92\179\136\248\119\181\185\77\154\178\206\211\4\33\107\217\149\21\9\18\147\31\38\172\124\44",110),Font=Enum.Font.Gotham,TextSize=11,Color=l11l1Il1l("\126\164\211\198\66\189\66",78),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllIllII,l1l1Ill111IlI in ipairs(lII1IllI11lll) do 
local lI1l1Il1=llIl1IlII1(l11l1Il1l("\90\64\65\145\199\235\79\189\165\134",76),{Text=l1l1Ill111IlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllIllII,ZIndex=27,Parent=lIII11I1IIIl});
l1111IIIII1I1(lI1l1Il1,l11l1Il1l("\116\77\250\83\117\243\38\177\149\147\92\32\52\146\113\195",85),l11l1Il1l("\35\176\73\190\159\183\52",129));
l1111IIIII1I1(lI1l1Il1,l11l1Il1l("\142\157\170\39\161\187\43\156\252\150",148),l11l1Il1l("\243\49\58\44",19));
lIII1III1l1ll(lI1l1Il1,14);
lIIl1ll1l1I1I(lI1l1Il1,12,12);
lI1l1Il1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1l1Ill111IlI) end) end;


if self.OnPresetsChanged then 
lIIllII11Ill1(self.OnPresetsChanged,lII1IllI11lll) end end;



function lIIlIIlI1Il1I:_goPage(l1lII1I1IIII) 
if ((l1lII1I1IIII < 1) or (l1lII1I1IIII > 3)) or (l1lII1I1IIII == self._pageIdx) then 
return  end;

self._pageIdx=l1lII1I1IIII;
local l11llI11l1l1I=(self.Settings.phoneLowFx and lIl1l1ll1) or l11lIlI1llIl1;
for l1IllIIl11,ll1IlIlI in ipairs(self._pages) do 
lIlI11llI1l(ll1IlIlI,l11llI11l1l1I,{Position=UDim2.new(l1IllIIl11 - l1lII1I1IIII,0,0,0)}) end;

for lIllI11l1I1,llll111l11 in ipairs(self._dots) do 
lIlI11llI1l(llll111l11,lI1llIllI1,{BackgroundTransparency=((lIllI11l1I1 == l1lII1I1IIII) and 0) or 0.6}) end end;



function lIIlIIlI1Il1I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIlIIlI1Il1I:SetPhoneWall(lllll1l1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll1I11l1II=1;
for lIll11l111I11,lI1IlIllI1 in ipairs(lI11lI11111.walls) do 
if lI1IlIllI1[1] == lllll1l1 then 
ll1I11l1II=lIll11l111I11 end end;


local lIll1lI111lll=lI11lI11111.walls[ll1I11l1II];
self.Settings.phoneWall=lIll1lI111lll[1];
self._wallGrad.Color=ColorSequence.new(lIll1lI111lll[2],lIll1lI111lll[3]);
self._spheres.Visible=ll1I11l1II == 1;
local ll1lI11Ill=((lIll1lI111lll[1] == l11l1Il1l("\134\129\148\6\210\128\54\241\149",132)) and (self._live ~= nil)) or ((lIll1lI111lll[1] == l11l1Il1l("\36\140\78\50\115\12\222\165\211\112\146\108",9)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIll1lI111lll[1] == l11l1Il1l("\161\37\48\176\37\60\86\89\160",23) end;

if self._neon then 
self._neon.Visible=lIll1lI111lll[1] == l11l1Il1l("\147\36\78\76\183\22\207\254\229\114\63\28",190) end;

self._liveCur=((lIll1lI111lll[1] == l11l1Il1l("\83\217\249\107\21\11\14\9\248\190\181\13",231)) and self._neonStep) or self._liveStep;
if ll1lI11Ill then 
if not self._liveConn then 
local l1ll1lIl1=0;
self._liveConn=lII11IllIllI1(lIlllIl1.Heartbeat:Connect(function(llIIl1Il) 
l1ll1lIl1=l1ll1lIl1 + llIIl1Il;
if l1ll1lIl1 < (1 / 30) then 
return  end;

l1ll1lIl1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIllII11Ill1(self.OnWallpaper,lIll1lI111lll[1]) end end;



function lIIlIIlI1Il1I:SetPhoneTileSize(lIIllllI11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIIllllI11;
local ll11lllIl=((lIIllllI11 == l11l1Il1l("\40\26\254\163\180",13)) and 0.85) or (((lIIllllI11 == l11l1Il1l("\230\72\147\251\246",201)) and 1.15) or 1);
local ll11l1lII1lI=math.floor(self._cw * ll11lllIl);
self._gridLayout.CellSize=UDim2.new(0,ll11l1lII1lI,0,ll11l1lII1lI + 20) end;


function lIIlIIlI1Il1I:SetPhoneTiles(lII11Ill1IIIl) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lII11Ill1IIIl;
local ll11IIlll=lII11Ill1IIIl == l11l1Il1l("\228\59\75\106\102",90);
local lI1ll1I1III=lII11Ill1IIIl == l11l1Il1l("\218\168\191\28\225\120",31);
local lllI1lIIl111={self._settingsTab};
for l111llI1II,lIl111IIlIIl in ipairs(self.Tabs) do 
table.insert(lllI1lIIl111,lIl111IIlIIl) end;

for l1II1l1lI,l11l1II1llI1l in ipairs(lllI1lIIl111) do 
if l11l1II1llI1l._face then 
l11l1II1llI1l._face.BackgroundTransparency=(ll11IIlll and 0.8) or 0;
l11l1II1llI1l._rim.Transparency=(ll11IIlll and 0.55) or 1;
l11l1II1llI1l._grad.Enabled=not lI1ll1I1III;
l11l1II1llI1l._accGrad.Enabled=lI1ll1I1III end end end;




function lIIlIIlI1Il1I:SetPhoneShape(lll111ll) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lll111ll;
local l1III1llIll={self._settingsTab};
for l11lllII,lIlll1lIl1Il1 in ipairs(self.Tabs) do 
table.insert(l1III1llIll,lIlll1lIl1Il1) end;

for llIII1llIlIII,llIll11l11Il in ipairs(l1III1llIll) do 
if llIll11l11Il._corner then 
llIll11l11Il._corner.CornerRadius=UDim.new(((lll111ll == l11l1Il1l("\163\60\217\11\34\33",17)) and 0.5) or 0.22,0) end end end;




function lIIlIIlI1Il1I:SetPhoneNames(lIlllIlIIII1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIlllIlIIII1l == true;
local l1l1I1lll={self._settingsTab};
for lIlI1IllI1,l1II11I1lII1 in ipairs(self.Tabs) do 
table.insert(l1l1I1lll,l1II11I1lII1) end;

for lI11Il1Il11I,l1II1ll1Il11 in ipairs(l1l1I1lll) do 
if l1II1ll1Il11._nameLabel then 
l1II1ll1Il11._nameLabel.Visible=lIlllIlIIII1l == true end end end;




function lIIlIIlI1Il1I:SetPhoneStatus(lII1llI11) 
if self._statLabel then 
self._statLabel.Visible=lII1llI11 == true end end;



local llI111l1I1lI={{l11l1Il1l("\7\39\52\166",36),l11l1Il1l("\250\225\211\216",187)},{l11l1Il1l("\202\125\90\206",71),l11l1Il1l("\189\40\237\151",169)},{l11l1Il1l("\16\45\95\195",52),l11l1Il1l("\52\204\247\254\119\59\0\158\0\21\47",227)},{l11l1Il1l("\97\152\219",179),l11l1Il1l("\222\233\248\235\128",236)},{l11l1Il1l("\179\4\246\29\44\85",33),l11l1Il1l("\168\198\34\90\90\204",189)},{l11l1Il1l("\23\30\248\167\172",13),l11l1Il1l("\25\41\209",56)},{l11l1Il1l("\122\121\209\45\214",224),l11l1Il1l("\8\241\17\54\43",34)},{l11l1Il1l("\249\20\125\151\55\202\36\8",238),l11l1Il1l("\186\69\98\37\245\189\128",99)},{l11l1Il1l("\15\154\81",9),l11l1Il1l("\150\94\63",10)},{l11l1Il1l("\45\98\111\208\32\34",223),l11l1Il1l("\72\245\227",215)},{l11l1Il1l("\209\49\42\49\182\8\59",19),l11l1Il1l("\227\77\144\28\194\185\163\162\68\53",119)},{l11l1Il1l("\169\156\10\206\130",136),l11l1Il1l("\161\38\227\207\78",182)},{l11l1Il1l("\140\189\172",164),l11l1Il1l("\87\181\176\172\44",147)},{l11l1Il1l("\173\141\152\81",140),l11l1Il1l("\162\88\173\135\143\56\155",130)},{l11l1Il1l("\249\108\179\202\22\29",233),l11l1Il1l("\49\187\9\58\222",38)},{l11l1Il1l("\32\226\142\189\204\39\94",170),l11l1Il1l("\244\17\86\76\220\106\89\238",51)},{l11l1Il1l("\147\52\205\13\58\61",17),l11l1Il1l("\41\4\134\78\10\57",8)},{l11l1Il1l("\137\173\57\238",168),l11l1Il1l("\67\228\13\253",193)},{l11l1Il1l("\89\116\155\16\169",116),l11l1Il1l("\125\158\248\28\179\64\164",110)},{l11l1Il1l("\11\229\107\73\91",50),l11l1Il1l("\21\139\31\44\174\125\113",22)},{l11l1Il1l("\77\101\225\47\169\138",104),l11l1Il1l("\249\101\168\216\22\29\228",233)},{l11l1Il1l("\202\113\190\194\230",217),l11l1Il1l("\62\129\207\89\128",183)},{l11l1Il1l("\218\238\144\93\63\1\36",248),l11l1Il1l("\173\180\191\80",156)},{l11l1Il1l("\226\211\111",216),l11l1Il1l("\216\76\135\238\246\252\31\58\147\50",201)},{l11l1Il1l("\16\192\162\176\24",30),l11l1Il1l("\116\226\166\141\10\219",118)},{l11l1Il1l("\129\173\187",164),l11l1Il1l("\221\99\111\251\49\93\133",87)},{l11l1Il1l("\58\154\100\229",177),l11l1Il1l("\100\122\102\152\184\231\165",92)},{l11l1Il1l("\13\120\64\119\140",75),l11l1Il1l("\44\176\154\129\103\6\38\132",123)},{l11l1Il1l("\231\105\34\1",246),l11l1Il1l("\85\207\95\109\231\43",86)},{l11l1Il1l("\219\50\209\248",226),l11l1Il1l("\49\166\120\76",54)},{l11l1Il1l("\162\62\139\189",166),l11l1Il1l("\211\61\47\61\167",19)},{l11l1Il1l("\103\136\179\177\32\230",163),l11l1Il1l("\104\114\4\16",126)},{l11l1Il1l("\89\107\22\214",120),l11l1Il1l("\234\224\151\135\36",254)},{l11l1Il1l("\8\241\23\48\43",34),l11l1Il1l("\41\216\63\0\6\186\12",2)},{l11l1Il1l("\253\222\78\155\214\241\244",200),l11l1Il1l("\55\185\5\48\212\13",38)}};







local lll1ll1I1={l1IlllI1lIll(255,95,162),l1IlllI1lIll(255,154,77),l1IlllI1lIll(110,168,255),l1IlllI1lIll(59,227,195),l1IlllI1lIll(181,123,255),l1IlllI1lIll(255,210,77),l1IlllI1lIll(79,209,255),l1IlllI1lIll(255,122,122)};
local function lIIlI1l1Il11l(l11llI1lI1llI) 
local l1l111IIIll=string.lower(l11llI1lI1llI);
for lIl11llI1,l11111llI1ll in ipairs(llI111l1I1lI) do 
if string.find(l1l111IIIll,l11111llI1ll[1],1,true) then 
return lIl1l11lI111.IconIds[l11111llI1ll[2]] or lIl1l11lI111.IconIds.layers end end;


return lIl1l11lI111.IconIds.layers end;



function lIIlIIlI1Il1I:_phoneGroupInit(l1IlII1Il) 
if l1IlII1Il._groupInit then 
return  end;

l1IlII1Il._groupInit=true;
local llII1Il11l={};
for l111I1Il1llI,lllIIII1 in ipairs(l1IlII1Il._sections) do 
if lllIIII1.Name ~= l11l1Il1l("",164) then 
table.insert(llII1Il11l,lllIIII1) end end;


if (# llII1Il11l) < 3 then 
return  end;

l1IlII1Il._grouped=true;
local l1lll11I=llIl1IlII1(l11l1Il1l("\32\149\23\37\174",22),{Name=l11l1Il1l("\108\117\128\234\248\132\93\164\147\148",93),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IlII1Il._page});
llIIlII1l111(l1lll11I,1);
local ll1II1Ill1=setmetatable({Tab=l1IlII1Il,Name=l11l1Il1l("",132),_frame=l1lll11I,_count=0},llll1llI1l);
for lIII1I11I,lIll1lIl1 in ipairs(llII1Il11l) do 
local lll1I1l1=ll1II1Ill1:_row(lIll1lIl1.Name);
table.remove(self._index);
local l1II1lIII=llIl1IlII1(l11l1Il1l("\112\94\248\85\119",85),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lll1ll1I1[((lIII1I11I - 1) % (# lll1ll1I1)) + 1],BorderSizePixel=0,Parent=lll1I1l1._frame});
lIII1III1l1ll(l1II1lIII,8);
llIl1IlII1(l11l1Il1l("\111\202\87\111\238\3\163\147\136\125",86),{BackgroundTransparency=1,Image=lIIlI1l1Il11l(lIll1lIl1.Name),ImageColor3=l1Il111III,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1II1lIII});
lll1I1l1._title.Position,lll1I1l1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1II1l11Il({Parent=lll1I1l1._frame,Text=l11l1Il1l("\193\87\16",218),Font=Enum.Font.GothamBold,TextSize=20,Color=l11l1Il1l("\16\51\135\20\230",176),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1ll1lIlll1=llIl1IlII1(l11l1Il1l("\18\57\177\28\96\196\13\96\68\105",37),{Text=l11l1Il1l("",122),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lll1I1l1._frame});
ll1ll1lIlll1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IlII1Il,lIll1lIl1) end);

lIll1lIl1._frame.Visible=false;
local lIlIIllI1l1Il=lIll1lIl1._frame:FindFirstChildOfClass(l11l1Il1l("\50\130\14\60\135\110\96\84\65",22));
if lIlIIllI1l1Il then 
lIlIIllI1l1Il.Visible=false;
lIlIIllI1l1Il.Size=UDim2.new(1,0,0,0) end end;


l1IlII1Il._indexFrame=l1lll11I end;


function lIIlIIlI1Il1I:_phoneRefreshTitle(lIl1I1II11I) 
if lIl1I1II11I._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIl1I1II11I._group.Name,lIl1I1II11I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIl1I1II11I.Name,lIl1I1II11I.Hint or l11l1Il1l("",230) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIlI11llI1l(self._phoneTitle,l11lIlI1llIl1,{TextTransparency=0});
lIlI11llI1l(self._phoneHint,l11lIlI1llIl1,{TextTransparency=0}) end end;



function lIIlIIlI1Il1I:_phoneOpenGroup(llI1lIII,l1I1I1Il) 
if not llI1lIII._grouped then 
return  end;

llI1lIII._group=l1I1I1Il;
llI1lIII._indexFrame.Visible=false;
for llIIlI1Il,l1lIlII1lIl1 in ipairs(llI1lIII._sections) do 
if l1lIlII1lIl1.Name ~= l11l1Il1l("",79) then 
l1lIlII1lIl1._frame.Visible=l1lIlII1lIl1 == l1I1I1Il end end;


llI1lIII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1lIII);
if not self.Settings.phoneLowFx then 
llI1lIII._page.Position=UDim2.new(0,28,0,40);
lIlI11llI1l(llI1lIII._page,l11lIlI1llIl1,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIlIIlI1Il1I:_phoneGroupReset(ll1Ill1lI11,l1IlIIIII) 
if (not ll1Ill1lI11._grouped) or (not ll1Ill1lI11._group) then 
return false end;

ll1Ill1lI11._group=nil;
ll1Ill1lI11._indexFrame.Visible=true;
for l1lIlI1l1ll11,lII111llI1lI in ipairs(ll1Ill1lI11._sections) do 
if lII111llI1lI.Name ~= l11l1Il1l("",130) then 
lII111llI1lI._frame.Visible=false end end;


ll1Ill1lI11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1Ill1lI11);
if l1IlIIIII and (not self.Settings.phoneLowFx) then 
ll1Ill1lI11._page.Position=UDim2.new(0,- 28,0,40);
lIlI11llI1l(ll1Ill1lI11._page,l11lIlI1llIl1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIlIIlI1Il1I:_phoneShow(l1llllIIl1l,l1ll1IIII,l11ll1l1I1I1l) 
local l1I1I1ll1=self._app;
self._appSource=l1llllIIl1l;
self._splashGrad.Color=ColorSequence.new(l1ll1IIII[1],l1ll1IIII[2]);
local ll11IIIlI1I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11ll1l1I1I1l == l11l1Il1l("\95\69\190\248\162\80\182\67\143\159",77) then 
if ll11IIIlI1I:IsA(l11l1Il1l("\2\86\77\206\58\240\251\18\152\48",207)) then 
ll11IIIlI1I.Image=l11l1Il1l("",102) else 

ll11IIIlI1I.Text=l11l1Il1l("",254) end;

self._splashNote=llI1Il11(ll11IIIlI1I.Parent,UDim2.new(0.5,0,0.5,0),ll11IIIlI1I.ZIndex) elseif ll11IIIlI1I:IsA(l11l1Il1l("\68\109\94\84\182\255\245\67\162\88",59)) then 

ll11IIIlI1I.Image=((type(l11ll1l1I1I1l) == l11l1Il1l("\16\227\152\176\187\94",154)) and l11ll1l1I1I1l) or l11l1Il1l("",221) else 

ll11IIIlI1I.Text=tostring(l11ll1l1I1I1l or l11l1Il1l("\15\118\225",0)) end;

l1I1I1ll1.Visible=true;
if (self.Settings.phoneLowFx or (not l1llllIIl1l)) or (not l1llllIIl1l.Parent) then 
l1I1I1ll1.Position,l1I1I1ll1.Size=lI11lI11111.pos,lI11lI11111.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llIl111II11I=math.max(self._scale.Scale,0.01);
local l1111l1lI1=(l1llllIIl1l.AbsolutePosition - self.Main.AbsolutePosition) / llIl111II11I;
local l111lIllll=l1llllIIl1l.AbsoluteSize / llIl111II11I;
l1I1I1ll1.Position,l1I1I1ll1.Size=UDim2.new(0,l1111l1lI1.X,0,l1111l1lI1.Y),UDim2.new(0,l111lIllll.X,0,l111lIllll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIlI11llI1l(l1I1I1ll1,lII1lI11,{Position=lI11lI11111.pos,Size=lI11lI11111.size});
lIlI11llI1l(self._appCorner,lII1lI11,{CornerRadius=UDim.new(0,32)});
lIlI11llI1l(self._home,lII1lI11,{GroupTransparency=1});
lIlI11llI1l(self._homeScale,lII1lI11,{Scale=0.9});
task.delay(0.12,function() 
lIlI11llI1l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll11IIIlI1I:IsA(l11l1Il1l("\244\113\87\194\48\100\102\121\158\7",71)) then 
lIlI11llI1l(ll11IIIlI1I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIlI11llI1l(ll11IIIlI1I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIlI11llI1l(self._body,l11lIlI1llIl1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll11IIIlI1I:IsA(l11l1Il1l("\137\24\234\111\75\104\192\82\111\229",49)) then 
ll11IIIlI1I.ImageTransparency=0 else 

ll11IIIlI1I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIlIIlI1Il1I:_phoneOpen(lIllIIIIllI) 
if ((not lIllIIIIllI) or (not lIllIIIIllI._page)) or self._closing then 
return  end;

local llllII1l1I1Il=self._app;
if (llllII1l1I1Il.Visible and (self._appTab == lIllIIIIllI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIllIIIIllI);
for l1lllllIllIII,l11lIl1l1IllI in ipairs(self._allTabs or {}) do 
l11lIl1l1IllI._page.Visible=false end;

self._results.Visible=false;
lIllIIIIllI._page.Visible=true;
self._appTab,self.ActiveTab=lIllIIIIllI,lIllIIIIllI;
self:_phoneRefreshTitle(lIllIIIIllI);
local l1Il1Ill1II1I=self.Settings.phoneUsage;
if type(l1Il1Ill1II1I) ~= l11l1Il1l("\62\168\99\16\86",41) then 
l1Il1Ill1II1I={};
self.Settings.phoneUsage=l1Il1Ill1II1I end;

local llI1l11Ill=tostring(game.PlaceId);
l1Il1Ill1II1I[llI1l11Ill]=l1Il1Ill1II1I[llI1l11Ill] or {};
l1Il1Ill1II1I[llI1l11Ill][lIllIIIIllI.Name]=(l1Il1Ill1II1I[llI1l11Ill][lIllIIIIllI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1l1lII1ll1Il,l11l1I11I in ipairs(self._recentApps) do 
if l11l1I11I == lIllIIIIllI.Name then 
table.remove(self._recentApps,l1l1lII1ll1Il);
break end end;


table.insert(self._recentApps,1,lIllIIIIllI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llllII1l1I1Il.Visible then 
return  end;

self:_phoneShow(lIllIIIIllI._face,lIllIIIIllI._pal or lI11lI11111.fallback,lIllIIIIllI._glyphValue) end;


function lIIlIIlI1Il1I:_phoneOpenSearch(l111Il1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11lII111I1l=self._searchBox;
l11lII111I1l.Parent=self._searchHolder;
l11lII111I1l.Position,l11lII111I1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1l1I1I1I,ll1Il1I1I in ipairs(self._allTabs or {}) do 
ll1Il1I1I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l111Il1l or self._searchPill,lI11lI11111.searchPal,lIl1l11lI111.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIlIIlI1Il1I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11l1Il1l("",127) then 
self._search.Text=l11l1Il1l("",81) end;

self._results.Visible=false end;


function lIIlIIlI1Il1I:_phoneClose() 
local llIII1lI1=self._app;
local l1I1I11lI11=self._appTab;
if ((not llIII1lI1) or (not llIII1lI1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llIlll1I111=self._appSource;
self:_searchExit();
local function llI11I11II() 
llIII1lI1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1I1I11lI11 and l1I1I11lI11._grouped then 
self:_phoneGroupReset(l1I1I11lI11) end end;


if (self.Settings.phoneLowFx or (not llIlll1I111)) or (not llIlll1I111.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llI11I11II();
return  end;

local ll1IIIIlIlIl=math.max(self._scale.Scale,0.01);
local lIlI1llIlI1lI=(llIlll1I111.AbsolutePosition - self.Main.AbsolutePosition) / ll1IIIIlIlIl;
local lIl1ll1ll=llIlll1I111.AbsoluteSize / ll1IIIIlIlIl;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIlI11llI1l(self._body,lI1llIllI1,{GroupTransparency=1});
lIlI11llI1l(self._appSplash,lI1llIllI1,{BackgroundTransparency=0});
lIlI11llI1l(llIII1lI1,lII1lI11,{Position=UDim2.new(0,lIlI1llIlI1lI.X,0,lIlI1llIlI1lI.Y),Size=UDim2.new(0,lIl1ll1ll.X,0,lIl1ll1ll.Y)});
lIlI11llI1l(self._appCorner,lII1lI11,{CornerRadius=UDim.new(0,14)});
lIlI11llI1l(self._home,lII1lI11,{GroupTransparency=0});
lIlI11llI1l(self._homeScale,lII1lI11,{Scale=1});
task.delay(0.5,llI11I11II) end;


function lIIlIIlI1Il1I:_runSearch(l1lI1II1IllII) 
l1lI1II1IllII=string.lower(l1lI1II1IllII or l11l1Il1l("",138));
local l111II1l=self._results;
for ll1l1I11I11,llIIIlI1 in ipairs(l111II1l:GetChildren()) do 
if llIIIlI1:IsA(l11l1Il1l("\109\105\22\244\180\135\164\78\41",120)) then 
llIIIlI1:Destroy() end end;


if l1lI1II1IllII == l11l1Il1l("",51) then 
l111II1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l111II1l.Visible=true;


local l1IlIIl1ll1ll,lIIllIlII={},{};
for lI11I11Il1,lI1llIlI in ipairs(self._index) do 
if lI1llIlI.Hidden or (lI1llIlI.Tab and lI1llIlI.Tab._hidden) then  elseif string.find(string.lower(lI1llIlI.Name),l1lI1II1IllII,1,true) then 


table.insert(l1IlIIl1ll1ll,lI1llIlI) elseif string.find(string.lower(lI1llIlI.Section or l11l1Il1l("",33)),l1lI1II1IllII,1,true) then 

table.insert(lIIllIlII,lI1llIlI) end end;


for lIllI1IlI11,ll11ll11Il in ipairs(lIIllIlII) do 
table.insert(l1IlIIl1ll1ll,ll11ll11Il) end;


local llIII1IlI=Color3.new(1,1,1);
local l11III11llIl1=0;
for llI11ll11l1I,l1IlI1I11I in ipairs(l1IlIIl1ll1ll) do 
if l11III11llIl1 >= 60 then 
break end;

l11III11llIl1=l11III11llIl1 + 1;
local l1IlI11l=llIl1IlII1(l11l1Il1l("\194\233\129\44\48\148\93\16\52\57",245),{Size=UDim2.new(1,0,0,52),Text=l11l1Il1l("",76),AutoButtonColor=false,LayoutOrder=l11III11llIl1,Parent=l111II1l});






l1111IIIII1I1(l1IlI11l,l11l1Il1l("\130\20\232\99\73\86\206\69\100\237\2\83\159\128\101\68",49),l11l1Il1l("\190\100\3\52\134\102\147",142));
lIII1III1l1ll(l1IlI11l,12);
lI1l1l11l(l1IlI11l);
l1IIlI1IIlll(l1IlI11l,l1IlI11l);
l1II1l11Il({Parent=l1IlI11l,Text=l1IlI1I11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1II1l11Il({Parent=l1IlI11l,Text=l1IlI1I11I.Tab.Name .. (((l1IlI1I11I.Section ~= l11l1Il1l("",47)) and (l11l1Il1l("\237\20\212\161",32) .. l1IlI1I11I.Section)) or l11l1Il1l("",200)),Font=Enum.Font.Gotham,TextSize=11,Color=l11l1Il1l("\165\153\59\172\183\57\253",149),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llIllII1=l1IlI1I11I.El;
if llIllII1 and (llIllII1.Type == l11l1Il1l("\185\35\33\178\105\29",23)) then 

local l111II1lII11=llIl1IlII1(l11l1Il1l("\42\80\81\161\247\219\95\173\85\118",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11l1Il1l("",157),AutoButtonColor=false,ZIndex=2,Parent=l1IlI11l});








l1111IIIII1I1(l111II1lII11,l11l1Il1l("\45\252\29\63\41\205\113\69\205\51\105\118\121\150\27\73",34),l11l1Il1l("\175\51\205",17));
lIII1III1l1ll(l111II1lII11,12);
local ll1IIllI=llIl1IlII1(l11l1Il1l("\237\245\14\114\109",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1IlI,BackgroundTransparency=(llIllII1.Value and 0) or 1,ZIndex=2,Parent=l111II1lII11});
lIII1III1l1ll(ll1IIllI,12);
l1llIIII1II1I(ll1IIllI);
local l1l1II1I1Il11=llIl1IlII1(l11l1Il1l("\188\43\240\129\166",153),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llIllII1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIII1IlI,ZIndex=3,Parent=l111II1lII11});







lIII1III1l1ll(l1l1II1I1Il11,10);
l111II1lII11.MouseButton1Click:Connect(function() 
llIllII1:Tap();
lIlI11llI1l(ll1IIllI,lI1llIllI1,{BackgroundTransparency=(llIllII1.Value and 0) or 1});
lIlI11llI1l(l1l1II1I1Il11,lI1Ill1l,{Position=(llIllII1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1II1l11Il({Parent=l1IlI11l,Text=l11l1Il1l("\132\103\204",22),Font=Enum.Font.GothamBold,TextSize=20,Color=l11l1Il1l("\131\144\141\64\33",140),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1IlI11l.MouseButton1Click:Connect(function() 
self:Reveal(l1IlI1I11I) end) end;


if l11III11llIl1 == 0 then 
l1II1l11Il({Parent=l111II1l,Text=l11l1Il1l("\185\107\70\64\204\90\105\173\32\161\139\144\123\22\39\193\115\156\195\204\21\247\219\124\175\211\231\77",67),Font=Enum.Font.Gotham,TextSize=13,Color=l11l1Il1l("\57\156\67\8\54\55\195",9),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11l1Il1l("\20\209\3\10\150\44\94\175\120\3\58\79\183\208",243);
self._pageHint.Text=(# l1IlIIl1ll1ll) .. ((((# l1IlIIl1ll1ll) == 1) and l11l1Il1l("\183\9\51\60\166\124",35)) or l11l1Il1l("\74\37\35\183\113\76\210\16",36)) end;



function lIIlIIlI1Il1I:Reveal(l1lllIlI11lI1) 
self:SelectTab(l1lllIlI11lI1.Tab);
if self._phone and l1lllIlI11lI1.Tab._grouped then 
for l1IlIllI1I1,llI1IIl1 in ipairs(l1lllIlI11lI1.Tab._sections) do 
if llI1IIl1.Name == l1lllIlI11lI1.Section then 
self:_phoneOpenGroup(l1lllIlI11lI1.Tab,llI1IIl1);
break end end end;



local lI1l11lIllIll=l1lllIlI11lI1.SectionObj;
if lI1l11lIllIll and lI1l11lIllIll.Collapsed then 
lI1l11lIllIll:SetCollapsed(false,true) end;

if l1lllIlI11lI1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lllIlI11lI1.OpenPanel) end) end;


task.defer(function() 
local lI11lI1l1IlI=l1lllIlI11lI1.Tab._page;
local ll111Ill1lI=((l1lllIlI11lI1.Frame.AbsolutePosition.Y - lI11lI1l1IlI.AbsolutePosition.Y) + lI11lI1l1IlI.CanvasPosition.Y) - 20;
lIlI11llI1l(lI11lI1l1IlI,l11lIlI1llIl1,{CanvasPosition=Vector2.new(0,math.max(0,ll111Ill1lI))});
local l1I1II11III1=l1lllIlI11lI1.Frame:FindFirstChildOfClass(l11l1Il1l("\191\32\242\168\161\160\92\50",137));
if l1I1II11III1 then 
for l1IIll11Il=1,2 do 
lIlI11llI1l(l1I1II11III1,lI1llIllI1,{Color=lIl1l11lI111.Theme.Accent,Thickness=2});
task.wait(0.35);
lIlI11llI1l(l1I1II11III1,lI1llIllI1,{Color=lIl1l11lI111.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1lI1lI:Section(lIIl1ll1Ill1l) 
local lllIlIlll1=setmetatable({},llll1llI1l);
lllIlIlll1.Tab=self;
lllIlIlll1.Name=lIIl1ll1Ill1l or l11l1Il1l("",46);
lllIlIlll1._count=0;
local l11I1ll1=self.Window;
local l111l11Il=llIl1IlII1(l11l1Il1l("\176\5\167\149\62",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llIIlII1l111(l111l11Il,6);
local ll11llI11I1=llIl1IlII1(l11l1Il1l("\25\223\15\41\59",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111l11Il});






llIIlII1l111(ll11llI11I1,((l11I1ll1 and l11I1ll1._phone) and 1) or 6);
lllIlIlll1._frame=ll11llI11I1;
lllIlIlll1.Container=l111l11Il;
local lII1I1llll1l=l11I1ll1 and l11I1ll1._phone;
if lIIl1ll1Ill1l and (lIIl1ll1Ill1l ~= l11l1Il1l("",183)) then 
local lllIlIII=llIl1IlII1(l11l1Il1l("\175\146\103\59\26\136\119\132\201\210",141),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11l1Il1l("",235),AutoButtonColor=false,LayoutOrder=1,Parent=l111l11Il});







l1II1l11Il({Parent=lllIlIII,Text=string.upper(lIIl1ll1Ill1l),Font=(lII1I1llll1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lII1I1llll1l and 11) or 10,Color=(lII1I1llll1l and l11l1Il1l("\24\82\173\235\205\85\167",61)) or l11l1Il1l("\183\44\229\137\167",153),AlignY=Enum.TextYAlignment.Bottom,Position=(lII1I1llll1l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lII1I1llll1l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lllIlIlll1._countLabel=l1II1l11Il({Parent=lllIlIII,Text=l11l1Il1l("",31),Font=Enum.Font.GothamBold,TextSize=10,Color=l11l1Il1l("\219\207\76\142\200\233",200),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1l1IlI=llIl1IlII1(l11l1Il1l("\100\13\62\52\214\159\213\99\130\120",27),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1I1IIIIlI[l11l1Il1l("\238\254\70\183\64\143\148\70\174\147\40\245",96)],Parent=lllIlIII});







l1111IIIII1I1(ll1l1IlI,l11l1Il1l("\18\102\125\222\42\15\5\12\130\62\117",223),l11l1Il1l("\122\177\134\141\1",131));
lllIlIlll1._chevron=ll1l1IlI;
lllIlIlll1._key=self.Name .. (l11l1Il1l("\37",68) .. lllIlIlll1.Name);

local lIlI1llIIlIl=lll1llI1lllll(lllIlIII,function() 
for lII11I11111I,ll1l111l in ipairs(self._sections) do 
if ll1l111l._chevron then 
ll1l111l:SetCollapsed(ll1l111l ~= lllIlIlll1,true) end end;


return true end);

lllIlIII.MouseButton1Click:Connect(function() 
if lIlI1llIIlIl() then 
return  end;

lllIlIlll1:SetCollapsed(not lllIlIlll1.Collapsed,true) end);

local lI1Il1Illl11I=(l11I1ll1 and l11I1ll1.Settings) and l11I1ll1.Settings.collapsed;
if (type(lI1Il1Illl11I) == l11l1Il1l("\105\221\244\105\80",231)) and lI1Il1Illl11I[lllIlIlll1._key] then 
lllIlIlll1:SetCollapsed(true) end end;


table.insert(self._sections,lllIlIlll1);
if l11I1ll1 and l11I1ll1._allSections then 
table.insert(l11I1ll1._allSections,lllIlIlll1) end;

return lllIlIlll1 end;


function llll1llI1l:SetCollapsed(lIlll1l1I1,llIlIII1I) 
if not self._chevron then 
return  end;

self.Collapsed=lIlll1l1I1 == true;
self._frame.Visible=not self.Collapsed;
lIlI11llI1l(self._chevron,lI1llIllI1,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1Il1II1l=self.Tab.Window;
if llIlIII1I and l1Il1II1l then 
if type(l1Il1II1l.Settings.collapsed) ~= l11l1Il1l("\57\208\179\222\98",46) then 
l1Il1II1l.Settings.collapsed={} end;

l1Il1II1l.Settings.collapsed[self._key]=self.Collapsed or nil;
l1Il1II1l:_queueSave() end end;



function lIIlIIlI1Il1I:_applyCollapsed() 
local lIlIllIII1ll1=((type(self.Settings.collapsed) == l11l1Il1l("\238\152\83\32\6",249)) and self.Settings.collapsed) or {};
for lIl11I1I,l111llIlI in ipairs(self._allSections) do 
if l111llIlI._key then 
local l1II1IIIl=lIlIllIII1ll1[l111llIlI._key] == true;
if l1II1IIIl ~= (l111llIlI.Collapsed == true) then 
l111llIlI:SetCollapsed(l1II1IIIl) end end end end;









local function l1l1II1l1I1ll(l11IIIII11ll) 
if l11IIIII11ll.Flag then 
lIl1l11lI111.Flags[l11IIIII11ll.Flag]=l11IIIII11ll:Get();
lIl1l11lI111.Options[l11IIIII11ll.Flag]=l11IIIII11ll;
local llI1IIIl1=lIl1l11lI111._pendingFlags and lIl1l11lI111._pendingFlags[l11IIIII11ll.Flag];
if llI1IIIl1 ~= nil then 
lIl1l11lI111._pendingFlags[l11IIIII11ll.Flag]=nil;
task.defer(function() 
pcall(l11IIIII11ll.Set,l11IIIII11ll,llI1IIIl1) end) end end end;





local function llI1II1lI(lI1I111lI) 
if lI1I111lI.Flag then 
lIl1l11lI111.Flags[lI1I111lI.Flag]=lI1I111lI:Get() end;

lIIllII11Ill1(lI1I111lI.Callback,lI1I111lI:Get());
if lI1I111lI.Flag then 
for ll1IIl11II,l1l1I1I11I in ipairs(lIl1l11lI111.Listeners) do 
lIIllII11Ill1(l1l1I1I11I,lI1I111lI.Flag,lI1I111lI:Get()) end end;


local ll1I1l1III1=lIl1l11lI111.Window;
if ll1I1l1III1 and lI1I111lI.Flag then 
ll1I1l1III1:_queueSave();
if ((ll1I1l1III1._phone and (lI1I111lI.Type == l11l1Il1l("\244\122\140\79\98\97",81))) and (not lI1I111lI.Default)) and (string.sub(lI1I111lI.Flag,1,3) ~= l11l1Il1l("\67\69\198",85)) then 
ll1I1l1III1:_phoneNote(lI1I111lI) end end end;





local lII1lIllllll=false;
local function ll1IlIll1I1l1() 
if lII1lIllllll then 
return  end;

lII1lIllllll=true;
task.defer(function() 
lII1lIllllll=false;
local ll1Il1llIlI=lIl1l11lI111.Window;
if ll1Il1llIlI then 
local l11I1111Illl1,lllI1I11l11=pcall(ll1Il1llIlI._refreshBadges,ll1Il1llIlI);
if not l11I1111Illl1 then 
warn(l11l1Il1l("\145\15\244\136\198\221\50\23\88\208\57\229\190",169) .. tostring(lllI1I11l11)) end end end) end;




lIl1l11lI111.QueueBadges=ll1IlIll1I1l1;



function lIIlIIlI1Il1I:_refreshBadges() 
local lllI1II111,lIIl1IllI1,llI111lIl1={},{},{};
for l1l1l11I1,l1l1111Il1Il1 in pairs(lIl1l11lI111.Options) do 
if (((l1l1111Il1Il1.Type == l11l1Il1l("\219\18\249\211\194\122",194)) and (l1l1111Il1Il1.Value == true)) and (l1l1111Il1Il1.Default ~= true)) and (string.sub(tostring(l1l1l11I1),1,3) ~= l11l1Il1l("\203\28\54",252)) then 
local l1lI1IlII=l1l1111Il1Il1._tab;
local l11IIl11I11I=l1lI1IlII and (l1lI1IlII.PanelOf ~= nil);
l1lI1IlII=l1lI1IlII and (l1lI1IlII.Owner or l1lI1IlII);
if (l1lI1IlII ~= self._settingsTab) and (not l11IIl11I11I) then 
table.insert(llI111lIl1,l1l1111Il1Il1);
if l1lI1IlII then 
lllI1II111[l1lI1IlII]=(lllI1II111[l1lI1IlII] or 0) + 1 end;

if l1l1111Il1Il1._section then 
lIIl1IllI1[l1l1111Il1Il1._section]=(lIIl1IllI1[l1l1111Il1Il1._section] or 0) + 1 end end end end;




table.sort(llI111lIl1,function(lI1lII1l,lII1l1ll11) 
return tostring(lI1lII1l.Name) < tostring(lII1l1ll11.Name) end);

self._tabCounts=lllI1II111;
self.ActiveList=llI111lIl1;
for llIIl11l1I1l1,lI1llIl1 in ipairs(self.Tabs) do 
if lI1llIl1._badge then 
local lIlIlII1ll=lllI1II111[lI1llIl1] or 0;
lI1llIl1._badge.Visible=lIlIlII1ll > 0;
lI1llIl1._badge.Size=UDim2.new(0,((lIlIlII1ll >= 10) and 24) or 18,0,18);
lI1llIl1._badgeText.Text=tostring(lIlIlII1ll) end end;


for l11IllI1,lI1lll1I in ipairs(self._allSections) do 
if lI1lll1I._countLabel then 
local lIIllIII1l=lIIl1IllI1[lI1lll1I] or 0;
lI1lll1I._countLabel.Text=((lIIllIII1l > 0) and (lIIllIII1l .. l11l1Il1l("\143\18\240",226))) or l11l1Il1l("",32) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llI111lIl1) > 0;
self._floatBadgeText.Text=(((# llI111lIl1) > 99) and l11l1Il1l("\131\181",232)) or tostring(# llI111lIl1) end;

lIIllII11Ill1(self.OnActiveChanged,llI111lIl1) end;



function llll1llI1l:_row(lII1lIIll1I,l1II11lI1l11,lI1I11l1ll11) 
if not lIl1l11lI111.ShowDescriptions then 
l1II11lI1l11=nil end;

self._count=self._count + 1;
local l1ll1lIllIlI=self.Tab.Window._phone;
local lIllIlII1ll1=lI1I11l1ll11;
if (l1ll1lIllIlI and (not l1II11lI1l11)) and ((lIllIlII1ll1 == nil) or ((lIllIlII1ll1 >= 50) and (lIllIlII1ll1 <= 58))) then 
lIllIlII1ll1=44 end;

local lIl1I1IIl=llIl1IlII1(l11l1Il1l("\124\106\147\30\167",116),{Size=UDim2.new(1,0,0,lIllIlII1ll1 or ((l1II11lI1l11 and ((l1ll1lIllIlI and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1111IIIII1I1(lIl1I1IIl,l11l1Il1l("\191\61\21\142\114\26\40\46\213\207\255\118\131\67\120\51",7),l11l1Il1l("\216\142\158\15\254\31\63",15));
lIII1III1l1ll(lIl1I1IIl,(l1ll1lIllIlI and 14) or 12);
if l1ll1lIllIlI then 

local l1I111l1ll1II=llIl1IlII1(l11l1Il1l("\17\214\243\229\96",227),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIl1I1IIl});
l1111IIIII1I1(l1I111l1ll1II,l11l1Il1l("\244\205\122\211\245\115\166\49\21\19\220\160\180\18\241\67",213),l11l1Il1l("\221\208\203\3\100\125\222",204));
local l11Il111III=llIl1IlII1(l11l1Il1l("\43\227\144\191\2",14),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIl1I1IIl});
l1111IIIII1I1(l11Il111III,l11l1Il1l("\248\249\17\152\37\6\136\102\0\33\26\170\201\209\105\218",244),l11l1Il1l("\78\5\61\69\162\192\193",43));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l11Il111III else 

lI1l1l11l(lIl1I1IIl) end;

local lI1lIIIII1=l1II1l11Il({Parent=lIl1I1IIl,Text=lII1lIIll1I or l11l1Il1l("",240),Font=(l1ll1lIllIlI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1II11lI1l11 and 10) or 0),Size=UDim2.new(1,- 28,0,(l1II11lI1l11 and 18) or (lIllIlII1ll1 or 46))});







local l1IlI1111I;
if l1II11lI1l11 then 
l1IlI1111I=l1II1l11Il({Parent=lIl1I1IIl,Text=l1II11lI1l11,Font=Enum.Font.Gotham,TextSize=(l1ll1lIllIlI and 10) or 11,Color=(l1ll1lIllIlI and l11l1Il1l("\187\153\45\157\182",149)) or l11l1Il1l("\45\64\75\129\208\214\95",60),Position=UDim2.new(0,14,0,(l1ll1lIllIlI and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll1l1l1Il1l1I={Name=lII1lIIll1I or l11l1Il1l("",83),_frame=lIl1I1IIl,_title=lI1lIIIII1,_desc=l1IlI1111I};
if lII1lIIll1I and (lII1lIIll1I ~= l11l1Il1l("",79)) then 
local lIl1l1IlI1I={Name=lII1lIIll1I,Tab=self.Tab,Section=self.Name,Frame=lIl1I1IIl,SectionObj=self};
local l1Il1llIl=self.Tab.PanelOf;
if l1Il1llIl then 

local l1II1l1l11l=l1Il1llIl._tab;
lIl1l1IlI1I.Tab=(l1II1l1l11l and (l1II1l1l11l.Owner or l1II1l1l11l)) or self.Tab;
lIl1l1IlI1I.Section=l1Il1llIl.Name;
lIl1l1IlI1I.Frame=l1Il1llIl._frame;
lIl1l1IlI1I.SectionObj=l1Il1llIl._section;
lIl1l1IlI1I.OpenPanel=l1Il1llIl end;

ll1l1l1Il1l1I._entry=lIl1l1IlI1I;
table.insert(self.Tab.Window._index,lIl1l1IlI1I) end;

return ll1l1l1Il1l1I end;


local function llIII1II(l1IIlI11l1l1I,lIl1lIlI1II) 
l1IIlI11l1l1I._title.Size=UDim2.new(1,- (14 + lIl1lIlI1II),0,l1IIlI11l1l1I._title.Size.Y.Offset);
if l1IIlI11l1l1I._desc then 
l1IIlI11l1l1I._desc.Size=UDim2.new(1,- (14 + lIl1lIlI1II),0,14) end end;



local function l1I1I11l111I(lIIll111I1I,lIlIl1ll) 
local lI1IlllI1lII=llIl1IlII1(l11l1Il1l("\162\137\33\140\144\52\253\240\212\217",149),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIlIl1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIIll111I1I});









l1111IIIII1I1(lI1IlllI1lII,l11l1Il1l("\88\77\204\0\65\111\126\136\3\18\128\78\190\175\168\120",72),l11l1Il1l("\116\72\224\52\214",208));
l1111IIIII1I1(lI1IlllI1lII,l11l1Il1l("\211\17\90\76\246\107\82\242\47\3",51),l11l1Il1l("\204\24\204\208\251\119\218",210));
lIII1III1l1ll(lI1IlllI1lII,8);
lI1l1l11l(lI1IlllI1lII);
lIIl1ll1l1I1I(lI1IlllI1lII,10,10);
return lI1IlllI1lII end;



local l11IlllI;
local function lI11I1Il(ll11llIll) 
l11IlllI=ll11llIll end;


lII11IllIllI1(l1lIlI11I1ll.InputBegan:Connect(function(l1I1I1lIIIl) 
if l11IlllI and (l1I1I1lIIIl.UserInputType == Enum.UserInputType.Keyboard) then 
local ll1ll1lI1l=l11IlllI;
l11IlllI=nil;
local lI11lIl1I=l1I1I1lIIIl.KeyCode.Name;
if (l1I1I1lIIIl.KeyCode == Enum.KeyCode.Escape) or (l1I1I1lIIIl.KeyCode == Enum.KeyCode.Backspace) then 
lI11lIl1I=l11l1Il1l("\36\134\79\57",9) end;

ll1ll1lI1l(lI11lIl1I) end end));



function llll1llI1l:Toggle(ll1llI1IIlI) 
local l11lIIIIII1l1=self:_row(ll1llI1IIlI.Name,ll1llI1IIlI.Description);
l11lIIIIII1l1.Type,l11lIIIIII1l1.Flag,l11lIIIIII1l1.Callback=l11l1Il1l("\169\78\38\37\155\16",158),ll1llI1IIlI.Flag,ll1llI1IIlI.Callback;
l11lIIIIII1l1.Title=ll1llI1IIlI.Name;
l11lIIIIII1l1.TabName=(self.Tab and self.Tab.Name) or nil;
l11lIIIIII1l1.Value=ll1llI1IIlI.Default == true;
l11lIIIIII1l1.Default=ll1llI1IIlI.Default == true;
l11lIIIIII1l1._tab,l11lIIIIII1l1._section=self.Tab,self;
if l11lIIIIII1l1._entry then 
l11lIIIIII1l1._entry.El=l11lIIIIII1l1 end;

l11lIIIIII1l1.Key=((ll1llI1IIlI.Keybind and (not lIl1l11lI111.IsTouch)) and ll1llI1IIlI.Keybind.Name) or nil;


local lI1llIlI11I=llIl1IlII1(l11l1Il1l("\59\98\78\110\134",75),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11lIIIIII1l1._frame});





lIII1III1l1ll(lI1llIlI11I,12);
l1llIIII1II1I(lI1llIlI11I);
local lIIl1IIIl1l=llIl1IlII1(l11l1Il1l("\175\16\194\152\177\176\44\66",153),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1llIlI11I});






l1llIIII1II1I(lIIl1IIIl1l);

local l1II1Illl1I=lIl1l11lI111.Window and lIl1l11lI111.Window._phone;
local lIIl1III1=(l1II1Illl1I and 24) or 20;
local l1III1IlII=llIl1IlII1(l11l1Il1l("\145\86\115\101\224",99),{AnchorPoint=Vector2.new(1,0.5),Size=(l1II1Illl1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l11lIIIIII1l1._frame});





l1111IIIII1I1(l1III1IlII,l11l1Il1l("\84\109\26\179\149\19\198\145\181\179\124\64\84\242\17\163",117),l11l1Il1l("\18\86\105",107));
lIII1III1l1ll(l1III1IlII,(l1II1Illl1I and 14) or 12);
local lI1II11IIIIII=llIl1IlII1(l11l1Il1l("\172\174\94\150\243",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1III1IlII});





lIII1III1l1ll(lI1II11IIIIII,(l1II1Illl1I and 14) or 12);
l1llIIII1II1I(lI1II11IIIIII);
local lIIl11I11I=llIl1IlII1(l11l1Il1l("\40\55\56\168\192",44),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIl1III1,0,lIIl1III1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1III1IlII});







lIII1III1l1ll(lIIl11I11I,lIIl1III1 / 2);
if l1II1Illl1I then 
local l1lI11ll=llIl1IlII1(l11l1Il1l("\240\69\231\213\126",198),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIl1III1,0,lIIl1III1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1III1IlII});
lIII1III1l1ll(l1lI11ll,lIIl1III1 / 2);
l11lIIIIII1l1._knobShadow=l1lI11ll end;


local llI111II11II;
local l1ll1ll111IlI=(l1II1Illl1I and 76) or 70;
if (l11lIIIIII1l1.Key ~= nil) and (not lIl1l11lI111.IsMobile) then 
llI111II11II=l1I1I11l111I(l11lIIIIII1l1._frame,l11lIIIIII1l1.Key);
llI111II11II.Position=UDim2.new(1,- 66,0.5,0);
l1ll1ll111IlI=130 end;

llIII1II(l11lIIIIII1l1,l1ll1ll111IlI);
l11lIIIIII1l1._right=l1ll1ll111IlI;

function l11lIIIIII1l1._refresh(lI111l1lI1) 
local lIll1ll1=(lI111l1lI1 and lIl1l1ll1) or lI1llIllI1;
lIlI11llI1l(lI1II11IIIIII,lIll1ll1,{BackgroundTransparency=(l11lIIIIII1l1.Value and 0) or 1});
lIlI11llI1l(lIIl11I11I,(lI111l1lI1 and lIl1l1ll1) or lI1Ill1l,{Position=(l11lIIIIII1l1.Value and UDim2.new(1,- (lIIl1III1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l11lIIIIII1l1._pop and (not lI111l1lI1)) and lIl1l11lI111.Window) and (lIl1l11lI111.Window.Settings.phoneHaptic ~= false) then 
l11lIIIIII1l1._pop.Scale=1.12;
lIlI11llI1l(l11lIIIIII1l1._pop,lI1Ill1l,{Scale=1}) end;

if l11lIIIIII1l1._knobShadow then 
lIlI11llI1l(l11lIIIIII1l1._knobShadow,(lI111l1lI1 and lIl1l1ll1) or lI1Ill1l,{Position=(l11lIIIIII1l1.Value and UDim2.new(1,- (lIIl1III1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIlI11llI1l(lI1llIlI11I,lIll1ll1,{BackgroundTransparency=(l11lIIIIII1l1.Value and 0.93) or 1});
lIlI11llI1l(lIIl1IIIl1l,lIll1ll1,{Transparency=(l11lIIIIII1l1.Value and 0.35) or 1});
if llI111II11II then 
llI111II11II.Text=(l11lIIIIII1l1._listening and l11l1Il1l("\243\111\15",190)) or (l11lIIIIII1l1.Key or l11l1Il1l("\56\3\183\29",21)) end end;


function l11lIIIIII1l1:Get() 
return self.Value end;


function l11lIIIIII1l1:Tap() 
if (not self.Value) and lIl1l11lI111.ToggleGuard then 
local l11l111lIl11I,l1111l1I11=pcall(lIl1l11lI111.ToggleGuard,self,function() 
self:Set(true) end);

if l11l111lIl11I and (l1111l1I11 == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l11lIIIIII1l1:Set(lll111lI,lI111lI1III) 
self.Value=lll111lI == true;
self._refresh();
ll1IlIll1I1l1();
if self._panelSync then 
self._panelSync() end;

if not lI111lI1III then 
llI1II1lI(self) end end;




function l11lIIIIII1l1:Panel() 
if not self._panel then 
self._panel=lIl1l11lI111.Window:_makePanel(self) end;

return self._panel end;

function l11lIIIIII1l1:SetKey(l11II1II) 
self.Key=l11II1II;
self._refresh(true);
lIl1l11lI111.Window:_queueSave() end;


local l1IIlllIIl=llIl1IlII1(l11l1Il1l("\143\238\228\77\141\185\158\148\2\162",95),{Size=UDim2.new(1,(llI111II11II and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11l1Il1l("",147),Parent=l11lIIIIII1l1._frame});
l1IIlI1IIlll(l11lIIIIII1l1._frame,l1IIlllIIl);
if l1II1Illl1I then 
local llIllIllI=llIl1IlII1(l11l1Il1l("\40\149\165\6\244\132\162",135),{Parent=l1III1IlII});
l11lIIIIII1l1._pop=llIllIllI;
l1IIlllIIl.MouseButton1Down:Connect(function() 
if lIl1l11lI111.Window and (lIl1l11lI111.Window.Settings.phoneHaptic ~= false) then 
lIlI11llI1l(l11lIIIIII1l1._frame,lI1llIllI1,{BackgroundColor3=lIl1l11lI111.Theme.SurfaceHover}) end end);


local function ll1l11l11() 
lIlI11llI1l(l11lIIIIII1l1._frame,lI1llIllI1,{BackgroundColor3=lIl1l11lI111.Theme.Surface}) end;

l1IIlllIIl.MouseButton1Up:Connect(ll1l11l11);
l1IIlllIIl.MouseLeave:Connect(ll1l11l11) end;

local l1II11lIllIll=llIl1IlII1(l11l1Il1l("\214\254\153\154\148\117\44",122),{Parent=l11lIIIIII1l1._frame});


local l11I1lIl=false;
l1IIlllIIl.MouseButton1Click:Connect(function() 
if l11I1lIl then 
return  end;

l11I1llIlI1(l1II11lIllIll);
l11lIIIIII1l1:Tap() end);

l1IIlllIIl.InputBegan:Connect(function(l11l1II11) 
if (l11l1II11.UserInputType ~= Enum.UserInputType.Touch) and (l11l1II11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11I1lIl=false;
if not (lIl1l11lI111.OnToggleHold and l11lIIIIII1l1.Flag) then 
return  end;

local llll1IlI11I=Vector2.new(l11l1II11.Position.X,l11l1II11.Position.Y);
task.delay(0.5,function() 
if ((l11l1II11.UserInputState ~= Enum.UserInputState.End) and (l11l1II11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11l1II11.Position.X,l11l1II11.Position.Y) - llll1IlI11I).Magnitude < 10) then 

l11I1lIl=true;
l11I1llIlI1(l1II11lIllIll);
pcall(lIl1l11lI111.OnToggleHold,l11lIIIIII1l1) end end) end);



l1IIlllIIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11I1lIl=false end) end);


if llI111II11II then 
llI111II11II.MouseButton1Click:Connect(function() 
l11lIIIIII1l1._listening=true;
l11lIIIIII1l1._refresh(true);
lI11I1Il(function(llllIII11lI1) 
l11lIIIIII1l1._listening=false;
l11lIIIIII1l1:SetKey(llllIII11lI1) end) end);


lII11IllIllI1(l1lIlI11I1ll.InputBegan:Connect(function(lIlllIII1I1lI,l1llIlll1lII1) 
if (l1llIlll1lII1 or l11lIIIIII1l1._listening) or l1lIlI11I1ll:GetFocusedTextBox() then 
return  end;

if (l11lIIIIII1l1.Key and (l11lIIIIII1l1.Key ~= l11l1Il1l("\100\198\15\121",73))) and (lIlllIII1I1lI.KeyCode.Name == l11lIIIIII1l1.Key) then 
l11lIIIIII1l1:Tap() end end)) end;



l11lIIIIII1l1._refresh(true);
l1l1II1l1I1ll(l11lIIIIII1l1);
if l11lIIIIII1l1.Value then 
if ((l11lIIIIII1l1.Flag and (not l11lIIIIII1l1.Default)) and (string.sub(l11lIIIIII1l1.Flag,1,3) ~= l11l1Il1l("\88\95\220",192))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l11lIIIIII1l1.Flag]=true end;

lIIllII11Ill1(l11lIIIIII1l1.Callback,true) end;

return l11lIIIIII1l1 end;


function llll1llI1l:Slider(l11I1I1ll1) 
local llII111II1I1=self:_row(l11I1I1ll1.Name,nil,66);
llII111II1I1.Type,llII111II1I1.Flag,llII111II1I1.Callback=l11l1Il1l("\57\133\72\56\54\61",9),l11I1I1ll1.Flag,l11I1I1ll1.Callback;
llII111II1I1.Title=l11I1I1ll1.Name;
llII111II1I1.Min,llII111II1I1.Max,llII111II1I1.Increment=l11I1I1ll1.Min or 0,l11I1I1ll1.Max or 100,l11I1I1ll1.Increment or 1;
llII111II1I1.Suffix=l11I1I1ll1.Suffix or l11l1Il1l("",123);
llII111II1I1._title.Size=UDim2.new(1,- 170,0,40);

local function lI1Ill1I(l11l1IllI) 
l11l1IllI=math.floor((l11l1IllI / llII111II1I1.Increment) + 0.5) * llII111II1I1.Increment;
return tonumber(string.format(l11l1Il1l("\229\91\184\110",49),math.clamp(l11l1IllI,llII111II1I1.Min,llII111II1I1.Max))) end;

local function l1llIl1I1l1l(l1llI1Il) 
if l1llI1Il == math.floor(l1llI1Il) then 
return tostring(math.floor(l1llI1Il)) .. llII111II1I1.Suffix end;

return tostring(l1llI1Il) .. llII111II1I1.Suffix end;



local l111lI1l1II11=llIl1IlII1(l11l1Il1l("\188\43\240\129\166",153),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llII111II1I1._frame});






local function ll1lll1Il(lIlI11lI1l1,l1lIIII11I1ll) 
local l1llIl111l=llIl1IlII1(l11l1Il1l("\187\120\134\160\140\74\234\196\76\185",162),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1lIIII11I1ll,0,0),Text=lIlI11lI1l1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l111lI1l1II11});








l1111IIIII1I1(l1llIl111l,l11l1Il1l("\184\56\242\135\164\173\40\82\78\241\40\199\226\235\115\99",153),l11l1Il1l("\126\170\129\141\17",131));
l1111IIIII1I1(l1llIl111l,l11l1Il1l("\114\89\209\124\65\254\53\91\121\212",69),l11l1Il1l("\126\67\225\53\247\248\238",192));
lIII1III1l1ll(l1llIl111l,8);
return l1llIl111l end;

local llllIIll=ll1lll1Il(l11l1Il1l("\92\253\251",252),0);
local lIIIl1Ill=ll1lll1Il(l11l1Il1l("\209",153),112);
local ll1llI1111I1=llIl1IlII1(l11l1Il1l("\20\144\115\252\236\203\89",177),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l111lI1l1II11});







l1111IIIII1I1(ll1llI1111I1,l11l1Il1l("\4\61\170\3\69\195\22\97\69\99\172\240\228\162\65\243",37),l11l1Il1l("\20\40\128\20\246",176));
l1111IIIII1I1(ll1llI1111I1,l11l1Il1l("\139\72\150\176\157\32\130\207\65\212",146),l11l1Il1l("\178\68\57\12\43\221",10));
lIII1III1l1ll(ll1llI1111I1,8);

local lllIIl11Il11=llIl1IlII1(l11l1Il1l("\237\245\14\114\109",221),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llII111II1I1._frame});




l1111IIIII1I1(lllIIl11Il11,l11l1Il1l("\111\237\229\126\162\202\24\30\229\159\175\6\243\19\40\3",215),l11l1Il1l("\50\186\144",135));
lIII1III1l1ll(lllIIl11Il11,3);
local llIlIIlIlI=llIl1IlII1(l11l1Il1l("\219\78\119\232\208",103),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIIl11Il11});
lIII1III1l1ll(llIlIIlIlI,3);
l1llIIII1II1I(llIlIIlIlI);
local lIlI1Il1=llIl1IlII1(l11l1Il1l("\104\119\120\104\0",108),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIIl11Il11});







lIII1III1l1ll(lIlI1Il1,9);
local lIl11l1II1I1=llIl1IlII1(l11l1Il1l("\200\200\178\150\37\250\13\41",254),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIlI1Il1});
l1llIIII1II1I(lIl11l1II1I1);

function llII111II1I1._refresh(llI11llIl11l) 
local l1II11IIIIII=(llII111II1I1.Value - llII111II1I1.Min) / math.max(llII111II1I1.Max - llII111II1I1.Min,1e-9);
local l1I1l1I1l11=(llI11llIl11l and lIl1l1ll1) or TweenInfo.new(0.08);
lIlI11llI1l(llIlIIlIlI,l1I1l1I1l11,{Size=UDim2.new(l1II11IIIIII,0,1,0)});
lIlI11llI1l(lIlI1Il1,l1I1l1I1l11,{Position=UDim2.new(l1II11IIIIII,0,0.5,0)});
ll1llI1111I1.Text=l1llIl1I1l1l(llII111II1I1.Value) end;

function llII111II1I1:Get() 
return self.Value end;

function llII111II1I1:Set(l1IllI111IlI1,lI111Il1) 
l1IllI111IlI1=tonumber(l1IllI111IlI1);
if not l1IllI111IlI1 then 
self._refresh(true);
return  end;

l1IllI111IlI1=lI1Ill1I(l1IllI111IlI1);
local lI11I1Ill=l1IllI111IlI1 ~= self.Value;
self.Value=l1IllI111IlI1;
self._refresh();
if lI11I1Ill and (not lI111Il1) then 
llI1II1lI(self) end end;


llII111II1I1.Value=lI1Ill1I(l11I1I1ll1.Default or llII111II1I1.Min);





local l1ll1IlI,lIIIl11lI1l1l,ll1I11ll11111,lllI111ll1Ill=nil,nil,nil,false;
local lIl1lI11lI;
local function l1IlIII11(llIlII1I) 
lIl1lI11lI=lIl1lI11lI or llII111II1I1._frame:FindFirstAncestorWhichIsA(l11l1Il1l("\254\131\173\188\95\63\93\239\0\210\240\249\120\193",155));
if lIl1lI11lI then 
lIl1lI11lI.ScrollingEnabled=llIlII1I end end;


local function lIllII1IIl(lIlIIlIlI11l1) 
local lI1l1I1IlI=math.clamp((lIlIIlIlI11l1.Position.X - lllIIl11Il11.AbsolutePosition.X) / lllIIl11Il11.AbsoluteSize.X,0,1);
llII111II1I1:Set(llII111II1I1.Min + ((llII111II1I1.Max - llII111II1I1.Min) * lI1l1I1IlI)) end;

local function lllIllII11Il() 
if lllI111ll1Ill then 
lIlI11llI1l(lIlI1Il1,lI1llIllI1,{Size=UDim2.new(0,18,0,18)});
l1IlIII11(true) end;

l1ll1IlI,lllI111ll1Ill=nil,false end;

local l1lIIllIl=llIl1IlII1(l11l1Il1l("\105\67\235\37\224\229\254\143\53\2",208),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11l1Il1l("",234),Parent=llII111II1I1._frame});
l1lIIllIl.InputBegan:Connect(function(lII1l11I1lllI) 
if lII1l11I1lllI.UserInputType == Enum.UserInputType.MouseButton1 then 
l1ll1IlI,lllI111ll1Ill=lII1l11I1lllI,true;
lIlI11llI1l(lIlI1Il1,lI1llIllI1,{Size=UDim2.new(0,22,0,22)});
lIllII1IIl(lII1l11I1lllI) elseif lII1l11I1lllI.UserInputType == Enum.UserInputType.Touch then 

l1ll1IlI,lllI111ll1Ill=lII1l11I1lllI,false;
lIIIl11lI1l1l,ll1I11ll11111=Vector2.new(lII1l11I1lllI.Position.X,lII1l11I1lllI.Position.Y),llII111II1I1.Value end end);


lII11IllIllI1(l1lIlI11I1ll.InputEnded:Connect(function(ll1IllIlllI) 
if l1ll1IlI and ((ll1IllIlllI == l1ll1IlI) or (ll1IllIlllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIllII11Il() end end));


lII11IllIllI1(l1lIlI11I1ll.InputChanged:Connect(function(lIIIIIllIlI) 
if not l1ll1IlI then 
return  end;

if l1ll1IlI.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1ll1I1l1(lIIIIIllIlI) then 
lIllII1IIl(lIIIIIllIlI) end;

return  end;

if lIIIIIllIlI ~= l1ll1IlI then 
return  end;

local llI1Il11lIll1=Vector2.new(lIIIIIllIlI.Position.X,lIIIIIllIlI.Position.Y) - lIIIl11lI1l1l;
if not lllI111ll1Ill then 
if (math.abs(llI1Il11lIll1.Y) > 10) and (math.abs(llI1Il11lIll1.Y) > math.abs(llI1Il11lIll1.X)) then 
l1ll1IlI=nil;
return  end;

if (math.abs(llI1Il11lIll1.X) > 14) and (math.abs(llI1Il11lIll1.X) > (math.abs(llI1Il11lIll1.Y) * 1.6)) then 
lllI111ll1Ill=true;
l1IlIII11(false);
lIlI11llI1l(lIlI1Il1,lI1llIllI1,{Size=UDim2.new(0,22,0,22)});
lIIIl11lI1l1l,ll1I11ll11111=Vector2.new(lIIIIIllIlI.Position.X,lIIIIIllIlI.Position.Y),llII111II1I1.Value end;

return  end;

local l1l1Ill11Illl=math.max(lllIIl11Il11.AbsoluteSize.X,1);
llII111II1I1:Set(ll1I11ll11111 + (((llII111II1I1.Max - llII111II1I1.Min) * (lIIIIIllIlI.Position.X - lIIIl11lI1l1l.X)) / l1l1Ill11Illl)) end));

llllIIll.MouseButton1Click:Connect(function() 
llII111II1I1:Set(llII111II1I1.Value - llII111II1I1.Increment) end);

lIIIl1Ill.MouseButton1Click:Connect(function() 
llII111II1I1:Set(llII111II1I1.Value + llII111II1I1.Increment) end);

ll1llI1111I1.FocusLost:Connect(function() 
llII111II1I1:Set(string.gsub(ll1llI1111I1.Text,l11l1Il1l("\13\18\156\124\23\143\76\9\70",53),l11l1Il1l("",208)));
llII111II1I1._refresh(true) end);


llII111II1I1._refresh(true);
l1l1II1l1I1ll(llII111II1I1);
return llII111II1I1 end;


function llll1llI1l:Segmented(l11lI11l1lllI) 
local l1I1ll1lIIII=(lIl1l11lI111.Window and lIl1l11lI111.Window._phone) and ((# (l11lI11l1lllI.Options or {})) > 2);
local llI1lII1lI=lIl1l11lI111.ShowDescriptions and l11lI11l1lllI.Description;
local lII1lIlll1I=self:_row(l11lI11l1lllI.Name,l11lI11l1lllI.Description,(l1I1ll1lIIII and ((llI1lII1lI and 92) or 84)) or ((llI1lII1lI and 54) or 50));
lII1lIlll1I.Type,lII1lIlll1I.Flag,lII1lIlll1I.Callback=l11l1Il1l("\128\98\29\36\64\167\205\207\75",42),l11lI11l1lllI.Flag,l11lI11l1lllI.Callback;
lII1lIlll1I.Options=l11lI11l1lllI.Options or {};
lII1lIlll1I.Value=l11lI11l1lllI.Default or lII1lIlll1I.Options[1];
if l1I1ll1lIIII and (not l11lI11l1lllI.Description) then 
lII1lIlll1I._title.Size=UDim2.new(1,- 28,0,42) end;


local lI11IlI1lI1Il=llIl1IlII1(l11l1Il1l("\8\23\24\200\160",12),{AnchorPoint=(l1I1ll1lIIII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1I1ll1lIIII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1I1ll1lIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1I1ll1lIIII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lII1lIlll1I._frame});






l1111IIIII1I1(lI11IlI1lI1Il,l11l1Il1l("\109\188\93\127\105\13\177\133\13\243\169\182\185\86\91\9",98),l11l1Il1l("\19\22\33\182\22",20));
lIII1III1l1ll(lI11IlI1lI1Il,10);
lIIl1ll1l1I1I(lI11IlI1lI1Il,3,3,3,3);
llIIlII1l111(lI11IlI1lI1Il,3,true);

local l11111Il1II1,lII1IllIllI={},{};
for l11lI1I11l,l1llIlII1I1 in ipairs(lII1lIlll1I.Options) do 
local lI1I11lIIll1l=llIl1IlII1(l11l1Il1l("\25\51\155\117\176\213\206\95\229\210",160),{Size=(l1I1ll1lIIII and UDim2.new(1 / (# lII1lIlll1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I1ll1lIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11l1Il1l("",78),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l11lI1I11l,Parent=lI11IlI1lI1Il});









lIII1III1l1ll(lI1I11lIIll1l,8);
lIIl1ll1l1I1I(lI1I11lIIll1l,12,12);
l1llIIII1II1I(lI1I11lIIll1l);
local lIIlIIllI=llIl1IlII1(l11l1Il1l("\57\19\187\85\158\161\184\46\134",128),{BackgroundTransparency=1,Size=(l1I1ll1lIIII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I1ll1lIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1llIlII1I1),Font=Enum.Font.GothamBold,TextSize=(l1I1ll1lIIII and 11) or 12,Parent=lI1I11lIIll1l});








lI1I11lIIll1l.MouseButton1Click:Connect(function() 
lII1lIlll1I:Set(l1llIlII1I1) end);

l11111Il1II1[l1llIlII1I1]=lI1I11lIIll1l;
lII1IllIllI[l1llIlII1I1]=lIIlIIllI end;


function lII1lIlll1I._refresh(lllllll1II11) 
for l1l111lIl1I,lII11lIIIlI11 in pairs(l11111Il1II1) do 
local lll111l1=l1l111lIl1I == lII1lIlll1I.Value;
lIlI11llI1l(lII11lIIIlI11,(lllllll1II11 and lIl1l1ll1) or lI1llIllI1,{BackgroundTransparency=(lll111l1 and 0) or 1});
lII1IllIllI[l1l111lIl1I].TextColor3=(lll111l1 and lIl1l11lI111.Theme.OnAccent) or lIl1l11lI111.Theme.SubText end end;


function lII1lIlll1I:Get() 
return self.Value end;

function lII1lIlll1I:Set(lIl11lll111I1,l1IlIIIIll1) 
local lllIIlI1IIll=lIl11lll111I1 ~= self.Value;
self.Value=lIl11lll111I1;
self._refresh();
if lllIIlI1IIll and (not l1IlIIIIll1) then 
llI1II1lI(self) end end;



if not l1I1ll1lIIII then 
task.defer(function() 
llIII1II(lII1lIlll1I,math.max(lI11IlI1lI1Il.AbsoluteSize.X,(# lII1lIlll1I.Options) * 56) + 16) end) end;


lII1lIlll1I._refresh(true);
l1l1II1l1I1ll(lII1lIlll1I);
return lII1lIlll1I end;




function llll1llI1l:Chips(ll1I1l1I1) 

if ((type(ll1I1l1I1) == l11l1Il1l("\106\116\107\153\240",92)) and (ll1I1l1I1[1] ~= nil)) and (ll1I1l1I1.Flag == nil) then 
return self:_navChips(ll1I1l1I1) end;

self._count=self._count + 1;
local ll1lIl1II1ll={Name=ll1I1l1I1.Name or l11l1Il1l("",37),Type=l11l1Il1l("\248\226\8\114\109\35\199\37\18",221),Flag=ll1I1l1I1.Flag,Callback=ll1I1l1I1.Callback};
ll1lIl1II1ll.Options=ll1I1l1I1.Options or {};
ll1lIl1II1ll.Value=ll1I1l1I1.Default or ll1lIl1II1ll.Options[1];
local l1IIIlI1=llIl1IlII1(l11l1Il1l("\120\135\136\120\16",124),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llIIlII1l111(l1IIIlI1,6);
ll1lIl1II1ll._frame=l1IIIlI1;
if ll1I1l1I1.Name and (ll1I1l1I1.Name ~= l11l1Il1l("",130)) then 
l1II1l11Il({Parent=l1IIIlI1,Text=string.upper(ll1I1l1I1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11l1Il1l("\242\56\58\1\26",242),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l11lI11II1II=llIl1IlII1(l11l1Il1l("\216\231\232\24\112",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIIlI1});
llIl1IlII1(l11l1Il1l("\170\68\201\214\215\75\194\225\106\168\207\253",178),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lI11II1II});





local l1l1IIl1Il1l={};
for lIIl1l1lll,l111II1I in ipairs(ll1lIl1II1ll.Options) do 
local lIl1lI1l=llIl1IlII1(l11l1Il1l("\43\232\118\80\124\218\122\116\252\41",50),{Text=l11l1Il1l("",167),AutoButtonColor=false,LayoutOrder=lIIl1l1lll,Parent=l11lI11II1II});
l1111IIIII1I1(lIl1lI1l,l11l1Il1l("\8\29\188\112\17\63\78\184\211\194\80\190\78\127\120\72",24),l11l1Il1l("\164\113\64\78\196\87\107",67));
lIII1III1l1ll(lIl1lI1l,10);
local llllI11Ill=lI1l1l11l(lIl1lI1l);
local l11I1lll=llIl1IlII1(l11l1Il1l("\140\154\131\14\151",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1lI1l});
lIII1III1l1ll(l11I1lll,10);
l1llIIII1II1I(l11I1lll);

local lll1llIIl=llIl1IlII1(l11l1Il1l("\35\225\202\220\105\213\236\104\161",195),{BackgroundTransparency=1,Text=tostring(l111II1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIl1lI1l});










local lll11lIIlI1I=llIl1IlII1(l11l1Il1l("\211\78\5\11\138\67\7",246),{Parent=lIl1lI1l});
lIl1lI1l.MouseButton1Click:Connect(function() 
l11I1llIlI1(lll11lIIlI1I);
ll1lIl1II1ll:Set(l111II1I) end);

l1l1IIl1Il1l[l111II1I]={fill=l11I1lll,text=lll1llIIl,stroke=llllI11Ill} end;

function ll1lIl1II1ll._refresh(lIIlII1llI) 
for l1l1I11Ill11l,lIllIIl1 in pairs(l1l1IIl1Il1l) do 
local lll11l1lIlII=l1l1I11Ill11l == ll1lIl1II1ll.Value;
lIlI11llI1l(lIllIIl1.fill,(lIIlII1llI and lIl1l1ll1) or lI1llIllI1,{BackgroundTransparency=(lll11l1lIlII and 0) or 1});
lIllIIl1.text.TextColor3=(lll11l1lIlII and lIl1l11lI111.Theme.OnAccent) or lIl1l11lI111.Theme.Text end end;


function ll1lIl1II1ll:Get() 
return self.Value end;

function ll1lIl1II1ll:Set(lIllII1ll111,lIIIIlIlIll1) 
if not table.find(self.Options,lIllII1ll111) then 
return  end;

local lllIIIl111=lIllII1ll111 ~= self.Value;
self.Value=lIllII1ll111;
self._refresh();
if lllIIIl111 and (not lIIIIlIlIll1) then 
llI1II1lI(self) end end;


ll1lIl1II1ll._refresh(true);
l1l1II1l1I1ll(ll1lIl1II1ll);
return ll1lIl1II1ll end;


function llll1llI1l:Dropdown(lIl1Il1I1ll) 
local lIIlIIl1I=self:_row(lIl1Il1I1ll.Name,lIl1Il1I1ll.Description,50);
lIIlIIl1I.Type,lIIlIIl1I.Flag,lIIlIIl1I.Callback=l11l1Il1l("\254\107\190\220\231\240\240\137",217),lIl1Il1I1ll.Flag,lIl1Il1I1ll.Callback;
lIIlIIl1I.Multi=lIl1Il1I1ll.Multi == true;
lIIlIIl1I.Options=lIl1Il1I1ll.Options or {};
lIIlIIl1I._frame.ClipsDescendants=true;
local ll11l111lI=lIIlIIl1I._frame.Size.Y.Offset;
llIII1II(lIIlIIl1I,170);

if lIIlIIl1I.Multi then 
lIIlIIl1I.Value={};
for lIl11II1II,lI1l1I1II11I in ipairs(lIl1Il1I1ll.Default or {}) do 
lIIlIIl1I.Value[lI1l1I1II11I]=true end else 


lIIlIIl1I.Value=lIl1Il1I1ll.Default end;


local lII11111Ill=llIl1IlII1(l11l1Il1l("\126\121\7\207\154\140\163\72\49",120),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll11l111lI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIlIIl1I._frame});








l1111IIIII1I1(lII11111Ill,l11l1Il1l("\146\4\248\19\57\70\222\117\84\253\18\67\111\112\117\84",33),l11l1Il1l("\25\139\104\157\170",161));
l1111IIIII1I1(lII11111Ill,l11l1Il1l("\178\153\17\188\129\62\245\155\185\148",133),l11l1Il1l("\211\17\90\76",51));
lIII1III1l1ll(lII11111Ill,8);
lIIl1ll1l1I1I(lII11111Ill,10,10);
llIl1IlII1(l11l1Il1l("\62\14\252\182\178\104\176\111\88\95\237\74\115\232\39\176",29),{MaxSize=Vector2.new(150,28),Parent=lII11111Ill});
lII11111Ill.TextTruncate=Enum.TextTruncate.AtEnd;
local lllllIIII1=l1II1l11Il({Parent=lIIlIIl1I._frame,Text=l11l1Il1l("\245\114\108",163),Font=Enum.Font.GothamBold,TextSize=14,Color=l11l1Il1l("\158\53\29\39\246\139\160",251),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll11l111lI)});










local lI11Il111lIlI=llIl1IlII1(l11l1Il1l("\91\152\102\64\108\234\74\100\236\217",66),{Size=UDim2.new(1,0,0,ll11l111lI),BackgroundTransparency=1,Text=l11l1Il1l("",132),Parent=lIIlIIl1I._frame});
l1IIlI1IIlll(lIIlIIl1I._frame,lI11Il111lIlI);

local l1111lIII=llIl1IlII1(l11l1Il1l("\77\149\110\18\13",125),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll11l111lI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIlIIl1I._frame});






local l1llIll11lI=llIIlII1l111(l1111lIII,4);

local lIIII1llI;
if lIl1Il1I1ll.Searchable or ((# lIIlIIl1I.Options) > 6) then 
lIIII1llI=llIl1IlII1(l11l1Il1l("\51\241\250\236\87\203\230",211),{Size=UDim2.new(1,0,0,34),Text=l11l1Il1l("",44),PlaceholderText=l11l1Il1l("\235\137\179\167\86\33\26\175\73",155),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1111lIII});










l1111IIIII1I1(lIIII1llI,l11l1Il1l("\180\141\58\147\181\51\230\241\213\211\28\96\116\210\49\131",149),l11l1Il1l("\164\206\236\246\7",219));
l1111IIIII1I1(lIIII1llI,l11l1Il1l("\255\226\23\107\75\34\223\47\4\95",221),l11l1Il1l("\222\217\103\175",216));
l1111IIIII1I1(lIIII1llI,l11l1Il1l("\29\128\199\86\128\240\248\231\15\126\126\10\208\48\21\34\238",183),l11l1Il1l("\238\34\94\124\113",90));
lIII1III1l1ll(lIIII1llI,8);
lIIl1ll1l1I1I(lIIII1llI,10,10) end;


local lll1II11l1l1=false;
local l1lI1I1Ill11={};

local function l111IlII() 
if lIIlIIl1I.Multi then 
local lI1lllll={};
for ll1I1lIll,lII11I1I1 in ipairs(lIIlIIl1I.Options) do 
if lIIlIIl1I.Value[lII11I1I1] then 
table.insert(lI1lllll,tostring(lII11I1I1)) end end;


return (((# lI1lllll) > 0) and table.concat(lI1lllll,l11l1Il1l("\182\152",212))) or l11l1Il1l("\96\106\119\96",108) end;

return ((lIIlIIl1I.Value ~= nil) and tostring(lIIlIIl1I.Value)) or l11l1Il1l("\48\242\134\188\182\77",154) end;


local function ll1l1l11I1(lIl1lllI1l) 
local llll1ll1=ll11l111lI;
if lll1II11l1l1 then 
llll1ll1=(ll11l111lI + l1llIll11lI.AbsoluteContentSize.Y) + 8 end;

lIlI11llI1l(lIIlIIl1I._frame,(lIl1lllI1l and lIl1l1ll1) or l11lIlI1llIl1,{Size=UDim2.new(1,0,0,llll1ll1)});
lIlI11llI1l(lllllIIII1,(lIl1lllI1l and lIl1l1ll1) or l11lIlI1llIl1,{Rotation=(lll1II11l1l1 and 180) or 0}) end;


function lIIlIIl1I._refresh() 
lII11111Ill.Text=l111IlII();
for ll1l1IlIllI,l1Il11lI in pairs(l1lI1I1Ill11) do 
local l11ll1II1;
if lIIlIIl1I.Multi then 
l11ll1II1=lIIlIIl1I.Value[ll1l1IlIllI] == true else 

l11ll1II1=lIIlIIl1I.Value == ll1l1IlIllI end;

l1Il11lI.BackgroundTransparency=(l11ll1II1 and 0) or 1;
l1Il11lI.TextColor3=(l11ll1II1 and lIl1l11lI111.Theme.OnAccent) or lIl1l11lI111.Theme.Text;
l1Il11lI.Text=((lIIlIIl1I.Multi and ((l11ll1II1 and l11l1Il1l("\164\192\90\72\2",37)) or l11l1Il1l("\118\108\153\56",53))) or l11l1Il1l("",140)) .. tostring(ll1l1IlIllI) end end;



local function l1I1Il11l11() 
for lIIl1IIl1I11I,l1IlIl1ll1 in pairs(l1lI1I1Ill11) do 
l1IlIl1ll1.Parent:Destroy() end;

l1lI1I1Ill11={};
for l11111lll,lI1lllIlI in ipairs(lIIlIIl1I.Options) do 
local l11llIl1I11l=llIl1IlII1(l11l1Il1l("\221\185\189\20\234",31),{Size=UDim2.new(1,0,0,36),LayoutOrder=l11111lll,Parent=l1111lIII});
l1111IIIII1I1(l11llIl1I11l,l11l1Il1l("\253\44\45\15\25\157\33\53\189\99\57\38\73\166\203\153",242),l11l1Il1l("\84\210\229\96\65",231));
lIII1III1l1ll(l11llIl1I11l,8);
local l11l1l1llII1l=llIl1IlII1(l11l1Il1l("\180\48\211\28\12\49\181\100\69\199",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11llIl1I11l});









lIII1III1l1ll(l11l1l1llII1l,8);
lIIl1ll1l1I1I(l11l1l1llII1l,12,12);
l1llIIII1II1I(l11l1l1llII1l);
l11l1l1llII1l.MouseButton1Click:Connect(function() 
if lIIlIIl1I.Multi then 
lIIlIIl1I.Value[lI1lllIlI]=(not lIIlIIl1I.Value[lI1lllIlI]) or nil;
lIIlIIl1I._refresh();
llI1II1lI(lIIlIIl1I) else 

lIIlIIl1I:Set(lI1lllIlI);
lll1II11l1l1=false;
ll1l1l11I1() end end);


l1lI1I1Ill11[lI1lllIlI]=l11l1l1llII1l end;

lIIlIIl1I._refresh() end;


if lIIII1llI then 
lIIII1llI:GetPropertyChangedSignal(l11l1Il1l("\178\2\142\188",150)):Connect(function() 
local lll11Ill=string.lower(lIIII1llI.Text);
for lI1IlIII1,ll1III1II11II in pairs(l1lI1I1Ill11) do 
ll1III1II11II.Parent.Visible=(lll11Ill == l11l1Il1l("",60)) or (string.find(string.lower(tostring(lI1IlIII1)),lll11Ill,1,true) ~= nil) end;

task.defer(ll1l1l11I1,true) end) end;



function lIIlIIl1I:Get() 
if self.Multi then 
local lIll1111Il1={};
for l1Il1I1I,l11l1Il1III in ipairs(self.Options) do 
if self.Value[l11l1Il1III] then 
table.insert(lIll1111Il1,l11l1Il1III) end end;


return lIll1111Il1 end;

return self.Value end;

function lIIlIIl1I:Set(lIlIl1lI1,llIlI1lll) 
if self.Multi then 
self.Value={};
for lI1llll1I,lllIlll111 in ipairs(((type(lIlIl1lI1) == l11l1Il1l("\89\237\228\121\160",215)) and lIlIl1lI1) or {}) do 
self.Value[lllIlll111]=true end else 


self.Value=lIlIl1lI1 end;

self._refresh();
if not llIlI1lll then 
llI1II1lI(self) end end;


function lIIlIIl1I:Refresh(l11I1I11l1,lIlllIll1) 
self.Options=l11I1I11l1 or {};
if not lIlllIll1 then 
self.Value=(self.Multi and {}) or nil end;

l1I1Il11l11();
ll1l1l11I1(true) end;


lI11Il111lIlI.MouseButton1Click:Connect(function() 
lll1II11l1l1=not lll1II11l1l1;
ll1l1l11I1() end);


l1I1Il11l11();
l1l1II1l1I1ll(lIIlIIl1I);
return lIIlIIl1I end;


function llll1llI1l:Input(l1I1II1I11l) 
local lI1IlIIlI1IlI=self:_row(l1I1II1I11l.Name,l1I1II1I11l.Description,50);
lI1IlIIlI1IlI.Type,lI1IlIIlI1IlI.Flag,lI1IlIIlI1IlI.Callback=l11l1Il1l("\194\149\156\28\235",15),l1I1II1I11l.Flag,l1I1II1I11l.Callback;
lI1IlIIlI1IlI.Value=l1I1II1I11l.Default or l11l1Il1l("",104);
llIII1II(lI1IlIIlI1IlI,190);
local lIIlIII1I1l1I=llIl1IlII1(l11l1Il1l("\84\208\51\60\44\11\153",241),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI1IlIIlI1IlI.Value),PlaceholderText=l1I1II1I11l.Placeholder or l11l1Il1l("\51\237\242\253\53\204\251\143\88",211),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI1IlIIlI1IlI._frame});












l1111IIIII1I1(lIIlIII1I1l1I,l11l1Il1l("\61\236\109\79\89\221\97\117\253\35\121\102\137\102\11\89",50),l11l1Il1l("\70\147\109\81\90",66));
l1111IIIII1I1(lIIlIII1I1l1I,l11l1Il1l("\83\145\218\204\118\235\210\114\175\131",179),l11l1Il1l("\162\18\190\140",134));
l1111IIIII1I1(lIIlIII1I1l1I,l11l1Il1l("\222\201\216\6\96\118\212\37\46\13\16\160\29\40\184\113\77",204),l11l1Il1l("\30\242\142\172\193",170));
lIII1III1l1ll(lIIlIII1I1l1I,8);
lI1l1l11l(lIIlIII1I1l1I);
lIIl1ll1l1I1I(lIIlIII1I1l1I,10,10);
function lI1IlIIlI1IlI:Get() 
return self.Value end;

function lI1IlIIlI1IlI:Set(l11lIllII11I,lI1lllI1IIII) 
if l1I1II1I11l.Numeric then 
l11lIllII11I=tonumber(l11lIllII11I) or self.Value end;

self.Value=l11lIllII11I;
lIIlIII1I1l1I.Text=tostring(l11lIllII11I);
if not lI1lllI1IIII then 
llI1II1lI(self) end end;


lIIlIII1I1l1I.FocusLost:Connect(function() 
if lIIlIII1I1l1I.Text ~= tostring(lI1IlIIlI1IlI.Value) then 
lI1IlIIlI1IlI:Set(lIIlIII1I1l1I.Text) end end);


l1l1II1l1I1ll(lI1IlIIlI1IlI);
return lI1IlIIlI1IlI end;


function llll1llI1l:Keybind(lllIIl1ll) 
if lIl1l11lI111.IsTouch then 

local lIll1lI1l={Name=lllIIl1ll.Name or l11l1Il1l("",204),Type=l11l1Il1l("\157\50\159\186\82\145\246",166),Flag=lllIIl1ll.Flag,Callback=lllIIl1ll.Callback};
lIll1lI1l.Value=(lllIIl1ll.Default and lllIIl1ll.Default.Name) or l11l1Il1l("\152\163\87\253",181);
function lIll1lI1l:Get() 
return self.Value end;

function lIll1lI1l:Set(l1IIlllllll) 
self.Value=l1IIlllllll or l11l1Il1l("\254\106\149\125",65);
if self.Flag then 
lIl1l11lI111.Flags[self.Flag]=self.Value end end;


lIll1lI1l._refresh=function()  end;
l1l1II1l1I1ll(lIll1lI1l);
return lIll1lI1l end;

local lIl111IllIl=self:_row(lllIIl1ll.Name,lllIIl1ll.Description,50);
lIl111IllIl.Type,lIl111IllIl.Flag,lIl111IllIl.Callback=l11l1Il1l("\100\184\71\118\103\17\186",98),lllIIl1ll.Flag,lllIIl1ll.Callback;
lIl111IllIl.Value=(lllIIl1ll.Default and lllIIl1ll.Default.Name) or l11l1Il1l("\13\152\228\220",186);
llIII1II(lIl111IllIl,120);
local lI111I1I=l1I1I11l111I(lIl111IllIl._frame,lIl111IllIl.Value);
lI111I1I.Position=UDim2.new(1,- 12,0.5,0);
local lll1l1l1=false;
function lIl111IllIl._refresh() 
lI111I1I.Text=(lll1l1l1 and l11l1Il1l("\26\187\100\15\64\15\182\151\251\64\162\22\48\218",41)) or lIl111IllIl.Value end;

function lIl111IllIl:Get() 
return self.Value end;


function lIl111IllIl:Set(l11111lI1) 
self.Value=l11111lI1 or l11l1Il1l("\24\35\215\125",53);
self._refresh();
if self.Flag then 
lIl1l11lI111.Flags[self.Flag]=self.Value;
lIl1l11lI111.Window:_queueSave() end;

lIIllII11Ill1(lllIIl1ll.Changed,self.Value) end;

lI111I1I.MouseButton1Click:Connect(function() 
lll1l1l1=true;
lIl111IllIl._refresh();
lI11I1Il(function(l1IlI1ll) 
lll1l1l1=false;
lIl111IllIl:Set(l1IlI1ll) end) end);


if lIl1l11lI111.IsMobile then 
lIl111IllIl._frame.Visible=false;
if lIl111IllIl._entry then 
lIl111IllIl._entry.Hidden=true end end;


lII11IllIllI1(l1lIlI11I1ll.InputBegan:Connect(function(lI1lIlI1ll,llIl1I1lI1I) 
if (llIl1I1lI1I or lll1l1l1) or l1lIlI11I1ll:GetFocusedTextBox() then 
return  end;

if (lIl111IllIl.Value ~= l11l1Il1l("\51\206\175\167",30)) and (lI1lIlI1ll.KeyCode.Name == lIl111IllIl.Value) then 
lIIllII11Ill1(lIl111IllIl.Callback) end end));


l1l1II1l1I1ll(lIl111IllIl);
return lIl111IllIl end;


function llll1llI1l:Button(l1II1lll) 
local l1l1l11ll=self:_row(l1II1lll.Name,l1II1lll.Description,((lIl1l11lI111.ShowDescriptions and l1II1lll.Description) and 58) or 50);
l1l1l11ll.Type,l1l1l11ll.Callback=l11l1Il1l("\104\220\21\104\124\97",73),l1II1lll.Callback;
local lllllIlIIl1I=l1II1lll.Action or l11l1Il1l("\152\60\239",169);
local lI11I1lI1l=l1II1lll.Danger == true;
local l11lI1l1IlIl=llIl1IlII1(l11l1Il1l("\185\116\9\38\165\112\130\168\217\89",142),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11l1Il1l("",105),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1l1l11ll._frame});









lIII1III1l1ll(l11lI1l1IlIl,10);
lIIl1ll1l1I1I(l11lI1l1IlIl,16,16);
llIl1IlII1(l11l1Il1l("\6\206\169\160\223\44\122\69\193\46\202\230\239\150\48\4",170),{MinSize=Vector2.new(76,38),Parent=l11lI1l1IlIl});
llIl1IlII1(l11l1Il1l("\213\124\135\161\157\144\45\145\179\38\244\136",113),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l11lI1l1IlIl});







local ll111ll1I=llIl1IlII1(l11l1Il1l("\9\35\139\5\206\209\200\126\214",176),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lllllIlIIl1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=l11lI1l1IlIl});








if lI11I1lI1l then 
l11lI1l1IlIl.BackgroundTransparency=1;
ll111ll1I.TextColor3=l1IlllI1lIll(255,128,140);
llIl1IlII1(l11l1Il1l("\47\5\156\127\116\82\90\184",40),{Color=l1IlllI1lIll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lI1l1IlIl}) else 

l1llIIII1II1I(l11lI1l1IlIl);
l1111IIIII1I1(ll111ll1I,l11l1Il1l("\146\34\238\220\104\128\206\254\255\66",182),l11l1Il1l("\244\217\30\108\123\216\45\196",205)) end;

local l11IIlIl1l=llIl1IlII1(l11l1Il1l("\142\194\207\90\174\160\143",95),{Parent=l11lI1l1IlIl});
l11lI1l1IlIl.MouseButton1Click:Connect(function() 
l11I1llIlI1(l11IIlIl1l);
lIIllII11Ill1(l1l1l11ll.Callback) end);

l1l1l11ll._right=100;
task.defer(function() 
local llI1IIIl1IllI=math.max(l11lI1l1IlIl.AbsoluteSize.X,76);
llIII1II(l1l1l11ll,(llI1IIIl1IllI + 20) + ((l1l1l11ll._gear and 40) or 0));
if l1l1l11ll._gear then 
l1l1l11ll._gear.Position=UDim2.new(1,- (llI1IIIl1IllI + 14),0.5,0) end end);


function l1l1l11ll:SetAction(lIII1l11Il1l) 
ll111ll1I.Text=lIII1l11Il1l end;


function l1l1l11ll:Panel() 
if not self._panel then 
self._panel=lIl1l11lI111.Window:_makePanel(self) end;

return self._panel end;

return l1l1l11ll end;


function llll1llI1l:ColorPicker(l1llIlIlllI1) 
local l11I1lIll=self:_row(l1llIlIlllI1.Name,l1llIlIlllI1.Description,50);
l11I1lIll.Type,l11I1lIll.Flag,l11I1lIll.Callback=l11l1Il1l("\229\211\69\231\240\65\176\215\224\2\253",197),l1llIlIlllI1.Flag,l1llIlIlllI1.Callback;
l11I1lIll._frame.ClipsDescendants=true;
local lI1l11I11lI1=l11I1lIll._frame.Size.Y.Offset;
local l111IlI11Ill=l1llIlIlllI1.Default or lIl1l11lI111.Theme.Accent;
local l1lIlll1I1l1,lIlI1llIII,lIl1lI111=l111IlI11Ill:ToHSV();
llIII1II(l11I1lIll,80);

local lIlIll1l11l=llIl1IlII1(l11l1Il1l("\198\71\170\165\139",113),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1l11I11lI1 / 2),BackgroundColor3=l111IlI11Ill,Parent=l11I1lIll._frame});






lIII1III1l1ll(lIlIll1l11l,8);
lI1l1l11l(lIlIll1l11l);
local l1lIIlIIIl=llIl1IlII1(l11l1Il1l("\254\76\153\232\209\250\3\99\159\43",201),{Size=UDim2.new(1,0,0,lI1l11I11lI1),BackgroundTransparency=1,Text=l11l1Il1l("",120),Parent=l11I1lIll._frame});
l1IIlI1IIlll(l11I1lIll._frame,l1lIIlIIIl);

local l1II1l11ll1I=llIl1IlII1(l11l1Il1l("\216\231\232\24\112",220),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1l11I11lI1),BackgroundTransparency=1,Parent=l11I1lIll._frame});
local lIIlI1llII=llIl1IlII1(l11l1Il1l("\107\163\208\255\66",78),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1lIlll1I1l1,1,1),Parent=l1II1l11ll1I});
lIII1III1l1ll(lIIlI1llII,8);
local llI11Illl1=llIl1IlII1(l11l1Il1l("\246\119\154\117\91",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlI1llII});
lIII1III1l1ll(llI11Illl1,8);
llIl1IlII1(l11l1Il1l("\63\1\5\177\115\64\222\6\112\97",36),{Transparency=NumberSequence.new(0,1),Parent=llI11Illl1});
local lI1l111l1l1l=llIl1IlII1(l11l1Il1l("\76\251\32\81\150",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIIlI1llII});
lIII1III1l1ll(lI1l111l1l1l,8);
llIl1IlII1(l11l1Il1l("\95\97\101\209\83\96\254\38\80\129",68),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1l111l1l1l});
local lll1llIII1l1=llIl1IlII1(l11l1Il1l("\27\52\146\28\231",176),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIIlI1llII});
lIII1III1l1ll(lll1llIII1l1,7);
llIl1IlII1(l11l1Il1l("\74\164\125\112\108\224\69\133",82),{Color=Color3.new(1,1,1),Thickness=2,Parent=lll1llIII1l1});

local l1I1IlI1lI=llIl1IlII1(l11l1Il1l("\27\142\183\40\144",167),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1II1l11ll1I});
lIII1III1l1ll(l1I1IlI1lI,8);
local lIIlI1I1111l={};
for llIIlll11I=0,6 do 
table.insert(lIIlI1I1111l,ColorSequenceKeypoint.new(llIIlll11I / 6,Color3.fromHSV(llIIlll11I / 6,1,1))) end;

llIl1IlII1(l11l1Il1l("\255\193\197\113\51\0\158\70\48\33",228),{Rotation=90,Color=ColorSequence.new(lIIlI1I1111l),Parent=l1I1IlI1lI});
local lllll1I1=llIl1IlII1(l11l1Il1l("\216\231\232\24\112",220),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1lIlll1I1l1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1IlI1lI});
lIII1III1l1ll(lllll1I1,3);

local l1Il1ll1I11l1=llIl1IlII1(l11l1Il1l("\77\149\110\18\13",125),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1II1l11ll1I});
llIIlII1l111(l1Il1ll1I11l1,6,true);

local ll111I111I=false;
local function l1IlIlIll1(lIl1lIIII) 
l111IlI11Ill=Color3.fromHSV(l1lIlll1I1l1,lIlI1llIII,lIl1lI111);
lIlIll1l11l.BackgroundColor3=l111IlI11Ill;
lIIlI1llII.BackgroundColor3=Color3.fromHSV(l1lIlll1I1l1,1,1);
lll1llIII1l1.Position=UDim2.new(lIlI1llIII,0,1 - lIl1lI111,0);
lllll1I1.Position=UDim2.new(0.5,0,l1lIlll1I1l1,0);
if not lIl1lIIII then 
llI1II1lI(l11I1lIll) end end;


function l11I1lIll:Get() 
return {math.floor((l111IlI11Ill.R * 255) + 0.5),math.floor((l111IlI11Ill.G * 255) + 0.5),math.floor((l111IlI11Ill.B * 255) + 0.5)} end;

function l11I1lIll:GetColor() 
return l111IlI11Ill end;

function l11I1lIll:Set(llI11Il1lI,lI11IlIl1I) 
if type(llI11Il1lI) == l11l1Il1l("\254\104\163\208\22",233) then 
llI11Il1lI=l1IlllI1lIll(llI11Il1lI[1] or 255,llI11Il1lI[2] or 255,llI11Il1lI[3] or 255) end;

if typeof(llI11Il1lI) == l11l1Il1l("\222\159\163\204\49\16",171) then 
l1lIlll1I1l1,lIlI1llIII,lIl1lI111=llI11Il1lI:ToHSV();
l1IlIlIll1(lI11IlIl1I) end end;



for lIIl1111l11l,lIIIllIl111 in ipairs(lIl1l11lI111.Swatches) do 
local l1IlIl1II=llIl1IlII1(l11l1Il1l("\62\140\89\40\17\58\195\163\223\107",9),{Size=UDim2.new(0,28,0,28),Text=l11l1Il1l("",8),BackgroundColor3=lIIIllIl111[2],AutoButtonColor=false,Parent=l1Il1ll1I11l1});
lIII1III1l1ll(l1IlIl1II,14);
l1IlIl1II.MouseButton1Click:Connect(function() 
l11I1lIll:Set(lIIIllIl111[2]) end) end;



local l11l11I11II,l1II1l111=false,false;
local function l11II1l1(lIll1lIlIl1l1) 
if l11l11I11II then 
lIlI1llIII=math.clamp((lIll1lIlIl1l1.Position.X - lIIlI1llII.AbsolutePosition.X) / lIIlI1llII.AbsoluteSize.X,0,1);
lIl1lI111=1 - math.clamp((lIll1lIlIl1l1.Position.Y - lIIlI1llII.AbsolutePosition.Y) / lIIlI1llII.AbsoluteSize.Y,0,1);
l1IlIlIll1() elseif l1II1l111 then 

l1lIlll1I1l1=math.clamp((lIll1lIlIl1l1.Position.Y - l1I1IlI1lI.AbsolutePosition.Y) / l1I1IlI1lI.AbsoluteSize.Y,0,0.999);
l1IlIlIll1() end end;


lIIlI1llII.InputBegan:Connect(function(lIlIlIIllI11I) 
if lll11I11(lIlIlIIllI11I) then 
l11l11I11II=true;
l11II1l1(lIlIlIIllI11I) end end);


l1I1IlI1lI.InputBegan:Connect(function(lll11I11I) 
if lll11I11(lll11I11I) then 
l1II1l111=true;
l11II1l1(lll11I11I) end end);


lII11IllIllI1(l1lIlI11I1ll.InputEnded:Connect(function(l1I1IIIl) 
if lll11I11(l1I1IIIl) then 
l11l11I11II,l1II1l111=false,false end end));


lII11IllIllI1(l1lIlI11I1ll.InputChanged:Connect(function(lllI1l1lll) 
if (l11l11I11II or l1II1l111) and lI1ll1I1l1(lllI1l1lll) then 
l11II1l1(lllI1l1lll) end end));


l1lIIlIIIl.MouseButton1Click:Connect(function() 
ll111I111I=not ll111I111I;
lIlI11llI1l(l11I1lIll._frame,l11lIlI1llIl1,{Size=UDim2.new(1,0,0,(ll111I111I and (lI1l11I11lI1 + 178)) or lI1l11I11lI1)}) end);


l1IlIlIll1(true);
l1l1II1l1I1ll(l11I1lIll);
return l11I1lIll end;



function llll1llI1l:Banner(l1111II1I1) 
l1111II1I1=l1111II1I1 or {};
self._count=self._count + 1;
local l1I1I1lIIIlII=llIl1IlII1(l11l1Il1l("\173\181\78\50\45",157),{Size=UDim2.new(1,0,0,l1111II1I1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1111IIIII1I1(l1I1I1lIIIlII,l11l1Il1l("\168\8\194\183\180\189\88\34\94\225\56\247\210\251\99\147",137),l11l1Il1l("\23\59\58\208\161",28));
lIII1III1l1ll(l1I1I1lIIIlII,16);
local llIIlIllI=llIl1IlII1(l11l1Il1l("\69\236\8\204\236\27\154\37",225),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1I1lIIIlII});
l1111IIIII1I1(llIIlIllI,l11l1Il1l("\41\39\46\172\96",36),l11l1Il1l("\92\98\2\7\185\97",126));
local llIl11l1l=llIl1IlII1(l11l1Il1l("\48\30\184\21\55",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1I1lIIIlII});
local l1IllIl1=l1llIIII1II1I(llIl11l1l,0);
l1IllIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llII1lI1l11I1,l1l11I1lII1l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIII11I1I=llIl1IlII1(l11l1Il1l("\237\169\173\100\154",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1l11I1lII1l[2]),Position=UDim2.new(l1l11I1lII1l[1],0,0.5,(llII1lI1l11I1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1I1lIIIlII});








local llllII1IIll1=l1llIIII1II1I(lIII11I1I,0);
llllII1IIll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l11I1lII1l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI111IlIII1l=llIl1IlII1(l11l1Il1l("\55\242\146\173\153\88\75\95\243",154),{BackgroundTransparency=1,RichText=true,Text=l1111II1I1.Title or l11l1Il1l("",31),Font=Enum.Font.GothamBlack,TextSize=l1111II1I1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1I1I1lIIIlII});










l1111IIIII1I1(lI111IlIII1l,l11l1Il1l("\158\44\249\136\240\192\59\88\98\150",169),l11l1Il1l("\201\149\183\215",171));
l1II1l11Il({Parent=l1I1I1lIIIlII,Text=l1111II1I1.Subtitle or l11l1Il1l("",250),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11l1Il1l("\0\242\152\157\192\49\77",170),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if l1111II1I1.Buttons and ((# l1111II1I1.Buttons) > 0) then 
l1I1I1lIIIlII.Size=UDim2.new(1,0,0,(l1111II1I1.Height or 112) + 38);
local l1I11lIIllIl=llIl1IlII1(l11l1Il1l("\118\247\26\245\219",193),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=l1I1I1lIIIlII});





llIIlII1l111(l1I11lIIllIl,10,true);
for lIIlllIIIlI1,l1lI1l11I1IlI in ipairs(l1111II1I1.Buttons) do 
local l1Ill1I1Ill=llIl1IlII1(l11l1Il1l("\99\161\138\156\39\129\186\57\226\238",131),{AutoButtonColor=false,Text=l1lI1l11I1IlI.Text or l11l1Il1l("",68),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,l1lI1l11I1IlI.Width or 104,1,0),Parent=l1I11lIIllIl});







l1111IIIII1I1(l1Ill1I1Ill,l11l1Il1l("\159\209\236\8\228\145\139\36\249\0\17\39\169\123\92\158",235),l11l1Il1l("\41\57\189\109\103\94\84",40));
l1111IIIII1I1(l1Ill1I1Ill,l11l1Il1l("\25\212\169\198\68\138\122\83\100\164",46),l11l1Il1l("\223\2\247\139",253));
lIII1III1l1ll(l1Ill1I1Ill,19);
local l1lI1I1I=llIl1IlII1(l11l1Il1l("\111\208\2\88\113\112\108\2",89),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Ill1I1Ill});
if l1lI1l11I1IlI.Danger then 
l1lI1I1I.Color=Color3.fromRGB(235,70,70) else 

l1111IIIII1I1(l1lI1I1I,l11l1Il1l("\89\67\195\4\84",72),l11l1Il1l("\74\24\15\140\113\136",143)) end;

l1Ill1I1Ill.Activated:Connect(function() 
if l1lI1l11I1IlI.Callback then 
task.spawn(l1lI1l11I1IlI.Callback) end end) end end;




local l1llII1I1lIl={_frame=l1I1I1lIIIlII,_title=lI111IlIII1l};
function l1llII1I1lIl:SetTitle(lI111lIIlI1) 
lI111IlIII1l.Text=lI111lIIlI1 end;

return l1llII1I1lIl end;



function llll1llI1l:_navChips(llI1Ill1ll1) 
self._count=self._count + 1;
local l1l1IlI11Il=llIl1IlII1(l11l1Il1l("\156\94\172\155\130\51\151\190\36\177\248\216\216\60",130),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llIIlII1l111(l1l1IlI11Il,8,true);
local ll1111l1lI={};
local lIlI1ll1IIl1={};
function lIlI1ll1IIl1:Select(l1II11l1I1II1) 
for lIII1Il1ll1,llIlI1Ill1 in ipairs(ll1111l1lI) do 
local llIllIlIl=lIII1Il1ll1 == l1II11l1I1II1;
llIlI1Ill1.BackgroundColor3=(llIllIlIl and lIl1l11lI111.Theme.Accent) or lIl1l11lI111.Theme.Surface;
llIlI1Ill1.TextColor3=(llIllIlIl and lIl1l11lI111.Theme.OnAccent) or lIl1l11lI111.Theme.Text end end;


for lll1I1llIl,lll111I1111 in ipairs(llI1Ill1ll1) do 
local l11llI11Il111=llIl1IlII1(l11l1Il1l("\155\88\166\128\172\42\138\164\44\153",130),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lll111I1111.Name or lll111I1111[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lll1I1llIl,Parent=l1l1IlI11Il});









lIII1III1l1ll(l11llI11Il111,18);
lI1l1l11l(l11llI11Il111);
lIIl1ll1l1I1I(l11llI11Il111,18,18);
ll1111l1lI[lll1I1llIl]=l11llI11Il111;
local l111111ll1=llIl1IlII1(l11l1Il1l("\26\244\13\23\15\179\27",2),{Parent=l11llI11Il111});
l11llI11Il111.MouseButton1Click:Connect(function() 
l11I1llIlI1(l111111ll1);
lIlI1ll1IIl1:Select(lll1I1llIl);
lIIllII11Ill1(lll111I1111.Callback or lll111I1111[2]) end) end;


lIlI1ll1IIl1:Select(1);
lIlI1ll1IIl1._frame=l1l1IlI11Il;
return lIlI1ll1IIl1 end;


function llll1llI1l:Label(llllIIIIl111) 
local ll1lI1l1=self:_row(l11l1Il1l("",24),nil,30);
ll1lI1l1._frame.BackgroundTransparency=1;
local lllll1IlII=ll1lI1l1._frame:FindFirstChildOfClass(l11l1Il1l("\243\110\229\252\121\160\41\20",214));
if lllll1IlII then 
lllll1IlII.Enabled=false end;

if lIl1l11lI111.Window and lIl1l11lI111.Window._phone then 

for lllIllIlI1,lI11I111lIlI1 in ipairs(ll1lI1l1._frame:GetChildren()) do 
if lI11I111lIlI1:IsA(l11l1Il1l("\176\158\56\149\183",149)) then 
lI11I111lIlI1.BackgroundTransparency=1 end end;


ll1lI1l1._title.Position=UDim2.new(0,14,0,0) end;

ll1lI1l1._title.Text=llllIIIIl111 or l11l1Il1l("",5);
ll1lI1l1._title.Font=Enum.Font.Gotham;
ll1lI1l1._title.TextSize=12;
ll1lI1l1._title.TextColor3=lIl1l11lI111.Theme.SubText;
table.insert(lIl1l11lI111._themed,{ll1lI1l1._title,l11l1Il1l("\194\233\129\44\49\142\69\11\41\100",245),l11l1Il1l("\236\56\44\48\27\151\58",242)});
function ll1lI1l1:Set(llIl11I11Il) 
self._title.Text=llIl11I11Il end;

return ll1lI1l1 end;


function llll1llI1l:Paragraph(lI11111ll11,l1llllIlIll1) 
self._count=self._count + 1;
local l11I1l1ll=llIl1IlII1(l11l1Il1l("\112\197\103\85\254",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1111IIIII1I1(l11I1l1ll,l11l1Il1l("\148\173\90\243\213\83\134\209\245\243\60\128\148\50\209\99",181),l11l1Il1l("\38\243\13\49\58",34));
lIII1III1l1ll(l11I1l1ll,12);
lI1l1l11l(l11I1l1ll,l11l1Il1l("\197\99\212\247\144\90",230));
lIIl1ll1l1I1I(l11I1l1ll,14,14,11,12);
llIIlII1l111(l11I1l1ll,4);
local llII111ll1IlI=l1II1l11Il({Parent=l11I1l1ll,Text=lI11111ll11 or l11l1Il1l("",61),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1I1Ill1I=l1II1l11Il({Parent=l11I1l1ll,Text=l1llllIlIll1 or l11l1Il1l("",82),Font=Enum.Font.Gotham,TextSize=12,Color=l11l1Il1l("\160\82\56\61\32\209\173",10),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1I1Ill1I.Visible=l1I1Ill1I.Text ~= l11l1Il1l("",7);
local l1l1lI11IIll={Name=lI11111ll11,_frame=l11I1l1ll};
function l1l1lI11IIll:Set(lllIIIllII,l11IIII11l) 
llII111ll1IlI.Text=lllIIIllII or llII111ll1IlI.Text;
l1I1Ill1I.Text=l11IIII11l or l1I1Ill1I.Text;
l1I1Ill1I.Visible=l1I1Ill1I.Text ~= l11l1Il1l("",230) end;

return l1l1lI11IIll end;



function llll1llI1l:Custom(l1II1II111) 
self._count=self._count + 1;
return llIl1IlII1(l11l1Il1l("\49\246\211\197\64",195),{Size=UDim2.new(1,0,0,l1II1II111 or 0),AutomaticSize=(l1II1II111 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIl1l11lI111.Create=llIl1IlII1;

if lIl1l11lI111.ShowDescriptions == nil then 
lIl1l11lI111.ShowDescriptions=false end;

lIl1l11lI111.Corner=lIII1III1l1ll;
lIl1l11lI111.Stroke=lI1l1l11l;
lIl1l11lI111.Label=l1II1l11Il;
lIl1l11lI111.List=llIIlII1l111;
lIl1l11lI111.Pad=lIIl1ll1l1I1I;
lIl1l11lI111.Tween=lIlI11llI1l;
lIl1l11lI111.Hover=l1IIlI1IIlll;
lIl1l11lI111.Press=l11I1llIlI1;
lIl1l11lI111.Holdable=lll1llI1lllll;
lIl1l11lI111.Draggable=l11lll11I;





local l1II1I1l11=300;

function lIIlIIlI1Il1I:_panelLayer() 
if not self._panelShade then 

local llIlI11IlIlI=llIl1IlII1(l11l1Il1l("\127\98\151\235\202\184\71\180\153\130",93),{Name=l11l1Il1l("\77\17\33\70\175\240\204\112\179\65",43),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11l1Il1l("",179),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llIlI11IlIlI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llIlI11IlIlI end;

return self._panelShade end;


function lIIlIIlI1Il1I:_makePanel(l1l1ll1I) 
local lIl1lI1lIlI=self;
self:_panelLayer();
local lI1III1I111l1=Color3.new(1,1,1);
local lll111I11lI=llIl1IlII1(l11l1Il1l("\125\148\135\99\20\29\172\107\149\173\194",124),{Name=l11l1Il1l("\141\32\79\71\251",190),Size=UDim2.new(0,l1II1I1l11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1111IIIII1I1(lll111I11lI,l11l1Il1l("\33\246\137\178\178\75\70\79\241\9\237\235\242\96\220\83",154),l11l1Il1l("\2\148\104\227\201\214\78\197\228\109",177));
lIII1III1l1ll(lll111I11lI,16);
lI1l1l11l(lll111I11lI);
local lI11I111l1=llIl1IlII1(l11l1Il1l("\195\197\170\59\19\141\76",245),{Parent=lll111I11lI});


local lIl1llIIIIl1l=llIl1IlII1(l11l1Il1l("\54\183\90\181\155",129),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lll111I11lI});
l1111IIIII1I1(llIl1IlII1(l11l1Il1l("\16\165\7\53\222",38),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIl1llIIIIl1l}),l11l1Il1l("\212\118\197\243\156\77\61\20\19\197\130\173\27\154\116\31",230),l11l1Il1l("\206\245\147\141\60\240",254));
local l111IlI1Ill1l=llIl1IlII1(l11l1Il1l("\11\36\130\108\151",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1III1I111l1,BorderSizePixel=0,Parent=lIl1llIIIIl1l});
local lIlI11I11llll=l1llIIII1II1I(l111IlI1Ill1l,90);
lIlI11I11llll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1II1l11Il({Parent=lIl1llIIIIl1l,Text=l1l1ll1I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l11llII1lI=llIl1IlII1(l11l1Il1l("\73\100\25\22\149\96\146\184\169\41",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11l1Il1l("",110),AutoButtonColor=false,Parent=lIl1llIIIIl1l});







l1111IIIII1I1(l11llII1lI,l11l1Il1l("\255\177\140\168\68\49\43\132\25\224\241\199\73\219\252\62",139),l11l1Il1l("\180\145\121",141));
lIII1III1l1ll(l11llII1lI,12);
local l11llII1l1I=llIl1IlII1(l11l1Il1l("\141\201\205\68\186",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1III1I111l1,BackgroundTransparency=1,Parent=l11llII1lI});
lIII1III1l1ll(l11llII1l1I,12);
l1llIIII1II1I(l11llII1l1I);
local llll1lIl=llIl1IlII1(l11l1Il1l("\91\2\46\78\166",43),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1III1I111l1,ZIndex=2,Parent=l11llII1lI});
lIII1III1l1ll(llll1lIl,10);
l11llII1lI.Visible=l1l1ll1I.Type == l11l1Il1l("\51\251\229\255\121\193",211);
local function lI1I11I1ll1l(l1l1Il11I1l11) 
if l1l1ll1I.Type ~= l11l1Il1l("\137\169\20\150\110\85",48) then 
return  end;

local lllIlI1llIl1=(l1l1Il11I1l11 and lIl1l1ll1) or lI1llIllI1;
lIlI11llI1l(l11llII1l1I,lllIlI1llIl1,{BackgroundTransparency=(l1l1ll1I.Value and 0) or 1});
lIlI11llI1l(llll1lIl,(l1l1Il11I1l11 and lIl1l1ll1) or lI1Ill1l,{Position=(l1l1ll1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1l1ll1I._panelSync=lI1I11I1ll1l;
l11llII1lI.MouseButton1Click:Connect(function() 
l1l1ll1I:Tap() end);

local lI1llI1I=llIl1IlII1(l11l1Il1l("\115\97\238\44\163\191\132\105\57\57\141",104),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1I1IIIIlI.x,Parent=lIl1llIIIIl1l});







l1111IIIII1I1(lI1llI1I,l11l1Il1l("\243\225\110\172\35\62\30\241\162\164\80",232),l11l1Il1l("\105\109\144\39\167\140\19",116));
lI1llI1I.MouseButton1Click:Connect(function() 
lIl1lI1lIlI:ClosePanel() end);



local lIIl1lII1I1=llIl1IlII1(l11l1Il1l("\126\178\195\253\75\169\95\114\145\49\180\153\54\250",78),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll111I11lI});









l1111IIIII1I1(lIIl1lII1I1,l11l1Il1l("\248\228\29\112\100\33\241\33\4\37\180\25\53\164\74\107\87\88\173\188",221),l11l1Il1l("\133\47\231",169));
local ll11lll11=llIIlII1l111(lIIl1lII1I1,6);
lIIl1ll1l1I1I(lIIl1lII1I1,10,12,10,10);


local ll1IlIl1lIl=llIl1IlII1(l11l1Il1l("\16\165\7\53\222",38),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lll111I11lI});
l1111IIIII1I1(llIl1IlII1(l11l1Il1l("\27\179\192\207\114",62),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1IlIl1lIl}),l11l1Il1l("\77\156\125\95\73\237\81\101\237\211\137\150\153\118\59\105",66),l11l1Il1l("\108\185\188\139\149\10",114));
local function lllIl11llI1l(l1l11l111IlI,l11l1ll11II1,lIllII1l1IlI) 
local llIIl1lII1=llIl1IlII1(l11l1Il1l("\137\213\247\23\193\150\144\37\248\10",235),{Size=UDim2.new(0.5,lIllII1l1IlI,0,34),Position=UDim2.new(l11l1ll11II1,((l11l1ll11II1 == 0) and 10) or 4,0,8),Text=l11l1Il1l("",115),AutoButtonColor=false,Parent=ll1IlIl1lIl});






l1111IIIII1I1(llIIl1lII1,l11l1Il1l("\105\102\140\244\239\191\92\181\152\136\26\151\190\46\251\183",93),l11l1Il1l("\200\226\13\137\153\62\198",237));
lIII1III1l1ll(llIIl1lII1,10);
lI1l1l11l(llIIl1lII1);
l1II1l11Il({Parent=llIIl1lII1,Text=l1l11l111IlI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l1lllIlI1=llIl1IlII1(l11l1Il1l("\127\65\81\224\179\136\18",100),{Parent=llIIl1lII1});
llIIl1lII1.MouseButton1Click:Connect(function() 
l11I1llIlI1(l1l1lllIlI1) end);

return llIIl1lII1 end;

local l1llI11I=lllIl11llI1l(l11l1Il1l("\239\195\96\180\86",80),0,- 14);
local lI1l111Il=lllIl11llI1l(l11l1Il1l("\126\108\119\37\17\17\251\97\133\165\167",108),0.5,- 14);
if l1l1ll1I.Type ~= l11l1Il1l("\121\190\214\245\75\160",78) then 
lI1l111Il.Visible=false;
l1llI11I.Size=UDim2.new(1,- 20,0,34) end;


local l1IllI1lIIlI=setmetatable({Window=self,Name=l1l1ll1I.Name,Hint=l11l1Il1l("",2),_sections={},_page=lIIl1lII1I1,PanelOf=l1l1ll1I,Owner=(l1l1ll1I._tab and (l1l1ll1I._tab.Owner or l1l1ll1I._tab)) or nil},lI1lI1lI);








local lI111lI1l1l=l1IllI1lIIlI:Section(l11l1Il1l("",146));

local l11l1I11llIII={};
local l1II1I1II1=setmetatable({},{__index=function(lI1I1I1Il1,llIl1IIll) 

local lIl1II1l=lI111lI1l1l[llIl1IIll];
if type(lIl1II1l) ~= l11l1Il1l("\56\32\39\214\161\167\100\151",28) then 
return lIl1II1l end;

return function(lI11llIl1I,l11II1lII,...) 
local ll111ll11=lIl1II1l(lI111lI1l1l,l11II1lII,...);
if ((type(l11II1lII) == l11l1Il1l("\15\138\158\53\202",255)) and (type(ll111ll11) == l11l1Il1l("\41\81\109\143\102",107))) and ll111ll11.Flag then 
table.insert(l11l1I11llIII,{el=ll111ll11,default=l11II1lII.Default}) end;

return ll111ll11 end end});



l1llI11I.MouseButton1Click:Connect(function() 
for ll1Il111IIl,lI1I1II1IlI1 in ipairs(l11l1I11llIII) do 
local l11IIlllI,lIII1111lI=lI1I1II1IlI1.el,lI1I1II1IlI1.default;
if lIII1111lI == nil then 
if l11IIlllI.Type == l11l1Il1l("\67\201\50\220\251\6",225) then 
lIII1111lI=l11IIlllI.Min elseif l11IIlllI.Type == l11l1Il1l("\213\98\49\5\142\65\22\52\41",246) then 

lIII1111lI=l11IIlllI.Options and l11IIlllI.Options[1] elseif l11IIlllI.Type == l11l1Il1l("\25\131\193\82\137\253",183) then 

lIII1111lI=false end end;


if (lIII1111lI ~= nil) and l11IIlllI.Set then 
pcall(l11IIlllI.Set,l11IIlllI,lIII1111lI) end end end);



lI1l111Il.MouseButton1Click:Connect(function() 
local lII111Il=lIl1l11lI111.OnToggleHold;
if lII111Il then 
lII111Il(l1l1ll1I) end end);




local lIlIlIlIlI11=llIl1IlII1(l11l1Il1l("\131\145\62\252\147\143\212\57\73\73\253",152),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1l1ll1I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11l1Il1l("",16),ZIndex=3,Parent=l1l1ll1I._frame});








local lIlIIlI1l=llIl1IlII1(l11l1Il1l("\100\13\62\52\214\159\213\99\130\120",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1I1IIIIlI.settings,ZIndex=3,Parent=lIlIlIlIlI11});








l1111IIIII1I1(lIlIIlI1l,l11l1Il1l("\153\8\250\31\59\119\222\108\85\235\98",33),l11l1Il1l("\227\112\153\76\91\108\229",65));
l1l1ll1I._gear=lIlIlIlIlI11;
local l111IIl1=llIl1IlII1(l11l1Il1l("\223\245\76\184\215\225\4",216),{Parent=lIlIlIlIlI11});
lIlIlIlIlI11.MouseButton1Click:Connect(function() 
l11I1llIlI1(l111IIl1);
if lIl1lI1lIlI._openPanel == l1l1ll1I then 
lIl1lI1lIlI:ClosePanel() else 

lIl1lI1lIlI:OpenPanel(l1l1ll1I) end end);


llIII1II(l1l1ll1I,(l1l1ll1I._right or 70) + 42);

l1l1ll1I._panelFrame,l1l1ll1I._panelScale,l1l1ll1I._panelBody,l1l1ll1I._panelList=lll111I11lI,lI11I111l1,lIIl1lII1I1,ll11lll11;
l11lll11I(lIl1llIIIIl1l,lll111I11lI,function(ll1IlIl1lI1II) 
if ll1IlIl1lI1II then 
lIl1lI1lIlI:_keepPanelOnScreen(lll111I11lI);
local l11l1IIll1l11=lll111I11lI.Position;
lIl1lI1lIlI.Settings.panelPos={l11l1IIll1l11.X.Offset,l11l1IIll1l11.Y.Offset};
lIl1lI1lIlI:_queueSave() end end);


lI1I11I1ll1l(true);
return l1II1I1II1 end;


function lIIlIIlI1Il1I:_keepPanelOnScreen(lIlIlIlII) 
local lI1Il111lll=self._panelShade.AbsoluteSize;
local lII11lll11=lIlIlIlII.AbsoluteSize;
local lIIl1IIIII1=lIlIlIlII.Position;
lIlIlIlII.Position=UDim2.fromOffset(math.clamp(lIIl1IIIII1.X.Offset,6,math.max(6,(lI1Il111lll.X - lII11lll11.X) - 6)),math.clamp(lIIl1IIIII1.Y.Offset,6,math.max(6,(lI1Il111lll.Y - lII11lll11.Y) - 6))) end;





function lIIlIIlI1Il1I:OpenPanel(l1lIll11I) 
if not l1lIll11I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lIll11I) then 
self:ClosePanel(true) end;

local llIIIllll=self:_panelLayer();
local lIIIllIIII=l1lIll11I._panelFrame;
local lI1IIIl1=llIIIllll.AbsoluteSize;

local lll1lIIl1II1=l1lIll11I._panelList.AbsoluteContentSize.Y + 20;
local lIlllI1l11l=math.clamp(lll1lIIl1II1,70,math.max(120,(lI1IIIl1.Y * 0.8) - 100)) + 100;
local lI1Illl1I=math.min(l1II1I1l11,lI1IIIl1.X - 24);
lIIIllIIII.Size=UDim2.fromOffset(lI1Illl1I,lIlllI1l11l);
local lll1II1l1I=self.Settings.panelPos;
if ((type(lll1II1l1I) == l11l1Il1l("\51\213\0\20\144",243)) and tonumber(lll1II1l1I[1])) and tonumber(lll1II1l1I[2]) then 
lIIIllIIII.Position=UDim2.fromOffset(lll1II1l1I[1],lll1II1l1I[2]) else 


local llll111I=self.Main.AbsolutePosition - llIIIllll.AbsolutePosition;
local ll11lIlIlIll=self.Main.AbsoluteSize;
local lI11lll111=(llll111I.X + ll11lIlIlIll.X) + 10;
if (lI11lll111 + lI1Illl1I) > (lI1IIIl1.X - 6) then 
lI11lll111=((llll111I.X + ll11lIlIlIll.X) - lI1Illl1I) - 14 end;

lIIIllIIII.Position=UDim2.fromOffset(lI11lll111,llll111I.Y + 60) end;

self:_keepPanelOnScreen(lIIIllIIII);
l1lIll11I._panelSync(true);
llIIIllll.Visible=true;
lIIIllIIII.Visible=true;
lIIIllIIII.GroupTransparency=1;
l1lIll11I._panelScale.Scale=0.92;
lIlI11llI1l(lIIIllIIII,l11lIlI1llIl1,{GroupTransparency=0});
lIlI11llI1l(l1lIll11I._panelScale,lI1Ill1l,{Scale=1});
self._openPanel=l1lIll11I end;


function lIIlIIlI1Il1I:ClosePanel(lIl1II11) 
local l1II1lIIll1ll=self._openPanel;
if not l1II1lIIll1ll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1llIll1lll1=l1II1lIIll1ll._panelFrame;
if lIl1II11 then 
l1llIll1lll1.Visible=false;
return  end;

lIlI11llI1l(l1llIll1lll1,lI1llIllI1,{GroupTransparency=1});
lIlI11llI1l(l1II1lIIll1ll._panelScale,lI1llIllI1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1II1lIIll1ll then 
l1llIll1lll1.Visible=false end end) end;








function lIIlIIlI1Il1I:_configPath(lll1llII111) 
return self.ConfigFolder .. (l11l1Il1l("\66",14) .. (lll1llII111 .. l11l1Il1l("\152\198\106\215\252",213))) end;


function lIIlIIlI1Il1I:SaveConfig(lIIlI1Il) 
local l1lllI1I={theme=lIl1l11lI111.ThemeName,accent=(lIl1l11lI111._accentOverride and {lIl1l11lI111._accentOverride.R,lIl1l11lI111._accentOverride.G,lIl1l11lI111._accentOverride.B}) or nil,accent2=(lIl1l11lI111._accent2Override and {lIl1l11lI111._accent2Override.R,lIl1l11lI111._accent2Override.G,lIl1l11lI111._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1l1II1Il1,l1I1lllI1I in pairs(lIl1l11lI111._pendingFlags or {}) do 
l1lllI1I.flags[l1l1II1Il1]=l1I1lllI1I end;

for l1l11I1l1I,llllI1l11l in pairs(lIl1l11lI111.Options) do 
l1lllI1I.flags[l1l11I1l1I]=llllI1l11l:Get();
if (llllI1l11l.Type == l11l1Il1l("\233\191\136\164\79\38",139)) and llllI1l11l.Key then 
l1lllI1I.keys[l1l11I1l1I]=llllI1l11l.Key end end;


return lIl1l11lI111:WriteJSON(self:_configPath(lIIlI1Il or l11l1Il1l("\220\105\66\202\38\73\113\126",71)),l1lllI1I) end;


function lIIlIIlI1Il1I:LoadConfig(l1l11IIll1ll) 
local llIIlIl1Il1l=lIl1l11lI111:ReadJSON(self:_configPath(l1l11IIll1ll or l11l1Il1l("\191\160\189\90\38\47\253\28",156)));
if type(llIIlIl1Il1l) ~= l11l1Il1l("\75\172\172\136\155",114) then 
return false end;

self._loading=true;
if llIIlIl1Il1l.theme and lIl1l11lI111.ThemeAlias[llIIlIl1Il1l.theme] then 
llIIlIl1Il1l.theme=lIl1l11lI111.ThemeAlias[llIIlIl1Il1l.theme] end;

if llIIlIl1Il1l.theme and lIl1l11lI111.Themes[llIIlIl1Il1l.theme] then 
lIl1l11lI111.ThemeName=llIIlIl1Il1l.theme end;

if type(llIIlIl1Il1l.accent) == l11l1Il1l("\199\6\120\69\96",74) then 
lIl1l11lI111._accentOverride=Color3.new(llIIlIl1Il1l.accent[1],llIIlIl1Il1l.accent[2],llIIlIl1Il1l.accent[3]) else 

lIl1l11lI111._accentOverride=nil end;

if type(llIIlIl1Il1l.accent2) == l11l1Il1l("\217\109\100\249\32",87) then 
lIl1l11lI111._accent2Override=Color3.new(llIIlIl1Il1l.accent2[1],llIIlIl1Il1l.accent2[2],llIIlIl1Il1l.accent2[3]) else 

lIl1l11lI111._accent2Override=nil end;

l1I1l111l(true);
if type(llIIlIl1Il1l.settings) == l11l1Il1l("\167\102\24\37\64",42) then 
for lIlIIIl11IIl,l1IIIII1 in pairs(llIIlIl1Il1l.settings) do 
self.Settings[lIlIIIl11IIl]=l1IIIII1 end;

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



lIl1l11lI111._pendingFlags={};
for lIlllII1Il,l1I11l1I1 in pairs(llIIlIl1Il1l.flags or {}) do 
local l1I1IIlII1ll1=lIl1l11lI111.Options[lIlllII1Il];
if l1I1IIlII1ll1 then 
pcall(l1I1IIlII1ll1.Set,l1I1IIlII1ll1,l1I11l1I1) else 

lIl1l11lI111._pendingFlags[lIlllII1Il]=l1I11l1I1 end end;


for l11I111II1,lI11lII1 in pairs(llIIlIl1Il1l.keys or {}) do 
local lIII11Il1l=lIl1l11lI111.Options[l11I111II1];
if lIII11Il1l and lIII11Il1l.SetKey then 
lIII11Il1l:SetKey(lI11lII1) end end;


self._loading=false;
ll1IlIll1I1l1();
return true end;


function lIIlIIlI1Il1I:ListConfigs() 
local lll11IlIII={};
if type(listfiles) ~= l11l1Il1l("\17\241\220\203\81\221\225\99",195) then 
return lll11IlIII end;

local llIlIlII1I11,ll1II11lII1I=pcall(listfiles,self.ConfigFolder);
if (not llIlIlII1I11) or (type(ll1II11lII1I) ~= l11l1Il1l("\254\104\163\208\22",233)) then 
return lll11IlIII end;

for lI11I1Il1,llI1III1I1llI in ipairs(ll1II11lII1I) do 
local lIl1I11I=string.match(llI1III1I1llI,l11l1Il1l("\178\162\111\99\63\34\140\238\229\91\225\123\65\74\133",249));
if lIl1I11I and (lIl1I11I ~= l11l1Il1l("\130\98\30\54\38\216\223\223",26)) then 
table.insert(lll11IlIII,lIl1I11I) end end;


table.sort(lll11IlIII);
return lll11IlIII end;


function lIIlIIlI1Il1I:DeleteConfig(lIl1IIlIlIl) 
if type(delfile) == l11l1Il1l("\44\188\111\31\71\70\184\217",41) then 
pcall(delfile,self:_configPath(lIl1IIlIlIl)) end end;



function lIIlIIlI1Il1I:_queueSave() 
if ((not ll1l1111lII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI11I1ll11l=self._saveToken;
task.delay(1,function() 
if (lI11I1ll11l == self._saveToken) and (lIl1l11lI111.Window == self) then 
self._savePending=false;
self:SaveConfig(l11l1Il1l("\75\220\21\115\96\110\129\242",73)) end end) end;








function lIl1l11lI111:OnUnload(lll11ll1Il1Il) 
table.insert(lIl1l11lI111._unloadCallbacks,lll11ll1Il1Il) end;


function lIl1l11lI111:Unload() 

local ll1II1l1llII=lIl1l11lI111.Window;
if ll1II1l1llII and ll1II1l1llII._savePending then 
ll1II1l1llII._savePending=false;
pcall(ll1II1l1llII.SaveConfig,ll1II1l1llII,l11l1Il1l("\183\34\146\183\72\158\228\196",166)) end;

for lIlIl11IIIl1I,llI111IlIll in ipairs(lIl1l11lI111._unloadCallbacks) do 
pcall(llI111IlIll) end;

for lIIllllI,ll1l1I1I in ipairs(lIl1l11lI111._connections) do 
pcall(function() 
ll1l1I1I:Disconnect() end) end;


local ll1Il1l1IIlI=lIl1l11lI111.Window;
if ll1Il1l1IIlI then 
ll1Il1l1IIlI.Settings.blur=false;
lIl1l11lI111.Window=nil;
pcall(function() 
ll1Il1l1IIlI:_applyBlur() end);

if ll1Il1l1IIlI._blur then 
ll1Il1l1IIlI._blur:Destroy() end;

if ll1Il1l1IIlI._dimGui then 
ll1Il1l1IIlI._dimGui:Destroy() end;

if ll1Il1l1IIlI._flashLight then 
ll1Il1l1IIlI._flashLight:Destroy() end;

if ll1Il1l1IIlI.Gui then 
ll1Il1l1IIlI.Gui:Destroy() end end;


lIl1l11lI111._unloadCallbacks={};
lIl1l11lI111._connections={};
lIl1l11lI111._themed={};
lIl1l11lI111._gradients={};
lIl1l11lI111.Options={};
lIl1l11lI111.Flags={};
lIl1l11lI111.Listeners={};
local lIIIl1Il=(getgenv and getgenv()) or _G;
lIIIl1Il.Nocturne_Unload=nil end;



do 
local function lllll1l1IlIlI(l1IlI1II1) 
if type(l1IlI1II1) ~= l11l1Il1l("\40\35\205\198\214\122",45) then 
return l1IlI1II1 end;

local l11lIIl1lII1=string.match(l1IlI1II1,l11l1Il1l("\179\136\177\190\90\51\54\246\135",219));
if l11lIIl1lII1 then 
return (((# l11lIIl1lII1) <= 22) and l11lIIl1lII1) or nil end;

local lIllI11III1I=(string.match(l1IlI1II1,l11l1Il1l("\3\233\143\143\62\240\8\41\117",62)) or string.match(l1IlI1II1,l11l1Il1l("\208\141\151\72\44\59\149\109",204))) or l1IlI1II1;
if (# lIllI11III1I) <= 36 then 
return lIllI11III1I end;

return nil end;

for l1ll1IIl1I1Il,l1l1111lI1 in ipairs({l11l1Il1l("\139\66\137\163\178\42",146),l11l1Il1l("\222\64\143\17\192\170",119),l11l1Il1l("\73\73\200\6\67\115\101\152\9",72),l11l1Il1l("\242\222\118\200\246\110\190\42",213),l11l1Il1l("\170\121\26\44\33",26),l11l1Il1l("\47\228\133\166\8\235",14),l11l1Il1l("\152\228\240\86\189\156\131\131\6\169\180",95)}) do 
local lllIlII1l=llll1llI1l[l1l1111lI1];
llll1llI1l[l1l1111lI1]=function(l11lIIlll1I1,l1IlIl1I,...) 
if (((type(l1IlIl1I) == l11l1Il1l("\234\244\235\25\112",220)) and l1IlIl1I.Description) and lIl1l11lI111.Window) and lIl1l11lI111.Window._phone then 
l1IlIl1I.Description=lllll1l1IlIlI(l1IlIl1I.Description) end;

return lllIlII1l(l11lIIlll1I1,l1IlIl1I,...) end end;


local l11I11l1llI1I=llll1llI1l.Paragraph;
llll1llI1l.Paragraph=function(lIIll11lII,lIl1lI1l1l,lII1l1lIIl1) 
if (lIl1l11lI111.Window and lIl1l11lI111.Window._phone) and (type(lII1l1lIIl1) == l11l1Il1l("\24\111\126\32\209\59",239)) then 
lII1l1lIIl1=string.match(lII1l1lIIl1,l11l1Il1l("\200\164\215\117\87\207\0\65\40",245)) or lII1l1lIIl1;
if (# lII1l1lIIl1) > 90 then 
lII1l1lIIl1=string.sub(lII1l1lIIl1,1,87) .. l11l1Il1l("\35\223\191",110) end end;


return l11I11l1llI1I(lIIll11lII,lIl1lI1l1l,lII1l1lIIl1) end end;



return lIl1l11lI111 end)(...)
