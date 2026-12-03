-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1lII1lI11I1={};local lIllI1Ill1lI={144,103,146,92,165,179,59,74,5,250,213,169,203,94,216,183};local function lIl11III(lIIlII1lI1,l111llII1l1l) local llIl1IllIII1=lIIlII1lI1..l111llII1l1l;local lIIlIIIIIIl=l1lII1lI11I1[llIl1IllIII1];if lIIlIIIIIIl then return lIIlIIIIIIl end;lIIlIIIIIIl={};for l1Il1IIl11l=1,#lIIlII1lI1 do local ll1I11Il11I11=string.byte(lIIlII1lI1,l1Il1IIl11l);lIIlIIIIIIl[l1Il1IIl11l]=string.char(bit32.bxor(bit32.bxor(ll1I11Il11I11,lIllI1Ill1lI[((l1Il1IIl11l-1+l111llII1l1l)%16)+1]),((l1Il1IIl11l-1)*7+l111llII1l1l)%256)) end;lIIlIIIIIIl=table.concat(lIIlIIIIIIl);l1lII1lI11I1[llIl1IllIII1]=lIIlIIIIIIl;return lIIlIIIIIIl end;













local llI1lI11l=game:GetService(lIl11III("\230\174\141\157\125\191\78",110));
local llI11111lI=game:GetService(lIl11III("\220\161\79\163\105\148\191\57\75\18\28\60",63));
local lII1II1lIl1l1=game:GetService(lIl11III("\29\229\15\244\14\233\234\126\9\104\218\235\140\248\92\213",255));
local llI1I11lll=game:GetService(lIl11III("\245\179\229\17\36\101\9\159\15\17\57",134));
local lllI1l1llIllI=game:GetService(lIl11III("\42\51\212\37\210\37\60\82\46\110",207));

local lIII1II11111=llI1lI11l.LocalPlayer;



local function lIlll11lII() 
local lllII1lI=lII1II1lIl1l1.TouchEnabled and (not lII1II1lIl1l1.KeyboardEnabled);
pcall(function() 
local lll11Il1II1=lII1II1lIl1l1:GetPlatform();
if (lll11Il1II1 == Enum.Platform.IOS) or (lll11Il1II1 == Enum.Platform.Android) then 
lllII1lI=true end end);


return lllII1lI end;


local llII1llI={Version=lIl11III("\211\11\21\26\133",114),Flags={},Options={},Theme={},ThemeName=lIl11III("\12\86\196\172\197\236\28\235",235),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llII1llI.IsMobile=lIlll11lII();





local l11l1IIllI1l=Color3.fromRGB;

llII1llI.Themes={Nocturne={Background=l11l1IIllI1l(9,9,11),Sidebar=l11l1IIllI1l(13,12,14),Surface=l11l1IIllI1l(21,20,23),SurfaceHover=l11l1IIllI1l(30,27,30),Inset=l11l1IIllI1l(15,14,16),Stroke=l11l1IIllI1l(44,38,41),Text=l11l1IIllI1l(242,240,241),SubText=l11l1IIllI1l(166,160,164),Muted=l11l1IIllI1l(104,98,102),Off=l11l1IIllI1l(56,50,53),Accent=l11l1IIllI1l(230,28,48),Accent2=l11l1IIllI1l(255,72,72),OnAccent=l11l1IIllI1l(255,255,255)},Mint={Background=l11l1IIllI1l(15,16,21),Sidebar=l11l1IIllI1l(18,19,25),Surface=l11l1IIllI1l(24,26,33),SurfaceHover=l11l1IIllI1l(31,34,43),Inset=l11l1IIllI1l(17,18,23),Stroke=l11l1IIllI1l(37,40,51),Text=l11l1IIllI1l(236,237,241),SubText=l11l1IIllI1l(154,157,170),Muted=l11l1IIllI1l(94,98,114),Off=l11l1IIllI1l(53,56,69),Accent=l11l1IIllI1l(61,220,151),Accent2=l11l1IIllI1l(43,181,200),OnAccent=l11l1IIllI1l(11,12,16)},Aurora={Background=l11l1IIllI1l(14,11,26),Sidebar=l11l1IIllI1l(17,14,31),Surface=l11l1IIllI1l(25,20,42),SurfaceHover=l11l1IIllI1l(33,27,54),Inset=l11l1IIllI1l(16,13,29),Stroke=l11l1IIllI1l(44,37,70),Text=l11l1IIllI1l(240,236,255),SubText=l11l1IIllI1l(163,154,196),Muted=l11l1IIllI1l(100,92,135),Off=l11l1IIllI1l(58,50,88),Accent=l11l1IIllI1l(155,123,255),Accent2=l11l1IIllI1l(79,209,255),OnAccent=l11l1IIllI1l(12,10,22)},Sakura={Background=l11l1IIllI1l(18,13,17),Sidebar=l11l1IIllI1l(22,16,21),Surface=l11l1IIllI1l(30,21,27),SurfaceHover=l11l1IIllI1l(40,28,36),Inset=l11l1IIllI1l(20,14,18),Stroke=l11l1IIllI1l(54,38,49),Text=l11l1IIllI1l(250,236,244),SubText=l11l1IIllI1l(190,155,175),Muted=l11l1IIllI1l(128,96,115),Off=l11l1IIllI1l(72,50,64),Accent=l11l1IIllI1l(255,143,184),Accent2=l11l1IIllI1l(196,139,255),OnAccent=l11l1IIllI1l(26,10,18)},[lIl11III("\98\57\88\169",22)]={Background=l11l1IIllI1l(0,0,0),Sidebar=l11l1IIllI1l(5,5,5),Surface=l11l1IIllI1l(12,12,12),SurfaceHover=l11l1IIllI1l(19,19,19),Inset=l11l1IIllI1l(3,3,3),Stroke=l11l1IIllI1l(28,28,28),Text=l11l1IIllI1l(244,244,247),SubText=l11l1IIllI1l(150,150,160),Muted=l11l1IIllI1l(92,92,102),Off=l11l1IIllI1l(42,42,42),Accent=l11l1IIllI1l(236,236,242),Accent2=l11l1IIllI1l(150,156,172),OnAccent=l11l1IIllI1l(0,0,0)},[lIl11III("\213\207\62\184\126\144\130\47",47)]={Background=l11l1IIllI1l(0,1,4),Sidebar=l11l1IIllI1l(5,6,9),Surface=l11l1IIllI1l(12,13,16),SurfaceHover=l11l1IIllI1l(19,20,23),Inset=l11l1IIllI1l(3,4,7),Stroke=l11l1IIllI1l(28,29,32),Text=l11l1IIllI1l(244,244,247),SubText=l11l1IIllI1l(150,150,160),Muted=l11l1IIllI1l(92,92,102),Off=l11l1IIllI1l(42,43,46),Accent=l11l1IIllI1l(64,140,255),Accent2=l11l1IIllI1l(0,212,255),OnAccent=l11l1IIllI1l(0,6,20)},[lIl11III("\110\180\145\246\224\123",40)]={Background=l11l1IIllI1l(3,0,0),Sidebar=l11l1IIllI1l(8,5,5),Surface=l11l1IIllI1l(15,12,12),SurfaceHover=l11l1IIllI1l(22,19,19),Inset=l11l1IIllI1l(6,3,3),Stroke=l11l1IIllI1l(31,28,28),Text=l11l1IIllI1l(244,244,247),SubText=l11l1IIllI1l(150,150,160),Muted=l11l1IIllI1l(92,92,102),Off=l11l1IIllI1l(45,42,42),Accent=l11l1IIllI1l(255,59,72),Accent2=l11l1IIllI1l(200,24,72),OnAccent=l11l1IIllI1l(20,0,4)},[lIl11III("\80\173\100\122\225\144\212",146)]={Background=l11l1IIllI1l(2,0,4),Sidebar=l11l1IIllI1l(7,5,9),Surface=l11l1IIllI1l(14,12,16),SurfaceHover=l11l1IIllI1l(21,19,23),Inset=l11l1IIllI1l(5,3,7),Stroke=l11l1IIllI1l(30,28,32),Text=l11l1IIllI1l(244,244,247),SubText=l11l1IIllI1l(150,150,160),Muted=l11l1IIllI1l(92,92,102),Off=l11l1IIllI1l(44,42,46),Accent=l11l1IIllI1l(168,92,255),Accent2=l11l1IIllI1l(255,79,216),OnAccent=l11l1IIllI1l(14,0,24)},[lIl11III("\226\60\205\122\130\192\38\68\1\241",48)]={Background=l11l1IIllI1l(3,2,0),Sidebar=l11l1IIllI1l(8,7,5),Surface=l11l1IIllI1l(15,14,12),SurfaceHover=l11l1IIllI1l(22,21,19),Inset=l11l1IIllI1l(6,5,3),Stroke=l11l1IIllI1l(31,30,28),Text=l11l1IIllI1l(244,244,247),SubText=l11l1IIllI1l(150,150,160),Muted=l11l1IIllI1l(92,92,102),Off=l11l1IIllI1l(45,44,42),Accent=l11l1IIllI1l(240,200,110),Accent2=l11l1IIllI1l(196,140,52),OnAccent=l11l1IIllI1l(20,14,0)},[lIl11III("\162\90\172\165\41",98)]={Background=l11l1IIllI1l(10,13,28),Sidebar=l11l1IIllI1l(13,16,34),Surface=l11l1IIllI1l(19,24,46),SurfaceHover=l11l1IIllI1l(26,32,60),Inset=l11l1IIllI1l(11,14,30),Stroke=l11l1IIllI1l(34,42,74),Text=l11l1IIllI1l(238,240,250),SubText=l11l1IIllI1l(158,166,198),Muted=l11l1IIllI1l(98,106,140),Off=l11l1IIllI1l(48,56,92),Accent=l11l1IIllI1l(240,196,96),Accent2=l11l1IIllI1l(255,150,70),OnAccent=l11l1IIllI1l(20,14,2)},[lIl11III("\167\149\111\135\73",95)]={Background=l11l1IIllI1l(7,17,23),Sidebar=l11l1IIllI1l(9,21,28),Surface=l11l1IIllI1l(13,29,38),SurfaceHover=l11l1IIllI1l(18,38,50),Inset=l11l1IIllI1l(8,19,25),Stroke=l11l1IIllI1l(24,48,62),Text=l11l1IIllI1l(232,246,250),SubText=l11l1IIllI1l(146,180,192),Muted=l11l1IIllI1l(88,120,134),Off=l11l1IIllI1l(36,66,80),Accent=l11l1IIllI1l(0,210,200),Accent2=l11l1IIllI1l(0,140,255),OnAccent=l11l1IIllI1l(0,16,20)},[lIl11III("\17\61\168\193\105",228)]={Background=l11l1IIllI1l(246,242,238),Sidebar=l11l1IIllI1l(238,232,226),Surface=l11l1IIllI1l(255,253,250),SurfaceHover=l11l1IIllI1l(248,243,238),Inset=l11l1IIllI1l(240,235,229),Stroke=l11l1IIllI1l(224,214,205),Text=l11l1IIllI1l(30,24,22),SubText=l11l1IIllI1l(104,92,86),Muted=l11l1IIllI1l(150,138,130),Off=l11l1IIllI1l(210,200,192),Accent=l11l1IIllI1l(196,120,110),Accent2=l11l1IIllI1l(222,170,120),OnAccent=l11l1IIllI1l(255,255,255)},[lIl11III("\13\87\32\164\94\93\75\176\52",138)]={Background=l11l1IIllI1l(0,0,0),Sidebar=l11l1IIllI1l(6,4,4),Surface=l11l1IIllI1l(14,11,11),SurfaceHover=l11l1IIllI1l(21,17,17),Inset=l11l1IIllI1l(3,2,2),Stroke=l11l1IIllI1l(32,26,25),Text=l11l1IIllI1l(248,240,238),SubText=l11l1IIllI1l(170,152,150),Muted=l11l1IIllI1l(110,96,95),Off=l11l1IIllI1l(46,38,37),Accent=l11l1IIllI1l(240,180,160),Accent2=l11l1IIllI1l(196,120,130),OnAccent=l11l1IIllI1l(24,10,8)},[lIl11III("\145\208\237\52\208\4\233\233",14)]={Background=l11l1IIllI1l(17,18,20),Sidebar=l11l1IIllI1l(21,22,25),Surface=l11l1IIllI1l(28,29,33),SurfaceHover=l11l1IIllI1l(36,37,42),Inset=l11l1IIllI1l(19,20,23),Stroke=l11l1IIllI1l(44,46,52),Text=l11l1IIllI1l(238,240,244),SubText=l11l1IIllI1l(158,162,172),Muted=l11l1IIllI1l(100,104,114),Off=l11l1IIllI1l(56,58,66),Accent=l11l1IIllI1l(220,228,240),Accent2=l11l1IIllI1l(140,170,220),OnAccent=l11l1IIllI1l(12,14,18)}};






















































































llII1llI.ThemeOrder={lIl11III("\146\201\136\121",230),lIl11III("\91\131\71\77\87\200\185\211",113),lIl11III("\60\121\1\131\113\20",170),lIl11III("\195\100\13\28\250\13\198",205),lIl11III("\143\219\96\146\172\144\172\22\154\230",246),lIl11III("\228\37\240\38\126\136\222\107\151",209),lIl11III("\190\90\182\176\48\189\231\12",98),lIl11III("\240\44\125\16",184),lIl11III("\204\130\179\94\117\17",182),lIl11III("\116\221\229\21\228",254),lIl11III("\44\22\107\4\133",153),lIl11III("\240\175\51\86\96\145\64\148",124),lIl11III("\62\244\200\161\61\180",104),lIl11III("\167\120\243\148\164",60)};

llII1llI.ThemeGroups={{lIl11III("\66\169\100\119\254",146),{lIl11III("\124\194\181\106",109),lIl11III("\144\206\149\111\190\199\179\61",230),lIl11III("\99\132\23\22\154\241",178),lIl11III("\221\159\160\95\115\31\70",182),lIl11III("\159\73\82\39\84\133\157\209\236\20",216),lIl11III("\143\74\64\33\31\226\181\210\228",216)}},{lIl11III("\251\185\193\74",106),{lIl11III("\97\176\81\199\176\225\9\20",115),lIl11III("\16\78\31\245",102),lIl11III("\147\60\165\39\82\111",123),lIl11III("\180\157\165\85\164",62),lIl11III("\111\179\73\248\7",176),lIl11III("\132\231\143\245\99\237\160\159",57),lIl11III("\236\185\216\84\44\91",106)}},{lIl11III("\113\172\244\140\235",56),{lIl11III("\192\5\253\59\213",0)}}};





llII1llI.Swatches={{lIl11III("\132\50\93",101),l11l1IIllI1l(230,28,48)},{lIl11III("\146\209\189\53",10),l11l1IIllI1l(61,220,151)},{lIl11III("\51\251\21",240),l11l1IIllI1l(90,180,255)},{lIl11III("\190\98\96\230\135",163),l11l1IIllI1l(255,181,71)},{lIl11III("\253\48\193\86",243),l11l1IIllI1l(255,122,144)},{lIl11III("\74\230\255\170\69\105\19\95",181),l11l1IIllI1l(185,166,255)},{lIl11III("\191\169\86\146",79),l11l1IIllI1l(232,193,112)},{lIl11III("\152\87\123\231\128",147),l11l1IIllI1l(240,240,245)},{lIl11III("\32\76\211",219),l11l1IIllI1l(255,59,72)},{lIl11III("\31\210\61\231\30\53",192),l11l1IIllI1l(255,128,64)},{lIl11III("\129\92\110\17",200),l11l1IIllI1l(170,255,60)},{lIl11III("\62\252\50\74",120),l11l1IIllI1l(0,220,230)},{lIl11III("\193\57\91\32",121),l11l1IIllI1l(64,120,255)},{lIl11III("\67\80\44\69\55\177",233),l11l1IIllI1l(168,92,255)},{lIl11III("\3\165\194\217",13),l11l1IIllI1l(255,79,216)}};




















local function lIlIlIlI1llI(lI11Il1II) 
return lIl11III("\226\55\205\197\86\28\76\189\134\140\185\62\161",2) .. lI11Il1II end;

llII1llI.IconIds={home=lIlIlIlI1llI(10723407389),user=lIlIlIlI1llI(10747373176),[lIl11III("\75\198\153\130\59\4\120",149)]=lIlIlIlI1llI(10734886004),eye=lIlIlIlI1llI(10723346959),globe=lIlIlIlI1llI(10723404337),grid=lIlIlIlI1llI(10723424838),settings=lIlIlIlI1llI(10734950309),gamepad=lIlIlIlI1llI(10723395215),search=lIlIlIlI1llI(10734943674),camera=lIlIlIlI1llI(10709789686),wand=lIlIlIlI1llI(10747376349),plane=lIlIlIlI1llI(10734922971),ghost=lIlIlIlI1llI(10723396107),video=lIlIlIlI1llI(10747374938),lock=lIlIlIlI1llI(10723434711),crosshair=lIlIlIlI1llI(10709818534),[lIl11III("\75\71\246\142\152\36\5",148)]=lIlIlIlI1llI(10747384552),save=lIlIlIlI1llI(10734941499),[lIl11III("\101\211\176\134\123\96\246\68\86\194\135",93)]=lIlIlIlI1llI(10723386277),download=lIlIlIlI1llI(10723344270),upload=lIlIlIlI1llI(10747366434),[lIl11III("\142\109\0\156\242\254\82\65",179)]=lIlIlIlI1llI(10709768939),[lIl11III("\33\81\194\174\194\241\28\253\82\250\242",235)]=lIlIlIlI1llI(10709797622),sun=lIlIlIlI1llI(10734974297),cloud=lIlIlIlI1llI(10709806740),[lIl11III("\76\25\253\198\93\108\189\41\79\94\190",103)]=lIlIlIlI1llI(10709768347),anchor=lIlIlIlI1llI(10709761530),pointer=lIlIlIlI1llI(10734898355),aperture=lIlIlIlI1llI(10709761813),[lIl11III("\22\149\233\255\65\164\109",45)]=lIlIlIlI1llI(10723346871),snowflake=lIlIlIlI1llI(10734964600),[lIl11III("\15\104\37\192\195\165\150\74\209",70)]=lIlIlIlI1llI(10734940654),gauge=lIlIlIlI1llI(10723395708),wind=lIlIlIlI1llI(10747382750),feather=lIlIlIlI1llI(10723354671),navigation=lIlIlIlI1llI(10734906744),compass=lIlIlIlI1llI(10709811445),walk=lIlIlIlI1llI(10734920149),timer=lIlIlIlI1llI(10734984606),flashlight=lIlIlIlI1llI(10723376471),menu=lIlIlIlI1llI(10734887784),sliders=lIlIlIlI1llI(10734963191),rocket=lIlIlIlI1llI(10734934585),move=lIlIlIlI1llI(10734900011),waves=lIlIlIlI1llI(10747376931),shield=lIlIlIlI1llI(10734951847),[lIl11III("\175\64\85\54\90\214\178\147\227\7",216)]=lIlIlIlI1llI(10734933222),mountain=lIlIlIlI1llI(10734897956),loader=lIlIlIlI1llI(10723434070),[lIl11III("\51\87\52\236\23\116",138)]=lIlIlIlI1llI(10723434830),music=lIlIlIlI1llI(10734905958),smile=lIlIlIlI1llI(10734964441),hand=lIlIlIlI1llI(10723405508),party=lIlIlIlI1llI(10734918735),message=lIlIlIlI1llI(10734888000),flame=lIlIlIlI1llI(10723376114),layers=lIlIlIlI1llI(10723424505),plus=lIlIlIlI1llI(10734924532),minus=lIlIlIlI1llI(10734896206),x=lIlIlIlI1llI(10747384394),[lIl11III("\130\135\252\138\28\201\144\181\65\164",25)]=lIlIlIlI1llI(10709767827),[lIl11III("\114\96\156\245\167\66\101\97\82\221",180)]=lIlIlIlI1llI(10709791523),[lIl11III("\195\13\128\130\7\112\55\180\219\183\196\79",50)]=lIlIlIlI1llI(10709790948),pencil=lIlIlIlI1llI(10734919691),check=lIlIlIlI1llI(10709790644),[lIl11III("\205\42\50\166\212\119",227)]=lIlIlIlI1llI(10734933966),heart=lIlIlIlI1llI(10723406885),[lIl11III("\149\99\137\171\4\88",112)]=lIlIlIlI1llI(10747372992),[lIl11III("\44\80\58\164\18\126\9\191\56\240\22\15",138)]=lIlIlIlI1llI(10734951367)};






















local l1I11IIllI=llII1llI.IconIds;
llII1llI.Icons={home=l1I11IIllI.home,player=l1I11IIllI.user,farm=l1I11IIllI.wand,teleport=l1I11IIllI[lIl11III("\32\212\243\217\223\92\196",72)],visual=l1I11IIllI.eye,world=l1I11IIllI.globe,misc=l1I11IIllI.grid,settings=l1I11IIllI.settings,game=l1I11IIllI.gamepad,search=l1I11IIllI.search,camera=l1I11IIllI.camera,music=lIl11III("\57\215\210\179\133\72\47\77\105\147",88)};






local function lI1I1111(llIIl1lI1,lII1IllI) 
local lI1lIl1I1,lI11ll11,l1Il111l=llIIl1lI1:ToHSV();
return Color3.fromHSV((lI1lIl1I1 + lII1IllI) % 1,lI11ll11,l1Il111l) end;


local function l11Il1IllI() 
local ll11II1I1lI1I=llII1llI.Themes[llII1llI.ThemeName] or llII1llI.Themes.Nocturne;
local lI1Il111I1={};
for lII11IIlI,lI1lI11l1I in pairs(ll11II1I1lI1I) do 
lI1Il111I1[lII11IIlI]=lI1lI11l1I end;

if llII1llI._accentOverride then 
lI1Il111I1.Accent=llII1llI._accentOverride;
lI1Il111I1.Accent2=lI1I1111(llII1llI._accentOverride,0.07) end;

if llII1llI._accent2Override then 
lI1Il111I1.Accent2=llII1llI._accent2Override end;


local lI1IIllIl1=math.clamp((llII1llI.Depth or 0) / 100,0,1);
if lI1IIllIl1 > 0 then 
for lll1I11II,lI1I1Il1lI in ipairs({lIl11III("\82\180\86\79\194\157\198\60\1\12",130),lIl11III("\124\193\167\52\172\203\198",250),lIl11III("\128\57\94\84\175\65\142",141),lIl11III("\227\53\206\15\248\147\20\83\50\211\214\182",32),lIl11III("\186\2\127\55\218",173),lIl11III("\179\100\158\182\66\69",112),lIl11III("\105\193\143",149)}) do 
lI1Il111I1[lI1I1Il1lI]=lI1Il111I1[lI1I1Il1lI]:Lerp(Color3.new(0,0,0),lI1IIllIl1 * 0.7) end end;


llII1llI.Theme=lI1Il111I1 end;

l11Il1IllI();





local lIl1I1I1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1IIlll1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI1I1lllll1Il=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llIIIll1Il=TweenInfo.new(0);


local function ll11Il11IIl(l11I1IIl,lI1I1I1lIIl,llIl11l1) 
lI1I1I1lIIl=lI1I1I1lIIl or lIl1I1I1;
local ll1IIlIl=llII1llI.MotionScale or 1;
if (ll1IIlIl ~= 1) and (lI1I1I1lIIl.RepeatCount == 0) then 
lI1I1I1lIIl=TweenInfo.new(lI1I1I1lIIl.Time * ll1IIlIl,lI1I1I1lIIl.EasingStyle,lI1I1I1lIIl.EasingDirection,0,lI1I1I1lIIl.Reverses,lI1I1I1lIIl.DelayTime * ll1IIlIl) end;

local lI1III1I=llI11111lI:Create(l11I1IIl,lI1I1I1lIIl,llIl11l1);
lI1III1I:Play();
return lI1III1I end;


local function lI1II1l11lIl(lII11IlIllI1,ll1Ill111l1I1) 
local lI111lIII=Instance.new(lII11IlIllI1);
local l1Ill1I1lIIl;
for lII11III,l1I1I1lI in pairs(ll1Ill111l1I1 or {}) do 
if lII11III == lIl11III("\19\157\238\199\48\166",29) then 
l1Ill1I1lIIl=l1I1I1lI else 

lI111lIII[lII11III]=l1I1I1lI end end;


if l1Ill1I1lIIl then 
lI111lIII.Parent=l1Ill1I1lIIl end;

return lI111lIII end;


local function ll11lI111II(l1IlIIlllIl1,lIII1lll) 
return lI1II1l11lIl(lIl11III("\218\129\224\94\220\164\113\158",90),{CornerRadius=UDim.new(0,lIII1lll or 10),Parent=l1IlIIlllIl1}) end;


local function lIIl1IIlll(l1Il1II1,l1I1II1Ill,lI1II1lI11I1I,llIIIIllI,l1lIl1l1ll) 
return lI1II1l11lIl(lIl11III("\21\249\28\216\45\36\168\37\106",208),{PaddingLeft=UDim.new(0,l1I1II1Ill or 0),PaddingRight=UDim.new(0,(lI1II1lI11I1I or l1I1II1Ill) or 0),PaddingTop=UDim.new(0,llIIIIllI or 0),PaddingBottom=UDim.new(0,(l1lIl1l1ll or llIIIIllI) or 0),Parent=l1Il1II1}) end;








local function lIlII111(lIlIlIIIll,llI11I1l1I,llIllI1ll) 
return lI1II1l11lIl(lIl11III("\214\28\98\44\184\48\88\91\175\69\150\23",121),{Padding=UDim.new(0,llI11I1l1I or 0),FillDirection=(llIllI1ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIllI1ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlIlIIIll}) end;










local ll11IIIlIl11={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llII1llI.GlassOn=false;
llII1llI.GlassStrength=0.7;
llII1llI._glass={};
local function l1II11ll(l1IIII11I,lllIIl111) 
if (not llII1llI.GlassOn) or (l1IIII11I >= 0.99) then 
return l1IIII11I end;

return l1IIII11I + (((1 - l1IIII11I) * ll11IIIlIl11[lllIIl111]) * llII1llI.GlassStrength) end;

llII1llI.GlassTransparency=l1II11ll;

local function lllIl1Il1l1l(llI11IIlIIIII,l11lll1l11lII,ll1IlllI1I) 
table.insert(llII1llI._themed,{llI11IIlIIIII,l11lll1l11lII,ll1IlllI1I});
if (ll1IlllI1I == lIl11III("\130\246\141\224\101\240",57)) or (ll1IlllI1I == lIl11III("\0\59\170\214\107\137\233",228)) then 
llII1llI._accentThemed=nil end;

llI11IIlIIIII[l11lll1l11lII]=llII1llI.Theme[ll1IlllI1I];
if (l11lll1l11lII == lIl11III("\67\121\234\152\162\79\116\9\121\217\113\41\4\247\230\98",164)) and ll11IIIlIl11[ll1IlllI1I] then 
local l1l111lIIl=llI11IIlIIIII.BackgroundTransparency;
llI11IIlIIIII:SetAttribute(lIl11III("\19\72\18\195\54\83\62",102),l1l111lIIl);
table.insert(llII1llI._glass,{llI11IIlIIIII,ll1IlllI1I});
if llII1llI.GlassOn then 
llI11IIlIIIII.BackgroundTransparency=l1II11ll(l1l111lIIl,ll1IlllI1I) end end;


return llI11IIlIIIII end;

llII1llI.Themed=lllIl1Il1l1l;

local function llII1lIIIII1(lllIl1lIl1,ll1III1l1lIl,lI1IllIl1lII1) 
local llI1llllllllI=lI1II1l11lIl(lIl11III("\10\113\0\181\12\117\79\185",138),{Thickness=1,Transparency=lI1IllIl1lII1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIl1lIl1});





lllIl1Il1l1l(llI1llllllllI,lIl11III("\147\122\153\139\23",66),ll1III1l1lIl or lIl11III("\78\47\237\214\177\212",87));
return llI1llllllllI end;



local function lIllllIll11(ll11llIlII1I,lIl11lll) 
local llllIll1I=lI1II1l11lIl(lIl11III("\150\220\169\247\106\224\189\159\120\158",57),{Rotation=lIl11lll or 0,Color=ColorSequence.new(llII1llI.Theme.Accent,llII1llI.Theme.Accent2),Parent=ll11llIlII1I});




table.insert(llII1llI._gradients,llllIll1I);
return llllIll1I end;

llII1llI.AccentGradient=lIllllIll11;

local function llllIIl1IIl(l111IIIl) 
local lIlIlllIll1l=lI1II1l11lIl(lIl11III("\242\66\17\91\135\140\244\232\127",21),{BackgroundTransparency=1,Font=l111IIIl.Font or Enum.Font.GothamMedium,TextSize=l111IIIl.TextSize or 13,TextXAlignment=l111IIIl.Align or Enum.TextXAlignment.Left,TextYAlignment=l111IIIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l111IIIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l111IIIl.Wrap == true,Text=l111IIIl.Text or lIl11III("",45),Size=l111IIIl.Size or UDim2.new(1,0,0,18),Position=l111IIIl.Position or UDim2.new(),AnchorPoint=l111IIIl.AnchorPoint or Vector2.new(),AutomaticSize=l111IIIl.AutoSize or Enum.AutomaticSize.None,RichText=l111IIIl.RichText == true,LayoutOrder=l111IIIl.Order or 0,ZIndex=l111IIIl.ZIndex or 1,Parent=l111IIIl.Parent});

















lllIl1Il1l1l(lIlIlllIll1l,lIl11III("\163\120\234\146\139\87\152\94\163\251",60),l111IIIl.Color or lIl11III("\227\184\42\82",124));
return lIlIlllIll1l end;



local function ll1II1Il1II11(llllII1l11,lIIll1l11II,l1lIll11lI,l11Il1Ill) 
local l111I11IlI1II=((llII1llI.Icons[lIIll1l11II] or llII1llI.IconIds[lIIll1l11II]) or lIIll1l11II) or lIl11III("\226\69\167",146);
if l111I11IlI1II == lIl11III("\39\103\15\114\177\105\33\9\255\9",185) then 
l111I11IlI1II=llII1llI.IconIds.music end;

if (type(l111I11IlI1II) == lIl11III("\144\104\14\43\208\21",189)) and string.find(l111I11IlI1II,lIl11III("\68\213\161\254\40\14\99\9",133)) then 
local lllI1IIIl=lI1II1l11lIl(lIl11III("\88\101\152\228\176\97\106\46\66\193",180),{BackgroundTransparency=1,Image=l111I11IlI1II,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1lIll11lI + 4,0,l1lIll11lI + 4),Parent=llllII1l11});






lllIl1Il1l1l(lllI1IIIl,lIl11III("\254\176\51\65\109\187\91\157\126\122\202",124),l11Il1Ill or lIl11III("\30\126\141\157\239\153\27",7));
return lllI1IIIl,lIl11III("\31\199\2\132\155\44\126\11\252\215\237",49) end;

local ll1lI11I1=llllIIl1IIl({Parent=llllII1l11,Text=l111I11IlI1II,Font=Enum.Font.GothamBold,TextSize=l1lIll11lI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1lIll11lI + 6,0,l1lIll11lI + 6),Color=l11Il1Ill or lIl11III("\66\125\155\215\176\85\127",180)});








return ll1lI11I1,lIl11III("\134\44\175\60\99\97\174\81\157\44",123) end;


local function lI11I111I(l1ll1l1l) 
table.insert(llII1llI._connections,l1ll1l1l);
return l1ll1l1l end;

llII1llI.Track=lI11I111I;

local function llIIIlIIll(llllIIIl,...) 
if type(llllIIIl) ~= lIl11III("\0\146\199\140\127\68\57\163",213) then 
return  end;

local llIIIIII111=table.pack(...);
task.spawn(function() 
local l1III11Il1Il1,lI1111IIlII=pcall(llllIIIl,table.unpack(llIIIIII111,1,llIIIIII111.n));
if not l1III11Il1Il1 then 
warn(lIl11III("\28\131\45\117\76\189\86\143\4\37\201",140) .. tostring(lI1111IIlII)) end end) end;



llII1llI.SafeCall=llIIIlIIll;

local function lIlI1llll111(lI1111llI1) 
return (lI1111llI1.UserInputType == Enum.UserInputType.MouseButton1) or (lI1111llI1.UserInputType == Enum.UserInputType.Touch) end;

local function lIIlll1IlIlII(l1lIIIIl) 
return (l1lIIIIl.UserInputType == Enum.UserInputType.MouseMovement) or (l1lIIIIl.UserInputType == Enum.UserInputType.Touch) end;



local function llIlIl1I(lIIIIIlllIlIl,llIl111l1lIl1,lIl1II111I1lI) 
local ll11llll,l111I1l1,ll111111,ll1I1III1lIl;
lIIIIIlllIlIl.InputBegan:Connect(function(lllll11IIIl1) 
if not lIlI1llll111(lllll11IIIl1) then 
return  end;

ll11llll,ll1I1III1lIl=true,false;
l111I1l1,ll111111=lllll11IIIl1.Position,llIl111l1lIl1.Position;
local llIIlII1llI;
llIIlII1llI=lllll11IIIl1.Changed:Connect(function() 
if lllll11IIIl1.UserInputState == Enum.UserInputState.End then 
ll11llll=false;
llIIlII1llI:Disconnect();
if lIl1II111I1lI then 
lIl1II111I1lI(ll1I1III1lIl) end end end) end);




lI11I111I(lII1II1lIl1l1.InputChanged:Connect(function(l11I11l1IllI) 
if (not ll11llll) or (not lIIlll1IlIlII(l11I11l1IllI)) then 
return  end;

local lIlIII1I=l11I11l1IllI.Position - l111I1l1;
if lIlIII1I.Magnitude > 5 then 
ll1I1III1lIl=true end;

if ll1I1III1lIl then 
llIl111l1lIl1.Position=UDim2.new(ll111111.X.Scale,ll111111.X.Offset + lIlIII1I.X,ll111111.Y.Scale,ll111111.Y.Offset + lIlIII1I.Y) end end)) end;




local function lI111IIl(l1ll111I,l111III1Il1,lIIIll11IlI,lII1llll1Illl) 
l111III1Il1.MouseEnter:Connect(function() 
ll11Il11IIl(l1ll111I,lIl1I1I1,{BackgroundColor3=llII1llI.Theme[lII1llll1Illl or lIl11III("\206\16\1\98\30\134\127\54\47\198\41\203",152)]}) end);

l111III1Il1.MouseLeave:Connect(function() 
ll11Il11IIl(l1ll111I,lIl1I1I1,{BackgroundColor3=llII1llI.Theme[lIIIll11IlI or lIl11III("\94\128\177\210\142\22\143",8)]}) end) end;



local function lI11lIIl1(l111IIll1lIl) 
if llII1llI.Window and llII1llI.Window._phone then 
return  end;

ll11Il11IIl(l111IIll1lIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll11Il11IIl(l111IIll1lIl,lI1I1lllll1Il,{Scale=1}) end) end;






local function lllII1IIlIll(lIIIIl1IIlI,lIl111llI1llI) 
local lllIIl11lll,lIllllII1l=0,false;
lIIIIl1IIlI.InputBegan:Connect(function(l111l11llIIl) 
if not lIlI1llll111(l111l11llIIl) then 
return  end;

lllIIl11lll=lllIIl11lll + 1;
local l11I1llI=lllIIl11lll;
lIllllII1l=false;
local lI1lIll1111l=l111l11llIIl.Position;
local l111I11I11;
l111I11I11=l111l11llIIl.Changed:Connect(function() 
local lIl1I11l1I=l111l11llIIl.UserInputState;
if (lIl1I11l1I == Enum.UserInputState.End) or (lIl1I11l1I == Enum.UserInputState.Cancel) then 
if lllIIl11lll == l11I1llI then 
lllIIl11lll=lllIIl11lll + 1 end;

l111I11I11:Disconnect() elseif (lllIIl11lll == l11I1llI) and ((l111l11llIIl.Position - lI1lIll1111l).Magnitude > 12) then 

lllIIl11lll=lllIIl11lll + 1 end end);


task.delay(0.5,function() 
if lllIIl11lll ~= l11I1llI then 
return  end;

lllIIl11lll=lllIIl11lll + 1;
local ll11ll1lI11,lllIII1llll=pcall(lIl111llI1llI);
if not ll11ll1lI11 then 
warn(lIl11III("\108\19\189\197\252\13\198\31\244\213\89",252) .. tostring(lllIII1llll)) end;

lIllllII1l=ll11ll1lI11 and (lllIII1llll ~= false) end) end);


return function() 
local lIl1lI111I1I=lIllllII1l;
lIllllII1l=false;
return lIl1lI111I1I end end;



local function l1lIIl11() 
local ll1l1l1I1ll1,lIIlIII1=pcall(function() 
return gethui and gethui() end);

if ll1l1l1I1ll1 and lIIlIII1 then 
return lIIlIII1 end;

local lI1lIl11,lIIll111lll=pcall(function() 
return game:GetService(lIl11III("\244\178\32\67\79\141\93",124)) end);

if lI1lIl11 and lIIll111lll then 
return lIIll111lll end;

return lIII1II11111:WaitForChild(lIl11III("\70\134\66\90\91\221\150\210\58",113)) end;


local function lI111II1IlI() 
local lIIIIll1I1III=workspace.CurrentCamera;
return (lIIIIll1I1III and lIIIIll1I1III.ViewportSize) or Vector2.new(1280,720) end;






local lI11IIlI11I1l=((type(writefile) == lIl11III("\118\149\114\170\77\121\254\149",128)) and (type(readfile) == lIl11III("\176\215\226\39\204\4\242\226",14))) and (type(isfile) == lIl11III("\123\144\157\231\139\12\245\144",24));
llII1llI.CanSave=lI11IIlI11I1l;
llII1llI.Folder=lIl11III("\254\26\246\240\112\125\39\204",34);

local function lIl1IIlll1(lIll1lII11) 
if (type(makefolder) == lIl11III("\128\111\189\80\90\246\142\217",129)) and (type(isfolder) == lIl11III("\235\130\175\82\115\25\68\215",182)) then 
local lIlIIIIlll111,lll1I1l1l1II=pcall(isfolder,lIll1lII11);
if lIlIIIIlll111 and (not lll1I1l1l1II) then 
pcall(makefolder,lIll1lII11) end end end;




function llII1llI:WriteJSON(ll1Ill1lIlIl1,lI111lIl1Ill) 
if not lI11IIlI11I1l then 
return false end;

local l1l1IllIIlII=lIl11III("",49);
for llll11l1llI1I in string.gmatch(ll1Ill1lIlIl1,lIl11III("\247\227\141\110\163\177\141\115",10)) do 
l1l1IllIIlII=((l1l1IllIIlII == lIl11III("",188)) and llll11l1llI1I) or (l1l1IllIIlII .. (lIl11III("\93",219) .. llll11l1llI1I));
lIl1IIlll1(l1l1IllIIlII) end;

return pcall(writefile,ll1Ill1lIlIl1,llI1I11lll:JSONEncode(lI111lIl1Ill)) end;


function llII1llI:ReadJSON(ll1lI11I1I) 
if not lI11IIlI11I1l then 
return nil end;

local lllIll11l,llI1I1I1=pcall(isfile,ll1lI11I1I);
if (not lllIll11l) or (not llI1I1I1) then 
return nil end;

local l1Ill11ll1l1I,l1I1IIll11l1=pcall(readfile,ll1lI11I1I);
if not l1Ill11ll1l1I then 
return nil end;

local l1I1lIIIlIl1,l111I1IIlIl=pcall(llI1I11lll.JSONDecode,llI1I11lll,l1I1IIll11l1);
return (l1I1lIIIlIl1 and l111I1IIlIl) or nil end;






local function l1ll1Ill1lll1(ll11lIllIIlI1) 
l11Il1IllI();

local lll1I1I1I=llII1llI.Window;
local ll1I1IIl=((ll11lIllIIlI1 or (lll1I1I1I and (not lll1I1I1I._visible))) and llIIIll1Il) or l1IIlll1;
local lIl1l1lII={};
for llIlI1IIll11,lIIIIlI1llII in ipairs(llII1llI._themed) do 
local l1lIll11Il1,lIlIl111lll11,llI1IIlI11I=lIIIIlI1llII[1],lIIIIlI1llII[2],lIIIIlI1llII[3];
if l1lIll11Il1.Parent then 
table.insert(lIl1l1lII,lIIIIlI1llII);
if ll1I1IIl == llIIIll1Il then 
l1lIll11Il1[lIlIl111lll11]=llII1llI.Theme[llI1IIlI11I] else 

ll11Il11IIl(l1lIll11Il1,ll1I1IIl,{[lIlIl111lll11]=llII1llI.Theme[llI1IIlI11I]}) end end end;




llII1llI._themed=lIl1l1lII;
llII1llI._accentThemed=nil;
local llIIII11=ColorSequence.new(llII1llI.Theme.Accent,llII1llI.Theme.Accent2);
local lI1l1IIlII11={};
for l1l1Ill1IIlI,l1l11l1I1l in ipairs(llII1llI._gradients) do 
if l1l11l1I1l.Parent then 
l1l11l1I1l.Color=llIIII11;
table.insert(lI1l1IIlII11,l1l11l1I1l) end end;


llII1llI._gradients=lI1l1IIlII11;
for llI11I111I1,lll1I111 in pairs(llII1llI.Options) do 
if lll1I111._refresh then 
lll1I111._refresh(true) end end;


if llII1llI.Window then 
llII1llI.Window:_refreshChrome();
if ll1I1IIl ~= llIIIll1Il then 

task.delay(0.32,function() 
if llII1llI.Window then 
llII1llI.Window:_refreshChrome() end end) end end end;






function llII1llI:SetTheme(l1I1ll1I) 
if not llII1llI.Themes[l1I1ll1I] then 
return  end;

llII1llI.ThemeName=l1I1ll1I;
llII1llI._accentOverride=nil;
llII1llI._accent2Override=nil;
l1ll1Ill1lll1() end;



function llII1llI:SetAccent2(ll1ll1IIl) 
llII1llI._accent2Override=ll1ll1IIl;
l1ll1Ill1lll1() end;


function llII1llI:SetDepth(l1I1lllI) 
llII1llI.Depth=l1I1lllI;
l1ll1Ill1lll1() end;



function llII1llI:SetGlow(lll11l11Il1Il) 
llII1llI.Glow=lll11l11Il1Il;
local l1l1II1I=llII1llI.Window;
if l1l1II1I and l1l1II1I._glowGradient then 
local lll11lII=math.clamp(1 - ((0.14 * (lll11l11Il1Il or 100)) / 100),0.45,1);
l1l1II1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lll11lII),NumberSequenceKeypoint.new(1,1)}) end end;





function llII1llI:SetAccent(lI11Ill1I1,l11IlIlIl11) 
llII1llI._accentOverride=lI11Ill1I1;
if not l11IlIlIl11 then 
llII1llI._accent2Override=nil;
l1ll1Ill1lll1();
return  end;

l11Il1IllI();
local lI1lII1lI1I=llII1llI.Theme;
local llIlIIIl=ColorSequence.new(lI1lII1lI1I.Accent,lI1lII1lI1I.Accent2);
local lllll1l1IlII={};
for l1III11I11,l11I111lIlIl in ipairs(llII1llI._gradients) do 
if l11I111lIlIl.Parent then 
l11I111lIlIl.Color=llIlIIIl;
table.insert(lllll1l1IlII,l11I111lIlIl) end end;


llII1llI._gradients=lllll1l1IlII;
local l11IIlllIlI1I=llII1llI._accentThemed;
if not l11IIlllIlI1I then 
l11IIlllIlI1I={};
for lIlIll11,l11lI1IllI1II in ipairs(llII1llI._themed) do 
if (l11lI1IllI1II[3] == lIl11III("\236\180\194\52\9\100",150)) or (l11lI1IllI1II[3] == lIl11III("\39\249\48\214\192\107\83",1)) then 
table.insert(l11IIlllIlI1I,l11lI1IllI1II) end end;


llII1llI._accentThemed=l11IIlllIlI1I end;

for l1III111,l1lI1lI1 in ipairs(l11IIlllIlI1I) do 
if l1lI1lI1[1].Parent then 
l1lI1lI1[1][l1lI1lI1[2]]=lI1lII1lI1I[l1lI1lI1[3]] end end;


local lII1Il1I11l=llII1llI.Window;
if (lII1Il1I11l and lII1Il1I11l.ActiveTab) and lII1Il1I11l.ActiveTab._glyph then 
lII1Il1I11l.ActiveTab._glyph[lII1Il1I11l.ActiveTab._glyphProp]=lI1lII1lI1I.OnAccent end;

if (lII1Il1I11l and lII1Il1I11l._settingsButton) and (lII1Il1I11l.ActiveTab == lII1Il1I11l._settingsTab) then 
lII1Il1I11l._settingsButton.TextColor3=lI1lII1lI1I.Accent end end;







local l11l1l1II={success=l11l1IIllI1l(61,220,151),info=l11l1IIllI1l(90,180,255),warning=l11l1IIllI1l(255,181,71),error=l11l1IIllI1l(255,92,110)};






local llIlllIl11l={success=lIl11III("\190\243\58\26\113",151),error=lIl11III("\110",165),warning=lIl11III("\208",84),info=lIl11III("\214",106)};

function llII1llI:Notify(l1IlIl1I1I) 
if type(l1IlIl1I1I) == lIl11III("\213\70\110\157\102\154",126) then 
l1IlIl1I1I={Content=l1IlIl1I1I} end;

l1IlIl1I1I=l1IlIl1I1I or {};
local l1lIlIll=llII1llI.Window;
if ((not l1lIlIll) or (not l1lIlIll._notifyHolder)) or ((l1lIlIll.Settings and (l1lIlIll.Settings.notifications == false)) and (not l1IlIl1I1I.Force)) then 
return  end;


local llI111II=tostring(l1IlIl1I1I.Title) .. (lIl11III("\228",47) .. tostring(l1IlIl1I1I.Content));
local lllIl11I1I11I=os.clock();
if (l1lIlIll._lastNotify == llI111II) and ((lllIl11I1I11I - (l1lIlIll._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1lIlIll._lastNotify,l1lIlIll._lastNotifyAt=llI111II,lllIl11I1I11I;

local lIllIlII11Il={};
for l1l11l111I1l,lIIlI11lI1 in ipairs(l1lIlIll._notifyCards or {}) do 
if lIIlI11lI1.Parent then 
table.insert(lIllIlII11Il,lIIlI11lI1) end end;


while (# lIllIlII11Il) >= 3 do 
table.remove(lIllIlII11Il,1):Destroy() end;

l1lIlIll._notifyCount=(l1lIlIll._notifyCount or 0) + 1;

if (l1lIlIll._phone and l1lIlIll._visible) and l1lIlIll._banner then 
l1lIlIll:_phoneBanner(l1IlIl1I1I);
return  end;

local lllIlIll11l=l1IlIl1I1I.Type or lIl11III("\3\245\31\202\60\195\66",224);
local lIlI1I1l111=((lllIlIll11l == lIl11III("\12\109\16\130\123\9\55",170)) and llII1llI.Theme.Accent) or (l11l1l1II[lllIlIll11l] or llII1llI.Theme.Accent);
local lIllIIlI=l1lIlIll.Settings.notifyPos or lIl11III("\244\63\220",48);
local l1lI1lIll1=((lIllIIlI == lIl11III("\131\161\222\171\225",116)) and UDim2.new(0,40,0,0)) or (((lIllIIlI == lIl11III("\93\23\103\245\81\55",202)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l111II11I1I=lI1II1l11lIl(lIl11III("\86\28\159\108\50\43\198\58\208\33",171),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIl11III("",84),AutoButtonColor=false,LayoutOrder=l1lIlIll._notifyCount,Parent=l1lIlIll._notifyHolder});








table.insert(lIllIlII11Il,l111II11I1I);
l1lIlIll._notifyCards=lIllIlII11Il;
local lI1Illll1I=lI1II1l11lIl(lIl11III("\245\163\130\146\121\190\122\94\242\146\193",110),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1lI1lIll1,GroupTransparency=1,Parent=l111II11I1I});






lllIl1Il1l1l(lI1Illll1I,lIl11III("\65\180\205\174\44\182\251\207\56\206\32\140\146\0\99\84",249),lIl11III("\114\161\95\130\126\2\158\238\179\65",160));
ll11lI111II(lI1Illll1I,14);
llII1lIIIII1(lI1Illll1I);
lIIl1IIlll(lI1Illll1I,12,14,10,0);
lIlII111(lI1Illll1I,9);

local l1lIIl11I11I=lI1II1l11lIl(lIl11III("\187\245\176\76\82",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1Illll1I});
local lIIIl1l1=lI1II1l11lIl(lIl11III("\240\176\141\137\125",110),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlI1I1l111,BackgroundTransparency=0.82,Parent=l1lIIl11I11I});
ll11lI111II(lIIIl1l1,14);
local l11111IIIlIl1=llIlllIl11l[lllIlIll11l] or lIl11III("\4\133\7\21\51",172);
if l1I11IIllI[l11111IIIlIl1] then 
lI1II1l11lIl(lIl11III("\65\59\203\33\226\11\59\169\216\151",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1I11IIllI[l11111IIIlIl1],ImageColor3=lIlI1I1l111,Parent=lIIIl1l1}) else 









lI1II1l11lIl(lIl11III("\11\93\43\181\50\123\70\185\60",138),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11111IIIlIl1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIlI1I1l111,Parent=lIIIl1l1}) end;

local ll11l1lllIl=(l1IlIl1I1I.Content ~= nil) and (l1IlIl1I1I.Content ~= lIl11III("",99));
local ll11IIII1l1=lI1II1l11lIl(lIl11III("\244\155\22\133\229",27),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll11l1lllIl and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lIIl11I11I});






lIlII111(ll11IIII1l1,2);
llllIIl1IIl({Parent=ll11IIII1l1,Text=l1IlIl1I1I.Title or (l1lIlIll.Name or lIl11III("\177\247\144\21\235\136\170\89",42)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll11l1lllIl then 
llllIIl1IIl({Parent=ll11IIII1l1,Text=l1IlIl1I1I.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIl11III("\94\62\205\221\175\217\91",71),Order=2}) end;











local l1llIl111I=lI1II1l11lIl(lIl11III("\193\127\227\187\157",76),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1Illll1I});
local lI11Il1III1ll=lI1II1l11lIl(lIl11III("\94\84\187\59\242",175),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIlI1I1l111,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1llIl111I});








local lI1IIII1=false;
local function lI11I11II1() 
if lI1IIII1 or (not l111II11I1I.Parent) then 
return  end;

lI1IIII1=true;
ll11Il11IIl(lI1Illll1I,l1IIlll1,{Position=l1lI1lIll1,GroupTransparency=1});
task.delay(0.3,function() 
l111II11I1I:Destroy() end) end;


l111II11I1I.MouseButton1Click:Connect(lI11I11II1);

ll11Il11IIl(lI1Illll1I,l1IIlll1,{Position=UDim2.new(),GroupTransparency=0});
local lllIII1I=l1IlIl1I1I.Duration or 3.5;
ll11Il11IIl(lI11Il1III1ll,TweenInfo.new(lllIII1I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllIII1I,lI11I11II1) end;






local ll11III11I={};
ll11III11I.__index=ll11III11I;
local lI1IIlIl={};
lI1IIlIl.__index=lI1IIlIl;
local l1IIll1lIl1={};
l1IIll1lIl1.__index=l1IIll1lIl1;



llII1llI.IsTouch=llII1llI.IsMobile;

function llII1llI:CreateWindow(lIIl111I) 
lIIl111I=lIIl111I or {};


if (type(lIIl111I.Whitelist) == lIl11III("\249\170\77\101\47",199)) and ((# lIIl111I.Whitelist) > 0) then 
local ll11II1l1I=false;
for ll1Il111lI,lI1l1111I1lIl in ipairs(lIIl111I.Whitelist) do 
if lI1l1111I1lIl == lIII1II11111.UserId then 
ll11II1l1I=true end end;


if not ll11II1l1I then 
error(lIl11III("\198\43\28\103\11\144\104\16\37\237\108\237\33\41\178\107\111\128\170\216\139\85\131\253\240\80\174\96\143\177\37\94\83",152),0) end end;




local lI1IIllI=(getgenv and getgenv()) or _G;
if lI1IIllI.Nocturne_Unload then 
pcall(lI1IIllI.Nocturne_Unload) end;

lI1IIllI.Nocturne_Unload=function() 
llII1llI:Unload() end;


if lIIl111I.Theme and llII1llI.Themes[lIIl111I.Theme] then 
llII1llI.ThemeName=lIIl111I.Theme;
l11Il1IllI() end;


local lIlIllllIlIl=setmetatable({},ll11III11I);
llII1llI.Window=lIlIllllIlIl;
lIlIllllIlIl.Name=lIIl111I.Name or lIl11III("\232\125\95\160\93\175\67\89",126);
lIlIllllIlIl.Tag=lIIl111I.Tag or lIl11III("\129\154\240\149\212\57\14\44\37\184\43\58\28",116);
lIlIllllIlIl.ConfigFolder=llII1llI.Folder .. (lIl11III("\92",137) .. (lIIl111I.ConfigFolder or lIl11III("\58\241\155\5\96\33\212\208\174",51)));
lIlIllllIlIl.ToggleKey=lIIl111I.ToggleKey or Enum.KeyCode.RightShift;
lIlIllllIlIl.Tabs={};
lIlIllllIlIl._index={};
lIlIllllIlIl._allSections={};
lIlIllllIlIl._visible=false;
lIlIllllIlIl.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIl11III("\241\158\153\173",247),streamer=false,notifyPos=lIl11III("\137\74\67",216)};

local l1IllllII1I=lI111II1IlI();
local llIl11lI1lll=math.min(lIIl111I.Width or 640,l1IllllII1I.X - 24);
local lIIlIllI1=math.min(lIIl111I.Height or 370,l1IllllII1I.Y - 20);
local lIIIl1Il11=llIl11lI1lll < 560;
local lII11I1II1;
lIlIllllIlIl._railOnly=lIIIl1Il11;

local l1IIlll1l1111=lI1II1l11lIl(lIl11III("\172\108\112\230\144\173\112\116\27",163),{Name=llI1I11lll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1IIlll1l1111) end end);


l1IIlll1l1111.Parent=l1lIIl11();
lIlIllllIlIl.Gui=l1IIlll1l1111;
llII1llI.Gui=l1IIlll1l1111;


local lllIllIl1l1=lI1II1l11lIl(lIl11III("\254\36\125\18\126\246\125\44\15\229\28",184),{Name=lIl11III("\250\60\13\112\96\226",168),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llIl11lI1lll,0,lIIlIllI1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIlIllllIlIl.Settings.opacity,Parent=l1IIlll1l1111});









lllIl1Il1l1l(lllIllIl1l1,lIl11III("\33\20\109\14\140\22\27\47\216\46\192\44\50\160\195\52",153),lIl11III("\51\9\186\200\146\127\68\217\169\41",212));
ll11lI111II(lllIllIl1l1,16);
lIlIllllIlIl._mainStroke=llII1lIIIII1(lllIllIl1l1);
lIlIllllIlIl.Main=lllIllIl1l1;

local l1l1ll1I=lI1II1l11lIl(lIl11III("\1\191\35\123\93",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lllIllIl1l1});






ll11lI111II(l1l1ll1I,16);
lI1II1l11lIl(lIl11III("\70\108\25\71\58\176\205\239\40\206",233),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1ll1I});








lIlIllllIlIl._sheen=l1l1ll1I;
lIlIllllIlIl._scale=lI1II1l11lIl(lIl11III("\67\222\170\220\90\113\3",165),{Parent=lllIllIl1l1});


local lIlllIll=lI1II1l11lIl(lIl11III("\25\74\50\172\27",138),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIllIl1l1});






local lIIIlllIIIl1I=lIllllIll11(lIlllIll,90);
lIIIlllIIIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIlIllllIlIl._glowGradient=lIIIlllIIIl1I;



lII11I1II1=(lIIIl1Il11 and 64) or 152;
local l11II1llI=lI1II1l11lIl(lIl11III("\176\120\162\110\123",145),{Size=UDim2.new(0,lII11I1II1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lllIllIl1l1});






lllIl1Il1l1l(l11II1llI,lIl11III("\34\241\15\50\206\210\78\30\67\177\160\251\227\122\248\221",240),lIl11III("\142\76\87\33\93\196\168",216));
ll11lI111II(l11II1llI,16);
lllIl1Il1l1l(lI1II1l11lIl(lIl11III("\149\151\255\152\126",41),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l11II1llI}),lIl11III("\58\39\217\29\208\37\37\78\35\111\172\166\230\142\29\211",207),lIl11III("\254\163\211\62\12\117",150));

for lIIlIIII1,lIII1IIl1llIl in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIIlllll1ll=lI1II1l11lIl(lIl11III("\21\190\205\223\43",13),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIII1IIl1llIl[3]),Position=UDim2.new(0,lIII1IIl1llIl[1] + 40,1,(- 60) - (lIIlIIII1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l11II1llI});








local lII11Ill=lIllllIll11(lIIIlllll1ll,0);
lII11Ill.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIII1IIl1llIl[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1lIIIIl1llI1=lI1II1l11lIl(lIl11III("\160\21\72\2\238",85),{Size=UDim2.new(1,0,0,(lIIIl1Il11 and 64) or 78),BackgroundTransparency=1,Parent=l11II1llI});
local l11111Ill11=lI1II1l11lIl(lIl11III("\39\10\136\254\128",196),{Size=UDim2.new(0,36,0,36),Position=(lIIIl1Il11 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1lIIIIl1llI1});






ll11lI111II(l11111Ill11,10);
lIllllIll11(l11111Ill11,45);
llllIIl1IIl({Parent=l11111Ill11,Text=lIIl111I.Logo or string.sub(lIlIllllIlIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl11III("\126\70\216\128\214\40\5\24",148)}).Rotation=6;








local l1llIlI1I1=lI1II1l11lIl(lIl11III("\89\10\114\236\91",202),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIIIl1Il11,Parent=l1lIIIIl1llI1});






local llI1l1Illl=llllIIl1IIl({Parent=l1llIlI1I1,Text=string.upper(lIlIllllIlIl.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llI1l1Illl.TextScaled=true;
lI1II1l11lIl(lIl11III("\189\191\94\131\95\83\105\194\167\254\28\22\116\2\235\98\25\47\212\2",95),{MaxTextSize=15,Parent=llI1l1Illl});
llllIIl1IIl({Parent=l1llIlI1I1,Text=lIlIllllIlIl.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIl11III("\163\250\100\221\190\138",75)});
llIlIl1I(l1lIIIIl1llI1,lllIllIl1l1,function() 
lIlIllllIlIl:_clampToScreen() end);


local l11I11lIIlII=(lIIIl1Il11 and 0) or 46;
local l11l11I11l=lI1II1l11lIl(lIl11III("\0\175\222\221\34\206\2\245\145\49\107\62\246\216",13),{Size=UDim2.new(1,- 1,1,- ((l1lIIIIl1llI1.Size.Y.Offset + l11I11lIIlII) + 6)),Position=UDim2.new(0,0,0,l1lIIIIl1llI1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11II1llI});









lIlII111(l11l11I11l,5);
lIIl1IIlll(l11l11I11l,10,10,4,8);
lIlIllllIlIl._tabList=l11l11I11l;


if not lIIIl1Il11 then 
local llIIl1lIl11=lI1II1l11lIl(lIl11III("\53\55\95\56\158",137),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l11II1llI});




lllIl1Il1l1l(llIIl1lIl11,lIl11III("\45\9\96\250\105\24\27\249\14\193\230\219\89\48\107\234",186),lIl11III("\153\78\175\108\141",64));
ll11lI111II(llIIl1lIl11,10);
llII1lIIIII1(llIIl1lIl11);
local lI1l111ll1=lI1II1l11lIl(lIl11III("\176\240\205\73\189",46),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llIIl1lIl11});
ll11lI111II(lI1l111ll1,4);
lIllllIll11(lI1l111ll1);
lIlIllllIlIl._statusText=llllIIl1IIl({Parent=llIIl1lIl11,Text=lIl11III("\176\252\102\220\169\208",75),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl11III("\252\42\208\103\32\107\147",243),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llll1IIlI=lI1II1l11lIl(lIl11III("\75\135\162\217\138",8),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llIIl1lIl11});
ll11lI111II(llll1IIlI,4);
lIllllIll11(llll1IIlI) end;



local llllll1I1llIl=lI1II1l11lIl(lIl11III("\39\10\136\254\128",196),{Size=UDim2.new(1,- lII11I1II1,0,56),Position=UDim2.new(0,lII11I1II1,0,0),BackgroundTransparency=1,Parent=lllIllIl1l1});
local l1Ill11Il1I1=lI1II1l11lIl(lIl11III("\11\121\142\164\239",7),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llllll1I1llIl});




lllIl1Il1l1l(l1Ill11Il1I1,lIl11III("\16\168\52\163\199\252\45\203\1\251\177\28\105\60\213\130",251),lIl11III("\63\228\48\230\234",17));
ll11lI111II(l1Ill11Il1I1,19);
llII1lIIIII1(l1Ill11Il1I1);
ll1II1Il1II11(l1Ill11Il1I1,lIl11III("\1\76\214\90\35\6",219),14,lIl11III("\238\142\157\141\223\169\11",247)).Position=UDim2.new(0,14,0.5,- 10);
local lII1I11llIlll=lI1II1l11lIl(lIl11III("\116\181\84\237\43\15\153",176),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIl11III("",118),PlaceholderText=lIl11III("\133\199\237\54\219\5",14),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1Ill11Il1I1});











lllIl1Il1l1l(lII1I11llIlll,lIl11III("\91\154\170\39\102\28\235\62\80\106",83),lIl11III("\9\192\203\176",88));
lllIl1Il1l1l(lII1I11llIlll,lIl11III("\162\197\86\203\165\134\141\114\171\90\96\208\138\223\40\99\81",91),lIl11III("\226\42\198\86\33",243));
lIlIllllIlIl._search=lII1I11llIlll;
lIlIllllIlIl._searchBox=l1Ill11Il1I1;

local function l1lII1lIllI(l1lI11ll1I111,lIIlIl1l,l1llII1IlI,lII1lI1lll1I) 
local llI1Il1Il=lI1II1l11lIl(lIl11III("\199\105\20\6\204\23\223\47\217\89",205),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIlIl1l,0.5,- 18),BackgroundTransparency=1,Text=l1lI11ll1I111,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llllll1I1llIl});









lllIl1Il1l1l(llI1Il1Il,lIl11III("\194\17\239\18\238\242\110\126\35\209\192\155\195\90\216\253",16),lIl11III("\37\130\235\185\122\94\35\117\204\170\217\240",197));
lllIl1Il1l1l(llI1Il1Il,lIl11III("\59\13\123\229\77\5\24\227\18\150",186),lIl11III("\126\34\67\133\130\232\255",22));
ll11lI111II(llI1Il1Il,10);
llI1Il1Il.MouseEnter:Connect(function() 
ll11Il11IIl(llI1Il1Il,lIl1I1I1,{BackgroundTransparency=0}) end);

llI1Il1Il.MouseLeave:Connect(function() 
ll11Il11IIl(llI1Il1Il,lIl1I1I1,{BackgroundTransparency=1}) end);

llI1Il1Il.MouseButton1Click:Connect(l1llII1IlI);
llI1Il1Il.Name=lII1lI1lll1I;
return llI1Il1Il end;

l1lII1lIllI(lIl11III("\237\127\65",83),- 88,function() 
lIlIllllIlIl:SetVisible(false) end,lIl11III("\61\233\18\192\52\217\75\62",224));

l1lII1lIllI(lIl11III("\19\130",66),- 46,function() 
lIlIllllIlIl:Confirm(lIl11III("\211\88\193\178\154\119\109\241\69\64\252\195\242\24\34\83",92),lIl11III("\179\24\144\152\171\8\161\119\164\170\48\19\227\24\58\72\34\143\23\38\71\190\50\177\16\6\189\131\135\104\70\195\177\40\177\182\204\32\193\65\140\157\7\102\75",44),lIl11III("\215\105\31\6\252\13\210",205),function() 
llII1llI:Unload() end) end,lIl11III("\185\222\76\109\8\126\198",183));



llIlIl1I(llllll1I1llIl,lllIllIl1l1,function() 
lIlIllllIlIl:_clampToScreen() end);



local lIIl1lll1I=lI1II1l11lIl(lIl11III("\233\90\34\188\43",122),{Size=UDim2.new(1,- lII11I1II1,1,- 56),Position=UDim2.new(0,lII11I1II1,0,56),BackgroundTransparency=1,Parent=lllIllIl1l1});





lIlIllllIlIl._content=lIIl1lll1I;
lIlIllllIlIl._pageTitle=llllIIl1IIl({Parent=lIIl1lll1I,Text=lIl11III("",123),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIlIllllIlIl._pageHint=llllIIl1IIl({Parent=lIIl1lll1I,Text=lIl11III("",178),TextSize=11,Font=Enum.Font.Gotham,Color=lIl11III("\34\29\187\247\144\117\95",212),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llIlIl1l=lI1II1l11lIl(lIl11III("\116\206\80\217\244\4\237\47\230\222\123\18\40\216",236),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIIl1lll1I});










lllIl1Il1l1l(llIlIl1l,lIl11III("\212\110\240\185\148\100\166\64\83\113\196\178\194\56\56\115\27\242\96\85",76),lIl11III("\210\3\21",152));
lIlII111(llIlIl1l,6);
lIIl1IIlll(llIlIl1l,12,14,4,14);
lIlIllllIlIl._results=llIlIl1l;

lII1I11llIlll:GetPropertyChangedSignal(lIl11III("\7\0\102\1",169)):Connect(function() 
lIlIllllIlIl:_runSearch(lII1I11llIlll.Text) end);



local lllll11l1lIl1=lI1II1l11lIl(lIl11III("\146\34\177\251\41\56\66\25\156\2",117),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIl11III("\21\138\48",60),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lllIllIl1l1});









lllIl1Il1l1l(lllll11l1lIl1,lIl11III("\194\15\219\215\253\64\61\72\161\214",241),lIl11III("\59\130\237\186\127",197));
do 
local l11IIllII,lIll1I1l,lllI1lI1lI;
lllll11l1lIl1.InputBegan:Connect(function(llIIIllI1IIII) 
if lIlI1llll111(llIIIllI1IIII) then 
l11IIllII,lIll1I1l,lllI1lI1lI=true,llIIIllI1IIII.Position,lllIllIl1l1.AbsoluteSize / lIlIllllIlIl._scale.Scale end end);


lI11I111I(lII1II1lIl1l1.InputEnded:Connect(function(lI11llll) 
if lIlI1llll111(lI11llll) and l11IIllII then 
l11IIllII=false;
lIlIllllIlIl:_clampToScreen() end end));


lI11I111I(lII1II1lIl1l1.InputChanged:Connect(function(llI11lIIl1) 
if l11IIllII and lIIlll1IlIlII(llI11lIIl1) then 
local lIlI1I11III=lI111II1IlI();
local llIII1lII=llI11lIIl1.Position - lIll1I1l;
local lll1I1lI1I1l=math.clamp(lllI1lI1lI.X + (llIII1lII.X * 2),420,lIlI1I11III.X - 8);
local l1I1lI111III=math.clamp(lllI1lI1lI.Y + (llIII1lII.Y * 2),280,lIlI1I11III.Y - 8);
lllIllIl1l1.Size=UDim2.new(0,lll1I1lI1I1l,0,l1I1lI111III) end end)) end;





do 
local lIIllI1lllIII=lI11IIlI11I1l and llII1llI:ReadJSON(lIlIllllIlIl.ConfigFolder .. lIl11III("\254\169\204\183\250\30\42\122\2\195\8\5\55\198",116));
local l1lIll1l11=((type(lIIllI1lllIII) == lIl11III("\2\235\33\239\251",17)) and (type(lIIllI1lllIII.flags) == lIl11III("\182\216\69\52\85",107))) and (lIIllI1lllIII.flags.ui_phoneLayout == true);
if (lIIl111I.Phone ~= false) and l1lIll1l11 then 
lIlIllllIlIl:_buildPhone({llllll1I1llIl,l11II1llI,lIlllIll,l1l1ll1I,lllll11l1lIl1}) end end;




local lI1l1II111I=lI1II1l11lIl(lIl11III("\34\103\84\208\26\248\9\24\178\201",174),{Name=lIl11III("\194\5\38\90\45\128\30\122\63\206",136),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIl11III("",102),AutoButtonColor=false,Visible=false,Parent=l1IIlll1l1111});









lllIl1Il1l1l(lI1l1II111I,lIl11III("\50\212\54\47\162\61\102\156\161\236\160\30\130\229\166\31",226),lIl11III("\207\20\32\95\8\135\5\123\62\196",136));
ll11lI111II(lI1l1II111I,16);
local l111I111=lI1II1l11lIl(lIl11III("\136\210\12\13\104\30\244\117",151),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1l1II111I});
lIllllIll11(l111I111,45);
local lIlllIII11l1=llllIIl1IIl({Parent=lI1l1II111I,Text=lIIl111I.Logo or string.sub(lIlIllllIlIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIlllIII11l1.TextColor3=Color3.new(1,1,1);
lIllllIll11(lIlllIII11l1,45);
local l1l1IIl1I=lI1II1l11lIl(lIl11III("\101\188\70\103\228\227\172",162),{Parent=lI1l1II111I});
llIlIl1I(lI1l1II111I,lI1l1II111I,function(llIlIl1III1l1) 
if not llIlIl1III1l1 then 
lI11lIIl1(l1l1IIl1I);
lIlIllllIlIl:SetVisible(true);
return  end;

lIlIllllIlIl:_snapFloat() end);

lIlIllllIlIl._float=lI1l1II111I;
lIlIllllIlIl._floatText=lIlllIII11l1;
if lIlIllllIlIl._phone then 

lIlIllllIlIl._edgeTab=true;
lI1l1II111I.Size=UDim2.new(0,40,0,56);
lI1l1II111I.BackgroundTransparency=1;
l111I111.Enabled=false;
local llI1ll1Ill1I=lI1l1II111I:FindFirstChildOfClass(lIl11III("\50\164\33\25\42\198\33\243",172));
if llI1ll1Ill1I then 
llI1ll1Ill1I.CornerRadius=UDim.new(0,12) end;

local lIII111IIIl1=lI1II1l11lIl(lIl11III("\80\229\152\210\94",165),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1l1II111I});
lI1II1l11lIl(lIl11III("\231\160\52\135\242\192\71\172",27),{CornerRadius=UDim.new(0,12),Parent=lIII111IIIl1});
lI1II1l11lIl(lIl11III("\56\98\136\155\139\229\102\229\134\130",39),{Color=ColorSequence.new(l11l1IIllI1l(70,71,80),l11l1IIllI1l(46,48,80)),Rotation=90,Parent=lIII111IIIl1});
for lIIll11lI,ll11IIIIIl in ipairs(lIlllIII11l1:GetChildren()) do 
if ll11IIIIIl:IsA(lIl11III("\195\171\139\118\153\73\180\169\211\179",78)) then 
ll11IIIIIl.Enabled=false end end;


lIlllIII11l1.Text=lIl11III("\143\151\216",86);
lIlllIII11l1.Font=Enum.Font.GothamBold;
lIlllIII11l1.TextSize=28;
lIlllIII11l1.TextColor3=l11l1IIllI1l(206,206,230);
lIlllIII11l1.Size=UDim2.new(0,26,1,0) end;


local llll1II1I=lI1II1l11lIl(lIl11III("\166\87\68\89\208",114),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1l1II111I});








ll11lI111II(llll1II1I,10);
lIllllIll11(llll1II1I,45);
lIlIllllIlIl._floatBadge=llll1II1I;
lIlIllllIlIl._floatBadgeText=llllIIl1IIl({Parent=llll1II1I,Text=lIl11III("",192),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl11III("\8\163\3\117\91\173\74\149",140),ZIndex=4});


local l1I1l11I1Il=lI1II1l11lIl(lIl11III("\64\32\29\249\13",222),{Size=UDim2.new(0,math.min(300,l1IllllII1I.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1IIlll1l1111});




lIlII111(l1I1l11I1Il,8);
lIlIllllIlIl._notifyHolder=l1I1l11I1Il;
lIlIllllIlIl:SetNotifyPosition(lIlIllllIlIl.Settings.notifyPos);


lI11I111I(lII1II1lIl1l1.InputBegan:Connect(function(lII1Il1IIII1,lIIIIll1) 
if lIIIIll1 or lII1II1lIl1l1:GetFocusedTextBox() then 
return  end;

if lII1Il1IIII1.KeyCode == lIlIllllIlIl.ToggleKey then 
lIlIllllIlIl:SetVisible(not lIlIllllIlIl._visible) end end));




if lIIl111I.Splash ~= false then 
lIlIllllIlIl:_splash(lIIl111I.SplashText or lIl11III("\193\152\160\85\110\30\76\153\80\39\13\16\237\63\216\223",182)) else 

lIlIllllIlIl:SetVisible(true) end;


return lIlIllllIlIl end;


function ll11III11I:_splash(l111lIllI) 
local llll1lI1111=Color3.new(1,1,1);
local lllII1l1II=lI1II1l11lIl(lIl11III("\16\173\194\196\47\209\44\233\153\2\105",13),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lllIl1Il1l1l(lllII1l1II,lIl11III("\109\201\160\58\169\216\219\57\206\1\166\155\25\112\43\170",250),lIl11III("\132\243\223\63\207\111\130\137\3\115",30));
ll11lI111II(lllII1l1II,20);
llII1lIIIII1(lllII1l1II);
local llI1ll1lIl=lI1II1l11lIl(lIl11III("\115\147\64\144\143\51\68",65),{Scale=0.9,Parent=lllII1l1II});


local llIlIlIl11l=lI1II1l11lIl(lIl11III("\135\170\40\94\224",100),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llll1lI1111,BorderSizePixel=0,Parent=lllII1l1II});
local lll1l1III1II=lIllllIll11(llIlIlIl11l,90);
lll1l1III1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lll1II1lI1lI=lI1II1l11lIl(lIl11III("\65\255\99\59\29",204),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lllII1l1II});
local lIlIIII1I=lI1II1l11lIl(lIl11III("\240\56\226\46\59",209),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll1II1lI1lI});
ll11lI111II(lIlIIII1I,20);
local lIIl11l1l1III=lI1II1l11lIl(lIl11III("\173\143\105\130\69\184\161\222",79),{Thickness=2.5,Color=llll1lI1111,Parent=lIlIIII1I});
local l1lI11II1I=lI1II1l11lIl(lIl11III("\40\114\248\235\155\245\86\213\182\146",55),{Color=ColorSequence.new(llII1llI.Theme.Accent,llII1llI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIl11l1l1III});




local l1I1lIII1l1I=lI1II1l11lIl(lIl11III("\91\151\146\233\154",24),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llll1lI1111,Parent=lll1II1lI1lI});
ll11lI111II(l1I1lIII1l1I,14);
lIllllIll11(l1I1lIII1l1I,45);
llllIIl1IIl({Parent=l1I1lIII1l1I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl11III("\66\25\0\210\228\149\197\77",54)});

llllIIl1IIl({Parent=lllII1l1II,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llllIIl1IIl({Parent=lllII1l1II,Text=l111lIllI,Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\219\163\72\146\98\191\174",63),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l11IlIlIl1=llllIIl1IIl({Parent=lllII1l1II,Text=lIl11III("\161\221\86\218\180\135\140\121",91),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl11III("\220\10\48\135\192\139\115",211),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1l1lI11II1Il=llllIIl1IIl({Parent=lllII1l1II,Text=lIl11III("\118\226",245),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl11III("\158\76\65\198\187\215",131),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1I1IlIIl=lI1II1l11lIl(lIl11III("\59\247\50\73\58",120),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lllII1l1II});
lllIl1Il1l1l(l1I1IlIIl,lIl11III("\223\134\210\42\112\18\116\252\104\54\63\251\4\50\223\143",166),lIl11III("\232\75\196",108));
ll11lI111II(l1I1IlIIl,3);
local ll11I111llI=lI1II1l11lIl(lIl11III("\139\249\14\36\111",135),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llll1lI1111,Parent=l1I1IlIIl});
ll11lI111II(ll11I111llI,3);
lIllllIll11(ll11I111llI);
llllIIl1IIl({Parent=lllII1l1II,Text=lIl11III("\235",215) .. llII1llI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl11III("\162\106\6\150\225",179),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l11IlIlIl1;

ll11Il11IIl(lllII1l1II,l1IIlll1,{GroupTransparency=0});
ll11Il11IIl(llI1ll1lIl,lI1I1lllll1Il,{Scale=1});
local l1lI11l1Il=1.6;
local l111l111l={lIl11III("\124\154\116\96\236\225\174\9\123\32\70\220\75",162),lIl11III("\196\114\96\35\207\228\152\202\19\216\173\112\157",53),lIl11III("\47\243\157\166\87\156\92\235\160\34\168\251\30\63\83\30",61),lIl11III("\79\128\128\240\144\23\243\144\167\16\181\86\188\178\97\184\232\1\55\93\1\146\25",24),lIl11III("\34\229\29\205\32",224)};
local llI1Il1I11I=os.clock();
local l1Ill1I1=lI11I111I(lllI1l1llIllI.RenderStepped:Connect(function(l1l1llIl) 
l1lI11II1I.Rotation=(l1lI11II1I.Rotation + (l1l1llIl * 220)) % 360;
local lll11lIl1llI=math.clamp((os.clock() - llI1Il1I11I) / l1lI11l1Il,0,1);
local ll11IIIIllI1=1 - ((1 - lll11lIl1llI) ^ 2);
ll11I111llI.Size=UDim2.new(ll11IIIIllI1,0,1,0);
l1l1lI11II1Il.Text=math.floor(ll11IIIIllI1 * 100) .. lIl11III("\231",107);
if not self._statusSet then 
l11IlIlIl1.Text=l111l111l[math.min(# l111l111l,math.floor(lll11lIl1llI * ((# l111l111l) - 1)) + 1)] end end));


task.delay(l1lI11l1Il + 0.1,function() 
l1Ill1I1:Disconnect();
l11IlIlIl1.Text,l1l1lI11II1Il.Text=lIl11III("\95\144\162\208\150",8),lIl11III("\192\216\105\6",84);
ll11I111llI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll11Il11IIl(lllII1l1II,lIl1I1I1,{GroupTransparency=1});
ll11Il11IIl(llI1ll1lIl,lIl1I1I1,{Scale=1.05});
task.wait(0.18);
lllII1l1II:Destroy();
self._splashStatus=nil;
if llII1llI.Window == self then 
self:SetVisible(true) end end) end;




function ll11III11I:SetStatus(lI11l11lI) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI11l11lI end;

if self._statusText then 
self._statusText.Text=lI11l11lI end end;



function ll11III11I:SetVisible(lIl1Ill1II) 
self._visible=lIl1Ill1II;
if not lIl1Ill1II then 
self:ClosePanel() end;

if lIl1Ill1II then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll11Il11IIl(self.Main,l1IIlll1,{GroupTransparency=0});
ll11Il11IIl(self._scale,lI1I1lllll1Il,{Scale=self.Settings.scale}) else 

ll11Il11IIl(self.Main,lIl1I1I1,{GroupTransparency=1});
ll11Il11IIl(self._scale,lIl1I1I1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function ll11III11I:_snapFloat(ll1llIII1I1) 
local l1lIlIlII1I=self._float;
local l11ll1IIl=lI111II1IlI();

local l11llI1lIII1=(l1lIlIlII1I.Position.X.Scale * l11ll1IIl.X) + l1lIlIlII1I.Position.X.Offset;
local lll11llll=(l1lIlIlII1I.Position.Y.Scale * l11ll1IIl.Y) + l1lIlIlII1I.Position.Y.Offset;
local ll11IIlIl,l11l1l1lII=l1lIlIlII1I.Size.X.Offset,l1lIlIlII1I.Size.Y.Offset;
if self._edgeTab then 

local lllI11IIlIlll,lIlIIIlIlIIl1=l11llI1lIII1 + (ll11IIlIl / 2),lll11llll + (l11l1l1lII / 2);
local llllI1l1l=self.Settings.buttonSide;
local lIllI1l1II1=(((llllI1l1l == lIl11III("\127\96\24\97",201)) or (llllI1l1l == lIl11III("\180\14\78\7\255",85))) or (llllI1l1l == lIl11III("\121\56\81",22))) or (llllI1l1l == lIl11III("\64\22\147\108\31\51",171));
if (not ll1llIII1I1) or (not lIllI1l1II1) then 
local l111IllI1ll,l1I1III1,lI1lll1I,lI1lII1II=lllI11IIlIlll,l11ll1IIl.X - lllI11IIlIlll,lIlIIIlIlIIl1,l11ll1IIl.Y - lIlIIIlIlIIl1;
local llIll1l11=math.min(l111IllI1ll,l1I1III1,lI1lll1I,lI1lII1II);
llllI1l1l=((llIll1l11 == l111IllI1ll) and lIl11III("\222\236\113\252",59)) or (((llIll1l11 == l1I1III1) and lIl11III("\15\78\22\233\35",102)) or (((llIll1l11 == lI1lll1I) and lIl11III("\172\169\74",79)) or lIl11III("\143\216\117\133\168\221",246)));
self.Settings.buttonSide=llllI1l1l end;

local llIlI11I1lI1I=(llllI1l1l == lIl11III("\255\224\152\225",73)) or (llllI1l1l == lIl11III("\212\187\155\124\156",94));
local l11l1lIl1,llI111I1I1l=(llIlI11I1lI1I and 40) or 56,(llIlI11I1lI1I and 56) or 40;
local ll1I1lIl,l1llllllIlI;
if llllI1l1l == lIl11III("\42\130\207\155",213) then 
ll1I1lIl,l1llllllIlI=- (l11l1lIl1 - 26),math.clamp(lIlIIIlIlIIl1 - (llI111I1I1l / 2),12,(l11ll1IIl.Y - llI111I1I1l) - 12) elseif llllI1l1l == lIl11III("\132\62\94\23\15",101) then 

ll1I1lIl,l1llllllIlI=l11ll1IIl.X - 26,math.clamp(lIlIIIlIlIIl1 - (llI111I1I1l / 2),12,(l11ll1IIl.Y - llI111I1I1l) - 12) elseif llllI1l1l == lIl11III("\226\88\41",5) then 

ll1I1lIl,l1llllllIlI=math.clamp(lllI11IIlIlll - (l11l1lIl1 / 2),12,(l11ll1IIl.X - l11l1lIl1) - 12),- (llI111I1I1l - 26) else 

ll1I1lIl,l1llllllIlI=math.clamp(lllI11IIlIlll - (l11l1lIl1 / 2),12,(l11ll1IIl.X - l11l1lIl1) - 12),l11ll1IIl.Y - 26 end;

local lI1IIIllI1II=self._floatText;
if llIlI11I1lI1I then 
lI1IIIllI1II.Text=((llllI1l1l == lIl11III("\143\25\122\86",157)) and lIl11III("\47\55\187",246)) or lIl11III("\255\231\136",38);
lI1IIIllI1II.Rotation=0;
lI1IIIllI1II.Size=UDim2.new(0,26,1,0);
lI1IIIllI1II.Position=((llllI1l1l == lIl11III("\45\29\143\231",196)) and UDim2.new(0,l11l1lIl1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1IIIllI1II.Text=lIl11III("\50\160\101",64);
lI1IIIllI1II.Rotation=((llllI1l1l == lIl11III("\71\74\46",233)) and (- 90)) or 90;
lI1IIIllI1II.Size=UDim2.new(1,0,0,26);
lI1IIIllI1II.Position=((llllI1l1l == lIl11III("\210\104\121",53)) and UDim2.new(0,0,0,llI111I1I1l - 26)) or UDim2.new(0,0,0,0) end;

ll11Il11IIl(l1lIlIlII1I,(ll1llIII1I1 and llIIIll1Il) or lI1I1lllll1Il,{Position=UDim2.new(0,ll1I1lIl,0,l1llllllIlI),Size=UDim2.new(0,l11l1lIl1,0,llI111I1I1l)});
return  end;

local lIlI11IlII=math.clamp(lll11llll,12,l11ll1IIl.Y - (l11l1l1lII + 12));
local l1IIIllIII=self.Settings.buttonSide;
if not ll1llIII1I1 then 
l1IIIllIII=(((l11llI1lIII1 + (ll11IIlIl / 2)) < (l11ll1IIl.X / 2)) and lIl11III("\67\154\180\39",83)) or lIl11III("\26\255\13\238\51",255);
self.Settings.buttonSide=l1IIIllIII end;

local l1I11111=((l1IIIllIII == lIl11III("\106\194\143\219",149)) and 16) or (l11ll1IIl.X - (ll11IIlIl + 16));
ll11Il11IIl(l1lIlIlII1I,(ll1llIII1I1 and llIIIll1Il) or lI1I1lllll1Il,{Position=UDim2.new(0,l1I11111,0,lIlI11IlII)}) end;


function ll11III11I:_applyBlur() 
local lIlIIl11IlII=workspace.CurrentCamera;
if not lIlIIl11IlII then 
return  end;

local llll1lIl=(self.Settings.blur and self._visible) and (llII1llI.Window == self);
if llll1lIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI1II1l11lIl(lIl11III("\111\7\250\219\111\39\169\37\75\66",103),{Name=lIl11III("\67\36\204\253\191\211\65\197\138\122\159\116",71),Size=0,Parent=lIlIIl11IlII}) end;

ll11Il11IIl(self._blur,l1IIlll1,{Size=14}) elseif self._blur then 

local llII1lII11l1=self._blur;
self._blur=nil;
ll11Il11IIl(llII1lII11l1,lIl1I1I1,{Size=0});
task.delay(0.2,function() 
llII1lII11l1:Destroy() end) end end;




function ll11III11I:SetOpacity(lIIlIll111l) 
self.Settings.opacity=lIIlIll111l;
self:_applyGlass() end;



function ll11III11I:_clampToScreen() 
local l11lll1I=self.Main;
local lI1II1ll=lI111II1IlI();
local lIIl1IIll=l11lll1I.AbsoluteSize;
local l1IIllll=lIIl1IIll / 2;

local lll11lll1=l11lll1I.Position;
local l11lIll1Il=(lll11lll1.X.Scale * lI1II1ll.X) + lll11lll1.X.Offset;
local l1IlIIlI1lIl=(lll11lll1.Y.Scale * lI1II1ll.Y) + lll11lll1.Y.Offset;
local lIll1Il1l=math.clamp(l11lIll1Il,math.min(l1IIllll.X + 6,lI1II1ll.X / 2),math.max((lI1II1ll.X - l1IIllll.X) - 6,lI1II1ll.X / 2));
local l11IlI1l1I=math.clamp(l1IlIIlI1lIl,math.min(l1IIllll.Y + 6,lI1II1ll.Y / 2),math.max((lI1II1ll.Y - l1IIllll.Y) - 6,lI1II1ll.Y / 2));
if (((math.abs(lIll1Il1l - l11lIll1Il) > 0.5) or (math.abs(l11IlI1l1I - l1IlIIlI1lIl) > 0.5)) or (lll11lll1.X.Scale ~= 0)) or (lll11lll1.Y.Scale ~= 0) then 
ll11Il11IIl(l11lll1I,l1IIlll1,{Position=UDim2.new(0,lIll1Il1l,0,l11IlI1l1I)}) end end;




function ll11III11I:_applyGlass() 
local lllIIl111I1l=llII1llI.GlassOn;
local l1l1111I1I=self.Settings.opacity or 0.97;
local l1Il11I1=(lllIIl111I1l and (1 - (l1l1111I1I * (1 - (0.5 * llII1llI.GlassStrength))))) or (1 - l1l1111I1I);
self.Main.BackgroundTransparency=l1Il11I1;
if self._sheen then 
self._sheen.Visible=lllIIl111I1l end;

if self._mainStroke then 
if lllIIl111I1l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llII1llI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lllI11I11l={};
for lII111I1I,lII1II11 in ipairs(llII1llI._glass) do 
local lIllIIIl1,lII1llIIIl=lII1II11[1],lII1II11[2];
if lIllIIIl1.Parent then 
table.insert(lllI11I11l,lII1II11);
local lll11ll1IlII1=lIllIIIl1:GetAttribute(lIl11III("\156\38\180\10\65\125\167",123)) or 0;
if (lIllIIIl1.BackgroundTransparency < 0.99) or (lll11ll1IlII1 < 0.99) then 
lIllIIIl1.BackgroundTransparency=l1II11ll(lll11ll1IlII1,lII1llIIIl) end end end;



llII1llI._glass=lllI11I11l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function ll11III11I:SetGlass(l11lIIIl1I,lIIllIIII) 
llII1llI.GlassOn=l11lIIIl1I == true;
if lIIllIIII then 
llII1llI.GlassStrength=math.clamp(lIIllIIII,0,1) end;

self:_applyGlass() end;


function ll11III11I:SetScale(lIlI1l1llllI) 
self.Settings.scale=lIlI1l1llllI;
if self._visible then 
ll11Il11IIl(self._scale,l1IIlll1,{Scale=lIlI1l1llllI}) end end;



function ll11III11I:SetBlur(lll1IIl1l1l1) 
self.Settings.blur=lll1IIl1l1l1;
self:_applyBlur() end;


function ll11III11I:SetButtonSide(l11IIIIll1l1I) 
self.Settings.buttonSide=l11IIIIll1l1I;
self:_snapFloat(true) end;


function ll11III11I:SetNotifyPosition(lllIllll) 
lllIllll=(((lllIllll == lIl11III("\15\114\184\145\238",23)) or (lllIllll == lIl11III("\50\239\8\221\54\221",224))) and lllIllll) or lIl11III("\179\2\146",44);
self.Settings.notifyPos=lllIllll;
local lll1II1ll=self._notifyHolder;
if not lll1II1ll then 
return  end;

local llllIIIllII1=lll1II1ll:FindFirstChildOfClass(lIl11III("\22\181\208\203\45\166\87\138\159\8\92\27",29));
if lllIllll == lIl11III("\115\81\206\187\209",132) then 
lll1II1ll.AnchorPoint,lll1II1ll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllIllll == lIl11III("\177\3\120\38\193\47",173) then 

lll1II1ll.AnchorPoint,lll1II1ll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lll1II1ll.AnchorPoint,lll1II1ll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llllIIIllII1 then 
llllIIIllII1.VerticalAlignment=((lllIllll == lIl11III("\66\159\120\141\102\109",144)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function ll11III11I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llII1llI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llII1llI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1IIIl11l1l=self._settingsButton;
if ll1IIIl11l1l then 
local ll1IlIll11ll=self.ActiveTab == self._settingsTab;
ll1IIIl11l1l.TextColor3=(ll1IlIll11ll and llII1llI.Theme.Accent) or llII1llI.Theme.SubText;
ll1IIIl11l1l.BackgroundTransparency=(ll1IlIll11ll and 0) or 1 end end;




function ll11III11I:Confirm(l11I1IllIII1,l11III1ll,ll1llll1Illll,lIIlIII1lI) 
if self._confirm then 
self._confirm:Destroy() end;

local lllIll1IIl1=lI1II1l11lIl(lIl11III("\249\142\119\93\232\180\59\180\199\216",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIl11III("",11),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lllIll1IIl1;
ll11Il11IIl(lllIll1IIl1,lIl1I1I1,{BackgroundTransparency=0.4});
local llI1l1IlIl1l1=lI1II1l11lIl(lIl11III("\102\162\77\244\12",176),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lllIll1IIl1});






lllIl1Il1l1l(llI1l1IlIl1l1,lIl11III("\93\142\129\8\114\17\248\212\188\45\148\39\76\97\176\13",67),lIl11III("\148\54\90\20\28\47\73\40\173\24",101));
ll11lI111II(llI1l1IlIl1l1,14);
llII1lIIIII1(llI1l1IlIl1l1);
local l1111I1I11Ill=lI1II1l11lIl(lIl11III("\227\126\10\124\186\145\227",5),{Scale=0.9,Parent=llI1l1IlIl1l1});
ll11Il11IIl(l1111I1I11Ill,lI1I1lllll1Il,{Scale=1});
llllIIl1IIl({Parent=llI1l1IlIl1l1,Text=l11I1IllIII1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llllIIl1IIl({Parent=llI1l1IlIl1l1,Text=l11III1ll or lIl11III("",216),Font=Enum.Font.Gotham,TextSize=12,Color=lIl11III("\3\213\62\221\28\40\165",192),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI11IIIlII() 
lllIll1IIl1:Destroy();
self._confirm=nil end;

local llIl111IlIIIl=lI1II1l11lIl(lIl11III("\50\255\43\199\236\106\21\67\172\251",1),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIl11III("\131\81\162\90\172\172",80),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llI1l1IlIl1l1});









lllIl1Il1l1l(llIl111IlIIIl,lIl11III("\148\75\128\8\25\157\254\146\125\65\29\90\55\187\214\185",177),lIl11III("\65\124\229\110\1\45\231",187));
lllIl1Il1l1l(llIl111IlIIIl,lIl11III("\201\0\11\112\60\138\118\17\50\131",152),lIl11III("\183\121\4\54",189));
ll11lI111II(llIl111IlIIIl,10);
llIl111IlIIIl.MouseButton1Click:Connect(lI11IIIlII);
local l1lIl1llIlIl=lI1II1l11lIl(lIl11III("\233\32\107\16\93\240\78\42\15\254",184),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1llll1Illll or lIl11III("\11\172\36",251),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11l1IIllI1l(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llI1l1IlIl1l1});











ll11lI111II(l1lIl1llIlIl,10);
l1lIl1llIlIl.MouseButton1Click:Connect(function() 
lI11IIIlII();
llIIIlIIll(lIIlIII1lI) end);

lllIll1IIl1.MouseButton1Click:Connect(lI11IIIlII) end;






function ll11III11I:Tab(llI11IlIlIII1) 
if type(llI11IlIlIII1) == lIl11III("\75\114\136\95\153\112",143) then 
llI11IlIlIII1={Name=llI11IlIlIII1} end;

local llI11IlIII1=setmetatable({},lI1IIlIl);
llI11IlIII1.Window=self;
llI11IlIII1.Name=llI11IlIlIII1.Name or lIl11III("\215\52\76",121);
llI11IlIII1.Hint=llI11IlIlIII1.Hint or lIl11III("",138);
llI11IlIII1.IconName=llI11IlIlIII1.Icon or string.lower(llI11IlIII1.Name);
llI11IlIII1.Owner=llI11IlIlIII1.Owner;
llI11IlIII1._sections={};

local l1l1l111I1l=lI1II1l11lIl(lIl11III("\18\59\187\220\105\145\178\210\176\59\128\231\197\61",228),{Name=llI11IlIII1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lllIl1Il1l1l(l1l1l111I1l,lIl11III("\156\235\145\30\130\230\150\77\178\76\168\181\50\90\58\22\51\87\33\242",26),lIl11III("\119\96\156",143));
lIlII111(l1l1l111I1l,6);
lIIl1IIlll(l1l1l111I1l,12,14,2,16);
llI11IlIII1._page=l1l1l111I1l;

if self._phone then 
self:_addTile(llI11IlIII1,llI11IlIlIII1);
if llI11IlIlIII1.Settings then 
self._settingsTab=llI11IlIII1 else 

table.insert(self.Tabs,llI11IlIII1) end;

return llI11IlIII1 end;


if llI11IlIlIII1.Settings then 
self._settingsTab=llI11IlIII1;
llI11IlIlIII1.Icon=llI11IlIlIII1.Icon or lIl11III("\110\62\235\205\179\223\184\35",87) end;


local lIllIlII1I1=lI1II1l11lIl(lIl11III("\86\28\159\108\50\43\198\58\208\33",171),{Size=UDim2.new(1,0,0,40),Text=lIl11III("",225),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llI11IlIlIII1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lllIl1Il1l1l(lIllIlII1I1,lIl11III("\16\168\52\163\199\252\45\203\1\251\177\28\105\60\213\130",251),lIl11III("\146\47\79\87\160\86",141));
ll11lI111II(lIllIlII1I1,10);
local lI1l1IlI1=lI1II1l11lIl(lIl11III("\52\49\186\231\151\114\80\57",196),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIllIlII1I1});
lllIl1Il1l1l(lI1l1IlI1,lIl11III("\133\253\208\59\218",30),lIl11III("\82\70\61\80\53\160",233));

local l1I1lllIl=lI1II1l11lIl(lIl11III("\75\5\32\220\226",54),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIllIlII1I1});





lllIl1Il1l1l(l1I1lllIl,lIl11III("\82\180\86\79\194\157\198\60\1\12\64\254\98\5\6\191",130),lIl11III("\248\198\106\6\65",20));
ll11lI111II(l1I1lllIl,9);
local llIlllI1=lI1II1l11lIl(lIl11III("\235\165\192\60\2",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1lllIl});
ll11lI111II(llIlllI1,9);
lIllllIll11(llIlllI1,45);
local ll1IlIl1IIIIl,llI111Il1l=ll1II1Il1II11(l1I1lllIl,llI11IlIlIII1.Icon or string.lower(llI11IlIII1.Name),14,lIl11III("\224\240\156\193\94\204\176",73));
ll1IlIl1IIIIl.AnchorPoint=Vector2.new(0.5,0.5);
ll1IlIl1IIIIl.Position=UDim2.new(0.5,0,0.5,0);
ll1IlIl1IIIIl.ZIndex=2;
llI11IlIII1._tileFill=llIlllI1;
local l1IlIIIlll1I1=llllIIl1IIl({Parent=lIllIlII1I1,Text=llI11IlIII1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIl11III("\165\2\123\11\254\197\178",69)});








l1IlIIIlll1I1.Visible=not self._railOnly;

local l1ll111ll11II=lI1II1l11lIl(lIl11III("\32\149\200\130\110",213),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIllIlII1I1});







ll11lI111II(l1ll111ll11II,2);
lIllllIll11(l1ll111ll11II,90);

local ll1lll1l11=lI1II1l11lIl(lIl11III("\62\52\219\27\210",207),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIllIlII1I1});







ll11lI111II(ll1lll1l11,9);
lIllllIll11(ll1lll1l11);
local l1II1II1lI11l=llllIIl1IIl({Parent=ll1lll1l11,Text=lIl11III("",140),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl11III("\201\188\189\119\139\184\67\72",94)});








if self._railOnly then 
ll1lll1l11.AnchorPoint=Vector2.new(1,0);
ll1lll1l11.Position=UDim2.new(1,- 2,0,3) end;


llI11IlIII1._button,llI11IlIII1._glyph,llI11IlIII1._glyphProp,llI11IlIII1._name=lIllIlII1I1,ll1IlIl1IIIIl,llI111Il1l,l1IlIIIlll1I1;
llI11IlIII1._bar,llI11IlIII1._badge,llI11IlIII1._badgeText=l1ll111ll11II,ll1lll1l11,l1II1II1lI11l;
llI11IlIII1._ring=lI1l1IlI1;
lIllIlII1I1.MouseButton1Click:Connect(function() 
self:SelectTab(llI11IlIII1) end);

lIllIlII1I1.MouseEnter:Connect(function() 
if self.ActiveTab ~= llI11IlIII1 then 
ll11Il11IIl(lIllIlII1I1,lIl1I1I1,{BackgroundTransparency=0.93}) end end);


lIllIlII1I1.MouseLeave:Connect(function() 
if self.ActiveTab ~= llI11IlIII1 then 
ll11Il11IIl(lIllIlII1I1,lIl1I1I1,{BackgroundTransparency=1}) end end);



if llI11IlIlIII1.Settings then 
return llI11IlIII1 end;

table.insert(self.Tabs,llI11IlIII1);
if not self.ActiveTab then 
self:SelectTab(llI11IlIII1) end;

return llI11IlIII1 end;


function ll11III11I:_styleTab(lIIIl11lIlI1,l1lI1IlIlII1,llI11lIl) 
if not lIIIl11lIlI1._button then 
return  end;

local ll1lIllI11I1=(llI11lIl and llIIIll1Il) or lIl1I1I1;
ll11Il11IIl(lIIIl11lIlI1._button,ll1lIllI11I1,{BackgroundTransparency=(l1lI1IlIlII1 and 0.86) or 1});
ll11Il11IIl(lIIIl11lIlI1._bar,(llI11lIl and llIIIll1Il) or lI1I1lllll1Il,{Size=UDim2.new(0,3,0,(l1lI1IlIlII1 and 20) or 0)});
if lIIIl11lIlI1._ring then 
ll11Il11IIl(lIIIl11lIlI1._ring,ll1lIllI11I1,{Transparency=(l1lI1IlIlII1 and 0.25) or 1}) end;

lIIIl11lIlI1._name.TextColor3=(l1lI1IlIlII1 and llII1llI.Theme.Text) or llII1llI.Theme.SubText;
lIIIl11lIlI1._glyph[lIIIl11lIlI1._glyphProp]=(l1lI1IlIlII1 and llII1llI.Theme.OnAccent) or llII1llI.Theme.SubText;
if lIIIl11lIlI1._tileFill then 
ll11Il11IIl(lIIIl11lIlI1._tileFill,ll1lIllI11I1,{BackgroundTransparency=(l1lI1IlIlII1 and 0) or 1}) end end;



function ll11III11I:SelectTab(l1lI1l11IIIlI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1lI1l11IIIlI);
return  end;

if self._search.Text ~= lIl11III("",249) then 
self._search.Text=lIl11III("",32) end;

local l111l1III1I=self.ActiveTab;
if l111l1III1I and (l111l1III1I ~= l1lI1l11IIIlI) then 
l111l1III1I._page.Visible=false;
self:_styleTab(l111l1III1I,false) end;

self.ActiveTab=l1lI1l11IIIlI;
self._results.Visible=false;
l1lI1l11IIIlI._page.Visible=true;
if l111l1III1I ~= l1lI1l11IIIlI then 
l1lI1l11IIIlI._page.Position=UDim2.new(0,14,0,40);
ll11Il11IIl(l1lI1l11IIIlI._page,l1IIlll1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1lI1l11IIIlI,true);
self._pageTitle.Text=l1lI1l11IIIlI.Name;
self._pageHint.Text=self:_hintFor(l1lI1l11IIIlI);
self:_refreshChrome() end;



function ll11III11I:_hintFor(l1I1llll) 
local llI1lI1lI1ll=((self._tabCounts and l1I1llll) and self._tabCounts[l1I1llll]) or 0;
if llI1lI1lI1ll > 0 then 
return llI1lI1lI1ll .. lIl11III("\157\148\145",247) end;

return (l1I1llll and l1I1llll.Hint) or lIl11III("",240) end;




local llI1Il11111II={width=284,colors={home={l11l1IIllI1l(255,122,122),l11l1IIllI1l(196,38,59)},player={l11l1IIllI1l(255,95,162),l11l1IIllI1l(194,29,107)},vehicle={l11l1IIllI1l(255,154,77),l11l1IIllI1l(224,69,31)},game={l11l1IIllI1l(110,168,255),l11l1IIllI1l(59,70,214)},teleport={l11l1IIllI1l(59,227,195),l11l1IIllI1l(15,143,154)},visual={l11l1IIllI1l(181,123,255),l11l1IIllI1l(106,47,214)},camera={l11l1IIllI1l(74,69,82),l11l1IIllI1l(27,24,32)},misc={l11l1IIllI1l(255,210,77),l11l1IIllI1l(217,139,11)},music={l11l1IIllI1l(143,226,87),l11l1IIllI1l(33,150,83)},server={l11l1IIllI1l(79,209,255),l11l1IIllI1l(27,111,214)},settings={l11l1IIllI1l(154,160,170),l11l1IIllI1l(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11l1IIllI1l(155,123,255),l11l1IIllI1l(79,120,255)},folderPal={l11l1IIllI1l(96,98,118),l11l1IIllI1l(54,56,72)},searchPal={l11l1IIllI1l(154,160,170),l11l1IIllI1l(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIl11III("\222\5\43\81\29\144\25",136),l11l1IIllI1l(28,25,40),l11l1IIllI1l(8,7,14)},{lIl11III("\35\128\249\191",45),l11l1IIllI1l(74,13,46),l11l1IIllI1l(20,3,12)},{lIl11III("\156\161\221\173\252\10\35\120",116),l11l1IIllI1l(18,58,138),l11l1IIllI1l(5,10,28)},{lIl11III("\192\149\6\251\155",43),l11l1IIllI1l(0,0,0),l11l1IIllI1l(0,0,0)},{lIl11III("\198\120\240\185\138\105",76),l11l1IIllI1l(40,18,84),l11l1IIllI1l(6,28,48)},{lIl11III("\66\150\166\213\129",8),l11l1IIllI1l(10,52,88),l11l1IIllI1l(2,8,20)},{lIl11III("\37\119\66\215\61\249",174),l11l1IIllI1l(104,34,70),l11l1IIllI1l(18,8,30)},{lIl11III("\214\250\24\115\61\196\255\169",52),l11l1IIllI1l(52,54,62),l11l1IIllI1l(12,13,16)},{lIl11III("\4\255\28\227\103\195\251\121\22",255),l11l1IIllI1l(12,13,21),l11l1IIllI1l(2,3,7)},{lIl11III("\125\201\163\124\206\65\162\73\117\226\144\203",109),l11l1IIllI1l(20,9,11),l11l1IIllI1l(2,1,2)}}};


































llII1llI.PhoneWallColors={};
for lI1IlI1lIl,ll1IIII1I in ipairs(llI1Il11111II.walls) do 
llII1llI.PhoneWallColors[ll1IIII1I[1]]={ll1IIII1I[2],ll1IIII1I[3]} end;

llII1llI.PhoneWalls={lIl11III("\112\44\84\103\140\87\136",125),lIl11III("\250\94\47\122\251\185\231\143\8",5),lIl11III("\255\205\118\13\21\142\130\158\228\120\235\162",20),lIl11III("\67\224\153\159",77),lIl11III("\79\16\131\118\25\57\218\58",171),lIl11III("\36\246\50\208\197",1),lIl11III("\23\87\126\171\74\140",142),lIl11III("\208\12\7\130\251",195),lIl11III("\53\7\50\199\45\201",190),lIl11III("\154\213\144\113\191\201\175\44",230)};
local lIlI1llI1l=Color3.new(1,1,1);
local lll11ll1IIII=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll111I1IIll(llIllI1III,lII11l11I1l1I,llI11lI1lIl) 
local llll1I1lll=lI1II1l11lIl(lIl11III("\117\119\31\120\222",201),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII11l11I1l1I,ZIndex=llI11lI1lIl,Parent=llIllI1III});
lI1II1l11lIl(lIl11III("\232\12\82\23\111\224\89\42\50\241\24\48\198\227\78\5\94\161\145\245\230\123\254",184),{AspectRatio=1,Parent=llll1I1lll});
local function l1lIlIllI1Ill(lIl1II1I1lI1l,llIIll1I111I1,ll1IIlll,ll1llI11IIII,llIIIl1llIl) 
local l1IIIIlIllI=lI1II1l11lIl(lIl11III("\187\245\176\76\82",198),{BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,Position=UDim2.new(lIl1II1I1lI1l,0,llIIll1I111I1,0),Size=UDim2.new(ll1IIlll,0,ll1llI11IIII,0),ZIndex=llI11lI1lIl,Parent=llll1I1lll});
if llIIIl1llIl then 
lI1II1l11lIl(lIl11III("\122\150\113\220\183\253\2\3",115),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIIlIllI}) end end;


l1lIlIllI1Ill(0.10,0.60,0.30,0.30,true);
l1lIlIllI1Ill(0.52,0.50,0.30,0.30,true);
l1lIlIllI1Ill(0.36,0.14,0.07,0.62,false);
l1lIlIllI1Ill(0.78,0.04,0.07,0.62,false);
l1lIlIllI1Ill(0.36,0.04,0.49,0.16,false);
return llll1I1lll end;


local function l1IllIllII(lIIlII11ll,l1IlI1l1I1lI,ll1l1I1IlII1,l11ll1I1111) 
if l1IlI1l1I1lI == lIl11III("\244\39\212\211\31\2\92\186\134\139",2) then 
return ll111I1IIll(lIIlII11ll,ll1l1I1IlII1,l11ll1I1111) end;

if (type(l1IlI1l1I1lI) == lIl11III("\179\68\190\80\167\167",80)) and string.find(l1IlI1l1I1lI,lIl11III("\77\58\75\192\173\201\225\8",234)) then 
return lI1II1l11lIl(lIl11III("\75\20\134\127\21\18\211\44\218\35",171),{BackgroundTransparency=1,Image=l1IlI1l1I1lI,ImageColor3=lIlI1llI1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1l1I1IlII1,ZIndex=l11ll1I1111,Parent=lIIlII11ll}) end;











local l1lI1lIlIll1=lI1II1l11lIl(lIl11III("\66\143\91\87\114\206\179\194\63",113),{BackgroundTransparency=1,Text=l1IlI1l1I1lI or lIl11III("\133\109\192",172),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIlI1llI1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1l1I1IlII1,ZIndex=l11ll1I1111,Parent=lIIlII11ll});











return l1lI1lIlIll1 end;


function ll11III11I:_buildPhone(lI1IllIll1) 
local l1II1lll,lIIIIIIIII=self.Main,self.Settings;
self._phone=true;
lIIIIIIIII.phoneWall=lIIIIIIIII.phoneWall or lIl11III("\133\90\139\6\12\138\226",177);
lIIIIIIIII.phoneTiles=lIIIIIIIII.phoneTiles or lIl11III("\30\116\179\150\232\148\123",23);
for llI1l1111lIl,lIlIIlI111llI in ipairs(lI1IllIll1) do 
lIlIIlI111llI.Visible=false end;

self._topbar=lI1IllIll1[1];
local llll1lII1=lI111II1IlI();
local lIlIlllll=llll1lII1.Y - 20;
local l1l111I111=math.min(llI1Il11111II.width,llll1lII1.X - 24,math.floor(lIlIlllll * 0.86));
local llI1l111l1ll=math.min(lIlIlllll,math.floor(l1l111I111 * 1.9));
local ll1lIll1lll=llI1l111l1ll < 520;

local llIlII11I=62;
local lI1II111lll=40;
local lI111Ill=(((((llI1l111l1ll - 46) - lI1II111lll) - 24) - 14) - llIlII11I) - 6;
local ll111lIl11II,lIlllIIl1lIlI=4,0;
for llI1II1ll11l=4,6 do 
ll111lIl11II=llI1II1ll11l;
lIlllIIl1lIlI=math.floor(((l1l111I111 - 28) - ((llI1II1ll11l - 1) * 8)) / llI1II1ll11l);
if (math.ceil(6 / llI1II1ll11l) * (lIlllIIl1lIlI + 32)) <= lI111Ill then 
break end end;


if ll1lIll1lll then 
llI1l111l1ll=math.min(llI1l111l1ll,math.max(260,(((((46 + lI1II111lll) + (math.ceil(6 / ll111lIl11II) * (lIlllIIl1lIlI + 32))) + 14) + llIlII11I) + 6) + 24)) end;

l1II1lll.Size=UDim2.new(0,l1l111I111,0,llI1l111l1ll);
local l11l1l1IIII1=l1II1lll:FindFirstChildOfClass(lIl11III("\189\191\73\137\85\73\95\217",95));
if l11l1l1IIII1 then 
l11l1l1IIII1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l111l11Il1ll=lI1II1l11lIl(lIl11III("\101\211\242\2\233\14\202\238\98\2\49",254),{Name=lIl11III("\170\100\191\200\175\36\138\251\210",248),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1II1lll});
lI1II1l11lIl(lIl11III("\85\140\70\123\231\145\220\75",146),{CornerRadius=UDim.new(0,32),Parent=l111l11Il1ll});

local lllI1lllI1=lI1II1l11lIl(lIl11III("\27\105\190\148\255",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=- 3,Parent=l111l11Il1ll});
self._wallGrad=lI1II1l11lIl(lIl11III("\118\21\123\112\159\86\146\110\104\243",125),{Rotation=90,Parent=lllI1lllI1});
local llllI111l=lI1II1l11lIl(lIl11III("\123\9\30\52\95",119),{Name=lIl11III("\145\201\79\61\66\123\129",107),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l111l11Il1ll});
self._spheres=llllI111l;
local function l1l11l1lI1ll(l111Il11l1l1I,llI111lI11,l1III1l1,l11ll11IIll,l1lIlIlIIl,l1Il1I1lI,l1Illl1l1) 
local ll1I1Illllll=lI1II1l11lIl(lIl11III("\86\167\84\73\192",130),{Size=UDim2.new(0,l1III1l1,0,l1III1l1),Position=UDim2.new(0,l111Il11l1l1I,0,llI111lI11),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=- 2,Parent=llllI111l});
lI1II1l11lIl(lIl11III("\24\66\172\166\248\143\10\146",7),{CornerRadius=UDim.new(1,0),Parent=ll1I1Illllll});
lI1II1l11lIl(lIl11III("\26\246\213\97\4\87\174\244\140\237",19),{Color=ColorSequence.new(l11ll11IIll,l1lIlIlIIl),Rotation=60,Parent=ll1I1Illllll});
lI1II1l11lIl(lIl11III("\211\155\175\96\154\178\70\89",94),{Color=l1Il1I1lI,Thickness=1.6,Transparency=l1Illl1l1,Parent=ll1I1Illllll}) end;

l1l11l1lI1ll(l1l111I111 - 170,- 150,300,l11l1IIllI1l(98,90,136),l11l1IIllI1l(15,13,24),l11l1IIllI1l(216,208,255),0.65);
l1l11l1lI1ll(- 230,llI1l111l1ll - 250,420,l11l1IIllI1l(14,13,22),l11l1IIllI1l(10,9,18),l11l1IIllI1l(111,140,255),0.4);
l1l11l1lI1ll(l1l111I111 - 120,llI1l111l1ll - 90,330,l11l1IIllI1l(42,111,192),l11l1IIllI1l(5,7,15),l11l1IIllI1l(154,208,255),0.35);

local function lI1lII1lI(lIIlIII11lll,ll1lIl1111,l1IlIllIIll,llII1Il1l1I11,ll11IllIIl,l1111Illl111,lIIlll1111,lIIlI1II11II,lll1I1l111,llIllIl1) 
local l11I11lIll=lI1II1l11lIl(lIl11III("\6\247\36\57\176",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1l111I111 * lIIlIII11lll,0,llI1l111l1ll * ll1lIl1111),Size=UDim2.new(0,l1IlIllIIll,0,llII1Il1l1I11),Rotation=ll11IllIIl,BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=- 2,Parent=llllI111l});
lI1II1l11lIl(lIl11III("\36\33\154\204\135\99\78\222",212),{CornerRadius=UDim.new(0.5,0),Parent=l11I11lIll});
lI1II1l11lIl(lIl11III("\24\66\168\187\235\133\6\133\230\162",7),{Color=ColorSequence.new(l1111Illl111,lIIlll1111),Rotation=60,Parent=l11I11lIll});
lI1II1l11lIl(lIl11III("\55\80\212\76\34\17\249\11",203),{Color=lIIlI1II11II,Thickness=llIllIl1,Transparency=lll1I1l111,Parent=l11I11lIll}) end;

lI1lII1lI(0.62,0.26,l1l111I111 * 0.3,l1l111I111 * 0.8,- 38,l11l1IIllI1l(40,36,56),l11l1IIllI1l(110,100,150),l11l1IIllI1l(200,192,240),0.5,1.4);
lI1lII1lI(0.58,0.74,l1l111I111 * 0.36,l1l111I111 * 0.95,35,l11l1IIllI1l(30,28,90),l11l1IIllI1l(62,58,160),l11l1IIllI1l(130,150,255),0.15,2);
lI1lII1lI(0.6,0.74,l1l111I111 * 0.32,l1l111I111 * 0.88,35,l11l1IIllI1l(30,28,90),l11l1IIllI1l(40,38,120),l11l1IIllI1l(190,205,255),0.55,1);



local llIIIl1llll11=lI1II1l11lIl(lIl11III("\155\87\82\41\90",216),{Name=lIl11III("\65\156\181\209\171\20\152\229",8),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111l11Il1ll});
local l11lII1Il11,l1ll1llIIl11l={},{};
local function l1Ill111lll1(lIl1ll1I,ll11II1II1I1,l11II11llI1l,llIlIlI1lI,lI11l11I1lI,lII111I1Il,lII1lIlllI1l1,llll11IIlIll,lIlll1l1l) 
local l1lIlIll1l=lI1II1l11lIl(lIl11III("\48\112\77\201\61",174),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIl1ll1I,0,ll11II1II1I1,0),Size=UDim2.new(0,l11II11llI1l,0,l11II11llI1l),BackgroundTransparency=1,ZIndex=- 2,Parent=llIIIl1llll11});
for llIIIllI1111=1,6 do 
local l1l1lllI111=1 - ((llIIIllI1111 - 1) * 0.15);
local l1IlIIll=lI1II1l11lIl(lIl11III("\235\165\192\60\2",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1l1lllI111,0,l1l1lllI111,0),BackgroundColor3=llIlIlI1lI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIlIll1l});
lI1II1l11lIl(lIl11III("\24\126\194\30\53\94\14\139",118),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIIll}) end;

table.insert(l11lII1Il11,{f=l1lIlIll1l,fx=lIl1ll1I,fy=ll11II1II1I1,ax=lI11l11I1lI,ay=lII111I1Il,sx=lII1lIlllI1l1,sy=llll11IIlIll,ph=lIlll1l1l}) end;

l1Ill111lll1(0.25,0.22,l1l111I111 * 0.95,l11l1IIllI1l(70,82,190),0.07,0.04,0.21,0.17,0);
l1Ill111lll1(0.82,0.62,l1l111I111 * 1.05,l11l1IIllI1l(30,130,160),0.06,0.05,0.16,0.2,2);
l1Ill111lll1(0.35,0.92,l1l111I111 * 0.9,l11l1IIllI1l(110,70,170),0.08,0.03,0.14,0.19,4);
local l11ll11I=lI1II1l11lIl(lIl11III("\231\202\72\62\64",4),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=- 2,Parent=llIIIl1llll11});
lI1II1l11lIl(lIl11III("\228\225\94\17\84\169\130\137\233\121",20),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l11ll11I});
local llI1I1IIIII=lI1II1l11lIl(lIl11III("\59\117\48\204\210",70),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1l111I111 * 0.26,0,llI1l111l1ll * 1.8),Rotation=24,BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=- 2,Parent=llIIIl1llll11});
lI1II1l11lIl(lIl11III("\243\19\212\1\15\187\200\146\109\161",193),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llI1I1IIIII});
local lI1111ll=Random.new(7);
for l1l1IlI11=1,18 do 
local l1Il1111I11=lI1111ll:NextInteger(2,3);
local lIIlIlIIll11=lI1II1l11lIl(lIl11III("\185\234\146\12\251",42),{Position=UDim2.new(lI1111ll:NextNumber(0.04,0.96),0,lI1111ll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1Il1111I11,0,l1Il1111I11),BackgroundColor3=lIlI1llI1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIIIl1llll11});
lI1II1l11lIl(lIl11III("\131\235\207\43\202\3\248\254",14),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIlIIll11});
table.insert(l1ll1llIIl11l,{f=lIIlIlIIll11,sp=lI1111ll:NextNumber(0.5,1.6),ph=lI1111ll:NextNumber(0,6.28)}) end;

self._live=llIIIl1llll11;
self._liveStep=function(lIl1IIlI11l) 
for lIlIl1lI,llll1llIllllI in ipairs(l11lII1Il11) do 
llll1llIllllI.f.Position=UDim2.new(llll1llIllllI.fx + (llll1llIllllI.ax * math.sin((lIl1IIlI11l * llll1llIllllI.sx) + llll1llIllllI.ph)),0,llll1llIllllI.fy + (llll1llIllllI.ay * math.cos((lIl1IIlI11l * llll1llIllllI.sy) + llll1llIllllI.ph)),0) end;

for ll1lIlII1111,ll11IlllII in ipairs(l1ll1llIIl11l) do 
ll11IlllII.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIl1IIlI11l * ll11IlllII.sp) + ll11IlllII.ph)))) end;

local l1llII11=(lIl1IIlI11l % 11) / 11;
llI1I1IIIII.Position=UDim2.new(((l1llII11 < 0.55) and ((- 0.3) + (1.6 * (l1llII11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIl1l1ll11ll=lI1II1l11lIl(lIl11III("\222\212\59\187\114",47),{Name=lIl11III("\200\183\147\122\171\180\95\95\216\190\213",94),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111l11Il1ll});
local ll1lIlIIl,llIll1Il11=l11l1IIllI1l(255,48,32),l11l1IIllI1l(255,150,120);
local l1IlIlIlIIl1,lll1ll1I={},{};
local function l111IIll1Il1I(lI1III1III1,l1I1I11I,l1111IllI,ll111IllI1Il) 
local lIIl111l1I,l111I1lIlll=(l1111IllI - lI1III1III1) * l1l111I111,(ll111IllI1Il - l1I1I11I) * llI1l111l1ll;
local llIl1I1III=math.sqrt((lIIl111l1I * lIIl111l1I) + (l111I1lIlll * l111I1lIlll));
local lI1l11l1Il1=math.deg(math.atan2(l111I1lIlll,lIIl111l1I));
for l1l11llII,lIllII11 in ipairs({{13,0.94,ll1lIlIIl},{5,0.8,ll1lIlIIl},{1.8,0.05,llIll1Il11}}) do 
local lII1lIl111=lI1II1l11lIl(lIl11III("\81\207\83\43\13",220),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI1III1III1 + l1111IllI) / 2) * l1l111I111,0,((l1I1I11I + ll111IllI1Il) / 2) * llI1l111l1ll),Size=UDim2.new(0,llIl1I1III + (lIllII11[1] * 0.4),0,lIllII11[1]),Rotation=lI1l11l1Il1,BackgroundColor3=lIllII11[3],BackgroundTransparency=lIllII11[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIl1l1ll11ll});
lI1II1l11lIl(lIl11III("\212\209\74\28\55\211\254\142",36),{CornerRadius=UDim.new(0.5,0),Parent=lII1lIl111}) end;

return llIl1I1III,lI1l11l1Il1 end;

local function l11IlIIl1l1(lI1Ill1III,llI1lI111,lI1llII11,lIIl1lI1l1I) 
for lIlIllI11Ill1=1,(llI1lI111 and 2) or 1 do 
local lIIlll1IlI,l1lIIIII,lIIIlIl111={},{},0;
for lIl1llIl,llIIlIl11lI1 in ipairs(lI1Ill1III) do 
table.insert(lIIlll1IlI,{((lIlIllI11Ill1 == 2) and (1 - llIIlIl11lI1[1])) or llIIlIl11lI1[1],llIIlIl11lI1[2]}) end;

for ll11l1111lIII=1,(# lIIlll1IlI) - 1 do 
local lII1l1llIIlI,llIII1111I1I=l111IIll1Il1I(lIIlll1IlI[ll11l1111lIII][1],lIIlll1IlI[ll11l1111lIII][2],lIIlll1IlI[ll11l1111lIII + 1][1],lIIlll1IlI[ll11l1111lIII + 1][2]);
table.insert(l1lIIIII,{a=lIIlll1IlI[ll11l1111lIII],b=lIIlll1IlI[ll11l1111lIII + 1],len=lII1l1llIIlI,ang=llIII1111I1I,from=lIIIlIl111});
lIIIlIl111=lIIIlIl111 + lII1l1llIIlI end;

local l1lIIIllI=lI1II1l11lIl(lIl11III("\144\37\88\18\30",101),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIl1l1ll11ll});
lI1II1l11lIl(lIl11III("\100\97\218\140\199\35\14\30",148),{CornerRadius=UDim.new(0.5,0),Parent=l1lIIIllI});
local lI111l1111l=lI1II1l11lIl(lIl11III("\214\39\212\201\64",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll1lIlIIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1lIIIllI});
lI1II1l11lIl(lIl11III("\86\156\237\170\57\170\241\200",249),{CornerRadius=UDim.new(0.5,0),Parent=lI111l1111l});
table.insert(l1IlIlIlIIl1,{f=l1lIIIllI,segs=l1lIIIII,total=lIIIlIl111,speed=lI1llII11,phase=lIIl1lI1l1I + ((lIlIllI11Ill1 - 1) * 0.5)}) end end;


l11IlIIl1l1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l11IlIIl1l1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l11IlIIl1l1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l11IlIIl1l1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l11IlIIl1l1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l11IlIIl1l1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1I1lIl(l1l1l11II1l,l1II1I11,lllI1l11I1,ll11I111) 
local ll1lIIl1llIll=lI1II1l11lIl(lIl11III("\224\40\242\30\11",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1l1l11II1l * l1l111I111,0,l1II1I11 * llI1l111l1ll),Size=UDim2.new(0,lllI1l11I1,0,lllI1l11I1),BackgroundColor3=l11l1IIllI1l(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIl1l1ll11ll});
lI1II1l11lIl(lIl11III("\154\193\160\30\156\228\177\94",26),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIIl1llIll});
lI1II1l11lIl(lIl11III("\182\188\221\145\25\139\159\191",25),{Color=l11l1IIllI1l(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1lIIl1llIll});
local lII1lIIlIlIl=lI1II1l11lIl(lIl11III("\160\104\178\94\75",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll11I111 and l11l1IIllI1l(255,60,30)) or l11l1IIllI1l(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1lIIl1llIll});
lI1II1l11lIl(lIl11III("\227\3\192\44\44\161\212\117",209),{CornerRadius=UDim.new(0.5,0),Parent=lII1lIIlIlIl});
local ll11III11=lI1II1l11lIl(lIl11III("\85\254\141\159\107",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll11I111 and 2.6) or 1.6,0,(ll11I111 and 2.6) or 1.6,0),BackgroundColor3=ll1lIlIIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1lIIl1llIll});
lI1II1l11lIl(lIl11III("\163\67\128\108\108\225\148\181",145),{CornerRadius=UDim.new(0.5,0),Parent=ll11III11});
table.insert(lll1ll1I,{d=ll1lIIl1llIll,halo=ll11III11,inner=lII1lIIlIlIl,glow=ll11I111,size=lllI1l11I1}) end;

lI1I1lIl(0.5,0.03,l1l111I111 * 0.1,false);
lI1I1lIl(0.5,0.27,l1l111I111 * 0.16,false);
lI1I1lIl(0.5,0.88,l1l111I111 * 0.22,false);
lI1I1lIl(0.5,0.52,l1l111I111 * 0.14,true);
local lIl1l1l1l=lI1II1l11lIl(lIl11III("\142\100\139\107\162",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=- 3,Parent=lIl1l1ll11ll});
lI1II1l11lIl(lIl11III("\197\28\242\214\68\11\64\172\129\156",2),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIl1l1l1l});
self._neon=lIl1l1ll11ll;
self._neonStep=function(l1IIlIll) 
for lI1lIl1Il,l1Il1I11IIIll in ipairs(l1IlIlIlIIl1) do 
local ll1lllII1ll1l=((l1IIlIll * l1Il1I11IIIll.speed) + (l1Il1I11IIIll.phase * l1Il1I11IIIll.total)) % (l1Il1I11IIIll.total * 1.6);
if ll1lllII1ll1l > l1Il1I11IIIll.total then 
l1Il1I11IIIll.f.Visible=false else 

l1Il1I11IIIll.f.Visible=true;
for llIIl1II,l111III1I1I in ipairs(l1Il1I11IIIll.segs) do 
if ll1lllII1ll1l <= (l111III1I1I.from + l111III1I1I.len) then 
local l1ll11I11Il=(ll1lllII1ll1l - l111III1I1I.from) / l111III1I1I.len;
l1Il1I11IIIll.f.Position=UDim2.new(0,(l111III1I1I.a[1] + ((l111III1I1I.b[1] - l111III1I1I.a[1]) * l1ll11I11Il)) * l1l111I111,0,(l111III1I1I.a[2] + ((l111III1I1I.b[2] - l111III1I1I.a[2]) * l1ll11I11Il)) * llI1l111l1ll);
l1Il1I11IIIll.f.Rotation=l111III1I1I.ang;
break end end end end;




for lIlIlIl11l1lI,lI11l1Il1lI11 in ipairs(lll1ll1I) do 
local ll1lllII1lI=0.5 + (0.5 * math.sin((l1IIlIll * ((lI11l1Il1lI11.glow and 2.2) or 1.1)) + lIlIlIl11l1lI));
lI11l1Il1lI11.halo.BackgroundTransparency=(lI11l1Il1lI11.glow and (0.93 - (0.2 * ll1lllII1lI))) or (0.95 - (0.05 * ll1lllII1lI));
if lI11l1Il1lI11.glow then 
lI11l1Il1lI11.inner.BackgroundColor3=l11l1IIllI1l(255,40 + math.floor(40 * ll1lllII1lI),20);
lI11l1Il1lI11.d.Size=UDim2.new(0,lI11l1Il1lI11.size * (1 + (0.05 * ll1lllII1lI)),0,lI11l1Il1lI11.size * (1 + (0.05 * ll1lllII1lI))) end end end;





local l1II1I1I1=lI1II1l11lIl(lIl11III("\16\80\109\169\93",142),{Name=lIl11III("\83\132\109\141\124\115",144),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1II1lll});
llIlIl1I(l1II1I1I1,l1II1lll,function() 
self:_clampToScreen() end);

local l1I1III1lI11=llllIIl1IIl({Parent=l1II1I1I1,Text=lIl11III("",87),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll11lll111=lI1II1l11lIl(lIl11III("\112\197\184\242\62",133),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1II1I1I1});
ll11lI111II(ll11lll111,12);
local lllllIIllll11=lI1II1l11lIl(lIl11III("\229\174\221\239\27",253),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11l1IIllI1l(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll11lll111});
ll11lI111II(lllllIIllll11,3);
local lI1lllI1II=lI1II1l11lIl(lIl11III("\11\93\43\181\50\123\70\185\60",138),{BackgroundTransparency=1,Text=lIl11III("",102),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIlI1llI1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll11lll111});
self._island,self._islandDot,self._islandText,self._phoneW=ll11lll111,lllllIIllll11,lI1lllI1II,l1l111I111;
local l11I1lIlIIIl=lI1II1l11lIl(lIl11III("\114\194\145\219\9\24\98\121\252\98",149),{Text=lIl11III("",32),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1II1I1I1});
for lII1Ill11I=1,4 do 
lI1II1l11lIl(lIl11III("\33\159\3\27\61",172),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lII1Ill11I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lII1Ill11I * 2)),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=21,Parent=l1II1I1I1}) end;

local lIIll1lIl1=lI1II1l11lIl(lIl11III("\37\238\157\175\91",61),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1II1I1I1});
ll11lI111II(lIIll1lIl1,3);
lI1II1l11lIl(lIl11III("\151\240\116\44\66\113\153\107",107),{Color=lIlI1llI1l,Transparency=0.5,Thickness=1,Parent=lIIll1lIl1});
local lll1II1II=lI1II1l11lIl(lIl11III("\0\96\93\185\77",158),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=22,Parent=lIIll1lIl1});
ll11lI111II(lll1II1II,2);
self._statLabel=llllIIl1IIl({Parent=l1II1I1I1,Text=lIl11III("",185),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1I11lllIIll1=lI1II1l11lIl(lIl11III("\195\36\235\226\116\12\126\203\240\141\227",18),{Name=lIl11III("\231\71\46\180",122),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1II1lll});
self._home=l1I11lllIIll1;
self._homeScale=lI1II1l11lIl(lIl11III("\56\220\240\183\46\185\47",104),{Parent=l1I11lllIIll1});
local llIIlIIll=lI1II1l11lIl(lIl11III("\229\41\241\44\50\163\216\105\148\131\204\180\22\145",209),{Name=lIl11III("\185\196\43\8\19",167),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I11lllIIll1});
lIlII111(llIIlIIll,10);
lIIl1IIlll(llIIlIIll,14,14,4,20);
local ll1l1l11I=lI1II1l11lIl(lIl11III("\192\8\210\62\43",225),{Name=lIl11III("\231\66\108\135\88\156\106\121",126),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I11lllIIll1});
local l1lll1111=lI1II1l11lIl(lIl11III("\144\37\88\18\30",101),{Name=lIl11III("\33\126\3\227\198\162\50\137\55\69\105",86),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1I11lllIIll1});
self._pages,self._pageIdx={llIIlIIll,ll1l1l11I,l1lll1111},2;

local function lIlllllII1I(l11l1llI11lIl,lIIIIIlI) 
local l1111IIIllI=lI1II1l11lIl(lIl11III("\32\232\50\222\203",1),{Size=UDim2.new(1,0,0,l11l1llI11lIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIIIIlI,Parent=llIIlIIll});
lllIl1Il1l1l(l1111IIIllI,lIl11III("\244\163\143\143\127\191\82\89\243\131\242\46\123\15\105\186",110),lIl11III("\85\143\65\181\175\220\164",97));
ll11lI111II(l1111IIIllI,20);
lI1II1l11lIl(lIl11III("\167\224\100\220\178\129\137\123",91),{Color=lIlI1llI1l,Transparency=0.82,Thickness=1,Parent=l1111IIIllI});
return l1111IIIllI end;

local l1lI1111I=lI1II1l11lIl(lIl11III("\105\173\83\222\160",115),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIIlIIll});
llllIIl1IIl({Parent=l1lI1111I,Text=lIl11III("\43\224\230\98\12",35),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llllIIl1IIl({Parent=l1lI1111I,Text=string.upper(os.date(lIl11III("\244\137\149\227\176\9\107\41\37",116))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl11III("\80\201\190\182\123\106\175",93),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l111lIIl=lIlllllII1I(82,1);
llllIIl1IIl({Parent=l111lIIl,Text=lIl11III("\249\146\17\114\93\170\122\180",124),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll11ll1I11l1I=llllIIl1IIl({Parent=l111lIIl,Text=lIl11III("\75\196\84\19",204),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIl11III("\28\120\188\156\244\133",23)});
local function lI11I111l1111(l1ll1111,lIlI1Il1) 
local l1l1III11Il11=lI1II1l11lIl(lIl11III("\46\4\235\11\194",223),{Position=UDim2.new(l1ll1111,((l1ll1111 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111lIIl});
lllIl1Il1l1l(l1l1III11Il11,lIl11III("\100\211\255\31\239\15\226\233\99\19\2\222\235\159\217\10",254),lIl11III("\244\43\96\1\107",184));
ll11lI111II(l1l1III11Il11,12);
llllIIl1IIl({Parent=l1l1III11Il11,Text=lIlI1Il1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIl11III("\254\158\109\125\207\185\59",231)});
return llllIIl1IIl({Parent=l1l1III11Il11,Text=lIl11III("\126\225",13),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI11I111l1111(0,lIl11III("\41\56\80",186)),lI11I111l1111(0.5,lIl11III("\6\227\45\164",49));
local llIl1IIl111lI=lI1II1l11lIl(lIl11III("\107\25\238\196\79",103),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIIlIIll});
llllIIl1IIl({Parent=llIl1IIl111lI,Text=lIl11III("\155\218\9\54\72\56\203\85\43",151),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl11III("\130\189\219\151\240\21\63",116),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1111l1lI1111=lI1II1l11lIl(lIl11III("\5\103\15\104\238",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIIlIIll});
lI1II1l11lIl(lIl11III("\248\162\72\91\195\165\3\161\209\217\63\210",231),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111l1lI1111});
self._favGrid,self._favTiles,self._favList=l1111l1lI1111,{},{};
local ll11ll11lI1II=lI1II1l11lIl(lIl11III("\166\98\141\180\76",112),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIIlIIll});
llllIIl1IIl({Parent=ll11ll11lI1II,Text=lIl11III("\234\195\57\243\57\195",15),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl11III("\236\58\32\151\208\123\131",227),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llllIIl1IIl({Parent=ll11ll11lI1II,Text=lIl11III("",16),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl11III("\183\105\160\102\112\251",145),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11l1111ll1I=lIlllllII1I(106,5);
self._recentRows={};
for l1Il1I11Ill11=1,3 do 
local llI1Ill1I=lI1II1l11lIl(lIl11III("\162\231\212\80\154\120\137\152\50\73",46),{Text=lIl11III("",101),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1Il1I11Ill11 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11l1111ll1I});
local llIl1I1ll1III=llllIIl1IIl({Parent=llI1Ill1I,Text=lIl11III("",179),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIlIIl111Il=llllIIl1IIl({Parent=llI1Ill1I,Text=lIl11III("",119),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1Il1I11Ill11]={row=llI1Ill1I,name=llIl1I1ll1III,state=llIlIIl111Il};
llI1Ill1I.MouseButton1Click:Connect(function() 
local ll11IIlIIl=self._recent and self._recent[l1Il1I11Ill11];
local l11lIIIl1=ll11IIlIIl and llII1llI.Options[ll11IIlIIl.flag];
if l11lIIIl1 then 
l11lIIIl1:Set(not l11lIIIl1.Value) end end) end;



self._recentEmpty=llllIIl1IIl({Parent=l11l1111ll1I,Text=lIl11III("\54\229\29\221\44\194\84\40\61\156\156\241\223\17\239\140\174\16\163\87\233\179\41\164\250\85\54\68\79\157\15\124\53",224),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\48\233\158\150\91\138\79",61),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIllIIlIIIIl=lIlllllII1I(64,6);
llllIIl1IIl({Parent=lIllIIlIIIIl,Text=lIl11III("\132\212\163\192",57),Font=Enum.Font.GothamBold,TextSize=9,Color=lIl11III("\158\194\99\165\162\200\159",246),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llllIIl1IIl({Parent=lIllIIlIIIIl,Text=lIl11III("",7),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llllIIl1IIl({Parent=lIllIIlIIIIl,Text=lIl11III("",168),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\128\144\252\161\126\236\144",41),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIl11I111=lIlllllII1I(64,7);
llllIIl1IIl({Parent=lIl11I111,Text=lIl11III("\191\85\134",129),Font=Enum.Font.GothamBold,TextSize=9,Color=lIl11III("\76\154\128\55\112\27\227",67),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llllIIl1IIl({Parent=lIl11I111,Text=lIII1II11111.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llllIIl1IIl({Parent=lIl11I111,Text=lIl11III("",115),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\160\176\220\129\30\140\240",9),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIl1IllI=lI1II1l11lIl(lIl11III("\140\219\161\46\146\246\205\50\183\83\135\133\8\74",10),{Name=lIl11III("\103\215\153\220",149),Position=UDim2.new(0,0,0,lI1II111lll),Size=UDim2.new(1,0,1,- ((lI1II111lll + llIlII11I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1l1l11I});
self._gridLayout=lI1II1l11lIl(lIl11III("\162\84\213\148\161\92\184\80\168\167\204\183",60),{CellSize=UDim2.new(0,lIlllIIl1lIlI,0,lIlllIIl1lIlI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1IllI});
self._cw=lIlllIIl1lIlI;
lIIl1IIlll(lIl1IllI,0,0,0,8);
self._grid=lIl1IllI;
local l111lllll=lI1II1l11lIl(lIl11III("\160\128\189\89\173",62),{Name=lIl11III("\124\105\153\93",143),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIlII11I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1l1l11I});
lllIl1Il1l1l(l111lllll,lIl11III("\177\13\111\57\201\48\228\14\56\179\250\144\151\178\212\238",173),lIl11III("\107\115\136\80\150\116\111",143));
ll11lI111II(l111lllll,24);
lI1II1l11lIl(lIl11III("\8\82\140\141\232\158\116\245",23),{Color=lIlI1llI1l,Transparency=0.8,Thickness=1,Parent=l111lllll});
lI1II1l11lIl(lIl11III("\42\81\63\136\109\14\8\221\9\218\32\48",170),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lllll});
self._dock=l111lllll;
local lllll1I1IlI1l=lI1II1l11lIl(lIl11III("\249\142\119\93\232\180\59\180\199\216",231),{Name=lIl11III("\188\141\226\99\237\130\164\101\140\73",58),Text=lIl11III("",174),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1l1l11I});
lllIl1Il1l1l(lllll1I1IlI1l,lIl11III("\141\233\128\26\137\248\187\89\174\97\134\187\57\80\11\74",26),lIl11III("\37\255\49\229\255\108\20",17));
ll11lI111II(lllll1I1IlI1l,15);
lI1II1l11lIl(lIl11III("\122\225\144\37\188\197\223\41",250),{Color=lIlI1llI1l,Transparency=0.85,Thickness=1,Parent=lllll1I1IlI1l});
local l11Il1I1l=lI1II1l11lIl(lIl11III("\214\149\242\102\219\150\133\126\117\185",74),{BackgroundTransparency=1,Image=llII1llI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllll1I1IlI1l});
lllIl1Il1l1l(l11Il1I1l,lIl11III("\159\207\237\35\221\46\242\224\18\117\98",14),lIl11III("\14\82\19\213\50\88\47",102));
llllIIl1IIl({Parent=lllll1I1IlI1l,Text=lIl11III("\59\19\235\20\196\207",223),Font=Enum.Font.Gotham,TextSize=13,Color=lIl11III("\176\128\236\177\14\156\128",25),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllll1I1IlI1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIllIll11IlI=lI1II1l11lIl(lIl11III("\25\208\251\128\237\64\222\186\127\142",72),{Name=lIl11III("\132\95\162\92\153\169\45\167",80),Text=lIl11III("\105\186\141\241",40),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlI1llI1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1l1l11I});
ll11lI111II(lIllIll11IlI,15);
lIllllIll11(lIllIll11IlI);
lllIl1Il1l1l(lIllIll11IlI,lIl11III("\229\205\97\23\118\162\135\131\245\62",20),lIl11III("\66\155\130\215\140\16\132\250",8));
lIllIll11IlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lllll1I1IlI1l,lIllIll11IlI;

lIllIll11IlI.Size=UDim2.new(0.5,- 18,0,30);
local llII1Il1=lI1II1l11lIl(lIl11III("\169\96\171\208\157\48\142\234\207\62",248),{Name=lIl11III("\91\8\93\165\242\146\203\96\234\190",38),Text=lIl11III("\27\116\179\157\255\131",23),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1l1l11I});
lllIl1Il1l1l(llII1Il1,lIl11III("\144\40\180\35\71\124\173\75\129\123\49\156\233\188\85\2",123),lIl11III("\69\159\81\69\95\204\180",113));
lllIl1Il1l1l(llII1Il1,lIl11III("\7\0\102\1\216\123\8\37\244\73",169),lIl11III("\180\117\148\173",112));
ll11lI111II(llII1Il1,15);
llII1Il1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llII1Il1.Text=(self._folderMode and lIl11III("\51\28\109\14\203\16\3\53\150\35\224\44\48\188",153)) or lIl11III("\80\13\32\224\29\223",206) end);

self._folderPill=llII1Il1;


local ll11lllIll11l=lI1II1l11lIl(lIl11III("\101\77\225\151\247\56\31\24\104\227",148),{Name=lIl11III("\125\65\251\176\208\44\25\15\111",148),Text=lIl11III("",234),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lll1111});
lllIl1Il1l1l(ll11lllIll11l,lIl11III("\228\59\240\24\9\173\206\130\109\177\237\170\39\171\230\137",193),lIl11III("\113\44\181\30\113\93\183",139));
ll11lI111II(ll11lllIll11l,15);
lI1II1l11lIl(lIl11III("\99\254\138\235\41\18\109\24",133),{Color=lIlI1llI1l,Transparency=0.85,Thickness=1,Parent=ll11lllIll11l});
local lIll1I1I1=lI1II1l11lIl(lIl11III("\230\50\211\84\32\95\134\147\231\149",243),{BackgroundTransparency=1,Image=llII1llI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll11lllIll11l});
lllIl1Il1l1l(lIll1I1I1,lIl11III("\116\22\30\62\95\18\144\28\119\84\233",119),lIl11III("\238\142\157\141\223\169\11",247));
llllIIl1IIl({Parent=ll11lllIll11l,Text=lIl11III("\254\168\195\1\18\83\102\142\81\135\108",106),Font=Enum.Font.Gotham,TextSize=13,Color=lIl11III("\59\3\232\50\194\223\206",223),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll11lllIll11l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll11lllIll11l) end);

local ll11l1lI=lI1II1l11lIl(lIl11III("\99\150\103\107\233\227\160\71\104\14\81\208\67\47",162),{Name=lIl11III("\235\184\205\53\2\98\120",150),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lll1111});
local lII11I11lIll=math.floor(((l1l111I111 - 28) - 10) / 2);
lI1II1l11lIl(lIl11III("\90\182\149\33\76\23\203\48\91\54\178\12",83),{CellSize=UDim2.new(0,lII11I11lIll,0,lII11I11lIll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11l1lI});
lIIl1IIlll(ll11l1lI,0,0,4,10);
self._libGrid,self._libBoxW=ll11l1lI,lII11I11lIll;


local l1lI1l1Il=lI1II1l11lIl(lIl11III("\252\211\50\210\37\146\142\31\114\53",31),{Name=lIl11III("\12\80\54\164\10",138),Text=lIl11III("",196),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1II1lll});
local l11IIlIl=lI1II1l11lIl(lIl11III("\198\2\237\20\236",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1lI1l1Il});
lllIl1Il1l1l(l11IIlIl,lIl11III("\162\68\70\95\210\173\246\44\17\124\48\142\114\21\54\143",114),lIl11III("\37\140\1\29\63\218\43\244\47\60",172));
ll11lI111II(l11IIlIl,26);
lI1II1l11lIl(lIl11III("\211\78\90\59\217\226\157\200",53),{Color=lIlI1llI1l,Transparency=0.8,Thickness=1,Parent=l11IIlIl});
lIIl1IIlll(l11IIlIl,14,14,12,14);
lIlII111(l11IIlIl,8);
self._sheetTitle=llllIIl1IIl({Parent=l11IIlIl,Text=lIl11III("",142),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIlllI11lII1l=lI1II1l11lIl(lIl11III("\6\194\45\212\44",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l11IIlIl});
lI1II1l11lIl(lIl11III("\183\208\64\202\185\154\94\143\166\64\87\215",75),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlllI11lII1l});
self._sheet,self._sheetPanel,self._sheetGrid=l1lI1l1Il,l11IIlIl,lIlllI11lII1l;
local l1llI1llI=lI1II1l11lIl(lIl11III("\146\247\196\32\234\104\153\136\2\121",30),{Name=lIl11III("\19\199\37\205\42\40\164\57",208),Text=lIl11III("",22),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1II1lll});
local l1lI1lI1l1Il=lI1II1l11lIl(lIl11III("\133\193\254\43\212\1\244\226\26\65\35\192\218\165",14),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1llI1llI});
lI1II1l11lIl(lIl11III("\183\208\75\209\163\138\94\143\166\64\87\215",75),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1lI1l1Il});
lIIl1IIlll(l1lI1lI1l1Il,24,24,0,0);
self._switcher,self._switcherList=l1llI1llI,l1lI1lI1l1Il;
l1llI1llI.MouseButton1Click:Connect(function() 
l1llI1llI.Visible=false end);

l1lI1l1Il.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIIIIlIlll11l=1,3 do 
local l1IIl1I1I=lI1II1l11lIl(lIl11III("\27\85\16\236\50",102),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIIIIlIlll11l - 2) * 14,1,- (llIlII11I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlI1llI1l,BackgroundTransparency=((lIIIIlIlll11l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1I11lllIIll1});
ll11lI111II(l1IIl1I1I,3);
self._dots[lIIIIlIlll11l]=l1IIl1I1I end;



local ll1lllII1;
lI11I111I(lII1II1lIl1l1.InputBegan:Connect(function(l11lIIII) 
if ((not lIlI1llll111(l11lIIII)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll1lllllIlIl1,ll1ll111,llI11lI11l=l1I11lllIIll1.AbsolutePosition,l1I11lllIIll1.AbsoluteSize,l11lIIII.Position;
if (((llI11lI11l.X >= ll1lllllIlIl1.X) and (llI11lI11l.X <= (ll1lllllIlIl1.X + ll1ll111.X))) and (llI11lI11l.Y >= ll1lllllIlIl1.Y)) and (llI11lI11l.Y <= (ll1lllllIlIl1.Y + ll1ll111.Y)) then 
ll1lllII1={x=llI11lI11l.X,done=false} end end));


lI11I111I(lII1II1lIl1l1.InputChanged:Connect(function(lll11ll11l) 
if (ll1lllII1 and (not ll1lllII1.done)) and lIIlll1IlIlII(lll11ll11l) then 
local ll1lllll=lll11ll11l.Position.X - ll1lllII1.x;
if math.abs(ll1lllll) > 45 then 
ll1lllII1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll1lllll < 0) and 1) or (- 1))) end end end));



lI11I111I(lII1II1lIl1l1.InputEnded:Connect(function(lIIIIlIIlIl) 
if lIlI1llll111(lIIIIlIIlIl) then 
ll1lllII1=nil end end));




local l1II1l11III=lI1II1l11lIl(lIl11III("\28\206\204\85\52\80\144\147\253\252\103",3),{Name=lIl11III("\62\255\242",35),Position=llI1Il11111II.pos,Size=llI1Il11111II.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1II1lll});
local l1llllII=lI1II1l11lIl(lIl11III("\49\239\115\11\45",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=9,Parent=l1II1l11III});
self._appGrad=lI1II1l11lIl(lIl11III("\26\246\213\97\4\87\174\244\140\237",19),{Color=ColorSequence.new(l11l1IIllI1l(27,23,39),l11l1IIllI1l(11,10,18)),Rotation=90,Parent=l1llllII});
self._appCorner=lI1II1l11lIl(lIl11III("\53\217\47\54\219\206\68\25",240),{CornerRadius=UDim.new(0,32),Parent=l1II1l11III});
local lIIllllIIIlI=lI1II1l11lIl(lIl11III("\32\253\146\180\95\129\124\185\169\50\185",61),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1II1l11III});
local lIl1l1llll1I=lI1II1l11lIl(lIl11III("\101\77\225\151\247\56\31\24\104\227",148),{Text=lIl11III("\143\21\26",104),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIIllllIIIlI});
lllIl1Il1l1l(lIl1l1llll1I,lIl11III("\163\120\234\146\139\87\152\94\163\251",60),lIl11III("\66\143\91\87",113));
self._phoneTitle=llllIIl1IIl({Parent=lIIllllIIIlI,Text=lIl11III("",219),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llllIIl1IIl({Parent=lIIllllIIIlI,Text=lIl11III("",178),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\126\160\129\192\234\109\254",40),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI1II1l11lIl(lIl11III("\185\234\146\12\251",42),{Name=lIl11III("\44\234\227\113\22\43\255\238\158\205\82\218",35),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIIllllIIIlI});
local lI1IllIll1II=self._content;
lI1IllIll1II.Parent=lIIllllIIIlI;
lI1IllIll1II.Position=UDim2.new(0,0,0,50);
lI1IllIll1II.Size=UDim2.new(1,0,1,- 78);
lI1IllIll1II.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1III1llllI=lI1II1l11lIl(lIl11III("\155\213\144\108\178",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1II1l11III});
self._splashGrad=lI1II1l11lIl(lIl11III("\101\188\82\118\228\235\160\76\97\60",162),{Rotation=55,Parent=l1III1llllI});
self._splashIcon=l1IllIllII(l1III1llllI,lIl11III("\223\251\221",119),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1II1l11III,lIIllllIIIlI,l1III1llllI;
lIl1l1llll1I.MouseButton1Click:Connect(function() 
local ll1ll1Il=self._appTab;
if (ll1ll1Il and ll1ll1Il._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1ll1Il,true) else 

self:_phoneClose() end end);




local lI1I11l1ll1l=lI1II1l11lIl(lIl11III("\2\207\27\151\188\26\101\19\252\203",49),{Text=lIl11III("",75),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1II1lll});
local lIlIIlIlII=lI1II1l11lIl(lIl11III("\169\154\226\124\235",58),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIlI1llI1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI1I11l1ll1l});
ll11lI111II(lIlIIlIlII,3);
local lIII1II1;
lI1I11l1ll1l.InputBegan:Connect(function(l1lI111l) 
if lIlI1llll111(l1lI111l) then 
lIII1II1=l1lI111l.Position.Y end end);


lI11I111I(lII1II1lIl1l1.InputChanged:Connect(function(l111lII11l) 
if (lIII1II1 and lIIlll1IlIlII(l111lII11l)) and ((l111lII11l.Position.Y - lIII1II1) < (- 30)) then 
lIII1II1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI11I111I(lII1II1lIl1l1.InputEnded:Connect(function(l1I1llllI) 
if lIlI1llll111(l1I1llllI) then 
lIII1II1=nil end end));


lI1I11l1ll1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIl11llI1I11I=lI1II1l11lIl(lIl11III("\16\80\109\169\93",142),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1l111I111 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1II1lll});
ll11lI111II(lIl11llI1I11I,19);
lI1II1l11lIl(lIl11III("\200\44\32\112\13\138\113\27",152),{Color=lIlI1llI1l,Transparency=0.8,Thickness=1,Parent=lIl11llI1I11I});
self._bannerDot=lI1II1l11lIl(lIl11III("\229\174\221\239\27",253),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11l1IIllI1l(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIl11llI1I11I});
ll11lI111II(self._bannerDot,4);
local function llIIlI1IlII(ll11IlIl,l11lIIlII,l1IlI111I,l1I1Il1IlIl) 
return lI1II1l11lIl(lIl11III("\6\172\47\188\236\239\32\219\3",251),{BackgroundTransparency=1,Text=lIl11III("",104),Font=l1IlI111I,TextSize=l11lIIlII,TextColor3=lIlI1llI1l,TextTransparency=l1I1Il1IlIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll11IlIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIl11llI1I11I}) end;

self._bannerTitle,self._bannerBody=llIIlI1IlII(5,11,Enum.Font.GothamBold,0),llIIlI1IlII(19,10,Enum.Font.Gotham,0.3);
self._banner=lIl11llI1I11I;


local l1l1I1ll=lI1II1l11lIl(lIl11III("\108\99\130\66\181\98\126\143\226\165",143),{Text=lIl11III("",122),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1II1lll});
local l1l11llI=lI1II1l11lIl(lIl11III("\190\200\61\6\6\109\230\110\15\48\248\7\202\194",167),{Name=lIl11III("\206\26\45\64\29\154\6\77\53\206\40\236\11",136),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llI1l111l1ll + 40)),Size=UDim2.new(1,- 24,0,llI1l111l1ll - 62),BackgroundColor3=lIlI1llI1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1II1lll});
lllIl1Il1l1l(l1l11llI,lIl11III("\2\209\47\210\46\50\174\62\99\145\128\219\131\26\152\189",208),lIl11III("\34\196\198\223\82\45\118\172\145\252",242));
ll11lI111II(l1l11llI,26);
lI1II1l11lIl(lIl11III("\35\190\202\171\105\82\45\88",197),{Color=lIlI1llI1l,Transparency=0.8,Thickness=1,Parent=l1l11llI});
lIIl1IIlll(l1l11llI,12,12,12,14);
lIlII111(l1l11llI,8);
self._cc,self._ccScrim,self._phoneH=l1l11llI,l1l1I1ll,llI1l111l1ll;
local function ll1lIIllIll(llI11lI1l11,l11I11Il) 
return llllIIl1IIl({Parent=l1l11llI,Text=llI11lI1l11,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl11III("\206\16\17\80\26\157\110",152),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11I11Il}) end;

ll1lIIllIll(lIl11III("\14\68\161\157\216\174\35\192\203\147\100\146\66\149",7),1);
local l1llIlI11l=lI1II1l11lIl(lIl11III("\197\78\61\15\251",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1l11llI});
lI1II1l11lIl(lIl11III("\130\52\181\244\193\60\152\112\136\135\44\87",28),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIlI11l});
self._ccGrid=l1llIlI11l;


local lIl1IlIIlI1=lI1II1l11lIl(lIl11III("\112\48\13\9\253",238),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1l11llI});
lI1II1l11lIl(lIl11III("\24\66\168\187\227\133\35\129\241\185\95\178",7),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IlIIlI1});
self._ccQuick={};
local function lII1l1llllI1(l1III11I1I,llI1lIlIl,lIl11lIIIlIl1,ll1l11l1IIl,lIllIIlI1l) 
local llI1l1Il1lI=lI1II1l11lIl(lIl11III("\249\178\217\37\37\101\127\237\121\12",150),{Text=lIl11III("",144),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl11lIIIlIl1,ZIndex=27,Parent=lIl1IlIIlI1});
lllIl1Il1l1l(llI1l1Il1lI,lIl11III("\100\211\255\31\239\15\226\233\99\19\2\222\235\159\217\10",254),lIl11III("\92\138\160\53\68\16\226",83));
ll11lI111II(llI1l1Il1lI,14);
local lll111l1=lI1II1l11lIl(lIl11III("\230\34\205\116\140",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1llI1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1l1Il1lI});
ll11lI111II(lll111l1,14);
lIllllIll11(lll111l1,45);
local lI1IIll1l11=lI1II1l11lIl(lIl11III("\22\194\195\68\48\111\182\131\247\229",3),{BackgroundTransparency=1,Image=llII1llI.IconIds[llI1lIlIl] or lIl11III("",238),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1l1Il1lI});
local l1lI11l1=llllIIl1IIl({Parent=llI1l1Il1lI,Text=l1III11I1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1l1Il1lI.MouseButton1Click:Connect(function() 
lIllIIlI1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lll111l1,img=lI1IIll1l11,name=l1lI11l1,isOn=ll1l11l1IIl}) end;

lII1l1llllI1(lIl11III("\190\198\64\136\176\129\149\123\189",91),lIl11III("\9\250\147\7\109\54\213",51),1,function() 
return lIIIIIIIII.phoneLowFx == true end,function() 

local llIlIl1lllI=llII1llI.Options.ui_phoneLowFx;
if llIlIl1lllI then 
llIlIl1lllI:Set(not llIlIl1lllI.Value) else 

lIIIIIIIII.phoneLowFx=not lIIIIIIIII.phoneLowFx end end);


lII1l1llllI1(lIl11III("\38\201\196\199\93\51\112\190\151\236",242),lIl11III("\183\164\216\176\253\1\34\107\15\153",116),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lII1l1llllI1(lIl11III("\75\79\182\51\249\3",175),lIl11III("\30\153\255\187\77",45),3,function() 
return lIIIIIIIII.notifications == false end,function() 

local l11lIll111l=llII1llI.Options.ui_notify;
if l11lIll111l then 
l11lIll111l:Set(not l11lIll111l.Value) else 

lIIIIIIIII.notifications=not lIIIIIIIII.notifications end end);



ll1lIIllIll(lIl11III("\49\246\1\13\147\10\41\167\128\223\195\81\44\61\244\12\148\68\149\244\1\112\89\45\10\106\29\225\49\92\98",226),4);
local lII1lI1lI11l=lI1II1l11lIl(lIl11III("\16\80\109\169\93",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1l11llI});
lI1II1l11lIl(lIl11III("\136\238\189\104\164\212\151\40\191\253\201\32",230),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lI1lI11l});
self._activeHolder=lII1lI1lI11l;


self._ccSliders={};
local function lIl1I11I1(l1I1II1llIl,lIIll1I11l,llIl1Ill,lI1lll1II1I,lI1ll1Il1I,lIlIIIl1II) 
local l1l111IIIl=lI1II1l11lIl(lIl11III("\144\208\237\41\221",14),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIIll1I11l,ZIndex=26,Parent=l1l11llI});
lllIl1Il1l1l(l1l111IIIl,lIl11III("\127\164\240\143\248\119\213\171\142\116\175\182\69\79\211\216",56),lIl11III("\194\253\11\101\52\206\238",52));
ll11lI111II(l1l111IIIl,14);
llllIIl1IIl({Parent=l1l111IIIl,Text=l1I1II1llIl,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIl111lIII11=llllIIl1IIl({Parent=l1l111IIIl,Text=lIl11III("\45\232",146),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIl11III("\156\74\112\199\128\203\51",147)});
local l11llIll1lI=lI1II1l11lIl(lIl11III("\203\7\34\89\10",136),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1l111IIIl});
lllIl1Il1l1l(l11llIll1lI,lIl11III("\20\182\218\148\156\175\201\168\45\152\223\205\50\189\105\216",229),lIl11III("\57\236\37",17));
ll11lI111II(l11llIll1lI,3);
local lI1llIl1I=lI1II1l11lIl(lIl11III("\118\178\93\132\124",160),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=28,Parent=l11llIll1lI});
ll11lI111II(lI1llIl1I,3);
lIllllIll11(lI1llIl1I);
local ll1ll11I=lI1II1l11lIl(lIl11III("\91\45\91\197\108\63\224\24\239\43",218),{Text=lIl11III("",223),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1l111IIIl});
local function l111l1l1() 
local l1llll1II,l11I1I11=llIl1Ill();
local lIIIllIl1I=lI1lll1II1I();
l1l111IIIl.Visible=l1llll1II ~= nil;
if l1llll1II and lIIIllIl1I then 
lIl111lIII11.Text=lIlIIIl1II(lIIIllIl1I);
lI1llIl1I.Size=UDim2.new(math.clamp((lIIIllIl1I - l1llll1II) / math.max(l11I1I11 - l1llll1II,1),0,1),0,1,0) end end;


local lI1II111ll1=false;
local function l1l1lI1ll11I(lllI1IlI1) 
local lI1IlI1ll,llI1l11I1IIl=llIl1Ill();
if not lI1IlI1ll then 
return  end;

local lIlllIlllIIll=math.clamp((lllI1IlI1 - l11llIll1lI.AbsolutePosition.X) / math.max(l11llIll1lI.AbsoluteSize.X,1),0,1);
lI1ll1Il1I(math.floor((lI1IlI1ll + ((llI1l11I1IIl - lI1IlI1ll) * lIlllIlllIIll)) + 0.5));
l111l1l1() end;

ll1ll11I.InputBegan:Connect(function(l1ll1IIl) 
if lIlI1llll111(l1ll1IIl) then 
lI1II111ll1=true;
l1l1lI1ll11I(l1ll1IIl.Position.X) end end);


lI11I111I(lII1II1lIl1l1.InputChanged:Connect(function(lIIl1lII11) 
if lI1II111ll1 and lIIlll1IlIlII(lIIl1lII11) then 
l1l1lI1ll11I(lIIl1lII11.Position.X) end end));


lI11I111I(lII1II1lIl1l1.InputEnded:Connect(function(ll1IlIllI1l1) 
if lIlI1llll111(ll1IlIllI1l1) then 
lI1II111ll1=false end end));


table.insert(self._ccSliders,l111l1l1) end;

local function lIl11ll1I1l() 
local l1IlIII11,l111ll1I=pcall(function() 
return UserSettings():GetService(lIl11III("\88\4\36\195\192\145\198\92\229\167\152\144\113\163\90\95",54)).MasterVolume end);

return (l1IlIII11 and l111ll1I) or nil end;

lIl1I11I1(lIl11III("\101\8\155\3\32\93\210\59\234\27",155),6,function() 
local l11IIlII=llII1llI.Options.speed;
if l11IIlII then 
return l11IIlII.Min or 16,l11IIlII.Max or 300 end end,function() 


return llII1llI.Flags.speed end,function(l1Il1I111III) 

local lIIIIIIl=llII1llI.Options.speed;
if lIIIIIIl then 
lIIIIIIl:Set(l1Il1I111III) end end,tostring);


lIl1I11I1(lIl11III("\130\66\165\94\161\180\47\174\254\6",80),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1lIlIl11lIll) 

self:SetPhoneDim(1 - (l1lIlIl11lIll / 100)) end,function(lllIIIlIIII) 

return lllIIIlIIII .. lIl11III("\37",144) end);

lIl1I11I1(lIl11III("\129\18\158\243\197\61",28),8,function() 
if lIl11ll1I1l() then 
return 0,100 end end,function() 


local l11l1IllIIl=lIl11ll1I1l();
return (l11l1IllIIl and math.floor((l11l1IllIIl * 100) + 0.5)) or nil end,function(l1I1Il1lI) 

pcall(function() 
UserSettings():GetService(lIl11III("\56\230\198\166\8\180\39\75\99\165\72\157\112\30\150\232",104)).MasterVolume=l1I1Il1lI / 100 end) end,function(lll1l111) 


return lll1l111 .. lIl11III("\70",61) end);


ll1lIIllIll(lIl11III("\34\123\242\123\5\58\49",219),9);
local lII1lIII1ll=lI1II1l11lIl(lIl11III("\105\218\162\60\171",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1l11llI});
lI1II1l11lIl(lIl11III("\166\140\242\188\8\128\200\203\95\181\102\135",9),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lIII1ll});
self._presetHolder=lII1lIII1ll;
local llIlIllIllI1I=lI1II1l11lIl(lIl11III("\228\16\237\240\71\122\61\221\224\166",34),{Text=lIl11III("\249\32\17\122\47\244\102\2\80\230\25\200\45\197\67\62\110\197\156\226\153",168),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11l1IIllI1l(255,92,110),BackgroundTransparency=0.82,TextColor3=l11l1IIllI1l(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1l11llI});
ll11lI111II(llIlIllIllI1I,12);
llIlIllIllI1I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llIIIlIIll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1Ill11() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIIIIIIIII.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11I1lIlIIIl.MouseButton1Click:Connect(ll1Ill11);
self._islandBtn=l11I1lIlIIIl;
l1l1I1ll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1II1III11Il,lIIIII1llI1II=0,os.clock();
local l1Il1lIl1l1I=lIIIII1llI1II;
lI11I111I(lllI1l1llIllI.RenderStepped:Connect(function() 
ll1II1III11Il=ll1II1III11Il + 1 end));

task.spawn(function() 
local l1lIIIllIlIIl=0;
while (llII1llI.Window == self) and self.Main.Parent do 
task.wait(1);
l1lIIIllIlIIl=l1lIIIllIlIIl + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1lIIIllIlIIl % 15) == 1 then 
l1I1III1lI11.Text=os.date(lIl11III("\103\113\157\253\253",235)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1llI1ll=os.clock();
local lIl111I1IlII=math.floor((ll1II1III11Il / math.max(l1llI1ll - lIIIII1llI1II,0.1)) + 0.5);
ll1II1III11Il,lIIIII1llI1II=0,l1llI1ll;
if not lIIIIIIIII.phoneLowFx then 
local lIllII11Ill=0;
pcall(function() 
lIllII11Ill=math.floor(game:GetService(lIl11III("\117\211\136\219\56",149)).Network.ServerStatsItem[lIl11III("\118\8\131\9\32\126\203\48\232",155)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIl11III("\247\221\167\214\11\195\85\119\147",89);
self._gameSub.Text=(# llI1lI11l:GetPlayers()) .. (lIl11III("\160\53\233\245\108\26\75\202\191\216\179\195\9\250\196\60",18) .. (math.floor((os.clock() - l1Il1lIl1l1I) / 60) .. lIl11III("\109\216\234\154\143\93\207\188\117",72)));
local l11Il1lllIl=lIII1II11111.Character and lIII1II11111.Character:FindFirstChildOfClass(lIl11III("\21\110\178\152\244\158\118\244",23));
self._youSub.Text=(l11Il1lllIl and (lIl11III("\174\151\189\88\188\85\237",62) .. (math.floor(l11Il1lllIl.Health) .. (lIl11III("\194\185\39\122\103\222\50\206\136\78\78\200\245\208\39\4\119\109\183",75) .. math.floor(l11Il1lllIl.WalkSpeed))))) or lIl11III("\49\224\162\96\29\34\197\224\145\221\82\218",35);
self._fpsLabel.Text=tostring(lIl111I1IlII);
self._pingLabel.Text=lIllII11Ill .. lIl11III("\214\103\176",145);
if self._statLabel.Visible then 
self._statLabel.Text=lIl111I1IlII .. (lIl11III("\24\96\138\69\215\55\42",143) .. (lIllII11Ill .. lIl11III("\182\143\191",78))) end end end end end);





l1I1III1lI11.Text=os.date(lIl11III("\104\67\213\236\199",7));
self:_refreshPresets();
return ll11ll1I11l1I end;


function ll11III11I:_addTile(lI1IlIllI1,lIl1l11ll1I) 
local l1lIlllIllIl=string.lower(lI1IlIllI1.Name);
lI1IlIllI1._pal=llI1Il11111II.colors[l1lIlllIllIl] or llI1Il11111II.fallback;
lI1IlIllI1._glyphValue=((llII1llI.Icons[lIl1l11ll1I.Icon or l1lIlllIllIl] or lIl1l11ll1I.Icon) or (lIl1l11ll1I.Settings and llII1llI.Icons.settings)) or llII1llI.IconIds.grid;
lI1IlIllI1._isSettings=lIl1l11ll1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI1IlIllI1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI1IlIllI1);
self:_queueTiles() end;


function ll11III11I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function ll11III11I:_phoneOrder() 
local l1Ill1Il=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIll11ll1=((type(self.Settings.phoneUsage) == lIl11III("\92\87\168\74\130",159)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11l1II1lI1,ll11IIII1={},{};
for llIIl1IIIl1,lIIllII11 in ipairs(l1Ill1Il) do 
if (lIll11ll1[lIIllII11.Name] or 0) > 0 then 
table.insert(lI11l1II1lI1,lIIllII11) else 

table.insert(ll11IIII1,lIIllII11) end end;


table.sort(lI11l1II1lI1,function(ll1IIllI1I,ll1I1111l1) 
local l1I1lII1lIll,lI11ll1111l1l=lIll11ll1[ll1IIllI1I.Name] or 0,lIll11ll1[ll1I1111l1.Name] or 0;
if l1I1lII1lIll ~= lI11ll1111l1l then 
return l1I1lII1lIll > lI11ll1111l1l end;

return ll1IIllI1I._seq < ll1I1111l1._seq end);

table.sort(ll11IIII1,function(lII1lIII111I,lIlI1lllIl1ll) 
if lII1lIII111I._isSettings ~= lIlI1lllIl1ll._isSettings then 
return not lII1lIII111I._isSettings end;

return lII1lIII111I._seq < lIlI1lllIl1ll._seq end);

if (# lI11l1II1lI1) >= 2 then 
local l1I1l111lIll={};
for llllllIl,l1IlIlI1l1lI1 in ipairs(lI11l1II1lI1) do 
table.insert(l1I1l111lIll,l1IlIlI1l1lI1) end;

for l11IlI111,lIlll11lIl1l in ipairs(ll11IIII1) do 
table.insert(l1I1l111lIll,lIlll11lIl1l) end;

return l1I1l111lIll,math.min(4,# lI11l1II1lI1) end end;


local lI1l1IIl1I,l1ll1Ill1I1II,lIl111II={},{},{};
for l11llllI1II1,l1llII1IIIIl in ipairs(l1Ill1Il) do 
lI1l1IIl1I[l1llII1IIIIl.Name]=l1llII1IIIIl end;


local lI11Illl1l,lIII11Illl={},{};
self._folderItems=self._folderItems or {};
for lIl1I1lIll,l11lII1l in ipairs(self.Settings.phoneFolders or {}) do 
for l1l1IIIll1l,lI111IIl1II in ipairs(l11lII1l.apps or {}) do 
if lI1l1IIl1I[lI111IIl1II] then 
lI11Illl1l[lI111IIl1II]=l11lII1l end end;


local llIII1IlIllI1=self._folderItems[l11lII1l.name] or {Name=lIl11III("\73\176\94\215\160\225\93",115) .. l11lII1l.name,_isFolder=true,_pal=llI1Il11111II.folderPal,_glyphValue=lIl11III("\162\5\231",210),_seq=1000 + lIl1I1lIll};
llIII1IlIllI1._folder,llIII1IlIllI1._seq,llIII1IlIllI1.DisplayName=l11lII1l,1000 + lIl1I1lIll,l11lII1l.name;
self._folderItems[l11lII1l.name]=llIII1IlIllI1;
lI1l1IIl1I[lIl11III("\101\186\194\161\46\182\174",249) .. l11lII1l.name]=llIII1IlIllI1;
table.insert(lIII11Illl,llIII1IlIllI1) end;

local l1111IIlll={};
for ll11l1I1l11,lIl1lI11111 in ipairs(l1Ill1Il) do 
if not lI11Illl1l[lIl1lI11111.Name] then 
table.insert(l1111IIlll,lIl1lI11111) end end;


l1Ill1Il=l1111IIlll;
for lI1l1lIllIlI,lII1II1IlI1 in ipairs(lIII11Illl) do 
table.insert(l1Ill1Il,lII1II1IlI1) end;

local lI1llIl1=self.Settings.phoneOrder;
local lll1ll111=tonumber(self.Settings.phoneDockN);
if type(lI1llIl1) == lIl11III("\39\173\206\222\43",13) then 
for lIll1IlIll1I1,lIl11IIl in ipairs(lI1llIl1) do 
local llllll1III=lI1l1IIl1I[lIl11IIl];
if llllll1III and (not l1ll1Ill1I1II[llllll1III]) then 
table.insert(lIl111II,llllll1III);
l1ll1Ill1I1II[llllll1III]=true end end end;



local l11I111lI1I1,lI1Ill11ll1I={},{};
for l1II1ll111I1,ll1lIlIIIl in ipairs(l1Ill1Il) do 
if not l1ll1Ill1I1II[ll1lIlIIIl] then 
if (not ll1lIlIIIl._isFolder) and llI1Il11111II.dock[string.lower(ll1lIlIIIl.Name)] then 
table.insert(l11I111lI1I1,ll1lIlIIIl) else 

table.insert(lI1Ill11ll1I,ll1lIlIIIl) end end end;



table.sort(l11I111lI1I1,function(ll1IIllI1llIl,lIl1IIll1I11) 
return llI1Il11111II.dock[string.lower(ll1IIllI1llIl.Name)] < llI1Il11111II.dock[string.lower(lIl1IIll1I11.Name)] end);

table.sort(lI1Ill11ll1I,function(l1ll11Il1II,l11lI1II) 
if (l1ll11Il1II._isSettings == true) ~= (l11lI1II._isSettings == true) then 
return not l1ll11Il1II._isSettings end;

return l1ll11Il1II._seq < l11lI1II._seq end);

if (# lIl111II) == 0 then 
lll1ll111=# l11I111lI1I1 end;

for lIII1lIIII11,lllIl1l11ll1l in ipairs(l11I111lI1I1) do 
table.insert(lIl111II,lllIl1l11ll1l) end;

for lllIIlI1l1,llII1lI1l1I1l in ipairs(lI1Ill11ll1I) do 
table.insert(lIl111II,llII1lI1l1I1l) end;

return lIl111II,math.min(lll1ll111 or 4,4,# lIl111II) end;


function ll11III11I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lll1lIIII1I,ll1lIIlll=self:_phoneOrder();
self._order,self._dockN=lll1lIIII1I,ll1lIIlll;
for lIII111Il11l1,ll1IlllII in ipairs(lll1lIIII1I) do 
self:_makeCell(ll1IlllII,lIII111Il11l1 <= ll1lIIlll,lIII111Il11l1) end;

local llllI11l1I1lI={};
for l1l1l1III,lIlI11II in ipairs(lll1lIIII1I) do 
llllI11l1I1lI[lIlI11II]=true end;

for ll1ll111l,llI1111I in ipairs(self._allTabs or {}) do 
if (not llllI11l1I1lI[llI1111I]) and llI1111I._cell then 
llI1111I._cell:Destroy();
llI1111I._cell,llI1111I._face=nil,nil end end;


for lIlI1I11,l1l11IIIl in pairs(self._folderItems or {}) do 
if (not llllI11l1I1lI[l1l11IIIl]) and l1l11IIIl._cell then 
l1l11IIIl._cell:Destroy();
l1l11IIIl._cell,l1l11IIIl._face=nil,nil;
self._folderItems[lIlI1I11]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function ll11III11I:_makeCell(l1I1l1l1,ll11IIl1lI11I,ll1II111I) 
if l1I1l1l1._cell then 
l1I1l1l1._cell:Destroy() end;

local llllIIlI11l1l=l1I1l1l1._pal;
local llIlII11=lI1II1l11lIl(lIl11III("\101\77\225\151\247\56\31\24\104\227",148),{Name=l1I1l1l1.Name,Text=lIl11III("",172),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1II111I,Size=(ll11IIl1lI11I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll11IIl1lI11I and self._dock) or self._grid});
local ll1lI11Il1Il1=lI1II1l11lIl(lIl11III("\96\213\136\194\46",149),{Size=(ll11IIl1lI11I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,Parent=llIlII11});
l1I1l1l1._corner=lI1II1l11lIl(lIl11III("\135\0\148\39\82\96\167\76",123),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIl11III("\35\204\215\215\89\58",242)) and 0.5) or 0.22,0),Parent=ll1lI11Il1Il1});
l1I1l1l1._grad=lI1II1l11lIl(lIl11III("\54\213\187\176\95\150\82\174\168\51",61),{Color=ColorSequence.new(llllIIlI11l1l[1],llllIIlI11l1l[2]),Rotation=55,Parent=ll1lI11Il1Il1});
l1I1l1l1._accGrad=lIllllIll11(ll1lI11Il1Il1,55);
l1I1l1l1._accGrad.Enabled=false;
l1I1l1l1._rim=lI1II1l11lIl(lIl11III("\184\222\178\101\85\63\160\60",214),{Color=lIlI1llI1l,Transparency=1,Thickness=1,Parent=ll1lI11Il1Il1});
local lIlIIlI1=lI1II1l11lIl(lIl11III("\184\222\178\114\70\60\174",214),{Parent=ll1lI11Il1Il1});
if l1I1l1l1._isFolder then 

ll1lI11Il1Il1.BackgroundTransparency=0.25;
local lIlIlII11l1l=l1I1l1l1._folder.apps or {};
for llIlI11lI11l=1,math.min(4,# lIlIlII11l1l) do 
local l11Il11lI=self:_tabByName(lIlIlII11l1l[llIlI11lI11l]);
if l11Il11lI then 
local l11IlI11=lI1II1l11lIl(lIl11III("\105\173\83\222\160",115),{Position=UDim2.new((((llIlI11lI11l % 2) == 1) and 0.1) or 0.53,0,((llIlI11lI11l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=2,Parent=ll1lI11Il1Il1});
lI1II1l11lIl(lIl11III("\104\14\82\142\133\238\158\27",6),{CornerRadius=UDim.new(0.22,0),Parent=l11IlI11});
lI1II1l11lIl(lIl11III("\154\118\85\225\132\215\46\116\12\109",147),{Color=ColorSequence.new(l11Il11lI._pal[1],l11Il11lI._pal[2]),Rotation=55,Parent=l11IlI11});
l1IllIllII(l11IlI11,l11Il11lI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1IllIllII(ll1lI11Il1Il1,l1I1l1l1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1I1l1l1._nameLabel=nil;
if not ll11IIl1lI11I then 
l1I1l1l1._nameLabel=llllIIl1IIl({Parent=llIlII11,Text=string.upper(l1I1l1l1.DisplayName or l1I1l1l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1I1l1l1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1I1l1l1._cell,l1I1l1l1._face,l1I1l1l1._inDock=llIlII11,ll1lI11Il1Il1,ll11IIl1lI11I;
l1I1l1l1._badge=lI1II1l11lIl(lIl11III("\225\95\195\91\125",108),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11l1IIllI1l(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1I1l1l1._active ~= nil) and (next(l1I1l1l1._active) ~= nil),Parent=ll1lI11Il1Il1});
ll11lI111II(l1I1l1l1._badge,5);
lI1II1l11lIl(lIl11III("\37\201\47\221\43\223\90\62",224),{Color=l11l1IIllI1l(20,18,28),Thickness=1.5,Parent=l1I1l1l1._badge});
local l1IIl1IlI1Il;
llIlII11.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll11Il11IIl(lIlIIlI1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1IIl1IlI1Il=os.clock();
local ll1I1lIllI1l=l1IIl1IlI1Il;
task.delay(0.55,function() 
if ((l1IIl1IlI1Il == ll1I1lIllI1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lll111lIIll11() 
l1IIl1IlI1Il=nil;
ll11Il11IIl(lIlIIlI1,lI1I1lllll1Il,{Scale=1}) end;

llIlII11.MouseLeave:Connect(lll111lIIll11);
llIlII11.MouseButton1Click:Connect(function() 
lll111lIIll11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1I1l1l1);
return  end;

if l1I1l1l1._isFolder then 
self:_phoneFolderOpen(l1I1l1l1);
return  end;

self:_phoneOpen(l1I1l1l1) end) end;



function ll11III11I:_tabByName(l1l1II11) 
for lII11IllI1,llI1Il1Il1 in ipairs(self._allTabs or {}) do 
if llI1Il1Il1.Name == l1l1II11 then 
return llI1Il1Il1 end end end;




function ll11III11I:_phoneFolderOpen(lI11I1II1lI) 
local lI1IlIll1lI11={};
for lIIlllI111,l111I1lI in ipairs(lI11I1II1lI._folder.apps or {}) do 
local lll1lIlI=self:_tabByName(l111I1lI);
if lll1lIlI then 
table.insert(lI1IlIll1lI11,lll1lIlI) end end;


self:_phoneSheet(lI11I1II1lI._folder.name,lI1IlIll1lI11,lI11I1II1lI._folder) end;


function ll11III11I:_phoneSheet(llIIIl11Il1,l1I1IIllIl1,lllI1I1Il) 
for llII1I1IIIl,lI1IlII1 in ipairs(self._sheetGrid:GetChildren()) do 
if lI1IlII1:IsA(lIl11III("\58\240\58\107\61\175\31\125\84",120)) then 
lI1IlII1:Destroy() end end;


self._sheetTitle.Text=llIIIl11Il1 .. (((lllI1I1Il and self._editing) and lIl11III("\102\154\177\36\174\95\117\54\211\149\175\203\11\197\68\106\214\126\172\35\106\238\154\162\19\108\10\53\212\65\48",33)) or lIl11III("",180));
for l11111llI,lIll11l1I1lI in ipairs(l1I1IIllIl1) do 
local lI1lIlIlIlIII=lI1II1l11lIl(lIl11III("\22\92\223\172\242\235\6\250\16\225",235),{Text=lIl11III("",77),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11111llI,ZIndex=23,Parent=self._sheetGrid});
local lI1lIll1II1l=lI1II1l11lIl(lIl11III("\185\234\146\12\251",42),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=23,Parent=lI1lIlIlIlIII});
lI1II1l11lIl(lIl11III("\248\162\76\70\216\175\42\178",231),{CornerRadius=UDim.new(0.22,0),Parent=lI1lIll1II1l});
lI1II1l11lIl(lIl11III("\7\128\16\186\193\234\43\219\1\235",251),{Color=ColorSequence.new(lIll11l1I1lI._pal[1],lIll11l1I1lI._pal[2]),Rotation=55,Parent=lI1lIll1II1l});
l1IllIllII(lI1lIll1II1l,lIll11l1I1lI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llllIIl1IIl({Parent=lI1lIlIlIlIII,Text=string.upper(lIll11l1I1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1lIlIlIlIII.MouseButton1Click:Connect(function() 
if lllI1I1Il and self._editing then 
self:_phoneFolderRemove(lllI1I1Il,lIll11l1I1lI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIll11l1I1lI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll11Il11IIl(self._sheetPanel,lI1I1lllll1Il,{Size=UDim2.new(1,- 40,0,0)}) end;


function ll11III11I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI1IIIll1llI=self._switcher;
if lI1IIIll1llI.Visible then 
lI1IIIll1llI.Visible=false;
return  end;

for llllII1IIII1,l1Illl11IlIll in ipairs(self._switcherList:GetChildren()) do 
if l1Illl11IlIll:IsA(lIl11III("\135\112\172\155\55\85\28\26\43",82)) then 
l1Illl11IlIll:Destroy() end end;


local l1I1I1Il1=0;
for l1III11lI1I,lIIlI1l1III in ipairs(self._recentApps or {}) do 
local ll1I1IIII=self:_tabByName(lIIlI1l1III);
if ll1I1IIII then 
l1I1I1Il1=l1I1I1Il1 + 1;
local l1I1II1I1Il=lI1II1l11lIl(lIl11III("\53\29\145\231\167\104\79\40\88\51",196),{Text=lIl11III("",177),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1I1I1Il1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lllIl1Il1l1l(l1I1II1I1Il,lIl11III("\49\141\239\185\73\176\100\142\184\51\122\16\23\50\84\110",45),lIl11III("\82\109\251\149\164\94\126",164));
ll11lI111II(l1I1II1I1Il,18);
lI1II1l11lIl(lIl11III("\29\223\57\242\53\232\241\110",255),{Color=lIlI1llI1l,Transparency=0.85,Thickness=1,Parent=l1I1II1I1Il});
local lIIlI11l1=lI1II1l11lIl(lIl11III("\86\146\125\164\92",128),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,ZIndex=24,Parent=l1I1II1I1Il});
lI1II1l11lIl(lIl11III("\245\44\166\155\7\113\60\235",50),{CornerRadius=UDim.new(0.22,0),Parent=lIIlI11l1});
lI1II1l11lIl(lIl11III("\40\204\20\86\62\161\19\123\78\164",120),{Color=ColorSequence.new(ll1I1IIII._pal[1],ll1I1IIII._pal[2]),Rotation=55,Parent=lIIlI11l1});
l1IllIllII(lIIlI11l1,ll1I1IIII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llllIIl1IIl({Parent=l1I1II1I1Il,Text=ll1I1IIII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1l1l11l1II=lI1II1l11lIl(lIl11III("\3\152\10\114\106\173\32\229\30\6",156),{Text=lIl11III("\48\82",9),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1I1II1I1Il});
lllIl1Il1l1l(lI1l1l11l1II,lIl11III("\34\103\84\208\27\226\17\3\175\148",174),lIl11III("\49\108\229\108\53\6\230",203));
lI1l1l11l1II.MouseButton1Click:Connect(function() 
for ll1l111ll1ll,lII1lIIl1 in ipairs(self._recentApps) do 
if lII1lIIl1 == lIIlI1l1III then 
table.remove(self._recentApps,ll1l111ll1ll);
break end end;


l1I1II1I1Il:Destroy() end);

l1I1II1I1Il.MouseButton1Click:Connect(function() 
lI1IIIll1llI.Visible=false;
self:_phoneOpen(ll1I1IIII) end) end end;



if l1I1I1Il1 == 0 then 
llllIIl1IIl({Parent=self._switcherList,Text=lIl11III("\211\180\63\75\63\82\58\190\204\166\27\198\7\228",215),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIl11III("\220\10\48\135\192\139\115",211),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI1IIIll1llI.Visible=true end;


function ll11III11I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function ll11III11I:_phoneFolderRemove(l1llIlll1,lI11IIlI) 
local lII11l1IlI1l=self.Settings.phoneFolders or {};
for llI1ll1I,l1lIllI111 in ipairs(l1llIlll1.apps) do 
if l1lIllI111 == lI11IIlI then 
table.remove(l1llIlll1.apps,llI1ll1I);
break end end;


if (# l1llIlll1.apps) < 2 then 
for ll1I1l1Il,ll1lI1l1Il11l in ipairs(lII11l1IlI1l) do 
if ll1lI1l1Il11l == l1llIlll1 then 
table.remove(lII11l1IlI1l,ll1I1l1Il);
break end end;


self._folderItems[l1llIlll1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function ll11III11I:_phoneFolderMerge(lII1I111l,lIIlI1IIl1I) 
local lIlIllIlIl=self.Settings.phoneFolders;
if type(lIlIllIlIl) ~= lIl11III("\69\73\251\143\208",148) then 
lIlIllIlIl={};
self.Settings.phoneFolders=lIlIllIlIl end;

if lIIlI1IIl1I._isFolder then 
table.insert(lIIlI1IIl1I._folder.apps,lII1I111l.Name) else 

local l1l111lIl,llIII1IlII=lIl11III("\245\67\32\246\11\240",237),1;
local function llI111lIlI1(l1I111I1I1Il1) 
for llIll1I11Il1,l1I1l1IlI11 in ipairs(lIlIllIlIl) do 
if l1I1l1IlI11.name == l1I111I1I1Il1 then 
return true end end;


return false end;

while llI111lIlI1(l1l111lIl) do 
llIII1IlII=llIII1IlII + 1;
l1l111lIl=lIl11III("\249\183\223\69\59\72\36",106) .. llIII1IlII end;

table.insert(lIlIllIlIl,{name=l1l111lIl,apps={lIIlI1IIl1I.Name,lII1I111l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIl11III("\9\208\254\119\0\65",19);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1ll1I1l1={{lIl11III("\27\77\122\161\85\136\115\120",142),{lIl11III("\38\78\109\189\93\159",142),lIl11III("\153\122\26\154\230\191\66",179),lIl11III("\76\99\150\83\135\120\120\143",143)}},{lIl11III("\61\7\182\200",212),{lIl11III("\209\68\209\67\121\132",108),lIl11III("\197\70\4\74\185\140",21)}},{lIl11III("\234\52\14\113",168),{lIl11III("\127\71\183\51",175),lIl11III("\75\51\81\103",125)}},{lIl11III("\215\58\65\41\184",121),{lIl11III("\213\239\9\213",15),lIl11III("\181\147\105\127\180",111),lIl11III("\5\146\235\169\126\79",197),lIl11III("\113\28\147\108\25\48\213\61",171)}}};





function ll11III11I:_refreshLibrary() 
local lII1l11Ill1II=self._libGrid;
if not lII1l11Ill1II then 
return  end;

for lI1l1111I,llIIIIIIlllII in ipairs(lII1l11Ill1II:GetChildren()) do 
if llIIIIIIlllII:IsA(lIl11III("\7\240\44\27\183\213\156\154\171",210)) then 
llIIIIIIlllII:Destroy() end end;


local l11l1llI1=self._allTabs or {};
local l1llllll=((type(self.Settings.phoneUsage) == lIl11III("\201\36\113\8\122",184)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI111lIl,lIl1II11II={},{};
local llIIIII1llIl={};
for l11Il11II11,ll111Il1I11l in ipairs(l11l1llI1) do 
table.insert(llIIIII1llIl,ll111Il1I11l) end;

table.sort(llIIIII1llIl,function(ll1IIl11,lllI1ll1) 
local l1I1IlII1lll1,lI1lIlI1lI=l1llllll[ll1IIl11.Name] or 0,l1llllll[lllI1ll1.Name] or 0;
if l1I1IlII1lll1 ~= lI1lIlI1lI then 
return l1I1IlII1lll1 > lI1lIlI1lI end;

return ll1IIl11._seq < lllI1ll1._seq end);

local ll1I1l1I={};
for l11IIIlI=1,math.min(4,# llIIIII1llIl) do 
table.insert(ll1I1l1I,llIIIII1llIl[l11IIIlI]) end;

table.insert(lI111lIl,{lIl11III("\75\83\189\49\242\4\30\178\194\133\124",175),ll1I1l1I});
for lIllll1Il1,lI1111II in ipairs(l1ll1I1l1) do 
local llIl1IlII1I={};
for ll1l1Ill11I,l11I1lII1ll1I in ipairs(lI1111II[2]) do 
for lIIIlI1l1I,lIllI1I1l in ipairs(l11l1llI1) do 
if string.lower(lIllI1I1l.Name) == l11I1lII1ll1I then 
table.insert(llIl1IlII1I,lIllI1I1l);
lIl1II11II[lIllI1I1l]=true end end end;



table.insert(lI111lIl,{lI1111II[1],llIl1IlII1I}) end;

local lI11lIII=lI111lIl[# lI111lIl][2];
for l11lI1II11,lI11IllIl in ipairs(l11l1llI1) do 
if not lIl1II11II[lI11IllIl] then 
table.insert(lI11lIII,lI11IllIl) end end;


local ll11lllllI=0;
for ll1I1llI,llllI11II in ipairs(lI111lIl) do 
if (# llllI11II[2]) > 0 then 
ll11lllllI=ll11lllllI + 1;
local l11l1l11I11=lI1II1l11lIl(lIl11III("\249\142\119\93\232\180\59\180\199\216",231),{Text=lIl11III("",16),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll11lllllI,Parent=lII1l11Ill1II});
local lII1IlI1IlI1=lI1II1l11lIl(lIl11III("\240\176\141\137\125",110),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11l1l11I11});
lllIl1Il1l1l(lII1IlI1IlI1,lIl11III("\81\237\143\153\105\144\68\174\88\211\154\240\55\18\116\78",77),lIl11III("\158\64\113\18\78\214\79",200));
ll11lI111II(lII1IlI1IlI1,22);
lI1II1l11lIl(lIl11III("\248\158\242\37\21\127\96\252",150),{Color=lIlI1llI1l,Transparency=0.88,Thickness=1,Parent=lII1IlI1IlI1});
for lIl1l1llI1ll1=1,math.min(4,# llllI11II[2]) do 
local l1IIl1lIlI=llllI11II[2][lIl1l1llI1ll1];
local ll1l11l1lIl=lI1II1l11lIl(lIl11III("\183\154\56\78\16",84),{Position=UDim2.new((((lIl1l1llI1ll1 % 2) == 1) and 0.08) or 0.54,0,((lIl1l1llI1ll1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIlI1llI1l,BorderSizePixel=0,Parent=lII1IlI1IlI1});
lI1II1l11lIl(lIl11III("\226\148\17\73\122\150\81\131",124),{CornerRadius=UDim.new(0.22,0),Parent=ll1l11l1lIl});
lI1II1l11lIl(lIl11III("\194\116\245\180\137\124\125\180\95\92",92),{Color=ColorSequence.new(l1IIl1lIlI._pal[1],l1IIl1lIlI._pal[2]),Rotation=55,Parent=ll1l11l1lIl});
l1IllIllII(ll1l11l1lIl,l1IIl1lIlI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llllIIl1IIl({Parent=l11l1l11I11,Text=llllI11II[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11l1l11I11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llllI11II[1],llllI11II[2]) end) end end end;





function ll11III11I:SetPhoneEditing(lIlII1II) 
if not self._phone then 
return  end;

lIlII1II=lIlII1II == true;
if lIlII1II == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIlII1II,nil;
self._searchPill.Visible=(not lIlII1II) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIlII1II;
self._folderPill.Visible=lIlII1II;
self._folderMode=false;
self._folderPill.Text=lIl11III("\128\253\208\48\205\111",30);
self:_layoutHome();
if lIlII1II then 
self:_goPage(2);
local lIlIllIIl111=os.clock();
self._wiggle=lI11I111I(lllI1l1llIllI.RenderStepped:Connect(function() 
local lIII1Il1llll1=os.clock() - lIlIllIIl111;
for lI11Ill1I,lIlIIIIIlll11 in ipairs(self._order or {}) do 
if lIlIIIIIlll11._face then 
lIlIIIIIlll11._face.Rotation=math.sin((lIII1Il1llll1 * 16) + (lI11Ill1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llI11I1I1ll,lIlI1III1I in ipairs(self._order or {}) do 
if lIlI1III1I._face then 
lIlI1III1I._face.Rotation=0;
lIlI1III1I._rim.Transparency=((self.Settings.phoneTiles == lIl11III("\176\113\243\149\187",60)) and 0.55) or 1 end end;


self:_queueSave() end end;




function ll11III11I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function ll11III11I:_phoneEditTap(lIl1IlII1) 
local llll111Il1II=self._editSel;
if (not llll111Il1II) or (llll111Il1II == lIl1IlII1) then 
if llll111Il1II then 
llll111Il1II._rim.Transparency=((self.Settings.phoneTiles == lIl11III("\40\243\147\0\118",51)) and 0.55) or 1 end;

self._editSel=((llll111Il1II ~= lIl1IlII1) and lIl1IlII1) or nil;
if self._editSel then 
lIl1IlII1._rim.Transparency,lIl1IlII1._rim.Thickness,lIl1IlII1._rim.Color=0,2,llII1llI.Theme.Accent end;

return  end;

local ll1I1Il1III11=self._order;
local lllIlIlII,lIlI111lII;
for lII1IlI1,l1Illlll in ipairs(ll1I1Il1III11) do 
if l1Illlll == llll111Il1II then 
lllIlIlII=lII1IlI1 elseif l1Illlll == lIl1IlII1 then 

lIlI111lII=lII1IlI1 end end;


if not (lllIlIlII and lIlI111lII) then 
return  end;

if self._folderMode then 

if ((not llll111Il1II._isFolder) and (not llll111Il1II._inDock)) and (not lIl1IlII1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llll111Il1II,lIl1IlII1) end;

return  end;

if (llll111Il1II._isFolder and lIl1IlII1._inDock) or (lIl1IlII1._isFolder and llll111Il1II._inDock) then 
return  end;

ll1I1Il1III11[lllIlIlII],ll1I1Il1III11[lIlI111lII]=ll1I1Il1III11[lIlI111lII],ll1I1Il1III11[lllIlIlII];
local lIl1IlIlllIll={};
for lIlllIIIl,l1l1l111 in ipairs(ll1I1Il1III11) do 
table.insert(lIl1IlIlllIll,l1l1l111.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIl1IlIlllIll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function ll11III11I:SetPhoneSearch(l1I1Il1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1I1Il1l == true;
self._searchPill.Visible=(l1I1Il1l == true) and (not self._editing);
self:_layoutHome() end;


function ll11III11I:_layoutHome() 
local lI11II1l11I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI11II1l11I);
self._grid.Size=UDim2.new(1,0,1,- ((lI11II1l11I + llI1Il11111II.dockH) + 20)) end;


function ll11III11I:_phoneBanner(l11llIl11) 
local lIlIIl1llIIl=self._banner;
if not lIlIIl1llIIl then 
return  end;

self._bannerTitle.Text=tostring((l11llIl11.Title or self.Name) or lIl11III("\1\208\241\103\16\65\169\244",19));
self._bannerBody.Text=tostring(l11llIl11.Content or lIl11III("",68));
self._bannerDot.BackgroundColor3=l11l1l1II[l11llIl11.Type or lIl11III("\113\12\132\123\21\45\193",171)] or llII1llI.Theme.Accent;
lIlIIl1llIIl.Visible=true;
local lll1IIll11=(self.Settings.phoneLowFx and llIIIll1Il) or lI1I1lllll1Il;
ll11Il11IIl(lIlIIl1llIIl,lll1IIll11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll1lIl11I1=self._bannerToken;
task.delay(l11llIl11.Duration or 2.4,function() 
if (self._bannerToken == ll1lIl11I1) and lIlIIl1llIIl.Parent then 
ll11Il11IIl(lIlIIl1llIIl,l1IIlll1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function ll11III11I:_phoneCC(l1111IlI) 
if not self._cc then 
return  end;

self._ccOpen=l1111IlI;
if l1111IlI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1111IlI;
ll11Il11IIl(self._cc,(self.Settings.phoneLowFx and llIIIll1Il) or lll11ll1IIII,{Position=(l1111IlI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function ll11III11I:_refreshCC() 
for l11lIl1l1I,l1IIlI1l in ipairs(self._ccSliders or {}) do 
l1IIlI1l() end;

for l1lIllI1,l1llllIlll in ipairs(self._ccQuick or {}) do 
local lI111I1I1Il1=l1llllIlll.isOn();
l1llllIlll.fill.BackgroundTransparency=(lI111I1I1Il1 and 0) or 1;
local ll1IlllllII=(lI111I1I1Il1 and llII1llI.Theme.OnAccent) or llII1llI.Theme.Text;
l1llllIlll.img.ImageColor3=ll1IlllllII;
l1llllIlll.name.TextColor3=ll1IlllllII end;

self:_refreshActive() end;



function ll11III11I:_refreshActive() 
local lIIlIlI1I1llI=self._activeHolder;
if not lIIlIlI1I1llI then 
return  end;

for l1llI111,lll1Il111 in ipairs(lIIlIlI1I1llI:GetChildren()) do 
if lll1Il111:IsA(lIl11III("\250\178\248\46\21\106\30\138\18",134)) then 
lll1Il111:Destroy() end end;


local ll1Illl1I={};
for l1llI111I1l,lIIl1l1ll in pairs(self._activeInfo or {}) do 
table.insert(ll1Illl1I,{flag=l1llI111I1l,info=lIIl1l1ll}) end;

table.sort(ll1Illl1I,function(l1lllI111,lIl1lI1II1lI) 
return l1lllI111.info.since < lIl1lI1II1lI.info.since end);

if (# ll1Illl1I) == 0 then 
llllIIl1IIl({Parent=lIIlIlI1I1llI,Text=lIl11III("\156\38\163\32\73\96\165\30\134\108\82\156\235\253",123),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\238\48\113\48\122\253\78",184),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1IIIl1II,lIIlII1l1IlII in ipairs(ll1Illl1I) do 
local lI1l1III=lI1II1l11lIl(lIl11III("\156\115\146\114\133\114\110\255\146\213",127),{Text=lIIlII1l1IlII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1IIIl1II,BackgroundColor3=lIlI1llI1l,ZIndex=27,Parent=lIIlIlI1I1llI});
lIllllIll11(lI1l1III);
lllIl1Il1l1l(lI1l1III,lIl11III("\121\50\89\165\164\255\231\118\228\209",22),lIl11III("\153\204\205\39\219\8\243\248",14));
ll11lI111II(lI1l1III,14);
lIIl1IIlll(lI1l1III,12,12);
lI1l1III.MouseButton1Click:Connect(function() 
local llI11l1IIl1=llII1llI.Options[lIIlII1l1IlII.flag];
if llI11l1IIl1 then 
llI11l1IIl1:Set(false) end;

self:_refreshCC() end) end end;




function ll11III11I:SetPhoneDim(l1lIl1I1llIl) 
l1lIl1I1llIl=math.clamp(l1lIl1I1llIl or 0,0,0.7);
self._dim=l1lIl1I1llIl;
if (l1lIl1I1llIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llIIll1IlI11l=lI1II1l11lIl(lIl11III("\210\251\123\22\32\211\220\137\254",36),{Name=llI1I11lll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llIIll1IlI11l.Parent=l1lIIl11();
self._dimGui=llIIll1IlI11l;
self._dimFrame=lI1II1l11lIl(lIl11III("\151\186\216\174\240",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llIIll1IlI11l}) end;

self._dimFrame.BackgroundTransparency=1 - l1lIl1I1llIl end;


function ll11III11I:SetPhoneFlashlight(ll1IIIIlIll) 
self._flash=ll1IIIIlIll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIlI111Il=lIII1II11111.Character and lIII1II11111.Character:FindFirstChild(lIl11III("\171\121\29\38",189));
if self._flash and lIlI111Il then 
local l1l11l11Il1l=Instance.new(lIl11III("\35\131\229\188\90\142\98\156\190\35",45));
l1l11l11Il1l.Range,l1l11l11Il1l.Brightness=40,2.5;
l1l11l11Il1l.Parent=lIlI111Il;
self._flashLight=l1l11l11Il1l end end;




function ll11III11I:_phoneIsland() 
local l1Ill1ll11Il=self._island;
if not l1Ill1ll11Il then 
return  end;

local ll1I111Ill={};
for ll1111III,l1ll11I11ll1l in pairs(self._activeInfo or {}) do 
table.insert(ll1I111Ill,l1ll11I11ll1l) end;

table.sort(ll1I111Ill,function(l1Il1lIIl1,llI11Illl1III) 
return l1Il1lIIl1.since < llI11Illl1III.since end);

local lIll1IIl111l=# ll1I111Ill;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIll1IIl111l > 0) and (lIl11III("\8\231\105",245) .. lIll1IIl111l)) or lIl11III("\129",26) end;

if (lIll1IIl111l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll11Il11IIl(l1Ill1ll11Il,l1IIlll1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llIllll1I1lII;
if lIll1IIl111l == 1 then 
local l11I1l111Ill=math.floor(os.clock() - ll1I111Ill[1].since);
llIllll1I1lII=ll1I111Ill[1].name .. (lIl11III("\205\53",232) .. string.format(lIl11III("\147\46\185\102\110\253\213",209),math.floor(l11I1l111Ill / 60),l11I1l111Ill % 60)) else 

llIllll1I1lII=lIll1IIl111l .. lIl11III("\104\249\4",255) end;

self._islandText.Text=llIllll1I1lII;
self._islandDot.BackgroundColor3=llII1llI.Theme.Accent;
local l1Ill1IIlI11=math.clamp(((# llIllll1I1lII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1Ill1IIlI11 then 
self._islandWidth=l1Ill1IIlI11;
ll11Il11IIl(l1Ill1ll11Il,l1IIlll1,{Size=UDim2.new(0,l1Ill1IIlI11,0,20)});
self._islandBtn.Size=UDim2.new(0,l1Ill1IIlI11 + 12,0,28) end end;



function ll11III11I:_refreshFavs() 
for lIIllllIllI1,lIIlIIl1I in ipairs(self._favTiles or {}) do 
local ll1111Illll1I=llII1llI.Flags[lIIlIIl1I.flag] == true;
lIIlIIl1I.fill.BackgroundTransparency=(ll1111Illll1I and 0) or 1;
local llI1l1I1lIlI1=(ll1111Illll1I and llII1llI.Theme.OnAccent) or llII1llI.Theme.Text;
lIIlIIl1I.img.ImageColor3=llI1l1I1lIlI1;
lIIlIIl1I.name.TextColor3=llI1l1I1lIlI1 end end;



function ll11III11I:_favTile(lIII11l1I1ll,l11llIIll1ll,l1llIll1I111) 
local lIl1lI1II=lI1II1l11lIl(lIl11III("\146\34\177\251\41\56\66\25\156\2",117),{Text=lIl11III("",119),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1llIll1I111,ZIndex=27,Parent=lIII11l1I1ll});
lllIl1Il1l1l(lIl1lI1II,lIl11III("\234\215\41\205\0\149\149\30\115\63\220\214\182\222\173\99",31),lIl11III("\44\109\1\135\127\25\33",170));
ll11lI111II(lIl1lI1II,14);
local l1llIlIIIllI=lI1II1l11lIl(lIl11III("\192\8\210\62\43",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1llI1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1lI1II});
ll11lI111II(l1llIlIIIllI,14);
lIllllIll11(l1llIlIIIllI,45);
local lII1II1l1I=lI1II1l11lIl(lIl11III("\84\54\254\222\191\253\190\50\93\106",87),{BackgroundTransparency=1,Image=llII1llI.IconIds[l11llIIll1ll[3]] or lIl11III("",160),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1lI1II});
local l111I111ll=llllIIl1IIl({Parent=lIl1lI1II,Text=l11llIIll1ll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1lI1II.MouseButton1Click:Connect(function() 
local l1lIIlI1=llII1llI.Options[l11llIIll1ll[1]];
if l1lIIlI1 then 
l1lIIlI1:Set(not l1lIIlI1.Value) end;

self:_refreshFavs() end);

return {flag=l11llIIll1ll[1],fill=l1llIlIIIllI,img=lII1II1l1I,name=l111I111ll} end;



function ll11III11I:SetPhoneFavorites(l11IIIIIII) 
if not self._phone then 
return  end;

self._favList=l11IIIIIII or {};
for l11I1lI11,llI1IlIl1lI1 in ipairs({self._favGrid,self._ccGrid}) do 
for llI1I1Ill,l1II1II1I in ipairs(llI1IlIl1lI1:GetChildren()) do 
if l1II1II1I:IsA(lIl11III("\111\67\163\105\133\13\31\136\233",159)) then 
l1II1II1I:Destroy() end end end;



self._favTiles={};
local l1I1l1II11lIl=0;
for lII1II111,lI1Il1lI in ipairs(self._favList) do 
if llII1llI.Options[lI1Il1lI[1]] and (l1I1l1II11lIl < 6) then 
l1I1l1II11lIl=l1I1l1II11lIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1Il1lI,l1I1l1II11lIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1Il1lI,l1I1l1II11lIl)) end end;


self:_refreshFavs() end;


function ll11III11I:_phoneBadges() 
for l1IlllIIlIIl,ll1II11l in ipairs(self._allTabs or {}) do 
if ll1II11l._badge then 
ll1II11l._badge.Visible=(ll1II11l._active ~= nil) and (next(ll1II11l._active) ~= nil) end end end;





function ll11III11I:_phoneNote(l111III1IIl1) 
local lIII1llllIl=l111III1IIl1._tab;
if lIII1llllIl then 
lIII1llllIl._active=lIII1llllIl._active or {};
lIII1llllIl._active[l111III1IIl1.Flag]=(l111III1IIl1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l111III1IIl1.Value == true then 
self._activeInfo[l111III1IIl1.Flag]=self._activeInfo[l111III1IIl1.Flag] or {name=l111III1IIl1.Name,since=os.clock()} else 

self._activeInfo[l111III1IIl1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llI1I11l,llIl1II1l1 in ipairs(self._recent) do 
if llIl1II1l1.flag == l111III1IIl1.Flag then 
table.remove(self._recent,llI1I11l);
break end end;


table.insert(self._recent,1,{flag=l111III1IIl1.Flag,name=l111III1IIl1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function ll11III11I:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1lIII111lll=0;
for l1IIlllII,lI1l1I1lIlIl in pairs(llII1llI.Options) do 
if (((lI1l1I1lIlIl.Type == lIl11III("\249\132\104\78\198\164",231)) and (lI1l1I1lIlIl.Value == true)) and (not lI1l1I1lIlIl.Default)) and (string.sub(l1IIlllII,1,3) ~= lIl11III("\136\238\142",198)) then 
l1lIII111lll=l1lIII111lll + 1 end end;


self._onCount.Text=((l1lIII111lll > 0) and (l1lIII111lll .. lIl11III("\6\181\125",65))) or lIl11III("",52);
local lIII1llIllI1I=self._recent or {};
self._recentEmpty.Visible=(# lIII1llIllI1I) == 0;
for l11Il1Il1lII,l111111I in ipairs(self._recentRows) do 
local llI1lI1I=lIII1llIllI1I[l11Il1Il1lII];
l111111I.row.Visible=llI1lI1I ~= nil;
if llI1lI1I then 
local lll11l11l1I=llII1llI.Options[llI1lI1I.flag];
local l11l1lIl11I=lll11l11l1I and (lll11l11l1I.Value == true);
l111111I.name.Text=llI1lI1I.name;
l111111I.state.Text=(l11l1lIl11I and lIl11III("\109\23",139)) or lIl11III("\63\198\58",224);
l111111I.state.TextColor3=(l11l1lIl11I and llII1llI.Theme.Accent) or llII1llI.Theme.Muted end end end;





function ll11III11I:PhonePresetNames() 
local lI11I1IIIIl={};
for l1lIlI1lII,l1IIl1lIIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI11I1IIIIl,l1IIl1lIIl.name) end;

return lI11I1IIIIl end;


function ll11III11I:SavePhonePreset(l1II111lI) 
l1II111lI=string.gsub(tostring(l1II111lI or lIl11III("",165)),lIl11III("\102\35\137\29",143),lIl11III("",115));
l1II111lI=string.gsub(l1II111lI,lIl11III("\8\36\10\245",22),lIl11III("",215));
if l1II111lI == lIl11III("",255) then 
return false end;

local lII1IIl1II1={};
for lllIllI11,lI1IIllI1I1 in pairs(llII1llI.Options) do 
if ((lI1IIllI1I1.Type == lIl11III("\233\148\152\190\214\180",247)) and (lI1IIllI1I1.Value == true)) and (string.sub(lllIllI11,1,3) ~= lIl11III("\168\76\108",216)) then 
lII1IIl1II1[lllIllI11]=true end end;


local l11I111I1l1Il=self.Settings.phonePresets or {};
local lIIl11IIl=false;
for lIlIII1lI1,l1ll1llI1 in ipairs(l11I111I1l1Il) do 
if l1ll1llI1.name == l1II111lI then 
l1ll1llI1.flags,lIIl11IIl=lII1IIl1II1,true end end;


if (not lIIl11IIl) and ((# l11I111I1l1Il) < 8) then 
table.insert(l11I111I1l1Il,{name=l1II111lI,flags=lII1IIl1II1}) end;

self.Settings.phonePresets=l11I111I1l1Il;
self:_queueSave();
self:_refreshPresets();
llII1llI:Notify({Title=lIl11III("\237\137\154\170\223\165\95\131\249\208\63\178",247),Content=l1II111lI});
return true end;


function ll11III11I:ApplyPhonePreset(lIlllllI11I) 
for llIlII11lll,lI111111Il in ipairs(self.Settings.phonePresets or {}) do 
if lI111111Il.name == lIlllllI11I then 
for l11l1llII1l1,l1I1Ill1Il in pairs(llII1llI.Options) do 
if (l1I1Ill1Il.Type == lIl11III("\41\104\54\198\219\165",70)) and (string.sub(l11l1llII1l1,1,3) ~= lIl11III("\19\243\12",1)) then 
local l1I1lI111I11l=lI111111Il.flags[l11l1llII1l1] == true;
if l1I1Ill1Il.Value ~= l1I1lI111I11l then 
pcall(l1I1Ill1Il.Set,l1I1Ill1Il,l1I1lI111I11l) end end end;



self:_refreshFavs();
llII1llI:Notify({Title=lIlllllI11I,Content=lIl11III("\246\40\246\0\11\171\129\150\115\165\194\172\46\160",193)});
return true end end;


return false end;


function ll11III11I:DeletePhonePreset(lII11I1IlIll) 
local lll11IIIl=self.Settings.phonePresets or {};
for llI1I1lIII111,l1111I1l in ipairs(lll11IIIl) do 
if l1111I1l.name == lII11I1IlIll then 
table.remove(lll11IIIl,llI1I1lIII111);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function ll11III11I:_refreshPresets() 
local lIIIIl1I111=self._presetHolder;
if not lIIIIl1I111 then 
return  end;

for lIl11111I,ll1Il111ll11 in ipairs(lIIIIl1I111:GetChildren()) do 
if ll1Il111ll11:IsA(lIl11III("\225\82\0\96\169\135\243\238\103",21)) then 
ll1Il111ll11:Destroy() end end;


local l1II1IIl=self:PhonePresetNames();
if (# l1II1IIl) == 0 then 
llllIIl1IIl({Parent=lIIIIl1I111,Text=lIl11III("\115\20\17\60\26\40\154\4\54\6\137\55\225\18\74\180\195\142\47\64\196\225\28\165\220\194\35\200\0\148\212",119),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\212\120\224\130\157\112\144",76),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIlIIlI,l111l1llIllll in ipairs(l1II1IIl) do 
local lll11lIIl=lI1II1l11lIl(lIl11III("\117\93\209\167\231\40\15\104\24\243",132),{Text=l111l1llIllll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIlIIlI,ZIndex=27,Parent=lIIIIl1I111});
lllIl1Il1l1l(lll11lIIl,lIl11III("\63\102\50\202\208\178\212\92\200\86\95\155\100\146\127\47",70),lIl11III("\30\192\241\146\206\86\207",72));
lllIl1Il1l1l(lll11lIIl,lIl11III("\124\83\178\82\164\8\22\132\239\232",159),lIl11III("\25\82\249\5",118));
ll11lI111II(lll11lIIl,14);
lIIl1IIlll(lll11lIIl,12,12);
lll11lIIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l111l1llIllll) end) end;


if self.OnPresetsChanged then 
llIIIlIIll(self.OnPresetsChanged,l1II1IIl) end end;



function ll11III11I:_goPage(llI1IllI1) 
if ((llI1IllI1 < 1) or (llI1IllI1 > 3)) or (llI1IllI1 == self._pageIdx) then 
return  end;

self._pageIdx=llI1IllI1;
local l11IlIIII=(self.Settings.phoneLowFx and llIIIll1Il) or l1IIlll1;
for ll1I1II1ll11I,lIIl1l11ll11l in ipairs(self._pages) do 
ll11Il11IIl(lIIl1l11ll11l,l11IlIIII,{Position=UDim2.new(ll1I1II1ll11I - llI1IllI1,0,0,0)}) end;

for ll1llll1lI,lIl1111I in ipairs(self._dots) do 
ll11Il11IIl(lIl1111I,lIl1I1I1,{BackgroundTransparency=((ll1llll1lI == llI1IllI1) and 0) or 0.6}) end end;



function ll11III11I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function ll11III11I:SetPhoneWall(l1II1I1Il) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lllIlI1Il11I=1;
for l1l1I11l,lI1111lI in ipairs(llI1Il11111II.walls) do 
if lI1111lI[1] == l1II1I1Il then 
lllIlI1Il11I=l1l1I11l end end;


local l111Ill1=llI1Il11111II.walls[lllIlI1Il11I];
self.Settings.phoneWall=l111Ill1[1];
self._wallGrad.Color=ColorSequence.new(l111Ill1[2],l111Ill1[3]);
self._spheres.Visible=lllIlI1Il11I == 1;
local llllll1ll1Ill=((l111Ill1[1] == lIl11III("\113\46\103\132\215\196\154\27\141",6)) and (self._live ~= nil)) or ((l111Ill1[1] == lIl11III("\152\50\86\17\91\30\79\47\160\9\117\86",101)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l111Ill1[1] == lIl11III("\209\142\199\36\55\36\122\251\109",166) end;

if self._neon then 
self._neon.Visible=l111Ill1[1] == lIl11III("\243\158\144\183\154\146\22\130\251\211\51\162",247) end;

self._liveCur=((l111Ill1[1] == lIl11III("\115\160\252\138\191\70\211\172\131\101\133\173",56)) and self._neonStep) or self._liveStep;
if llllll1ll1Ill then 
if not self._liveConn then 
local llI1IIlllIIl1=0;
self._liveConn=lI11I111I(lllI1l1llIllI.Heartbeat:Connect(function(lII1Ill1llII) 
llI1IIlllIIl1=llI1IIlllIIl1 + lII1Ill1llII;
if llI1IIlllIIl1 < (1 / 30) then 
return  end;

llI1IIlllIIl1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llIIIlIIll(self.OnWallpaper,l111Ill1[1]) end end;



function ll11III11I:SetPhoneTileSize(l1I1ll1Il) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1I1ll1Il;
local lI1IIIIII11=((l1I1ll1Il == lIl11III("\144\248\143\233\103",57)) and 0.85) or (((l1I1ll1Il == lIl11III("\1\212\241\147\202",72)) and 1.15) or 1);
local l1IIIl1ll1lI=math.floor(self._cw * lI1IIIIII11);
self._gridLayout.CellSize=UDim2.new(0,l1IIIl1ll1lI,0,l1IIIl1ll1lI + 20) end;


function ll11III11I:SetPhoneTiles(lI1I1Il1I1l1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI1I1Il1I1l1l;
local lllIlIl1l1=lI1I1Il1I1l1l == lIl11III("\184\244\146\18\237",42);
local lIll1lI11llI1=lI1I1Il1I1l1l == lIl11III("\238\75\32\180\32\94",122);
local l1111Illll1I={self._settingsTab};
for lI1I1Il11Il1l,lII1l1lI in ipairs(self.Tabs) do 
table.insert(l1111Illll1I,lII1l1lI) end;

for lllI1l1lI1,lI1Il1l1IIIll in ipairs(l1111Illll1I) do 
if lI1Il1l1IIIll._face then 
lI1Il1l1IIIll._face.BackgroundTransparency=(lllIlIl1l1 and 0.8) or 0;
lI1Il1l1IIIll._rim.Transparency=(lllIlIl1l1 and 0.55) or 1;
lI1Il1l1IIIll._grad.Enabled=not lIll1lI11llI1;
lI1Il1l1IIIll._accGrad.Enabled=lIll1lI11llI1 end end end;




function ll11III11I:SetPhoneShape(lI1IlllI1l1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1IlllI1l1;
local l1IlII1I11llI={self._settingsTab};
for l111IIlI1lll,l111I1I1 in ipairs(self.Tabs) do 
table.insert(l1IlII1I11llI,l111I1I1) end;

for ll1IllIlII1II,ll11lIII in ipairs(l1IlII1I11llI) do 
if ll11lIII._corner then 
ll11lIII._corner.CornerRadius=UDim.new(((lI1IlllI1l1 == lIl11III("\59\47\200\21\219\50",207)) and 0.5) or 0.22,0) end end end;




function ll11III11I:SetPhoneNames(llIIII1Il1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llIIII1Il1l == true;
local lIl1l1111I11={self._settingsTab};
for lllI1III1I,l1llIIlIl1lI in ipairs(self.Tabs) do 
table.insert(lIl1l1111I11,l1llIIlIl1lI) end;

for l1llllIIll,lIIl1Ill1l in ipairs(lIl1l1111I11) do 
if lIIl1Ill1l._nameLabel then 
lIIl1Ill1l._nameLabel.Visible=llIIII1Il1l == true end end end;




function ll11III11I:SetPhoneStatus(l1I1I1Il1I1ll) 
if self._statLabel then 
self._statLabel.Visible=l1I1I1Il1I1ll == true end end;



local lll1Il11l1={{lIl11III("\109\159\122\156",144),lIl11III("\218\52\15\127",168)},{lIl11III("\72\57\95\202",234),lIl11III("\1\235\47\232",17)},{lIl11III("\236\167\145\100",94),lIl11III("\227\45\224\226\103\16\87\202\178\141\227",18)},{lIl11III("\121\131\155",67),lIl11III("\39\145\19\104\77",156)},{lIl11III("\197\83\113\145\122\156",126),lIl11III("\110\148\174\209\157\20",8)},{lIl11III("\12\249\11\49\221",240),lIl11III("\18\13\135",196)},{lIl11III("\53\86\213\180\212",235),lIl11III("\119\185\90\70\192",130)},{lIl11III("\105\128\159\225\143\10\232\138",24),lIl11III("\94\205\188\63\158\107\165",109)},{lIl11III("\234\12\34",211),lIl11III("\212\209\124",20)},{lIl11III("\197\69\63\251\1\236",237),lIl11III("\170\241\134",26)},{lIl11III("\155\206\39\0\9\109\234",167),lIl11III("\12\120\241\81\55\31\230\7\48\193",203)},{lIl11III("\21\2\57\209\44",190),lIl11III("\40\105\22\150\11",154)},{lIl11III("\134\80\75",114),lIl11III("\177\185\59\71\252",100)},{lIl11III("\244\85\211\178",92),lIl11III("\189\69\175\122\152\183\52",64)},{lIl11III("\98\109\139\245\176\95",180),lIl11III("\104\36\76\211\75",218)},{lIl11III("\28\13\119\229\103\4\19",186),lIl11III("\226\237\13\119\60\195\236\191",52)},{lIl11III("\210\217\79\54\81\164",4),lIl11III("\80\52\85\103\146\86",125)},{lIl11III("\194\201\111\6",20),lIl11III("\190\234\25\44",135)},{lIl11III("\204\51\219\80\46",243),lIl11III("\71\50\187\200\252\29\198",252)},{lIl11III("\67\53\183\203\237",252),lIl11III("\30\123\8\245\194\162\56",86)},{lIl11III("\161\62\87\27\20\42",101),lIl11III("\172\212\186\37\155\232\215",10)},{lIl11III("\18\113\232\86\53",203),lIl11III("\188\82\123\255\128",147)},{lIl11III("\33\58\86\37\124\129\174",244),lIl11III("\35\193\42\236",192)},{lIl11III("\171\250\158",57),lIl11III("\161\128\248\135\126\231\140\231\101\141",41)},{lIl11III("\59\67\111\182\87",142),lIl11III("\228\15\211\198\223\91",241)},{lIl11III("\102\144\186",8),lIl11III("\239\0\11\141\225\134\101",195)},{lIl11III("\168\38\184\37",123),lIl11III("\40\166\56\165\141\231\44",251)},{lIl11III("\255\160\204\69\193",90),lIl11III("\252\171\122\75\46\68\45\181",215)},{lIl11III("\55\76\120\173",142),lIl11III("\240\61\71\32\167\32",121)},{lIl11III("\165\167\214\175",116),lIl11III("\86\89\199\183",132)},{lIl11III("\25\252\206\177",104),lIl11III("\212\57\193\124\155",48)},{lIl11III("\80\137\4\13\144\237",178),lIl11III("\103\122\242\122",187)},{lIl11III("\37\160\208\146",229),lIl11III("\208\76\212\83\107",108)},{lIl11III("\248\148\250\101\219",74),lIl11III("\182\112\148\144\13\74\27",66)},{lIl11III("\31\52\219\6\199\59\47",207),lIl11III("\110\38\64\217\65\56",218)}};







local l1I111ll1IlIl={l11l1IIllI1l(255,95,162),l11l1IIllI1l(255,154,77),l11l1IIllI1l(110,168,255),l11l1IIllI1l(59,227,195),l11l1IIllI1l(181,123,255),l11l1IIllI1l(255,210,77),l11l1IIllI1l(79,209,255),l11l1IIllI1l(255,122,122)};
local function l1I1IIl1(ll1llII11l) 
local llIlII1II1l11=string.lower(ll1llII11l);
for lIl11IIl1I,llI1lIl11 in ipairs(lll1Il11l1) do 
if string.find(llIlII1II1l11,llI1lIl11[1],1,true) then 
return llII1llI.IconIds[llI1lIl11[2]] or llII1llI.IconIds.layers end end;


return llII1llI.IconIds.layers end;



function ll11III11I:_phoneGroupInit(l1II111II1l1) 
if l1II111II1l1._groupInit then 
return  end;

l1II111II1l1._groupInit=true;
local l111III1lIlI={};
for l11llll1lI,l1lI1l1I1l1l in ipairs(l1II111II1l1._sections) do 
if l1lI1l1I1l1l.Name ~= lIl11III("",143) then 
table.insert(l111III1lIlI,l1lI1l1I1l1l) end end;


if (# l111III1lIlI) < 3 then 
return  end;

l1II111II1l1._grouped=true;
local l11lllI1l1lll=lI1II1l11lIl(lIl11III("\230\34\205\116\140",48),{Name=lIl11III("\56\253\237\118\5\10\217\229\151\209",35),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1II111II1l1._page});
lIlII111(l11lllI1l1lll,1);
local l11lIl1lI1=setmetatable({Tab=l1II111II1l1,Name=lIl11III("",52),_frame=l11lllI1l1lll,_count=0},l1IIll1lIl1);
for ll11111II1l,lll11IllI in ipairs(l111III1lIlI) do 
local ll1IIl11I11I=l11lIl1lI1:_row(lll11IllI.Name);
table.remove(self._index);
local l11III1l=lI1II1l11lIl(lIl11III("\96\168\114\158\139",65),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1I111ll1IlIl[((ll11111II1l - 1) % (# l1I111ll1IlIl)) + 1],BorderSizePixel=0,Parent=ll1IIl11I11I._frame});
ll11lI111II(l11III1l,8);
lI1II1l11lIl(lIl11III("\105\189\77\254\12\44\128\201\136\121",176),{BackgroundTransparency=1,Image=l1I1IIl1(lll11IllI.Name),ImageColor3=lIlI1llI1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11III1l});
ll1IIl11I11I._title.Position,ll1IIl11I11I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llllIIl1IIl({Parent=ll1IIl11I11I._frame,Text=lIl11III("\242\85\143",130),Font=Enum.Font.GothamBold,TextSize=20,Color=lIl11III("\190\176\202\176\31",9),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llIII1I11l=lI1II1l11lIl(lIl11III("\131\24\138\242\234\45\160\101\158\134",28),{Text=lIl11III("",18),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll1IIl11I11I._frame});
llIII1I11l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1II111II1l1,lll11IllI) end);

lll11IllI._frame.Visible=false;
local lIIl1I11l=lll11IllI._frame:FindFirstChildOfClass(lIl11III("\217\146\185\69\75\17\73\220\90",182));
if lIIl1I11l then 
lIIl1I11l.Visible=false;
lIIl1I11l.Size=UDim2.new(1,0,0,0) end end;


l1II111II1l1._indexFrame=l11lllI1l1lll end;


function ll11III11I:_phoneRefreshTitle(lI11l1IIlI) 
if lI11l1IIlI._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI11l1IIlI._group.Name,lI11l1IIlI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI11l1IIlI.Name,lI11l1IIlI.Hint or lIl11III("",101) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll11Il11IIl(self._phoneTitle,l1IIlll1,{TextTransparency=0});
ll11Il11IIl(self._phoneHint,l1IIlll1,{TextTransparency=0}) end end;



function ll11III11I:_phoneOpenGroup(ll1ll11lIl1l,lI1lIl1lI) 
if not ll1ll11lIl1l._grouped then 
return  end;

ll1ll11lIl1l._group=lI1lIl1lI;
ll1ll11lIl1l._indexFrame.Visible=false;
for l1IIll1l1ll,llI1llllIll in ipairs(ll1ll11lIl1l._sections) do 
if llI1llllIll.Name ~= lIl11III("",61) then 
llI1llllIll._frame.Visible=llI1llllIll == lI1lIl1lI end end;


ll1ll11lIl1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1ll11lIl1l);
if not self.Settings.phoneLowFx then 
ll1ll11lIl1l._page.Position=UDim2.new(0,28,0,40);
ll11Il11IIl(ll1ll11lIl1l._page,l1IIlll1,{Position=UDim2.new(0,0,0,40)}) end end;



function ll11III11I:_phoneGroupReset(l1IllII1I,lIIIl1Il1lll) 
if (not l1IllII1I._grouped) or (not l1IllII1I._group) then 
return false end;

l1IllII1I._group=nil;
l1IllII1I._indexFrame.Visible=true;
for ll1lIIll1,l1lIllllIIIl in ipairs(l1IllII1I._sections) do 
if l1lIllllIIIl.Name ~= lIl11III("",87) then 
l1lIllllIIIl._frame.Visible=false end end;


l1IllII1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IllII1I);
if lIIIl1Il1lll and (not self.Settings.phoneLowFx) then 
l1IllII1I._page.Position=UDim2.new(0,- 28,0,40);
ll11Il11IIl(l1IllII1I._page,l1IIlll1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function ll11III11I:_phoneShow(ll1II1IlllII,lI1II11I,l1lII1I1I1) 
local llI11ll1111=self._app;
self._appSource=ll1II1IlllII;
self._splashGrad.Color=ColorSequence.new(lI1II11I[1],lI1II11I[2]);
local lIIIl1lIII=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1lII1I1I1 == lIl11III("\182\59\182\63\26\99\183\77\134\124",123) then 
if lIIIl1lIII:IsA(lIl11III("\111\183\114\148\139\19\64\21\230\57",65)) then 
lIIIl1lIII.Image=lIl11III("",42) else 

lIIIl1lIII.Text=lIl11III("",187) end;

self._splashNote=ll111I1IIll(lIIIl1lIII.Parent,UDim2.new(0.5,0,0.5,0),lIIIl1lIII.ZIndex) elseif lIIIl1lIII:IsA(lIl11III("\207\23\210\52\43\115\32\117\134\153",225)) then 

lIIIl1lIII.Image=((type(l1lII1I1I1) == lIl11III("\113\13\149\113\30\57",171)) and l1lII1I1I1) or lIl11III("",175) else 

lIIIl1lIII.Text=tostring(l1lII1I1I1 or lIl11III("\212\55\123",133)) end;

llI11ll1111.Visible=true;
if (self.Settings.phoneLowFx or (not ll1II1IlllII)) or (not ll1II1IlllII.Parent) then 
llI11ll1111.Position,llI11ll1111.Size=llI1Il11111II.pos,llI1Il11111II.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11Il1ll1l=math.max(self._scale.Scale,0.01);
local lIlIIll1ll1I=(ll1II1IlllII.AbsolutePosition - self.Main.AbsolutePosition) / l11Il1ll1l;
local lIlII1I111II=ll1II1IlllII.AbsoluteSize / l11Il1ll1l;
llI11ll1111.Position,llI11ll1111.Size=UDim2.new(0,lIlIIll1ll1I.X,0,lIlIIll1ll1I.Y),UDim2.new(0,lIlII1I111II.X,0,lIlII1I111II.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll11Il11IIl(llI11ll1111,lll11ll1IIII,{Position=llI1Il11111II.pos,Size=llI1Il11111II.size});
ll11Il11IIl(self._appCorner,lll11ll1IIII,{CornerRadius=UDim.new(0,32)});
ll11Il11IIl(self._home,lll11ll1IIII,{GroupTransparency=1});
ll11Il11IIl(self._homeScale,lll11ll1IIII,{Scale=0.9});
task.delay(0.12,function() 
ll11Il11IIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIIl1lIII:IsA(lIl11III("\22\194\195\68\48\111\182\131\247\229",3)) then 
ll11Il11IIl(lIIIl1lIII,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll11Il11IIl(lIIIl1lIII,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll11Il11IIl(self._body,l1IIlll1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIIl1lIII:IsA(lIl11III("\15\170\40\104\142\129\215\143\22\128",245)) then 
lIIIl1lIII.ImageTransparency=0 else 

lIIIl1lIII.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function ll11III11I:_phoneOpen(l1lII11I1I11I) 
if ((not l1lII11I1I11I) or (not l1lII11I1I11I._page)) or self._closing then 
return  end;

local l1IIl1I1lII=self._app;
if (l1IIl1I1lII.Visible and (self._appTab == l1lII11I1I11I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1lII11I1I11I);
for l11lII1l1II1,lllIII1l in ipairs(self._allTabs or {}) do 
lllIII1l._page.Visible=false end;

self._results.Visible=false;
l1lII11I1I11I._page.Visible=true;
self._appTab,self.ActiveTab=l1lII11I1I11I,l1lII11I1I11I;
self:_phoneRefreshTitle(l1lII11I1I11I);
local llI1III1=self.Settings.phoneUsage;
if type(llI1III1) ~= lIl11III("\230\232\117\228\133",59) then 
llI1III1={};
self.Settings.phoneUsage=llI1III1 end;

local ll11I1111lI=tostring(game.PlaceId);
llI1III1[ll11I1111lI]=llI1III1[ll11I1111lI] or {};
llI1III1[ll11I1111lI][l1lII11I1I11I.Name]=(llI1III1[ll11I1111lI][l1lII11I1I11I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1I1I11lI,l1Il1I1Il in ipairs(self._recentApps) do 
if l1Il1I1Il == l1lII11I1I11I.Name then 
table.remove(self._recentApps,l1I1I11lI);
break end end;


table.insert(self._recentApps,1,l1lII11I1I11I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1IIl1I1lII.Visible then 
return  end;

self:_phoneShow(l1lII11I1I11I._face,l1lII11I1I11I._pal or llI1Il11111II.fallback,l1lII11I1I11I._glyphValue) end;


function ll11III11I:_phoneOpenSearch(llll1I1Il1ll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIl1lIl1lIlI=self._searchBox;
lIl1lIl1lIlI.Parent=self._searchHolder;
lIl1lIl1lIlI.Position,lIl1lIl1lIlI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIl1II11I1ll,lI1lIIIIll in ipairs(self._allTabs or {}) do 
lI1lIIIIll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llll1I1Il1ll or self._searchPill,llI1Il11111II.searchPal,llII1llI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function ll11III11I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIl11III("",55) then 
self._search.Text=lIl11III("",115) end;

self._results.Visible=false end;


function ll11III11I:_phoneClose() 
local lI1IlI11=self._app;
local lI11I1I11l1=self._appTab;
if ((not lI1IlI11) or (not lI1IlI11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1lIIl11=self._appSource;
self:_searchExit();
local function llI1lllI111I() 
lI1IlI11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI11I1I11l1 and lI11I1I11l1._grouped then 
self:_phoneGroupReset(lI11I1I11l1) end end;


if (self.Settings.phoneLowFx or (not ll1lIIl11)) or (not ll1lIIl11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llI1lllI111I();
return  end;

local ll11II11l=math.max(self._scale.Scale,0.01);
local lI111lI11lIl=(ll1lIIl11.AbsolutePosition - self.Main.AbsolutePosition) / ll11II11l;
local l11I11IlI1l1=ll1lIIl11.AbsoluteSize / ll11II11l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll11Il11IIl(self._body,lIl1I1I1,{GroupTransparency=1});
ll11Il11IIl(self._appSplash,lIl1I1I1,{BackgroundTransparency=0});
ll11Il11IIl(lI1IlI11,lll11ll1IIII,{Position=UDim2.new(0,lI111lI11lIl.X,0,lI111lI11lIl.Y),Size=UDim2.new(0,l11I11IlI1l1.X,0,l11I11IlI1l1.Y)});
ll11Il11IIl(self._appCorner,lll11ll1IIII,{CornerRadius=UDim.new(0,14)});
ll11Il11IIl(self._home,lll11ll1IIII,{GroupTransparency=0});
ll11Il11IIl(self._homeScale,lll11ll1IIII,{Scale=1});
task.delay(0.5,llI1lllI111I) end;


function ll11III11I:_runSearch(lI1IlII1I1l) 
lI1IlII1I1l=string.lower(lI1IlII1I1l or lIl11III("",155));
local l1IlIIlI1Ill=self._results;
for l1l11l1I1,l11I1lII1 in ipairs(l1IlIIlI1Ill:GetChildren()) do 
if l11I1lII1:IsA(lIl11III("\183\64\188\139\39\165\236\10\59",98)) then 
l11I1lII1:Destroy() end end;


if lI1IlII1I1l == lIl11III("",126) then 
l1IlIIlI1Ill.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1IlIIlI1Ill.Visible=true;


local l1IIIIIl,l11l1l11={},{};
for llI1llIIllII,lI1II1IlIIll1 in ipairs(self._index) do 
if lI1II1IlIIll1.Hidden then  elseif string.find(string.lower(lI1II1IlIIll1.Name),lI1IlII1I1l,1,true) then 


table.insert(l1IIIIIl,lI1II1IlIIll1) elseif string.find(string.lower(lI1II1IlIIll1.Section or lIl11III("",84)),lI1IlII1I1l,1,true) then 

table.insert(l11l1l11,lI1II1IlIIll1) end end;


for l1I1llIIlI,lIlIIIIIll1 in ipairs(l11l1l11) do 
table.insert(l1IIIIIl,lIlIIIIIll1) end;


local ll1II111=Color3.new(1,1,1);
local llIlI1lIII=0;
for l1l1Il1lI1l,lIl1lIll1lI in ipairs(l1IIIIIl) do 
if llIlI1lIII >= 60 then 
break end;

llIlI1lIII=llIlI1lIII + 1;
local lllIll1l=lI1II1l11lIl(lIl11III("\3\152\10\114\106\173\32\229\30\6",156),{Size=UDim2.new(1,0,0,52),Text=lIl11III("",162),AutoButtonColor=false,LayoutOrder=llIlI1lIII,Parent=l1IlIIlI1Ill});






lllIl1Il1l1l(lllIll1l,lIl11III("\208\232\116\227\135\188\109\139\65\187\113\220\169\252\21\66",59),lIl11III("\62\94\189\143\139\226\106",39));
ll11lI111II(lllIll1l,12);
llII1lIIIII1(lllIll1l);
lI111IIl(lllIll1l,lllIll1l);
llllIIl1IIl({Parent=lllIll1l,Text=lIl1lIll1lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llllIIl1IIl({Parent=lllIll1l,Text=lIl1lIll1lI.Tab.Name .. (((lIl1lIll1lI.Section ~= lIl11III("",84)) and (lIl11III("\81\170\110\131",212) .. lIl1lIll1lI.Section)) or lIl11III("",142)),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\20\184\32\66\93\176\80",140),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lII1l111Il1=lIl1lIll1lI.El;
if lII1l111Il1 and (lII1l111Il1.Type == lIl11III("\119\51\91\101\146\87",125)) then 

local l11I1ll111I1l=lI1II1l11lIl(lIl11III("\123\186\74\199\135\230\19\5\109\23",115),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIl11III("",13),AutoButtonColor=false,ZIndex=2,Parent=lllIll1l});








lllIl1Il1l1l(l11I1ll111I1l,lIl11III("\50\212\54\47\162\61\102\156\161\236\160\30\130\229\166\31",226),lIl11III("\89\241\159",165));
ll11lI111II(l11I1ll111I1l,12);
local lI11Ill1=lI1II1l11lIl(lIl11III("\103\74\200\190\192",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1II111,BackgroundTransparency=(lII1l111Il1.Value and 0) or 1,ZIndex=2,Parent=l11I1ll111I1l});
ll11lI111II(lI11Ill1,12);
lIllllIll11(lI11Ill1);
local l1I111l1I=lI1II1l11lIl(lIl11III("\57\106\18\140\123",170),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lII1l111Il1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1II111,ZIndex=3,Parent=l11I1ll111I1l});







ll11lI111II(l1I111l1I,10);
l11I1ll111I1l.MouseButton1Click:Connect(function() 
lII1l111Il1:Set(not lII1l111Il1.Value);
ll11Il11IIl(lI11Ill1,lIl1I1I1,{BackgroundTransparency=(lII1l111Il1.Value and 0) or 1});
ll11Il11IIl(l1I111l1I,lI1I1lllll1Il,{Position=(lII1l111Il1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llllIIl1IIl({Parent=lllIll1l,Text=lIl11III("\148\119\35",197),Font=Enum.Font.GothamBold,TextSize=20,Color=lIl11III("\16\110\171\156\254",23),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lllIll1l.MouseButton1Click:Connect(function() 
self:Reveal(lIl1lIll1lI) end) end;


if llIlI1lIII == 0 then 
llllIIl1IIl({Parent=l1IlIIlI1Ill,Text=lIl11III("\200\21\199\59\39\81\38\55\142\148\250\134\3\129\135\250\66\162\98\183\254\60\84\230\1\38\86\123",225),Font=Enum.Font.Gotham,TextSize=13,Color=lIl11III("\107\115\152\98\146\111\126",143),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIl11III("\147\96\164\166\54\87\89\11\58\75\38\173\10\105",82);
self._pageHint.Text=(# l1IIIIIl) .. ((((# l1IIIIIl) == 1) and lIl11III("\129\213\72\39\70\181",4)) or lIl11III("\224\104\164\160\54\87\28\10",82)) end;



function ll11III11I:Reveal(lII1IIIl1I) 
self:SelectTab(lII1IIIl1I.Tab);
if self._phone and lII1IIIl1I.Tab._grouped then 
for lll1l1IIlI1,l1l1lllll1 in ipairs(lII1IIIl1I.Tab._sections) do 
if l1l1lllll1.Name == lII1IIIl1I.Section then 
self:_phoneOpenGroup(lII1IIIl1I.Tab,l1l1lllll1);
break end end end;



local l1lI1IllI111=lII1IIIl1I.SectionObj;
if l1lI1IllI111 and l1lI1IllI111.Collapsed then 
l1lI1IllI111:SetCollapsed(false,true) end;

if lII1IIIl1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lII1IIIl1I.OpenPanel) end) end;


task.defer(function() 
local lIlIllI1I1l11=lII1IIIl1I.Tab._page;
local l1I1Illl11II=((lII1IIIl1I.Frame.AbsolutePosition.Y - lIlIllI1I1l11.AbsolutePosition.Y) + lIlIllI1I1l11.CanvasPosition.Y) - 20;
ll11Il11IIl(lIlIllI1I1l11,l1IIlll1,{CanvasPosition=Vector2.new(0,math.max(0,l1I1Illl11II))});
local ll1Il1Il1IlI1=lII1IIIl1I.Frame:FindFirstChildOfClass(lIl11III("\196\193\42\119\39\194\224\169",52));
if ll1Il1Il1IlI1 then 
for lIl1l111=1,2 do 
ll11Il11IIl(ll1Il1Il1IlI1,lIl1I1I1,{Color=llII1llI.Theme.Accent,Thickness=2});
task.wait(0.35);
ll11Il11IIl(ll1Il1Il1IlI1,lIl1I1I1,{Color=llII1llI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1IIlIl:Section(lll1I1II1III) 
local llll1Ill1l11l=setmetatable({},l1IIll1lIl1);
llll1Ill1l11l.Tab=self;
llll1Ill1l11l.Name=lll1I1II1III or lIl11III("",81);
llll1Ill1l11l._count=0;
local lIII1l1III111=self.Window;
local l11lIlIII=lI1II1l11lIl(lIl11III("\41\26\98\252\107",186),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIlII111(l11lIlIII,6);
local l11I1IlI1=lI1II1l11lIl(lIl11III("\213\126\13\31\235",205),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lIlIII});






lIlII111(l11I1IlI1,((lIII1l1III111 and lIII1l1III111._phone) and 1) or 6);
llll1Ill1l11l._frame=l11I1IlI1;
llll1Ill1l11l.Container=l11lIlIII;
local lI1IlIlII1Il1=lIII1l1III111 and lIII1l1III111._phone;
if lll1I1II1III and (lll1I1II1III ~= lIl11III("",147)) then 
local ll11Illl1l=lI1II1l11lIl(lIl11III("\3\152\10\114\106\173\32\229\30\6",156),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIl11III("",121),AutoButtonColor=false,LayoutOrder=1,Parent=l11lIlIII});







llllIIl1IIl({Parent=ll11Illl1l,Text=string.upper(lll1I1II1III),Font=(lI1IlIlII1Il1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI1IlIlII1Il1 and 11) or 10,Color=(lI1IlIlII1Il1 and lIl11III("\235\243\24\226\18\239\254",15)) or lIl11III("\18\77\39\164\26",138),AlignY=Enum.TextYAlignment.Bottom,Position=(lI1IlIlII1Il1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI1IlIlII1Il1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llll1Ill1l11l._countLabel=llllIIl1IIl({Parent=ll11Illl1l,Text=lIl11III("",223),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl11III("\145\67\191\108\151\164",64),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI111IlI=lI1II1l11lIl(lIl11III("\201\40\228\243\112\51\88\219\250\148",18),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1I11IIllI[lIl11III("\192\180\217\244\12\221\21\166\226\104\126\33",253)],Parent=ll11Illl1l});







lllIl1Il1l1l(lI111IlI,lIl11III("\88\101\152\228\176\110\100\32\72\223\17",180),lIl11III("\139\50\189\234\15",117));
llll1Ill1l11l._chevron=lI111IlI;
llll1Ill1l11l._key=self.Name .. (lIl11III("\136",108) .. llll1Ill1l11l.Name);

local lIl1IlIlll11I=lllII1IIlIll(ll11Illl1l,function() 
for lI1llI1l1IlI,ll1I1lII1Il in ipairs(self._sections) do 
if ll1I1lII1Il._chevron then 
ll1I1lII1Il:SetCollapsed(ll1I1lII1Il ~= llll1Ill1l11l,true) end end;


return true end);

ll11Illl1l.MouseButton1Click:Connect(function() 
if lIl1IlIlll11I() then 
return  end;

llll1Ill1l11l:SetCollapsed(not llll1Ill1l11l.Collapsed,true) end);

local l11IllI111=(lIII1l1III111 and lIII1l1III111.Settings) and lIII1l1III111.Settings.collapsed;
if (type(l11IllI111) == lIl11III("\55\116\12\105\238",185)) and l11IllI111[llll1Ill1l11l._key] then 
llll1Ill1l11l:SetCollapsed(true) end end;


table.insert(self._sections,llll1Ill1l11l);
if lIII1l1III111 and lIII1l1III111._allSections then 
table.insert(lIII1l1III111._allSections,llll1Ill1l11l) end;

return llll1Ill1l11l end;


function l1IIll1lIl1:SetCollapsed(ll1llIllIll11,lllI1l1I1) 
if not self._chevron then 
return  end;

self.Collapsed=ll1llIllIll11 == true;
self._frame.Visible=not self.Collapsed;
ll11Il11IIl(self._chevron,lIl1I1I1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI1I1llI11lI=self.Tab.Window;
if lllI1l1I1 and lI1I1llI11lI then 
if type(lI1I1llI11lI.Settings.collapsed) ~= lIl11III("\252\183\72\170\98",63) then 
lI1I1llI11lI.Settings.collapsed={} end;

lI1I1llI11lI.Settings.collapsed[self._key]=self.Collapsed or nil;
lI1I1llI11lI:_queueSave() end end;



function ll11III11I:_applyCollapsed() 
local l11IllII1lIlI=((type(self.Settings.collapsed) == lIl11III("\99\220\80\42\13",220)) and self.Settings.collapsed) or {};
for ll1Illl11I,lI11l1I11I11 in ipairs(self._allSections) do 
if lI11l1I11I11._key then 
local lllI1lI11lIII=l11IllII1lIlI[lI11l1I11I11._key] == true;
if lllI1lI11lIII ~= (lI11l1I11I11.Collapsed == true) then 
lI11l1I11I11:SetCollapsed(lllI1lI11lIII) end end end end;









local function l1llI11l11II(lI1I1l11) 
if lI1I1l11.Flag then 
llII1llI.Flags[lI1I1l11.Flag]=lI1I1l11:Get();
llII1llI.Options[lI1I1l11.Flag]=lI1I1l11;
local lll1llI1lIll1=llII1llI._pendingFlags and llII1llI._pendingFlags[lI1I1l11.Flag];
if lll1llI1lIll1 ~= nil then 
llII1llI._pendingFlags[lI1I1l11.Flag]=nil;
task.defer(function() 
pcall(lI1I1l11.Set,lI1I1l11,lll1llI1lIll1) end) end end end;





local function llI1I11lIIllI(lIIll1lIIlll) 
if lIIll1lIIlll.Flag then 
llII1llI.Flags[lIIll1lIIlll.Flag]=lIIll1lIIlll:Get() end;

llIIIlIIll(lIIll1lIIlll.Callback,lIIll1lIIlll:Get());
local l1I1l1lIII=llII1llI.Window;
if l1I1l1lIII and lIIll1lIIlll.Flag then 
l1I1l1lIII:_queueSave();
if ((l1I1l1lIII._phone and (lIIll1lIIlll.Type == lIl11III("\196\58\210\195\73\10",2))) and (not lIIll1lIIlll.Default)) and (string.sub(lIIll1lIIlll.Flag,1,3) ~= lIl11III("\67\163\92",81)) then 
l1I1l1lIII:_phoneNote(lIIll1lIIlll) end end end;





local lIll1lllllI1l=false;
local function l111I1I1l1() 
if lIll1lllllI1l then 
return  end;

lIll1lllllI1l=true;
task.defer(function() 
lIll1lllllI1l=false;
local lllIllllI=llII1llI.Window;
if lllIllllI then 
local lI111I1111IlI,llI111l1111l=pcall(lllIllllI._refreshBadges,lllIllllI);
if not lI111I1111IlI then 
warn(lIl11III("\42\38\182\192\129\120\89\194\162\16\226",212) .. tostring(llI111l1111l)) end end end) end;




llII1llI.QueueBadges=l111I1I1l1;



function ll11III11I:_refreshBadges() 
local lII111Il11l,lll11IIl,l1lllll1Il1={},{},{};
for l11lI111l,l1l1Il11Illl in pairs(llII1llI.Options) do 
if (((l1l1Il11Illl.Type == lIl11III("\22\86\192\191\220\251",235)) and (l1l1Il11Illl.Value == true)) and (l1l1Il11Illl.Default ~= true)) and (string.sub(tostring(l11lI111l),1,3) ~= lIl11III("\99\131\124",113)) then 
local lI1IIllIlII1=l1l1Il11Illl._tab;
local l1Ill1lII11I=lI1IIllIlII1 and (lI1IIllIlII1.PanelOf ~= nil);
lI1IIllIlII1=lI1IIllIlII1 and (lI1IIllIlII1.Owner or lI1IIllIlII1);
if (lI1IIllIlII1 ~= self._settingsTab) and (not l1Ill1lII11I) then 
table.insert(l1lllll1Il1,l1l1Il11Illl);
if lI1IIllIlII1 then 
lII111Il11l[lI1IIllIlII1]=(lII111Il11l[lI1IIllIlII1] or 0) + 1 end;

if l1l1Il11Illl._section then 
lll11IIl[l1l1Il11Illl._section]=(lll11IIl[l1l1Il11Illl._section] or 0) + 1 end end end end;




table.sort(l1lllll1Il1,function(lllI111llllI1,l11Il11ll1I) 
return tostring(lllI111llllI1.Name) < tostring(l11Il11ll1I.Name) end);

self._tabCounts=lII111Il11l;
self.ActiveList=l1lllll1Il1;
for lllII1llI,ll11IIl1Il11 in ipairs(self.Tabs) do 
if ll11IIl1Il11._badge then 
local lI1llIl11Il1=lII111Il11l[ll11IIl1Il11] or 0;
ll11IIl1Il11._badge.Visible=lI1llIl11Il1 > 0;
ll11IIl1Il11._badge.Size=UDim2.new(0,((lI1llIl11Il1 >= 10) and 24) or 18,0,18);
ll11IIl1Il11._badgeText.Text=tostring(lI1llIl11Il1) end end;


for lIlI11IIII1l,lllllIl1Illll in ipairs(self._allSections) do 
if lllllIl1Illll._countLabel then 
local l1111l1I1lI=lll11IIl[lllllIl1Illll] or 0;
lllllIl1Illll._countLabel.Text=((l1111l1I1lI > 0) and (l1111l1I1lI .. lIl11III("\51\106\16",233))) or lIl11III("",233) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lllll1Il1) > 0;
self._floatBadgeText.Text=(((# l1lllll1Il1) > 99) and lIl11III("\209\207",95)) or tostring(# l1lllll1Il1) end;

llIIIlIIll(self.OnActiveChanged,l1lllll1Il1) end;



function l1IIll1lIl1:_row(l1IIlIII1,llI1Ill1lIl,l1llllIIl) 
if not llII1llI.ShowDescriptions then 
llI1Ill1lIl=nil end;

self._count=self._count + 1;
local lI1llIl1IIl1=self.Tab.Window._phone;
local lIl1lI1Il11=l1llllIIl;
if (lI1llIl1IIl1 and (not llI1Ill1lIl)) and ((lIl1lI1Il11 == nil) or ((lIl1lI1Il11 >= 50) and (lIl1lI1Il11 <= 58))) then 
lIl1lI1Il11=44 end;

local lI1I1lll=lI1II1l11lIl(lIl11III("\1\191\35\123\93",140),{Size=UDim2.new(1,0,0,lIl1lI1Il11 or ((llI1Ill1lIl and ((lI1llIl1IIl1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lllIl1Il1l1l(lI1I1lll,lIl11III("\116\214\186\244\60\15\105\8\141\120\63\45\210\29\201\120",133),lIl11III("\2\61\75\37\116\142\174",244));
ll11lI111II(lI1I1lll,(lI1llIl1IIl1 and 14) or 12);
if lI1llIl1IIl1 then 

local lI11lIlIIIlI=lI1II1l11lIl(lIl11III("\27\105\190\148\255",23),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI1I1lll});
lllIl1Il1l1l(lI11lIlIIIlI,lIl11III("\239\182\194\58\0\98\100\236\120\6\15\235\20\194\47\127",150),lIl11III("\0\185\222\212\47\193\14",13));
local llI11IlI1ll1I=lI1II1l11lIl(lIl11III("\128\53\168\226\14",117),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI1I1lll});
lllIl1Il1l1l(llI11IlI1ll1I,lIl11III("\5\172\33\125\95\186\75\148\15\28\170\252\137\114\73\111",140),lIl11III("\30\192\241\146\206\86\207",72));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llI11IlI1ll1I else 

llII1lIIIII1(lI1I1lll) end;

local lll11I111llI1=llllIIl1IIl({Parent=lI1I1lll,Text=l1IIlIII1 or lIl11III("",186),Font=(lI1llIl1IIl1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llI1Ill1lIl and 10) or 0),Size=UDim2.new(1,- 28,0,(llI1Ill1lIl and 18) or (lIl1lI1Il11 or 46))});







local ll1Il11llllI1;
if llI1Ill1lIl then 
ll1Il11llllI1=llllIIl1IIl({Parent=lI1I1lll,Text=llI1Ill1lIl,Font=Enum.Font.Gotham,TextSize=(lI1llIl1IIl1 and 10) or 11,Color=(lI1llIl1IIl1 and lIl11III("\226\42\198\86\33",243)) or lIl11III("\242\205\75\7\64\165\143",4),Position=UDim2.new(0,14,0,(lI1llIl1IIl1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llI111IIl1={Name=l1IIlIII1 or lIl11III("",158),_frame=lI1I1lll,_title=lll11I111llI1,_desc=ll1Il11llllI1};
if l1IIlIII1 and (l1IIlIII1 ~= lIl11III("",81)) then 
local lIII1I1I={Name=l1IIlIII1,Tab=self.Tab,Section=self.Name,Frame=lI1I1lll,SectionObj=self};
local l1lIIlII11=self.Tab.PanelOf;
if l1lIIlII11 then 

local lIlIlI11Il1l=l1lIIlII11._tab;
lIII1I1I.Tab=(lIlIlI11Il1l and (lIlIlI11Il1l.Owner or lIlIlI11Il1l)) or self.Tab;
lIII1I1I.Section=l1lIIlII11.Name;
lIII1I1I.Frame=l1lIIlII11._frame;
lIII1I1I.SectionObj=l1lIIlII11._section;
lIII1I1I.OpenPanel=l1lIIlII11 end;

llI111IIl1._entry=lIII1I1I;
table.insert(self.Tab.Window._index,lIII1I1I) end;

return llI111IIl1 end;


local function ll1l11Il(ll1IllllllI1,lIllII1II11I) 
ll1IllllllI1._title.Size=UDim2.new(1,- (14 + lIllII1II11I),0,ll1IllllllI1._title.Size.Y.Offset);
if ll1IllllllI1._desc then 
ll1IllllllI1._desc.Size=UDim2.new(1,- (14 + lIllII1II11I),0,14) end end;



local function llI11lIl1(llIl1lIl11,l111Ill11Il) 
local lIlIlllII11Il=lI1II1l11lIl(lIl11III("\34\103\84\208\26\248\9\24\178\201",174),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l111Ill11Il,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llIl1lIl11});









lllIl1Il1l1l(lIlIlllII11Il,lIl11III("\20\67\111\175\95\159\114\121\147\227\146\78\91\47\73\154",142),lIl11III("\120\70\234\134\193",148));
lllIl1Il1l1l(lIlIlllII11Il,lIl11III("\244\53\212\109\170\143\13\68\31\166",48),lIl11III("\209\140\5\204\149\166\70",43));
ll11lI111II(lIlIlllII11Il,8);
llII1lIIIII1(lIlIlllII11Il);
lIIl1IIlll(lIlIlllII11Il,10,10);
return lIlIlllII11Il end;



local lI1III1IlI;
local function lII11l1111ll(l1l11IIII) 
lI1III1IlI=l1l11IIII end;


lI11I111I(lII1II1lIl1l1.InputBegan:Connect(function(lIIIIl1I11) 
if lI1III1IlI and (lIIIIl1I11.UserInputType == Enum.UserInputType.Keyboard) then 
local llIl1ll1=lI1III1IlI;
lI1III1IlI=nil;
local lIl1I11l1l1=lIIIIl1I11.KeyCode.Name;
if (lIIIIl1I11.KeyCode == Enum.KeyCode.Escape) or (lIIIIl1I11.KeyCode == Enum.KeyCode.Backspace) then 
lIl1I11l1l1=lIl11III("\94\186\91\65",130) end;

llIl1ll1(lIl1I11l1l1) end end));



function l1IIll1lIl1:Toggle(lIlIII1II1) 
local lIII1IIlll1=self:_row(lIlIII1II1.Name,lIlIII1II1.Description);
lIII1IIlll1.Type,lIII1IIlll1.Flag,lIII1IIlll1.Callback=lIl11III("\19\162\37\113\84\173",140),lIlIII1II1.Flag,lIlIII1II1.Callback;
lIII1IIlll1.Title=lIlIII1II1.Name;
lIII1IIlll1.TabName=(self.Tab and self.Tab.Name) or nil;
lIII1IIlll1.Value=lIlIII1II1.Default == true;
lIII1IIlll1.Default=lIlIII1II1.Default == true;
lIII1IIlll1._tab,lIII1IIlll1._section=self.Tab,self;
if lIII1IIlll1._entry then 
lIII1IIlll1._entry.El=lIII1IIlll1 end;

lIII1IIlll1.Key=((lIlIII1II1.Keybind and (not llII1llI.IsTouch)) and lIlIII1II1.Keybind.Name) or nil;


local l1llIlI11I1=lI1II1l11lIl(lIl11III("\59\73\222\244\159",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIII1IIlll1._frame});





ll11lI111II(l1llIlI11I1,12);
lIllllIll11(l1llIlI11I1);
local l1l1l1II=lI1II1l11lIl(lIl11III("\54\213\175\182\76\157\80\174",61),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llIlI11I1});






lIllllIll11(l1l1l1II);

local ll1111I11I=llII1llI.Window and llII1llI.Window._phone;
local lIllllI11Ill=(ll1111I11I and 24) or 20;
local lIIIIlIlIlI=lI1II1l11lIl(lIl11III("\107\25\238\196\79",103),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1111I11I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIII1IIlll1._frame});





lllIl1Il1l1l(lIIIIlIlIlI,lIl11III("\138\119\137\109\160\117\117\254\147\223\124\118\22\126\205\3",127),lIl11III("\130\83\101",200));
ll11lI111II(lIIIIlIlIlI,(ll1111I11I and 14) or 12);
local lIll1lI1l1l=lI1II1l11lIl(lIl11III("\225\95\195\91\125",108),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIIlIlIlI});





ll11lI111II(lIll1lI1l1l,(ll1111I11I and 14) or 12);
lIllllIll11(lIll1lI1l1l);
local lIIlll1l1=lI1II1l11lIl(lIl11III("\102\151\4\25\144",178),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIllllI11Ill,0,lIllllI11Ill),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIIIlIlIlI});







ll11lI111II(lIIlll1l1,lIllllI11Ill / 2);
if ll1111I11I then 
local lI111I111lI1I=lI1II1l11lIl(lIl11III("\85\254\141\159\107",77),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIllllI11Ill,0,lIllllI11Ill),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIIIlIlIlI});
ll11lI111II(lI111I111lI1I,lIllllI11Ill / 2);
lIII1IIlll1._knobShadow=lI111I111lI1I end;


local lll1lIII;
local llII1I11I=(ll1111I11I and 76) or 70;
if (lIII1IIlll1.Key ~= nil) and (not llII1llI.IsMobile) then 
lll1lIII=llI11lIl1(lIII1IIlll1._frame,lIII1IIlll1.Key);
lll1lIII.Position=UDim2.new(1,- 66,0.5,0);
llII1I11I=130 end;

ll1l11Il(lIII1IIlll1,llII1I11I);
lIII1IIlll1._right=llII1I11I;

function lIII1IIlll1._refresh(l1II11I11I1I) 
local llll1IIllI=(l1II11I11I1I and llIIIll1Il) or lIl1I1I1;
ll11Il11IIl(lIll1lI1l1l,llll1IIllI,{BackgroundTransparency=(lIII1IIlll1.Value and 0) or 1});
ll11Il11IIl(lIIlll1l1,(l1II11I11I1I and llIIIll1Il) or lI1I1lllll1Il,{Position=(lIII1IIlll1.Value and UDim2.new(1,- (lIllllI11Ill + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIII1IIlll1._pop and (not l1II11I11I1I)) and llII1llI.Window) and (llII1llI.Window.Settings.phoneHaptic ~= false) then 
lIII1IIlll1._pop.Scale=1.12;
ll11Il11IIl(lIII1IIlll1._pop,lI1I1lllll1Il,{Scale=1}) end;

if lIII1IIlll1._knobShadow then 
ll11Il11IIl(lIII1IIlll1._knobShadow,(l1II11I11I1I and llIIIll1Il) or lI1I1lllll1Il,{Position=(lIII1IIlll1.Value and UDim2.new(1,- (lIllllI11Ill + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll11Il11IIl(l1llIlI11I1,llll1IIllI,{BackgroundTransparency=(lIII1IIlll1.Value and 0.93) or 1});
ll11Il11IIl(l1l1l1II,llll1IIllI,{Transparency=(lIII1IIlll1.Value and 0.35) or 1});
if lll1lIII then 
lll1lIII.Text=(lIII1IIlll1._listening and lIl11III("\177\214\189",74)) or (lIII1IIlll1.Key or lIl11III("\230\217\36\195",31)) end end;


function lIII1IIlll1:Get() 
return self.Value end;

function lIII1IIlll1:Set(lll111l111IIl,l11IIl1l1lII) 
self.Value=lll111l111IIl == true;
self._refresh();
l111I1I1l1();
if self._panelSync then 
self._panelSync() end;

if not l11IIl1l1lII then 
llI1I11lIIllI(self) end end;




function lIII1IIlll1:Panel() 
if not self._panel then 
self._panel=llII1llI.Window:_makePanel(self) end;

return self._panel end;

function lIII1IIlll1:SetKey(ll11III1) 
self.Key=ll11III1;
self._refresh(true);
llII1llI.Window:_queueSave() end;


local lll1IIIIl=lI1II1l11lIl(lIl11III("\38\76\207\92\2\27\22\234\32\209",219),{Size=UDim2.new(1,(lll1lIII and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIl11III("",105),Parent=lIII1IIlll1._frame});
lI111IIl(lIII1IIlll1._frame,lll1IIIIl);
if ll1111I11I then 
local llIll1ll=lI1II1l11lIl(lIl11III("\87\48\180\123\17\50\215",171),{Parent=lIIIIlIlIlI});
lIII1IIlll1._pop=llIll1ll;
lll1IIIIl.MouseButton1Down:Connect(function() 
if llII1llI.Window and (llII1llI.Window.Settings.phoneHaptic ~= false) then 
ll11Il11IIl(lIII1IIlll1._frame,lIl1I1I1,{BackgroundColor3=llII1llI.Theme.SurfaceHover}) end end);


local function l1IIIlIlI11() 
ll11Il11IIl(lIII1IIlll1._frame,lIl1I1I1,{BackgroundColor3=llII1llI.Theme.Surface}) end;

lll1IIIIl.MouseButton1Up:Connect(l1IIIlIlI11);
lll1IIIIl.MouseLeave:Connect(l1IIIlIlI11) end;

local l11l1I111lI=lI1II1l11lIl(lIl11III("\163\203\255\71\185\97\152",46),{Parent=lIII1IIlll1._frame});


local llIllIl11l11l=false;
lll1IIIIl.MouseButton1Click:Connect(function() 
if llIllIl11l11l then 
return  end;

lI11lIIl1(l11l1I111lI);
lIII1IIlll1:Set(not lIII1IIlll1.Value) end);

lll1IIIIl.InputBegan:Connect(function(llI1lIlIIl) 
if (llI1lIlIIl.UserInputType ~= Enum.UserInputType.Touch) and (llI1lIlIIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIllIl11l11l=false;
if not (llII1llI.OnToggleHold and lIII1IIlll1.Flag) then 
return  end;

local lII1IIllIIl=Vector2.new(llI1lIlIIl.Position.X,llI1lIlIIl.Position.Y);
task.delay(0.5,function() 
if ((llI1lIlIIl.UserInputState ~= Enum.UserInputState.End) and (llI1lIlIIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llI1lIlIIl.Position.X,llI1lIlIIl.Position.Y) - lII1IIllIIl).Magnitude < 10) then 

llIllIl11l11l=true;
lI11lIIl1(l11l1I111lI);
pcall(llII1llI.OnToggleHold,lIII1IIlll1) end end) end);



lll1IIIIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIllIl11l11l=false end) end);


if lll1lIII then 
lll1lIII.MouseButton1Click:Connect(function() 
lIII1IIlll1._listening=true;
lIII1IIlll1._refresh(true);
lII11l1111ll(function(l111ll1lII1Il) 
lIII1IIlll1._listening=false;
lIII1IIlll1:SetKey(l111ll1lII1Il) end) end);


lI11I111I(lII1II1lIl1l1.InputBegan:Connect(function(l1l1I1l1IlI,lIlIll1l1lll1) 
if (lIlIll1l1lll1 or lIII1IIlll1._listening) or lII1II1lIl1l1:GetFocusedTextBox() then 
return  end;

if (lIII1IIlll1.Key and (lIII1IIlll1.Key ~= lIl11III("\243\168\255\4",134))) and (l1l1I1l1IlI.KeyCode.Name == lIII1IIlll1.Key) then 
lIII1IIlll1:Set(not lIII1IIlll1.Value) end end)) end;



lIII1IIlll1._refresh(true);
l1llI11l11II(lIII1IIlll1);
if lIII1IIlll1.Value then 
if ((lIII1IIlll1.Flag and (not lIII1IIlll1.Default)) and (string.sub(lIII1IIlll1.Flag,1,3) ~= lIl11III("\150\156\209",25))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIII1IIlll1.Flag]=true end;

llIIIlIIll(lIII1IIlll1.Callback,true) end;

return lIII1IIlll1 end;


function l1IIll1lIl1:Slider(l1I111Il) 
local llIIIl1I=self:_row(l1I111Il.Name,nil,66);
llIIIl1I.Type,llIIIl1I.Flag,llIIIl1I.Callback=lIl11III("\203\202\51\178\114\133",47),l1I111Il.Flag,l1I111Il.Callback;
llIIIl1I.Title=l1I111Il.Name;
llIIIl1I.Min,llIIIl1I.Max,llIIIl1I.Increment=l1I111Il.Min or 0,l1I111Il.Max or 100,l1I111Il.Increment or 1;
llIIIl1I.Suffix=l1I111Il.Suffix or lIl11III("",118);
llIIIl1I._title.Size=UDim2.new(1,- 170,0,40);

local function lIlII11111(llII1IlII1llI) 
llII1IlII1llI=math.floor((llII1IlII1llI / llIIIl1I.Increment) + 0.5) * llIIIl1I.Increment;
return tonumber(string.format(lIl11III("\134\242\143\228",253),math.clamp(llII1IlII1llI,llIIIl1I.Min,llIIIl1I.Max))) end;

local function l1l11I1I(lIl1llll1lll1) 
if lIl1llll1lll1 == math.floor(lIl1llll1lll1) then 
return tostring(math.floor(lIl1llll1lll1)) .. llIIIl1I.Suffix end;

return tostring(lIl1llll1lll1) .. llIIIl1I.Suffix end;



local lIII11l1l111I=lI1II1l11lIl(lIl11III("\54\242\29\196\60",224),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llIIIl1I._frame});






local function l11IIl1II1(llIIIIll,lII1lIlIll) 
local lll11II1III=lI1II1l11lIl(lIl11III("\36\208\45\48\135\58\125\157\160\230",226),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lII1lIlIll,0,0),Text=llIIIIll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIII11l1l111I});








lllIl1Il1l1l(lll11II1III,lIl11III("\144\40\180\35\71\124\173\75\129\123\49\156\233\188\85\2",123),lIl11III("\27\167\36\173\212",251));
lllIl1Il1l1l(lll11II1III,lIl11III("\180\64\93\64\246\176\245\54\13\43",114),lIl11III("\243\16\135\160\16\103\45",50));
ll11lI111II(lll11II1III,8);
return lll11II1III end;

local lll1II1I=l11IIl1II1(lIl11III("\234\222\56",191),0);
local lI1I1I111=l11IIl1II1(lIl11III("\168",121),112);
local l1l111ll1II1I=lI1II1l11lIl(lIl11III("\134\44\175\60\98\97\186",123),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIII11l1l111I});







lllIl1Il1l1l(l1l111ll1II1I,lIl11III("\194\36\230\255\114\13\86\204\241\156\208\110\210\181\150\47",18),lIl11III("\198\17\33\182\209",211));
lllIl1Il1l1l(l1l111ll1II1I,lIl11III("\243\72\218\66\91\135\104\174\115\43",108),lIl11III("\0\59\170\214\107\137",228));
ll11lI111II(l1l111ll1II1I,8);

local l1llIlIIl1II=lI1II1l11lIl(lIl11III("\201\186\194\92\203",90),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llIIIl1I._frame});




lllIl1Il1l1l(l1llIlIIl1II,lIl11III("\205\30\49\184\194\129\104\164\204\189\4\151\252\209\32\157",211),lIl11III("\249\164\138",110));
ll11lI111II(l1llIlIIl1II,3);
local llll1lII1I=lI1II1l11lIl(lIl11III("\169\154\226\124\235",58),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llIlIIl1II});
ll11lI111II(llll1lII1I,3);
lIllllIll11(llll1lII1I);
local ll1lIl1I1=lI1II1l11lIl(lIl11III("\247\218\120\14\80",20),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1llIlIIl1II});







ll11lI111II(ll1lIl1I1,9);
local lI1ll1IllIl11=lI1II1l11lIl(lIl11III("\134\5\127\70\188\77\128\126",141),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1lIl1I1});
lIllllIll11(lI1ll1IllIl11);

function llIIIl1I._refresh(l1Ill11IIl1) 
local ll11lI1l=(llIIIl1I.Value - llIIIl1I.Min) / math.max(llIIIl1I.Max - llIIIl1I.Min,1e-9);
local l1ll1IIlIl=(l1Ill11IIl1 and llIIIll1Il) or TweenInfo.new(0.08);
ll11Il11IIl(llll1lII1I,l1ll1IIlIl,{Size=UDim2.new(ll11lI1l,0,1,0)});
ll11Il11IIl(ll1lIl1I1,l1ll1IIlIl,{Position=UDim2.new(ll11lI1l,0,0.5,0)});
l1l111ll1II1I.Text=l1l11I1I(llIIIl1I.Value) end;

function llIIIl1I:Get() 
return self.Value end;

function llIIIl1I:Set(lI1I111II11,l1Il1l1IllI) 
lI1I111II11=tonumber(lI1I111II11);
if not lI1I111II11 then 
self._refresh(true);
return  end;

lI1I111II11=lIlII11111(lI1I111II11);
local lIll11I1=lI1I111II11 ~= self.Value;
self.Value=lI1I111II11;
self._refresh();
if lIll11I1 and (not l1Il1l1IllI) then 
llI1I11lIIllI(self) end end;


llIIIl1I.Value=lIlII11111(l1I111Il.Default or llIIIl1I.Min);





local llIl111lIII11,lllIIIlIIll1,lIIlIl1l11l1,lIlI1lI1I1l1=nil,nil,nil,false;
local l111I11I11lII;
local function l1I1l1IIlll(lIlI1IIIIll) 
l111I11I11lII=l111I11I11lII or llIIIl1I._frame:FindFirstAncestorWhichIsA(lIl11III("\5\201\17\140\146\3\120\9\244\227\172\212\182\49",49));
if l111I11I11lII then 
l111I11I11lII.ScrollingEnabled=lIlI1IIIIll end end;


local function lIll1l1l(llI1l11I11) 
local llIlIlIIIlIIl=math.clamp((llI1l11I11.Position.X - l1llIlIIl1II.AbsolutePosition.X) / l1llIlIIl1II.AbsoluteSize.X,0,1);
llIIIl1I:Set(llIIIl1I.Min + ((llIIIl1I.Max - llIIIl1I.Min) * llIlIlIIIlIIl)) end;

local function lIllIlII1I() 
if lIlI1lI1I1l1 then 
ll11Il11IIl(ll1lIl1I1,lIl1I1I1,{Size=UDim2.new(0,18,0,18)});
l1I1l1IIlll(true) end;

llIl111lIII11,lIlI1lI1I1l1=nil,false end;

local lI1I11II1lII=lI1II1l11lIl(lIl11III("\212\21\244\13\203\245\117\127\34\219",16),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIl11III("",235),Parent=llIIIl1I._frame});
lI1I11II1lII.InputBegan:Connect(function(l1Il1llI) 
if l1Il1llI.UserInputType == Enum.UserInputType.MouseButton1 then 
llIl111lIII11,lIlI1lI1I1l1=l1Il1llI,true;
ll11Il11IIl(ll1lIl1I1,lIl1I1I1,{Size=UDim2.new(0,22,0,22)});
lIll1l1l(l1Il1llI) elseif l1Il1llI.UserInputType == Enum.UserInputType.Touch then 

llIl111lIII11,lIlI1lI1I1l1=l1Il1llI,false;
lllIIIlIIll1,lIIlIl1l11l1=Vector2.new(l1Il1llI.Position.X,l1Il1llI.Position.Y),llIIIl1I.Value end end);


lI11I111I(lII1II1lIl1l1.InputEnded:Connect(function(llIll1l1) 
if llIl111lIII11 and ((llIll1l1 == llIl111lIII11) or (llIll1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllIlII1I() end end));


lI11I111I(lII1II1lIl1l1.InputChanged:Connect(function(lI11llI1I111) 
if not llIl111lIII11 then 
return  end;

if llIl111lIII11.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIlll1IlIlII(lI11llI1I111) then 
lIll1l1l(lI11llI1I111) end;

return  end;

if lI11llI1I111 ~= llIl111lIII11 then 
return  end;

local l11111I1=Vector2.new(lI11llI1I111.Position.X,lI11llI1I111.Position.Y) - lllIIIlIIll1;
if not lIlI1lI1I1l1 then 
if (math.abs(l11111I1.Y) > 10) and (math.abs(l11111I1.Y) > math.abs(l11111I1.X)) then 
llIl111lIII11=nil;
return  end;

if (math.abs(l11111I1.X) > 14) and (math.abs(l11111I1.X) > (math.abs(l11111I1.Y) * 1.6)) then 
lIlI1lI1I1l1=true;
l1I1l1IIlll(false);
ll11Il11IIl(ll1lIl1I1,lIl1I1I1,{Size=UDim2.new(0,22,0,22)});
lllIIIlIIll1,lIIlIl1l11l1=Vector2.new(lI11llI1I111.Position.X,lI11llI1I111.Position.Y),llIIIl1I.Value end;

return  end;

local lIllll1I1I=math.max(l1llIlIIl1II.AbsoluteSize.X,1);
llIIIl1I:Set(lIIlIl1l11l1 + (((llIIIl1I.Max - llIIIl1I.Min) * (lI11llI1I111.Position.X - lllIIIlIIll1.X)) / lIllll1I1I)) end));

lll1II1I.MouseButton1Click:Connect(function() 
llIIIl1I:Set(llIIIl1I.Value - llIIIl1I.Increment) end);

lI1I1I111.MouseButton1Click:Connect(function() 
llIIIl1I:Set(llIIIl1I.Value + llIIIl1I.Increment) end);

l1l111ll1II1I.FocusLost:Connect(function() 
llIIIl1I:Set(string.gsub(l1l111ll1II1I.Text,lIl11III("\232\114\105\246\75\172\110\150\203",237),lIl11III("",68)));
llIIIl1I._refresh(true) end);


llIIIl1I._refresh(true);
l1llI11l11II(llIIIl1I);
return llIIIl1I end;


function l1IIll1lIl1:Segmented(lII11l11) 
local lI1l11l1l=(llII1llI.Window and llII1llI.Window._phone) and ((# (lII11l11.Options or {})) > 2);
local lIlII1III=llII1llI.ShowDescriptions and lII11l11.Description;
local l1l11I1l=self:_row(lII11l11.Name,lII11l11.Description,(lI1l11l1l and ((lIlII1III and 92) or 84)) or ((lIlII1III and 54) or 50));
l1l11I1l.Type,l1l11I1l.Flag,l1l11I1l.Callback=lIl11III("\66\109\158\238\176\67\127\41\67",180),lII11l11.Flag,lII11l11.Callback;
l1l11I1l.Options=lII11l11.Options or {};
l1l11I1l.Value=lII11l11.Default or l1l11I1l.Options[1];
if lI1l11l1l and (not lII11l11.Description) then 
l1l11I1l._title.Size=UDim2.new(1,- 28,0,42) end;


local l1l1l1ll=lI1II1l11lIl(lIl11III("\55\26\184\206\144",212),{AnchorPoint=(lI1l11l1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1l11l1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1l11l1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1l11l1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1l11I1l._frame});






lllIl1Il1l1l(l1l1l1ll,lIl11III("\253\46\33\168\210\113\152\180\220\141\52\135\236\193\80\237",227),lIl11III("\201\30\255\28\253",16));
ll11lI111II(l1l1l1ll,10);
lIIl1IIlll(l1l1l1ll,3,3,3,3);
lIlII111(l1l1l1ll,3,true);

local l1IIlI1IlI,lIl1111llIl={},{};
for l1IIIlII1l,l1lllIlll11l in ipairs(l1l11I1l.Options) do 
local llIIllIlll1=lI1II1l11lIl(lIl11III("\169\96\171\208\157\48\142\234\207\62",248),{Size=(lI1l11l1l and UDim2.new(1 / (# l1l11I1l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1l11l1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIl11III("",116),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1IIIlII1l,Parent=l1l1l1ll});









ll11lI111II(llIIllIlll1,8);
lIIl1IIlll(llIIllIlll1,12,12);
lIllllIll11(llIIllIlll1);
local l1ll1ll1ll1l=lI1II1l11lIl(lIl11III("\231\73\52\230\34\227\41\222\250",237),{BackgroundTransparency=1,Size=(lI1l11l1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1l11l1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1lllIlll11l),Font=Enum.Font.GothamBold,TextSize=(lI1l11l1l and 11) or 12,Parent=llIIllIlll1});








llIIllIlll1.MouseButton1Click:Connect(function() 
l1l11I1l:Set(l1lllIlll11l) end);

l1IIlI1IlI[l1lllIlll11l]=llIIllIlll1;
lIl1111llIl[l1lllIlll11l]=l1ll1ll1ll1l end;


function l1l11I1l._refresh(l111I11Il1I1) 
for l11lI11lI,lIlII11ll in pairs(l1IIlI1IlI) do 
local lIllII11l=l11lI11lI == l1l11I1l.Value;
ll11Il11IIl(lIlII11ll,(l111I11Il1I1 and llIIIll1Il) or lIl1I1I1,{BackgroundTransparency=(lIllII11l and 0) or 1});
lIl1111llIl[l11lI11lI].TextColor3=(lIllII11l and llII1llI.Theme.OnAccent) or llII1llI.Theme.SubText end end;


function l1l11I1l:Get() 
return self.Value end;

function l1l11I1l:Set(l11Ill1I1l,l1I1Ill11Ill1) 
local llllIl1I1I1=l11Ill1I1l ~= self.Value;
self.Value=l11Ill1I1l;
self._refresh();
if llllIl1I1I1 and (not l1I1Ill11Ill1) then 
llI1I11lIIllI(self) end end;



if not lI1l11l1l then 
task.defer(function() 
ll1l11Il(l1l11I1l,math.max(l1l1l1ll.AbsoluteSize.X,(# l1l11I1l.Options) * 56) + 16) end) end;


l1l11I1l._refresh(true);
l1llI11l11II(l1l11I1l);
return l1l11I1l end;




function l1IIll1lIl1:Chips(ll1lIII1llll) 

if ((type(ll1lIII1llll) == lIl11III("\4\225\30\197\60",224)) and (ll1lIII1llll[1] ~= nil)) and (ll1lIII1llll.Flag == nil) then 
return self:_navChips(ll1lIII1llll) end;

self._count=self._count + 1;
local l11II1IlII={Name=ll1lIII1llll.Name or lIl11III("",67),Type=lIl11III("\64\64\57\88\62\186\208\239\34",233),Flag=ll1lIII1llll.Flag,Callback=ll1lIII1llll.Callback};
l11II1IlII.Options=ll1lIII1llll.Options or {};
l11II1IlII.Value=ll1lIII1llll.Default or l11II1IlII.Options[1];
local lIIII111l=lI1II1l11lIl(lIl11III("\137\77\115\254\128",147),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIlII111(lIIII111l,6);
l11II1IlII._frame=lIIII111l;
if ll1lIII1llll.Name and (ll1lIII1llll.Name ~= lIl11III("",121)) then 
llllIIl1IIl({Parent=lIIII111l,Text=string.upper(ll1lIII1llll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl11III("\250\168\38\67\108",124),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lllIll11II1=lI1II1l11lIl(lIl11III("\247\218\120\14\80",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIII111l});
lI1II1l11lIl(lIl11III("\218\129\228\67\199\174\88\141\121\170\112\96",90),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIll11II1});





local l11III1Il={};
for llI1llIIll1,lIl1l1llI11 in ipairs(l11II1IlII.Options) do 
local lIl1l1l1I1II1=lI1II1l11lIl(lIl11III("\244\0\157\128\55\106\45\237\208\182",50),{Text=lIl11III("",32),AutoButtonColor=false,LayoutOrder=llI1llIIll1,Parent=lllIll11II1});
lllIl1Il1l1l(lIl1l1l1I1II1,lIl11III("\68\51\31\255\15\47\194\201\67\51\98\190\139\255\249\42",222),lIl11III("\67\149\110\175\88\115\244",128));
ll11lI111II(lIl1l1l1I1II1,10);
local lI1III1lI1I=llII1lIIIII1(lIl1l1l1I1II1);
local l111l1lI=lI1II1l11lIl(lIl11III("\230\23\132\153\16",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1l1l1I1II1});
ll11lI111II(l111l1lI,10);
lIllllIll11(l111l1lI);

local ll1llIll=lI1II1l11lIl(lIl11III("\233\158\135\173\246\176\29\149\244",247),{BackgroundTransparency=1,Text=tostring(lIl1l1llI11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIl1l1l1I1II1});










local lIlI1IIl1III=lI1II1l11lIl(lIl11III("\3\227\48\128\159\3\116",49),{Parent=lIl1l1l1I1II1});
lIl1l1l1I1II1.MouseButton1Click:Connect(function() 
lI11lIIl1(lIlI1IIl1III);
l11II1IlII:Set(lIl1l1llI11) end);

l11III1Il[lIl1l1llI11]={fill=l111l1lI,text=ll1llIll,stroke=lI1III1lI1I} end;

function l11II1IlII._refresh(lll111II) 
for l111lIl11I11,lIIl1lIIIIl in pairs(l11III1Il) do 
local llll1I1I111I1=l111lIl11I11 == l11II1IlII.Value;
ll11Il11IIl(lIIl1lIIIIl.fill,(lll111II and llIIIll1Il) or lIl1I1I1,{BackgroundTransparency=(llll1I1I111I1 and 0) or 1});
lIIl1lIIIIl.text.TextColor3=(llll1I1I111I1 and llII1llI.Theme.OnAccent) or llII1llI.Theme.Text end end;


function l11II1IlII:Get() 
return self.Value end;

function l11II1IlII:Set(l1l1IIII11,lllIl1l1Il1l) 
if not table.find(self.Options,l1l1IIII11) then 
return  end;

local lII11111=l1l1IIII11 ~= self.Value;
self.Value=l1l1IIII11;
self._refresh();
if lII11111 and (not lllIl1l1Il1l) then 
llI1I11lIIllI(self) end end;


l11II1IlII._refresh(true);
l1llI11l11II(l11II1IlII);
return l11II1IlII end;


function l1IIll1lIl1:Dropdown(l1III1IIl1lI1) 
local l111I1Il=self:_row(l1III1IIl1lI1.Name,l1III1IIl1lI1.Description,50);
l111I1Il.Type,l111I1Il.Flag,l111I1Il.Callback=lIl11III("\233\39\12\100\107\250\125\0",168),l1III1IIl1lI1.Flag,l1III1IIl1lI1.Callback;
l111I1Il.Multi=l1III1IIl1lI1.Multi == true;
l111I1Il.Options=l1III1IIl1lI1.Options or {};
l111I1Il._frame.ClipsDescendants=true;
local ll1111IlI=l111I1Il._frame.Size.Y.Offset;
ll1l11Il(l111I1Il,170);

if l111I1Il.Multi then 
l111I1Il.Value={};
for lI1II1lI,ll1lIII1lIIl in ipairs(l1III1IIl1lI1.Default or {}) do 
l111I1Il.Value[ll1lIII1lIIl]=true end else 


l111I1Il.Value=l1III1IIl1lI1.Default end;


local lI1IIllIl1l1I=lI1II1l11lIl(lIl11III("\137\254\39\13\86\16\253\117\20",151),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1111IlI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l111I1Il._frame});








lllIl1Il1l1l(lI1IIllIl1l1I,lIl11III("\164\6\74\4\236\223\185\56\189\40\111\93\162\77\153\40",85),lIl11III("\180\213\76\124\14",183));
lllIl1Il1l1l(lI1IIllIl1l1I,lIl11III("\132\69\164\125\186\191\61\84\15\182",64),lIl11III("\167\9\116\38",173));
ll11lI111II(lI1IIllIl1l1I,8);
lIIl1IIlll(lI1IIllIl1l1I,10,10);
lI1II1l11lIl(lIl11III("\34\212\65\15\50\221\55\222\63\59\77\49\116\132\165\248",188),{MaxSize=Vector2.new(150,28),Parent=lI1IIllIl1l1I});
lI1IIllIl1l1I.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IlIl1llI1=llllIIl1IIl({Parent=l111I1Il._frame,Text=lIl11III("\141\254\189",186),Font=Enum.Font.GothamBold,TextSize=14,Color=lIl11III("\115\165\78\205\12\24\149",176),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1111IlI)});










local lll11llI=lI1II1l11lIl(lIl11III("\201\190\103\77\24\68\43\164\215\232",215),{Size=UDim2.new(1,0,0,ll1111IlI),BackgroundTransparency=1,Text=lIl11III("",25),Parent=l111I1Il._frame});
lI111IIl(l111I1Il._frame,lll11llI);

local l11IlIlIl11Il=lI1II1l11lIl(lIl11III("\59\117\48\204\210",70),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1111IlI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111I1Il._frame});






local llI1I11I11=lIlII111(l11IlIlIl11Il,4);

local l1IlllIl1l1l;
if l1III1IIl1lI1.Searchable or ((# l111I1Il.Options) > 6) then 
l1IlllIl1l1l=lI1II1l11lIl(lIl11III("\76\67\162\34\213\24\18",175),{Size=UDim2.new(1,0,0,34),Text=lIl11III("",1),PlaceholderText=lIl11III("\53\44\82\33\158\6\42\4\136",137),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11IlIlIl11Il});










lllIl1Il1l1l(l1IlllIl1l1l,lIl11III("\147\169\218\168\242\31\36\121\9\137\33\25\52\199\54\178",116),lIl11III("\175\116\160\86\90",129));
lllIl1Il1l1l(l1IlllIl1l1l,lIl11III("\217\174\87\125\9\78\195\79\58\165",199),lIl11III("\169\222\71\109",183));
lllIl1Il1l1l(l1IlllIl1l1l,lIl11III("\115\89\47\70\206\76\219\246\18\239\49\192\241\99\30\53\128",217),lIl11III("\142\9\104\71\186",157));
ll11lI111II(l1IlllIl1l1l,8);
lIIl1IIlll(l1IlllIl1l1l,10,10) end;


local lIllIIIl1ll=false;
local lIll1I1Il1II={};

local function lIIIIlIIIl1Il() 
if l111I1Il.Multi then 
local l11I11Il1lI1={};
for lIIlII11ll1,lIl1lI1llll in ipairs(l111I1Il.Options) do 
if l111I1Il.Value[lIl1lI1llll] then 
table.insert(l11I11Il1lI1,tostring(lIl1lI1llll)) end end;


return (((# l11I11Il1lI1) > 0) and table.concat(l11I11Il1lI1,lIl11III("\125\104",244))) or lIl11III("\232\93\114\145",126) end;

return ((l111I1Il.Value ~= nil) and tostring(l111I1Il.Value)) or lIl11III("\251\211\38\195\4\147",31) end;


local function lll1IlIlI11l1(lllIl11l1) 
local ll11I111I=ll1111IlI;
if lIllIIIl1ll then 
ll11I111I=(ll1111IlI + llI1I11I11.AbsoluteContentSize.Y) + 8 end;

ll11Il11IIl(l111I1Il._frame,(lllIl11l1 and llIIIll1Il) or l1IIlll1,{Size=UDim2.new(1,0,0,ll11I111I)});
ll11Il11IIl(l1IlIl1llI1,(lllIl11l1 and llIIIll1Il) or l1IIlll1,{Rotation=(lIllIIIl1ll and 180) or 0}) end;


function l111I1Il._refresh() 
lI1IIllIl1l1I.Text=lIIIIlIIIl1Il();
for l111lIll,lI1l1IIllI in pairs(lIll1I1Il1II) do 
local ll1l1lI1II1;
if l111I1Il.Multi then 
ll1l1lI1II1=l111I1Il.Value[l111lIll] == true else 

ll1l1lI1II1=l111I1Il.Value == l111lIll end;

lI1l1IIllI.BackgroundTransparency=(ll1l1lI1II1 and 0) or 1;
lI1l1IIllI.TextColor3=(ll1l1lI1II1 and llII1llI.Theme.OnAccent) or llII1llI.Theme.Text;
lI1l1IIllI.Text=((l111I1Il.Multi and ((ll1l1lI1II1 and lIl11III("\175\171\18\81\103",118)) or lIl11III("\61\71\17\225",38))) or lIl11III("",254)) .. tostring(l111lIll) end end;



local function lll1Il1I() 
for l1IlIIl1111II,lIll11lI1 in pairs(lIll1I1Il1II) do 
lIll11lI1.Parent:Destroy() end;

lIll1I1Il1II={};
for lIlIl1ll1l,lI11II1I11 in ipairs(l111I1Il.Options) do 
local llllllllI1=lI1II1l11lIl(lIl11III("\208\24\194\206\219",241),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIlIl1ll1l,Parent=l11IlIlIl11Il});
lllIl1Il1l1l(llllllllI1,lIl11III("\93\25\112\234\89\40\11\233\254\49\246\203\73\0\91\250",202),lIl11III("\1\248\25\227\51",255));
ll11lI111II(llllllllI1,8);
local lll111111Il=lI1II1l11lIl(lIl11III("\23\112\22\113\201\113\32\14\249\4",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llllllllI1});









ll11lI111II(lll111111Il,8);
lIIl1IIlll(lll111111Il,12,12);
lIllllIll11(lll111111Il);
lll111111Il.MouseButton1Click:Connect(function() 
if l111I1Il.Multi then 
l111I1Il.Value[lI11II1I11]=(not l111I1Il.Value[lI11II1I11]) or nil;
l111I1Il._refresh();
llI1I11lIIllI(l111I1Il) else 

l111I1Il:Set(lI11II1I11);
lIllIIIl1ll=false;
lll1IlIlI11l1() end end);


lIll1I1Il1II[lI11II1I11]=lll111111Il end;

l111I1Il._refresh() end;


if l1IlllIl1l1l then 
l1IlllIl1l1l:GetPropertyChangedSignal(lIl11III("\87\176\214\177",249)):Connect(function() 
local l111ll1IllI=string.lower(l1IlllIl1l1l.Text);
for ll11l1I1l1ll1,lIlIlllII1 in pairs(lIll1I1Il1II) do 
lIlIlllII1.Parent.Visible=(l111ll1IllI == lIl11III("",180)) or (string.find(string.lower(tostring(ll11l1I1l1ll1)),l111ll1IllI,1,true) ~= nil) end;

task.defer(lll1IlIlI11l1,true) end) end;



function l111I1Il:Get() 
if self.Multi then 
local lI1I1l1IlI1I={};
for lIllllI111,ll1l1lllI11l1 in ipairs(self.Options) do 
if self.Value[ll1l1lllI11l1] then 
table.insert(lI1I1l1IlI1I,ll1l1lllI11l1) end end;


return lI1I1l1IlI1I end;

return self.Value end;

function l111I1Il:Set(l1l11lllll1l1,l1I1IIIl1) 
if self.Multi then 
self.Value={};
for l1III1111I,lII11Ill1 in ipairs(((type(l1l11lllll1l1) == lIl11III("\89\10\237\197\79",103)) and l1l11lllll1l1) or {}) do 
self.Value[lII11Ill1]=true end else 


self.Value=l1l11lllll1l1 end;

self._refresh();
if not l1I1IIIl1 then 
llI1I11lIIllI(self) end end;


function l111I1Il:Refresh(l11llI111,lIlIl11ll) 
self.Options=l11llI111 or {};
if not lIlIl11ll then 
self.Value=(self.Multi and {}) or nil end;

lll1Il1I();
lll1IlIlI11l1(true) end;


lll11llI.MouseButton1Click:Connect(function() 
lIllIIIl1ll=not lIllIIIl1ll;
lll1IlIlI11l1() end);


lll1Il1I();
l1llI11l11II(l111I1Il);
return l111I1Il end;


function l1IIll1lIl1:Input(lII1l1l1lI1ll) 
local lI1lI1Il=self:_row(lII1l1l1lI1ll.Name,lII1l1l1lI1ll.Description,50);
lI1lI1Il.Type,lI1lI1Il.Flag,lI1lI1Il.Callback=lIl11III("\203\151\23\237\132",43),lII1l1l1lI1ll.Flag,lII1l1l1lI1ll.Callback;
lI1lI1Il.Value=lII1l1l1lI1ll.Default or lIl11III("",210);
ll1l11Il(lI1lI1Il,190);
local lIIl1IIIl=lI1II1l11lIl(lIl11III("\75\138\154\23\87\12\239",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI1lI1Il.Value),PlaceholderText=lII1l1l1lI1ll.Placeholder or lIl11III("\148\73\188\92\233\168\36\185\232",80),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI1lI1Il._frame});












lllIl1Il1l1l(lIIl1IIIl,lIl11III("\65\180\205\174\44\182\251\207\56\206\32\140\146\0\99\84",249),lIl11III("\230\49\193\86\49",243));
lllIl1Il1l1l(lIIl1IIIl,lIl11III("\55\16\118\17\168\11\24\53\196\121",153),lIl11III("\166\204\79\220",91));
lllIl1Il1l1l(lIIl1IIIl,lIl11III("\231\177\51\69\109\144\91\157\117\109\139\192\186\65\100\62\20",124),lIl11III("\30\16\106\16\255",169));
ll11lI111II(lIIl1IIIl,8);
llII1lIIIII1(lIIl1IIIl);
lIIl1IIlll(lIIl1IIIl,10,10);
function lI1lI1Il:Get() 
return self.Value end;

function lI1lI1Il:Set(llII1111Il1I,l1lIlllI1lI1I) 
if lII1l1l1lI1ll.Numeric then 
llII1111Il1I=tonumber(llII1111Il1I) or self.Value end;

self.Value=llII1111Il1I;
lIIl1IIIl.Text=tostring(llII1111Il1I);
if not l1lIlllI1lI1I then 
llI1I11lIIllI(self) end end;


lIIl1IIIl.FocusLost:Connect(function() 
if lIIl1IIIl.Text ~= tostring(lI1lI1Il.Value) then 
lI1lI1Il:Set(lIIl1IIIl.Text) end end);


l1llI11l11II(lI1lI1Il);
return lI1lI1Il end;


function l1IIll1lIl1:Keybind(llllIIII11ll) 
if llII1llI.IsTouch then 

local lllIlI1llII1I={Name=llllIIII11ll.Name or lIl11III("",182),Type=lIl11III("\251\37\197\11\240\158\21",32),Flag=llllIIII11ll.Flag,Callback=llllIIII11ll.Callback};
lllIlI1llII1I.Value=(llllIIII11ll.Default and llllIIII11ll.Default.Name) or lIl11III("\241\32\44\166",227);
function lllIlI1llII1I:Get() 
return self.Value end;

function lllIlI1llII1I:Set(lI11l1Ill) 
self.Value=lI11l1Ill or lIl11III("\81\128\140\6",67);
if self.Flag then 
llII1llI.Flags[self.Flag]=self.Value end end;


lllIlI1llII1I._refresh=function()  end;
l1llI11l11II(lllIlI1llII1I);
return lllIlI1llII1I end;

local l1l1IlIIl1=self:_row(llllIIII11ll.Name,llllIIII11ll.Description,50);
l1l1IlIIl1.Type,l1l1IlIIl1.Flag,l1l1IlIIl1.Callback=lIl11III("\105\60\190\26\121\80\182",139),llllIIII11ll.Flag,llllIIII11ll.Callback;
l1l1IlIIl1.Value=(llllIIII11ll.Default and llllIIII11ll.Default.Name) or lIl11III("\79\119\231\150",164);
ll1l11Il(l1l1IlIIl1,120);
local lI1I1lIl11I=llI11lIl1(l1l1IlIIl1._frame,l1l1IlIIl1.Value);
lI1I1lIl11I.Position=UDim2.new(1,- 12,0.5,0);
local ll1IlIlIllII=false;
function l1l1IlIIl1._refresh() 
lI1I1lIl11I.Text=(ll1IlIlIllII and lIl11III("\45\117\52\210\196\224\218\9\205\87\101\218\38\211",70)) or l1l1IlIIl1.Value end;

function l1l1IlIIl1:Get() 
return self.Value end;


function l1l1IlIIl1:Set(lIlIllI1I1IlI) 
self.Value=lIlIllI1I1IlI or lIl11III("\237\179\210\231",253);
self._refresh();
if self.Flag then 
llII1llI.Flags[self.Flag]=self.Value;
llII1llI.Window:_queueSave() end;

llIIIlIIll(llllIIII11ll.Changed,self.Value) end;

lI1I1lIl11I.MouseButton1Click:Connect(function() 
ll1IlIlIllII=true;
l1l1IlIIl1._refresh();
lII11l1111ll(function(lIII1l1ll) 
ll1IlIlIllII=false;
l1l1IlIIl1:Set(lIII1l1ll) end) end);


if llII1llI.IsMobile then 
l1l1IlIIl1._frame.Visible=false;
if l1l1IlIIl1._entry then 
l1l1IlIIl1._entry.Hidden=true end end;


lI11I111I(lII1II1lIl1l1.InputBegan:Connect(function(ll1lIIllIll1,lllIllII1II) 
if (lllIllII1II or ll1IlIlIllII) or lII1II1lIl1l1:GetFocusedTextBox() then 
return  end;

if (l1l1IlIIl1.Value ~= lIl11III("\252\134\25\141",27)) and (ll1lIIllIll1.KeyCode.Name == l1l1IlIIl1.Value) then 
llIIIlIIll(l1l1IlIIl1.Callback) end end));


l1llI11l11II(l1l1IlIIl1);
return l1l1IlIIl1 end;


function l1IIll1lIl1:Button(lI1I11l1I) 
local llIIlIllII1=self:_row(lI1I11l1I.Name,lI1I11l1I.Description,((llII1llI.ShowDescriptions and lI1I11l1I.Description) and 58) or 50);
llIIlIllII1.Type,llIIlIllII1.Callback=lIl11III("\175\96\87\32\160\59",232),lI1I11l1I.Callback;
local lIII1lI1l1lI=lI1I11l1I.Action or lIl11III("\191\226\143",214);
local l1lII111=lI1I11l1I.Danger == true;
local l1111lll=lI1II1l11lIl(lIl11III("\210\31\203\39\12\74\53\99\140\155",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIl11III("",108),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llIIlIllII1._frame});









ll11lI111II(l1111lll,10);
lIIl1IIlll(l1111lll,16,16);
lI1II1l11lIl(lIl11III("\170\209\160\8\228\159\135\83\158\70\161\182\36\166\231\29",42),{MinSize=Vector2.new(76,38),Parent=l1111lll});
lI1II1l11lIl(lIl11III("\154\193\175\24\157\254\152\77\185\106\176\160",26),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1111lll});







local llll1I1l=lI1II1l11lIl(lIl11III("\231\73\52\230\34\227\41\222\250",237),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIII1lI1l1lI,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1111lll});








if l1lII111 then 
l1111lll.BackgroundTransparency=1;
llll1I1l.TextColor3=l11l1IIllI1l(255,128,140);
lI1II1l11lIl(lIl11III("\248\28\48\96\125\250\97\11",168),{Color=l11l1IIllI1l(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1111lll}) else 

lIllllIll11(l1111lll);
lllIl1Il1l1l(llll1I1l,lIl11III("\180\64\93\64\246\176\245\54\13\43",114),lIl11III("\176\246\178\2\253\159\170\72",42)) end;

local l11lllIII=lI1II1l11lIl(lIl11III("\116\113\250\176\196\49\30",132),{Parent=l1111lll});
l1111lll.MouseButton1Click:Connect(function() 
lI11lIIl1(l11lllIII);
llIIIlIIll(llIIlIllII1.Callback) end);

llIIlIllII1._right=100;
task.defer(function() 
local lll1llI1lI11I=math.max(l1111lll.AbsoluteSize.X,76);
ll1l11Il(llIIlIllII1,(lll1llI1lI11I + 20) + ((llIIlIllII1._gear and 40) or 0));
if llIIlIllII1._gear then 
llIIlIllII1._gear.Position=UDim2.new(1,- (lll1llI1lI11I + 14),0.5,0) end end);


function llIIlIllII1:SetAction(ll1Il1ll) 
llll1I1l.Text=ll1Il1ll end;


function llIIlIllII1:Panel() 
if not self._panel then 
self._panel=llII1llI.Window:_makePanel(self) end;

return self._panel end;

return llIIlIllII1 end;


function l1IIll1lIl1:ColorPicker(llIIl1llI1l1I) 
local llIIIIl1I=self:_row(llIIl1llI1l1I.Name,llIIl1llI1l1I.Description,50);
llIIIIl1I.Type,llIIIIl1I.Flag,llIIIIl1I.Callback=lIl11III("\59\41\214\25\197\7\35\88\38\110\157",207),llIIl1llI1l1I.Flag,llIIl1llI1l1I.Callback;
llIIIIl1I._frame.ClipsDescendants=true;
local lIl1IllI1I=llIIIIl1I._frame.Size.Y.Offset;
local lIlIIl1l=llIIl1llI1l1I.Default or llII1llI.Theme.Accent;
local lllI1lI1lII,l1l1111lII,l1lI1IIlIl11=lIlIIl1l:ToHSV();
ll1l11Il(llIIIIl1I,80);

local lIIIlllI11=lI1II1l11lIl(lIl11III("\155\87\82\41\90",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIl1IllI1I / 2),BackgroundColor3=lIlIIl1l,Parent=llIIIIl1I._frame});






ll11lI111II(lIIIlllI11,8);
llII1lIIIII1(lIIIlllI11);
local lI1I1lI1=lI1II1l11lIl(lIl11III("\220\179\82\178\69\178\174\63\82\21",63),{Size=UDim2.new(1,0,0,lIl1IllI1I),BackgroundTransparency=1,Text=lIl11III("",130),Parent=llIIIIl1I._frame});
lI111IIl(llIIIIl1I._frame,lI1I1lI1);

local lllIlIII=lI1II1l11lIl(lIl11III("\30\20\251\251\50",239),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIl1IllI1I),BackgroundTransparency=1,Parent=llIIIIl1I._frame});
local l1I111llIIl1=lI1II1l11lIl(lIl11III("\225\95\195\91\125",108),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lllI1lI1lII,1,1),Parent=lllIlIII});
ll11lI111II(l1I111llIIl1,8);
local lIIlIlI111l=lI1II1l11lIl(lIl11III("\1\191\35\123\93",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I111llIIl1});
ll11lI111II(lIIlIlI111l,8);
lI1II1l11lIl(lIl11III("\74\166\165\17\116\7\254\196\188\61",67),{Transparency=NumberSequence.new(0,1),Parent=lIIlIlI111l});
local l1l11IIIIl1l1=lI1II1l11lIl(lIl11III("\251\55\114\9\122",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1I111llIIl1});
ll11lI111II(l1l11IIIIl1l1,8);
lI1II1l11lIl(lIl11III("\181\108\98\70\212\187\240\60\17\108",114),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1l11IIIIl1l1});
local l1IllII11I=lI1II1l11lIl(lIl11III("\213\215\191\216\190",105),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1I111llIIl1});
ll11lI111II(l1IllII11I,7);
lI1II1l11lIl(lIl11III("\42\198\209\119\7\44\220\228",35),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1IllII11I});

local lI1Illll=lI1II1l11lIl(lIl11III("\117\222\173\127\139",109),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIlIII});
ll11lI111II(lI1Illll,8);
local lIII1II1I={};
for lIIIIIll1lI=0,6 do 
table.insert(lIII1II1I,ColorSequenceKeypoint.new(lIIIIIll1lI / 6,Color3.fromHSV(lIIIIIll1lI / 6,1,1))) end;

lI1II1l11lIl(lIl11III("\182\188\201\151\10\128\157\191\88\190",25),{Rotation=90,Color=ColorSequence.new(lIII1II1I),Parent=lI1Illll});
local lIlIl11IllI=lI1II1l11lIl(lIl11III("\80\16\45\233\29",206),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lllI1lI1lII,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1Illll});
ll11lI111II(lIlIl11IllI,3);

local lIl1l1111Il=lI1II1l11lIl(lIl11III("\55\26\184\206\144",212),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lllIlIII});
lIlII111(lIl1l1111Il,6,true);

local llII1Il1lI1lI=false;
local function l1llI11IIl1I(lIIIIIlI1Il1) 
lIlIIl1l=Color3.fromHSV(lllI1lI1lII,l1l1111lII,l1lI1IIlIl11);
lIIIlllI11.BackgroundColor3=lIlIIl1l;
l1I111llIIl1.BackgroundColor3=Color3.fromHSV(lllI1lI1lII,1,1);
l1IllII11I.Position=UDim2.new(l1l1111lII,0,1 - l1lI1IIlIl11,0);
lIlIl11IllI.Position=UDim2.new(0.5,0,lllI1lI1lII,0);
if not lIIIIIlI1Il1 then 
llI1I11lIIllI(llIIIIl1I) end end;


function llIIIIl1I:Get() 
return {math.floor((lIlIIl1l.R * 255) + 0.5),math.floor((lIlIIl1l.G * 255) + 0.5),math.floor((lIlIIl1l.B * 255) + 0.5)} end;

function llIIIIl1I:GetColor() 
return lIlIIl1l end;

function llIIIIl1I:Set(l1l1II1Il,ll1IIIl111I) 
if type(l1l1II1Il) == lIl11III("\146\6\75\3\238",85) then 
l1l1II1Il=l11l1IIllI1l(l1l1II1Il[1] or 255,l1l1II1Il[2] or 255,l1l1II1Il[3] or 255) end;

if typeof(l1l1II1Il) == lIl11III("\142\228\3\38\120\82",135) then 
lllI1lI1lII,l1l1111lII,l1lI1IIlIl11=l1l1II1Il:ToHSV();
l1llI11IIl1I(ll1IIIl111I) end end;



for l1IIIl11III,lllIlIIl1I1 in ipairs(llII1llI.Swatches) do 
local l11I1IIII=lI1II1l11lIl(lIl11III("\252\211\50\210\37\146\142\31\114\53",31),{Size=UDim2.new(0,28,0,28),Text=lIl11III("",183),BackgroundColor3=lllIlIIl1I1[2],AutoButtonColor=false,Parent=lIl1l1111Il});
ll11lI111II(l11I1IIII,14);
l11I1IIII.MouseButton1Click:Connect(function() 
llIIIIl1I:Set(lllIlIIl1I1[2]) end) end;



local lIllll1l111lI,l1IlI1llI1=false,false;
local function l1lII1l1(llI1llI1I) 
if lIllll1l111lI then 
l1l1111lII=math.clamp((llI1llI1I.Position.X - l1I111llIIl1.AbsolutePosition.X) / l1I111llIIl1.AbsoluteSize.X,0,1);
l1lI1IIlIl11=1 - math.clamp((llI1llI1I.Position.Y - l1I111llIIl1.AbsolutePosition.Y) / l1I111llIIl1.AbsoluteSize.Y,0,1);
l1llI11IIl1I() elseif l1IlI1llI1 then 

lllI1lI1lII=math.clamp((llI1llI1I.Position.Y - lI1Illll.AbsolutePosition.Y) / lI1Illll.AbsoluteSize.Y,0,0.999);
l1llI11IIl1I() end end;


l1I111llIIl1.InputBegan:Connect(function(l11I1II11III) 
if lIlI1llll111(l11I1II11III) then 
lIllll1l111lI=true;
l1lII1l1(l11I1II11III) end end);


lI1Illll.InputBegan:Connect(function(ll1ll11Il) 
if lIlI1llll111(ll1ll11Il) then 
l1IlI1llI1=true;
l1lII1l1(ll1ll11Il) end end);


lI11I111I(lII1II1lIl1l1.InputEnded:Connect(function(l1I1l1I11I) 
if lIlI1llll111(l1I1l1I11I) then 
lIllll1l111lI,l1IlI1llI1=false,false end end));


lI11I111I(lII1II1lIl1l1.InputChanged:Connect(function(lll1I1l11llIl) 
if (lIllll1l111lI or l1IlI1llI1) and lIIlll1IlIlII(lll1I1l11llIl) then 
l1lII1l1(lll1I1l11llIl) end end));


lI1I1lI1.MouseButton1Click:Connect(function() 
llII1Il1lI1lI=not llII1Il1lI1lI;
ll11Il11IIl(llIIIIl1I._frame,l1IIlll1,{Size=UDim2.new(1,0,0,(llII1Il1lI1lI and (lIl1IllI1I + 178)) or lIl1IllI1I)}) end);


l1llI11IIl1I(true);
l1llI11l11II(llIIIIl1I);
return llIIIIl1I end;



function l1IIll1lIl1:Banner(llIll11II11I) 
llIll11II11I=llIll11II11I or {};
self._count=self._count + 1;
local lIlIlIlIllIIl=lI1II1l11lIl(lIl11III("\251\137\158\180\223",247),{Size=UDim2.new(1,0,0,llIll11II11I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lllIl1Il1l1l(lIlIlIlIllIIl,lIl11III("\228\83\127\159\111\143\98\105\227\147\130\94\107\31\89\138",126),lIl11III("\121\155\102\97\241",162));
ll11lI111II(lIlIlIlIllIIl,16);
local lIllIl1Il=lI1II1l11lIl(lIl11III("\179\46\122\27\249\194\189\40",85),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIlIlIllIIl});
lllIl1Il1l1l(lIllIl1Il,lIl11III("\213\141\160\107\138",78),lIl11III("\12\104\140\172\228\149",7));
local ll1ll1II=lI1II1l11lIl(lIl11III("\71\106\232\158\160",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIlIlIllIIl});
local lllIlI11IlI=lIllllIll11(ll1ll1II,0);
lllIlI11IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lII11l111II1,lIlIllllIlI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1lll1l=lI1II1l11lIl(lIl11III("\251\55\114\9\122",184),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIlIllllIlI[2]),Position=UDim2.new(lIlIllllIlI[1],0,0.5,(lII11l111II1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIlIlIllIIl});








local ll11IIII1Il=lIllllIll11(ll1lll1l,0);
ll11IIII1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlIllllIlI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llllI1IllIll=lI1II1l11lIl(lIl11III("\178\151\164\64\132\92\175\185\33",62),{BackgroundTransparency=1,RichText=true,Text=llIll11II11I.Title or lIl11III("",25),Font=Enum.Font.GothamBlack,TextSize=llIll11II11I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIlIlIlIllIIl});










lllIl1Il1l1l(llllI1IllIll,lIl11III("\244\53\212\109\170\143\13\68\31\166",48),lIl11III("\135\41\84\70",141));
llllIIl1IIl({Parent=lIlIlIlIllIIl,Text=llIll11II11I.Subtitle or lIl11III("",63),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIl11III("\156\74\112\199\128\203\51",147),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lll11I111ll1={_frame=lIlIlIlIllIIl,_title=llllI1IllIll};
function lll11I111ll1:SetTitle(ll1II1II) 
llllI1IllIll.Text=ll1II1II end;

return lll11I111ll1 end;



function l1IIll1lIl1:_navChips(l1lII1l11) 
self._count=self._count + 1;
local lllIlI1III1ll=lI1II1l11lIl(lIl11III("\19\211\62\214\37\44\168\37\106\179\177\213\130\16",208),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIlII111(lllIlI1III1ll,8,true);
local lIllll11lIlIl={};
local lIIIlIllllIIl={};
function lIIIlIllllIIl:Select(llI111IIl11) 
for l1Il1lII,l1l111l1I1ll in ipairs(lIllll11lIlIl) do 
local llIlIIII1Il=l1Il1lII == llI111IIl11;
l1l111l1I1ll.BackgroundColor3=(llIlIIII1Il and llII1llI.Theme.Accent) or llII1llI.Theme.Surface;
l1l111l1I1ll.TextColor3=(llIlIIII1Il and llII1llI.Theme.OnAccent) or llII1llI.Theme.Text end end;


for l1lII1I1l1I,lIlll1lI in ipairs(l1lII1l11) do 
local lII1IllIll=lI1II1l11lIl(lIl11III("\178\2\81\27\201\216\162\57\188\34",85),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIlll1lI.Name or lIlll1lI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1lII1I1l1I,Parent=lllIlI1III1ll});









ll11lI111II(lII1IllIll,18);
llII1lIIIII1(lII1IllIll);
lIIl1IIlll(lII1IllIll,18,18);
lIllll11lIlIl[l1lII1I1l1I]=lII1IllIll;
local llI1l1l1=lI1II1l11lIl(lIl11III("\35\75\127\199\57\225\24",174),{Parent=lII1IllIll});
lII1IllIll.MouseButton1Click:Connect(function() 
lI11lIIl1(llI1l1l1);
lIIIlIllllIIl:Select(l1lII1I1l1I);
llIIIlIIll(lIlll1lI.Callback or lIlll1lI[2]) end) end;


lIIIlIllllIIl:Select(1);
lIIIlIllllIIl._frame=lllIlI1III1ll;
return lIIIlIllllIIl end;


function l1IIll1lIl1:Label(ll11l1lI1II) 
local llII11llI=self:_row(lIl11III("",77),nil,30);
llII11llI._frame.BackgroundTransparency=1;
local ll1lIll1I11Il=llII11llI._frame:FindFirstChildOfClass(lIl11III("\70\197\191\134\124\141\64\190",77));
if ll1lIll1I11Il then 
ll1lIll1I11Il.Enabled=false end;

if llII1llI.Window and llII1llI.Window._phone then 

for l11lIl111,lIl11l11llIl in ipairs(llII11llI._frame:GetChildren()) do 
if lIl11l11llIl:IsA(lIl11III("\233\45\211\94\32",243)) then 
lIl11l11llIl.BackgroundTransparency=1 end end;


llII11llI._title.Position=UDim2.new(0,14,0,0) end;

llII11llI._title.Text=ll11l1lI1II or lIl11III("",66);
llII11llI._title.Font=Enum.Font.Gotham;
llII11llI._title.TextSize=12;
llII11llI._title.TextColor3=llII1llI.Theme.SubText;
table.insert(llII1llI._themed,{llII11llI._title,lIl11III("\147\40\186\226\251\39\200\14\147\203",12),lIl11III("\254\158\109\125\207\185\59",231)});
function llII11llI:Set(l1l11llIII) 
self._title.Text=l1l11llIII end;

return llII11llI end;


function l1IIll1lIl1:Paragraph(l1llIII111l,lIlI1lIIIIlI1) 
self._count=self._count + 1;
local lllll1IIlII1l=lI1II1l11lIl(lIl11III("\182\71\180\169\32",98),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lllIl1Il1l1l(lllll1IIlII1l,lIl11III("\242\20\246\239\98\125\38\220\225\172\224\94\194\165\102\223",34),lIl11III("\182\97\113\230\129",163));
ll11lI111II(lllll1IIlII1l,12);
llII1lIIIII1(lllll1IIlII1l,lIl11III("\204\27\16\140\254\134",195));
lIIl1IIlll(lllll1IIlII1l,14,14,11,12);
lIlII111(lllll1IIlII1l,4);
local llIIII1IIl111=llllIIl1IIl({Parent=lllll1IIlII1l,Text=l1llIII111l or lIl11III("",18),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l11IllII=llllIIl1IIl({Parent=lllll1IIlII1l,Text=lIlI1lIIIIlI1 or lIl11III("",69),Font=Enum.Font.Gotham,TextSize=12,Color=lIl11III("\197\151\174\80\157\85\169",78),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11IllII.Visible=l11IllII.Text ~= lIl11III("",179);
local llIII1l1IIIll={Name=l1llIII111l,_frame=lllll1IIlII1l};
function llIII1l1IIIll:Set(lI1lIIIlIl,lll111IIIlIll) 
llIIII1IIl111.Text=lI1lIIIlIl or llIIII1IIl111.Text;
l11IllII.Text=lll111IIIlIll or l11IllII.Text;
l11IllII.Visible=l11IllII.Text ~= lIl11III("",47) end;

return llIII1l1IIIll end;



function l1IIll1lIl1:Custom(l1IIl111lll1) 
self._count=self._count + 1;
return lI1II1l11lIl(lIl11III("\135\170\40\94\224",100),{Size=UDim2.new(1,0,0,l1IIl111lll1 or 0),AutomaticSize=(l1IIl111lll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llII1llI.Create=lI1II1l11lIl;

if llII1llI.ShowDescriptions == nil then 
llII1llI.ShowDescriptions=false end;

llII1llI.Corner=ll11lI111II;
llII1llI.Stroke=llII1lIIIII1;
llII1llI.Label=llllIIl1IIl;
llII1llI.List=lIlII111;
llII1llI.Pad=lIIl1IIlll;
llII1llI.Tween=ll11Il11IIl;
llII1llI.Hover=lI111IIl;
llII1llI.Press=lI11lIIl1;
llII1llI.Holdable=lllII1IIlIll;
llII1llI.Draggable=llIlIl1I;





local l11lllll1I1ll=300;

function ll11III11I:_panelLayer() 
if not self._panelShade then 

local lI1111111I1lI=lI1II1l11lIl(lIl11III("\25\110\151\189\200\148\27\148\231\184",7),{Name=lIl11III("\125\180\141\241\227\70\226\143\148\101",40),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl11III("",86),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI1111111I1lI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI1111111I1lI end;

return self._panelShade end;


function ll11III11I:_makePanel(l1l1l11Il11I) 
local lI11I1llI=self;
self:_panelLayer();
local lIl1llIll1II=Color3.new(1,1,1);
local l1lllI1lI=lI1II1l11lIl(lIl11III("\195\17\226\15\232\243\70\121\34\192\243",16),{Name=lIl11III("\29\106\129\172\230",7),Size=UDim2.new(0,l11lllll1I1ll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lllIl1Il1l1l(l1lllI1lI,lIl11III("\113\100\29\126\220\70\43\31\8\254\16\220\194\112\19\4",201),lIl11III("\253\46\33\168\210\113\152\180\220\141",227));
ll11lI111II(l1lllI1lI,16);
llII1lIIIII1(l1lllI1lI);
local llIII1Il=lI1II1l11lIl(lIl11III("\210\68\209\181\153\100\129",76),{Parent=l1lllI1lI});


local l1lI11lII1lll=lI1II1l11lIl(lIl11III("\128\72\146\126\107",161),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1lllI1lI});
lllIl1Il1l1l(lI1II1l11lIl(lIl11III("\41\26\98\252\107",186),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1lI11lII1lll}),lIl11III("\3\57\170\216\98\143\180\201\185\25\177\233\196\55\166\34",228),lIl11III("\190\227\147\126\76\53",214));
local llIll1Il111=lI1II1l11lIl(lIl11III("\117\119\31\120\222",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1llIll1II,BorderSizePixel=0,Parent=l1lI11lII1lll});
local lII1ll1lII1=lIllllIll11(llIll1Il111,90);
lII1ll1lII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llllIIl1IIl({Parent=l1lI11lII1lll,Text=l1l1l11Il11I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lII11IIIIl=lI1II1l11lIl(lIl11III("\98\210\161\235\25\8\114\9\140\114",133),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIl11III("",66),AutoButtonColor=false,Parent=l1lI11lII1lll});







lllIl1Il1l1l(lII11IIIIl,lIl11III("\116\35\15\15\255\63\210\217\115\3\114\174\251\143\233\58",238),lIl11III("\226\51\5",168));
ll11lI111II(lII11IIIIl,12);
local llI11l1l1=lI1II1l11lIl(lIl11III("\158\148\123\123\178",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1llIll1II,BackgroundTransparency=1,Parent=lII11IIIIl});
ll11lI111II(llI11l1l1,12);
lIllllIll11(llI11l1l1);
local l1Illll1IIII=lI1II1l11lIl(lIl11III("\70\130\109\148\108",144),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIl1llIll1II,ZIndex=2,Parent=lII11IIIIl});
ll11lI111II(l1Illll1IIII,10);
lII11IIIIl.Visible=l1l1l11Il11I.Type == lIl11III("\54\118\224\95\60\27",203);
local function lllI1llIIl1I(ll1111lI1Il1I) 
if l1l1l11Il11I.Type ~= lIl11III("\121\56\70\182\139\245",22) then 
return  end;

local lll1111I111=(ll1111lI1Il1I and llIIIll1Il) or lIl1I1I1;
ll11Il11IIl(llI11l1l1,lll1111I111,{BackgroundTransparency=(l1l1l11Il11I.Value and 0) or 1});
ll11Il11IIl(l1Illll1IIII,(ll1111lI1Il1I and llIIIll1Il) or lI1I1lllll1Il,{Position=(l1l1l11Il11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1l1l11Il11I._panelSync=lllI1llIIl1I;
lII11IIIIl.MouseButton1Click:Connect(function() 
l1l1l11Il11I:Set(not l1l1l11Il11I.Value) end);

local lIl1Il1llI=lI1II1l11lIl(lIl11III("\171\244\102\223\181\188\103\154\171\64\76",75),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1I11IIllI.x,Parent=l1lI11lII1lll});







lllIl1Il1l1l(lIl1Il1llI,lIl11III("\104\85\200\180\192\30\20\112\24\239\33",132),lIl11III("\160\25\110\6\203\58\255",173));
lIl1Il1llI.MouseButton1Click:Connect(function() 
lI11I1llI:ClosePanel() end);



local lI1lllII=lI1II1l11lIl(lIl11III("\114\91\219\188\201\49\18\114\16\219\96\7\37\221",132),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lllI1lI});









lllIl1Il1l1l(lI1lllII,lIl11III("\224\79\62\253\2\238\9\218\228\94\20\94\220\248\165\242\111\211\174\209",237),lIl11III("\23\0\252",239));
local lIllI1l1I1lI=lIlII111(lI1lllII,6);
lIIl1IIlll(lI1lllII,10,12,10,10);


local lIl111II1=lI1II1l11lIl(lIl11III("\75\5\32\220\226",54),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1lllI1lI});
lllIl1Il1l1l(lI1II1l11lIl(lIl11III("\78\36\203\43\226",191),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIl111II1}),lIl11III("\163\153\10\120\2\239\212\169\217\185\17\73\100\151\70\194",68),lIl11III("\20\185\48\121\83\173",140));
local function llII111l(l1Illl1II1,l1lIl11III,l1lIll1Il1l11) 
local lII1l11I1l=lI1II1l11lIl(lIl11III("\181\157\17\103\39\232\207\168\216\179",68),{Size=UDim2.new(0.5,l1lIll1Il1l11,0,34),Position=UDim2.new(l1lIl11III,((l1lIl11III == 0) and 10) or 4,0,8),Text=lIl11III("",218),AutoButtonColor=false,Parent=lIl111II1});






lllIl1Il1l1l(lII1l11I1l,lIl11III("\205\169\192\90\201\184\123\153\110\161\70\123\249\144\203\10",90),lIl11III("\210\237\123\21\36\222\254",36));
ll11lI111II(lII1l11I1l,10);
llII1lIIIII1(lII1l11I1l);
llllIIl1IIl({Parent=lII1l11I1l,Text=l1Illl1II1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI111l11=lI1II1l11lIl(lIl11III("\154\118\65\240\132\223\34",147),{Parent=lII1l11I1l});
lII1l11I1l.MouseButton1Click:Connect(function() 
lI11lIIl1(lI111l11) end);

return lII1l11I1l end;

local ll1Il1lIl1lll=llII111l(lIl11III("\180\127\160\86\90",129),0,- 14);
local ll11llIll=llII111l(lIl11III("\34\64\217\8\52\1\66\214\32\210\247",219),0.5,- 14);
if l1l1l11Il11I.Type ~= lIl11III("\39\42\89\50\151\17",137) then 
ll11llIll.Visible=false;
ll1Il1lIl1lll.Size=UDim2.new(1,- 20,0,34) end;


local l11IlllII=setmetatable({Window=self,Name=l1l1l11Il11I.Name,Hint=lIl11III("",212),_sections={},_page=lI1lllII,PanelOf=l1l1l11Il11I,Owner=(l1l1l11Il11I._tab and (l1l1l11Il11I._tab.Owner or l1l1l11Il11I._tab)) or nil},lI1IIlIl);








local llIlIII111l1=l11IlllII:Section(lIl11III("",92));

local l1IlI1l11={};
local ll1lI1IlI111l=setmetatable({},{__index=function(ll1lllI1111l,l111ll1111) 

local llIlll1lIlI1=llIlIII111l1[l111ll1111];
if type(llIlll1lIlI1) ~= lIl11III("\57\218\204\64\33\74\184\143",3) then 
return llIlll1lIlI1 end;

return function(llIIlI1I1,lII111l1,...) 
local lI1I1Il11I=llIlll1lIlI1(llIlIII111l1,lII111l1,...);
if ((type(lII111l1) == lIl11III("\149\153\11\127\0",68)) and (type(lI1I1Il11I) == lIl11III("\172\135\120\122\178",111))) and lI1I1Il11I.Flag then 
table.insert(l1IlI1l11,{el=lI1I1Il11I,default=lII111l1.Default}) end;

return lI1I1Il11I end end});



ll1Il1lIl1lll.MouseButton1Click:Connect(function() 
for llIlI11I,lII1IIIIl11Il in ipairs(l1IlI1l11) do 
local l1IIlII1llII1,lIlIlllIl1I=lII1IIIIl11Il.el,lII1IIIIl11Il.default;
if lIlIlllIl1I == nil then 
if l1IIlII1llII1.Type == lIl11III("\222\25\42\80\10\135",136) then 
lIlIlllIl1I=l1IIlII1llII1.Min elseif l1IIlII1llII1.Type == lIl11III("\178\157\14\126\0\243\207\185\211",68) then 

lIlIlllIl1I=l1IIlII1llII1.Options and l1IIlII1llII1.Options[1] elseif l1IIlII1llII1.Type == lIl11III("\34\152\254\184\119\88",197) then 

lIlIlllIl1I=false end end;


if (lIlIlllIl1I ~= nil) and l1IIlII1llII1.Set then 
pcall(l1IIlII1llII1.Set,l1IIlII1llII1,lIlIlllIl1I) end end end);



ll11llIll.MouseButton1Click:Connect(function() 
local l111lI1II1lII=llII1llI.OnToggleHold;
if l111lI1II1lII then 
l111lI1II1lII(l1l1l11Il11I) end end);




local lI1l1I11=lI1II1l11lIl(lIl11III("\121\173\93\142\124\50\132\239\169\74\93",160),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1l1l11Il11I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIl11III("",247),ZIndex=3,Parent=l1l1l11Il11I._frame});








local lIl1IIl1l=lI1II1l11lIl(lIl11III("\222\80\211\161\141\84\117\179\84\68",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1I11IIllI.settings,ZIndex=3,Parent=lI1l1I11});








lllIl1Il1l1l(lIl1IIl1l,lIl11III("\235\180\38\159\245\253\61\194\112\157\209",11),lIl11III("\203\211\56\130\114\143\158",47));
l1l1l11Il11I._gear=lI1l1I11;
local ll11l1l1lIl=lI1II1l11lIl(lIl11III("\98\20\129\197\233\20\209",252),{Parent=lI1l1I11});
lI1l1I11.MouseButton1Click:Connect(function() 
lI11lIIl1(ll11l1l1lIl);
if lI11I1llI._openPanel == l1l1l11Il11I then 
lI11I1llI:ClosePanel() else 

lI11I1llI:OpenPanel(l1l1l11Il11I) end end);


ll1l11Il(l1l1l11Il11I,(l1l1l11Il11I._right or 70) + 42);

l1l1l11Il11I._panelFrame,l1l1l11Il11I._panelScale,l1l1l11Il11I._panelBody,l1l1l11Il11I._panelList=l1lllI1lI,llIII1Il,lI1lllII,lIllI1l1I1lI;
llIlIl1I(l1lI11lII1lll,l1lllI1lI,function(l1I11II1Ill) 
if l1I11II1Ill then 
lI11I1llI:_keepPanelOnScreen(l1lllI1lI);
local lII1IIl1=l1lllI1lI.Position;
lI11I1llI.Settings.panelPos={lII1IIl1.X.Offset,lII1IIl1.Y.Offset};
lI11I1llI:_queueSave() end end);


lllI1llIIl1I(true);
return ll1lI1IlI111l end;


function ll11III11I:_keepPanelOnScreen(lll11IlI11) 
local lIl11l1II=self._panelShade.AbsoluteSize;
local lIIIIlI1=lll11IlI11.AbsoluteSize;
local lII11lIIIlIIl=lll11IlI11.Position;
lll11IlI11.Position=UDim2.fromOffset(math.clamp(lII11lIIIlIIl.X.Offset,6,math.max(6,(lIl11l1II.X - lIIIIlI1.X) - 6)),math.clamp(lII11lIIIlIIl.Y.Offset,6,math.max(6,(lIl11l1II.Y - lIIIIlI1.Y) - 6))) end;





function ll11III11I:OpenPanel(llIIlII1Ill1l) 
if not llIIlII1Ill1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llIIlII1Ill1l) then 
self:ClosePanel(true) end;

local ll11Il1I1=self:_panelLayer();
local llll1I1l1l=llIIlII1Ill1l._panelFrame;
local l111Il1I1I=ll11Il1I1.AbsoluteSize;

local lIlII1lI1l1l=llIIlII1Ill1l._panelList.AbsoluteContentSize.Y + 20;
local ll1llIIIlI=math.clamp(lIlII1lI1l1l,70,math.max(120,(l111Il1I1I.Y * 0.8) - 100)) + 100;
local l1l1ll1lII1=math.min(l11lllll1I1ll,l111Il1I1I.X - 24);
llll1I1l1l.Size=UDim2.fromOffset(l1l1ll1lII1,ll1llIIIlI);
local ll1lll11II1lI=self.Settings.panelPos;
if ((type(ll1lll11II1lI) == lIl11III("\119\221\190\142\123",93)) and tonumber(ll1lll11II1lI[1])) and tonumber(ll1lll11II1lI[2]) then 
llll1I1l1l.Position=UDim2.fromOffset(ll1lll11II1lI[1],ll1lll11II1lI[2]) else 


local ll1IIIIl111II=self.Main.AbsolutePosition - ll11Il1I1.AbsolutePosition;
local l1lIIIll=self.Main.AbsoluteSize;
local lI1IIlIll1lII=(ll1IIIIl111II.X + l1lIIIll.X) + 10;
if (lI1IIlIll1lII + l1l1ll1lII1) > (l111Il1I1I.X - 6) then 
lI1IIlIll1lII=((ll1IIIIl111II.X + l1lIIIll.X) - l1l1ll1lII1) - 14 end;

llll1I1l1l.Position=UDim2.fromOffset(lI1IIlIll1lII,ll1IIIIl111II.Y + 60) end;

self:_keepPanelOnScreen(llll1I1l1l);
llIIlII1Ill1l._panelSync(true);
ll11Il1I1.Visible=true;
llll1I1l1l.Visible=true;
llll1I1l1l.GroupTransparency=1;
llIIlII1Ill1l._panelScale.Scale=0.92;
ll11Il11IIl(llll1I1l1l,l1IIlll1,{GroupTransparency=0});
ll11Il11IIl(llIIlII1Ill1l._panelScale,lI1I1lllll1Il,{Scale=1});
self._openPanel=llIIlII1Ill1l end;


function ll11III11I:ClosePanel(l1I11II11ll1I) 
local lIl11lII1llll=self._openPanel;
if not lIl11lII1llll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11I1lII1l=lIl11lII1llll._panelFrame;
if l1I11II11ll1I then 
l11I1lII1l.Visible=false;
return  end;

ll11Il11IIl(l11I1lII1l,lIl1I1I1,{GroupTransparency=1});
ll11Il11IIl(lIl11lII1llll._panelScale,lIl1I1I1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIl11lII1llll then 
l11I1lII1l.Visible=false end end) end;








function ll11III11I:_configPath(l1111ll1lI1) 
return self.ConfigFolder .. (lIl11III("\175",16) .. (l1111ll1lI1 .. lIl11III("\216\232\223\75\182",46))) end;


function ll11III11I:SaveConfig(llIl1II1lII) 
local ll1l1lI1ll1={theme=llII1llI.ThemeName,accent=(llII1llI._accentOverride and {llII1llI._accentOverride.R,llII1llI._accentOverride.G,llII1llI._accentOverride.B}) or nil,accent2=(llII1llI._accent2Override and {llII1llI._accent2Override.R,llII1llI._accent2Override.G,llII1llI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll11111I,l11I1IIl1I1 in pairs(llII1llI._pendingFlags or {}) do 
ll1l1lI1ll1.flags[ll11111I]=l11I1IIl1I1 end;

for lIl1l1lI,lIlll1I11I1lI in pairs(llII1llI.Options) do 
ll1l1lI1ll1.flags[lIl1l1lI]=lIlll1I11I1lI:Get();
if (lIlll1I11I1lI.Type == lIl11III("\201\136\214\38\123\5",166)) and lIlll1I11I1lI.Key then 
ll1l1lI1ll1.keys[lIl1l1lI]=lIlll1I11I1lI.Key end end;


return llII1llI:WriteJSON(self:_configPath(llIl1II1lII or lIl11III("\78\221\183\62\189\203\194\41",250)),ll1l1lI1ll1) end;


function ll11III11I:LoadConfig(l1lll1lII1) 
local l11lI1l1l=llII1llI:ReadJSON(self:_configPath(l1lll1lII1 or lIl11III("\54\136\6\105\91\185\34\244",156)));
if type(l11lI1l1l) ~= lIl11III("\229\233\27\111\48",52) then 
return false end;

self._loading=true;
if l11lI1l1l.theme and llII1llI.Themes[l11lI1l1l.theme] then 
llII1llI.ThemeName=l11lI1l1l.theme end;

if type(l11lI1l1l.accent) == lIl11III("\23\253\158\174\91",61) then 
llII1llI._accentOverride=Color3.new(l11lI1l1l.accent[1],l11lI1l1l.accent[2],l11lI1l1l.accent[3]) else 

llII1llI._accentOverride=nil end;

if type(l11lI1l1l.accent2) == lIl11III("\76\103\152\90\146",143) then 
llII1llI._accent2Override=Color3.new(l11lI1l1l.accent2[1],l11lI1l1l.accent2[2],l11lI1l1l.accent2[3]) else 

llII1llI._accent2Override=nil end;

l1ll1Ill1lll1(true);
if type(l11lI1l1l.settings) == lIl11III("\82\211\254\24\237",254) then 
for lIll11Il,l1lll11II in pairs(l11lI1l1l.settings) do 
self.Settings[lIll11Il]=l1lll11II end;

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



llII1llI._pendingFlags={};
for ll1III11ll,lI111ll1IlI in pairs(l11lI1l1l.flags or {}) do 
local llllllIII11I=llII1llI.Options[ll1III11ll];
if llllllIII11I then 
pcall(llllllIII11I.Set,llllllIII11I,lI111ll1IlI) else 

llII1llI._pendingFlags[ll1III11ll]=lI111ll1IlI end end;


for lll11I1Il11,ll111IIl1IIlI in pairs(l11lI1l1l.keys or {}) do 
local lllll1Il1=llII1llI.Options[lll11I1Il11];
if lllll1Il1 and lllll1Il1.SetKey then 
lllll1Il1:SetKey(ll111IIl1IIlI) end end;


self._loading=false;
l111I1I1l1();
return true end;


function ll11III11I:ListConfigs() 
local l11IllI11IIl={};
if type(listfiles) ~= lIl11III("\68\44\169\27\100\87\189\64",139) then 
return l11IllI11IIl end;

local l1II11111I,lll1lIIlI11I=pcall(listfiles,self.ConfigFolder);
if (not l1II11111I) or (type(lll1lIIlI11I) ~= lIl11III("\34\203\1\143\155",49)) then 
return l11IllI11IIl end;

for l1IIIlIll1,l1lI11l1IlIl in ipairs(lll1lIIlI11I) do 
local l1lI111Il1I=string.match(l1lI11l1IlIl,lIl11III("\55\180\188\76\73\62\188\136\247\103\189\59\79\96\230",67));
if l1lI111Il1I and (l1lI111Il1I ~= lIl11III("\246\72\198\169\155\121\98\180",92)) then 
table.insert(l11IllI11IIl,l1lI111Il1I) end end;


table.sort(l11IllI11IIl);
return l11IllI11IIl end;


function ll11III11I:DeleteConfig(lIIlI1lII) 
if type(delfile) == lIl11III("\121\13\125\226\74\51\11\242",202) then 
pcall(delfile,self:_configPath(lIIlI1lII)) end end;



function ll11III11I:_queueSave() 
if ((not lI11IIlI11I1l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local l1I1lI1lI11=self._saveToken;
task.delay(1,function() 
if (l1I1lI1lI11 == self._saveToken) and (llII1llI.Window == self) then 
self:SaveConfig(lIl11III("\2\233\136\173\77\147\77\174",61)) end end) end;








function llII1llI:OnUnload(lI1lIll1) 
table.insert(llII1llI._unloadCallbacks,lI1lIll1) end;


function llII1llI:Unload() 
for lllllllI1111,lllII1Il1 in ipairs(llII1llI._unloadCallbacks) do 
pcall(lllII1Il1) end;

for lllI1111l1lI1,llIIl11I1 in ipairs(llII1llI._connections) do 
pcall(function() 
llIIl11I1:Disconnect() end) end;


local llIIIIl1Il1ll=llII1llI.Window;
if llIIIIl1Il1ll then 
llIIIIl1Il1ll.Settings.blur=false;
llII1llI.Window=nil;
pcall(function() 
llIIIIl1Il1ll:_applyBlur() end);

if llIIIIl1Il1ll._blur then 
llIIIIl1Il1ll._blur:Destroy() end;

if llIIIIl1Il1ll._dimGui then 
llIIIIl1Il1ll._dimGui:Destroy() end;

if llIIIIl1Il1ll._flashLight then 
llIIIIl1Il1ll._flashLight:Destroy() end;

if llIIIIl1Il1ll.Gui then 
llIIIIl1Il1ll.Gui:Destroy() end end;


llII1llI._unloadCallbacks={};
llII1llI._connections={};
llII1llI._themed={};
llII1llI._gradients={};
llII1llI.Options={};
llII1llI.Flags={};
local lIII1II1lI=(getgenv and getgenv()) or _G;
lIII1II1lI.Nocturne_Unload=nil end;



do 
local function ll11ll1111(lllII1IIll) 
if type(lllII1IIll) ~= lIl11III("\236\27\16\138\251\132",195) then 
return lllII1IIll end;

local l1IIll1l=string.match(lllII1IIll,lIl11III("\99\83\81\116\19\113\61\199\56",119));
if l1IIll1l then 
return (((# l1IIll1l) <= 22) and l1IIll1l) or nil end;

local l1I11l111I=(string.match(lllII1IIll,lIl11III("\241\0\109\252\103\15\26\233\83",122)) or string.match(lllII1IIll,lIl11III("\54\94\164\75\142\130\148\15",223))) or lllII1IIll;
if (# l1I11l111I) <= 36 then 
return l1I11l111I end;

return nil end;

for l1lllII111,llllIll11l in ipairs({lIl11III("\134\38\176\47\76\107",123),lIl11III("\48\240\149\166\91\128",61),lIl11III("\65\108\240\101\5\32\246\27\203",187),lIl11III("\114\48\3\20\252\34\202\194",238),lIl11III("\193\184\90\179\115",63),lIl11III("\243\221\109\23\90\163",20),lIl11III("\28\87\63\174\12\74\77\191\59\240\7",138)}) do 
local lII11l11I1I1=l1IIll1lIl1[llllIll11l];
l1IIll1lIl1[llllIll11l]=function(lIl111l1IllI1,l1I1llIIlIll,...) 
if (((type(l1I1llIIlIll) == lIl11III("\153\116\65\56\170",232)) and l1I1llIIlIll.Description) and llII1llI.Window) and llII1llI.Window._phone then 
l1I1llIIlIll.Description=ll11ll1111(l1I1llIIlIll.Description) end;

return lII11l11I1I1(lIl111l1IllI1,l1I1llIIlIll,...) end end;


local l11l1I1ll1l1l=l1IIll1lIl1.Paragraph;
l1IIll1lIl1.Paragraph=function(l11lII1l11IlI,l1111lIlIIIII,lIlllI1l1) 
if (llII1llI.Window and llII1llI.Window._phone) and (type(lIlllI1l1) == lIl11III("\37\222\17\138\144\8",49)) then 
lIlllI1l1=string.match(lIlllI1l1,lIl11III("\175\192\119\14\80\163\130\9\52",84)) or lIlllI1l1;
if (# lIlllI1l1) > 90 then 
lIlllI1l1=string.sub(lIlllI1l1,1,87) .. lIl11III("\207\214\71",68) end end;


return l11l1I1ll1l1l(l11lII1l11IlI,l1111lIlIIIII,lIlllI1l1) end end;



return llII1llI end)(...)
