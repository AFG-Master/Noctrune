-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIIlIl1={};local llIlI11II11I1={111,12,68,77,107,59,69,64,26,115,243,248,111,78,219,62};local function lllIl1ll1II1(llI1l1l1Ill1l,ll1II1I111IIl) local l11111ll=llI1l1l1Ill1l..ll1II1I111IIl;local lIl1lIll=llIIlIl1[l11111ll];if lIl1lIll then return lIl1lIll end;lIl1lIll={};for lIII1lI1lI1I=1,#llI1l1l1Ill1l do local lII11llI111I=string.byte(llI1l1l1Ill1l,lIII1lI1lI1I);lIl1lIll[lIII1lI1lI1I]=string.char(bit32.bxor(bit32.bxor(lII11llI111I,llIlI11II11I1[((lIII1lI1lI1I-1+ll1II1I111IIl)%16)+1]),((lIII1lI1lI1I-1)*7+ll1II1I111IIl)%256)) end;lIl1lIll=table.concat(lIl1lIll);llIIlIl1[l11111ll]=lIl1lIll;return lIl1lIll end;













local l1IIl1Il1l11=game:GetService(lllIl1ll1II1("\245\215\130\230\187\158\176",126));
local l11l11Ill1I=game:GetService(lllIl1ll1II1("\7\136\112\56\91\87\111\87\24\112\64\21",29));
local l1l11III1Ill=game:GetService(lllIl1ll1II1("\3\39\46\110\34\27\86\69\205\250\82\99\203\58\120\18",18));
local lIll1IIII1I=game:GetService(lllIl1ll1II1("\235\233\117\175\212\134\192\198\6\83\50",204));
local lIIllI11l1=game:GetService(lllIl1ll1II1("\84\113\85\63\126\87\0\105\234\28",66));

local llII1llllI1=l1IIl1Il1l11.LocalPlayer;



local function ll11I11Illl1() 
local l111IllIIll=l1l11III1Ill.TouchEnabled and (not l1l11III1Ill.KeyboardEnabled);
pcall(function() 
local llI11II1l1lll=l1l11III1Ill:GetPlatform();
if (llI11II1l1lll == Enum.Platform.IOS) or (llI11II1l1lll == Enum.Platform.Android) then 
l111IllIIll=true end end);


return l111IllIIll end;


local l1lIl1II={Version=lllIl1ll1II1("\178\135\241\190\166",191),Flags={},Options={},Theme={},ThemeName=lllIl1ll1II1("\81\20\89\188\146\218\177\132",112),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1lIl1II.IsMobile=ll11I11Illl1();





local lIlIl1II=Color3.fromRGB;

l1lIl1II.Themes={Nocturne={Background=lIlIl1II(9,9,11),Sidebar=lIlIl1II(13,12,14),Surface=lIlIl1II(21,20,23),SurfaceHover=lIlIl1II(30,27,30),Inset=lIlIl1II(15,14,16),Stroke=lIlIl1II(44,38,41),Text=lIlIl1II(242,240,241),SubText=lIlIl1II(166,160,164),Muted=lIlIl1II(104,98,102),Off=lIlIl1II(56,50,53),Accent=lIlIl1II(230,28,48),Accent2=lIlIl1II(255,72,72),OnAccent=lIlIl1II(255,255,255)},Mint={Background=lIlIl1II(15,16,21),Sidebar=lIlIl1II(18,19,25),Surface=lIlIl1II(24,26,33),SurfaceHover=lIlIl1II(31,34,43),Inset=lIlIl1II(17,18,23),Stroke=lIlIl1II(37,40,51),Text=lIlIl1II(236,237,241),SubText=lIlIl1II(154,157,170),Muted=lIlIl1II(94,98,114),Off=lIlIl1II(53,56,69),Accent=lIlIl1II(61,220,151),Accent2=lIlIl1II(43,181,200),OnAccent=lIlIl1II(11,12,16)},Aurora={Background=lIlIl1II(14,11,26),Sidebar=lIlIl1II(17,14,31),Surface=lIlIl1II(25,20,42),SurfaceHover=lIlIl1II(33,27,54),Inset=lIlIl1II(16,13,29),Stroke=lIlIl1II(44,37,70),Text=lIlIl1II(240,236,255),SubText=lIlIl1II(163,154,196),Muted=lIlIl1II(100,92,135),Off=lIlIl1II(58,50,88),Accent=lIlIl1II(155,123,255),Accent2=lIlIl1II(79,209,255),OnAccent=lIlIl1II(12,10,22)},Sakura={Background=lIlIl1II(18,13,17),Sidebar=lIlIl1II(22,16,21),Surface=lIlIl1II(30,21,27),SurfaceHover=lIlIl1II(40,28,36),Inset=lIlIl1II(20,14,18),Stroke=lIlIl1II(54,38,49),Text=lIlIl1II(250,236,244),SubText=lIlIl1II(190,155,175),Muted=lIlIl1II(128,96,115),Off=lIlIl1II(72,50,64),Accent=lIlIl1II(255,143,184),Accent2=lIlIl1II(196,139,255),OnAccent=lIlIl1II(26,10,18)},[lllIl1ll1II1("\181\13\22\137",137)]={Background=lIlIl1II(0,0,0),Sidebar=lIlIl1II(5,5,5),Surface=lIlIl1II(12,12,12),SurfaceHover=lIlIl1II(19,19,19),Inset=lIlIl1II(3,3,3),Stroke=lIlIl1II(28,28,28),Text=lIlIl1II(244,244,247),SubText=lIlIl1II(150,150,160),Muted=lIlIl1II(92,92,102),Off=lIlIl1II(42,42,42),Accent=lIlIl1II(236,236,242),Accent2=lIlIl1II(150,156,172),OnAccent=lIlIl1II(0,0,0)},[lllIl1ll1II1("\90\45\114\241\226\114\167\39",87)]={Background=lIlIl1II(0,1,4),Sidebar=lIlIl1II(5,6,9),Surface=lIlIl1II(12,13,16),SurfaceHover=lIlIl1II(19,20,23),Inset=lIlIl1II(3,4,7),Stroke=lIlIl1II(28,29,32),Text=lIlIl1II(244,244,247),SubText=lIlIl1II(150,150,160),Muted=lIlIl1II(92,92,102),Off=lIlIl1II(42,43,46),Accent=lIlIl1II(64,140,255),Accent2=lIlIl1II(0,212,255),OnAccent=lIlIl1II(0,6,20)},[lllIl1ll1II1("\41\178\173\35\20\137",25)]={Background=lIlIl1II(3,0,0),Sidebar=lIlIl1II(8,5,5),Surface=lIlIl1II(15,12,12),SurfaceHover=lIlIl1II(22,19,19),Inset=lIlIl1II(6,3,3),Stroke=lIlIl1II(31,28,28),Text=lIlIl1II(244,244,247),SubText=lIlIl1II(150,150,160),Muted=lIlIl1II(92,92,102),Off=lIlIl1II(45,42,42),Accent=lIlIl1II(255,59,72),Accent2=lIlIl1II(200,24,72),OnAccent=lIlIl1II(20,0,4)},[lllIl1ll1II1("\177\225\128\222\194\6\95",223)]={Background=lIlIl1II(2,0,4),Sidebar=lIlIl1II(7,5,9),Surface=lIlIl1II(14,12,16),SurfaceHover=lIlIl1II(21,19,23),Inset=lIlIl1II(5,3,7),Stroke=lIlIl1II(30,28,32),Text=lIlIl1II(244,244,247),SubText=lIlIl1II(150,150,160),Muted=lIlIl1II(92,92,102),Off=lIlIl1II(44,42,46),Accent=lIlIl1II(168,92,255),Accent2=lIlIl1II(255,79,216),OnAccent=lIlIl1II(14,0,24)},[lllIl1ll1II1("\123\69\214\242\86\243\220\152\42\32",202)]={Background=lIlIl1II(3,2,0),Sidebar=lIlIl1II(8,7,5),Surface=lIlIl1II(15,14,12),SurfaceHover=lIlIl1II(22,21,19),Inset=lIlIl1II(6,5,3),Stroke=lIlIl1II(31,30,28),Text=lIlIl1II(244,244,247),SubText=lIlIl1II(150,150,160),Muted=lIlIl1II(92,92,102),Off=lIlIl1II(45,44,42),Accent=lIlIl1II(240,200,110),Accent2=lIlIl1II(196,140,52),OnAccent=lIlIl1II(20,14,0)},[lllIl1ll1II1("\55\148\218\190\242",190)]={Background=lIlIl1II(10,13,28),Sidebar=lIlIl1II(13,16,34),Surface=lIlIl1II(19,24,46),SurfaceHover=lIlIl1II(26,32,60),Inset=lIlIl1II(11,14,30),Stroke=lIlIl1II(34,42,74),Text=lIlIl1II(238,240,250),SubText=lIlIl1II(158,166,198),Muted=lIlIl1II(98,106,140),Off=lIlIl1II(48,56,92),Accent=lIlIl1II(240,196,96),Accent2=lIlIl1II(255,150,70),OnAccent=lIlIl1II(20,14,2)},[lllIl1ll1II1("\60\158\178\26\247",139)]={Background=lIlIl1II(7,17,23),Sidebar=lIlIl1II(9,21,28),Surface=lIlIl1II(13,29,38),SurfaceHover=lIlIl1II(18,38,50),Inset=lIlIl1II(8,19,25),Stroke=lIlIl1II(24,48,62),Text=lIlIl1II(232,246,250),SubText=lIlIl1II(146,180,192),Muted=lIlIl1II(88,120,134),Off=lIlIl1II(36,66,80),Accent=lIlIl1II(0,210,200),Accent2=lIlIl1II(0,140,255),OnAccent=lIlIl1II(0,16,20)},[lllIl1ll1II1("\173\217\211\31\90",241)]={Background=lIlIl1II(246,242,238),Sidebar=lIlIl1II(238,232,226),Surface=lIlIl1II(255,253,250),SurfaceHover=lIlIl1II(248,243,238),Inset=lIlIl1II(240,235,229),Stroke=lIlIl1II(224,214,205),Text=lIlIl1II(30,24,22),SubText=lIlIl1II(104,92,86),Muted=lIlIl1II(150,138,130),Off=lIlIl1II(210,200,192),Accent=lIlIl1II(196,120,110),Accent2=lIlIl1II(222,170,120),OnAccent=lIlIl1II(255,255,255)},[lllIl1ll1II1("\173\244\169\141\231\207\144\237\182",144)]={Background=lIlIl1II(0,0,0),Sidebar=lIlIl1II(6,4,4),Surface=lIlIl1II(14,11,11),SurfaceHover=lIlIl1II(21,17,17),Inset=lIlIl1II(3,2,2),Stroke=lIlIl1II(32,26,25),Text=lIlIl1II(248,240,238),SubText=lIlIl1II(170,152,150),Muted=lIlIl1II(110,96,95),Off=lIlIl1II(46,38,37),Accent=lIlIl1II(240,180,160),Accent2=lIlIl1II(196,120,130),OnAccent=lIlIl1II(24,10,8)},[lllIl1ll1II1("\84\205\52\109\29\173\190\128",93)]={Background=lIlIl1II(17,18,20),Sidebar=lIlIl1II(21,22,25),Surface=lIlIl1II(28,29,33),SurfaceHover=lIlIl1II(36,37,42),Inset=lIlIl1II(19,20,23),Stroke=lIlIl1II(44,46,52),Text=lIlIl1II(238,240,244),SubText=lIlIl1II(158,162,172),Muted=lIlIl1II(100,104,114),Off=lIlIl1II(56,58,66),Accent=lIlIl1II(220,228,240),Accent2=lIlIl1II(140,170,220),OnAccent=lIlIl1II(12,14,18)}};






















































































l1lIl1II.ThemeOrder={lllIl1ll1II1("\252\177\76\5",253),lllIl1ll1II1("\174\180\37\241\174\196\154\132",140),lllIl1ll1II1("\226\168\211\146\153\199",159),lllIl1ll1II1("\10\171\174\63\127\248\0",41),lllIl1ll1II1("\140\213\34\115\9\203\160\38\15\139",245),lllIl1ll1II1("\111\19\1\72\86\86\116\20\126",49),lllIl1ll1II1("\3\99\97\73\19\83\69\13",65),lllIl1ll1II1("\180\128\25\37",10),lllIl1ll1II1("\66\72\211\208\149\226",108),lllIl1ll1II1("\52\11\34\109\23",34),lllIl1ll1II1("\222\186\212\225\232",175),lllIl1ll1II1("\136\226\150\137\178\221\73\72",164),lllIl1ll1II1("\66\56\90\117\116\88",47),lllIl1ll1II1("\30\4\75\47\51",3)};

l1lIl1II.ThemeGroups={{lllIl1ll1II1("\29\108\102\106\33",52),{lllIl1ll1II1("\202\53\122\7",94),lllIl1ll1II1("\131\136\206\179\182\219\182\51",131),lllIl1ll1II1("\236\170\248\250\216\182",192),lllIl1ll1II1("\239\179\251\198\243\167\210",208),lllIl1ll1II1("\35\101\0\83\93\201\245\186\187\224",95),lllIl1ll1II1("\244\203\232\169\155\2\121\12\141",226)}},{lllIl1ll1II1("\23\108\227\4",60),{lllIl1ll1II1("\251\36\112\251\187\174\157\193",110),lllIl1ll1II1("\114\9\73\93",84),lllIl1ll1II1("\14\101\5\22\40\85",36),lllIl1ll1II1("\77\20\67\169\139",112),lllIl1ll1II1("\1\90\166\241\140",117),lllIl1ll1II1("\72\25\75\72\127\209\187\180",96),lllIl1ll1II1("\96\92\245\141\19\0",118)}},{lllIl1ll1II1("\131\249\144\145\174",164),{lllIl1ll1II1("\126\100\43\79\83",99)}}};





l1lIl1II.Swatches={{lllIl1ll1II1("\44\108\119",69),lIlIl1II(230,28,48)},{lllIl1ll1II1("\226\162\228\236",192),lIlIl1II(61,220,151)},{lllIl1ll1II1("\13\66\74",101),lIlIl1II(90,180,255)},{lllIl1ll1II1("\84\134\209\138\220",206),lIlIl1II(255,181,71)},{lllIl1ll1II1("\12\30\105\8",19),lIlIl1II(255,122,144)},{lllIl1ll1II1("\79\238\19\104\11\80\95\103",77),lIlIl1II(185,166,255)},{lllIl1ll1II1("\184\244\182\140",144),lIlIl1II(232,193,112)},{lllIl1ll1II1("\192\172\255\107\110",215),lIlIl1II(240,240,245)},{lllIl1ll1II1("\13\94\30",48),lIlIl1II(255,59,72)},{lllIl1ll1II1("\104\6\103\225\28\128",103),lIlIl1II(255,128,64)},{lllIl1ll1II1("\178\184\151\232",179),lIlIl1II(170,255,60)},{lllIl1ll1II1("\53\13\74\18",50),lIlIl1II(0,220,230)},{lllIl1ll1II1("\36\8\46\105",34),lIlIl1II(64,120,255)},{lllIl1ll1II1("\50\121\7\5\151\176",120),lIlIl1II(168,92,255)},{lllIl1ll1II1("\230\221\5\87",242),lIlIl1II(255,79,216)}};




















local function lIl1lIIlI1(lIIIIlIlll1) 
return lllIl1ll1II1("\56\209\199\64\104\244\56\113\20\88\8\194\153",57) .. lIIIIlIlll1 end;

l1lIl1II.IconIds={home=lIl1lIIlI1(10723407389),user=lIl1lIIlI1(10747373176),[lllIl1ll1II1("\30\12\129\34\39\90\108",28)]=lIl1lIIlI1(10734886004),eye=lIl1lIIlI1(10723346959),globe=lIl1lIIlI1(10723404337),grid=lIl1lIIlI1(10723424838),settings=lIl1lIIlI1(10734950309),gamepad=lIl1lIIlI1(10723395215),search=lIl1lIIlI1(10734943674),camera=lIl1lIIlI1(10709789686),wand=lIl1lIIlI1(10747376349),plane=lIl1lIIlI1(10734922971),ghost=lIl1lIIlI1(10723396107),video=lIl1lIIlI1(10747374938),lock=lIl1lIIlI1(10723434711),crosshair=lIl1lIIlI1(10709818534),[lllIl1ll1II1("\189\251\137\2\118\172\145",135)]=lIl1lIIlI1(10747384552),save=lIl1lIIlI1(10734941499),[lllIl1ll1II1("\245\242\146\252\100\115\66\38\165\78\29",214)]=lIl1lIIlI1(10723386277),download=lIl1lIIlI1(10723344270),upload=lIl1lIIlI1(10747366434),[lllIl1ll1II1("\39\54\9\67\44\72\67\48",2)]=lIl1lIIlI1(10709768939),[lllIl1ll1II1("\29\97\118\54\96\244\249\106\30\42\197",69)]=lIl1lIIlI1(10709797622),sun=lIl1lIIlI1(10734974297),cloud=lIl1lIIlI1(10709806740),[lllIl1ll1II1("\56\59\165\158\106\222\201\190\193\204\239",170)]=lIl1lIIlI1(10709768347),anchor=lIl1lIIlI1(10709761530),pointer=lIl1lIIlI1(10734898355),aperture=lIl1lIIlI1(10709761813),[lllIl1ll1II1("\74\9\114\52\21\114\251",68)]=lIl1lIIlI1(10723346871),snowflake=lIl1lIIlI1(10734964600),[lllIl1ll1II1("\95\3\22\60\114\100\38\43\93",33)]=lIl1lIIlI1(10734940654),gauge=lIl1lIIlI1(10723395708),wind=lIl1lIIlI1(10747382750),feather=lIl1lIIlI1(10723354671),navigation=lIl1lIIlI1(10734906744),compass=lIl1lIIlI1(10709811445),walk=lIl1lIIlI1(10734920149),timer=lIl1lIIlI1(10734984606),flashlight=lIl1lIIlI1(10723376471),menu=lIl1lIIlI1(10734887784),sliders=lIl1lIIlI1(10734963191),rocket=lIl1lIIlI1(10734934585),move=lIl1lIIlI1(10734900011),waves=lIl1lIIlI1(10747376931),shield=lIl1lIIlI1(10734951847),[lllIl1ll1II1("\36\49\45\110\14\6\78\29\218\222",18)]=lIl1lIIlI1(10734933222),mountain=lIl1lIIlI1(10734897956),loader=lIl1lIIlI1(10723434070),[lllIl1ll1II1("\179\212\157\165\206\134",176)]=lIl1lIIlI1(10723434830),music=lIl1lIIlI1(10734905958),smile=lIl1lIIlI1(10734964441),hand=lIl1lIIlI1(10723405508),party=lIl1lIIlI1(10734918735),message=lIl1lIIlI1(10734888000),flame=lIl1lIIlI1(10723376114),layers=lIl1lIIlI1(10723424505),plus=lIl1lIIlI1(10734924532),minus=lIl1lIIlI1(10734896206),x=lIl1lIIlI1(10747384394),[lllIl1ll1II1("\50\47\76\55\182\236\75\102\226\5",22)]=lIl1lIIlI1(10709767827),[lllIl1ll1II1("\6\147\198\169\236\195\237\249\198\205",190)]=lIl1lIIlI1(10709791523),[lllIl1ll1II1("\150\99\54\57\124\115\93\73\71\66\25\102",46)]=lIl1lIIlI1(10709790948),pencil=lIl1lIIlI1(10734919691),check=lIl1lIIlI1(10709790644),[lllIl1ll1II1("\91\124\247\196\76\183",218)]=lIl1lIIlI1(10734933966),heart=lIl1lIIlI1(10723406885),[lllIl1ll1II1("\172\186\50\3\176\11",42)]=lIl1lIIlI1(10747372992),[lllIl1ll1II1("\89\251\246\100\87\195\144\134\245\185\177\166",89)]=lIl1lIIlI1(10734951367)};






















local lI11111ll11=l1lIl1II.IconIds;
l1lIl1II.Icons={home=lI11111ll11.home,player=lI11111ll11.user,farm=lI11111ll11.wand,teleport=lI11111ll11[lllIl1ll1II1("\35\0\90\112\47\85\48",3)],visual=lI11111ll11.eye,world=lI11111ll11.globe,misc=lI11111ll11.grid,settings=lI11111ll11.settings,game=lI11111ll11.gamepad,search=lI11111ll11.search,camera=lI11111ll11.camera,music=lllIl1ll1II1("\55\47\95\47\251\172\90\122\252\8",22)};






local function lllI111I11I1I(lI11IIIlI11l,ll11lIIlll) 
local lI1II11Ill,l1II1lII1ll1,l1lIll1IIlI=lI11IIIlI11l:ToHSV();
return Color3.fromHSV((lI1II11Ill + ll11lIIlll) % 1,l1II1lII1ll1,l1lIll1IIlI) end;


local function l1I1I1111l() 
local ll1II1lIlI=l1lIl1II.Themes[l1lIl1II.ThemeName] or l1lIl1II.Themes.Nocturne;
local l1lll11I1={};
for l1llIIII11,llIllIl11I1I in pairs(ll1II1lIlI) do 
l1lll11I1[l1llIIII11]=llIllIl11I1I end;

if l1lIl1II._accentOverride then 
l1lll11I1.Accent=l1lIl1II._accentOverride;
l1lll11I1.Accent2=lllI111I11I1I(l1lIl1II._accentOverride,0.07) end;

if l1lIl1II._accent2Override then 
l1lll11I1.Accent2=l1lIl1II._accent2Override end;


local l1I1ll1IIl1II=math.clamp((l1lIl1II.Depth or 0) / 100,0,1);
if l1I1ll1IIl1II > 0 then 
for l1lI1I11I,lI1l1I111I1ll in ipairs({lllIl1ll1II1("\237\170\233\243\208\170\192\196\140\232",192),lllIl1ll1II1("\234\192\83\116\223\50\105",74),lllIl1ll1II1("\157\204\49\118\3\136\130",245),lllIl1ll1II1("\82\92\51\118\119\106\55\125\88\18\147\13",63),lllIl1ll1II1("\7\87\176\245\150",117),lllIl1ll1II1("\192\233\140\247\106\100",214),lllIl1ll1II1("\160\214\177",132)}) do 
l1lll11I1[lI1l1I111I1ll]=l1lll11I1[lI1l1I111I1ll]:Lerp(Color3.new(0,0,0),l1I1ll1IIl1II * 0.7) end end;


l1lIl1II.Theme=l1lll11I1 end;

l1I1I1111l();





local ll1ll111I1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1lIl1lI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI1lIllIII1ll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIlIIlI11lI=TweenInfo.new(0);


local function l1I111IIl(lIII1l111l,lI1IIIIl,lII1llI1I1) 
lI1IIIIl=lI1IIIIl or ll1ll111I1I;
local lIII1II111=l1lIl1II.MotionScale or 1;
if (lIII1II111 ~= 1) and (lI1IIIIl.RepeatCount == 0) then 
lI1IIIIl=TweenInfo.new(lI1IIIIl.Time * lIII1II111,lI1IIIIl.EasingStyle,lI1IIIIl.EasingDirection,0,lI1IIIIl.Reverses,lI1IIIIl.DelayTime * lIII1II111) end;

local l11llllI1=l11l11Ill1I:Create(lIII1l111l,lI1IIIIl,lII1llI1I1);
l11llllI1:Play();
return l11llllI1 end;


local function lI11lllIlll1(lIIl111IlI,lI1IllllI1) 
local lII1l1III1I1=Instance.new(lIIl111IlI);
local l111IIII1l;
for lllll1lII1l,llI1IIIl in pairs(lI1IllllI1 or {}) do 
if lllll1lII1l == lllIl1ll1II1("\3\188\133\126\151\213",171) then 
l111IIII1l=llI1IIIl else 

lII1l1III1I1[lllll1lII1l]=llI1IIIl end end;


if l111IIII1l then 
lII1l1III1I1.Parent=l111IIII1l end;

return lII1l1III1I1 end;


local function l1llllI1llI(lllIIIlIIIIll,ll111l11I1Il) 
return lI11lllIlll1(lllIl1ll1II1("\122\57\84\118\8\122\248\255",68),{CornerRadius=UDim.new(0,ll111l11I1Il or 10),Parent=lllIIIlIIIIll}) end;


local function ll1IIllllI1ll(lllIlI1I1llII,lI1II1ll11,lIl1I1l11I,lIlIlIll1l,l11lIl1II1l1l) 
return lI11lllIlll1(lllIl1ll1II1("\87\37\133\180\63\17\240\25\88",24),{PaddingLeft=UDim.new(0,lI1II1ll11 or 0),PaddingRight=UDim.new(0,(lIl1I1l11I or lI1II1ll11) or 0),PaddingTop=UDim.new(0,lIlIlIll1l or 0),PaddingBottom=UDim.new(0,(l11lIl1II1l1l or lIlIlIll1l) or 0),Parent=lllIlI1I1llII}) end;








local function l1lIl1llIl(l1II1lIIII,lllI111l,lIIIlII1ll) 
return lI11lllIlll1(lllIl1ll1II1("\224\2\95\230\189\168\191\197\154\130\219\188",110),{Padding=UDim.new(0,lllI111l or 0),FillDirection=(lIIIlII1ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIIlII1ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1II1lIIII}) end;










local ll1I11I1lIlI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1lIl1II.GlassOn=false;
l1lIl1II.GlassStrength=0.7;
l1lIl1II._glass={};
local function lII1I1I1I(lIIIIllII1,lII1IlIIIIlll) 
if (not l1lIl1II.GlassOn) or (lIIIIllII1 >= 0.99) then 
return lIIIIllII1 end;

return lIIIIllII1 + (((1 - lIIIIllII1) * ll1I11I1lIlI[lII1IlIIIIlll]) * l1lIl1II.GlassStrength) end;

l1lIl1II.GlassTransparency=lII1I1I1I;

local function llll1III1I1I1(llIllII1IlII,ll11IlIllI,lIlI1llI11l) 
table.insert(l1lIl1II._themed,{llIllII1IlII,ll11IlIllI,lIlI1llI11l});
if (lIlI1llI11l == lllIl1ll1II1("\200\26\132\164\35\215",122)) or (lIlI1llI11l == lllIl1ll1II1("\207\154\224\181\204\95\21",181)) then 
l1lIl1II._accentThemed=nil end;

llIllII1IlII[ll11IlIllI]=l1lIl1II.Theme[lIlI1llI11l];
if (ll11IlIllI == lllIl1ll1II1("\79\45\33\22\65\19\4\93\36\215\252\78\119\232\47\54",1)) and ll1I11I1lIlI[lIlI1llI11l] then 
local llIl1l11II111=llIllII1IlII.BackgroundTransparency;
llIllII1IlII:SetAttribute(lllIl1ll1II1("\205\130\164\9\200\130\204",123),llIl1l11II111);
table.insert(l1lIl1II._glass,{llIllII1IlII,lIlI1llI11l});
if l1lIl1II.GlassOn then 
llIllII1IlII.BackgroundTransparency=lII1I1I1I(llIl1l11II111,lIlI1llI11l) end end;


return llIllII1IlII end;

l1lIl1II.Themed=llll1III1I1I1;

local function llI1l11I1IlI1(l11llIlI1,l1IIlIIl111,llIlIlIIl11I) 
local lII1II11lI=lI11lllIlll1(lllIl1ll1II1("\51\45\8\120\9\106\61\69",34),{Thickness=1,Transparency=llIlIlIIl11I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llIlI1});





llll1III1I1I1(lII1II11lI,lllIl1ll1II1("\48\146\187\20\235",139),l1IIlIIl111 or lllIl1ll1II1("\238\136\128\194\157\244",177));
return lII1II11lI end;



local function lII1lllI(llll1lllI1,lI1l11IIIIl) 
local lI1lIl11Il1=lI11lllIlll1(lllIl1ll1II1("\242\189\193\125\154\1\54\166\79\61",231),{Rotation=lI1l11IIIIl or 0,Color=ColorSequence.new(l1lIl1II.Theme.Accent,l1lIl1II.Theme.Accent2),Parent=llll1lllI1});




table.insert(l1lIl1II._gradients,lI1lIl11Il1);
return lI1lIl11Il1 end;

l1lIl1II.AccentGradient=lII1lllI;

local function l1Il1lI11l(lI1II111l) 
local ll1lII1IllIII=lI11lllIlll1(lllIl1ll1II1("\119\120\249\43\75\2\80\85\131",76),{BackgroundTransparency=1,Font=lI1II111l.Font or Enum.Font.GothamMedium,TextSize=lI1II111l.TextSize or 13,TextXAlignment=lI1II111l.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1II111l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1II111l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1II111l.Wrap == true,Text=lI1II111l.Text or lllIl1ll1II1("",223),Size=lI1II111l.Size or UDim2.new(1,0,0,18),Position=lI1II111l.Position or UDim2.new(),AnchorPoint=lI1II111l.AnchorPoint or Vector2.new(),AutomaticSize=lI1II111l.AutoSize or Enum.AutomaticSize.None,RichText=lI1II111l.RichText == true,LayoutOrder=lI1II111l.Order or 0,ZIndex=lI1II111l.ZIndex or 1,Parent=lI1II111l.Parent});

















llll1III1I1I1(ll1lII1IllIII,lllIl1ll1II1("\247\200\150\252\178\158\19\54\183\40",230),lI1II111l.Color or lllIl1ll1II1("\222\150\135\21",249));
return ll1lII1IllIII end;



local function lI11I1I1Il1(lI1llIIIlll,l1I1l11III,ll11lI11l1Il,l1lIlll11I) 
local l11111lI=((l1lIl1II.Icons[l1I1l11III] or l1lIl1II.IconIds[l1I1l11III]) or l1I1l11III) or lllIl1ll1II1("\221\219\184",80);
if l11111lI == lllIl1ll1II1("\251\137\219\63\93\69\42\18\91\63",240) then 
l11111lI=l1lIl1II.IconIds.music end;

if (type(l11111lI) == lllIl1ll1II1("\102\159\193\134\192\219",206)) and string.find(l11111lI,lllIl1ll1II1("\241\109\157\236\150\199\223\225",205)) then 
local l11IIIlllI=lI11lllIlll1(lllIl1ll1II1("\159\185\170\251\142\185\199\210\92\69",146),{BackgroundTransparency=1,Image=l11111lI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll11lI11l1Il + 4,0,ll11lI11l1Il + 4),Parent=lI1llIIIlll});






llll1III1I1I1(l11IIIlllI,lllIl1ll1II1("\94\41\119\248\238\86\160\63\222\139\162",87),l1lIlll11I or lllIl1ll1II1("\134\94\17\123\11\4\39",14));
return l11IIIlllI,lllIl1ll1II1("\138\34\196\170\192\183\149\185\145\251\160",141) end;

local l1l1I1l1=l1Il1lI11l({Parent=lI1llIIIlll,Text=l11111lI,Font=Enum.Font.GothamBold,TextSize=ll11lI11l1Il,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll11lI11l1Il + 6,0,ll11lI11l1Il + 6),Color=l1lIlll11I or lllIl1ll1II1("\196\177\244\75\110\237\59",215)});








return l1l1I1l1,lllIl1ll1II1("\23\24\153\11\100\44\126\127\125\99",44) end;


local function l1IIl11I1(lIl11lllI1l) 
table.insert(l1lIl1II._connections,lIl11lllI1l);
return lIl11lllI1l end;

l1lIl1II.Track=l1IIl11I1;

local function lIIlll111I(l1l1IIl11I1,...) 
if type(l1l1IIl11I1) ~= lllIl1ll1II1("\184\132\244\142\155\197\161\89",147) then 
return  end;

local lIlI11Il11=table.pack(...);
task.spawn(function() 
local l1II1Il11lI1,lllI1IIll1lI=pcall(l1l1IIl11I1,table.unpack(lIlI11Il11,1,lIlI11Il11.n));
if not l1II1Il11lI1 then 
warn(lllIl1ll1II1("\77\90\100\63\95\64\20\158\28\52\215",82) .. tostring(lllI1IIll1lI)) end end) end;



l1lIl1II.SafeCall=lIIlll111I;

local function lI11llllI1(lI11III1lI) 
return (lI11III1lI.UserInputType == Enum.UserInputType.MouseButton1) or (lI11III1lI.UserInputType == Enum.UserInputType.Touch) end;

local function lIIlI1II1llll(l1llI111lIl) 
return (l1llI111lIl.UserInputType == Enum.UserInputType.MouseMovement) or (l1llI111lIl.UserInputType == Enum.UserInputType.Touch) end;



local function l111IIllllI1(lIIlII11IlI,l1IIllllll11,l1l1IlI11) 
local lIIII11lll11l,lIIIIIIllI11I,llIIIll1Il1,lI1IlIIlI1;
lIIlII11IlI.InputBegan:Connect(function(ll11l1Illl) 
if not lI11llllI1(ll11l1Illl) then 
return  end;

lIIII11lll11l,lI1IlIIlI1=true,false;
lIIIIIIllI11I,llIIIll1Il1=ll11l1Illl.Position,l1IIllllll11.Position;
local lI11lII1lll1l;
lI11lII1lll1l=ll11l1Illl.Changed:Connect(function() 
if ll11l1Illl.UserInputState == Enum.UserInputState.End then 
lIIII11lll11l=false;
lI11lII1lll1l:Disconnect();
if l1l1IlI11 then 
l1l1IlI11(lI1IlIIlI1) end end end) end);




l1IIl11I1(l1l11III1Ill.InputChanged:Connect(function(l1Il1IllII) 
if (not lIIII11lll11l) or (not lIIlI1II1llll(l1Il1IllII)) then 
return  end;

local lIl1l1lIII=l1Il1IllII.Position - lIIIIIIllI11I;
if lIl1l1lIII.Magnitude > 5 then 
lI1IlIIlI1=true end;

if lI1IlIIlI1 then 
l1IIllllll11.Position=UDim2.new(llIIIll1Il1.X.Scale,llIIIll1Il1.X.Offset + lIl1l1lIII.X,llIIIll1Il1.Y.Scale,llIIIll1Il1.Y.Offset + lIl1l1lIII.Y) end end)) end;




local function ll1Il1II(ll1I1I11l1l11,l11lII11111lI,lII1111l1I1I,lII11llIIlI) 
l11lII11111lI.MouseEnter:Connect(function() 
l1I111IIl(ll1I1I11l1l11,ll1ll111I1I,{BackgroundColor3=l1lIl1II.Theme[lII11llIIlI or lllIl1ll1II1("\169\22\29\151\138\20\232\157\162\250\231\207",137)]}) end);

l11lII11111lI.MouseLeave:Connect(function() 
l1I111IIl(ll1I1I11l1l11,ll1ll111I1I,{BackgroundColor3=l1lIl1II.Theme[lII1111l1I1I or lllIl1ll1II1("\190\217\208\251\167\34\46",225)]}) end) end;



local function lIl1II1l1(ll1lllIIllIl) 
if l1lIl1II.Window and l1lIl1II.Window._phone then 
return  end;

l1I111IIl(ll1lllIIllIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I111IIl(ll1lllIIllIl,lI1lIllIII1ll,{Scale=1}) end) end;






local function ll1IIl1I1l(lII1llI1111,l1III1IlIl) 
local lllII11Ill,l1ll1I1l=0,false;
lII1llI1111.InputBegan:Connect(function(lIl1III11) 
if not lI11llllI1(lIl1III11) then 
return  end;

lllII11Ill=lllII11Ill + 1;
local lIIIlIIl=lllII11Ill;
l1ll1I1l=false;
local l111III11I1=lIl1III11.Position;
local lIIl1lIl11;
lIIl1lIl11=lIl1III11.Changed:Connect(function() 
local l1llI1IIlll1l=lIl1III11.UserInputState;
if (l1llI1IIlll1l == Enum.UserInputState.End) or (l1llI1IIlll1l == Enum.UserInputState.Cancel) then 
if lllII11Ill == lIIIlIIl then 
lllII11Ill=lllII11Ill + 1 end;

lIIl1lIl11:Disconnect() elseif (lllII11Ill == lIIIlIIl) and ((lIl1III11.Position - l111III11I1).Magnitude > 12) then 

lllII11Ill=lllII11Ill + 1 end end);


task.delay(0.5,function() 
if lllII11Ill ~= lIIIlIIl then 
return  end;

lllII11Ill=lllII11Ill + 1;
local l111ll1l1I,lIlIl1lIl=pcall(l1III1IlIl);
if not l111ll1l1I then 
warn(lllIl1ll1II1("\216\163\168\40\221\132\219\134\155\140\218",123) .. tostring(lIlIl1lIl)) end;

l1ll1I1l=l111ll1l1I and (lIlIl1lIl ~= false) end) end);


return function() 
local l11lII11lll=l1ll1I1l;
l1ll1I1l=false;
return l11lII11lll end end;



local function llI1I111() 
local llI1lIII11l1l,lIl11II1II11=pcall(function() 
return gethui and gethui() end);

if llI1lIII11l1l and lIl11II1II11 then 
return lIl11II1II11 end;

local lIIIIIIlI1,lII11111=pcall(function() 
return game:GetService(lllIl1ll1II1("\65\3\167\176\28\0\240",24)) end);

if lIIIIIIlI1 and lII11111 then 
return lII11111 end;

return llII1llllI1:WaitForChild(lllIl1ll1II1("\191\231\171\161\146\234\168\132\203",128)) end;


local function l11lIIlIllI1() 
local l1I1I1IlIllI1=workspace.CurrentCamera;
return (l1I1I1IlIllI1 and l1I1I1IlIllI1.ViewportSize) or Vector2.new(1280,720) end;






local lIl1II1I=((type(writefile) == lllIl1ll1II1("\208\193\5\95\63\60\105\62",242)) and (type(readfile) == lllIl1ll1II1("\116\9\139\134\63\12\134\105",8))) and (type(isfile) == lllIl1ll1II1("\211\62\125\236\186\181\156\202",110));
l1lIl1II.CanSave=lIl1II1I;
l1lIl1II.Folder=lllIl1ll1II1("\171\20\64\43\107\94\109\49",62);

local function lIl11Il11I(l111lIlI) 
if (type(makefolder) == lllIl1ll1II1("\245\56\191\76\3\122\13\14",252)) and (type(isfolder) == lllIl1ll1II1("\17\81\88\220\223\92\64\221",55)) then 
local l111lIlI1lI1,l1Illlll11l=pcall(isfolder,l111lIlI);
if l111lIlI1lI1 and (not l1Illlll11l) then 
pcall(makefolder,l111lIlI) end end end;




function l1lIl1II:WriteJSON(lIl11lIIllII,lIlIIIll1Il1l) 
if not lIl1II1I then 
return false end;

local l1I1IlIl=lllIl1ll1II1("",170);
for llI1Il1l1llll in string.gmatch(lIl11lIIllII,lllIl1ll1II1("\190\207\213\243\246\158\207\95",210)) do 
l1I1IlIl=((l1I1IlIl == lllIl1ll1II1("",28)) and llI1Il1l1llll) or (l1I1IlIl .. (lllIl1ll1II1("\32",96) .. llI1Il1l1llll));
lIl11Il11I(l1I1IlIl) end;

return pcall(writefile,lIl11lIIllII,lIll1IIII1I:JSONEncode(lIlIIIll1Il1l)) end;


function l1lIl1II:ReadJSON(l1I1II1lI1) 
if not lIl1II1I then 
return nil end;

local l1lIIIl11111,llI1l11IlIlII=pcall(isfile,l1I1II1lI1);
if (not l1lIIIl11111) or (not llI1l11IlIlII) then 
return nil end;

local l1I111I1IIII,lII11II1l1l1l=pcall(readfile,l1I1II1lI1);
if not l1I111I1IIII then 
return nil end;

local lI1Il1lllll1l,lIII1Ill=pcall(lIll1IIII1I.JSONDecode,lIll1IIII1I,lII11II1l1l1l);
return (lI1Il1lllll1l and lIII1Ill) or nil end;






local function lIlII1lIlI1l1(lII1llll) 
l1I1I1111l();

local lll111lI=l1lIl1II.Window;
local lIIll111IIll=((lII1llll or (lll111lI and (not lll111lI._visible))) and lIlIIlI11lI) or l1lIl1lI;
local l11IIll1I1={};
for lIl11III11I,l1IlIll11I in ipairs(l1lIl1II._themed) do 
local l1IlIllI,l1I1lI11l1I1,llI1I111l=l1IlIll11I[1],l1IlIll11I[2],l1IlIll11I[3];
if l1IlIllI.Parent then 
table.insert(l11IIll1I1,l1IlIll11I);
if lIIll111IIll == lIlIIlI11lI then 
l1IlIllI[l1I1lI11l1I1]=l1lIl1II.Theme[llI1I111l] else 

l1I111IIl(l1IlIllI,lIIll111IIll,{[l1I1lI11l1I1]=l1lIl1II.Theme[llI1I111l]}) end end end;




l1lIl1II._themed=l11IIll1I1;
l1lIl1II._accentThemed=nil;
local lII1III1=ColorSequence.new(l1lIl1II.Theme.Accent,l1lIl1II.Theme.Accent2);
local llllll1I1III={};
for lll111lIIIll1,lIl11lIIIlI in ipairs(l1lIl1II._gradients) do 
if lIl11lIIIlI.Parent then 
lIl11lIIIlI.Color=lII1III1;
table.insert(llllll1I1III,lIl11lIIIlI) end end;


l1lIl1II._gradients=llllll1I1III;
for lllll11lI,lll1I11lIl in pairs(l1lIl1II.Options) do 
if lll1I11lIl._refresh then 
lll1I11lIl._refresh(true) end end;


if l1lIl1II.Window then 
l1lIl1II.Window:_refreshChrome();
if lIIll111IIll ~= lIlIIlI11lI then 

task.delay(0.32,function() 
if l1lIl1II.Window then 
l1lIl1II.Window:_refreshChrome() end end) end end end;






function l1lIl1II:SetTheme(lIIllI1l1III1) 
if not l1lIl1II.Themes[lIIllI1l1III1] then 
return  end;

l1lIl1II.ThemeName=lIIllI1l1III1;
l1lIl1II._accentOverride=nil;
l1lIl1II._accent2Override=nil;
lIlII1lIlI1l1() end;



function l1lIl1II:SetAccent2(l1l1IIlIl1I11) 
l1lIl1II._accent2Override=l1l1IIlIl1I11;
lIlII1lIlI1l1() end;


function l1lIl1II:SetDepth(lI1l1lllll) 
l1lIl1II.Depth=lI1l1lllll;
lIlII1lIlI1l1() end;



function l1lIl1II:SetGlow(lllll1IllIl1) 
l1lIl1II.Glow=lllll1IllIl1;
local llllIl1IllII1=l1lIl1II.Window;
if llllIl1IllII1 and llllIl1IllII1._glowGradient then 
local l1lI1I1llI1=math.clamp(1 - ((0.14 * (lllll1IllIl1 or 100)) / 100),0.45,1);
llllIl1IllII1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1lI1I1llI1),NumberSequenceKeypoint.new(1,1)}) end end;





function l1lIl1II:SetAccent(lII1Ill1,l1IIl1I1lll) 
l1lIl1II._accentOverride=lII1Ill1;
if not l1IIl1I1lll then 
l1lIl1II._accent2Override=nil;
lIlII1lIlI1l1();
return  end;

l1I1I1111l();
local ll1111I111lIl=l1lIl1II.Theme;
local ll1I1IlIll=ColorSequence.new(ll1111I111lIl.Accent,ll1111I111lIl.Accent2);
local lI1lIIlIll={};
for ll1I11lI11II1,lIl1IllIlI in ipairs(l1lIl1II._gradients) do 
if lIl1IllIlI.Parent then 
lIl1IllIlI.Color=ll1I1IlIll;
table.insert(lI1lIIlIll,lIl1IllIlI) end end;


l1lIl1II._gradients=lI1lIIlIll;
local lIII1Ill11=l1lIl1II._accentThemed;
if not lIII1Ill11 then 
lIII1Ill11={};
for l1lllII11lIll,lIl11l11I in ipairs(l1lIl1II._themed) do 
if (lIl11l11I[3] == lllIl1ll1II1("\143\130\201\184\177\200",131)) or (lIl11l11I[3] == lllIl1ll1II1("\242\222\125\29\143\149\125",246)) then 
table.insert(lIII1Ill11,lIl11l11I) end end;


l1lIl1II._accentThemed=lIII1Ill11 end;

for lIIllI1lI1l,l1I1111IllI in ipairs(lIII1Ill11) do 
if l1I1111IllI[1].Parent then 
l1I1111IllI[1][l1I1111IllI[2]]=ll1111I111lIl[l1I1111IllI[3]] end end;


local lII1IlIl=l1lIl1II.Window;
if (lII1IlIl and lII1IlIl.ActiveTab) and lII1IlIl.ActiveTab._glyph then 
lII1IlIl.ActiveTab._glyph[lII1IlIl.ActiveTab._glyphProp]=ll1111I111lIl.OnAccent end;

if (lII1IlIl and lII1IlIl._settingsButton) and (lII1IlIl.ActiveTab == lII1IlIl._settingsTab) then 
lII1IlIl._settingsButton.TextColor3=ll1111I111lIl.Accent end end;







local l111111IIl1={success=lIlIl1II(61,220,151),info=lIlIl1II(90,180,255),warning=lIlIl1II(255,181,71),error=lIlIl1II(255,92,110)};






local lIIl11lIlI1={success=lllIl1ll1II1("\160\39\192\174\206",141),error=lllIl1ll1II1("\70",115),warning=lllIl1ll1II1("\178",252),info=lllIl1ll1II1("\52",81)};

function l1lIl1II:Notify(lll1lIIl1) 
if type(lll1lIIl1) == lllIl1ll1II1("\137\23\29\152\133\16",137) then 
lll1lIIl1={Content=lll1lIIl1} end;

lll1lIIl1=lll1lIIl1 or {};
local lll1l1IIl1lI=l1lIl1II.Window;
if ((not lll1l1IIl1lI) or (not lll1l1IIl1lI._notifyHolder)) or ((lll1l1IIl1lI.Settings and (lll1l1IIl1lI.Settings.notifications == false)) and (not lll1lIIl1.Force)) then 
return  end;


local l1llII11=tostring(lll1lIIl1.Title) .. (lllIl1ll1II1("\79",118) .. tostring(lll1lIIl1.Content));
local lIlIl11IlII1=os.clock();
if (lll1l1IIl1lI._lastNotify == l1llII11) and ((lIlIl11IlII1 - (lll1l1IIl1lI._lastNotifyAt or 0)) < 1.5) then 
return  end;

lll1l1IIl1lI._lastNotify,lll1l1IIl1lI._lastNotifyAt=l1llII11,lIlIl11IlII1;

local l1lIIllI1ll={};
for lIIlIlIIl111,lI111IlI1lll in ipairs(lll1l1IIl1lI._notifyCards or {}) do 
if lI111IlI1lll.Parent then 
table.insert(l1lIIllI1ll,lI111IlI1lll) end end;


while (# l1lIIllI1ll) >= 3 do 
table.remove(l1lIIllI1ll,1):Destroy() end;

lll1l1IIl1lI._notifyCount=(lll1l1IIl1lI._notifyCount or 0) + 1;

if (lll1l1IIl1lI._phone and lll1l1IIl1lI._visible) and lll1l1IIl1lI._banner then 
lll1l1IIl1lI:_phoneBanner(lll1lIIl1);
return  end;

local ll1l1I1l=lll1lIIl1.Type or lllIl1ll1II1("\36\113\53\188\174\38\124",23);
local l1I111lll1II=((ll1l1I1l == lllIl1ll1II1("\141\252\240\163\247\104\100",197)) and l1lIl1II.Theme.Accent) or (l111111IIl1[ll1l1I1l] or l1lIl1II.Theme.Accent);
local l1IlIlI1lI=lll1l1IIl1lI.Settings.notifyPos or lllIl1ll1II1("\45\6\135",138);
local lI1lIl11I1II=((l1IlIlI1lI == lllIl1ll1II1("\123\112\224\201\89",218)) and UDim2.new(0,40,0,0)) or (((l1IlIlI1lI == lllIl1ll1II1("\107\118\243\213\66\174",218)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lllIlI1I11I1I=lI11lllIlll1(lllIl1ll1II1("\167\122\141\201\151\209\222\241\161\215",189),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lllIl1ll1II1("",40),AutoButtonColor=false,LayoutOrder=lll1l1IIl1lI._notifyCount,Parent=lll1l1IIl1lI._notifyHolder});








table.insert(l1lIIllI1ll,lllIlI1I11I1I);
lll1l1IIl1lI._notifyCards=l1lIIllI1ll;
local l11llllI1111l=lI11lllIlll1(lllIl1ll1II1("\70\186\237\137\223\63\36\70\60\40\78",222),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1lIl11I1II,GroupTransparency=1,Parent=lllIlI1I11I1I});






llll1III1I1I1(l11llllI1111l,lllIl1ll1II1("\1\28\130\20\64\49\125\101\97\52\116\86\246\155\15\94",44),lllIl1ll1II1("\197\181\197\68\124\247\208\86\175\13",199));
l1llllI1llI(l11llllI1111l,14);
llI1l11I1IlI1(l11llllI1111l);
ll1IIllllI1ll(l11llllI1111l,12,14,10,0);
l1lIl1llIl(l11llllI1111l,9);

local lIl1lII1llI=lI11lllIlll1(lllIl1ll1II1("\197\255\175\197\116",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11llllI1111l});
local lll1lIl1l=lI11lllIlll1(lllIl1ll1II1("\181\159\16\226\178",156),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1I111lll1II,BackgroundTransparency=0.82,Parent=lIl1lII1llI});
l1llllI1llI(lll1lIl1l,14);
local ll111Il1I1=lIIl11lIlI1[ll1l1I1l] or lllIl1ll1II1("\0\53\164\124\44",12);
if lI11111ll11[ll111Il1I1] then 
lI11lllIlll1(lllIl1ll1II1("\188\102\50\40\107\80\82\6\70\65",46),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI11111ll11[ll111Il1I1],ImageColor3=l1I111lll1II,Parent=lll1lIl1l}) else 









lI11lllIlll1(lllIl1ll1II1("\210\225\195\152\215\196\148\229\101",194),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll111Il1I1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1I111lll1II,Parent=lll1lIl1l}) end;

local l1111lI11=(lll1lIIl1.Content ~= nil) and (lll1lIIl1.Content ~= lllIl1ll1II1("",117));
local lIlI1l1I=lI11lllIlll1(lllIl1ll1II1("\255\219\86\124\216",74),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1111lI11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIl1lII1llI});






l1lIl1llIl(lIlI1l1I,2);
l1Il1lI11l({Parent=lIlI1l1I,Text=lll1lIIl1.Title or (lll1l1IIl1lI.Name or lllIl1ll1II1("\129\196\137\140\162\138\225\244",160)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1111lI11 then 
l1Il1lI11l({Parent=lIlI1l1I,Text=lll1lIIl1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lllIl1ll1II1("\16\56\108\60\180\169\43",6),Order=2}) end;











local l11lIIlII=lI11lllIlll1(lllIl1ll1II1("\53\143\182\22\252",139),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11llllI1111l});
local llI111ll1I1=lI11lllIlll1(lllIl1ll1II1("\245\79\118\214\60",75),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1I111lll1II,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11lIIlII});








local ll1lllII=false;
local function llIlIIIl() 
if ll1lllII or (not lllIlI1I11I1I.Parent) then 
return  end;

ll1lllII=true;
l1I111IIl(l11llllI1111l,l1lIl1lI,{Position=lI1lIl11I1II,GroupTransparency=1});
task.delay(0.3,function() 
lllIlI1I11I1I:Destroy() end) end;


lllIlI1I11I1I.MouseButton1Click:Connect(llIlIIIl);

l1I111IIl(l11llllI1111l,l1lIl1lI,{Position=UDim2.new(),GroupTransparency=0});
local l111lI1lllII=lll1lIIl1.Duration or 3.5;
l1I111IIl(llI111ll1I1,TweenInfo.new(l111lI1lllII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l111lI1lllII,llIlIIIl) end;






local lIIllIIlIll={};
lIIllIIlIll.__index=lIIllIIlIll;
local lII1I1lI11I11={};
lII1I1lI11I11.__index=lII1I1lI11I11;
local lIlIlIllI={};
lIlIlIllI.__index=lIlIlIllI;



l1lIl1II.IsTouch=l1lIl1II.IsMobile;

function l1lIl1II:CreateWindow(l1I1lI1IllIlI) 
l1I1lI1IllIlI=l1I1lI1IllIlI or {};


if (type(l1I1lI1IllIlI.Whitelist) == lllIl1ll1II1("\74\112\216\161\170",115)) and ((# l1I1lI1IllIlI.Whitelist) > 0) then 
local lIIlI1I111II=false;
for l1I1l1llI,l11I1I1lllI in ipairs(l1I1lI1IllIlI.Whitelist) do 
if l11I1I1lllI == llII1llllI1.UserId then 
lIIlI1I111II=true end end;


if not lIIlI1I111II then 
error(lllIl1ll1II1("\101\95\213\174\187\249\156\57\54\128\215\79\145\200\170\184\204\244\163\209\219\60\23\148\195\61\21\130\127\48\61\109\48",115),0) end end;




local llllIIlll1=(getgenv and getgenv()) or _G;
if llllIIlll1.Nocturne_Unload then 
pcall(llllIIlll1.Nocturne_Unload) end;

llllIIlll1.Nocturne_Unload=function() 
l1lIl1II:Unload() end;


if l1I1lI1IllIlI.Theme and l1lIl1II.Themes[l1I1lI1IllIlI.Theme] then 
l1lIl1II.ThemeName=l1I1lI1IllIlI.Theme;
l1I1I1111l() end;


local l11lI11lI=setmetatable({},lIIllIIlIll);
l1lIl1II.Window=l11lI11lI;
l11lI11lI.Name=l1I1lI1IllIlI.Name or lllIl1ll1II1("\208\166\176\244\231\105\121\252",165);
l11lI11lI.Tag=l1I1lI1IllIlI.Tag or lllIl1ll1II1("\19\157\108\27\100\32\63\117\60\92\90\12\86",13);
l11lI11lI.ConfigFolder=l1lIl1II.Folder .. (lllIl1ll1II1("\5",89) .. (l1I1lI1IllIlI.ConfigFolder or lllIl1ll1II1("\151\194\124\99\254\199\170\86\19",216)));
l11lI11lI.ToggleKey=l1I1lI1IllIlI.ToggleKey or Enum.KeyCode.RightShift;
l11lI11lI.Tabs={};
l11lI11lI._index={};
l11lI11lI._allSections={};
l11lI11lI._visible=false;
l11lI11lI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lllIl1ll1II1("\146\204\213\148",229),streamer=false,notifyPos=lllIl1ll1II1("\119\114\241",76)};

local l1lIllll1=l11lIIlIllI1();
local lI11IIIll=math.min(l1I1lI1IllIlI.Width or 640,l1lIllll1.X - 24);
local llIl1I1Illll=math.min(l1I1lI1IllIlI.Height or 370,l1lIllll1.Y - 20);
local l1l1l11Il1l=lI11IIIll < 560;
local l111l1IllI1lI;
l11lI11lI._railOnly=l1l1l11Il1l;

local lIII1IlIII=lI11lllIlll1(lllIl1ll1II1("\206\191\160\168\243\159\188\173\211",145),{Name=lIll1IIII1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIII1IlIII) end end);


lIII1IlIII.Parent=llI1I111();
l11lI11lI.Gui=lIII1IlIII;
l1lIl1II.Gui=lIII1IlIII;


local l1IlllIIlIl=lI11lllIlll1(lllIl1ll1II1("\77\64\4\107\126\15\89\245\236\152\183",67),{Name=lllIl1ll1II1("\136\233\233\237\165\211",180),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI11IIIll,0,llIl1I1Illll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11lI11lI.Settings.opacity,Parent=lIII1IlIII});









llll1III1I1I1(l1IlllIIlIl,lllIl1ll1II1("\244\213\8\87\44\39\105\37\183\173\20\30\241\28\73\100",242),lllIl1ll1II1("\209\94\182\246\146\54\37\16\64\61",221));
l1llllI1llI(l1IlllIIlIl,16);
l11lI11lI._mainStroke=llI1l11I1IlI1(l1IlllIIlIl);
l11lI11lI.Main=l1IlllIIlIl;

local ll1lI1lI=lI11lllIlll1(lllIl1ll1II1("\133\61\196\160\192",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1IlllIIlIl});






l1llllI1llI(ll1lI1lI,16);
lI11lllIlll1(lllIl1ll1II1("\155\168\237\175\190\216\183\34\45\217",131),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1lI1lI});








l11lI11lI._sheen=ll1lI1lI;
l11lI11lI._scale=lI11lllIlll1(lllIl1ll1II1("\218\162\249\219\246\84\42",224),{Parent=l1IlllIIlIl});


local lI1lll1l11=lI11lllIlll1(lllIl1ll1II1("\181\143\191\213\68",182),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IlllIIlIl});






local l11l1lIIll1=lII1lllI(lI1lll1l11,90);
l11l1lIIll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11lI11lI._glowGradient=l11l1lIIll1;



l111l1IllI1lI=(l1l1l11Il1l and 64) or 152;
local llll1111lll1=lI11lllIlll1(lllIl1ll1II1("\1\102\7\130\190",7),{Size=UDim2.new(0,l111l1IllI1lI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1IlllIIlIl});






llll1III1I1I1(llll1111lll1,lllIl1ll1II1("\165\213\165\36\92\215\240\118\143\237\162\223\218\6\64\102",167),lllIl1ll1II1("\204\146\222\45\5\73\45",240));
l1llllI1llI(llll1111lll1,16);
llll1III1I1I1(lI11lllIlll1(lllIl1ll1II1("\120\99\219\160\170",115),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llll1111lll1}),lllIl1ll1II1("\159\253\241\230\177\195\212\109\20\135\172\30\7\152\127\102",209),lllIl1ll1II1("\233\87\93\222\192\82",201));

for lIl11II1I1I1,l1III1I1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1ll1Il1111l=lI11lllIlll1(lllIl1ll1II1("\3\233\162\210\155",158),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1III1I1[3]),Position=UDim2.new(0,l1III1I1[1] + 40,1,(- 60) - (lIl11II1I1I1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llll1111lll1});








local lIll1I11=lII1lllI(l1ll1Il1111l,0);
lIll1I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1III1I1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1llIIIII=lI11lllIlll1(lllIl1ll1II1("\133\61\196\160\192",141),{Size=UDim2.new(1,0,0,(l1l1l11Il1l and 64) or 78),BackgroundTransparency=1,Parent=llll1111lll1});
local lI1111IlIIII=lI11lllIlll1(lllIl1ll1II1("\47\43\166\140\8",154),{Size=UDim2.new(0,36,0,36),Position=(l1l1l11Il1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1llIIIII});






l1llllI1llI(lI1111IlIIII,10);
lII1lllI(lI1111IlIIII,45);
l1Il1lI11l({Parent=lI1111IlIIII,Text=l1I1lI1IllIlI.Logo or string.sub(l11lI11lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIl1ll1II1("\57\26\106\31\104\112\40\100",50)}).Rotation=6;








local llIll11111=lI11lllIlll1(lllIl1ll1II1("\213\77\180\240\144",221),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1l1l11Il1l,Parent=l1llIIIII});






local l11IlI1lll=l1Il1lI11l({Parent=llIll11111,Text=string.upper(l11lI11lI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11IlI1lll.TextScaled=true;
lI11lllIlll1(lllIl1ll1II1("\72\21\6\40\110\5\40\49\64\198\236\94\69\196\57\103\236\165\172\137",17),{MaxTextSize=15,Parent=l11IlI1lll});
l1Il1lI11l({Parent=llIll11111,Text=l11lI11lI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lllIl1ll1II1("\251\64\76\212\197\67",201)});
l111IIllllI1(l1llIIIII,l1IlllIIlIl,function() 
l11lI11lI:_clampToScreen() end);


local lI1I111I1I=(l1l1l11Il1l and 0) or 46;
local l1lll11llI1=lI11lllIlll1(lllIl1ll1II1("\17\79\231\250\119\89\48\217\152\221\168\137\170\237",88),{Size=UDim2.new(1,- 1,1,- ((l1llIIIII.Size.Y.Offset + lI1I111I1I) + 6)),Position=UDim2.new(0,0,0,l1llIIIII.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1111lll1});









l1lIl1llIl(l1lll11llI1,5);
ll1IIllllI1ll(l1lll11llI1,10,10,4,8);
l11lI11lI._tabList=l1lll11llI1;


if not l1l1l11Il1l then 
local l111IIlI11lI=lI11lllIlll1(lllIl1ll1II1("\35\137\194\178\251",190),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llll1111lll1});




llll1III1I1I1(l111IIlI11lI,lllIl1ll1II1("\237\170\233\243\208\170\192\196\140\232\182\154\23\58\139\36",192),lllIl1ll1II1("\71\23\112\53\86",53));
l1llllI1llI(l111IIlI11lI,10);
llI1l11I1IlI1(l111IIlI11lI);
local ll11lIIllI111=lI11lllIlll1(lllIl1ll1II1("\0\54\26\65\62",2),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l111IIlI11lI});
l1llllI1llI(ll11lIIllI111,4);
lII1lllI(ll11lIIllI111);
l11lI11lI._statusText=l1Il1lI11l({Parent=l111IIlI11lI,Text=lllIl1ll1II1("\29\117\22\29\35\26",36),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIl1ll1II1("\48\184\133\63\236\169\189",155),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1I111I1l=lI11lllIlll1(lllIl1ll1II1("\240\198\10\81\46",242),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l111IIlI11lI});
l1llllI1llI(l1I111I1l,4);
lII1lllI(l1I111I1l) end;



local lI1Illl1=lI11lllIlll1(lllIl1ll1II1("\53\31\144\98\50",28),{Size=UDim2.new(1,- l111l1IllI1lI,0,56),Position=UDim2.new(0,l111l1IllI1lI,0,0),BackgroundTransparency=1,Parent=l1IlllIIlIl});
local l1IllIlI=lI11lllIlll1(lllIl1ll1II1("\28\177\174\60\110",41),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1Illl1});




llll1III1I1I1(l1IllIlI,lllIl1ll1II1("\141\241\148\146\189\198\82\88\221\201\114\160\251\156\48\115",164),lllIl1ll1II1("\247\255\73\40\59",243));
l1llllI1llI(l1IllIlI,19);
llI1l11I1IlI1(l1IllIlI);
lI11I1I1Il1(l1IllIlI,lllIl1ll1II1("\126\41\35\15\69\9",1),14,lllIl1ll1II1("\64\104\28\76\228\249\155",86)).Position=UDim2.new(0,14,0.5,- 10);
local l111IIlll1=lI11lllIlll1(lllIl1ll1II1("\193\14\75\27\108\83\107",78),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lllIl1ll1II1("",187),PlaceholderText=lllIl1ll1II1("\205\212\187\223\204\132",211),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1IllIlI});











llll1III1I1I1(l111IIlll1,lllIl1ll1II1("\3\97\46\171\136\58\99\252\3\10",23),lllIl1ll1II1("\151\42\221\185",141));
llll1III1I1I1(l111IIlll1,lllIl1ll1II1("\3\177\150\120\156\201\182\244\202\228\184\254\208\112\17\149\208",171),lllIl1ll1II1("\216\30\71\10\74",78));
l11lI11lI._search=l111IIlll1;
l11lI11lI._searchBox=l1IllIlI;

local function l1lIlIIlII1(ll11l1l11lI,l11l1lll1,l1111ll1ll,lIllI1II1) 
local l1IIl11llI1II=lI11lllIlll1(lllIl1ll1II1("\167\136\9\251\149\198\246\244\208\142",156),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11l1lll1,0.5,- 18),BackgroundTransparency=1,Text=ll11l1l11lI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1Illl1});









llll1III1I1I1(l1IIl11llI1II,lllIl1ll1II1("\107\120\228\202\74\177\4\114\56\48\8\115\7\26\84\3",218),lllIl1ll1II1("\236\174\232\206\230\171\218\9\125\10\128\151",208));
llll1III1I1I1(l1IIl11llI1II,lllIl1ll1II1("\170\236\235\180\209\116\123\246\193\236",197),lllIl1ll1II1("\64\232\213\143\92\25\109",235));
l1llllI1llI(l1IIl11llI1II,10);
l1IIl11llI1II.MouseEnter:Connect(function() 
l1I111IIl(l1IIl11llI1II,ll1ll111I1I,{BackgroundTransparency=0}) end);

l1IIl11llI1II.MouseLeave:Connect(function() 
l1I111IIl(l1IIl11llI1II,ll1ll111I1I,{BackgroundTransparency=1}) end);

l1IIl11llI1II.MouseButton1Click:Connect(l1111ll1ll);
l1IIl11llI1II.Name=lIllI1II1;
return l1IIl11llI1II end;

l1lIlIIlII1(lllIl1ll1II1("\125\64\212",244),- 88,function() 
l11lI11lI:SetVisible(false) end,lllIl1ll1II1("\78\4\41\162\68\24\83\13",251));

l1lIlIIlII1(lllIl1ll1II1("\105\132",217),- 46,function() 
l11lI11lI:Confirm(lllIl1ll1II1("\214\153\22\17\185\138\16\167\219\163\239\184\240\141\230\142",136),lllIl1ll1II1("\173\156\5\63\142\51\62\65\99\118\66\76\125\64\23\116\252\11\130\225\34\197\173\135\151\154\207\220\249\240\171\255\111\108\228\145\169\91\30\55\11\1\53\121\85",10),lllIl1ll1II1("\183\136\2\251\165\220\251",156),function() 
l1lIl1II:Unload() end) end,lllIl1ll1II1("\50\17\88\8\121\122\63",50));



l111IIllllI1(lI1Illl1,l1IlllIIlIl,function() 
l11lI11lI:_clampToScreen() end);



local lll1lII1ll1l1=lI11lllIlll1(lllIl1ll1II1("\85\111\31\117\228",86),{Size=UDim2.new(1,- l111l1IllI1lI,1,- 56),Position=UDim2.new(0,l111l1IllI1lI,0,56),BackgroundTransparency=1,Parent=l1IlllIIlIl});





l11lI11lI._content=lll1lII1ll1l1;
l11lI11lI._pageTitle=l1Il1lI11l({Parent=lll1lII1ll1l1,Text=lllIl1ll1II1("",228),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11lI11lI._pageHint=l1Il1lI11l({Parent=lll1lII1ll1l1,Text=lllIl1ll1II1("",26),TextSize=11,Font=Enum.Font.Gotham,Color=lllIl1ll1II1("\225\169\39\17\206\253\125",168),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1l1I1l11Il=lI11lllIlll1(lllIl1ll1II1("\192\126\69\52\213\141\240\182\137\135\248\156\146\185",107),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lll1lII1ll1l1});










llll1III1I1I1(ll1l1I1l11Il,lllIl1ll1II1("\176\12\247\194\169\248\216\212\172\224\222\129\21\158\180\22\63\144\103\110",173),lllIl1ll1II1("\118\79\209",202));
l1lIl1llIl(ll1l1I1l11Il,6);
ll1IIllllI1ll(ll1l1I1l11Il,12,14,4,14);
l11lI11lI._results=ll1l1I1l11Il;

l111IIlll1:GetPropertyChangedSignal(lllIl1ll1II1("\166\249\125\113",232)):Connect(function() 
l11lI11lI:_runSearch(l111IIlll1.Text) end);



local l1llIlI1l1=lI11lllIlll1(lllIl1ll1II1("\183\184\57\235\133\214\134\132\192\158",140),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lllIl1ll1II1("\33\216\7",141),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1IlllIIlIl});









llll1III1I1I1(l1llIlI1l1,lllIl1ll1II1("\69\60\73\116\69\86\14\74\85\71",47),lllIl1ll1II1("\4\76\211\228\105",186));
do 
local l1l111lI111l1,l1I1III1III1,llIllll1I;
l1llIlI1l1.InputBegan:Connect(function(llIIlI1II) 
if lI11llllI1(llIIlI1II) then 
l1l111lI111l1,l1I1III1III1,llIllll1I=true,llIIlI1II.Position,l1IlllIIlIl.AbsoluteSize / l11lI11lI._scale.Scale end end);


l1IIl11I1(l1l11III1Ill.InputEnded:Connect(function(lllIIII111) 
if lI11llllI1(lllIIII111) and l1l111lI111l1 then 
l1l111lI111l1=false;
l11lI11lI:_clampToScreen() end end));


l1IIl11I1(l1l11III1Ill.InputChanged:Connect(function(l1l11lll) 
if l1l111lI111l1 and lIIlI1II1llll(l1l11lll) then 
local llI11III=l11lIIlIllI1();
local lI1IlIlI=l1l11lll.Position - l1I1III1III1;
local lllll1IIII1=math.clamp(llIllll1I.X + (lI1IlIlI.X * 2),420,llI11III.X - 8);
local lI1Illl1IlII=math.clamp(llIllll1I.Y + (lI1IlIlI.Y * 2),280,llI11III.Y - 8);
l1IlllIIlIl.Size=UDim2.new(0,lllll1IIII1,0,lI1Illl1IlII) end end)) end;





do 
local l1ll1l1IlIl11=lIl1II1I and l1lIl1II:ReadJSON(l11lI11lI.ConfigFolder .. lllIl1ll1II1("\137\197\238\184\212\54\119\22\140\247\45\18\130\109",226));
local lll1llI1lI1I=((type(l1ll1l1IlIl11) == lllIl1ll1II1("\138\232\241\172\247",197)) and (type(l1ll1l1IlIl11.flags) == lllIl1ll1II1("\30\178\189\45\30",25))) and (l1ll1l1IlIl11.flags.ui_phoneLayout == true);
if (l1I1lI1IllIlI.Phone ~= false) and lll1llI1lI1I then 
l11lI11lI:_buildPhone({lI1Illl1,llll1111lll1,lI1lll1l11,ll1lI1lI,l1llIlI1l1}) end end;




local lllIlllll1Il1=lI11lllIlll1(lllIl1ll1II1("\237\204\79\101\255\38\111\3\169\170",74),{Name=lllIl1ll1II1("\205\156\48\59\153\128\109\131\208\181",152),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lllIl1ll1II1("",13),AutoButtonColor=false,Visible=false,Parent=lIII1IlIII});









llll1III1I1I1(lllIlllll1Il1,lllIl1ll1II1("\171\184\36\10\138\113\68\50\120\112\72\51\71\90\20\195",26),lllIl1ll1II1("\163\232\130\219\209\27\93\32\57\96",223));
l1llllI1llI(lllIlllll1Il1,16);
local l1I1Il1Il=lI11lllIlll1(lllIl1ll1II1("\118\230\22\153\247\187\177\144",109),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lllIlllll1Il1});
lII1lllI(l1I1Il1Il,45);
local lIlIl1l1=l1Il1lI11l({Parent=lllIlllll1Il1,Text=l1I1lI1IllIlI.Logo or string.sub(l11lI11lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIlIl1l1.TextColor3=Color3.new(1,1,1);
lII1lllI(lIlIl1l1,45);
local lI1I1I1II=lI11lllIlll1(lllIl1ll1II1("\3\29\24\127\10\25\67",18),{Parent=lllIlllll1Il1});
l111IIllllI1(lllIlllll1Il1,lllIlllll1Il1,function(l1IlIIl1lI11) 
if not l1IlIIl1lI11 then 
lIl1II1l1(lI1I1I1II);
l11lI11lI:SetVisible(true);
return  end;

l11lI11lI:_snapFloat() end);

l11lI11lI._float=lllIlllll1Il1;
l11lI11lI._floatText=lIlIl1l1;
if l11lI11lI._phone then 

l11lI11lI._edgeTab=true;
lllIlllll1Il1.Size=UDim2.new(0,40,0,56);
lllIlllll1Il1.BackgroundTransparency=1;
l1I1Il1Il.Enabled=false;
local lll1III1I1=lllIlllll1Il1:FindFirstChildOfClass(lllIl1ll1II1("\155\168\233\178\173\210\187\53",131));
if lll1III1I1 then 
lll1III1I1.CornerRadius=UDim.new(0,12) end;

local lIIllIIIIIl1=lI11lllIlll1(lllIl1ll1II1("\107\30\3\48\99",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lllIlllll1Il1});
lI11lllIlll1(lllIl1ll1II1("\171\192\208\175\224\117\114\235",197),{CornerRadius=UDim.new(0,12),Parent=lIIllIIIIIl1});
lI11lllIlll1(lllIl1ll1II1("\139\184\221\159\142\200\167\82\93\201",147),{Color=ColorSequence.new(lIlIl1II(70,71,80),lIlIl1II(46,48,80)),Rotation=90,Parent=lIIllIIIIIl1});
for lIIIIl1lllI,llIl1II1 in ipairs(lIlIl1l1:GetChildren()) do 
if llIl1II1:IsA(lllIl1ll1II1("\107\0\20\114\51\191\190\60\29\235",5)) then 
llIl1II1.Enabled=false end end;


lIlIl1l1.Text=lllIl1ll1II1("\1\239\60",173);
lIlIl1l1.Font=Enum.Font.GothamBold;
lIlIl1l1.TextSize=28;
lIlIl1l1.TextColor3=lIlIl1II(206,206,230);
lIlIl1l1.Size=UDim2.new(0,26,1,0) end;


local ll1l1II111=lI11lllIlll1(lllIl1ll1II1("\101\95\15\101\20",102),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lllIlllll1Il1});








l1llllI1llI(ll1l1II111,10);
lII1lllI(ll1l1II111,45);
l11lI11lI._floatBadge=ll1l1II111;
l11lI11lI._floatBadgeText=l1Il1lI11l({Parent=ll1l1II111,Text=lllIl1ll1II1("",57),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIl1ll1II1("\185\154\234\159\232\240\168\228",178),ZIndex=4});


local llllIl1l1=lI11lllIlll1(lllIl1ll1II1("\184\163\155\224\234",179),{Size=UDim2.new(0,math.min(300,l1lIllll1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIII1IlIII});




l1lIl1llIl(llllIl1l1,8);
l11lI11lI._notifyHolder=llllIl1l1;
l11lI11lI:SetNotifyPosition(l11lI11lI.Settings.notifyPos);


l1IIl11I1(l1l11III1Ill.InputBegan:Connect(function(lI111IIIl,lIlIl1I1I) 
if lIlIl1I1I or l1l11III1Ill:GetFocusedTextBox() then 
return  end;

if lI111IIIl.KeyCode == l11lI11lI.ToggleKey then 
l11lI11lI:SetVisible(not l11lI11lI._visible) end end));




if l1I1lI1IllIlI.Splash ~= false then 
l11lI11lI:_splash(l1I1lI1IllIlI.SplashText or lllIl1ll1II1("\173\230\128\212\223\7\85\117\49\97\55\171\190\39\106\224",223)) else 

l11lI11lI:SetVisible(true) end;


return l11lI11lI end;


function lIIllIIlIll:_splash(lIll11l11Il) 
local llll1I1I=Color3.new(1,1,1);
local llllI1111lI=lI11lllIlll1(lllIl1ll1II1("\20\101\56\169\170\38\72\225\30\76\33",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llll1III1I1I1(llllI1111lI,lllIl1ll1II1("\39\154\192\180\249\222\236\161\221\217\93\23\141\142\61\90",190),lllIl1ll1II1("\205\138\201\211\240\74\32\36\108\8",224));
l1llllI1llI(llllI1111lI,20);
llI1l11I1IlI1(llllI1111lI);
local l11Ill1Il1=lI11lllIlll1(lllIl1ll1II1("\22\4\93\11\176\189\58",6),{Scale=0.9,Parent=llllI1111lI});


local ll1IIlI1II1=lI11lllIlll1(lllIl1ll1II1("\197\255\175\197\116",198),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llll1I1I,BorderSizePixel=0,Parent=llllI1111lI});
local l1II11I1I1=lII1lllI(ll1IIlI1II1,90);
l1II11I1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1ll1Il1=lI11lllIlll1(lllIl1ll1II1("\85\111\31\117\228",86),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llllI1111lI});
local lIl11l11II=lI11lllIlll1(lllIl1ll1II1("\33\70\39\162\222",39),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1ll1Il1});
l1llllI1llI(lIl11l11II,20);
local l11lll1lI1I=lI11lllIlll1(lllIl1ll1II1("\84\96\18\100\100\102\57\80",63),{Thickness=2.5,Color=llll1I1I,Parent=lIl11l11II});
local lIII1llI1=lI11lllIlll1(lllIl1ll1II1("\184\229\229\239\167\37\34\109\4\167",225),{Color=ColorSequence.new(l1lIl1II.Theme.Accent,l1lIl1II.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l11lll1lI1I});




local ll1l1lIlIl1l=lI11lllIlll1(lllIl1ll1II1("\36\126\20\24\158",120),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llll1I1I,Parent=l1ll1Il1});
l1llllI1llI(ll1l1lIlIl1l,14);
lII1lllI(ll1l1lIlIl1l,45);
l1Il1lI11l({Parent=ll1l1lIlIl1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIl1ll1II1("\182\135\54\50\158\118\53\67",10)});

l1Il1lI11l({Parent=llllI1111lI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1Il1lI11l({Parent=llllI1111lI,Text=lIll11l11Il,Font=Enum.Font.Gotham,TextSize=11,Color=lllIl1ll1II1("\64\202\55\73\16\188\190",93),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lll1II1I=l1Il1lI11l({Parent=llllI1111lI,Text=lllIl1ll1II1("\113\56\212\199\79\124\215\48",56),Font=Enum.Font.GothamBold,TextSize=11,Color=lllIl1ll1II1("\16\56\108\60\180\169\43",6),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlIIlIlllI1=l1Il1lI11l({Parent=llllI1111lI,Text=lllIl1ll1II1("\133\110",110),Font=Enum.Font.GothamBold,TextSize=11,Color=lllIl1ll1II1("\50\14\146\106\57\71",28),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI1I1l1lll1=lI11lllIlll1(lllIl1ll1II1("\105\2\118\116\31",68),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llllI1111lI});
llll1III1I1I1(lI1I1l1lll1,lllIl1ll1II1("\237\145\244\242\157\230\114\120\253\41\146\64\27\124\16\83",196),lllIl1ll1II1("\128\205\140",160));
l1llllI1llI(lI1I1l1lll1,3);
local llII11I11Il1=lI11lllIlll1(lllIl1ll1II1("\167\251\128\221\211",223),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llll1I1I,Parent=lI1I1l1lll1});
l1llllI1llI(llII11I11Il1,3);
lII1lllI(llII11I11Il1);
l1Il1lI11l({Parent=llllI1111lI,Text=lllIl1ll1II1("\179",30) .. l1lIl1II.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lllIl1ll1II1("\139\177\143\201\191",130),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lll1II1I;

l1I111IIl(llllI1111lI,l1lIl1lI,{GroupTransparency=0});
l1I111IIl(l11Ill1Il1,lI1lIllIII1ll,{Scale=1});
local ll1I11111=1.6;
local lI1l1lIlI1I={lllIl1ll1II1("\223\114\86\63\208\143\254\248\154\169\239\144\154",107),lllIl1ll1II1("\96\57\220\217\95\124\215\48\63\15\91\170\148",56),lllIl1ll1II1("\89\132\210\139\199\210\244\228\37\40\111\28\164\163\58\10",206),lllIl1ll1II1("\1\56\77\44\174\179\70\103\242\75\74\0\91\78\51\55\166\185\250\129\63\54\172",22),lllIl1ll1II1("\79\57\51\41\111",17)};
local llIl1III1=os.clock();
local llIllIll=l1IIl11I1(lIIllI11l1.RenderStepped:Connect(function(llIllII1II1l) 
lIII1llI1.Rotation=(lIII1llI1.Rotation + (llIllII1II1l * 220)) % 360;
local lIlll11l1I1lI=math.clamp((os.clock() - llIl1III1) / ll1I11111,0,1);
local l11IIIII1Ill=1 - ((1 - lIlll11l1I1lI) ^ 2);
llII11I11Il1.Size=UDim2.new(l11IIIII1Ill,0,1,0);
lIlIIlIlllI1.Text=math.floor(l11IIIII1Ill * 100) .. lllIl1ll1II1("\176",78);
if not self._statusSet then 
lll1II1I.Text=lI1l1lIlI1I[math.min(# lI1l1lIlI1I,math.floor(lIlll11l1I1lI * ((# lI1l1lIlI1I) - 1)) + 1)] end end));


task.delay(ll1I11111 + 0.1,function() 
llIllIll:Disconnect();
lll1II1I.Text,lIlIIlIlllI1.Text=lllIl1ll1II1("\97\216\246\95\160",203),lllIl1ll1II1("\2\141\167\30",203);
llII11I11Il1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I111IIl(llllI1111lI,ll1ll111I1I,{GroupTransparency=1});
l1I111IIl(l11Ill1Il1,ll1ll111I1I,{Scale=1.05});
task.wait(0.18);
llllI1111lI:Destroy();
self._splashStatus=nil;
if l1lIl1II.Window == self then 
self:SetVisible(true) end end) end;




function lIIllIIlIll:SetStatus(lll1l11I11) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lll1l11I11 end;

if self._statusText then 
self._statusText.Text=lll1l11I11 end end;



function lIIllIIlIll:SetVisible(lIIl11II) 
self._visible=lIIl11II;
if not lIIl11II then 
self:ClosePanel() end;

if lIIl11II then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I111IIl(self.Main,l1lIl1lI,{GroupTransparency=0});
l1I111IIl(self._scale,lI1lIllIII1ll,{Scale=self.Settings.scale}) else 

l1I111IIl(self.Main,ll1ll111I1I,{GroupTransparency=1});
l1I111IIl(self._scale,ll1ll111I1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIllIIlIll:_snapFloat(lI1Ill1l11111) 
local l1I1l11l1I=self._float;
local lIl11IllIl=l11lIIlIllI1();

local lIl1II11I=(l1I1l11l1I.Position.X.Scale * lIl11IllIl.X) + l1I1l11l1I.Position.X.Offset;
local lI1lIIll1l=(l1I1l11l1I.Position.Y.Scale * lIl11IllIl.Y) + l1I1l11l1I.Position.Y.Offset;
local lI11I1lI,lIIIII1ll11l=l1I1l11l1I.Size.X.Offset,l1I1l11l1I.Size.Y.Offset;
if self._edgeTab then 

local lI1l11111lll,l1l111II1Il1=lIl1II11I + (lI11I1lI / 2),lI1lIIll1l + (lIIIII1ll11l / 2);
local l1IIII1lI1ll=self.Settings.buttonSide;
local ll1IIII1=(((l1IIII1lI1ll == lllIl1ll1II1("\233\222\133\235",126)) or (l1IIII1lI1ll == lllIl1ll1II1("\96\53\162\173\95",40))) or (l1IIII1lI1ll == lllIl1ll1II1("\105\19\2",49))) or (l1IIII1lI1ll == lllIl1ll1II1("\164\139\175\248\148\232",162));
if (not lI1Ill1l11111) or (not ll1IIII1) then 
local l1I1Illl11l,l1I1lII1,l1lI1IllI1,l1Il1Illll1l=lI1l11111lll,lIl11IllIl.X - lI1l11111lll,l1l111II1Il1,lIl11IllIl.Y - l1l111II1Il1;
local llI1IIl1=math.min(l1I1Illl11l,l1I1lII1,l1lI1IllI1,l1Il1Illll1l);
l1IIII1lI1ll=((llI1IIl1 == l1I1Illl11l) and lllIl1ll1II1("\91\33\112\235",87)) or (((llI1IIl1 == l1I1lII1) and lllIl1ll1II1("\65\214\50\117\1",93)) or (((llI1IIl1 == l1lI1IllI1) and lllIl1ll1II1("\126\252\239",89)) or lllIl1ll1II1("\4\43\15\88\52\8",2)));
self.Settings.buttonSide=l1IIII1lI1ll end;

local llIIIl1IIIlIl=(l1IIII1lI1ll == lllIl1ll1II1("\38\182\185\53",25)) or (l1IIII1lI1ll == lllIl1ll1II1("\101\13\145\23\31",119));
local l1llII1IIIlI1,l11IIlllIllI=(llIIIl1IIIlIl and 40) or 56,(llIIIl1IIIlIl and 56) or 40;
local l1l1llI1l11l,llI1IlI1l1I1;
if l1IIII1lI1ll == lllIl1ll1II1("\181\140\17\37",10) then 
l1l1llI1l11l,llI1IlI1l1I1=- (l1llII1IIIlI1 - 26),math.clamp(l1l111II1Il1 - (l11IIlllIllI / 2),12,(lIl11IllIl.Y - l11IIlllIllI) - 12) elseif l1IIII1lI1ll == lllIl1ll1II1("\92\16\100\56\86",53) then 

l1l1llI1l11l,llI1IlI1l1I1=lIl11IllIl.X - 26,math.clamp(l1l111II1Il1 - (l11IIlllIllI / 2),12,(lIl11IllIl.Y - l11IIlllIllI) - 12) elseif l1IIII1lI1ll == lllIl1ll1II1("\10\70\67",101) then 

l1l1llI1l11l,llI1IlI1l1I1=math.clamp(lI1l11111lll - (l1llII1IIIlI1 / 2),12,(lIl11IllIl.X - l1llII1IIIlI1) - 12),- (l11IIlllIllI - 26) else 

l1l1llI1l11l,llI1IlI1l1I1=math.clamp(lI1l11111lll - (l1llII1IIIlI1 / 2),12,(lIl11IllIl.X - l1llII1IIIlI1) - 12),lIl11IllIl.Y - 26 end;

local llIIllI1l=self._floatText;
if llIIIl1IIIlIl then 
llIIllI1l.Text=((l1IIII1lI1ll == lllIl1ll1II1("\69\156\1\53",250)) and lllIl1ll1II1("\136\83\101",25)) or lllIl1ll1II1("\141\139\243",0);
llIIllI1l.Rotation=0;
llIIllI1l.Size=UDim2.new(0,26,1,0);
llIIllI1l.Position=((l1IIII1lI1ll == lllIl1ll1II1("\169\30\69\43",62)) and UDim2.new(0,l1llII1IIIlI1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

llIIllI1l.Text=lllIl1ll1II1("\61\59\67",176);
llIIllI1l.Rotation=((l1IIII1lI1ll == lllIl1ll1II1("\187\223\167",132)) and (- 90)) or 90;
llIIllI1l.Size=UDim2.new(1,0,0,26);
llIIllI1l.Position=((l1IIII1lI1ll == lllIl1ll1II1("\123\36\122",64)) and UDim2.new(0,0,0,l11IIlllIllI - 26)) or UDim2.new(0,0,0,0) end;

l1I111IIl(l1I1l11l1I,(lI1Ill1l11111 and lIlIIlI11lI) or lI1lIllIII1ll,{Position=UDim2.new(0,l1l1llI1l11l,0,llI1IlI1l1I1),Size=UDim2.new(0,l1llII1IIIlI1,0,l11IIlllIllI)});
return  end;

local ll1IlIIlI=math.clamp(lI1lIIll1l,12,lIl11IllIl.Y - (lIIIII1ll11l + 12));
local l1I111ll=self.Settings.buttonSide;
if not lI1Ill1l11111 then 
l1I111ll=(((lIl1II11I + (lI11I1lI / 2)) < (lIl11IllIl.X / 2)) and lllIl1ll1II1("\243\133\193\221",212)) or lllIl1ll1II1("\113\116\230\55\115",76);
self.Settings.buttonSide=l1I111ll end;

local llI11llIllIIl=((l1I111ll == lllIl1ll1II1("\67\53\81\77",100)) and 16) or (lIl11IllIl.X - (lI11I1lI + 16));
l1I111IIl(l1I1l11l1I,(lI1Ill1l11111 and lIlIIlI11lI) or lI1lIllIII1ll,{Position=UDim2.new(0,llI11llIllIIl,0,ll1IlIIlI)}) end;


function lIIllIIlIll:_applyBlur() 
local llIllllIII1l1=workspace.CurrentCamera;
if not llIllllIII1l1 then 
return  end;

local l1I1lIll1=(self.Settings.blur and self._visible) and (l1lIl1II.Window == self);
if l1I1lIll1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI11lllIlll1(lllIl1ll1II1("\8\223\202\83\94\225\59\96\30\72",57),{Name=lllIl1ll1II1("\139\116\32\75\11\126\77\17\81\113\11\106",30),Size=0,Parent=llIllllIII1l1}) end;

l1I111IIl(self._blur,l1lIl1lI,{Size=14}) elseif self._blur then 

local lIllI1I1l1ll=self._blur;
self._blur=nil;
l1I111IIl(lIllI1I1l1ll,ll1ll111I1I,{Size=0});
task.delay(0.2,function() 
lIllI1I1l1ll:Destroy() end) end end;




function lIIllIIlIll:SetOpacity(l11IIl1ll111l) 
self.Settings.opacity=l11IIl1ll111l;
self:_applyGlass() end;



function lIIllIIlIll:_clampToScreen() 
local l1I1I11II11I=self.Main;
local lI1IIll11I1=l11lIIlIllI1();
local lI11Illlll11l=l1I1I11II11I.AbsoluteSize;
local llIlIIll=lI11Illlll11l / 2;

local l11l1l1111l=l1I1I11II11I.Position;
local lI1III1III=(l11l1l1111l.X.Scale * lI1IIll11I1.X) + l11l1l1111l.X.Offset;
local llIl1Ill=(l11l1l1111l.Y.Scale * lI1IIll11I1.Y) + l11l1l1111l.Y.Offset;
local l1Ill11lI1=math.clamp(lI1III1III,math.min(llIlIIll.X + 6,lI1IIll11I1.X / 2),math.max((lI1IIll11I1.X - llIlIIll.X) - 6,lI1IIll11I1.X / 2));
local ll1I11lIIIl=math.clamp(llIl1Ill,math.min(llIlIIll.Y + 6,lI1IIll11I1.Y / 2),math.max((lI1IIll11I1.Y - llIlIIll.Y) - 6,lI1IIll11I1.Y / 2));
if (((math.abs(l1Ill11lI1 - lI1III1III) > 0.5) or (math.abs(ll1I11lIIIl - llIl1Ill) > 0.5)) or (l11l1l1111l.X.Scale ~= 0)) or (l11l1l1111l.Y.Scale ~= 0) then 
l1I111IIl(l1I1I11II11I,l1lIl1lI,{Position=UDim2.new(0,l1Ill11lI1,0,ll1I11lIIIl)}) end end;




function lIIllIIlIll:_applyGlass() 
local l1lI1Ill=l1lIl1II.GlassOn;
local ll11II11=self.Settings.opacity or 0.97;
local l11Il11I1ll=(l1lI1Ill and (1 - (ll11II11 * (1 - (0.5 * l1lIl1II.GlassStrength))))) or (1 - ll11II11);
self.Main.BackgroundTransparency=l11Il11I1ll;
if self._sheen then 
self._sheen.Visible=l1lI1Ill end;

if self._mainStroke then 
if l1lI1Ill then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1lIl1II.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11lIIIll11I={};
for lI1IlIIIlI,lll1III1 in ipairs(l1lIl1II._glass) do 
local lll1lI11l1l,lI1l11IlI11II=lll1III1[1],lll1III1[2];
if lll1lI11l1l.Parent then 
table.insert(l11lIIIll11I,lll1III1);
local l111I11I1llI=lll1lI11l1l:GetAttribute(lllIl1ll1II1("\68\28\28\163\186\52\248",121)) or 0;
if (lll1lI11l1l.BackgroundTransparency < 0.99) or (l111I11I1llI < 0.99) then 
lll1lI11l1l.BackgroundTransparency=lII1I1I1I(l111I11I1llI,lI1l11IlI11II) end end end;



l1lIl1II._glass=l11lIIIll11I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIllIIlIll:SetGlass(lll1Il1I1l1ll,ll1IllIII1lIl) 
l1lIl1II.GlassOn=lll1Il1I1l1ll == true;
if ll1IllIII1lIl then 
l1lIl1II.GlassStrength=math.clamp(ll1IllIII1lIl,0,1) end;

self:_applyGlass() end;


function lIIllIIlIll:SetScale(lI1Illl1l11) 
self.Settings.scale=lI1Illl1l11;
if self._visible then 
l1I111IIl(self._scale,l1lIl1lI,{Scale=lI1Illl1l11}) end end;



function lIIllIIlIll:SetBlur(llI11IlI) 
self.Settings.blur=llI11IlI;
self:_applyBlur() end;


function lIIllIIlIll:SetButtonSide(lllIIlIIl1I) 
self.Settings.buttonSide=lllIIlIIl1I;
self:_snapFloat(true) end;


function lIIllIIlIll:SetNotifyPosition(lIIlI11l1l) 
lIIlI11l1l=(((lIIlI11l1l == lllIl1ll1II1("\23\242\164\215\138",158)) or (lIIlI11l1l == lllIl1ll1II1("\36\11\47\120\20\104",34))) and lIIlI11l1l) or lllIl1ll1II1("\229\150\225",143);
self.Settings.notifyPos=lIIlI11l1l;
local llIl11I1I=self._notifyHolder;
if not llIl11I1I then 
return  end;

local lIlII11l=llIl11I1I:FindFirstChildOfClass(lllIl1ll1II1("\54\132\171\2\250\165\133\233\231\222\175\217",155));
if lIIlI11l1l == lllIl1ll1II1("\220\144\228\184\214",181) then 
llIl11I1I.AnchorPoint,llIl11I1I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIlI11l1l == lllIl1ll1II1("\193\130\179\63\198\156",123) then 

llIl11I1I.AnchorPoint,llIl11I1I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llIl11I1I.AnchorPoint,llIl11I1I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIlII11l then 
lIlII11l.VerticalAlignment=((lIIlI11l1l == lllIl1ll1II1("\104\252\235\117\84\202",89)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIllIIlIll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1lIl1II.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1lIl1II.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llI1l1lIlII=self._settingsButton;
if llI1l1lIlII then 
local l1llI1lIl11Il=self.ActiveTab == self._settingsTab;
llI1l1lIlII.TextColor3=(l1llI1lIl11Il and l1lIl1II.Theme.Accent) or l1lIl1II.Theme.SubText;
llI1l1lIlII.BackgroundTransparency=(l1llI1lIl11Il and 0) or 1 end end;




function lIIllIIlIll:Confirm(l111lI1I1l1,l1I11I1I1,lI11IlI11I,lIllIll1) 
if self._confirm then 
self._confirm:Destroy() end;

local l1l1ll1111111=lI11lllIlll1(lllIl1ll1II1("\181\236\153\196\244\28\70\33\56\106",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lllIl1ll1II1("",17),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1l1ll1111111;
l1I111IIl(l1l1ll1111111,ll1ll111I1I,{BackgroundTransparency=0.4});
local lII1lllI1IllI=lI11lllIlll1(lllIl1ll1II1("\255\219\86\124\216",74),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1l1ll1111111});






llll1III1I1I1(lII1lllI1IllI,lllIl1ll1II1("\43\56\164\138\10\241\196\178\248\240\200\179\199\218\148\67",154),lllIl1ll1II1("\101\21\101\228\28\151\176\54\207\173",103));
l1llllI1llI(lII1lllI1IllI,14);
llI1l11I1IlI1(lII1lllI1IllI);
local lIIIl1Il1I1I=lI11lllIlll1(lllIl1ll1II1("\114\61\85\236\26\137\186",103),{Scale=0.9,Parent=lII1lllI1IllI});
l1I111IIl(lIIIl1Il1I1I,lI1lIllIII1ll,{Scale=1});
l1Il1lI11l({Parent=lII1lllI1IllI,Text=l111lI1I1l1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1Il1lI11l({Parent=lII1lllI1IllI,Text=l1I11I1I1 or lllIl1ll1II1("",88),Font=Enum.Font.Gotham,TextSize=12,Color=lllIl1ll1II1("\192\232\156\204\100\121\27",214),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIl1Illl() 
l1l1ll1111111:Destroy();
self._confirm=nil end;

local l11Il1IlIl=lI11lllIlll1(lllIl1ll1II1("\155\206\146\140\149\141\251\229\173\194",160),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lllIl1ll1II1("\172\234\164\187\146\244",128),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lII1lllI1IllI});









llll1III1I1I1(l11Il1IlIl,lllIl1ll1II1("\81\172\50\196\144\225\141\149\177\228\196\230\166\203\95\46",124),lllIl1ll1II1("\245\209\233\170\218\38\115",226));
llll1III1I1I1(l11Il1IlIl,lllIl1ll1II1("\71\248\207\175\122\14\117\55\28\114",235),lllIl1ll1II1("\185\201\218\233",225));
l1llllI1llI(l11Il1IlIl,10);
l11Il1IlIl.MouseButton1Click:Connect(lIl1Illl);
local llI1IIIIlIII1=lI11lllIlll1(lllIl1ll1II1("\183\10\253\217\135\225\238\193\177\199",173),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI11IlI11I or lllIl1ll1II1("\16\92\212",186),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlIl1II(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lII1lllI1IllI});











l1llllI1llI(llI1IIIIlIII1,10);
llI1IIIIlIII1.MouseButton1Click:Connect(function() 
lIl1Illl();
lIIlll111I(lIllIll1) end);

l1l1ll1111111.MouseButton1Click:Connect(lIl1Illl) end;






function lIIllIIlIll:Tab(l11IlI1I1Il1I) 
if type(l11IlI1I1Il1I) == lllIl1ll1II1("\92\63\120\113\89\63",64) then 
l11IlI1I1Il1I={Name=l11IlI1I1Il1I} end;

local llII1I1lIII=setmetatable({},lII1I1lI11I11);
llII1I1lIII.Window=self;
llII1I1lIII.Name=l11IlI1I1Il1I.Name or lllIl1ll1II1("\174\2\13",137);
llII1I1lIII.Hint=l11IlI1I1Il1I.Hint or lllIl1ll1II1("",109);
llII1I1lIII.IconName=l11IlI1I1Il1I.Icon or string.lower(llII1I1lIII.Name);
llII1I1lIII.Owner=l11IlI1I1Il1I.Owner;
llII1I1lIII._sections={};

local llI1IIII11I=lI11lllIlll1(lllIl1ll1II1("\70\136\193\128\194\208\250\170\36\11\124\9\188\180",206),{Name=llII1I1lIII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llll1III1I1I1(llI1IIII11I,lllIl1ll1II1("\237\242\72\34\35\96\44\182\161\20\26\250\30\68\26\119\66\110\56\14",243),lllIl1ll1II1("\122\173\245",238));
l1lIl1llIl(llI1IIII11I,6);
ll1IIllllI1ll(llI1IIII11I,12,14,2,16);
llII1I1lIII._page=llI1IIII11I;

if self._phone then 
self:_addTile(llII1I1lIII,l11IlI1I1Il1I);
if l11IlI1I1Il1I.Settings then 
self._settingsTab=llII1I1lIII else 

table.insert(self.Tabs,llII1I1lIII) end;

return llII1I1lIII end;


if l11IlI1I1Il1I.Settings then 
self._settingsTab=llII1I1lIII;
l11IlI1I1Il1I.Icon=l11IlI1I1Il1I.Icon or lllIl1ll1II1("\214\222\151\235\183\130\164\231",126) end;


local lll1III1l1IlI=lI11lllIlll1(lllIl1ll1II1("\107\5\95\93\40\113\249\9\140\179",84),{Size=UDim2.new(1,0,0,40),Text=lllIl1ll1II1("",90),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11IlI1I1Il1I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llll1III1I1I1(lll1III1l1IlI,lllIl1ll1II1("\148\181\168\247\140\135\201\197\87\77\244\254\81\188\233\196",146),lllIl1ll1II1("\211\159\6\0\165\145",136));
l1llllI1llI(lll1III1l1IlI,10);
local ll1llllIl1=lI11lllIlll1(lllIl1ll1II1("\48\178\240\171\236\195\232\177",190),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1III1l1IlI});
llll1III1I1I1(ll1llllIl1,lllIl1ll1II1("\193\131\57\58\169",152),lllIl1ll1II1("\110\40\105\125\89\44",64));

local lII1l111lll11=lI11lllIlll1(lllIl1ll1II1("\191\155\22\60\152",10),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lll1III1l1IlI});





llll1III1I1I1(lII1l111lll11,lllIl1ll1II1("\16\93\198\206\108\87\198\50\129\239\137\183\155\247\157\194",72),lllIl1ll1II1("\106\193\54\136\241",109));
l1llllI1llI(lII1l111lll11,9);
local ll11I1Il1lIl=lI11lllIlll1(lllIl1ll1II1("\51\249\178\162\235",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1l111lll11});
l1llllI1llI(ll11I1Il1lIl,9);
lII1lllI(ll11I1Il1lIl,45);
local l1IIl11I1I1,lllI111I=lI11I1I1Il1(lII1l111lll11,l11IlI1I1Il1I.Icon or string.lower(llII1I1lIII.Name),14,lllIl1ll1II1("\220\158\200\236\242\64\59",224));
l1IIl11I1I1.AnchorPoint=Vector2.new(0.5,0.5);
l1IIl11I1I1.Position=UDim2.new(0.5,0,0.5,0);
l1IIl11I1I1.ZIndex=2;
llII1I1lIII._tileFill=ll11I1Il1lIl;
local lIl1l1Il1l1=l1Il1lI11l({Parent=lll1III1l1IlI,Text=llII1I1lIII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lllIl1ll1II1("\192\104\85\15\220\153\237",107)});








lIl1l1Il1l1.Visible=not self._railOnly;

local llII1ll1I1=lI11lllIlll1(lllIl1ll1II1("\197\255\175\197\116",198),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll1III1l1IlI});







l1llllI1llI(llII1ll1I1,2);
lII1lllI(llII1ll1I1,90);

local lI1lI11IlI=lI11lllIlll1(lllIl1ll1II1("\139\254\227\208\131",193),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lll1III1l1IlI});







l1llllI1llI(lI1lI11IlI,9);
lII1lllI(lI1lI11IlI);
local lIIllIlII1Il=l1Il1lI11l({Parent=lI1lI11IlI,Text=lllIl1ll1II1("",214),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIl1ll1II1("\144\213\187\235\196\141\241\213",176)});








if self._railOnly then 
lI1lI11IlI.AnchorPoint=Vector2.new(1,0);
lI1lI11IlI.Position=UDim2.new(1,- 2,0,3) end;


llII1I1lIII._button,llII1I1lIII._glyph,llII1I1lIII._glyphProp,llII1I1lIII._name=lll1III1l1IlI,l1IIl11I1I1,lllI111I,lIl1l1Il1l1;
llII1I1lIII._bar,llII1I1lIII._badge,llII1I1lIII._badgeText=llII1ll1I1,lI1lI11IlI,lIIllIlII1Il;
llII1I1lIII._ring=ll1llllIl1;
lll1III1l1IlI.MouseButton1Click:Connect(function() 
self:SelectTab(llII1I1lIII) end);

lll1III1l1IlI.MouseEnter:Connect(function() 
if self.ActiveTab ~= llII1I1lIII then 
l1I111IIl(lll1III1l1IlI,ll1ll111I1I,{BackgroundTransparency=0.93}) end end);


lll1III1l1IlI.MouseLeave:Connect(function() 
if self.ActiveTab ~= llII1I1lIII then 
l1I111IIl(lll1III1l1IlI,ll1ll111I1I,{BackgroundTransparency=1}) end end);



if l11IlI1I1Il1I.Settings then 
return llII1I1lIII end;

table.insert(self.Tabs,llII1I1lIII);
if not self.ActiveTab then 
self:SelectTab(llII1I1lIII) end;

return llII1I1lIII end;


function lIIllIIlIll:_styleTab(llI11Ill1lIl,l111IlI1II,l1lI1I111I) 
if not llI11Ill1lIl._button then 
return  end;

local l11lIl1Il=(l1lI1I111I and lIlIIlI11lI) or ll1ll111I1I;
l1I111IIl(llI11Ill1lIl._button,l11lIl1Il,{BackgroundTransparency=(l111IlI1II and 0.86) or 1});
l1I111IIl(llI11Ill1lIl._bar,(l1lI1I111I and lIlIIlI11lI) or lI1lIllIII1ll,{Size=UDim2.new(0,3,0,(l111IlI1II and 20) or 0)});
if llI11Ill1lIl._ring then 
l1I111IIl(llI11Ill1lIl._ring,l11lIl1Il,{Transparency=(l111IlI1II and 0.25) or 1}) end;

llI11Ill1lIl._name.TextColor3=(l111IlI1II and l1lIl1II.Theme.Text) or l1lIl1II.Theme.SubText;
llI11Ill1lIl._glyph[llI11Ill1lIl._glyphProp]=(l111IlI1II and l1lIl1II.Theme.OnAccent) or l1lIl1II.Theme.SubText;
if llI11Ill1lIl._tileFill then 
l1I111IIl(llI11Ill1lIl._tileFill,l11lIl1Il,{BackgroundTransparency=(l111IlI1II and 0) or 1}) end end;



function lIIllIIlIll:SelectTab(ll1I11I1Il1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1I11I1Il1);
return  end;

if self._search.Text ~= lllIl1ll1II1("",134) then 
self._search.Text=lllIl1ll1II1("",245) end;

local lIlIIl11IIl1l=self.ActiveTab;
if lIlIIl11IIl1l and (lIlIIl11IIl1l ~= ll1I11I1Il1) then 
lIlIIl11IIl1l._page.Visible=false;
self:_styleTab(lIlIIl11IIl1l,false) end;

self.ActiveTab=ll1I11I1Il1;
self._results.Visible=false;
ll1I11I1Il1._page.Visible=true;
if lIlIIl11IIl1l ~= ll1I11I1Il1 then 
ll1I11I1Il1._page.Position=UDim2.new(0,14,0,40);
l1I111IIl(ll1I11I1Il1._page,l1lIl1lI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1I11I1Il1,true);
self._pageTitle.Text=ll1I11I1Il1.Name;
self._pageHint.Text=self:_hintFor(ll1I11I1Il1);
self:_refreshChrome() end;



function lIIllIIlIll:_hintFor(lIIIll11l111I) 
local lll1I1llIIlI=((self._tabCounts and lIIIll11l111I) and self._tabCounts[lIIIll11l111I]) or 0;
if lll1I1llIIlI > 0 then 
return lll1I1llIIlI .. lllIl1ll1II1("\227\162\224",134) end;

return (lIIIll11l111I and lIIIll11l111I.Hint) or lllIl1ll1II1("",80) end;




local lIIlI1II1l1={width=284,colors={home={lIlIl1II(255,122,122),lIlIl1II(196,38,59)},player={lIlIl1II(255,95,162),lIlIl1II(194,29,107)},vehicle={lIlIl1II(255,154,77),lIlIl1II(224,69,31)},game={lIlIl1II(110,168,255),lIlIl1II(59,70,214)},teleport={lIlIl1II(59,227,195),lIlIl1II(15,143,154)},visual={lIlIl1II(181,123,255),lIlIl1II(106,47,214)},camera={lIlIl1II(74,69,82),lIlIl1II(27,24,32)},misc={lIlIl1II(255,210,77),lIlIl1II(217,139,11)},music={lIlIl1II(143,226,87),lIlIl1II(33,150,83)},server={lIlIl1II(79,209,255),lIlIl1II(27,111,214)},settings={lIlIl1II(154,160,170),lIlIl1II(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIlIl1II(155,123,255),lIlIl1II(79,120,255)},folderPal={lIlIl1II(96,98,118),lIlIl1II(54,56,72)},searchPal={lIlIl1II(154,160,170),lIlIl1II(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lllIl1ll1II1("\12\112\111\108\56\65\222",52),lIlIl1II(28,25,40),lIlIl1II(8,7,14)},{lllIl1ll1II1("\239\183\239\197",208),lIlIl1II(74,13,46),lIlIl1II(20,3,12)},{lllIl1ll1II1("\254\212\122\22\136\134\39\29",246),lIlIl1II(18,58,138),lIlIl1II(5,10,28)},{lllIl1ll1II1("\49\17\63\91\202",54),lIlIl1II(0,0,0),lIlIl1II(0,0,0)},{lllIl1ll1II1("\135\177\137\195\169\132",130),lIlIl1II(40,18,84),lIlIl1II(6,28,48)},{lllIl1ll1II1("\12\206\226\106\135",187),lIlIl1II(10,52,88),lIlIl1II(2,8,20)},{lllIl1ll1II1("\217\134\145\18\62\179",249),lIlIl1II(104,34,70),lIlIl1II(18,8,30)},{lllIl1ll1II1("\104\57\107\104\95\49\91\84",64),lIlIl1II(52,54,62),lIlIl1II(12,13,16)},{lllIl1ll1II1("\205\192\183\245\182\205\179\199\220",191),lIlIl1II(12,13,21),lIlIl1II(2,3,7)},{lllIl1ll1II1("\173\10\234\195\229\215\243\199\189\220\218\148",173),lIlIl1II(20,9,11),lIlIl1II(2,1,2)}}};


































l1lIl1II.PhoneWallColors={};
for l1I11I1lIl1,lll1ll11l in ipairs(lIIlI1II1l1.walls) do 
l1lIl1II.PhoneWallColors[lll1ll11l[1]]={lll1ll11l[2],lll1ll11l[3]} end;

l1lIl1II.PhoneWalls={lllIl1ll1II1("\204\176\47\44\120\1\158",244),lllIl1ll1II1("\125\16\103\5\70\29\99\119\108",15),lllIl1ll1II1("\244\70\64\223\139\116\164\231\110\57\43\9",201),lllIl1ll1II1("\19\17\148\18",44),lllIl1ll1II1("\243\160\183\238\187\60\63\173",133),lllIl1ll1II1("\93\23\91\171\140",112),lllIl1ll1II1("\178\106\135\210\167\197",189),lllIl1ll1II1("\61\127\224\228\133",104),lllIl1ll1II1("\60\126\36\43\18\108",0),lllIl1ll1II1("\242\57\114\255\166\181\135\193",110)};
local lI11IIIlI11=Color3.new(1,1,1);
local lI1IIIlIlI11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI11lI1IllI(lI11l11Illl1,ll1ll111,lIl11lI11) 
local lIIIllIll1=lI11lllIlll1(lllIl1ll1II1("\59\78\83\128\211",113),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1ll111,ZIndex=lIl11lI11,Parent=lI11l11Illl1});
lI11lllIlll1(lllIl1ll1II1("\243\237\218\191\203\32\117\20\187\184\51\8\130\64\68\41\101\96\121\61\66\91\18",226),{AspectRatio=1,Parent=lIIIllIll1});
local function l1l111IIIl(l1lI1Illl,l11111llI,llI111IIlI,l11I1lIlIIl,l1111lIIIl) 
local lIlll11lI1l=lI11lllIlll1(lllIl1ll1II1("\188\17\14\156\142",137),{BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,Position=UDim2.new(l1lI1Illl,0,l11111llI,0),Size=UDim2.new(llI111IIlI,0,l11I1lIlIIl,0),ZIndex=lIl11lI11,Parent=lIIIllIll1});
if l1111lIIIl then 
lI11lllIlll1(lllIl1ll1II1("\143\10\12\190\249\121\136\199",169),{CornerRadius=UDim.new(0.5,0),Parent=lIlll11lI1l}) end end;


l1l111IIIl(0.10,0.60,0.30,0.30,true);
l1l111IIIl(0.52,0.50,0.30,0.30,true);
l1l111IIIl(0.36,0.14,0.07,0.62,false);
l1l111IIIl(0.78,0.04,0.07,0.62,false);
l1l111IIIl(0.36,0.04,0.49,0.16,false);
return lIIIllIll1 end;


local function l1l1l1I1lII(lIIll1IIII,lIlI11IlII11,llI1I1lIl1IlI,l111I111) 
if lIlI11IlII11 == lllIl1ll1II1("\202\171\130\199\248\38\50\218\234\108",149) then 
return lI11lI1IllI(lIIll1IIII,llI1I1lIl1IlI,l111I111) end;

if (type(lIlI11IlII11) == lllIl1ll1II1("\205\229\72\36\33\107",243)) and string.find(lIlI11IlII11,lllIl1ll1II1("\65\79\201\46\100\0\167\180",92)) then 
return lI11lllIlll1(lllIl1ll1II1("\202\224\175\207\116\93\254\219\64\87",198),{BackgroundTransparency=1,Image=lIlI11IlII11,ImageColor3=lI11IIIlI11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1I1lIl1IlI,ZIndex=l111I111,Parent=lIIll1IIII}) end;











local ll1lIIl11l1l=lI11lllIlll1(lllIl1ll1II1("\151\42\221\185\233\149\152\176\146",141),{BackgroundTransparency=1,Text=lIlI11IlII11 or lllIl1ll1II1("\220\201\241",5),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI11IIIlI11,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1I1lIl1IlI,ZIndex=l111I111,Parent=lIIll1IIII});











return ll1lIIl11l1l end;


function lIIllIIlIll:_buildPhone(l11I1I1l11) 
local lIlIII11llI,ll11I1IIIllII=self.Main,self.Settings;
self._phone=true;
ll11I1IIIllII.phoneWall=ll11I1IIIllII.phoneWall or lllIl1ll1II1("\4\116\62\186\185\48\124",23);
ll11I1IIIllII.phoneTiles=ll11I1IIIllII.phoneTiles or lllIl1ll1II1("\228\155\234\96\137\0\59",231);
for llIlllIIll,lI1I11I1I1 in ipairs(l11I1I1l11) do 
lI1I11I1I1.Visible=false end;

self._topbar=l11I1I1l11[1];
local lllI1lI1=l11lIIlIllI1();
local ll1IllIll11=lllI1lI1.Y - 20;
local lI11llll11=math.min(lIIlI1II1l1.width,lllI1lI1.X - 24,math.floor(ll1IllIll11 * 0.86));
local lIIIl1ll1I1l=math.min(ll1IllIll11,math.floor(lI11llll11 * 1.9));
local l1lI1I1IllIII=lIIIl1ll1I1l < 520;

local llll1Il11ll=62;
local ll111lIlll=40;
local lII1III1ll1l=(((((lIIIl1ll1I1l - 46) - ll111lIlll) - 24) - 14) - llll1Il11ll) - 6;
local l11IIIII1,ll1II11IIl1I1=4,0;
for ll1IIIIll11I=4,6 do 
l11IIIII1=ll1IIIIll11I;
ll1II11IIl1I1=math.floor(((lI11llll11 - 28) - ((ll1IIIIll11I - 1) * 8)) / ll1IIIIll11I);
if (math.ceil(6 / ll1IIIIll11I) * (ll1II11IIl1I1 + 32)) <= lII1III1ll1l then 
break end end;


if l1lI1I1IllIII then 
lIIIl1ll1I1l=math.min(lIIIl1ll1I1l,math.max(260,(((((46 + ll111lIlll) + (math.ceil(6 / l11IIIII1) * (ll1II11IIl1I1 + 32))) + 14) + llll1Il11ll) + 6) + 24)) end;

lIlIII11llI.Size=UDim2.new(0,lI11llll11,0,lIIIl1ll1I1l);
local l11IlI1I11=lIlIII11llI:FindFirstChildOfClass(lllIl1ll1II1("\152\197\193\210\148\207\206\154",193));
if l11IlI1I11 then 
l11IlI1I11.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIl1Il1IlIII1=lI11lllIlll1(lllIl1ll1II1("\205\192\132\235\254\143\217\117\108\24\55",195),{Name=lllIl1ll1II1("\136\225\235\229\186\197\93\120\241",180),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIlIII11llI});
lI11lllIlll1(lllIl1ll1II1("\132\208\178\47\52\23\71\23",239),{CornerRadius=UDim.new(0,32),Parent=lIl1Il1IlIII1});

local l11II11I1l=lI11lllIlll1(lllIl1ll1II1("\49\86\87\210\206",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=- 3,Parent=lIl1Il1IlIII1});
self._wallGrad=lI11lllIlll1(lllIl1ll1II1("\118\100\41\122\16\21\150\188\43\239",102),{Rotation=90,Parent=l11II11I1l});
local l1111lII11lll=lI11lllIlll1(lllIl1ll1II1("\169\249\171\181\146",128),{Name=lllIl1ll1II1("\210\217\169\245\228\236\161",191),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIl1Il1IlIII1});
self._spheres=l1111lII11lll;
local function l1lIllI1I11(llll111Il11l,lll1lI1I,lIIIlIlIIl,ll1l1IlIlI,lIII1llll,lIIllII1lI1l,lIllIl1lI111) 
local l1IIllIIl1II=lI11lllIlll1(lllIl1ll1II1("\236\97\126\236\222",217),{Size=UDim2.new(0,lIIIlIlIIl,0,lIIIlIlIIl),Position=UDim2.new(0,llll111Il11l,0,lll1lI1I),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=- 2,Parent=l1111lII11lll});
lI11lllIlll1(lllIl1ll1II1("\184\229\225\242\180\47\46\122",225),{CornerRadius=UDim.new(1,0),Parent=l1IIllIIl1II});
lI11lllIlll1(lllIl1ll1II1("\58\121\16\43\91\48\180\168\61\121",4),{Color=ColorSequence.new(ll1l1IlIlI,lIII1llll),Rotation=60,Parent=l1IIllIIl1II});
lI11lllIlll1(lllIl1ll1II1("\182\164\253\188\67\94\212\252",166),{Color=lIIllII1lI1l,Thickness=1.6,Transparency=lIllIl1lI111,Parent=l1IIllIIl1II}) end;

l1lIllI1I11(lI11llll11 - 170,- 150,300,lIlIl1II(98,90,136),lIlIl1II(15,13,24),lIlIl1II(216,208,255),0.65);
l1lIllI1I11(- 230,lIIIl1ll1I1l - 250,420,lIlIl1II(14,13,22),lIlIl1II(10,9,18),lIlIl1II(111,140,255),0.4);
l1lIllI1I11(lI11llll11 - 120,lIIIl1ll1I1l - 90,330,lIlIl1II(42,111,192),lIlIl1II(5,7,15),lIlIl1II(154,208,255),0.35);

local function l1lIlll1l11ll(lIIlIll11l1,lIll11III,l11llIIIII,lllI11l11,lllllIIll,lIl11II1lll,ll1lI111IIl1I,lI1l1IIllIII,l1111lll,l1IIlIII1) 
local lI1lll1lI1Il=lI11lllIlll1(lllIl1ll1II1("\240\198\10\81\46",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI11llll11 * lIIlIll11l1,0,lIIIl1ll1I1l * lIll11III),Size=UDim2.new(0,l11llIIIII,0,lllI11l11),Rotation=lllllIIll,BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=- 2,Parent=l1111lII11lll});
lI11lllIlll1(lllIl1ll1II1("\146\221\165\0\41\171\154\17",135),{CornerRadius=UDim.new(0.5,0),Parent=lI1lll1lI1Il});
lI11lllIlll1(lllIl1ll1II1("\54\166\66\95\36\112\115\80\48\93",45),{Color=ColorSequence.new(lIl11II1lll,ll1lI111IIl1I),Rotation=60,Parent=lI1lll1lI1Il});
lI11lllIlll1(lllIl1ll1II1("\179\173\136\248\137\234\189\197",162),{Color=lI1l1IIllIII,Thickness=l1IIlIII1,Transparency=l1111lll,Parent=lI1lll1lI1Il}) end;

l1lIlll1l11ll(0.62,0.26,lI11llll11 * 0.3,lI11llll11 * 0.8,- 38,lIlIl1II(40,36,56),lIlIl1II(110,100,150),lIlIl1II(200,192,240),0.5,1.4);
l1lIlll1l11ll(0.58,0.74,lI11llll11 * 0.36,lI11llll11 * 0.95,35,lIlIl1II(30,28,90),lIlIl1II(62,58,160),lIlIl1II(130,150,255),0.15,2);
l1lIlll1l11ll(0.6,0.74,lI11llll11 * 0.32,lI11llll11 * 0.88,35,lIlIl1II(30,28,90),lIlIl1II(40,38,120),lIlIl1II(190,205,255),0.55,1);



local lII1lIl11=lI11lllIlll1(lllIl1ll1II1("\200\139\226\189\199",181),{Name=lllIl1ll1II1("\179\201\145\140\238\165\63\86",148),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIl1Il1IlIII1});
local lll1l1lll,l1l1lII1II={},{};
local function lIlIl111lI1(llIIl1I11ll,lII11lIl1I11,llIllI11,lI11llllIl1l,lIIl1ll1lll,lll1l11IIl1,lII1lIIlI1,lIl1l1lI11,llI1lII11Il) 
local l111IlIl1l1II=lI11lllIlll1(lllIl1ll1II1("\245\173\84\16\112",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIIl1I11ll,0,lII11lIl1I11,0),Size=UDim2.new(0,llIllI11,0,llIllI11),BackgroundTransparency=1,ZIndex=- 2,Parent=lII1lIl11});
for lIII1I1I=1,6 do 
local lI11IIIIl=1 - ((lIII1I1I - 1) * 0.15);
local lI1I111I1Il1=lI11lllIlll1(lllIl1ll1II1("\57\105\59\5\34",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI11IIIIl,0,lI11IIIIl,0),BackgroundColor3=lI11llllIl1l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l111IlIl1l1II});
lI11lllIlll1(lllIl1ll1II1("\128\98\48\64\28\18\54\118",14),{CornerRadius=UDim.new(0.5,0),Parent=lI1I111I1Il1}) end;

table.insert(lll1l1lll,{f=l111IlIl1l1II,fx=llIIl1I11ll,fy=lII11lIl1I11,ax=lIIl1ll1lll,ay=lll1l11IIl1,sx=lII1lIIlI1,sy=lIl1l1lI11,ph=llI1lII11Il}) end;

lIlIl111lI1(0.25,0.22,lI11llll11 * 0.95,lIlIl1II(70,82,190),0.07,0.04,0.21,0.17,0);
lIlIl111lI1(0.82,0.62,lI11llll11 * 1.05,lIlIl1II(30,130,160),0.06,0.05,0.16,0.2,2);
lIlIl111lI1(0.35,0.92,lI11llll11 * 0.9,lIlIl1II(110,70,170),0.08,0.03,0.14,0.19,4);
local l11l1lllI=lI11lllIlll1(lllIl1ll1II1("\232\243\171\208\218",227),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=- 2,Parent=lII1lIl11});
lI11lllIlll1(lllIl1ll1II1("\240\242\164\237\191\136\170\241\157\137",126),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l11l1lllI});
local ll1l111II=lI11lllIlll1(lllIl1ll1II1("\69\253\4\96\0",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI11llll11 * 0.26,0,lIIIl1ll1I1l * 1.8),Rotation=24,BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=- 2,Parent=lII1lIl11});
lI11lllIlll1(lllIl1ll1II1("\250\185\208\235\155\240\116\104\253\57",196),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll1l111II});
local llIl111l1lI1=Random.new(7);
for llllllIlll=1,18 do 
local lIlll1I1=llIl111l1lI1:NextInteger(2,3);
local l1llIl1Il1l11=lI11lllIlll1(lllIl1ll1II1("\9\89\11\21\50",32),{Position=UDim2.new(llIl111l1lI1:NextNumber(0.04,0.96),0,llIl111l1lI1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIlll1I1,0,lIlll1I1),BackgroundColor3=lI11IIIlI11,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lII1lIl11});
lI11lllIlll1(lllIl1ll1II1("\250\130\201\247\197\182\202\195",192),{CornerRadius=UDim.new(0.5,0),Parent=l1llIl1Il1l11});
table.insert(l1l1lII1II,{f=l1llIl1Il1l11,sp=llIl111l1lI1:NextNumber(0.5,1.6),ph=llIl111l1lI1:NextNumber(0,6.28)}) end;

self._live=lII1lIl11;
self._liveStep=function(l1l11I1ll1I11) 
for ll11I111,l11IIl1I1Il1 in ipairs(lll1l1lll) do 
l11IIl1I1Il1.f.Position=UDim2.new(l11IIl1I1Il1.fx + (l11IIl1I1Il1.ax * math.sin((l1l11I1ll1I11 * l11IIl1I1Il1.sx) + l11IIl1I1Il1.ph)),0,l11IIl1I1Il1.fy + (l11IIl1I1Il1.ay * math.cos((l1l11I1ll1I11 * l11IIl1I1Il1.sy) + l11IIl1I1Il1.ph)),0) end;

for llIIllll,l111I1l1llII in ipairs(l1l1lII1II) do 
l111I1l1llII.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1l11I1ll1I11 * l111I1l1llII.sp) + l111I1l1llII.ph)))) end;

local l11I11lI1I=(l1l11I1ll1I11 % 11) / 11;
ll1l111II.Position=UDim2.new(((l11I11lI1I < 0.55) and ((- 0.3) + (1.6 * (l11I11lI1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1llI11l11=lI11lllIlll1(lllIl1ll1II1("\152\131\251\128\138",147),{Name=lllIl1ll1II1("\157\184\209\182\2\40\221\234\96\130\199",150),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIl1Il1IlIII1});
local llllIlllII,llI1Il1ll11I=lIlIl1II(255,48,32),lIlIl1II(255,150,120);
local l1l1lllll,l11lIIlI={},{};
local function l1IIIIlII(l11II11l1,lII1III1II,lIIIII1ll11Il,lI1ll1Ill) 
local l1Ill1II11l,l1IlIl1IIl11=(lIIIII1ll11Il - l11II11l1) * lI11llll11,(lI1ll1Ill - lII1III1II) * lIIIl1ll1I1l;
local l1l1l1lIII=math.sqrt((l1Ill1II11l * l1Ill1II11l) + (l1IlIl1IIl11 * l1IlIl1IIl11));
local lIl1l1II=math.deg(math.atan2(l1IlIl1IIl11,l1Ill1II11l));
for lII1IllIIl1l1,l1lIlI1Ill1l in ipairs({{13,0.94,llllIlllII},{5,0.8,llllIlllII},{1.8,0.05,llI1Il1ll11I}}) do 
local l11lIllIII1ll=lI11lllIlll1(lllIl1ll1II1("\84\14\132\136\46",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11II11l1 + lIIIII1ll11Il) / 2) * lI11llll11,0,((lII1III1II + lI1ll1Ill) / 2) * lIIIl1ll1I1l),Size=UDim2.new(0,l1l1l1lIII + (l1lIlI1Ill1l[1] * 0.4),0,l1lIlI1Ill1l[1]),Rotation=lIl1l1II,BackgroundColor3=l1lIlI1Ill1l[3],BackgroundTransparency=l1lIlI1Ill1l[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1llI11l11});
lI11lllIlll1(lllIl1ll1II1("\26\98\41\23\37\22\106\99",32),{CornerRadius=UDim.new(0.5,0),Parent=l11lIllIII1ll}) end;

return l1l1l1lIII,lIl1l1II end;

local function l1I1I1111II(l1ll11lllI,l1l11Il1l,lI1lI11Il1lI,l111IIlIl11) 
for l1I1IlIllIll=1,(l1l11Il1l and 2) or 1 do 
local l1I11lll1l1II,llll1III1ll11,l11I1ll1II1l={},{},0;
for lIII1l1lIIl,ll11Il11Il11 in ipairs(l1ll11lllI) do 
table.insert(l1I11lll1l1II,{((l1I1IlIllIll == 2) and (1 - ll11Il11Il11[1])) or ll11Il11Il11[1],ll11Il11Il11[2]}) end;

for lIIIl1I11=1,(# l1I11lll1l1II) - 1 do 
local l1ll1I11l,l1lIlI1I1=l1IIIIlII(l1I11lll1l1II[lIIIl1I11][1],l1I11lll1l1II[lIIIl1I11][2],l1I11lll1l1II[lIIIl1I11 + 1][1],l1I11lll1l1II[lIIIl1I11 + 1][2]);
table.insert(llll1III1ll11,{a=l1I11lll1l1II[lIIIl1I11],b=l1I11lll1l1II[lIIIl1I11 + 1],len=l1ll1I11l,ang=l1lIlI1I1,from=l11I1ll1II1l});
l11I1ll1II1l=l11I1ll1II1l + l1ll1I11l end;

local l1lIllI1IllI=lI11lllIlll1(lllIl1ll1II1("\3\233\162\210\155",158),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1llI11l11});
lI11lllIlll1(lllIl1ll1II1("\195\221\200\179\217\219\131\2",210),{CornerRadius=UDim.new(0.5,0),Parent=l1lIllI1IllI});
local lIIl1l11lIl1=lI11lllIlll1(lllIl1ll1II1("\121\41\123\69\98",80),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llllIlllII,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1lIllI1IllI});
lI11lllIlll1(lllIl1ll1II1("\11\96\112\15\128\21\18\139",101),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1l11lIl1});
table.insert(l1l1lllll,{f=l1lIllI1IllI,segs=llll1III1ll11,total=l11I1ll1II1l,speed=lI1lI11Il1lI,phase=l111IIlIl11 + ((l1I1IlIllIll - 1) * 0.5)}) end end;


l1I1I1111II({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I1I1111II({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I1I1111II({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I1I1111II({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I1I1111II({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I1I1111II({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1Ill1ll1(lllll1I11Il,l1IlI1111I,llI11Illl1,lIII1l1l1llII) 
local lIlIIll1=lI11lllIlll1(lllIl1ll1II1("\32\22\58\97\30",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lllll1I11Il * lI11llll11,0,l1IlI1111I * lIIIl1ll1I1l),Size=UDim2.new(0,llI11Illl1,0,llI11Illl1),BackgroundColor3=lIlIl1II(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1llI11l11});
lI11lllIlll1(lllIl1ll1II1("\178\253\133\32\73\203\250\113",167),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIll1});
lI11lllIlll1(lllIl1ll1II1("\187\136\217\137\141\179\213\66",163),{Color=lIlIl1II(190,50,40),Thickness=2,Transparency=0.2,Parent=lIlIIll1});
local lll111I1lI=lI11lllIlll1(lllIl1ll1II1("\100\62\212\216\94",56),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIII1l1l1llII and lIlIl1II(255,60,30)) or lIlIl1II(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIll1});
lI11lllIlll1(lllIl1ll1II1("\146\221\165\0\41\171\154\17",135),{CornerRadius=UDim.new(0.5,0),Parent=lll111I1lI});
local l11I1llI1lIl=lI11lllIlll1(lllIl1ll1II1("\1\102\7\130\190",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIII1l1l1llII and 2.6) or 1.6,0,(lIII1l1l1llII and 2.6) or 1.6,0),BackgroundColor3=llllIlllII,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIIll1});
lI11lllIlll1(lllIl1ll1II1("\92\176\36\46\191\77\46\85",250),{CornerRadius=UDim.new(0.5,0),Parent=l11I1llI1lIl});
table.insert(l11lIIlI,{d=lIlIIll1,halo=l11I1llI1lIl,inner=lll111I1lI,glow=lIII1l1l1llII,size=llI11Illl1}) end;

lI1Ill1ll1(0.5,0.03,lI11llll11 * 0.1,false);
lI1Ill1ll1(0.5,0.27,lI11llll11 * 0.16,false);
lI1Ill1ll1(0.5,0.88,lI11llll11 * 0.22,false);
lI1Ill1ll1(0.5,0.52,lI11llll11 * 0.14,true);
local lI1ll1111IlII=lI11lllIlll1(lllIl1ll1II1("\101\221\36\128\224",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=- 3,Parent=lI1llI11l11});
lI11lllIlll1(lllIl1ll1II1("\122\2\77\106\86\60\70\84\12\120",64),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1ll1111IlII});
self._neon=lI1llI11l11;
self._neonStep=function(l11Il11I1lII1) 
for lI1IlI1Il1,lI11I11lIllIl in ipairs(l1l1lllll) do 
local l1ll1I1l1Il=((l11Il11I1lII1 * lI11I11lIllIl.speed) + (lI11I11lIllIl.phase * lI11I11lIllIl.total)) % (lI11I11lIllIl.total * 1.6);
if l1ll1I1l1Il > lI11I11lIllIl.total then 
lI11I11lIllIl.f.Visible=false else 

lI11I11lIllIl.f.Visible=true;
for l11lII1l,lI1l1I11lI1 in ipairs(lI11I11lIllIl.segs) do 
if l1ll1I1l1Il <= (lI1l1I11lI1.from + lI1l1I11lI1.len) then 
local lII111lll11=(l1ll1I1l1Il - lI1l1I11lI1.from) / lI1l1I11lI1.len;
lI11I11lIllIl.f.Position=UDim2.new(0,(lI1l1I11lI1.a[1] + ((lI1l1I11lI1.b[1] - lI1l1I11lI1.a[1]) * lII111lll11)) * lI11llll11,0,(lI1l1I11lI1.a[2] + ((lI1l1I11lI1.b[2] - lI1l1I11lI1.a[2]) * lII111lll11)) * lIIIl1ll1I1l);
lI11I11lIllIl.f.Rotation=lI1l1I11lI1.ang;
break end end end end;




for l1lIlI1II1,ll11l111lll in ipairs(l11lIIlI) do 
local llIIlI1l1=0.5 + (0.5 * math.sin((l11Il11I1lII1 * ((ll11l111lll.glow and 2.2) or 1.1)) + l1lIlI1II1));
ll11l111lll.halo.BackgroundTransparency=(ll11l111lll.glow and (0.93 - (0.2 * llIIlI1l1))) or (0.95 - (0.05 * llIIlI1l1));
if ll11l111lll.glow then 
ll11l111lll.inner.BackgroundColor3=lIlIl1II(255,40 + math.floor(40 * llIIlI1l1),20);
ll11l111lll.d.Size=UDim2.new(0,ll11l111lll.size * (1 + (0.05 * llIIlI1l1)),0,ll11l111lll.size * (1 + (0.05 * llIIlI1l1))) end end end;





local l111l1llI1lll=lI11lllIlll1(lllIl1ll1II1("\112\70\138\209\174",114),{Name=lllIl1ll1II1("\236\148\198\221\159\247",212),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIlIII11llI});
l111IIllllI1(l111l1llI1lll,lIlIII11llI,function() 
self:_clampToScreen() end);

local l1I1IlII=l1Il1lI11l({Parent=l111l1llI1lll,Text=lllIl1ll1II1("",200),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1llI1ll=lI11lllIlll1(lllIl1ll1II1("\240\198\10\81\46",242),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l111l1llI1lll});
l1llllI1llI(l1llI1ll,12);
local lI1I1IIl1I1l=lI11lllIlll1(lllIl1ll1II1("\79\139\6\44\168",250),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlIl1II(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1llI1ll});
l1llllI1llI(lI1I1IIl1I1l,3);
local lI1l11IlIl=lI11lllIlll1(lllIl1ll1II1("\106\116\194\185\131\237\140\50\63",115),{BackgroundTransparency=1,Text=lllIl1ll1II1("",147),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI11IIIlI11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1llI1ll});
self._island,self._islandDot,self._islandText,self._phoneW=l1llI1ll,lI1I1IIl1I1l,lI1l11IlIl,lI11llll11;
local lll1IlI111=lI11lllIlll1(lllIl1ll1II1("\141\172\47\5\223\6\79\35\73\74",42),{Text=lllIl1ll1II1("",48),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l111l1llI1lll});
for llll11IIII1=1,4 do 
lI11lllIlll1(lllIl1ll1II1("\101\95\15\101\20",102),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llll11IIII1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llll11IIII1 * 2)),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=21,Parent=l111l1llI1lll}) end;

local l1l1I1lIl1=lI11lllIlll1(lllIl1ll1II1("\207\11\134\172\40",122),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l111l1llI1lll});
l1llllI1llI(l1l1I1lIl1,3);
lI11lllIlll1(lllIl1ll1II1("\0\226\160\219\156\147\184\225",142),{Color=lI11IIIlI11,Transparency=0.5,Thickness=1,Parent=l1l1I1lIl1});
local lll1IIl1I=lI11lllIlll1(lllIl1ll1II1("\5\223\230\102\140",187),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=22,Parent=l1l1I1lIl1});
l1llllI1llI(lll1IIl1I,2);
self._statLabel=l1Il1lI11l({Parent=l111l1llI1lll,Text=lllIl1ll1II1("",100),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1l1lIl=lI11lllIlll1(lllIl1ll1II1("\93\8\29\86\83\200\240\75\124\202\37",37),{Name=lllIl1ll1II1("\95\43\123\250",87),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIlIII11llI});
self._home=lI1l1lIl;
self._homeScale=lI11lllIlll1(lllIl1ll1II1("\154\217\164\154\187\216\88",164),{Parent=lI1l1lIl});
local lI111lllI1l1=lI11lllIlll1(lllIl1ll1II1("\109\114\200\162\163\224\135\57\52\155\133\122\148\196",115),{Name=lllIl1ll1II1("\27\127\19\24\35",36),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1l1lIl});
l1lIl1llIl(lI111lllI1l1,10);
ll1IIllllI1ll(lI111lllI1l1,14,14,4,20);
local l1l1I1111IIl=lI11lllIlll1(lllIl1ll1II1("\163\9\66\50\123",62),{Name=lllIl1ll1II1("\130\141\17\140\247\162\245\245",172),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1l1lIl});
local l1II11l11III=lI11lllIlll1(lllIl1ll1II1("\117\207\246\86\188",203),{Name=lllIl1ll1II1("\54\138\141\3\10\133\116\5\44\107\103",9),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1l1lIl});
self._pages,self._pageIdx={lI111lllI1l1,l1l1I1111IIl,l1II11l11III},2;

local function lI1l1lIIl1(l1IIIIlIl1l,lIIl1Ill1II1I) 
local lll1IIll1I=lI11lllIlll1(lllIl1ll1II1("\20\78\196\200\110",72),{Size=UDim2.new(1,0,0,l1IIIIlIl1l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIl1Ill1II1I,Parent=lI111lllI1l1});
llll1III1I1I1(lll1IIll1I,lllIl1ll1II1("\191\221\209\6\81\35\52\77\52\167\140\62\103\248\31\6",241),lllIl1ll1II1("\13\4\104\11\14\79\43",19));
l1llllI1llI(lll1IIll1I,20);
lI11lllIlll1(lllIl1ll1II1("\123\16\48\68\48\164\172\76",21),{Color=lI11IIIlI11,Transparency=0.82,Thickness=1,Parent=lll1IIll1I});
return lll1IIll1I end;

local llI1IIlllIII=lI11lllIlll1(lllIl1ll1II1("\211\25\82\2\75",78),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI111lllI1l1});
l1Il1lI11l({Parent=llI1IIlllIII,Text=lllIl1ll1II1("\53\102\5\81\79",95),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1Il1lI11l({Parent=llI1IIlllIII,Text=string.upper(os.date(lllIl1ll1II1("\148\184\189\192\195\189\162\160\197",143))),Font=Enum.Font.GothamBold,TextSize=10,Color=lllIl1ll1II1("\13\92\81\52\151\3\3",101),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1l111I1llllI=lI1l1lIIl1(82,1);
l1Il1lI11l({Parent=l1l111I1llllI,Text=lllIl1ll1II1("\203\20\64\43\107\158\173\241",94),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIll1I1IIll=l1Il1lI11l({Parent=l1l111I1llllI,Text=lllIl1ll1II1("\105\114\53\90",254),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lllIl1ll1II1("\220\191\177\168\248\133",145)});
local function l11I1l1IIIl(ll1IlI1I11,l11l1l1Il) 
local l1II1IlII=lI11lllIlll1(lllIl1ll1II1("\85\111\31\117\228",86),{Position=UDim2.new(ll1IlI1I11,((ll1IlI1I11 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1l111I1llllI});
llll1III1I1I1(l1II1IlII,lllIl1ll1II1("\120\194\204\90\76\197\34\96\227\168\129\146\202\142\153\155",73),lllIl1ll1II1("\92\133\192\138\218",206));
l1llllI1llI(l1II1IlII,12);
l1Il1lI11l({Parent=l1II1IlII,Text=l11l1l1Il,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lllIl1ll1II1("\192\56\179\123\18\107\22",252)});
return l1Il1lI11l({Parent=l1II1IlII,Text=lllIl1ll1II1("\234\185",135),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l11I1l1IIIl(0,lllIl1ll1II1("\57\112\52",20)),l11I1l1IIIl(0.5,lllIl1ll1II1("\227\244\80\63",246));
local lI1IlI11l1=lI11lllIlll1(lllIl1ll1II1("\57\82\6\4\79",20),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI111lllI1l1});
l1Il1lI11l({Parent=lI1IlI11l1,Text=lllIl1ll1II1("\100\13\227\250\105\92\237\18\76",56),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIl1ll1II1("\12\78\24\92\66\16\107",48),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIll1IlIlIll=lI11lllIlll1(lllIl1ll1II1("\169\194\182\180\223",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI111lllI1l1});
lI11lllIlll1(lllIl1ll1II1("\150\180\38\141\206\167\222\241\246\191\194\205",172),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1IlIlIll});
self._favGrid,self._favTiles,self._favList=lIll1IlIlIll,{},{};
local lIll11lllllI=lI11lllIlll1(lllIl1ll1II1("\23\107\16\173\163",111),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI111lllI1l1});
l1Il1lI11l({Parent=lIll11lllllI,Text=lllIl1ll1II1("\199\46\112\42\96\104",78),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIl1ll1II1("\150\110\33\107\27\116\87",30),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1Il1lI11l({Parent=lIll11lllllI,Text=lllIl1ll1II1("",98),Font=Enum.Font.GothamBold,TextSize=11,Color=lllIl1ll1II1("\60\95\81\136\216\165",113),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lllllI1IIlIl=lI1l1lIIl1(106,5);
self._recentRows={};
for lIIl1lII=1,3 do 
local llllI11ll=lI11lllIlll1(lllIl1ll1II1("\119\72\22\124\51\4\139\173\42\245",102),{Text=lllIl1ll1II1("",138),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIIl1lII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lllllI1IIlIl});
local l11IIl1lllI=l1Il1lI11l({Parent=llllI11ll,Text=lllIl1ll1II1("",84),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIIII1Il11IlI=l1Il1lI11l({Parent=llllI11ll,Text=lllIl1ll1II1("",22),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIIl1lII]={row=llllI11ll,name=l11IIl1lllI,state=lIIII1Il11IlI};
llllI11ll.MouseButton1Click:Connect(function() 
local lll1Illl=self._recent and self._recent[lIIl1lII];
local llIll1IlIl1I=lll1Illl and l1lIl1II.Options[lll1Illl.flag];
if llIll1IlIl1I then 
llIll1IlIl1I:Set(not llIll1IlIl1I.Value) end end) end;



self._recentEmpty=l1Il1lI11l({Parent=lllllI1IIlIl,Text=lllIl1ll1II1("\171\201\195\233\179\51\46\123\74\170\176\52\91\147\8\87\51\60\125\99\118\66\83\247\141\67\26\129\203\31\232\167\168",225),Font=Enum.Font.Gotham,TextSize=11,Color=lllIl1ll1II1("\65\9\135\177\46\29\157",8),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lI1I1l1lI1=lI1l1lIIl1(64,6);
l1Il1lI11l({Parent=l1lI1I1l1lI1,Text=lllIl1ll1II1("\56\90\23\45",16),Font=Enum.Font.GothamBold,TextSize=9,Color=lllIl1ll1II1("\0\40\92\12\164\185\91",22),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1Il1lI11l({Parent=l1lI1I1l1lI1,Text=lllIl1ll1II1("",233),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1Il1lI11l({Parent=l1lI1I1l1lI1,Text=lllIl1ll1II1("",131),Font=Enum.Font.Gotham,TextSize=11,Color=lllIl1ll1II1("\206\169\176\153\243\137\143",145),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1I1IlI1lIIl1=lI1l1lIIl1(64,7);
l1Il1lI11l({Parent=l1I1IlI1lIIl1,Text=lllIl1ll1II1("\215\182\214",181),Font=Enum.Font.GothamBold,TextSize=9,Color=lllIl1ll1II1("\128\40\21\207\28\89\45",43),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1Il1lI11l({Parent=l1I1IlI1lIIl1,Text=llII1llllI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1Il1lI11l({Parent=l1I1IlI1lIIl1,Text=lllIl1ll1II1("",201),Font=Enum.Font.Gotham,TextSize=11,Color=lllIl1ll1II1("\66\44\83\84\99\65\22",47),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI1lIlIl1I=lI11lllIlll1(lllIl1ll1II1("\70\136\193\128\194\208\250\170\36\11\124\9\188\180",206),{Name=lllIl1ll1II1("\99\60\197\198",56),Position=UDim2.new(0,0,0,ll111lIlll),Size=UDim2.new(1,0,1,- ((ll111lIlll + llll1Il11ll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1I1111IIl});
self._gridLayout=lI11lllIlll1(lllIl1ll1II1("\119\5\242\199\82\113\245\54\102\20\79\188",56),{CellSize=UDim2.new(0,ll1II11IIl1I1,0,ll1II11IIl1I1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1lIlIl1I});
self._cw=ll1II11IIl1I1;
ll1IIllllI1ll(lI1lIlIl1I,0,0,0,8);
self._grid=lI1lIlIl1I;
local lllI1111=lI11lllIlll1(lllIl1ll1II1("\117\45\212\144\240",125),{Name=lllIl1ll1II1("\81\132\208\132",206),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llll1Il11ll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1l1I1111IIl});
llll1III1I1I1(lllI1111,lllIl1ll1II1("\84\117\104\55\76\71\9\133\23\13\180\190\17\252\169\132",82),lllIl1ll1II1("\236\149\213\207\139\231\104",212));
l1llllI1llI(lllI1111,24);
lI11lllIlll1(lllIl1ll1II1("\150\132\221\156\35\62\180\156",134),{Color=lI11IIIlI11,Transparency=0.8,Thickness=1,Parent=lllI1111});
lI11lllIlll1(lllIl1ll1II1("\182\4\43\130\122\37\5\105\103\94\47\89",27),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1111});
self._dock=lllI1111;
local l1I11llI1I=lI11lllIlll1(lllIl1ll1II1("\222\150\135\21\25\178\105\49\82\18",249),{Name=lllIl1ll1II1("\250\252\102\83\206\43\187\238\186\184",90),Text=lllIl1ll1II1("",219),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1I1111IIl});
llll1III1I1I1(l1I11llI1I,lllIl1ll1II1("\113\92\253\147\6\19\160\156\27\239\144\160\226\243\193\215",118),lllIl1ll1II1("\84\33\84\201\250\102\90",71));
l1llllI1llI(l1I11llI1I,15);
lI11lllIlll1(lllIl1ll1II1("\216\133\145\137\212\142\128\205",129),{Color=lI11IIIlI11,Transparency=0.85,Thickness=1,Parent=l1I11llI1I});
local l1IllI1I=lI11lllIlll1(lllIl1ll1II1("\15\41\26\75\62\41\87\34\172\213",2),{BackgroundTransparency=1,Image=l1lIl1II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1I11llI1I});
llll1III1I1I1(l1IllI1I,lllIl1ll1II1("\246\182\251\207\226\139\208\45\125\14\214",208),lllIl1ll1II1("\148\225\132\59\62\189\139",135));
l1Il1lI11l({Parent=l1I11llI1I,Text=lllIl1ll1II1("\21\33\26\94\56\13",2),Font=Enum.Font.Gotham,TextSize=13,Color=lllIl1ll1II1("\241\185\87\97\222\237\77",184),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1I11llI1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1I1II1Il1=lI11lllIlll1(lllIl1ll1II1("\218\196\146\233\221\137\234\115\108\3",195),{Name=lllIl1ll1II1("\131\251\136\10\11\172\147\15",135),Text=lllIl1ll1II1("\69\70\47\117",63),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11IIIlI11,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1l1I1111IIl});
l1llllI1llI(l1I1II1Il1,15);
lII1lllI(l1I1II1Il1);
llll1III1I1I1(l1I1II1Il1,lllIl1ll1II1("\155\245\143\141\153\219\81\66\193\158",164),lllIl1ll1II1("\76\99\15\75\242\244\113\77",70));
l1I1II1Il1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1I11llI1I,l1I1II1Il1;

l1I1II1Il1.Size=UDim2.new(0.5,- 18,0,30);
local l1Il11l1=lI11lllIlll1(lllIl1ll1II1("\167\122\141\201\151\209\222\241\161\215",189),{Name=lllIl1ll1II1("\117\82\242\156\4\19\159\128\25\231",118),Text=lllIl1ll1II1("\51\228\191\171\235\238",174),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1l1I1111IIl});
llll1III1I1I1(l1Il11l1,lllIl1ll1II1("\219\232\116\90\58\193\148\226\136\128\152\227\151\234\164\147",106),lllIl1ll1II1("\130\236\131\38\39\26\71",239));
llll1III1I1I1(l1Il11l1,lllIl1ll1II1("\119\72\22\124\50\30\147\182\55\168",102),lllIl1ll1II1("\225\46\107\251",110));
l1llllI1llI(l1Il11l1,15);
l1Il11l1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1Il11l1.Text=(self._folderMode and lllIl1ll1II1("\25\80\196\234\45\151\252\136\150\221\8\83\37\38",186)) or lllIl1ll1II1("\49\75\90\219\206\71",55) end);

self._folderPill=l1Il11l1;


local l1ll1I1111I=lI11lllIlll1(lllIl1ll1II1("\133\252\137\52\4\12\86\17\8\90",239),{Name=lllIl1ll1II1("\206\133\55\6\190\148\107\148\215",152),Text=lllIl1ll1II1("",217),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II11l11III});
llll1III1I1I1(l1ll1I1111I,lllIl1ll1II1("\13\74\9\19\48\10\96\100\44\72\214\250\119\90\43\132",32),lllIl1ll1II1("\237\188\161\230\179\56\50",133));
l1llllI1llI(l1ll1I1111I,15);
lI11lllIlll1(lllIl1ll1II1("\72\21\1\57\100\30\16\61",17),{Color=lI11IIIlI11,Transparency=0.85,Thickness=1,Parent=l1ll1I1111I});
local llllIlIll1I=lI11lllIlll1(lllIl1ll1II1("\99\254\254\102\94\235\220\135\248\176",89),{BackgroundTransparency=1,Image=l1lIl1II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1ll1I1111I});
llll1III1I1I1(llllIlIll1I,lllIl1ll1II1("\88\52\80\103\99\122\13\73\72\6\53",47),lllIl1ll1II1("\146\28\99\4\51\49\102",255));
l1Il1lI11l({Parent=l1ll1I1111I,Text=lllIl1ll1II1("\162\31\245\141\137\253\248\199\191\219\202",173),Font=Enum.Font.Gotham,TextSize=13,Color=lllIl1ll1II1("\230\62\113\219\171\164\135",110),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1ll1I1111I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1ll1I1111I) end);

local lI1IIl1I=lI11lllIlll1(lllIl1ll1II1("\125\58\17\95\46\167\174\71\100\201\23\108\8\81",21),{Name=lllIl1ll1II1("\131\116\47\91\27\126\80",30),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II11l11III});
local l111lIIlII=math.floor(((lI11llll11 - 28) - 10) / 2);
lI11lllIlll1(lllIl1ll1II1("\70\212\240\169\80\5\85\57\23\46\127\9",235),{CellSize=UDim2.new(0,l111lIIlII,0,l111lIIlII + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1IIl1I});
ll1IIllllI1ll(lI1IIl1I,0,0,4,10);
self._libGrid,self._libBoxW=lI1IIl1I,l111lIIlII;


local llIl1l1l11I=lI11lllIlll1(lllIl1ll1II1("\53\108\25\68\116\156\198\161\184\234",95),{Name=lllIl1ll1II1("\80\101\43\77\229",70),Text=lllIl1ll1II1("",115),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIlIII11llI});
local lIlIIIllI1l=lI11lllIlll1(lllIl1ll1II1("\213\111\86\54\220",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llIl1l1l11I});
llll1III1I1I1(lIlIIIllI1l,lllIl1ll1II1("\159\253\241\230\177\195\212\109\20\135\172\30\7\152\127\102",209),lllIl1ll1II1("\67\72\34\123\113\123\61\64\89\0",63));
l1llllI1llI(lIlIIIllI1l,26);
lI11lllIlll1(lllIl1ll1II1("\198\84\100\47\203\142\242\189",107),{Color=lI11IIIlI11,Transparency=0.8,Thickness=1,Parent=lIlIIIllI1l});
ll1IIllllI1ll(lIlIIIllI1l,14,14,12,14);
l1lIl1llIl(lIlIIIllI1l,8);
self._sheetTitle=l1Il1lI11l({Parent=lIlIIIllI1l,Text=lllIl1ll1II1("",239),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llIl1I1l=lI11lllIlll1(lllIl1ll1II1("\1\102\7\130\190",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlIIIllI1l});
lI11lllIlll1(lllIl1ll1II1("\198\118\146\239\156\32\6\4\87\54\22\68",221),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIl1I1l});
self._sheet,self._sheetPanel,self._sheetGrid=llIl1l1l11I,lIlIIIllI1l,llIl1I1l;
local l11llIIII1lI=lI11lllIlll1(lllIl1ll1II1("\11\94\2\124\101\29\107\85\29\114",48),{Name=lllIl1ll1II1("\93\86\3\105\124\20\123\245",67),Text=lllIl1ll1II1("",63),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIlIII11llI});
local l1I111l1=lI11lllIlll1(lllIl1ll1II1("\208\108\151\226\137\216\211\251\89\15\33\97\63\190",205),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l11llIIII1lI});
lI11lllIlll1(lllIl1ll1II1("\107\0\31\105\33\175\155\56\10\240\0\73",5),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I111l1});
ll1IIllllI1ll(l1I111l1,24,24,0,0);
self._switcher,self._switcherList=l11llIIII1lI,l1I111l1;
l11llIIII1lI.MouseButton1Click:Connect(function() 
l11llIIII1lI.Visible=false end);

llIl1l1l11I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIIllll1llI=1,3 do 
local lI111I1III=lI11lllIlll1(lllIl1ll1II1("\147\89\18\66\11",14),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIIllll1llI - 2) * 14,1,- (llll1Il11ll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11IIIlI11,BackgroundTransparency=((lIIllll1llI == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1l1lIl});
l1llllI1llI(lI111I1III,3);
self._dots[lIIllll1llI]=lI111I1III end;



local lIIllI1lll11;
l1IIl11I1(l1l11III1Ill.InputBegan:Connect(function(ll11llIl1III) 
if ((not lI11llllI1(ll11llIl1III)) or (not self._visible)) or self._app.Visible then 
return  end;

local llI11l1lIII,l1lI11IIlI,ll1I1Ill1l=lI1l1lIl.AbsolutePosition,lI1l1lIl.AbsoluteSize,ll11llIl1III.Position;
if (((ll1I1Ill1l.X >= llI11l1lIII.X) and (ll1I1Ill1l.X <= (llI11l1lIII.X + l1lI11IIlI.X))) and (ll1I1Ill1l.Y >= llI11l1lIII.Y)) and (ll1I1Ill1l.Y <= (llI11l1lIII.Y + l1lI11IIlI.Y)) then 
lIIllI1lll11={x=ll1I1Ill1l.X,done=false} end end));


l1IIl11I1(l1l11III1Ill.InputChanged:Connect(function(ll1lI1l1Il) 
if (lIIllI1lll11 and (not lIIllI1lll11.done)) and lIIlI1II1llll(ll1lI1l1Il) then 
local lIl1lIIl=ll1lI1l1Il.Position.X - lIIllI1lll11.x;
if math.abs(lIl1lIIl) > 45 then 
lIIllI1lll11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIl1lIIl < 0) and 1) or (- 1))) end end end));



l1IIl11I1(l1l11III1Ill.InputEnded:Connect(function(lIIIl1I1l1) 
if lI11llllI1(lIIIl1I1l1) then 
lIIllI1lll11=nil end end));




local l1l1I1llI1=lI11lllIlll1(lllIl1ll1II1("\202\24\137\183\44\208\140\213\153\129\219",122),{Name=lllIl1ll1II1("\142\224\135",164),Position=lIIlI1II1l1.pos,Size=lIIlI1II1l1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIlIII11llI});
local lIlIlll11=lI11lllIlll1(lllIl1ll1II1("\169\249\171\181\146",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=9,Parent=l1l1I1llI1});
self._appGrad=lI11lllIlll1(lllIl1ll1II1("\136\213\213\255\183\213\210\125\20\151",209),{Color=ColorSequence.new(lIlIl1II(27,23,39),lIlIl1II(11,10,18)),Rotation=90,Parent=lIlIlll11});
self._appCorner=lI11lllIlll1(lllIl1ll1II1("\118\196\228\68\187\255\108\58",219),{CornerRadius=UDim.new(0,32),Parent=l1l1I1llI1});
local lI11II1lIlll=lI11lllIlll1(lllIl1ll1II1("\17\93\203\211\106\86\238\53\128\254\186",72),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1l1I1llI1});
local l1II11lI1I1=lI11lllIlll1(lllIl1ll1II1("\134\217\93\81\201\208\93\179\0\101",200),{Text=lllIl1ll1II1("\97\109\126",123),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI11II1lIlll});
llll1III1I1I1(l1II11lI1I1,lllIl1ll1II1("\135\26\237\169\246\235\230\202\156\170",157),lllIl1ll1II1("\218\196\146\233",195));
self._phoneTitle=l1Il1lI11l({Parent=lI11II1lIlll,Text=lllIl1ll1II1("",21),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1Il1lI11l({Parent=lI11II1lIlll,Text=lllIl1ll1II1("",81),Font=Enum.Font.Gotham,TextSize=11,Color=lllIl1ll1II1("\176\152\204\156\84\73\203",166),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI11lllIlll1(lllIl1ll1II1("\68\30\180\184\62",24),{Name=lllIl1ll1II1("\112\72\15\122\18\25\183\182\41\255\166\205",102),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI11II1lIlll});
local l1lI1I1ll=self._content;
l1lI1I1ll.Parent=lI11II1lIlll;
l1lI1I1ll.Position=UDim2.new(0,0,0,50);
l1lI1I1ll.Size=UDim2.new(1,0,1,- 78);
l1lI1I1ll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll1l11IlllI=lI11lllIlll1(lllIl1ll1II1("\179\121\50\34\107",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1l1I1llI1});
self._splashGrad=lI11lllIlll1(lllIl1ll1II1("\166\180\153\202\64\69\230\204\91\191",182),{Rotation=55,Parent=ll1l11IlllI});
self._splashIcon=l1l1l1I1lII(ll1l11IlllI,lllIl1ll1II1("\60\113\56",147),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1l1I1llI1,lI11II1lIlll,ll1l11IlllI;
l1II11lI1I1.MouseButton1Click:Connect(function() 
local l1llIl1lll11=self._appTab;
if (l1llIl1lll11 and l1llIl1lll11._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1llIl1lll11,true) else 

self:_phoneClose() end end);




local lll1I11I1II=lI11lllIlll1(lllIl1ll1II1("\7\104\233\27\117\38\86\84\112\46",60),{Text=lllIl1ll1II1("",87),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIlIII11llI});
local lll1111Il=lI11lllIlll1(lllIl1ll1II1("\229\223\143\229\148",230),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI11IIIlI11,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lll1I11I1II});
l1llllI1llI(lll1111Il,3);
local lll1I111l1II;
lll1I11I1II.InputBegan:Connect(function(l1lIlIll) 
if lI11llllI1(l1lIlIll) then 
lll1I111l1II=l1lIlIll.Position.Y end end);


l1IIl11I1(l1l11III1Ill.InputChanged:Connect(function(l1llllIIl1lll) 
if (lll1I111l1II and lIIlI1II1llll(l1llllIIl1lll)) and ((l1llllIIl1lll.Position.Y - lll1I111l1II) < (- 30)) then 
lll1I111l1II=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1IIl11I1(l1l11III1Ill.InputEnded:Connect(function(lIlllI1Il1Il) 
if lI11llllI1(lIlllI1Il1Il) then 
lll1I111l1II=nil end end));


lll1I11I1II.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1lIIl11IlII=lI11lllIlll1(lllIl1ll1II1("\147\89\18\66\11",14),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI11llll11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIlIII11llI});
l1llllI1llI(l1lIIl11IlII,19);
lI11lllIlll1(lllIl1ll1II1("\246\68\116\223\59\126\226\173",91),{Color=lI11IIIlI11,Transparency=0.8,Thickness=1,Parent=l1lIIl11IlII});
self._bannerDot=lI11lllIlll1(lllIl1ll1II1("\53\237\20\80\48",61),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIlIl1II(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1lIIl11IlII});
l1llllI1llI(self._bannerDot,4);
local function lI1III1llI1l(l1I1llI1I1Il,lIlI11I1l,ll1I11IIlIlIl,lIlIIlIlI1I) 
return lI11lllIlll1(lllIl1ll1II1("\129\78\11\91\34\29\49\97\111",14),{BackgroundTransparency=1,Text=lllIl1ll1II1("",191),Font=ll1I11IIlIlIl,TextSize=lIlI11I1l,TextColor3=lI11IIIlI11,TextTransparency=lIlIIlIlI1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1I1llI1I1Il),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1lIIl11IlII}) end;

self._bannerTitle,self._bannerBody=lI1III1llI1l(5,11,Enum.Font.GothamBold,0),lI1III1llI1l(19,10,Enum.Font.Gotham,0.3);
self._banner=l1lIIl11IlII;


local lII1l1IIIIIII=lI11lllIlll1(lllIl1ll1II1("\9\121\106\121\20\68\79\236\149\13",81),{Text=lllIl1ll1II1("",128),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIlIII11llI});
local lI111lII=lI11lllIlll1(lllIl1ll1II1("\17\79\231\250\119\89\48\217\152\221\168\137\170\237",88),{Name=lllIl1ll1II1("\209\147\11\17\185\138\5\196\202\165\254\253\197",136),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIIIl1ll1I1l + 40)),Size=UDim2.new(1,- 24,0,lIIIl1ll1I1l - 62),BackgroundColor3=lI11IIIlI11,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIlIII11llI});
llll1III1I1I1(lI111lII,lllIl1ll1II1("\253\129\196\194\141\246\98\136\13\57\130\112\43\76\0\67",212),lllIl1ll1II1("\164\133\184\231\156\247\185\213\71\125",162));
l1llllI1llI(lI111lII,26);
lI11lllIlll1(lllIl1ll1II1("\38\36\162\123\37\92\105\101",28),{Color=lI11IIIlI11,Transparency=0.8,Thickness=1,Parent=lI111lII});
ll1IIllllI1ll(lI111lII,12,12,12,14);
l1lIl1llIl(lI111lII,8);
self._cc,self._ccScrim,self._phoneH=lI111lII,lII1l1IIIIIII,lIIIl1ll1I1l;
local function lI11I11l11(l11II1II1,llI1lIlll1II) 
return l1Il1lI11l({Parent=lI111lII,Text=l11II1II1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIl1ll1II1("\28\94\8\44\50\0\123",32),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llI1lIlll1II}) end;

lI11I11l11(lllIl1ll1II1("\224\210\79\139\213\172\254\144\44\117\25\13\127\6",204),1);
local ll11IIlIlIl1l=lI11lllIlll1(lllIl1ll1II1("\155\238\243\224\179",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lI111lII});
lI11lllIlll1(lllIl1ll1II1("\171\152\189\255\230\168\226\118\106\242\194\175",179),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11IIlIlIl1l});
self._ccGrid=ll11IIlIlIl1l;


local llll1III=lI11lllIlll1(lllIl1ll1II1("\91\46\51\32\115",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lI111lII});
lI11lllIlll1(lllIl1ll1II1("\74\50\125\186\142\204\147\128\203\179\48\49",112),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1III});
self._ccQuick={};
local function l1Il1l1I11(lI1111I1,l11Il11III,llIl11Il1I1,llllllI111,l11Illl1l) 
local lIl11I1I=lI11lllIlll1(lllIl1ll1II1("\205\236\111\69\31\198\143\227\137\138",106),{Text=lllIl1ll1II1("",107),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIl11Il1I1,ZIndex=27,Parent=llll1III});
llll1III1I1I1(lIl11I1I,lllIl1ll1II1("\160\237\150\158\28\39\150\98\49\95\57\103\75\7\109\18",248),lllIl1ll1II1("\133\161\185\250\138\150\195",146));
l1llllI1llI(lIl11I1I,14);
local lIl11Ill=lI11lllIlll1(lllIl1ll1II1("\201\162\214\212\127",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11IIIlI11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl11I1I});
l1llllI1llI(lIl11Ill,14);
lII1lllI(lIl11Ill,45);
local ll1III1I1lIIl=lI11lllIlll1(lllIl1ll1II1("\106\224\198\76\172\221\104\42\59\29",219),{BackgroundTransparency=1,Image=l1lIl1II.IconIds[l11Il11III] or lllIl1ll1II1("",250),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl11I1I});
local lll1111II1=l1Il1lI11l({Parent=lIl11I1I,Text=lI1111I1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl11I1I.MouseButton1Click:Connect(function() 
l11Illl1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIl11Ill,img=ll1III1I1lIIl,name=lll1111II1,isOn=llllllI111}) end;

l1Il1l1I11(lllIl1ll1II1("\191\130\6\175\167\220\245\229\205",156),lllIl1ll1II1("\149\24\54\143\113\36\75",11),1,function() 
return ll11I1IIIllII.phoneLowFx == true end,function() 

local ll111I1llIlI=l1lIl1II.Options.ui_phoneLowFx;
if ll111I1llIlI then 
ll111I1llIlI:Set(not ll111I1llIlI.Value) else 

ll11I1IIIllII.phoneLowFx=not ll11I1IIIllII.phoneLowFx end end);


l1Il1l1I11(lllIl1ll1II1("\143\213\70\114\229\15\98\0\94\64",58),lllIl1ll1II1("\39\133\224\163\190\165\251\146\159\208",127),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1Il1l1I11(lllIl1ll1II1("\233\74\67\212\197\67",201),lllIl1ll1II1("\192\153\145\180\229",161),3,function() 
return ll11I1IIIllII.notifications == false end,function() 

local ll1l1l111llI=l1lIl1II.Options.ui_notify;
if ll1l1l111llI then 
ll1l1l111llI:Set(not ll1l1l111llI.Value) else 

ll11I1IIIllII.notifications=not ll11I1IIIllII.notifications end end);



lI11I11l11(lllIl1ll1II1("\123\224\251\120\125\242\109\91\194\155\226\221\100\86\203\136\158\114\111\129\207\72\253\209\168\238\252\77\121\23\29",73),4);
local llIllIIl1l=lI11lllIlll1(lllIl1ll1II1("\31\59\182\156\120",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lI111lII});
lI11lllIlll1(lllIl1ll1II1("\251\144\175\217\177\63\11\200\250\96\144\249",149),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIllIIl1l});
self._activeHolder=llIllIIl1l;


self._ccSliders={};
local function l11lIlIIlII1(llllII11,l11I11I111l1I,l1lI1III11,l1IIIl1l,lII11I1I11I1I,llIl1lIIl1I) 
local llI1I1I1l=lI11lllIlll1(lllIl1ll1II1("\136\147\203\176\186",131),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11I11I111l1I,ZIndex=26,Parent=lI111lII});
llll1III1I1I1(llI1I1I1l,lllIl1ll1II1("\45\81\52\50\93\38\178\184\61\105\210\0\91\60\80\19",4),lllIl1ll1II1("\192\104\69\61\216\130\252",107));
l1llllI1llI(llI1I1I1l,14);
l1Il1lI11l({Parent=llI1I1I1l,Text=llllII11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lII11111lllI1=l1Il1lI11l({Parent=llI1I1I1l,Text=lllIl1ll1II1("\92\20",79),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lllIl1ll1II1("\20\97\4\187\190\61\11",7)});
local l1I1l1111IIlI=lI11lllIlll1(lllIl1ll1II1("\219\174\179\160\243",145),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llI1I1I1l});
llll1III1I1I1(l1I1l1111IIlI,lllIl1ll1II1("\107\120\228\202\74\177\4\114\56\48\8\115\7\26\84\3",218),lllIl1ll1II1("\80\29\92",112));
l1llllI1llI(l1I1l1111IIlI,3);
local lI11lll11=lI11lllIlll1(lllIl1ll1II1("\37\47\160\114\34",12),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=28,Parent=l1I1l1111IIlI});
l1llllI1llI(lI11lll11,3);
lII1lllI(lI11lll11);
local lllIIIIl1=lI11lllIlll1(lllIl1ll1II1("\45\12\143\165\63\230\175\195\233\234",138),{Text=lllIl1ll1II1("",110),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llI1I1I1l});
local function ll11IlIlIl() 
local llIl1I1I,lI11lIIl=l1lI1III11();
local l11II1III11=l1IIIl1l();
llI1I1I1l.Visible=llIl1I1I ~= nil;
if llIl1I1I and l11II1III11 then 
lII11111lllI1.Text=llIl1lIIl1I(l11II1III11);
lI11lll11.Size=UDim2.new(math.clamp((l11II1III11 - llIl1I1I) / math.max(lI11lIIl - llIl1I1I,1),0,1),0,1,0) end end;


local l1Il11Illl=false;
local function llI1II1IIIl1(lIIlllI1l) 
local lIllI1lI1Il,lIIllll11lIl=l1lI1III11();
if not lIllI1lI1Il then 
return  end;

local lIl1llIIlll1I=math.clamp((lIIlllI1l - l1I1l1111IIlI.AbsolutePosition.X) / math.max(l1I1l1111IIlI.AbsoluteSize.X,1),0,1);
lII11I1I11I1I(math.floor((lIllI1lI1Il + ((lIIllll11lIl - lIllI1lI1Il) * lIl1llIIlll1I)) + 0.5));
ll11IlIlIl() end;

lllIIIIl1.InputBegan:Connect(function(lIlIIIll) 
if lI11llllI1(lIlIIIll) then 
l1Il11Illl=true;
llI1II1IIIl1(lIlIIIll.Position.X) end end);


l1IIl11I1(l1l11III1Ill.InputChanged:Connect(function(l1l111II) 
if l1Il11Illl and lIIlI1II1llll(l1l111II) then 
llI1II1IIIl1(l1l111II.Position.X) end end));


l1IIl11I1(l1l11III1Ill.InputEnded:Connect(function(lIl1IIlllIl) 
if lI11llllI1(lIl1IIlllIl) then 
l1Il11Illl=false end end));


table.insert(self._ccSliders,ll11IlIlIl) end;

local function l11lIll1l() 
local lIlII11IlIl,l1l1II11ll1ll=pcall(function() 
return UserSettings():GetService(lllIl1ll1II1("\187\234\198\130\197\106\106\12\16\170\81\57\76\26\29\38",213)).MasterVolume end);

return (lIlII11IlIl and l1l1II11ll1ll) or nil end;

l11lIlIIlII1(lllIl1ll1II1("\181\237\153\158\91\38\137\114\58\95",248),6,function() 
local l1lI1Il1=l1lIl1II.Options.speed;
if l1lI1Il1 then 
return l1lI1Il1.Min or 16,l1lI1Il1.Max or 300 end end,function() 


return l1lIl1II.Flags.speed end,function(l1IlII1l1lll) 

local lll1111l11=l1lIl1II.Options.speed;
if lll1111l11 then 
lll1111l11:Set(l1IlII1l1lll) end end,tostring);


l11lIlIIlII1(lllIl1ll1II1("\81\111\23\127\233\245\129\172\38\216",86),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1IIlI1I111) 

self:SetPhoneDim(1 - (l1IIlI1I111 / 100)) end,function(llIlIII1lI1I1) 

return llIlIII1lI1I1 .. lllIl1ll1II1("\218",148) end);

l11lIlIIlII1(lllIl1ll1II1("\213\226\162\221\124\116",198),8,function() 
if l11lIll1l() then 
return 0,100 end end,function() 


local lll1IlIlIII11=l11lIll1l();
return (lll1IlIlIII11 and math.floor((lll1IlIlIII11 * 100) + 0.5)) or nil end,function(ll1Ill11II) 

pcall(function() 
UserSettings():GetService(lllIl1ll1II1("\159\64\90\211\220\102\176\224\174\217\198\25\95\63\60\75",185)).MasterVolume=ll1Ill11II / 100 end) end,function(ll1l1III11I1) 


return ll1l1III11I1 .. lllIl1ll1II1("\170",224) end);


lI11I11l11(lllIl1ll1II1("\35\47\27\107\228\245\92",54),9);
local lII1Illl1ll1=lI11lllIlll1(lllIl1ll1II1("\85\191\48\194\146",124),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lI111lII});
lI11lllIlll1(lllIl1ll1II1("\139\184\214\132\156\216\130\86\74\210\226\79",147),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1Illl1ll1});
self._presetHolder=lII1Illl1ll1;
local llI1III11I=lI11lllIlll1(lllIl1ll1II1("\154\220\59\100\32\158\147\61\12\129",245),{Text=lllIl1ll1II1("\23\216\245\101\201\208\133\196\158\247\95\44\59\121\28\178\160\125\24\253\31",187),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIlIl1II(255,92,110),BackgroundTransparency=0.82,TextColor3=lIlIl1II(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lI111lII});
l1llllI1llI(llI1III11I,12);
llI1III11I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIlll111I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llllI11Ill1() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll11I1IIIllII.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll1IlI111.MouseButton1Click:Connect(llllI11Ill1);
self._islandBtn=lll1IlI111;
lII1l1IIIIIII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lllIlIIIlIl1,llIlll1I1=0,os.clock();
local lIIl11l1=llIlll1I1;
l1IIl11I1(lIIllI11l1.RenderStepped:Connect(function() 
lllIlIIIlIl1=lllIlIIIlIl1 + 1 end));

task.spawn(function() 
local lIlIIl1ll=0;
while (l1lIl1II.Window == self) and self.Main.Parent do 
task.wait(1);
lIlIIl1ll=lIlIIl1ll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIlIIl1ll % 15) == 1 then 
l1I1IlII.Text=os.date(lllIl1ll1II1("\188\193\45\20\16",106)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIlII1Il1l=os.clock();
local lIII1lIIl1II=math.floor((lllIlIIIlIl1 / math.max(lIlII1Il1l - llIlll1I1,0.1)) + 0.5);
lllIlIIIlIl1,llIlll1I1=0,lIlII1Il1l;
if not ll11I1IIIllII.phoneLowFx then 
local l111llll1l=0;
pcall(function() 
l111llll1l=math.floor(game:GetService(lllIl1ll1II1("\198\31\82\27\93",78)).Network.ServerStatsItem[lllIl1ll1II1("\119\76\197\46\55\35\171\174\152",92)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lllIl1ll1II1("\237\193\94\98\157\52\122\26\163",74);
self._gameSub.Text=(# l1IIl1Il1l11:GetPlayers()) .. (lllIl1ll1II1("\215\212\218\94\82\208\221\64\241\185\209\130\241\89\2\69",183) .. (math.floor((os.clock() - lIIl11l1) / 60) .. lllIl1ll1II1("\47\61\94\87\186\156\24\31\150",100)));
local l1ll1lll1l1=llII1llllI1.Character and llII1llllI1.Character:FindFirstChildOfClass(lllIl1ll1II1("\246\228\87\44\33\99\7\179",243));
self._youSub.Text=(l1ll1lll1l1 and (lllIl1ll1II1("\139\168\239\132\37\57\255",134) .. (math.floor(l1ll1lll1l1.Health) .. (lllIl1ll1II1("\78\57\3\178\181\171\167\201\148\46\201\166\133\135\138\176\155\237\179",85) .. math.floor(l1ll1lll1l1.WalkSpeed))))) or lllIl1ll1II1("\61\2\209\108\63\82\112\97\92\20\66\91",28);
self._fpsLabel.Text=tostring(lIII1lIIl1II);
self._pingLabel.Text=l111llll1l .. lllIl1ll1II1("\3\224\212",219);
if self._statLabel.Visible then 
self._statLabel.Text=lIII1lIIl1II .. (lllIl1ll1II1("\229\125\51\76\94\44\3",30) .. (l111llll1l .. lllIl1ll1II1("\142\180\144",149))) end end end end end);





l1I1IlII.Text=os.date(lllIl1ll1II1("\44\177\93\100\128",250));
self:_refreshPresets();
return lIll1I1IIll end;


function lIIllIIlIll:_addTile(l1lIlIIl11IlI,llI1ll1ll1) 
local lllIIllI1ll=string.lower(l1lIlIIl11IlI.Name);
l1lIlIIl11IlI._pal=lIIlI1II1l1.colors[lllIIllI1ll] or lIIlI1II1l1.fallback;
l1lIlIIl11IlI._glyphValue=((l1lIl1II.Icons[llI1ll1ll1.Icon or lllIIllI1ll] or llI1ll1ll1.Icon) or (llI1ll1ll1.Settings and l1lIl1II.Icons.settings)) or l1lIl1II.IconIds.grid;
l1lIlIIl11IlI._isSettings=llI1ll1ll1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1lIlIIl11IlI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1lIlIIl11IlI);
self:_queueTiles() end;


function lIIllIIlIll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIllIIlIll:_phoneOrder() 
local l1l1ll11l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIIlIllI1=((type(self.Settings.phoneUsage) == lllIl1ll1II1("\137\221\208\1\83",241)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lllI11lI1l11,l1l111ll1={},{};
for lIllI1lIlIl,l1l11l1I11I in ipairs(l1l1ll11l) do 
if (lIIlIllI1[l1l11l1I11I.Name] or 0) > 0 then 
table.insert(lllI11lI1l11,l1l11l1I11I) else 

table.insert(l1l111ll1,l1l11l1I11I) end end;


table.sort(lllI11lI1l11,function(llllIIIIII,l11lI11I) 
local l1IllII11l,lII11ll1lII11=lIIlIllI1[llllIIIIII.Name] or 0,lIIlIllI1[l11lI11I.Name] or 0;
if l1IllII11l ~= lII11ll1lII11 then 
return l1IllII11l > lII11ll1lII11 end;

return llllIIIIII._seq < l11lI11I._seq end);

table.sort(l1l111ll1,function(l1IIl1Ill1l,lIlIlIllIl11l) 
if l1IIl1Ill1l._isSettings ~= lIlIlIllIl11l._isSettings then 
return not l1IIl1Ill1l._isSettings end;

return l1IIl1Ill1l._seq < lIlIlIllIl11l._seq end);

if (# lllI11lI1l11) >= 2 then 
local lIllIl1l11lI={};
for lI11l1lII,llI11lIll in ipairs(lllI11lI1l11) do 
table.insert(lIllIl1l11lI,llI11lIll) end;

for l1IIlIIIlI1,l1l11I11Il in ipairs(l1l111ll1) do 
table.insert(lIllIl1l11lI,l1l11I11Il) end;

return lIllIl1l11lI,math.min(4,# lllI11lI1l11) end end;


local llI1IIIlIIII1,ll11I1llI11,lIlIlI11I={},{},{};
for l11IlIl11,l1IIlIll1 in ipairs(l1l1ll11l) do 
llI1IIIlIIII1[l1IIlIll1.Name]=l1IIlIll1 end;


local lIlIl11I1,l1Il1IlIl1={},{};
self._folderItems=self._folderItems or {};
for l11lIIllI1lIl,l1I1I1III1l1I in ipairs(self.Settings.phoneFolders or {}) do 
for lII11llI1lII,ll1l1llIll1l in ipairs(l1I1I1III1l1I.apps or {}) do 
if llI1IIIlIIII1[ll1l1llIll1l] then 
lIlIl11I1[ll1l1llIll1l]=l1I1I1III1l1I end end;


local l1llllIII1II=self._folderItems[l1I1I1III1l1I.name] or {Name=lllIl1ll1II1("\245\34\189\75\18\97\88",252) .. l1I1I1III1l1I.name,_isFolder=true,_pal=lIIlI1II1l1.folderPal,_glyphValue=lllIl1ll1II1("\129\237\140",38),_seq=1000 + l11lIIllI1lIl};
l1llllIII1II._folder,l1llllIII1II._seq,l1llllIII1II.DisplayName=l1I1I1III1l1I,1000 + l11lIIllI1lIl,l1I1I1III1l1I.name;
self._folderItems[l1I1I1III1l1I.name]=l1llllIII1II;
llI1IIIlIIII1[lllIl1ll1II1("\91\19\30\73\19\99\33",49) .. l1I1I1III1l1I.name]=l1llllIII1II;
table.insert(l1Il1IlIl1,l1llllIII1II) end;

local lII1lII1IIIIl={};
for lII1I1l1lI1l1,lllll1ll1l1Il in ipairs(l1l1ll11l) do 
if not lIlIl11I1[lllll1ll1l1Il.Name] then 
table.insert(lII1lII1IIIIl,lllll1ll1l1Il) end end;


l1l1ll11l=lII1lII1IIIIl;
for llIl11IIl1,llIIl111lIII1 in ipairs(l1Il1IlIl1) do 
table.insert(l1l1ll11l,llIIl111lIII1) end;

local lII1I1ll1=self.Settings.phoneOrder;
local l111IIl1I1I=tonumber(self.Settings.phoneDockN);
if type(lII1I1ll1) == lllIl1ll1II1("\251\177\213\213\127",228) then 
for ll1lI11ll1,l11l1lII in ipairs(lII1I1ll1) do 
local l1lIlI1Il1=llI1IIIlIIII1[l11l1lII];
if l1lIlI1Il1 and (not ll11I1llI11[l1lIlI1Il1]) then 
table.insert(lIlIlI11I,l1lIlI1Il1);
ll11I1llI11[l1lIlI1Il1]=true end end end;



local l11lIllIlI1,l1IllI11={},{};
for ll1lIl11l11,l1IlIl1l1 in ipairs(l1l1ll11l) do 
if not ll11I1llI11[l1IlIl1l1] then 
if (not l1IlIl1l1._isFolder) and lIIlI1II1l1.dock[string.lower(l1IlIl1l1.Name)] then 
table.insert(l11lIllIlI1,l1IlIl1l1) else 

table.insert(l1IllI11,l1IlIl1l1) end end end;



table.sort(l11lIllIlI1,function(lI1III1l1,l11l11lIll) 
return lIIlI1II1l1.dock[string.lower(lI1III1l1.Name)] < lIIlI1II1l1.dock[string.lower(l11l11lIll.Name)] end);

table.sort(l1IllI11,function(lII1I1lI1I,lI11l1IIl) 
if (lII1I1lI1I._isSettings == true) ~= (lI11l1IIl._isSettings == true) then 
return not lII1I1lI1I._isSettings end;

return lII1I1lI1I._seq < lI11l1IIl._seq end);

if (# lIlIlI11I) == 0 then 
l111IIl1I1I=# l11lIllIlI1 end;

for lIlllI1l1l,lIII1IIl in ipairs(l11lIllIlI1) do 
table.insert(lIlIlI11I,lIII1IIl) end;

for l11II11lI,lIIIlIIl1I in ipairs(l1IllI11) do 
table.insert(lIlIlI11I,lIIIlIIl1I) end;

return lIlIlI11I,math.min(l111IIl1I1I or 4,4,# lIlIlI11I) end;


function lIIllIIlIll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llI1I1Ill1,lIlllIlIlI=self:_phoneOrder();
self._order,self._dockN=llI1I1Ill1,lIlllIlIlI;
for lIIIllI1l1Ill,ll1lIIIIl11I in ipairs(llI1I1Ill1) do 
self:_makeCell(ll1lIIIIl11I,lIIIllI1l1Ill <= lIlllIlIlI,lIIIllI1l1Ill) end;

local lIII1Il1I11l={};
for ll1IlII1I,lIlI1IIIlI in ipairs(llI1I1Ill1) do 
lIII1Il1I11l[lIlI1IIIlI]=true end;

for l11llllIlIl,llI1lIlI1lIl1 in ipairs(self._allTabs or {}) do 
if (not lIII1Il1I11l[llI1lIlI1lIl1]) and llI1lIlI1lIl1._cell then 
llI1lIlI1lIl1._cell:Destroy();
llI1lIlI1lIl1._cell,llI1lIlI1lIl1._face=nil,nil end end;


for ll1IlII1Il,lI1I1III111l in pairs(self._folderItems or {}) do 
if (not lIII1Il1I11l[lI1I1III111l]) and lI1I1III111l._cell then 
lI1I1III111l._cell:Destroy();
lI1I1III111l._cell,lI1I1III111l._face=nil,nil;
self._folderItems[ll1IlII1Il]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIllIIlIll:_makeCell(lIl111ll,lIll11lllll1,lllII111I1l) 
if lIl111ll._cell then 
lIl111ll._cell:Destroy() end;

local lIl111I11l=lIl111ll._pal;
local lI11111lI=lI11lllIlll1(lllIl1ll1II1("\55\168\159\31\203\164\189\252\241\223",155),{Name=lIl111ll.Name,Text=lllIl1ll1II1("",220),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllII111I1l,Size=(lIll11lllll1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIll11lllll1 and self._dock) or self._grid});
local lIlIl111=lI11lllIlll1(lllIl1ll1II1("\73\34\86\84\255",100),{Size=(lIll11lllll1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,Parent=lI11111lI});
lIl111ll._corner=lI11lllIlll1(lllIl1ll1II1("\223\186\188\14\41\169\120\55",249),{CornerRadius=UDim.new(((self.Settings.phoneShape == lllIl1ll1II1("\10\80\213\226\97\134",186)) and 0.5) or 0.22,0),Parent=lIlIl111});
lIl111ll._grad=lI11lllIlll1(lllIl1ll1II1("\8\85\85\127\55\85\82\253\148\23",81),{Color=ColorSequence.new(lIl111I11l[1],lIl111I11l[2]),Rotation=55,Parent=lIlIl111});
lIl111ll._accGrad=lII1lllI(lIlIl111,55);
lIl111ll._accGrad.Enabled=false;
lIl111ll._rim=lI11lllIlll1(lllIl1ll1II1("\134\20\36\239\11\78\50\125",43),{Color=lI11IIIlI11,Transparency=1,Thickness=1,Parent=lIlIl111});
local lI1lI1l1lI1l=lI11lllIlll1(lllIl1ll1II1("\24\69\81\94\7\77\78",65),{Parent=lIlIl111});
if lIl111ll._isFolder then 

lIlIl111.BackgroundTransparency=0.25;
local l1II1lI1I1IlI=lIl111ll._folder.apps or {};
for lI1lII1lIlI=1,math.min(4,# l1II1lI1I1IlI) do 
local lIll1I1IIlIl=self:_tabByName(l1II1lI1I1IlI[lI1lII1lIlI]);
if lIll1I1IIlIl then 
local lIIlI1II=lI11lllIlll1(lllIl1ll1II1("\215\171\208\237\227",175),{Position=UDim2.new((((lI1lII1lIlI % 2) == 1) and 0.1) or 0.53,0,((lI1lII1lIlI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=2,Parent=lIlIl111});
lI11lllIlll1(lllIl1ll1II1("\87\37\150\186\41\27\252\5",24),{CornerRadius=UDim.new(0.22,0),Parent=lIIlI1II});
lI11lllIlll1(lllIl1ll1II1("\152\197\197\207\135\197\194\141\228\135",193),{Color=ColorSequence.new(lIll1I1IIlIl._pal[1],lIll1I1IIlIl._pal[2]),Rotation=55,Parent=lIIlI1II});
l1l1l1I1lII(lIIlI1II,lIll1I1IIlIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1l1l1I1lII(lIlIl111,lIl111ll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIl111ll._nameLabel=nil;
if not lIll11lllll1 then 
lIl111ll._nameLabel=l1Il1lI11l({Parent=lI11111lI,Text=string.upper(lIl111ll.DisplayName or lIl111ll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIl111ll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIl111ll._cell,lIl111ll._face,lIl111ll._inDock=lI11111lI,lIlIl111,lIll11lllll1;
lIl111ll._badge=lI11lllIlll1(lllIl1ll1II1("\251\142\147\192\147",177),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIlIl1II(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIl111ll._active ~= nil) and (next(lIl111ll._active) ~= nil),Parent=lIlIl111});
l1llllI1llI(lIl111ll._badge,5);
lI11lllIlll1(lllIl1ll1II1("\156\240\116\117\255\12\96\2",58),{Color=lIlIl1II(20,18,28),Thickness=1.5,Parent=lIl111ll._badge});
local l1I1lIII1l;
lI11111lI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I111IIl(lI1lI1l1lI1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1I1lIII1l=os.clock();
local l1llll1Il1I1I=l1I1lIII1l;
task.delay(0.55,function() 
if ((l1I1lIII1l == l1llll1Il1I1I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1I111I11() 
l1I1lIII1l=nil;
l1I111IIl(lI1lI1l1lI1l,lI1lIllIII1ll,{Scale=1}) end;

lI11111lI.MouseLeave:Connect(l1I111I11);
lI11111lI.MouseButton1Click:Connect(function() 
l1I111I11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIl111ll);
return  end;

if lIl111ll._isFolder then 
self:_phoneFolderOpen(lIl111ll);
return  end;

self:_phoneOpen(lIl111ll) end) end;



function lIIllIIlIll:_tabByName(l11111lIIll1) 
for ll11lIIIlI,l1I1II111llI1 in ipairs(self._allTabs or {}) do 
if l1I1II111llI1.Name == l11111lIIll1 then 
return l1I1II111llI1 end end end;




function lIIllIIlIll:_phoneFolderOpen(l1IIIII1l) 
local lIIII1l11lI={};
for l1lI111l1IIll,l1I1I1Il1l1lI in ipairs(l1IIIII1l._folder.apps or {}) do 
local l111Illll=self:_tabByName(l1I1I1Il1l1lI);
if l111Illll then 
table.insert(lIIII1l11lI,l111Illll) end end;


self:_phoneSheet(l1IIIII1l._folder.name,lIIII1l11lI,l1IIIII1l._folder) end;


function lIIllIIlIll:_phoneSheet(lIl1l111I,l1lI1I1111I,l1llIl1IIIIl) 
for lll11IIl,lI1l1Ill11l in ipairs(self._sheetGrid:GetChildren()) do 
if lI1l1Ill11l:IsA(lllIl1ll1II1("\232\133\254\214\152\254\120\110\231",196)) then 
lI1l1Ill11l:Destroy() end end;


self._sheetTitle.Text=lIl1l111I .. (((l1llIl1IIIIl and self._editing) and lllIl1ll1II1("\206\225\72\74\223\252\202\70\83\173\198\69\233\240\121\56\126\5\117\77\27\77\37\210\147\84\99\155\54\116\13",163)) or lllIl1ll1II1("",142));
for l11l1II1Ill11,ll1111IIl in ipairs(l1lI1I1111I) do 
local lI11lI11=lI11lllIlll1(lllIl1ll1II1("\41\89\74\153\244\164\175\204\181\45",113),{Text=lllIl1ll1II1("",28),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11l1II1Ill11,ZIndex=23,Parent=self._sheetGrid});
local lIl1l11111lI1=lI11lllIlll1(lllIl1ll1II1("\151\235\144\45\35",239),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=23,Parent=lI11lI11});
lI11lllIlll1(lllIl1ll1II1("\178\253\133\32\73\203\250\113",167),{CornerRadius=UDim.new(0.22,0),Parent=lIl1l11111lI1});
lI11lllIlll1(lllIl1ll1II1("\207\74\72\227\42\179\68\16\67\24",233),{Color=ColorSequence.new(ll1111IIl._pal[1],ll1111IIl._pal[2]),Rotation=55,Parent=lIl1l11111lI1});
l1l1l1I1lII(lIl1l11111lI1,ll1111IIl._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1Il1lI11l({Parent=lI11lI11,Text=string.upper(ll1111IIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI11lI11.MouseButton1Click:Connect(function() 
if l1llIl1IIIIl and self._editing then 
self:_phoneFolderRemove(l1llIl1IIIIl,ll1111IIl.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1111IIl) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I111IIl(self._sheetPanel,lI1lIllIII1ll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIllIIlIll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1l1I11l1=self._switcher;
if l1l1I11l1.Visible then 
l1l1I11l1.Visible=false;
return  end;

for l1111IIII1II1,l1IllI1III1l in ipairs(self._switcherList:GetChildren()) do 
if l1IllI1III1l:IsA(lllIl1ll1II1("\180\152\24\192\181\217\231\227\203",156)) then 
l1IllI1III1l:Destroy() end end;


local lIIl111l=0;
for lIlll11I,llIll11l in ipairs(self._recentApps or {}) do 
local l1III111II=self:_tabByName(llIll11l);
if l1III111II then 
lIIl111l=lIIl111l + 1;
local ll1Ill1l11l1l=lI11lllIlll1(lllIl1ll1II1("\187\213\175\173\248\161\41\57\188\227",132),{Text=lllIl1ll1II1("",228),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIIl111l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llll1III1I1I1(ll1Ill1l11l1l,lllIl1ll1II1("\27\40\180\154\122\129\212\162\200\192\216\163\215\42\100\83",170),lllIl1ll1II1("\64\232\197\189\88\2\124",235));
l1llllI1llI(ll1Ill1l11l1l,18);
lI11lllIlll1(lllIl1ll1II1("\172\160\36\37\143\124\48\82",10),{Color=lI11IIIlI11,Transparency=0.85,Thickness=1,Parent=ll1Ill1l11l1l});
local l1l1l1IIl=lI11lllIlll1(lllIl1ll1II1("\53\15\63\85\196",54),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,ZIndex=24,Parent=ll1Ill1l11l1l});
lI11lllIlll1(lllIl1ll1II1("\20\160\194\191\164\167\247\135",127),{CornerRadius=UDim.new(0.22,0),Parent=l1l1l1IIl});
lI11lllIlll1(lllIl1ll1II1("\152\197\197\207\135\197\194\141\228\135",193),{Color=ColorSequence.new(l1III111II._pal[1],l1III111II._pal[2]),Rotation=55,Parent=l1l1l1IIl});
l1l1l1I1lII(l1l1l1IIl,l1III111II._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1Il1lI11l({Parent=ll1Ill1l11l1l,Text=l1III111II.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIl1lI1ll=lI11lllIlll1(lllIl1ll1II1("\81\190\251\139\252\57\23\64\60\51",222),{Text=lllIl1ll1II1("\122\62",74),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=ll1Ill1l11l1l});
llll1III1I1I1(lIl1lI1ll,lllIl1ll1II1("\154\132\210\169\156\211\178\40\49\158",131),lllIl1ll1II1("\121\230\253\85\94\223\201",89));
lIl1lI1ll.MouseButton1Click:Connect(function() 
for l1lIlIl1,llll1Ill1 in ipairs(self._recentApps) do 
if llll1Ill1 == llIll11l then 
table.remove(self._recentApps,l1lIlIl1);
break end end;


ll1Ill1l11l1l:Destroy() end);

ll1Ill1l11l1l.MouseButton1Click:Connect(function() 
l1l1I11l1.Visible=false;
self:_phoneOpen(l1III111II) end) end end;



if lIIl111l == 0 then 
l1Il1lI11l({Parent=self._switcherList,Text=lllIl1ll1II1("\201\187\134\93\126\230\218\77\181\73\96\32\38\58",199),Font=Enum.Font.GothamMedium,TextSize=13,Color=lllIl1ll1II1("\5\33\41\72\14\13\82",18),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1l1I11l1.Visible=true end;


function lIIllIIlIll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIllIIlIll:_phoneFolderRemove(l11I1l11I1llI,ll11l1ll) 
local lIllI1Ill=self.Settings.phoneFolders or {};
for lll1lIlIll1l1,lI11IIII in ipairs(l11I1l11I1llI.apps) do 
if lI11IIII == ll11l1ll then 
table.remove(l11I1l11I1llI.apps,lll1lIlIll1l1);
break end end;


if (# l11I1l11I1llI.apps) < 2 then 
for l1IlIlll1I,lII11lIl in ipairs(lIllI1Ill) do 
if lII11lIl == l11I1l11I1llI then 
table.remove(lIllI1Ill,l1IlIlll1I);
break end end;


self._folderItems[l11I1l11I1llI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIllIIlIll:_phoneFolderMerge(ll1I11ll,lI1lII1l1l) 
local lI1I111IlIlI1=self.Settings.phoneFolders;
if type(lI1I111IlIlI1) ~= lllIl1ll1II1("\78\194\205\93\78",73) then 
lI1I111IlIlI1={};
self.Settings.phoneFolders=lI1I111IlIlI1 end;

if lI1lII1l1l._isFolder then 
table.insert(lI1lII1l1l._folder.apps,ll1I11ll.Name) else 

local ll111llIII,lIIllIlI1lIIl=lllIl1ll1II1("\197\210\77\91\2\113",236),1;
local function lI1llI1111II1(lII1I111l) 
for l111lI1lIll,l111IlI1ll11 in ipairs(lI1I111IlIlI1) do 
if l111IlI1ll11.name == lII1I111l then 
return true end end;


return false end;

while lI1llI1111II1(ll111llIII) do 
lIIllIlI1lIIl=lIIllIlI1lIIl + 1;
ll111llIII=lllIl1ll1II1("\63\6\155\181\24\225\251",138) .. lIIllIlI1lIIl end;

table.insert(lI1I111IlIlI1,{name=ll111llIII,apps={lI1lII1l1l.Name,ll1I11ll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lllIl1ll1II1("\52\115\233\225\142\183",104);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llI111ll11={{lllIl1ll1II1("\204\198\183\245\251\236\188\193",191),{lllIl1ll1II1("\122\31\30\152\190\53",121),lllIl1ll1II1("\101\168\57\198\148\255\135",124),lllIl1ll1II1("\226\241\231\185\219\218\148\4",210)}},{lllIl1ll1II1("\31\50\81\51",22),{lllIl1ll1II1("\197\196\66\186\246\159",220),lllIl1ll1II1("\57\162\162\52\121\246",41)}},{lllIl1ll1II1("\85\29\136\128",8),{lllIl1ll1II1("\212\190\88\24",253),lllIl1ll1II1("\235\130\170\46",123)}},{lllIl1ll1II1("\221\22\136\173\62",122),{lllIl1ll1II1("\50\105\116\106",52),lllIl1ll1II1("\55\182\188\56\104",41),lllIl1ll1II1("\0\8\131\121\50\65",28),lllIl1ll1II1("\29\36\126\9\22\50\89\212",35)}}};





function lIIllIIlIll:_refreshLibrary() 
local llI111l1lI=self._libGrid;
if not llI111l1lI then 
return  end;

for lll11IIllll1I,lIl11l11l in ipairs(llI111l1lI:GetChildren()) do 
if lIl11l11l:IsA(lllIl1ll1II1("\225\209\242\131\217\47\115\3\157",226)) then 
lIl11l11l:Destroy() end end;


local lllI1I11=self._allTabs or {};
local l1IlIl11l1=((type(self.Settings.phoneUsage) == lllIl1ll1II1("\81\90\1\115\59",254)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1111IlIIlI,lI111lIl1I={},{};
local ll1IlIl1lI1={};
for l1II1llll,lIIII11Il111 in ipairs(lllI1I11) do 
table.insert(ll1IlIl1lI1,lIIII11Il111) end;

table.sort(ll1IlIl1lI1,function(lll1IIlIlIlll,lIllIIllI1) 
local lI11Il1l111I1,l1lIII1Il11=l1IlIl11l1[lll1IIlIlIlll.Name] or 0,l1IlIl11l1[lIllIIllI1.Name] or 0;
if lI11Il1l111I1 ~= l1lIII1Il11 then 
return lI11Il1l111I1 > l1lIII1Il11 end;

return lll1IIlIlIlll._seq < lIllIIllI1._seq end);

local lllIl1I11={};
for llllll1IIII=1,math.min(4,# ll1IlIl1lI1) do 
table.insert(lllIl1I11,ll1IlIl1lI1[llllll1IIII]) end;

table.insert(ll1111IlIIlI,{lllIl1ll1II1("\109\100\221\170\170\255\154\62\60\179\132",115),lllIl1I11});
for l11l1IlllIl1,lll1IlIll1lI in ipairs(llI111ll11) do 
local ll1Il1l11={};
for l111IIl1I,l1I111Il in ipairs(lll1IlIll1lI[2]) do 
for llI1Il11,ll11lI1I1I in ipairs(lllI1I11) do 
if string.lower(ll11lI1I1I.Name) == l1I111Il then 
table.insert(ll1Il1l11,ll11lI1I1I);
lI111lIl1I[ll11lI1I1I]=true end end end;



table.insert(ll1111IlIIlI,{lll1IlIll1lI[1],ll1Il1l11}) end;

local lllII1ll1Il=ll1111IlIIlI[# ll1111IlIIlI][2];
for llI1IIIl11II,lI1l1I11Il1 in ipairs(lllI1I11) do 
if not lI111lIl1I[lI1l1I11Il1] then 
table.insert(lllII1ll1Il,lI1l1I11Il1) end end;


local llll11I1ll=0;
for l11l1111I,lI1I1IIlll1 in ipairs(ll1111IlIIlI) do 
if (# lI1I1IIlll1[2]) > 0 then 
llll11I1ll=llll11I1ll + 1;
local llI1llI1II1l=lI11lllIlll1(lllIl1ll1II1("\21\140\249\164\148\188\230\129\152\202",127),{Text=lllIl1ll1II1("",250),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llll11I1ll,Parent=llI111l1lI});
local ll1IIIllI11I1=lI11lllIlll1(lllIl1ll1II1("\224\214\250\161\222",226),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1llI1II1l});
llll1III1I1I1(ll1IIIllI11I1,lllIl1ll1II1("\213\165\245\116\108\231\32\166\95\29\82\15\10\54\112\54",215),lllIl1ll1II1("\208\200\83\89\6\96\55",236));
l1llllI1llI(ll1IIIllI11I1,22);
lI11lllIlll1(lllIl1ll1II1("\24\69\81\73\20\78\64\13",65),{Color=lI11IIIlI11,Transparency=0.88,Thickness=1,Parent=ll1IIIllI11I1});
for lIlI1I1l1=1,math.min(4,# lI1I1IIlll1[2]) do 
local l1lIIlIIIIllI=lI1I1IIlll1[2][lIlI1I1l1];
local l1l1l11l=lI11lllIlll1(lllIl1ll1II1("\215\171\208\237\227",175),{Position=UDim2.new((((lIlI1I1l1 % 2) == 1) and 0.08) or 0.54,0,((lIlI1I1l1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI11IIIlI11,BorderSizePixel=0,Parent=ll1IIIllI11I1});
lI11lllIlll1(lllIl1ll1II1("\63\154\156\46\9\137\24\87",25),{CornerRadius=UDim.new(0.22,0),Parent=l1l1l11l});
lI11lllIlll1(lllIl1ll1II1("\70\84\57\106\224\229\134\172\59\223",86),{Color=ColorSequence.new(l1lIIlIIIIllI._pal[1],l1lIIlIIIIllI._pal[2]),Rotation=55,Parent=l1l1l11l});
l1l1l1I1lII(l1l1l11l,l1lIIlIIIIllI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1Il1lI11l({Parent=llI1llI1II1l,Text=lI1I1IIlll1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llI1llI1II1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1I1IIlll1[1],lI1I1IIlll1[2]) end) end end end;





function lIIllIIlIll:SetPhoneEditing(lllIIl1lII) 
if not self._phone then 
return  end;

lllIIl1lII=lllIIl1lII == true;
if lllIIl1lII == (self._editing == true) then 
return  end;

self._editing,self._editSel=lllIIl1lII,nil;
self._searchPill.Visible=(not lllIIl1lII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lllIIl1lII;
self._folderPill.Visible=lllIIl1lII;
self._folderMode=false;
self._folderPill.Text=lllIl1ll1II1("\43\67\78\121\35\179",97);
self:_layoutHome();
if lllIIl1lII then 
self:_goPage(2);
local l1lIlllIlllI=os.clock();
self._wiggle=l1IIl11I1(lIIllI11l1.RenderStepped:Connect(function() 
local lll1llIl=os.clock() - l1lIlllIlllI;
for lII1ll1lI,lll11l1I111 in ipairs(self._order or {}) do 
if lll11l1I111._face then 
lll11l1I111._face.Rotation=math.sin((lll1llIl * 16) + (lII1ll1lI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lII1llI11I11I,lII1lII1IIll in ipairs(self._order or {}) do 
if lII1lII1IIll._face then 
lII1lII1IIll._face.Rotation=0;
lII1lII1IIll._rim.Transparency=((self.Settings.phoneTiles == lllIl1ll1II1("\189\15\14\130\152",137)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIllIIlIll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIllIIlIll:_phoneEditTap(lllIIIlI) 
local l11I1l1IIIIl=self._editSel;
if (not l11I1l1IIIIl) or (l11I1l1IIIIl == lllIIIlI) then 
if l11I1l1IIIIl then 
l11I1l1IIIIl._rim.Transparency=((self.Settings.phoneTiles == lllIl1ll1II1("\121\125\219\190\188",115)) and 0.55) or 1 end;

self._editSel=((l11I1l1IIIIl ~= lllIIIlI) and lllIIIlI) or nil;
if self._editSel then 
lllIIIlI._rim.Transparency,lllIIIlI._rim.Thickness,lllIIIlI._rim.Color=0,2,l1lIl1II.Theme.Accent end;

return  end;

local lIII1l1III1ll=self._order;
local lI1I1Il1lllIl,lllllIIl;
for lII1111lIII,l11II11Il in ipairs(lIII1l1III1ll) do 
if l11II11Il == l11I1l1IIIIl then 
lI1I1Il1lllIl=lII1111lIII elseif l11II11Il == lllIIIlI then 

lllllIIl=lII1111lIII end end;


if not (lI1I1Il1lllIl and lllllIIl) then 
return  end;

if self._folderMode then 

if ((not l11I1l1IIIIl._isFolder) and (not l11I1l1IIIIl._inDock)) and (not lllIIIlI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11I1l1IIIIl,lllIIIlI) end;

return  end;

if (l11I1l1IIIIl._isFolder and lllIIIlI._inDock) or (lllIIIlI._isFolder and l11I1l1IIIIl._inDock) then 
return  end;

lIII1l1III1ll[lI1I1Il1lllIl],lIII1l1III1ll[lllllIIl]=lIII1l1III1ll[lllllIIl],lIII1l1III1ll[lI1I1Il1lllIl];
local lIlI1l11l1I1={};
for l1l11Il1I,l1l1I11IIl1 in ipairs(lIII1l1III1ll) do 
table.insert(lIlI1l11l1I1,l1l1I11IIl1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIlI1l11l1I1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIllIIlIll:SetPhoneSearch(l1I1I1ll1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1I1I1ll1l == true;
self._searchPill.Visible=(l1I1I1ll1l == true) and (not self._editing);
self:_layoutHome() end;


function lIIllIIlIll:_layoutHome() 
local l11lIllII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11lIllII);
self._grid.Size=UDim2.new(1,0,1,- ((l11lIllII + lIIlI1II1l1.dockH) + 20)) end;


function lIIllIIlIll:_phoneBanner(l1lIl1I1l1l1I) 
local lI1lIl11l=self._banner;
if not lI1lIl11l then 
return  end;

self._bannerTitle.Text=tostring((l1lIl1I1l1l1I.Title or self.Name) or lllIl1ll1II1("\212\108\108\229\62\165\67\16",233));
self._bannerBody.Text=tostring(l1lIl1I1l1l1I.Content or lllIl1ll1II1("",73));
self._bannerDot.BackgroundColor3=l111111IIl1[l1lIl1I1l1l1I.Type or lllIl1ll1II1("\238\169\177\174\243\130\136",145)] or l1lIl1II.Theme.Accent;
lI1lIl11l.Visible=true;
local lIIll11I11=(self.Settings.phoneLowFx and lIlIIlI11lI) or lI1lIllIII1ll;
l1I111IIl(lI1lIl11l,lIIll11I11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1II1111l=self._bannerToken;
task.delay(l1lIl1I1l1l1I.Duration or 2.4,function() 
if (self._bannerToken == lI1II1111l) and lI1lIl11l.Parent then 
l1I111IIl(lI1lIl11l,l1lIl1lI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIllIIlIll:_phoneCC(ll1111111) 
if not self._cc then 
return  end;

self._ccOpen=ll1111111;
if ll1111111 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1111111;
l1I111IIl(self._cc,(self.Settings.phoneLowFx and lIlIIlI11lI) or lI1IIIlIlI11,{Position=(ll1111111 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIllIIlIll:_refreshCC() 
for l1I1l11I,lI11l1I1 in ipairs(self._ccSliders or {}) do 
lI11l1I1() end;

for lIIl1111Ill,ll11lIlI in ipairs(self._ccQuick or {}) do 
local lI1I1IlllI1l=ll11lIlI.isOn();
ll11lIlI.fill.BackgroundTransparency=(lI1I1IlllI1l and 0) or 1;
local lll1IllIl1l=(lI1I1IlllI1l and l1lIl1II.Theme.OnAccent) or l1lIl1II.Theme.Text;
ll11lIlI.img.ImageColor3=lll1IllIl1l;
ll11lIlI.name.TextColor3=lll1IllIl1l end;

self:_refreshActive() end;



function lIIllIIlIll:_refreshActive() 
local lIIlI111I1l=self._activeHolder;
if not lIIlI111I1l then 
return  end;

for l1III1Il1III,l1II11l1 in ipairs(lIIlI111I1l:GetChildren()) do 
if l1II11l1:IsA(lllIl1ll1II1("\102\60\72\63\20\67\23\118\99",31)) then 
l1II11l1:Destroy() end end;


local l11I11IlI11l={};
for l1IIll1II,lIIl11lI11I in pairs(self._activeInfo or {}) do 
table.insert(l11I11IlI11l,{flag=l1IIll1II,info=lIIl11lI11I}) end;

table.sort(l11I11IlI11l,function(l1I11lIl,lllII11llII1I) 
return l1I11lIl.info.since < lllII11llII1I.info.since end);

if (# l11I11IlI11l) == 0 then 
l1Il1lI11l({Parent=lIIlI111I1l,Text=lllIl1ll1II1("\99\3\22\53\111\111\108\104\67\224\191\110\85\137",33),Font=Enum.Font.Gotham,TextSize=11,Color=lllIl1ll1II1("\138\188\53\37\248\11\79",42),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1II1I1l11I,ll1I11I11l1I1 in ipairs(l11I11IlI11l) do 
local l1lII1lII111I=lI11lllIlll1(lllIl1ll1II1("\154\220\59\100\32\158\147\61\12\129",245),{Text=ll1I11I11l1I1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1II1I1l11I,BackgroundColor3=lI11IIIlI11,ZIndex=27,Parent=lIIlI111I1l});
lII1lllI(l1lII1lII111I);
llll1III1I1I1(l1lII1lII111I,lllIl1ll1II1("\93\156\31\53\142\76\39\72\4\71",250),lllIl1ll1II1("\206\199\128\243\245\236\188\193",191));
l1llllI1llI(l1lII1lII111I,14);
ll1IIllllI1ll(l1lII1lII111I,12,12);
l1lII1lII111I.MouseButton1Click:Connect(function() 
local llIll11I1I1I=l1lIl1II.Options[ll1I11I11l1I1.flag];
if llIll11I1I1I then 
llIll11I1I1I:Set(false) end;

self:_refreshCC() end) end end;




function lIIllIIlIll:SetPhoneDim(llI1l111) 
llI1l111=math.clamp(llI1l111 or 0,0,0.7);
self._dim=llI1l111;
if (llI1l111 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1ll11llll=lI11lllIlll1(lllIl1ll1II1("\144\44\215\168\192\154\189\160\151",141),{Name=lIll1IIII1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1ll11llll.Parent=llI1I111();
self._dimGui=ll1ll11llll;
self._dimFrame=lI11lllIlll1(lllIl1ll1II1("\169\194\182\180\223",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1ll11llll}) end;

self._dimFrame.BackgroundTransparency=1 - llI1l111 end;


function lIIllIIlIll:SetPhoneFlashlight(l1I1lI1IIl) 
self._flash=l1I1lI1IIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll11l1IIl=llII1llllI1.Character and llII1llllI1.Character:FindFirstChild(lllIl1ll1II1("\219\40\176\75",252));
if self._flash and ll11l1IIl then 
local ll1l1II1ll1=Instance.new(lllIl1ll1II1("\115\226\206\69\189\221\96\47\54\5",219));
ll1l1II1ll1.Range,ll1l1II1ll1.Brightness=40,2.5;
ll1l1II1ll1.Parent=ll11l1IIl;
self._flashLight=ll1l1II1ll1 end end;




function lIIllIIlIll:_phoneIsland() 
local l1III1llIIl=self._island;
if not l1III1llIIl then 
return  end;

local llIl1lIl1llll={};
for ll1l1l1IIlI11,lII1Il11l1l1l in pairs(self._activeInfo or {}) do 
table.insert(llIl1lIl1llll,lII1Il11l1l1l) end;

table.sort(llIl1lIl1llll,function(l11lIlll1,l1llI1IlI) 
return l11lIlll1.since < l1llI1IlI.since end);

local l1I1IlIll11ll=# llIl1lIl1llll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1I1IlIll11ll > 0) and (lllIl1ll1II1("\253\255\21",253) .. l1I1IlIll11ll)) or lllIl1ll1II1("\211",145) end;

if (l1I1IlIll11ll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I111IIl(l1III1llIIl,l1lIl1lI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11lII1llI1;
if l1I1IlIll11ll == 1 then 
local ll1Ill1l1I=math.floor(os.clock() - llIl1lIl1llll[1].since);
l11lII1llI1=llIl1lIl1llll[1].name .. (lllIl1ll1II1("\79\16",4) .. string.format(lllIl1ll1II1("\168\168\248\216\150\211\143",129),math.floor(ll1Ill1l1I / 60),ll1Ill1l1I % 60)) else 

l11lII1llI1=l1I1IlIll11ll .. lllIl1ll1II1("\179\114\89",107) end;

self._islandText.Text=l11lII1llI1;
self._islandDot.BackgroundColor3=l1lIl1II.Theme.Accent;
local ll1l11111l1l=math.clamp(((# l11lII1llI1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll1l11111l1l then 
self._islandWidth=ll1l11111l1l;
l1I111IIl(l1III1llIIl,l1lIl1lI,{Size=UDim2.new(0,ll1l11111l1l,0,20)});
self._islandBtn.Size=UDim2.new(0,ll1l11111l1l + 12,0,28) end end;



function lIIllIIlIll:_refreshFavs() 
for l1I1lI11III,ll1lII1I in ipairs(self._favTiles or {}) do 
local lllIIlIl1I1=l1lIl1II.Flags[ll1lII1I.flag] == true;
ll1lII1I.fill.BackgroundTransparency=(lllIIlIl1I1 and 0) or 1;
local l1l1I1llIIl=(lllIIlIl1I1 and l1lIl1II.Theme.OnAccent) or l1lIl1II.Theme.Text;
ll1lII1I.img.ImageColor3=l1l1I1llIIl;
ll1lII1I.name.TextColor3=l1l1I1llIIl end end;



function lIIllIIlIll:_favTile(llI1Il1l,l1l1lIlll1,llI111ll11IlI) 
local l111l1Ill=lI11lllIlll1(lllIl1ll1II1("\211\177\222\91\89\240\203\87\174\7",199),{Text=lllIl1ll1II1("",167),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llI111ll11IlI,ZIndex=27,Parent=llI1Il1l});
llll1III1I1I1(l111l1Ill,lllIl1ll1II1("\15\109\97\86\1\83\68\29\100\23\60\142\183\40\239\246",65),lllIl1ll1II1("\16\8\147\25\70\32\119",44));
l1llllI1llI(l111l1Ill,14);
local lllIll1II1=lI11lllIlll1(lllIl1ll1II1("\231\187\192\157\147",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11IIIlI11,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l111l1Ill});
l1llllI1llI(lllIll1II1,14);
lII1lllI(lllIll1II1,45);
local lIlllIIlI1=lI11lllIlll1(lllIl1ll1II1("\58\144\182\28\252\141\216\154\235\205",139),{BackgroundTransparency=1,Image=l1lIl1II.IconIds[l1l1lIlll1[3]] or lllIl1ll1II1("",2),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l111l1Ill});
local l1I1lIl11lI=l1Il1lI11l({Parent=l111l1Ill,Text=l1l1lIlll1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l111l1Ill.MouseButton1Click:Connect(function() 
local l1II11I1I1l=l1lIl1II.Options[l1l1lIlll1[1]];
if l1II11I1I1l then 
l1II11I1I1l:Set(not l1II11I1I1l.Value) end;

self:_refreshFavs() end);

return {flag=l1l1lIlll1[1],fill=lllIll1II1,img=lIlllIIlI1,name=l1I1lIl11lI} end;



function lIIllIIlIll:SetPhoneFavorites(llIIlIl1I11II) 
if not self._phone then 
return  end;

self._favList=llIIlIl1I11II or {};
for lIlI1l1Illl,lI11IllIIlll in ipairs({self._favGrid,self._ccGrid}) do 
for llI1l11I,ll1Ill1I1I1Il in ipairs(lI11IllIIlll:GetChildren()) do 
if ll1Ill1I1I1Il:IsA(lllIl1ll1II1("\82\158\218\160\204\214\246\167\55",206)) then 
ll1Ill1I1I1Il:Destroy() end end end;



self._favTiles={};
local l1l1l1ll=0;
for lI111ll1lI,lII1II1l11 in ipairs(self._favList) do 
if l1lIl1II.Options[lII1II1l11[1]] and (l1l1l1ll < 6) then 
l1l1l1ll=l1l1l1ll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lII1II1l11,l1l1l1ll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lII1II1l11,l1l1l1ll)) end end;


self:_refreshFavs() end;


function lIIllIIlIll:_phoneBadges() 
for ll11III1l,lll11IIl1I11 in ipairs(self._allTabs or {}) do 
if lll11IIl1I11._badge then 
lll11IIl1I11._badge.Visible=(lll11IIl1I11._active ~= nil) and (next(lll11IIl1I11._active) ~= nil) end end end;





function lIIllIIlIll:_phoneNote(lllIll1lIIII1) 
local llllII1llI1=lllIll1lIIII1._tab;
if llllII1llI1 then 
llllII1llI1._active=llllII1llI1._active or {};
llllII1llI1._active[lllIll1lIIII1.Flag]=(lllIll1lIIII1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lllIll1lIIII1.Value == true then 
self._activeInfo[lllIll1lIIII1.Flag]=self._activeInfo[lllIll1lIIII1.Flag] or {name=lllIll1lIIII1.Name,since=os.clock()} else 

self._activeInfo[lllIll1lIIII1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIII1l1lIl1l,ll1lIlIl11I in ipairs(self._recent) do 
if ll1lIlIl11I.flag == lllIll1lIIII1.Flag then 
table.remove(self._recent,lIII1l1lIl1l);
break end end;


table.insert(self._recent,1,{flag=lllIll1lIIII1.Flag,name=lllIll1lIIII1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIllIIlIll:_refreshRecent() 
if not self._recentRows then 
return  end;

local llII1Illl=0;
for llIIlI1Il,llIllllll1I11 in pairs(l1lIl1II.Options) do 
if (((llIllllll1I11.Type == lllIl1ll1II1("\41\83\85\138\218\180",113)) and (llIllllll1I11.Value == true)) and (not llIllllll1I11.Default)) and (string.sub(llIIlI1Il,1,3) ~= lllIl1ll1II1("\58\66\53",32)) then 
llII1Illl=llII1Illl + 1 end end;


self._onCount.Text=((llII1Illl > 0) and (llII1Illl .. lllIl1ll1II1("\109\99\108",65))) or lllIl1ll1II1("",249);
local ll11lI11II=self._recent or {};
self._recentEmpty.Visible=(# ll11lI11II) == 0;
for lIl1ll11,lI1l11II1ll in ipairs(self._recentRows) do 
local l1IIIll111=ll11lI11II[lIl1ll11];
lI1l11II1ll.row.Visible=l1IIIll111 ~= nil;
if l1IIIll111 then 
local lI1l1I1III=l1lIl1II.Options[l1IIIll111.flag];
local llIII1II=lI1l1I1III and (lI1l1I1III.Value == true);
lI1l11II1ll.name.Text=l1IIIll111.name;
lI1l11II1ll.state.Text=(llIII1II and lllIl1ll1II1("\209\167",165)) or lllIl1ll1II1("\185\178\237",178);
lI1l11II1ll.state.TextColor3=(llIII1II and l1lIl1II.Theme.Accent) or l1lIl1II.Theme.Muted end end end;





function lIIllIIlIll:PhonePresetNames() 
local l1Il111III11I={};
for l1I11ll1lIIlI,lll1lllI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1Il111III11I,lll1lllI.name) end;

return l1Il111III11I end;


function lIIllIIlIll:SavePhonePreset(l1ll111lI) 
l1ll111lI=string.gsub(tostring(l1ll111lI or lllIl1ll1II1("",226)),lllIl1ll1II1("\176\188\208\219",213),lllIl1ll1II1("",200));
l1ll111lI=string.gsub(l1ll111lI,lllIl1ll1II1("\102\62\37\76",6),lllIl1ll1II1("",237));
if l1ll111lI == lllIl1ll1II1("",88) then 
return false end;

local lIIII1ll1={};
for llllIl111IIl,lII1111I in pairs(l1lIl1II.Options) do 
if ((lII1111I.Type == lllIl1ll1II1("\211\187\193\72\119\224",199)) and (lII1111I.Value == true)) and (string.sub(llllIl111IIl,1,3) ~= lllIl1ll1II1("\198\84\72",75)) then 
lIIII1ll1[llllIl111IIl]=true end end;


local llIlI1II1l11=self.Settings.phonePresets or {};
local l1llI11lIII=false;
for l1111IIl11I1,l1IIlIll in ipairs(llIlI1II1l11) do 
if l1IIlIll.name == l1ll111lI then 
l1IIlIll.flags,l1llI11lIII=lIIII1ll1,true end end;


if (not l1llI11lIII) and ((# llIlI1II1l11) < 8) then 
table.insert(llIlI1II1l11,{name=l1ll111lI,flags=lIIII1ll1}) end;

self.Settings.phonePresets=llIlI1II1l11;
self:_queueSave();
self:_refreshPresets();
l1lIl1II:Notify({Title=lllIl1ll1II1("\143\201\159\251\194\156\191\210\147\234\96\97",176),Content=l1ll111lI});
return true end;


function lIIllIIlIll:ApplyPhonePreset(lI1l11lllIl) 
for lIl1IIlI,lIll1lIIllI11 in ipairs(self.Settings.phonePresets or {}) do 
if lIll1lIIllI11.name == lI1l11lllIl then 
for lII11lIlI1l,l1IIIllllI in pairs(l1lIl1II.Options) do 
if (l1IIIllllI.Type == lllIl1ll1II1("\253\246\96\70\193\38",90)) and (string.sub(lII11lIlI1l,1,3) ~= lllIl1ll1II1("\6\148\136",139)) then 
local ll1111I111lll=lIll1lIIllI11.flags[lII11lIlI1l] == true;
if l1IIIllllI.Value ~= ll1111I111lll then 
pcall(l1IIIllllI.Set,l1IIIllllI,ll1111I111lll) end end end;



self:_refreshFavs();
l1lIl1II:Notify({Title=lI1l11lllIl,Content=lllIl1ll1II1("\233\219\82\98\216\39\59\22\182\180\151\197\190\129",74)});
return true end end;


return false end;


function lIIllIIlIll:DeletePhonePreset(l1I1II1II1) 
local llIllIIlI1I1l=self.Settings.phonePresets or {};
for lll11l1ll11Il,lI11IlIl1l1l in ipairs(llIllIIlI1I1l) do 
if lI11IlIl1l1l.name == l1I1II1II1 then 
table.remove(llIllIIlI1I1l,lll11l1ll11Il);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIllIIlIll:_refreshPresets() 
local l111III11l1=self._presetHolder;
if not l111III11l1 then 
return  end;

for l1l1l11l1,l11l1lIl1ll1I in ipairs(l111III11l1:GetChildren()) do 
if l11l1lIl1ll1I:IsA(lllIl1ll1II1("\185\252\250\143\240\113\114\250\199",197)) then 
l11l1lIl1ll1I:Destroy() end end;


local l1I1IIIlIII=self:PhonePresetNames();
if (# l1I1IIIlIII) == 0 then 
l1Il1lI11l({Parent=l111III11l1,Text=lllIl1ll1II1("\176\190\148\232\175\181\203\99\61\189\228\186\79\4\57\55\0\36\42\20\17\124\109\194\215\121\78\197\46\98\167",179),Font=Enum.Font.Gotham,TextSize=11,Color=lllIl1ll1II1("\54\142\193\139\251\212\247",190),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l111IlI1,lII1lllll in ipairs(l1I1IIIlIII) do 
local lIlll1lI1=lI11lllIlll1(lllIl1ll1II1("\55\168\159\31\203\164\189\252\241\223",155),{Text=lII1lllll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l111IlI1,ZIndex=27,Parent=l111III11l1});
llll1III1I1I1(lIlll1lI1,lllIl1ll1II1("\1\204\228\96\142\195\134\221\208\245\121\34\35\99\28\228",187),lllIl1ll1II1("\192\56\163\73\22\112\7",252));
llll1III1I1I1(lIlll1lI1,lllIl1ll1II1("\59\110\50\44\52\119\3\30\80\127",0),lllIl1ll1II1("\118\41\205\193",56));
l1llllI1llI(lIlll1lI1,14);
ll1IIllllI1ll(lIlll1lI1,12,12);
lIlll1lI1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lII1lllll) end) end;


if self.OnPresetsChanged then 
lIIlll111I(self.OnPresetsChanged,l1I1IIIlIII) end end;



function lIIllIIlIll:_goPage(l11l111II) 
if ((l11l111II < 1) or (l11l111II > 3)) or (l11l111II == self._pageIdx) then 
return  end;

self._pageIdx=l11l111II;
local lI1l1lI1=(self.Settings.phoneLowFx and lIlIIlI11lI) or l1lIl1lI;
for llllI1l1I11,lIIl11I1I in ipairs(self._pages) do 
l1I111IIl(lIIl11I1I,lI1l1lI1,{Position=UDim2.new(llllI1l1I11 - l11l111II,0,0,0)}) end;

for llIlIlll,lI1lI1I1l111 in ipairs(self._dots) do 
l1I111IIl(lI1lI1I1l111,ll1ll111I1I,{BackgroundTransparency=((llIlIlll == l11l111II) and 0) or 0.6}) end end;



function lIIllIIlIll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIllIIlIll:SetPhoneWall(l1l1l11III1I1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lllI1lIIII=1;
for lIlIlIlIlIl1l,l1IlIl1I in ipairs(lIIlI1II1l1.walls) do 
if l1IlIl1I[1] == l1l1l11III1I1 then 
lllI1lIIII=lIlIlIlIlIl1l end end;


local llI1lllII=lIIlI1II1l1.walls[lllI1lIIII];
self.Settings.phoneWall=llI1lllII[1];
self._wallGrad.Color=ColorSequence.new(llI1lllII[2],llI1lllII[3]);
self._spheres.Visible=lllI1lIIII == 1;
local llllIlllIl=((llI1lllII[1] == lllIl1ll1II1("\31\150\99\56\21\64\107\87\5",29)) and (self._live ~= nil)) or ((llI1lllII[1] == lllIl1ll1II1("\49\69\8\7\10\7\164\207\64\104\232\43",20)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llI1lllII[1] == lllIl1ll1II1("\106\77\109\41\27\129\247\146\2",98) end;

if self._neon then 
self._neon.Visible=llI1lllII[1] == lllIl1ll1II1("\208\140\156\206\146\120\94\203\240\74\188\233",165) end;

self._liveCur=((llI1lllII[1] == lllIl1ll1II1("\43\158\204\177\190\239\234\166\208\200\119\12",190)) and self._neonStep) or self._liveStep;
if llllIlllIl then 
if not self._liveConn then 
local l11I1l11I=0;
self._liveConn=l1IIl11I1(lIIllI11l1.Heartbeat:Connect(function(lIlIII1l1) 
l11I1l11I=l11I1l11I + lIlIII1l1;
if l11I1l11I < (1 / 30) then 
return  end;

l11I1l11I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIlll111I(self.OnWallpaper,llI1lllII[1]) end end;



function lIIllIIlIll:SetPhoneTileSize(l111IIII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l111IIII;
local l1II11II1=((l111IIII == lllIl1ll1II1("\249\126\126\237\215",217)) and 0.85) or (((l111IIII == lllIl1ll1II1("\5\88\213\230\104",186)) and 1.15) or 1);
local llIl1lIIlIl1l=math.floor(self._cw * l1II11II1);
self._gridLayout.CellSize=UDim2.new(0,llIl1lIIlIl1l,0,llIl1lIIlIl1l + 20) end;


function lIIllIIlIll:SetPhoneTiles(lIIIIl111lll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIIIIl111lll;
local ll11I1lI1lI1=lIIIIl111lll == lllIl1ll1II1("\52\1\144\124\36",28);
local lI1l11l1l11l=lIIIIl111lll == lllIl1ll1II1("\111\98\41\88\81\232",99);
local l1llI1Il={self._settingsTab};
for llII1IlI,lI111Ill1l1l in ipairs(self.Tabs) do 
table.insert(l1llI1Il,lI111Ill1l1l) end;

for lIIII1I1,lI11IIIIl1II1 in ipairs(l1llI1Il) do 
if lI11IIIIl1II1._face then 
lI11IIIIl1II1._face.BackgroundTransparency=(ll11I1lI1lI1 and 0.8) or 0;
lI11IIIIl1II1._rim.Transparency=(ll11I1lI1lI1 and 0.55) or 1;
lI11IIIIl1II1._grad.Enabled=not lI1l11l1l11l;
lI11IIIIl1II1._accGrad.Enabled=lI1l11l1l11l end end end;




function lIIllIIlIll:SetPhoneShape(l1lII11II1I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1lII11II1I;
local lllIIlIl={self._settingsTab};
for ll1l11lIl,llII1II1lI in ipairs(self.Tabs) do 
table.insert(lllIIlIl,llII1II1lI) end;

for lIllIIlII1l,lIl1IIIIl1I in ipairs(lllIIlIl) do 
if lIl1IIIIl1I._corner then 
lIl1IIIIl1I._corner.CornerRadius=UDim.new(((l1lII11II1I == lllIl1ll1II1("\141\208\49\115\14\142",245)) and 0.5) or 0.22,0) end end end;




function lIIllIIlIll:SetPhoneNames(lI1lII11) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1lII11 == true;
local l1I11ll11={self._settingsTab};
for l1lIII1l,lllIIIII1 in ipairs(self.Tabs) do 
table.insert(l1I11ll11,lllIIIII1) end;

for l1IllI1lIlIII,l11lI1lI in ipairs(l1I11ll11) do 
if l11lI1lI._nameLabel then 
l11lI1lI._nameLabel.Visible=lI1lII11 == true end end end;




function lIIllIIlIll:SetPhoneStatus(lIIIl111I) 
if self._statLabel then 
self._statLabel.Visible=lIIIl111I == true end end;



local llllllll1Il={{lllIl1ll1II1("\180\166\33\20",42),lllIl1ll1II1("\169\200\223\139",229)},{lllIl1ll1II1("\250\173\174\150",129),lllIl1ll1II1("\166\248\157\43",239)},{lllIl1ll1II1("\53\78\23\120",48),lllIl1ll1II1("\224\103\128\251\151\219\212\230\19\60\35",205)},{lllIl1ll1II1("\108\31\6",121),lllIl1ll1II1("\195\179\84\19\112",253)},{lllIl1ll1II1("\129\237\152\144\9\52",248),lllIl1ll1II1("\162\8\108\53\36\40",255)},{lllIl1ll1II1("\115\18\93\160\147",112),lllIl1ll1II1("\58\76\201",186)},{lllIl1ll1II1("\122\35\48\17\66",1),lllIl1ll1II1("\17\24\68\30\110",50)},{lllIl1ll1II1("\54\73\249\240\107\90\43\195",88),lllIl1ll1II1("\158\156\174\149\81\72\225",182)},{lllIl1ll1II1("\102\30\55",251),lllIl1ll1II1("\194\141\227",231)},{lllIl1ll1II1("\117\100\61\65\254\255",70),lllIl1ll1II1("\108\128\2",250)},{lllIl1ll1II1("\137\254\178\129\164\228\154",144),lllIl1ll1II1("\128\248\213\153\229\106\115\0\44\161",213)},{lllIl1ll1II1("\84\4\99\234\31",103),lllIl1ll1II1("\46\88\210\230\104",186)},{lllIl1ll1II1("\1\65\40",39),lllIl1ll1II1("\86\69\105\56\66",98)},{lllIl1ll1II1("\112\117\31\108",86),lllIl1ll1II1("\34\117\4\10\59\83\216",36)},{lllIl1ll1II1("\212\145\244\121\158\23",231),lllIl1ll1II1("\242\7\92\13\75",78)},{lllIl1ll1II1("\10\12\131\165\20\253\188",138),lllIl1ll1II1("\122\156\19\53\164\77\44\84",250)},{lllIl1ll1II1("\240\220\71\90\19\122",236),lllIl1ll1II1("\110\52\59\40\122\21",17)},{lllIl1ll1II1("\144\188\55\250",140),lllIl1ll1II1("\144\188\55\250",140)},{lllIl1ll1II1("\118\135\218\140\197",206),lllIl1ll1II1("\7\75\95\209\223\80\93",55)},{lllIl1ll1II1("\165\241\148\45\35",239),lllIl1ll1II1("\160\225\120\139\210\161\209",188)},{lllIl1ll1II1("\233\128\157\196\221\76",165),lllIl1ll1II1("\204\140\206\205\143\246\126",212)},{lllIl1ll1II1("\95\35\101\118\82",64),lllIl1ll1II1("\64\50\220\145\240",125)},{lllIl1ll1II1("\30\51\101\27\22\48\91",35),lllIl1ll1II1("\237\208\172\200",211)},{lllIl1ll1II1("\107\224\21",77),lllIl1ll1II1("\97\168\55\221\146\224\138\205\188\247",124)},{lllIl1ll1II1("\142\14\230\223\170",173),lllIl1ll1II1("\147\236\145\213\215\29",223)},{lllIl1ll1II1("\100\14\83",96),lllIl1ll1II1("\125\35\43\19\82\4\25",1)},{lllIl1ll1II1("\35\38\184\156",170),lllIl1ll1II1("\112\28\16\140\246\46\243",121)},{lllIl1ll1II1("\241\193\174\228\249",191),lllIl1ll1II1("\244\27\86\29\90\73\97\33",78)},{lllIl1ll1II1("\56\39\163\152",170),lllIl1ll1II1("\189\137\195\184\179\216",131)},{lllIl1ll1II1("\23\128\106\65",45),lllIl1ll1II1("\217\224\164\217",227)},{lllIl1ll1II1("\23\134\104\72",45),lllIl1ll1II1("\199\182\88\24\103",253)},{lllIl1ll1II1("\211\97\70\210\44\99",91),lllIl1ll1II1("\107\66\63\95",83)},{lllIl1ll1II1("\174\235\251\224",209),lllIl1ll1II1("\205\66\89\212\216",201)},{lllIl1ll1II1("\121\93\51\73\74",83),lllIl1ll1II1("\52\89\196\209\99\64\219",72)},{lllIl1ll1II1("\230\219\160\224\230\229\183",191),lllIl1ll1II1("\152\135\20\57\146\97",10)}};







local llll1lII1={lIlIl1II(255,95,162),lIlIl1II(255,154,77),lIlIl1II(110,168,255),lIlIl1II(59,227,195),lIlIl1II(181,123,255),lIlIl1II(255,210,77),lIlIl1II(79,209,255),lIlIl1II(255,122,122)};
local function ll111IlllI11(llI1I1llllI1l) 
local llI111l1l=string.lower(llI1I1llllI1l);
for lIllI111,l111IIl1l in ipairs(llllllll1Il) do 
if string.find(llI111l1l,l111IIl1l[1],1,true) then 
return l1lIl1II.IconIds[l111IIl1l[2]] or l1lIl1II.IconIds.layers end end;


return l1lIl1II.IconIds.layers end;



function lIIllIIlIll:_phoneGroupInit(lllIl11lIlI1) 
if lllIl11lIlI1._groupInit then 
return  end;

lllIl11lIlI1._groupInit=true;
local lI1l11ll={};
for l1IlIl11lI,lIIl1l111Il in ipairs(lllIl11lIlI1._sections) do 
if lIIl1l111Il.Name ~= lllIl1ll1II1("",146) then 
table.insert(lI1l11ll,lIIl1l111Il) end end;


if (# lI1l11ll) < 3 then 
return  end;

lllIl11lIlI1._grouped=true;
local l11lllII1I=lI11lllIlll1(lllIl1ll1II1("\149\175\223\181\36",150),{Name=lllIl1ll1II1("\54\75\62\85\86\80\44\161\162\236",79),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lllIl11lIlI1._page});
l1lIl1llIl(l11lllII1I,1);
local lI11IIlIl=setmetatable({Tab=lllIl11lIlI1,Name=lllIl1ll1II1("",185),_frame=l11lllII1I,_count=0},lIlIlIllI);
for llI1lIIll,l111lII1l in ipairs(lI1l11ll) do 
local lI11ll11IlI=lI11IIlIl:_row(l111lII1l.Name);
table.remove(self._index);
local l1Il1I1II=lI11lllIlll1(lllIl1ll1II1("\120\99\219\160\170",115),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llll1lII1[((llI1lIIll - 1) % (# llll1lII1)) + 1],BorderSizePixel=0,Parent=lI11ll11IlI._frame});
l1llllI1llI(l1Il1I1II,8);
lI11lllIlll1(lllIl1ll1II1("\35\190\190\38\30\171\28\71\56\112",25),{BackgroundTransparency=1,Image=ll111IlllI11(l111lII1l.Name),ImageColor3=lI11IIIlI11,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1Il1I1II});
lI11ll11IlI._title.Position,lI11ll11IlI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1Il1lI11l({Parent=lI11ll11IlI._frame,Text=lllIl1ll1II1("\193\47\255",109),Font=Enum.Font.GothamBold,TextSize=20,Color=lllIl1ll1II1("\146\245\243\236\174",180),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1l1llllIIII=lI11lllIlll1(lllIl1ll1II1("\173\140\15\37\191\102\47\67\105\106",10),{Text=lllIl1ll1II1("",29),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI11ll11IlI._frame});
l1l1llllIIII.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lllIl11lIlI1,l111lII1l) end);

l111lII1l._frame.Visible=false;
local ll1111Il=l111lII1l._frame:FindFirstChildOfClass(lllIl1ll1II1("\69\60\73\116\74\88\0\64\75",47));
if ll1111Il then 
ll1111Il.Visible=false;
ll1111Il.Size=UDim2.new(1,0,0,0) end end;


lllIl11lIlI1._indexFrame=l11lllII1I end;


function lIIllIIlIll:_phoneRefreshTitle(llllIl1IIIllI) 
if llllIl1IIIllI._group then 
self._phoneTitle.Text,self._phoneHint.Text=llllIl1IIIllI._group.Name,llllIl1IIIllI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llllIl1IIIllI.Name,llllIl1IIIllI.Hint or lllIl1ll1II1("",152) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I111IIl(self._phoneTitle,l1lIl1lI,{TextTransparency=0});
l1I111IIl(self._phoneHint,l1lIl1lI,{TextTransparency=0}) end end;



function lIIllIIlIll:_phoneOpenGroup(lIlllI1I,lI1IlIIIII) 
if not lIlllI1I._grouped then 
return  end;

lIlllI1I._group=lI1IlIIIII;
lIlllI1I._indexFrame.Visible=false;
for l111Il1I,l1II1ll11l in ipairs(lIlllI1I._sections) do 
if l1II1ll11l.Name ~= lllIl1ll1II1("",220) then 
l1II1ll11l._frame.Visible=l1II1ll11l == lI1IlIIIII end end;


lIlllI1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlllI1I);
if not self.Settings.phoneLowFx then 
lIlllI1I._page.Position=UDim2.new(0,28,0,40);
l1I111IIl(lIlllI1I._page,l1lIl1lI,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIllIIlIll:_phoneGroupReset(lIlll1ll1,lII1II1I1) 
if (not lIlll1ll1._grouped) or (not lIlll1ll1._group) then 
return false end;

lIlll1ll1._group=nil;
lIlll1ll1._indexFrame.Visible=true;
for l1II11ll11l,llII1llI1I1Il in ipairs(lIlll1ll1._sections) do 
if llII1llI1I1Il.Name ~= lllIl1ll1II1("",5) then 
llII1llI1I1Il._frame.Visible=false end end;


lIlll1ll1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlll1ll1);
if lII1II1I1 and (not self.Settings.phoneLowFx) then 
lIlll1ll1._page.Position=UDim2.new(0,- 28,0,40);
l1I111IIl(lIlll1ll1._page,l1lIl1lI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIllIIlIll:_phoneShow(l1ll1lIl,lllllIl11,lIIlIlII1lll) 
local l111lI1IllI=self._app;
self._appSource=l1ll1lIl;
self._splashGrad.Color=ColorSequence.new(lllllIl11[1],lllllIl11[2]);
local l1l11IIIl1lll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIIlIlII1lll == lllIl1ll1II1("\89\14\19\90\76\124\110\11\115\224",49) then 
if l1l11IIIl1lll:IsA(lllIl1ll1II1("\144\164\54\22\248\63\90\53\67\72",42)) then 
l1l11IIIl1lll.Image=lllIl1ll1II1("",119) else 

l1l11IIIl1lll.Text=lllIl1ll1II1("",133) end;

self._splashNote=lI11lI1IllI(l1l11IIIl1lll.Parent,UDim2.new(0.5,0,0.5,0),l1l11IIIl1lll.ZIndex) elseif l1l11IIIl1lll:IsA(lllIl1ll1II1("\138\160\239\143\52\29\190\155\0\151",134)) then 

l1l11IIIl1lll.Image=((type(lIIlIlII1lll) == lllIl1ll1II1("\192\171\71\20\123\3",253)) and lIIlIlII1lll) or lllIl1ll1II1("",217) else 

l1l11IIIl1lll.Text=tostring(lIIlIlII1lll or lllIl1ll1II1("\15\44\0",225)) end;

l111lI1IllI.Visible=true;
if (self.Settings.phoneLowFx or (not l1ll1lIl)) or (not l1ll1lIl.Parent) then 
l111lI1IllI.Position,l111lI1IllI.Size=lIIlI1II1l1.pos,lIIlI1II1l1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1llIll1II=math.max(self._scale.Scale,0.01);
local llll1III1lIIl=(l1ll1lIl.AbsolutePosition - self.Main.AbsolutePosition) / l1llIll1II;
local ll11IlI1lIlII=l1ll1lIl.AbsoluteSize / l1llIll1II;
l111lI1IllI.Position,l111lI1IllI.Size=UDim2.new(0,llll1III1lIIl.X,0,llll1III1lIIl.Y),UDim2.new(0,ll11IlI1lIlII.X,0,ll11IlI1lIlII.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I111IIl(l111lI1IllI,lI1IIIlIlI11,{Position=lIIlI1II1l1.pos,Size=lIIlI1II1l1.size});
l1I111IIl(self._appCorner,lI1IIIlIlI11,{CornerRadius=UDim.new(0,32)});
l1I111IIl(self._home,lI1IIIlIlI11,{GroupTransparency=1});
l1I111IIl(self._homeScale,lI1IIIlIlI11,{Scale=0.9});
task.delay(0.12,function() 
l1I111IIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1l11IIIl1lll:IsA(lllIl1ll1II1("\235\161\84\82\222\217\88\181\250\151",184)) then 
l1I111IIl(l1l11IIIl1lll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I111IIl(l1l11IIIl1lll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I111IIl(self._body,l1lIl1lI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1l11IIIl1lll:IsA(lllIl1ll1II1("\78\57\71\200\254\73\94\193\36\133",71)) then 
l1l11IIIl1lll.ImageTransparency=0 else 

l1l11IIIl1lll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIllIIlIll:_phoneOpen(l11IlI1II) 
if ((not l11IlI1II) or (not l11IlI1II._page)) or self._closing then 
return  end;

local l1III11II1lI=self._app;
if (l1III11II1lI.Visible and (self._appTab == l11IlI1II)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11IlI1II);
for lllllII111lIl,l11IIl1I11II1 in ipairs(self._allTabs or {}) do 
l11IIl1I11II1._page.Visible=false end;

self._results.Visible=false;
l11IlI1II._page.Visible=true;
self._appTab,self.ActiveTab=l11IlI1II,l11IlI1II;
self:_phoneRefreshTitle(l11IlI1II);
local l11lI1I1Il11=self.Settings.phoneUsage;
if type(l11lI1I1Il11) ~= lllIl1ll1II1("\250\192\136\241\250",195) then 
l11lI1I1Il11={};
self.Settings.phoneUsage=l11lI1I1Il11 end;

local ll1l1llll1lI=tostring(game.PlaceId);
l11lI1I1Il11[ll1l1llll1lI]=l11lI1I1Il11[ll1l1llll1lI] or {};
l11lI1I1Il11[ll1l1llll1lI][l11IlI1II.Name]=(l11lI1I1Il11[ll1l1llll1lI][l11IlI1II.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lII1lIlII1I,lIl1llllI1l1 in ipairs(self._recentApps) do 
if lIl1llllI1l1 == l11IlI1II.Name then 
table.remove(self._recentApps,lII1lIlII1I);
break end end;


table.insert(self._recentApps,1,l11IlI1II.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1III11II1lI.Visible then 
return  end;

self:_phoneShow(l11IlI1II._face,l11IlI1II._pal or lIIlI1II1l1.fallback,l11IlI1II._glyphValue) end;


function lIIllIIlIll:_phoneOpenSearch(lI1I11ll1IIIl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llI1lIIIl=self._searchBox;
llI1lIIIl.Parent=self._searchHolder;
llI1lIIIl.Position,llI1lIIIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llllllll1II11,lI1lI11IlIllI in ipairs(self._allTabs or {}) do 
lI1lI11IlIllI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1I11ll1IIIl or self._searchPill,lIIlI1II1l1.searchPal,l1lIl1II.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIllIIlIll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lllIl1ll1II1("",156) then 
self._search.Text=lllIl1ll1II1("",191) end;

self._results.Visible=false end;


function lIIllIIlIll:_phoneClose() 
local llIIlIIIIIII=self._app;
local llIIl1IlI1=self._appTab;
if ((not llIIlIIIIIII) or (not llIIlIIIIIII.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1l1l11=self._appSource;
self:_searchExit();
local function l1IlI111Il() 
llIIlIIIIIII.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llIIl1IlI1 and llIIl1IlI1._grouped then 
self:_phoneGroupReset(llIIl1IlI1) end end;


if (self.Settings.phoneLowFx or (not lI1l1l11)) or (not lI1l1l11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IlI111Il();
return  end;

local l11II11ll1l=math.max(self._scale.Scale,0.01);
local lIl1lI1lIlII1=(lI1l1l11.AbsolutePosition - self.Main.AbsolutePosition) / l11II11ll1l;
local llIIl1l1l1I1=lI1l1l11.AbsoluteSize / l11II11ll1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I111IIl(self._body,ll1ll111I1I,{GroupTransparency=1});
l1I111IIl(self._appSplash,ll1ll111I1I,{BackgroundTransparency=0});
l1I111IIl(llIIlIIIIIII,lI1IIIlIlI11,{Position=UDim2.new(0,lIl1lI1lIlII1.X,0,lIl1lI1lIlII1.Y),Size=UDim2.new(0,llIIl1l1l1I1.X,0,llIIl1l1l1I1.Y)});
l1I111IIl(self._appCorner,lI1IIIlIlI11,{CornerRadius=UDim.new(0,14)});
l1I111IIl(self._home,lI1IIIlIlI11,{GroupTransparency=0});
l1I111IIl(self._homeScale,lI1IIIlIlI11,{Scale=1});
task.delay(0.5,l1IlI111Il) end;


function lIIllIIlIll:_runSearch(lII11llIlllI) 
lII11llIlllI=string.lower(lII11llIlllI or lllIl1ll1II1("",199));
local lIII11I1I1=self._results;
for llIIIlllII,l111111llI in ipairs(lIII11I1I1:GetChildren()) do 
if l111111llI:IsA(lllIl1ll1II1("\4\186\76\2\71\30\31\54\10",13)) then 
l111111llI:Destroy() end end;


if lII11llIlllI == lllIl1ll1II1("",253) then 
lIII11I1I1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIII11I1I1.Visible=true;


local l11lIIIl11,l1l11l11l={},{};
for lIlIlIIII,lI1lI1I1111l in ipairs(self._index) do 
if lI1lI1I1111l.Hidden then  elseif string.find(string.lower(lI1lI1I1111l.Name),lII11llIlllI,1,true) then 


table.insert(l11lIIIl11,lI1lI1I1111l) elseif string.find(string.lower(lI1lI1I1111l.Section or lllIl1ll1II1("",236)),lII11llIlllI,1,true) then 

table.insert(l1l11l11l,lI1lI1I1111l) end end;


for l1III1ll,ll1lIlI1lIll1 in ipairs(l1l11l11l) do 
table.insert(l11lIIIl11,ll1lIlI1lIll1) end;


local l1ll1I1I1=Color3.new(1,1,1);
local lI1IlllI=0;
for llIlI1lIll1,ll11l111I1 in ipairs(l11lIIIl11) do 
if lI1IlllI >= 60 then 
break end;

lI1IlllI=lI1IlllI + 1;
local lI111I1IlIl=lI11lllIlll1(lllIl1ll1II1("\26\92\187\228\160\30\19\189\140\1",117),{Size=UDim2.new(1,0,0,52),Text=lllIl1ll1II1("",152),AutoButtonColor=false,LayoutOrder=lI1IlllI,Parent=lIII11I1I1});






llll1III1I1I1(lI111I1IlIl,lllIl1ll1II1("\165\213\165\36\92\215\240\118\143\237\162\223\218\6\64\102",167),lllIl1ll1II1("\198\30\65\9\79\95\118",78));
l1llllI1llI(lI111I1IlIl,12);
llI1l11I1IlI1(lI111I1IlIl);
ll1Il1II(lI111I1IlIl,lI111I1IlIl);
l1Il1lI11l({Parent=lI111I1IlIl,Text=ll11l111I1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1Il1lI11l({Parent=lI111I1IlIl,Text=ll11l111I1.Tab.Name .. (((ll11l111I1.Section ~= lllIl1ll1II1("",241)) and (lllIl1ll1II1("\147\111\134\239",220) .. ll11l111I1.Section)) or lllIl1ll1II1("",74)),Font=Enum.Font.Gotham,TextSize=11,Color=lllIl1ll1II1("\121\230\253\85\94\223\201",89),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1IIIl1I=ll11l111I1.El;
if l1IIIl1I and (l1IIIl1I.Type == lllIl1ll1II1("\167\130\22\232\187\214",156)) then 

local lI1llI111II1l=lI11lllIlll1(lllIl1ll1II1("\215\106\157\249\167\193\206\225\81\39",205),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lllIl1ll1II1("",121),AutoButtonColor=false,ZIndex=2,Parent=lI111I1IlIl});








llll1III1I1I1(lI1llI111II1l,lllIl1ll1II1("\133\245\133\4\60\183\144\22\239\205\130\255\250\230\160\134",135),lllIl1ll1II1("\188\27\49",11));
l1llllI1llI(lI1llI111II1l,12);
local llI1IlllIII11=lI11lllIlll1(lllIl1ll1II1("\44\161\190\44\30",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1I1I1,BackgroundTransparency=(l1IIIl1I.Value and 0) or 1,ZIndex=2,Parent=lI1llI111II1l});
l1llllI1llI(llI1IlllIII11,12);
lII1lllI(llI1IlllIII11);
local l1llllll=lI11lllIlll1(lllIl1ll1II1("\204\129\158\12\62",249),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1IIIl1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1ll1I1I1,ZIndex=3,Parent=lI1llI111II1l});







l1llllI1llI(l1llllll,10);
lI1llI111II1l.MouseButton1Click:Connect(function() 
l1IIIl1I:Set(not l1IIIl1I.Value);
l1I111IIl(llI1IlllIII11,ll1ll111I1I,{BackgroundTransparency=(l1IIIl1I.Value and 0) or 1});
l1I111IIl(l1llllll,lI1lIllIII1ll,{Position=(l1IIIl1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1Il1lI11l({Parent=lI111I1IlIl,Text=lllIl1ll1II1("\116\20\49",210),Font=Enum.Font.GothamBold,TextSize=20,Color=lllIl1ll1II1("\120\190\231\106\42",238),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI111I1IlIl.MouseButton1Click:Connect(function() 
self:Reveal(ll11l111I1) end) end;


if lI1IlllI == 0 then 
l1Il1lI11l({Parent=lIII11I1I1,Text=lllIl1ll1II1("\17\111\115\97\35\74\202\189\110\92\213\220\143\230\161\240\187\248\150\141\250\199\88\76\193\206\89\225",52),Font=Enum.Font.Gotham,TextSize=13,Color=lllIl1ll1II1("\208\122\135\217\128\204\206",205),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lllIl1ll1II1("\240\248\96\173\228\139\146\194\10\67\34\53\78\39",204);
self._pageHint.Text=(# l11lIIIl11) .. ((((# l11lIIIl11) == 1) and lllIl1ll1II1("\19\50\212\137\246\140",125)) or lllIl1ll1II1("\71\89\39\187\216\77\122\240",39)) end;



function lIIllIIlIll:Reveal(llI1I1III1) 
self:SelectTab(llI1I1III1.Tab);
if self._phone and llI1I1III1.Tab._grouped then 
for lI1ll1II111II,lI11II111111 in ipairs(llI1I1III1.Tab._sections) do 
if lI11II111111.Name == llI1I1III1.Section then 
self:_phoneOpenGroup(llI1I1III1.Tab,lI11II111111);
break end end end;



local lII1l1lllI=llI1I1III1.SectionObj;
if lII1l1lllI and lII1l1lllI.Collapsed then 
lII1l1lllI:SetCollapsed(false,true) end;

if llI1I1III1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llI1I1III1.OpenPanel) end) end;


task.defer(function() 
local l1IIlIll1IIl1=llI1I1III1.Tab._page;
local lllIIllI=((llI1I1III1.Frame.AbsolutePosition.Y - l1IIlIll1IIl1.AbsolutePosition.Y) + l1IIlIll1IIl1.CanvasPosition.Y) - 20;
l1I111IIl(l1IIlIll1IIl1,l1lIl1lI,{CanvasPosition=Vector2.new(0,math.max(0,lllIIllI))});
local llllI11I1=llI1I1III1.Frame:FindFirstChildOfClass(lllIl1ll1II1("\203\248\137\217\221\131\229\146",211));
if llllI11I1 then 
for lI1l1I1lll=1,2 do 
l1I111IIl(llllI11I1,ll1ll111I1I,{Color=l1lIl1II.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I111IIl(llllI11I1,ll1ll111I1I,{Color=l1lIl1II.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lII1I1lI11I11:Section(ll111Il1l1) 
local lI1l1IlI=setmetatable({},lIlIlIllI);
lI1l1IlI.Tab=self;
lI1l1IlI.Name=ll111Il1l1 or lllIl1ll1II1("",207);
lI1l1IlI._count=0;
local llI1l11l=self.Window;
local lI1IlI1II=lI11lllIlll1(lllIl1ll1II1("\252\81\78\220\206",201),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1lIl1llIl(lI1IlI1II,6);
local llI1lIII=lI11lllIlll1(lllIl1ll1II1("\169\194\182\180\223",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1IlI1II});






l1lIl1llIl(llI1lIII,((llI1l11l and llI1l11l._phone) and 1) or 6);
lI1l1IlI._frame=llI1lIII;
lI1l1IlI.Container=lI1IlI1II;
local llll111Il11=llI1l11l and llI1l11l._phone;
if ll111Il1l1 and (ll111Il1l1 ~= lllIl1ll1II1("",176)) then 
local l1lIIII1llI1I=lI11lllIlll1(lllIl1ll1II1("\174\6\23\133\169\2\249\161\162\226",137),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lllIl1ll1II1("",182),AutoButtonColor=false,LayoutOrder=1,Parent=lI1IlI1II});







l1Il1lI11l({Parent=l1lIIII1llI1I,Text=string.upper(ll111Il1l1),Font=(llll111Il11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llll111Il11 and 11) or 10,Color=(llll111Il11 and lllIl1ll1II1("\172\238\184\188\162\240\139",144)) or lllIl1ll1II1("\190\136\170\221\69",182),AlignY=Enum.TextYAlignment.Bottom,Position=(llll111Il11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llll111Il11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI1l1IlI._countLabel=l1Il1lI11l({Parent=l1lIIII1llI1I,Text=lllIl1ll1II1("",164),Font=Enum.Font.GothamBold,TextSize=10,Color=lllIl1ll1II1("\130\158\2\154\201\183",172),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llI1111ll1llI=lI11lllIlll1(lllIl1ll1II1("\54\118\59\15\34\68\30\99\55\80",16),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI11111ll11[lllIl1ll1II1("\240\117\82\45\203\142\247\245\138\174\253\147",107)],Parent=l1lIIII1llI1I});







llll1III1I1I1(llI1111ll1llI,lllIl1ll1II1("\54\118\59\15\34\75\16\109\61\78\150",16),lllIl1ll1II1("\96\25\22\56\98",33));
lI1l1IlI._chevron=llI1111ll1llI;
lI1l1IlI._key=self.Name .. (lllIl1ll1II1("\204",173) .. lI1l1IlI.Name);

local l11I111I1II1=ll1IIl1I1l(l1lIIII1llI1I,function() 
for l1I11Il1Il,lIll11l1I in ipairs(self._sections) do 
if lIll11l1I._chevron then 
lIll11l1I:SetCollapsed(lIll11l1I ~= lI1l1IlI,true) end end;


return true end);

l1lIIII1llI1I.MouseButton1Click:Connect(function() 
if l11I111I1II1() then 
return  end;

lI1l1IlI:SetCollapsed(not lI1l1IlI.Collapsed,true) end);

local lIl1lllIIll=(llI1l11l and llI1l11l.Settings) and llI1l11l.Settings.collapsed;
if (type(lIl1lllIIll) == lllIl1ll1II1("\114\101\89\0\126",66)) and lIl1lllIIll[lI1l1IlI._key] then 
lI1l1IlI:SetCollapsed(true) end end;


table.insert(self._sections,lI1l1IlI);
if llI1l11l and llI1l11l._allSections then 
table.insert(llI1l11l._allSections,lI1l1IlI) end;

return lI1l1IlI end;


function lIlIlIllI:SetCollapsed(lIl1lIl1I1I,ll1lIlII1lI) 
if not self._chevron then 
return  end;

self.Collapsed=lIl1lIl1I1I == true;
self._frame.Visible=not self.Collapsed;
l1I111IIl(self._chevron,ll1ll111I1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI1IlIl1IlIl=self.Tab.Window;
if ll1lIlII1lI and lI1IlIl1IlIl then 
if type(lI1IlIl1IlIl.Settings.collapsed) ~= lllIl1ll1II1("\59\113\21\21\63",36) then 
lI1IlIl1IlIl.Settings.collapsed={} end;

lI1IlIl1IlIl.Settings.collapsed[self._key]=self.Collapsed or nil;
lI1IlIl1IlIl:_queueSave() end end;



function lIIllIIlIll:_applyCollapsed() 
local lllllll11IlI=((type(self.Settings.collapsed) == lllIl1ll1II1("\254\146\157\13\62",249)) and self.Settings.collapsed) or {};
for lI11I1lIIlIl,lI1Il1l11I1II in ipairs(self._allSections) do 
if lI1Il1l11I1II._key then 
local llIII1III1l1=lllllll11IlI[lI1Il1l11I1II._key] == true;
if llIII1III1l1 ~= (lI1Il1l11I1II.Collapsed == true) then 
lI1Il1l11I1II:SetCollapsed(llIII1III1l1) end end end end;









local function lIII1II1l(l1lIIIlIll) 
if l1lIIIlIll.Flag then 
l1lIl1II.Flags[l1lIIIlIll.Flag]=l1lIIIlIll:Get();
l1lIl1II.Options[l1lIIIlIll.Flag]=l1lIIIlIll;
local l1IllI1l11I=l1lIl1II._pendingFlags and l1lIl1II._pendingFlags[l1lIIIlIll.Flag];
if l1IllI1l11I ~= nil then 
l1lIl1II._pendingFlags[l1lIIIlIll.Flag]=nil;
task.defer(function() 
pcall(l1lIIIlIll.Set,l1lIIIlIll,l1IllI1l11I) end) end end end;





local function lIII1I1ll1(lIII111l1lI1I) 
if lIII111l1lI1I.Flag then 
l1lIl1II.Flags[lIII111l1lI1I.Flag]=lIII111l1lI1I:Get() end;

lIIlll111I(lIII111l1lI1I.Callback,lIII111l1lI1I:Get());
local l111l1I1111l=l1lIl1II.Window;
if l111l1I1111l and lIII111l1lI1I.Flag then 
l111l1I1111l:_queueSave();
if ((l111l1I1111l._phone and (lIII111l1lI1I.Type == lllIl1ll1II1("\251\159\240\254\150\241",196))) and (not lIII111l1lI1I.Default)) and (string.sub(lIII111l1lI1I.Flag,1,3) ~= lllIl1ll1II1("\176\114\28",30)) then 
l111l1I1111l:_phoneNote(lIII111l1lI1I) end end end;





local ll1llII111=false;
local function lIllIlI111() 
if ll1llII111 then 
return  end;

ll1llII111=true;
task.defer(function() 
ll1llII111=false;
local l11l1l1111l1=l1lIl1II.Window;
if l11l1l1111l1 then 
local lII1IIIllIIl,lllIlIII=pcall(l11l1l1111l1._refreshBadges,l11l1l1111l1);
if not lII1IIIllIIl then 
warn(lllIl1ll1II1("\68\14\168\170\254\145\31\51\166\160\65",116) .. tostring(lllIlIII)) end end end) end;




l1lIl1II.QueueBadges=lIllIlI111;



function lIIllIIlIll:_refreshBadges() 
local lIl1IlIII1,lIll111I11Il,l11Ill111={},{},{};
for lI1I1IIllll11,lIIII111 in pairs(l1lIl1II.Options) do 
if (((lIIII111.Type == lllIl1ll1II1("\199\114\80\60\213\132",107)) and (lIIII111.Value == true)) and (lIIII111.Default ~= true)) and (string.sub(tostring(lI1I1IIllll11),1,3) ~= lllIl1ll1II1("\54\166\122",13)) then 
local lllllI11IlII=lIIII111._tab;
local llI1Ill1=lllllI11IlII and (lllllI11IlII.PanelOf ~= nil);
lllllI11IlII=lllllI11IlII and (lllllI11IlII.Owner or lllllI11IlII);
if (lllllI11IlII ~= self._settingsTab) and (not llI1Ill1) then 
table.insert(l11Ill111,lIIII111);
if lllllI11IlII then 
lIl1IlIII1[lllllI11IlII]=(lIl1IlIII1[lllllI11IlII] or 0) + 1 end;

if lIIII111._section then 
lIll111I11Il[lIIII111._section]=(lIll111I11Il[lIIII111._section] or 0) + 1 end end end end;




table.sort(l11Ill111,function(llIl1lIl,l1lIlIll1) 
return tostring(llIl1lIl.Name) < tostring(l1lIlIll1.Name) end);

self._tabCounts=lIl1IlIII1;
self.ActiveList=l11Ill111;
for l1IIIl1I1,l1I1l111IIII in ipairs(self.Tabs) do 
if l1I1l111IIII._badge then 
local lIIIIl1IIII=lIl1IlIII1[l1I1l111IIII] or 0;
l1I1l111IIII._badge.Visible=lIIIIl1IIII > 0;
l1I1l111IIII._badge.Size=UDim2.new(0,((lIIIIl1IIII >= 10) and 24) or 18,0,18);
l1I1l111IIII._badgeText.Text=tostring(lIIIIl1IIII) end end;


for llIlIIl11II,l11lllIl1I in ipairs(self._allSections) do 
if l11lllIl1I._countLabel then 
local lIIIIl111=lIll111I11Il[l11lllIl1I] or 0;
l11lllIl1I._countLabel.Text=((lIIIIl111 > 0) and (lIIIIl111 .. lllIl1ll1II1("\249\134\25",42))) or lllIl1ll1II1("",120) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11Ill111) > 0;
self._floatBadgeText.Text=(((# l11Ill111) > 99) and lllIl1ll1II1("\8\64",15)) or tostring(# l11Ill111) end;

lIIlll111I(self.OnActiveChanged,l11Ill111) end;



function lIlIlIllI:_row(lIlllIIIlIl1l,llllll1IIl,l1IIll1I1l) 
if not l1lIl1II.ShowDescriptions then 
llllll1IIl=nil end;

self._count=self._count + 1;
local lIlIIll11IIl=self.Tab.Window._phone;
local l111l1I1I11ll=l1IIll1I1l;
if (lIlIIll11IIl and (not llllll1IIl)) and ((l111l1I1I11ll == nil) or ((l111l1I1I11ll >= 50) and (l111l1I1I11ll <= 58))) then 
l111l1I1I11ll=44 end;

local lII1II1ll=lI11lllIlll1(lllIl1ll1II1("\208\230\234\177\206",210),{Size=UDim2.new(1,0,0,l111l1I1I11ll or ((llllll1IIl and ((lIlIIll11IIl and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llll1III1I1I1(lII1II1ll,lllIl1ll1II1("\113\220\244\80\190\243\150\205\32\5\105\50\51\83\44\244",203),lllIl1ll1II1("\48\40\179\121\38\64\23",12));
l1llllI1llI(lII1II1ll,(lIlIIll11IIl and 14) or 12);
if lIlIIll11IIl then 

local l1l1IllIll=lI11lllIlll1(lllIl1ll1II1("\37\47\160\114\34",12),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lII1II1ll});
llll1III1I1I1(l1l1IllIll,lllIl1ll1II1("\5\117\5\132\188\55\16\150\111\77\2\127\122\102\32\6",7),lllIl1ll1II1("\117\81\105\42\90\166\243",98));
local lI1l1llI11=lI11lllIlll1(lllIl1ll1II1("\8\19\75\48\58",3),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lII1II1ll});
llll1III1I1I1(lI1l1llI11,lllIl1ll1II1("\97\206\38\134\226\166\181\128\240\141\176\207\222\84\69\138",109),lllIl1ll1II1("\80\250\23\107\4\87\95",77));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI1l1llI11 else 

llI1l11I1IlI1(lII1II1ll) end;

local l11Il1IlllI=l1Il1lI11l({Parent=lII1II1ll,Text=lIlllIIIlIl1l or lllIl1ll1II1("",217),Font=(lIlIIll11IIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llllll1IIl and 10) or 0),Size=UDim2.new(1,- 28,0,(llllll1IIl and 18) or (l111l1I1I11ll or 46))});







local l1llIII1;
if llllll1IIl then 
l1llIII1=l1Il1lI11l({Parent=lII1II1ll,Text=llllll1IIl,Font=Enum.Font.Gotham,TextSize=(lIlIIll11IIl and 10) or 11,Color=(lIlIIll11IIl and lllIl1ll1II1("\234\129\242\106\159",231)) or lllIl1ll1II1("\0\120\243\59\82\43\86",60),Position=UDim2.new(0,14,0,(lIlIIll11IIl and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11I1I1II1l={Name=lIlllIIIlIl1l or lllIl1ll1II1("",248),_frame=lII1II1ll,_title=l11Il1IlllI,_desc=l1llIII1};
if lIlllIIIlIl1l and (lIlllIIIlIl1l ~= lllIl1ll1II1("",222)) then 
local l1l1I1111={Name=lIlllIIIlIl1l,Tab=self.Tab,Section=self.Name,Frame=lII1II1ll,SectionObj=self};
local lII1lI111lll=self.Tab.PanelOf;
if lII1lI111lll then 

local lIIIlI1llI1I1=lII1lI111lll._tab;
l1l1I1111.Tab=(lIIIlI1llI1I1 and (lIIIlI1llI1I1.Owner or lIIIlI1llI1I1)) or self.Tab;
l1l1I1111.Section=lII1lI111lll.Name;
l1l1I1111.Frame=lII1lI111lll._frame;
l1l1I1111.SectionObj=lII1lI111lll._section;
l1l1I1111.OpenPanel=lII1lI111lll end;

l11I1I1II1l._entry=l1l1I1111;
table.insert(self.Tab.Window._index,l1l1I1111) end;

return l11I1I1II1l end;


local function lIIlll1I11lI(llIlI11IIl111,llI1Il1Il) 
llIlI11IIl111._title.Size=UDim2.new(1,- (14 + llI1Il1Il),0,llIlI11IIl111._title.Size.Y.Offset);
if llIlI11IIl111._desc then 
llIlI11IIl111._desc.Size=UDim2.new(1,- (14 + llI1Il1Il),0,14) end end;



local function l111llIIl(lllIll11lI,ll1II1IIIl11I) 
local ll11III1=lI11lllIlll1(lllIl1ll1II1("\201\185\170\185\212\132\143\172\213\77",145),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1II1IIIl11I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lllIll11lI});









llll1III1I1I1(ll11III1,lllIl1ll1II1("\109\17\116\114\29\102\242\248\125\169\18\192\155\252\144\211",68),lllIl1ll1II1("\240\199\68\116\201",74));
llll1III1I1I1(ll11III1,lllIl1ll1II1("\123\46\114\108\116\55\67\94\16\63",64),lllIl1ll1II1("\218\12\133\149\40\219\191",122));
l1llllI1llI(ll11III1,8);
llI1l11I1IlI1(ll11III1);
ll1IIllllI1ll(ll11III1,10,10);
return ll11III1 end;



local llIl1ll1;
local function l1II1II1(lllII11Ill11) 
llIl1ll1=lllII11Ill11 end;


l1IIl11I1(l1l11III1Ill.InputBegan:Connect(function(l11111llI1I1) 
if llIl1ll1 and (l11111llI1I1.UserInputType == Enum.UserInputType.Keyboard) then 
local lIIlIllI1I11=llIl1ll1;
llIl1ll1=nil;
local lIl1IlII1l=l11111llI1I1.KeyCode.Name;
if (l11111llI1I1.KeyCode == Enum.KeyCode.Escape) or (l11111llI1I1.KeyCode == Enum.KeyCode.Backspace) then 
lIl1IlII1l=lllIl1ll1II1("\196\156\145\4",249) end;

lIIlIllI1I11(lIl1IlII1l) end end));



function lIlIlIllI:Toggle(lIIIl11I11I1) 
local l1Ill11III1=self:_row(lIIIl11I11I1.Name,lIIIl11I11I1.Description);
l1Ill11III1.Type,l1Ill11III1.Flag,l1Ill11III1.Callback=lllIl1ll1II1("\35\75\81\216\199\80",55),lIIIl11I11I1.Flag,lIIIl11I11I1.Callback;
l1Ill11III1.Title=lIIIl11I11I1.Name;
l1Ill11III1.TabName=(self.Tab and self.Tab.Name) or nil;
l1Ill11III1.Value=lIIIl11I11I1.Default == true;
l1Ill11III1.Default=lIIIl11I11I1.Default == true;
l1Ill11III1._tab,l1Ill11III1._section=self.Tab,self;
if l1Ill11III1._entry then 
l1Ill11III1._entry.El=l1Ill11III1 end;

l1Ill11III1.Key=((lIIIl11I11I1.Keybind and (not l1lIl1II.IsTouch)) and lIIIl11I11I1.Keybind.Name) or nil;


local ll1ll1I111II=lI11lllIlll1(lllIl1ll1II1("\75\62\35\16\67",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Ill11III1._frame});





l1llllI1llI(ll1ll1I111II,12);
lII1lllI(ll1ll1I111II);
local llI11Ill1=lI11lllIlll1(lllIl1ll1II1("\155\240\16\100\16\132\140\44",245),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1ll1I111II});






lII1lllI(llI11Ill1);

local l1llI11l=l1lIl1II.Window and l1lIl1II.Window._phone;
local lIIIlIIIIl1=(l1llI11l and 24) or 20;
local llIlI11111II=lI11lllIlll1(lllIl1ll1II1("\48\6\74\17\110",50),{AnchorPoint=Vector2.new(1,0.5),Size=(l1llI11l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1Ill11III1._frame});





llll1III1I1I1(llIlI11111II,lllIl1ll1II1("\180\149\200\151\236\231\169\229\119\109\212\222\177\92\9\36",178),lllIl1ll1II1("\124\57\211",125));
l1llllI1llI(llIlI11111II,(l1llI11l and 14) or 12);
local lllIlIIl1l1=lI11lllIlll1(lllIl1ll1II1("\5\15\128\18\66",44),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlI11111II});





l1llllI1llI(lllIlIIl1l1,(l1llI11l and 14) or 12);
lII1lllI(lllIlIIl1l1);
local l11lII1I1Il=lI11lllIlll1(lllIl1ll1II1("\59\78\83\128\211",113),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIIlIIIIl1,0,lIIIlIIIIl1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIlI11111II});







l1llllI1llI(l11lII1I1Il,lIIIlIIIIl1 / 2);
if l1llI11l then 
local llII1I11=lI11lllIlll1(lllIl1ll1II1("\100\62\212\216\94",56),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIIlIIIIl1,0,lIIIlIIIIl1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llIlI11111II});
l1llllI1llI(llII1I11,lIIIlIIIIl1 / 2);
l1Ill11III1._knobShadow=llII1I11 end;


local llll1llI1;
local lIl1II1l=(l1llI11l and 76) or 70;
if (l1Ill11III1.Key ~= nil) and (not l1lIl1II.IsMobile) then 
llll1llI1=l111llIIl(l1Ill11III1._frame,l1Ill11III1.Key);
llll1llI1.Position=UDim2.new(1,- 66,0.5,0);
lIl1II1l=130 end;

lIIlll1I11lI(l1Ill11III1,lIl1II1l);
l1Ill11III1._right=lIl1II1l;

function l1Ill11III1._refresh(l11I1l1I1l1Il) 
local lIllIIIl=(l11I1l1I1l1Il and lIlIIlI11lI) or ll1ll111I1I;
l1I111IIl(lllIlIIl1l1,lIllIIIl,{BackgroundTransparency=(l1Ill11III1.Value and 0) or 1});
l1I111IIl(l11lII1I1Il,(l11I1l1I1l1Il and lIlIIlI11lI) or lI1lIllIII1ll,{Position=(l1Ill11III1.Value and UDim2.new(1,- (lIIIlIIIIl1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1Ill11III1._pop and (not l11I1l1I1l1Il)) and l1lIl1II.Window) and (l1lIl1II.Window.Settings.phoneHaptic ~= false) then 
l1Ill11III1._pop.Scale=1.12;
l1I111IIl(l1Ill11III1._pop,lI1lIllIII1ll,{Scale=1}) end;

if l1Ill11III1._knobShadow then 
l1I111IIl(l1Ill11III1._knobShadow,(l11I1l1I1l1Il and lIlIIlI11lI) or lI1lIllIII1ll,{Position=(l1Ill11III1.Value and UDim2.new(1,- (lIIIlIIIIl1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I111IIl(ll1ll1I111II,lIllIIIl,{BackgroundTransparency=(l1Ill11III1.Value and 0.93) or 1});
l1I111IIl(llI11Ill1,lIllIIIl,{Transparency=(l1Ill11III1.Value and 0.35) or 1});
if llll1llI1 then 
llll1llI1.Text=(l1Ill11III1._listening and lllIl1ll1II1("\243\178\188",209)) or (l1Ill11III1.Key or lllIl1ll1II1("\0\14\68\56",3)) end end;


function l1Ill11III1:Get() 
return self.Value end;

function l1Ill11III1:Set(lIll1I1I,l1I1lllIl1l) 
self.Value=lIll1I1I == true;
self._refresh();
lIllIlI111();
if self._panelSync then 
self._panelSync() end;

if not l1I1lllIl1l then 
lIII1I1ll1(self) end end;




function l1Ill11III1:Panel() 
if not self._panel then 
self._panel=l1lIl1II.Window:_makePanel(self) end;

return self._panel end;

function l1Ill11III1:SetKey(lIIlllIIII1I) 
self.Key=lIIlllIIII1I;
self._refresh(true);
l1lIl1II.Window:_queueSave() end;


local lIlII1I1I=lI11lllIlll1(lllIl1ll1II1("\13\44\175\133\95\134\207\163\201\202",170),{Size=UDim2.new(1,(llll1llI1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lllIl1ll1II1("",202),Parent=l1Ill11III1._frame});
ll1Il1II(l1Ill11III1._frame,lIlII1I1I);
if l1llI11l then 
local lI1llIlI=lI11lllIlll1(lllIl1ll1II1("\208\18\80\28\95\160\134",94),{Parent=llIlI11111II});
l1Ill11III1._pop=lI1llIlI;
lIlII1I1I.MouseButton1Down:Connect(function() 
if l1lIl1II.Window and (l1lIl1II.Window.Settings.phoneHaptic ~= false) then 
l1I111IIl(l1Ill11III1._frame,ll1ll111I1I,{BackgroundColor3=l1lIl1II.Theme.SurfaceHover}) end end);


local function ll1I1l1l1() 
l1I111IIl(l1Ill11III1._frame,ll1ll111I1I,{BackgroundColor3=l1lIl1II.Theme.Surface}) end;

lIlII1I1I.MouseButton1Up:Connect(ll1I1l1l1);
lIlII1I1I.MouseLeave:Connect(ll1I1l1l1) end;

local llIll1111l11=lI11lllIlll1(lllIl1ll1II1("\246\228\189\235\144\157\26",230),{Parent=l1Ill11III1._frame});


local l1IIlI1Il11I1=false;
lIlII1I1I.MouseButton1Click:Connect(function() 
if l1IIlI1Il11I1 then 
return  end;

lIl1II1l1(llIll1111l11);
l1Ill11III1:Set(not l1Ill11III1.Value) end);

lIlII1I1I.InputBegan:Connect(function(l1II1111l1) 
if (l1II1111l1.UserInputType ~= Enum.UserInputType.Touch) and (l1II1111l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIlI1Il11I1=false;
if not (l1lIl1II.OnToggleHold and l1Ill11III1.Flag) then 
return  end;

local ll11l111lII=Vector2.new(l1II1111l1.Position.X,l1II1111l1.Position.Y);
task.delay(0.5,function() 
if ((l1II1111l1.UserInputState ~= Enum.UserInputState.End) and (l1II1111l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1II1111l1.Position.X,l1II1111l1.Position.Y) - ll11l111lII).Magnitude < 10) then 

l1IIlI1Il11I1=true;
lIl1II1l1(llIll1111l11);
pcall(l1lIl1II.OnToggleHold,l1Ill11III1) end end) end);



lIlII1I1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IIlI1Il11I1=false end) end);


if llll1llI1 then 
llll1llI1.MouseButton1Click:Connect(function() 
l1Ill11III1._listening=true;
l1Ill11III1._refresh(true);
l1II1II1(function(llIIIl11lllIl) 
l1Ill11III1._listening=false;
l1Ill11III1:SetKey(llIIIl11lllIl) end) end);


l1IIl11I1(l1l11III1Ill.InputBegan:Connect(function(lIl1lllIl11,lIIIlI1l1) 
if (lIIIlI1l1 or l1Ill11III1._listening) or l1l11III1Ill:GetFocusedTextBox() then 
return  end;

if (l1Ill11III1.Key and (l1Ill11III1.Key ~= lllIl1ll1II1("\52\140\129\20",9))) and (lIl1lllIl11.KeyCode.Name == l1Ill11III1.Key) then 
l1Ill11III1:Set(not l1Ill11III1.Value) end end)) end;



l1Ill11III1._refresh(true);
lIII1II1l(l1Ill11III1);
if l1Ill11III1.Value then 
if ((l1Ill11III1.Flag and (not l1Ill11III1.Default)) and (string.sub(l1Ill11III1.Flag,1,3) ~= lllIl1ll1II1("\218\153\200",196))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1Ill11III1.Flag]=true end;

lIIlll111I(l1Ill11III1.Callback,true) end;

return l1Ill11III1 end;


function lIlIlIllI:Slider(llI1I11I1) 
local lIllll1l1lIlI=self:_row(llI1I11I1.Name,nil,66);
lIllll1l1lIlI.Type,lIllll1l1lIlI.Flag,lIllll1l1lIlI.Callback=lllIl1ll1II1("\192\83\188\249\144\54",221),llI1I11I1.Flag,llI1I11I1.Callback;
lIllll1l1lIlI.Title=llI1I11I1.Name;
lIllll1l1lIlI.Min,lIllll1l1lIlI.Max,lIllll1l1lIlI.Increment=llI1I11I1.Min or 0,llI1I11I1.Max or 100,llI1I11I1.Increment or 1;
lIllll1l1lIlI.Suffix=llI1I11I1.Suffix or lllIl1ll1II1("",1);
lIllll1l1lIlI._title.Size=UDim2.new(1,- 170,0,40);

local function lII1lI11ll(l1III1ll1l1) 
l1III1ll1l1=math.floor((l1III1ll1l1 / lIllll1l1lIlI.Increment) + 0.5) * lIllll1l1lIlI.Increment;
return tonumber(string.format(lllIl1ll1II1("\51\58\56\58",82),math.clamp(l1III1ll1l1,lIllll1l1lIlI.Min,lIllll1l1lIlI.Max))) end;

local function l1I1IlIIllIIl(lI1lI111I1I) 
if lI1lI111I1I == math.floor(lI1lI111I1I) then 
return tostring(math.floor(lI1lI111I1I)) .. lIllll1l1lIlI.Suffix end;

return tostring(lI1lI111I1I) .. lIllll1l1lIlI.Suffix end;



local llllI11l=lI11lllIlll1(lllIl1ll1II1("\248\187\178\237\183",133),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIllll1l1lIlI._frame});






local function lI1IIl1lI(lIlI11I111l1l,l1l1II1IIl11I) 
local lII1IIlI1l1=lI11lllIlll1(lllIl1ll1II1("\66\113\115\40\105\64\18\132\22\7",82),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1l1II1IIl11I,0,0),Text=lIlI11I111l1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llllI11l});








llll1III1I1I1(lII1IIlI1l1,lllIl1ll1II1("\225\108\68\192\46\99\230\189\176\149\217\130\131\195\188\4",91),lllIl1ll1II1("\116\18\1\72\2",49));
llll1III1I1I1(lII1IIlI1l1,lllIl1ll1II1("\186\164\242\137\188\179\210\72\81\190",163),lllIl1ll1II1("\205\196\184\249\202\148\250",211));
l1llllI1llI(lII1IIlI1l1,8);
return lII1IIlI1l1 end;

local ll1l1l11=lI1IIl1lI(lllIl1ll1II1("\220\193\193",5),0);
local lI1IIllI=lI1IIl1lI(lllIl1ll1II1("\229",245),112);
local l111I11ll=lI11lllIlll1(lllIl1ll1II1("\251\174\242\236\245\183\215",192),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llllI11l});







llll1III1I1I1(l111I11ll,lllIl1ll1II1("\129\76\100\224\14\67\6\93\80\117\249\162\163\227\156\100",59),lllIl1ll1II1("\167\247\208\149\246",213));
llll1III1I1I1(l111I11ll,lllIl1ll1II1("\74\84\34\89\108\3\98\24\1\206",83),lllIl1ll1II1("\112\26\114\5\8\45",15));
l1llllI1llI(l111I11ll,8);

local l1IlIIll1Il11=lI11lllIlll1(lllIl1ll1II1("\232\243\171\208\218",227),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIllll1l1lIlI._frame});




llll1III1I1I1(l1IlIIll1Il11,lllIl1ll1II1("\33\142\102\70\34\102\117\64\48\77\112\15\158\20\5\202",45),lllIl1ll1II1("\189\250\99",232));
l1llllI1llI(l1IlIIll1Il11,3);
local ll111llI1l1=lI11lllIlll1(lllIl1ll1II1("\117\45\212\144\240",125),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIIll1Il11});
l1llllI1llI(ll111llI1l1,3);
lII1lllI(ll111llI1l1);
local lIIl11llI1=lI11lllIlll1(lllIl1ll1II1("\4\94\244\248\126",88),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IlIIll1Il11});







l1llllI1llI(lIIl11llI1,9);
local lIllI1III=lI11lllIlll1(lllIl1ll1II1("\39\85\214\241\153\170\34\194",104),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIl11llI1});
lII1lllI(lIllI1III);

function lIllll1l1lIlI._refresh(lIl1IIllII1) 
local l1lI1I1lllll=(lIllll1l1lIlI.Value - lIllll1l1lIlI.Min) / math.max(lIllll1l1lIlI.Max - lIllll1l1lIlI.Min,1e-9);
local lII1lIIl=(lIl1IIllII1 and lIlIIlI11lI) or TweenInfo.new(0.08);
l1I111IIl(ll111llI1l1,lII1lIIl,{Size=UDim2.new(l1lI1I1lllll,0,1,0)});
l1I111IIl(lIIl11llI1,lII1lIIl,{Position=UDim2.new(l1lI1I1lllll,0,0.5,0)});
l111I11ll.Text=l1I1IlIIllIIl(lIllll1l1lIlI.Value) end;

function lIllll1l1lIlI:Get() 
return self.Value end;

function lIllll1l1lIlI:Set(lll1II1ll,lIIII1llI) 
lll1II1ll=tonumber(lll1II1ll);
if not lll1II1ll then 
self._refresh(true);
return  end;

lll1II1ll=lII1lI11ll(lll1II1ll);
local lIlIlIl1lll=lll1II1ll ~= self.Value;
self.Value=lll1II1ll;
self._refresh();
if lIlIlIl1lll and (not lIIII1llI) then 
lIII1I1ll1(self) end end;


lIllll1l1lIlI.Value=lII1lI11ll(llI1I11I1.Default or lIllll1l1lIlI.Min);





local l1l1Il1lI1,llII11lll,l1l1l1IIlI,llIllIlII1lII=nil,nil,nil,false;
local llIII1l11l;
local function lI1IIIll(llII1I11l) 
llIII1l11l=llIII1l11l or lIllll1l1lIlI._frame:FindFirstAncestorWhichIsA(lllIl1ll1II1("\96\78\195\32\123\31\171\174\152\230\149\136\199\161",92));
if llIII1l11l then 
llIII1l11l.ScrollingEnabled=llII1I11l end end;


local function l111l11lIl1I(l11ll1111I11) 
local lIl11111II=math.clamp((l11ll1111I11.Position.X - l1IlIIll1Il11.AbsolutePosition.X) / l1IlIIll1Il11.AbsoluteSize.X,0,1);
lIllll1l1lIlI:Set(lIllll1l1lIlI.Min + ((lIllll1l1lIlI.Max - lIllll1l1lIlI.Min) * lIl11111II)) end;

local function llIIIlI1l11ll() 
if llIllIlII1lII then 
l1I111IIl(lIIl11llI1,ll1ll111I1I,{Size=UDim2.new(0,18,0,18)});
lI1IIIll(true) end;

l1l1Il1lI1,llIllIlII1lII=nil,false end;

local lll11lIl=lI11lllIlll1(lllIl1ll1II1("\106\44\43\116\16\174\163\45\28\241",5),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lllIl1ll1II1("",63),Parent=lIllll1l1lIlI._frame});
lll11lIl.InputBegan:Connect(function(llI1IIIIl) 
if llI1IIIIl.UserInputType == Enum.UserInputType.MouseButton1 then 
l1l1Il1lI1,llIllIlII1lII=llI1IIIIl,true;
l1I111IIl(lIIl11llI1,ll1ll111I1I,{Size=UDim2.new(0,22,0,22)});
l111l11lIl1I(llI1IIIIl) elseif llI1IIIIl.UserInputType == Enum.UserInputType.Touch then 

l1l1Il1lI1,llIllIlII1lII=llI1IIIIl,false;
llII11lll,l1l1l1IIlI=Vector2.new(llI1IIIIl.Position.X,llI1IIIIl.Position.Y),lIllll1l1lIlI.Value end end);


l1IIl11I1(l1l11III1Ill.InputEnded:Connect(function(l1I1lI1Il) 
if l1l1Il1lI1 and ((l1I1lI1Il == l1l1Il1lI1) or (l1I1lI1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIIIlI1l11ll() end end));


l1IIl11I1(l1l11III1Ill.InputChanged:Connect(function(ll1I11Il11lI) 
if not l1l1Il1lI1 then 
return  end;

if l1l1Il1lI1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIlI1II1llll(ll1I11Il11lI) then 
l111l11lIl1I(ll1I11Il11lI) end;

return  end;

if ll1I11Il11lI ~= l1l1Il1lI1 then 
return  end;

local l11IllIll1I=Vector2.new(ll1I11Il11lI.Position.X,ll1I11Il11lI.Position.Y) - llII11lll;
if not llIllIlII1lII then 
if (math.abs(l11IllIll1I.Y) > 10) and (math.abs(l11IllIll1I.Y) > math.abs(l11IllIll1I.X)) then 
l1l1Il1lI1=nil;
return  end;

if (math.abs(l11IllIll1I.X) > 14) and (math.abs(l11IllIll1I.X) > (math.abs(l11IllIll1I.Y) * 1.6)) then 
llIllIlII1lII=true;
lI1IIIll(false);
l1I111IIl(lIIl11llI1,ll1ll111I1I,{Size=UDim2.new(0,22,0,22)});
llII11lll,l1l1l1IIlI=Vector2.new(ll1I11Il11lI.Position.X,ll1I11Il11lI.Position.Y),lIllll1l1lIlI.Value end;

return  end;

local lIll11llIl1=math.max(l1IlIIll1Il11.AbsoluteSize.X,1);
lIllll1l1lIlI:Set(l1l1l1IIlI + (((lIllll1l1lIlI.Max - lIllll1l1lIlI.Min) * (ll1I11Il11lI.Position.X - llII11lll.X)) / lIll11llIl1)) end));

ll1l1l11.MouseButton1Click:Connect(function() 
lIllll1l1lIlI:Set(lIllll1l1lIlI.Value - lIllll1l1lIlI.Increment) end);

lI1IIllI.MouseButton1Click:Connect(function() 
lIllll1l1lIlI:Set(lIllll1l1lIlI.Value + lIllll1l1lIlI.Increment) end);

l111I11ll.FocusLost:Connect(function() 
lIllll1l1lIlI:Set(string.gsub(l111I11ll.Text,lllIl1ll1II1("\130\151\114\21\184\93\30\122\123",42),lllIl1ll1II1("",182)));
lIllll1l1lIlI._refresh(true) end);


lIllll1l1lIlI._refresh(true);
lIII1II1l(lIllll1l1lIlI);
return lIllll1l1lIlI end;


function lIlIlIllI:Segmented(l1lllllII11l) 
local l111llI1=(l1lIl1II.Window and l1lIl1II.Window._phone) and ((# (l1lllllII11l.Options or {})) > 2);
local ll1llIIIl1ll=l1lIl1II.ShowDescriptions and l1lllllII11l.Description;
local ll1llIlIII1=self:_row(l1lllllII11l.Name,l1lllllII11l.Description,(l111llI1 and ((ll1llIIIl1ll and 92) or 84)) or ((ll1llIIIl1ll and 54) or 50));
ll1llIlIII1.Type,ll1llIlIII1.Flag,ll1llIlIII1.Callback=lllIl1ll1II1("\70\142\212\130\203\210\231\161\39",206),l1lllllII11l.Flag,l1lllllII11l.Callback;
ll1llIlIII1.Options=l1lllllII11l.Options or {};
ll1llIlIII1.Value=l1lllllII11l.Default or ll1llIlIII1.Options[1];
if l111llI1 and (not l1lllllII11l.Description) then 
ll1llIlIII1._title.Size=UDim2.new(1,- 28,0,42) end;


local lllI1I1I1=lI11lllIlll1(lllIl1ll1II1("\172\33\62\172\158",153),{AnchorPoint=(l111llI1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l111llI1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l111llI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l111llI1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1llIlIII1._frame});






llll1III1I1I1(lllI1I1I1,lllIl1ll1II1("\188\232\240\171\245\105\120\236\221\187\118\18\121\11\24\118",197),lllIl1ll1II1("\87\95\41\72\91",83));
l1llllI1llI(lllI1I1I1,10);
ll1IIllllI1ll(lllI1I1I1,3,3,3,3);
l1lIl1llIl(lllI1I1I1,3,true);

local l1lI1IlllI,l1111lI1II={},{};
for llIII1l11,l1I11l11lII in ipairs(ll1llIlIII1.Options) do 
local lII11I1I=lI11lllIlll1(lllIl1ll1II1("\93\156\31\53\143\86\63\83\25\26",250),{Size=(l111llI1 and UDim2.new(1 / (# ll1llIlIII1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l111llI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lllIl1ll1II1("",5),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIII1l11,Parent=lllI1I1I1});









l1llllI1llI(lII11I1I,8);
ll1IIllllI1ll(lII11I1I,12,12);
lII1lllI(lII11I1I);
local l1l1IIlll=lI11lllIlll1(lllIl1ll1II1("\27\78\18\12\27\25\109\116\46",32),{BackgroundTransparency=1,Size=(l111llI1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l111llI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1I11l11lII),Font=Enum.Font.GothamBold,TextSize=(l111llI1 and 11) or 12,Parent=lII11I1I});








lII11I1I.MouseButton1Click:Connect(function() 
ll1llIlIII1:Set(l1I11l11lII) end);

l1lI1IlllI[l1I11l11lII]=lII11I1I;
l1111lI1II[l1I11l11lII]=l1l1IIlll end;


function ll1llIlIII1._refresh(lI111111l1) 
for lll11I11,ll11IIIII in pairs(l1lI1IlllI) do 
local lllIlII1111I=lll11I11 == ll1llIlIII1.Value;
l1I111IIl(ll11IIIII,(lI111111l1 and lIlIIlI11lI) or ll1ll111I1I,{BackgroundTransparency=(lllIlII1111I and 0) or 1});
l1111lI1II[lll11I11].TextColor3=(lllIlII1111I and l1lIl1II.Theme.OnAccent) or l1lIl1II.Theme.SubText end end;


function ll1llIlIII1:Get() 
return self.Value end;

function ll1llIlIII1:Set(lIIIlI1I1l1l1,lI111l1IlII1) 
local lllIl1l1=lIIIlI1I1l1l1 ~= self.Value;
self.Value=lIIIlI1I1l1l1;
self._refresh();
if lllIl1l1 and (not lI111l1IlII1) then 
lIII1I1ll1(self) end end;



if not l111llI1 then 
task.defer(function() 
lIIlll1I11lI(ll1llIlIII1,math.max(lllI1I1I1.AbsoluteSize.X,(# ll1llIlIII1.Options) * 56) + 16) end) end;


ll1llIlIII1._refresh(true);
lIII1II1l(ll1llIlIII1);
return ll1llIlIII1 end;




function lIlIlIllI:Chips(ll1llIlI) 

if ((type(ll1llIlI) == lllIl1ll1II1("\33\202\145\195\139",142)) and (ll1llIlI[1] ~= nil)) and (ll1llIlI.Flag == nil) then 
return self:_navChips(ll1llIlI) end;

self._count=self._count + 1;
local l1IIIllll={Name=ll1llIlI.Name or lllIl1ll1II1("",149),Type=lllIl1ll1II1("\77\84\61\64\74\2\122\18\23",83),Flag=ll1llIlI.Flag,Callback=ll1llIlI.Callback};
l1IIIllll.Options=ll1llIlI.Options or {};
l1IIIllll.Value=ll1llIlI.Default or l1IIIllll.Options[1];
local lIIllIII1l=lI11lllIlll1(lllIl1ll1II1("\159\187\54\28\248",42),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1lIl1llIl(lIIllIII1l,6);
l1IIIllll._frame=lIIllIII1l;
if ll1llIlI.Name and (ll1llIlI.Name ~= lllIl1ll1II1("",165)) then 
l1Il1lI11l({Parent=lIIllIII1l,Text=string.upper(ll1llIlI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lllIl1ll1II1("\127\41\177\160\79",40),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llllI1IIII=lI11lllIlll1(lllIl1ll1II1("\35\137\194\178\251",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIllIII1l});
lI11lllIlll1(lllIl1ll1II1("\122\2\77\106\94\60\99\80\27\99\0\1",64),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllI1IIII});





local lIIl11l1Ill1={};
for lIlll11ll1ll,lllIIll1I in ipairs(l1IIIllll.Options) do 
local lI11III11lIl=lI11lllIlll1(lllIl1ll1II1("\39\8\137\123\21\70\118\116\80\14",28),{Text=lllIl1ll1II1("",38),AutoButtonColor=false,LayoutOrder=lIlll11ll1ll,Parent=llllI1IIII});
llll1III1I1I1(lI11III11lIl,lllIl1ll1II1("\33\60\162\116\32\81\29\5\65\20\84\118\22\123\239\190",12),lllIl1ll1II1("\125\116\56\91\94\255\155",99));
l1llllI1llI(lI11III11lIl,10);
local ll1lI1l1=llI1l11I1IlI1(lI11III11lIl);
local lllI11llll=lI11lllIlll1(lllIl1ll1II1("\211\25\82\2\75",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11III11lIl});
l1llllI1llI(lllI11llll,10);
lII1lllI(lllI11llll);

local lIlllll1=lI11lllIlll1(lllIl1ll1II1("\203\158\194\60\43\73\61\4\94",240),{BackgroundTransparency=1,Text=tostring(lllIIll1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI11III11lIl});










local llllIl11=lI11lllIlll1(lllIl1ll1II1("\10\114\41\107\70\4\122",48),{Parent=lI11III11lIl});
lI11III11lIl.MouseButton1Click:Connect(function() 
lIl1II1l1(llllIl11);
l1IIIllll:Set(lllIIll1I) end);

lIIl11l1Ill1[lllIIll1I]={fill=lllI11llll,text=lIlllll1,stroke=ll1lI1l1} end;

function l1IIIllll._refresh(l1I1111IIII1I) 
for l11l11l1II,l111lI1l in pairs(lIIl11l1Ill1) do 
local ll1l1II1=l11l11l1II == l1IIIllll.Value;
l1I111IIl(l111lI1l.fill,(l1I1111IIII1I and lIlIIlI11lI) or ll1ll111I1I,{BackgroundTransparency=(ll1l1II1 and 0) or 1});
l111lI1l.text.TextColor3=(ll1l1II1 and l1lIl1II.Theme.OnAccent) or l1lIl1II.Theme.Text end end;


function l1IIIllll:Get() 
return self.Value end;

function l1IIIllll:Set(lllIll11II1l1,l1lIl1l11IIl) 
if not table.find(self.Options,lllIll11II1l1) then 
return  end;

local lI1lll11I=lllIll11II1l1 ~= self.Value;
self.Value=lllIll11II1l1;
self._refresh();
if lI1lll11I and (not l1lIl1l11IIl) then 
lIII1I1ll1(self) end end;


l1IIIllll._refresh(true);
lIII1II1l(l1IIIllll);
return l1IIIllll end;


function lIlIlIllI:Dropdown(llIllI11ll1) 
local lIllllll=self:_row(llIllI11ll1.Name,llIllI11ll1.Description,50);
lIllllll.Type,lIllllll.Flag,lIllllll.Callback=lllIl1ll1II1("\81\153\220\159\202\211\228\170",206),llIllI11ll1.Flag,llIllI11ll1.Callback;
lIllllll.Multi=llIllI11ll1.Multi == true;
lIllllll.Options=llIllI11ll1.Options or {};
lIllllll._frame.ClipsDescendants=true;
local lIl1ll1III=lIllllll._frame.Size.Y.Offset;
lIIlll1I11lI(lIllllll,170);

if lIllllll.Multi then 
lIllllll.Value={};
for lll111llI1II,l1IIIll1l11 in ipairs(llIllI11ll1.Default or {}) do 
lIllllll.Value[l1IIIll1l11]=true end else 


lIllllll.Value=llIllI11ll1.Default end;


local lIII1l1II1I=lI11lllIlll1(lllIl1ll1II1("\18\33\3\88\23\4\84\37\165",2),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIl1ll1III - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIllllll._frame});








llll1III1I1I1(lIII1l1II1I,lllIl1ll1II1("\97\236\196\64\174\227\102\61\48\21\89\2\3\67\60\132",219),lllIl1ll1II1("\159\186\184\249\159",146));
llll1III1I1I1(lIII1l1II1I,lllIl1ll1II1("\213\204\185\228\213\230\190\218\197\215",191),lllIl1ll1II1("\22\73\237\225",88));
l1llllI1llI(lIII1l1II1I,8);
ll1IIllllI1ll(lIII1l1II1I,10,10);
lI11lllIlll1(lllIl1ll1II1("\111\234\252\88\81\210\14\122\227\191\182\143\199\136\133\220",73),{MaxSize=Vector2.new(150,28),Parent=lIII1l1II1I});
lIII1l1II1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lIllI1llI1=l1Il1lI11l({Parent=lIllllll._frame,Text=lllIl1ll1II1("\52\66\117",146),Font=Enum.Font.GothamBold,TextSize=14,Color=lllIl1ll1II1("\165\129\201\168\238\237\178",178),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIl1ll1III)});










local ll1III1ll=lI11lllIlll1(lllIl1ll1II1("\131\225\174\43\9\160\251\103\158\215",151),{Size=UDim2.new(1,0,0,lIl1ll1III),BackgroundTransparency=1,Text=lllIl1ll1II1("",32),Parent=lIllllll._frame});
ll1Il1II(lIllllll._frame,ll1III1ll);

local ll1llIIl=lI11lllIlll1(lllIl1ll1II1("\149\175\223\181\36",150),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIl1ll1III),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIllllll._frame});






local lIIIlII11I11=l1lIl1llIl(ll1llIIl,4);

local l1I1lll1I;
if llIllI11ll1.Searchable or ((# lIllllll.Options) > 6) then 
l1I1lll1I=lI11lllIlll1(lllIl1ll1II1("\183\136\214\188\115\94\199",166),{Size=UDim2.new(1,0,0,34),Text=lllIl1ll1II1("",249),PlaceholderText=lllIl1ll1II1("\84\21\137\145\46\23\199\41\1",8),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1llIIl});










llll1III1I1I1(l1I1lll1I,lllIl1ll1II1("\231\218\128\244\185\158\172\225\157\153\157\215\77\78\253\154",126),lllIl1ll1II1("\7\87\176\245\150",117));
llll1III1I1I1(l1I1lll1I,lllIl1ll1II1("\201\185\170\185\213\158\151\183\200\16",145),lllIl1ll1II1("\215\106\157\249",205));
llll1III1I1I1(l1I1lll1I,lllIl1ll1II1("\167\200\215\92\78\221\192\95\181\252\131\3\41\21\77\23\84",183),lllIl1ll1II1("\88\158\199\138\202",206));
l1llllI1llI(l1I1lll1I,8);
ll1IIllllI1ll(l1I1lll1I,10,10) end;


local llIlIIII11Ill=false;
local lI1IlIIllI={};

local function lll1IIlI() 
if lIllllll.Multi then 
local l11ll1I1Il={};
for l1l1lII1,lIIIl11llIll in ipairs(lIllllll.Options) do 
if lIllllll.Value[lIIIl11llIll] then 
table.insert(l11ll1I1Il,tostring(lIIIl11llIll)) end end;


return (((# l11ll1I1Il) > 0) and table.concat(l11ll1I1Il,lllIl1ll1II1("\255\173",188))) or lllIl1ll1II1("\19\115\124\104",81) end;

return ((lIllllll.Value ~= nil) and tostring(lIllllll.Value)) or lllIl1ll1II1("\13\76\95\5\145\15",101) end;


local function l1lllllIl(ll11lIl1IIIlI) 
local ll11llI1=lIl1ll1III;
if llIlIIII11Ill then 
ll11llI1=(lIl1ll1III + lIIIlII11I11.AbsoluteContentSize.Y) + 8 end;

l1I111IIl(lIllllll._frame,(ll11lIl1IIIlI and lIlIIlI11lI) or l1lIl1lI,{Size=UDim2.new(1,0,0,ll11llI1)});
l1I111IIl(lIllI1llI1,(ll11lIl1IIIlI and lIlIIlI11lI) or l1lIl1lI,{Rotation=(llIlIIII11Ill and 180) or 0}) end;


function lIllllll._refresh() 
lIII1l1II1I.Text=lll1IIlI();
for lIlll1IIlIlI,lIl1IIIl in pairs(lI1IlIIllI) do 
local l1IIlIl1I;
if lIllllll.Multi then 
l1IIlIl1I=lIllllll.Value[lIlll1IIlIlI] == true else 

l1IIlIl1I=lIllllll.Value == lIlll1IIlIlI end;

lIl1IIIl.BackgroundTransparency=(l1IIlIl1I and 0) or 1;
lIl1IIIl.TextColor3=(l1IIlIl1I and l1lIl1II.Theme.OnAccent) or l1lIl1II.Theme.Text;
lIl1IIIl.Text=((lIllllll.Multi and ((l1IIlIl1I and lllIl1ll1II1("\17\113\226\175\247",156)) or lllIl1ll1II1("\177\249\145\160",175))) or lllIl1ll1II1("",102)) .. tostring(lIlll1IIlIlI) end end;



local function l1IIllIl111() 
for l11II11I11lI,lII1lIlI in pairs(lI1IlIIllI) do 
lII1lIlI.Parent:Destroy() end;

lI1IlIIllI={};
for l1lIll11I11,lIIllIlIlI in ipairs(lIllllll.Options) do 
local l11lI11I1ll=lI11lllIlll1(lllIl1ll1II1("\112\70\138\209\174",114),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1lIll11I11,Parent=ll1llIIl});
llll1III1I1I1(l11lI11I1ll,lllIl1ll1II1("\83\56\82\107\97\75\13\80\73\16\69\224\23\138\173\112",47),lllIl1ll1II1("\31\58\56\121\31",18));
l1llllI1llI(l11lI11I1ll,8);
local ll1lllI1lIl=lI11lllIlll1(lllIl1ll1II1("\25\105\122\73\36\84\95\28\101\29",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11lI11I1ll});









l1llllI1llI(ll1lllI1lIl,8);
ll1IIllllI1ll(ll1lllI1lIl,12,12);
lII1lllI(ll1lllI1lIl);
ll1lllI1lIl.MouseButton1Click:Connect(function() 
if lIllllll.Multi then 
lIllllll.Value[lIIllIlIlI]=(not lIllllll.Value[lIIllIlIlI]) or nil;
lIllllll._refresh();
lIII1I1ll1(lIllllll) else 

lIllllll:Set(lIIllIlIlI);
llIlIIII11Ill=false;
l1lllllIl() end end);


lI1IlIIllI[lIIllIlIlI]=ll1lllI1lIl end;

lIllllll._refresh() end;


if l1I1lll1I then 
l1I1lll1I:GetPropertyChangedSignal(lllIl1ll1II1("\90\28\123\36",53)):Connect(function() 
local l1llI1llIIl1=string.lower(l1I1lll1I.Text);
for lIIII1IlI1l,lllllllIl1I in pairs(lI1IlIIllI) do 
lllllllIl1I.Parent.Visible=(l1llI1llIIl1 == lllIl1ll1II1("",184)) or (string.find(string.lower(tostring(lIIII1IlI1l)),l1llI1llIIl1,1,true) ~= nil) end;

task.defer(l1lllllIl,true) end) end;



function lIllllll:Get() 
if self.Multi then 
local lIII1Il1lI={};
for llIl1IIIIIlI,l1IIII1l1 in ipairs(self.Options) do 
if self.Value[l1IIII1l1] then 
table.insert(lIII1Il1lI,l1IIII1l1) end end;


return lIII1Il1lI end;

return self.Value end;

function lIllllll:Set(l1lI1l1l1l11,l1I1l1111) 
if self.Multi then 
self.Value={};
for llI1l11Ill,l1l111IllII in ipairs(((type(l1lI1l1l1l11) == lllIl1ll1II1("\45\40\181\157\120",170)) and l1lI1l1l1l11) or {}) do 
self.Value[l1l111IllII]=true end else 


self.Value=l1lI1l1l1l11 end;

self._refresh();
if not l1I1l1111 then 
lIII1I1ll1(self) end end;


function lIllllll:Refresh(ll1Il1111,ll111III1I11) 
self.Options=ll1Il1111 or {};
if not ll111III1I11 then 
self.Value=(self.Multi and {}) or nil end;

l1IIllIl111();
l1lllllIl(true) end;


ll1III1ll.MouseButton1Click:Connect(function() 
llIlIIII11Ill=not llIlIIII11Ill;
l1lllllIl() end);


l1IIllIl111();
lIII1II1l(lIllllll);
return lIllllll end;


function lIlIlIllI:Input(l11lIIlIl11II) 
local l1I111l1l=self:_row(l11lIIlIl11II.Name,l11lIIlIl11II.Description,50);
l1I111l1l.Type,l1I111l1l.Flag,l1I111l1l.Callback=lllIl1ll1II1("\26\99\225\26\67",60),l11lIIlIl11II.Flag,l11lIIlIl11II.Callback;
l1I111l1l.Value=l11lIIlIl11II.Default or lllIl1ll1II1("",9);
lIIlll1I11lI(l1I111l1l,190);
local llIll1IlllI=lI11lllIlll1(lllIl1ll1II1("\41\89\74\153\244\190\163",113),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1I111l1l.Value),PlaceholderText=l11lIIlIl11II.Placeholder or lllIl1ll1II1("\110\218\223\84\11\223\40\103\232",73),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1I111l1l._frame});












llll1III1I1I1(llIll1IlllI,lllIl1ll1II1("\125\58\121\67\96\58\80\180\252\152\38\10\167\138\27\180",80),lllIl1ll1II1("\170\179\50\250\179",140));
llll1III1I1I1(llIll1IlllI,lllIl1ll1II1("\23\24\153\11\100\44\126\127\125\99",44),lllIl1ll1II1("\162\145\211\136",178));
llll1III1I1I1(llIll1IlllI,lllIl1ll1II1("\42\143\142\18\14\159\98\57\41\105\112\126\9\77\68\26\57",9),lllIl1ll1II1("\162\254\190\189\147",128));
l1llllI1llI(llIll1IlllI,8);
llI1l11I1IlI1(llIll1IlllI);
ll1IIllllI1ll(llIll1IlllI,10,10);
function l1I111l1l:Get() 
return self.Value end;

function l1I111l1l:Set(l1Ill1ll,l11lIl1I1) 
if l11lIIlIl11II.Numeric then 
l1Ill1ll=tonumber(l1Ill1ll) or self.Value end;

self.Value=l1Ill1ll;
llIll1IlllI.Text=tostring(l1Ill1ll);
if not l11lIl1I1 then 
lIII1I1ll1(self) end end;


llIll1IlllI.FocusLost:Connect(function() 
if llIll1IlllI.Text ~= tostring(l1I111l1l.Value) then 
l1I111l1l:Set(llIll1IlllI.Text) end end);


lIII1II1l(l1I111l1l);
return l1I111l1l end;


function lIlIlIllI:Keybind(llll1lIlIll) 
if l1lIl1II.IsTouch then 

local lIllI1I1={Name=llll1lIlIll.Name or lllIl1ll1II1("",234),Type=lllIl1ll1II1("\205\225\194\142\242\203\146",194),Flag=llll1lIlIll.Flag,Callback=llll1lIlIll.Callback};
lIllI1I1.Value=(llll1lIlIll.Default and llll1lIlIll.Default.Name) or lllIl1ll1II1("\168\139\181\233",162);
function lIllI1I1:Get() 
return self.Value end;

function lIllI1I1:Set(lII1IllI) 
self.Value=lII1IllI or lllIl1ll1II1("\129\255\153\156",164);
if self.Flag then 
l1lIl1II.Flags[self.Flag]=self.Value end end;


lIllI1I1._refresh=function()  end;
lIII1II1l(lIllI1I1);
return lIllI1I1 end;

local llIIl1l1=self:_row(llll1lIlIll.Name,llll1lIlIll.Description,50);
llIIl1l1.Type,llIIl1l1.Flag,llIIl1l1.Callback=lllIl1ll1II1("\152\232\104\141\222\189\198",188),llll1lIlIll.Flag,llll1lIlIll.Callback;
llIIl1l1.Value=(llll1lIlIll.Default and llll1lIlIll.Default.Name) or lllIl1ll1II1("\203\52\109\26",94);
lIIlll1I11lI(llIIl1l1,120);
local l1IIlllIl11=l111llIIl(llIIl1l1._frame,llIIl1l1.Value);
l1IIlllIl11.Position=UDim2.new(1,- 12,0.5,0);
local l1ll1l1I=false;
function llIIl1l1._refresh() 
l1IIlllIl11.Text=(l1ll1l1I and lllIl1ll1II1("\146\222\112\102\232\149\184\23\20\126\35\70\105\38",216)) or llIIl1l1.Value end;

function llIIl1l1:Get() 
return self.Value end;


function llIIl1l1:Set(l1IlII1I1I1l1) 
self.Value=l1IlII1I1I1l1 or lllIl1ll1II1("\77\98\32\77",70);
self._refresh();
if self.Flag then 
l1lIl1II.Flags[self.Flag]=self.Value;
l1lIl1II.Window:_queueSave() end;

lIIlll111I(llll1lIlIll.Changed,self.Value) end;

l1IIlllIl11.MouseButton1Click:Connect(function() 
l1ll1l1I=true;
llIIl1l1._refresh();
l1II1II1(function(lIllll1lllll1) 
l1ll1l1I=false;
llIIl1l1:Set(lIllll1lllll1) end) end);


if l1lIl1II.IsMobile then 
llIIl1l1._frame.Visible=false;
if llIIl1l1._entry then 
llIIl1l1._entry.Hidden=true end end;


l1IIl11I1(l1l11III1Ill.InputBegan:Connect(function(l11I1I1lIlI,lII1lIlIllll) 
if (lII1lIlIllll or l1ll1l1I) or l1l11III1Ill:GetFocusedTextBox() then 
return  end;

if (llIIl1l1.Value ~= lllIl1ll1II1("\99\3\12\56",33)) and (l11I1I1lIlI.KeyCode.Name == llIIl1l1.Value) then 
lIIlll111I(llIIl1l1.Callback) end end));


lIII1II1l(llIIl1l1);
return llIIl1l1 end;


function lIlIlIllI:Button(lIll11IIl) 
local l11l1I11IlI1=self:_row(lIll11IIl.Name,lIll11IIl.Description,((l1lIl1II.ShowDescriptions and lIll11IIl.Description) and 58) or 50);
l11l1I11IlI1.Type,l11l1I11IlI1.Callback=lllIl1ll1II1("\28\92\71\20\157\21",101),lIll11IIl.Callback;
local lIlI1IIIl1Ill=lIll11IIl.Action or lllIl1ll1II1("\224\169\43",168);
local l111ll1II1I=lIll11IIl.Danger == true;
local l1lIlIlI1lI1=lI11lllIlll1(lllIl1ll1II1("\199\90\173\233\183\49\62\17\65\55",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lllIl1ll1II1("",137),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11l1I11IlI1._frame});









l1llllI1llI(l1lIlIlI1lI1,10);
ll1IIllllI1ll(l1lIlIlI1lI1,16,16);
lI11lllIlll1(lllIl1ll1II1("\230\228\98\166\237\150\1\47\17\83\19\27\75\45\163\201",220),{MinSize=Vector2.new(76,38),Parent=l1lIlIlI1lI1});
lI11lllIlll1(lllIl1ll1II1("\23\101\217\252\104\65\21\214\134\244\175\156",88),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lIlIlI1lI1});







local lI11Ill1l1=lI11lllIlll1(lllIl1ll1II1("\9\121\106\121\26\80\89\253\150",81),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIlI1IIIl1Ill,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lIlIlI1lI1});








if l111ll1II1I then 
l1lIlIlI1lI1.BackgroundTransparency=1;
lI11Ill1l1.TextColor3=lIlIl1II(255,128,140);
lI11lllIlll1(lllIl1ll1II1("\64\162\224\155\220\211\248\161",206),{Color=lIlIl1II(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIlIlI1lI1}) else 

lII1lllI(l1lIlIlI1lI1);
llll1III1I1I1(lI11Ill1l1,lllIl1ll1II1("\117\44\89\4\53\70\30\122\101\119",31),lllIl1ll1II1("\96\30\86\122\25\113\243\249",68)) end;

local l11l1lIIll=lI11lllIlll1(lllIl1ll1II1("\23\101\198\246\122\89\60",88),{Parent=l1lIlIlI1lI1});
l1lIlIlI1lI1.MouseButton1Click:Connect(function() 
lIl1II1l1(l11l1lIIll);
lIIlll111I(l11l1I11IlI1.Callback) end);

l11l1I11IlI1._right=100;
task.defer(function() 
local l1IlI1lll=math.max(l1lIlIlI1lI1.AbsoluteSize.X,76);
lIIlll1I11lI(l11l1I11IlI1,(l1IlI1lll + 20) + ((l11l1I11IlI1._gear and 40) or 0));
if l11l1I11IlI1._gear then 
l11l1I11IlI1._gear.Position=UDim2.new(1,- (l1IlI1lll + 14),0.5,0) end end);


function l11l1I11IlI1:SetAction(llI11ll1I1) 
lI11Ill1l1.Text=llI11ll1I1 end;


function l11l1I11IlI1:Panel() 
if not self._panel then 
self._panel=l1lIl1II.Window:_makePanel(self) end;

return self._panel end;

return l11l1I11IlI1 end;


function lIlIlIllI:ColorPicker(lllI1llll) 
local llIll1lll=self:_row(lllI1llll.Name,lllI1llll.Description,50);
llIll1lll.Type,llIll1lll.Flag,llIll1lll.Callback=lllIl1ll1II1("\32\2\66\39\195\225\86\122\238\62\113",38),lllI1llll.Flag,lllI1llll.Callback;
llIll1lll._frame.ClipsDescendants=true;
local lIlI1llIl1l=llIll1lll._frame.Size.Y.Offset;
local l1Il1lIIII=lllI1llll.Default or l1lIl1II.Theme.Accent;
local l1Illlllll,ll11lII1ll1l,lIl11111l=l1Il1lIIII:ToHSV();
lIIlll1I11lI(llIll1lll,80);

local l111lIl1lIIl=lI11lllIlll1(lllIl1ll1II1("\255\219\86\124\216",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIlI1llIl1l / 2),BackgroundColor3=l1Il1lIIII,Parent=llIll1lll._frame});






l1llllI1llI(l111lIl1lIIl,8);
llI1l11I1IlI1(l111lIl1lIIl);
local l1IIIlIl1I1l=lI11lllIlll1(lllIl1ll1II1("\231\216\102\12\163\148\59\29\154\101",246),{Size=UDim2.new(1,0,0,lIlI1llIl1l),BackgroundTransparency=1,Text=lllIl1ll1II1("",46),Parent=llIll1lll._frame});
ll1Il1II(llIll1lll._frame,l1IIIlIl1I1l);

local l11I1IlIlII=lI11lllIlll1(lllIl1ll1II1("\116\46\164\168\78",40),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIlI1llIl1l),BackgroundTransparency=1,Parent=llIll1lll._frame});
local l1I111IllIlI=lI11lllIlll1(lllIl1ll1II1("\56\35\27\96\106",51),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1Illlllll,1,1),Parent=l11I1IlIlII});
l1llllI1llI(l1I111IllIlI,8);
local lI111IIl1=lI11lllIlll1(lllIl1ll1II1("\64\118\90\1\126",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I111IllIlI});
l1llllI1llI(lI111IIl1,8);
lI11lllIlll1(lllIl1ll1II1("\87\37\146\167\58\17\240\18\81\47",24),{Transparency=NumberSequence.new(0,1),Parent=lI111IIl1});
local lI11lII1Il1=lI11lllIlll1(lllIl1ll1II1("\65\38\71\194\254",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1I111IllIlI});
l1llllI1llI(lI11lII1Il1,8);
lI11lllIlll1(lllIl1ll1II1("\102\22\242\143\244\128\131\160\224\141",125),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI11lII1Il1});
local l11l1ll111I=lI11lllIlll1(lllIl1ll1II1("\197\255\175\197\116",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1I111IllIlI});
l1llllI1llI(l11l1ll111I,7);
lI11lllIlll1(lllIl1ll1II1("\235\216\105\57\61\99\5\178",243),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11l1ll111I});

local l11lII1III11=lI11lllIlll1(lllIl1ll1II1("\123\14\19\64\19",49),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11I1IlIlII});
l1llllI1llI(l11lII1III11,8);
local l1lll111={};
for lIl1llllIlII1=0,6 do 
table.insert(l1lll111,ColorSequenceKeypoint.new(lIl1llllIlII1 / 6,Color3.fromHSV(lIl1llllIlII1 / 6,1,1))) end;

lI11lllIlll1(lllIl1ll1II1("\12\0\144\131\124\151\210\178\200\208",170),{Rotation=90,Color=ColorSequence.new(l1lll111),Parent=l11lII1III11});
local l1lIl1llIlIl1=lI11lllIlll1(lllIl1ll1II1("\204\129\158\12\62",249),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1Illlllll,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11lII1III11});
l1llllI1llI(l1lIl1llIlIl1,3);

local l11lIllI1Ill=lI11lllIlll1(lllIl1ll1II1("\121\41\123\69\98",80),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l11I1IlIlII});
l1lIl1llIl(l11lIllI1Ill,6,true);

local l1IIlI1Il=false;
local function lII11lIlll1(lIIIIl1llIII) 
l1Il1lIIII=Color3.fromHSV(l1Illlllll,ll11lII1ll1l,lIl11111l);
l111lIl1lIIl.BackgroundColor3=l1Il1lIIII;
l1I111IllIlI.BackgroundColor3=Color3.fromHSV(l1Illlllll,1,1);
l11l1ll111I.Position=UDim2.new(ll11lII1ll1l,0,1 - lIl11111l,0);
l1lIl1llIlIl1.Position=UDim2.new(0.5,0,l1Illlllll,0);
if not lIIIIl1llIII then 
lIII1I1ll1(llIll1lll) end end;


function llIll1lll:Get() 
return {math.floor((l1Il1lIIII.R * 255) + 0.5),math.floor((l1Il1lIIII.G * 255) + 0.5),math.floor((l1Il1lIIII.B * 255) + 0.5)} end;

function llIll1lll:GetColor() 
return l1Il1lIIII end;

function llIll1lll:Set(l1IllIllI1l1,lIll1IllIl) 
if type(l1IllIllI1l1) == lllIl1ll1II1("\130\149\201\144\238",178) then 
l1IllIllI1l1=lIlIl1II(l1IllIllI1l1[1] or 255,l1IllIllI1l1[2] or 255,l1IllIllI1l1[3] or 255) end;

if typeof(l1IllIllI1l1) == lllIl1ll1II1("\133\171\151\195\169\214",130) then 
l1Illlllll,ll11lII1ll1l,lIl11111l=l1IllIllI1l1:ToHSV();
lII11lIlll1(lIll1IllIl) end end;



for lIII11lI1,lIIIlll11IIlI in ipairs(l1lIl1II.Swatches) do 
local lIIII1lII1lII=lI11lllIlll1(lllIl1ll1II1("\151\168\246\156\19\36\171\141\10\149",134),{Size=UDim2.new(0,28,0,28),Text=lllIl1ll1II1("",175),BackgroundColor3=lIIIlll11IIlI[2],AutoButtonColor=false,Parent=l11lIllI1Ill});
l1llllI1llI(lIIII1lII1lII,14);
lIIII1lII1lII.MouseButton1Click:Connect(function() 
llIll1lll:Set(lIIIlll11IIlI[2]) end) end;



local ll1IIIl11l1l,l1111ll1ll11I=false,false;
local function l1llIlIIIl1l(lII11III1II1I) 
if ll1IIIl11l1l then 
ll11lII1ll1l=math.clamp((lII11III1II1I.Position.X - l1I111IllIlI.AbsolutePosition.X) / l1I111IllIlI.AbsoluteSize.X,0,1);
lIl11111l=1 - math.clamp((lII11III1II1I.Position.Y - l1I111IllIlI.AbsolutePosition.Y) / l1I111IllIlI.AbsoluteSize.Y,0,1);
lII11lIlll1() elseif l1111ll1ll11I then 

l1Illlllll=math.clamp((lII11III1II1I.Position.Y - l11lII1III11.AbsolutePosition.Y) / l11lII1III11.AbsoluteSize.Y,0,0.999);
lII11lIlll1() end end;


l1I111IllIlI.InputBegan:Connect(function(llll1IIll) 
if lI11llllI1(llll1IIll) then 
ll1IIIl11l1l=true;
l1llIlIIIl1l(llll1IIll) end end);


l11lII1III11.InputBegan:Connect(function(llIlI1111llI) 
if lI11llllI1(llIlI1111llI) then 
l1111ll1ll11I=true;
l1llIlIIIl1l(llIlI1111llI) end end);


l1IIl11I1(l1l11III1Ill.InputEnded:Connect(function(l1lIl1I1l11ll) 
if lI11llllI1(l1lIl1I1l11ll) then 
ll1IIIl11l1l,l1111ll1ll11I=false,false end end));


l1IIl11I1(l1l11III1Ill.InputChanged:Connect(function(llIlI111Il) 
if (ll1IIIl11l1l or l1111ll1ll11I) and lIIlI1II1llll(llIlI111Il) then 
l1llIlIIIl1l(llIlI111Il) end end));


l1IIIlIl1I1l.MouseButton1Click:Connect(function() 
l1IIlI1Il=not l1IIlI1Il;
l1I111IIl(llIll1lll._frame,l1lIl1lI,{Size=UDim2.new(1,0,0,(l1IIlI1Il and (lIlI1llIl1l + 178)) or lIlI1llIl1l)}) end);


lII11lIlll1(true);
lIII1II1l(llIll1lll);
return llIll1lll end;



function lIlIlIllI:Banner(ll1lI1lIIIl) 
ll1lI1lIIIl=ll1lI1lIIIl or {};
self._count=self._count + 1;
local l11IllI1III11=lI11lllIlll1(lllIl1ll1II1("\211\25\82\2\75",78),{Size=UDim2.new(1,0,0,ll1lI1lIIIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llll1III1I1I1(l11IllI1III11,lllIl1ll1II1("\71\186\224\148\217\62\12\65\61\57\125\55\173\174\93\58",222),lllIl1ll1II1("\108\85\16\122\42",254));
l1llllI1llI(l11IllI1III11,16);
local llI1IIIIII=lI11lllIlll1(lllIl1ll1II1("\39\85\214\241\153\170\34\194",104),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IllI1III11});
llll1III1I1I1(llI1IIIIII,lllIl1ll1II1("\28\111\107\102\56",52),lllIl1ll1II1("\56\10\148\180\19\231",138));
local l11lII1I1Il1l=lI11lllIlll1(lllIl1ll1II1("\133\61\196\160\192",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11IllI1III11});
local l11IIll1l=lII1lllI(l11lII1I1Il1l,0);
l11IIll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lll1llI1,llII111IIl1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIIl1lIl1I1II=lI11lllIlll1(lllIl1ll1II1("\232\243\171\208\218",227),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llII111IIl1[2]),Position=UDim2.new(llII111IIl1[1],0,0.5,(lll1llI1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11IllI1III11});








local l1lII1Il1Il1=lII1lllI(lIIl1lIl1I1II,0);
l1lII1Il1Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llII111IIl1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIIIIlI1l11I=lI11lllIlll1(lllIl1ll1II1("\199\40\169\91\59\114\0\5\51",252),{BackgroundTransparency=1,RichText=true,Text=ll1lI1lIIIl.Title or lllIl1ll1II1("",230),Font=Enum.Font.GothamBlack,TextSize=ll1lI1lIIIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11IllI1III11});










llll1III1I1I1(lIIIIlI1l11I,lllIl1ll1II1("\221\28\159\181\14\204\167\200\132\199",122),lllIl1ll1II1("\74\12\11\84",37));
l1Il1lI11l({Parent=l11IllI1III11,Text=ll1lI1lIIIl.Subtitle or lllIl1ll1II1("",249),Font=Enum.Font.GothamMedium,TextSize=13,Color=lllIl1ll1II1("\80\250\7\89\0\76\78",77),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l11llI11l111={_frame=l11IllI1III11,_title=lIIIIlI1l11I};
function l11llI11l111:SetTitle(l1llIlI1) 
lIIIIlI1l11I.Text=l1llIlI1 end;

return l11llI11l111 end;



function lIlIlIllI:_navChips(llIll1I11lI1) 
self._count=self._count + 1;
local ll1l1ll1Il=lI11lllIlll1(lllIl1ll1II1("\148\247\148\0\55\169\150\13\230\239\179\241\251\236",135),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1lIl1llIl(ll1l1ll1Il,8,true);
local lI1lllII11l={};
local l1lIlI111={};
function l1lIlI111:Select(lllIlIl1l) 
for l11III11l,lllll1lI1l11 in ipairs(lI1lllII11l) do 
local lllI1I1l=l11III11l == lllIlIl1l;
lllll1lI1l11.BackgroundColor3=(lllI1I1l and l1lIl1II.Theme.Accent) or l1lIl1II.Theme.Surface;
lllll1lI1l11.TextColor3=(lllI1I1l and l1lIl1II.Theme.OnAccent) or l1lIl1II.Theme.Text end end;


for lll1I1l11,l1II1lIl in ipairs(llIll1I11lI1) do 
local llIIIll1Il1l1=lI11lllIlll1(lllIl1ll1II1("\253\252\127\85\239\54\159\243\185\186",90),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1II1lIl.Name or l1II1lIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lll1I1l11,Parent=ll1l1ll1Il});









l1llllI1llI(llIIIll1Il1l1,18);
llI1l11I1IlI1(llIIIll1Il1l1);
ll1IIllllI1ll(llIIIll1Il1l1,18,18);
lI1lllII11l[lll1I1l11]=llIIIll1Il1l1;
local l11I1I1IllIl=lI11lllIlll1(lllIl1ll1II1("\92\176\52\34\172\79\46",250),{Parent=llIIIll1Il1l1});
llIIIll1Il1l1.MouseButton1Click:Connect(function() 
lIl1II1l1(l11I1I1IllIl);
l1lIlI111:Select(lll1I1l11);
lIIlll111I(l1II1lIl.Callback or l1II1lIl[2]) end) end;


l1lIlI111:Select(1);
l1lIlI111._frame=ll1l1ll1Il;
return l1lIlI111 end;


function lIlIlIllI:Label(l1lIIlll1IlI) 
local lI1l11lI=self:_row(lllIl1ll1II1("",138),nil,30);
lI1l11lI._frame.BackgroundTransparency=1;
local llIl11l1II=lI1l11lI._frame:FindFirstChildOfClass(lllIl1ll1II1("\67\93\88\40\89\90\13\149",82));
if llIl11l1II then 
llIl11l1II.Enabled=false end;

if l1lIl1II.Window and l1lIl1II.Window._phone then 

for l1II1ll1,lIlll1lI in ipairs(lI1l11lI._frame:GetChildren()) do 
if lIlll1lI:IsA(lllIl1ll1II1("\72\11\98\61\71",53)) then 
lIlll1lI.BackgroundTransparency=1 end end;


lI1l11lI._title.Position=UDim2.new(0,14,0,0) end;

lI1l11lI._title.Text=l1lIIlll1IlI or lllIl1ll1II1("",50);
lI1l11lI._title.Font=Enum.Font.Gotham;
lI1l11lI._title.TextSize=12;
lI1l11lI._title.TextColor3=l1lIl1II.Theme.SubText;
table.insert(l1lIl1II._themed,{lI1l11lI._title,lllIl1ll1II1("\18\33\3\88\24\10\90\47\187\138",2),lllIl1ll1II1("\80\24\37\159\76\9\93",251)});
function lI1l11lI:Set(l1lIlIIl1lIII) 
self._title.Text=l1lIlIIl1lIII end;

return lI1l11lI end;


function lIlIlIllI:Paragraph(l11l11lll1l,lII1l1Il) 
self._count=self._count + 1;
local ll11lIII=lI11lllIlll1(lllIl1ll1II1("\24\3\123\0\10",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llll1III1I1I1(ll11lIII,lllIl1ll1II1("\88\226\236\122\172\37\194\128\195\136\161\178\234\238\249\251",105),lllIl1ll1II1("\122\83\237\157\21",118));
l1llllI1llI(ll11lIII,12);
llI1l11I1IlI1(ll11lIII,lllIl1ll1II1("\106\93\197\254\86\182",202));
ll1IIllllI1ll(ll11lIII,14,14,11,12);
l1lIl1llIl(ll11lIII,4);
local ll11lI1IIIl=l1Il1lI11l({Parent=ll11lIII,Text=l11l11lll1l or lllIl1ll1II1("",139),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lll1I1lI11=l1Il1lI11l({Parent=ll11lIII,Text=lII1l1Il or lllIl1ll1II1("",104),Font=Enum.Font.Gotham,TextSize=12,Color=lllIl1ll1II1("\112\248\197\127\172\233\125",219),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lll1I1lI11.Visible=lll1I1lI11.Text ~= lllIl1ll1II1("",38);
local l1lll1l1l1l11={Name=l11l11lll1l,_frame=ll11lIII};
function l1lll1l1l1l11:Set(lI11I11lIII,l11l11ll1I1I1) 
ll11lI1IIIl.Text=lI11I11lIII or ll11lI1IIIl.Text;
lll1I1lI11.Text=l11l11ll1I1I1 or lll1I1lI11.Text;
lll1I1lI11.Visible=lll1I1lI11.Text ~= lllIl1ll1II1("",48) end;

return l1lll1l1l1l11 end;



function lIlIlIllI:Custom(lIIIl1lIlIl) 
self._count=self._count + 1;
return lI11lllIlll1(lllIl1ll1II1("\37\191\134\6\236",155),{Size=UDim2.new(1,0,0,lIIIl1lIlIl or 0),AutomaticSize=(lIIIl1lIlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1lIl1II.Create=lI11lllIlll1;

if l1lIl1II.ShowDescriptions == nil then 
l1lIl1II.ShowDescriptions=false end;

l1lIl1II.Corner=l1llllI1llI;
l1lIl1II.Stroke=llI1l11I1IlI1;
l1lIl1II.Label=l1Il1lI11l;
l1lIl1II.List=l1lIl1llIl;
l1lIl1II.Pad=ll1IIllllI1ll;
l1lIl1II.Tween=l1I111IIl;
l1lIl1II.Hover=ll1Il1II;
l1lIl1II.Press=lIl1II1l1;
l1lIl1II.Holdable=ll1IIl1I1l;
l1lIl1II.Draggable=l111IIllllI1;





local llI11lI1=300;

function lIIllIIlIll:_panelLayer() 
if not self._panelShade then 

local l1l1lIlllll=lI11lllIlll1(lllIl1ll1II1("\154\220\59\100\32\158\147\61\12\129",245),{Name=lllIl1ll1II1("\31\74\4\29\59\43\103\112\38\73",32),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllIl1ll1II1("",195),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1l1lIlllll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1l1lIlllll end;

return self._panelShade end;


function lIIllIIlIll:_makePanel(ll1lI11l) 
local lIIl1l1lllll=self;
self:_panelLayer();
local l1111lIl=Color3.new(1,1,1);
local lIIllIlII=lI11lllIlll1(lllIl1ll1II1("\96\124\239\41\102\16\117\66\128\197\167",76),{Name=lllIl1ll1II1("\247\149\232\106\151",231),Size=UDim2.new(0,llI11lI1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llll1III1I1I1(lIIllIlII,lllIl1ll1II1("\15\109\97\86\1\83\68\29\100\23\60\142\183\40\239\246",65),lllIl1ll1II1("\193\110\134\230\130\198\213\224\80\45",205));
l1llllI1llI(lIIllIlII,16);
llI1l11I1IlI1(lIIllIlII);
local l1l1IlllI111=lI11lllIlll1(lllIl1ll1II1("\82\29\117\204\250\105\90",71),{Parent=lIIllIlII});


local l11Il1l1I=lI11lllIlll1(lllIl1ll1II1("\249\146\198\196\143",212),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIllIlII});
llll1III1I1I1(lI11lllIlll1(lllIl1ll1II1("\88\27\18\77\87",37),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11Il1l1I}),lllIl1ll1II1("\188\176\153\230\232\190\193\98\125\249\244\180\85\14\107\107",179),lllIl1ll1II1("\12\79\8\103\76\13",48));
local llI1ll11lll=lI11lllIlll1(lllIl1ll1II1("\75\62\35\16\67",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111lIl,BorderSizePixel=0,Parent=l11Il1l1I});
local ll1l1IIl=lII1lllI(llI1ll11lll,90);
ll1l1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1Il1lI11l({Parent=l11Il1l1I,Text=ll1lI11l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lllI1IlI111=lI11lllIlll1(lllIl1ll1II1("\87\234\29\121\39\65\78\97\209\167",77),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lllIl1ll1II1("",98),AutoButtonColor=false,Parent=l11Il1l1I});







llll1III1I1I1(lllI1IlI111,lllIl1ll1II1("\247\42\112\228\169\174\156\209\141\137\237\167\93\94\205\170",110),lllIl1ll1II1("\129\223\37",245));
l1llllI1llI(lllI1IlI111,12);
local lI1111II=lI11lllIlll1(lllIl1ll1II1("\229\239\96\178\226",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111lIl,BackgroundTransparency=1,Parent=lllI1IlI111});
l1llllI1llI(lI1111II,12);
lII1lllI(lI1111II);
local l1Il1llIIIIl1=lI11lllIlll1(lllIl1ll1II1("\149\47\22\246\28",43),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1111lIl,ZIndex=2,Parent=lllI1IlI111});
l1llllI1llI(l1Il1llIIIIl1,10);
lllI1IlI111.Visible=ll1lI11l.Type == lllIl1ll1II1("\155\255\144\158\182\209",164);
local function lllIll1IIIII(lI1I1IIIlIl) 
if ll1lI11l.Type ~= lllIl1ll1II1("\23\18\134\24\75\38",44) then 
return  end;

local l1I1111II=(lI1I1IIIlIl and lIlIIlI11lI) or ll1ll111I1I;
l1I111IIl(lI1111II,l1I1111II,{BackgroundTransparency=(ll1lI11l.Value and 0) or 1});
l1I111IIl(l1Il1llIIIIl1,(lI1I1IIIlIl and lIlIIlI11lI) or lI1lIllIII1ll,{Position=(ll1lI11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1lI11l._panelSync=lllIll1IIIII;
lllI1IlI111.MouseButton1Click:Connect(function() 
ll1lI11l:Set(not ll1lI11l.Value) end);

local ll11l1Ill=lI11lllIlll1(lllIl1ll1II1("\122\80\255\159\4\35\186\157\1\228\189",118),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI11111ll11.x,Parent=l11Il1l1I});







llll1III1I1I1(ll11l1Ill,lllIl1ll1II1("\202\98\132\234\128\247\213\249\81\59\96",205),lllIl1ll1II1("\240\216\140\220\148\137\11",230));
ll11l1Ill.MouseButton1Click:Connect(function() 
lIIl1l1lllll:ClosePanel() end);



local lII1IllIl1I1=lI11lllIlll1(lllIl1ll1II1("\170\138\5\62\145\127\50\89\97\66\73\13\118\64",10),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIllIlII});









llll1III1I1I1(lII1IllIl1I1,lllIl1ll1II1("\252\147\229\246\150\248\95\108\225\4\188\78\16\118\33\15\51\111\117\58",196),lllIl1ll1II1("\206\207\167",191));
local lI1IIl11=l1lIl1llIl(lII1IllIl1I1,6);
ll1IIllllI1ll(lII1IllIl1I1,10,12,10,10);


local llIIlllllI1=lI11lllIlll1(lllIl1ll1II1("\191\155\22\60\152",10),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIllIlII});
llll1III1I1I1(lI11lllIlll1(lllIl1ll1II1("\63\27\150\188\24",138),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llIIlllllI1}),lllIl1ll1II1("\139\216\68\106\234\17\100\18\88\80\168\211\167\186\244\227",58),lllIl1ll1II1("\34\77\35\79\77\124",79));
local function l1llllIl(l1llII111l,lI1llllI,l11lll11I11) 
local ll111IIIl11lI=lI11lllIlll1(lllIl1ll1II1("\90\68\18\105\93\9\106\243\236\131",67),{Size=UDim2.new(0.5,l11lll11I11,0,34),Position=UDim2.new(lI1llllI,((lI1llllI == 0) and 10) or 4,0,8),Text=lllIl1ll1II1("",243),AutoButtonColor=false,Parent=llIIlllllI1});






llll1III1I1I1(ll111IIIl11lI,lllIl1ll1II1("\81\172\50\196\144\225\141\149\177\228\196\230\166\203\95\46",124),lllIl1ll1II1("\44\110\40\14\38\107\26",16));
l1llllI1llI(ll111IIIl11lI,10);
llI1l11I1IlI1(ll111IIIl11lI);
l1Il1lI11l({Parent=ll111IIIl11lI,Text=l1llII111l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII111Il=lI11lllIlll1(lllIl1ll1II1("\246\228\189\235\144\157\26",230),{Parent=ll111IIIl11lI});
ll111IIIl11lI.MouseButton1Click:Connect(function() 
lIl1II1l1(lII111Il) end);

return ll111IIIl11lI end;

local llIIlIII1I1l=l1llllIl(lllIl1ll1II1("\125\21\100\124\14",68),0,- 14);
local l1111lIIIII=l1llllIl(lllIl1ll1II1("\169\128\25\113\137\124\123\127\105\105\94",10),0.5,- 14);
if ll1lI11l.Type ~= lllIl1ll1II1("\66\123\108\59\71\80",82) then 
l1111lIIIII.Visible=false;
llIIlIII1I1l.Size=UDim2.new(1,- 20,0,34) end;


local l1ll1111l1l1=setmetatable({Window=self,Name=ll1lI11l.Name,Hint=lllIl1ll1II1("",153),_sections={},_page=lII1IllIl1I1,PanelOf=ll1lI11l,Owner=(ll1lI11l._tab and (ll1lI11l._tab.Owner or ll1lI11l._tab)) or nil},lII1I1lI11I11);








local lIll11l1ll=l1ll1111l1l1:Section(lllIl1ll1II1("",46));

local lI11I1I111={};
local lll1l1I1lII1=setmetatable({},{__index=function(l1I1111I,lllIlI1IlIl1) 

local l1IIl1lIlI=lIll11l1ll[lllIlI1IlIl1];
if type(l1IIl1lIlI) ~= lllIl1ll1II1("\148\233\107\102\31\44\166\73",232) then 
return l1IIl1lIlI end;

return function(lI11Il1l,ll11IIllI1,...) 
local ll1II11I1lI1l=l1IIl1lIlI(lIll11l1ll,ll11IIllI1,...);
if ((type(ll11IIllI1) == lllIl1ll1II1("\203\129\197\197\143",212)) and (type(ll1II11I1lI1l) == lllIl1ll1II1("\118\13\183\185\62",24))) and ll1II11I1lI1l.Flag then 
table.insert(lI11I1I111,{el=ll1II11I1lI1l,default=ll11IIllI1.Default}) end;

return ll1II11I1lI1l end end});



llIIlIII1I1l.MouseButton1Click:Connect(function() 
for lIIIlI11111l,l11I11lIl111 in ipairs(lI11I1I111) do 
local lI1IIIll1I1Il,l1ll1Il1II11I=l11I11lIl111.el,l11I11lIl111.default;
if l1ll1Il1II11I == nil then 
if lI1IIIll1I1Il.Type == lllIl1ll1II1("\65\16\140\129\46\23",8) then 
l1ll1Il1II11I=lI1IIIll1I1Il.Min elseif lI1IIIll1I1Il.Type == lllIl1ll1II1("\32\152\176\22\252\175\205\157\234",139) then 

l1ll1Il1II11I=lI1IIIll1I1Il.Options and lI1IIIll1I1Il.Options[1] elseif lI1IIIll1I1Il.Type == lllIl1ll1II1("\2\59\44\123\7\16",18) then 

l1ll1Il1II11I=false end end;


if (l1ll1Il1II11I ~= nil) and lI1IIIll1I1Il.Set then 
pcall(lI1IIIll1I1Il.Set,lI1IIIll1I1Il,l1ll1Il1II11I) end end end);



l1111lIIIII.MouseButton1Click:Connect(function() 
local lIIll1l1=l1lIl1II.OnToggleHold;
if lIIll1l1 then 
lIIll1l1(ll1lI11l) end end);




local lIIl1ll1lIl=lI11lllIlll1(lllIl1ll1II1("\90\160\48\200\146\209\151\148\171\239\233",124),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1lI11l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lllIl1ll1II1("",77),ZIndex=3,Parent=ll1lI11l._frame});








local lIlIIl1lll1l1=lI11lllIlll1(lllIl1ll1II1("\207\233\218\139\254\233\151\226\108\149",194),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI11111ll11.settings,ZIndex=3,Parent=lIIl1ll1lIl});








llll1III1I1I1(lIlIIl1lll1l1,lllIl1ll1II1("\202\98\132\234\128\247\213\249\81\59\96",205),lllIl1ll1II1("\150\110\33\107\27\116\87",30));
ll1lI11l._gear=lIIl1ll1lIl;
local ll1IIIIll=lI11lllIlll1(lllIl1ll1II1("\22\228\212\104\136\221\140",187),{Parent=lIIl1ll1lIl});
lIIl1ll1lIl.MouseButton1Click:Connect(function() 
lIl1II1l1(ll1IIIIll);
if lIIl1l1lllll._openPanel == ll1lI11l then 
lIIl1l1lllll:ClosePanel() else 

lIIl1l1lllll:OpenPanel(ll1lI11l) end end);


lIIlll1I11lI(ll1lI11l,(ll1lI11l._right or 70) + 42);

ll1lI11l._panelFrame,ll1lI11l._panelScale,ll1lI11l._panelBody,ll1lI11l._panelList=lIIllIlII,l1l1IlllI111,lII1IllIl1I1,lI1IIl11;
l111IIllllI1(l11Il1l1I,lIIllIlII,function(ll1IlIl1I1Il) 
if ll1IlIl1I1Il then 
lIIl1l1lllll:_keepPanelOnScreen(lIIllIlII);
local lIl1I1I1lIII1=lIIllIlII.Position;
lIIl1l1lllll.Settings.panelPos={lIl1I1I1lIII1.X.Offset,lIl1I1I1lIII1.Y.Offset};
lIIl1l1lllll:_queueSave() end end);


lllIll1IIIII(true);
return lll1l1I1lII1 end;


function lIIllIIlIll:_keepPanelOnScreen(llII11II1lll) 
local ll1I1IllIIll1=self._panelShade.AbsoluteSize;
local lIIIlll1I=llII11II1lll.AbsoluteSize;
local lIlIIl1l=llII11II1lll.Position;
llII11II1lll.Position=UDim2.fromOffset(math.clamp(lIlIIl1l.X.Offset,6,math.max(6,(ll1I1IllIIll1.X - lIIIlll1I.X) - 6)),math.clamp(lIlIIl1l.Y.Offset,6,math.max(6,(ll1I1IllIIll1.Y - lIIIlll1I.Y) - 6))) end;





function lIIllIIlIll:OpenPanel(l1lIllIl1) 
if not l1lIllIl1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lIllIl1) then 
self:ClosePanel(true) end;

local l1l1IIl1llI=self:_panelLayer();
local l11111lI1=l1lIllIl1._panelFrame;
local lIl1IIlI1II=l1l1IIl1llI.AbsoluteSize;

local l1lll1IIII=l1lIllIl1._panelList.AbsoluteContentSize.Y + 20;
local llll1l1III=math.clamp(l1lll1IIII,70,math.max(120,(lIl1IIlI1II.Y * 0.8) - 100)) + 100;
local llllI11IlIl1=math.min(llI11lI1,lIl1IIlI1II.X - 24);
l11111lI1.Size=UDim2.fromOffset(llllI11IlIl1,llll1l1III);
local llllIlII=self.Settings.panelPos;
if ((type(llllIlII) == lllIl1ll1II1("\135\140\19\227\178",156)) and tonumber(llllIlII[1])) and tonumber(llllIlII[2]) then 
l11111lI1.Position=UDim2.fromOffset(llllIlII[1],llllIlII[2]) else 


local ll1l1I11ll1l=self.Main.AbsolutePosition - l1l1IIl1llI.AbsolutePosition;
local lIIlI1lI=self.Main.AbsoluteSize;
local l1I11l11l=(ll1l1I11ll1l.X + lIIlI1lI.X) + 10;
if (l1I11l11l + llllI11IlIl1) > (lIl1IIlI1II.X - 6) then 
l1I11l11l=((ll1l1I11ll1l.X + lIIlI1lI.X) - llllI11IlIl1) - 14 end;

l11111lI1.Position=UDim2.fromOffset(l1I11l11l,ll1l1I11ll1l.Y + 60) end;

self:_keepPanelOnScreen(l11111lI1);
l1lIllIl1._panelSync(true);
l1l1IIl1llI.Visible=true;
l11111lI1.Visible=true;
l11111lI1.GroupTransparency=1;
l1lIllIl1._panelScale.Scale=0.92;
l1I111IIl(l11111lI1,l1lIl1lI,{GroupTransparency=0});
l1I111IIl(l1lIllIl1._panelScale,lI1lIllIII1ll,{Scale=1});
self._openPanel=l1lIllIl1 end;


function lIIllIIlIll:ClosePanel(l1ll1lllI) 
local llI1lIl11=self._openPanel;
if not llI1lIl11 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lII1llIl1=llI1lIl11._panelFrame;
if l1ll1lllI then 
lII1llIl1.Visible=false;
return  end;

l1I111IIl(lII1llIl1,ll1ll111I1I,{GroupTransparency=1});
l1I111IIl(llI1lIl11._panelScale,ll1ll111I1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llI1lIl11 then 
lII1llIl1.Visible=false end end) end;








function lIIllIIlIll:_configPath(ll11ll1llIl) 
return self.ConfigFolder .. (lllIl1ll1II1("\76",38) .. (ll11ll1llIl .. lllIl1ll1II1("\209\202\148\134\196",148))) end;


function lIIllIIlIll:SaveConfig(l1II1l1IIll) 
local lll1I1IlI={theme=l1lIl1II.ThemeName,accent=(l1lIl1II._accentOverride and {l1lIl1II._accentOverride.R,l1lIl1II._accentOverride.G,l1lIl1II._accentOverride.B}) or nil,accent2=(l1lIl1II._accent2Override and {l1lIl1II._accent2Override.R,l1lIl1II._accent2Override.G,l1lIl1II._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llll1ll11II1l,lI1ll1Il11II in pairs(l1lIl1II._pendingFlags or {}) do 
lll1I1IlI.flags[llll1ll11II1l]=lI1ll1Il11II end;

for lIII1IlII1l1l,llI1lIIl in pairs(l1lIl1II.Options) do 
lll1I1IlI.flags[lIII1IlII1l1l]=llI1lIIl:Get();
if (llI1lIIl.Type == lllIl1ll1II1("\57\67\69\122\42\164",97)) and llI1lIIl.Key then 
lll1I1IlI.keys[lIII1IlII1l1l]=llI1lIIl.Key end end;


return l1lIl1II:WriteJSON(self:_configPath(l1II1l1IIll or lllIl1ll1II1("\120\124\227\222\174\82\13\114",234)),lll1I1IlI) end;


function lIIllIIlIll:LoadConfig(lllIII1I1l) 
local llllIIlIII1I=l1lIl1II:ReadJSON(self:_configPath(lllIII1I1l or lllIl1ll1II1("\63\4\110\2\28\77\56\210",19)));
if type(llllIIlIII1I) ~= lllIl1ll1II1("\90\96\40\81\90",99) then 
return false end;

self._loading=true;
if llllIIlIII1I.theme and l1lIl1II.Themes[llllIIlIII1I.theme] then 
l1lIl1II.ThemeName=llllIIlIII1I.theme end;

if type(llllIIlIII1I.accent) == lllIl1ll1II1("\167\60\21\247\28",43) then 
l1lIl1II._accentOverride=Color3.new(llllIIlIII1I.accent[1],llllIIlIII1I.accent[2],llllIIlIII1I.accent[3]) else 

l1lIl1II._accentOverride=nil end;

if type(llllIIlIII1I.accent2) == lllIl1ll1II1("\119\92\195\211\130",108) then 
l1lIl1II._accent2Override=Color3.new(llllIIlIII1I.accent2[1],llllIIlIII1I.accent2[2],llllIIlIII1I.accent2[3]) else 

l1lIl1II._accent2Override=nil end;

lIlII1lIlI1l1(true);
if type(llllIIlIII1I.settings) == lllIl1ll1II1("\185\237\224\209\131",193) then 
for l1lIllIlII111,lll1III1I in pairs(llllIIlIII1I.settings) do 
self.Settings[l1lIllIlII111]=lll1III1I end;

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



l1lIl1II._pendingFlags={};
for ll11Il11,llIlII1llIIl in pairs(llllIIlIII1I.flags or {}) do 
local llIllll1I1I=l1lIl1II.Options[ll11Il11];
if llIllll1I1I then 
pcall(llIllll1I1I.Set,llIllll1I1I,llIlII1llIIl) else 

l1lIl1II._pendingFlags[ll11Il11]=llIlII1llIIl end end;


for l1I111IlI11,l1l1lI111ll in pairs(llllIIlIII1I.keys or {}) do 
local ll111IlIIII=l1lIl1II.Options[l1I111IlI11];
if ll111IlIIII and ll111IlIIII.SetKey then 
ll111IlIIII:SetKey(l1l1lI111ll) end end;


self._loading=false;
lIllIlI111();
return true end;


function lIIllIIlIll:ListConfigs() 
local lIII1l11={};
if type(listfiles) ~= lllIl1ll1II1("\48\33\37\127\31\28\73\94",18) then 
return lIII1l11 end;

local lIIlIII11I1,l1ll1lIl11llI=pcall(listfiles,self.ConfigFolder);
if (not lIIlIII11I1) or (type(l1ll1lIl11llI) ~= lllIl1ll1II1("\215\252\99\179\226",204)) then 
return lIII1l11 end;

for lI1IIllII1lll,lll1l1lIIl1lI in ipairs(l1ll1lIl11llI) do 
local ll11I1IIlI=string.match(lll1l1lIIl1lI,lllIl1ll1II1("\118\42\68\66\51\113\101\158\150\19\125\200\54\111\93",19));
if ll11I1IIlI and (ll11I1IIlI ~= lllIl1ll1II1("\104\140\19\46\190\66\61\66",250)) then 
table.insert(lIII1l11,ll11I1IIlI) end end;


table.sort(lIII1l11);
return lIII1l11 end;


function lIIllIIlIll:DeleteConfig(l1Il1lII11II) 
if type(delfile) == lllIl1ll1II1("\168\148\196\190\171\213\177\41",131) then 
pcall(delfile,self:_configPath(l1Il1lII11II)) end end;



function lIIllIIlIll:_queueSave() 
if ((not lIl1II1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIIIl11111=self._saveToken;
task.delay(1,function() 
if (lIIIl11111 == self._saveToken) and (l1lIl1II.Window == self) then 
self._savePending=false;
self:SaveConfig(lllIl1ll1II1("\111\84\30\114\108\29\104\226",67)) end end) end;








function l1lIl1II:OnUnload(lIl1I1lI1III1) 
table.insert(l1lIl1II._unloadCallbacks,lIl1I1lI1III1) end;


function l1lIl1II:Unload() 

local lI1I1lll=l1lIl1II.Window;
if lI1I1lll and lI1I1lll._savePending then 
lI1I1lll._savePending=false;
pcall(lI1I1lll.SaveConfig,lI1I1lll,lllIl1ll1II1("\94\46\110\71\116\41\73\164",80)) end;

for lI1IlIII,lI1lIl1II1lIl in ipairs(l1lIl1II._unloadCallbacks) do 
pcall(lI1lIl1II1lIl) end;

for ll111lII1,llllI1I11lll in ipairs(l1lIl1II._connections) do 
pcall(function() 
llllI1I11lll:Disconnect() end) end;


local lIIl1ll1l1l=l1lIl1II.Window;
if lIIl1ll1l1l then 
lIIl1ll1l1l.Settings.blur=false;
l1lIl1II.Window=nil;
pcall(function() 
lIIl1ll1l1l:_applyBlur() end);

if lIIl1ll1l1l._blur then 
lIIl1ll1l1l._blur:Destroy() end;

if lIIl1ll1l1l._dimGui then 
lIIl1ll1l1l._dimGui:Destroy() end;

if lIIl1ll1l1l._flashLight then 
lIIl1ll1l1l._flashLight:Destroy() end;

if lIIl1ll1l1l.Gui then 
lIIl1ll1l1l.Gui:Destroy() end end;


l1lIl1II._unloadCallbacks={};
l1lIl1II._connections={};
l1lIl1II._themed={};
l1lIl1II._gradients={};
l1lIl1II.Options={};
l1lIl1II.Flags={};
local l1Ill11IlIIl=(getgenv and getgenv()) or _G;
l1Ill11IlIIl.Nocturne_Unload=nil end;



do 
local function lIIIIlIll(lII11II111I) 
if type(lII11II111I) ~= lllIl1ll1II1("\109\69\40\68\65\11",83) then 
return lII11II111I end;

local lI1111ll111II=string.match(lII11II111I,lllIl1ll1II1("\215\81\201\236\100\131\9\16\214",122));
if lI1111ll111II then 
return (((# lI1111ll111II) <= 22) and lI1111ll111II) or nil end;

local lI1llIIl=(string.match(lII11II111I,lllIl1ll1II1("\157\103\139\224\140\209\212\240\141",141)) or string.match(lII11II111I,lllIl1ll1II1("\109\119\155\208\188\193\196\225",125))) or lII11II111I;
if (# lI1llIIl) <= 36 then 
return lI1llIIl end;

return nil end;

for lI1IlllII,lIIIll11l in ipairs({lllIl1ll1II1("\141\166\48\22\241\22",42),lllIl1ll1II1("\48\161\142\15\236\163",155),lllIl1ll1II1("\164\193\209\82\78\219\219\86\181",183),lllIl1ll1II1("\102\62\218\197\95\122\206\57",56),lllIl1ll1II1("\131\93\79\212\239",185),lllIl1ll1II1("\192\153\33\33\180\155",152),lllIl1ll1II1("\33\99\25\26\137\133\16\244\180\222\136",120)}) do 
local l1ll1111l=lIlIlIllI[lIIIll11l];
lIlIlIllI[lIIIll11l]=function(lI11I1I1l1lIl,l1IIlllllI1l,...) 
if (((type(l1IIlllllI1l) == lllIl1ll1II1("\230\157\7\9\174",136)) and l1IIlllllI1l.Description) and l1lIl1II.Window) and l1lIl1II.Window._phone then 
l1IIlllllI1l.Description=lIIIIlIll(l1IIlllllI1l.Description) end;

return l1ll1111l(lI11I1I1l1lIl,l1IIlllllI1l,...) end end;


local l1I1ll1lII11l=lIlIlIllI.Paragraph;
lIlIlIllI.Paragraph=function(l1lIIl1II111,llIIl1lIl,llIlI1I111Il) 
if (l1lIl1II.Window and l1lIl1II.Window._phone) and (type(llIlI1I111Il) == lllIl1ll1II1("\234\253\101\88\51\212",106)) then 
llIlI1I111Il=string.match(llIlI1I111Il,lllIl1ll1II1("\61\199\43\0\96\58\51\16\45",45)) or llIlI1I111Il;
if (# llIlI1I111Il) > 90 then 
llIlI1I111Il=string.sub(llIlI1I111Il,1,87) .. lllIl1ll1II1("\173\195\233",123) end end;


return l1I1ll1lII11l(l1lIIl1II111,llIIl1lIl,llIlI1I111Il) end end;



return l1lIl1II end)(...)
