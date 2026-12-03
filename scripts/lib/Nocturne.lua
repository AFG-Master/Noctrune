-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIlI1111={};local l1IlIl11={157,154,128,97,232,1,24,140,20,76,251,25,202,174,211,45};local function lI11IIIl1(ll1lIIlI1lllI,lIII1l11) local ll111I111Il1=ll1lIIlI1lllI..lIII1l11;local lIl1ll1I=lIlI1111[ll111I111Il1];if lIl1ll1I then return lIl1ll1I end;lIl1ll1I={};for lIl1lI11II1l1=1,#ll1lIIlI1lllI do local l1IIIll1I=string.byte(ll1lIIlI1lllI,lIl1lI11II1l1);lIl1ll1I[lIl1lI11II1l1]=string.char(bit32.bxor(bit32.bxor(l1IIIll1I,l1IlIl11[((lIl1lI11II1l1-1+lIII1l11)%16)+1]),((lIl1lI11II1l1-1)*7+lIII1l11)%256)) end;lIl1ll1I=table.concat(lIl1ll1I);lIlI1111[ll111I111Il1]=lIl1ll1I;return lIl1ll1I end;













local l1I11lIl=game:GetService(lI11IIIl1("\130\116\22\74\175\1\28",203));
local lII1I1I11IIlI=game:GetService(lI11IIIl1("\79\253\140\50\196\35\10\105\148\34\36\1",151));
local l1lllll1l=game:GetService(lI11IIIl1("\36\251\55\67\60\238\89\84\54\251\93\164\176\0\155\218",138));
local lII1II1Il1=game:GetService(lI11IIIl1("\37\156\37\57\9\229\114\152\135\18\117",190));
local l11IlllIIII=game:GetService(lI11IIIl1("\160\7\206\227\70\208\135\86\177\125",147));

local l1Il11I1IIlIl=l1I11lIl.LocalPlayer;



local function lI11I1l1Ill1() 
local llI1l11lIIIll=l1lllll1l.TouchEnabled and (not l1lllll1l.KeyboardEnabled);
pcall(function() 
local lIl11I11l1111=l1lllll1l:GetPlatform();
if (lIl11I11l1111 == Enum.Platform.IOS) or (lIl11I11l1111 == Enum.Platform.Android) then 
llI1l11lIIIll=true end end);


return llI1l11lIIIll end;


local lIlIIlIIll1ll={Version=lI11IIIl1("\30\3\14\138\20",176),Flags={},Options={},Theme={},ThemeName=lI11IIIl1("\224\94\179\243\92\178\68\44",182),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIlIIlIIll1ll.IsMobile=lI11I1l1Ill1();





local l1lll1I1ll=Color3.fromRGB;

lIlIIlIIll1ll.Themes={Nocturne={Background=l1lll1I1ll(9,9,11),Sidebar=l1lll1I1ll(13,12,14),Surface=l1lll1I1ll(21,20,23),SurfaceHover=l1lll1I1ll(30,27,30),Inset=l1lll1I1ll(15,14,16),Stroke=l1lll1I1ll(44,38,41),Text=l1lll1I1ll(242,240,241),SubText=l1lll1I1ll(166,160,164),Muted=l1lll1I1ll(104,98,102),Off=l1lll1I1ll(56,50,53),Accent=l1lll1I1ll(230,28,48),Accent2=l1lll1I1ll(255,72,72),OnAccent=l1lll1I1ll(255,255,255)},Mint={Background=l1lll1I1ll(15,16,21),Sidebar=l1lll1I1ll(18,19,25),Surface=l1lll1I1ll(24,26,33),SurfaceHover=l1lll1I1ll(31,34,43),Inset=l1lll1I1ll(17,18,23),Stroke=l1lll1I1ll(37,40,51),Text=l1lll1I1ll(236,237,241),SubText=l1lll1I1ll(154,157,170),Muted=l1lll1I1ll(94,98,114),Off=l1lll1I1ll(53,56,69),Accent=l1lll1I1ll(61,220,151),Accent2=l1lll1I1ll(43,181,200),OnAccent=l1lll1I1ll(11,12,16)},Aurora={Background=l1lll1I1ll(14,11,26),Sidebar=l1lll1I1ll(17,14,31),Surface=l1lll1I1ll(25,20,42),SurfaceHover=l1lll1I1ll(33,27,54),Inset=l1lll1I1ll(16,13,29),Stroke=l1lll1I1ll(44,37,70),Text=l1lll1I1ll(240,236,255),SubText=l1lll1I1ll(163,154,196),Muted=l1lll1I1ll(100,92,135),Off=l1lll1I1ll(58,50,88),Accent=l1lll1I1ll(155,123,255),Accent2=l1lll1I1ll(79,209,255),OnAccent=l1lll1I1ll(12,10,22)},Sakura={Background=l1lll1I1ll(18,13,17),Sidebar=l1lll1I1ll(22,16,21),Surface=l1lll1I1ll(30,21,27),SurfaceHover=l1lll1I1ll(40,28,36),Inset=l1lll1I1ll(20,14,18),Stroke=l1lll1I1ll(54,38,49),Text=l1lll1I1ll(250,236,244),SubText=l1lll1I1ll(190,155,175),Muted=l1lll1I1ll(128,96,115),Off=l1lll1I1ll(72,50,64),Accent=l1lll1I1ll(255,143,184),Accent2=l1lll1I1ll(196,139,255),OnAccent=l1lll1I1ll(26,10,18)},[lI11IIIl1("\206\246\59\89",122)]={Background=l1lll1I1ll(0,0,0),Sidebar=l1lll1I1ll(5,5,5),Surface=l1lll1I1ll(12,12,12),SurfaceHover=l1lll1I1ll(19,19,19),Inset=l1lll1I1ll(3,3,3),Stroke=l1lll1I1ll(28,28,28),Text=l1lll1I1ll(244,244,247),SubText=l1lll1I1ll(150,150,160),Muted=l1lll1I1ll(92,92,102),Off=l1lll1I1ll(42,42,42),Accent=l1lll1I1ll(236,236,242),Accent2=l1lll1I1ll(150,156,172),OnAccent=l1lll1I1ll(0,0,0)},[lI11IIIl1("\49\243\222\75\205\156\45\168",148)]={Background=l1lll1I1ll(0,1,4),Sidebar=l1lll1I1ll(5,6,9),Surface=l1lll1I1ll(12,13,16),SurfaceHover=l1lll1I1ll(19,20,23),Inset=l1lll1I1ll(3,4,7),Stroke=l1lll1I1ll(28,29,32),Text=l1lll1I1ll(244,244,247),SubText=l1lll1I1ll(150,150,160),Muted=l1lll1I1ll(92,92,102),Off=l1lll1I1ll(42,43,46),Accent=l1lll1I1ll(64,140,255),Accent2=l1lll1I1ll(0,212,255),OnAccent=l1lll1I1ll(0,6,20)},[lI11IIIl1("\17\249\133\209\37\157",75)]={Background=l1lll1I1ll(3,0,0),Sidebar=l1lll1I1ll(8,5,5),Surface=l1lll1I1ll(15,12,12),SurfaceHover=l1lll1I1ll(22,19,19),Inset=l1lll1I1ll(6,3,3),Stroke=l1lll1I1ll(31,28,28),Text=l1lll1I1ll(244,244,247),SubText=l1lll1I1ll(150,150,160),Muted=l1lll1I1ll(92,92,102),Off=l1lll1I1ll(45,42,42),Accent=l1lll1I1ll(255,59,72),Accent2=l1lll1I1ll(200,24,72),OnAccent=l1lll1I1ll(20,0,4)},[lI11IIIl1("\34\208\182\61\222\124\98",107)]={Background=l1lll1I1ll(2,0,4),Sidebar=l1lll1I1ll(7,5,9),Surface=l1lll1I1ll(14,12,16),SurfaceHover=l1lll1I1ll(21,19,23),Inset=l1lll1I1ll(5,3,7),Stroke=l1lll1I1ll(30,28,32),Text=l1lll1I1ll(244,244,247),SubText=l1lll1I1ll(150,150,160),Muted=l1lll1I1ll(92,92,102),Off=l1lll1I1ll(44,42,46),Accent=l1lll1I1ll(168,92,255),Accent2=l1lll1I1ll(255,79,216),OnAccent=l1lll1I1ll(14,0,24)},[lI11IIIl1("\255\209\207\55\191\98\21\178\32\119",32)]={Background=l1lll1I1ll(3,2,0),Sidebar=l1lll1I1ll(8,7,5),Surface=l1lll1I1ll(15,14,12),SurfaceHover=l1lll1I1ll(22,21,19),Inset=l1lll1I1ll(6,5,3),Stroke=l1lll1I1ll(31,30,28),Text=l1lll1I1ll(244,244,247),SubText=l1lll1I1ll(150,150,160),Muted=l1lll1I1ll(92,92,102),Off=l1lll1I1ll(45,44,42),Accent=l1lll1I1ll(240,200,110),Accent2=l1lll1I1ll(196,140,52),OnAccent=l1lll1I1ll(20,14,0)},[lI11IIIl1("\17\72\175\254\255",237)]={Background=l1lll1I1ll(10,13,28),Sidebar=l1lll1I1ll(13,16,34),Surface=l1lll1I1ll(19,24,46),SurfaceHover=l1lll1I1ll(26,32,60),Inset=l1lll1I1ll(11,14,30),Stroke=l1lll1I1ll(34,42,74),Text=l1lll1I1ll(238,240,250),SubText=l1lll1I1ll(158,166,198),Muted=l1lll1I1ll(98,106,140),Off=l1lll1I1ll(48,56,92),Accent=l1lll1I1ll(240,196,96),Accent2=l1lll1I1ll(255,150,70),OnAccent=l1lll1I1ll(20,14,2)},[lI11IIIl1("\146\91\228\216\196",14)]={Background=l1lll1I1ll(7,17,23),Sidebar=l1lll1I1ll(9,21,28),Surface=l1lll1I1ll(13,29,38),SurfaceHover=l1lll1I1ll(18,38,50),Inset=l1lll1I1ll(8,19,25),Stroke=l1lll1I1ll(24,48,62),Text=l1lll1I1ll(232,246,250),SubText=l1lll1I1ll(146,180,192),Muted=l1lll1I1ll(88,120,134),Off=l1lll1I1ll(36,66,80),Accent=l1lll1I1ll(0,210,200),Accent2=l1lll1I1ll(0,140,255),OnAccent=l1lll1I1ll(0,16,20)},[lI11IIIl1("\125\77\240\251\246",254)]={Background=l1lll1I1ll(246,242,238),Sidebar=l1lll1I1ll(238,232,226),Surface=l1lll1I1ll(255,253,250),SurfaceHover=l1lll1I1ll(248,243,238),Inset=l1lll1I1ll(240,235,229),Stroke=l1lll1I1ll(224,214,205),Text=l1lll1I1ll(30,24,22),SubText=l1lll1I1ll(104,92,86),Muted=l1lll1I1ll(150,138,130),Off=l1lll1I1ll(210,200,192),Accent=l1lll1I1ll(196,120,110),Accent2=l1lll1I1ll(222,170,120),OnAccent=l1lll1I1ll(255,255,255)},[lI11IIIl1("\254\37\57\176\84\108\250\0\210",68)]={Background=l1lll1I1ll(0,0,0),Sidebar=l1lll1I1ll(6,4,4),Surface=l1lll1I1ll(14,11,11),SurfaceHover=l1lll1I1ll(21,17,17),Inset=l1lll1I1ll(3,2,2),Stroke=l1lll1I1ll(32,26,25),Text=l1lll1I1ll(248,240,238),SubText=l1lll1I1ll(170,152,150),Muted=l1lll1I1ll(110,96,95),Off=l1lll1I1ll(46,38,37),Accent=l1lll1I1ll(240,180,160),Accent2=l1lll1I1ll(196,120,130),OnAccent=l1lll1I1ll(24,10,8)},[lI11IIIl1("\230\10\195\177\205\57\109\116",90)]={Background=l1lll1I1ll(17,18,20),Sidebar=l1lll1I1ll(21,22,25),Surface=l1lll1I1ll(28,29,33),SurfaceHover=l1lll1I1ll(36,37,42),Inset=l1lll1I1ll(19,20,23),Stroke=l1lll1I1ll(44,46,52),Text=l1lll1I1ll(238,240,244),SubText=l1lll1I1ll(158,162,172),Muted=l1lll1I1ll(100,104,114),Off=l1lll1I1ll(56,58,66),Accent=l1lll1I1ll(220,228,240),Accent2=l1lll1I1ll(140,170,220),OnAccent=l1lll1I1ll(12,14,18)}};






















































































lIlIIlIIll1ll.ThemeOrder={lI11IIIl1("\244\68\112\207",55),lI11IIIl1("\160\132\154\138\13\245\234\89",112),lI11IIIl1("\225\106\117\70\165\52",143),lI11IIIl1("\180\156\30\128\57\156\123",229),lI11IIIl1("\30\214\187\38\175\187\98\147\74\57",180),lI11IIIl1("\241\168\69\218\147\247\57\186\32",13),lI11IIIl1("\2\197\201\65\161\249\91\169",164),lI11IIIl1("\16\209\111\77",142),lI11IIIl1("\29\207\168\42\182\250",180),lI11IIIl1("\255\199\104\104\118",126),lI11IIIl1("\244\203\43\191\82",33),lI11IIIl1("\217\115\225\167\49\217\14\124",134),lI11IIIl1("\8\41\197\75\174\157",193),lI11IIIl1("\66\190\182\166\86",63)};

lIlIIlIIll1ll.ThemeGroups={{lI11IIIl1("\73\246\184\4\209",135),{lI11IIIl1("\89\35\64\164",220),lI11IIIl1("\209\170\9\234\7\98\9\224",136),lI11IIIl1("\49\217\165\49\197\125",107),lI11IIIl1("\156\66\75\219\32\100\216",36),lI11IIIl1("\30\111\204\39\197\229\230\59\113\121",72),lI11IIIl1("\3\199\1\116\53\167\38\45\6",170)}},{lI11IIIl1("\136\242\111\159",216),{lI11IIIl1("\211\242\237\0\129\80\92\216",0),lI11IIIl1("\47\162\169\144",79),lI11IIIl1("\252\45\147\118\120\145",110),lI11IIIl1("\1\184\95\238\239",253),lI11IIIl1("\157\91\237\7\24",82),lI11IIIl1("\35\6\158\30\165\26\226\57",101),lI11IIIl1("\136\169\69\203\46\29",65)}},{lI11IIIl1("\218\164\222\52\145",92),{lI11IIIl1("\34\151\65\66\207",19)}}};





lIlIIlIIll1ll.Swatches={{lI11IIIl1("\108\196\68",38),l1lll1I1ll(230,28,48)},{lI11IIIl1("\110\46\216\75",141),l1lll1I1ll(61,220,151)},{lI11IIIl1("\23\63\166",69),l1lll1I1ll(90,180,255)},{lI11IIIl1("\124\181\3\252\248",238),l1lll1I1ll(255,181,71)},{lI11IIIl1("\124\222\35\98",54),l1lll1I1ll(255,122,144)},{lI11IIIl1("\253\41\228\148\219\36\140\147",74),l1lll1I1ll(185,166,255)},{lI11IIIl1("\85\183\219\151",11),l1lll1I1ll(232,193,112)},{lI11IIIl1("\114\227\7\192\78",105),l1lll1I1ll(240,240,245)},{lI11IIIl1("\185\157\122",113),l1lll1I1ll(255,59,72)},{lI11IIIl1("\9\79\40\226\82\80",140),l1lll1I1ll(255,128,64)},{lI11IIIl1("\1\225\92\76",158),l1lll1I1ll(170,255,60)},{lI11IIIl1("\120\211\232\89",183),l1lll1I1ll(0,220,230)},{lI11IIIl1("\249\196\59\187",33),l1lll1I1ll(64,120,255)},{lI11IIIl1("\243\178\68\207\223\213",13),l1lll1I1ll(168,92,255)},{lI11IIIl1("\109\84\64\191",160),l1lll1I1ll(255,79,216)}};




















local function lIIlI11l1Il11(lIllIl1l1lIIl) 
return lI11IIIl1("\73\74\182\63\207\175\34\178\252\127\196\11\116",161) .. lIllIl1l1lIIl end;

lIlIIlIIll1ll.IconIds={home=lIIlI11l1Il11(10723407389),user=lIIlI11l1Il11(10747373176),[lI11IIIl1("\111\227\0\77\131\251\175",99)]=lIIlI11l1Il11(10734886004),eye=lIIlI11l1Il11(10723346959),globe=lIIlI11l1Il11(10723404337),grid=lIIlI11l1Il11(10723424838),settings=lIIlI11l1Il11(10734950309),gamepad=lIIlI11l1Il11(10723395215),search=lIIlI11l1Il11(10734943674),camera=lIIlI11l1Il11(10709789686),wand=lIIlI11l1Il11(10747376349),plane=lIIlI11l1Il11(10734922971),ghost=lIIlI11l1Il11(10723396107),video=lIIlI11l1Il11(10747374938),lock=lIIlI11l1Il11(10723434711),crosshair=lIIlI11l1Il11(10709818534),[lI11IIIl1("\123\119\173\204\232\89\215",250)]=lIIlI11l1Il11(10747384552),save=lIIlI11l1Il11(10734941499),[lI11IIIl1("\250\172\1\224\11\119\76\251\45\56\32",136)]=lIIlI11l1Il11(10723386277),download=lIIlI11l1Il11(10723344270),upload=lIIlI11l1Il11(10747366434),[lI11IIIl1("\82\5\244\64\84\109\211\86",157)]=lIIlI11l1Il11(10709768939),[lI11IIIl1("\166\3\235\34\121\16\240\84\118\61\222",137)]=lIIlI11l1Il11(10709797622),sun=lIIlI11l1Il11(10734974297),cloud=lIIlI11l1Il11(10709806740),[lI11IIIl1("\39\79\59\227\66\24\68\181\75\162\190",140)]=lIIlI11l1Il11(10709768347),anchor=lIIlI11l1Il11(10709761530),pointer=lIIlI11l1Il11(10734898355),aperture=lIIlI11l1Il11(10709761813),[lI11IIIl1("\87\194\210\153\53\204\46",31)]=lIIlI11l1Il11(10723346871),snowflake=lIIlI11l1Il11(10734964600),[lI11IIIl1("\46\108\217\37\218\160\140\55\106",72)]=lIIlI11l1Il11(10734940654),gauge=lIIlI11l1Il11(10723395708),wind=lIIlI11l1Il11(10747382750),feather=lIIlI11l1Il11(10723354671),navigation=lIIlI11l1Il11(10734906744),compass=lIIlI11l1Il11(10709811445),walk=lIIlI11l1Il11(10734920149),timer=lIIlI11l1Il11(10734984606),flashlight=lIIlI11l1Il11(10723376471),menu=lIIlI11l1Il11(10734887784),sliders=lIIlI11l1Il11(10734963191),rocket=lIIlI11l1Il11(10734934585),move=lIIlI11l1Il11(10734900011),waves=lIIlI11l1Il11(10747376931),shield=lIIlI11l1Il11(10734951847),[lI11IIIl1("\0\253\142\116\115\234\96\66\178\95",242)]=lIIlI11l1Il11(10734933222),mountain=lIIlI11l1Il11(10734897956),loader=lIIlI11l1Il11(10723434070),[lI11IIIl1("\46\173\87\13\218\60",35)]=lIIlI11l1Il11(10723434830),music=lIIlI11l1Il11(10734905958),smile=lIIlI11l1Il11(10734964441),hand=lIIlI11l1Il11(10723405508),party=lIIlI11l1Il11(10734918735),message=lIIlI11l1Il11(10734888000),flame=lIIlI11l1Il11(10723376114),layers=lIIlI11l1Il11(10723424505),plus=lIIlI11l1Il11(10734924532),minus=lIIlI11l1Il11(10734896206),x=lIIlI11l1Il11(10747384394),[lI11IIIl1("\218\88\123\216\61\189\171\212\53\133",55)]=lIIlI11l1Il11(10709767827),[lI11IIIl1("\210\32\247\135\199\47\135\204\119\152",74)]=lIIlI11l1Il11(10709791523),[lI11IIIl1("\158\149\139\98\230\237\252\48\232\188\42\218",96)]=lIIlI11l1Il11(10709790948),pencil=lIIlI11l1Il11(10734919691),check=lIIlI11l1Il11(10709790644),[lI11IIIl1("\108\228\112\50\184\68",6)]=lIIlI11l1Il11(10734933966),heart=lIIlI11l1Il11(10723406885),[lI11IIIl1("\185\224\120\134\19\45",216)]=lIIlI11l1Il11(10747372992),[lI11IIIl1("\152\144\119\11\224\232\58\213\141\46\205\31",113)]=lIIlI11l1Il11(10734951367)};






















local lII111IIl11ll=lIlIIlIIll1ll.IconIds;
lIlIIlIIll1ll.Icons={home=lII111IIl11ll.home,player=lII111IIl11ll.user,farm=lII111IIl11ll.wand,teleport=lII111IIl11ll[lI11IIIl1("\233\245\111\163\157\58\216",133)],visual=lII111IIl11ll.eye,world=lII111IIl11ll.globe,misc=lII111IIl11ll.grid,settings=lII111IIl11ll.settings,game=lII111IIl11ll.gamepad,search=lII111IIl11ll.search,camera=lII111IIl11ll.camera,music=lI11IIIl1("\50\127\24\235\31\72\51\223\85\185",156)};






local function l1ll1II1I(lIllllIlIll1,llI11IlI) 
local l1I1I111I1,lIlI11l11lll,lI1IlI1I111l=lIllllIlIll1:ToHSV();
return Color3.fromHSV((l1I1I111I1 + llI11IlI) % 1,lIlI11l11lll,lI1IlI1I111l) end;


local function l1l1IIIl1Il() 
local lI1l111I=lIlIIlIIll1ll.Themes[lIlIIlIIll1ll.ThemeName] or lIlIIlIIll1ll.Themes.Nocturne;
local lIII1l1lIl={};
for llllll1l11,l111Il1I1 in pairs(lI1l111I) do 
lIII1l1lIl[llllll1l11]=l111Il1I1 end;

if lIlIIlIIll1ll._accentOverride then 
lIII1l1lIl.Accent=lIlIIlIIll1ll._accentOverride;
lIII1l1lIl.Accent2=l1ll1II1I(lIlIIlIIll1ll._accentOverride,0.07) end;

if lIlIIlIIll1ll._accent2Override then 
lIII1l1lIl.Accent2=lIlIIlIIll1ll._accent2Override end;


local lllllll11II11=math.clamp((lIlIIlIIll1ll.Depth or 0) / 100,0,1);
if lllllll11II11 > 0 then 
for lIl111lIl11l1,lI1lI1ll in ipairs({lI11IIIl1("\144\51\163\187\36\176\254\106\156\92",179),lI11IIIl1("\255\154\89\177\124\20\67",184),lI11IIIl1("\104\93\188\56\221\191\34",161),lI11IIIl1("\152\47\107\193\27\195\186\227\61\109\114\102",71),lI11IIIl1("\236\101\157\81\223",233),lI11IIIl1("\37\25\107\147\46\32",188),lI11IIIl1("\242\219\200",32)}) do 
lIII1l1lIl[lI1lI1ll]=lIII1l1lIl[lI1lI1ll]:Lerp(Color3.new(0,0,0),lllllll11II11 * 0.7) end end;


lIlIIlIIll1ll.Theme=lIII1l1lIl end;

l1l1IIIl1Il();





local l1l1l1l111=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll11III1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI111I1Ill1ll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l111IIlI1l=TweenInfo.new(0);


local function lIlII1I11II1(l1lllllIlIII,l1lllI111III,l1Il1lIllll1I) 
l1lllI111III=l1lllI111III or l1l1l1l111;
local l111IIl1II1=lIlIIlIIll1ll.MotionScale or 1;
if (l111IIl1II1 ~= 1) and (l1lllI111III.RepeatCount == 0) then 
l1lllI111III=TweenInfo.new(l1lllI111III.Time * l111IIl1II1,l1lllI111III.EasingStyle,l1lllI111III.EasingDirection,0,l1lllI111III.Reverses,l1lllI111III.DelayTime * l111IIl1II1) end;

local l111lIII1I1I=lII1I1I11IIlI:Create(l1lllllIlIII,l1lllI111III,l1Il1lIllll1I);
l111lIII1I1I:Play();
return l111lIII1I1I end;


local function llIIIllIIllII(llIll1ll,l1l1llIlIIlII) 
local lI1Ill11I1Ill=Instance.new(llIll1ll);
local l1IllIII11lI;
for lI1IIIlII,l11lllI1lIlIl in pairs(l1l1llIlIIlII or {}) do 
if lI1IIIlII == lI11IIIl1("\174\0\146\210\151\100",230) then 
l1IllIII11lI=l11lllI1lIlIl else 

lI1Ill11I1Ill[lI1IIIlII]=l11lllI1lIlIl end end;


if l1IllIII11lI then 
lI1Ill11I1Ill.Parent=l1IllIII11lI end;

return lI1Ill11I1Ill end;


local function l1ll111ll(lllIllI1l,l1llIl11l) 
return llIIIllIIllII(lI11IIIl1("\14\1\237\81\174\146\2\148",193),{CornerRadius=UDim.new(0,l1llIl11l or 10),Parent=lllIllI1l}) end;


local function l11ll1II1ll(llIl111l1IlI1,l11ll1lIIl1l,ll1llI1l,l11111I11l,lI11l11Il1) 
return llIIIllIIllII(lI11IIIl1("\136\148\158\85\208\6\27\147\11",64),{PaddingLeft=UDim.new(0,l11ll1lIIl1l or 0),PaddingRight=UDim.new(0,(ll1llI1l or l11ll1lIIl1l) or 0),PaddingTop=UDim.new(0,l11111I11l or 0),PaddingBottom=UDim.new(0,(lI11l11Il1 or l11111I11l) or 0),Parent=llIl111l1IlI1}) end;








local function ll11III1l1(l1IIIIlIlIl,ll1Il1llIIl,lIIl1I1I) 
return llIIIllIIllII(lI11IIIl1("\185\250\177\125\173\193\189\101\212\194\203\80",248),{Padding=UDim.new(0,ll1Il1llIIl or 0),FillDirection=(lIIl1I1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIl1I1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1IIIIlIlIl}) end;










local lI11I111I11Il={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIlIIlIIll1ll.GlassOn=false;
lIlIIlIIll1ll.GlassStrength=0.7;
lIlIIlIIll1ll._glass={};
local function l1Il1lII(lI11l11ll,l11IIIll1IIII) 
if (not lIlIIlIIll1ll.GlassOn) or (lI11l11ll >= 0.99) then 
return lI11l11ll end;

return lI11l11ll + (((1 - lI11l11ll) * lI11I111I11Il[l11IIIll1IIII]) * lIlIIlIIll1ll.GlassStrength) end;

lIlIIlIIll1ll.GlassTransparency=l1Il1lII;

local function lIlllIll1(lIlIIlIlI,l1l11III,l1l11IlIl) 
table.insert(lIlIIlIIll1ll._themed,{lIlIIlIlI,l1l11III,l1l11IlIl});
if (l1l11IlIl == lI11IIIl1("\125\185\153\0\138\207",212)) or (l1l11IlIl == lI11IIIl1("\140\107\210\204\212\84\146",30)) then 
lIlIIlIIll1ll._accentThemed=nil end;

lIlIIlIlI[l1l11III]=lIlIIlIIll1ll.Theme[l1l11IlIl];
if (l1l11III == lI11IIIl1("\78\50\190\95\153\231\254\17\163\169\157\107\232\29\16\62",24)) and lI11I111I11Il[l1l11IlIl] then 
local l1IIlI1l=lIlIIlIlI.BackgroundTransparency;
lIlIIlIlI:SetAttribute(lI11IIIl1("\60\247\139\68\119\234\109",242),l1IIlI1l);
table.insert(lIlIIlIIll1ll._glass,{lIlIIlIlI,l1l11IlIl});
if lIlIIlIIll1ll.GlassOn then 
lIlIIlIlI.BackgroundTransparency=l1Il1lII(l1IIlI1l,l1l11IlIl) end end;


return lIlIIlIlI end;

lIlIIlIIll1ll.Themed=lIlllIll1;

local function l1II11l1Il(l1llI11lI11Il,llll1IlIlIIl,l11IllII) 
local l1lIIl1I11=llIIIllIIllII(lI11IIIl1("\81\93\204\122\31\188\93\153",5),{Thickness=1,Transparency=l11IllII or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llI11lI11Il});





lIlllIll1(l1lIIl1I11,lI11IIIl1("\225\77\188\175\33",195),llll1IlIlIIl or lI11IIIl1("\238\201\220\59\191\39",32));
return l1lIIl1I11 end;



local function l1IlI1IIl1I(l1I1l1IlI1,l1I1lll1III) 
local lll1lllI111l=llIIIllIIllII(lI11IIIl1("\126\113\153\92\173\168\62\147\203\127",177),{Rotation=l1I1lll1III or 0,Color=ColorSequence.new(lIlIIlIIll1ll.Theme.Accent,lIlIIlIIll1ll.Theme.Accent2),Parent=l1I1l1IlI1});




table.insert(lIlIIlIIll1ll._gradients,lll1lllI111l);
return lll1lllI111l end;

lIlIIlIIll1ll.AccentGradient=l1IlI1IIl1I;

local function llIIIl1I(lIl1II1l11l1I) 
local llIlIIII=llIIIllIIllII(lI11IIIl1("\242\184\209\216\89\116\116\153\32",108),{BackgroundTransparency=1,Font=lIl1II1l11l1I.Font or Enum.Font.GothamMedium,TextSize=lIl1II1l11l1I.TextSize or 13,TextXAlignment=lIl1II1l11l1I.Align or Enum.TextXAlignment.Left,TextYAlignment=lIl1II1l11l1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIl1II1l11l1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIl1II1l11l1I.Wrap == true,Text=lIl1II1l11l1I.Text or lI11IIIl1("",181),Size=lIl1II1l11l1I.Size or UDim2.new(1,0,0,18),Position=lIl1II1l11l1I.Position or UDim2.new(),AnchorPoint=lIl1II1l11l1I.AnchorPoint or Vector2.new(),AutomaticSize=lIl1II1l11l1I.AutoSize or Enum.AutomaticSize.None,RichText=lIl1II1l11l1I.RichText == true,LayoutOrder=lIl1II1l11l1I.Order or 0,ZIndex=lIl1II1l11l1I.ZIndex or 1,Parent=lIl1II1l11l1I.Parent});

















lIlllIll1(llIlIIII,lI11IIIl1("\102\157\239\231\41\188\163\179\112\177",43),lIl1II1l11l1I.Color or lI11IIIl1("\144\177\39\186",197));
return llIlIIII end;



local function lIlI1l1l(lllII1Il1I,lII1IlllI1,llI1lI11IllI,lll1lIII) 
local lIIII1I111=((lIlIIlIIll1ll.Icons[lII1IlllI1] or lIlIIlIIll1ll.IconIds[lII1IlllI1]) or lII1IlllI1) or lI11IIIl1("\206\243\31",56);
if lIIII1I111 == lI11IIIl1("\42\163\17\80\179\13\63\90\52\219",86) then 
lIIII1I111=lIlIIlIIll1ll.IconIds.music end;

if (type(lIIII1I111) == lI11IIIl1("\94\89\76\205\74\181",176)) and string.find(lIIII1I111,lI11IIIl1("\215\105\150\85\216\172\91\243",233)) then 
local lIIllll1I1I=llIIIllIIllII(lI11IIIl1("\75\133\25\241\227\101\217\157\36\180",130),{BackgroundTransparency=1,Image=lIIII1I111,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llI1lI11IllI + 4,0,llI1lI11IllI + 4),Parent=lllII1Il1I});






lIlllIll1(lIIllll1I1I,lI11IIIl1("\242\71\104\208\47\211\160\215\45\153\212",55),lll1lIII or lI11IIIl1("\64\98\132\27\38\24\242",189));
return lIIllll1I1I,lI11IIIl1("\53\78\236\3\43\102\46\216\82\79\29",104) end;

local llIl1Ill1=llIIIl1I({Parent=lllII1Il1I,Text=lIIII1I111,Font=Enum.Font.GothamBold,TextSize=llI1lI11IllI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llI1lI11IllI + 6,0,llI1lI11IllI + 6),Color=lll1lIII or lI11IIIl1("\120\77\188\122\169\180\35",177)});








return llIl1Ill1,lI11IIIl1("\198\29\176\82\117\214\68\96\195\123",18) end;


local function ll11II11Ill(l1Il111IIII1) 
table.insert(lIlIIlIIll1ll._connections,l1Il111IIII1);
return l1Il111IIII1 end;

lIlIIlIIll1ll.Track=ll11II11Ill;

local function l1ll1111(llIII1111I1ll,...) 
if type(llIII1111I1ll) ~= lI11IIIl1("\183\93\156\242\225\9\166\175",42) then 
return  end;

local ll1l1II11I1=table.pack(...);
task.spawn(function() 
local lllIlIII1I,l111I11I11I=pcall(llIII1111I1ll,table.unpack(ll1l1II11I1,1,ll1l1II11I1.n));
if not lllIlIII1I then 
warn(lI11IIIl1("\45\35\118\159\49\48\20\226\121\167\58",188) .. tostring(l111I11I11I)) end end) end;



lIlIIlIIll1ll.SafeCall=l1ll1111;

local function l1I111llI(ll11IllII1lI) 
return (ll11IllII1lI.UserInputType == Enum.UserInputType.MouseButton1) or (ll11IllII1lI.UserInputType == Enum.UserInputType.Touch) end;

local function ll1llllIl(lIIlll1l1l) 
return (lIIlll1l1l.UserInputType == Enum.UserInputType.MouseMovement) or (lIIlll1l1l.UserInputType == Enum.UserInputType.Touch) end;



local function lIlIlllll(l11ll1lIIl11,lll1l1I1llII1,lI1ll1llI1lI1) 
local lI111IlI1llI,l11l111Il1l1I,lIlII11IlIIl,lI1Il1lIIl1l;
l11ll1lIIl11.InputBegan:Connect(function(l1l1lll1) 
if not l1I111llI(l1l1lll1) then 
return  end;

lI111IlI1llI,lI1Il1lIIl1l=true,false;
l11l111Il1l1I,lIlII11IlIIl=l1l1lll1.Position,lll1l1I1llII1.Position;
local lIlll1I1I;
lIlll1I1I=l1l1lll1.Changed:Connect(function() 
if l1l1lll1.UserInputState == Enum.UserInputState.End then 
lI111IlI1llI=false;
lIlll1I1I:Disconnect();
if lI1ll1llI1lI1 then 
lI1ll1llI1lI1(lI1Il1lIIl1l) end end end) end);




ll11II11Ill(l1lllll1l.InputChanged:Connect(function(lI11I11I) 
if (not lI111IlI1llI) or (not ll1llllIl(lI11I11I)) then 
return  end;

local l1IllIll=lI11I11I.Position - l11l111Il1l1I;
if l1IllIll.Magnitude > 5 then 
lI1Il1lIIl1l=true end;

if lI1Il1lIIl1l then 
lll1l1I1llII1.Position=UDim2.new(lIlII11IlIIl.X.Scale,lIlII11IlIIl.X.Offset + l1IllIll.X,lIlII11IlIIl.Y.Scale,lIlII11IlIIl.Y.Offset + l1IllIll.Y) end end)) end;




local function ll1IlI1lI1(ll111ll1,lll11l1lI111,lIll1IllIIl1,l1I1IIlII) 
lll11l1lI111.MouseEnter:Connect(function() 
lIlII1I11II1(ll111ll1,l1l1l1l111,{BackgroundColor3=lIlIIlIIll1ll.Theme[l1I1IIlII or lI11IIIl1("\79\54\159\98\143\230\132\92\178\171\171\70",8)]}) end);

lll11l1lI111.MouseLeave:Connect(function() 
lIlII1I11II1(ll111ll1,l1l1l1l111,{BackgroundColor3=lIlIIlIIll1ll.Theme[lIll1IllIIl1 or lI11IIIl1("\113\189\42\208\199\42\189",162)]}) end) end;



local function lllIIlII1III(llI1II111l) 
if lIlIIlIIll1ll.Window and lIlIIlIIll1ll.Window._phone then 
return  end;

lIlII1I11II1(llI1II111l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIlII1I11II1(llI1II111l,lI111I1Ill1ll,{Scale=1}) end) end;






local function l111lI1I(l11lllI1,llIlI1I1l) 
local lIl1IlIIlI,lI1l1IIIl11I=0,false;
l11lllI1.InputBegan:Connect(function(l1lll1l1lI) 
if not l1I111llI(l1lll1l1lI) then 
return  end;

lIl1IlIIlI=lIl1IlIIlI + 1;
local lllII1Il1=lIl1IlIIlI;
lI1l1IIIl11I=false;
local lIlIlIlI=l1lll1l1lI.Position;
local ll11lI1II1;
ll11lI1II1=l1lll1l1lI.Changed:Connect(function() 
local lII1llIl=l1lll1l1lI.UserInputState;
if (lII1llIl == Enum.UserInputState.End) or (lII1llIl == Enum.UserInputState.Cancel) then 
if lIl1IlIIlI == lllII1Il1 then 
lIl1IlIIlI=lIl1IlIIlI + 1 end;

ll11lI1II1:Disconnect() elseif (lIl1IlIIlI == lllII1Il1) and ((l1lll1l1lI.Position - lIlIlIlI).Magnitude > 12) then 

lIl1IlIIlI=lIl1IlIIlI + 1 end end);


task.delay(0.5,function() 
if lIl1IlIIlI ~= lllII1Il1 then 
return  end;

lIl1IlIIlI=lIl1IlIIlI + 1;
local lIll11lIlII,lIII1I11=pcall(llIlI1I1l);
if not lIll11lIlII then 
warn(lI11IIIl1("\62\133\65\151\159\234\12\169\158\181\46",41) .. tostring(lIII1I11)) end;

lI1l1IIIl11I=lIll11lIlII and (lIII1I11 ~= false) end) end);


return function() 
local llIIlIlI1IIl=lI1l1IIIl11I;
lI1l1IIIl11I=false;
return llIIlIlI1IIl end end;



local function lIlllI1111l1() 
local lIlII1II,llIlIl1I11I=pcall(function() 
return gethui and gethui() end);

if lIlII1II and llIlIl1I11I then 
return llIlIl1I11I end;

local llIllII1,llI1IlII1ll=pcall(function() 
return game:GetService(lI11IIIl1("\232\215\44\203\11\57\190",49)) end);

if llIllII1 and llI1IlII1ll then 
return llI1IlII1ll end;

return l1Il11I1IIlIl:WaitForChild(lI11IIIl1("\164\136\238\103\56\145\65\153\234",245)) end;


local function ll1l1I1llIl() 
local l1Il1IIl1ll1=workspace.CurrentCamera;
return (l1Il1IIl1ll1 and l1Il1IIl1ll1.ViewportSize) or Vector2.new(1280,720) end;






local lI1l1111II=((type(writefile) == lI11IIIl1("\139\152\144\135\16\251\237\67",112)) and (type(readfile) == lI11IIIl1("\11\24\16\7\144\123\109\195",240))) and (type(isfile) == lI11IIIl1("\74\6\211\55\234\156\222\42",56));
lIlIIlIIll1ll.CanSave=lI1l1111II;
lIlIIlIIll1ll.Folder=lI11IIIl1("\234\219\92\218\248\65\184\121",165);

local function lI1llI1l11(lI11l1lII11) 
if (type(makefolder) == lI11IIIl1("\219\45\143\122\126\153\31\240",110)) and (type(isfolder) == lI11IIIl1("\253\127\7\180\94\153\128\245",23)) then 
local lIl1I1lI,ll1ll1l1ll=pcall(isfolder,lI11l1lII11);
if lIl1I1lI and (not ll1ll1l1ll) then 
pcall(makefolder,lI11l1lII11) end end end;




function lIlIIlIIll1ll:WriteJSON(lIIIIIIIlI11,ll11lIllll1) 
if not lI1l1111II then 
return false end;

local l1ll11lIlll=lI11IIIl1("",24);
for l1Il1I111lII in string.gmatch(lIIIIIIIlI11,lI11IIIl1("\26\233\62\95\190\73\24\80",83)) do 
l1ll11lIlll=((l1ll11lIlll == lI11IIIl1("",225)) and l1Il1I111lII) or (l1ll11lIlll .. (lI11IIIl1("\27",53) .. l1Il1I111lII));
lI1llI1l11(l1ll11lIlll) end;

return pcall(writefile,lIIIIIIIlI11,lII1II1Il1:JSONEncode(ll11lIllll1)) end;


function lIlIIlIIll1ll:ReadJSON(lllIl11lI1Ill) 
if not lI1l1111II then 
return nil end;

local lIll1lII,llIllIl1l11l=pcall(isfile,lllIl11lI1Ill);
if (not lIll1lII) or (not llIllIl1l11l) then 
return nil end;

local lIII1I1II1,llll1I1l=pcall(readfile,lllIl11lI1Ill);
if not lIII1I1II1 then 
return nil end;

local llIll11lIII,l1llIl1I11I=pcall(lII1II1Il1.JSONDecode,lII1II1Il1,llll1I1l);
return (llIll11lIII and l1llIl1I11I) or nil end;






local function llIIlll11l11(ll1IIlIIIl) 
l1l1IIIl1Il();

local lI1l1Il1ll=lIlIIlIIll1ll.Window;
local ll1Illll1=((ll1IIlIIIl or (lI1l1Il1ll and (not lI1l1Il1ll._visible))) and l111IIlI1l) or ll11III1;
local l1III1l1IlIl={};
for lIIl1IIl,l11lll1lIlII in ipairs(lIlIIlIIll1ll._themed) do 
local lIIIlI11I1I,l1lllIll,lIlIIlIII=l11lll1lIlII[1],l11lll1lIlII[2],l11lll1lIlII[3];
if lIIIlI11I1I.Parent then 
table.insert(l1III1l1IlIl,l11lll1lIlII);
if ll1Illll1 == l111IIlI1l then 
lIIIlI11I1I[l1lllIll]=lIlIIlIIll1ll.Theme[lIlIIlIII] else 

lIlII1I11II1(lIIIlI11I1I,ll1Illll1,{[l1lllIll]=lIlIIlIIll1ll.Theme[lIlIIlIII]}) end end end;




lIlIIlIIll1ll._themed=l1III1l1IlIl;
lIlIIlIIll1ll._accentThemed=nil;
local llll1IIl1ll1l=ColorSequence.new(lIlIIlIIll1ll.Theme.Accent,lIlIIlIIll1ll.Theme.Accent2);
local l11llIlI111lI={};
for llllI111lll1,lIllIlIll in ipairs(lIlIIlIIll1ll._gradients) do 
if lIllIlIll.Parent then 
lIllIlIll.Color=llll1IIl1ll1l;
table.insert(l11llIlI111lI,lIllIlIll) end end;


lIlIIlIIll1ll._gradients=l11llIlI111lI;
for l11I111lll1ll,l1lI1I1l in pairs(lIlIIlIIll1ll.Options) do 
if l1lI1I1l._refresh then 
l1lI1I1l._refresh(true) end end;


if lIlIIlIIll1ll.Window then 
lIlIIlIIll1ll.Window:_refreshChrome();
if ll1Illll1 ~= l111IIlI1l then 

task.delay(0.32,function() 
if lIlIIlIIll1ll.Window then 
lIlIIlIIll1ll.Window:_refreshChrome() end end) end end end;






function lIlIIlIIll1ll:SetTheme(ll1lI111l) 
if not lIlIIlIIll1ll.Themes[ll1lI111l] then 
return  end;

lIlIIlIIll1ll.ThemeName=ll1lI111l;
lIlIIlIIll1ll._accentOverride=nil;
lIlIIlIIll1ll._accent2Override=nil;
llIIlll11l11() end;



function lIlIIlIIll1ll:SetAccent2(l11I1l11Illl) 
lIlIIlIIll1ll._accent2Override=l11I1l11Illl;
llIIlll11l11() end;


function lIlIIlIIll1ll:SetDepth(ll11II11I) 
lIlIIlIIll1ll.Depth=ll11II11I;
llIIlll11l11() end;



function lIlIIlIIll1ll:SetGlow(l1l1lIl1) 
lIlIIlIIll1ll.Glow=l1l1lIl1;
local lIIIl1II=lIlIIlIIll1ll.Window;
if lIIIl1II and lIIIl1II._glowGradient then 
local l11I1lllI1=math.clamp(1 - ((0.14 * (l1l1lIl1 or 100)) / 100),0.45,1);
lIIIl1II._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l11I1lllI1),NumberSequenceKeypoint.new(1,1)}) end end;





function lIlIIlIIll1ll:SetAccent(l111Illll1,l1Ill11I11) 
lIlIIlIIll1ll._accentOverride=l111Illll1;
if not l1Ill11I11 then 
lIlIIlIIll1ll._accent2Override=nil;
llIIlll11l11();
return  end;

l1l1IIIl1Il();
local l1lI11Il1II=lIlIIlIIll1ll.Theme;
local l1II1lll=ColorSequence.new(l1lI11Il1II.Accent,l1lI11Il1II.Accent2);
local lIllI1IlI11={};
for ll1llI1l1l1ll,lIIII1I1I111l in ipairs(lIlIIlIIll1ll._gradients) do 
if lIIII1I1I111l.Parent then 
lIIII1I1I111l.Color=l1II1lll;
table.insert(lIllI1IlI11,lIIII1I1I111l) end end;


lIlIIlIIll1ll._gradients=lIllI1IlI11;
local ll111IllIIl=lIlIIlIIll1ll._accentThemed;
if not ll111IllIIl then 
ll111IllIIl={};
for llI111l111I,l1l111llll in ipairs(lIlIIlIIll1ll._themed) do 
if (l1l111llll[3] == lI11IIIl1("\156\190\173\81\218\22",64)) or (l1l111llll[3] == lI11IIIl1("\133\183\60\171\195\103\196",197)) then 
table.insert(ll111IllIIl,l1l111llll) end end;


lIlIIlIIll1ll._accentThemed=ll111IllIIl end;

for llI11l1Il,llII111I in ipairs(ll111IllIIl) do 
if llII111I[1].Parent then 
llII111I[1][llII111I[2]]=l1lI11Il1II[llII111I[3]] end end;


local llll111lIIl=lIlIIlIIll1ll.Window;
if (llll111lIIl and llll111lIIl.ActiveTab) and llll111lIIl.ActiveTab._glyph then 
llll111lIIl.ActiveTab._glyph[llll111lIIl.ActiveTab._glyphProp]=l1lI11Il1II.OnAccent end;

if (llll111lIIl and llll111lIIl._settingsButton) and (llll111lIIl.ActiveTab == llll111lIIl._settingsTab) then 
llll111lIIl._settingsButton.TextColor3=l1lI11Il1II.Accent end end;







local llI11lI1I={success=l1lll1I1ll(61,220,151),info=l1lll1I1ll(90,180,255),warning=l1lll1I1ll(255,181,71),error=l1lll1I1ll(255,92,110)};






local lI11IllII1Il={success=lI11IIIl1("\110\160\20\10\17",222),error=lI11IIIl1("\169",42),warning=lI11IIIl1("\122",193),info=lI11IIIl1("\37",164)};

function lIlIIlIIll1ll:Notify(l1I1lIIIlllII) 
if type(l1I1lIIIlllII) == lI11IIIl1("\126\188\3\0\20\7",222) then 
l1I1lIIIlllII={Content=l1I1lIIIlllII} end;

l1I1lIIIlllII=l1I1lIIIlllII or {};
local l11lIlI1I1=lIlIIlIIll1ll.Window;
if ((not l11lIlI1I1) or (not l11lIlI1I1._notifyHolder)) or ((l11lIlI1I1.Settings and (l11lIlI1I1.Settings.notifications == false)) and (not l1I1lIIIlllII.Force)) then 
return  end;


local l1ll1l1l1=tostring(l1I1lIIIlllII.Title) .. (lI11IIIl1("\186",12) .. tostring(l1I1lIIIlllII.Content));
local lllllllIlII11=os.clock();
if (l11lIlI1I1._lastNotify == l1ll1l1l1) and ((lllllllIlII11 - (l11lIlI1I1._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11lIlI1I1._lastNotify,l11lIlI1I1._lastNotifyAt=l1ll1l1l1,lllllllIlII11;

local llIII1ll={};
for lllIl11lI1I,lII11I1lIIIIl in ipairs(l11lIlI1I1._notifyCards or {}) do 
if lII11I1lIIIIl.Parent then 
table.insert(llIII1ll,lII11I1lIIIIl) end end;


while (# llIII1ll) >= 3 do 
table.remove(llIII1ll,1):Destroy() end;

l11lIlI1I1._notifyCount=(l11lIlI1I1._notifyCount or 0) + 1;

if (l11lIlI1I1._phone and l11lIlI1I1._visible) and l11lIlI1I1._banner then 
l11lIlI1I1:_phoneBanner(l1I1lIIIlllII);
return  end;

local lIIII1I1I1Il=l1I1lIIIlllII.Type or lI11IIIl1("\255\31\9\150\241\184\6",100);
local lIl11l1lII1=((lIIII1I1I1Il == lI11IIIl1("\161\77\235\5\19\138\27",82)) and lIlIIlIIll1ll.Theme.Accent) or (llI11lI1I[lIIII1I1I1Il] or lIlIIlIIll1ll.Theme.Accent);
local l1llIIl11l=l11lIlI1I1.Settings.notifyPos or lI11IIIl1("\178\242\153",44);
local lII11Ill=((l1llIIl11l == lI11IIIl1("\111\84\73\188\32",160)) and UDim2.new(0,40,0,0)) or (((l1llIIl11l == lI11IIIl1("\112\212\195\192\53\199",31)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lII1I11I=llIIIllIIllII(lI11IIIl1("\54\45\95\55\248\118\75\88\189\60",123),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI11IIIl1("",221),AutoButtonColor=false,LayoutOrder=l11lIlI1I1._notifyCount,Parent=l11lIlI1I1._notifyHolder});








table.insert(llIII1ll,lII1I11I);
l11lIlI1I1._notifyCards=llIII1ll;
local llII11I11=llIIIllIIllII(lI11IIIl1("\142\105\223\223\219\83\231\60\33\164\0",30),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lII11Ill,GroupTransparency=1,Parent=lII1I11I});






lIlllIll1(llII11I11,lI11IIIl1("\48\147\67\91\196\80\30\202\60\252\180\220\38\156\157\207",19),lI11IIIl1("\118\69\172\53\122\209\41\217\173\195",53));
l1ll111ll(llII11I11,14);
l1II11l1Il(llII11I11);
l11ll1II1ll(llII11I11,12,14,10,0);
ll11III1l1(llII11I11,9);

local l1111lIII=llIIIllIIllII(lI11IIIl1("\100\249\230\201\47",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llII11I11});
local l1IlI1IIll=llIIIllIIllII(lI11IIIl1("\27\202\96\84\79",142),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIl11l1lII1,BackgroundTransparency=0.82,Parent=l1111lIII});
l1ll111ll(l1IlI1IIll,14);
local l1lIII1llIIl=lI11IllII1Il[lIIII1I1I1Il] or lI11IIIl1("\200\82\28\164\49",39);
if lII111IIl11ll[l1lIII1llIIl] then 
llIIIllIIllII(lI11IIIl1("\108\230\15\211\78\19\223\101\94\68",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lII111IIl11ll[l1lIII1llIIl],ImageColor3=lIl11l1lII1,Parent=l1IlI1IIll}) else 









llIIIllIIllII(lI11IIIl1("\54\135\104\116\223\83\3\170\78",3),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lIII1llIIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIl11l1lII1,Parent=l1IlI1IIll}) end;

local lIllIl11I=(l1I1lIIIlllII.Content ~= nil) and (l1I1lIIIlllII.Content ~= lI11IIIl1("",236));
local lI1l11lll1II=llIIIllIIllII(lI11IIIl1("\202\24\11\152\241",100),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIllIl11I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1111lIII});






ll11III1l1(lI1l11lll1II,2);
llIIIl1I({Parent=lI1l11lll1II,Text=l1I1lIIIlllII.Title or (l11lIlI1I1.Name or lI11IIIl1("\242\140\46\208\123\23\111\145",168)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIllIl11I then 
llIIIl1I({Parent=lI1l11lll1II,Text=l1I1lIIIlllII.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI11IIIl1("\94\120\124\144\33\202\214",144),Order=2}) end;











local l1II1lI1Il11l=llIIIllIIllII(lI11IIIl1("\96\47\72\65\240",236),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llII11I11});
local llIl11Ill111I=llIIIllIIllII(lI11IIIl1("\116\138\246\254\15",43),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIl11l1lII1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II1lI1Il11l});








local lII1llIIlI1l=false;
local function lI11I1lIl1I1I() 
if lII1llIIlI1l or (not lII1I11I.Parent) then 
return  end;

lII1llIIlI1l=true;
lIlII1I11II1(llII11I11,ll11III1,{Position=lII11Ill,GroupTransparency=1});
task.delay(0.3,function() 
lII1I11I:Destroy() end) end;


lII1I11I.MouseButton1Click:Connect(lI11I1lIl1I1I);

lIlII1I11II1(llII11I11,ll11III1,{Position=UDim2.new(),GroupTransparency=0});
local llllIl1III=l1I1lIIIlllII.Duration or 3.5;
lIlII1I11II1(llIl11Ill111I,TweenInfo.new(llllIl1III,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llllIl1III,lI11I1lIl1I1I) end;






local lIlIII1l1l1lI={};
lIlIII1l1l1lI.__index=lIlIII1l1l1lI;
local l1llIIlI1={};
l1llIIlI1.__index=l1llIIlI1;
local lI1l1IIll1l1={};
lI1l1IIll1l1.__index=lI1l1IIll1l1;



lIlIIlIIll1ll.IsTouch=lIlIIlIIll1ll.IsMobile;

function lIlIIlIIll1ll:CreateWindow(l1I1lIlll) 
l1I1lIlll=l1I1lIlll or {};


if (type(l1I1lIlll.Whitelist) == lI11IIIl1("\48\53\189\34\72",69)) and ((# l1I1lIlll.Whitelist) > 0) then 
local lIIII11l11l=false;
for lIlI1lI1III,lII1III1 in ipairs(l1I1lIlll.Whitelist) do 
if lII1III1 == l1Il11I1IIlIl.UserId then 
lIIII11l11l=true end end;


if not lIIII11l11l then 
error(lI11IIIl1("\214\195\241\39\176\71\80\163\57\94\141\16\198\172\210\116\127\104\103\152\16\130\219\78\140\131\79\189\104\20\69\161\67",16),0) end end;




local lIl1lll1l1=(getgenv and getgenv()) or _G;
if lIl1lll1l1.Nocturne_Unload then 
pcall(lIl1lll1l1.Nocturne_Unload) end;

lIl1lll1l1.Nocturne_Unload=function() 
lIlIIlIIll1ll:Unload() end;


if l1I1lIlll.Theme and lIlIIlIIll1ll.Themes[l1I1lIlll.Theme] then 
lIlIIlIIll1ll.ThemeName=l1I1lIlll.Theme;
l1l1IIIl1Il() end;


local llIllII1lI11=setmetatable({},lIlIII1l1l1lI);
lIlIIlIIll1ll.Window=llIllII1lI11;
llIllII1lI11.Name=l1I1lIlll.Name or lI11IIIl1("\37\181\250\83\79\146\241\142",231);
llIllII1lI11.Tag=l1I1lIlll.Tag or lI11IIIl1("\43\184\0\161\75\132\202\219\64\254\238\136\110",247);
llIllII1lI11.ConfigFolder=lIlIIlIIll1ll.Folder .. (lI11IIIl1("\138",233) .. (l1I1lIlll.ConfigFolder or lI11IIIl1("\23\198\174\213\63\145\108\109\158",91)));
llIllII1lI11.ToggleKey=l1I1lIlll.ToggleKey or Enum.KeyCode.RightShift;
llIllII1lI11.Tabs={};
llIllII1lI11._index={};
llIllII1lI11._allSections={};
llIllII1lI11._visible=false;
llIllII1lI11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI11IIIl1("\217\126\152\80",217),streamer=false,notifyPos=lI11IIIl1("\130\226\137",28)};

local ll1lllllIIlI1=ll1l1I1llIl();
local llllII11I11=math.min(l1I1lIlll.Width or 640,ll1lllllIIlI1.X - 24);
local lIlI1IIlIIIII=math.min(l1I1lIlll.Height or 370,ll1lllllIIlI1.Y - 20);
local l1l1II1l1=llllII11I11 < 560;
local l1ll1lll1;
llIllII1lI11._railOnly=l1l1II1l1;

local l111I1II11l1=llIIIllIIllII(lI11IIIl1("\190\142\140\129\1\252\197\88\213",112),{Name=lII1II1Il1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l111I1II11l1) end end);


l111I1II11l1.Parent=lIlllI1111l1();
llIllII1lI11.Gui=l111I1II11l1;
lIlIIlIIll1ll.Gui=l111I1II11l1;


local lIl1l1l1lIIlI=llIIIllIIllII(lI11IIIl1("\40\25\240\152\109\127\208\68\10\190\94",241),{Name=lI11IIIl1("\178\34\192\16\4\104",169),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llllII11I11,0,lIlI1IIlIIIII),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llIllII1lI11.Settings.opacity,Parent=l111I1II11l1});









lIlllIll1(lIl1l1l1lIIlI,lI11IIIl1("\64\137\228\136\125\209\176\185\92\214\35\31\143\13\67\76",27),lI11IIIl1("\183\90\189\111\28\125\161\2\5\28",185));
l1ll111ll(lIl1l1l1lIIlI,16);
llIllII1lI11._mainStroke=l1II11l1Il(lIl1l1l1lIIlI);
llIllII1lI11.Main=lIl1l1l1lIIlI;

local l11Il11IIlI=llIIIllIIllII(lI11IIIl1("\148\32\161\189\38",179),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIl1l1l1lIIlI});






l1ll111ll(l11Il11IIlI,16);
llIIIllIIllII(lI11IIIl1("\30\147\222\85\155\68\54\78\188\239",199),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11Il11IIlI});








llIllII1lI11._sheen=l11Il11IIlI;
llIllII1lI11._scale=llIIIllIIllII(lI11IIIl1("\145\157\12\173\204\127\147",197),{Parent=lIl1l1l1lIIlI});


local lII1lIIIlll1=llIIIllIIllII(lI11IIIl1("\164\122\249\27\3",98),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1l1l1lIIlI});






local l1l1IlIIll=l1IlI1IIl1I(lII1lIIIlll1,90);
l1l1IlIIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llIllII1lI11._glowGradient=l1l1IlIIll;



l1ll1lll1=(l1l1II1l1 and 64) or 152;
local lIlllllI1I=llIIIllIIllII(lI11IIIl1("\242\214\46\179\248",181),{Size=UDim2.new(0,l1ll1lll1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIl1l1l1lIIlI});






lIlllIll1(lIlllllI1I,lI11IIIl1("\64\137\27\253\225\91\215\138\47\188\65\14\105\159\11\66",130),lI11IIIl1("\229\68\61\217\103\100\84",124));
l1ll111ll(lIlllllI1I,16);
lIlllIll1(llIIIllIIllII(lI11IIIl1("\116\138\246\254\15",43),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIlllllI1I}),lI11IIIl1("\110\18\222\63\249\135\222\49\131\137\189\139\8\253\240\30",56),lI11IIIl1("\144\211\36\112\120\117",109));

for l1l11IIl,ll11ll11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI11IIIl11=llIIIllIIllII(lI11IIIl1("\82\118\206\83\24",21),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll11ll11[3]),Position=UDim2.new(0,ll11ll11[1] + 40,1,(- 60) - (l1l11IIl * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIlllllI1I});








local lllllllI111ll=l1IlI1IIl1I(lI11IIIl11,0);
lllllllI111ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll11ll11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1IlllIIIl1I=llIIIllIIllII(lI11IIIl1("\135\42\227\140\224",58),{Size=UDim2.new(1,0,0,(l1l1II1l1 and 64) or 78),BackgroundTransparency=1,Parent=lIlllllI1I});
local ll1IIII11I11l=llIIIllIIllII(lI11IIIl1("\247\58\243\156\208",74),{Size=UDim2.new(0,36,0,36),Position=(l1l1II1l1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1IlllIIIl1I});






l1ll111ll(ll1IIII11I11l,10);
l1IlI1IIl1I(ll1IIII11I11l,45);
llIIIl1I({Parent=ll1IIII11I11l,Text=l1I1lIlll.Logo or string.sub(llIllII1lI11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11IIIl1("\221\124\65\115\224\103\63\171",243)}).Rotation=6;








local l11IIIIIlIll1=llIIIllIIllII(lI11IIIl1("\32\111\8\129\48",172),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1l1II1l1,Parent=l1IlllIIIl1I});






local lI11Illl1I=llIIIl1I({Parent=l11IIIIIlIll1,Text=string.upper(llIllII1lI11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI11Illl1I.TextScaled=true;
llIIIllIIllII(lI11IIIl1("\55\130\147\129\114\238\43\241\113\255\154\8\212\19\107\25\243\50\57\32",79),{MaxTextSize=15,Parent=lI11Illl1I});
llIIIl1I({Parent=l11IIIIIlIll1,Text=llIllII1lI11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI11IIIl1("\29\96\206\33\192\177",72)});
lIlIlllll(l1IlllIIIl1I,lIl1l1l1lIIlI,function() 
llIllII1lI11:_clampToScreen() end);


local l111IlllIIIlI=(l1l1II1l1 and 0) or 46;
local l11llI1l1=llIIIllIIllII(lI11IIIl1("\200\235\28\145\112\80\206\72\18\253\44\229\150\234",1),{Size=UDim2.new(1,- 1,1,- ((l1IlllIIIl1I.Size.Y.Offset + l111IlllIIIlI) + 6)),Position=UDim2.new(0,0,0,l1IlllIIIl1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlllllI1I});









ll11III1l1(l11llI1l1,5);
l11ll1II1ll(l11llI1l1,10,10,4,8);
llIllII1lI11._tabList=l11llI1l1;


if not l1l1II1l1 then 
local lIll1I1l=llIIIllIIllII(lI11IIIl1("\36\58\70\46\223",123),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIlllllI1I});




lIlllIll1(lIll1I1l,lI11IIIl1("\144\51\163\187\36\176\254\106\156\92\20\188\70\252\253\175",179),lI11IIIl1("\245\52\9\128\16",84));
l1ll111ll(lIll1I1l,10);
l1II11l1Il(lIll1I1l);
local l11lIIIl1lII=llIIIllIIllII(lI11IIIl1("\91\111\111\153\17",128),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIll1I1l});
l1ll111ll(l11lIIIl1lII,4);
l1IlI1IIl1I(l11lIIIl1lII);
llIllII1lI11._statusText=llIIIl1I({Parent=lIll1I1l,Text=lI11IIIl1("\19\189\99\5\124\222",186),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11IIIl1("\87\97\253\90\8\171\66",5),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llll11Il=llIIIllIIllII(lI11IIIl1("\160\239\136\1\176",44),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIll1I1l});
l1ll111ll(llll11Il,4);
l1IlI1IIl1I(llll11Il) end;



local lllI1I1II1=llIIIllIIllII(lI11IIIl1("\141\40\120\202\31",71),{Size=UDim2.new(1,- l1ll1lll1,0,56),Position=UDim2.new(0,l1ll1lll1,0,0),BackgroundTransparency=1,Parent=lIl1l1l1lIIlI});
local lII111l1I=llIIIllIIllII(lI11IIIl1("\84\170\214\158\111",11),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lllI1I1II1});




lIlllIll1(lII111l1I,lI11IIIl1("\179\105\177\218\146\114\198\212\172\76\251\57\42\134\10\12",10),lI11IIIl1("\184\102\161\212\129",10));
l1ll111ll(lII111l1I,19);
l1II11l1Il(lII111l1I);
lIlI1l1l(lII111l1I,lI11IIIl1("\22\174\79\134\136\247",41),14,lI11IIIl1("\145\30\5\208\15\130\108",239)).Position=UDim2.new(0,14,0.5,- 10);
local lI111I11lII=llIIIllIIllII(lI11IIIl1("\15\45\214\74\158\147\31",193),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI11IIIl1("",122),PlaceholderText=lI11IIIl1("\81\141\230\145\121\203",27),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lII111l1I});











lIlllIll1(lI111I11lII,lI11IIIl1("\17\142\118\160\200\144\114\200\169\251",9),lI11IIIl1("\248\150\69\160",184));
lIlllIll1(lI111I11lII,lI11IIIl1("\236\54\27\134\1\83\234\240\34\88\59\207\90\89\89\174\31",84),lI11IIIl1("\95\231\244\245\103",115));
llIllII1lI11._search=lI111I11lII;
llIllII1lI11._searchBox=lII111l1I;

local function l11lI11I1ll1(lllIlllIIll,llIlI1I11lI,l1llIIIIl,llI11lIIl11l) 
local l11II111=llIIIllIIllII(lI11IIIl1("\54\174\191\144\72\239\12\236\100\244",79),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llIlI1I11lI,0.5,- 18),BackgroundTransparency=1,Text=lllIlllIIll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lllI1I1II1});









lIlllIll1(l11II111,lI11IIIl1("\192\9\155\125\97\219\87\10\175\60\193\142\233\31\139\194",2),lI11IIIl1("\245\168\219\202\116\118\115\180\35\220\207\71",108));
lIlllIll1(l11II111,lI11IIIl1("\86\141\0\226\197\70\212\144\51\235",130),lI11IIIl1("\37\24\123\168\32\61\18",188));
l1ll111ll(l11II111,10);
l11II111.MouseEnter:Connect(function() 
lIlII1I11II1(l11II111,l1l1l1l111,{BackgroundTransparency=0}) end);

l11II111.MouseLeave:Connect(function() 
lIlII1I11II1(l11II111,l1l1l1l111,{BackgroundTransparency=1}) end);

l11II111.MouseButton1Click:Connect(l1llIIIIl);
l11II111.Name=llI11lIIl11l;
return l11II111 end;

l11lI11I1ll1(lI11IIIl1("\111\200\98",94),- 88,function() 
llIllII1lI11:SetVisible(false) end,lI11IIIl1("\120\18\240\45\86\38\244\82",121));

l11lI11I1ll1(lI11IIIl1("\47\157",4),- 46,function() 
llIllII1lI11:Confirm(lI11IIIl1("\40\86\14\224\44\90\8\164\89\69\91\132\99\135\139\82",120),lI11IIIl1("\40\86\255\10\61\5\36\194\88\79\87\244\50\167\179\41\185\225\120\212\81\51\183\4\236\227\250\100\182\87\79\162\42\102\222\100\218\173\196\116\112\120\96\129\90",104),lI11IIIl1("\37\221\17\117\23\255\32",154),function() 
lIlIIlIIll1ll:Unload() end) end,lI11IIIl1("\41\141\34\61\40\239\121",190));



lIlIlllll(lllI1I1II1,lIl1l1l1lIIlI,function() 
llIllII1lI11:_clampToScreen() end);



local llI1I1II11=llIIIllIIllII(lI11IIIl1("\235\223\223\73\193",48),{Size=UDim2.new(1,- l1ll1lll1,1,- 56),Position=UDim2.new(0,l1ll1lll1,0,56),BackgroundTransparency=1,Parent=lIl1l1l1lIIlI});





llIllII1lI11._content=llI1I1II11;
llIllII1lI11._pageTitle=llIIIl1I({Parent=llI1I1II11,Text=lI11IIIl1("",45),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llIllII1lI11._pageHint=llIIIl1I({Parent=llI1I1II11,Text=lI11IIIl1("",111),TextSize=11,Font=Enum.Font.Gotham,Color=lI11IIIl1("\129\39\162\132\38\186\229",179),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1lI1II1=llIIIllIIllII(lI11IIIl1("\225\59\218\41\58\181\33\65\246\46\192\176\56\197",50),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llI1I1II11});










lIlllIll1(l1lI1II1,lI11IIIl1("\33\219\165\60\198\127\77\125\176\11\221\193\84\183\194\64\174\71\53\16",107),lI11IIIl1("\228\92\31",39));
ll11III1l1(l1lI1II1,6);
l11ll1II1ll(l1lI1II1,12,14,4,14);
llIllII1lI11._results=l1lI1II1;

lI111I11lII:GetPropertyChangedSignal(lI11IIIl1("\199\242\30\187",61)):Connect(function() 
llIllII1lI11:_runSearch(lI111I11lII.Text) end);



local lI11llIII1I=llIIIllIIllII(lI11IIIl1("\210\152\241\56\183\128\130\104\3\228",76),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI11IIIl1("\118\19\141",149),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIl1l1l1lIIlI});









lIlllIll1(lI11llIII1I,lI11IIIl1("\102\222\207\192\25\197\36\39\169\121",31),lI11IIIl1("\145\246\89\161\74",200));
do 
local lII1lI11II1,lllIIIlllIlI1,lI1IlIIIIllI1;
lI11llIII1I.InputBegan:Connect(function(lllIlIl1l) 
if l1I111llI(lllIlIl1l) then 
lII1lI11II1,lllIIIlllIlI1,lI1IlIIIIllI1=true,lllIlIl1l.Position,lIl1l1l1lIIlI.AbsoluteSize / llIllII1lI11._scale.Scale end end);


ll11II11Ill(l1lllll1l.InputEnded:Connect(function(lIIlIIl111I) 
if l1I111llI(lIIlIIl111I) and lII1lI11II1 then 
lII1lI11II1=false;
llIllII1lI11:_clampToScreen() end end));


ll11II11Ill(l1lllll1l.InputChanged:Connect(function(lll11ll1) 
if lII1lI11II1 and ll1llllIl(lll11ll1) then 
local ll11I11ll=ll1l1I1llIl();
local ll11Il1Ill=lll11ll1.Position - lllIIIlllIlI1;
local ll11Il1II1l11=math.clamp(lI1IlIIIIllI1.X + (ll11Il1Ill.X * 2),420,ll11I11ll.X - 8);
local lI1IIl1I1=math.clamp(lI1IlIIIIllI1.Y + (ll11Il1Ill.Y * 2),280,ll11I11ll.Y - 8);
lIl1l1l1lIIlI.Size=UDim2.new(0,ll11Il1II1l11,0,lI1IIl1I1) end end)) end;





do 
local lII1I1ll1l=lI1l1111II and lIlIIlIIll1ll:ReadJSON(llIllII1lI11.ConfigFolder .. lI11IIIl1("\157\57\221\50\57\170\41\89\244\70\216\162\58\206",50));
local lI11l1Il1l1l1=((type(lII1I1ll1l) == lI11IIIl1("\56\114\255\24\219",88)) and (type(lII1I1ll1l.flags) == lI11IIIl1("\102\185\213\159\111",11))) and (lII1I1ll1l.flags.ui_phoneLayout == true);
if (l1I1lIlll.Phone ~= false) and lI11l1Il1l1l1 then 
llIllII1lI11:_buildPhone({lllI1I1II1,lIlllllI1I,lII1lIIIlll1,l11Il11IIlI,lI11llIII1I}) end end;




local l11IlIlI=llIIIllIIllII(lI11IIIl1("\122\212\40\115\235\53\222\189\210\54",54),{Name=lI11IIIl1("\177\17\133\217\187\101\174\205\162\102",230),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI11IIIl1("",167),AutoButtonColor=false,Visible=false,Parent=l111I1II11l1});









lIlllIll1(l11IlIlI,lI11IIIl1("\14\203\201\94\179\249\90\185\120\41\122\179\9\10\244\95",164),lI11IIIl1("\240\25\116\120\141\33\32\41\236\102",171));
l1ll111ll(l11IlIlI,16);
local l11IlI1l1I=llIIIllIIllII(lI11IIIl1("\55\171\67\116\225\93\10\170",3),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11IlIlI});
l1IlI1IIl1I(l11IlI1l1I,45);
local l1lI111llll=llIIIl1I({Parent=l11IlIlI,Text=l1I1lIlll.Logo or string.sub(llIllII1lI11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1lI111llll.TextColor3=Color3.new(1,1,1);
l1IlI1IIl1I(l1lI111llll,45);
local lll1l1lIIll=llIIIllIIllII(lI11IIIl1("\171\40\179\212\152\124\191",230),{Parent=l11IlIlI});
lIlIlllll(l11IlIlI,l11IlIlI,function(ll11lII1) 
if not ll11lII1 then 
lllIIlII1III(lll1l1lIIll);
llIllII1lI11:SetVisible(true);
return  end;

llIllII1lI11:_snapFloat() end);

llIllII1lI11._float=l11IlIlI;
llIllII1lI11._floatText=l1lI111llll;
if llIllII1lI11._phone then 

llIllII1lI11._edgeTab=true;
l11IlIlI.Size=UDim2.new(0,40,0,56);
l11IlIlI.BackgroundTransparency=1;
l11IlI1l1I.Enabled=false;
local l1lIIII1l=l11IlIlI:FindFirstChildOfClass(lI11IIIl1("\136\148\141\91\198\12\23\143",64));
if l1lIIII1l then 
l1lIIII1l.CornerRadius=UDim.new(0,12) end;

local lIlllII111l1l=llIIIllIIllII(lI11IIIl1("\36\144\113\109\246",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11IlIlI});
llIIIllIIllII(lI11IIIl1("\209\221\92\225\159\61\211\14",133),{CornerRadius=UDim.new(0,12),Parent=lIlllII111l1l});
llIIIllIIllII(lI11IIIl1("\23\139\119\82\210\54\104\202\44\220",35),{Color=ColorSequence.new(l1lll1I1ll(70,71,80),l1lll1I1ll(46,48,80)),Rotation=90,Parent=lIlllII111l1l});
for l11lII11III,l1Il1lIl in ipairs(l1lI111llll:GetChildren()) do 
if l1Il1lIl:IsA(lI11IIIl1("\7\209\176\193\43\151\134\153\140\22",75)) then 
l1Il1lIl.Enabled=false end end;


l1lI111llll.Text=lI11IIIl1("\225\231\47",173);
l1lI111llll.Font=Enum.Font.GothamBold;
l1lI111llll.TextSize=28;
l1lI111llll.TextColor3=l1lll1I1ll(206,206,230);
l1lI111llll.Size=UDim2.new(0,26,1,0) end;


local lIllI1l11l=llIIIllIIllII(lI11IIIl1("\146\182\14\147\216",213),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11IlIlI});








l1ll111ll(lIllI1l11l,10);
l1IlI1IIl1I(lIllI1l11l,45);
llIllII1lI11._floatBadge=lIllI1l11l;
llIllII1lI11._floatBadgeText=llIIIl1I({Parent=lIllI1l11l,Text=lI11IIIl1("",96),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11IIIl1("\244\198\15\189\95\57\169\50",33),ZIndex=4});


local lIll11I1IIIll=llIIIllIIllII(lI11IIIl1("\80\63\88\177\0",220),{Size=UDim2.new(0,math.min(300,ll1lllllIIlI1.X - 32),1,- 24),BackgroundTransparency=1,Parent=l111I1II11l1});




ll11III1l1(lIll11I1IIIll,8);
llIllII1lI11._notifyHolder=lIll11I1IIIll;
llIllII1lI11:SetNotifyPosition(llIllII1lI11.Settings.notifyPos);


ll11II11Ill(l1lllll1l.InputBegan:Connect(function(l1ll1lI1ll,llIl1IllI1I) 
if llIl1IllI1I or l1lllll1l:GetFocusedTextBox() then 
return  end;

if l1ll1lI1ll.KeyCode == llIllII1lI11.ToggleKey then 
llIllII1lI11:SetVisible(not llIllII1lI11._visible) end end));




if l1I1lIlll.Splash ~= false then 
llIllII1lI11:_splash(l1I1lIlll.SplashText or lI11IIIl1("\110\231\134\231\19\173\152\204\116\247\225\228\118\240\180\44",59)) else 

llIllII1lI11:SetVisible(true) end;


return llIllII1lI11 end;


function lIlIII1l1l1lI:_splash(lIlIlIl1IIlI) 
local lIllIl1lI=Color3.new(1,1,1);
local llIllII111=llIIIllIIllII(lI11IIIl1("\241\25\121\101\139\32\8\46\237\119\128",171),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIlllIll1(llIllII111,lI11IIIl1("\192\9\100\8\253\81\48\57\220\86\163\159\15\141\195\204",155),lI11IIIl1("\228\188\202\199\114\103\121\137\34\206",108));
l1ll111ll(llIllII111,20);
l1II11l1Il(llIllII111);
local llIl11II1I=llIIIllIIllII(lI11IIIl1("\215\98\116\39\203\86\189",175),{Scale=0.9,Parent=llIllII111});


local lIIl1lIIIl=llIIIllIIllII(lI11IIIl1("\5\85\183\242\246",237),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIllIl1lI,BorderSizePixel=0,Parent=llIllII111});
local ll11l1Il1l=l1IlI1IIl1I(lIIl1lIIIl,90);
ll11l1Il1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIllIII1I1=llIIIllIIllII(lI11IIIl1("\4\176\81\77\214",35),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIllII111});
local ll1III1I=llIIIllIIllII(lI11IIIl1("\19\169\95\137\254",25),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIllIII1I1});
l1ll111ll(ll1III1I,20);
local lllIlIlIl1l=llIIIllIIllII(lI11IIIl1("\110\227\218\67\184\127\36\94",183),{Thickness=2.5,Color=lIllIl1lI,Parent=ll1III1I});
local lII11llIl=llIIIllIIllII(lI11IIIl1("\78\195\174\37\203\20\6\126\140\63",151),{Color=ColorSequence.new(lIlIIlIIll1ll.Theme.Accent,lIlIIlIIll1ll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllIlIlIl1l});




local l1l1IIII=llIIIllIIllII(lI11IIIl1("\99\249\15\217\78",105),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIllIl1lI,Parent=lIllIII1I1});
l1ll111ll(l1l1IIII,14);
l1IlI1IIl1I(l1l1IIII,45);
llIIIl1I({Parent=l1l1IIII,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11IIIl1("\147\84\27\166\39\126\203\8",52)});

llIIIl1I({Parent=llIllII111,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIIIl1I({Parent=llIllII111,Text=lIlIlIl1IIlI,Font=Enum.Font.Gotham,TextSize=11,Color=lI11IIIl1("\150\30\236\0\110\7\234",137),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIl1l1llI1I11=llIIIl1I({Parent=llIllII111,Text=lI11IIIl1("\200\252\15\140\104\85\201\65",1),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11IIIl1("\88\239\187\51\223\24\107",135),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1lIII1=llIIIl1I({Parent=llIllII111,Text=lI11IIIl1("\70\72",188),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11IIIl1("\35\43\68\38\212\119",123),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lllllI1l=llIIIllIIllII(lI11IIIl1("\0\79\40\225\80",140),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIllII111});
lIlllIll1(lllllI1l,lI11IIIl1("\172\16\115\44\142\114\133\252\147\124\226\182\166\95\194\109",246),lI11IIIl1("\35\85\27",120));
l1ll111ll(lllllI1l,3);
local lIlIlI1llI=llIIIllIIllII(lI11IIIl1("\51\201\63\233\158",57),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIllIl1lI,Parent=lllllI1l});
l1ll111ll(lIlIlI1llI,3);
l1IlI1IIl1I(lIlIlI1llI);
llIIIl1I({Parent=llIllII111,Text=lI11IIIl1("\248",150) .. lIlIIlIIll1ll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI11IIIl1("\27\120\13\249\65",156),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIl1l1llI1I11;

lIlII1I11II1(llIllII111,ll11III1,{GroupTransparency=0});
lIlII1I11II1(llIl11II1I,lI111I1Ill1ll,{Scale=1});
local lII1lIIl1II=1.6;
local lIlllIlI11l={lI11IIIl1("\39\23\255\138\101\98\240\22\17\163\75\153\142",241),lI11IIIl1("\207\248\247\40\160\91\76\170\124\119\204\38\221",16),lI11IIIl1("\161\7\176\173\179\110\231\78\8\148\241\179\28\242\15\122",62),lI11IIIl1("\175\152\157\96\251\240\251\115\235\243\36\219\11\103\49\151\40\57\42\237\106\149\145",96),lI11IIIl1("\89\125\159\42\213",145)};
local llll1IlIl1ll=os.clock();
local l1I11II11lI=ll11II11Ill(l11IlllIIII.RenderStepped:Connect(function(lll11Il1) 
lII11llIl.Rotation=(lII11llIl.Rotation + (lll11Il1 * 220)) % 360;
local lI1llII1III1=math.clamp((os.clock() - llll1IlIl1ll) / lII1lIIl1II,0,1);
local lll1IlI1I1lIl=1 - ((1 - lI1llII1III1) ^ 2);
lIlIlI1llI.Size=UDim2.new(lll1IlI1I1lIl,0,1,0);
lI1lIII1.Text=math.floor(lll1IlI1I1lIl * 100) .. lI11IIIl1("\208",185);
if not self._statusSet then 
lIl1l1llI1I11.Text=lIlllIlI11l[math.min(# lIlllIlI11l,math.floor(lI1llII1III1 * ((# lIlllIlI11l) - 1)) + 1)] end end));


task.delay(lII1lIIl1II + 0.1,function() 
l1I11II11lI:Disconnect();
lIl1l1llI1I11.Text,lI1lIII1.Text=lI11IIIl1("\60\148\241\163\16",118),lI11IIIl1("\140\141\158\113",32);
lIlIlI1llI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIlII1I11II1(llIllII111,l1l1l1l111,{GroupTransparency=1});
lIlII1I11II1(llIl11II1I,l1l1l1l111,{Scale=1.05});
task.wait(0.18);
llIllII111:Destroy();
self._splashStatus=nil;
if lIlIIlIIll1ll.Window == self then 
self:SetVisible(true) end end) end;




function lIlIII1l1l1lI:SetStatus(lIllI1llI1l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIllI1llI1l end;

if self._statusText then 
self._statusText.Text=lIllI1llI1l end end;



function lIlIII1l1l1lI:SetVisible(lII11ll1Il1I) 
self._visible=lII11ll1Il1I;
if not lII11ll1Il1I then 
self:ClosePanel() end;

if lII11ll1Il1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIlII1I11II1(self.Main,ll11III1,{GroupTransparency=0});
lIlII1I11II1(self._scale,lI111I1Ill1ll,{Scale=self.Settings.scale}) else 

lIlII1I11II1(self.Main,l1l1l1l111,{GroupTransparency=1});
lIlII1I11II1(self._scale,l1l1l1l111,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlIII1l1l1lI:_snapFloat(lIIllIIlII1l) 
local ll11I1I1IIll=self._float;
local ll11llIlI11=ll1l1I1llIl();

local llIll1Il=(ll11I1I1IIll.Position.X.Scale * ll11llIlI11.X) + ll11I1I1IIll.Position.X.Offset;
local ll11Illllll1=(ll11I1I1IIll.Position.Y.Scale * ll11llIlI11.Y) + ll11I1I1IIll.Position.Y.Offset;
local l11l1IIl11,lllI11l1I1=ll11I1I1IIll.Size.X.Offset,ll11I1I1IIll.Size.Y.Offset;
if self._edgeTab then 

local l1lIII1lll,lI11ll11I=llIll1Il + (l11l1IIl11 / 2),ll11Illllll1 + (lllI11l1I1 / 2);
local lllI1lI1=self.Settings.buttonSide;
local lllI111l=(((lllI1lI1 == lI11IIIl1("\254\29\113\103",171)) or (lllI1lI1 == lI11IIIl1("\48\33\64\43\206",123))) or (lllI1lI1 == lI11IIIl1("\150\71\200",66))) or (lllI1lI1 == lI11IIIl1("\198\251\107\250\130\62",133));
if (not lIIllIIlII1l) or (not lllI111l) then 
local lI1llI111I1,lIl1III1ll,llII1II1I,lIIlllI1IllI=l1lIII1lll,ll11llIlI11.X - l1lIII1lll,lI11ll11I,ll11llIlI11.Y - lI11ll11I;
local lIIl1Il1lI1I=math.min(lI1llI111I1,lIl1III1ll,llII1II1I,lIIlllI1IllI);
lllI1lI1=((lIIl1Il1lI1I == lI1llI111I1) and lI11IIIl1("\193\45\151\157",94)) or (((lIIl1Il1lI1I == lIl1III1ll) and lI11IIIl1("\135\50\217\12\111",153)) or (((lIIl1Il1lI1I == llII1II1I) and lI11IIIl1("\154\62\128",214)) or lI11IIIl1("\65\8\226\43\60\61",173)));
self.Settings.buttonSide=lllI1lI1 end;

local lIl1llll=(lllI1lI1 == lI11IIIl1("\190\125\14\242",114)) or (lllI1lI1 == lI11IIIl1("\254\154\90\188\106",184));
local ll1llIllII1l,lIl1IIll1IIll=(lIl1llll and 40) or 56,(lIl1llll and 56) or 40;
local lIIIIl1IlllII,lI11lIllIIIlI;
if lllI1lI1 == lI11IIIl1("\175\226\16\139",77) then 
lIIIIl1IlllII,lI11lIllIIIlI=- (ll1llIllII1l - 26),math.clamp(lI11ll11I - (lIl1IIll1IIll / 2),12,(ll11llIlI11.Y - lIl1IIll1IIll) - 12) elseif lllI1lI1 == lI11IIIl1("\192\50\48\60\206",191) then 

lIIIIl1IlllII,lI11lIllIIIlI=ll11llIlI11.X - 26,math.clamp(lI11ll11I - (lIl1IIll1IIll / 2),12,(ll11llIlI11.Y - lIl1IIll1IIll) - 12) elseif lllI1lI1 == lI11IIIl1("\170\14\144",230) then 

lIIIIl1IlllII,lI11lIllIIIlI=math.clamp(l1lIII1lll - (ll1llIllII1l / 2),12,(ll11llIlI11.X - ll1llIllII1l) - 12),- (lIl1IIll1IIll - 26) else 

lIIIIl1IlllII,lI11lIllIIIlI=math.clamp(l1lIII1lll - (ll1llIllII1l / 2),12,(ll11llIlI11.X - ll1llIllII1l) - 12),ll11llIlI11.Y - 26 end;

local l1lIlI1lIlI=self._floatText;
if lIl1llll then 
l1lIlI1lIlI.Text=((lllI1lI1 == lI11IIIl1("\34\148\246\179",118)) and lI11IIIl1("\16\242\26",147)) or lI11IIIl1("\172\81\201",86);
l1lIlI1lIlI.Rotation=0;
l1lIlI1lIlI.Size=UDim2.new(0,26,1,0);
l1lIlI1lIlI.Position=((lllI1lI1 == lI11IIIl1("\40\17\153\26",101)) and UDim2.new(0,ll1llIllII1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1lIlI1lIlI.Text=lI11IIIl1("\115\232\11",106);
l1lIlI1lIlI.Rotation=((lllI1lI1 == lI11IIIl1("\24\197\218",164)) and (- 90)) or 90;
l1lIlI1lIlI.Size=UDim2.new(1,0,0,26);
l1lIlI1lIlI.Position=((lllI1lI1 == lI11IIIl1("\9\215\113",142)) and UDim2.new(0,0,0,lIl1IIll1IIll - 26)) or UDim2.new(0,0,0,0) end;

lIlII1I11II1(ll11I1I1IIll,(lIIllIIlII1l and l111IIlI1l) or lI111I1Ill1ll,{Position=UDim2.new(0,lIIIIl1IlllII,0,lI11lIllIIIlI),Size=UDim2.new(0,ll1llIllII1l,0,lIl1IIll1IIll)});
return  end;

local l1ll11lI11lll=math.clamp(ll11Illllll1,12,ll11llIlI11.Y - (lllI11l1I1 + 12));
local lI1lI1lIlIl1l=self.Settings.buttonSide;
if not lIIllIIlII1l then 
lI1lI1lIlIl1l=(((llIll1Il + (l11l1IIl11 / 2)) < (ll11llIlI11.X / 2)) and lI11IIIl1("\175\226\16\139",77)) or lI11IIIl1("\255\193\118\97\110",126);
self.Settings.buttonSide=lI1lI1lIlIl1l end;

local llIl1l1lll=((lI1lI1lIlIl1l == lI11IIIl1("\103\223\159\51",167)) and 16) or (ll11llIlI11.X - (l11l1IIl11 + 16));
lIlII1I11II1(ll11I1I1IIll,(lIIllIIlII1l and l111IIlI1l) or lI111I1Ill1ll,{Position=UDim2.new(0,llIl1l1lll,0,l1ll11lI11lll)}) end;


function lIlIII1l1l1lI:_applyBlur() 
local lll11lll11=workspace.CurrentCamera;
if not lll11lll11 then 
return  end;

local lIIII111IlI11=(self.Settings.blur and self._visible) and (lIlIIlIIll1ll.Window == self);
if lIIII111IlI11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIIIllIIllII(lI11IIIl1("\100\49\92\94\208\243\240\25\175\94",236),{Name=lI11IIIl1("\35\135\50\61\47\242\110\139\172\29\101\53",190),Size=0,Parent=lll11lll11}) end;

lIlII1I11II1(self._blur,ll11III1,{Size=14}) elseif self._blur then 

local lll11III1Il1=self._blur;
self._blur=nil;
lIlII1I11II1(lll11III1Il1,l1l1l1l111,{Size=0});
task.delay(0.2,function() 
lll11III1Il1:Destroy() end) end end;




function lIlIII1l1l1lI:SetOpacity(lIllIIIIIl) 
self.Settings.opacity=lIllIIIIIl;
self:_applyGlass() end;



function lIlIII1l1l1lI:_clampToScreen() 
local lIII1IIl=self.Main;
local llI1IlIII11Il=ll1l1I1llIl();
local l111llIl=lIII1IIl.AbsoluteSize;
local l1II111ll=l111llIl / 2;

local lll1I1lllIlI=lIII1IIl.Position;
local l1lIIIll=(lll1I1lllIlI.X.Scale * llI1IlIII11Il.X) + lll1I1lllIlI.X.Offset;
local lIl111I1=(lll1I1lllIlI.Y.Scale * llI1IlIII11Il.Y) + lll1I1lllIlI.Y.Offset;
local llll1lI1lll1=math.clamp(l1lIIIll,math.min(l1II111ll.X + 6,llI1IlIII11Il.X / 2),math.max((llI1IlIII11Il.X - l1II111ll.X) - 6,llI1IlIII11Il.X / 2));
local llIl1lll11=math.clamp(lIl111I1,math.min(l1II111ll.Y + 6,llI1IlIII11Il.Y / 2),math.max((llI1IlIII11Il.Y - l1II111ll.Y) - 6,llI1IlIII11Il.Y / 2));
if (((math.abs(llll1lI1lll1 - l1lIIIll) > 0.5) or (math.abs(llIl1lll11 - lIl111I1) > 0.5)) or (lll1I1lllIlI.X.Scale ~= 0)) or (lll1I1lllIlI.Y.Scale ~= 0) then 
lIlII1I11II1(lIII1IIl,ll11III1,{Position=UDim2.new(0,llll1lI1lll1,0,llIl1lll11)}) end end;




function lIlIII1l1l1lI:_applyGlass() 
local lIlI111II1l=lIlIIlIIll1ll.GlassOn;
local ll111III=self.Settings.opacity or 0.97;
local lIl11lIlI11l=(lIlI111II1l and (1 - (ll111III * (1 - (0.5 * lIlIIlIIll1ll.GlassStrength))))) or (1 - ll111III);
self.Main.BackgroundTransparency=lIl11lIlI11l;
if self._sheen then 
self._sheen.Visible=lIlI111II1l end;

if self._mainStroke then 
if lIlI111II1l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIlIIlIIll1ll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11IlI1IIl1={};
for lI1IlIIl1IIl,lI1I11lIIl in ipairs(lIlIIlIIll1ll._glass) do 
local l11lIllll,lII1I1Ill1ll=lI1I11lIIl[1],lI1I11lIIl[2];
if l11lIllll.Parent then 
table.insert(l11IlI1IIl1,lI1I11lIIl);
local l11lIll1l1I1I=l11lIllll:GetAttribute(lI11IIIl1("\117\197\234\117\171\99\42",183)) or 0;
if (l11lIllll.BackgroundTransparency < 0.99) or (l11lIll1l1I1I < 0.99) then 
l11lIllll.BackgroundTransparency=l1Il1lII(l11lIll1l1I1I,lII1I1Ill1ll) end end end;



lIlIIlIIll1ll._glass=l11IlI1IIl1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlIII1l1l1lI:SetGlass(lIll11l1l1,lIIllll1l) 
lIlIIlIIll1ll.GlassOn=lIll11l1l1 == true;
if lIIllll1l then 
lIlIIlIIll1ll.GlassStrength=math.clamp(lIIllll1l,0,1) end;

self:_applyGlass() end;


function lIlIII1l1l1lI:SetScale(ll1llIlIIII1I) 
self.Settings.scale=ll1llIlIIII1I;
if self._visible then 
lIlII1I11II1(self._scale,ll11III1,{Scale=ll1llIlIIII1I}) end end;



function lIlIII1l1l1lI:SetBlur(ll1II111l1II) 
self.Settings.blur=ll1II111l1II;
self:_applyBlur() end;


function lIlIII1l1l1lI:SetButtonSide(l1lI1I11IlI1) 
self.Settings.buttonSide=l1lI1I11IlI1;
self:_snapFloat(true) end;


function lIlIII1l1l1lI:SetNotifyPosition(ll1I1lIl) 
ll1I1lIl=(((ll1I1lIl == lI11IIIl1("\14\106\202\44\218",72)) or (ll1I1lIl == lI11IIIl1("\244\66\45\200\106\104",124))) and ll1I1lIl) or lI11IIIl1("\111\71\190",161);
self.Settings.notifyPos=ll1I1lIl;
local lI11Il1IlllI=self._notifyHolder;
if not lI11Il1IlllI then 
return  end;

local lII11l1111=lI11Il1IlllI:FindFirstChildOfClass(lI11IIIl1("\243\148\229\197\102\97\90\157\53\197\223\65",108));
if ll1I1lIl == lI11IIIl1("\188\24\119\47\157",246) then 
lI11Il1IlllI.AnchorPoint,lI11Il1IlllI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1I1lIl == lI11IIIl1("\60\142\20\67\22\253",102) then 

lI11Il1IlllI.AnchorPoint,lI11Il1IlllI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI11Il1IlllI.AnchorPoint,lI11Il1IlllI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lII11l1111 then 
lII11l1111.VerticalAlignment=((ll1I1lIl == lI11IIIl1("\153\37\93\227\5\221",87)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlIII1l1l1lI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIlIIlIIll1ll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIlIIlIIll1ll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lllIl1lIII1I=self._settingsButton;
if lllIl1lIII1I then 
local ll1IllIIlIl=self.ActiveTab == self._settingsTab;
lllIl1lIII1I.TextColor3=(ll1IllIIlIl and lIlIIlIIll1ll.Theme.Accent) or lIlIIlIIll1ll.Theme.SubText;
lllIl1lIII1I.BackgroundTransparency=(ll1IllIIlIl and 0) or 1 end end;




function lIlIII1l1l1lI:Confirm(ll1II111,lll111llIlIl1,lIl1l1l1lI1,l11I1llI1) 
if self._confirm then 
self._confirm:Destroy() end;

local l1Il1l1l=llIIIllIIllII(lI11IIIl1("\47\143\49\131\72\165\251\143\109\197",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI11IIIl1("",192),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1Il1l1l;
lIlII1I11II1(l1Il1l1l,l1l1l1l111,{BackgroundTransparency=0.4});
local lIl111lIl=llIIIllIIllII(lI11IIIl1("\48\31\120\145\32",188),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1Il1l1l});






lIlllIll1(lIl111lIl,lI11IIIl1("\151\58\221\15\124\29\129\34\37\60\253\97\128\131\5\37",153),lI11IIIl1("\19\201\17\122\114\146\38\52\12\236",170));
l1ll111ll(lIl111lIl,14);
l1II11l1Il(lIl111lIl);
local llIII11l1=llIIIllIIllII(lI11IIIl1("\225\237\28\189\252\79\163",181),{Scale=0.9,Parent=lIl111lIl});
lIlII1I11II1(llIII11l1,lI111I1Ill1ll,{Scale=1});
llIIIl1I({Parent=lIl111lIl,Text=ll1II111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIIIl1I({Parent=lIl111lIl,Text=lll111llIlIl1 or lI11IIIl1("",135),Font=Enum.Font.Gotham,TextSize=12,Color=lI11IIIl1("\149\200\171\88\208\205\194",12),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lII1lI1I1lI1() 
l1Il1l1l:Destroy();
self._confirm=nil end;

local l11111Il1l11=llIIIllIIllII(lI11IIIl1("\153\168\166\112\198\7\22\121\243\173",80),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI11IIIl1("\62\249\79\58\47\220",174),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIl111lIl});









lIlllIll1(l11111Il1l11,lI11IIIl1("\222\27\249\110\227\169\10\201\8\121\42\131\57\58\36\143",116),lI11IIIl1("\81\157\245\133\123\192\186",27));
lIlllIll1(l11111Il1l11,lI11IIIl1("\135\50\222\123\64\79\170\41\198\151",125),lI11IIIl1("\122\212\40\115",54));
l1ll111ll(l11111Il1l11,10);
l11111Il1l11.MouseButton1Click:Connect(lII1lI1I1lI1);
local lIll11l1=llIIIllIIllII(lI11IIIl1("\118\199\40\52\145\7\85\251\13\38",67),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIl1l1l1lI1 or lI11IIIl1("\239\72\42",124),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lll1I1ll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIl111lIl});











l1ll111ll(lIll11l1,10);
lIll11l1.MouseButton1Click:Connect(function() 
lII1lI1I1lI1();
l1ll1111(l11I1llI1) end);

l1Il1l1l.MouseButton1Click:Connect(lII1lI1I1lI1) end;






function lIlIII1l1l1lI:Tab(lllll1lIIl1l) 
if type(lllll1lIIl1l) == lI11IIIl1("\61\165\2\78\231\7",86) then 
lllll1lIIl1l={Name=lllll1lIIl1l} end;

local l111IlII=setmetatable({},l1llIIlI1);
l111IlII.Window=self;
l111IlII.Name=lllll1lIIl1l.Name or lI11IIIl1("\82\28\107",204);
l111IlII.Hint=lllll1lIIl1l.Hint or lI11IIIl1("",232);
l111IlII.IconName=lllll1lIIl1l.Icon or string.lower(l111IlII.Name);
l111IlII.Owner=lllll1lIIl1l.Owner;
l111IlII._sections={};

local lIIIlIIll1=llIIIllIIllII(lI11IIIl1("\221\114\194\136\37\204\99\7\122\190\51\24\7\245",150),{Name=l111IlII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIlllIll1(lIIIlIIll1,lI11IIIl1("\38\216\44\235\151\227\12\150\153\177\115\15\235\233\84\217\137\36\220\71",57),lI11IIIl1("\83\156\124",244));
ll11III1l1(lIIIlIIll1,6);
l11ll1II1ll(lIIIlIIll1,12,14,2,16);
l111IlII._page=lIIIlIIll1;

if self._phone then 
self:_addTile(l111IlII,lllll1lIIl1l);
if lllll1lIIl1l.Settings then 
self._settingsTab=l111IlII else 

table.insert(self.Tabs,l111IlII) end;

return l111IlII end;


if lllll1lIIl1l.Settings then 
self._settingsTab=l111IlII;
lllll1lIIl1l.Icon=lllll1lIIl1l.Icon or lI11IIIl1("\158\13\165\189\179\110\231\29",62) end;


local lIlIl1lll1=llIIIllIIllII(lI11IIIl1("\54\45\95\55\248\118\75\88\189\60",123),{Size=UDim2.new(1,0,0,40),Text=lI11IIIl1("",87),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lllll1lIIl1l.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIlllIll1(lIlIl1lll1,lI11IIIl1("\16\179\35\59\164\48\126\234\28\220\148\60\198\124\125\47",51),lI11IIIl1("\47\146\243\162\7\244",118));
l1ll111ll(lIlIl1lll1,10);
local l111I1l1I1I1=llIIIllIIllII(lI11IIIl1("\11\136\19\99\235\31\209\188",70),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlIl1lll1});
lIlllIll1(l111I1l1I1I1,lI11IIIl1("\193\68\75\43\216",175),lI11IIIl1("\99\171\59\211\200\61",162));

local ll11l111=llIIIllIIllII(lI11IIIl1("\244\10\118\126\143",171),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIlIl1lll1});





lIlllIll1(ll11l111,lI11IIIl1("\233\217\61\197\43\62\184\3\75\239\45\219\71\48\204\52",49),lI11IIIl1("\235\76\163\165\39",195));
l1ll111ll(ll11l111,9);
local lIlIIlI11IIl=llIIIllIIllII(lI11IIIl1("\181\197\39\130\134",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11l111});
l1ll111ll(lIlIIlI11IIl,9);
l1IlI1IIl1I(lIlIIlI11IIl,45);
local llI11l1I,l11IlIl111lII=lIlI1l1l(ll11l111,lllll1lIIl1l.Icon or string.lower(l111IlII.Name),14,lI11IIIl1("\97\141\245\199\15\171\187",43));
llI11l1I.AnchorPoint=Vector2.new(0.5,0.5);
llI11l1I.Position=UDim2.new(0.5,0,0.5,0);
llI11l1I.ZIndex=2;
l111IlII._tileFill=lIlIIlI11IIl;
local lI11I1ll11l=llIIIl1I({Parent=lIlIl1lll1,Text=l111IlII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI11IIIl1("\97\206\213\224\63\210\60",31)});








lI11I1ll11l.Visible=not self._railOnly;

local l1IIlllI=llIIIllIIllII(lI11IIIl1("\181\197\39\130\134",93),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIl1lll1});







l1ll111ll(l1IIlllI,2);
l1IlI1IIl1I(l1IIlllI,90);

local lI1lIIlI=llIIIllIIllII(lI11IIIl1("\72\227\81\10\172",22),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIlIl1lll1});







l1ll111ll(lI1lIIlI,9);
l1IlI1IIl1I(lI1lIIlI);
local l1l1I1Il1llI=llIIIl1I({Parent=lI1lIIlI,Text=lI11IIIl1("",112),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11IIIl1("\27\42\174\29\94\230\8\56",85)});








if self._railOnly then 
lI1lIIlI.AnchorPoint=Vector2.new(1,0);
lI1lIIlI.Position=UDim2.new(1,- 2,0,3) end;


l111IlII._button,l111IlII._glyph,l111IlII._glyphProp,l111IlII._name=lIlIl1lll1,llI11l1I,l11IlIl111lII,lI11I1ll11l;
l111IlII._bar,l111IlII._badge,l111IlII._badgeText=l1IIlllI,lI1lIIlI,l1l1I1Il1llI;
l111IlII._ring=l111I1l1I1I1;
lIlIl1lll1.MouseButton1Click:Connect(function() 
self:SelectTab(l111IlII) end);

lIlIl1lll1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l111IlII then 
lIlII1I11II1(lIlIl1lll1,l1l1l1l111,{BackgroundTransparency=0.93}) end end);


lIlIl1lll1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l111IlII then 
lIlII1I11II1(lIlIl1lll1,l1l1l1l111,{BackgroundTransparency=1}) end end);



if lllll1lIIl1l.Settings then 
return l111IlII end;

table.insert(self.Tabs,l111IlII);
if not self.ActiveTab then 
self:SelectTab(l111IlII) end;

return l111IlII end;


function lIlIII1l1l1lI:_styleTab(l1Il1IIll,lllIIl1I,llIIIIlI) 
if not l1Il1IIll._button then 
return  end;

local lll1IlI1l11=(llIIIIlI and l111IIlI1l) or l1l1l1l111;
lIlII1I11II1(l1Il1IIll._button,lll1IlI1l11,{BackgroundTransparency=(lllIIl1I and 0.86) or 1});
lIlII1I11II1(l1Il1IIll._bar,(llIIIIlI and l111IIlI1l) or lI111I1Ill1ll,{Size=UDim2.new(0,3,0,(lllIIl1I and 20) or 0)});
if l1Il1IIll._ring then 
lIlII1I11II1(l1Il1IIll._ring,lll1IlI1l11,{Transparency=(lllIIl1I and 0.25) or 1}) end;

l1Il1IIll._name.TextColor3=(lllIIl1I and lIlIIlIIll1ll.Theme.Text) or lIlIIlIIll1ll.Theme.SubText;
l1Il1IIll._glyph[l1Il1IIll._glyphProp]=(lllIIl1I and lIlIIlIIll1ll.Theme.OnAccent) or lIlIIlIIll1ll.Theme.SubText;
if l1Il1IIll._tileFill then 
lIlII1I11II1(l1Il1IIll._tileFill,lll1IlI1l11,{BackgroundTransparency=(lllIIl1I and 0) or 1}) end end;



function lIlIII1l1l1lI:SelectTab(lIllIlll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIllIlll);
return  end;

if self._search.Text ~= lI11IIIl1("",44) then 
self._search.Text=lI11IIIl1("",8) end;

local l1Ill1lIIIl=self.ActiveTab;
if l1Ill1lIIIl and (l1Ill1lIIIl ~= lIllIlll) then 
l1Ill1lIIIl._page.Visible=false;
self:_styleTab(l1Ill1lIIIl,false) end;

self.ActiveTab=lIllIlll;
self._results.Visible=false;
lIllIlll._page.Visible=true;
if l1Ill1lIIIl ~= lIllIlll then 
lIllIlll._page.Position=UDim2.new(0,14,0,40);
lIlII1I11II1(lIllIlll._page,ll11III1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIllIlll,true);
self._pageTitle.Text=lIllIlll.Name;
self._pageHint.Text=self:_hintFor(lIllIlll);
self:_refreshChrome() end;



function lIlIII1l1l1lI:_hintFor(ll1lIIIII1lI) 
local llI1I111=((self._tabCounts and ll1lIIIII1lI) and self._tabCounts[ll1lIIIII1lI]) or 0;
if llI1I111 > 0 then 
return llI1I111 .. lI11IIIl1("\114\189\46",51) end;

return (ll1lIIIII1lI and ll1lIIIII1lI.Hint) or lI11IIIl1("",119) end;




local lI1IIIIIl={width=284,colors={home={l1lll1I1ll(255,122,122),l1lll1I1ll(196,38,59)},player={l1lll1I1ll(255,95,162),l1lll1I1ll(194,29,107)},vehicle={l1lll1I1ll(255,154,77),l1lll1I1ll(224,69,31)},game={l1lll1I1ll(110,168,255),l1lll1I1ll(59,70,214)},teleport={l1lll1I1ll(59,227,195),l1lll1I1ll(15,143,154)},visual={l1lll1I1ll(181,123,255),l1lll1I1ll(106,47,214)},camera={l1lll1I1ll(74,69,82),l1lll1I1ll(27,24,32)},misc={l1lll1I1ll(255,210,77),l1lll1I1ll(217,139,11)},music={l1lll1I1ll(143,226,87),l1lll1I1ll(33,150,83)},server={l1lll1I1ll(79,209,255),l1lll1I1ll(27,111,214)},settings={l1lll1I1ll(154,160,170),l1lll1I1ll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1lll1I1ll(155,123,255),l1lll1I1ll(79,120,255)},folderPal={l1lll1I1ll(96,98,118),l1lll1I1ll(54,56,72)},searchPal={l1lll1I1ll(154,160,170),l1lll1I1ll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI11IIIl1("\8\186\193\114\152\85\220",215),l1lll1I1ll(28,25,40),l1lll1I1ll(8,7,14)},{lI11IIIl1("\77\113\123\153",128),l1lll1I1ll(74,13,46),l1lll1I1ll(20,3,12)},{lI11IIIl1("\97\26\217\58\247\146\217\48",56),l1lll1I1ll(18,58,138),l1lll1I1ll(5,10,28)},{lI11IIIl1("\142\255\124\151\85",216),l1lll1I1ll(0,0,0),l1lll1I1ll(0,0,0)},{lI11IIIl1("\179\7\210\223\81\195",147),l1lll1I1ll(40,18,84),l1lll1I1ll(6,28,48)},{lI11IIIl1("\61\219\178\50\196",107),l1lll1I1ll(10,52,88),l1lll1I1ll(2,8,20)},{lI11IIIl1("\194\29\220\162\48\212",106),l1lll1I1ll(104,34,70),l1lll1I1ll(18,8,30)},{lI11IIIl1("\235\129\92\164\118\28\69\161",184),l1lll1I1ll(52,54,62),l1lll1I1ll(12,13,16)},{lI11IIIl1("\110\203\38\37\243\54\64\253\9",67),l1lll1I1ll(12,13,21),l1lll1I1ll(2,3,7)},{lI11IIIl1("\76\206\200\170\10\249\49\10\136\15\80\243",47),l1lll1I1ll(20,9,11),l1lll1I1ll(2,1,2)}}};


































lIlIIlIIll1ll.PhoneWallColors={};
for lIl1l1II1l1I,lll11IIll1I in ipairs(lI1IIIIIl.walls) do 
lIlIIlIIll1ll.PhoneWallColors[lll11IIll1I[1]]={lll11IIll1I[2],lll11IIll1I[3]} end;

lIlIIlIIll1ll.PhoneWalls={lI11IIIl1("\224\135\110\202\209\165\85",29),lI11IIIl1("\23\163\223\114\202\116\206\169\73",215),lI11IIIl1("\156\55\175\190\99\129\248\109\145\77\62\167",179),lI11IIIl1("\36\8\122\243",117),lI11IIIl1("\153\173\11\144\212\100\142\184",213),lI11IIIl1("\16\119\118\119\145",127),lI11IIIl1("\221\182\31\235\28\100",136),lI11IIIl1("\36\153\220\102\116",231),lI11IIIl1("\14\205\111\74\79\164",142),lI11IIIl1("\165\57\38\20\226\115\140\125",207)};
local l1l1lllIII=Color3.new(1,1,1);
local ll1Il1lIIl11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1llIIl1l(l1I1ll111ll,lI1lIlllI1lI1,lIIl1I111I) 
local lllII1lI11Ill=llIIIllIIllII(lI11IIIl1("\132\90\38\78\191",219),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1lIlllI1lI1,ZIndex=lIIl1I111I,Parent=l1I1ll111ll});
llIIIllIIllII(lI11IIIl1("\168\81\224\170\186\85\211\42\44\128\20\94\22\211\53\87\62\252\67\72\83\206\84",46),{AspectRatio=1,Parent=lllII1lI11Ill});
local function l1ll1Il11ll(l1lII1I1,lI11IlI1I1lI,ll1l1II1l11,ll1lI1l1l1I1,lI1III1I1l) 
local lIIIlII1Il1II=llIIIllIIllII(lI11IIIl1("\167\74\131\236\128",26),{BackgroundColor3=l1l1lllIII,BorderSizePixel=0,Position=UDim2.new(l1lII1I1,0,lI11IlI1I1lI,0),Size=UDim2.new(ll1l1II1l11,0,ll1lI1l1l1I1,0),ZIndex=lIIl1I111I,Parent=lllII1lI11Ill});
if lI1III1I1l then 
llIIIllIIllII(lI11IIIl1("\119\235\19\47\161\28\68\253",67),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlII1Il1II}) end end;


l1ll1Il11ll(0.10,0.60,0.30,0.30,true);
l1ll1Il11ll(0.52,0.50,0.30,0.30,true);
l1ll1Il11ll(0.36,0.14,0.07,0.62,false);
l1ll1Il11ll(0.78,0.04,0.07,0.62,false);
l1ll1Il11ll(0.36,0.04,0.49,0.16,false);
return lllII1lI11Ill end;


local function lIllIlIllII1(l111llI1lIl1,l11lIlII,l111lIl1II1,lII1Ill1IllI) 
if l11lIlII == lI11IIIl1("\199\181\87\200\137\221\35\165\45\55",13) then 
return l1llIIl1l(l111llI1lIl1,l111lIl1II1,lII1Ill1IllI) end;

if (type(l11lIlII) == lI11IIIl1("\101\57\75\181\11\2",220)) and string.find(l11lIlII,lI11IIIl1("\41\42\214\95\175\143\2\146",193)) then 
return llIIIllIIllII(lI11IIIl1("\194\245\31\169\73\96\214\52\96\199",17),{BackgroundTransparency=1,Image=l11lIlII,ImageColor3=l1l1lllIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111lIl1II1,ZIndex=lII1Ill1IllI,Parent=l111llI1lIl1}) end;











local l1l1lIlIll1l=llIIIllIIllII(lI11IIIl1("\24\118\229\0\242\180\51\193\97",88),{BackgroundTransparency=1,Text=l11lIlII or lI11IIIl1("\62\3\143",200),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1l1lllIII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111lIl1II1,ZIndex=lII1Ill1IllI,Parent=l111llI1lIl1});











return l1l1lIlIll1l end;


function lIlIII1l1l1lI:_buildPhone(ll11I11Ill1I) 
local lllI11l1lllII,l1II11IIlI=self.Main,self.Settings;
self._phone=true;
l1II11IIlI.phoneWall=l1II11IIlI.phoneWall or lI11IIIl1("\200\248\6\155\110\89\212",1);
l1II11IIlI.phoneTiles=l1II11IIlI.phoneTiles or lI11IIIl1("\168\21\85\232\232\37\91",103);
for lI1l11I1II1,l11lI1l1l in ipairs(ll11I11Ill1I) do 
l11lI1l1l.Visible=false end;

self._topbar=ll11I11Ill1I[1];
local llI1I1ll1ll=ll1l1I1llIl();
local l1I1lI1II1I1=llI1I1ll1ll.Y - 20;
local lll11IllI=math.min(lI1IIIIIl.width,llI1I1ll1ll.X - 24,math.floor(l1I1lI1II1I1 * 0.86));
local l1lll1llIl=math.min(l1I1lI1II1I1,math.floor(lll11IllI * 1.9));
local ll11lIIIIl=l1lll1llIl < 520;

local llIll1l1I=62;
local ll1ll1Illl=40;
local lIl1111III=(((((l1lll1llIl - 46) - ll1ll1Illl) - 24) - 14) - llIll1l1I) - 6;
local l1I1111lII,l111IIIII1I11=4,0;
for lIllll1l1l1I=4,6 do 
l1I1111lII=lIllll1l1l1I;
l111IIIII1I11=math.floor(((lll11IllI - 28) - ((lIllll1l1l1I - 1) * 8)) / lIllll1l1l1I);
if (math.ceil(6 / lIllll1l1l1I) * (l111IIIII1I11 + 32)) <= lIl1111III then 
break end end;


if ll11lIIIIl then 
l1lll1llIl=math.min(l1lll1llIl,math.max(260,(((((46 + ll1ll1Illl) + (math.ceil(6 / l1I1111lII) * (l111IIIII1I11 + 32))) + 14) + llIll1l1I) + 6) + 24)) end;

lllI11l1lllII.Size=UDim2.new(0,lll11IllI,0,l1lll1llIl);
local lllIIIllI1l1l=lllI11l1lllII:FindFirstChildOfClass(lI11IIIl1("\247\1\155\89\84\167\61\109",34));
if lllIIIllI1l1l then 
lllIIIllI1l1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1IllI1111=llIIIllIIllII(lI11IIIl1("\113\153\249\229\11\160\136\174\109\247\0",43),{Name=lI11IIIl1("\27\114\241\24\206\180\33\193\127",88),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lllI11l1lllII});
llIIIllIIllII(lI11IIIl1("\88\129\50\6\8\14\133\124",222),{CornerRadius=UDim.new(0,32),Parent=l1IllI1111});

local l1IlllI1I1=llIIIllIIllII(lI11IIIl1("\3\153\111\185\238",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=- 3,Parent=l1IllI1111});
self._wallGrad=llIIIllIIllII(lI11IIIl1("\190\51\126\245\251\36\86\46\220\79",103),{Rotation=90,Parent=l1IlllI1I1});
local llIlIl1Ill11=llIIIllIIllII(lI11IIIl1("\84\224\225\253\102",115),{Name=lI11IIIl1("\194\24\218\180\39\197\122",106),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IllI1111});
self._spheres=llIlIl1Ill11;
local function l1l1IIII1l(l1Il1lll,lIIll1lI1l1I,llI111l1,lllIIlI1Il,l1lIIl1I1l,l11lll1l1l,lIlII11I1l) 
local lIlllIll=llIIIllIIllII(lI11IIIl1("\152\51\161\250\124",198),{Size=UDim2.new(0,llI111l1,0,llI111l1),Position=UDim2.new(0,l1Il1lll,0,lIIll1lI1l1I),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIl1Ill11});
llIIIllIIllII(lI11IIIl1("\152\132\157\107\246\28\7\127",80),{CornerRadius=UDim.new(1,0),Parent=lIlllIll});
llIIIllIIllII(lI11IIIl1("\142\3\110\229\11\212\70\62\204\127",87),{Color=ColorSequence.new(lllIIlI1Il,l1lIIl1I1l),Rotation=60,Parent=lIlllIll});
llIIIllIIllII(lI11IIIl1("\199\91\83\100\241\109\58\186",243),{Color=l11lll1l1l,Thickness=1.6,Transparency=lIlII11I1l,Parent=lIlllIll}) end;

l1l1IIII1l(lll11IllI - 170,- 150,300,l1lll1I1ll(98,90,136),l1lll1I1ll(15,13,24),l1lll1I1ll(216,208,255),0.65);
l1l1IIII1l(- 230,l1lll1llIl - 250,420,l1lll1I1ll(14,13,22),l1lll1I1ll(10,9,18),l1lll1I1ll(111,140,255),0.4);
l1l1IIII1l(lll11IllI - 120,l1lll1llIl - 90,330,l1lll1I1ll(42,111,192),l1lll1I1ll(5,7,15),l1lll1I1ll(154,208,255),0.35);

local function lI11I1III1(lI1lll1lI11,l1IIl1lIl1,l1l1IIIIlI11,l11llIl1,ll1l11lIlI,lI1I111II1ll,lllIIII111I,l1llll1llIl1,llI1I1IIl1l,ll1I1llIlIIII) 
local lI111ll1=llIIIllIIllII(lI11IIIl1("\155\175\175\89\209",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll11IllI * lI1lll1lI11,0,l1lll1llIl * l1IIl1lIl1),Size=UDim2.new(0,l1l1IIIIlI11,0,l11llIl1),Rotation=ll1l11lIlI,BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIl1Ill11});
llIIIllIIllII(lI11IIIl1("\136\113\194\214\216\62\181\76",14),{CornerRadius=UDim.new(0.5,0),Parent=lI111ll1});
llIIIllIIllII(lI11IIIl1("\200\49\134\139\139\116\249\27\240\117",78),{Color=ColorSequence.new(lI1I111II1ll,lllIIII111I),Rotation=60,Parent=lI111ll1});
llIIIllIIllII(lI11IIIl1("\71\219\211\228\113\237\186\58",115),{Color=l1llll1llIl1,Thickness=ll1I1llIlIIII,Transparency=llI1I1IIl1l,Parent=lI111ll1}) end;

lI11I1III1(0.62,0.26,lll11IllI * 0.3,lll11IllI * 0.8,- 38,l1lll1I1ll(40,36,56),l1lll1I1ll(110,100,150),l1lll1I1ll(200,192,240),0.5,1.4);
lI11I1III1(0.58,0.74,lll11IllI * 0.36,lll11IllI * 0.95,35,l1lll1I1ll(30,28,90),l1lll1I1ll(62,58,160),l1lll1I1ll(130,150,255),0.15,2);
lI11I1III1(0.6,0.74,lll11IllI * 0.32,lll11IllI * 0.88,35,l1lll1I1ll(30,28,90),l1lll1I1ll(40,38,120),l1lll1I1ll(190,205,255),0.55,1);



local l1lII1l111Il=llIIIllIIllII(lI11IIIl1("\106\184\171\56\145",196),{Name=lI11IIIl1("\215\99\31\178\110\145\157\240",23),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IllI1111});
local lI11IIllII,l11I1l11I11={},{};
local function l1II1I1lIll(l1I1l1I1,lI1lIIlllI1,lIl11Il11I1I,lIlIlllI1,llI1I1ll,l1II1ll111,llIl1l1lIIl,l1II11IlII,lI1I1Il1Il1l1) 
local l11lIIII=llIIIllIIllII(lI11IIIl1("\96\47\72\65\240",236),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1I1l1I1,0,lI1lIIlllI1,0),Size=UDim2.new(0,lIl11Il11I1I,0,lIl11Il11I1I),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lII1l111Il});
for ll1lIllII=1,6 do 
local ll1I111lII111=1 - ((ll1lIllII - 1) * 0.15);
local l1Il111l1=llIIIllIIllII(lI11IIIl1("\248\83\193\154\92",166),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1I111lII111,0,ll1I111lII111,0),BackgroundColor3=lIlIlllI1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIIII});
llIIIllIIllII(lI11IIIl1("\219\88\243\136\59\206\111\27",150),{CornerRadius=UDim.new(0.5,0),Parent=l1Il111l1}) end;

table.insert(lI11IIllII,{f=l11lIIII,fx=l1I1l1I1,fy=lI1lIIlllI1,ax=llI1I1ll,ay=l1II1ll111,sx=llIl1l1lIIl,sy=l1II11IlII,ph=lI1I1Il1Il1l1}) end;

l1II1I1lIll(0.25,0.22,lll11IllI * 0.95,l1lll1I1ll(70,82,190),0.07,0.04,0.21,0.17,0);
l1II1I1lIll(0.82,0.62,lll11IllI * 1.05,l1lll1I1ll(30,130,160),0.06,0.05,0.16,0.2,2);
l1II1I1lIll(0.35,0.92,lll11IllI * 0.9,l1lll1I1ll(110,70,170),0.08,0.03,0.14,0.19,4);
local l1IIl1lll1=llIIIllIIllII(lI11IIIl1("\61\26\239\115\153",225),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=- 2,Parent=l1lII1l111Il});
llIIIllIIllII(lI11IIIl1("\115\20\110\94\244\241\255\25\162\94",236),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIl1lll1});
local lllI1IlIlI=llIIIllIIllII(lI11IIIl1("\180\9\22\25\255",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll11IllI * 0.26,0,l1lll1llIl * 1.8),Rotation=24,BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=- 2,Parent=l1lII1l111Il});
llIIIllIIllII(lI11IIIl1("\254\241\25\220\45\40\190\19\75\255",49),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lllI1IlIlI});
local lIl1llIIIllI=Random.new(7);
for llII11I1II=1,18 do 
local l1l1I111=lIl1llIIIllI:NextInteger(2,3);
local lI1lIllIlll=llIIIllIIllII(lI11IIIl1("\199\234\35\76\32",122),{Position=UDim2.new(lIl1llIIIllI:NextNumber(0.04,0.96),0,lIl1llIIIllI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1l1I111,0,l1l1I111),BackgroundColor3=l1l1lllIII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1lII1l111Il});
llIIIllIIllII(lI11IIIl1("\147\244\138\99\199\219\211\46",12),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIllIlll});
table.insert(l11I1l11I11,{f=lI1lIllIlll,sp=lIl1llIIIllI:NextNumber(0.5,1.6),ph=lIl1llIIIllI:NextNumber(0,6.28)}) end;

self._live=l1lII1l111Il;
self._liveStep=function(ll1Ill1III) 
for l1IlIl111I,llllllI1IlI1l in ipairs(lI11IIllII) do 
llllllI1IlI1l.f.Position=UDim2.new(llllllI1IlI1l.fx + (llllllI1IlI1l.ax * math.sin((ll1Ill1III * llllllI1IlI1l.sx) + llllllI1IlI1l.ph)),0,llllllI1IlI1l.fy + (llllllI1IlI1l.ay * math.cos((ll1Ill1III * llllllI1IlI1l.sy) + llllllI1IlI1l.ph)),0) end;

for l1111II11,lIllI11lI1I11 in ipairs(l11I1l11I11) do 
lIllI11lI1I11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1Ill1III * lIllI11lI1I11.sp) + lIllI11lI1I11.ph)))) end;

local lI1IlllI=(ll1Ill1III % 11) / 11;
lllI1IlIlI.Position=UDim2.new(((lI1IlllI < 0.55) and ((- 0.3) + (1.6 * (lI1IlllI / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIl1IIlII1=llIIIllIIllII(lI11IIIl1("\228\122\6\110\159",187),{Name=lI11IIIl1("\35\141\62\39\25\233\114\141\155\24\100",190),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IllI1111});
local llI1lII1,lllIl11Ill=l1lll1I1ll(255,48,32),l1lll1I1ll(255,150,120);
local l1ll1lllIl11l,l1lIlIlII={},{};
local function l1I1l1IlIlI(lIlI1llIl111l,l11I1IIlll,l1l1ll1lI,l1III1ll) 
local l1IIl1ll1l1I,ll11IlI1l1=(l1l1ll1lI - lIlI1llIl111l) * lll11IllI,(l1III1ll - l11I1IIlll) * l1lll1llIl;
local llI1IIIl11lI1=math.sqrt((l1IIl1ll1l1I * l1IIl1ll1l1I) + (ll11IlI1l1 * ll11IlI1l1));
local l1I1Ill11=math.deg(math.atan2(ll11IlI1l1,l1IIl1ll1l1I));
for ll1Il111,lllIlll1ll1I in ipairs({{13,0.94,llI1lII1},{5,0.8,llI1lII1},{1.8,0.05,lllIl11Ill}}) do 
local llI1Ill1l=llIIIllIIllII(lI11IIIl1("\43\31\31\9\129",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIlI1llIl111l + l1l1ll1lI) / 2) * lll11IllI,0,((l11I1IIlll + l1III1ll) / 2) * l1lll1llIl),Size=UDim2.new(0,llI1IIIl11lI1 + (lllIlll1ll1I[1] * 0.4),0,lllIlll1ll1I[1]),Rotation=l1I1Ill11,BackgroundColor3=lllIlll1ll1I[3],BackgroundTransparency=lllIlll1ll1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIl1IIlII1});
llIIIllIIllII(lI11IIIl1("\167\50\52\27\232\132\109\122",223),{CornerRadius=UDim.new(0.5,0),Parent=llI1Ill1l}) end;

return llI1IIIl11lI1,l1I1Ill11 end;

local function llI11lll1I(l11IIII1I1ll,l1IIIlll1IlI1,l11llI1I1llI1,llIl1ll11llIl) 
for l1llII1lI11l1=1,(l1IIIlll1IlI1 and 2) or 1 do 
local l1IIlllllllII,lI111lI111l1,l1II1IlIIlI1I={},{},0;
for l11IlIlllIlI,lIllllII111l in ipairs(l11IIII1I1ll) do 
table.insert(l1IIlllllllII,{((l1llII1lI11l1 == 2) and (1 - lIllllII111l[1])) or lIllllII111l[1],lIllllII111l[2]}) end;

for ll1llI11=1,(# l1IIlllllllII) - 1 do 
local llllI1II1llI1,llllIl1l1l=l1I1l1IlIlI(l1IIlllllllII[ll1llI11][1],l1IIlllllllII[ll1llI11][2],l1IIlllllllII[ll1llI11 + 1][1],l1IIlllllllII[ll1llI11 + 1][2]);
table.insert(lI111lI111l1,{a=l1IIlllllllII[ll1llI11],b=l1IIlllllllII[ll1llI11 + 1],len=llllI1II1llI1,ang=llllIl1l1l,from=l1II1IlIIlI1I});
l1II1IlIIlI1I=l1II1IlIIlI1I + llllI1II1llI1 end;

local l1IIll1l=llIIIllIIllII(lI11IIIl1("\90\136\123\232\97",244),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIl1IIlII1});
llIIIllIIllII(lI11IIIl1("\72\177\2\22\24\254\117\140",206),{CornerRadius=UDim.new(0.5,0),Parent=l1IIll1l});
local lll11IlIl=llIIIllIIllII(lI11IIIl1("\202\161\60\217\27",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llI1lII1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1IIll1l});
llIIIllIIllII(lI11IIIl1("\67\4\122\179\23\11\227\30",220),{CornerRadius=UDim.new(0.5,0),Parent=lll11IlIl});
table.insert(l1ll1lllIl11l,{f=l1IIll1l,segs=lI111lI111l1,total=l1II1IlIIlI1I,speed=l11llI1I1llI1,phase=llIl1ll11llIl + ((l1llII1lI11l1 - 1) * 0.5)}) end end;


llI11lll1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llI11lll1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llI11lll1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llI11lll1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llI11lll1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llI11lll1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIl111lIII1(l1IIIl1ll11II,llIlllI1II,l1l1I1I1II,lll1111I111l1) 
local l1l11lIl1Il11=llIIIllIIllII(lI11IIIl1("\179\73\191\105\30",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IIIl1ll11II * lll11IllI,0,llIlllI1II * l1lll1llIl),Size=UDim2.new(0,l1l1I1I1II,0,l1l1I1I1II),BackgroundColor3=l1lll1I1ll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIl1IIlII1});
llIIIllIIllII(lI11IIIl1("\139\8\131\248\107\158\95\43",198),{CornerRadius=UDim.new(0.5,0),Parent=l1l11lIl1Il11});
llIIIllIIllII(lI11IIIl1("\231\123\179\132\17\141\218\154",211),{Color=l1lll1I1ll(190,50,40),Thickness=2,Transparency=0.2,Parent=l1l11lIl1Il11});
local lIllIllI=llIIIllIIllII(lI11IIIl1("\116\170\73\171\179",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lll1111I111l1 and l1lll1I1ll(255,60,30)) or l1lll1I1ll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1l11lIl1Il11});
llIIIllIIllII(lI11IIIl1("\135\113\203\9\4\151\13\189",82),{CornerRadius=UDim.new(0.5,0),Parent=lIllIllI});
local ll1IlI1l=llIIIllIIllII(lI11IIIl1("\106\1\220\57\251",56),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lll1111I111l1 and 2.6) or 1.6,0,(lll1111I111l1 and 2.6) or 1.6,0),BackgroundColor3=llI1lII1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1l11lIl1Il11});
llIIIllIIllII(lI11IIIl1("\209\221\92\225\159\61\211\14",133),{CornerRadius=UDim.new(0.5,0),Parent=ll1IlI1l});
table.insert(l1lIlIlII,{d=l1l11lIl1Il11,halo=ll1IlI1l,inner=lIllIllI,glow=lll1111I111l1,size=l1l1I1I1II}) end;

lIl111lIII1(0.5,0.03,lll11IllI * 0.1,false);
lIl111lIII1(0.5,0.27,lll11IllI * 0.16,false);
lIl111lIII1(0.5,0.88,lll11IllI * 0.22,false);
lIl111lIII1(0.5,0.52,lll11IllI * 0.14,true);
local l1II1II1II1=llIIIllIIllII(lI11IIIl1("\200\99\209\138\44",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=- 3,Parent=llIl1IIlII1});
llIIIllIIllII(lI11IIIl1("\8\241\70\75\75\180\57\219\176\53",142),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1II1II1II1});
self._neon=llIl1IIlII1;
self._neonStep=function(llIl1llll1IIl) 
for llI1IIlIII,lIll1IIIl11 in ipairs(l1ll1lllIl11l) do 
local llIIIl11lI11l=((llIl1llll1IIl * lIll1IIIl11.speed) + (lIll1IIIl11.phase * lIll1IIIl11.total)) % (lIll1IIIl11.total * 1.6);
if llIIIl11lI11l > lIll1IIIl11.total then 
lIll1IIIl11.f.Visible=false else 

lIll1IIIl11.f.Visible=true;
for lll1lII1,lIIlI1Il in ipairs(lIll1IIIl11.segs) do 
if llIIIl11lI11l <= (lIIlI1Il.from + lIIlI1Il.len) then 
local ll11ll1l=(llIIIl11lI11l - lIIlI1Il.from) / lIIlI1Il.len;
lIll1IIIl11.f.Position=UDim2.new(0,(lIIlI1Il.a[1] + ((lIIlI1Il.b[1] - lIIlI1Il.a[1]) * ll11ll1l)) * lll11IllI,0,(lIIlI1Il.a[2] + ((lIIlI1Il.b[2] - lIIlI1Il.a[2]) * ll11ll1l)) * l1lll1llIl);
lIll1IIIl11.f.Rotation=lIIlI1Il.ang;
break end end end end;




for lIII1l11Il11,l1I11llIIIl1 in ipairs(l1lIlIlII) do 
local lllIIlI1=0.5 + (0.5 * math.sin((llIl1llll1IIl * ((l1I11llIIIl1.glow and 2.2) or 1.1)) + lIII1l11Il11));
l1I11llIIIl1.halo.BackgroundTransparency=(l1I11llIIIl1.glow and (0.93 - (0.2 * lllIIlI1))) or (0.95 - (0.05 * lllIIlI1));
if l1I11llIIIl1.glow then 
l1I11llIIIl1.inner.BackgroundColor3=l1lll1I1ll(255,40 + math.floor(40 * lllIIlI1),20);
l1I11llIIIl1.d.Size=UDim2.new(0,l1I11llIIIl1.size * (1 + (0.05 * lllIIlI1)),0,l1I11llIIIl1.size * (1 + (0.05 * lllIIlI1))) end end end;





local lIIllII1lII11=llIIIllIIllII(lI11IIIl1("\218\8\251\104\225",116),{Name=lI11IIIl1("\1\236\150\199\63\128",75),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lllI11l1lllII});
lIlIlllll(lIIllII1lII11,lllI11l1lllII,function() 
self:_clampToScreen() end);

local l1IlIlIl=llIIIl1I({Parent=lIIllII1lII11,Text=lI11IIIl1("",195),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIIIII11ll=llIIIllIIllII(lI11IIIl1("\132\25\6\233\15",239),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIIllII1lII11});
l1ll111ll(lIIIIII11ll,12);
local lllI1I1Ill=llIIIllIIllII(lI11IIIl1("\192\143\232\33\144",76),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lll1I1ll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIIIII11ll});
l1ll111ll(lllI1I1Ill,3);
local l1l11I1I1l=llIIIllIIllII(lI11IIIl1("\40\70\245\16\2\68\35\209\81",104),{BackgroundTransparency=1,Text=lI11IIIl1("",98),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1l1lllIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIIIII11ll});
self._island,self._islandDot,self._islandText,self._phoneW=lIIIIII11ll,lllI1I1Ill,l1l11I1I1l,lll11IllI;
local l1IIlI111l1=llIIIllIIllII(lI11IIIl1("\136\95\34\177\6\110\209\8\201\179",52),{Text=lI11IIIl1("",151),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIIllII1lII11});
for l1II1I1l11111=1,4 do 
llIIIllIIllII(lI11IIIl1("\196\26\153\123\99",2),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1II1I1l11111 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1II1I1l11111 * 2)),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=21,Parent=lIIllII1lII11}) end;

local lll111II=llIIIllIIllII(lI11IIIl1("\237\72\24\170\63",39),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIIllII1lII11});
l1ll111ll(lll111II,3);
llIIIllIIllII(lI11IIIl1("\68\161\97\37\167\79\226\228",234),{Color=l1l1lllIII,Transparency=0.5,Thickness=1,Parent=lll111II});
local lIl1II1l=llIIIllIIllII(lI11IIIl1("\197\149\119\178\182",45),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=22,Parent=lll111II});
l1ll111ll(lIl1II1l,2);
self._statLabel=llIIIl1I({Parent=lIIllII1lII11,Text=lI11IIIl1("",31),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIll1lII1=llIIIllIIllII(lI11IIIl1("\129\10\9\242\11\137\95\74\196\79\9",239),{Name=lI11IIIl1("\19\39\195\91",193),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lllI11l1lllII});
self._home=lIll1lII1;
self._homeScale=llIIIllIIllII(lI11IIIl1("\230\190\85\204\194\172\67",29),{Parent=lIll1lII1});
local lIlIIllI1Ill=llIIIllIIllII(lI11IIIl1("\18\187\112\14\105\156\16\31\21\222\154\103\123\252",186),{Name=lI11IIIl1("\74\238\100\54\160",6),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIll1lII1});
ll11III1l1(lIlIIllI1Ill,10);
l11ll1II1ll(lIlIIllI1Ill,14,14,4,20);
local lI1lIIllIIIII=llIIIllIIllII(lI11IIIl1("\4\176\81\77\214",35),{Name=lI11IIIl1("\51\200\167\32\250\114\104\121",107),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIll1lII1});
local lI1I1IIIIl1lI=llIIIllIIllII(lI11IIIl1("\122\168\155\8\129",212),{Name=lI11IIIl1("\223\254\4\189\162\146\127\214\21\3\106",61),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIll1lII1});
self._pages,self._pageIdx={lIlIIllI1Ill,lI1lIIllIIIII,lI1I1IIIIl1lI},2;

local function lll1I1l11lI1(l1l1ll1I11l1l,l11IIII1I11) 
local lIlll1llI=llIIIllIIllII(lI11IIIl1("\36\185\166\137\111",79),{Size=UDim2.new(1,0,0,l1l1ll1I11l1l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l11IIII1I11,Parent=lIlIIllI1Ill});
lIlllIll1(lIlll1llI,lI11IIIl1("\176\121\11\237\241\107\231\154\63\204\49\126\121\143\59\114",114),lI11IIIl1("\200\253\28\152\125\95\194",1));
l1ll111ll(lIlll1llI,20);
llIIIllIIllII(lI11IIIl1("\14\1\253\74\174\147\12\131",193),{Color=l1l1lllIII,Transparency=0.82,Thickness=1,Parent=lIlll1llI});
return lIlll1llI end;

local l11II1IIl=llIIIllIIllII(lI11IIIl1("\26\113\204\41\203",72),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlIIllI1Ill});
llIIIl1I({Parent=l11II1IIl,Text=lI11IIIl1("\120\28\217\53\231",56),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIIIl1I({Parent=l11II1IIl,Text=string.upper(os.date(lI11IIIl1("\142\249\114\142\105\40\247\83\103",49))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11IIIl1("\70\238\28\240\190\215\218",89),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1lIIl11l=lll1I1l11lI1(82,1);
llIIIl1I({Parent=l1lIIl11l,Text=lI11IIIl1("\220\93\67\68\214\80\31\154",243),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI1ll1I1l11=llIIIl1I({Parent=l1lIIl11l,Text=lI11IIIl1("\48\211\236\96",148),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI11IIIl1("\128\59\225\132\235\4",58)});
local function l111IIlll1(llI1IIl1,llIIl1IlIl1I) 
local l1Ill1III=llIIIllIIllII(lI11IIIl1("\146\182\14\147\216",213),{Position=UDim2.new(llI1IIl1,((llI1IIl1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lIIl11l});
lIlllIll1(l1Ill1III,lI11IIIl1("\158\226\78\175\73\55\78\161\243\249\205\27\152\77\64\142",200),lI11IIIl1("\141\186\44\171\217",197));
l1ll111ll(l1Ill1III,12);
llIIIl1I({Parent=l1Ill1III,Text=llIIl1IlIl1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI11IIIl1("\209\29\154\66\99\209\76",2)});
return llIIIl1I({Parent=l1Ill1III,Text=lI11IIIl1("\139\240",108),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l111IIlll1(0,lI11IIIl1("\116\168\196",43)),l111IIlll1(0.5,lI11IIIl1("\98\242\249\243",31));
local l1IlI1IIll1=llIIIllIIllII(lI11IIIl1("\170\120\107\248\81",4),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIIllI1Ill});
llIIIl1I({Parent=l1IlI1IIll1,Text=lI11IIIl1("\215\41\228\158\7\233\93\68\113",106),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11IIIl1("\96\2\228\123\70\56\210",157),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lll11IlIIII=llIIIllIIllII(lI11IIIl1("\75\186\16\4\31",222),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlIIllI1Ill});
llIIIllIIllII(lI11IIIl1("\247\65\32\113\147\39\51\13\235\125\117\100",187),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11IlIIII});
self._favGrid,self._favTiles,self._favList=lll11IlIIII,{},{};
local lIIlI1II1=llIIIllIIllII(lI11IIIl1("\163\57\207\25\14",169),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlIIllI1Ill});
llIIIl1I({Parent=lIIlI1II1,Text=lI11IIIl1("\176\14\4\33\196\78",207),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11IIIl1("\224\130\100\251\198\184\82",29),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIIIl1I({Parent=lIIlI1II1,Text=lI11IIIl1("",29),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11IIIl1("\51\251\139\99\120\237",242),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1111lIII1Il1=lll1I1l11lI1(106,5);
self._recentRows={};
for ll1IIIIl1=1,3 do 
local l11IlI11I=llIIIllIIllII(lI11IIIl1("\33\222\38\240\185\250\58\131\132\150",57),{Text=lI11IIIl1("",247),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1IIIIl1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1111lIII1Il1});
local lI1IIlIl1I=llIIIl1I({Parent=l11IlI11I,Text=lI11IIIl1("",24),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIl1IIlIIl1=llIIIl1I({Parent=l11IlI11I,Text=lI11IIIl1("",170),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1IIIIl1]={row=l11IlI11I,name=lI1IIlIl1I,state=llIl1IIlIIl1};
l11IlI11I.MouseButton1Click:Connect(function() 
local lII11llIIl=self._recent and self._recent[ll1IIIIl1];
local llIl1lI1Il=lII11llIIl and lIlIIlIIll1ll.Options[lII11llIIl.flag];
if llIl1lI1Il then 
llIl1lI1Il:Set(not llIl1lI1Il.Value) end end) end;



self._recentEmpty=llIIIl1I({Parent=l1111lIII1Il1,Text=lI11IIIl1("\243\158\127\176\206\189\107\196\139\193\49\219\108\56\162\4\75\171\1\218\11\44\214\104\76\8\187\46\156\180\34\180\240",249),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IIIl1("\33\135\66\100\198\90\5",19),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llll1lIl=lll1I1l11lI1(64,6);
llIIIl1I({Parent=llll1lIl,Text=lI11IIIl1("\58\60\35\209",224),Font=Enum.Font.GothamBold,TextSize=9,Color=lI11IIIl1("\70\238\28\240\190\215\218",89),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIIIl1I({Parent=llll1lIl,Text=lI11IIIl1("",225),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIIIl1I({Parent=llll1lIl,Text=lI11IIIl1("",219),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IIIl1("\200\253\12\170\121\68\211",1),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llll1IIIIlII=lll1I1l11lI1(64,7);
llIIIl1I({Parent=llll1IIIIlII,Text=lI11IIIl1("\37\108\216",104),Font=Enum.Font.GothamBold,TextSize=9,Color=lI11IIIl1("\80\18\244\11\54\40\194",173),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIIIl1I({Parent=llll1IIIIlII,Text=l1Il11I1IIlIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIIIl1I({Parent=llll1IIIIlII,Text=lI11IIIl1("",72),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IIIl1("\94\120\124\144\33\202\214",144),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI1Il1lI1=llIIIllIIllII(lI11IIIl1("\79\153\104\234\104\55\140\82\129\219\155\13\184\176",244),{Name=lI11IIIl1("\165\132\15\157",229),Position=UDim2.new(0,0,0,ll1ll1Illl),Size=UDim2.new(1,0,1,- ((ll1ll1Illl + llIll1l1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lIIllIIIII});
self._gridLayout=llIIIllIIllII(lI11IIIl1("\38\126\129\29\10\228\42\135\109\107\218\74",221),{CellSize=UDim2.new(0,l111IIIII1I11,0,l111IIIII1I11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1Il1lI1});
self._cw=l111IIIII1I11;
l11ll1II1ll(lI1Il1lI1,0,0,0,8);
self._grid=lI1Il1lI1;
local lllI11IlI1=llIIIllIIllII(lI11IIIl1("\244\64\129\157\6",211),{Name=lI11IIIl1("\15\55\221\101",209),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIll1l1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1lIIllIIIII});
lIlllIll1(lllI11IlI1,lI11IIIl1("\1\70\181\244\244\226\25\131\74\80\252\65\97\220\36\175",237),lI11IIIl1("\17\221\181\197\59\128\122",91));
l1ll111ll(lllI11IlI1,24);
llIIIllIIllII(lI11IIIl1("\132\97\161\229\231\15\162\164",42),{Color=l1l1lllIII,Transparency=0.8,Thickness=1,Parent=lllI11IlI1});
llIIIllIIllII(lI11IIIl1("\142\3\101\254\25\196\99\58\219\100\114\80",87),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI11IlI1});
self._dock=lllI11IlI1;
local ll1l1lIIl1lII=llIIIllIIllII(lI11IIIl1("\96\65\183\42\95\214\50\216\172\201",53),{Name=lI11IIIl1("\8\45\207\76\191\148\55\143\217\151",193),Text=lI11IIIl1("",1),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1lIIllIIIII});
lIlllIll1(ll1l1lIIl1lII,lI11IIIl1("\118\69\172\53\122\209\41\217\173\195\21\112\127\127\132\69",53),lI11IIIl1("\40\29\252\120\157\127\226",225));
l1ll111ll(ll1l1lIIl1lII,15);
llIIIllIIllII(lI11IIIl1("\135\27\147\164\49\173\250\122",179),{Color=l1l1lllIII,Transparency=0.85,Thickness=1,Parent=ll1l1lIIl1lII});
local lI11lII11lllI=llIIIllIIllII(lI11IIIl1("\172\38\207\19\14\83\159\37\30\4",169),{BackgroundTransparency=1,Image=lIlIIlIIll1ll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1l1lIIl1lII});
lIlllIll1(lI11lII11lllI,lI11IIIl1("\91\149\41\193\211\122\199\227\94\186\33",146),lI11IIIl1("\104\93\172\10\217\164\51",161));
llIIIl1I({Parent=ll1l1lIIl1lII,Text=lI11IIIl1("\32\82\167\29\0\232",221),Font=Enum.Font.Gotham,TextSize=13,Color=lI11IIIl1("\14\205\99\109\79\168\36",142),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1l1lIIl1lII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lII1111l11=llIIIllIIllII(lI11IIIl1("\136\230\85\176\108\48\85\160\242\243",200),{Name=lI11IIIl1("\191\5\167\18\218\57\99\23",119),Text=lI11IIIl1("\37\215\12\100",154),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1lllIII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI1lIIllIIIII});
l1ll111ll(lII1111l11,15);
l1IlI1IIl1I(lII1111l11);
lIlllIll1(lII1111l11,lI11IIIl1("\165\109\170\197\182\111\197\206\176\27",10),lI11IIIl1("\161\31\81\36\138\101\132\253",246));
lII1111l11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll1l1lIIl1lII,lII1111l11;

lII1111l11.Size=UDim2.new(0.5,- 18,0,30);
local lIl1l1Il1l1=llIIIllIIllII(lI11IIIl1("\119\34\206\75\113\69\162\34\171\186",141),{Name=lI11IIIl1("\4\173\92\68\214\32\81\198\46\196",35),Text=lI11IIIl1("\163\36\194\16\14\109",169),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI1lIIllIIIII});
lIlllIll1(lIl1l1Il1l1,lI11IIIl1("\224\67\179\171\52\128\206\122\140\172\228\172\86\236\205\159",195),lI11IIIl1("\174\136\156\114\245\225\247",96));
lIlllIll1(lIl1l1Il1l1,lI11IIIl1("\184\214\133\96\157\218\157\107\223\158",248),lI11IIIl1("\224\193\55\170",181));
l1ll111ll(lIl1l1Il1l1,15);
lIl1l1Il1l1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIl1l1Il1l1.Text=(self._folderMode and lI11IIIl1("\237\49\130\114\42\132\7\241\158\72\195\152\87\163",110)) or lI11IIIl1("\43\135\61\45\63\242",190) end);

self._folderPill=lIl1l1Il1l1;


local lIlIlllIIIl1=llIIIllIIllII(lI11IIIl1("\33\222\38\240\185\250\58\131\132\150",57),{Name=lI11IIIl1("\94\251\226\195\102\227\163\60\218",115),Text=lI11IIIl1("",121),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1I1IIIIl1lI});
lIlllIll1(lIlIlllIIIl1,lI11IIIl1("\135\10\237\63\108\13\241\82\53\44\237\81\176\147\21\213",137),lI11IIIl1("\200\127\27\177\75\147\138",23));
l1ll111ll(lIlIlllIIIl1,15);
llIIIllIIllII(lI11IIIl1("\164\65\129\197\135\111\194\196",10),{Color=l1l1lllIII,Transparency=0.85,Thickness=1,Parent=lIlIlllIIIl1});
local lll1I1Il1=llIIIllIIllII(lI11IIIl1("\229\158\92\179\123\57\80\166\8\1",184),{BackgroundTransparency=1,Image=lIlIIlIIll1ll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlIlllIIIl1});
lIlllIll1(lll1I1Il1,lI11IIIl1("\91\149\41\193\211\122\199\227\94\186\33",146),lI11IIIl1("\238\200\204\0\177\58\38",32));
llIIIl1I({Parent=lIlIlllIIIl1,Text=lI11IIIl1("\82\103\150\111\15\9\228\116\149\150\246",189),Font=Enum.Font.Gotham,TextSize=13,Color=lI11IIIl1("\17\221\90\130\163\17\140",194),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlIlllIIIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIlIlllIIIl1) end);

local l1lll11ll=llIIIllIIllII(lI11IIIl1("\223\9\24\154\248\167\28\226\49\75\11\253\72\64",100),{Name=lI11IIIl1("\69\8\250\59\54\34\197",173),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I1IIIIl1lI});
local l1l1lII1I1I=math.floor(((lll11IllI - 28) - 10) / 2);
llIIIllIIllII(lI11IIIl1("\39\241\144\33\195\119\67\125\187\45\197\212",107),{CellSize=UDim2.new(0,l1l1lII1I1I,0,l1l1lII1I1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lll11ll});
l11ll1II1ll(l1lll11ll,0,0,4,10);
self._libGrid,self._libBoxW=l1lll11ll,l1l1lII1I1I;


local lIIlIlll=llIIIllIIllII(lI11IIIl1("\65\254\6\208\153\218\218\99\100\118",89),{Name=lI11IIIl1("\103\76\170\59\105",53),Text=lI11IIIl1("",77),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lllI11l1lllII});
local llII1lll1lIIl=llIIIllIIllII(lI11IIIl1("\116\138\246\254\15",43),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIlIlll});
lIlllIll1(llII1lll1lIIl,lI11IIIl1("\39\170\77\159\140\237\17\178\149\140\77\241\16\243\117\181",41),lI11IIIl1("\188\0\131\220\158\98\181\204\163\108",230));
l1ll111ll(llII1lll1lIIl,26);
llIIIllIIllII(lI11IIIl1("\112\194\61\192\89\48\213\98",105),{Color=l1l1lllIII,Transparency=0.8,Thickness=1,Parent=llII1lll1lIIl});
l11ll1II1ll(llII1lll1lIIl,14,14,12,14);
ll11III1l1(llII1lll1lIIl,8);
self._sheetTitle=llIIIl1I({Parent=llII1lll1lIIl,Text=lI11IIIl1("",143),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1II1lI1I=llIIIllIIllII(lI11IIIl1("\164\16\241\237\118",131),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llII1lll1lIIl});
llIIIllIIllII(lI11IIIl1("\123\248\23\117\192\36\230\168\196\55\148\109",54),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1II1lI1I});
self._sheet,self._sheetPanel,self._sheetGrid=lIIlIlll,llII1lll1lIIl,lI1II1lI1I;
local l111lII1=llIIIllIIllII(lI11IIIl1("\176\145\7\154\15\134\98\168\220\153",229),{Name=lI11IIIl1("\94\122\119\176\39\218\199\63",144),Text=lI11IIIl1("",208),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lllI11l1lllII});
local lII1I1ll=llIIIllIIllII(lI11IIIl1("\161\17\210\223\79\206\152\81\181\94\5\82\167\22",147),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l111lII1});
llIIIllIIllII(lI11IIIl1("\59\184\220\174\26\244\38\104\4\247\84\45",118),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1ll});
l11ll1II1ll(lII1I1ll,24,24,0,0);
self._switcher,self._switcherList=l111lII1,lII1I1ll;
l111lII1.MouseButton1Click:Connect(function() 
l111lII1.Visible=false end);

lIIlIlll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIll1lll1lIl=1,3 do 
local l1I11II1=llIIIllIIllII(lI11IIIl1("\43\154\48\36\63",190),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIll1lll1lIl - 2) * 14,1,- (llIll1l1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1lllIII,BackgroundTransparency=((lIll1lll1lIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIll1lII1});
l1ll111ll(l1I11II1,3);
self._dots[lIll1lll1lIl]=l1I11II1 end;



local lI1I1IlI;
ll11II11Ill(l1lllll1l.InputBegan:Connect(function(l11lII1l) 
if ((not l1I111llI(l11lII1l)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1llIIlI1I1,lIllI1llIIll1,l1IIl1l1l=lIll1lII1.AbsolutePosition,lIll1lII1.AbsoluteSize,l11lII1l.Position;
if (((l1IIl1l1l.X >= l1llIIlI1I1.X) and (l1IIl1l1l.X <= (l1llIIlI1I1.X + lIllI1llIIll1.X))) and (l1IIl1l1l.Y >= l1llIIlI1I1.Y)) and (l1IIl1l1l.Y <= (l1llIIlI1I1.Y + lIllI1llIIll1.Y)) then 
lI1I1IlI={x=l1IIl1l1l.X,done=false} end end));


ll11II11Ill(l1lllll1l.InputChanged:Connect(function(l1lIllIl1) 
if (lI1I1IlI and (not lI1I1IlI.done)) and ll1llllIl(l1lIllIl1) then 
local lIIlIllll=l1lIllIl1.Position.X - lI1I1IlI.x;
if math.abs(lIIlIllll) > 45 then 
lI1I1IlI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIIlIllll < 0) and 1) or (- 1))) end end end));



ll11II11Ill(l1lllll1l.InputEnded:Connect(function(l1Illl1I11) 
if l1I111llI(l1Illl1I11) then 
lI1I1IlI=nil end end));




local l1lllIIll=llIIIllIIllII(lI11IIIl1("\17\249\153\197\43\128\168\142\141\23\224",75),{Name=lI11IIIl1("\92\109\126",128),Position=lI1IIIIIl.pos,Size=lI1IIIIIl.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lllI11l1lllII});
local l11Il1I111lI=llIIIllIIllII(lI11IIIl1("\99\249\15\217\78",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=9,Parent=l1lllIIll});
self._appGrad=llIIIllIIllII(lI11IIIl1("\249\3\13\167\21\79\252\9\216\89",68),{Color=ColorSequence.new(l1lll1I1ll(27,23,39),l1lll1I1ll(11,10,18)),Rotation=90,Parent=l11Il1I111lI});
self._appCorner=llIIIllIIllII(lI11IIIl1("\142\3\106\248\24\222\74\41",87),{CornerRadius=UDim.new(0,32),Parent=l1lllIIll});
local ll1I11I1I1l=llIIIllIIllII(lI11IIIl1("\34\217\12\119\4\227\30\35\61\205\120",154),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1lllIIll});
local llI111I11lI1=llIIIllIIllII(lI11IIIl1("\146\216\177\120\247\192\194\40\195\36",12),{Text=lI11IIIl1("\126\67\212",136),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1I11I1I1l});
lIlllIll1(llI111I11lI1,lI11IIIl1("\200\31\226\113\199\180\9\211\20\46",116),lI11IIIl1("\63\29\230\154",241));
self._phoneTitle=llIIIl1I({Parent=ll1I11I1I1l,Text=lI11IIIl1("",251),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIIIl1I({Parent=ll1I11I1I1l,Text=lI11IIIl1("",51),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IIIl1("\146\45\224\181\224\8\141",58),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIIIllIIllII(lI11IIIl1("\106\184\171\56\145",196),{Name=lI11IIIl1("\208\130\119\173\176\184\126\217\8\16\154\28",45),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1I11I1I1l});
local lIl1IlIlII1l=self._content;
lIl1IlIlII1l.Parent=ll1I11I1I1l;
lIl1IlIlII1l.Position=UDim2.new(0,0,0,50);
lIl1IlIlII1l.Size=UDim2.new(1,0,1,- 78);
lIl1IlIlII1l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llIIllIll=llIIIllIIllII(lI11IIIl1("\151\90\147\252\240",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1lllIIll});
self._splashGrad=llIIIllIIllII(lI11IIIl1("\23\225\128\209\59\135\118\105\156\6",91),{Rotation=55,Parent=llIIllIll});
self._splashIcon=lIllIlIllII1(llIIllIll,lI11IIIl1("\134\244\93",101),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1lllIIll,ll1I11I1I1l,llIIllIll;
llI111I11lI1.MouseButton1Click:Connect(function() 
local l1ll1111lll=self._appTab;
if (l1ll1111lll and l1ll1111lll._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1ll1111lll,true) else 

self:_phoneClose() end end);




local l1l111lIII1Il=llIIIllIIllII(lI11IIIl1("\80\113\231\122\47\166\66\136\252\249",5),{Text=lI11IIIl1("",184),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lllI11l1lllII});
local l1l11l111I=llIIIllIIllII(lI11IIIl1("\234\56\43\184\17",68),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1l1lllIII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l111lIII1Il});
l1ll111ll(l1l11l111I,3);
local lIl11I1l;
l1l111lIII1Il.InputBegan:Connect(function(ll11IlII1llI) 
if l1I111llI(ll11IlII1llI) then 
lIl11I1l=ll11IlII1llI.Position.Y end end);


ll11II11Ill(l1lllll1l.InputChanged:Connect(function(lII11II1I) 
if (lIl11I1l and ll1llllIl(lII11II1I)) and ((lII11II1I.Position.Y - lIl11I1l) < (- 30)) then 
lIl11I1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll11II11Ill(l1lllll1l.InputEnded:Connect(function(l11II11ll1Il) 
if l1I111llI(l11II11ll1Il) then 
lIl11I1l=nil end end));


l1l111lIII1Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llIl1l1Ill1=llIIIllIIllII(lI11IIIl1("\43\31\31\9\129",240),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll11IllI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lllI11l1lllII});
l1ll111ll(llIl1l1Ill1,19);
llIIIllIIllII(lI11IIIl1("\67\4\106\168\23\10\237\9",220),{Color=l1l1lllIII,Transparency=0.8,Thickness=1,Parent=llIl1l1Ill1});
self._bannerDot=llIIIllIIllII(lI11IIIl1("\93\248\136\58\207",151),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1lll1I1ll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llIl1l1Ill1});
l1ll111ll(self._bannerDot,4);
local function l1Ill11llI1l(lI1l1111Il1l,lI1IIl1l,l1llllIIl,lIIIIl1I111l1) 
return llIIIllIIllII(lI11IIIl1("\96\65\183\42\81\194\36\201\175",53),{BackgroundTransparency=1,Text=lI11IIIl1("",140),Font=l1llllIIl,TextSize=lI1IIl1l,TextColor3=l1l1lllIII,TextTransparency=lIIIIl1I111l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI1l1111Il1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llIl1l1Ill1}) end;

self._bannerTitle,self._bannerBody=l1Ill11llI1l(5,11,Enum.Font.GothamBold,0),l1Ill11llI1l(19,10,Enum.Font.Gotham,0.3);
self._banner=llIl1l1Ill1;


local lI1l1lI1=llIIIllIIllII(lI11IIIl1("\242\184\209\216\87\96\98\136\35\196",108),{Text=lI11IIIl1("",56),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lllI11l1lllII});
local lIIIl1Ill1I=llIIIllIIllII(lI11IIIl1("\15\96\223\43\194\169\200\58\122\91\124\149\25\199",72),{Name=lI11IIIl1("\21\98\23\232\87\74\42\239\89\180\142\0\150",156),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1lll1llIl + 40)),Size=UDim2.new(1,- 24,0,l1lll1llIl - 62),BackgroundColor3=l1l1lllIII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lllI11l1lllII});
lIlllIll1(lIIIl1Ill1I,lI11IIIl1("\131\57\225\138\226\2\150\132\156\124\43\233\250\118\250\220",58),lI11IIIl1("\95\153\34\18\13\226\127\139\112\229",206));
l1ll111ll(lIIIl1Ill1I,26);
llIIIllIIllII(lI11IIIl1("\23\162\180\112\152\21\243\221",111),{Color=l1l1lllIII,Transparency=0.8,Thickness=1,Parent=lIIIl1Ill1I});
l11ll1II1ll(lIIIl1Ill1I,12,12,12,14);
ll11III1l1(lIIIl1Ill1I,8);
self._cc,self._ccScrim,self._phoneH=lIIIl1Ill1I,lI1l1lI1,l1lll1llIl;
local function ll1I111l1(lIIIll1111I,lIlllllII) 
return llIIIl1I({Parent=lIIIl1Ill1I,Text=lIIIll1111I,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11IIIl1("\104\93\172\10\217\164\51",161),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIlllllII}) end;

ll1I111l1(lI11IIIl1("\141\30\190\243\91\175\134\137\158\125\207\237\239\2",214),1);
local lIlIl1llIll1l=llIIIllIIllII(lI11IIIl1("\42\65\28\249\59",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIIIl1Ill1I});
llIIIllIIllII(lI11IIIl1("\39\187\103\66\202\70\61\222\43\247\130\199",19),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIl1llIll1l});
self._ccGrid=lIlIl1llIll1l;


local l1l1l11Illl11=llIIIllIIllII(lI11IIIl1("\83\233\31\201\190",89),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIIIl1Ill1I});
llIIIllIIllII(lI11IIIl1("\144\34\201\38\98\27\210\70\34\39\219\74",137),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l11Illl11});
self._ccQuick={};
local function llIlllIll1l11(ll1Ill1Il1lIl,lI1l1111,ll11ll1llI,l1I1IIII1lIl,l11lIlI1) 
local lllIlI11=llIIIllIIllII(lI11IIIl1("\127\223\129\51\152\117\11\127\157\21",167),{Text=lI11IIIl1("",177),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll11ll1llI,ZIndex=27,Parent=l1l1l11Illl11});
lIlllIll1(lllIlI11,lI11IIIl1("\112\153\244\248\13\161\160\169\108\230\51\15\159\253\179\92",43),lI11IIIl1("\176\242\4\153\146\147\115",77));
l1ll111ll(lllIlI11,14);
local lI1IIIIIl1=llIIIllIIllII(lI11IIIl1("\74\33\188\89\155",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lllIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllIlI11});
l1ll111ll(lI1IIIIIl1,14);
l1IlI1IIl1I(lI1IIIIIl1,45);
local lIl1I111II1I=llIIIllIIllII(lI11IIIl1("\37\94\28\243\59\121\16\230\72\65",120),{BackgroundTransparency=1,Image=lIlIIlIIll1ll.IconIds[lI1l1111] or lI11IIIl1("",113),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllIlI11});
local llllIIl11lI=llIIIl1I({Parent=lllIlI11,Text=ll1Ill1Il1lIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllIlI11.MouseButton1Click:Connect(function() 
l11lIlI1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1IIIIIl1,img=lIl1I111II1I,name=llllIIl11lI,isOn=l1I1IIII1lIl}) end;

llIlllIll1l11(lI11IIIl1("\170\242\158\76\165\186\161\89\254",44),lI11IIIl1("\64\56\72\88\253\240\228",236),1,function() 
return l1II11IIlI.phoneLowFx == true end,function() 

local lll1I1ll11=lIlIIlIIll1ll.Options.ui_phoneLowFx;
if lll1I1ll11 then 
lll1I1ll11:Set(not lll1I1ll11.Value) else 

l1II11IIlI.phoneLowFx=not l1II11IIlI.phoneLowFx end end);


llIlllIll1l11(lI11IIIl1("\116\180\73\181\190\53\161\200\121\156",178),lI11IIIl1("\180\247\246\231\18\166\65\79\211\94",255),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llIlllIll1l11(lI11IIIl1("\32\94\170\10\13\244",221),lI11IIIl1("\8\190\93\157\136",41),3,function() 
return l1II11IIlI.notifications == false end,function() 

local lI1l111lII1=lIlIIlIIll1ll.Options.ui_notify;
if lI1l111lII1 then 
lI1l111lII1:Set(not lI1l111lII1.Value) else 

l1II11IIlI.notifications=not l1II11IIlI.notifications end end);



ll1I111l1(lI11IIIl1("\218\203\58\183\74\121\135\104\58\236\126\164\57\56\110\215\191\185\78\78\216\195\55\226\176\25\224\84\36\89\184",1),4);
local l1I11I1l=llIIIllIIllII(lI11IIIl1("\167\74\131\236\128",26),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIIIl1Ill1I});
llIIIllIIllII(lI11IIIl1("\167\113\27\186\89\231\195\253\59\173\69\84",235),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11I1l});
self._activeHolder=l1I11I1l;


self._ccSliders={};
local function l1IIl1lIlI(llIll11l,ll1IlIIll1l,lllIllllIl11,lIlIl111II,llIllIlIl,lIlIIIllIll) 
local l1IlI1l1=llIIIllIIllII(lI11IIIl1("\186\104\91\200\65",20),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1IlIIll1l,ZIndex=26,Parent=lIIIl1Ill1I});
lIlllIll1(l1IlI1l1,lI11IIIl1("\212\172\218\55\130\151\105\153\18\254\249\74\200\148\55\239",92),lI11IIIl1("\33\237\154\96\119\250\109",242));
l1ll111ll(l1IlI1l1,14);
llIIIl1I({Parent=l1IlI1l1,Text=llIll11l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lllI1ll1Il=llIIIl1I({Parent=l1IlI1l1,Text=lI11IIIl1("\121\105",85),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI11IIIl1("\193\13\170\114\83\193\92",18)});
local lIl1lIlI1=llIIIllIIllII(lI11IIIl1("\187\143\143\121\241",96),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1IlI1l1});
lIlllIll1(lIl1lIlI1,lI11IIIl1("\48\147\67\91\196\80\30\202\60\252\180\220\38\156\157\207",19),lI11IIIl1("\218\125\152",217));
l1ll111ll(lIl1lIlI1,3);
local ll1II111Il1=llIIIllIIllII(lI11IIIl1("\80\63\88\177\0",220),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=28,Parent=lIl1lIlI1});
l1ll111ll(ll1II111Il1,3);
l1IlI1IIl1I(ll1II111Il1);
local lIl1Il1I1I11I=llIIIllIIllII(lI11IIIl1("\47\143\49\131\72\165\251\143\109\197",247),{Text=lI11IIIl1("",67),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1IlI1l1});
local function lll1lI11l1II() 
local llIl1l1l11,l111llI1l1=lllIllllIl11();
local lI111II1ll=lIlIl111II();
l1IlI1l1.Visible=llIl1l1l11 ~= nil;
if llIl1l1l11 and lI111II1ll then 
lllI1ll1Il.Text=lIlIIIllIll(lI111II1ll);
ll1II111Il1.Size=UDim2.new(math.clamp((lI111II1ll - llIl1l1l11) / math.max(l111llI1l1 - llIl1l1l11,1),0,1),0,1,0) end end;


local lI1I11IIl1l1l=false;
local function l11ll11l(l1111l1III) 
local llI1I1II1l1Il,ll1IllIl1II=lllIllllIl11();
if not llI1I1II1l1Il then 
return  end;

local llIlI11ll=math.clamp((l1111l1III - lIl1lIlI1.AbsolutePosition.X) / math.max(lIl1lIlI1.AbsoluteSize.X,1),0,1);
llIllIlIl(math.floor((llI1I1II1l1Il + ((ll1IllIl1II - llI1I1II1l1Il) * llIlI11ll)) + 0.5));
lll1lI11l1II() end;

lIl1Il1I1I11I.InputBegan:Connect(function(l1lll11I1IIII) 
if l1I111llI(l1lll11I1IIII) then 
lI1I11IIl1l1l=true;
l11ll11l(l1lll11I1IIII.Position.X) end end);


ll11II11Ill(l1lllll1l.InputChanged:Connect(function(llIll1II) 
if lI1I11IIl1l1l and ll1llllIl(llIll1II) then 
l11ll11l(llIll1II.Position.X) end end));


ll11II11Ill(l1lllll1l.InputEnded:Connect(function(lI1IIlllll) 
if l1I111llI(lI1IIlllll) then 
lI1I11IIl1l1l=false end end));


table.insert(self._ccSliders,lll1lI11l1II) end;

local function lIII1I11llIl() 
local lll1lIll1,llIlIl1llI11l=pcall(function() 
return UserSettings():GetService(lI11IIIl1("\9\112\200\54\233\164\204\49\78\120\122\128\29\204\213\78",72)).MasterVolume end);

return (lll1lIll1 and llIlIl1llI11l) or nil end;

l1IIl1lIlI(lI11IIIl1("\182\89\142\234\197\99\169\180\183\92",26),6,function() 
local l1lI1lII=lIlIIlIIll1ll.Options.speed;
if l1lI1lII then 
return l1lI1lII.Min or 16,l1lI1lII.Max or 300 end end,function() 


return lIlIIlIIll1ll.Flags.speed end,function(lI11l1lll11l1) 

local lI1IIIII1=lIlIIlIIll1ll.Options.speed;
if lI1IIIII1 then 
lI1IIIII1:Set(lI11l1lll11l1) end end,tostring);


l1IIl1lIlI(lI11IIIl1("\9\42\215\105\132\152\25\115\54\152",209),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1llII11) 

self:SetPhoneDim(1 - (l1llII11 / 100)) end,function(l1Il111I1) 

return l1Il111I1 .. lI11IIIl1("\23",31) end);

l1IIl1lIlI(lI11IIIl1("\148\71\43\86\183\6",219),8,function() 
if lIII1I11llIl() then 
return 0,100 end end,function() 


local l11I1II1=lIII1I11llIl();
return (l11I1II1 and math.floor((l11I1II1 * 100) + 0.5)) or nil end,function(lIllIIII1ll) 

pcall(function() 
UserSettings():GetService(lI11IIIl1("\183\187\194\177\125\226\210\201\1\183\52\36\170\44\118\236",251)).MasterVolume=lIllIIII1ll / 100 end) end,function(l11lllI1l) 


return l11lllI1l .. lI11IIIl1("\7",162) end);


ll1I111l1(lI11IIIl1("\92\184\175\38\81\31\166",228),9);
local lllI1llIIlIII=llIIIllIIllII(lI11IIIl1("\212\42\86\30\239",139),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIIIl1Ill1I});
llIIIllIIllII(lI11IIIl1("\199\49\132\79\69\205\100\110\200\39\231\133",18),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1llIIlIII});
self._presetHolder=lllI1llIIlIII;
local llIIIIIlI1=llIIIllIIllII(lI11IIIl1("\245\29\218\181\231\37\109\101\125\150",90),{Text=lI11IIIl1("\255\205\44\192\108\45\187\26\5\237\11\213\95\42\204\98\72\8\161\56\218",49),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1lll1I1ll(255,92,110),BackgroundTransparency=0.82,TextColor3=l1lll1I1ll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIIIl1Ill1I});
l1ll111ll(llIIIIIlI1,12);
llIIIIIlI1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1ll1111(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1IIIlI1l() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1II11IIlI.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1IIlI111l1.MouseButton1Click:Connect(ll1IIIlI1l);
self._islandBtn=l1IIlI111l1;
lI1l1lI1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIIlllIl11l,ll1ll1II=0,os.clock();
local ll1l1lII=ll1ll1II;
ll11II11Ill(l11IlllIIII.RenderStepped:Connect(function() 
lIIlllIl11l=lIIlllIl11l + 1 end));

task.spawn(function() 
local lI1lIl1IlI1I=0;
while (lIlIIlIIll1ll.Window == self) and self.Main.Parent do 
task.wait(1);
lI1lIl1IlI1I=lI1lIl1IlI1I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI1lIl1IlI1I % 15) == 1 then 
l1IlIlIl.Text=os.date(lI11IIIl1("\243\197\195\57\232",28)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI11IlIl1Il=os.clock();
local l1IlIlll11l11=math.floor((lIIlllIl11l / math.max(lI11IlIl1Il - ll1ll1II,0.1)) + 0.5);
lIIlllIl11l,ll1ll1II=0,lI11IlIl1Il;
if not l1II11IIlI.phoneLowFx then 
local lIlI11lll=0;
pcall(function() 
lIlI11lll=math.floor(game:GetService(lI11IIIl1("\225\44\201\50\37",50)).Network.ServerStatsItem[lI11IIIl1("\96\85\203\79\45\227\63\242\148",37)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI11IIIl1("\137\80\232\202\138\55\177\83\59",14);
self._gameSub.Text=(# l1I11lIl:GetPlayers()) .. (lI11IIIl1("\194\18\252\225\106\215\147\60\130\40\71\193\77\99\95\76",131) .. (math.floor((os.clock() - ll1l1lII) / 60) .. lI11IIIl1("\98\134\142\106\202\18\253\202\78",111)));
local llII1IIl=l1Il11I1IIlIl.Character and l1Il11I1IIlIl.Character:FindFirstChildOfClass(lI11IIIl1("\196\166\48\213\16\122\120\128",152));
self._youSub.Text=(llII1IIl and (lI11IIIl1("\227\221\63\194\56\36\247",49) .. (math.floor(llII1IIl.Health) .. (lI11IIIl1("\34\139\135\6\157\154\120\88\188\27\85\236\186\51\79\46\215\95\23",47) .. math.floor(llII1IIl.WalkSpeed))))) or lI11IIIl1("\108\167\120\213\206\40\170\254\66\140\71\51",162);
self._fpsLabel.Text=tostring(l1IlIlll11l11);
self._pingLabel.Text=lIlI11lll .. lI11IIIl1("\11\85\173",177);
if self._statLabel.Visible then 
self._statLabel.Text=l1IlIlll11l11 .. (lI11IIIl1("\210\20\208\195\3\130\209",147) .. (lIlI11lll .. lI11IIIl1("\91\5\253",225))) end end end end end);





l1IlIlIl.Text=os.date(lI11IIIl1("\75\185\170\226\36",118));
self:_refreshPresets();
return lI1ll1I1l11 end;


function lIlIII1l1l1lI:_addTile(l1111lIIlllI,lI1I1lIlIl) 
local l1I1ll11I=string.lower(l1111lIIlllI.Name);
l1111lIIlllI._pal=lI1IIIIIl.colors[l1I1ll11I] or lI1IIIIIl.fallback;
l1111lIIlllI._glyphValue=((lIlIIlIIll1ll.Icons[lI1I1lIlIl.Icon or l1I1ll11I] or lI1I1lIlIl.Icon) or (lI1I1lIlIl.Settings and lIlIIlIIll1ll.Icons.settings)) or lIlIIlIIll1ll.IconIds.grid;
l1111lIIlllI._isSettings=lI1I1lIlIl.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1111lIIlllI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1111lIIlllI);
self:_queueTiles() end;


function lIlIII1l1l1lI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlIII1l1l1lI:_phoneOrder() 
local ll11Illll1ll1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIlI1lIlIll1=((type(self.Settings.phoneUsage) == lI11IIIl1("\240\245\125\226\136",133)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIl11IlllIllI,l111I1111I={},{};
for llIlll1I1,l11lI1111 in ipairs(ll11Illll1ll1) do 
if (lIlI1lIlIll1[l11lI1111.Name] or 0) > 0 then 
table.insert(lIl11IlllIllI,l11lI1111) else 

table.insert(l111I1111I,l11lI1111) end end;


table.sort(lIl11IlllIllI,function(l1lIllI1Il,lIl1lI1lI1) 
local l1II1IlIll,lIIlIlIllI=lIlI1lIlIll1[l1lIllI1Il.Name] or 0,lIlI1lIlIll1[lIl1lI1lI1.Name] or 0;
if l1II1IlIll ~= lIIlIlIllI then 
return l1II1IlIll > lIIlIlIllI end;

return l1lIllI1Il._seq < lIl1lI1lI1._seq end);

table.sort(l111I1111I,function(lI1IIIll1I11l,l11lIllIll) 
if lI1IIIll1I11l._isSettings ~= l11lIllIll._isSettings then 
return not lI1IIIll1I11l._isSettings end;

return lI1IIIll1I11l._seq < l11lIllIll._seq end);

if (# lIl11IlllIllI) >= 2 then 
local ll11Ill1l1l={};
for llII1I1I1I,lI1II11ll in ipairs(lIl11IlllIllI) do 
table.insert(ll11Ill1l1l,lI1II11ll) end;

for lllll1II1I,lIllI11Il1I1l in ipairs(l111I1111I) do 
table.insert(ll11Ill1l1l,lIllI11Il1I1l) end;

return ll11Ill1l1l,math.min(4,# lIl11IlllIllI) end end;


local l1l1I1l1,l1l1II11Il,lII1lI1I={},{},{};
for l1l1I1Il,ll1lI1l1Il11 in ipairs(ll11Illll1ll1) do 
l1l1I1l1[ll1lI1l1Il11.Name]=ll1lI1l1Il11 end;


local lIIllIIl1Ill,l1III11llI1II={},{};
self._folderItems=self._folderItems or {};
for lII1l1l1II,lIllI1lI11 in ipairs(self.Settings.phoneFolders or {}) do 
for l1l1l1Illl11l,l1111IIIIlI in ipairs(lIllI1lI11.apps or {}) do 
if l1l1I1l1[l1111IIIIlI] then 
lIIllIIl1Ill[l1111IIIIlI]=lIllI1lI11 end end;


local ll111IlIl=self._folderItems[lIllI1lI11.name] or {Name=lI11IIIl1("\59\50\34\208\81\144\200",192) .. lIllI1lI11.name,_isFolder=true,_pal=lI1IIIIIl.folderPal,_glyphValue=lI11IIIl1("\64\136\197",187),_seq=1000 + lII1l1l1II};
ll111IlIl._folder,ll111IlIl._seq,ll111IlIl.DisplayName=lIllI1lI11,1000 + lII1l1l1II,lIllI1lI11.name;
self._folderItems[lIllI1lI11.name]=ll111IlIl;
l1l1I1l1[lI11IIIl1("\196\103\11\103\159\49\69",187) .. lIllI1lI11.name]=ll111IlIl;
table.insert(l1III11llI1II,ll111IlIl) end;

local lIlll1lllll={};
for ll1II1lIIll1,ll1111I1lI1 in ipairs(ll11Illll1ll1) do 
if not lIIllIIl1Ill[ll1111I1lI1.Name] then 
table.insert(lIlll1lllll,ll1111I1lI1) end end;


ll11Illll1ll1=lIlll1lllll;
for l11llI1II,l1I1II11lllIl in ipairs(l1III11llI1II) do 
table.insert(ll11Illll1ll1,l1I1II11lllIl) end;

local lI1llI1l11I1=self.Settings.phoneOrder;
local lll11III=tonumber(self.Settings.phoneDockN);
if type(lI1llI1l11I1) == lI11IIIl1("\32\37\141\18\88",85) then 
for llIlI1I111II1,l1lIIIllIII1I in ipairs(lI1llI1l11I1) do 
local llllIl1111=l1l1I1l1[l1lIIIllIII1I];
if llllIl1111 and (not l1l1II11Il[llllIl1111]) then 
table.insert(lII1lI1I,llllIl1111);
l1l1II11Il[llllIl1111]=true end end end;



local llIIlI11Il1,l1I1l1Il11ll={},{};
for lI11I1lllll1I,llI111III in ipairs(ll11Illll1ll1) do 
if not l1l1II11Il[llI111III] then 
if (not llI111III._isFolder) and lI1IIIIIl.dock[string.lower(llI111III.Name)] then 
table.insert(llIIlI11Il1,llI111III) else 

table.insert(l1I1l1Il11ll,llI111III) end end end;



table.sort(llIIlI11Il1,function(lIlIlI1ll,l1lIlll1llIII) 
return lI1IIIIIl.dock[string.lower(lIlIlI1ll.Name)] < lI1IIIIIl.dock[string.lower(l1lIlll1llIII.Name)] end);

table.sort(l1I1l1Il11ll,function(lII1I1I1IlI11,lIIlI1IIIIl) 
if (lII1I1I1IlI11._isSettings == true) ~= (lIIlI1IIIIl._isSettings == true) then 
return not lII1I1I1IlI11._isSettings end;

return lII1I1I1IlI11._seq < lIIlI1IIIIl._seq end);

if (# lII1lI1I) == 0 then 
lll11III=# llIIlI11Il1 end;

for lII11llllI,llIl11lI1I1 in ipairs(llIIlI11Il1) do 
table.insert(lII1lI1I,llIl11lI1I1) end;

for lllIIIll1l1II,llI1I11llI in ipairs(l1I1l1Il11ll) do 
table.insert(lII1lI1I,llI1I11llI) end;

return lII1lI1I,math.min(lll11III or 4,4,# lII1lI1I) end;


function lIlIII1l1l1lI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11IlI1II1ll,lIl1lllI1=self:_phoneOrder();
self._order,self._dockN=l11IlI1II1ll,lIl1lllI1;
for lIllll1IIllIl,lI1I11Il1lIl in ipairs(l11IlI1II1ll) do 
self:_makeCell(lI1I11Il1lIl,lIllll1IIllIl <= lIl1lllI1,lIllll1IIllIl) end;

local lI1I1lI11II1I={};
for lIlI1lIlI1l1l,lIIlI1IIIlll in ipairs(l11IlI1II1ll) do 
lI1I1lI11II1I[lIIlI1IIIlll]=true end;

for lIllIIl1l1II,l11l1I1Il1l11 in ipairs(self._allTabs or {}) do 
if (not lI1I1lI11II1I[l11l1I1Il1l11]) and l11l1I1Il1l11._cell then 
l11l1I1Il1l11._cell:Destroy();
l11l1I1Il1l11._cell,l11l1I1Il1l11._face=nil,nil end end;


for l1lII11III,llIIll1II1ll1 in pairs(self._folderItems or {}) do 
if (not lI1I1lI11II1I[llIIll1II1ll1]) and llIIll1II1ll1._cell then 
llIIll1II1ll1._cell:Destroy();
llIIll1II1ll1._cell,llIIll1II1ll1._face=nil,nil;
self._folderItems[l1lII11III]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlIII1l1l1lI:_makeCell(lI1l1IIII,l1llI1llIII1l,lII1111I11l1l) 
if lI1l1IIII._cell then 
lI1l1IIII._cell:Destroy() end;

local ll1111lI1II=lI1l1IIII._pal;
local lI1l11l1=llIIIllIIllII(lI11IIIl1("\200\166\21\240\44\112\21\224\50\51",136),{Name=lI1l1IIII.Name,Text=lI11IIIl1("",237),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1111I11l1l,Size=(l1llI1llIII1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1llI1llIII1l and self._dock) or self._grid});
local llI111I1Illl=llIIIllIIllII(lI11IIIl1("\244\73\86\89\191",159),{Size=(l1llI1llIII1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,Parent=lI1l11l1});
lI1l1IIII._corner=llIIIllIIllII(lI11IIIl1("\75\200\67\56\171\94\159\235",6),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI11IIIl1("\144\62\212\108\111\69",125)) and 0.5) or 0.22,0),Parent=llI111I1Illl});
lI1l1IIII._grad=llIIIllIIllII(lI11IIIl1("\193\205\104\204\156\39\207\105\13\115",149),{Color=ColorSequence.new(ll1111lI1II[1],ll1111lI1II[2]),Rotation=55,Parent=llI111I1Illl});
lI1l1IIII._accGrad=l1IlI1IIl1I(llI111I1Illl,55);
lI1l1IIII._accGrad.Enabled=false;
lI1l1IIII._rim=llIIIllIIllII(lI11IIIl1("\163\164\202\8\183\170\141\105",60),{Color=l1l1lllIII,Transparency=1,Thickness=1,Parent=llI111I1Illl});
local lII1l11II=llIIIllIIllII(lI11IIIl1("\139\8\147\244\120\156\95",198),{Parent=llI111I1Illl});
if lI1l1IIII._isFolder then 

llI111I1Illl.BackgroundTransparency=0.25;
local l1l1Ill1=lI1l1IIII._folder.apps or {};
for lIII1Il1=1,math.min(4,# l1l1Ill1) do 
local ll1lllII1=self:_tabByName(l1l1Ill1[lIII1Il1]);
if ll1lllII1 then 
local ll111lI1l1I1=llIIIllIIllII(lI11IIIl1("\212\96\97\125\230",243),{Position=UDim2.new((((lIII1Il1 % 2) == 1) and 0.1) or 0.53,0,((lIII1Il1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=2,Parent=llI111I1Illl});
llIIIllIIllII(lI11IIIl1("\217\35\41\154\230\165\16\254",100),{CornerRadius=UDim.new(0.22,0),Parent=ll111lI1l1I1});
llIIIllIIllII(lI11IIIl1("\135\27\135\162\34\166\248\122\156\76",179),{Color=ColorSequence.new(ll1lllII1._pal[1],ll1lllII1._pal[2]),Rotation=55,Parent=ll111lI1l1I1});
lIllIlIllII1(ll111lI1l1I1,ll1lllII1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIllIlIllII1(llI111I1Illl,lI1l1IIII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI1l1IIII._nameLabel=nil;
if not l1llI1llIII1l then 
lI1l1IIII._nameLabel=llIIIl1I({Parent=lI1l11l1,Text=string.upper(lI1l1IIII.DisplayName or lI1l1IIII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI1l1IIII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI1l1IIII._cell,lI1l1IIII._face,lI1l1IIII._inDock=lI1l11l1,llI111I1Illl,l1llI1llIII1l;
lI1l1IIII._badge=llIIIllIIllII(lI11IIIl1("\24\179\33\122\252",70),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1lll1I1ll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI1l1IIII._active ~= nil) and (next(lI1l1IIII._active) ~= nil),Parent=llI111I1Illl});
l1ll111ll(lI1l1IIII._badge,5);
llIIIllIIllII(lI11IIIl1("\132\97\161\229\231\15\162\164",42),{Color=l1lll1I1ll(20,18,28),Thickness=1.5,Parent=lI1l1IIII._badge});
local lllllIlI1llII;
lI1l11l1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIlII1I11II1(lII1l11II,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllllIlI1llII=os.clock();
local lll1Il1I1l11=lllllIlI1llII;
task.delay(0.55,function() 
if ((lllllIlI1llII == lll1Il1I1l11) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIIllI11() 
lllllIlI1llII=nil;
lIlII1I11II1(lII1l11II,lI111I1Ill1ll,{Scale=1}) end;

lI1l11l1.MouseLeave:Connect(lIIIllI11);
lI1l11l1.MouseButton1Click:Connect(function() 
lIIIllI11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI1l1IIII);
return  end;

if lI1l1IIII._isFolder then 
self:_phoneFolderOpen(lI1l1IIII);
return  end;

self:_phoneOpen(lI1l1IIII) end) end;



function lIlIII1l1l1lI:_tabByName(lIII11II1I1) 
for lIIIIlI111,lll1l1lI11 in ipairs(self._allTabs or {}) do 
if lll1l1lI11.Name == lIII11II1I1 then 
return lll1l1lI11 end end end;




function lIlIII1l1l1lI:_phoneFolderOpen(lII11lIIlIIlI) 
local lIIlIl1Il1={};
for lIlllllII1,ll11I1IIl1l in ipairs(lII11lIIlIIlI._folder.apps or {}) do 
local lI11l1IIIIIlI=self:_tabByName(ll11I1IIl1l);
if lI11l1IIIIIlI then 
table.insert(lIIlIl1Il1,lI11l1IIIIIlI) end end;


self:_phoneSheet(lII11lIIlIIlI._folder.name,lIIlIl1Il1,lII11lIIlIIlI._folder) end;


function lIlIII1l1l1lI:_phoneSheet(lIII1Il11lIIl,lI1111II1llll,l111I1l1I1lI1) 
for lI1IIllI,llll1II1lIII in ipairs(self._sheetGrid:GetChildren()) do 
if llll1II1lIII:IsA(lI11IIIl1("\186\109\200\150\168\90\213\61\10",46)) then 
llll1II1lIII:Destroy() end end;


self._sheetTitle.Text=lIII1Il11lIIl .. (((l111I1l1I1lI1 and self._editing) and lI11IIIl1("\194\40\90\193\70\41\236\190\17\152\3\111\69\241\41\33\114\204\103\198\130\24\131\42\209\97\166\145\154\117\221",98)) or lI11IIIl1("",151));
for lIIlIIll,ll1I11IIIllll in ipairs(lI1111II1llll) do 
local lI1ll1l1ll=llIIIllIIllII(lI11IIIl1("\33\222\38\240\185\250\58\131\132\150",57),{Text=lI11IIIl1("",15),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIlIIll,ZIndex=23,Parent=self._sheetGrid});
local l11llll1I1l=llIIIllIIllII(lI11IIIl1("\162\134\30\131\40",229),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=23,Parent=lI1ll1l1ll});
llIIIllIIllII(lI11IIIl1("\227\100\26\211\119\107\67\190",124),{CornerRadius=UDim.new(0.22,0),Parent=l11llll1I1l});
llIIIllIIllII(lI11IIIl1("\39\209\175\116\119\253\97\10\191\92",242),{Color=ColorSequence.new(ll1I11IIIllll._pal[1],ll1I11IIIllll._pal[2]),Rotation=55,Parent=l11llll1I1l});
lIllIlIllII1(l11llll1I1l,ll1I11IIIllll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIIIl1I({Parent=lI1ll1l1ll,Text=string.upper(ll1I11IIIllll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1ll1l1ll.MouseButton1Click:Connect(function() 
if l111I1l1I1lI1 and self._editing then 
self:_phoneFolderRemove(l111I1l1I1lI1,ll1I11IIIllll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1I11IIIllll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIlII1I11II1(self._sheetPanel,lI111I1Ill1ll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlIII1l1l1lI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lllIII1lII=self._switcher;
if lllIII1lII.Visible then 
lllIII1lII.Visible=false;
return  end;

for lIIlI11I,lIIIlI1I in ipairs(self._switcherList:GetChildren()) do 
if lIIIlI1I:IsA(lI11IIIl1("\213\46\62\27\216\96\141\139\15",191)) then 
lIIIlI1I:Destroy() end end;


local lIlII1IIIl=0;
for lIllII1lll1l,l1Il1II1 in ipairs(self._recentApps or {}) do 
local l11IllIII=self:_tabByName(l1Il1II1);
if l11IllIII then 
lIlII1IIIl=lIlII1IIIl + 1;
local l1I1IIIlI1l=llIIIllIIllII(lI11IIIl1("\210\152\241\56\183\128\130\104\3\228",76),{Text=lI11IIIl1("",190),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIlII1IIIl,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIlllIll1(l1I1IIIlI1l,lI11IIIl1("\67\121\161\202\162\66\214\196\220\60\235\41\58\182\58\28",250),lI11IIIl1("\78\104\124\146\21\193\215",128));
l1ll111ll(l1I1IIIlI1l,18);
llIIIllIIllII(lI11IIIl1("\184\164\173\144\22\253\233\72",112),{Color=l1l1lllIII,Transparency=0.85,Thickness=1,Parent=l1I1IIIlI1l});
local llI1I1III1=llIIIllIIllII(lI11IIIl1("\248\83\193\154\92",166),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,ZIndex=24,Parent=l1I1IIIlI1l});
llIIIllIIllII(lI11IIIl1("\91\216\115\8\187\78\239\155",22),{CornerRadius=UDim.new(0.22,0),Parent=llI1I1III1});
llIIIllIIllII(lI11IIIl1("\169\234\74\150\175\193\168\81\211\201",232),{Color=ColorSequence.new(l11IllIII._pal[1],l11IllIII._pal[2]),Rotation=55,Parent=llI1I1III1});
lIllIlIllII1(llI1I1III1,l11IllIII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIIIl1I({Parent=l1I1IIIlI1l,Text=l11IllIII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI11ll1IlIllI=llIIIllIIllII(lI11IIIl1("\166\125\16\242\212\108\252\155\62\198",114),{Text=lI11IIIl1("\161\223",123),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1I1IIIlI1l});
lIlllIll1(lI11ll1IlIllI,lI11IIIl1("\23\66\174\235\208\255\26\153\86\7",237),lI11IIIl1("\97\199\2\36\134\26\69",83));
lI11ll1IlIllI.MouseButton1Click:Connect(function() 
for lIll1lll,llIIII11 in ipairs(self._recentApps) do 
if llIIII11 == l1Il1II1 then 
table.remove(self._recentApps,lIll1lll);
break end end;


l1I1IIIlI1l:Destroy() end);

l1I1IIIlI1l.MouseButton1Click:Connect(function() 
lllIII1lII.Visible=false;
self:_phoneOpen(l11IllIII) end) end end;



if lIlII1IIIl == 0 then 
llIIIl1I({Parent=self._switcherList,Text=lI11IIIl1("\252\55\136\52\51\186\45\65\229\72\211\161\37\211",50),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI11IIIl1("\55\1\157\58\168\11\226",101),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lllIII1lII.Visible=true end;


function lIlIII1l1l1lI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlIII1l1l1lI:_phoneFolderRemove(l111Ill1lIlI1,l1l11111I11) 
local lll1III11111=self.Settings.phoneFolders or {};
for lIll1lll1I11l,l11I1IllI1I1 in ipairs(l111Ill1lIlI1.apps) do 
if l11I1IllI1I1 == l1l11111I11 then 
table.remove(l111Ill1lIlI1.apps,lIll1lll1I11l);
break end end;


if (# l111Ill1lIlI1.apps) < 2 then 
for lIlI1I11lIl,lIl1llII1ll in ipairs(lll1III11111) do 
if lIl1llII1ll == l111Ill1lIlI1 then 
table.remove(lll1III11111,lIlI1I11lIl);
break end end;


self._folderItems[l111Ill1lIlI1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlIII1l1l1lI:_phoneFolderMerge(l1Il1ll1l11II,lI1I1l11l11l) 
local ll1IllII11=self.Settings.phoneFolders;
if type(ll1IllII11) ~= lI11IIIl1("\197\41\240\157\208",74) then 
ll1IllII11={};
self.Settings.phoneFolders=ll1IllII11 end;

if lI1I1l11l11l._isFolder then 
table.insert(lI1I1l11l11l._folder.apps,l1Il1ll1l11II.Name) else 

local ll11I1Il,l111llI1lI=lI11IIIl1("\180\29\204\212\70\208",147),1;
local function lI1ll1Il(lIlIl1llIll) 
for lIll1I111ll1,lllllIIIlllII in ipairs(ll1IllII11) do 
if lllllIIIlllII.name == lIlIl1llIll then 
return true end end;


return false end;

while lI1ll1Il(ll11I1Il) do 
l111llI1lI=l111llI1lI + 1;
ll11I1Il=lI11IIIl1("\234\37\38\177\17\89\181",68) .. l111llI1lI end;

table.insert(ll1IllII11,{name=ll11I1Il,apps={lI1I1l11l11l.Name,l1Il1ll1l11II.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI11IIIl1("\196\109\156\132\22\96",227);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI11Illl1ll={{lI11IIIl1("\78\8\224\58\62\53\216\66",173),{lI11IIIl1("\50\196\166\218\63\145",91),lI11IIIl1("\219\200\214\77\199\62\39",48),lI11IIIl1("\134\93\59\182\90\252\253\232",235)}},{lI11IIIl1("\222\125\111\123",243),{lI11IIIl1("\37\190\85\250\226\204",253),lI11IIIl1("\248\107\4\178\88\145",23)}},{lI11IIIl1("\10\233\92\76",158),{lI11IIIl1("\107\139\135\16",228),lI11IIIl1("\21\18\3\241",224)}},{lI11IIIl1("\79\229\134\59\217",151),{lI11IIIl1("\1\227\249\118",132),lI11IIIl1("\1\70\14\253\61",120),lI11IIIl1("\238\29\179\143\143\98",78),lI11IIIl1("\97\157\60\210\223\87\207\252",146)}}};





function lIlIII1l1l1lI:_refreshLibrary() 
local l1lIIll1ll1=self._libGrid;
if not l1lIIll1ll1 then 
return  end;

for lll11l1l1,l1ll1IlI in ipairs(l1lIIll1ll1:GetChildren()) do 
if l1ll1IlI:IsA(lI11IIIl1("\195\225\118\193\143\57\211\31\103",133)) then 
l1ll1IlI:Destroy() end end;


local lllI11lIll11=self._allTabs or {};
local ll1II1l1=((type(self.Settings.phoneUsage) == lI11IIIl1("\166\51\162\188\38",179)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1I11lIlIl,l111ll1ll={},{};
local lIl1llllIl={};
for l1IlIlI1II1l,ll1lI1II111 in ipairs(lllI11lIll11) do 
table.insert(lIl1llllIl,ll1lI1II111) end;

table.sort(lIl1llllIl,function(llllIIllI1,lIll11IIIllI1) 
local llll1l111l1l1,lI1l1I1ll1l1=ll1II1l1[llllIIllI1.Name] or 0,ll1II1l1[lIll11IIIllI1.Name] or 0;
if llll1l111l1l1 ~= lI1l1I1ll1l1 then 
return llll1l111l1l1 > lI1l1I1ll1l1 end;

return llllIIllI1._seq < lIll11IIIllI1._seq end);

local l11I1I1Il={};
for lIIIIlII=1,math.min(4,# lIl1llllIl) do 
table.insert(l11I1I1Il,lIl1llllIl[lIIIIlII]) end;

table.insert(ll1I11lIlIl,{lI11IIIl1("\81\247\23\7\150\225\181\6\237\6\116",99),l11I1I1Il});
for lII111l1lIIl,ll11lIIlI1II1 in ipairs(lI11Illl1ll) do 
local lIlIII1Ill1={};
for l1lIlI111,lI1IlI1111l1 in ipairs(ll11lIIlI1II1[2]) do 
for lIl1l1IIl11l,lI1lllI111lI in ipairs(lllI11lIll11) do 
if string.lower(lI1lllI111lI.Name) == lI1IlI1111l1 then 
table.insert(lIlIII1Ill1,lI1lllI111lI);
l111ll1ll[lI1lllI111lI]=true end end end;



table.insert(ll1I11lIlIl,{ll11lIIlI1II1[1],lIlIII1Ill1}) end;

local lII11lI1II11=ll1I11lIlIl[# ll1I11lIlIl][2];
for lI111l11ll,l1I1111l1I1 in ipairs(lllI11lIll11) do 
if not l111ll1ll[l1I1111l1I1] then 
table.insert(lII11lI1II11,l1I1111l1I1) end end;


local ll1l1III111=0;
for ll11III1lIl1,l1lIll1l in ipairs(ll1I11lIlIl) do 
if (# l1lIll1l[2]) > 0 then 
ll1l1III111=ll1l1III111 + 1;
local llI1II1IlIl1=llIIIllIIllII(lI11IIIl1("\214\78\95\48\232\79\172\140\4\148",175),{Text=lI11IIIl1("",52),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1l1III111,Parent=l1lIIll1ll1});
local lIll11I1=llIIIllIIllII(lI11IIIl1("\91\111\111\153\17",128),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1II1IlIl1});
lIlllIll1(lIll11I1,lI11IIIl1("\128\35\211\203\84\160\238\90\172\76\4\76\182\12\237\191",163),lI11IIIl1("\231\209\61\184\252\64\163",181));
l1ll111ll(lIll11I1,22);
llIIIllIIllII(lI11IIIl1("\23\162\180\112\152\21\243\221",111),{Color=l1l1lllIII,Transparency=0.88,Thickness=1,Parent=lIll11I1});
for lllIIlll1=1,math.min(4,# l1lIll1l[2]) do 
local llI11IlIIl=l1lIll1l[2][lllIIlll1];
local llllII1llll1I=llIIIllIIllII(lI11IIIl1("\132\90\38\78\191",219),{Position=UDim2.new((((lllIIlll1 % 2) == 1) and 0.08) or 0.54,0,((lllIIlll1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1l1lllIII,BorderSizePixel=0,Parent=lIll11I1});
llIIIllIIllII(lI11IIIl1("\231\123\163\159\17\140\212\141",211),{CornerRadius=UDim.new(0.22,0),Parent=llllII1llll1I});
llIIIllIIllII(lI11IIIl1("\142\3\110\229\11\212\70\62\204\127",87),{Color=ColorSequence.new(llI11IlIIl._pal[1],llI11IlIIl._pal[2]),Rotation=55,Parent=llllII1llll1I});
lIllIlIllII1(llllII1llll1I,llI11IlIIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIIIl1I({Parent=llI1II1IlIl1,Text=l1lIll1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llI1II1IlIl1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1lIll1l[1],l1lIll1l[2]) end) end end end;





function lIlIII1l1l1lI:SetPhoneEditing(llI1IIlll1I1l) 
if not self._phone then 
return  end;

llI1IIlll1I1l=llI1IIlll1I1l == true;
if llI1IIlll1I1l == (self._editing == true) then 
return  end;

self._editing,self._editSel=llI1IIlll1I1l,nil;
self._searchPill.Visible=(not llI1IIlll1I1l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llI1IIlll1I1l;
self._folderPill.Visible=llI1IIlll1I1l;
self._folderMode=false;
self._folderPill.Text=lI11IIIl1("\136\62\156\195\108\146",214);
self:_layoutHome();
if llI1IIlll1I1l then 
self:_goPage(2);
local lIll1I11l=os.clock();
self._wiggle=ll11II11Ill(l11IlllIIII.RenderStepped:Connect(function() 
local lIIlllI1III=os.clock() - lIll1I11l;
for l1Il1111Il,lIIl1lIIl1II1 in ipairs(self._order or {}) do 
if lIIl1lIIl1II1._face then 
lIIl1lIIl1II1._face.Rotation=math.sin((lIIlllI1III * 16) + (l1Il1111Il * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lllI11Il,l1IllIIIIIII in ipairs(self._order or {}) do 
if l1IllIIIIIII._face then 
l1IllIIIIIII._face.Rotation=0;
l1IllIIIIIII._rim.Transparency=((self.Settings.phoneTiles == lI11IIIl1("\172\148\127\29\255",113)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlIII1l1l1lI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlIII1l1l1lI:_phoneEditTap(lllIlIIlIl11) 
local lI11IlllI11Il=self._editSel;
if (not lI11IlllI11Il) or (lI11IlllI11Il == lllIlIIlIl11) then 
if lI11IlllI11Il then 
lI11IlllI11Il._rim.Transparency=((self.Settings.phoneTiles == lI11IIIl1("\252\196\47\173\79",33)) and 0.55) or 1 end;

self._editSel=((lI11IlllI11Il ~= lllIlIIlIl11) and lllIlIIlIl11) or nil;
if self._editSel then 
lllIlIIlIl11._rim.Transparency,lllIlIIlIl11._rim.Thickness,lllIlIIlIl11._rim.Color=0,2,lIlIIlIIll1ll.Theme.Accent end;

return  end;

local lIl11IIIIllI=self._order;
local lIIll1IIlI111,lI1ll1ll1I111;
for lllll11I1l1,lI11IIl1I in ipairs(lIl11IIIIllI) do 
if lI11IIl1I == lI11IlllI11Il then 
lIIll1IIlI111=lllll11I1l1 elseif lI11IIl1I == lllIlIIlIl11 then 

lI1ll1ll1I111=lllll11I1l1 end end;


if not (lIIll1IIlI111 and lI1ll1ll1I111) then 
return  end;

if self._folderMode then 

if ((not lI11IlllI11Il._isFolder) and (not lI11IlllI11Il._inDock)) and (not lllIlIIlIl11._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI11IlllI11Il,lllIlIIlIl11) end;

return  end;

if (lI11IlllI11Il._isFolder and lllIlIIlIl11._inDock) or (lllIlIIlIl11._isFolder and lI11IlllI11Il._inDock) then 
return  end;

lIl11IIIIllI[lIIll1IIlI111],lIl11IIIIllI[lI1ll1ll1I111]=lIl11IIIIllI[lI1ll1ll1I111],lIl11IIIIllI[lIIll1IIlI111];
local ll11lIl1l={};
for lll1l1Ill,lI111II11Il in ipairs(lIl11IIIIllI) do 
table.insert(ll11lIl1l,lI111II11Il.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll11lIl1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlIII1l1l1lI:SetPhoneSearch(llIIIl11lI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llIIIl11lI == true;
self._searchPill.Visible=(llIIIl11lI == true) and (not self._editing);
self:_layoutHome() end;


function lIlIII1l1l1lI:_layoutHome() 
local ll1Il11ll1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll1Il11ll1);
self._grid.Size=UDim2.new(1,0,1,- ((ll1Il11ll1 + lI1IIIIIl.dockH) + 20)) end;


function lIlIII1l1l1lI:_phoneBanner(lIllll1l1I) 
local ll1111111=self._banner;
if not ll1111111 then 
return  end;

self._bannerTitle.Text=tostring((lIllll1l1I.Title or self.Name) or lI11IIIl1("\69\119\157\58\217\222\89\179",145));
self._bannerBody.Text=tostring(lIllll1l1I.Content or lI11IIIl1("",73));
self._bannerDot.BackgroundColor3=llI11lI1I[lIllll1l1I.Type or lI11IIIl1("\182\30\237\55\110\12\237",137)] or lIlIIlIIll1ll.Theme.Accent;
ll1111111.Visible=true;
local lll111II1II=(self.Settings.phoneLowFx and l111IIlI1l) or lI111I1Ill1ll;
lIlII1I11II1(ll1111111,lll111II1II,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1l1l1l1ll1=self._bannerToken;
task.delay(lIllll1l1I.Duration or 2.4,function() 
if (self._bannerToken == lI1l1l1l1ll1) and ll1111111.Parent then 
lIlII1I11II1(ll1111111,ll11III1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlIII1l1l1lI:_phoneCC(l1llll11) 
if not self._cc then 
return  end;

self._ccOpen=l1llll11;
if l1llll11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1llll11;
lIlII1I11II1(self._cc,(self.Settings.phoneLowFx and l111IIlI1l) or ll1Il1lIIl11,{Position=(l1llll11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlIII1l1l1lI:_refreshCC() 
for ll11llll1ll1l,llIIIl11 in ipairs(self._ccSliders or {}) do 
llIIIl11() end;

for lIlI1ll1llIlI,l1111llIIl1 in ipairs(self._ccQuick or {}) do 
local lIlIl1Il11=l1111llIIl1.isOn();
l1111llIIl1.fill.BackgroundTransparency=(lIlIl1Il11 and 0) or 1;
local llIlIl1ll11=(lIlIl1Il11 and lIlIIlIIll1ll.Theme.OnAccent) or lIlIIlIIll1ll.Theme.Text;
l1111llIIl1.img.ImageColor3=llIlIl1ll11;
l1111llIIl1.name.TextColor3=llIlIl1ll11 end;

self:_refreshActive() end;



function lIlIII1l1l1lI:_refreshActive() 
local lI1I11lllI11=self._activeHolder;
if not lI1I11lllI11 then 
return  end;

for l1lllIlI1,lIll1IIIllIl1 in ipairs(lI1I11lllI11:GetChildren()) do 
if lIll1IIIllIl1:IsA(lI11IIIl1("\10\56\55\203\102\152\135\238\104",208)) then 
lIll1IIIllIl1:Destroy() end end;


local lII1l1II1l1={};
for lIl11IlI1ll,l1l11111l in pairs(self._activeInfo or {}) do 
table.insert(lII1l1II1l1,{flag=lIl11IlI1ll,info=l1l11111l}) end;

table.sort(lII1l1II1l1,function(ll1111Il1,l111l1l11I) 
return ll1111Il1.info.since < l111l1l11I.info.since end);

if (# lII1l1II1l1) == 0 then 
llIIIl1I({Parent=lI1I11lllI11,Text=lI11IIIl1("\157\56\210\103\106\78\161\102\221\215\111\177\243\13",125),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IIIl1("\245\168\203\248\112\109\98",108),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1Il1ll1l,lIIl1I1IIlll1 in ipairs(lII1l1II1l1) do 
local l11l11lI1llI=llIIIllIIllII(lI11IIIl1("\6\183\56\36\129\55\101\235\29\214",51),{Text=lIIl1I1IIlll1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1Il1ll1l,BackgroundColor3=l1l1lllIII,ZIndex=27,Parent=lI1I11lllI11});
l1IlI1IIl1I(l11l11lI1llI);
lIlllIll1(l11l11lI1llI,lI11IIIl1("\191\31\65\243\217\47\83\36\192\8",103),lI11IIIl1("\186\85\159\103\24\106\160\3",185));
l1ll111ll(l11l11lI1llI,14);
l11ll1II1ll(l11l11lI1llI,12,12);
l11l11lI1llI.MouseButton1Click:Connect(function() 
local lII1lI11=lIlIIlIIll1ll.Options[lIIl1I1IIlll1.flag];
if lII1lI11 then 
lII1lI11:Set(false) end;

self:_refreshCC() end) end end;




function lIlIII1l1l1lI:SetPhoneDim(lIl1l1lI) 
lIl1l1lI=math.clamp(lIl1l1lI or 0,0,0.7);
self._dim=lIl1l1lI;
if (lIl1l1lI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1l1I11l=llIIIllIIllII(lI11IIIl1("\48\100\132\26\22\30\209\99\109",205),{Name=lII1II1Il1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1l1I11l.Parent=lIlllI1111l1();
self._dimGui=l1l1I11l;
self._dimFrame=llIIIllIIllII(lI11IIIl1("\248\83\193\154\92",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1l1I11l}) end;

self._dimFrame.BackgroundTransparency=1 - lIl1l1lI end;


function lIlIII1l1l1lI:SetPhoneFlashlight(lIlllI1lI1) 
self._flash=lIlllI1lI1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1IIlIIII=l1Il11I1IIlIl.Character and l1Il11I1IIlIl.Character:FindFirstChild(lI11IIIl1("\21\56\47\208",192));
if self._flash and l1IIlIIII then 
local l11IIlIIlIIl=Instance.new(lI11IIIl1("\85\196\39\250\191\243\55\128\115\124",73));
l11IIlIIlIIl.Range,l11IIlIIlIIl.Brightness=40,2.5;
l11IIlIIlIIl.Parent=l1IIlIIII;
self._flashLight=l11IIlIIlIIl end end;




function lIlIII1l1l1lI:_phoneIsland() 
local lIl11Ill=self._island;
if not lIl11Ill then 
return  end;

local llIl1IIlI1={};
for l1IlllllIlll,l1l1lIllll in pairs(self._activeInfo or {}) do 
table.insert(llIl1IIlI1,l1l1lIllll) end;

table.sort(llIl1IIlI1,function(l11II1llI,l1lIIII1IlI) 
return l11II1llI.since < l1lIIII1IlI.since end);

local l1111l11I1=# llIl1IIlI1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1111l11I1 > 0) and (lI11IIIl1("\149\232\14",65) .. l1111l11I1)) or lI11IIIl1("\140",239) end;

if (l1111l11I1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIlII1I11II1(lIl11Ill,ll11III1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1l11111I1IlI;
if l1111l11I1 == 1 then 
local lIllIlI1l=math.floor(os.clock() - llIl1IIlI1[1].since);
l1l11111I1IlI=llIl1IIlI1[1].name .. (lI11IIIl1("\107\120",209) .. string.format(lI11IIIl1("\174\252\68\235\28\30\211",17),math.floor(lIllIlI1l / 60),lIllIlI1l % 60)) else 

l1l11111I1IlI=l1111l11I1 .. lI11IIIl1("\238\62\158",214) end;

self._islandText.Text=l1l11111I1IlI;
self._islandDot.BackgroundColor3=lIlIIlIIll1ll.Theme.Accent;
local l1lIIIIIII=math.clamp(((# l1l11111I1IlI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1lIIIIIII then 
self._islandWidth=l1lIIIIIII;
lIlII1I11II1(lIl11Ill,ll11III1,{Size=UDim2.new(0,l1lIIIIIII,0,20)});
self._islandBtn.Size=UDim2.new(0,l1lIIIIIII + 12,0,28) end end;



function lIlIII1l1l1lI:_refreshFavs() 
for lIl1I1lIIlII,lll1lII1I1I1I in ipairs(self._favTiles or {}) do 
local lIlIlllI1l1I=lIlIIlIIll1ll.Flags[lll1lII1I1I1I.flag] == true;
lll1lII1I1I1I.fill.BackgroundTransparency=(lIlIlllI1l1I and 0) or 1;
local lIl1llIII1Ill=(lIlIlllI1l1I and lIlIIlIIll1ll.Theme.OnAccent) or lIlIIlIIll1ll.Theme.Text;
lll1lII1I1I1I.img.ImageColor3=lIl1llIII1Ill;
lll1lII1I1I1I.name.TextColor3=lIl1llIII1Ill end end;



function lIlIII1l1l1lI:_favTile(llII1lll,lIIIl1I1111I,l1lll1l11l1l) 
local l111llIlll=llIIIllIIllII(lI11IIIl1("\182\7\232\244\81\199\149\59\205\102",131),{Text=lI11IIIl1("",191),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lll1l11l1l,ZIndex=27,Parent=llII1lll});
lIlllIll1(l111llIlll,lI11IIIl1("\22\37\140\21\90\241\9\57\77\35\245\80\95\95\164\101",85),lI11IIIl1("\232\221\60\184\93\63\162",33));
l1ll111ll(l111llIlll,14);
local lIlllllIII1I=llIIIllIIllII(lI11IIIl1("\170\193\156\121\187",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lllIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l111llIlll});
l1ll111ll(lIlllllIII1I,14);
l1IlI1IIl1I(lIlllllIII1I,45);
local l11IllII1I=llIIIllIIllII(lI11IIIl1("\26\186\71\232\230\236\39\164\81\72",253),{BackgroundTransparency=1,Image=lIlIIlIIll1ll.IconIds[lIIIl1I1111I[3]] or lI11IIIl1("",119),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l111llIlll});
local lIll1IIllI1l=llIIIl1I({Parent=l111llIlll,Text=lIIIl1I1111I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l111llIlll.MouseButton1Click:Connect(function() 
local lIIIllII111I=lIlIIlIIll1ll.Options[lIIIl1I1111I[1]];
if lIIIllII111I then 
lIIIllII111I:Set(not lIIIllII111I.Value) end;

self:_refreshFavs() end);

return {flag=lIIIl1I1111I[1],fill=lIlllllIII1I,img=l11IllII1I,name=lIll1IIllI1l} end;



function lIlIII1l1l1lI:SetPhoneFavorites(l11Illl1l1I11) 
if not self._phone then 
return  end;

self._favList=l11Illl1l1I11 or {};
for lIl1IlII1I111,l1lll1l1 in ipairs({self._favGrid,self._ccGrid}) do 
for lI1IIIlI1I1Il,ll1lI111II in ipairs(l1lll1l1:GetChildren()) do 
if ll1lI111II:IsA(lI11IIIl1("\50\206\55\203\153\229\43\148\159",57)) then 
ll1lI111II:Destroy() end end end;



self._favTiles={};
local l1I1II1lII=0;
for lll1l1ll,ll11ll1l1l in ipairs(self._favList) do 
if lIlIIlIIll1ll.Options[ll11ll1l1l[1]] and (l1I1II1lII < 6) then 
l1I1II1lII=l1I1II1lII + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll11ll1l1l,l1I1II1lII));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll11ll1l1l,l1I1II1lII)) end end;


self:_refreshFavs() end;


function lIlIII1l1l1lI:_phoneBadges() 
for lllIIIII1,lIl1llIll11 in ipairs(self._allTabs or {}) do 
if lIl1llIll11._badge then 
lIl1llIll11._badge.Visible=(lIl1llIll11._active ~= nil) and (next(lIl1llIll11._active) ~= nil) end end end;





function lIlIII1l1l1lI:_phoneNote(lI1l11ll1I) 
local l1llIl11=lI1l11ll1I._tab;
if l1llIl11 then 
l1llIl11._active=l1llIl11._active or {};
l1llIl11._active[lI1l11ll1I.Flag]=(lI1l11ll1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI1l11ll1I.Value == true then 
self._activeInfo[lI1l11ll1I.Flag]=self._activeInfo[lI1l11ll1I.Flag] or {name=lI1l11ll1I.Name,since=os.clock()} else 

self._activeInfo[lI1l11ll1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11lIIIlIl,lIlIIllII1l in ipairs(self._recent) do 
if lIlIIllII1l.flag == lI1l11ll1I.Flag then 
table.remove(self._recent,l11lIIIlIl);
break end end;


table.insert(self._recent,1,{flag=lI1l11ll1I.Flag,name=lI1l11ll1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlIII1l1l1lI:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1lIIl111I=0;
for llll1IIIIll,ll1lI111II11 in pairs(lIlIIlIIll1ll.Options) do 
if (((ll1lI111II11.Type == lI11IIIl1("\136\236\74\163\66\32",200)) and (ll1lI111II11.Value == true)) and (not ll1lI111II11.Default)) and (string.sub(llll1IIIIll,1,3) ~= lI11IIIl1("\57\195\245",164)) then 
l1lIIl111I=l1lIIl111I + 1 end end;


self._onCount.Text=((l1lIIl111I > 0) and (l1lIIl111I .. lI11IIIl1("\67\104\152",205))) or lI11IIIl1("",236);
local l1lllIIIll1=self._recent or {};
self._recentEmpty.Visible=(# l1lllIIIll1) == 0;
for l1ll11II1l1,lIIIlIlI in ipairs(self._recentRows) do 
local ll1111IIl=l1lllIIIll1[l1ll11II1l1];
lIIIlIlI.row.Visible=ll1111IIl ~= nil;
if ll1111IIl then 
local lll1l1l11l11=lIlIIlIIll1ll.Options[ll1111IIl.flag];
local ll11I1IlIl1II=lll1l1l11l11 and (lll1l1l11l11.Value == true);
lIIIlIlI.name.Text=ll1111IIl.name;
lIIIlIlI.state.Text=(ll11I1IlIl1II and lI11IIIl1("\77\229",47)) or lI11IIIl1("\81\199\70",6);
lIIIlIlI.state.TextColor3=(ll11I1IlIl1II and lIlIIlIIll1ll.Theme.Accent) or lIlIIlIIll1ll.Theme.Muted end end end;





function lIlIII1l1l1lI:PhonePresetNames() 
local l1l111I11Il={};
for l11l1IlIlllI,l1l1l111lIl11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1l111I11Il,l1l1l111lIl11.name) end;

return l1l111I11Il end;


function lIlIII1l1l1lI:SavePhonePreset(lIIll1l11) 
lIIll1l11=string.gsub(tostring(lIIll1l11 or lI11IIIl1("",87)),lI11IIIl1("\2\38\222\111",72),lI11IIIl1("",245));
lIIll1l11=string.gsub(lIIll1l11,lI11IIIl1("\151\11\60\55",171),lI11IIIl1("",155));
if lIIll1l11 == lI11IIIl1("",117) then 
return false end;

local ll1Il1I1lI={};
for lI11lllI11l11,l1lI1I1Il in pairs(lIlIIlIIll1ll.Options) do 
if ((l1lI1I1Il.Type == lI11IIIl1("\160\139\232\121\49\134",245)) and (l1lI1I1Il.Value == true)) and (string.sub(lI11lllI11l11,1,3) ~= lI11IIIl1("\55\171\111",35)) then 
ll1Il1I1lI[lI11lllI11l11]=true end end;


local ll1IIllIl=self.Settings.phonePresets or {};
local lllll1Ill=false;
for lI1ll111II,lIlIIIl11Ill in ipairs(ll1IIllIl) do 
if lIlIIIl11Ill.name == lIIll1l11 then 
lIlIIIl11Ill.flags,lllll1Ill=ll1Il1I1lI,true end end;


if (not lllll1Ill) and ((# ll1IIllIl) < 8) then 
table.insert(ll1IIllIl,{name=lIIll1l11,flags=ll1Il1I1lI}) end;

self.Settings.phonePresets=ll1IIllIl;
self:_queueSave();
self:_refreshPresets();
lIlIIlIIll1ll:Notify({Title=lI11IIIl1("\98\201\210\199\63\222\104\59\186\60\76\243",31),Content=lIIll1l11});
return true end;


function lIlIII1l1l1lI:ApplyPhonePreset(lI1IlIllII1Il) 
for lI1ll111I11,l11I1Il1 in ipairs(self.Settings.phonePresets or {}) do 
if l11I1Il1.name == lI1IlIllII1Il then 
for l11I1111,lII1l1ll1l1 in pairs(lIlIIlIIll1ll.Options) do 
if (lII1l1ll1l1.Type == lI11IIIl1("\8\213\189\34\168\254",180)) and (string.sub(l11I1111,1,3) ~= lI11IIIl1("\16\162\113",41)) then 
local lllll1l1I11l=l11I1Il1.flags[l11I1111] == true;
if lII1l1ll1l1.Value ~= lllll1l1I11l then 
pcall(lII1l1ll1l1.Set,lII1l1ll1l1,lllll1l1I11l) end end end;



self:_refreshFavs();
lIlIIlIIll1ll:Notify({Title=lI1IlIllII1Il,Content=lI11IIIl1("\34\234\141\117\115\237\40\14\161\88\158\248\240\4",242)});
return true end end;


return false end;


function lIlIII1l1l1lI:DeletePhonePreset(lIl1III1llI) 
local llIlI1ll1I=self.Settings.phonePresets or {};
for ll1I1IIIIIlI,lll1llIl1lI1I in ipairs(llIlI1ll1I) do 
if lll1llIl1lI1I.name == lIl1III1llI then 
table.remove(llIlI1ll1I,ll1I1IIIIIlI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlIII1l1l1lI:_refreshPresets() 
local lllIlIllI11=self._presetHolder;
if not lllIlIllI11 then 
return  end;

for lll1lIIIII,llIIlIIl11lI in ipairs(lllIlIllI11:GetChildren()) do 
if llIIlIIl11lI:IsA(lI11IIIl1("\101\215\57\15\177\24\68\236\22",67)) then 
llIIlIIl11lI:Destroy() end end;


local lll11II1I11II=self:PhonePresetNames();
if (# lll11II1I11II) == 0 then 
llIIIl1I({Parent=lllIlIllI11,Text=lI11IIIl1("\92\180\185\177\26\243\13\28\213\74\154\22\252\53\47\20\236\78\7\45\196\26\139\157\31\142\208\105\125\179\145",63),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IIIl1("\205\116\226\131\60\200\14",134),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1llI1,lI1lI11l in ipairs(lll11II1I11II) do 
local ll1I1l1ll1I=llIIIllIIllII(lI11IIIl1("\216\15\18\129\214\190\1\248\57\99",100),{Text=lI1lI11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1llI1,ZIndex=27,Parent=lllIlIllI11});
lIlllIll1(ll1I1l1ll1I,lI11IIIl1("\80\153\43\205\209\75\199\250\95\172\81\30\89\175\27\82",146),lI11IIIl1("\56\13\236\136\109\111\242",241));
lIlllIll1(ll1I1l1ll1I,lI11IIIl1("\102\215\24\4\160\13\93\16\224\107",83),lI11IIIl1("\183\226\14\139",77));
l1ll111ll(ll1I1l1ll1I,14);
l11ll1II1ll(ll1I1l1ll1I,12,12);
ll1I1l1ll1I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1lI11l) end) end;


if self.OnPresetsChanged then 
l1ll1111(self.OnPresetsChanged,lll11II1I11II) end end;



function lIlIII1l1l1lI:_goPage(lIlIIII1l) 
if ((lIlIIII1l < 1) or (lIlIIII1l > 3)) or (lIlIIII1l == self._pageIdx) then 
return  end;

self._pageIdx=lIlIIII1l;
local l1l111IIIll=(self.Settings.phoneLowFx and l111IIlI1l) or ll11III1;
for l1l1Ill1lI,llII1111I1 in ipairs(self._pages) do 
lIlII1I11II1(llII1111I1,l1l111IIIll,{Position=UDim2.new(l1l1Ill1lI - lIlIIII1l,0,0,0)}) end;

for llIIIl111IlII,l111l1I1 in ipairs(self._dots) do 
lIlII1I11II1(l111l1I1,l1l1l1l111,{BackgroundTransparency=((llIIIl111IlII == lIlIIII1l) and 0) or 0.6}) end end;



function lIlIII1l1l1lI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlIII1l1l1lI:SetPhoneWall(lIllII1111Il) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1I1lIl11I=1;
for l1lIl1IlIll,llI11l1II1II in ipairs(lI1IIIIIl.walls) do 
if llI11l1II1II[1] == lIllII1111Il then 
l1I1lIl11I=l1lIl1IlIll end end;


local llI1Illl1II=lI1IIIIIl.walls[l1I1lIl11I];
self.Settings.phoneWall=llI1Illl1II[1];
self._wallGrad.Color=ColorSequence.new(llI1Illl1II[2],llI1Illl1II[3]);
self._spheres.Visible=l1I1lIl11I == 1;
local l1I11II11=((llI1Illl1II[1] == lI11IIIl1("\128\250\107\145\30\17\176\86\230",216)) and (self._live ~= nil)) or ((llI1Illl1II[1] == lI11IIIl1("\18\102\194\42\142\134\200\38\126\104\103\128",72)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llI1Illl1II[1] == lI11IIIl1("\151\35\95\242\74\244\78\41\201",87) end;

if self._neon then 
self._neon.Visible=llI1Illl1II[1] == lI11IIIl1("\40\120\6\130\117\22\63\206\111\159\131\1",172) end;

self._liveCur=((llI1Illl1II[1] == lI11IIIl1("\242\63\21\139\68\120\236\238\37\72\32\248",84)) and self._neonStep) or self._liveStep;
if l1I11II11 then 
if not self._liveConn then 
local l1I1lll1ll=0;
self._liveConn=ll11II11Ill(l11IlllIIII.Heartbeat:Connect(function(llIllI11) 
l1I1lll1ll=l1I1lll1ll + llIllI11;
if l1I1lll1ll < (1 / 30) then 
return  end;

l1I1lll1ll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1ll1111(self.OnWallpaper,llI1Illl1II[1]) end end;



function lIlIII1l1l1lI:SetPhoneTileSize(llI1Il111llI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llI1Il111llI;
local lllI1II1l1=((llI1Il111llI == lI11IIIl1("\159\71\75\217\56",36)) and 0.85) or (((llI1Il111llI == lI11IIIl1("\184\133\253\121\56",245)) and 1.15) or 1);
local l1111IlIl=math.floor(self._cw * lllI1II1l1);
self._gridLayout.CellSize=UDim2.new(0,l1111IlIl,0,l1111IlIl + 20) end;


function lIlIII1l1l1lI:SetPhoneTiles(l1l1Illl1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1l1Illl1;
local l1Il1I1IIl=l1l1Illl1 == lI11IIIl1("\245\94\129\131\16",211);
local l1lIl1Il11Il1=l1l1Illl1 == lI11IIIl1("\85\103\204\91\19\183",21);
local ll1111lII={self._settingsTab};
for ll1llII1I1I1I,l1l1I11II111 in ipairs(self.Tabs) do 
table.insert(ll1111lII,l1l1I11II111) end;

for l11l11llll,lll1Ill11IIII in ipairs(ll1111lII) do 
if lll1Ill11IIII._face then 
lll1Ill11IIII._face.BackgroundTransparency=(l1Il1I1IIl and 0.8) or 0;
lll1Ill11IIII._rim.Transparency=(l1Il1I1IIl and 0.55) or 1;
lll1Ill11IIII._grad.Enabled=not l1lIl1Il11Il1;
lll1Ill11IIII._accGrad.Enabled=l1lIl1Il11Il1 end end end;




function lIlIII1l1l1lI:SetPhoneShape(ll11I1lll1I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll11I1lll1I;
local llI11IlIlIl1I={self._settingsTab};
for l11I1lIl,llI1llI111l1 in ipairs(self.Tabs) do 
table.insert(llI11IlIlIl1I,llI1llI111l1) end;

for lI11lII1Ill,l1l1llII1Il in ipairs(llI11IlIlIl1I) do 
if l1l1llII1Il._corner then 
l1l1llII1Il._corner.CornerRadius=UDim.new(((ll11I1lll1I == lI11IIIl1("\178\97\160\210\153\101",10)) and 0.5) or 0.22,0) end end end;




function lIlIII1l1l1lI:SetPhoneNames(llI111111I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llI111111I == true;
local l1lIlllIl11II={self._settingsTab};
for l1lIIIll1,l1111llI in ipairs(self.Tabs) do 
table.insert(l1lIlllIl11II,l1111llI) end;

for llI11l1l1lII,lIlIII1lII1I in ipairs(l1lIlllIl11II) do 
if lIlIII1lII1I._nameLabel then 
lIlIII1lII1I._nameLabel.Visible=llI111111I == true end end end;




function lIlIII1l1l1lI:SetPhoneStatus(l1ll11l11I) 
if self._statLabel then 
self._statLabel.Visible=l1ll11l11I == true end end;



local l11llIlI={{lI11IIIl1("\48\50\56\209",192),lI11IIIl1("\166\73\158\250",42)},{lI11IIIl1("\161\236\149\119",28),lI11IIIl1("\229\25\164\77",18)},{lI11IIIl1("\28\24\116\140",188),lI11IIIl1("\46\37\59\242\118\157\140\254\49\54\157",208)},{lI11IIIl1("\228\71\94",175),lI11IIIl1("\62\189\17\73\236",86)},{lI11IIIl1("\93\192\77\18\203\49",38),lI11IIIl1("\38\138\99\177\249\158",9)},{lI11IIIl1("\46\193\160\203\46",91),lI11IIIl1("\8\29\224",225)},{lI11IIIl1("\85\228\245\200\46",15),lI11IIIl1("\229\4\104\1\255",155)},{lI11IIIl1("\111\239\133\50\218\31\29\111",151),lI11IIIl1("\254\246\22\226\179\137\104",61)},{lI11IIIl1("\102\20\230",173),lI11IIIl1("\193\205\90",165)},{lI11IIIl1("\131\82\173\109\20\97",185),lI11IIIl1("\32\146\107",9)},{lI11IIIl1("\248\116\216\142\42\204\111",150),lI11IIIl1("\156\89\33\186\77\242\251\245\45\172",235)},{lI11IIIl1("\85\45\76\73\241",236),lI11IIIl1("\170\172\171\99\225",80)},{lI11IIIl1("\0\104\7",172),lI11IIIl1("\114\137\245\151\99",27)},{lI11IIIl1("\216\66\104\195",55),lI11IIIl1("\193\150\78\167\127\18\84",184)},{lI11IIIl1("\93\212\34\113\204\50",54),lI11IIIl1("\92\68\161\60\217",161)},{lI11IIIl1("\200\79\125\195\35\254\168",55),lI11IIIl1("\8\143\61\131\99\190\232\136",247)},{lI11IIIl1("\87\85\217\75\121\202",37),lI11IIIl1("\209\99\110\65\166\62",143)},{lI11IIIl1("\190\105\199\204",30),lI11IIIl1("\173\32\182\242",198)},{lI11IIIl1("\17\212\190\48\193",107),lI11IIIl1("\114\196\206\170\94\223\42",47)},{lI11IIIl1("\162\229\156\113\192",28),lI11IIIl1("\94\65\87\192\65\160\177",176)},{lI11IIIl1("\172\161\64\218\51\11",65),lI11IIIl1("\199\200\38\186\248\81\181",181)},{lI11IIIl1("\21\163\65\154\142",41),lI11IIIl1("\143\119\83\201\65",20)},{lI11IIIl1("\49\170\109\7\108\156\28",186),lI11IIIl1("\54\138\120\177",9)},{lI11IIIl1("\125\244\14",89),lI11IIIl1("\0\221\177\33\207\96\103\49\161\53",107)},{lI11IIIl1("\25\5\108\236\178",117),lI11IIIl1("\185\63\105\194\27\212",71)},{lI11IIIl1("\8\98\143",205),lI11IIIl1("\242\68\78\42\222\95\170",175)},{lI11IIIl1("\230\172\2\233",136),lI11IIIl1("\152\36\40\9\167\115\150",207)},{lI11IIIl1("\132\140\224\106\50",245),lI11IIIl1("\60\200\100\75\94\165\34\219",142)},{lI11IIIl1("\159\15\148\222",230),lI11IIIl1("\178\48\235\132\233\20",58)},{lI11IIIl1("\127\245\182\11",135),lI11IIIl1("\149\105\246\18",98)},{lI11IIIl1("\246\1\149\115",2),lI11IIIl1("\182\65\213\51\52",66)},{lI11IIIl1("\108\47\140\125\139\247",8),lI11IIIl1("\119\155\29\228",130)},{lI11IIIl1("\174\170\167\89",64),lI11IIIl1("\140\11\191\18\249",119)},{lI11IIIl1("\229\4\110\7\255",155),lI11IIIl1("\0\120\8\152\61\48\36",172)},{lI11IIIl1("\196\181\87\207\195\220\51",13),lI11IIIl1("\93\180\153\13\139\201",212)}};







local lIl1lIIlI1={l1lll1I1ll(255,95,162),l1lll1I1ll(255,154,77),l1lll1I1ll(110,168,255),l1lll1I1ll(59,227,195),l1lll1I1ll(181,123,255),l1lll1I1ll(255,210,77),l1lll1I1ll(79,209,255),l1lll1I1ll(255,122,122)};
local function l1IIIIlI(llIIIlllll) 
local lll1l1I11llll=string.lower(llIIIlllll);
for l1IIII1II,lIllIl1I1Ill1 in ipairs(l11llIlI) do 
if string.find(lll1l1I11llll,lIllIl1I1Ill1[1],1,true) then 
return lIlIIlIIll1ll.IconIds[lIllIl1I1Ill1[2]] or lIlIIlIIll1ll.IconIds.layers end end;


return lIlIIlIIll1ll.IconIds.layers end;



function lIlIII1l1l1lI:_phoneGroupInit(l11IlIlIIlI11) 
if l11IlIlIIlI11._groupInit then 
return  end;

l11IlIlIIlI11._groupInit=true;
local lIIIll1llll={};
for l1111lII,l1lI11ll in ipairs(l11IlIlIIlI11._sections) do 
if l1lI11ll.Name ~= lI11IIIl1("",105) then 
table.insert(lIIIll1llll,l1lI11ll) end end;


if (# lIIIll1llll) < 3 then 
return  end;

l11IlIlIIlI11._grouped=true;
local lI1IlIl1IlI1=llIIIllIIllII(lI11IIIl1("\232\67\177\234\76",182),{Name=lI11IIIl1("\122\79\65\161\36\139\188\57\169\235",160),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11IlIlIIlI11._page});
ll11III1l1(lI1IlIl1IlI1,1);
local lII11I1I1II1=setmetatable({Tab=l11IlIlIIlI11,Name=lI11IIIl1("",213),_frame=lI1IlIl1IlI1,_count=0},lI1l1IIll1l1);
for llllIlIl,l11111I11I in ipairs(lIIIll1llll) do 
local lII1lIIl1IIl=lII11I1I1II1:_row(l11111I11I.Name);
table.remove(self._index);
local l1I11lll1=llIIIllIIllII(lI11IIIl1("\228\80\177\173\54",195),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIl1lIIlI1[((llllIlIl - 1) % (# lIl1lIIlI1)) + 1],BorderSizePixel=0,Parent=lII1lIIl1IIl._frame});
l1ll111ll(l1I11lll1,8);
llIIIllIIllII(lI11IIIl1("\20\48\47\211\81\174\147\31\137\223",192),{BackgroundTransparency=1,Image=l1IIIIlI(l11111I11I.Name),ImageColor3=l1l1lllIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I11lll1});
lII1lIIl1IIl._title.Position,lII1lIIl1IIl._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIIIl1I({Parent=lII1lIIl1IIl._frame,Text=lI11IIIl1("\112\248\114",18),Font=Enum.Font.GothamBold,TextSize=20,Color=lI11IIIl1("\131\36\132\194\109",214),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lllI11l11=llIIIllIIllII(lI11IIIl1("\89\104\102\176\6\199\214\57\179\237",144),{Text=lI11IIIl1("",12),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lII1lIIl1IIl._frame});
lllI11l11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11IlIlIIlI11,l11111I11I) end);

l11111I11I._frame.Visible=false;
local lI1lII11l=l11111I11I._frame:FindFirstChildOfClass(lI11IIIl1("\104\191\130\17\168\218\103\121\170",212));
if lI1lII11l then 
lI1lII11l.Visible=false;
lI1lII11l.Size=UDim2.new(1,0,0,0) end end;


l11IlIlIIlI11._indexFrame=lI1IlIl1IlI1 end;


function lIlIII1l1l1lI:_phoneRefreshTitle(lI1llI1ll1) 
if lI1llI1ll1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI1llI1ll1._group.Name,lI1llI1ll1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI1llI1ll1.Name,lI1llI1ll1.Hint or lI11IIIl1("",64) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIlII1I11II1(self._phoneTitle,ll11III1,{TextTransparency=0});
lIlII1I11II1(self._phoneHint,ll11III1,{TextTransparency=0}) end end;



function lIlIII1l1l1lI:_phoneOpenGroup(l1lIllllI,llI11llll11II) 
if not l1lIllllI._grouped then 
return  end;

l1lIllllI._group=llI11llll11II;
l1lIllllI._indexFrame.Visible=false;
for lllI1lllII1lI,lI1IlIl1I in ipairs(l1lIllllI._sections) do 
if lI1IlIl1I.Name ~= lI11IIIl1("",180) then 
lI1IlIl1I._frame.Visible=lI1IlIl1I == llI11llll11II end end;


l1lIllllI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1lIllllI);
if not self.Settings.phoneLowFx then 
l1lIllllI._page.Position=UDim2.new(0,28,0,40);
lIlII1I11II1(l1lIllllI._page,ll11III1,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlIII1l1l1lI:_phoneGroupReset(lIII1lIIIlI1,l111llll1) 
if (not lIII1lIIIlI1._grouped) or (not lIII1lIIIlI1._group) then 
return false end;

lIII1lIIIlI1._group=nil;
lIII1lIIIlI1._indexFrame.Visible=true;
for lIIlI1Il1Il,ll1l1lI1 in ipairs(lIII1lIIIlI1._sections) do 
if ll1l1lI1.Name ~= lI11IIIl1("",43) then 
ll1l1lI1._frame.Visible=false end end;


lIII1lIIIlI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIII1lIIIlI1);
if l111llll1 and (not self.Settings.phoneLowFx) then 
lIII1lIIIlI1._page.Position=UDim2.new(0,- 28,0,40);
lIlII1I11II1(lIII1lIIIlI1._page,ll11III1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlIII1l1l1lI:_phoneShow(llIl1l1l,lllII1l1IIl,llIl1II1I1) 
local lllI11l1l=self._app;
self._appSource=llIl1l1l;
self._splashGrad.Color=ColorSequence.new(lllII1l1IIl[1],lllII1l1IIl[2]);
local lI1lIlII1I1I1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llIl1II1I1 == lI11IIIl1("\248\8\251\114\190\182\16\207\15\126",116) then 
if lI1lIlII1I1I1:IsA(lI11IIIl1("\106\42\215\88\86\124\183\52\161\184",141)) then 
lI1lIlII1I1I1.Image=lI11IIIl1("",7) else 

lI1lIlII1I1I1.Text=lI11IIIl1("",83) end;

self._splashNote=l1llIIl1l(lI1lIlII1I1I1.Parent,UDim2.new(0.5,0,0.5,0),lI1lIlII1I1I1.ZIndex) elseif lI1lIlII1I1I1:IsA(lI11IIIl1("\231\92\177\224\76\140\75\43\88\180",182)) then 

lI1lIlII1I1I1.Image=((type(llIl1II1I1) == lI11IIIl1("\102\239\12\205\181\200",89)) and llIl1II1I1) or lI11IIIl1("",177) else 

lI1lIlII1I1I1.Text=tostring(llIl1II1I1 or lI11IIIl1("\179\40\208",170)) end;

lllI11l1l.Visible=true;
if (self.Settings.phoneLowFx or (not llIl1l1l)) or (not llIl1l1l.Parent) then 
lllI11l1l.Position,lllI11l1l.Size=lI1IIIIIl.pos,lI1IIIIIl.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1I1III1=math.max(self._scale.Scale,0.01);
local l1l1l11lIIl=(llIl1l1l.AbsolutePosition - self.Main.AbsolutePosition) / l1I1III1;
local llll1IIII=llIl1l1l.AbsoluteSize / l1I1III1;
lllI11l1l.Position,lllI11l1l.Size=UDim2.new(0,l1l1l11lIIl.X,0,l1l1l11lIIl.Y),UDim2.new(0,llll1IIII.X,0,llll1IIII.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIlII1I11II1(lllI11l1l,ll1Il1lIIl11,{Position=lI1IIIIIl.pos,Size=lI1IIIIIl.size});
lIlII1I11II1(self._appCorner,ll1Il1lIIl11,{CornerRadius=UDim.new(0,32)});
lIlII1I11II1(self._home,ll1Il1lIIl11,{GroupTransparency=1});
lIlII1I11II1(self._homeScale,ll1Il1lIIl11,{Scale=0.9});
task.delay(0.12,function() 
lIlII1I11II1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1lIlII1I1I1:IsA(lI11IIIl1("\155\117\22\84\175\63\14\30\7\142",203)) then 
lIlII1I11II1(lI1lIlII1I1I1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIlII1I11II1(lI1lIlII1I1I1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIlII1I11II1(self._body,ll11III1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1lIlII1I1I1:IsA(lI11IIIl1("\43\229\121\145\131\197\121\61\132\84",226)) then 
lI1lIlII1I1I1.ImageTransparency=0 else 

lI1lIlII1I1I1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlIII1l1l1lI:_phoneOpen(lIIIl11IlI111) 
if ((not lIIIl11IlI111) or (not lIIIl11IlI111._page)) or self._closing then 
return  end;

local llll11IIIl=self._app;
if (llll11IIIl.Visible and (self._appTab == lIIIl11IlI111)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIIl11IlI111);
for l1IlI1IlIII,llIII1l1lI1I in ipairs(self._allTabs or {}) do 
llIII1l1lI1I._page.Visible=false end;

self._results.Visible=false;
lIIIl11IlI111._page.Visible=true;
self._appTab,self.ActiveTab=lIIIl11IlI111,lIIIl11IlI111;
self:_phoneRefreshTitle(lIIIl11IlI111);
local l1Il1l1ll=self.Settings.phoneUsage;
if type(l1Il1l1ll) ~= lI11IIIl1("\138\0\130\219\156",230) then 
l1Il1l1ll={};
self.Settings.phoneUsage=l1Il1l1ll end;

local l1I1IIlIl1=tostring(game.PlaceId);
l1Il1l1ll[l1I1IIlIl1]=l1Il1l1ll[l1I1IIlIl1] or {};
l1Il1l1ll[l1I1IIlIl1][lIIIl11IlI111.Name]=(l1Il1l1ll[l1I1IIlIl1][lIIIl11IlI111.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll11IlI1,lIllll11Il in ipairs(self._recentApps) do 
if lIllll11Il == lIIIl11IlI111.Name then 
table.remove(self._recentApps,lll11IlI1);
break end end;


table.insert(self._recentApps,1,lIIIl11IlI111.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llll11IIIl.Visible then 
return  end;

self:_phoneShow(lIIIl11IlI111._face,lIIIl11IlI111._pal or lI1IIIIIl.fallback,lIIIl11IlI111._glyphValue) end;


function lIlIII1l1l1lI:_phoneOpenSearch(l11llI111l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1Ill1II=self._searchBox;
ll1Ill1II.Parent=self._searchHolder;
ll1Ill1II.Position,ll1Ill1II.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lll1I11IIIlI,l1IlIl1l1I1 in ipairs(self._allTabs or {}) do 
l1IlIl1l1I1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l11llI111l or self._searchPill,lI1IIIIIl.searchPal,lIlIIlIIll1ll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlIII1l1l1lI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI11IIIl1("",178) then 
self._search.Text=lI11IIIl1("",107) end;

self._results.Visible=false end;


function lIlIII1l1l1lI:_phoneClose() 
local ll11I11lI1=self._app;
local lI11ll1ll1lll=self._appTab;
if ((not ll11I11lI1) or (not ll11I11lI1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llI1lIl1l1=self._appSource;
self:_searchExit();
local function l1Ill1I1I1II() 
ll11I11lI1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI11ll1ll1lll and lI11ll1ll1lll._grouped then 
self:_phoneGroupReset(lI11ll1ll1lll) end end;


if (self.Settings.phoneLowFx or (not llI1lIl1l1)) or (not llI1lIl1l1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1Ill1I1I1II();
return  end;

local l111llIlIll=math.max(self._scale.Scale,0.01);
local ll111l1lI1I=(llI1lIl1l1.AbsolutePosition - self.Main.AbsolutePosition) / l111llIlIll;
local l1l1lll11=llI1lIl1l1.AbsoluteSize / l111llIlIll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIlII1I11II1(self._body,l1l1l1l111,{GroupTransparency=1});
lIlII1I11II1(self._appSplash,l1l1l1l111,{BackgroundTransparency=0});
lIlII1I11II1(ll11I11lI1,ll1Il1lIIl11,{Position=UDim2.new(0,ll111l1lI1I.X,0,ll111l1lI1I.Y),Size=UDim2.new(0,l1l1lll11.X,0,l1l1lll11.Y)});
lIlII1I11II1(self._appCorner,ll1Il1lIIl11,{CornerRadius=UDim.new(0,14)});
lIlII1I11II1(self._home,ll1Il1lIIl11,{GroupTransparency=0});
lIlII1I11II1(self._homeScale,ll1Il1lIIl11,{Scale=1});
task.delay(0.5,l1Ill1I1I1II) end;


function lIlIII1l1l1lI:_runSearch(lIlIIIII111) 
lIlIIIII111=string.lower(lIlIIIII111 or lI11IIIl1("",216));
local lI111111=self._results;
for lI11Illl1,lIll1IlIlll1 in ipairs(lI111111:GetChildren()) do 
if lIll1IlIlll1:IsA(lI11IIIl1("\85\231\233\223\97\232\180\60\198",115)) then 
lIll1IlIlll1:Destroy() end end;


if lIlIIIII111 == lI11IIIl1("",105) then 
lI111111.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI111111.Visible=true;


local llll1I1l1ll,llI1I111Il1={},{};
for llI111lllII,l1111III1Il in ipairs(self._index) do 
if l1111III1Il.Hidden then  elseif string.find(string.lower(l1111III1Il.Name),lIlIIIII111,1,true) then 


table.insert(llll1I1l1ll,l1111III1Il) elseif string.find(string.lower(l1111III1Il.Section or lI11IIIl1("",158)),lIlIIIII111,1,true) then 

table.insert(llI1I111Il1,l1111III1Il) end end;


for l1lI1l11I1ll1,lI1llIllIl in ipairs(llI1I111Il1) do 
table.insert(llll1I1l1ll,lI1llIllIl) end;


local lI1111l1=Color3.new(1,1,1);
local ll1llI1l1ll=0;
for l1IIl1lI,lIl1I1l1l111l in ipairs(llll1I1l1ll) do 
if ll1llI1l1ll >= 60 then 
break end;

ll1llI1l1ll=ll1llI1l1ll + 1;
local l1l1lIIIIl=llIIIllIIllII(lI11IIIl1("\6\126\111\96\184\63\220\220\84\196",127),{Size=UDim2.new(1,0,0,52),Text=lI11IIIl1("",206),AutoButtonColor=false,LayoutOrder=ll1llI1l1ll,Parent=lI111111});






lIlllIll1(l1l1lIIIIl,lI11IIIl1("\112\185\75\173\177\43\167\218\127\140\113\62\185\79\251\178",178),lI11IIIl1("\65\141\58\192\215\90\205",146));
l1ll111ll(l1l1lIIIIl,12);
l1II11l1Il(l1l1lIIIIl);
ll1IlI1lI1(l1l1lIIIIl,l1l1lIIIIl);
llIIIl1I({Parent=l1l1lIIIIl,Text=lIl1I1l1l111l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIIIl1I({Parent=l1l1lIIIIl,Text=lIl1I1l1l111l.Tab.Name .. (((lIl1I1l1l111l.Section ~= lI11IIIl1("",79)) and (lI11IIIl1("\174\211\7\199",150) .. lIl1I1l1l111l.Section)) or lI11IIIl1("",120)),Font=Enum.Font.Gotham,TextSize=11,Color=lI11IIIl1("\215\225\125\218\136\43\194",133),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIll1Il=lIl1I1l1l111l.El;
if lIIll1Il and (lIIll1Il.Type == lI11IIIl1("\96\75\168\57\113\198",53)) then 

local lII1l1I11III1=llIIIllIIllII(lI11IIIl1("\182\7\232\244\81\199\149\59\205\102",131),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI11IIIl1("",216),AutoButtonColor=false,ZIndex=2,Parent=l1l1lIIIIl});








lIlllIll1(lII1l1I11III1,lI11IIIl1("\144\89\235\13\17\139\7\186\31\236\17\94\25\239\91\18",82),lI11IIIl1("\173\110\254",98));
l1ll111ll(lII1l1I11III1,12);
local lllI1IlII11l=llIIIllIIllII(lI11IIIl1("\115\9\255\41\94",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1111l1,BackgroundTransparency=(lIIll1Il.Value and 0) or 1,ZIndex=2,Parent=lII1l1I11III1});
l1ll111ll(lllI1IlII11l,12);
l1IlI1IIl1I(lllI1IlII11l);
local l1II11lI111=llIIIllIIllII(lI11IIIl1("\45\136\216\106\127",231),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIll1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1111l1,ZIndex=3,Parent=lII1l1I11III1});







l1ll111ll(l1II11lI111,10);
lII1l1I11III1.MouseButton1Click:Connect(function() 
lIIll1Il:Set(not lIIll1Il.Value);
lIlII1I11II1(lllI1IlII11l,l1l1l1l111,{BackgroundTransparency=(lIIll1Il.Value and 0) or 1});
lIlII1I11II1(l1II11lI111,lI111I1Ill1ll,{Position=(lIIll1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIIIl1I({Parent=l1l1lIIIIl,Text=lI11IIIl1("\160\66\138",35),Font=Enum.Font.GothamBold,TextSize=20,Color=lI11IIIl1("\150\189\90\219\56",65),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1l1lIIIIl.MouseButton1Click:Connect(function() 
self:Reveal(lIl1I1l1l111l) end) end;


if ll1llI1l1ll == 0 then 
llIIIl1I({Parent=lI111111,Text=lI11IIIl1("\11\132\122\188\226\145\121\135\182\169\90\221\52\25\148\70\65\19\255\48\27\60\235\86\89\91\182\0",9),Font=Enum.Font.Gotham,TextSize=13,Color=lI11IIIl1("\62\24\28\48\129\106\118",240),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI11IIIl1("\129\93\233\20\21\145\72\189\20\251\39\93\1\243",82);
self._pageHint.Text=(# llll1I1l1ll) .. ((((# llll1I1l1ll) == 1) and lI11IIIl1("\1\149\67\53\70\184",218)) or lI11IIIl1("\210\117\9\242\245\113\237\156",114)) end;



function lIlIII1l1l1lI:Reveal(l1ll11I1) 
self:SelectTab(l1ll11I1.Tab);
if self._phone and l1ll11I1.Tab._grouped then 
for lI1I1I1I111l,lI1llI1Il in ipairs(l1ll11I1.Tab._sections) do 
if lI1llI1Il.Name == l1ll11I1.Section then 
self:_phoneOpenGroup(l1ll11I1.Tab,lI1llI1Il);
break end end end;



local ll1lIlIl=l1ll11I1.SectionObj;
if ll1lIlIl and ll1lIlIl.Collapsed then 
ll1lIlIl:SetCollapsed(false,true) end;

if l1ll11I1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1ll11I1.OpenPanel) end) end;


task.defer(function() 
local lI1III1Il11=l1ll11I1.Tab._page;
local ll1II1lIl=((l1ll11I1.Frame.AbsolutePosition.Y - lI1III1Il11.AbsolutePosition.Y) + lI1III1Il11.CanvasPosition.Y) - 20;
lIlII1I11II1(lI1III1Il11,ll11III1,{CanvasPosition=Vector2.new(0,math.max(0,ll1II1lIl))});
local lII11II1lI1=l1ll11I1.Frame:FindFirstChildOfClass(lI11IIIl1("\20\145\81\21\119\159\18\20",186));
if lII11II1lI1 then 
for l111llllI=1,2 do 
lIlII1I11II1(lII11II1lI1,l1l1l1l111,{Color=lIlIIlIIll1ll.Theme.Accent,Thickness=2});
task.wait(0.35);
lIlII1I11II1(lII11II1lI1,l1l1l1l111,{Color=lIlIIlIIll1ll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1llIIlI1:Section(lll1IIIll11I) 
local l11IllI1=setmetatable({},lI1l1IIll1l1);
l11IllI1.Tab=self;
l11IllI1.Name=lll1IIIll11I or lI11IIIl1("",230);
l11IllI1._count=0;
local l1IIIlIllIl1l=self.Window;
local l1IlIl1l111I=llIIIllIIllII(lI11IIIl1("\26\113\204\41\203",72),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll11III1l1(l1IlIl1l111I,6);
local l1IIlI1lI11=llIIIllIIllII(lI11IIIl1("\115\9\255\41\94",121),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlIl1l111I});






ll11III1l1(l1IIlI1lI11,((l1IIIlIllIl1l and l1IIIlIllIl1l._phone) and 1) or 6);
l11IllI1._frame=l1IIlI1lI11;
l11IllI1.Container=l1IlIl1l111I;
local ll1llllII11I=l1IIIlIllIl1l and l1IIIlIllIl1l._phone;
if lll1IIIll11I and (lll1IIIll11I ~= lI11IIIl1("",221)) then 
local l11IlI11l=llIIIllIIllII(lI11IIIl1("\230\29\111\103\168\38\59\40\237\108",171),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI11IIIl1("",242),AutoButtonColor=false,LayoutOrder=1,Parent=l1IlIl1l111I});







llIIIl1I({Parent=l11IlI11l,Text=string.upper(lll1IIIll11I),Font=(ll1llllII11I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1llllII11I and 11) or 10,Color=(ll1llllII11I and lI11IIIl1("\70\238\28\240\190\215\218",89)) or lI11IIIl1("\79\157\243\134\126",27),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1llllII11I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1llllII11I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11IllI1._countLabel=llIIIl1I({Parent=l11IlI11l,Text=lI11IIIl1("",239),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11IIIl1("\18\180\69\234\237\212",253),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lll11IllIlIl=llIIIllIIllII(lI11IIIl1("\132\160\191\99\225\62\3\111\249\175",80),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lII111IIl11ll[lI11IIIl1("\246\115\155\82\41\64\64\186\239\247\9\160",217)],Parent=l11IlI11l});







lIlllIll1(lll11IllIlIl,lI11IIIl1("\101\167\171\50\145\232\122\128\89\223\234",196),lI11IIIl1("\255\45\220\35\50",50));
l11IllI1._chevron=lll11IllIlIl;
l11IllI1._key=self.Name .. (lI11IIIl1("\130",126) .. l11IllI1.Name);

local llllIl1I1=l111lI1I(l11IlI11l,function() 
for lI1lIlI1l1lI,l1l1IllllIIlI in ipairs(self._sections) do 
if l1l1IllllIIlI._chevron then 
l1l1IllllIIlI:SetCollapsed(l1l1IllllIIlI ~= l11IllI1,true) end end;


return true end);

l11IlI11l.MouseButton1Click:Connect(function() 
if llllIl1I1() then 
return  end;

l11IllI1:SetCollapsed(not l11IllI1.Collapsed,true) end);

local lII1ll1I=(l1IIIlIllIl1l and l1IIIlIllIl1l.Settings) and l1IIIlIllIl1l.Settings.collapsed;
if (type(lII1ll1I) == lI11IIIl1("\201\57\131\117\111",110)) and lII1ll1I[l11IllI1._key] then 
l11IllI1:SetCollapsed(true) end end;


table.insert(self._sections,l11IllI1);
if l1IIIlIllIl1l and l1IIIlIllIl1l._allSections then 
table.insert(l1IIIlIllIl1l._allSections,l11IllI1) end;

return l11IllI1 end;


function lI1l1IIll1l1:SetCollapsed(llII1Il1lllII,lI1Il1I11IlI1) 
if not self._chevron then 
return  end;

self.Collapsed=llII1Il1lllII == true;
self._frame.Visible=not self.Collapsed;
lIlII1I11II1(self._chevron,l1l1l1l111,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIII1ll11=self.Tab.Window;
if lI1Il1I11IlI1 and llIII1ll11 then 
if type(llIII1ll11.Settings.collapsed) ~= lI11IIIl1("\69\169\112\29\80",202) then 
llIII1ll11.Settings.collapsed={} end;

llIII1ll11.Settings.collapsed[self._key]=self.Collapsed or nil;
llIII1ll11:_queueSave() end end;



function lIlIII1l1l1lI:_applyCollapsed() 
local lIIII11l1l11I=((type(self.Settings.collapsed) == lI11IIIl1("\25\12\28\8\129",240)) and self.Settings.collapsed) or {};
for lI1I11lll,lll1lIII1 in ipairs(self._allSections) do 
if lll1lIII1._key then 
local lI1II111I=lIIII11l1l11I[lll1lIII1._key] == true;
if lI1II111I ~= (lll1lIII1.Collapsed == true) then 
lll1lIII1:SetCollapsed(lI1II111I) end end end end;









local function l111ll1lII1I(llIlIlI1I111) 
if llIlIlI1I111.Flag then 
lIlIIlIIll1ll.Flags[llIlIlI1I111.Flag]=llIlIlI1I111:Get();
lIlIIlIIll1ll.Options[llIlIlI1I111.Flag]=llIlIlI1I111;
local lll1I1ll1=lIlIIlIIll1ll._pendingFlags and lIlIIlIIll1ll._pendingFlags[llIlIlI1I111.Flag];
if lll1I1ll1 ~= nil then 
lIlIIlIIll1ll._pendingFlags[llIlIlI1I111.Flag]=nil;
task.defer(function() 
pcall(llIlIlI1I111.Set,llIlIlI1I111,lll1I1ll1) end) end end end;





local function lll1I11lllI(llII1IlIll1) 
if llII1IlIll1.Flag then 
lIlIIlIIll1ll.Flags[llII1IlIll1.Flag]=llII1IlIll1:Get() end;

l1ll1111(llII1IlIll1.Callback,llII1IlIll1:Get());
local llll11lI=lIlIIlIIll1ll.Window;
if llll11lI and llII1IlIll1.Flag then 
llll11lI:_queueSave();
if ((llll11lI._phone and (llII1IlIll1.Type == lI11IIIl1("\73\114\105\147\24\199",128))) and (not llII1IlIll1.Default)) and (string.sub(llII1IlIll1.Flag,1,3) ~= lI11IIIl1("\137\115\101",20)) then 
llll11lI:_phoneNote(llII1IlIll1) end end end;





local lll1l1111l=false;
local function ll1l11lllI1() 
if lll1l1111l then 
return  end;

lll1l1111l=true;
task.defer(function() 
lll1l1111l=false;
local lIIlI111I1l=lIlIIlIIll1ll.Window;
if lIIlI111I1l then 
local ll1l111l1lII,lllIllIl1I11l=pcall(lIIlI111I1l._refreshBadges,lIIlI111I1l);
if not ll1l111l1lII then 
warn(lI11IIIl1("\45\35\118\159\49\48\20\226\121\167\58",188) .. tostring(lllIllIl1I11l)) end end end) end;




lIlIIlIIll1ll.QueueBadges=ll1l11lllI1;



function lIlIII1l1l1lI:_refreshBadges() 
local lI1lI1lll111,lII1I1I1,lIII111llIl={},{},{};
for lIlI11ll,ll11Il1I in pairs(lIlIIlIIll1ll.Options) do 
if (((ll11Il1I.Type == lI11IIIl1("\26\190\23\64\229\5",86)) and (ll11Il1I.Value == true)) and (ll11Il1I.Default ~= true)) and (string.sub(tostring(lIlI11ll),1,3) ~= lI11IIIl1("\148\81\189",26)) then 
local lIIIlII1l=ll11Il1I._tab;
local l11111llI=lIIIlII1l and (lIIIlII1l.PanelOf ~= nil);
lIIIlII1l=lIIIlII1l and (lIIIlII1l.Owner or lIIIlII1l);
if (lIIIlII1l ~= self._settingsTab) and (not l11111llI) then 
table.insert(lIII111llIl,ll11Il1I);
if lIIIlII1l then 
lI1lI1lll111[lIIIlII1l]=(lI1lI1lll111[lIIIlII1l] or 0) + 1 end;

if ll11Il1I._section then 
lII1I1I1[ll11Il1I._section]=(lII1I1I1[ll11Il1I._section] or 0) + 1 end end end end;




table.sort(lIII111llIl,function(lI1llIl1l11,llllI1l111Il) 
return tostring(lI1llIl1l11.Name) < tostring(llllI1l111Il.Name) end);

self._tabCounts=lI1lI1lll111;
self.ActiveList=lIII111llIl;
for lIII111Il1,l11I111I in ipairs(self.Tabs) do 
if l11I111I._badge then 
local ll11lI11l=lI1lI1lll111[l11I111I] or 0;
l11I111I._badge.Visible=ll11lI11l > 0;
l11I111I._badge.Size=UDim2.new(0,((ll11lI11l >= 10) and 24) or 18,0,18);
l11I111I._badgeText.Text=tostring(ll11lI11l) end end;


for lIIlIl111,lI11l1III1Il1 in ipairs(self._allSections) do 
if lI11l1III1Il1._countLabel then 
local lI1Il1I111llI=lII1I1I1[lI11l1III1Il1] or 0;
lI11l1III1Il1._countLabel.Text=((lI1Il1I111llI > 0) and (lI1Il1I111llI .. lI11IIIl1("\146\116\121",159))) or lI11IIIl1("",71) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIII111llIl) > 0;
self._floatBadgeText.Text=(((# lIII111llIl) > 99) and lI11IIIl1("\251\17",66)) or tostring(# lIII111llIl) end;

l1ll1111(self.OnActiveChanged,lIII111llIl) end;



function lI1l1IIll1l1:_row(ll1I1llI,ll11IIIl1ll,l111Ill11IIlI) 
if not lIlIIlIIll1ll.ShowDescriptions then 
ll11IIIl1ll=nil end;

self._count=self._count + 1;
local lIIlIl1II1lIl=self.Tab.Window._phone;
local l1IllIIIl1I=l111Ill11IIlI;
if (lIIlIl1II1lIl and (not ll11IIIl1ll)) and ((l1IllIIIl1I == nil) or ((l1IllIIIl1I >= 50) and (l1IllIIIl1I <= 58))) then 
l1IllIIIl1I=44 end;

local lllll1II1l=llIIIllIIllII(lI11IIIl1("\43\154\48\36\63",190),{Size=UDim2.new(1,0,0,l1IllIIIl1I or ((ll11IIIl1ll and ((lIIlIl1II1lIl and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIlllIll1(lllll1II1l,lI11IIIl1("\47\12\29\15\131\96\109\216\82\7\142\75\226\138\243\71",240),lI11IIIl1("\101\216\171\90\228\230\195",252));
l1ll111ll(lllll1II1l,(lIIlIl1II1lIl and 14) or 12);
if lIIlIl1II1lIl then 

local lllll1ll11I=llIIIllIIllII(lI11IIIl1("\195\89\175\121\46",201),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lllll1II1l});
lIlllIll1(lllll1ll11I,lI11IIIl1("\89\235\138\60\205\2\0\110\140\47\4\11\230\117\138\43",151),lI11IIIl1("\24\175\235\65\155\67\58",199));
local l1IlIIll1I1l=llIIIllIIllII(lI11IIIl1("\162\134\30\131\40",229),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lllll1II1l});
lIlllIll1(l1IlIIll1I1l,lI11IIIl1("\16\249\148\216\45\129\128\137\140\6\211\239\127\221\147\124",75),lI11IIIl1("\239\150\63\194\111\6\100",168));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IlIIll1I1l else 

l1II11l1Il(lllll1II1l) end;

local l1I1ll11lI1=llIIIl1I({Parent=lllll1II1l,Text=ll1I1llI or lI11IIIl1("",37),Font=(lIIlIl1II1lIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll11IIIl1ll and 10) or 0),Size=UDim2.new(1,- 28,0,(ll11IIIl1ll and 18) or (l1IllIIIl1I or 46))});







local lllllIII1l1l;
if ll11IIIl1ll then 
lllllIII1l1l=llIIIl1I({Parent=lllll1II1l,Text=ll11IIIl1ll,Font=Enum.Font.Gotham,TextSize=(lIIlIl1II1lIl and 10) or 11,Color=(lIIlIl1II1lIl and lI11IIIl1("\159\39\180\181\39",179)) or lI11IIIl1("\127\6\223\0\251\141\197",56),Position=UDim2.new(0,14,0,(lIIlIl1II1lIl and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11I11lll1l={Name=ll1I1llI or lI11IIIl1("",211),_frame=lllll1II1l,_title=l1I1ll11lI1,_desc=lllllIII1l1l};
if ll1I1llI and (ll1I1llI ~= lI11IIIl1("",237)) then 
local l1III11lIl={Name=ll1I1llI,Tab=self.Tab,Section=self.Name,Frame=lllll1II1l,SectionObj=self};
local lll1lII111I=self.Tab.PanelOf;
if lll1lII111I then 

local lIlIIIl1l=lll1lII111I._tab;
l1III11lIl.Tab=(lIlIIIl1l and (lIlIIIl1l.Owner or lIlIIIl1l)) or self.Tab;
l1III11lIl.Section=lll1lII111I.Name;
l1III11lIl.Frame=lll1lII111I._frame;
l1III11lIl.SectionObj=lll1lII111I._section;
l1III11lIl.OpenPanel=lll1lII111I end;

l11I11lll1l._entry=l1III11lIl;
table.insert(self.Tab.Window._index,l1III11lIl) end;

return l11I11lll1l end;


local function llII1I1lll1(lIllIllI1l,lIlIlllIlI) 
lIllIllI1l._title.Size=UDim2.new(1,- (14 + lIlIlllIlI),0,lIllIllI1l._title.Size.Y.Offset);
if lIllIllI1l._desc then 
lIllIllI1l._desc.Size=UDim2.new(1,- (14 + lIlIlllIlI),0,14) end end;



local function l1ll1III(l11llIl1Il,ll1I1I1Illl1) 
local l1IIl11ll1=llIIIllIIllII(lI11IIIl1("\182\173\223\183\120\246\203\216\61\188",251),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1I1I1Illl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11llIl1Il});









lIlllIll1(l1IIl11ll1,lI11IIIl1("\110\171\169\62\147\217\122\153\88\201\154\83\233\234\212\127",196),lI11IIIl1("\140\5\253\49\127",137));
lIlllIll1(l1IIl11ll1,lI11IIIl1("\25\40\38\240\71\157\142\226\110\112",208),lI11IIIl1("\24\45\220\90\137\148\3",209));
l1ll111ll(l1IIl11ll1,8);
l1II11l1Il(l1IIl11ll1);
l11ll1II1ll(l1IIl11ll1,10,10);
return l1IIl11ll1 end;



local ll1111l1l1l;
local function l1lllI1IlI1I(llIIII1I1) 
ll1111l1l1l=llIIII1I1 end;


ll11II11Ill(l1lllll1l.InputBegan:Connect(function(lII1ll1Il) 
if ll1111l1l1l and (lII1ll1Il.UserInputType == Enum.UserInputType.Keyboard) then 
local l1IIIIIlI11l=ll1111l1l1l;
ll1111l1l1l=nil;
local ll1IlIl1llIIl=lII1ll1Il.KeyCode.Name;
if (lII1ll1Il.KeyCode == Enum.KeyCode.Escape) or (lII1ll1Il.KeyCode == Enum.KeyCode.Backspace) then 
ll1IlIl1llIIl=lI11IIIl1("\90\107\193\91",21) end;

l1IIIIIlI11l(ll1IlIl1llIIl) end end));



function lI1l1IIll1l1:Toggle(lII111l11IIl) 
local l1l1l11Ill=self:_row(lII111l11IIl.Name,lII111l11IIl.Description);
l1l1l11Ill.Type,l1l1l11Ill.Flag,l1l1l11Ill.Callback=lI11IIIl1("\210\146\238\43\153\144",76),lII111l11IIl.Flag,lII111l11IIl.Callback;
l1l1l11Ill.Title=lII111l11IIl.Name;
l1l1l11Ill.TabName=(self.Tab and self.Tab.Name) or nil;
l1l1l11Ill.Value=lII111l11IIl.Default == true;
l1l1l11Ill.Default=lII111l11IIl.Default == true;
l1l1l11Ill._tab,l1l1l11Ill._section=self.Tab,self;
if l1l1l11Ill._entry then 
l1l1l11Ill._entry.El=l1l1l11Ill end;

l1l1l11Ill.Key=((lII111l11IIl.Keybind and (not lIlIIlIIll1ll.IsTouch)) and lII111l11IIl.Keybind.Name) or nil;


local lIl111Il1lI1=llIIIllIIllII(lI11IIIl1("\245\133\103\194\198",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1l11Ill._frame});





l1ll111ll(lIl111Il1lI1,12);
l1IlI1IIl1I(lIl111Il1lI1);
local l1l1III1l1=llIIIllIIllII(lI11IIIl1("\136\113\210\205\216\63\187\91",14),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl111Il1lI1});






l1IlI1IIl1I(l1l1III1l1);

local lI11lI111IIl1=lIlIIlIIll1ll.Window and lIlIIlIIll1ll.Window._phone;
local l1Ill1lllllII=(lI11lI111IIl1 and 24) or 20;
local lIIII1ll1=llIIIllIIllII(lI11IIIl1("\24\179\33\122\252",70),{AnchorPoint=Vector2.new(1,0.5),Size=(lI11lI111IIl1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1l1l11Ill._frame});





lIlllIll1(lIIII1ll1,lI11IIIl1("\249\201\45\181\91\46\168\51\123\255\61\203\183\192\220\36",33),lI11IIIl1("\179\197\107",232));
l1ll111ll(lIIII1ll1,(lI11lI111IIl1 and 14) or 12);
local l1IIl1lIl1l=llIIIllIIllII(lI11IIIl1("\16\127\24\241\64",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIII1ll1});





l1ll111ll(l1IIl1lIl1l,(lI11lI111IIl1 and 14) or 12);
l1IlI1IIl1I(l1IIl1lIl1l);
local l1l1I1I1lIl11=llIIIllIIllII(lI11IIIl1("\210\246\78\211\152",149),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1Ill1lllllII,0,l1Ill1lllllII),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIII1ll1});







l1ll111ll(l1l1I1I1lIl11,l1Ill1lllllII / 2);
if lI11lI111IIl1 then 
local l1lIIII1I1l=llIIIllIIllII(lI11IIIl1("\219\239\239\25\145",0),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1Ill1lllllII,0,l1Ill1lllllII),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIII1ll1});
l1ll111ll(l1lIIII1I1l,l1Ill1lllllII / 2);
l1l1l11Ill._knobShadow=l1lIIII1I1l end;


local llllI11II11I1;
local l1I1I1Il11I=(lI11lI111IIl1 and 76) or 70;
if (l1l1l11Ill.Key ~= nil) and (not lIlIIlIIll1ll.IsMobile) then 
llllI11II11I1=l1ll1III(l1l1l11Ill._frame,l1l1l11Ill.Key);
llllI11II11I1.Position=UDim2.new(1,- 66,0.5,0);
l1I1I1Il11I=130 end;

llII1I1lll1(l1l1l11Ill,l1I1I1Il11I);
l1l1l11Ill._right=l1I1I1Il11I;

function l1l1l11Ill._refresh(l1lIIIl1lI) 
local lI1lI1II1I=(l1lIIIl1lI and l111IIlI1l) or l1l1l1l111;
lIlII1I11II1(l1IIl1lIl1l,lI1lI1II1I,{BackgroundTransparency=(l1l1l11Ill.Value and 0) or 1});
lIlII1I11II1(l1l1I1I1lIl11,(l1lIIIl1lI and l111IIlI1l) or lI111I1Ill1ll,{Position=(l1l1l11Ill.Value and UDim2.new(1,- (l1Ill1lllllII + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1l1l11Ill._pop and (not l1lIIIl1lI)) and lIlIIlIIll1ll.Window) and (lIlIIlIIll1ll.Window.Settings.phoneHaptic ~= false) then 
l1l1l11Ill._pop.Scale=1.12;
lIlII1I11II1(l1l1l11Ill._pop,lI111I1Ill1ll,{Scale=1}) end;

if l1l1l11Ill._knobShadow then 
lIlII1I11II1(l1l1l11Ill._knobShadow,(l1lIIIl1lI and l111IIlI1l) or lI111I1Ill1ll,{Position=(l1l1l11Ill.Value and UDim2.new(1,- (l1Ill1lllllII + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIlII1I11II1(lIl111Il1lI1,lI1lI1II1I,{BackgroundTransparency=(l1l1l11Ill.Value and 0.93) or 1});
lIlII1I11II1(l1l1III1l1,lI1lI1II1I,{Transparency=(l1l1l11Ill.Value and 0.35) or 1});
if llllI11II11I1 then 
llllI11II11I1.Text=(l1l1l11Ill._listening and lI11IIIl1("\143\86\140",90)) or (l1l1l11Ill.Key or lI11IIIl1("\37\149\215\98",231)) end end;


function l1l1l11Ill:Get() 
return self.Value end;

function l1l1l11Ill:Set(llIl1III,ll11IlIl) 
self.Value=llIl1III == true;
self._refresh();
ll1l11lllI1();
if self._panelSync then 
self._panelSync() end;

if not ll11IlIl then 
lll1I11lllI(self) end end;




function l1l1l11Ill:Panel() 
if not self._panel then 
self._panel=lIlIIlIIll1ll.Window:_makePanel(self) end;

return self._panel end;

function l1l1l11Ill:SetKey(llIIIIlII) 
self.Key=llIIIIlII;
self._refresh(true);
lIlIIlIIll1ll.Window:_queueSave() end;


local l1I1lllIlIl1I=llIIIllIIllII(lI11IIIl1("\57\141\41\61\24\245\116\154\129\31",190),{Size=UDim2.new(1,(llllI11II11I1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI11IIIl1("",27),Parent=l1l1l11Ill._frame});
ll1IlI1lI1(l1l1l11Ill._frame,l1I1lllIlIl1I);
if lI11lI111IIl1 then 
local lI11lllI1ll=llIIIllIIllII(lI11IIIl1("\158\145\109\237\13\0\146",81),{Parent=lIIII1ll1});
l1l1l11Ill._pop=lI11lllI1ll;
l1I1lllIlIl1I.MouseButton1Down:Connect(function() 
if lIlIIlIIll1ll.Window and (lIlIIlIIll1ll.Window.Settings.phoneHaptic ~= false) then 
lIlII1I11II1(l1l1l11Ill._frame,l1l1l1l111,{BackgroundColor3=lIlIIlIIll1ll.Theme.SurfaceHover}) end end);


local function lllI1I1l11l1() 
lIlII1I11II1(l1l1l11Ill._frame,l1l1l1l111,{BackgroundColor3=lIlIIlIIll1ll.Theme.Surface}) end;

l1I1lllIlIl1I.MouseButton1Up:Connect(lllI1I1l11l1);
l1I1lllIlIl1I.MouseLeave:Connect(lllI1I1l11l1) end;

local l111lIl1II=llIIIllIIllII(lI11IIIl1("\115\20\122\79\244\249\243",236),{Parent=l1l1l11Ill._frame});


local l1l1l1ll=false;
l1I1lllIlIl1I.MouseButton1Click:Connect(function() 
if l1l1l1ll then 
return  end;

lllIIlII1III(l111lIl1II);
l1l1l11Ill:Set(not l1l1l11Ill.Value) end);

l1I1lllIlIl1I.InputBegan:Connect(function(lIIllI11IllIl) 
if (lIIllI11IllIl.UserInputType ~= Enum.UserInputType.Touch) and (lIIllI11IllIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1l1ll=false;
if not (lIlIIlIIll1ll.OnToggleHold and l1l1l11Ill.Flag) then 
return  end;

local llIlI11Illl=Vector2.new(lIIllI11IllIl.Position.X,lIIllI11IllIl.Position.Y);
task.delay(0.5,function() 
if ((lIIllI11IllIl.UserInputState ~= Enum.UserInputState.End) and (lIIllI11IllIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIllI11IllIl.Position.X,lIIllI11IllIl.Position.Y) - llIlI11Illl).Magnitude < 10) then 

l1l1l1ll=true;
lllIIlII1III(l111lIl1II);
pcall(lIlIIlIIll1ll.OnToggleHold,l1l1l11Ill) end end) end);



l1I1lllIlIl1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1l1l1ll=false end) end);


if llllI11II11I1 then 
llllI11II11I1.MouseButton1Click:Connect(function() 
l1l1l11Ill._listening=true;
l1l1l11Ill._refresh(true);
l1lllI1IlI1I(function(lI1llI1II1I) 
l1l1l11Ill._listening=false;
l1l1l11Ill:SetKey(lI1llI1II1I) end) end);


ll11II11Ill(l1lllll1l.InputBegan:Connect(function(l1II1llIl,l1Ill1I11l1) 
if (l1Ill1I11l1 or l1l1l11Ill._listening) or l1lllll1l:GetFocusedTextBox() then 
return  end;

if (l1l1l11Ill.Key and (l1l1l11Ill.Key ~= lI11IIIl1("\211\23\175\156",78))) and (l1II1llIl.KeyCode.Name == l1l1l11Ill.Key) then 
l1l1l11Ill:Set(not l1l1l11Ill.Value) end end)) end;



l1l1l11Ill._refresh(true);
l111ll1lII1I(l1l1l11Ill);
if l1l1l11Ill.Value then 
if ((l1l1l11Ill.Flag and (not l1l1l11Ill.Default)) and (string.sub(l1l1l11Ill.Flag,1,3) ~= lI11IIIl1("\56\36\1",208))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1l1l11Ill.Flag]=true end;

l1ll1111(l1l1l11Ill.Callback,true) end;

return l1l1l11Ill end;


function lI1l1IIll1l1:Slider(l1I1llll1I) 
local lI1l11I11=self:_row(l1I1llll1I.Name,nil,66);
lI1l11I11.Type,lI1l11I11.Flag,lI1l11I11.Callback=lI11IIIl1("\118\231\7\208\78\45",105),l1I1llll1I.Flag,l1I1llll1I.Callback;
lI1l11I11.Title=l1I1llll1I.Name;
lI1l11I11.Min,lI1l11I11.Max,lI1l11I11.Increment=l1I1llll1I.Min or 0,l1I1llll1I.Max or 100,l1I1llll1I.Increment or 1;
lI1l11I11.Suffix=l1I1llll1I.Suffix or lI11IIIl1("",249);
lI1l11I11._title.Size=UDim2.new(1,- 170,0,40);

local function l1IlIIl11lI(l111I1lIIl1) 
l111I1lIIl1=math.floor((l111I1lIIl1 / lI1l11I11.Increment) + 0.5) * lI1l11I11.Increment;
return tonumber(string.format(lI11IIIl1("\174\182\77\168",17),math.clamp(l111I1lIIl1,lI1l11I11.Min,lI1l11I11.Max))) end;

local function l1III1Il(l1I1I1l11lI) 
if l1I1I1l11lI == math.floor(l1I1I1l11lI) then 
return tostring(math.floor(l1I1I1l11lI)) .. lI1l11I11.Suffix end;

return tostring(l1I1I1l11lI) .. lI1l11I11.Suffix end;



local l1l1l1l1lI=llIIIllIIllII(lI11IIIl1("\210\246\78\211\152",149),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1l11I11._frame});






local function lI11IIlllI(ll1lIllI11I11,lI1l1lIlIIl) 
local lI1IIl11I1=llIIIllIIllII(lI11IIIl1("\102\215\24\4\161\23\69\11\253\54",83),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI1l1lIlIIl,0,0),Text=ll1lIllI11I11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1l1l1l1lI});








lIlllIll1(lI1IIl11I1,lI11IIIl1("\209\246\5\164\164\146\105\243\26\0\76\241\177\12\244\95",61),lI11IIIl1("\123\150\228\246\30",43));
lIlllIll1(lI1IIl11I1,lI11IIIl1("\149\61\250\149\198\31\149\158\128\43",58),lI11IIIl1("\193\103\98\68\230\122\37",243));
l1ll111ll(lI1IIl11I1,8);
return lI1IIl11I1 end;

local lll111lI11=lI11IIlllI(lI11IIIl1("\71\131\124",233),0);
local lllI111IIlI=lI11IIlllI(lI11IIIl1("\224",71),112);
local ll1I1llIl1II=llIIIllIIllII(lI11IIIl1("\71\114\158\59\1\15\254",189),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1l1l1l1lI});







lIlllIll1(ll1I1llIl1II,lI11IIIl1("\176\19\195\219\68\208\158\74\188\124\52\92\166\28\29\79",147),lI11IIIl1("\106\41\197\90\71",141));
lIlllIll1(ll1I1llIl1II,lI11IIIl1("\176\145\7\154\14\156\122\179\193\196",229),lI11IIIl1("\124\187\2\252\228\4",238));
l1ll111ll(ll1I1llIl1II,8);

local lI1llll1I1=llIIIllIIllII(lI11IIIl1("\247\58\243\156\208",74),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1l11I11._frame});




lIlllIll1(lI1llll1I1,lI11IIIl1("\137\59\122\204\29\210\176\222\60\127\84\123\150\37\218\155",71),lI11IIIl1("\19\101\203",72));
l1ll111ll(lI1llll1I1,3);
local llllIIlllI1=llIIIllIIllII(lI11IIIl1("\55\250\51\92\16",138),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1llll1I1});
l1ll111ll(llllIIlllI1,3);
l1IlI1IIl1I(llllIIlllI1);
local llIIlIlI=llIIIllIIllII(lI11IIIl1("\189\154\111\243\25",97),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1llll1I1});







l1ll111ll(llIIlIlI,9);
local l1lI111I1II=llIIIllIIllII(lI11IIIl1("\163\164\202\8\183\170\141\105",60),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llIIlIlI});
l1IlI1IIl1I(l1lI111I1II);

function lI1l11I11._refresh(lIIIlIlIlI) 
local l1II1I1Il1ll=(lI1l11I11.Value - lI1l11I11.Min) / math.max(lI1l11I11.Max - lI1l11I11.Min,1e-9);
local lI1lI1II1l1I=(lIIIlIlIlI and l111IIlI1l) or TweenInfo.new(0.08);
lIlII1I11II1(llllIIlllI1,lI1lI1II1l1I,{Size=UDim2.new(l1II1I1Il1ll,0,1,0)});
lIlII1I11II1(llIIlIlI,lI1lI1II1l1I,{Position=UDim2.new(l1II1I1Il1ll,0,0.5,0)});
ll1I1llIl1II.Text=l1III1Il(lI1l11I11.Value) end;

function lI1l11I11:Get() 
return self.Value end;

function lI1l11I11:Set(l1II11I1l1,llll11l1) 
l1II11I1l1=tonumber(l1II11I1l1);
if not l1II11I1l1 then 
self._refresh(true);
return  end;

l1II11I1l1=l1IlIIl11lI(l1II11I1l1);
local lIII1ll11l=l1II11I1l1 ~= self.Value;
self.Value=l1II11I1l1;
self._refresh();
if lIII1ll11l and (not llll11l1) then 
lll1I11lllI(self) end end;


lI1l11I11.Value=l1IlIIl11lI(l1I1llll1I.Default or lI1l11I11.Min);





local llII1l1I1Il,llIll111I,lII1ll1Il1,ll11IIl1lIl1=nil,nil,nil,false;
local lIIII11I1I1II;
local function l11Il1llI1l1l(l11lIll1I11) 
lIIII11I1I1II=lIIII11I1I1II or lI1l11I11._frame:FindFirstAncestorWhichIsA(lI11IIIl1("\168\9\187\24\230\60\102\21\229\109\85\37\199\95",119));
if lIIII11I1I1II then 
lIIII11I1I1II.ScrollingEnabled=l11lIll1I11 end end;


local function l1l1lI1Illl(ll1Ill1I) 
local l1II11l1Ill1l=math.clamp((ll1Ill1I.Position.X - lI1llll1I1.AbsolutePosition.X) / lI1llll1I1.AbsoluteSize.X,0,1);
lI1l11I11:Set(lI1l11I11.Min + ((lI1l11I11.Max - lI1l11I11.Min) * l1II11l1Ill1l)) end;

local function lI11l1ll1Il1l() 
if ll11IIl1lIl1 then 
lIlII1I11II1(llIIlIlI,l1l1l1l111,{Size=UDim2.new(0,18,0,18)});
l11Il1llI1l1l(true) end;

llII1l1I1Il,ll11IIl1lIl1=nil,false end;

local lllIIIIII=llIIIllIIllII(lI11IIIl1("\152\79\82\193\22\126\193\56\249\163",36),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI11IIIl1("",45),Parent=lI1l11I11._frame});
lllIIIIII.InputBegan:Connect(function(l11I1IIIlI) 
if l11I1IIIlI.UserInputType == Enum.UserInputType.MouseButton1 then 
llII1l1I1Il,ll11IIl1lIl1=l11I1IIIlI,true;
lIlII1I11II1(llIIlIlI,l1l1l1l111,{Size=UDim2.new(0,22,0,22)});
l1l1lI1Illl(l11I1IIIlI) elseif l11I1IIIlI.UserInputType == Enum.UserInputType.Touch then 

llII1l1I1Il,ll11IIl1lIl1=l11I1IIIlI,false;
llIll111I,lII1ll1Il1=Vector2.new(l11I1IIIlI.Position.X,l11I1IIIlI.Position.Y),lI1l11I11.Value end end);


ll11II11Ill(l1lllll1l.InputEnded:Connect(function(l1lIlI1Illl) 
if llII1l1I1Il and ((l1lIlI1Illl == llII1l1I1Il) or (l1lIlI1Illl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11l1ll1Il1l() end end));


ll11II11Ill(l1lllll1l.InputChanged:Connect(function(llI1I1111lIlI) 
if not llII1l1I1Il then 
return  end;

if llII1l1I1Il.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1llllIl(llI1I1111lIlI) then 
l1l1lI1Illl(llI1I1111lIlI) end;

return  end;

if llI1I1111lIlI ~= llII1l1I1Il then 
return  end;

local lIIlll1Il1llI=Vector2.new(llI1I1111lIlI.Position.X,llI1I1111lIlI.Position.Y) - llIll111I;
if not ll11IIl1lIl1 then 
if (math.abs(lIIlll1Il1llI.Y) > 10) and (math.abs(lIIlll1Il1llI.Y) > math.abs(lIIlll1Il1llI.X)) then 
llII1l1I1Il=nil;
return  end;

if (math.abs(lIIlll1Il1llI.X) > 14) and (math.abs(lIIlll1Il1llI.X) > (math.abs(lIIlll1Il1llI.Y) * 1.6)) then 
ll11IIl1lIl1=true;
l11Il1llI1l1l(false);
lIlII1I11II1(llIIlIlI,l1l1l1l111,{Size=UDim2.new(0,22,0,22)});
llIll111I,lII1ll1Il1=Vector2.new(llI1I1111lIlI.Position.X,llI1I1111lIlI.Position.Y),lI1l11I11.Value end;

return  end;

local lII1I1Illl=math.max(lI1llll1I1.AbsoluteSize.X,1);
lI1l11I11:Set(lII1ll1Il1 + (((lI1l11I11.Max - lI1l11I11.Min) * (llI1I1111lIlI.Position.X - llIll111I.X)) / lII1I1Illl)) end));

lll111lI11.MouseButton1Click:Connect(function() 
lI1l11I11:Set(lI1l11I11.Value - lI1l11I11.Increment) end);

lllI111IIlI.MouseButton1Click:Connect(function() 
lI1l11I11:Set(lI1l11I11.Value + lI1l11I11.Increment) end);

ll1I1llIl1II.FocusLost:Connect(function() 
lI1l11I11:Set(string.gsub(ll1I1llIl1II.Text,lI11IIIl1("\231\189\104\192\43\75\36\217\32",168),lI11IIIl1("",156)));
lI1l11I11._refresh(true) end);


lI1l11I11._refresh(true);
l111ll1lII1I(lI1l11I11);
return lI1l11I11 end;


function lI1l1IIll1l1:Segmented(llII11llllI11) 
local llIl1l1l11ll=(lIlIIlIIll1ll.Window and lIlIIlIIll1ll.Window._phone) and ((# (llII11llllI11.Options or {})) > 2);
local lI11I1lI=lIlIIlIIll1ll.ShowDescriptions and llII11llllI11.Description;
local l1l11I11=self:_row(llII11llllI11.Name,llII11llllI11.Description,(llIl1l1l11ll and ((lI11I1lI and 92) or 84)) or ((lI11I1lI and 54) or 50));
l1l11I11.Type,l1l11I11.Flag,l1l11I11.Callback=lI11IIIl1("\158\109\214\196\223\78\212\43\42",30),llII11llllI11.Flag,llII11llllI11.Callback;
l1l11I11.Options=llII11llllI11.Options or {};
l1l11I11.Value=llII11llllI11.Default or l1l11I11.Options[1];
if llIl1l1l11ll and (not llII11llllI11.Description) then 
l1l11I11._title.Size=UDim2.new(1,- 28,0,42) end;


local lIll11IIl=llIIIllIIllII(lI11IIIl1("\64\15\104\161\16",204),{AnchorPoint=(llIl1l1l11ll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llIl1l1l11ll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llIl1l1l11ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llIl1l1l11ll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1l11I11._frame});






lIlllIll1(lIll11IIl,lI11IIIl1("\32\233\123\157\129\251\119\42\143\92\161\238\137\127\171\226",226),lI11IIIl1("\219\53\36\49\206",191));
l1ll111ll(lIll11IIl,10);
l11ll1II1ll(lIll11IIl,3,3,3,3);
ll11III1l1(lIll11IIl,3,true);

local lI1l11IlII1,l11lI1I1l11={},{};
for lIll11IIl1Ill,lll1llII1 in ipairs(l1l11I11.Options) do 
local lIlI1111l11=llIIIllIIllII(lI11IIIl1("\6\253\143\199\8\134\155\136\141\12",75),{Size=(llIl1l1l11ll and UDim2.new(1 / (# l1l11I11.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIl1l1l11ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI11IIIl1("",124),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIll11IIl1Ill,Parent=lIll11IIl});









l1ll111ll(lIlI1111l11,8);
l11ll1II1ll(lIlI1111l11,12,12);
l1IlI1IIl1I(lIlI1111l11);
local lll1I11l1=llIIIllIIllII(lI11IIIl1("\185\136\134\144\40\243\224\72\208",112),{BackgroundTransparency=1,Size=(llIl1l1l11ll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIl1l1l11ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lll1llII1),Font=Enum.Font.GothamBold,TextSize=(llIl1l1l11ll and 11) or 12,Parent=lIlI1111l11});








lIlI1111l11.MouseButton1Click:Connect(function() 
l1l11I11:Set(lll1llII1) end);

lI1l11IlII1[lll1llII1]=lIlI1111l11;
l11lI1I1l11[lll1llII1]=lll1I11l1 end;


function l1l11I11._refresh(lII1lIIllll1) 
for llIIl1l1l1,lI1llIIlI1II in pairs(lI1l11IlII1) do 
local lIIIIl1IlIlll=llIIl1l1l1 == l1l11I11.Value;
lIlII1I11II1(lI1llIIlI1II,(lII1lIIllll1 and l111IIlI1l) or l1l1l1l111,{BackgroundTransparency=(lIIIIl1IlIlll and 0) or 1});
l11lI1I1l11[llIIl1l1l1].TextColor3=(lIIIIl1IlIlll and lIlIIlIIll1ll.Theme.OnAccent) or lIlIIlIIll1ll.Theme.SubText end end;


function l1l11I11:Get() 
return self.Value end;

function l1l11I11:Set(l111Il1l1,lI11l111l1) 
local l1lI1Il1lI=l111Il1l1 ~= self.Value;
self.Value=l111Il1l1;
self._refresh();
if l1lI1Il1lI and (not lI11l111l1) then 
lll1I11lllI(self) end end;



if not llIl1l1l11ll then 
task.defer(function() 
llII1I1lll1(l1l11I11,math.max(lIll11IIl.AbsoluteSize.X,(# l1l11I11.Options) * 56) + 16) end) end;


l1l11I11._refresh(true);
l111ll1lII1I(l1l11I11);
return l1l11I11 end;




function lI1l1IIll1l1:Chips(l1III11I1l1l) 

if ((type(l1III11I1l1l) == lI11IIIl1("\96\101\205\82\24",21)) and (l1III11I1l1l[1] ~= nil)) and (l1III11I1l1l.Flag == nil) then 
return self:_navChips(l1III11I1l1l) end;

self._count=self._count + 1;
local lIIII1I11lIl={Name=l1III11I1l1l.Name or lI11IIIl1("",3),Type=lI11IIIl1("\200\237\9\147\121\82\211\67\17",1),Flag=l1III11I1l1l.Flag,Callback=l1III11I1l1l.Callback};
lIIII1I11lIl.Options=l1III11I1l1l.Options or {};
lIIII1I11lIl.Value=l1III11I1l1l.Default or lIIII1I11lIl.Options[1];
local lllI11I11l=llIIIllIIllII(lI11IIIl1("\215\26\211\188\48",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll11III1l1(lllI11I11l,6);
lIIII1I11lIl._frame=lllI11I11l;
if l1III11I1l1l.Name and (l1III11I1l1l.Name ~= lI11IIIl1("",171)) then 
llIIIl1I({Parent=lllI11I11l,Text=string.upper(l1III11I1l1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11IIIl1("\15\158\147\97\142",111),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1IIl111=llIIIllIIllII(lI11IIIl1("\170\193\156\121\187",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllI11I11l});
llIIIllIIllII(lI11IIIl1("\33\45\72\236\180\7\202\13\122\8\227\43",117),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IIl111});





local ll1II1II1l={};
for lIIll1I1lll1,lI1lIllI1 in ipairs(lIIII1I11lIl.Options) do 
local l11I1lIIlll=llIIIllIIllII(lI11IIIl1("\217\45\137\157\184\149\20\250\225\127",94),{Text=lI11IIIl1("",9),AutoButtonColor=false,LayoutOrder=lIIll1I1lll1,Parent=ll1IIl111});
lIlllIll1(l11I1lIIlll,lI11IIIl1("\25\41\205\85\187\142\8\147\219\159\93\171\215\160\124\132",193),lI11IIIl1("\127\191\184\51\149\200\112",196));
l1ll111ll(l11I1lIIlll,10);
local lII1ll11=l1II11l1Il(l11I1lIIlll);
local llIIlllI1l1II=llIIIllIIllII(lI11IIIl1("\132\90\38\78\191",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11I1lIIlll});
l1ll111ll(llIIlllI1l1II,10);
l1IlI1IIl1I(llIIlllI1l1II);

local lI1lII1Il=llIIIllIIllII(lI11IIIl1("\121\77\233\253\214\33\162\75\66",254),{BackgroundTransparency=1,Text=tostring(lI1lIllI1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11I1lIIlll});










local llI1lII1I=llIIIllIIllII(lI11IIIl1("\23\162\180\103\139\22\253",111),{Parent=l11I1lIIlll});
l11I1lIIlll.MouseButton1Click:Connect(function() 
lllIIlII1III(llI1lII1I);
lIIII1I11lIl:Set(lI1lIllI1) end);

ll1II1II1l[lI1lIllI1]={fill=llIIlllI1l1II,text=lI1lII1Il,stroke=lII1ll11} end;

function lIIII1I11lIl._refresh(l1Il1ll1l) 
for lIlI1IlI1l,lI1lI1IlI in pairs(ll1II1II1l) do 
local ll1Il11l1lI=lIlI1IlI1l == lIIII1I11lIl.Value;
lIlII1I11II1(lI1lI1IlI.fill,(l1Il1ll1l and l111IIlI1l) or l1l1l1l111,{BackgroundTransparency=(ll1Il11l1lI and 0) or 1});
lI1lI1IlI.text.TextColor3=(ll1Il11l1lI and lIlIIlIIll1ll.Theme.OnAccent) or lIlIIlIIll1ll.Theme.Text end end;


function lIIII1I11lIl:Get() 
return self.Value end;

function lIIII1I11lIl:Set(l11IlIl1,lI1III1II) 
if not table.find(self.Options,l11IlIl1) then 
return  end;

local ll1lIl1Ill=l11IlIl1 ~= self.Value;
self.Value=l11IlIl1;
self._refresh();
if ll1lIl1Ill and (not lI1III1II) then 
lll1I11lllI(self) end end;


lIIII1I11lIl._refresh(true);
l111ll1lII1I(lIIII1I11lIl);
return lIIII1I11lIl end;


function lI1l1IIll1l1:Dropdown(lIIIll11lI) 
local l111I1lIII1I=self:_row(lIIIll11lI.Name,lIIIll11lI.Description,50);
l111I1lIII1I.Type,l111I1lIII1I.Flag,l111I1lIII1I.Callback=lI11IIIl1("\152\72\53\181\32\116\210\18",52),lIIIll11lI.Flag,lIIIll11lI.Callback;
l111I1lIII1I.Multi=lIIIll11lI.Multi == true;
l111I1lIII1I.Options=lIIIll11lI.Options or {};
l111I1lIII1I._frame.ClipsDescendants=true;
local l11l11II=l111I1lIII1I._frame.Size.Y.Offset;
llII1I1lll1(l111I1lIII1I,170);

if l111I1lIII1I.Multi then 
l111I1lIII1I.Value={};
for lIl1ll1l1I11,l11l11ll1l1ll in ipairs(lIIIll11lI.Default or {}) do 
l111I1lIII1I.Value[l11l11ll1l1ll]=true end else 


l111I1lIII1I.Value=lIIIll11lI.Default end;


local ll1lIl11ll=llIIIllIIllII(lI11IIIl1("\82\24\113\184\57\20\20\249\128",204),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l11l11II - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l111I1lIII1I._frame});








lIlllIll1(ll1lIl11ll,lI11IIIl1("\0\163\83\75\212\32\110\218\44\204\132\204\54\140\109\63",35),lI11IIIl1("\219\54\68\22\254",139));
lIlllIll1(ll1lIl11ll,lI11IIIl1("\208\241\103\250\174\60\218\19\97\36",133),lI11IIIl1("\89\104\102\176",144));
l1ll111ll(ll1lIl11ll,8);
l11ll1II1ll(ll1lIl11ll,10,10);
llIIIllIIllII(lI11IIIl1("\7\209\164\218\48\150\172\147\140\17\228\242\114\219\143\59",75),{MaxSize=Vector2.new(150,28),Parent=ll1lIl11ll});
ll1lIl11ll.TextTruncate=Enum.TextTruncate.AtEnd;
local l1llI1l1l1I=llIIIl1I({Parent=l111I1lIII1I._frame,Text=lI11IIIl1("\105\14\192",17),Font=Enum.Font.GothamBold,TextSize=14,Color=lI11IIIl1("\103\81\173\10\120\219\50",53),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l11l11II)});










local l11111Il=llIIIllIIllII(lI11IIIl1("\104\191\130\17\166\206\113\104\169\211",212),{Size=UDim2.new(1,0,0,l11l11II),BackgroundTransparency=1,Text=lI11IIIl1("",243),Parent=l111I1lIII1I._frame});
ll1IlI1lI1(l111I1lIII1I._frame,l11111Il);

local l11lI11l1l1=llIIIllIIllII(lI11IIIl1("\170\120\107\248\81",4),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l11l11II),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111I1lIII1I._frame});






local l1IIlII1=ll11III1l1(l11lI11l1l1,4);

local llIl1lI1l1;
if lIIIll11lI.Searchable or ((# l111I1lIII1I.Options) > 6) then 
llIl1lI1l1=llIIIllIIllII(lI11IIIl1("\47\143\49\131\72\191\247",247),{Size=UDim2.new(1,0,0,34),Text=lI11IIIl1("",117),PlaceholderText=lI11IIIl1("\52\241\132\114\115\235\38\65\255",242),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11lI11l1l1});










lIlllIll1(llIl1lI1l1,lI11IIIl1("\151\58\221\15\124\29\129\34\37\60\253\97\128\131\5\37",153),lI11IIIl1("\58\89\181\10\23",221));
lIlllIll1(llIl1lI1l1,lI11IIIl1("\214\78\95\48\233\85\180\151\25\201",175),lI11IIIl1("\175\15\177\3",119));
lIlllIll1(llIl1lI1l1,lI11IIIl1("\253\193\223\71\193\58\45\129\24\70\255\39\33\73\46\198\14",48),lI11IIIl1("\40\190\90\145\143",41));
l1ll111ll(llIl1lI1l1,8);
l11ll1II1ll(llIl1lI1l1,10,10) end;


local l1l11111I1I=false;
local l11lIl11l1={};

local function ll1IlIIllll() 
if l111I1lIII1I.Multi then 
local llIlIll11IIll={};
for l1II1I1l1I1,l11Il1ll11I in ipairs(l111I1lIII1I.Options) do 
if l111I1lIII1I.Value[l11Il1ll11I] then 
table.insert(llIlIll11IIll,tostring(l11Il1ll11I)) end end;


return (((# llIlIll11IIll) > 0) and table.concat(llIlIll11IIll,lI11IIIl1("\249\123",153))) or lI11IIIl1("\130\252\115\145",216) end;

return ((l111I1lIII1I.Value ~= nil) and tostring(l111I1lIII1I.Value)) or lI11IIIl1("\126\77\253\236\249\52",254) end;


local function l11lIl11(lI111l1l) 
local lIIIllI1=l11l11II;
if l1l11111I1I then 
lIIIllI1=(l11l11II + l1IIlII1.AbsoluteContentSize.Y) + 8 end;

lIlII1I11II1(l111I1lIII1I._frame,(lI111l1l and l111IIlI1l) or ll11III1,{Size=UDim2.new(1,0,0,lIIIllI1)});
lIlII1I11II1(l1llI1l1l1I,(lI111l1l and l111IIlI1l) or ll11III1,{Rotation=(l1l11111I1I and 180) or 0}) end;


function l111I1lIII1I._refresh() 
ll1lIl11ll.Text=ll1IlIIllll();
for lIIl1III,lI1I11lllll11 in pairs(l11lIl11l1) do 
local lIIl1I11IlII;
if l111I1lIII1I.Multi then 
lIIl1I11IlII=l111I1lIII1I.Value[lIIl1III] == true else 

lIIl1I11IlII=l111I1lIII1I.Value == lIIl1III end;

lI1I11lllll11.BackgroundTransparency=(lIIl1I11IlII and 0) or 1;
lI1I11lllll11.TextColor3=(lIIl1I11IlII and lIlIIlIIll1ll.Theme.OnAccent) or lIlIIlIIll1ll.Theme.Text;
lI1I11lllll11.Text=((l111I1lIII1I.Multi and ((lIIl1I11IlII and lI11IIIl1("\19\148\65\145\213",10)) or lI11IIIl1("\194\107\103\68",207))) or lI11IIIl1("",108)) .. tostring(lIIl1III) end end;



local function llIllllI11I() 
for lI1IlIll1lI1l,lllIl1lII1 in pairs(l11lIl11l1) do 
lllIl1lII1.Parent:Destroy() end;

l11lIl11l1={};
for lIIlII1IlIl,lll1l11lI111 in ipairs(l111I1lIII1I.Options) do 
local llI11I11Il1l=llIIIllIIllII(lI11IIIl1("\224\175\200\193\112",108),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIlII1IlIl,Parent=l11lI11l1l1});
lIlllIll1(llI11I11Il1l,lI11IIIl1("\156\32\163\252\126\130\85\44\67\76\210\230\246\47\178\29",198),lI11IIIl1("\253\202\60\187\233",181));
l1ll111ll(llI11I11Il1l,8);
local l1I11111111I=llIIIllIIllII(lI11IIIl1("\89\104\102\176\6\199\214\57\179\237",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llI11I11Il1l});









l1ll111ll(l1I11111111I,8);
l11ll1II1ll(l1I11111111I,12,12);
l1IlI1IIl1I(l1I11111111I);
l1I11111111I.MouseButton1Click:Connect(function() 
if l111I1lIII1I.Multi then 
l111I1lIII1I.Value[lll1l11lI111]=(not l111I1lIII1I.Value[lll1l11lI111]) or nil;
l111I1lIII1I._refresh();
lll1I11lllI(l111I1lIII1I) else 

l111I1lIII1I:Set(lll1l11lI111);
l1l11111I1I=false;
l11lIl11() end end);


l11lIl11l1[lll1l11lI111]=l1I11111111I end;

l111I1lIII1I._refresh() end;


if llIl1lI1l1 then 
llIl1lI1l1:GetPropertyChangedSignal(lI11IIIl1("\8\223\162\49",180)):Connect(function() 
local lIIlIIl1I11I=string.lower(llIl1lI1l1.Text);
for l1I11l1I,ll1lll1I11 in pairs(l11lIl11l1) do 
ll1lll1I11.Parent.Visible=(lIIlIIl1I11I == lI11IIIl1("",129)) or (string.find(string.lower(tostring(l1I11l1I)),lIIlIIl1I11I,1,true) ~= nil) end;

task.defer(l11lIl11,true) end) end;



function l111I1lIII1I:Get() 
if self.Multi then 
local ll1l1111={};
for l1IIl1Il1,lII111ll11Ill in ipairs(self.Options) do 
if self.Value[lII111ll11Ill] then 
table.insert(ll1l1111,lII111ll11Ill) end end;


return ll1l1111 end;

return self.Value end;

function l111I1lIII1I:Set(l1l1I11Il1,llIIIl1Ill) 
if self.Multi then 
self.Value={};
for l11111I1I1lII,llI1IlI1I1 in ipairs(((type(l1l1I11Il1) == lI11IIIl1("\0\5\109\242\184",117)) and l1l1I11Il1) or {}) do 
self.Value[llI1IlI1I1]=true end else 


self.Value=l1l1I11Il1 end;

self._refresh();
if not llIIIl1Ill then 
lll1I11lllI(self) end end;


function l111I1lIII1I:Refresh(l1l11Il1lllll,lIl1l111IIl) 
self.Options=l1l11Il1lllll or {};
if not lIl1l111IIl then 
self.Value=(self.Multi and {}) or nil end;

llIllllI11I();
l11lIl11(true) end;


l11111Il.MouseButton1Click:Connect(function() 
l1l11111I1I=not l1l11111I1I;
l11lIl11() end);


llIllllI11I();
l111ll1lII1I(l111I1lIII1I);
return l111I1lIII1I end;


function lI1l1IIll1l1:Input(l1IIl1II11lI) 
local llI11I11lI1I=self:_row(l1IIl1II11lI.Name,l1IIl1II11lI.Description,50);
llI11I11lI1I.Type,llI11I11lI1I.Flag,llI11I11lI1I.Callback=lI11IIIl1("\111\51\89\89\225",236),l1IIl1II11lI.Flag,l1IIl1II11lI.Callback;
llI11I11lI1I.Value=l1IIl1II11lI.Default or lI11IIIl1("",140);
llII1I1lll1(llI11I11lI1I,190);
local llll1l1ll=llIIIllIIllII(lI11IIIl1("\248\47\50\161\54\68\237",68),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llI11I11lI1I.Value),PlaceholderText=l1IIl1II11lI.Placeholder or lI11IIIl1("\198\107\112\117\163\106\52\173\87",243),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llI11I11lI1I._frame});












lIlllIll1(llll1l1ll,lI11IIIl1("\1\70\181\244\244\226\25\131\74\80\252\65\97\220\36\175",237),lI11IIIl1("\21\212\169\32\176",180));
lIlllIll1(llll1l1ll,lI11IIIl1("\97\30\230\48\120\32\226\88\89\11",121),lI11IIIl1("\169\125\217\173",46));
lIlllIll1(llll1l1ll,lI11IIIl1("\203\228\15\157\121\84\200\74\17\222\44\199\148\227\33\133\216",1),lI11IIIl1("\209\15\238\96\224",116));
l1ll111ll(llll1l1ll,8);
l1II11l1Il(llll1l1ll);
l11ll1II1ll(llll1l1ll,10,10);
function llI11I11lI1I:Get() 
return self.Value end;

function llI11I11lI1I:Set(llII1IIl1ll,l1111l1l) 
if l1IIl1II11lI.Numeric then 
llII1IIl1ll=tonumber(llII1IIl1ll) or self.Value end;

self.Value=llII1IIl1ll;
llll1l1ll.Text=tostring(llII1IIl1ll);
if not l1111l1l then 
lll1I11lllI(self) end end;


llll1l1ll.FocusLost:Connect(function() 
if llll1l1ll.Text ~= tostring(llI11I11lI1I.Value) then 
llI11I11lI1I:Set(llll1l1ll.Text) end end);


l111ll1lII1I(llI11I11lI1I);
return llI11I11lI1I end;


function lI1l1IIll1l1:Keybind(lIlIIl1l) 
if lIlIIlIIll1ll.IsTouch then 

local l1III1II={Name=lIlIIl1l.Name or lI11IIIl1("",72),Type=lI11IIIl1("\73\231\9\2\154\252\165",99),Flag=lIlIIl1l.Flag,Callback=lIlIIl1l.Callback};
l1III1II.Value=(lIlIIl1l.Default and lIlIIl1l.Default.Name) or lI11IIIl1("\44\231\118\147",226);
function l1III1II:Get() 
return self.Value end;

function l1III1II:Set(l11l1I111I) 
self.Value=l11l1I111I or lI11IIIl1("\216\162\215\57",92);
if self.Flag then 
lIlIIlIIll1ll.Flags[self.Flag]=self.Value end end;


l1III1II._refresh=function()  end;
l111ll1lII1I(l1III1II);
return l1III1II end;

local lIIll1IlI=self:_row(lIlIIl1l.Name,lIlIIl1l.Description,50);
lIIll1IlI.Type,lIIll1IlI.Flag,lIIll1IlI.Callback=lI11IIIl1("\250\45\235\147\220\46\141",74),lIlIIl1l.Flag,lIlIIl1l.Callback;
lIIll1IlI.Value=(lIlIIl1l.Default and lIlIIl1l.Default.Name) or lI11IIIl1("\194\188\51\209",152);
llII1I1lll1(lIIll1IlI,120);
local ll1III1ll1=l1ll1III(lIIll1IlI._frame,lIIll1IlI.Value);
ll1III1ll1.Position=UDim2.new(1,- 12,0.5,0);
local llIIIIll=false;
function lIIll1IlI._refresh() 
ll1III1ll1.Text=(llIIIIll and lI11IIIl1("\212\230\122\253\158\115\215\92\120\114\159\97\109\78",133)) or lIIll1IlI.Value end;

function lIIll1IlI:Get() 
return self.Value end;


function lIIll1IlI:Set(l11IIIlI1I11) 
self.Value=l11IIIlI1I11 or lI11IIIl1("\44\141\126\101",3);
self._refresh();
if self.Flag then 
lIlIIlIIll1ll.Flags[self.Flag]=self.Value;
lIlIIlIIll1ll.Window:_queueSave() end;

l1ll1111(lIlIIl1l.Changed,self.Value) end;

ll1III1ll1.MouseButton1Click:Connect(function() 
llIIIIll=true;
lIIll1IlI._refresh();
l1lllI1IlI1I(function(l1IlIlllll) 
llIIIIll=false;
lIIll1IlI:Set(l1IlIlllll) end) end);


if lIlIIlIIll1ll.IsMobile then 
lIIll1IlI._frame.Visible=false;
if lIIll1IlI._entry then 
lIIll1IlI._entry.Hidden=true end end;


ll11II11Ill(l1lllll1l.InputBegan:Connect(function(llllI1llII11,lIlI1llI11II) 
if (lIlI1llI11II or llIIIIll) or l1lllll1l:GetFocusedTextBox() then 
return  end;

if (lIIll1IlI.Value ~= lI11IIIl1("\2\124\243\17",88)) and (llllI1llII11.KeyCode.Name == lIIll1IlI.Value) then 
l1ll1111(lIIll1IlI.Callback) end end));


l111ll1lII1I(lIIll1IlI);
return lIIll1IlI end;


function lI1l1IIll1l1:Button(llIlIllIIIl) 
local lIII1I1lIIl1l=self:_row(llIlIllIIIl.Name,llIlIllIIIl.Description,((lIlIIlIIll1ll.ShowDescriptions and llIlIllIIIl.Description) and 58) or 50);
lIII1I1lIIl1l.Type,lIII1I1lIIl1l.Callback=lI11IIIl1("\28\180\52\99\246\30",70),llIlIllIIIl.Callback;
local l11lllIIIIlll=llIlIllIIIl.Action or lI11IIIl1("\54\1\145",101);
local l1llI1II=llIlIllIIIl.Danger == true;
local lIIIIll11Il=llIIIllIIllII(lI11IIIl1("\18\88\49\248\119\64\66\168\67\164",140),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI11IIIl1("",123),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIII1I1lIIl1l._frame});









l1ll111ll(lIIIIll11Il,10);
l11ll1II1ll(lIIIIll11Il,16,16);
llIIIllIIllII(lI11IIIl1("\7\155\19\57\185\39\82\240\28\203\163\33\203\122\97\104",51),{MinSize=Vector2.new(76,38),Parent=lIIIIll11Il});
llIIIllIIllII(lI11IIIl1("\251\120\156\238\90\180\102\40\68\183\20\237",182),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIIIIll11Il});







local llIIlIl1=llIIIllIIllII(lI11IIIl1("\137\184\182\64\248\3\16\152\0",64),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11lllIIIIlll,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIIIll11Il});








if l1llI1II then 
lIIIIll11Il.BackgroundTransparency=1;
llIIlIl1.TextColor3=l1lll1I1ll(255,128,140);
llIIIllIIllII(lI11IIIl1("\182\206\37\139\129\159\125\243",77),{Color=l1lll1I1ll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIIll11Il}) else 

l1IlI1IIl1I(lIIIIll11Il);
lIlllIll1(llIIlIl1,lI11IIIl1("\47\143\49\131\73\191\227\148\112\152",247),lI11IIIl1("\114\83\111\183\55\167\188\41",160)) end;

local lIl1I1l1Il1l1=llIIIllIIllII(lI11IIIl1("\152\132\141\103\229\30\7",80),{Parent=lIIIIll11Il});
lIIIIll11Il.MouseButton1Click:Connect(function() 
lllIIlII1III(lIl1I1l1Il1l1);
l1ll1111(lIII1I1lIIl1l.Callback) end);

lIII1I1lIIl1l._right=100;
task.defer(function() 
local llI11llllI=math.max(lIIIIll11Il.AbsoluteSize.X,76);
llII1I1lll1(lIII1I1lIIl1l,(llI11llllI + 20) + ((lIII1I1lIIl1l._gear and 40) or 0));
if lIII1I1lIIl1l._gear then 
lIII1I1lIIl1l._gear.Position=UDim2.new(1,- (llI11llllI + 14),0.5,0) end end);


function lIII1I1lIIl1l:SetAction(lIl1l1l1) 
llIIlIl1.Text=lIl1l1l1 end;


function lIII1I1lIIl1l:Panel() 
if not self._panel then 
self._panel=lIlIIlIIll1ll.Window:_makePanel(self) end;

return self._panel end;

return lIII1I1lIIl1l end;


function lI1l1IIll1l1:ColorPicker(llI1llIl11I1) 
local lI1I111I1l=self:_row(llI1llIl11I1.Name,llI1llIl11I1.Description,50);
lI1I111I1l.Type,lI1I111I1l.Flag,lI1I111I1l.Callback=lI11IIIl1("\117\194\181\83\247\213\207\47\183\95\40",252),llI1llIl11I1.Flag,llI1llIl11I1.Callback;
lI1I111I1l._frame.ClipsDescendants=true;
local lIlII1I1lIIII=lI1I111I1l._frame.Size.Y.Offset;
local l1IlI1Ill1Il1=llI1llIl11I1.Default or lIlIIlIIll1ll.Theme.Accent;
local lIlIl111lIIll,lIlIllll1I,lIIlIl1II1I=l1IlI1Ill1Il1:ToHSV();
llII1I1lll1(lI1I111I1l,80);

local llI1IIll=llIIIllIIllII(lI11IIIl1("\247\58\243\156\208",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIlII1I1lIIII / 2),BackgroundColor3=l1IlI1Ill1Il1,Parent=lI1I111I1l._frame});






l1ll111ll(llI1IIll,8);
l1II11l1Il(llI1IIll);
local l1l111111llI=llIIIllIIllII(lI11IIIl1("\169\152\150\96\214\247\230\105\227\189",96),{Size=UDim2.new(1,0,0,lIlII1I1lIIII),BackgroundTransparency=1,Text=lI11IIIl1("",156),Parent=lI1I111I1l._frame});
ll1IlI1lI1(lI1I111I1l._frame,l1l111111llI);

local lll111l1lIlI=llIIIllIIllII(lI11IIIl1("\103\138\67\44\64",218),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIlII1I1lIIII),BackgroundTransparency=1,Parent=lI1I111I1l._frame});
local ll1II11l=llIIIllIIllII(lI11IIIl1("\61\152\40\154\111",247),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIlIl111lIIll,1,1),Parent=lll111l1lIlI});
l1ll111ll(ll1II11l,8);
local lIIIIlIlI1=llIIIllIIllII(lI11IIIl1("\195\89\175\121\46",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1II11l});
l1ll111ll(lIIIIlIlI1,8);
llIIIllIIllII(lI11IIIl1("\123\248\23\117\200\36\195\172\211\44",54),{Transparency=NumberSequence.new(0,1),Parent=lIIIIlIlI1});
local l1Illl11=llIIIllIIllII(lI11IIIl1("\234\56\43\184\17",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll1II11l});
l1ll111ll(l1Illl11,8);
llIIIllIIllII(lI11IIIl1("\231\114\112\70\187\78\161\173\53\190",159),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1Illl11});
local lllI1I1ll1ll1=llIIIllIIllII(lI11IIIl1("\19\169\95\137\254",25),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll1II11l});
l1ll111ll(lllI1I1ll1ll1,7);
llIIIllIIllII(lI11IIIl1("\151\97\235\34\52\134\19\90",66),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllI1I1ll1ll1});

local llI1l1111Il=llIIIllIIllII(lI11IIIl1("\244\64\129\157\6",211),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll111l1lIlI});
l1ll111ll(llI1l1111Il,8);
local l11I11lIII1={};
for l11I11I11lI=0,6 do 
table.insert(l11I11lIII1,ColorSequenceKeypoint.new(l11I11I11lI / 6,Color3.fromHSV(l11I11I11lI / 6,1,1))) end;

llIIIllIIllII(lI11IIIl1("\6\158\97\253\226\196\47\163\90\80",253),{Rotation=90,Color=ColorSequence.new(l11I11lIII1),Parent=llI1l1111Il});
local l1II11lI11l=llIIIllIIllII(lI11IIIl1("\29\58\207\83\185",193),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIlIl111lIIll,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1l1111Il});
l1ll111ll(l1II11lI11l,3);

local llIII1I1lIII=llIIIllIIllII(lI11IIIl1("\122\17\172\73\235",40),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lll111l1lIlI});
ll11III1l1(llIII1I1lIII,6,true);

local llllll11III=false;
local function l1IllI1l11l(l1l1lIIl) 
l1IlI1Ill1Il1=Color3.fromHSV(lIlIl111lIIll,lIlIllll1I,lIIlIl1II1I);
llI1IIll.BackgroundColor3=l1IlI1Ill1Il1;
ll1II11l.BackgroundColor3=Color3.fromHSV(lIlIl111lIIll,1,1);
lllI1I1ll1ll1.Position=UDim2.new(lIlIllll1I,0,1 - lIIlIl1II1I,0);
l1II11lI11l.Position=UDim2.new(0.5,0,lIlIl111lIIll,0);
if not l1l1lIIl then 
lll1I11lllI(lI1I111I1l) end end;


function lI1I111I1l:Get() 
return {math.floor((l1IlI1Ill1Il1.R * 255) + 0.5),math.floor((l1IlI1Ill1Il1.G * 255) + 0.5),math.floor((l1IlI1Ill1Il1.B * 255) + 0.5)} end;

function lI1I111I1l:GetColor() 
return l1IlI1Ill1Il1 end;

function lI1I111I1l:Set(llI1IlIlll1Il,l1I1IlIIll) 
if type(llI1IlIlll1Il) == lI11IIIl1("\119\6\244\51\54",173) then 
llI1IlIlll1Il=l1lll1I1ll(llI1IlIlll1Il[1] or 255,llI1IlIlll1Il[2] or 255,llI1IlIlll1Il[3] or 255) end;

if typeof(llI1IlIlll1Il) == lI11IIIl1("\136\53\117\200\8\147",71) then 
lIlIl111lIIll,lIlIllll1I,lIIlIl1II1I=llI1IlIlll1Il:ToHSV();
l1IllI1l11l(l1I1IlIIll) end end;



for ll1IIl1lI1IlI,llIIIlllIll1 in ipairs(lIlIIlIIll1ll.Swatches) do 
local llIIlII11=llIIIllIIllII(lI11IIIl1("\186\20\104\51\171\117\158\253\146\118",246),{Size=UDim2.new(0,28,0,28),Text=lI11IIIl1("",74),BackgroundColor3=llIIIlllIll1[2],AutoButtonColor=false,Parent=llIII1I1lIII});
l1ll111ll(llIIlII11,14);
llIIlII11.MouseButton1Click:Connect(function() 
lI1I111I1l:Set(llIIIlllIll1[2]) end) end;



local ll1lllIl11l1l,lIIII1111=false,false;
local function llII111Illl1(l1I1I1lllIIII) 
if ll1lllIl11l1l then 
lIlIllll1I=math.clamp((l1I1I1lllIIII.Position.X - ll1II11l.AbsolutePosition.X) / ll1II11l.AbsoluteSize.X,0,1);
lIIlIl1II1I=1 - math.clamp((l1I1I1lllIIII.Position.Y - ll1II11l.AbsolutePosition.Y) / ll1II11l.AbsoluteSize.Y,0,1);
l1IllI1l11l() elseif lIIII1111 then 

lIlIl111lIIll=math.clamp((l1I1I1lllIIII.Position.Y - llI1l1111Il.AbsolutePosition.Y) / llI1l1111Il.AbsoluteSize.Y,0,0.999);
l1IllI1l11l() end end;


ll1II11l.InputBegan:Connect(function(l1ll1Ill1Il) 
if l1I111llI(l1ll1Ill1Il) then 
ll1lllIl11l1l=true;
llII111Illl1(l1ll1Ill1Il) end end);


llI1l1111Il.InputBegan:Connect(function(llIlIl1I11111) 
if l1I111llI(llIlIl1I11111) then 
lIIII1111=true;
llII111Illl1(llIlIl1I11111) end end);


ll11II11Ill(l1lllll1l.InputEnded:Connect(function(lI1lllIll11I1) 
if l1I111llI(lI1lllIll11I1) then 
ll1lllIl11l1l,lIIII1111=false,false end end));


ll11II11Ill(l1lllll1l.InputChanged:Connect(function(llll1111l1I1) 
if (ll1lllIl11l1l or lIIII1111) and ll1llllIl(llll1111l1I1) then 
llII111Illl1(llll1111l1I1) end end));


l1l111111llI.MouseButton1Click:Connect(function() 
llllll11III=not llllll11III;
lIlII1I11II1(lI1I111I1l._frame,ll11III1,{Size=UDim2.new(1,0,0,(llllll11III and (lIlII1I1lIIII + 178)) or lIlII1I1lIIII)}) end);


l1IllI1l11l(true);
l111ll1lII1I(lI1I111I1l);
return lI1I111I1l end;



function lI1l1IIll1l1:Banner(lII1I1III1) 
lII1I1III1=lII1I1III1 or {};
self._count=self._count + 1;
local l1Ill1I1I=llIIIllIIllII(lI11IIIl1("\228\58\185\91\67",34),{Size=UDim2.new(1,0,0,lII1I1III1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIlllIll1(l1Ill1I1I,lI11IIIl1("\118\69\172\53\122\209\41\217\173\195\21\112\127\127\132\69",53),lI11IIIl1("\141\186\44\171\217",197));
l1ll111ll(l1Ill1I1I,16);
local lll1lIIIIII=llIIIllIIllII(lI11IIIl1("\24\193\98\93\72\207\75\171",158),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Ill1I1I});
lIlllIll1(lll1lIIIIII,lI11IIIl1("\177\119\4\233\228",114),lI11IIIl1("\157\224\78\161\64\49",200));
local l1l1l1lII1l=llIIIllIIllII(lI11IIIl1("\250\40\27\136\1",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Ill1I1I});
local lIll1II11I=l1IlI1IIl1I(l1l1l1lII1l,0);
lIll1II11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lll1IIII1I,lIIlllIIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIIIl1Il=llIIIllIIllII(lI11IIIl1("\84\169\182\185\95",63),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIIlllIIl[2]),Position=UDim2.new(lIIlllIIl[1],0,0.5,(lll1IIII1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Ill1I1I});








local l1ll1IlIl1lI=l1IlI1IIl1I(lIIIl1Il,0);
l1ll1IlIl1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIlllIIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1I1II1l1=llIIIllIIllII(lI11IIIl1("\233\61\153\109\70\145\18\251\210",110),{BackgroundTransparency=1,RichText=true,Text=lII1I1III1.Title or lI11IIIl1("",155),Font=Enum.Font.GothamBlack,TextSize=lII1I1III1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1Ill1I1I});










lIlllIll1(l1I1II1l1,lI11IIIl1("\40\70\245\16\13\74\45\219\79\14",104),lI11IIIl1("\186\20\104\51",246));
llIIIl1I({Parent=l1Ill1I1I,Text=lII1I1III1.Subtitle or lI11IIIl1("",85),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI11IIIl1("\145\55\210\244\86\170\245",163),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1lI1l1I1I={_frame=l1Ill1I1I,_title=l1I1II1l1};
function l1lI1l1I1I:SetTitle(l1lI11l1II1) 
l1I1II1l1.Text=l1lI11l1II1 end;

return l1lI1l1I1I end;



function lI1l1IIll1l1:_navChips(l1lIIl1lI) 
self._count=self._count + 1;
local l111l11Illl=llIIIllIIllII(lI11IIIl1("\125\210\34\104\197\44\195\167\218\30\147\120\103\149",54),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll11III1l1(l111l11Illl,8,true);
local l1Il11I1l1={};
local ll111II11l={};
function ll111II11l:Select(lI111IIIll1I1) 
for l1IIllIII1llI,l1lI1I1l1II1 in ipairs(l1Il11I1l1) do 
local l11l1I1l1II1l=l1IIllIII1llI == lI111IIIll1I1;
l1lI1I1l1II1.BackgroundColor3=(l11l1I1l1II1l and lIlIIlIIll1ll.Theme.Accent) or lIlIIlIIll1ll.Theme.Surface;
l1lI1I1l1II1.TextColor3=(l11l1I1l1II1l and lIlIIlIIll1ll.Theme.OnAccent) or lIlIIlIIll1ll.Theme.Text end end;


for lIll1l1I11I,l1IlIIl1II in ipairs(l1lIIl1lI) do 
local llIl11l1IIl1=llIIIllIIllII(lI11IIIl1("\239\205\54\170\126\41\179\50\122\245",33),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1IlIIl1II.Name or l1IlIIl1II[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIll1l1I11I,Parent=l111l11Illl});









l1ll111ll(llIl11l1IIl1,18);
l1II11l1Il(llIl11l1IIl1);
l11ll1II1ll(llIl11l1IIl1,18,18);
l1Il11I1l1[lIll1l1I11I]=llIl11l1IIl1;
local lIlIll1llII=llIIIllIIllII(lI11IIIl1("\231\49\68\112\139\63\42",171),{Parent=llIl11l1IIl1});
llIl11l1IIl1.MouseButton1Click:Connect(function() 
lllIIlII1III(lIlIll1llII);
ll111II11l:Select(lIll1l1I11I);
l1ll1111(l1IlIIl1II.Callback or l1IlIIl1II[2]) end) end;


ll111II11l:Select(1);
ll111II11l._frame=l111l11Illl;
return ll111II11l end;


function lI1l1IIll1l1:Label(l1lI1IlIIll) 
local l11llIIl=self:_row(lI11IIIl1("",95),nil,30);
l11llIIl._frame.BackgroundTransparency=1;
local lIIIlIlIl=l11llIIl._frame:FindFirstChildOfClass(lI11IIIl1("\71\177\27\210\196\86\195\234",146));
if lIIIlIlIl then 
lIIIlIlIl.Enabled=false end;

if lIlIIlIIll1ll.Window and lIlIIlIIll1ll.Window._phone then 

for ll11I1II1I11,lIllI1ll1 in ipairs(l11llIIl._frame:GetChildren()) do 
if lIllI1ll1:IsA(lI11IIIl1("\212\10\169\75\83",18)) then 
lIllI1ll1.BackgroundTransparency=1 end end;


l11llIIl._title.Position=UDim2.new(0,14,0,0) end;

l11llIIl._title.Text=l1lI1IlIIll or lI11IIIl1("",82);
l11llIIl._title.Font=Enum.Font.Gotham;
l11llIIl._title.TextSize=12;
l11llIIl._title.TextColor3=lIlIIlIIll1ll.Theme.SubText;
table.insert(lIlIIlIIll1ll._themed,{l11llIIl._title,lI11IIIl1("\18\88\49\248\118\90\90\179\94\249",140),lI11IIIl1("\97\206\213\224\63\210\60",31)});
function l11llIIl:Set(llI11llIII) 
self._title.Text=llI11llIII end;

return l11llIIl end;


function lI1l1IIll1l1:Paragraph(llIl1II11,lIl11I11) 
self._count=self._count + 1;
local lIlllII1I1ll1=llIIIllIIllII(lI11IIIl1("\228\80\177\173\54",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIlllIll1(lIlllII1I1ll1,lI11IIIl1("\68\28\106\167\18\7\25\233\130\110\73\250\88\4\167\31",204),lI11IIIl1("\178\134\125\251\8",97));
l1ll111ll(lIlllII1I1ll1,12);
l1II11l1Il(lIlllII1I1ll1,lI11IIIl1("\232\220\60\177\87\57",33));
l11ll1II1ll(lIlllII1I1ll1,14,14,11,12);
ll11III1l1(lIlllII1I1ll1,4);
local l1lIlllII=llIIIl1I({Parent=lIlllII1I1ll1,Text=llIl1II11 or lI11IIIl1("",85),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIlI11llI=llIIIl1I({Parent=lIlllII1I1ll1,Text=lIl11I11 or lI11IIIl1("",43),Font=Enum.Font.Gotham,TextSize=12,Color=lI11IIIl1("\173\20\130\227\156\104\174",230),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlI11llI.Visible=lIlI11llI.Text ~= lI11IIIl1("",63);
local l1I1l1lI111={Name=llIl1II11,_frame=lIlllII1I1ll1};
function l1I1l1lI111:Set(lllI1l11lIl,l1l11l1Ill) 
l1lIlllII.Text=lllI1l11lIl or l1lIlllII.Text;
lIlI11llI.Text=l1l11l1Ill or lIlI11llI.Text;
lIlI11llI.Visible=lIlI11llI.Text ~= lI11IIIl1("",79) end;

return l1I1l1lI111 end;



function lI1l1IIll1l1:Custom(l1II111lII1) 
self._count=self._count + 1;
return llIIIllIIllII(lI11IIIl1("\196\89\70\41\207",175),{Size=UDim2.new(1,0,0,l1II111lII1 or 0),AutomaticSize=(l1II111lII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIlIIlIIll1ll.Create=llIIIllIIllII;

if lIlIIlIIll1ll.ShowDescriptions == nil then 
lIlIIlIIll1ll.ShowDescriptions=false end;

lIlIIlIIll1ll.Corner=l1ll111ll;
lIlIIlIIll1ll.Stroke=l1II11l1Il;
lIlIIlIIll1ll.Label=llIIIl1I;
lIlIIlIIll1ll.List=ll11III1l1;
lIlIIlIIll1ll.Pad=l11ll1II1ll;
lIlIIlIIll1ll.Tween=lIlII1I11II1;
lIlIIlIIll1ll.Hover=ll1IlI1lI1;
lIlIIlIIll1ll.Press=lllIIlII1III;
lIlIIlIIll1ll.Holdable=l111lI1I;
lIlIIlIIll1ll.Draggable=lIlIlllll;





local lI1lI1l11I=300;

function lIlIII1l1l1lI:_panelLayer() 
if not self._panelShade then 

local lIllIll1lI=llIIIllIIllII(lI11IIIl1("\151\194\46\107\81\101\130\2\203\218",109),{Name=lI11IIIl1("\187\27\87\226\246\19\87\42\214\94",103),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11IIIl1("",156),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIllIll1lI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIllIll1lI end;

return self._panelShade end;


function lIlIII1l1l1lI:_makePanel(ll1l1ll1Il11) 
local llIIlIII1I=self;
self:_panelLayer();
local lI1ll1111III1=Color3.new(1,1,1);
local lIIIlIl11I1l=llIIIllIIllII(lI11IIIl1("\161\105\246\0\7\122\223\173\14\205\18",98),{Name=lI11IIIl1("\251\217\48\203\32",49),Size=UDim2.new(0,lI1lI1l11I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIlllIll1(lIIIlIl11I1l,lI11IIIl1("\215\122\157\79\60\93\65\226\229\252\61\161\64\67\197\101",217),lI11IIIl1("\67\121\161\202\162\66\214\196\220\60",250));
l1ll111ll(lIIIlIl11I1l,16);
l1II11l1Il(lIIIlIl11I1l);
local lIlllIl1Il1l=llIIIllIIllII(lI11IIIl1("\231\49\68\112\139\63\42",171),{Parent=lIIIlIl11I1l});


local lll1lI1Illll=llIIIllIIllII(lI11IIIl1("\203\58\144\132\159",94),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIIlIl11I1l});
lIlllIll1(llIIIllIIllII(lI11IIIl1("\197\149\119\178\182",45),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lll1lI1Illll}),lI11IIIl1("\252\64\195\156\94\162\117\12\99\172\50\6\22\15\146\61",166),lI11IIIl1("\46\236\83\54\33\213",174));
local lI11ll11Ill1I=llIIIllIIllII(lI11IIIl1("\61\26\239\115\153",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll1111III1,BorderSizePixel=0,Parent=lll1lI1Illll});
local llIllll1IIIIl=l1IlI1IIl1I(lI11ll11Ill1I,90);
llIllll1IIIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIIIl1I({Parent=lll1lI1Illll,Text=ll1l1ll1Il11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llI1lIlllllI=llIIIllIIllII(lI11IIIl1("\25\237\73\93\120\213\84\186\161\63",158),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI11IIIl1("",159),AutoButtonColor=false,Parent=lll1lI1Illll});







lIlllIll1(llI1lIlllllI,lI11IIIl1("\46\82\30\255\57\71\30\241\67\73\125\203\72\189\176\94",120),lI11IIIl1("\61\157\145",95));
l1ll111ll(llI1lIlllllI,12);
local llI1llIlII=llIIIllIIllII(lI11IIIl1("\148\106\22\94\175",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll1111III1,BackgroundTransparency=1,Parent=llI1lIlllllI});
l1ll111ll(llI1llIlII,12);
l1IlI1IIl1I(llI1llIlII);
local llIlII11111=llIIIllIIllII(lI11IIIl1("\186\209\108\137\171",232),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1ll1111III1,ZIndex=2,Parent=llI1lIlllllI});
l1ll111ll(llIlII11111,10);
llI1lIlllllI.Visible=ll1l1ll1Il11.Type == lI11IIIl1("\166\20\16\19\246\143",223);
local function llI1IlIIl1I(lIl1ll111) 
if ll1l1ll1Il11.Type ~= lI11IIIl1("\183\232\17\152\159\149",77) then 
return  end;

local lIIIIlIIIl1II=(lIl1ll111 and l111IIlI1l) or l1l1l1l111;
lIlII1I11II1(llI1llIlII,lIIIIlIIIl1II,{BackgroundTransparency=(ll1l1ll1Il11.Value and 0) or 1});
lIlII1I11II1(llIlII11111,(lIl1ll111 and l111IIlI1l) or lI111I1Ill1ll,{Position=(ll1l1ll1Il11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1l1ll1Il11._panelSync=llI1IlIIl1I;
llI1lIlllllI.MouseButton1Click:Connect(function() 
ll1l1ll1Il11:Set(not ll1l1ll1Il11.Value) end);

local lI1llI1l=llIIIllIIllII(lI11IIIl1("\219\21\169\65\83\251\93\123\197\39\252",18),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lII111IIl11ll.x,Parent=lll1lI1Illll});







lIlllIll1(lI1llI1l,lI11IIIl1("\82\101\143\25\249\255\72\202\154\73\237",129),lI11IIIl1("\16\82\180\203\246\232\2",237));
lI1llI1l.MouseButton1Click:Connect(function() 
llIIlIII1I:ClosePanel() end);



local lll1I1l1llIll=llIIIllIIllII(lI11IIIl1("\159\73\88\218\56\103\220\34\241\139\203\61\136\128",36),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIlIl11I1l});









lIlllIll1(lll1I1l1llIll,lI11IIIl1("\206\27\179\150\134\124\210\31\236\72\237\182\62\213\57\118\1\135\35\122",78),lI11IIIl1("\164\28\95",103));
local l11llII11lI=ll11III1l1(lll1I1l1llIll,6);
l11ll1II1ll(lll1I1l1llIll,10,12,10,10);


local lIIlIlllI=llIIIllIIllII(lI11IIIl1("\170\120\107\248\81",4),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIIlIl11I1l});
lIlllIll1(llIIIllIIllII(lI11IIIl1("\103\138\67\44\64",218),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIIlIlllI}),lI11IIIl1("\78\139\137\30\115\57\154\121\184\233\186\115\201\202\180\31",228),lI11IIIl1("\200\126\27\184\65\149",23));
local function l1111lI1l111(lIlI1111I1,ll1l1111l,l1lIIlll11111) 
local l11IIII1Il111=llIIIllIIllII(lI11IIIl1("\255\221\38\218\14\57\163\2\74\229",49),{Size=UDim2.new(0.5,l1lIIlll11111,0,34),Position=UDim2.new(ll1l1111l,((ll1l1111l == 0) and 10) or 4,0,8),Text=lI11IIIl1("",4),AutoButtonColor=false,Parent=lIIlIlllI});






lIlllIll1(l11IIII1Il111,lI11IIIl1("\183\90\189\111\28\125\161\2\5\28\221\129\96\99\229\5",185),lI11IIIl1("\104\93\188\56\221\191\34",161));
l1ll111ll(l11IIII1Il111,10);
l1II11l1Il(l11IIII1Il111);
llIIIl1I({Parent=l11IIII1Il111,Text=lIlI1111I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll111lI1IIIll=llIIIllIIllII(lI11IIIl1("\57\122\46\247\63\89\20",120),{Parent=l11IIII1Il111});
l11IIII1Il111.MouseButton1Click:Connect(function() 
lllIIlII1III(ll111lI1IIIll) end);

return l11IIII1Il111 end;

local lII1III11l=l1111lI1l111(lI11IIIl1("\112\199\35\37\167",67),0,- 14);
local l1IlIIlll1I=l1111lI1l111(lI11IIIl1("\172\202\99\196\186\202\225\124\210\208\203",232),0.5,- 14);
if ll1l1ll1Il11.Type ~= lI11IIIl1("\134\87\239\1\26\156",82) then 
l1IlIIlll1I.Visible=false;
lII1III11l.Size=UDim2.new(1,- 20,0,34) end;


local l1II1ll11Il=setmetatable({Window=self,Name=ll1l1ll1Il11.Name,Hint=lI11IIIl1("",82),_sections={},_page=lll1I1l1llIll,PanelOf=ll1l1ll1Il11,Owner=(ll1l1ll1Il11._tab and (ll1l1ll1Il11._tab.Owner or ll1l1ll1Il11._tab)) or nil},l1llIIlI1);








local lIIIlIlll=l1II1ll11Il:Section(lI11IIIl1("",110));

local ll1I1lIIl={};
local lllI1lllII=setmetatable({},{__index=function(lIlllIllIlIl,l1ll1l1l) 

local lI1IIII1=lIIIlIlll[l1ll1l1l];
if type(lI1IIII1) ~= lI11IIIl1("\251\232\224\23\128\75\93\211",0) then 
return lI1IIII1 end;

return function(lII1II1IIIlI,lII11ll1lI1,...) 
local ll1l111IllI=lI1IIII1(lIIIlIlll,lII11ll1lI1,...);
if ((type(lII11ll1lI1) == lI11IIIl1("\17\170\76\152\142",41)) and (type(ll1l111IllI) == lI11IIIl1("\200\59\24\137\1",84))) and ll1l111IllI.Flag then 
table.insert(ll1I1lIIl,{el=ll1l111IllI,default=lII11ll1lI1.Default}) end;

return ll1l111IllI end end});



lII1III11l.MouseButton1Click:Connect(function() 
for l11lllll,lll1llll1Il in ipairs(ll1I1lIIl) do 
local l11l1I11Ill,lIlI1lI11=lll1llll1Il.el,lll1llll1Il.default;
if lIlI1lI11 == nil then 
if l11l1I11Ill.Type == lI11IIIl1("\88\116\151\42\201\222",145) then 
lIlI1lI11=l11l1I11Ill.Min elseif l11l1I11Ill.Type == lI11IIIl1("\205\100\231\186\60\222\14\124\9",134) then 

lIlI1lI11=l11l1I11Ill.Options and l11l1I11Ill.Options[1] elseif l11l1I11Ill.Type == lI11IIIl1("\54\231\127\145\138\236",226) then 

lIlI1lI11=false end end;


if (lIlI1lI11 ~= nil) and l11l1I11Ill.Set then 
pcall(l11l1I11Ill.Set,l11l1I11Ill,lIlI1lI11) end end end);



l1IlIIlll1I.MouseButton1Click:Connect(function() 
local l1l1l111l=lIlIIlIIll1ll.OnToggleHold;
if l1l1l111l then 
l1l1l111l(ll1l1ll1Il11) end end);




local llI1lI11I=llIIIllIIllII(lI11IIIl1("\69\62\188\83\155\215\228\16\185\162\176",24),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1l1ll1Il11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI11IIIl1("",119),ZIndex=3,Parent=ll1l1ll1Il11._frame});








local l111lIlI=llIIIllIIllII(lI11IIIl1("\146\39\72\240\15\252\78\57\199\103",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lII111IIl11ll.settings,ZIndex=3,Parent=llI1lI11I});








lIlllIll1(l111lIlI,lI11IIIl1("\123\223\1\23\134\33\94\19\253\42\4",83),lI11IIIl1("\208\146\116\139\182\168\66",45));
ll1l1ll1Il11._gear=llI1lI11I;
local lllI11lIIII=llIIIllIIllII(lI11IIIl1("\100\129\65\18\84\172\12",202),{Parent=llI1lI11I});
llI1lI11I.MouseButton1Click:Connect(function() 
lllIIlII1III(lllI11lIIII);
if llIIlIII1I._openPanel == ll1l1ll1Il11 then 
llIIlIII1I:ClosePanel() else 

llIIlIII1I:OpenPanel(ll1l1ll1Il11) end end);


llII1I1lll1(ll1l1ll1Il11,(ll1l1ll1Il11._right or 70) + 42);

ll1l1ll1Il11._panelFrame,ll1l1ll1Il11._panelScale,ll1l1ll1Il11._panelBody,ll1l1ll1Il11._panelList=lIIIlIl11I1l,lIlllIl1Il1l,lll1I1l1llIll,l11llII11lI;
lIlIlllll(lll1lI1Illll,lIIIlIl11I1l,function(l1ll1I1ll1Il) 
if l1ll1I1ll1Il then 
llIIlIII1I:_keepPanelOnScreen(lIIIlIl11I1l);
local lllI1lIl=lIIIlIl11I1l.Position;
llIIlIII1I.Settings.panelPos={lllI1lIl.X.Offset,lllI1lIl.Y.Offset};
llIIlIII1I:_queueSave() end end);


llI1IlIIl1I(true);
return lllI1lllII end;


function lIlIII1l1l1lI:_keepPanelOnScreen(l1lIl1I1l1lI) 
local l11IlllI1I=self._panelShade.AbsoluteSize;
local lllIII1I=l1lIl1I1l1lI.AbsoluteSize;
local lII111llIII=l1lIl1I1l1lI.Position;
l1lIl1I1l1lI.Position=UDim2.fromOffset(math.clamp(lII111llIII.X.Offset,6,math.max(6,(l11IlllI1I.X - lllIII1I.X) - 6)),math.clamp(lII111llIII.Y.Offset,6,math.max(6,(l11IlllI1I.Y - lllIII1I.Y) - 6))) end;





function lIlIII1l1l1lI:OpenPanel(l1lI1lll) 
if not l1lI1lll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lI1lll) then 
self:ClosePanel(true) end;

local lllIlll1=self:_panelLayer();
local llIlIIIll1=l1lI1lll._panelFrame;
local lIIIllll1I11I=lllIlll1.AbsoluteSize;

local l1IllI1ll1l=l1lI1lll._panelList.AbsoluteContentSize.Y + 20;
local l1I11l1l=math.clamp(l1IllI1ll1l,70,math.max(120,(lIIIllll1I11I.Y * 0.8) - 100)) + 100;
local l11lIIl1I1ll=math.min(lI1lI1l11I,lIIIllll1I11I.X - 24);
llIlIIIll1.Size=UDim2.fromOffset(l11lIIl1I1ll,l1I11l1l);
local l11ll1Illl11=self.Settings.panelPos;
if ((type(l11ll1Illl11) == lI11IIIl1("\26\144\242\171\12",118)) and tonumber(l11ll1Illl11[1])) and tonumber(l11ll1Illl11[2]) then 
llIlIIIll1.Position=UDim2.fromOffset(l11ll1Illl11[1],l11ll1Illl11[2]) else 


local lIlll1ll1I11I=self.Main.AbsolutePosition - lllIlll1.AbsolutePosition;
local lIII1I111=self.Main.AbsoluteSize;
local l1IlIllII111=(lIlll1ll1I11I.X + lIII1I111.X) + 10;
if (l1IlIllII111 + l11lIIl1I1ll) > (lIIIllll1I11I.X - 6) then 
l1IlIllII111=((lIlll1ll1I11I.X + lIII1I111.X) - l11lIIl1I1ll) - 14 end;

llIlIIIll1.Position=UDim2.fromOffset(l1IlIllII111,lIlll1ll1I11I.Y + 60) end;

self:_keepPanelOnScreen(llIlIIIll1);
l1lI1lll._panelSync(true);
lllIlll1.Visible=true;
llIlIIIll1.Visible=true;
llIlIIIll1.GroupTransparency=1;
l1lI1lll._panelScale.Scale=0.92;
lIlII1I11II1(llIlIIIll1,ll11III1,{GroupTransparency=0});
lIlII1I11II1(l1lI1lll._panelScale,lI111I1Ill1ll,{Scale=1});
self._openPanel=l1lI1lll end;


function lIlIII1l1l1lI:ClosePanel(l1II1I1lIII) 
local lll1lIlIl=self._openPanel;
if not lll1lIlIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1l11l1111l=lll1lIlIl._panelFrame;
if l1II1I1lIII then 
l1l11l1111l.Visible=false;
return  end;

lIlII1I11II1(l1l11l1111l,l1l1l1l111,{GroupTransparency=1});
lIlII1I11II1(lll1lIlIl._panelScale,l1l1l1l111,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lll1lIlIl then 
l1l11l1111l.Visible=false end end) end;








function lIlIII1l1l1lI:_configPath(l111llIIIl) 
return self.ConfigFolder .. (lI11IIIl1("\147",84) .. (l111llIIIl .. lI11IIIl1("\127\194\1\126\123",170))) end;


function lIlIII1l1l1lI:SaveConfig(lI11lIIIlI1) 
local l1lIIllIlI={theme=lIlIIlIIll1ll.ThemeName,accent=(lIlIIlIIll1ll._accentOverride and {lIlIIlIIll1ll._accentOverride.R,lIlIIlIIll1ll._accentOverride.G,lIlIIlIIll1ll._accentOverride.B}) or nil,accent2=(lIlIIlIIll1ll._accent2Override and {lIlIIlIIll1ll._accent2Override.R,lIlIIlIIll1ll._accent2Override.G,lIlIIlIIll1ll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11I1IlI,l1IllIlI in pairs(lIlIIlIIll1ll._pendingFlags or {}) do 
l1lIIllIlI.flags[l11I1IlI]=l1IllIlI end;

for llI1llll1,l11lI1l1III1l in pairs(lIlIIlIIll1ll.Options) do 
l1lIIllIlI.flags[llI1llll1]=l11lI1l1III1l:Get();
if (l11lI1l1III1l.Type == lI11IIIl1("\160\139\232\121\49\134",245)) and l11lI1l1III1l.Key then 
l1lIIllIlI.keys[llI1llll1]=l11lI1l1III1l.Key end end;


return lIlIIlIIll1ll:WriteJSON(self:_configPath(lI11lIIIlI1 or lI11IIIl1("\167\200\189\99\198\212\192\57",12)),l1lIIllIlI) end;


function lIlIII1l1l1lI:LoadConfig(l1l1IllIl) 
local lIlI1Il1lIlII=lIlIIlIIll1ll:ReadJSON(self:_configPath(l1l1IllIl or lI11IIIl1("\50\162\82\224\240\193\48\163",253)));
if type(lIlI1Il1lIlII) ~= lI11IIIl1("\185\172\188\104\225",80) then 
return false end;

self._loading=true;
if lIlI1Il1lIlII.theme and lIlIIlIIll1ll.Themes[lIlI1Il1lIlII.theme] then 
lIlIIlIIll1ll.ThemeName=lIlI1Il1lIlII.theme end;

if type(lIlI1Il1lIlII.accent) == lI11IIIl1("\233\25\163\149\143",78) then 
lIlIIlIIll1ll._accentOverride=Color3.new(lIlI1Il1lIlII.accent[1],lIlI1Il1lIlII.accent[2],lIlI1Il1lIlII.accent[3]) else 

lIlIIlIIll1ll._accentOverride=nil end;

if type(lIlI1Il1lIlII.accent2) == lI11IIIl1("\246\99\146\140\22",227) then 
lIlIIlIIll1ll._accent2Override=Color3.new(lIlI1Il1lIlII.accent2[1],lIlI1Il1lIlII.accent2[2],lIlI1Il1lIlII.accent2[3]) else 

lIlIIlIIll1ll._accent2Override=nil end;

llIIlll11l11(true);
if type(lIlI1Il1lIlII.settings) == lI11IIIl1("\143\11\171\27\239",119) then 
for ll1IlI11lI,lIIllIIII111I in pairs(lIlI1Il1lIlII.settings) do 
self.Settings[ll1IlI11lI]=lIIllIIII111I end;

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



lIlIIlIIll1ll._pendingFlags={};
for l1l1ll111lll,ll1I1l1Il1 in pairs(lIlI1Il1lIlII.flags or {}) do 
local l1Il11I1=lIlIIlIIll1ll.Options[l1l1ll111lll];
if l1Il11I1 then 
pcall(l1Il11I1.Set,l1Il11I1,ll1I1l1Il1) else 

lIlIIlIIll1ll._pendingFlags[l1l1ll111lll]=ll1I1l1Il1 end end;


for llllI11l,l1ll1I111III in pairs(lIlI1Il1lIlII.keys or {}) do 
local l1IIIIlI1l=lIlIIlIIll1ll.Options[llllI11l];
if l1IIIIlI1l and l1IIIIlI1l.SetKey then 
l1IIIIlI1l:SetKey(l1ll1I111III) end end;


self._loading=false;
ll1l11lllI1();
return true end;


function lIlIII1l1l1lI:ListConfigs() 
local lIIIl1lI1l={};
if type(listfiles) ~= lI11IIIl1("\148\14\25\23\238\131\103\102",223) then 
return lIIIl1lI1l end;

local ll11Il1ll,lIl1I11IIII1l=pcall(listfiles,self.ConfigFolder);
if (not ll11Il1ll) or (type(lIl1I11IIII1l) ~= lI11IIIl1("\182\73\37\79\191",219)) then 
return lIIIl1lI1l end;

for lllIll1lI,lIIlIIlIl in ipairs(lIl1I11IIII1l) do 
local l1lIlIIlI1I=string.match(lIIlIIlIl,lI11IIIl1("\218\32\41\91\198\183\35\33\190\36\3\164\69\158\203",223));
if l1lIlIIlI1I and (l1lIlIIlI1I ~= lI11IIIl1("\135\232\157\3\166\180\160\89",44)) then 
table.insert(lIIIl1lI1l,l1lIlIIlI1I) end end;


table.sort(lIIIl1lI1l);
return lIIIl1lI1l end;


function lIlIII1l1l1lI:DeleteConfig(lI111lI1) 
if type(delfile) == lI11IIIl1("\244\45\89\16\254\90\64\82",139) then 
pcall(delfile,self:_configPath(lI111lI1)) end end;



function lIlIII1l1l1lI:_queueSave() 
if ((not lI1l1111II) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l11IIl1Illl=self._saveToken;
task.delay(1,function() 
if (l11IIl1Illl == self._saveToken) and (lIlIIlIIll1ll.Window == self) then 
self._savePending=false;
self:SaveConfig(lI11IIIl1("\64\141\86\46\86\177\239\244",218)) end end) end;








function lIlIIlIIll1ll:OnUnload(l1l1Il1I1ll) 
table.insert(lIlIIlIIll1ll._unloadCallbacks,l1l1Il1I1ll) end;


function lIlIIlIIll1ll:Unload() 

local lll1l11I1=lIlIIlIIll1ll.Window;
if lll1l11I1 and lll1l11I1._savePending then 
lll1l11I1._savePending=false;
pcall(lll1l11I1.SaveConfig,lll1l11I1,lI11IIIl1("\227\119\132\143\0\115\55\138",227)) end;

for ll1lI1l1I1Il,ll1lII1I in ipairs(lIlIIlIIll1ll._unloadCallbacks) do 
pcall(ll1lII1I) end;

for lll1IIlI11,lIlIlI1l11Il in ipairs(lIlIIlIIll1ll._connections) do 
pcall(function() 
lIlIlI1l11Il:Disconnect() end) end;


local lII11IllI1=lIlIIlIIll1ll.Window;
if lII11IllI1 then 
lII11IllI1.Settings.blur=false;
lIlIIlIIll1ll.Window=nil;
pcall(function() 
lII11IllI1:_applyBlur() end);

if lII11IllI1._blur then 
lII11IllI1._blur:Destroy() end;

if lII11IllI1._dimGui then 
lII11IllI1._dimGui:Destroy() end;

if lII11IllI1._flashLight then 
lII11IllI1._flashLight:Destroy() end;

if lII11IllI1.Gui then 
lII11IllI1.Gui:Destroy() end end;


lIlIIlIIll1ll._unloadCallbacks={};
lIlIIlIIll1ll._connections={};
lIlIIlIIll1ll._themed={};
lIlIIlIIll1ll._gradients={};
lIlIIlIIll1ll.Options={};
lIlIIlIIll1ll.Flags={};
local llIIIl11I1=(getgenv and getgenv()) or _G;
llIIIl11I1.Nocturne_Unload=nil end;



do 
local function lI1IIlII1lI1(lIlIlII111IIl) 
if type(lIlIlII111IIl) ~= lI11IIIl1("\6\207\44\237\149\232",57) then 
return lIlIlII111IIl end;

local ll11IllII=string.match(lIlIlII111IIl,lI11IIIl1("\48\217\190\234\64\160\168\190\93",118));
if ll11IllII then 
return (((# ll11IllII) <= 22) and ll11IllII) or nil end;

local l1lIlll11111=(string.match(lIlIlII111IIl,lI11IIIl1("\156\0\150\123\111\204\86\26\242",66)) or string.match(lIlIlII111IIl,lI11IIIl1("\88\85\39\225\92\80\88\184",204))) or lIlIlII111IIl;
if (# l1lIlll11111) <= 36 then 
return l1lIlll11111 end;

return nil end;

for llIlIl1l,l1I111lI1 in ipairs({lI11IIIl1("\134\119\16\84\166\22",203),lI11IIIl1("\49\167\174\128\111\232",79),lI11IIIl1("\48\98\145\18\22\30\226\115\96",205),lI11IIIl1("\185\106\206\169\174\95\199\48",46),lI11IIIl1("\165\100\122\224\64",4),lI11IIIl1("\192\29\140\98\105\199",2),lI11IIIl1("\242\39\254\158\199\16\128\130\105\141\10",74)}) do 
local ll1I1lI1111l1=lI1l1IIll1l1[l1I111lI1];
lI1l1IIll1l1[l1I111lI1]=function(l1lIlI111l11,ll1Il11Il,...) 
if (((type(ll1Il11Il) == lI11IIIl1("\54\163\82\76\214",35)) and ll1Il11Il.Description) and lIlIIlIIll1ll.Window) and lIlIIlIIll1ll.Window._phone then 
ll1Il11Il.Description=lI1IIlII1lI1(ll1Il11Il.Description) end;

return ll1I1lI1111l1(l1lIlI111l11,ll1Il11Il,...) end end;


local lIIlI11l=lI1l1IIll1l1.Paragraph;
lI1l1IIll1l1.Paragraph=function(lIl1ll11l1l11,l1l11lII11lI,ll1l1IlIl11) 
if (lIlIIlIIll1ll.Window and lIlIIlIIll1ll.Window._phone) and (type(ll1l1IlIl11) == lI11IIIl1("\241\95\85\45\196\93",175)) then 
ll1l1IlIl11=string.match(ll1l1IlIl11,lI11IIIl1("\178\155\211\57\251\155\216\33\222",248)) or ll1l1IlIl11;
if (# ll1l1IlIl11) > 90 then 
ll1l1IlIl11=string.sub(ll1l1IlIl11,1,87) .. lI11IIIl1("\175\182\108",122) end end;


return lIIlI11l(lIl1ll11l1l11,l1l11lII11lI,ll1l1IlIl11) end end;



return lIlIIlIIll1ll end)(...)
