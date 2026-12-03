-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIlI1IIII={};local l11lll1llI1l={241,229,4,234,108,27,127,109,97,225,240,122,86,26,210,220};local function lIlII11Il11I(l11I1lII,l11l11IIl) local l1II1lI1l=l11I1lII..l11l11IIl;local l1IlI1l1lll1I=lIlI1IIII[l1II1lI1l];if l1IlI1l1lll1I then return l1IlI1l1lll1I end;l1IlI1l1lll1I={};for l1IIlIIIIIl1=1,#l11I1lII do local llIII1IIl=string.byte(l11I1lII,l1IIlIIIIIl1);l1IlI1l1lll1I[l1IIlIIIIIl1]=string.char(bit32.bxor(bit32.bxor(llIII1IIl,l11lll1llI1l[((l1IIlIIIIIl1-1+l11l11IIl)%16)+1]),((l1IIlIIIIIl1-1)*7+l11l11IIl)%256)) end;l1IlI1l1lll1I=table.concat(l1IlI1l1lll1I);lIlI1IIII[l1II1lI1l]=l1IlI1l1lll1I;return l1IlI1l1lll1I end;













local ll11Il1I=game:GetService(lIlII11Il11I("\177\152\210\27\14\61\83",155));
local llI1I1II=game:GetService(lIlII11Il11I("\21\99\54\231\229\252\229\26\239\127\249\146",59));
local l1lIll1I=game:GetService(lIlII11Il11I("\68\113\143\109\217\118\5\9\13\173\179\37\20\72\243\240",224));
local llIl11l1=game:GetService(lIlII11Il11I("\102\55\90\91\227\205\87\70\30\197\194",53));
local llIIIlI1II1=game:GetService(lIlII11Il11I("\17\34\38\227\52\220\164\198\217\218",159));

local l1Il1lIllI11I=ll11Il1I.LocalPlayer;



local function l1lIll1IIl() 
local llIlllIll1I=l1lIll1I.TouchEnabled and (not l1lIll1I.KeyboardEnabled);
pcall(function() 
local l11l1ll1=l1lIll1I:GetPlatform();
if (l11l1ll1 == Enum.Platform.IOS) or (l11l1ll1 == Enum.Platform.Android) then 
llIlllIll1I=true end end);


return llIlllIll1I end;


local llllll11={Version=lIlII11Il11I("\226\236\26\241\96",32),Flags={},Options={},Theme={},ThemeName=lIlII11Il11I("\224\172\205\223\69\90\203\213",181),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llllll11.IsMobile=l1lIll1IIl();





local lIIIl1l11l1=Color3.fromRGB;

llllll11.Themes={Nocturne={Background=lIIIl1l11l1(9,9,11),Sidebar=lIIIl1l11l1(13,12,14),Surface=lIIIl1l11l1(21,20,23),SurfaceHover=lIIIl1l11l1(30,27,30),Inset=lIIIl1l11l1(15,14,16),Stroke=lIIIl1l11l1(44,38,41),Text=lIIIl1l11l1(242,240,241),SubText=lIIIl1l11l1(166,160,164),Muted=lIIIl1l11l1(104,98,102),Off=lIIIl1l11l1(56,50,53),Accent=lIIIl1l11l1(230,28,48),Accent2=lIIIl1l11l1(255,72,72),OnAccent=lIIIl1l11l1(255,255,255)},Mint={Background=lIIIl1l11l1(15,16,21),Sidebar=lIIIl1l11l1(18,19,25),Surface=lIIIl1l11l1(24,26,33),SurfaceHover=lIIIl1l11l1(31,34,43),Inset=lIIIl1l11l1(17,18,23),Stroke=lIIIl1l11l1(37,40,51),Text=lIIIl1l11l1(236,237,241),SubText=lIIIl1l11l1(154,157,170),Muted=lIIIl1l11l1(94,98,114),Off=lIIIl1l11l1(53,56,69),Accent=lIIIl1l11l1(61,220,151),Accent2=lIIIl1l11l1(43,181,200),OnAccent=lIIIl1l11l1(11,12,16)},Aurora={Background=lIIIl1l11l1(14,11,26),Sidebar=lIIIl1l11l1(17,14,31),Surface=lIIIl1l11l1(25,20,42),SurfaceHover=lIIIl1l11l1(33,27,54),Inset=lIIIl1l11l1(16,13,29),Stroke=lIIIl1l11l1(44,37,70),Text=lIIIl1l11l1(240,236,255),SubText=lIIIl1l11l1(163,154,196),Muted=lIIIl1l11l1(100,92,135),Off=lIIIl1l11l1(58,50,88),Accent=lIIIl1l11l1(155,123,255),Accent2=lIIIl1l11l1(79,209,255),OnAccent=lIIIl1l11l1(12,10,22)},Sakura={Background=lIIIl1l11l1(18,13,17),Sidebar=lIIIl1l11l1(22,16,21),Surface=lIIIl1l11l1(30,21,27),SurfaceHover=lIIIl1l11l1(40,28,36),Inset=lIIIl1l11l1(20,14,18),Stroke=lIIIl1l11l1(54,38,49),Text=lIIIl1l11l1(250,236,244),SubText=lIIIl1l11l1(190,155,175),Muted=lIIIl1l11l1(128,96,115),Off=lIIIl1l11l1(72,50,64),Accent=lIIIl1l11l1(255,143,184),Accent2=lIIIl1l11l1(196,139,255),OnAccent=lIIIl1l11l1(26,10,18)},[lIlII11Il11I("\131\151\164\174",30)]={Background=lIIIl1l11l1(0,0,0),Sidebar=lIIIl1l11l1(5,5,5),Surface=lIIIl1l11l1(12,12,12),SurfaceHover=lIIIl1l11l1(19,19,19),Inset=lIIIl1l11l1(3,3,3),Stroke=lIIIl1l11l1(28,28,28),Text=lIIIl1l11l1(244,244,247),SubText=lIIIl1l11l1(150,150,160),Muted=lIIIl1l11l1(92,92,102),Off=lIIIl1l11l1(42,42,42),Accent=lIIIl1l11l1(236,236,242),Accent2=lIIIl1l11l1(150,156,172),OnAccent=lIIIl1l11l1(0,0,0)},[lIlII11Il11I("\12\125\55\236\226\200\232\28",59)]={Background=lIIIl1l11l1(0,1,4),Sidebar=lIIIl1l11l1(5,6,9),Surface=lIIIl1l11l1(12,13,16),SurfaceHover=lIIIl1l11l1(19,20,23),Inset=lIIIl1l11l1(3,4,7),Stroke=lIIIl1l11l1(28,29,32),Text=lIIIl1l11l1(244,244,247),SubText=lIIIl1l11l1(150,150,160),Muted=lIIIl1l11l1(92,92,102),Off=lIIIl1l11l1(42,43,46),Accent=lIIIl1l11l1(64,140,255),Accent2=lIIIl1l11l1(0,212,255),OnAccent=lIIIl1l11l1(0,6,20)},[lIlII11Il11I("\10\175\180\37\125\63",40)]={Background=lIIIl1l11l1(3,0,0),Sidebar=lIIIl1l11l1(8,5,5),Surface=lIIIl1l11l1(15,12,12),SurfaceHover=lIIIl1l11l1(22,19,19),Inset=lIIIl1l11l1(6,3,3),Stroke=lIIIl1l11l1(31,28,28),Text=lIIIl1l11l1(244,244,247),SubText=lIIIl1l11l1(150,150,160),Muted=lIIIl1l11l1(92,92,102),Off=lIIIl1l11l1(45,42,42),Accent=lIIIl1l11l1(255,59,72),Accent2=lIIIl1l11l1(200,24,72),OnAccent=lIIIl1l11l1(20,0,4)},[lIlII11Il11I("\238\187\191\181\84\87\216",165)]={Background=lIIIl1l11l1(2,0,4),Sidebar=lIIIl1l11l1(7,5,9),Surface=lIIIl1l11l1(14,12,16),SurfaceHover=lIIIl1l11l1(21,19,23),Inset=lIIIl1l11l1(5,3,7),Stroke=lIIIl1l11l1(30,28,32),Text=lIIIl1l11l1(244,244,247),SubText=lIIIl1l11l1(150,150,160),Muted=lIIIl1l11l1(92,92,102),Off=lIIIl1l11l1(44,42,46),Accent=lIIIl1l11l1(168,92,255),Accent2=lIIIl1l11l1(255,79,216),OnAccent=lIIIl1l11l1(14,0,24)},[lIlII11Il11I("\234\204\76\107\20\158\232\228\8\232",73)]={Background=lIIIl1l11l1(3,2,0),Sidebar=lIIIl1l11l1(8,7,5),Surface=lIIIl1l11l1(15,14,12),SurfaceHover=lIIIl1l11l1(22,21,19),Inset=lIIIl1l11l1(6,5,3),Stroke=lIIIl1l11l1(31,30,28),Text=lIIIl1l11l1(244,244,247),SubText=lIIIl1l11l1(150,150,160),Muted=lIIIl1l11l1(92,92,102),Off=lIIIl1l11l1(45,44,42),Accent=lIIIl1l11l1(240,200,110),Accent2=lIIIl1l11l1(196,140,52),OnAccent=lIIIl1l11l1(20,14,0)},[lIlII11Il11I("\150\67\188\59\74",33)]={Background=lIIIl1l11l1(10,13,28),Sidebar=lIIIl1l11l1(13,16,34),Surface=lIIIl1l11l1(19,24,46),SurfaceHover=lIIIl1l11l1(26,32,60),Inset=lIIIl1l11l1(11,14,30),Stroke=lIIIl1l11l1(34,42,74),Text=lIIIl1l11l1(238,240,250),SubText=lIIIl1l11l1(158,166,198),Muted=lIIIl1l11l1(98,106,140),Off=lIIIl1l11l1(48,56,92),Accent=lIIIl1l11l1(240,196,96),Accent2=lIIIl1l11l1(255,150,70),OnAccent=lIIIl1l11l1(20,14,2)},[lIlII11Il11I("\1\64\107\106\254",85)]={Background=lIIIl1l11l1(7,17,23),Sidebar=lIIIl1l11l1(9,21,28),Surface=lIIIl1l11l1(13,29,38),SurfaceHover=lIIIl1l11l1(18,38,50),Inset=lIIIl1l11l1(8,19,25),Stroke=lIIIl1l11l1(24,48,62),Text=lIIIl1l11l1(232,246,250),SubText=lIIIl1l11l1(146,180,192),Muted=lIIIl1l11l1(88,120,134),Off=lIIIl1l11l1(36,66,80),Accent=lIIIl1l11l1(0,210,200),Accent2=lIIIl1l11l1(0,140,255),OnAccent=lIIIl1l11l1(0,16,20)},[lIlII11Il11I("\78\22\31\9\172",5)]={Background=lIIIl1l11l1(246,242,238),Sidebar=lIIIl1l11l1(238,232,226),Surface=lIIIl1l11l1(255,253,250),SurfaceHover=lIIIl1l11l1(248,243,238),Inset=lIIIl1l11l1(240,235,229),Stroke=lIIIl1l11l1(224,214,205),Text=lIIIl1l11l1(30,24,22),SubText=lIIIl1l11l1(104,92,86),Muted=lIIIl1l11l1(150,138,130),Off=lIIIl1l11l1(210,200,192),Accent=lIIIl1l11l1(196,120,110),Accent2=lIIIl1l11l1(222,170,120),OnAccent=lIIIl1l11l1(255,255,255)},[lIlII11Il11I("\200\166\123\88\57\77\157\123\12",204)]={Background=lIIIl1l11l1(0,0,0),Sidebar=lIIIl1l11l1(6,4,4),Surface=lIIIl1l11l1(14,11,11),SurfaceHover=lIIIl1l11l1(21,17,17),Inset=lIIIl1l11l1(3,2,2),Stroke=lIIIl1l11l1(32,26,25),Text=lIIIl1l11l1(248,240,238),SubText=lIIIl1l11l1(170,152,150),Muted=lIIIl1l11l1(110,96,95),Off=lIIIl1l11l1(46,38,37),Accent=lIIIl1l11l1(240,180,160),Accent2=lIIIl1l11l1(196,120,130),OnAccent=lIIIl1l11l1(24,10,8)},[lIlII11Il11I("\206\124\103\247\58\120\180\160",232)]={Background=lIIIl1l11l1(17,18,20),Sidebar=lIIIl1l11l1(21,22,25),Surface=lIIIl1l11l1(28,29,33),SurfaceHover=lIIIl1l11l1(36,37,42),Inset=lIIIl1l11l1(19,20,23),Stroke=lIIIl1l11l1(44,46,52),Text=lIIIl1l11l1(238,240,244),SubText=lIIIl1l11l1(158,162,172),Muted=lIIIl1l11l1(100,104,114),Off=lIIIl1l11l1(56,58,66),Accent=lIIIl1l11l1(220,228,240),Accent2=lIIIl1l11l1(140,170,220),OnAccent=lIIIl1l11l1(12,14,18)}};






















































































llllll11.ThemeOrder={lIlII11Il11I("\87\14\132\156",116),lIlII11Il11I("\164\153\161\36\43\164\254\169",150),lIlII11Il11I("\89\126\22\30\134\162",119),lIlII11Il11I("\225\236\162\92\79\112\125",203),lIlII11Il11I("\202\236\108\75\244\126\8\4\40\200",105),lIlII11Il11I("\75\111\102\255\82\180\169\225\40",102),lIlII11Il11I("\132\214\27\25\60\40\172\66",156),lIlII11Il11I("\44\27\244\59",144),lIlII11Il11I("\149\73\167\69\36\74",49),lIlII11Il11I("\27\161\191\38\126",40),lIlII11Il11I("\117\200\235\164\90",202),lIlII11Il11I("\46\2\36\186\170\42\98\56",22),lIlII11Il11I("\100\135\140\198\222\53",45),lIlII11Il11I("\216\229\108\90\243",105)};

llllll11.ThemeGroups={{lIlII11Il11I("\44\111\143\136\27",117),{lIlII11Il11I("\85\39\241\197",76),lIlII11Il11I("\4\167\162\41\123\54\232\241",40),lIlII11Il11I("\185\158\54\62\166\130",151),lIlII11Il11I("\42\65\137\243\205\197\63",44),lIlII11Il11I("\203\106\11\100\121\199\43\11\141\144",99),lIlII11Il11I("\238\198\254\3\174\60\155\232\189",110)}},{lIlII11Il11I("\221\127\132\28",248),{lIlII11Il11I("\151\175\182\46\71\193\232\168",166),lIlII11Il11I("\92\77\13\38",107),lIlII11Il11I("\248\213\199\85\96\242",198),lIlII11Il11I("\84\140\5\109\13",2),lIlII11Il11I("\35\122\88\87\176",190),lIlII11Il11I("\113\161\77\44\89\81\73\231",50),lIlII11Il11I("\169\158\47\41\187\141",151)}},{lIlII11Il11I("\38\48\255\229\221",60),{lIlII11Il11I("\90\30\63\103\168",250)}}};





llllll11.Swatches={{lIlII11Il11I("\51\17\87",27),lIIIl1l11l1(230,28,48)},{lIlII11Il11I("\117\121\243\204",217),lIIIl1l11l1(61,220,151)},{lIlII11Il11I("\128\140\129",15),lIIIl1l11l1(90,180,255)},{lIlII11Il11I("\187\6\44\96\134",10),lIIIl1l11l1(255,181,71)},{lIlII11Il11I("\51\27\64\135",27),lIIIl1l11l1(255,122,144)},{lIlII11Il11I("\53\151\204\178\172\179\57\70",147),lIIIl1l11l1(185,166,255)},{lIlII11Il11I("\158\49\90\211",184),lIIIl1l11l1(232,193,112)},{lIlII11Il11I("\239\168\244\240\244",212),lIIIl1l11l1(240,240,245)},{lIlII11Il11I("\51\17\87",27),lIIIl1l11l1(255,59,72)},{lIlII11Il11I("\134\162\196\68\69\198",182),lIIIl1l11l1(255,128,64)},{lIlII11Il11I("\237\219\55\234",80),lIIIl1l11l1(170,255,60)},{lIlII11Il11I("\239\32\28\24",126),lIIIl1l11l1(0,220,230)},{lIlII11Il11I("\195\254\15\10",112),lIIIl1l11l1(64,120,255)},{lIlII11Il11I("\38\230\158\236\157\157",114),lIIIl1l11l1(168,92,255)},{lIlII11Il11I("\102\186\66\55",50),lIIIl1l11l1(255,79,216)}};




















local function l1lI11llII(lIIlII111) 
return lIlII11Il11I("\218\178\213\213\242\117\123\251\195\125\226\226\198",196) .. lIIlII111 end;

llllll11.IconIds={home=l1lI11llII(10723407389),user=l1lI11llII(10747373176),[lIlII11Il11I("\135\58\14\24\148\136\219",26)]=l1lI11llII(10734886004),eye=l1lI11llII(10723346959),globe=l1lI11llII(10723404337),grid=l1lI11llII(10723424838),settings=l1lI11llII(10734950309),gamepad=l1lI11llII(10723395215),search=l1lI11llII(10734943674),camera=l1lI11llII(10709789686),wand=l1lI11llII(10747376349),plane=l1lI11llII(10734922971),ghost=l1lI11llII(10723396107),video=l1lI11llII(10747374938),lock=l1lI11llII(10723434711),crosshair=l1lI11llII(10709818534),[lIlII11Il11I("\227\113\153\26\111\104\158",248)]=l1lI11llII(10747384552),save=l1lI11llII(10734941499),[lIlII11Il11I("\92\6\196\57\28\24\191\24\184\213\163",108)]=l1lI11llII(10723386277),download=l1lI11llII(10723344270),upload=l1lI11llII(10747366434),[lIlII11Il11I("\22\212\213\28\27\185\8\130",109)]=l1lI11llII(10709768939),[lIlII11Il11I("\107\24\104\98\147\9\16\156\231\204\8",100)]=l1lI11llII(10709797622),sun=l1lI11llII(10734974297),cloud=l1lI11llII(10709806740),[lIlII11Il11I("\88\82\71\213\229\62\84\4\203\49\9",70)]=l1lI11llII(10709768347),anchor=l1lI11llII(10709761530),pointer=l1lI11llII(10734898355),aperture=l1lI11llII(10709761813),[lIlII11Il11I("\76\215\195\10\93\23\198",72)]=l1lI11llII(10723346871),snowflake=l1lI11llII(10734964600),[lIlII11Il11I("\78\70\121\135\122\158\89\103\46",238)]=l1lI11llII(10734940654),gauge=l1lI11llII(10723395708),wind=l1lI11llII(10747382750),feather=l1lI11llII(10723354671),navigation=l1lI11llII(10734906744),compass=l1lI11llII(10709811445),walk=l1lI11llII(10734920149),timer=l1lI11llII(10734984606),flashlight=l1lI11llII(10723376471),menu=l1lI11llII(10734887784),sliders=l1lI11llII(10734963191),rocket=l1lI11llII(10734934585),move=l1lI11llII(10734900011),waves=l1lI11llII(10747376931),shield=l1lI11llII(10734951847),[lIlII11Il11I("\56\42\178\190\92\111\35\167\224\224",39)]=l1lI11llII(10734933222),mountain=l1lI11llII(10734897956),loader=l1lI11llII(10723434070),[lIlII11Il11I("\164\223\170\249\200\72",164)]=l1lI11llII(10723434830),music=l1lI11llII(10734905958),smile=l1lI11llII(10734964441),hand=l1lI11llII(10723405508),party=l1lI11llII(10734918735),message=l1lI11llII(10734888000),flame=l1lI11llII(10723376114),layers=l1lI11llII(10723424505),plus=l1lI11llII(10734924532),minus=l1lI11llII(10734896206),x=l1lI11llII(10747384394),[lIlII11Il11I("\219\155\90\178\142\199\118\152\63\94",236)]=l1lI11llII(10709767827),[lIlII11Il11I("\34\58\223\89\210\167\203\161\252\126",176)]=l1lI11llII(10709791523),[lIlII11Il11I("\164\94\82\117\110\107\131\79\106\12\57\37",221)]=l1lI11llII(10709790948),pencil=l1lI11llII(10734919691),check=l1lI11llII(10709790644),[lIlII11Il11I("\218\197\93\109\30\202",73)]=l1lI11llII(10734933966),heart=l1lI11llII(10723406885),[lIlII11Il11I("\108\115\112\232\95\139",102)]=l1lI11llII(10747372992),[lIlII11Il11I("\162\140\202\119\119\91\29\187\97\227\137\236",171)]=l1lI11llII(10734951367)};






















local l1IlI1lIIlI=llllll11.IconIds;
llllll11.Icons={home=l1IlI1lIIlI.home,player=l1IlI1lIIlI.user,farm=l1IlI1lIIlI.wand,teleport=l1IlI1lIIlI[lIlII11Il11I("\46\54\56\157\33\199\188",159)],visual=l1IlI1lIIlI.eye,world=l1IlI1lIIlI.globe,misc=l1IlI1lIIlI.grid,settings=l1IlI1lIIlI.settings,game=l1IlI1lIIlI.gamepad,search=l1IlI1lIIlI.search,camera=l1IlI1lIIlI.camera,music=lIlII11Il11I("\184\187\140\177\20\182\33\87\80\67",14)};






local function lIIIlIII1I1(lllII1II,llII1llI) 
local ll1lIIlIll1,l1I1IlIl1llI,l1111IIIIll11=lllII1II:ToHSV();
return Color3.fromHSV((ll1lIIlIll1 + llII1llI) % 1,l1I1IlIl1llI,l1111IIIIll11) end;


local function lIIIIllI() 
local llII111II=llllll11.Themes[llllll11.ThemeName] or llllll11.Themes.Nocturne;
local l11ll1Il111lI={};
for l1IIIIlII,l1l1lIIlI1 in pairs(llII111II) do 
l11ll1Il111lI[l1IIIIlII]=l1l1lIIlI1 end;

if llllll11._accentOverride then 
l11ll1Il111lI.Accent=llllll11._accentOverride;
l11ll1Il111lI.Accent2=lIIIlIII1I1(llllll11._accentOverride,0.07) end;

if llllll11._accent2Override then 
l11ll1Il111lI.Accent2=llllll11._accent2Override end;


local llIlII1ll=math.clamp((llllll11.Depth or 0) / 100,0,1);
if llIlII1ll > 0 then 
for l11l1I11,l1I11lI1II1 in ipairs({lIlII11Il11I("\69\151\148\168\187\54\194\87\32\71",29),lIlII11Il11I("\55\229\1\159\228\186\180",129),lIlII11Il11I("\74\235\4\145\163\226\21",120),lIlII11Il11I("\137\62\28\67\245\242\192\246\9\245\121\30",42),lIlII11Il11I("\144\48\69\210\246",184),lIlII11Il11I("\185\47\12\90\143\132",26),lIlII11Il11I("\166\8\0",136)}) do 
l11ll1Il111lI[l1I11lI1II1]=l11ll1Il111lI[l1I11lI1II1]:Lerp(Color3.new(0,0,0),llIlII1ll * 0.7) end end;


llllll11.Theme=l11ll1Il111lI end;

lIIIIllI();





local lI11I111=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lII11lII1lI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIll1lIlII=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1IlIIll=TweenInfo.new(0);


local function l1II1ll1IllI(llIl1II1I1,l1l1I1lll111,ll1l1l1IIlI1) 
l1l1I1lll111=l1l1I1lll111 or lI11I111;
local l111I1llIl11l=llllll11.MotionScale or 1;
if (l111I1llIl11l ~= 1) and (l1l1I1lll111.RepeatCount == 0) then 
l1l1I1lll111=TweenInfo.new(l1l1I1lll111.Time * l111I1llIl11l,l1l1I1lll111.EasingStyle,l1l1I1lll111.EasingDirection,0,l1l1I1lll111.Reverses,l1l1I1lll111.DelayTime * l111I1llIl11l) end;

local llI1Il1II=llI1I1II:Create(llIl1II1I1,l1l1I1lll111,ll1l1l1IIlI1);
llI1Il1II:Play();
return llI1Il1II end;


local function lIll1lll(lIIlIIlI,ll1IIIII) 
local lll1111II1IlI=Instance.new(lIIlIIlI);
local lIlIIIlI;
for ll11llIIlIlI,ll11lIlllIIIl in pairs(ll1IIIII or {}) do 
if ll11llIIlIlI == lIlII11Il11I("\166\114\30\121\31\12",242) then 
lIlIIIlI=ll11lIlllIIIl else 

lll1111II1IlI[ll11llIIlIlI]=ll11lIlllIIIl end end;


if lIlIIIlI then 
lll1111II1IlI.Parent=lIlIIIlI end;

return lll1111II1IlI end;


local function llII1l11I1I(l1lIIIIl1l,llI11I1lIlI) 
return lIll1lll(lIlII11Il11I("\211\42\191\227\147\166\168\32",130),{CornerRadius=UDim.new(0,llI11I1lIlI or 10),Parent=l1lIIIIl1l}) end;


local function lIII111II(ll111l11I111,lllIl1II1l,lIllIllI,lIIlIll1IIl,lII1l11l1111) 
return lIll1lll(lIlII11Il11I("\177\69\181\27\98\63\47\61\191",1),{PaddingLeft=UDim.new(0,lllIl1II1l or 0),PaddingRight=UDim.new(0,(lIllIllI or lllIl1II1l) or 0),PaddingTop=UDim.new(0,lIIlIll1IIl or 0),PaddingBottom=UDim.new(0,(lII1l11l1111 or lIIlIll1IIl) or 0),Parent=ll111l11I111}) end;








local function lll1lI1IIII11(l111IIII1lIIl,lll111llI1I1,llIlI1Il) 
return lIll1lll(lIlII11Il11I("\28\135\138\46\97\37\204\228\232\237\31\235",40),{Padding=UDim.new(0,lll111llI1I1 or 0),FillDirection=(llIlI1Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIlI1Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l111IIII1lIIl}) end;










local l11IIll1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llllll11.GlassOn=false;
llllll11.GlassStrength=0.7;
llllll11._glass={};
local function l1Il1lI1(ll1llI1IIII1I,l1lIIIlll) 
if (not llllll11.GlassOn) or (ll1llI1IIII1I >= 0.99) then 
return ll1llI1IIII1I end;

return ll1llI1IIII1I + (((1 - ll1llI1IIII1I) * l11IIll1[l1lIIIlll]) * llllll11.GlassStrength) end;

llllll11.GlassTransparency=l1Il1lI1;

local function lI1lI1llIl(l1111Il1I1Il1,lI1llllll1,lIll1Il11) 
table.insert(llllll11._themed,{l1111Il1I1Il1,lI1llllll1,lIll1Il11});
if (lIll1Il11 == lIlII11Il11I("\18\4\27\197\47\170",143)) or (lIll1Il11 == lIlII11Il11I("\130\180\171\85\191\90\96",31)) then 
llllll11._accentThemed=nil end;

l1111Il1I1Il1[lI1llllll1]=llllll11.Theme[lIll1Il11];
if (lI1llllll1 == lIlII11Il11I("\24\62\199\215\78\126\20\207\221\227\219\239\13\145\240\236",55)) and l11IIll1[lIll1Il11] then 
local ll1l111l=l1111Il1I1Il1.BackgroundTransparency;
l1111Il1I1Il1:SetAttribute(lIlII11Il11I("\210\230\206\196\15\232\113",78),ll1l111l);
table.insert(llllll11._glass,{l1111Il1I1Il1,lIll1Il11});
if llllll11.GlassOn then 
l1111Il1I1Il1.BackgroundTransparency=l1Il1lI1(ll1l111l,lIll1Il11) end end;


return l1111Il1I1Il1 end;

llllll11.Themed=lI1lI1llIl;

local function lI11l1IlI1l1(lIIllIlllI,l1l1l11l,l1III111lIII) 
local lll1l1IllI1=lIll1lll(lIlII11Il11I("\228\235\25\203\66\23\126\121",64),{Thickness=1,Transparency=l1III111lIII or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIllIlllI});





lI1lI1llIl(lll1l1IllI1,lIlII11Il11I("\98\93\182\96\242",208),l1l1l11l or lIlII11Il11I("\219\244\127\71\244\59",105));
return lll1l1IllI1 end;



local function lIIlI1I1IlIlI(l1lI1llllIIl1,l1llIIlll1) 
local l11lIllIll11=lIll1lll(lIlII11Il11I("\28\135\129\53\115\53\233\224\255\246",40),{Rotation=l1llIIlll1 or 0,Color=ColorSequence.new(llllll11.Theme.Accent,llllll11.Theme.Accent2),Parent=l1lI1llllIIl1});




table.insert(llllll11._gradients,l11lIllIll11);
return l11lIllIll11 end;

llllll11.AccentGradient=lIIlI1I1IlIlI;

local function llll1IIIIl11I(lIl111Illl) 
local l11IIl1l11llI=lIll1lll(lIlII11Il11I("\88\92\101\98\178\138\6\113\5",222),{BackgroundTransparency=1,Font=lIl111Illl.Font or Enum.Font.GothamMedium,TextSize=lIl111Illl.TextSize or 13,TextXAlignment=lIl111Illl.Align or Enum.TextXAlignment.Left,TextYAlignment=lIl111Illl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIl111Illl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIl111Illl.Wrap == true,Text=lIl111Illl.Text or lIlII11Il11I("",53),Size=lIl111Illl.Size or UDim2.new(1,0,0,18),Position=lIl111Illl.Position or UDim2.new(),AnchorPoint=lIl111Illl.AnchorPoint or Vector2.new(),AutomaticSize=lIl111Illl.AutoSize or Enum.AutomaticSize.None,RichText=lIl111Illl.RichText == true,LayoutOrder=lIl111Illl.Order or 0,ZIndex=lIl111Illl.ZIndex or 1,Parent=lIl111Illl.Parent});

















lI1lI1llIl(l11IIl1l11llI,lIlII11Il11I("\21\113\43\246\200\192\236\7\235\37",59),lIl111Illl.Color or lIlII11Il11I("\34\246\148\232",114));
return l11IIl1l11llI end;



local function l1I11Ill1lll1(lIllIll1,l111llII,llII1ll1,lIllllIllI1l) 
local l1lI1lIl=((llllll11.Icons[l111llII] or llllll11.IconIds[l111llII]) or l111llII) or lIlII11Il11I("\116\243\110",146);
if l1lI1lIl == lIlII11Il11I("\126\59\233\202\163\231\7\228\129\243",76) then 
l1lI1lIl=llllll11.IconIds.music end;

if (type(l1lI1lIl) == lIlII11Il11I("\173\199\204\210\110\127",197)) and string.find(l1lI1lIl,lIlII11Il11I("\131\128\114\158\3\75\48\40",0)) then 
local llI1IlIl=lIll1lll(lIlII11Il11I("\147\38\15\66\241\221\196\220\3\239",42),{BackgroundTransparency=1,Image=l1lI1lIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llII1ll1 + 4,0,llII1ll1 + 4),Parent=lIllIll1});






lI1lI1llIl(llI1IlIl,lIlII11Il11I("\170\218\201\55\212\77\29\99\117\109\87",63),lIllllIllI1l or lIlII11Il11I("\63\108\95\98\187\115\240",190));
return llI1IlIl,lIlII11Il11I("\160\3\7\128\151\242\15\9\94\80\249",136) end;

local lIll1llllI=llll1IIIIl11I({Parent=lIllIll1,Text=l1lI1lIl,Font=Enum.Font.GothamBold,TextSize=llII1ll1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llII1ll1 + 6,0,llII1ll1 + 6),Color=lIllllIllI1l or lIlII11Il11I("\251\165\207\224\228\126\106",196)});








return lIll1llllI,lIlII11Il11I("\184\252\197\194\29\228\104\27\123\35",62) end;


local function lllIl11Il1Il(lI11Il1l) 
table.insert(llllll11._connections,lI11Il1l);
return lI11Il1l end;

llllll11.Track=lllIl11Il1Il;

local function l1llII1lIl1(llIl11IllIIlI,...) 
if type(llIl11IllIIlI) ~= lIlII11Il11I("\210\41\219\105\2\98\121\141",81) then 
return  end;

local lllllI1llI=table.pack(...);
task.spawn(function() 
local l11II1I1ll,l111llIIlIl1=pcall(llIl11IllIIlI,table.unpack(lllllI1llI,1,lllllI1llI.n));
if not l11II1I1ll then 
warn(lIlII11Il11I("\1\71\167\158\173\191\64\185\77\13\13",12) .. tostring(l111llIIlIl1)) end end) end;



llllll11.SafeCall=l1llII1lIl1;

local function l1lIII1lI1lI(l1II1I1Ill1Il) 
return (l1II1I1Ill1Il.UserInputType == Enum.UserInputType.MouseButton1) or (l1II1I1Ill1Il.UserInputType == Enum.UserInputType.Touch) end;

local function lI111I1II(l1lI1I1ll1) 
return (l1lI1I1ll1.UserInputType == Enum.UserInputType.MouseMovement) or (l1lI1I1ll1.UserInputType == Enum.UserInputType.Touch) end;



local function llllI11lll(lllI1IllI1l11,lIIllIII,l1lIIlll) 
local l1llII11,lI1IllI1l1,l1l1IIl1I1ll,lIll111l11;
lllI1IllI1l11.InputBegan:Connect(function(llI1lII1l1) 
if not l1lIII1lI1lI(llI1lII1l1) then 
return  end;

l1llII11,lIll111l11=true,false;
lI1IllI1l1,l1l1IIl1I1ll=llI1lII1l1.Position,lIIllIII.Position;
local lIII1IIIl;
lIII1IIIl=llI1lII1l1.Changed:Connect(function() 
if llI1lII1l1.UserInputState == Enum.UserInputState.End then 
l1llII11=false;
lIII1IIIl:Disconnect();
if l1lIIlll then 
l1lIIlll(lIll111l11) end end end) end);




lllIl11Il1Il(l1lIll1I.InputChanged:Connect(function(llIIIIl111I1l) 
if (not l1llII11) or (not lI111I1II(llIIIIl111I1l)) then 
return  end;

local ll1I1IlI1=llIIIIl111I1l.Position - lI1IllI1l1;
if ll1I1IlI1.Magnitude > 5 then 
lIll111l11=true end;

if lIll111l11 then 
lIIllIII.Position=UDim2.new(l1l1IIl1I1ll.X.Scale,l1l1IIl1I1ll.X.Offset + ll1I1IlI1.X,l1l1IIl1I1ll.Y.Scale,l1l1IIl1I1ll.Y.Offset + ll1I1IlI1.Y) end end)) end;




local function lll1I111ll1ll(llllIllIII,l1ll1ll1l,lllIIIlllll,ll1II1l1llI) 
l1ll1ll1l.MouseEnter:Connect(function() 
l1II1ll1IllI(llllIllIII,lI11I111,{BackgroundColor3=llllll11.Theme[ll1II1l1llI or lIlII11Il11I("\91\5\127\114\128\5\27\167\165\207\29\31",100)]}) end);

l1ll1ll1l.MouseLeave:Connect(function() 
l1II1ll1IllI(llllIllIII,lI11I111,{BackgroundColor3=llllll11.Theme[lllIIIlllll or lIlII11Il11I("\18\97\33\228\234\204\229",59)]}) end) end;



local function l1l111IlII(lI11lI1l11I11) 
if llllll11.Window and llllll11.Window._phone then 
return  end;

l1II1ll1IllI(lI11lI1l11I11,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1II1ll1IllI(lI11lI1l11I11,lIIll1lIlII,{Scale=1}) end) end;






local function lIll1lIII(l1Il1llI1I1,lI1I1lIlI1) 
local lIl11l1II,lIlIllIIl1I1=0,false;
l1Il1llI1I1.InputBegan:Connect(function(lIIl11l1) 
if not l1lIII1lI1lI(lIIl11l1) then 
return  end;

lIl11l1II=lIl11l1II + 1;
local lI1I1I1I1=lIl11l1II;
lIlIllIIl1I1=false;
local l1llI1II1l1=lIIl11l1.Position;
local l1Il1lI11l;
l1Il1lI11l=lIIl11l1.Changed:Connect(function() 
local lIII111l1lll=lIIl11l1.UserInputState;
if (lIII111l1lll == Enum.UserInputState.End) or (lIII111l1lll == Enum.UserInputState.Cancel) then 
if lIl11l1II == lI1I1I1I1 then 
lIl11l1II=lIl11l1II + 1 end;

l1Il1lI11l:Disconnect() elseif (lIl11l1II == lI1I1I1I1) and ((lIIl11l1.Position - l1llI1II1l1).Magnitude > 12) then 

lIl11l1II=lIl11l1II + 1 end end);


task.delay(0.5,function() 
if lIl11l1II ~= lI1I1I1I1 then 
return  end;

lIl11l1II=lIl11l1II + 1;
local lI1llIIlI,lllllIlI=pcall(lI1I1lIlI1);
if not lI1llIIlI then 
warn(lIlII11Il11I("\106\74\44\209\207\234\226\22\12\187\170",75) .. tostring(lllllIlI)) end;

lIlIllIIl1I1=lI1llIIlI and (lllllIlI ~= false) end) end);


return function() 
local lllIlII1lIIlI=lIlIllIIl1I1;
lIlIllIIl1I1=false;
return lllIlII1lIIlI end end;



local function l1II11l1III() 
local l1II1lI11,l1III1Il=pcall(function() 
return gethui and gethui() end);

if l1II1lI11 and l1III1Il then 
return l1III1Il end;

local lIlII11lI11I1,llIIII11=pcall(function() 
return game:GetService(lIlII11Il11I("\73\20\44\112\131\180\188",250)) end);

if lIlII11lI11I1 and llIIII11 then 
return llIIII11 end;

return l1Il1lIllI11I:WaitForChild(lIlII11Il11I("\248\188\204\205\228\116\89\250\195",196)) end;


local function l1I111l11IIl1() 
local llIIl1II1ll=workspace.CurrentCamera;
return (llIIl1II1ll and llIIl1II1ll.ViewportSize) or Vector2.new(1280,720) end;






local lllIlI1lI=((type(writefile) == lIlII11Il11I("\183\145\205\113\111\86\95\182",171)) and (type(readfile) == lIlII11Il11I("\23\49\109\145\143\182\191\86",11))) and (type(isfile) == lIlII11Il11I("\220\202\106\127\253\197\116\180",215));
llllll11.CanSave=lllIlI1lI;
llllll11.Folder=lIlII11Il11I("\0\76\109\127\229\250\107\181",85);

local function lI1l1Il1lIl(lIlIllIl) 
if (type(makefolder) == lIlII11Il11I("\15\155\136\4\6\88\143\139",8)) and (type(isfolder) == lIlII11Il11I("\12\174\144\214\16\8\90\64",154)) then 
local llI1IlIll1l1,l1I11lI1IIlI=pcall(isfolder,lIlIllIl);
if llI1IlIll1l1 and (not l1I11lI1IIlI) then 
pcall(makefolder,lIlIllIl) end end end;




function llllll11:WriteJSON(lll1IIlllI11,lIl1l1III1) 
if not lllIlI1lI then 
return false end;

local ll1l1llIlI1l=lIlII11Il11I("",202);
for l1I1l1Il in string.gmatch(lll1IIlllI11,lIlII11Il11I("\226\148\10\99\228\183\226\37",167)) do 
ll1l1llIlI1l=((ll1l1llIlI1l == lIlII11Il11I("",130)) and l1I1l1Il) or (ll1l1llIlI1l .. (lIlII11Il11I("\165",122) .. l1I1l1Il));
lI1l1Il1lIl(ll1l1llIlI1l) end;

return pcall(writefile,lll1IIlllI11,llIl11l1:JSONEncode(lIl1l1III1)) end;


function llllll11:ReadJSON(l1111I11I) 
if not lllIlI1lI then 
return nil end;

local lIlIIlI1I1I,lIlll11IlI1Il=pcall(isfile,l1111I11I);
if (not lIlIIlI1I1I) or (not lIlll11IlI1Il) then 
return nil end;

local l1l1111Il1ll,lI1llI111=pcall(readfile,l1111I11I);
if not l1l1111Il1ll then 
return nil end;

local l1I1111lII,llII1l11IlIl=pcall(llIl11l1.JSONDecode,llIl11l1,lI1llI111);
return (l1I1111lII and llII1l11IlIl) or nil end;






local function l1I11lIlI1llI(lIlIIlllll1l1) 
lIIIIllI();

local llI1llIl1l1=llllll11.Window;
local llIlIl1ll1III=((lIlIIlllll1l1 or (llI1llIl1l1 and (not llI1llIl1l1._visible))) and l1IlIIll) or lII11lII1lI;
local l1lllIll1={};
for lI1II1lIl11l,llIIIIIII1 in ipairs(llllll11._themed) do 
local lI1lI1I11,llllllllI,llI11IlI1=llIIIIIII1[1],llIIIIIII1[2],llIIIIIII1[3];
if lI1lI1I11.Parent then 
table.insert(l1lllIll1,llIIIIIII1);
if llIlIl1ll1III == l1IlIIll then 
lI1lI1I11[llllllllI]=llllll11.Theme[llI11IlI1] else 

l1II1ll1IllI(lI1lI1I11,llIlIl1ll1III,{[llllllllI]=llllll11.Theme[llI11IlI1]}) end end end;




llllll11._themed=l1lllIll1;
llllll11._accentThemed=nil;
local llll1llIlI1=ColorSequence.new(llllll11.Theme.Accent,llllll11.Theme.Accent2);
local lII1lI1111l1={};
for lIlII1II11I1I,lIllIl1lI1III in ipairs(llllll11._gradients) do 
if lIllIl1lI1III.Parent then 
lIllIl1lI1III.Color=llll1llIlI1;
table.insert(lII1lI1111l1,lIllIl1lI1III) end end;


llllll11._gradients=lII1lI1111l1;
for llIIIll1IIl,lIIIIl1l11II1 in pairs(llllll11.Options) do 
if lIIIIl1l11II1._refresh then 
lIIIIl1l11II1._refresh(true) end end;


if llllll11.Window then 
llllll11.Window:_refreshChrome();
if llIlIl1ll1III ~= l1IlIIll then 

task.delay(0.32,function() 
if llllll11.Window then 
llllll11.Window:_refreshChrome() end end) end end end;






function llllll11:SetTheme(ll111IlII111) 
if not llllll11.Themes[ll111IlII111] then 
return  end;

llllll11.ThemeName=ll111IlII111;
llllll11._accentOverride=nil;
llllll11._accent2Override=nil;
l1I11lIlI1llI() end;



function llllll11:SetAccent2(lIII1lIIl1lI1) 
llllll11._accent2Override=lIII1lIIl1lI1;
l1I11lIlI1llI() end;


function llllll11:SetDepth(l1l1IllIl) 
llllll11.Depth=l1l1IllIl;
l1I11lIlI1llI() end;



function llllll11:SetGlow(lI11I1ll1l) 
llllll11.Glow=lI11I1ll1l;
local l11l11I1IlI=llllll11.Window;
if l11l11I1IlI and l11l11I1IlI._glowGradient then 
local llII1llllllII=math.clamp(1 - ((0.14 * (lI11I1ll1l or 100)) / 100),0.45,1);
l11l11I1IlI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llII1llllllII),NumberSequenceKeypoint.new(1,1)}) end end;





function llllll11:SetAccent(llI11lI1,lIIlI11lII1I1) 
llllll11._accentOverride=llI11lI1;
if not lIIlI11lII1I1 then 
llllll11._accent2Override=nil;
l1I11lIlI1llI();
return  end;

lIIIIllI();
local llIII11lI=llllll11.Theme;
local lIl1Ill111lI=ColorSequence.new(llIII11lI.Accent,llIII11lI.Accent2);
local lIIl1ll1I={};
for llIII1II1I11,lIl111ll in ipairs(llllll11._gradients) do 
if lIl111ll.Parent then 
lIl111ll.Color=lIl1Ill111lI;
table.insert(lIIl1ll1I,lIl111ll) end end;


llllll11._gradients=lIIl1ll1I;
local l1II11l1l=llllll11._accentThemed;
if not l1II11l1l then 
l1II11l1l={};
for lI1lII11lIl,lIIlI1lI in ipairs(llllll11._themed) do 
if (lIIlI1lI[3] == lIlII11Il11I("\192\55\112\167\165\155",251)) or (lIIlI1lI[3] == lIlII11Il11I("\139\218\27\8\39\46\240",156)) then 
table.insert(l1II11l1l,lIIlI1lI) end end;


llllll11._accentThemed=l1II11l1l end;

for lI1IIl11,l1lI1I1l1l in ipairs(l1II11l1l) do 
if l1lI1I1l1l[1].Parent then 
l1lI1I1l1l[1][l1lI1I1l1l[2]]=llIII11lI[l1lI1I1l1l[3]] end end;


local lIIIl1lI111=llllll11.Window;
if (lIIIl1lI111 and lIIIl1lI111.ActiveTab) and lIIIl1lI111.ActiveTab._glyph then 
lIIIl1lI111.ActiveTab._glyph[lIIIl1lI111.ActiveTab._glyphProp]=llIII11lI.OnAccent end;

if (lIIIl1lI111 and lIIIl1lI111._settingsButton) and (lIIIl1lI111.ActiveTab == lIIIl1lI111._settingsTab) then 
lIIIl1lI111._settingsButton.TextColor3=llIII11lI.Accent end end;







local l1lIIIIIl11l={success=lIIIl1l11l1(61,220,151),info=lIIIl1l11l1(90,180,255),warning=lIIIl1l11l1(255,181,71),error=lIIIl1l11l1(255,92,110)};






local lI1I11lI1={success=lIlII11Il11I("\137\51\27\86\143",26),error=lIlII11Il11I("\214",181),warning=lIlII11Il11I("\215",242),info=lIlII11Il11I("\81",217)};

function llllll11:Notify(llII1lIIII) 
if type(llII1lIIII) == lIlII11Il11I("\219\212\95\97\17\217",73) then 
llII1lIIII={Content=llII1lIIII} end;

llII1lIIII=llII1lIIII or {};
local ll1lI11lIIIl=llllll11.Window;
if ((not ll1lI11lIIIl) or (not ll1lI11lIIIl._notifyHolder)) or ((ll1lI11lIIIl.Settings and (ll1lI11lIIIl.Settings.notifications == false)) and (not llII1lIIII.Force)) then 
return  end;


local llI1III1=tostring(llII1lIIII.Title) .. (lIlII11Il11I("\133",134) .. tostring(llII1lIIII.Content));
local lllIllIII11ll=os.clock();
if (ll1lI11lIIIl._lastNotify == llI1III1) and ((lllIllIII11ll - (ll1lI11lIIIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1lI11lIIIl._lastNotify,ll1lI11lIIIl._lastNotifyAt=llI1III1,lllIllIII11ll;

local l1lII1I1lI1={};
for lII11lIl,l11111lIIl in ipairs(ll1lI11lIIIl._notifyCards or {}) do 
if l11111lIIl.Parent then 
table.insert(l1lII1I1lI1,l11111lIIl) end end;


while (# l1lII1I1lI1) >= 3 do 
table.remove(l1lII1I1lI1,1):Destroy() end;

ll1lI11lIIIl._notifyCount=(ll1lI11lIIIl._notifyCount or 0) + 1;

if (ll1lI11lIIIl._phone and ll1lI11lIIIl._visible) and ll1lI11lIIIl._banner then 
ll1lI11lIIIl:_phoneBanner(llII1lIIII);
return  end;

local lI1l1I1IlII=llII1lIIII.Type or lIlII11Il11I("\194\241\160\81\94\108\99",203);
local ll11111111lI=((lI1l1I1IlII == lIlII11Il11I("\217\110\93\22\193\210\6",90)) and llllll11.Theme.Accent) or (l1lIIIIIl11l[lI1l1I1IlII] or llllll11.Theme.Accent);
local lIlIlIIl1=ll1lI11lIIIl.Settings.notifyPos or lIlII11Il11I("\110\80\244",87);
local lI1II111l1lI=((lIlIlIIl1 == lIlII11Il11I("\161\174\191\40\213",47)) and UDim2.new(0,40,0,0)) or (((lIlIlIIl1 == lIlII11Il11I("\74\31\121\96\142\11",100)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lII1l1lI1l=lIll1lll(lIlII11Il11I("\44\53\165\140\237\27\107\79\91\178",153),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIlII11Il11I("",93),AutoButtonColor=false,LayoutOrder=ll1lI11lIIIl._notifyCount,Parent=ll1lI11lIIIl._notifyHolder});








table.insert(l1lII1I1lI1,lII1l1lI1l);
ll1lI11lIIIl._notifyCards=l1lII1I1lI1;
local l1llIl1l11IIl=lIll1lll(lIlII11Il11I("\98\83\180\121\225\155\194\30\6\155\150",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1II111l1lI,GroupTransparency=1,Parent=lII1l1lI1l});






lI1lI1llIl(l1llIl1l11IIl,lIlII11Il11I("\213\39\36\56\43\198\50\167\176\215\253\212\108\119\231\147",141),lIlII11Il11I("\99\83\185\100\231\154\234\25\7\138",208));
llII1l11I1I(l1llIl1l11IIl,14);
lI11l1IlI1l1(l1llIl1l11IIl);
lIII111II(l1llIl1l11IIl,12,14,10,0);
lll1lI1IIII11(l1llIl1l11IIl,9);

local ll1l1llI1Ill=lIll1lll(lIlII11Il11I("\133\165\169\93\180",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1llIl1l11IIl});
local lll1IllI=lIll1lll(lIlII11Il11I("\142\178\44\5\58",41),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll11111111lI,BackgroundTransparency=0.82,Parent=ll1l1llI1Ill});
llII1l11I1I(lll1IllI,14);
local l1Ill11ll11I=lI1I11lI1[lI1l1I1IlII] or lIlII11Il11I("\105\17\221\206\226",92);
if l1IlI1lIIlI[l1Ill11ll11I] then 
lIll1lll(lIlII11Il11I("\120\105\34\213\222\211\241\26\12\138",75),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1IlI1lIIlI[l1Ill11ll11I],ImageColor3=ll11111111lI,Parent=lll1IllI}) else 









lIll1lll(lIlII11Il11I("\69\103\146\107\220\121\23\25\21",224),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Ill11ll11I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll11111111lI,Parent=lll1IllI}) end;

local lIl11lIIl1I1=(llII1lIIII.Content ~= nil) and (llII1lIIII.Content ~= lIlII11Il11I("",45));
local ll1III1lIIIIl=lIll1lll(lIlII11Il11I("\63\140\183\58\7",24),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIl11lIIl1I1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1l1llI1Ill});






lll1lI1IIII11(ll1III1lIIIIl,2);
llll1IIIIl11I({Parent=ll1III1lIIIIl,Text=llII1lIIII.Title or (ll1lI11lIIIl.Name or lIlII11Il11I("\244\134\75\169\140\152\124\146",236)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIl11lIIl1I1 then 
llll1IIIIl11I({Parent=ll1III1lIIIIl,Text=llII1lIIII.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIlII11Il11I("\84\131\149\151\185\60\217",29),Order=2}) end;











local l1llIIII1=lIll1lll(lIlII11Il11I("\90\123\76\107\139",206),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1llIl1l11IIl});
local lII11ll111ll=lIll1lll(lIlII11Il11I("\113\148\134\222\201",45),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll11111111lI,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1llIIII1});








local llIlI1l1Il11I=false;
local function l1lIlI11I1ll() 
if llIlI1l1Il11I or (not lII1l1lI1l.Parent) then 
return  end;

llIlI1l1Il11I=true;
l1II1ll1IllI(l1llIl1l11IIl,lII11lII1lI,{Position=lI1II111l1lI,GroupTransparency=1});
task.delay(0.3,function() 
lII1l1lI1l:Destroy() end) end;


lII1l1lI1l.MouseButton1Click:Connect(l1lIlI11I1ll);

l1II1ll1IllI(l1llIl1l11IIl,lII11lII1lI,{Position=UDim2.new(),GroupTransparency=0});
local ll1I111lIl=llII1lIIII.Duration or 3.5;
l1II1ll1IllI(lII11ll111ll,TweenInfo.new(ll1I111lIl,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1I111lIl,l1lIlI11I1ll) end;






local ll1I1l1IIlI1={};
ll1I1l1IIlI1.__index=ll1I1l1IIlI1;
local ll1I1l1l1={};
ll1I1l1l1.__index=ll1I1l1l1;
local lII1I1lI={};
lII1I1lI.__index=lII1I1lI;



llllll11.IsTouch=llllll11.IsMobile;

function llllll11:CreateWindow(lllI1IIIll1) 
lllI1IIIll1=lllI1IIIll1 or {};


if (type(lllI1IIIll1.Whitelist) == lIlII11Il11I("\133\131\104\147\21",0)) and ((# lllI1IIIll1.Whitelist) > 0) then 
local lIIII11IIIl=false;
for llIlIllIlll11,lIl1IIII1l1II in ipairs(lllI1IIIll1.Whitelist) do 
if lIl1IIII1l1II == l1Il1lIllI11I.UserId then 
lIIII11IIIl=true end end;


if not lIIII11IIIl then 
error(lIlII11Il11I("\241\85\81\22\208\212\7\0\243\46\236\232\185\177\174\2\88\222\231\169\80\17\108\109\38\147\14\101\23\41\57\183\228",90),0) end end;




local l1IIl11IlII1=(getgenv and getgenv()) or _G;
if l1IIl11IlII1.Nocturne_Unload then 
pcall(l1IIl11IlII1.Nocturne_Unload) end;

l1IIl11IlII1.Nocturne_Unload=function() 
llllll11:Unload() end;


if lllI1IIIll1.Theme and llllll11.Themes[lllI1IIIll1.Theme] then 
llllll11.ThemeName=lllI1IIIll1.Theme;
lIIIIllI() end;


local lllllI11l=setmetatable({},ll1I1l1IIlI1);
llllll11.Window=lllllI11l;
lllllI11l.Name=lllI1IIIll1.Name or lIlII11Il11I("\128\236\205\223\69\90\203\21",213);
lllllI11l.Tag=lllI1IIIll1.Tag or lIlII11Il11I("\190\209\39\61\177\188\32\80\117\179\174\255\232",245);
lllllI11l.ConfigFolder=llllll11.Folder .. (lIlII11Il11I("\117",55) .. (lllI1IIIll1.ConfigFolder or lIlII11Il11I("\45\110\52\50\52\164\189\94\118",20)));
lllllI11l.ToggleKey=lllI1IIIll1.ToggleKey or Enum.KeyCode.RightShift;
lllllI11l.Tabs={};
lllllI11l._index={};
lllllI11l._allSections={};
lllllI11l._visible=false;
lllllI11l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIlII11Il11I("\162\230\8\31",245),streamer=false,notifyPos=lIlII11Il11I("\125\193\214",72)};

local l1IlIIIl11=l1I111l11IIl1();
local lllIII1l=math.min(lllI1IIIll1.Width or 640,l1IlIIIl11.X - 24);
local lI1l1lIl=math.min(lllI1IIIll1.Height or 370,l1IlIIIl11.Y - 20);
local l1I1IIll1IlI=lllIII1l < 560;
local l1l111lll1l1;
lllllI11l._railOnly=l1I1IIll1IlI;

local lIlIl11Il=lIll1lll(lIlII11Il11I("\148\85\69\102\121\106\170\23\103",221),{Name=llIl11l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIlIl11Il) end end);


lIlIl11Il.Parent=l1II11l1III();
lllllI11l.Gui=lIlIl11Il;
llllll11.Gui=lIlIl11Il;


local l11I1IlI=lIll1lll(lIlII11Il11I("\27\65\83\82\80\197\233\109\85\28\216",52),{Name=lIlII11Il11I("\62\143\228\131\157\176",131),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lllIII1l,0,lI1l1lIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lllllI11l.Settings.opacity,Parent=lIlIl11Il});









lI1lI1llIl(l11I1IlI,lIlII11Il11I("\33\86\75\187\86\252\157\250\244\251\167\147\5\35\73\201",191),lIlII11Il11I("\126\72\110\141\105\137\27\113\55\36",238));
llII1l11I1I(l11I1IlI,16);
lllllI11l._mainStroke=lI11l1IlI1l1(l11I1IlI);
lllllI11l.Main=l11I1IlI;

local lII1I1llI=lIll1lll(lIlII11Il11I("\42\107\92\91\187",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11I1IlI});






llII1l11I1I(lII1I1llI,16);
lIll1lll(lIlII11Il11I("\132\173\228\96\122\91\89\189\103\242",171),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lII1I1llI});








lllllI11l._sheen=lII1I1llI;
lllllI11l._scale=lIll1lll(lIlII11Il11I("\17\229\22\185\199\215\195",161),{Parent=l11I1IlI});


local llI1IlIlIII=lIll1lll(lIlII11Il11I("\76\9\63\120\161",250),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11I1IlI});






local lI1lIllIlII=lIIlI1I1IlIlI(llI1IlIlIII,90);
lI1lIllIlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lllllI11l._glowGradient=lI1lIllIlII;



l1l111lll1l1=(l1I1IIll1IlI and 64) or 152;
local ll1llIlI=lIll1lll(lIlII11Il11I("\207\124\103\234\55",232),{Size=UDim2.new(0,l1l111lll1l1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11I1IlI});






lI1lI1llIl(ll1llIlI,lIlII11Il11I("\118\189\86\225\145\249\249\22\134\132\46\39\83\145\157\248",209),lIlII11Il11I("\213\10\152\233\131\169\191",130));
llII1l11I1I(ll1llIlI,16);
lI1lI1llIl(lIll1lll(lIlII11Il11I("\14\66\44\57\68",36),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll1llIlI}),lIlII11Il11I("\206\216\254\253\25\25\139\225\135\148\134\37\46\172\228\238",94),lIlII11Il11I("\170\2\72\56\41\50",19));

for lIlIIll1lI,llIllll1l1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1llIIIll=lIll1lll(lIlII11Il11I("\252\205\101\113\236",215),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llIllll1l1[3]),Position=UDim2.new(0,llIllll1l1[1] + 40,1,(- 60) - (lIlIIll1lI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll1llIlI});








local l11I1II1=lIIlI1I1IlIlI(l1llIIIll,0);
l11I1II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIllll1l1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llIl11lIlIlI=lIll1lll(lIlII11Il11I("\231\198\146\79\78",219),{Size=UDim2.new(1,0,0,(l1I1IIll1IlI and 64) or 78),BackgroundTransparency=1,Parent=ll1llIlI});
local lII1I1IIlI=lIll1lll(lIlII11Il11I("\207\124\103\234\55",232),{Size=UDim2.new(0,36,0,36),Position=(l1I1IIll1IlI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llIl11lIlIlI});






llII1l11I1I(lII1I1IIlI,10);
lIIlI1I1IlIlI(lII1I1IIlI,45);
llll1IIIIl11I({Parent=lII1I1IIlI,Text=lllI1IIIll1.Logo or string.sub(lllllI11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII11Il11I("\225\173\239\200\83\77\203\196",181)}).Rotation=6;








local lI1l1Ill=lIll1lll(lIlII11Il11I("\31\172\215\90\103",56),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1I1IIll1IlI,Parent=llIl11lIlIlI});






local l11l11II=llll1IIIIl11I({Parent=lI1l1Ill,Text=string.upper(lllllI11l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11l11II.TextScaled=true;
lIll1lll(lIlII11Il11I("\47\96\188\248\193\222\1\222\114\21\78\123\143\21\10\157\171\208\22\25",44),{MaxTextSize=15,Parent=l11l11II});
llll1IIIIl11I({Parent=lI1l1Ill,Text=lllllI11l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIlII11Il11I("\48\39\96\151\149\171",11)});
llllI11lll(llIl11lIlIlI,l11I1IlI,function() 
lllllI11l:_clampToScreen() end);


local l1lIl11l1II=(l1I1IIll1IlI and 0) or 46;
local l1l1lllI1111=lIll1lll(lIlII11Il11I("\58\19\55\165\174\47\127\51\251\207\223\231\3\254",22),{Size=UDim2.new(1,- 1,1,- ((llIl11lIlIlI.Size.Y.Offset + l1lIl11l1II) + 6)),Position=UDim2.new(0,0,0,llIl11lIlIlI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1llIlI});









lll1lI1IIII11(l1l1lllI1111,5);
lIII111II(l1l1lllI1111,10,10,4,8);
lllllI11l._tabList=l1l1lllI1111;


if not l1I1IIll1IlI then 
local lll111Il11lll=lIll1lll(lIlII11Il11I("\190\242\188\169\180",148),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll1llIlI});




lI1lI1llIl(lll111Il11lll,lIlII11Il11I("\198\13\230\113\1\137\137\134\22\52\158\151\195\1\109\8",97),lIlII11Il11I("\175\109\239\137\245",226));
llII1l11I1I(lll111Il11lll,10);
lI11l1IlI1l1(lll111Il11lll);
local lI11IIlI1lI1=lIll1lll(lIlII11Il11I("\255\76\119\250\199",216),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lll111Il11lll});
llII1l11I1I(lI11IIlI1lI1,4);
lIIlI1I1IlIlI(lI11IIlI1lI1);
lllllI11l._statusText=llll1IIIIl11I({Parent=lll111Il11lll,Text=lIlII11Il11I("\129\130\153\68\184\112",15),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII11Il11I("\47\28\47\114\171\67\192",174),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll11lI1l1=lIll1lll(lIlII11Il11I("\42\107\92\91\187",190),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lll111Il11lll});
llII1l11I1I(ll11lI1l1,4);
lIIlI1I1IlIlI(ll11lI1l1) end;



local l1Il1I1l1=lIll1lll(lIlII11Il11I("\222\2\156\181\234",121),{Size=UDim2.new(1,- l1l111lll1l1,0,56),Position=UDim2.new(0,l1l111lll1l1,0,0),BackgroundTransparency=1,Parent=l11I1IlI});
local lIIlllI1I=lIll1lll(lIlII11Il11I("\136\209\239\230\117",213),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1Il1I1l1});




lI1lI1llIl(lIIlllI1I,lIlII11Il11I("\11\167\201\172\181\213\67\81\207\208\176\77\71\96\146\59",163),lIlII11Il11I("\64\224\245\98\166",104));
llII1l11I1I(lIIlllI1I,19);
lI11l1IlI1l1(lIIlllI1I);
l1I11Ill1lll1(lIIlllI1I,lIlII11Il11I("\5\246\141\238\146\144",114),14,lIlII11Il11I("\69\134\46\104\52\32\41",18)).Position=UDim2.new(0,14,0.5,- 10);
local lIll1Il1lII=lIll1lll(lIlII11Il11I("\146\70\196\184\227\231\245",194),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIlII11Il11I("",53),PlaceholderText=lIlII11Il11I("\18\55\219\93\195\160",176),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIIlllI1I});











lI1lI1llIl(lIll1Il1lII,lIlII11Il11I("\21\113\43\246\200\192\236\7\235\37",59),lIlII11Il11I("\61\21\61\190",22));
lI1lI1llIl(lIll1Il1lII,lIlII11Il11I("\209\56\114\161\174\135\175\68\189\51\40\116\77\91\211\230\34",251),lIlII11Il11I("\132\51\94\34\54",35));
lllllI11l._search=lIll1Il1lII;
lllllI11l._searchBox=lIIlllI1I;

local function l111l1II1Il11(ll1lII1I1Il1I,l1lIl1ll,lllII11I1lI,lIIlII1111l) 
local l1l1I1IlI1Il1=lIll1lll(lIlII11Il11I("\122\38\86\95\242\221\81\68\24\200",53),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lIl1ll,0.5,- 18),BackgroundTransparency=1,Text=ll1lII1I1Il1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1Il1I1l1});









lI1lI1llIl(l1l1I1IlI1Il1,lIlII11Il11I("\234\193\78\99\24\204\192\254\10\232\38\149\234\180\180\224",73),lIlII11Il11I("\171\245\175\162\176\53\43\247\245\191\109\79",148));
lI1lI1llIl(l1l1I1IlI1Il1,lIlII11Il11I("\210\6\132\248\162\167\161\61\56\136",130),lIlII11Il11I("\249\218\86\120\252\196\159",199));
llII1l11I1I(l1l1I1IlI1Il1,10);
l1l1I1IlI1Il1.MouseEnter:Connect(function() 
l1II1ll1IllI(l1l1I1IlI1Il1,lI11I111,{BackgroundTransparency=0}) end);

l1l1I1IlI1Il1.MouseLeave:Connect(function() 
l1II1ll1IllI(l1l1I1IlI1Il1,lI11I111,{BackgroundTransparency=1}) end);

l1l1I1IlI1Il1.MouseButton1Click:Connect(lllII11I1lI);
l1l1I1IlI1Il1.Name=lIIlII1111l;
return l1l1I1IlI1Il1 end;

l111l1II1Il11(lIlII11Il11I("\218\192\142",84),- 88,function() 
lllllI11l:SetVisible(false) end,lIlII11Il11I("\222\206\214\9\236\119\24\154",79));

l111l1II1Il11(lIlII11Il11I("\114\53",64),- 46,function() 
lllllI11l:Confirm(lIlII11Il11I("\222\172\123\73\107\101\139\55\28\120\8\84\6\147\151\112",204),lIlII11Il11I("\64\137\103\4\101\75\19\53\173\178\52\72\57\251\238\223\241\30\224\58\9\157\128\211\25\62\185\216\221\11\114\84\66\185\70\170\130\227\243\67\133\133\3\61\17",241),lIlII11Il11I("\126\206\253\177\70\94\124",202),function() 
llllll11:Unload() end) end,lIlII11Il11I("\29\37\38\174\192\92\127",38));



llllI11lll(l1Il1I1l1,l11I1IlI,function() 
lllllI11l:_clampToScreen() end);



local l1IIIlIIlI=lIll1lll(lIlII11Il11I("\190\242\188\169\180",148),{Size=UDim2.new(1,- l1l111lll1l1,1,- 56),Position=UDim2.new(0,l1l111lll1l1,0,56),BackgroundTransparency=1,Parent=l11I1IlI});





lllllI11l._content=l1IIIlIIlI;
lllllI11l._pageTitle=llll1IIIIl11I({Parent=l1IIIlIIlI,Text=lIlII11Il11I("",242),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lllllI11l._pageHint=llll1IIIIl11I({Parent=l1IIIlIIlI,Text=lIlII11Il11I("",144),TextSize=11,Font=Enum.Font.Gotham,Color=lIlII11Il11I("\187\149\15\28\90\134\155",9),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIlIIlI1llI=lIll1lll(lIlII11Il11I("\187\131\31\39\83\146\134\165\195\10\215\91\43\126",9),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1IIIlIIlI});










lI1lI1llIl(lIlIIlI1llI,lIlII11Il11I("\201\170\122\82\117\102\176\118\26\89\0\21\38\163\157\32\6\54\234\190",204),lIlII11Il11I("\117\89\226",87));
lll1lI1IIII11(lIlIIlI1llI,6);
lIII111II(lIlIIlI1llI,12,14,4,14);
lllllI11l._results=lIlIIlI1llI;

lIll1Il1lII:GetPropertyChangedSignal(lIlII11Il11I("\199\194\192\20",79)):Connect(function() 
lllllI11l:_runSearch(lIll1Il1lII.Text) end);



local llIIIl11ll1I=lIll1lll(lIlII11Il11I("\46\26\188\168\11\25\47\238\252\201",23),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIlII11Il11I("\139\121\68",8),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11I1IlI});









lI1lI1llIl(llIIIl11ll1I,lIlII11Il11I("\170\246\230\239\163\151\25\47\117\197",229),lIlII11Il11I("\187\102\24\121\21",242));
do 
local lllIl11ll1I1,llIllI1lI,llII1III;
llIIIl11ll1I.InputBegan:Connect(function(llI111II) 
if l1lIII1lI1lI(llI111II) then 
lllIl11ll1I1,llIllI1lI,llII1III=true,llI111II.Position,l11I1IlI.AbsoluteSize / lllllI11l._scale.Scale end end);


lllIl11Il1Il(l1lIll1I.InputEnded:Connect(function(l1lI1Il1) 
if l1lIII1lI1lI(l1lI1Il1) and lllIl11ll1I1 then 
lllIl11ll1I1=false;
lllllI11l:_clampToScreen() end end));


lllIl11Il1Il(l1lIll1I.InputChanged:Connect(function(l1I1llI11) 
if lllIl11ll1I1 and lI111I1II(l1I1llI11) then 
local l11lIIII1IIll=l1I111l11IIl1();
local lIl1Ill1l=l1I1llI11.Position - llIllI1lI;
local lll1llll11Il=math.clamp(llII1III.X + (lIl1Ill1l.X * 2),420,l11lIIII1IIll.X - 8);
local lIIl1IIll1l1=math.clamp(llII1III.Y + (lIl1Ill1l.Y * 2),280,l11lIIII1IIll.Y - 8);
l11I1IlI.Size=UDim2.new(0,lll1llll11Il,0,lIIl1IIll1l1) end end)) end;





do 
local l11ll1lIl1l1=lllIlI1lI and llllll11:ReadJSON(lllllI11l.ConfigFolder .. lIlII11Il11I("\206\147\111\187\47\91\36\90\76\128\204\84\93\31",16));
local lIIlI11lll=((type(l11ll1lIl1l1) == lIlII11Il11I("\172\193\223\200\212",180)) and (type(l11ll1lIl1l1.flags) == lIlII11Il11I("\23\86\74\188\84",191))) and (l11ll1lIl1l1.flags.ui_phoneLayout == true);
if (lllI1IIIll1.Phone ~= false) and lIIlI11lll then 
lllllI11l:_buildPhone({l1Il1I1l1,ll1llIlI,llI1IlIlIII,lII1I1llI,llIIIl11ll1I}) end end;




local l1lIIllI=lIll1lll(lIlII11Il11I("\13\179\162\195\224\194\72\96\254\202",179),{Name=lIlII11Il11I("\104\230\242\205\254\17\249\118\1\109",61),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIlII11Il11I("",71),AutoButtonColor=false,Visible=false,Parent=lIlIl11Il});









lI1lI1llIl(l1lIIllI,lIlII11Il11I("\200\154\189\254\35\51\58\59\216\55\239\179\221\215\207\49",122),lIlII11Il11I("\138\209\174\191\198\84\81\218\228\157",164));
llII1l11I1I(l1lIIllI,16);
local l1l11II1lI1I=lIll1lll(lIlII11Il11I("\205\57\174\172\253\33\20\62",121),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1lIIllI});
lIIlI1I1IlIlI(l1l11II1lI1I,45);
local lIl11IIl1l=llll1IIIIl11I({Parent=l1lIIllI,Text=lllI1IIIll1.Logo or string.sub(lllllI11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIl11IIl1l.TextColor3=Color3.new(1,1,1);
lIIlI1I1IlIlI(lIl11IIl1l,45);
local ll11ll1lI=lIll1lll(lIlII11Il11I("\93\73\222\203\126\178\170",233),{Parent=l1lIIllI});
llllI11lll(l1lIIllI,l1lIIllI,function(lllIlll1ll1I) 
if not lllIlll1ll1I then 
l1l111IlII(ll11ll1lI);
lllllI11l:SetVisible(true);
return  end;

lllllI11l:_snapFloat() end);

lllllI11l._float=l1lIIllI;
lllllI11l._floatText=lIl11IIl1l;
if lllllI11l._phone then 

lllllI11l._edgeTab=true;
l1lIIllI.Size=UDim2.new(0,40,0,56);
l1lIIllI.BackgroundTransparency=1;
l1l11II1lI1I.Enabled=false;
local lIllIl11l1I=l1lIIllI:FindFirstChildOfClass(lIlII11Il11I("\28\143\233\168\160\201\73\86",163));
if lIllIl11l1I then 
lIllIl11l1I.CornerRadius=UDim.new(0,12) end;

local lIIlIlIl=lIll1lll(lIlII11Il11I("\30\66\220\245\170",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1lIIllI});
lIll1lll(lIlII11Il11I("\82\191\180\172\174\42\200\80",29),{CornerRadius=UDim.new(0,12),Parent=lIIlIlIl});
lIll1lll(lIlII11Il11I("\100\77\4\192\218\251\249\29\7\146",75),{Color=ColorSequence.new(lIIIl1l11l1(70,71,80),lIIIl1l11l1(46,48,80)),Rotation=90,Parent=lIIlIlIl});
for ll1I1111l,lIl1llIllIl in ipairs(lIl11IIl1l:GetChildren()) do 
if lIl1llIllIl:IsA(lIlII11Il11I("\159\114\89\39\229\229\252\235\24\231",58)) then 
lIl1llIllIl.Enabled=false end end;


lIl11IIl1l.Text=lIlII11Il11I("\139\110\95",8);
lIl11IIl1l.Font=Enum.Font.GothamBold;
lIl11IIl1l.TextSize=28;
lIl11IIl1l.TextColor3=lIIIl1l11l1(206,206,230);
lIl11IIl1l.Size=UDim2.new(0,26,1,0) end;


local lIllII1I=lIll1lll(lIlII11Il11I("\204\137\191\248\33",122),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1lIIllI});








llII1l11I1I(lIllII1I,10);
lIIlI1I1IlIlI(lIllII1I,45);
lllllI11l._floatBadge=lIllII1I;
lllllI11l._floatBadgeText=llll1IIIIl11I({Parent=lIllII1I,Text=lIlII11Il11I("",112),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII11Il11I("\54\14\52\153\177\54\8\89",6),ZIndex=4});


local l1II1IIl1lll1=lIll1lll(lIlII11Il11I("\47\2\36\167\167",22),{Size=UDim2.new(0,math.min(300,l1IlIIIl11.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIlIl11Il});




lll1lI1IIII11(l1II1IIl1lll1,8);
lllllI11l._notifyHolder=l1II1IIl1lll1;
lllllI11l:SetNotifyPosition(lllllI11l.Settings.notifyPos);


lllIl11Il1Il(l1lIll1I.InputBegan:Connect(function(lI1I1111I11I,lI1IIIll) 
if lI1IIIll or l1lIll1I:GetFocusedTextBox() then 
return  end;

if lI1I1111I11I.KeyCode == lllllI11l.ToggleKey then 
lllllI11l:SetVisible(not lllllI11l._visible) end end));




if lllI1IIIll1.Splash ~= false then 
lllllI11l:_splash(lllI1IIIll1.SplashText or lIlII11Il11I("\232\35\196\94\47\117\97\51\254\21\156\172\250\60\26\40",65)) else 

lllllI11l:SetVisible(true) end;


return lllllI11l end;


function ll1I1l1IIlI1:_splash(llII1111l) 
local llII11lIll11=Color3.new(1,1,1);
local lllI1IlI1lIl=lIll1lll(lIlII11Il11I("\7\205\43\172\199\200\225\193\87\101\237",161),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1lI1llIl(lllI1IlI1lIl,lIlII11Il11I("\168\142\23\7\190\142\196\31\13\83\107\191\93\225\128\188",135),lIlII11Il11I("\163\149\208\9\12\61\79\189\87\210",155));
llII1l11I1I(lllI1IlI1lIl,20);
lI11l1IlI1l1(lllI1IlI1lIl);
local lllI1111l1I1l=lIll1lll(lIlII11Il11I("\33\213\38\169\215\167\179",145),{Scale=0.9,Parent=lllI1IlI1lIl});


local lIlI1I1IIlIl=lIll1lll(lIlII11Il11I("\223\108\151\26\39",248),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llII11lIll11,BorderSizePixel=0,Parent=lllI1IlI1lIl});
local l1IlIII1IIIl1=lIIlI1I1IlIlI(lIlI1I1IIlIl,90);
l1IlIII1IIIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llI111111III=lIll1lll(lIlII11Il11I("\231\192\59\226\101",80),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lllI1IlI1lIl});
local lII11lII=lIll1lll(lIlII11Il11I("\143\60\39\170\247",168),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI111111III});
llII1l11I1I(lII11lII,20);
local lIIIlI1I11l1=lIll1lll(lIlII11Il11I("\95\70\199\248\139\179\224\47",103),{Thickness=2.5,Color=llII11lIll11,Parent=lII11lII});
local l11II1I111I=lIll1lll(lIlII11Il11I("\242\95\80\81\93\128\100\231\128\247",189),{Color=ColorSequence.new(llllll11.Theme.Accent,llllll11.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIIlI1I11l1});




local lI11Ill11I11=lIll1lll(lIlII11Il11I("\94\130\28\53\106",249),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llII11lIll11,Parent=llI111111III});
llII1l11I1I(lI11Ill11I11,14);
lIIlI1I1IlIlI(lI11Ill11I11,45);
llll1IIIIl11I({Parent=lI11Ill11I11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII11Il11I("\101\247\25\46\10\31\204\51",124)});

llll1IIIIl11I({Parent=lllI1IlI1lIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llll1IIIIl11I({Parent=lllI1IlI1lIl,Text=llII1111l,Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il11I("\90\251\228\83\183\233\52",104),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lllI111l1I1I1=llll1IIIIl11I({Parent=lllI1IlI1lIl,Text=lIlII11Il11I("\226\240\162\64\79\118\126\159",203),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlII11Il11I("\202\99\248\163\135\143\8",115),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1l1llI1II1=llll1IIIIl11I({Parent=lllI1IlI1lIl,Text=lIlII11Il11I("\106\122",55),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlII11Il11I("\200\109\101\226\60\101",232),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIlIllll1=lIll1lll(lIlII11Il11I("\145\116\102\126\105",205),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lllI1IlI1lIl});
lI1lI1llIl(lIlIllll1,lIlII11Il11I("\20\210\111\23\118\106\114\23\20\143\141\234\24\30\55\109",82),lIlII11Il11I("\83\111\75",206));
llII1l11I1I(lIlIllll1,3);
local lll1llII11l1I=lIll1lll(lIlII11Il11I("\39\6\82\143\142",27),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llII11lIll11,Parent=lIlIllll1});
llII1l11I1I(lll1llII11l1I,3);
lIIlI1I1IlIlI(lll1llII11l1I);
llll1IIIIl11I({Parent=lllI1IlI1lIl,Text=lIlII11Il11I("\161",205) .. llllll11.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlII11Il11I("\44\1\71\135\143",27),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lllI111l1I1I1;

l1II1ll1IllI(lllI1IlI1lIl,lII11lII1lI,{GroupTransparency=0});
l1II1ll1IllI(lllI1111l1I1l,lIIll1lIlII,{Scale=1});
local llll11lIl=1.6;
local lII1IIIIl={lIlII11Il11I("\100\63\76\80\104\232\249\47\94\241\61\32\12",68),lIlII11Il11I("\156\198\215\215\100\113\251\199\199\162\182\129\143",197),lIlII11Il11I("\101\95\100\238\235\109\177\189\58\44\12\50\219\41\177\215",86),lIlII11Il11I("\166\121\134\62\89\57\63\77\207\128\84\103\10\204\143\248\1\248\17\147\232\188\181",17),lIlII11Il11I("\120\254\223\145\93",218)};
local l1lIIll1I=os.clock();
local ll111I1lIIl=lllIl11Il1Il(llIIIlI1II1.RenderStepped:Connect(function(l1II11III) 
l11II1I111I.Rotation=(l11II1I111I.Rotation + (l1II11III * 220)) % 360;
local ll1IIllI1=math.clamp((os.clock() - l1lIIll1I) / llll11lIl,0,1);
local llll1111I1I=1 - ((1 - ll1IIllI1) ^ 2);
lll1llII11l1I.Size=UDim2.new(llll1111I1I,0,1,0);
lI1l1llI1II1.Text=math.floor(llll1111I1I * 100) .. lIlII11Il11I("\204",136);
if not self._statusSet then 
lllI111l1I1I1.Text=lII1IIIIl[math.min(# lII1IIIIl,math.floor(ll1IIllI1 * ((# lII1IIIIl) - 1)) + 1)] end end));


task.delay(llll11lIl + 0.1,function() 
ll111I1lIIl:Disconnect();
lllI111l1I1I1.Text,lI1l1llI1II1.Text=lIlII11Il11I("\171\19\91\51\59",19),lIlII11Il11I("\56\190\182\34",104);
lll1llII11l1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1II1ll1IllI(lllI1IlI1lIl,lI11I111,{GroupTransparency=1});
l1II1ll1IllI(lllI1111l1I1l,lI11I111,{Scale=1.05});
task.wait(0.18);
lllI1IlI1lIl:Destroy();
self._splashStatus=nil;
if llllll11.Window == self then 
self:SetVisible(true) end end) end;




function ll1I1l1IIlI1:SetStatus(ll1111I1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1111I1 end;

if self._statusText then 
self._statusText.Text=ll1111I1 end end;



function ll1I1l1IIlI1:SetVisible(l11I11lll) 
self._visible=l11I11lll;
if not l11I11lll then 
self:ClosePanel() end;

if l11I11lll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1II1ll1IllI(self.Main,lII11lII1lI,{GroupTransparency=0});
l1II1ll1IllI(self._scale,lIIll1lIlII,{Scale=self.Settings.scale}) else 

l1II1ll1IllI(self.Main,lI11I111,{GroupTransparency=1});
l1II1ll1IllI(self._scale,lI11I111,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function ll1I1l1IIlI1:_snapFloat(lII1II11I) 
local l111III1I1II=self._float;
local ll11l1III1=l1I111l11IIl1();

local l1ll1IIIl=(l111III1I1II.Position.X.Scale * ll11l1III1.X) + l111III1I1II.Position.X.Offset;
local llIlIIIl1lI1=(l111III1I1II.Position.Y.Scale * ll11l1III1.Y) + l111III1I1II.Position.Y.Offset;
local l1llllII,lll11l11lI=l111III1I1II.Size.X.Offset,l111III1I1II.Size.Y.Offset;
if self._edgeTab then 

local lI11III11,lIll11III1=l1ll1IIIl + (l1llllII / 2),llIlIIIl1lI1 + (lll11l11lI / 2);
local lI1IlIlll=self.Settings.buttonSide;
local ll11lIllI=(((lI1IlIlll == lIlII11Il11I("\101\195\172\211",195)) or (lI1IlIlll == lIlII11Il11I("\94\80\122\126\138",222))) or (lI1IlIlll == lIlII11Il11I("\13\185\170",179))) or (lI1IlIlll == lIlII11Il11I("\118\179\65\254\153\230",209));
if (not lII1II11I) or (not ll11lIllI) then 
local llIlllIlll1lI,lI1ll11lI1,lllllII1II1II,lI1l11lIl1Il=lI11III11,ll11l1III1.X - lI11III11,lIll11III1,ll11l1III1.Y - lIll11III1;
local l11I111IIIl=math.min(llIlllIlll1lI,lI1ll11lI1,lllllII1II1II,lI1l11lIl1Il);
lI1IlIlll=((l11I111IIIl == llIlllIlll1lI) and lIlII11Il11I("\203\19\17\55",157)) or (((l11I111IIIl == lI1ll11lI1) and lIlII11Il11I("\65\78\95\136\117",207)) or (((l11I111IIIl == lllllII1II1II) and lIlII11Il11I("\109\217\138",211)) or lIlII11Il11I("\196\12\136\248\142\165",130)));
self.Settings.buttonSide=lI1IlIlll end;

local lIl111I11llI=(lI1IlIlll == lIlII11Il11I("\141\183\92\219",48)) or (lI1IlIlll == lIlII11Il11I("\218\153\234\252\21",228));
local llIIlllIl11ll,lI1I1I1l=(lIl111I11llI and 40) or 56,(lIl111I11llI and 56) or 40;
local llIll1l11I11,lll1IIlI1l11l;
if lI1IlIlll == lIlII11Il11I("\42\230\122\24",98) then 
llIll1l11I11,lll1IIlI1l11l=- (llIIlllIl11ll - 26),math.clamp(lIll11III1 - (lI1I1I1l / 2),12,(ll11l1III1.Y - lI1I1I1l) - 12) elseif lI1IlIlll == lIlII11Il11I("\131\171\77\183\36",32) then 

llIll1l11I11,lll1IIlI1l11l=ll11l1III1.X - 26,math.clamp(lIll11III1 - (lI1I1I1l / 2),12,(ll11l1III1.Y - lI1I1I1l) - 12) elseif lI1IlIlll == lIlII11Il11I("\16\195\53",161) then 

llIll1l11I11,lll1IIlI1l11l=math.clamp(lI11III11 - (llIIlllIl11ll / 2),12,(ll11l1III1.X - llIIlllIl11ll) - 12),- (lI1I1I1l - 26) else 

llIll1l11I11,lll1IIlI1l11l=math.clamp(lI11III11 - (llIIlllIl11ll / 2),12,(ll11l1III1.X - llIIlllIl11ll) - 12),ll11l1III1.Y - 26 end;

local lI11IIIll=self._floatText;
if lIl111I11llI then 
lI11IIIll.Text=((lI1IlIlll == lIlII11Il11I("\245\91\112\227",216)) and lIlII11Il11I("\122\240\71",121)) or lIlII11Il11I("\139\110\95",8);
lI11IIIll.Rotation=0;
lI11IIIll.Size=UDim2.new(0,26,1,0);
lI11IIIll.Position=((lI1IlIlll == lIlII11Il11I("\133\35\76\51",35)) and UDim2.new(0,llIIlllIl11ll - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI11IIIll.Text=lIlII11Il11I("\123\158\79",248);
lI11IIIll.Rotation=((lI1IlIlll == lIlII11Il11I("\61\31\53",22)) and (- 90)) or 90;
lI11IIIll.Size=UDim2.new(1,0,0,26);
lI11IIIll.Position=((lI1IlIlll == lIlII11Il11I("\189\1\22",136)) and UDim2.new(0,0,0,lI1I1I1l - 26)) or UDim2.new(0,0,0,0) end;

l1II1ll1IllI(l111III1I1II,(lII1II11I and l1IlIIll) or lIIll1lIlII,{Position=UDim2.new(0,llIll1l11I11,0,lll1IIlI1l11l),Size=UDim2.new(0,llIIlllIl11ll,0,lI1I1I1l)});
return  end;

local llII1IlI1I1=math.clamp(llIlIIIl1lI1,12,ll11l1III1.Y - (lll11l11lI + 12));
local lIIl1l11=self.Settings.buttonSide;
if not lII1II11I then 
lIIl1l11=(((l1ll1IIIl + (l1llllII / 2)) < (ll11l1III1.X / 2)) and lIlII11Il11I("\106\166\58\88",34)) or lIlII11Il11I("\3\13\68\250\239",43);
self.Settings.buttonSide=lIIl1l11 end;

local llIl1III=((lIIl1l11 == lIlII11Il11I("\22\108\174\137",12)) and 16) or (ll11l1III1.X - (l1llllII + 16));
l1II1ll1IllI(l111III1I1II,(lII1II11I and l1IlIIll) or lIIll1lIlII,{Position=UDim2.new(0,llIl1III,0,llII1IlI1I1)}) end;


function ll1I1l1IIlI1:_applyBlur() 
local lI11I1IIIll=workspace.CurrentCamera;
if not lI11I1IIIll then 
return  end;

local lIlIl1lIl1ll=(self.Settings.blur and self._visible) and (llllll11.Window == self);
if lIlIl1lIl1ll then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIll1lll(lIlII11Il11I("\218\140\8\22\52\144\136\58\25\93",244),{Name=lIlII11Il11I("\216\28\175\200\164\170\179\71\120\199\251\183",146),Size=0,Parent=lI11I1IIIll}) end;

l1II1ll1IllI(self._blur,lII11lII1lI,{Size=14}) elseif self._blur then 

local l1l11I11=self._blur;
self._blur=nil;
l1II1ll1IllI(l1l11I11,lI11I111,{Size=0});
task.delay(0.2,function() 
l1l11I11:Destroy() end) end end;




function ll1I1l1IIlI1:SetOpacity(l11I1I11lIIll) 
self.Settings.opacity=l11I1I11lIIll;
self:_applyGlass() end;



function ll1I1l1IIlI1:_clampToScreen() 
local ll1Illl1Il1l1=self.Main;
local lllI1I1II1I=l1I111l11IIl1();
local lI1IlIl1llIl=ll1Illl1Il1l1.AbsoluteSize;
local l1II1I1l111=lI1IlIl1llIl / 2;

local l1ll1lI1III=ll1Illl1Il1l1.Position;
local l11l11I1lI1=(l1ll1lI1III.X.Scale * lllI1I1II1I.X) + l1ll1lI1III.X.Offset;
local l1Il11I1I1=(l1ll1lI1III.Y.Scale * lllI1I1II1I.Y) + l1ll1lI1III.Y.Offset;
local lll1Il1III1I=math.clamp(l11l11I1lI1,math.min(l1II1I1l111.X + 6,lllI1I1II1I.X / 2),math.max((lllI1I1II1I.X - l1II1I1l111.X) - 6,lllI1I1II1I.X / 2));
local l11llIlIl=math.clamp(l1Il11I1I1,math.min(l1II1I1l111.Y + 6,lllI1I1II1I.Y / 2),math.max((lllI1I1II1I.Y - l1II1I1l111.Y) - 6,lllI1I1II1I.Y / 2));
if (((math.abs(lll1Il1III1I - l11l11I1lI1) > 0.5) or (math.abs(l11llIlIl - l1Il11I1I1) > 0.5)) or (l1ll1lI1III.X.Scale ~= 0)) or (l1ll1lI1III.Y.Scale ~= 0) then 
l1II1ll1IllI(ll1Illl1Il1l1,lII11lII1lI,{Position=UDim2.new(0,lll1Il1III1I,0,l11llIlIl)}) end end;




function ll1I1l1IIlI1:_applyGlass() 
local l1llI1l1=llllll11.GlassOn;
local lIlIlI1lll=self.Settings.opacity or 0.97;
local lII1IIl1Il=(l1llI1l1 and (1 - (lIlIlI1lll * (1 - (0.5 * llllll11.GlassStrength))))) or (1 - lIlIlI1lll);
self.Main.BackgroundTransparency=lII1IIl1Il;
if self._sheen then 
self._sheen.Visible=l1llI1l1 end;

if self._mainStroke then 
if l1llI1l1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llllll11.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI11I1IIII={};
for ll1lIl11,lIIl11II in ipairs(llllll11._glass) do 
local l1IlIIlll11I,lI1IIIIl1I=lIIl11II[1],lIIl11II[2];
if l1IlIIlll11I.Parent then 
table.insert(lI11I1IIII,lIIl11II);
local ll1l1llII11II=l1IlIIlll11I:GetAttribute(lIlII11Il11I("\22\95\222\218\174\125\90",185)) or 0;
if (l1IlIIlll11I.BackgroundTransparency < 0.99) or (ll1l1llII11II < 0.99) then 
l1IlIIlll11I.BackgroundTransparency=l1Il1lI1(ll1l1llII11II,lI1IIIIl1I) end end end;



llllll11._glass=lI11I1IIII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function ll1I1l1IIlI1:SetGlass(l1I11Ill,lI1111lI1I) 
llllll11.GlassOn=l1I11Ill == true;
if lI1111lI1I then 
llllll11.GlassStrength=math.clamp(lI1111lI1I,0,1) end;

self:_applyGlass() end;


function ll1I1l1IIlI1:SetScale(l1II1IIll11I) 
self.Settings.scale=l1II1IIll11I;
if self._visible then 
l1II1ll1IllI(self._scale,lII11lII1lI,{Scale=l1II1IIll11I}) end end;



function ll1I1l1IIlI1:SetBlur(ll11I11lIl1) 
self.Settings.blur=ll11I11lIl1;
self:_applyBlur() end;


function ll1I1l1IIlI1:SetButtonSide(lI1IIllI1Il1) 
self.Settings.buttonSide=lI1IIllI1Il1;
self:_snapFloat(true) end;


function ll1I1l1IIlI1:SetNotifyPosition(lIlIIlII1) 
lIlIIlII1=(((lIlIIlII1 == lIlII11Il11I("\86\133\98\242\146",225)) or (lIlIIlII1 == lIlII11Il11I("\104\246\44\57\6\23",124))) and lIlIIlII1) or lIlII11Il11I("\61\137\250",131);
self.Settings.notifyPos=lIlIIlII1;
local ll1l1IllI1l1=self._notifyHolder;
if not ll1l1IllI1l1 then 
return  end;

local l111II111l=ll1l1IllI1l1:FindFirstChildOfClass(lIlII11Il11I("\137\128\161\175\93\175\24\69\64\79\64\206",14));
if lIlIIlII1 == lIlII11Il11I("\184\176\127\101\93",188) then 
ll1l1IllI1l1.AnchorPoint,ll1l1IllI1l1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIlIIlII1 == lIlII11Il11I("\227\221\46\251\111\5",80) then 

ll1l1IllI1l1.AnchorPoint,ll1l1IllI1l1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1l1IllI1l1.AnchorPoint,ll1l1IllI1l1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l111II111l then 
l111II111l.VerticalAlignment=((lIlIIlII1 == lIlII11Il11I("\38\227\17\142\233\182",129)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function ll1I1l1IIlI1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llllll11.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llllll11.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11IIlIIlIlI=self._settingsButton;
if l11IIlIIlIlI then 
local lll11IIIlI1I=self.ActiveTab == self._settingsTab;
l11IIlIIlIlI.TextColor3=(lll11IIIlI1I and llllll11.Theme.Accent) or llllll11.Theme.SubText;
l11IIlIIlIlI.BackgroundTransparency=(lll11IIIlI1I and 0) or 1 end end;




function ll1I1l1IIlI1:Confirm(lI1lIl1lI1111,lI1lI1IIl11,lII1I11I1ll,l1ll1lII1) 
if self._confirm then 
self._confirm:Destroy() end;

local l11lIl1l=lIll1lll(lIlII11Il11I("\106\54\38\47\226\205\65\116\40\216",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIlII11Il11I("",87),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11lIl1l;
l1II1ll1IllI(l11lIl1l,lI11I111,{BackgroundTransparency=0.4});
local l1IllI1I=lIll1lll(lIlII11Il11I("\222\146\28\9\20",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11lIl1l});






lI1lI1llIl(l1IllI1I,lIlII11Il11I("\156\210\221\208\103\106\250\213\137\178\148\140\144\75\191\113",197),lIlII11Il11I("\200\238\119\103\30\46\100\191\173\179",231));
llII1l11I1I(l1IllI1I,14);
lI11l1IlI1l1(l1IllI1I);
local llIlIIIl=lIll1lll(lIlII11Il11I("\127\102\231\207\120\80\14",71),{Scale=0.9,Parent=l1IllI1I});
l1II1ll1IllI(llIlIIIl,lIIll1lIlII,{Scale=1});
llll1IIIIl11I({Parent=l1IllI1I,Text=lI1lIl1lI1111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llll1IIIIl11I({Parent=l1IllI1I,Text=lI1lI1IIl11 or lIlII11Il11I("",1),Font=Enum.Font.Gotham,TextSize=12,Color=lIlII11Il11I("\45\102\124\79\5\0\129",101),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1lIII1() 
l11lIl1l:Destroy();
self._confirm=nil end;

local l1IIIIlI1I1=lIll1lll(lIlII11Il11I("\174\14\54\113\182\132\177\170\41\205",10),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIlII11Il11I("\229\34\178\207\164\196",162),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1IllI1I});









lI1lI1llIl(l1IIIIlI1I1,lIlII11Il11I("\177\166\187\43\198\76\45\106\100\107\215\227\149\179\249\121",47),lIlII11Il11I("\239\220\255\0\239\24\145",110));
lI1lI1llIl(l1IIIIlI1I1,lIlII11Il11I("\211\19\15\55\31\171\65\205\188\144",157),lIlII11Il11I("\28\85\53\32",36));
llII1l11I1I(l1IIIIlI1I1,10);
l1IIIIlI1I1.MouseButton1Click:Connect(ll1lIII1);
local l11llI11II1I=lIll1lll(lIlII11Il11I("\77\101\109\238\48\134\178\249\35\23",102),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lII1I11I1ll or lIlII11Il11I("\26\50\59",159),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIIl1l11l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1IllI1I});











llII1l11I1I(l11llI11II1I,10);
l11llI11II1I.MouseButton1Click:Connect(function() 
ll1lIII1();
l1llII1lIl1(l1ll1lII1) end);

l11lIl1l.MouseButton1Click:Connect(ll1lIII1) end;






function ll1I1l1IIlI1:Tab(lIII1IIllIl) 
if type(lIII1IIllIl) == lIlII11Il11I("\233\235\150\149\7\43",247) then 
lIII1IIllIl={Name=lIII1IIllIl} end;

local l1ll11l1l1ll1=setmetatable({},ll1I1l1l1);
l1ll11l1l1ll1.Window=self;
l1ll11l1l1ll1.Name=lIII1IIllIl.Name or lIlII11Il11I("\109\65\87",70);
l1ll11l1l1ll1.Hint=lIII1IIllIl.Hint or lIlII11Il11I("",152);
l1ll11l1l1ll1.IconName=lIII1IIllIl.Icon or string.lower(l1ll11l1l1ll1.Name);
l1ll11l1l1ll1.Owner=lIII1IIllIl.Owner;
l1ll11l1l1ll1._sections={};

local l11IIlll=lIll1lll(lIlII11Il11I("\64\68\74\143\109\242\139\17\13\41\134\141\52\25",207),{Name=l1ll11l1l1ll1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1lI1llIl(l11IIlll,lIlII11Il11I("\74\253\4\152\174\237\50\20\51\27\215\78\199\173\230\227\229\97\116\180",120),lIlII11Il11I("\229\127\190",252));
lll1lI1IIII11(l11IIlll,6);
lIII111II(l11IIlll,12,14,2,16);
l1ll11l1l1ll1._page=l11IIlll;

if self._phone then 
self:_addTile(l1ll11l1l1ll1,lIII1IIllIl);
if lIII1IIllIl.Settings then 
self._settingsTab=l1ll11l1l1ll1 else 

table.insert(self.Tabs,l1ll11l1l1ll1) end;

return l1ll11l1l1ll1 end;


if lIII1IIllIl.Settings then 
self._settingsTab=l1ll11l1l1ll1;
lIII1IIllIl.Icon=lIII1IIllIl.Icon or lIlII11Il11I("\171\197\201\208\216\88\73\236",180) end;


local l111ll1Il1III=lIll1lll(lIlII11Il11I("\44\53\165\140\237\27\107\79\91\178",153),{Size=UDim2.new(1,0,0,40),Text=lIlII11Il11I("",178),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIII1IIllIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1lI1llIl(l111ll1Il1III,lIlII11Il11I("\59\1\22\145\181\33\9\88\130\253\254\217\50\228\118\71",6),lIlII11Il11I("\203\154\91\72\103\110",220));
llII1l11I1I(l111ll1Il1III,10);
local ll1lll11lll1=lIll1lll(lIlII11Il11I("\237\137\206\240\227\121\101\26",212),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111ll1Il1III});
lI1lI1llIl(ll1lll11lll1,lIlII11Il11I("\27\79\81\75\67",52),lIlII11Il11I("\59\136\173\224\26\5",138));

local llllI1IIl=lIll1lll(lIlII11Il11I("\79\252\231\106\183",104),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111ll1Il1III});





lI1lI1llIl(llllI1IIl,lIlII11Il11I("\94\104\78\109\137\105\251\145\23\4\54\149\190\60\20\30",206),lIlII11Il11I("\179\199\27\120\77",172));
llII1l11I1I(llllI1IIl,9);
local lI1lIIl1=lIll1lll(lIlII11Il11I("\161\164\182\142\153",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllI1IIl});
llII1l11I1I(lI1lIIl1,9);
lIIlI1I1IlIlI(lI1lIIl1,45);
local lIII1I1lIl,lIIlI11I11I=l1I11Ill1lll1(llllI1IIl,lIII1IIllIl.Icon or string.lower(l1ll11l1l1ll1.Name),14,lIlII11Il11I("\74\235\20\163\167\249\4",120));
lIII1I1lIl.AnchorPoint=Vector2.new(0.5,0.5);
lIII1I1lIl.Position=UDim2.new(0.5,0,0.5,0);
lIII1I1lIl.ZIndex=2;
l1ll11l1l1ll1._tileFill=lI1lIIl1;
local l1lI11l1IIIlI=llll1IIIIl11I({Parent=l111ll1Il1III,Text=l1ll11l1l1ll1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIlII11Il11I("\107\101\255\236\138\86\171",217)});








l1lI11l1IIIlI.Visible=not self._railOnly;

local ll111l11=lIll1lll(lIlII11Il11I("\81\180\166\190\169",13),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111ll1Il1III});







llII1l11I1I(ll111l11,2);
lIIlI1I1IlIlI(ll111l11,90);

local l11lIlII11II=lIll1lll(lIlII11Il11I("\206\242\108\69\250",105),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111ll1Il1III});







llII1l11I1I(l11lIlII11II,9);
lIIlI1I1IlIlI(l11lIlII11II);
local l11lIlIIlIlll=llll1IIIIl11I({Parent=l11lIlII11II,Text=lIlII11Il11I("",95),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlII11Il11I("\231\206\108\107\28\219\193\255",73)});








if self._railOnly then 
l11lIlII11II.AnchorPoint=Vector2.new(1,0);
l11lIlII11II.Position=UDim2.new(1,- 2,0,3) end;


l1ll11l1l1ll1._button,l1ll11l1l1ll1._glyph,l1ll11l1l1ll1._glyphProp,l1ll11l1l1ll1._name=l111ll1Il1III,lIII1I1lIl,lIIlI11I11I,l1lI11l1IIIlI;
l1ll11l1l1ll1._bar,l1ll11l1l1ll1._badge,l1ll11l1l1ll1._badgeText=ll111l11,l11lIlII11II,l11lIlIIlIlll;
l1ll11l1l1ll1._ring=ll1lll11lll1;
l111ll1Il1III.MouseButton1Click:Connect(function() 
self:SelectTab(l1ll11l1l1ll1) end);

l111ll1Il1III.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1ll11l1l1ll1 then 
l1II1ll1IllI(l111ll1Il1III,lI11I111,{BackgroundTransparency=0.93}) end end);


l111ll1Il1III.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1ll11l1l1ll1 then 
l1II1ll1IllI(l111ll1Il1III,lI11I111,{BackgroundTransparency=1}) end end);



if lIII1IIllIl.Settings then 
return l1ll11l1l1ll1 end;

table.insert(self.Tabs,l1ll11l1l1ll1);
if not self.ActiveTab then 
self:SelectTab(l1ll11l1l1ll1) end;

return l1ll11l1l1ll1 end;


function ll1I1l1IIlI1:_styleTab(ll1ll1IlI,l1IlllllIlI1I,l111lllIlI1) 
if not ll1ll1IlI._button then 
return  end;

local l11Il1IlI111=(l111lllIlI1 and l1IlIIll) or lI11I111;
l1II1ll1IllI(ll1ll1IlI._button,l11Il1IlI111,{BackgroundTransparency=(l1IlllllIlI1I and 0.86) or 1});
l1II1ll1IllI(ll1ll1IlI._bar,(l111lllIlI1 and l1IlIIll) or lIIll1lIlII,{Size=UDim2.new(0,3,0,(l1IlllllIlI1I and 20) or 0)});
if ll1ll1IlI._ring then 
l1II1ll1IllI(ll1ll1IlI._ring,l11Il1IlI111,{Transparency=(l1IlllllIlI1I and 0.25) or 1}) end;

ll1ll1IlI._name.TextColor3=(l1IlllllIlI1I and llllll11.Theme.Text) or llllll11.Theme.SubText;
ll1ll1IlI._glyph[ll1ll1IlI._glyphProp]=(l1IlllllIlI1I and llllll11.Theme.OnAccent) or llllll11.Theme.SubText;
if ll1ll1IlI._tileFill then 
l1II1ll1IllI(ll1ll1IlI._tileFill,l11Il1IlI111,{BackgroundTransparency=(l1IlllllIlI1I and 0) or 1}) end end;



function ll1I1l1IIlI1:SelectTab(llIl11lIII1lI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llIl11lIII1lI);
return  end;

if self._search.Text ~= lIlII11Il11I("",29) then 
self._search.Text=lIlII11Il11I("",232) end;

local lIl1l1Il1=self.ActiveTab;
if lIl1l1Il1 and (lIl1l1Il1 ~= llIl11lIII1lI) then 
lIl1l1Il1._page.Visible=false;
self:_styleTab(lIl1l1Il1,false) end;

self.ActiveTab=llIl11lIII1lI;
self._results.Visible=false;
llIl11lIII1lI._page.Visible=true;
if lIl1l1Il1 ~= llIl11lIII1lI then 
llIl11lIII1lI._page.Position=UDim2.new(0,14,0,40);
l1II1ll1IllI(llIl11lIII1lI._page,lII11lII1lI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llIl11lIII1lI,true);
self._pageTitle.Text=llIl11lIII1lI.Name;
self._pageHint.Text=self:_hintFor(llIl11lIII1lI);
self:_refreshChrome() end;



function ll1I1l1IIlI1:_hintFor(lI1llIlll) 
local lIIlIIlII=((self._tabCounts and lI1llIlll) and self._tabCounts[lI1llIlll]) or 0;
if lIIlIIlII > 0 then 
return lIIlIIlII .. lIlII11Il11I("\88\63\179",153) end;

return (lI1llIlll and lI1llIlll.Hint) or lIlII11Il11I("",223) end;




local lI1I11III1ll1={width=284,colors={home={lIIIl1l11l1(255,122,122),lIIIl1l11l1(196,38,59)},player={lIIIl1l11l1(255,95,162),lIIIl1l11l1(194,29,107)},vehicle={lIIIl1l11l1(255,154,77),lIIIl1l11l1(224,69,31)},game={lIIIl1l11l1(110,168,255),lIIIl1l11l1(59,70,214)},teleport={lIIIl1l11l1(59,227,195),lIIIl1l11l1(15,143,154)},visual={lIIIl1l11l1(181,123,255),lIIIl1l11l1(106,47,214)},camera={lIIIl1l11l1(74,69,82),lIIIl1l11l1(27,24,32)},misc={lIIIl1l11l1(255,210,77),lIIIl1l11l1(217,139,11)},music={lIIIl1l11l1(143,226,87),lIIIl1l11l1(33,150,83)},server={lIIIl1l11l1(79,209,255),lIIIl1l11l1(27,111,214)},settings={lIIIl1l11l1(154,160,170),lIIIl1l11l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIIIl1l11l1(155,123,255),lIIIl1l11l1(79,120,255)},folderPal={lIIIl1l11l1(96,98,118),lIIIl1l11l1(54,56,72)},searchPal={lIIIl1l11l1(154,160,170),lIIIl1l11l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIlII11Il11I("\207\249\197\227\28\254\103",78),lIIIl1l11l1(28,25,40),lIIIl1l11l1(8,7,14)},{lIlII11Il11I("\51\91\93\189",191),lIIIl1l11l1(74,13,46),lIIIl1l11l1(20,3,12)},{lIlII11Il11I("\203\10\152\226\136\175\165\38",130),lIIIl1l11l1(18,58,138),lIIIl1l11l1(5,10,28)},{lIlII11Il11I("\187\140\148\25\57",134),lIIIl1l11l1(0,0,0),lIIIl1l11l1(0,0,0)},{lIlII11Il11I("\223\134\140\148\50\57",133),lIIIl1l11l1(40,18,84),lIIIl1l11l1(6,28,48)},{lIlII11Il11I("\56\197\194\18\2",109),lIIIl1l11l1(10,52,88),lIIIl1l11l1(2,8,20)},{lIlII11Il11I("\175\156\163\213\43\207",46),lIIIl1l11l1(104,34,70),lIIIl1l11l1(18,8,30)},{lIlII11Il11I("\47\18\140\184\215\23\27\46",137),lIIIl1l11l1(52,54,62),lIIIl1l11l1(12,13,16)},{lIlII11Il11I("\197\111\28\98\50\163\13\22\138",99),lIIIl1l11l1(12,13,21),lIIIl1l11l1(2,3,7)},{lIlII11Il11I("\234\41\202\84\102\88\111\97\251\5\148\172",65),lIIIl1l11l1(20,9,11),lIIIl1l11l1(2,1,2)}}};


































llllll11.PhoneWallColors={};
for lIIl11lIIl1,l1ll1llll in ipairs(lI1I11III1ll1.walls) do 
llllll11.PhoneWallColors[l1ll1llll[1]]={l1ll1llll[2],l1ll1llll[3]} end;

llllll11.PhoneWalls={lIlII11Il11I("\187\144\5\45\77\155\156",9),lIlII11Il11I("\18\90\72\94\160\220\116\82\12",69),lIlII11Il11I("\183\133\154\20\114\144\143\223\15\108\84\66",134),lIlII11Il11I("\24\92\56\57",36),lIlII11Il11I("\231\112\188\163\128\157\74\179",252),lIlII11Il11I("\51\40\98\145\144",11),lIlII11Il11I("\8\37\87\197\208\66",54),lIlII11Il11I("\231\179\200\213\239",196),lIlII11Il11I("\74\117\123\233\23\135",102),lIlII11Il11I("\159\210\220\212\217\95\90\250",180)};
local l1ll1I111=Color3.new(1,1,1);
local l1lllII1IlIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1IlllI11l(lllI1ll1llI1l,ll11lI11Il11l,lll1l1l11IllI) 
local lIllI1I11I=lIll1lll(lIlII11Il11I("\71\96\155\130\5",240),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll11lI11Il11l,ZIndex=lll1l1l11IllI,Parent=lllI1ll1llI1l});
lIll1lll(lIlII11Il11I("\164\171\75\140\0\93\54\40\11\191\194\94\109\2\223\219\242\230\8\14\137\230\145",0),{AspectRatio=1,Parent=lIllI1I11I});
local function l1I1lllIIIIII(l111lI1llIII,llllIl1I1l,ll11Il1IIIIII,lIl11IIl,lIll1I111l) 
local lIlI111l=lIll1lll(lIlII11Il11I("\92\59\233\208\252",76),{BackgroundColor3=l1ll1I111,BorderSizePixel=0,Position=UDim2.new(l111lI1llIII,0,llllIl1I1l,0),Size=UDim2.new(ll11Il1IIIIII,0,lIl11IIl,0),ZIndex=lll1l1l11IllI,Parent=lIllI1I11I});
if lIll1I111l then 
lIll1lll(lIlII11Il11I("\60\167\165\8\0\95\133\151",8),{CornerRadius=UDim.new(0.5,0),Parent=lIlI111l}) end end;


l1I1lllIIIIII(0.10,0.60,0.30,0.30,true);
l1I1lllIIIIII(0.52,0.50,0.30,0.30,true);
l1I1lllIIIIII(0.36,0.14,0.07,0.62,false);
l1I1lllIIIIII(0.78,0.04,0.07,0.62,false);
l1I1lllIIIIII(0.36,0.04,0.49,0.16,false);
return lIllI1I11I end;


local function l1II11Il(llI1IIII11,lIIIII1I,ll11I1111,lIll1I1l1) 
if lIIIII1I == lIlII11Il11I("\197\198\146\85\17\98\149\123\144\21",219) then 
return l1IlllI11l(llI1IIII11,ll11I1111,lIll1I1l1) end;

if (type(lIIIII1I) == lIlII11Il11I("\178\224\161\107\101\72",187)) and string.find(lIIIII1I,lIlII11Il11I("\106\2\133\133\130\5\11\171",116)) then 
return lIll1lll(lIlII11Il11I("\237\33\196\93\35\87\103\113\253\28",65),{BackgroundTransparency=1,Image=lIIIII1I,ImageColor3=l1ll1I111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll11I1111,ZIndex=lIll1I1l1,Parent=llI1IIII11}) end;











local llI1lI111llIl=lIll1lll(lIlII11Il11I("\92\101\245\220\83\191\173\142\168",233),{BackgroundTransparency=1,Text=lIIIII1I or lIlII11Il11I("\238\185\191",222),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1ll1I111,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll11I1111,ZIndex=lIll1I1l1,Parent=llI1IIII11});











return llI1lI111llIl end;


function ll1I1l1IIlI1:_buildPhone(l1lllllI11II1) 
local lI1I1lIl11Il,lIlI1111l1=self.Main,self.Settings;
self._phone=true;
lIlI1111l1.phoneWall=lIlI1111l1.phoneWall or lIlII11Il11I("\205\131\150\158\50\61\166",133);
lIlI1111l1.phoneTiles=lIlI1111l1.phoneTiles or lIlII11Il11I("\159\166\129\169\92\190\48",14);
for lI1Il1lIIIll1,l1llllIlI1lIl in ipairs(l1lllllI11II1) do 
l1llllIlI1lIl.Visible=false end;

self._topbar=l1lllllI11II1[1];
local lIllIllI1lI=l1I111l11IIl1();
local lII11lIlll=lIllIllI1lI.Y - 20;
local lIIII1Il=math.min(lI1I11III1ll1.width,lIllIllI1lI.X - 24,math.floor(lII11lIlll * 0.86));
local ll11llIIllIlI=math.min(lII11lIlll,math.floor(lIIII1Il * 1.9));
local llll1I1lI=ll11llIIllIlI < 520;

local l1I1lllIll=62;
local lII1I1II1lI1=40;
local llIIll11l11II=(((((ll11llIIllIlI - 46) - lII1I1II1lI1) - 24) - 14) - l1I1lllIll) - 6;
local l11I1llIl,lIllIIIl1ll=4,0;
for lIIIII1ll111=4,6 do 
l11I1llIl=lIIIII1ll111;
lIllIIIl1ll=math.floor(((lIIII1Il - 28) - ((lIIIII1ll111 - 1) * 8)) / lIIIII1ll111);
if (math.ceil(6 / lIIIII1ll111) * (lIllIIIl1ll + 32)) <= llIIll11l11II then 
break end end;


if llll1I1lI then 
ll11llIIllIlI=math.min(ll11llIIllIlI,math.max(260,(((((46 + lII1I1II1lI1) + (math.ceil(6 / l11I1llIl) * (lIllIIIl1ll + 32))) + 14) + l1I1lllIll) + 6) + 24)) end;

lI1I1lIl11Il.Size=UDim2.new(0,lIIII1Il,0,ll11llIIllIlI);
local lll1lll1=lI1I1lIl11Il:FindFirstChildOfClass(lIlII11Il11I("\125\105\238\231\141\80\74\121",201));
if lll1lll1 then 
lll1lll1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1I1lI11I1=lIll1lll(lIlII11Il11I("\68\151\153\181\189\55\234\80\33\86\126",29),{Name=lIlII11Il11I("\77\40\228\209\233\235\2\242\154",76),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI1I1lIl11Il});
lIll1lll(lIlII11Il11I("\115\138\31\67\51\70\72\192",34),{CornerRadius=UDim.new(0,32),Parent=l1I1lI11I1});

local lIII1IllIl11I=lIll1lll(lIlII11Il11I("\18\206\52\199\179",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1lI11I1});
self._wallGrad=lIll1lll(lIlII11Il11I("\141\249\122\106\46\234\214\254\250\8",57),{Rotation=90,Parent=lIII1IllIl11I});
local lll1lIl1=lIll1lll(lIlII11Il11I("\158\194\92\117\42",57),{Name=lIlII11Il11I("\123\80\197\237\141\91\92",201),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1I1lI11I1});
self._spheres=lll1lIl1;
local function l1I1lI1Illll1(llIll1lII1,lI111llI1,l1IIlllI,lll11lIIII,l1lII1I1IlI,l1IllIII11lIl,l1lI1ll1llI) 
local lIIllI11=lIll1lll(lIlII11Il11I("\254\226\124\85\10",89),{Size=UDim2.new(0,l1IIlllI,0,l1IIlllI),Position=UDim2.new(0,llIll1lII1,0,lI111llI1),BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=- 2,Parent=lll1lIl1});
lIll1lll(lIlII11Il11I("\77\41\190\139\131\24\11\173",116),{CornerRadius=UDim.new(1,0),Parent=lIIllI11});
lIll1lll(lIlII11Il11I("\223\198\83\126\24\56\98\175\173\163",231),{Color=ColorSequence.new(lll11lIIII,l1lII1I1IlI),Rotation=60,Parent=lIIllI11});
lIll1lll(lIlII11Il11I("\223\198\71\120\11\51\96\175",231),{Color=l1IllIII11lIl,Thickness=1.6,Transparency=l1lI1ll1llI,Parent=lIIllI11}) end;

l1I1lI1Illll1(lIIII1Il - 170,- 150,300,lIIIl1l11l1(98,90,136),lIIIl1l11l1(15,13,24),lIIIl1l11l1(216,208,255),0.65);
l1I1lI1Illll1(- 230,ll11llIIllIlI - 250,420,lIIIl1l11l1(14,13,22),lIIIl1l11l1(10,9,18),lIIIl1l11l1(111,140,255),0.4);
l1I1lI1Illll1(lIIII1Il - 120,ll11llIIllIlI - 90,330,lIIIl1l11l1(42,111,192),lIIIl1l11l1(5,7,15),lIIIl1l11l1(154,208,255),0.35);

local function ll1l1ll1l(l11IlIIlII1l,l1111I1I11II,lllIIlll,l1lI11lIll1,l1III111IlI,lII1IllIII1I,lIl1l1I1I1Il,l111IIIlll1,llllI111I111l,lI1l1II1Ill1l) 
local l1lll11I=lIll1lll(lIlII11Il11I("\135\230\178\111\110",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIII1Il * l11IlIIlII1l,0,ll11llIIllIlI * l1111I1I11II),Size=UDim2.new(0,lllIIlll,0,l1lI11lIll1),Rotation=l1III111IlI,BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=- 2,Parent=lll1lIl1});
lIll1lll(lIlII11Il11I("\214\222\203\31\227\128\247\157",95),{CornerRadius=UDim.new(0.5,0),Parent=l1lll11I});
lIll1lll(lIlII11Il11I("\125\25\106\70\96\226\247\106\68\237",68),{Color=ColorSequence.new(lII1IllIII1I,lIl1l1I1I1Il),Rotation=60,Parent=l1lll11I});
lIll1lll(lIlII11Il11I("\75\58\45\15\178\183\62\5",5),{Color=l111IIIlll1,Thickness=lI1l1II1Ill1l,Transparency=llllI111I111l,Parent=l1lll11I}) end;

ll1l1ll1l(0.62,0.26,lIIII1Il * 0.3,lIIII1Il * 0.8,- 38,lIIIl1l11l1(40,36,56),lIIIl1l11l1(110,100,150),lIIIl1l11l1(200,192,240),0.5,1.4);
ll1l1ll1l(0.58,0.74,lIIII1Il * 0.36,lIIII1Il * 0.95,35,lIIIl1l11l1(30,28,90),lIIIl1l11l1(62,58,160),lIIIl1l11l1(130,150,255),0.15,2);
ll1l1ll1l(0.6,0.74,lIIII1Il * 0.32,lIIII1Il * 0.88,35,lIIIl1l11l1(30,28,90),lIIIl1l11l1(40,38,120),lIIIl1l11l1(190,205,255),0.55,1);



local llI1III1ll1=lIll1lll(lIlII11Il11I("\62\34\188\149\202",153),{Name=lIlII11Il11I("\228\201\91\109\59\223\221\224",73),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I1lI11I1});
local l1111IIIlIIl,l1111llI11I={},{};
local function lII1IIIlI1(llIIIl11l11,l1I111IlII1,lll1Illll11,ll1lII11,lIlllllIl,llII1II1I11,l1Illl11,lI11lIllllI1l,lI1l1IlllIII) 
local llII1l1llIIll=lIll1lll(lIlII11Il11I("\222\2\156\181\234",121),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIIIl11l11,0,l1I111IlII1,0),Size=UDim2.new(0,lll1Illll11,0,lll1Illll11),BackgroundTransparency=1,ZIndex=- 2,Parent=llI1III1ll1});
for lIlIlllIIll=1,6 do 
local llII1I1I=1 - ((lIlIlllIIll - 1) * 0.15);
local l1IlIIIll1=lIll1lll(lIlII11Il11I("\208\1\173\209\180",146),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llII1I1I,0,llII1I1I,0),BackgroundColor3=ll1lII11,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llII1l1llIIll});
lIll1lll(lIlII11Il11I("\221\185\206\251\19\136\155\29",228),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIIIll1}) end;

table.insert(l1111IIIlIIl,{f=llII1l1llIIll,fx=llIIIl11l11,fy=l1I111IlII1,ax=lIlllllIl,ay=llII1II1I11,sx=l1Illl11,sy=lI11lIllllI1l,ph=lI1l1IlllIII}) end;

lII1IIIlI1(0.25,0.22,lIIII1Il * 0.95,lIIIl1l11l1(70,82,190),0.07,0.04,0.21,0.17,0);
lII1IIIlI1(0.82,0.62,lIIII1Il * 1.05,lIIIl1l11l1(30,130,160),0.06,0.05,0.16,0.2,2);
lII1IIIlI1(0.35,0.92,lIIII1Il * 0.9,lIIIl1l11l1(110,70,170),0.08,0.03,0.14,0.19,4);
local l111Ill1l=lIll1lll(lIlII11Il11I("\78\2\108\121\132",100),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=- 2,Parent=llI1III1ll1});
lIll1lll(lIlII11Il11I("\242\95\80\81\93\128\100\231\128\247",189),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l111Ill1l});
local lI11llllI=lIll1lll(lIlII11Il11I("\250\219\236\11\235",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIII1Il * 0.26,0,ll11llIIllIlI * 1.8),Rotation=24,BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=- 2,Parent=llI1III1ll1});
lIll1lll(lIlII11Il11I("\145\101\130\40\71\95\79\86\214\228",33),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI11llllI});
local lll1II1I1=Random.new(7);
for l1lI1IlIlI1I1=1,18 do 
local lI1Il1lI1=lll1II1I1:NextInteger(2,3);
local l1l1II1llI11I=lIll1lll(lIlII11Il11I("\255\68\27\122\103",83),{Position=UDim2.new(lll1II1I1:NextNumber(0.04,0.96),0,lll1II1I1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1Il1lI1,0,lI1Il1lI1),BackgroundColor3=l1ll1I111,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llI1III1ll1});
lIll1lll(lIlII11Il11I("\121\144\190\153\108\165\33\70",254),{CornerRadius=UDim.new(0.5,0),Parent=l1l1II1llI11I});
table.insert(l1111llI11I,{f=l1l1II1llI11I,sp=lll1II1I1:NextNumber(0.5,1.6),ph=lll1II1I1:NextNumber(0,6.28)}) end;

self._live=llI1III1ll1;
self._liveStep=function(ll1I1lIlI1) 
for lI11lIII,lI1lIll1111I in ipairs(l1111IIIlIIl) do 
lI1lIll1111I.f.Position=UDim2.new(lI1lIll1111I.fx + (lI1lIll1111I.ax * math.sin((ll1I1lIlI1 * lI1lIll1111I.sx) + lI1lIll1111I.ph)),0,lI1lIll1111I.fy + (lI1lIll1111I.ay * math.cos((ll1I1lIlI1 * lI1lIll1111I.sy) + lI1lIll1111I.ph)),0) end;

for lI11llI1,lIl1II1l11 in ipairs(l1111llI11I) do 
lIl1II1l11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1I1lIlI1 * lIl1II1l11.sp) + lIl1II1l11.ph)))) end;

local l1Ill111=(ll1I1lIlI1 % 11) / 11;
lI11llllI.Position=UDim2.new(((l1Ill111 < 0.55) and ((- 0.3) + (1.6 * (l1Ill111 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1IllI111l11=lIll1lll(lIlII11Il11I("\47\148\235\138\151",131),{Name=lIlII11Il11I("\73\147\152\173\159\45\223\65\59\74\122",29),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I1lI11I1});
local lI1l1lI111lI,lIlII1ll=lIIIl1l11l1(255,48,32),lIIIl1l11l1(255,150,120);
local lIllII1I1llll,lI1II1Ill1={},{};
local function llI1I11llI1I(lllI11llIlII,lI1IIII11l11,lll111Ill1,llIIIIIIl) 
local ll1ll1Il1Il11,l11Il1l1lI=(lll111Ill1 - lllI11llIlII) * lIIII1Il,(llIIIIIIl - lI1IIII11l11) * ll11llIIllIlI;
local lIlIIlIll1=math.sqrt((ll1ll1Il1Il11 * ll1ll1Il1Il11) + (l11Il1l1lI * l11Il1l1lI));
local ll1I1ll1=math.deg(math.atan2(l11Il1l1lI,ll1ll1Il1Il11));
for lIlI1II1l1ll1,l1llll1l1lII in ipairs({{13,0.94,lI1l1lI111lI},{5,0.8,lI1l1lI111lI},{1.8,0.05,lIlII1ll}}) do 
local l1l111lI1=lIll1lll(lIlII11Il11I("\108\233\223\152\65",218),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lllI11llIlII + lll111Ill1) / 2) * lIIII1Il,0,((lI1IIII11l11 + llIIIIIIl) / 2) * ll11llIIllIlI),Size=UDim2.new(0,lIlIIlIll1 + (l1llll1l1lII[1] * 0.4),0,l1llll1l1lII[1]),Rotation=ll1I1ll1,BackgroundColor3=l1llll1l1lII[3],BackgroundTransparency=l1llll1l1lII[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1IllI111l11});
lIll1lll(lIlII11Il11I("\156\15\105\40\32\73\201\214",35),{CornerRadius=UDim.new(0.5,0),Parent=l1l111lI1}) end;

return lIlIIlIll1,ll1I1ll1 end;

local function lIIII11Il1(l111lI1l11l,lI1Il1lll,lllIIIIlIl1,ll1II11lIlll1) 
for l11lIIllI11=1,(lI1Il1lll and 2) or 1 do 
local l1ll1IIIlllI,l11lIlIl1II11,llIl1llII={},{},0;
for l1lIl1111l,ll1IlIl11l1 in ipairs(l111lI1l11l) do 
table.insert(l1ll1IIIlllI,{((l11lIIllI11 == 2) and (1 - ll1IlIl11l1[1])) or ll1IlIl11l1[1],ll1IlIl11l1[2]}) end;

for ll111ll11l=1,(# l1ll1IIIlllI) - 1 do 
local lllIl1lll11l,ll1II1111Il1I=llI1I11llI1I(l1ll1IIIlllI[ll111ll11l][1],l1ll1IIIlllI[ll111ll11l][2],l1ll1IIIlllI[ll111ll11l + 1][1],l1ll1IIIlllI[ll111ll11l + 1][2]);
table.insert(l11lIlIl1II11,{a=l1ll1IIIlllI[ll111ll11l],b=l1ll1IIIlllI[ll111ll11l + 1],len=lllIl1lll11l,ang=ll1II1111Il1I,from=llIl1llII});
llIl1llII=llIl1llII + lllIl1lll11l end;

local lIl1l1IIl=lIll1lll(lIlII11Il11I("\231\192\59\226\101",80),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1IllI111l11});
lIll1lll(lIlII11Il11I("\244\251\25\224\114\6\96\158",80),{CornerRadius=UDim.new(0.5,0),Parent=lIl1l1IIl});
local l111l1Il1II=lIll1lll(lIlII11Il11I("\126\98\252\213\138",217),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI1l1lI111lI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIl1l1IIl});
lIll1lll(lIlII11Il11I("\155\234\205\228\98\102\224\34",213),{CornerRadius=UDim.new(0.5,0),Parent=l111l1Il1II});
table.insert(lIllII1I1llll,{f=lIl1l1IIl,segs=l11lIlIl1II11,total=llIl1llII,speed=lllIIIIlIl1,phase=ll1II11lIlll1 + ((l11lIIllI11 - 1) * 0.5)}) end end;


lIIII11Il1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIIII11Il1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIIII11Il1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIIII11Il1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIIII11Il1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIIII11Il1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llI1ll1IlI(lIl11IlI11,l111IIIlI1I,lIl11ll1Ill,lllIll1Il) 
local lII1ll11IIl1=lIll1lll(lIlII11Il11I("\119\80\171\82\213",192),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIl11IlI11 * lIIII1Il,0,l111IIIlI1I * ll11llIIllIlI),Size=UDim2.new(0,lIl11ll1Ill,0,lIl11ll1Ill),BackgroundColor3=lIIIl1l11l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1IllI111l11});
lIll1lll(lIlII11Il11I("\191\166\55\3\171\146\206\24",135),{CornerRadius=UDim.new(0.5,0),Parent=lII1ll11IIl1});
lIll1lll(lIlII11Il11I("\182\254\251\36\195\97\25\106",63),{Color=lIIIl1l11l1(190,50,40),Thickness=2,Transparency=0.2,Parent=lII1ll11IIl1});
local lIl1lI11=lIll1lll(lIlII11Il11I("\110\34\76\89\100",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lllIll1Il and lIIIl1l11l1(255,60,30)) or lIIIl1l11l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lII1ll11IIl1});
lIll1lll(lIlII11Il11I("\97\149\118\229\132\229\243\17",209),{CornerRadius=UDim.new(0.5,0),Parent=lIl1lI11});
local l11l1lIl1l1I1=lIll1lll(lIlII11Il11I("\31\164\187\218\199",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lllIll1Il and 2.6) or 1.6,0,(lllIll1Il and 2.6) or 1.6,0),BackgroundColor3=lI1l1lI111lI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lII1ll11IIl1});
lIll1lll(lIlII11Il11I("\4\11\233\48\162\182\208\206",160),{CornerRadius=UDim.new(0.5,0),Parent=l11l1lIl1l1I1});
table.insert(lI1II1Ill1,{d=lII1ll11IIl1,halo=l11l1lIl1l1I1,inner=lIl1lI11,glow=lllIll1Il,size=lIl11ll1Ill}) end;

llI1ll1IlI(0.5,0.03,lIIII1Il * 0.1,false);
llI1ll1IlI(0.5,0.27,lIIII1Il * 0.16,false);
llI1ll1IlI(0.5,0.88,lIIII1Il * 0.22,false);
llI1ll1IlI(0.5,0.52,lIIII1Il * 0.14,true);
local lII1llIIlII1l=lIll1lll(lIlII11Il11I("\224\49\189\193\164",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=- 3,Parent=l1IllI111l11});
lIll1lll(lIlII11Il11I("\244\253\180\80\74\107\137\109\151\2",219),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lII1llIIlII1l});
self._neon=l1IllI111l11;
self._neonStep=function(lll1l1II11) 
for l1l1lIlI1,lll1lIl1l in ipairs(lIllII1I1llll) do 
local l1lIlIIIllll=((lll1l1II11 * lll1lIl1l.speed) + (lll1lIl1l.phase * lll1lIl1l.total)) % (lll1lIl1l.total * 1.6);
if l1lIlIIIllll > lll1lIl1l.total then 
lll1lIl1l.f.Visible=false else 

lll1lIl1l.f.Visible=true;
for lIIIllII1,lIIIlIIlIll11 in ipairs(lll1lIl1l.segs) do 
if l1lIlIIIllll <= (lIIIlIIlIll11.from + lIIIlIIlIll11.len) then 
local l11I1IIIll=(l1lIlIIIllll - lIIIlIIlIll11.from) / lIIIlIIlIll11.len;
lll1lIl1l.f.Position=UDim2.new(0,(lIIIlIIlIll11.a[1] + ((lIIIlIIlIll11.b[1] - lIIIlIIlIll11.a[1]) * l11I1IIIll)) * lIIII1Il,0,(lIIIlIIlIll11.a[2] + ((lIIIlIIlIll11.b[2] - lIIIlIIlIll11.a[2]) * l11I1IIIll)) * ll11llIIllIlI);
lll1lIl1l.f.Rotation=lIIIlIIlIll11.ang;
break end end end end;




for lIllIlIlI,lII11Ill11I in ipairs(lI1II1Ill1) do 
local lII1lII1Il=0.5 + (0.5 * math.sin((lll1l1II11 * ((lII11Ill11I.glow and 2.2) or 1.1)) + lIllIlIlI));
lII11Ill11I.halo.BackgroundTransparency=(lII11Ill11I.glow and (0.93 - (0.2 * lII1lII1Il))) or (0.95 - (0.05 * lII1lII1Il));
if lII11Ill11I.glow then 
lII11Ill11I.inner.BackgroundColor3=lIIIl1l11l1(255,40 + math.floor(40 * lII1lII1Il),20);
lII11Ill11I.d.Size=UDim2.new(0,lII11Ill11I.size * (1 + (0.05 * lII1lII1Il)),0,lII11Ill11I.size * (1 + (0.05 * lII1lII1Il))) end end end;





local ll11l1I1=lIll1lll(lIlII11Il11I("\129\68\86\110\121",221),{Name=lIlII11Il11I("\26\36\68\222\215\80",54),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI1I1lIl11Il});
llllI11lll(ll11l1I1,lI1I1lIl11Il,function() 
self:_clampToScreen() end);

local llI1I11lll1=llll1IIIIl11I({Parent=ll11l1I1,Text=lIlII11Il11I("",81),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIll1lIl=lIll1lll(lIlII11Il11I("\190\162\60\21\74",25),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll11l1I1});
llII1l11I1I(lIll1lIl,12);
local ll1l111l11Il1=lIll1lll(lIlII11Il11I("\191\4\91\58\39",19),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIIl1l11l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIll1lIl});
llII1l11I1I(ll1l111l11Il1,3);
local l11III11IlIll=lIll1lll(lIlII11Il11I("\61\139\158\19\62\80\130\128\221",8),{BackgroundTransparency=1,Text=lIlII11Il11I("",254),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1ll1I111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIll1lIl});
self._island,self._islandDot,self._islandText,self._phoneW=lIll1lIl,ll1l111l11Il1,l11III11IlIll,lIIII1Il;
local ll11IIl11ll1l=lIll1lll(lIlII11Il11I("\5\39\210\43\146\173\193\200\214\80",160),{Text=lIlII11Il11I("",107),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll11l1I1});
for lll11III1=1,4 do 
lIll1lll(lIlII11Il11I("\76\125\245\225\156",103),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lll11III1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lll11III1 * 2)),BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=21,Parent=ll11l1I1}) end;

local lllIl11lIlI1=lIll1lll(lIlII11Il11I("\175\28\7\138\151",136),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll11l1I1});
llII1l11I1I(lllIl11lIlI1,3);
lIll1lll(lIlII11Il11I("\100\107\153\75\194\151\254\249",192),{Color=l1ll1I111,Transparency=0.5,Thickness=1,Parent=lllIl11lIlI1});
local ll111Il1l1lI=lIll1lll(lIlII11Il11I("\188\25\47\104\145",10),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=22,Parent=lllIl11lIlI1});
llII1l11I1I(ll111Il1l1lI,2);
self._statLabel=llll1IIIIl11I({Parent=ll11l1I1,Text=lIlII11Il11I("",6),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIIII11ll=lIll1lll(lIlII11Il11I("\240\230\246\246\0\141\197\173\165\186\36",111),{Name=lIlII11Il11I("\108\163\72\223",193),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI1I1lIl11Il});
self._home=lIIII11ll;
self._homeScale=lIll1lll(lIlII11Il11I("\13\105\110\71\80\218\203",52),{Parent=lIIII11ll});
local llI1Il1l1=lIll1lll(lIlII11Il11I("\71\159\103\5\122\7\31\45\175\134\63\9\50\251",241),{Name=lIlII11Il11I("\101\107\39\211\194",75),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII11ll});
lll1lI1IIII11(llI1Il1l1,10);
lIII111II(llI1Il1l1,14,14,4,20);
local ll1l111I11=lIll1lll(lIlII11Il11I("\122\91\108\139\107",238),{Name=lIlII11Il11I("\23\195\124\15\65\121\122\7",82),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIII11ll});
local lIl11l11I1l1=lIll1lll(lIlII11Il11I("\128\81\221\161\196",194),{Name=lIlII11Il11I("\157\171\72\173\49\42\76\108\88\217\243",32),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIIII11ll});
self._pages,self._pageIdx={llI1Il1l1,ll1l111I11,lIl11l11I1l1},2;

local function ll1lIII11(lI1IIllllII,l1lI11I1I) 
local l1l111lIl1ll1=lIll1lll(lIlII11Il11I("\95\236\23\154\167",120),{Size=UDim2.new(1,0,0,lI1IIllllII),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1lI11I1I,Parent=llI1Il1l1});
lI1lI1llIl(l1l111lIl1ll1,lIlII11Il11I("\10\81\46\63\70\212\209\90\100\29\251\194\229\245\240\84",36),lIlII11Il11I("\202\99\232\145\131\148\25",115));
llII1l11I1I(l1l111lIl1ll1,20);
lIll1lll(lIlII11Il11I("\100\107\153\75\194\151\254\249",192),{Color=l1ll1I111,Transparency=0.82,Thickness=1,Parent=l1l111lIl1ll1});
return l1l111lIl1ll1 end;

local l11l1IIIll1II=lIll1lll(lIlII11Il11I("\176\97\13\113\20",242),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llI1Il1l1});
llll1IIIIl11I({Parent=l11l1IIIll1II,Text=lIlII11Il11I("\14\48\192\221\80",55),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llll1IIIIl11I({Parent=l11l1IIIll1II,Text=string.upper(os.date(lIlII11Il11I("\35\162\80\44\68\44\109\247\136",2))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlII11Il11I("\197\6\174\232\180\160\169",146),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lllII1llllIl=ll1lIII11(82,1);
llll1IIIIl11I({Parent=lllII1llllIl,Text=lIlII11Il11I("\164\20\61\97\177\179\251\235",26),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI1Il1II=llll1IIIIl11I({Parent=lllII1llllIl,Text=lIlII11Il11I("\34\74\184\174",117),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIlII11Il11I("\88\99\118\255\28\135",102)});
local function lIll1lI1lII(lIIIll1lll1l,l111I11I11) 
local ll1ll11l1I1l=lIll1lll(lIlII11Il11I("\151\176\75\178\53",32),{Position=UDim2.new(lIIIll1lll1l,((lIIIll1lll1l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lllII1llllIl});
lI1lI1llIl(ll1ll11l1I1l,lIlII11Il11I("\118\189\86\225\145\249\249\22\134\132\46\39\83\145\157\248",209),lIlII11Il11I("\1\94\62\49\85",36));
llII1l11I1I(ll1ll11l1I1l,12);
llll1IIIIl11I({Parent=ll1ll11l1I1l,Text=l111I11I11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIlII11Il11I("\90\251\228\83\183\233\52",104)});
return llll1IIIIl11I({Parent=ll1ll11l1I1l,Text=lIlII11Il11I("\211\190",229),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIll1lI1lII(0,lIlII11Il11I("\15\0\118",54)),lIll1lI1lII(0.5,lIlII11Il11I("\156\176\147\145",30));
local l1lllIlI1I11I=lIll1lll(lIlII11Il11I("\143\52\75\42\55",35),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llI1Il1l1});
llll1IIIIl11I({Parent=l1lllIlI1I11I,Text=lIlII11Il11I("\66\173\83\213\180\50\50\54\171",225),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII11Il11I("\170\11\52\131\135\217\100",152),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11lll11I1Il=lIll1lll(lIlII11Il11I("\165\197\201\61\212",63),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI1Il1l1});
lIll1lll(lIlII11Il11I("\84\157\212\48\34\11\12\201\32\185\175\195",123),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lll11I1Il});
self._favGrid,self._favTiles,self._favList=l11lll11I1Il,{},{};
local lI1l11II=lIll1lll(lIlII11Il11I("\46\18\140\165\218",137),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llI1Il1l1});
llll1IIIIl11I({Parent=lI1l11II,Text=lIlII11Il11I("\37\227\228\54\34\192",109),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII11Il11I("\138\181\183\14\87\203\242",166),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llll1IIIIl11I({Parent=lI1l11II,Text=lIlII11Il11I("",25),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlII11Il11I("\130\180\171\85\191\90",31),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llllIllII1I=ll1lIII11(106,5);
self._recentRows={};
for l1l11111II=1,3 do 
local ll1Ill11ll1I=lIll1lll(lIlII11Il11I("\109\69\77\206\208\102\82\25\195\55",70),{Text=lIlII11Il11I("",124),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1l11111II - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llllIllII1I});
local ll1ll11IIIl=llll1IIIIl11I({Parent=ll1Ill11ll1I,Text=lIlII11Il11I("",125),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1111I11lI1I=llll1IIIIl11I({Parent=ll1Ill11ll1I,Text=lIlII11Il11I("",85),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1l11111II]={row=ll1Ill11ll1I,name=ll1ll11IIIl,state=l1111I11lI1I};
ll1Ill11ll1I.MouseButton1Click:Connect(function() 
local lIlIl1ll1I=self._recent and self._recent[l1l11111II];
local lI1IlIIlIl1l=lIlIl1ll1I and llllll11.Options[lIlIl1ll1I.flag];
if lI1IlIIlIl1l then 
lI1IlIIlIl1l:Set(not lI1IlIIlIl1l.Value) end end) end;



self._recentEmpty=llll1IIIIl11I({Parent=llllIllII1I,Text=lIlII11Il11I("\104\38\79\95\197\218\64\67\87\223\200\6\76\224\8\128\208\243\177\181\0\75\221\239\176\22\66\115\60\108\136\16\107",53),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il11I("\0\18\26\244\36\166\214",143),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1II1I1lllI1=ll1lIII11(64,6);
llll1IIIIl11I({Parent=l1II1I1lllI1,Text=lIlII11Il11I("\93\8\197\248",76),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlII11Il11I("\202\107\148\35\39\121\132",248),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llll1IIIIl11I({Parent=l1II1I1lllI1,Text=lIlII11Il11I("",130),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llll1IIIIl11I({Parent=l1II1I1lllI1,Text=lIlII11Il11I("",30),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il11I("\41\158\172\209\17\9\49",138),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llllIllI1111=ll1lIII11(64,7);
llll1IIIIl11I({Parent=llllIllI1111,Text=lIlII11Il11I("\83\52\11",250),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlII11Il11I("\154\51\72\19\55\95\216",35),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llll1IIIIl11I({Parent=llllIllI1111,Text=l1Il1lIllI11I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llll1IIIIl11I({Parent=llllIllI1111,Text=lIlII11Il11I("",55),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il11I("\125\54\76\127\213\208\81",53),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llll1IIlll1=lIll1lll(lIlII11Il11I("\189\224\28\4\156\132\12\30\80\160\149\210\193\49",245),{Name=lIlII11Il11I("\59\15\180\175",23),Position=UDim2.new(0,0,0,lII1I1II1lI1),Size=UDim2.new(1,0,1,- ((lII1I1II1lI1 + l1I1lllIll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1l111I11});
self._gridLayout=lIll1lll(lIlII11Il11I("\50\31\16\17\21\192\1\163\215\172\219\223",125),{CellSize=UDim2.new(0,lIllIIIl1ll,0,lIllIIIl1ll + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llll1IIlll1});
self._cw=lIllIIIl1ll;
lIII111II(llll1IIlll1,0,0,0,8);
self._grid=llll1IIlll1;
local l1IlIIl1I=lIll1lll(lIlII11Il11I("\236\107\185\160\140",252),{Name=lIlII11Il11I("\168\246\222\221",62),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1lllIll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1l111I11});
lI1lI1llIl(l1IlIIl1I,lIlII11Il11I("\163\147\121\164\39\90\42\89\71\202\229\72\94\30\210\150",16),lIlII11Il11I("\89\14\44\115\165\162\176",250));
llII1l11I1I(l1IlIIl1I,24);
lIll1lll(lIlII11Il11I("\164\171\89\139\2\87\62\57",0),{Color=l1ll1I111,Transparency=0.8,Thickness=1,Parent=l1IlIIl1I});
lIll1lll(lIlII11Il11I("\28\143\230\174\161\211\96\69\216\219\134\86",163),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIIl1I});
self._dock=l1IlIIl1I;
local l111II11lIllI=lIll1lll(lIlII11Il11I("\172\229\165\176\147\35\58\203\245\167",148),{Name=lIlII11Il11I("\139\197\220\214\210\94\126\246\214\133",180),Text=lIlII11Il11I("",157),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1l111I11});
lI1lI1llIl(l111II11lIllI,lIlII11Il11I("\11\175\165\44\117\35\239\240\255\230\41\240\124\247\135\207",40),lIlII11Il11I("\229\38\222\186\208\219\216",178));
llII1l11I1I(l111II11lIllI,15);
lIll1lll(lIlII11Il11I("\70\110\107\148\115\241\137\26",207),{Color=l1ll1I111,Transparency=0.85,Thickness=1,Parent=l111II11lIllI});
local l111IIIl1=lIll1lll(lIlII11Il11I("\224\67\71\192\215\189\65\71\148\142",200),{BackgroundTransparency=1,Image=llllll11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l111II11lIllI});
lI1lI1llIl(l111IIIl1,lIlII11Il11I("\141\65\164\61\67\120\73\95\215\226\46",33),lIlII11Il11I("\91\117\239\252\122\166\187",233));
llll1IIIIl11I({Parent=l111II11lIllI,Text=lIlII11Il11I("\199\25\244\152\245\131",113),Font=Enum.Font.Gotham,TextSize=13,Color=lIlII11Il11I("\74\235\20\163\167\249\4",120),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l111II11lIllI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI11Il11ll11=lIll1lll(lIlII11Il11I("\58\102\150\159\50\29\145\132\216\8",117),{Name=lIlII11Il11I("\216\230\195\227\62\242\120\8",78),Text=lIlII11Il11I("\93\249\116\18",243),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1ll1I111,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1l111I11});
llII1l11I1I(llI11Il11ll11,15);
lIIlI1I1IlIlI(llI11Il11ll11);
lI1lI1llIl(llI11Il11ll11,lIlII11Il11I("\56\124\69\66\157\100\232\155\251\163",190),lIlII11Il11I("\30\10\98\241\248\218\222\44",43));
llI11Il11ll11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l111II11lIllI,llI11Il11ll11;

llI11Il11ll11.Size=UDim2.new(0.5,- 18,0,30);
local l1llll11=lIll1lll(lIlII11Il11I("\215\242\240\4\211\155\230\155\149\145",95),{Name=lIlII11Il11I("\204\148\178\241\33\51\5\39\218\63",122),Text=lIlII11Il11I("\47\137\230\131\151\181",131),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1l111I11});
lI1lI1llIl(l1llll11,lIlII11Il11I("\43\135\233\140\149\181\35\49\175\240\144\109\103\64\114\219",131),lIlII11Il11I("\224\242\234\230\0\157\231",111));
lI1lI1llIl(l1llll11,lIlII11Il11I("\58\102\150\159\51\7\137\159\197\85",117),lIlII11Il11I("\53\17\75\150",27));
llII1l11I1I(l1llll11,15);
l1llll11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1llll11.Text=(self._folderMode and lIlII11Il11I("\1\13\64\249\187\203\199\55\169\111\9\104\124\148",43)) or lIlII11Il11I("\241\9\11\87\73\166",173) end);

self._folderPill=l1llll11;


local lI1ll11II1l=lIll1lll(lIlII11Il11I("\45\155\174\35\32\84\228\225\206\220",24),{Name=lIlII11Il11I("\146\218\220\232\101\121\231\195\143",197),Text=lIlII11Il11I("",176),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11l11I1l1});
lI1lI1llIl(lI1ll11II1l,lIlII11Il11I("\235\71\41\76\85\117\227\241\111\176\208\45\39\0\50\155",67),lIlII11Il11I("\75\133\15\62\110\173\154",249));
llII1l11I1I(lI1ll11II1l,15);
lIll1lll(lIlII11Il11I("\146\127\100\119\110\107\134\7",221),{Color=l1ll1I111,Transparency=0.85,Thickness=1,Parent=lI1ll11II1l});
local ll1IlII1l1l=lIll1lll(lIlII11Il11I("\122\106\121\103\132\50\99\61\47\35",239),{BackgroundTransparency=1,Image=llllll11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1ll11II1l});
lI1lI1llIl(ll1IlII1l1l,lIlII11Il11I("\46\59\54\4\25\231\34\174\193\177\157",125),lIlII11Il11I("\42\131\216\131\167\175\40",147));
llll1IIIIl11I({Parent=lI1ll11II1l,Text=lIlII11Il11I("\22\246\247\179\192\29\255\96\255\129\135",77),Font=Enum.Font.Gotham,TextSize=13,Color=lIlII11Il11I("\105\28\202\9\28\18\230",108),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1ll11II1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1ll11II1l) end);

local lIllll11=lIll1lll(lIlII11Il11I("\217\236\102\99\21\48\98\164\164\145\186\81\188\75",231),{Name=lIlII11Il11I("\174\143\1\44\90\140\156",9),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11l11I1l1});
local l1III1IIIIIII=math.floor(((lIIII1Il - 28) - 10) / 2);
lIll1lll(lIlII11Il11I("\156\15\109\53\59\67\224\197\88\91\6\214",35),{CellSize=UDim2.new(0,l1III1IIIIIII,0,l1III1IIIIIII + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIllll11});
lIII111II(lIllll11,0,0,4,10);
self._libGrid,self._libBoxW=lIllll11,l1III1IIIIIII;


local lllII1Ill=lIll1lll(lIlII11Il11I("\44\101\37\48\19\163\186\75\117\39",20),{Name=lIlII11Il11I("\105\87\225\249\125",87),Text=lIlII11Il11I("",194),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1I1lIl11Il});
local l1lI1I1l=lIll1lll(lIlII11Il11I("\18\206\52\199\179",177),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lllII1Ill});
lI1lI1llIl(l1lI1I1l,lIlII11Il11I("\133\87\84\104\123\118\130\23\96\7\13\36\188\167\55\35",221),lIlII11Il11I("\90\1\158\143\150\4\1\170\148\205",116));
llII1l11I1I(l1lI1I1l,26);
lIll1lll(lIlII11Il11I("\205\169\46\16\3\153\133\58",244),{Color=l1ll1I111,Transparency=0.8,Thickness=1,Parent=l1lI1I1l});
lIII111II(l1lI1I1l,14,14,12,14);
lll1lI1IIII11(l1lI1I1l,8);
self._sheetTitle=llll1IIIIl11I({Parent=l1lI1I1l,Text=lIlII11Il11I("",151),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1ll1lI=lIll1lll(lIlII11Il11I("\48\225\141\241\148",114),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1lI1I1l});
lIll1lll(lIlII11Il11I("\236\233\242\72\123\247\234\140\85\182\136\130",198),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1ll1lI});
self._sheet,self._sheetPanel,self._sheetGrid=lllII1Ill,l1lI1I1l,ll1ll1lI;
local lIIlllIl=lIll1lll(lIlII11Il11I("\213\49\107\182\137\154\180\92\182\56",251),{Name=lIlII11Il11I("\2\53\195\43\179\176\208\206",160),Text=lIlII11Il11I("",13),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1I1lIl11Il});
local ll1l1Illl=lIll1lll(lIlII11Il11I("\42\3\7\149\190\63\15\67\139\223\207\215\51\238",6),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIIlllIl});
lIll1lll(lIlII11Il11I("\125\25\97\93\114\242\210\110\83\246\45\57",68),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1Illl});
lIII111II(ll1l1Illl,24,24,0,0);
self._switcher,self._switcherList=lIIlllIl,ll1l1Illl;
lIIlllIl.MouseButton1Click:Connect(function() 
lIIlllIl.Visible=false end);

lllII1Ill.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1I11IlI1=1,3 do 
local lll1I1l11l=lIll1lll(lIlII11Il11I("\238\210\76\101\26",73),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1I11IlI1 - 2) * 14,1,- (l1I1lllIll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1ll1I111,BackgroundTransparency=((l1I11IlI1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIIII11ll});
llII1l11I1I(lll1I1l11l,3);
self._dots[l1I11IlI1]=lll1I1l11l end;



local lI1I11ll;
lllIl11Il1Il(l1lIll1I.InputBegan:Connect(function(l11ll1lI) 
if ((not l1lIII1lI1lI(l11ll1lI)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11Il1l1l,lIllII11l1l,lIII1llIl1=lIIII11ll.AbsolutePosition,lIIII11ll.AbsoluteSize,l11ll1lI.Position;
if (((lIII1llIl1.X >= l11Il1l1l.X) and (lIII1llIl1.X <= (l11Il1l1l.X + lIllII11l1l.X))) and (lIII1llIl1.Y >= l11Il1l1l.Y)) and (lIII1llIl1.Y <= (l11Il1l1l.Y + lIllII11l1l.Y)) then 
lI1I11ll={x=lIII1llIl1.X,done=false} end end));


lllIl11Il1Il(l1lIll1I.InputChanged:Connect(function(lIIl111ll1lI) 
if (lI1I11ll and (not lI1I11ll.done)) and lI111I1II(lIIl111ll1lI) then 
local l1IlI1llI1I11=lIIl111ll1lI.Position.X - lI1I11ll.x;
if math.abs(l1IlI1llI1I11) > 45 then 
lI1I11ll.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1IlI1llI1I11 < 0) and 1) or (- 1))) end end end));



lllIl11Il1Il(l1lIll1I.InputEnded:Connect(function(lI1l11I1l) 
if l1lIII1lI1lI(lI1l11I1l) then 
lI1I11ll=nil end end));




local l1111I111Il=lIll1lll(lIlII11Il11I("\122\65\91\204\243\96\97\31\195\44\13",70),{Name=lIlII11Il11I("\45\105\77",190),Position=lI1I11III1ll1.pos,Size=lI1I11III1ll1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI1I1lIl11Il});
local l111IIll11I11=lIll1lll(lIlII11Il11I("\175\28\7\138\151",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=9,Parent=l1111I111Il});
self._appGrad=lIll1lll(lIlII11Il11I("\164\141\196\0\26\59\57\221\71\210",139),{Color=ColorSequence.new(lIIIl1l11l1(27,23,39),lIIIl1l11l1(11,10,18)),Rotation=90,Parent=l111IIll11I11});
self._appCorner=lIll1lll(lIlII11Il11I("\172\55\21\184\144\207\117\103",152),{CornerRadius=UDim.new(0,32),Parent=l1111I111Il});
local l1IllI1Il1Il=lIll1lll(lIlII11Il11I("\75\97\227\222\126\173\136\153\171\89\181",233),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1111I111Il});
local llll11lI1=lIll1lll(lIlII11Il11I("\128\89\173\94\20\94\66\119\231\238",49),{Text=lIlII11Il11I("\11\238\223",136),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1IllI1Il1Il});
lI1lI1llIl(llll11lI1,lIlII11Il11I("\74\22\6\15\131\183\57\15\85\165",5),lIlII11Il11I("\147\83\79\119",221));
self._phoneTitle=llll1IIIIl11I({Parent=l1IllI1Il1Il,Text=lIlII11Il11I("",39),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llll1IIIIl11I({Parent=l1IllI1Il1Il,Text=lIlII11Il11I("",217),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il11I("\228\19\5\103\73\172\73",173),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIll1lll(lIlII11Il11I("\30\82\92\73\84",52),{Name=lIlII11Il11I("\202\229\244\104\145\27\14\98\160\157\184\164",230),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1IllI1Il1Il});
local llIIII11ll1II=self._content;
llIIII11ll1II.Parent=l1IllI1Il1Il;
llIIII11ll1II.Position=UDim2.new(0,0,0,50);
llIIII11ll1II.Size=UDim2.new(1,0,1,- 78);
llIIII11ll1II.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1I1II1I1=lIll1lll(lIlII11Il11I("\103\70\18\207\206",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1I111,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1111I111Il});
self._splashGrad=lIll1lll(lIlII11Il11I("\93\73\202\218\126\186\166\142\170\88",233),{Rotation=55,Parent=l1I1II1I1});
self._splashIcon=l1II11Il(l1I1II1I1,lIlII11Il11I("\58\48\159",57),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1111I111Il,l1IllI1Il1Il,l1I1II1I1;
llll11lI1.MouseButton1Click:Connect(function() 
local l1Il1lllI=self._appTab;
if (l1Il1lllI and l1Il1lllI._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1Il1lllI,true) else 

self:_phoneClose() end end);




local l1l1lII1I1=lIll1lll(lIlII11Il11I("\238\218\124\104\203\217\111\174\188\137",215),{Text=lIlII11Il11I("",194),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI1I1lIl11Il});
local l1I1I1I1llI1=lIll1lll(lIlII11Il11I("\167\134\210\15\14",155),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1ll1I111,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l1lII1I1});
llII1l11I1I(l1I1I1I1llI1,3);
local lll11Il1l;
l1l1lII1I1.InputBegan:Connect(function(llI1lIIl1II1) 
if l1lIII1lI1lI(llI1lIIl1II1) then 
lll11Il1l=llI1lIIl1II1.Position.Y end end);


lllIl11Il1Il(l1lIll1I.InputChanged:Connect(function(l1ll1IIl) 
if (lll11Il1l and lI111I1II(l1ll1IIl)) and ((l1ll1IIl.Position.Y - lll11Il1l) < (- 30)) then 
lll11Il1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lllIl11Il1Il(l1lIll1I.InputEnded:Connect(function(lIl11lll11) 
if l1lIII1lI1lI(lIl11lll11) then 
lll11Il1l=nil end end));


l1l1lII1I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1I1ll1Il=lIll1lll(lIlII11Il11I("\78\114\236\197\122",233),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIII1Il - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI1I1lIl11Il});
llII1l11I1I(l1I1ll1Il,19);
lIll1lll(lIlII11Il11I("\114\223\196\215\206\11\230\103",61),{Color=l1ll1I111,Transparency=0.8,Thickness=1,Parent=l1I1ll1Il});
self._bannerDot=lIll1lll(lIlII11Il11I("\126\98\252\213\138",217),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIIIl1l11l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1I1ll1Il});
llII1l11I1I(self._bannerDot,4);
local function lllI1l1l(lI1111ll1,llIII1II,lIlIIIIll1l,lIlI1ll1) 
return lIll1lll(lIlII11Il11I("\176\105\157\14\74\58\36\54\180",1),{BackgroundTransparency=1,Text=lIlII11Il11I("",100),Font=lIlIIIIll1l,TextSize=llIII1II,TextColor3=l1ll1I111,TextTransparency=lIlI1ll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI1111ll1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1I1ll1Il}) end;

self._bannerTitle,self._bannerBody=lllI1l1l(5,11,Enum.Font.GothamBold,0),lllI1l1l(19,10,Enum.Font.Gotham,0.3);
self._banner=l1I1ll1Il;


local l1l11lI1IlIl=lIll1lll(lIlII11Il11I("\184\252\197\194\28\254\112\0\102\126",62),{Text=lIlII11Il11I("",14),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI1I1lIl11Il});
local l1lIll1l=lIll1lll(lIlII11Il11I("\79\106\95\105\130\119\253\138\30\38\7\155\191\54",206),{Name=lIlII11Il11I("\73\20\48\97\182\174\185\141\83\189\88\57\67",250),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll11llIIllIlI + 40)),Size=UDim2.new(1,- 24,0,ll11llIIllIlI - 62),BackgroundColor3=l1ll1I111,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI1I1lIl11Il});
lI1lI1llIl(l1lIll1l,lIlII11Il11I("\69\151\148\168\187\54\194\87\32\71\77\100\252\231\119\227",29),lIlII11Il11I("\136\90\125\62\227\243\250\251\24\247",58));
llII1l11I1I(l1lIll1l,26);
lIll1lll(lIlII11Il11I("\76\215\37\131\176\238\27\16",120),{Color=l1ll1I111,Transparency=0.8,Thickness=1,Parent=l1lIll1l});
lIII111II(l1lIll1l,12,12,12,14);
lll1lI1IIII11(l1lIll1l,8);
self._cc,self._ccScrim,self._phoneH=l1lIll1l,l1l11lI1IlIl,ll11llIIllIlI;
local function lIl1ll1IIl(l1llllllll,lI11I1I1) 
return llll1IIIIl11I({Parent=l1lIll1l,Text=l1llllllll,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlII11Il11I("\187\149\15\28\90\134\155",9),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI11I1I1}) end;

lIl1ll1IIl(lIlII11Il11I("\109\12\96\127\226\231\105\16\52\227\233\39\41\198",53),1);
local lIII1Ill1II=lIll1lll(lIlII11Il11I("\30\82\92\73\84",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1lIll1l});
lIll1lll(lIlII11Il11I("\159\114\89\39\237\229\217\239\15\252\153\232",58),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1Ill1II});
self._ccGrid=lIII1Ill1II;


local l1l1ll1IlIl1=lIll1lll(lIlII11Il11I("\126\50\124\105\116",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1lIll1l});
lIll1lll(lIlII11Il11I("\241\5\226\72\47\127\74\114\225\31\136\172",65),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1ll1IlIl1});
self._ccQuick={};
local function lIIlllll(lI1IllIIlllll,llI111l111,lIII11lIl1,lll1l1Il,lI1I1Il111) 
local lII1lIl1Il1l1=lIll1lll(lIlII11Il11I("\108\37\101\112\83\227\250\139\181\231",84),{Text=lIlII11Il11I("",51),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIII11lIl1,ZIndex=27,Parent=l1l1ll1IlIl1});
lI1lI1llIl(lII1lIl1Il1l1,lIlII11Il11I("\59\151\217\188\165\165\51\65\223\224\128\93\87\112\98\203",147),lIlII11Il11I("\231\41\199\108\23\104\115",81));
llII1l11I1I(lII1lIl1Il1l1,14);
local lIl1IIllI1=lIll1lll(lIlII11Il11I("\210\14\244\135\243",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1I111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1lIl1Il1l1});
llII1l11I1I(lIl1IIllI1,14);
lIIlI1I1IlIlI(lIl1IIllI1,45);
local l1l1I1lIIIlIl=lIll1lll(lIlII11Il11I("\109\161\68\221\163\215\231\241\125\156",193),{BackgroundTransparency=1,Image=llllll11.IconIds[llI111l111] or lIlII11Il11I("",100),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1lIl1Il1l1});
local l1Il1l1IlI=llll1IIIIl11I({Parent=lII1lIl1Il1l1,Text=lI1IllIIlllll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1lIl1Il1l1.MouseButton1Click:Connect(function() 
lI1I1Il111();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIl1IIllI1,img=l1l1I1lIIIlIl,name=l1Il1l1IlI,isOn=lll1l1Il}) end;

lIIlllll(lIlII11Il11I("\101\193\209\7\66\30\215\192\3",72),lIlII11Il11I("\175\35\75\51\58\66\222",35),1,function() 
return lIlI1111l1.phoneLowFx == true end,function() 

local lII11I11111l1=llllll11.Options.ui_phoneLowFx;
if lII11I11111l1 then 
lII11I11111l1:Set(not lII11I11111l1.Value) else 

lIlI1111l1.phoneLowFx=not lIlI1111l1.phoneLowFx end end);


lIIlllll(lIlII11Il11I("\78\108\236\219\119\178\166\140\172\88",233),lIlII11Il11I("\63\178\215\68\106\45\217\210\233\230",56),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIIlllll(lIlII11Il11I("\10\41\57\191\220\71",38),lIlII11Il11I("\14\66\91\185\82",191),3,function() 
return lIlI1111l1.notifications == false end,function() 

local l111lI11I=llllll11.Options.ui_notify;
if l111lI11I then 
l111lI11I:Set(not l111lI11I.Value) else 

lIlI1111l1.notifications=not lIlI1111l1.notifications end end);



lIl1ll1IIl(lIlII11Il11I("\139\120\74\28\210\196\181\192\57\196\204\188\51\79\221\98\14\138\190\133\64\94\5\106\179\81\210\204\206\46\43",58),4);
local lII1lI1IIlI1=lIll1lll(lIlII11Il11I("\85\85\89\141\100",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1lIll1l});
lIll1lll(lIlII11Il11I("\102\78\84\105\146\10\78\62\51\32\161\184",239),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lI1IIlI1});
self._activeHolder=lII1lI1IIlI1;


self._ccSliders={};
local function lIllllIlII(l1Il1Ill1I1I,ll11llll1,llIlI1II,lIlI1lllIIII,ll1lI1I1,llI1llll1) 
local lIllIIl1lIl1I=lIll1lll(lIlII11Il11I("\58\27\44\75\171",174),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll11llll1,ZIndex=26,Parent=l1lIll1l});
lI1lI1llIl(lIllIIl1lIl1I,lIlII11Il11I("\152\42\13\78\243\227\202\203\8\231\95\3\109\135\159\65",42),lIlII11Il11I("\93\22\60\45\177\171\32",21));
llII1l11I1I(lIllIIl1lIl1I,14);
llll1IIIIl11I({Parent=lIllIIl1lIl1I,Text=l1Il1Ill1I1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll1Il1II1lIII=llll1IIIIl11I({Parent=lIllIIl1lIl1I,Text=lIlII11Il11I("\252\201",171),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIlII11Il11I("\18\39\216\123\197\176\209",176)});
local lIIIIIl1=lIll1lll(lIlII11Il11I("\46\98\12\25\36",4),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIllIIl1lIl1I});
lI1lI1llIl(lIIIIIl1,lIlII11Il11I("\235\71\41\76\85\117\227\241\111\176\208\45\39\0\50\155",67),lIlII11Il11I("\222\194\133",235));
llII1l11I1I(lIIIIIl1,3);
local l1IIIIII11=lIll1lll(lIlII11Il11I("\178\110\148\39\83",17),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=28,Parent=lIIIIIl1});
llII1l11I1I(l1IIIIII11,3);
lIIlI1I1IlIlI(l1IIIIII11);
local l1IIII11lI=lIll1lll(lIlII11Il11I("\34\246\148\232\179\141\137\54\53\165",114),{Text=lIlII11Il11I("",158),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIllIIl1lIl1I});
local function ll111lIl1lII() 
local lI111I1Ill1Il,lIlIIl1llIll=llIlI1II();
local lIllI1ll111lI=lIlI1lllIIII();
lIllIIl1lIl1I.Visible=lI111I1Ill1Il ~= nil;
if lI111I1Ill1Il and lIllI1ll111lI then 
ll1Il1II1lIII.Text=llI1llll1(lIllI1ll111lI);
l1IIIIII11.Size=UDim2.new(math.clamp((lIllI1ll111lI - lI111I1Ill1Il) / math.max(lIlIIl1llIll - lI111I1Ill1Il,1),0,1),0,1,0) end end;


local l1lllI11I=false;
local function lIIlIlI1l(l1l1lI11ll) 
local l1lI11l1,llll1Il1lI=llIlI1II();
if not l1lI11l1 then 
return  end;

local lll1l11l=math.clamp((l1l1lI11ll - lIIIIIl1.AbsolutePosition.X) / math.max(lIIIIIl1.AbsoluteSize.X,1),0,1);
ll1lI1I1(math.floor((l1lI11l1 + ((llll1Il1lI - l1lI11l1) * lll1l11l)) + 0.5));
ll111lIl1lII() end;

l1IIII11lI.InputBegan:Connect(function(ll1111lIlll) 
if l1lIII1lI1lI(ll1111lIlll) then 
l1lllI11I=true;
lIIlIlI1l(ll1111lIlll.Position.X) end end);


lllIl11Il1Il(l1lIll1I.InputChanged:Connect(function(lIIl11lIl1l) 
if l1lllI11I and lI111I1II(lIIl11lIl1l) then 
lIIlIlI1l(lIIl11lIl1l.Position.X) end end));


lllIl11Il1Il(l1lIll1I.InputEnded:Connect(function(lI111I1Il1l) 
if l1lIII1lI1lI(lI111I1Il1l) then 
l1lllI11I=false end end));


table.insert(self._ccSliders,ll111lIl1lII) end;

local function l1IllIIIIl() 
local llIIII11111,lI11II11=pcall(function() 
return UserSettings():GetService(lIlII11Il11I("\153\138\184\164\121\202\73\49\122\85\113\254\235\109\177\238",30)).MasterVolume end);

return (llIIII11111 and lI11II11) or nil end;

lIllllIlII(lIlII11Il11I("\175\225\177\175\241\37\62\218\255\173",148),6,function() 
local lIllII111I11l=llllll11.Options.speed;
if lIllII111I11l then 
return lIllII111I11l.Min or 16,lIllII111I11l.Max or 300 end end,function() 


return llllll11.Flags.speed end,function(ll1I11II) 

local lIIIIII1=llllll11.Options.speed;
if lIIIIII1 then 
lIIIIII1:Set(ll1I11II) end end,tostring);


lIllllIlII(lIlII11Il11I("\106\34\68\83\105\242\240\106\89\234",68),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll1II1ll1) 

self:SetPhoneDim(1 - (ll1II1ll1 / 100)) end,function(llIlIl1I1l) 

return llIlIl1I1l .. lIlII11Il11I("\139",181) end);

lIllllIlII(lIlII11Il11I("\18\195\41\175\203\222",161),8,function() 
if l1IllIIIIl() then 
return 0,100 end end,function() 


local l1l11111=l1IllIIIIl();
return (l1l11111 and math.floor((l1l11111 * 100) + 0.5)) or nil end,function(l11lIlI11) 

pcall(function() 
UserSettings():GetService(lIlII11Il11I("\79\58\237\207\222\235\31\242\187\245\153\128\168\40\57\188",76)).MasterVolume=l11lIlI11 / 100 end) end,function(l1IllIIl1l) 


return l1IllIIl1l .. lIlII11Il11I("\47",92) end);


lIl1ll1IIl(lIlII11Il11I("\161\150\198\33\62\11\3",139),9);
local lI1Il1llIIl1l=lIll1lll(lIlII11Il11I("\111\66\100\231\231",86),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1lIll1l});
lIll1lll(lIlII11Il11I("\171\218\210\242\147\140\57\33\126\153\130\183",229),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Il1llIIl1l});
self._presetHolder=lI1Il1llIIl1l;
local l1ll11lIIIIl=lIll1lll(lIlII11Il11I("\82\134\4\120\35\61\57\166\165\85",2),{Text=lIlII11Il11I("\167\178\170\46\129\95\46\115\42\105\241\237\141\169\249\47\48\119\39\214\55",47),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIIIl1l11l1(255,92,110),BackgroundTransparency=0.82,TextColor3=lIIIl1l11l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1lIll1l});
llII1l11I1I(l1ll11lIIIIl,12);
l1ll11lIIIIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1llII1lIl1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lII11ll1lll1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlI1111l1.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll11IIl11ll1l.MouseButton1Click:Connect(lII11ll1lll1);
self._islandBtn=ll11IIl11ll1l;
l1l11lI1IlIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIllI11lI,lIl11I1IlII=0,os.clock();
local l1l1lIl11llll=lIl11I1IlII;
lllIl11Il1Il(llIIIlI1II1.RenderStepped:Connect(function() 
lIllI11lI=lIllI11lI + 1 end));

task.spawn(function() 
local l11l1lIl=0;
while (llllll11.Window == self) and self.Main.Parent do 
task.wait(1);
l11l1lIl=l11l1lIl + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11l1lIl % 15) == 1 then 
llI1I11lll1.Text=os.date(lIlII11Il11I("\172\78\80\34\95",99)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIlI1lI1l11=os.clock();
local lI1Il1lIIl=math.floor((lIllI11lI / math.max(lIlI1lI1l11 - lIl11I1IlII,0.1)) + 0.5);
lIllI11lI,lIl11I1IlII=0,lIlI1lI1l11;
if not lIlI1111l1.phoneLowFx then 
local l11I1IIl=0;
pcall(function() 
l11I1IIl=math.floor(game:GetService(lIlII11Il11I("\218\114\11\115\97",99)).Network.ServerStatsItem[lIlII11Il11I("\172\241\153\149\225\22\55\161\141",132)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIlII11Il11I("\69\76\10\33\123\24\17\245\44",107);
self._gameSub.Text=(# ll11Il1I:GetPlayers()) .. (lIlII11Il11I("\254\195\210\218\121\125\231\211\199\246\247\33\75\4\237\98",197) .. (math.floor((os.clock() - l1l1lIl11llll) / 60) .. lIlII11Il11I("\89\155\211\185\226\191\57\70\212",147)));
local l11l1lIll1I1l=l1Il1lIllI11I.Character and l1Il1lIllI11I.Character:FindFirstChildOfClass(lIlII11Il11I("\113\85\88\219\252\124\79\9",70));
self._youSub.Text=(l11l1lIll1I1l and (lIlII11Il11I("\12\201\36\182\210\211\134",161) .. (math.floor(l11l1lIll1I1l.Health) .. (lIlII11Il11I("\84\188\85\8\1\235\246\131\127\65\193\227\223\77\95\110\129\104\197",145) .. math.floor(l11l1lIll1I1l.WalkSpeed))))) or lIlII11Il11I("\86\159\93\59\103\175\141\186\183\72\176\88",249);
self._fpsLabel.Text=tostring(lI1Il1lIIl);
self._pingLabel.Text=l11I1IIl .. lIlII11Il11I("\14\46\93",53);
if self._statLabel.Visible then 
self._statLabel.Text=lI1Il1lIIl .. (lIlII11Il11I("\185\120\134\4\98\33\208",248) .. (l11I1IIl .. lIlII11Il11I("\46\14\61",21))) end end end end end);





llI1I11lll1.Text=os.date(lIlII11Il11I("\15\209\98\104\36",124));
self:_refreshPresets();
return lI1Il1II end;


function ll1I1l1IIlI1:_addTile(l1l1IIll1lI,lIl1lIIII1) 
local lIl1Ill11=string.lower(l1l1IIll1lI.Name);
l1l1IIll1lI._pal=lI1I11III1ll1.colors[lIl1Ill11] or lI1I11III1ll1.fallback;
l1l1IIll1lI._glyphValue=((llllll11.Icons[lIl1lIIII1.Icon or lIl1Ill11] or lIl1lIIII1.Icon) or (lIl1lIIII1.Settings and llllll11.Icons.settings)) or llllll11.IconIds.grid;
l1l1IIll1lI._isSettings=lIl1lIIII1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1l1IIll1lI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1l1IIll1lI);
self:_queueTiles() end;


function ll1I1l1IIlI1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function ll1I1l1IIlI1:_phoneOrder() 
local l1IlII1III1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11lII1I1111=((type(self.Settings.phoneUsage) == lIlII11Il11I("\133\165\225\30\30",139)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIIllllIl,ll11I1III1={},{};
for llI111llll1lI,ll11l11I11 in ipairs(l1IlII1III1) do 
if (l11lII1I1111[ll11l11I11.Name] or 0) > 0 then 
table.insert(llIIllllIl,ll11l11I11) else 

table.insert(ll11I1III1,ll11l11I11) end end;


table.sort(llIIllllIl,function(lIllIIl111l,l1l1lIIl) 
local l1lI1IlI1,llI111II11I=l11lII1I1111[lIllIIl111l.Name] or 0,l11lII1I1111[l1l1lIIl.Name] or 0;
if l1lI1IlI1 ~= llI111II11I then 
return l1lI1IlI1 > llI111II11I end;

return lIllIIl111l._seq < l1l1lIIl._seq end);

table.sort(ll11I1III1,function(lll11lIIIl,lll1lII1II1) 
if lll11lIIIl._isSettings ~= lll1lII1II1._isSettings then 
return not lll11lIIIl._isSettings end;

return lll11lIIIl._seq < lll1lII1II1._seq end);

if (# llIIllllIl) >= 2 then 
local llllI1ll1I={};
for llII1llIIll,lIIlII1II1 in ipairs(llIIllllIl) do 
table.insert(llllI1ll1I,lIIlII1II1) end;

for lI1Ill1ll11l,ll111lIl1III in ipairs(ll11I1III1) do 
table.insert(llllI1ll1I,ll111lIl1III) end;

return llllI1ll1I,math.min(4,# llIIllllIl) end end;


local lllIII11I,lIlI1lllll,lIlIlI11={},{},{};
for llIlllII1I11,l111l1II in ipairs(l1IlII1III1) do 
lllIII11I[l111l1II.Name]=l111l1II end;


local l1II1I1I,l1IllII1lll1l={},{};
self._folderItems=self._folderItems or {};
for lI111Il1,ll1IlllI1l in ipairs(self.Settings.phoneFolders or {}) do 
for ll11IIlIlllll,lI1I11Il in ipairs(ll1IlllI1l.apps or {}) do 
if lllIII11I[lI1I11Il] then 
l1II1I1I[lI1I11Il]=ll1IlllI1l end end;


local l1IlIlII1=self._folderItems[ll1IlllI1l.name] or {Name=lIlII11Il11I("\170\150\177\178\91\217\30",30) .. ll1IlllI1l.name,_isFolder=true,_pal=lI1I11III1ll1.folderPal,_glyphValue=lIlII11Il11I("\65\247\202",127),_seq=1000 + lI111Il1};
l1IlIlII1._folder,l1IlIlII1._seq,l1IlIlII1.DisplayName=ll1IlllI1l,1000 + lI111Il1,ll1IlllI1l.name;
self._folderItems[ll1IlllI1l.name]=l1IlIlII1;
lllIII11I[lIlII11Il11I("\135\155\223\6\14\61\26",155) .. ll1IlllI1l.name]=l1IlIlII1;
table.insert(l1IllII1lll1l,l1IlIlII1) end;

local lI11llll1II11={};
for l11ll1I1I1I,l11lIlI1 in ipairs(l1IlII1III1) do 
if not l1II1I1I[l11lIlI1.Name] then 
table.insert(lI11llll1II11,l11lIlI1) end end;


l1IlII1III1=lI11llll1II11;
for llIIllIlII,lllIl1I1I1lI in ipairs(l1IllII1lll1l) do 
table.insert(l1IlII1III1,lllIl1I1I1lI) end;

local lIIlllI111=self.Settings.phoneOrder;
local llI111llI1I=tonumber(self.Settings.phoneDockN);
if type(lIIlllI111) == lIlII11Il11I("\190\90\124\57\225",58) then 
for llII11l1,llI1lIIlIIll1 in ipairs(lIIlllI111) do 
local l1IIIllIII1l=lllIII11I[llI1lIIlIIll1];
if l1IIIllIII1l and (not lIlI1lllll[l1IIIllIII1l]) then 
table.insert(lIlIlI11,l1IIIllIII1l);
lIlI1lllll[l1IIIllIII1l]=true end end end;



local lI1llIllIIl,l1lIIlIlI1II={},{};
for lIlllI1l1IlI,lI1lIIl1I1IlI in ipairs(l1IlII1III1) do 
if not lIlI1lllll[lI1lIIl1I1IlI] then 
if (not lI1lIIl1I1IlI._isFolder) and lI1I11III1ll1.dock[string.lower(lI1lIIl1I1IlI.Name)] then 
table.insert(lI1llIllIIl,lI1lIIl1I1IlI) else 

table.insert(l1lIIlIlI1II,lI1lIIl1I1IlI) end end end;



table.sort(lI1llIllIIl,function(lIlIll111,lI11IIlI1lI11) 
return lI1I11III1ll1.dock[string.lower(lIlIll111.Name)] < lI1I11III1ll1.dock[string.lower(lI11IIlI1lI11.Name)] end);

table.sort(l1lIIlIlI1II,function(llIlIIll1II,l1I11I1l) 
if (llIlIIll1II._isSettings == true) ~= (l1I11I1l._isSettings == true) then 
return not llIlIIll1II._isSettings end;

return llIlIIll1II._seq < l1I11I1l._seq end);

if (# lIlIlI11) == 0 then 
llI111llI1I=# lI1llIllIIl end;

for ll1l1I1l1lIIl,l1l1llIIll in ipairs(lI1llIllIIl) do 
table.insert(lIlIlI11,l1l1llIIll) end;

for lll1lllI1I1Il,lIlIlI1ll1I11 in ipairs(l1lIIlIlI1II) do 
table.insert(lIlIlI11,lIlIlI1ll1I11) end;

return lIlIlI11,math.min(llI111llI1I or 4,4,# lIlIlI11) end;


function ll1I1l1IIlI1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1lIIIIIlll1,llI1l1llIlIl=self:_phoneOrder();
self._order,self._dockN=l1lIIIIIlll1,llI1l1llIlIl;
for lII1IIII,l1IlIIIl1 in ipairs(l1lIIIIIlll1) do 
self:_makeCell(l1IlIIIl1,lII1IIII <= llI1l1llIlIl,lII1IIII) end;

local lll111I1lII1={};
for lIlIll1llII,llI11111lIlll in ipairs(l1lIIIIIlll1) do 
lll111I1lII1[llI11111lIlll]=true end;

for ll1I111I1,l11l1llI1lI in ipairs(self._allTabs or {}) do 
if (not lll111I1lII1[l11l1llI1lI]) and l11l1llI1lI._cell then 
l11l1llI1lI._cell:Destroy();
l11l1llI1lI._cell,l11l1llI1lI._face=nil,nil end end;


for lllI1l1lIIl,lI1l1ll1I1l in pairs(self._folderItems or {}) do 
if (not lll111I1lII1[lI1l1ll1I1l]) and lI1l1ll1I1l._cell then 
lI1l1ll1I1l._cell:Destroy();
lI1l1ll1I1l._cell,lI1l1ll1I1l._face=nil,nil;
self._folderItems[lllI1l1lIIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function ll1I1l1IIlI1:_makeCell(llI11IIIll,lI1llIl1l1,l1IIlll11IlII) 
if llI11IIIll._cell then 
llI11IIIll._cell:Destroy() end;

local l1II1lII1lI=llI11IIIll._pal;
local lII1Il1l1l1=lIll1lll(lIlII11Il11I("\213\49\107\182\137\154\180\92\182\56",251),{Name=llI11IIIll.Name,Text=lIlII11Il11I("",251),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIlll11IlII,Size=(lI1llIl1l1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1llIl1l1 and self._dock) or self._grid});
local llll1Il1I=lIll1lll(lIlII11Il11I("\47\148\235\138\151",131),{Size=(lI1llIl1l1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1ll1I111,BorderSizePixel=0,Parent=lII1Il1l1l1});
llI11IIIll._corner=lIll1lll(lIlII11Il11I("\201\192\238\233\28\245\113\22",78),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIlII11Il11I("\153\182\86\95\197\233",183)) and 0.5) or 0.22,0),Parent=llll1Il1I});
llI11IIIll._grad=lIll1lll(lIlII11Il11I("\93\57\74\102\128\2\23\138\164\205",100),{Color=ColorSequence.new(l1II1lII1lI[1],l1II1lII1lI[2]),Rotation=55,Parent=llll1Il1I});
llI11IIIll._accGrad=lIIlI1I1IlIlI(llll1Il1I,55);
llI11IIIll._accGrad.Enabled=false;
llI11IIIll._rim=lIll1lll(lIlII11Il11I("\130\79\84\103\126\155\118\247",205),{Color=l1ll1I111,Transparency=1,Thickness=1,Parent=llll1Il1I});
local lIlIllllll1l=lIll1lll(lIlII11Il11I("\49\197\54\153\231\183\163",129),{Parent=llll1Il1I});
if llI11IIIll._isFolder then 

llll1Il1I.BackgroundTransparency=0.25;
local l1lI1ll1IIl=llI11IIIll._folder.apps or {};
for lIIl1l1lIIII=1,math.min(4,# l1lI1ll1IIl) do 
local l1l1I1I1lI1=self:_tabByName(l1lI1ll1IIl[lIIl1l1lIIII]);
if l1l1I1I1lI1 then 
local l111llll111=lIll1lll(lIlII11Il11I("\12\61\181\161\92",39),{Position=UDim2.new((((lIIl1l1lIIII % 2) == 1) and 0.1) or 0.53,0,((lIIl1l1lIIII <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=2,Parent=llll1Il1I});
lIll1lll(lIlII11Il11I("\175\182\7\51\187\130\190\104",151),{CornerRadius=UDim.new(0.22,0),Parent=l111llll111});
lIll1lll(lIlII11Il11I("\249\16\58\4\255\47\173\209\167\164",126),{Color=ColorSequence.new(l1l1I1I1lI1._pal[1],l1l1I1I1lI1._pal[2]),Rotation=55,Parent=l111llll111});
l1II11Il(l111llll111,l1l1I1I1lI1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1II11Il(llll1Il1I,llI11IIIll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llI11IIIll._nameLabel=nil;
if not lI1llIl1l1 then 
llI11IIIll._nameLabel=llll1IIIIl11I({Parent=lII1Il1l1l1,Text=string.upper(llI11IIIll.DisplayName or llI11IIIll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llI11IIIll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llI11IIIll._cell,llI11IIIll._face,llI11IIIll._inDock=lII1Il1l1l1,llll1Il1I,lI1llIl1l1;
llI11IIIll._badge=lIll1lll(lIlII11Il11I("\254\178\252\233\244",212),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIIIl1l11l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llI11IIIll._active ~= nil) and (next(llI11IIIll._active) ~= nil),Parent=llll1Il1I});
llII1l11I1I(llI11IIIll._badge,5);
lIll1lll(lIlII11Il11I("\178\159\132\151\142\75\166\39",253),{Color=lIIIl1l11l1(20,18,28),Thickness=1.5,Parent=llI11IIIll._badge});
local lI1lIIll1l1;
lII1Il1l1l1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1II1ll1IllI(lIlIllllll1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI1lIIll1l1=os.clock();
local llI1IIlIIl=lI1lIIll1l1;
task.delay(0.55,function() 
if ((lI1lIIll1l1 == llI1IIlIIl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1II11ll() 
lI1lIIll1l1=nil;
l1II1ll1IllI(lIlIllllll1l,lIIll1lIlII,{Scale=1}) end;

lII1Il1l1l1.MouseLeave:Connect(lI1II11ll);
lII1Il1l1l1.MouseButton1Click:Connect(function() 
lI1II11ll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llI11IIIll);
return  end;

if llI11IIIll._isFolder then 
self:_phoneFolderOpen(llI11IIIll);
return  end;

self:_phoneOpen(llI11IIIll) end) end;



function ll1I1l1IIlI1:_tabByName(ll1lll1I) 
for lI1lIIl11I,l1lI1llll1I in ipairs(self._allTabs or {}) do 
if l1lI1llll1I.Name == ll1lll1I then 
return l1lI1llll1I end end end;




function ll1I1l1IIlI1:_phoneFolderOpen(l1III11I) 
local llIl111ll={};
for l1IIII1lII,lIlI11I11l1I1 in ipairs(l1III11I._folder.apps or {}) do 
local lI1ll1l1lI=self:_tabByName(lIlI11I11l1I1);
if lI1ll1l1lI then 
table.insert(llIl111ll,lI1ll1l1lI) end end;


self:_phoneSheet(l1III11I._folder.name,llIl111ll,l1III11I._folder) end;


function ll1I1l1IIlI1:_phoneSheet(lI1lIIlI,l11ll1lII,lI1II1lIl1) 
for l1lI11lI1ll,lIIll11IlI1l in ipairs(self._sheetGrid:GetChildren()) do 
if lIIll11IlI1l:IsA(lIlII11Il11I("\20\18\17\239\35\180\199\220\222",143)) then 
lIIll11IlI1l:Destroy() end end;


self._sheetTitle.Text=lI1lIIlI .. (((lI1II1lIl1 and self._editing) and lIlII11Il11I("\142\227\108\28\16\8\209\209\135\6\70\157\204\117\141\2\30\39\49\123\212\217\94\101\103\223\195\163\243\241\25",181)) or lIlII11Il11I("",236));
for l1Il1llIl11,l1I111llIlll1 in ipairs(l11ll1lII) do 
local ll1IIIl1ll11l=lIll1lll(lIlII11Il11I("\124\69\213\252\189\75\91\127\139\98",201),{Text=lIlII11Il11I("",26),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1Il1llIl11,ZIndex=23,Parent=self._sheetGrid});
local l11111IIIl11=lIll1lll(lIlII11Il11I("\63\140\183\58\7",24),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=23,Parent=ll1IIIl1ll11l});
lIll1lll(lIlII11Il11I("\105\96\78\137\124\149\17\118",238),{CornerRadius=UDim.new(0.22,0),Parent=l11111IIIl11});
lIll1lll(lIlII11Il11I("\143\150\99\78\200\232\146\95\93\115",183),{Color=ColorSequence.new(l1I111llIlll1._pal[1],l1I111llIlll1._pal[2]),Rotation=55,Parent=l11111IIIl11});
l1II11Il(l11111IIIl11,l1I111llIlll1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llll1IIIIl11I({Parent=ll1IIIl1ll11l,Text=string.upper(l1I111llIlll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1IIIl1ll11l.MouseButton1Click:Connect(function() 
if lI1II1lIl1 and self._editing then 
self:_phoneFolderRemove(lI1II1lIl1,l1I111llIlll1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1I111llIlll1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1II1ll1IllI(self._sheetPanel,lIIll1lIlII,{Size=UDim2.new(1,- 40,0,0)}) end;


function ll1I1l1IIlI1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIlll1II1I1=self._switcher;
if lIlll1II1I1.Visible then 
lIlll1II1I1.Visible=false;
return  end;

for lI1lIIlll11lI,ll11I1II in ipairs(self._switcherList:GetChildren()) do 
if ll11I1II:IsA(lIlII11Il11I("\125\74\237\211\107\70\254\57\39",87)) then 
ll11I1II:Destroy() end end;


local lIll11Il1lI11=0;
for ll111Il1,ll1IlII1I1l in ipairs(self._recentApps or {}) do 
local lll1ll1l1l11I=self:_tabByName(ll1IlII1I1l);
if lll1ll1l1l11I then 
lIll11Il1lI11=lIll11Il1lI11 + 1;
local lIlIlll1II=lIll1lll(lIlII11Il11I("\144\73\189\46\100\78\82\71\215\254",33),{Text=lIlII11Il11I("",113),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIll11Il1lI11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1lI1llIl(lIlIlll1II,lIlII11Il11I("\168\184\123\102\78\72\141\114\246\132\62\11\29\153\156\108",188),lIlII11Il11I("\31\12\47\48\223\72\193",158));
llII1l11I1I(lIlIlll1II,18);
lIll1lll(lIlII11Il11I("\244\253\160\86\89\96\139\109",219),{Color=l1ll1I111,Transparency=0.85,Thickness=1,Parent=lIlIlll1II});
local lIl111lIlIIll=lIll1lll(lIlII11Il11I("\140\203\25\0\44",156),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1ll1I111,BorderSizePixel=0,ZIndex=24,Parent=lIlIlll1II});
lIll1lll(lIlII11Il11I("\79\86\39\19\155\162\222\8",119),{CornerRadius=UDim.new(0.22,0),Parent=lIl111lIlIIll});
lIll1lll(lIlII11Il11I("\116\123\157\125\225\140\236\9\7\154",208),{Color=ColorSequence.new(lll1ll1l1l11I._pal[1],lll1ll1l1l11I._pal[2]),Rotation=55,Parent=lIl111lIlIIll});
l1II11Il(lIl111lIlIIll,lll1ll1l1l11I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llll1IIIIl11I({Parent=lIlIlll1II,Text=lll1ll1l1l11I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIIllIIlIl1I=lIll1lll(lIlII11Il11I("\101\71\178\75\242\141\225\232\246\112",192),{Text=lIlII11Il11I("\167\27",129),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIlIlll1II});
lI1lI1llIl(lIIllIIlIl1I,lIlII11Il11I("\108\37\101\112\82\249\226\144\168\186",84),lIlII11Il11I("\39\233\23\158\211\179\162",145));
lIIllIIlIl1I.MouseButton1Click:Connect(function() 
for l1Il1l11lIII1,lIl1ll11I in ipairs(self._recentApps) do 
if lIl1ll11I == ll1IlII1I1l then 
table.remove(self._recentApps,l1Il1l11lIII1);
break end end;


lIlIlll1II:Destroy() end);

lIlIlll1II.MouseButton1Click:Connect(function() 
lIlll1II1I1.Visible=false;
self:_phoneOpen(lll1ll1l1l11I) end) end end;



if lIll11Il1lI11 == 0 then 
llll1IIIIl11I({Parent=self._switcherList,Text=lIlII11Il11I("\199\255\69\152\135\0\19\83\136\201\172\214\62\200",246),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlII11Il11I("\50\7\248\27\165\208\177",144),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIlll1II1I1.Visible=true end;


function ll1I1l1IIlI1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function ll1I1l1IIlI1:_phoneFolderRemove(lIIIIIIl1,llIII1lI) 
local l1l1l1lII=self.Settings.phoneFolders or {};
for lIIl111l1lII,ll1lIlI1lI in ipairs(lIIIIIIl1.apps) do 
if ll1lIlI1lI == llIII1lI then 
table.remove(lIIIIIIl1.apps,lIIl111l1lII);
break end end;


if (# lIIIIIIl1.apps) < 2 then 
for llII1IlIIIl,lIl1IIl1l1ll in ipairs(l1l1l1lII) do 
if lIl1IIl1l1ll == lIIIIIIl1 then 
table.remove(l1l1l1lII,llII1IlIIIl);
break end end;


self._folderItems[lIIIIIIl1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function ll1I1l1IIlI1:_phoneFolderMerge(lllIIlIl1l1,l1I1ll11) 
local lIlI111IIIl=self.Settings.phoneFolders;
if type(lIlI111IIIl) ~= lIlII11Il11I("\204\161\255\232\244",212) then 
lIlI111IIIl={};
self.Settings.phoneFolders=lIlI111IIIl end;

if l1I1ll11._isFolder then 
table.insert(l1I1ll11._folder.apps,lllIIlIl1l1.Name) else 

local lI1IlIl11,lIII1lI1llI=lIlII11Il11I("\90\102\65\98\139\105",206),1;
local function ll1Il1II1lI(ll11llIl) 
for lIIIIIll1l1II,lIIl1IlI1Ill in ipairs(lIlI111IIIl) do 
if lIIl1IlI1Ill.name == ll11llIl then 
return true end end;


return false end;

while ll1Il1II1lI(lI1IlIl11) do 
lIII1lI1llI=lIII1lI1llI + 1;
lI1IlIl11=lIlII11Il11I("\92\112\8\24\140\190\155",119) .. lIII1lI1llI end;

table.insert(lIlI111IIIl,{name=lI1IlIl11,apps={l1I1ll11.Name,lllIIlIl1l1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIlII11Il11I("\159\49\90\211\231\179",184);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIIllII1={{lIlII11Il11I("\71\20\40\112\169\164\187\186",250),{lIlII11Il11I("\225\238\11\230\117\234",96),lIlII11Il11I("\124\30\54\124\167\173\176",250),lIlII11Il11I("\156\245\129\145\177\41\44\187",132)}},{lIlII11Il11I("\230\116\81\30",90),{lIlII11Il11I("\174\201\206\209\208\90",180),lIlII11Il11I("\173\194\227\238\98\105",213)}},{lIlII11Il11I("\230\211\55\234",80),{lIlII11Il11I("\6\21\94\135",27),lIlII11Il11I("\162\160\57\41",167)}},{lIlII11Il11I("\253\73\37\75\65",67),{lIlII11Il11I("\51\90\77\88",69),lIlII11Il11I("\148\11\37\190\129",152),lIlII11Il11I("\91\69\223\254\154\76",201),lIlII11Il11I("\164\99\115\103\101\154\122\225",205)}}};





function ll1I1l1IIlI1:_refreshLibrary() 
local lIl1lllI1Il=self._libGrid;
if not lIl1lllI1Il then 
return  end;

for llIl11lI1,l1I1II11 in ipairs(lIl1lllI1Il:GetChildren()) do 
if l1I1II11:IsA(lIlII11Il11I("\190\11\63\152\128\203\117\118\85",152)) then 
l1I1II11:Destroy() end end;


local ll1Il1l1llllI=self._allTabs or {};
local lI11llll1lI1=((type(self.Settings.phoneUsage) == lIlII11Il11I("\227\39\37\63\41",141)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1II111I,llI11lll={},{};
local ll11lIl1I={};
for lI1Il1lIlI,lIIl111IIIlI in ipairs(ll1Il1l1llllI) do 
table.insert(ll11lIl1I,lIIl111IIIlI) end;

table.sort(ll11lIl1I,function(lIl11ll1I,l11IlIl1) 
local lIlI111I,l11IIllIl1l=lI11llll1lI1[lIl11ll1I.Name] or 0,lI11llll1lI1[l11IlIl1.Name] or 0;
if lIlI111I ~= l11IIllIl1l then 
return lIlI111I > l11IIllIl1l end;

return lIl11ll1I._seq < l11IlIl1._seq end);

local lIl11I1ll={};
for lIlI1lI111I=1,math.min(4,# ll11lIl1I) do 
table.insert(lIl11I1ll,ll11lIl1I[lIlI1lI111I]) end;

table.insert(l1II111I,{lIlII11Il11I("\153\78\121\50\225\242\225\231\25\253\159",58),lIl11I1ll});
for llIIl1llII,lIl1Il1l in ipairs(lIIllII1) do 
local l1I1I1III={};
for lll1l11Il,lIIl1Il1l in ipairs(lIl1Il1l[2]) do 
for l1lll11l1,llI1I11ll in ipairs(ll1Il1l1llllI) do 
if string.lower(llI1I11ll.Name) == lIIl1Il1l then 
table.insert(l1I1I1III,llI1I11ll);
llI11lll[llI1I11ll]=true end end end;



table.insert(l1II111I,{lIl1Il1l[1],l1I1I1III}) end;

local lIIIII1l11=l1II111I[# l1II111I][2];
for l111llIII1,llIlI1l11l1II in ipairs(ll1Il1l1llllI) do 
if not llI11lll[llIlI1l11l1II] then 
table.insert(lIIIII1l11,llIlI1l11l1II) end end;


local lI1I11I11I1=0;
for l1l1IllI1l,llIIlIlll in ipairs(l1II111I) do 
if (# llIIlIlll[2]) > 0 then 
lI1I11I11I1=lI1I11I11I1 + 1;
local llIl111l1l=lIll1lll(lIlII11Il11I("\126\254\198\129\102\84\129\154\121\157",218),{Text=lIlII11Il11I("",3),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1I11I11I1,Parent=lIl1lllI1Il});
local ll111l1l11IIl=lIll1lll(lIlII11Il11I("\229\5\9\253\20",127),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIl111l1l});
lI1lI1llIl(ll111l1l11IIl,lIlII11Il11I("\70\141\102\241\129\9\9\6\150\180\30\23\67\129\237\136",225),lIlII11Il11I("\63\108\79\80\191\104\225",190));
llII1l11I1I(ll111l1l11IIl,22);
lIll1lll(lIlII11Il11I("\68\75\185\107\226\119\30\25",224),{Color=l1ll1I111,Transparency=0.88,Thickness=1,Parent=ll111l1l11IIl});
for lll111ll=1,math.min(4,# llIIlIlll[2]) do 
local llIII1Ill=llIIlIlll[2][lll111ll];
local lI111Il1ll=lIll1lll(lIlII11Il11I("\39\6\82\143\142",27),{Position=UDim2.new((((lll111ll % 2) == 1) and 0.08) or 0.54,0,((lll111ll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1ll1I111,BorderSizePixel=0,Parent=ll111l1l11IIl});
lIll1lll(lIlII11Il11I("\148\155\121\192\82\38\64\126",48),{CornerRadius=UDim.new(0.22,0),Parent=lI111Il1ll});
lIll1lll(lIlII11Il11I("\109\9\90\118\112\242\231\154\180\253",84),{Color=ColorSequence.new(llIII1Ill._pal[1],llIII1Ill._pal[2]),Rotation=55,Parent=lI111Il1ll});
l1II11Il(lI111Il1ll,llIII1Ill._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llll1IIIIl11I({Parent=llIl111l1l,Text=llIIlIlll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIl111l1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llIIlIlll[1],llIIlIlll[2]) end) end end end;





function ll1I1l1IIlI1:SetPhoneEditing(l1IIl11l1ll) 
if not self._phone then 
return  end;

l1IIl11l1ll=l1IIl11l1ll == true;
if l1IIl11l1ll == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1IIl11l1ll,nil;
self._searchPill.Visible=(not l1IIl11l1ll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1IIl11l1ll;
self._folderPill.Visible=l1IIl11l1ll;
self._folderMode=false;
self._folderPill.Text=lIlII11Il11I("\135\251\191\102\110\93",187);
self:_layoutHome();
if l1IIl11l1ll then 
self:_goPage(2);
local l1IlIlIlIlI1=os.clock();
self._wiggle=lllIl11Il1Il(llIIIlI1II1.RenderStepped:Connect(function() 
local l1l1I1I1=os.clock() - l1IlIlIlIlI1;
for l1I1IIIl1l,lII111llIlI1 in ipairs(self._order or {}) do 
if lII111llIlI1._face then 
lII111llIlI1._face.Rotation=math.sin((l1l1I1I1 * 16) + (l1I1IIIl1l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll111IIIl,llI1II1lIIlI in ipairs(self._order or {}) do 
if llI1II1lIIlI._face then 
llI1II1lIIlI._face.Rotation=0;
llI1II1lIIlI._rim.Transparency=((self.Settings.phoneTiles == lIlII11Il11I("\111\76\204\251\140",201)) and 0.55) or 1 end end;


self:_queueSave() end end;




function ll1I1l1IIlI1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function ll1I1l1IIlI1:_phoneEditTap(lIlll1I1Il1) 
local lII111l11=self._editSel;
if (not lII111l11) or (lII111l11 == lIlll1I1Il1) then 
if lII111l11 then 
lII111l11._rim.Transparency=((self.Settings.phoneTiles == lIlII11Il11I("\13\35\181\191\74",39)) and 0.55) or 1 end;

self._editSel=((lII111l11 ~= lIlll1I1Il1) and lIlll1I1Il1) or nil;
if self._editSel then 
lIlll1I1Il1._rim.Transparency,lIlll1I1Il1._rim.Thickness,lIlll1I1Il1._rim.Color=0,2,llllll11.Theme.Accent end;

return  end;

local l1IIlll1Il11l=self._order;
local llIlllI1lllI,ll1lllIII1;
for lll1IIIllIlll,lIl1ll1ll in ipairs(l1IIlll1Il11l) do 
if lIl1ll1ll == lII111l11 then 
llIlllI1lllI=lll1IIIllIlll elseif lIl1ll1ll == lIlll1I1Il1 then 

ll1lllIII1=lll1IIIllIlll end end;


if not (llIlllI1lllI and ll1lllIII1) then 
return  end;

if self._folderMode then 

if ((not lII111l11._isFolder) and (not lII111l11._inDock)) and (not lIlll1I1Il1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lII111l11,lIlll1I1Il1) end;

return  end;

if (lII111l11._isFolder and lIlll1I1Il1._inDock) or (lIlll1I1Il1._isFolder and lII111l11._inDock) then 
return  end;

l1IIlll1Il11l[llIlllI1lllI],l1IIlll1Il11l[ll1lllIII1]=l1IIlll1Il11l[ll1lllIII1],l1IIlll1Il11l[llIlllI1lllI];
local lIl1llll={};
for l1III1lI111ll,lIll1lII in ipairs(l1IIlll1Il11l) do 
table.insert(lIl1llll,lIll1lII.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIl1llll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function ll1I1l1IIlI1:SetPhoneSearch(lI11I1IlI1II) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI11I1IlI1II == true;
self._searchPill.Visible=(lI11I1IlI1II == true) and (not self._editing);
self:_layoutHome() end;


function ll1I1l1IIlI1:_layoutHome() 
local l11I1Il1l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11I1Il1l);
self._grid.Size=UDim2.new(1,0,1,- ((l11I1Il1l + lI1I11III1ll1.dockH) + 20)) end;


function ll1I1l1IIlI1:_phoneBanner(ll1lI1l1lI) 
local llllIlIlllll=self._banner;
if not llllIlIlllll then 
return  end;

self._bannerTitle.Text=tostring((ll1lI1l1lI.Title or self.Name) or lIlII11Il11I("\169\185\180\151\137\86\163\39",253));
self._bannerBody.Text=tostring(ll1lI1l1lI.Content or lIlII11Il11I("",187));
self._bannerDot.BackgroundColor3=l1lIIIIIl11l[ll1lI1l1lI.Type or lIlII11Il11I("\255\204\254\245\27\24\151",94)] or llllll11.Theme.Accent;
llllIlIlllll.Visible=true;
local lIII11lII1I1=(self.Settings.phoneLowFx and l1IlIIll) or lIIll1lIlII;
l1II1ll1IllI(llllIlIlllll,lIII11lII1I1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lll1Illl11lI=self._bannerToken;
task.delay(ll1lI1l1lI.Duration or 2.4,function() 
if (self._bannerToken == lll1Illl11lI) and llllIlIlllll.Parent then 
l1II1ll1IllI(llllIlIlllll,lII11lII1lI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function ll1I1l1IIlI1:_phoneCC(lII1lIllIIIll) 
if not self._cc then 
return  end;

self._ccOpen=lII1lIllIIIll;
if lII1lIllIIIll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lII1lIllIIIll;
l1II1ll1IllI(self._cc,(self.Settings.phoneLowFx and l1IlIIll) or l1lllII1IlIl,{Position=(lII1lIllIIIll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function ll1I1l1IIlI1:_refreshCC() 
for lIlI1IIl1I,l1I1llII1I in ipairs(self._ccSliders or {}) do 
l1I1llII1I() end;

for lIl1IlII1l1II,lll1I11I1l in ipairs(self._ccQuick or {}) do 
local lII1Il1I=lll1I11I1l.isOn();
lll1I11I1l.fill.BackgroundTransparency=(lII1Il1I and 0) or 1;
local l1II1l1IIlIl=(lII1Il1I and llllll11.Theme.OnAccent) or llllll11.Theme.Text;
lll1I11I1l.img.ImageColor3=l1II1l1IIlIl;
lll1I11I1l.name.TextColor3=l1II1l1IIlIl end;

self:_refreshActive() end;



function ll1I1l1IIlI1:_refreshActive() 
local l1l1Il1l=self._activeHolder;
if not l1l1Il1l then 
return  end;

for l111I11I,ll11llIIll in ipairs(l1l1Il1l:GetChildren()) do 
if ll11llIIll:IsA(lIlII11Il11I("\182\177\234\61\25\53\53\219\93",139)) then 
ll11llIIll:Destroy() end end;


local lIll1lIIIII={};
for l11I1I1IlI,l11lIllllIl1 in pairs(self._activeInfo or {}) do 
table.insert(lIll1lIIIII,{flag=l11I1I1IlI,info=l11lIllllIl1}) end;

table.sort(lIll1lIIIII,function(lIIll1IIl,lI1IlIl1I1III) 
return lIIll1IIl.info.since < lI1IlIl1I1III.info.since end);

if (# lIll1lIIIII) == 0 then 
llll1IIIIl11I({Parent=l1l1Il1l,Text=lIlII11Il11I("\23\177\194\95\107\47\215\149\232\225\90\0\142\166",56),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il11I("\82\161\241\22\46\23\52",123),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIIllll1I1,ll1lIIII in ipairs(lIll1lIIIII) do 
local lllI111I11l=lIll1lll(lIlII11Il11I("\181\145\203\22\41\58\84\188\86\216",155),{Text=ll1lIIII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIIllll1I1,BackgroundColor3=l1ll1I111,ZIndex=27,Parent=l1l1Il1l});
lIIlI1I1IlIlI(lllI111I11l);
lI1lI1llIl(lllI111I11l,lIlII11Il11I("\78\44\240\201\218\229\30\248\154\163",76),lIlII11Il11I("\183\190\28\27\76\139\241\207",25));
llII1l11I1I(lllI111I11l,14);
lIII111II(lllI111I11l,12,12);
lllI111I11l.MouseButton1Click:Connect(function() 
local l1II1Il11Il=llllll11.Options[ll1lIIII.flag];
if l1II1Il11Il then 
l1II1Il11Il:Set(false) end;

self:_refreshCC() end) end end;




function ll1I1l1IIlI1:SetPhoneDim(ll1lI1llI) 
ll1lI1llI=math.clamp(ll1lI1llI or 0,0,0.7);
self._dim=ll1lI1llI;
if (ll1lI1llI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lll1I1111=lIll1lll(lIlII11Il11I("\205\144\140\158\37\54\146\149\206",133),{Name=llIl11l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lll1I1111.Parent=l1II11l1III();
self._dimGui=lll1I1111;
self._dimFrame=lIll1lll(lIlII11Il11I("\37\69\73\189\84",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lll1I1111}) end;

self._dimFrame.BackgroundTransparency=1 - ll1lI1llI end;


function ll1I1l1IIlI1:SetPhoneFlashlight(lIlIIIlI1lIl) 
self._flash=lIlIIIlI1lIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llI1Ill111lI1=l1Il1lIllI11I.Character and l1Il1lIllI11I.Character:FindFirstChild(lIlII11Il11I("\130\220\25\9",156));
if self._flash and llI1Ill111lI1 then 
local ll1lll1lllII=Instance.new(lIlII11Il11I("\90\96\253\226\141\144\226\45\43\35",103));
ll1lll1lllII.Range,ll1lll1lllII.Brightness=40,2.5;
ll1lll1lllII.Parent=llI1Ill111lI1;
self._flashLight=ll1lll1lllII end end;




function ll1I1l1IIlI1:_phoneIsland() 
local lIII11llIIl=self._island;
if not lIII11llIIl then 
return  end;

local l1lIl1Il11={};
for llIlIlI1,l1IllllIlII in pairs(self._activeInfo or {}) do 
table.insert(l1lIl1Il11,l1IllllIlII) end;

table.sort(l1lIl1Il11,function(lllllI1II,l11Illl1l11) 
return lllllI1II.since < l11Illl1l11.since end);

local lIIlI11Il1=# l1lIl1Il11;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIlI11Il1 > 0) and (lIlII11Il11I("\90\220\53",241) .. lIIlI11Il1)) or lIlII11Il11I("\215",115) end;

if (lIIlI11Il1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1II1ll1IllI(lIII11llIIl,lII11lII1lI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11Il11l;
if lIIlI11Il1 == 1 then 
local llllIlIl=math.floor(os.clock() - l1lIl1Il11[1].since);
l11Il11l=l1lIl1Il11[1].name .. (lIlII11Il11I("\204\185",62) .. string.format(lIlII11Il11I("\255\237\114\88\105\120\214",140),math.floor(llllIlIl / 60),llllIlIl % 60)) else 

l11Il11l=lIIlI11Il1 .. lIlII11Il11I("\83\40\54",175) end;

self._islandText.Text=l11Il11l;
self._islandDot.BackgroundColor3=llllll11.Theme.Accent;
local l11lI1l1l=math.clamp(((# l11Il11l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11lI1l1l then 
self._islandWidth=l11lI1l1l;
l1II1ll1IllI(lIII11llIIl,lII11lII1lI,{Size=UDim2.new(0,l11lI1l1l,0,20)});
self._islandBtn.Size=UDim2.new(0,l11lI1l1l + 12,0,28) end end;



function ll1I1l1IIlI1:_refreshFavs() 
for llIlII1II1lI,lIlI11IlI1l in ipairs(self._favTiles or {}) do 
local l11I11I1llI=llllll11.Flags[lIlI11IlI1l.flag] == true;
lIlI11IlI1l.fill.BackgroundTransparency=(l11I11I1llI and 0) or 1;
local l11Il11IlII1l=(l11I11I1llI and llllll11.Theme.OnAccent) or llllll11.Theme.Text;
lIlI11IlI1l.img.ImageColor3=l11Il11IlII1l;
lIlI11IlI1l.name.TextColor3=l11Il11IlII1l end end;



function ll1I1l1IIlI1:_favTile(ll1lll11Il,lI1Il1ll11IIl,llll1Ill1ll1I) 
local lIII1IIIIIll=lIll1lll(lIlII11Il11I("\220\229\117\92\221\43\59\31\43\194",105),{Text=lIlII11Il11I("",230),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llll1Ill1ll1I,ZIndex=27,Parent=ll1lll11Il});
lI1lI1llIl(lIII1IIIIIll,lIlII11Il11I("\107\81\102\225\229\113\185\232\50\45\46\41\194\52\166\151",86),lIlII11Il11I("\69\134\62\90\48\59\56",18));
llII1l11I1I(lIII1IIIIIll,14);
local lIIlllI1III=lIll1lll(lIlII11Il11I("\108\93\213\193\124",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1I111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIII1IIIIIll});
llII1l11I1I(lIIlllI1III,14);
lIIlI1I1IlIlI(lIIlllI1III,45);
local lIIl1lI1l11ll=lIll1lll(lIlII11Il11I("\136\191\91\200\69\4\68\110\108\226",48),{BackgroundTransparency=1,Image=llllll11.IconIds[lI1Il1ll11IIl[3]] or lIlII11Il11I("",238),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIII1IIIIIll});
local lll11lIll=llll1IIIIl11I({Parent=lIII1IIIIIll,Text=lI1Il1ll11IIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIII1IIIIIll.MouseButton1Click:Connect(function() 
local lI1IlI11l1lll=llllll11.Options[lI1Il1ll11IIl[1]];
if lI1IlI11l1lll then 
lI1IlI11l1lll:Set(not lI1IlI11l1lll.Value) end;

self:_refreshFavs() end);

return {flag=lI1Il1ll11IIl[1],fill=lIIlllI1III,img=lIIl1lI1l11ll,name=lll11lIll} end;



function ll1I1l1IIlI1:SetPhoneFavorites(llIlIlll) 
if not self._phone then 
return  end;

self._favList=llIlIlll or {};
for llllIlIII1ll1,lllI11I1ll in ipairs({self._favGrid,self._ccGrid}) do 
for ll11lI1Il,llllIIIIlII in ipairs(lllI11I1ll:GetChildren()) do 
if llllIIIIlII:IsA(lIlII11Il11I("\222\245\252\85\144\25\35\110\184",230)) then 
llllIIIIlII:Destroy() end end end;



self._favTiles={};
local l11IIIlllIlI1=0;
for ll1lIIlll11l,ll1II1IIIll11 in ipairs(self._favList) do 
if llllll11.Options[ll1II1IIIll11[1]] and (l11IIIlllIlI1 < 6) then 
l11IIIlllIlI1=l11IIIlllIlI1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll1II1IIIll11,l11IIIlllIlI1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll1II1IIIll11,l11IIIlllIlI1)) end end;


self:_refreshFavs() end;


function ll1I1l1IIlI1:_phoneBadges() 
for llIl1IlI1lIl,llIIIlIl in ipairs(self._allTabs or {}) do 
if llIIIlIl._badge then 
llIIIlIl._badge.Visible=(llIIIlIl._active ~= nil) and (next(llIIIlIl._active) ~= nil) end end end;





function ll1I1l1IIlI1:_phoneNote(l111l11Ill11) 
local lIIll1lll11=l111l11Ill11._tab;
if lIIll1lll11 then 
lIIll1lll11._active=lIIll1lll11._active or {};
lIIll1lll11._active[l111l11Ill11.Flag]=(l111l11Ill11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l111l11Ill11.Value == true then 
self._activeInfo[l111l11Ill11.Flag]=self._activeInfo[l111l11Ill11.Flag] or {name=l111l11Ill11.Name,since=os.clock()} else 

self._activeInfo[l111l11Ill11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIl1111l,l111IlI1II in ipairs(self._recent) do 
if l111IlI1II.flag == l111l11Ill11.Flag then 
table.remove(self._recent,llIl1111l);
break end end;


table.insert(self._recent,1,{flag=l111l11Ill11.Flag,name=l111l11Ill11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function ll1I1l1IIlI1:_refreshRecent() 
if not self._recentRows then 
return  end;

local llI1l1l1=0;
for lI11llIIl1Il1,l1llIIl1IIII1 in pairs(llllll11.Options) do 
if (((l1llIIl1IIII1.Type == lIlII11Il11I("\77\249\125\16\14\18",243)) and (l1llIIl1IIII1.Value == true)) and (not l1llIIl1IIII1.Default)) and (string.sub(lI11llIIl1Il1,1,3) ~= lIlII11Il11I("\127\102\203",103)) then 
llI1l1l1=llI1l1l1 + 1 end end;


self._onCount.Text=((llI1l1l1 > 0) and (llI1l1l1 .. lIlII11Il11I("\97\61\212",176))) or lIlII11Il11I("",86);
local lllI111I=self._recent or {};
self._recentEmpty.Visible=(# lllI111I) == 0;
for l111IIl1I1l,lI1II1I11I in ipairs(self._recentRows) do 
local l1Il11I1lIII1=lllI111I[l111IIl1I1l];
lI1II1I11I.row.Visible=l1Il11I1lIII1 ~= nil;
if l1Il11I1lIII1 then 
local l11lIIl1IIIl=llllll11.Options[l1Il11I1lIII1.flag];
local lIl111lIl=l11lIIl1IIIl and (l11lIIl1IIIl.Value == true);
lI1II1I11I.name.Text=l1Il11I1lIII1.name;
lI1II1I11I.state.Text=(lIl111lIl and lIlII11Il11I("\181\37",10)) or lIlII11Il11I("\71\54\75",100);
lI1II1I11I.state.TextColor3=(lIl111lIl and llllll11.Theme.Accent) or llllll11.Theme.Muted end end end;





function ll1I1l1IIlI1:PhonePresetNames() 
local lI1l1l1l1l1={};
for l1Il111ll1,lII11lI11I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1l1l1l1l1,lII11lI11I.name) end;

return lI1l1l1l1l1 end;


function ll1I1l1IIlI1:SavePhonePreset(ll1lI1IIIII1) 
ll1lI1IIIII1=string.gsub(tostring(ll1lI1IIIII1 or lIlII11Il11I("",179)),lIlII11Il11I("\198\85\142\243",121),lIlII11Il11I("",109));
ll1lI1IIIII1=string.gsub(ll1lI1IIIII1,lIlII11Il11I("\237\195\230\240",164),lIlII11Il11I("",167));
if ll1lI1IIIII1 == lIlII11Il11I("",110) then 
return false end;

local ll1l1I1I={};
for l11Illl1lIlIl,lIIIl11I1lIl in pairs(llllll11.Options) do 
if ((lIIIl11I1lIl.Type == lIlII11Il11I("\144\67\162\61\74\94",33)) and (lIIIl11I1lIl.Value == true)) and (string.sub(l11Illl1lIlIl,1,3) ~= lIlII11Il11I("\127\18\1",250)) then 
ll1l1I1I[l11Illl1lIlIl]=true end end;


local lIl111l1lI=self.Settings.phonePresets or {};
local l1l1ll11I=false;
for ll11llI1lI111,l1ll1l1l1 in ipairs(lIl111l1lI) do 
if l1ll1l1l1.name == ll1lI1IIIII1 then 
l1ll1l1l1.flags,l1l1ll11I=ll1l1I1I,true end end;


if (not l1l1ll11I) and ((# lIl111l1lI) < 8) then 
table.insert(lIl111l1lI,{name=ll1lI1IIIII1,flags=ll1l1I1I}) end;

self.Settings.phonePresets=lIl111l1lI;
self:_queueSave();
self:_refreshPresets();
llllll11:Notify({Title=lIlII11Il11I("\142\193\219\200\101\108\181\211\134\160\178\135",197),Content=ll1lI1IIIII1});
return true end;


function ll1I1l1IIlI1:ApplyPhonePreset(l1Il1I1llllll) 
for l1111lIII,lIl1I1I11Il1 in ipairs(self.Settings.phonePresets or {}) do 
if lIl1I1I11Il1.name == l1Il1I1llllll then 
for l11ll111l,lII111Il1 in pairs(llllll11.Options) do 
if (lII111Il1.Type == lIlII11Il11I("\200\230\202\225\2\254",78)) and (string.sub(l11ll111l,1,3) ~= lIlII11Il11I("\150\222\247",63)) then 
local l1I1IllllI=lIl1I1I11Il1.flags[l11ll111l] == true;
if lII111Il1.Value ~= l1I1IllllI then 
pcall(lII111Il1.Set,lII111Il1,l1I1IllllI) end end end;



self:_refreshFavs();
llllll11:Notify({Title=l1Il1I1llllll,Content=lIlII11Il11I("\105\82\80\201\247\103\6\12\220\41\17\31\251\47",70)});
return true end end;


return false end;


function ll1I1l1IIlI1:DeletePhonePreset(lI1IlIII111) 
local lIlIIlllll1=self.Settings.phonePresets or {};
for lIl1llllll,lll11lII1lIl in ipairs(lIlIIlllll1) do 
if lll11lII1lIl.name == lI1IlIII111 then 
table.remove(lIlIIlllll1,lIl1llllll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function ll1I1l1IIlI1:_refreshPresets() 
local lll1IllIII1lI=self._presetHolder;
if not lll1IllIII1lI then 
return  end;

for llII1I1Il1,l1IlIIIIl1 in ipairs(lll1IllIII1lI:GetChildren()) do 
if l1IlIIIIl1:IsA(lIlII11Il11I("\99\185\76\245\164\241\227\240\108",193)) then 
l1IlIIIIl1:Destroy() end end;


local l1II1II1lIll1=self:PhonePresetNames();
if (# l1II1II1lIll1) == 0 then 
llll1IIIIl11I({Parent=lll1IllIII1lI,Text=lIlII11Il11I("\239\219\157\71\11\118\133\124\215\86\105\54\52\50\252\219\95\97\99\219\213\191\195\29\29\146\227\137\149\180\98",219),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il11I("\137\62\12\113\241\233\209",42),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1lIlIIIl,lIlIl1llIlll in ipairs(l1II1II1lIll1) do 
local l1IllIlII1IlI=lIll1lll(lIlII11Il11I("\157\43\62\179\208\164\116\113\126\108",168),{Text=lIlIl1llIlll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1lIlIIIl,ZIndex=27,Parent=lll1IllIII1lI});
lI1lI1llIl(l1IllIlII1IlI,lIlII11Il11I("\20\210\111\23\118\106\114\23\20\143\141\234\24\30\55\109",82),lIlII11Il11I("\109\38\44\61\193\219\80",37));
lI1lI1llIl(l1IllIlII1IlI,lIlII11Il11I("\119\146\144\100\178\33\94\32\40\108",255),lIlII11Il11I("\0\217\45\222",177));
llII1l11I1I(l1IllIlII1IlI,14);
lIII111II(l1IllIlII1IlI,12,12);
l1IllIlII1IlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIlIl1llIlll) end) end;


if self.OnPresetsChanged then 
l1llII1lIl1(self.OnPresetsChanged,l1II1II1lIll1) end end;



function ll1I1l1IIlI1:_goPage(l1IIIlllII) 
if ((l1IIIlllII < 1) or (l1IIIlllII > 3)) or (l1IIIlllII == self._pageIdx) then 
return  end;

self._pageIdx=l1IIIlllII;
local llIlIl1ll1lI=(self.Settings.phoneLowFx and l1IlIIll) or lII11lII1lI;
for l11llI1Ill,ll1l1lllll1 in ipairs(self._pages) do 
l1II1ll1IllI(ll1l1lllll1,llIlIl1ll1lI,{Position=UDim2.new(l11llI1Ill - l1IIIlllII,0,0,0)}) end;

for lI1Il1l1lI,lll11lIIlI in ipairs(self._dots) do 
l1II1ll1IllI(lll11lIIlI,lI11I111,{BackgroundTransparency=((lI1Il1l1lI == l1IIIlllII) and 0) or 0.6}) end end;



function ll1I1l1IIlI1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function ll1I1l1IIlI1:SetPhoneWall(lllI11llI1lll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1I11IlI=1;
for lI1ll1II,l11Il1Il in ipairs(lI1I11III1ll1.walls) do 
if l11Il1Il[1] == lllI11llI1lll then 
lI1I11IlI=lI1ll1II end end;


local ll1lI111I=lI1I11III1ll1.walls[lI1I11IlI];
self.Settings.phoneWall=ll1lI111I[1];
self._wallGrad.Color=ColorSequence.new(ll1lI111I[2],ll1lI111I[3]);
self._spheres.Visible=lI1I11IlI == 1;
local l111lIll=((ll1lI111I[1] == lIlII11Il11I("\221\205\149\183\251\187\145\106\162",235)) and (self._live ~= nil)) or ((ll1lI111I[1] == lIlII11Il11I("\230\181\194\218\161\69\119\253\201\108\177\185",196)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll1lI111I[1] == lIlII11Il11I("\75\159\129\166\252\0\204\80\37",29) end;

if self._neon then 
self._neon.Visible=ll1lI111I[1] == lIlII11Il11I("\164\138\27\2\249\191\194\24\0\66\65\164",135) end;

self._liveCur=((ll1lI111I[1] == lIlII11Il11I("\231\67\37\73\18\68\229\246\98\161\250\54",67)) and self._neonStep) or self._liveStep;
if l111lIll then 
if not self._liveConn then 
local lI1llI11I=0;
self._liveConn=lllIl11Il1Il(llIIIlI1II1.Heartbeat:Connect(function(lII1l11I) 
lI1llI11I=lI1llI11I + lII1l11I;
if lI1llI11I < (1 / 30) then 
return  end;

lI1llI11I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1llII1lIl1(self.OnWallpaper,ll1lI111I[1]) end end;



function ll1I1l1IIlI1:SetPhoneTileSize(ll1l1lIl) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1l1lIl;
local lIIlIIIl=((ll1l1lIl == lIlII11Il11I("\139\205\220\200\221",180)) and 0.85) or (((ll1l1lIl == lIlII11Il11I("\189\131\120\152\21",0)) and 1.15) or 1);
local lIl11I11=math.floor(self._cw * lIIlIIIl);
self._gridLayout.CellSize=UDim2.new(0,lIl11I11,0,lIl11I11 + 20) end;


function ll1I1l1IIlI1:SetPhoneTiles(ll1llIlIII1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1llIlIII1;
local lI1lII1lI11=ll1llIlIII1 == lIlII11Il11I("\70\126\155\156\19",240);
local lllIlIllI=ll1llIlIII1 == lIlII11Il11I("\24\189\213\82\108\53",56);
local lII1Il11lI={self._settingsTab};
for l1l1II11111II,l1I1l1ll11 in ipairs(self.Tabs) do 
table.insert(lII1Il11lI,l1I1l1ll11) end;

for ll1l111II1,ll1l1lIll in ipairs(lII1Il11lI) do 
if ll1l1lIll._face then 
ll1l1lIll._face.BackgroundTransparency=(lI1lII1lI11 and 0.8) or 0;
ll1l1lIll._rim.Transparency=(lI1lII1lI11 and 0.55) or 1;
ll1l1lIll._grad.Enabled=not lllIlIllI;
ll1l1lIll._accGrad.Enabled=lllIlIllI end end end;




function ll1I1l1IIlI1:SetPhoneShape(l1IIIlIIlIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1IIIlIIlIl;
local l11llI111I1={self._settingsTab};
for lIIl1lI1ll1,l11IIl1llI in ipairs(self.Tabs) do 
table.insert(l11llI111I1,l11IIl1llI) end;

for lI1lIlIIIIlI,l1Illl1I111ll in ipairs(l11llI111I1) do 
if l1Illl1I111ll._corner then 
l1Illl1I111ll._corner.CornerRadius=UDim.new(((l1IIIlIIlIl == lIlII11Il11I("\194\251\8\12\140\237",112)) and 0.5) or 0.22,0) end end end;




function ll1I1l1IIlI1:SetPhoneNames(l11llIlIlI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11llIlIlI == true;
local lI1llIIl={self._settingsTab};
for lllIl11IIll11,lIIl1ll1lI1 in ipairs(self.Tabs) do 
table.insert(lI1llIIl,lIIl1ll1lI1) end;

for lII1I1I1lllIl,l1ll1Illll1Il in ipairs(lI1llIIl) do 
if l1ll1Illll1Il._nameLabel then 
l1ll1Illll1Il._nameLabel.Visible=l11llIlIlI == true end end end;




function ll1I1l1IIlI1:SetPhoneStatus(lIlIl111I) 
if self._statLabel then 
self._statLabel.Visible=lIlIl111I == true end end;



local l11IlII1={{lIlII11Il11I("\135\52\8\80",26),lIlII11Il11I("\158\145\169\33",150)},{lIlII11Il11I("\52\54\36\219",159),lIlII11Il11I("\221\120\180\166",252)},{lIlII11Il11I("\163\51\71\55",35),lIlII11Il11I("\223\193\232\16\252\20\154\247\244\181\165",110)},{lIlII11Il11I("\110\108\244",233),lIlII11Il11I("\217\220\228\100\103",214)},{lIlII11Il11I("\226\53\126\167\185\142",251),lIlII11Il11I("\68\247\250\198\206\5",61)},{lIlII11Il11I("\6\6\147\132\45",7),lIlII11Il11I("\240\226\230",95)},{lIlII11Il11I("\230\203\145\190\191",235),lIlII11Il11I("\77\67\219\206\124",71)},{lIlII11Il11I("\133\135\102\154\0\87\39\40",0),lIlII11Il11I("\100\113\149\71\18\138\152",118)},{lIlII11Il11I("\17\239\5",145),lIlII11Il11I("\31\146\171",138)},{lIlII11Il11I("\31\135\149\14\29\95",8),lIlII11Il11I("\22\62\61",175)},{lIlII11Il11I("\242\9\237\115\5\151\131",97),lIlII11Il11I("\255\227\28\246\119\249\129\149\150\16",96)},{lIlII11Il11I("\80\135\141\117\149",255),lIlII11Il11I("\161\66\201\171\196",194)},{lIlII11Il11I("\248\134\144",133),lIlII11Il11I("\201\193\199\78\107",198)},{lIlII11Il11I("\87\180\84\254",209),lIlII11Il11I("\167\220\11\30\40\61\167",156)},{lIlII11Il11I("\199\57\199\124\19\121",81),lIlII11Il11I("\112\170\168\177\169",13)},{lIlII11Il11I("\196\3\19\71\69\186\90",173),lIlII11Il11I("\107\149\9\44\102\160\152\168",249)},{lIlII11Il11I("\64\102\126\101\149\7",239),lIlII11Il11I("\178\252\186\103\103\75",187)},{lIlII11Il11I("\234\225\227\127",230),lIlII11Il11I("\153\142\2\9",135)},{lIlII11Il11I("\143\245\212\213\53",62),lIlII11Il11I("\184\223\164\186\213\67\76",164)},{lIlII11Il11I("\206\67\107\40\209",74),lIlII11Il11I("\201\211\109\120\236\222\104",215)},{lIlII11Il11I("\139\128\163\194\33\204",46),lIlII11Il11I("\233\165\97\89\124\120\129",204)},{lIlII11Il11I("\138\193\7\115\92",172),lIlII11Il11I("\89\244\49\33\12",124)},{lIlII11Il11I("\73\204\249\113\75\13\53",88),lIlII11Il11I("\117\130\10\105",2)},{lIlII11Il11I("\203\24\24",127),lIlII11Il11I("\6\249\19\184\211\184\190\142\75\87",145)},{lIlII11Il11I("\217\61\214\120\25",81),lIlII11Il11I("\149\179\167\134\157\80",253)},{lIlII11Il11I("\186\167\83",32),lIlII11Il11I("\113\187\250\44\63\10\50",123)},{lIlII11Il11I("\208\116\81\24",90),lIlII11Il11I("\68\60\49\54\141\209\91",37)},{lIlII11Il11I("\209\220\156\86\68",219),lIlII11Il11I("\133\124\128\8\114\46\52\54",1)},{lIlII11Il11I("\120\248\110\30",243),lIlII11Il11I("\144\223\193\53\221\106",63)},{lIlII11Il11I("\181\251\188\110",187),lIlII11Il11I("\52\54\38\212",159)},{lIlII11Il11I("\136\128\160\195",46),lIlII11Il11I("\232\224\192\227\28",78)},{lIlII11Il11I("\172\165\140\191\75\169",14),lIlII11Il11I("\12\19\16\136",6)},{lIlII11Il11I("\226\211\138\191",235),lIlII11Il11I("\161\82\250\153\226",210)},{lIlII11Il11I("\198\222\51\235\101",80),lIlII11Il11I("\111\235\231\115\186\244\50",104)},{lIlII11Il11I("\25\97\127\107\16\20\144",101),lIlII11Il11I("\246\40\36\59\35\198",141)}};







local ll111lIIII1={lIIIl1l11l1(255,95,162),lIIIl1l11l1(255,154,77),lIIIl1l11l1(110,168,255),lIIIl1l11l1(59,227,195),lIIIl1l11l1(181,123,255),lIIIl1l11l1(255,210,77),lIIIl1l11l1(79,209,255),lIIIl1l11l1(255,122,122)};
local function l11IllI1(ll11llIIlll) 
local lllIlIII11l1=string.lower(ll11llIIlll);
for l11llllI1,llIl1I1Illl in ipairs(l11IlII1) do 
if string.find(lllIlIII11l1,llIl1I1Illl[1],1,true) then 
return llllll11.IconIds[llIl1I1Illl[2]] or llllll11.IconIds.layers end end;


return llllll11.IconIds.layers end;



function ll1I1l1IIlI1:_phoneGroupInit(lIl1I1lIl1l) 
if lIl1I1lIl1l._groupInit then 
return  end;

lIl1I1lIl1l._groupInit=true;
local llI1111I={};
for l11l1l1l1lllI,lllIlIIII1 in ipairs(lIl1I1lIl1l._sections) do 
if lllIlIIII1.Name ~= lIlII11Il11I("",45) then 
table.insert(llI1111I,lllIlIIII1) end end;


if (# llI1111I) < 3 then 
return  end;

lIl1I1lIl1l._grouped=true;
local lIIlIll1=lIll1lll(lIlII11Il11I("\110\34\76\89\100",68),{Name=lIlII11Il11I("\173\157\27\25\169\181\197\14\6\79",135),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIl1I1lIl1l._page});
lll1lI1IIII11(lIIlIll1,1);
local lll1II111I1=setmetatable({Tab=lIl1I1lIl1l,Name=lIlII11Il11I("",213),_frame=lIIlIll1,_count=0},lII1I1lI);
for llI1lII1l,lI1lIIl11l in ipairs(llI1111I) do 
local lIII1llI1lIII=lll1II111I1:_row(lI1lIIl11l.Name);
table.remove(self._index);
local lllII11II11=lIll1lll(lIlII11Il11I("\236\105\95\24\193",90),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll111lIIII1[((llI1lII1l - 1) % (# ll111lIIII1)) + 1],BorderSizePixel=0,Parent=lIII1llI1lIII._frame});
llII1l11I1I(lllII11II11,8);
lIll1lll(lIlII11Il11I("\79\142\29\107\4\4\44\176\175\87",2),{BackgroundTransparency=1,Image=l11IllI1(lI1lIIl11l.Name),ImageColor3=l1ll1I111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllII11II11});
lIII1llI1lIII._title.Position,lIII1llI1lIII._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llll1IIIIl11I({Parent=lIII1llI1lIII._frame,Text=lIlII11Il11I("\250\224\71",116),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlII11Il11I("\52\139\162\50\6",24),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l11llIII1=lIll1lll(lIlII11Il11I("\83\147\143\183\158\49\217\86\33\77",29),{Text=lIlII11Il11I("",171),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIII1llI1lIII._frame});
l11llIII1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIl1I1lIl1l,lI1lIIl11l) end);

lI1lIIl11l._frame.Visible=false;
local l1IIl1l1ll=lI1lIIl11l._frame:FindFirstChildOfClass(lIlII11Il11I("\109\211\130\227\206\246\126\145\29",211));
if l1IIl1l1ll then 
l1IIl1l1ll.Visible=false;
l1IIl1l1ll.Size=UDim2.new(1,0,0,0) end end;


lIl1I1lIl1l._indexFrame=lIIlIll1 end;


function ll1I1l1IIlI1:_phoneRefreshTitle(llII111lII) 
if llII111lII._group then 
self._phoneTitle.Text,self._phoneHint.Text=llII111lII._group.Name,llII111lII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llII111lII.Name,llII111lII.Hint or lIlII11Il11I("",103) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1II1ll1IllI(self._phoneTitle,lII11lII1lI,{TextTransparency=0});
l1II1ll1IllI(self._phoneHint,lII11lII1lI,{TextTransparency=0}) end end;



function ll1I1l1IIlI1:_phoneOpenGroup(lllIIIllIlI,llIll1lIll1ll) 
if not lllIIIllIlI._grouped then 
return  end;

lllIIIllIlI._group=llIll1lIll1ll;
lllIIIllIlI._indexFrame.Visible=false;
for ll1IIl1II1,llI1Il1I in ipairs(lllIIIllIlI._sections) do 
if llI1Il1I.Name ~= lIlII11Il11I("",245) then 
llI1Il1I._frame.Visible=llI1Il1I == llIll1lIll1ll end end;


lllIIIllIlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllIIIllIlI);
if not self.Settings.phoneLowFx then 
lllIIIllIlI._page.Position=UDim2.new(0,28,0,40);
l1II1ll1IllI(lllIIIllIlI._page,lII11lII1lI,{Position=UDim2.new(0,0,0,40)}) end end;



function ll1I1l1IIlI1:_phoneGroupReset(ll1lI1l1,lI1111ll1lIIl) 
if (not ll1lI1l1._grouped) or (not ll1lI1l1._group) then 
return false end;

ll1lI1l1._group=nil;
ll1lI1l1._indexFrame.Visible=true;
for lIllll1l1,llIlllI1lll11 in ipairs(ll1lI1l1._sections) do 
if llIlllI1lll11.Name ~= lIlII11Il11I("",136) then 
llIlllI1lll11._frame.Visible=false end end;


ll1lI1l1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1lI1l1);
if lI1111ll1lIIl and (not self.Settings.phoneLowFx) then 
ll1lI1l1._page.Position=UDim2.new(0,- 28,0,40);
l1II1ll1IllI(ll1lI1l1._page,lII11lII1lI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function ll1I1l1IIlI1:_phoneShow(l11II11l111,ll1l1l1l,llI1l1lI11ll1) 
local lII11lIlI=self._app;
self._appSource=l11II11l111;
self._splashGrad.Color=ColorSequence.new(ll1l1l1l[1],ll1l1l1l[2]);
local llI1l1IIl11=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llI1l1lI11ll1 == lIlII11Il11I("\115\180\166\164\246\89\168\33\55\80",13) then 
if llI1l1IIl11:IsA(lIlII11Il11I("\238\123\118\68\89\168\108\224\139\239",189)) then 
llI1l1IIl11.Image=lIlII11Il11I("",37) else 

llI1l1IIl11.Text=lIlII11Il11I("",201) end;

self._splashNote=l1IlllI11l(llI1l1IIl11.Parent,UDim2.new(0.5,0,0.5,0),llI1l1IIl11.ZIndex) elseif llI1l1IIl11:IsA(lIlII11Il11I("\128\189\196\77\71\239\215\159\89\69",182)) then 

llI1l1IIl11.Image=((type(llI1l1lI11ll1) == lIlII11Il11I("\154\26\20\142\156\214",136)) and llI1l1lI11ll1) or lIlII11Il11I("",89) else 

llI1l1IIl11.Text=tostring(llI1l1lI11ll1 or lIlII11Il11I("\4\131\62",226)) end;

lII11lIlI.Visible=true;
if (self.Settings.phoneLowFx or (not l11II11l111)) or (not l11II11l111.Parent) then 
lII11lIlI.Position,lII11lIlI.Size=lI1I11III1ll1.pos,lI1I11III1ll1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI111ll1lII=math.max(self._scale.Scale,0.01);
local llIl1lII1Il11=(l11II11l111.AbsolutePosition - self.Main.AbsolutePosition) / lI111ll1lII;
local l1I1Illl1I=l11II11l111.AbsoluteSize / lI111ll1lII;
lII11lIlI.Position,lII11lIlI.Size=UDim2.new(0,llIl1lII1Il11.X,0,llIl1lII1Il11.Y),UDim2.new(0,l1I1Illl1I.X,0,l1I1Illl1I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1II1ll1IllI(lII11lIlI,l1lllII1IlIl,{Position=lI1I11III1ll1.pos,Size=lI1I11III1ll1.size});
l1II1ll1IllI(self._appCorner,l1lllII1IlIl,{CornerRadius=UDim.new(0,32)});
l1II1ll1IllI(self._home,l1lllII1IlIl,{GroupTransparency=1});
l1II1ll1IllI(self._homeScale,l1lllII1IlIl,{Scale=0.9});
task.delay(0.12,function() 
l1II1ll1IllI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llI1l1IIl11:IsA(lIlII11Il11I("\7\78\111\108\245\196\100\178\242\42",85)) then 
l1II1ll1IllI(llI1l1IIl11,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1II1ll1IllI(llI1l1IIl11,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1II1ll1IllI(self._body,lII11lII1lI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llI1l1IIl11:IsA(lIlII11Il11I("\200\57\114\165\174\163\161\74\188\58",251)) then 
llI1l1IIl11.ImageTransparency=0 else 

llI1l1IIl11.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function ll1I1l1IIlI1:_phoneOpen(lll1l11l1l) 
if ((not lll1l11l1l) or (not lll1l11l1l._page)) or self._closing then 
return  end;

local lIl1Il11lIl1I=self._app;
if (lIl1Il11lIl1I.Visible and (self._appTab == lll1l11l1l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lll1l11l1l);
for lI1I11ll1lI,llllll11l1 in ipairs(self._allTabs or {}) do 
llllll11l1._page.Visible=false end;

self._results.Visible=false;
lll1l11l1l._page.Visible=true;
self._appTab,self.ActiveTab=lll1l11l1l,lll1l11l1l;
self:_phoneRefreshTitle(lll1l11l1l);
local l11I1Ill=self.Settings.phoneUsage;
if type(l11I1Ill) ~= lIlII11Il11I("\126\26\60\121\161",250) then 
l11I1Ill={};
self.Settings.phoneUsage=l11I1Ill end;

local lllI1lI11l=tostring(game.PlaceId);
l11I1Ill[lllI1lI11l]=l11I1Ill[lllI1lI11l] or {};
l11I1Ill[lllI1lI11l][lll1l11l1l.Name]=(l11I1Ill[lllI1lI11l][lll1l11l1l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIlI11l,lI11I11II111l in ipairs(self._recentApps) do 
if lI11I11II111l == lll1l11l1l.Name then 
table.remove(self._recentApps,lIIlI11l);
break end end;


table.insert(self._recentApps,1,lll1l11l1l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIl1Il11lIl1I.Visible then 
return  end;

self:_phoneShow(lll1l11l1l._face,lll1l11l1l._pal or lI1I11III1ll1.fallback,lll1l11l1l._glyphValue) end;


function ll1I1l1IIlI1:_phoneOpenSearch(l11IIlI1l1I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIlIlllII=self._searchBox;
lIlIlllII.Parent=self._searchHolder;
lIlIlllII.Position,lIlIlllII.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l11lI1llll,lIllIII11 in ipairs(self._allTabs or {}) do 
lIllIII11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l11IIlI1l1I or self._searchPill,lI1I11III1ll1.searchPal,llllll11.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function ll1I1l1IIlI1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIlII11Il11I("",244) then 
self._search.Text=lIlII11Il11I("",69) end;

self._results.Visible=false end;


function ll1I1l1IIlI1:_phoneClose() 
local lIl1111IlII1=self._app;
local l1IlII1llI11I=self._appTab;
if ((not lIl1111IlII1) or (not lIl1111IlII1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llIIl1II1l=self._appSource;
self:_searchExit();
local function llI111IlII1() 
lIl1111IlII1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1IlII1llI11I and l1IlII1llI11I._grouped then 
self:_phoneGroupReset(l1IlII1llI11I) end end;


if (self.Settings.phoneLowFx or (not llIIl1II1l)) or (not llIIl1II1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llI111IlII1();
return  end;

local l1l1IlIII=math.max(self._scale.Scale,0.01);
local l1l1Il1l1=(llIIl1II1l.AbsolutePosition - self.Main.AbsolutePosition) / l1l1IlIII;
local lI1IlIII1I1=llIIl1II1l.AbsoluteSize / l1l1IlIII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1II1ll1IllI(self._body,lI11I111,{GroupTransparency=1});
l1II1ll1IllI(self._appSplash,lI11I111,{BackgroundTransparency=0});
l1II1ll1IllI(lIl1111IlII1,l1lllII1IlIl,{Position=UDim2.new(0,l1l1Il1l1.X,0,l1l1Il1l1.Y),Size=UDim2.new(0,lI1IlIII1I1.X,0,lI1IlIII1I1.Y)});
l1II1ll1IllI(self._appCorner,l1lllII1IlIl,{CornerRadius=UDim.new(0,14)});
l1II1ll1IllI(self._home,l1lllII1IlIl,{GroupTransparency=0});
l1II1ll1IllI(self._homeScale,l1lllII1IlIl,{Scale=1});
task.delay(0.5,llI111IlII1) end;


function ll1I1l1IIlI1:_runSearch(l1llI111I1) 
l1llI111I1=string.lower(l1llI111I1 or lIlII11Il11I("",233));
local lIlll1Il=self._results;
for lIII11IIII1I,l1I11111I in ipairs(lIlll1Il:GetChildren()) do 
if l1I11111I:IsA(lIlII11Il11I("\157\170\77\115\203\230\158\89\71",183)) then 
l1I11111I:Destroy() end end;


if l1llI111I1 == lIlII11Il11I("",148) then 
lIlll1Il.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIlll1Il.Visible=true;


local llIl111IIl1,l1llII1lllI={},{};
for l1llIlllII,lI1II1II in ipairs(self._index) do 
if lI1II1II.Hidden then  elseif string.find(string.lower(lI1II1II.Name),l1llI111I1,1,true) then 


table.insert(llIl111IIl1,lI1II1II) elseif string.find(string.lower(lI1II1II.Section or lIlII11Il11I("",200)),l1llI111I1,1,true) then 

table.insert(l1llII1lllI,lI1II1II) end end;


for l1lIIIlI1,lIll1llIl11l in ipairs(l1llII1lllI) do 
table.insert(llIl111IIl1,lIll1llIl11l) end;


local lllI11lI=Color3.new(1,1,1);
local ll1l11Il=0;
for l1lI1Ill1,lI11I1I11I in ipairs(llIl111IIl1) do 
if ll1l11Il >= 60 then 
break end;

ll1l11Il=ll1l11Il + 1;
local ll1ll11I1l1l=lIll1lll(lIlII11Il11I("\110\12\208\41\59\31\230\3\167\222",108),{Size=UDim2.new(1,0,0,52),Text=lIlII11Il11I("",212),AutoButtonColor=false,LayoutOrder=ll1l11Il,Parent=lIlll1Il});






lI1lI1llIl(ll1ll11I1l1l,lIlII11Il11I("\10\33\174\131\184\108\96\94\106\136\70\245\138\20\20\64",169),lIlII11Il11I("\26\37\87\204\195\64\83",54));
llII1l11I1I(ll1ll11I1l1l,12);
lI11l1IlI1l1(ll1ll11I1l1l);
lll1I111ll1ll(ll1ll11I1l1l,ll1ll11I1l1l);
llll1IIIIl11I({Parent=ll1ll11I1l1l,Text=lI11I1I11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llll1IIIIl11I({Parent=ll1ll11I1l1l,Text=lI11I1I11I.Tab.Name .. (((lI11I1I11I.Section ~= lIlII11Il11I("",152)) and (lIlII11Il11I("\25\226\130\154",70) .. lI11I1I11I.Section)) or lIlII11Il11I("",73)),Font=Enum.Font.Gotham,TextSize=11,Color=lIlII11Il11I("\90\251\228\83\183\233\52",104),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI1lIII11l1lI=lI11I1I11I.El;
if lI1lIII11l1lI and (lI1lIII11l1lI.Type == lIlII11Il11I("\168\134\170\193\34\222",46)) then 

local lII1l111I=lIll1lll(lIlII11Il11I("\77\243\98\3\32\2\136\160\62\10",243),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIlII11Il11I("",13),AutoButtonColor=false,ZIndex=2,Parent=ll1ll11I1l1l});








lI1lI1llIl(lII1l111I,lIlII11Il11I("\72\110\247\231\158\174\228\63\45\51\11\223\61\193\160\156",103),lIlII11Il11I("\118\216\240",88));
llII1l11I1I(lII1l111I,12);
local llI11I1llIl11=lIll1lll(lIlII11Il11I("\63\18\20\151\183",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI11lI,BackgroundTransparency=(lI1lIII11l1lI.Value and 0) or 1,ZIndex=2,Parent=lII1l111I});
llII1l11I1I(llI11I1llIl11,12);
lIIlI1I1IlIlI(llI11I1llIl11);
local ll111II1lI=lIll1lll(lIlII11Il11I("\254\178\252\233\244",212),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI1lIII11l1lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lllI11lI,ZIndex=3,Parent=lII1l111I});







llII1l11I1I(ll111II1lI,10);
lII1l111I.MouseButton1Click:Connect(function() 
lI1lIII11l1lI:Set(not lI1lIII11l1lI.Value);
l1II1ll1IllI(llI11I1llIl11,lI11I111,{BackgroundTransparency=(lI1lIII11l1lI.Value and 0) or 1});
l1II1ll1IllI(ll111II1lI,lIIll1lIlII,{Position=(lI1lIII11l1lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llll1IIIIl11I({Parent=ll1ll11I1l1l,Text=lIlII11Il11I("\155\118\0",147),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlII11Il11I("\156\183\94\186\52",32),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll1ll11I1l1l.MouseButton1Click:Connect(function() 
self:Reveal(lI11I1I11I) end) end;


if ll1l11Il == 0 then 
llll1IIIIl11I({Parent=lIlll1Il,Text=lIlII11Il11I("\169\185\163\139\149\74\170\98\67\34\90\72\216\205\86\16\3\206\198\7\76\231\24\147\204\176\182\245",253),Font=Enum.Font.Gotham,TextSize=13,Color=lIlII11Il11I("\194\209\129\134\190\135\132",235),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIlII11Il11I("\13\86\95\73\227\240\53\82\2\37\34\15\8\215",69);
self._pageHint.Text=(# llIl111IIl1) .. ((((# llIl111IIl1) == 1) and lIlII11Il11I("\9\93\100\254\225\107",86)) or lIlII11Il11I("\140\52\28\2\253\35\161\199",126)) end;



function ll1I1l1IIlI1:Reveal(l11lI1lI) 
self:SelectTab(l11lI1lI.Tab);
if self._phone and l11lI1lI.Tab._grouped then 
for l1Il11ll,l11llll111I1 in ipairs(l11lI1lI.Tab._sections) do 
if l11llll111I1.Name == l11lI1lI.Section then 
self:_phoneOpenGroup(l11lI1lI.Tab,l11llll111I1);
break end end end;



local ll11lIlIIII=l11lI1lI.SectionObj;
if ll11lIlIIII and ll11lIlIIII.Collapsed then 
ll11lIlIIII:SetCollapsed(false,true) end;

if l11lI1lI.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11lI1lI.OpenPanel) end) end;


task.defer(function() 
local lII1lIII11=l11lI1lI.Tab._page;
local llllI1lIIll=((l11lI1lI.Frame.AbsolutePosition.Y - lII1lIII11.AbsolutePosition.Y) + lII1lIII11.CanvasPosition.Y) - 20;
l1II1ll1IllI(lII1lIII11,lII11lII1lI,{CanvasPosition=Vector2.new(0,math.max(0,llllI1lIIll))});
local lIIll11IlIl1I=l11lI1lI.Frame:FindFirstChildOfClass(lIlII11Il11I("\255\82\109\1\214\206\30\11",90));
if lIIll11IlIl1I then 
for lIII11l111=1,2 do 
l1II1ll1IllI(lIIll11IlIl1I,lI11I111,{Color=llllll11.Theme.Accent,Thickness=2});
task.wait(0.35);
l1II1ll1IllI(lIIll11IlIl1I,lI11I111,{Color=llllll11.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function ll1I1l1l1:Section(l1IllllI111I) 
local lII1l1lIl=setmetatable({},lII1I1lI);
lII1l1lIl.Tab=self;
lII1l1lIl.Name=l1IllllI111I or lIlII11Il11I("",94);
lII1l1lIl._count=0;
local lllI11lllII1I=self.Window;
local lll11II1ll11I=lIll1lll(lIlII11Il11I("\188\141\37\49\172",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lll1lI1IIII11(lll11II1ll11I,6);
local l111l1lI1Il=lIll1lll(lIlII11Il11I("\23\22\66\255\254",43),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll11II1ll11I});






lll1lI1IIII11(l111l1lI1Il,((lllI11lllII1I and lllI11lllII1I._phone) and 1) or 6);
lII1l1lIl._frame=l111l1lI1Il;
lII1l1lIl.Container=lll11II1ll11I;
local lIlIlll11lI=lllI11lllII1I and lllI11lllII1I._phone;
if l1IllllI111I and (l1IllllI111I ~= lIlII11Il11I("",109)) then 
local llIlIl11II=lIll1lll(lIlII11Il11I("\253\75\94\211\240\132\84\81\158\140",200),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIlII11Il11I("",190),AutoButtonColor=false,LayoutOrder=1,Parent=lll11II1ll11I});







llll1IIIIl11I({Parent=llIlIl11II,Text=string.upper(l1IllllI111I),Font=(lIlIlll11lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIlIlll11lI and 11) or 10,Color=(lIlIlll11lI and lIlII11Il11I("\242\199\56\219\101\16\113",80)) or lIlII11Il11I("\71\14\42\112\160",250),AlignY=Enum.TextYAlignment.Bottom,Position=(lIlIlll11lI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIlIlll11lI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lII1l1lIl._countLabel=llll1IIIIl11I({Parent=llIlIl11II,Text=lIlII11Il11I("",206),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlII11Il11I("\235\204\87\73\247\200",199),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llllll1lll1=lIll1lll(lIlII11Il11I("\195\150\191\242\33\13\52\44\211\63",122),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1IlI1lIIlI[lIlII11Il11I("\192\31\13\230\3\161\220\226\190\176\83\82",127)],Parent=llIlIl11II});







lI1lI1llIl(llllll1lll1,lIlII11Il11I("\63\254\141\251\148\187\146\46\53\185\221",114),lIlII11Il11I("\244\75\98\242\198",216));
lII1l1lIl._chevron=llllll1lll1;
lII1l1lIl._key=self.Name .. (lIlII11Il11I("\230",168) .. lII1l1lIl.Name);

local l11llIlII=lIll1lIII(llIlIl11II,function() 
for lIllIlllI,l11lIlllII1ll in ipairs(self._sections) do 
if l11lIlllII1ll._chevron then 
l11lIlllII1ll:SetCollapsed(l11lIlllII1ll ~= lII1l1lIl,true) end end;


return true end);

llIlIl11II.MouseButton1Click:Connect(function() 
if l11llIlII() then 
return  end;

lII1l1lIl:SetCollapsed(not lII1l1lIl.Collapsed,true) end);

local lIlllll1l=(lllI11lllII1I and lllI11lllII1I.Settings) and lllI11lllII1I.Settings.collapsed;
if (type(lIlllll1l) == lIlII11Il11I("\247\246\234\28\244",95)) and lIlllll1l[lII1l1lIl._key] then 
lII1l1lIl:SetCollapsed(true) end end;


table.insert(self._sections,lII1l1lIl);
if lllI11lllII1I and lllI11lllII1I._allSections then 
table.insert(lllI11lllII1I._allSections,lII1l1lIl) end;

return lII1l1lIl end;


function lII1I1lI:SetCollapsed(lIlIIIIl,llIlI111II1) 
if not self._chevron then 
return  end;

self.Collapsed=lIlIIIIl == true;
self._frame.Visible=not self.Collapsed;
l1II1ll1IllI(self._chevron,lI11I111,{Rotation=(self.Collapsed and (- 90)) or 0});
local lll1I1IIlI1l=self.Tab.Window;
if llIlI111II1 and lll1I1IIlI1l then 
if type(lll1I1IIlI1l.Settings.collapsed) ~= lIlII11Il11I("\16\237\7\150\227",129) then 
lll1I1IIlI1l.Settings.collapsed={} end;

lll1I1IIlI1l.Settings.collapsed[self._key]=self.Collapsed or nil;
lll1I1IIlI1l:_queueSave() end end;



function ll1I1l1IIlI1:_applyCollapsed() 
local lIIll1I1I1l1=((type(self.Settings.collapsed) == lIlII11Il11I("\112\141\103\246\131",225)) and self.Settings.collapsed) or {};
for l1l111llI1l1,l11I11IlII in ipairs(self._allSections) do 
if l11I11IlII._key then 
local l1IlI11l1I11=lIIll1I1I1l1[l11I11IlII._key] == true;
if l1IlI11l1I11 ~= (l11I11IlII.Collapsed == true) then 
l11I11IlII:SetCollapsed(l1IlI11l1I11) end end end end;









local function lllllI111I(lll1111I1) 
if lll1111I1.Flag then 
llllll11.Flags[lll1111I1.Flag]=lll1111I1:Get();
llllll11.Options[lll1111I1.Flag]=lll1111I1;
local ll1Ill1lIl1=llllll11._pendingFlags and llllll11._pendingFlags[lll1111I1.Flag];
if ll1Ill1lIl1 ~= nil then 
llllll11._pendingFlags[lll1111I1.Flag]=nil;
task.defer(function() 
pcall(lll1111I1.Set,lll1111I1,ll1Ill1lIl1) end) end end end;





local function llI1IllI(lI11IlI11I) 
if lI11IlI11I.Flag then 
llllll11.Flags[lI11IlI11I.Flag]=lI11IlI11I:Get() end;

l1llII1lIl1(lI11IlI11I.Callback,lI11IlI11I:Get());
local l1l1ll1l=llllll11.Window;
if l1l1ll1l and lI11IlI11I.Flag then 
l1l1ll1l:_queueSave();
if ((l1l1ll1l._phone and (lI11IlI11I.Type == lIlII11Il11I("\157\191\194\77\78\198",182))) and (not lI11IlI11I.Default)) and (string.sub(lI11IlI11I.Flag,1,3) ~= lIlII11Il11I("\84\91\133",208)) then 
l1l1ll1l:_phoneNote(lI11IlI11I) end end end;





local lIIIllI1IlI=false;
local function lIIllII11IIIl() 
if lIIIllI1IlI then 
return  end;

lIIIllI1IlI=true;
task.defer(function() 
lIIIllI1IlI=false;
local lI1111ll1111l=llllll11.Window;
if lI1111ll1111l then 
local ll111lll1,l1Il1l1111II=pcall(lI1111ll1111l._refreshBadges,lI1111ll1111l);
if not ll111lll1 then 
warn(lIlII11Il11I("\152\153\167\83\165\91\32\65\95\98\164",31) .. tostring(l1Il1l1111II)) end end end) end;




llllll11.QueueBadges=lIIllII11IIIl;



function ll1I1l1IIlI1:_refreshBadges() 
local lI1I11lIII,lI11lI1l,llllI111Il1l1={},{},{};
for lIllIIl11,l1III1lI1II in pairs(llllll11.Options) do 
if (((l1III1lI1II.Type == lIlII11Il11I("\78\38\239\218\245\239",76)) and (l1III1lI1II.Value == true)) and (l1III1lI1II.Default ~= true)) and (string.sub(tostring(lIllIIl11),1,3) ~= lIlII11Il11I("\239\246\187",247)) then 
local llIlIlII=l1III1lI1II._tab;
local l11lII11I=llIlIlII and (llIlIlII.PanelOf ~= nil);
llIlIlII=llIlIlII and (llIlIlII.Owner or llIlIlII);
if (llIlIlII ~= self._settingsTab) and (not l11lII11I) then 
table.insert(llllI111Il1l1,l1III1lI1II);
if llIlIlII then 
lI1I11lIII[llIlIlII]=(lI1I11lIII[llIlIlII] or 0) + 1 end;

if l1III1lI1II._section then 
lI11lI1l[l1III1lI1II._section]=(lI11lI1l[l1III1lI1II._section] or 0) + 1 end end end end;




table.sort(llllI111Il1l1,function(lll1111IIIII,l1I1l11lI11ll) 
return tostring(lll1111IIIII.Name) < tostring(l1I1l11lI11ll.Name) end);

self._tabCounts=lI1I11lIII;
self.ActiveList=llllI111Il1l1;
for lllI1ll1IIII1,l1IlI11lII in ipairs(self.Tabs) do 
if l1IlI11lII._badge then 
local llI111l1lllI=lI1I11lIII[l1IlI11lII] or 0;
l1IlI11lII._badge.Visible=llI111l1lllI > 0;
l1IlI11lII._badge.Size=UDim2.new(0,((llI111l1lllI >= 10) and 24) or 18,0,18);
l1IlI11lII._badgeText.Text=tostring(llI111l1lllI) end end;


for llll1I1l,llI1llI11lI1l in ipairs(self._allSections) do 
if llI1llI11lI1l._countLabel then 
local l11II11Il1=lI11lI1l[llI1llI11lI1l] or 0;
llI1llI11lI1l._countLabel.Text=((l11II11Il1 > 0) and (l11II11Il1 .. lIlII11Il11I("\166\44\178",130))) or lIlII11Il11I("",9) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llllI111Il1l1) > 0;
self._floatBadgeText.Text=(((# llllI111Il1l1) > 99) and lIlII11Il11I("\56\237",123)) or tostring(# llllI111Il1l1) end;

l1llII1lIl1(self.OnActiveChanged,llllI111Il1l1) end;



function lII1I1lI:_row(llIIIlIl11l,lll11l1lllI1,l1II1IlIllIl) 
if not llllll11.ShowDescriptions then 
lll11l1lllI1=nil end;

self._count=self._count + 1;
local ll1IIl111llI1=self.Tab.Window._phone;
local l1llIllIlII=l1II1IlIllIl;
if (ll1IIl111llI1 and (not lll11l1lllI1)) and ((l1llIllIlII == nil) or ((l1llIllIlII >= 50) and (l1llIllIlII <= 58))) then 
l1llIllIlII=44 end;

local lIl1lIl1lll1l=lIll1lll(lIlII11Il11I("\175\28\7\138\151",136),{Size=UDim2.new(1,0,0,l1llIllIlII or ((lll11l1lllI1 and ((ll1IIl111llI1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1lI1llIl(lIl1lIl1lll1l,lIlII11Il11I("\200\238\119\103\30\46\100\191\173\179\139\95\189\65\32\28",231),lIlII11Il11I("\50\7\232\41\161\203\160",144));
llII1l11I1I(lIl1lIl1lll1l,(ll1IIl111llI1 and 14) or 12);
if ll1IIl111llI1 then 

local l1ll1II11I1I=lIll1lll(lIlII11Il11I("\23\22\66\255\254",43),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIl1lIl1lll1l});
lI1lI1llIl(l1ll1II11I1I,lIlII11Il11I("\152\232\43\22\62\56\221\34\198\180\238\219\237\105\108\188",140),lIlII11Il11I("\139\213\207\194\208\85\75",180));
local lllIlIII=lIll1lll(lIlII11Il11I("\200\145\175\166\53",149),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIl1lIl1lll1l});
lI1lI1llIl(lllIlIII,lIlII11Il11I("\203\111\101\236\53\99\175\176\191\166\105\176\60\55\71\15",232),lIlII11Il11I("\176\194\218\54\208\109\23",63));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lllIlIII else 

lI11l1IlI1l1(lIl1lIl1lll1l) end;

local lIl1l1l1=llll1IIIIl11I({Parent=lIl1lIl1lll1l,Text=llIIIlIl11l or lIlII11Il11I("",93),Font=(ll1IIl111llI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lll11l1lllI1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lll11l1lllI1 and 18) or (l1llIllIlII or 46))});







local llII1I111;
if lll11l1lllI1 then 
llII1I111=llll1IIIIl11I({Parent=lIl1lIl1lll1l,Text=lll11l1lllI1,Font=Enum.Font.Gotham,TextSize=(ll1IIl111llI1 and 10) or 11,Color=(ll1IIl111llI1 and lIlII11Il11I("\245\181\233\225\245",212)) or lIlII11Il11I("\154\59\36\147\247\169\116",168),Position=UDim2.new(0,14,0,(ll1IIl111llI1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1lII1111={Name=llIIIlIl11l or lIlII11Il11I("",29),_frame=lIl1lIl1lll1l,_title=lIl1l1l1,_desc=llII1I111};
if llIIIlIl11l and (llIIIlIl11l ~= lIlII11Il11I("",93)) then 
local lll1Il1l1IlI={Name=llIIIlIl11l,Tab=self.Tab,Section=self.Name,Frame=lIl1lIl1lll1l,SectionObj=self};
local llII11IIIIl=self.Tab.PanelOf;
if llII11IIIIl then 

local l1Ill111ll1lI=llII11IIIIl._tab;
lll1Il1l1IlI.Tab=(l1Ill111ll1lI and (l1Ill111ll1lI.Owner or l1Ill111ll1lI)) or self.Tab;
lll1Il1l1IlI.Section=llII11IIIIl.Name;
lll1Il1l1IlI.Frame=llII11IIIIl._frame;
lll1Il1l1IlI.SectionObj=llII11IIIIl._section;
lll1Il1l1IlI.OpenPanel=llII11IIIIl end;

lI1lII1111._entry=lll1Il1l1IlI;
table.insert(self.Tab.Window._index,lll1Il1l1IlI) end;

return lI1lII1111 end;


local function ll1l1111(l1IIIl1l1l,l11I111l) 
l1IIIl1l1l._title.Size=UDim2.new(1,- (14 + l11I111l),0,l1IIIl1l1l._title.Size.Y.Offset);
if l1IIIl1l1l._desc then 
l1IIIl1l1l._desc.Size=UDim2.new(1,- (14 + l11I111l),0,14) end end;



local function lI1l1llIl(llll11lII1I1,l1IIlI11l1) 
local l1lII1l1=lIll1lll(lIlII11Il11I("\248\60\5\2\220\62\176\192\166\190",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIlI11l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llll11lII1I1});









lI1lI1llIl(l1lII1l1,lIlII11Il11I("\142\152\190\189\89\217\75\33\71\84\70\229\238\108\164\174",30),lIlII11Il11I("\240\206\198\95\102",198));
lI1lI1llIl(l1lII1l1,lIlII11Il11I("\220\149\245\224\34\137\146\0\56\10",228),lIlII11Il11I("\180\163\181\183\153\92\185",253));
llII1l11I1I(l1lII1l1,8);
lI11l1IlI1l1(l1lII1l1);
lIII111II(l1lII1l1,10,10);
return l1lII1l1 end;



local ll1llI1I;
local function llll1II1l1Il(llII1Illll) 
ll1llI1I=llII1Illll end;


lllIl11Il1Il(l1lIll1I.InputBegan:Connect(function(lI1llIIIlI) 
if ll1llI1I and (lI1llIIIlI.UserInputType == Enum.UserInputType.Keyboard) then 
local lIll1IllI=ll1llI1I;
ll1llI1I=nil;
local l1IIIIl1Il=lI1llIIIlI.KeyCode.Name;
if (lI1llIIIlI.KeyCode == Enum.KeyCode.Escape) or (lI1llIIIlI.KeyCode == Enum.KeyCode.Backspace) then 
l1IIIIl1Il=lIlII11Il11I("\125\104\118\101",239) end;

lIll1IllI(l1IIIIl1Il) end end));



function lII1I1lI:Toggle(l1ll11I1I1lI1) 
local ll1I11llI11I1=self:_row(l1ll11I1I1lI1.Name,l1ll11I1I1lI1.Description);
ll1I11llI11I1.Type,ll1I11llI11I1.Flag,ll1I11llI11I1.Callback=lIlII11Il11I("\168\134\170\193\34\222",46),l1ll11I1I1lI1.Flag,l1ll11I1I1lI1.Callback;
ll1I11llI11I1.Title=l1ll11I1I1lI1.Name;
ll1I11llI11I1.TabName=(self.Tab and self.Tab.Name) or nil;
ll1I11llI11I1.Value=l1ll11I1I1lI1.Default == true;
ll1I11llI11I1.Default=l1ll11I1I1lI1.Default == true;
ll1I11llI11I1._tab,ll1I11llI11I1._section=self.Tab,self;
if ll1I11llI11I1._entry then 
ll1I11llI11I1._entry.El=ll1I11llI11I1 end;

ll1I11llI11I1.Key=((l1ll11I1I1lI1.Keybind and (not llllll11.IsTouch)) and l1ll11I1I1lI1.Keybind.Name) or nil;


local lIllI1Il1=lIll1lll(lIlII11Il11I("\87\112\139\114\245",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1I11llI11I1._frame});





llII1l11I1I(lIllI1Il1,12);
lIIlI1I1IlIlI(lIllI1Il1);
local lII1I11l111lI=lIll1lll(lIlII11Il11I("\36\13\80\134\137\176\187\93",11),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllI1Il1});






lIIlI1I1IlIlI(lII1I11l111lI);

local llIll1I111Ill=llllll11.Window and llllll11.Window._phone;
local lllI1IIIll=(llIll1I111Ill and 24) or 20;
local lIl11ll11=lIll1lll(lIlII11Il11I("\127\196\155\250\231",211),{AnchorPoint=Vector2.new(1,0.5),Size=(llIll1I111Ill and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1I11llI11I1._frame});





lI1lI1llIl(lIl11ll11,lIlII11Il11I("\26\81\222\243\168\124\80\110\122\152\86\5\122\4\4\112",185),lIlII11Il11I("\182\16\92",19));
llII1l11I1I(lIl11ll11,(llIll1I111Ill and 14) or 12);
local lllIIIllIIlI=lIll1lll(lIlII11Il11I("\218\251\204\235\11",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl11ll11});





llII1l11I1I(lllIIIllIIlI,(llIll1I111Ill and 14) or 12);
lIIlI1I1IlIlI(lllIIIllIIlI);
local l1lIl11I=lIll1lll(lIlII11Il11I("\240\33\205\177\212",178),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllI1IIIll,0,lllI1IIIll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl11ll11});







llII1l11I1I(l1lIl11I,lllI1IIIll / 2);
if llIll1I111Ill then 
local lIlIIIl1=lIll1lll(lIlII11Il11I("\31\172\215\90\103",56),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllI1IIIll,0,lllI1IIIll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl11ll11});
llII1l11I1I(lIlIIIl1,lllI1IIIll / 2);
ll1I11llI11I1._knobShadow=lIlIIIl1 end;


local lI11I1I111II;
local l1lII1Ill1I1=(llIll1I111Ill and 76) or 70;
if (ll1I11llI11I1.Key ~= nil) and (not llllll11.IsMobile) then 
lI11I1I111II=lI1l1llIl(ll1I11llI11I1._frame,ll1I11llI11I1.Key);
lI11I1I111II.Position=UDim2.new(1,- 66,0.5,0);
l1lII1Ill1I1=130 end;

ll1l1111(ll1I11llI11I1,l1lII1Ill1I1);
ll1I11llI11I1._right=l1lII1Ill1I1;

function ll1I11llI11I1._refresh(lIlllIlI) 
local lll1Il1l1=(lIlllIlI and l1IlIIll) or lI11I111;
l1II1ll1IllI(lllIIIllIIlI,lll1Il1l1,{BackgroundTransparency=(ll1I11llI11I1.Value and 0) or 1});
l1II1ll1IllI(l1lIl11I,(lIlllIlI and l1IlIIll) or lIIll1lIlII,{Position=(ll1I11llI11I1.Value and UDim2.new(1,- (lllI1IIIll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1I11llI11I1._pop and (not lIlllIlI)) and llllll11.Window) and (llllll11.Window.Settings.phoneHaptic ~= false) then 
ll1I11llI11I1._pop.Scale=1.12;
l1II1ll1IllI(ll1I11llI11I1._pop,lIIll1lIlII,{Scale=1}) end;

if ll1I11llI11I1._knobShadow then 
l1II1ll1IllI(ll1I11llI11I1._knobShadow,(lIlllIlI and l1IlIIll) or lIIll1lIlII,{Position=(ll1I11llI11I1.Value and UDim2.new(1,- (lllI1IIIll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1II1ll1IllI(lIllI1Il1,lll1Il1l1,{BackgroundTransparency=(ll1I11llI11I1.Value and 0.93) or 1});
l1II1ll1IllI(lII1I11l111lI,lll1Il1l1,{Transparency=(ll1I11llI11I1.Value and 0.35) or 1});
if lI11I1I111II then 
lI11I1I111II.Text=(ll1I11llI11I1._listening and lIlII11Il11I("\191\172\68",96)) or (ll1I11llI11I1.Key or lIlII11Il11I("\68\22\214\200",92)) end end;


function ll1I11llI11I1:Get() 
return self.Value end;

function ll1I11llI11I1:Set(l11I11I1,lllIIII1l) 
self.Value=l11I11I1 == true;
self._refresh();
lIIllII11IIIl();
if self._panelSync then 
self._panelSync() end;

if not lllIIII1l then 
llI1IllI(self) end end;




function ll1I11llI11I1:Panel() 
if not self._panel then 
self._panel=llllll11.Window:_makePanel(self) end;

return self._panel end;

function ll1I11llI11I1:SetKey(l11II1l1) 
self.Key=l11II1l1;
self._refresh(true);
llllll11.Window:_queueSave() end;


local lIIIll1lIl=lIll1lll(lIlII11Il11I("\61\139\158\19\48\68\148\145\222\204",8),{Size=UDim2.new(1,(lI11I1I111II and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIlII11Il11I("",131),Parent=ll1I11llI11I1._frame});
lll1I111ll1ll(ll1I11llI11I1._frame,lIIIll1lIl);
if llIll1I111Ill then 
local l11Il1ll11=lIll1lll(lIlII11Il11I("\22\30\27\211\48\194\183",159),{Parent=lIl11ll11});
ll1I11llI11I1._pop=l11Il1ll11;
lIIIll1lIl.MouseButton1Down:Connect(function() 
if llllll11.Window and (llllll11.Window.Settings.phoneHaptic ~= false) then 
l1II1ll1IllI(ll1I11llI11I1._frame,lI11I111,{BackgroundColor3=llllll11.Theme.SurfaceHover}) end end);


local function lllI1l11() 
l1II1ll1IllI(ll1I11llI11I1._frame,lI11I111,{BackgroundColor3=llllll11.Theme.Surface}) end;

lIIIll1lIl.MouseButton1Up:Connect(lllI1l11);
lIIIll1lIl.MouseLeave:Connect(lllI1l11) end;

local l11I1lIl=lIll1lll(lIlII11Il11I("\143\150\119\95\200\224\158",183),{Parent=ll1I11llI11I1._frame});


local l11Il111l11lI=false;
lIIIll1lIl.MouseButton1Click:Connect(function() 
if l11Il111l11lI then 
return  end;

l1l111IlII(l11I1lIl);
ll1I11llI11I1:Set(not ll1I11llI11I1.Value) end);

lIIIll1lIl.InputBegan:Connect(function(lI1l1Il1I1lI) 
if (lI1l1Il1I1lI.UserInputType ~= Enum.UserInputType.Touch) and (lI1l1Il1I1lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11Il111l11lI=false;
if not (llllll11.OnToggleHold and ll1I11llI11I1.Flag) then 
return  end;

local ll11Il11lI1I1=Vector2.new(lI1l1Il1I1lI.Position.X,lI1l1Il1I1lI.Position.Y);
task.delay(0.5,function() 
if ((lI1l1Il1I1lI.UserInputState ~= Enum.UserInputState.End) and (lI1l1Il1I1lI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1l1Il1I1lI.Position.X,lI1l1Il1I1lI.Position.Y) - ll11Il11lI1I1).Magnitude < 10) then 

l11Il111l11lI=true;
l1l111IlII(l11I1lIl);
pcall(llllll11.OnToggleHold,ll1I11llI11I1) end end) end);



lIIIll1lIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11Il111l11lI=false end) end);


if lI11I1I111II then 
lI11I1I111II.MouseButton1Click:Connect(function() 
ll1I11llI11I1._listening=true;
ll1I11llI11I1._refresh(true);
llll1II1l1Il(function(l1I111I1ll11) 
ll1I11llI11I1._listening=false;
ll1I11llI11I1:SetKey(l1I111I1ll11) end) end);


lllIl11Il1Il(l1lIll1I.InputBegan:Connect(function(l1l1lII11l,l1II11IIll1) 
if (l1II11IIll1 or ll1I11llI11I1._listening) or l1lIll1I:GetFocusedTextBox() then 
return  end;

if (ll1I11llI11I1.Key and (ll1I11llI11I1.Key ~= lIlII11Il11I("\214\143\19\1",244))) and (l1l1lII11l.KeyCode.Name == ll1I11llI11I1.Key) then 
ll1I11llI11I1:Set(not ll1I11llI11I1.Value) end end)) end;



ll1I11llI11I1._refresh(true);
lllllI111I(ll1I11llI11I1);
if ll1I11llI11I1.Value then 
if ((ll1I11llI11I1.Flag and (not ll1I11llI11I1.Default)) and (string.sub(ll1I11llI11I1.Flag,1,3) ~= lIlII11Il11I("\124\239\181",227))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1I11llI11I1.Flag]=true end;

l1llII1lIl1(ll1I11llI11I1.Callback,true) end;

return ll1I11llI11I1 end;


function lII1I1lI:Slider(lll11lIlIIl11) 
local llIllI1lIl=self:_row(lll11lIlIIl11.Name,nil,66);
llIllI1lIl.Type,llIllI1lIl.Flag,llIllI1lIl.Callback=lIlII11Il11I("\144\187\161\84\180\92",31),lll11lIlIIl11.Flag,lll11lIlIIl11.Callback;
llIllI1lIl.Title=lll11lIlIIl11.Name;
llIllI1lIl.Min,llIllI1lIl.Max,llIllI1lIl.Increment=lll11lIlIIl11.Min or 0,lll11lIlIIl11.Max or 100,lll11lIlIIl11.Increment or 1;
llIllI1lIl.Suffix=lll11lIlIIl11.Suffix or lIlII11Il11I("",101);
llIllI1lIl._title.Size=UDim2.new(1,- 170,0,40);

local function lIll1IlI(lIlIllIlllll) 
lIlIllIlllll=math.floor((lIlIllIlllll / llIllI1lIl.Increment) + 0.5) * llIllI1lIl.Increment;
return tonumber(string.format(lIlII11Il11I("\35\205\79\106",2),math.clamp(lIlIllIlllll,llIllI1lIl.Min,llIllI1lIl.Max))) end;

local function l1111II1l1Ill(l1ll1II11l1) 
if l1ll1II11l1 == math.floor(l1ll1II11l1) then 
return tostring(math.floor(l1ll1II11l1)) .. llIllI1lIl.Suffix end;

return tostring(l1ll1II11l1) .. llIllI1lIl.Suffix end;



local l1l1ll1llIlIl=lIll1lll(lIlII11Il11I("\94\130\28\53\106",249),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llIllI1lIl._frame});






local function l1II1l111(l1llll1Il1l,ll1Il1l1111l) 
local lI1IlII11lll=lIll1lll(lIlII11Il11I("\29\53\93\222\224\86\66\9\211\199",54),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1Il1l1111l,0,0),Text=l1llll1Il1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1l1ll1llIlIl});








lI1lI1llIl(lI1IlII11lll,lIlII11Il11I("\155\55\57\92\69\69\211\225\127\64\32\61\55\16\2\171",51),lIlII11Il11I("\176\142\134\31\38",134));
lI1lI1llIl(lI1IlII11lll,lIlII11Il11I("\189\149\189\62\1\172\250\178\110\58",150),lIlII11Il11I("\16\34\42\228\52\214\166",159));
llII1l11I1I(lI1IlII11lll,8);
return lI1IlII11lll end;

local lll11lllI=l1II1l111(lIlII11Il11I("\37\190\165",221),0);
local l1111IIl=l1II1l111(lIlII11Il11I("\178",115),112);
local l11lll11llIII=lIll1lll(lIlII11Il11I("\104\76\117\146\76\148\12",238),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1l1ll1llIlIl});







lI1lI1llIl(l11lll11llIII,lIlII11Il11I("\155\55\57\92\69\69\211\225\127\64\32\61\55\16\2\171",51),lIlII11Il11I("\141\66\182\63\82",33));
lI1lI1llIl(l11lll11llIII,lIlII11Il11I("\220\229\117\92\220\49\35\4\54\159",105),lIlII11Il11I("\168\13\5\130\156\197",136));
llII1l11I1I(l11lll11llIII,8);

local l1l11III=lIll1lll(lIlII11Il11I("\127\82\84\215\247",70),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llIllI1lIl._frame});




lI1lI1llIl(l1l11III,lIlII11Il11I("\4\194\95\39\70\122\98\231\228\159\157\250\40\46\39\125",66),lIlII11Il11I("\145\213\216",197));
llII1l11I1I(l1l11III,3);
local l1llIlll=lIll1lll(lIlII11Il11I("\127\196\155\250\231",211),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l11III});
llII1l11I1I(l1llIlll,3);
lIIlI1I1IlIlI(l1llIlll);
local l11lIl11lII=lIll1lll(lIlII11Il11I("\175\130\164\39\39",150),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l11III});







llII1l11I1I(l11lIl11lII,9);
local llII11ll111=lIll1lll(lIlII11Il11I("\220\79\57\115\96\136\7\1",99),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11lIl11lII});
lIIlI1I1IlIlI(llII11ll111);

function llIllI1lIl._refresh(lIl1IIlI) 
local llI11II111l=(llIllI1lIl.Value - llIllI1lIl.Min) / math.max(llIllI1lIl.Max - llIllI1lIl.Min,1e-9);
local l11lIl111IIl1=(lIl1IIlI and l1IlIIll) or TweenInfo.new(0.08);
l1II1ll1IllI(l1llIlll,l11lIl111IIl1,{Size=UDim2.new(llI11II111l,0,1,0)});
l1II1ll1IllI(l11lIl11lII,l11lIl111IIl1,{Position=UDim2.new(llI11II111l,0,0.5,0)});
l11lll11llIII.Text=l1111II1l1Ill(llIllI1lIl.Value) end;

function llIllI1lIl:Get() 
return self.Value end;

function llIllI1lIl:Set(lI1Ill1IIl1,lI1llIlI1) 
lI1Ill1IIl1=tonumber(lI1Ill1IIl1);
if not lI1Ill1IIl1 then 
self._refresh(true);
return  end;

lI1Ill1IIl1=lIll1IlI(lI1Ill1IIl1);
local lll1ll1I=lI1Ill1IIl1 ~= self.Value;
self.Value=lI1Ill1IIl1;
self._refresh();
if lll1ll1I and (not lI1llIlI1) then 
llI1IllI(self) end end;


llIllI1lIl.Value=lIll1IlI(lll11lIlIIl11.Default or llIllI1lIl.Min);





local l1l11l11l,lIlIllll,l1I1lIII,l11lllI11=nil,nil,nil,false;
local ll11llI11IIl;
local function lI1llII1I(lI1lIII11IIIl) 
ll11llI11IIl=ll11llI11IIl or llIllI1lIl._frame:FindFirstAncestorWhichIsA(lIlII11Il11I("\213\0\142\227\141\164\164\60\45\253\236\180\105\100",130));
if ll11llI11IIl then 
ll11llI11IIl.ScrollingEnabled=lI1lIII11IIIl end end;


local function l1lllIIlI1I1(ll1lI1lI) 
local lI11IIl1II1I1=math.clamp((ll1lI1lI.Position.X - l1l11III.AbsolutePosition.X) / l1l11III.AbsoluteSize.X,0,1);
llIllI1lIl:Set(llIllI1lIl.Min + ((llIllI1lIl.Max - llIllI1lIl.Min) * lI11IIl1II1I1)) end;

local function ll1I1I11IlI1() 
if l11lllI11 then 
l1II1ll1IllI(l11lIl11lII,lI11I111,{Size=UDim2.new(0,18,0,18)});
lI1llII1I(true) end;

l1l11l11l,l11lllI11=nil,false end;

local lIII111l1=lIll1lll(lIlII11Il11I("\125\195\178\211\240\242\120\112\238\58",195),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIlII11Il11I("",99),Parent=llIllI1lIl._frame});
lIII111l1.InputBegan:Connect(function(llIlIl1lI1II1) 
if llIlIl1lI1II1.UserInputType == Enum.UserInputType.MouseButton1 then 
l1l11l11l,l11lllI11=llIlIl1lI1II1,true;
l1II1ll1IllI(l11lIl11lII,lI11I111,{Size=UDim2.new(0,22,0,22)});
l1lllIIlI1I1(llIlIl1lI1II1) elseif llIlIl1lI1II1.UserInputType == Enum.UserInputType.Touch then 

l1l11l11l,l11lllI11=llIlIl1lI1II1,false;
lIlIllll,l1I1lIII=Vector2.new(llIlIl1lI1II1.Position.X,llIlIl1lI1II1.Position.Y),llIllI1lIl.Value end end);


lllIl11Il1Il(l1lIll1I.InputEnded:Connect(function(lllI11l1) 
if l1l11l11l and ((lllI11l1 == l1l11l11l) or (lllI11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1I11IlI1() end end));


lllIl11Il1Il(l1lIll1I.InputChanged:Connect(function(l111IIlI11IlI) 
if not l1l11l11l then 
return  end;

if l1l11l11l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI111I1II(l111IIlI11IlI) then 
l1lllIIlI1I1(l111IIlI11IlI) end;

return  end;

if l111IIlI11IlI ~= l1l11l11l then 
return  end;

local ll1I1I1I1=Vector2.new(l111IIlI11IlI.Position.X,l111IIlI11IlI.Position.Y) - lIlIllll;
if not l11lllI11 then 
if (math.abs(ll1I1I1I1.Y) > 10) and (math.abs(ll1I1I1I1.Y) > math.abs(ll1I1I1I1.X)) then 
l1l11l11l=nil;
return  end;

if (math.abs(ll1I1I1I1.X) > 14) and (math.abs(ll1I1I1I1.X) > (math.abs(ll1I1I1I1.Y) * 1.6)) then 
l11lllI11=true;
lI1llII1I(false);
l1II1ll1IllI(l11lIl11lII,lI11I111,{Size=UDim2.new(0,22,0,22)});
lIlIllll,l1I1lIII=Vector2.new(l111IIlI11IlI.Position.X,l111IIlI11IlI.Position.Y),llIllI1lIl.Value end;

return  end;

local l111ll11l1Il=math.max(l1l11III.AbsoluteSize.X,1);
llIllI1lIl:Set(l1I1lIII + (((llIllI1lIl.Max - llIllI1lIl.Min) * (l111IIlI11IlI.Position.X - lIlIllll.X)) / l111ll11l1Il)) end));

lll11lllI.MouseButton1Click:Connect(function() 
llIllI1lIl:Set(llIllI1lIl.Value - llIllI1lIl.Increment) end);

l1111IIl.MouseButton1Click:Connect(function() 
llIllI1lIl:Set(llIllI1lIl.Value + llIllI1lIl.Increment) end);

l11lll11llIII.FocusLost:Connect(function() 
llIllI1lIl:Set(string.gsub(l11lll11llIII.Text,lIlII11Il11I("\18\14\0\206\135\13\19\80\225",54),lIlII11Il11I("",252)));
llIllI1lIl._refresh(true) end);


llIllI1lIl._refresh(true);
lllllI111I(llIllI1lIl);
return llIllI1lIl end;


function lII1I1lI:Segmented(llI11llI111) 
local l1llI111l1l=(llllll11.Window and llllll11.Window._phone) and ((# (llI11llI111.Options or {})) > 2);
local l1I11l1I1=llllll11.ShowDescriptions and llI11llI111.Description;
local llIlll1lll=self:_row(llI11llI111.Name,llI11llI111.Description,(l1llI111l1l and ((l1I11l1I1 and 92) or 84)) or ((l1I11l1I1 and 54) or 50));
llIlll1lll.Type,llIlll1lll.Flag,llIlll1lll.Callback=lIlII11Il11I("\137\46\9\72\241\255\209\219\2",42),llI11llI111.Flag,llI11llI111.Callback;
llIlll1lll.Options=llI11llI111.Options or {};
llIlll1lll.Value=llI11llI111.Default or llIlll1lll.Options[1];
if l1llI111l1l and (not llI11llI111.Description) then 
llIlll1lll._title.Size=UDim2.new(1,- 28,0,42) end;


local l1lIIllIII1=lIll1lll(lIlII11Il11I("\215\240\11\242\117",96),{AnchorPoint=(l1llI111l1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1llI111l1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1llI111l1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1llI111l1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llIlll1lll._frame});






lI1lI1llIl(l1lIIllIII1,lIlII11Il11I("\56\72\139\246\222\216\61\194\102\20\78\123\141\9\12\220",44),lIlII11Il11I("\99\247\43\40\29",124));
llII1l11I1I(l1lIIllIII1,10);
lIII111II(l1lIIllIII1,3,3,3,3);
lll1lI1IIII11(l1lIIllIII1,3,true);

local l11I11ll,lI1Il1III1lI={},{};
for lI1l1lIl1l11,l1I1Il1lI in ipairs(llIlll1lll.Options) do 
local l11l1II1l=lIll1lll(lIlII11Il11I("\94\30\38\97\134\180\161\186\89\189",250),{Size=(l1llI111l1l and UDim2.new(1 / (# llIlll1lll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1llI111l1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIlII11Il11I("",97),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1l1lIl1l11,Parent=l1lIIllIII1});









llII1l11I1I(l11l1II1l,8);
lIII111II(l11l1II1l,12,12);
lIIlI1I1IlIlI(l11l1II1l);
local l1lIII11lI=lIll1lll(lIlII11Il11I("\254\126\70\1\232\192\23\11\250",90),{BackgroundTransparency=1,Size=(l1llI111l1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1llI111l1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1I1Il1lI),Font=Enum.Font.GothamBold,TextSize=(l1llI111l1l and 11) or 12,Parent=l11l1II1l});








l11l1II1l.MouseButton1Click:Connect(function() 
llIlll1lll:Set(l1I1Il1lI) end);

l11I11ll[l1I1Il1lI]=l11l1II1l;
lI1Il1III1lI[l1I1Il1lI]=l1lIII11lI end;


function llIlll1lll._refresh(l1lIlII1lll) 
for llIIlIIl1II,ll1lIIlIl1I in pairs(l11I11ll) do 
local lIlllI11Il=llIIlIIl1II == llIlll1lll.Value;
l1II1ll1IllI(ll1lIIlIl1I,(l1lIlII1lll and l1IlIIll) or lI11I111,{BackgroundTransparency=(lIlllI11Il and 0) or 1});
lI1Il1III1lI[llIIlIIl1II].TextColor3=(lIlllI11Il and llllll11.Theme.OnAccent) or llllll11.Theme.SubText end end;


function llIlll1lll:Get() 
return self.Value end;

function llIlll1lll:Set(l11IIlIl1lIII,lIllIlIIlI) 
local l11lIlIlllI1=l11IIlIl1lIII ~= self.Value;
self.Value=l11IIlIl1lIII;
self._refresh();
if l11lIlIlllI1 and (not lIllIlIIlI) then 
llI1IllI(self) end end;



if not l1llI111l1l then 
task.defer(function() 
ll1l1111(llIlll1lll,math.max(l1lIIllIII1.AbsoluteSize.X,(# llIlll1lll.Options) * 56) + 16) end) end;


llIlll1lll._refresh(true);
lllllI111I(llIlll1lll);
return llIlll1lll end;




function lII1I1lI:Chips(lIllI1Ill1l1) 

if ((type(lIllI1Ill1l1) == lIlII11Il11I("\157\15\4\139\151",136)) and (lIllI1Ill1l1[1] ~= nil)) and (lIllI1Ill1l1.Flag == nil) then 
return self:_navChips(lIllI1Ill1l1) end;

self._count=self._count + 1;
local l11l1l11I={Name=lIllI1Ill1l1.Name or lIlII11Il11I("",167),Type=lIlII11Il11I("\137\186\67\81\204\226\143\95\87",183),Flag=lIllI1Ill1l1.Flag,Callback=lIllI1Ill1l1.Callback};
l11l1l11I.Options=lIllI1Ill1l1.Options or {};
l11l1l11I.Value=lIllI1Ill1l1.Default or l11l1l11I.Options[1];
local lII1lIII1I=lIll1lll(lIlII11Il11I("\140\73\127\56\225",58),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lll1lI1IIII11(lII1lIII1I,6);
l11l1l11I._frame=lII1lIII1I;
if lIllI1Ill1l1.Name and (lIllI1Ill1l1.Name ~= lIlII11Il11I("",93)) then 
llll1IIIIl11I({Parent=lII1lIII1I,Text=string.upper(lIllI1Ill1l1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlII11Il11I("\4\187\178\34\118",40),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIl11II1=lIll1lll(lIlII11Il11I("\140\189\53\33\220",167),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lII1lIII1I});
lIll1lll(lIlII11Il11I("\251\138\233\217\89\76\233\209\142\73\82\135",181),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl11II1});





local lI1lll11IIlI={};
for l11III11llI,l1II1l1l11I in ipairs(l11l1l11I.Options) do 
local lIlIIl111=lIll1lll(lIlII11Il11I("\149\183\66\219\98\61\81\120\102\224",48),{Text=lIlII11Il11I("",242),AutoButtonColor=false,LayoutOrder=l11III11llI,Parent=lIl11II1});
lI1lI1llIl(lIlIIl111,lIlII11Il11I("\43\17\38\161\165\49\121\40\242\237\238\233\2\244\102\87",22),lIlII11Il11I("\171\245\175\162\176\53\43",148));
llII1l11I1I(lIlIIl111,10);
local llIIl1111lll=lI11l1IlI1l1(lIlIIl111);
local lIIIIII11l=lIll1lll(lIlII11Il11I("\127\82\84\215\247",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIIl111});
llII1l11I1I(lIIIIII11l,10);
lIIlI1I1IlIlI(lIIIIII11l);

local llIll1lll=lIll1lll(lIlII11Il11I("\156\213\181\160\237\71\92\202\230",164),{BackgroundTransparency=1,Text=tostring(l1II1l1l11I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlIIl111});










local lI11Il1Il1l=lIll1lll(lIlII11Il11I("\130\79\84\112\109\152\120",205),{Parent=lIlIIl111});
lIlIIl111.MouseButton1Click:Connect(function() 
l1l111IlII(lI11Il1Il1l);
l11l1l11I:Set(l1II1l1l11I) end);

lI1lll11IIlI[l1II1l1l11I]={fill=lIIIIII11l,text=llIll1lll,stroke=llIIl1111lll} end;

function l11l1l11I._refresh(lIIl1IIll1ll1) 
for llll1lIlI,lIII1l11II11 in pairs(lI1lll11IIlI) do 
local l1I1Ill1l1=llll1lIlI == l11l1l11I.Value;
l1II1ll1IllI(lIII1l11II11.fill,(lIIl1IIll1ll1 and l1IlIIll) or lI11I111,{BackgroundTransparency=(l1I1Ill1l1 and 0) or 1});
lIII1l11II11.text.TextColor3=(l1I1Ill1l1 and llllll11.Theme.OnAccent) or llllll11.Theme.Text end end;


function l11l1l11I:Get() 
return self.Value end;

function l11l1l11I:Set(lllll11I,lIlI1IlII11II) 
if not table.find(self.Options,lllll11I) then 
return  end;

local lI11llI1lII1=lllll11I ~= self.Value;
self.Value=lllll11I;
self._refresh();
if lI11llI1lII1 and (not lIlI1IlII11II) then 
llI1IllI(self) end end;


l11l1l11I._refresh(true);
lllllI111I(l11l1l11I);
return l11l1l11I end;


function lII1I1lI:Dropdown(l111II11IllI) 
local lIlI1II11=self:_row(l111II11IllI.Name,l111II11IllI.Description,50);
lIlI1II11.Type,lIlI1II11.Flag,lIlI1II11.Callback=lIlII11Il11I("\5\102\60\242\239\192\247\6",59),l111II11IllI.Flag,l111II11IllI.Callback;
lIlI1II11.Multi=l111II11IllI.Multi == true;
lIlI1II11.Options=l111II11IllI.Options or {};
lIlI1II11._frame.ClipsDescendants=true;
local l1I1llll11I=lIlI1II11._frame.Size.Y.Offset;
ll1l1111(lIlI1II11,170);

if lIlI1II11.Multi then 
lIlI1II11.Value={};
for l1lI1ll11l1,lII1l11ll in ipairs(l111II11IllI.Default or {}) do 
lIlI1II11.Value[lII1l11ll]=true end else 


lIlI1II11.Value=l111II11IllI.Default end;


local lIl1I1l1lII=lIll1lll(lIlII11Il11I("\204\21\133\172\195\47\29\62\56",121),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1I1llll11I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlI1II11._frame});








lI1lI1llIl(lIl1I1l1lII,lIlII11Il11I("\101\247\244\200\219\22\226\119\0\103\173\132\28\7\151\195",61),lIlII11Il11I("\192\104\25\98\102",99));
lI1lI1llIl(lIl1I1l1lII,lIlII11Il11I("\58\102\150\159\51\7\137\159\197\85",117),lIlII11Il11I("\221\99\18\115",99));
llII1l11I1I(lIl1I1l1lII,8);
lIII111II(lIl1I1l1lII,10,10);
lIll1lll(lIlII11Il11I("\227\26\255\181\203\221\254\109\116\248\218\151\181\184\139\138",178),{MaxSize=Vector2.new(150,28),Parent=lIl1I1l1lII});
lIl1I1l1lII.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1l11I1I=llll1IIIIl11I({Parent=lIlI1II11._frame,Text=lIlII11Il11I("\22\138\75",17),Font=Enum.Font.GothamBold,TextSize=14,Color=lIlII11Il11I("\153\204\26\57\44\34\182",156),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1I1llll11I)});










local l11Il1llll=lIll1lll(lIlII11Il11I("\117\81\11\214\233\250\20\252\22\152",91),{Size=UDim2.new(1,0,0,l1I1llll11I),BackgroundTransparency=1,Text=lIlII11Il11I("",67),Parent=lIlI1II11._frame});
lll1I111ll1ll(lIlI1II11._frame,l11Il1llll);

local lIlI11l11l1l=lIll1lll(lIlII11Il11I("\92\109\5\17\140",119),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1I1llll11I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlI1II11._frame});






local ll1IlIlll1=lll1lI1IIII11(lIlI11l11l1l,4);

local lIlIl1I111;
if l111II11IllI.Searchable or ((# lIlI1II11.Options) > 6) then 
lIlIl1I111=lIll1lll(lIlII11Il11I("\133\129\219\102\89\80\72",171),{Size=UDim2.new(1,0,0,34),Text=lIlII11Il11I("",97),PlaceholderText=lIlII11Il11I("\220\246\136\136\12\62\21\212\221",247),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIlI11l11l1l});










lI1lI1llIl(lIlIl1I111,lIlII11Il11I("\200\238\119\103\30\46\100\191\173\179\139\95\189\65\32\28",231),lIlII11Il11I("\80\248\105\18\22",243));
lI1lI1llIl(lIlIl1I111,lIlII11Il11I("\2\214\116\8\82\119\113\13\8\216",82),lIlII11Il11I("\93\117\157\30",118));
lI1lI1llIl(lIlIl1I111,lIlII11Il11I("\51\91\73\179\84\230\157\227\254\250\150\191\6\32\84\136\192",191),lIlII11Il11I("\245\229\105\93\11",89));
llII1l11I1I(lIlIl1I111,8);
lIII111II(lIlIl1I111,10,10) end;


local lI11III1lIl1I=false;
local l11IlI11l1={};

local function llIIIIllI1() 
if lIlI1II11.Multi then 
local l1llllIIll11={};
for l1Ill1II,llI1lII1II11 in ipairs(lIlI1II11.Options) do 
if lIlI1II11.Value[llI1lII1II11] then 
table.insert(l1llllIIll11,tostring(llI1lII1II11)) end end;


return (((# l1llllIIll11) > 0) and table.concat(l1llllIIll11,lIlII11Il11I("\187\102",141))) or lIlII11Il11I("\185\73\73\150",237) end;

return ((lIlI1II11.Value ~= nil) and tostring(lIlI1II11.Value)) or lIlII11Il11I("\53\230\112\9\98\156",98) end;


local function ll11lI1l(lIl1IIlllI) 
local l11lllIII=l1I1llll11I;
if lI11III1lIl1I then 
l11lllIII=(l1I1llll11I + ll1IlIlll1.AbsoluteContentSize.Y) + 8 end;

l1II1ll1IllI(lIlI1II11._frame,(lIl1IIlllI and l1IlIIll) or lII11lII1lI,{Size=UDim2.new(1,0,0,l11lllIII)});
l1II1ll1IllI(ll1l11I1I,(lIl1IIlllI and l1IlIIll) or lII11lII1lI,{Rotation=(lI11III1lIl1I and 180) or 0}) end;


function lIlI1II11._refresh() 
lIl1I1l1lII.Text=llIIIIllI1();
for lIll1lI1ll,l1lIlIlIl in pairs(l11IlI11l1) do 
local ll1I1lI1ll11l;
if lIlI1II11.Multi then 
ll1I1lI1ll11l=lIlI1II11.Value[lIll1lI1ll] == true else 

ll1I1lI1ll11l=lIlI1II11.Value == lIll1lI1ll end;

l1lIlIlIl.BackgroundTransparency=(ll1I1lI1ll11l and 0) or 1;
l1lIlIlIl.TextColor3=(ll1I1lI1ll11l and llllll11.Theme.OnAccent) or llllll11.Theme.Text;
l1lIlIlIl.Text=((lIlI1II11.Multi and ((ll1I1lI1ll11l and lIlII11Il11I("\24\53\251\61\25",172)) or lIlII11Il11I("\250\169\104\93",140))) or lIlII11Il11I("",115)) .. tostring(lIll1lI1ll) end end;



local function lII11lI1() 
for ll1l1l1llll1l,l1IIll1I1 in pairs(l11IlI11l1) do 
l1IIll1I1.Parent:Destroy() end;

l11IlI11l1={};
for l111l1l1IIl,l1l1IIIl1l in ipairs(lIlI1II11.Options) do 
local lIl11lI1lI=lIll1lll(lIlII11Il11I("\215\214\130\191\190",235),{Size=UDim2.new(1,0,0,36),LayoutOrder=l111l1l1IIl,Parent=lIlI11l11l1l});
lI1lI1llIl(lIl11lI1lI,lIlII11Il11I("\74\17\110\127\134\20\17\154\164\221\59\2\37\53\176\20",100),lIlII11Il11I("\181\135\190\195\58",46));
llII1l11I1I(lIl11lI1lI,8);
local lllI1IIIll11=lIll1lll(lIlII11Il11I("\92\21\117\96\163\19\10\155\165\215",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIl11lI1lI});









llII1l11I1I(lllI1IIIll11,8);
lIII111II(lllI1IIIll11,12,12);
lIIlI1I1IlIlI(lllI1IIIll11);
lllI1IIIll11.MouseButton1Click:Connect(function() 
if lIlI1II11.Multi then 
lIlI1II11.Value[l1l1IIIl1l]=(not lIlI1II11.Value[l1l1IIIl1l]) or nil;
lIlI1II11._refresh();
llI1IllI(lIlI1II11) else 

lIlI1II11:Set(l1l1IIIl1l);
lI11III1lIl1I=false;
ll11lI1l() end end);


l11IlI11l1[l1l1IIIl1l]=lllI1IIIll11 end;

lIlI1II11._refresh() end;


if lIlIl1I111 then 
lIlIl1I111:GetPropertyChangedSignal(lIlII11Il11I("\69\103\146\107",224)):Connect(function() 
local l1l1Il1II=string.lower(lIlIl1I111.Text);
for l1l11II11ll1l,lII1111II in pairs(l11IlI11l1) do 
lII1111II.Parent.Visible=(l1l1Il1II == lIlII11Il11I("",137)) or (string.find(string.lower(tostring(l1l11II11ll1l)),l1l1Il1II,1,true) ~= nil) end;

task.defer(ll11lI1l,true) end) end;



function lIlI1II11:Get() 
if self.Multi then 
local l11Illl1I={};
for l1IIlI1l,ll11lIl11lI in ipairs(self.Options) do 
if self.Value[ll11lIl11lI] then 
table.insert(l11Illl1I,ll11lIl11lI) end end;


return l11Illl1I end;

return self.Value end;

function lIlI1II11:Set(llIIl11l111,l1I11lII) 
if self.Multi then 
self.Value={};
for lll1IIIlllIl,l1IIIllllII in ipairs(((type(llIIl11l111) == lIlII11Il11I("\104\104\79\106\139",206)) and llIIl11l111) or {}) do 
self.Value[l1IIIllllII]=true end else 


self.Value=llIIl11l111 end;

self._refresh();
if not l1I11lII then 
llI1IllI(self) end end;


function lIlI1II11:Refresh(l11llI11l1Il,lII1lII11l1) 
self.Options=l11llI11l1Il or {};
if not lII1lII11l1 then 
self.Value=(self.Multi and {}) or nil end;

lII11lI1();
ll11lI1l(true) end;


l11Il1llll.MouseButton1Click:Connect(function() 
lI11III1lIl1I=not lI11III1lIl1I;
ll11lI1l() end);


lII11lI1();
lllllI111I(lIlI1II11);
return lIlI1II11 end;


function lII1I1lI:Input(llI1lIlIl) 
local l1l11Il1l111l=self:_row(llI1lIlIl.Name,llI1lIlIl.Description,50);
l1l11Il1l111l.Type,l1l11Il1l111l.Flag,l1l11Il1l111l.Callback=lIlII11Il11I("\199\141\190\190\36",149),llI1lIlIl.Flag,llI1lIlIl.Callback;
l1l11Il1l111l.Value=llI1lIlIl.Default or lIlII11Il11I("",76);
ll1l1111(l1l11Il1l111l,190);
local l1IlIlI11lI1=lIll1lll(lIlII11Il11I("\90\6\54\63\146\167\61",21),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1l11Il1l111l.Value),PlaceholderText=llI1lIlIl.Placeholder or lIlII11Il11I("\254\98\78\16\132\201\16\28\243",90),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1l11Il1l111l._frame});












lI1lI1llIl(l1IlIlI11lI1,lIlII11Il11I("\3\117\48\233\236\221\239\29\247\114\217\152\142\152\14\103",59),lIlII11Il11I("\218\201\203\5\245",79));
lI1lI1llIl(l1IlIlI11lI1,lIlII11Il11I("\163\67\95\135\175\123\145\29\76\96",237),lIlII11Il11I("\170\246\230\239",229));
lI1lI1llIl(l1IlIlI11lI1,lIlII11Il11I("\67\75\89\131\100\246\141\19\14\10\134\175\54\16\68\152\208",207),lIlII11Il11I("\37\101\25\17\37",4));
llII1l11I1I(l1IlIlI11lI1,8);
lI11l1IlI1l1(l1IlIlI11lI1);
lIII111II(l1IlIlI11lI1,10,10);
function l1l11Il1l111l:Get() 
return self.Value end;

function l1l11Il1l111l:Set(lI11I11I1I1ll,lIIlIll1l11) 
if llI1lIlIl.Numeric then 
lI11I11I1I1ll=tonumber(lI11I11I1I1ll) or self.Value end;

self.Value=lI11I11I1I1ll;
l1IlIlI11lI1.Text=tostring(lI11I11I1I1ll);
if not lIIlIll1l11 then 
llI1IllI(self) end end;


l1IlIlI11lI1.FocusLost:Connect(function() 
if l1IlIlI11lI1.Text ~= tostring(l1l11Il1l111l.Value) then 
l1l11Il1l111l:Set(l1IlIlI11lI1.Text) end end);


lllllI111I(l1l11Il1l111l);
return l1l11Il1l111l end;


function lII1I1lI:Keybind(lll111III) 
if llllll11.IsTouch then 

local llIlll1I1I1I1={Name=lll111III.Name or lIlII11Il11I("",200),Type=lIlII11Il11I("\3\85\52\54\72\200\218",36),Flag=lll111III.Flag,Callback=lll111III.Callback};
llIlll1I1I1I1.Value=(lll111III.Default and lll111III.Default.Name) or lIlII11Il11I("\164\52\16\80",26);
function llIlll1I1I1I1:Get() 
return self.Value end;

function llIlll1I1I1I1:Set(l11ll1llll) 
self.Value=l11ll1llll or lIlII11Il11I("\135\33\40\162",168);
if self.Flag then 
llllll11.Flags[self.Flag]=self.Value end end;


llIlll1I1I1I1._refresh=function()  end;
lllllI111I(llIlll1I1I1I1);
return llIlll1I1I1I1 end;

local l1I111II11=self:_row(lll111III.Name,lll111III.Description,50);
l1I111II11.Type,l1I111II11.Flag,l1I111II11.Callback=lIlII11Il11I("\168\210\209\50\216\96\22",63),lll111III.Flag,lll111III.Callback;
l1I111II11.Value=(lll111III.Default and lll111III.Default.Name) or lIlII11Il11I("\54\111\51\33",20);
ll1l1111(l1I111II11,120);
local lIIlIIlI1llI=lI1l1llIl(l1I111II11._frame,l1I111II11.Value);
lIIlIIlI1llI.Position=UDim2.new(1,- 12,0.5,0);
local ll1I1l1I=false;
function l1I111II11._refresh() 
lIIlIIlI1llI.Text=(ll1I1l1I and lIlII11Il11I("\42\13\161\175\58\76\58\186\248\194\193\78\175\48",23)) or l1I111II11.Value end;

function l1I111II11:Get() 
return self.Value end;


function l1I111II11:Set(lIIlllIll) 
self.Value=lIIlllIll or lIlII11Il11I("\196\150\86\72",220);
self._refresh();
if self.Flag then 
llllll11.Flags[self.Flag]=self.Value;
llllll11.Window:_queueSave() end;

l1llII1lIl1(lll111III.Changed,self.Value) end;

lIIlIIlI1llI.MouseButton1Click:Connect(function() 
ll1I1l1I=true;
l1I111II11._refresh();
llll1II1l1Il(function(lI1IIllII11I) 
ll1I1l1I=false;
l1I111II11:Set(lI1IIllII11I) end) end);


if llllll11.IsMobile then 
l1I111II11._frame.Visible=false;
if l1I111II11._entry then 
l1I111II11._entry.Hidden=true end end;


lllIl11Il1Il(l1lIll1I.InputBegan:Connect(function(l1lll11l1llI,lIlI11IIIlI) 
if (lIlI11IIIlI or ll1I1l1I) or l1lIll1I:GetFocusedTextBox() then 
return  end;

if (l1I111II11.Value ~= lIlII11Il11I("\93\72\86\133",207)) and (l1lll11l1llI.KeyCode.Name == l1I111II11.Value) then 
l1llII1lIl1(l1I111II11.Callback) end end));


lllllI111I(l1I111II11);
return l1I111II11 end;


function lII1I1lI:Button(ll1lI1I11) 
local lIIIl1I1=self:_row(ll1lI1I11.Name,ll1lI1I11.Description,((llllll11.ShowDescriptions and ll1lI1I11.Description) and 58) or 50);
lIIIl1I1.Type,lIIIl1I1.Callback=lIlII11Il11I("\88\254\218\145\187\191",234),ll1lI1I11.Callback;
local l1lIl1lllII=ll1lI1I11.Action or lIlII11Il11I("\58\101\3",4);
local lll1IIIlII1l=ll1lI1I11.Danger == true;
local llI111IlII=lIll1lll(lIlII11Il11I("\254\124\160\185\171\143\86\179\55\78",252),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIlII11Il11I("",13),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIIIl1I1._frame});









llII1l11I1I(llI111IlII,10);
lIII111II(llI111IlII,16,16);
lIll1lll(lIlII11Il11I("\77\41\174\141\139\19\45\176\148\218\28\111\88\67\188\67",116),{MinSize=Vector2.new(76,38),Parent=llI111IlII});
lIll1lll(lIlII11Il11I("\36\13\79\155\136\171\156\89\208\73\63\83",11),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llI111IlII});







local llIlII1lI1=lIll1lll(lIlII11Il11I("\61\131\242\147\190\166\46\33\173",131),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1lIl1lllII,Font=Enum.Font.GothamBold,TextSize=12,Parent=llI111IlII});








if lll1IIIlII1l then 
llI111IlII.BackgroundTransparency=1;
llIlII1lI1.TextColor3=lIIIl1l11l1(255,128,140);
lIll1lll(lIlII11Il11I("\63\16\203\249\219\213\9\226",60),{Color=lIIIl1l11l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI111IlII}) else 

lIIlI1I1IlIlI(llI111IlII);
lI1lI1llIl(llIlII1lI1,lIlII11Il11I("\62\190\134\193\39\14\89\65\164\0",154),lIlII11Il11I("\54\14\52\153\177\54\8\89",6)) end;

local l11lI11Il1l=lIll1lll(lIlII11Il11I("\76\73\70\249\19\159\163",102),{Parent=llI111IlII});
llI111IlII.MouseButton1Click:Connect(function() 
l1l111IlII(l11lI11Il1l);
l1llII1lIl1(lIIIl1I1.Callback) end);

lIIIl1I1._right=100;
task.defer(function() 
local llIIlI111IIl=math.max(llI111IlII.AbsoluteSize.X,76);
ll1l1111(lIIIl1I1,(llIIlI111IIl + 20) + ((lIIIl1I1._gear and 40) or 0));
if lIIIl1I1._gear then 
lIIIl1I1._gear.Position=UDim2.new(1,- (llIIlI111IIl + 14),0.5,0) end end);


function lIIIl1I1:SetAction(lIl11lI1I11l) 
llIlII1lI1.Text=lIl11lI1I11l end;


function lIIIl1I1:Panel() 
if not self._panel then 
self._panel=llllll11.Window:_makePanel(self) end;

return self._panel end;

return lIIIl1I1 end;


function lII1I1lI:ColorPicker(lIlllIll1llll) 
local lllIl1llI1111=self:_row(lIlllIll1llll.Name,lIlllIll1llll.Description,50);
lllIl1llI1111.Type,lllIl1llI1111.Flag,lllIl1llI1111.Callback=lIlII11Il11I("\37\236\112\3\115\184\132\17\1\190\140",98),lIlllIll1llll.Flag,lIlllIll1llll.Callback;
lllIl1llI1111._frame.ClipsDescendants=true;
local llllllI11IlIl=lllIl1llI1111._frame.Size.Y.Offset;
local lIl1lIlI1I11=lIlllIll1llll.Default or llllll11.Theme.Accent;
local ll1I11lIl,lIIII1lI11I,lIlI1llIllI1l=lIl1lIlI1I11:ToHSV();
ll1l1111(lllIl1llI1111,80);

local l11IlIII=lIll1lll(lIlII11Il11I("\72\17\47\38\181",21),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llllllI11IlIl / 2),BackgroundColor3=lIl1lIlI1I11,Parent=lllIl1llI1111._frame});






llII1l11I1I(l11IlIII,8);
lI11l1IlI1l1(l11IlIII);
local lllIl11IIII1I=lIll1lll(lIlII11Il11I("\226\54\212\168\243\205\201\118\117\229",178),{Size=UDim2.new(1,0,0,llllllI11IlIl),BackgroundTransparency=1,Text=lIlII11Il11I("",152),Parent=lllIl1llI1111._frame});
lll1I111ll1ll(lllIl1llI1111._frame,lllIl11IIII1I);

local lIl1l11l=lIll1lll(lIlII11Il11I("\101\133\137\125\148",255),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llllllI11IlIl),BackgroundTransparency=1,Parent=lllIl1llI1111._frame});
local lll1I1lI1I11=lIll1lll(lIlII11Il11I("\15\188\167\42\119",40),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1I11lIl,1,1),Parent=lIl1l11l});
llII1l11I1I(lll1I1lI1I11,8);
local lIIIllI11llI=lIll1lll(lIlII11Il11I("\142\194\172\185\196",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1I1lI1I11});
llII1l11I1I(lIIIllI11llI,8);
lIll1lll(lIlII11Il11I("\178\159\144\145\157\64\164\39\64\55",253),{Transparency=NumberSequence.new(0,1),Parent=lIIIllI11llI});
local l1l11lI111=lIll1lll(lIlII11Il11I("\178\110\148\39\83",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lll1I1lI1I11});
llII1l11I1I(l1l11lI111,8);
lIll1lll(lIlII11Il11I("\205\57\186\170\238\42\22\62\58\200",121),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1l11lI111});
local lII1IIlIl111=lIll1lll(lIlII11Il11I("\90\123\76\107\139",206),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lll1I1lI1I11});
llII1l11I1I(lII1IIlIl111,7);
lIll1lll(lIlII11Il11I("\52\61\96\150\153\160\203\45",27),{Color=Color3.new(1,1,1),Thickness=2,Parent=lII1IIlIl111});

local llllI1lIl1I1=lIll1lll(lIlII11Il11I("\236\107\185\160\140",252),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1l11l});
llII1l11I1I(llllI1lIl1I1,8);
local llllllllI1l={};
for l1II1lIII1I1l=0,6 do 
table.insert(llllllllI1l,ColorSequenceKeypoint.new(l1II1lIII1I1l / 6,Color3.fromHSV(l1II1lIII1I1l / 6,1,1))) end;

lIll1lll(lIlII11Il11I("\164\141\196\0\26\59\57\221\71\210",139),{Rotation=90,Color=ColorSequence.new(llllllllI1l),Parent=llllI1lIl1I1});
local l11Il11lI=lIll1lll(lIlII11Il11I("\193\4\22\46\57",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1I11lIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=llllI1lIl1I1});
llII1l11I1I(l11Il11lI,3);

local llIlIIII=lIll1lll(lIlII11Il11I("\92\59\233\208\252",76),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl1l11l});
lll1lI1IIII11(llIlIIII,6,true);

local lIIlIIllI11=false;
local function lII1ll1I(lI1lIl1l1II) 
lIl1lIlI1I11=Color3.fromHSV(ll1I11lIl,lIIII1lI11I,lIlI1llIllI1l);
l11IlIII.BackgroundColor3=lIl1lIlI1I11;
lll1I1lI1I11.BackgroundColor3=Color3.fromHSV(ll1I11lIl,1,1);
lII1IIlIl111.Position=UDim2.new(lIIII1lI11I,0,1 - lIlI1llIllI1l,0);
l11Il11lI.Position=UDim2.new(0.5,0,ll1I11lIl,0);
if not lI1lIl1l1II then 
llI1IllI(lllIl1llI1111) end end;


function lllIl1llI1111:Get() 
return {math.floor((lIl1lIlI1I11.R * 255) + 0.5),math.floor((lIl1lIlI1I11.G * 255) + 0.5),math.floor((lIl1lIlI1I11.B * 255) + 0.5)} end;

function lllIl1llI1111:GetColor() 
return lIl1lIlI1I11 end;

function lllIl1llI1111:Set(l11l111IIlI1I,lIlIllI1Il) 
if type(l11l111IIlI1I) == lIlII11Il11I("\250\130\172\167\53",149) then 
l11l111IIlI1I=lIIIl1l11l1(l11l111IIlI1I[1] or 255,l11l111IIlI1I[2] or 255,l11l111IIlI1I[3] or 255) end;

if typeof(l11l111IIlI1I) == lIlII11Il11I("\217\240\136\147\27\127",247) then 
ll1I11lIl,lIIII1lI11I,lIlI1llIllI1l=l11l111IIlI1I:ToHSV();
lII1ll1I(lIlIllI1Il) end end;



for lIIl1ll1lI1l,l1III1ll in ipairs(llllll11.Swatches) do 
local l1I11ll1IllII=lIll1lll(lIlII11Il11I("\14\174\150\209\86\100\81\74\137\109",170),{Size=UDim2.new(0,28,0,28),Text=lIlII11Il11I("",153),BackgroundColor3=l1III1ll[2],AutoButtonColor=false,Parent=llIlIIII});
llII1l11I1I(l1I11ll1IllII,14);
l1I11ll1IllII.MouseButton1Click:Connect(function() 
lllIl1llI1111:Set(l1III1ll[2]) end) end;



local ll11IIIll,ll1l1l11l1l=false,false;
local function l1III1l1IIl1(lI1lll1ll) 
if ll11IIIll then 
lIIII1lI11I=math.clamp((lI1lll1ll.Position.X - lll1I1lI1I11.AbsolutePosition.X) / lll1I1lI1I11.AbsoluteSize.X,0,1);
lIlI1llIllI1l=1 - math.clamp((lI1lll1ll.Position.Y - lll1I1lI1I11.AbsolutePosition.Y) / lll1I1lI1I11.AbsoluteSize.Y,0,1);
lII1ll1I() elseif ll1l1l11l1l then 

ll1I11lIl=math.clamp((lI1lll1ll.Position.Y - llllI1lIl1I1.AbsolutePosition.Y) / llllI1lIl1I1.AbsoluteSize.Y,0,0.999);
lII1ll1I() end end;


lll1I1lI1I11.InputBegan:Connect(function(llIIlI1lllI) 
if l1lIII1lI1lI(llIIlI1lllI) then 
ll11IIIll=true;
l1III1l1IIl1(llIIlI1lllI) end end);


llllI1lIl1I1.InputBegan:Connect(function(l1IllIl1I) 
if l1lIII1lI1lI(l1IllIl1I) then 
ll1l1l11l1l=true;
l1III1l1IIl1(l1IllIl1I) end end);


lllIl11Il1Il(l1lIll1I.InputEnded:Connect(function(lI1l111lIl1l) 
if l1lIII1lI1lI(lI1l111lIl1l) then 
ll11IIIll,ll1l1l11l1l=false,false end end));


lllIl11Il1Il(l1lIll1I.InputChanged:Connect(function(llIll111Illll) 
if (ll11IIIll or ll1l1l11l1l) and lI111I1II(llIll111Illll) then 
l1III1l1IIl1(llIll111Illll) end end));


lllIl11IIII1I.MouseButton1Click:Connect(function() 
lIIlIIllI11=not lIIlIIllI11;
l1II1ll1IllI(lllIl1llI1111._frame,lII11lII1lI,{Size=UDim2.new(1,0,0,(lIIlIIllI11 and (llllllI11IlIl + 178)) or llllllI11IlIl)}) end);


lII1ll1I(true);
lllllI111I(lllIl1llI1111);
return lllIl1llI1111 end;



function lII1I1lI:Banner(llIl1Il1I) 
llIl1Il1I=llIl1Il1I or {};
self._count=self._count + 1;
local l1ll11II1=lIll1lll(lIlII11Il11I("\65\132\150\174\185",29),{Size=UDim2.new(1,0,0,llIl1Il1I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1lI1llIl(l1ll11II1,lIlII11Il11I("\187\31\53\188\133\211\127\96\79\86\153\96\236\135\247\95",152),lIlII11Il11I("\243\135\91\184\141",236));
llII1l11I1I(l1ll11II1,16);
local lIlIll1lIl1II=lIll1lll(lIlII11Il11I("\211\42\175\248\147\167\166\55",130),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1ll11II1});
lI1lI1llIl(lIlIll1lIl1II,lIlII11Il11I("\137\214\20\2\59",156),lIlII11Il11I("\85\159\118\15\120\31",241));
local l1IlllIl1I1=lIll1lll(lIlII11Il11I("\108\233\223\152\65",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll11II1});
local ll1lIIlI1IlII=lIIlI1I1IlIlI(l1IlllIl1I1,0);
ll1lIIlI1IlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1l11l11I1II,l1II1lll1l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1I1I11I=lIll1lll(lIlII11Il11I("\252\205\101\113\236",215),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1II1lll1l[2]),Position=UDim2.new(l1II1lll1l[1],0,0.5,(l1l11l11I1II - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll11II1});








local lllIlIlI1III=lIIlI1I1IlIlI(l1I1I11I,0);
lllIlIlI1III.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1II1lll1l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l111lI11=lIll1lll(lIlII11Il11I("\30\92\128\153\133\187\32\194\84",28),{BackgroundTransparency=1,RichText=true,Text=llIl1Il1I.Title or lIlII11Il11I("",221),Font=Enum.Font.GothamBlack,TextSize=llIl1Il1I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1ll11II1});










lI1lI1llIl(l111lI11,lIlII11Il11I("\252\197\85\124\60\209\195\228\22\191",73),lIlII11Il11I("\66\150\52\72",18));
llll1IIIIl11I({Parent=l1ll11II1,Text=llIl1Il1I.Subtitle or lIlII11Il11I("",43),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlII11Il11I("\192\210\218\52\228\102\22",79),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l11l11lIl1I11={_frame=l1ll11II1,_title=l111lI11};
function l11l11lIl1I11:SetTitle(l1l1ll1I) 
l111lI11.Text=l1l1ll1I end;

return l11l11lIl1I11 end;



function lII1I1lI:_navChips(lIIll1I1l) 
self._count=self._count + 1;
local l11lll1l=lIll1lll(lIlII11Il11I("\59\3\159\167\211\18\6\37\67\138\87\219\171\254",137),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lll1lI1IIII11(l11lll1l,8,true);
local l111Ill111l={};
local l1l1lIIII={};
function l1l1lIIII:Select(l11111II1Ill) 
for llIlllIII11,lllII1lII1 in ipairs(l111Ill111l) do 
local l1IllIl1lI1l=llIlllIII11 == l11111II1Ill;
lllII1lII1.BackgroundColor3=(l1IllIl1lI1l and llllll11.Theme.Accent) or llllll11.Theme.Surface;
lllII1lII1.TextColor3=(l1IllIl1lI1l and llllll11.Theme.OnAccent) or llllll11.Theme.Text end end;


for llI1IIIII,lll1I1lI11I in ipairs(lIIll1I1l) do 
local l1llIlII1=lIll1lll(lIlII11Il11I("\85\119\130\155\34\125\17\56\38\160",240),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lll1I1lI11I.Name or lll1I1lI11I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llI1IIIII,Parent=l11lll1l});









llII1l11I1I(l1llIlII1,18);
lI11l1IlI1l1(l1llIlII1);
lIII111II(l1llIlII1,18,18);
l111Ill111l[llI1IIIII]=l1llIlII1;
local l1Il1IIlI=lIll1lll(lIlII11Il11I("\201\192\254\229\15\247\113",78),{Parent=l1llIlII1});
l1llIlII1.MouseButton1Click:Connect(function() 
l1l111IlII(l1Il1IIlI);
l1l1lIIII:Select(llI1IIIII);
l1llII1lIl1(lll1I1lI11I.Callback or lll1I1lI11I[2]) end) end;


l1l1lIIII:Select(1);
l1l1lIIII._frame=l11lll1l;
return l1l1lIIII end;


function lII1I1lI:Label(lI1l1l11IlIIl) 
local l11l1l1I11=self:_row(lIlII11Il11I("",61),nil,30);
l11l1l1I11._frame.BackgroundTransparency=1;
local ll111lll11=l11l1l1I11._frame:FindFirstChildOfClass(lIlII11Il11I("\131\122\223\136\227\247\246\135",210));
if ll111lll11 then 
ll111lll11.Enabled=false end;

if llllll11.Window and llllll11.Window._phone then 

for llIl1l1IIl,l1IIllI1I1Il in ipairs(l11l1l1I11._frame:GetChildren()) do 
if l1IIllI1I1Il:IsA(lIlII11Il11I("\156\173\69\81\204",183)) then 
l1IIllI1I1Il.BackgroundTransparency=1 end end;


l11l1l1I11._title.Position=UDim2.new(0,14,0,0) end;

l11l1l1I11._title.Text=lI1l1l11IlIIl or lIlII11Il11I("",175);
l11l1l1I11._title.Font=Enum.Font.Gotham;
l11l1l1I11._title.TextSize=12;
l11l1l1I11._title.TextColor3=llllll11.Theme.SubText;
table.insert(llllll11._themed,{l11l1l1I11._title,lIlII11Il11I("\156\165\53\28\28\241\227\196\246\95",41),lIlII11Il11I("\25\58\182\152\92\100\63",39)});
function l11l1l1I11:Set(lIl1l1I1) 
self._title.Text=lIl1l1I1 end;

return l11l1l1I11 end;


function lII1I1lI:Paragraph(l11I11Il,llIlllll) 
self._count=self._count + 1;
local ll1lIl1lI=lIll1lll(lIlII11Il11I("\60\153\175\232\17",138),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1lI1llIl(ll1lIl1lI,lIlII11Il11I("\152\232\43\22\62\56\221\34\198\180\238\219\237\105\108\188",140),lIlII11Il11I("\40\28\233\42\180",144));
llII1l11I1I(ll1lIl1lI,12);
lI11l1IlI1l1(ll1lIl1lI,lIlII11Il11I("\201\127\92\10\63\52",106));
lIII111II(ll1lIl1lI,14,14,11,12);
lll1lI1IIII11(ll1lIl1lI,4);
local lIIl1lI111II1=llll1IIIIl11I({Parent=ll1lIl1lI,Text=l11I11Il or lIlII11Il11I("",85),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI1lIl1llII=llll1IIIIl11I({Parent=ll1lIl1lI,Text=llIlllll or lIlII11Il11I("",241),Font=Enum.Font.Gotham,TextSize=12,Color=lIlII11Il11I("\39\233\23\158\211\179\162",145),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1lIl1llII.Visible=lI1lIl1llII.Text ~= lIlII11Il11I("",131);
local ll1l1l1lII={Name=l11I11Il,_frame=ll1lIl1lI};
function ll1l1l1lII:Set(llI11III,l11IIIIIl) 
lIIl1lI111II1.Text=llI11III or lIIl1lI111II1.Text;
lI1lIl1llII.Text=l11IIIIIl or lI1lIl1llII.Text;
lI1lIl1llII.Visible=lI1lIl1llII.Text ~= lIlII11Il11I("",13) end;

return ll1l1l1lII end;



function lII1I1lI:Custom(lIIl1I1lI) 
self._count=self._count + 1;
return lIll1lll(lIlII11Il11I("\240\33\205\177\212",178),{Size=UDim2.new(1,0,0,lIIl1I1lI or 0),AutomaticSize=(lIIl1I1lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llllll11.Create=lIll1lll;

if llllll11.ShowDescriptions == nil then 
llllll11.ShowDescriptions=false end;

llllll11.Corner=llII1l11I1I;
llllll11.Stroke=lI11l1IlI1l1;
llllll11.Label=llll1IIIIl11I;
llllll11.List=lll1lI1IIII11;
llllll11.Pad=lIII111II;
llllll11.Tween=l1II1ll1IllI;
llllll11.Hover=lll1I111ll1ll;
llllll11.Press=l1l111IlII;
llllll11.Holdable=lIll1lIII;
llllll11.Draggable=llllI11lll;





local lIlIl11ll1I=300;

function ll1I1l1IIlI1:_panelLayer() 
if not self._panelShade then 

local lIl1l1III=lIll1lll(lIlII11Il11I("\80\137\125\238\164\14\18\7\151\190",225),{Name=lIlII11Il11I("\148\77\171\63\74\104\78\82\220\245",33),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlII11Il11I("",167),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIl1l1III.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIl1l1III end;

return self._panelShade end;


function ll1I1l1IIlI1:_makePanel(ll1IlI11I) 
local lIIIIIl1II1=self;
self:_panelLayer();
local lIIll1llIll=Color3.new(1,1,1);
local lllIlIIl1l1l=lIll1lll(lIlII11Il11I("\63\8\35\80\175\72\243\182\246\245\229",174),{Name=lIlII11Il11I("\72\1\147\129\157",116),Size=UDim2.new(0,lIlIl11ll1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1lI1llIl(lllIlIIl1l1l,lIlII11Il11I("\120\202\237\174\83\67\106\107\104\135\63\99\13\39\63\225",202),lIlII11Il11I("\106\65\206\227\152\76\64\126\138\104",201));
llII1l11I1I(lllIlIIl1l1l,16);
lI11l1IlI1l1(lllIlIIl1l1l);
local ll1l11l1lI1=lIll1lll(lIlII11Il11I("\36\43\217\28\145\212\176",128),{Parent=lllIlIIl1l1l});


local lllI111II=lIll1lll(lIlII11Il11I("\15\34\68\199\199",54),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lllIlIIl1l1l});
lI1lI1llIl(lIll1lll(lIlII11Il11I("\200\145\175\166\53",149),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lllI111II}),lIlII11Il11I("\69\151\148\168\187\54\194\87\32\71\77\100\252\231\119\227",29),lIlII11Il11I("\58\146\248\136\153\162",131));
local lIII1IIII111=lIll1lll(lIlII11Il11I("\44\43\249\224\204",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1llIll,BorderSizePixel=0,Parent=lllI111II});
local llI1IlIllIlII=lIIlI1I1IlIlI(lIII1IIII111,90);
llI1IlIllIlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llll1IIIIl11I({Parent=lllI111II,Text=ll1IlI11I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIlI1l1IIllI=lIll1lll(lIlII11Il11I("\131\99\127\103\78\129\105\230\113\29",205),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIlII11Il11I("",140),AutoButtonColor=false,Parent=lllI111II});







lI1lI1llIl(llIlI1l1IIllI,lIlII11Il11I("\203\241\6\129\133\17\25\72\146\141\142\201\34\212\70\119",246),lIlII11Il11I("\254\196\44",64));
llII1l11I1I(llIlI1l1IIllI,12);
local l111ll1Il=lIll1lll(lIlII11Il11I("\44\43\249\224\204",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1llIll,BackgroundTransparency=1,Parent=llIlI1l1IIllI});
llII1l11I1I(l111ll1Il,12);
lIIlI1I1IlIlI(l111ll1Il);
local ll1Il1Il=lIll1lll(lIlII11Il11I("\108\235\57\32\12",124),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIll1llIll,ZIndex=2,Parent=llIlI1l1IIllI});
llII1l11I1I(ll1Il1Il,10);
llIlI1l1IIllI.Visible=ll1IlI11I.Type == lIlII11Il11I("\21\123\52\229\231\202",59);
local function lllIl1ll1(l1IIl1I1l1lI) 
if ll1IlI11I.Type ~= lIlII11Il11I("\189\159\162\45\46\166",150) then 
return  end;

local l1Illl1I=(l1IIl1I1l1lI and l1IlIIll) or lI11I111;
l1II1ll1IllI(l111ll1Il,l1Illl1I,{BackgroundTransparency=(ll1IlI11I.Value and 0) or 1});
l1II1ll1IllI(ll1Il1Il,(l1IIl1I1l1lI and l1IlIIll) or lIIll1lIlII,{Position=(ll1IlI11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1IlI11I._panelSync=lllIl1ll1;
llIlI1l1IIllI.MouseButton1Click:Connect(function() 
ll1IlI11I:Set(not ll1IlI11I.Value) end);

local llIllIllI11l=lIll1lll(lIlII11Il11I("\152\175\75\184\53\26\64\72\77\209\248",32),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1IlI1lIIlI.x,Parent=lllI111II});







lI1lI1llIl(llIllIllI11l,lIlII11Il11I("\83\36\233\218\252\201\29\251\135\226\222",76),lIlII11Il11I("\165\102\14\72\20\0\9",242));
llIllIllI11l.MouseButton1Click:Connect(function() 
lIIIIIl1II1:ClosePanel() end);



local lI1IIl1I=lIll1lll(lIlII11Il11I("\138\53\40\88\78\91\213\250\118\98\17\51\54\26",51),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIlIIl1l1l});









lI1lI1llIl(lI1IIl1I,lIlII11Il11I("\125\32\92\68\220\196\103\81\5\239\202\18\11\241\62\157\210\188\172\232",53),lIlII11Il11I("\7\86\43",36));
local l1I1Il1l1IlI1=lll1lI1IIII11(lI1IIl1I,6);
lIII111II(lI1IIl1I,10,12,10,10);


local l1Ill1IIl=lIll1lll(lIlII11Il11I("\218\251\204\235\11",78),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lllIlIIl1l1l});
lI1lI1llIl(lIll1lll(lIlII11Il11I("\206\130\236\249\4",228),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1Ill1IIl}),lIlII11Il11I("\88\40\235\214\254\248\29\226\134\244\174\155\173\41\44\252",76),lIlII11Il11I("\203\4\143\183\228\43",121));
local function llIl1l1IlII1(l1I111III1,lIlI11I1ll,l111l1lII11I) 
local l11I111I1IlI=lIll1lll(lIlII11Il11I("\189\3\114\19\48\50\184\176\46\122",3),{Size=UDim2.new(0.5,l111l1lII11I,0,34),Position=UDim2.new(lIlI11I1ll,((lIlI11I1ll == 0) and 10) or 4,0,8),Text=lIlII11Il11I("",10),AutoButtonColor=false,Parent=l1Ill1IIl});






lI1lI1llIl(l11I111I1IlI,lIlII11Il11I("\12\66\109\96\247\250\106\165\249\34\4\60\32\219\47\225",85),lIlII11Il11I("\106\195\136\241\227\244\121",211));
llII1l11I1I(l11I111I1IlI,10);
lI11l1IlI1l1(l11I111I1IlI);
llll1IIIIl11I({Parent=l11I111I1IlI,Text=l1I111III1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1Illl1l1l11=lIll1lll(lIlII11Il11I("\225\21\230\105\23\103\115",81),{Parent=l11I111I1IlI});
l11I111I1IlI.MouseButton1Click:Connect(function() 
l1l111IlII(l1Illl1l1l11) end);

return l11I111I1IlI end;

local lIIlI1llI1=llIl1l1IlII1(lIlII11Il11I("\43\155\165\50\22",24),0,- 14);
local lllllIIlll1=llIl1l1IlII1(lIlII11Il11I("\41\151\184\119\22\78\176\221\206\223\63",24),0.5,- 14);
if ll1IlI11I.Type ~= lIlII11Il11I("\183\216\207\55\221\107",63) then 
lllllIIlll1.Visible=false;
lIIlI1llI1.Size=UDim2.new(1,- 20,0,34) end;


local ll1lI1IIIl=setmetatable({Window=self,Name=ll1IlI11I.Name,Hint=lIlII11Il11I("",96),_sections={},_page=lI1IIl1I,PanelOf=ll1IlI11I,Owner=(ll1IlI11I._tab and (ll1IlI11I._tab.Owner or ll1IlI11I._tab)) or nil},ll1I1l1l1);








local llIll1lIl11=ll1lI1IIIl:Section(lIlII11Il11I("",128));

local l1I11I11II1I1={};
local llllI11l=setmetatable({},{__index=function(lIIl1IIIll,lII11I1I1) 

local llIl1lIII=llIll1lIl11[lII11I1I1];
if type(llIl1lIII) ~= lIlII11Il11I("\44\206\240\182\112\104\122\96",186) then 
return llIl1lIII end;

return function(lllI11llI1lI,l111111I,...) 
local llIIlIIIl=llIl1lIII(llIll1lIl11,l111111I,...);
if ((type(l111111I) == lIlII11Il11I("\23\86\74\188\84",191)) and (type(llIIlIIIl) == lIlII11Il11I("\128\125\151\38\83",17))) and llIIlIIIl.Flag then 
table.insert(l1I11I11II1I1,{el=llIIlIIIl,default=l111111I.Default}) end;

return llIIlIIIl end end});



lIIlI1llI1.MouseButton1Click:Connect(function() 
for ll1ll1llIIIII,l1llll1IIll in ipairs(l1I11I11II1I1) do 
local lIIl1l1I1Il,l1l1Il1IlI1lI=l1llll1IIll.el,l1llll1IIll.default;
if l1l1Il1IlI1lI == nil then 
if lIIl1l1I1Il.Type == lIlII11Il11I("\101\191\69\56\84\74",50) then 
l1l1Il1IlI1lI=lIIl1l1I1Il.Min elseif lIIl1l1I1Il.Type == lIlII11Il11I("\61\102\137\134\21\6\145\149\211",117) then 

l1l1Il1IlI1lI=lIIl1l1I1Il.Options and lIIl1l1I1Il.Options[1] elseif lIIl1l1I1Il.Type == lIlII11Il11I("\8\38\10\33\194\62",142) then 

l1l1Il1IlI1lI=false end end;


if (l1l1Il1IlI1lI ~= nil) and lIIl1l1I1Il.Set then 
pcall(lIIl1l1I1Il.Set,lIIl1l1I1Il,l1l1Il1IlI1lI) end end end);



lllllIIlll1.MouseButton1Click:Connect(function() 
local l11l1llIIl=llllll11.OnToggleHold;
if l11l1llIIl then 
l11l1llIIl(ll1IlI11I) end end);




local lIIllI1lI=lIll1lll(lIlII11Il11I("\227\118\95\18\193\227\0\26\226\28\162",90),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1IlI11I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIlII11Il11I("",176),ZIndex=3,Parent=ll1IlI11I._frame});








local lI1I1I1I1I=lIll1lll(lIlII11Il11I("\248\207\43\216\85\52\116\126\124\242",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IlI1lIIlI.settings,ZIndex=3,Parent=lIIllI1lI});








lI1lI1llIl(lI1I1I1I1I,lIlII11Il11I("\113\45\124\99\116\213\225\147\181\251\123",84),lIlII11Il11I("\107\53\127\80\116\238\250",84));
ll1IlI11I._gear=lIIllI1lI;
local ll1IIlIl1l=lIll1lll(lIlII11Il11I("\143\192\27\30\56\38\215",140),{Parent=lIIllI1lI});
lIIllI1lI.MouseButton1Click:Connect(function() 
l1l111IlII(ll1IIlIl1l);
if lIIIIIl1II1._openPanel == ll1IlI11I then 
lIIIIIl1II1:ClosePanel() else 

lIIIIIl1II1:OpenPanel(ll1IlI11I) end end);


ll1l1111(ll1IlI11I,(ll1IlI11I._right or 70) + 42);

ll1IlI11I._panelFrame,ll1IlI11I._panelScale,ll1IlI11I._panelBody,ll1IlI11I._panelList=lllIlIIl1l1l,ll1l11l1lI1,lI1IIl1I,l1I1Il1l1IlI1;
llllI11lll(lllI111II,lllIlIIl1l1l,function(lIlIl11lII1l) 
if lIlIl11lII1l then 
lIIIIIl1II1:_keepPanelOnScreen(lllIlIIl1l1l);
local lIIlII1lI=lllIlIIl1l1l.Position;
lIIIIIl1II1.Settings.panelPos={lIIlII1lI.X.Offset,lIIlII1lI.Y.Offset};
lIIIIIl1II1:_queueSave() end end);


lllIl1ll1(true);
return llllI11l end;


function ll1I1l1IIlI1:_keepPanelOnScreen(lIIIIlIl) 
local l1I1Ill1Ill1=self._panelShade.AbsoluteSize;
local lI11IIII=lIIIIlIl.AbsoluteSize;
local lll1I1I1Illl=lIIIIlIl.Position;
lIIIIlIl.Position=UDim2.fromOffset(math.clamp(lll1I1I1Illl.X.Offset,6,math.max(6,(l1I1Ill1Ill1.X - lI11IIII.X) - 6)),math.clamp(lll1I1I1Illl.Y.Offset,6,math.max(6,(l1I1Ill1Ill1.Y - lI11IIII.Y) - 6))) end;





function ll1I1l1IIlI1:OpenPanel(l1lII1I1llIlI) 
if not l1lII1I1llIlI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lII1I1llIlI) then 
self:ClosePanel(true) end;

local lllIl1l11lIl1=self:_panelLayer();
local lII11I11l=l1lII1I1llIlI._panelFrame;
local l1llII1Il1l1l=lllIl1l11lIl1.AbsoluteSize;

local lIIlIll1I=l1lII1I1llIlI._panelList.AbsoluteContentSize.Y + 20;
local l1Illllll11=math.clamp(lIIlIll1I,70,math.max(120,(l1llII1Il1l1l.Y * 0.8) - 100)) + 100;
local l1I1I11111I1=math.min(lIlIl11ll1I,l1llII1Il1l1l.X - 24);
lII11I11l.Size=UDim2.fromOffset(l1I1I11111I1,l1Illllll11);
local l1l1IlIl11=self.Settings.panelPos;
if ((type(l1l1IlIl11) == lIlII11Il11I("\238\254\134\144\12",247)) and tonumber(l1l1IlIl11[1])) and tonumber(l1l1IlIl11[2]) then 
lII11I11l.Position=UDim2.fromOffset(l1l1IlIl11[1],l1l1IlIl11[2]) else 


local lIlIllI1l=self.Main.AbsolutePosition - lllIl1l11lIl1.AbsolutePosition;
local lII1111I11I=self.Main.AbsoluteSize;
local ll11llI11l=(lIlIllI1l.X + lII1111I11I.X) + 10;
if (ll11llI11l + l1I1I11111I1) > (l1llII1Il1l1l.X - 6) then 
ll11llI11l=((lIlIllI1l.X + lII1111I11I.X) - l1I1I11111I1) - 14 end;

lII11I11l.Position=UDim2.fromOffset(ll11llI11l,lIlIllI1l.Y + 60) end;

self:_keepPanelOnScreen(lII11I11l);
l1lII1I1llIlI._panelSync(true);
lllIl1l11lIl1.Visible=true;
lII11I11l.Visible=true;
lII11I11l.GroupTransparency=1;
l1lII1I1llIlI._panelScale.Scale=0.92;
l1II1ll1IllI(lII11I11l,lII11lII1lI,{GroupTransparency=0});
l1II1ll1IllI(l1lII1I1llIlI._panelScale,lIIll1lIlII,{Scale=1});
self._openPanel=l1lII1I1llIlI end;


function ll1I1l1IIlI1:ClosePanel(lII1ll11) 
local lIllI1IIl1=self._openPanel;
if not lIllI1IIl1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1lllIIl111=lIllI1IIl1._panelFrame;
if lII1ll11 then 
l1lllIIl111.Visible=false;
return  end;

l1II1ll1IllI(l1lllIIl111,lI11I111,{GroupTransparency=1});
l1II1ll1IllI(lIllI1IIl1._panelScale,lI11I111,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIllI1IIl1 then 
l1lllIIl111.Visible=false end end) end;








function ll1I1l1IIlI1:_configPath(l1l1I11I11l) 
return self.ConfigFolder .. (lIlII11Il11I("\246",51) .. (l1l1I11I11l .. lIlII11Il11I("\116\53\215\211\71",55))) end;


function ll1I1l1IIlI1:SaveConfig(ll1lII11ll1) 
local lII11lll1I1={theme=llllll11.ThemeName,accent=(llllll11._accentOverride and {llllll11._accentOverride.R,llllll11._accentOverride.G,llllll11._accentOverride.B}) or nil,accent2=(llllll11._accent2Override and {llllll11._accent2Override.R,llllll11._accent2Override.G,llllll11._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll11III11,lII1IllIl11I1 in pairs(llllll11._pendingFlags or {}) do 
lII11lll1I1.flags[ll11III11]=lII1IllIl11I1 end;

for llII11llII1,lIIl11lI11llI in pairs(llllll11.Options) do 
lII11lll1I1.flags[llII11llII1]=lIIl11lI11llI:Get();
if (lIIl11lI11llI.Type == lIlII11Il11I("\85\187\244\37\39\10",123)) and lIIl11lI11llI.Key then 
lII11lll1I1.keys[llII11llII1]=lIIl11lI11llI.Key end end;


return llllll11:WriteJSON(self:_configPath(ll1lII11ll1 or lIlII11Il11I("\101\153\113\245\149\26\16\22",225)),lII11lll1I1) end;


function ll1I1l1IIlI1:LoadConfig(llIIlIl11I1) 
local lI1IIl1llIIl=llllll11:ReadJSON(self:_configPath(llIIlIl11I1 or lIlII11Il11I("\240\209\151\189\168\158\134\125",235)));
if type(lI1IIl1llIIl) ~= lIlII11Il11I("\120\88\127\122\155",222) then 
return false end;

self._loading=true;
if lI1IIl1llIIl.theme and llllll11.Themes[lI1IIl1llIIl.theme] then 
llllll11.ThemeName=lI1IIl1llIIl.theme end;

if type(lI1IIl1llIIl.accent) == lIlII11Il11I("\172\209\95\116\42",57) then 
llllll11._accentOverride=Color3.new(lI1IIl1llIIl.accent[1],lI1IIl1llIIl.accent[2],lI1IIl1llIIl.accent[3]) else 

llllll11._accentOverride=nil end;

if type(lI1IIl1llIIl.accent2) == lIlII11Il11I("\101\69\1\62\62",107) then 
llllll11._accent2Override=Color3.new(lI1IIl1llIIl.accent2[1],lI1IIl1llIIl.accent2[2],lI1IIl1llIIl.accent2[3]) else 

llllll11._accent2Override=nil end;

l1I11lIlI1llI(true);
if type(lI1IIl1llIIl.settings) == lIlII11Il11I("\60\81\47\56\68",36) then 
for l1l1II1I1l1,l1I111IIIl in pairs(lI1IIl1llIIl.settings) do 
self.Settings[l1l1II1I1l1]=l1I111IIIl end;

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



llllll11._pendingFlags={};
for lI11IIIIIll,l11Il11llI1 in pairs(lI1IIl1llIIl.flags or {}) do 
local lI111lIl=llllll11.Options[lI11IIIIIll];
if lI111lIl then 
pcall(lI111lIl.Set,lI111lIl,l11Il11llI1) else 

llllll11._pendingFlags[lI11IIIIIll]=l11Il11llI1 end end;


for lI1l111ll,l1IIIIl1I1 in pairs(lI1IIl1llIIl.keys or {}) do 
local lIllI1lIl11=llllll11.Options[lI1l111ll];
if lIllI1lIl11 and lIllI1lIl11.SetKey then 
lIllI1lIl11:SetKey(l1IIIIl1I1) end end;


self._loading=false;
lIIllII11IIIl();
return true end;


function ll1I1l1IIlI1:ListConfigs() 
local lIIllI1Il1={};
if type(listfiles) ~= lIlII11Il11I("\156\220\6\126\77\67\189\89",172) then 
return lIIllI1Il1 end;

local lIlll11IIIII,lIlI111lIlIl1=pcall(listfiles,self.ConfigFolder);
if (not lIlll11IIIII) or (type(lIlI111lIlIl1) ~= lIlII11Il11I("\76\113\255\212\138",217)) then 
return lIIllI1Il1 end;

for lllIl111IlIII,lll11Il1ll in ipairs(lIlI111lIlIl1) do 
local llII1I1l=string.match(lll11Il1ll,lIlII11Il11I("\217\159\221\93\39\2\123\145\12\136\160\212\221\233\40",139));
if llII1I1l and (llII1I1l ~= lIlII11Il11I("\171\186\32\35\202\253\189\111",167)) then 
table.insert(lIIllI1Il1,llII1I1l) end end;


table.sort(lIIllI1Il1);
return lIIllI1Il1 end;


function ll1I1l1IIlI1:DeleteConfig(lIIIllIl11lII) 
if type(delfile) == lIlII11Il11I("\78\85\195\235\139\87\64\101",201) then 
pcall(delfile,self:_configPath(lIIIllIl11lII)) end end;



function ll1I1l1IIlI1:_queueSave() 
if ((not lllIlI1lI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l111l111=self._saveToken;
task.delay(1,function() 
if (l111l111 == self._saveToken) and (llllll11.Window == self) then 
self._savePending=false;
self:SaveConfig(lIlII11Il11I("\91\222\250\170\71\80\115\123",202)) end end) end;








function llllll11:OnUnload(l1lI11IIl) 
table.insert(llllll11._unloadCallbacks,l1lI11IIl) end;


function llllll11:Unload() 

local l1I1IIl1IIIll=llllll11.Window;
if l1I1IIl1IIIll and l1I1IIl1IIIll._savePending then 
l1I1IIl1IIIll._savePending=false;
pcall(l1I1IIl1IIIll.SaveConfig,l1I1IIl1IIIll,lIlII11Il11I("\165\89\177\53\85\90\80\86",33)) end;

for lIlllIl1l11,ll11I1l111 in ipairs(llllll11._unloadCallbacks) do 
pcall(ll11I1l111) end;

for lI1l111lII,lIII11l11 in ipairs(llllll11._connections) do 
pcall(function() 
lIII11l11:Disconnect() end) end;


local l1I11l1l=llllll11.Window;
if l1I11l1l then 
l1I11l1l.Settings.blur=false;
llllll11.Window=nil;
pcall(function() 
l1I11l1l:_applyBlur() end);

if l1I11l1l._blur then 
l1I11l1l._blur:Destroy() end;

if l1I11l1l._dimGui then 
l1I11l1l._dimGui:Destroy() end;

if l1I11l1l._flashLight then 
l1I11l1l._flashLight:Destroy() end;

if l1I11l1l.Gui then 
l1I11l1l.Gui:Destroy() end end;


llllll11._unloadCallbacks={};
llllll11._connections={};
llllll11._themed={};
llllll11._gradients={};
llllll11.Options={};
llllll11.Flags={};
local lI1Il1II1I1l=(getgenv and getgenv()) or _G;
lI1Il1II1I1l.Nocturne_Unload=nil end;



do 
local function l1I111l1I1lI(lII1IIIll111) 
if type(lII1IIIll111) ~= lIlII11Il11I("\247\24\247\115\8\156",97) then 
return lII1IIIll111 end;

local l1l1I1IlI=string.match(lII1IIIll111,lIlII11Il11I("\164\215\106\113\224\204\25\173\51",151));
if l1l1I1IlI then 
return (((# l1l1I1IlI) <= 22) and l1l1I1IlI) or nil end;

local lIIIlIIlll=(string.match(lII1IIIll111,lIlII11Il11I("\132\161\102\80\112\111\156\114\219",140)) or string.match(lII1IIIll111,lIlII11Il11I("\80\75\96\102\249\237\107\52",21))) or lII1IIIll111;
if (# lIIIlIIlll) <= 36 then 
return lIIIlIIlll end;

return nil end;

for l11lIIlIl1l,l1llIll11I1l in ipairs({lIlII11Il11I("\19\217\208\228\240\225",93),lIlII11Il11I("\58\130\143\3\23\67",8),lIlII11Il11I("\41\142\169\232\17\31\49\59\162",138),lIlII11Il11I("\39\69\71\160\85\225\133\225",191),lIlII11Il11I("\224\222\245\127\118",214),lIlII11Il11I("\40\26\128\152\54\18",7),lIlII11Il11I("\250\89\22\120\112\71\245\23\154\161\241",83)}) do 
local lI111llll11=lII1I1lI[l1llIll11I1l];
lII1I1lI[l1llIll11I1l]=function(l11I1I1IlI1l,llIlII1I1l,...) 
if (((type(llIlII1I1l) == lIlII11Il11I("\122\2\44\39\181",21)) and llIlII1I1l.Description) and llllll11.Window) and llllll11.Window._phone then 
llIlII1I1l.Description=l1I111l1I1lI(llIlII1I1l.Description) end;

return lI111llll11(l11I1I1IlI1l,llIlII1I1l,...) end end;


local llIlII1Il1l1I=lII1I1lI.Paragraph;
lII1I1lI.Paragraph=function(l111ll11l,llI1l1II1,lI11l11IllI) 
if (llllll11.Window and llllll11.Window._phone) and (type(lI11l11IllI) == lIlII11Il11I("\210\192\129\75\69\104",219)) then 
lI11l11IllI=string.match(lI11l11IllI,lIlII11Il11I("\183\70\72\202\215\159\73\64\66",136)) or lI11l11IllI;
if (# lI11l11IllI) > 90 then 
lI11l11IllI=string.sub(lI11l11IllI,1,87) .. lIlII11Il11I("\116\229\192",170) end end;


return llIlII1Il1l1I(l111ll11l,llI1l1II1,lI11l11IllI) end end;



return llllll11 end)(...)
