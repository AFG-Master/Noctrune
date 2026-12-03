-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll111l1l1={};local lI1Ill1IIl={90,148,37,179,170,211,183,232,232,236,183,220,149,101,249,214};local function lI1IIIlII1lI(lllI1Ill11lll,lI1I1I1l11) local lIlI1ll11=lllI1Ill11lll..lI1I1I1l11;local lI1I1l111=ll111l1l1[lIlI1ll11];if lI1I1l111 then return lI1I1l111 end;lI1I1l111={};for l111l111=1,#lllI1Ill11lll do local llIll1llIlI1l=string.byte(lllI1Ill11lll,l111l111);lI1I1l111[l111l111]=string.char(bit32.bxor(bit32.bxor(llIll1llIlI1l,lI1Ill1IIl[((l111l111-1+lI1I1I1l11)%16)+1]),((l111l111-1)*7+lI1I1I1l11)%256)) end;lI1I1l111=table.concat(lI1I1l111);ll111l1l1[lIlI1ll11]=lI1I1l111;return lI1I1l111 end;













local lllIIIIl=game:GetService(lI1IIIlII1lI("\222\148\228\168\205\217\138",36));
local l111lIl11I=game:GetService(lI1IIIlII1lI("\35\52\163\82\225\81\119\30\7\76\95\82",142));
local lllIlIl1l=game:GetService(lI1IIIlII1lI("\12\197\70\69\251\21\163\59\218\139\192\131\190\162\250\140",204));
local lll1l1ll=game:GetService(lI1IIIlII1lI("\119\66\125\43\124\10\22\135\176\47\236",215));
local l11IIIl1II=game:GetService(lI1IIIlII1lI("\42\168\147\59\200\23\130\141\229\142",29));

local lIlI1IIIIl11=lllIIIIl.LocalPlayer;



local function lll111I111() 
local l1lII1lI1=lllIlIl1l.TouchEnabled and (not lllIlIl1l.KeyboardEnabled);
pcall(function() 
local lIIIlIl1111=lllIlIl1l:GetPlatform();
if (lIIIlIl1111 == Enum.Platform.IOS) or (lIIIlIl1111 == Enum.Platform.Android) then 
l1lII1lI1=true end end);


return l1lII1lI1 end;


local l1I1lIllIlIIl={Version=lI1IIIlII1lI("\244\153\124\231\209",27),Flags={},Options={},Theme={},ThemeName=lI1IIIlII1lI("\126\92\50\69\20\236\149\186",216),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1I1lIllIlIIl.IsMobile=lll111I111();





local lIllllllllII1=Color3.fromRGB;

l1I1lIllIlIIl.Themes={Nocturne={Background=lIllllllllII1(9,9,11),Sidebar=lIllllllllII1(13,12,14),Surface=lIllllllllII1(21,20,23),SurfaceHover=lIllllllllII1(30,27,30),Inset=lIllllllllII1(15,14,16),Stroke=lIllllllllII1(44,38,41),Text=lIllllllllII1(242,240,241),SubText=lIllllllllII1(166,160,164),Muted=lIllllllllII1(104,98,102),Off=lIllllllllII1(56,50,53),Accent=lIllllllllII1(230,28,48),Accent2=lIllllllllII1(255,72,72),OnAccent=lIllllllllII1(255,255,255)},Mint={Background=lIllllllllII1(15,16,21),Sidebar=lIllllllllII1(18,19,25),Surface=lIllllllllII1(24,26,33),SurfaceHover=lIllllllllII1(31,34,43),Inset=lIllllllllII1(17,18,23),Stroke=lIllllllllII1(37,40,51),Text=lIllllllllII1(236,237,241),SubText=lIllllllllII1(154,157,170),Muted=lIllllllllII1(94,98,114),Off=lIllllllllII1(53,56,69),Accent=lIllllllllII1(61,220,151),Accent2=lIllllllllII1(43,181,200),OnAccent=lIllllllllII1(11,12,16)},Aurora={Background=lIllllllllII1(14,11,26),Sidebar=lIllllllllII1(17,14,31),Surface=lIllllllllII1(25,20,42),SurfaceHover=lIllllllllII1(33,27,54),Inset=lIllllllllII1(16,13,29),Stroke=lIllllllllII1(44,37,70),Text=lIllllllllII1(240,236,255),SubText=lIllllllllII1(163,154,196),Muted=lIllllllllII1(100,92,135),Off=lIllllllllII1(58,50,88),Accent=lIllllllllII1(155,123,255),Accent2=lIllllllllII1(79,209,255),OnAccent=lIllllllllII1(12,10,22)},Sakura={Background=lIllllllllII1(18,13,17),Sidebar=lIllllllllII1(22,16,21),Surface=lIllllllllII1(30,21,27),SurfaceHover=lIllllllllII1(40,28,36),Inset=lIllllllllII1(20,14,18),Stroke=lIllllllllII1(54,38,49),Text=lIllllllllII1(250,236,244),SubText=lIllllllllII1(190,155,175),Muted=lIllllllllII1(128,96,115),Off=lIllllllllII1(72,50,64),Accent=lIllllllllII1(255,143,184),Accent2=lIllllllllII1(196,139,255),OnAccent=lIllllllllII1(26,10,18)},[lI1IIIlII1lI("\112\88\112\35",215)]={Background=lIllllllllII1(0,0,0),Sidebar=lIllllllllII1(5,5,5),Surface=lIllllllllII1(12,12,12),SurfaceHover=lIllllllllII1(19,19,19),Inset=lIllllllllII1(3,3,3),Stroke=lIllllllllII1(28,28,28),Text=lIllllllllII1(244,244,247),SubText=lIllllllllII1(150,150,160),Muted=lIllllllllII1(92,92,102),Off=lIllllllllII1(42,42,42),Accent=lIllllllllII1(236,236,242),Accent2=lIllllllllII1(150,156,172),OnAccent=lIllllllllII1(0,0,0)},[lI1IIIlII1lI("\36\15\151\169\43\236\107\234",252)]={Background=lIllllllllII1(0,1,4),Sidebar=lIllllllllII1(5,6,9),Surface=lIllllllllII1(12,13,16),SurfaceHover=lIllllllllII1(19,20,23),Inset=lIllllllllII1(3,4,7),Stroke=lIllllllllII1(28,29,32),Text=lIllllllllII1(244,244,247),SubText=lIllllllllII1(150,150,160),Muted=lIllllllllII1(92,92,102),Off=lIllllllllII1(42,43,46),Accent=lIllllllllII1(64,140,255),Accent2=lIllllllllII1(0,212,255),OnAccent=lIllllllllII1(0,6,20)},[lI1IIIlII1lI("\196\123\104\6\102\67",162)]={Background=lIllllllllII1(3,0,0),Sidebar=lIllllllllII1(8,5,5),Surface=lIllllllllII1(15,12,12),SurfaceHover=lIllllllllII1(22,19,19),Inset=lIllllllllII1(6,3,3),Stroke=lIllllllllII1(31,28,28),Text=lIllllllllII1(244,244,247),SubText=lIllllllllII1(150,150,160),Muted=lIllllllllII1(92,92,102),Off=lIllllllllII1(45,42,42),Accent=lIllllllllII1(255,59,72),Accent2=lIllllllllII1(200,24,72),OnAccent=lIllllllllII1(20,0,4)},[lI1IIIlII1lI("\121\52\248\95\220\231\151",255)]={Background=lIllllllllII1(2,0,4),Sidebar=lIllllllllII1(7,5,9),Surface=lIllllllllII1(14,12,16),SurfaceHover=lIllllllllII1(21,19,23),Inset=lIllllllllII1(5,3,7),Stroke=lIllllllllII1(30,28,32),Text=lIllllllllII1(244,244,247),SubText=lIllllllllII1(150,150,160),Muted=lIllllllllII1(92,92,102),Off=lIllllllllII1(44,42,46),Accent=lIllllllllII1(168,92,255),Accent2=lIllllllllII1(255,79,216),OnAccent=lIllllllllII1(14,0,24)},[lI1IIIlII1lI("\191\225\172\89\244\155\105\128\203\94",74)]={Background=lIllllllllII1(3,2,0),Sidebar=lIllllllllII1(8,7,5),Surface=lIllllllllII1(15,14,12),SurfaceHover=lIllllllllII1(22,21,19),Inset=lIllllllllII1(6,5,3),Stroke=lIllllllllII1(31,30,28),Text=lIllllllllII1(244,244,247),SubText=lIllllllllII1(150,150,160),Muted=lIllllllllII1(92,92,102),Off=lIllllllllII1(45,44,42),Accent=lIllllllllII1(240,200,110),Accent2=lIllllllllII1(196,140,52),OnAccent=lIllllllllII1(20,14,0)},[lI1IIIlII1lI("\212\132\242\227\241",85)]={Background=lIllllllllII1(10,13,28),Sidebar=lIllllllllII1(13,16,34),Surface=lIllllllllII1(19,24,46),SurfaceHover=lIllllllllII1(26,32,60),Inset=lIllllllllII1(11,14,30),Stroke=lIllllllllII1(34,42,74),Text=lIllllllllII1(238,240,250),SubText=lIllllllllII1(158,166,198),Muted=lIllllllllII1(98,106,140),Off=lIllllllllII1(48,56,92),Accent=lIllllllllII1(240,196,96),Accent2=lIllllllllII1(255,150,70),OnAccent=lIllllllllII1(20,14,2)},[lI1IIIlII1lI("\16\53\76\26\97",183)]={Background=lIllllllllII1(7,17,23),Sidebar=lIllllllllII1(9,21,28),Surface=lIllllllllII1(13,29,38),SurfaceHover=lIllllllllII1(18,38,50),Inset=lIllllllllII1(8,19,25),Stroke=lIllllllllII1(24,48,62),Text=lIllllllllII1(232,246,250),SubText=lIllllllllII1(146,180,192),Muted=lIllllllllII1(88,120,134),Off=lIllllllllII1(36,66,80),Accent=lIllllllllII1(0,210,200),Accent2=lIllllllllII1(0,140,255),OnAccent=lIllllllllII1(0,16,20)},[lI1IIIlII1lI("\231\130\125\11\61",107)]={Background=lIllllllllII1(246,242,238),Sidebar=lIllllllllII1(238,232,226),Surface=lIllllllllII1(255,253,250),SurfaceHover=lIllllllllII1(248,243,238),Inset=lIllllllllII1(240,235,229),Stroke=lIllllllllII1(224,214,205),Text=lIllllllllII1(30,24,22),SubText=lIllllllllII1(104,92,86),Muted=lIllllllllII1(150,138,130),Off=lIllllllllII1(210,200,192),Accent=lIllllllllII1(196,120,110),Accent2=lIllllllllII1(222,170,120),OnAccent=lIllllllllII1(255,255,255)},[lI1IIIlII1lI("\50\12\82\36\17\137\36\3\254",136)]={Background=lIllllllllII1(0,0,0),Sidebar=lIllllllllII1(6,4,4),Surface=lIllllllllII1(14,11,11),SurfaceHover=lIllllllllII1(21,17,17),Inset=lIllllllllII1(3,2,2),Stroke=lIllllllllII1(32,26,25),Text=lIllllllllII1(248,240,238),SubText=lIllllllllII1(170,152,150),Muted=lIllllllllII1(110,96,95),Off=lIllllllllII1(46,38,37),Accent=lIllllllllII1(240,180,160),Accent2=lIllllllllII1(196,120,130),OnAccent=lIllllllllII1(24,10,8)},[lI1IIIlII1lI("\6\103\141\151\205\172\193\39",246)]={Background=lIllllllllII1(17,18,20),Sidebar=lIllllllllII1(21,22,25),Surface=lIllllllllII1(28,29,33),SurfaceHover=lIllllllllII1(36,37,42),Inset=lIllllllllII1(19,20,23),Stroke=lIllllllllII1(44,46,52),Text=lIllllllllII1(238,240,244),SubText=lIllllllllII1(158,162,172),Muted=lIllllllllII1(100,104,114),Off=lIllllllllII1(56,58,66),Accent=lIllllllllII1(220,228,240),Accent2=lIllllllllII1(140,170,220),OnAccent=lIllllllllII1(12,14,18)}};






















































































l1I1lIllIlIIl.ThemeOrder={lI1IIIlII1lI("\41\101\82\90",181),lI1IIIlII1lI("\248\100\248\242\135\148\203\206",33),lI1IIIlII1lI("\164\27\8\102\6\99",194),lI1IIIlII1lI("\193\173\189\185\129\250\168",38),lI1IIIlII1lI("\151\155\250\184\91\133\242\95\137\57",57),lI1IIIlII1lI("\252\183\214\148\232\140\246\133\205",4),lI1IIIlII1lI("\27\24\120\47\197\87\91\213",185),lI1IIIlII1lI("\205\249\252\139",51),lI1IIIlII1lI("\44\72\15\229\125\74",218),lI1IIIlII1lI("\74\18\36\169\97",125),lI1IIIlII1lI("\104\80\211\6\177",222),lI1IIIlII1lI("\151\161\144\225\169\87\239\218",56),lI1IIIlII1lI("\20\187\177\209\187\12",98),lI1IIIlII1lI("\209\176\205\213\137",54)};

l1I1lIllIlIIl.ThemeGroups={{lI1IIIlII1lI("\27\160\104\226\115",143),{lI1IIIlII1lI("\89\21\66\74",197),lI1IIIlII1lI("\18\63\77\21\102\40\236\101",183),lI1IIIlII1lI("\163\145\192\189\232\240",83),lI1IIIlII1lI("\117\15\106\37\244\122\72",201),lI1IIIlII1lI("\53\134\171\215\178\189\211\0\81\41",82),lI1IIIlII1lI("\199\88\40\126\208\34\26\156\65",121)}},{lI1IIIlII1lI("\206\34\137\61",208),{lI1IIIlII1lI("\199\41\176\147\23\217\13\155",28),lI1IIIlII1lI("\76\60\66\83",182),lI1IIIlII1lI("\121\232\207\71\159\196",93),lI1IIIlII1lI("\123\201\74\102\238",188),lI1IIIlII1lI("\72\249\255\133\231",34),lI1IIIlII1lI("\151\178\195\191\255\7\21\70",99),lI1IIIlII1lI("\202\23\136\130\0\218",12)}},{lI1IIIlII1lI("\171\154\17\207\107",30),{lI1IIIlII1lI("\118\46\138\144\145",245)}}};





l1I1lIllIlIIl.Swatches={{lI1IIIlII1lI("\157\163\189",39),lIllllllllII1(230,28,48)},{lI1IIIlII1lI("\180\127\237\35",108),lIllllllllII1(61,220,151)},{lI1IIIlII1lI("\182\54\181",113),lIllllllllII1(90,180,255)},{lI1IIIlII1lI("\225\206\131\228\131",72),lIllllllllII1(255,181,71)},{lI1IIIlII1lI("\75\153\16\18",140),lIllllllllII1(255,122,144)},{lI1IIIlII1lI("\75\22\250\108\79\192\244\91",219),lIllllllllII1(185,166,255)},{lI1IIIlII1lI("\41\119\9\85",196),lIllllllllII1(232,193,112)},{lI1IIIlII1lI("\29\235\82\226\227",16),lIllllllllII1(240,240,245)},{lI1IIIlII1lI("\2\54\21",184),lIllllllllII1(255,59,72)},{lI1IIIlII1lI("\58\101\26\85\183\32",153),lIllllllllII1(255,128,64)},{lI1IIIlII1lI("\44\25\95\58",211),lIllllllllII1(170,255,60)},{lI1IIIlII1lI("\227\218\128\239",72),lIllllllllII1(0,220,230)},{lI1IIIlII1lI("\164\231\222\199",53),lIllllllllII1(64,120,255)},{lI1IIIlII1lI("\144\165\32\79\11\27",115),lIllllllllII1(168,92,255)},{lI1IIIlII1lI("\185\117\183\26",63),lIllllllllII1(255,79,216)}};




















local function l1II11llI111I(llIl1I111lllI) 
return lI1IIIlII1lI("\43\174\113\224\107\107\15\3\70\66\3\68\16",143) .. llIl1I111lllI end;

l1I1lIllIlIIl.IconIds={home=l1II11llI111I(10723407389),user=l1II11llI111I(10747373176),[lI1IIIlII1lI("\146\151\185\182\159\198\74",23)]=l1II11llI111I(10734886004),eye=l1II11llI111I(10723346959),globe=l1II11llI111I(10723404337),grid=l1II11llI111I(10723424838),settings=l1II11llI111I(10734950309),gamepad=l1II11llI111I(10723395215),search=l1II11llI111I(10734943674),camera=l1II11llI111I(10709789686),wand=l1II11llI111I(10747376349),plane=l1II11llI111I(10734922971),ghost=l1II11llI111I(10723396107),video=l1II11llI111I(10747374938),lock=l1II11llI111I(10723434711),crosshair=l1II11llI111I(10709818534),[lI1IIIlII1lI("\212\183\202\156\229\162\247",4)]=l1II11llI111I(10747384552),save=l1II11llI111I(10734941499),[lI1IIIlII1lI("\209\236\106\147\42\176\255\195\65\0\18",78)]=l1II11llI111I(10723386277),download=l1II11llI111I(10723344270),upload=l1II11llI111I(10747366434),[lI1IIIlII1lI("\44\175\239\5\152\230\11\207",250)]=l1II11llI111I(10709768939),[lI1IIIlII1lI("\114\45\57\33\7\122\43\193\10\70\198",166)]=l1II11llI111I(10709797622),sun=l1II11llI111I(10734974297),cloud=l1II11llI111I(10709806740),[lI1IIIlII1lI("\20\191\46\51\89\158\145\147\146\255\143",225)]=l1II11llI111I(10709768347),anchor=l1II11llI111I(10709761530),pointer=l1II11llI111I(10734898355),aperture=l1II11llI111I(10709761813),[lI1IIIlII1lI("\64\30\110\102\239\115\67",201)]=l1II11llI111I(10723346871),snowflake=l1II11llI111I(10734964600),[lI1IIIlII1lI("\197\236\114\150\59\167\255\207\70",78)]=l1II11llI111I(10734940654),gauge=l1II11llI111I(10723395708),wind=l1II11llI111I(10747382750),feather=l1II11llI111I(10723354671),navigation=l1II11llI111I(10734906744),compass=l1II11llI111I(10709811445),walk=l1II11llI111I(10734920149),timer=l1II11llI111I(10734984606),flashlight=l1II11llI111I(10723376471),menu=l1II11llI111I(10734887784),sliders=l1II11llI111I(10734963191),rocket=l1II11llI111I(10734934585),move=l1II11llI111I(10734900011),waves=l1II11llI111I(10747376931),shield=l1II11llI111I(10734951847),[lI1IIIlII1lI("\151\194\173\249\37\166\141\77\182\26",9)]=l1II11llI111I(10734933222),mountain=l1II11llI111I(10734897956),loader=l1II11llI111I(10723434070),[lI1IIIlII1lI("\141\218\235\170\172\203",86)]=l1II11llI111I(10723434830),music=l1II11llI111I(10734905958),smile=l1II11llI111I(10734964441),hand=l1II11llI111I(10723405508),party=l1II11llI111I(10734918735),message=l1II11llI111I(10734888000),flame=l1II11llI111I(10723376114),layers=l1II11llI111I(10723424505),plus=l1II11llI111I(10734924532),minus=l1II11llI111I(10734896206),x=l1II11llI111I(10747384394),[lI1IIIlII1lI("\212\127\238\243\153\222\199\213\194\185",33)]=l1II11llI111I(10709767827),[lI1IIIlII1lI("\164\223\41\191\147\11\191\68\149\128",27)]=l1II11llI111I(10709791523),[lI1IIIlII1lI("\52\111\153\47\3\155\79\180\20\15\117\1",139)]=l1II11llI111I(10709790948),pencil=l1II11llI111I(10734919691),check=l1II11llI111I(10709790644),[lI1IIIlII1lI("\8\214\123\227\247\228",32)]=l1II11llI111I(10734933966),heart=l1II11llI111I(10723406885),[lI1IIIlII1lI("\133\128\244\131\140\38",24)]=l1II11llI111I(10747372992),[lI1IIIlII1lI("\220\206\208\142\211\155\57\226\193\185\122\218",71)]=l1II11llI111I(10734951367)};






















local l1IIllIlIII=l1I1lIllIlIIl.IconIds;
l1I1lIllIlIIl.Icons={home=l1IIllIlIII.home,player=l1IIllIlIII.user,farm=l1IIllIlIII.wand,teleport=l1IIllIlIII[lI1IIIlII1lI("\131\249\149\156\248\226\183",68)],visual=l1IIllIlIII.eye,world=l1IIllIlIII.globe,misc=l1IIllIlIII.grid,settings=l1IIllIlIII.settings,game=l1IIllIlIII.gamepad,search=l1IIllIlIII.search,camera=l1IIllIlIII.camera,music=lI1IIIlII1lI("\60\207\252\127\247\40\161\183\207\168",61)};






local function llIIIIIl(llII1IIl,lIlllI1l1) 
local l1I111llII1II,l1I1l1llI1lI,lIllIIlII111I=llII1IIl:ToHSV();
return Color3.fromHSV((l1I111llII1II + lIlllI1l1) % 1,l1I1l1llI1lI,lIllIIlII111I) end;


local function lIlI1llllIlI() 
local lIIlI1lII1111=l1I1lIllIlIIl.Themes[l1I1lIllIlIIl.ThemeName] or l1I1lIllIlIIl.Themes.Nocturne;
local l11lllIIl1={};
for ll1l1lll1,lIlI11ll1l in pairs(lIIlI1lII1111) do 
l11lllIIl1[ll1l1lll1]=lIlI11ll1l end;

if l1I1lIllIlIIl._accentOverride then 
l11lllIIl1.Accent=l1I1lIllIlIIl._accentOverride;
l11lllIIl1.Accent2=llIIIIIl(l1I1lIllIlIIl._accentOverride,0.07) end;

if l1I1lIllIlIIl._accent2Override then 
l11lllIIl1.Accent2=l1I1lIllIlIIl._accent2Override end;


local llIIII1lllll=math.clamp((l1I1lIllIlIIl.Depth or 0) / 100,0,1);
if llIIII1lllll > 0 then 
for lI11lll1llI,l11II1I1I1ll1 in ipairs({lI1IIIlII1lI("\15\188\254\1\136\185\17\202\121\238",250),lI1IIIlII1lI("\164\170\34\210\109\227\224",14),lI1IIIlII1lI("\147\165\32\89\6\29\20",115),lI1IIIlII1lI("\233\6\185\32\55\179\216\177\159\133\244\131",224),lI1IIIlII1lI("\211\61\152\3\2",192),lI1IIIlII1lI("\26\136\75\254\99\13",159),lI1IIIlII1lI("\40\156\156",66)}) do 
l11lllIIl1[l11II1I1I1ll1]=l11lllIIl1[l11II1I1I1ll1]:Lerp(Color3.new(0,0,0),llIIII1lllll * 0.7) end end;


l1I1lIllIlIIl.Theme=l11lllIIl1 end;

lIlI1llllIlI();





local llll1ll11Il=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIlI1lI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIlIII111I11=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llI1Il1l=TweenInfo.new(0);


local function lIIllIl1ll(lIIllI11l1lIl,llIIIIIIII,lIIlIll1lIlI) 
llIIIIIIII=llIIIIIIII or llll1ll11Il;
local ll111llll1ll=l1I1lIllIlIIl.MotionScale or 1;
if (ll111llll1ll ~= 1) and (llIIIIIIII.RepeatCount == 0) then 
llIIIIIIII=TweenInfo.new(llIIIIIIII.Time * ll111llll1ll,llIIIIIIII.EasingStyle,llIIIIIIII.EasingDirection,0,llIIIIIIII.Reverses,llIIIIIIII.DelayTime * ll111llll1ll) end;

local llll1I11IlI=l111lIl11I:Create(lIIllI11l1lIl,llIIIIIIII,lIIlIll1lIlI);
llll1I11IlI:Play();
return llll1I11IlI end;


local function llllllll11l(lI1Ill1l,l1I1lII11I1Il) 
local lI1l11l11l11I=Instance.new(lI1Ill1l);
local lllIll1II;
for lll1II1I1Illl,llII111I1lI1 in pairs(l1I1lII11I1Il or {}) do 
if lll1II1I1Illl == lI1IIIlII1lI("\151\59\40\65\39\153",226) then 
lllIll1II=llII111I1lI1 else 

lI1l11l11l11I[lll1II1I1Illl]=llII111I1lI1 end end;


if lllIll1II then 
lI1l11l11l11I.Parent=lllIll1II end;

return lI1l11l11l11I end;


local function ll1111l11II(ll1II1IIl1lI,llll1lI111l) 
return llllllll11l(lI1IIIlII1lI("\66\14\255\118\67\218\4\171",203),{CornerRadius=UDim.new(0,llll1lI111l or 10),Parent=ll1II1IIl1lI}) end;


local function lIllIllIII1lI(lIlII111l1,lI1lIIl11,l1IlII1IIII,lllIIIl1I1ll1,llIl1lll1lIl) 
return llllllll11l(lI1IIIlII1lI("\85\89\66\30\67\90\88\61\80",179),{PaddingLeft=UDim.new(0,lI1lIIl11 or 0),PaddingRight=UDim.new(0,(l1IlII1IIII or lI1lIIl11) or 0),PaddingTop=UDim.new(0,lllIIIl1I1ll1 or 0),PaddingBottom=UDim.new(0,(llIl1lll1lIl or lllIIIl1I1ll1) or 0),Parent=lIlII111l1}) end;








local function llIII111I(llIlI111Illl,ll1I1I111,llllIlIlll) 
return llllllll11l(lI1IIIlII1lI("\12\255\111\94\193\15\159\47\215\183\208\133",204),{Padding=UDim.new(0,ll1I1I111 or 0),FillDirection=(llllIlIlll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llllIlIlll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIlI111Illl}) end;










local lllll11lIII1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1I1lIllIlIIl.GlassOn=false;
l1I1lIllIlIIl.GlassStrength=0.7;
l1I1lIllIlIIl._glass={};
local function lIllIllIl1I1(l111111Il,lI1I1lII11) 
if (not l1I1lIllIlIIl.GlassOn) or (l111111Il >= 0.99) then 
return l111111Il end;

return l111111Il + (((1 - l111111Il) * lllll11lIII1[lI1I1lII11]) * l1I1lIllIlIIl.GlassStrength) end;

l1I1lIllIlIIl.GlassTransparency=lIllIllIl1I1;

local function l1I1llllIII1(l11I1IIlIIl1l,l1lII11lIl1,l1l1Il11Il11I) 
table.insert(l1I1lIllIlIIl._themed,{l11I1IIlIIl1l,l1lII11lIl1,l1l1Il11Il11I});
if (l1l1Il11Il11I == lI1IIIlII1lI("\198\48\181\98\209\102",126)) or (l1l1Il11Il11I == lI1IIIlII1lI("\92\14\78\191\81\111\188",170)) then 
l1I1lIllIlIIl._accentThemed=nil end;

l11I1IIlIIl1l[l1lII11lIl1]=l1I1lIllIlIIl.Theme[l1l1Il11Il11I];
if (l1lII11lIl1 == lI1IIIlII1lI("\205\231\250\160\56\109\155\20\39\152\122\254\100\7\104\84",103)) and lllll11lIII1[l1l1Il11Il11I] then 
local ll1lIll1l=l11I1IIlIIl1l.BackgroundTransparency;
l11I1IIlIIl1l:SetAttribute(lI1IIIlII1lI("\215\99\170\3\185\171\207",79),ll1lIll1l);
table.insert(l1I1lIllIlIIl._glass,{l11I1IIlIIl1l,l1l1Il11Il11I});
if l1I1lIllIlIIl.GlassOn then 
l11I1IIlIIl1l.BackgroundTransparency=lIllIllIl1I1(ll1lIll1l,l1l1Il11Il11I) end end;


return l11I1IIlIIl1l end;

l1I1lIllIlIIl.Themed=l1I1llllIII1;

local function ll11ll1IIlI(l11IIIl1l,l1I1I1IIl1,lIlIIllII1I) 
local lI1l1I11lII1=llllllll11l(lI1IIIlII1lI("\213\217\193\139\213\209\218\182",51),{Thickness=1,Transparency=lIlIIllII1I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IIIl1l});





l1I1llllIII1(lI1l1I11lII1,lI1IIIlII1lI("\19\60\29\126\51",184),l1I1I1IIl1 or lI1IIIlII1lI("\132\243\14\182\154\17",11));
return lI1l1I11lII1 end;



local function ll1ll1I1I1IlI(l11lll1I1,ll11l1Il11lll) 
local lI1II111I=llllllll11l(lI1IIIlII1lI("\53\57\117\45\102\122\120\214\185\243",211),{Rotation=ll11l1Il11lll or 0,Color=ColorSequence.new(l1I1lIllIlIIl.Theme.Accent,l1I1lIllIlIIl.Theme.Accent2),Parent=l11lll1I1});




table.insert(l1I1lIllIlIIl._gradients,lI1II111I);
return lI1II111I end;

l1I1lIllIlIIl.AccentGradient=ll1ll1I1I1IlI;

local function lI1l1IIllllI(l1l1lllIl1) 
local l1lIllI1=llllllll11l(lI1IIIlII1lI("\66\30\67\70\65\62\81\6\244",197),{BackgroundTransparency=1,Font=l1l1lllIl1.Font or Enum.Font.GothamMedium,TextSize=l1l1lllIl1.TextSize or 13,TextXAlignment=l1l1lllIl1.Align or Enum.TextXAlignment.Left,TextYAlignment=l1l1lllIl1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1l1lllIl1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1l1lllIl1.Wrap == true,Text=l1l1lllIl1.Text or lI1IIIlII1lI("",10),Size=l1l1lllIl1.Size or UDim2.new(1,0,0,18),Position=l1l1lllIl1.Position or UDim2.new(),AnchorPoint=l1l1lllIl1.AnchorPoint or Vector2.new(),AutomaticSize=l1l1lllIl1.AutoSize or Enum.AutomaticSize.None,RichText=l1l1lllIl1.RichText == true,LayoutOrder=l1l1lllIl1.Order or 0,ZIndex=l1l1lllIl1.ZIndex or 1,Parent=l1l1lllIl1.Parent});

















l1I1llllIII1(l1lIllI1,lI1IIIlII1lI("\219\227\225\191\28\112\152\14\59\207",103),l1l1lllIl1.Color or lI1IIIlII1lI("\172\56\5\156",157));
return l1lIllI1 end;



local function lIIl1lI1I(l1Il1lII,lIIlIII1IIIII,lI11II1lII1,lIlIlIlI1l1) 
local lI1111lII1I11=((l1I1lIllIlIIl.Icons[lIIlIII1IIIII] or l1I1lIllIlIIl.IconIds[lIIlIII1IIIII]) or lIIlIII1IIIII) or lI1IIIlII1lI("\255\237\143",170);
if lI1111lII1I11 == lI1IIIlII1lI("\75\84\88\28\5\18\225\114\64\63",199) then 
lI1111lII1I11=l1I1lIllIlIIl.IconIds.music end;

if (type(lI1111lII1I11) == lI1IIIlII1lI("\154\104\171\24\134\175",63)) and string.find(lI1111lII1I11,lI1IIIlII1lI("\212\169\19\3\14\92\38\71",117)) then 
local llIlIIIlI=llllllll11l(lI1IIIlII1lI("\72\56\77\64\0\73\20\224\114\79",182),{BackgroundTransparency=1,Image=lI1111lII1I11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI11II1lII1 + 4,0,lI11II1lII1 + 4),Parent=l1Il1lII});






l1I1llllIII1(llIlIIIlI,lI1IIIlII1lI("\1\160\140\127\184\54\139\152\217\169\168",45),lIlIlIlI1l1 or lI1IIIlII1lI("\182\40\174\120\59\91\7",113));
return llIlIIIlI,lI1IIIlII1lI("\137\174\224\134\180\109\196\227\85\129\120",40) end;

local lIl1lII11=lI1l1IIllllI({Parent=l1Il1lII,Text=lI1111lII1I11,Font=Enum.Font.GothamBold,TextSize=lI11II1lII1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI11II1lII1 + 6,0,lI11II1lII1 + 6),Color=lIlIlIlI1l1 or lI1IIIlII1lI("\78\24\79\142\90\99\250",170)});








return lIl1lII11,lI1IIIlII1lI("\177\56\180\88\29\76\31\37\55\52",113) end;


local function lI1l1lI11l1lI(lI11I1l11II1l) 
table.insert(l1I1lIllIlIIl._connections,lI11I1l11II1l);
return lI11I1l11II1l end;

l1I1lIllIlIIl.Track=lI1l1lI11l1lI;

local function l1l1IllI(llIlIllllI,...) 
if type(llIlIllllI) ~= lI1IIIlII1lI("\39\96\130\132\209\172\218\44",246) then 
return  end;

local lIIlI11l1lIl1=table.pack(...);
task.spawn(function() 
local llll111II,l1lI11II=pcall(llIlIllllI,table.unpack(lIIlI11l1lIl1,1,lIIlI11l1lIl1.n));
if not llll111II then 
warn(lI1IIIlII1lI("\74\11\51\52\1\96\55\220\66\110\150",166) .. tostring(l1lI11II)) end end) end;



l1I1lIllIlIIl.SafeCall=l1l1IllI;

local function l1ll1IIl1(lII1ll11IIl) 
return (lII1ll11IIl.UserInputType == Enum.UserInputType.MouseButton1) or (lII1ll11IIl.UserInputType == Enum.UserInputType.Touch) end;

local function ll1I1l1llIl1(lIIlIlll1ll1) 
return (lIIlIlll1ll1.UserInputType == Enum.UserInputType.MouseMovement) or (lIIlIlll1ll1.UserInputType == Enum.UserInputType.Touch) end;



local function l1IlllIlllll(l11ll1I1,lll11lll,lI1IlIlIll) 
local ll111Il1lI,l1IIIIllIIl,lIl1llll1lI,l1ll1ll1l1I;
l11ll1I1.InputBegan:Connect(function(llII11Il111) 
if not l1ll1IIl1(llII11Il111) then 
return  end;

ll111Il1lI,l1ll1ll1l1I=true,false;
l1IIIIllIIl,lIl1llll1lI=llII11Il111.Position,lll11lll.Position;
local ll1I1I1lI;
ll1I1I1lI=llII11Il111.Changed:Connect(function() 
if llII11Il111.UserInputState == Enum.UserInputState.End then 
ll111Il1lI=false;
ll1I1I1lI:Disconnect();
if lI1IlIlIll then 
lI1IlIlIll(l1ll1ll1l1I) end end end) end);




lI1l1lI11l1lI(lllIlIl1l.InputChanged:Connect(function(llI11I1lI) 
if (not ll111Il1lI) or (not ll1I1l1llIl1(llI11I1lI)) then 
return  end;

local l1IIl1I1ll11l=llI11I1lI.Position - l1IIIIllIIl;
if l1IIl1I1ll11l.Magnitude > 5 then 
l1ll1ll1l1I=true end;

if l1ll1ll1l1I then 
lll11lll.Position=UDim2.new(lIl1llll1lI.X.Scale,lIl1llll1lI.X.Offset + l1IIl1I1ll11l.X,lIl1llll1lI.Y.Scale,lIl1llll1lI.Y.Offset + l1IIl1I1ll11l.Y) end end)) end;




local function ll11ll11111(lIlIIlIlI,llllIIIlIIII,lIlIIIIIIlI1I,llIlIIl1I11) 
llllIIIlIIII.MouseEnter:Connect(function() 
lIIllIl1ll(lIlIIlIlI,llll1ll11Il,{BackgroundColor3=l1I1lIllIlIIl.Theme[llIlIIl1I11 or lI1IIIlII1lI("\212\130\126\239\192\71\116\225\79\70\23\109",91)]}) end);

llllIIIlIIII.MouseLeave:Connect(function() 
lIIllIl1ll(lIlIIlIlI,llll1ll11Il,{BackgroundColor3=l1I1lIllIlIIl.Theme[lIlIIIIIIlI1I or lI1IIIlII1lI("\243\197\128\249\166\189\180",19)]}) end) end;



local function llllIlI1II1(l1Ill1lII1lII) 
if l1I1lIllIlIIl.Window and l1I1lIllIlIIl.Window._phone then 
return  end;

lIIllIl1ll(l1Ill1lII1lII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIIllIl1ll(l1Ill1lII1lII,lIlIII111I11,{Scale=1}) end) end;






local function lII1IIll1(lIIIII111llI,ll1III1l) 
local lI1l11III1l,lllll1l1=0,false;
lIIIII111llI.InputBegan:Connect(function(l1llllI1I) 
if not l1ll1IIl1(l1llllI1I) then 
return  end;

lI1l11III1l=lI1l11III1l + 1;
local lI1lllllI=lI1l11III1l;
lllll1l1=false;
local l1lII1IlI=l1llllI1I.Position;
local lIIllIl1I1l;
lIIllIl1I1l=l1llllI1I.Changed:Connect(function() 
local lI1ll1l1111=l1llllI1I.UserInputState;
if (lI1ll1l1111 == Enum.UserInputState.End) or (lI1ll1l1111 == Enum.UserInputState.Cancel) then 
if lI1l11III1l == lI1lllllI then 
lI1l11III1l=lI1l11III1l + 1 end;

lIIllIl1I1l:Disconnect() elseif (lI1l11III1l == lI1lllllI) and ((l1llllI1I.Position - l1lII1IlI).Magnitude > 12) then 

lI1l11III1l=lI1l11III1l + 1 end end);


task.delay(0.5,function() 
if lI1l11III1l ~= lI1lllllI then 
return  end;

lI1l11III1l=lI1l11III1l + 1;
local llIl111lIl,l1IIl11Il=pcall(ll1III1l);
if not llIl111lIl then 
warn(lI1IIIlII1lI("\118\51\82\169\59\30\236\49\146\55\106",154) .. tostring(l1IIl11Il)) end;

lllll1l1=llIl111lIl and (l1IIl11Il ~= false) end) end);


return function() 
local lIlII1IIIl1I=lllll1l1;
lllll1l1=false;
return lIlII1IIIl1I end end;



local function ll11llIIll1() 
local l1II11Il1Il,lI11II1I=pcall(function() 
return gethui and gethui() end);

if l1II11Il1Il and lI11II1I then 
return lI11II1I end;

local lIIll1I11I,l1lIIl1III=pcall(function() 
return game:GetService(lI1IIIlII1lI("\157\199\71\4\63\14\64",116)) end);

if lIIll1I11I and l1lIIl1III then 
return l1lIIl1III end;

return lIlI1IIIIl11:WaitForChild(lI1IIIlII1lI("\238\164\244\184\189\169\206\236\176",20)) end;


local function lllllIIlII() 
local ll11I1ll1=workspace.CurrentCamera;
return (ll11I1ll1 and ll11I1ll1.ViewportSize) or Vector2.new(1280,720) end;






local ll11lI11II=((type(writefile) == lI1IIIlII1lI("\118\102\223\178\245\23\180\145",248)) and (type(readfile) == lI1IIIlII1lI("\111\201\23\178\60\193\181\201",223))) and (type(isfile) == lI1IIIlII1lI("\14\152\163\27\201\124\235\250",13));
l1I1lIllIlIIl.CanSave=ll11lI11II;
l1I1lIllIlIIl.Folder=lI1IIIlII1lI("\137\252\117\179\10\160\172\217",62);

local function l1lI1llIl1l1(llIIIl111l) 
if (type(makefolder) == lI1IIIlII1lI("\15\19\157\164\54\226\108\240",252)) and (type(isfolder) == lI1IIIlII1lI("\47\243\125\68\214\2\76\208",220)) then 
local llI1I1lI,lllllI1I1II11=pcall(isfolder,llIIIl111l);
if llI1I1lI and (not lllllI1I1II11) then 
pcall(makefolder,llIIIl111l) end end end;




function l1I1lIllIlIIl:WriteJSON(lI11lII1,l1l11lll) 
if not ll11lI11II then 
return false end;

local l1l1111lIl=lI1IIIlII1lI("",35);
for llI1I11II1 in string.gmatch(lI11lII1,lI1IIIlII1lI("\29\12\101\84\205\46\252\127",217)) do 
l1l1111lIl=((l1l1111lIl == lI1IIIlII1lI("",215)) and llI1I11II1) or (l1l1111lIl .. (lI1IIIlII1lI("\34",186) .. llI1I11II1));
l1lI1llIl1l1(l1l1111lIl) end;

return pcall(writefile,lI11lII1,lll1l1ll:JSONEncode(l1l11lll)) end;


function l1I1lIllIlIIl:ReadJSON(lllllI111Il1) 
if not ll11lI11II then 
return nil end;

local l1llI11l1I1,ll1III1I1=pcall(isfile,lllllI111Il1);
if (not l1llI11l1I1) or (not ll1III1I1) then 
return nil end;

local llI1lIlllII1l,l11lIIl1I=pcall(readfile,lllllI111Il1);
if not llI1lIlllII1l then 
return nil end;

local ll111lIllII,llIl1I1II1llI=pcall(lll1l1ll.JSONDecode,lll1l1ll,l11lIIl1I);
return (ll111lIllII and llIl1I1II1llI) or nil end;






local function llllI1lIl1(lII1I1I1II1) 
lIlI1llllIlI();

local l11ll1I1l=l1I1lIllIlIIl.Window;
local lI11l111lIIl=((lII1I1I1II1 or (l11ll1I1l and (not l11ll1I1l._visible))) and llI1Il1l) or llIlI1lI;
local l11Ill1I1={};
for l1Il111lll,ll1I1lIIIIIlI in ipairs(l1I1lIllIlIIl._themed) do 
local ll1IllIIIl1,lIl111llI,llll1l1Il=ll1I1lIIIIIlI[1],ll1I1lIIIIIlI[2],ll1I1lIIIIIlI[3];
if ll1IllIIIl1.Parent then 
table.insert(l11Ill1I1,ll1I1lIIIIIlI);
if lI11l111lIIl == llI1Il1l then 
ll1IllIIIl1[lIl111llI]=l1I1lIllIlIIl.Theme[llll1l1Il] else 

lIIllIl1ll(ll1IllIIIl1,lI11l111lIIl,{[lIl111llI]=l1I1lIllIlIIl.Theme[llll1l1Il]}) end end end;




l1I1lIllIlIIl._themed=l11Ill1I1;
l1I1lIllIlIIl._accentThemed=nil;
local l1IIl111lIlIl=ColorSequence.new(l1I1lIllIlIIl.Theme.Accent,l1I1lIllIlIIl.Theme.Accent2);
local ll11lll1l={};
for lIIIl11I,lllI1llll1ll1 in ipairs(l1I1lIllIlIIl._gradients) do 
if lllI1llll1ll1.Parent then 
lllI1llll1ll1.Color=l1IIl111lIlIl;
table.insert(ll11lll1l,lllI1llll1ll1) end end;


l1I1lIllIlIIl._gradients=ll11lll1l;
for l1lI1lIlII111,l1IllIl1l in pairs(l1I1lIllIlIIl.Options) do 
if l1IllIl1l._refresh then 
l1IllIl1l._refresh(true) end end;


if l1I1lIllIlIIl.Window then 
l1I1lIllIlIIl.Window:_refreshChrome();
if lI11l111lIIl ~= llI1Il1l then 

task.delay(0.32,function() 
if l1I1lIllIlIIl.Window then 
l1I1lIllIlIIl.Window:_refreshChrome() end end) end end end;






function l1I1lIllIlIIl:SetTheme(ll11I1ll) 
if not l1I1lIllIlIIl.Themes[ll11I1ll] then 
return  end;

l1I1lIllIlIIl.ThemeName=ll11I1ll;
l1I1lIllIlIIl._accentOverride=nil;
l1I1lIllIlIIl._accent2Override=nil;
llllI1lIl1() end;



function l1I1lIllIlIIl:SetAccent2(llI1I11I1l11) 
l1I1lIllIlIIl._accent2Override=llI1I11I1l11;
llllI1lIl1() end;


function l1I1lIllIlIIl:SetDepth(l1lII1I1l1IIl) 
l1I1lIllIlIIl.Depth=l1lII1I1l1IIl;
llllI1lIl1() end;



function l1I1lIllIlIIl:SetGlow(l11Il1l1IIl) 
l1I1lIllIlIIl.Glow=l11Il1l1IIl;
local lIIllIIll1=l1I1lIllIlIIl.Window;
if lIIllIIll1 and lIIllIIll1._glowGradient then 
local lI11IIlIll=math.clamp(1 - ((0.14 * (l11Il1l1IIl or 100)) / 100),0.45,1);
lIIllIIll1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lI11IIlIll),NumberSequenceKeypoint.new(1,1)}) end end;





function l1I1lIllIlIIl:SetAccent(lI11I1I1,l111I1I1l) 
l1I1lIllIlIIl._accentOverride=lI11I1I1;
if not l111I1I1l then 
l1I1lIllIlIIl._accent2Override=nil;
llllI1lIl1();
return  end;

lIlI1llllIlI();
local ll1ll1I1llII=l1I1lIllIlIIl.Theme;
local lI1IIIll1I=ColorSequence.new(ll1ll1I1llII.Accent,ll1ll1I1llII.Accent2);
local lIl1lllIl1I11={};
for lI1l1III,l111lI11I in ipairs(l1I1lIllIlIIl._gradients) do 
if l111lI11I.Parent then 
l111lI11I.Color=lI1IIIll1I;
table.insert(lIl1lllIl1I11,l111lI11I) end end;


l1I1lIllIlIIl._gradients=lIl1lllIl1I11;
local ll1l1IllI1I=l1I1lIllIlIIl._accentThemed;
if not ll1l1IllI1I then 
ll1l1IllI1I={};
for l1ll1llIl,ll1lllI1 in ipairs(l1I1lIllIlIIl._themed) do 
if (ll1lllI1[3] == lI1IIIlII1lI("\38\153\153\225\135\249",66)) or (ll1lllI1[3] == lI1IIIlII1lI("\230\208\85\130\49\70\16",94)) then 
table.insert(ll1l1IllI1I,ll1lllI1) end end;


l1I1lIllIlIIl._accentThemed=ll1l1IllI1I end;

for l1Il1lIllI1lI,lIl1lI1lI1lIl in ipairs(ll1l1IllI1I) do 
if lIl1lI1lI1lIl[1].Parent then 
lIl1lI1lI1lIl[1][lIl1lI1lI1lIl[2]]=ll1ll1I1llII[lIl1lI1lI1lIl[3]] end end;


local ll11Ill1IIIll=l1I1lIllIlIIl.Window;
if (ll11Ill1IIIll and ll11Ill1IIIll.ActiveTab) and ll11Ill1IIIll.ActiveTab._glyph then 
ll11Ill1IIIll.ActiveTab._glyph[ll11Ill1IIIll.ActiveTab._glyphProp]=ll1ll1I1llII.OnAccent end;

if (ll11Ill1IIIll and ll11Ill1IIIll._settingsButton) and (ll11Ill1IIIll.ActiveTab == ll11Ill1IIIll._settingsTab) then 
ll11Ill1IIIll._settingsButton.TextColor3=ll1ll1I1llII.Accent end end;







local lIl1lI1II1lI={success=lIllllllllII1(61,220,151),info=lIllllllllII1(90,180,255),warning=lIllllllllII1(255,181,71),error=lIllllllllII1(255,92,110)};






local lIIl111lll={success=lI1IIIlII1lI("\99\120\119\28\76",179),error=lI1IIIlII1lI("\119",231),warning=lI1IIIlII1lI("\159",20),info=lI1IIIlII1lI("\16",175)};

function l1I1lIllIlIIl:Notify(lIl11llIlIl1l) 
if type(lIl11llIlIl1l) == lI1IIIlII1lI("\84\227\30\128\175\35",251) then 
lIl11llIlIl1l={Content=lIl11llIlIl1l} end;

lIl11llIlIl1l=lIl11llIlIl1l or {};
local llI1lIIIll1I=l1I1lIllIlIIl.Window;
if ((not llI1lIIIll1I) or (not llI1lIIIll1I._notifyHolder)) or ((llI1lIIIll1I.Settings and (llI1lIIIll1I.Settings.notifications == false)) and (not lIl11llIlIl1l.Force)) then 
return  end;


local l1111IlI=tostring(lIl11llIlIl1l.Title) .. (lI1IIIlII1lI("\185",41) .. tostring(lIl11llIlIl1l.Content));
local lI11IlI1II1=os.clock();
if (llI1lIIIll1I._lastNotify == l1111IlI) and ((lI11IlI1II1 - (llI1lIIIll1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

llI1lIIIll1I._lastNotify,llI1lIIIll1I._lastNotifyAt=l1111IlI,lI11IlI1II1;

local l1llIIII={};
for lI11ll1II111l,ll1lIlIl11 in ipairs(llI1lIIIll1I._notifyCards or {}) do 
if ll1lIlIl11.Parent then 
table.insert(l1llIIII,ll1lIlIl11) end end;


while (# l1llIIII) >= 3 do 
table.remove(l1llIIII,1):Destroy() end;

llI1lIIIll1I._notifyCount=(llI1lIIIll1I._notifyCount or 0) + 1;

if (llI1lIIIll1I._phone and llI1lIIIll1I._visible) and llI1lIIIll1I._banner then 
llI1lIIIll1I:_phoneBanner(lIl11llIlIl1l);
return  end;

local llIIl1lI1=lIl11llIlIl1l.Type or lI1IIIlII1lI("\148\162\79\202\228\119\130",59);
local llIIIlIII1I=((llIIl1lI1 == lI1IIIlII1lI("\173\221\86\2\29\8\90",116)) and l1I1lIllIlIIl.Theme.Accent) or (lIl1lI1II1lI[llIIl1lI1] or l1I1lIllIlIIl.Theme.Accent);
local lIll1IllIll=llI1lIIIll1I.Settings.notifyPos or lI1IIIlII1lI("\195\168\76",75);
local l1l1lIll=((lIll1IllIll == lI1IIIlII1lI("\85\186\49\239\75",254)) and UDim2.new(0,40,0,0)) or (((lIll1IllIll == lI1IIIlII1lI("\23\130\8\8\97\62",193)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1I1lIl1ll1I=llllllll11l(lI1IIIlII1lI("\83\255\226\144\203\216\208\203\130\211",34),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1IIIlII1lI("",144),AutoButtonColor=false,LayoutOrder=llI1lIIIll1I._notifyCount,Parent=llI1lIIIll1I._notifyHolder});








table.insert(l1llIIII,l1I1lIl1ll1I);
llI1lIIIll1I._notifyCards=l1llIIII;
local l111l1lI=llllllll11l(lI1IIIlII1lI("\178\196\210\193\180\198\162\96\232\38\166",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1l1lIll,GroupTransparency=1,Parent=l1I1lIl1ll1I});






l1I1llllIII1(l111l1lI,lI1IIIlII1lI("\87\204\95\87\41\97\44\47\59\19\88\52\220\74\71\131",129),lI1IIIlII1lI("\183\246\152\208\55\183\250\101\171\25",25));
ll1111l11II(l111l1lI,14);
ll11ll1IIlI(l111l1lI);
lIllIllIII1lI(l111l1lI,12,14,10,0);
llIII111I(l111l1lI,9);

local llll1lIIII11I=llllllll11l(lI1IIIlII1lI("\72\10\100\60\77",164),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l111l1lI});
local l1I11ll1IlI1l=llllllll11l(lI1IIIlII1lI("\57\4\40\118\10",151),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIIIlIII1I,BackgroundTransparency=0.82,Parent=llll1lIIII11I});
ll1111l11II(l1I11ll1IlI1l,14);
local l1IIIIlll11=lIIl111lll[llIIl1lI1] or lI1IIIlII1lI("\99\107\36\66\250",232);
if l1IIllIlIII[l1IIIIlll11] then 
llllllll11l(lI1IIIlII1lI("\190\7\43\83\60\81\117\141\216\161",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1IIllIlIII[l1IIIIlll11],ImageColor3=llIIIlIII1I,Parent=l1I11ll1IlI1l}) else 









llllllll11l(lI1IIIlII1lI("\202\141\141\213\244\218\139\220\149",52),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1IIIIlll11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIIIlIII1I,Parent=l1I11ll1IlI1l}) end;

local llIl1l11=(lIl11llIlIl1l.Content ~= nil) and (lIl11llIlIl1l.Content ~= lI1IIIlII1lI("",215));
local l111l1l1Il=llllllll11l(lI1IIIlII1lI("\160\249\202\207\216",53),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llIl1l11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llll1lIIII11I});






llIII111I(l111l1l1Il,2);
lI1l1IIllllI({Parent=l111l1l1Il,Text=lIl11llIlIl1l.Title or (llI1lIIIll1I.Name or lI1IIIlII1lI("\217\101\9\96\12\79\90\106",178)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llIl1l11 then 
lI1l1IIllllI({Parent=l111l1l1Il,Text=lIl11llIlIl1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1IIIlII1lI("\89\182\25\130\163\216\185",80),Order=2}) end;











local lIlIlI1l11=llllllll11l(lI1IIIlII1lI("\3\117\10\70\197",169),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l111l1lI});
local l11llIIlI1=llllllll11l(lI1IIIlII1lI("\92\161\10\139\147",64),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIIIlIII1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIlI1l11});








local ll1Ill1II=false;
local function llI1IllIlI1l1() 
if ll1Ill1II or (not l1I1lIl1ll1I.Parent) then 
return  end;

ll1Ill1II=true;
lIIllIl1ll(l111l1lI,llIlI1lI,{Position=l1l1lIll,GroupTransparency=1});
task.delay(0.3,function() 
l1I1lIl1ll1I:Destroy() end) end;


l1I1lIl1ll1I.MouseButton1Click:Connect(llI1IllIlI1l1);

lIIllIl1ll(l111l1lI,llIlI1lI,{Position=UDim2.new(),GroupTransparency=0});
local l1l1I111l1I1=lIl11llIlIl1l.Duration or 3.5;
lIIllIl1ll(l11llIIlI1,TweenInfo.new(l1l1I111l1I1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1l1I111l1I1,llI1IllIlI1l1) end;






local llII1lIlI={};
llII1lIlI.__index=llII1lIlI;
local l1IlI1IIIl11={};
l1IlI1IIIl11.__index=l1IlI1IIIl11;
local lI11ll11={};
lI11ll11.__index=lI11ll11;



l1I1lIllIlIIl.IsTouch=l1I1lIllIlIIl.IsMobile;

function l1I1lIllIlIIl:CreateWindow(l11lIIll) 
l11lIIll=l11lIIll or {};


if (type(l11lIIll.Whitelist) == lI1IIIlII1lI("\122\25\103\61\77",164)) and ((# l11lIIll.Whitelist) > 0) then 
local l1I1I1I1=false;
for l11II1III1l,lII1II1IIlIII in ipairs(l11lIIll.Whitelist) do 
if lII1II1IIlIII == lIlI1IIIIl11.UserId then 
l1I1I1I1=true end end;


if not l1I1I1I1 then 
error(lI1IIIlII1lI("\226\98\134\194\76\77\56\121\42\27\121\95\119\54\199\1\107\201\16\189\44\136\179\212\223\134\187\242\153\206\80\212\183",111),0) end end;




local l1I1I1lI=(getgenv and getgenv()) or _G;
if l1I1I1lI.Nocturne_Unload then 
pcall(l1I1I1lI.Nocturne_Unload) end;

l1I1I1lI.Nocturne_Unload=function() 
l1I1lIllIlIIl:Unload() end;


if l11lIIll.Theme and l1I1lIllIlIIl.Themes[l11lIIll.Theme] then 
l1I1lIllIlIIl.ThemeName=l11lIIll.Theme;
lIlI1llllIlI() end;


local lIIII111=setmetatable({},llII1lIlI);
l1I1lIllIlIIl.Window=lIIII111;
lIIII111.Name=l11lIIll.Name or lI1IIIlII1lI("\224\151\230\165\157\153\215\172",4);
lIIII111.Tag=l11lIIll.Tag or lI1IIIlII1lI("\224\242\139\249\182\154\132\163\165\130\101\229\197",3);
lIIII111.ConfigFolder=l1I1lIllIlIIl.Folder .. (lI1IIIlII1lI("\167",237) .. (l11lIIll.ConfigFolder or lI1IIIlII1lI("\180\219\229\241\160\215\102\131\27",86)));
lIIII111.ToggleKey=l11lIIll.ToggleKey or Enum.KeyCode.RightShift;
lIIII111.Tabs={};
lIIII111._index={};
lIIII111._allSections={};
lIIII111._visible=false;
lIIII111.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1IIIlII1lI("\76\117\116\11",179),streamer=false,notifyPos=lI1IIIlII1lI("\173\121\243",108)};

local lIlI1l1llIl=lllllIIlII();
local l1IIIllI=math.min(l11lIIll.Width or 640,lIlI1l1llIl.X - 24);
local lI1ll1llll1=math.min(l11lIIll.Height or 370,lIlI1l1llIl.Y - 20);
local ll1III111I=l1IIIllI < 560;
local llIIIIll;
lIIII111._railOnly=ll1III111I;

local l1lIlIII11l1=llllllll11l(lI1IIIlII1lI("\157\219\183\244\13\5\126\60\96",100),{Name=lll1l1ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1lIlIII11l1) end end);


l1lIlIII11l1.Parent=ll11llIIll1();
lIIII111.Gui=l1lIlIII11l1;
l1I1lIllIlIIl.Gui=l1lIlIII11l1;


local llIIII1lI1111=llllllll11l(lI1IIIlII1lI("\2\116\130\145\196\182\242\48\184\150\22",246),{Name=lI1IIIlII1lI("\89\17\107\53\71\92",164),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1IIIllI,0,lI1ll1llll1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIIII111.Settings.opacity,Parent=l1lIlIII11l1});









l1I1llllIII1(llIIII1lI1111,lI1IIIlII1lI("\242\193\161\196\144\188\174\246\137\179\111\198\237\107\131\122",3),lI1IIIlII1lI("\204\153\230\186\207\217\150\252\167\98",36));
ll1111l11II(llIIII1lI1111,16);
lIIII111._mainStroke=ll11ll1IIlI(llIIII1lI1111);
lIIII111.Main=llIIII1lI1111;

local l11lIIIl1lI=llllllll11l(lI1IIIlII1lI("\80\9\90\95\104",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIIII1lI1111});






ll1111l11II(l11lIIIl1lI,16);
llllllll11l(lI1IIIlII1lI("\146\218\81\181\30\182\171\217\175\225",62),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11lIIIl1lI});








lIIII111._sheen=l11lIIIl1lI;
lIIII111._scale=llllllll11l(lI1IIIlII1lI("\36\108\111\84\52\89\0",198),{Parent=llIIII1lI1111});


local lIl1IllII1l=llllllll11l(lI1IIIlII1lI("\129\40\59\73\44",226),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIII1lI1111});






local l11llll1l=ll1ll1I1I1IlI(lIl1IllII1l,90);
l11llll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIIII111._glowGradient=l11llll1l;



llIIIIll=(ll1III111I and 64) or 152;
local lllI1IlI1ll=llllllll11l(lI1IIIlII1lI("\103\7\45\42\96",150),{Size=UDim2.new(0,llIIIIll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIIII1lI1111});






l1I1llllIII1(lllI1IlI1ll,lI1IIIlII1lI("\124\41\118\42\63\41\102\108\55\210\96\88\222\20\161\125",148),lI1IIIlII1lI("\5\82\31\23\47\126\1",133));
ll1111l11II(lllI1IlI1ll,16);
l1I1llllIII1(llllllll11l(lI1IIIlII1lI("\227\111\237\129\251",49),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lllI1IlI1ll}),lI1IIIlII1lI("\100\42\136\137\154\221\172\198\38\169\174\119\177\26\150\199",245),lI1IIIlII1lI("\36\158\184\219\178\248",82));

for l1I1l1I1,l111111IIl in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llllI1Ill1l=llllllll11l(lI1IIIlII1lI("\119\23\29\26\112",134),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l111111IIl[3]),Position=UDim2.new(0,l111111IIl[1] + 40,1,(- 60) - (l1I1l1I1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lllI1IlI1ll});








local lI1IlI1lII111=ll1ll1I1I1IlI(llllI1Ill1l,0);
lI1IlI1lII111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l111111IIl[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1I1l1l11=llllllll11l(lI1IIIlII1lI("\190\47\28\133\72",157),{Size=UDim2.new(1,0,0,(ll1III111I and 64) or 78),BackgroundTransparency=1,Parent=lllI1IlI1ll});
local l1IIl11l111I=llllllll11l(lI1IIIlII1lI("\119\23\29\26\112",134),{Size=UDim2.new(0,36,0,36),Position=(ll1III111I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1I1l1l11});






ll1111l11II(l1IIl11l111I,10);
ll1ll1I1I1IlI(l1IIl11l111I,45);
lI1l1IIllllI({Parent=l1IIl11l111I,Text=l11lIIll.Logo or string.sub(lIIII111.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1IIIlII1lI("\160\136\184\200\156\218\58\181",7)}).Rotation=6;








local l11l1Il11l1=llllllll11l(lI1IIIlII1lI("\175\148\18\42\167",124),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll1III111I,Parent=ll1I1l1l11});






local l1l11I11=lI1l1IIllllI({Parent=l11l1Il11l1,Text=string.upper(lIIII111.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1l11I11.TextScaled=true;
llllllll11l(lI1IIIlII1lI("\98\46\200\156\169\32\210\80\234\229\161\224\185\221\213\145\230\158\98\253",235),{MaxTextSize=15,Parent=l1l11I11});
lI1l1IIllllI({Parent=l11l1Il11l1,Text=lIIII111.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1IIIlII1lI("\152\85\192\210\92\143",76)});
l1IlllIlllll(ll1I1l1l11,llIIII1lI1111,function() 
lIIII111:_clampToScreen() end);


local llllIIII=(ll1III111I and 0) or 46;
local lll11I111lI1=llllllll11l(lI1IIIlII1lI("\174\238\191\85\243\215\71\129\192\124\72\37\68\40",74),{Size=UDim2.new(1,- 1,1,- ((ll1I1l1l11.Size.Y.Offset + llllIIII) + 6)),Position=UDim2.new(0,0,0,ll1I1l1l11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllI1IlI1ll});









llIII111I(lll11I111lI1,5);
lIllIllIII1lI(lll11I111lI1,10,10,4,8);
lIIII111._tabList=lll11I111lI1;


if not ll1III111I then 
local l1I11I111=llllllll11l(lI1IIIlII1lI("\246\210\163\194\146",3),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lllI1IlI1ll});




l1I1llllIII1(l1I11I111,lI1IIIlII1lI("\253\215\234\176\200\157\139\4\55\168\74\238\116\119\24\68",87),lI1IIIlII1lI("\140\19\159\169\202",81));
ll1111l11II(l1I11I111,10);
ll11ll1IIlI(l1I11I111);
local llI11lI11l=llllllll11l(lI1IIIlII1lI("\246\210\163\194\146",3),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1I11I111});
ll1111l11II(llI11lI11l,4);
ll1ll1I1I1IlI(llI11lI11l);
lIIII111._statusText=lI1l1IIllllI({Parent=l1I11I111,Text=lI1IIIlII1lI("\197\198\71\115\214\12",110),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1IIIlII1lI("\227\198\179\229\132\102\15",88),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1l1l1IIl1=llllllll11l(lI1IIIlII1lI("\131\15\141\161\219",81),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1I11I111});
ll1111l11II(lI1l1l1IIl1,4);
ll1ll1I1I1IlI(lI1l1l1IIl1) end;



local l1lIlI1lI1I=llllllll11l(lI1IIIlII1lI("\49\49\167\90\234",142),{Size=UDim2.new(1,- llIIIIll,0,56),Position=UDim2.new(0,llIIIIll,0,0),BackgroundTransparency=1,Parent=llIIII1lI1111});
local ll1Il11l1l=llllllll11l(lI1IIIlII1lI("\7\103\141\138\192",246),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1lIlI1lI1I});




l1I1llllIII1(ll1Il11l1l,lI1IIIlII1lI("\244\186\248\249\10\77\60\118\150\57\62\135\65\138\6\87",101),lI1IIIlII1lI("\89\125\194\180\245",248));
ll1111l11II(ll1Il11l1l,19);
ll11ll1IIlI(ll1Il11l1l);
lIIl1lI1I(ll1Il11l1l,lI1IIIlII1lI("\20\22\151\85\252\26",158),14,lI1IIIlII1lI("\91\248\207\140\120\205\80",109)).Position=UDim2.new(0,14,0.5,- 10);
local lIl11I1I1IIl=llllllll11l(lI1IIIlII1lI("\41\104\53\206\93\84\214",202),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1IIIlII1lI("",184),PlaceholderText=lI1IIIlII1lI("\197\158\218\192\238\183",69),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1Il11l1l});











l1I1llllIII1(lIl11I1I1IIl,lI1IIIlII1lI("\132\182\137\229\130\81\247\208\88\208",56),lI1IIIlII1lI("\220\104\85\44",237));
l1I1llllIII1(lIl11I1I1IIl,lI1IIIlII1lI("\191\138\152\200\154\215\59\173\141\121\171\50\135\164\213\181\172",7),lI1IIIlII1lI("\218\214\82\114\203",110));
lIIII111._search=lIl11I1I1IIl;
lIIII111._searchBox=ll1Il11l1l;

local function l1Il1lIl1(llllIl1lI1,lIl1IlIII,l1I11I1Il11I1,l1ll11lllI) 
local lllll1IIIIIl=llllllll11l(lI1IIIlII1lI("\181\208\244\243\135\208\97\150\24\45",86),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIl1IlIII,0.5,- 18),BackgroundTransparency=1,Text=llllIl1lI1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1lIlI1lI1I});









l1I1llllIII1(lllll1IIIIIl,lI1IIIlII1lI("\220\137\150\202\223\201\134\204\151\114\192\56\190\116\193\29",52),lI1IIIlII1lI("\60\19\11\77\30\92\177\9\6\234\60\131",135));
l1I1llllIII1(lllll1IIIIIl,lI1IIIlII1lI("\129\8\132\136\205\188\239\245\231\4",65),lI1IIIlII1lI("\92\115\123\31\186\231\0",231));
ll1111l11II(lllll1IIIIIl,10);
lllll1IIIIIl.MouseEnter:Connect(function() 
lIIllIl1ll(lllll1IIIIIl,llll1ll11Il,{BackgroundTransparency=0}) end);

lllll1IIIIIl.MouseLeave:Connect(function() 
lIIllIl1ll(lllll1IIIIIl,llll1ll11Il,{BackgroundTransparency=1}) end);

lllll1IIIIIl.MouseButton1Click:Connect(l1I11I1Il11I1);
lllll1IIIIIl.Name=l1ll11lllI;
return lllll1IIIIIl end;

l1Il1lIl1(lI1IIIlII1lI("\236\248\150",164),- 88,function() 
lIIII111:SetVisible(false) end,lI1IIIlII1lI("\140\252\2\14\72\44\79\167",118));

l1Il1lIl1(lI1IIIlII1lI("\217\68",64),- 46,function() 
lIIII111:Confirm(lI1IIIlII1lI("\174\70\232\2\20\111\20\41\116\107\36\1\214\59\162\240",176),lI1IIIlII1lI("\18\94\57\44\46\47\6\37\205\95\116\152\27\176\37\32\163\201\158\210\162\249\149\131\57\211\249\40\191\32\185\171\208\174\24\66\9\71\38\19\165\40\3\237\115",149),lI1IIIlII1lI("\197\176\223\211\151\234\140",54),function() 
l1I1lIllIlIIl:Unload() end) end,lI1IIIlII1lI("\19\98\143\45\3\155\88",139));



l1IlllIlllll(l1lIlI1lI1I,llIIII1lI1111,function() 
lIIII111:_clampToScreen() end);



local lll1IIl1Il=llllllll11l(lI1IIIlII1lI("\62\175\156\5\200",29),{Size=UDim2.new(1,- llIIIIll,1,- 56),Position=UDim2.new(0,llIIIIll,0,56),BackgroundTransparency=1,Parent=llIIII1lI1111});





lIIII111._content=lll1IIl1Il;
lIIII111._pageTitle=lI1l1IIllllI({Parent=lll1IIl1Il,Text=lI1IIIlII1lI("",34),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIIII111._pageHint=lI1l1IIllllI({Parent=lll1IIl1Il,Text=lI1IIIlII1lI("",87),TextSize=11,Font=Enum.Font.Gotham,Color=lI1IIIlII1lI("\166\226\153\239\53\189\225",25),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1IIIl1IlIl=llllllll11l(lI1IIIlII1lI("\147\160\243\142\189\66\194\225\93\181\57\167\187\53",40),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lll1IIl1Il});










l1I1llllIII1(l1IIIl1IlIl,lI1IIIlII1lI("\212\148\126\230\205\72\83\200\82\121\31\126\32\59\18\28\123\40\206\42",91),lI1IIIlII1lI("\102\58\255",255));
llIII111I(l1IIIl1IlIl,6);
lIllIllIII1lI(l1IIIl1IlIl,12,14,4,14);
lIIII111._results=l1IIIl1IlIl;

lIl11I1I1IIl:GetPropertyChangedSignal(lI1IIIlII1lI("\46\214\115\242",32)):Connect(function() 
lIIII111:_runSearch(lIl11I1I1IIl.Text) end);



local lIIlIl1lI1I11=llllllll11l(lI1IIIlII1lI("\212\245\234\139\229\203\197\167\216\137",51),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1IIIlII1lI("\130\231\144",211),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIIII1lI1111});









l1I1llllIII1(lIIlIl1lI1I11,lI1IIIlII1lI("\195\111\18\96\58\82\88\96\47\30",178),lI1IIIlII1lI("\104\232\120\9\122",177));
do 
local llIll1IIl111,l1I11I1l111,lIlI11l111I1;
lIIlIl1lI1I11.InputBegan:Connect(function(lllll111) 
if l1ll1IIl1(lllll111) then 
llIll1IIl111,l1I11I1l111,lIlI11l111I1=true,lllll111.Position,llIIII1lI1111.AbsoluteSize / lIIII111._scale.Scale end end);


lI1l1lI11l1lI(lllIlIl1l.InputEnded:Connect(function(ll11llI11l1l) 
if l1ll1IIl1(ll11llI11l1l) and llIll1IIl111 then 
llIll1IIl111=false;
lIIII111:_clampToScreen() end end));


lI1l1lI11l1lI(lllIlIl1l.InputChanged:Connect(function(lIlIIIlIlI1l) 
if llIll1IIl111 and ll1I1l1llIl1(lIlIIIlIlI1l) then 
local llllIIll1l=lllllIIlII();
local ll1Il1I1ll=lIlIIIlIlI1l.Position - l1I11I1l111;
local llll11llIl=math.clamp(lIlI11l111I1.X + (ll1Il1I1ll.X * 2),420,llllIIll1l.X - 8);
local l1I1I11I1lIl=math.clamp(lIlI11l111I1.Y + (ll1Il1I1ll.Y * 2),280,llllIIll1l.Y - 8);
llIIII1lI1111.Size=UDim2.new(0,llll11llIl,0,l1I1I11I1lIl) end end)) end;





do 
local l1l1IlIl=ll11lI11II and l1I1lIllIlIIl:ReadJSON(lIIII111.ConfigFolder .. lI1IIIlII1lI("\152\75\127\0\118\46\53\89\24\35\39\201\112\85",146));
local lII11II1I11I=((type(l1l1IlIl) == lI1IIIlII1lI("\243\123\120\8\108",162)) and (type(l1l1IlIl.flags) == lI1IIIlII1lI("\100\97\0\99\50",163))) and (l1l1IlIl.flags.ui_phoneLayout == true);
if (l11lIIll.Phone ~= false) and lII11II1I11I then 
lIIII111:_buildPhone({l1lIlI1lI1I,lllI1IlI1ll,lIl1IllII1l,l11lIIIl1lI,lIIlIl1lI1I11}) end end;




local lIIIlIll1l11l=llllllll11l(lI1IIIlII1lI("\254\6\163\194\228\181\217\189\175\173",240),{Name=lI1IIIlII1lI("\106\23\110\37\194\96\81\212\250\67",201),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1IIIlII1lI("",239),AutoButtonColor=false,Visible=false,Parent=l1lIlIII11l1});









l1I1llllIII1(lIIIlIll1l11l,lI1IIIlII1lI("\77\103\122\32\184\237\27\148\167\24\250\126\228\135\232\212",231),lI1IIIlII1lI("\123\183\32\124\245\41\156\27\32\92",172));
ll1111l11II(lIIIlIll1l11l,16);
local l1I11I1II1I1=llllllll11l(lI1IIIlII1lI("\12\255\112\67\192\20\184\43",204),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIIlIll1l11l});
ll1ll1I1I1IlI(l1I11I1II1I1,45);
local lIlIlIlI=lI1l1IIllllI({Parent=lIIIlIll1l11l,Text=l11lIIll.Logo or string.sub(lIIII111.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIlIlIlI.TextColor3=Color3.new(1,1,1);
ll1ll1I1I1IlI(lIlIlIlI,45);
local lII1lIlI1lI=llllllll11l(lI1IIIlII1lI("\229\250\130\210\128\114\30",88),{Parent=lIIIlIll1l11l});
l1IlllIlllll(lIIIlIll1l11l,lIIIlIll1l11l,function(l1Il1111l) 
if not l1Il1111l then 
llllIlI1II1(lII1lIlI1lI);
lIIII111:SetVisible(true);
return  end;

lIIII111:_snapFloat() end);

lIIII111._float=lIIIlIll1l11l;
lIIII111._floatText=lIlIlIlI;
if lIIII111._phone then 

lIIII111._edgeTab=true;
lIIIlIll1l11l.Size=UDim2.new(0,40,0,56);
lIIIlIll1l11l.BackgroundTransparency=1;
l1I11I1II1I1.Enabled=false;
local l1I11Il1=lIIIlIll1l11l:FindFirstChildOfClass(lI1IIIlII1lI("\111\186\8\169\164\62\88\11",96));
if l1I11Il1 then 
l1I11Il1.CornerRadius=UDim.new(0,12) end;

local lIlI11II=llllllll11l(lI1IIIlII1lI("\127\164\34\122\247",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIIlIll1l11l});
llllllll11l(lI1IIIlII1lI("\242\250\117\136\45\92\71\46",94),{CornerRadius=UDim.new(0,12),Parent=lIlI11II});
llllllll11l(lI1IIIlII1lI("\66\106\225\229\78\198\219\169\255\177",238),{Color=ColorSequence.new(lIllllllllII1(70,71,80),lIllllllllII1(46,48,80)),Rotation=90,Parent=lIlI11II});
for lIllIlll111I,lll1lIIlllI in ipairs(lIlIlIlI:GetChildren()) do 
if lll1lIIlllI:IsA(lI1IIIlII1lI("\84\28\107\85\4\97\28\231\121\87",182)) then 
lll1lIIlllI.Enabled=false end end;


lIlIlIlI.Text=lI1IIIlII1lI("\101\154\163",162);
lIlIlIlI.Font=Enum.Font.GothamBold;
lIlIlIlI.TextSize=28;
lIlIlIlI.TextColor3=lIllllllllII1(206,206,230);
lIlIlIlI.Size=UDim2.new(0,26,1,0) end;


local lI1IlIl1lI11I=llllllll11l(lI1IIIlII1lI("\22\33\16\124\36",184),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIIlIll1l11l});








ll1111l11II(lI1IlIl1lI11I,10);
ll1ll1I1I1IlI(lI1IlIl1lI11I,45);
lIIII111._floatBadge=lI1IlIl1lI11I;
lIIII111._floatBadgeText=lI1l1IIllllI({Parent=lI1IlIl1lI11I,Text=lI1IIIlII1lI("",55),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1IIIlII1lI("\120\196\203\151\250\184\186\219",18),ZIndex=4});


local l1lIIllI1=llllllll11l(lI1IIIlII1lI("\14\191\140\117\184",45),{Size=UDim2.new(0,math.min(300,lIlI1l1llIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1lIlIII11l1});




llIII111I(l1lIIllI1,8);
lIIII111._notifyHolder=l1lIIllI1;
lIIII111:SetNotifyPosition(lIIII111.Settings.notifyPos);


lI1l1lI11l1lI(lllIlIl1l.InputBegan:Connect(function(ll11lll1,l1IIlIIllI) 
if l1IIlIIllI or lllIlIl1l:GetFocusedTextBox() then 
return  end;

if ll11lll1.KeyCode == lIIII111.ToggleKey then 
lIIII111:SetVisible(not lIIII111._visible) end end));




if l11lIIll.Splash ~= false then 
lIIII111:_splash(l11lIIll.SplashText or lI1IIIlII1lI("\165\115\184\21\129\166\221\231\249\243\8\79\58\125\161\34",63)) else 

lIIII111:SetVisible(true) end;


return lIIII111 end;


function llII1lIlI:_splash(l1Il1I1lI1) 
local l1llIl1II1=Color3.new(1,1,1);
local l1II1ll1I11lI=llllllll11l(lI1IIIlII1lI("\186\119\237\33\179\104\244\92\97\13\117",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1I1llllIII1(l1II1ll1I11lI,lI1IIIlII1lI("\107\199\80\108\229\57\172\43\48\76\246\142\148\148\219\202",188),lI1IIIlII1lI("\135\230\136\192\71\199\234\117\155\41",41));
ll1111l11II(l1II1ll1I11lI,20);
ll11ll1IIlI(l1II1ll1I11lI);
local l1I11111I=llllllll11l(lI1IIIlII1lI("\235\129\198\162\185\183\236",20),{Scale=0.9,Parent=l1II1ll1I11lI});


local lllI11ll11=llllllll11l(lI1IIIlII1lI("\247\151\157\154\240",6),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1llIl1II1,BorderSizePixel=0,Parent=l1II1ll1I11lI});
local lIlI11IlII11=ll1ll1I1I1IlI(lllI11ll11,90);
lIlI11IlII11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1llIlI1=llllllll11l(lI1IIIlII1lI("\190\47\28\133\72",157),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1II1ll1I11lI});
local l111IlIlIl1lI=llllllll11l(lI1IIIlII1lI("\22\33\16\124\36",184),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1llIlI1});
ll1111l11II(l111IlIlIl1lI,20);
local ll11I1II11=llllllll11l(lI1IIIlII1lI("\63\234\72\130\148\239\134\236",48),{Thickness=2.5,Color=l1llIl1II1,Parent=l111IlIlIl1lI});
local lllllllIlI1l1=llllllll11l(lI1IIIlII1lI("\236\31\132\229\115\191\26\139\160\204",44),{Color=ColorSequence.new(l1I1lIllIlIIl.Theme.Accent,l1I1lIllIlIIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll11I1II11});




local lllIlII1=llllllll11l(lI1IIIlII1lI("\7\103\141\138\192",246),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1llIl1II1,Parent=ll1llIlI1});
ll1111l11II(lllIlII1,14);
ll1ll1I1I1IlI(lllIlII1,45);
lI1l1IIllllI({Parent=lllIlII1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1IIIlII1lI("\232\84\123\39\74\40\42\43",130)});

lI1l1IIllllI({Parent=l1II1ll1I11lI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1l1IIllllI({Parent=l1II1ll1I11lI,Text=l1Il1I1lI1,Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIIlII1lI("\54\82\41\95\165\45\17",137),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIlIIlI1lI=lI1l1IIllllI({Parent=l1II1ll1I11lI,Text=lI1IIIlII1lI("\155\57\12\234\41\156\10\19",173),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1IIIlII1lI("\254\136\223\30\170\147\106",26),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11Il1l1l1Il1=lI1l1IIllllI({Parent=l1II1ll1I11lI,Text=lI1IIIlII1lI("\38\94",197),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1IIIlII1lI("\152\85\192\210\92\143",76),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1I1111II1=llllllll11l(lI1IIIlII1lI("\105\84\88\6\90",199),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1II1ll1I11lI});
l1I1llllIII1(l1I1111II1,lI1IIIlII1lI("\66\98\34\74\246\28\132\186\20\215\72\233\250\255\143\138",232),lI1IIIlII1lI("\46\83\106",214));
ll1111l11II(l1I1111II1,3);
local lIl11IlIIl=llllllll11l(lI1IIIlII1lI("\143\116\242\202\71",92),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1llIl1II1,Parent=l1I1111II1});
ll1111l11II(lIl11IlIIl,3);
ll1ll1I1I1IlI(lIl11IlIIl);
lI1l1IIllllI({Parent=l1II1ll1I11lI,Text=lI1IIIlII1lI("\43",234) .. l1I1lIllIlIIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1IIIlII1lI("\16\88\25\255\155",234),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIlIIlI1lI;

lIIllIl1ll(l1II1ll1I11lI,llIlI1lI,{GroupTransparency=0});
lIIllIl1ll(l1I11111I,lIlIII111I11,{Scale=1});
local lllIIll1I=1.6;
local ll11I11lI1={lI1IIIlII1lI("\10\68\42\38\52\97\4\115\220\69\104\213\24",149),lI1IIIlII1lI("\75\201\16\189\44\193\180\192\223\130\168\249\156",223),lI1IIIlII1lI("\29\106\125\115\220\187\226\82\129\150\23\211\106\128\135\239",230),lI1IIIlII1lI("\53\50\223\93\110\246\24\167\39\112\171\208\146\140\209\224\146\211\40\208\255\115\178",187),lI1IIIlII1lI("\56\198\122\146\159",48)};
local l1lllIl1I1=os.clock();
local lIIIlI111=lI1l1lI11l1lI(l11IIIl1II.RenderStepped:Connect(function(ll1I1l11I) 
lllllllIlI1l1.Rotation=(lllllllIlI1l1.Rotation + (ll1I1l11I * 220)) % 360;
local l1lII1I11IIl=math.clamp((os.clock() - l1lllIl1I1) / lllIIll1I,0,1);
local ll1IlII1ll1lI=1 - ((1 - l1lII1I11IIl) ^ 2);
lIl11IlIIl.Size=UDim2.new(ll1IlII1ll1lI,0,1,0);
l11Il1l1l1Il1.Text=math.floor(ll1IlII1ll1lI * 100) .. lI1IIIlII1lI("\114",174);
if not self._statusSet then 
lIlIIlI1lI.Text=ll11I11lI1[math.min(# ll11I11lI1,math.floor(l1lII1I11IIl * ((# ll11I11lI1) - 1)) + 1)] end end));


task.delay(lllIIll1I + 0.1,function() 
lIIIlI111:Disconnect();
lIlIIlI1lI.Text,l11Il1l1l1Il1.Text=lI1IIIlII1lI("\53\159\155\224\144",66),lI1IIIlII1lI("\225\227\193\180",56);
lIl11IlIIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIIllIl1ll(l1II1ll1I11lI,llll1ll11Il,{GroupTransparency=1});
lIIllIl1ll(l1I11111I,llll1ll11Il,{Scale=1.05});
task.wait(0.18);
l1II1ll1I11lI:Destroy();
self._splashStatus=nil;
if l1I1lIllIlIIl.Window == self then 
self:SetVisible(true) end end) end;




function llII1lIlI:SetStatus(lIl1lI1l1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIl1lI1l1 end;

if self._statusText then 
self._statusText.Text=lIl1lI1l1 end end;



function llII1lIlI:SetVisible(lI111I11) 
self._visible=lI111I11;
if not lI111I11 then 
self:ClosePanel() end;

if lI111I11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIIllIl1ll(self.Main,llIlI1lI,{GroupTransparency=0});
lIIllIl1ll(self._scale,lIlIII111I11,{Scale=self.Settings.scale}) else 

lIIllIl1ll(self.Main,llll1ll11Il,{GroupTransparency=1});
lIIllIl1ll(self._scale,llll1ll11Il,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llII1lIlI:_snapFloat(lIIIllIl) 
local l1l1Il1l11111=self._float;
local l1llI1I111I=lllllIIlII();

local lIl11l1I1l=(l1l1Il1l11111.Position.X.Scale * l1llI1I111I.X) + l1l1Il1l11111.Position.X.Offset;
local lll11I1I11=(l1l1Il1l11111.Position.Y.Scale * l1llI1I111I.Y) + l1l1Il1l11111.Position.Y.Offset;
local lI1IlIlll1lI,ll11IIl1=l1l1Il1l11111.Size.X.Offset,l1l1Il1l11111.Size.Y.Offset;
if self._edgeTab then 

local l1111IIl1I,lII11llI=lIl11l1I1l + (lI1IlIlll1lI / 2),lll11I1I11 + (ll11IIl1 / 2);
local l1lII1III11I=self.Settings.buttonSide;
local l11I1Il1I11=(((l1lII1III11I == lI1IIIlII1lI("\201\88\202\248",17)) or (l1lII1III11I == lI1IIIlII1lI("\18\42\102\9\37",168))) or (l1lII1III11I == lI1IIIlII1lI("\148\191\34",115))) or (l1lII1III11I == lI1IIIlII1lI("\93\121\157\207\160\226",247));
if (not lIIIllIl) or (not l11I1Il1I11) then 
local lI1l1l11II,l1IIIll1,l1lI1ll1,l11llIlIll1=l1111IIl1I,l1llI1I111I.X - l1111IIl1I,lII11llI,l1llI1I111I.Y - lII11llI;
local l1ll11111=math.min(lI1l1l11II,l1IIIll1,l1lI1ll1,l11llIlIll1);
l1lII1III11I=((l1ll11111 == lI1l1l11II) and lI1IIIlII1lI("\37\3\149\179",252)) or (((l1ll11111 == l1IIIll1) and lI1IIIlII1lI("\67\44\59\63\1",166)) or (((l1ll11111 == l1lI1ll1) and lI1IIIlII1lI("\193\88\43",121)) or lI1IIIlII1lI("\195\186\216\211\138\232",54)));
self.Settings.buttonSide=l1lII1III11I end;

local lllIIll1=(l1lII1III11I == lI1IIIlII1lI("\169\194\173\255",9)) or (l1lII1III11I == lI1IIIlII1lI("\165\170\33\223\123",14));
local l111I1lIlII,l1lI11llII1=(lllIIll1 and 40) or 56,(lllIIll1 and 56) or 40;
local lI1l1ll1,lIIIIll1I11ll;
if l1lII1III11I == lI1IIIlII1lI("\217\82\61\111",121) then 
lI1l1ll1,lIIIIll1I11ll=- (l111I1lIlII - 26),math.clamp(lII11llI - (l1lI11llII1 / 2),12,(l1llI1I111I.Y - l1lI11llII1) - 12) elseif l1lII1III11I == lI1IIIlII1lI("\229\234\97\159\59",78) then 

lI1l1ll1,lIIIIll1I11ll=l1llI1I111I.X - 26,math.clamp(lII11llI - (l1lI11llII1 / 2),12,(l1llI1I111I.Y - l1lI11llII1) - 12) elseif l1lII1III11I == lI1IIIlII1lI("\76\18\45",125) then 

lI1l1ll1,lIIIIll1I11ll=math.clamp(l1111IIl1I - (l111I1lIlII / 2),12,(l1llI1I111I.X - l111I1lIlII) - 12),- (l1lI11llII1 - 26) else 

lI1l1ll1,lIIIIll1I11ll=math.clamp(l1111IIl1I - (l111I1lIlII / 2),12,(l1llI1I111I.X - l111I1lIlII) - 12),l1llI1I111I.Y - 26 end;

local lll1l1I1I=self._floatText;
if lllIIll1 then 
lll1l1I1I.Text=((l1lII1III11I == lI1IIIlII1lI("\133\99\245\211",92)) and lI1IIIlII1lI("\98\16\40",51)) or lI1IIIlII1lI("\11\102\202",124);
lll1l1I1I.Rotation=0;
lll1l1I1I.Size=UDim2.new(0,26,1,0);
lll1l1I1I.Position=((l1lII1III11I == lI1IIIlII1lI("\121\232\122\104",161)) and UDim2.new(0,l111I1lIlII - 26,0,0)) or UDim2.new(0,0,0,0) else 

lll1l1I1I.Text=lI1IIIlII1lI("\68\75\210",117);
lll1l1I1I.Rotation=((l1lII1III11I == lI1IIIlII1lI("\174\92\251",160)) and (- 90)) or 90;
lll1l1I1I.Size=UDim2.new(1,0,0,26);
lll1l1I1I.Position=((l1lII1III11I == lI1IIIlII1lI("\20\63\162",243)) and UDim2.new(0,0,0,l1lI11llII1 - 26)) or UDim2.new(0,0,0,0) end;

lIIllIl1ll(l1l1Il1l11111,(lIIIllIl and llI1Il1l) or lIlIII111I11,{Position=UDim2.new(0,lI1l1ll1,0,lIIIIll1I11ll),Size=UDim2.new(0,l111I1lIlII,0,l1lI11llII1)});
return  end;

local lII1llI1III=math.clamp(lll11I1I11,12,l1llI1I111I.Y - (ll11IIl1 + 12));
local l1IIIIll1ll11=self.Settings.buttonSide;
if not lIIIllIl then 
l1IIIIll1ll11=(((lIl11l1I1l + (lI1IlIlll1lI / 2)) < (l1llI1I111I.X / 2)) and lI1IIIlII1lI("\11\191\188\208",98)) or lI1IIIlII1lI("\45\31\46\115\27",151);
self.Settings.buttonSide=l1IIIIll1ll11 end;

local lI111111lI1=((l1IIIIll1ll11 == lI1IIIlII1lI("\22\246\77\210",0)) and 16) or (l1llI1I111I.X - (lI1IlIlll1lI + 16));
lIIllIl1ll(l1l1Il1l11111,(lIIIllIl and llI1Il1l) or lIlIII111I11,{Position=UDim2.new(0,lI111111lI1,0,lII1llI1III)}) end;


function llII1lIlI:_applyBlur() 
local l11llIIlIIll=workspace.CurrentCamera;
if not l11llIIlIIll then 
return  end;

local lIllI1I1=(self.Settings.blur and self._visible) and (l1I1lIllIlIIl.Window == self);
if lIllI1I1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=llllllll11l(lI1IIIlII1lI("\133\255\99\181\58\180\164\217\162\225",62),{Name=lI1IIIlII1lI("\200\132\232\246\232\189\205\118\170\1\56\138",85),Size=0,Parent=l11llIIlIIll}) end;

lIIllIl1ll(self._blur,llIlI1lI,{Size=14}) elseif self._blur then 

local lIlIIIl1I1I=self._blur;
self._blur=nil;
lIIllIl1ll(lIlIIIl1I1I,llll1ll11Il,{Size=0});
task.delay(0.2,function() 
lIlIIIl1I1I:Destroy() end) end end;




function llII1lIlI:SetOpacity(ll1IllI111) 
self.Settings.opacity=ll1IllI111;
self:_applyGlass() end;



function llII1lIlI:_clampToScreen() 
local lI1l1Ill=self.Main;
local llI11Il1l=lllllIIlII();
local lI1I11lllI11=lI1l1Ill.AbsoluteSize;
local llI1lI1l=lI1I11lllI11 / 2;

local l11lIllI=lI1l1Ill.Position;
local lIIIlI11=(l11lIllI.X.Scale * llI11Il1l.X) + l11lIllI.X.Offset;
local llll111l=(l11lIllI.Y.Scale * llI11Il1l.Y) + l11lIllI.Y.Offset;
local llI1I1111IlI=math.clamp(lIIIlI11,math.min(llI1lI1l.X + 6,llI11Il1l.X / 2),math.max((llI11Il1l.X - llI1lI1l.X) - 6,llI11Il1l.X / 2));
local l11lI1llI=math.clamp(llll111l,math.min(llI1lI1l.Y + 6,llI11Il1l.Y / 2),math.max((llI11Il1l.Y - llI1lI1l.Y) - 6,llI11Il1l.Y / 2));
if (((math.abs(llI1I1111IlI - lIIIlI11) > 0.5) or (math.abs(l11lI1llI - llll111l) > 0.5)) or (l11lIllI.X.Scale ~= 0)) or (l11lIllI.Y.Scale ~= 0) then 
lIIllIl1ll(lI1l1Ill,llIlI1lI,{Position=UDim2.new(0,llI1I1111IlI,0,l11lI1llI)}) end end;




function llII1lIlI:_applyGlass() 
local lI1IlI111lI1=l1I1lIllIlIIl.GlassOn;
local lIIl1lIIl=self.Settings.opacity or 0.97;
local l1Il11I1lI=(lI1IlI111lI1 and (1 - (lIIl1lIIl * (1 - (0.5 * l1I1lIllIlIIl.GlassStrength))))) or (1 - lIIl1lIIl);
self.Main.BackgroundTransparency=l1Il11I1lI;
if self._sheen then 
self._sheen.Visible=lI1IlI111lI1 end;

if self._mainStroke then 
if lI1IlI111lI1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1I1lIllIlIIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI111lIIIll={};
for l1I1l1lI11,l1I1lIII in ipairs(l1I1lIllIlIIl._glass) do 
local lIlIl111l1,l1l11IlIII=l1I1lIII[1],l1I1lIII[2];
if lIlIl111l1.Parent then 
table.insert(lI111lIIIll,l1I1lIII);
local l1II1III11l=lIlIl111l1:GetAttribute(lI1IIIlII1lI("\126\79\33\109\22\61\36",131)) or 0;
if (lIlIl111l1.BackgroundTransparency < 0.99) or (l1II1III11l < 0.99) then 
lIlIl111l1.BackgroundTransparency=lIllIllIl1I1(l1II1III11l,l1l11IlIII) end end end;



l1I1lIllIlIIl._glass=lI111lIIIll;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llII1lIlI:SetGlass(llI1l11I,l1I1Il1Il1l1) 
l1I1lIllIlIIl.GlassOn=llI1l11I == true;
if l1I1Il1Il1l1 then 
l1I1lIllIlIIl.GlassStrength=math.clamp(l1I1Il1Il1l1,0,1) end;

self:_applyGlass() end;


function llII1lIlI:SetScale(ll1l1lII1lI11) 
self.Settings.scale=ll1l1lII1lI11;
if self._visible then 
lIIllIl1ll(self._scale,llIlI1lI,{Scale=ll1l1lII1lI11}) end end;



function llII1lIlI:SetBlur(ll1I1II1) 
self.Settings.blur=ll1I1II1;
self:_applyBlur() end;


function llII1lIlI:SetButtonSide(l1llI11l1lIl) 
self.Settings.buttonSide=l1llI11l1lIl;
self:_snapFloat(true) end;


function llII1lIlI:SetNotifyPosition(ll1llI1I1I1) 
ll1llI1I1I1=(((ll1llI1I1I1 == lI1IIIlII1lI("\82\121\117\23\83",179)) or (ll1llI1I1I1 == lI1IIIlII1lI("\75\169\39\19\141\70",156))) and ll1llI1I1I1) or lI1IIIlII1lI("\85\58\92",182);
self.Settings.notifyPos=ll1llI1I1I1;
local l1IlII1lIll1I=self._notifyHolder;
if not l1IlII1lIll1I then 
return  end;

local l1Il1Il11lII=l1IlII1lIll1I:FindFirstChildOfClass(lI1IIIlII1lI("\107\1\89\40\43\47\69\120\32\217\86\67",148));
if ll1llI1I1I1 == lI1IIIlII1lI("\229\67\109\28\109",146) then 
l1IlII1lIll1I.AnchorPoint,l1IlII1lIll1I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1llI1I1I1 == lI1IIIlII1lI("\119\226\104\104\1\30",161) then 

l1IlII1lIll1I.AnchorPoint,l1IlII1lIll1I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1IlII1lIll1I.AnchorPoint,l1IlII1lIll1I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1Il1Il11lII then 
l1Il1Il11lII.VerticalAlignment=((ll1llI1I1I1 == lI1IIIlII1lI("\245\69\126\0\118\48",146)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llII1lIlI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1I1lIllIlIIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1I1lIllIlIIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1I1llIlll=self._settingsButton;
if ll1I1llIlll then 
local lII1Il1I1=self.ActiveTab == self._settingsTab;
ll1I1llIlll.TextColor3=(lII1Il1I1 and l1I1lIllIlIIl.Theme.Accent) or l1I1lIllIlIIl.Theme.SubText;
ll1I1llIlll.BackgroundTransparency=(lII1Il1I1 and 0) or 1 end end;




function llII1lIlI:Confirm(llI1ll11ll,llllllII1I1lI,ll11I111I,lIIllII1lI) 
if self._confirm then 
self._confirm:Destroy() end;

local lIl1lII1I1l=llllllll11l(lI1IIIlII1lI("\99\207\242\128\219\168\160\219\146\227",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1IIIlII1lI("",160),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIl1lII1I1l;
lIIllIl1ll(lIl1lII1I1l,llll1ll11Il,{BackgroundTransparency=0.4});
local l1lIlI1lIl=llllllll11l(lI1IIIlII1lI("\219\159\204\55\218",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIl1lII1I1l});






l1I1llllIII1(l1lIlI1lIl,lI1IIIlII1lI("\15\188\254\1\136\185\17\202\121\238\169\251\149\210\198\188",250),lI1IIIlII1lI("\178\129\225\132\208\252\238\182\201\115",67));
ll1111l11II(l1lIlI1lIl,14);
ll11ll1IIlI(l1lIlI1lIl);
local llll1llI=llllllll11l(lI1IIIlII1lI("\211\162\216\225\252\163\198",85),{Scale=0.9,Parent=l1lIlI1lIl});
lIIllIl1ll(llll1llI,lIlIII111I11,{Scale=1});
lI1l1IIllllI({Parent=l1lIlI1lIl,Text=llI1ll11ll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1l1IIllllI({Parent=l1lIlI1lIl,Text=llllllII1I1lI or lI1IIIlII1lI("",182),Font=Enum.Font.Gotham,TextSize=12,Color=lI1IIIlII1lI("\218\73\155\5\173\80\46",95),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1IIll11() 
lIl1lII1I1l:Destroy();
self._confirm=nil end;

local l111l1l1lI1l=llllllll11l(lI1IIIlII1lI("\21\112\148\147\231\176\193\54\184\141",246),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1IIIlII1lI("\78\124\51\201\74\103",186),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1lIlI1lIl});









l1I1llllIII1(l111l1l1lI1l,lI1IIIlII1lI("\66\98\34\74\246\28\132\186\20\215\72\233\250\255\143\138",232),lI1IIIlII1lI("\212\130\126\239\192\71\116",91));
l1I1llllIII1(l111l1l1lI1l,lI1IIIlII1lI("\27\35\33\127\92\48\216\78\123\143",167),lI1IIIlII1lI("\1\136\4\8",193));
ll1111l11II(l111l1l1lI1l,10);
l111l1l1lI1l.MouseButton1Click:Connect(l1IIll11);
local l1lll1l1l=llllllll11l(lI1IIIlII1lI("\226\190\227\230\47\74\39\119\151\51",101),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll11I111I or lI1IIIlII1lI("\222\54\165",126),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIllllllllII1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1lIlI1lIl});











ll1111l11II(l1lll1l1l,10);
l1lll1l1l.MouseButton1Click:Connect(function() 
l1IIll11();
l1l1IllI(lIIllII1lI) end);

lIl1lII1I1l.MouseButton1Click:Connect(l1IIll11) end;






function llII1lIlI:Tab(l1IIlIllI111) 
if type(l1IIlIllI111) == lI1IIIlII1lI("\229\143\201\219\227\184",69) then 
l1IIlIllI111={Name=l1IIlIllI111} end;

local lIIlllIl111=setmetatable({},l1IlI1IIIl11);
lIIlllIl111.Window=self;
lIIlllIl111.Name=l1IIlIllI111.Name or lI1IIIlII1lI("\53\84\110",214);
lIIlllIl111.Hint=l1IIlIllI111.Hint or lI1IIIlII1lI("",60);
lIIlllIl111.IconName=l1IIlIllI111.Icon or string.lower(lIIlllIl111.Name);
lIIlllIl111.Owner=l1IIlIllI111.Owner;
lIIlllIl111._sections={};

local ll1I1l1I=llllllll11l(lI1IIIlII1lI("\99\80\35\94\13\242\146\177\45\197\73\247\235\133",216),{Name=lIIlllIl111.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1I1llllIII1(ll1I1l1I,lI1IIIlII1lI("\204\245\27\84\35\99\134\48\11\165\68\128\31\29\73\56\99\105\107\120",119),lI1IIIlII1lI("\55\187\155",29));
llIII111I(ll1I1l1I,6);
lIllIllIII1lI(ll1I1l1I,12,14,2,16);
lIIlllIl111._page=ll1I1l1I;

if self._phone then 
self:_addTile(lIIlllIl111,l1IIlIllI111);
if l1IIlIllI111.Settings then 
self._settingsTab=lIIlllIl111 else 

table.insert(self.Tabs,lIIlllIl111) end;

return lIIlllIl111 end;


if l1IIlIllI111.Settings then 
self._settingsTab=lIIlllIl111;
l1IIlIllI111.Icon=l1IIlIllI111.Icon or lI1IIIlII1lI("\196\130\104\13\56\186\102\202",107) end;


local l111Illll1III=llllllll11l(lI1IIIlII1lI("\35\38\190\67\205\119\102\24\30\75",142),{Size=UDim2.new(1,0,0,40),Text=lI1IIIlII1lI("",68),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1IIlIllI111.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1I1llllIII1(l111Illll1III,lI1IIIlII1lI("\187\13\202\10\159\138\229\162\225\226\218\164\51\112\134\82",47),lI1IIIlII1lI("\105\206\238\93\147\33",77));
ll1111l11II(l111Illll1III,10);
local llIlIl11IIIII=llllllll11l(lI1IIIlII1lI("\24\148\206\30\157\164\21\218",250),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111Illll1III});
l1I1llllIII1(llIlIl11IIIII,lI1IIIlII1lI("\34\90\96\104\55",214),lI1IIIlII1lI("\206\229\250\174\49\107",103));

local llII1IIllI11I=llllllll11l(lI1IIIlII1lI("\227\149\234\166\101",73),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111Illll1III});





l1I1llllIII1(llII1IIllI11I,lI1IIIlII1lI("\101\219\217\175\206\191\171\170\227\249\158\69\195\228\76\204",2),lI1IIIlII1lI("\92\195\79\89\58",129));
ll1111l11II(llII1IIllI11I,9);
local l1IlIIIlIII=llllllll11l(lI1IIIlII1lI("\209\209\71\122\202",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llII1IIllI11I});
ll1111l11II(l1IlIIIlIII,9);
ll1ll1I1I1IlI(l1IlIIIlIII,45);
local lI11I1IlI11l,l11lII111l=lIIl1lI1I(llII1IIllI11I,l1IIlIllI111.Icon or string.lower(lIIlllIl111.Name),14,lI1IIIlII1lI("\116\70\212\51\186\202\214",222));
lI11I1IlI11l.AnchorPoint=Vector2.new(0.5,0.5);
lI11I1IlI11l.Position=UDim2.new(0.5,0,0.5,0);
lI11I1IlI11l.ZIndex=2;
lIIlllIl111._tileFill=l1IlIIIlIII;
local lII1l1III=lI1l1IIllllI({Parent=l111Illll1III,Text=lIIlllIl111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1IIIlII1lI("\89\182\25\130\163\216\185",80)});








lII1l1III.Visible=not self._railOnly;

local lI111IllI=llllllll11l(lI1IIIlII1lI("\135\231\13\10\64",118),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111Illll1III});







ll1111l11II(lI111IllI,2);
ll1ll1I1I1IlI(lI111IllI,90);

local lIIIllII1=llllllll11l(lI1IIIlII1lI("\179\229\154\214\53",25),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111Illll1III});







ll1111l11II(lIIIllII1,9);
ll1ll1I1I1IlI(lIIIllII1);
local llI1I1IlI1=lI1l1IIllllI({Parent=lIIIllII1,Text=lI1IIIlII1lI("",41),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1IIIlII1lI("\126\11\61\20\118\16\75\166",134)});








if self._railOnly then 
lIIIllII1.AnchorPoint=Vector2.new(1,0);
lIIIllII1.Position=UDim2.new(1,- 2,0,3) end;


lIIlllIl111._button,lIIlllIl111._glyph,lIIlllIl111._glyphProp,lIIlllIl111._name=l111Illll1III,lI11I1IlI11l,l11lII111l,lII1l1III;
lIIlllIl111._bar,lIIlllIl111._badge,lIIlllIl111._badgeText=lI111IllI,lIIIllII1,llI1I1IlI1;
lIIlllIl111._ring=llIlIl11IIIII;
l111Illll1III.MouseButton1Click:Connect(function() 
self:SelectTab(lIIlllIl111) end);

l111Illll1III.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIIlllIl111 then 
lIIllIl1ll(l111Illll1III,llll1ll11Il,{BackgroundTransparency=0.93}) end end);


l111Illll1III.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIIlllIl111 then 
lIIllIl1ll(l111Illll1III,llll1ll11Il,{BackgroundTransparency=1}) end end);



if l1IIlIllI111.Settings then 
return lIIlllIl111 end;

table.insert(self.Tabs,lIIlllIl111);
if not self.ActiveTab then 
self:SelectTab(lIIlllIl111) end;

return lIIlllIl111 end;


function llII1lIlI:_styleTab(l11l1l1I,llIIl1IIl,l1llI1l11l) 
if not l11l1l1I._button then 
return  end;

local l1III1IIlII=(l1llI1l11l and llI1Il1l) or llll1ll11Il;
lIIllIl1ll(l11l1l1I._button,l1III1IIlII,{BackgroundTransparency=(llIIl1IIl and 0.86) or 1});
lIIllIl1ll(l11l1l1I._bar,(l1llI1l11l and llI1Il1l) or lIlIII111I11,{Size=UDim2.new(0,3,0,(llIIl1IIl and 20) or 0)});
if l11l1l1I._ring then 
lIIllIl1ll(l11l1l1I._ring,l1III1IIlII,{Transparency=(llIIl1IIl and 0.25) or 1}) end;

l11l1l1I._name.TextColor3=(llIIl1IIl and l1I1lIllIlIIl.Theme.Text) or l1I1lIllIlIIl.Theme.SubText;
l11l1l1I._glyph[l11l1l1I._glyphProp]=(llIIl1IIl and l1I1lIllIlIIl.Theme.OnAccent) or l1I1lIllIlIIl.Theme.SubText;
if l11l1l1I._tileFill then 
lIIllIl1ll(l11l1l1I._tileFill,l1III1IIlII,{BackgroundTransparency=(llIIl1IIl and 0) or 1}) end end;



function llII1lIlI:SelectTab(llIIIlI1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llIIIlI1);
return  end;

if self._search.Text ~= lI1IIIlII1lI("",30) then 
self._search.Text=lI1IIIlII1lI("",29) end;

local l1lllll1lIII=self.ActiveTab;
if l1lllll1lIII and (l1lllll1lIII ~= llIIIlI1) then 
l1lllll1lIII._page.Visible=false;
self:_styleTab(l1lllll1lIII,false) end;

self.ActiveTab=llIIIlI1;
self._results.Visible=false;
llIIIlI1._page.Visible=true;
if l1lllll1lIII ~= llIIIlI1 then 
llIIIlI1._page.Position=UDim2.new(0,14,0,40);
lIIllIl1ll(llIIIlI1._page,llIlI1lI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llIIIlI1,true);
self._pageTitle.Text=llIIIlI1.Name;
self._pageHint.Text=self:_hintFor(llIIIlI1);
self:_refreshChrome() end;



function llII1lIlI:_hintFor(lI1lIIl1II) 
local lllIlIlIlI=((self._tabCounts and lI1lIIl1II) and self._tabCounts[lI1lIIl1II]) or 0;
if lllIlIlIlI > 0 then 
return lllIlIlIlI .. lI1IIIlII1lI("\174\151\235",36) end;

return (lI1lIIl1II and lI1lIIl1II.Hint) or lI1IIIlII1lI("",211) end;




local lI1111l1={width=284,colors={home={lIllllllllII1(255,122,122),lIllllllllII1(196,38,59)},player={lIllllllllII1(255,95,162),lIllllllllII1(194,29,107)},vehicle={lIllllllllII1(255,154,77),lIllllllllII1(224,69,31)},game={lIllllllllII1(110,168,255),lIllllllllII1(59,70,214)},teleport={lIllllllllII1(59,227,195),lIllllllllII1(15,143,154)},visual={lIllllllllII1(181,123,255),lIllllllllII1(106,47,214)},camera={lIllllllllII1(74,69,82),lIllllllllII1(27,24,32)},misc={lIllllllllII1(255,210,77),lIllllllllII1(217,139,11)},music={lIllllllllII1(143,226,87),lIllllllllII1(33,150,83)},server={lIllllllllII1(79,209,255),lIllllllllII1(27,111,214)},settings={lIllllllllII1(154,160,170),lIllllllllII1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIllllllllII1(155,123,255),lIllllllllII1(79,120,255)},folderPal={lIllllllllII1(96,98,118),lIllllllllII1(54,56,72)},searchPal={lIllllllllII1(154,160,170),lIllllllllII1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1IIIlII1lI("\61\104\13\84\122\110\42",196),lIllllllllII1(28,25,40),lIllllllllII1(8,7,14)},{lI1IIIlII1lI("\167\175\51\218",14),lIllllllllII1(74,13,46),lIllllllllII1(20,3,12)},{lI1IIIlII1lI("\5\164\137\118\180\18\140\128",45),lIllllllllII1(18,58,138),lIllllllllII1(5,10,28)},{lI1IIIlII1lI("\87\219\186\248\27",249),lIllllllllII1(0,0,0),lIllllllllII1(0,0,0)},{lI1IIIlII1lI("\40\19\129\168\48\234",252),lIllllllllII1(40,18,84),lIllllllllII1(6,28,48)},{lI1IIIlII1lI("\56\68\185\88\127",171),lIllllllllII1(10,52,88),lIllllllllII1(2,8,20)},{lI1IIIlII1lI("\228\95\100\7\124\41",146),lIllllllllII1(104,34,70),lIllllllllII1(18,8,30)},{lI1IIIlII1lI("\130\15\141\188\214\170\231\15",81),lIllllllllII1(52,54,62),lIllllllllII1(12,13,16)},{lI1IIIlII1lI("\17\68\27\255\223\159\47\253\108",234),lIllllllllII1(12,13,21),lIllllllllII1(2,3,7)},{lI1IIIlII1lI("\105\242\3\135\225\7\216\123\227\229\251\139",251),lIllllllllII1(20,9,11),lIllllllllII1(2,1,2)}}};


































l1I1lIllIlIIl.PhoneWallColors={};
for lllIl1I1I1Ill,lI11I1llI in ipairs(lI1111l1.walls) do 
l1I1lIllIlIIl.PhoneWallColors[lI11I1llI[1]]={lI11I1llI[2],lI11I1llI[3]} end;

l1I1lIllIlIIl.PhoneWalls={lI1IIIlII1lI("\116\67\222\2\173\215\209",222),lI1IIIlII1lI("\9\148\26\41\30\7\114\152\142",209),lI1IIIlII1lI("\193\227\246\165\127\92\157\19\42\137\80\229",103),lI1IIIlII1lI("\94\20\112\60",164),lI1IIIlII1lI("\8\110\15\69\201\82\109\244",169),lI1IIIlII1lI("\7\107\10\72\203",169),lI1IIIlII1lI("\132\242\153\196\82\212",41),lI1IIIlII1lI("\174\214\233\230\171",86),lI1IIIlII1lI("\236\195\231\168\202\155",87),lI1IIIlII1lI("\190\30\200\17\144\145\254\178",47)};
local l1IIIIl1=Color3.new(1,1,1);
local lllI1lllIlI1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1Ill1lI1(l1Il11II11IIl,llIII1I11,l1Il1l11lII) 
local llI1llIl1l=llllllll11l(lI1IIIlII1lI("\230\209\128\236\148",72),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIII1I11,ZIndex=l1Il1l11lII,Parent=l1Il11II11IIl});
llllllll11l(lI1IIIlII1lI("\66\106\231\228\95\199\209\184\195\164\168\190\154\214\170\92\212\199\68\134\54\92\86",238),{AspectRatio=1,Parent=llI1llIl1l});
local function lll11111(l1lIIIlIII11,ll1IllII1Il,lIIll1II1Il,ll1III111ll,ll1lIII1) 
local l11I111l11Il=llllllll11l(lI1IIIlII1lI("\140\113\218\123\99",144),{BackgroundColor3=l1IIIIl1,BorderSizePixel=0,Position=UDim2.new(l1lIIIlIII11,0,ll1IllII1Il,0),Size=UDim2.new(lIIll1II1Il,0,ll1III111ll,0),ZIndex=l1Il1l11lII,Parent=llI1llIl1l});
if ll1lIII1 then 
llllllll11l(lI1IIIlII1lI("\130\206\63\182\131\26\196\107",11),{CornerRadius=UDim.new(0.5,0),Parent=l11I111l11Il}) end end;


lll11111(0.10,0.60,0.30,0.30,true);
lll11111(0.52,0.50,0.30,0.30,true);
lll11111(0.36,0.14,0.07,0.62,false);
lll11111(0.78,0.04,0.07,0.62,false);
lll11111(0.36,0.04,0.49,0.16,false);
return llI1llIl1l end;


local function l1Illl1lII(l1lIIlIl,l11l1IlI1l1,l1llIlIll1II,lI11I11llI) 
if l11l1IlI1l1 == lI1IIIlII1lI("\172\63\12\239\103\152\17\7\95\56",173) then 
return l1Ill1lI1(l1lIIlIl,l1llIlIll1II,lI11I11llI) end;

if (type(l11l1IlI1l1) == lI1IIIlII1lI("\190\41\111\131\1\44",122)) and string.find(l11l1IlI1l1,lI1IIIlII1lI("\132\249\163\179\222\140\246\183",37)) then 
return llllllll11l(lI1IIIlII1lI("\52\96\44\221\122\119\207\13\66\214",202),{BackgroundTransparency=1,Image=l11l1IlI1l1,ImageColor3=l1IIIIl1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1llIlIll1II,ZIndex=lI11I11llI,Parent=l1lIIlIl}) end;











local l11Illll=llllllll11l(lI1IIIlII1lI("\157\99\235\211\110\138\193\91\82",92),{BackgroundTransparency=1,Text=l11l1IlI1l1 or lI1IIIlII1lI("\117\35\132",110),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1IIIIl1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1llIlIll1II,ZIndex=lI11I11llI,Parent=l1lIIlIl});











return l11Illll end;


function llII1lIlI:_buildPhone(lII11ll1I111I) 
local ll111IlI,llll1lllIl=self.Main,self.Settings;
self._phone=true;
llll1lllIl.phoneWall=llll1lllIl.phoneWall or lI1IIIlII1lI("\130\245\244\242\71\48\118",102);
llll1lllIl.phoneTiles=llll1lllIl.phoneTiles or lI1IIIlII1lI("\147\188\157\254\179\91\255",56);
for lIIl1IIl1ll,lIIIl1111I in ipairs(lII11ll1I111I) do 
lIIIl1111I.Visible=false end;

self._topbar=lII11ll1I111I[1];
local ll1Illl1lI=lllllIIlII();
local llll1II1l1ll1=ll1Illl1lI.Y - 20;
local l11l11Ill1l1=math.min(lI1111l1.width,ll1Illl1lI.X - 24,math.floor(llll1II1l1ll1 * 0.86));
local lIlIlll1Il=math.min(llll1II1l1ll1,math.floor(l11l11Ill1l1 * 1.9));
local l1llllllII=lIlIlll1Il < 520;

local llIll1IlI1=62;
local lIIlllI1=40;
local lllIll11lI=(((((lIlIlll1Il - 46) - lIIlllI1) - 24) - 14) - llIll1IlI1) - 6;
local l11lI1IIlI,l1III1I1l1I1l=4,0;
for llIII11lllIl=4,6 do 
l11lI1IIlI=llIII11lllIl;
l1III1I1l1I1l=math.floor(((l11l11Ill1l1 - 28) - ((llIII11lllIl - 1) * 8)) / llIII11lllIl);
if (math.ceil(6 / llIII11lllIl) * (l1III1I1l1I1l + 32)) <= lllIll11lI then 
break end end;


if l1llllllII then 
lIlIlll1Il=math.min(lIlIlll1Il,math.max(260,(((((46 + lIIlllI1) + (math.ceil(6 / l11lI1IIlI) * (l1III1I1l1I1l + 32))) + 14) + llIll1IlI1) + 6) + 24)) end;

ll111IlI.Size=UDim2.new(0,l11l11Ill1l1,0,lIlIlll1Il);
local lIII11III=ll111IlI:FindFirstChildOfClass(lI1IIIlII1lI("\108\229\42\78\202\214\175\229",239));
if lIII11III then 
lIII11III.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1lllI1lI11=llllllll11l(lI1IIIlII1lI("\250\77\135\215\89\75\13\101\32\51\41",111),{Name=lI1IIIlII1lI("\47\188\145\4\221\4\132\129\244",29),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll111IlI});
llllllll11l(lI1IIIlII1lI("\191\106\216\25\20\110\8\123",176),{CornerRadius=UDim.new(0,32),Parent=ll1lllI1lI11});

local lll1I11II1=llllllll11l(lI1IIIlII1lI("\243\165\218\150\117",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=- 3,Parent=ll1lllI1lI11});
self._wallGrad=llllllll11l(lI1IIIlII1lI("\178\51\61\118\8\105\109\122\35\169",194),{Rotation=90,Parent=lll1I11II1});
local l1IIl1Ill1I=llllllll11l(lI1IIIlII1lI("\108\145\58\91\67",112),{Name=lI1IIIlII1lI("\186\150\27\34\176\110\240",124),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1lllI1lI11});
self._spheres=l1IIl1Ill1I;
local function l111lIIIll(llllI111l1,l1I1Il1ll1,l1l11I11l,lIIlIIllII111,ll1l11I1I,l11II11ll1l1,l111IlI1) 
local lIIlIIIlI11=llllllll11l(lI1IIIlII1lI("\79\206\24\188\45",223),{Size=UDim2.new(0,l1l11I11l,0,l1l11I11l),Position=UDim2.new(0,llllI111l1,0,l1I1Il1ll1),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIl1Ill1I});
llllllll11l(lI1IIIlII1lI("\10\31\106\20\125\33\225\99",183),{CornerRadius=UDim.new(1,0),Parent=lIIlIIIlI11});
llllllll11l(lI1IIIlII1lI("\112\46\76\57\225\113\76\197\251\89",201),{Color=ColorSequence.new(lIIlIIllII111,ll1l11I1I),Rotation=60,Parent=lIIlIIIlI11});
llllllll11l(lI1IIIlII1lI("\122\111\106\31\77\16\255\100",199),{Color=l11II11ll1l1,Thickness=1.6,Transparency=l111IlI1,Parent=lIIlIIIlI11}) end;

l111lIIIll(l11l11Ill1l1 - 170,- 150,300,lIllllllllII1(98,90,136),lIllllllllII1(15,13,24),lIllllllllII1(216,208,255),0.65);
l111lIIIll(- 230,lIlIlll1Il - 250,420,lIllllllllII1(14,13,22),lIllllllllII1(10,9,18),lIllllllllII1(111,140,255),0.4);
l111lIIIll(l11l11Ill1l1 - 120,lIlIlll1Il - 90,330,lIllllllllII1(42,111,192),lIllllllllII1(5,7,15),lIllllllllII1(154,208,255),0.35);

local function l11llIlI1(lIIII1ll,lIlI1lI1111I,lll111l11,lIIl1llI,llIII11lIl1I,l11IIl1Il,lIII111I1I111,l111ll1lIl1I,l1llllIlIl,l1IlIIIl11) 
local lIlI1l1ll=llllllll11l(lI1IIIlII1lI("\195\79\205\225\155",17),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11l11Ill1l1 * lIIII1ll,0,lIlIlll1Il * lIlI1lI1111I),Size=UDim2.new(0,lll111l11,0,lIIl1llI),Rotation=llIII11lIl1I,BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIl1Ill1I});
llllllll11l(lI1IIIlII1lI("\82\154\21\232\77\252\231\142",254),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1l1ll});
llllllll11l(lI1IIIlII1lI("\42\63\14\105\14\75\205\84\119\248",151),{Color=ColorSequence.new(l11IIl1Il,lIII111I1I111),Rotation=60,Parent=lIlI1l1ll});
llllllll11l(lI1IIIlII1lI("\147\226\152\182\175\224\136\182",21),{Color=l111ll1lIl1I,Thickness=l1IlIIIl11,Transparency=l1llllIlIl,Parent=lIlI1l1ll}) end;

l11llIlI1(0.62,0.26,l11l11Ill1l1 * 0.3,l11l11Ill1l1 * 0.8,- 38,lIllllllllII1(40,36,56),lIllllllllII1(110,100,150),lIllllllllII1(200,192,240),0.5,1.4);
l11llIlI1(0.58,0.74,l11l11Ill1l1 * 0.36,l11l11Ill1l1 * 0.95,35,lIllllllllII1(30,28,90),lIllllllllII1(62,58,160),lIllllllllII1(130,150,255),0.15,2);
l11llIlI1(0.6,0.74,l11l11Ill1l1 * 0.32,l11l11Ill1l1 * 0.88,35,lIllllllllII1(30,28,90),lIllllllllII1(40,38,120),lIllllllllII1(190,205,255),0.55,1);



local lI111lI1lll1l=llllllll11l(lI1IIIlII1lI("\76\177\26\187\163",80),{Name=lI1IIIlII1lI("\28\41\84\42\83\143\147\200",227),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1lllI1lI11});
local l1ll1l1l,lI1lllI111={},{};
local function l1IlI11III(l1lll11l1Ill1,llI11IIIlIll,l1I1ll1lI,l11IIII1l1,ll111I1lII1l,l11IIlIl1l1,l1Ill111l,lI1III11l,ll1l11IIIII) 
local llIlI111lI1Il=llllllll11l(lI1IIIlII1lI("\31\190\104\236\125",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1lll11l1Ill1,0,llI11IIIlIll,0),Size=UDim2.new(0,l1I1ll1lI,0,l1I1ll1lI),BackgroundTransparency=1,ZIndex=- 2,Parent=lI111lI1lll1l});
for l1ll1lllI=1,6 do 
local l1l11I1l=1 - ((l1ll1lllI - 1) * 0.15);
local llII11lIl=llllllll11l(lI1IIIlII1lI("\94\15\60\165\104",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1l11I1l,0,l1l11I1l,0),BackgroundColor3=l11IIII1l1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llIlI111lI1Il});
llllllll11l(lI1IIIlII1lI("\189\36\14\151\79\251\97\102",141),{CornerRadius=UDim.new(0.5,0),Parent=llII11lIl}) end;

table.insert(l1ll1l1l,{f=llIlI111lI1Il,fx=l1lll11l1Ill1,fy=llI11IIIlIll,ax=ll111I1lII1l,ay=l11IIlIl1l1,sx=l1Ill111l,sy=lI1III11l,ph=ll1l11IIIII}) end;

l1IlI11III(0.25,0.22,l11l11Ill1l1 * 0.95,lIllllllllII1(70,82,190),0.07,0.04,0.21,0.17,0);
l1IlI11III(0.82,0.62,l11l11Ill1l1 * 1.05,lIllllllllII1(30,130,160),0.06,0.05,0.16,0.2,2);
l1IlI11III(0.35,0.92,l11l11Ill1l1 * 0.9,lIllllllllII1(110,70,170),0.08,0.03,0.14,0.19,4);
local l1IIllI111=llllllll11l(lI1IIIlII1lI("\192\153\234\239\248",85),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=- 2,Parent=lI111lI1lll1l});
llllllll11l(lI1IIIlII1lI("\240\84\203\158\255\135\218\239\235\179",49),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIllI111});
local l11I1Ill=llllllll11l(lI1IIIlII1lI("\208\137\218\223\232",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11l11Ill1l1 * 0.26,0,lIlIlll1Il * 1.8),Rotation=24,BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=- 2,Parent=lI111lI1lll1l});
llllllll11l(lI1IIIlII1lI("\56\116\58\248\110\79\55\250\89\222",218),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11I1Ill});
local lll111ll11I=Random.new(7);
for lI1l11ll1l1=1,18 do 
local llIl1I1Il1=lll111ll11I:NextInteger(2,3);
local lIIllI1I=llllllll11l(lI1IIIlII1lI("\38\17\64\44\84",136),{Position=UDim2.new(lll111ll11I:NextNumber(0.04,0.96),0,lll111ll11I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llIl1I1Il1,0,llIl1I1Il1),BackgroundColor3=l1IIIIl1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI111lI1lll1l});
llllllll11l(lI1IIIlII1lI("\224\68\223\243\156\157\198\200",33),{CornerRadius=UDim.new(0.5,0),Parent=lIIllI1I});
table.insert(lI1lllI111,{f=lIIllI1I,sp=lll111ll11I:NextNumber(0.5,1.6),ph=lll111ll11I:NextNumber(0,6.28)}) end;

self._live=lI111lI1lll1l;
self._liveStep=function(lII1l11Il1lI) 
for l111I1lIl1l,lIlIl11Ill1ll in ipairs(l1ll1l1l) do 
lIlIl11Ill1ll.f.Position=UDim2.new(lIlIl11Ill1ll.fx + (lIlIl11Ill1ll.ax * math.sin((lII1l11Il1lI * lIlIl11Ill1ll.sx) + lIlIl11Ill1ll.ph)),0,lIlIl11Ill1ll.fy + (lIlIl11Ill1ll.ay * math.cos((lII1l11Il1lI * lIlIl11Ill1ll.sy) + lIlIl11Ill1ll.ph)),0) end;

for lIll1IIlllI,l11Il11ll1 in ipairs(lI1lllI111) do 
l11Il11ll1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lII1l11Il1lI * l11Il11ll1.sp) + l11Il11ll1.ph)))) end;

local ll1II1IlllII=(lII1l11Il1lI % 11) / 11;
l11I1Ill.Position=UDim2.new(((ll1II1IlllII < 0.55) and ((- 0.3) + (1.6 * (ll1II1IlllII / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIl11ll1l=llllllll11l(lI1IIIlII1lI("\6\49\96\12\52",168),{Name=lI1IIIlII1lI("\239\144\163\169\198\140\167\65\194\234\114",22),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1lllI1lI11});
local lIl1lll1Il1,l1lllllI1llI1=lIllllllllII1(255,48,32),lIllllllllII1(255,150,120);
local llllIl1I1,llllll1IIl11={},{};
local function ll1IIIIllIl11(l1I11l1l1l1,lIIlI1I11l1,lIIllll1lIl,ll11llI1) 
local lIIll11IlI11,lIllIlI1lI=(lIIllll1lIl - l1I11l1l1l1) * l11l11Ill1l1,(ll11llI1 - lIIlI1I11l1) * lIlIlll1Il;
local lI1I11I1I1l=math.sqrt((lIIll11IlI11 * lIIll11IlI11) + (lIllIlI1lI * lIllIlI1lI));
local lIl11l11111=math.deg(math.atan2(lIllIlI1lI,lIIll11IlI11));
for l1ll11l1111,llllll1lI in ipairs({{13,0.94,lIl1lll1Il1},{5,0.8,lIl1lll1Il1},{1.8,0.05,l1lllllI1llI1}}) do 
local llI111l11=llllllll11l(lI1IIIlII1lI("\249\196\232\182\202",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1I11l1l1l1 + lIIllll1lIl) / 2) * l11l11Ill1l1,0,((lIIlI1I11l1 + ll11llI1) / 2) * lIlIlll1Il),Size=UDim2.new(0,lI1I11I1I1l + (llllll1lI[1] * 0.4),0,llllll1lI[1]),Rotation=lIl11l11111,BackgroundColor3=llllll1lI[3],BackgroundTransparency=llllll1lI[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIl11ll1l});
llllllll11l(lI1IIIlII1lI("\35\82\24\61\95\17\118\49",165),{CornerRadius=UDim.new(0.5,0),Parent=llI111l11}) end;

return lI1I11I1I1l,lIl11l11111 end;

local function l1I1lllI1Il(l11ll1II1l,lll1Il1l11,ll11ll11IIIIl,lI1IlIll11II1) 
for lI1IlI1ll1=1,(lll1Il1l11 and 2) or 1 do 
local ll1IIl1Il11ll,lII1lIlIl1,lIIIIl1111={},{},0;
for ll11I1Il,llI1l111I1 in ipairs(l11ll1II1l) do 
table.insert(ll1IIl1Il11ll,{((lI1IlI1ll1 == 2) and (1 - llI1l111I1[1])) or llI1l111I1[1],llI1l111I1[2]}) end;

for lI1I1l1lIlll=1,(# ll1IIl1Il11ll) - 1 do 
local lIl11IllI,l1Il1I1lI=ll1IIIIllIl11(ll1IIl1Il11ll[lI1I1l1lIlll][1],ll1IIl1Il11ll[lI1I1l1lIlll][2],ll1IIl1Il11ll[lI1I1l1lIlll + 1][1],ll1IIl1Il11ll[lI1I1l1lIlll + 1][2]);
table.insert(lII1lIlIl1,{a=ll1IIl1Il11ll[lI1I1l1lIlll],b=ll1IIl1Il11ll[lI1I1l1lIlll + 1],len=lIl11IllI,ang=l1Il1I1lI,from=lIIIIl1111});
lIIIIl1111=lIIIIl1111 + lIl11IllI end;

local lIlI1III1I1l=llllllll11l(lI1IIIlII1lI("\155\223\140\119\26",106),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIl11ll1l});
llllllll11l(lI1IIIlII1lI("\29\132\174\119\175\27\129\134",45),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1III1I1l});
local l111Il11lIIl=llllllll11l(lI1IIIlII1lI("\31\196\66\90\215",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIl1lll1Il1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIlI1III1I1l});
llllllll11l(lI1IIIlII1lI("\132\204\223\248\71\59\96\128",102),{CornerRadius=UDim.new(0.5,0),Parent=l111Il11lIIl});
table.insert(llllIl1I1,{f=lIlI1III1I1l,segs=lII1lIlIl1,total=lIIIIl1111,speed=ll11ll11IIIIl,phase=lI1IlIll11II1 + ((lI1IlI1ll1 - 1) * 0.5)}) end end;


l1I1lllI1Il({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I1lllI1Il({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I1lllI1Il({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I1lllI1Il({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I1lllI1Il({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I1lllI1Il({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIlI1I1111I(lIlIIIlIlI,lIll111I11,llll11ll1lIlI,lII1ll11Il) 
local l11lI1IIl=llllllll11l(lI1IIIlII1lI("\159\62\232\108\253",15),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlIIIlIlI * l11l11Ill1l1,0,lIll111I11 * lIlIlll1Il),Size=UDim2.new(0,llll11ll1lIlI,0,llll11ll1lIlI),BackgroundColor3=lIllllllllII1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIl11ll1l});
llllllll11l(lI1IIIlII1lI("\36\108\127\88\39\91\0\224",198),{CornerRadius=UDim.new(0.5,0),Parent=l11lI1IIl});
llllllll11l(lI1IIIlII1lI("\143\90\248\82\68\31\118\60",128),{Color=lIllllllllII1(190,50,40),Thickness=2,Transparency=0.2,Parent=l11lI1IIl});
local lIII1lI1=llllllll11l(lI1IIIlII1lI("\80\9\90\95\104",197),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lII1ll11Il and lIllllllllII1(255,60,30)) or lIllllllllII1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11lI1IIl});
llllllll11l(lI1IIIlII1lI("\232\132\206\21\173\149\11\221",10),{CornerRadius=UDim.new(0.5,0),Parent=lIII1lI1});
local lll1llIl1l=llllllll11l(lI1IIIlII1lI("\251\191\236\23\186",10),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lII1ll11Il and 2.6) or 1.6,0,(lII1ll11Il and 2.6) or 1.6,0),BackgroundColor3=lIl1lll1Il1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11lI1IIl});
llllllll11l(lI1IIIlII1lI("\191\106\216\25\20\110\8\123",176),{CornerRadius=UDim.new(0.5,0),Parent=lll1llIl1l});
table.insert(llllll1IIl11,{d=l11lI1IIl,halo=lll1llIl1l,inner=lIII1lI1,glow=lII1ll11Il,size=llll11ll1lIlI}) end;

lIlI1I1111I(0.5,0.03,l11l11Ill1l1 * 0.1,false);
lIlI1I1111I(0.5,0.27,l11l11Ill1l1 * 0.16,false);
lIlI1I1111I(0.5,0.88,l11l11Ill1l1 * 0.22,false);
lIlI1I1111I(0.5,0.52,l11l11Ill1l1 * 0.14,true);
local l1IIIlII=llllllll11l(lI1IIIlII1lI("\177\24\43\89\60",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=- 3,Parent=lIl11ll1l});
llllllll11l(lI1IIIlII1lI("\27\113\2\99\137\143\208\172\231\50",228),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1IIIlII});
self._neon=lIl11ll1l;
self._neonStep=function(l11lIl111) 
for ll1II111Ill,lIllll1I in ipairs(llllIl1I1) do 
local lI1111l1l1ll=((l11lIl111 * lIllll1I.speed) + (lIllll1I.phase * lIllll1I.total)) % (lIllll1I.total * 1.6);
if lI1111l1l1ll > lIllll1I.total then 
lIllll1I.f.Visible=false else 

lIllll1I.f.Visible=true;
for ll1l1Il111I,ll11ll1l in ipairs(lIllll1I.segs) do 
if lI1111l1l1ll <= (ll11ll1l.from + ll11ll1l.len) then 
local lIIIllll=(lI1111l1l1ll - ll11ll1l.from) / ll11ll1l.len;
lIllll1I.f.Position=UDim2.new(0,(ll11ll1l.a[1] + ((ll11ll1l.b[1] - ll11ll1l.a[1]) * lIIIllll)) * l11l11Ill1l1,0,(ll11ll1l.a[2] + ((ll11ll1l.b[2] - ll11ll1l.a[2]) * lIIIllll)) * lIlIlll1Il);
lIllll1I.f.Rotation=ll11ll1l.ang;
break end end end end;




for l11I1Il1,l11l1Illl in ipairs(llllll1IIl11) do 
local llllll1l1I11I=0.5 + (0.5 * math.sin((l11lIl111 * ((l11l1Illl.glow and 2.2) or 1.1)) + l11I1Il1));
l11l1Illl.halo.BackgroundTransparency=(l11l1Illl.glow and (0.93 - (0.2 * llllll1l1I11I))) or (0.95 - (0.05 * llllll1l1I11I));
if l11l1Illl.glow then 
l11l1Illl.inner.BackgroundColor3=lIllllllllII1(255,40 + math.floor(40 * llllll1l1I11I),20);
l11l1Illl.d.Size=UDim2.new(0,l11l1Illl.size * (1 + (0.05 * llllll1l1I11I)),0,l11l1Illl.size * (1 + (0.05 * llllll1l1I11I))) end end end;





local l1II1Il1lI=llllllll11l(lI1IIIlII1lI("\87\55\61\58\16",166),{Name=lI1IIIlII1lI("\92\114\120\63\170\236",231),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll111IlI});
l1IlllIlllll(l1II1Il1lI,ll111IlI,function() 
self:_clampToScreen() end);

local ll1111lII1ll=lI1l1IIllllI({Parent=l1II1Il1lI,Text=lI1IIIlII1lI("",207),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIlI11I111=llllllll11l(lI1IIIlII1lI("\1\97\247\42\154",190),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1II1Il1lI});
ll1111l11II(lIIlI11I111,12);
local lIl1Il1l1Il11=llllllll11l(lI1IIIlII1lI("\231\135\173\170\224",22),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIllllllllII1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIlI11I111});
ll1111l11II(lIl1Il1l1Il11,3);
local l11lII1IlI=llllllll11l(lI1IIIlII1lI("\33\114\3\79\156\36\119\245\41",153),{BackgroundTransparency=1,Text=lI1IIIlII1lI("",124),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1IIIIl1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIlI11I111});
self._island,self._islandDot,self._islandText,self._phoneW=lIIlI11I111,lIl1Il1l1Il11,l11lII1IlI,l11l11Ill1l1;
local lll11II1=llllllll11l(lI1IIIlII1lI("\219\227\225\191\29\106\128\21\38\146",103),{Text=lI1IIIlII1lI("",178),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1II1Il1lI});
for lI1llIllIIl1=1,4 do 
llllllll11l(lI1IIIlII1lI("\59\127\44\215\122",202),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1llIllIIl1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1llIllIIl1 * 2)),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=21,Parent=l1II1Il1lI}) end;

local lIlIIII1IIlI=llllllll11l(lI1IIIlII1lI("\115\37\90\22\245",217),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1II1Il1lI});
ll1111l11II(lIlIIII1IIlI,3);
llllllll11l(lI1IIIlII1lI("\72\36\126\174\77\116\229\42",170),{Color=l1IIIIl1,Transparency=0.5,Thickness=1,Parent=lIlIIII1IIlI});
local llI11I1l1=llllllll11l(lI1IIIlII1lI("\17\17\135\58\138",174),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=22,Parent=lIlIIII1IIlI});
ll1111l11II(llI11I1l1,2);
self._statLabel=lI1l1IIllllI({Parent=l1II1Il1lI,Text=lI1IIIlII1lI("",255),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lll1Ill1IllI=llllllll11l(lI1IIIlII1lI("\26\173\103\247\121\107\45\5\64\83\73",143),{Name=lI1IIIlII1lI("\207\117\119\1",162),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll111IlI});
self._home=lll1Ill1IllI;
self._homeScale=llllllll11l(lI1IIIlII1lI("\210\26\133\100\222\126\103",126),{Parent=lll1Ill1IllI});
local l1Ill11l=llllllll11l(lI1IIIlII1lI("\10\213\81\88\222\23\186\32\201\158\215\144\165\174",204),{Name=lI1IIIlII1lI("\83\24\232\104\88",219),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1Ill1IllI});
llIII111I(l1Ill11l,10);
lIllIllIII1lI(l1Ill11l,14,14,4,20);
local l11II1II=llllllll11l(lI1IIIlII1lI("\150\161\144\252\164",56),{Name=lI1IIIlII1lI("\129\160\34\76\55\31\22\118",115),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll1Ill1IllI});
local l11I1I1lI1I=llllllll11l(lI1IIIlII1lI("\172\81\250\27\3",176),{Name=lI1IIIlII1lI("\233\116\238\158\255\145\202\218\228\160\206",49),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lll1Ill1IllI});
self._pages,self._pageIdx={l1Ill11l,l11II1II,l11I1I1lI1I},2;

local function lll1IlI11(l1ll11l1lI11,ll111I11I11Il) 
local llI1IIIIlI11=llllllll11l(lI1IIIlII1lI("\41\20\24\70\26",135),{Size=UDim2.new(1,0,0,l1ll11l1lI11),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll111I11I11Il,Parent=l1Ill11l});
l1I1llllIII1(llI1IIIIlI11,lI1IIIlII1lI("\135\28\143\167\217\177\252\31\11\67\8\100\172\58\23\211",81),lI1IIIlII1lI("\57\214\105\144\135\227\136",48));
ll1111l11II(llI1IIIIlI11,20);
llllllll11l(lI1IIIlII1lI("\125\228\222\76\143\58\175\177",77),{Color=l1IIIIl1,Transparency=0.82,Thickness=1,Parent=llI1IIIIlI11});
return llI1IIIIlI11 end;

local llIlII1II1l1=llllllll11l(lI1IIIlII1lI("\91\31\76\183\90",170),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1Ill11l});
lI1l1IIllllI({Parent=llIlII1II1l1,Text=lI1IIIlII1lI("\161\34\184\189\215",97),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1l1IIllllI({Parent=llIlII1II1l1,Text=string.upper(os.date(lI1IIIlII1lI("\192\28\224\12\123\71\83\111\7",113))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1IIIlII1lI("\142\216\143\78\26\35\186",106),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIl1llll1I1l=lll1IlI11(82,1);
lI1l1IIllllI({Parent=lIl1llll1I1l,Text=lI1IIIlII1lI("\4\204\120\194\211\178\195\236",16),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1llIll1=lI1l1IIllllI({Parent=lIl1llll1I1l,Text=lI1IIIlII1lI("\197\15\133\162",28),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1IIIlII1lI("\81\112\210\180\239\10",248)});
local function lllI1l1lllll1(l1I11II1IIIl,lIlIl11I) 
local l1I1Il11=llllllll11l(lI1IIIlII1lI("\145\56\203\185\220",242),{Position=UDim2.new(l1I11II1IIIl,((l1I11II1IIIl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl1llll1I1l});
l1I1llllIII1(l1I1Il11,lI1IIIlII1lI("\187\119\224\60\181\105\220\91\96\28\70\62\68\68\11\58",108),lI1IIIlII1lI("\12\147\31\41\74",209));
ll1111l11II(l1I1Il11,12);
lI1l1IIllllI({Parent=l1I1Il11,Text=lIlIl11I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1IIIlII1lI("\46\120\47\238\122\67\218",202)});
return lI1l1IIllllI({Parent=l1I1Il11,Text=lI1IIIlII1lI("\202\222",30),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lllI1l1lllll1(0,lI1IIIlII1lI("\222\173\142",253)),lllI1l1lllll1(0.5,lI1IIIlII1lI("\9\133\71\198",143));
local l11IIl11lI=llllllll11l(lI1IIIlII1lI("\191\30\200\12\157",47),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1Ill11l});
lI1l1IIllllI({Parent=l11IIl11lI,Text=lI1IIIlII1lI("\235\188\235\5\157\162\74\154\36",26),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1IIIlII1lI("\3\38\19\69\36\198\111",184),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lllllIlII=llllllll11l(lI1IIIlII1lI("\31\190\104\236\125",143),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1Ill11l});
llllllll11l(lI1IIIlII1lI("\240\84\203\158\247\135\255\235\252\168\222\159",49),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllllIlII});
self._favGrid,self._favTiles,self._favList=lllllIlII,{},{};
local lI1lI11l=llllllll11l(lI1IIIlII1lI("\211\95\221\209\171",1),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1Ill11l});
lI1l1IIllllI({Parent=lI1lI11l,Text=lI1IIIlII1lI("\75\201\10\132\22\12",207),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1IIIlII1lI("\28\51\59\95\122\39\192",167),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1l1IIllllI({Parent=lI1lI11l,Text=lI1IIIlII1lI("",81),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1IIIlII1lI("\111\59\70\20\38\63",132),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1l11IlI=lll1IlI11(106,5);
self._recentRows={};
for lIl1I1I1l1=1,3 do 
local l1l1III1lIl1=llllllll11l(lI1IIIlII1lI("\158\102\195\98\68\21\121\93\79\77",144),{Text=lI1IIIlII1lI("",127),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIl1I1I1l1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1l11IlI});
local lIII111I11=lI1l1IIllllI({Parent=l1l1III1lIl1,Text=lI1IIIlII1lI("",103),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIIIIII=lI1l1IIllllI({Parent=l1l1III1lIl1,Text=lI1IIIlII1lI("",33),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIl1I1I1l1]={row=l1l1III1lIl1,name=lIII111I11,state=llIIIIII};
l1l1III1lIl1.MouseButton1Click:Connect(function() 
local ll1Ill1II11I=self._recent and self._recent[lIl1I1I1l1];
local ll1lI11lI11=ll1Ill1II11I and l1I1lIllIlIIl.Options[ll1Ill1II11I.flag];
if ll1lI11lI11 then 
ll1lI11lI11:Set(not ll1lI11lI11.Value) end end) end;



self._recentEmpty=lI1l1IIllllI({Parent=lI1l11IlI,Text=lI1IIIlII1lI("\97\242\13\157\180\54\212\122\160\233\253\138\135\202\196\161\217\199\115\23\113\167\105\214\103\32\23\127\119\70\68\17\98",251),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIIlII1lI("\218\51\177\179\7\211\23",28),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll11l111lI=lll1IlI11(64,6);
lI1l1IIllllI({Parent=ll11l111lI,Text=lI1IIIlII1lI("\127\220\240\109",93),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1IIIlII1lI("\109\61\119\21\61\35\125",148),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1l1IIllllI({Parent=ll11l111lI,Text=lI1IIIlII1lI("",21),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1l1IIllllI({Parent=ll11l111lI,Text=lI1IIIlII1lI("",179),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIIlII1lI("\102\248\126\72\11\11\87",161),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lll11III=lll1IlI11(64,7);
lI1l1IIllllI({Parent=lll11III,Text=lI1IIIlII1lI("\64\195\28",207),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1IIIlII1lI("\90\179\49\51\135\83\151",156),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1l1IIllllI({Parent=lll11III,Text=lIlI1IIIIl11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1l1IIllllI({Parent=lll11III,Text=lI1IIIlII1lI("",8),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIIlII1lI("\169\70\233\82\115\104\9",160),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1IlIIll1l=llllllll11l(lI1IIIlII1lI("\9\240\89\201\218\156\244\183\183\149\131\240\172\91",0),{Name=lI1IIIlII1lI("\177\131\225\130",24),Position=UDim2.new(0,0,0,lIIlllI1),Size=UDim2.new(1,0,1,- ((lIIlllI1 + llIll1IlI1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11II1II});
self._gridLayout=llllllll11l(lI1IIIlII1lI("\90\79\94\57\182\251\56\128\176\19\204\101",231),{CellSize=UDim2.new(0,l1III1I1l1I1l,0,l1III1I1l1I1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IlIIll1l});
self._cw=l1III1I1l1I1l;
lIllIllIII1lI(l1IlIIll1l,0,0,0,8);
self._grid=l1IlIIll1l;
local l1IlI111lIlIl=llllllll11l(lI1IIIlII1lI("\75\111\60\199\74",186),{Name=lI1IIIlII1lI("\236\66\110\211",205),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIll1IlI1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11II1II});
l1I1llllIII1(l1IlI111lIlIl,lI1IIIlII1lI("\252\169\246\170\191\169\230\236\183\82\224\216\94\148\33\253",20),lI1IIIlII1lI("\116\207\200\162\200\174\161",2));
ll1111l11II(l1IlI111lIlIl,24);
llllllll11l(lI1IIIlII1lI("\96\30\104\15\226\106\190\53",217),{Color=l1IIIIl1,Transparency=0.8,Thickness=1,Parent=l1IlI111lIlIl});
llllllll11l(lI1IIIlII1lI("\98\74\202\30\188\54\30\77\200\138\137\131",206),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlI111lIlIl});
self._dock=l1IlI111lIlIl;
local l1III1l1I=llllllll11l(lI1IIIlII1lI("\185\216\133\126\205\222\170\107\216\68",90),{Name=lI1IIIlII1lI("\250\185\120\195\75\96\42\110\51\58",127),Text=lI1IIIlII1lI("",139),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11II1II});
l1I1llllIII1(l1III1l1I,lI1IIIlII1lI("\119\236\127\119\9\1\76\79\91\51\120\20\252\106\167\99",161),lI1IIIlII1lI("\187\24\63\158\92\246\97",141));
ll1111l11II(l1III1l1I,15);
llllllll11l(lI1IIIlII1lI("\220\117\170\37\186\71\49\66",95),{Color=l1IIIIl1,Transparency=0.85,Thickness=1,Parent=l1III1l1I});
local lIl1I1lIllIl=llllllll11l(lI1IIIlII1lI("\206\62\183\96\218\94\99\30\100\57",126),{BackgroundTransparency=1,Image=l1I1lIllIlIIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1III1l1I});
l1I1llllIII1(lIl1I1lIllIl,lI1IIIlII1lI("\62\135\171\211\188\222\251\3\82\63\62",82),lI1IIIlII1lI("\122\211\81\83\231\51\183",188));
lI1l1IIllllI({Parent=l1III1l1I,Text=lI1IIIlII1lI("\106\201\8\83\219\208",239),Font=Enum.Font.Gotham,TextSize=13,Color=lI1IIIlII1lI("\84\239\248\176\236\213\208",34),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1III1l1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llll1llII1II=llllllll11l(lI1IIIlII1lI("\179\150\14\211\93\135\150\232\142\219",30),{Name=lI1IIIlII1lI("\3\88\162\44\49\141\61\133",155),Text=lI1IIIlII1lI("\129\18\130\169",81),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1IIIIl1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l11II1II});
ll1111l11II(llll1llII1II,15);
ll1ll1I1I1IlI(llll1llII1II);
l1I1llllIII1(llll1llII1II,lI1IIIlII1lI("\137\200\149\110\60\52\162\96\245\41",106),lI1IIIlII1lI("\170\201\138\232\35\176\139\20",9));
llll1llII1II.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1III1l1I,llll1llII1II;

llll1llII1II.Size=UDim2.new(0.5,- 18,0,30);
local lI1II1ll1I=llllllll11l(lI1IIIlII1lI("\180\149\202\171\197\235\229\71\56\105",83),{Name=lI1IIIlII1lI("\57\25\37\127\10\93\244\88\117\224",151),Text=lI1IIIlII1lI("\39\90\96\99\32\87",214),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l11II1II});
l1I1llllIII1(lI1II1ll1I,lI1IIIlII1lI("\186\60\30\131\74\151\27\17\104\15\72\109\113\32\81\160",157),lI1IIIlII1lI("\220\243\235\173\62\124\145",103));
l1I1llllIII1(lI1II1ll1I,lI1IIIlII1lI("\163\194\36\205\210\123\173\22\162\243",43),lI1IIIlII1lI("\42\109\45\117",212));
ll1111l11II(lI1II1ll1I,15);
lI1II1ll1I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1II1ll1I.Text=(self._folderMode and lI1IIIlII1lI("\229\100\255\247\206\135\212\213\149\190\216\148\126\246",33)) or lI1IIIlII1lI("\227\136\231\175\101\231",73) end);

self._folderPill=lI1II1ll1I;


local lIl1ll1Ill1=llllllll11l(lI1IIIlII1lI("\81\216\84\120\60\118\39\94\74\9",145),{Name=lI1IIIlII1lI("\44\25\80\12\98\127\99\208\191",211),Text=lI1IIIlII1lI("",51),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11I1I1lI1I});
l1I1llllIII1(lIl1ll1Ill1,lI1IIIlII1lI("\58\188\158\3\202\23\155\145\232\143\200\237\241\160\209\32",29),lI1IIIlII1lI("\234\35\177\241\115\184\22",44));
ll1111l11II(lIl1ll1Ill1,15);
llllllll11l(lI1IIIlII1lI("\143\90\248\82\68\31\118\60",128),{Color=l1IIIIl1,Transparency=0.85,Thickness=1,Parent=lIl1ll1Ill1});
local lIIIIl1II1II=llllllll11l(lI1IIIlII1lI("\206\154\109\238\196\104\112\203\69\92",91),{BackgroundTransparency=1,Image=l1I1lIllIlIIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIl1ll1Ill1});
l1I1llllIII1(lIIIIl1II1II,lI1IIIlII1lI("\254\238\103\144\42\129\189\192\94\23\79",78),lI1IIIlII1lI("\73\166\9\178\147\200\169",64));
lI1l1IIllllI({Parent=lIl1ll1Ill1,Text=lI1IIIlII1lI("\134\199\60\233\173\13\179\27\129\130\203",27),Font=Enum.Font.Gotham,TextSize=13,Color=lI1IIIlII1lI("\134\130\249\143\85\221\193",57),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIl1ll1Ill1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIl1ll1Ill1) end);

local ll11II1lIl=llllllll11l(lI1IIIlII1lI("\83\96\51\78\253\2\130\161\29\245\121\231\251\245",232),{Name=lI1IIIlII1lI("\64\4\103\102\120\61\80",213),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11I1I1lI1I});
local l1IllIl11I=math.floor(((l11l11Ill1l1 - 28) - 10) / 2);
llllllll11l(lI1IIIlII1lI("\207\26\172\20\31\84\17\120\105\124\196\165",192),{CellSize=UDim2.new(0,l1IllIl11I,0,l1IllIl11I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11II1lIl});
lIllIllIII1lI(ll11II1lIl,0,0,4,10);
self._libGrid,self._libBoxW=ll11II1lIl,l1IllIl11I;


local lI1I1I11l1l11=llllllll11l(lI1IIIlII1lI("\35\143\178\192\155\232\224\27\82\35",82),{Name=lI1IIIlII1lI("\226\141\153\146\225",6),Text=lI1IIIlII1lI("",229),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll111IlI});
local llllIIIl=llllllll11l(lI1IIIlII1lI("\193\33\183\106\218",126),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1I1I11l1l11});
l1I1llllIII1(llllIIIl,lI1IIIlII1lI("\100\42\136\137\154\221\172\198\38\169\174\119\177\26\150\199",245),lI1IIIlII1lI("\229\91\89\47\78\63\43\42\99\121",130));
ll1111l11II(llllIIIl,26);
llllllll11l(lI1IIIlII1lI("\173\20\46\156\95\138\31\1",157),{Color=l1IIIIl1,Transparency=0.8,Thickness=1,Parent=llllIIIl});
lIllIllIII1lI(llllIIIl,14,14,12,14);
llIII111I(llllIIIl,8);
self._sheetTitle=lI1l1IIllllI({Parent=llllIIIl,Text=lI1IIIlII1lI("",39),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1lIII1lIl=llllllll11l(lI1IIIlII1lI("\115\255\125\113\11",161),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llllIIIl});
llllllll11l(lI1IIIlII1lI("\75\33\50\83\81\95\37\88\0\249\118\163",180),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIII1lIl});
self._sheet,self._sheetPanel,self._sheetGrid=lI1I1I11l1l11,llllIIIl,l1lIII1lIl;
local lIllll1II=llllllll11l(lI1IIIlII1lI("\254\6\163\194\228\181\217\189\175\173",240),{Name=lI1IIIlII1lI("\29\79\44\101\139\131\220\187",228),Text=lI1IIIlII1lI("",81),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll111IlI});
local lIlIll1lI1Il=llllllll11l(lI1IIIlII1lI("\195\240\67\62\109\146\50\17\141\101\233\23\11\101",120),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIllll1II});
llllllll11l(lI1IIIlII1lI("\37\58\93\24\82\170\119\126\243\44\142\34",152),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIll1lI1Il});
lIllIllIII1lI(lIlIll1lI1Il,24,24,0,0);
self._switcher,self._switcherList=lIllll1II,lIlIll1lI1Il;
lIllll1II.MouseButton1Click:Connect(function() 
lIllll1II.Visible=false end);

lI1I1I11l1l11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l11l1I1llll=1,3 do 
local lIIl1l1IIlIl1=llllllll11l(lI1IIIlII1lI("\28\225\74\203\211",0),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l11l1I1llll - 2) * 14,1,- (llIll1IlI1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1IIIIl1,BackgroundTransparency=((l11l1I1llll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lll1Ill1IllI});
ll1111l11II(lIIl1l1IIlIl1,3);
self._dots[l11l1I1llll]=lIIl1l1IIlIl1 end;



local l1111lII;
lI1l1lI11l1lI(lllIlIl1l.InputBegan:Connect(function(ll1I1II1IIl) 
if ((not l1ll1IIl1(ll1I1II1IIl)) or (not self._visible)) or self._app.Visible then 
return  end;

local lII1l1l11IlI,llIIlIIIl11,l1llIllllI=lll1Ill1IllI.AbsolutePosition,lll1Ill1IllI.AbsoluteSize,ll1I1II1IIl.Position;
if (((l1llIllllI.X >= lII1l1l11IlI.X) and (l1llIllllI.X <= (lII1l1l11IlI.X + llIIlIIIl11.X))) and (l1llIllllI.Y >= lII1l1l11IlI.Y)) and (l1llIllllI.Y <= (lII1l1l11IlI.Y + llIIlIIIl11.Y)) then 
l1111lII={x=l1llIllllI.X,done=false} end end));


lI1l1lI11l1lI(lllIlIl1l.InputChanged:Connect(function(llIlII1lllII) 
if (l1111lII and (not l1111lII.done)) and ll1I1l1llIl1(llIlII1lllII) then 
local l1lIlIII11I=llIlII1lllII.Position.X - l1111lII.x;
if math.abs(l1lIlIII11I) > 45 then 
l1111lII.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lIlIII11I < 0) and 1) or (- 1))) end end end));



lI1l1lI11l1lI(lllIlIl1l.InputEnded:Connect(function(lI111ll11II1) 
if l1ll1IIl1(lI111ll11II1) then 
l1111lII=nil end end));




local lI1l11I11l=llllllll11l(lI1IIIlII1lI("\166\198\165\253\33\166\162\18\186\24\140",9),{Name=lI1IIIlII1lI("\209\227\65",120),Position=lI1111l1.pos,Size=lI1111l1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll111IlI});
local lI1IIl1I11=llllllll11l(lI1IIIlII1lI("\151\247\253\250\80",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=9,Parent=lI1l11I11l});
self._appGrad=llllllll11l(lI1IIIlII1lI("\130\170\33\165\14\134\155\233\191\241",46),{Color=ColorSequence.new(lIllllllllII1(27,23,39),lIllllllllII1(11,10,18)),Rotation=90,Parent=lI1IIl1I11});
self._appCorner=llllllll11l(lI1IIIlII1lI("\21\25\145\208\149\144\148\225",243),{CornerRadius=UDim.new(0,32),Parent=lI1l11I11l});
local lI1ll11IlIlll=llllllll11l(lI1IIIlII1lI("\155\92\115\254\44\182\19\54\73\62\155",189),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1l11I11l});
local l1Il1I1lll11=llllllll11l(lI1IIIlII1lI("\59\3\1\95\61\74\160\53\6\242",135),{Text=lI1IIIlII1lI("\200\99\226",112),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI1ll11IlIlll});
l1I1llllIII1(l1Il1I1lll11,lI1IIIlII1lI("\189\131\11\51\129\100\239\113\108\91",124),lI1IIIlII1lI("\3\98\132\45",139));
self._phoneTitle=lI1l1IIllllI({Parent=lI1ll11IlIlll,Text=lI1IIIlII1lI("",199),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1l1IIllllI({Parent=lI1ll11IlIlll,Text=lI1IIIlII1lI("",81),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIIlII1lI("\42\227\97\131\55\227\71",236),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llllllll11l(lI1IIIlII1lI("\79\206\24\188\45",223),{Name=lI1IIIlII1lI("\163\133\227\157\212\230\201\172\203\115\137\27",67),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI1ll11IlIlll});
local lI1l1lIl11=self._content;
lI1l1lIl11.Parent=lI1ll11IlIlll;
lI1l1lIl11.Position=UDim2.new(0,0,0,50);
lI1l1lIl11.Size=UDim2.new(1,0,1,- 78);
lI1l1lIl11.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll11IIII1IlI1=llllllll11l(lI1IIIlII1lI("\12\241\90\251\227",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1l11I11l});
self._splashGrad=llllllll11l(lI1IIIlII1lI("\95\138\60\164\167\196\164\12\14\23",80),{Rotation=55,Parent=ll11IIII1IlI1});
self._splashIcon=l1Illl1lII(ll11IIII1IlI1,lI1IIIlII1lI("\34\80\240",115),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1l11I11l,lI1ll11IlIlll,ll11IIII1IlI1;
l1Il1I1lll11.MouseButton1Click:Connect(function() 
local lIlIIIllllIl=self._appTab;
if (lIlIIIllllIl and lIlIIIllllIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIlIIIllllIl,true) else 

self:_phoneClose() end end);




local ll1llI1I=llllllll11l(lI1IIIlII1lI("\5\96\100\99\247\160\241\6\136\157",230),{Text=lI1IIIlII1lI("",52),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll111IlI});
local lI1IlIlllllII=llllllll11l(lI1IIIlII1lI("\1\69\173\36\4",155),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1IIIIl1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1llI1I});
ll1111l11II(lI1IlIlllllII,3);
local lIII1ll1IIl1I;
ll1llI1I.InputBegan:Connect(function(llIlllI1IIl) 
if l1ll1IIl1(llIlllI1IIl) then 
lIII1ll1IIl1I=llIlllI1IIl.Position.Y end end);


lI1l1lI11l1lI(lllIlIl1l.InputChanged:Connect(function(lIl1I1l1IlI) 
if (lIII1ll1IIl1I and ll1I1l1llIl1(lIl1I1l1IlI)) and ((lIl1I1l1IlI.Position.Y - lIII1ll1IIl1I) < (- 30)) then 
lIII1ll1IIl1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI1l1lI11l1lI(lllIlIl1l.InputEnded:Connect(function(llllII1IlIl) 
if l1ll1IIl1(llllII1IlIl) then 
lIII1ll1IIl1I=nil end end));


ll1llI1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llIllll1I1I1I=llllllll11l(lI1IIIlII1lI("\96\57\138\143\152",245),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11l11Ill1l1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll111IlI});
ll1111l11II(llIllll1I1I1I,19);
llllllll11l(lI1IIIlII1lI("\43\65\6\117\106\116\34\188",212),{Color=l1IIIIl1,Transparency=0.8,Thickness=1,Parent=llIllll1I1I1I});
self._bannerDot=llllllll11l(lI1IIIlII1lI("\209\120\11\121\28",178),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIllllllllII1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llIllll1I1I1I});
ll1111l11II(self._bannerDot,4);
local function llIl111l1I1(lll11llllllII,llII1lIII11,llI1IIIl1I,l1IlI1Ill11l) 
return llllllll11l(lI1IIIlII1lI("\105\40\117\142\19\26\140\74\139",138),{BackgroundTransparency=1,Text=lI1IIIlII1lI("",178),Font=llI1IIIl1I,TextSize=llII1lIII11,TextColor3=l1IIIIl1,TextTransparency=l1IlI1Ill11l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lll11llllllII),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llIllll1I1I1I}) end;

self._bannerTitle,self._bannerBody=llIl111l1I1(5,11,Enum.Font.GothamBold,0),llIl111l1I1(19,10,Enum.Font.Gotham,0.3);
self._banner=llIllll1I1I1I;


local l1IIIlI1111ll=llllllll11l(lI1IIIlII1lI("\131\47\210\160\251\136\128\187\242\131",242),{Text=lI1IIIlII1lI("",206),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll111IlI});
local ll1llI11=llllllll11l(lI1IIIlII1lI("\115\64\19\110\29\226\98\65\61\213\89\199\219\149",200),{Name=lI1IIIlII1lI("\251\114\83\220\31\74\216\231\163\197\191\167\175",221),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIlIlll1Il + 40)),Size=UDim2.new(1,- 24,0,lIlIlll1Il - 62),BackgroundColor3=l1IIIIl1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll111IlI});
l1I1llllIII1(ll1llI11,lI1IIIlII1lI("\202\108\78\51\250\71\203\193\152\255\152\189\193\144\225\240",237),lI1IIIlII1lI("\36\106\72\73\90\29\108\6\230\105",181));
ll1111l11II(ll1llI11,26);
llllllll11l(lI1IIIlII1lI("\60\213\10\133\26\39\81\34",191),{Color=l1IIIIl1,Transparency=0.8,Thickness=1,Parent=ll1llI11});
lIllIllIII1lI(ll1llI11,12,12,12,14);
llIII111I(ll1llI11,8);
self._cc,self._ccScrim,self._phoneH=ll1llI11,l1IIIlI1111ll,lIlIlll1Il;
local function lllll1Ill(lIIII1I1llI1,l11lI1lII) 
return lI1l1IIllllI({Parent=ll1llI11,Text=lIIII1I1llI1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1IIIlII1lI("\158\40\127\190\10\51\138",122),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11lI1lII}) end;

lllll1Ill(lI1IIIlII1lI("\6\178\34\24\108\12\95\202\166\226\133\223\5\135",209),1);
local l1llII1l=llllllll11l(lI1IIIlII1lI("\248\186\244\172\189",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll1llI11});
llllllll11l(lI1IIIlII1lI("\45\148\186\26\196\1\184\133\255\132\254\246",29),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llII1l});
self._ccGrid=l1llII1l;


local lIIIIllIlII=llllllll11l(lI1IIIlII1lI("\99\21\106\38\229",201),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll1llI11});
llllllll11l(lI1IIIlII1lI("\143\90\236\84\95\20\81\56\41\60\4\101",128),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIllIlII});
self._ccQuick={};
local function l1I1IllII1I(ll1IllIlI11I,llll1I1ll,lllll1l11111I,lIl11I111,l1II1I1I1l1I1) 
local lI11IIlIl11I1=llllllll11l(lI1IIIlII1lI("\154\221\189\229\42\30\77\61\102\168",100),{Text=lI1IIIlII1lI("",156),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllll1l11111I,ZIndex=27,Parent=lIIIIllIlII});
l1I1llllIII1(lI11IIlIl11I1,lI1IIIlII1lI("\52\122\56\57\74\13\124\54\214\121\126\199\1\74\198\151",165),lI1IIIlII1lI("\236\195\251\189\206\140\129",87));
ll1111l11II(lI11IIlIl11I1,14);
local lIIIll1I=llllllll11l(lI1IIIlII1lI("\7\103\141\138\192",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIIl1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11IIlIl11I1});
ll1111l11II(lIIIll1I,14);
ll1ll1I1I1IlI(lIIIll1I,45);
local l1llIII11I=llllllll11l(lI1IIIlII1lI("\30\106\157\62\20\184\64\251\21\12",139),{BackgroundTransparency=1,Image=l1I1lIllIlIIl.IconIds[llll1I1ll] or lI1IIIlII1lI("",197),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11IIlIl11I1});
local l1lllIlII1=lI1l1IIllllI({Parent=lI11IIlIl11I1,Text=ll1IllIlI11I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11IIlIl11I1.MouseButton1Click:Connect(function() 
l1II1I1I1l1I1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIIll1I,img=l1llIII11I,name=l1lllIlII1,isOn=lIl11I111}) end;

l1I1IllII1I(lI1IIIlII1lI("\140\172\246\193\161\65\220\234\72",40),lI1IIIlII1lI("\227\88\205\248\150\230\161",17),1,function() 
return llll1lllIl.phoneLowFx == true end,function() 

local llllIIIlI11=l1I1lIllIlIIl.Options.ui_phoneLowFx;
if llllIIIlI11 then 
llllIIIlI11:Set(not llllIIIlI11.Value) else 

llll1lllIl.phoneLowFx=not llll1lllIl.phoneLowFx end end);


l1I1IllII1I(lI1IIIlII1lI("\175\112\184\2\128\164\211\160\247\226",63),lI1IIIlII1lI("\252\63\138\21\30\92\52\126\120\103",192),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1I1IllII1I(lI1IIIlII1lI("\36\42\170\82\225\118",142),lI1IIIlII1lI("\181\72\110\225\46",189),3,function() 
return llll1lllIl.notifications == false end,function() 

local lll1l1I11l=l1I1lIllIlIIl.Options.ui_notify;
if lll1l1I11l then 
lll1l1I11l:Set(not lll1l1I11l.Value) else 

llll1lllIl.notifications=not llll1lllIl.notifications end end);



lllll1Ill(lI1IIIlII1lI("\201\78\121\17\203\112\132\250\185\204\251\242\111\72\179\227\108\220\237\8\185\234\20\112\19\121\5\98\18\73\37",237),4);
local l1l11ll111l=llllllll11l(lI1IIIlII1lI("\33\1\151\74\250",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll1llI11});
llllllll11l(lI1IIIlII1lI("\162\238\16\208\226\96\141\24\169\175\215\187",43),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11ll111l});
self._activeHolder=l1l11ll111l;


self._ccSliders={};
local function l1ll1111III(l11lIllII1ll,lII1I1Il,lI1ll1ll,lIll1IIl1l1,l1I1I1Il,lll11I11) 
local ll1I1lll11=llllllll11l(lI1IIIlII1lI("\71\39\77\74\0",182),{Size=UDim2.new(1,0,0,46),LayoutOrder=lII1I1Il,ZIndex=26,Parent=ll1llI11});
l1I1llllIII1(ll1I1lll11,lI1IIIlII1lI("\210\225\129\228\176\220\206\150\233\147\79\230\205\75\99\154",35),lI1IIIlII1lI("\121\150\41\80\71\35\72",112));
ll1111l11II(ll1I1lll11,14);
lI1l1IIllllI({Parent=ll1I1lll11,Text=l11lIllII1ll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1Il1l1I=lI1l1IIllllI({Parent=ll1I1lll11,Text=lI1IIIlII1lI("\138\23",130),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1IIIlII1lI("\100\223\232\160\252\165\160",18)});
local ll1lll1lIl=llllllll11l(lI1IIIlII1lI("\167\199\237\234\160",86),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll1I1lll11});
l1I1llllIII1(ll1lll1lIl,lI1IIIlII1lI("\114\65\33\68\16\60\46\118\9\51\239\70\109\235\3\250",131),lI1IIIlII1lI("\8\81\170",155));
ll1111l11II(ll1lll1lIl,3);
local l1II11lI11=llllllll11l(lI1IIIlII1lI("\214\225\80\60\100",120),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=28,Parent=ll1lll1lIl});
ll1111l11II(l1II11lI11,3);
ll1ll1I1I1IlI(l1II11lI11);
local lIIlIllI1I1I=llllllll11l(lI1IIIlII1lI("\101\0\4\3\87\0\81\166\40\125",134),{Text=lI1IIIlII1lI("",147),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll1I1lll11});
local function l1lll1IIIll() 
local lI1lll11ll1I1,llIIlllI=lI1ll1ll();
local l1llllIl=lIll1IIl1l1();
ll1I1lll11.Visible=lI1lll11ll1I1 ~= nil;
if lI1lll11ll1I1 and l1llllIl then 
l1Il1l1I.Text=lll11I11(l1llllIl);
l1II11lI11.Size=UDim2.new(math.clamp((l1llllIl - lI1lll11ll1I1) / math.max(llIIlllI - lI1lll11ll1I1,1),0,1),0,1,0) end end;


local l111111Il1=false;
local function l1I1I11l111I(l11lIl1I) 
local lI1I1111IIl,lll11Ill1=lI1ll1ll();
if not lI1I1111IIl then 
return  end;

local l1lI1l11lIl=math.clamp((l11lIl1I - ll1lll1lIl.AbsolutePosition.X) / math.max(ll1lll1lIl.AbsoluteSize.X,1),0,1);
l1I1I1Il(math.floor((lI1I1111IIl + ((lll11Ill1 - lI1I1111IIl) * l1lI1l11lIl)) + 0.5));
l1lll1IIIll() end;

lIIlIllI1I1I.InputBegan:Connect(function(llIlll1ll) 
if l1ll1IIl1(llIlll1ll) then 
l111111Il1=true;
l1I1I11l111I(llIlll1ll.Position.X) end end);


lI1l1lI11l1lI(lllIlIl1l.InputChanged:Connect(function(lIl1IlI1lIl) 
if l111111Il1 and ll1I1l1llIl1(lIl1IlI1lIl) then 
l1I1I11l111I(lIl1IlI1lIl.Position.X) end end));


lI1l1lI11l1lI(lllIlIl1l.InputEnded:Connect(function(lI1lIIl1llIl) 
if l1ll1IIl1(lI1lIIl1llIl) then 
l111111Il1=false end end));


table.insert(self._ccSliders,l1lll1IIIll) end;

local function l1I1Il11I111() 
local lIll11ll,ll11lII1=pcall(function() 
return UserSettings():GetService(lI1IIIlII1lI("\77\14\56\186\74\228\121\97\53\110\95\86\84\1\100\0",125)).MasterVolume end);

return (lIll11ll and ll11lII1) or nil end;

l1ll1111III(lI1IIIlII1lI("\32\139\166\223\249\238\228\10\88\41",82),6,function() 
local llllI1l11I=l1I1lIllIlIIl.Options.speed;
if llllI1l11I then 
return llllI1l11I.Min or 16,llllI1l11I.Max or 300 end end,function() 


return l1I1lIllIlIIl.Flags.speed end,function(lII1ll11IlII1) 

local l1l1IlIlll=l1I1lIllIlIIl.Options.speed;
if l1l1IlIlll then 
l1l1IlIlll:Set(lII1ll11IlII1) end end,tostring);


l1ll1111III(lI1IIIlII1lI("\162\130\219\184\239\234\255\86\36\116",83),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llI11Il1lI1) 

self:SetPhoneDim(1 - (llI11Il1lI1 / 100)) end,function(l111l11II1I11) 

return l111l11II1I11 .. lI1IIIlII1lI("\82",142) end);

l1ll1111III(lI1IIIlII1lI("\240\164\7\23\16\74",117),8,function() 
if l1I1Il11I111() then 
return 0,100 end end,function() 


local ll1IlIIl=l1I1Il11I111();
return (ll1IlIIl and math.floor((ll1IlIIl * 100) + 0.5)) or nil end,function(llI1II11Il) 

pcall(function() 
UserSettings():GetService(lI1IIIlII1lI("\36\86\89\69\18\84\8\247\84\182\34\243\86\252\229\143",198)).MasterVolume=llI1II11Il / 100 end) end,function(lll1I1lI) 


return lll1I1lI .. lI1IIIlII1lI("\227",21) end);


lllll1Ill(lI1IIIlII1lI("\9\228\102\100\247\47\128",204),9);
local l11IIlll=llllllll11l(lI1IIIlII1lI("\35\85\42\102\165",137),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll1llI11});
llllllll11l(lI1IIIlII1lI("\165\169\206\134\196\250\205\162\222\120\153\29",67),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIlll});
self._presetHolder=l11IIlll;
local lI1III1I1II=llllllll11l(lI1IIIlII1lI("\163\194\36\205\211\97\181\13\191\174",43),{Text=lI1IIIlII1lI("\28\184\159\118\253\20\136\152\150\189\254\243\25\74\33\102\139\125\18\142\75",45),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIllllllllII1(255,92,110),BackgroundTransparency=0.82,TextColor3=lIllllllllII1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll1llI11});
ll1111l11II(lI1III1I1II,12);
lI1III1I1II.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1l1IllI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1I11lllll() 
if self._ccOpen then 
self:_phoneCC(false) elseif llll1lllIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll11II1.MouseButton1Click:Connect(l1I11lllll);
self._islandBtn=lll11II1;
l1IIIlI1111ll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIllI111,lllIII11l=0,os.clock();
local l1I11ll1Il111=lllIII11l;
lI1l1lI11l1lI(l11IIIl1II.RenderStepped:Connect(function() 
lIllI111=lIllI111 + 1 end));

task.spawn(function() 
local llll1Il1=0;
while (l1I1lIllIlIIl.Window == self) and self.Main.Parent do 
task.wait(1);
llll1Il1=llll1Il1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llll1Il1 % 15) == 1 then 
ll1111lII1ll.Text=os.date(lI1IIIlII1lI("\192\239\241\174\13",9)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1Ill1I1lI1Il=os.clock();
local l1IIIl11Il1I=math.floor((lIllI111 / math.max(l1Ill1I1lI1Il - lllIII11l,0.1)) + 0.5);
lIllI111,lllIII11l=0,l1Ill1I1lI1Il;
if not llll1lllIl.phoneLowFx then 
local lIlII1II11lIl=0;
pcall(function() 
lIlII1II11lIl=math.floor(game:GetService(lI1IIIlII1lI("\180\135\23\211\108",30)).Network.ServerStatsItem[lI1IIIlII1lI("\65\38\95\10\64\165\172\46\210",233)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1IIIlII1lI("\221\84\144\34\232\79\59\74\26",95);
self._gameSub.Text=(# lllIIIIl:GetPlayers()) .. (lI1IIIlII1lI("\80\3\125\16\88\187\73\108\170\99\219\148\241\0\109\201",152) .. (math.floor((os.clock() - l1I11ll1Il111) / 60) .. lI1IIIlII1lI("\245\0\149\146\174\187\230\232\240",65)));
local l11II11I1=lIlI1IIIIl11.Character and lIlI1IIIIl11.Character:FindFirstChildOfClass(lI1IIIlII1lI("\72\118\44\64\255\1\130\171",232));
self._youSub.Text=(l11II11I1 and (lI1IIIlII1lI("\0\168\140\116\169\29\196",45) .. (math.floor(l11II11I1.Health) .. (lI1IIIlII1lI("\58\243\75\36\65\144\253\185\199\242\93\58\33\141\43\26\143\71\187",64) .. math.floor(l11II11I1.WalkSpeed))))) or lI1IIIlII1lI("\254\220\241\210\137\127\9\62\169\119\222\100",88);
self._fpsLabel.Text=tostring(l1IIIl11Il1I);
self._pingLabel.Text=lIlII1II11lIl .. lI1IIIlII1lI("\177\168\175",38);
if self._statLabel.Visible then 
self._statLabel.Text=l1IIIl11Il1I .. (lI1IIIlII1lI("\1\19\60\52\37\69\117",150) .. (lIlII1II11lIl .. lI1IIIlII1lI("\87\74\175",171))) end end end end end);





ll1111lII1ll.Text=os.date(lI1IIIlII1lI("\159\59\241\99\27",224));
self:_refreshPresets();
return ll1llIll1 end;


function llII1lIlI:_addTile(l11III1lIll,lI11I1Il) 
local l1IIlI1IIl1l=string.lower(l11III1lIll.Name);
l11III1lIll._pal=lI1111l1.colors[l1IIlI1IIl1l] or lI1111l1.fallback;
l11III1lIll._glyphValue=((l1I1lIllIlIIl.Icons[lI11I1Il.Icon or l1IIlI1IIl1l] or lI11I1Il.Icon) or (lI11I1Il.Settings and l1I1lIllIlIIl.Icons.settings)) or l1I1lIllIlIIl.IconIds.grid;
l11III1lIll._isSettings=lI11I1Il.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11III1lIll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11III1lIll);
self:_queueTiles() end;


function llII1lIlI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llII1lIlI:_phoneOrder() 
local lI1l1IIIl1I1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11IllIl1=((type(self.Settings.phoneUsage) == lI1IIIlII1lI("\187\167\187\231\250",39)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l111IlII1,l1I11Ill={},{};
for l1111IIIl1,ll1lI11l in ipairs(lI1l1IIIl1I1) do 
if (l11IllIl1[ll1lI11l.Name] or 0) > 0 then 
table.insert(l111IlII1,ll1lI11l) else 

table.insert(l1I11Ill,ll1lI11l) end end;


table.sort(l111IlII1,function(l11I11I1I1II1,ll1I1IIIlll) 
local l1IlIllIIl1l,l1IIIIl1I1=l11IllIl1[l11I11I1I1II1.Name] or 0,l11IllIl1[ll1I1IIIlll.Name] or 0;
if l1IlIllIIl1l ~= l1IIIIl1I1 then 
return l1IlIllIIl1l > l1IIIIl1I1 end;

return l11I11I1I1II1._seq < ll1I1IIIlll._seq end);

table.sort(l1I11Ill,function(llI1llI111l1,l1ll1l1llll) 
if llI1llI111l1._isSettings ~= l1ll1l1llll._isSettings then 
return not llI1llI111l1._isSettings end;

return llI1llI111l1._seq < l1ll1l1llll._seq end);

if (# l111IlII1) >= 2 then 
local llll1llIIlI={};
for lI11l11I1lI1,lIlI111I11 in ipairs(l111IlII1) do 
table.insert(llll1llIIlI,lIlI111I11) end;

for lIII11Il1l,lIl1llllI11 in ipairs(l1I11Ill) do 
table.insert(llll1llIIlI,lIl1llllI11) end;

return llll1llIIlI,math.min(4,# l111IlII1) end end;


local lIlIl1llII,l1Il1I11III11,lI1IlIlIIl1l={},{},{};
for ll1I1IlIIIIl,lII1111Il in ipairs(lI1l1IIIl1I1) do 
lIlIl1llII[lII1111Il.Name]=lII1111Il end;


local ll1II11l1ll,l111IIIIl={},{};
self._folderItems=self._folderItems or {};
for llIIlII11I,l11IlIlI in ipairs(self.Settings.phoneFolders or {}) do 
for l1IlI111l,lIII11llIII1 in ipairs(l11IlIlI.apps or {}) do 
if lIlIl1llII[lIII11llIII1] then 
ll1II11l1ll[lIII11llIII1]=l11IlIlI end end;


local lI11l1lI11l=self._folderItems[l11IlIlI.name] or {Name=lI1IIIlII1lI("\111\211\21\181\45\218\224",223) .. l11IlIlI.name,_isFolder=true,_pal=lI1111l1.folderPal,_glyphValue=lI1IIIlII1lI("\66\35\67",72),_seq=1000 + llIIlII11I};
lI11l1lI11l._folder,lI11l1lI11l._seq,lI11l1lI11l.DisplayName=l11IlIlI,1000 + llIIlII11I,l11IlIlI.name;
self._folderItems[l11IlIlI.name]=lI11l1lI11l;
lIlIl1llII[lI1IIIlII1lI("\31\131\69\133\29\10\48",175) .. l11IlIlI.name]=lI11l1lI11l;
table.insert(l111IIIIl,lI11l1lI11l) end;

local llI1lIl1l11ll={};
for llIlI111l11I1,l1IIlI11 in ipairs(lI1l1IIIl1I1) do 
if not ll1II11l1ll[l1IIlI11.Name] then 
table.insert(llI1lIl1l11ll,l1IIlI11) end end;


lI1l1IIIl1I1=llI1lIl1l11ll;
for lI1IIlIlI1,l11l111lIlI1l in ipairs(l111IIIIl) do 
table.insert(lI1l1IIIl1I1,l11l111lIlI1l) end;

local lll11111l=self.Settings.phoneOrder;
local lIlIlIIIll=tonumber(self.Settings.phoneDockN);
if type(lll11111l) == lI1IIIlII1lI("\137\236\175\86\250",74) then 
for lI1lllI1Il,lII1l1lI1 in ipairs(lll11111l) do 
local lll1l1I1I1=lIlIl1llII[lII1l1lI1];
if lll1l1I1I1 and (not l1Il1I11III11[lll1l1I1I1]) then 
table.insert(lI1IlIlIIl1l,lll1l1I1I1);
l1Il1I11III11[lll1l1I1I1]=true end end end;



local lIlI1Il11lI,l1Il1llI={},{};
for llI1llllI,l11Il1II1lI in ipairs(lI1l1IIIl1I1) do 
if not l1Il1I11III11[l11Il1II1lI] then 
if (not l11Il1II1lI._isFolder) and lI1111l1.dock[string.lower(l11Il1II1lI.Name)] then 
table.insert(lIlI1Il11lI,l11Il1II1lI) else 

table.insert(l1Il1llI,l11Il1II1lI) end end end;



table.sort(lIlI1Il11lI,function(lI1IIII11I,l1I1lI1I1) 
return lI1111l1.dock[string.lower(lI1IIII11I.Name)] < lI1111l1.dock[string.lower(l1I1lI1I1.Name)] end);

table.sort(l1Il1llI,function(lI111ll1I,lIl1lIIl1lIlI) 
if (lI111ll1I._isSettings == true) ~= (lIl1lIIl1lIlI._isSettings == true) then 
return not lI111ll1I._isSettings end;

return lI111ll1I._seq < lIl1lIIl1lIlI._seq end);

if (# lI1IlIlIIl1l) == 0 then 
lIlIlIIIll=# lIlI1Il11lI end;

for ll1IIlI1,l1lllI111l in ipairs(lIlI1Il11lI) do 
table.insert(lI1IlIlIIl1l,l1lllI111l) end;

for lll1l1Il1ll1,lI1I111lll in ipairs(l1Il1llI) do 
table.insert(lI1IlIlIIl1l,lI1I111lll) end;

return lI1IlIlIIl1l,math.min(lIlIlIIIll or 4,4,# lI1IlIlIIl1l) end;


function llII1lIlI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11IIII1I11l,ll11l11I=self:_phoneOrder();
self._order,self._dockN=l11IIII1I11l,ll11l11I;
for ll1lIIlI,l1lll1IIIllI1 in ipairs(l11IIII1I11l) do 
self:_makeCell(l1lll1IIIllI1,ll1lIIlI <= ll11l11I,ll1lIIlI) end;

local l11IlI1lIl={};
for lII1IllIl,l1IIIllI1l1I in ipairs(l11IIII1I11l) do 
l11IlI1lIl[l1IIIllI1l1I]=true end;

for llII1I1lIIll,l1l1l1IIIl1I in ipairs(self._allTabs or {}) do 
if (not l11IlI1lIl[l1l1l1IIIl1I]) and l1l1l1IIIl1I._cell then 
l1l1l1IIIl1I._cell:Destroy();
l1l1l1IIIl1I._cell,l1l1l1IIIl1I._face=nil,nil end end;


for l1Ill1IIl1,lI1I11Il in pairs(self._folderItems or {}) do 
if (not l11IlI1lIl[lI1I11Il]) and lI1I11Il._cell then 
lI1I11Il._cell:Destroy();
lI1I11Il._cell,lI1I11Il._face=nil,nil;
self._folderItems[l1Ill1IIl1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llII1lIlI:_makeCell(ll11lIlIIl,ll11Illl,lI1llI1I) 
if ll11lIlIIl._cell then 
ll11lIlIIl._cell:Destroy() end;

local l1IlIIl1I=ll11lIlIIl._pal;
local lIII11I1I1lI=llllllll11l(lI1IIIlII1lI("\44\184\133\28\239\16\128\144\233\133",29),{Name=ll11lIlIIl.Name,Text=lI1IIIlII1lI("",83),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1llI1I,Size=(ll11Illl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll11Illl and self._dock) or self._grid});
local lI1lllIlIIll1=llllllll11l(lI1IIIlII1lI("\219\159\204\55\218",42),{Size=(ll11Illl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,Parent=lIII11I1I1lI});
ll11lIlIIl._corner=llllllll11l(lI1IIIlII1lI("\252\149\90\222\90\102\31\117",127),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1IIIlII1lI("\212\174\78\250\221\81",75)) and 0.5) or 0.22,0),Parent=lI1lllIlIIll1});
ll11lIlIIl._grad=llllllll11l(lI1IIIlII1lI("\226\174\91\11\48\176\104\220\126\116",107),{Color=ColorSequence.new(l1IlIIl1I[1],l1IlIIl1I[2]),Rotation=55,Parent=lI1lllIlIIll1});
ll11lIlIIl._accGrad=ll1ll1I1I1IlI(lI1lllIlIIll1,55);
ll11lIlIIl._accGrad.Enabled=false;
ll11lIlIIl._rim=llllllll11l(lI1IIIlII1lI("\60\47\160\179\48\228\104\251",252),{Color=l1IIIIl1,Transparency=1,Thickness=1,Parent=lI1lllIlIIll1});
local lIl1lIl1ll11l=llllllll11l(lI1IIIlII1lI("\239\58\152\37\55\188\216",224),{Parent=lI1lllIlIIll1});
if ll11lIlIIl._isFolder then 

lI1lllIlIIll1.BackgroundTransparency=0.25;
local l111Ill1IIll1=ll11lIlIIl._folder.apps or {};
for lI1l11lIl=1,math.min(4,# l111Ill1IIll1) do 
local lI1111l11I1l=self:_tabByName(l111Ill1IIll1[lI1l11lIl]);
if lI1111l11I1l then 
local l1l1l111=llllllll11l(lI1IIIlII1lI("\241\241\103\154\42",78),{Position=UDim2.new((((lI1l11lIl % 2) == 1) and 0.1) or 0.53,0,((lI1l11lIl <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=2,Parent=lI1lllIlIIll1});
llllllll11l(lI1IIIlII1lI("\2\131\105\59\75\19\17\61",114),{CornerRadius=UDim.new(0.22,0),Parent=l1l1l111});
llllllll11l(lI1IIIlII1lI("\26\15\30\121\126\59\221\68\103\200",167),{Color=ColorSequence.new(lI1111l11I1l._pal[1],lI1111l11I1l._pal[2]),Rotation=55,Parent=l1l1l111});
l1Illl1lII(l1l1l111,lI1111l11I1l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1Illl1lII(lI1lllIlIIll1,ll11lIlIIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll11lIlIIl._nameLabel=nil;
if not ll11Illl then 
ll11lIlIIl._nameLabel=lI1l1IIllllI({Parent=lIII11I1I1lI,Text=string.upper(ll11lIlIIl.DisplayName or ll11lIlIIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll11lIlIIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll11lIlIIl._cell,ll11lIlIIl._face,ll11lIlIIl._inDock=lIII11I1I1lI,lI1lllIlIIll1,ll11Illl;
ll11lIlIIl._badge=llllllll11l(lI1IIIlII1lI("\160\249\202\207\216",53),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIllllllllII1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll11lIlIIl._active ~= nil) and (next(ll11lIlIIl._active) ~= nil),Parent=lI1lllIlIIll1});
ll1111l11II(ll11lIlIIl._badge,5);
llllllll11l(lI1IIIlII1lI("\143\90\248\82\68\31\118\60",128),{Color=lIllllllllII1(20,18,28),Thickness=1.5,Parent=ll11lIlIIl._badge});
local llI1l11I11l;
lIII11I1I1lI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIIllIl1ll(lIl1lIl1ll11l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llI1l11I11l=os.clock();
local l111l1111l=llI1l11I11l;
task.delay(0.55,function() 
if ((llI1l11I11l == l111l1111l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll111lIIlIll() 
llI1l11I11l=nil;
lIIllIl1ll(lIl1lIl1ll11l,lIlIII111I11,{Scale=1}) end;

lIII11I1I1lI.MouseLeave:Connect(ll111lIIlIll);
lIII11I1I1lI.MouseButton1Click:Connect(function() 
ll111lIIlIll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll11lIlIIl);
return  end;

if ll11lIlIIl._isFolder then 
self:_phoneFolderOpen(ll11lIlIIl);
return  end;

self:_phoneOpen(ll11lIlIIl) end) end;



function llII1lIlI:_tabByName(l111IIII1I) 
for lIII1llI,lllIIIl1lllI in ipairs(self._allTabs or {}) do 
if lllIIIl1lllI.Name == l111IIII1I then 
return lllIIIl1lllI end end end;




function llII1lIlI:_phoneFolderOpen(ll1II111IlII) 
local llII11II1={};
for l1Il1ll1II,l1IIl1II in ipairs(ll1II111IlII._folder.apps or {}) do 
local lIIlI1II=self:_tabByName(l1IIl1II);
if lIIlI1II then 
table.insert(llII11II1,lIIlI1II) end end;


self:_phoneSheet(ll1II111IlII._folder.name,llII11II1,ll1II111IlII._folder) end;


function llII1lIlI:_phoneSheet(llIl1111lll1I,l1lIlll1l,ll1Il1IIl) 
for lll1II1l,lIIl11l1IlI in ipairs(self._sheetGrid:GetChildren()) do 
if lIIl11l1IlI:IsA(lI1IIIlII1lI("\137\205\172\222\10\1\92\42\125",100)) then 
lIIl11l1IlI:Destroy() end end;


self._sheetTitle.Text=llIl1111lll1I .. (((ll1Il1IIl and self._editing) and lI1IIIlII1lI("\233\38\81\16\2\203\215\95\78\104\116\47\120\58\121\105\121\194\76\23\198\26\184\43\142\177\209\209\167\190\237",92)) or lI1IIIlII1lI("",89));
for ll1l1l1IIIlI1,l111I1I1I in ipairs(l1lIlll1l) do 
local l1l1IlI1I11l1=llllllll11l(lI1IIIlII1lI("\233\168\245\14\157\142\26\219\8\148",10),{Text=lI1IIIlII1lI("",215),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1l1l1IIIlI1,ZIndex=23,Parent=self._sheetGrid});
local l1l1II1lll=llllllll11l(lI1IIIlII1lI("\1\69\173\36\4",155),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=23,Parent=l1l1IlI1I11l1});
llllllll11l(lI1IIIlII1lI("\112\46\72\36\242\123\64\210",201),{CornerRadius=UDim.new(0.22,0),Parent=l1l1II1lll});
llllllll11l(lI1IIIlII1lI("\21\25\149\205\134\154\152\246\153\211",243),{Color=ColorSequence.new(l111I1I1I._pal[1],l111I1I1I._pal[2]),Rotation=55,Parent=l1l1II1lll});
l1Illl1lII(l1l1II1lll,l111I1I1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1l1IIllllI({Parent=l1l1IlI1I11l1,Text=string.upper(l111I1I1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1l1IlI1I11l1.MouseButton1Click:Connect(function() 
if ll1Il1IIl and self._editing then 
self:_phoneFolderRemove(ll1Il1IIl,l111I1I1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l111I1I1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIIllIl1ll(self._sheetPanel,lIlIII111I11,{Size=UDim2.new(1,- 40,0,0)}) end;


function llII1lIlI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIlIlIlIl=self._switcher;
if lIlIlIlIl.Visible then 
lIlIlIlIl.Visible=false;
return  end;

for lllllI1Il1llI,llII1lI11lI1 in ipairs(self._switcherList:GetChildren()) do 
if llII1lI11lI1:IsA(lI1IIIlII1lI("\41\109\12\126\106\97\60\74\29",196)) then 
llII1lI11lI1:Destroy() end end;


local lIl1lII1=0;
for lI11l11l1lI11,llll11ll in ipairs(self._recentApps or {}) do 
local lIlIl1IIl1Il=self:_tabByName(llll11ll);
if lIlIl1IIl1Il then 
lIl1lII1=lIl1lII1 + 1;
local lllllII1=llllllll11l(lI1IIIlII1lI("\45\243\123\163\16\238\71\218\225\150",236),{Text=lI1IIIlII1lI("",18),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIl1lII1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1I1llllIII1(lllllII1,lI1IIIlII1lI("\231\134\232\160\103\231\202\85\123\201\127\83\34\124\49\105",73),lI1IIIlII1lI("\70\194\169\253\17\134\144",249));
ll1111l11II(lllllII1,18);
llllllll11l(lI1IIIlII1lI("\229\233\145\219\133\161\170\230",3),{Color=l1IIIIl1,Transparency=0.85,Thickness=1,Parent=lllllII1});
local l11I1Il1Il=llllllll11l(lI1IIIlII1lI("\47\238\56\156\13",191),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,ZIndex=24,Parent=lllllII1});
llllllll11l(lI1IIIlII1lI("\192\100\255\211\188\253\166\168",1),{CornerRadius=UDim.new(0.22,0),Parent=l11I1Il1Il});
llllllll11l(lI1IIIlII1lI("\208\116\235\254\159\231\186\207\203\147",17),{Color=ColorSequence.new(lIlIl1IIl1Il._pal[1],lIlIl1IIl1Il._pal[2]),Rotation=55,Parent=l11I1Il1Il});
l1Illl1lII(l11I1Il1Il,lIlIl1IIl1Il._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1l1IIllllI({Parent=lllllII1,Text=lIlIl1IIl1Il.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1l11l11l=llllllll11l(lI1IIIlII1lI("\179\31\2\112\43\120\112\107\34\179",194),{Text=lI1IIIlII1lI("\140\209",167),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lllllII1});
l1I1llllIII1(l1l11l11l,lI1IIIlII1lI("\245\144\180\179\198\138\185\77\197\176",22),lI1IIIlII1lI("\163\149\224\187\210\246\245",67));
l1l11l11l.MouseButton1Click:Connect(function() 
for l1l1llIl1ll,l1lIlIll in ipairs(self._recentApps) do 
if l1lIlIll == llll11ll then 
table.remove(self._recentApps,l1l1llIl1ll);
break end end;


lllllII1:Destroy() end);

lllllII1.MouseButton1Click:Connect(function() 
lIlIlIlIl.Visible=false;
self:_phoneOpen(lIlIl1IIl1Il) end) end end;



if lIl1lII1 == 0 then 
lI1l1IIllllI({Parent=self._switcherList,Text=lI1IIIlII1lI("\180\92\171\116\115\115\24\87\68\19\48\65\17\237",160),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1IIIlII1lI("\13\93\215\181\157\131\221",244),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIlIlIlIl.Visible=true end;


function llII1lIlI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llII1lIlI:_phoneFolderRemove(lllII1llll,lIlIII11) 
local lll1llIllIII=self.Settings.phoneFolders or {};
for lllIl1I1l,lII1IIl1ll in ipairs(lllII1llll.apps) do 
if lII1IIl1ll == lIlIII11 then 
table.remove(lllII1llll.apps,lllIl1I1l);
break end end;


if (# lllII1llll.apps) < 2 then 
for lI1II1lIII,ll11l1l1 in ipairs(lll1llIllIII) do 
if ll11l1l1 == lllII1llll then 
table.remove(lll1llIllIII,lI1II1lIII);
break end end;


self._folderItems[lllII1llll.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llII1lIlI:_phoneFolderMerge(l11l1l1I1lll1,lI1111II1) 
local l1IIll1IIll=self.Settings.phoneFolders;
if type(l1IIll1IIll) ~= lI1IIIlII1lI("\243\150\110\229\196",91) then 
l1IIll1IIll={};
self.Settings.phoneFolders=l1IIll1IIll end;

if lI1111II1._isFolder then 
table.insert(lI1111II1._folder.apps,l11l1l1I1lll1.Name) else 

local lIlIlII11I,lIlIII1lllIII=lI1IIIlII1lI("\155\194\129\126\26\41",106),1;
local function ll1l1Ill(llIl11I11) 
for lIlI11I111l1I,llI11IlII in ipairs(l1IIll1IIll) do 
if llI11IlII.name == llIl11I11 then 
return true end end;


return false end;

while ll1l1Ill(lIlIlII11I) do 
lIlIII1lllIII=lIlIII1lllIII + 1;
lIlIlII11I=lI1IIIlII1lI("\65\24\224\109\68\214\177",219) .. lIlIII1lllIII end;

table.insert(l1IIll1IIll,{name=lIlIlII11I,apps={lI1111II1.Name,l11l1l1I1lll1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1IIIlII1lI("\251\162\225\30\186\137",10);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIlllIl1ll={{lI1IIIlII1lI("\164\115\175\20\133\173\212\179",63),{lI1IIIlII1lI("\136\49\28\145\72\151",157),lI1IIIlII1lI("\8\109\61\104\123\119\44",212),lI1IIIlII1lI("\3\66\176\92\97\251\51\141",171)}},{lI1IIIlII1lI("\97\18\82\161",154),{lI1IIIlII1lI("\54\42\114\20\48\194",168),lI1IIIlII1lI("\131\145\223\186\245\255",83)}},{lI1IIIlII1lI("\177\250\182\183",37),{lI1IIIlII1lI("\223\124\80\205",221),lI1IIIlII1lI("\15\28\155\66",158)}},{lI1IIIlII1lI("\222\44\148\58\53",208),{lI1IIIlII1lI("\3\113\22\82",196),lI1IIIlII1lI("\172\224\31\14\70",118),lI1IIIlII1lI("\254\248\175\92\202\249",58),lI1IIIlII1lI("\29\125\17\69\97\101\62\90",196)}}};





function llII1lIlI:_refreshLibrary() 
local l111IllI=self._libGrid;
if not l111IllI then 
return  end;

for l1111IlI111,lII11I1IIlIl in ipairs(l111IllI:GetChildren()) do 
if lII11I1IIlIl:IsA(lI1IIIlII1lI("\90\24\68\149\93\113\235\44\179",170)) then 
lII11I1IIlIl:Destroy() end end;


local lIl111I1=self._allTabs or {};
local lIlll1l1IlII1=((type(self.Settings.phoneUsage) == lI1IIIlII1lI("\34\90\25\30\40",133)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lllIII1I,l1IIIl111l={},{};
local llllII1I={};
for llI1lIll,l11l1I111Il1I in ipairs(lIl111I1) do 
table.insert(llllII1I,l11l1I111Il1I) end;

table.sort(llllII1I,function(lI1lI1I1IllII,lIll11I1l) 
local lIIIIlI1llI,ll1IIllI1=lIlll1l1IlII1[lI1lI1I1IllII.Name] or 0,lIlll1l1IlII1[lIll11I1l.Name] or 0;
if lIIIIlI1llI ~= ll1IIllI1 then 
return lIIIIlI1llI > ll1IIllI1 end;

return lI1lI1I1IllII._seq < lIll11I1l._seq end);

local ll1ll1IllI={};
for l1l1111l1Il=1,math.min(4,# llllII1I) do 
table.insert(ll1ll1IllI,llllII1I[l1l1111l1Il]) end;

table.insert(lllIII1I,{lI1IIIlII1lI("\106\217\14\70\221\203\190\254\160\168\170",239),ll1ll1IllI});
for l1lIIlI11lI,l1IIlIIII1l1l in ipairs(lIlllIl1ll) do 
local llll1Il1I1lI={};
for llI1Ill111Il,lIlll11l1lIll in ipairs(l1IIlIIII1l1l[2]) do 
for ll1I11lI,l1ll1IIlI in ipairs(lIl111I1) do 
if string.lower(l1ll1IIlI.Name) == lIlll11l1lIll then 
table.insert(llll1Il1I1lI,l1ll1IIlI);
l1IIIl111l[l1ll1IIlI]=true end end end;



table.insert(lllIII1I,{l1IIlIIII1l1l[1],llll1Il1I1lI}) end;

local lIIII1I111l=lllIII1I[# lllIII1I][2];
for lllIllI11IlI,ll1ll111IIII in ipairs(lIl111I1) do 
if not l1IIIl111l[ll1ll111IIII] then 
table.insert(lIIII1I111l,ll1ll111IIII) end end;


local ll1llII1IIIIl=0;
for l1lllIll,lll1II1l1Il in ipairs(lllIII1I) do 
if (# lll1II1l1Il[2]) > 0 then 
ll1llII1IIIIl=ll1llII1IIIIl + 1;
local lll1II11I1Il=llllllll11l(lI1IIIlII1lI("\46\214\115\242\212\229\137\205\223\221",32),{Text=lI1IIIlII1lI("",185),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1llII1IIIIl,Parent=l111IllI});
local lI1Il11llII=llllllll11l(lI1IIIlII1lI("\207\52\178\138\7",28),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll1II11I1Il});
l1I1llllIII1(lI1Il11llII,lI1IIIlII1lI("\151\150\248\176\87\215\218\69\139\57\143\67\50\76\1\121",57),lI1IIIlII1lI("\186\147\1\33\163\104\230",124));
ll1111l11II(lI1Il11llII,22);
llllllll11l(lI1IIIlII1lI("\156\53\234\101\250\135\241\130",31),{Color=l1IIIIl1,Transparency=0.88,Thickness=1,Parent=lI1Il11llII});
for lI11I1111II1=1,math.min(4,# lll1II1l1Il[2]) do 
local lIllI1lI=lll1II1l1Il[2][lI11I1111II1];
local l1IIl1111=llllllll11l(lI1IIIlII1lI("\86\114\3\98\50",163),{Position=UDim2.new((((lI11I1111II1 % 2) == 1) and 0.08) or 0.54,0,((lI11I1111II1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1IIIIl1,BorderSizePixel=0,Parent=lI1Il11llII});
llllllll11l(lI1IIIlII1lI("\114\243\249\171\219\163\161\173",2),{CornerRadius=UDim.new(0.22,0),Parent=l1IIl1111});
llllllll11l(lI1IIIlII1lI("\116\60\11\53\100\1\60\199\89\119",150),{Color=ColorSequence.new(lIllI1lI._pal[1],lIllI1lI._pal[2]),Rotation=55,Parent=l1IIl1111});
l1Illl1lII(l1IIl1111,lIllI1lI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1l1IIllllI({Parent=lll1II11I1Il,Text=lll1II1l1Il[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lll1II11I1Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lll1II1l1Il[1],lll1II1l1Il[2]) end) end end end;





function llII1lIlI:SetPhoneEditing(lIl1lI1l1ll) 
if not self._phone then 
return  end;

lIl1lI1l1ll=lIl1lI1l1ll == true;
if lIl1lI1l1ll == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIl1lI1l1ll,nil;
self._searchPill.Visible=(not lIl1lI1l1ll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIl1lI1l1ll;
self._folderPill.Visible=lIl1lI1l1ll;
self._folderMode=false;
self._folderPill.Text=lI1IIIlII1lI("\0\68\39\38\56\125",149);
self:_layoutHome();
if lIl1lI1l1ll then 
self:_goPage(2);
local lllIl1lII1Ill=os.clock();
self._wiggle=lI1l1lI11l1lI(l11IIIl1II.RenderStepped:Connect(function() 
local ll1111III=os.clock() - lllIl1lII1Ill;
for llI1I1lI1llIl,ll1111l11Il in ipairs(self._order or {}) do 
if ll1111l11Il._face then 
ll1111l11Il._face.Rotation=math.sin((ll1111III * 16) + (llI1I1lI1llIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llIlIl1Illll,l1I111Il1 in ipairs(self._order or {}) do 
if l1I111Il1._face then 
l1I111Il1._face.Rotation=0;
l1I111Il1._rim.Transparency=((self.Settings.phoneTiles == lI1IIIlII1lI("\7\47\96\18\34",168)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llII1lIlI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llII1lIlI:_phoneEditTap(lI11llllIIll) 
local l1II11Il11III=self._editSel;
if (not l1II11Il11III) or (l1II11Il11III == lI11llllIIll) then 
if l1II11Il11III then 
l1II11Il11III._rim.Transparency=((self.Settings.phoneTiles == lI1IIIlII1lI("\104\74\88\24\76",199)) and 0.55) or 1 end;

self._editSel=((l1II11Il11III ~= lI11llllIIll) and lI11llllIIll) or nil;
if self._editSel then 
lI11llllIIll._rim.Transparency,lI11llllIIll._rim.Thickness,lI11llllIIll._rim.Color=0,2,l1I1lIllIlIIl.Theme.Accent end;

return  end;

local l11lIlIII11I=self._order;
local llII1I1ll,lI1lll11l1;
for lIl1lIllIIII,lIl11I1IlIllI in ipairs(l11lIlIII11I) do 
if lIl11I1IlIllI == l1II11Il11III then 
llII1I1ll=lIl1lIllIIII elseif lIl11I1IlIllI == lI11llllIIll then 

lI1lll11l1=lIl1lIllIIII end end;


if not (llII1I1ll and lI1lll11l1) then 
return  end;

if self._folderMode then 

if ((not l1II11Il11III._isFolder) and (not l1II11Il11III._inDock)) and (not lI11llllIIll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1II11Il11III,lI11llllIIll) end;

return  end;

if (l1II11Il11III._isFolder and lI11llllIIll._inDock) or (lI11llllIIll._isFolder and l1II11Il11III._inDock) then 
return  end;

l11lIlIII11I[llII1I1ll],l11lIlIII11I[lI1lll11l1]=l11lIlIII11I[lI1lll11l1],l11lIlIII11I[llII1I1ll];
local l1IlllIIl={};
for l11IlI11IlII1,lIl1IIl1I1lI in ipairs(l11lIlIII11I) do 
table.insert(l1IlllIIl,lIl1IIl1I1lI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1IlllIIl,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llII1lIlI:SetPhoneSearch(lI1IIlIIIII1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1IIlIIIII1 == true;
self._searchPill.Visible=(lI1IIlIIIII1 == true) and (not self._editing);
self:_layoutHome() end;


function llII1lIlI:_layoutHome() 
local l1IIlIllll11=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1IIlIllll11);
self._grid.Size=UDim2.new(1,0,1,- ((l1IIlIllll11 + lI1111l1.dockH) + 20)) end;


function llII1lIlI:_phoneBanner(ll1111I1) 
local lI1llI11I1I1=self._banner;
if not lI1llI11I1I1 then 
return  end;

self._bannerTitle.Text=tostring((ll1111I1.Title or self.Name) or lI1IIIlII1lI("\158\175\193\187\226\28\15\70",99));
self._bannerBody.Text=tostring(ll1111I1.Content or lI1IIIlII1lI("",183));
self._bannerDot.BackgroundColor3=lIl1lI1II1lI[ll1111I1.Type or lI1IIIlII1lI("\139\40\30\139\72\150\7",157)] or l1I1lIllIlIIl.Theme.Accent;
lI1llI11I1I1.Visible=true;
local lI1ll1lI11=(self.Settings.phoneLowFx and llI1Il1l) or lIlIII111I11;
lIIllIl1ll(lI1llI11I1I1,lI1ll1lI11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIlllllI111=self._bannerToken;
task.delay(ll1111I1.Duration or 2.4,function() 
if (self._bannerToken == lIlllllI111) and lI1llI11I1I1.Parent then 
lIIllIl1ll(lI1llI11I1I1,llIlI1lI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llII1lIlI:_phoneCC(ll111I1l) 
if not self._cc then 
return  end;

self._ccOpen=ll111I1l;
if ll111I1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll111I1l;
lIIllIl1ll(self._cc,(self.Settings.phoneLowFx and llI1Il1l) or lllI1lllIlI1,{Position=(ll111I1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llII1lIlI:_refreshCC() 
for lIlIIlIll1lI1,lIlI11IIIII in ipairs(self._ccSliders or {}) do 
lIlI11IIIII() end;

for l1llI1I111l,lll1l1IIl in ipairs(self._ccQuick or {}) do 
local lI1IllIllI=lll1l1IIl.isOn();
lll1l1IIl.fill.BackgroundTransparency=(lI1IllIllI and 0) or 1;
local lll1111II11=(lI1IllIllI and l1I1lIllIlIIl.Theme.OnAccent) or l1I1lIllIlIIl.Theme.Text;
lll1l1IIl.img.ImageColor3=lll1111II11;
lll1l1IIl.name.TextColor3=lll1111II11 end;

self:_refreshActive() end;



function llII1lIlI:_refreshActive() 
local llI1I1IllII=self._activeHolder;
if not llI1I1IllII then 
return  end;

for llIllI1ll1,ll11IIII1lIl in ipairs(llI1I1IllII:GetChildren()) do 
if ll11IIII1lIl:IsA(lI1IIIlII1lI("\250\184\228\53\189\145\11\204\19",10)) then 
ll11IIII1lIl:Destroy() end end;


local lI1111Il={};
for lllllllllII11,l11l1l1l in pairs(self._activeInfo or {}) do 
table.insert(lI1111Il,{flag=lllllllllII11,info=l11l1l1l}) end;

table.sort(lI1111Il,function(lI1Il1I1Illl1,lIIlllllll) 
return lI1Il1I1Illl1.info.since < lIIlllllll.info.since end);

if (# lI1111Il) == 0 then 
lI1l1IIllllI({Parent=llI1I1IllII,Text=lI1IIIlII1lI("\158\188\133\249\168\80\252\159\67\144\123\89\72\110",56),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIIlII1lI("\164\182\36\227\106\250\230",14),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llII111Ill,lIl1l1Il in ipairs(lI1111Il) do 
local lIlIII11l=llllllll11l(lI1IIIlII1lI("\110\150\51\178\148\37\73\13\31\29",96),{Text=lIl1l1Il.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llII111Ill,BackgroundColor3=l1IIIIl1,ZIndex=27,Parent=llI1I1IllII});
ll1ll1I1I1IlI(lIlIII11l);
l1I1llllIII1(lIlIII11l,lI1IIIlII1lI("\188\8\53\140\126\250\104\123\100\72",141),lI1IIIlII1lI("\82\3\108\185\92\126\224\59",170));
ll1111l11II(lIlIII11l,14);
lIllIllIII1lI(lIlIII11l,12,12);
lIlIII11l.MouseButton1Click:Connect(function() 
local l1I1I111l1=l1I1lIllIlIIl.Options[lIl1l1Il.flag];
if l1I1I111l1 then 
l1I1I111l1:Set(false) end;

self:_refreshCC() end) end end;




function llII1lIlI:SetPhoneDim(lIIl11Il11Il) 
lIIl11Il11Il=math.clamp(lIIl11Il11Il or 0,0,0.7);
self._dim=lIIl11Il11Il;
if (lIIl11Il11Il <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llII1I1lII=llllllll11l(lI1IIIlII1lI("\222\254\175\79\202\229\121\138\62",58),{Name=lll1l1ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llII1I1lII.Parent=ll11llIIll1();
self._dimGui=llII1I1lII;
self._dimFrame=llllllll11l(lI1IIIlII1lI("\140\113\218\123\99",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llII1I1lII}) end;

self._dimFrame.BackgroundTransparency=1 - lIIl11Il11Il end;


function llII1lIlI:SetPhoneFlashlight(lII1ll1Il1l) 
self._flash=lII1ll1Il1l == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lllI11I1I=lIlI1IIIIl11.Character and lIlI1IIIIl11.Character:FindFirstChild(lI1IIIlII1lI("\22\77\212\133",244));
if self._flash and lllI11I1I then 
local lI1111ll1l=Instance.new(lI1IIIlII1lI("\231\236\111\153\59\142\187\203\89\17",78));
lI1111ll1l.Range,lI1111ll1l.Brightness=40,2.5;
lI1111ll1l.Parent=lllI11I1I;
self._flashLight=lI1111ll1l end end;




function llII1lIlI:_phoneIsland() 
local lIl1IIIIll1=self._island;
if not lIl1IIIIll1 then 
return  end;

local lI111111={};
for lllI1Il11,l1I1IIII1l in pairs(self._activeInfo or {}) do 
table.insert(lI111111,l1I1IIII1l) end;

table.sort(lI111111,function(l11l11llI1I,lllll1I1l1) 
return l11l11llI1I.since < lllll1I1l1.since end);

local lIl1l1II11I1=# lI111111;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIl1l1II11I1 > 0) and (lI1IIIlII1lI("\254\147\241",88) .. lIl1l1II11I1)) or lI1IIIlII1lI("\195",58) end;

if (lIl1l1II11I1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIIllIl1ll(lIl1IIIIll1,llIlI1lI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1I1IlI1l;
if lIl1l1II11I1 == 1 then 
local lIl111IlIII=math.floor(os.clock() - lI111111[1].since);
lI1I1IlI1l=lI111111[1].name .. (lI1IIIlII1lI("\48\51",248) .. string.format(lI1IIIlII1lI("\66\51\150\12\49\182\21",187),math.floor(lIl111IlIII / 60),lIl111IlIII % 60)) else 

lI1I1IlI1l=lIl1l1II11I1 .. lI1IIIlII1lI("\103\124\248",190) end;

self._islandText.Text=lI1I1IlI1l;
self._islandDot.BackgroundColor3=l1I1lIllIlIIl.Theme.Accent;
local llIIIIIlIllII=math.clamp(((# lI1I1IlI1l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIIIIIlIllII then 
self._islandWidth=llIIIIIlIllII;
lIIllIl1ll(lIl1IIIIll1,llIlI1lI,{Size=UDim2.new(0,llIIIIIlIllII,0,20)});
self._islandBtn.Size=UDim2.new(0,llIIIIIlIllII + 12,0,28) end end;



function llII1lIlI:_refreshFavs() 
for lIlI1llI,llII11II1I1 in ipairs(self._favTiles or {}) do 
local lI1IllIll1l1=l1I1lIllIlIIl.Flags[llII11II1I1.flag] == true;
llII11II1I1.fill.BackgroundTransparency=(lI1IllIll1l1 and 0) or 1;
local lIllIlIIII1l=(lI1IllIll1l1 and l1I1lIllIlIIl.Theme.OnAccent) or l1I1lIllIlIIl.Theme.Text;
llII11II1I1.img.ImageColor3=lIllIlIIII1l;
llII11II1I1.name.TextColor3=lIllIlIIII1l end end;



function llII1lIlI:_favTile(lI11I11lIIIll,l1II1I11l,lI1lII1lI) 
local llI1I1111=llllllll11l(lI1IIIlII1lI("\18\78\51\54\31\122\23\39\199\67",149),{Text=lI1IIIlII1lI("",88),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1lII1lI,ZIndex=27,Parent=lI11I11lIIIll});
l1I1llllIII1(llI1I1111,lI1IIIlII1lI("\200\34\152\61\33\82\34\156\142\135\226\174\221\33\185\220",208),lI1IIIlII1lI("\178\192\254\225\164\198\112",86));
ll1111l11II(llI1I1111,14);
local llI1III1=llllllll11l(lI1IIIlII1lI("\232\170\196\156\173",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIIl1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1I1111});
ll1111l11II(llI1III1,14);
ll1ll1I1I1IlI(llI1III1,45);
local llI1llI1l1lI1=llllllll11l(lI1IIIlII1lI("\174\158\23\192\122\190\131\254\132\217",30),{BackgroundTransparency=1,Image=l1I1lIllIlIIl.IconIds[l1II1I11l[3]] or lI1IIIlII1lI("",148),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1I1111});
local l1lI1III1I=lI1l1IIllllI({Parent=llI1I1111,Text=l1II1I11l[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1I1111.MouseButton1Click:Connect(function() 
local l1I1l1lIllI1=l1I1lIllIlIIl.Options[l1II1I11l[1]];
if l1I1l1lIllI1 then 
l1I1l1lIllI1:Set(not l1I1l1lIllI1.Value) end;

self:_refreshFavs() end);

return {flag=l1II1I11l[1],fill=llI1III1,img=llI1llI1l1lI1,name=l1lI1III1I} end;



function llII1lIlI:SetPhoneFavorites(l11IIlIl) 
if not self._phone then 
return  end;

self._favList=l11IIlIl or {};
for l1I1I11l1lll,l11IlIllI in ipairs({self._favGrid,self._ccGrid}) do 
for llI11lIIll1,lIIIIllI11 in ipairs(l11IlIllI:GetChildren()) do 
if lIIIIllI11:IsA(lI1IIIlII1lI("\2\136\5\3\92\41\118\137\145",209)) then 
lIIIIllI11:Destroy() end end end;



self._favTiles={};
local lI1lIll1lIl1l=0;
for ll1I1111lll1,lIl1l111Il1l in ipairs(self._favList) do 
if l1I1lIllIlIIl.Options[lIl1l111Il1l[1]] and (lI1lIll1lIl1l < 6) then 
lI1lIll1lIl1l=lI1lIll1lIl1l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIl1l111Il1l,lI1lIll1lIl1l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIl1l111Il1l,lI1lIll1lIl1l)) end end;


self:_refreshFavs() end;


function llII1lIlI:_phoneBadges() 
for ll1lIl1IIl11,lllI1I1llll1 in ipairs(self._allTabs or {}) do 
if lllI1I1llll1._badge then 
lllI1I1llll1._badge.Visible=(lllI1I1llll1._active ~= nil) and (next(lllI1I1llll1._active) ~= nil) end end end;





function llII1lIlI:_phoneNote(ll1llI1IlII) 
local lllI111Ill1l1=ll1llI1IlII._tab;
if lllI111Ill1l1 then 
lllI111Ill1l1._active=lllI111Ill1l1._active or {};
lllI111Ill1l1._active[ll1llI1IlII.Flag]=(ll1llI1IlII.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1llI1IlII.Value == true then 
self._activeInfo[ll1llI1IlII.Flag]=self._activeInfo[ll1llI1IlII.Flag] or {name=ll1llI1IlII.Name,since=os.clock()} else 

self._activeInfo[ll1llI1IlII.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llllIl11,lllI1lIl1Ill in ipairs(self._recent) do 
if lllI1lIl1Ill.flag == ll1llI1IlII.Flag then 
table.remove(self._recent,llllIl11);
break end end;


table.insert(self._recent,1,{flag=ll1llI1IlII.Flag,name=ll1llI1IlII.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llII1lIlI:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI1Ill1Ill=0;
for lI1lI1IIlll1I,l1II111I1I in pairs(l1I1lIllIlIIl.Options) do 
if (((l1II111I1I.Type == lI1IIIlII1lI("\133\234\251\240\89\48",102)) and (l1II111I1I.Value == true)) and (not l1II111I1I.Default)) and (string.sub(lI1lI1IIlll1I,1,3) ~= lI1IIIlII1lI("\8\100\18",202)) then 
lI1Ill1Ill=lI1Ill1Ill + 1 end end;


self._onCount.Text=((lI1Ill1Ill > 0) and (lI1Ill1Ill .. lI1IIIlII1lI("\149\184\213",89))) or lI1IIIlII1lI("",122);
local l1111I11I=self._recent or {};
self._recentEmpty.Visible=(# l1111I11I) == 0;
for l1llIll1IlIIl,lllI1lIl in ipairs(self._recentRows) do 
local l11IlIIlI1=l1111I11I[l1llIll1IlIIl];
lllI1lIl.row.Visible=l11IlIIlI1 ~= nil;
if l11IlIIlI1 then 
local l1111IlIl111=l1I1lIllIlIIl.Options[l11IlIIlI1.flag];
local llI1l111l111=l1111IlIl111 and (l1111IlIl111.Value == true);
lllI1lIl.name.Text=l11IlIIlI1.name;
lllI1lIl.state.Text=(llI1l111l111 and lI1IIIlII1lI("\246\98",111)) or lI1IIIlII1lI("\134\58\255",31);
lllI1lIl.state.TextColor3=(llI1l111l111 and l1I1lIllIlIIl.Theme.Accent) or l1I1lIllIlIIl.Theme.Muted end end end;





function llII1lIlI:PhonePresetNames() 
local lIllI11l={};
for llIll1I1l,ll1IlI1lIIll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIllI11l,ll1IlI1lIIll.name) end;

return lIllI11l end;


function llII1lIlI:SavePhonePreset(lI1Il11Illl) 
lI1Il11Illl=string.gsub(tostring(lI1Il11Illl or lI1IIIlII1lI("",34)),lI1IIIlII1lI("\203\18\40\48",121),lI1IIIlII1lI("",198));
lI1Il11Illl=string.gsub(lI1Il11Illl,lI1IIIlII1lI("\112\158\87\88",193),lI1IIIlII1lI("",173));
if lI1Il11Illl == lI1IIIlII1lI("",67) then 
return false end;

local l1l1111Illl={};
for l11lIlIl1,lI1I1lIIIl1 in pairs(l1I1lIllIlIIl.Options) do 
if ((lI1I1lIIIl1.Type == lI1IIIlII1lI("\220\98\74\63\241\80",237)) and (lI1I1lIIIl1.Value == true)) and (string.sub(l11lIlIl1,1,3) ~= lI1IIIlII1lI("\68\12\35",134)) then 
l1l1111Illl[l11lIlIl1]=true end end;


local l1lll1I111IlI=self.Settings.phonePresets or {};
local lll1l11l=false;
for llII1IllI,l11lll111l111 in ipairs(l1lll1I111IlI) do 
if l11lll111l111.name == lI1Il11Illl then 
l11lll111l111.flags,lll1l11l=l1l1111Illl,true end end;


if (not lll1l11l) and ((# l1lll1I111IlI) < 8) then 
table.insert(l1lll1I111IlI,{name=lI1Il11Illl,flags=l1l1111Illl}) end;

self.Settings.phonePresets=l1lll1I111IlI;
self:_queueSave();
self:_refreshPresets();
l1I1lIllIlIIl:Notify({Title=lI1IIIlII1lI("\218\49\158\37\35\84\109\154\129\149\196\165",208),Content=lI1Il11Illl});
return true end;


function llII1lIlI:ApplyPhonePreset(lllI1I11II1) 
for l1IlIl11,lI1llI1l1Il in ipairs(self.Settings.phonePresets or {}) do 
if lI1llI1l1Il.name == lllI1I11II1 then 
for ll1II111lIII,l1lIl11lIl in pairs(l1I1lIllIlIIl.Options) do 
if (l1lIl11lIl.Type == lI1IIIlII1lI("\14\252\76\193\218\149",0)) and (string.sub(ll1II111lIII,1,3) ~= lI1IIIlII1lI("\210\218\105",94)) then 
local l1l11II11lII=lI1llI1l1Il.flags[ll1II111lIII] == true;
if l1lIl11lIl.Value ~= l1l11II11lII then 
pcall(l1lIl11lIl.Set,l1lIl11lIl,l1l11II11lII) end end end;



self:_refreshFavs();
l1I1lIllIlIIl:Notify({Title=lllI1I11II1,Content=lI1IIIlII1lI("\207\228\12\72\42\123\228\48\9\156\69\136\29\28",119)});
return true end end;


return false end;


function llII1lIlI:DeletePhonePreset(lIllll11II11l) 
local lI1lIIll1l=self.Settings.phonePresets or {};
for l1llIlIl1Il11,lI11IlI1lII1 in ipairs(lI1lIIll1l) do 
if lI11IlI1lII1.name == lIllll11II11l then 
table.remove(lI1lIIll1l,l1llIlIl1Il11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llII1lIlI:_refreshPresets() 
local lI1Il1111II=self._presetHolder;
if not lI1Il1111II then 
return  end;

for ll1I1Il1l,lllIIl1I in ipairs(lI1Il1111II:GetChildren()) do 
if lllIIl1I:IsA(lI1IIIlII1lI("\207\120\68\23\255\95\193\215\130",237)) then 
lllIIl1I:Destroy() end end;


local lllIII1llllll=self:PhonePresetNames();
if (# lllIII1llllll) == 0 then 
lI1l1IIllllI({Parent=lI1Il1111II,Text=lI1IIIlII1lI("\244\28\165\35\118\169\216\141\222\211\194\144\215\59\155\240\100\166\91\191\168\128\158\12\20\23\72\47\86\189\101",224),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIIlII1lI("\109\61\119\21\61\35\125",148),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll11lIIllI1l,lIl11lll in ipairs(lllIII1llllll) do 
local llIll1I1l1Il=llllllll11l(lI1IIIlII1lI("\132\182\137\229\131\75\239\203\69\141",56),{Text=lIl11lll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll11lIIllI1l,ZIndex=27,Parent=lI1Il1111II});
l1I1llllIII1(llIll1I1l1Il,lI1IIIlII1lI("\170\12\46\147\90\231\107\97\120\31\120\93\97\48\65\80",141),lI1IIIlII1lI("\173\253\167\231\249\248\172",84));
l1I1llllIII1(llIll1I1l1Il,lI1IIIlII1lI("\131\47\210\160\250\146\152\160\239\222",242),lI1IIIlII1lI("\157\25\193\101",31));
ll1111l11II(llIll1I1l1Il,14);
lIllIllIII1lI(llIll1I1l1Il,12,12);
llIll1I1l1Il.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIl11lll) end) end;


if self.OnPresetsChanged then 
l1l1IllI(self.OnPresetsChanged,lllIII1llllll) end end;



function llII1lIlI:_goPage(llI1l1II1I) 
if ((llI1l1II1I < 1) or (llI1l1II1I > 3)) or (llI1l1II1I == self._pageIdx) then 
return  end;

self._pageIdx=llI1l1II1I;
local l1IIlIlI11l=(self.Settings.phoneLowFx and llI1Il1l) or llIlI1lI;
for l1Il1l11,l1l1Illll11l1 in ipairs(self._pages) do 
lIIllIl1ll(l1l1Illll11l1,l1IIlIlI11l,{Position=UDim2.new(l1Il1l11 - llI1l1II1I,0,0,0)}) end;

for lIll1lI1III1,l11II1ll11l in ipairs(self._dots) do 
lIIllIl1ll(l11II1ll11l,llll1ll11Il,{BackgroundTransparency=((lIll1lI1III1 == llI1l1II1I) and 0) or 0.6}) end end;



function llII1lIlI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llII1lIlI:SetPhoneWall(l111IIlllII) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lll11l1l111I=1;
for lI11I1IIlI,l11ll1Ill1IlI in ipairs(lI1111l1.walls) do 
if l11ll1Ill1IlI[1] == l111IIlllII then 
lll11l1l111I=lI11I1IIlI end end;


local l11lll1l=lI1111l1.walls[lll11l1l111I];
self.Settings.phoneWall=l11lll1l[1];
self._wallGrad.Color=ColorSequence.new(l11lll1l[2],l11lll1l[3]);
self._spheres.Visible=lll11l1l111I == 1;
local l1IlI11llIl=((l11lll1l[1] == lI1IIIlII1lI("\234\162\29\7\93\107\34\65\163",117)) and (self._live ~= nil)) or ((l11lll1l[1] == lI1IIIlII1lI("\183\9\198\15\216\187\227\165\236\243\240\191",47)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11lll1l[1] == lI1IIIlII1lI("\189\204\202\210\245\241\132\96\236",70) end;

if self._neon then 
self._neon.Visible=l11lll1l[1] == lI1IIIlII1lI("\118\248\210\70\205\230\93\86\37\94\34\54",93) end;

self._liveCur=((l11lll1l[1] == lI1IIIlII1lI("\30\54\30\127\97\253\114\77\201\22\178\194",184)) and self._neonStep) or self._liveStep;
if l1IlI11llIl then 
if not self._liveConn then 
local lIlIlll111=0;
self._liveConn=lI1l1lI11l1lI(l11IIIl1II.Heartbeat:Connect(function(lIl1llllI1II) 
lIlIlll111=lIlIlll111 + lIl1llllI1II;
if lIlIlll111 < (1 / 30) then 
return  end;

lIlIlll111=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1l1IllI(self.OnWallpaper,l11lll1l[1]) end end;



function llII1lIlI:SetPhoneTileSize(lI1lll1Ill) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1lll1Ill;
local l111III1llIlI=((lI1lll1Ill == lI1IIIlII1lI("\90\209\24\189\36",223)) and 0.85) or (((lI1lll1Ill == lI1IIIlII1lI("\196\108\95\63\248",237)) and 1.15) or 1);
local lIlIllIlllI=math.floor(self._cw * l111III1llIlI);
self._gridLayout.CellSize=UDim2.new(0,lIlIllIlllI,0,lIlIllIlllI + 20) end;


function llII1lIlI:SetPhoneTiles(llI1l11I1lII1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llI1l11I1lII1;
local ll11ll1IIlIl=llI1l11I1lII1 == lI1IIIlII1lI("\157\127\202\85\69",128);
local lll1111IlIll=llI1l11I1lII1 == lI1IIIlII1lI("\241\195\161\202\153\186",3);
local l1Ill1II111={self._settingsTab};
for lIlI1l1Il,lIlll1IllIll in ipairs(self.Tabs) do 
table.insert(l1Ill1II111,lIlll1IllIll) end;

for ll1ll1IlII,l1ll1lII1Il in ipairs(l1Ill1II111) do 
if l1ll1lII1Il._face then 
l1ll1lII1Il._face.BackgroundTransparency=(ll11ll1IIlIl and 0.8) or 0;
l1ll1lII1Il._rim.Transparency=(ll11ll1IIlIl and 0.55) or 1;
l1ll1lII1Il._grad.Enabled=not lll1111IlIll;
l1ll1lII1Il._accGrad.Enabled=lll1111IlIll end end end;




function llII1lIlI:SetPhoneShape(lI11llllIlll) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI11llllIlll;
local llIII1lllI={self._settingsTab};
for ll1IIIl1l,l1I1IlIIl1llI in ipairs(self.Tabs) do 
table.insert(llIII1lllI,l1I1IlIIl1llI) end;

for lI11llllI1I1I,l11111II11I1l in ipairs(llIII1lllI) do 
if l11111II11I1l._corner then 
l11111II11I1l._corner.CornerRadius=UDim.new(((lI11llllIlll == lI1IIIlII1lI("\41\202\105\149\138\229",48)) and 0.5) or 0.22,0) end end end;




function llII1lIlI:SetPhoneNames(lI111Il1lI1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI111Il1lI1 == true;
local lIl1II1l1l1={self._settingsTab};
for lll1111I1Il1,llIlllll11 in ipairs(self.Tabs) do 
table.insert(lIl1II1l1l1,llIlllll11) end;

for llIlI1IllI1,ll1llIl1I in ipairs(lIl1II1l1l1) do 
if ll1llIl1I._nameLabel then 
ll1llIl1I._nameLabel.Visible=lI111Il1lI1 == true end end end;




function llII1lIlI:SetPhoneStatus(lI1lI1IlII) 
if self._statLabel then 
self._statLabel.Visible=lI1lI1IlII == true end end;



local lIIll1llI1l={{lI1IIIlII1lI("\160\50\107\143",122),lI1IIIlII1lI("\199\193\174\196",3)},{lI1IIIlII1lI("\73\41\121\42",148),lI1IIIlII1lI("\184\167\181\224",39)},{lI1IIIlII1lI("\11\64\97\119",214),lI1IIIlII1lI("\188\190\204\141\253\160\106\226\148\89\153",55)},{lI1IIIlII1lI("\127\224\48",207),lI1IIIlII1lI("\56\161\140\118\184",45)},{lI1IIIlII1lI("\54\140\17\25\124\50",193),lI1IIIlII1lI("\75\204\224\93\143\52",77)},{lI1IIIlII1lI("\139\19\29\108\29",194),lI1IIIlII1lI("\149\254\197",53)},{lI1IIIlII1lI("\90\18\79\166\43",154),lI1IIIlII1lI("\136\138\150\201\154",7)},{lI1IIIlII1lI("\123\99\117\46\175\240\6\149",231),lI1IIIlII1lI("\168\28\156\225\206\170\253",81)},{lI1IIIlII1lI("\74\85\73",199),lI1IIIlII1lI("\50\179\79",114)},{lI1IIIlII1lI("\175\95\208\222\93\149",76),lI1IIIlII1lI("\72\4\88",154)},{lI1IIIlII1lI("\225\198\78\126\204\78\87",110),lI1IIIlII1lI("\3\92\11\227\104\74\42\246\88\196",218)},{lI1IIIlII1lI("\179\160\55\90\3",115),lI1IIIlII1lI("\18\118\14\92\181",153)},{lI1IIIlII1lI("\105\115\119",231),lI1IIIlII1lI("\229\86\41\111\137",121)},{lI1IIIlII1lI("\13\112\4\69",196),lI1IIIlII1lI("\23\214\120\245\247\247\152",32)},{lI1IIIlII1lI("\243\245\224\137\194\204",51),lI1IIIlII1lI("\194\113\227\142\251",49)},{lI1IIIlII1lI("\11\184\137\28\196\11\147",29),lI1IIIlII1lI("\116\182\34\243\86\252\229\143",254)},{lI1IIIlII1lI("\213\170\13\7\9\86",117),lI1IIIlII1lI("\203\117\84\205\1\65",221)},{lI1IIIlII1lI("\142\236\187\95",74),lI1IIIlII1lI("\202\77\159\196",111)},{lI1IIIlII1lI("\86\225\117\127\5",161),lI1IIIlII1lI("\42\252\66\200\194\149\239",0)},{lI1IIIlII1lI("\171\190\204\150\234",55),lI1IIIlII1lI("\230\91\50\127\149\23\6",121)},{lI1IIIlII1lI("\95\196\227\92\146\34",77),lI1IIIlII1lI("\162\233\245\243\80\39\118",102)},{lI1IIIlII1lI("\197\101\243\242\139",33),lI1IIIlII1lI("\46\64\4\246\154",234)},{lI1IIIlII1lI("\106\161\4\128\159\220\184",64),lI1IIIlII1lI("\190\60\107\143",122)},{lI1IIIlII1lI("\233\186\220",54),lI1IIIlII1lI("\5\38\160\69\234\113\122\65\18\82",142)},{lI1IIIlII1lI("\210\215\234\169\192",87),lI1IIIlII1lI("\181\246\102\162\30\166",62)},{lI1IIIlII1lI("\251\229\155",35),lI1IIIlII1lI("\55\124\255\41\139\55\48",190)},{lI1IIIlII1lI("\59\122\131\138",246),lI1IIIlII1lI("\64\156\36\171\251\57\83",96)},{lI1IIIlII1lI("\14\96\58\117\119",212),lI1IIIlII1lI("\160\229\9\21\81\48\71\167",118)},{lI1IIIlII1lI("\246\205\82\126",110),lI1IIIlII1lI("\249\43\146\51\42\68",208)},{lI1IIIlII1lI("\131\200\51\213",43),lI1IIIlII1lI("\225\154\213\214",69)},{lI1IIIlII1lI("\74\33\120\36",148),lI1IIIlII1lI("\147\154\27\194\109",30)},{lI1IIIlII1lI("\186\111\218\111\99\18",144),lI1IIIlII1lI("\84\6\41\53",150)},{lI1IIIlII1lI("\52\100\255\42",190),lI1IIIlII1lI("\144\27\12\97\26",194)},{lI1IIIlII1lI("\25\100\60\101\125",212),lI1IIIlII1lI("\17\66\189\77\121\241\51",171)},{lI1IIIlII1lI("\40\52\56\123\111\51\209",167),lI1IIIlII1lI("\200\72\208\239\109\185",60)}};







local l1IlIlIII1={lIllllllllII1(255,95,162),lIllllllllII1(255,154,77),lIllllllllII1(110,168,255),lIllllllllII1(59,227,195),lIllllllllII1(181,123,255),lIllllllllII1(255,210,77),lIllllllllII1(79,209,255),lIllllllllII1(255,122,122)};
local function llI1IlIl111(l111lII1) 
local lI1111lI1ll1=string.lower(l111lII1);
for llI1IIIIIl1l,lllll1IllII in ipairs(lIIll1llI1l) do 
if string.find(lI1111lI1ll1,lllll1IllII[1],1,true) then 
return l1I1lIllIlIIl.IconIds[lllll1IllII[2]] or l1I1lIllIlIIl.IconIds.layers end end;


return l1I1lIllIlIIl.IconIds.layers end;



function llII1lIlI:_phoneGroupInit(lI1l1111l) 
if lI1l1111l._groupInit then 
return  end;

lI1l1111l._groupInit=true;
local lIlIl1lll1I={};
for l11I11I1I,ll1lIlllII11 in ipairs(lI1l1111l._sections) do 
if ll1lIlllII11.Name ~= lI1IIIlII1lI("",63) then 
table.insert(lIlIl1lll1I,ll1lIlllII11) end end;


if (# lIlIl1lll1I) < 3 then 
return  end;

lI1l1111l._grouped=true;
local l1lII1l1lll=llllllll11l(lI1IIIlII1lI("\38\17\64\44\84",136),{Name=lI1IIIlII1lI("\112\21\243\140\161\29\239\93\245\248",235),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI1l1111l._page});
llIII111I(l1lII1l1lll,1);
local lIIll11II=setmetatable({Tab=lI1l1111l,Name=lI1IIIlII1lI("",212),_frame=l1lII1l1lll,_count=0},lI11ll11);
for l11ll1lII,lIII1IlI in ipairs(lIlIl1lll1I) do 
local lIlI1I1I=lIIll11II:_row(lIII1IlI.Name);
table.remove(self._index);
local lllIII1l11I1=llllllll11l(lI1IIIlII1lI("\147\31\157\145\235",65),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IlIlIII1[((l11ll1lII - 1) % (# l1IlIlIII1)) + 1],BorderSizePixel=0,Parent=lIlI1I1I._frame});
ll1111l11II(lllIII1l11I1,8);
llllllll11l(lI1IIIlII1lI("\84\0\76\189\90\87\239\45\162\54",170),{BackgroundTransparency=1,Image=llI1IlIl111(lIII1IlI.Name),ImageColor3=l1IIIIl1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllIII1l11I1});
lIlI1I1I._title.Position,lIlI1I1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1l1IIllllI({Parent=lIlI1I1I._frame,Text=lI1IIIlII1lI("\183\247\161",185),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1IIIlII1lI("\34\19\13\78\27",135),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI111lI1l=llllllll11l(lI1IIIlII1lI("\2\94\3\6\15\106\7\87\183\83",133),{Text=lI1IIIlII1lI("",72),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIlI1I1I._frame});
lI111lI1l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI1l1111l,lIII1IlI) end);

lIII1IlI._frame.Visible=false;
local ll11l1lI1lII=lIII1IlI._frame:FindFirstChildOfClass(lI1IIIlII1lI("\45\243\123\163\30\250\81\203\226",236));
if ll11l1lI1lII then 
ll11l1lI1lII.Visible=false;
ll11l1lI1lII.Size=UDim2.new(1,0,0,0) end end;


lI1l1111l._indexFrame=l1lII1l1lll end;


function llII1lIlI:_phoneRefreshTitle(ll1I1l1I11I) 
if ll1I1l1I11I._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1I1l1I11I._group.Name,ll1I1l1I11I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1I1l1I11I.Name,ll1I1l1I11I.Hint or lI1IIIlII1lI("",88) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIIllIl1ll(self._phoneTitle,llIlI1lI,{TextTransparency=0});
lIIllIl1ll(self._phoneHint,llIlI1lI,{TextTransparency=0}) end end;



function llII1lIlI:_phoneOpenGroup(lII1IIllI1Il,llllIII1) 
if not lII1IIllI1Il._grouped then 
return  end;

lII1IIllI1Il._group=llllIII1;
lII1IIllI1Il._indexFrame.Visible=false;
for l1l1llI1ll,lIl1lIlIl in ipairs(lII1IIllI1Il._sections) do 
if lIl1lIlIl.Name ~= lI1IIIlII1lI("",151) then 
lIl1lIlIl._frame.Visible=lIl1lIlIl == llllIII1 end end;


lII1IIllI1Il._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lII1IIllI1Il);
if not self.Settings.phoneLowFx then 
lII1IIllI1Il._page.Position=UDim2.new(0,28,0,40);
lIIllIl1ll(lII1IIllI1Il._page,llIlI1lI,{Position=UDim2.new(0,0,0,40)}) end end;



function llII1lIlI:_phoneGroupReset(ll1I1l1I11I1I,lII1II1l1Il) 
if (not ll1I1l1I11I1I._grouped) or (not ll1I1l1I11I1I._group) then 
return false end;

ll1I1l1I11I1I._group=nil;
ll1I1l1I11I1I._indexFrame.Visible=true;
for lI1l1Ill11I1,llll11IIIl1I1 in ipairs(ll1I1l1I11I1I._sections) do 
if llll11IIIl1I1.Name ~= lI1IIIlII1lI("",4) then 
llll11IIIl1I1._frame.Visible=false end end;


ll1I1l1I11I1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1I1l1I11I1I);
if lII1II1l1Il and (not self.Settings.phoneLowFx) then 
ll1I1l1I11I1I._page.Position=UDim2.new(0,- 28,0,40);
lIIllIl1ll(ll1I1l1I11I1I._page,llIlI1lI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llII1lIlI:_phoneShow(lIIIl1llI,lI1l1llI1,lIll1l1l1ll) 
local ll1l1IIII=self._app;
self._appSource=lIIIl1llI;
self._splashGrad.Color=ColorSequence.new(lI1l1llI1[1],lI1l1llI1[2]);
local lIllllIllllII=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIll1l1l1ll == lI1IIIlII1lI("\50\73\26\5\119\114\6\80\177\94",133) then 
if lIllllIllllII:IsA(lI1IIIlII1lI("\111\38\138\133\152\227\162\209\45\161",245)) then 
lIllllIllllII.Image=lI1IIIlII1lI("",59) else 

lIllllIllllII.Text=lI1IIIlII1lI("",88) end;

self._splashNote=l1Ill1lI1(lIllllIllllII.Parent,UDim2.new(0.5,0,0.5,0),lIllllIllllII.ZIndex) elseif lIllllIllllII:IsA(lI1IIIlII1lI("\80\155\2\16\151\119\242\108\11\116",140)) then 

lIllllIllllII.Image=((type(lIll1l1l1ll) == lI1IIIlII1lI("\217\23\169\223\200\167",240)) and lIll1l1l1ll) or lI1IIIlII1lI("",143) else 

lIllllIllllII.Text=tostring(lIll1l1l1ll or lI1IIIlII1lI("\24\179\41",160)) end;

ll1l1IIII.Visible=true;
if (self.Settings.phoneLowFx or (not lIIIl1llI)) or (not lIIIl1llI.Parent) then 
ll1l1IIII.Position,ll1l1IIII.Size=lI1111l1.pos,lI1111l1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI11I1lllI1ll=math.max(self._scale.Scale,0.01);
local lllI1llIl11l=(lIIIl1llI.AbsolutePosition - self.Main.AbsolutePosition) / lI11I1lllI1ll;
local llllIIl1IlI1l=lIIIl1llI.AbsoluteSize / lI11I1lllI1ll;
ll1l1IIII.Position,ll1l1IIII.Size=UDim2.new(0,lllI1llIl11l.X,0,lllI1llIl11l.Y),UDim2.new(0,llllIIl1IlI1l.X,0,llllIIl1IlI1l.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIIllIl1ll(ll1l1IIII,lllI1lllIlI1,{Position=lI1111l1.pos,Size=lI1111l1.size});
lIIllIl1ll(self._appCorner,lllI1lllIlI1,{CornerRadius=UDim.new(0,32)});
lIIllIl1ll(self._home,lllI1lllIlI1,{GroupTransparency=1});
lIIllIl1ll(self._homeScale,lllI1lllIlI1,{Scale=0.9});
task.delay(0.12,function() 
lIIllIl1ll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIllllIllllII:IsA(lI1IIIlII1lI("\200\184\205\192\128\201\148\96\242\207",54)) then 
lIIllIl1ll(lIllllIllllII,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIIllIl1ll(lIllllIllllII,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIIllIl1ll(self._body,llIlI1lI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIllllIllllII:IsA(lI1IIIlII1lI("\243\30\170\33\51\156\220\155\149\159",224)) then 
lIllllIllllII.ImageTransparency=0 else 

lIllllIllllII.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llII1lIlI:_phoneOpen(llIIl1l1111) 
if ((not llIIl1l1111) or (not llIIl1l1111._page)) or self._closing then 
return  end;

local lII1l1I1ll1I=self._app;
if (lII1l1I1ll1I.Visible and (self._appTab == llIIl1l1111)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llIIl1l1111);
for lI11lI11,l1IIl11I1IIII in ipairs(self._allTabs or {}) do 
l1IIl11I1IIII._page.Visible=false end;

self._results.Visible=false;
llIIl1l1111._page.Visible=true;
self._appTab,self.ActiveTab=llIIl1l1111,llIIl1l1111;
self:_phoneRefreshTitle(llIIl1l1111);
local lIllIl1l1=self.Settings.phoneUsage;
if type(lIllIl1l1) ~= lI1IIIlII1lI("\34\90\25\30\40",133) then 
lIllIl1l1={};
self.Settings.phoneUsage=lIllIl1l1 end;

local lIlI1l1llII1l=tostring(game.PlaceId);
lIllIl1l1[lIlI1l1llII1l]=lIllIl1l1[lIlI1l1llII1l] or {};
lIllIl1l1[lIlI1l1llII1l][llIIl1l1111.Name]=(lIllIl1l1[lIlI1l1llII1l][llIIl1l1111.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIIIlI1,ll1lIl1Il in ipairs(self._recentApps) do 
if ll1lIl1Il == llIIl1l1111.Name then 
table.remove(self._recentApps,lIIIIlI1);
break end end;


table.insert(self._recentApps,1,llIIl1l1111.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lII1l1I1ll1I.Visible then 
return  end;

self:_phoneShow(llIIl1l1111._face,llIIl1l1111._pal or lI1111l1.fallback,llIIl1l1111._glyphValue) end;


function llII1lIlI:_phoneOpenSearch(l1II1l1lIll1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI11IllIIlI=self._searchBox;
lI11IllIIlI.Parent=self._searchHolder;
lI11IllIIlI.Position,lI11IllIIlI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l11IlIIIlIl,llII11II1IIl in ipairs(self._allTabs or {}) do 
llII11II1IIl._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1II1l1lIll1 or self._searchPill,lI1111l1.searchPal,l1I1lIllIlIIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llII1lIlI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1IIIlII1lI("",83) then 
self._search.Text=lI1IIIlII1lI("",127) end;

self._results.Visible=false end;


function llII1lIlI:_phoneClose() 
local l11I1ll11lI1=self._app;
local l1II111lIl11l=self._appTab;
if ((not l11I1ll11lI1) or (not l11I1ll11lI1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIII1IIl1I=self._appSource;
self:_searchExit();
local function l11llI1lI111() 
l11I1ll11lI1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1II111lIl11l and l1II111lIl11l._grouped then 
self:_phoneGroupReset(l1II111lIl11l) end end;


if (self.Settings.phoneLowFx or (not lIII1IIl1I)) or (not lIII1IIl1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11llI1lI111();
return  end;

local lIlIlll1Il1II=math.max(self._scale.Scale,0.01);
local lllI1IIIlll=(lIII1IIl1I.AbsolutePosition - self.Main.AbsolutePosition) / lIlIlll1Il1II;
local l11I11l11=lIII1IIl1I.AbsoluteSize / lIlIlll1Il1II;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIIllIl1ll(self._body,llll1ll11Il,{GroupTransparency=1});
lIIllIl1ll(self._appSplash,llll1ll11Il,{BackgroundTransparency=0});
lIIllIl1ll(l11I1ll11lI1,lllI1lllIlI1,{Position=UDim2.new(0,lllI1IIIlll.X,0,lllI1IIIlll.Y),Size=UDim2.new(0,l11I11l11.X,0,l11I11l11.Y)});
lIIllIl1ll(self._appCorner,lllI1lllIlI1,{CornerRadius=UDim.new(0,14)});
lIIllIl1ll(self._home,lllI1lllIlI1,{GroupTransparency=0});
lIIllIl1ll(self._homeScale,lllI1lllIlI1,{Scale=1});
task.delay(0.5,l11llI1lI111) end;


function llII1lIlI:_runSearch(lll1IlIlIlI1) 
lll1IlIlIlI1=string.lower(lll1IlIlIlI1 or lI1IIIlII1lI("",216));
local llI11Illl=self._results;
for ll1I1lI1,lIll1I1ll11I in ipairs(llI11Illl:GetChildren()) do 
if lIll1I1ll11I:IsA(lI1IIIlII1lI("\150\240\245\216\87\63\96\145\19",102)) then 
lIll1I1ll11I:Destroy() end end;


if lll1IlIlIlI1 == lI1IIIlII1lI("",65) then 
llI11Illl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llI11Illl.Visible=true;


local llll1l11,l1lIlI1IIIl={},{};
for l1lIII1l,l11Ill1Il1l in ipairs(self._index) do 
if l11Ill1Il1l.Hidden then  elseif string.find(string.lower(l11Ill1Il1l.Name),lll1IlIlIlI1,1,true) then 


table.insert(llll1l11,l11Ill1Il1l) elseif string.find(string.lower(l11Ill1Il1l.Section or lI1IIIlII1lI("",110)),lll1IlIlIlI1,1,true) then 

table.insert(l1lIlI1IIIl,l11Ill1Il1l) end end;


for lII111l1l1l,l1111I1lIlI in ipairs(l1lIlI1IIIl) do 
table.insert(llll1l11,l1111I1lIlI) end;


local llIlllIl1=Color3.new(1,1,1);
local lIIIIlII=0;
for l1lllI1III1Il,lIll1ll1I in ipairs(llll1l11) do 
if lIIIIlII >= 60 then 
break end;

lIIIIlII=lIIIIlII + 1;
local l11II1ll=llllllll11l(lI1IIIlII1lI("\252\72\117\204\63\160\48\32\185\213",205),{Size=UDim2.new(1,0,0,52),Text=lI1IIIlII1lI("",111),AutoButtonColor=false,LayoutOrder=lIIIIlII,Parent=llI11Illl});






l1I1llllIII1(l11II1ll,lI1IIIlII1lI("\157\183\202\144\232\189\107\228\215\72\170\206\84\87\56\36",55),lI1IIIlII1lI("\138\67\209\209\83\152\54",76));
ll1111l11II(l11II1ll,12);
ll11ll1IIlI(l11II1ll);
ll11ll11111(l11II1ll,l11II1ll);
lI1l1IIllllI({Parent=l11II1ll,Text=lIll1ll1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1l1IIllllI({Parent=l11II1ll,Text=lIll1ll1I.Tab.Name .. (((lIll1ll1I.Section ~= lI1IIIlII1lI("",51)) and (lI1IIIlII1lI("\37\127\155\44",145) .. lIll1ll1I.Section)) or lI1IIIlII1lI("",248)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIIlII1lI("\187\24\47\172\88\237\112",141),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lll1IllIIl=lIll1ll1I.El;
if lll1IllIIl and (lll1IllIIl.Type == lI1IIIlII1lI("\82\4\108\101\113\42",213)) then 

local lII1I1l11=llllllll11l(lI1IIIlII1lI("\81\34\83\31\34\128\177\52\218\99",233),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1IIIlII1lI("",85),AutoButtonColor=false,ZIndex=2,Parent=l11II1ll});








l1I1llllIII1(lII1I1l11,lI1IIIlII1lI("\36\106\72\73\90\29\108\6\230\105\110\55\241\90\214\135",181),lI1IIIlII1lI("\54\138\79",175));
ll1111l11II(lII1I1l11,12);
local l1II1lIIIl1l=llllllll11l(lI1IIIlII1lI("\246\210\163\194\146",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlllIl1,BackgroundTransparency=(lll1IllIIl.Value and 0) or 1,ZIndex=2,Parent=lII1I1l11});
ll1111l11II(l1II1lIIIl1l,12);
ll1ll1I1I1IlI(l1II1lIIIl1l);
local lllllll11l=llllllll11l(lI1IIIlII1lI("\147\31\157\145\235",65),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lll1IllIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIlllIl1,ZIndex=3,Parent=lII1I1l11});







ll1111l11II(lllllll11l,10);
lII1I1l11.MouseButton1Click:Connect(function() 
lll1IllIIl:Set(not lll1IllIIl.Value);
lIIllIl1ll(l1II1lIIIl1l,llll1ll11Il,{BackgroundTransparency=(lll1IllIIl.Value and 0) or 1});
lIIllIl1ll(lllllll11l,lIlIII111I11,{Position=(lll1IllIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1l1IIllllI({Parent=l11II1ll,Text=lI1IIIlII1lI("\116\123\1",69),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1IIIlII1lI("\248\120\232\249\138",33),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l11II1ll.MouseButton1Click:Connect(function() 
self:Reveal(lIll1ll1I) end) end;


if lIIIIlII == 0 then 
lI1l1IIllllI({Parent=llI11Illl,Text=lI1IIIlII1lI("\110\76\21\105\24\224\108\15\55\242\95\197\222\149\238\249\164\187\144\229\225\77\254\222\88\128\51\24",200),Font=Enum.Font.Gotham,TextSize=13,Color=lI1IIIlII1lI("\125\45\71\37\45\51\109",132),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1IIIlII1lI("\99\69\35\93\20\38\97\113\2\36\217\69\117\247",131);
self._pageHint.Text=(# llll1l11) .. ((((# llll1l11) == 1) and lI1IIIlII1lI("\181\64\221\200\173\251",1)) or lI1IIIlII1lI("\111\43\56\127\124\55\209\82",167)) end;



function llII1lIlI:Reveal(lll1I1II11) 
self:SelectTab(lll1I1II11.Tab);
if self._phone and lll1I1II11.Tab._grouped then 
for llll111Il1l1,l1II11l11II in ipairs(lll1I1II11.Tab._sections) do 
if l1II11l11II.Name == lll1I1II11.Section then 
self:_phoneOpenGroup(lll1I1II11.Tab,l1II11l11II);
break end end end;



local lIIIIIlII1II1=lll1I1II11.SectionObj;
if lIIIIIlII1II1 and lIIIIIlII1II1.Collapsed then 
lIIIIIlII1II1:SetCollapsed(false,true) end;

if lll1I1II11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lll1I1II11.OpenPanel) end) end;


task.defer(function() 
local lIIIlI111ll11=lll1I1II11.Tab._page;
local llIlIll1Illll=((lll1I1II11.Frame.AbsolutePosition.Y - lIIIlI111ll11.AbsolutePosition.Y) + lIIIlI111ll11.CanvasPosition.Y) - 20;
lIIllIl1ll(lIIIlI111ll11,llIlI1lI,{CanvasPosition=Vector2.new(0,math.max(0,llIlIll1Illll))});
local lIIl1IlIl1=lll1I1II11.Frame:FindFirstChildOfClass(lI1IIIlII1lI("\147\226\152\182\175\224\136\182",21));
if lIIl1IlIl1 then 
for lI11IllI1III=1,2 do 
lIIllIl1ll(lIIl1IlIl1,llll1ll11Il,{Color=l1I1lIllIlIIl.Theme.Accent,Thickness=2});
task.wait(0.35);
lIIllIl1ll(lIIl1IlIl1,llll1ll11Il,{Color=l1I1lIllIlIIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1IlI1IIIl11:Section(lIlI1llIIll11) 
local lIlIl11l1l=setmetatable({},lI11ll11);
lIlIl11l1l.Tab=self;
lIlIl11l1l.Name=lIlI1llIIll11 or lI1IIIlII1lI("",145);
lIlIl11l1l._count=0;
local lI11I111=self.Window;
local lIl1II111111=llllllll11l(lI1IIIlII1lI("\99\239\109\1\123",177),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llIII111I(lIl1II111111,6);
local llI1l1ll1l11I=llllllll11l(lI1IIIlII1lI("\126\239\220\69\136",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1II111111});






llIII111I(llI1l1ll1l11I,((lI11I111 and lI11I111._phone) and 1) or 6);
lIlIl11l1l._frame=llI1l1ll1l11I;
lIlIl11l1l.Container=lIl1II111111;
local ll111I1Il1lI1=lI11I111 and lI11I111._phone;
if lIlI1llIIll11 and (lIlI1llIIll11 ~= lI1IIIlII1lI("",74)) then 
local l1II1Illl1l=llllllll11l(lI1IIIlII1lI("\51\22\142\83\221\7\22\104\14\91",158),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1IIIlII1lI("",207),AutoButtonColor=false,LayoutOrder=1,Parent=lIl1II111111});







lI1l1IIllllI({Parent=l1II1Illl1l,Text=string.upper(lIlI1llIIll11),Font=(ll111I1Il1lI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll111I1Il1lI1 and 11) or 10,Color=(ll111I1Il1lI1 and lI1IIIlII1lI("\82\32\78\115\0\125\1",182)) or lI1IIIlII1lI("\176\248\185\95\251",74),AlignY=Enum.TextYAlignment.Bottom,Position=(ll111I1Il1lI1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll111I1Il1lI1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIlIl11l1l._countLabel=lI1l1IIllllI({Parent=l1II1Illl1l,Text=lI1IIIlII1lI("",100),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1IIIlII1lI("\52\174\63\57\64\199",225),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI1llIlI1ll=llllllll11l(lI1IIIlII1lI("\208\27\130\144\23\247\114\236\139\244",12),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1IIllIlIII[lI1IIIlII1lI("\62\69\8\236\141\180\32\162\99\245\237\138",234)],Parent=l1II1Illl1l});







l1I1llllIII1(lI1llIlI1ll,lI1IIIlII1lI("\145\80\124\239\40\134\59\40\73\57\216",189),lI1IIIlII1lI("\172\192\248\226\161",86));
lIlIl11l1l._chevron=lI1llIlI1ll;
lIlIl11l1l._key=self.Name .. (lI1IIIlII1lI("\247",189) .. lIlIl11l1l.Name);

local lIl11II1l1I=lII1IIll1(l1II1Illl1l,function() 
for llllIl1lI1I1I,lIlIl111Il11I in ipairs(self._sections) do 
if lIlIl111Il11I._chevron then 
lIlIl111Il11I:SetCollapsed(lIlIl111Il11I ~= lIlIl11l1l,true) end end;


return true end);

l1II1Illl1l.MouseButton1Click:Connect(function() 
if lIl11II1l1I() then 
return  end;

lIlIl11l1l:SetCollapsed(not lIlIl11l1l.Collapsed,true) end);

local lIIlIlI1IIll=(lI11I111 and lI11I111.Settings) and lI11I111.Settings.collapsed;
if (type(lIIlIlI1IIll) == lI1IIIlII1lI("\66\58\121\126\136",229)) and lIIlIlI1IIll[lIlIl11l1l._key] then 
lIlIl11l1l:SetCollapsed(true) end end;


table.insert(self._sections,lIlIl11l1l);
if lI11I111 and lI11I111._allSections then 
table.insert(lI11I111._allSections,lIlIl11l1l) end;

return lIlIl11l1l end;


function lI11ll11:SetCollapsed(lllIl1lI,ll1lI11I1) 
if not self._chevron then 
return  end;

self.Collapsed=lllIl1lI == true;
self._frame.Visible=not self.Collapsed;
lIIllIl1ll(self._chevron,llll1ll11Il,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIl1Il1I1=self.Tab.Window;
if ll1lI11I1 and lIl1Il1I1 then 
if type(lIl1Il1I1.Settings.collapsed) ~= lI1IIIlII1lI("\165\228\254\251\80",102) then 
lIl1Il1I1.Settings.collapsed={} end;

lIl1Il1I1.Settings.collapsed[self._key]=self.Collapsed or nil;
lIl1Il1I1:_queueSave() end end;



function llII1lIlI:_applyCollapsed() 
local l11111IIll1l1=((type(self.Settings.collapsed) == lI1IIIlII1lI("\237\109\171\45\189",79)) and self.Settings.collapsed) or {};
for lIlI1llI11ll,lIlIll1lIIIl1 in ipairs(self._allSections) do 
if lIlIll1lIIIl1._key then 
local llIlIl1l1III1=l11111IIll1l1[lIlIll1lIIIl1._key] == true;
if llIlIl1l1III1 ~= (lIlIll1lIIIl1.Collapsed == true) then 
lIlIll1lIIIl1:SetCollapsed(llIlIl1l1III1) end end end end;









local function lI11l11lII(l1l1lI1I) 
if l1l1lI1I.Flag then 
l1I1lIllIlIIl.Flags[l1l1lI1I.Flag]=l1l1lI1I:Get();
l1I1lIllIlIIl.Options[l1l1lI1I.Flag]=l1l1lI1I;
local l1ll1llI11=l1I1lIllIlIIl._pendingFlags and l1I1lIllIlIIl._pendingFlags[l1l1lI1I.Flag];
if l1ll1llI11 ~= nil then 
l1I1lIllIlIIl._pendingFlags[l1l1lI1I.Flag]=nil;
task.defer(function() 
pcall(l1l1lI1I.Set,l1l1lI1I,l1ll1llI11) end) end end end;





local function l1IIII1lII(ll1lIIl111I) 
if ll1lIIl111I.Flag then 
l1I1lIllIlIIl.Flags[ll1lIIl111I.Flag]=ll1lIIl111I:Get() end;

l1l1IllI(ll1lIIl111I.Callback,ll1lIIl111I:Get());
local lIII11ll=l1I1lIllIlIIl.Window;
if lIII11ll and ll1lIIl111I.Flag then 
lIII11ll:_queueSave();
if ((lIII11ll._phone and (ll1lIIl111I.Type == lI1IIIlII1lI("\170\231\178\230\244\254",84))) and (not ll1lIIl111I.Default)) and (string.sub(ll1lIIl111I.Flag,1,3) ~= lI1IIIlII1lI("\133\137\221",67)) then 
lIII11ll:_phoneNote(ll1lIIl111I) end end end;





local llIII1Il1lIll=false;
local function lIII1Il1() 
if llIII1Il1lIll then 
return  end;

llIII1Il1lIll=true;
task.defer(function() 
llIII1Il1lIll=false;
local l1Il1lI11l=l1I1lIllIlIIl.Window;
if l1Il1lI11l then 
local ll1II1lll,lIl1II11l=pcall(l1Il1lI11l._refreshBadges,l1Il1lI11l);
if not ll1II1lll then 
warn(lI1IIIlII1lI("\43\46\109\12\67\123\115\45\66\202\76",195) .. tostring(lIl1II11l)) end end end) end;




l1I1lIllIlIIl.QueueBadges=lIII1Il1;



function llII1lIlI:_refreshBadges() 
local l111l11lI1,lI1II111,lII1I1I11l={},{},{};
for lllll1ll,ll1I1IIl1I1I1 in pairs(l1I1lIllIlIIl.Options) do 
if (((ll1I1IIl1I1I1.Type == lI1IIIlII1lI("\189\137\20\32\174\110",124)) and (ll1I1IIl1I1I1.Value == true)) and (ll1I1IIl1I1I1.Default ~= true)) and (string.sub(tostring(lllll1ll),1,3) ~= lI1IIIlII1lI("\213\202\190",72)) then 
local ll1Il1IllI=ll1I1IIl1I1I1._tab;
local l11llll1I=ll1Il1IllI and (ll1Il1IllI.PanelOf ~= nil);
ll1Il1IllI=ll1Il1IllI and (ll1Il1IllI.Owner or ll1Il1IllI);
if (ll1Il1IllI ~= self._settingsTab) and (not l11llll1I) then 
table.insert(lII1I1I11l,ll1I1IIl1I1I1);
if ll1Il1IllI then 
l111l11lI1[ll1Il1IllI]=(l111l11lI1[ll1Il1IllI] or 0) + 1 end;

if ll1I1IIl1I1I1._section then 
lI1II111[ll1I1IIl1I1I1._section]=(lI1II111[ll1I1IIl1I1I1._section] or 0) + 1 end end end end;




table.sort(lII1I1I11l,function(llIIl1I1ll1ll,lIlI11Ill) 
return tostring(llIIl1I1ll1ll.Name) < tostring(lIlI11Ill.Name) end);

self._tabCounts=l111l11lI1;
self.ActiveList=lII1I1I11l;
for l1l1IllI1,lIl11Ill1 in ipairs(self.Tabs) do 
if lIl11Ill1._badge then 
local lIllIl1lIIIl1=l111l11lI1[lIl11Ill1] or 0;
lIl11Ill1._badge.Visible=lIllIl1lIIIl1 > 0;
lIl11Ill1._badge.Size=UDim2.new(0,((lIllIl1lIIIl1 >= 10) and 24) or 18,0,18);
lIl11Ill1._badgeText.Text=tostring(lIllIl1lIIIl1) end end;


for lIll11lll11I,lIlll11lIl1ll in ipairs(self._allSections) do 
if lIlll11lIl1ll._countLabel then 
local lI1llI1I11=lI1II111[lIlll11lIl1ll] or 0;
lIlll11lIl1ll._countLabel.Text=((lI1llI1I11 > 0) and (lI1llI1I11 .. lI1IIIlII1lI("\37\242\98",145))) or lI1IIIlII1lI("",23) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lII1I1I11l) > 0;
self._floatBadgeText.Text=(((# lII1I1I11l) > 99) and lI1IIIlII1lI("\102\111",183)) or tostring(# lII1I1I11l) end;

l1l1IllI(self.OnActiveChanged,lII1I1I11l) end;



function lI11ll11:_row(lI111II1lI,l11llIllI,ll1I111I1II11) 
if not l1I1lIllIlIIl.ShowDescriptions then 
l11llIllI=nil end;

self._count=self._count + 1;
local lIIIllll11=self.Tab.Window._phone;
local llIlI1l1lIl=ll1I111I1II11;
if (lIIIllll11 and (not l11llIllI)) and ((llIlI1l1lIl == nil) or ((llIlI1l1lIl >= 50) and (llIlI1l1lIl <= 58))) then 
llIlI1l1lIl=44 end;

local lI1l1lIIll=llllllll11l(lI1IIIlII1lI("\211\69\58\118\149",121),{Size=UDim2.new(1,0,0,llIlI1l1lIl or ((l11llIllI and ((lIIIllll11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1I1llllIII1(lI1l1lIIll,lI1IIIlII1lI("\98\66\2\106\22\252\100\90\52\247\104\201\218\159\239\234",200),lI1IIIlII1lI("\173\253\167\231\249\248\172",84));
ll1111l11II(lI1l1lIIll,(lIIIllll11 and 14) or 12);
if lIIIllll11 then 

local lIIII1IlIII=llllllll11l(lI1IIIlII1lI("\72\10\100\60\77",164),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI1l1lIIll});
l1I1llllIII1(lIIII1IlIII,lI1IIIlII1lI("\88\178\8\141\145\194\178\236\254\247\114\62\109\145\41\76",64),lI1IIIlII1lI("\213\158\249\228\252\172\198",85));
local l1I111I1l1I11=llllllll11l(lI1IIIlII1lI("\27\95\12\247\154",234),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI1l1lIIll});
l1I1llllIII1(l1I111I1l1I11,lI1IIIlII1lI("\156\201\86\10\31\9\70\12\87\178\0\120\254\52\129\93",116),lI1IIIlII1lI("\6\152\14\26\111\48\102",193));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1I111I1l1I11 else 

ll11ll1IIlI(lI1l1lIIll) end;

local l1Il111l=lI1l1IIllllI({Parent=lI1l1lIIll,Text=lI111II1lI or lI1IIIlII1lI("",93),Font=(lIIIllll11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11llIllI and 10) or 0),Size=UDim2.new(1,- 28,0,(l11llIllI and 18) or (llIlI1l1lIl or 46))});







local l1ll1llII;
if l11llIllI then 
l1ll1llII=lI1l1IIllllI({Parent=lI1l1lIIll,Text=l11llIllI,Font=Enum.Font.Gotham,TextSize=(lIIIllll11 and 10) or 11,Color=(lIIIllll11 and lI1IIIlII1lI("\120\248\104\121\10",161)) or lI1IIIlII1lI("\156\179\187\223\250\167\64",39),Position=UDim2.new(0,14,0,(lIIIllll11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI11II1llllI={Name=lI111II1lI or lI1IIIlII1lI("",154),_frame=lI1l1lIIll,_title=l1Il111l,_desc=l1ll1llII};
if lI111II1lI and (lI111II1lI ~= lI1IIIlII1lI("",190)) then 
local lIlIlI11={Name=lI111II1lI,Tab=self.Tab,Section=self.Name,Frame=lI1l1lIIll,SectionObj=self};
local l11lI1l1=self.Tab.PanelOf;
if l11lI1l1 then 

local l1II1IIl=l11lI1l1._tab;
lIlIlI11.Tab=(l1II1IIl and (l1II1IIl.Owner or l1II1IIl)) or self.Tab;
lIlIlI11.Section=l11lI1l1.Name;
lIlIlI11.Frame=l11lI1l1._frame;
lIlIlI11.SectionObj=l11lI1l1._section;
lIlIlI11.OpenPanel=l11lI1l1 end;

lI11II1llllI._entry=lIlIlI11;
table.insert(self.Tab.Window._index,lIlIlI11) end;

return lI11II1llllI end;


local function l1IIll11I11(l1I1Il11111,lIllI1lII1) 
l1I1Il11111._title.Size=UDim2.new(1,- (14 + lIllI1lII1),0,l1I1Il11111._title.Size.Y.Offset);
if l1I1Il11111._desc then 
l1I1Il11111._desc.Size=UDim2.new(1,- (14 + lIllI1lII1),0,14) end end;



local function ll111II1lllI(ll11lll1Il,lII1Il1I11l1) 
local l1I1lIlI=llllllll11l(lI1IIIlII1lI("\145\24\148\184\252\182\231\30\10\73",81),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lII1Il1I11l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll11lll1Il});









l1I1llllIII1(l1I1lIlI,lI1IIIlII1lI("\40\194\120\157\129\242\130\252\238\231\130\206\125\129\25\124",48),lI1IIIlII1lI("\24\107\111\114\193",230));
l1I1llllIII1(l1I1lIlI,lI1IIIlII1lI("\125\57\225\69\235\231\150\232\173\229",255),lI1IIIlII1lI("\185\86\249\34\3\120\25",176));
ll1111l11II(l1I1lIlI,8);
ll11ll1IIlI(l1I1lIlI);
lIllIllIII1lI(l1I1lIlI,10,10);
return l1I1lIlI end;



local lI1Il11II1II;
local function ll1lllllI1l(lI11I11IIlII1) 
lI1Il11II1II=lI11I11IIlII1 end;


lI1l1lI11l1lI(lllIlIl1l.InputBegan:Connect(function(l1I1II1llI) 
if lI1Il11II1II and (l1I1II1llI.UserInputType == Enum.UserInputType.Keyboard) then 
local lllIl1Il11II=lI1Il11II1II;
lI1Il11II1II=nil;
local lIlllll1l=l1I1II1llI.KeyCode.Name;
if (l1I1II1llI.KeyCode == Enum.KeyCode.Escape) or (l1I1II1llI.KeyCode == Enum.KeyCode.Backspace) then 
lIlllll1l=lI1IIIlII1lI("\249\236\104\146",78) end;

lllIl1Il11II(lIlllll1l) end end));



function lI11ll11:Toggle(ll1lIIlII1Il) 
local l1lIIl111=self:_row(ll1lIIlII1Il.Name,ll1lIIlII1Il.Description);
l1lIIl111.Type,l1lIIl111.Flag,l1lIIl111.Callback=lI1IIIlII1lI("\190\76\252\17\10\101",176),ll1lIIlII1Il.Flag,ll1lIIlII1Il.Callback;
l1lIIl111.Title=ll1lIIlII1Il.Name;
l1lIIl111.TabName=(self.Tab and self.Tab.Name) or nil;
l1lIIl111.Value=ll1lIIlII1Il.Default == true;
l1lIIl111.Default=ll1lIIlII1Il.Default == true;
l1lIIl111._tab,l1lIIl111._section=self.Tab,self;
if l1lIIl111._entry then 
l1lIIl111._entry.El=l1lIIl111 end;

l1lIIl111.Key=((ll1lIIlII1Il.Keybind and (not l1I1lIllIlIIl.IsTouch)) and ll1lIIlII1Il.Keybind.Name) or nil;


local lIIIl1Il=llllllll11l(lI1IIIlII1lI("\233\212\216\134\218",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIIl111._frame});





ll1111l11II(lIIIl1Il,12);
ll1ll1I1I1IlI(lIIIl1Il);
local l1ll11I1=llllllll11l(lI1IIIlII1lI("\136\228\190\110\13\52\165\106",106),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIl1Il});






ll1ll1I1I1IlI(l1ll11I1);

local lll1II1Il=l1I1lIllIlIIl.Window and l1I1lIllIlIIl.Window._phone;
local llIIIl11I111=(lll1II1Il and 24) or 20;
local lI1IllIl1l1I=llllllll11l(lI1IIIlII1lI("\239\174\120\220\77",127),{AnchorPoint=Vector2.new(1,0.5),Size=(lll1II1Il and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1lIIl111._frame});





l1I1llllIII1(lI1IllIl1l1I,lI1IIIlII1lI("\52\122\56\57\74\13\124\54\214\121\126\199\1\74\198\151",165),lI1IIIlII1lI("\216\161\90",75));
ll1111l11II(lI1IllIl1l1I,(lll1II1Il and 14) or 12);
local ll1ll1IIll1=llllllll11l(lI1IIIlII1lI("\46\159\172\21\216",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1IllIl1l1I});





ll1111l11II(ll1ll1IIll1,(lll1II1Il and 14) or 12);
ll1ll1I1I1IlI(ll1ll1IIll1);
local lIl1Il1lI1lI1=llllllll11l(lI1IIIlII1lI("\118\82\35\66\18",131),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIIl11I111,0,llIIIl11I111),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1IllIl1l1I});







ll1111l11II(lIl1Il1lI1lI1,llIIIl11I111 / 2);
if lll1II1Il then 
local lIIl1I1lII=llllllll11l(lI1IIIlII1lI("\243\127\253\241\139",33),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIIl11I111,0,llIIIl11I111),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1IllIl1l1I});
ll1111l11II(lIIl1I1lII,llIIIl11I111 / 2);
l1lIIl111._knobShadow=lIIl1I1lII end;


local l111l1lII1;
local l1llIIIlI=(lll1II1Il and 76) or 70;
if (l1lIIl111.Key ~= nil) and (not l1I1lIllIlIIl.IsMobile) then 
l111l1lII1=ll111II1lllI(l1lIIl111._frame,l1lIIl111.Key);
l111l1lII1.Position=UDim2.new(1,- 66,0.5,0);
l1llIIIlI=130 end;

l1IIll11I11(l1lIIl111,l1llIIIlI);
l1lIIl111._right=l1llIIIlI;

function l1lIIl111._refresh(ll11IlIl) 
local l11l1II1l=(ll11IlIl and llI1Il1l) or llll1ll11Il;
lIIllIl1ll(ll1ll1IIll1,l11l1II1l,{BackgroundTransparency=(l1lIIl111.Value and 0) or 1});
lIIllIl1ll(lIl1Il1lI1lI1,(ll11IlIl and llI1Il1l) or lIlIII111I11,{Position=(l1lIIl111.Value and UDim2.new(1,- (llIIIl11I111 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1lIIl111._pop and (not ll11IlIl)) and l1I1lIllIlIIl.Window) and (l1I1lIllIlIIl.Window.Settings.phoneHaptic ~= false) then 
l1lIIl111._pop.Scale=1.12;
lIIllIl1ll(l1lIIl111._pop,lIlIII111I11,{Scale=1}) end;

if l1lIIl111._knobShadow then 
lIIllIl1ll(l1lIIl111._knobShadow,(ll11IlIl and llI1Il1l) or lIlIII111I11,{Position=(l1lIIl111.Value and UDim2.new(1,- (llIIIl11I111 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIIllIl1ll(lIIIl1Il,l11l1II1l,{BackgroundTransparency=(l1lIIl111.Value and 0.93) or 1});
lIIllIl1ll(l1ll11I1,l11l1II1l,{Transparency=(l1lIIl111.Value and 0.35) or 1});
if l111l1lII1 then 
l111l1lII1.Text=(l1lIIl111._listening and lI1IIIlII1lI("\59\153\245",249)) or (l1lIIl111.Key or lI1IIIlII1lI("\49\25\39\126",151)) end end;


function l1lIIl111:Get() 
return self.Value end;

function l1lIIl111:Set(lII1lIIl11lI,ll1lI1llIIl) 
self.Value=lII1lIIl11lI == true;
self._refresh();
lIII1Il1();
if self._panelSync then 
self._panelSync() end;

if not ll1lI1llIIl then 
l1IIII1lII(self) end end;




function l1lIIl111:Panel() 
if not self._panel then 
self._panel=l1I1lIllIlIIl.Window:_makePanel(self) end;

return self._panel end;

function l1lIIl111:SetKey(lI11I1lI) 
self.Key=lI11I1lI;
self._refresh(true);
l1I1lIllIlIIl.Window:_queueSave() end;


local ll1I1IIl1I=llllllll11l(lI1IIIlII1lI("\195\162\68\237\243\65\149\45\95\78",75),{Size=UDim2.new(1,(l111l1lII1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1IIIlII1lI("",207),Parent=l1lIIl111._frame});
ll11ll11111(l1lIIl111._frame,ll1I1IIl1I);
if lll1II1Il then 
local l1llll1I=llllllll11l(lI1IIIlII1lI("\5\9\113\44\118\130\132",227),{Parent=lI1IllIl1l1I});
l1lIIl111._pop=l1llll1I;
ll1I1IIl1I.MouseButton1Down:Connect(function() 
if l1I1lIllIlIIl.Window and (l1I1lIllIlIIl.Window.Settings.phoneHaptic ~= false) then 
lIIllIl1ll(l1lIIl111._frame,llll1ll11Il,{BackgroundColor3=l1I1lIllIlIIl.Theme.SurfaceHover}) end end);


local function llIII1I1I() 
lIIllIl1ll(l1lIIl111._frame,llll1ll11Il,{BackgroundColor3=l1I1lIllIlIIl.Theme.Surface}) end;

ll1I1IIl1I.MouseButton1Up:Connect(llIII1I1I);
ll1I1IIl1I.MouseLeave:Connect(llIII1I1I) end;

local lI11I1III1=llllllll11l(lI1IIIlII1lI("\50\179\169\231\136\225\225",66),{Parent=l1lIIl111._frame});


local ll11I11IIll=false;
ll1I1IIl1I.MouseButton1Click:Connect(function() 
if ll11I11IIll then 
return  end;

llllIlI1II1(lI11I1III1);
l1lIIl111:Set(not l1lIIl111.Value) end);

ll1I1IIl1I.InputBegan:Connect(function(l11Il1lIl) 
if (l11Il1lIl.UserInputType ~= Enum.UserInputType.Touch) and (l11Il1lIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll11I11IIll=false;
if not (l1I1lIllIlIIl.OnToggleHold and l1lIIl111.Flag) then 
return  end;

local l11llI11ll=Vector2.new(l11Il1lIl.Position.X,l11Il1lIl.Position.Y);
task.delay(0.5,function() 
if ((l11Il1lIl.UserInputState ~= Enum.UserInputState.End) and (l11Il1lIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11Il1lIl.Position.X,l11Il1lIl.Position.Y) - l11llI11ll).Magnitude < 10) then 

ll11I11IIll=true;
llllIlI1II1(lI11I1III1);
pcall(l1I1lIllIlIIl.OnToggleHold,l1lIIl111) end end) end);



ll1I1IIl1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll11I11IIll=false end) end);


if l111l1lII1 then 
l111l1lII1.MouseButton1Click:Connect(function() 
l1lIIl111._listening=true;
l1lIIl111._refresh(true);
ll1lllllI1l(function(lI1IIIll1l) 
l1lIIl111._listening=false;
l1lIIl111:SetKey(lI1IIIll1l) end) end);


lI1l1lI11l1lI(lllIlIl1l.InputBegan:Connect(function(llIl11lI,l1IIIl1IIll) 
if (l1IIIl1IIll or l1lIIl111._listening) or lllIlIl1l:GetFocusedTextBox() then 
return  end;

if (l1lIIl111.Key and (l1lIIl111.Key ~= lI1IIIlII1lI("\22\210\243\109",61))) and (llIl11lI.KeyCode.Name == l1lIIl111.Key) then 
l1lIIl111:Set(not l1lIIl111.Value) end end)) end;



l1lIIl111._refresh(true);
lI11l11lII(l1lIIl111);
if l1lIIl111.Value then 
if ((l1lIIl111.Flag and (not l1lIIl111.Default)) and (string.sub(l1lIIl111.Flag,1,3) ~= lI1IIIlII1lI("\149\153\237",83))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1lIIl111.Flag]=true end;

l1l1IllI(l1lIIl111.Callback,true) end;

return l1lIIl111 end;


function lI11ll11:Slider(lI11Il1l1l1l) 
local lIlI11lll1II=self:_row(lI11Il1l1l1l.Name,nil,66);
lIlI11lll1II.Type,lIlI11lll1II.Flag,lIlI11lll1II.Callback=lI1IIIlII1lI("\58\240\48\149\13\58",191),lI11Il1l1l1l.Flag,lI11Il1l1l1l.Callback;
lIlI11lll1II.Title=lI11Il1l1l1l.Name;
lIlI11lll1II.Min,lIlI11lll1II.Max,lIlI11lll1II.Increment=lI11Il1l1l1l.Min or 0,lI11Il1l1l1l.Max or 100,lI11Il1l1l1l.Increment or 1;
lIlI11lll1II.Suffix=lI11Il1l1l1l.Suffix or lI1IIIlII1lI("",187);
lIlI11lll1II._title.Size=UDim2.new(1,- 170,0,40);

local function llI1I1lIllllI(lll1lIll) 
lll1lIll=math.floor((lll1lIll / lIlI11lll1II.Increment) + 0.5) * lIlI11lll1II.Increment;
return tonumber(string.format(lI1IIIlII1lI("\240\67\207\154",65),math.clamp(lll1lIll,lIlI11lll1II.Min,lIlI11lll1II.Max))) end;

local function l1Ill1lI(l11l1lIIl) 
if l11l1lIIl == math.floor(l11l1lIIl) then 
return tostring(math.floor(l11l1lIIl)) .. lIlI11lll1II.Suffix end;

return tostring(l11l1lIIl) .. lIlI11lll1II.Suffix end;



local lI1II1lI11=llllllll11l(lI1IIIlII1lI("\243\165\218\150\117",89),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlI11lll1II._frame});






local function lllIII11I11Il(lIl11I1lIl1l,lIl1l1l11) 
local ll1I1llIIlIl=llllllll11l(lI1IIIlII1lI("\173\115\251\35\144\110\199\90\97\22",108),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIl1l1l11,0,0),Text=lIl11I1lIl1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1II1lI11});








l1I1llllIII1(ll1I1llIIlIl,lI1IIIlII1lI("\55\172\63\55\73\193\140\143\155\243\184\212\60\170\231\35",225),lI1IIIlII1lI("\89\125\194\180\245",248));
l1I1llllIII1(ll1I1llIIlIl,lI1IIIlII1lI("\59\3\1\95\60\80\184\46\27\175",135),lI1IIIlII1lI("\249\22\185\226\195\184\217",240));
ll1111l11II(ll1I1llIIlIl,8);
return ll1I1llIIlIl end;

local lI1lIIll1II=lllIII11I11Il(lI1IIIlII1lI("\199\239\153",201),0);
local l1l1l1lI11I1l=lllIII11I11Il(lI1IIIlII1lI("\108",190),112);
local llIIIllll1=llllllll11l(lI1IIIlII1lI("\97\232\100\104\44\28\91",161),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1II1lI11});







l1I1llllIII1(llIIIllll1,lI1IIIlII1lI("\95\12\78\177\88\105\225\58\169\62\25\75\37\130\150\204",170),lI1IIIlII1lI("\233\205\146\228\133",72));
l1I1llllIII1(llIIIllll1,lI1IIIlII1lI("\121\24\69\190\12\4\242\48\133\89",154),lI1IIIlII1lI("\73\238\206\189\115\193",109));
ll1111l11II(llIIIllll1,8);

local l1II1IIII=llllllll11l(lI1IIIlII1lI("\0\89\42\47\56",149),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlI11lll1II._frame});




l1I1llllIII1(l1II1IIII,lI1IIIlII1lI("\248\18\168\45\49\162\210\140\158\151\210\158\205\49\201\172",224),lI1IIIlII1lI("\136\60\60",226));
ll1111l11II(l1II1IIII,3);
local lIl1llll111=llllllll11l(lI1IIIlII1lI("\236\17\186\219\195",240),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1II1IIII});
ll1111l11II(lIl1llll111,3);
ll1ll1I1I1IlI(lIl1llll111);
local ll1IlIlll1=llllllll11l(lI1IIIlII1lI("\129\197\45\164\132",27),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1II1IIII});







ll1111l11II(ll1IlIlll1,9);
local llllI111ll1=llllllll11l(lI1IIIlII1lI("\194\67\57\96\11\82\95\106",178),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1IlIlll1});
ll1ll1I1I1IlI(llllI111ll1);

function lIlI11lll1II._refresh(l1lI1I1l1lI) 
local ll1I1I1lI1l1=(lIlI11lll1II.Value - lIlI11lll1II.Min) / math.max(lIlI11lll1II.Max - lIlI11lll1II.Min,1e-9);
local lIIIIl1I1Il=(l1lI1I1l1lI and llI1Il1l) or TweenInfo.new(0.08);
lIIllIl1ll(lIl1llll111,lIIIIl1I1Il,{Size=UDim2.new(ll1I1I1lI1l1,0,1,0)});
lIIllIl1ll(ll1IlIlll1,lIIIIl1I1Il,{Position=UDim2.new(ll1I1I1lI1l1,0,0.5,0)});
llIIIllll1.Text=l1Ill1lI(lIlI11lll1II.Value) end;

function lIlI11lll1II:Get() 
return self.Value end;

function lIlI11lll1II:Set(lII1I1l1I11l,lII1IIllIIIll) 
lII1I1l1I11l=tonumber(lII1I1l1I11l);
if not lII1I1l1I11l then 
self._refresh(true);
return  end;

lII1I1l1I11l=llI1I1lIllllI(lII1I1l1I11l);
local llIll1I1=lII1I1l1I11l ~= self.Value;
self.Value=lII1I1l1I11l;
self._refresh();
if llIll1I1 and (not lII1IIllIIIll) then 
l1IIII1lII(self) end end;


lIlI11lll1II.Value=llI1I1lIllllI(lI11Il1l1l1l.Default or lIlI11lll1II.Min);





local llI1lIll11II,lIIIlI1I,l1l1II1I,llIllIlIIl111=nil,nil,nil,false;
local ll1IIlllI;
local function lI11I1II1l(l1Ill1IlI1lI1) 
ll1IIlllI=ll1IIlllI or lIlI11lll1II._frame:FindFirstAncestorWhichIsA(lI1IIIlII1lI("\20\185\168\203\165\1\13\17\74\59\79\171\34\14",98));
if ll1IIlllI then 
ll1IIlllI.ScrollingEnabled=l1Ill1IlI1lI1 end end;


local function ll1Ill1l1(l1Il1ll1IIIIl) 
local lI1llIIl1=math.clamp((l1Il1ll1IIIIl.Position.X - l1II1IIII.AbsolutePosition.X) / l1II1IIII.AbsoluteSize.X,0,1);
lIlI11lll1II:Set(lIlI11lll1II.Min + ((lIlI11lll1II.Max - lIlI11lll1II.Min) * lI1llIIl1)) end;

local function lIlIlIll() 
if llIllIlIIl111 then 
lIIllIl1ll(ll1IlIlll1,llll1ll11Il,{Size=UDim2.new(0,18,0,18)});
lI11I1II1l(true) end;

llI1lIll11II,llIllIlIIl111=nil,false end;

local llIl11l1=llllllll11l(lI1IIIlII1lI("\35\143\178\192\155\232\224\27\82\35",82),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1IIIlII1lI("",114),Parent=lIlI11lll1II._frame});
llIl11l1.InputBegan:Connect(function(l1I111I1) 
if l1I111I1.UserInputType == Enum.UserInputType.MouseButton1 then 
llI1lIll11II,llIllIlIIl111=l1I111I1,true;
lIIllIl1ll(ll1IlIlll1,llll1ll11Il,{Size=UDim2.new(0,22,0,22)});
ll1Ill1l1(l1I111I1) elseif l1I111I1.UserInputType == Enum.UserInputType.Touch then 

llI1lIll11II,llIllIlIIl111=l1I111I1,false;
lIIIlI1I,l1l1II1I=Vector2.new(l1I111I1.Position.X,l1I111I1.Position.Y),lIlI11lll1II.Value end end);


lI1l1lI11l1lI(lllIlIl1l.InputEnded:Connect(function(llIIIl1lI1I) 
if llI1lIll11II and ((llIIIl1lI1I == llI1lIll11II) or (llIIIl1lI1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlIlIll() end end));


lI1l1lI11l1lI(lllIlIl1l.InputChanged:Connect(function(l11IlI111l) 
if not llI1lIll11II then 
return  end;

if llI1lIll11II.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1I1l1llIl1(l11IlI111l) then 
ll1Ill1l1(l11IlI111l) end;

return  end;

if l11IlI111l ~= llI1lIll11II then 
return  end;

local lllllI1I11I11=Vector2.new(l11IlI111l.Position.X,l11IlI111l.Position.Y) - lIIIlI1I;
if not llIllIlIIl111 then 
if (math.abs(lllllI1I11I11.Y) > 10) and (math.abs(lllllI1I11I11.Y) > math.abs(lllllI1I11I11.X)) then 
llI1lIll11II=nil;
return  end;

if (math.abs(lllllI1I11I11.X) > 14) and (math.abs(lllllI1I11I11.X) > (math.abs(lllllI1I11I11.Y) * 1.6)) then 
llIllIlIIl111=true;
lI11I1II1l(false);
lIIllIl1ll(ll1IlIlll1,llll1ll11Il,{Size=UDim2.new(0,22,0,22)});
lIIIlI1I,l1l1II1I=Vector2.new(l11IlI111l.Position.X,l11IlI111l.Position.Y),lIlI11lll1II.Value end;

return  end;

local lIl11lIl=math.max(l1II1IIII.AbsoluteSize.X,1);
lIlI11lll1II:Set(l1l1II1I + (((lIlI11lll1II.Max - lIlI11lll1II.Min) * (l11IlI111l.Position.X - lIIIlI1I.X)) / lIl11lIl)) end));

lI1lIIll1II.MouseButton1Click:Connect(function() 
lIlI11lll1II:Set(lIlI11lll1II.Value - lIlI11lll1II.Increment) end);

l1l1l1lI11I1l.MouseButton1Click:Connect(function() 
lIlI11lll1II:Set(lIlI11lll1II.Value + lIlI11lll1II.Increment) end);

llIIIllll1.FocusLost:Connect(function() 
lIlI11lll1II:Set(string.gsub(llIIIllll1.Text,lI1IIIlII1lI("\49\253\62\146\195\174\200\164\221",48),lI1IIIlII1lI("",230)));
lIlI11lll1II._refresh(true) end);


lIlI11lll1II._refresh(true);
lI11l11lII(lIlI11lll1II);
return lIlI11lll1II end;


function lI11ll11:Segmented(l1IlIIll1) 
local llIII1ll=(l1I1lIllIlIIl.Window and l1I1lIllIlIIl.Window._phone) and ((# (l1IlIIll1.Options or {})) > 2);
local lIll11I1II=l1I1lIllIlIIl.ShowDescriptions and l1IlIIll1.Description;
local l1llI1lIIl11=self:_row(l1IlIIll1.Name,l1IlIIll1.Description,(llIII1ll and ((lIll11I1II and 92) or 84)) or ((lIll11I1II and 54) or 50));
l1llI1lIIl11.Type,l1llI1lIIl11.Flag,l1llI1lIIl11.Callback=lI1IIIlII1lI("\74\233\46\172\61\54\94\210\139",207),l1IlIIll1.Flag,l1IlIIll1.Callback;
l1llI1lIIl11.Options=l1IlIIll1.Options or {};
l1llI1lIIl11.Value=l1IlIIll1.Default or l1llI1lIIl11.Options[1];
if llIII1ll and (not l1IlIIll1.Description) then 
l1llI1lIIl11._title.Size=UDim2.new(1,- 28,0,42) end;


local l11l1llIIIl=llllllll11l(lI1IIIlII1lI("\160\249\202\207\216",53),{AnchorPoint=(llIII1ll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llIII1ll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llIII1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llIII1ll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1llI1lIIl11._frame});






l1I1llllIII1(l11l1llIIIl,lI1IIIlII1lI("\72\162\24\189\161\210\162\28\14\7\98\46\93\161\57\92",80),lI1IIIlII1lI("\41\30\65\58\115",211));
ll1111l11II(l11l1llIIIl,10);
lIllIllIII1lI(l11l1llIIIl,3,3,3,3);
llIII111I(l11l1llIIIl,3,true);

local lIl1ll111llII,lll1I1I1I1I={},{};
for l1Il1lI1l11,l11l1l11 in ipairs(l1llI1lIIl11.Options) do 
local l111IlI1I1=llllllll11l(lI1IIIlII1lI("\60\136\181\12\255\96\240\224\249\149",13),{Size=(llIII1ll and UDim2.new(1 / (# l1llI1lIIl11.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIII1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1IIIlII1lI("",147),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1Il1lI1l11,Parent=l11l1llIIIl});









ll1111l11II(l111IlI1I1,8);
lIllIllIII1lI(l111IlI1I1,12,12);
ll1ll1I1I1IlI(l111IlI1I1);
local lIIIIlIlll1ll=llllllll11l(lI1IIIlII1lI("\30\230\67\226\202\129\239\204\204",16),{BackgroundTransparency=1,Size=(llIII1ll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIII1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11l1l11),Font=Enum.Font.GothamBold,TextSize=(llIII1ll and 11) or 12,Parent=l111IlI1I1});








l111IlI1I1.MouseButton1Click:Connect(function() 
l1llI1lIIl11:Set(l11l1l11) end);

lIl1ll111llII[l11l1l11]=l111IlI1I1;
lll1I1I1I1I[l11l1l11]=lIIIIlIlll1ll end;


function l1llI1lIIl11._refresh(lII1lI1l1) 
for lIll1I1lll,llIlIl11 in pairs(lIl1ll111llII) do 
local ll111lI1I1I=lIll1I1lll == l1llI1lIIl11.Value;
lIIllIl1ll(llIlIl11,(lII1lI1l1 and llI1Il1l) or llll1ll11Il,{BackgroundTransparency=(ll111lI1I1I and 0) or 1});
lll1I1I1I1I[lIll1I1lll].TextColor3=(ll111lI1I1I and l1I1lIllIlIIl.Theme.OnAccent) or l1I1lIllIlIIl.Theme.SubText end end;


function l1llI1lIIl11:Get() 
return self.Value end;

function l1llI1lIIl11:Set(lI1111ll1,lI1l11l1) 
local lllIlIll=lI1111ll1 ~= self.Value;
self.Value=lI1111ll1;
self._refresh();
if lllIlIll and (not lI1l11l1) then 
l1IIII1lII(self) end end;



if not llIII1ll then 
task.defer(function() 
l1IIll11I11(l1llI1lIIl11,math.max(l11l1llIIIl.AbsoluteSize.X,(# l1llI1lIIl11.Options) * 56) + 16) end) end;


l1llI1lIIl11._refresh(true);
lI11l11lII(l1llI1lIIl11);
return l1llI1lIIl11 end;




function lI11ll11:Chips(l1I11ll1Illl) 

if ((type(l1I11ll1Illl) == lI1IIIlII1lI("\195\134\126\21\52",107)) and (l1I11ll1Illl[1] ~= nil)) and (l1I11ll1Illl.Flag == nil) then 
return self:_navChips(l1I11ll1Illl) end;

self._count=self._count + 1;
local lI1lIlllIl1={Name=l1I11ll1Illl.Name or lI1IIIlII1lI("",127),Type=lI1IIIlII1lI("\195\246\86\60\100\144\47\26\142",120),Flag=l1I11ll1Illl.Flag,Callback=l1I11ll1Illl.Callback};
lI1lIlllIl1.Options=l1I11ll1Illl.Options or {};
lI1lIlllIl1.Value=l1I11ll1Illl.Default or lI1lIlllIl1.Options[1];
local l11lllIIlI=llllllll11l(lI1IIIlII1lI("\191\30\200\12\157",47),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llIII111I(l11lllIIlI,6);
lI1lIlllIl1._frame=l11lllIIlI;
if l1I11ll1Illl.Name and (l1I11ll1Illl.Name ~= lI1IIIlII1lI("",46)) then 
lI1l1IIllllI({Parent=l11lllIIlI,Text=string.upper(l1I11ll1Illl.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1IIIlII1lI("\112\56\121\159\59",138),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIIl11ll=llllllll11l(lI1IIIlII1lI("\239\84\210\234\103",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lllIIlI});
llllllll11l(lI1IIIlII1lI("\195\178\252\192\228\187\255\130\97\18\40\188",69),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl11ll});





local llIll1IlIl1lI={};
for ll1Il1Il1,lll111lIll11 in ipairs(lI1lIlllIl1.Options) do 
local lII11IlI=llllllll11l(lI1IIIlII1lI("\84\102\57\85\211\27\159\187\21\221",232),{Text=lI1IIIlII1lI("",30),AutoButtonColor=false,LayoutOrder=ll1Il1Il1,Parent=lIIl11ll});
l1I1llllIII1(lII11IlI,lI1IIIlII1lI("\141\167\186\224\248\173\91\212\231\88\186\62\164\71\40\20",39),lI1IIIlII1lI("\3\38\3\119\32\221\126",184));
ll1111l11II(lII11IlI,10);
local ll11lIIIl1=ll11ll1IIlI(lII11IlI);
local lIlll1l1I1l=llllllll11l(lI1IIIlII1lI("\251\191\236\23\186",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII11IlI});
ll1111l11II(lIlll1l1I1l,10);
ll1ll1I1I1IlI(lIlll1l1I1l);

local lI1ll11l1IIlI=llllllll11l(lI1IIIlII1lI("\132\165\218\187\219\15\3\70\43",99),{BackgroundTransparency=1,Text=tostring(lll111lIll11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lII11IlI});










local lIlI1l1IllIl=llllllll11l(lI1IIIlII1lI("\194\142\111\250\208\88\132",75),{Parent=lII11IlI});
lII11IlI.MouseButton1Click:Connect(function() 
llllIlI1II1(lIlI1l1IllIl);
lI1lIlllIl1:Set(lll111lIll11) end);

llIll1IlIl1lI[lll111lIll11]={fill=lIlll1l1I1l,text=lI1ll11l1IIlI,stroke=ll11lIIIl1} end;

function lI1lIlllIl1._refresh(l1lI1l1IIIlll) 
for l1IIlIl1lI,ll1lIllll in pairs(llIll1IlIl1lI) do 
local lIIIIl1IllIl1=l1IIlIl1lI == lI1lIlllIl1.Value;
lIIllIl1ll(ll1lIllll.fill,(l1lI1l1IIIlll and llI1Il1l) or llll1ll11Il,{BackgroundTransparency=(lIIIIl1IllIl1 and 0) or 1});
ll1lIllll.text.TextColor3=(lIIIIl1IllIl1 and l1I1lIllIlIIl.Theme.OnAccent) or l1I1lIllIlIIl.Theme.Text end end;


function lI1lIlllIl1:Get() 
return self.Value end;

function lI1lIlllIl1:Set(ll11III1111,ll11llIlIIl11) 
if not table.find(self.Options,ll11III1111) then 
return  end;

local llI111111lI1=ll11III1111 ~= self.Value;
self.Value=ll11III1111;
self._refresh();
if llI111111lI1 and (not ll11llIlIIl11) then 
l1IIII1lII(self) end end;


lI1lIlllIl1._refresh(true);
lI11l11lII(lI1lIlllIl1);
return lI1lIlllIl1 end;


function lI11ll11:Dropdown(lI1lll1l1Il) 
local lll1I1lII=self:_row(lI1lll1l1Il.Name,lI1lll1l1Il.Description,50);
lll1I1lII.Type,lll1I1lII.Flag,lll1I1lII.Callback=lI1IIIlII1lI("\50\105\52\34\73\16\100\45",165),lI1lll1l1Il.Flag,lI1lll1l1Il.Callback;
lll1I1lII.Multi=lI1lll1l1Il.Multi == true;
lll1I1lII.Options=lI1lll1l1Il.Options or {};
lll1I1lII._frame.ClipsDescendants=true;
local l1ll11lIlIll1=lll1I1lII._frame.Size.Y.Offset;
l1IIll11I11(lll1I1lII,170);

if lll1I1lII.Multi then 
lll1I1lII.Value={};
for lllI1I1ll,lIII1II111I1I in ipairs(lI1lll1l1Il.Default or {}) do 
lll1I1lII.Value[lIII1II111I1I]=true end else 


lll1I1lII.Value=lI1lll1l1Il.Default end;


local lllIl111lIIll=llllllll11l(lI1IIIlII1lI("\51\50\212\93\77\229\19\172\44",187),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1ll11lIlIll1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll1I1lII._frame});








l1I1llllIII1(lllIl111lIIll,lI1IIIlII1lI("\237\199\218\128\216\141\123\244\199\184\90\222\68\103\8\52",71),lI1IIIlII1lI("\236\115\255\137\234",49));
l1I1llllIII1(lllIl111lIIll,lI1IIIlII1lI("\91\99\97\63\156\240\24\142\187\79",231),lI1IIIlII1lI("\196\229\154\251",35));
ll1111l11II(lllIl111lIIll,8);
lIllIllIII1lI(lllIl111lIIll,10,10);
llllllll11l(lI1IIIlII1lI("\237\84\110\193\23\64\247\203\168\216\191\176\188\230\141\167",221),{MaxSize=Vector2.new(150,28),Parent=lllIl111lIIll});
lllIl111lIIll.TextTruncate=Enum.TextTruncate.AtEnd;
local lI11I1I1I1II=lI1l1IIllllI({Parent=lll1I1lII._frame,Text=lI1IIIlII1lI("\181\245\88",174),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1IIIlII1lI("\234\35\161\195\119\163\7",44),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1ll11lIlIll1)});










local llIll11I1I=llllllll11l(lI1IIIlII1lI("\81\34\83\31\34\128\177\52\218\99",233),{Size=UDim2.new(1,0,0,l1ll11lIlIll1),BackgroundTransparency=1,Text=lI1IIIlII1lI("",154),Parent=lll1I1lII._frame});
ll11ll11111(lll1I1lII._frame,llIll11I1I);

local lI1111Il1llI=llllllll11l(lI1IIIlII1lI("\201\244\248\166\58",103),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1ll11lIlIll1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1I1lII._frame});






local lIlllI11lI1lI=llIII111I(lI1111Il1llI,4);

local l1l1ll1llI1;
if lI1lll1l1Il.Searchable or ((# lll1I1lII.Options) > 6) then 
l1l1ll1llI1=llllllll11l(lI1IIIlII1lI("\85\48\84\83\39\106\13",182),{Size=UDim2.new(1,0,0,34),Text=lI1IIIlII1lI("",199),PlaceholderText=lI1IIIlII1lI("\200\145\233\165\205\217\215\167\231",36),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1111Il1llI});










l1I1llllIII1(l1l1ll1llI1,lI1IIIlII1lI("\219\109\170\42\191\170\197\66\1\2\58\68\19\80\166\114",79),lI1IIIlII1lI("\62\132\185\209\173",82));
l1I1llllIII1(l1l1ll1llI1,lI1IIIlII1lI("\5\96\100\99\246\186\233\29\149\192",230),lI1IIIlII1lI("\81\216\84\120",145));
l1I1llllIII1(l1l1ll1llI1,lI1IIIlII1lI("\166\247\186\177\200\151\252\175\92\248\207\107\130\201\91\86\117",37),lI1IIIlII1lI("\218\127\30\113\29",178));
ll1111l11II(l1l1ll1llI1,8);
lIllIllIII1lI(l1l1ll1llI1,10,10) end;


local l1I1lIl1I1=false;
local l11ll11l1Ill={};

local function ll1111I1lI1() 
if lll1I1lII.Multi then 
local lllIl1lIl1={};
for lI1III1I1lI,llIlIll1Il1 in ipairs(lll1I1lII.Options) do 
if lll1I1lII.Value[llIlIll1Il1] then 
table.insert(lllIl1lIl1,tostring(llIlIll1Il1)) end end;


return (((# lllIl1lIl1) > 0) and table.concat(lllIl1lIl1,lI1IIIlII1lI("\123\39",139))) or lI1IIIlII1lI("\176\231\187\228",84) end;

return ((lll1I1lII.Value ~= nil) and tostring(lll1I1lII.Value)) or lI1IIIlII1lI("\73\182\7\131\149\196",64) end;


local function l1l1llI1111l(lI1ll11lI) 
local l1I1lI1Ill1=l1ll11lIlIll1;
if l1I1lIl1I1 then 
l1I1lI1Ill1=(l1ll11lIlIll1 + lIlllI11lI1lI.AbsoluteContentSize.Y) + 8 end;

lIIllIl1ll(lll1I1lII._frame,(lI1ll11lI and llI1Il1l) or llIlI1lI,{Size=UDim2.new(1,0,0,l1I1lI1Ill1)});
lIIllIl1ll(lI11I1I1I1II,(lI1ll11lI and llI1Il1l) or llIlI1lI,{Rotation=(l1I1lIl1I1 and 180) or 0}) end;


function lll1I1lII._refresh() 
lllIl111lIIll.Text=ll1111I1lI1();
for l1l1IIII1I1,l11l11l1 in pairs(l11ll11l1Ill) do 
local lllIlI1l1111l;
if lll1I1lII.Multi then 
lllIlI1l1111l=lll1I1lII.Value[l1l1IIII1I1] == true else 

lllIlI1l1111l=lll1I1lII.Value == l1l1IIII1I1 end;

l11l11l1.BackgroundTransparency=(lllIlI1l1111l and 0) or 1;
l11l11l1.TextColor3=(lllIlI1l1111l and l1I1lIllIlIIl.Theme.OnAccent) or l1I1lIllIlIIl.Theme.Text;
l11l11l1.Text=((lll1I1lII.Multi and ((lllIlI1l1111l and lI1IIIlII1lI("\28\20\70\161\184",84)) or lI1IIIlII1lI("\215\74\106\20",210))) or lI1IIIlII1lI("",205)) .. tostring(l1l1IIII1I1) end end;



local function llIIII1lI1() 
for l11llllI,lIlI1lIl1II in pairs(l11ll11l1Ill) do 
lIlI1lIl1II.Parent:Destroy() end;

l11ll11l1Ill={};
for l1IllllllIl,lI1lI111ll in ipairs(lll1I1lII.Options) do 
local l1lIlllIl1l11=llllllll11l(lI1IIIlII1lI("\108\145\58\91\67",112),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1IllllllIl,Parent=lI1111Il1llI});
l1I1llllIII1(l1lIlllIl1l11,lI1IIIlII1lI("\181\11\41\95\62\111\123\154\211\169\206\21\179\148\28\156",210),lI1IIIlII1lI("\254\137\111\28\37",107));
ll1111l11II(l1lIlllIl1l11,8);
local lI1IllIII1I=llllllll11l(lI1IIIlII1lI("\204\152\165\60\207\112\224\240\137\229",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1lIlllIl1l11});









ll1111l11II(lI1IllIII1I,8);
lIllIllIII1lI(lI1IllIII1I,12,12);
ll1ll1I1I1IlI(lI1IllIII1I);
lI1IllIII1I.MouseButton1Click:Connect(function() 
if lll1I1lII.Multi then 
lll1I1lII.Value[lI1lI111ll]=(not lll1I1lII.Value[lI1lI111ll]) or nil;
lll1I1lII._refresh();
l1IIII1lII(lll1I1lII) else 

lll1I1lII:Set(lI1lI111ll);
l1I1lIl1I1=false;
l1l1llI1111l() end end);


l11ll11l1Ill[lI1lI111ll]=lI1IllIII1I end;

lll1I1lII._refresh() end;


if l1l1ll1llI1 then 
l1l1ll1llI1:GetPropertyChangedSignal(lI1IIIlII1lI("\173\9\209\21",47)):Connect(function() 
local lIl111l11ll=string.lower(l1l1ll1llI1.Text);
for llIIIIlIII,l1lIlIlI1l1 in pairs(l11ll11l1Ill) do 
l1lIlIlI1l1.Parent.Visible=(lIl111l11ll == lI1IIIlII1lI("",150)) or (string.find(string.lower(tostring(llIIIIlIII)),lIl111l11ll,1,true) ~= nil) end;

task.defer(l1l1llI1111l,true) end) end;



function lll1I1lII:Get() 
if self.Multi then 
local l1l1II1II={};
for llIIl1III1Il1,l1l11lII in ipairs(self.Options) do 
if self.Value[l1l11lII] then 
table.insert(l1l1II1II,l1l11lII) end end;


return l1l1II1II end;

return self.Value end;

function lll1I1lII:Set(lIllIlI1II1l,l1l1lIlIlI) 
if self.Multi then 
self.Value={};
for l1IIl1l111111,l1IIIl1Il1Il in ipairs(((type(lIllIlI1II1l) == lI1IIIlII1lI("\117\52\78\75\0",182)) and lIllIlI1II1l) or {}) do 
self.Value[l1IIIl1Il1Il]=true end else 


self.Value=lIllIlI1II1l end;

self._refresh();
if not l1l1lIlIlI then 
l1IIII1lII(self) end end;


function lll1I1lII:Refresh(lll1l1l11IIl,llIIllIl) 
self.Options=lll1l1l11IIl or {};
if not llIIllIl then 
self.Value=(self.Multi and {}) or nil end;

llIIII1lI1();
l1l1llI1111l(true) end;


llIll11I1I.MouseButton1Click:Connect(function() 
l1I1lIl1I1=not l1I1lIl1I1;
l1l1llI1111l() end);


llIIII1lI1();
lI11l11lII(lll1I1lII);
return lll1I1lII end;


function lI11ll11:Input(llI1IllI11l) 
local lIIll11lIIl11=self:_row(llI1IllI11l.Name,llI1IllI11l.Description,50);
lIIll11lIIl11.Type,lIIll11lIIl11.Flag,lIIll11lIIl11.Callback=lI1IIIlII1lI("\55\102\37\116\108",212),llI1IllI11l.Flag,llI1IllI11l.Callback;
lIIll11lIIl11.Value=llI1IllI11l.Default or lI1IIIlII1lI("",246);
l1IIll11I11(lIIll11lIIl11,190);
local llIllll1Illl=llllllll11l(lI1IIIlII1lI("\19\191\162\208\139\2\28",98),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIIll11lIIl11.Value),PlaceholderText=llI1IllI11l.Placeholder or lI1IIIlII1lI("\25\164\237\15\207\163\27\205\114",250),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIIll11lIIl11._frame});












l1I1llllIII1(llIllll1Illl,lI1IIIlII1lI("\21\171\73\63\94\15\27\58\115\9\110\181\83\116\252\124",114),lI1IIIlII1lI("\215\134\134\196\204",52));
l1I1llllIII1(llIllll1Illl,lI1IIIlII1lI("\233\168\245\14\156\148\2\192\21\201",10),lI1IIIlII1lI("\3\98\132\45",139));
l1I1llllIII1(llIllll1Illl,lI1IIIlII1lI("\152\33\12\251\56\157\11\24\82\62\105\81\130\211\188\241\75",173),lI1IIIlII1lI("\125\85\54\74\19",131));
ll1111l11II(llIllll1Illl,8);
ll11ll1IIlI(llIllll1Illl);
lIllIllIII1lI(llIllll1Illl,10,10);
function lIIll11lIIl11:Get() 
return self.Value end;

function lIIll11lIIl11:Set(l1I1l1I1ll11,lIlIII1II) 
if llI1IllI11l.Numeric then 
l1I1l1I1ll11=tonumber(l1I1l1I1ll11) or self.Value end;

self.Value=l1I1l1I1ll11;
llIllll1Illl.Text=tostring(l1I1l1I1ll11);
if not lIlIII1II then 
l1IIII1lII(self) end end;


llIllll1Illl.FocusLost:Connect(function() 
if llIllll1Illl.Text ~= tostring(lIIll11lIIl11.Value) then 
lIIll11lIIl11:Set(llIllll1Illl.Text) end end);


lI11l11lII(lIIll11lIIl11);
return lIIll11lIIl11 end;


function lI11ll11:Keybind(lIlIlI1l1) 
if l1I1lIllIlIIl.IsTouch then 

local lIll11II1={Name=lIlIlI1l1.Name or lI1IIIlII1lI("",82),Type=lI1IIIlII1lI("\34\3\138\165\43\229\103",252),Flag=lIlIlI1l1.Flag,Callback=lIlIlI1l1.Callback};
lIll11II1.Value=(lIlIlI1l1.Default and lIlIlI1l1.Default.Name) or lI1IIIlII1lI("\111\26\34\34",150);
function lIll11II1:Get() 
return self.Value end;

function lIll11II1:Set(lllIIIl1) 
self.Value=lllIIIl1 or lI1IIIlII1lI("\88\20\85\87",197);
if self.Flag then 
l1I1lIllIlIIl.Flags[self.Flag]=self.Value end end;


lIll11II1._refresh=function()  end;
lI11l11lII(lIll11II1);
return lIll11II1 end;

local l111l11l=self:_row(lIlIlI1l1.Name,lIlIlI1l1.Description,50);
l111l11l.Type,l111l11l.Flag,l111l11l.Callback=lI1IIIlII1lI("\146\83\218\213\91\149\55",76),lIlIlI1l1.Flag,lIlIlI1l1.Callback;
l111l11l.Value=(lIlIlI1l1.Default and lIlIlI1l1.Default.Name) or lI1IIIlII1lI("\249\236\104\146",78);
l1IIll11I11(l111l11l,120);
local lll11ll111lII=ll111II1lllI(l111l11l._frame,l111l11l.Value);
lll11ll111lII.Position=UDim2.new(1,- 12,0.5,0);
local lIlIllI1I=false;
function l111l11l._refresh() 
lll11ll111lII.Text=(lIlIllI1I and lI1IIIlII1lI("\85\207\73\127\13\35\50\10\78\2\114\101\174\59",145)) or l111l11l.Value end;

function l111l11l:Get() 
return self.Value end;


function l111l11l:Set(ll11l111I) 
self.Value=ll11l111I or lI1IIIlII1lI("\152\212\149\151",5);
self._refresh();
if self.Flag then 
l1I1lIllIlIIl.Flags[self.Flag]=self.Value;
l1I1lIllIlIIl.Window:_queueSave() end;

l1l1IllI(lIlIlI1l1.Changed,self.Value) end;

lll11ll111lII.MouseButton1Click:Connect(function() 
lIlIllI1I=true;
l111l11l._refresh();
ll1lllllI1l(function(l1l1Il1IlI) 
lIlIllI1I=false;
l111l11l:Set(l1l1Il1IlI) end) end);


if l1I1lIllIlIIl.IsMobile then 
l111l11l._frame.Visible=false;
if l111l11l._entry then 
l111l11l._entry.Hidden=true end end;


lI1l1lI11l1lI(lllIlIl1l.InputBegan:Connect(function(llI11lII1,lIlI11I1IllII) 
if (lIlI11I1IllII or lIlIllI1I) or lllIlIl1l:GetFocusedTextBox() then 
return  end;

if (l111l11l.Value ~= lI1IIIlII1lI("\25\104\146\60",139)) and (llI11lII1.KeyCode.Name == l111l11l.Value) then 
l1l1IllI(l111l11l.Callback) end end));


lI11l11lII(l111l11l);
return l111l11l end;


function lI11ll11:Button(l11I1llllllI) 
local l11lI1I1I11I=self:_row(l11I1llllllI.Name,l11I1llllllI.Description,((l1I1lIllIlIIl.ShowDescriptions and l11I1llllllI.Description) and 58) or 50);
l11lI1I1I11I.Type,l11lI1I1I11I.Callback=lI1IIIlII1lI("\106\216\249\76\146\59",77),l11I1llllllI.Callback;
local lIl11IlI1I=l11I1llllllI.Action or lI1IIIlII1lI("\117\70\216",222);
local ll1111Il=l11I1llllllI.Danger == true;
local l11lIl1Ill1l=llllllll11l(lI1IIIlII1lI("\169\232\181\78\221\206\90\155\200\84",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1IIIlII1lI("",50),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11lI1I1I11I._frame});









ll1111l11II(l11lIl1Ill1l,10);
lIllIllIII1lI(l11lIl1Ill1l,16,16);
llllllll11l(lI1IIIlII1lI("\58\47\42\66\5\90\151\46\7\239\45\131\9\33\84\51",135),{MinSize=Vector2.new(76,38),Parent=l11lIl1Ill1l});
llllllll11l(lI1IIIlII1lI("\213\202\141\200\98\154\39\46\131\92\254\114",104),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l11lIl1Ill1l});







local ll1IIlllI1ll=llllllll11l(lI1IIIlII1lI("\146\206\179\182\145\238\129\182\68",21),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIl11IlI1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=l11lIl1Ill1l});








if ll1111Il then 
l11lIl1Ill1l.BackgroundTransparency=1;
ll1IIlllI1ll.TextColor3=lIllllllllII1(255,128,140);
llllllll11l(lI1IIIlII1lI("\42\63\26\111\29\64\207\84",151),{Color=lIllllllllII1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIl1Ill1l}) else 

ll1ll1I1I1IlI(l11lIl1Ill1l);
l1I1llllIII1(ll1IIlllI1ll,lI1IIIlII1lI("\51\159\130\240\170\226\232\240\191\110",66),lI1IIIlII1lI("\79\126\83\28\68\91\95\39",179)) end;

local llIl1lIIl=llllllll11l(lI1IIIlII1lI("\85\89\65\28\70\82\84",179),{Parent=l11lIl1Ill1l});
l11lIl1Ill1l.MouseButton1Click:Connect(function() 
llllIlI1II1(llIl1lIIl);
l1l1IllI(l11lI1I1I11I.Callback) end);

l11lI1I1I11I._right=100;
task.defer(function() 
local lll1llIl11=math.max(l11lIl1Ill1l.AbsoluteSize.X,76);
l1IIll11I11(l11lI1I1I11I,(lll1llIl11 + 20) + ((l11lI1I1I11I._gear and 40) or 0));
if l11lI1I1I11I._gear then 
l11lI1I1I11I._gear.Position=UDim2.new(1,- (lll1llIl11 + 14),0.5,0) end end);


function l11lI1I1I11I:SetAction(ll11Il1Il) 
ll1IIlllI1ll.Text=ll11Il1Il end;


function l11lI1I1I11I:Panel() 
if not self._panel then 
self._panel=l1I1lIllIlIIl.Window:_makePanel(self) end;

return self._panel end;

return l11lI1I1I11I end;


function lI11ll11:ColorPicker(llIIl1l11l) 
local llIIlIIIllI11=self:_row(llIIl1l11l.Name,llIIl1l11l.Description,50);
llIIlIIIllI11.Type,llIIlIIIllI11.Flag,llIIlIIIllI11.Callback=lI1IIIlII1lI("\198\82\192\227\140\211\186\201\206\130\249",17),llIIl1l11l.Flag,llIIl1l11l.Callback;
llIIlIIIllI11._frame.ClipsDescendants=true;
local lI1lI11IIIlI=llIIlIIIllI11._frame.Size.Y.Offset;
local ll111I111I=llIIl1l11l.Default or l1I1lIllIlIIl.Theme.Accent;
local l1l11l1IlIlIl,lIllIlI1I,l1IllllIII=ll111I111I:ToHSV();
l1IIll11I11(llIIlIIIllI11,80);

local l11lII1I1l11=llllllll11l(lI1IIIlII1lI("\255\36\162\250\119",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1lI11IIIlI / 2),BackgroundColor3=ll111I111I,Parent=llIIlIIIllI11._frame});






ll1111l11II(l11lII1I1l11,8);
ll11ll1IIlI(l11lII1I1l11);
local lll1lII1IIIll=llllllll11l(lI1IIIlII1lI("\83\18\244\125\99\209\229\93\207\222",219),{Size=UDim2.new(1,0,0,lI1lI11IIIlI),BackgroundTransparency=1,Text=lI1IIIlII1lI("",90),Parent=llIIlIIIllI11._frame});
ll11ll11111(llIIlIIIllI11._frame,lll1lII1IIIll);

local llIll11l=llllllll11l(lI1IIIlII1lI("\225\101\141\4\36",123),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1lI11IIIlI),BackgroundTransparency=1,Parent=llIIlIIIllI11._frame});
local lI1ll1ll1lIlI=llllllll11l(lI1IIIlII1lI("\223\4\130\154\23",12),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1l11l1IlIlIl,1,1),Parent=llIll11l});
ll1111l11II(lI1ll1ll1lIlI,8);
local lll1IIll1I=llllllll11l(lI1IIIlII1lI("\33\37\205\68\100",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1ll1ll1lIlI});
ll1111l11II(lll1IIll1I,8);
llllllll11l(lI1IIIlII1lI("\143\90\236\84\87\20\116\60\62\39",128),{Transparency=NumberSequence.new(0,1),Parent=lll1IIll1I});
local lIIlll1Il=llllllll11l(lI1IIIlII1lI("\227\149\234\166\101",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI1ll1ll1lIlI});
ll1111l11II(lIIlll1Il,8);
llllllll11l(lI1IIIlII1lI("\173\20\58\154\76\129\29\1\104\31",157),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIIlll1Il});
local lllIIIlI1I1I=llllllll11l(lI1IIIlII1lI("\227\111\237\129\251",49),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI1ll1ll1lIlI});
ll1111l11II(lllIIIlI1I1I,7);
llllllll11l(lI1IIIlII1lI("\136\228\190\110\13\52\165\106",106),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllIIIlI1I1I});

local lll111II1I=llllllll11l(lI1IIIlII1lI("\235\143\220\39\170",26),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIll11l});
ll1111l11II(lll111II1I,8);
local llII11l1={};
for l1l1lI1l=0,6 do 
table.insert(llII11l1,ColorSequenceKeypoint.new(l1l1lI1l / 6,Color3.fromHSV(l1l1lI1l / 6,1,1))) end;

llllllll11l(lI1IIIlII1lI("\10\31\110\9\110\43\237\116\87\216",183),{Rotation=90,Color=ColorSequence.new(llII11l1),Parent=lll111II1I});
local lIIIII11I=llllllll11l(lI1IIIlII1lI("\168\234\132\220\237",68),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1l11l1IlIlIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll111II1I});
ll1111l11II(lIIIII11I,3);

local l1I1ll1Il=llllllll11l(lI1IIIlII1lI("\159\68\194\218\87",76),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIll11l});
llIII111I(l1I1ll1Il,6,true);

local l1lIllIl=false;
local function llI111ll(l1llI1lI1lI) 
ll111I111I=Color3.fromHSV(l1l11l1IlIlIl,lIllIlI1I,l1IllllIII);
l11lII1I1l11.BackgroundColor3=ll111I111I;
lI1ll1ll1lIlI.BackgroundColor3=Color3.fromHSV(l1l11l1IlIlIl,1,1);
lllIIIlI1I1I.Position=UDim2.new(lIllIlI1I,0,1 - l1IllllIII,0);
lIIIII11I.Position=UDim2.new(0.5,0,l1l11l1IlIlIl,0);
if not l1llI1lI1lI then 
l1IIII1lII(llIIlIIIllI11) end end;


function llIIlIIIllI11:Get() 
return {math.floor((ll111I111I.R * 255) + 0.5),math.floor((ll111I111I.G * 255) + 0.5),math.floor((ll111I111I.B * 255) + 0.5)} end;

function llIIlIIIllI11:GetColor() 
return ll111I111I end;

function llIIlIIIllI11:Set(lIIl1IlI1,ll11Ill1lII) 
if type(lIIl1IlI1) == lI1IIIlII1lI("\197\132\158\155\240",6) then 
lIIl1IlI1=lIllllllllII1(lIIl1IlI1[1] or 255,lIIl1IlI1[2] or 255,lIIl1IlI1[3] or 255) end;

if typeof(lIIl1IlI1) == lI1IIIlII1lI("\132\53\54\75\59\222",226) then 
l1l11l1IlIlIl,lIllIlI1I,l1IllllIII=lIIl1IlI1:ToHSV();
llI111ll(ll11Ill1lII) end end;



for lIlI1lllIl1l,l1lllIIl1III1 in ipairs(l1I1lIllIlIIl.Swatches) do 
local ll1II1Il1IlI=llllllll11l(lI1IIIlII1lI("\67\34\196\109\115\193\21\173\223\206",203),{Size=UDim2.new(0,28,0,28),Text=lI1IIIlII1lI("",172),BackgroundColor3=l1lllIIl1III1[2],AutoButtonColor=false,Parent=l1I1ll1Il});
ll1111l11II(ll1II1Il1IlI,14);
ll1II1Il1IlI.MouseButton1Click:Connect(function() 
llIIlIIIllI11:Set(l1lllIIl1III1[2]) end) end;



local l1I1l1IlI1Il,lIl1I1lI=false,false;
local function l11lIIIlllI(lIl111ll1) 
if l1I1l1IlI1Il then 
lIllIlI1I=math.clamp((lIl111ll1.Position.X - lI1ll1ll1lIlI.AbsolutePosition.X) / lI1ll1ll1lIlI.AbsoluteSize.X,0,1);
l1IllllIII=1 - math.clamp((lIl111ll1.Position.Y - lI1ll1ll1lIlI.AbsolutePosition.Y) / lI1ll1ll1lIlI.AbsoluteSize.Y,0,1);
llI111ll() elseif lIl1I1lI then 

l1l11l1IlIlIl=math.clamp((lIl111ll1.Position.Y - lll111II1I.AbsolutePosition.Y) / lll111II1I.AbsoluteSize.Y,0,0.999);
llI111ll() end end;


lI1ll1ll1lIlI.InputBegan:Connect(function(l11II1I1l) 
if l1ll1IIl1(l11II1I1l) then 
l1I1l1IlI1Il=true;
l11lIIIlllI(l11II1I1l) end end);


lll111II1I.InputBegan:Connect(function(ll1l111l11III) 
if l1ll1IIl1(ll1l111l11III) then 
lIl1I1lI=true;
l11lIIIlllI(ll1l111l11III) end end);


lI1l1lI11l1lI(lllIlIl1l.InputEnded:Connect(function(llIIIllI1lI) 
if l1ll1IIl1(llIIIllI1lI) then 
l1I1l1IlI1Il,lIl1I1lI=false,false end end));


lI1l1lI11l1lI(lllIlIl1l.InputChanged:Connect(function(l1llllIll) 
if (l1I1l1IlI1Il or lIl1I1lI) and ll1I1l1llIl1(l1llllIll) then 
l11lIIIlllI(l1llllIll) end end));


lll1lII1IIIll.MouseButton1Click:Connect(function() 
l1lIllIl=not l1lIllIl;
lIIllIl1ll(llIIlIIIllI11._frame,llIlI1lI,{Size=UDim2.new(1,0,0,(l1lIllIl and (lI1lI11IIIlI + 178)) or lI1lI11IIIlI)}) end);


llI111ll(true);
lI11l11lII(llIIlIIIllI11);
return llIIlIIIllI11 end;



function lI11ll11:Banner(llllI11l1II11) 
llllI11l1II11=llllI11l1II11 or {};
self._count=self._count + 1;
local lI1IIl1lI11I=llllllll11l(lI1IIIlII1lI("\80\9\90\95\104",197),{Size=UDim2.new(1,0,0,llllI11l1II11.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1I1llllIII1(lI1IIl1lI11I,lI1IIIlII1lI("\132\202\168\169\186\253\140\166\70\201\206\87\145\58\182\231",21),lI1IIIlII1lI("\104\27\63\34\113",150));
ll1111l11II(lI1IIl1lI11I,16);
local ll1I1ll1I1=llllllll11l(lI1IIIlII1lI("\5\9\113\59\101\129\138\198",227),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IIl1lI11I});
l1I1llllIII1(ll1I1ll1I1,lI1IIIlII1lI("\83\124\221\190\243",248),lI1IIIlII1lI("\206\229\250\174\49\107",103));
local ll11I1I111II1=llllllll11l(lI1IIIlII1lI("\47\238\56\156\13",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1IIl1lI11I});
local llIlllI11=ll1ll1I1I1IlI(ll11I1I111II1,0);
llIlllI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1llI1lI,l11Ill1III11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llII1111l1llI=llllllll11l(lI1IIIlII1lI("\23\119\125\122\208",230),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l11Ill1III11[2]),Position=UDim2.new(l11Ill1III11[1],0,0.5,(ll1llI1lI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1IIl1lI11I});








local l11ll1llI1IIl=ll1ll1I1I1IlI(llII1111l1llI,0);
l11ll1llI1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11Ill1III11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1I1lIll1I=llllllll11l(lI1IIIlII1lI("\35\143\178\192\149\252\246\10\81",82),{BackgroundTransparency=1,RichText=true,Text=llllI11l1II11.Title or lI1IIIlII1lI("",254),Font=Enum.Font.GothamBlack,TextSize=llllI11l1II11.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI1IIl1lI11I});










l1I1llllIII1(l1I1lIll1I,lI1IIIlII1lI("\101\0\4\3\86\26\73\189\53\32",134),lI1IIIlII1lI("\181\208\244\243",86));
lI1l1IIllllI({Parent=lI1IIl1lI11I,Text=llllI11l1II11.Subtitle or lI1IIIlII1lI("",235),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1IIIlII1lI("\138\57\235\85\253\224\158",15),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1Il1ll1I1I={_frame=lI1IIl1lI11I,_title=l1I1lIll1I};
function ll1Il1ll1I1I:SetTitle(llIl11IIll) 
l1I1lIll1I.Text=llIl11IIll end;

return ll1Il1ll1I1I end;



function lI11ll11:_navChips(l1l11IllII11) 
self._count=self._count + 1;
local l1l111IlIl=llllllll11l(lI1IIIlII1lI("\86\222\94\99\18\111\58\68\66\33\121\42\237\112",145),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llIII111I(l1l111IlIl,8,true);
local lll11ll1II1II={};
local l1l11lIlIIl1={};
function l1l11lIlIIl1:Select(lIlllIl11I11I) 
for lllIIlIIlII,l1lII111 in ipairs(lll11ll1II1II) do 
local llIIlIIl=lllIIlIIlII == lIlllIl11I11I;
l1lII111.BackgroundColor3=(llIIlIIl and l1I1lIllIlIIl.Theme.Accent) or l1I1lIllIlIIl.Theme.Surface;
l1lII111.TextColor3=(llIIlIIl and l1I1lIllIlIIl.Theme.OnAccent) or l1I1lIllIlIIl.Theme.Text end end;


for l11Illl1lIlIl,ll1l1Il1l1l in ipairs(l1l11IllII11) do 
local l1ll1II11l1=llllllll11l(lI1IIIlII1lI("\124\200\245\76\191\32\176\160\57\85",77),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1l1Il1l1l.Name or ll1l1Il1l1l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l11Illl1lIlIl,Parent=l1l111IlIl});









ll1111l11II(l1ll1II11l1,18);
ll11ll1IIlI(l1ll1II11l1);
lIllIllIII1lI(l1ll1II11l1,18,18);
lll11ll1II1II[l11Illl1lIlIl]=l1ll1II11l1;
local l11l11IlI=llllllll11l(lI1IIIlII1lI("\220\15\128\132\3\199\6",28),{Parent=l1ll1II11l1});
l1ll1II11l1.MouseButton1Click:Connect(function() 
llllIlI1II1(l11l11IlI);
l1l11lIlIIl1:Select(l11Illl1lIlIl);
l1l1IllI(ll1l1Il1l1l.Callback or ll1l1Il1l1l[2]) end) end;


l1l11lIlIIl1:Select(1);
l1l11lIlIIl1._frame=l1l111IlIl;
return l1l11lIlIIl1 end;


function lI11ll11:Label(l1IlI1l1I) 
local l1IIlIlllII=self:_row(lI1IIIlII1lI("",17),nil,30);
l1IIlIlllII._frame.BackgroundTransparency=1;
local lIl11I1I1II=l1IIlIlllII._frame:FindFirstChildOfClass(lI1IIIlII1lI("\18\90\197\51\141\61\41\89",190));
if lIl11I1I1II then 
lIl11I1I1II.Enabled=false end;

if l1I1lIllIlIIl.Window and l1I1lIllIlIIl.Window._phone then 

for lI11I111lI,lllllIl1llI in ipairs(l1IIlIlllII._frame:GetChildren()) do 
if lllllIl1llI:IsA(lI1IIIlII1lI("\176\233\186\191\200",37)) then 
lllllIl1llI.BackgroundTransparency=1 end end;


l1IIlIlllII._title.Position=UDim2.new(0,14,0,0) end;

l1IIlIlllII._title.Text=l1IlI1l1I or lI1IIIlII1lI("",11);
l1IIlIlllII._title.Font=Enum.Font.Gotham;
l1IIlIlllII._title.TextSize=12;
l1IIlIlllII._title.TextColor3=l1I1lIllIlIIl.Theme.SubText;
table.insert(l1I1lIllIlIIl._themed,{l1IIlIlllII._title,lI1IIIlII1lI("\59\3\1\95\60\80\184\46\27\175",135),lI1IIIlII1lI("\85\30\105\86\120\55\87",213)});
function l1IIlIlllII:Set(l1IlIIIllIl1) 
self._title.Text=l1IlIIIllIl1 end;

return l1IIlIlllII end;


function lI11ll11:Paragraph(lIlll111,lI1IIIl1lI1) 
self._count=self._count + 1;
local l11l1I1I=llllllll11l(lI1IIIlII1lI("\128\217\170\175\184",21),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1I1llllIII1(l11l1I1I,lI1IIIlII1lI("\8\226\88\253\225\146\226\220\206\199\162\238\157\97\249\156",16),lI1IIIlII1lI("\96\200\64\98\246",188));
ll1111l11II(l11l1I1I,12);
ll11ll1IIlI(l11l1I1I,lI1IIIlII1lI("\148\195\62\166\138\1",27));
lIllIllIII1lI(l11l1I1I,14,14,11,12);
llIII111I(l11l1I1I,4);
local l1lI1I11111II=lI1l1IIllllI({Parent=l11l1I1I,Text=lIlll111 or lI1IIIlII1lI("",240),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1lllI1IIIIl=lI1l1IIllllI({Parent=l11l1I1I,Text=lI1IIIl1lI1 or lI1IIIlII1lI("",107),Font=Enum.Font.Gotham,TextSize=12,Color=lI1IIIlII1lI("\180\15\24\80\12\117\112",194),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1lllI1IIIIl.Visible=ll1lllI1IIIIl.Text ~= lI1IIIlII1lI("",229);
local l11ll11l1={Name=lIlll111,_frame=l11l1I1I};
function l11ll11l1:Set(lI1llI111,lI1I1lllI1I) 
l1lI1I11111II.Text=lI1llI111 or l1lI1I11111II.Text;
ll1lllI1IIIIl.Text=lI1I1lllI1I or ll1lllI1IIIIl.Text;
ll1lllI1IIIIl.Visible=ll1lllI1IIIIl.Text ~= lI1IIIlII1lI("",150) end;

return l11ll11l1 end;



function lI11ll11:Custom(l11l1IIll1I1I) 
self._count=self._count + 1;
return llllllll11l(lI1IIIlII1lI("\249\196\232\182\202",87),{Size=UDim2.new(1,0,0,l11l1IIll1I1I or 0),AutomaticSize=(l11l1IIll1I1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1I1lIllIlIIl.Create=llllllll11l;

if l1I1lIllIlIIl.ShowDescriptions == nil then 
l1I1lIllIlIIl.ShowDescriptions=false end;

l1I1lIllIlIIl.Corner=ll1111l11II;
l1I1lIllIlIIl.Stroke=ll11ll1IIlI;
l1I1lIllIlIIl.Label=lI1l1IIllllI;
l1I1lIllIlIIl.List=llIII111I;
l1I1lIllIlIIl.Pad=lIllIllIII1lI;
l1I1lIllIlIIl.Tween=lIIllIl1ll;
l1I1lIllIlIIl.Hover=ll11ll11111;
l1I1lIllIlIIl.Press=llllIlI1II1;
l1I1lIllIlIIl.Holdable=lII1IIll1;
l1I1lIllIlIIl.Draggable=l1IlllIlllll;





local lIl1Il1I=300;

function llII1lIlI:_panelLayer() 
if not self._panelShade then 

local lllI1IIlI1lI=llllllll11l(lI1IIIlII1lI("\77\147\27\3\176\78\231\122\1\118",140),{Name=lI1IIIlII1lI("\138\114\197\67\90\35\117\56\52\54",128),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1IIIlII1lI("",20),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllI1IIlI1lI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllI1IIlI1lI end;

return self._panelShade end;


function llII1lIlI:_makePanel(llllIl1ll1) 
local l1III111lll=self;
self:_panelLayer();
local l1I1llIllI1I=Color3.new(1,1,1);
local ll1ll1II=llllllll11l(lI1IIIlII1lI("\206\252\179\92\206\248\121\141\56\191\90",58),{Name=lI1IIIlII1lI("\224\210\191\212\141",88),Size=UDim2.new(0,lIl1Il1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1I1llllIII1(ll1ll1II,lI1IIIlII1lI("\84\26\88\89\106\45\92\22\246\153\158\39\225\106\230\183",197),lI1IIIlII1lI("\125\87\106\48\72\29\11\132\183\40",215));
ll1111l11II(ll1ll1II,16);
ll11ll1IIlI(ll1ll1II);
local l1Il1IIll=llllllll11l(lI1IIIlII1lI("\95\138\40\181\167\204\168",80),{Parent=ll1ll1II});


local llI11lIII=llllllll11l(lI1IIIlII1lI("\41\20\24\70\26",135),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1ll1II});
l1I1llllIII1(llllllll11l(lI1IIIlII1lI("\38\17\64\44\84",136),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llI11lIII}),lI1IIIlII1lI("\143\60\126\129\8\57\145\74\249\110\41\123\21\82\70\60",122),lI1IIIlII1lI("\190\201\143\101\228\206",90));
local lIIll1II=llllllll11l(lI1IIIlII1lI("\104\42\68\28\45",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1llIllI1I,BorderSizePixel=0,Parent=llI11lIII});
local ll111I11=ll1ll1I1I1IlI(lIIll1II,90);
ll111I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1l1IIllllI({Parent=llI11lIII,Text=llllIl1ll1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1l1I11Ill1=llllllll11l(lI1IIIlII1lI("\17\152\20\56\124\54\103\158\138\201",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1IIIlII1lI("",121),AutoButtonColor=false,Parent=llI11lIII});







l1I1llllIII1(l1l1I11Ill1,lI1IIIlII1lI("\21\2\133\60\136\16\29\121\63\97\95\120\217\186\247\65",174),lI1IIIlII1lI("\216\108\12",178));
ll1111l11II(l1l1I11Ill1,12);
local ll1ll1l1II1I=llllllll11l(lI1IIIlII1lI("\88\26\20\76\93",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1llIllI1I,BackgroundTransparency=1,Parent=l1l1I11Ill1});
ll1111l11II(ll1ll1l1II1I,12);
ll1ll1I1I1IlI(ll1ll1l1II1I);
local lIlIIl11I=llllllll11l(lI1IIIlII1lI("\254\111\92\197\8",221),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1I1llIllI1I,ZIndex=2,Parent=l1l1I11Ill1});
ll1111l11II(lIlIIl11I,10);
l1l1I11Ill1.Visible=llllIl1ll1.Type == lI1IIIlII1lI("\94\172\28\177\170\197",80);
local function l1l1lIIIlII1l(lIllllIIlI) 
if llllIl1ll1.Type ~= lI1IIIlII1lI("\59\9\30\76\19\90",135) then 
return  end;

local lI1IlIl1=(lIllllIIlI and llI1Il1l) or llll1ll11Il;
lIIllIl1ll(ll1ll1l1II1I,lI1IlIl1,{BackgroundTransparency=(llllIl1ll1.Value and 0) or 1});
lIIllIl1ll(lIlIIl11I,(lIllllIIlI and llI1Il1l) or lIlIII111I11,{Position=(llllIl1ll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llllIl1ll1._panelSync=l1l1lIIIlII1l;
l1l1I11Ill1.MouseButton1Click:Connect(function() 
llllIl1ll1:Set(not llllIl1ll1.Value) end);

local ll11l1l11=llllllll11l(lI1IIIlII1lI("\153\173\195\168\242\44\20\87\51\88\162",99),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1IIllIlIII.x,Parent=llI11lIII});







l1I1llllIII1(ll11l1l11,lI1IIIlII1lI("\206\62\183\96\218\81\109\16\110\39\31",126),lI1IIIlII1lI("\173\253\183\213\253\227\189",84));
ll11l1l11.MouseButton1Click:Connect(function() 
l1III111lll:ClosePanel() end);



local lIlI111I1l1=llllllll11l(lI1IIIlII1lI("\169\80\249\105\122\124\20\87\87\117\35\80\12\251",160),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1ll1II});









l1I1llllIII1(lIlI111I1l1,lI1IIIlII1lI("\117\40\153\141\145\195\129\210\58\132\128\121\186\16\167\155\218\180\233\161",245),lI1IIIlII1lI("\129\222\163",100));
local l11l1lIl=llIII111I(lIlI111I1l1,6);
lIllIllIII1lI(lIlI111I1l1,10,12,10,10);


local l1llllI11l=llllllll11l(lI1IIIlII1lI("\183\215\221\218\176",70),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1ll1II});
l1I1llllIII1(llllllll11l(lI1IIIlII1lI("\38\2\83\50\98",211),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1llllI11l}),lI1IIIlII1lI("\187\13\202\10\159\138\229\162\225\226\218\164\51\112\134\82",47),lI1IIIlII1lI("\227\212\176\192\156\171",3));
local function llI1l1l1lIl(lllIIlII1,ll11IIl11lll,l1I11l1lIlIl) 
local lI11II1111l1I=llllllll11l(lI1IIIlII1lI("\132\165\218\187\213\27\21\87\40\89",99),{Size=UDim2.new(0.5,l1I11l1lIlIl,0,34),Position=UDim2.new(ll11IIl11lll,((ll11IIl11lll == 0) and 10) or 4,0,8),Text=lI1IIIlII1lI("",170),AutoButtonColor=false,Parent=l1llllI11l});






l1I1llllIII1(lI11II1111l1I,lI1IIIlII1lI("\26\220\254\99\170\55\187\177\200\175\40\13\17\64\49\0",61),lI1IIIlII1lI("\210\160\222\193\132\230\144",54));
ll1111l11II(lI11II1111l1I,10);
ll11ll1IIlI(lI11II1111l1I);
lI1l1IIllllI({Parent=lI11II1111l1I,Text=lllIIlII1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l111I111=llllllll11l(lI1IIIlII1lI("\60\47\160\164\35\231\102",252),{Parent=lI11II1111l1I});
lI11II1111l1I.MouseButton1Click:Connect(function() 
llllIlI1II1(l1l111I111) end);

return lI11II1111l1I end;

local lI1l1l111=llI1l1l1lIl(lI1IIIlII1lI("\203\105\186\36\172",79),0,- 14);
local ll111I1IlIll=llI1l1l1lIl(lI1IIIlII1lI("\122\138\53\22\82\47\13\1\47\46\100",112),0.5,- 14);
if llllIl1ll1.Type ~= lI1IIIlII1lI("\163\200\59\222\253\113",43) then 
ll111I1IlIll.Visible=false;
lI1l1l111.Size=UDim2.new(1,- 20,0,34) end;


local llIlllll1=setmetatable({Window=self,Name=llllIl1ll1.Name,Hint=lI1IIIlII1lI("",22),_sections={},_page=lIlI111I1l1,PanelOf=llllIl1ll1,Owner=(llllIl1ll1._tab and (llllIl1ll1._tab.Owner or llllIl1ll1._tab)) or nil},l1IlI1IIIl11);








local l1IlIII11l=llIlllll1:Section(lI1IIIlII1lI("",241));

local ll1l1l1l1Ill={};
local lIl1I1l111=setmetatable({},{__index=function(ll1llIII11I,lIllll1lIII) 

local ll1lI1II1ll=l1IlIII11l[lIllll1lIII];
if type(ll1lI1II1ll) ~= lI1IIIlII1lI("\223\89\135\194\76\81\37\121",111) then 
return ll1lI1II1ll end;

return function(l11l1Il1lIlIl,lI1I11ll1I1l,...) 
local l1lIIIII111=ll1lI1II1ll(l1IlIII11l,lI1I11ll1I1l,...);
if ((type(lI1I11ll1I1l) == lI1IIIlII1lI("\196\193\160\195\146",3)) and (type(l1lIIIII111) == lI1IIIlII1lI("\163\43\200\184\220",242))) and l1lIIIII111.Flag then 
table.insert(ll1l1l1l1Ill,{el=l1lIIIII111,default=lI1I11ll1I1l.Default}) end;

return l1lIIIII111 end end});



lI1l1l111.MouseButton1Click:Connect(function() 
for l1llIllI1111,lI11ll11lI in ipairs(ll1l1l1l1Ill) do 
local l111lIlI1,ll11I111IlI1l=lI11ll11lI.el,lI11ll11lI.default;
if ll11I111IlI1l == nil then 
if l111lIlI1.Type == lI1IIIlII1lI("\9\255\66\194\211\130",0) then 
ll11I111IlI1l=l111lIlI1.Min elseif l111lIlI1.Type == lI1IIIlII1lI("\78\8\74\183\90\117\250\42\163",170) then 

ll11I111IlI1l=l111lIlI1.Options and l111lIlI1.Options[1] elseif l111lIlI1.Type == lI1IIIlII1lI("\138\199\82\6\20\30",116) then 

ll11I111IlI1l=false end end;


if (ll11I111IlI1l ~= nil) and l111lIlI1.Set then 
pcall(l111lIlI1.Set,l111lIlI1,ll11I111IlI1l) end end end);



ll111I1IlIll.MouseButton1Click:Connect(function() 
local ll11Il1l=l1I1lIllIlIIl.OnToggleHold;
if ll11Il1l then 
ll11Il1l(llllIl1ll1) end end);




local lI1lI1l11l111=llllllll11l(lI1IIIlII1lI("\249\222\176\214\132\92\14\43\190\108\213",88),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llllIl1ll1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1IIIlII1lI("",231),ZIndex=3,Parent=llllIl1ll1._frame});








local lllIIl1I11llI=llllllll11l(lI1IIIlII1lI("\124\224\125\123\11\63\66\88\80\59",161),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IIllIlIII.settings,ZIndex=3,Parent=lI1lI1l11l111});








l1I1llllIII1(lllIIl1I11llI,lI1IIIlII1lI("\254\138\125\30\52\151\110\213\127\114\81",107),lI1IIIlII1lI("\85\30\105\86\120\55\87",213));
llllIl1ll1._gear=lI1lI1l11l111;
local l11I111IIlI=llllllll11l(lI1IIIlII1lI("\146\218\69\164\30\190\167",62),{Parent=lI1lI1l11l111});
lI1lI1l11l111.MouseButton1Click:Connect(function() 
llllIlI1II1(l11I111IIlI);
if l1III111lll._openPanel == llllIl1ll1 then 
l1III111lll:ClosePanel() else 

l1III111lll:OpenPanel(llllIl1ll1) end end);


l1IIll11I11(llllIl1ll1,(llllIl1ll1._right or 70) + 42);

llllIl1ll1._panelFrame,llllIl1ll1._panelScale,llllIl1ll1._panelBody,llllIl1ll1._panelList=ll1ll1II,l1Il1IIll,lIlI111I1l1,l11l1lIl;
l1IlllIlllll(llI11lIII,ll1ll1II,function(lllII1111l) 
if lllII1111l then 
l1III111lll:_keepPanelOnScreen(ll1ll1II);
local lI1l1l11=ll1ll1II.Position;
l1III111lll.Settings.panelPos={lI1l1l11.X.Offset,lI1l1l11.Y.Offset};
l1III111lll:_queueSave() end end);


l1l1lIIIlII1l(true);
return lIl1I1l111 end;


function llII1lIlI:_keepPanelOnScreen(lIlI1lllll) 
local l11l1lI1l=self._panelShade.AbsoluteSize;
local lIII111IIIII1=lIlI1lllll.AbsoluteSize;
local llII11Il1lIII=lIlI1lllll.Position;
lIlI1lllll.Position=UDim2.fromOffset(math.clamp(llII11Il1lIII.X.Offset,6,math.max(6,(l11l1lI1l.X - lIII111IIIII1.X) - 6)),math.clamp(llII11Il1lIII.Y.Offset,6,math.max(6,(l11l1lI1l.Y - lIII111IIIII1.Y) - 6))) end;





function llII1lIlI:OpenPanel(lIlIllII) 
if not lIlIllII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIlIllII) then 
self:ClosePanel(true) end;

local lI1IllIIIllII=self:_panelLayer();
local lIll1III1I=lIlIllII._panelFrame;
local l1I1I1II1I=lI1IllIIIllII.AbsoluteSize;

local l11l1lII1=lIlIllII._panelList.AbsoluteContentSize.Y + 20;
local ll11IIIIl=math.clamp(l11l1lII1,70,math.max(120,(l1I1I1II1I.Y * 0.8) - 100)) + 100;
local lI1lIl1II11l=math.min(lIl1Il1I,l1I1I1II1I.X - 24);
lIll1III1I.Size=UDim2.fromOffset(lI1lIl1II11l,ll11IIIIl);
local lIl1lll11=self.Settings.panelPos;
if ((type(lIl1lll11) == lI1IIIlII1lI("\67\98\228\27\170",206)) and tonumber(lIl1lll11[1])) and tonumber(lIl1lll11[2]) then 
lIll1III1I.Position=UDim2.fromOffset(lIl1lll11[1],lIl1lll11[2]) else 


local lIIl111III=self.Main.AbsolutePosition - lI1IllIIIllII.AbsolutePosition;
local lIIlI1IlIl11I=self.Main.AbsoluteSize;
local lII1l111II1l=(lIIl111III.X + lIIlI1IlIl11I.X) + 10;
if (lII1l111II1l + lI1lIl1II11l) > (l1I1I1II1I.X - 6) then 
lII1l111II1l=((lIIl111III.X + lIIlI1IlIl11I.X) - lI1lIl1II11l) - 14 end;

lIll1III1I.Position=UDim2.fromOffset(lII1l111II1l,lIIl111III.Y + 60) end;

self:_keepPanelOnScreen(lIll1III1I);
lIlIllII._panelSync(true);
lI1IllIIIllII.Visible=true;
lIll1III1I.Visible=true;
lIll1III1I.GroupTransparency=1;
lIlIllII._panelScale.Scale=0.92;
lIIllIl1ll(lIll1III1I,llIlI1lI,{GroupTransparency=0});
lIIllIl1ll(lIlIllII._panelScale,lIlIII111I11,{Scale=1});
self._openPanel=lIlIllII end;


function llII1lIlI:ClosePanel(l1lI1lI1l11ll) 
local l1lIIlII11IlI=self._openPanel;
if not l1lIIlII11IlI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1lI1IIIl=l1lIIlII11IlI._panelFrame;
if l1lI1lI1l11ll then 
l1lI1IIIl.Visible=false;
return  end;

lIIllIl1ll(l1lI1IIIl,llll1ll11Il,{GroupTransparency=1});
lIIllIl1ll(l1lIIlII11IlI._panelScale,llll1ll11Il,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1lIIlII11IlI then 
l1lI1IIIl.Visible=false end end) end;








function llII1lIlI:_configPath(ll1llIlI1III1) 
return self.ConfigFolder .. (lI1IIIlII1lI("\200",30) .. (ll1llIlI1III1 .. lI1IIIlII1lI("\39\172\32\8\140",156))) end;


function llII1lIlI:SaveConfig(lIIl1lIlII) 
local lI111II11={theme=l1I1lIllIlIIl.ThemeName,accent=(l1I1lIllIlIIl._accentOverride and {l1I1lIllIlIIl._accentOverride.R,l1I1lIllIlIIl._accentOverride.G,l1I1lIllIlIIl._accentOverride.B}) or nil,accent2=(l1I1lIllIlIIl._accent2Override and {l1I1lIllIlIIl._accent2Override.R,l1I1lIllIlIIl._accent2Override.G,l1I1lIllIlIIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11Il1lllll11,lIlIlllIIIl in pairs(l1I1lIllIlIIl._pendingFlags or {}) do 
lI111II11.flags[l11Il1lllll11]=lIlIlllIIIl end;

for lI1Illl1lll,l1lIllI1l1I1 in pairs(l1I1lIllIlIIl.Options) do 
lI111II11.flags[lI1Illl1lll]=l1lIllI1l1I1:Get();
if (l1lIllI1l1I1.Type == lI1IIIlII1lI("\189\137\20\32\174\110",124)) and l1lIllI1l1I1.Key then 
lI111II11.keys[lI1Illl1lll]=l1lIllI1l1I1.Key end end;


return l1I1lIllIlIIl:WriteJSON(self:_configPath(lIIl1lIlII or lI1IIIlII1lI("\198\198\66\136\44\83\84\57",94)),lI111II11) end;


function llII1lIlI:LoadConfig(lllllIII1) 
local lllIIIIlI=l1I1lIllIlIIl:ReadJSON(self:_configPath(lllllIII1 or lI1IIIlII1lI("\111\13\113\62\91\74\15\108",164)));
if type(lllIIIIlI) ~= lI1IIIlII1lI("\105\12\79\182\90",170) then 
return false end;

self._loading=true;
if lllIIIIlI.theme and l1I1lIllIlIIl.Themes[lllIIIIlI.theme] then 
l1I1lIllIlIIl.ThemeName=lllIIIIlI.theme end;

if type(lllIIIIlI.accent) == lI1IIIlII1lI("\74\41\119\45\61",148) then 
l1I1lIllIlIIl._accentOverride=Color3.new(lllIIIIlI.accent[1],lllIIIIlI.accent[2],lllIIIIlI.accent[3]) else 

l1I1lIllIlIIl._accentOverride=nil end;

if type(lllIIIIlI.accent2) == lI1IIIlII1lI("\91\71\91\7\90",199) then 
l1I1lIllIlIIl._accent2Override=Color3.new(lllIIIIlI.accent2[1],lllIIIIlI.accent2[2],lllIIIIlI.accent2[3]) else 

l1I1lIllIlIIl._accent2Override=nil end;

llllI1lIl1(true);
if type(lllIIIIlI.settings) == lI1IIIlII1lI("\188\44\15\244\56",173) then 
for l1l1llIlI1I,l1111Il1l in pairs(lllIIIIlI.settings) do 
self.Settings[l1l1llIlI1I]=l1111Il1l end;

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



l1I1lIllIlIIl._pendingFlags={};
for lI1llII1lIllI,lII1IllllllI in pairs(lllIIIIlI.flags or {}) do 
local lll1Il1I1I1=l1I1lIllIlIIl.Options[lI1llII1lIllI];
if lll1Il1I1I1 then 
pcall(lll1Il1I1I1.Set,lll1Il1I1I1,lII1IllllllI) else 

l1I1lIllIlIIl._pendingFlags[lI1llII1lIllI]=lII1IllllllI end end;


for lI1I1lIl,lI1lIlll1Il in pairs(lllIIIIlI.keys or {}) do 
local lIlIIlIIl=l1I1lIllIlIIl.Options[lI1I1lIl];
if lIlIIlIIl and lIlIIlIIl.SetKey then 
lIlIIlIIl:SetKey(lI1lIlll1Il) end end;


self._loading=false;
lIII1Il1();
return true end;


function llII1lIlI:ListConfigs() 
local l111I1IIl={};
if type(listfiles) ~= lI1IIIlII1lI("\255\3\141\148\6\210\124\224",12) then 
return l111I1IIl end;

local lI1IlI111I,l11lIllII=pcall(listfiles,self.ConfigFolder);
if (not lI1IlI111I) or (type(l11lIllII) ~= lI1IIIlII1lI("\249\252\191\70\202",58)) then 
return l111I1IIl end;

for ll1lIlIl1Il,lIlIl1I1l11 in ipairs(l11lIllII) do 
local ll11I1lI=string.match(lIlIl1I1l11,lI1IIIlII1lI("\230\227\155\190\52\54\18\96\44\232\57\20\141\69\199",100));
if ll11I1lI and (ll11I1lI ~= lI1IIIlII1lI("\230\38\162\104\204\115\116\25",126)) then 
table.insert(l111I1IIl,ll11I1lI) end end;


table.sort(l111I1IIl);
return l111I1IIl end;


function llII1lIlI:DeleteConfig(l1lllI1I111II) 
if type(delfile) == lI1IIIlII1lI("\236\54\149\53\50\73\34\135",208) then 
pcall(delfile,self:_configPath(l1lllI1I111II)) end end;



function llII1lIlI:_queueSave() 
if ((not ll11lI11II) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local llI111l1l=self._saveToken;
task.delay(1,function() 
if (llI111l1l == self._saveToken) and (l1I1lIllIlIIl.Window == self) then 
self:SaveConfig(lI1IIIlII1lI("\20\98\15\84\163\36\99\245",153)) end end) end;








function l1I1lIllIlIIl:OnUnload(lIl1lI1l1llIl) 
table.insert(l1I1lIllIlIIl._unloadCallbacks,lIl1lI1l1llIl) end;


function l1I1lIllIlIIl:Unload() 
for llllIIlIll,lI11IIlIIl1 in ipairs(l1I1lIllIlIIl._unloadCallbacks) do 
pcall(lI11IIlIIl1) end;

for lIlII11llIl1l,lI1llll1 in ipairs(l1I1lIllIlIIl._connections) do 
pcall(function() 
lI1llll1:Disconnect() end) end;


local lI1I1Il111I=l1I1lIllIlIIl.Window;
if lI1I1Il111I then 
lI1I1Il111I.Settings.blur=false;
l1I1lIllIlIIl.Window=nil;
pcall(function() 
lI1I1Il111I:_applyBlur() end);

if lI1I1Il111I._blur then 
lI1I1Il111I._blur:Destroy() end;

if lI1I1Il111I._dimGui then 
lI1I1Il111I._dimGui:Destroy() end;

if lI1I1Il111I._flashLight then 
lI1I1Il111I._flashLight:Destroy() end;

if lI1I1Il111I.Gui then 
lI1I1Il111I.Gui:Destroy() end end;


l1I1lIllIlIIl._unloadCallbacks={};
l1I1lIllIlIIl._connections={};
l1I1lIllIlIIl._themed={};
l1I1lIllIlIIl._gradients={};
l1I1lIllIlIIl.Options={};
l1I1lIllIlIIl.Flags={};
local l1II1l1I=(getgenv and getgenv()) or _G;
l1II1l1I.Nocturne_Unload=nil end;



do 
local function l11ll1I1l11(llIlll1IllI) 
if type(llIlll1IllI) ~= lI1IIIlII1lI("\99\103\195\184\239\25",248) then 
return llIlll1IllI end;

local l1lIll11Ill1=string.match(llIlll1IllI,lI1IIIlII1lI("\160\160\251\172\177\187\11\238\57",84));
if l1lIll11Ill1 then 
return (((# l1lIll11Ill1) <= 22) and l1lIll11Ill1) or nil end;

local l11III1II=(string.match(llIlll1IllI,lI1IIIlII1lI("\163\165\227\23\182\158\0\202\212",74)) or string.match(llIlll1IllI,lI1IIIlII1lI("\107\165\50\49\71\86\13\30",161))) or llIlll1IllI;
if (# l11III1II) <= 36 then 
return l11III1II end;

return nil end;

for l111III1l,llllIIl1Il1Il in ipairs({lI1IIIlII1lI("\60\130\170\31\209\112",13),lI1IIIlII1lI("\220\234\240\175\58\109",103),lI1IIIlII1lI("\142\200\138\119\26\53\186\106\227",106),lI1IIIlII1lI("\141\116\252\215\70\132\212\80",92),lI1IIIlII1lI("\126\196\250\129\237",18),lI1IIIlII1lI("\99\0\56\51\106\11",150),lI1IIIlII1lI("\164\184\64\198\243\84\152\42\171\181\32",59)}) do 
local lI1IlIIlI111=lI11ll11[llllIIl1Il1Il];
lI11ll11[llllIIl1Il1Il]=function(l1111ll1,lll1IlIl,...) 
if (((type(lll1IlIl) == lI1IIIlII1lI("\141\119\225\59\183",108)) and lll1IlIl.Description) and l1I1lIllIlIIl.Window) and l1I1lIllIlIIl.Window._phone then 
lll1IlIl.Description=l11ll1I1l11(lll1IlIl.Description) end;

return lI1IlIIlI111(l1111ll1,lll1IlIl,...) end end;


local lIlllllll1l=lI11ll11.Paragraph;
lI11ll11.Paragraph=function(llIlllI1l11I,lI1llI1I1I,lIIIllIIl11lI) 
if (l1I1lIllIlIIl.Window and l1I1lIllIlIIl.Window._phone) and (type(lIIIllIIl11lI) == lI1IIIlII1lI("\126\105\47\195\65\108",186)) then 
lIIIllIIl11lI=string.match(lIIIllIIl11lI,lI1IIIlII1lI("\239\205\210\218\176\219\140\119\180",6)) or lIIIllIIl11lI;
if (# lIIIllIIl11lI) > 90 then 
lIIIllIIl11lI=string.sub(lIIIllIIl11lI,1,87) .. lI1IIIlII1lI("\78\77\15",136) end end;


return lIlllllll1l(llIlllI1l11I,lI1llI1I1I,lIIIllIIl11lI) end end;



return l1I1lIllIlIIl end)(...)
