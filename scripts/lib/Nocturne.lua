-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1111I1I1IIll={};local lIIll11ll={227,159,151,169,210,204,220,126,24,246,238,91,240,176,37,93};local function l1ll1I1ll1I1l(lII111IIl1l,lll1lIl1II11) local l1lllll1l=lII111IIl1l..lll1lIl1II11;local ll1lIlllIllll=l1111I1I1IIll[l1lllll1l];if ll1lIlllIllll then return ll1lIlllIllll end;ll1lIlllIllll={};for l1Il11l11=1,#lII111IIl1l do local l11IIl1l1=string.byte(lII111IIl1l,l1Il11l11);ll1lIlllIllll[l1Il11l11]=string.char(bit32.bxor(bit32.bxor(l11IIl1l1,lIIll11ll[((l1Il11l11-1+lll1lIl1II11)%16)+1]),((l1Il11l11-1)*7+lll1lIl1II11)%256)) end;ll1lIlllIllll=table.concat(ll1lIlllIllll);l1111I1I1IIll[l1lllll1l]=ll1lIlllIllll;return ll1lIlllIllll end;













local llI1II11=game:GetService(l1ll1I1ll1I1l("\163\228\232\245\155\141\149",16));
local lI1Il1IIl1=game:GetService(l1ll1I1ll1I1l("\22\178\215\198\252\195\224\254\95\47\240\231",31));
local l1lIIlIlI=game:GetService(l1ll1I1ll1I1l("\151\54\87\81\91\126\117\121\221\149\118\112\222\99\210\72",159));
local lI1lI11IIlI=game:GetService(l1ll1I1ll1I1l("\235\172\173\140\221\202\196\121\9\234\13",64));
local llI11Ill1Ill=game:GetService(l1ll1I1ll1I1l("\91\19\29\49\173\24\103\228\145\48",119));

local lI1lIl1I=llI1II11.LocalPlayer;



local function lI11I11lIII() 
local lI1II11l=l1lIIlIlI.TouchEnabled and (not l1lIIlIlI.KeyboardEnabled);
pcall(function() 
local l1llII1III=l1lIIlIlI:GetPlatform();
if (l1llII1III == Enum.Platform.IOS) or (l1llII1III == Enum.Platform.Android) then 
lI1II11l=true end end);


return lI1II11l end;


local lll1lllII1I={Version=l1ll1I1ll1I1l("\111\45\175\178\27",172),Flags={},Options={},Theme={},ThemeName=l1ll1I1ll1I1l("\90\53\155\203\70\50\169\209",250),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lll1lllII1I.IsMobile=lI11I11lIII();





local l1IIl11lIII1=Color3.fromRGB;

lll1lllII1I.Themes={Nocturne={Background=l1IIl11lIII1(9,9,11),Sidebar=l1IIl11lIII1(13,12,14),Surface=l1IIl11lIII1(21,20,23),SurfaceHover=l1IIl11lIII1(30,27,30),Inset=l1IIl11lIII1(15,14,16),Stroke=l1IIl11lIII1(44,38,41),Text=l1IIl11lIII1(242,240,241),SubText=l1IIl11lIII1(166,160,164),Muted=l1IIl11lIII1(104,98,102),Off=l1IIl11lIII1(56,50,53),Accent=l1IIl11lIII1(230,28,48),Accent2=l1IIl11lIII1(255,72,72),OnAccent=l1IIl11lIII1(255,255,255)},Mint={Background=l1IIl11lIII1(15,16,21),Sidebar=l1IIl11lIII1(18,19,25),Surface=l1IIl11lIII1(24,26,33),SurfaceHover=l1IIl11lIII1(31,34,43),Inset=l1IIl11lIII1(17,18,23),Stroke=l1IIl11lIII1(37,40,51),Text=l1IIl11lIII1(236,237,241),SubText=l1IIl11lIII1(154,157,170),Muted=l1IIl11lIII1(94,98,114),Off=l1IIl11lIII1(53,56,69),Accent=l1IIl11lIII1(61,220,151),Accent2=l1IIl11lIII1(43,181,200),OnAccent=l1IIl11lIII1(11,12,16)},Aurora={Background=l1IIl11lIII1(14,11,26),Sidebar=l1IIl11lIII1(17,14,31),Surface=l1IIl11lIII1(25,20,42),SurfaceHover=l1IIl11lIII1(33,27,54),Inset=l1IIl11lIII1(16,13,29),Stroke=l1IIl11lIII1(44,37,70),Text=l1IIl11lIII1(240,236,255),SubText=l1IIl11lIII1(163,154,196),Muted=l1IIl11lIII1(100,92,135),Off=l1IIl11lIII1(58,50,88),Accent=l1IIl11lIII1(155,123,255),Accent2=l1IIl11lIII1(79,209,255),OnAccent=l1IIl11lIII1(12,10,22)},Sakura={Background=l1IIl11lIII1(18,13,17),Sidebar=l1IIl11lIII1(22,16,21),Surface=l1IIl11lIII1(30,21,27),SurfaceHover=l1IIl11lIII1(40,28,36),Inset=l1IIl11lIII1(20,14,18),Stroke=l1IIl11lIII1(54,38,49),Text=l1IIl11lIII1(250,236,244),SubText=l1IIl11lIII1(190,155,175),Muted=l1IIl11lIII1(128,96,115),Off=l1IIl11lIII1(72,50,64),Accent=l1IIl11lIII1(255,143,184),Accent2=l1IIl11lIII1(196,139,255),OnAccent=l1IIl11lIII1(26,10,18)},[l1ll1I1ll1I1l("\133\13\69\165",22)]={Background=l1IIl11lIII1(0,0,0),Sidebar=l1IIl11lIII1(5,5,5),Surface=l1IIl11lIII1(12,12,12),SurfaceHover=l1IIl11lIII1(19,19,19),Inset=l1IIl11lIII1(3,3,3),Stroke=l1IIl11lIII1(28,28,28),Text=l1IIl11lIII1(244,244,247),SubText=l1IIl11lIII1(150,150,160),Muted=l1IIl11lIII1(92,92,102),Off=l1IIl11lIII1(42,42,42),Accent=l1IIl11lIII1(236,236,242),Accent2=l1IIl11lIII1(150,156,172),OnAccent=l1IIl11lIII1(0,0,0)},[l1ll1I1ll1I1l("\119\250\136\99\133\53\136\211",230)]={Background=l1IIl11lIII1(0,1,4),Sidebar=l1IIl11lIII1(5,6,9),Surface=l1IIl11lIII1(12,13,16),SurfaceHover=l1IIl11lIII1(19,20,23),Inset=l1IIl11lIII1(3,4,7),Stroke=l1IIl11lIII1(28,29,32),Text=l1IIl11lIII1(244,244,247),SubText=l1IIl11lIII1(150,150,160),Muted=l1IIl11lIII1(92,92,102),Off=l1IIl11lIII1(42,43,46),Accent=l1IIl11lIII1(64,140,255),Accent2=l1IIl11lIII1(0,212,255),OnAccent=l1IIl11lIII1(0,6,20)},[l1ll1I1ll1I1l("\182\161\208\217\205\149",98)]={Background=l1IIl11lIII1(3,0,0),Sidebar=l1IIl11lIII1(8,5,5),Surface=l1IIl11lIII1(15,12,12),SurfaceHover=l1IIl11lIII1(22,19,19),Inset=l1IIl11lIII1(6,3,3),Stroke=l1IIl11lIII1(31,28,28),Text=l1IIl11lIII1(244,244,247),SubText=l1IIl11lIII1(150,150,160),Muted=l1IIl11lIII1(92,92,102),Off=l1IIl11lIII1(45,42,42),Accent=l1IIl11lIII1(255,59,72),Accent2=l1IIl11lIII1(200,24,72),OnAccent=l1IIl11lIII1(20,0,4)},[l1ll1I1ll1I1l("\14\55\7\106\101\87\248",193)]={Background=l1IIl11lIII1(2,0,4),Sidebar=l1IIl11lIII1(7,5,9),Surface=l1IIl11lIII1(14,12,16),SurfaceHover=l1IIl11lIII1(21,19,23),Inset=l1IIl11lIII1(5,3,7),Stroke=l1IIl11lIII1(30,28,32),Text=l1IIl11lIII1(244,244,247),SubText=l1IIl11lIII1(150,150,160),Muted=l1IIl11lIII1(92,92,102),Off=l1IIl11lIII1(44,42,46),Accent=l1IIl11lIII1(168,92,255),Accent2=l1IIl11lIII1(255,79,216),OnAccent=l1IIl11lIII1(14,0,24)},[l1ll1I1ll1I1l("\222\175\62\191\0\48\70\91\26\3",108)]={Background=l1IIl11lIII1(3,2,0),Sidebar=l1IIl11lIII1(8,7,5),Surface=l1IIl11lIII1(15,14,12),SurfaceHover=l1IIl11lIII1(22,21,19),Inset=l1IIl11lIII1(6,5,3),Stroke=l1IIl11lIII1(31,30,28),Text=l1IIl11lIII1(244,244,247),SubText=l1IIl11lIII1(150,150,160),Muted=l1IIl11lIII1(92,92,102),Off=l1IIl11lIII1(45,44,42),Accent=l1IIl11lIII1(240,200,110),Accent2=l1IIl11lIII1(196,140,52),OnAccent=l1IIl11lIII1(20,14,0)},[l1ll1I1ll1I1l("\98\182\161\7\216",40)]={Background=l1IIl11lIII1(10,13,28),Sidebar=l1IIl11lIII1(13,16,34),Surface=l1IIl11lIII1(19,24,46),SurfaceHover=l1IIl11lIII1(26,32,60),Inset=l1IIl11lIII1(11,14,30),Stroke=l1IIl11lIII1(34,42,74),Text=l1IIl11lIII1(238,240,250),SubText=l1IIl11lIII1(158,166,198),Muted=l1IIl11lIII1(98,106,140),Off=l1IIl11lIII1(48,56,92),Accent=l1IIl11lIII1(240,196,96),Accent2=l1IIl11lIII1(255,150,70),OnAccent=l1IIl11lIII1(20,14,2)},[l1ll1I1ll1I1l("\245\112\9\236\2",102)]={Background=l1IIl11lIII1(7,17,23),Sidebar=l1IIl11lIII1(9,21,28),Surface=l1IIl11lIII1(13,29,38),SurfaceHover=l1IIl11lIII1(18,38,50),Inset=l1IIl11lIII1(8,19,25),Stroke=l1IIl11lIII1(24,48,62),Text=l1IIl11lIII1(232,246,250),SubText=l1IIl11lIII1(146,180,192),Muted=l1IIl11lIII1(88,120,134),Off=l1IIl11lIII1(36,66,80),Accent=l1IIl11lIII1(0,210,200),Accent2=l1IIl11lIII1(0,140,255),OnAccent=l1IIl11lIII1(0,16,20)},[l1ll1I1ll1I1l("\13\180\199\147\250",237)]={Background=l1IIl11lIII1(246,242,238),Sidebar=l1IIl11lIII1(238,232,226),Surface=l1IIl11lIII1(255,253,250),SurfaceHover=l1IIl11lIII1(248,243,238),Inset=l1IIl11lIII1(240,235,229),Stroke=l1IIl11lIII1(224,214,205),Text=l1IIl11lIII1(30,24,22),SubText=l1IIl11lIII1(104,92,86),Muted=l1IIl11lIII1(150,138,130),Off=l1IIl11lIII1(210,200,192),Accent=l1IIl11lIII1(196,120,110),Accent2=l1IIl11lIII1(222,170,120),OnAccent=l1IIl11lIII1(255,255,255)},[l1ll1I1ll1I1l("\216\151\142\129\97\25\212\214\100",35)]={Background=l1IIl11lIII1(0,0,0),Sidebar=l1IIl11lIII1(6,4,4),Surface=l1IIl11lIII1(14,11,11),SurfaceHover=l1IIl11lIII1(21,17,17),Inset=l1IIl11lIII1(3,2,2),Stroke=l1IIl11lIII1(32,26,25),Text=l1IIl11lIII1(248,240,238),SubText=l1IIl11lIII1(170,152,150),Muted=l1IIl11lIII1(110,96,95),Off=l1IIl11lIII1(46,38,37),Accent=l1IIl11lIII1(240,180,160),Accent2=l1IIl11lIII1(196,120,130),OnAccent=l1IIl11lIII1(24,10,8)},[l1ll1I1ll1I1l("\87\139\153\54\188\242\99\1",8)]={Background=l1IIl11lIII1(17,18,20),Sidebar=l1IIl11lIII1(21,22,25),Surface=l1IIl11lIII1(28,29,33),SurfaceHover=l1IIl11lIII1(36,37,42),Inset=l1IIl11lIII1(19,20,23),Stroke=l1IIl11lIII1(44,46,52),Text=l1IIl11lIII1(238,240,244),SubText=l1IIl11lIII1(158,162,172),Muted=l1IIl11lIII1(100,104,114),Off=l1IIl11lIII1(56,58,66),Accent=l1IIl11lIII1(220,228,240),Accent2=l1IIl11lIII1(140,170,220),OnAccent=l1IIl11lIII1(12,14,18)}};






















































































lll1lllII1I.ThemeOrder={l1ll1I1ll1I1l("\18\191\223\153",237),l1ll1I1ll1I1l("\160\40\82\255\143\112\70\40",93),l1ll1I1ll1I1l("\247\91\234\189\60\78",90),l1ll1I1ll1I1l("\54\31\127\217\188\78\93",180),l1ll1I1ll1I1l("\110\63\174\207\112\64\214\203\170\179",220),l1ll1I1ll1I1l("\104\252\159\104\204\21\143\203\95",230),l1ll1I1ll1I1l("\197\135\60\40\40\10\100\118",174),l1ll1I1ll1I1l("\127\252\140\103",111),l1ll1I1ll1I1l("\111\90\100\123\115\105",177),l1ll1I1ll1I1l("\212\248\199\118\4",84),l1ll1I1ll1I1l("\165\251\248\229\79",67),l1ll1I1ll1I1l("\216\236\77\254\93\192\186\28",105),l1ll1I1ll1I1l("\74\97\246\135\117\119",213),l1ll1I1ll1I1l("\94\106\87\6\13",145)};

lll1lllII1I.ThemeGroups={{l1ll1I1ll1I1l("\107\92\236\129\156",229),{l1ll1I1ll1I1l("\80\112\213\118",233),l1ll1I1ll1I1l("\11\62\26\185\193\38\56\234",148),l1ll1I1ll1I1l("\213\230\252\69\23\255",68),l1ll1I1ll1I1l("\185\238\50\44\156\37\28",151),l1ll1I1ll1I1l("\91\108\252\145\108\54\227\153\209\85",213),l1ll1I1ll1I1l("\247\255\225\238\178\108\43\249\224",50)}},{l1ll1I1ll1I1l("\226\214\44\156",116),{l1ll1I1ll1I1l("\245\151\44\88\88\26\116\102",158),l1ll1I1ll1I1l("\94\1\7\216",240),l1ll1I1ll1I1l("\139\22\78\178\174\3",22),l1ll1I1ll1I1l("\70\53\129\222\95",250),l1ll1I1ll1I1l("\245\171\136\149\63",19),l1ll1I1ll1I1l("\199\96\56\165\194\116\238\254",219),l1ll1I1ll1I1l("\73\210\167\88\126\211",198)}},{l1ll1I1ll1I1l("\117\63\196\218\76",71),{l1ll1I1ll1I1l("\210\96\19\17\62",223)}}};





lll1lllII1I.Swatches={{l1ll1I1ll1I1l("\15\180\194",237),l1IIl11lIII1(230,28,48)},{l1ll1I1ll1I1l("\136\153\220\223",82),l1IIl11lIII1(61,220,151)},{l1ll1I1ll1I1l("\89\200\133",214),l1IIl11lIII1(90,180,255)},{l1ll1I1ll1I1l("\222\243\78\235\71",105),l1IIl11lIII1(255,181,71)},{l1ll1I1ll1I1l("\187\159\62\71",37),l1IIl11lIII1(255,122,144)},{l1ll1I1ll1I1l("\83\127\218\107\219\77\43\139",233),l1IIl11lIII1(185,166,255)},{l1ll1I1ll1I1l("\126\57\207\214",71),l1IIl11lIII1(232,193,112)},{l1ll1I1ll1I1l("\193\239\231\83\29",68),l1IIl11lIII1(240,240,245)},{l1ll1I1ll1I1l("\156\170\146",81),l1IIl11lIII1(255,59,72)},{l1ll1I1ll1I1l("\25\53\47\137\223\52",132),l1IIl11lIII1(255,128,64)},{l1ll1I1ll1I1l("\156\80\85\227",200),l1IIl11lIII1(170,255,60)},{l1ll1I1ll1I1l("\99\11\88\219",123),l1IIl11lIII1(0,220,230)},{l1ll1I1ll1I1l("\182\22\173\250",26),l1IIl11lIII1(64,120,255)},{l1ll1I1ll1I1l("\253\116\4\161\202\178",29),l1IIl11lIII1(168,92,255)},{l1ll1I1ll1I1l("\116\227\70\4",202),l1IIl11lIII1(255,79,216)}};




















local function l11IIlI1(llI1IllI) 
return l1ll1I1ll1I1l("\216\186\165\165\18\77\190\174\9\214\195\90\37",3) .. llI1IllI end;

lll1lllII1I.IconIds={home=l11IIlI1(10723407389),user=l11IIlI1(10747373176),[l1ll1I1ll1I1l("\61\131\217\40\10\164\196",11)]=l11IIlI1(10734886004),eye=l11IIlI1(10723346959),globe=l11IIlI1(10723404337),grid=l11IIlI1(10723424838),settings=l11IIlI1(10734950309),gamepad=l11IIlI1(10723395215),search=l11IIlI1(10734943674),camera=l11IIlI1(10709789686),wand=l11IIlI1(10747376349),plane=l11IIlI1(10734922971),ghost=l11IIlI1(10723396107),video=l11IIlI1(10747374938),lock=l11IIlI1(10723434711),crosshair=l11IIlI1(10709818534),[l1ll1I1ll1I1l("\176\12\83\176\241\11\222",22)]=l11IIlI1(10747384552),save=l11IIlI1(10734941499),[l1ll1I1ll1I1l("\56\48\10\96\116\74\184\133\127\139\50",193)]=l11IIlI1(10723386277),download=l11IIlI1(10723344270),upload=l11IIlI1(10747366434),[l1ll1I1ll1I1l("\19\167\208\188\149\173\224\204",47)]=l11IIlI1(10709768939),[l1ll1I1ll1I1l("\12\38\153\40\119\246\240\90\99\58\6",153)]=l11IIlI1(10709797622),sun=l11IIlI1(10734974297),cloud=l11IIlI1(10709806740),[l1ll1I1ll1I1l("\155\33\94\162\219\63\210\142\28\80\251",38)]=l11IIlI1(10709768347),anchor=l11IIlI1(10709761530),pointer=l11IIlI1(10734898355),aperture=l11IIlI1(10709761813),[l1ll1I1ll1I1l("\203\214\243\185\238\238\67",49)]=l11IIlI1(10723346871),snowflake=l11IIlI1(10734964600),[l1ll1I1ll1I1l("\38\245\76\30\135\229\42\23\18",186)]=l11IIlI1(10734940654),gauge=l11IIlI1(10723395708),wind=l11IIlI1(10747382750),feather=l11IIlI1(10723354671),navigation=l11IIlI1(10734906744),compass=l11IIlI1(10709811445),walk=l11IIlI1(10734920149),timer=l11IIlI1(10734984606),flashlight=l11IIlI1(10723376471),menu=l11IIlI1(10734887784),sliders=l11IIlI1(10734963191),rocket=l11IIlI1(10734934585),move=l11IIlI1(10734900011),waves=l11IIlI1(10747376931),shield=l11IIlI1(10734951847),[l1ll1I1ll1I1l("\72\246\138\127\137\33\136\138\88\15",230)]=l11IIlI1(10734933222),mountain=l11IIlI1(10734897956),loader=l11IIlI1(10723434070),[l1ll1I1ll1I1l("\7\103\216\209\148\182",78)]=l11IIlI1(10723434830),music=l11IIlI1(10734905958),smile=l11IIlI1(10734964441),hand=l11IIlI1(10723405508),party=l11IIlI1(10734918735),message=l11IIlI1(10734888000),flame=l11IIlI1(10723376114),layers=l11IIlI1(10723424505),plus=l11IIlI1(10734924532),minus=l11IIlI1(10734896206),x=l11IIlI1(10747384394),[l1ll1I1ll1I1l("\136\244\33\45\159\103\21\130\229\91",151)]=l11IIlI1(10709767827),[l1ll1I1ll1I1l("\163\65\109\192\118\36\73\121\134\248",216)]=l11IIlI1(10709791523),[l1ll1I1ll1I1l("\83\234\172\211\168\2\100\38\110\23\10\10",107)]=l11IIlI1(10709790948),pencil=l11IIlI1(10734919691),check=l11IIlI1(10709790644),[l1ll1I1ll1I1l("\137\221\127\9\12\220",222)]=l11IIlI1(10734933966),heart=l11IIlI1(10723406885),[l1ll1I1ll1I1l("\203\204\227\150\220\224",33)]=l11IIlI1(10747372992),[l1ll1I1ll1I1l("\45\55\15\97\125\92\184\137\103\139\63\149",193)]=l11IIlI1(10734951367)};






















local l1Ill1llI1I=lll1lllII1I.IconIds;
lll1lllII1I.Icons={home=l1Ill1llI1I.home,player=l1Ill1llI1I.user,farm=l1Ill1llI1I.wand,teleport=l1Ill1llI1I[l1ll1I1ll1I1l("\35\46\6\25\81\65\235",209)],visual=l1Ill1llI1I.eye,world=l1Ill1llI1I.globe,misc=l1Ill1llI1I.grid,settings=l1Ill1llI1I.settings,game=l1Ill1llI1I.gamepad,search=l1Ill1llI1I.search,camera=l1Ill1llI1I.camera,music=l1ll1I1ll1I1l("\68\0\88\194\240\16\79\72\115\11",123)};






local function lIIlIIllIl(ll111l1l1l,ll11I1I1) 
local llIl11lll11,llI1llll11111,ll1l1l1III=ll111l1l1l:ToHSV();
return Color3.fromHSV((llIl11lll11 + ll11I1I1) % 1,llI1llll11111,ll1l1l1III) end;


local function lllI1ll1() 
local ll11Il1IIl1lI=lll1lllII1I.Themes[lll1lllII1I.ThemeName] or lll1lllII1I.Themes.Nocturne;
local lI1I111I={};
for lI11111l1l,lll1llIIllIl in pairs(ll11Il1IIl1lI) do 
lI1I111I[lI11111l1l]=lll1llIIllIl end;

if lll1lllII1I._accentOverride then 
lI1I111I.Accent=lll1lllII1I._accentOverride;
lI1I111I.Accent2=lIIlIIllIl(lll1lllII1I._accentOverride,0.07) end;

if lll1lllII1I._accent2Override then 
lI1I111I.Accent2=lll1lllII1I._accent2Override end;


local lIllIl1l11I=math.clamp((lll1lllII1I.Depth or 0) / 100,0,1);
if lIllIl1l11I > 0 then 
for l111IIIl11111,ll1l1I1111I in ipairs({l1ll1I1ll1I1l("\16\148\225\216\229\146\154\233\87\50",15),l1ll1I1ll1I1l("\125\70\114\113\99\105\215",177),l1ll1I1ll1I1l("\137\221\63\50\144\237\14",115),l1ll1I1ll1I1l("\225\96\16\245\195\163\176\180\54\64\166\160",239),l1ll1I1ll1I1l("\205\68\251\170\215",106),l1ll1I1ll1I1l("\224\188\187\163\213\218",80),l1ll1I1ll1I1l("\105\81\184",244)}) do 
lI1I111I[ll1l1I1111I]=lI1I111I[ll1l1I1111I]:Lerp(Color3.new(0,0,0),lIllIl1l11I * 0.7) end end;


lll1lllII1I.Theme=lI1I111I end;

lllI1ll1();





local lIlI1I1lIII11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1ll1lII=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llIllI11lI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1IIllIl=TweenInfo.new(0);


local function lIlI1lI1I1(l11II1IIIl1,l1l1II1l1,lI11111II) 
l1l1II1l1=l1l1II1l1 or lIlI1I1lIII11;
local l1lIII1I11ll=lll1lllII1I.MotionScale or 1;
if (l1lIII1I11ll ~= 1) and (l1l1II1l1.RepeatCount == 0) then 
l1l1II1l1=TweenInfo.new(l1l1II1l1.Time * l1lIII1I11ll,l1l1II1l1.EasingStyle,l1l1II1l1.EasingDirection,0,l1l1II1l1.Reverses,l1l1II1l1.DelayTime * l1lIII1I11ll) end;

local llIIIIlI1=lI1Il1IIl1:Create(l11II1IIIl1,l1l1II1l1,lI11111II);
llIIIIlI1:Play();
return llIIIIlI1 end;


local function lI111IllI1lI(lllllIl1lII11,l1ll1II1) 
local lllI1II1I1lI1=Instance.new(lllllIl1lII11);
local l111lIl1l;
for lIlIlIII1,llI1lII1IlIII in pairs(l1ll1II1 or {}) do 
if lIlIlIII1 == l1ll1I1ll1I1l("\19\89\75\121\0\123",160) then 
l111lIl1l=llI1lII1IlIII else 

lllI1II1I1lI1[lIlIlIII1]=llI1lII1IlIII end end;


if l111lIl1l then 
lllI1II1I1lI1.Parent=l111lIl1l end;

return lllI1II1I1lI1 end;


local function llI1Ill11Il1(llll1I11l11ll,lllI1II111lI) 
return lI111IllI1lI(l1ll1I1ll1I1l("\74\87\239\97\199\71\43\139",233),{CornerRadius=UDim.new(0,lllI1II111lI or 10),Parent=llll1I11l11ll}) end;


local function ll11ll11I(ll11lIllI1l,l11Il1IIl,ll111I1I,lIll1111,lII1llII11IlI) 
return lI111IllI1lI(l1ll1I1ll1I1l("\170\183\28\143\241\109\7\183\185",9),{PaddingLeft=UDim.new(0,l11Il1IIl or 0),PaddingRight=UDim.new(0,(ll111I1I or l11Il1IIl) or 0),PaddingTop=UDim.new(0,lIll1111 or 0),PaddingBottom=UDim.new(0,(lII1llII11IlI or lIll1111) or 0),Parent=ll11lIllI1l}) end;








local function l1lI111I(llI1I1III,lI11lI1III1I,l111llllI) 
return lI111IllI1lI(l1ll1I1ll1I1l("\213\91\21\188\217\105\214\250\195\167\152\128",219),{Padding=UDim.new(0,lI11lI1III1I or 0),FillDirection=(l111llllI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l111llllI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llI1I1III}) end;










local l1II1ll1l1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lll1lllII1I.GlassOn=false;
lll1lllII1I.GlassStrength=0.7;
lll1lllII1I._glass={};
local function l11IllllI1II(lI1lll1lIII,l11ll1I1I111) 
if (not lll1lllII1I.GlassOn) or (lI1lll1lIII >= 0.99) then 
return lI1lll1lIII end;

return lI1lll1lIII + (((1 - lI1lll1lIII) * l1II1ll1l1[l11ll1I1I111]) * lll1lllII1I.GlassStrength) end;

lll1lllII1I.GlassTransparency=l11IllllI1II;

local function lII1I1lI11(ll111lI1l,llII1III,lIIIll1Il1l11) 
table.insert(lll1lllII1I._themed,{ll111lI1l,llII1III,lIIIll1Il1l11});
if (lIIIll1Il1l11 == l1ll1I1ll1I1l("\59\107\78\81\255\154",211)) or (lIIIll1Il1l11 == l1ll1I1ll1I1l("\43\160\191\88\82\246\34",182)) then 
lll1lllII1I._accentThemed=nil end;

ll111lI1l[llII1III]=lll1lllII1I.Theme[lIIIll1Il1l11];
if (llII1III == l1ll1I1ll1I1l("\60\30\37\79\86\170\26\127\129\170\63\177\233\118\108\154",225)) and l1II1ll1l1[lIIIll1Il1l11] then 
local llI11lll1Il=ll111lI1l.BackgroundTransparency;
ll111lI1l:SetAttribute(l1ll1I1ll1I1l("\149\55\140\206\236\251\159",254),llI11lll1Il);
table.insert(lll1lllII1I._glass,{ll111lI1l,lIIIll1Il1l11});
if lll1lllII1I.GlassOn then 
ll111lI1l.BackgroundTransparency=l11IllllI1II(llI11lll1Il,lIIIll1Il1l11) end end;


return ll111lI1l end;

lll1lllII1I.Themed=lII1I1lI11;

local function l1l11lll(lIl1l1lII1ll,lI11ll1IIl,lIIlIlI1I) 
local lII1I11llII1l=lI111IllI1lI(l1ll1I1ll1I1l("\235\246\213\144\131\247\94\47",33),{Thickness=1,Transparency=lIIlIlI1I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1l1lII1ll});





lII1I1lI11(lII1I11llII1l,l1ll1I1ll1I1l("\9\140\208\50\46",150),lI11ll1IIl or l1ll1I1ll1I1l("\129\1\112\92\105\5",143));
return lII1I11llII1l end;



local function ll111lIII1l11(lIl11I1III,lIlI1lll) 
local lIlIlI111=lI111IllI1lI(l1ll1I1ll1I1l("\165\11\78\151\251\73\35\46\36\76",171),{Rotation=lIlI1lll or 0,Color=ColorSequence.new(lll1lllII1I.Theme.Accent,lll1lllII1I.Theme.Accent2),Parent=lIl11I1III});




table.insert(lll1lllII1I._gradients,lIlIlI111);
return lIlIlI111 end;

lll1lllII1I.AccentGradient=ll111lIII1l11;

local function l1lIl1111l1ll(ll1I11lIl11l1) 
local llllIlll1lI1l=lI111IllI1lI(l1ll1I1ll1I1l("\64\63\128\203\127\33\165\209\201",250),{BackgroundTransparency=1,Font=ll1I11lIl11l1.Font or Enum.Font.GothamMedium,TextSize=ll1I11lIl11l1.TextSize or 13,TextXAlignment=ll1I11lIl11l1.Align or Enum.TextXAlignment.Left,TextYAlignment=ll1I11lIl11l1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll1I11lIl11l1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll1I11lIl11l1.Wrap == true,Text=ll1I11lIl11l1.Text or l1ll1I1ll1I1l("",67),Size=ll1I11lIl11l1.Size or UDim2.new(1,0,0,18),Position=ll1I11lIl11l1.Position or UDim2.new(),AnchorPoint=ll1I11lIl11l1.AnchorPoint or Vector2.new(),AutomaticSize=ll1I11lIl11l1.AutoSize or Enum.AutomaticSize.None,RichText=ll1I11lIl11l1.RichText == true,LayoutOrder=ll1I11lIl11l1.Order or 0,ZIndex=ll1I11lIl11l1.ZIndex or 1,Parent=ll1I11lIl11l1.Parent});

















lII1I1lI11(llllIlll1lI1l,l1ll1I1ll1I1l("\47\93\247\152\174\71\54\44\56\208",94),ll1I11lIl11l1.Color or l1ll1I1ll1I1l("\42\26\62\80",225));
return llllIlll1lI1l end;



local function llll11I1l(llIIIlll,l11l1IIl1lII,lI1II11II1,l1IlI11I1lI1I) 
local lll11l11l1lll=((lll1lllII1I.Icons[l11l1IIl1lII] or lll1lllII1I.IconIds[l11l1IIl1lII]) or l11l1IIl1lII) or l1ll1I1ll1I1l("\91\32\95",117);
if lll11l11l1lll == l1ll1I1ll1I1l("\46\74\92\83\187\115\142\137\41\177",227) then 
lll11l11l1lll=lll1lllII1I.IconIds.music end;

if (type(lll11l11l1lll) == l1ll1I1ll1I1l("\215\126\218\134\45\87",74)) and string.find(lll11l11l1lll,l1ll1I1ll1I1l("\15\147\254\96\5\20\59\88",205)) then 
local l1ll11I11lII=lI111IllI1lI(l1ll1I1ll1I1l("\153\84\89\225\113\23\182\198\134\244",200),{BackgroundTransparency=1,Image=lll11l11l1lll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1II11II1 + 4,0,lI1II11II1 + 4),Parent=llIIIlll});






lII1I1lI11(l1ll11I11lII,l1ll1I1ll1I1l("\144\219\34\53\253\121\14\145\237\119\65",167),l1IlI11I1lI1I or l1ll1I1ll1I1l("\223\70\205\152\30\120\69",124));
return l1ll11I11lII,l1ll1I1ll1I1l("\105\31\88\210\175\62\85\87\117\26\62",123) end;

local l111lIIlI1=l1lIl1111l1ll({Parent=llIIIlll,Text=lll11l11l1lll,Font=Enum.Font.GothamBold,TextSize=lI1II11II1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1II11II1 + 6,0,lI1II11II1 + 6),Color=l1IlI11I1lI1I or l1ll1I1ll1I1l("\73\198\174\121\105\202\116",198)});








return l111lIIlI1,l1ll1I1ll1I1l("\97\101\26\15\33\212\184\74\70\137",162) end;


local function lIIIIlII1llI1(ll1Il1I1I11) 
table.insert(lll1lllII1I._connections,ll1Il1I1I11);
return ll1Il1I1I11 end;

lll1lllII1I.Track=lIIIIlII1llI1;

local function lI11IlI1(ll1lII1IIlIII,...) 
if type(ll1lII1IIlIII) ~= l1ll1I1ll1I1l("\54\204\214\101\224\178\56\74",72) then 
return  end;

local lI1I11II=table.pack(...);
task.spawn(function() 
local lIIl1llI1,ll111lIlI=pcall(ll1lII1IIlIII,table.unpack(lI1I11II,1,lI1I11II.n));
if not lIIl1llI1 then 
warn(l1ll1I1ll1I1l("\52\0\147\61\113\236\236\71\43\18\86",153) .. tostring(ll111lIlI)) end end) end;



lll1lllII1I.SafeCall=lI11IlI1;

local function lII1IIIIlIll1(lI1I1lIllIIl) 
return (lI1I1lIllIIl.UserInputType == Enum.UserInputType.MouseButton1) or (lI1I1lIllIIl.UserInputType == Enum.UserInputType.Touch) end;

local function l11l1I11l1(l11I1l11l) 
return (l11I1l11l.UserInputType == Enum.UserInputType.MouseMovement) or (l11I1l11l.UserInputType == Enum.UserInputType.Touch) end;



local function l1llI1l1II(ll1l11IIlll,lIIl1lllI,lllIIl111IlI) 
local lIIIIlI1l,l11I1Il1ll,lII1lllIIlI,lll1111IlI1;
ll1l11IIlll.InputBegan:Connect(function(lllII1lllI1l) 
if not lII1IIIIlIll1(lllII1lllI1l) then 
return  end;

lIIIIlI1l,lll1111IlI1=true,false;
l11I1Il1ll,lII1lllIIlI=lllII1lllI1l.Position,lIIl1lllI.Position;
local l111IlI11lIl;
l111IlI11lIl=lllII1lllI1l.Changed:Connect(function() 
if lllII1lllI1l.UserInputState == Enum.UserInputState.End then 
lIIIIlI1l=false;
l111IlI11lIl:Disconnect();
if lllIIl111IlI then 
lllIIl111IlI(lll1111IlI1) end end end) end);




lIIIIlII1llI1(l1lIIlIlI.InputChanged:Connect(function(ll1lIllI1lll) 
if (not lIIIIlI1l) or (not l11l1I11l1(ll1lIllI1lll)) then 
return  end;

local lIII1IlII1lII=ll1lIllI1lll.Position - l11I1Il1ll;
if lIII1IlII1lII.Magnitude > 5 then 
lll1111IlI1=true end;

if lll1111IlI1 then 
lIIl1lllI.Position=UDim2.new(lII1lllIIlI.X.Scale,lII1lllIIlI.X.Offset + lIII1IlII1lII.X,lII1lllIIlI.Y.Scale,lII1lllIIlI.Y.Offset + lIII1IlII1lII.Y) end end)) end;




local function l1lIll11III1I(ll1IlI1I1lll,ll1l1I11I1,l1lII111IlI,llIIl1l1ll1) 
ll1l1I11I1.MouseEnter:Connect(function() 
lIlI1lI1I1(ll1IlI1I1lll,lIlI1I1lIII11,{BackgroundColor3=lll1lllII1I.Theme[llIIl1l1ll1 or l1ll1I1ll1I1l("\106\85\15\116\134\149\33\158\242\103\3\211",245)]}) end);

ll1l1I11I1.MouseLeave:Connect(function() 
lIlI1lI1I1(ll1IlI1I1lll,lIlI1I1lIII11,{BackgroundColor3=lll1lllII1I.Theme[l1lII111IlI or l1ll1I1ll1I1l("\225\96\16\245\195\163\176",239)]}) end) end;



local function lllll1IIll1ll(ll1lIIl1l1) 
if lll1lllII1I.Window and lll1lllII1I.Window._phone then 
return  end;

lIlI1lI1I1(ll1lIIl1l1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIlI1lI1I1(ll1lIIl1l1,llIllI11lI,{Scale=1}) end) end;






local function ll1l1IllI1lI(l1III111I1lI,lIl1IllI) 
local l1l11Il1lI1I1,lIII1l11=0,false;
l1III111I1lI.InputBegan:Connect(function(llIIllII11l) 
if not lII1IIIIlIll1(llIIllII11l) then 
return  end;

l1l11Il1lI1I1=l1l11Il1lI1I1 + 1;
local lIIIlIlIl111I=l1l11Il1lI1I1;
lIII1l11=false;
local lI1I1lIl11IIl=llIIllII11l.Position;
local l1ll1IlIl;
l1ll1IlIl=llIIllII11l.Changed:Connect(function() 
local l1lI1I111=llIIllII11l.UserInputState;
if (l1lI1I111 == Enum.UserInputState.End) or (l1lI1I111 == Enum.UserInputState.Cancel) then 
if l1l11Il1lI1I1 == lIIIlIlIl111I then 
l1l11Il1lI1I1=l1l11Il1lI1I1 + 1 end;

l1ll1IlIl:Disconnect() elseif (l1l11Il1lI1I1 == lIIIlIlIl111I) and ((llIIllII11l.Position - lI1I1lIl11IIl).Magnitude > 12) then 

l1l11Il1lI1I1=l1l11Il1lI1I1 + 1 end end);


task.delay(0.5,function() 
if l1l11Il1lI1I1 ~= lIIIlIlIl111I then 
return  end;

l1l11Il1lI1I1=l1l11Il1lI1I1 + 1;
local ll1l1lll,l1I1IIIII1=pcall(lIl1IllI);
if not ll1l1lll then 
warn(l1ll1I1ll1I1l("\137\59\109\80\118\21\7\114\220\139\3",143) .. tostring(l1I1IIIII1)) end;

lIII1l11=ll1l1lll and (l1I1IIIII1 ~= false) end) end);


return function() 
local lllllIIlII1I=lIII1l11;
lIII1l11=false;
return lllllIIlII1I end end;



local function ll1llllI() 
local llI1IllII11,l111I1lI=pcall(function() 
return gethui and gethui() end);

if llI1IllII11 and l111I1lI then 
return l111I1lI end;

local ll1IlII1,l11IlIIllIl=pcall(function() 
return game:GetService(l1ll1I1ll1I1l("\225\138\224\230\245\133\140",255)) end);

if ll1IlII1 and l11IlIIllIl then 
return l11IlIIllIl end;

return lI1lIl1I:WaitForChild(l1ll1I1ll1I1l("\51\116\120\69\43\29\49\186\201",128)) end;


local function l1lll111I() 
local lII1lI11I1l=workspace.CurrentCamera;
return (lII1lI11I1l and lII1lI11I1l.ViewportSize) or Vector2.new(1280,720) end;






local lIIl1lIll=((type(writefile) == l1ll1I1ll1I1l("\57\43\130\45\1\128\225\87",169)) and (type(readfile) == l1ll1I1ll1I1l("\152\138\168\199\197\49\154\228",97))) and (type(isfile) == l1ll1I1ll1I1l("\114\47\150\220\71\41\168\218",250));
lll1lllII1I.CanSave=lIIl1lIll;
lll1lllII1I.Folder=l1ll1I1ll1I1l("\90\53\155\203\70\50\169\209",250);

local function l1l111II(llI1l1I1l) 
if (type(makefolder) == l1ll1I1ll1I1l("\211\245\140\152\150\82\59\203",34)) and (type(isfolder) == l1ll1I1ll1I1l("\198\135\215\86\62\148\213\213",251)) then 
local l1l1IIl1111l1,llI11II111ll=pcall(isfolder,llI1l1I1l);
if l1l1IIl1111l1 and (not llI11II111ll) then 
pcall(makefolder,llI1l1I1l) end end end;




function lll1lllII1I:WriteJSON(l1lll1lIl1I,lII11Il11) 
if not lIIl1lIll then 
return false end;

local llI111ll1l=l1ll1I1ll1I1l("",119);
for lIIIIlll in string.gmatch(l1lll1lIl1I,l1ll1I1ll1I1l("\8\41\103\154\151\86\19\20",123)) do 
llI111ll1l=((llI111ll1l == l1ll1I1ll1I1l("",120)) and lIIIIlll) or (llI111ll1l .. (l1ll1I1ll1I1l("\21",230) .. lIIIIlll));
l1l111II(llI111ll1l) end;

return pcall(writefile,l1lll1lIl1I,lI1lI11IIlI:JSONEncode(lII11Il11)) end;


function lll1lllII1I:ReadJSON(lIIIl1lI1111l) 
if not lIIl1lIll then 
return nil end;

local llIllIllIlI,llIIIl11=pcall(isfile,lIIIl1lI1111l);
if (not llIllIllIlI) or (not llIIIl11) then 
return nil end;

local lIII1IlI1II,lIII1III=pcall(readfile,lIIIl1lI1111l);
if not lIII1IlI1II then 
return nil end;

local ll1lI1Il,lIIIII11I1II=pcall(lI1lI11IIlI.JSONDecode,lI1lI11IIlI,lIII1III);
return (ll1lI1Il and lIIIII11I1II) or nil end;






local function llI1l1lI1II(l11IIIllI) 
lllI1ll1();

local lIII1II1llII=lll1lllII1I.Window;
local l111l111I=((l11IIIllI or (lIII1II1llII and (not lIII1II1llII._visible))) and l1IIllIl) or l1ll1lII;
local l1llIll111Il1={};
for l1ll1llI,l111l1I1l1 in ipairs(lll1lllII1I._themed) do 
local lllIlll1llll,llllllIl,lIlI111Il11l=l111l1I1l1[1],l111l1I1l1[2],l111l1I1l1[3];
if lllIlll1llll.Parent then 
table.insert(l1llIll111Il1,l111l1I1l1);
if l111l111I == l1IIllIl then 
lllIlll1llll[llllllIl]=lll1lllII1I.Theme[lIlI111Il11l] else 

lIlI1lI1I1(lllIlll1llll,l111l111I,{[llllllIl]=lll1lllII1I.Theme[lIlI111Il11l]}) end end end;




lll1lllII1I._themed=l1llIll111Il1;
lll1lllII1I._accentThemed=nil;
local ll111IlI=ColorSequence.new(lll1lllII1I.Theme.Accent,lll1lllII1I.Theme.Accent2);
local l111Il1I={};
for l1IIIlI1Il,ll1Il11III in ipairs(lll1lllII1I._gradients) do 
if ll1Il11III.Parent then 
ll1Il11III.Color=ll111IlI;
table.insert(l111Il1I,ll1Il11III) end end;


lll1lllII1I._gradients=l111Il1I;
for lIIll11Ill1,l1ll111Il in pairs(lll1lllII1I.Options) do 
if l1ll111Il._refresh then 
l1ll111Il._refresh(true) end end;


if lll1lllII1I.Window then 
lll1lllII1I.Window:_refreshChrome();
if l111l111I ~= l1IIllIl then 

task.delay(0.32,function() 
if lll1lllII1I.Window then 
lll1lllII1I.Window:_refreshChrome() end end) end end end;






function lll1lllII1I:SetTheme(l1lll11llll) 
if not lll1lllII1I.Themes[l1lll11llll] then 
return  end;

lll1lllII1I.ThemeName=l1lll11llll;
lll1lllII1I._accentOverride=nil;
lll1lllII1I._accent2Override=nil;
llI1l1lI1II() end;



function lll1lllII1I:SetAccent2(l1I11I1lIIl11) 
lll1lllII1I._accent2Override=l1I11I1lIIl11;
llI1l1lI1II() end;


function lll1lllII1I:SetDepth(lIIIIIlIl) 
lll1lllII1I.Depth=lIIIIIlIl;
llI1l1lI1II() end;



function lll1lllII1I:SetGlow(lIll1I1l) 
lll1lllII1I.Glow=lIll1I1l;
local lll1I1II1Il=lll1lllII1I.Window;
if lll1I1II1Il and lll1I1II1Il._glowGradient then 
local l1lIII111l=math.clamp(1 - ((0.14 * (lIll1I1l or 100)) / 100),0.45,1);
lll1I1II1Il._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1lIII111l),NumberSequenceKeypoint.new(1,1)}) end end;





function lll1lllII1I:SetAccent(lIIl1l1lIIl,l1llllIIIll) 
lll1lllII1I._accentOverride=lIIl1l1lIIl;
if not l1llllIIIll then 
lll1lllII1I._accent2Override=nil;
llI1l1lI1II();
return  end;

lllI1ll1();
local llllIlIl1=lll1lllII1I.Theme;
local lll1IlI1l1I=ColorSequence.new(llllIlIl1.Accent,llllIlIl1.Accent2);
local llI11Ill1l={};
for llI1Il1IIIll,lll11II1l in ipairs(lll1lllII1I._gradients) do 
if lll11II1l.Parent then 
lll11II1l.Color=lll1IlI1l1I;
table.insert(llI11Ill1l,lll11II1l) end end;


lll1lllII1I._gradients=llI11Ill1l;
local lIlI111IllI11=lll1lllII1I._accentThemed;
if not lIlI111IllI11 then 
lIlI111IllI11={};
for llI1I1I1II,ll11I1lI1l1I in ipairs(lll1lllII1I._themed) do 
if (ll11I1lI1l1I[3] == l1ll1I1ll1I1l("\168\147\46\71\217\210",37)) or (ll11I1lI1l1I[3] == l1ll1I1ll1I1l("\155\16\111\136\162\6\242",6)) then 
table.insert(lIlI111IllI11,ll11I1lI1l1I) end end;


lll1lllII1I._accentThemed=lIlI111IllI11 end;

for l1l1llIl1,lllIll1lIlII1 in ipairs(lIlI111IllI11) do 
if lllIll1lIlII1[1].Parent then 
lllIll1lIlII1[1][lllIll1lIlII1[2]]=llllIlIl1[lllIll1lIlII1[3]] end end;


local lllII11I=lll1lllII1I.Window;
if (lllII11I and lllII11I.ActiveTab) and lllII11I.ActiveTab._glyph then 
lllII11I.ActiveTab._glyph[lllII11I.ActiveTab._glyphProp]=llllIlIl1.OnAccent end;

if (lllII11I and lllII11I._settingsButton) and (lllII11I.ActiveTab == lllII11I._settingsTab) then 
lllII11I._settingsButton.TextColor3=llllIlIl1.Accent end end;







local lIII1lIll1={success=l1IIl11lIII1(61,220,151),info=l1IIl11lIII1(90,180,255),warning=l1IIl11lIII1(255,181,71),error=l1IIl11lIII1(255,92,110)};






local l1llI1III1I={success=l1ll1I1ll1I1l("\229\255\219\116\3",84),error=l1ll1I1ll1I1l("\172",58),warning=l1ll1I1ll1I1l("\180",2),info=l1ll1I1ll1I1l("\90",208)};

function lll1lllII1I:Notify(lI111IlIl) 
if type(lI111IlIl) == l1ll1I1ll1I1l("\74\84\15\123\137\145",245) then 
lI111IlIl={Content=lI111IlIl} end;

lI111IlIl=lI111IlIl or {};
local lIlI11lIl=lll1lllII1I.Window;
if ((not lIlI11lIl) or (not lIlI11lIl._notifyHolder)) or ((lIlI11lIl.Settings and (lIlI11lIl.Settings.notifications == false)) and (not lI111IlIl.Force)) then 
return  end;


local lllll1Il=tostring(lI111IlIl.Title) .. (l1ll1I1ll1I1l("\81",157) .. tostring(lI111IlIl.Content));
local lI11lII1lII=os.clock();
if (lIlI11lIl._lastNotify == lllll1Il) and ((lI11lII1lII - (lIlI11lIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIlI11lIl._lastNotify,lIlI11lIl._lastNotifyAt=lllll1Il,lI11lII1lII;

local l1Il11Ill111={};
for lll11l1lI1ll,l11II1l1I in ipairs(lIlI11lIl._notifyCards or {}) do 
if l11II1l1I.Parent then 
table.insert(l1Il11Ill111,l11II1l1I) end end;


while (# l1Il11Ill111) >= 3 do 
table.remove(l1Il11Ill111,1):Destroy() end;

lIlI11lIl._notifyCount=(lIlI11lIl._notifyCount or 0) + 1;

if (lIlI11lIl._phone and lIlI11lIl._visible) and lIlI11lIl._banner then 
lIlI11lIl:_phoneBanner(lI111IlIl);
return  end;

local lI1IIl1llII=lI111IlIl.Type or l1ll1I1ll1I1l("\60\91\255\93\0\138\205",185);
local llIllIl1l1ll1=((lI1IIl1llII == l1ll1I1ll1I1l("\12\11\175\13\112\250\157",137)) and lll1lllII1I.Theme.Accent) or (lIII1lIll1[lI1IIl1llII] or lll1lllII1I.Theme.Accent);
local lllIll1l=lIlI11lIl.Settings.notifyPos or l1ll1I1ll1I1l("\80\197\120",234);
local l1lll1I1=((lllIll1l == l1ll1I1ll1I1l("\207\120\1\201\162",45)) and UDim2.new(0,40,0,0)) or (((lllIll1l == l1ll1I1ll1I1l("\178\118\108\210\155\214",232)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llII1111=lI111IllI1lI(l1ll1I1ll1I1l("\164\39\113\145\216\88\62\63\37\86",171),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1ll1I1ll1I1l("",143),AutoButtonColor=false,LayoutOrder=lIlI11lIl._notifyCount,Parent=lIlI11lIl._notifyHolder});








table.insert(l1Il11Ill111,llII1111);
lIlI11lIl._notifyCards=l1Il11Ill111;
local lIll111I=lI111IllI1lI(l1ll1I1ll1I1l("\167\43\134\217\98\3\144\214\186\149\242",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1lll1I1,GroupTransparency=1,Parent=llII1111});






lII1I1lI11(lIll111I,l1ll1I1ll1I1l("\168\249\254\239\70\12\244\239\78\22\122\218\166\18\72\8",67),l1ll1I1ll1I1l("\182\27\187\244\116\18\200\161\171\148",26));
llI1Ill11Il1(lIll111I,14);
l1l11lll(lIll111I);
ll11ll11I(lIll111I,12,14,10,0);
l1lI111I(lIll111I,9);

local l1llIIl1l1=lI111IllI1lI(l1ll1I1ll1I1l("\149\218\200\129\251",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIll111I});
local ll1lI11IlIII=lI111IllI1lI(l1ll1I1ll1I1l("\213\154\136\65\59",112),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIllIl1l1ll1,BackgroundTransparency=0.82,Parent=l1llIIl1l1});
llI1Ill11Il1(ll1lI11IlIII,14);
local lIl1l1I1Il=l1llI1III1I[lI1IIl1llII] or l1ll1I1ll1I1l("\250\232\120\17\236",85);
if l1Ill1llI1I[lIl1l1I1Il] then 
lI111IllI1lI(l1ll1I1ll1I1l("\43\200\179\164\151\252\196\206\108\10",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1Ill1llI1I[lIl1l1I1Il],ImageColor3=llIllIl1l1ll1,Parent=ll1lI11IlIII}) else 









lI111IllI1lI(l1ll1I1ll1I1l("\40\70\199\136\7\81\67\113\122",140),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1l1I1Il,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIllIl1l1ll1,Parent=ll1lI11IlIII}) end;

local l1I1I11lI1l11=(lI111IlIl.Content ~= nil) and (lI111IlIl.Content ~= l1ll1I1ll1I1l("",111));
local lllI1I111IlI=lI111IllI1lI(l1ll1I1ll1I1l("\182\48\104\136\255",171),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1I1I11lI1l11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1llIIl1l1});






l1lI111I(lllI1I111IlI,2);
l1lIl1111l1ll({Parent=lllI1I111IlI,Text=lI111IlIl.Title or (lIlI11lIl.Name or l1ll1I1ll1I1l("\104\88\189\3\125\147\158\27",244)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1I1I11lI1l11 then 
l1lIl1111l1ll({Parent=lllI1I111IlI,Text=lI111IlIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1ll1I1ll1I1l("\65\192\160\167\167\216\193",79),Order=2}) end;











local ll11llIII=lI111IllI1lI(l1ll1I1ll1I1l("\128\165\159\58\77",20),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIll111I});
local lll11l111I=lI111IllI1lI(l1ll1I1ll1I1l("\10\1\142\225\94",188),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIllIl1l1ll1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11llIII});








local l1I1I1ll=false;
local function llIlIIIl1l() 
if l1I1I1ll or (not llII1111.Parent) then 
return  end;

l1I1I1ll=true;
lIlI1lI1I1(lIll111I,l1ll1lII,{Position=l1lll1I1,GroupTransparency=1});
task.delay(0.3,function() 
llII1111:Destroy() end) end;


llII1111.MouseButton1Click:Connect(llIlIIIl1l);

lIlI1lI1I1(lIll111I,l1ll1lII,{Position=UDim2.new(),GroupTransparency=0});
local lIlIl1l1IlI=lI111IlIl.Duration or 3.5;
lIlI1lI1I1(lll11l111I,TweenInfo.new(lIlIl1l1IlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIlIl1l1IlI,llIlIIIl1l) end;






local lIllI1II11={};
lIllI1II11.__index=lIllI1II11;
local lIlI1ll111llI={};
lIlI1ll111llI.__index=lIlI1ll111llI;
local l11l1lI11I11={};
l11l1lI11I11.__index=l11l1lI11I11;



lll1lllII1I.IsTouch=lll1lllII1I.IsMobile;

function lll1lllII1I:CreateWindow(l111I11Il1Il) 
l111I11Il1Il=l111I11Il1Il or {};


if (type(l111I11Il1Il.Whitelist) == l1ll1I1ll1I1l("\171\191\14\162\144",41)) and ((# l111I11Il1Il.Whitelist) > 0) then 
local llllllIII=false;
for l11I1IIIlII11,lIIlII11lIl1I in ipairs(l111I11Il1Il.Whitelist) do 
if lIIlII11lIl1I == lI1lIl1I.UserId then 
llllllIII=true end end;


if not llllllIII then 
error(l1ll1I1ll1I1l("\54\143\217\114\18\226\220\178\188\157\125\102\175\191\23\150\159\4\111\237\146\199\183\223\105\32\159\235\33\39\128\35\35",221),0) end end;




local ll1IIllI1l1l1=(getgenv and getgenv()) or _G;
if ll1IIllI1l1l1.Nocturne_Unload then 
pcall(ll1IIllI1l1l1.Nocturne_Unload) end;

ll1IIllI1l1l1.Nocturne_Unload=function() 
lll1lllII1I:Unload() end;


if l111I11Il1Il.Theme and lll1lllII1I.Themes[l111I11Il1Il.Theme] then 
lll1lllII1I.ThemeName=l111I11Il1Il.Theme;
lllI1ll1() end;


local lIll1ll11IlI=setmetatable({},lIllI1II11);
lll1lllII1I.Window=lIll1ll11IlI;
lIll1ll11IlI.Name=l111I11Il1Il.Name or l1ll1I1ll1I1l("\250\117\219\139\6\114\41\81",90);
lIll1ll11IlI.Tag=l111I11Il1Il.Tag or l1ll1I1ll1I1l("\122\10\20\18\160\234\30\122\162\103\48\185\206",131);
lIll1ll11IlI.ConfigFolder=lll1lllII1I.Folder .. (l1ll1I1ll1I1l("\149",102) .. (l111I11Il1Il.ConfigFolder or l1ll1I1ll1I1l("\25\29\134\250\94\50\2\37\74",188)));
lIll1ll11IlI.ToggleKey=l111I11Il1Il.ToggleKey or Enum.KeyCode.RightShift;
lIll1ll11IlI.Tabs={};
lIll1ll11IlI._index={};
lIll1ll11IlI._allSections={};
lIll1ll11IlI._visible=false;
lIll1ll11IlI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1ll1I1ll1I1l("\37\21\171\214",165),streamer=false,notifyPos=l1ll1I1ll1I1l("\239\151\63",158)};

local ll1l11lII=l1lll111I();
local lllI111Il=math.min(l111I11Il1Il.Width or 640,ll1l11lII.X - 24);
local lIlIIlIll=math.min(l111I11Il1Il.Height or 370,ll1l11lII.Y - 20);
local lII1Illl1l11l=lllI111Il < 560;
local l1lll11111;
lIll1ll11IlI._railOnly=lII1Illl1l11l;

local ll11I1II=lI111IllI1lI(l1ll1I1ll1I1l("\73\208\190\72\105\220\71\50\178",198),{Name=lI1lI11IIlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll11I1II) end end);


ll11I1II.Parent=ll1llllI();
lIll1ll11IlI.Gui=ll11I1II;
lll1lllII1I.Gui=ll11I1II;


local lIlI1l1I1lI=lI111IllI1lI(l1ll1I1ll1I1l("\90\97\243\132\102\101\227\132\210\68\54",213),{Name=l1ll1I1ll1I1l("\57\6\56\176\174\191",241),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lllI111Il,0,lIlIIlIll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIll1ll11IlI.Settings.opacity,Parent=ll11I1II});









lII1I1lI11(lIlI1l1I1lI,l1ll1I1ll1I1l("\184\50\79\166\203\96\207\146\21\92\204\131\129\71\40\112",38),l1ll1I1ll1I1l("\49\105\106\103\25\13\9\202\190\93",144));
llI1Ill11Il1(lIlI1l1I1lI,16);
lIll1ll11IlI._mainStroke=l1l11lll(lIlI1l1I1lI);
lIll1ll11IlI.Main=lIlI1l1I1lI;

local lI1lII1I=lI111IllI1lI(l1ll1I1ll1I1l("\204\81\29\240\249",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIlI1l1I1lI});






llI1Ill11Il1(lI1lII1I,16);
lI111IllI1lI(l1ll1I1ll1I1l("\47\154\235\63\77\246\73\2\149\204",166),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1lII1I});








lIll1ll11IlI._sheen=lI1lII1I;
lIll1ll11IlI._scale=lI111IllI1lI(l1ll1I1ll1I1l("\9\74\204\255\74\60\36",172),{Parent=lIlI1l1I1lI});


local lI1l1l1I1=lI111IllI1lI(l1ll1I1ll1I1l("\99\98\115\102\119",178),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlI1l1I1lI});






local llI1ll1llIl=ll111lIII1l11(lI1l1l1I1,90);
llI1ll1llIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIll1ll11IlI._glowGradient=llI1ll1llIl;



l1lll11111=(lII1Illl1l11l and 64) or 152;
local lll1l1II1l1I=lI111IllI1lI(l1ll1I1ll1I1l("\117\58\40\33\91",208),{Size=UDim2.new(0,l1lll11111,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIlI1l1I1lI});






lII1I1lI11(lll1l1II1l1I,l1ll1I1ll1I1l("\220\254\197\175\182\138\58\95\161\202\95\209\137\22\76\186",1),l1ll1I1ll1I1l("\179\91\29\144\232\92\8",187));
llI1Ill11Il1(lll1l1II1l1I,16);
lII1I1lI11(lI111IllI1lI(l1ll1I1ll1I1l("\117\58\40\33\91",208),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lll1l1II1l1I}),l1ll1I1ll1I1l("\238\178\44\71\252\146\126\81\40\51\61\184\196\46\34\173",92),l1ll1I1ll1I1l("\215\94\250\160\200\181",106));

for l1lllI1ll,l11ll1II in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1I1III1=lI111IllI1lI(l1ll1I1ll1I1l("\220\65\45\192\233",70),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11ll1II[3]),Position=UDim2.new(0,l11ll1II[1] + 40,1,(- 60) - (l1lllI1ll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lll1l1II1l1I});








local l1lIII11l11II=ll111lIII1l11(l1I1III1,0);
l1lIII11l11II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11ll1II[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llIll1III1II1=lI111IllI1lI(l1ll1I1ll1I1l("\64\101\95\250\141",212),{Size=UDim2.new(1,0,0,(lII1Illl1l11l and 64) or 78),BackgroundTransparency=1,Parent=lll1l1II1l1I});
local l1lll1III11I=lI111IllI1lI(l1ll1I1ll1I1l("\204\81\29\240\249",86),{Size=UDim2.new(0,36,0,36),Position=(lII1Illl1l11l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llIll1III1II1});






llI1Ill11Il1(l1lll1III11I,10);
ll111lIII1l11(l1lll1III11I,45);
l1lIl1111l1ll({Parent=l1lll1III11I,Text=l111I11Il1Il.Logo or string.sub(lIll1ll11IlI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1ll1I1ll1I1l("\162\47\119\242\133\114\64\40",93)}).Rotation=6;








local l1Il1Il1111=lI111IllI1lI(l1ll1I1ll1I1l("\80\117\111\202\157",196),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lII1Illl1l11l,Parent=llIll1III1II1});






local l1lIII1l1II=l1lIl1111l1ll({Parent=l1Il1Il1111,Text=string.upper(lIll1ll11IlI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1lIII1l1II.TextScaled=true;
lI111IllI1lI(l1ll1I1ll1I1l("\127\202\72\152\132\54\131\254\113\13\156\179\179\139\254\225\219\122\2\249",246),{MaxTextSize=15,Parent=l1lIII1l1II});
l1lIl1111l1ll({Parent=l1Il1Il1111,Text=lIll1ll11IlI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1ll1I1ll1I1l("\33\234\11\179\10\95",120)});
l1llI1l1II(llIll1III1II1,lIlI1l1I1lI,function() 
lIll1ll11IlI:_clampToScreen() end);


local lIlI11IIl1l=(lII1Illl1l11l and 0) or 46;
local l1Il1lI11Il=lI111IllI1lI(l1ll1I1ll1I1l("\149\180\140\56\68\173\185\112\219\165\13\93\230\149",20),{Size=UDim2.new(1,- 1,1,- ((llIll1III1II1.Size.Y.Offset + lIlI11IIl1l) + 6)),Position=UDim2.new(0,0,0,llIll1III1II1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1l1II1l1I});









l1lI111I(l1Il1lI11Il,5);
ll11ll11I(l1Il1lI11Il,10,10,4,8);
lIll1ll11IlI._tabList=l1Il1lI11Il;


if not lII1Illl1l11l then 
local l1lIIlIl=lI111IllI1lI(l1ll1I1ll1I1l("\38\192\152\24\111",59),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lll1l1II1l1I});




lII1I1lI11(l1lIIlIl,l1ll1I1ll1I1l("\125\95\239\69\50\187\193\108\240\251\229\171\189\151\39\25",201),l1ll1I1ll1I1l("\70\128\47\155\209",249));
llI1Ill11Il1(l1lIIlIl,10);
l1l11lll(l1lIIlIl);
local l11lIlII11=lI111IllI1lI(l1ll1I1ll1I1l("\248\205\231\137\148",33),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIIlIl});
llI1Ill11Il1(l11lIlII11,4);
ll111lIII1l11(l11lIlII11);
lIll1ll11IlI._statusText=l1lIl1111l1ll({Parent=l1lIIlIl,Text=l1ll1I1ll1I1l("\190\246\110\8\162\142",28),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1ll1I1ll1I1l("\166\181\192\239\199\131\224",98),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1I1lI1l1=lI111IllI1lI(l1ll1I1ll1I1l("\202\65\206\161\30",124),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIIlIl});
llI1Ill11Il1(ll1I1lI1l1,4);
ll111lIII1l11(ll1I1lI1l1) end;



local l1I1II1l1l1l1=lI111IllI1lI(l1ll1I1ll1I1l("\164\87\51\46\23",191),{Size=UDim2.new(1,- l1lll11111,0,56),Position=UDim2.new(0,l1lll11111,0,0),BackgroundTransparency=1,Parent=lIlI1l1I1lI});
local ll1I111I1IIII=lI111IllI1lI(l1ll1I1ll1I1l("\207\226\76\47\242",69),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1I1II1l1l1l1});




lII1I1lI11(ll1I111I1IIII,l1ll1I1ll1I1l("\14\18\140\231\92\50\30\49\72\83\157\24\100\142\130\77",188),l1ll1I1ll1I1l("\178\214\124\9\25",222));
llI1Ill11Il1(ll1I111I1IIII,19);
l1l11lll(ll1I111I1IIII);
llll11I1l(ll1I111I1IIII,l1ll1I1ll1I1l("\160\205\200\158\253\247",48),14,l1ll1I1ll1I1l("\14\164\196\181\243\255\202",237)).Position=UDim2.new(0,14,0.5,- 10);
local llllllII1l11l=lI111IllI1lI(l1ll1I1ll1I1l("\155\203\100\202\167\22\70",57),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1ll1I1ll1I1l("",119),PlaceholderText=l1ll1I1ll1I1l("\102\101\3\9\1\211",162),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1I111I1IIII});











lII1I1lI11(llllllII1l11l,l1ll1I1ll1I1l("\239\157\55\88\110\7\118\108\120\144",158),l1ll1I1ll1I1l("\126\61\37\48",131));
lII1I1lI11(llllllII1l11l,l1ll1I1ll1I1l("\223\2\189\29\64\209\145\37\74\74\100\87\110\100\202\136\44",121),l1ll1I1ll1I1l("\30\93\93\9\122",176));
lIll1ll11IlI._search=llllllII1l11l;
lIll1ll11IlI._searchBox=ll1I111I1IIII;

local function lIII1I11(l1I1l1111ll1l,l1IIIIlI1II,lllIlII1lI1I1,l1Il11ll1l) 
local l111l1l1=lI111IllI1lI(l1ll1I1ll1I1l("\237\197\133\230\37\3\176\34\114\255",117),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1IIIIlI1II,0.5,- 18),BackgroundTransparency=1,Text=l1I1l1111ll1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1I1II1l1l1l1});









lII1I1lI11(l111l1l1,l1ll1I1ll1I1l("\251\193\158\249\0\4\171\35\115\245\165\78\58\40\12\63",117),l1ll1I1ll1I1l("\78\228\148\71\55\36\27\68\70\70\232\144",173));
lII1I1lI11(l111l1l1,l1ll1I1ll1I1l("\233\84\62\181\245\200\242\131\251\163",13),l1ll1I1ll1I1l("\31\6\141\216\94\56\5",188));
llI1Ill11Il1(l111l1l1,10);
l111l1l1.MouseEnter:Connect(function() 
lIlI1lI1I1(l111l1l1,lIlI1I1lIII11,{BackgroundTransparency=0}) end);

l111l1l1.MouseLeave:Connect(function() 
lIlI1lI1I1(l111l1l1,lIlI1I1lIII11,{BackgroundTransparency=1}) end);

l111l1l1.MouseButton1Click:Connect(lllIlII1lI1I1);
l111l1l1.Name=l1Il11ll1l;
return l111l1l1 end;

lIII1I11(l1ll1I1ll1I1l("\206\211\92",220),- 88,function() 
lIll1ll11IlI:SetVisible(false) end,l1ll1I1ll1I1l("\164\153\35\75\218\207\110\195",37));

lIII1I11(l1ll1I1ll1I1l("\78\246",61),- 46,function() 
lIll1ll11IlI:Confirm(l1ll1I1ll1I1l("\225\245\225\255\224\68\61\181\240\66\237\239\228\133\62\59",50),l1ll1I1ll1I1l("\189\133\63\76\196\134\113\208\136\51\79\177\128\114\79\40\44\50\184\146\40\48\130\22\28\159\226\33\4\2\51\67\191\181\30\34\163\174\17\230\224\4\120\196\232",37),l1ll1I1ll1I1l("\41\164\197\101\20\248\215",221),function() 
lll1lllII1I:Unload() end) end,l1ll1I1ll1I1l("\106\74\101\96\115\103\220",177));



l1llI1l1II(l1I1II1l1l1l1,lIlI1l1I1lI,function() 
lIll1ll11IlI:_clampToScreen() end);



local ll1lllIIlI1=lI111IllI1lI(l1ll1I1ll1I1l("\124\225\141\96\137",230),{Size=UDim2.new(1,- l1lll11111,1,- 56),Position=UDim2.new(0,l1lll11111,0,56),BackgroundTransparency=1,Parent=lIlI1l1I1lI});





lIll1ll11IlI._content=ll1lllIIlI1;
lIll1ll11IlI._pageTitle=l1lIl1111l1ll({Parent=ll1lllIIlI1,Text=l1ll1I1ll1I1l("",216),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIll1ll11IlI._pageHint=l1lIl1111l1ll({Parent=ll1lllIIlI1,Text=l1ll1I1ll1I1l("",89),TextSize=11,Font=Enum.Font.Gotham,Color=l1ll1I1ll1I1l("\42\99\129\166\29\162\245",7),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lII1l1IIlI=lI111IllI1lI(l1ll1I1ll1I1l("\252\237\78\241\169\53\183\7\105\73\68\21\12\13",89),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll1lllIIlI1});










lII1I1lI11(lII1l1IIlI,l1ll1I1ll1I1l("\95\208\93\35\151\236\243\229\148\190\243\86\47\196\243\81\240\172\45\239",252),l1ll1I1ll1I1l("\191\36\111",171));
l1lI111I(lII1l1IIlI,6);
ll11ll11I(lII1l1IIlI,12,14,4,14);
lIll1ll11IlI._results=lII1l1IIlI;

llllllII1l11l:GetPropertyChangedSignal(l1ll1I1ll1I1l("\171\155\52\154",9)):Connect(function() 
lIll1ll11IlI:_runSearch(llllllII1l11l.Text) end);



local l1I1Il1Il11=lI111IllI1lI(l1ll1I1ll1I1l("\244\151\193\65\8\136\206\207\245\134",251),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1ll1I1ll1I1l("\239\118\52",189),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIlI1l1I1lI});









lII1I1lI11(l1I1Il1Il11,l1ll1I1ll1I1l("\162\130\150\51\27\222\204\97\222\224",36),l1ll1I1ll1I1l("\84\3\247\247\188",103));
do 
local ll1II1lll1ll,llIIl1l1lI1l,lll1IIlII;
l1I1Il1Il11.InputBegan:Connect(function(l111I11ll1) 
if lII1IIIIlIll1(l111I11ll1) then 
ll1II1lll1ll,llIIl1l1lI1l,lll1IIlII=true,l111I11ll1.Position,lIlI1l1I1lI.AbsoluteSize / lIll1ll11IlI._scale.Scale end end);


lIIIIlII1llI1(l1lIIlIlI.InputEnded:Connect(function(lI1lllIIII) 
if lII1IIIIlIll1(lI1lllIIII) and ll1II1lll1ll then 
ll1II1lll1ll=false;
lIll1ll11IlI:_clampToScreen() end end));


lIIIIlII1llI1(l1lIIlIlI.InputChanged:Connect(function(lll1II1IIl) 
if ll1II1lll1ll and l11l1I11l1(lll1II1IIl) then 
local ll11I1l1Ill1=l1lll111I();
local l1IlIIlII11=lll1II1IIl.Position - llIIl1l1lI1l;
local l1lIIII1IIlI1=math.clamp(lll1IIlII.X + (l1IlIIlII11.X * 2),420,ll11I1l1Ill1.X - 8);
local ll1IlIlI=math.clamp(lll1IIlII.Y + (l1IlIIlII11.Y * 2),280,ll11I1l1Ill1.Y - 8);
lIlI1l1I1lI.Size=UDim2.new(0,l1lIIII1IIlI1,0,ll1IlIlI) end end)) end;





do 
local l1I1l1l1ll=lIIl1lIll and lll1lllII1I:ReadJSON(lIll1ll11IlI.ConfigFolder .. l1ll1I1ll1I1l("\162\0\99\197\169\132\175\202\220\142\151\225\8\24",61));
local lI1I1llI1l=((type(l1I1l1l1ll) == l1ll1I1ll1I1l("\91\111\222\114\32",217)) and (type(l1I1l1l1ll.flags) == l1ll1I1ll1I1l("\109\23\225\254\189",103))) and (l1I1l1l1ll.flags.ui_phoneLayout == true);
if (l111I11Il1Il.Phone ~= false) and lI1I1llI1l then 
lIll1ll11IlI:_buildPhone({l1I1II1l1l1l1,lll1l1II1l1I,lI1l1l1I1,lI1lII1I,l1I1Il1Il11}) end end;




local ll11Il1I111l1=lI111IllI1lI(l1ll1I1ll1I1l("\0\255\64\11\177\245\115\0\10\62",186),{Name=l1ll1I1ll1I1l("\228\184\26\82\127\109\30\7\117\221",142),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1ll1I1ll1I1l("",61),AutoButtonColor=false,Visible=false,Parent=ll11I1II});









lII1I1lI11(ll11Il1I111l1,l1ll1I1ll1I1l("\187\129\94\57\192\196\107\227\179\53\101\14\122\104\76\127",53),l1ll1I1ll1I1l("\68\118\93\252\143\115\127\43\146\199",212));
llI1Ill11Il1(ll11Il1I111l1,16);
local lI1l1ll11II=lI111IllI1lI(l1ll1I1ll1I1l("\54\81\74\72\60\0\29\170",128),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll11Il1I111l1});
ll111lIII1l11(lI1l1ll11II,45);
local ll1lII1I1I=l1lIl1111l1ll({Parent=ll11Il1I111l1,Text=l111I11Il1Il.Logo or string.sub(lIll1ll11IlI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll1lII1I1I.TextColor3=Color3.new(1,1,1);
ll111lIII1l11(ll1lII1I1I,45);
local llll111I=lI111IllI1lI(l1ll1I1ll1I1l("\220\217\126\33\246\234\81",69),{Parent=ll11Il1I111l1});
l1llI1l1II(ll11Il1I111l1,ll11Il1I111l1,function(lIlI1Il11I) 
if not lIlI1Il11I then 
lllll1IIll1ll(llll111I);
lIll1ll11IlI:SetVisible(true);
return  end;

lIll1ll11IlI:_snapFloat() end);

lIll1ll11IlI._float=ll11Il1I111l1;
lIll1ll11IlI._floatText=ll1lII1I1I;
if lIll1ll11IlI._phone then 

lIll1ll11IlI._edgeTab=true;
ll11Il1I111l1.Size=UDim2.new(0,40,0,56);
ll11Il1I111l1.BackgroundTransparency=1;
lI1l1ll11II.Enabled=false;
local l1IIl1lIl1I1I=ll11Il1I111l1:FindFirstChildOfClass(l1ll1I1ll1I1l("\16\57\113\68\64\229\129\135",210));
if l1IIl1lIl1I1I then 
l1IIl1lIl1I1I.CornerRadius=UDim.new(0,12) end;

local lI11l1Il1=lI111IllI1lI(l1ll1I1ll1I1l("\48\21\15\170\189",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll11Il1I111l1});
lI111IllI1lI(l1ll1I1ll1I1l("\143\225\14\59\131\224\14\56",115),{CornerRadius=UDim.new(0,12),Parent=lI11l1Il1});
lI111IllI1lI(l1ll1I1ll1I1l("\6\97\110\30\127\123\111\250\158\109",176),{Color=ColorSequence.new(l1IIl11lIII1(70,71,80),l1IIl11lIII1(46,48,80)),Rotation=90,Parent=lI11l1Il1});
for llII11I1Illl1,lll1I1I1IlI1 in ipairs(ll1lII1I1I:GetChildren()) do 
if lll1I1I1IlI1:IsA(l1ll1I1ll1I1l("\31\113\122\86\224\122\146\159\46\166",227)) then 
lll1I1I1IlI1.Enabled=false end end;


ll1lII1I1I.Text=l1ll1I1ll1I1l("\171\166\10",55);
ll1lII1I1I.Font=Enum.Font.GothamBold;
ll1lII1I1I.TextSize=28;
ll1lII1I1I.TextColor3=l1IIl11lIII1(206,206,230);
ll1lII1I1I.Size=UDim2.new(0,26,1,0) end;


local l11lI1llI1l1=lI111IllI1lI(l1ll1I1ll1I1l("\123\195\167\44\83",141),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll11Il1I111l1});








llI1Ill11Il1(l11lI1llI1l1,10);
ll111lIII1l11(l11lI1llI1l1,45);
lIll1ll11IlI._floatBadge=l11lI1llI1l1;
lIll1ll11IlI._floatBadgeText=l1lIl1111l1ll({Parent=l11lI1llI1l1,Text=l1ll1I1ll1I1l("",113),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1ll1I1ll1I1l("\255\108\8\70\57\136\228\255",235),ZIndex=4});


local lI1lll1l=lI111IllI1lI(l1ll1I1ll1I1l("\18\232\89\18\150",186),{Size=UDim2.new(0,math.min(300,ll1l11lII.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll11I1II});




l1lI111I(lI1lll1l,8);
lIll1ll11IlI._notifyHolder=lI1lll1l;
lIll1ll11IlI:SetNotifyPosition(lIll1ll11IlI.Settings.notifyPos);


lIIIIlII1llI1(l1lIIlIlI.InputBegan:Connect(function(lIlll1ll11Il,l1lII1111lII) 
if l1lII1111lII or l1lIIlIlI:GetFocusedTextBox() then 
return  end;

if lIlll1ll11Il.KeyCode == lIll1ll11IlI.ToggleKey then 
lIll1ll11IlI:SetVisible(not lIll1ll11IlI._visible) end end));




if l111I11Il1Il.Splash ~= false then 
lIll1ll11IlI:_splash(l111I11Il1Il.SplashText or l1ll1I1ll1I1l("\158\26\99\87\107\14\18\60\223\179\66\70\205\104\36\174",143)) else 

lIll1ll11IlI:SetVisible(true) end;


return lIll1ll11IlI end;


function lIllI1II11:_splash(l1l1IIl11II) 
local l11l111l11=Color3.new(1,1,1);
local lI11l1l1lI=lI111IllI1lI(l1ll1I1ll1I1l("\214\193\172\173\163\40\115\183\187\111\200",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lII1I1lI11(lI11l1l1lI,l1ll1I1ll1I1l("\188\158\165\207\214\42\154\255\1\42\191\49\105\246\236\26",97),l1ll1I1ll1I1l("\66\243\186\62\77\239\117\110\84\44",91));
llI1Ill11Il1(lI11l1l1lI,20);
l1l11lll(lI11l1l1lI);
local lIlIIl1l=lI111IllI1lI(l1ll1I1ll1I1l("\122\71\239\125\36\181\59",217),{Scale=0.9,Parent=lI11l1l1lI});


local lIIl1I1II=lI111IllI1lI(l1ll1I1ll1I1l("\25\44\141\35\16",169),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11l111l11,BorderSizePixel=0,Parent=lI11l1l1lI});
local lI11lIIIII11=ll111lIII1l11(lIIl1I1II,90);
lI11lIIIII11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llIIIllIl1=lI111IllI1lI(l1ll1I1ll1I1l("\200\253\215\153\132",17),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI11l1l1lI});
local llIII1l11=lI111IllI1lI(l1ll1I1ll1I1l("\66\216\105\34\70",234),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIIIllIl1});
llI1Ill11Il1(llIII1l11,20);
local ll1IllI11lIll=lI111IllI1lI(l1ll1I1ll1I1l("\54\81\74\72\60\0\29\170",128),{Thickness=2.5,Color=l11l111l11,Parent=llIII1l11});
local lIII1111=lI111IllI1lI(l1ll1I1ll1I1l("\60\79\148\176\9\174\152\8\124\193",23),{Color=ColorSequence.new(lll1lllII1I.Theme.Accent,lll1lllII1I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll1IllI11lIll});




local llIl1111=lI111IllI1lI(l1ll1I1ll1I1l("\50\136\57\114\246",154),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11l111l11,Parent=llIIIllIl1});
llI1Ill11Il1(llIl1111,14);
ll111lIII1l11(llIl1111,45);
l1lIl1111l1ll({Parent=llIl1111,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1ll1I1ll1I1l("\153\169\143\4\91\180\174\26",4)});

l1lIl1111l1ll({Parent=lI11l1l1lI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1lIl1111l1ll({Parent=lI11l1l1lI,Text=l1l1IIl11II,Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1I1ll1I1l("\109\74\100\48\20\96\193",161),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1ll1IlI11I11=l1lIl1111l1ll({Parent=lI11l1l1lI,Text=l1ll1I1ll1I1l("\92\154\61\140\209\80\16\174",249),Font=Enum.Font.GothamBold,TextSize=11,Color=l1ll1I1ll1I1l("\90\101\207\150\114\126\192",197),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIl1l1llIl1ll=l1lIl1111l1ll({Parent=lI11l1l1lI,Text=l1ll1I1ll1I1l("\3\109",208),Font=Enum.Font.GothamBold,TextSize=11,Color=l1ll1I1ll1I1l("\59\176\207\40\66\230",166),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llI1I11111=lI111IllI1lI(l1ll1I1ll1I1l("\138\129\14\97\222",60),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI11l1l1lI});
lII1I1lI11(llI1I11111,l1ll1I1ll1I1l("\41\105\220\151\154\170\197\198\52\151\207\2\32\157\50\52",78),l1ll1I1ll1I1l("\180\222\105",222));
llI1Ill11Il1(llI1I11111,3);
local l1l1lIIIIl1l=lI111IllI1lI(l1ll1I1ll1I1l("\57\12\173\3\112",137),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11l111l11,Parent=llI1I11111});
llI1Ill11Il1(l1l1lIIIIl1l,3);
ll111lIII1l11(l1l1lIIIIl1l);
l1lIl1111l1ll({Parent=lI11l1l1lI,Text=l1ll1I1ll1I1l("\38",72) .. lll1lllII1I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll1I1ll1I1l("\4\83\199\199\108",55),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1ll1IlI11I11;

lIlI1lI1I1(lI11l1l1lI,l1ll1lII,{GroupTransparency=0});
lIlI1lI1I1(lIlIIl1l,llIllI11lI,{Scale=1});
local l1IIl1lIl=1.6;
local l1Il11II={l1ll1I1ll1I1l("\39\103\222\152\148\182\205\147\46\155\233\0\41",78),l1ll1I1ll1I1l("\2\167\240\121\14\180\180\188\218\252\204\214\98",27),l1ll1I1ll1I1l("\213\153\98\118\49\148\198\29\36\160\211\215\231\226\224\255",231),l1ll1I1ll1I1l("\219\245\94\54\248\244\93\232\170\129\175\30\115\69\46\15\28\20\201\187\73\81\247",69),l1ll1I1ll1I1l("\84\114\95\243\145",212)};
local ll1lIl1Ill=os.clock();
local lIlI1I1II1I=lIIIIlII1llI1(llI11Ill1Ill.RenderStepped:Connect(function(ll11lI1lllI1) 
lIII1111.Rotation=(lIII1111.Rotation + (ll11lI1lllI1 * 220)) % 360;
local l11l1llll=math.clamp((os.clock() - ll1lIl1Ill) / l1IIl1lIl,0,1);
local l11l1llIlI=1 - ((1 - l11l1llll) ^ 2);
l1l1lIIIIl1l.Size=UDim2.new(l11l1llIlI,0,1,0);
lIl1l1llIl1ll.Text=math.floor(l11l1llIlI * 100) .. l1ll1I1ll1I1l("\35",212);
if not self._statusSet then 
l1ll1IlI11I11.Text=l1Il11II[math.min(# l1Il11II,math.floor(l11l1llll * ((# l1Il11II) - 1)) + 1)] end end));


task.delay(l1IIl1lIl + 0.1,function() 
lIlI1I1II1I:Disconnect();
l1ll1IlI11I11.Text,lIl1l1llIl1ll.Text=l1ll1I1ll1I1l("\120\61\60\32\152",131),l1ll1I1ll1I1l("\206\206\124\203",9);
l1l1lIIIIl1l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIlI1lI1I1(lI11l1l1lI,lIlI1I1lIII11,{GroupTransparency=1});
lIlI1lI1I1(lIlIIl1l,lIlI1I1lIII11,{Scale=1.05});
task.wait(0.18);
lI11l1l1lI:Destroy();
self._splashStatus=nil;
if lll1lllII1I.Window == self then 
self:SetVisible(true) end end) end;




function lIllI1II11:SetStatus(lII11IlI11Ill) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lII11IlI11Ill end;

if self._statusText then 
self._statusText.Text=lII11IlI11Ill end end;



function lIllI1II11:SetVisible(lIII11III1I) 
self._visible=lIII11III1I;
if not lIII11III1I then 
self:ClosePanel() end;

if lIII11III1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIlI1lI1I1(self.Main,l1ll1lII,{GroupTransparency=0});
lIlI1lI1I1(self._scale,llIllI11lI,{Scale=self.Settings.scale}) else 

lIlI1lI1I1(self.Main,lIlI1I1lIII11,{GroupTransparency=1});
lIlI1lI1I1(self._scale,lIlI1I1lIII11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIllI1II11:_snapFloat(lIlIIII1llI) 
local ll1II1llll=self._float;
local lIIlIIlI=l1lll111I();

local lI1lllll1l=(ll1II1llll.Position.X.Scale * lIIlIIlI.X) + ll1II1llll.Position.X.Offset;
local l1IllI11II=(ll1II1llll.Position.Y.Scale * lIIlIIlI.Y) + ll1II1llll.Position.Y.Offset;
local l1l11I11l1,lI1I1lll=ll1II1llll.Size.X.Offset,ll1II1llll.Size.Y.Offset;
if self._edgeTab then 

local ll11II1I1lI1I,lIlIlllI111=lI1lllll1l + (l1l11I11l1 / 2),l1IllI11II + (lI1I1lll / 2);
local l11l11ll=self.Settings.buttonSide;
local lIIIIIIIlI1I=(((l11l11ll == l1ll1I1ll1I1l("\10\50\24\163",148)) or (l11l11ll == l1ll1I1ll1I1l("\91\15\20\10\188",119))) or (l11l11ll == l1ll1I1ll1I1l("\154\160\134",81))) or (l11l11ll == l1ll1I1ll1I1l("\224\138\230\247\221\157",255));
if (not lIlIIII1llI) or (not lIIIIIIIlI1I) then 
local ll1I1I11lll1l,l1l1IllIII1Il,llIl1l11I1,l1lll1Ill=ll11II1I1lI1I,lIIlIIlI.X - ll11II1I1lI1I,lIlIlllI111,lIIlIIlI.Y - lIlIlllI111;
local l11I1lI11IIl1=math.min(ll1I1I11lll1l,l1l1IllIII1Il,llIl1l11I1,l1lll1Ill);
l11l11ll=((l11I1lI11IIl1 == ll1I1I11lll1l) and l1ll1I1ll1I1l("\28\135\207\113",11)) or (((l11I1lI11IIl1 == l1l1IllIII1Il) and l1ll1I1ll1I1l("\209\145\158\180\218",96)) or (((l11I1lI11IIl1 == llIl1l11I1) and l1ll1I1ll1I1l("\228\109\57",235)) or l1ll1I1ll1I1l("\247\239\150\143\141\86",34)));
self.Settings.buttonSide=l11l11ll end;

local lII1IlIlIll=(l11l11ll == l1ll1I1ll1I1l("\105\117\116\127",178)) or (l11l11ll == l1ll1I1ll1I1l("\226\107\46\77\46",235));
local lIl1I1I1l11,lI1IIIl11=(lII1IlIlIll and 40) or 56,(lII1IlIlIll and 56) or 40;
local lI11l1lIll,ll1l1IlI1;
if l11l11ll == l1ll1I1ll1I1l("\150\205\43\32",115) then 
lI11l1lIll,ll1l1IlI1=- (lIl1I1I1l11 - 26),math.clamp(lIlIlllI111 - (lI1IIIl11 / 2),12,(lIIlIIlI.Y - lI1IIIl11) - 12) elseif l11l11ll == l1ll1I1ll1I1l("\91\15\20\10\188",119) then 

lI11l1lIll,ll1l1IlI1=lIIlIIlI.X - 26,math.clamp(lIlIlllI111 - (lI1IIIl11 / 2),12,(lIIlIIlI.Y - lI1IIIl11) - 12) elseif l11l11ll == l1ll1I1ll1I1l("\89\142\230",189) then 

lI11l1lIll,ll1l1IlI1=math.clamp(ll11II1I1lI1I - (lIl1I1I1l11 / 2),12,(lIIlIIlI.X - lIl1I1I1l11) - 12),- (lI1IIIl11 - 26) else 

lI11l1lIll,ll1l1IlI1=math.clamp(ll11II1I1lI1I - (lIl1I1I1l11 / 2),12,(lIIlIIlI.X - lIl1I1I1l11) - 12),lIIlIIlI.Y - 26 end;

local lIIII1lI=self._floatText;
if lII1IlIlIll then 
lIIII1lI.Text=((l11l11ll == l1ll1I1ll1I1l("\57\37\68\79",226)) and l1ll1I1ll1I1l("\63\209\156",109)) or l1ll1I1ll1I1l("\91\86\154",199);
lIIII1lI.Rotation=0;
lIIII1lI.Size=UDim2.new(0,26,1,0);
lIIII1lI.Position=((l11l11ll == l1ll1I1ll1I1l("\30\144\228\199",15)) and UDim2.new(0,lIl1I1I1l11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIII1lI.Text=l1ll1I1ll1I1l("\11\112\244",37);
lIIII1lI.Rotation=((l11l11ll == l1ll1I1ll1I1l("\239\151\63",158)) and (- 90)) or 90;
lIIII1lI.Size=UDim2.new(1,0,0,26);
lIIII1lI.Position=((l11l11ll == l1ll1I1ll1I1l("\161\175\210",98)) and UDim2.new(0,0,0,lI1IIIl11 - 26)) or UDim2.new(0,0,0,0) end;

lIlI1lI1I1(ll1II1llll,(lIlIIII1llI and l1IIllIl) or llIllI11lI,{Position=UDim2.new(0,lI11l1lIll,0,ll1l1IlI1),Size=UDim2.new(0,lIl1I1I1l11,0,lI1IIIl11)});
return  end;

local l1IIIIIllllll=math.clamp(l1IllI11II,12,lIIlIIlI.Y - (lI1I1lll + 12));
local lI1l111Ill1l=self.Settings.buttonSide;
if not lIlIIII1llI then 
lI1l111Ill1l=(((lI1lllll1l + (l1l11I11l1 / 2)) < (lIIlIIlI.X / 2)) and l1ll1I1ll1I1l("\176\198\89\8",12)) or l1ll1I1ll1I1l("\77\119\203\102\193",233);
self.Settings.buttonSide=lI1l111Ill1l end;

local llIl11I11lll=((lI1l111Ill1l == l1ll1I1ll1I1l("\16\102\249\232",172)) and 16) or (lIIlIIlI.X - (l1l11I11l1 + 16));
lIlI1lI1I1(ll1II1llll,(lIlIIII1llI and l1IIllIl) or llIllI11lI,{Position=UDim2.new(0,llIl11I11lll,0,l1IIIIIllllll)}) end;


function lIllI1II11:_applyBlur() 
local l1l111Ill1IlI=workspace.CurrentCamera;
if not l1l111Ill1IlI then 
return  end;

local lI11l111ll=(self.Settings.blur and self._visible) and (lll1lllII1I.Window == self);
if lI11l111ll then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI111IllI1lI(l1ll1I1ll1I1l("\158\239\106\110\238\182\167\145\213\211",44),{Name=l1ll1I1ll1I1l("\1\65\255\74\16\139\208\108\44\3\35\166",185),Size=0,Parent=l1l111Ill1IlI}) end;

lIlI1lI1I1(self._blur,l1ll1lII,{Size=14}) elseif self._blur then 

local lIl111I11II1l=self._blur;
self._blur=nil;
lIlI1lI1I1(lIl111I11II1l,lIlI1I1lIII11,{Size=0});
task.delay(0.2,function() 
lIl111I11II1l:Destroy() end) end end;




function lIllI1II11:SetOpacity(lIlIIIIlI) 
self.Settings.opacity=lIlIIIIlI;
self:_applyGlass() end;



function lIllI1II11:_clampToScreen() 
local lll1Il1Il=self.Main;
local lIIII1Il=l1lll111I();
local lllIIIl1=lll1Il1Il.AbsoluteSize;
local lllI1llI=lllIIIl1 / 2;

local l1lll11l1=lll1Il1Il.Position;
local lIIlI111IIII=(l1lll11l1.X.Scale * lIIII1Il.X) + l1lll11l1.X.Offset;
local l1IIIl1IIl11I=(l1lll11l1.Y.Scale * lIIII1Il.Y) + l1lll11l1.Y.Offset;
local lll11ll11IllI=math.clamp(lIIlI111IIII,math.min(lllI1llI.X + 6,lIIII1Il.X / 2),math.max((lIIII1Il.X - lllI1llI.X) - 6,lIIII1Il.X / 2));
local lI11lI111l=math.clamp(l1IIIl1IIl11I,math.min(lllI1llI.Y + 6,lIIII1Il.Y / 2),math.max((lIIII1Il.Y - lllI1llI.Y) - 6,lIIII1Il.Y / 2));
if (((math.abs(lll11ll11IllI - lIIlI111IIII) > 0.5) or (math.abs(lI11lI111l - l1IIIl1IIl11I) > 0.5)) or (l1lll11l1.X.Scale ~= 0)) or (l1lll11l1.Y.Scale ~= 0) then 
lIlI1lI1I1(lll1Il1Il,l1ll1lII,{Position=UDim2.new(0,lll11ll11IllI,0,lI11lI111l)}) end end;




function lIllI1II11:_applyGlass() 
local l11Il1l1=lll1lllII1I.GlassOn;
local lIIl11ll=self.Settings.opacity or 0.97;
local l111l1ll1l=(l11Il1l1 and (1 - (lIIl11ll * (1 - (0.5 * lll1lllII1I.GlassStrength))))) or (1 - lIIl11ll);
self.Main.BackgroundTransparency=l111l1ll1l;
if self._sheen then 
self._sheen.Visible=l11Il1l1 end;

if self._mainStroke then 
if l11Il1l1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lll1lllII1I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1lII1lI1lIII={};
for l111l1111II1,lI1IIllll in ipairs(lll1lllII1I._glass) do 
local lI11111Il1,l1l1l11l111I=lI1IIllll[1],lI1IIllll[2];
if lI11111Il1.Parent then 
table.insert(l1lII1lI1lIII,lI1IIllll);
local lllllI1lllI=lI11111Il1:GetAttribute(l1ll1I1ll1I1l("\61\103\106\78\31\12\3",144)) or 0;
if (lI11111Il1.BackgroundTransparency < 0.99) or (lllllI1lllI < 0.99) then 
lI11111Il1.BackgroundTransparency=l11IllllI1II(lllllI1lllI,l1l1l11l111I) end end end;



lll1lllII1I._glass=l1lII1lI1lIII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIllI1II11:SetGlass(llIIl1I1,lllIl111IIl1) 
lll1lllII1I.GlassOn=llIIl1I1 == true;
if lllIl111IIl1 then 
lll1lllII1I.GlassStrength=math.clamp(lllIl111IIl1,0,1) end;

self:_applyGlass() end;


function lIllI1II11:SetScale(l1II1llIIll) 
self.Settings.scale=l1II1llIIll;
if self._visible then 
lIlI1lI1I1(self._scale,l1ll1lII,{Scale=l1II1llIIll}) end end;



function lIllI1II11:SetBlur(lI11II11) 
self.Settings.blur=lI11II11;
self:_applyBlur() end;


function lIllI1II11:SetButtonSide(lIl11l1IIIl) 
self.Settings.buttonSide=lIl11l1IIIl;
self:_snapFloat(true) end;


function lIllI1II11:SetNotifyPosition(lIlIII1I11l) 
lIlIII1I11l=(((lIlIII1I11l == l1ll1I1ll1I1l("\17\81\94\116\26",160)) or (lIlIII1I11l == l1ll1I1ll1I1l("\68\120\74\227\135\108",212))) and lIlIII1I11l) or l1ll1I1ll1I1l("\84\134\184",24);
self.Settings.notifyPos=lIlIII1I11l;
local lIIl1lIII=self._notifyHolder;
if not lIIl1lIII then 
return  end;

local lI11l1IlIIll1=lIIl1lIII:FindFirstChildOfClass(l1ll1I1ll1I1l("\23\140\254\202\225\228\201\237\80\41\230\246",31));
if lIlIII1I11l == l1ll1I1ll1I1l("\145\209\222\244\154",32) then 
lIIl1lIII.AnchorPoint,lIIl1lIII.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIlIII1I11l == l1ll1I1ll1I1l("\9\71\235\104\114\85",110) then 

lIIl1lIII.AnchorPoint,lIIl1lIII.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIIl1lIII.AnchorPoint,lIIl1lIII.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI11l1IlIIll1 then 
lI11l1IlIIll1.VerticalAlignment=((lIlIII1I11l == l1ll1I1ll1I1l("\71\95\6\31\29\166",146)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIllI1II11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lll1lllII1I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lll1lllII1I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lII1l1l1I=self._settingsButton;
if lII1l1l1I then 
local llIIl1llII1l=self.ActiveTab == self._settingsTab;
lII1l1l1I.TextColor3=(llIIl1llII1l and lll1lllII1I.Theme.Accent) or lll1lllII1I.Theme.SubText;
lII1l1l1I.BackgroundTransparency=(llIIl1llII1l and 0) or 1 end end;




function lIllI1II11:Confirm(l1I1lIIII,lI111Il11,llIIIl1111,lIlIl1111I1) 
if self._confirm then 
self._confirm:Destroy() end;

local l1Il1IllIll=lI111IllI1lI(l1ll1I1ll1I1l("\191\237\71\8\63\45\94\71\181\29",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1ll1I1ll1I1l("",236),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1Il1IllIll;
lIlI1lI1I1(l1Il1IllIll,lIlI1I1lIII11,{BackgroundTransparency=0.4});
local lI1II11l111=lI111IllI1lI(l1ll1I1ll1I1l("\230\128\216\88\47",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1Il1IllIll});






lII1I1lI11(lI1II11l111,l1ll1I1ll1I1l("\176\52\65\56\5\114\122\73\247\146\64\125\52\149\211\14",175),l1ll1I1ll1I1l("\125\95\239\69\50\187\193\108\240\251",201));
llI1Ill11Il1(lI1II11l111,14);
l1l11lll(lI1II11l111);
local llIII11IlI1=lI111IllI1lI(l1ll1I1ll1I1l("\176\153\1\40\51\135\225",114),{Scale=0.9,Parent=lI1II11l111});
lIlI1lI1I1(llIII11IlI1,llIllI11lI,{Scale=1});
l1lIl1111l1ll({Parent=lI1II11l111,Text=l1I1lIIII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1lIl1111l1ll({Parent=lI1II11l111,Text=lI111Il11 or l1ll1I1ll1I1l("",233),Font=Enum.Font.Gotham,TextSize=12,Color=l1ll1I1ll1I1l("\111\22\157\232\110\8\21",204),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIl111I1ll() 
l1Il1IllIll:Destroy();
self._confirm=nil end;

local lI111ll1ll1=lI111IllI1lI(l1ll1I1ll1I1l("\75\123\212\122\247\92\58\141\209\209",233),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1ll1I1ll1I1l("\204\15\178\29\64\213",121),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI1II11l111});









lII1I1lI11(lI111ll1ll1,l1ll1I1ll1I1l("\79\128\245\90\33\5\33\73\87\68\62\125\139\153\54\229",189),l1ll1I1ll1I1l("\145\48\64\69\115\115\96",159));
lII1I1lI11(lI111ll1ll1,l1ll1I1ll1I1l("\54\192\170\183\177\223\201\195\123\85",63),l1ll1I1ll1I1l("\175\221\119\24",222));
llI1Ill11Il1(lI111ll1ll1,10);
lI111ll1ll1.MouseButton1Click:Connect(lIl111I1ll);
local lII111ll=lI111IllI1lI(l1ll1I1ll1I1l("\248\182\55\88\217\149\101\80\41\57",92),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llIIIl1111 or l1ll1I1ll1I1l("\133\230\108",44),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1IIl11lIII1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI1II11l111});











llI1Ill11Il1(lII111ll,10);
lII111ll.MouseButton1Click:Connect(function() 
lIl111I1ll();
lI11IlI1(lIlIl1111I1) end);

l1Il1IllIll.MouseButton1Click:Connect(lIl111I1ll) end;






function lIllI1II11:Tab(l11lIIll) 
if type(l11lIIll) == l1ll1I1ll1I1l("\117\99\76\254\134\102",212) then 
l11lIIll={Name=l11lIIll} end;

local l1I1IIllIlII=setmetatable({},lIlI1ll111llI);
l1I1IIllIlII.Window=self;
l1I1IIllIlII.Name=l11lIIll.Name or l1ll1I1ll1I1l("\238\169\143",19);
l1I1IIllIlII.Hint=l11lIIll.Hint or l1ll1I1ll1I1l("",59);
l1I1IIllIlII.IconName=l11lIIll.Icon or string.lower(l1I1IIllIlII.Name);
l1I1IIllIlII.Owner=l11lIIll.Owner;
l1I1IIllIlII._sections={};

local l1Il1IlI=lI111IllI1lI(l1ll1I1ll1I1l("\106\67\15\125\139\154\45\184\250\87\20\192\187\162",245),{Name=l1I1IIllIlII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lII1I1lI11(l1Il1IlI,l1ll1I1ll1I1l("\229\196\220\104\244\29\34\175\30\90\226\141\60\69\18\11\106\120\76\164",100),l1ll1I1ll1I1l("\17\57\0",193));
l1lI111I(l1Il1IlI,6);
ll11ll11I(l1Il1IlI,12,14,2,16);
l1I1IIllIlII._page=l1Il1IlI;

if self._phone then 
self:_addTile(l1I1IIllIlII,l11lIIll);
if l11lIIll.Settings then 
self._settingsTab=l1I1IIllIlII else 

table.insert(self.Tabs,l1I1IIllIlII) end;

return l1I1IIllIlII end;


if l11lIIll.Settings then 
self._settingsTab=l1I1IIllIlII;
l11lIIll.Icon=l11lIIll.Icon or l1ll1I1ll1I1l("\19\215\141\1\99\211\157\136",59) end;


local lI1IIIl1lI11l=lI111IllI1lI(l1ll1I1ll1I1l("\155\203\100\202\167\12\74\253\129\129",57),{Size=UDim2.new(1,0,0,40),Text=l1ll1I1ll1I1l("",221),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11lIIll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lII1I1lI11(lI1IIIl1lI11l,l1ll1I1ll1I1l("\4\54\29\188\207\51\63\235\82\7\188\211\103\31\19\103",148),l1ll1I1ll1I1l("\203\155\158\129\47\42",35));
llI1Ill11Il1(lI1IIIl1lI11l,10);
local lll1IIlIlI=lI111IllI1lI(l1ll1I1ll1I1l("\90\167\15\138\215\86\21\172",249),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1IIIl1lI11l});
lII1I1lI11(lll1IIlIlI,l1ll1I1ll1I1l("\179\118\116\201\134",232),l1ll1I1ll1I1l("\207\236\213\145\143\156",17));

local lI11I1lII1I=lI111IllI1lI(l1ll1I1ll1I1l("\25\44\141\35\16",169),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1IIIl1lI11l});





lII1I1lI11(lI11I1lII1I,l1ll1I1ll1I1l("\113\41\42\39\89\77\73\10\126\157\187\41\184\244\101\87",208),l1ll1I1ll1I1l("\111\89\173\18\124",244));
llI1Ill11Il1(lI11I1lII1I,9);
local lIlIII11I=lI111IllI1lI(l1ll1I1ll1I1l("\76\209\157\112\121",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11I1lII1I});
llI1Ill11Il1(lIlIII11I,9);
ll111lIII1l11(lIlIII11I,45);
local l111II1Il1Ill,l1llII1l=llll11I1l(lI11I1lII1I,l11lIIll.Icon or string.lower(l1I1IIllIlII.Name),14,l1ll1I1ll1I1l("\57\109\127\80\196\134\111",195));
l111II1Il1Ill.AnchorPoint=Vector2.new(0.5,0.5);
l111II1Il1Ill.Position=UDim2.new(0.5,0,0.5,0);
l111II1Il1Ill.ZIndex=2;
l1I1IIllIlII._tileFill=lIlIII11I;
local ll11llll=l1lIl1111l1ll({Parent=lI1IIIl1lI11l,Text=l1I1IIllIlII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1ll1I1ll1I1l("\236\203\110\250\176\49\90",73)});








ll11llll.Visible=not self._railOnly;

local ll11I1I11l1I=lI111IllI1lI(l1ll1I1ll1I1l("\220\154\236\249\84",51),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1IIIl1lI11l});







llI1Ill11Il1(ll11I1I11l1I,2);
ll111lIII1l11(ll11I1I11l1I,90);

local lIIIllI1l1lI=lI111IllI1lI(l1ll1I1ll1I1l("\6\160\248\120\15",27),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1IIIl1lI11l});







llI1Ill11Il1(lIIIllI1l1lI,9);
ll111lIII1l11(lIIIllI1l1lI);
local lIl1I111=l1lIl1111l1ll({Parent=lIIIllI1l1lI,Text=l1ll1I1ll1I1l("",143),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1ll1I1ll1I1l("\84\118\238\175\174\173\212\215",62)});








if self._railOnly then 
lIIIllI1l1lI.AnchorPoint=Vector2.new(1,0);
lIIIllI1l1lI.Position=UDim2.new(1,- 2,0,3) end;


l1I1IIllIlII._button,l1I1IIllIlII._glyph,l1I1IIllIlII._glyphProp,l1I1IIllIlII._name=lI1IIIl1lI11l,l111II1Il1Ill,l1llII1l,ll11llll;
l1I1IIllIlII._bar,l1I1IIllIlII._badge,l1I1IIllIlII._badgeText=ll11I1I11l1I,lIIIllI1l1lI,lIl1I111;
l1I1IIllIlII._ring=lll1IIlIlI;
lI1IIIl1lI11l.MouseButton1Click:Connect(function() 
self:SelectTab(l1I1IIllIlII) end);

lI1IIIl1lI11l.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1I1IIllIlII then 
lIlI1lI1I1(lI1IIIl1lI11l,lIlI1I1lIII11,{BackgroundTransparency=0.93}) end end);


lI1IIIl1lI11l.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1I1IIllIlII then 
lIlI1lI1I1(lI1IIIl1lI11l,lIlI1I1lIII11,{BackgroundTransparency=1}) end end);



if l11lIIll.Settings then 
return l1I1IIllIlII end;

table.insert(self.Tabs,l1I1IIllIlII);
if not self.ActiveTab then 
self:SelectTab(l1I1IIllIlII) end;

return l1I1IIllIlII end;


function lIllI1II11:_styleTab(l1II1I11lI1lI,lII1lI11lI,llIl1I11ll) 
if not l1II1I11lI1lI._button then 
return  end;

local lllI1III=(llIl1I11ll and l1IIllIl) or lIlI1I1lIII11;
lIlI1lI1I1(l1II1I11lI1lI._button,lllI1III,{BackgroundTransparency=(lII1lI11lI and 0.86) or 1});
lIlI1lI1I1(l1II1I11lI1lI._bar,(llIl1I11ll and l1IIllIl) or llIllI11lI,{Size=UDim2.new(0,3,0,(lII1lI11lI and 20) or 0)});
if l1II1I11lI1lI._ring then 
lIlI1lI1I1(l1II1I11lI1lI._ring,lllI1III,{Transparency=(lII1lI11lI and 0.25) or 1}) end;

l1II1I11lI1lI._name.TextColor3=(lII1lI11lI and lll1lllII1I.Theme.Text) or lll1lllII1I.Theme.SubText;
l1II1I11lI1lI._glyph[l1II1I11lI1lI._glyphProp]=(lII1lI11lI and lll1lllII1I.Theme.OnAccent) or lll1lllII1I.Theme.SubText;
if l1II1I11lI1lI._tileFill then 
lIlI1lI1I1(l1II1I11lI1lI._tileFill,lllI1III,{BackgroundTransparency=(lII1lI11lI and 0) or 1}) end end;



function lIllI1II11:SelectTab(lIIIIIllII1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIIIIIllII1);
return  end;

if self._search.Text ~= l1ll1I1ll1I1l("",29) then 
self._search.Text=l1ll1I1ll1I1l("",41) end;

local lllI111IlIll=self.ActiveTab;
if lllI111IlIll and (lllI111IlIll ~= lIIIIIllII1) then 
lllI111IlIll._page.Visible=false;
self:_styleTab(lllI111IlIll,false) end;

self.ActiveTab=lIIIIIllII1;
self._results.Visible=false;
lIIIIIllII1._page.Visible=true;
if lllI111IlIll ~= lIIIIIllII1 then 
lIIIIIllII1._page.Position=UDim2.new(0,14,0,40);
lIlI1lI1I1(lIIIIIllII1._page,l1ll1lII,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIIIIIllII1,true);
self._pageTitle.Text=lIIIIIllII1.Name;
self._pageHint.Text=self:_hintFor(lIIIIIllII1);
self:_refreshChrome() end;



function lIllI1II11:_hintFor(l111l111l1l) 
local lIlIIl1IIII1l=((self._tabCounts and l111l111l1l) and self._tabCounts[l111l111l1l]) or 0;
if lIlIIl1IIII1l > 0 then 
return lIlIIl1IIII1l .. l1ll1I1ll1I1l("\153\185\77",199) end;

return (l111l111l1l and l111l111l1l.Hint) or l1ll1I1ll1I1l("",87) end;




local lll1I1II={width=284,colors={home={l1IIl11lIII1(255,122,122),l1IIl11lIII1(196,38,59)},player={l1IIl11lIII1(255,95,162),l1IIl11lIII1(194,29,107)},vehicle={l1IIl11lIII1(255,154,77),l1IIl11lIII1(224,69,31)},game={l1IIl11lIII1(110,168,255),l1IIl11lIII1(59,70,214)},teleport={l1IIl11lIII1(59,227,195),l1IIl11lIII1(15,143,154)},visual={l1IIl11lIII1(181,123,255),l1IIl11lIII1(106,47,214)},camera={l1IIl11lIII1(74,69,82),l1IIl11lIII1(27,24,32)},misc={l1IIl11lIII1(255,210,77),l1IIl11lIII1(217,139,11)},music={l1IIl11lIII1(143,226,87),l1IIl11lIII1(33,150,83)},server={l1IIl11lIII1(79,209,255),l1IIl11lIII1(27,111,214)},settings={l1IIl11lIII1(154,160,170),l1IIl11lIII1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1IIl11lIII1(155,123,255),l1IIl11lIII1(79,120,255)},folderPal={l1IIl11lIII1(96,98,118),l1IIl11lIII1(54,56,72)},searchPal={l1IIl11lIII1(154,160,170),l1IIl11lIII1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1ll1I1ll1I1l("\234\166\75\87\202\127\50",199),l1IIl11lIII1(28,25,40),l1IIl11lIII1(8,7,14)},{l1ll1I1ll1I1l("\235\148\58\65",158),l1IIl11lIII1(74,13,46),l1IIl11lIII1(20,3,12)},{l1ll1I1ll1I1l("\83\118\66\42\56\31\189\222",129),l1IIl11lIII1(18,58,138),l1IIl11lIII1(5,10,28)},{l1ll1I1ll1I1l("\87\76\35\56\41",130),l1IIl11lIII1(0,0,0),l1IIl11lIII1(0,0,0)},{l1ll1I1ll1I1l("\219\157\255\251\67\47",51),l1IIl11lIII1(40,18,84),l1IIl11lIII1(6,28,48)},{l1ll1I1ll1I1l("\89\100\107\198\150",196),l1IIl11lIII1(10,52,88),l1IIl11lIII1(2,8,20)},{l1ll1I1ll1I1l("\53\2\112\196\173\85",180),l1IIl11lIII1(104,34,70),l1IIl11lIII1(18,8,30)},{l1ll1I1ll1I1l("\189\250\204\196\121\7\255\15",83),l1IIl11lIII1(52,54,62),l1IIl11lIII1(12,13,16)},{l1ll1I1ll1I1l("\211\247\90\235\21\237\175\11\85",105),l1IIl11lIII1(12,13,21),l1IIl11lIII1(2,3,7)},{l1ll1I1ll1I1l("\29\77\70\2\62\92\111\237\147\108\113\210",176),l1IIl11lIII1(20,9,11),l1IIl11lIII1(2,1,2)}}};


































lll1lllII1I.PhoneWallColors={};
for lI1l11111Il,llllI1llll11 in ipairs(lll1I1II.walls) do 
lll1lllII1I.PhoneWallColors[llllI1llll11[1]]={llllI1llll11[2],llllI1llll11[3]} end;

lll1lllII1I.PhoneWalls={l1ll1I1ll1I1l("\105\227\132\104\158\55\147",230),l1ll1I1ll1I1l("\222\92\52\22\98\100\84\174\18",207),l1ll1I1ll1I1l("\237\189\182\146\174\236\223\125\3\252\1\162",64),l1ll1I1ll1I1l("\188\255\122\1",28),l1ll1I1ll1I1l("\221\75\13\171\211\106\2\31",203),l1ll1I1ll1I1l("\136\212\220\199\106",99),l1ll1I1ll1I1l("\33\199\139\26\120\220",59),l1ll1I1ll1I1l("\182\245\6\19\150",135),l1ll1I1ll1I1l("\166\181\204\200\199\143",98),l1ll1I1ll1I1l("\30\50\188\194\47\63\144\83",149)};
local lllIllIl1l=Color3.new(1,1,1);
local l1ll1I1l1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIllll1I11I(llIlIlII111ll,l1I1II1I,l1lIlI1lll) 
local l1llIII1lI=lI111IllI1lI(l1ll1I1ll1I1l("\25\44\141\35\16",169),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1II1I,ZIndex=l1lIlI1lll,Parent=llIlIlII111ll});
lI111IllI1lI(l1ll1I1ll1I1l("\101\203\136\214\170\8\105\127\88\25\9\13\174\157\84\84\243\102\43\180\195\115\238",107),{AspectRatio=1,Parent=l1llIII1lI});
local function lI111I11I1I(ll1lllI1,l1I1lIIIl,ll11ll1Il,ll1I1ll1Ill,llI1Il1l1I1) 
local ll111l11Il=lI111IllI1lI(l1ll1I1ll1I1l("\236\170\188\169\4",3),{BackgroundColor3=lllIllIl1l,BorderSizePixel=0,Position=UDim2.new(ll1lllI1,0,l1I1lIIIl,0),Size=UDim2.new(ll11ll1Il,0,ll1I1ll1Ill,0),ZIndex=l1lIlI1lll,Parent=l1llIII1lI});
if llI1Il1l1I1 then 
lI111IllI1lI(l1ll1I1ll1I1l("\40\184\197\110\4\9\59\94",205),{CornerRadius=UDim.new(0.5,0),Parent=ll111l11Il}) end end;


lI111I11I1I(0.10,0.60,0.30,0.30,true);
lI111I11I1I(0.52,0.50,0.30,0.30,true);
lI111I11I1I(0.36,0.14,0.07,0.62,false);
lI111I11I1I(0.78,0.04,0.07,0.62,false);
lI111I11I1I(0.36,0.04,0.49,0.16,false);
return l1llIII1lI end;


local function l1lI1l1I(l1II1IlI1lll,l1III11IIlI,lI11I11lIlII,llI11l11l11) 
if l1III11IIlI == l1ll1I1ll1I1l("\78\42\60\51\219\211\46\41\137\81",131) then 
return lIllll1I11I(l1II1IlI1lll,lI11I11lIlII,llI11l11l11) end;

if (type(l1III11IIlI) == l1ll1I1ll1I1l("\38\20\112\114\108\252",194)) and string.find(l1III11IIlI,l1ll1I1ll1I1l("\45\60\148\47\6\154\235\77",169)) then 
return lI111IllI1lI(l1ll1I1ll1I1l("\101\62\174\203\126\44\240\198\163\187",220),{BackgroundTransparency=1,Image=l1III11IIlI,ImageColor3=lllIllIl1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11I11lIlII,ZIndex=llI11l11l11,Parent=l1II1IlI1lll}) end;











local lI1ll11I=lI111IllI1lI(l1ll1I1ll1I1l("\50\18\102\195\132\64\82\219\112",180),{BackgroundTransparency=1,Text=l1III11IIlI or l1ll1I1ll1I1l("\107\102\81",247),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lllIllIl1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11I11lIlII,ZIndex=llI11l11l11,Parent=l1II1IlI1lll});











return lI1ll11I end;


function lIllI1II11:_buildPhone(ll1ll1lI1ll) 
local l1llll1llI,l1IIIl11l=self.Main,self.Settings;
self._phone=true;
l1IIIl11l.phoneWall=l1IIIl11l.phoneWall or l1ll1I1ll1I1l("\232\136\39\73\95\13\105",158);
l1IIIl11l.phoneTiles=l1IIIl11l.phoneTiles or l1ll1I1ll1I1l("\16\71\69\3\108\122\98",176);
for l1IIl11l,lI1II1II in ipairs(ll1ll1lI1ll) do 
lI1II1II.Visible=false end;

self._topbar=ll1ll1lI1ll[1];
local ll1111lIII=l1lll111I();
local lll1IlI1I=ll1111lIII.Y - 20;
local lI1l1lll=math.min(lll1I1II.width,ll1111lIII.X - 24,math.floor(lll1IlI1I * 0.86));
local llIlI111II=math.min(lll1IlI1I,math.floor(lI1l1lll * 1.9));
local lI11l1l1ll1=llIlI111II < 520;

local l1IlIl1IlII=62;
local lIllIlIIl=40;
local l1111lII1llll=(((((llIlI111II - 46) - lIllIlIIl) - 24) - 14) - l1IlIl1IlII) - 6;
local l1lIIlIIl11,lIllIll1=4,0;
for l1IIlIII=4,6 do 
l1lIIlIIl11=l1IIlIII;
lIllIll1=math.floor(((lI1l1lll - 28) - ((l1IIlIII - 1) * 8)) / l1IIlIII);
if (math.ceil(6 / l1IIlIII) * (lIllIll1 + 32)) <= l1111lII1llll then 
break end end;


if lI11l1l1ll1 then 
llIlI111II=math.min(llIlI111II,math.max(260,(((((46 + lIllIlIIl) + (math.ceil(6 / l1lIIlIIl11) * (lIllIll1 + 32))) + 14) + l1IlIl1IlII) + 6) + 24)) end;

l1llll1llI.Size=UDim2.new(0,lI1l1lll,0,llIlI111II);
local llII1l1l=l1llll1llI:FindFirstChildOfClass(l1ll1I1ll1I1l("\190\193\124\19\15\54\79\65",206));
if llII1l1l then 
llII1l1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1lllllIl1l=lI111IllI1lI(l1ll1I1ll1I1l("\175\242\97\26\186\211\150\150\233\226\206",28),{Name=l1ll1I1ll1I1l("\141\18\96\129\188\19\176\226\105",6),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1llll1llI});
lI111IllI1lI(l1ll1I1ll1I1l("\25\58\172\227\73\46\20\54",188),{CornerRadius=UDim.new(0,32),Parent=l1lllllIl1l});

local llIIII1IIlIl=lI111IllI1lI(l1ll1I1ll1I1l("\95\114\252\159\98",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=- 3,Parent=l1lllllIl1l});
self._wallGrad=lI111IllI1lI(l1ll1I1ll1I1l("\96\73\37\9\3\223\189\64\90\206",162),{Rotation=90,Parent=llIIII1IIlIl});
local l111II1lIIl=lI111IllI1lI(l1ll1I1ll1I1l("\185\140\45\131\240",9),{Name=l1ll1I1ll1I1l("\74\6\235\247\170\31\82",103),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lllllIl1l});
self._spheres=l111II1lIIl;
local function l11l1l1IllI1(l1llI11I1Il,lIIl111lI11,lIlIlll1,l1l1IIl1I1II,lIl1I1IlllI1,lIIIl11lI1,llIIlIII1) 
local llIl1111ll1=lI111IllI1lI(l1ll1I1ll1I1l("\64\101\95\250\141",212),{Size=UDim2.new(0,lIlIlll1,0,lIlIlll1),Position=UDim2.new(0,l1llI11I1Il,0,lIIl111lI11),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=- 2,Parent=l111II1lIIl});
lI111IllI1lI(l1ll1I1ll1I1l("\28\111\240\205\122\196\180\63",55),{CornerRadius=UDim.new(1,0),Parent=llIl1111ll1});
lI111IllI1lI(l1ll1I1ll1I1l("\62\65\248\142\156\188\195\214\52\135",78),{Color=ColorSequence.new(l1l1IIl1I1II,lIl1I1IlllI1),Rotation=60,Parent=llIl1111ll1});
lI111IllI1lI(l1ll1I1ll1I1l("\153\186\60\120\201\175\154\161",60),{Color=lIIIl11lI1,Thickness=1.6,Transparency=llIIlIII1,Parent=llIl1111ll1}) end;

l11l1l1IllI1(lI1l1lll - 170,- 150,300,l1IIl11lIII1(98,90,136),l1IIl11lIII1(15,13,24),l1IIl11lIII1(216,208,255),0.65);
l11l1l1IllI1(- 230,llIlI111II - 250,420,l1IIl11lIII1(14,13,22),l1IIl11lIII1(10,9,18),l1IIl11lIII1(111,140,255),0.4);
l11l1l1IllI1(lI1l1lll - 120,llIlI111II - 90,330,l1IIl11lIII1(42,111,192),l1IIl11lIII1(5,7,15),l1IIl11lIII1(154,208,255),0.35);

local function l11I1llII11l1(l11lIII1,lIIlIl1IIIlI1,l1Il1lIll1,lIlll1I1,ll11Il1l,l1lIII11lII1l,ll1llIlI1lI,l1II11Il1,lllll1I11ll1,lIl1l11lllI) 
local llIl11IlIl1l=lI111IllI1lI(l1ll1I1ll1I1l("\59\131\231\108\19",205),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1l1lll * l11lIII1,0,llIlI111II * lIIlIl1IIIlI1),Size=UDim2.new(0,l1Il1lIll1,0,lIlll1I1),Rotation=ll11Il1l,BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=- 2,Parent=l111II1lIIl});
lI111IllI1lI(l1ll1I1ll1I1l("\35\46\45\168\170\95\69\252",164),{CornerRadius=UDim.new(0.5,0),Parent=llIl11IlIl1l});
lI111IllI1lI(l1ll1I1ll1I1l("\172\169\122\32\198\210\109\243\179\37",53),{Color=ColorSequence.new(l1lIII11lII1l,ll1llIlI1lI),Rotation=60,Parent=llIl11IlIl1l});
lI111IllI1lI(l1ll1I1ll1I1l("\198\161\186\88\44\48\45\186",112),{Color=l1II11Il1,Thickness=lIl1l11lllI,Transparency=lllll1I11ll1,Parent=llIl11IlIl1l}) end;

l11I1llII11l1(0.62,0.26,lI1l1lll * 0.3,lI1l1lll * 0.8,- 38,l1IIl11lIII1(40,36,56),l1IIl11lIII1(110,100,150),l1IIl11lIII1(200,192,240),0.5,1.4);
l11I1llII11l1(0.58,0.74,lI1l1lll * 0.36,lI1l1lll * 0.95,35,l1IIl11lIII1(30,28,90),l1IIl11lIII1(62,58,160),l1IIl11lIII1(130,150,255),0.15,2);
l11I1llII11l1(0.6,0.74,lI1l1lll * 0.32,lI1l1lll * 0.88,35,l1IIl11lIII1(30,28,90),l1IIl11lIII1(40,38,120),l1IIl11lIII1(190,205,255),0.55,1);



local lllI1IIl11l1=lI111IllI1lI(l1ll1I1ll1I1l("\219\99\7\204\179",45),{Name=l1ll1I1ll1I1l("\179\151\58\139\209\104\28\178",9),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lllllIl1l});
local lllIl111IIIl,lIlIIIIllIIlI={},{};
local function l11ll1I11111(lI1Illl1l,lI1Illl1I1I1l,lIIIII1lII1,llllIl11,l1IIl1lII11lI,lI11lIII11l11,ll1IlIIl1l,lII1l1I1l,ll1I1lI1ll11) 
local l11l1IIl11I=lI111IllI1lI(l1ll1I1ll1I1l("\108\42\60\41\132",131),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI1Illl1l,0,lI1Illl1I1I1l,0),Size=UDim2.new(0,lIIIII1lII1,0,lIIIII1lII1),BackgroundTransparency=1,ZIndex=- 2,Parent=lllI1IIl11l1});
for lIIll1IllI=1,6 do 
local lIllIl1Il1ll=1 - ((lIIll1IllI - 1) * 0.15);
local ll11I1II1lII=lI111IllI1lI(l1ll1I1ll1I1l("\95\114\252\159\98",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIllIl1Il1ll,0,lIllIl1Il1ll,0),BackgroundColor3=llllIl11,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11l1IIl11I});
lI111IllI1lI(l1ll1I1ll1I1l("\38\65\74\99\12\17\3\205",144),{CornerRadius=UDim.new(0.5,0),Parent=ll11I1II1lII}) end;

table.insert(lllIl111IIIl,{f=l11l1IIl11I,fx=lI1Illl1l,fy=lI1Illl1I1I1l,ax=l1IIl1lII11lI,ay=lI11lIII11l11,sx=ll1IlIIl1l,sy=lII1l1I1l,ph=ll1I1lI1ll11}) end;

l11ll1I11111(0.25,0.22,lI1l1lll * 0.95,l1IIl11lIII1(70,82,190),0.07,0.04,0.21,0.17,0);
l11ll1I11111(0.82,0.62,lI1l1lll * 1.05,l1IIl11lIII1(30,130,160),0.06,0.05,0.16,0.2,2);
l11ll1I11111(0.35,0.92,lI1l1lll * 0.9,l1IIl11lIII1(110,70,170),0.08,0.03,0.14,0.19,4);
local lIl1I11llIlI=lI111IllI1lI(l1ll1I1ll1I1l("\82\40\153\210\86",250),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1IIl11l1});
lI111IllI1lI(l1ll1I1ll1I1l("\127\17\26\54\128\218\50\63\142\70",131),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1I11llIlI});
local ll1II1lII1l=lI111IllI1lI(l1ll1I1ll1I1l("\159\196\34\63\253",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI1l1lll * 0.26,0,llIlI111II * 1.8),Rotation=24,BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1IIl11l1});
lI111IllI1lI(l1ll1I1ll1I1l("\181\64\175\36\133\207\110\17\189\220",248),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll1II1lII1l});
local llll11I1I11ll=Random.new(7);
for lI1IllII1=1,18 do 
local llII1I11I=llll11I1I11ll:NextInteger(2,3);
local ll1I1IlIl=lI111IllI1lI(l1ll1I1ll1I1l("\132\55\83\78\119",159),{Position=UDim2.new(llll11I1I11ll:NextNumber(0.04,0.96),0,llll11I1I11ll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llII1I11I,0,llII1I11I),BackgroundColor3=lllIllIl1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1IIl11l1});
lI111IllI1lI(l1ll1I1ll1I1l("\10\23\175\33\7\135\235\75",169),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1IlIl});
table.insert(lIlIIIIllIIlI,{f=ll1I1IlIl,sp=llll11I1I11ll:NextNumber(0.5,1.6),ph=llll11I1I11ll:NextNumber(0,6.28)}) end;

self._live=lllI1IIl11l1;
self._liveStep=function(lIII11Il) 
for ll1Il111I1Il,lII1ll111l in ipairs(lllIl111IIIl) do 
lII1ll111l.f.Position=UDim2.new(lII1ll111l.fx + (lII1ll111l.ax * math.sin((lIII11Il * lII1ll111l.sx) + lII1ll111l.ph)),0,lII1ll111l.fy + (lII1ll111l.ay * math.cos((lIII11Il * lII1ll111l.sy) + lII1ll111l.ph)),0) end;

for lll1lIlIl,lI11I1Il1lI in ipairs(lIlIIIIllIIlI) do 
lI11I1Il1lI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIII11Il * lI11I1Il1lI.sp) + lI11I1Il1lI.ph)))) end;

local lIIIIlIlIlII1=(lIII11Il % 11) / 11;
ll1II1lII1l.Position=UDim2.new(((lIIIIlIlIlII1 < 0.55) and ((- 0.3) + (1.6 * (lIIIIlIlIlII1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l11Il1lll11II=lI111IllI1lI(l1ll1I1ll1I1l("\188\33\77\160\201",38),{Name=l1ll1I1ll1I1l("\108\0\125\109\113\25\23\15\188\207\71",127),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lllllIl1l});
local lIIIIIIlll,lI1IlIllI11I1=l1IIl11lIII1(255,48,32),l1IIl11lIII1(255,150,120);
local lIlIIIl1II,l1lIl1l1I111l={},{};
local function lIIIl1Il(l1llIlIll11ll,llIlIl1l1llIl,l11Il111,l1lII1llIl1l) 
local lIII11Il1II,lI1Il1lIIIll=(l11Il111 - l1llIlIll11ll) * lI1l1lll,(l1lII1llIl1l - llIlIl1l1llIl) * llIlI111II;
local llIll1I11llI=math.sqrt((lIII11Il1II * lIII11Il1II) + (lI1Il1lIIIll * lI1Il1lIIIll));
local ll1IlIIII=math.deg(math.atan2(lI1Il1lIIIll,lIII11Il1II));
for ll1IIl1l1I,llI111I11I11 in ipairs({{13,0.94,lIIIIIIlll},{5,0.8,lIIIIIIlll},{1.8,0.05,lI1IlIllI11I1}}) do 
local l1II1I1II=lI111IllI1lI(l1ll1I1ll1I1l("\248\205\231\137\148",33),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1llIlIll11ll + l11Il111) / 2) * lI1l1lll,0,((llIlIl1l1llIl + l1lII1llIl1l) / 2) * llIlI111II),Size=UDim2.new(0,llIll1I11llI + (llI111I11I11[1] * 0.4),0,llI111I11I11[1]),Rotation=ll1IlIIII,BackgroundColor3=llI111I11I11[3],BackgroundTransparency=llI111I11I11[2],BorderSizePixel=0,ZIndex=- 2,Parent=l11Il1lll11II});
lI111IllI1lI(l1ll1I1ll1I1l("\224\201\161\148\144\85\49\215",34),{CornerRadius=UDim.new(0.5,0),Parent=l1II1I1II}) end;

return llIll1I11llI,ll1IlIIII end;

local function llIIlllI(ll1Il1IIlIl,llI1111I1ll,l1IIIl1lI1llI,lIlI111IlIll) 
for lI11I11l=1,(llI1111I1ll and 2) or 1 do 
local llIIII1l1,l11I1I1I1l1ll,llIl1lI1ll1={},{},0;
for lIIIIIIlI,llIl1I1I1 in ipairs(ll1Il1IIlIl) do 
table.insert(llIIII1l1,{((lI11I11l == 2) and (1 - llIl1I1I1[1])) or llIl1I1I1[1],llIl1I1I1[2]}) end;

for llII1111IIl=1,(# llIIII1l1) - 1 do 
local l1I1IIllI1I1,lI1lll1l11=lIIIl1Il(llIIII1l1[llII1111IIl][1],llIIII1l1[llII1111IIl][2],llIIII1l1[llII1111IIl + 1][1],llIIII1l1[llII1111IIl + 1][2]);
table.insert(l11I1I1I1l1ll,{a=llIIII1l1[llII1111IIl],b=llIIII1l1[llII1111IIl + 1],len=l1I1IIllI1I1,ang=lI1lll1l11,from=llIl1lI1ll1});
llIl1lI1ll1=llIl1lI1ll1 + l1I1IIllI1I1 end;

local llll1l1I11l1l=lI111IllI1lI(l1ll1I1ll1I1l("\221\234\78\33\40",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l11Il1lll11II});
lI111IllI1lI(l1ll1I1ll1I1l("\32\9\97\84\80\21\113\151",226),{CornerRadius=UDim.new(0.5,0),Parent=llll1l1I11l1l});
local l11II1lIlII11=lI111IllI1lI(l1ll1I1ll1I1l("\79\20\18\15\173",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIIIIIIlll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llll1l1I11l1l});
lI111IllI1lI(l1ll1I1ll1I1l("\44\41\254\189\85\88\225\100",181),{CornerRadius=UDim.new(0.5,0),Parent=l11II1lIlII11});
table.insert(lIlIIIl1II,{f=llll1l1I11l1l,segs=l11I1I1I1l1ll,total=llIl1lI1ll1,speed=l1IIIl1lI1llI,phase=lIlI111IlIll + ((lI11I11l - 1) * 0.5)}) end end;


llIIlllI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIIlllI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIIlllI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIIlllI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIIlllI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIIlllI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11IIll1II1(ll1lIIIIlII,lIII1I11IIlI,lI1IIlII,ll11I1l1111I1) 
local lIIIlIIIIIIlI=lI111IllI1lI(l1ll1I1ll1I1l("\195\194\147\134\151",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1lIIIIlII * lI1l1lll,0,lIII1I11IIlI * llIlI111II),Size=UDim2.new(0,lI1IIlII,0,lI1IIlII),BackgroundColor3=l1IIl11lIII1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l11Il1lll11II});
lI111IllI1lI(l1ll1I1ll1I1l("\140\255\0\61\234\84\4\143",167),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlIIIIIIlI});
lI111IllI1lI(l1ll1I1ll1I1l("\131\142\157\19\74\190\171\11",4),{Color=l1IIl11lIII1(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIIlIIIIIIlI});
local l1Illlll=lI111IllI1lI(l1ll1I1ll1I1l("\192\229\223\122\13",84),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll11I1l1111I1 and l1IIl11lIII1(255,60,30)) or l1IIl11lIII1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIIlIIIIIIlI});
lI111IllI1lI(l1ll1I1ll1I1l("\31\170\255\50\46\140\85\5",150),{CornerRadius=UDim.new(0.5,0),Parent=l1Illlll});
local llIllIl1I1l1=lI111IllI1lI(l1ll1I1ll1I1l("\29\170\14\97\104",126),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll11I1l1111I1 and 2.6) or 1.6,0,(ll11I1l1111I1 and 2.6) or 1.6,0),BackgroundColor3=lIIIIIIlll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIIlIIIIIIlI});
lI111IllI1lI(l1ll1I1ll1I1l("\60\57\142\205\69\72\241\84",165),{CornerRadius=UDim.new(0.5,0),Parent=llIllIl1I1l1});
table.insert(l1lIl1l1I111l,{d=lIIIlIIIIIIlI,halo=llIllIl1I1l1,inner=l1Illlll,glow=ll11I1l1111I1,size=lI1IIlII}) end;

l11IIll1II1(0.5,0.03,lI1l1lll * 0.1,false);
l11IIll1II1(0.5,0.27,lI1l1lll * 0.16,false);
l11IIll1II1(0.5,0.88,lI1l1lll * 0.22,false);
l11IIll1II1(0.5,0.52,lI1l1lll * 0.14,true);
local lI111lIII1I=lI111IllI1lI(l1ll1I1ll1I1l("\32\5\127\218\173",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=- 3,Parent=l11Il1lll11II});
lI111IllI1lI(l1ll1I1ll1I1l("\187\166\145\38\32\44\140\223\49\42",113),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI111lIII1I});
self._neon=l11Il1lll11II;
self._neonStep=function(l11llIII) 
for lIIIIlllI1,lIIIIIIlI11 in ipairs(lIlIIIl1II) do 
local lI1IllII=((l11llIII * lIIIIIIlI11.speed) + (lIIIIIIlI11.phase * lIIIIIIlI11.total)) % (lIIIIIIlI11.total * 1.6);
if lI1IllII > lIIIIIIlI11.total then 
lIIIIIIlI11.f.Visible=false else 

lIIIIIIlI11.f.Visible=true;
for l1I1Illll1Il,ll1lI11ll1l in ipairs(lIIIIIIlI11.segs) do 
if lI1IllII <= (ll1lI11ll1l.from + ll1lI11ll1l.len) then 
local ll1l1lII=(lI1IllII - ll1lI11ll1l.from) / ll1lI11ll1l.len;
lIIIIIIlI11.f.Position=UDim2.new(0,(ll1lI11ll1l.a[1] + ((ll1lI11ll1l.b[1] - ll1lI11ll1l.a[1]) * ll1l1lII)) * lI1l1lll,0,(ll1lI11ll1l.a[2] + ((ll1lI11ll1l.b[2] - ll1lI11ll1l.a[2]) * ll1l1lII)) * llIlI111II);
lIIIIIIlI11.f.Rotation=ll1lI11ll1l.ang;
break end end end end;




for lIlllIllI111,llllllll in ipairs(l1lIl1l1I111l) do 
local llllIl1lI=0.5 + (0.5 * math.sin((l11llIII * ((llllllll.glow and 2.2) or 1.1)) + lIlllIllI111));
llllllll.halo.BackgroundTransparency=(llllllll.glow and (0.93 - (0.2 * llllIl1lI))) or (0.95 - (0.05 * llllIl1lI));
if llllllll.glow then 
llllllll.inner.BackgroundColor3=l1IIl11lIII1(255,40 + math.floor(40 * llllIl1lI),20);
llllllll.d.Size=UDim2.new(0,llllllll.size * (1 + (0.05 * llllIl1lI)),0,llllllll.size * (1 + (0.05 * llllIl1lI))) end end end;





local lIlll1ll1=lI111IllI1lI(l1ll1I1ll1I1l("\202\65\206\161\30",124),{Name=l1ll1I1ll1I1l("\151\30\169\251\22\99",42),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1llll1llI});
l1llI1l1II(lIlll1ll1,l1llll1llI,function() 
self:_clampToScreen() end);

local lllIll1III=l1lIl1111l1ll({Parent=lIlll1ll1,Text=l1ll1I1ll1I1l("",155),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l111l1Ill1ll1=lI111IllI1lI(l1ll1I1ll1I1l("\79\98\204\175\114",197),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIlll1ll1});
llI1Ill11Il1(l111l1Ill1ll1,12);
local ll1ll1IlI1I=lI111IllI1lI(l1ll1I1ll1I1l("\131\130\211\198\215",82),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1IIl11lIII1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l111l1Ill1ll1});
llI1Ill11Il1(ll1ll1IlI1I,3);
local l1IlIII1=lI111IllI1lI(l1ll1I1ll1I1l("\110\246\148\121\160\51\130\194\87",230),{BackgroundTransparency=1,Text=l1ll1I1ll1I1l("",44),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lllIllIl1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l111l1Ill1ll1});
self._island,self._islandDot,self._islandText,self._phoneW=l111l1Ill1ll1,ll1ll1IlI1I,l1IlIII1,lI1l1lll;
local lIII1llI=lI111IllI1lI(l1ll1I1ll1I1l("\228\103\49\81\24\152\254\255\229\150",235),{Text=l1ll1I1ll1I1l("",101),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIlll1ll1});
for lI11IIIl=1,4 do 
lI111IllI1lI(l1ll1I1ll1I1l("\242\72\249\178\54",90),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI11IIIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI11IIIl * 2)),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=21,Parent=lIlll1ll1}) end;

local l1111lII11I1I=lI111IllI1lI(l1ll1I1ll1I1l("\118\171\185\11\209",40),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIlll1ll1});
llI1Ill11Il1(l1111lII11I1I,3);
lI111IllI1lI(l1ll1I1ll1I1l("\185\218\92\24\169\207\186\129",28),{Color=lllIllIl1l,Transparency=0.5,Thickness=1,Parent=l1111lII11I1I});
local l1II1lll1IIl=lI111IllI1lI(l1ll1I1ll1I1l("\236\170\188\169\4",3),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=22,Parent=l1111lII11I1I});
llI1Ill11Il1(l1II1lll1IIl,2);
self._statLabel=l1lIl1111l1ll({Parent=lIlll1ll1,Text=l1ll1I1ll1I1l("",105),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l11l11llllI1=lI111IllI1lI(l1ll1I1ll1I1l("\150\129\236\237\227\104\51\247\251\175\8",66),{Name=l1ll1I1ll1I1l("\28\245\85\26",186),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1llll1llI});
self._home=l11l11llllI1;
self._homeScale=lI111IllI1lI(l1ll1I1ll1I1l("\159\241\238\199\96\242\30",99),{Parent=l11l11llllI1});
local lIIl11lIl=lI111IllI1lI(l1ll1I1ll1I1l("\63\112\253\131\55\76\56\10\97\81\76\246\133\100",156),{Name=l1ll1I1ll1I1l("\238\167\137\149\40",19),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11l11llllI1});
l1lI111I(lIIl11lIl,10);
ll11ll11I(lIIl11lIl,14,14,4,20);
local lI1ll11ll1=lI111IllI1lI(l1ll1I1ll1I1l("\12\74\92\73\228",227),{Name=l1ll1I1ll1I1l("\17\201\200\117\196\186\48\65",72),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11l11llllI1});
local l1IlI1IIlIll=lI111IllI1lI(l1ll1I1ll1I1l("\12\74\92\73\228",227),{Name=l1ll1I1ll1I1l("\38\170\190\79\93\240\105\7\170\207\122",182),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l11l11llllI1});
self._pages,self._pageIdx={lIIl11lIl,lI1ll11ll1,l1IlI1IIlIll},2;

local function l11lI1lI1l(llll111l,lIlIIIlII) 
local llIII1I1I1=lI111IllI1lI(l1ll1I1ll1I1l("\79\98\204\175\114",197),{Size=UDim2.new(1,0,0,llll111l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIlIIIlII,Parent=lIIl11lIl});
lII1I1lI11(llIII1I1I1,l1ll1I1ll1I1l("\204\238\213\159\134\154\42\47\209\218\79\193\185\38\92\170",17),l1ll1I1ll1I1l("\175\214\77\26\170\211\196",12));
llI1Ill11Il1(llIII1I1I1,20);
lI111IllI1lI(l1ll1I1ll1I1l("\255\74\207\9\14\173\59\114",118),{Color=lllIllIl1l,Transparency=0.82,Thickness=1,Parent=llIII1I1I1});
return llIII1I1I1 end;

local lI111lIl1I1=lI111IllI1lI(l1ll1I1ll1I1l("\173\250\94\17\24",206),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIl11lIl});
l1lIl1111l1ll({Parent=lI111lIl1I1,Text=l1ll1I1ll1I1l("\168\204\91\29\178",12),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1lIl1111l1ll({Parent=lI111lIl1I1,Text=string.upper(os.date(l1ll1I1ll1I1l("\53\184\212\102\241\255\55\65\225",8))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll1I1ll1I1l("\138\195\33\6\253\66\21",167),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llI1Il11llI=l11lI1lI1l(82,1);
l1lIl1111l1ll({Parent=llI1Il11llI,Text=l1ll1I1ll1I1l("\178\236\124\40\158\226\239\209",12),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1I1I1lI1II=l1lIl1111l1ll({Parent=llI1Il11llI,Text=l1ll1I1ll1I1l("\229\249\91\39",101),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1ll1I1ll1I1l("\158\189\15\171\155\29",41)});
local function l1ll1llllI(l1Ill1lIll,lII1Il1I1111I) 
local l1Ill11lIIl1=lI111IllI1lI(l1ll1I1ll1I1l("\154\241\126\113\206",44),{Position=UDim2.new(l1Ill1lIll,((l1Ill1lIll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI1Il11llI});
lII1I1lI11(l1Ill11lIIl1,l1ll1I1ll1I1l("\66\243\186\62\77\239\117\110\84\44\46\27\189\193\57\25",91),l1ll1I1ll1I1l("\82\118\220\169\185",62));
llI1Ill11Il1(l1Ill11lIIl1,12);
l1lIl1111l1ll({Parent=l1Ill11lIIl1,Text=lII1Il1I1111I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1ll1I1ll1I1l("\249\173\191\144\4\70\175",3)});
return l1lIl1111l1ll({Parent=l1Ill11lIIl1,Text=l1ll1I1ll1I1l("\103\21",227),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1ll1llllI(0,l1ll1I1ll1I1l("\229\136\138",64)),l1ll1llllI(0.5,l1ll1I1ll1I1l("\43\113\193\171",94));
local l11l1l11I11I=lI111IllI1lI(l1ll1I1ll1I1l("\184\141\167\201\212",97),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIl11lIl});
l1lIl1111l1ll({Parent=l11l1l11I11I,Text=l1ll1I1ll1I1l("\240\230\248\72\202\56\52\139\63",100),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1ll1I1ll1I1l("\54\37\176\159\183\19\112",242),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1l1l11Illl=lI111IllI1lI(l1ll1I1ll1I1l("\86\208\136\40\95",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIl11lIl});
lI111IllI1lI(l1ll1I1ll1I1l("\187\166\145\38\40\44\169\219\38\49\153\58",113),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l11Illl});
self._favGrid,self._favTiles,self._favList=l1l1l11Illl,{},{};
local l11I11lllIl1l=lI111IllI1lI(l1ll1I1ll1I1l("\223\132\98\127\61",231),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIl11lIl});
l1lIl1111l1ll({Parent=l11I11lllIl1l,Text=l1ll1I1ll1I1l("\76\90\101\1\31\44",129),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1ll1I1ll1I1l("\54\37\176\159\183\19\112",242),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1lIl1111l1ll({Parent=l11I11lllIl1l,Text=l1ll1I1ll1I1l("",7),Font=Enum.Font.GothamBold,TextSize=11,Color=l1ll1I1ll1I1l("\252\82\37\164\216\211",13),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llIl1ll1lIII1=l11lI1lI1l(106,5);
self._recentRows={};
for l1llIlll1lI=1,3 do 
local lll1111IIIl11=lI111IllI1lI(l1ll1I1ll1I1l("\244\151\193\65\8\136\206\207\245\134",251),{Text=l1ll1I1ll1I1l("",81),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1llIlll1lI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llIl1ll1lIII1});
local lIllIIlIlI1=l1lIl1111l1ll({Parent=lll1111IIIl11,Text=l1ll1I1ll1I1l("",184),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l11ll1IIIllll=l1lIl1111l1ll({Parent=lll1111IIIl11,Text=l1ll1I1ll1I1l("",76),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1llIlll1lI]={row=lll1111IIIl11,name=lIllIIlIlI1,state=l11ll1IIIllll};
lll1111IIIl11.MouseButton1Click:Connect(function() 
local l1I1IllI=self._recent and self._recent[l1llIlll1lI];
local ll1IIl1I1=l1I1IllI and lll1lllII1I.Options[l1I1IllI.flag];
if ll1IIl1I1 then 
ll1IIl1I1:Set(not ll1IIl1I1.Value) end end) end;



self._recentEmpty=l1lIl1111l1ll({Parent=llIl1ll1lIII1,Text=l1ll1I1ll1I1l("\118\188\185\18\193\137\18\119\163\129\150\169\142\59\35\157\238\73\39\152\100\120\143\251\68\104\60\60\30\87\67\13\117",40),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1I1ll1I1l("\128\221\203\184\251\231\242",48),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIIlIlI1llIl=l11lI1lI1l(64,6);
l1lIl1111l1ll({Parent=lIIIlIlI1llIl,Text=l1ll1I1ll1I1l("\25\30\43\65",193),Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll1I1ll1I1l("\79\54\189\8\142\232\245",236),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1lIl1111l1ll({Parent=lIIIlIlI1llIl,Text=l1ll1I1ll1I1l("",85),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1lIl1111l1ll({Parent=lIIIlIlI1llIl,Text=l1ll1I1ll1I1l("",251),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1I1ll1I1l("\193\64\32\39\39\88\65",207),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lII1l1Il1l1=l11lI1lI1l(64,7);
l1lIl1111l1ll({Parent=lII1l1Il1l1,Text=l1ll1I1ll1I1l("\131\60\89",6),Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll1I1ll1I1l("\198\213\160\143\167\35\64",2),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1lIl1111l1ll({Parent=lII1l1Il1l1,Text=lI1lIl1I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1lIl1111l1ll({Parent=lII1l1Il1l1,Text=l1ll1I1ll1I1l("",180),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1I1ll1I1l("\246\229\240\223\247\83\48",50),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I11l1lI1=lI111IllI1lI(l1ll1I1ll1I1l("\112\59\43\19\98\67\95\225\135\79\154\55\137\206",192),{Name=l1ll1I1ll1I1l("\43\104\109\119",195),Position=UDim2.new(0,0,0,lIllIlIIl),Size=UDim2.new(1,0,1,- ((lIllIlIIl + l1IlIl1IlII) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1ll11ll1});
self._gridLayout=lI111IllI1lI(l1ll1I1ll1I1l("\17\163\15\125\138\244\123\37\12\47\87\79",170),{CellSize=UDim2.new(0,lIllIll1,0,lIllIll1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I11l1lI1});
self._cw=lIllIll1;
ll11ll11I(l1I11l1lI1,0,0,0,8);
self._grid=l1I11l1lI1;
local llll11I1ll=lI111IllI1lI(l1ll1I1ll1I1l("\80\117\111\202\157",196),{Name=l1ll1I1ll1I1l("\189\249\0\25",135),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1IlIl1IlII),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1ll11ll1});
lII1I1lI11(llll11I1ll,l1ll1I1ll1I1l("\30\98\252\247\76\34\46\1\88\67\109\232\116\158\146\125",172),l1ll1I1ll1I1l("\117\66\172\17\105\130\149",244));
llI1Ill11Il1(llll11I1ll,24);
lI111IllI1lI(l1ll1I1ll1I1l("\217\122\252\184\9\111\90\97",124),{Color=lllIllIl1l,Transparency=0.8,Thickness=1,Parent=llll11I1ll});
lI111IllI1lI(l1ll1I1ll1I1l("\55\236\158\170\129\196\233\205\112\9\6\22",63),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll11I1ll});
self._dock=llll11I1ll;
local lIlIIlI1=lI111IllI1lI(l1ll1I1ll1I1l("\14\77\181\160\51\123\159\190\31\172",243),{Name=l1ll1I1ll1I1l("\5\34\47\149\219\57\16\135\32\31",132),Text=l1ll1I1ll1I1l("",206),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1ll11ll1});
lII1I1lI11(lIlIIlI1,l1ll1I1ll1I1l("\160\68\49\40\21\66\74\89\231\130\176\141\36\133\227\62",191),l1ll1I1ll1I1l("\158\212\164\23\103\84\107",125));
llI1Ill11Il1(lIlIIlI1,15);
lI111IllI1lI(l1ll1I1ll1I1l("\31\113\110\80\243\113\144\159",227),{Color=lllIllIl1l,Transparency=0.85,Thickness=1,Parent=lIlIIlI1});
local l1lI1IllIllI=lI111IllI1lI(l1ll1I1ll1I1l("\39\2\55\179\164\132\4\88\186\178",241),{BackgroundTransparency=1,Image=lll1lllII1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlIIlI1});
lII1I1lI11(l1lI1IllIllI,l1ll1I1ll1I1l("\16\91\162\181\125\249\142\17\109\247\193",39),l1ll1I1ll1I1l("\142\36\68\53\115\127\74",109));
l1lIl1111l1ll({Parent=lIlIIlI1,Text=l1ll1I1ll1I1l("\241\128\243\241\209\152",255),Font=Enum.Font.Gotham,TextSize=13,Color=l1ll1I1ll1I1l("\40\77\237\184\136\80\46",94),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlIIlI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIl1111II11=lI111IllI1lI(l1ll1I1ll1I1l("\31\77\231\104\95\77\62\39\21\189",110),{Name=l1ll1I1ll1I1l("\158\28\98\136\156\27\172\235",6),Text=l1ll1I1ll1I1l("\193\223\156\142",18),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllIllIl1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI1ll11ll1});
llI1Ill11Il1(lIl1111II11,15);
ll111lIII1l11(lIl1111II11);
lII1I1lI11(lIl1111II11,l1ll1I1ll1I1l("\109\69\5\102\164\153\40\185\239\34",245),l1ll1I1ll1I1l("\229\109\221\30\31\167\62\99",118));
lIl1111II11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlIIlI1,lIl1111II11;

lIl1111II11.Size=UDim2.new(0.5,- 18,0,30);
local llllIIIlI=lI111IllI1lI(l1ll1I1ll1I1l("\174\237\213\192\83\27\255\30\191\12",83),{Name=l1ll1I1ll1I1l("\24\48\10\96\116\74\197\131\99\130",193),Text=l1ll1I1ll1I1l("\245\167\165\168\219\205",80),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI1ll11ll1});
lII1I1lI11(llllIIIlI,l1ll1I1ll1I1l("\2\200\235\93\227\185\200\161\29\108\74\99\18\16\20\140",88),l1ll1I1ll1I1l("\25\77\79\66\224\125\158",227));
lII1I1lI11(llllIIIlI,l1ll1I1ll1I1l("\77\19\251\230\155\21\77\210\176\118",103),l1ll1I1ll1I1l("\137\52\94\21",109));
llI1Ill11Il1(llllIIIlI,15);
llllIIIlI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llllIIIlI.Text=(self._folderMode and l1ll1I1ll1I1l("\83\17\26\55\14\187\161\0\32\128\171\25\170\248",224)) or l1ll1I1ll1I1l("\154\236\115\120\206\162",44) end);

self._folderPill=llllIIIlI;


local l1ll11ll1l11=lI111IllI1lI(l1ll1I1ll1I1l("\32\159\32\107\209\149\83\32\42\30",154),{Name=l1ll1I1ll1I1l("\188\43\107\182\255\76\56\40\34",171),Text=l1ll1I1ll1I1l("",29),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IlI1IIlIll});
lII1I1lI11(l1ll11ll1l11,l1ll1I1ll1I1l("\203\135\144\137\47\152\254\120\28\177\225\188\142\239\231\143",247),l1ll1I1ll1I1l("\25\150\206\59\61\129\85",150));
llI1Ill11Il1(l1ll11ll1l11,15);
lI111IllI1lI(l1ll1I1ll1I1l("\145\35\155\251\17\127\220\161",42),{Color=lllIllIl1l,Transparency=0.85,Thickness=1,Parent=l1ll11ll1l11});
local ll111I111II11=lI111IllI1lI(l1ll1I1ll1I1l("\18\181\14\107\104\68\27\1\15\175",126),{BackgroundTransparency=1,Image=lll1lllII1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1ll11ll1l11});
lII1I1lI11(ll111I111II11,l1ll1I1ll1I1l("\178\213\110\11\8\235\181\175\165\17\15",222),l1ll1I1ll1I1l("\12\43\142\26\16\145\250",169));
l1lIl1111l1ll({Parent=l1ll11ll1l11,Text=l1ll1I1ll1I1l("\36\32\162\235\158\2\102\167\165\24\177",242),Font=Enum.Font.Gotham,TextSize=13,Color=l1ll1I1ll1I1l("\198\213\160\143\167\35\64",2),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1ll11ll1l11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1ll11ll1l11) end);

local lIlI1lI1I=lI111IllI1lI(l1ll1I1ll1I1l("\21\52\12\184\196\45\57\240\91\37\141\221\102\21",148),{Name=l1ll1I1ll1I1l("\228\138\254\231\215\130\150",255),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlI1IIlIll});
local llII1IllIl=math.floor(((lI1l1lll - 28) - 10) / 2);
lI111IllI1lI(l1ll1I1ll1I1l("\115\126\153\5\97\133\188\31\165\236\106\104",244),{CellSize=UDim2.new(0,llII1IllIl,0,llII1IllIl + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlI1lI1I});
ll11ll11I(lIlI1lI1I,0,0,4,10);
self._libGrid,self._libBoxW=lIlI1lI1I,llII1IllIl;


local lIlIll1IlI=lI111IllI1lI(l1ll1I1ll1I1l("\148\76\112\194\70\62\83\32\156\230",216),{Name=l1ll1I1ll1I1l("\147\58\124\240\158",155),Text=l1ll1I1ll1I1l("",241),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llll1llI});
local l1lI1l1I111l=lI111IllI1lI(l1ll1I1ll1I1l("\116\231\131\126\71",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIlIll1IlI});
lII1I1lI11(l1lI1l1I111l,l1ll1I1ll1I1l("\27\33\190\217\32\36\139\67\19\149\197\110\26\8\44\31",149),l1ll1I1ll1I1l("\56\105\78\95\246\156\100\159\62\134",211));
llI1Ill11Il1(l1lI1l1I111l,26);
lI111IllI1lI(l1ll1I1ll1I1l("\207\122\31\217\254\93\235\162",70),{Color=lllIllIl1l,Transparency=0.8,Thickness=1,Parent=l1lI1l1I111l});
ll11ll11I(l1lI1l1I111l,14,14,12,14);
l1lI111I(l1lI1l1I111l,8);
self._sheetTitle=l1lIl1111l1ll({Parent=l1lI1l1I111l,Text=l1ll1I1ll1I1l("",28),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIl1l1111I1II=lI111IllI1lI(l1ll1I1ll1I1l("\198\27\41\155\33",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1lI1l1I111l});
lI111IllI1lI(l1ll1I1ll1I1l("\62\65\248\142\148\188\230\210\35\156\249\25",78),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1l1111I1II});
self._sheet,self._sheetPanel,self._sheetGrid=lIlIll1IlI,l1lI1l1I111l,lIl1l1111I1II;
local l11lIlll11IIl=lI111IllI1lI(l1ll1I1ll1I1l("\29\67\203\214\74\223\165\57\93\251",55),{Name=l1ll1I1ll1I1l("\57\111\116\112\194\150\126\104",195),Text=l1ll1I1ll1I1l("",198),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llll1llI});
local llIIlIIIlIl=lI111IllI1lI(l1ll1I1ll1I1l("\143\224\109\115\199\188\168\154\209\225\220\102\245\20",44),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l11lIlll11IIl});
lI111IllI1lI(l1ll1I1ll1I1l("\229\75\5\76\41\153\198\234\243\151\136\144",235),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlIIIlIl});
ll11ll11I(llIIlIIIlIl,24,24,0,0);
self._switcher,self._switcherList=l11lIlll11IIl,llIIlIIIlIl;
l11lIlll11IIl.MouseButton1Click:Connect(function() 
l11lIlll11IIl.Visible=false end);

lIlIll1IlI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llIl11ll=1,3 do 
local l1l1l1Il=lI111IllI1lI(l1ll1I1ll1I1l("\24\45\7\105\116",193),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llIl11ll - 2) * 14,1,- (l1IlIl1IlII + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllIllIl1l,BackgroundTransparency=((llIl11ll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l11l11llllI1});
llI1Ill11Il1(l1l1l1Il,3);
self._dots[llIl11ll]=l1l1l1Il end;



local lIlI1lll1I1I;
lIIIIlII1llI1(l1lIIlIlI.InputBegan:Connect(function(llllII1III1lI) 
if ((not lII1IIIIlIll1(llllII1III1lI)) or (not self._visible)) or self._app.Visible then 
return  end;

local lllll1IIl11I,l1l1I11I,llIllIl1I1I1=l11l11llllI1.AbsolutePosition,l11l11llllI1.AbsoluteSize,llllII1III1lI.Position;
if (((llIllIl1I1I1.X >= lllll1IIl11I.X) and (llIllIl1I1I1.X <= (lllll1IIl11I.X + l1l1I11I.X))) and (llIllIl1I1I1.Y >= lllll1IIl11I.Y)) and (llIllIl1I1I1.Y <= (lllll1IIl11I.Y + l1l1I11I.Y)) then 
lIlI1lll1I1I={x=llIllIl1I1I1.X,done=false} end end));


lIIIIlII1llI1(l1lIIlIlI.InputChanged:Connect(function(l1lll111l1I1) 
if (lIlI1lll1I1I and (not lIlI1lll1I1I.done)) and l11l1I11l1(l1lll111l1I1) then 
local lIII1lIl=l1lll111l1I1.Position.X - lIlI1lll1I1I.x;
if math.abs(lIII1lIl) > 45 then 
lIlI1lll1I1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIII1lIl < 0) and 1) or (- 1))) end end end));



lIIIIlII1llI1(l1lIIlIlI.InputEnded:Connect(function(lIlII1II11) 
if lII1IIIIlIll1(lIlII1II11) then 
lIlI1lll1I1I=nil end end));




local lI1l1IIIl=lI111IllI1lI(l1ll1I1ll1I1l("\115\227\167\211\187\30\77\121\101\13\13",107),{Name=l1ll1I1ll1I1l("\17\146\217",11),Position=lll1I1II.pos,Size=lll1I1II.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1llll1llI});
local l1llI1I11Il1l=lI111IllI1lI(l1ll1I1ll1I1l("\178\8\185\242\118",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=9,Parent=lI1l1IIIl});
self._appGrad=lI111IllI1lI(l1ll1I1ll1I1l("\42\55\139\28\116\237\135\60\48\43",137),{Color=ColorSequence.new(l1IIl11lIII1(27,23,39),l1IIl11lIII1(11,10,18)),Rotation=90,Parent=l1llI1I11Il1l});
self._appCorner=lI111IllI1lI(l1ll1I1ll1I1l("\213\32\11\153\54\101\130\230",152),{CornerRadius=UDim.new(0,32),Parent=lI1l1IIIl});
local llll1Il11I=lI111IllI1lI(l1ll1I1ll1I1l("\21\38\32\145\217\34\7\156\35\6\159",132),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1l1IIIl});
local l11lIlI1IIII=lI111IllI1lI(l1ll1I1ll1I1l("\72\38\167\40\169\229\245\192\153\137",236),{Text=l1ll1I1ll1I1l("\60\95\95",65),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llll1Il11I});
lII1I1lI11(l11lIlI1IIII,l1ll1I1ll1I1l("\84\247\161\33\105\242\118\116\72\123",91),l1ll1I1ll1I1l("\81\85\10\31",146));
self._phoneTitle=l1lIl1111l1ll({Parent=llll1Il11I,Text=l1ll1I1ll1I1l("",38),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1lIl1111l1ll({Parent=llll1Il11I,Text=l1ll1I1ll1I1l("",152),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1I1ll1I1l("\115\188\202\66\193\147\51",56),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI111IllI1lI(l1ll1I1ll1I1l("\175\130\44\79\210",37),{Name=l1ll1I1ll1I1l("\67\156\153\52\183\243\95\11\207\188\188\142",8),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llll1Il11I});
local l11IlI1l1Ill=self._content;
l11IlI1l1Ill.Parent=llll1Il11I;
l11IlI1l1Ill.Position=UDim2.new(0,0,0,50);
l11IlI1l1Ill.Size=UDim2.new(1,0,1,- 78);
l11IlI1l1Ill.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1Il1lI1Il=lI111IllI1lI(l1ll1I1ll1I1l("\85\26\8\193\187",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1l1IIIl});
self._splashGrad=lI111IllI1lI(l1ll1I1ll1I1l("\15\186\203\31\45\150\41\98\245\236",134),{Rotation=55,Parent=l1Il1lI1Il});
self._splashIcon=l1lI1l1I(l1Il1lI1Il,l1ll1I1ll1I1l("\2\178\219",187),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1l1IIIl,llll1Il11I,l1Il1lI1Il;
l11lIlI1IIII.MouseButton1Click:Connect(function() 
local l11lI1l1=self._appTab;
if (l11lI1l1 and l11lI1l1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11lI1l1,true) else 

self:_phoneClose() end end);




local lII111l1=lI111IllI1lI(l1ll1I1ll1I1l("\116\172\208\98\230\158\51\64\252\134",56),{Text=l1ll1I1ll1I1l("",4),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1llll1llI});
local l1lII111=lI111IllI1lI(l1ll1I1ll1I1l("\243\242\131\150\135",34),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lllIllIl1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lII111l1});
llI1Ill11Il1(l1lII111,3);
local ll1l1111I1l;
lII111l1.InputBegan:Connect(function(ll1I11lll111I) 
if lII1IIIIlIll1(ll1I11lll111I) then 
ll1l1111I1l=ll1I11lll111I.Position.Y end end);


lIIIIlII1llI1(l1lIIlIlI.InputChanged:Connect(function(lllI11I1) 
if (ll1l1111I1l and l11l1I11l1(lllI11I1)) and ((lllI11I1.Position.Y - ll1l1111I1l) < (- 30)) then 
ll1l1111I1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIIIIlII1llI1(l1lIIlIlI.InputEnded:Connect(function(l1IlIII1lIl) 
if lII1IIIIlIll1(l1IlIII1lIl) then 
ll1l1111I1l=nil end end));


lII111l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llIllll1=lI111IllI1lI(l1ll1I1ll1I1l("\42\97\238\129\62",156),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI1l1lll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1llll1llI});
llI1Ill11Il1(llIllll1,19);
lI111IllI1lI(l1ll1I1ll1I1l("\65\19\171\203\65\47\172\209",250),{Color=lllIllIl1l,Transparency=0.8,Thickness=1,Parent=llIllll1});
self._bannerDot=lI111IllI1lI(l1ll1I1ll1I1l("\6\160\248\120\15",27),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1IIl11lIII1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llIllll1});
llI1Ill11Il1(self._bannerDot,4);
local function lIIlI11l1l1(lIll11lII,lII1l1l1l1,l111I1lll,l1l1I11lI) 
return lI111IllI1lI(l1ll1I1ll1I1l("\183\253\225\200\130\142\148\42\76",0),{BackgroundTransparency=1,Text=l1ll1I1ll1I1l("",164),Font=l111I1lll,TextSize=lII1l1l1l1,TextColor3=lllIllIl1l,TextTransparency=l1l1I11lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIll11lII),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llIllll1}) end;

self._bannerTitle,self._bannerBody=lIIlI11l1l1(5,11,Enum.Font.GothamBold,0),lIIlI11l1l1(19,10,Enum.Font.Gotham,0.3);
self._banner=llIllll1;


local lIlI11Il=lI111IllI1lI(l1ll1I1ll1I1l("\187\171\4\170\199\108\106\221\161\161",25),{Text=l1ll1I1ll1I1l("",190),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1llll1llI});
local llIllIl1lI=lI111IllI1lI(l1ll1I1ll1I1l("\191\240\125\3\183\204\184\138\225\209\204\118\5\228",28),{Name=l1ll1I1ll1I1l("\49\186\204\167\144\239\249\255\124\24\247\247\170",47),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIlI111II + 40)),Size=UDim2.new(1,- 24,0,llIlI111II - 62),BackgroundColor3=lllIllIl1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1llll1llI});
lII1I1lI11(llIllIl1lI,l1ll1I1ll1I1l("\214\187\27\84\212\178\40\65\75\116\81\100\126\196\182\38",122),l1ll1I1ll1I1l("\148\166\173\12\95\163\175\27\162\151",4));
llI1Ill11Il1(llIllIl1lI,26);
lI111IllI1lI(l1ll1I1ll1I1l("\156\239\96\86\250\69\58\168",183),{Color=lllIllIl1l,Transparency=0.8,Thickness=1,Parent=llIllIl1lI});
ll11ll11I(llIllIl1lI,12,12,12,14);
l1lI111I(llIllIl1lI,8);
self._cc,self._ccScrim,self._phoneH=llIllIl1lI,lIlI11Il,llIlI111II;
local function lIllIIl11l(lII1IIl1,lIIlll1l1l1II) 
return l1lIl1111l1ll({Parent=llIllIl1lI,Text=lII1IIl1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1ll1I1ll1I1l("\121\45\63\16\132\198\47",131),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIlll1l1l1II}) end;

lIllIIl11l(l1ll1I1ll1I1l("\206\46\88\229\148\184\130\156\250\229\179\198\34\36",61),1);
local l1I11I1lllII=lI111IllI1lI(l1ll1I1ll1I1l("\114\200\121\50\182",218),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llIllIl1lI});
lI111IllI1lI(l1ll1I1ll1I1l("\70\33\46\222\183\187\138\62\73\182\173\18",240),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11I1lllII});
self._ccGrid=l1I11I1lllII;


local lIIII1lIll1=lI111IllI1lI(l1ll1I1ll1I1l("\41\60\157\51\96",153),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llIllIl1lI});
lI111IllI1lI(l1ll1I1ll1I1l("\179\190\217\69\33\197\252\95\229\172\42\168",52),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIII1lIll1});
self._ccQuick={};
local function ll1I1111(l1I1I1Il1I1,lIl1l1I11I,l1lI1IIl1IIl,llll1lI1Ill1l,l1Il1l11l1) 
local l1lIlI1I=lI111IllI1lI(l1ll1I1ll1I1l("\196\71\17\177\248\120\30\31\197\182",203),{Text=l1ll1I1ll1I1l("",247),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lI1IIl1IIl,ZIndex=27,Parent=lIIII1lIll1});
lII1I1lI11(l1lIlI1I,l1ll1I1ll1I1l("\215\193\161\176\165\41\91\176\186\126\251\144\31\111\245\199",2),l1ll1I1ll1I1l("\32\125\123\106\31\28\3",144));
llI1Ill11Il1(l1lIlI1I,14);
local lI1111ll1l=lI111IllI1lI(l1ll1I1ll1I1l("\70\224\184\56\79",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllIl1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lIlI1I});
llI1Ill11Il1(lI1111ll1l,14);
ll111lIII1l11(lI1111ll1l,45);
local lll11l1llll1=lI111IllI1lI(l1ll1I1ll1I1l("\80\109\252\149\98\90\197\148\216\93",213),{BackgroundTransparency=1,Image=lll1lllII1I.IconIds[lIl1l1I11I] or l1ll1I1ll1I1l("",54),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lIlI1I});
local l1l1IllI=l1lIl1111l1ll({Parent=l1lIlI1I,Text=l1I1I1Il1I1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lIlI1I.MouseButton1Click:Connect(function() 
l1Il1l11l1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1111ll1l,img=lll11l1llll1,name=l1l1IllI,isOn=llll1lI1Ill1l}) end;

ll1I1111(l1ll1I1ll1I1l("\252\109\62\5\42\130\253\238\248",235),l1ll1I1ll1I1l("\228\96\19\23\58\181\183",223),1,function() 
return l1IIIl11l.phoneLowFx == true end,function() 

local lIl1lIIIl1lI=lll1lllII1I.Options.ui_phoneLowFx;
if lIl1lIIIl1lI then 
lIl1lIIIl1lI:Set(not lIl1lIIIl1lI.Value) else 

l1IIIl11l.phoneLowFx=not l1IIIl11l.phoneLowFx end end);


ll1I1111(l1ll1I1ll1I1l("\182\117\121\213\156\215\94\35\171\204",232),l1ll1I1ll1I1l("\60\159\237\30\36\158\41\96\243\236",134),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1I1111(l1ll1I1ll1I1l("\25\138\208\56\50\150",150),l1ll1I1ll1I1l("\189\76\75\239\119",200),3,function() 
return l1IIIl11l.notifications == false end,function() 

local l1ll1I11l=lll1lllII1I.Options.ui_notify;
if l1ll1I11l then 
l1ll1I11l:Set(not l1ll1I11l.Value) else 

l1IIIl11l.notifications=not l1IIIl11l.notifications end end);



lIllIIl11l(l1ll1I1ll1I1l("\52\3\118\114\116\62\52\171\187\45\248\191\209\215\135\244\145\177\226\139\230\68\68\33\49\152\38\15\204\182\17",226),4);
local l1IlIll1l1=lI111IllI1lI(l1ll1I1ll1I1l("\124\58\12\25\180",147),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llIllIl1lI});
lI111IllI1lI(l1ll1I1ll1I1l("\115\126\146\30\123\149\188\31\165\236\106\104",244),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIll1l1});
self._activeHolder=l1IlIll1l1;


self._ccSliders={};
local function l1l1I1I11111(l1IlI1I1IlI,lI1lll11IIl1l,lII1Ill1Il1l1,l11llIll1,lIII11lII,l1IlII11) 
local l111IIl1=lI111IllI1lI(l1ll1I1ll1I1l("\47\2\172\207\82",165),{Size=UDim2.new(1,0,0,46),LayoutOrder=lI1lll11IIl1l,ZIndex=26,Parent=llIllIl1lI});
lII1I1lI11(l111IIl1,l1ll1I1ll1I1l("\82\152\155\45\179\233\120\17\205\188\154\147\226\192\196\60",8),l1ll1I1ll1I1l("\221\250\196\146\128\139\32",17));
llI1Ill11Il1(l111IIl1,14);
l1lIl1111l1ll({Parent=l111IIl1,Text=l1IlI1I1IlI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lllIIl1IIII1=l1lIl1111l1ll({Parent=l111IIl1,Text=l1ll1I1ll1I1l("\238\149",32),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1ll1I1ll1I1l("\119\255\74\59\166\200\99",202)});
local l1II1I11lIl=lI111IllI1lI(l1ll1I1ll1I1l("\186\209\94\17\174",12),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l111IIl1});
lII1I1lI11(l1II1I11lIl,l1ll1I1ll1I1l("\31\176\197\138\241\245\209\185\135\148\14\77\219\201\102\149",237),l1ll1I1ll1I1l("\118\70\27",245));
llI1Ill11Il1(l1II1I11lIl,3);
local l1lIl1lIIl11I=lI111IllI1lI(l1ll1I1ll1I1l("\207\148\146\143\45",247),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=28,Parent=l1II1I11lIl});
llI1Ill11Il1(l1lIl1lIIl11I,3);
ll111lIII1l11(l1lIl1lIIl11I);
local lII1111I1lI1=lI111IllI1lI(l1ll1I1ll1I1l("\255\173\7\72\127\109\30\7\117\221",142),{Text=l1ll1I1ll1I1l("",85),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l111IIl1});
local function l1I1IIlIIIllI() 
local l1IllIIIll1l,llI11lIIIl1=lII1Ill1Il1l1();
local l1lll1I1Il1l=l11llIll1();
l111IIl1.Visible=l1IllIIIll1l ~= nil;
if l1IllIIIll1l and l1lll1I1Il1l then 
lllIIl1IIII1.Text=l1IlII11(l1lll1I1Il1l);
l1lIl1lIIl11I.Size=UDim2.new(math.clamp((l1lll1I1Il1l - l1IllIIIll1l) / math.max(llI11lIIIl1 - l1IllIIIll1l,1),0,1),0,1,0) end end;


local lII11llIIl1lI=false;
local function l111l1l11lI1l(l11I11IIl1) 
local l1ll1I1ll11II,lI11Ill1llI=lII1Ill1Il1l1();
if not l1ll1I1ll11II then 
return  end;

local l11I1llIII=math.clamp((l11I11IIl1 - l1II1I11lIl.AbsolutePosition.X) / math.max(l1II1I11lIl.AbsoluteSize.X,1),0,1);
lIII11lII(math.floor((l1ll1I1ll11II + ((lI11Ill1llI - l1ll1I1ll11II) * l11I1llIII)) + 0.5));
l1I1IIlIIIllI() end;

lII1111I1lI1.InputBegan:Connect(function(l1I11l111lI11) 
if lII1IIIIlIll1(l1I11l111lI11) then 
lII11llIIl1lI=true;
l111l1l11lI1l(l1I11l111lI11.Position.X) end end);


lIIIIlII1llI1(l1lIIlIlI.InputChanged:Connect(function(llIlIII1l) 
if lII11llIIl1lI and l11l1I11l1(llIlIII1l) then 
l111l1l11lI1l(llIlIII1l.Position.X) end end));


lIIIIlII1llI1(l1lIIlIlI.InputEnded:Connect(function(lI1lllI1) 
if lII1IIIIlIll1(lI1lllI1) then 
lII11llIIl1lI=false end end));


table.insert(self._ccSliders,l1I1IIlIIIllI) end;

local function llIIlIII() 
local lIlIIIlIll1l,ll1l1IlI=pcall(function() 
return UserSettings():GetService(l1ll1I1ll1I1l("\102\59\44\62\121\94\75\26\67\156\140\50\189\245\112\23",208)).MasterVolume end);

return (lIlIIIlIll1l and ll1l1IlI) or nil end;

l1l1I1I11111(l1ll1I1ll1I1l("\253\98\240\22\92\177\32\114\238\140",118),6,function() 
local lIlI1lIlII=lll1lllII1I.Options.speed;
if lIlI1lIlII then 
return lIlI1lIlII.Min or 16,lIlI1lIlII.Max or 300 end end,function() 


return lll1lllII1I.Flags.speed end,function(lI1l11I1) 

local lIlll111I1I1=lll1lllII1I.Options.speed;
if lIlll111I1I1 then 
lIlll111I1I1:Set(lI1l11I1) end end,tostring);


l1l1I1I11111(l1ll1I1ll1I1l("\50\235\241\65\28\79\217\161\48\75",104),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1l11IIl) 

self:SetPhoneDim(1 - (l1l11IIl / 100)) end,function(l1l111lIlII1) 

return l1l111lIlII1 .. l1ll1I1ll1I1l("\56",173) end);

l1l1I1I11111(l1ll1I1ll1I1l("\31\73\223\215\101\207",55),8,function() 
if llIIlIII() then 
return 0,100 end end,function() 


local l1IIl1ll=llIIlIII();
return (l1IIl1ll and math.floor((l1IIl1ll * 100) + 0.5)) or nil end,function(lIIlI1l1l1) 

pcall(function() 
UserSettings():GetService(l1ll1I1ll1I1l("\142\43\138\254\202\233\151\134\185\38\40\201\213\108\247\164",254)).MasterVolume=lIIlI1l1l1 / 100 end) end,function(lIlII1ll1l) 


return lIlII1ll1l .. l1ll1I1ll1I1l("\113",186) end);


lIllIIl11l(l1ll1I1ll1I1l("\123\26\186\239\248\204\185",14),9);
local llIII1lI1l1I=lI111IllI1lI(l1ll1I1ll1I1l("\182\48\104\136\255",171),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llIllIl1lI});
lI111IllI1lI(l1ll1I1ll1I1l("\153\186\35\101\200\180\189\165\223\216\43\131",60),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIII1lI1l1I});
self._presetHolder=llIII1lI1l1I;
local lIlIl11I1I=lI111IllI1lI(l1ll1I1ll1I1l("\10\58\30\112\83\77\225\158\96\128",193),{Text=l1ll1I1ll1I1l("\221\229\95\44\183\231\88\234\237\199\179\16\114\66\124\25\10\64\210\180\65",69),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1IIl11lIII1(255,92,110),BackgroundTransparency=0.82,TextColor3=l1IIl11lIII1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llIllIl1lI});
llI1Ill11Il1(lIlIl11I1I,12);
lIlIl11I1I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI11IlI1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIIl1Ill() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1IIIl11l.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIII1llI.MouseButton1Click:Connect(lIIl1Ill);
self._islandBtn=lIII1llI;
lIlI11Il.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIlIl1lI1,ll11III1=0,os.clock();
local l1111Il1II1=ll11III1;
lIIIIlII1llI1(llI11Ill1Ill.RenderStepped:Connect(function() 
lIlIl1lI1=lIlIl1lI1 + 1 end));

task.spawn(function() 
local lIlIl1llI1I=0;
while (lll1lllII1I.Window == self) and self.Main.Parent do 
task.wait(1);
lIlIl1llI1I=lIlIl1llI1I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIlIl1llI1I % 15) == 1 then 
lllIll1III.Text=os.date(l1ll1I1ll1I1l("\64\24\232\238\159",242)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIll11l1=os.clock();
local lI1Il11lI=math.floor((lIlIl1lI1 / math.max(lIll11l1 - ll11III1,0.1)) + 0.5);
lIlIl1lI1,ll11III1=0,lIll11l1;
if not l1IIIl11l.phoneLowFx then 
local llIlI1IlI=0;
pcall(function() 
llIlI1IlI=math.floor(game:GetService(l1ll1I1ll1I1l("\73\199\173\89\127",198)).Network.ServerStatsItem[l1ll1I1ll1I1l("\138\174\130\213\129\248\108\244\24",81)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1ll1I1ll1I1l("\4\138\192\118\90\170\203\198\143",11);
self._gameSub.Text=(# llI1II11:GetPlayers()) .. (l1ll1I1ll1I1l("\92\83\211\157\50\85\83\103\54\39\46\101\79\49\32\142",140) .. (math.floor((os.clock() - l1111Il1II1) / 60) .. l1ll1I1ll1I1l("\101\29\91\69\18\227\129\135\129",210)));
local lI1l1Ill=lI1lIl1I.Character and lI1lIl1I.Character:FindFirstChildOfClass(l1ll1I1ll1I1l("\235\173\180\157\224\192\223\107",64));
self._youSub.Text=(lI1l1Ill and (l1ll1I1ll1I1l("\120\188\185\10\192\147\87",40) .. (math.floor(lI1l1Ill.Health) .. (l1ll1I1ll1I1l("\153\246\3\240\15\58\97\253\245\132\254\232\146\131\149\137\44\66\147",199) .. math.floor(lI1l1Ill.WalkSpeed))))) or l1ll1I1ll1I1l("\142\61\57\246\130\60\40\58\25\124\72\70",155);
self._fpsLabel.Text=tostring(lI1Il11lI);
self._pingLabel.Text=llIlI1IlI .. l1ll1I1ll1I1l("\62\114\85",129);
if self._statLabel.Visible then 
self._statLabel.Text=lI1Il11lI .. (l1ll1I1ll1I1l("\62\121\86\55\113\88\245",129) .. (llIlI1IlI .. l1ll1I1ll1I1l("\123\181\28",126))) end end end end end);





lllIll1III.Text=os.date(l1ll1I1ll1I1l("\76\56\247\135\122",165));
self:_refreshPresets();
return l1I1I1lI1II end;


function lIllI1II11:_addTile(llIlI1II1IIl,lll11IlI11l1I) 
local l1II1Ill11=string.lower(llIlI1II1IIl.Name);
llIlI1II1IIl._pal=lll1I1II.colors[l1II1Ill11] or lll1I1II.fallback;
llIlI1II1IIl._glyphValue=((lll1lllII1I.Icons[lll11IlI11l1I.Icon or l1II1Ill11] or lll11IlI11l1I.Icon) or (lll11IlI11l1I.Settings and lll1lllII1I.Icons.settings)) or lll1lllII1I.IconIds.grid;
llIlI1II1IIl._isSettings=lll11IlI11l1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llIlI1II1IIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llIlI1II1IIl);
self:_queueTiles() end;


function lIllI1II11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIllI1II11:_phoneOrder() 
local l11I1lI1l1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIlIIlllI=((type(self.Settings.phoneUsage) == l1ll1I1ll1I1l("\20\232\10\186\1",120)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llII11Illl1l,lll11lI111l1={},{};
for llll1l1I1lI,l1l1I1lI11ll in ipairs(l11I1lI1l1I) do 
if (lIlIIlllI[l1l1I1lI11ll.Name] or 0) > 0 then 
table.insert(llII11Illl1l,l1l1I1lI11ll) else 

table.insert(lll11lI111l1,l1l1I1lI11ll) end end;


table.sort(llII11Illl1l,function(lIIl1l1lII,llI1I1ll) 
local lI1lIl1I1,lI1IIIIII111l=lIlIIlllI[lIIl1l1lII.Name] or 0,lIlIIlllI[llI1I1ll.Name] or 0;
if lI1lIl1I1 ~= lI1IIIIII111l then 
return lI1lIl1I1 > lI1IIIIII111l end;

return lIIl1l1lII._seq < llI1I1ll._seq end);

table.sort(lll11lI111l1,function(l1111lI1,llI11111) 
if l1111lI1._isSettings ~= llI11111._isSettings then 
return not l1111lI1._isSettings end;

return l1111lI1._seq < llI11111._seq end);

if (# llII11Illl1l) >= 2 then 
local ll111Ill1lII={};
for lI11Illll1,llIlIIll in ipairs(llII11Illl1l) do 
table.insert(ll111Ill1lII,llIlIIll) end;

for lll1llIlI1l,l11lIlIll1l1l in ipairs(lll11lI111l1) do 
table.insert(ll111Ill1lII,l11lIlIll1l1l) end;

return ll111Ill1lII,math.min(4,# llII11Illl1l) end end;


local l1II1II111l,lIll1ll1I111,l1l1IlI1IllII={},{},{};
for lIl1II1I1,lI1IlIlI1I in ipairs(l11I1lI1l1I) do 
l1II1II111l[lI1IlIlI1I.Name]=lI1IlIlI1I end;


local l11IIlI11I1,llllIlIllIlIl={},{};
self._folderItems=self._folderItems or {};
for llllll11IIII1,l1l11I11 in ipairs(self.Settings.phoneFolders or {}) do 
for lIlIl11ll1Il1,lllI1l11lI in ipairs(l1l11I11.apps or {}) do 
if l1II1II111l[lllI1l11lI] then 
l11IIlI11I1[lllI1l11lI]=l1l11I11 end end;


local lI1I1IlI1=self._folderItems[l1l11I11.name] or {Name=l1ll1I1ll1I1l("\114\53\148\219\86\50\253",250) .. l1l11I11.name,_isFolder=true,_pal=lll1I1II.folderPal,_glyphValue=l1ll1I1ll1I1l("\168\99\30",150),_seq=1000 + llllll11IIII1};
lI1I1IlI1._folder,lI1I1IlI1._seq,lI1I1IlI1.DisplayName=l1l11I11,1000 + llllll11IIII1,l1l11I11.name;
self._folderItems[l1l11I11.name]=lI1I1IlI1;
l1II1II111l[l1ll1I1ll1I1l("\214\109\37\65\63\159\176",235) .. l1l11I11.name]=lI1I1IlI1;
table.insert(llllIlIllIlIl,lI1I1IlI1) end;

local lI111Il1IIll1={};
for llIlIIl1Il,l1l1l1l1 in ipairs(l11I1lI1l1I) do 
if not l11IIlI11I1[l1l1l1l1.Name] then 
table.insert(lI111Il1IIll1,l1l1l1l1) end end;


l11I1lI1l1I=lI111Il1IIll1;
for lIl1l111Il1lI,l1lI1l1IIlIl in ipairs(llllIlIllIlIl) do 
table.insert(l11I1lI1l1I,l1lI1l1IIlIl) end;

local l1lI1ll1I1l1I=self.Settings.phoneOrder;
local lI11IIlI1ll1l=tonumber(self.Settings.phoneDockN);
if type(l1lI1ll1I1l1I) == l1ll1I1ll1I1l("\80\235\74\3\166",202) then 
for lIIIIIl1,lII1llIIIl1l in ipairs(l1lI1ll1I1l1I) do 
local l11lIIIl11I1=l1II1II111l[lII1llIIIl1l];
if l11lIIIl11I1 and (not lIll1ll1I111[l11lIIIl11I1]) then 
table.insert(l1l1IlI1IllII,l11lIIIl11I1);
lIll1ll1I111[l11lIIIl11I1]=true end end end;



local l1lIII1lll11,l11I1II1l1lll={},{};
for lll11IlIllllI,lI1l11l1I in ipairs(l11I1lI1l1I) do 
if not lIll1ll1I111[lI1l11l1I] then 
if (not lI1l11l1I._isFolder) and lll1I1II.dock[string.lower(lI1l11l1I.Name)] then 
table.insert(l1lIII1lll11,lI1l11l1I) else 

table.insert(l11I1II1l1lll,lI1l11l1I) end end end;



table.sort(l1lIII1lll11,function(lIlIIIIl,l1Il1lI1I) 
return lll1I1II.dock[string.lower(lIlIIIIl.Name)] < lll1I1II.dock[string.lower(l1Il1lI1I.Name)] end);

table.sort(l11I1II1l1lll,function(llIlllllIl,lIIIIlIl1II1) 
if (llIlllllIl._isSettings == true) ~= (lIIIIlIl1II1._isSettings == true) then 
return not llIlllllIl._isSettings end;

return llIlllllIl._seq < lIIIIlIl1II1._seq end);

if (# l1l1IlI1IllII) == 0 then 
lI11IIlI1ll1l=# l1lIII1lll11 end;

for llII1lI1I11Il,lI1lll1I in ipairs(l1lIII1lll11) do 
table.insert(l1l1IlI1IllII,lI1lll1I) end;

for ll1IlI11II1,l1l11I1l in ipairs(l11I1II1l1lll) do 
table.insert(l1l1IlI1IllII,l1l11I1l) end;

return l1l1IlI1IllII,math.min(lI11IIlI1ll1l or 4,4,# l1l1IlI1IllII) end;


function lIllI1II11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llll1IIl11,lIIII1I1lI=self:_phoneOrder();
self._order,self._dockN=llll1IIl11,lIIII1I1lI;
for lIll1llllIlll,lIlIIIIllII1I in ipairs(llll1IIl11) do 
self:_makeCell(lIlIIIIllII1I,lIll1llllIlll <= lIIII1I1lI,lIll1llllIlll) end;

local llIll1IIlIl={};
for lIIlllIlllI,lI111IIlII in ipairs(llll1IIl11) do 
llIll1IIlIl[lI111IIlII]=true end;

for l11I1l11lI1l1,l1l1I1II1 in ipairs(self._allTabs or {}) do 
if (not llIll1IIlIl[l1l1I1II1]) and l1l1I1II1._cell then 
l1l1I1II1._cell:Destroy();
l1l1I1II1._cell,l1l1I1II1._face=nil,nil end end;


for llIlIII1IlI,l1IIIII1 in pairs(self._folderItems or {}) do 
if (not llIll1IIlIl[l1IIIII1]) and l1IIIII1._cell then 
l1IIIII1._cell:Destroy();
l1IIIII1._cell,l1IIIII1._face=nil,nil;
self._folderItems[llIlIII1IlI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIllI1II11:_makeCell(llI1Illl1,lll1I111IlI1,lIIIIIlIlI1I) 
if llI1Illl1._cell then 
llI1Illl1._cell:Destroy() end;

local lII1I1ll1I1=llI1Illl1._pal;
local l1llIII11I=lI111IllI1lI(l1ll1I1ll1I1l("\10\58\30\112\83\77\225\158\96\128",193),{Name=llI1Illl1.Name,Text=l1ll1I1ll1I1l("",102),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIIIlIlI1I,Size=(lll1I111IlI1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lll1I111IlI1 and self._dock) or self._grid});
local llIl1l11111ll=lI111IllI1lI(l1ll1I1ll1I1l("\166\123\137\59\129",248),{Size=(lll1I111IlI1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,Parent=l1llIII11I});
llI1Illl1._corner=lI111IllI1lI(l1ll1I1ll1I1l("\47\154\239\34\94\252\69\21",166),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1ll1I1ll1I1l("\153\26\126\142\160\23",6)) and 0.5) or 0.22,0),Parent=llIl1l11111ll});
llI1Illl1._grad=lI111IllI1lI(l1ll1I1ll1I1l("\184\8\113\227\135\115\71\57\55\52",93),{Color=ColorSequence.new(lII1I1ll1I1[1],lII1I1ll1I1[2]),Rotation=55,Parent=llIl1l11111ll});
llI1Illl1._accGrad=ll111lIII1l11(llIl1l11111ll,55);
llI1Illl1._accGrad.Enabled=false;
llI1Illl1._rim=lI111IllI1lI(l1ll1I1ll1I1l("\150\241\234\232\156\224\253\74",32),{Color=lllIllIl1l,Transparency=1,Thickness=1,Parent=llIl1l11111ll});
local lllll111lll=lI111IllI1lI(l1ll1I1ll1I1l("\174\241\92\15\12\196\191",222),{Parent=llIl1l11111ll});
if llI1Illl1._isFolder then 

llIl1l11111ll.BackgroundTransparency=0.25;
local lIIIIll1ll=llI1Illl1._folder.apps or {};
for l1l1111l=1,math.min(4,# lIIIIll1ll) do 
local lllI111111l1=self:_tabByName(lIIIIll1ll[l1l1111l]);
if lllI111111l1 then 
local llI11II1IlIlI=lI111IllI1lI(l1ll1I1ll1I1l("\253\138\46\65\72",158),{Position=UDim2.new((((l1l1111l % 2) == 1) and 0.1) or 0.53,0,((l1l1111l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=2,Parent=llIl1l11111ll});
lI111IllI1lI(l1ll1I1ll1I1l("\169\234\124\19\185\222\196\230",12),{CornerRadius=UDim.new(0.22,0),Parent=llI11II1IlIlI});
lI111IllI1lI(l1ll1I1ll1I1l("\110\49\136\222\204\140\243\230\228\87",30),{Color=ColorSequence.new(lllI111111l1._pal[1],lllI111111l1._pal[2]),Rotation=55,Parent=llI11II1IlIlI});
l1lI1l1I(llI11II1IlIlI,lllI111111l1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1lI1l1I(llIl1l11111ll,llI1Illl1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llI1Illl1._nameLabel=nil;
if not lll1I111IlI1 then 
llI1Illl1._nameLabel=l1lIl1111l1ll({Parent=l1llIII11I,Text=string.upper(llI1Illl1.DisplayName or llI1Illl1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llI1Illl1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llI1Illl1._cell,llI1Illl1._face,llI1Illl1._inDock=l1llIII11I,llIl1l11111ll,lll1I111IlI1;
llI1Illl1._badge=lI111IllI1lI(l1ll1I1ll1I1l("\239\180\114\111\205",215),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1IIl11lIII1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llI1Illl1._active ~= nil) and (next(llI1Illl1._active) ~= nil),Parent=llIl1l11111ll});
llI1Ill11Il1(llI1Illl1._badge,5);
lI111IllI1lI(l1ll1I1ll1I1l("\122\71\239\106\55\182\53\140",217),{Color=l1IIl11lIII1(20,18,28),Thickness=1.5,Parent=llI1Illl1._badge});
local ll1Ill11;
l1llIII11I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIlI1lI1I1(lllll111lll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1Ill11=os.clock();
local lIIII11I1Il=ll1Ill11;
task.delay(0.55,function() 
if ((ll1Ill11 == lIIII11I1Il) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1I1lI1lII1() 
ll1Ill11=nil;
lIlI1lI1I1(lllll111lll,llIllI11lI,{Scale=1}) end;

l1llIII11I.MouseLeave:Connect(l1I1lI1lII1);
l1llIII11I.MouseButton1Click:Connect(function() 
l1I1lI1lII1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llI1Illl1);
return  end;

if llI1Illl1._isFolder then 
self:_phoneFolderOpen(llI1Illl1);
return  end;

self:_phoneOpen(llI1Illl1) end) end;



function lIllI1II11:_tabByName(l1lIlIlII1I) 
for ll1lll11III,l11l1l1Il1l in ipairs(self._allTabs or {}) do 
if l11l1l1Il1l.Name == l1lIlIlII1I then 
return l11l1l1Il1l end end end;




function lIllI1II11:_phoneFolderOpen(lIIlIlIll11l) 
local lI1lII1ll={};
for ll1l1IIIIlI1,lI1I1111Il in ipairs(lIIlIlIll11l._folder.apps or {}) do 
local lI1llllIl111=self:_tabByName(lI1I1111Il);
if lI1llllIl111 then 
table.insert(lI1lII1ll,lI1llllIl111) end end;


self:_phoneSheet(lIIlIlIll11l._folder.name,lI1lII1ll,lIIlIlIll11l._folder) end;


function lIllI1II11:_phoneSheet(llIlIllllllIl,lIlIllI1I1l,l1llll1lI1I1) 
for lIII1I11llI,l1Illll1IlII in ipairs(self._sheetGrid:GetChildren()) do 
if l1Illll1IlII:IsA(l1ll1I1ll1I1l("\209\242\231\104\26\251\229\77\248",68)) then 
l1Illll1IlII:Destroy() end end;


self._sheetTitle.Text=llIlIllllllIl .. (((l1llll1lI1I1 and self._editing) and l1ll1I1ll1I1l("\185\160\223\197\167\182\80\23\77\145\167\47\22\70\110\28\41\100\194\226\99\103\223\99\109\72\34\209\233\194\250",85)) or l1ll1I1ll1I1l("",184));
for ll1I111I,l1I1lI11l1l in ipairs(lIlIllI1I1l) do 
local lI1I1lll1=lI111IllI1lI(l1ll1I1ll1I1l("\217\4\110\197\132\130\186\200\214\206",61),{Text=l1ll1I1ll1I1l("",46),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1I111I,ZIndex=23,Parent=self._sheetGrid});
local lllIlII1ll=lI111IllI1lI(l1ll1I1ll1I1l("\250\145\30\81\238",76),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=23,Parent=lI1I1lll1});
lI111IllI1lI(l1ll1I1ll1I1l("\171\182\133\203\195\54\144\248",97),{CornerRadius=UDim.new(0.22,0),Parent=lllIlII1ll});
lI111IllI1lI(l1ll1I1ll1I1l("\73\10\152\46\138\244\232\209\152\147",236),{Color=ColorSequence.new(l1I1lI11l1l._pal[1],l1I1lI11l1l._pal[2]),Rotation=55,Parent=lllIlII1ll});
l1lI1l1I(lllIlII1ll,l1I1lI11l1l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1lIl1111l1ll({Parent=lI1I1lll1,Text=string.upper(l1I1lI11l1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1I1lll1.MouseButton1Click:Connect(function() 
if l1llll1lI1I1 and self._editing then 
self:_phoneFolderRemove(l1llll1lI1I1,l1I1lI11l1l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1I1lI11l1l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIlI1lI1I1(self._sheetPanel,llIllI11lI,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIllI1II11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l11I1lll=self._switcher;
if l11I1lll.Visible then 
l11I1lll.Visible=false;
return  end;

for lI1I1l1l1I,l1I1IlIl1 in ipairs(self._switcherList:GetChildren()) do 
if l1I1IlIl1:IsA(l1ll1I1ll1I1l("\72\155\53\177\199\83\27\170\218",249)) then 
l1I1IlIl1:Destroy() end end;


local lI1lI1Il=0;
for lI1IIlI1II,ll11IIlIlII in ipairs(self._recentApps or {}) do 
local l1lIlIllIllII=self:_tabByName(ll11IIlIlII);
if l1lIlIllIllII then 
lI1lI1Il=lI1lI1Il + 1;
local l11IllIIlI=lI111IllI1lI(l1ll1I1ll1I1l("\39\109\113\120\60\10\18\203\191\87",144),{Text=l1ll1I1ll1I1l("",66),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI1lI1Il,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lII1I1lI11(l11IllIIlI,l1ll1I1ll1I1l("\102\235\75\4\164\194\120\17\251\196\129\180\174\52\70\246",202),l1ll1I1ll1I1l("\129\0\112\85\99\3\16",143));
llI1Ill11Il1(l11IllIIlI,18);
lI111IllI1lI(l1ll1I1ll1I1l("\0\41\81\111\112\244\159\96",194),{Color=lllIllIl1l,Transparency=0.85,Thickness=1,Parent=l11IllIIlI});
local l111IIIl1llI=lI111IllI1lI(l1ll1I1ll1I1l("\21\90\72\1\123",176),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,ZIndex=24,Parent=l11IllIIlI});
lI111IllI1lI(l1ll1I1ll1I1l("\215\76\49\12\32\190\160\190",223),{CornerRadius=UDim.new(0.22,0),Parent=l111IIIl1llI});
lI111IllI1lI(l1ll1I1ll1I1l("\12\127\132\160\121\222\136\24\108\241",39),{Color=ColorSequence.new(l1lIlIllIllII._pal[1],l1lIlIllIllII._pal[2]),Rotation=55,Parent=l111IIIl1llI});
l1lI1l1I(l111IIIl1llI,l1lIlIllIllII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1lIl1111l1ll({Parent=l11IllIIlI,Text=l1lIlIllIllII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llI1llIlI=lI111IllI1lI(l1ll1I1ll1I1l("\66\98\118\211\186\100\116\218\99\221",196),{Text=l1ll1I1ll1I1l("\122\55",117),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l11IllIIlI});
lII1I1lI11(llI1llIlI,l1ll1I1ll1I1l("\171\155\52\154\214\102\2\182\172\236",9),l1ll1I1ll1I1l("\78\228\132\117\51\63\10",173));
llI1llIlI.MouseButton1Click:Connect(function() 
for l1IlIl11,lII1I1lII1ll in ipairs(self._recentApps) do 
if lII1I1lII1ll == ll11IIlIlII then 
table.remove(self._recentApps,l1IlIl11);
break end end;


l11IllIIlI:Destroy() end);

l11IllIIlI.MouseButton1Click:Connect(function() 
l11I1lll.Visible=false;
self:_phoneOpen(l1lIlIllIllII) end) end end;



if lI1lI1Il == 0 then 
l1lIl1111l1ll({Parent=self._switcherList,Text=l1ll1I1ll1I1l("\161\161\92\172\224\122\123\199\186\239\151\196\209\219",25),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1ll1I1ll1I1l("\30\84\52\165\227\207\250",253),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l11I1lll.Visible=true end;


function lIllI1II11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIllI1II11:_phoneFolderRemove(lIll1IIII1Il,lI11lIl1II) 
local llII1lIl1I1l=self.Settings.phoneFolders or {};
for lIIllIllI,l1ll11I1 in ipairs(lIll1IIII1Il.apps) do 
if l1ll11I1 == lI11lIl1II then 
table.remove(lIll1IIII1Il.apps,lIIllIllI);
break end end;


if (# lIll1IIII1Il.apps) < 2 then 
for l1l1l1IIl11I,l1I1lII111I in ipairs(llII1lIl1I1l) do 
if l1I1lII111I == lIll1IIII1Il then 
table.remove(llII1lIl1I1l,l1l1l1IIl11I);
break end end;


self._folderItems[lIll1IIII1Il.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIllI1II11:_phoneFolderMerge(lI1IlI1ll,llIlI111lIl11) 
local llI1lIII1=self.Settings.phoneFolders;
if type(llI1lIII1) ~= l1ll1I1ll1I1l("\239\249\77\32\40",190) then 
llI1lIII1={};
self.Settings.phoneFolders=llI1lIII1 end;

if llIlI111lIl11._isFolder then 
table.insert(llIlI111lIl11._folder.apps,lI1IlI1ll.Name) else 

local llll111Il1,lI11IlIllllI=l1ll1I1ll1I1l("\115\111\14\31\7\201",162),1;
local function lIl1Illl1I(l1llI1l1Il) 
for llIIlII11I,lII1IlI11 in ipairs(llI1lIII1) do 
if lII1IlI11.name == l1llI1l1Il then 
return true end end;


return false end;

while lIl1Illl1I(llll111Il1) do 
lI11IlIllllI=lI11IlIllllI + 1;
llll111Il1=l1ll1I1ll1I1l("\210\181\20\91\214\178\103",122) .. lI11IlIllllI end;

table.insert(llI1lIII1,{name=llll111Il1,apps={llIlI111lIl11.Name,lI1IlI1ll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1ll1I1ll1I1l("\22\141\197\97\31\191",11);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11l1IlIlI={{l1ll1I1ll1I1l("\77\253\175\48\71\248\116\111",91),{l1ll1I1ll1I1l("\240\5\41\143\33\121",152),l1ll1I1ll1I1l("\253\141\55\53\62\20\111",174),l1ll1I1ll1I1l("\207\157\35\73\93\7\104\119",158)}},{l1ll1I1ll1I1l("\214\135\226\255",51),{l1ll1I1ll1I1l("\178\3\187\250\2\124",42),l1ll1I1ll1I1l("\25\105\64\81\227\143",211)}},{l1ll1I1ll1I1l("\11\18\130\233",188),{l1ll1I1ll1I1l("\129\150\243\82",52),l1ll1I1ll1I1l("\60\245\85\26",186)}},{l1ll1I1ll1I1l("\98\72\65\235\107",228),{l1ll1I1ll1I1l("\87\33\30\23",147),l1ll1I1ll1I1l("\219\210\221\110\251",100),l1ll1I1ll1I1l("\249\70\14\235\249\80",86),l1ll1I1ll1I1l("\137\237\217\192\120\0\236\25",83)}}};





function lIllI1II11:_refreshLibrary() 
local llIIlII1ll11I=self._libGrid;
if not llIIlII1ll11I then 
return  end;

for lIII111l,lIlI1llIl in ipairs(llIIlII1ll11I:GetChildren()) do 
if lIlI1llIl:IsA(l1ll1I1ll1I1l("\234\116\31\158\196\189\139\255\237",29)) then 
lIlI1llIl:Destroy() end end;


local lI11lIII=self._allTabs or {};
local ll111IIIII=((type(self.Settings.phoneUsage) == l1ll1I1ll1I1l("\79\25\173\192\200",30)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1IlI1I1Ill11,l1llI11l1IlIl={},{};
local l1III11lIIIlI={};
for llllIIIIl,l1IlI11l in ipairs(lI11lIII) do 
table.insert(l1III11lIIIlI,l1IlI11l) end;

table.sort(l1III11lIIIlI,function(llll1l1lIll,lI111lIII1Il) 
local lIlIlI1l1I1,l11lIl1l1I=ll111IIIII[llll1l1lIll.Name] or 0,ll111IIIII[lI111lIII1Il.Name] or 0;
if lIlIlI1l1I1 ~= l11lIl1l1I then 
return lIlIlI1l1I1 > l11lIl1l1I end;

return llll1l1lIll._seq < lI111lIII1Il._seq end);

local ll1111I1IIIll={};
for llllIlll1l=1,math.min(4,# l1III11lIIIlI) do 
table.insert(ll1111I1IIIll,l1III11lIIIlI[llllIlll1l]) end;

table.insert(l1IlI1I1Ill11,{l1ll1I1ll1I1l("\249\173\186\163\4\77\175\179\15\220\138",3),ll1111I1IIIll});
for llllll1I111,lII1IIII in ipairs(l11l1IlIlI) do 
local lI1l1III1l={};
for lIIIIIll1II1,l1lII1111I in ipairs(lII1IIII[2]) do 
for ll11lI1II,l1l1Il1l in ipairs(lI11lIII) do 
if string.lower(l1l1Il1l.Name) == l1lII1111I then 
table.insert(lI1l1III1l,l1l1Il1l);
l1llI11l1IlIl[l1l1Il1l]=true end end end;



table.insert(l1IlI1I1Ill11,{lII1IIII[1],lI1l1III1l}) end;

local ll11III1l1l=l1IlI1I1Ill11[# l1IlI1I1Ill11][2];
for l1I11lIII,lII1l1lI in ipairs(lI11lIII) do 
if not l1llI11l1IlIl[lII1l1lI] then 
table.insert(ll11III1l1l,lII1l1lI) end end;


local lIIIlII1II=0;
for lI11I1III1l,lllII1II1111 in ipairs(l1IlI1I1Ill11) do 
if (# lllII1II1111[2]) > 0 then 
lIIIlII1II=lIIIlII1II + 1;
local llIIIll11lI=lI111IllI1lI(l1ll1I1ll1I1l("\254\189\165\176\35\75\175\174\15\220",3),{Text=l1ll1I1ll1I1l("",122),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIlII1II,Parent=llIIlII1ll11I});
local l11IlllIlI=lI111IllI1lI(l1ll1I1ll1I1l("\143\162\12\111\178",5),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIIIll11lI});
lII1I1lI11(l11IlllIlI,l1ll1I1ll1I1l("\44\14\53\191\166\186\10\79\177\186\47\161\153\6\124\138",241),l1ll1I1ll1I1l("\252\251\78\248\164\58\187",89));
llI1Ill11Il1(l11IlllIlI,22);
lI111IllI1lI(l1ll1I1ll1I1l("\26\103\207\74\23\150\213\108",185),{Color=lllIllIl1l,Transparency=0.88,Thickness=1,Parent=l11IlllIlI});
for lII11Il111=1,math.min(4,# lllII1II1111[2]) do 
local lII1lIl1I=lllII1II1111[2][lII11Il111];
local llIlI1l11=lI111IllI1lI(l1ll1I1ll1I1l("\102\187\201\123\193",56),{Position=UDim2.new((((lII11Il111 % 2) == 1) and 0.08) or 0.54,0,((lII11Il111 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lllIllIl1l,BorderSizePixel=0,Parent=l11IlllIlI});
lI111IllI1lI(l1ll1I1ll1I1l("\21\224\203\89\246\165\194\166",88),{CornerRadius=UDim.new(0.22,0),Parent=llIlI1l11});
lI111IllI1lI(l1ll1I1ll1I1l("\147\158\185\37\73\165\185\123\210\151",20),{Color=ColorSequence.new(lII1lIl1I._pal[1],lII1lIl1I._pal[2]),Rotation=55,Parent=llIlI1l11});
l1lI1l1I(llIlI1l11,lII1lIl1I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1lIl1111l1ll({Parent=llIIIll11lI,Text=lllII1II1111[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIIIll11lI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lllII1II1111[1],lllII1II1111[2]) end) end end end;





function lIllI1II11:SetPhoneEditing(l111lIl1IIl) 
if not self._phone then 
return  end;

l111lIl1IIl=l111lIl1IIl == true;
if l111lIl1IIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l111lIl1IIl,nil;
self._searchPill.Visible=(not l111lIl1IIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l111lIl1IIl;
self._folderPill.Visible=l111lIl1IIl;
self._folderMode=false;
self._folderPill.Text=l1ll1I1ll1I1l("\82\53\148\219\86\50",250);
self:_layoutHome();
if l111lIl1IIl then 
self:_goPage(2);
local ll1IIIIlIll=os.clock();
self._wiggle=lIIIIlII1llI1(llI11Ill1Ill.RenderStepped:Connect(function() 
local llllI1IlI1I1=os.clock() - ll1IIIIlIll;
for l11I11I1Ill,l11IIl1llllII in ipairs(self._order or {}) do 
if l11IIl1llllII._face then 
l11IIl1llllII._face.Rotation=math.sin((llllI1IlI1I1 * 16) + (l11I11I1Ill * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llIll111l1,lIlIl1Il in ipairs(self._order or {}) do 
if lIlIl1Il._face then 
lIlIl1Il._face.Rotation=0;
lIlIl1Il._rim.Transparency=((self.Settings.phoneTiles == l1ll1I1ll1I1l("\73\99\87\7\18",145)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIllI1II11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIllI1II11:_phoneEditTap(lIl1llIlIl1) 
local l1llll1ll1=self._editSel;
if (not l1llll1ll1) or (l1llll1ll1 == lIl1llIlIl1) then 
if l1llll1ll1 then 
l1llll1ll1._rim.Transparency=((self.Settings.phoneTiles == l1ll1I1ll1I1l("\62\122\130\129\11",7)) and 0.55) or 1 end;

self._editSel=((l1llll1ll1 ~= lIl1llIlIl1) and lIl1llIlIl1) or nil;
if self._editSel then 
lIl1llIlIl1._rim.Transparency,lIl1llIlIl1._rim.Thickness,lIl1llIlIl1._rim.Color=0,2,lll1lllII1I.Theme.Accent end;

return  end;

local llI111II1=self._order;
local lIlllllI1lI1l,l1IIl1IIlI1l;
for lIIlI1II,l11IIl1I111 in ipairs(llI111II1) do 
if l11IIl1I111 == l1llll1ll1 then 
lIlllllI1lI1l=lIIlI1II elseif l11IIl1I111 == lIl1llIlIl1 then 

l1IIl1IIlI1l=lIIlI1II end end;


if not (lIlllllI1lI1l and l1IIl1IIlI1l) then 
return  end;

if self._folderMode then 

if ((not l1llll1ll1._isFolder) and (not l1llll1ll1._inDock)) and (not lIl1llIlIl1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1llll1ll1,lIl1llIlIl1) end;

return  end;

if (l1llll1ll1._isFolder and lIl1llIlIl1._inDock) or (lIl1llIlIl1._isFolder and l1llll1ll1._inDock) then 
return  end;

llI111II1[lIlllllI1lI1l],llI111II1[l1IIl1IIlI1l]=llI111II1[l1IIl1IIlI1l],llI111II1[lIlllllI1lI1l];
local ll1llI11lI={};
for l1lI11Ill1ll,llIll111Il in ipairs(llI111II1) do 
table.insert(ll1llI11lI,llIll111Il.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll1llI11lI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIllI1II11:SetPhoneSearch(l1l111II1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1l111II1 == true;
self._searchPill.Visible=(l1l111II1 == true) and (not self._editing);
self:_layoutHome() end;


function lIllI1II11:_layoutHome() 
local lIl11l1II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIl11l1II);
self._grid.Size=UDim2.new(1,0,1,- ((lIl11l1II + lll1I1II.dockH) + 20)) end;


function lIllI1II11:_phoneBanner(llll1IllI1l) 
local llII1lll=self._banner;
if not llII1lll then 
return  end;

self._bannerTitle.Text=tostring((llll1IllI1l.Title or self.Name) or l1ll1I1ll1I1l("\129\193\127\202\144\11\80\236",57));
self._bannerBody.Text=tostring(llll1IllI1l.Content or l1ll1I1ll1I1l("",0));
self._bannerDot.BackgroundColor3=lIII1lIll1[llll1IllI1l.Type or l1ll1I1ll1I1l("\97\192\161\144\167\211\198",79)] or lll1lllII1I.Theme.Accent;
llII1lll.Visible=true;
local l1ll11ll=(self.Settings.phoneLowFx and l1IIllIl) or llIllI11lI;
lIlI1lI1I1(llII1lll,l1ll11ll,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1I1II1I=self._bannerToken;
task.delay(llll1IllI1l.Duration or 2.4,function() 
if (self._bannerToken == lI1I1II1I) and llII1lll.Parent then 
lIlI1lI1I1(llII1lll,l1ll1lII,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIllI1II11:_phoneCC(llI1IlIll1I) 
if not self._cc then 
return  end;

self._ccOpen=llI1IlIll1I;
if llI1IlIll1I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llI1IlIll1I;
lIlI1lI1I1(self._cc,(self.Settings.phoneLowFx and l1IIllIl) or l1ll1I1l1,{Position=(llI1IlIll1I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIllI1II11:_refreshCC() 
for lI1ll1l11IIIl,ll1Il1II1lI in ipairs(self._ccSliders or {}) do 
ll1Il1II1lI() end;

for ll11Illll11,l1lII1lI11 in ipairs(self._ccQuick or {}) do 
local lIII1ll1=l1lII1lI11.isOn();
l1lII1lI11.fill.BackgroundTransparency=(lIII1ll1 and 0) or 1;
local lllIlll1lI=(lIII1ll1 and lll1lllII1I.Theme.OnAccent) or lll1lllII1I.Theme.Text;
l1lII1lI11.img.ImageColor3=lllIlll1lI;
l1lII1lI11.name.TextColor3=lllIlll1lI end;

self:_refreshActive() end;



function lIllI1II11:_refreshActive() 
local llII11l11=self._activeHolder;
if not llII11l11 then 
return  end;

for lII1IIlIllll,ll11IllII in ipairs(llII11l11:GetChildren()) do 
if ll11IllII:IsA(l1ll1I1ll1I1l("\210\213\171\148\160\49\81\166\160",2)) then 
ll11IllII:Destroy() end end;


local lIlII11l1ll1l={};
for lll1II1lI,l1III1IlI1l in pairs(self._activeInfo or {}) do 
table.insert(lIlII11l1ll1l,{flag=lll1II1lI,info=l1III1IlI1l}) end;

table.sort(lIlII11l1ll1l,function(l1l1lIllII,llllllIIIII) 
return l1l1lIllII.info.since < llllllIIIII.info.since end);

if (# lIlII11l1ll1l) == 0 then 
l1lIl1111l1ll({Parent=llII11l11,Text=l1ll1I1ll1I1l("\37\103\203\148\148\182\205\147\51\128\172\2\34\220",78),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1I1ll1I1l("\159\134\13\88\222\184\133",60),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lIlllll1,lI11I1l1I in ipairs(lIlII11l1ll1l) do 
local l111I11l=lI111IllI1lI(l1ll1I1ll1I1l("\36\252\224\82\54\78\195\176\44\86",104),{Text=lI11I1l1I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lIlllll1,BackgroundColor3=lllIllIl1l,ZIndex=27,Parent=llII11l11});
ll111lIII1l11(l111I11l);
lII1I1lI11(l111I11l,l1ll1I1ll1I1l("\249\100\14\165\229\184\130\243\235\179",29),l1ll1I1ll1I1l("\188\230\200\239\157\154\136\75",16));
llI1Ill11Il1(l111I11l,14);
ll11ll11I(l111I11l,12,12);
l111I11l.MouseButton1Click:Connect(function() 
local lIllIlIll=lll1lllII1I.Options[lI11I1l1I.flag];
if lIllIlIll then 
lIllIlIll:Set(false) end;

self:_refreshCC() end) end end;




function lIllI1II11:SetPhoneDim(lIllII11I1) 
lIllII11I1=math.clamp(lIllII11I1 or 0,0,0.7);
self._dim=lIllII11I1;
if (lIllII11I1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1IlIllI=lI111IllI1lI(l1ll1I1ll1I1l("\169\235\223\209\116\0\204\31\185",83),{Name=lI1lI11IIlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1IlIllI.Parent=ll1llllI();
self._dimGui=l1IlIllI;
self._dimFrame=lI111IllI1lI(l1ll1I1ll1I1l("\154\241\126\113\206",44),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1IlIllI}) end;

self._dimFrame.BackgroundTransparency=1 - lIllII11I1 end;


function lIllI1II11:SetPhoneFlashlight(l11l11ll1l) 
self._flash=l11l11ll1l == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lII1lIII1Ill=lI1lIl1I.Character and lI1lIl1I.Character:FindFirstChild(l1ll1I1ll1I1l("\75\29\24\56",224));
if self._flash and lII1lIII1Ill then 
local llIlI11l1I1l1=Instance.new(l1ll1I1ll1I1l("\191\161\21\176\241\85\119\206\166\187",25));
llIlI11l1I1l1.Range,llIlI11l1I1l1.Brightness=40,2.5;
llIlI11l1I1l1.Parent=lII1lIII1Ill;
self._flashLight=llIlI11l1I1l1 end end;




function lIllI1II11:_phoneIsland() 
local llIIl111l1II=self._island;
if not llIIl111l1II then 
return  end;

local l1IIl1II1III={};
for lllI1ll1III,llI1l1IIIlI in pairs(self._activeInfo or {}) do 
table.insert(l1IIl1II1III,llI1l1IIIlI) end;

table.sort(l1IIl1II1III,function(lI1IlIlIII1,lI1Ill111I1) 
return lI1IlIlIII1.since < lI1Ill111I1.since end);

local l1llll1I1=# l1IIl1II1III;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1llll1I1 > 0) and (l1ll1I1ll1I1l("\254\34\105",235) .. l1llll1I1)) or l1ll1I1ll1I1l("\241",73) end;

if (l1llll1I1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIlI1lI1I1(llIIl111l1II,l1ll1lII,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llII1lII1I1l1;
if l1llll1I1 == 1 then 
local lIlI1lIl=math.floor(os.clock() - l1IIl1II1III[1].since);
llII1lII1I1l1=l1IIl1II1III[1].name .. (l1ll1I1ll1I1l("\62\63",129) .. string.format(l1ll1I1ll1I1l("\115\35\116\194\136\99\36",132),math.floor(lIlI1lIl / 60),lIlI1lIl % 60)) else 

llII1lII1I1l1=l1llll1I1 .. l1ll1I1ll1I1l("\53\79\44",130) end;

self._islandText.Text=llII1lII1I1l1;
self._islandDot.BackgroundColor3=lll1lllII1I.Theme.Accent;
local lllll111=math.clamp(((# llII1lII1I1l1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lllll111 then 
self._islandWidth=lllll111;
lIlI1lI1I1(llIIl111l1II,l1ll1lII,{Size=UDim2.new(0,lllll111,0,20)});
self._islandBtn.Size=UDim2.new(0,lllll111 + 12,0,28) end end;



function lIllI1II11:_refreshFavs() 
for llIl11lllIl1,l1IIllIlll in ipairs(self._favTiles or {}) do 
local lI111IlI1II=lll1lllII1I.Flags[l1IIllIlll.flag] == true;
l1IIllIlll.fill.BackgroundTransparency=(lI111IlI1II and 0) or 1;
local l11I1IllI=(lI111IlI1II and lll1lllII1I.Theme.OnAccent) or lll1lllII1I.Theme.Text;
l1IIllIlll.img.ImageColor3=l11I1IllI;
l1IIllIlll.name.TextColor3=l11I1IllI end end;



function lIllI1II11:_favTile(lllllI11l1l1,lII11Ill1I,lI1II11lI) 
local l1111ll11lll1=lI111IllI1lI(l1ll1I1ll1I1l("\63\109\199\136\191\173\222\199\53\157",78),{Text=l1ll1I1ll1I1l("",34),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1II11lI,ZIndex=27,Parent=lllllI11l1l1});
lII1I1lI11(l1111ll11lll1,l1ll1I1ll1I1l("\41\105\220\151\154\170\197\198\52\151\207\2\32\157\50\52",78),l1ll1I1ll1I1l("\125\90\100\114\96\107\192",177));
llI1Ill11Il1(l1111ll11lll1,14);
local lIl1I11lI1ll=lI111IllI1lI(l1ll1I1ll1I1l("\35\34\179\166\183",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllIl1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1111ll11lll1});
llI1Ill11Il1(lIl1I11lI1ll,14);
ll111lIII1l11(lIl1I11lI1ll,45);
local lIll111lI1=lI111IllI1lI(l1ll1I1ll1I1l("\36\172\215\118\3\219\207\190\188\172",221),{BackgroundTransparency=1,Image=lll1lllII1I.IconIds[lII11Ill1I[3]] or l1ll1I1ll1I1l("",59),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1111ll11lll1});
local l1l1lllIIllI1=l1lIl1111l1ll({Parent=l1111ll11lll1,Text=lII11Ill1I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1111ll11lll1.MouseButton1Click:Connect(function() 
local ll1lIIl1=lll1lllII1I.Options[lII11Ill1I[1]];
if ll1lIIl1 then 
ll1lIIl1:Set(not ll1lIIl1.Value) end;

self:_refreshFavs() end);

return {flag=lII11Ill1I[1],fill=lIl1I11lI1ll,img=lIll111lI1,name=l1l1lllIIllI1} end;



function lIllI1II11:SetPhoneFavorites(lIlI11I11Il1) 
if not self._phone then 
return  end;

self._favList=lIlI11I11Il1 or {};
for lIIlIII1I1ll,lllll1lI1 in ipairs({self._favGrid,self._ccGrid}) do 
for l1Il1ll11ll11,ll1III11I in ipairs(lllll1lI1:GetChildren()) do 
if ll1III11I:IsA(l1ll1I1ll1I1l("\103\7\80\250\168\23\95\88\110",123)) then 
ll1III11I:Destroy() end end end;



self._favTiles={};
local l1Il1I11Il=0;
for l1I1111I,llllIIl1ll in ipairs(self._favList) do 
if lll1lllII1I.Options[llllIIl1ll[1]] and (l1Il1I11Il < 6) then 
l1Il1I11Il=l1Il1I11Il + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llllIIl1ll,l1Il1I11Il));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llllIIl1ll,l1Il1I11Il)) end end;


self:_refreshFavs() end;


function lIllI1II11:_phoneBadges() 
for l1l1lI1l1IllI,lllI1111 in ipairs(self._allTabs or {}) do 
if lllI1111._badge then 
lllI1111._badge.Visible=(lllI1111._active ~= nil) and (next(lllI1111._active) ~= nil) end end end;





function lIllI1II11:_phoneNote(llII11II) 
local l1IlIlIlII=llII11II._tab;
if l1IlIlIlII then 
l1IlIlIlII._active=l1IlIlIlII._active or {};
l1IlIlIlII._active[llII11II.Flag]=(llII11II.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llII11II.Value == true then 
self._activeInfo[llII11II.Flag]=self._activeInfo[llII11II.Flag] or {name=llII11II.Name,since=os.clock()} else 

self._activeInfo[llII11II.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lllIl11l111,llI1I1lI1lI in ipairs(self._recent) do 
if llI1I1lI1lI.flag == llII11II.Flag then 
table.remove(self._recent,lllIl11l111);
break end end;


table.insert(self._recent,1,{flag=llII11II.Flag,name=llII11II.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIllI1II11:_refreshRecent() 
if not self._recentRows then 
return  end;

local llIIllIllI=0;
for lI1l1llI1,lIlI1Ill1l in pairs(lll1lllII1I.Options) do 
if (((lIlI1Ill1l.Type == l1ll1I1ll1I1l("\7\71\78\11\114\122",176)) and (lIlI1Ill1l.Value == true)) and (not lIlI1Ill1l.Default)) and (string.sub(lI1l1llI1,1,3) ~= l1ll1I1ll1I1l("\85\160\247",56)) then 
llIIllIllI=llIIllIllI + 1 end end;


self._onCount.Text=((llIIllIllI > 0) and (llIIllIllI .. l1ll1I1ll1I1l("\179\135\135",112))) or l1ll1I1ll1I1l("",16);
local l1lI1lII1Il1=self._recent or {};
self._recentEmpty.Visible=(# l1lI1lII1Il1) == 0;
for llI1II1ll1l,lI11IllII in ipairs(self._recentRows) do 
local l111II1II1=l1lI1lII1Il1[llI1II1ll1l];
lI11IllII.row.Visible=l111II1II1 ~= nil;
if l111II1II1 then 
local l11l111I11=lll1lllII1I.Options[l111II1II1.flag];
local ll1lll1Il1I=l11l111I11 and (l11l111I11.Value == true);
lI11IllII.name.Text=l111II1II1.name;
lI11IllII.state.Text=(ll1lll1Il1I and l1ll1I1ll1I1l("\244\182",158)) or l1ll1I1ll1I1l("\100\14\185",14);
lI11IllII.state.TextColor3=(ll1lll1Il1I and lll1lllII1I.Theme.Accent) or lll1lllII1I.Theme.Muted end end end;





function lIllI1II11:PhonePresetNames() 
local lII1l1111I={};
for lIII1llllI,l1lIlI1l11I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lII1l1111I,l1lIlI1l11I.name) end;

return lII1l1111I end;


function lIllI1II11:SavePhonePreset(l1I1I111Il) 
l1I1I111Il=string.gsub(tostring(l1I1I111Il or l1ll1I1ll1I1l("",37)),l1ll1I1ll1I1l("\167\179\16\89",135),l1ll1I1ll1I1l("",180));
l1I1I111Il=string.gsub(l1I1I111Il,l1ll1I1ll1I1l("\37\225\242\113",91),l1ll1I1ll1I1l("",188));
if l1I1I111Il == l1ll1I1ll1I1l("",252) then 
return false end;

local ll1IIl11IIIl={};
for lI1IIlI1I,l1lllIllII11I in pairs(lll1lllII1I.Options) do 
if ((l1lllIllII11I.Type == l1ll1I1ll1I1l("\225\239\133\156\142\94",34)) and (l1lllIllII11I.Value == true)) and (string.sub(lI1IIlI1I,1,3) ~= l1ll1I1ll1I1l("\144\185\13",114)) then 
ll1IIl11IIIl[lI1IIlI1I]=true end end;


local llII1l1ll111=self.Settings.phonePresets or {};
local ll11I11I111=false;
for lII11111,l1IlI1IlI in ipairs(llII1l1ll111) do 
if l1IlI1IlI.name == l1I1I111Il then 
l1IlI1IlI.flags,ll11I11I111=ll1IIl11IIIl,true end end;


if (not ll11I11I111) and ((# llII1l1ll111) < 8) then 
table.insert(llII1l1ll111,{name=l1I1I111Il,flags=ll1IIl11IIIl}) end;

self.Settings.phonePresets=llII1l1ll111;
self:_queueSave();
self:_refreshPresets();
lll1lllII1I:Notify({Title=l1ll1I1ll1I1l("\48\251\13\165\1\95\167\135\50\94\76\8",120),Content=l1I1I111Il});
return true end;


function lIllI1II11:ApplyPhonePreset(llI1l11lIl1II) 
for lIl11IlI1Il,l1Illl1II in ipairs(self.Settings.phonePresets or {}) do 
if l1Illl1II.name == llI1l11lIl1II then 
for lI1I11lIll11,lll11ll1I1 in pairs(lll1lllII1I.Options) do 
if (lll11ll1I1.Type == l1ll1I1ll1I1l("\4\214\223\97\248\190",72)) and (string.sub(lI1I11lIll11,1,3) ~= l1ll1I1ll1I1l("\255\145\162",35)) then 
local l1I11llIll=l1Illl1II.flags[lI1I11lIll11] == true;
if lll11ll1I1.Value ~= l1I11llIll then 
pcall(lll11ll1I1.Set,lll11ll1I1,l1I11llIll) end end end;



self:_refreshFavs();
lll1lllII1I:Notify({Title=llI1l11lIl1II,Content=l1ll1I1ll1I1l("\77\227\131\82\51\51\94\109\89\64\225\139\146\130",173)});
return true end end;


return false end;


function lIllI1II11:DeletePhonePreset(l1l11IIIlI1I1) 
local l1I1IIIll11l=self.Settings.phonePresets or {};
for llIIII1lII11,lIIl1lll in ipairs(l1I1IIIll11l) do 
if lIIl1lll.name == l1l11IIIlI1I1 then 
table.remove(l1I1IIIll11l,llIIII1lII11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIllI1II11:_refreshPresets() 
local l1Il1Il1=self._presetHolder;
if not l1Il1Il1 then 
return  end;

for ll1IIlIllI1,l11lI111 in ipairs(l1Il1Il1:GetChildren()) do 
if l11lI111:IsA(l1ll1I1ll1I1l("\241\210\199\72\250\27\5\173\24",100)) then 
l11lI111:Destroy() end end;


local l1lII1l1IIIl=self:PhonePresetNames();
if (# l1lII1l1IIIl) == 0 then 
l1lIl1111l1ll({Parent=l1Il1Il1,Text=l1ll1I1ll1I1l("\62\173\231\0\58\212\175\191\228\152\238\197\119\251\91\21\174\55\57\252\132\125\9\62\14\124\68\90\246\157\37",43),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1I1ll1I1l("\248\189\29\104\88\96\30",142),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI111IlIl,l1l1Ill11lll1 in ipairs(l1lII1l1IIIl) do 
local llllI1I1ll1ll=lI111IllI1lI(l1ll1I1ll1I1l("\59\43\132\42\71\236\234\93\33\33",153),{Text=l1l1Ill11lll1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI111IlIl,ZIndex=27,Parent=l1Il1Il1});
lII1I1lI11(llllI1I1ll1ll,l1ll1I1ll1I1l("\20\38\45\140\223\35\47\155\34\23\172\227\87\47\3\119",132),l1ll1I1ll1I1l("\62\180\196\119\7\244\203",221));
lII1I1lI11(llllI1I1ll1ll,l1ll1I1ll1I1l("\176\47\144\219\64\31\187\203\167\211",10),l1ll1I1ll1I1l("\228\60\32\146",168));
llI1Ill11Il1(llllI1I1ll1ll,14);
ll11ll11I(llllI1I1ll1ll,12,12);
llllI1I1ll1ll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1l1Ill11lll1) end) end;


if self.OnPresetsChanged then 
lI11IlI1(self.OnPresetsChanged,l1lII1l1IIIl) end end;



function lIllI1II11:_goPage(lIIllll1l111I) 
if ((lIIllll1l111I < 1) or (lIIllll1l111I > 3)) or (lIIllll1l111I == self._pageIdx) then 
return  end;

self._pageIdx=lIIllll1l111I;
local l1IIIl11lI1lI=(self.Settings.phoneLowFx and l1IIllIl) or l1ll1lII;
for ll1I1lI1,lII1Il1l in ipairs(self._pages) do 
lIlI1lI1I1(lII1Il1l,l1IIIl11lI1lI,{Position=UDim2.new(ll1I1lI1 - lIIllll1l111I,0,0,0)}) end;

for lllIllII1,ll1IIIIIl11Il in ipairs(self._dots) do 
lIlI1lI1I1(ll1IIIIIl11Il,lIlI1I1lIII11,{BackgroundTransparency=((lllIllII1 == lIIllll1l111I) and 0) or 0.6}) end end;



function lIllI1II11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIllI1II11:SetPhoneWall(llllIlI1II) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1l11111l1lI=1;
for lIII11l1l111,lll1ll111I in ipairs(lll1I1II.walls) do 
if lll1ll111I[1] == llllIlI1II then 
l1l11111l1lI=lIII11l1l111 end end;


local ll1I111I1=lll1I1II.walls[l1l11111l1lI];
self.Settings.phoneWall=ll1I111I1[1];
self._wallGrad.Color=ColorSequence.new(ll1I111I1[2],ll1I111I1[3]);
self._spheres.Visible=l1l11111l1lI == 1;
local llIII11I=((ll1I111I1[1] == l1ll1I1ll1I1l("\223\129\159\73\126\27\39\173\219",112)) and (self._live ~= nil)) or ((ll1I111I1[1] == l1ll1I1ll1I1l("\206\12\39\152\100\72\142\230\80\61\32\56",152)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll1I111I1[1] == l1ll1I1ll1I1l("\246\161\155\145\113\106\170\216\123",19) end;

if self._neon then 
self._neon.Visible=ll1I111I1[1] == l1ll1I1ll1I1l("\183\133\82\60\135\245\109\228\190\36\79\21",53) end;

self._liveCur=((ll1I111I1[1] == l1ll1I1ll1I1l("\19\180\201\143\182\196\215\190\138\133\36\86",237)) and self._neonStep) or self._liveStep;
if llIII11I then 
if not self._liveConn then 
local l111Il1ll=0;
self._liveConn=lIIIIlII1llI1(llI11Ill1Ill.Heartbeat:Connect(function(l1IllIlI1lI) 
l111Il1ll=l111Il1ll + l1IllIlI1lI;
if l111Il1ll < (1 / 30) then 
return  end;

l111Il1ll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI11IlI1(self.OnWallpaper,ll1I111I1[1]) end end;



function lIllI1II11:SetPhoneTileSize(l1l1Il1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1l1Il1I;
local ll1111lI1III=((l1l1Il1I == l1ll1I1ll1I1l("\211\4\41\154\40",152)) and 0.85) or (((l1l1Il1I == l1ll1I1ll1I1l("\230\185\175\163\4",3)) and 1.15) or 1);
local l1l1IIll=math.floor(self._cw * ll1111lI1III);
self._gridLayout.CellSize=UDim2.new(0,l1l1IIll,0,l1l1IIll + 20) end;


function lIllI1II11:SetPhoneTiles(l11IIlIIl1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l11IIlIIl1;
local ll1ll1lllII=l11IIlIIl1 == l1ll1I1ll1I1l("\105\67\119\103\114",177);
local lIlI1lII1II=l11IIlIIl1 == l1ll1I1ll1I1l("\194\155\154\185\192\59",96);
local llll11III={self._settingsTab};
for l1ll111I1,l1I1I1l1IlIl in ipairs(self.Tabs) do 
table.insert(llll11III,l1I1I1l1IlIl) end;

for lI111llllIl,l11I1l1I in ipairs(llll11III) do 
if l11I1l1I._face then 
l11I1l1I._face.BackgroundTransparency=(ll1ll1lllII and 0.8) or 0;
l11I1l1I._rim.Transparency=(ll1ll1lllII and 0.55) or 1;
l11I1l1I._grad.Enabled=not lIlI1lII1II;
l11I1l1I._accGrad.Enabled=lIlI1lII1II end end end;




function lIllI1II11:SetPhoneShape(lIIll1l11II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIll1l11II;
local l1l11I1IIl1={self._settingsTab};
for l1l1lII1II,lllIl1I1lIII in ipairs(self.Tabs) do 
table.insert(l1l11I1IIl1,lllIl1I1lIII) end;

for lllIl1IIl1Il,l1IIIIII1 in ipairs(l1l11I1IIl1) do 
if l1IIIIII1._corner then 
l1IIIIII1._corner.CornerRadius=UDim.new(((lIIll1l11II == l1ll1I1ll1I1l("\96\49\43\31\98\74",192)) and 0.5) or 0.22,0) end end end;




function lIllI1II11:SetPhoneNames(lI11l11IlI1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI11l11IlI1l == true;
local l11lll1l1I1I1={self._settingsTab};
for l1llI1lI,ll1II1I11l in ipairs(self.Tabs) do 
table.insert(l11lll1l1I1I1,ll1II1I11l) end;

for lI1IlI1I111,ll1llIII1II1l in ipairs(l11lll1l1I1I1) do 
if ll1llIII1II1l._nameLabel then 
ll1llIII1II1l._nameLabel.Visible=lI11l11IlI1l == true end end end;




function lIllI1II11:SetPhoneStatus(lll1I11l) 
if self._statLabel then 
self._statLabel.Visible=lll1I11l == true end end;



local lI11I1ll={{l1ll1I1ll1I1l("\93\182\174\3",40),l1ll1I1ll1I1l("\174\215\47\57",167)},{l1ll1I1ll1I1l("\56\79\240\85",185),l1ll1I1ll1I1l("\178\145\222\192",82)},{l1ll1I1ll1I1l("\15\37\191\187",242),l1ll1I1ll1I1l("\247\178\29\73\193\175\41\71\8\101\98",122)},{l1ll1I1ll1I1l("\240\235\247",68),l1ll1I1ll1I1l("\20\166\9\65\230",138)},{l1ll1I1ll1I1l("\163\72\101\211\118\42",216),l1ll1I1ll1I1l("\206\96\27\180\212\182",29)},{l1ll1I1ll1I1l("\140\96\143\62\144",248),l1ll1I1ll1I1l("\149\130\240",52)},{l1ll1I1ll1I1l("\173\199\63\56\149",115),l1ll1I1ll1I1l("\204\164\16\94\88",142)},{l1ll1I1ll1I1l("\104\38\179\57\155\255\243\192",236),l1ll1I1ll1I1l("\192\96\6\252\214\190\128",29)},{l1ll1I1ll1I1l("\106\157\44",249),l1ll1I1ll1I1l("\72\248\147",157)},{l1ll1I1ll1I1l("\72\86\117\13\30\118",161),l1ll1I1ll1I1l("\236\233\72",69)},{l1ll1I1ll1I1l("\198\103\33\76\57\129\239",235),l1ll1I1ll1I1l("\8\22\104\222\175\64\68\215\115\45",180)},{l1ll1I1ll1I1l("\184\216\122\249\249",238),l1ll1I1ll1I1l("\145\134\155\32\61",36)},{l1ll1I1ll1I1l("\252\70\34",70),l1ll1I1ll1I1l("\163\201\219\152\231",48)},{l1ll1I1ll1I1l("\113\221\163\135",79),l1ll1I1ll1I1l("\23\182\223\62\77\245\69",166)},{l1ll1I1ll1I1l("\208\189\171\138\235\221",64),l1ll1I1ll1I1l("\173\15\83\191\185",22)},{l1ll1I1ll1I1l("\35\220\204\114\253\181\48",72),l1ll1I1ll1I1l("\40\189\27\120\100\102\29\16",126)},{l1ll1I1ll1I1l("\141\158\160\193\197\33",97),l1ll1I1ll1I1l("\109\119\79\33\61\28",129)},{l1ll1I1ll1I1l("\201\169\155\145",19),l1ll1I1ll1I1l("\198\225\148\158",34)},{l1ll1I1ll1I1l("\230\220\155\136\153",18),l1ll1I1ll1I1l("\226\90\43\29\54\69\71",207)},{l1ll1I1ll1I1l("\1\40\71\86\71",226),l1ll1I1ll1I1l("\47\111\246\248\78\34\50",172)},{l1ll1I1ll1I1l("\109\218\162\73\99\197",198),l1ll1I1ll1I1l("\1\185\203\183\135\242\230",47)},{l1ll1I1ll1I1l("\112\250\182\59\79",91),l1ll1I1ll1I1l("\201\165\132\152\52",19)},{l1ll1I1ll1I1l("\208\128\214\83\35\145\223",251),l1ll1I1ll1I1l("\126\128\224\84",189)},{l1ll1I1ll1I1l("\36\28\159",188),l1ll1I1ll1I1l("\43\37\187\192\34\37\140\27\30\134",149)},{l1ll1I1ll1I1l("\83\94\101\22\30",161),l1ll1I1ll1I1l("\155\227\35\39\137\62",151)},{l1ll1I1ll1I1l("\25\176\219",47),l1ll1I1ll1I1l("\185\191\4\108\163\163\6",5)},{l1ll1I1ll1I1l("\76\72\65\234",228),l1ll1I1ll1I1l("\31\63\189\166\255\2\106",242)},{l1ll1I1ll1I1l("\208\154\214\65\37",251),l1ll1I1ll1I1l("\30\14\169\28\97\252\156\60",137)},{l1ll1I1ll1I1l("\219\166\153\157",19),l1ll1I1ll1I1l("\252\6\181\27\73\221",121)},{l1ll1I1ll1I1l("\148\93\22\153",187),l1ll1I1ll1I1l("\103\195\135\33",75)},{l1ll1I1ll1I1l("\48\131\37\106",170),l1ll1I1ll1I1l("\71\33\36\41\76",208)},{l1ll1I1ll1I1l("\172\239\126\101\206\162",44),l1ll1I1ll1I1l("\255\139\152\150",35)},{l1ll1I1ll1I1l("\211\62\65\251",184),l1ll1I1ll1I1l("\126\113\219\167\100",197)},{l1ll1I1ll1I1l("\103\254\176\49\79",91),l1ll1I1ll1I1l("\143\227\50\54\128\47\3",151)},{l1ll1I1ll1I1l("\237\138\156\148\49\50\222",35),l1ll1I1ll1I1l("\158\144\47\134\250\123",9)}};







local l1IIlI1Ill1={l1IIl11lIII1(255,95,162),l1IIl11lIII1(255,154,77),l1IIl11lIII1(110,168,255),l1IIl11lIII1(59,227,195),l1IIl11lIII1(181,123,255),l1IIl11lIII1(255,210,77),l1IIl11lIII1(79,209,255),l1IIl11lIII1(255,122,122)};
local function ll1ll1lI111ll(l11l1l1I) 
local lIIlI1I1I11l1=string.lower(l11l1l1I);
for lll1Illl,l1I111ll1Ill in ipairs(lI11I1ll) do 
if string.find(lIIlI1I1I11l1,l1I111ll1Ill[1],1,true) then 
return lll1lllII1I.IconIds[l1I111ll1Ill[2]] or lll1lllII1I.IconIds.layers end end;


return lll1lllII1I.IconIds.layers end;



function lIllI1II11:_phoneGroupInit(llIlIl11Il1I) 
if llIlIl11Il1I._groupInit then 
return  end;

llIlIl11Il1I._groupInit=true;
local ll1lIIllll={};
for l1I11I11I111l,lllIl1I1I in ipairs(llIlIl11Il1I._sections) do 
if lllIl1I1I.Name ~= l1ll1I1ll1I1l("",44) then 
table.insert(ll1lIIllll,lllIl1I1I) end end;


if (# ll1lIIllll) < 3 then 
return  end;

llIlIl11Il1I._grouped=true;
local lIl1I1IlII1I=lI111IllI1lI(l1ll1I1ll1I1l("\197\138\152\177\203",96),{Name=l1ll1I1ll1I1l("\215\80\6\176\202\68\4\15\207\160",203),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llIlIl11Il1I._page});
l1lI111I(lIl1I1IlII1I,1);
local l1llI1I1=setmetatable({Tab=llIlIl11Il1I,Name=l1ll1I1ll1I1l("",65),_frame=lIl1I1IlII1I,_count=0},l11l1lI11I11);
for lII11IIll1l1,l11IIl111 in ipairs(ll1lIIllll) do 
local l1IIl11IlIl=l1llI1I1:_row(l11IIl111.Name);
table.remove(self._index);
local ll1I1lI1lI11l=lI111IllI1lI(l1ll1I1ll1I1l("\131\130\211\198\215",82),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IIlI1Ill1[((lII11IIll1l1 - 1) % (# l1IIlI1Ill1)) + 1],BorderSizePixel=0,Parent=l1IIl11IlIl._frame});
llI1Ill11Il1(ll1I1lI1lI11l,8);
lI111IllI1lI(l1ll1I1ll1I1l("\25\143\200\98\31\129\203\201\143\244",11),{BackgroundTransparency=1,Image=ll1ll1lI111ll(l11IIl111.Name),ImageColor3=lllIllIl1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1I1lI1lI11l});
l1IIl11IlIl._title.Position,l1IIl11IlIl._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1lIl1111l1ll({Parent=l1IIl11IlIl._frame,Text=l1ll1I1ll1I1l("\235\144\23",197),Font=Enum.Font.GothamBold,TextSize=20,Color=l1ll1I1ll1I1l("\113\22\139\217\111",204),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI11ll1I11=lI111IllI1lI(l1ll1I1ll1I1l("\38\176\218\167\160\245\225\200\118\24",47),{Text=l1ll1I1ll1I1l("",8),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1IIl11IlIl._frame});
lI11ll1I11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llIlIl11Il1I,l11IIl111) end);

l11IIl111._frame.Visible=false;
local ll11I11l1II=l11IIl111._frame:FindFirstChildOfClass(l1ll1I1ll1I1l("\128\127\192\139\63\97\229\145\137",58));
if ll11I11l1II then 
ll11I11l1II.Visible=false;
ll11I11l1II.Size=UDim2.new(1,0,0,0) end end;


llIlIl11Il1I._indexFrame=lIl1I1IlII1I end;


function lIllI1II11:_phoneRefreshTitle(lIIIllI1) 
if lIIIllI1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIIIllI1._group.Name,lIIIllI1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIIIllI1.Name,lIIIllI1.Hint or l1ll1I1ll1I1l("",199) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIlI1lI1I1(self._phoneTitle,l1ll1lII,{TextTransparency=0});
lIlI1lI1I1(self._phoneHint,l1ll1lII,{TextTransparency=0}) end end;



function lIllI1II11:_phoneOpenGroup(l1IlIll1I1,llIIII1l1I) 
if not l1IlIll1I1._grouped then 
return  end;

l1IlIll1I1._group=llIIII1l1I;
l1IlIll1I1._indexFrame.Visible=false;
for lIlIllllll11,l1I1I1I1l in ipairs(l1IlIll1I1._sections) do 
if l1I1I1I1l.Name ~= l1ll1I1ll1I1l("",102) then 
l1I1I1I1l._frame.Visible=l1I1I1I1l == llIIII1l1I end end;


l1IlIll1I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IlIll1I1);
if not self.Settings.phoneLowFx then 
l1IlIll1I1._page.Position=UDim2.new(0,28,0,40);
lIlI1lI1I1(l1IlIll1I1._page,l1ll1lII,{Position=UDim2.new(0,0,0,40)}) end end;



function lIllI1II11:_phoneGroupReset(lI1IlIIlI,llIIIllIII) 
if (not lI1IlIIlI._grouped) or (not lI1IlIIlI._group) then 
return false end;

lI1IlIIlI._group=nil;
lI1IlIIlI._indexFrame.Visible=true;
for l11IIl1l,l1l1ll11l11l1 in ipairs(lI1IlIIlI._sections) do 
if l1l1ll11l11l1.Name ~= l1ll1I1ll1I1l("",225) then 
l1l1ll11l11l1._frame.Visible=false end end;


lI1IlIIlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1IlIIlI);
if llIIIllIII and (not self.Settings.phoneLowFx) then 
lI1IlIIlI._page.Position=UDim2.new(0,- 28,0,40);
lIlI1lI1I1(lI1IlIIlI._page,l1ll1lII,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIllI1II11:_phoneShow(l1Ill111l1l1,lIlI1ll11,llIl1IIlIl1Il) 
local llIl11IIII11l=self._app;
self._appSource=l1Ill111l1l1;
self._splashGrad.Color=ColorSequence.new(lIlI1ll11[1],lIlI1ll11[2]);
local ll11lIlll1l1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llIl1IIlIl1Il == l1ll1I1ll1I1l("\232\65\206\187\65\109\68\119\15\20",124) then 
if ll11lIlll1l1l:IsA(l1ll1I1ll1I1l("\147\197\44\51\148\194\10\40\149\46",115)) then 
ll11lIlll1l1l.Image=l1ll1I1ll1I1l("",71) else 

ll11lIlll1l1l.Text=l1ll1I1ll1I1l("",77) end;

self._splashNote=lIllll1I11I(ll11lIlll1l1l.Parent,UDim2.new(0.5,0,0.5,0),ll11lIlll1l1l.ZIndex) elseif ll11lIlll1l1l:IsA(l1ll1I1ll1I1l("\115\37\12\19\180\226\42\72\245\78",147)) then 

ll11lIlll1l1l.Image=((type(llIl1IIlIl1Il) == l1ll1I1ll1I1l("\140\138\62\135\251\110",9)) and llIl1IIlIl1Il) or l1ll1I1ll1I1l("",252) else 

ll11lIlll1l1l.Text=tostring(llIl1IIlIl1Il or l1ll1I1ll1I1l("\201\200\93",14)) end;

llIl11IIII11l.Visible=true;
if (self.Settings.phoneLowFx or (not l1Ill111l1l1)) or (not l1Ill111l1l1.Parent) then 
llIl11IIII11l.Position,llIl11IIII11l.Size=lll1I1II.pos,lll1I1II.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llII1l1II1l=math.max(self._scale.Scale,0.01);
local lIIll1111=(l1Ill111l1l1.AbsolutePosition - self.Main.AbsolutePosition) / llII1l1II1l;
local llllIllIIIIl=l1Ill111l1l1.AbsoluteSize / llII1l1II1l;
llIl11IIII11l.Position,llIl11IIII11l.Size=UDim2.new(0,lIIll1111.X,0,lIIll1111.Y),UDim2.new(0,llllIllIIIIl.X,0,llllIllIIIIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIlI1lI1I1(llIl11IIII11l,l1ll1I1l1,{Position=lll1I1II.pos,Size=lll1I1II.size});
lIlI1lI1I1(self._appCorner,l1ll1I1l1,{CornerRadius=UDim.new(0,32)});
lIlI1lI1I1(self._home,l1ll1I1l1,{GroupTransparency=1});
lIlI1lI1I1(self._homeScale,l1ll1I1l1,{Scale=0.9});
task.delay(0.12,function() 
lIlI1lI1I1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll11lIlll1l1l:IsA(l1ll1I1ll1I1l("\47\26\127\208\173\109\81\220\121\47",180)) then 
lIlI1lI1I1(ll11lIlll1l1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIlI1lI1I1(ll11lIlll1l1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIlI1lI1I1(self._body,l1ll1lII,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll11lIlll1l1l:IsA(l1ll1I1ll1I1l("\117\14\158\219\110\60\0\54\179\171",204)) then 
ll11lIlll1l1l.ImageTransparency=0 else 

ll11lIlll1l1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIllI1II11:_phoneOpen(ll111l11I11l1) 
if ((not ll111l11I11l1) or (not ll111l11I11l1._page)) or self._closing then 
return  end;

local l111l1ll=self._app;
if (l111l1ll.Visible and (self._appTab == ll111l11I11l1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll111l11I11l1);
for lIII1l1l1Ill1,lI1lIIIII in ipairs(self._allTabs or {}) do 
lI1lIIIII._page.Visible=false end;

self._results.Visible=false;
ll111l11I11l1._page.Visible=true;
self._appTab,self.ActiveTab=ll111l11I11l1,ll111l11I11l1;
self:_phoneRefreshTitle(ll111l11I11l1);
local lIllIl1lIl=self.Settings.phoneUsage;
if type(lIllIl1lIl) ~= l1ll1I1ll1I1l("\116\136\170\26\161",24) then 
lIllIl1lIl={};
self.Settings.phoneUsage=lIllIl1lIl end;

local llll1llll=tostring(game.PlaceId);
lIllIl1lIl[llll1llll]=lIllIl1lIl[llll1llll] or {};
lIllIl1lIl[llll1llll][ll111l11I11l1.Name]=(lIllIl1lIl[llll1llll][ll111l11I11l1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIllII1l1I,llI1lll1I1lII in ipairs(self._recentApps) do 
if llI1lll1I1lII == ll111l11I11l1.Name then 
table.remove(self._recentApps,lIIllII1l1I);
break end end;


table.insert(self._recentApps,1,ll111l11I11l1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l111l1ll.Visible then 
return  end;

self:_phoneShow(ll111l11I11l1._face,ll111l11I11l1._pal or lll1I1II.fallback,ll111l11I11l1._glyphValue) end;


function lIllI1II11:_phoneOpenSearch(lll1111lll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lllIIIl111I=self._searchBox;
lllIIIl111I.Parent=self._searchHolder;
lllIIIl111I.Position,lllIIIl111I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lI11I1lIl,lIIIl1I1I1Il in ipairs(self._allTabs or {}) do 
lIIIl1I1I1Il._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lll1111lll or self._searchPill,lll1I1II.searchPal,lll1lllII1I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIllI1II11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1ll1I1ll1I1l("",152) then 
self._search.Text=l1ll1I1ll1I1l("",158) end;

self._results.Visible=false end;


function lIllI1II11:_phoneClose() 
local llIllIl1I1II=self._app;
local l1I111l1I=self._appTab;
if ((not llIllIl1I1II) or (not llIllIl1I1II.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llIlIllIl=self._appSource;
self:_searchExit();
local function lI1ll1ll1I11() 
llIllIl1I1II.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1I111l1I and l1I111l1I._grouped then 
self:_phoneGroupReset(l1I111l1I) end end;


if (self.Settings.phoneLowFx or (not llIlIllIl)) or (not llIlIllIl.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1ll1ll1I11();
return  end;

local llII11Il=math.max(self._scale.Scale,0.01);
local llI11IIl=(llIlIllIl.AbsolutePosition - self.Main.AbsolutePosition) / llII11Il;
local ll1lIl1ll1I1=llIlIllIl.AbsoluteSize / llII11Il;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIlI1lI1I1(self._body,lIlI1I1lIII11,{GroupTransparency=1});
lIlI1lI1I1(self._appSplash,lIlI1I1lIII11,{BackgroundTransparency=0});
lIlI1lI1I1(llIllIl1I1II,l1ll1I1l1,{Position=UDim2.new(0,llI11IIl.X,0,llI11IIl.Y),Size=UDim2.new(0,ll1lIl1ll1I1.X,0,ll1lIl1ll1I1.Y)});
lIlI1lI1I1(self._appCorner,l1ll1I1l1,{CornerRadius=UDim.new(0,14)});
lIlI1lI1I1(self._home,l1ll1I1l1,{GroupTransparency=0});
lIlI1lI1I1(self._homeScale,l1ll1I1l1,{Scale=1});
task.delay(0.5,lI1ll1ll1I11) end;


function lIllI1II11:_runSearch(lII1II1II) 
lII1II1II=string.lower(lII1II1II or l1ll1I1ll1I1l("",77));
local lIlI11Illl11=self._results;
for l1lI1llIIIl,l1I1l11l1111 in ipairs(lIlI11Illl11:GetChildren()) do 
if l1I1l11l1111:IsA(l1ll1I1ll1I1l("\252\141\38\99\79\2\127\96\126",158)) then 
l1I1l11l1111:Destroy() end end;


if lII1II1II == l1ll1I1ll1I1l("",116) then 
lIlI11Illl11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIlI11Illl11.Visible=true;


local llIll1IIlll1,ll1lll1l1lll={},{};
for llIIlIIll11,lII1I1IIIl1 in ipairs(self._index) do 
if lII1I1IIIl1.Hidden then  elseif string.find(string.lower(lII1I1IIIl1.Name),lII1II1II,1,true) then 


table.insert(llIll1IIlll1,lII1I1IIIl1) elseif string.find(string.lower(lII1I1IIIl1.Section or l1ll1I1ll1I1l("",45)),lII1II1II,1,true) then 

table.insert(ll1lll1l1lll,lII1I1IIIl1) end end;


for l111III11I,l1lIl1II1 in ipairs(ll1lll1l1lll) do 
table.insert(llIll1IIlll1,l1lIl1II1) end;


local l1lI11II1=Color3.new(1,1,1);
local lIIlllIlllII1=0;
for lI1l1I11I,lIl1l11III1I in ipairs(llIll1IIlll1) do 
if lIIlllIlllII1 >= 60 then 
break end;

lIIlllIlllII1=lIIlllIlllII1 + 1;
local l11lIl1l1=lI111IllI1lI(l1ll1I1ll1I1l("\221\131\139\150\10\159\229\121\29\187",247),{Size=UDim2.new(1,0,0,52),Text=l1ll1I1ll1I1l("",124),AutoButtonColor=false,LayoutOrder=lIIlllIlllII1,Parent=lIlI11Illl11});






lII1I1lI11(l11lIl1l1,l1ll1I1ll1I1l("\103\113\113\96\117\217\171\96\106\206\75\32\79\63\133\183",178),l1ll1I1ll1I1l("\158\212\164\23\103\84\107",125));
llI1Ill11Il1(l11lIl1l1,12);
l1l11lll(l11lIl1l1);
l1lIll11III1I(l11lIl1l1,l11lIl1l1);
l1lIl1111l1ll({Parent=l11lIl1l1,Text=lIl1l11III1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1lIl1111l1ll({Parent=l11lIl1l1,Text=lIl1l11III1I.Tab.Name .. (((lIl1l11III1I.Section ~= l1ll1I1ll1I1l("",146)) and (l1ll1I1ll1I1l("\125\19\17\193",237) .. lIl1l11III1I.Section)) or l1ll1I1ll1I1l("",19)),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll1I1ll1I1l("\57\109\127\80\196\134\111",195),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIII1I1lI1II=lIl1l11III1I.El;
if lIII1I1lI1II and (lIII1I1lI1II.Type == l1ll1I1ll1I1l("\201\126\1\198\186\162",45)) then 

local ll1l1lI1lII=lI111IllI1lI(l1ll1I1ll1I1l("\144\15\176\251\33\101\195\176\154\174",42),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1ll1I1ll1I1l("",88),AutoButtonColor=false,ZIndex=2,Parent=l11lIl1l1});








lII1I1lI11(ll1l1lI1lII,l1ll1I1ll1I1l("\82\195\138\46\93\255\133\158\68\60\30\43\141\209\41\105",75),l1ll1I1ll1I1l("\32\40\154",153));
llI1Ill11Il1(ll1l1lI1lII,12);
local ll1Il1I1I1lI=lI111IllI1lI(l1ll1I1ll1I1l("\232\221\247\249\228",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI11II1,BackgroundTransparency=(lIII1I1lI1II.Value and 0) or 1,ZIndex=2,Parent=ll1l1lI1lII});
llI1Ill11Il1(ll1Il1I1I1lI,12);
ll111lIII1l11(ll1Il1I1I1lI);
local l1llllIl=lI111IllI1lI(l1ll1I1ll1I1l("\230\128\216\88\47",251),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIII1I1lI1II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1lI11II1,ZIndex=3,Parent=ll1l1lI1lII});







llI1Ill11Il1(l1llllIl,10);
ll1l1lI1lII.MouseButton1Click:Connect(function() 
lIII1I1lI1II:Set(not lIII1I1lI1II.Value);
lIlI1lI1I1(ll1Il1I1I1lI,lIlI1I1lIII11,{BackgroundTransparency=(lIII1I1lI1II.Value and 0) or 1});
lIlI1lI1I1(l1llllIl,llIllI11lI,{Position=(lIII1I1lI1II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1lIl1111l1ll({Parent=l11lIl1l1,Text=l1ll1I1ll1I1l("\219\214\25",71),Font=Enum.Font.GothamBold,TextSize=20,Color=l1ll1I1ll1I1l("\45\199\141\16\110",59),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l11lIl1l1.MouseButton1Click:Connect(function() 
self:Reveal(lIl1l11III1I) end) end;


if lIIlllIlllII1 == 0 then 
l1lIl1111l1ll({Parent=lIlI11Illl11,Text=l1ll1I1ll1I1l("\45\119\109\84\39\1\17\239\205\40\92\245\76\14\180\148\103\0\8\216\254\172\163\62\66\186\176\72",128),Font=Enum.Font.Gotham,TextSize=13,Color=l1ll1I1ll1I1l("\153\205\223\240\100\230\15",99),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1ll1I1ll1I1l("\31\22\142\254\88\40\81\54\67\68\171\27\124\146",188);
self._pageHint.Text=(# llIll1IIlll1) .. ((((# llIll1IIlll1) == 1) and l1ll1I1ll1I1l("\91\85\238\152\142\64",94)) or l1ll1I1ll1I1l("\46\98\87\0\2\0\160\169",145)) end;



function lIllI1II11:Reveal(lIIIIIlI1) 
self:SelectTab(lIIIIIlI1.Tab);
if self._phone and lIIIIIlI1.Tab._grouped then 
for lI11ll11l1,lIIlIllII1I in ipairs(lIIIIIlI1.Tab._sections) do 
if lIIlIllII1I.Name == lIIIIIlI1.Section then 
self:_phoneOpenGroup(lIIIIIlI1.Tab,lIIlIllII1I);
break end end end;



local l1IlI1I1l11I=lIIIIIlI1.SectionObj;
if l1IlI1I1l11I and l1IlI1I1l11I.Collapsed then 
l1IlI1I1l11I:SetCollapsed(false,true) end;

if lIIIIIlI1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIIIIIlI1.OpenPanel) end) end;


task.defer(function() 
local l111I1IIlIll1=lIIIIIlI1.Tab._page;
local l1llI1II11=((lIIIIIlI1.Frame.AbsolutePosition.Y - l111I1IIlIll1.AbsolutePosition.Y) + l111I1IIlIll1.CanvasPosition.Y) - 20;
lIlI1lI1I1(l111I1IIlIll1,l1ll1lII,{CanvasPosition=Vector2.new(0,math.max(0,l1llI1II11))});
local lIIlllIl=lIIIIIlI1.Frame:FindFirstChildOfClass(l1ll1I1ll1I1l("\24\104\5\133\244\216\229\153",253));
if lIIlllIl then 
for l1lIlIl1l1=1,2 do 
lIlI1lI1I1(lIIlllIl,lIlI1I1lIII11,{Color=lll1lllII1I.Theme.Accent,Thickness=2});
task.wait(0.35);
lIlI1lI1I1(lIIlllIl,lIlI1I1lIII11,{Color=lll1lllII1I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlI1ll111llI:Section(llIlIlllI1l1) 
local llIIl1l1l=setmetatable({},l11l1lI11I11);
llIIl1l1l.Tab=self;
llIIl1l1l.Name=llIlIlllI1l1 or l1ll1I1ll1I1l("",211);
llIIl1l1l._count=0;
local lIlI1IIIlI=self.Window;
local ll1l1III=lI111IllI1lI(l1ll1I1ll1I1l("\91\227\135\76\51",173),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1lI111I(ll1l1III,6);
local l1I11lIl11ll=lI111IllI1lI(l1ll1I1ll1I1l("\42\97\238\129\62",156),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1l1III});






l1lI111I(l1I11lIl11ll,((lIlI1IIIlI and lIlI1IIIlI._phone) and 1) or 6);
llIIl1l1l._frame=l1I11lIl11ll;
llIIl1l1l.Container=ll1l1III;
local lI111lll11=lIlI1IIIlI and lIlI1IIIlI._phone;
if llIlIlllI1l1 and (llIlIlllI1l1 ~= l1ll1I1ll1I1l("",98)) then 
local l111ll11llI=lI111IllI1lI(l1ll1I1ll1I1l("\33\37\90\79\96\14\96\145\155\20",226),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1ll1I1ll1I1l("",64),AutoButtonColor=false,LayoutOrder=1,Parent=ll1l1III});







l1lIl1111l1ll({Parent=l111ll11llI,Text=string.upper(llIlIlllI1l1),Font=(lI111lll11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI111lll11 and 11) or 10,Color=(lI111lll11 and l1ll1I1ll1I1l("\137\221\47\0\148\246\31",115)) or l1ll1I1ll1I1l("\178\139\56\139\241",9),AlignY=Enum.TextYAlignment.Bottom,Position=(lI111lll11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI111lll11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llIIl1l1l._countLabel=l1lIl1111l1ll({Parent=l111ll11llI,Text=l1ll1I1ll1I1l("",155),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll1I1ll1I1l("\156\50\69\4\120\115",109),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llllll1l=lI111IllI1lI(l1ll1I1ll1I1l("\67\206\157\122\121\238\145\213\78\36",214),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1Ill1llI1I[l1ll1I1ll1I1l("\222\89\35\183\196\200\240\193\237\255\90\44",13)],Parent=l111ll11llI});







lII1I1lI11(llllll1l,l1ll1I1ll1I1l("\112\77\28\117\130\181\43\186\242\99\85",245),l1ll1I1ll1I1l("\45\252\28\179\0",120));
llIIl1l1l._chevron=llllll1l;
llIIl1l1l._key=self.Name .. (l1ll1I1ll1I1l("\177",1) .. llIIl1l1l.Name);

local lllI11I1I1I=ll1l1IllI1lI(l111ll11llI,function() 
for lIll11lll,lllI1Ill in ipairs(self._sections) do 
if lllI1Ill._chevron then 
lllI1Ill:SetCollapsed(lllI1Ill ~= llIIl1l1l,true) end end;


return true end);

l111ll11llI.MouseButton1Click:Connect(function() 
if lllI11I1I1I() then 
return  end;

llIIl1l1l:SetCollapsed(not llIIl1l1l.Collapsed,true) end);

local l1I1l1IIlIl=(lIlI1IIIlI and lIlI1IIIlI.Settings) and lIlI1IIIlI.Settings.collapsed;
if (type(l1I1l1IIlIl) == l1ll1I1ll1I1l("\46\146\238\1\41",134)) and l1I1l1IIlIl[llIIl1l1l._key] then 
llIIl1l1l:SetCollapsed(true) end end;


table.insert(self._sections,llIIl1l1l);
if lIlI1IIIlI and lIlI1IIIlI._allSections then 
table.insert(lIlI1IIIlI._allSections,llIIl1l1l) end;

return llIIl1l1l end;


function l11l1lI11I11:SetCollapsed(llI1IlIl11,ll111lII1I) 
if not self._chevron then 
return  end;

self.Collapsed=llI1IlIl11 == true;
self._frame.Visible=not self.Collapsed;
lIlI1lI1I1(self._chevron,lIlI1I1lIII11,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI1lI1lI1II1I=self.Tab.Window;
if ll111lII1I and lI1lI1lI1II1I then 
if type(lI1lI1lI1II1I.Settings.collapsed) ~= l1ll1I1ll1I1l("\215\185\187\144\235",64) then 
lI1lI1lI1II1I.Settings.collapsed={} end;

lI1lI1lI1II1I.Settings.collapsed[self._key]=self.Collapsed or nil;
lI1lI1lI1II1I:_queueSave() end end;



function lIllI1II11:_applyCollapsed() 
local lIlllIIII1=((type(self.Settings.collapsed) == l1ll1I1ll1I1l("\45\87\161\190\125",39)) and self.Settings.collapsed) or {};
for l1Il1II1ll,l11IlI1llI1Il in ipairs(self._allSections) do 
if l11IlI1llI1Il._key then 
local l1llIl1l=lIlllIIII1[l11IlI1llI1Il._key] == true;
if l1llIl1l ~= (l11IlI1llI1Il.Collapsed == true) then 
l11IlI1llI1Il:SetCollapsed(l1llIl1l) end end end end;









local function llIIIl1IIl1(l111Il11lI) 
if l111Il11lI.Flag then 
lll1lllII1I.Flags[l111Il11lI.Flag]=l111Il11lI:Get();
lll1lllII1I.Options[l111Il11lI.Flag]=l111Il11lI;
local lII111llll=lll1lllII1I._pendingFlags and lll1lllII1I._pendingFlags[l111Il11lI.Flag];
if lII111llll ~= nil then 
lll1lllII1I._pendingFlags[l111Il11lI.Flag]=nil;
task.defer(function() 
pcall(l111Il11lI.Set,l111Il11lI,lII111llll) end) end end end;





local function lIII1IIll(l11lll111II) 
if l11lll111II.Flag then 
lll1lllII1I.Flags[l11lll111II.Flag]=l11lll111II:Get() end;

lI11IlI1(l11lll111II.Callback,l11lll111II:Get());
local lIlIlI1I1I1lI=lll1lllII1I.Window;
if lIlIlI1I1I1lI and l11lll111II.Flag then 
lIlIlI1I1I1lI:_queueSave();
if ((lIlIlI1I1I1lI._phone and (l11lll111II.Type == l1ll1I1ll1I1l("\49\63\181\172\190\14",242))) and (not l11lll111II.Default)) and (string.sub(l11lll111II.Flag,1,3) ~= l1ll1I1ll1I1l("\184\200\137",125)) then 
lIlIlI1I1I1lI:_phoneNote(l11lll111II) end end end;





local ll1llllII11lI=false;
local function l1I1lIllIlIll() 
if ll1llllII11lI then 
return  end;

ll1llllII11lI=true;
task.defer(function() 
ll1llllII11lI=false;
local l1lIIlllll=lll1lllII1I.Window;
if l1lIIlllll then 
local lllII1Il,l1IIIlIl1IlIl=pcall(l1lIIlllll._refreshBadges,l1lIIlllll);
if not lllII1Il then 
warn(l1ll1I1ll1I1l("\66\78\242\145\115\99\214\152\216\108\102",213) .. tostring(l1IIIlIl1IlIl)) end end end) end;




lll1lllII1I.QueueBadges=l1I1lIllIlIll;



function lIllI1II11:_refreshBadges() 
local lIlIl1Il1I11l,l11I1IIlIlll,l1l11llI1I1ll={},{},{};
for lllIlIll,lIIIlIIII in pairs(lll1lllII1I.Options) do 
if (((lIIIlIIII.Type == l1ll1I1ll1I1l("\222\76\27\250\240\71",86)) and (lIIIlIIII.Value == true)) and (lIIIlIIII.Default ~= true)) and (string.sub(tostring(lllIlIll),1,3) ~= l1ll1I1ll1I1l("\117\251\134",91)) then 
local lI11I1IIIl=lIIIlIIII._tab;
local lllIIIIlI=lI11I1IIIl and (lI11I1IIIl.PanelOf ~= nil);
lI11I1IIIl=lI11I1IIIl and (lI11I1IIIl.Owner or lI11I1IIIl);
if (lI11I1IIIl ~= self._settingsTab) and (not lllIIIIlI) then 
table.insert(l1l11llI1I1ll,lIIIlIIII);
if lI11I1IIIl then 
lIlIl1Il1I11l[lI11I1IIIl]=(lIlIl1Il1I11l[lI11I1IIIl] or 0) + 1 end;

if lIIIlIIII._section then 
l11I1IIlIlll[lIIIlIIII._section]=(l11I1IIlIlll[lIIIlIIII._section] or 0) + 1 end end end end;




table.sort(l1l11llI1I1ll,function(llllllI1II,lIlIIII1l111l) 
return tostring(llllllI1II.Name) < tostring(lIlIIII1l111l.Name) end);

self._tabCounts=lIlIl1Il1I11l;
self.ActiveList=l1l11llI1I1ll;
for l11llII11,l1l1llI111 in ipairs(self.Tabs) do 
if l1l1llI111._badge then 
local l1ll1llIl=lIlIl1Il1I11l[l1l1llI111] or 0;
l1l1llI111._badge.Visible=l1ll1llIl > 0;
l1l1llI111._badge.Size=UDim2.new(0,((l1ll1llIl >= 10) and 24) or 18,0,18);
l1l1llI111._badgeText.Text=tostring(l1ll1llIl) end end;


for lllIll11,lIll1lllIll in ipairs(self._allSections) do 
if lIll1lllIll._countLabel then 
local lIIlII1I=l11I1IIlIlll[lIll1lllIll] or 0;
lIll1lllIll._countLabel.Text=((lIIlII1I > 0) and (lIIlII1I .. l1ll1I1ll1I1l("\79\1\178",153))) or l1ll1I1ll1I1l("",61) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1l11llI1I1ll) > 0;
self._floatBadgeText.Text=(((# l1l11llI1I1ll) > 99) and l1ll1I1ll1I1l("\64\47",7)) or tostring(# l1l11llI1I1ll) end;

lI11IlI1(self.OnActiveChanged,l1l11llI1I1ll) end;



function l11l1lI11I11:_row(l11l11IIl1,lIll11II,llIl1llIlIl) 
if not lll1lllII1I.ShowDescriptions then 
lIll11II=nil end;

self._count=self._count + 1;
local l1IIIl111I1I=self.Tab.Window._phone;
local lI11l1l1I=llIl1llIlIl;
if (l1IIIl111I1I and (not lIll11II)) and ((lI11l1l1I == nil) or ((lI11l1l1I >= 50) and (lI11l1l1I <= 58))) then 
lI11l1l1I=44 end;

local lI1l111lll=lI111IllI1lI(l1ll1I1ll1I1l("\191\146\92\63\194",53),{Size=UDim2.new(1,0,0,lI11l1l1I or ((lIll11II and ((l1IIIl111I1I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lII1I1lI11(lI1l111lll,l1ll1I1ll1I1l("\232\98\255\22\27\176\63\98\229\140\28\51\49\23\120\32",118),l1ll1I1ll1I1l("\201\157\255\242\80\45\206",51));
llI1Ill11Il1(lI1l111lll,(l1IIIl111I1I and 14) or 12);
if l1IIIl111I1I then 

local l1IIlIIIl1II1=lI111IllI1lI(l1ll1I1ll1I1l("\189\202\110\1\8",222),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI1l111lll});
lII1I1lI11(l1IIlIIIl1II1,l1ll1I1ll1I1l("\56\105\78\95\246\156\100\159\62\134\234\106\22\162\216\152",211),l1ll1I1ll1I1l("\15\118\237\250\74\51\36",172));
local ll1Il1l1IllI=lI111IllI1lI(l1ll1I1ll1I1l("\6\219\233\91\225",88),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI1l111lll});
lII1I1lI11(ll1Il1l1IllI,l1ll1I1ll1I1l("\174\242\108\7\188\210\190\145\232\243\253\120\4\238\226\237",28),l1ll1I1ll1I1l("\163\108\106\192\149\216\82",232));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1Il1l1IllI else 

l1l11lll(lI1l111lll) end;

local llIII11lIIII=l1lIl1111l1ll({Parent=lI1l111lll,Text=l11l11IIl1 or l1ll1I1ll1I1l("",82),Font=(l1IIIl111I1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIll11II and 10) or 0),Size=UDim2.new(1,- 28,0,(lIll11II and 18) or (lI11l1l1I or 46))});







local l1I111l1l1;
if lIll11II then 
l1I111l1l1=l1lIl1111l1ll({Parent=lI1l111lll,Text=lIll11II,Font=Enum.Font.Gotham,TextSize=(l1IIIl111I1I and 10) or 11,Color=(l1IIIl111I1I and l1ll1I1ll1I1l("\132\165\25\103\179",5)) or l1ll1I1ll1I1l("\133\178\172\51\93\169\180",4),Position=UDim2.new(0,14,0,(l1IIIl111I1I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1Il1IIll11I={Name=l11l11IIl1 or l1ll1I1ll1I1l("",152),_frame=lI1l111lll,_title=llIII11lIIII,_desc=l1I111l1l1};
if l11l11IIl1 and (l11l11IIl1 ~= l1ll1I1ll1I1l("",238)) then 
local llIlIIIIIIIIl={Name=l11l11IIl1,Tab=self.Tab,Section=self.Name,Frame=lI1l111lll,SectionObj=self};
local llIIlI1llIII=self.Tab.PanelOf;
if llIIlI1llIII then 

local lI1ll11I11=llIIlI1llIII._tab;
llIlIIIIIIIIl.Tab=(lI1ll11I11 and (lI1ll11I11.Owner or lI1ll11I11)) or self.Tab;
llIlIIIIIIIIl.Section=llIIlI1llIII.Name;
llIlIIIIIIIIl.Frame=llIIlI1llIII._frame;
llIlIIIIIIIIl.SectionObj=llIIlI1llIII._section;
llIlIIIIIIIIl.OpenPanel=llIIlI1llIII end;

lI1Il1IIll11I._entry=llIlIIIIIIIIl;
table.insert(self.Tab.Window._index,llIlIIIIIIIIl) end;

return lI1Il1IIll11I end;


local function lIlIlIIlIIlI(lI111lIlIlIlI,l1l1IIIIll11l) 
lI111lIlIlIlI._title.Size=UDim2.new(1,- (14 + l1l1IIIIll11l),0,lI111lIlIlIlI._title.Size.Y.Offset);
if lI111lIlIlIlI._desc then 
lI111lIlIlIlI._desc.Size=UDim2.new(1,- (14 + l1l1IIIIll11l),0,14) end end;



local function lllIIlIIl1(lII1I11ll1l,l11II111lIIIl) 
local l111111I=lI111IllI1lI(l1ll1I1ll1I1l("\77\101\229\134\69\99\208\130\210\95",213),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l11II111lIIIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lII1I11ll1l});









lII1I1lI11(l111111I,l1ll1I1ll1I1l("\12\46\21\95\70\90\234\111\145\154\15\129\249\102\28\234",209),l1ll1I1ll1I1l("\240\184\80\87\204",199));
lII1I1lI11(l111111I,l1ll1I1ll1I1l("\247\189\161\136\205\192\218\96\18\186",64),l1ll1I1ll1I1l("\137\6\110\185\169\10\180",6));
llI1Ill11Il1(l111111I,8);
l1l11lll(l111111I);
ll11ll11I(l111111I,10,10);
return l111111I end;



local ll1I11ll;
local function llllI1111I(lIlIlIIl) 
ll1I11ll=lIlIlIIl end;


lIIIIlII1llI1(l1lIIlIlI.InputBegan:Connect(function(l1l1ll111I1I) 
if ll1I11ll and (l1l1ll111I1I.UserInputType == Enum.UserInputType.Keyboard) then 
local ll1Il1Il=ll1I11ll;
ll1I11ll=nil;
local lIl11II11I1I=l1l1ll111I1I.KeyCode.Name;
if (l1l1ll111I1I.KeyCode == Enum.KeyCode.Escape) or (l1l1ll111I1I.KeyCode == Enum.KeyCode.Backspace) then 
lIl11II11I1I=l1ll1I1ll1I1l("\30\214\214\99",72) end;

ll1Il1Il(lIl11II11I1I) end end));



function l11l1lI11I11:Toggle(lIII1lIllI1) 
local lllIll1l1l=self:_row(lIII1lIllI1.Name,lIII1lIllI1.Description);
lllIll1l1l.Type,lllIll1l1l.Flag,lllIll1l1l.Callback=l1ll1I1ll1I1l("\22\170\213\196\254\245",31),lIII1lIllI1.Flag,lIII1lIllI1.Callback;
lllIll1l1l.Title=lIII1lIllI1.Name;
lllIll1l1l.TabName=(self.Tab and self.Tab.Name) or nil;
lllIll1l1l.Value=lIII1lIllI1.Default == true;
lllIll1l1l.Default=lIII1lIllI1.Default == true;
lllIll1l1l._tab,lllIll1l1l._section=self.Tab,self;
if lllIll1l1l._entry then 
lllIll1l1l._entry.El=lllIll1l1l end;

lllIll1l1l.Key=((lIII1lIllI1.Keybind and (not lll1lllII1I.IsTouch)) and lIII1lIllI1.Keybind.Name) or nil;


local lll1ll1II=lI111IllI1lI(l1ll1I1ll1I1l("\59\131\231\108\19",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIll1l1l._frame});





llI1Ill11Il1(lll1ll1II,12);
ll111lIII1l11(lll1ll1II);
local ll1l11I1IIll=lI111IllI1lI(l1ll1I1ll1I1l("\200\88\53\213\164\168\149\233",45),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1ll1II});






ll111lIII1l11(ll1l11I1IIll);

local lIllllIIllI1=lll1lllII1I.Window and lll1lllII1I.Window._phone;
local lIlI11llI1l=(lIllllIIllI1 and 24) or 20;
local lI11I1III1=lI111IllI1lI(l1ll1I1ll1I1l("\210\168\25\82\214",122),{AnchorPoint=Vector2.new(1,0.5),Size=(lIllllIIllI1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllIll1l1l._frame});





lII1I1lI11(lI11I1III1,l1ll1I1ll1I1l("\8\89\94\79\230\108\148\143\46\182\218\122\6\178\168\232",227),l1ll1I1ll1I1l("\68\14\185",46));
llI1Ill11Il1(lI11I1III1,(lIllllIIllI1 and 14) or 12);
local l11l1lll1ll=lI111IllI1lI(l1ll1I1ll1I1l("\149\218\200\129\251",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11I1III1});





llI1Ill11Il1(l11l1lll1ll,(lIllllIIllI1 and 14) or 12);
ll111lIII1l11(l11l1lll1ll);
local lllII1I1I1I1l=lI111IllI1lI(l1ll1I1ll1I1l("\179\178\195\214\199",98),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlI11llI1l,0,lIlI11llI1l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11I1III1});







llI1Ill11Il1(lllII1I1I1I1l,lIlI11llI1l / 2);
if lIllllIIllI1 then 
local llll1l1Ill=lI111IllI1lI(l1ll1I1ll1I1l("\255\210\156\255\2",117),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlI11llI1l,0,lIlI11llI1l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI11I1III1});
llI1Ill11Il1(llll1l1Ill,lIlI11llI1l / 2);
lllIll1l1l._knobShadow=llll1l1Ill end;


local l11I1llIll;
local ll11llIlll1=(lIllllIIllI1 and 76) or 70;
if (lllIll1l1l.Key ~= nil) and (not lll1lllII1I.IsMobile) then 
l11I1llIll=lllIIlIIl1(lllIll1l1l._frame,lllIll1l1l.Key);
l11I1llIll.Position=UDim2.new(1,- 66,0.5,0);
ll11llIlll1=130 end;

lIlIlIIlIIlI(lllIll1l1l,ll11llIlll1);
lllIll1l1l._right=ll11llIlll1;

function lllIll1l1l._refresh(lIII11111l) 
local l111II1l1=(lIII11111l and l1IIllIl) or lIlI1I1lIII11;
lIlI1lI1I1(l11l1lll1ll,l111II1l1,{BackgroundTransparency=(lllIll1l1l.Value and 0) or 1});
lIlI1lI1I1(lllII1I1I1I1l,(lIII11111l and l1IIllIl) or llIllI11lI,{Position=(lllIll1l1l.Value and UDim2.new(1,- (lIlI11llI1l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lllIll1l1l._pop and (not lIII11111l)) and lll1lllII1I.Window) and (lll1lllII1I.Window.Settings.phoneHaptic ~= false) then 
lllIll1l1l._pop.Scale=1.12;
lIlI1lI1I1(lllIll1l1l._pop,llIllI11lI,{Scale=1}) end;

if lllIll1l1l._knobShadow then 
lIlI1lI1I1(lllIll1l1l._knobShadow,(lIII11111l and l1IIllIl) or llIllI11lI,{Position=(lllIll1l1l.Value and UDim2.new(1,- (lIlI11llI1l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIlI1lI1I1(lll1ll1II,l111II1l1,{BackgroundTransparency=(lllIll1l1l.Value and 0.93) or 1});
lIlI1lI1I1(ll1l11I1IIll,l111II1l1,{Transparency=(lllIll1l1l.Value and 0.35) or 1});
if l11I1llIll then 
l11I1llIll.Text=(lllIll1l1l._listening and l1ll1I1ll1I1l("\228\150\147",99)) or (lllIll1l1l.Key or l1ll1I1ll1I1l("\179\30\104\228",77)) end end;


function lllIll1l1l:Get() 
return self.Value end;

function lllIll1l1l:Set(lIl1IlII,lI1lI1l1I1) 
self.Value=lIl1IlII == true;
self._refresh();
l1I1lIllIlIll();
if self._panelSync then 
self._panelSync() end;

if not lI1lI1l1I1 then 
lIII1IIll(self) end end;




function lllIll1l1l:Panel() 
if not self._panel then 
self._panel=lll1lllII1I.Window:_makePanel(self) end;

return self._panel end;

function lllIll1l1l:SetKey(llll11lI) 
self.Key=llll11lI;
self._refresh(true);
lll1lllII1I.Window:_queueSave() end;


local lIl11lIII1Ill=lI111IllI1lI(l1ll1I1ll1I1l("\237\179\91\70\250\111\53\169\205\139",199),{Size=UDim2.new(1,(l11I1llIll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1ll1I1ll1I1l("",47),Parent=lllIll1l1l._frame});
l1lIll11III1I(lllIll1l1l._frame,lIl11lIII1Ill);
if lIllllIIllI1 then 
local lll1I11IIIlIl=lI111IllI1lI(l1ll1I1ll1I1l("\241\67\251\140\34\92\242",74),{Parent=lI11I1III1});
lllIll1l1l._pop=lll1I11IIIlIl;
lIl11lIII1Ill.MouseButton1Down:Connect(function() 
if lll1lllII1I.Window and (lll1lllII1I.Window.Settings.phoneHaptic ~= false) then 
lIlI1lI1I1(lllIll1l1l._frame,lIlI1I1lIII11,{BackgroundColor3=lll1lllII1I.Theme.SurfaceHover}) end end);


local function l11lIIl1lIl() 
lIlI1lI1I1(lllIll1l1l._frame,lIlI1I1lIII11,{BackgroundColor3=lll1lllII1I.Theme.Surface}) end;

lIl11lIII1Ill.MouseButton1Up:Connect(l11lIIl1lIl);
lIl11lIII1Ill.MouseLeave:Connect(l11lIIl1lIl) end;

local lI1IIIll=lI111IllI1lI(l1ll1I1ll1I1l("\119\44\65\96\83\28\0",127),{Parent=lllIll1l1l._frame});


local l1lIIlI11=false;
lIl11lIII1Ill.MouseButton1Click:Connect(function() 
if l1lIIlI11 then 
return  end;

lllll1IIll1ll(lI1IIIll);
lllIll1l1l:Set(not lllIll1l1l.Value) end);

lIl11lIII1Ill.InputBegan:Connect(function(l1I1IIIllI) 
if (l1I1IIIllI.UserInputType ~= Enum.UserInputType.Touch) and (l1I1IIIllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lIIlI11=false;
if not (lll1lllII1I.OnToggleHold and lllIll1l1l.Flag) then 
return  end;

local lI1I111llIlI=Vector2.new(l1I1IIIllI.Position.X,l1I1IIIllI.Position.Y);
task.delay(0.5,function() 
if ((l1I1IIIllI.UserInputState ~= Enum.UserInputState.End) and (l1I1IIIllI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I1IIIllI.Position.X,l1I1IIIllI.Position.Y) - lI1I111llIlI).Magnitude < 10) then 

l1lIIlI11=true;
lllll1IIll1ll(lI1IIIll);
pcall(lll1lllII1I.OnToggleHold,lllIll1l1l) end end) end);



lIl11lIII1Ill.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1lIIlI11=false end) end);


if l11I1llIll then 
l11I1llIll.MouseButton1Click:Connect(function() 
lllIll1l1l._listening=true;
lllIll1l1l._refresh(true);
llllI1111I(function(l1111lll1I) 
lllIll1l1l._listening=false;
lllIll1l1l:SetKey(l1111lll1I) end) end);


lIIIIlII1llI1(l1lIIlIlI.InputBegan:Connect(function(l111IIl1I,lI11Il1I1IlI) 
if (lI11Il1I1IlI or lllIll1l1l._listening) or l1lIIlIlI:GetFocusedTextBox() then 
return  end;

if (lllIll1l1l.Key and (lllIll1l1l.Key ~= l1ll1I1ll1I1l("\1\65\242\91",185))) and (l111IIl1I.KeyCode.Name == lllIll1l1l.Key) then 
lllIll1l1l:Set(not lllIll1l1l.Value) end end)) end;



lllIll1l1l._refresh(true);
llIIIl1IIl1(lllIll1l1l);
if lllIll1l1l.Value then 
if ((lllIll1l1l.Flag and (not lllIll1l1l.Default)) and (string.sub(lllIll1l1l.Flag,1,3) ~= l1ll1I1ll1I1l("\53\187\198",27))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lllIll1l1l.Flag]=true end;

lI11IlI1(lllIll1l1l.Callback,true) end;

return lllIll1l1l end;


function l11l1lI11I11:Slider(l11I1IIIIII) 
local lI1III11l=self:_row(l11I1IIIIII.Name,nil,66);
lI1III11l.Type,lI1III11l.Flag,lI1III11l.Callback=l1ll1I1ll1I1l("\209\105\27\7\55\162",223),l11I1IIIIII.Flag,l11I1IIIIII.Callback;
lI1III11l.Title=l11I1IIIIII.Name;
lI1III11l.Min,lI1III11l.Max,lI1III11l.Increment=l11I1IIIIII.Min or 0,l11I1IIIIII.Max or 100,l11I1IIIIII.Increment or 1;
lI1III11l.Suffix=l11I1IIIIII.Suffix or l1ll1I1ll1I1l("",67);
lI1III11l._title.Size=UDim2.new(1,- 170,0,40);

local function l1II1IIIl(lIlIll1lIl) 
lIlIll1lIl=math.floor((lIlIll1lIl / lI1III11l.Increment) + 0.5) * lI1III11l.Increment;
return tonumber(string.format(l1ll1I1ll1I1l("\70\54\42\90",128),math.clamp(lIlIll1lIl,lI1III11l.Min,lI1III11l.Max))) end;

local function lII1l1lI11I(lIII1IlIl) 
if lIII1IlIl == math.floor(lIII1IlIl) then 
return tostring(math.floor(lIII1IlIl)) .. lI1III11l.Suffix end;

return tostring(lIII1IlIl) .. lI1III11l.Suffix end;



local lIlIIIlll1l=lI111IllI1lI(l1ll1I1ll1I1l("\66\216\105\34\70",234),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1III11l._frame});






local function l11IIllI(l1IIlIIl11,lI1I1II1l) 
local llI1I1II1I11I=lI111IllI1lI(l1ll1I1ll1I1l("\1\5\122\111\64\238\128\113\123\52",194),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI1I1II1l,0,0),Text=l1IIlIIl11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIlIIIlll1l});








lII1I1lI11(llI1I1II1I11I,l1ll1I1ll1I1l("\155\161\62\89\160\164\11\195\147\21\69\238\154\136\172\159",21),l1ll1I1ll1I1l("\236\254\225\238\230",50));
lII1I1lI11(llI1I1II1I11I,l1ll1I1ll1I1l("\158\221\197\208\66\241\23\21\178\97",99),l1ll1I1ll1I1l("\188\187\30\138\224\97\106",25));
llI1Ill11Il1(llI1I1II1I11I,8);
return llI1I1II1I11I end;

local l1l1l1llI111=l11IIllI(l1ll1I1ll1I1l("\40\48\47",99),0);
local l11I1lIlI1=l11IIllI(l1ll1I1ll1I1l("\175",106),112);
local l1I1III11=lI111IllI1lI(l1ll1I1ll1I1l("\84\247\161\33\104\242\98",91),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIlIIIlll1l});







lII1I1lI11(l1I1III11,l1ll1I1ll1I1l("\72\194\159\118\123\208\159\194\69\44\188\211\209\247\152\192",214),l1ll1I1ll1I1l("\176\142\78\55\211",53));
lII1I1lI11(l1I1III11,l1ll1I1ll1I1l("\198\80\58\7\1\79\89\179\11\37",207),l1ll1I1ll1I1l("\193\10\43\147\42\127",152));
llI1Ill11Il1(l1I1III11,8);

local lIlIll1II=lI111IllI1lI(l1ll1I1ll1I1l("\187\3\103\236\147",77),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1III11l._frame});




lII1I1lI11(lIlIll1II,l1ll1I1ll1I1l("\18\216\219\109\243\169\56\81\13\124\90\83\34\0\4\252",72),l1ll1I1ll1I1l("\186\166\196",98));
llI1Ill11Il1(lIlIll1II,3);
local l111l1llll11=lI111IllI1lI(l1ll1I1ll1I1l("\223\132\98\127\61",231),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlIll1II});
llI1Ill11Il1(l111l1llll11,3);
ll111lIII1l11(l111l1llll11);
local l11IIIIlI=lI111IllI1lI(l1ll1I1ll1I1l("\130\24\169\226\6",42),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIll1II});







llI1Ill11Il1(l11IIIIlI,9);
local l11lI1lIl=lI111IllI1lI(l1ll1I1ll1I1l("\22\113\106\104\28\96\125\202",160),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11IIIIlI});
ll111lIII1l11(l11lI1lIl);

function lI1III11l._refresh(ll111I1l1llI) 
local lllIlII1l1=(lI1III11l.Value - lI1III11l.Min) / math.max(lI1III11l.Max - lI1III11l.Min,1e-9);
local lIll1I11lI1ll=(ll111I1l1llI and l1IIllIl) or TweenInfo.new(0.08);
lIlI1lI1I1(l111l1llll11,lIll1I11lI1ll,{Size=UDim2.new(lllIlII1l1,0,1,0)});
lIlI1lI1I1(l11IIIIlI,lIll1I11lI1ll,{Position=UDim2.new(lllIlII1l1,0,0.5,0)});
l1I1III11.Text=lII1l1lI11I(lI1III11l.Value) end;

function lI1III11l:Get() 
return self.Value end;

function lI1III11l:Set(ll1l1lIl1Il11,lllIIl11I1lI) 
ll1l1lIl1Il11=tonumber(ll1l1lIl1Il11);
if not ll1l1lIl1Il11 then 
self._refresh(true);
return  end;

ll1l1lIl1Il11=l1II1IIIl(ll1l1lIl1Il11);
local lI1II1lIlI=ll1l1lIl1Il11 ~= self.Value;
self.Value=ll1l1lIl1Il11;
self._refresh();
if lI1II1lIlI and (not lllIIl11I1lI) then 
lIII1IIll(self) end end;


lI1III11l.Value=l1II1IIIl(l11I1IIIIII.Default or lI1III11l.Min);





local lIlll1IIIII1,l1111lI1I1,lIIII111111,ll1I1I111l11I=nil,nil,nil,false;
local l11IllIIl;
local function lll1Ill1I1I1I(l1Illl111I11I) 
l11IllIIl=l11IllIIl or lI1III11l._frame:FindFirstAncestorWhichIsA(l1ll1I1ll1I1l("\17\166\192\204\254\252\236\226\78\0\225\227\69\239",31));
if l11IllIIl then 
l11IllIIl.ScrollingEnabled=l1Illl111I11I end end;


local function lII111l1lI(l1IlllII) 
local lIll1l11=math.clamp((l1IlllII.Position.X - lIlIll1II.AbsolutePosition.X) / lIlIll1II.AbsoluteSize.X,0,1);
lI1III11l:Set(lI1III11l.Min + ((lI1III11l.Max - lI1III11l.Min) * lIll1l11)) end;

local function l1lII1llI1() 
if ll1I1I111l11I then 
lIlI1lI1I1(l11IIIIlI,lIlI1I1lIII11,{Size=UDim2.new(0,18,0,18)});
lll1Ill1I1I1I(true) end;

lIlll1IIIII1,ll1I1I111l11I=nil,false end;

local l11I1Il1l1l=lI111IllI1lI(l1ll1I1ll1I1l("\73\244\158\85\20\50\10\120\70\94",173),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1ll1I1ll1I1l("",59),Parent=lI1III11l._frame});
l11I1Il1l1l.InputBegan:Connect(function(l1Il1I1ll1l) 
if l1Il1I1ll1l.UserInputType == Enum.UserInputType.MouseButton1 then 
lIlll1IIIII1,ll1I1I111l11I=l1Il1I1ll1l,true;
lIlI1lI1I1(l11IIIIlI,lIlI1I1lIII11,{Size=UDim2.new(0,22,0,22)});
lII111l1lI(l1Il1I1ll1l) elseif l1Il1I1ll1l.UserInputType == Enum.UserInputType.Touch then 

lIlll1IIIII1,ll1I1I111l11I=l1Il1I1ll1l,false;
l1111lI1I1,lIIII111111=Vector2.new(l1Il1I1ll1l.Position.X,l1Il1I1ll1l.Position.Y),lI1III11l.Value end end);


lIIIIlII1llI1(l1lIIlIlI.InputEnded:Connect(function(l1111IlII1) 
if lIlll1IIIII1 and ((l1111IlII1 == lIlll1IIIII1) or (l1111IlII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lII1llI1() end end));


lIIIIlII1llI1(l1lIIlIlI.InputChanged:Connect(function(lI11III1lIl11) 
if not lIlll1IIIII1 then 
return  end;

if lIlll1IIIII1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11l1I11l1(lI11III1lIl11) then 
lII111l1lI(lI11III1lIl11) end;

return  end;

if lI11III1lIl11 ~= lIlll1IIIII1 then 
return  end;

local llII1ll1=Vector2.new(lI11III1lIl11.Position.X,lI11III1lIl11.Position.Y) - l1111lI1I1;
if not ll1I1I111l11I then 
if (math.abs(llII1ll1.Y) > 10) and (math.abs(llII1ll1.Y) > math.abs(llII1ll1.X)) then 
lIlll1IIIII1=nil;
return  end;

if (math.abs(llII1ll1.X) > 14) and (math.abs(llII1ll1.X) > (math.abs(llII1ll1.Y) * 1.6)) then 
ll1I1I111l11I=true;
lll1Ill1I1I1I(false);
lIlI1lI1I1(l11IIIIlI,lIlI1I1lIII11,{Size=UDim2.new(0,22,0,22)});
l1111lI1I1,lIIII111111=Vector2.new(lI11III1lIl11.Position.X,lI11III1lIl11.Position.Y),lI1III11l.Value end;

return  end;

local llI1IlI111II=math.max(lIlIll1II.AbsoluteSize.X,1);
lI1III11l:Set(lIIII111111 + (((lI1III11l.Max - lI1III11l.Min) * (lI11III1lIl11.Position.X - l1111lI1I1.X)) / llI1IlI111II)) end));

l1l1l1llI111.MouseButton1Click:Connect(function() 
lI1III11l:Set(lI1III11l.Value - lI1III11l.Increment) end);

l11I1lIlI1.MouseButton1Click:Connect(function() 
lI1III11l:Set(lI1III11l.Value + lI1III11l.Increment) end);

l1I1III11.FocusLost:Connect(function() 
lI1III11l:Set(string.gsub(l1I1III11.Text,l1ll1I1ll1I1l("\46\30\7\95\7\85\49\200\169",226),l1ll1I1ll1I1l("",101)));
lI1III11l._refresh(true) end);


lI1III11l._refresh(true);
llIIIl1IIl1(lI1III11l);
return lI1III11l end;


function l11l1lI11I11:Segmented(lI1I1ll11) 
local llIllIIII1I=(lll1lllII1I.Window and lll1lllII1I.Window._phone) and ((# (lI1I1ll11.Options or {})) > 2);
local l11l1Il1=lll1lllII1I.ShowDescriptions and lI1I1ll11.Description;
local l1Ill1ll1IlII=self:_row(lI1I1ll11.Name,lI1I1ll11.Description,(llIllIIII1I and ((l11l1Il1 and 92) or 84)) or ((l11l1Il1 and 54) or 50));
l1Ill1ll1IlII.Type,l1Ill1ll1IlII.Flag,l1Ill1ll1IlII.Callback=l1ll1I1ll1I1l("\216\141\56\49\56\22\126\118\94",174),lI1I1ll11.Flag,lI1I1ll11.Callback;
l1Ill1ll1IlII.Options=lI1I1ll11.Options or {};
l1Ill1ll1IlII.Value=lI1I1ll11.Default or l1Ill1ll1IlII.Options[1];
if llIllIIII1I and (not lI1I1ll11.Description) then 
l1Ill1ll1IlII._title.Size=UDim2.new(1,- 28,0,42) end;


local l11IlllIlll=lI111IllI1lI(l1ll1I1ll1I1l("\165\234\248\209\171",0),{AnchorPoint=(llIllIIII1I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llIllIIII1I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llIllIIII1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llIllIIII1I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1Ill1ll1IlII._frame});






lII1I1lI11(l11IlllIlll,l1ll1I1ll1I1l("\121\25\172\199\202\154\245\246\228\71\63\242\240\77\2\4",30),l1ll1I1ll1I1l("\70\128\47\155\209",249));
llI1Ill11Il1(l11IlllIlll,10);
ll11ll11I(l11IlllIlll,3,3,3,3);
l1lI111I(l11IlllIlll,3,true);

local l1I1I1llIl1l,l1l1l1Il1={},{};
for llIIIIIlIlIll,llIl1lIl in ipairs(l1Ill1ll1IlII.Options) do 
local l1l1I1l11lI=lI111IllI1lI(l1ll1I1ll1I1l("\180\108\144\34\166\222\115\0\188\198",248),{Size=(llIllIIII1I and UDim2.new(1 / (# l1Ill1ll1IlII.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIllIIII1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1ll1I1ll1I1l("",105),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIIIIIlIlIll,Parent=l11IlllIlll});









llI1Ill11Il1(l1l1I1l11lI,8);
ll11ll11I(l1l1I1l11lI,12,12);
ll111lIII1l11(l1l1I1l11lI);
local lIl11IIl=lI111IllI1lI(l1ll1I1ll1I1l("\33\37\90\79\110\26\118\128\152",226),{BackgroundTransparency=1,Size=(llIllIIII1I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIllIIII1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIl1lIl),Font=Enum.Font.GothamBold,TextSize=(llIllIIII1I and 11) or 12,Parent=l1l1I1l11lI});








l1l1I1l11lI.MouseButton1Click:Connect(function() 
l1Ill1ll1IlII:Set(llIl1lIl) end);

l1I1I1llIl1l[llIl1lIl]=l1l1I1l11lI;
l1l1l1Il1[llIl1lIl]=lIl11IIl end;


function l1Ill1ll1IlII._refresh(l11lI1l1lI1lI) 
for lIIlIIllI,llIlI1I1II1lI in pairs(l1I1I1llIl1l) do 
local l1I1llllll=lIIlIIllI == l1Ill1ll1IlII.Value;
lIlI1lI1I1(llIlI1I1II1lI,(l11lI1l1lI1lI and l1IIllIl) or lIlI1I1lIII11,{BackgroundTransparency=(l1I1llllll and 0) or 1});
l1l1l1Il1[lIIlIIllI].TextColor3=(l1I1llllll and lll1lllII1I.Theme.OnAccent) or lll1lllII1I.Theme.SubText end end;


function l1Ill1ll1IlII:Get() 
return self.Value end;

function l1Ill1ll1IlII:Set(llll11ll11lI,llllllI11II) 
local lI1lIlll1111=llll11ll11lI ~= self.Value;
self.Value=llll11ll11lI;
self._refresh();
if lI1lIlll1111 and (not llllllI11II) then 
lIII1IIll(self) end end;



if not llIllIIII1I then 
task.defer(function() 
lIlIlIIlIIlI(l1Ill1ll1IlII,math.max(l11IlllIlll.AbsoluteSize.X,(# l1Ill1ll1IlII.Options) * 56) + 16) end) end;


l1Ill1ll1IlII._refresh(true);
llIIIl1IIl1(l1Ill1ll1IlII);
return l1Ill1ll1IlII end;




function l11l1lI11I11:Chips(l1l1lIlIl) 

if ((type(l1l1lIlIl) == l1ll1I1ll1I1l("\42\62\4\104\116",193)) and (l1l1lIlIl[1] ~= nil)) and (l1l1lIlIl.Flag == nil) then 
return self:_navChips(l1l1lIlIl) end;

self._count=self._count + 1;
local ll11l1ll={Name=l1l1lIlIl.Name or l1ll1I1ll1I1l("",190),Type=l1ll1I1ll1I1l("\230\229\133\150\135\85\32\192\208",34),Flag=l1l1lIlIl.Flag,Callback=l1l1lIlIl.Callback};
ll11l1ll.Options=l1l1lIlIl.Options or {};
ll11l1ll.Value=l1l1lIlIl.Default or ll11l1ll.Options[1];
local lIll111IIlI1=lI111IllI1lI(l1ll1I1ll1I1l("\86\139\153\43\177",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1lI111I(lIll111IIlI1,6);
ll11l1ll._frame=lIll111IIlI1;
if l1l1lIlIl.Name and (l1l1lIlIl.Name ~= l1ll1I1ll1I1l("",203)) then 
l1lIl1111l1ll({Parent=lIll111IIlI1,Text=string.upper(l1l1lIlIl.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll1I1ll1I1l("\97\38\187\201\127",220),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI11IIl1I11=lI111IllI1lI(l1ll1I1ll1I1l("\28\129\237\0\41",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIll111IIlI1});
lI111IllI1lI(l1ll1I1ll1I1l("\31\113\122\86\232\122\183\155\57\189\236\97",227),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11IIl1I11});





local lII1l1ll1IIll={};
for llll1II1IlIl,llllI1lllllI in ipairs(ll11l1ll.Options) do 
local lII1II1ll11=lI111IllI1lI(l1ll1I1ll1I1l("\161\165\218\207\224\142\224\17\27\148",98),{Text=l1ll1I1ll1I1l("",156),AutoButtonColor=false,LayoutOrder=llll1II1IlIl,Parent=lI11IIl1I11});
lII1I1lI11(lII1II1ll11,l1ll1I1ll1I1l("\123\65\30\121\128\132\43\163\243\117\37\206\186\168\140\191",245),l1ll1I1ll1I1l("\224\189\187\170\223\220\195",80));
llI1Ill11Il1(lII1II1ll11,10);
local l1IIlIIII11=l1l11lll(lII1II1ll11);
local l1II1llIIlII=lI111IllI1lI(l1ll1I1ll1I1l("\144\181\175\10\93",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1II1ll11});
llI1Ill11Il1(l1II1llIIlII,10);
ll111lIII1l11(l1II1llIIlII);

local lI1I11llll=lI111IllI1lI(l1ll1I1ll1I1l("\249\100\14\165\234\182\140\249\245",29),{BackgroundTransparency=1,Text=tostring(llllI1lllllI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lII1II1ll11});










local l1I1IlIlI1=lI111IllI1lI(l1ll1I1ll1I1l("\140\255\16\49\249\86\4",167),{Parent=lII1II1ll11});
lII1II1ll11.MouseButton1Click:Connect(function() 
lllll1IIll1ll(l1I1IlIlI1);
ll11l1ll:Set(llllI1lllllI) end);

lII1l1ll1IIll[llllI1lllllI]={fill=l1II1llIIlII,text=lI1I11llll,stroke=l1IIlIIII11} end;

function ll11l1ll._refresh(lllIIlll1l1l) 
for llIlIlll,lllII1ll in pairs(lII1l1ll1IIll) do 
local l1lI1II1Il1lI=llIlIlll == ll11l1ll.Value;
lIlI1lI1I1(lllII1ll.fill,(lllIIlll1l1l and l1IIllIl) or lIlI1I1lIII11,{BackgroundTransparency=(l1lI1II1Il1lI and 0) or 1});
lllII1ll.text.TextColor3=(l1lI1II1Il1lI and lll1lllII1I.Theme.OnAccent) or lll1lllII1I.Theme.Text end end;


function ll11l1ll:Get() 
return self.Value end;

function ll11l1ll:Set(lIlI1l1ll,llll1IIll1) 
if not table.find(self.Options,lIlI1l1ll) then 
return  end;

local ll1ll1IIl111=lIlI1l1ll ~= self.Value;
self.Value=lIlI1l1ll;
self._refresh();
if ll1ll1IIl111 and (not llll1IIll1) then 
lIII1IIll(self) end end;


ll11l1ll._refresh(true);
llIIIl1IIl1(ll11l1ll);
return ll11l1ll end;


function l11l1lI11I11:Dropdown(l1lllI1lIl1) 
local llIllllIl1l1=self:_row(l1lllI1lIl1.Name,l1lllI1lIl1.Description,50);
llIllllIl1l1.Type,llIllllIl1l1.Flag,llIllllIl1l1.Callback=l1ll1I1ll1I1l("\80\40\151\207\87\47\176\218",250),l1lllI1lIl1.Flag,l1lllI1lIl1.Callback;
llIllllIl1l1.Multi=l1lllI1lIl1.Multi == true;
llIllllIl1l1.Options=l1lllI1lIl1.Options or {};
llIllllIl1l1._frame.ClipsDescendants=true;
local ll111IlIl11I=llIllllIl1l1._frame.Size.Y.Offset;
lIlIlIIlIIlI(llIllllIl1l1,170);

if llIllllIl1l1.Multi then 
llIllllIl1l1.Value={};
for lI1IIIIll,lII1l1II1Il in ipairs(l1lllI1lIl1.Default or {}) do 
llIllllIl1l1.Value[lII1l1II1Il]=true end else 


llIllllIl1l1.Value=l1lllI1lIl1.Default end;


local llIIIllIlll=lI111IllI1lI(l1ll1I1ll1I1l("\30\93\69\80\205\127\153\159\44",227),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll111IlIl11I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llIllllIl1l1._frame});








lII1I1lI11(llIIIllIlll,l1ll1I1ll1I1l("\176\52\65\56\5\114\122\73\247\146\64\125\52\149\211\14",175),l1ll1I1ll1I1l("\80\24\240\247\172",103));
lII1I1lI11(llIIIllIlll,l1ll1I1ll1I1l("\11\59\148\58\54\134\226\86\12\76",169),l1ll1I1ll1I1l("\100\231\177\209",107));
llI1Ill11Il1(llIIIllIlll,8);
ll11ll11I(llIIIllIlll,10,10);
lI111IllI1lI(l1ll1I1ll1I1l("\92\47\32\11\178\15\82\226\156\38\86\33\3\105\123\72",119),{MaxSize=Vector2.new(150,28),Parent=llIIIllIlll});
llIIIllIlll.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1IIll1l=l1lIl1111l1ll({Parent=llIllllIl1l1._frame,Text=l1ll1I1ll1I1l("\43\48\141",183),Font=Enum.Font.GothamBold,TextSize=14,Color=l1ll1I1ll1I1l("\103\207\122\11\182\216\147",218),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll111IlIl11I)});










local ll11l1IIllI=lI111IllI1lI(l1ll1I1ll1I1l("\123\107\196\106\7\172\42\157\225\225",217),{Size=UDim2.new(1,0,0,ll111IlIl11I),BackgroundTransparency=1,Text=l1ll1I1ll1I1l("",163),Parent=llIllllIl1l1._frame});
l1lIll11III1I(llIllllIl1l1._frame,ll11l1IIllI);

local lIIIIII1lI1=lI111IllI1lI(l1ll1I1ll1I1l("\143\162\12\111\178",5),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll111IlIl11I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIllllIl1l1._frame});






local lIllII1l1lI=l1lI111I(lIIIIII1lI1,4);

local l1lIl1lIlll11;
if l1lllI1lIl1.Searchable or ((# llIllllIl1l1.Options) > 6) then 
l1lIl1lIlll11=lI111IllI1lI(l1ll1I1ll1I1l("\9\180\222\149\212\232\198",237),{Size=UDim2.new(1,0,0,34),Text=l1ll1I1ll1I1l("",13),PlaceholderText=l1ll1I1ll1I1l("\2\131\36\123\134\226\25\106\91",170),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIIIIII1lI1});










lII1I1lI11(l1lIl1lIlll11,l1ll1I1ll1I1l("\225\185\186\151\233\221\217\122\14\237\43\185\8\68\245\199",64),l1ll1I1ll1I1l("\163\246\238\225\85",67));
lII1I1lI11(l1lIl1lIlll11,l1ll1I1ll1I1l("\66\98\118\211\187\126\108\193\126\128",196),l1ll1I1ll1I1l("\77\101\229\134",213));
lII1I1lI11(l1lIl1lIlll11,l1ll1I1ll1I1l("\207\242\77\237\80\193\161\21\90\90\116\39\30\116\218\184\28",105),l1ll1I1ll1I1l("\47\208\166\166\150",63));
llI1Ill11Il1(l1lIl1lIlll11,8);
ll11ll11I(l1lIl1lIlll11,10,10) end;


local ll1lIIll=false;
local l1l1III1l1={};

local function lIlIl1111ll11() 
if llIllllIl1l1.Multi then 
local lllIl111lIIII={};
for llI1I1l1l1,l1l1l111 in ipairs(llIllllIl1l1.Options) do 
if llIllllIl1l1.Value[l1l1l111] then 
table.insert(lllIl111lIIII,tostring(l1l1l111)) end end;


return (((# lllIl111lIIII) > 0) and table.concat(lllIl111lIIII,l1ll1I1ll1I1l("\96\83",188))) or l1ll1I1ll1I1l("\180\231\195\209",83) end;

return ((llIllllIl1l1.Value ~= nil) and tostring(llIllllIl1l1.Value)) or l1ll1I1ll1I1l("\197\226\226\66\27\229",68) end;


local function lIIl1I11I1lIl(l1lllIIll) 
local lIlIIlIl1I=ll111IlIl11I;
if ll1lIIll then 
lIlIIlIl1I=(ll111IlIl11I + lIllII1l1lI.AbsoluteContentSize.Y) + 8 end;

lIlI1lI1I1(llIllllIl1l1._frame,(l1lllIIll and l1IIllIl) or l1ll1lII,{Size=UDim2.new(1,0,0,lIlIIlIl1I)});
lIlI1lI1I1(ll1IIll1l,(l1lllIIll and l1IIllIl) or l1ll1lII,{Rotation=(ll1lIIll and 180) or 0}) end;


function llIllllIl1l1._refresh() 
llIIIllIlll.Text=lIlIl1111ll11();
for l1lIllI11l1ll,lI11I11l1lll1 in pairs(l1l1III1l1) do 
local lIl11lII;
if llIllllIl1l1.Multi then 
lIl11lII=llIllllIl1l1.Value[l1lIllI11l1ll] == true else 

lIl11lII=llIllllIl1l1.Value == l1lIllI11l1ll end;

lI11I11l1lll1.BackgroundTransparency=(lIl11lII and 0) or 1;
lI11I11l1lll1.TextColor3=(lIl11lII and lll1lllII1I.Theme.OnAccent) or lll1lllII1I.Theme.Text;
lI11I11l1lll1.Text=((llIllllIl1l1.Multi and ((lIl11lII and l1ll1I1ll1I1l("\6\214\123\143\35",10)) or l1ll1I1ll1I1l("\223\222\108\206",9))) or l1ll1I1ll1I1l("",128)) .. tostring(l1lIllI11l1ll) end end;



local function l11llII1Illll() 
for lIllI1111l11l,ll1IlIII1lll1 in pairs(l1l1III1l1) do 
ll1IlIII1lll1.Parent:Destroy() end;

l1l1III1l1={};
for lII1Il11,lIIlIIlIlll1 in ipairs(llIllllIl1l1.Options) do 
local lll1I1II11=lI111IllI1lI(l1ll1I1ll1I1l("\182\107\121\203\145",232),{Size=UDim2.new(1,0,0,36),LayoutOrder=lII1Il11,Parent=lIIIIII1lI1});
lII1I1lI11(lll1I1II11,l1ll1I1ll1I1l("\25\185\12\103\106\122\21\22\4\167\159\82\80\237\98\100",126),l1ll1I1ll1I1l("\163\246\238\225\85",67));
llI1Ill11Il1(lll1I1II11,8);
local l1ll1lll=lI111IllI1lI(l1ll1I1ll1I1l("\16\143\48\123\161\229\67\48\26\46",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lll1I1II11});









llI1Ill11Il1(l1ll1lll,8);
ll11ll11I(l1ll1lll,12,12);
ll111lIII1l11(l1ll1lll);
l1ll1lll.MouseButton1Click:Connect(function() 
if llIllllIl1l1.Multi then 
llIllllIl1l1.Value[lIIlIIlIlll1]=(not llIllllIl1l1.Value[lIIlIIlIlll1]) or nil;
llIllllIl1l1._refresh();
lIII1IIll(llIllllIl1l1) else 

llIllllIl1l1:Set(lIIlIIlIlll1);
ll1lIIll=false;
lIIl1I11I1lIl() end end);


l1l1III1l1[lIIlIIlIlll1]=l1ll1lll end;

llIllllIl1l1._refresh() end;


if l1lIl1lIlll11 then 
l1lIl1lIlll11:GetPropertyChangedSignal(l1ll1I1ll1I1l("\64\63\128\203",250)):Connect(function() 
local l1lI1ll1=string.lower(l1lIl1lIlll11.Text);
for llIIIllIIlll1,l1llI1l1IlI1 in pairs(l1l1III1l1) do 
l1llI1l1IlI1.Parent.Visible=(l1lI1ll1 == l1ll1I1ll1I1l("",110)) or (string.find(string.lower(tostring(llIIIllIIlll1)),l1lI1ll1,1,true) ~= nil) end;

task.defer(lIIl1I11I1lIl,true) end) end;



function llIllllIl1l1:Get() 
if self.Multi then 
local lII1Ill11ll1={};
for l1I11ll1,llIllIII11llI in ipairs(self.Options) do 
if self.Value[llIllIII11llI] then 
table.insert(lII1Ill11ll1,llIllIII11llI) end end;


return lII1Ill11ll1 end;

return self.Value end;

function llIllllIl1l1:Set(ll1IlllI,l1llIlII) 
if self.Multi then 
self.Value={};
for llIlI11l1,lll1I11III in ipairs(((type(ll1IlllI) == l1ll1I1ll1I1l("\253\241\79\46\242",69)) and ll1IlllI) or {}) do 
self.Value[lll1I11III]=true end else 


self.Value=ll1IlllI end;

self._refresh();
if not l1llIlII then 
lIII1IIll(self) end end;


function llIllllIl1l1:Refresh(lIlI1IIl,llllIIIl) 
self.Options=lIlI1IIl or {};
if not llllIIIl then 
self.Value=(self.Multi and {}) or nil end;

l11llII1Illll();
lIIl1I11I1lIl(true) end;


ll11l1IIllI.MouseButton1Click:Connect(function() 
ll1lIIll=not ll1lIIll;
lIIl1I11I1lIl() end);


l11llII1Illll();
llIIIl1IIl1(llIllllIl1l1);
return llIllllIl1l1 end;


function l11l1lI11I11:Input(ll1I1111lIl1) 
local llllIIIIII=self:_row(ll1I1111lIl1.Name,ll1I1111lIl1.Description,50);
llllIIIIII.Type,llllIIIIII.Flag,llllIIIIII.Callback=l1ll1I1ll1I1l("\86\112\220\123\193",233),ll1I1111lIl1.Flag,ll1I1111lIl1.Callback;
llllIIIIII.Value=ll1I1111lIl1.Default or l1ll1I1ll1I1l("",69);
lIlIlIIlIIlI(llllIIIIII,190);
local lIIl1l1I1IllI=lI111IllI1lI(l1ll1I1ll1I1l("\253\163\107\118\234\101\201",215),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llllIIIIII.Value),PlaceholderText=ll1I1111lIl1.Placeholder or l1ll1I1ll1I1l("\175\193\127\9\77\192\191\177\175",222),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llllIIIIII._frame});












lII1I1lI11(lIIl1l1I1IllI,l1ll1I1ll1I1l("\152\201\46\63\150\252\4\63\158\38\74\138\246\66\56\120",115),l1ll1I1ll1I1l("\249\108\58\64\46",235));
lII1I1lI11(lIIl1l1I1IllI,l1ll1I1ll1I1l("\18\50\6\163\235\46\60\241\78\80",148),l1ll1I1ll1I1l("\221\131\139\150",247));
lII1I1lI11(lIIl1l1I1IllI,l1ll1I1ll1I1l("\172\207\94\31\174\216\206\248\242\226\252\100\23\253\239\92\191",12),l1ll1I1ll1I1l("\177\214\75\25\175",12));
llI1Ill11Il1(lIIl1l1I1IllI,8);
l1l11lll(lIIl1l1I1IllI);
ll11ll11I(lIIl1l1I1IllI,10,10);
function llllIIIIII:Get() 
return self.Value end;

function llllIIIIII:Set(llll1Illl1ll,l11l1l111ll11) 
if ll1I1111lIl1.Numeric then 
llll1Illl1ll=tonumber(llll1Illl1ll) or self.Value end;

self.Value=llll1Illl1ll;
lIIl1l1I1IllI.Text=tostring(llll1Illl1ll);
if not l11l1l111ll11 then 
lIII1IIll(self) end end;


lIIl1l1I1IllI.FocusLost:Connect(function() 
if lIIl1l1I1IllI.Text ~= tostring(llllIIIIII.Value) then 
llllIIIIII:Set(lIIl1l1I1IllI.Text) end end);


llIIIl1IIl1(llllIIIIII);
return llllIIIIII end;


function l11l1lI11I11:Keybind(l1llllIlIIIl) 
if lll1lllII1I.IsTouch then 

local l11IIllI1={Name=l1llllIlIIIl.Name or l1ll1I1ll1I1l("",243),Type=l1ll1I1ll1I1l("\217\80\59\17\43\78\81",207),Flag=l1llllIlIIIl.Flag,Callback=l1llllIlIIIl.Callback};
l11IIllI1.Value=(l1llllIlIIIl.Default and l1llllIlIIIl.Default.Name) or l1ll1I1ll1I1l("\39\31\163\199",165);
function l11IIllI1:Get() 
return self.Value end;

function l11IIllI1:Set(lIIlIlIII) 
self.Value=lIIlIlIII or l1ll1I1ll1I1l("\180\60\66\168",38);
if self.Flag then 
lll1lllII1I.Flags[self.Flag]=self.Value end end;


l11IIllI1._refresh=function()  end;
llIIIl1IIl1(l11IIllI1);
return l11IIllI1 end;

local lIIlIll1I=self:_row(l1llllIlIIIl.Name,l1llllIlIIIl.Description,50);
lIIlIll1I.Type,lIIlIll1I.Flag,lIIlIll1I.Callback=l1ll1I1ll1I1l("\205\242\199\117\1\239\244",84),l1llllIlIIIl.Flag,l1llllIlIIIl.Callback;
lIIlIll1I.Value=(l1llllIlIIIl.Default and l1llllIlIIIl.Default.Name) or l1ll1I1ll1I1l("\94\205\135\32",75);
lIlIlIIlIIlI(lIIlIll1I,120);
local lII11I11=lllIIlIIl1(lIIlIll1I._frame,lIIlIll1I.Value);
lII11I11.Position=UDim2.new(1,- 12,0.5,0);
local ll11l1lIIl11=false;
function lIIlIll1I._refresh() 
lII11I11.Text=(ll11l1lIIl11 and l1ll1I1ll1I1l("\192\80\12\182\201\45\11\75\193\189\164\234\79\16",203)) or lIIlIll1I.Value end;

function lIIlIll1I:Get() 
return self.Value end;


function lIIlIll1I:Set(l111III1lII1) 
self.Value=l111III1lII1 or l1ll1I1ll1I1l("\68\23\19\1",163);
self._refresh();
if self.Flag then 
lll1lllII1I.Flags[self.Flag]=self.Value;
lll1lllII1I.Window:_queueSave() end;

lI11IlI1(l1llllIlIIIl.Changed,self.Value) end;

lII11I11.MouseButton1Click:Connect(function() 
ll11l1lIIl11=true;
lIIlIll1I._refresh();
llllI1111I(function(l1lII1I1lll1) 
ll11l1lIIl11=false;
lIIlIll1I:Set(l1lII1I1lll1) end) end);


if lll1lllII1I.IsMobile then 
lIIlIll1I._frame.Visible=false;
if lIIlIll1I._entry then 
lIIlIll1I._entry.Hidden=true end end;


lIIIIlII1llI1(l1lIIlIlI.InputBegan:Connect(function(l1I11lIllI1Il,l1l11IIllIlII) 
if (l1l11IIllIlII or ll11l1lIIl11) or l1lIIlIlI:GetFocusedTextBox() then 
return  end;

if (lIIlIll1I.Value ~= l1ll1I1ll1I1l("\92\218\172\150",79)) and (l1I11lIllI1Il.KeyCode.Name == lIIlIll1I.Value) then 
lI11IlI1(lIIlIll1I.Callback) end end));


llIIIl1IIl1(lIIlIll1I);
return lIIlIll1I end;


function l11l1lI11I11:Button(ll1Il11l) 
local llIII1IIIlI=self:_row(ll1Il11l.Name,ll1Il11l.Description,((lll1lllII1I.ShowDescriptions and ll1Il11l.Description) and 58) or 50);
llIII1IIIlI.Type,llIII1IIIlI.Callback=l1ll1I1ll1I1l("\111\244\130\37\73\57",157),ll1Il11l.Callback;
local l1IIl1l1=ll1Il11l.Action or l1ll1I1ll1I1l("\161\253\231",16);
local lIllIl1I1lII=ll1Il11l.Danger == true;
local llI1lllI=lI111IllI1lI(l1ll1I1ll1I1l("\173\243\27\6\186\47\117\233\141\75",135),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1ll1I1ll1I1l("",76),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llIII1IIIlI._frame});









llI1Ill11Il1(llI1lllI,10);
ll11ll11I(llI1lllI,16,16);
lI111IllI1lI(l1ll1I1ll1I1l("\97\243\75\54\169\197\164\251\235\195\134\153\147\34\74\193",218),{MinSize=Vector2.new(76,38),Parent=llI1lllI});
lI111IllI1lI(l1ll1I1ll1I1l("\182\209\213\213\189\155\186\46\89\166\221\98",0),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llI1lllI});







local l1I11Il1ll=lI111IllI1lI(l1ll1I1ll1I1l("\205\147\123\102\20\155\195\88\46",231),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIl1l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=llI1lllI});








if lIllIl1I1lII then 
llI1lllI.BackgroundTransparency=1;
l1I11Il1ll.TextColor3=l1IIl11lIII1(255,128,140);
lI111IllI1lI(l1ll1I1ll1I1l("\172\223\48\6\138\53\106\248",135),{Color=l1IIl11lIII1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1lllI}) else 

ll111lIII1l11(llI1lllI);
lII1I1lI11(l1I11Il1ll,l1ll1I1ll1I1l("\89\132\238\69\5\24\34\83\75\19",189),l1ll1I1ll1I1l("\230\222\76\1\20\3\186\18",101)) end;

local lI1l1I1I1II=lI111IllI1lI(l1ll1I1ll1I1l("\53\192\59\181\5\71\226",120),{Parent=llI1lllI});
llI1lllI.MouseButton1Click:Connect(function() 
lllll1IIll1ll(lI1l1I1I1II);
lI11IlI1(llIII1IIIlI.Callback) end);

llIII1IIIlI._right=100;
task.defer(function() 
local l1I1I11IlIl=math.max(llI1lllI.AbsoluteSize.X,76);
lIlIlIIlIIlI(llIII1IIIlI,(l1I1I11IlIl + 20) + ((llIII1IIIlI._gear and 40) or 0));
if llIII1IIIlI._gear then 
llIII1IIIlI._gear.Position=UDim2.new(1,- (l1I1I11IlIl + 14),0.5,0) end end);


function llIII1IIIlI:SetAction(llII11IlII) 
l1I11Il1ll.Text=llII11IlII end;


function llIII1IIIlI:Panel() 
if not self._panel then 
self._panel=lll1lllII1I.Window:_makePanel(self) end;

return self._panel end;

return llIII1IIIlI end;


function l11l1lI11I11:ColorPicker(l1llI1ll) 
local l1l1IIlIIllI1=self:_row(l1llI1ll.Name,l1llI1ll.Description,50);
l1l1IIlIIllI1.Type,l1l1IIlIIllI1.Flag,l1l1IIlIIllI1.Callback=l1ll1I1ll1I1l("\9\87\81\75\243\78\146\153\43\183\235",227),l1llI1ll.Flag,l1llI1ll.Callback;
l1l1IIlIIllI1._frame.ClipsDescendants=true;
local lll1lIII1ll1=l1l1IIlIIllI1._frame.Size.Y.Offset;
local llIlIlIIIII=l1llI1ll.Default or lll1lllII1I.Theme.Accent;
local llIl1Il1Il,l1lll1Il,lI1l1llIlllI1=llIlIlIIIII:ToHSV();
lIlIlIIlIIlI(l1l1IIlIIllI1,80);

local llll1lllI=lI111IllI1lI(l1ll1I1ll1I1l("\187\3\103\236\147",77),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lll1lIII1ll1 / 2),BackgroundColor3=llIlIlIIIII,Parent=l1l1IIlIIllI1._frame});






llI1Ill11Il1(llll1lllI,8);
l1l11lll(llll1lllI);
local lIIlll11I=lI111IllI1lI(l1ll1I1ll1I1l("\166\48\90\39\32\117\97\72\246\152",175),{Size=UDim2.new(1,0,0,lll1lIII1ll1),BackgroundTransparency=1,Text=l1ll1I1ll1I1l("",120),Parent=l1l1IIlIIllI1._frame});
l1lIll11III1I(l1l1IIlIIllI1._frame,lIIlll11I);

local l1l1IlI1=lI111IllI1lI(l1ll1I1ll1I1l("\125\10\174\193\200",30),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lll1lIII1ll1),BackgroundTransparency=1,Parent=l1l1IIlIIllI1._frame});
local lI11ll1I1II=lI111IllI1lI(l1ll1I1ll1I1l("\74\193\78\33\158",252),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llIl1Il1Il,1,1),Parent=l1l1IlI1});
llI1Ill11Il1(lI11ll1I1II,8);
local ll111I1ll1I=lI111IllI1lI(l1ll1I1ll1I1l("\144\181\175\10\93",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11ll1I1II});
llI1Ill11Il1(ll111I1ll1I,8);
lI111IllI1lI(l1ll1I1ll1I1l("\42\55\139\28\116\237\135\60\48\43",137),{Transparency=NumberSequence.new(0,1),Parent=ll111I1ll1I});
local l11II1IlIlIII=lI111IllI1lI(l1ll1I1ll1I1l("\194\88\233\162\198",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI11ll1I1II});
llI1Ill11Il1(l11II1IlIlIII,8);
lI111IllI1lI(l1ll1I1ll1I1l("\96\73\37\9\3\223\189\64\90\206",162),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11II1IlIlIII});
local l11IlllII1I1=lI111IllI1lI(l1ll1I1ll1I1l("\134\32\120\248\143",155),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI11ll1I1II});
llI1Ill11Il1(l11IlllII1I1,7);
lI111IllI1lI(l1ll1I1ll1I1l("\247\172\193\247\192\159\142\137",255),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11IlllII1I1});

local llII1I1IlIl=lI111IllI1lI(l1ll1I1ll1I1l("\29\170\14\97\104",126),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1IlI1});
llI1Ill11Il1(llII1I1IlIl,8);
local l1I1lllI={};
for l11lllIlIII1l=0,6 do 
table.insert(l1I1lllI,ColorSequenceKeypoint.new(l11lllIlIII1l / 6,Color3.fromHSV(l11lllIlIII1l / 6,1,1))) end;

lI111IllI1lI(l1ll1I1ll1I1l("\30\97\216\110\124\92\35\54\20\167",110),{Rotation=90,Color=ColorSequence.new(l1I1lllI),Parent=llII1I1IlIl});
local l1I11l1lII11I=lI111IllI1lI(l1ll1I1ll1I1l("\224\197\63\154\237",116),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llIl1Il1Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=llII1I1IlIl});
llI1Ill11Il1(l1I11l1lII11I,3);

local l1lIIIlIIl11=lI111IllI1lI(l1ll1I1ll1I1l("\197\138\152\177\203",96),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1l1IlI1});
l1lI111I(l1lIIIlIIl11,6,true);

local l1l1IIII1lI=false;
local function lI11l1lI111l(llIlllll1II) 
llIlIlIIIII=Color3.fromHSV(llIl1Il1Il,l1lll1Il,lI1l1llIlllI1);
llll1lllI.BackgroundColor3=llIlIlIIIII;
lI11ll1I1II.BackgroundColor3=Color3.fromHSV(llIl1Il1Il,1,1);
l11IlllII1I1.Position=UDim2.new(l1lll1Il,0,1 - lI1l1llIlllI1,0);
l1I11l1lII11I.Position=UDim2.new(0.5,0,llIl1Il1Il,0);
if not llIlllll1II then 
lIII1IIll(l1l1IIlIIllI1) end end;


function l1l1IIlIIllI1:Get() 
return {math.floor((llIlIlIIIII.R * 255) + 0.5),math.floor((llIlIlIIIII.G * 255) + 0.5),math.floor((llIlIlIIIII.B * 255) + 0.5)} end;

function l1l1IIlIIllI1:GetColor() 
return llIlIlIIIII end;

function l1l1IIlIIllI1:Set(lIl1IIll,l1IIll1Il) 
if type(lIl1IIll) == l1ll1I1ll1I1l("\253\241\79\46\242",69) then 
lIl1IIll=l1IIl11lIII1(lIl1IIll[1] or 255,lIl1IIll[2] or 255,lIl1IIll[3] or 255) end;

if typeof(lIl1IIll) == l1ll1I1ll1I1l("\3\189\245\122\24\238",27) then 
llIl1Il1Il,l1lll1Il,lI1l1llIlllI1=lIl1IIll:ToHSV();
lI11l1lI111l(l1IIll1Il) end end;



for l11lI1lI11,l1l111l1l1 in ipairs(lll1lllII1I.Swatches) do 
local l1Il1Il1Il=lI111IllI1lI(l1ll1I1ll1I1l("\97\101\26\15\32\206\160\81\91\212",162),{Size=UDim2.new(0,28,0,28),Text=l1ll1I1ll1I1l("",38),BackgroundColor3=l1l111l1l1[2],AutoButtonColor=false,Parent=l1lIIIlIIl11});
llI1Ill11Il1(l1Il1Il1Il,14);
l1Il1Il1Il.MouseButton1Click:Connect(function() 
l1l1IIlIIllI1:Set(l1l111l1l1[2]) end) end;



local l1lIl1ll11,lI1I1Il1IlII=false,false;
local function l1l1llI11(l1IIl1lI1) 
if l1lIl1ll11 then 
l1lll1Il=math.clamp((l1IIl1lI1.Position.X - lI11ll1I1II.AbsolutePosition.X) / lI11ll1I1II.AbsoluteSize.X,0,1);
lI1l1llIlllI1=1 - math.clamp((l1IIl1lI1.Position.Y - lI11ll1I1II.AbsolutePosition.Y) / lI11ll1I1II.AbsoluteSize.Y,0,1);
lI11l1lI111l() elseif lI1I1Il1IlII then 

llIl1Il1Il=math.clamp((l1IIl1lI1.Position.Y - llII1I1IlIl.AbsolutePosition.Y) / llII1I1IlIl.AbsoluteSize.Y,0,0.999);
lI11l1lI111l() end end;


lI11ll1I1II.InputBegan:Connect(function(l1II11I1) 
if lII1IIIIlIll1(l1II11I1) then 
l1lIl1ll11=true;
l1l1llI11(l1II11I1) end end);


llII1I1IlIl.InputBegan:Connect(function(lllIlIIIII) 
if lII1IIIIlIll1(lllIlIIIII) then 
lI1I1Il1IlII=true;
l1l1llI11(lllIlIIIII) end end);


lIIIIlII1llI1(l1lIIlIlI.InputEnded:Connect(function(l1I111I1I1) 
if lII1IIIIlIll1(l1I111I1I1) then 
l1lIl1ll11,lI1I1Il1IlII=false,false end end));


lIIIIlII1llI1(l1lIIlIlI.InputChanged:Connect(function(ll111Il1) 
if (l1lIl1ll11 or lI1I1Il1IlII) and l11l1I11l1(ll111Il1) then 
l1l1llI11(ll111Il1) end end));


lIIlll11I.MouseButton1Click:Connect(function() 
l1l1IIII1lI=not l1l1IIII1lI;
lIlI1lI1I1(l1l1IIlIIllI1._frame,l1ll1lII,{Size=UDim2.new(1,0,0,(l1l1IIII1lI and (lll1lIII1ll1 + 178)) or lll1lIII1ll1)}) end);


lI11l1lI111l(true);
llIIIl1IIl1(l1l1IIlIIllI1);
return l1l1IIlIIllI1 end;



function l11l1lI11I11:Banner(l1II1ll1ll1ll) 
l1II1ll1ll1ll=l1II1ll1ll1ll or {};
self._count=self._count + 1;
local lI11II1Ill=lI111IllI1lI(l1ll1I1ll1I1l("\192\229\223\122\13",84),{Size=UDim2.new(1,0,0,l1II1ll1ll1ll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lII1I1lI11(lI11II1Ill,l1ll1I1ll1I1l("\114\227\170\206\189\31\101\126\100\28\62\11\173\177\73\9",107),l1ll1I1ll1I1l("\144\216\48\55\236",167));
llI1Ill11Il1(lI11II1Ill,16);
local lI1Il111l=lI111IllI1lI(l1ll1I1ll1I1l("\252\249\94\22\5\9\191\3",101),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11II1Ill});
lII1I1lI11(lI1Il111l,l1ll1I1ll1I1l("\30\190\202\142\228",237),l1ll1I1ll1I1l("\18\75\74\9\112\107",176));
local ll1lIlllll11=lI111IllI1lI(l1ll1I1ll1I1l("\188\250\204\217\116",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11II1Ill});
local llllll111lll=ll111lIII1l11(ll1lIlllll11,0);
llllll111lll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIl1l1l1I,llI1lII11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lll1lIIl11=lI111IllI1lI(l1ll1I1ll1I1l("\198\27\41\155\33",152),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llI1lII11[2]),Position=UDim2.new(llI1lII11[1],0,0.5,(llIl1l1l1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11II1Ill});








local llI11I1I111II=ll111lIII1l11(lll1lIIl11,0);
llI11I1I111II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llI1lII11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llIll11lI=lI111IllI1lI(l1ll1I1ll1I1l("\114\82\166\3\68\128\146\27\176",244),{BackgroundTransparency=1,RichText=true,Text=l1II1ll1ll1ll.Title or l1ll1I1ll1I1l("",46),Font=Enum.Font.GothamBlack,TextSize=l1II1ll1ll1ll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI11II1Ill});










lII1I1lI11(llIll11lI,l1ll1I1ll1I1l("\141\211\59\38\219\85\13\146\240\54",167),l1ll1I1ll1I1l("\222\157\133\144",35));
l1lIl1111l1ll({Parent=lI11II1Ill,Text=l1II1ll1ll1ll.Subtitle or l1ll1I1ll1I1l("",181),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1ll1I1ll1I1l("\86\69\16\63\23\179\208",146),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI1IIll1lI111={_frame=lI11II1Ill,_title=llIll11lI};
function lI1IIll1lI111:SetTitle(llIII11111) 
llIll11lI.Text=llIII11111 end;

return lI1IIll1lI111 end;



function l11l1lI11I11:_navChips(lIIlIIlIl1Il) 
self._count=self._count + 1;
local l1l1I111I=lI111IllI1lI(l1ll1I1ll1I1l("\48\123\107\83\34\3\31\161\199\15\90\247\73\14",128),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1lI111I(l1l1I111I,8,true);
local lllll1IlI1lll={};
local llI1II1ll11I={};
function llI1II1ll11I:Select(lI1I1l11) 
for ll1ll11I,l11llll1 in ipairs(lllll1IlI1lll) do 
local llllIl1l=ll1ll11I == lI1I1l11;
l11llll1.BackgroundColor3=(llllIl1l and lll1lllII1I.Theme.Accent) or lll1lllII1I.Theme.Surface;
l11llll1.TextColor3=(llllIl1l and lll1lllII1I.Theme.OnAccent) or lll1lllII1I.Theme.Text end end;


for l1I1Illl,ll1IIIlI1 in ipairs(lIIlIIlIl1Il) do 
local llIIIIlIlIll=lI111IllI1lI(l1ll1I1ll1I1l("\223\141\39\40\31\13\126\103\85\253",174),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1IIIlI1.Name or ll1IIIlI1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1I1Illl,Parent=l1l1I111I});









llI1Ill11Il1(llIIIIlIlIll,18);
l1l11lll(llIIIIlIlIll);
ll11ll11I(llIIIIlIlIll,18,18);
lllll1IlI1lll[l1I1Illl]=llIIIIlIlIll;
local lIllIl1lIl1Il=lI111IllI1lI(l1ll1I1ll1I1l("\42\55\159\13\116\229\139",137),{Parent=llIIIIlIlIll});
llIIIIlIlIll.MouseButton1Click:Connect(function() 
lllll1IIll1ll(lIllIl1lIl1Il);
llI1II1ll11I:Select(l1I1Illl);
lI11IlI1(ll1IIIlI1.Callback or ll1IIIlI1[2]) end) end;


llI1II1ll11I:Select(1);
llI1II1ll11I._frame=l1l1I111I;
return llI1II1ll11I end;


function l11l1lI11I11:Label(lllIIlll) 
local llI1I1lI=self:_row(l1ll1I1ll1I1l("",29),nil,30);
llI1I1lI._frame.BackgroundTransparency=1;
local lI1l1Illl=llI1I1lI._frame:FindFirstChildOfClass(l1ll1I1ll1I1l("\211\222\237\99\26\238\251\187",84));
if lI1l1Illl then 
lI1l1Illl.Enabled=false end;

if lll1lllII1I.Window and lll1lllII1I.Window._phone then 

for l1IlllI1l,lllIl1l1Ill in ipairs(llI1I1lI._frame:GetChildren()) do 
if lllIl1l1Ill:IsA(l1ll1I1ll1I1l("\70\224\184\56\79",91)) then 
lllIl1l1Ill.BackgroundTransparency=1 end end;


llI1I1lI._title.Position=UDim2.new(0,14,0,0) end;

llI1I1lI._title.Text=lllIIlll or l1ll1I1ll1I1l("",183);
llI1I1lI._title.Font=Enum.Font.Gotham;
llI1I1lI._title.TextSize=12;
llI1I1lI._title.TextColor3=lll1lllII1I.Theme.SubText;
table.insert(lll1lllII1I._themed,{llI1I1lI._title,l1ll1I1ll1I1l("\175\221\119\24\46\199\182\172\184\80",222),l1ll1I1ll1I1l("\189\154\180\0\36\48\145",113)});
function llI1I1lI:Set(l1l1IIIlI1I) 
self._title.Text=l1l1IIIlI1I end;

return llI1I1lI end;


function l11l1lI11I11:Paragraph(lIIll111,l11ll1lIIIl) 
self._count=self._count + 1;
local lIlII1Il1ll1=lI111IllI1lI(l1ll1I1ll1I1l("\207\148\146\143\45",247),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lII1I1lI11(lIlII1Il1ll1,l1ll1I1ll1I1l("\80\212\161\152\165\210\218\41\151\242\32\29\148\53\115\174",79),l1ll1I1ll1I1l("\121\183\171\3\192",40));
llI1Ill11Il1(lIlII1Il1ll1,12);
l1l11lll(lIlII1Il1ll1,l1ll1I1ll1I1l("\21\35\12\184\195\36",148));
ll11ll11I(lIlII1Il1ll1,14,14,11,12);
l1lI111I(lIlII1Il1ll1,4);
local lI1lII1II1lI=l1lIl1111l1ll({Parent=lIlII1Il1ll1,Text=lIIll111 or l1ll1I1ll1I1l("",20),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIlI1ll1II1=l1lIl1111l1ll({Parent=lIlII1Il1ll1,Text=l11ll1lIIIl or l1ll1I1ll1I1l("",226),Font=Enum.Font.Gotham,TextSize=12,Color=l1ll1I1ll1I1l("\95\198\77\24\158\248\197",252),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlI1ll1II1.Visible=lIlI1ll1II1.Text ~= l1ll1I1ll1I1l("",153);
local llllII1l111={Name=lIIll111,_frame=lIlII1Il1ll1};
function llllII1l111:Set(l111l1ll11III,l11lI1IlI) 
lI1lII1II1lI.Text=l111l1ll11III or lI1lII1II1lI.Text;
lIlI1ll1II1.Text=l11lI1IlI or lIlI1ll1II1.Text;
lIlI1ll1II1.Visible=lIlI1ll1II1.Text ~= l1ll1I1ll1I1l("",117) end;

return llllII1l111 end;



function l11l1lI11I11:Custom(lI1lllllI1Il) 
self._count=self._count + 1;
return lI111IllI1lI(l1ll1I1ll1I1l("\59\131\231\108\19",205),{Size=UDim2.new(1,0,0,lI1lllllI1Il or 0),AutomaticSize=(lI1lllllI1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lll1lllII1I.Create=lI111IllI1lI;

if lll1lllII1I.ShowDescriptions == nil then 
lll1lllII1I.ShowDescriptions=false end;

lll1lllII1I.Corner=llI1Ill11Il1;
lll1lllII1I.Stroke=l1l11lll;
lll1lllII1I.Label=l1lIl1111l1ll;
lll1lllII1I.List=l1lI111I;
lll1lllII1I.Pad=ll11ll11I;
lll1lllII1I.Tween=lIlI1lI1I1;
lll1lllII1I.Hover=l1lIll11III1I;
lll1lllII1I.Press=lllll1IIll1ll;
lll1lllII1I.Holdable=ll1l1IllI1lI;
lll1lllII1I.Draggable=l1llI1l1II;





local lIIllI1ll=300;

function lIllI1II11:_panelLayer() 
if not self._panelShade then 

local l1Il11lll1=lI111IllI1lI(l1ll1I1ll1I1l("\215\157\129\168\236\58\34\155\239\7",96),{Name=l1ll1I1ll1I1l("\107\25\161\201\193\187\242\226\238\70",30),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll1I1ll1I1l("",123),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1Il11lll1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1Il11lll1 end;

return self._panelShade end;


function lIllI1II11:_makePanel(lI1I11ll1) 
local l1I1IIIIIIlI=self;
self:_panelLayer();
local l11IIl1I=Color3.new(1,1,1);
local lI11lIl1ll11I=lI111IllI1lI(l1ll1I1ll1I1l("\33\196\188\181\147\195\226\222\102\19\3",63),{Name=l1ll1I1ll1I1l("\101\97\12\30\14",162),Size=UDim2.new(0,lIIllI1ll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lII1I1lI11(lI11lIl1ll11I,l1ll1I1ll1I1l("\68\118\93\252\143\115\127\43\146\199\124\19\167\223\211\167",212),l1ll1I1ll1I1l("\219\225\126\25\224\228\75\3\83\213",85));
llI1Ill11Il1(lI11lIl1ll11I,16);
l1l11lll(lI11lIl1ll11I);
local llI111l1IlI=lI111IllI1lI(l1ll1I1ll1I1l("\241\67\251\140\34\92\242",74),{Parent=lI11lIl1ll11I});


local llI1I1I1l=lI111IllI1lI(l1ll1I1ll1I1l("\102\0\88\216\175",123),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI11lIl1ll11I});
lII1I1lI11(lI111IllI1lI(l1ll1I1ll1I1l("\3\2\83\70\87",210),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llI1I1I1l}),l1ll1I1ll1I1l("\97\57\58\23\105\93\89\250\142\109\171\57\136\196\117\71",192),l1ll1I1ll1I1l("\41\167\222\34\71\247",166));
local llIl11lIlIl=lI111IllI1lI(l1ll1I1ll1I1l("\57\12\173\3\112",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIl1I,BorderSizePixel=0,Parent=llI1I1I1l});
local ll111llIl11I=ll111lIII1l11(llIl11lIlIl,90);
ll111llIl11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1lIl1111l1ll({Parent=llI1I1I1l,Text=lI1I11ll1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l11ll1II1=lI111IllI1lI(l1ll1I1ll1I1l("\112\239\80\27\129\197\99\16\250\206",202),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1ll1I1ll1I1l("",61),AutoButtonColor=false,Parent=llI1I1I1l});







lII1I1lI11(l11ll1II1,l1ll1I1ll1I1l("\43\103\176\169\15\184\158\24\124\209\129\156\174\207\199\111",23),l1ll1I1ll1I1l("\31\132\207",11));
llI1Ill11Il1(l11ll1II1,12);
local lIllII1III=lI111IllI1lI(l1ll1I1ll1I1l("\245\186\168\161\219",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIl1I,BackgroundTransparency=1,Parent=l11ll1II1});
llI1Ill11Il1(lIllII1III,12);
ll111lIII1l11(lIllII1III);
local l11lIl1111lll=lI111IllI1lI(l1ll1I1ll1I1l("\108\42\60\41\132",131),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11IIl1I,ZIndex=2,Parent=l11ll1II1});
llI1Ill11Il1(l11lIl1111lll,10);
l11ll1II1.Visible=lI1I11ll1.Type == l1ll1I1ll1I1l("\120\60\168\203\119\5",220);
local function lIlIIII11ll(l1lll1ll1Il11) 
if lI1I11ll1.Type ~= l1ll1I1ll1I1l("\253\223\106\5\27\3",101) then 
return  end;

local ll11I1I1111l=(l1lll1ll1Il11 and l1IIllIl) or lIlI1I1lIII11;
lIlI1lI1I1(lIllII1III,ll11I1I1111l,{BackgroundTransparency=(lI1I11ll1.Value and 0) or 1});
lIlI1lI1I1(l11lIl1111lll,(l1lll1ll1Il11 and l1IIllIl) or llIllI11lI,{Position=(lI1I11ll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI1I11ll1._panelSync=lIlIIII11ll;
l11ll1II1.MouseButton1Click:Connect(function() 
lI1I11ll1:Set(not lI1I11ll1.Value) end);

local lllIl1lII=lI111IllI1lI(l1ll1I1ll1I1l("\122\37\40\43\91\125\83\11\100\150\150",208),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1Ill1llI1I.x,Parent=llI1I1I1l});







lII1I1lI11(lllIl1lII,l1ll1I1ll1I1l("\51\101\76\83\244\173\100\134\63\144\154",211),l1ll1I1ll1I1l("\253\218\244\192\228\240\81",49));
lllIl1lII.MouseButton1Click:Connect(function() 
l1I1IIIIIIlI:ClosePanel() end);



local l1lIIl11III=lI111IllI1lI(l1ll1I1ll1I1l("\248\171\13\83\81\116\3\29\125\245\190\76\97\215",142),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11lIl1ll11I});









lII1I1lI11(l1lIIl11III,l1ll1I1ll1I1l("\33\182\208\188\142\236\215\221\107\63\238\243\191\31\98\210\174\42\64\16",47),l1ll1I1ll1I1l("\195\85\201",124));
local lll111IlllI=l1lI111I(l1lIIl11III,6);
ll11ll11I(l1lIIl11III,10,12,10,10);


local l1lll1Il1lII=lI111IllI1lI(l1ll1I1ll1I1l("\92\193\173\64\105",198),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI11lIl1ll11I});
lII1I1lI11(lI111IllI1lI(l1ll1I1ll1I1l("\122\17\158\209\110",204),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lll1Il1lII}),l1ll1I1ll1I1l("\40\162\191\86\91\240\127\34\165\204\92\243\241\215\184\224",182),l1ll1I1ll1I1l("\112\44\43\19\101\74",192));
local function l1II11Il(lI1l1l1II,llIllllll11l,ll1I1IlI) 
local l1111lIIll=lI111IllI1lI(l1ll1I1ll1I1l("\9\180\222\149\212\242\202\184\134\158",237),{Size=UDim2.new(0.5,ll1I1IlI,0,34),Position=UDim2.new(llIllllll11l,((llIllllll11l == 0) and 10) or 4,0,8),Text=l1ll1I1ll1I1l("",155),AutoButtonColor=false,Parent=l1lll1Il1lII});






lII1I1lI11(l1111lIIll,l1ll1I1ll1I1l("\82\152\155\45\179\233\120\17\205\188\154\147\226\192\196\60",8),l1ll1I1ll1I1l("\230\245\144\157\131\88\49",34));
llI1Ill11Il1(l1111lIIll,10);
l1l11lll(l1111lIIll);
l1lIl1111l1ll({Parent=l1111lIIll,Text=lI1l1l1II,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllI1IIl1IIl=lI111IllI1lI(l1ll1I1ll1I1l("\195\206\221\68\25\253\229",68),{Parent=l1111lIIll});
l1111lIIll.MouseButton1Click:Connect(function() 
lllll1IIll1ll(lllI1IIl1IIl) end);

return l1111lIIll end;

local lIIlI1IIl=l1II11Il(l1ll1I1ll1I1l("\143\52\85\4\98",109),0,- 14);
local lIII1I1lI11l=l1II11Il(l1ll1I1ll1I1l("\234\122\2\173\24\189\64\111\212\149\42",102),0.5,- 14);
if lI1I11ll1.Type ~= l1ll1I1ll1I1l("\148\70\111\209\104\46",216) then 
lIII1I1lI11l.Visible=false;
lIIlI1IIl.Size=UDim2.new(1,- 20,0,34) end;


local ll1ll11Il=setmetatable({Window=self,Name=lI1I11ll1.Name,Hint=l1ll1I1ll1I1l("",252),_sections={},_page=l1lIIl11III,PanelOf=lI1I11ll1,Owner=(lI1I11ll1._tab and (lI1I11ll1._tab.Owner or lI1I11ll1._tab)) or nil},lIlI1ll111llI);








local l1l11I1I=ll1ll11Il:Section(l1ll1I1ll1I1l("",117));

local l11IIl1I1Il1I={};
local lllll11II=setmetatable({},{__index=function(l11ll1Il,llIl1Il1l1) 

local lI1lIl1I1lll=l1l11I1I[llIl1Il1l1];
if type(lI1lIl1I1lll) ~= l1ll1I1ll1I1l("\159\149\83\49\211\223\107\248",53) then 
return lI1lIl1I1lll end;

return function(l1lIllIl11I1,lllI11lIl,...) 
local l1l11Illl1ll=lI1lIl1I1lll(l1l11I1I,lllI11lIl,...);
if ((type(lllI11lIl) == l1ll1I1ll1I1l("\61\49\143\238\50",133)) and (type(l1l11Illl1ll) == l1ll1I1ll1I1l("\253\135\145\142\45",247))) and l1l11Illl1ll.Flag then 
table.insert(l11IIl1I1Il1I,{el=l1l11Illl1ll,default=lllI11lIl.Default}) end;

return l1l11Illl1ll end end});



lIIlI1IIl.MouseButton1Click:Connect(function() 
for llI1llI1,llllIIl1l in ipairs(l11IIl1I1Il1I) do 
local lll1ll1IlI,l1l1I1lll1l=llllIIl1l.el,llllIIl1l.default;
if l1l1I1lll1l == nil then 
if lll1ll1IlI.Type == l1ll1I1ll1I1l("\153\15\85\185\185\16",22) then 
l1l1I1lll1l=lll1ll1IlI.Min elseif lll1ll1IlI.Type == l1ll1I1ll1I1l("\51\236\15\187\1\69\243\145\55",120) then 

l1l1I1lll1l=lll1ll1IlI.Options and lll1ll1IlI.Options[1] elseif lll1ll1IlI.Type == l1ll1I1ll1I1l("\97\111\5\28\14\222",162) then 

l1l1I1lll1l=false end end;


if (l1l1I1lll1l ~= nil) and lll1ll1IlI.Set then 
pcall(lll1ll1IlI.Set,lll1ll1IlI,l1l1I1lll1l) end end end);



lIII1I1lI11l.MouseButton1Click:Connect(function() 
local l1111II111ll=lll1lllII1I.OnToggleHold;
if l1111II111ll then 
l1111II111ll(lI1I11ll1) end end);




local lI1I11IIllIlI=lI111IllI1lI(l1ll1I1ll1I1l("\189\23\185\248\118\34\210\160\177\159\220",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI1I11ll1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1ll1I1ll1I1l("",11),ZIndex=3,Parent=lI1I11ll1._frame});








local lIl1llI111I=lI111IllI1lI(l1ll1I1ll1I1l("\42\117\120\91\43\35\23\173\197\37",128),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1Ill1llI1I.settings,ZIndex=3,Parent=lI1I11IIllIlI});








lII1I1lI11(lIl1llI111I,l1ll1I1ll1I1l("\58\101\104\107\27\60\9\211\191\75\11",144),l1ll1I1ll1I1l("\76\107\206\90\208\81\58",233));
lI1I11ll1._gear=lI1I11IIllIlI;
local l1IlIlIIlI=lI111IllI1lI(l1ll1I1ll1I1l("\155\134\165\215\192\196\96",81),{Parent=lI1I11IIllIlI});
lI1I11IIllIlI.MouseButton1Click:Connect(function() 
lllll1IIll1ll(l1IlIlIIlI);
if l1I1IIIIIIlI._openPanel == lI1I11ll1 then 
l1I1IIIIIIlI:ClosePanel() else 

l1I1IIIIIIlI:OpenPanel(lI1I11ll1) end end);


lIlIlIIlIIlI(lI1I11ll1,(lI1I11ll1._right or 70) + 42);

lI1I11ll1._panelFrame,lI1I11ll1._panelScale,lI1I11ll1._panelBody,lI1I11ll1._panelList=lI11lIl1ll11I,llI111l1IlI,l1lIIl11III,lll111IlllI;
l1llI1l1II(llI1I1I1l,lI11lIl1ll11I,function(l1ll1lI1I) 
if l1ll1lI1I then 
l1I1IIIIIIlI:_keepPanelOnScreen(lI11lIl1ll11I);
local l11l11l1l11l=lI11lIl1ll11I.Position;
l1I1IIIIIIlI.Settings.panelPos={l11l11l1l11l.X.Offset,l11l11l1l11l.Y.Offset};
l1I1IIIIIIlI:_queueSave() end end);


lIlIIII11ll(true);
return lllll11II end;


function lIllI1II11:_keepPanelOnScreen(l1I1I1lIIlII1) 
local lIl11lIIlII=self._panelShade.AbsoluteSize;
local lIl11llI=l1I1I1lIIlII1.AbsoluteSize;
local llI11llII=l1I1I1lIIlII1.Position;
l1I1I1lIIlII1.Position=UDim2.fromOffset(math.clamp(llI11llII.X.Offset,6,math.max(6,(lIl11lIIlII.X - lIl11llI.X) - 6)),math.clamp(llI11llII.Y.Offset,6,math.max(6,(lIl11lIIlII.Y - lIl11llI.Y) - 6))) end;





function lIllI1II11:OpenPanel(l1lIl1lI1ll) 
if not l1lIl1lI1ll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lIl1lI1ll) then 
self:ClosePanel(true) end;

local l1l11IIll=self:_panelLayer();
local l1I1IIl1lI=l1lIl1lI1ll._panelFrame;
local l111lll11=l1l11IIll.AbsoluteSize;

local lIll1l1lIlII=l1lIl1lI1ll._panelList.AbsoluteContentSize.Y + 20;
local lIIll11l=math.clamp(lIll1l1lIlII,70,math.max(120,(l111lll11.Y * 0.8) - 100)) + 100;
local lIl1lIl1IIl11=math.min(lIIllI1ll,l111lll11.X - 24);
l1I1IIl1lI.Size=UDim2.fromOffset(lIl1lIl1IIl11,lIIll11l);
local l1llI111lIll=self.Settings.panelPos;
if ((type(l1llI111lIll) == l1ll1I1ll1I1l("\142\50\78\161\201",38)) and tonumber(l1llI111lIll[1])) and tonumber(l1llI111lIll[2]) then 
l1I1IIl1lI.Position=UDim2.fromOffset(l1llI111lIll[1],l1llI111lIll[2]) else 


local lIIlIlIlIlIl=self.Main.AbsolutePosition - l1l11IIll.AbsolutePosition;
local lI11l111111II=self.Main.AbsoluteSize;
local ll1l1l11111I=(lIIlIlIlIlIl.X + lI11l111111II.X) + 10;
if (ll1l1l11111I + lIl1lIl1IIl11) > (l111lll11.X - 6) then 
ll1l1l11111I=((lIIlIlIlIlIl.X + lI11l111111II.X) - lIl1lIl1IIl11) - 14 end;

l1I1IIl1lI.Position=UDim2.fromOffset(ll1l1l11111I,lIIlIlIlIlIl.Y + 60) end;

self:_keepPanelOnScreen(l1I1IIl1lI);
l1lIl1lI1ll._panelSync(true);
l1l11IIll.Visible=true;
l1I1IIl1lI.Visible=true;
l1I1IIl1lI.GroupTransparency=1;
l1lIl1lI1ll._panelScale.Scale=0.92;
lIlI1lI1I1(l1I1IIl1lI,l1ll1lII,{GroupTransparency=0});
lIlI1lI1I1(l1lIl1lI1ll._panelScale,llIllI11lI,{Scale=1});
self._openPanel=l1lIl1lI1ll end;


function lIllI1II11:ClosePanel(l1lIIl1Il1Il) 
local llllllII=self._openPanel;
if not llllllII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1llI1lI11II1=llllllII._panelFrame;
if l1lIIl1Il1Il then 
l1llI1lI11II1.Visible=false;
return  end;

lIlI1lI1I1(l1llI1lI11II1,lIlI1I1lIII11,{GroupTransparency=1});
lIlI1lI1I1(llllllII._panelScale,lIlI1I1lIII11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llllllII then 
l1llI1lI11II1.Visible=false end end) end;








function lIllI1II11:_configPath(lI11IllIlll1) 
return self.ConfigFolder .. (l1ll1I1ll1I1l("\217",36) .. (lI11IllIlll1 .. l1ll1I1ll1I1l("\104\61\13\184\198",148))) end;


function lIllI1II11:SaveConfig(lI1I1lIl) 
local llIII1lI1Il={theme=lll1lllII1I.ThemeName,accent=(lll1lllII1I._accentOverride and {lll1lllII1I._accentOverride.R,lll1lllII1I._accentOverride.G,lll1lllII1I._accentOverride.B}) or nil,accent2=(lll1lllII1I._accent2Override and {lll1lllII1I._accent2Override.R,lll1lllII1I._accent2Override.G,lll1lllII1I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1Ill1lIIlII,ll1llll1ll11 in pairs(lll1lllII1I._pendingFlags or {}) do 
llIII1lI1Il.flags[l1Ill1lIIlII]=ll1llll1ll11 end;

for lIll11l1l1llI,l1ll111IIIII in pairs(lll1lllII1I.Options) do 
llIII1lI1Il.flags[lIll11l1l1llI]=l1ll111IIIII:Get();
if (l1ll111IIIII.Type == l1ll1I1ll1I1l("\127\39\152\219\209\253",14)) and l1ll111IIIII.Key then 
llIII1lI1Il.keys[lIll11l1l1llI]=l1ll111IIIII.Key end end;


return lll1lllII1I:WriteJSON(self:_configPath(lI1I1lIl or l1ll1I1ll1I1l("\28\132\242\110\5\6\40\73",205)),llIII1lI1Il) end;


function lIllI1II11:LoadConfig(lII11III1lI1) 
local llll1I1llI=lll1lllII1I:ReadJSON(self:_configPath(lII11III1lI1 or l1ll1I1ll1I1l("\161\92\124\217\119\42\81\49",216)));
if type(llll1I1llI) ~= l1ll1I1ll1I1l("\193\225\128\151\135",34) then 
return false end;

self._loading=true;
if llll1I1llI.theme and lll1lllII1I.Themes[llll1I1llI.theme] then 
lll1lllII1I.ThemeName=llll1I1llI.theme end;

if type(llll1I1llI.accent) == l1ll1I1ll1I1l("\196\56\58\138\81",168) then 
lll1lllII1I._accentOverride=Color3.new(llll1I1llI.accent[1],llll1I1llI.accent[2],llll1I1llI.accent[3]) else 

lll1lllII1I._accentOverride=nil end;

if type(llll1I1llI.accent2) == l1ll1I1ll1I1l("\160\123\218\147\22",58) then 
lll1lllII1I._accent2Override=Color3.new(llll1I1llI.accent2[1],llll1I1llI.accent2[2],llll1I1llI.accent2[3]) else 

lll1lllII1I._accent2Override=nil end;

llI1l1lI1II(true);
if type(llll1I1llI.settings) == l1ll1I1ll1I1l("\178\182\156\59\77",20) then 
for llIllII1lI,l1Il1lI1II1 in pairs(llll1I1llI.settings) do 
self.Settings[llIllII1lI]=l1Il1lI1II1 end;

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



lll1lllII1I._pendingFlags={};
for l1lII1I11,lI1I1l111ll in pairs(llll1I1llI.flags or {}) do 
local llI11lll1111=lll1lllII1I.Options[l1lII1I11];
if llI11lll1111 then 
pcall(llI11lll1111.Set,llI11lll1111,lI1I1l111ll) else 

lll1lllII1I._pendingFlags[l1lII1I11]=lI1I1l111ll end end;


for lI1II1ll,lllIIll1I1 in pairs(llll1I1llI.keys or {}) do 
local ll1l1I11I1I1=lll1lllII1I.Options[lI1II1ll];
if ll1l1I11I1I1 and ll1l1I11I1I1.SetKey then 
ll1l1I11I1I1:SetKey(lllIIll1I1) end end;


self._loading=false;
l1I1lIllIlIll();
return true end;


function lIllI1II11:ListConfigs() 
local l1II1I1I1lllI={};
if type(listfiles) ~= l1ll1I1ll1I1l("\16\18\0\164\172\88\79\224",164) then 
return l1II1I1I1lllI end;

local llII11lIlI,l1lI11lI1I=pcall(listfiles,self.ConfigFolder);
if (not llII11lIlI) or (type(l1lI11lI1I) ~= l1ll1I1ll1I1l("\170\190\132\232\244",65)) then 
return l1II1I1I1lllI end;

for l11ll11l11,ll1IIII1Ill in ipairs(l1lI11lI1I) do 
local lIl11Il1IllI=string.match(ll1IIII1Ill,l1ll1I1ll1I1l("\97\11\179\173\11\27\223\111\40\207\252\66\41\25\106",133));
if lIl11Il1IllI and (lIl11Il1IllI ~= l1ll1I1ll1I1l("\129\71\13\154\249\92\12\30",187)) then 
table.insert(l1II1I1I1lllI,lIl11Il1IllI) end end;


table.sort(l1II1I1I1lllI);
return l1II1I1I1lllI end;


function lIllI1II11:DeleteConfig(llll1lII1Il) 
if type(delfile) == l1ll1I1ll1I1l("\24\10\40\71\69\177\26\100",225) then 
pcall(delfile,self:_configPath(llll1lII1Il)) end end;



function lIllI1II11:_queueSave() 
if ((not lIIl1lIll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local l111I1III1I=self._saveToken;
task.delay(1,function() 
if (l111I1III1I == self._saveToken) and (lll1lllII1I.Window == self) then 
self:SaveConfig(l1ll1I1ll1I1l("\130\237\237\211\189\142\128\42",0)) end end) end;








function lll1lllII1I:OnUnload(lIIIlllI1) 
table.insert(lll1lllII1I._unloadCallbacks,lIIIlllI1) end;


function lll1lllII1I:Unload() 
for lIIIl1lI1,lIllI1I1I in ipairs(lll1lllII1I._unloadCallbacks) do 
pcall(lIllI1I1I) end;

for l1IIIlll,lII1l1l1IlII in ipairs(lll1lllII1I._connections) do 
pcall(function() 
lII1l1l1IlII:Disconnect() end) end;


local ll11lllllI=lll1lllII1I.Window;
if ll11lllllI then 
ll11lllllI.Settings.blur=false;
lll1lllII1I.Window=nil;
pcall(function() 
ll11lllllI:_applyBlur() end);

if ll11lllllI._blur then 
ll11lllllI._blur:Destroy() end;

if ll11lllllI._dimGui then 
ll11lllllI._dimGui:Destroy() end;

if ll11lllllI._flashLight then 
ll11lllllI._flashLight:Destroy() end;

if ll11lllllI.Gui then 
ll11lllllI.Gui:Destroy() end end;


lll1lllII1I._unloadCallbacks={};
lll1lllII1I._connections={};
lll1lllII1I._themed={};
lll1lllII1I._gradients={};
lll1lllII1I.Options={};
lll1lllII1I.Flags={};
local l1IllI1111I=(getgenv and getgenv()) or _G;
l1IllI1111I.Nocturne_Unload=nil end;



do 
local function lIllIlI11I1lI(l11ll1l1Il) 
if type(l11ll1l1Il) ~= l1ll1I1ll1I1l("\94\245\132\56\72\48",157) then 
return l11ll1l1Il end;

local l11lIlll1l1=string.match(l11ll1l1Il,l1ll1I1ll1I1l("\177\230\82\243\172\57\220\30\238",25));
if l11lIlll1l1 then 
return (((# l11lIlll1l1) <= 22) and l11lIlll1l1) or nil end;

local llIlIIII1llI=(string.match(l11ll1l1Il,l1ll1I1ll1I1l("\199\222\45\63\113\223\143\24\49",231)) or string.match(l11ll1l1Il,l1ll1I1ll1I1l("\204\29\108\94\107\5\27\248",207))) or l11ll1l1Il;
if (# llIlIIII1llI) <= 36 then 
return llIlIIII1llI end;

return nil end;

for lIl1II1I1I,lIlIIII11II in ipairs({l1ll1I1ll1I1l("\32\149\63\120\255\133",154),l1ll1I1ll1I1l("\250\170\122\102\205\120",215),l1ll1I1ll1I1l("\58\21\170\207\82\72\224\67\9",165),l1ll1I1ll1I1l("\178\149\129\55\60\222\215\96",36),l1ll1I1ll1I1l("\167\129\166\33\53",113),l1ll1I1ll1I1l("\221\235\88\250\90\199",105),l1ll1I1ll1I1l("\195\6\36\153\54\91\142\247\88\45\59",152)}) do 
local l11IlI1llI111=l11l1lI11I11[lIlIIII11II];
l11l1lI11I11[lIlIIII11II]=function(ll1l1l1I,lIl11II1III,...) 
if (((type(lIl11II1III) == l1ll1I1ll1I1l("\226\230\236\75\29",68)) and lIl11II1III.Description) and lll1lllII1I.Window) and lll1lllII1I.Window._phone then 
lIl11II1III.Description=lIllIlI11I1lI(lIl11II1III.Description) end;

return l11IlI1llI111(ll1l1l1I,lIl11II1III,...) end end;


local lIlIIII1IlIl=l11l1lI11I11.Paragraph;
l11l1lI11I11.Paragraph=function(llII111Ill1lI,l1Illll1I1Ill,ll11lI1lIIII) 
if (lll1lllII1I.Window and lll1lllII1I.Window._phone) and (type(ll11lI1lIIII) == l1ll1I1ll1I1l("\62\85\36\152\232\208",253)) then 
ll11lI1lIIII=string.match(ll11lI1lIIII,l1ll1I1ll1I1l("\202\242\86\18\150\238\110\17\86",122)) or ll11lI1lIIII;
if (# ll11lI1lIIII) > 90 then 
ll11lI1lIIII=string.sub(ll11lI1lIIII,1,87) .. l1ll1I1ll1I1l("\76\139\252",63) end end;


return lIlIIII1IlIl(llII111Ill1lI,l1Illll1I1Ill,ll11lI1lIIII) end end;



return lll1lllII1I end)(...)
