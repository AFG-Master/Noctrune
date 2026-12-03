-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIIll11l11I={};local l1111111l1II={32,116,108,28,55,216,1,53,28,50,176,176,143,89,71,124};local function llIlIlI11l1(l1l1Illl1,llIll1llI) local lIl11lI1I1=l1l1Illl1..llIll1llI;local lII11Ill=lIIll11l11I[lIl11lI1I1];if lII11Ill then return lII11Ill end;lII11Ill={};for lllllll1l=1,#l1l1Illl1 do local lIIll1lI11Il=string.byte(l1l1Illl1,lllllll1l);lII11Ill[lllllll1l]=string.char(bit32.bxor(bit32.bxor(lIIll1lI11Il,l1111111l1II[((lllllll1l-1+llIll1llI)%16)+1]),((lllllll1l-1)*7+llIll1llI)%256)) end;lII11Ill=table.concat(lII11Ill);lIIll11l11I[lIl11lI1I1]=lII11Ill;return lII11Ill end;













local l1Ill11l11Il1=game:GetService(llIlIlI11l1("\115\42\120\97\2\199\34",95));
local lI1lI111l1I1I=game:GetService(llIlIlI11l1("\150\149\82\217\205\198\29\29\37\127\42\77",247));
local llIIl111=game:GetService(llIlIlI11l1("\62\163\178\147\101\85\143\223\145\167\230\227\3\220\237\187",89));
local lIlI1IIIIIl=game:GetService(llIlIlI11l1("\245\25\50\22\224\93\77\111\173\128\178",101));
local llI1l1Ill1l1l=game:GetService(llIlIlI11l1("\81\211\151\171\226\231\7\216\225\199",127));

local l11I1l1I=l1Ill11l11Il1.LocalPlayer;



local function lllIIlII1III() 
local lI11l11I11l=llIIl111.TouchEnabled and (not llIIl111.KeyboardEnabled);
pcall(function() 
local ll1l1III1I11l=llIIl111:GetPlatform();
if (ll1l1III1I11l == Enum.Platform.IOS) or (ll1l1III1I11l == Enum.Platform.Android) then 
lI11l11I11l=true end end);


return lI11l11I11l end;


local ll1I1111Il1lI={Version=llIlIlI11l1("\93\59\23\225\47",2),Flags={},Options={},Theme={},ThemeName=llIlIlI11l1("\28\29\36\184\70\119\166\186",103),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1I1111Il1lI.IsMobile=lllIIlII1III();





local lI111IIlll11=Color3.fromRGB;

ll1I1111Il1lI.Themes={Nocturne={Background=lI111IIlll11(9,9,11),Sidebar=lI111IIlll11(13,12,14),Surface=lI111IIlll11(21,20,23),SurfaceHover=lI111IIlll11(30,27,30),Inset=lI111IIlll11(15,14,16),Stroke=lI111IIlll11(44,38,41),Text=lI111IIlll11(242,240,241),SubText=lI111IIlll11(166,160,164),Muted=lI111IIlll11(104,98,102),Off=lI111IIlll11(56,50,53),Accent=lI111IIlll11(230,28,48),Accent2=lI111IIlll11(255,72,72),OnAccent=lI111IIlll11(255,255,255)},Mint={Background=lI111IIlll11(15,16,21),Sidebar=lI111IIlll11(18,19,25),Surface=lI111IIlll11(24,26,33),SurfaceHover=lI111IIlll11(31,34,43),Inset=lI111IIlll11(17,18,23),Stroke=lI111IIlll11(37,40,51),Text=lI111IIlll11(236,237,241),SubText=lI111IIlll11(154,157,170),Muted=lI111IIlll11(94,98,114),Off=lI111IIlll11(53,56,69),Accent=lI111IIlll11(61,220,151),Accent2=lI111IIlll11(43,181,200),OnAccent=lI111IIlll11(11,12,16)},Aurora={Background=lI111IIlll11(14,11,26),Sidebar=lI111IIlll11(17,14,31),Surface=lI111IIlll11(25,20,42),SurfaceHover=lI111IIlll11(33,27,54),Inset=lI111IIlll11(16,13,29),Stroke=lI111IIlll11(44,37,70),Text=lI111IIlll11(240,236,255),SubText=lI111IIlll11(163,154,196),Muted=lI111IIlll11(100,92,135),Off=lI111IIlll11(58,50,88),Accent=lI111IIlll11(155,123,255),Accent2=lI111IIlll11(79,209,255),OnAccent=lI111IIlll11(12,10,22)},Sakura={Background=lI111IIlll11(18,13,17),Sidebar=lI111IIlll11(22,16,21),Surface=lI111IIlll11(30,21,27),SurfaceHover=lI111IIlll11(40,28,36),Inset=lI111IIlll11(20,14,18),Stroke=lI111IIlll11(54,38,49),Text=lI111IIlll11(250,236,244),SubText=lI111IIlll11(190,155,175),Muted=lI111IIlll11(128,96,115),Off=lI111IIlll11(72,50,64),Accent=lI111IIlll11(255,143,184),Accent2=lI111IIlll11(196,139,255),OnAccent=lI111IIlll11(26,10,18)},[llIlIlI11l1("\203\195\111\101",152)]={Background=lI111IIlll11(0,0,0),Sidebar=lI111IIlll11(5,5,5),Surface=lI111IIlll11(12,12,12),SurfaceHover=lI111IIlll11(19,19,19),Inset=lI111IIlll11(3,3,3),Stroke=lI111IIlll11(28,28,28),Text=lI111IIlll11(244,244,247),SubText=lI111IIlll11(150,150,160),Muted=lI111IIlll11(92,92,102),Off=lI111IIlll11(42,42,42),Accent=lI111IIlll11(236,236,242),Accent2=lI111IIlll11(150,156,172),OnAccent=lI111IIlll11(0,0,0)},[llIlIlI11l1("\100\96\56\153\143\234\199\51",110)]={Background=lI111IIlll11(0,1,4),Sidebar=lI111IIlll11(5,6,9),Surface=lI111IIlll11(12,13,16),SurfaceHover=lI111IIlll11(19,20,23),Inset=lI111IIlll11(3,4,7),Stroke=lI111IIlll11(28,29,32),Text=lI111IIlll11(244,244,247),SubText=lI111IIlll11(150,150,160),Muted=lI111IIlll11(92,92,102),Off=lI111IIlll11(42,43,46),Accent=lI111IIlll11(64,140,255),Accent2=lI111IIlll11(0,212,255),OnAccent=lI111IIlll11(0,6,20)},[llIlIlI11l1("\193\195\133\30\12\59",183)]={Background=lI111IIlll11(3,0,0),Sidebar=lI111IIlll11(8,5,5),Surface=lI111IIlll11(15,12,12),SurfaceHover=lI111IIlll11(22,19,19),Inset=lI111IIlll11(6,3,3),Stroke=lI111IIlll11(31,28,28),Text=lI111IIlll11(244,244,247),SubText=lI111IIlll11(150,150,160),Muted=lI111IIlll11(92,92,102),Off=lI111IIlll11(45,42,42),Accent=lI111IIlll11(255,59,72),Accent2=lI111IIlll11(200,24,72),OnAccent=lI111IIlll11(20,0,4)},[llIlIlI11l1("\247\240\201\231\6\22\50",166)]={Background=lI111IIlll11(2,0,4),Sidebar=lI111IIlll11(7,5,9),Surface=lI111IIlll11(14,12,16),SurfaceHover=lI111IIlll11(21,19,23),Inset=lI111IIlll11(5,3,7),Stroke=lI111IIlll11(30,28,32),Text=lI111IIlll11(244,244,247),SubText=lI111IIlll11(150,150,160),Muted=lI111IIlll11(92,92,102),Off=lI111IIlll11(44,42,46),Accent=lI111IIlll11(168,92,255),Accent2=lI111IIlll11(255,79,216),OnAccent=lI111IIlll11(14,0,24)},[llIlIlI11l1("\231\216\162\178\94\213\137\113\87\196",209)]={Background=lI111IIlll11(3,2,0),Sidebar=lI111IIlll11(8,7,5),Surface=lI111IIlll11(15,14,12),SurfaceHover=lI111IIlll11(22,21,19),Inset=lI111IIlll11(6,5,3),Stroke=lI111IIlll11(31,30,28),Text=lI111IIlll11(244,244,247),SubText=lI111IIlll11(150,150,160),Muted=lI111IIlll11(92,92,102),Off=lI111IIlll11(45,44,42),Accent=lI111IIlll11(240,200,110),Accent2=lI111IIlll11(196,140,52),OnAccent=lI111IIlll11(20,14,0)},[llIlIlI11l1("\181\183\145\168\222",230)]={Background=lI111IIlll11(10,13,28),Sidebar=lI111IIlll11(13,16,34),Surface=lI111IIlll11(19,24,46),SurfaceHover=lI111IIlll11(26,32,60),Inset=lI111IIlll11(11,14,30),Stroke=lI111IIlll11(34,42,74),Text=lI111IIlll11(238,240,250),SubText=lI111IIlll11(158,166,198),Muted=lI111IIlll11(98,106,140),Off=lI111IIlll11(48,56,92),Accent=lI111IIlll11(240,196,96),Accent2=lI111IIlll11(255,150,70),OnAccent=lI111IIlll11(20,14,2)},[llIlIlI11l1("\172\96\134\189\130",212)]={Background=lI111IIlll11(7,17,23),Sidebar=lI111IIlll11(9,21,28),Surface=lI111IIlll11(13,29,38),SurfaceHover=lI111IIlll11(18,38,50),Inset=lI111IIlll11(8,19,25),Stroke=lI111IIlll11(24,48,62),Text=lI111IIlll11(232,246,250),SubText=lI111IIlll11(146,180,192),Muted=lI111IIlll11(88,120,134),Off=lI111IIlll11(36,66,80),Accent=lI111IIlll11(0,210,200),Accent2=lI111IIlll11(0,140,255),OnAccent=lI111IIlll11(0,16,20)},[llIlIlI11l1("\69\97\18\51\201",97)]={Background=lI111IIlll11(246,242,238),Sidebar=lI111IIlll11(238,232,226),Surface=lI111IIlll11(255,253,250),SurfaceHover=lI111IIlll11(248,243,238),Inset=lI111IIlll11(240,235,229),Stroke=lI111IIlll11(224,214,205),Text=lI111IIlll11(30,24,22),SubText=lI111IIlll11(104,92,86),Muted=lI111IIlll11(150,138,130),Off=lI111IIlll11(210,200,192),Accent=lI111IIlll11(196,120,110),Accent2=lI111IIlll11(222,170,120),OnAccent=lI111IIlll11(255,255,255)},[llIlIlI11l1("\239\2\53\3\147\127\80\117\160",101)]={Background=lI111IIlll11(0,0,0),Sidebar=lI111IIlll11(6,4,4),Surface=lI111IIlll11(14,11,11),SurfaceHover=lI111IIlll11(21,17,17),Inset=lI111IIlll11(3,2,2),Stroke=lI111IIlll11(32,26,25),Text=lI111IIlll11(248,240,238),SubText=lI111IIlll11(170,152,150),Muted=lI111IIlll11(110,96,95),Off=lI111IIlll11(46,38,37),Accent=lI111IIlll11(240,180,160),Accent2=lI111IIlll11(196,120,130),OnAccent=lI111IIlll11(24,10,8)},[llIlIlI11l1("\140\127\177\167\131\215\165\165",123)]={Background=lI111IIlll11(17,18,20),Sidebar=lI111IIlll11(21,22,25),Surface=lI111IIlll11(28,29,33),SurfaceHover=lI111IIlll11(36,37,42),Inset=lI111IIlll11(19,20,23),Stroke=lI111IIlll11(44,46,52),Text=lI111IIlll11(238,240,244),SubText=lI111IIlll11(158,162,172),Muted=lI111IIlll11(100,104,114),Off=lI111IIlll11(56,58,66),Accent=lI111IIlll11(220,228,240),Accent2=lI111IIlll11(140,170,220),OnAccent=lI111IIlll11(12,14,18)}};






















































































ll1I1111Il1lI.ThemeOrder={llIlIlI11l1("\207\189\187\209",160),llIlIlI11l1("\109\26\6\103\66\156\67\112",0),llIlIlI11l1("\202\200\142\245\233\131",206),llIlIlI11l1("\57\33\125\89\82\34\2",46),llIlIlI11l1("\208\222\230\111\24\101\207\240\207\162",167),llIlIlI11l1("\184\190\148\83\17\70\203\147\154",90),llIlIlI11l1("\115\130\165\146\70\202\209\252",229),llIlIlI11l1("\134\100\190\163",123),llIlIlI11l1("\111\32\21\224\45\49",66),llIlIlI11l1("\167\139\234\192\41",129),llIlIlI11l1("\48\62\204\24\36",99),llIlIlI11l1("\72\95\152\89\114\67\123\145",19),llIlIlI11l1("\71\114\76\55\111\125",77),llIlIlI11l1("\176\214\195\187\135",192)};

ll1I1111Il1lI.ThemeGroups={{llIlIlI11l1("\48\62\6\143\184",71),{llIlIlI11l1("\251\243\127\117",168),llIlIlI11l1("\89\122\67\44\116\123\3\61",77),llIlIlI11l1("\89\96\69\132\238\223",170),llIlIlI11l1("\130\154\166\34\199\234\37",231),llIlIlI11l1("\16\30\38\175\88\37\143\176\143\226",103),llIlIlI11l1("\50\92\81\44\75\252\4\40\0",64)}},{llIlIlI11l1("\71\199\139\147",127),{llIlIlI11l1("\156\157\164\56\198\247\38\58",231),llIlIlI11l1("\205\186\172\221",160),llIlIlI11l1("\138\197\197\238\62\58",249),llIlIlI11l1("\169\15\30\48\208",201),llIlIlI11l1("\132\211\210\224\34",249),llIlIlI11l1("\51\1\38\18\85\85\63\12",45),llIlIlI11l1("\25\208\236\35\35\0",250)}},{llIlIlI11l1("\51\52\206\17\62",99),{llIlIlI11l1("\68\118\70\48\113",77)}}};





ll1I1111Il1lI.Swatches={{llIlIlI11l1("\121\72\148",155),lI111IIlll11(230,28,48)},{llIlIlI11l1("\183\136\185\114",74),lI111IIlll11(61,220,151)},{llIlIlI11l1("\168\182\121",75),lI111IIlll11(90,180,255)},{llIlIlI11l1("\117\94\101\199\143",109),lI111IIlll11(255,181,71)},{llIlIlI11l1("\137\47\52\20",233),lI111IIlll11(255,122,144)},{llIlIlI11l1("\47\226\21\57\2\33\171\71",84),lI111IIlll11(185,166,255)},{llIlIlI11l1("\76\34\252\243",187),lI111IIlll11(232,193,112)},{llIlIlI11l1("\60\5\217\195\238",219),lI111IIlll11(240,240,245)},{llIlIlI11l1("\1\223\201",220),lI111IIlll11(255,59,72)},{llIlIlI11l1("\248\250\185\151\5\12",182),lI111IIlll11(255,128,64)},{llIlIlI11l1("\166\184\138\83",90),lI111IIlll11(170,255,60)},{llIlIlI11l1("\80\47\104\134",111),lI111IIlll11(0,220,230)},{llIlIlI11l1("\105\65\133\146",155),lI111IIlll11(64,120,255)},{llIlIlI11l1("\137\172\254\183\186\184",158),lI111IIlll11(168,92,255)},{llIlIlI11l1("\45\196\232\205",165),lI111IIlll11(255,79,216)}};




















local function l11IIlI1IlIIl(lIllIIIl) 
return llIlIlI11l1("\182\143\46\60\8\209\32\1\89\7\72\22\52",216) .. lIllIIIl end;

ll1I1111Il1lI.IconIds={home=l11IIlI1IlIIl(10723407389),user=l11IIlI1IlIIl(10747373176),[llIlIlI11l1("\157\194\194\212\171\66\149",208)]=l11IIlI1IlIIl(10734886004),eye=l11IIlI1IlIIl(10723346959),globe=l11IIlI1IlIIl(10723404337),grid=l11IIlI1IlIIl(10723424838),settings=l11IIlI1IlIIl(10734950309),gamepad=l11IIlI1IlIIl(10723395215),search=l11IIlI1IlIIl(10734943674),camera=l11IIlI1IlIIl(10709789686),wand=l11IIlI1IlIIl(10747376349),plane=l11IIlI1IlIIl(10734922971),ghost=l11IIlI1IlIIl(10723396107),video=l11IIlI1IlIIl(10747374938),lock=l11IIlI1IlIIl(10723434711),crosshair=l11IIlI1IlIIl(10709818534),[llIlIlI11l1("\62\2\185\176\214\75\171",88)]=l11IIlI1IlIIl(10747384552),save=l11IIlI1IlIIl(10734941499),[llIlIlI11l1("\47\6\80\51\35\95\34\136\55\29\38",14)]=l11IIlI1IlIIl(10723386277),download=l11IIlI1IlIIl(10723344270),upload=l11IIlI1IlIIl(10747366434),[llIlIlI11l1("\179\128\181\35\196\168\61\47",231)]=l11IIlI1IlIIl(10709768939),[llIlIlI11l1("\73\121\66\128\131\174\138\204\147\176\167",154)]=l11IIlI1IlIIl(10709797622),sun=l11IIlI1IlIIl(10734974297),cloud=l11IIlI1IlIIl(10709806740),[llIlIlI11l1("\154\175\114\72\108\99\115\121\248\213\61",75)]=l11IIlI1IlIIl(10709768347),anchor=l11IIlI1IlIIl(10709761530),pointer=l11IIlI1IlIIl(10734898355),aperture=l11IIlI1IlIIl(10709761813),[llIlIlI11l1("\184\116\67\43\124\254\249",5)]=l11IIlI1IlIIl(10723346871),snowflake=l11IIlI1IlIIl(10734964600),[llIlIlI11l1("\153\63\35\0\216\222\82\73\18",217)]=l11IIlI1IlIIl(10734940654),gauge=l11IIlI1IlIIl(10723395708),wind=l11IIlI1IlIIl(10747382750),feather=l11IIlI1IlIIl(10723354671),navigation=l11IIlI1IlIIl(10734906744),compass=l11IIlI1IlIIl(10709811445),walk=l11IIlI1IlIIl(10734920149),timer=l11IIlI1IlIIl(10734984606),flashlight=l11IIlI1IlIIl(10723376471),menu=l11IIlI1IlIIl(10734887784),sliders=l11IIlI1IlIIl(10734963191),rocket=l11IIlI1IlIIl(10734934585),move=l11IIlI1IlIIl(10734900011),waves=l11IIlI1IlIIl(10747376931),shield=l11IIlI1IlIIl(10734951847),[llIlIlI11l1("\172\192\145\109\170\147\168\252\57\54",178)]=l11IIlI1IlIIl(10734933222),mountain=l11IIlI1IlIIl(10734897956),loader=l11IIlI1IlIIl(10723434070),[llIlIlI11l1("\233\251\132\28\188\123",241)]=l11IIlI1IlIIl(10723434830),music=l11IIlI1IlIIl(10734905958),smile=l11IIlI1IlIIl(10734964441),hand=l11IIlI1IlIIl(10723405508),party=l11IIlI1IlIIl(10734918735),message=l11IIlI1IlIIl(10734888000),flame=l11IIlI1IlIIl(10723376114),layers=l11IIlI1IlIIl(10723424505),plus=l11IIlI1IlIIl(10734924532),minus=l11IIlI1IlIIl(10734896206),x=l11IIlI1IlIIl(10747384394),[llIlIlI11l1("\146\196\155\167\192\168\5\174\133\188",143)]=l11IIlI1IlIIl(10709767827),[llIlIlI11l1("\195\155\135\255\217\20\197\169\209\253",128)]=l11IIlI1IlIIl(10709791523),[llIlIlI11l1("\87\117\227\251\185\125\123\8\36\124\117\7",40)]=l11IIlI1IlIIl(10709790948),pencil=l11IIlI1IlIIl(10734919691),check=l11IIlI1IlIIl(10709790644),[llIlIlI11l1("\140\224\231\26\206\244",146)]=l11IIlI1IlIIl(10734933966),heart=l11IIlI1IlIIl(10723406885),[llIlIlI11l1("\33\14\131\159\198\74",72)]=l11IIlI1IlIIl(10747372992),[llIlIlI11l1("\112\162\180\184\228\191\247\194\155\118\176\135",140)]=l11IIlI1IlIIl(10734951367)};






















local lII1IlIII=ll1I1111Il1lI.IconIds;
ll1I1111Il1lI.Icons={home=lII1IlIII.home,player=lII1IlIII.user,farm=lII1IlIII.wand,teleport=lII1IlIII[llIlIlI11l1("\36\8\76\122\54\68\97",14)],visual=lII1IlIII.eye,world=lII1IlIII.globe,misc=lII1IlIII.grid,settings=lII1IlIII.settings,game=lII1IlIII.gamepad,search=lII1IlIII.search,camera=lII1IlIII.camera,music=llIlIlI11l1("\227\202\233\222\40\116\74\157\144\218",134)};






local function l1l1lI1lII1ll(llIlllIll1l1,ll1lIl11) 
local lI1l11IlI1111,l1IlIIIlIIl,lII1l1IIIl=llIlllIll1l1:ToHSV();
return Color3.fromHSV((lI1l11IlI1111 + ll1lIl11) % 1,l1IlIIIlIIl,lII1l1IIIl) end;


local function llI1I1l1() 
local l11IIIIIllI1=ll1I1111Il1lI.Themes[ll1I1111Il1lI.ThemeName] or ll1I1111Il1lI.Themes.Nocturne;
local lI1II11l11I11={};
for ll1I1IlI,l1l1Il1I1l in pairs(l11IIIIIllI1) do 
lI1II11l11I11[ll1I1IlI]=l1l1Il1I1l end;

if ll1I1111Il1lI._accentOverride then 
lI1II11l11I11.Accent=ll1I1111Il1lI._accentOverride;
lI1II11l11I11.Accent2=l1l1lI1lII1ll(ll1I1111Il1lI._accentOverride,0.07) end;

if ll1I1111Il1lI._accent2Override then 
lI1II11l11I11.Accent2=ll1I1111Il1lI._accent2Override end;


local llll1Il1II=math.clamp((ll1I1111Il1lI.Depth or 0) / 100,0,1);
if llll1Il1II > 0 then 
for lll1lII1lI1,l111l1111l11l in ipairs({llIlIlI11l1("\215\229\144\170\66\119\81\123\69\244",225),llIlIlI11l1("\150\189\199\148\119\180\156",177),llIlIlI11l1("\119\120\132\155\186\97\64",56),llIlIlI11l1("\217\132\181\112\112\66\33\87\113\19\210\45",58),llIlIlI11l1("\2\227\35\50\31",251),llIlIlI11l1("\39\7\53\13\86\89",45),llIlIlI11l1("\93\84\97",39)}) do 
lI1II11l11I11[l111l1111l11l]=lI1II11l11I11[l111l1111l11l]:Lerp(Color3.new(0,0,0),llll1Il1II * 0.7) end end;


ll1I1111Il1lI.Theme=lI1II11l11I11 end;

llI1I1l1();





local llll1II1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lI11I11lllll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIIII1IIII=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI1IIIIIlll=TweenInfo.new(0);


local function l111ll1IllllI(lI1IIlI1111I,lI11Il111,llI1l1I1I1) 
lI11Il111=lI11Il111 or llll1II1;
local lIl1Illl=ll1I1111Il1lI.MotionScale or 1;
if (lIl1Illl ~= 1) and (lI11Il111.RepeatCount == 0) then 
lI11Il111=TweenInfo.new(lI11Il111.Time * lIl1Illl,lI11Il111.EasingStyle,lI11Il111.EasingDirection,0,lI11Il111.Reverses,lI11Il111.DelayTime * lIl1Illl) end;

local lIIlIlIlIlIl1=lI1lI111l1I1I:Create(lI1IIlI1111I,lI11Il111,llI1l1I1I1);
lIIlIlIlIlIl1:Play();
return lIIlIlIlIlIl1 end;


local function l1lI1I11IIIlI(llll11I1II,l1l11l11) 
local l1IlIIlIlll=Instance.new(llll11I1II);
local l1I1Il1I;
for lll1111I1Ill,lIl1I1Il1l in pairs(l1l11l11 or {}) do 
if lll1111I1Ill == llIlIlI11l1("\4\28\148\136\133\70",72) then 
l1I1Il1I=lIl1I1Il1l else 

l1IlIIlIlll[lll1111I1Ill]=lIl1I1Il1l end end;


if l1I1Il1I then 
l1IlIIlIlll.Parent=l1I1Il1I end;

return l1IlIIlIlll end;


local function lIllI1IIIIIlI(l1l1II1I111,lIIII1Ill1I) 
return l1lI1I11IIIlI(llIlIlI11l1("\112\125\0\62\199\27\43\236",81),{CornerRadius=UDim.new(0,lIIII1Ill1I or 10),Parent=l1l1II1I111}) end;


local function lI1111ll1Il(ll11II111I1I,lI1I11l11lIIl,lll1II1ll,llII11I1IIl,lII1llllIlI) 
return l1lI1I11IIIlI(llIlIlI11l1("\97\122\87\195\153\152\226\199\26",109),{PaddingLeft=UDim.new(0,lI1I11l11lIIl or 0),PaddingRight=UDim.new(0,(lll1II1ll or lI1I11l11lIIl) or 0),PaddingTop=UDim.new(0,llII11I1IIl or 0),PaddingBottom=UDim.new(0,(lII1llllIlI or llII11I1IIl) or 0),Parent=ll11II111I1I}) end;








local function lII1llIIIIl1(llIl111l,ll1Illll,l1lIlIIIllI) 
return l1lI1I11IIIlI(llIlIlI11l1("\96\109\31\8\246\17\18\15\50\95\66\117",65),{Padding=UDim.new(0,ll1Illll or 0),FillDirection=(l1lIlIIIllI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1lIlIIIllI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIl111l}) end;










local l1I1IlIllI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1I1111Il1lI.GlassOn=false;
ll1I1111Il1lI.GlassStrength=0.7;
ll1I1111Il1lI._glass={};
local function llI1Il11ll(lII1l1lllII,l1llI1lI) 
if (not ll1I1111Il1lI.GlassOn) or (lII1l1lllII >= 0.99) then 
return lII1l1lllII end;

return lII1l1lllII + (((1 - lII1l1lllII) * l1I1IlIllI[l1llI1lI]) * ll1I1111Il1lI.GlassStrength) end;

ll1I1111Il1lI.GlassTransparency=llI1Il11ll;

local function ll1l1II11(lI1lIlI11II,l11lI1lIlIIl1,l1Il1I11l) 
table.insert(ll1I1111Il1lI._themed,{lI1lIlI11II,l11lI1lIlIIl1,l1Il1I11l});
if (l1Il1I11l == llIlIlI11l1("\229\238\21\24\53\246",184)) or (l1Il1I11l == llIlIlI11l1("\193\176\161\204\229\111\249",160)) then 
ll1I1111Il1lI._accentThemed=nil end;

lI1lIlI11II[l11lI1lIlIIl1]=ll1I1111Il1lI.Theme[l1Il1I11l];
if (l11lI1lIlIIl1 == llIlIlI11l1("\87\101\16\42\194\247\209\251\197\116\84\78\128\148\205\217",97)) and l1I1IlIllI[l1Il1I11l] then 
local lII1I1llIlIll=lI1lIlI11II.BackgroundTransparency;
lI1lIlI11II:SetAttribute(llIlIlI11l1("\13\204\224\254\237\214\75",116),lII1I1llIlIll);
table.insert(ll1I1111Il1lI._glass,{lI1lIlI11II,l1Il1I11l});
if ll1I1111Il1lI.GlassOn then 
lI1lIlI11II.BackgroundTransparency=llI1Il11ll(lII1I1llIlIll,l1Il1I11l) end end;


return lI1lIlI11II end;

ll1I1111Il1lI.Themed=ll1l1II11;

local function lllIll1l1(lll1lII1I1lI,lIl111IlII1lI,lI11llIlI) 
local lI1l1Ill=l1lI1I11IIIlI(llIlIlI11l1("\184\116\37\34\17\135\132\140",53),{Thickness=1,Transparency=lI11llIlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1lII1I1lI});





ll1l1II11(lI1l1Ill,llIlIlI11l1("\57\14\59\233\211",202),lIl111IlII1lI or llIlIlI11l1("\147\231\240\134\160\190",224));
return lI1l1Ill end;



local function lI11Il1lI1lII(ll1l11IIll1,lIIIIl1I1lI11) 
local lI11111lI1III=l1lI1I11IIIlI(llIlIlI11l1("\194\225\255\235\99\109\38\251\231\221",150),{Rotation=lIIIIl1I1lI11 or 0,Color=ColorSequence.new(ll1I1111Il1lI.Theme.Accent,ll1I1111Il1lI.Theme.Accent2),Parent=ll1l11IIll1});




table.insert(ll1I1111Il1lI._gradients,lI11111lI1III);
return lI11111lI1III end;

ll1I1111Il1lI.AccentGradient=lI11Il1lI1lII;

local function llIl11Il(lllI111IlIII) 
local l1llll1l1l=l1lI1I11IIIlI(llIlIlI11l1("\231\127\117\89\52\74\104\20\47",60),{BackgroundTransparency=1,Font=lllI111IlIII.Font or Enum.Font.GothamMedium,TextSize=lllI111IlIII.TextSize or 13,TextXAlignment=lllI111IlIII.Align or Enum.TextXAlignment.Left,TextYAlignment=lllI111IlIII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lllI111IlIII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lllI111IlIII.Wrap == true,Text=lllI111IlIII.Text or llIlIlI11l1("",241),Size=lllI111IlIII.Size or UDim2.new(1,0,0,18),Position=lllI111IlIII.Position or UDim2.new(),AnchorPoint=lllI111IlIII.AnchorPoint or Vector2.new(),AutomaticSize=lllI111IlIII.AutoSize or Enum.AutomaticSize.None,RichText=lllI111IlIII.RichText == true,LayoutOrder=lllI111IlIII.Order or 0,ZIndex=lllI111IlIII.ZIndex or 1,Parent=lllI111IlIII.Parent});

















ll1l1II11(l1llll1l1l,llIlIlI11l1("\102\119\95\216\208\202\4\16\49\85",7),lllI111IlIII.Color or llIlIlI11l1("\81\113\27\197",113));
return l1llll1l1l end;



local function llIIlI111Il1(lIII1IllIl1I1,l1lll1l1IIIl1,lIIIII11,ll11Il11) 
local ll1III1IIl11=((ll1I1111Il1lI.Icons[l1lll1l1IIIl1] or ll1I1111Il1lI.IconIds[l1lll1l1IIIl1]) or l1lll1l1IIIl1) or llIlIlI11l1("\230\163\181",93);
if ll1III1IIl11 == llIlIlI11l1("\3\42\9\62\8\84\106\189\176\186",102) then 
ll1III1IIl11=ll1I1111Il1lI.IconIds.music end;

if (type(ll1III1IIl11) == llIlIlI11l1("\105\117\69\143\239\214",170)) and string.find(ll1III1IIl11,llIlIlI11l1("\105\95\152\230\200\157\196\196",171)) then 
local l11I1lI111l=l1lI1I11IIIlI(llIlIlI11l1("\114\112\161\128\190\194\160\178\186\145",139),{BackgroundTransparency=1,Image=ll1III1IIl11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIIIII11 + 4,0,lIIIII11 + 4),Parent=lIII1IllIl1I1});






ll1l1II11(l11I1lI111l,llIlIlI11l1("\227\252\198\17\20\2\11\83\81\55\100",26),ll11Il11 or llIlIlI11l1("\106\140\206\179\147\197\235",126));
return l11I1lI111l,llIlIlI11l1("\11\15\214\91\70\86\151\131\188\228\250",119) end;

local ll111Il1=llIl11Il({Parent=lIII1IllIl1I1,Text=ll1III1IIl11,Font=Enum.Font.GothamBold,TextSize=lIIIII11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIIIII11 + 6,0,lIIIII11 + 6),Color=ll11Il11 or llIlIlI11l1("\244\237\202\221\23\1\43",166)});








return ll111Il1,llIlIlI11l1("\19\29\48\29\145\182\147\65\75\202",70) end;


local function l1ll1l11(l111lIIll) 
table.insert(ll1I1111Il1lI._connections,l111lIIll);
return l111lIIll end;

ll1I1111Il1lI.Track=l1ll1l11;

local function lI1Il1Il1ll(lll11IIl,...) 
if type(lll11IIl) ~= llIlIlI11l1("\1\45\6\42\70\80\112\160",102) then 
return  end;

local l1lll111l11l=table.pack(...);
task.spawn(function() 
local lIl1IIIl,lIllIIIl11I=pcall(lll11IIl,table.unpack(l1lll111l11l,1,l1lll111l11l.n));
if not lIl1IIIl then 
warn(llIlIlI11l1("\75\13\61\58\15\254\41\58\17\0\230",48) .. tostring(lIllIIIl11I)) end end) end;



ll1I1111Il1lI.SafeCall=lI1Il1Il1ll;

local function l11llI11lIl(lll1IIlllI11l) 
return (lll1IIlllI11l.UserInputType == Enum.UserInputType.MouseButton1) or (lll1IIlllI11l.UserInputType == Enum.UserInputType.Touch) end;

local function llIll11IIIIlI(l11lII11lII) 
return (l11lII11lII.UserInputType == Enum.UserInputType.MouseMovement) or (l11lII11lII.UserInputType == Enum.UserInputType.Touch) end;



local function lI111lI1(ll1Il111l1l,lIllIll1I1II,llIII11II1ll) 
local llIll11111IlI,lIIlIlIll1I,lI111ll1ll,lll1lIl1lll;
ll1Il111l1l.InputBegan:Connect(function(lll11ll1l1) 
if not l11llI11lIl(lll11ll1l1) then 
return  end;

llIll11111IlI,lll1lIl1lll=true,false;
lIIlIlIll1I,lI111ll1ll=lll11ll1l1.Position,lIllIll1I1II.Position;
local lIlIIllIll;
lIlIIllIll=lll11ll1l1.Changed:Connect(function() 
if lll11ll1l1.UserInputState == Enum.UserInputState.End then 
llIll11111IlI=false;
lIlIIllIll:Disconnect();
if llIII11II1ll then 
llIII11II1ll(lll1lIl1lll) end end end) end);




l1ll1l11(llIIl111.InputChanged:Connect(function(l11I1IlII1l1) 
if (not llIll11111IlI) or (not llIll11IIIIlI(l11I1IlII1l1)) then 
return  end;

local lII1l1III=l11I1IlII1l1.Position - lIIlIlIll1I;
if lII1l1III.Magnitude > 5 then 
lll1lIl1lll=true end;

if lll1lIl1lll then 
lIllIll1I1II.Position=UDim2.new(lI111ll1ll.X.Scale,lI111ll1ll.X.Offset + lII1l1III.X,lI111ll1ll.Y.Scale,lI111ll1ll.Y.Offset + lII1l1III.Y) end end)) end;




local function lII1lIll11l(lllIlIIllIIl,lll1I11I,ll111IlIl1111,llll11I1II1ll) 
lll1I11I.MouseEnter:Connect(function() 
l111ll1IllllI(lllIlIIllIIl,llll1II1,{BackgroundColor3=ll1I1111Il1lI.Theme[llll11I1II1ll or llIlIlI11l1("\170\204\158\193\215\158\186\127\152\190\125\75",190)]}) end);

lll1I11I.MouseLeave:Connect(function() 
l111ll1IllllI(lllIlIIllIIl,llll1II1,{BackgroundColor3=ll1I1111Il1lI.Theme[ll111IlIl1111 or llIlIlI11l1("\172\168\91\159\171\121\90",227)]}) end) end;



local function lIl1I1II1lI1l(lll1II1IIl11l) 
if ll1I1111Il1lI.Window and ll1I1111Il1lI.Window._phone then 
return  end;

l111ll1IllllI(lll1II1IIl11l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l111ll1IllllI(lll1II1IIl11l,lIIIII1IIII,{Scale=1}) end) end;






local function lllI11I1I1(lII11lIl,llIl1I11Il) 
local llIIlIlIl11l,l1Il1111IIl=0,false;
lII11lIl.InputBegan:Connect(function(ll1IIlI1) 
if not l11llI11lIl(ll1IIlI1) then 
return  end;

llIIlIlIl11l=llIIlIlIl11l + 1;
local lI1lllIl=llIIlIlIl11l;
l1Il1111IIl=false;
local l1llIll11l=ll1IIlI1.Position;
local lll1l1l1;
lll1l1l1=ll1IIlI1.Changed:Connect(function() 
local l11I1lll11I=ll1IIlI1.UserInputState;
if (l11I1lll11I == Enum.UserInputState.End) or (l11I1lll11I == Enum.UserInputState.Cancel) then 
if llIIlIlIl11l == lI1lllIl then 
llIIlIlIl11l=llIIlIlIl11l + 1 end;

lll1l1l1:Disconnect() elseif (llIIlIlIl11l == lI1lllIl) and ((ll1IIlI1.Position - l1llIll11l).Magnitude > 12) then 

llIIlIlIl11l=llIIlIlIl11l + 1 end end);


task.delay(0.5,function() 
if llIIlIlIl11l ~= lI1lllIl then 
return  end;

llIIlIlIl11l=llIIlIlIl11l + 1;
local lII1llIIIl,lll1IIllI11=pcall(llIl1I11Il);
if not lII1llIIIl then 
warn(llIlIlI11l1("\123\61\13\106\95\142\89\106\65\80\214",0) .. tostring(lll1IIllI11)) end;

l1Il1111IIl=lII1llIIIl and (lll1IIllI11 ~= false) end) end);


return function() 
local llI11lIlI11l=l1Il1111IIl;
l1Il1111IIl=false;
return llI11lIlI11l end end;



local function lIl1IlII() 
local lllIll1ll1lI,llIl111I1=pcall(function() 
return gethui and gethui() end);

if lllIll1ll1lI and llIl111I1 then 
return llIl111I1 end;

local ll1I11l11l,lIllIllIl=pcall(function() 
return game:GetService(llIlIlI11l1("\151\188\149\231\154\169\194",141)) end);

if ll1I11l11l and lIllIllIl then 
return lIllIllIl end;

return l11I1l1I:WaitForChild(llIlIlI11l1("\242\238\246\101\102\71\223\250\218",151)) end;


local function llIll11Il() 
local lllI1lI11Il1=workspace.CurrentCamera;
return (lllI1lI11Il1 and lllI1lI11Il1.ViewportSize) or Vector2.new(1280,720) end;






local l1I11lI11lI1I=((type(writefile) == llIlIlI11l1("\92\84\121\165\149\184\251\161",138)) and (type(readfile) == llIlIlI11l1("\210\198\233\65\9\21\100\71",237))) and (type(isfile) == llIlIlI11l1("\49\29\22\58\182\160\96\176",86));
ll1I1111Il1lI.CanSave=l1I11lI11lI1I;
ll1I1111Il1lI.Folder=llIlIlI11l1("\101\66\147\131\190\236\223\197",155);

local function lllI11lll1Ill(lIl11l1lI1l) 
if (type(makefolder) == llIlIlI11l1("\66\120\152\158\175\107\74\123",56)) and (type(isfolder) == llIlIlI11l1("\147\145\253\194\49\204\241\192",129)) then 
local l1l1l1ll,lII111111lI1=pcall(isfolder,lIl11l1lI1l);
if l1l1l1ll and (not lII111111lI1) then 
pcall(makefolder,lIl11l1lI1l) end end end;




function ll1I1111Il1lI:WriteJSON(l1Il1llI1l,l1111llI) 
if not l1I11lI11lI1I then 
return false end;

local lII1lI11=llIlIlI11l1("",246);
for l11l111l in string.gmatch(l1Il1llI1l,llIlIlI11l1("\109\15\125\94\200\126\71\81",49)) do 
lII1lI11=((lII1lI11 == llIlIlI11l1("",50)) and l11l111l) or (lII1lI11 .. (llIlIlI11l1("\204",212) .. l11l111l));
lllI11lll1Ill(lII1lI11) end;

return pcall(writefile,l1Il1llI1l,lIlI1IIIIIl:JSONEncode(l1111llI)) end;


function ll1I1111Il1lI:ReadJSON(llIIIIll) 
if not l1I11lI11lI1I then 
return nil end;

local l1lIIlllIl,lIl1lllll1II=pcall(isfile,llIIIIll);
if (not l1lIIlllIl) or (not lIl1lllll1II) then 
return nil end;

local ll1IllI11I1I,ll1I1llIIl1I=pcall(readfile,llIIIIll);
if not ll1IllI11I1I then 
return nil end;

local llll1II11,llIl111I=pcall(lIlI1IIIIIl.JSONDecode,lIlI1IIIIIl,ll1I1llIIl1I);
return (llll1II11 and llIl111I) or nil end;






local function lll1lII1IIl(llIIll1IIIll) 
llI1I1l1();

local l1lIll111IIl1=ll1I1111Il1lI.Window;
local ll11I111l1=((llIIll1IIIll or (l1lIll111IIl1 and (not l1lIll111IIl1._visible))) and lI1IIIIIlll) or lI11I11lllll;
local ll1l1lIl11Il={};
for l1I1I111l11,l1l1I11ll1I in ipairs(ll1I1111Il1lI._themed) do 
local lIl1II1IIlI,l11IlII1lI1,l1lIl1IllIl=l1l1I11ll1I[1],l1l1I11ll1I[2],l1l1I11ll1I[3];
if lIl1II1IIlI.Parent then 
table.insert(ll1l1lIl11Il,l1l1I11ll1I);
if ll11I111l1 == lI1IIIIIlll then 
lIl1II1IIlI[l11IlII1lI1]=ll1I1111Il1lI.Theme[l1lIl1IllIl] else 

l111ll1IllllI(lIl1II1IIlI,ll11I111l1,{[l11IlII1lI1]=ll1I1111Il1lI.Theme[l1lIl1IllIl]}) end end end;




ll1I1111Il1lI._themed=ll1l1lIl11Il;
ll1I1111Il1lI._accentThemed=nil;
local lIIIll1IllI11=ColorSequence.new(ll1I1111Il1lI.Theme.Accent,ll1I1111Il1lI.Theme.Accent2);
local lIl1lIll11Il1={};
for l11111I1II1l1,lIIllI11111I in ipairs(ll1I1111Il1lI._gradients) do 
if lIIllI11111I.Parent then 
lIIllI11111I.Color=lIIIll1IllI11;
table.insert(lIl1lIll11Il1,lIIllI11111I) end end;


ll1I1111Il1lI._gradients=lIl1lIll11Il1;
for lIIlIllII,l11l1lIl in pairs(ll1I1111Il1lI.Options) do 
if l11l1lIl._refresh then 
l11l1lIl._refresh(true) end end;


if ll1I1111Il1lI.Window then 
ll1I1111Il1lI.Window:_refreshChrome();
if ll11I111l1 ~= lI1IIIIIlll then 

task.delay(0.32,function() 
if ll1I1111Il1lI.Window then 
ll1I1111Il1lI.Window:_refreshChrome() end end) end end end;






function ll1I1111Il1lI:SetTheme(llllIl1lIIl11) 
if not ll1I1111Il1lI.Themes[llllIl1lIIl11] then 
return  end;

ll1I1111Il1lI.ThemeName=llllIl1lIIl11;
ll1I1111Il1lI._accentOverride=nil;
ll1I1111Il1lI._accent2Override=nil;
lll1lII1IIl() end;



function ll1I1111Il1lI:SetAccent2(lIII111lII1) 
ll1I1111Il1lI._accent2Override=lIII111lII1;
lll1lII1IIl() end;


function ll1I1111Il1lI:SetDepth(lIlIl1IlIll1l) 
ll1I1111Il1lI.Depth=lIlIl1IlIll1l;
lll1lII1IIl() end;



function ll1I1111Il1lI:SetGlow(ll1l1llI) 
ll1I1111Il1lI.Glow=ll1l1llI;
local lII1l1l1I=ll1I1111Il1lI.Window;
if lII1l1l1I and lII1l1l1I._glowGradient then 
local lllI1II11I=math.clamp(1 - ((0.14 * (ll1l1llI or 100)) / 100),0.45,1);
lII1l1l1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lllI1II11I),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1I1111Il1lI:SetAccent(lIIIII11I1l,llI1I1l1I1Il) 
ll1I1111Il1lI._accentOverride=lIIIII11I1l;
if not llI1I1l1I1Il then 
ll1I1111Il1lI._accent2Override=nil;
lll1lII1IIl();
return  end;

llI1I1l1();
local l1l11l1l=ll1I1111Il1lI.Theme;
local lI11I1ll=ColorSequence.new(l1l11l1l.Accent,l1l11l1l.Accent2);
local lI1II1I1Il1={};
for lI1I11l11111,llIllIIlI in ipairs(ll1I1111Il1lI._gradients) do 
if llIllIIlI.Parent then 
llIllIIlI.Color=lI11I1ll;
table.insert(lI1II1I1Il1,llIllIIlI) end end;


ll1I1111Il1lI._gradients=lI1II1I1Il1;
local lIl1IlIl1l=ll1I1111Il1lI._accentThemed;
if not lIl1IlIl1l then 
lIl1IlIl1l={};
for l1Il1IIIl,lIl11ll11l in ipairs(ll1I1111Il1lI._themed) do 
if (lIl11ll11l[3] == llIlIlI11l1("\168\170\255\210\200\185",174)) or (lIl11ll11l[3] == llIlIlI11l1("\43\50\4\211\223\245\22",218)) then 
table.insert(lIl1IlIl1l,lIl11ll11l) end end;


ll1I1111Il1lI._accentThemed=lIl1IlIl1l end;

for lllIIIlIllll,llIll111I in ipairs(lIl1IlIl1l) do 
if llIll111I[1].Parent then 
llIll111I[1][llIll111I[2]]=l1l11l1l[llIll111I[3]] end end;


local llIlllIl1=ll1I1111Il1lI.Window;
if (llIlllIl1 and llIlllIl1.ActiveTab) and llIlllIl1.ActiveTab._glyph then 
llIlllIl1.ActiveTab._glyph[llIlllIl1.ActiveTab._glyphProp]=l1l11l1l.OnAccent end;

if (llIlllIl1 and llIlllIl1._settingsButton) and (llIlllIl1.ActiveTab == llIlllIl1._settingsTab) then 
llIlllIl1._settingsButton.TextColor3=l1l11l1l.Accent end end;







local llI1l1llllIl={success=lI111IIlll11(61,220,151),info=lI111IIlll11(90,180,255),warning=lI111IIlll11(255,181,71),error=lI111IIlll11(255,92,110)};






local l1IIIllIII={success=llIlIlI11l1("\248\213\5\100\80",43),error=llIlIlI11l1("\210",26),warning=llIlIlI11l1("\158",163),info=llIlIlI11l1("\211",10)};

function ll1I1111Il1lI:Notify(lIIl1I11ll) 
if type(lIIl1I11ll) == llIlIlI11l1("\128\194\155\161\217\226",143) then 
lIIl1I11ll={Content=lIIl1I11ll} end;

lIIl1I11ll=lIIl1I11ll or {};
local llII1II1ll1I=ll1I1111Il1lI.Window;
if ((not llII1II1ll1I) or (not llII1II1ll1I._notifyHolder)) or ((llII1II1ll1I.Settings and (llII1II1ll1I.Settings.notifications == false)) and (not lIIl1I11ll.Force)) then 
return  end;


local ll1Ill1ll111=tostring(lIIl1I11ll.Title) .. (llIlIlI11l1("\139",246) .. tostring(lIIl1I11ll.Content));
local lI1ll1I1lIl1l=os.clock();
if (llII1II1ll1I._lastNotify == ll1Ill1ll111) and ((lI1ll1I1lIl1l - (llII1II1ll1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

llII1II1ll1I._lastNotify,llII1II1ll1I._lastNotifyAt=ll1Ill1ll111,lI1ll1I1lIl1l;

local llI1IIllIlIl={};
for l1IIlI1I1lI,ll1Il1IIIll in ipairs(llII1II1ll1I._notifyCards or {}) do 
if ll1Il1IIIll.Parent then 
table.insert(llI1IIllIlIl,ll1Il1IIIll) end end;


while (# llI1IIllIlIl) >= 3 do 
table.remove(llI1IIllIlIl,1):Destroy() end;

llII1II1ll1I._notifyCount=(llII1II1ll1I._notifyCount or 0) + 1;

if (llII1II1ll1I._phone and llII1II1ll1I._visible) and llII1II1ll1I._banner then 
llII1II1ll1I:_phoneBanner(lIIl1I11ll);
return  end;

local l11llIII1l1=lIIl1I11ll.Type or llIlIlI11l1("\126\168\181\149\166\59\60",213);
local lI111IlIIIl1=((l11llIII1l1 == llIlIlI11l1("\55\22\52\113\40\95\40",29)) and ll1I1111Il1lI.Theme.Accent) or (llI1l1llllIl[l11llIII1l1] or ll1I1111Il1lI.Theme.Accent);
local l1ll1IlII1llI=llII1II1ll1I.Settings.notifyPos or llIlIlI11l1("\99\103\40",54);
local l111llIlI1111=((l1ll1IlII1llI == llIlIlI11l1("\193\191\238\0\99",239)) and UDim2.new(0,40,0,0)) or (((l1ll1IlII1llI == llIlIlI11l1("\45\34\45\253\213\231",115)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI1l1IIIll1=l1lI1I11IIIlI(llIlIlI11l1("\95\40\232\227\233\139\229\244\128\163",187),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIlIlI11l1("",94),AutoButtonColor=false,LayoutOrder=llII1II1ll1I._notifyCount,Parent=llII1II1ll1I._notifyHolder});








table.insert(llI1IIllIlIl,lI1l1IIIll1);
llII1II1ll1I._notifyCards=llI1IIllIlIl;
local lllll111=l1lI1I11IIIlI(llIlIlI11l1("\38\21\109\103\148\70\73\44\20\149\151",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l111llIlI1111,GroupTransparency=1,Parent=lI1l1IIIll1});






ll1l1II11(lllll111,llIlIlI11l1("\88\96\84\141\230\195\155\218\224\145\132\64\147\95\98\18",170),llIlIlI11l1("\50\66\81\18\60\217\20\193\250\217",80));
lIllI1IIIIIlI(lllll111,14);
lllIll1l1(lllll111);
lI1111ll1Il(lllll111,12,14,10,0);
lII1llIIIIl1(lllll111,9);

local lI11l11I11lI=l1lI1I11IIIlI(llIlIlI11l1("\43\207\151\187\134",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lllll111});
local ll11lII1II1=l1lI1I11IIIlI(llIlIlI11l1("\204\131\166\123\116",58),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI111IlIIIl1,BackgroundTransparency=0.82,Parent=lI11l11I11lI});
lIllI1IIIIIlI(ll11lII1II1,14);
local llI11II1lIl1l=l1IIIllIII[l11llIII1l1] or llIlIlI11l1("\22\12\118\66\174",1);
if lII1IlIII[llI11II1lIl1l] then 
l1lI1I11IIIlI(llIlIlI11l1("\10\231\252\250\173\215\251\131\86\191",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lII1IlIII[llI11II1lIl1l],ImageColor3=lI111IlIIIl1,Parent=ll11lII1II1}) else 









l1lI1I11IIIlI(llIlIlI11l1("\143\37\63\5\16\42\13\95\57",233),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI11II1lIl1l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI111IlIIIl1,Parent=ll11lII1II1}) end;

local l1IlII1lI=(lIIl1I11ll.Content ~= nil) and (lIIl1I11ll.Content ~= llIlIlI11l1("",80));
local l1ll1l1lI1=l1lI1I11IIIlI(llIlIlI11l1("\38\65\67\36\14",64),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1IlII1lI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI11l11I11lI});






lII1llIIIIl1(l1ll1l1lI1,2);
llIl11Il({Parent=l1ll1l1lI1,Text=lIIl1I11ll.Title or (llII1II1ll1I.Name or llIlIlI11l1("\144\202\148\107\186\146\174\180",178)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1IlII1lI then 
llIl11Il({Parent=l1ll1l1lI1,Text=lIIl1I11ll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llIlIlI11l1("\3\118\112\205\222\51\239",112),Order=2}) end;











local lIll1I1III=l1lI1I11IIIlI(llIlIlI11l1("\51\22\114\76\160",1),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lllll111});
local lII1l1llIlIl=l1lI1I11IIIlI(llIlIlI11l1("\82\79\199\192\206",8),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI111IlIIIl1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIll1I1III});








local lll1IlllI1Il=false;
local function l1lll1l1() 
if lll1IlllI1Il or (not lI1l1IIIll1.Parent) then 
return  end;

lll1IlllI1Il=true;
l111ll1IllllI(lllll111,lI11I11lllll,{Position=l111llIlI1111,GroupTransparency=1});
task.delay(0.3,function() 
lI1l1IIIll1:Destroy() end) end;


lI1l1IIIll1.MouseButton1Click:Connect(l1lll1l1);

l111ll1IllllI(lllll111,lI11I11lllll,{Position=UDim2.new(),GroupTransparency=0});
local lI1l1IlI=lIIl1I11ll.Duration or 3.5;
l111ll1IllllI(lII1l1llIlIl,TweenInfo.new(lI1l1IlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1l1IlI,l1lll1l1) end;






local l1I1lllI111Il={};
l1I1lllI111Il.__index=l1I1lllI111Il;
local lI11IlllI1l={};
lI11IlllI1l.__index=lI11IlllI1l;
local l1111IIIll1={};
l1111IIIll1.__index=l1111IIIll1;



ll1I1111Il1lI.IsTouch=ll1I1111Il1lI.IsMobile;

function ll1I1111Il1lI:CreateWindow(lII1Ill1I1) 
lII1Ill1I1=lII1Ill1I1 or {};


if (type(lII1Ill1I1.Whitelist) == llIlIlI11l1("\221\232\190\27\3",238)) and ((# lII1Ill1I1.Whitelist) > 0) then 
local lllIIlI1=false;
for l1IIII1llI,lIl1lII1Il1 in ipairs(lII1Ill1I1.Whitelist) do 
if lIl1lII1Il1 == l11I1l1I.UserId then 
lllIIlI1=true end end;


if not lllIIlI1 then 
error(llIlIlI11l1("\200\52\2\46\108\62\88\63\6\222\67\8\4\44\189\21\97\191\180\177\236\251\179\210\211\99\161\133\138\180\42\32\93",28),0) end end;




local lIl1I111I1l=(getgenv and getgenv()) or _G;
if lIl1I111I1l.Nocturne_Unload then 
pcall(lIl1I111I1l.Nocturne_Unload) end;

lIl1I111I1l.Nocturne_Unload=function() 
ll1I1111Il1lI:Unload() end;


if lII1Ill1I1.Theme and ll1I1111Il1lI.Themes[lII1Ill1I1.Theme] then 
ll1I1111Il1lI.ThemeName=lII1Ill1I1.Theme;
llI1I1l1() end;


local l1I1lIIIIll=setmetatable({},l1I1lllI111Il);
ll1I1111Il1lI.Window=l1I1lIIIIll;
l1I1lIIIIll.Name=lII1Ill1I1.Name or llIlIlI11l1("\140\173\116\232\246\199\54\42",247);
l1I1lIIIIll.Tag=lII1Ill1I1.Tag or llIlIlI11l1("\239\207\32\239\203\142\186\68\41\56\249\251\207",163);
l1I1lIIIIll.ConfigFolder=ll1I1111Il1lI.Folder .. (llIlIlI11l1("\216",246) .. (lII1Ill1I1.ConfigFolder or llIlIlI11l1("\241\45\30\68\8\62\72\120\129",253)));
l1I1lIIIIll.ToggleKey=lII1Ill1I1.ToggleKey or Enum.KeyCode.RightShift;
l1I1lIIIIll.Tabs={};
l1I1lIIIIll._index={};
l1I1lIIIIll._allSections={};
l1I1lIIIIll._visible=false;
l1I1lIIIIll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llIlIlI11l1("\39\8\214\195",219),streamer=false,notifyPos=llIlIlI11l1("\119\172\83",20)};

local l1lIIl1I1I=llIll11Il();
local l1ll1Il1I1Il=math.min(lII1Ill1I1.Width or 640,l1lIIl1I1I.X - 24);
local llI11lI1IlI=math.min(lII1Ill1I1.Height or 370,l1lIIl1I1I.Y - 20);
local l1llIIl1=l1ll1Il1I1Il < 560;
local l1IIl1I1;
l1I1lIIIIll._railOnly=l1llIIl1;

local l1IIl1I11l=l1lI1I11IIIlI(llIlIlI11l1("\72\94\146\226\222\128\230\197\150",171),{Name=lIlI1IIIIIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1IIl1I11l) end end);


l1IIl1I11l.Parent=lIl1IlII();
l1I1lIIIIll.Gui=l1IIl1I11l;
ll1I1111Il1lI.Gui=l1IIl1I11l;


local lII11IIII1=l1lI1I11IIIlI(llIlIlI11l1("\109\52\9\249\62\35\55\51\165\68\119",66),{Name=llIlIlI11l1("\4\218\29\40\243\194",100),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1ll1Il1I1Il,0,llI11lI1IlI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1I1lIIIIll.Settings.opacity,Parent=l1IIl1I11l});









ll1l1II11(lII11IIII1,llIlIlI11l1("\214\242\196\169\250\238\132\188\179\105\101\105\127\247\237\138",205),llIlIlI11l1("\221\220\42\242\205\200\240\113\101\41",131));
lIllI1IIIIIlI(lII11IIII1,16);
l1I1lIIIIll._mainStroke=lllIll1l1(lII11IIII1);
l1I1lIIIIll.Main=lII11IIII1;

local l11lI11II=l1lI1I11IIIlI(llIlIlI11l1("\4\16\214\81\70",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lII11IIII1});






lIllI1IIIIIlI(l11lI11II,16);
l1lI1I11IIIlI(llIlIlI11l1("\177\202\240\128\204\232\146\188\67\137",189),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11lI11II});








l1I1lIIIIll._sheen=l11lI11II;
l1I1lIIIIll._scale=l1lI1I11IIIlI(llIlIlI11l1("\235\140\132\92\142\172\133",210),{Parent=lII11IIII1});


local l1111Ill1I=l1lI1I11IIIlI(llIlIlI11l1("\82\79\199\192\206",8),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII11IIII1});






local lIl11I1l=lI11Il1lI1lII(l1111Ill1I,90);
lIl11I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1I1lIIIIll._glowGradient=lIl11I1l;



l1IIl1I1=(l1llIIl1 and 64) or 152;
local ll11l1ll=l1lI1I11IIIlI(llIlIlI11l1("\57\47\200\20\47",99),{Size=UDim2.new(0,l1IIl1I1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lII11IIII1});






ll1l1II11(ll11l1ll,llIlIlI11l1("\135\181\192\154\114\167\129\139\181\36\4\30\48\36\29\9",177),llIlIlI11l1("\209\203\147\25\1\52\202",183));
lIllI1IIIIIlI(ll11l1ll,16);
ll1l1II11(l1lI1I11IIIlI(llIlIlI11l1("\28\51\22\203\36",234),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll11l1ll}),llIlIlI11l1("\241\50\240\199\219\231\113\112\93\254\206\194\148\196\248\194",132),llIlIlI11l1("\14\249\212\233\248\125",133));

for lIl1I111II,l1ll1I1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llIIl111IllIl=l1lI1I11IIIlI(llIlIlI11l1("\141\127\177\186\142",123),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1ll1I1I[3]),Position=UDim2.new(0,l1ll1I1I[1] + 40,1,(- 60) - (lIl1I111II * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll11l1ll});








local llIl1111ll1II=lI11Il1lI1lII(llIIl111IllIl,0);
llIl1111ll1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1ll1I1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1lI1III11=l1lI1I11IIIlI(llIlIlI11l1("\147\182\210\236\0",161),{Size=UDim2.new(1,0,0,(l1llIIl1 and 64) or 78),BackgroundTransparency=1,Parent=ll11l1ll});
local lIll1Illl=l1lI1I11IIIlI(llIlIlI11l1("\155\127\71\107\118",5),{Size=UDim2.new(0,36,0,36),Position=(l1llIIl1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1lI1III11});






lIllI1IIIIIlI(lIll1Illl,10);
lI11Il1lI1lII(lIll1Illl,45);
llIl11Il({Parent=lIll1Illl,Text=lII1Ill1I1.Logo or string.sub(l1I1lIIIIll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIlIlI11l1("\155\189\166\225\190\185\197\253",141)}).Rotation=6;








local lI111Illl=l1lI1I11IIIlI(llIlIlI11l1("\210\207\71\64\78",136),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1llIIl1,Parent=l1lI1III11});






local l1l1ll11=llIl11Il({Parent=lI111Illl,Text=string.upper(l1I1lIIIIll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1l1ll11.TextScaled=true;
l1lI1I11IIIlI(llIlIlI11l1("\58\4\13\236\194\254\252\125\97\88\163\232\213\157\213\194\158\180\71\141",115),{MaxTextSize=15,Parent=l1l1ll11});
llIl11Il({Parent=lI111Illl,Text=l1I1lIIIIll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llIlIlI11l1("\234\115\116\68\130\143",153)});
lI111lI1(l1lI1III11,lII11IIII1,function() 
l1I1lIIIIll:_clampToScreen() end);


local ll1lI11I11I=(l1llIIl1 and 0) or 46;
local llI1l1llIlIIl=l1lI1I11IIIlI(llIlIlI11l1("\154\138\206\184\170\193\230\9\160\190\186\136\63\60",142),{Size=UDim2.new(1,- 1,1,- ((l1lI1III11.Size.Y.Offset + ll1lI11I11I) + 6)),Position=UDim2.new(0,0,0,l1lI1III11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11l1ll});









lII1llIIIIl1(llI1l1llIlIIl,5);
lI1111ll1Il(llI1l1llIlIIl,10,10,4,8);
l1I1lIIIIll._tabList=llI1l1llIlIIl;


if not l1llIIl1 then 
local llI11lll11ll=l1lI1I11IIIlI(llIlIlI11l1("\164\176\182\49\38",215),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll11l1ll});




ll1l1II11(llI11lll11ll,llIlIlI11l1("\49\87\10\35\80\119\142\52\28\54\36\131\191\138\90\12",15),llIlIlI11l1("\226\126\100\68\152",153));
lIllI1IIIIIlI(llI11lll11ll,10);
lllIll1l1(llI11lll11ll);
local lI1IIllII11l=l1lI1I11IIIlI(llIlIlI11l1("\37\241\2\49\9",84),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llI11lll11ll});
lIllI1IIIIIlI(lI1IIllII11l,4);
lI11Il1lI1lII(lI1IIllII11l);
l1I1lIIIIll._statusText=llIl11Il({Parent=llI11lll11ll,Text=llIlIlI11l1("\6\24\135\137\146\28",72),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIlIlI11l1("\224\131\203\220\146\189\85",207),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIlIIIlI1II1=l1lI1I11IIIlI(llIlIlI11l1("\221\207\1\106\94",43),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llI11lll11ll});
lIllI1IIIIIlI(lIlIIIlI1II1,4);
lI11Il1lI1lII(lIlIIIlI1II1) end;



local l1IlI1Il=l1lI1I11IIIlI(llIlIlI11l1("\233\255\120\164\159",179),{Size=UDim2.new(1,- l1IIl1I1,0,56),Position=UDim2.new(0,l1IIl1I1,0,0),BackgroundTransparency=1,Parent=lII11IIII1});
local ll1I1l1111Il=l1lI1I11IIIlI(llIlIlI11l1("\86\49\51\52\30",48),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1IlI1Il});




ll1l1II11(ll1I1l1111Il,llIlIlI11l1("\239\28\213\253\196\90\64\92\154\151\132\141\209\211\185\218",117),llIlIlI11l1("\90\157\64\105\40",36));
lIllI1IIIIIlI(ll1I1l1111Il,19);
lllIll1l1(ll1I1l1111Il);
llIIlI111Il1(ll1I1l1111Il,llIlIlI11l1("\33\23\38\190\80\109",103),14,llIlIlI11l1("\180\173\138\157\215\193\235",230)).Position=UDim2.new(0,14,0.5,- 10);
local l1lIlIl1Il=l1lI1I11IIIlI(llIlIlI11l1("\219\200\1\221\216\197\247",147),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llIlIlI11l1("",135),PlaceholderText=llIlIlI11l1("\0\115\40\90\52\13",47),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1I1l1111Il});











ll1l1II11(l1lIlIl1Il,llIlIlI11l1("\207\101\127\69\223\228\195\149\231\183",169),llIlIlI11l1("\221\204\132\227",206));
ll1l1II11(l1lIlIl1Il,llIlIlI11l1("\83\166\188\190\237\179\181\205\151\118\161\175\147\185\49\55\64",140),llIlIlI11l1("\78\191\169\184\236",140));
l1I1lIIIIll._search=l1lIlIl1Il;
l1I1lIIIIll._searchBox=ll1I1l1111Il;

local function ll1I1l1I(llI1lll1l,l1lI11IllI1I,lI1ll1IlII,l1Illll1I1I) 
local lIIlIlI1lI=l1lI1I11IIIlI(llIlIlI11l1("\25\248\238\194\193\125\123\61\251\253",149),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lI11IllI1I,0.5,- 18),BackgroundTransparency=1,Text=llI1lll1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1IlI1Il});









ll1l1II11(lIIlIlI1lI,llIlIlI11l1("\193\71\26\19\96\103\158\68\108\70\52\147\143\186\74\28",255),llIlIlI11l1("\176\118\145\186\141\166\43\253\236\60\56\47",212));
ll1l1II11(lIIlIlI1lI,llIlIlI11l1("\173\220\148\211\245\146\179\88\133\251",190),llIlIlI11l1("\209\215\149\40\6\45\204",183));
lIllI1IIIIIlI(lIIlIlI1lI,10);
lIIlIlI1lI.MouseEnter:Connect(function() 
l111ll1IllllI(lIIlIlI1lI,llll1II1,{BackgroundTransparency=0}) end);

lIIlIlI1lI.MouseLeave:Connect(function() 
l111ll1IllllI(lIIlIlI1lI,llll1II1,{BackgroundTransparency=1}) end);

lIIlIlI1lI.MouseButton1Click:Connect(lI1ll1IlII);
lIIlIlI1lI.Name=l1Illll1I1I;
return lIIlIlI1lI end;

ll1I1l1I(llIlIlI11l1("\137\237\35",219),- 88,function() 
l1I1lIIIIll:SetVisible(false) end,llIlIlI11l1("\206\10\173\149\161\140\20\48",180));

ll1I1l1I(llIlIlI11l1("\62\186",37),- 46,function() 
l1I1lIIIIll:Confirm(llIlIlI11l1("\118\119\84\216\225\202\17\95\55\14\92\24\0\0\248\78",7),llIlIlI11l1("\135\79\95\99\43\43\143\231\198\49\218\188\202\224\111\1\54\248\248\189\167\253\252\193\82\189\119\12\78\112\243\234\197\127\126\13\12\67\111\81\46\198\237\201\162",92),llIlIlI11l1("\201\56\37\2\49\167\182",85),function() 
ll1I1111Il1lI:Unload() end) end,llIlIlI11l1("\111\72\131\131\185\241\200",155));



lI111lI1(l1IlI1Il,lII11IIII1,function() 
l1I1lIIIIll:_clampToScreen() end);



local lI1IllIIll=l1lI1I11IIIlI(llIlIlI11l1("\73\95\152\68\127",19),{Size=UDim2.new(1,- l1IIl1I1,1,- 56),Position=UDim2.new(0,l1IIl1I1,0,56),BackgroundTransparency=1,Parent=lII11IIII1});





l1I1lIIIIll._content=lI1IllIIll;
l1I1lIIIIll._pageTitle=llIl11Il({Parent=lI1IllIIll,Text=llIlIlI11l1("",130),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1I1lIIIIll._pageHint=llIl11Il({Parent=lI1IllIIll,Text=llIlIlI11l1("",172),TextSize=11,Font=Enum.Font.Gotham,Color=llIlIlI11l1("\14\248\196\210\246\96\107",133),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1lI1l1l111=l1lI1I11IIIlI(llIlIlI11l1("\116\123\90\102\158\149\182\96\126\95\62\102\123\248",38),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1IllIIll});










ll1l1II11(l1lI1l1l111,llIlIlI11l1("\39\16\53\13\81\80\9\8\207\36\43\7\212\93\124\118\168\140\165\161",45),llIlIlI11l1("\193\147\161",226));
lII1llIIIIl1(l1lI1l1l111,6);
lI1111ll1Il(l1lI1l1l111,12,14,4,14);
l1I1lIIIIll._results=l1lI1l1l111;

l1lIlIl1Il:GetPropertyChangedSignal(llIlIlI11l1("\207\101\127\69",169)):Connect(function() 
l1I1lIIIIll:_runSearch(l1lIlIl1Il.Text) end);



local l1ll1111ll=l1lI1I11IIIlI(llIlIlI11l1("\240\232\14\9\25\247\209\225\191\237",184),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llIlIlI11l1("\146\180\144",80),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lII11IIII1});









ll1l1II11(l1ll1111ll,llIlIlI11l1("\80\70\111\38\78\131\247\214\63\174",93),llIlIlI11l1("\126\3\93\109\19",79));
do 
local lllIl1lI1I1I,l1IlIl1II1l,ll1IlIIl;
l1ll1111ll.InputBegan:Connect(function(l1llIll1) 
if l11llI11lIl(l1llIll1) then 
lllIl1lI1I1I,l1IlIl1II1l,ll1IlIIl=true,l1llIll1.Position,lII11IIII1.AbsoluteSize / l1I1lIIIIll._scale.Scale end end);


l1ll1l11(llIIl111.InputEnded:Connect(function(llll11Il1l) 
if l11llI11lIl(llll11Il1l) and lllIl1lI1I1I then 
lllIl1lI1I1I=false;
l1I1lIIIIll:_clampToScreen() end end));


l1ll1l11(llIIl111.InputChanged:Connect(function(l1lI1lll1lllI) 
if lllIl1lI1I1I and llIll11IIIIlI(l1lI1lll1lllI) then 
local l11IlllIl=llIll11Il();
local llI1I111l1l1l=l1lI1lll1lllI.Position - l1IlIl1II1l;
local lIlII11llllIl=math.clamp(ll1IlIIl.X + (llI1I111l1l1l.X * 2),420,l11IlllIl.X - 8);
local lII11IllIl1ll=math.clamp(ll1IlIIl.Y + (llI1I111l1l1l.Y * 2),280,l11IlllIl.Y - 8);
lII11IIII1.Size=UDim2.new(0,lIlII11llllIl,0,lII11IllIl1ll) end end)) end;





do 
local l1lIlI1111Il1=l1I11lI11lI1I and ll1I1111Il1lI:ReadJSON(l1I1lIIIIll.ConfigFolder .. llIlIlI11l1("\239\242\247\157\164\168\106\82\97\3\252\238\212\12",224));
local l1ll1lIlII=((type(l1lIlI1111Il1) == llIlIlI11l1("\231\27\15\33\125",28)) and (type(l1lIlI1111Il1.flags) == llIlIlI11l1("\63\81\85\109\169",121))) and (l1lIlI1111Il1.flags.ui_phoneLayout == true);
if (lII1Ill1I1.Phone ~= false) and l1ll1lIlII then 
l1I1lIIIIll:_buildPhone({l1IlI1Il,ll11l1ll,l1111Ill1I,l11lI11II,l1ll1111ll}) end end;




local lIl1ll1ll=l1lI1I11IIIlI(llIlIlI11l1("\223\21\15\53\206\238\235\190\234\250",185),{Name=llIlIlI11l1("\68\61\245\249\233\139\229\244\128\163",187),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llIlIlI11l1("",95),AutoButtonColor=false,Visible=false,Parent=l1IIl1I11l});









ll1l1II11(lIl1ll1ll,llIlIlI11l1("\129\66\96\87\107\87\193\224\205\14\62\82\4\84\72\114",244),llIlIlI11l1("\88\96\84\141\230\195\155\218\224\145",170));
lIllI1IIIIIlI(lIl1ll1ll,16);
local lllI1I11I1I=l1lI1I11IIIlI(llIlIlI11l1("\6\243\254\249\170\228\1\116",220),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIl1ll1ll});
lI11Il1lI1lII(lllI1I11I1I,45);
local lllIl1l111l1=llIl11Il({Parent=lIl1ll1ll,Text=lII1Ill1I1.Logo or string.sub(l1I1lIIIIll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lllIl1l111l1.TextColor3=Color3.new(1,1,1);
lI11Il1lI1lII(lllIl1l111l1,45);
local l11lIl1I11lI=l1lI1I11IIIlI(llIlIlI11l1("\86\131\142\190\233\183\191",140),{Parent=lIl1ll1ll});
lI111lI1(lIl1ll1ll,lIl1ll1ll,function(lIlllllllllIl) 
if not lIlllllllllIl then 
lIl1I1II1lI1l(l11lIl1I11lI);
l1I1lIIIIll:SetVisible(true);
return  end;

l1I1lIIIIll:_snapFloat() end);

l1I1lIIIIll._float=lIl1ll1ll;
l1I1lIIIIll._floatText=lllIl1l111l1;
if l1I1lIIIIll._phone then 

l1I1lIIIIll._edgeTab=true;
lIl1ll1ll.Size=UDim2.new(0,40,0,56);
lIl1ll1ll.BackgroundTransparency=1;
lllI1I11I1I.Enabled=false;
local lllIIIlI1Il=lIl1ll1ll:FindFirstChildOfClass(llIlIlI11l1("\134\223\138\199\165\139\100\147",175));
if lllIIIlI1Il then 
lllIIIlI1Il.CornerRadius=UDim.new(0,12) end;

local l1l1l1l1Il=l1lI1I11IIIlI(llIlIlI11l1("\203\47\55\27\38",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIl1ll1ll});
l1lI1I11IIIlI(llIlIlI11l1("\226\193\155\150\16\7\10\204",182),{CornerRadius=UDim.new(0,12),Parent=l1l1l1l1Il});
l1lI1I11IIIlI(llIlIlI11l1("\248\52\241\228\194\76\70\76\154\135",117),{Color=ColorSequence.new(lI111IIlll11(70,71,80),lI111IIlll11(46,48,80)),Rotation=90,Parent=l1l1l1l1Il});
for lIIlI1lII,l1l111lIl1l in ipairs(lllIl1l111l1:GetChildren()) do 
if l1l111lIl1l:IsA(llIlIlI11l1("\65\116\225\223\202\22\28\32\14\71",8)) then 
l1l111lIl1l.Enabled=false end end;


lllIl1l111l1.Text=llIlIlI11l1("\165\248\241",70);
lllIl1l111l1.Font=Enum.Font.GothamBold;
lllIl1l111l1.TextSize=28;
lllIl1l111l1.TextColor3=lI111IIlll11(206,206,230);
lllIl1l111l1.Size=UDim2.new(0,26,1,0) end;


local lII1II11l1=l1lI1I11IIIlI(llIlIlI11l1("\140\67\102\187\180",122),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIl1ll1ll});








lIllI1IIIIIlI(lII1II11l1,10);
lI11Il1lI1lII(lII1II11l1,45);
l1I1lIIIIll._floatBadge=lII1II11l1;
l1I1lIIIIll._floatBadgeText=llIl11Il({Parent=lII1II11l1,Text=llIlIlI11l1("",84),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIlIlI11l1("\188\180\140\142\219\142\164\197",124),ZIndex=4});


local l11l1llI1l=l1lI1I11IIIlI(llIlIlI11l1("\44\35\6\219\212",218),{Size=UDim2.new(0,math.min(300,l1lIIl1I1I.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1IIl1I11l});




lII1llIIIIl1(l11l1llI1l,8);
l1I1lIIIIll._notifyHolder=l11l1llI1l;
l1I1lIIIIll:SetNotifyPosition(l1I1lIIIIll.Settings.notifyPos);


l1ll1l11(llIIl111.InputBegan:Connect(function(l1Il1I11IIl1,l1lIlIlllI1) 
if l1lIlIlllI1 or llIIl111:GetFocusedTextBox() then 
return  end;

if l1Il1I11IIl1.KeyCode == l1I1lIIIIll.ToggleKey then 
l1I1lIIIIll:SetVisible(not l1I1lIIIIll._visible) end end));




if lII1Ill1I1.Splash ~= false then 
l1I1lIIIIll:_splash(lII1Ill1I1.SplashText or llIlIlI11l1("\142\141\86\216\202\251\31\79\53\115\40\92\34\23\228\18",247)) else 

l1I1lIIIIll:SetVisible(true) end;


return l1I1lIIIIll end;


function l1I1lllI111Il:_splash(l1lI1lllllIII) 
local lI111IIIl=Color3.new(1,1,1);
local lIlllI1l1Ill=l1lI1I11IIIlI(llIlIlI11l1("\97\99\121\234\226\198\95\125\92\3\89",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1l1II11(lIlllI1l1Ill,llIlIlI11l1("\73\145\148\170\107\105\112\63\107\112\32\222\57\250\220\141",57),llIlIlI11l1("\201\17\20\42\235\233\240\191\235\240",185));
lIllI1IIIIIlI(lIlllI1l1Ill,20);
lllIll1l1(lIlllI1l1Ill);
local l1I1lIl111=l1lI1I11IIIlI(llIlIlI11l1("\75\44\228\60\238\204\229",114),{Scale=0.9,Parent=lIlllI1l1Ill});


local lII1l1IlllI1I=l1lI1I11IIIlI(llIlIlI11l1("\175\187\253\218\195",174),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI111IIIl,BorderSizePixel=0,Parent=lIlllI1l1Ill});
local l1lI1lIIl1lII=lI11Il1lI1lII(lII1l1IlllI1I,90);
l1lI1lIIl1lII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI11lIl11l1=l1lI1I11IIIlI(llIlIlI11l1("\117\232\236\192\157",188),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIlllI1l1Ill});
local ll1l1III11IIl=l1lI1I11IIIlI(llIlIlI11l1("\159\171\237\170\179",158),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI11lIl11l1});
lIllI1IIIIIlI(ll1l1III11IIl,20);
local lllII11Il=l1lI1I11IIIlI(llIlIlI11l1("\111\104\68\178\147\190\255\170",138),{Thickness=2.5,Color=lI111IIIl,Parent=ll1l1III11IIl});
local lI1lII1I=l1lI1I11IIIlI(llIlIlI11l1("\240\253\132\163\84\145\167\123\85\212",209),{Color=ColorSequence.new(ll1I1111Il1lI.Theme.Accent,ll1I1111Il1lI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllII11Il});




local l1I1IIIll=l1lI1I11IIIlI(llIlIlI11l1("\82\79\199\192\206",8),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI111IIIl,Parent=lI11lIl11l1});
lIllI1IIIIIlI(l1I1IIIll,14);
lI11Il1lI1lII(l1I1IIIll,45);
llIl11Il({Parent=l1I1IIIll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIlIlI11l1("\108\173\98\127\79\96\224\129",20)});

llIl11Il({Parent=lIlllI1l1Ill,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIl11Il({Parent=lIlllI1l1Ill,Text=l1lI1lllllIII,Font=Enum.Font.Gotham,TextSize=11,Color=llIlIlI11l1("\244\237\202\221\23\1\43",166),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lllll1lI1=llIl11Il({Parent=lIlllI1l1Ill,Text=llIlIlI11l1("\186\189\253\197\210\164\129\96",174),Font=Enum.Font.GothamBold,TextSize=11,Color=llIlIlI11l1("\96\239\239\249\157\211\254",188),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1IlllI1ll=llIl11Il({Parent=lIlllI1l1Ill,Text=llIlIlI11l1("\147\102",148),Font=Enum.Font.GothamBold,TextSize=11,Color=llIlIlI11l1("\132\183\192\148\123\161",177),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIIIl111lIIl=l1lI1I11IIIlI(llIlIlI11l1("\101\177\66\113\73",20),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIlllI1l1Ill});
ll1l1II11(lIIIl111lIIl,llIlIlI11l1("\6\2\52\121\42\94\52\12\227\57\21\25\47\167\189\58",29),llIlIlI11l1("\187\149\161",173));
lIllI1IIIIIlI(lIIIl111lIIl,3);
local l11I11IIl=l1lI1I11IIIlI(llIlIlI11l1("\252\211\246\43\4",10),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI111IIIl,Parent=lIIIl111lIIl});
lIllI1IIIIIlI(l11I11IIl,3);
lI11Il1lI1lII(l11I11IIl);
llIl11Il({Parent=lIlllI1l1Ill,Text=llIlIlI11l1("\173",107) .. ll1I1111Il1lI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llIlIlI11l1("\239\247\227\121\103",151),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lllll1lI1;

l111ll1IllllI(lIlllI1l1Ill,lI11I11lllll,{GroupTransparency=0});
l111ll1IllllI(l1I1lIl111,lIIIII1IIII,{Scale=1});
local lIIII11I1Il1=1.6;
local lII11l1I1II={llIlIlI11l1("\191\181\172\137\209\133\173\145\247\11\166\145\169",124),llIlIlI11l1("\209\6\218\224\184\156\16\2\115\206\204\239\171",164),llIlIlI11l1("\2\90\102\139\86\30\55\65\140\180\134\66\68\115\193\140",34),llIlIlI11l1("\193\22\192\248\179\135\23\11\52\154\212\226\173\249\74\98\70\183\87\117\66\98\253",164),llIlIlI11l1("\38\22\38\6\68",45)};
local llIIIlI1I1l1=os.clock();
local llI1Il1l=l1ll1l11(llI1l1Ill1l1l.RenderStepped:Connect(function(llII1llllI) 
lI1lII1I.Rotation=(lI1lII1I.Rotation + (llII1llllI * 220)) % 360;
local lIIII1II1lI=math.clamp((os.clock() - llIIIlI1I1l1) / lIIII11I1Il1,0,1);
local lI1IIIl1=1 - ((1 - lIIII1II1lI) ^ 2);
l11I11IIl.Size=UDim2.new(lI1IIIl1,0,1,0);
l1IlllI1ll.Text=math.floor(lI1IIIl1 * 100) .. llIlIlI11l1("\107",34);
if not self._statusSet then 
lllll1lI1.Text=lII11l1I1II[math.min(# lII11l1I1II,math.floor(lIIII1II1lI * ((# lII11l1I1II) - 1)) + 1)] end end));


task.delay(lIIII11I1Il1 + 0.1,function() 
llI1Il1l:Disconnect();
lllll1lI1.Text,l1IlllI1ll.Text=llIlIlI11l1("\184\180\134\82\72",90),llIlIlI11l1("\104\105\60\98",30);
l11I11IIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l111ll1IllllI(lIlllI1l1Ill,llll1II1,{GroupTransparency=1});
l111ll1IllllI(l1I1lIl111,llll1II1,{Scale=1.05});
task.wait(0.18);
lIlllI1l1Ill:Destroy();
self._splashStatus=nil;
if ll1I1111Il1lI.Window == self then 
self:SetVisible(true) end end) end;




function l1I1lllI111Il:SetStatus(l11lI1l1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11lI1l1 end;

if self._statusText then 
self._statusText.Text=l11lI1l1 end end;



function l1I1lllI111Il:SetVisible(lIll1II1l1) 
self._visible=lIll1II1l1;
if not lIll1II1l1 then 
self:ClosePanel() end;

if lIll1II1l1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l111ll1IllllI(self.Main,lI11I11lllll,{GroupTransparency=0});
l111ll1IllllI(self._scale,lIIIII1IIII,{Scale=self.Settings.scale}) else 

l111ll1IllllI(self.Main,llll1II1,{GroupTransparency=1});
l111ll1IllllI(self._scale,llll1II1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1I1lllI111Il:_snapFloat(lIII1ll11llI) 
local ll1IIllIl1ll=self._float;
local lll1l11I1l=llIll11Il();

local ll111IlI1lI=(ll1IIllIl1ll.Position.X.Scale * lll1l11I1l.X) + ll1IIllIl1ll.Position.X.Offset;
local lll1I1I1=(ll1IIllIl1ll.Position.Y.Scale * lll1l11I1l.Y) + ll1IIllIl1ll.Position.Y.Offset;
local llIl1I1I,ll1II1III=ll1IIllIl1ll.Size.X.Offset,ll1IIllIl1ll.Size.Y.Offset;
if self._edgeTab then 

local llI1Ill1llI1I,lII11IIIlIIIl=ll111IlI1lI + (llIl1I1I / 2),lll1I1I1 + (ll1II1III / 2);
local l1lIl111I=self.Settings.buttonSide;
local lIIlII11=(((l1lIl111I == llIlIlI11l1("\76\54\36\93",32)) or (l1lIl111I == llIlIlI11l1("\224\251\192\68\103",135))) or (l1lIl111I == llIlIlI11l1("\147\151\184",198))) or (l1lIl111I == llIlIlI11l1("\187\214\152\211\217\144",190));
if (not lIII1ll11llI) or (not lIIlII11) then 
local llIIl1lIIl1,lI1I1lIll1,lI11IllIll,ll1Il1lIlIlIl=llI1Ill1llI1I,lll1l11I1l.X - llI1Ill1llI1I,lII11IIIlIIIl,lll1l11I1l.Y - lII11IIIlIIIl;
local l1lI1lI1111II=math.min(llIIl1lIIl1,lI1I1lIll1,lI11IllIll,ll1Il1lIlIlIl);
l1lIl111I=((l1lI1lI1111II == llIIl1lIIl1) and llIlIlI11l1("\191\191\171\153",124)) or (((l1lI1lI1111II == lI1I1lIll1) and llIlIlI11l1("\198\250\192\170\233",205)) or (((l1lI1lI1111II == lI11IllIll) and llIlIlI11l1("\135\249\185",175)) or llIlIlI11l1("\92\10\195\43\224\205",114)));
self.Settings.buttonSide=l1lIl111I end;

local l11I11l11l1=(l1lIl111I == llIlIlI11l1("\229\236\186\3",238)) or (l1lIl111I == llIlIlI11l1("\157\132\94\129\174",211));
local lIlII11I1,l11I11Il1=(l11I11l11l1 and 40) or 56,(l11I11l11l1 and 56) or 40;
local lll1ll11II,l1l11I1l11;
if l1lIl111I == llIlIlI11l1("\54\4\49\242",202) then 
lll1ll11II,l1l11I1l11=- (lIlII11I1 - 26),math.clamp(lII11IIIlIIIl - (l11I11Il1 / 2),12,(lll1l11I1l.Y - l11I11Il1) - 12) elseif l1lIl111I == llIlIlI11l1("\32\59\0\132\167",71) then 

lll1ll11II,l1l11I1l11=lll1l11I1l.X - 26,math.clamp(lII11IIIlIIIl - (l11I11Il1 / 2),12,(lll1l11I1l.Y - l11I11Il1) - 12) elseif l1lIl111I == llIlIlI11l1("\55\236\19",84) then 

lll1ll11II,l1l11I1l11=math.clamp(llI1Ill1llI1I - (lIlII11I1 / 2),12,(lll1l11I1l.X - lIlII11I1) - 12),- (l11I11Il1 - 26) else 

lll1ll11II,l1l11I1l11=math.clamp(llI1Ill1llI1I - (lIlII11I1 / 2),12,(lll1l11I1l.X - lIlII11I1) - 12),lll1l11I1l.Y - 26 end;

local llI111l1l1II1=self._floatText;
if l11I11l11l1 then 
llI111l1l1II1.Text=((l1lIl111I == llIlIlI11l1("\7\85\81\117",121)) and llIlIlI11l1("\241\214\179",111)) or llIlIlI11l1("\8\81\94",90);
llI111l1l1II1.Rotation=0;
llI111l1l1II1.Size=UDim2.new(0,26,1,0);
llI111l1l1II1.Position=((l1lIl111I == llIlIlI11l1("\249\193\181\149",193)) and UDim2.new(0,lIlII11I1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

llI111l1l1II1.Text=llIlIlI11l1("\188\165\206",50);
llI111l1l1II1.Rotation=((l1lIl111I == llIlIlI11l1("\182\173\167",215)) and (- 90)) or 90;
llI111l1l1II1.Size=UDim2.new(1,0,0,26);
llI111l1l1II1.Position=((l1lIl111I == llIlIlI11l1("\45\86\28",62)) and UDim2.new(0,0,0,l11I11Il1 - 26)) or UDim2.new(0,0,0,0) end;

l111ll1IllllI(ll1IIllIl1ll,(lIII1ll11llI and lI1IIIIIlll) or lIIIII1IIII,{Position=UDim2.new(0,lll1ll11II,0,l1l11I1l11),Size=UDim2.new(0,lIlII11I1,0,l11I11Il1)});
return  end;

local lIll1ll1lll1=math.clamp(lll1I1I1,12,lll1l11I1l.Y - (ll1II1III + 12));
local l1I1lIIII=self.Settings.buttonSide;
if not lIII1ll11llI then 
l1I1lIIII=(((ll111IlI1lI + (llIl1I1I / 2)) < (lll1l11I1l.X / 2)) and llIlIlI11l1("\55\133\129\165",73)) or llIlIlI11l1("\12\76\16\247\59",50);
self.Settings.buttonSide=l1I1lIIII end;

local l1IlIlll=((l1I1lIIII == llIlIlI11l1("\194\144\161\91",226)) and 16) or (lll1l11I1l.X - (llIl1I1I + 16));
l111ll1IllllI(ll1IIllIl1ll,(lIII1ll11llI and lI1IIIIIlll) or lIIIII1IIII,{Position=UDim2.new(0,l1IlIlll,0,lIll1ll1lll1)}) end;


function l1I1lllI111Il:_applyBlur() 
local lIlIIlIllllI1=workspace.CurrentCamera;
if not lIlIIlIllllI1 then 
return  end;

local l1IlII1I11ll=(self.Settings.blur and self._visible) and (ll1I1111Il1lI.Window == self);
if l1IlII1I11ll then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1lI1I11IIIlI(llIlIlI11l1("\129\138\204\202\130\179\87\148\161\150",191),{Name=llIlIlI11l1("\192\154\164\91\138\66\126\68\232\253\210\4",226),Size=0,Parent=lIlIIlIllllI1}) end;

l111ll1IllllI(self._blur,lI11I11lllll,{Size=14}) elseif self._blur then 

local l1IlIll1l1II1=self._blur;
self._blur=nil;
l111ll1IllllI(l1IlIll1l1II1,llll1II1,{Size=0});
task.delay(0.2,function() 
l1IlIll1l1II1:Destroy() end) end end;




function l1I1lllI111Il:SetOpacity(lIl1lIIllII1) 
self.Settings.opacity=lIl1lIIllII1;
self:_applyGlass() end;



function l1I1lllI111Il:_clampToScreen() 
local ll11II11IlI1=self.Main;
local lIII1ll11=llIll11Il();
local ll1I1l1Illl=ll11II11IlI1.AbsoluteSize;
local lIII1l1I11I=ll1I1l1Illl / 2;

local llIlIIl1I1l1l=ll11II11IlI1.Position;
local lI111I1I=(llIlIIl1I1l1l.X.Scale * lIII1ll11.X) + llIlIIl1I1l1l.X.Offset;
local l1l1I1l11l1=(llIlIIl1I1l1l.Y.Scale * lIII1ll11.Y) + llIlIIl1I1l1l.Y.Offset;
local lI1lllI11II=math.clamp(lI111I1I,math.min(lIII1l1I11I.X + 6,lIII1ll11.X / 2),math.max((lIII1ll11.X - lIII1l1I11I.X) - 6,lIII1ll11.X / 2));
local lII1lIlIll=math.clamp(l1l1I1l11l1,math.min(lIII1l1I11I.Y + 6,lIII1ll11.Y / 2),math.max((lIII1ll11.Y - lIII1l1I11I.Y) - 6,lIII1ll11.Y / 2));
if (((math.abs(lI1lllI11II - lI111I1I) > 0.5) or (math.abs(lII1lIlIll - l1l1I1l11l1) > 0.5)) or (llIlIIl1I1l1l.X.Scale ~= 0)) or (llIlIIl1I1l1l.Y.Scale ~= 0) then 
l111ll1IllllI(ll11II11IlI1,lI11I11lllll,{Position=UDim2.new(0,lI1lllI11II,0,lII1lIlIll)}) end end;




function l1I1lllI111Il:_applyGlass() 
local lI111ll1=ll1I1111Il1lI.GlassOn;
local lIlI1Ill=self.Settings.opacity or 0.97;
local l11lIllIll=(lI111ll1 and (1 - (lIlI1Ill * (1 - (0.5 * ll1I1111Il1lI.GlassStrength))))) or (1 - lIlI1Ill);
self.Main.BackgroundTransparency=l11lIllIll;
if self._sheen then 
self._sheen.Visible=lI111ll1 end;

if self._mainStroke then 
if lI111ll1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1I1111Il1lI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll11Il111Il11={};
for l1l11Il11,llIIlIl111 in ipairs(ll1I1111Il1lI._glass) do 
local llI1l1lI111Il,lIIll1I1IIll=llIIlIl111[1],llIIlIl111[2];
if llI1l1lI111Il.Parent then 
table.insert(ll11Il111Il11,llIIlIl111);
local lI11IIIl11l=llI1l1lI111Il:GetAttribute(llIlIlI11l1("\45\236\0\30\13\54\171",84)) or 0;
if (llI1l1lI111Il.BackgroundTransparency < 0.99) or (lI11IIIl11l < 0.99) then 
llI1l1lI111Il.BackgroundTransparency=llI1Il11ll(lI11IIIl11l,lIIll1I1IIll) end end end;



ll1I1111Il1lI._glass=ll11Il111Il11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1I1lllI111Il:SetGlass(lI1l111lI1,lIIlllllIIIl) 
ll1I1111Il1lI.GlassOn=lI1l111lI1 == true;
if lIIlllllIIIl then 
ll1I1111Il1lI.GlassStrength=math.clamp(lIIlllllIIIl,0,1) end;

self:_applyGlass() end;


function l1I1lllI111Il:SetScale(lIl1I1I111l) 
self.Settings.scale=lIl1I1I111l;
if self._visible then 
l111ll1IllllI(self._scale,lI11I11lllll,{Scale=lIl1I1I111l}) end end;



function l1I1lllI111Il:SetBlur(ll11Il1Ill1I) 
self.Settings.blur=ll11Il1Ill1I;
self:_applyBlur() end;


function l1I1lllI111Il:SetButtonSide(l1I1I1I11lII) 
self.Settings.buttonSide=l1I1I1I11lII;
self:_snapFloat(true) end;


function l1I1lllI111Il:SetNotifyPosition(llIl1lIl) 
llIl1lIl=(((llIl1lIl == llIlIlI11l1("\193\26\212\228\168",164)) or (llIl1lIl == llIlIlI11l1("\33\236\23\40\3\40",84))) and llIl1lIl) or llIlIlI11l1("\151\76\115",244);
self.Settings.notifyPos=llIl1lIl;
local llI1IlI1l1=self._notifyHolder;
if not llI1IlI1l1 then 
return  end;

local llII11I11l=llI1IlI1l1:FindFirstChildOfClass(llIlIlI11l1("\134\122\191\165\111\65\242\196\234\21\24\57",228));
if llIl1lIl == llIlIlI11l1("\49\234\4\52\24",84) then 
llI1IlI1l1.AnchorPoint,llI1IlI1l1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llIl1lIl == llIlIlI11l1("\24\46\3\210\46\28",234) then 

llI1IlI1l1.AnchorPoint,llI1IlI1l1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llI1IlI1l1.AnchorPoint,llI1IlI1l1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llII11I11l then 
llII11I11l.VerticalAlignment=((llIl1lIl == llIlIlI11l1("\129\137\205\204\168\184",191)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1I1lllI111Il:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1I1111Il1lI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1I1111Il1lI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIl11Il11lIl1=self._settingsButton;
if lIl11Il11lIl1 then 
local lIlll11I1l=self.ActiveTab == self._settingsTab;
lIl11Il11lIl1.TextColor3=(lIlll11I1l and ll1I1111Il1lI.Theme.Accent) or ll1I1111Il1lI.Theme.SubText;
lIl11Il11lIl1.BackgroundTransparency=(lIlll11I1l and 0) or 1 end end;




function l1I1lllI111Il:Confirm(l11l11I11I,lIllIlIl1l1,lIIIllI1l1I1l,l11lIIII) 
if self._confirm then 
self._confirm:Destroy() end;

local l11llIlllI=l1lI1I11IIIlI(llIlIlI11l1("\233\8\62\18\241\77\75\109\171\141",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llIlIlI11l1("",185),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11llIlllI;
l111ll1IllllI(l11llIlllI,llll1II1,{BackgroundTransparency=0.4});
local l1IIlII11lIl=l1lI1I11IIIlI(llIlIlI11l1("\155\127\71\107\118",5),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11llIlllI});






ll1l1II11(l1IIlII11lIl,llIlIlI11l1("\108\52\4\228\56\34\31\52\164\85\68\185\189\142\246\236",66),llIlIlI11l1("\184\128\180\109\70\99\59\122\128\241",74));
lIllI1IIIIIlI(l1IIlII11lIl,14);
lllIll1l1(l1IIlII11lIl);
local l11IIllIlI=l1lI1I11IIIlI(llIlIlI11l1("\101\42\33\90\122\135\94",16),{Scale=0.9,Parent=l1IIlII11lIl});
l111ll1IllllI(l11IIllIlI,lIIIII1IIII,{Scale=1});
llIl11Il({Parent=l1IIlII11lIl,Text=l11l11I11I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIl11Il({Parent=l1IIlII11lIl,Text=lIllIlIl1l1 or llIlIlI11l1("",247),Font=Enum.Font.Gotham,TextSize=12,Color=llIlIlI11l1("\196\221\218\205\103\113\59",150),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI11l1ll() 
l11llIlllI:Destroy();
self._confirm=nil end;

local llII1II1l111I=l1lI1I11IIIlI(llIlIlI11l1("\161\129\235\213\7\208\234\218\228\30",129),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llIlIlI11l1("\106\104\50\148\131\225",110),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1IIlII11lIl});









ll1l1II11(llII1II1l111I,llIlIlI11l1("\255\12\37\13\212\74\80\108\170\135\148\253\161\195\169\202",101),llIlIlI11l1("\120\88\130\145\170\253\212",155));
ll1l1II11(llII1II1l111I,llIlIlI11l1("\111\120\184\147\152\225\173\191\173\206",139),llIlIlI11l1("\186\240\223\59",130));
lIllI1IIIIIlI(llII1II1l111I,10);
llII1II1l111I.MouseButton1Click:Connect(lI11l1ll);
local ll11l1I1l1Ill=l1lI1I11IIIlI(llIlIlI11l1("\27\8\193\29\24\31\59\64\84\115",83),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIIllI1l1I1l or llIlIlI11l1("\75\87\116",39),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI111IIlll11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1IIlII11lIl});











lIllI1IIIIIlI(ll11l1I1l1Ill,10);
ll11l1I1l1Ill.MouseButton1Click:Connect(function() 
lI11l1ll();
lI1Il1Il1ll(l11lIIII) end);

l11llIlllI.MouseButton1Click:Connect(lI11l1ll) end;






function l1I1lllI111Il:Tab(l1llII11lI) 
if type(l1llII11lI) == llIlIlI11l1("\160\78\95\100\54\108",92) then 
l1llII11lI={Name=l1llII11lI} end;

local l11111II=setmetatable({},lI11IlllI1l);
l11111II.Window=self;
l11111II.Name=l1llII11lI.Name or llIlIlI11l1("\254\240\197",26);
l11111II.Hint=l1llII11lI.Hint or llIlIlI11l1("",165);
l11111II.IconName=l1llII11lI.Icon or string.lower(l11111II.Name);
l11111II.Owner=l1llII11lI.Owner;
l11111II._sections={};

local lII1lIlIIll1=l1lI1I11IIIlI(llIlIlI11l1("\144\105\111\114\36\119\115\15\212\21\225\205\209\240",76),{Name=l11111II.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1l1II11(lII1lIlIIll1,llIlIlI11l1("\49\33\37\179\175\153\154\174\129\255\132\169\208\224\34\174\158\189\149\95",87),llIlIlI11l1("\234\210\165",209));
lII1llIIIIl1(lII1lIlIIll1,6);
lI1111ll1Il(lII1lIlIIll1,12,14,2,16);
l11111II._page=lII1lIlIIll1;

if self._phone then 
self:_addTile(l11111II,l1llII11lI);
if l1llII11lI.Settings then 
self._settingsTab=l11111II else 

table.insert(self.Tabs,l11111II) end;

return l11111II end;


if l1llII11lI.Settings then 
self._settingsTab=l11111II;
l1llII11lI.Icon=l1llII11lI.Icon or llIlIlI11l1("\120\40\228\227\194\144\246\243",187) end;


local ll11lIIllI1=l1lI1I11IIIlI(llIlIlI11l1("\180\214\218\189\169\78\159\176\139\163",192),{Size=UDim2.new(1,0,0,40),Text=llIlIlI11l1("",190),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1llII11lI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1l1II11(ll11lIIllI1,llIlIlI11l1("\75\72\31\124\97\31\32\210\233\220\203\198\126\118\77\221",78),llIlIlI11l1("\245\254\101\104\37\230",168));
lIllI1IIIIIlI(ll11lIIllI1,10);
local lIlII11I=l1lI1I11IIIlI(llIlIlI11l1("\78\116\179\243\201\129\202\213",171),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll11lIIllI1});
ll1l1II11(lIlII11I,llIlIlI11l1("\214\235\159\174\87",225),llIlIlI11l1("\66\169\190\184\230\175",140));

local lllIlIl1I1=l1lI1I11IIIlI(llIlIlI11l1("\140\67\102\187\180",122),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll11lIIllI1});





ll1l1II11(lllIlIl1I1,llIlIlI11l1("\121\124\163\140\188\252\174\165\177\153\74\182\134\149\173\119",139),llIlIlI11l1("\99\127\84\147\133",154));
lIllI1IIIIIlI(lllIlIl1I1,9);
local l1I11IlllI=l1lI1I11IIIlI(llIlIlI11l1("\213\1\210\225\185",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIlIl1I1});
lIllI1IIIIIlI(l1I11IlllI,9);
lI11Il1lI1lII(l1I11IlllI,45);
local l11lIllII1,l1IIlIll=llIIlI111Il1(lllIlIl1I1,l1llII11lI.Icon or string.lower(l11111II.Name),14,llIlIlI11l1("\231\198\229\118\24\4\127",237));
l11lIllII1.AnchorPoint=Vector2.new(0.5,0.5);
l11lIllII1.Position=UDim2.new(0.5,0,0.5,0);
l11lIllII1.ZIndex=2;
l11111II._tileFill=l1I11IlllI;
local lIIIIIIIl=llIl11Il({Parent=ll11lIIllI1,Text=l11111II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llIlIlI11l1("\48\115\59\12\66\13\229",31)});








lIIIIIIIl.Visible=not self._railOnly;

local lI1lIllll1lI=l1lI1I11IIIlI(llIlIlI11l1("\166\193\195\164\142",192),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11lIIllI1});







lIllI1IIIIIlI(lI1lIllll1lI,2);
lI11Il1lI1lII(lI1lIllll1lI,90);

local ll111111lI=l1lI1I11IIIlI(llIlIlI11l1("\191\203\141\202\211",190),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll11lIIllI1});







lIllI1IIIIIlI(ll111111lI,9);
lI11Il1lI1lII(ll111111lI);
local lIllI1I1Il1=llIl11Il({Parent=ll111111lI,Text=llIlIlI11l1("",157),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIlIlI11l1("\228\126\86\66\143\158\209\158",153)});








if self._railOnly then 
ll111111lI.AnchorPoint=Vector2.new(1,0);
ll111111lI.Position=UDim2.new(1,- 2,0,3) end;


l11111II._button,l11111II._glyph,l11111II._glyphProp,l11111II._name=ll11lIIllI1,l11lIllII1,l1IIlIll,lIIIIIIIl;
l11111II._bar,l11111II._badge,l11111II._badgeText=lI1lIllll1lI,ll111111lI,lIllI1I1Il1;
l11111II._ring=lIlII11I;
ll11lIIllI1.MouseButton1Click:Connect(function() 
self:SelectTab(l11111II) end);

ll11lIIllI1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11111II then 
l111ll1IllllI(ll11lIIllI1,llll1II1,{BackgroundTransparency=0.93}) end end);


ll11lIIllI1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11111II then 
l111ll1IllllI(ll11lIIllI1,llll1II1,{BackgroundTransparency=1}) end end);



if l1llII11lI.Settings then 
return l11111II end;

table.insert(self.Tabs,l11111II);
if not self.ActiveTab then 
self:SelectTab(l11111II) end;

return l11111II end;


function l1I1lllI111Il:_styleTab(l1llll1IlIIII,lI11IlI11l1l,l1ll1lI1ll1ll) 
if not l1llll1IlIIII._button then 
return  end;

local l1I11I11llll1=(l1ll1lI1ll1ll and lI1IIIIIlll) or llll1II1;
l111ll1IllllI(l1llll1IlIIII._button,l1I11I11llll1,{BackgroundTransparency=(lI11IlI11l1l and 0.86) or 1});
l111ll1IllllI(l1llll1IlIIII._bar,(l1ll1lI1ll1ll and lI1IIIIIlll) or lIIIII1IIII,{Size=UDim2.new(0,3,0,(lI11IlI11l1l and 20) or 0)});
if l1llll1IlIIII._ring then 
l111ll1IllllI(l1llll1IlIIII._ring,l1I11I11llll1,{Transparency=(lI11IlI11l1l and 0.25) or 1}) end;

l1llll1IlIIII._name.TextColor3=(lI11IlI11l1l and ll1I1111Il1lI.Theme.Text) or ll1I1111Il1lI.Theme.SubText;
l1llll1IlIIII._glyph[l1llll1IlIIII._glyphProp]=(lI11IlI11l1l and ll1I1111Il1lI.Theme.OnAccent) or ll1I1111Il1lI.Theme.SubText;
if l1llll1IlIIII._tileFill then 
l111ll1IllllI(l1llll1IlIIII._tileFill,l1I11I11llll1,{BackgroundTransparency=(lI11IlI11l1l and 0) or 1}) end end;



function l1I1lllI111Il:SelectTab(l111llI11l1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l111llI11l1I);
return  end;

if self._search.Text ~= llIlIlI11l1("",192) then 
self._search.Text=llIlIlI11l1("",101) end;

local lIIl1IlI1lI1=self.ActiveTab;
if lIIl1IlI1lI1 and (lIIl1IlI1lI1 ~= l111llI11l1I) then 
lIIl1IlI1lI1._page.Visible=false;
self:_styleTab(lIIl1IlI1lI1,false) end;

self.ActiveTab=l111llI11l1I;
self._results.Visible=false;
l111llI11l1I._page.Visible=true;
if lIIl1IlI1lI1 ~= l111llI11l1I then 
l111llI11l1I._page.Position=UDim2.new(0,14,0,40);
l111ll1IllllI(l111llI11l1I._page,lI11I11lllll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l111llI11l1I,true);
self._pageTitle.Text=l111llI11l1I.Name;
self._pageHint.Text=self:_hintFor(l111llI11l1I);
self:_refreshChrome() end;



function l1I1lllI111Il:_hintFor(lIl111111) 
local l1l11ll1I=((self._tabCounts and lIl111111) and self._tabCounts[lIl111111]) or 0;
if l1l11ll1I > 0 then 
return l1l11ll1I .. llIlIlI11l1("\221\66\104",37) end;

return (lIl111111 and lIl111111.Hint) or llIlIlI11l1("",142) end;




local ll1lIlII={width=284,colors={home={lI111IIlll11(255,122,122),lI111IIlll11(196,38,59)},player={lI111IIlll11(255,95,162),lI111IIlll11(194,29,107)},vehicle={lI111IIlll11(255,154,77),lI111IIlll11(224,69,31)},game={lI111IIlll11(110,168,255),lI111IIlll11(59,70,214)},teleport={lI111IIlll11(59,227,195),lI111IIlll11(15,143,154)},visual={lI111IIlll11(181,123,255),lI111IIlll11(106,47,214)},camera={lI111IIlll11(74,69,82),lI111IIlll11(27,24,32)},misc={lI111IIlll11(255,210,77),lI111IIlll11(217,139,11)},music={lI111IIlll11(143,226,87),lI111IIlll11(33,150,83)},server={lI111IIlll11(79,209,255),lI111IIlll11(27,111,214)},settings={lI111IIlll11(154,160,170),lI111IIlll11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI111IIlll11(155,123,255),lI111IIlll11(79,120,255)},folderPal={lI111IIlll11(96,98,118),lI111IIlll11(54,56,72)},searchPal={lI111IIlll11(154,160,170),lI111IIlll11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llIlIlI11l1("\131\243\250\124\73\174\104",240),lI111IIlll11(28,25,40),lI111IIlll11(8,7,14)},{llIlIlI11l1("\181\152\246\252",145),lI111IIlll11(74,13,46),lI111IIlll11(20,3,12)},{llIlIlI11l1("\169\164\210\211\242\37\13\33",248),lI111IIlll11(18,58,138),lI111IIlll11(5,10,28)},{llIlIlI11l1("\120\77\118\165\138",138),lI111IIlll11(0,0,0),lI111IIlll11(0,0,0)},{llIlIlI11l1("\155\180\133\73\179\144",106),lI111IIlll11(40,18,84),lI111IIlll11(6,28,48)},{llIlIlI11l1("\132\211\210\224\34",249),lI111IIlll11(10,52,88),lI111IIlll11(2,8,20)},{llIlIlI11l1("\169\148\185\117\68\101",74),lI111IIlll11(104,34,70),lI111IIlll11(18,8,30)},{llIlIlI11l1("\132\120\124\109\32\114\110\4",76),lI111IIlll11(52,54,62),lI111IIlll11(12,13,16)},{llIlIlI11l1("\127\243\251\200\216\239\235\131\168",188),lI111IIlll11(12,13,21),lI111IIlll11(2,3,7)},{llIlIlI11l1("\231\236\179\25\70\78\70\181\68\109\65\125",238),lI111IIlll11(20,9,11),lI111IIlll11(2,1,2)}}};


































ll1I1111Il1lI.PhoneWallColors={};
for lIII11ll,ll1II1l1 in ipairs(ll1lIlII.walls) do 
ll1I1111Il1lI.PhoneWallColors[ll1II1l1[1]]={ll1II1l1[2],ll1II1l1[3]} end;

ll1I1111Il1lI.PhoneWalls={llIlIlI11l1("\166\148\251\196\55\192\237",129),llIlIlI11l1("\134\88\113\179\241\165\229\173\181",122),llIlIlI11l1("\10\8\185\179\219\97\172\135\211\150\155\205",88),llIlIlI11l1("\51\106\44\53",31),llIlIlI11l1("\184\141\247\207\44\194\246\218",129),llIlIlI11l1("\225\47\194\255\199",148),llIlIlI11l1("\234\101\101\78\158\154",153),llIlIlI11l1("\129\214\226\14\209",162),llIlIlI11l1("\182\129\237\226\16\193",145),llIlIlI11l1("\94\107\45\119\126\244\203\50",94)};
local llII1IllIIl1=Color3.new(1,1,1);
local lI1Ill1lIIl1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1Ill1II(lI1Ill1I1II1,lI11Il11lIlI,l1Il1ll1lIl1) 
local lIIIIlII=l1lI1I11IIIlI(llIlIlI11l1("\200\135\166\66\154",226),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11Il11lIlI,ZIndex=l1Il1ll1lIl1,Parent=lI1Ill1I1II1});
l1lI1I11IIIlI(llIlIlI11l1("\210\241\201\218\98\124\92\154\171\216\152\206\217\190\176\89\132\188\106\88\203\199\219",134),{AspectRatio=1,Parent=lIIIIlII});
local function l1llIlIlllIIl(lIl1lllI1,l1III11lIl,llIII1Ill1l,l1l11l11II1l,l1ll1IIIIlll) 
local l1I11lIl1I11=l1lI1I11IIIlI(llIlIlI11l1("\197\84\24\21\98",255),{BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,Position=UDim2.new(lIl1lllI1,0,l1III11lIl,0),Size=UDim2.new(llIII1Ill1l,0,l1l11l11II1l,0),ZIndex=l1Il1ll1lIl1,Parent=lIIIIlII});
if l1ll1IIIIlll then 
l1lI1I11IIIlI(llIlIlI11l1("\245\186\161\230\217\21\206\246",128),{CornerRadius=UDim.new(0.5,0),Parent=l1I11lIl1I11}) end end;


l1llIlIlllIIl(0.10,0.60,0.30,0.30,true);
l1llIlIlllIIl(0.52,0.50,0.30,0.30,true);
l1llIlIlllIIl(0.36,0.14,0.07,0.62,false);
l1llIlIlllIIl(0.78,0.04,0.07,0.62,false);
l1llIlIlllIIl(0.36,0.04,0.49,0.16,false);
return lIIIIlII end;


local function l1l1I1IlIl1(lI1llI1Illll1,l1I1l1l1l1l,llIll1Il11I,l11IlI1l11) 
if l1I1l1l1l1l == llIlIlI11l1("\22\32\6\155\233\136\93\76\106\197",71) then 
return l1Ill1II(lI1llI1Illll1,llIll1Il11I,l11IlI1l11) end;

if (type(l1I1l1l1l1l) == llIlIlI11l1("\76\105\155\80\100\61",35)) and string.find(l1I1l1l1l1l,llIlIlI11l1("\161\81\139\173\111\70\219\209",228)) then 
return l1lI1I11IIIlI(llIlIlI11l1("\130\221\214\230\41\23\62\104\32\56",249),{BackgroundTransparency=1,Image=l1I1l1l1l1l,ImageColor3=llII1IllIIl1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIll1Il11I,ZIndex=l11IlI1l11,Parent=lI1llI1Illll1}) end;











local lIIl11111II1l=l1lI1I11IIIlI(llIlIlI11l1("\164\198\202\141\151\74\153\81\120",208),{BackgroundTransparency=1,Text=l1I1l1l1l1l or llIlIlI11l1("\185\253\2",235),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llII1IllIIl1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIll1Il11I,ZIndex=l11IlI1l11,Parent=lI1llI1Illll1});











return lIIl11111II1l end;


function l1I1lllI111Il:_buildPhone(ll1Il11lll1I) 
local l111I1ll1IIl,l111111IIlII=self.Main,self.Settings;
self._phone=true;
l111111IIlII.phoneWall=l111111IIlII.phoneWall or llIlIlI11l1("\97\98\79\201\225\192\27",7);
l111111IIlII.phoneTiles=l111111IIlII.phoneTiles or llIlIlI11l1("\16\213\193\226\170\238\14",220);
for ll11l1IlIl1I,lI1I11IIlI in ipairs(ll1Il11lll1I) do 
lI1I11IIlI.Visible=false end;

self._topbar=ll1Il11lll1I[1];
local l11lIIl1I11I=llIll11Il();
local lIIlI1I1I=l11lIIl1I11I.Y - 20;
local llI1IlII=math.min(ll1lIlII.width,l11lIIl1I11I.X - 24,math.floor(lIIlI1I1I * 0.86));
local l1I1lll1ll=math.min(lIIlI1I1I,math.floor(llI1IlII * 1.9));
local llll1l1lI1l11=l1I1lll1ll < 520;

local llI1ll11Ill1l=62;
local lll11I1III=40;
local ll1II1IIIl1I1=(((((l1I1lll1ll - 46) - lll11I1III) - 24) - 14) - llI1ll11Ill1l) - 6;
local l1I1II1l,l1lIlII11=4,0;
for llIIIlI1I1Ill=4,6 do 
l1I1II1l=llIIIlI1I1Ill;
l1lIlII11=math.floor(((llI1IlII - 28) - ((llIIIlI1I1Ill - 1) * 8)) / llIIIlI1I1Ill);
if (math.ceil(6 / llIIIlI1I1Ill) * (l1lIlII11 + 32)) <= ll1II1IIIl1I1 then 
break end end;


if llll1l1lI1l11 then 
l1I1lll1ll=math.min(l1I1lll1ll,math.max(260,(((((46 + lll11I1III) + (math.ceil(6 / l1I1II1l) * (l1lIlII11 + 32))) + 14) + llI1ll11Ill1l) + 6) + 24)) end;

l111I1ll1IIl.Size=UDim2.new(0,llI1IlII,0,l1I1lll1ll);
local lI1l1lI1=l111I1ll1IIl:FindFirstChildOfClass(llIlIlI11l1("\177\132\245\210\233\44\0\39",248));
if lI1l1lI1 then 
lI1l1lI1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI11Ill1=l1lI1I11IIIlI(llIlIlI11l1("\74\72\18\97\103\30\8\213\232\205\248",78),{Name=llIlIlI11l1("\73\4\219\51\255\193\240\244\104",114),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l111I1ll1IIl});
l1lI1I11IIIlI(llIlIlI11l1("\186\132\154\102\72\100\74\230",243),{CornerRadius=UDim.new(0,32),Parent=lI11Ill1});

local lllll1III=l1lI1I11IIIlI(llIlIlI11l1("\123\159\167\139\86",229),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=- 3,Parent=lI11Ill1});
self._wallGrad=l1lI1I11IIIlI(llIlIlI11l1("\199\251\192\126\18\33\225\250\205\178",167),{Rotation=90,Parent=lllll1III});
local l11Ill11=l1lI1I11IIIlI(llIlIlI11l1("\53\225\50\1\25",68),{Name=llIlIlI11l1("\64\38\97\141\229\192\50",111),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11Ill1});
self._spheres=l11Ill11;
local function l1l1I1l1lI1(ll1lIlIl1I,lIllllIl1,l1I1ll1I1,lI1IIll1I11I1,lIII1l11ll,lII11I11I,l1l1Il1l11lI1) 
local llll1lIII1I1=l1lI1I11IIIlI(llIlIlI11l1("\13\66\86\108\169",121),{Size=UDim2.new(0,l1I1ll1I1,0,l1I1ll1I1),Position=UDim2.new(0,ll1lIlIl1I,0,lIllllIl1),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=- 2,Parent=l11Ill11});
l1lI1I11IIIlI(llIlIlI11l1("\71\123\68\227\129\171\109\109",39),{CornerRadius=UDim.new(1,0),Parent=llll1lIII1I1});
l1lI1I11IIIlI(llIlIlI11l1("\251\156\160\125\190\180\153\164\36\197",194),{Color=ColorSequence.new(lI1IIll1I11I1,lIII1l11ll),Rotation=60,Parent=llll1lIII1I1});
l1lI1I11IIIlI(llIlIlI11l1("\254\89\68\85\158\148\212\143",153),{Color=lII11I11I,Thickness=1.6,Transparency=l1l1Il1l11lI1,Parent=llll1lIII1I1}) end;

l1l1I1l1lI1(llI1IlII - 170,- 150,300,lI111IIlll11(98,90,136),lI111IIlll11(15,13,24),lI111IIlll11(216,208,255),0.65);
l1l1I1l1lI1(- 230,l1I1lll1ll - 250,420,lI111IIlll11(14,13,22),lI111IIlll11(10,9,18),lI111IIlll11(111,140,255),0.4);
l1l1I1l1lI1(llI1IlII - 120,l1I1lll1ll - 90,330,lI111IIlll11(42,111,192),lI111IIlll11(5,7,15),lI111IIlll11(154,208,255),0.35);

local function lIIIlIIIlI(lII1IIllll,l1IlllIIIl,l1Il1lIlIII1,lIIlIlI1I,ll11l1l1I1II,llIlII11,lll1lII1lI,lIl1ll1I,lIllIIII,l1IlIlI1lll1) 
local lIl1Il1l1=l1lI1I11IIIlI(llIlIlI11l1("\76\3\38\251\244",186),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI1IlII * lII1IIllll,0,l1I1lll1ll * l1IlllIIIl),Size=UDim2.new(0,l1Il1lIlIII1,0,lIIlIlI1I),Rotation=ll11l1l1I1II,BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=- 2,Parent=l11Ill11});
l1lI1I11IIIlI(llIlIlI11l1("\222\57\52\46\254\245\250\184",185),{CornerRadius=UDim.new(0.5,0),Parent=lIl1Il1l1});
l1lI1I11IIIlI(llIlIlI11l1("\74\116\142\107\75\94\118\225\229\185",3),{Color=ColorSequence.new(llIlII11,lll1lII1lI),Rotation=60,Parent=lIl1Il1l1});
l1lI1I11IIIlI(llIlIlI11l1("\27\124\84\155\77\31\59\4",34),{Color=lIl1ll1I,Thickness=l1IlIlI1lll1,Transparency=lIllIIII,Parent=lIl1Il1l1}) end;

lIIIlIIIlI(0.62,0.26,llI1IlII * 0.3,llI1IlII * 0.8,- 38,lI111IIlll11(40,36,56),lI111IIlll11(110,100,150),lI111IIlll11(200,192,240),0.5,1.4);
lIIIlIIIlI(0.58,0.74,llI1IlII * 0.36,llI1IlII * 0.95,35,lI111IIlll11(30,28,90),lI111IIlll11(62,58,160),lI111IIlll11(130,150,255),0.15,2);
lIIIlIIIlI(0.6,0.74,llI1IlII * 0.32,llI1IlII * 0.88,35,lI111IIlll11(30,28,90),lI111IIlll11(40,38,120),lI111IIlll11(190,205,255),0.55,1);



local llllII11=l1lI1I11IIIlI(llIlIlI11l1("\40\103\70\162\122",2),{Name=llIlIlI11l1("\215\105\113\84\216\234\221\145",169),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11Ill1});
local lIl111lllII,l11l1l11l1l1l={},{};
local function lIl11I1llIII(l1I11lIlIl1,l1ll11l1IIII,l1III11lI,l1lIl111I1l,l1IIl1lIllII,l11Ill11IlI,lI11l1I1l111,l1llI1Il,lll1lII1ll1l) 
local l1111l1I=l1lI1I11IIIlI(llIlIlI11l1("\223\235\173\234\243",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1I11lIlIl1,0,l1ll11l1IIII,0),Size=UDim2.new(0,l1III11lI,0,l1III11lI),BackgroundTransparency=1,ZIndex=- 2,Parent=llllII11});
for lIlIIl1lIl1I=1,6 do 
local l1l1lI1II=1 - ((lIlIIl1lIl1I - 1) * 0.15);
local lIIIIl1II1=l1lI1I11IIIlI(llIlIlI11l1("\50\1\38\15\88",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1l1lI1II,0,l1l1lI1II,0),BackgroundColor3=l1lIl111I1l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1111l1I});
l1lI1I11IIIlI(llIlIlI11l1("\142\9\4\30\46\37\10\72",233),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIl1II1}) end;

table.insert(lIl111lllII,{f=l1111l1I,fx=l1I11lIlIl1,fy=l1ll11l1IIII,ax=l1IIl1lIllII,ay=l11Ill11IlI,sx=lI11l1I1l111,sy=l1llI1Il,ph=lll1lII1ll1l}) end;

lIl11I1llIII(0.25,0.22,llI1IlII * 0.95,lI111IIlll11(70,82,190),0.07,0.04,0.21,0.17,0);
lIl11I1llIII(0.82,0.62,llI1IlII * 1.05,lI111IIlll11(30,130,160),0.06,0.05,0.16,0.2,2);
lIl11I1llIII(0.35,0.92,llI1IlII * 0.9,lI111IIlll11(110,70,170),0.08,0.03,0.14,0.19,4);
local l1Il11lIll=l1lI1I11IIIlI(llIlIlI11l1("\22\113\115\244\222",112),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=- 2,Parent=llllII11});
l1lI1I11IIIlI(llIlIlI11l1("\225\212\65\127\42\246\252\192\174\231",168),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1Il11lIll});
local lIIlIIlI1lI1=l1lI1I11IIIlI(llIlIlI11l1("\77\130\150\172\105",57),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llI1IlII * 0.26,0,l1I1lll1ll * 1.8),Rotation=24,BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=- 2,Parent=llllII11});
l1lI1I11IIIlI(llIlIlI11l1("\241\10\48\64\12\40\82\124\131\73",253),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlIIlI1lI1});
local llII11II1lI=Random.new(7);
for l1l1lIlIl1II=1,18 do 
local ll1lllIIl1I=llII11II1lI:NextInteger(2,3);
local ll1l1IllI1l1l=l1lI1I11IIIlI(llIlIlI11l1("\53\68\8\37\82",15),{Position=UDim2.new(llII11II1lI:NextNumber(0.04,0.96),0,llII11II1lI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1lllIIl1I,0,ll1lllIIl1I),BackgroundColor3=llII1IllIIl1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llllII11});
l1lI1I11IIIlI(llIlIlI11l1("\151\171\116\211\209\251\29\29",247),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1IllI1l1l});
table.insert(l11l1l11l1l1l,{f=ll1l1IllI1l1l,sp=llII11II1lI:NextNumber(0.5,1.6),ph=llII11II1lI:NextNumber(0,6.28)}) end;

self._live=llllII11;
self._liveStep=function(lII1ll1I11l11) 
for lI1lIIlIII1I,l1I1l1ll1 in ipairs(lIl111lllII) do 
l1I1l1ll1.f.Position=UDim2.new(l1I1l1ll1.fx + (l1I1l1ll1.ax * math.sin((lII1ll1I11l11 * l1I1l1ll1.sx) + l1I1l1ll1.ph)),0,l1I1l1ll1.fy + (l1I1l1ll1.ay * math.cos((lII1ll1I11l11 * l1I1l1ll1.sy) + l1I1l1ll1.ph)),0) end;

for lIIIlI1Ill,ll1111II1 in ipairs(l11l1l11l1l1l) do 
ll1111II1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lII1ll1I11l11 * ll1111II1.sp) + ll1111II1.ph)))) end;

local l1II1l1llI1=(lII1ll1I11l11 % 11) / 11;
lIIlIIlI1lI1.Position=UDim2.new(((l1II1l1llI1 < 0.55) and ((- 0.3) + (1.6 * (l1II1l1llI1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1I111I11=l1lI1I11IIIlI(llIlIlI11l1("\104\39\6\226\58",66),{Name=llIlIlI11l1("\89\77\87\119\193\224\189\125\124\64\8",22),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11Ill1});
local l1II11IlIlIl,llI11IlIII1ll=lI111IIlll11(255,48,32),lI111IIlll11(255,150,120);
local ll1l1l1IIlII1,l1I11lIll1={},{};
local function l1lII1IllIIII(lIlIIIIIl11,l1llII1Il,l11ll11IlI,lIIIIl1lIl1I) 
local l11III1l,ll1II1IllII=(l11ll11IlI - lIlIIIIIl11) * llI1IlII,(lIIIIl1lIl1I - l1llII1Il) * l1I1lll1ll;
local llIl1lll1I=math.sqrt((l11III1l * l11III1l) + (ll1II1IllII * ll1II1IllII));
local lI1I11l11ll1=math.deg(math.atan2(ll1II1IllII,l11III1l));
for l11II111Il1ll,lI1I1I111 in ipairs({{13,0.94,l1II11IlIlIl},{5,0.8,l1II11IlIlIl},{1.8,0.05,llI11IlIII1ll}}) do 
local lllII1lIIIl1l=l1lI1I11IIIlI(llIlIlI11l1("\19\54\82\108\128",33),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIlIIIIIl11 + l11ll11IlI) / 2) * llI1IlII,0,((l1llII1Il + lIIIIl1lIl1I) / 2) * l1I1lll1ll),Size=UDim2.new(0,llIl1lll1I + (lI1I1I111[1] * 0.4),0,lI1I1I111[1]),Rotation=lI1I11l11ll1,BackgroundColor3=lI1I1I111[3],BackgroundTransparency=lI1I1I111[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1I111I11});
l1lI1I11IIIlI(llIlIlI11l1("\165\234\241\150\169\69\158\70",208),{CornerRadius=UDim.new(0.5,0),Parent=lllII1lIIIl1l}) end;

return llIl1lll1I,lI1I11l11ll1 end;

local function llII1I111lI(l1IIIIIIIl,llI1II1l,lIIl11lI11l,l1II1l11) 
for l1Il1IIII1=1,(llI1II1l and 2) or 1 do 
local lIlIlIII1I11,l11I1lI11I1I,l1lllIII={},{},0;
for l1llI1II,lI11llllll in ipairs(l1IIIIIIIl) do 
table.insert(lIlIlIII1I11,{((l1Il1IIII1 == 2) and (1 - lI11llllll[1])) or lI11llllll[1],lI11llllll[2]}) end;

for lI1IlIlI=1,(# lIlIlIII1I11) - 1 do 
local llllII1llI,l111IllI=l1lII1IllIIII(lIlIlIII1I11[lI1IlIlI][1],lIlIlIII1I11[lI1IlIlI][2],lIlIlIII1I11[lI1IlIlI + 1][1],lIlIlIII1I11[lI1IlIlI + 1][2]);
table.insert(l11I1lI11I1I,{a=lIlIlIII1I11[lI1IlIlI],b=lIlIlIII1I11[lI1IlIlI + 1],len=llllII1llI,ang=l111IllI,from=l1lllIII});
l1lllIII=l1lllIII + llllII1llI end;

local lllI1lIIl1lll=l1lI1I11IIIlI(llIlIlI11l1("\40\103\70\162\122",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1I111I11});
l1lI1I11IIIlI(llIlIlI11l1("\27\124\68\128\77\30\53\19",34),{CornerRadius=UDim.new(0.5,0),Parent=lllI1lIIl1lll});
local l1lIl11II111=l1lI1I11IIIlI(llIlIlI11l1("\24\87\22\242\42",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1II11IlIlIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lllI1lIIl1lll});
l1lI1I11IIIlI(llIlIlI11l1("\54\227\254\18\90\21\31\115",236),{CornerRadius=UDim.new(0.5,0),Parent=l1lIl11II111});
table.insert(ll1l1l1IIlII1,{f=lllI1lIIl1lll,segs=l11I1lI11I1I,total=l1lllIII,speed=lIIl11lI11l,phase=l1II1l11 + ((l1Il1IIII1 - 1) * 0.5)}) end end;


llII1I111lI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llII1I111lI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llII1I111lI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llII1I111lI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llII1I111lI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llII1I111lI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llII1II1lI1I1(ll111lI1I,lIIII111Il1l,lll111Il,l1IlI1l1IlIII) 
local l1llllI1=l1lI1I11IIIlI(llIlIlI11l1("\5\209\226\209\233",116),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll111lI1I * llI1IlII,0,lIIII111Il1l * l1I1lll1ll),Size=UDim2.new(0,lll111Il,0,lll111Il),BackgroundColor3=lI111IIlll11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1I111I11});
l1lI1I11IIIlI(llIlIlI11l1("\230\26\208\195\206\251\123\119",132),{CornerRadius=UDim.new(0.5,0),Parent=l1llllI1});
l1lI1I11IIIlI(llIlIlI11l1("\108\176\255\147\132\210\244\18",126),{Color=lI111IIlll11(190,50,40),Thickness=2,Transparency=0.2,Parent=l1llllI1});
local lllIl1lII1III=l1lI1I11IIIlI(llIlIlI11l1("\205\191\113\122\78",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1IlI1l1IlIII and lI111IIlll11(255,60,30)) or lI111IIlll11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1llllI1});
l1lI1I11IIIlI(llIlIlI11l1("\50\17\43\38\64\87\122\188",102),{CornerRadius=UDim.new(0.5,0),Parent=lllIl1lII1III});
local l1lI1l11I111=l1lI1I11IIIlI(llIlIlI11l1("\25\15\232\52\15",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1IlI1l1IlIII and 2.6) or 1.6,0,(l1IlI1l1IlIII and 2.6) or 1.6,0),BackgroundColor3=l1II11IlIlIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1llllI1});
l1lI1I11IIIlI(llIlIlI11l1("\254\89\84\78\158\149\218\152",153),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1l11I111});
table.insert(l1I11lIll1,{d=l1llllI1,halo=l1lI1l11I111,inner=lllIl1lII1III,glow=l1IlI1l1IlIII,size=lll111Il}) end;

llII1II1lI1I1(0.5,0.03,llI1IlII * 0.1,false);
llII1II1lI1I1(0.5,0.27,llI1IlII * 0.16,false);
llII1II1lI1I1(0.5,0.88,llI1IlII * 0.22,false);
llII1II1lI1I1(0.5,0.52,llI1IlII * 0.14,true);
local lI1llII1llI=l1lI1I11IIIlI(llIlIlI11l1("\82\97\70\47\120",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=- 3,Parent=lI1I111I11});
l1lI1I11IIIlI(llIlIlI11l1("\226\193\159\139\3\13\6\219\199\253",182),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1llII1llI});
self._neon=lI1I111I11;
self._neonStep=function(l11lIl1l1) 
for lIlII1l1I,ll11lIlIl1 in ipairs(ll1l1l1IIlII1) do 
local llII1IIIll=((l11lIl1l1 * ll11lIlIl1.speed) + (ll11lIlIl1.phase * ll11lIlIl1.total)) % (ll11lIlIl1.total * 1.6);
if llII1IIIll > ll11lIlIl1.total then 
ll11lIlIl1.f.Visible=false else 

ll11lIlIl1.f.Visible=true;
for ll1l1111Il,lIl1IIII1III in ipairs(ll11lIlIl1.segs) do 
if llII1IIIll <= (lIl1IIII1III.from + lIl1IIII1III.len) then 
local lllI1lIIIl=(llII1IIIll - lIl1IIII1III.from) / lIl1IIII1III.len;
ll11lIlIl1.f.Position=UDim2.new(0,(lIl1IIII1III.a[1] + ((lIl1IIII1III.b[1] - lIl1IIII1III.a[1]) * lllI1lIIIl)) * llI1IlII,0,(lIl1IIII1III.a[2] + ((lIl1IIII1III.b[2] - lIl1IIII1III.a[2]) * lllI1lIIIl)) * l1I1lll1ll);
ll11lIlIl1.f.Rotation=lIl1IIII1III.ang;
break end end end end;




for llllIIll,l1l1l11II in ipairs(l1I11lIll1) do 
local l111IIIlI11lI=0.5 + (0.5 * math.sin((l11lIl1l1 * ((l1l1l11II.glow and 2.2) or 1.1)) + llllIIll));
l1l1l11II.halo.BackgroundTransparency=(l1l1l11II.glow and (0.93 - (0.2 * l111IIIlI11lI))) or (0.95 - (0.05 * l111IIIlI11lI));
if l1l1l11II.glow then 
l1l1l11II.inner.BackgroundColor3=lI111IIlll11(255,40 + math.floor(40 * l111IIIlI11lI),20);
l1l1l11II.d.Size=UDim2.new(0,l1l1l11II.size * (1 + (0.05 * l111IIIlI11lI)),0,l1l1l11II.size * (1 + (0.05 * l111IIIlI11lI))) end end end;





local l1IIl1IIIl1II=l1lI1I11IIIlI(llIlIlI11l1("\95\107\45\106\115",94),{Name=llIlIlI11l1("\186\189\253\195\211\190",174),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l111I1ll1IIl});
lI111lI1(l1IIl1IIIl1II,l111I1ll1IIl,function() 
self:_clampToScreen() end);

local lII1IllI1=llIl11Il({Parent=l1IIl1IIIl1II,Text=llIlIlI11l1("",83),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1IIlIlI1=l1lI1I11IIIlI(llIlIlI11l1("\228\240\246\113\102",151),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1IIl1IIIl1II});
lIllI1IIIIIlI(l1IIlIlI1,12);
local l1Il11lll11=l1lI1I11IIIlI(llIlIlI11l1("\217\207\40\244\207",131),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI111IIlll11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1IIlIlI1});
lIllI1IIIIIlI(l1Il11lll11,3);
local lI11l11I11I=l1lI1I11IIIlI(llIlIlI11l1("\183\79\69\137\228\154\152\228\255",108),{BackgroundTransparency=1,Text=llIlIlI11l1("",252),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llII1IllIIl1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1IIlIlI1});
self._island,self._islandDot,self._islandText,self._phoneW=l1IIlIlI1,l1Il11lll11,lI11l11I11I,llI1IlII;
local llllIl11l=l1lI1I11IIIlI(llIlIlI11l1("\142\164\143\82\131\132\192\155\161\219",106),{Text=llIlIlI11l1("",6),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1IIl1IIIl1II});
for lIIIl1111l=1,4 do 
l1lI1I11IIIlI(llIlIlI11l1("\141\127\177\186\142",123),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIIl1111l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIIl1111l * 2)),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=21,Parent=l1IIl1IIIl1II}) end;

local lI1Ill11Ill1=l1lI1I11IIIlI(llIlIlI11l1("\207\219\157\250\227",206),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1IIl1IIIl1II});
lIllI1IIIIIlI(lI1Ill11Ill1,3);
l1lI1I11IIIlI(llIlIlI11l1("\32\45\64\85\183\74\117\75",1),{Color=llII1IllIIl1,Transparency=0.5,Thickness=1,Parent=lI1Ill11Ill1});
local l111lll1IllI=l1lI1I11IIIlI(llIlIlI11l1("\143\155\221\186\163",142),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=22,Parent=lI1Ill11Ill1});
lIllI1IIIIIlI(l111lll1IllI,2);
self._statLabel=llIl11Il({Parent=l1IIl1IIIl1II,Text=llIlIlI11l1("",238),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l111I1Il=l1lI1I11IIIlI(llIlIlI11l1("\183\146\169\148\220\207\140\155\82\152\182",173),{Name=llIlIlI11l1("\235\169\244\253",223),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l111I1ll1IIl});
self._home=l111I1Il;
self._homeScale=l1lI1I11IIIlI(llIlIlI11l1("\145\164\5\62\26\206\32",216),{Parent=l111I1Il});
local lll1IllIllll=l1lI1I11IIIlI(llIlIlI11l1("\148\155\186\134\62\53\22\192\222\63\94\6\27\88",198),{Name=llIlIlI11l1("\55\236\7\61\21",84),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111I1Il});
lII1llIIIIl1(lll1IllIllll,10);
lI1111ll1Il(lll1IllIllll,14,14,4,20);
local lllIIII1l=l1lI1I11IIIlI(llIlIlI11l1("\20\0\38\161\86",103),{Name=llIlIlI11l1("\245\195\247\81\45\29\108\76",237),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l111I1Il});
local ll11lllI=l1lI1I11IIIlI(llIlIlI11l1("\85\136\140\160\253",156),{Name=llIlIlI11l1("\158\155\165\62\210\247\49\15\2\97\60",231),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l111I1Il});
self._pages,self._pageIdx={lll1IllIllll,lllIIII1l,ll11lllI},2;

local function lII1IlI1(l1I1l111l1IIl,l111IIIl) 
local lI1I11lIlllI1=l1lI1I11IIIlI(llIlIlI11l1("\24\87\22\242\42",50),{Size=UDim2.new(1,0,0,l1I1l111l1IIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l111IIIl,Parent=lll1IllIllll});
ll1l1II11(lI1I11lIlllI1,llIlIlI11l1("\34\82\65\34\12\201\4\49\10\41\117\82\119\173\151\230",64),llIlIlI11l1("\96\239\255\203\153\200\239",188));
lIllI1IIIIIlI(lI1I11lIlllI1,20);
l1lI1I11IIIlI(llIlIlI11l1("\96\109\0\21\247\10\53\11",65),{Color=llII1IllIIl1,Transparency=0.82,Thickness=1,Parent=lI1I11lIlllI1});
return lI1I11lIlllI1 end;

local ll1Il1l1l1ll=l1lI1I11IIIlI(llIlIlI11l1("\232\167\134\98\186",194),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lll1IllIllll});
llIl11Il({Parent=ll1Il1l1l1ll,Text=llIlIlI11l1("\119\133\153\220\145",172),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIl11Il({Parent=ll1Il1l1l1ll,Text=string.upper(os.date(llIlIlI11l1("\240\133\159\161\64\161\222\235\169",161))),Font=Enum.Font.GothamBold,TextSize=10,Color=llIlIlI11l1("\103\104\228\217\174\106\97",40),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1I1I11lIl=lII1IlI1(82,1);
llIl11Il({Parent=l1I1I11lIl,Text=llIlIlI11l1("\245\111\100\69\169\185\129\223",137),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1l1lII111l1=llIl11Il({Parent=l1I1I11lIl,Text=llIlIlI11l1("\97\180\96\83",245),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llIlIlI11l1("\66\197\154\157\233\225",127)});
local function llIlIlI11Il(lIIlII111IlI,l1lIIIlIl11) 
local ll1lllll1I1=l1lI1I11IIIlI(llIlIlI11l1("\169\191\184\100\95",243),{Position=UDim2.new(lIIlII111IlI,((lIIlII111IlI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1I1I11lIl});
ll1l1II11(ll1lllll1I1,llIlIlI11l1("\57\60\227\204\252\188\238\229\113\89\138\118\70\85\109\183",203),llIlIlI11l1("\157\189\148\231\169",141));
lIllI1IIIIIlI(ll1lllll1I1,12);
llIl11Il({Parent=ll1lllll1I1,Text=l1lIIIlIl11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llIlIlI11l1("\216\184\114\67\78\6\101",59)});
return llIl11Il({Parent=ll1lllll1I1,Text=llIlIlI11l1("\174\103",12),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llIlIlI11Il(0,llIlIlI11l1("\229\58\46",44)),llIlIlI11Il(0.5,llIlIlI11l1("\128\202\220\94",240));
local l11l1IllIlIIl=l1lI1I11IIIlI(llIlIlI11l1("\152\215\150\114\170",178),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lll1IllIllll});
llIl11Il({Parent=l11l1IllIlIIl,Text=llIlIlI11l1("\195\213\181\126\135\92\122\123\72",241),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIlIlI11l1("\10\44\110\19\51\37\11",30),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1lIIlIII11l=l1lI1I11IIIlI(llIlIlI11l1("\171\79\23\59\6",53),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lll1IllIllll});
l1lI1I11IIIlI(llIlIlI11l1("\21\90\69\27\34\63\199\197\253\194\99\105",96),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIIlIII11l});
self._favGrid,self._favTiles,self._favList=ll1lIIlIII11l,{},{};
local ll1l11IIllll=l1lI1I11IIIlI(llIlIlI11l1("\2\31\183\176\158",88),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lll1IllIllll});
llIl11Il({Parent=ll1l11IIllll,Text=llIlIlI11l1("\97\51\106\77\57\17",79),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIlIlI11l1("\64\35\107\188\242\221\53",111),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIl11Il({Parent=ll1l11IIllll,Text=llIlIlI11l1("",57),Font=Enum.Font.GothamBold,TextSize=11,Color=llIlIlI11l1("\50\240\48\9\18\33",68),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1II1l1l1ll=lII1IlI1(106,5);
self._recentRows={};
for l1I1lIII=1,3 do 
local lI1III1II=l1lI1I11IIIlI(llIlIlI11l1("\33\1\107\85\135\80\106\90\100\158",1),{Text=llIlIlI11l1("",238),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1I1lIII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1II1l1l1ll});
local lll1Il1lII1l1=llIl11Il({Parent=lI1III1II,Text=llIlIlI11l1("",79),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1lI1IIl1l=llIl11Il({Parent=lI1III1II,Text=llIlIlI11l1("",125),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1I1lIII]={row=lI1III1II,name=lll1Il1lII1l1,state=l1lI1IIl1l};
lI1III1II.MouseButton1Click:Connect(function() 
local ll1III1111=self._recent and self._recent[l1I1lIII];
local lII1lllIll11=ll1III1111 and ll1I1111Il1lI.Options[ll1III1111.flag];
if lII1lllIll11 then 
lII1lllIll11:Set(not lII1lllIll11.Value) end end) end;



self._recentEmpty=llIl11Il({Parent=l1II1l1l1ll,Text=llIlIlI11l1("\185\184\72\141\191\104\90\215\139\212\31\2\107\106\68\82\33\77\214\7\122\25\39\91\76\61\181\151\251\230\164\162\186",227),Font=Enum.Font.Gotham,TextSize=11,Color=llIlIlI11l1("\128\79\79\89\61\115\158",92),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llII11l11l=lII1IlI1(64,6);
llIl11Il({Parent=llII11l11l,Text=llIlIlI11l1("\82\69\62\4",97),Font=Enum.Font.GothamBold,TextSize=9,Color=llIlIlI11l1("\32\67\11\28\82\125\149",15),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIl11Il({Parent=llII11l11l,Text=llIlIlI11l1("",123),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIl11Il({Parent=llII11l11l,Text=llIlIlI11l1("",240),Font=Enum.Font.Gotham,TextSize=11,Color=llIlIlI11l1("\174\88\100\114\22\128\139",37),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1ll111IIlI=lII1IlI1(64,7);
llIl11Il({Parent=ll1ll111IIlI,Text=llIlIlI11l1("\29\34\131",88),Font=Enum.Font.GothamBold,TextSize=9,Color=llIlIlI11l1("\147\230\224\189\174\163\127",224),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIl11Il({Parent=ll1ll111IIlI,Text=l11I1l1I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIl11Il({Parent=ll1ll111IIlI,Text=llIlIlI11l1("",4),Font=Enum.Font.Gotham,TextSize=11,Color=llIlIlI11l1("\124\120\251\29\31\50\27",51),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local ll11l1l1I1l=l1lI1I11IIIlI(llIlIlI11l1("\55\96\69\29\65\96\18\55\202\59\196\247\206\77",61),{Name=llIlIlI11l1("\148\180\195\242",161),Position=UDim2.new(0,0,0,lll11I1III),Size=UDim2.new(1,0,1,- ((lll11I1III + llI1ll11Ill1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIIII1l});
self._gridLayout=l1lI1I11IIIlI(llIlIlI11l1("\250\196\94\187\147\174\163\53\34\18\213\51",179),{CellSize=UDim2.new(0,l1lIlII11,0,l1lIlII11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11l1l1I1l});
self._cw=l1lIlII11;
lI1111ll1Il(ll11l1l1I1l,0,0,0,8);
self._grid=ll11l1l1I1l;
local l1llIlI1IIl1l=l1lI1I11IIIlI(llIlIlI11l1("\213\164\232\5\114",239),{Name=llIlIlI11l1("\157\182\239\172",158),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llI1ll11Ill1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lllIIII1l});
ll1l1II11(l1llIlI1IIl1l,llIlIlI11l1("\145\82\144\167\123\71\209\208\253\30\46\34\116\36\88\98",228),llIlIlI11l1("\233\212\229\32\0\50\113",10));
lIllI1IIIIIlI(l1llIlI1IIl1l,24);
l1lI1I11IIIlI(llIlIlI11l1("\94\4\195\227\217\145\250\229",187),{Color=llII1IllIIl1,Transparency=0.8,Thickness=1,Parent=l1llIlI1IIl1l});
l1lI1I11IIIlI(llIlIlI11l1("\214\111\53\17\116\97\189\80\123\77\2\136",255),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIlI1IIl1l});
self._dock=l1llIlI1IIl1l;
local lI11l11l1II11=l1lI1I11IIIlI(llIlIlI11l1("\141\188\244\179\148\168\139\99\184\134",158),{Name=llIlIlI11l1("\58\44\125\69\69\37\63\238\11\52",46),Text=llIlIlI11l1("",16),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllIIII1l});
ll1l1II11(lI11l11l1II11,llIlIlI11l1("\223\44\5\45\52\170\176\140\74\167\180\221\129\163\201\170",69),llIlIlI11l1("\8\181\181\151\189\168\138",105));
lIllI1IIIIIlI(lI11l11l1II11,15);
l1lI1I11IIIlI(llIlIlI11l1("\79\72\100\146\243\222\159\202",170),{Color=llII1IllIIl1,Transparency=0.85,Thickness=1,Parent=lI11l11l1II11});
local l1IllIIII=l1lI1I11IIIlI(llIlIlI11l1("\178\13\6\54\217\231\238\184\16\8",201),{BackgroundTransparency=1,Image=ll1I1111Il1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI11l11l1II11});
ll1l1II11(l1IllIIII,llIlIlI11l1("\246\240\8\222\239\153\144\8\4\31\131",163),llIlIlI11l1("\64\143\143\153\253\179\222",156));
llIl11Il({Parent=lI11l11l1II11,Text=llIlIlI11l1("\88\149\150\179\111\115",57),Font=Enum.Font.Gotham,TextSize=13,Color=llIlIlI11l1("\185\164\133\98\84\121\208",90),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI11l11l1II11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1l1I11lI1111=l1lI1I11IIIlI(llIlIlI11l1("\7\115\49\92\21\16\245\21\61\28",47),{Name=llIlIlI11l1("\185\66\104\67\35\145\147\181",37),Text=llIlIlI11l1("\234\186\137\106",194),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llII1IllIIl1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lllIIII1l});
lIllI1IIIIIlI(l1l1I11lI1111,15);
lI11Il1lI1lII(l1l1I11lI1111);
ll1l1II11(l1l1I11lI1111,llIlIlI11l1("\71\159\149\185\219\164\198\190\145\48",156),llIlIlI11l1("\60\52\12\14\91\14\36\69",252));
l1l1I11lI1111.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI11l11l1II11,l1l1I11lI1111;

l1l1I11lI1111.Size=UDim2.new(0.5,- 18,0,30);
local lIIIIIlIll=l1lI1I11IIIlI(llIlIlI11l1("\47\56\248\211\217\187\245\228\112\83",203),{Name=llIlIlI11l1("\82\124\75\38\120\110\59\32\49\225",77),Text=llIlIlI11l1("\228\237\251\120\102\71",151),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lllIIII1l});
ll1l1II11(lIIIIIlIll,llIlIlI11l1("\161\231\186\179\192\135\126\164\140\166\148\51\47\26\42\124",159),llIlIlI11l1("\141\208\133\121\174\131\165",178));
ll1l1II11(lIIIIIlIll,llIlIlI11l1("\3\13\0\45\129\166\99\177\187\218",86),llIlIlI11l1("\208\200\110\105",152));
lIllI1IIIIIlI(lIIIIIlIll,15);
lIIIIIlIll.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIIIIlIll.Text=(self._folderMode and llIlIlI11l1("\243\175\250\243\199\65\166\126\2\107\116\243\237\198",223)) or llIlIlI11l1("\189\15\11\53\217\217",201) end);

self._folderPill=lIIIIIlIll;


local lI1IIllll=l1lI1I11IIIlI(llIlIlI11l1("\111\120\184\147\153\251\181\164\176\147",139),{Name=llIlIlI11l1("\133\128\222\132\163\204\253\4\175",142),Text=llIlIlI11l1("",87),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11lllI});
ll1l1II11(lI1IIllll,llIlIlI11l1("\15\252\245\221\228\122\96\60\250\247\228\173\241\243\153\250",149),llIlIlI11l1("\102\81\33\7\228\6\59",65));
lIllI1IIIIIlI(lI1IIllll,15);
l1lI1I11IIIlI(llIlIlI11l1("\235\140\132\75\157\175\139\84",210),{Color=llII1IllIIl1,Transparency=0.85,Thickness=1,Parent=lI1IIllll});
local l1111I1l1=l1lI1I11IIIlI(llIlIlI11l1("\246\240\8\222\239\150\158\6\14\1",163),{BackgroundTransparency=1,Image=ll1I1111Il1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1IIllll});
ll1l1II11(l1111I1l1,llIlIlI11l1("\206\213\233\206\119\90\80\130\150\203\223",134),llIlIlI11l1("\211\166\160\253\238\99\191",160));
llIl11Il({Parent=lI1IIllll,Text=llIlIlI11l1("\36\4\115\49\185\92\108\44\26\146\158",17),Font=Enum.Font.Gotham,TextSize=13,Color=llIlIlI11l1("\183\246\213\166\200\244\143",189),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1IIllll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1IIllll) end);

local lIl1I1lll=l1lI1I11IIIlI(llIlIlI11l1("\224\121\127\66\20\71\99\31\36\229\241\221\225\192",60),{Name=llIlIlI11l1("\73\66\149\77\127\88\124",19),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11lllI});
local llII111l1l11l=math.floor(((llI1IlII - 28) - 10) / 2);
l1lI1I11IIIlI(llIlIlI11l1("\152\84\81\68\106\236\195\168\109\124\82\54",21),{CellSize=UDim2.new(0,llII111l1l11l,0,llII111l1l11l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1I1lll});
lI1111ll1Il(lIl1I1lll,0,0,4,10);
self._libGrid,self._libBoxW=lIl1I1lll,llII111l1l11l;


local lllIl1II=l1lI1I11IIIlI(llIlIlI11l1("\102\119\95\216\209\208\28\11\44\8",7),{Name=llIlIlI11l1("\119\101\147\152\175",56),Text=llIlIlI11l1("",173),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l111I1ll1IIl});
local l1IlIIIl1lI1=l1lI1I11IIIlI(llIlIlI11l1("\194\223\119\112\94",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lllIl1II});
ll1l1II11(l1IlIIIl1lI1,llIlIlI11l1("\33\226\0\55\11\55\161\64\109\174\158\178\228\180\168\146",84),llIlIlI11l1("\224\227\244\119\100\71\247\250\221\146",151));
lIllI1IIIIIlI(l1IlIIIl1lI1,26);
l1lI1I11IIIlI(llIlIlI11l1("\215\235\164\8\17\58\211\202",183),{Color=llII1IllIIl1,Transparency=0.8,Thickness=1,Parent=l1IlIIIl1lI1});
lI1111ll1Il(l1IlIIIl1lI1,14,14,12,14);
lII1llIIIIl1(l1IlIIIl1lI1,8);
self._sheetTitle=llIl11Il({Parent=l1IlIIIl1lI1,Text=llIlIlI11l1("",200),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1Il1lI=l1lI1I11IIIlI(llIlIlI11l1("\182\209\211\148\190",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1IlIIIl1lI1});
l1lI1I11IIIlI(llIlIlI11l1("\150\67\90\111\33\127\86\0\202\60\230\216",76),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1Il1lI});
self._sheet,self._sheetPanel,self._sheetGrid=lllIl1II,l1IlIIIl1lI1,ll1Il1lI;
local llIIlI1III11I=l1lI1I11IIIlI(llIlIlI11l1("\6\23\63\184\113\112\188\171\140\232",103),{Name=llIlIlI11l1("\92\90\144\93\121\66\106\134",19),Text=llIlIlI11l1("",80),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l111I1ll1IIl});
local lIlI1I11=l1lI1I11IIIlI(llIlIlI11l1("\62\222\132\185\143\4\6\7\211\245\245\67\16\25",181),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIIlI1III11I});
l1lI1I11IIIlI(llIlIlI11l1("\23\43\251\85\80\97\180\142\170\249\188\220",119),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1I11});
lI1111ll1Il(lIlI1I11,24,24,0,0);
self._switcher,self._switcherList=llIIlI1III11I,lIlI1I11;
llIIlI1III11I.MouseButton1Click:Connect(function() 
llIIlI1III11I.Visible=false end);

lllIl1II.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1ll11I1lll11=1,3 do 
local lII1I1l11=l1lI1I11IIIlI(llIlIlI11l1("\243\214\178\140\96",193),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1ll11I1lll11 - 2) * 14,1,- (llI1ll11Ill1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llII1IllIIl1,BackgroundTransparency=((l1ll11I1lll11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l111I1Il});
lIllI1IIIIIlI(lII1I1l11,3);
self._dots[l1ll11I1lll11]=lII1I1l11 end;



local l1l1lll1I1;
l1ll1l11(llIIl111.InputBegan:Connect(function(l1Il11I1l) 
if ((not l11llI11lIl(l1Il11I1l)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1I11I1l1I1,l11I1IlIIlIlI,lI11l1ll1=l111I1Il.AbsolutePosition,l111I1Il.AbsoluteSize,l1Il11I1l.Position;
if (((lI11l1ll1.X >= l1I11I1l1I1.X) and (lI11l1ll1.X <= (l1I11I1l1I1.X + l11I1IlIIlIlI.X))) and (lI11l1ll1.Y >= l1I11I1l1I1.Y)) and (lI11l1ll1.Y <= (l1I11I1l1I1.Y + l11I1IlIIlIlI.Y)) then 
l1l1lll1I1={x=lI11l1ll1.X,done=false} end end));


l1ll1l11(llIIl111.InputChanged:Connect(function(lI1lII11lI1II) 
if (l1l1lll1I1 and (not l1l1lll1I1.done)) and llIll11IIIIlI(lI1lII11lI1II) then 
local llIl1I1lIII1l=lI1lII11lI1II.Position.X - l1l1lll1I1.x;
if math.abs(llIl1I1lIII1l) > 45 then 
l1l1lll1I1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIl1I1lIII1l < 0) and 1) or (- 1))) end end end));



l1ll1l11(llIIl111.InputEnded:Connect(function(lIlllIIIllI1) 
if l11llI11lIl(lIlllIIIllI1) then 
l1l1lll1I1=nil end end));




local lI1Ill1Ill=l1lI1I11IIIlI(llIlIlI11l1("\233\240\201\0\16\50\35\77\81\48\39",26),{Name=llIlIlI11l1("\242\106\125",60),Position=ll1lIlII.pos,Size=ll1lIlII.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l111I1ll1IIl});
local lIlI11l1=l1lI1I11IIIlI(llIlIlI11l1("\185\175\72\148\175",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=9,Parent=lI1Ill1Ill});
self._appGrad=l1lI1I11IIIlI(llIlIlI11l1("\165\234\245\139\186\79\146\81\122\73",208),{Color=ColorSequence.new(lI111IIlll11(27,23,39),lI111IIlll11(11,10,18)),Rotation=90,Parent=lIlI11l1});
self._appCorner=l1lI1I11IIIlI(llIlIlI11l1("\188\128\223\216\212\163\138\117",174),{CornerRadius=UDim.new(0,32),Parent=lI1Ill1Ill});
local ll1I1lIllI=l1lI1I11IIIlI(llIlIlI11l1("\20\9\22\47\163\186\72\172\166\156\204",86),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1Ill1Ill});
local ll11l1IIII=l1lI1I11IIIlI(llIlIlI11l1("\15\165\191\133\158\190\155\206\186\170",105),{Text=llIlIlI11l1("\86\51\62",237),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1I1lIllI});
ll1l1II11(ll11l1IIII,llIlIlI11l1("\183\227\161\172\228\154\125\190\144\241",159),llIlIlI11l1("\52\86\90\61",64));
self._phoneTitle=llIl11Il({Parent=ll1I1lIllI,Text=llIlIlI11l1("",45),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIl11Il({Parent=ll1I1lIllI,Text=llIlIlI11l1("",50),Font=Enum.Font.Gotham,TextSize=11,Color=llIlIlI11l1("\67\54\48\13\30\243\47",48),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1lI1I11IIIlI(llIlIlI11l1("\130\145\182\255\168",157),{Name=llIlIlI11l1("\174\72\103\84\16\144\183\182\104\71\114\32",37),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1I1lIllI});
local l1ll1II1l=self._content;
l1ll1II1l.Parent=ll1I1lIllI;
l1ll1II1l.Position=UDim2.new(0,0,0,50);
l1ll1II1l.Size=UDim2.new(1,0,1,- 78);
l1ll1II1l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1lIII11lll=l1lI1I11IIIlI(llIlIlI11l1("\130\145\182\255\168",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1Ill1Ill});
self._splashGrad=l1lI1I11IIIlI(llIlIlI11l1("\191\152\160\68\80\101\205\154\144\241",90),{Rotation=55,Parent=l1lIII11lll});
self._splashIcon=l1l1I1IlIl1(l1lIII11lll,llIlIlI11l1("\184\193\213",234),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1Ill1Ill,ll1I1lIllI,l1lIII11lll;
ll11l1IIII.MouseButton1Click:Connect(function() 
local l1I111lI=self._appTab;
if (l1I111lI and l1I111lI._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1I111lI,true) else 

self:_phoneClose() end end);




local l1lIIII11I1=l1lI1I11IIIlI(llIlIlI11l1("\180\214\218\189\169\78\159\176\139\163",192),{Text=llIlIlI11l1("",203),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l111I1ll1IIl});
local llIll1lll1=l1lI1I11IIIlI(llIlIlI11l1("\181\97\178\129\153",196),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llII1IllIIl1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1lIIII11I1});
lIllI1IIIIIlI(llIll1lll1,3);
local llI11l11lII;
l1lIIII11I1.InputBegan:Connect(function(l11II1lIl) 
if l11llI11lIl(l11II1lIl) then 
llI11l11lII=l11II1lIl.Position.Y end end);


l1ll1l11(llIIl111.InputChanged:Connect(function(lI1ll1ll) 
if (llI11l11lII and llIll11IIIIlI(lI1ll1ll)) and ((lI1ll1ll.Position.Y - llI11l11lII) < (- 30)) then 
llI11l11lII=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1ll1l11(llIIl111.InputEnded:Connect(function(l1Illll1IIlI) 
if l11llI11lIl(l1Illll1IIlI) then 
llI11l11lII=nil end end));


l1lIIII11I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llI1llIl=l1lI1I11IIIlI(llIlIlI11l1("\82\79\199\192\206",8),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llI1IlII - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l111I1ll1IIl});
lIllI1IIIIIlI(llI1llIl,19);
l1lI1I11IIIlI(llIlIlI11l1("\15\8\36\210\51\30\95\10",234),{Color=llII1IllIIl1,Transparency=0.8,Thickness=1,Parent=llI1llIl});
self._bannerDot=l1lI1I11IIIlI(llIlIlI11l1("\141\194\214\236\41",249),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI111IIlll11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llI1llIl});
lIllI1IIIIIlI(self._bannerDot,4);
local function lIIlII1IlI(l11l1l1lI,llI11II1I1I1,ll1ll1l1I,llIlll1l1IlI) 
return l1lI1I11IIIlI(llIlIlI11l1("\235\248\17\205\198\187\157\1\7",163),{BackgroundTransparency=1,Text=llIlIlI11l1("",82),Font=ll1ll1l1I,TextSize=llI11II1I1I1,TextColor3=llII1IllIIl1,TextTransparency=llIlll1l1IlI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11l1l1lI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llI1llIl}) end;

self._bannerTitle,self._bannerBody=lIIlII1IlI(5,11,Enum.Font.GothamBold,0),lIIlII1IlI(19,10,Enum.Font.Gotham,0.3);
self._banner=llI1llIl;


local l1I1ll1IlI1=l1lI1I11IIIlI(llIlIlI11l1("\128\182\159\246\159\169\223\253\114\163",141),{Text=llIlIlI11l1("",234),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l111I1ll1IIl});
local llI11llIlII11=l1lI1I11IIIlI(llIlIlI11l1("\176\96\145\179\128\169\39\219\228\12\47\60\101\62",212),{Name=llIlIlI11l1("\87\124\73\54\111\115\7\10\56\227\210\227\225",77),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1I1lll1ll + 40)),Size=UDim2.new(1,- 24,0,l1I1lll1ll - 62),BackgroundColor3=llII1IllIIl1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l111I1ll1IIl});
ll1l1II11(llI11llIlII11,llIlIlI11l1("\247\197\176\138\98\151\177\155\165\212\244\238\32\52\45\57",193),llIlIlI11l1("\65\130\32\23\43\23\129\160\141\78",52));
lIllI1IIIIIlI(llI11llIlII11,26);
l1lI1I11IIIlI(llIlIlI11l1("\238\105\116\101\142\132\164\255",137),{Color=llII1IllIIl1,Transparency=0.8,Thickness=1,Parent=llI11llIlII11});
lI1111ll1Il(llI11llIlII11,12,12,12,14);
lII1llIIIIl1(llI11llIlII11,8);
self._cc,self._ccScrim,self._phoneH=llI11llIlII11,l1I1ll1IlI1,l1I1lll1ll;
local function lII1I11l1I(lIIl111ll,lI111l1l1l) 
return llIl11Il({Parent=llI11llIlII11,Text=lIIl111ll,Font=Enum.Font.GothamMedium,TextSize=11,Color=llIlIlI11l1("\30\232\244\226\230\112\123",149),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI111l1l1l}) end;

lII1I11l1I(llIlIlI11l1("\120\239\233\197\46\36\3\58\118\97\29\53\192\55",9),1);
local llIlI1lI1Ill=l1lI1I11IIIlI(llIlIlI11l1("\21\100\40\69\50",47),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llI11llIlII11});
l1lI1I11IIIlI(llIlIlI11l1("\236\48\107\21\31\89\83\150\78\103\45\13",254),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlI1lI1Ill});
self._ccGrid=llIlI1lI1Ill;


local l1111l111=l1lI1I11IIIlI(llIlIlI11l1("\111\123\61\154\131",110),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llI11llIlII11});
l1lI1I11IIIlI(llIlIlI11l1("\65\90\96\48\116\120\39\40\36\226\211\242",77),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111l111});
self._ccQuick={};
local function lI11lIIII1I(ll1I1I11IllI1,lllI1I11I11,lI1IllIl1l1,lIllIIlIll1,l11llIIlll1) 
local lll111IllIl1=l1lI1I11IIIlI(llIlIlI11l1("\174\132\175\114\99\100\32\123\129\251",74),{Text=llIlIlI11l1("",62),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1IllIl1l1,ZIndex=27,Parent=l1111l111});
ll1l1II11(lll111IllIl1,llIlIlI11l1("\92\4\212\52\232\210\239\228\116\101\116\137\237\222\134\156",114),llIlIlI11l1("\208\63\47\59\105\56\63",12));
lIllI1IIIIIlI(lll111IllIl1,14);
local l1IIlIlI=l1lI1I11IIIlI(llIlIlI11l1("\2\17\54\127\40",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IllIIl1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll111IllIl1});
lIllI1IIIIIlI(l1IIlIlI,14);
lI11Il1lI1lII(l1IIlIlI,45);
local ll1I1l1l1Il=l1lI1I11IIIlI(llIlIlI11l1("\237\46\22\85\8\0\90\123\136\81",253),{BackgroundTransparency=1,Image=ll1I1111Il1lI.IconIds[lllI1I11I11] or llIlIlI11l1("",134),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll111IllIl1});
local lI1llII1I=llIl11Il({Parent=lll111IllIl1,Text=ll1I1I11IllI1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll111IllIl1.MouseButton1Click:Connect(function() 
l11llIIlll1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1IIlIlI,img=ll1I1l1l1Il,name=lI1llII1I,isOn=lIllIIlIll1}) end;

lI11lIIII1I(llIlIlI11l1("\143\137\206\152\183\186\70\148\176",191),llIlIlI11l1("\91\136\167\146\91\221\205",229),1,function() 
return l111111IIlII.phoneLowFx == true end,function() 

local ll1II111=ll1I1111Il1lI.Options.ui_phoneLowFx;
if ll1II111 then 
ll1II111:Set(not ll1II111.Value) else 

l111111IIlII.phoneLowFx=not l111111IIlII.phoneLowFx end end);


lI11lIIII1I(llIlIlI11l1("\244\254\198\95\123\73\129\152\171\146",135),llIlIlI11l1("\171\113\119\69\107\228\230\174\124\103",21),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI11lIIII1I(llIlIlI11l1("\144\74\111\89\98\81",244),llIlIlI11l1("\66\120\234\32\25",51),3,function() 
return l111111IIlII.notifications == false end,function() 

local lI1llIIl1I=ll1I1111Il1lI.Options.ui_notify;
if lI1llIIl1I then 
lI1llIIl1I:Set(not lI1llIIl1I.Value) else 

l111111IIlII.notifications=not l111111IIlII.notifications end end);



lII1I11l1I(llIlIlI11l1("\134\187\156\160\4\28\95\224\246\46\12\71\180\138\63\215\99\73\8\89\182\166\207\106\124\91\18\215\169\203\233",198),4);
local lI11IlIll1I1l=l1lI1I11IIIlI(llIlIlI11l1("\228\240\246\113\102",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llI11llIlII11});
l1lI1I11IIIlI(llIlIlI11l1("\222\57\59\40\255\239\211\171\252\251\150\69",185),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11IlIll1I1l});
self._activeHolder=lI11IlIll1I1l;


self._ccSliders={};
local function l11l1Ill11(lI11111lll,llII11l11IlI,lIII11IIIl,lll11IlIIlI,l1l1II1I11,l1lllI1l1) 
local l11lIl11111lI=l1lI1I11IIIlI(llIlIlI11l1("\109\226\246\204\9",25),{Size=UDim2.new(1,0,0,46),LayoutOrder=llII11l11IlI,ZIndex=26,Parent=llI11llIlII11});
ll1l1II11(l11lIl11111lI,llIlIlI11l1("\169\49\52\10\203\201\16\95\11\16\64\126\153\90\124\109",217),llIlIlI11l1("\253\160\149\105\190\179\149",194));
lIllI1IIIIIlI(l11lIl11111lI,14);
llIl11Il({Parent=l11lIl11111lI,Text=lI11111lll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llII1IllI=llIl11Il({Parent=l11lIl11111lI,Text=llIlIlI11l1("\47\15",55),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llIlIlI11l1("\138\172\238\147\179\165\139",158)});
local l1IlI1lI1l=l1lI1I11IIIlI(llIlIlI11l1("\120\55\54\210\10",82),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11lIl11111lI});
ll1l1II11(l1IlI1lI1l,llIlIlI11l1("\49\59\46\6\95\25\37\68\109\135\0\19\32\10\156\230",252),llIlIlI11l1("\246\31\74",254));
lIllI1IIIIIlI(l1IlI1lI1l,3);
local l11111lI=l1lI1I11IIIlI(llIlIlI11l1("\130\145\182\255\168",157),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=28,Parent=l1IlI1lI1l});
lIllI1IIIIIlI(l11111lI,3);
lI11Il1lI1lII(l11111lI);
local llIl1III=l1lI1I11IIIlI(llIlIlI11l1("\199\22\203\248\158\128\10\17\60\212",164),{Text=llIlIlI11l1("",35),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11lIl11111lI});
local function llll1IIlIlIIl() 
local l11Ill1lI1,lII1lII1=lIII11IIIl();
local lIl1II1lII1=lll11IlIIlI();
l11lIl11111lI.Visible=l11Ill1lI1 ~= nil;
if l11Ill1lI1 and lIl1II1lII1 then 
llII1IllI.Text=l1lllI1l1(lIl1II1lII1);
l11111lI.Size=UDim2.new(math.clamp((lIl1II1lII1 - l11Ill1lI1) / math.max(lII1lII1 - l11Ill1lI1,1),0,1),0,1,0) end end;


local l1l1I11l=false;
local function l1ll11111I(l1IIII111) 
local lIIlIlII1,l111lII111=lIII11IIIl();
if not lIIlIlII1 then 
return  end;

local l1I11I1ll=math.clamp((l1IIII111 - l1IlI1lI1l.AbsolutePosition.X) / math.max(l1IlI1lI1l.AbsoluteSize.X,1),0,1);
l1l1II1I11(math.floor((lIIlIlII1 + ((l111lII111 - lIIlIlII1) * l1I11I1ll)) + 0.5));
llll1IIlIlIIl() end;

llIl1III.InputBegan:Connect(function(lI111IIlI11l) 
if l11llI11lIl(lI111IIlI11l) then 
l1l1I11l=true;
l1ll11111I(lI111IIlI11l.Position.X) end end);


l1ll1l11(llIIl111.InputChanged:Connect(function(lll1ll1llIII) 
if l1l1I11l and llIll11IIIIlI(lll1ll1llIII) then 
l1ll11111I(lll1ll1llIII.Position.X) end end));


l1ll1l11(llIIl111.InputEnded:Connect(function(ll111II1I11) 
if l11llI11lIl(ll111II1I11) then 
l1l1I11l=false end end));


table.insert(self._ccSliders,llll1IIlIlIIl) end;

local function l1l1I1lI11IlI() 
local llII11Ill1ll,l111l1lIIlIll=pcall(function() 
return UserSettings():GetService(llIlIlI11l1("\94\131\146\179\75\122\114\47\86\113\23\197\60\251\201\205",57)).MasterVolume end);

return (llII11Ill1ll and l111l1lIIlIll) or nil end;

l11l1Ill11(llIlIlI11l1("\19\2\59\121\109\95\43\28\232\57",29),6,function() 
local l1Il11Il1I1l1=ll1I1111Il1lI.Options.speed;
if l1Il11Il1I1l1 then 
return l1Il11Il1I1l1.Min or 16,l1Il11Il1I1l1.Max or 300 end end,function() 


return ll1I1111Il1lI.Flags.speed end,function(lIIl1IIllII) 

local lll1I1Il11II=ll1I1111Il1lI.Options.speed;
if lll1I1Il11II then 
lll1I1Il11II:Set(lIIl1IIllII) end end,tostring);


l11l1Ill11(llIlIlI11l1("\241\132\192\239\159\177\79\100\65\97",207),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1111I1lI1l11) 

self:SetPhoneDim(1 - (l1111I1lI1l11 / 100)) end,function(lIIIIIIlll) 

return lIIIIIIlll .. llIlIlI11l1("\94",73) end);

l11l1Ill11(llIlIlI11l1("\180\173\187\41\46\16",215),8,function() 
if l1l1I1lI11IlI() then 
return 0,100 end end,function() 


local ll1l11lI1I1=l1l1I1lI11IlI();
return (ll1l11lI1I1 and math.floor((ll1l11lI1I1 * 100) + 0.5)) or nil end,function(l1lII1lI) 

pcall(function() 
UserSettings():GetService(llIlIlI11l1("\70\128\86\126\27\20\147\128\128\95\89\121\49\101\141\226",36)).MasterVolume=l1lII1lI / 100 end) end,function(lI1ll1l1ll1) 


return lI1ll1l1ll1 .. llIlIlI11l1("\168",85) end);


lII1I11l1I(llIlIlI11l1("\243\17\230\207\233\209\93",148),9);
local ll1Il1ll=l1lI1I11IIIlI(llIlIlI11l1("\24\87\22\242\42",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llI11llIlII11});
l1lI1I11IIIlI(llIlIlI11l1("\161\186\139\139\206\200\135\136\68\130\179\146",173),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Il1ll});
self._presetHolder=ll1Il1ll;
local llII11IIIl=l1lI1I11IIIlI(llIlIlI11l1("\79\229\255\197\94\126\91\14\122\106",41),{Text=llIlIlI11l1("\30\196\245\56\113\0\104\51\126\67\18\254\59\21\50\52\169\225\152\64\167",250),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI111IIlll11(255,92,110),BackgroundTransparency=0.82,TextColor3=lI111IIlll11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llI11llIlII11});
lIllI1IIIIIlI(llII11IIIl,12);
llII11IIIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI1Il1Il1ll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1IlI1l111l1() 
if self._ccOpen then 
self:_phoneCC(false) elseif l111111IIlII.phoneCC ~= false then 

self:_phoneCC(true) end end;


llllIl11l.MouseButton1Click:Connect(l1IlI1l111l1);
self._islandBtn=llllIl11l;
l1I1ll1IlI1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI1IIII11l,llIIlIl1lIII=0,os.clock();
local lllIlIIlI1I1=llIIlIl1lIII;
l1ll1l11(llI1l1Ill1l1l.RenderStepped:Connect(function() 
lI1IIII11l=lI1IIII11l + 1 end));

task.spawn(function() 
local lIl11IllIII=0;
while (ll1I1111Il1lI.Window == self) and self.Main.Parent do 
task.wait(1);
lIl11IllIII=lIl11IllIII + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIl11IllIII % 15) == 1 then 
lII1IllI1.Text=os.date(llIlIlI11l1("\160\220\217\20\152",241)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llII1I1lIII1=os.clock();
local lllIl111111l=math.floor((lI1IIII11l / math.max(llII1I1lIII1 - llIIlIl1lIII,0.1)) + 0.5);
lI1IIII11l,llIIlIl1lIII=0,llII1I1lIII1;
if not l111111IIlII.phoneLowFx then 
local ll11lI1I111l=0;
pcall(function() 
ll11lI1I111l=math.floor(game:GetService(llIlIlI11l1("\65\70\102\248\128",39)).Network.ServerStatsItem[llIlIlI11l1("\95\225\243\208\60\91\70\20\114",41)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llIlIlI11l1("\10\77\30\236\111\7\33\60\191",50);
self._gameSub.Text=(# l1Ill11l11Il1:GetPlayers()) .. (llIlIlI11l1("\69\4\111\112\140\80\124\45\91\192\199\19\139\11\47\122",17) .. (math.floor((os.clock() - lllIlIIlI1I1) / 60) .. llIlIlI11l1("\93\192\239\200\211\16\26\43\225",165)));
local lI1l1Il1lIll1=l11I1l1I.Character and l11I1l1I.Character:FindFirstChildOfClass(llIlIlI11l1("\191\189\117\88\204\198\198\26",246));
self._youSub.Text=(lI1l1Il1lIll1 and (llIlIlI11l1("\171\227\184\180\211\157\49",159) .. (math.floor(lI1l1Il1lIll1.Health) .. (llIlIlI11l1("\4\45\214\63\108\34\5\53\7\98\126\242\155\56\235\241\209\249\38",56) .. math.floor(lI1l1Il1lIll1.WalkSpeed))))) or llIlIlI11l1("\238\156\194\234\195\26\217\229\199\249\19\15",128);
self._fpsLabel.Text=tostring(lllIl111111l);
self._pingLabel.Text=ll11lI1I111l .. llIlIlI11l1("\133\217\176",209);
if self._statLabel.Visible then 
self._statLabel.Text=lllIl111111l .. (llIlIlI11l1("\62\3\199\44\175\128\160",114) .. (ll11lI1I111l .. llIlIlI11l1("\215\165\107",246))) end end end end end);





lII1IllI1.Text=os.date(llIlIlI11l1("\150\82\55\8\53",60));
self:_refreshPresets();
return l1l1lII111l1 end;


function l1I1lllI111Il:_addTile(llIIl1lI111,lI11llIIIll) 
local ll1IlIII11l=string.lower(llIIl1lI111.Name);
llIIl1lI111._pal=ll1lIlII.colors[ll1IlIII11l] or ll1lIlII.fallback;
llIIl1lI111._glyphValue=((ll1I1111Il1lI.Icons[lI11llIIIll.Icon or ll1IlIII11l] or lI11llIIIll.Icon) or (lI11llIIIll.Settings and ll1I1111Il1lI.Icons.settings)) or ll1I1111Il1lI.IconIds.grid;
llIIl1lI111._isSettings=lI11llIIIll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llIIl1lI111._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llIIl1lI111);
self:_queueTiles() end;


function l1I1lllI111Il:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1I1lllI111Il:_phoneOrder() 
local lll1ll1Il=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11l111llIIl=((type(self.Settings.phoneUsage) == llIlIlI11l1("\199\50\241\192\217",132)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIllIlIII1I1I,l1l1111IlI11={},{};
for lIIII1l1Ill1,lIlIIl1I in ipairs(lll1ll1Il) do 
if (l11l111llIIl[lIlIIl1I.Name] or 0) > 0 then 
table.insert(lIllIlIII1I1I,lIlIIl1I) else 

table.insert(l1l1111IlI11,lIlIIl1I) end end;


table.sort(lIllIlIII1I1I,function(l111ll1l1,llllIlI1) 
local llI1ll1l,lllI1Il1=l11l111llIIl[l111ll1l1.Name] or 0,l11l111llIIl[llllIlI1.Name] or 0;
if llI1ll1l ~= lllI1Il1 then 
return llI1ll1l > lllI1Il1 end;

return l111ll1l1._seq < llllIlI1._seq end);

table.sort(l1l1111IlI11,function(lIllllIIIlllI,lIIl111l11) 
if lIllllIIIlllI._isSettings ~= lIIl111l11._isSettings then 
return not lIllllIIIlllI._isSettings end;

return lIllllIIIlllI._seq < lIIl111l11._seq end);

if (# lIllIlIII1I1I) >= 2 then 
local ll11I1lI11={};
for l11III1l1I11I,lI11I1IIIl in ipairs(lIllIlIII1I1I) do 
table.insert(ll11I1lI11,lI11I1IIIl) end;

for lIII1IlI1lI,l1lI1IIlI1llI in ipairs(l1l1111IlI11) do 
table.insert(ll11I1lI11,l1lI1IIlI1llI) end;

return ll11I1lI11,math.min(4,# lIllIlIII1I1I) end end;


local lI11ll1IIl,lIIl1Ill11,lIlIIIllI={},{},{};
for l1ll1111l,l111I11IlIl1I in ipairs(lll1ll1Il) do 
lI11ll1IIl[l111I11IlIl1I.Name]=l111I11IlIl1I end;


local l1IIIIlIIlIlI,l1I1Il1IIl={},{};
self._folderItems=self._folderItems or {};
for lII1I1II,l1lIlI11IlI11 in ipairs(self.Settings.phoneFolders or {}) do 
for l1Ill11l1,llII1lI1lIl in ipairs(l1lIlI11IlI11.apps or {}) do 
if lI11ll1IIl[llII1lI1lIl] then 
l1IIIIlIIlIlI[llII1lI1lIl]=l1lIlI11IlI11 end end;


local l1I11lllll=self._folderItems[l1lIlI11IlI11.name] or {Name=llIlIlI11l1("\197\5\17\89\13\73\0",44) .. l1lIlI11IlI11.name,_isFolder=true,_pal=ll1lIlII.folderPal,_glyphValue=llIlIlI11l1("\86\51\37",237),_seq=1000 + lII1I1II};
l1I11lllll._folder,l1I11lllll._seq,l1I11lllll.DisplayName=l1lIlI11IlI11,1000 + lII1I1II,l1lIlI11IlI11.name;
self._folderItems[l1lIlI11IlI11.name]=l1I11lllll;
lI11ll1IIl[llIlIlI11l1("\37\204\239\216\233\215\20",116) .. l1lIlI11IlI11.name]=l1I11lllll;
table.insert(l1I1Il1IIl,l1I11lllll) end;

local llII1l1l1l={};
for l1IlI1Ill1II,l1Ill1Il1lI11 in ipairs(lll1ll1Il) do 
if not l1IIIIlIIlIlI[l1Ill1Il1lI11.Name] then 
table.insert(llII1l1l1l,l1Ill1Il1lI11) end end;


lll1ll1Il=llII1l1l1l;
for lll1IlII111,l1IlIll1lII in ipairs(l1I1Il1IIl) do 
table.insert(lll1ll1Il,l1IlIll1lII) end;

local ll1I111I=self.Settings.phoneOrder;
local lIllI1IIIIl=tonumber(self.Settings.phoneDockN);
if type(ll1I111I) == llIlIlI11l1("\43\28\235\53\15",67) then 
for lI1l11l1I11,lIl1I11II1 in ipairs(ll1I111I) do 
local lll1IlI1l1ll=lI11ll1IIl[lIl1I11II1];
if lll1IlI1l1ll and (not lIIl1Ill11[lll1IlI1l1ll]) then 
table.insert(lIlIIIllI,lll1IlI1l1ll);
lIIl1Ill11[lll1IlI1l1ll]=true end end end;



local lI1II11IIl,lIIIIIII={},{};
for lIIll1I1lI1,ll1ll1Il1IIII in ipairs(lll1ll1Il) do 
if not lIIl1Ill11[ll1ll1Il1IIII] then 
if (not ll1ll1Il1IIII._isFolder) and ll1lIlII.dock[string.lower(ll1ll1Il1IIII.Name)] then 
table.insert(lI1II11IIl,ll1ll1Il1IIII) else 

table.insert(lIIIIIII,ll1ll1Il1IIII) end end end;



table.sort(lI1II11IIl,function(ll1111lI,lIIIl1Il1) 
return ll1lIlII.dock[string.lower(ll1111lI.Name)] < ll1lIlII.dock[string.lower(lIIIl1Il1.Name)] end);

table.sort(lIIIIIII,function(lI1lI1II1l1I1,l1IIII1I1II) 
if (lI1lI1II1l1I1._isSettings == true) ~= (l1IIII1I1II._isSettings == true) then 
return not lI1lI1II1l1I1._isSettings end;

return lI1lI1II1l1I1._seq < l1IIII1I1II._seq end);

if (# lIlIIIllI) == 0 then 
lIllI1IIIIl=# lI1II11IIl end;

for ll11lIIlI1lI,l1l111llIllI in ipairs(lI1II11IIl) do 
table.insert(lIlIIIllI,l1l111llIllI) end;

for llIII1I1I,lIl1llllIIlIl in ipairs(lIIIIIII) do 
table.insert(lIlIIIllI,lIl1llllIIlIl) end;

return lIlIIIllI,math.min(lIllI1IIIIl or 4,4,# lIlIIIllI) end;


function l1I1lllI111Il:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lllll11I1III,lIl11lIII=self:_phoneOrder();
self._order,self._dockN=lllll11I1III,lIl11lIII;
for lIlllIlII1,llllIlIl in ipairs(lllll11I1III) do 
self:_makeCell(llllIlIl,lIlllIlII1 <= lIl11lIII,lIlllIlII1) end;

local lIlllll1111={};
for l1llIl1II,lIIlll11 in ipairs(lllll11I1III) do 
lIlllll1111[lIIlll11]=true end;

for l1lI1IIIlI1l,lIlIl1l1l in ipairs(self._allTabs or {}) do 
if (not lIlllll1111[lIlIl1l1l]) and lIlIl1l1l._cell then 
lIlIl1l1l._cell:Destroy();
lIlIl1l1l._cell,lIlIl1l1l._face=nil,nil end end;


for l1lIll11,lII1lI1l1l in pairs(self._folderItems or {}) do 
if (not lIlllll1111[lII1lI1l1l]) and lII1lI1l1l._cell then 
lII1lI1l1l._cell:Destroy();
lII1lI1l1l._cell,lII1lI1l1l._face=nil,nil;
self._folderItems[l1lIll11]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1I1lllI111Il:_makeCell(lllIlI11I,ll1l11IlI1I1I,lIl111II11II) 
if lllIlI11I._cell then 
lllIlI11I._cell:Destroy() end;

local ll1ll1lI=lllIlI11I._pal;
local lIIII11lIll1=l1lI1I11IIIlI(llIlIlI11l1("\103\19\81\124\53\48\213\245\221\252",79),{Name=lllIlI11I.Name,Text=llIlIlI11l1("",119),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl111II11II,Size=(ll1l11IlI1I1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll1l11IlI1I1I and self._dock) or self._grid});
local llllIIII1Il=l1lI1I11IIIlI(llIlIlI11l1("\200\135\166\66\154",226),{Size=(ll1l11IlI1I1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,Parent=lIIII11lIll1});
lllIlI11I._corner=l1lI1I11IIIlI(llIlIlI11l1("\22\195\222\242\186\245\255\147",204),{CornerRadius=UDim.new(((self.Settings.phoneShape == llIlIlI11l1("\77\28\53\204\19\213",98)) and 0.5) or 0.22,0),Parent=llllIIII1Il});
lllIlI11I._grad=l1lI1I11IIIlI(llIlIlI11l1("\86\170\4\14\45\1\135\176\141\94",52),{Color=ColorSequence.new(ll1ll1lI[1],ll1ll1lI[2]),Rotation=55,Parent=llllIIII1Il});
lllIlI11I._accGrad=lI11Il1lI1lII(llllIIII1Il,55);
lllIlI11I._accGrad.Enabled=false;
lllIlI11I._rim=l1lI1I11IIIlI(llIlIlI11l1("\174\41\52\37\206\196\228\191",201),{Color=llII1IllIIl1,Transparency=1,Thickness=1,Parent=llllIIII1Il});
local lIl1l1lIl1=l1lI1I11IIIlI(llIlIlI11l1("\55\11\4\191\162\153\189",87),{Parent=llllIIII1Il});
if lllIlI11I._isFolder then 

llllIIII1Il.BackgroundTransparency=0.25;
local lIIl1lI1=lllIlI11I._folder.apps or {};
for llll1l1llll1I=1,math.min(4,# lIIl1lI1) do 
local l1Ill1II1=self:_tabByName(lIIl1lI1[llll1l1llll1I]);
if l1Ill1II1 then 
local l1llll1l=l1lI1I11IIIlI(llIlIlI11l1("\49\58\249\212\71",118),{Position=UDim2.new((((llll1l1llll1I % 2) == 1) and 0.1) or 0.53,0,((llll1l1llll1I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=2,Parent=llllIIII1Il});
l1lI1I11IIIlI(llIlIlI11l1("\241\196\53\18\41\236\192\231",184),{CornerRadius=UDim.new(0.22,0),Parent=l1llll1l});
l1lI1I11IIIlI(llIlIlI11l1("\70\179\170\191\249\175\195\180\141\119",156),{Color=ColorSequence.new(l1Ill1II1._pal[1],l1Ill1II1._pal[2]),Rotation=55,Parent=l1llll1l});
l1l1I1IlIl1(l1llll1l,l1Ill1II1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1l1I1IlIl1(llllIIII1Il,lllIlI11I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lllIlI11I._nameLabel=nil;
if not ll1l11IlI1I1I then 
lllIlI11I._nameLabel=llIl11Il({Parent=lIIII11lIll1,Text=string.upper(lllIlI11I.DisplayName or lllIlI11I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lllIlI11I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lllIlI11I._cell,lllIlI11I._face,lllIlI11I._inDock=lIIII11lIll1,llllIIII1Il,ll1l11IlI1I1I;
lllIlI11I._badge=l1lI1I11IIIlI(llIlIlI11l1("\21\200\204\224\189",220),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI111IIlll11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lllIlI11I._active ~= nil) and (next(lllIlI11I._active) ~= nil),Parent=llllIIII1Il});
lIllI1IIIIIlI(lllIlI11I._badge,5);
l1lI1I11IIIlI(llIlIlI11l1("\63\24\52\194\195\238\79\26",218),{Color=lI111IIlll11(20,18,28),Thickness=1.5,Parent=lllIlI11I._badge});
local lI1l11ll1ll;
lIIII11lIll1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l111ll1IllllI(lIl1l1lIl1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI1l11ll1ll=os.clock();
local lll1IlII=lI1l11ll1ll;
task.delay(0.55,function() 
if ((lI1l11ll1ll == lll1IlII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1III1lI() 
lI1l11ll1ll=nil;
l111ll1IllllI(lIl1l1lIl1,lIIIII1IIII,{Scale=1}) end;

lIIII11lIll1.MouseLeave:Connect(lI1III1lI);
lIIII11lIll1.MouseButton1Click:Connect(function() 
lI1III1lI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lllIlI11I);
return  end;

if lllIlI11I._isFolder then 
self:_phoneFolderOpen(lllIlI11I);
return  end;

self:_phoneOpen(lllIlI11I) end) end;



function l1I1lllI111Il:_tabByName(l11lllll) 
for ll1lIl1I1lll,lIlIl1lllll1 in ipairs(self._allTabs or {}) do 
if lIlIl1lllll1.Name == l11lllll then 
return lIlIl1lllll1 end end end;




function l1I1lllI111Il:_phoneFolderOpen(llI1I1lII) 
local llIIl1l1={};
for llI1lI11l,l1l1Il1l1I1l in ipairs(llI1I1lII._folder.apps or {}) do 
local ll111lllIlIl=self:_tabByName(l1l1Il1l1I1l);
if ll111lllIlIl then 
table.insert(llIIl1l1,ll111lllIlIl) end end;


self:_phoneSheet(llI1I1lII._folder.name,llIIl1l1,llI1I1lII._folder) end;


function l1I1lllI111Il:_phoneSheet(lI11IlI1,lll111I1l,lll1I1lI1I) 
for lIIl1IllI,l1lI1III in ipairs(self._sheetGrid:GetChildren()) do 
if l1lI1III:IsA(llIlIlI11l1("\20\99\32\103\53\15\228\2\38",47)) then 
l1lI1III:Destroy() end end;


self._sheetTitle.Text=lI11IlI1 .. (((lll1I1lI1I and self._editing) and llIlIlI11l1("\16\67\176\142\59\203\79\21\36\93\135\131\203\83\69\117\128\135\141\169\223\26\192\225\132\228\2\93\52\247\209",16)) or llIlIlI11l1("",23));
for lI11llIlIllI,lI1l11Ill111I in ipairs(lll111I1l) do 
local lll1ll1l=l1lI1I11IIIlI(llIlIlI11l1("\83\93\112\93\208\236\203\26\22\87",6),{Text=llIlIlI11l1("",61),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11llIlIllI,ZIndex=23,Parent=self._sheetGrid});
local lIIlI1I11lI11=l1lI1I11IIIlI(llIlIlI11l1("\89\79\168\116\79",3),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=23,Parent=lll1ll1l});
l1lI1I11IIIlI(llIlIlI11l1("\39\27\36\131\161\139\77\77",71),{CornerRadius=UDim.new(0.22,0),Parent=lIIlI1I11lI11});
l1lI1I11IIIlI(llIlIlI11l1("\15\8\48\212\32\21\93\10\32\65",234),{Color=ColorSequence.new(lI1l11Ill111I._pal[1],lI1l11Ill111I._pal[2]),Rotation=55,Parent=lIIlI1I11lI11});
l1l1I1IlIl1(lIIlI1I11lI11,lI1l11Ill111I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIl11Il({Parent=lll1ll1l,Text=string.upper(lI1l11Ill111I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lll1ll1l.MouseButton1Click:Connect(function() 
if lll1I1lI1I and self._editing then 
self:_phoneFolderRemove(lll1I1lI1I,lI1l11Ill111I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lI1l11Ill111I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l111ll1IllllI(self._sheetPanel,lIIIII1IIII,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1I1lllI111Il:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1Ill1lIIll=self._switcher;
if l1Ill1lIIll.Visible then 
l1Ill1lIIll.Visible=false;
return  end;

for ll1IlIlI1l1l,l1IIIlIlIII in ipairs(self._switcherList:GetChildren()) do 
if l1IIIlIlIII:IsA(llIlIlI11l1("\12\248\57\24\9\84\52\35\91",251)) then 
l1IIIlIlIII:Destroy() end end;


local lll11Ill=0;
for lI1ll1llI1I1l,lIIlll1ll1II in ipairs(self._recentApps or {}) do 
local ll1Illll111I=self:_tabByName(lIIlll1ll1II);
if ll1Illll111I then 
lll11Ill=lll11Ill + 1;
local lIl11l1I=l1lI1I11IIIlI(llIlIlI11l1("\206\228\207\18\67\68\0\91\97\27",42),{Text=llIlIlI11l1("",222),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lll11Ill,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1l1II11(lIl11l1I,llIlIlI11l1("\226\146\129\226\204\9\196\241\202\233\53\18\55\237\215\166",128),llIlIlI11l1("\62\200\132\176\130\11\10",181));
lIllI1IIIIIlI(lIl11l1I,18);
l1lI1I11IIIlI(llIlIlI11l1("\86\131\142\169\250\180\177\196",140),{Color=llII1IllIIl1,Transparency=0.85,Thickness=1,Parent=lIl11l1I});
local lIl1l1l1l1Il1=l1lI1I11IIIlI(llIlIlI11l1("\219\63\7\43\54",69),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,ZIndex=24,Parent=lIl11l1I});
l1lI1I11IIIlI(llIlIlI11l1("\142\9\4\30\46\37\10\72",233),{CornerRadius=UDim.new(0.22,0),Parent=lIl1l1l1l1Il1});
l1lI1I11IIIlI(llIlIlI11l1("\70\31\78\154\246\193\40\196\252\198",111),{Color=ColorSequence.new(ll1Illll111I._pal[1],ll1Illll111I._pal[2]),Rotation=55,Parent=lIl1l1l1l1Il1});
l1l1I1IlIl1(lIl1l1l1l1Il1,ll1Illll111I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIl11Il({Parent=lIl11l1I,Text=ll1Illll111I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lll11III1Illl=l1lI1I11IIIlI(llIlIlI11l1("\26\80\127\155\125\5\36\21\133\191",34),{Text=llIlIlI11l1("\199\186",24),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIl11l1I});
ll1l1II11(lll11III1Illl,llIlIlI11l1("\175\5\31\37\255\196\227\181\7\87",201),llIlIlI11l1("\177\183\181\8\38\13\44",215));
lll11III1Illl.MouseButton1Click:Connect(function() 
for l1I1l1llI111I,llI1IllIlI in ipairs(self._recentApps) do 
if llI1IllIlI == lIIlll1ll1II then 
table.remove(self._recentApps,l1I1l1llI111I);
break end end;


lIl11l1I:Destroy() end);

lIl11l1I.MouseButton1Click:Connect(function() 
l1Ill1lIIll.Visible=false;
self:_phoneOpen(ll1Illll111I) end) end end;



if lll11Ill == 0 then 
llIl11Il({Parent=self._switcherList,Text=llIlIlI11l1("\171\155\163\227\16\214\235\176\143\64\6\33\204\216",145),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIlIlI11l1("\8\181\165\165\185\179\155",105),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1Ill1lIIll.Visible=true end;


function l1I1lllI111Il:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1I1lllI111Il:_phoneFolderRemove(l1lllII11,l11Il1I11I) 
local l11II1lll=self.Settings.phoneFolders or {};
for l1IIlII11l111,lII11I1lIII1I in ipairs(l1lllII11.apps) do 
if lII11I1lIII1I == l11Il1I11I then 
table.remove(l1lllII11.apps,l1IIlII11l111);
break end end;


if (# l1lllII11.apps) < 2 then 
for l1l11IllIl1l,lllII11I in ipairs(l11II1lll) do 
if lllII11I == l1lllII11 then 
table.remove(l11II1lll,l1l11IllIl1l);
break end end;


self._folderItems[l1lllII11.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1I1lllI111Il:_phoneFolderMerge(ll1I1111,lIIIlIllI) 
local l1l1Il1I=self.Settings.phoneFolders;
if type(l1l1Il1I) ~= llIlIlI11l1("\48\12\180\177\158",88) then 
l1l1Il1I={};
self.Settings.phoneFolders=l1l1Il1I end;

if lIIIlIllI._isFolder then 
table.insert(lIIIlIllI._folder.apps,ll1I1111.Name) else 

local l1II1I11I11,ll11II1l=llIlIlI11l1("\101\133\145\217\141\201",172),1;
local function l111lIIlII(ll11llIII11) 
for lIll1l111,l1II1I1III1lI in ipairs(l1l1Il1I) do 
if l1II1I1III1lI.name == ll11llIII11 then 
return true end end;


return false end;

while l111lIIlII(l1II1I11I11) do 
ll11II1l=ll11II1l + 1;
l1II1I11I11=llIlIlI11l1("\149\85\65\105\61\121\202",92) .. ll11II1l end;

table.insert(l1l1Il1I,{name=l1II1I11I11,apps={lIIIlIllI.Name,ll1I1111.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llIlIlI11l1("\242\220\235\70\24\14",237);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11Il1ll={{llIlIlI11l1("\13\124\116\12\38\62\229\208",96),{llIlIlI11l1("\157\81\23\47\6\154",53),llIlIlI11l1("\145\189\128\160\209\213\250",230),llIlIlI11l1("\231\22\223\233\172\154\12\17",164)}},{llIlIlI11l1("\175\108\140\183",212),{llIlIlI11l1("\173\41\52\4\61\39",233),llIlIlI11l1("\0\103\52\61\85\20",31)}},{llIlIlI11l1("\227\34\26\87",253),{llIlIlI11l1("\204\204\29\18",27),llIlIlI11l1("\230\154\170\74",226)}},{llIlIlI11l1("\237\22\67\11\5",254),{llIlIlI11l1("\82\116\154\90",35),llIlIlI11l1("\62\99\58\65\52",47),llIlIlI11l1("\44\24\251\47\15\8",67),llIlIlI11l1("\185\84\115\162\184\143\227\172",122)}}};





function l1I1lllI111Il:_refreshLibrary() 
local lII1Il11l1=self._libGrid;
if not lII1Il11l1 then 
return  end;

for l1lI1II1lIlI1,l1I1lllIIl1 in ipairs(lII1Il11l1:GetChildren()) do 
if l1I1lllIIl1:IsA(llIlIlI11l1("\149\135\174\3\209\239\45\60\23",231)) then 
l1I1lllIIl1:Destroy() end end;


local llIl1ll1l=self._allTabs or {};
local l1III1l1lI1lI=((type(self.Settings.phoneUsage) == llIlIlI11l1("\79\193\197\253\25",9)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll11Il1Ill1I1,lIIlllI1={},{};
local l111lIIlI1ll={};
for ll111I11Il1,l1l1IlI11II1I in ipairs(llIl1ll1l) do 
table.insert(l111lIIlI1ll,l1l1IlI11II1I) end;

table.sort(l111lIIlI1ll,function(lII1I1llIllll,ll1l1IIl1lll1) 
local l11lI1Il,ll1lIIIIIl=l1III1l1lI1lI[lII1I1llIllll.Name] or 0,l1III1l1lI1lI[ll1l1IIl1lll1.Name] or 0;
if l11lI1Il ~= ll1lIIIIIl then 
return l11lI1Il > ll1lIIIIIl end;

return lII1I1llIllll._seq < ll1l1IIl1lll1._seq end);

local lIlII11lI1={};
for lIIllI1I=1,math.min(4,# l111lIIlI1ll) do 
table.insert(lIlII11lI1,l111lIIlI1ll[lIIllI1I]) end;

table.insert(ll11Il1Ill1I1,{llIlIlI11l1("\109\48\48\216\10\51\20\216\85\79\100",82),lIlII11lI1});
for ll1lI1lI1Il,lI1l1l1III1 in ipairs(l11Il1ll) do 
local l1I1l1IIlI11l={};
for l1IIllI1,llIllll1 in ipairs(lI1l1l1III1[2]) do 
for lIll1Ill11II,ll1lI11llIIl1 in ipairs(llIl1ll1l) do 
if string.lower(ll1lI11llIIl1.Name) == llIllll1 then 
table.insert(l1I1l1IIlI11l,ll1lI11llIIl1);
lIIlllI1[ll1lI11llIIl1]=true end end end;



table.insert(ll11Il1Ill1I1,{lI1l1l1III1[1],l1I1l1IIlI11l}) end;

local l1lII1Il=ll11Il1Ill1I1[# ll11Il1Ill1I1][2];
for llllI1lIIl1I,lIl11IlllIll in ipairs(llIl1ll1l) do 
if not lIIlllI1[lIl11IlllIll] then 
table.insert(l1lII1Il,lIl11IlllIll) end end;


local lII1I11II1I=0;
for l1I1111IlI,ll1IIII1IIl1 in ipairs(ll11Il1Ill1I1) do 
if (# ll1IIII1IIl1[2]) > 0 then 
lII1I11II1I=lII1I11II1I + 1;
local lII1I11l11I11=l1lI1I11IIIlI(llIlIlI11l1("\175\184\120\83\89\59\117\100\240\211",75),{Text=llIlIlI11l1("",102),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1I11II1I,Parent=lII1Il11l1});
local l111lllIIIIIl=l1lI1I11IIIlI(llIlIlI11l1("\101\52\120\117\2",95),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1I11l11I11});
ll1l1II11(l111lllIIIIIl,llIlIlI11l1("\21\9\27\50\165\187\96\171\167\141\255\184\170\194\253\84",86),llIlIlI11l1("\176\95\79\155\201\152\159",108));
lIllI1IIIIIlI(l111lllIIIIIl,22);
l1lI1I11IIIlI(llIlIlI11l1("\174\41\52\37\206\196\228\191",201),{Color=llII1IllIIl1,Transparency=0.88,Thickness=1,Parent=l111lllIIIIIl});
for llI1ll1lIl=1,math.min(4,# ll1IIII1IIl1[2]) do 
local lIlI1l1II11=ll1IIII1IIl1[2][llI1ll1lIl];
local ll1IIIl1ll1I=l1lI1I11IIIlI(llIlIlI11l1("\67\102\2\220\48",113),{Position=UDim2.new((((llI1ll1lIl % 2) == 1) and 0.08) or 0.54,0,((llI1ll1lIl <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llII1IllIIl1,BorderSizePixel=0,Parent=l111lllIIIIIl});
l1lI1I11IIIlI(llIlIlI11l1("\209\234\212\189\255\2\126\75",221),{CornerRadius=UDim.new(0.22,0),Parent=ll1IIIl1ll1I});
l1lI1I11IIIlI(llIlIlI11l1("\110\84\135\149\186\234\168\181\177\137",139),{Color=ColorSequence.new(lIlI1l1II11._pal[1],lIlI1l1II11._pal[2]),Rotation=55,Parent=ll1IIIl1ll1I});
l1l1I1IlIl1(ll1IIIl1ll1I,lIlI1l1II11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIl11Il({Parent=lII1I11l11I11,Text=ll1IIII1IIl1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lII1I11l11I11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1IIII1IIl1[1],ll1IIII1IIl1[2]) end) end end end;





function l1I1lllI111Il:SetPhoneEditing(lIlIIIlI1Il1) 
if not self._phone then 
return  end;

lIlIIIlI1Il1=lIlIIIlI1Il1 == true;
if lIlIIIlI1Il1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIlIIIlI1Il1,nil;
self._searchPill.Visible=(not lIlIIIlI1Il1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIlIIIlI1Il1;
self._folderPill.Visible=lIlIIIlI1Il1;
self._folderMode=false;
self._folderPill.Text=llIlIlI11l1("\37\197\209\25\77\9",236);
self:_layoutHome();
if lIlIIIlI1Il1 then 
self:_goPage(2);
local lI1l1l1l=os.clock();
self._wiggle=l1ll1l11(llI1l1Ill1l1l.RenderStepped:Connect(function() 
local ll11I1lIll=os.clock() - lI1l1l1l;
for lIII111111I1,l1lI1I1I1 in ipairs(self._order or {}) do 
if l1lI1I1I1._face then 
l1lI1I1I1._face.Rotation=math.sin((ll11I1lIll * 16) + (lIII111111I1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1llllII,l1I1l1IlIIll in ipairs(self._order or {}) do 
if l1I1l1IlIIll._face then 
l1I1l1IlIIll._face.Rotation=0;
l1I1l1IlIIll._rim.Transparency=((self.Settings.phoneTiles == llIlIlI11l1("\131\129\55\46\8",216)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1I1lllI111Il:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1I1lllI111Il:_phoneEditTap(l1lll1lI1II) 
local l1ll1III1l1=self._editSel;
if (not l1ll1III1l1) or (l1ll1III1l1 == l1lll1lI1II) then 
if l1ll1III1l1 then 
l1ll1III1l1._rim.Transparency=((self.Settings.phoneTiles == llIlIlI11l1("\55\79\83\10\40",80)) and 0.55) or 1 end;

self._editSel=((l1ll1III1l1 ~= l1lll1lI1II) and l1lll1lI1II) or nil;
if self._editSel then 
l1lll1lI1II._rim.Transparency,l1lll1lI1II._rim.Thickness,l1lll1lI1II._rim.Color=0,2,ll1I1111Il1lI.Theme.Accent end;

return  end;

local l1IlIllI1l=self._order;
local ll1ll1Il1Il,lll1l1IIll;
for ll1llIll1111I,llIIIl1I11 in ipairs(l1IlIllI1l) do 
if llIIIl1I11 == l1ll1III1l1 then 
ll1ll1Il1Il=ll1llIll1111I elseif llIIIl1I11 == l1lll1lI1II then 

lll1l1IIll=ll1llIll1111I end end;


if not (ll1ll1Il1Il and lll1l1IIll) then 
return  end;

if self._folderMode then 

if ((not l1ll1III1l1._isFolder) and (not l1ll1III1l1._inDock)) and (not l1lll1lI1II._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1ll1III1l1,l1lll1lI1II) end;

return  end;

if (l1ll1III1l1._isFolder and l1lll1lI1II._inDock) or (l1lll1lI1II._isFolder and l1ll1III1l1._inDock) then 
return  end;

l1IlIllI1l[ll1ll1Il1Il],l1IlIllI1l[lll1l1IIll]=l1IlIllI1l[lll1l1IIll],l1IlIllI1l[ll1ll1Il1Il];
local l1l1l11l1IlII={};
for l1IIIll1lll,lIllIIlIIlll in ipairs(l1IlIllI1l) do 
table.insert(l1l1l11l1IlII,lIllIIlIIlll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1l1l11l1IlII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1I1lllI111Il:SetPhoneSearch(lIlI111111) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIlI111111 == true;
self._searchPill.Visible=(lIlI111111 == true) and (not self._editing);
self:_layoutHome() end;


function l1I1lllI111Il:_layoutHome() 
local l1lIllllII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1lIllllII);
self._grid.Size=UDim2.new(1,0,1,- ((l1lIllllII + ll1lIlII.dockH) + 20)) end;


function l1I1lllI111Il:_phoneBanner(l1llllIIl) 
local lIIl1Il11=self._banner;
if not lIIl1Il11 then 
return  end;

self._bannerTitle.Text=tostring((l1llllIIl.Title or self.Name) or llIlIlI11l1("\208\138\84\171\122\82\110\116",242));
self._bannerBody.Text=tostring(l1llllIIl.Content or llIlIlI11l1("",184));
self._bannerDot.BackgroundColor3=llI1l1llllIl[l1llllIIl.Type or llIlIlI11l1("\160\79\78\110\61\120\153",92)] or ll1I1111Il1lI.Theme.Accent;
lIIl1Il11.Visible=true;
local lIIl1l1Ill1lI=(self.Settings.phoneLowFx and lI1IIIIIlll) or lIIIII1IIII;
l111ll1IllllI(lIIl1Il11,lIIl1l1Ill1lI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll11I1lI=self._bannerToken;
task.delay(l1llllIIl.Duration or 2.4,function() 
if (self._bannerToken == ll11I1lI) and lIIl1Il11.Parent then 
l111ll1IllllI(lIIl1Il11,lI11I11lllll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1I1lllI111Il:_phoneCC(lIllI11llIl) 
if not self._cc then 
return  end;

self._ccOpen=lIllI11llIl;
if lIllI11llIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIllI11llIl;
l111ll1IllllI(self._cc,(self.Settings.phoneLowFx and lI1IIIIIlll) or lI1Ill1lIIl1,{Position=(lIllI11llIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1I1lllI111Il:_refreshCC() 
for lIllIII1,l111IIlII in ipairs(self._ccSliders or {}) do 
l111IIlII() end;

for lllI1lIlII,lllIl1IlI1 in ipairs(self._ccQuick or {}) do 
local lIlllllIl11I=lllIl1IlI1.isOn();
lllIl1IlI1.fill.BackgroundTransparency=(lIlllllIl11I and 0) or 1;
local lll11lIII=(lIlllllIl11I and ll1I1111Il1lI.Theme.OnAccent) or ll1I1111Il1lI.Theme.Text;
lllIl1IlI1.img.ImageColor3=lll11lIII;
lllIl1IlI1.name.TextColor3=lll11lIII end;

self:_refreshActive() end;



function l1I1lllI111Il:_refreshActive() 
local lII11IIllI=self._activeHolder;
if not lII11IIllI then 
return  end;

for lIll1I1lI,lIlllII1 in ipairs(lII11IIllI:GetChildren()) do 
if lIlllII1:IsA(llIlIlI11l1("\153\208\158\80\173\138\165\178\46",178)) then 
lIlllII1:Destroy() end end;


local lII1II1l11={};
for lll1IllIlIl,lI1llIlI in pairs(self._activeInfo or {}) do 
table.insert(lII1II1l11,{flag=lll1IllIlIl,info=lI1llIlI}) end;

table.sort(lII1II1l11,function(l1lI1IIlIlI,l1lII1IIIl) 
return l1lI1IIlIlI.info.since < l1lII1IIIl.info.since end);

if (# lII1II1l11) == 0 then 
llIl11Il({Parent=lII11IIllI,Text=llIlIlI11l1("\4\222\243\62\56\15\99\127\55\86\87\240\33\78",250),Font=Enum.Font.Gotham,TextSize=11,Color=llIlIlI11l1("\176\243\187\140\194\141\101",159),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIl1IIIII,l1IlI1l1I in ipairs(lII1II1l11) do 
local lllll11IllI=l1lI1I11IIIlI(llIlIlI11l1("\45\92\20\83\116\8\43\195\24\38",62),{Text=l1IlI1l1I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIl1IIIII,BackgroundColor3=llII1IllIIl1,ZIndex=27,Parent=lII11IIllI});
lI11Il1lI1lII(lllll11IllI);
ll1l1II11(lllll11IllI,llIlIlI11l1("\205\252\180\243\213\114\83\184\101\27",222),llIlIlI11l1("\196\163\81\116\72\27\127\116",59));
lIllI1IIIIIlI(lllll11IllI,14);
lI1111ll1Il(lllll11IllI,12,12);
lllll11IllI.MouseButton1Click:Connect(function() 
local lIlIlIIIll=ll1I1111Il1lI.Options[l1IlI1l1I.flag];
if lIlIlIIIll then 
lIlIlIIIll:Set(false) end;

self:_refreshCC() end) end end;




function l1I1lllI111Il:SetPhoneDim(l111ll1I) 
l111ll1I=math.clamp(l111ll1I or 0,0,0.7);
self._dim=l111ll1I;
if (l111ll1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1II1l1lIlI=l1lI1I11IIIlI(llIlIlI11l1("\140\158\123\188\143\148\152\49\34",195),{Name=lIlI1IIIIIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1II1l1lIlI.Parent=lIl1IlII();
self._dimGui=l1II1l1lIlI;
self._dimFrame=l1lI1I11IIIlI(llIlIlI11l1("\185\175\72\148\175",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1II1l1lIlI}) end;

self._dimFrame.BackgroundTransparency=1 - l111ll1I end;


function l1I1lllI111Il:SetPhoneFlashlight(lllIIII1) 
self._flash=lllIIII1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1Illl1I=l11I1l1I.Character and l11I1l1I.Character:FindFirstChild(llIlIlI11l1("\44\40\87\89",120));
if self._flash and l1Illl1I then 
local l11III11=Instance.new(llIlIlI11l1("\160\204\219\151\175\103\146\83\124\73",208));
l11III11.Range,l11III11.Brightness=40,2.5;
l11III11.Parent=l1Illl1I;
self._flashLight=l11III11 end end;




function l1I1lllI111Il:_phoneIsland() 
local lI1ll11Ill=self._island;
if not lI1ll11Ill then 
return  end;

local lll1I1l11={};
for lIIl1111Il,lllI1IlII1Il in pairs(self._activeInfo or {}) do 
table.insert(lll1I1l11,lllI1IlII1Il) end;

table.sort(lll1I1l11,function(l1IIIl1I1,l111IIlI) 
return l1IIIl1I1.since < l111IIlI.since end);

local l111l1lII1I=# lll1I1l11;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l111l1lII1I > 0) and (llIlIlI11l1("\43\84\35",17) .. l111l1lII1I)) or llIlIlI11l1("\135",142) end;

if (l111l1lII1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l111ll1IllllI(lI1ll11Ill,lI11I11lllll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1IIII1I;
if l111l1lII1I == 1 then 
local ll1IlI1l1Il1I=math.floor(os.clock() - lll1I1l11[1].since);
l1IIII1I=lll1I1l11[1].name .. (llIlIlI11l1("\247\200",214) .. string.format(llIlIlI11l1("\6\142\199\152\216\137\222",172),math.floor(ll1IlI1l1Il1I / 60),ll1IlI1l1Il1I % 60)) else 

l1IIII1I=l111l1lII1I .. llIlIlI11l1("\15\98\247",51) end;

self._islandText.Text=l1IIII1I;
self._islandDot.BackgroundColor3=ll1I1111Il1lI.Theme.Accent;
local l111IIIllI=math.clamp(((# l1IIII1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l111IIIllI then 
self._islandWidth=l111IIIllI;
l111ll1IllllI(lI1ll11Ill,lI11I11lllll,{Size=UDim2.new(0,l111IIIllI,0,20)});
self._islandBtn.Size=UDim2.new(0,l111IIIllI + 12,0,28) end end;



function l1I1lllI111Il:_refreshFavs() 
for llI1l1I11Il11,lll1IIlIIIl in ipairs(self._favTiles or {}) do 
local lIl1lllllllll=ll1I1111Il1lI.Flags[lll1IIlIIIl.flag] == true;
lll1IIlIIIl.fill.BackgroundTransparency=(lIl1lllllllll and 0) or 1;
local l1ll1IIlI=(lIl1lllllllll and ll1I1111Il1lI.Theme.OnAccent) or ll1I1111Il1lI.Theme.Text;
lll1IIlIIIl.img.ImageColor3=l1ll1IIlI;
lll1IIlIIIl.name.TextColor3=l1ll1IIlI end end;



function l1I1lllI111Il:_favTile(llllI1Illlll,lI11II11,l1lllllI1l) 
local lllI11lII1lI1=l1lI1I11IIIlI(llIlIlI11l1("\31\85\79\117\142\174\171\254\170\186",121),{Text=llIlIlI11l1("",205),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lllllI1l,ZIndex=27,Parent=llllI1Illlll});
ll1l1II11(lllI11lII1lI1,llIlIlI11l1("\119\69\48\10\226\23\49\27\37\84\116\110\160\180\173\185",65),llIlIlI11l1("\48\223\207\27\73\24\31",236));
lIllI1IIIIIlI(lllI11lII1lI1,14);
local lIlII1l1II1=l1lI1I11IIIlI(llIlIlI11l1("\193\202\233\196\119",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IllIIl1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllI11lII1lI1});
lIllI1IIIIIlI(lIlII1l1II1,14);
lI11Il1lI1lII(lIlII1l1II1,45);
local ll1111II1ll1=l1lI1I11IIIlI(llIlIlI11l1("\137\254\227\142\174\151\106\70\97\65",224),{BackgroundTransparency=1,Image=ll1I1111Il1lI.IconIds[lI11II11[3]] or llIlIlI11l1("",50),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllI11lII1lI1});
local l11lI1IlIIl=llIl11Il({Parent=lllI11lII1lI1,Text=lI11II11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllI11lII1lI1.MouseButton1Click:Connect(function() 
local lIIIII11Il1I=ll1I1111Il1lI.Options[lI11II11[1]];
if lIIIII11Il1I then 
lIIIII11Il1I:Set(not lIIIII11Il1I.Value) end;

self:_refreshFavs() end);

return {flag=lI11II11[1],fill=lIlII1l1II1,img=ll1111II1ll1,name=l11lI1IlIIl} end;



function l1I1lllI111Il:SetPhoneFavorites(lll11l1l11I) 
if not self._phone then 
return  end;

self._favList=lll11l1l11I or {};
for lIl1llll,lll1IIl1 in ipairs({self._favGrid,self._ccGrid}) do 
for ll1IIl1lI1I,l11lII111 in ipairs(lll1IIl1:GetChildren()) do 
if l11lII111:IsA(llIlIlI11l1("\60\40\233\232\249\164\228\243\107",203)) then 
l11lII111:Destroy() end end end;



self._favTiles={};
local ll1l1lII=0;
for l1I1lIlI,lIlllIIl1Ill in ipairs(self._favList) do 
if ll1I1111Il1lI.Options[lIlllIIl1Ill[1]] and (ll1l1lII < 6) then 
ll1l1lII=ll1l1lII + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIlllIIl1Ill,ll1l1lII));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIlllIIl1Ill,ll1l1lII)) end end;


self:_refreshFavs() end;


function l1I1lllI111Il:_phoneBadges() 
for ll111111II1,ll1ll11IIl111 in ipairs(self._allTabs or {}) do 
if ll1ll11IIl111._badge then 
ll1ll11IIl111._badge.Visible=(ll1ll11IIl111._active ~= nil) and (next(ll1ll11IIl111._active) ~= nil) end end end;





function l1I1lllI111Il:_phoneNote(lIIIIIlIllII) 
local lIllI1IIIlll=lIIIIIlIllII._tab;
if lIllI1IIIlll then 
lIllI1IIIlll._active=lIllI1IIIlll._active or {};
lIllI1IIIlll._active[lIIIIIlIllII.Flag]=(lIIIIIlIllII.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIIIIlIllII.Value == true then 
self._activeInfo[lIIIIIlIllII.Flag]=self._activeInfo[lIIIIIlIllII.Flag] or {name=lIIIIIlIllII.Name,since=os.clock()} else 

self._activeInfo[lIIIIIlIllII.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIIl1ll1,l11Il1llIllI in ipairs(self._recent) do 
if l11Il1llIllI.flag == lIIIIIlIllII.Flag then 
table.remove(self._recent,llIIl1ll1);
break end end;


table.insert(self._recent,1,{flag=lIIIIIlIllII.Flag,name=lIIIIIlIllII.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1I1lllI111Il:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll11I1111l=0;
for l111II1I11l1,l11Il11ll1 in pairs(ll1I1111Il1lI.Options) do 
if (((l11Il11ll1.Type == llIlIlI11l1("\106\42\48\216\3\37",82)) and (l11Il11ll1.Value == true)) and (not l11Il11ll1.Default)) and (string.sub(l111II1I11l1,1,3) ~= llIlIlI11l1("\14\52\223",203)) then 
ll11I1111l=ll11I1111l + 1 end end;


self._onCount.Text=((ll11I1111l > 0) and (ll11I1111l .. llIlIlI11l1("\222\234\249",146))) or llIlIlI11l1("",212);
local l1Il11IlIll=self._recent or {};
self._recentEmpty.Visible=(# l1Il11IlIll) == 0;
for l1III1l11,l1Il1II11I11 in ipairs(self._recentRows) do 
local lII11l1l=l1Il11IlIll[l1III1l11];
l1Il1II11I11.row.Visible=lII11l1l ~= nil;
if lII11l1l then 
local lI1l1Ill1I1=ll1I1111Il1lI.Options[lII11l1l.flag];
local llII1IIIIl=lI1l1Ill1I1 and (lI1l1Ill1I1.Value == true);
l1Il1II11I11.name.Text=lII11l1l.name;
l1Il1II11I11.state.Text=(llII1IIIIl and llIlIlI11l1("\4\126",121)) or llIlIlI11l1("\204\37\133",180);
l1Il1II11I11.state.TextColor3=(llII1IIIIl and ll1I1111Il1lI.Theme.Accent) or ll1I1111Il1lI.Theme.Muted end end end;





function l1I1lllI111Il:PhonePresetNames() 
local lIIlll1l={};
for lIl11ll1,l11Il1lI1lI1l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIlll1l,l11Il1lI1lI1l.name) end;

return lIIlll1l end;


function l1I1lllI111Il:SavePhonePreset(lII1lI11l1III) 
lII1lI11l1III=string.gsub(tostring(lII1lI11l1III or llIlIlI11l1("",177)),llIlIlI11l1("\61\166\16\119",84),llIlIlI11l1("",146));
lII1lI11l1III=string.gsub(lII1lI11l1III,llIlIlI11l1("\0\71\104\117",81),llIlIlI11l1("",29));
if lII1lI11l1III == llIlIlI11l1("",235) then 
return false end;

local l11IlI11I={};
for lIIlIIII,lll11ll111 in pairs(ll1I1111Il1lI.Options) do 
if ((lll11ll111.Type == llIlIlI11l1("\191\130\87\80\103\59",91)) and (lll11ll111.Value == true)) and (string.sub(lIIlIIII,1,3) ~= llIlIlI11l1("\111\104\104",170)) then 
l11IlI11I[lIIlIIII]=true end end;


local lI1lIIlI=self.Settings.phonePresets or {};
local lI1IllI1llIl=false;
for lllIIl1IIlI,llIIIlIl1 in ipairs(lI1lIIlI) do 
if llIIIlIl1.name == lII1lI11l1III then 
llIIIlIl1.flags,lI1IllI1llIl=l11IlI11I,true end end;


if (not lI1IllI1llIl) and ((# lI1lIIlI) < 8) then 
table.insert(lI1lIIlI,{name=lII1lI11l1III,flags=l11IlI11I}) end;

self.Settings.phonePresets=lI1lIIlI;
self:_queueSave();
self:_refreshPresets();
ll1I1111Il1lI:Notify({Title=llIlIlI11l1("\179\113\134\175\137\177\110\198\226\60\56\57",212),Content=lII1lI11l1III});
return true end;


function l1I1lllI111Il:ApplyPhonePreset(ll1l1ll111) 
for l1llIl11l11,ll1Il1llll1 in ipairs(self.Settings.phonePresets or {}) do 
if ll1Il1llll1.name == ll1l1ll111 then 
for lIIIlIIl111l1,lIIll11l1lI in pairs(ll1I1111Il1lI.Options) do 
if (lIIll11l1lI.Type == llIlIlI11l1("\145\187\196\150\121\176",177)) and (string.sub(lIIIlIIl111l1,1,3) ~= llIlIlI11l1("\209\228\41",184)) then 
local ll1IlIllIlI1=ll1Il1llll1.flags[lIIIlIIl111l1] == true;
if lIIll11l1lI.Value ~= ll1IlIllIlI1 then 
pcall(lIIll11l1lI.Set,lIIll11l1lI,ll1IlIllIlI1) end end end;



self:_refreshFavs();
ll1I1111Il1lI:Notify({Title=ll1l1ll111,Content=llIlIlI11l1("\203\207\5\116\94\26\1\81\15\45\197\16\47\254",43)});
return true end end;


return false end;


function l1I1lllI111Il:DeletePhonePreset(ll1IIll1IIl1) 
local lIIl111l1IIl=self.Settings.phonePresets or {};
for l111lI1I1lIlI,l1lI11lIIIl in ipairs(lIIl111l1IIl) do 
if l1lI11lIIIl.name == ll1IIll1IIl1 then 
table.remove(lIIl111l1IIl,l111lI1I1lIlI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1I1lllI111Il:_refreshPresets() 
local lllI1II1lII1=self._presetHolder;
if not lllI1II1lII1 then 
return  end;

for l1I11lII1I,lI1I1lIIl1111 in ipairs(lllI1II1lII1:GetChildren()) do 
if lI1I1lIIl1111:IsA(llIlIlI11l1("\220\200\9\72\89\4\68\83\11",43)) then 
lI1I1lIIl1111:Destroy() end end;


local ll1ll1l111=self:PhonePresetNames();
if (# ll1ll1l111) == 0 then 
llIl11Il({Parent=lllI1II1lII1,Text=llIlIlI11l1("\181\15\9\52\156\210\234\174\91\68\64\64\179\64\62\65\101\149\215\168\98\59\76\47\113\96\10\223\50\230\128",201),Font=Enum.Font.Gotham,TextSize=11,Color=llIlIlI11l1("\87\86\117\6\104\148\239",93),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIlll1I1I,lI11IlIlIlI in ipairs(ll1ll1l111) do 
local llIIlI1Ill=l1lI1I11IIIlI(llIlIlI11l1("\45\92\20\83\116\8\43\195\24\38",62),{Text=lI11IlIlIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIlll1I1I,ZIndex=27,Parent=lllI1II1lII1});
ll1l1II11(llIIlI1Ill,llIlIlI11l1("\63\204\229\205\148\10\16\44\234\199\212\189\225\3\105\10",165),llIlIlI11l1("\156\152\75\143\187\137\170",211));
ll1l1II11(llIIlI1Ill,llIlIlI11l1("\30\212\255\34\18\14\104\48\44\22",250),llIlIlI11l1("\190\180\159\66",90));
lIllI1IIIIIlI(llIIlI1Ill,14);
lI1111ll1Il(llIIlI1Ill,12,12);
llIIlI1Ill.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI11IlIlIlI) end) end;


if self.OnPresetsChanged then 
lI1Il1Il1ll(self.OnPresetsChanged,ll1ll1l111) end end;



function l1I1lllI111Il:_goPage(lI1IIll1l1I) 
if ((lI1IIll1l1I < 1) or (lI1IIll1l1I > 3)) or (lI1IIll1l1I == self._pageIdx) then 
return  end;

self._pageIdx=lI1IIll1l1I;
local lI1ll11lI1l=(self.Settings.phoneLowFx and lI1IIIIIlll) or lI11I11lllll;
for lIIlIII1lllI1,llIlI1I1lII in ipairs(self._pages) do 
l111ll1IllllI(llIlI1I1lII,lI1ll11lI1l,{Position=UDim2.new(lIIlIII1lllI1 - lI1IIll1l1I,0,0,0)}) end;

for lI1IIIllI,lI1lIIlII1Il in ipairs(self._dots) do 
l111ll1IllllI(lI1lIIlII1Il,llll1II1,{BackgroundTransparency=((lI1IIIllI == lI1IIll1l1I) and 0) or 0.6}) end end;



function l1I1lllI111Il:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1I1lllI111Il:SetPhoneWall(l1lIl1Ill) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIIIl1ll11lI=1;
for l1111II1l,l1l1lII111lI in ipairs(ll1lIlII.walls) do 
if l1l1lII111lI[1] == l1lIl1Ill then 
lIIIl1ll11lI=l1111II1l end end;


local lIllIll1I=ll1lIlII.walls[lIIIl1ll11lI];
self.Settings.phoneWall=lIllIll1I[1];
self._wallGrad.Color=ColorSequence.new(lIllIll1I[2],lIllIll1I[3]);
self._spheres.Visible=lIIIl1ll11lI == 1;
local lI1I1l1ll=((lIllIll1I[1] == llIlIlI11l1("\183\9\17\52\156\239\238\168\30",201)) and (self._live ~= nil)) or ((lIllIll1I[1] == llIlIlI11l1("\237\15\18\83\72\120\83\51\48\198\26\56",44)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIllIll1I[1] == llIlIlI11l1("\126\123\81\201\179\225\9\13\40",7) end;

if self._neon then 
self._neon.Visible=lIllIll1I[1] == llIlIlI11l1("\151\188\227\169\246\158\150\101\180\157\145\173",158) end;

self._liveCur=((lIllIll1I[1] == llIlIlI11l1("\12\7\216\82\3\86\145\157\176\227\160\220",119)) and self._neonStep) or self._liveStep;
if lI1I1l1ll then 
if not self._liveConn then 
local ll1I11lIll1=0;
self._liveConn=l1ll1l11(llI1l1Ill1l1l.Heartbeat:Connect(function(l111ll1l) 
ll1I11lIll1=ll1I11lIll1 + l111ll1l;
if ll1I11lIll1 < (1 / 30) then 
return  end;

ll1I11lIll1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI1Il1Il1ll(self.OnWallpaper,lIllIll1I[1]) end end;



function l1I1lllI111Il:SetPhoneTileSize(l11Illll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11Illll;
local l1IlllII11l=((l11Illll == llIlIlI11l1("\119\174\150\222\129",125)) and 0.85) or (((l11Illll == llIlIlI11l1("\24\50\21\101\56",13)) and 1.15) or 1);
local l1llII11111I=math.floor(self._cw * l1IlllII11l);
self._gridLayout.CellSize=UDim2.new(0,l1llII11111I,0,l1llII11111I + 20) end;


function l1I1lllI111Il:SetPhoneTiles(lIIIl11l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIIIl11l;
local l1I11lII=lIIIl11l == llIlIlI11l1("\101\110\118\239\240",23);
local l11lIIIl1Il=lIIIl11l == llIlIlI11l1("\165\224\212\151\195\248",189);
local lllIIIlI1l={self._settingsTab};
for lIlIIl1l1,ll1IlIl1IIIIl in ipairs(self.Tabs) do 
table.insert(lllIIIlI1l,ll1IlIl1IIIIl) end;

for l1llIIll1l111,lII1IlI11I in ipairs(lllIIIlI1l) do 
if lII1IlI11I._face then 
lII1IlI11I._face.BackgroundTransparency=(l1I11lII and 0.8) or 0;
lII1IlI11I._rim.Transparency=(l1I11lII and 0.55) or 1;
lII1IlI11I._grad.Enabled=not l11lIIIl1Il;
lII1IlI11I._accGrad.Enabled=l11lIIIl1Il end end end;




function l1I1lllI111Il:SetPhoneShape(ll1I11II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll1I11II;
local lIIlIIII1I={self._settingsTab};
for llI1IlI11IlII,lI1l111l in ipairs(self.Tabs) do 
table.insert(lIIlIIII1I,lI1l111l) end;

for l111llI1,lll1Ill1 in ipairs(lIIlIIII1I) do 
if lll1Ill1._corner then 
lll1Ill1._corner.CornerRadius=UDim.new(((ll1I11II == llIlIlI11l1("\160\67\79\158\196\158",108)) and 0.5) or 0.22,0) end end end;




function l1I1lllI111Il:SetPhoneNames(ll11I11ll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll11I11ll == true;
local ll1lI1IIl={self._settingsTab};
for l1lI1IllIl11,lllll11I in ipairs(self.Tabs) do 
table.insert(ll1lI1IIl,lllll11I) end;

for lII1II11lII1,llIIll1lllI in ipairs(ll1lI1IIl) do 
if llIIll1lllI._nameLabel then 
llIIll1lllI._nameLabel.Visible=ll11I11ll == true end end end;




function l1I1lllI111Il:SetPhoneStatus(lI11I11I1) 
if self._statLabel then 
self._statLabel.Visible=lI11I11I1 == true end end;



local l1IIlI111I1I1={{llIlIlI11l1("\10\55\30\44",102),llIlIlI11l1("\57\84\107\132",34)},{llIlIlI11l1("\60\236\60\60",251),llIlIlI11l1("\64\105\52\18",54)},{llIlIlI11l1("\217\111\96\93",60),llIlIlI11l1("\208\59\246\218\206\250\112\118\30\239\253",132)},{llIlIlI11l1("\134\223\219",192),llIlIlI11l1("\4\31\38\12\88",45)},{llIlIlI11l1("\1\35\58\185\177\148",87),llIlIlI11l1("\71\162\154\215\159\173",125)},{llIlIlI11l1("\92\10\21\81\111",16),llIlIlI11l1("\135\134\169",173)},{llIlIlI11l1("\55\124\112\5\47",96),llIlIlI11l1("\199\159\141\235\206",128)},{llIlIlI11l1("\65\65\63\4\245\10\44\26",65),llIlIlI11l1("\68\104\44\218\150\228\193",110)},{llIlIlI11l1("\66\107\88",38),llIlIlI11l1("\144\157\246",129)},{llIlIlI11l1("\220\248\212\31\30\47",26),llIlIlI11l1("\103\91\18",55)},{llIlIlI11l1("\35\33\91\104\134\41\27",33),llIlIlI11l1("\94\2\4\80\124\138\79\29\59\19",16)},{llIlIlI11l1("\46\253\195\227\247",133),llIlIlI11l1("\236\17\2\38\233",185)},{llIlIlI11l1("\92\84\121",138),llIlIlI11l1("\101\101\1\53\220",97)},{llIlIlI11l1("\224\11\162\136",180),llIlIlI11l1("\83\32\36\204\14\39\5",82)},{llIlIlI11l1("\221\176\149\121\186\162",194),llIlIlI11l1("\9\121\72\173\122",2)},{llIlIlI11l1("\198\193\167\149\108\139\185",193),llIlIlI11l1("\180\157\188\157\59\55\24\221",198)},{llIlIlI11l1("\154\168\250\210\210\180",174),llIlIlI11l1("\24\184\190\132\64\95",89)},{llIlIlI11l1("\224\183\255\13",239),llIlIlI11l1("\247\204\96\120",152)},{llIlIlI11l1("\106\69\21\116\109",78),llIlIlI11l1("\3\89\0\38\67\96\147",15)},{llIlIlI11l1("\77\145\201\138\147",126),llIlIlI11l1("\61\89\110\139\90\2\35",34)},{llIlIlI11l1("\13\8\57\226\206\230",202),llIlIlI11l1("\145\174\190\56\38\7\43",215)},{llIlIlI11l1("\185\129\211\185\163",142),llIlIlI11l1("\246\249\138\93\176",241)},{llIlIlI11l1("\27\162\184\135\69\87\154",89),llIlIlI11l1("\253\148\177\74",226)},{llIlIlI11l1("\195\194\0",27),llIlIlI11l1("\91\108\58\133\131\254\199\106\196\239",110)},{llIlIlI11l1("\8\21\96\99\154",17),llIlIlI11l1("\230\246\215\167\252\232",205)},{llIlIlI11l1("\2\44\101",46),llIlIlI11l1("\245\251\138\95\161\112\92",241)},{llIlIlI11l1("\152\173\184\49",215),llIlIlI11l1("\233\21\2\32\53\34\68",28)},{llIlIlI11l1("\253\53\57\2\44",85),llIlIlI11l1("\130\115\134\174\152\176\60\208",212)},{llIlIlI11l1("\186\147\84\174",107),llIlIlI11l1("\10\81\5\66\90\25",62)},{llIlIlI11l1("\234\138\88\179",242),llIlIlI11l1("\231\162\188\189",176)},{llIlIlI11l1("\59\4\212\12",83),llIlIlI11l1("\25\212\155\179\145",181)},{llIlIlI11l1("\160\239\243\96\94\185",240),llIlIlI11l1("\223\226\194\4",26)},{llIlIlI11l1("\132\191\113\84",246),llIlIlI11l1("\156\140\70\82\120",91)},{llIlIlI11l1("\37\14\222\88\70",119),llIlIlI11l1("\165\111\124\105\32\126\104",76)},{llIlIlI11l1("\189\179\150\86\177\157\209",106),llIlIlI11l1("\146\216\138\160\216\247",143)}};







local lI1IlIIlIl={lI111IIlll11(255,95,162),lI111IIlll11(255,154,77),lI111IIlll11(110,168,255),lI111IIlll11(59,227,195),lI111IIlll11(181,123,255),lI111IIlll11(255,210,77),lI111IIlll11(79,209,255),lI111IIlll11(255,122,122)};
local function lIlIIIIIIll1(lIIlII1l1II1) 
local llI1111l11Il=string.lower(lIIlII1l1II1);
for lllIlllI1IlI,lI11lIll1 in ipairs(l1IIlI111I1I1) do 
if string.find(llI1111l11Il,lI11lIll1[1],1,true) then 
return ll1I1111Il1lI.IconIds[lI11lIll1[2]] or ll1I1111Il1lI.IconIds.layers end end;


return ll1I1111Il1lI.IconIds.layers end;



function l1I1lllI111Il:_phoneGroupInit(l1ll1lIIl) 
if l1ll1lIIl._groupInit then 
return  end;

l1ll1lIIl._groupInit=true;
local lIllIIIl1={};
for l1IlIIl11ll1,llIllI1llIll1 in ipairs(l1ll1lIIl._sections) do 
if llIllI1llIll1.Name ~= llIlIlI11l1("",160) then 
table.insert(lIllIIIl1,llIllI1llIll1) end end;


if (# lIllIIIl1) < 3 then 
return  end;

l1ll1lIIl._grouped=true;
local lll1I111II=l1lI1I11IIIlI(llIlIlI11l1("\153\143\104\180\143",195),{Name=llIlIlI11l1("\227\49\24\71\29\5\85\125\136\69",253),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1ll1lIIl._page});
lII1llIIIIl1(lll1I111II,1);
local l1l1ll1l=setmetatable({Tab=l1ll1lIIl,Name=llIlIlI11l1("",215),_frame=lll1I111II,_count=0},l1111IIIll1);
for lll1llII1,llIII1l1l1 in ipairs(lIllIIIl1) do 
local lllIlIIl=l1l1ll1l:_row(llIII1l1l1.Name);
table.remove(self._index);
local llIIl1ll1I=l1lI1I11IIIlI(llIlIlI11l1("\115\86\50\12\224",65),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1IlIIlIl[((lll1llII1 - 1) % (# lI1IlIIlIl)) + 1],BorderSizePixel=0,Parent=lllIlIIl._frame});
lIllI1IIIIIlI(llIIl1ll1I,8);
l1lI1I11IIIlI(llIlIlI11l1("\122\27\72\111\18\9\192\227\215\254",79),{BackgroundTransparency=1,Image=lIlIIIIIIll1(llIII1l1l1.Name),ImageColor3=llII1IllIIl1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIIl1ll1I});
lllIlIIl._title.Position,lllIlIIl._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIl11Il({Parent=lllIlIIl._frame,Text=llIlIlI11l1("\225\99\249",52),Font=Enum.Font.GothamBold,TextSize=20,Color=llIlIlI11l1("\205\166\182\204\239",160),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llIIII1I=l1lI1I11IIIlI(llIlIlI11l1("\17\49\91\5\215\32\26\10\52\174",49),{Text=llIlIlI11l1("",142),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lllIlIIl._frame});
llIIII1I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1ll1lIIl,llIII1l1l1) end);

llIII1l1l1._frame.Visible=false;
local l1IIlIl1III=llIII1l1l1._frame:FindFirstChildOfClass(llIlIlI11l1("\208\198\239\166\193\13\121\92\161",221));
if l1IIlIl1III then 
l1IIlIl1III.Visible=false;
l1IIlIl1III.Size=UDim2.new(1,0,0,0) end end;


l1ll1lIIl._indexFrame=lll1I111II end;


function l1I1lllI111Il:_phoneRefreshTitle(lllII1111lI) 
if lllII1111lI._group then 
self._phoneTitle.Text,self._phoneHint.Text=lllII1111lI._group.Name,lllII1111lI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lllII1111lI.Name,lllII1111lI.Hint or llIlIlI11l1("",223) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l111ll1IllllI(self._phoneTitle,lI11I11lllll,{TextTransparency=0});
l111ll1IllllI(self._phoneHint,lI11I11lllll,{TextTransparency=0}) end end;



function l1I1lllI111Il:_phoneOpenGroup(l1I1llI1IIl1,l1l11111) 
if not l1I1llI1IIl1._grouped then 
return  end;

l1I1llI1IIl1._group=l1l11111;
l1I1llI1IIl1._indexFrame.Visible=false;
for ll1IIlI1ll1,llIl111lIlIII in ipairs(l1I1llI1IIl1._sections) do 
if llIl111lIlIII.Name ~= llIlIlI11l1("",109) then 
llIl111lIlIII._frame.Visible=llIl111lIlIII == l1l11111 end end;


l1I1llI1IIl1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I1llI1IIl1);
if not self.Settings.phoneLowFx then 
l1I1llI1IIl1._page.Position=UDim2.new(0,28,0,40);
l111ll1IllllI(l1I1llI1IIl1._page,lI11I11lllll,{Position=UDim2.new(0,0,0,40)}) end end;



function l1I1lllI111Il:_phoneGroupReset(l1lII111,lII1lIl1l) 
if (not l1lII111._grouped) or (not l1lII111._group) then 
return false end;

l1lII111._group=nil;
l1lII111._indexFrame.Visible=true;
for lI1llll1,l1lIIllI1111 in ipairs(l1lII111._sections) do 
if l1lIIllI1111.Name ~= llIlIlI11l1("",4) then 
l1lIIllI1111._frame.Visible=false end end;


l1lII111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1lII111);
if lII1lIl1l and (not self.Settings.phoneLowFx) then 
l1lII111._page.Position=UDim2.new(0,- 28,0,40);
l111ll1IllllI(l1lII111._page,lI11I11lllll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1I1lllI111Il:_phoneShow(lI11ll1II,l1lII1l1II1I,l111lII1l) 
local l11I1lI1lII=self._app;
self._appSource=lI11ll1II;
self._splashGrad.Color=ColorSequence.new(l1lII1l1II1I[1],l1lII1l1II1I[2]);
local lI11llI1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l111lII1l == llIlIlI11l1("\207\98\118\86\214\150\202\153\204\215",153) then 
if lI11llI1:IsA(llIlIlI11l1("\119\40\54\216\10\12\1\211\95\77",82)) then 
lI11llI1.Image=llIlIlI11l1("",203) else 

lI11llI1.Text=llIlIlI11l1("",254) end;

self._splashNote=l1Ill1II(lI11llI1.Parent,UDim2.new(0.5,0,0.5,0),lI11llI1.ZIndex) elseif lI11llI1:IsA(llIlIlI11l1("\83\108\86\129\228\253\149\205\235\153",170)) then 

lI11llI1.Image=((type(l111lII1l) == llIlIlI11l1("\80\183\81\117\66\98",20)) and l111lII1l) or llIlIlI11l1("",100) else 

lI11llI1.Text=tostring(l111lII1l or llIlIlI11l1("\189\253\43",67)) end;

l11I1lI1lII.Visible=true;
if (self.Settings.phoneLowFx or (not lI11ll1II)) or (not lI11ll1II.Parent) then 
l11I1lI1lII.Position,l11I1lI1lII.Size=ll1lIlII.pos,ll1lIlII.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lllIII1IIll=math.max(self._scale.Scale,0.01);
local l111I1lI11Il=(lI11ll1II.AbsolutePosition - self.Main.AbsolutePosition) / lllIII1IIll;
local lllII111l1II=lI11ll1II.AbsoluteSize / lllIII1IIll;
l11I1lI1lII.Position,l11I1lI1lII.Size=UDim2.new(0,l111I1lI11Il.X,0,l111I1lI11Il.Y),UDim2.new(0,lllII111l1II.X,0,lllII111l1II.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l111ll1IllllI(l11I1lI1lII,lI1Ill1lIIl1,{Position=ll1lIlII.pos,Size=ll1lIlII.size});
l111ll1IllllI(self._appCorner,lI1Ill1lIIl1,{CornerRadius=UDim.new(0,32)});
l111ll1IllllI(self._home,lI1Ill1lIIl1,{GroupTransparency=1});
l111ll1IllllI(self._homeScale,lI1Ill1lIIl1,{Scale=0.9});
task.delay(0.12,function() 
l111ll1IllllI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI11llI1:IsA(llIlIlI11l1("\38\32\56\238\223\198\206\118\126\81",115)) then 
l111ll1IllllI(lI11llI1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l111ll1IllllI(lI11llI1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l111ll1IllllI(self._body,lI11I11lllll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI11llI1:IsA(llIlIlI11l1("\61\48\167\170\110\158\180\135\229\191",104)) then 
lI11llI1.ImageTransparency=0 else 

lI11llI1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1I1lllI111Il:_phoneOpen(l11lIl11I) 
if ((not l11lIl11I) or (not l11lIl11I._page)) or self._closing then 
return  end;

local llll1Ill1Illl=self._app;
if (llll1Ill1Illl.Visible and (self._appTab == l11lIl11I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11lIl11I);
for lII11Il1,llIlI1lII11l in ipairs(self._allTabs or {}) do 
llIlI1lII11l._page.Visible=false end;

self._results.Visible=false;
l11lIl11I._page.Visible=true;
self._appTab,self.ActiveTab=l11lIl11I,l11lIl11I;
self:_phoneRefreshTitle(l11lIl11I);
local lIIIlIl1I1=self.Settings.phoneUsage;
if type(lIIIlIl1I1) ~= llIlIlI11l1("\206\192\245\42\4",10) then 
lIIIlIl1I1={};
self.Settings.phoneUsage=lIIIlIl1I1 end;

local l1IIl1II=tostring(game.PlaceId);
lIIIlIl1I1[l1IIl1II]=lIIIlIl1I1[l1IIl1II] or {};
lIIIlIl1I1[l1IIl1II][l11lIl11I.Name]=(lIIIlIl1I1[l1IIl1II][l11lIl11I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llllllIl1Il1I,lI1l111IIllI in ipairs(self._recentApps) do 
if lI1l111IIllI == l11lIl11I.Name then 
table.remove(self._recentApps,llllllIl1Il1I);
break end end;


table.insert(self._recentApps,1,l11lIl11I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llll1Ill1Illl.Visible then 
return  end;

self:_phoneShow(l11lIl11I._face,l11lIl11I._pal or ll1lIlII.fallback,l11lIl11I._glyphValue) end;


function l1I1lllI111Il:_phoneOpenSearch(ll11lIllI1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIIl1lI11=self._searchBox;
lIIl1lI11.Parent=self._searchHolder;
lIIl1lI11.Position,lIIl1lI11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIl1l1I1I,lIl1IllIl in ipairs(self._allTabs or {}) do 
lIl1IllIl._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll11lIllI1 or self._searchPill,ll1lIlII.searchPal,ll1I1111Il1lI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1I1lllI111Il:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llIlIlI11l1("",97) then 
self._search.Text=llIlIlI11l1("",171) end;

self._results.Visible=false end;


function l1I1lllI111Il:_phoneClose() 
local lIl1l11l1I=self._app;
local l1IlIl11lll=self._appTab;
if ((not lIl1l11l1I) or (not lIl1l11l1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llIIII11IlI11=self._appSource;
self:_searchExit();
local function lll1lII1IIII() 
lIl1l11l1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1IlIl11lll and l1IlIl11lll._grouped then 
self:_phoneGroupReset(l1IlIl11lll) end end;


if (self.Settings.phoneLowFx or (not llIIII11IlI11)) or (not llIIII11IlI11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lll1lII1IIII();
return  end;

local lI1IIIl1I=math.max(self._scale.Scale,0.01);
local l1l1l1I1=(llIIII11IlI11.AbsolutePosition - self.Main.AbsolutePosition) / lI1IIIl1I;
local l1lIll1llIIll=llIIII11IlI11.AbsoluteSize / lI1IIIl1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l111ll1IllllI(self._body,llll1II1,{GroupTransparency=1});
l111ll1IllllI(self._appSplash,llll1II1,{BackgroundTransparency=0});
l111ll1IllllI(lIl1l11l1I,lI1Ill1lIIl1,{Position=UDim2.new(0,l1l1l1I1.X,0,l1l1l1I1.Y),Size=UDim2.new(0,l1lIll1llIIll.X,0,l1lIll1llIIll.Y)});
l111ll1IllllI(self._appCorner,lI1Ill1lIIl1,{CornerRadius=UDim.new(0,14)});
l111ll1IllllI(self._home,lI1Ill1lIIl1,{GroupTransparency=0});
l111ll1IllllI(self._homeScale,lI1Ill1lIIl1,{Scale=1});
task.delay(0.5,lll1lII1IIII) end;


function l1I1lllI111Il:_runSearch(lIlll11ll1I) 
lIlll11ll1I=string.lower(lIlll11ll1I or llIlIlI11l1("",136));
local lllIl1Ill1=self._results;
for lI11lIl1l1II,ll1IIIIll1 in ipairs(lllIl1Ill1:GetChildren()) do 
if ll1IIIIll1:IsA(llIlIlI11l1("\199\166\171\230\233\113\174\135\176",160)) then 
ll1IIIIll1:Destroy() end end;


if lIlll11ll1I == llIlIlI11l1("",171) then 
lllIl1Ill1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lllIl1Ill1.Visible=true;


local l1II111I1lIl1,l1IIII11ll={},{};
for llIlIllIIlI11,lllIlIllI in ipairs(self._index) do 
if lllIlIllI.Hidden then  elseif string.find(string.lower(lllIlIllI.Name),lIlll11ll1I,1,true) then 


table.insert(l1II111I1lIl1,lllIlIllI) elseif string.find(string.lower(lllIlIllI.Section or llIlIlI11l1("",29)),lIlll11ll1I,1,true) then 

table.insert(l1IIII11ll,lllIlIllI) end end;


for l1II1IIll,l1I1l1I1 in ipairs(l1IIII11ll) do 
table.insert(l1II111I1lIl1,l1I1l1I1) end;


local l111Il1l1=Color3.new(1,1,1);
local lII1l111l1lI=0;
for ll11I1lI1ll1,l111I1llIlI1 in ipairs(l1II111I1lIl1) do 
if lII1l111l1lI >= 60 then 
break end;

lII1l111l1lI=lII1l111l1lI + 1;
local l1IIl11l=l1lI1I11IIIlI(llIlIlI11l1("\95\149\143\181\78\110\107\62\106\122",57),{Size=UDim2.new(1,0,0,52),Text=llIlIlI11l1("",189),AutoButtonColor=false,LayoutOrder=lII1l111l1lI,Parent=lllIl1Ill1});






ll1l1II11(l1IIl11l,llIlIlI11l1("\242\130\145\210\252\25\212\129\186\153\37\2\7\221\199\182",144),llIlIlI11l1("\208\83\11\30\102\118\148",255));
lIllI1IIIIIlI(l1IIl11l,12);
lllIll1l1(l1IIl11l);
lII1lIll11l(l1IIl11l,l1IIl11l);
llIl11Il({Parent=l1IIl11l,Text=l111I1llIlI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIl11Il({Parent=l1IIl11l,Text=l111I1llIlI1.Tab.Name .. (((l111I1llIlI1.Section ~= llIlIlI11l1("",193)) and (llIlIlI11l1("\244\63\209\77",200) .. l111I1llIlI1.Section)) or llIlIlI11l1("",32)),Font=Enum.Font.Gotham,TextSize=11,Color=llIlIlI11l1("\64\134\81\88\57\13\138",36),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIIIIl111I1=l111I1llIlI1.El;
if lIIIIIl111I1 and (lIIIIIl111I1.Type == llIlIlI11l1("\116\28\5\110\71\158",0)) then 

local lIll1IIl11I=l1lI1I11IIIlI(llIlIlI11l1("\77\124\52\115\84\232\203\35\248\198",94),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llIlIlI11l1("",78),AutoButtonColor=false,ZIndex=2,Parent=l1IIl11l});








ll1l1II11(lIll1IIl11I,llIlIlI11l1("\150\178\132\233\186\174\196\252\115\169\165\169\191\55\45\74",141),llIlIlI11l1("\68\43\246",187));
lIllI1IIIIIlI(lIll1IIl11I,12);
local l1ll11lll1l=l1lI1I11IIIlI(llIlIlI11l1("\31\43\109\42\51",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111Il1l1,BackgroundTransparency=(lIIIIIl111I1.Value and 0) or 1,ZIndex=2,Parent=lIll1IIl11I});
lIllI1IIIIIlI(l1ll11lll1l,12);
lI11Il1lI1lII(l1ll11lll1l);
local ll1l11ll=l1lI1I11IIIlI(llIlIlI11l1("\82\97\70\47\120",77),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIIIIl111I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l111Il1l1,ZIndex=3,Parent=lIll1IIl11I});







lIllI1IIIIIlI(ll1l11ll,10);
lIll1IIl11I.MouseButton1Click:Connect(function() 
lIIIIIl111I1:Set(not lIIIIIl111I1.Value);
l111ll1IllllI(l1ll11lll1l,llll1II1,{BackgroundTransparency=(lIIIIIl111I1.Value and 0) or 1});
l111ll1IllllI(ll1l11ll,lIIIII1IIII,{Position=(lIIIIIl111I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIl11Il({Parent=l1IIl11l,Text=llIlIlI11l1("\41\48\13",249),Font=Enum.Font.GothamBold,TextSize=20,Color=llIlIlI11l1("\104\65\55\52\209",81),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1IIl11l.MouseButton1Click:Connect(function() 
self:Reveal(l111I1llIlI1) end) end;


if lII1l111l1lI == 0 then 
llIl11Il({Parent=lllIl1Ill1,Text=llIlIlI11l1("\55\86\24\79\95\19\56\151\26\41\236\218\74\76\92\222\157\161\253\195\134\190\138\102\149\187\128\231",62),Font=Enum.Font.Gotham,TextSize=13,Color=llIlIlI11l1("\216\5\21\21\233\227\235",185),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llIlIlI11l1("\0\223\204\255\187\227\74\99\70\176\86\112\88\118",220);
self._pageHint.Text=(# l1II111I1lIl1) .. ((((# l1II111I1lIl1) == 1) and llIlIlI11l1("\218\140\182\114\66\121",74)) or llIlIlI11l1("\202\188\134\66\82\105\193\140",90)) end;



function l1I1lllI111Il:Reveal(l1IllI1lII) 
self:SelectTab(l1IllI1lII.Tab);
if self._phone and l1IllI1lII.Tab._grouped then 
for l1ll1llI11,lI11IIll1IIII in ipairs(l1IllI1lII.Tab._sections) do 
if lI11IIll1IIII.Name == l1IllI1lII.Section then 
self:_phoneOpenGroup(l1IllI1lII.Tab,lI11IIll1IIII);
break end end end;



local lII111Il=l1IllI1lII.SectionObj;
if lII111Il and lII111Il.Collapsed then 
lII111Il:SetCollapsed(false,true) end;

if l1IllI1lII.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1IllI1lII.OpenPanel) end) end;


task.defer(function() 
local l1I1llI1IIII=l1IllI1lII.Tab._page;
local lII1llIlIIIll=((l1IllI1lII.Frame.AbsolutePosition.Y - l1I1llI1IIII.AbsolutePosition.Y) + l1I1llI1IIII.CanvasPosition.Y) - 20;
l111ll1IllllI(l1I1llI1IIII,lI11I11lllll,{CanvasPosition=Vector2.new(0,math.max(0,lII1llIlIIIll))});
local l1I1II1l11l1l=l1IllI1lII.Frame:FindFirstChildOfClass(llIlIlI11l1("\176\189\208\229\7\218\229\187",145));
if l1I1II1l11l1l then 
for l1Il1IIl11=1,2 do 
l111ll1IllllI(l1I1II1l11l1l,llll1II1,{Color=ll1I1111Il1lI.Theme.Accent,Thickness=2});
task.wait(0.35);
l111ll1IllllI(l1I1II1l11l1l,llll1II1,{Color=ll1I1111Il1lI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI11IlllI1l:Section(l1I1l111I1llI) 
local l11lIIlII=setmetatable({},l1111IIIll1);
l11lIIlII.Tab=self;
l11lIIlII.Name=l1I1l111I1llI or llIlIlI11l1("",171);
l11lIIlII._count=0;
local llIl11lI11=self.Window;
local lI1l1lllI111=l1lI1I11IIIlI(llIlIlI11l1("\173\34\54\12\201",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lII1llIIIIl1(lI1l1lllI111,6);
local lll1lI1l=l1lI1I11IIIlI(llIlIlI11l1("\233\255\120\164\159",179),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l1lllI111});






lII1llIIIIl1(lll1lI1l,((llIl11lI11 and llIl11lI11._phone) and 1) or 6);
l11lIIlII._frame=lll1lI1l;
l11lIIlII.Container=lI1l1lllI111;
local lIlIIl1l1l1l=llIl11lI11 and llIl11lI11._phone;
if l1I1l111I1llI and (l1I1l111I1llI ~= llIlIlI11l1("",180)) then 
local lIlIIl1IIlI=l1lI1I11IIIlI(llIlIlI11l1("\23\239\229\233\138\238\238\149\92\189",204),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llIlIlI11l1("",188),AutoButtonColor=false,LayoutOrder=1,Parent=lI1l1lllI111});







llIl11Il({Parent=lIlIIl1IIlI,Text=string.upper(l1I1l111I1llI),Font=(lIlIIl1l1l1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIlIIl1l1l1l and 11) or 10,Color=(lIlIIl1l1l1l and llIlIlI11l1("\236\232\11\237\239\162\139",163)) or llIlIlI11l1("\62\67\29\45\83",15),AlignY=Enum.TextYAlignment.Bottom,Position=(lIlIIl1l1l1l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIlIIl1l1l1l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11lIIlII._countLabel=llIl11Il({Parent=lIlIIl1IIlI,Text=llIlIlI11l1("",165),Font=Enum.Font.GothamBold,TextSize=10,Color=llIlIlI11l1("\194\69\26\29\105\97",255),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1IllII1lI11I=l1lI1I11IIIlI(llIlIlI11l1("\4\240\247\209\230\68\110\43\241\255",149),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lII1IlIII[llIlIlI11l1("\99\59\39\95\121\244\37\73\32\2\161\179",32)],Parent=lIlIIl1IIlI});







ll1l1II11(l1IllII1lI11I,llIlIlI11l1("\102\96\248\46\31\9\0\184\180\143\19",51),llIlIlI11l1("\52\76\24\66\82",62));
l11lIIlII._chevron=l1IllII1lI11I;
l11lIIlII._key=self.Name .. (llIlIlI11l1("\28",79) .. l11lIIlII.Name);

local l11Il1IlI=lllI11I1I1(lIlIIl1IIlI,function() 
for ll1l1lI1,lI11111lllI1 in ipairs(self._sections) do 
if lI11111lllI1._chevron then 
lI11111lllI1:SetCollapsed(lI11111lllI1 ~= l11lIIlII,true) end end;


return true end);

lIlIIl1IIlI.MouseButton1Click:Connect(function() 
if l11Il1IlI() then 
return  end;

l11lIIlII:SetCollapsed(not l11lIIlII.Collapsed,true) end);

local l11ll1III1lI1=(llIl11lI11 and llIl11lI11.Settings) and llIl11lI11.Settings.collapsed;
if (type(l11ll1III1lI1) == llIlIlI11l1("\219\236\123\165\159",179)) and l11ll1III1lI1[l11lIIlII._key] then 
l11lIIlII:SetCollapsed(true) end end;


table.insert(self._sections,l11lIIlII);
if llIl11lI11 and llIl11lI11._allSections then 
table.insert(llIl11lI11._allSections,l11lIIlII) end;

return l11lIIlII end;


function l1111IIIll1:SetCollapsed(l1llIllIl1Il1,l11111lI11l11) 
if not self._chevron then 
return  end;

self.Collapsed=l1llIllIl1Il1 == true;
self._frame.Visible=not self.Collapsed;
l111ll1IllllI(self._chevron,llll1II1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIllI1I1ll=self.Tab.Window;
if l11111lI11l11 and lIllI1I1ll then 
if type(lIllI1I1ll.Settings.collapsed) ~= llIlIlI11l1("\160\178\133\238\184",141) then 
lIllI1I1ll.Settings.collapsed={} end;

lIllI1I1ll.Settings.collapsed[self._key]=self.Collapsed or nil;
lIllI1I1ll:_queueSave() end end;



function l1I1lllI111Il:_applyCollapsed() 
local lIll1111Illl=((type(self.Settings.collapsed) == llIlIlI11l1("\59\12\219\5\63",83)) and self.Settings.collapsed) or {};
for l11I1lI1,lllllI11 in ipairs(self._allSections) do 
if lllllI11._key then 
local ll1lIl1I1Il=lIll1111Illl[lllllI11._key] == true;
if ll1lIl1I1Il ~= (lllllI11.Collapsed == true) then 
lllllI11:SetCollapsed(ll1lIl1I1Il) end end end end;









local function lI1111IIllI(l1IIllllIll) 
if l1IIllllIll.Flag then 
ll1I1111Il1lI.Flags[l1IIllllIll.Flag]=l1IIllllIll:Get();
ll1I1111Il1lI.Options[l1IIllllIll.Flag]=l1IIllllIll;
local l1Ill1lI1II1=ll1I1111Il1lI._pendingFlags and ll1I1111Il1lI._pendingFlags[l1IIllllIll.Flag];
if l1Ill1lI1II1 ~= nil then 
ll1I1111Il1lI._pendingFlags[l1IIllllIll.Flag]=nil;
task.defer(function() 
pcall(l1IIllllIll.Set,l1IIllllIll,l1Ill1lI1II1) end) end end end;





local function lIII1l1Ill1(ll1lII1l) 
if ll1lII1l.Flag then 
ll1I1111Il1lI.Flags[ll1lII1l.Flag]=ll1lII1l:Get() end;

lI1Il1Il1ll(ll1lII1l.Callback,ll1lII1l:Get());
local lIII1lIlll=ll1I1111Il1lI.Window;
if lIII1lIlll and ll1lII1l.Flag then 
lIII1lIlll:_queueSave();
if ((lIII1lIlll._phone and (ll1lII1l.Type == llIlIlI11l1("\41\194\225\193\159\29",165))) and (not ll1lII1l.Default)) and (string.sub(ll1lII1l.Flag,1,3) ~= llIlIlI11l1("\64\77\12",65)) then 
lIII1lIlll:_phoneNote(ll1lII1l) end end end;





local lIII1111=false;
local function lI1lIlll1Il() 
if lIII1111 then 
return  end;

lIII1111=true;
task.defer(function() 
lIII1111=false;
local l111111ll1I=ll1I1111Il1lI.Window;
if l111111ll1I then 
local lll1l1l1I1l11,lI1lllI1IllI=pcall(l111111ll1I._refreshBadges,l111111ll1I);
if not lll1l1l1I1l11 then 
warn(llIlIlI11l1("\73\124\104\239\135\176\122\113\70\27\57",39) .. tostring(lI1lllI1IllI)) end end end) end;




ll1I1111Il1lI.QueueBadges=lI1lIlll1Il;



function l1I1lllI111Il:_refreshBadges() 
local l111lIIlI,l1IIII1Il1,lIlI111l={},{},{};
for lIIlll1lIlIl,lllI1l11I1 in pairs(ll1I1111Il1lI.Options) do 
if (((lllI1l11I1.Type == llIlIlI11l1("\163\167\127\94\206\204",246)) and (lllI1l11I1.Value == true)) and (lllI1l11I1.Default ~= true)) and (string.sub(tostring(lIIlll1lIlIl),1,3) ~= llIlIlI11l1("\53\122\93",96)) then 
local lI11I1I1llI=lllI1l11I1._tab;
local l11Il11IIl1=lI11I1I1llI and (lI11I1I1llI.PanelOf ~= nil);
lI11I1I1llI=lI11I1I1llI and (lI11I1I1llI.Owner or lI11I1I1llI);
if (lI11I1I1llI ~= self._settingsTab) and (not l11Il11IIl1) then 
table.insert(lIlI111l,lllI1l11I1);
if lI11I1I1llI then 
l111lIIlI[lI11I1I1llI]=(l111lIIlI[lI11I1I1llI] or 0) + 1 end;

if lllI1l11I1._section then 
l1IIII1Il1[lllI1l11I1._section]=(l1IIII1Il1[lllI1l11I1._section] or 0) + 1 end end end end;




table.sort(lIlI111l,function(lI1llll11,lIl1Il1IIIl) 
return tostring(lI1llll11.Name) < tostring(lIl1Il1IIIl.Name) end);

self._tabCounts=l111lIIlI;
self.ActiveList=lIlI111l;
for llll1IlI1IlII,lIIl11lll11 in ipairs(self.Tabs) do 
if lIIl11lll11._badge then 
local lIIIl1I1I111I=l111lIIlI[lIIl11lll11] or 0;
lIIl11lll11._badge.Visible=lIIIl1I1I111I > 0;
lIIl11lll11._badge.Size=UDim2.new(0,((lIIIl1I1I111I >= 10) and 24) or 18,0,18);
lIIl11lll11._badgeText.Text=tostring(lIIIl1I1I111I) end end;


for lII11lllII1l,llII1l1l1 in ipairs(self._allSections) do 
if llII1l1l1._countLabel then 
local ll1II11I=l1IIII1Il1[llII1l1l1] or 0;
llII1l1l1._countLabel.Text=((ll1II11I > 0) and (ll1II11I .. llIlIlI11l1("\155\210\14",11))) or llIlIlI11l1("",225) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIlI111l) > 0;
self._floatBadgeText.Text=(((# lIlI111l) > 99) and llIlIlI11l1("\118\84",83)) or tostring(# lIlI111l) end;

lI1Il1Il1ll(self.OnActiveChanged,lIlI111l) end;



function l1111IIIll1:_row(lIl1l1lIIl,lI1Il1lII1I,l1Il1lII) 
if not ll1I1111Il1lI.ShowDescriptions then 
lI1Il1lII1I=nil end;

self._count=self._count + 1;
local ll1IllI1IlI1=self.Tab.Window._phone;
local l1IIIIll1I=l1Il1lII;
if (ll1IllI1IlI1 and (not lI1Il1lII1I)) and ((l1IIIIll1I == nil) or ((l1IIIIll1I >= 50) and (l1IIIIll1I <= 58))) then 
l1IIIIll1I=44 end;

local lIll1111=l1lI1I11IIIlI(llIlIlI11l1("\68\80\22\145\134",55),{Size=UDim2.new(1,0,0,l1IIIIll1I or ((lI1Il1lII1I and ((ll1IllI1IlI1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1l1II11(lIll1111,llIlIlI11l1("\155\184\239\172\177\175\144\98\185\140\187\182\46\38\253\109",158),llIlIlI11l1("\83\38\48\79\106\248\46",32));
lIllI1IIIIIlI(lIll1111,(ll1IllI1IlI1 and 14) or 12);
if ll1IllI1IlI1 then 

local lI1IIlIllIll=l1lI1I11IIIlI(llIlIlI11l1("\194\223\119\112\94",152),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIll1111});
ll1l1II11(lI1IIlIllIll,llIlIlI11l1("\45\44\58\226\221\248\192\97\117\89\163\232\215\129\211\131",115),llIlIlI11l1("\152\120\162\177\138\221\180",123));
local lll1II1III11=l1lI1I11IIIlI(llIlIlI11l1("\166\193\195\164\142",192),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIll1111});
ll1l1II11(lll1II1III11,llIlIlI11l1("\76\20\36\196\24\194\255\212\68\117\100\153\157\174\150\140",98),llIlIlI11l1("\106\140\222\129\151\222\250",126));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lll1II1III11 else 

lllIll1l1(lIll1111) end;

local l1l11ll11I=llIl11Il({Parent=lIll1111,Text=lIl1l1lIIl or llIlIlI11l1("",102),Font=(ll1IllI1IlI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1Il1lII1I and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1Il1lII1I and 18) or (l1IIIIll1I or 46))});







local lIlllIl11I;
if lI1Il1lII1I then 
lIlllIl11I=llIl11Il({Parent=lIll1111,Text=lI1Il1lII1I,Font=Enum.Font.Gotham,TextSize=(ll1IllI1IlI1 and 10) or 11,Color=(ll1IllI1IlI1 and llIlIlI11l1("\105\120\130\152\191",56)) or llIlIlI11l1("\208\83\27\44\98\109\133",255),Position=UDim2.new(0,14,0,(ll1IllI1IlI1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llll1I11I={Name=lIl1l1lIIl or llIlIlI11l1("",91),_frame=lIll1111,_title=l1l11ll11I,_desc=lIlllIl11I};
if lIl1l1lIIl and (lIl1l1lIIl ~= llIlIlI11l1("",116)) then 
local l1llIl1IIII={Name=lIl1l1lIIl,Tab=self.Tab,Section=self.Name,Frame=lIll1111,SectionObj=self};
local lII1l111=self.Tab.PanelOf;
if lII1l111 then 

local l1llIlll1=lII1l111._tab;
l1llIl1IIII.Tab=(l1llIlll1 and (l1llIlll1.Owner or l1llIlll1)) or self.Tab;
l1llIl1IIII.Section=lII1l111.Name;
l1llIl1IIII.Frame=lII1l111._frame;
l1llIl1IIII.SectionObj=lII1l111._section;
l1llIl1IIII.OpenPanel=lII1l111 end;

llll1I11I._entry=l1llIl1IIII;
table.insert(self.Tab.Window._index,l1llIl1IIII) end;

return llll1I11I end;


local function lIl111lI11l(lIII1IIIll,l11lIIIl) 
lIII1IIIll._title.Size=UDim2.new(1,- (14 + l11lIIIl),0,lIII1IIIll._title.Size.Y.Offset);
if lIII1IIIll._desc then 
lIII1IIIll._desc.Size=UDim2.new(1,- (14 + l11lIIIl),0,14) end end;



local function llIIII1l1IIl(ll1IIIl1l,l1l11I1Ill) 
local lll11lIl=l1lI1I11IIIlI(llIlIlI11l1("\142\164\143\82\131\132\192\155\161\219",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1l11I1Ill,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1IIIl1l});









ll1l1II11(lll11lIl,llIlIlI11l1("\38\44\85\86\124\176\138\160\254\167\145\182\151\100\169\231",120),llIlIlI11l1("\74\200\138\157\243",127));
ll1l1II11(lll11lIl,llIlIlI11l1("\0\54\31\118\30\51\71\102\239\126",13),llIlIlI11l1("\70\113\17\21\192\253\202",97));
lIllI1IIIIIlI(lll11lIl,8);
lllIll1l1(lll11lIl);
lI1111ll1Il(lll11lIl,10,10);
return lll11lIl end;



local l1l11I1I1Ill;
local function ll11lIll(lllI1l1I1l) 
l1l11I1I1Ill=lllI1l1I1l end;


l1ll1l11(llIIl111.InputBegan:Connect(function(l1l1ll111) 
if l1l11I1I1Ill and (l1l1ll111.UserInputType == Enum.UserInputType.Keyboard) then 
local l1II1lll=l1l11I1I1Ill;
l1l11I1I1Ill=nil;
local llllIlll=l1l1ll111.KeyCode.Name;
if (l1l1ll111.KeyCode == Enum.KeyCode.Escape) or (l1l1ll111.KeyCode == Enum.KeyCode.Backspace) then 
llllIlll=llIlIlI11l1("\132\94\105\179",122) end;

l1II1lll(llllIlll) end end));



function l1111IIIll1:Toggle(llI11Il111I) 
local lIIl1l111l=self:_row(llI11Il111I.Name,llI11Il111I.Description);
lIIl1l111l.Type,lIIl1l111l.Flag,lIIl1l111l.Callback=llIlIlI11l1("\89\178\177\145\175\45",213),llI11Il111I.Flag,llI11Il111I.Callback;
lIIl1l111l.Title=llI11Il111I.Name;
lIIl1l111l.TabName=(self.Tab and self.Tab.Name) or nil;
lIIl1l111l.Value=llI11Il111I.Default == true;
lIIl1l111l.Default=llI11Il111I.Default == true;
lIIl1l111l._tab,lIIl1l111l._section=self.Tab,self;
if lIIl1l111l._entry then 
lIIl1l111l._entry.El=lIIl1l111l end;

lIIl1l111l.Key=((llI11Il111I.Keybind and (not ll1I1111Il1lI.IsTouch)) and llI11Il111I.Keybind.Name) or nil;


local lII11lIllIl1=l1lI1I11IIIlI(llIlIlI11l1("\66\95\247\240\222",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIl1l111l._frame});





lIllI1IIIIIlI(lII11lIllIl1,12);
lI11Il1lI1lII(lII11lIllIl1);
local lllIIII1I11I=l1lI1I11IIIlI(llIlIlI11l1("\170\148\122\141\184\117\84\193",227),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11lIllIl1});






lI11Il1lI1lII(lllIIII1I11I);

local l1I11II11l1Il=ll1I1111Il1lI.Window and ll1I1111Il1lI.Window._phone;
local ll11lll111lI=(l1I11II11l1Il and 24) or 20;
local ll1IlI1l=l1lI1I11IIIlI(llIlIlI11l1("\29\15\193\42\30",235),{AnchorPoint=Vector2.new(1,0.5),Size=(l1I11II11l1Il and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIIl1l111l._frame});





ll1l1II11(ll1IlI1l,llIlIlI11l1("\245\233\187\146\5\27\0\203\199\237\159\24\10\98\93\244",182),llIlIlI11l1("\252\53\245",132));
lIllI1IIIIIlI(ll1IlI1l,(l1I11II11l1Il and 14) or 12);
local ll1l1III1=l1lI1I11IIIlI(llIlIlI11l1("\104\39\6\226\58",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IlI1l});





lIllI1IIIIIlI(ll1l1III1,(l1I11II11l1Il and 14) or 12);
lI11Il1lI1lII(ll1l1III1);
local llIIIll1=l1lI1I11IIIlI(llIlIlI11l1("\244\224\198\65\118",135),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll11lll111lI,0,ll11lll111lI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IlI1l});







lIllI1IIIIIlI(llIIIll1,ll11lll111lI / 2);
if l1I11II11l1Il then 
local ll1I111l1Il=l1lI1I11IIIlI(llIlIlI11l1("\241\250\185\148\7",182),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll11lll111lI,0,ll11lll111lI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1IlI1l});
lIllI1IIIIIlI(ll1I111l1Il,ll11lll111lI / 2);
lIIl1l111l._knobShadow=ll1I111l1Il end;


local ll1IIlI11IlI1;
local l1IllII1III1=(l1I11II11l1Il and 76) or 70;
if (lIIl1l111l.Key ~= nil) and (not ll1I1111Il1lI.IsMobile) then 
ll1IIlI11IlI1=llIIII1l1IIl(lIIl1l111l._frame,lIIl1l111l.Key);
ll1IIlI11IlI1.Position=UDim2.new(1,- 66,0.5,0);
l1IllII1III1=130 end;

lIl111lI11l(lIIl1l111l,l1IllII1III1);
lIIl1l111l._right=l1IllII1III1;

function lIIl1l111l._refresh(lI1lllIIIllI1) 
local l1I1III111l1=(lI1lllIIIllI1 and lI1IIIIIlll) or llll1II1;
l111ll1IllllI(ll1l1III1,l1I1III111l1,{BackgroundTransparency=(lIIl1l111l.Value and 0) or 1});
l111ll1IllllI(llIIIll1,(lI1lllIIIllI1 and lI1IIIIIlll) or lIIIII1IIII,{Position=(lIIl1l111l.Value and UDim2.new(1,- (ll11lll111lI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIIl1l111l._pop and (not lI1lllIIIllI1)) and ll1I1111Il1lI.Window) and (ll1I1111Il1lI.Window.Settings.phoneHaptic ~= false) then 
lIIl1l111l._pop.Scale=1.12;
l111ll1IllllI(lIIl1l111l._pop,lIIIII1IIII,{Scale=1}) end;

if lIIl1l111l._knobShadow then 
l111ll1IllllI(lIIl1l111l._knobShadow,(lI1lllIIIllI1 and lI1IIIIIlll) or lIIIII1IIII,{Position=(lIIl1l111l.Value and UDim2.new(1,- (ll11lll111lI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l111ll1IllllI(lII11lIllIl1,l1I1III111l1,{BackgroundTransparency=(lIIl1l111l.Value and 0.93) or 1});
l111ll1IllllI(lllIIII1I11I,l1I1III111l1,{Transparency=(lIIl1l111l.Value and 0.35) or 1});
if ll1IIlI11IlI1 then 
ll1IIlI11IlI1.Text=(lIIl1l111l._listening and llIlIlI11l1("\60\28\41",39)) or (lIIl1l111l.Key or llIlIlI11l1("\29\220\29\41",100)) end end;


function lIIl1l111l:Get() 
return self.Value end;

function lIIl1l111l:Set(ll1llllIl,llI1llII1I) 
self.Value=ll1llllIl == true;
self._refresh();
lI1lIlll1Il();
if self._panelSync then 
self._panelSync() end;

if not llI1llII1I then 
lIII1l1Ill1(self) end end;




function lIIl1l111l:Panel() 
if not self._panel then 
self._panel=ll1I1111Il1lI.Window:_makePanel(self) end;

return self._panel end;

function lIIl1l111l:SetKey(l1IIIIl11Il) 
self.Key=l1IIIIl11Il;
self._refresh(true);
ll1I1111Il1lI.Window:_queueSave() end;


local lI1l1l1I=l1lI1I11IIIlI(llIlIlI11l1("\48\102\79\6\111\121\15\45\194\19",61),{Size=UDim2.new(1,(ll1IIlI11IlI1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llIlIlI11l1("",120),Parent=lIIl1l111l._frame});
lII1lIll11l(lIIl1l111l._frame,lI1l1l1I);
if l1I11II11l1Il then 
local l1lll1111I11=l1lI1I11IIIlI(llIlIlI11l1("\38\19\30\14\89\7\47",252),{Parent=ll1IlI1l});
lIIl1l111l._pop=l1lll1111I11;
lI1l1l1I.MouseButton1Down:Connect(function() 
if ll1I1111Il1lI.Window and (ll1I1111Il1lI.Window.Settings.phoneHaptic ~= false) then 
l111ll1IllllI(lIIl1l111l._frame,llll1II1,{BackgroundColor3=ll1I1111Il1lI.Theme.SurfaceHover}) end end);


local function lllII1111l1I() 
l111ll1IllllI(lIIl1l111l._frame,llll1II1,{BackgroundColor3=ll1I1111Il1lI.Theme.Surface}) end;

lI1l1l1I.MouseButton1Up:Connect(lllII1111l1I);
lI1l1l1I.MouseLeave:Connect(lllII1111l1I) end;

local l1lI1II1=l1lI1I11IIIlI(llIlIlI11l1("\102\211\222\206\153\199\239",188),{Parent=lIIl1l111l._frame});


local ll1lll1lII=false;
lI1l1l1I.MouseButton1Click:Connect(function() 
if ll1lll1lII then 
return  end;

lIl1I1II1lI1l(l1lI1II1);
lIIl1l111l:Set(not lIIl1l111l.Value) end);

lI1l1l1I.InputBegan:Connect(function(l1lIIIIII) 
if (l1lIIIIII.UserInputType ~= Enum.UserInputType.Touch) and (l1lIIIIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1lll1lII=false;
if not (ll1I1111Il1lI.OnToggleHold and lIIl1l111l.Flag) then 
return  end;

local llll1l1llIl=Vector2.new(l1lIIIIII.Position.X,l1lIIIIII.Position.Y);
task.delay(0.5,function() 
if ((l1lIIIIII.UserInputState ~= Enum.UserInputState.End) and (l1lIIIIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lIIIIII.Position.X,l1lIIIIII.Position.Y) - llll1l1llIl).Magnitude < 10) then 

ll1lll1lII=true;
lIl1I1II1lI1l(l1lI1II1);
pcall(ll1I1111Il1lI.OnToggleHold,lIIl1l111l) end end) end);



lI1l1l1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1lll1lII=false end) end);


if ll1IIlI11IlI1 then 
ll1IIlI11IlI1.MouseButton1Click:Connect(function() 
lIIl1l111l._listening=true;
lIIl1l111l._refresh(true);
ll11lIll(function(ll1IlI1lI) 
lIIl1l111l._listening=false;
lIIl1l111l:SetKey(ll1IlI1lI) end) end);


l1ll1l11(llIIl111.InputBegan:Connect(function(llIIlIlIIl,llllllIll) 
if (llllllIll or lIIl1l111l._listening) or llIIl111:GetFocusedTextBox() then 
return  end;

if (lIIl1l111l.Key and (lIIl1l111l.Key ~= llIlIlI11l1("\42\108\89\23",61))) and (llIIlIlIIl.KeyCode.Name == lIIl1l111l.Key) then 
lIIl1l111l:Set(not lIIl1l111l.Value) end end)) end;



lIIl1l111l._refresh(true);
lI1111IIllI(lIIl1l111l);
if lIIl1l111l.Value then 
if ((lIIl1l111l.Flag and (not lIIl1l111l.Default)) and (string.sub(lIIl1l111l.Flag,1,3) ~= llIlIlI11l1("\75\44\8",82))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIIl1l111l.Flag]=true end;

lI1Il1Il1ll(lIIl1l111l.Callback,true) end;

return lIIl1l111l end;


function l1111IIIll1:Slider(l1ll111l11l) 
local l1l11IlIl1l=self:_row(l1ll111l11l.Name,nil,66);
l1l11IlIl1l.Type,l1l11IlIl1l.Flag,l1l11IlIl1l.Callback=llIlIlI11l1("\212\212\225\205\119\107",134),l1ll111l11l.Flag,l1ll111l11l.Callback;
l1l11IlIl1l.Title=l1ll111l11l.Name;
l1l11IlIl1l.Min,l1l11IlIl1l.Max,l1l11IlIl1l.Increment=l1ll111l11l.Min or 0,l1ll111l11l.Max or 100,l1ll111l11l.Increment or 1;
l1l11IlIl1l.Suffix=l1ll111l11l.Suffix or llIlIlI11l1("",31);
l1l11IlIl1l._title.Size=UDim2.new(1,- 170,0,40);

local function l11IlIll(lIl1111lII) 
lIl1111lII=math.floor((lIl1111lII / l1l11IlIl1l.Increment) + 0.5) * l1l11IlIl1l.Increment;
return tonumber(string.format(llIlIlI11l1("\198\45\208\186",212),math.clamp(lIl1111lII,l1l11IlIl1l.Min,l1l11IlIl1l.Max))) end;

local function ll1l1l1IlI1Il(l1I11l11III) 
if l1I11l11III == math.floor(l1I11l11III) then 
return tostring(math.floor(l1I11l11III)) .. l1l11IlIl1l.Suffix end;

return tostring(l1I11l11III) .. l1l11IlIl1l.Suffix end;



local lI1I1l11=l1lI1I11IIIlI(llIlIlI11l1("\253\239\33\10\62",11),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1l11IlIl1l._frame});






local function llI1IlIl(lll1IllII1lI,l1IIlllll1I) 
local l1I1I11l=l1lI1I11IIIlI(llIlIlI11l1("\231\147\209\252\181\176\85\117\93\124",207),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1IIlllll1I,0,0),Text=lll1IllII1lI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1I1l11});








ll1l1II11(l1I1I11l,llIlIlI11l1("\193\43\62\54\111\41\53\84\29\247\16\3\16\58\172\246",12),llIlIlI11l1("\135\219\244\10\203",162));
ll1l1II11(l1I1I11l,llIlIlI11l1("\206\228\207\18\66\94\24\64\124\70",42),llIlIlI11l1("\215\216\116\73\94\154\241",152));
lIllI1IIIIIlI(l1I1I11l,8);
return l1I1I11l end;

local l1l11l111l=llI1IlIl(llIlIlI11l1("\145\190\251",15),0);
local lllll1Ill11I=llI1IlIl(llIlIlI11l1("\168",180),112);
local l1lIl1111=l1lI1I11IIIlI(llIlIlI11l1("\91\72\129\93\88\69\119",19),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1I1l11});







ll1l1II11(l1lIl1111,llIlIlI11l1("\153\33\36\26\59\57\0\79\59\32\112\110\137\42\12\125",233),llIlIlI11l1("\112\151\223\130\130",126));
ll1l1II11(l1lIl1111,llIlIlI11l1("\255\200\8\3\8\113\93\79\61\94",27),llIlIlI11l1("\101\160\148\215\131\184",125));
lIllI1IIIIIlI(l1lIl1111,8);

local lIllII11=l1lI1I11IIIlI(llIlIlI11l1("\251\31\39\11\214",101),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1l11IlIl1l._frame});




ll1l1II11(lIllII11,llIlIlI11l1("\182\188\37\38\236\32\58\16\110\55\1\70\103\244\57\87",232),llIlIlI11l1("\47\85\68",64));
lIllI1IIIIIlI(lIllII11,3);
local llI1lIII=l1lI1I11IIIlI(llIlIlI11l1("\69\212\152\149\226",127),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIllII11});
lIllI1IIIIIlI(llI1lIII,3);
lI11Il1lI1lII(llI1lIII);
local lI1lIllIlIII=l1lI1I11IIIlI(llIlIlI11l1("\157\50\38\28\57",233),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIllII11});







lIllI1IIIIIlI(lI1lIllIlIII,9);
local lIIlIIIl1=l1lI1I11IIIlI(llIlIlI11l1("\44\112\63\83\68\18\52\210",62),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI1lIllIlIII});
lI11Il1lI1lII(lIIlIIIl1);

function l1l11IlIl1l._refresh(llIII111lI1) 
local lII11l11III1=(l1l11IlIl1l.Value - l1l11IlIl1l.Min) / math.max(l1l11IlIl1l.Max - l1l11IlIl1l.Min,1e-9);
local lIlIIlllIlIll=(llIII111lI1 and lI1IIIIIlll) or TweenInfo.new(0.08);
l111ll1IllllI(llI1lIII,lIlIIlllIlIll,{Size=UDim2.new(lII11l11III1,0,1,0)});
l111ll1IllllI(lI1lIllIlIII,lIlIIlllIlIll,{Position=UDim2.new(lII11l11III1,0,0.5,0)});
l1lIl1111.Text=ll1l1l1IlI1Il(l1l11IlIl1l.Value) end;

function l1l11IlIl1l:Get() 
return self.Value end;

function l1l11IlIl1l:Set(ll1I1lllll,lll11l1Illl11) 
ll1I1lllll=tonumber(ll1I1lllll);
if not ll1I1lllll then 
self._refresh(true);
return  end;

ll1I1lllll=l11IlIll(ll1I1lllll);
local llII11llIll1=ll1I1lllll ~= self.Value;
self.Value=ll1I1lllll;
self._refresh();
if llII11llIll1 and (not lll11l1Illl11) then 
lIII1l1Ill1(self) end end;


l1l11IlIl1l.Value=l11IlIll(l1ll111l11l.Default or l1l11IlIl1l.Min);





local l1IIl1lllI1ll,l1lIIIII1I1,llII11I111,l1l1IlIII=nil,nil,nil,false;
local l1lllIlIlll;
local function ll1I1l1111llI(l1Ill1I11) 
l1lllIlIlll=l1lllIlIlll or l1l11IlIl1l._frame:FindFirstAncestorWhichIsA(llIlIlI11l1("\93\22\53\192\19\220\249\207\77\87\85\151\156\164",98));
if l1lllIlIlll then 
l1lllIlIlll.ScrollingEnabled=l1Ill1I11 end end;


local function lI1l1IIl1I(lI1II1IlIl) 
local lI11IIlIl=math.clamp((lI1II1IlIl.Position.X - lIllII11.AbsolutePosition.X) / lIllII11.AbsoluteSize.X,0,1);
l1l11IlIl1l:Set(l1l11IlIl1l.Min + ((l1l11IlIl1l.Max - l1l11IlIl1l.Min) * lI11IIlIl)) end;

local function l1IlIIlI1() 
if l1l1IlIII then 
l111ll1IllllI(lI1lIllIlIII,llll1II1,{Size=UDim2.new(0,18,0,18)});
ll1I1l1111llI(true) end;

l1IIl1lllI1ll,l1l1IlIII=nil,false end;

local lIIlIll11IlI1=l1lI1I11IIIlI(llIlIlI11l1("\55\207\197\9\106\14\14\117\124\157",236),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llIlIlI11l1("",147),Parent=l1l11IlIl1l._frame});
lIIlIll11IlI1.InputBegan:Connect(function(l1ll11Illl1I) 
if l1ll11Illl1I.UserInputType == Enum.UserInputType.MouseButton1 then 
l1IIl1lllI1ll,l1l1IlIII=l1ll11Illl1I,true;
l111ll1IllllI(lI1lIllIlIII,llll1II1,{Size=UDim2.new(0,22,0,22)});
lI1l1IIl1I(l1ll11Illl1I) elseif l1ll11Illl1I.UserInputType == Enum.UserInputType.Touch then 

l1IIl1lllI1ll,l1l1IlIII=l1ll11Illl1I,false;
l1lIIIII1I1,llII11I111=Vector2.new(l1ll11Illl1I.Position.X,l1ll11Illl1I.Position.Y),l1l11IlIl1l.Value end end);


l1ll1l11(llIIl111.InputEnded:Connect(function(l11lI1l1lll1) 
if l1IIl1lllI1ll and ((l11lI1l1lll1 == l1IIl1lllI1ll) or (l11lI1l1lll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IlIIlI1() end end));


l1ll1l11(llIIl111.InputChanged:Connect(function(l11IIlIllII11) 
if not l1IIl1lllI1ll then 
return  end;

if l1IIl1lllI1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIll11IIIIlI(l11IIlIllII11) then 
lI1l1IIl1I(l11IIlIllII11) end;

return  end;

if l11IIlIllII11 ~= l1IIl1lllI1ll then 
return  end;

local lI1I111Il111l=Vector2.new(l11IIlIllII11.Position.X,l11IIlIllII11.Position.Y) - l1lIIIII1I1;
if not l1l1IlIII then 
if (math.abs(lI1I111Il111l.Y) > 10) and (math.abs(lI1I111Il111l.Y) > math.abs(lI1I111Il111l.X)) then 
l1IIl1lllI1ll=nil;
return  end;

if (math.abs(lI1I111Il111l.X) > 14) and (math.abs(lI1I111Il111l.X) > (math.abs(lI1I111Il111l.Y) * 1.6)) then 
l1l1IlIII=true;
ll1I1l1111llI(false);
l111ll1IllllI(lI1lIllIlIII,llll1II1,{Size=UDim2.new(0,22,0,22)});
l1lIIIII1I1,llII11I111=Vector2.new(l11IIlIllII11.Position.X,l11IIlIllII11.Position.Y),l1l11IlIl1l.Value end;

return  end;

local llll1l1I1I=math.max(lIllII11.AbsoluteSize.X,1);
l1l11IlIl1l:Set(llII11I111 + (((l1l11IlIl1l.Max - l1l11IlIl1l.Min) * (l11IIlIllII11.Position.X - l1lIIIII1I1.X)) / llll1l1I1I)) end));

l1l11l111l.MouseButton1Click:Connect(function() 
l1l11IlIl1l:Set(l1l11IlIl1l.Value - l1l11IlIl1l.Increment) end);

lllll1Ill11I.MouseButton1Click:Connect(function() 
l1l11IlIl1l:Set(l1l11IlIl1l.Value + l1l11IlIl1l.Increment) end);

l1lIl1111.FocusLost:Connect(function() 
l1l11IlIl1l:Set(string.gsub(l1lIl1111.Text,llIlIlI11l1("\203\157\247\189\222\37\254\249\169",176),llIlIlI11l1("",214)));
l1l11IlIl1l._refresh(true) end);


l1l11IlIl1l._refresh(true);
lI1111IIllI(l1l11IlIl1l);
return l1l11IlIl1l end;


function l1111IIIll1:Segmented(lIIIl1ll1l1) 
local lI1lIlI1111l=(ll1I1111Il1lI.Window and ll1I1111Il1lI.Window._phone) and ((# (lIIIl1ll1l1.Options or {})) > 2);
local l1IllllIl=ll1I1111Il1lI.ShowDescriptions and lIIIl1ll1l1.Description;
local l11lIII11l=self:_row(lIIIl1ll1l1.Name,lIIIl1ll1l1.Description,(lI1lIlI1111l and ((l1IllllIl and 92) or 84)) or ((l1IllllIl and 54) or 50));
l11lIII11l.Type,l11lIII11l.Flag,l11lIII11l.Callback=llIlIlI11l1("\241\231\240\113\102\91\236\234\215",151),lIIIl1ll1l1.Flag,lIIIl1ll1l1.Callback;
l11lIII11l.Options=lIIIl1ll1l1.Options or {};
l11lIII11l.Value=lIIIl1ll1l1.Default or l11lIII11l.Options[1];
if lI1lIlI1111l and (not lIIIl1ll1l1.Description) then 
l11lIII11l._title.Size=UDim2.new(1,- 28,0,42) end;


local llIlll11=l1lI1I11IIIlI(llIlIlI11l1("\143\155\221\186\163",142),{AnchorPoint=(lI1lIlI1111l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1lIlI1111l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1lIlI1111l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1lIlI1111l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11lIII11l._frame});






ll1l1II11(llIlll11,llIlIlI11l1("\81\146\80\103\59\7\145\144\189\94\110\98\52\100\152\162",36),llIlIlI11l1("\50\51\243\194\239",203));
lIllI1IIIIIlI(llIlll11,10);
lI1111ll1Il(llIlll11,3,3,3,3);
lII1llIIIIl1(llIlll11,3,true);

local lII11lI11l,lIII1l1ll={},{};
for lII1lIllIIIl,lII1I1111ll1 in ipairs(l11lIII11l.Options) do 
local l111IlIIIIlI=l1lI1I11IIIlI(llIlIlI11l1("\95\149\143\181\78\110\107\62\106\122",57),{Size=(lI1lIlI1111l and UDim2.new(1 / (# l11lIII11l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1lIlI1111l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llIlIlI11l1("",8),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lII1lIllIIIl,Parent=llIlll11});









lIllI1IIIIIlI(l111IlIIIIlI,8);
lI1111ll1Il(l111IlIIIIlI,12,12);
lI11Il1lI1lII(l111IlIIIIlI);
local lI1I1IlIl11II=l1lI1I11IIIlI(llIlIlI11l1("\30\212\255\34\29\0\102\58\50",250),{BackgroundTransparency=1,Size=(lI1lIlI1111l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1lIlI1111l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lII1I1111ll1),Font=Enum.Font.GothamBold,TextSize=(lI1lIlI1111l and 11) or 12,Parent=l111IlIIIIlI});








l111IlIIIIlI.MouseButton1Click:Connect(function() 
l11lIII11l:Set(lII1I1111ll1) end);

lII11lI11l[lII1I1111ll1]=l111IlIIIIlI;
lIII1l1ll[lII1I1111ll1]=lI1I1IlIl11II end;


function l11lIII11l._refresh(ll1IllI1l) 
for l1l1l1lIlI111,lI1I11lIll1 in pairs(lII11lI11l) do 
local lIIl1lIlI=l1l1l1lIlI111 == l11lIII11l.Value;
l111ll1IllllI(lI1I11lIll1,(ll1IllI1l and lI1IIIIIlll) or llll1II1,{BackgroundTransparency=(lIIl1lIlI and 0) or 1});
lIII1l1ll[l1l1l1lIlI111].TextColor3=(lIIl1lIlI and ll1I1111Il1lI.Theme.OnAccent) or ll1I1111Il1lI.Theme.SubText end end;


function l11lIII11l:Get() 
return self.Value end;

function l11lIII11l:Set(lIIIlI111,l1lIIlI11) 
local lIll1llI1Il11=lIIIlI111 ~= self.Value;
self.Value=lIIIlI111;
self._refresh();
if lIll1llI1Il11 and (not l1lIIlI11) then 
lIII1l1Ill1(self) end end;



if not lI1lIlI1111l then 
task.defer(function() 
lIl111lI11l(l11lIII11l,math.max(llIlll11.AbsoluteSize.X,(# l11lIII11l.Options) * 56) + 16) end) end;


l11lIII11l._refresh(true);
lI1111IIllI(l11lIII11l);
return l11lIII11l end;




function l1111IIIll1:Chips(l1l1llll1) 

if ((type(l1l1llll1) == llIlIlI11l1("\31\177\181\141\73",89)) and (l1l1llll1[1] ~= nil)) and (l1l1llll1.Flag == nil) then 
return self:_navChips(l1l1llll1) end;

self._count=self._count + 1;
local l1lIl1l1l={Name=l1l1llll1.Name or llIlIlI11l1("",40),Type=llIlIlI11l1("\160\211\142\165\210\235\21\164\150",143),Flag=l1l1llll1.Flag,Callback=l1l1llll1.Callback};
l1lIl1l1l.Options=l1l1llll1.Options or {};
l1lIl1l1l.Value=l1l1llll1.Default or l1lIl1l1l.Options[1];
local l11l1ll1I=l1lI1I11IIIlI(llIlIlI11l1("\165\88\92\144\205",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lII1llIIIIl1(l11l1ll1I,6);
l1lIl1l1l._frame=l11l1ll1I;
if l1l1llll1.Name and (l1l1llll1.Name ~= llIlIlI11l1("",218)) then 
llIl11Il({Parent=l11l1ll1I,Text=string.upper(l1l1llll1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llIlIlI11l1("\254\111\121\72\28",60),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1I1IlI11lll=l1lI1I11IIIlI(llIlIlI11l1("\129\138\169\132\55",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11l1ll1I});
l1lI1I11IIIlI(llIlIlI11l1("\82\113\79\91\251\253\243\15\0\86\25\83",6),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1IlI11lll});





local l1I1lll1l111={};
for ll1IlIll1I,l1lI11lI in ipairs(l1lIl1l1l.Options) do 
local ll1IlI1l1=l1lI1I11IIIlI(llIlIlI11l1("\87\195\129\140\197\224\5\197\237\204",127),{Text=llIlIlI11l1("",101),AutoButtonColor=false,LayoutOrder=ll1IlIll1I,Parent=ll1I1IlI11lll});
ll1l1II11(ll1IlI1l1,llIlIlI11l1("\108\52\4\228\56\34\31\52\164\85\68\185\189\142\246\236",66),llIlIlI11l1("\142\120\84\96\114\251\250",5));
lIllI1IIIIIlI(ll1IlI1l1,10);
local lII1lIll=lllIll1l1(ll1IlI1l1);
local ll1II1l11I=l1lI1I11IIIlI(llIlIlI11l1("\114\111\231\224\174",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IlI1l1});
lIllI1IIIIIlI(ll1II1l11I,10);
lI11Il1lI1lII(ll1II1l11I);

local llllI1I1Il=l1lI1I11IIIlI(llIlIlI11l1("\255\117\111\85\160\154\221\143\201",153),{BackgroundTransparency=1,Text=tostring(l1lI11lI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll1IlI1l1});










local lIl11lIIlI1I1=l1lI1I11IIIlI(llIlIlI11l1("\234\212\58\218\235\182\154",163),{Parent=ll1IlI1l1});
ll1IlI1l1.MouseButton1Click:Connect(function() 
lIl1I1II1lI1l(lIl11lIIlI1I1);
l1lIl1l1l:Set(l1lI11lI) end);

l1I1lll1l111[l1lI11lI]={fill=ll1II1l11I,text=llllI1I1Il,stroke=lII1lIll} end;

function l1lIl1l1l._refresh(ll11lI1l11) 
for l1II1llI1,ll1l111I1Ill1 in pairs(l1I1lll1l111) do 
local llIl1lllI=l1II1llI1 == l1lIl1l1l.Value;
l111ll1IllllI(ll1l111I1Ill1.fill,(ll11lI1l11 and lI1IIIIIlll) or llll1II1,{BackgroundTransparency=(llIl1lllI and 0) or 1});
ll1l111I1Ill1.text.TextColor3=(llIl1lllI and ll1I1111Il1lI.Theme.OnAccent) or ll1I1111Il1lI.Theme.Text end end;


function l1lIl1l1l:Get() 
return self.Value end;

function l1lIl1l1l:Set(llllll1II,l1Il111llll) 
if not table.find(self.Options,llllll1II) then 
return  end;

local ll1IllllI1lII=llllll1II ~= self.Value;
self.Value=llllll1II;
self._refresh();
if ll1IllllI1lII and (not l1Il111llll) then 
lIII1l1Ill1(self) end end;


l1lIl1l1l._refresh(true);
lI1111IIllI(l1lIl1l1l);
return l1lIl1l1l end;


function l1111IIIll1:Dropdown(llIlI1II) 
local l1l1I11l1I=self:_row(llIlI1II.Name,llIlI1II.Description,50);
l1l1I11l1I.Type,l1l1I11l1I.Flag,l1l1I11l1I.Callback=llIlIlI11l1("\201\47\57\6\39\167\184\103",85),llIlI1II.Flag,llIlI1II.Callback;
l1l1I11l1I.Multi=llIlI1II.Multi == true;
l1l1I11l1I.Options=llIlI1II.Options or {};
l1l1I11l1I._frame.ClipsDescendants=true;
local l1l11lll1Il=l1l1I11l1I._frame.Size.Y.Offset;
lIl111lI11l(l1l1I11l1I,170);

if l1l1I11l1I.Multi then 
l1l1I11l1I.Value={};
for l1llll1Il,l1lIll1III11l in ipairs(llIlI1II.Default or {}) do 
l1l1I11l1I.Value[l1lIll1III11l]=true end else 


l1l1I11l1I.Value=llIlI1II.Default end;


local lllI1111=l1lI1I11IIIlI(llIlIlI11l1("\48\102\79\6\97\109\25\60\193",61),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1l11lll1Il - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l1I11l1I._frame});








ll1l1II11(lllI1111,llIlIlI11l1("\169\140\83\92\108\44\158\149\225\201\58\198\246\197\253\71",91),llIlIlI11l1("\106\40\106\125\19",95));
ll1l1II11(lllI1111,llIlIlI11l1("\151\111\101\105\11\116\118\14\193\96",76),llIlIlI11l1("\83\93\112\93",6));
lIllI1IIIIIlI(lllI1111,8);
lI1111ll1Il(lllI1111,10,10);
l1lI1I11IIIlI(llIlIlI11l1("\198\58\224\229\166\144\61\10\61\201\217\255\185\226\4\101",164),{MaxSize=Vector2.new(150,28),Parent=lllI1111});
lllI1111.TextTruncate=Enum.TextTruncate.AtEnd;
local lIl1lIlll1I=llIl11Il({Parent=l1l1I11l1I._frame,Text=llIlIlI11l1("\7\98\61",145),Font=Enum.Font.GothamBold,TextSize=14,Color=llIlIlI11l1("\48\223\223\41\77\3\14",236),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1l11lll1Il)});










local llll1111I=l1lI1I11IIIlI(llIlIlI11l1("\87\195\129\140\197\224\5\197\237\204",127),{Size=UDim2.new(1,0,0,l1l11lll1Il),BackgroundTransparency=1,Text=llIlIlI11l1("",211),Parent=l1l1I11l1I._frame});
lII1lIll11l(l1l1I11l1I._frame,llll1111I);

local l1IlIllII111=l1lI1I11IIIlI(llIlIlI11l1("\209\218\217\244\103",150),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1l11lll1Il),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1l1I11l1I._frame});






local llI11lI1=lII1llIIIIl1(l1IlIllII111,4);

local ll1IIl1I1ll;
if llIlI1II.Searchable or ((# l1l1I11l1I.Options) > 6) then 
ll1IIl1I1ll=l1lI1I11IIIlI(llIlIlI11l1("\167\211\145\188\245\234\25",143),{Size=UDim2.new(1,0,0,34),Text=llIlIlI11l1("",55),PlaceholderText=llIlIlI11l1("\200\156\171\91\154\66\62\15\132",226),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1IlIllII111});










ll1l1II11(ll1IIl1I1ll,llIlIlI11l1("\22\28\133\134\140\64\90\112\206\151\161\230\199\20\217\183",72),llIlIlI11l1("\109\99\133\152\175",56));
ll1l1II11(ll1IIl1I1ll,llIlIlI11l1("\241\209\187\165\118\154\162\113\73\147",209),llIlIlI11l1("\139\152\113\173",195));
ll1l1II11(ll1IIl1I1ll,llIlIlI11l1("\131\95\146\175\121\93\209\201\247\31\31\14\119\39\69\35\80",228),llIlIlI11l1("\36\60\104\82\66",46));
lIllI1IIIIIlI(ll1IIl1I1ll,8);
lI1111ll1Il(ll1IIl1I1ll,10,10) end;


local llII11I1=false;
local lIll1I1lI1={};

local function lI111Il111Ill() 
if l1l1I11l1I.Multi then 
local l1lI1l1l1IIl={};
for lI11II1I1IIl1,l111IIIlll11 in ipairs(l1l1I11l1I.Options) do 
if l1l1I11l1I.Value[l111IIIlll11] then 
table.insert(l1lI1l1l1IIl,tostring(l111IIIlll11)) end end;


return (((# l1lI1l1l1IIl) > 0) and table.concat(l1lI1l1l1IIl,llIlIlI11l1("\39\109",187))) or llIlIlI11l1("\237\44\205\249",148) end;

return ((l1l1I11l1I.Value ~= nil) and tostring(l1l1I11l1I.Value)) or llIlIlI11l1("\154\140\208\178\165\217",142) end;


local function lIl1lII1111l(l1lIII1lIl) 
local llllllI1=l1l11lll1Il;
if llII11I1 then 
llllllI1=(l1l11lll1Il + llI11lI1.AbsoluteContentSize.Y) + 8 end;

l111ll1IllllI(l1l1I11l1I._frame,(l1lIII1lIl and lI1IIIIIlll) or lI11I11lllll,{Size=UDim2.new(1,0,0,llllllI1)});
l111ll1IllllI(lIl1lIlll1I,(l1lIII1lIl and lI1IIIIIlll) or lI11I11lllll,{Rotation=(llII11I1 and 180) or 0}) end;


function l1l1I11l1I._refresh() 
lllI1111.Text=lI111Il111Ill();
for l1l1I11ll1l1,lIlll1lll1Ill in pairs(lIll1I1lI1) do 
local lIl11IIIlI11;
if l1l1I11l1I.Multi then 
lIl11IIIlI11=l1l1I11l1I.Value[l1l1I11ll1l1] == true else 

lIl11IIIlI11=l1l1I11l1I.Value == l1l1I11ll1l1 end;

lIlll1lll1Ill.BackgroundTransparency=(lIl11IIIlI11 and 0) or 1;
lIlll1lll1Ill.TextColor3=(lIl11IIIlI11 and ll1I1111Il1lI.Theme.OnAccent) or ll1I1111Il1lI.Theme.Text;
lIlll1lll1Ill.Text=((l1l1I11l1I.Multi and ((lIl11IIIlI11 and llIlIlI11l1("\113\230\254\109\56",28)) or llIlIlI11l1("\67\38\121\120",31))) or llIlIlI11l1("",174)) .. tostring(l1l1I11ll1l1) end end;



local function lllI1IlII() 
for ll1IlII1I,lIIIII11llI in pairs(lIll1I1lI1) do 
lIIIII11llI.Parent:Destroy() end;

lIll1I1lI1={};
for lIll1ll1,llIl1lllI1l1 in ipairs(l1l1I11l1I.Options) do 
local lll1IlIlllIl=l1lI1I11IIIlI(llIlIlI11l1("\6\97\99\4\46",96),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIll1ll1,Parent=l1IlIllII111});
ll1l1II11(lll1IlIlllIl,llIlIlI11l1("\37\57\11\34\85\75\112\187\183\189\207\168\186\178\141\36",102),llIlIlI11l1("\13\3\165\184\143",88));
lIllI1IIIIIlI(lll1IlIlllIl,8);
local lIIlII1llIl=l1lI1I11IIIlI(llIlIlI11l1("\38\55\31\152\145\144\92\75\108\200",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lll1IlIlllIl});









lIllI1IIIIIlI(lIIlII1llIl,8);
lI1111ll1Il(lIIlII1llIl,12,12);
lI11Il1lI1lII(lIIlII1llIl);
lIIlII1llIl.MouseButton1Click:Connect(function() 
if l1l1I11l1I.Multi then 
l1l1I11l1I.Value[llIl1lllI1l1]=(not l1l1I11l1I.Value[llIl1lllI1l1]) or nil;
l1l1I11l1I._refresh();
lIII1l1Ill1(l1l1I11l1I) else 

l1l1I11l1I:Set(llIl1lllI1l1);
llII11I1=false;
lIl1lII1111l() end end);


lIll1I1lI1[llIl1lllI1l1]=lIIlII1llIl end;

l1l1I11l1I._refresh() end;


if ll1IIl1I1ll then 
ll1IIl1I1ll:GetPropertyChangedSignal(llIlIlI11l1("\121\152\78\98",245)):Connect(function() 
local lI111IIIlIlI1=string.lower(ll1IIl1I1ll.Text);
for llll1l11ll11,ll11llI11l in pairs(lIll1I1lI1) do 
ll11llI11l.Parent.Visible=(lI111IIIlIlI1 == llIlIlI11l1("",89)) or (string.find(string.lower(tostring(llll1l11ll11)),lI111IIIlIlI1,1,true) ~= nil) end;

task.defer(lIl1lII1111l,true) end) end;



function l1l1I11l1I:Get() 
if self.Multi then 
local lI1ll111ll1I={};
for l1lIIll1llII1,lIl111II in ipairs(self.Options) do 
if self.Value[lIl111II] then 
table.insert(lI1ll111ll1I,lIl111II) end end;


return lI1ll111ll1I end;

return self.Value end;

function l1l1I11l1I:Set(llIIll1Il,ll1II1I1) 
if self.Multi then 
self.Value={};
for ll11lllI11ll,lI1lll1III11I in ipairs(((type(llIIll1Il) == llIlIlI11l1("\141\216\142\203\211",190)) and llIIll1Il) or {}) do 
self.Value[lI1lll1III11I]=true end else 


self.Value=llIIll1Il end;

self._refresh();
if not ll1II1I1 then 
lIII1l1Ill1(self) end end;


function l1l1I11l1I:Refresh(lllI1lIlll,l1l11IIII1l1I) 
self.Options=lllI1lIlll or {};
if not l1l11IIII1l1I then 
self.Value=(self.Multi and {}) or nil end;

lllI1IlII();
lIl1lII1111l(true) end;


llll1111I.MouseButton1Click:Connect(function() 
llII11I1=not llII11I1;
lIl1lII1111l() end);


lllI1IlII();
lI1111IIllI(l1l1I11l1I);
return l1l1I11l1I end;


function l1111IIIll1:Input(l1IlI1Il1l) 
local lII11lIlI11=self:_row(l1IlI1Il1l.Name,l1IlI1Il1l.Description,50);
lII11lIlI11.Type,lII11lIlI11.Flag,lII11lIlI11.Callback=llIlIlI11l1("\226\195\0\2\63",27),l1IlI1Il1l.Flag,l1IlI1Il1l.Callback;
lII11lIlI11.Value=l1IlI1Il1l.Default or llIlIlI11l1("",112);
lIl111lI11l(lII11lIlI11,190);
local l11l1II1lI=l1lI1I11IIIlI(llIlIlI11l1("\166\183\159\24\17\10\208",199),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lII11lIlI11.Value),PlaceholderText=l1IlI1Il1l.Placeholder or llIlIlI11l1("\198\203\247\105\83\45\237\237\198",167),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lII11lIlI11._frame});












ll1l1II11(l11l1II1lI,llIlIlI11l1("\117\105\59\18\133\155\128\75\71\109\31\152\138\226\221\116",54),llIlIlI11l1("\179\143\164\99\85",74));
ll1l1II11(l11l1II1lI,llIlIlI11l1("\206\228\207\18\66\94\24\64\124\70",42),llIlIlI11l1("\191\136\72\67",91));
ll1l1II11(l11l1II1lI,llIlIlI11l1("\163\218\136\171\210\237\14\173\150\183\149\47\60\9\199\205\176",143),llIlIlI11l1("\221\182\166\188\159",176));
lIllI1IIIIIlI(l11l1II1lI,8);
lllIll1l1(l11l1II1lI);
lI1111ll1Il(l11l1II1lI,10,10);
function lII11lIlI11:Get() 
return self.Value end;

function lII11lIlI11:Set(lll1lIl1Il,llIlI11lll1) 
if l1IlI1Il1l.Numeric then 
lll1lIl1Il=tonumber(lll1lIl1Il) or self.Value end;

self.Value=lll1lIl1Il;
l11l1II1lI.Text=tostring(lll1lIl1Il);
if not llIlI11lll1 then 
lIII1l1Ill1(self) end end;


l11l1II1lI.FocusLost:Connect(function() 
if l11l1II1lI.Text ~= tostring(lII11lIlI11.Value) then 
lII11lIlI11:Set(l11l1II1lI.Text) end end);


lI1111IIllI(lII11lIlI11);
return lII11lIlI11 end;


function l1111IIIll1:Keybind(ll111lIIlI) 
if ll1I1111Il1lI.IsTouch then 

local ll1IllIIIIIIl={Name=ll111lIIlI.Name or llIlIlI11l1("",138),Type=llIlIlI11l1("\249\247\222\78\122\75\140",135),Flag=ll111lIIlI.Flag,Callback=ll111lIIlI.Callback};
ll1IllIIIIIIl.Value=(ll111lIIlI.Default and ll111lIIlI.Default.Name) or llIlIlI11l1("\250\242\104\104",168);
function ll1IllIIIIIIl:Get() 
return self.Value end;

function ll1IllIIIIIIl:Set(lI1lI1111111I) 
self.Value=lI1lI1111111I or llIlIlI11l1("\49\50\199\28",99);
if self.Flag then 
ll1I1111Il1lI.Flags[self.Flag]=self.Value end end;


ll1IllIIIIIIl._refresh=function()  end;
lI1111IIllI(ll1IllIIIIIIl);
return ll1IllIIIIIIl end;

local llllII11ll1=self:_row(ll111lIIlI.Name,ll111lIIlI.Description,50);
llllII11ll1.Type,llllII11ll1.Flag,llllII11ll1.Callback=llIlIlI11l1("\48\133\158\179\85\69\107",73),ll111lIIlI.Flag,ll111lIIlI.Callback;
llllII11ll1.Value=(ll111lIIlI.Default and ll111lIIlI.Default.Name) or llIlIlI11l1("\172\173\185\57",215);
lIl111lI11l(llllII11ll1,120);
local lI1IlI1l11=llIIII1l1IIl(llllII11ll1._frame,llllII11ll1.Value);
lI1IlI1l11.Position=UDim2.new(1,- 12,0.5,0);
local ll1Il1ll11lIl=false;
function llllII11ll1._refresh() 
lI1IlI1l11.Text=(ll1Il1ll11lIl and llIlIlI11l1("\58\35\2\197\194\161\69\95\21\96\110\209\1\46",218)) or llllII11ll1.Value end;

function llllII11ll1:Get() 
return self.Value end;


function llllII11ll1:Set(l1lIl1IIl) 
self.Value=l1lIl1IIl or llIlIlI11l1("\187\139\253\196",129);
self._refresh();
if self.Flag then 
ll1I1111Il1lI.Flags[self.Flag]=self.Value;
ll1I1111Il1lI.Window:_queueSave() end;

lI1Il1Il1ll(ll111lIIlI.Changed,self.Value) end;

lI1IlI1l11.MouseButton1Click:Connect(function() 
ll1Il1ll11lIl=true;
llllII11ll1._refresh();
ll11lIll(function(lIlI11Il1II1) 
ll1Il1ll11lIl=false;
llllII11ll1:Set(lIlI11Il1II1) end) end);


if ll1I1111Il1lI.IsMobile then 
llllII11ll1._frame.Visible=false;
if llllII11ll1._entry then 
llllII11ll1._entry.Hidden=true end end;


l1ll1l11(llIIl111.InputBegan:Connect(function(lllI1I11Il,lIIlIlIl) 
if (lIIlIlIl or ll1Il1ll11lIl) or llIIl111:GetFocusedTextBox() then 
return  end;

if (llllII11ll1.Value ~= llIlIlI11l1("\92\93\105\233",39)) and (lllI1I11Il.KeyCode.Name == llllII11ll1.Value) then 
lI1Il1Il1ll(llllII11ll1.Callback) end end));


lI1111IIllI(llllII11ll1);
return llllII11ll1 end;


function l1111IIIll1:Button(lI1II1l1ll1) 
local l111lI1ll1I=self:_row(lI1II1l1ll1.Name,lI1II1l1ll1.Description,((ll1I1111Il1lI.ShowDescriptions and lI1II1l1ll1.Description) and 58) or 50);
l111lI1ll1I.Type,l111lI1ll1I.Callback=llIlIlI11l1("\189\168\93\141\165\116",227),lI1II1l1ll1.Callback;
local lll1I1III11l=lI1II1l1ll1.Action or llIlIlI11l1("\53\45\6",102);
local l1II11lII=lI1II1l1ll1.Danger == true;
local l1lII1l1IIlI=l1lI1I11IIIlI(llIlIlI11l1("\231\127\117\89\58\94\126\5\44\205",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llIlIlI11l1("",156),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l111lI1ll1I._frame});









lIllI1IIIIIlI(l1lII1l1IIlI,10);
lI1111ll1Il(l1lII1l1IIlI,16,16);
l1lI1I11IIIlI(llIlIlI11l1("\145\170\132\251\183\201\152\150\99\174\162\132\162\33\33\253",157),{MinSize=Vector2.new(76,38),Parent=l1lII1l1IIlI});
l1lI1I11IIIlI(llIlIlI11l1("\139\236\187\118\188\148\140\176\35\46\2\210",178),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lII1l1IIlI});







local lllI11l1=l1lI1I11IIIlI(llIlIlI11l1("\208\200\110\105\119\131\231\208\156",152),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lll1I1III11l,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lII1l1IIlI});








if l1II11lII then 
l1lII1l1IIlI.BackgroundTransparency=1;
lllI11l1.TextColor3=lI111IIlll11(255,128,140);
l1lI1I11IIIlI(llIlIlI11l1("\87\107\36\136\145\186\83\74",55),{Color=lI111IIlll11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lII1l1IIlI}) else 

lI11Il1lI1lII(l1lII1l1IIlI);
ll1l1II11(lllI11l1,llIlIlI11l1("\7\214\11\56\223\218\82\74\97\201",100),llIlIlI11l1("\252\116\76\78\27\78\100\5",60)) end;

local l11IlIIllI1=l1lI1I11IIIlI(llIlIlI11l1("\65\116\245\206\202\30\16",8),{Parent=l1lII1l1IIlI});
l1lII1l1IIlI.MouseButton1Click:Connect(function() 
lIl1I1II1lI1l(l11IlIIllI1);
lI1Il1Il1ll(l111lI1ll1I.Callback) end);

l111lI1ll1I._right=100;
task.defer(function() 
local lII111Ill=math.max(l1lII1l1IIlI.AbsoluteSize.X,76);
lIl111lI11l(l111lI1ll1I,(lII111Ill + 20) + ((l111lI1ll1I._gear and 40) or 0));
if l111lI1ll1I._gear then 
l111lI1ll1I._gear.Position=UDim2.new(1,- (lII111Ill + 14),0.5,0) end end);


function l111lI1ll1I:SetAction(lI1I1l1l111) 
lllI11l1.Text=lI1I1l1l111 end;


function l111lI1ll1I:Panel() 
if not self._panel then 
self._panel=ll1I1111Il1lI.Window:_makePanel(self) end;

return self._panel end;

return l111lI1ll1I end;


function l1111IIIll1:ColorPicker(ll11lI11Ill) 
local lllI1llIl=self:_row(ll11lI11Ill.Name,ll11lI11Ill.Description,50);
lllI1llIl.Type,lllI1llIl.Flag,lllI1llIl.Callback=llIlIlI11l1("\136\98\188\184\153\238\184\163\196\232\107",123),ll11lI11Ill.Flag,ll11lI11Ill.Callback;
lllI1llIl._frame.ClipsDescendants=true;
local lI1Ill1llI=lllI1llIl._frame.Size.Y.Offset;
local llIllIII1=ll11lI11Ill.Default or ll1I1111Il1lI.Theme.Accent;
local l111l1l11l1l1,l11l1l1I1,l1IIl1lIIl=llIllIII1:ToHSV();
lIl111lI11l(lllI1llIl,80);

local llIl11II1I=l1lI1I11IIIlI(llIlIlI11l1("\130\159\55\48\30",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1Ill1llI / 2),BackgroundColor3=llIllIII1,Parent=lllI1llIl._frame});






lIllI1IIIIIlI(llIl11II1I,8);
lllIll1l1(llIl11II1I);
local l11I11I1=l1lI1I11IIIlI(llIlIlI11l1("\218\144\191\91\189\69\100\85\197\255",226),{Size=UDim2.new(1,0,0,lI1Ill1llI),BackgroundTransparency=1,Text=llIlIlI11l1("",255),Parent=lllI1llIl._frame});
lII1lIll11l(lllI1llIl._frame,l11I11I1);

local ll1II1I1II11=l1lI1I11IIIlI(llIlIlI11l1("\1\10\41\4\183",70),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1Ill1llI),BackgroundTransparency=1,Parent=lllI1llIl._frame});
local ll1l1lll=l1lI1I11IIIlI(llIlIlI11l1("\196\208\150\17\6",183),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l111l1l11l1l1,1,1),Parent=ll1II1I1II11});
lIllI1IIIIIlI(ll1l1lll,8);
local lIII1llIlII=l1lI1I11IIIlI(llIlIlI11l1("\152\215\150\114\170",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1l1lll});
lIllI1IIIIIlI(lIII1llIlII,8);
l1lI1I11IIIlI(llIlIlI11l1("\206\244\39\117\90\10\72\85\17\41",43),{Transparency=NumberSequence.new(0,1),Parent=lIII1llIlII});
local llI1l1l1I=l1lI1I11IIIlI(llIlIlI11l1("\155\127\71\107\118",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll1l1lll});
lIllI1IIIIIlI(llI1l1l1I,8);
l1lI1I11IIIlI(llIlIlI11l1("\28\32\123\37\39\73\102\130\41\12",14),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llI1l1l1I});
local l1l11IIl1l=l1lI1I11IIIlI(llIlIlI11l1("\53\40\44\0\93",252),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll1l1lll});
lIllI1IIIIIlI(l1l11IIl1l,7);
l1lI1I11IIIlI(llIlIlI11l1("\216\20\5\2\49\167\164\108",85),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1l11IIl1l});

local lIIl1111111=l1lI1I11IIIlI(llIlIlI11l1("\57\47\200\20\47",99),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1II1I1II11});
lIllI1IIIIIlI(lIIl1111111,8);
local l1111I1lI1II={};
for l1l1II1I1IIIl=0,6 do 
table.insert(l1111I1lI1II,ColorSequenceKeypoint.new(l1l1II1I1IIIl / 6,Color3.fromHSV(l1l1II1I1IIIl / 6,1,1))) end;

l1lI1I11IIIlI(llIlIlI11l1("\235\140\144\77\142\164\137\84\212\213",210),{Rotation=90,Color=ColorSequence.new(l1111I1lI1II),Parent=lIIl1111111});
local llI1I1IlIl=l1lI1I11IIIlI(llIlIlI11l1("\21\200\204\224\189",220),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l111l1l11l1l1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1111111});
lIllI1IIIIIlI(llI1I1IlIl,3);

local l11lI1II1I=l1lI1I11IIIlI(llIlIlI11l1("\75\175\183\155\166",213),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll1II1I1II11});
lII1llIIIIl1(l11lI1II1I,6,true);

local lII1IlIIlI=false;
local function llll1111(l1Ill1Il) 
llIllIII1=Color3.fromHSV(l111l1l11l1l1,l11l1l1I1,l1IIl1lIIl);
llIl11II1I.BackgroundColor3=llIllIII1;
ll1l1lll.BackgroundColor3=Color3.fromHSV(l111l1l11l1l1,1,1);
l1l11IIl1l.Position=UDim2.new(l11l1l1I1,0,1 - l1IIl1lIIl,0);
llI1I1IlIl.Position=UDim2.new(0.5,0,l111l1l11l1l1,0);
if not l1Ill1Il then 
lIII1l1Ill1(lllI1llIl) end end;


function lllI1llIl:Get() 
return {math.floor((llIllIII1.R * 255) + 0.5),math.floor((llIllIII1.G * 255) + 0.5),math.floor((llIllIII1.B * 255) + 0.5)} end;

function lllI1llIl:GetColor() 
return llIllIII1 end;

function lllI1llIl:Set(lIlIl1lIIl1Il,ll1IIlII) 
if type(lIlIl1lIIl1Il) == llIlIlI11l1("\233\44\4\42\54",69) then 
lIlIl1lIIl1Il=lI111IIlll11(lIlIl1lIIl1Il[1] or 255,lIlIl1lIIl1Il[2] or 255,lIlIl1lIIl1Il[3] or 255) end;

if typeof(lIlIl1lIIl1Il) == llIlIlI11l1("\48\53\33\2\74\88",252) then 
l111l1l11l1l1,l11l1l1I1,l1IIl1lIIl=lIlIl1lIIl1Il:ToHSV();
llll1111(ll1IIlII) end end;



for llI1llIllIl,l1l11Il11l1 in ipairs(ll1I1111Il1lI.Swatches) do 
local l11lll1lIIII=l1lI1I11IIIlI(llIlIlI11l1("\221\204\132\227\196\152\187\83\104\86",206),{Size=UDim2.new(0,28,0,28),Text=llIlIlI11l1("",100),BackgroundColor3=l1l11Il11l1[2],AutoButtonColor=false,Parent=l11lI1II1I});
lIllI1IIIIIlI(l11lll1lIIII,14);
l11lll1lIIII.MouseButton1Click:Connect(function() 
lllI1llIl:Set(l1l11Il11l1[2]) end) end;



local l1l1111I1lI,lIlI1II11l=false,false;
local function lI1111IllII11(ll1l111I1) 
if l1l1111I1lI then 
l11l1l1I1=math.clamp((ll1l111I1.Position.X - ll1l1lll.AbsolutePosition.X) / ll1l1lll.AbsoluteSize.X,0,1);
l1IIl1lIIl=1 - math.clamp((ll1l111I1.Position.Y - ll1l1lll.AbsolutePosition.Y) / ll1l1lll.AbsoluteSize.Y,0,1);
llll1111() elseif lIlI1II11l then 

l111l1l11l1l1=math.clamp((ll1l111I1.Position.Y - lIIl1111111.AbsolutePosition.Y) / lIIl1111111.AbsoluteSize.Y,0,0.999);
llll1111() end end;


ll1l1lll.InputBegan:Connect(function(l1lI1lIl1lI1) 
if l11llI11lIl(l1lI1lIl1lI1) then 
l1l1111I1lI=true;
lI1111IllII11(l1lI1lIl1lI1) end end);


lIIl1111111.InputBegan:Connect(function(llllI1II) 
if l11llI11lIl(llllI1II) then 
lIlI1II11l=true;
lI1111IllII11(llllI1II) end end);


l1ll1l11(llIIl111.InputEnded:Connect(function(l1111l1111) 
if l11llI11lIl(l1111l1111) then 
l1l1111I1lI,lIlI1II11l=false,false end end));


l1ll1l11(llIIl111.InputChanged:Connect(function(llI11Il1l) 
if (l1l1111I1lI or lIlI1II11l) and llIll11IIIIlI(llI11Il1l) then 
lI1111IllII11(llI11Il1l) end end));


l11I11I1.MouseButton1Click:Connect(function() 
lII1IlIIlI=not lII1IlIIlI;
l111ll1IllllI(lllI1llIl._frame,lI11I11lllll,{Size=UDim2.new(1,0,0,(lII1IlIIlI and (lI1Ill1llI + 178)) or lI1Ill1llI)}) end);


llll1111(true);
lI1111IIllI(lllI1llIl);
return lllI1llIl end;



function l1111IIIll1:Banner(l1IlIlI1IIlI) 
l1IlIlI1IIlI=l1IlIlI1IIlI or {};
self._count=self._count + 1;
local l1llI11II=l1lI1I11IIIlI(llIlIlI11l1("\54\81\83\20\62",80),{Size=UDim2.new(1,0,0,l1IlIlI1IIlI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1l1II11(l1llI11II,llIlIlI11l1("\169\140\83\92\108\44\158\149\225\201\58\198\246\197\253\71",91),llIlIlI11l1("\246\243\26\220\254",163));
lIllI1IIIIIlI(l1llI11II,16);
local llI1ll1IlIIll=l1lI1I11IIIlI(llIlIlI11l1("\120\180\101\98\81\199\196\204",245),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llI11II});
ll1l1II11(llI1ll1IlIIll,llIlIlI11l1("\62\194\234\201\129",165),llIlIlI11l1("\239\182\132\106\177\164",194));
local ll11IlII=l1lI1I11IIIlI(llIlIlI11l1("\85\136\140\160\253",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1llI11II});
local lIlI1l1ll1I=lI11Il1lI1lII(ll11IlII,0);
lIlI1l1ll1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIl1lI1111,l1IlIl1lll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1IIIll1ll=l1lI1I11IIIlI(llIlIlI11l1("\45\162\182\140\73",89),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1IlIl1lll[2]),Position=UDim2.new(l1IlIl1lll[1],0,0.5,(lIl1lI1111 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1llI11II});








local ll1I111l=lI11Il1lI1lII(l1IIIll1ll,0);
ll1I111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IlIl1lll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l111II1II=l1lI1I11IIIlI(llIlIlI11l1("\36\70\74\13\23\202\25\209\248",80),{BackgroundTransparency=1,RichText=true,Text=l1IlIlI1IIlI.Title or llIlIlI11l1("",247),Font=Enum.Font.GothamBlack,TextSize=l1IlIlI1IIlI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1llI11II});










ll1l1II11(l111II1II,llIlIlI11l1("\217\56\46\2\0\167\163\102\166\224",85),llIlIlI11l1("\77\124\52\115",94));
llIl11Il({Parent=l1llI11II,Text=l1IlIlI1IIlI.Subtitle or llIlIlI11l1("",116),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIlIlI11l1("\179\198\192\157\142\67\159",192),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI1lll1l={_frame=l1llI11II,_title=l111II1II};
function lI1lll1l:SetTitle(lIlI1I1lll) 
l111II1II.Text=lIlI1I1lll end;

return lI1lll1l end;



function l1111IIIll1:_navChips(lII1IllIll1I) 
self._count=self._count + 1;
local ll1ll1lI1l=l1lI1I11IIIlI(llIlIlI11l1("\80\197\139\151\235\249\24\223\229\228\133\29\14\48",127),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lII1llIIIIl1(ll1ll1lI1l,8,true);
local l1IlIIl1IlI={};
local l1111I11l={};
function l1111I11l:Select(l1l1lIl1) 
for ll1IIIlIl1,lllIIl1lIIII in ipairs(l1IlIIl1IlI) do 
local l1llll1I1I=ll1IIIlIl1 == l1l1lIl1;
lllIIl1lIIII.BackgroundColor3=(l1llll1I1I and ll1I1111Il1lI.Theme.Accent) or ll1I1111Il1lI.Theme.Surface;
lllIIl1lIIII.TextColor3=(l1llll1I1I and ll1I1111Il1lI.Theme.OnAccent) or ll1I1111Il1lI.Theme.Text end end;


for llII1lII,l1lI11ll1 in ipairs(lII1IllIll1I) do 
local l11II1lll11I=l1lI1I11IIIlI(llIlIlI11l1("\96\120\254\249\137\103\97\81\47\125",40),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1lI11ll1.Name or l1lI11ll1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llII1lII,Parent=ll1ll1lI1l});









lIllI1IIIIIlI(l11II1lll11I,18);
lllIll1l1(l11II1lll11I);
lI1111ll1Il(l11II1lll11I,18,18);
l1IlIIl1IlI[llII1lII]=l11II1lll11I;
local llI11Il1l1I=l1lI1I11IIIlI(llIlIlI11l1("\226\193\139\154\3\5\10",182),{Parent=l11II1lll11I});
l11II1lll11I.MouseButton1Click:Connect(function() 
lIl1I1II1lI1l(llI11Il1l1I);
l1111I11l:Select(llII1lII);
lI1Il1Il1ll(l1lI11ll1.Callback or l1lI11ll1[2]) end) end;


l1111I11l:Select(1);
l1111I11l._frame=ll1ll1lI1l;
return l1111I11l end;


function l1111IIIll1:Label(llIlll1llll) 
local lIlllIIIlII11=self:_row(llIlIlI11l1("",173),nil,30);
lIlllIIIlII11._frame.BackgroundTransparency=1;
local l1I1IlI1II1=lIlllIIIlII11._frame:FindFirstChildOfClass(llIlIlI11l1("\74\116\154\109\88\85\116\225",3));
if l1I1IlI1II1 then 
l1I1IlI1II1.Enabled=false end;

if ll1I1111Il1lI.Window and ll1I1111Il1lI.Window._phone then 

for llI11I1ll1lIl,l11lIIllllII in ipairs(lIlllIIIlII11._frame:GetChildren()) do 
if l11lIIllllII:IsA(llIlIlI11l1("\198\161\163\196\238",160)) then 
l11lIIllllII.BackgroundTransparency=1 end end;


lIlllIIIlII11._title.Position=UDim2.new(0,14,0,0) end;

lIlllIIIlII11._title.Text=llIlll1llll or llIlIlI11l1("",171);
lIlllIIIlII11._title.Font=Enum.Font.Gotham;
lIlllIIIlII11._title.TextSize=12;
lIlllIIIlII11._title.TextColor3=ll1I1111Il1lI.Theme.SubText;
table.insert(ll1I1111Il1lI._themed,{lIlllIIIlII11._title,llIlIlI11l1("\87\195\129\140\196\250\29\222\240\145",127),llIlIlI11l1("\167\168\36\25\238\42\33",232)});
function lIlllIIIlII11:Set(lIll1111l) 
self._title.Text=lIll1111l end;

return lIlllIIIlII11 end;


function l1111IIIll1:Paragraph(l11lI1111,lll1Ill1I) 
self._count=self._count + 1;
local llll1II11IIl=l1lI1I11IIIlI(llIlIlI11l1("\166\193\195\164\142",192),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1l1II11(llll1II11IIl,llIlIlI11l1("\17\219\206\230\191\249\5\100\77\167\96\115\64\106\252\198",220),llIlIlI11l1("\67\31\52\243\229",186));
lIllI1IIIIIlI(llll1II11IIl,12);
lllIll1l1(llll1II11IIl,llIlIlI11l1("\231\233\116\98\32\247",168));
lI1111ll1Il(llll1II11IIl,14,14,11,12);
lII1llIIIIl1(llll1II11IIl,4);
local llIIlll1ll=llIl11Il({Parent=llll1II11IIl,Text=l11lI1111 or llIlIlI11l1("",75),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l111111Il=llIl11Il({Parent=llll1II11IIl,Text=lll1Ill1I or llIlIlI11l1("",87),Font=Enum.Font.Gotham,TextSize=12,Color=llIlIlI11l1("\56\165\181\181\73\67\139",89),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l111111Il.Visible=l111111Il.Text ~= llIlIlI11l1("",26);
local lI111I1I111I1={Name=l11lI1111,_frame=llll1II11IIl};
function lI111I1I111I1:Set(ll1Il1111,llI11llI1I) 
llIIlll1ll.Text=ll1Il1111 or llIIlll1ll.Text;
l111111Il.Text=llI11llI1I or l111111Il.Text;
l111111Il.Visible=l111111Il.Text ~= llIlIlI11l1("",57) end;

return lI111I1I111I1 end;



function l1111IIIll1:Custom(ll111llIII1l1) 
self._count=self._count + 1;
return l1lI1I11IIIlI(llIlIlI11l1("\181\196\136\165\210",143),{Size=UDim2.new(1,0,0,ll111llIII1l1 or 0),AutomaticSize=(ll111llIII1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1I1111Il1lI.Create=l1lI1I11IIIlI;

if ll1I1111Il1lI.ShowDescriptions == nil then 
ll1I1111Il1lI.ShowDescriptions=false end;

ll1I1111Il1lI.Corner=lIllI1IIIIIlI;
ll1I1111Il1lI.Stroke=lllIll1l1;
ll1I1111Il1lI.Label=llIl11Il;
ll1I1111Il1lI.List=lII1llIIIIl1;
ll1I1111Il1lI.Pad=lI1111ll1Il;
ll1I1111Il1lI.Tween=l111ll1IllllI;
ll1I1111Il1lI.Hover=lII1lIll11l;
ll1I1111Il1lI.Press=lIl1I1II1lI1l;
ll1I1111Il1lI.Holdable=lllI11I1I1;
ll1I1111Il1lI.Draggable=lI111lI1;





local lI11IIIl=300;

function l1I1lllI111Il:_panelLayer() 
if not self._panelShade then 

local lIlI1ll1lI11I=l1lI1I11IIIlI(llIlIlI11l1("\167\118\171\152\190\160\42\49\28\52",196),{Name=llIlIlI11l1("\77\172\136\163\191\11\55\24\192\38",197),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIlIlI11l1("",74),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIlI1ll1lI11I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIlI1ll1lI11I end;

return self._panelShade end;


function l1I1lllI111Il:_makePanel(llllIIlIIll) 
local l1lllll11lI1l=self;
self:_panelLayer();
local lIl1111lI11=Color3.new(1,1,1);
local llllII1lI1l=l1lI1I11IIIlI(llIlIlI11l1("\48\87\7\62\86\118\166\51\29\39\23",15),{Name=llIlIlI11l1("\160\194\220\156\183",208),Size=UDim2.new(0,lI11IIIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1l1II11(llllII1lI1l,llIlIlI11l1("\65\199\154\147\224\231\30\196\236\198\180\19\15\58\202\156",127),llIlIlI11l1("\182\188\37\38\236\32\58\16\110\55",232));
lIllI1IIIIIlI(llllII1lI1l,16);
lllIll1l1(llllII1lI1l);
local llIlI111I1l=l1lI1I11IIIlI(llIlIlI11l1("\183\139\132\63\34\25\61",215),{Parent=llllII1lI1l});


local l11lIII1I1l=l1lI1I11IIIlI(llIlIlI11l1("\4\16\214\81\70",119),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llllII1lI1l});
ll1l1II11(l1lI1I11IIIlI(llIlIlI11l1("\29\15\193\42\30",235),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11lIII1I1l}),llIlIlI11l1("\213\201\219\242\101\123\32\235\231\205\191\248\234\130\189\20",150),llIlIlI11l1("\215\215\229\189\230\9",221));
local l1lIIl1I11II=l1lI1I11IIIlI(llIlIlI11l1("\213\1\210\225\185",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1111lI11,BorderSizePixel=0,Parent=l11lIII1I1l});
local ll1Il11IlIl=lI11Il1lI1lII(l1lIIl1I11II,90);
ll1Il11IlIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIl11Il({Parent=l11lIII1I1l,Text=llllIIlIIll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIIlIIlllIl=l1lI1I11IIIlI(llIlIlI11l1("\16\6\47\102\15\89\47\13\226\51",29),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llIlIlI11l1("",184),AutoButtonColor=false,Parent=l11lIII1I1l});







ll1l1II11(lIIlIIlllIl,llIlIlI11l1("\105\76\147\156\172\236\222\213\161\137\122\134\182\133\189\135",155),llIlIlI11l1("\76\133\37",52));
lIllI1IIIIIlI(lIIlIIlllIl,12);
local lIIl1Il1=l1lI1I11IIIlI(llIlIlI11l1("\153\143\104\180\143",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1111lI11,BackgroundTransparency=1,Parent=lIIlIIlllIl});
lIllI1IIIIIlI(lIIl1Il1,12);
lI11Il1lI1lII(lIIl1Il1);
local lI1ll11II11I1=l1lI1I11IIIlI(llIlIlI11l1("\133\81\98\81\105",244),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIl1111lI11,ZIndex=2,Parent=lIIlIIlllIl});
lIllI1IIIIIlI(lI1ll11II11I1,10);
lIIlIIlllIl.Visible=llllIIlIIll.Type == llIlIlI11l1("\33\11\116\70\169\64",1);
local function ll1Ill11I1l1(l11IlllIl1lI) 
if llllIIlIIll.Type ~= llIlIlI11l1("\163\167\127\94\206\204",246) then 
return  end;

local llI11ll1III1=(l11IlllIl1lI and lI1IIIIIlll) or llll1II1;
l111ll1IllllI(lIIl1Il1,llI11ll1III1,{BackgroundTransparency=(llllIIlIIll.Value and 0) or 1});
l111ll1IllllI(lI1ll11II11I1,(l11IlllIl1lI and lI1IIIIIlll) or lIIIII1IIII,{Position=(llllIIlIIll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llllIIlIIll._panelSync=ll1Ill11I1l1;
lIIlIIlllIl.MouseButton1Click:Connect(function() 
llllIIlIIll:Set(not llllIIlIIll.Value) end);

local l11I111I=l1lI1I11IIIlI(llIlIlI11l1("\218\187\232\15\114\103\180\85\102\93\105",239),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lII1IlIII.x,Parent=l11lIII1I1l});







ll1l1II11(l11I111I,llIlIlI11l1("\154\94\146\171\121\118\209\201\252\8\94",228),llIlIlI11l1("\192\163\235\60\114\93\181",239));
l11I111I.MouseButton1Click:Connect(function() 
l1lllll11lI1l:ClosePanel() end);



local l1IlIlII1ll11=l1lI1I11IIIlI(llIlIlI11l1("\24\83\69\110\160\183\182\228\162\146\209\144\120\176",121),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllII1lI1l});









ll1l1II11(l1IlIlII1ll11,llIlIlI11l1("\250\234\174\24\10\97\109\166\85\81\69\104\149\156\156\97\117\118\62\52",238),llIlIlI11l1("\241\163\177",210));
local lII11l11lllI1=lII1llIIIIl1(l1IlIlII1ll11,6);
lI1111ll1Il(l1IlIlII1ll11,10,12,10,10);


local l1I1lllllIIl=l1lI1I11IIIlI(llIlIlI11l1("\188\147\182\107\68",74),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llllII1lI1l});
ll1l1II11(l1lI1I11IIIlI(llIlIlI11l1("\115\86\50\12\224",65),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1I1lllllIIl}),llIlIlI11l1("\233\113\116\74\139\137\208\159\203\208\128\190\89\154\188\45",153),llIlIlI11l1("\196\220\202\246\105\108",150));
local function lIllIlI1IIIl(lllIl1l1I,ll11Il11lI11,lIII1IllllIll) 
local l11II1IlI=l1lI1I11IIIlI(llIlIlI11l1("\161\129\235\213\7\208\234\218\228\30",129),{Size=UDim2.new(0.5,lIII1IllllIll,0,34),Position=UDim2.new(ll11Il11lI11,((ll11Il11lI11 == 0) and 10) or 4,0,8),Text=llIlIlI11l1("",116),AutoButtonColor=false,Parent=l1I1lllllIIl});






ll1l1II11(l11II1IlI,llIlIlI11l1("\137\209\212\234\43\41\48\127\43\48\96\30\249\58\28\77",249),llIlIlI11l1("\38\17\97\71\164\70\123",1));
lIllI1IIIIIlI(l11II1IlI,10);
lllIll1l1(l11II1IlI);
llIl11Il({Parent=l11II1IlI,Text=lllIl1l1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IllIl11=l1lI1I11IIIlI(llIlIlI11l1("\178\145\187\170\211\213\250",230),{Parent=l11II1IlI});
l11II1IlI.MouseButton1Click:Connect(function() 
lIl1I1II1lI1l(l1IllIl11) end);

return l11II1IlI end;

local lIl1lllI=lIllIlI1IIIl(llIlIlI11l1("\249\200\3\18\63",27),0,- 14);
local ll1llIlIl=lIllIlI1IIIl(llIlIlI11l1("\67\63\103\200\227\202\97\233\253\223\226",111),0.5,- 14);
if llllIIlIIll.Type ~= llIlIlI11l1("\207\111\96\86\240\238",169) then 
ll1llIlIl.Visible=false;
lIl1lllI.Size=UDim2.new(1,- 20,0,34) end;


local lll1IIIl1=setmetatable({Window=self,Name=llllIIlIIll.Name,Hint=llIlIlI11l1("",19),_sections={},_page=l1IlIlII1ll11,PanelOf=llllIIlIIll,Owner=(llllIIlIIll._tab and (llllIIlIIll._tab.Owner or llllIIlIIll._tab)) or nil},lI11IlllI1l);








local ll1II1lIIll=lll1IIIl1:Section(llIlIlI11l1("",163));

local lI1Il1I1l={};
local lI1IIl1ll=setmetatable({},{__index=function(lII11lI1I,lIIlIIl1I11I) 

local l1I111IIllI=ll1II1lIIll[lIIlIIl1I11I];
if type(l1I111IIllI) ~= llIlIlI11l1("\117\134\93\111\40\28\145\139",36) then 
return l1I111IIllI end;

return function(l1lIlI11,l11Illl11I,...) 
local l11IlI1II1=l1I111IIllI(ll1II1lIIll,l11Illl11I,...);
if ((type(l11Illl11I) == llIlIlI11l1("\122\20\37\195\26",98)) and (type(l11IlI1II1) == llIlIlI11l1("\112\66\117\62\104",93))) and l11IlI1II1.Flag then 
table.insert(lI1Il1I1l,{el=l11IlI1II1,default=l11Illl11I.Default}) end;

return l11IlI1II1 end end});



lIl1lllI.MouseButton1Click:Connect(function() 
for lIII1I1Il,lllIlllII in ipairs(lI1Il1I1l) do 
local lIl1l11I1,lIllllI1=lllIlllII.el,lllIlllII.default;
if lIllllI1 == nil then 
if lIl1l11I1.Type == llIlIlI11l1("\42\85\5\67\83\15",62) then 
lIllllI1=lIl1l11I1.Min elseif lIl1l11I1.Type == llIlIlI11l1("\241\231\240\113\102\91\236\234\215",151) then 

lIllllI1=lIl1l11I1.Options and lIl1l11I1.Options[1] elseif lIl1l11I1.Type == llIlIlI11l1("\243\247\207\238\30\28",166) then 

lIllllI1=false end end;


if (lIllllI1 ~= nil) and lIl1l11I1.Set then 
pcall(lIl1l11I1.Set,lIl1l11I1,lIllllI1) end end end);



ll1llIlIl.MouseButton1Click:Connect(function() 
local llIIl1IlI=ll1I1111Il1lI.OnToggleHold;
if llIIl1IlI then 
llIIl1IlI(llllIIlIIll) end end);




local ll111II1I1=l1lI1I11IIIlI(llIlIlI11l1("\138\139\216\223\162\151\68\133\182\141\89",191),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llllIIlIIll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llIlIlI11l1("",110),ZIndex=3,Parent=llllIIlIIll._frame});








local lI1l11Illl1l1=l1lI1I11IIIlI(llIlIlI11l1("\92\105\18\38\192\201\223\236\206\124",97),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lII1IlIII.settings,ZIndex=3,Parent=ll111II1I1});








ll1l1II11(lI1l11Illl1l1,llIlIlI11l1("\67\28\38\241\244\226\171\243\241\151\4",186),llIlIlI11l1("\234\12\78\51\19\69\107",254));
llllIIlIIll._gear=ll111II1I1;
local lI1IIl1Ill=l1lI1I11IIIlI(llIlIlI11l1("\91\60\20\204\30\220\245",98),{Parent=ll111II1I1});
ll111II1I1.MouseButton1Click:Connect(function() 
lIl1I1II1lI1l(lI1IIl1Ill);
if l1lllll11lI1l._openPanel == llllIIlIIll then 
l1lllll11lI1l:ClosePanel() else 

l1lllll11lI1l:OpenPanel(llllIIlIIll) end end);


lIl111lI11l(llllIIlIIll,(llllIIlIIll._right or 70) + 42);

llllIIlIIll._panelFrame,llllIIlIIll._panelScale,llllIIlIIll._panelBody,llllIIlIIll._panelList=llllII1lI1l,llIlI111I1l,l1IlIlII1ll11,lII11l11lllI1;
lI111lI1(l11lIII1I1l,llllII1lI1l,function(llI1III1I) 
if llI1III1I then 
l1lllll11lI1l:_keepPanelOnScreen(llllII1lI1l);
local ll1II1lI=llllII1lI1l.Position;
l1lllll11lI1l.Settings.panelPos={ll1II1lI.X.Offset,ll1II1lI.Y.Offset};
l1lllll11lI1l:_queueSave() end end);


ll1Ill11I1l1(true);
return lI1IIl1ll end;


function l1I1lllI111Il:_keepPanelOnScreen(llI111I1) 
local lIIII1I111lII=self._panelShade.AbsoluteSize;
local l1llI1l1II=llI111I1.AbsoluteSize;
local llIIll1lI1=llI111I1.Position;
llI111I1.Position=UDim2.fromOffset(math.clamp(llIIll1lI1.X.Offset,6,math.max(6,(lIIII1I111lII.X - l1llI1l1II.X) - 6)),math.clamp(llIIll1lI1.Y.Offset,6,math.max(6,(lIIII1I111lII.Y - l1llI1l1II.Y) - 6))) end;





function l1I1lllI111Il:OpenPanel(ll11I11l1II) 
if not ll11I11l1II._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll11I11l1II) then 
self:ClosePanel(true) end;

local lIll11IIIIlI=self:_panelLayer();
local l11I1l1II111=ll11I11l1II._panelFrame;
local lI1I11l1=lIll11IIIIlI.AbsoluteSize;

local lI1IIlll1Il=ll11I11l1II._panelList.AbsoluteContentSize.Y + 20;
local llIl11IIII1l=math.clamp(lI1IIlll1Il,70,math.max(120,(lI1I11l1.Y * 0.8) - 100)) + 100;
local lllIlllIl1l11=math.min(lI11IIIl,lI1I11l1.X - 24);
l11I1l1II111.Size=UDim2.fromOffset(lllIlllIl1l11,llIl11IIII1l);
local lIllll1III=self.Settings.panelPos;
if ((type(lIllll1III) == llIlIlI11l1("\126\16\37\250\244",186)) and tonumber(lIllll1III[1])) and tonumber(lIllll1III[2]) then 
l11I1l1II111.Position=UDim2.fromOffset(lIllll1III[1],lIllll1III[2]) else 


local lII1Il111=self.Main.AbsolutePosition - lIll11IIIIlI.AbsolutePosition;
local llI1lI111=self.Main.AbsoluteSize;
local lI1l11lll1I=(lII1Il111.X + llI1lI111.X) + 10;
if (lI1l11lll1I + lllIlllIl1l11) > (lI1I11l1.X - 6) then 
lI1l11lll1I=((lII1Il111.X + llI1lI111.X) - lllIlllIl1l11) - 14 end;

l11I1l1II111.Position=UDim2.fromOffset(lI1l11lll1I,lII1Il111.Y + 60) end;

self:_keepPanelOnScreen(l11I1l1II111);
ll11I11l1II._panelSync(true);
lIll11IIIIlI.Visible=true;
l11I1l1II111.Visible=true;
l11I1l1II111.GroupTransparency=1;
ll11I11l1II._panelScale.Scale=0.92;
l111ll1IllllI(l11I1l1II111,lI11I11lllll,{GroupTransparency=0});
l111ll1IllllI(ll11I11l1II._panelScale,lIIIII1IIII,{Scale=1});
self._openPanel=ll11I11l1II end;


function l1I1lllI111Il:ClosePanel(lI1l1IlI1III) 
local ll1l11llI1l=self._openPanel;
if not ll1l11llI1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIl111I1=ll1l11llI1l._panelFrame;
if lI1l1IlI1III then 
lIl111I1.Visible=false;
return  end;

l111ll1IllllI(lIl111I1,llll1II1,{GroupTransparency=1});
l111ll1IllllI(ll1l11llI1l._panelScale,llll1II1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1l11llI1l then 
lIl111I1.Visible=false end end) end;








function l1I1lllI111Il:_configPath(llI1lI111ll11) 
return self.ConfigFolder .. (llIlIlI11l1("\125",103) .. (llI1lI111ll11 .. llIlIlI11l1("\252\152\180\35\221",231))) end;


function l1I1lllI111Il:SaveConfig(lI1ll1IIII1) 
local lI1IlI111lI1l={theme=ll1I1111Il1lI.ThemeName,accent=(ll1I1111Il1lI._accentOverride and {ll1I1111Il1lI._accentOverride.R,ll1I1111Il1lI._accentOverride.G,ll1I1111Il1lI._accentOverride.B}) or nil,accent2=(ll1I1111Il1lI._accent2Override and {ll1I1111Il1lI._accent2Override.R,ll1I1111Il1lI._accent2Override.G,ll1I1111Il1lI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIIlI1II1,l1lll1lIII in pairs(ll1I1111Il1lI._pendingFlags or {}) do 
lI1IlI111lI1l.flags[llIIlI1II1]=l1lll1lIII end;

for lI11111I1,llIIIIl111I11 in pairs(ll1I1111Il1lI.Options) do 
lI1IlI111lI1l.flags[lI11111I1]=llIIIIl111I11:Get();
if (llIIIIl111I11.Type == llIlIlI11l1("\119\172\68\123\64\96",20)) and llIIIIl111I11.Key then 
lI1IlI111lI1l.keys[lI11111I1]=llIIIIl111I11.Key end end;


return ll1I1111Il1lI:WriteJSON(self:_configPath(lI1ll1IIII1 or llIlIlI11l1("\223\176\163\80\156\161\150\84",210)),lI1IlI111lI1l) end;


function l1I1lllI111Il:LoadConfig(l1111lI1) 
local lI1I1lI11lIl=ll1I1111Il1lI:ReadJSON(self:_configPath(l1111lI1 or llIlIlI11l1("\82\166\103\67\79\116\232\224",4)));
if type(lI1I1lI11lIl) ~= llIlIlI11l1("\157\168\254\219\195",174) then 
return false end;

self._loading=true;
if lI1I1lI11lIl.theme and ll1I1111Il1lI.Themes[lI1I1lI11lIl.theme] then 
ll1I1111Il1lI.ThemeName=lI1I1lI11lIl.theme end;

if type(lI1I1lI11lIl.accent) == llIlIlI11l1("\206\192\245\42\4",10) then 
ll1I1111Il1lI._accentOverride=Color3.new(lI1I1lI11lIl.accent[1],lI1I1lI11lIl.accent[2],lI1I1lI11lIl.accent[3]) else 

ll1I1111Il1lI._accentOverride=nil end;

if type(lI1I1lI11lIl.accent2) == llIlIlI11l1("\240\204\116\113\94",152) then 
ll1I1111Il1lI._accent2Override=Color3.new(lI1I1lI11lIl.accent2[1],lI1I1lI11lIl.accent2[2],lI1I1lI11lIl.accent2[3]) else 

ll1I1111Il1lI._accent2Override=nil end;

lll1lII1IIl(true);
if type(lI1I1lI11lIl.settings) == llIlIlI11l1("\171\156\107\181\143",195) then 
for lII1lIIIll11,lI111l11111 in pairs(lI1I1lI11lIl.settings) do 
self.Settings[lII1lIIIll11]=lI111l11111 end;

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



ll1I1111Il1lI._pendingFlags={};
for lIlIlI1I,llll1lI1lI in pairs(lI1I1lI11lIl.flags or {}) do 
local l1Il1Illll1I1=ll1I1111Il1lI.Options[lIlIlI1I];
if l1Il1Illll1I1 then 
pcall(l1Il1Illll1I1.Set,l1Il1Illll1I1,llll1lI1lI) else 

ll1I1111Il1lI._pendingFlags[lIlIlI1I]=llll1lI1lI end end;


for l1I11IIl,l1lllI1lIII in pairs(lI1I1lI11lIl.keys or {}) do 
local llIl1l1Illll=ll1I1111Il1lI.Options[l1I11IIl];
if llIl1l1Illll and llIl1l1Illll.SetKey then 
llIl1l1Illll:SetKey(l1lllI1lIII) end end;


self._loading=false;
lI1lIlll1Il();
return true end;


function l1I1lllI111Il:ListConfigs() 
local l11IIlIII={};
if type(listfiles) ~= llIlIlI11l1("\120\16\217\60\251\201\239\255",114) then 
return l11IIlIII end;

local l1111l1Illl11,l11lIlIIlI=pcall(listfiles,self.ConfigFolder);
if (not l1111l1Illl11) or (type(l11lIlIIlI) ~= llIlIlI11l1("\223\113\117\77\137",153)) then 
return l11IIlIII end;

for l1IIIIlIIIl,ll11IlIl1l1 in ipairs(l11lIlIIlI) do 
local l1I1llllI=string.match(ll11IlIl1l1,llIlIlI11l1("\19\251\249\190\32\54\100\51\16\10\57\18\234\11\122",9));
if l1I1llllI and (l1I1llllI ~= llIlIlI11l1("\12\200\130\185\144\9\25\12",181)) then 
table.insert(l11IIlIII,l1I1llllI) end end;


table.sort(l11IIlIII);
return l11IIlIII end;


function l1I1lllI111Il:DeleteConfig(lIlIIIlI) 
if type(delfile) == llIlIlI11l1("\166\230\236\138\191\178\100\74",224) then 
pcall(delfile,self:_configPath(lIlIIIlI)) end end;



function l1I1lllI111Il:_queueSave() 
if ((not l1I11lI11lI1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l11I111I1=self._saveToken;
task.delay(1,function() 
if (l11I111I1 == self._saveToken) and (ll1I1111Il1lI.Window == self) then 
self._savePending=false;
self:SaveConfig(llIlIlI11l1("\245\230\211\173\238\253\157\172",205)) end end) end;








function ll1I1111Il1lI:OnUnload(l111II111l1Il) 
table.insert(ll1I1111Il1lI._unloadCallbacks,l111II111l1Il) end;


function ll1I1111Il1lI:Unload() 

local lIllI1IllIIII=ll1I1111Il1lI.Window;
if lIllI1IllIIII and lIllI1IllIIII._savePending then 
lIllI1IllIIII._savePending=false;
pcall(lIllI1IllIIII.SaveConfig,lIllI1IllIIII,llIlIlI11l1("\75\100\83\153\130\160\146\218",154)) end;

for l1I11lll,lIIlIII1l1llI in ipairs(ll1I1111Il1lI._unloadCallbacks) do 
pcall(lIIlIII1l1llI) end;

for ll11I1lII,l1IIIlI1I in ipairs(ll1I1111Il1lI._connections) do 
pcall(function() 
l1IIIlI1I:Disconnect() end) end;


local lII111l111=ll1I1111Il1lI.Window;
if lII111l111 then 
lII111l111.Settings.blur=false;
ll1I1111Il1lI.Window=nil;
pcall(function() 
lII111l111:_applyBlur() end);

if lII111l111._blur then 
lII111l111._blur:Destroy() end;

if lII111l111._dimGui then 
lII111l111._dimGui:Destroy() end;

if lII111l111._flashLight then 
lII111l111._flashLight:Destroy() end;

if lII111l111.Gui then 
lII111l111.Gui:Destroy() end end;


ll1I1111Il1lI._unloadCallbacks={};
ll1I1111Il1lI._connections={};
ll1I1111Il1lI._themed={};
ll1I1111Il1lI._gradients={};
ll1I1111Il1lI.Options={};
ll1I1111Il1lI.Flags={};
local ll1llII1l1I=(getgenv and getgenv()) or _G;
ll1llII1l1I.Nocturne_Unload=nil end;



do 
local function lIl1llI11(lll1l111lll) 
if type(lll1l111lll) ~= llIlIlI11l1("\0\231\33\5\18\50",68) then 
return lll1l111lll end;

local ll1III1lI=string.match(lll1l111lll,llIlIlI11l1("\165\72\73\124\149\139\77\109\85",201));
if ll1III1lI then 
return (((# ll1III1lI) <= 22) and ll1III1lI) or nil end;

local llIll1l11l=(string.match(lll1l111lll,llIlIlI11l1("\55\97\50\26\15\104\65\162\20",46)) or string.match(lll1l111lll,llIlIlI11l1("\133\104\105\92\117\110\65\30",233))) or lll1l111lll;
if (# llIll1l11l) <= 36 then 
return llIll1l11l end;

return nil end;

for l1l1lIll11II1,llIIIlIIlIl1 in ipairs({llIlIlI11l1("\54\45\48\187\175\144",87),llIlIlI11l1("\164\164\113\93\199\219",246),llIlIlI11l1("\216\168\119\122\78\16\101\101\11",59),llIlIlI11l1("\59\47\198\9\46\245\200\74",99),llIlIlI11l1("\195\159\183\99\101",58),llIlIlI11l1("\79\168\162\130\172\38",213),llIlIlI11l1("\224\5\17\82\26\107\83\34\56\214\1",44)}) do 
local l1lIIllII11II=l1111IIIll1[llIIIlIIlIl1];
l1111IIIll1[llIIIlIIlIl1]=function(l1ll1l1I1I,lI1l111IlIl,...) 
if (((type(lI1l111IlIl) == llIlIlI11l1("\234\132\85\179\106",242)) and lI1l111IlIl.Description) and ll1I1111Il1lI.Window) and ll1I1111Il1lI.Window._phone then 
lI1l111IlIl.Description=lIl1llI11(lI1l111IlIl.Description) end;

return l1lIIllII11II(l1ll1l1I1I,lI1l111IlIl,...) end end;


local l11llI1II1l=l1111IIIll1.Paragraph;
l1111IIIll1.Paragraph=function(l111lIlIl,l1l1lI11Il,l11Il1111Il) 
if (ll1I1111Il1lI.Window and ll1I1111Il1lI.Window._phone) and (type(l11Il1111Il) == llIlIlI11l1("\137\149\165\111\79\118",74)) then 
l11Il1111Il=string.match(l11Il1111Il,llIlIlI11l1("\103\209\130\202\211\147\182\82\196",126)) or l11Il1111Il;
if (# l11Il1111Il) > 90 then 
l11Il1111Il=string.sub(l11Il1111Il,1,87) .. llIlIlI11l1("\85\115\174",203) end end;


return l11llI1II1l(l111lIlIl,l1l1lI11Il,l11Il1111Il) end end;



return ll1I1111Il1lI end)(...)
