-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIllI1Illl1l={};local ll11l1Il={245,83,176,41,110,202,250,44,166,85,66,95,102,137,83,54};local function ll1I11l11I11(lIll1IIlII1l1,l1Illl1ll11l1) local l11I11l1l1II=lIll1IIlII1l1..l1Illl1ll11l1;local ll1Illl111l1=llIllI1Illl1l[l11I11l1l1II];if ll1Illl111l1 then return ll1Illl111l1 end;ll1Illl111l1={};for l1Il111III11=1,#lIll1IIlII1l1 do local ll1Ill1lI11=string.byte(lIll1IIlII1l1,l1Il111III11);ll1Illl111l1[l1Il111III11]=string.char(bit32.bxor(bit32.bxor(ll1Ill1lI11,ll11l1Il[((l1Il111III11-1+l1Illl1ll11l1)%16)+1]),((l1Il111III11-1)*7+l1Illl1ll11l1)%256)) end;ll1Illl111l1=table.concat(ll1Illl111l1);llIllI1Illl1l[l11I11l1l1II]=ll1Illl111l1;return ll1Illl111l1 end;













local l11IlI1l1=game:GetService(ll1I11l11I11("\162\116\231\161\18\76\148",161));
local l1l1lI11=game:GetService(ll1I11l11I11("\198\15\131\221\121\77\162\38\218\43\59\13",193));
local lI11Il1I1Il=game:GetService(ll1I11l11I11("\139\89\161\160\187\124\129\234\49\183\107\158\212\112\67\168",120));
local ll1I1Il1=game:GetService(ll1I11l11I11("\50\222\13\119\158\9\132\18\83\242\253",28));
local l1llI11lll1=game:GetService(ll1I11l11I11("\0\181\240\110\97\91\220\47\59\27",226));

local lll1Il11Il11=l11IlI1l1.LocalPlayer;



local function llIIlIIIIll1() 
local l1IIIl1I1=lI11Il1I1Il.TouchEnabled and (not lI11Il1I1Il.KeyboardEnabled);
pcall(function() 
local lIl1l1111I=lI11Il1I1Il:GetPlatform();
if (lIl1l1111I == Enum.Platform.IOS) or (lIl1l1111I == Enum.Platform.Android) then 
l1IIIl1I1=true end end);


return l1IIIl1I1 end;


local lll1IlI1Ill={Version=ll1I11l11I11("\31\223\114\144\128",214),Flags={},Options={},Theme={},ThemeName=ll1I11l11I11("\180\69\154\243\56\158\24\129",156),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lll1IlI1Ill.IsMobile=llIIlIIIIll1();





local ll1111ll1lI=Color3.fromRGB;

lll1IlI1Ill.Themes={Nocturne={Background=ll1111ll1lI(9,9,11),Sidebar=ll1111ll1lI(13,12,14),Surface=ll1111ll1lI(21,20,23),SurfaceHover=ll1111ll1lI(30,27,30),Inset=ll1111ll1lI(15,14,16),Stroke=ll1111ll1lI(44,38,41),Text=ll1111ll1lI(242,240,241),SubText=ll1111ll1lI(166,160,164),Muted=ll1111ll1lI(104,98,102),Off=ll1111ll1lI(56,50,53),Accent=ll1111ll1lI(230,28,48),Accent2=ll1111ll1lI(255,72,72),OnAccent=ll1111ll1lI(255,255,255)},Mint={Background=ll1111ll1lI(15,16,21),Sidebar=ll1111ll1lI(18,19,25),Surface=ll1111ll1lI(24,26,33),SurfaceHover=ll1111ll1lI(31,34,43),Inset=ll1111ll1lI(17,18,23),Stroke=ll1111ll1lI(37,40,51),Text=ll1111ll1lI(236,237,241),SubText=ll1111ll1lI(154,157,170),Muted=ll1111ll1lI(94,98,114),Off=ll1111ll1lI(53,56,69),Accent=ll1111ll1lI(61,220,151),Accent2=ll1111ll1lI(43,181,200),OnAccent=ll1111ll1lI(11,12,16)},Aurora={Background=ll1111ll1lI(14,11,26),Sidebar=ll1111ll1lI(17,14,31),Surface=ll1111ll1lI(25,20,42),SurfaceHover=ll1111ll1lI(33,27,54),Inset=ll1111ll1lI(16,13,29),Stroke=ll1111ll1lI(44,37,70),Text=ll1111ll1lI(240,236,255),SubText=ll1111ll1lI(163,154,196),Muted=ll1111ll1lI(100,92,135),Off=ll1111ll1lI(58,50,88),Accent=ll1111ll1lI(155,123,255),Accent2=ll1111ll1lI(79,209,255),OnAccent=ll1111ll1lI(12,10,22)},Sakura={Background=ll1111ll1lI(18,13,17),Sidebar=ll1111ll1lI(22,16,21),Surface=ll1111ll1lI(30,21,27),SurfaceHover=ll1111ll1lI(40,28,36),Inset=ll1111ll1lI(20,14,18),Stroke=ll1111ll1lI(54,38,49),Text=ll1111ll1lI(250,236,244),SubText=ll1111ll1lI(190,155,175),Muted=ll1111ll1lI(128,96,115),Off=ll1111ll1lI(72,50,64),Accent=ll1111ll1lI(255,143,184),Accent2=ll1111ll1lI(196,139,255),OnAccent=ll1111ll1lI(26,10,18)},[ll1I11l11I11("\114\45\240\168",110)]={Background=ll1111ll1lI(0,0,0),Sidebar=ll1111ll1lI(5,5,5),Surface=ll1111ll1lI(12,12,12),SurfaceHover=ll1111ll1lI(19,19,19),Inset=ll1111ll1lI(3,3,3),Stroke=ll1111ll1lI(28,28,28),Text=ll1111ll1lI(244,244,247),SubText=ll1111ll1lI(150,150,160),Muted=ll1111ll1lI(92,92,102),Off=ll1111ll1lI(42,42,42),Accent=ll1111ll1lI(236,236,242),Accent2=ll1111ll1lI(150,156,172),OnAccent=ll1111ll1lI(0,0,0)},[ll1I11l11I11("\147\67\160\188\155\117\153\235",120)]={Background=ll1111ll1lI(0,1,4),Sidebar=ll1111ll1lI(5,6,9),Surface=ll1111ll1lI(12,13,16),SurfaceHover=ll1111ll1lI(19,20,23),Inset=ll1111ll1lI(3,4,7),Stroke=ll1111ll1lI(28,29,32),Text=ll1111ll1lI(244,244,247),SubText=ll1111ll1lI(150,150,160),Muted=ll1111ll1lI(92,92,102),Off=ll1111ll1lI(42,43,46),Accent=ll1111ll1lI(64,140,255),Accent2=ll1111ll1lI(0,212,255),OnAccent=ll1111ll1lI(0,6,20)},[ll1I11l11I11("\193\113\92\239\219\23",50)]={Background=ll1111ll1lI(3,0,0),Sidebar=ll1111ll1lI(8,5,5),Surface=ll1111ll1lI(15,12,12),SurfaceHover=ll1111ll1lI(22,19,19),Inset=ll1111ll1lI(6,3,3),Stroke=ll1111ll1lI(31,28,28),Text=ll1111ll1lI(244,244,247),SubText=ll1111ll1lI(150,150,160),Muted=ll1111ll1lI(92,92,102),Off=ll1111ll1lI(45,42,42),Accent=ll1111ll1lI(255,59,72),Accent2=ll1111ll1lI(200,24,72),OnAccent=ll1111ll1lI(20,0,4)},[ll1I11l11I11("\12\58\41\22\216\16\104",9)]={Background=ll1111ll1lI(2,0,4),Sidebar=ll1111ll1lI(7,5,9),Surface=ll1111ll1lI(14,12,16),SurfaceHover=ll1111ll1lI(21,19,23),Inset=ll1111ll1lI(5,3,7),Stroke=ll1111ll1lI(30,28,32),Text=ll1111ll1lI(244,244,247),SubText=ll1111ll1lI(150,150,160),Muted=ll1111ll1lI(92,92,102),Off=ll1111ll1lI(44,42,46),Accent=ll1111ll1lI(168,92,255),Accent2=ll1111ll1lI(255,79,216),OnAccent=ll1111ll1lI(14,0,24)},[ll1I11l11I11("\72\205\233\54\77\242\139\165\150\78",100)]={Background=ll1111ll1lI(3,2,0),Sidebar=ll1111ll1lI(8,7,5),Surface=ll1111ll1lI(15,14,12),SurfaceHover=ll1111ll1lI(22,21,19),Inset=ll1111ll1lI(6,5,3),Stroke=ll1111ll1lI(31,30,28),Text=ll1111ll1lI(244,244,247),SubText=ll1111ll1lI(150,150,160),Muted=ll1111ll1lI(92,92,102),Off=ll1111ll1lI(45,44,42),Accent=ll1111ll1lI(240,200,110),Accent2=ll1111ll1lI(196,140,52),OnAccent=ll1111ll1lI(20,14,0)},[ll1I11l11I11("\171\76\247\53\174",207)]={Background=ll1111ll1lI(10,13,28),Sidebar=ll1111ll1lI(13,16,34),Surface=ll1111ll1lI(19,24,46),SurfaceHover=ll1111ll1lI(26,32,60),Inset=ll1111ll1lI(11,14,30),Stroke=ll1111ll1lI(34,42,74),Text=ll1111ll1lI(238,240,250),SubText=ll1111ll1lI(158,166,198),Muted=ll1111ll1lI(98,106,140),Off=ll1111ll1lI(48,56,92),Accent=ll1111ll1lI(240,196,96),Accent2=ll1111ll1lI(255,150,70),OnAccent=ll1111ll1lI(20,14,2)},[ll1I11l11I11("\37\162\141\84\232",4)]={Background=ll1111ll1lI(7,17,23),Sidebar=ll1111ll1lI(9,21,28),Surface=ll1111ll1lI(13,29,38),SurfaceHover=ll1111ll1lI(18,38,50),Inset=ll1111ll1lI(8,19,25),Stroke=ll1111ll1lI(24,48,62),Text=ll1111ll1lI(232,246,250),SubText=ll1111ll1lI(146,180,192),Muted=ll1111ll1lI(88,120,134),Off=ll1111ll1lI(36,66,80),Accent=ll1111ll1lI(0,210,200),Accent2=ll1111ll1lI(0,140,255),OnAccent=ll1111ll1lI(0,16,20)},[ll1I11l11I11("\173\230\40\226\22",174)]={Background=ll1111ll1lI(246,242,238),Sidebar=ll1111ll1lI(238,232,226),Surface=ll1111ll1lI(255,253,250),SurfaceHover=ll1111ll1lI(248,243,238),Inset=ll1111ll1lI(240,235,229),Stroke=ll1111ll1lI(224,214,205),Text=ll1111ll1lI(30,24,22),SubText=ll1111ll1lI(104,92,86),Muted=ll1111ll1lI(150,138,130),Off=ll1111ll1lI(210,200,192),Accent=ll1111ll1lI(196,120,110),Accent2=ll1111ll1lI(222,170,120),OnAccent=ll1111ll1lI(255,255,255)},[ll1I11l11I11("\170\241\221\35\165\172\126\212\38",186)]={Background=ll1111ll1lI(0,0,0),Sidebar=ll1111ll1lI(6,4,4),Surface=ll1111ll1lI(14,11,11),SurfaceHover=ll1111ll1lI(21,17,17),Inset=ll1111ll1lI(3,2,2),Stroke=ll1111ll1lI(32,26,25),Text=ll1111ll1lI(248,240,238),SubText=ll1111ll1lI(170,152,150),Muted=ll1111ll1lI(110,96,95),Off=ll1111ll1lI(46,38,37),Accent=ll1111ll1lI(240,180,160),Accent2=ll1111ll1lI(196,120,130),OnAccent=ll1111ll1lI(24,10,8)},[ll1I11l11I11("\125\6\138\162\107\249\28\99",19)]={Background=ll1111ll1lI(17,18,20),Sidebar=ll1111ll1lI(21,22,25),Surface=ll1111ll1lI(28,29,33),SurfaceHover=ll1111ll1lI(36,37,42),Inset=ll1111ll1lI(19,20,23),Stroke=ll1111ll1lI(44,46,52),Text=ll1111ll1lI(238,240,244),SubText=ll1111ll1lI(158,162,172),Muted=ll1111ll1lI(100,104,114),Off=ll1111ll1lI(56,58,66),Accent=ll1111ll1lI(220,228,240),Accent2=ll1111ll1lI(140,170,220),OnAccent=ll1111ll1lI(12,14,18)}};






















































































lll1IlI1Ill.ThemeOrder={ll1I11l11I11("\157\46\103\197",98),ll1I11l11I11("\67\147\144\140\203\37\233\155",168),ll1I11l11I11("\201\64\122\183\201\60",228),ll1I11l11I11("\146\64\215\166\19\33\250",145),ll1I11l11I11("\10\34\31\245\30\59\134\7\158\4",10),ll1I11l11I11("\142\189\187\157\12\184\234\35\246",137),ll1I11l11I11("\42\200\174\131\47\210\80\21",237),ll1I11l11I11("\135\83\135\131",172),ll1I11l11I11("\27\97\57\29\209\81",115),ll1I11l11I11("\187\124\199\37\190",223),ll1I11l11I11("\23\29\43\199\11",26),ll1I11l11I11("\202\161\120\208\34\65\18\160",222),ll1I11l11I11("\143\96\249\27\114\119",38),ll1I11l11I11("\244\1\225\49\77",251)};

lll1IlI1Ill.ThemeGroups={{ll1I11l11I11("\172\118\117\97\105",72),{ll1I11l11I11("\39\0\39\206",42),ll1I11l11I11("\215\88\156\75\223\37\52\14",244),ll1I11l11I11("\6\133\124\142\205\119",176),ll1I11l11I11("\44\26\9\54\184\112\8",41),ll1I11l11I11("\87\216\63\191\249\233\183\82\210\46",224),ll1I11l11I11("\144\63\157\40\84\254\85\154\140",114)}},{ll1I11l11I11("\60\127\92\173",58),{ll1I11l11I11("\22\17\45\210\16\121\223\125",26),ll1I11l11I11("\96\218\23\180",126),ll1I11l11I11("\109\183\170\135\110\174",121),ll1I11l11I11("\118\139\121\162\205",123),ll1I11l11I11("\86\160\11\149\12",47),ll1I11l11I11("\186\241\40\224\18\145\194\112",174),ll1I11l11I11("\81\137\29\125\213\239",81)}},{ll1I11l11I11("\232\14\106\223\110",45),{ll1I11l11I11("\218\161\26\48\255",163)}}};





lll1IlI1Ill.Swatches={{ll1I11l11I11("\174\151\140",169),ll1111ll1lI(230,28,48)},{ll1I11l11I11("\247\3\215\179",220),ll1111ll1lI(61,220,151)},{ll1I11l11I11("\41\193\0",28),ll1111ll1lI(90,180,255)},{ll1I11l11I11("\187\60\58\224\100",148),ll1111ll1lI(255,181,71)},{ll1I11l11I11("\22\43\211\6",27),ll1111ll1lI(255,122,144)},{ll1I11l11I11("\130\91\66\71\140\102\164\221",104),ll1111ll1lI(185,166,255)},{ll1I11l11I11("\125\27\135\182",19),ll1111ll1lI(232,193,112)},{ll1I11l11I11("\105\162\141\134\183",152),ll1111ll1lI(240,240,245)},{ll1I11l11I11("\139\102\202",239),ll1111ll1lI(255,59,72)},{ll1I11l11I11("\162\129\88\238\13\173",190),ll1111ll1lI(255,128,64)},{ll1I11l11I11("\35\63\242\121",165),ll1111ll1lI(170,255,60)},{ll1I11l11I11("\175\251\249\198",185),ll1111ll1lI(0,220,230)},{ll1I11l11I11("\80\148\19\93",65),ll1111ll1lI(64,120,255)},{ll1I11l11I11("\88\123\76\166\89\62",74),ll1111ll1lI(168,92,255)},{ll1I11l11I11("\242\89\32\134",18),ll1111ll1lI(255,79,216)}};




















local function l1II1ll1(ll11Il11l111) 
return ll1I11l11I11("\152\198\99\67\128\51\221\194\205\0\186\108\14",195) .. ll11Il11l111 end;

lll1IlI1Ill.IconIds={home=l1II1ll1(10723407389),user=l1II1ll1(10747373176),[ll1I11l11I11("\192\82\137\109\218\97\40",254)]=l1II1ll1(10734886004),eye=l1II1ll1(10723346959),globe=l1II1ll1(10723404337),grid=l1II1ll1(10723424838),settings=l1II1ll1(10734950309),gamepad=l1II1ll1(10723395215),search=l1II1ll1(10734943674),camera=l1II1ll1(10709789686),wand=l1II1ll1(10747376349),plane=l1II1ll1(10734922971),ghost=l1II1ll1(10723396107),video=l1II1ll1(10747374938),lock=l1II1ll1(10723434711),crosshair=l1II1ll1(10709818534),[ll1I11l11I11("\3\204\97\185\111\117\221",79)]=l1II1ll1(10747384552),save=l1II1ll1(10734941499),[ll1I11l11I11("\62\17\34\194\0\121\156\119\146\21\96",26)]=l1II1ll1(10723386277),download=l1II1ll1(10723344270),upload=l1II1ll1(10747366434),[ll1I11l11I11("\216\17\188\123\245\241\6\74",143)]=l1II1ll1(10709768939),[ll1I11l11I11("\75\70\123\128\167\212\15\187\63\245\174",106)]=l1II1ll1(10709797622),sun=l1II1ll1(10734974297),cloud=l1II1ll1(10709806740),[ll1I11l11I11("\107\54\137\173\100\205\106\127\99\108\148",35)]=l1II1ll1(10709768347),anchor=l1II1ll1(10709761530),pointer=l1II1ll1(10734898355),aperture=l1II1ll1(10709761813),[ll1I11l11I11("\105\168\199\115\63\32\32",246)]=l1II1ll1(10723346871),snowflake=l1II1ll1(10734964600),[ll1I11l11I11("\63\124\173\1\254\13\11\230\219",30)]=l1II1ll1(10734940654),gauge=l1II1ll1(10723395708),wind=l1II1ll1(10747382750),feather=l1II1ll1(10723354671),navigation=l1II1ll1(10734906744),compass=l1II1ll1(10709811445),walk=l1II1ll1(10734920149),timer=l1II1ll1(10734984606),flashlight=l1II1ll1(10723376471),menu=l1II1ll1(10734887784),sliders=l1II1ll1(10734963191),rocket=l1II1ll1(10734934585),move=l1II1ll1(10734900011),waves=l1II1ll1(10747376931),shield=l1II1ll1(10734951847),[ll1I11l11I11("\222\39\62\26\249\60\125\242\1\255",249)]=l1II1ll1(10734933222),mountain=l1II1ll1(10734897956),loader=l1II1ll1(10723434070),[ll1I11l11I11("\104\107\135\14\40\229",91)]=l1II1ll1(10723434830),music=l1II1ll1(10734905958),smile=l1II1ll1(10734964441),hand=l1II1ll1(10723405508),party=l1II1ll1(10734918735),message=l1II1ll1(10734888000),flame=l1II1ll1(10723376114),layers=l1II1ll1(10723424505),plus=l1II1ll1(10734924532),minus=l1II1ll1(10734896206),x=l1II1ll1(10747384394),[ll1I11l11I11("\107\211\250\58\81\255\168\165\141\68",100)]=l1II1ll1(10709767827),[ll1I11l11I11("\118\220\59\170\224\166\158\16\203\58",224)]=l1II1ll1(10709791523),[ll1I11l11I11("\151\188\85\229\131\84\232\65\174\235\76\108",171)]=l1II1ll1(10709790948),pencil=l1II1ll1(10734919691),check=l1II1ll1(10709790644),[ll1I11l11I11("\174\183\184\157\77\139",137)]=l1II1ll1(10734933966),heart=l1II1ll1(10723406885),[ll1I11l11I11("\75\185\129\128\255\74",152)]=l1II1ll1(10747372992),[ll1I11l11I11("\38\156\119\249\190\109\29\158\22\239\199\217",160)]=l1II1ll1(10734951367)};






















local l1lI1Il1l1ll=lll1IlI1Ill.IconIds;
lll1IlI1Ill.Icons={home=l1lI1Il1l1ll.home,player=l1lI1Il1l1ll.user,farm=l1lI1Il1l1ll.wand,teleport=l1lI1Il1l1ll[ll1I11l11I11("\100\210\110\201\2\101\205",63)],visual=l1lI1Il1l1ll.eye,world=l1lI1Il1l1ll.globe,misc=l1lI1Il1l1ll.grid,settings=l1lI1Il1l1ll.settings,game=l1lI1Il1l1ll.gamepad,search=l1lI1Il1l1ll.search,camera=l1lI1Il1l1ll.camera,music=ll1I11l11I11("\155\180\14\155\62\119\117\115\141\68",53)};






local function l1l11IIII(lllllII111I,l1l1Ill1) 
local ll1l1l1l,l1llll11I,lIIIlIIlI1Il=lllllII111I:ToHSV();
return Color3.fromHSV((ll1l1l1l + l1l1Ill1) % 1,l1llll11I,lIIIlIIlI1Il) end;


local function lI111I111() 
local lI1lI111l11I=lll1IlI1Ill.Themes[lll1IlI1Ill.ThemeName] or lll1IlI1Ill.Themes.Nocturne;
local l111I11Il1l={};
for lII1IlI1l1,ll111lIl in pairs(lI1lI111l11I) do 
l111I11Il1l[lII1IlI1l1]=ll111lIl end;

if lll1IlI1Ill._accentOverride then 
l111I11Il1l.Accent=lll1IlI1Ill._accentOverride;
l111I11Il1l.Accent2=l1l11IIII(lll1IlI1Ill._accentOverride,0.07) end;

if lll1IlI1Ill._accent2Override then 
l111I11Il1l.Accent2=lll1IlI1Ill._accent2Override end;


local lIl11IIlIl=math.clamp((lll1IlI1Ill.Depth or 0) / 100,0,1);
if lIl11IIlIl > 0 then 
for l1I11llIlllI1,l11II1ll1 in ipairs({ll1I11l11I11("\111\210\26\171\77\250\169\16\34\245",126),ll1I11l11I11("\249\141\63\7\209\97\138",131),ll1I11l11I11("\201\68\138\67\215\33\57",244),ll1I11l11I11("\169\36\42\227\119\129\153\210\197\44\236\165",148),ll1I11l11I11("\86\72\188\41\208",213),ll1I11l11I11("\125\174\166\173\169\71",136),ll1I11l11I11("\49\236\194",216)}) do 
l111I11Il1l[l11II1ll1]=l111I11Il1l[l11II1ll1]:Lerp(Color3.new(0,0,0),lIl11IIlIl * 0.7) end end;


lll1IlI1Ill.Theme=l111I11Il1l end;

lI111I111();





local lIIl11lII1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1lll1lI1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI11111II1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1Illl1l=TweenInfo.new(0);


local function lIll1Ill1IlI(lI1ll11I111,l1IIlll11,l11IlllIIII1l) 
l1IIlll11=l1IIlll11 or lIIl11lII1l;
local l1ll1llII=lll1IlI1Ill.MotionScale or 1;
if (l1ll1llII ~= 1) and (l1IIlll11.RepeatCount == 0) then 
l1IIlll11=TweenInfo.new(l1IIlll11.Time * l1ll1llII,l1IIlll11.EasingStyle,l1IIlll11.EasingDirection,0,l1IIlll11.Reverses,l1IIlll11.DelayTime * l1ll1llII) end;

local lllII1I1II1I=l1l1lI11:Create(lI1ll11I111,l1IIlll11,l11IlllIIII1l);
lllII1I1II1I:Play();
return lllII1I1II1I end;


local function lI1I11I1(lI1IIlll,lIIIl111) 
local lI1llllII=Instance.new(lI1IIlll);
local lI111l1lIll;
for ll1lI1lI1IIl1,lIl1ll11lI1l in pairs(lIIIl111 or {}) do 
if ll1lI1lI1IIl1 == ll1I11l11I11("\84\101\146\70\47\255",91) then 
lI111l1lIll=lIl1ll11lI1l else 

lI1llllII[ll1lI1lI1IIl1]=lIl1ll11lI1l end end;


if lI111l1lIll then 
lI1llllII.Parent=lI111l1lIll end;

return lI1llllII end;


local function llIIIlIl1Il1(lIIlI1lI11l,llIlI11l1IlII) 
return lI1I11I1(ll1I11l11I11("\201\219\203\215\30\209\160\125",201),{CornerRadius=UDim.new(0,llIlI11l1IlII or 10),Parent=lIIlI1lI11l}) end;


local function l1Ill1l1IIIl(lll1III1I11,ll1I1lI11I1I,lllIIlllIl,lI1l1llIl1I,ll1l1111) 
return lI1I11I1(ll1I11l11I11("\47\152\136\100\242\6\21\116\77",20),{PaddingLeft=UDim.new(0,ll1I1lI11I1I or 0),PaddingRight=UDim.new(0,(lllIIlllIl or ll1I1lI11I1I) or 0),PaddingTop=UDim.new(0,lI1l1llIl1I or 0),PaddingBottom=UDim.new(0,(ll1l1111 or lI1l1llIl1I) or 0),Parent=lll1III1I11}) end;








local function ll1IllII(l1l1IIIl,ll11IlIl1lIl,l1111II1lI11) 
return lI1I11I1(ll1I11l11I11("\119\129\26\129\52\26\251\101\133\157\157\172",113),{Padding=UDim.new(0,ll11IlIl1lIl or 0),FillDirection=(l1111II1lI11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1111II1lI11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1l1IIIl}) end;










local llIIlI11l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lll1IlI1Ill.GlassOn=false;
lll1IlI1Ill.GlassStrength=0.7;
lll1IlI1Ill._glass={};
local function llII1lllI11lI(ll1I11Il11Il,l1l1l1l11III) 
if (not lll1IlI1Ill.GlassOn) or (ll1I11Il11Il >= 0.99) then 
return ll1I11Il11Il end;

return ll1I11Il11Il + (((1 - ll1I11Il11Il) * llIIlI11l[l1l1l1l11III]) * lll1IlI1Ill.GlassStrength) end;

lll1IlI1Ill.GlassTransparency=llII1lllI11lI;

local function llI11lI1IIl(l1II1llI,ll11I1II1Il11,llllIIl1) 
table.insert(lll1IlI1Ill._themed,{l1II1llI,ll11I1II1Il11,llllIIl1});
if (llllIIl1 == ll1I11l11I11("\216\32\141\17\140\200",175)) or (llllIIl1 == ll1I11l11I11("\67\139\21\109\201\250\101",81)) then 
lll1IlI1Ill._accentThemed=nil end;

l1II1llI[ll11I1II1Il11]=lll1IlI1Ill.Theme[llllIIl1];
if (ll11I1II1Il11 == ll1I11l11I11("\121\217\19\5\11\46\167\110\23\199\77\187\46\115\193\73",23)) and llIIlI11l[llllIIl1] then 
local llIll1l11l=l1II1llI.BackgroundTransparency;
l1II1llI:SetAttribute(ll1I11l11I11("\186\184\222\37\171\99\235",125),llIll1l11l);
table.insert(lll1IlI1Ill._glass,{l1II1llI,llllIIl1});
if lll1IlI1Ill.GlassOn then 
l1II1llI.BackgroundTransparency=llII1lllI11lI(llIll1l11l,llllIIl1) end end;


return l1II1llI end;

lll1IlI1Ill.Themed=llI11lI1IIl;

local function lI1ll1I1(lIll1lII1I1I,lllII1ll,l11ll1lI) 
local l1Il11I1l11=lI1I11I1(ll1I11l11I11("\206\81\195\250\254\211\3\222",183),{Thickness=1,Transparency=l11ll1lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1lII1I1I});





llI11lI1IIl(l1Il11I1l11,ll1I11l11I11("\233\53\229\184\111",204),lllII1ll or ll1I11l11I11("\76\82\189\35\207\223",213));
return l1Il11I1l11 end;



local function lllll1lll(lI1ll1llll,l1II11lll) 
local lllIIll11lllI=lI1I11I1(ll1I11l11I11("\75\163\195\224\211\54\216\186\107\208",184),{Rotation=l1II11lll or 0,Color=ColorSequence.new(lll1IlI1Ill.Theme.Accent,lll1IlI1Ill.Theme.Accent2),Parent=lI1ll1llll});




table.insert(lll1IlI1Ill._gradients,lllIIll11lllI);
return lllIIll11lllI end;

lll1IlI1Ill.AccentGradient=lllll1lll;

local function llI1llllll1I(llI11I1lllI) 
local lI1llll1l=lI1I11I1(ll1I11l11I11("\78\212\0\209\122\163\190\159\166",116),{BackgroundTransparency=1,Font=llI11I1lllI.Font or Enum.Font.GothamMedium,TextSize=llI11I1lllI.TextSize or 13,TextXAlignment=llI11I1lllI.Align or Enum.TextXAlignment.Left,TextYAlignment=llI11I1lllI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llI11I1lllI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llI11I1lllI.Wrap == true,Text=llI11I1lllI.Text or ll1I11l11I11("",114),Size=llI11I1lllI.Size or UDim2.new(1,0,0,18),Position=llI11I1lllI.Position or UDim2.new(),AnchorPoint=llI11I1lllI.AnchorPoint or Vector2.new(),AutomaticSize=llI11I1lllI.AutoSize or Enum.AutomaticSize.None,RichText=llI11I1lllI.RichText == true,LayoutOrder=llI11I1lllI.Order or 0,ZIndex=llI11I1lllI.ZIndex or 1,Parent=llI11I1lllI.Parent});

















llI11lI1IIl(lI1llll1l,ll1I11l11I11("\80\162\213\35\185\111\242\191\125\5",141),llI11I1lllI.Color or ll1I11l11I11("\171\163\23\152",53));
return lI1llll1l end;



local function lIIIlIll1(l111IIlllI1l1,lIll1IIll111I,l1I1lIlII11l,lIl1l111) 
local lIIII1IIII1II=((lll1IlI1Ill.Icons[lIll1IIll111I] or lll1IlI1Ill.IconIds[lIll1IIll111I]) or lIll1IIll111I) or ll1I11l11I11("\56\241\154",180);
if lIIII1IIII1II == ll1I11l11I11("\192\22\225\52\27\134\3\239\115\55",251) then 
lIIII1IIII1II=lll1IlI1Ill.IconIds.music end;

if (type(lIIII1IIII1II) == ll1I11l11I11("\220\226\45\181\186\173",101)) and string.find(lIIII1IIII1II,ll1I11l11I11("\88\184\113\54\238\79\163\32",76)) then 
local l11IIl1llI=lI1I11I1(ll1I11l11I11("\4\126\184\7\239\36\71\231\201\29",30),{BackgroundTransparency=1,Image=lIIII1IIII1II,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1I1lIlII11l + 4,0,l1I1lIlII11l + 4),Parent=l111IIlllI1l1});






llI11lI1IIl(l11IIl1llI,ll1I11l11I11("\236\105\143\43\103\250\239\193\65\168\231",80),lIl1l111 or ll1I11l11I11("\140\147\109\216\1\2\20",21));
return l11IIl1llI,ll1I11l11I11("\35\73\250\197\22\131\87\90\75\150\51",67) end;

local lI1l111IIl1l=llI1llllll1I({Parent=l111IIlllI1l1,Text=lIIII1IIII1II,Font=Enum.Font.GothamBold,TextSize=l1I1lIlII11l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1I1lIlII11l + 6,0,l1I1lIlII11l + 6),Color=lIl1l111 or ll1I11l11I11("\23\49\194\55\100\179\98",27)});








return lI1l111IIl1l,ll1I11l11I11("\186\127\108\118\65\141\77\32\7\231",72) end;


local function lllI1lIl11I11(llIllI11lIll) 
table.insert(lll1IlI1Ill._connections,llIllI11lIll);
return llIllI11lIll end;

lll1IlI1Ill.Track=lllI1lIl11I11;

local function lIIlll1l(llIl1IllI1,...) 
if type(llIl1IllI1) ~= ll1I11l11I11("\74\132\44\221\196\207\9\224",214) then 
return  end;

local lI111ll1=table.pack(...);
task.spawn(function() 
local lIIIIIII1lII,l11lI1ll=pcall(llIl1IllI1,table.unpack(lI111ll1,1,lI111ll1.n));
if not lIIIIIII1lII then 
warn(ll1I11l11I11("\111\217\146\68\254\37\188\238\90\91\15",189) .. tostring(l11lI1ll)) end end) end;



lll1IlI1Ill.SafeCall=lIIlll1l;

local function lIIllIl1(llI11III11lII) 
return (llI11III11lII.UserInputType == Enum.UserInputType.MouseButton1) or (llI11III11lII.UserInputType == Enum.UserInputType.Touch) end;

local function lI11ll1lll(lllI111I1Il) 
return (lllI111I1Il.UserInputType == Enum.UserInputType.MouseMovement) or (lllI111I1Il.UserInputType == Enum.UserInputType.Touch) end;



local function l1lll11IlIl11(l1l1llIl,ll11l1III,lIl1llIl) 
local lIIlIllIIlll1,lIl1IIIIIl1,lI1IIIlIlI,lIl1I11I111;
l1l1llIl.InputBegan:Connect(function(lIllI11lII) 
if not lIIllIl1(lIllI11lII) then 
return  end;

lIIlIllIIlll1,lIl1I11I111=true,false;
lIl1IIIIIl1,lI1IIIlIlI=lIllI11lII.Position,ll11l1III.Position;
local lI1I1lI1Il;
lI1I1lI1Il=lIllI11lII.Changed:Connect(function() 
if lIllI11lII.UserInputState == Enum.UserInputState.End then 
lIIlIllIIlll1=false;
lI1I1lI1Il:Disconnect();
if lIl1llIl then 
lIl1llIl(lIl1I11I111) end end end) end);




lllI1lIl11I11(lI11Il1I1Il.InputChanged:Connect(function(lIlllII1l) 
if (not lIIlIllIIlll1) or (not lI11ll1lll(lIlllII1l)) then 
return  end;

local lI111IlI=lIlllII1l.Position - lIl1IIIIIl1;
if lI111IlI.Magnitude > 5 then 
lIl1I11I111=true end;

if lIl1I11I111 then 
ll11l1III.Position=UDim2.new(lI1IIIlIlI.X.Scale,lI1IIIlIlI.X.Offset + lI111IlI.X,lI1IIIlIlI.Y.Scale,lI1IIIlIlI.Y.Offset + lI111IlI.Y) end end)) end;




local function lI11I1l1IIIl(l1l1IllI,lII1l1111,ll1llIllIl,lIIlIl111l1) 
lII1l1111.MouseEnter:Connect(function() 
lIll1Ill1IlI(l1l1IllI,lIIl11lII1l,{BackgroundColor3=lll1IlI1Ill.Theme[lIIlIl111l1 or ll1I11l11I11("\73\33\249\212\2\147\109\110\91\98\149\161",51)]}) end);

lII1l1111.MouseLeave:Connect(function() 
lIll1Ill1IlI(l1l1IllI,lIIl11lII1l,{BackgroundColor3=lll1IlI1Ill.Theme[ll1llIllIl or ll1I11l11I11("\120\221\50\56\29\47\221",7)]}) end) end;



local function l1llI1l1(ll1I111lII) 
if lll1IlI1Ill.Window and lll1IlI1Ill.Window._phone then 
return  end;

lIll1Ill1IlI(ll1I111lII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIll1Ill1IlI(ll1I111lII,lI11111II1,{Scale=1}) end) end;






local function ll111l1Il(l1111lll1lI1,l1111III1lII1) 
local lIlI1Il11IlII,lI1IIIllI1I=0,false;
l1111lll1lI1.InputBegan:Connect(function(llI1l11l1lI1l) 
if not lIIllIl1(llI1l11l1lI1l) then 
return  end;

lIlI1Il11IlII=lIlI1Il11IlII + 1;
local llI11lll1I11=lIlI1Il11IlII;
lI1IIIllI1I=false;
local ll111II111=llI1l11l1lI1l.Position;
local lIl1l1I1;
lIl1l1I1=llI1l11l1lI1l.Changed:Connect(function() 
local l1I1lIIlIll1l=llI1l11l1lI1l.UserInputState;
if (l1I1lIIlIll1l == Enum.UserInputState.End) or (l1I1lIIlIll1l == Enum.UserInputState.Cancel) then 
if lIlI1Il11IlII == llI11lll1I11 then 
lIlI1Il11IlII=lIlI1Il11IlII + 1 end;

lIl1l1I1:Disconnect() elseif (lIlI1Il11IlII == llI11lll1I11) and ((llI1l11l1lI1l.Position - ll111II111).Magnitude > 12) then 

lIlI1Il11IlII=lIlI1Il11IlII + 1 end end);


task.delay(0.5,function() 
if lIlI1Il11IlII ~= llI11lll1I11 then 
return  end;

lIlI1Il11IlII=lIlI1Il11IlII + 1;
local lI1III11IIl,l11lIIIl1l=pcall(l1111III1lII1);
if not lI1III11IIl then 
warn(ll1I11l11I11("\228\200\192\79\176\175\178\174\65\186\173",117) .. tostring(l11lIIIl1l)) end;

lI1IIIllI1I=lI1III11IIl and (l11lIIIl1l ~= false) end) end);


return function() 
local l1lIIl1I111=lI1IIIllI1I;
lI1IIIllI1I=false;
return l1lIIl1I111 end end;



local function lII1Il11() 
local l1II1llI1l1,llI1ll1lI1I1l=pcall(function() 
return gethui and gethui() end);

if l1II1llI1l1 and llI1ll1lI1I1l then 
return llI1ll1lI1I1l end;

local lI1lIll1IlIl1,lI1llll111l1=pcall(function() 
return game:GetService(ll1I11l11I11("\111\173\170\141\91\186\252",121)) end);

if lI1lIll1IlIl1 and lI1llll111l1 then 
return lI1llll111l1 end;

return lll1Il11Il11:WaitForChild(ll1I11l11I11("\206\6\101\107\87\160\118\42\236",56)) end;


local function lII1lIIlI() 
local llII1Il1I1I=workspace.CurrentCamera;
return (llII1Il1I1I and llII1Il1I1I.ViewportSize) or Vector2.new(1280,720) end;






local lII1Il1Il=((type(writefile) == ll1I11l11I11("\120\159\234\241\198\59\222\177",184)) and (type(readfile) == ll1I11l11I11("\84\173\40\123\195\23\200\90",97))) and (type(isfile) == ll1I11l11I11("\116\245\176\30\48\128\5\232",162));
lll1IlI1Ill.CanSave=lII1Il1Il;
lll1IlI1Ill.Folder=ll1I11l11I11("\115\44\234\164\79\202\152\48",110);

local function lIlllIll1lIlI(ll1IIllIl1) 
if (type(makefolder) == ll1I11l11I11("\44\207\7\20\201\117\137\26",44)) and (type(isfolder) == ll1I11l11I11("\124\33\229\209\23\153\103\72",51)) then 
local lIII1l1IllI,l1lIllllI=pcall(isfolder,ll1IIllIl1);
if lIII1l1IllI and (not l1lIllllI) then 
pcall(makefolder,ll1IIllIl1) end end end;




function lll1IlI1Ill:WriteJSON(lI11llIlIIIl,l1IIIl1lIIIII) 
if not lII1Il1Il then 
return false end;

local lI1lI1I1=ll1I11l11I11("",144);
for l1llIl111 in string.gmatch(lI11llIlIIIl,ll1I11l11I11("\250\99\248\215\10\117\174\59",129)) do 
lI1lI1I1=((lI1lI1I1 == ll1I11l11I11("",148)) and l1llIl111) or (lI1lI1I1 .. (ll1I11l11I11("\37",35) .. l1llIl111));
lIlllIll1lIlI(lI1lI1I1) end;

return pcall(writefile,lI11llIlIIIl,ll1I1Il1:JSONEncode(l1IIIl1lIIIII)) end;


function lll1IlI1Ill:ReadJSON(lIIlIl1Ill111) 
if not lII1Il1Il then 
return nil end;

local lIllIll1lll1,l111ll1I=pcall(isfile,lIIlIl1Ill111);
if (not lIllIll1lll1) or (not l111ll1I) then 
return nil end;

local llI11lIl11I,l1l1llIl1I=pcall(readfile,lIIlIl1Ill111);
if not llI11lIl11I then 
return nil end;

local l1ll1Il1Il,l11Il1lIl1=pcall(ll1I1Il1.JSONDecode,ll1I1Il1,l1l1llIl1I);
return (l1ll1Il1Il and l11Il1lIl1) or nil end;






local function l11111l1(l11Illl1I1) 
lI111I111();

local lll111IlIlI=lll1IlI1Ill.Window;
local l1l1IlI1II=((l11Illl1I1 or (lll111IlIlI and (not lll111IlIlI._visible))) and l1Illl1l) or l1lll1lI1;
local lIlIII1I1I={};
for lI11lIII,ll11IIII1I in ipairs(lll1IlI1Ill._themed) do 
local llI1I1ll1l,l11l1lIlIlI,l1IIIIl111I=ll11IIII1I[1],ll11IIII1I[2],ll11IIII1I[3];
if llI1I1ll1l.Parent then 
table.insert(lIlIII1I1I,ll11IIII1I);
if l1l1IlI1II == l1Illl1l then 
llI1I1ll1l[l11l1lIlIlI]=lll1IlI1Ill.Theme[l1IIIIl111I] else 

lIll1Ill1IlI(llI1I1ll1l,l1l1IlI1II,{[l11l1lIlIlI]=lll1IlI1Ill.Theme[l1IIIIl111I]}) end end end;




lll1IlI1Ill._themed=lIlIII1I1I;
lll1IlI1Ill._accentThemed=nil;
local lI1l1I1ll=ColorSequence.new(lll1IlI1Ill.Theme.Accent,lll1IlI1Ill.Theme.Accent2);
local l1I11I1I11={};
for l1I1I11IIl1,l1ll111l1 in ipairs(lll1IlI1Ill._gradients) do 
if l1ll111l1.Parent then 
l1ll111l1.Color=lI1l1I1ll;
table.insert(l1I11I1I11,l1ll111l1) end end;


lll1IlI1Ill._gradients=l1I11I1I11;
for l111llIl1II1,lIlII1lII in pairs(lll1IlI1Ill.Options) do 
if lIlII1lII._refresh then 
lIlII1lII._refresh(true) end end;


if lll1IlI1Ill.Window then 
lll1IlI1Ill.Window:_refreshChrome();
if l1l1IlI1II ~= l1Illl1l then 

task.delay(0.32,function() 
if lll1IlI1Ill.Window then 
lll1IlI1Ill.Window:_refreshChrome() end end) end end end;






function lll1IlI1Ill:SetTheme(ll11lIll) 
if not lll1IlI1Ill.Themes[ll11lIll] then 
return  end;

lll1IlI1Ill.ThemeName=ll11lIll;
lll1IlI1Ill._accentOverride=nil;
lll1IlI1Ill._accent2Override=nil;
l11111l1() end;



function lll1IlI1Ill:SetAccent2(l1IIllI1l1) 
lll1IlI1Ill._accent2Override=l1IIllI1l1;
l11111l1() end;


function lll1IlI1Ill:SetDepth(l1IIIIl111l1) 
lll1IlI1Ill.Depth=l1IIIIl111l1;
l11111l1() end;



function lll1IlI1Ill:SetGlow(lIlIl1IIl) 
lll1IlI1Ill.Glow=lIlIl1IIl;
local lI1IllllIIII=lll1IlI1Ill.Window;
if lI1IllllIIII and lI1IllllIIII._glowGradient then 
local l1I11III1=math.clamp(1 - ((0.14 * (lIlIl1IIl or 100)) / 100),0.45,1);
lI1IllllIIII._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1I11III1),NumberSequenceKeypoint.new(1,1)}) end end;





function lll1IlI1Ill:SetAccent(lII11lll11l1,l1lllIII1) 
lll1IlI1Ill._accentOverride=lII11lll11l1;
if not l1lllIII1 then 
lll1IlI1Ill._accent2Override=nil;
l11111l1();
return  end;

lI111I111();
local ll1IlI1l=lll1IlI1Ill.Theme;
local l1lIlI1IlIl=ColorSequence.new(ll1IlI1l.Accent,ll1IlI1l.Accent2);
local l11III11IIlI={};
for llll11IlIl11,lll111III in ipairs(lll1IlI1Ill._gradients) do 
if lll111III.Parent then 
lll111III.Color=l1lIlI1IlIl;
table.insert(l11III11IIlI,lll111III) end end;


lll1IlI1Ill._gradients=l11III11IIlI;
local lI11llI1I=lll1IlI1Ill._accentThemed;
if not lI11llI1I then 
lI11llI1I={};
for l111I1I1llI1,l1Il1l1II11 in ipairs(lll1IlI1Ill._themed) do 
if (l1Il1l1II11[3] == ll1I11l11I11("\47\249\247\231\236\22",200)) or (l1Il1l1II11[3] == ll1I11l11I11("\171\34\11\208\104\134\222",132)) then 
table.insert(lI11llI1I,l1Il1l1II11) end end;


lll1IlI1Ill._accentThemed=lI11llI1I end;

for ll1IIlIlIlIIl,l1lIl1lII1 in ipairs(lI11llI1I) do 
if l1lIl1lII1[1].Parent then 
l1lIl1lII1[1][l1lIl1lII1[2]]=ll1IlI1l[l1lIl1lII1[3]] end end;


local ll11I1l1ll=lll1IlI1Ill.Window;
if (ll11I1l1ll and ll11I1l1ll.ActiveTab) and ll11I1l1ll.ActiveTab._glyph then 
ll11I1l1ll.ActiveTab._glyph[ll11I1l1ll.ActiveTab._glyphProp]=ll1IlI1l.OnAccent end;

if (ll11I1l1ll and ll11I1l1ll._settingsButton) and (ll11I1l1ll.ActiveTab == ll11I1l1ll._settingsTab) then 
ll11I1l1ll._settingsButton.TextColor3=ll1IlI1l.Accent end end;







local lII1ll1llI={success=ll1111ll1lI(61,220,151),info=ll1111ll1lI(90,180,255),warning=ll1111ll1lI(255,181,71),error=ll1111ll1lI(255,92,110)};






local l1II1lIll11l1={success=ll1I11l11I11("\209\72\27\190\143",2),error=ll1I11l11I11("\226",252),warning=ll1I11l11I11("\251",243),info=ll1I11l11I11("\199",8)};

function lll1IlI1Ill:Notify(ll1l11lI1Il) 
if type(ll1l11lI1Il) == ll1I11l11I11("\57\206\27\30\211\123",44) then 
ll1l11lI1Il={Content=ll1l11lI1Il} end;

ll1l11lI1Il=ll1l11lI1Il or {};
local l11lI1I1=lll1IlI1Ill.Window;
if ((not l11lI1I1) or (not l11lI1I1._notifyHolder)) or ((l11lI1I1.Settings and (l11lI1I1.Settings.notifications == false)) and (not ll1l11lI1Il.Force)) then 
return  end;


local ll1IlII111=tostring(ll1l11lI1Il.Title) .. (ll1I11l11I11("\14",33) .. tostring(ll1l11lI1Il.Content));
local l1l1l1Il1l=os.clock();
if (l11lI1I1._lastNotify == ll1IlII111) and ((l1l1l1Il1l - (l11lI1I1._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11lI1I1._lastNotify,l11lI1I1._lastNotifyAt=ll1IlII111,l1l1l1Il1l;

local lIl1lIll11={};
for lIllIlIlII,lIIlIllIlI in ipairs(l11lI1I1._notifyCards or {}) do 
if lIIlIllIlI.Parent then 
table.insert(lIl1lIll11,lIIlIllIlI) end end;


while (# lIl1lIll11) >= 3 do 
table.remove(lIl1lIll11,1):Destroy() end;

l11lI1I1._notifyCount=(l11lI1I1._notifyCount or 0) + 1;

if (l11lI1I1._phone and l11lI1I1._visible) and l11lI1I1._banner then 
l11lI1I1:_phoneBanner(ll1l11lI1Il);
return  end;

local l1I11III1lI11=ll1l11lI1Il.Type or ll1I11l11I11("\42\246\77\87\199\143\32",111);
local lllIll1ll=((l1I11III1lI11 == ll1I11l11I11("\135\162\222\4\175\99\253",125)) and lll1IlI1Ill.Theme.Accent) or (lII1ll1llI[l1I11III1lI11] or lll1IlI1Ill.Theme.Accent);
local l1lIllllII=l11lI1I1.Settings.notifyPos or ll1I11l11I11("\126\11\171",3);
local l1III11I=((l1lIllllII == ll1I11l11I11("\88\200\239\61\82",100)) and UDim2.new(0,40,0,0)) or (((l1lIllllII == ll1I11l11I11("\231\107\154\56\109\212",80)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1I1llIIl1=lI1I11I1(ll1I11l11I11("\8\55\48\12\238\10\113\187\125\150",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1I11l11I11("",6),AutoButtonColor=false,LayoutOrder=l11lI1I1._notifyCount,Parent=l11lI1I1._notifyHolder});








table.insert(lIl1lIll11,ll1I1llIIl1);
l11lI1I1._notifyCards=lIl1lIll11;
local lI1Il111I1I1I=lI1I11I1(ll1I11l11I11("\7\37\206\21\96\184\81\142\21\65\219",27),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1III11I,GroupTransparency=1,Parent=ll1I1llIIl1});






llI11lI1IIl(lI1Il111I1I1I,ll1I11l11I11("\136\91\138\156\90\238\9\129\228\69\75\186\202\61\62\121",172),ll1I11l11I11("\222\32\177\69\167\164\153\107\163\247",102));
llIIIlIl1Il1(lI1Il111I1I1I,14);
lI1ll1I1(lI1Il111I1I1I);
l1Ill1l1IIIl(lI1Il111I1I1I,12,14,10,0);
ll1IllII(lI1Il111I1I1I,9);

local lIll1lIlIl1l=lI1I11I1(ll1I11l11I11("\82\133\252\42\143",157),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1Il111I1I1I});
local lI11lIlll1=lI1I11I1(ll1I11l11I11("\204\8\200\90\152",236),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lllIll1ll,BackgroundTransparency=0.82,Parent=lIll1lIlIl1l});
llIIIlIl1Il1(lI11lIlll1,14);
local lIll111Il=l1II1lIll11l1[l1I11III1lI11] or ll1I11l11I11("\222\171\108\51\209",238);
if l1lI1Il1l1ll[lIll111Il] then 
lI1I11I1(ll1I11l11I11("\102\123\190\59\49\6\49\18\241\27",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1lI1Il1l1ll[lIll111Il],ImageColor3=lllIll1ll,Parent=lI11lIlll1}) else 









lI1I11I1(ll1I11l11I11("\110\244\224\49\154\67\94\191\134",84),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIll111Il,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lllIll1ll,Parent=lI11lIlll1}) end;

local l1lIlIllI111I=(ll1l11lI1Il.Content ~= nil) and (ll1l11lI1Il.Content ~= ll1I11l11I11("",12));
local l1IlI11ll=lI1I11I1(ll1I11l11I11("\83\198\63\177\247",224),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1lIlIllI111I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIll1lIlIl1l});






ll1IllII(l1IlI11ll,2);
llI1llllll1I({Parent=l1IlI11ll,Text=ll1l11lI1Il.Title or (l11lI1I1.Name or ll1I11l11I11("\181\23\211\218\217\238\230\62",215)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1lIlIllI111I then 
llI1llllll1I({Parent=l1IlI11ll,Text=ll1l11lI1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1I11l11I11("\129\77\196\172\50\38\243",129),Order=2}) end;











local l1lll1III11=lI1I11I1(ll1I11l11I11("\190\236\207\43\224",186),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1Il111I1I1I});
local lllI1I11lIIII=lI1I11I1(ll1I11l11I11("\66\181\204\58\159",141),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lllIll1ll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lll1III11});








local l1lIll1llIl=false;
local function l111llII11lI1() 
if l1lIll1llIl or (not ll1I1llIIl1.Parent) then 
return  end;

l1lIll1llIl=true;
lIll1Ill1IlI(lI1Il111I1I1I,l1lll1lI1,{Position=l1III11I,GroupTransparency=1});
task.delay(0.3,function() 
ll1I1llIIl1:Destroy() end) end;


ll1I1llIIl1.MouseButton1Click:Connect(l111llII11lI1);

lIll1Ill1IlI(lI1Il111I1I1I,l1lll1lI1,{Position=UDim2.new(),GroupTransparency=0});
local l1Il1ll11IllI=ll1l11lI1Il.Duration or 3.5;
lIll1Ill1IlI(lllI1I11lIIII,TweenInfo.new(l1Il1ll11IllI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1Il1ll11IllI,l111llII11lI1) end;






local lI1lIlIIl={};
lI1lIlIIl.__index=lI1lIlIIl;
local lI111111I={};
lI111111I.__index=lI111111I;
local llll1lllll1={};
llll1lllll1.__index=llll1lllll1;



lll1IlI1Ill.IsTouch=lll1IlI1Ill.IsMobile;

function lll1IlI1Ill:CreateWindow(lIl1lll1Il1ll) 
lIl1lll1Il1ll=lIl1lll1Il1ll or {};


if (type(lIl1lll1Il1ll.Whitelist) == ll1I11l11I11("\26\251\246\238\231",200)) and ((# lIl1lll1Il1ll.Whitelist) > 0) then 
local lllIII1Illl=false;
for lIl1lI1I,ll1lIIIIlll in ipairs(lIl1lll1Il1ll.Whitelist) do 
if ll1lIIIIlll == lll1Il11Il11.UserId then 
lllIII1Illl=true end end;


if not lllIII1Illl then 
error(ll1I11l11I11("\81\239\231\54\82\167\190\164\159\119\217\211\37\133\5\196\216\100\113\169\50\130\213\41\74\234\59\126\171\29\242\113\4",100),0) end end;




local l1IllIIlI111l=(getgenv and getgenv()) or _G;
if l1IllIIlI111l.Nocturne_Unload then 
pcall(l1IllIIlI111l.Nocturne_Unload) end;

l1IllIIlI111l.Nocturne_Unload=function() 
lll1IlI1Ill:Unload() end;


if lIl1lll1Il1ll.Theme and lll1IlI1Ill.Themes[lIl1lll1Il1ll.Theme] then 
lll1IlI1Ill.ThemeName=lIl1lll1Il1ll.Theme;
lI111I111() end;


local l11I1Illll=setmetatable({},lI1lIlIIl);
lll1IlI1Ill.Window=l11I1Illll;
l11I1Illll.Name=lIl1lll1Il1ll.Name or ll1I11l11I11("\20\190\251\49\163\80\82\127",52);
l11I1Illll.Tag=lIl1lll1Il1ll.Tag or ll1I11l11I11("\91\218\41\40\93\120\157\43\43\198\119\136\22",39);
l11I1Illll.ConfigFolder=lll1IlI1Ill.Folder .. (ll1I11l11I11("\49",184) .. (lIl1lll1Il1ll.ConfigFolder or ll1I11l11I11("\73\175\59\216\37\36\5\255\33",230)));

l11I1Illll._only=((type(lIl1lll1Il1ll.OnlyTabs) == ll1I11l11I11("\152\227\250\196\57",185)) and lIl1lll1Il1ll.OnlyTabs) or nil;
l11I1Illll.ToggleKey=lIl1lll1Il1ll.ToggleKey or Enum.KeyCode.RightShift;
l11I1Illll.Tabs={};
l11I1Illll._index={};
l11I1Illll._allSections={};
l11I1Illll._visible=false;
l11I1Illll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1I11l11I11("\88\146\251\51",157),streamer=false,notifyPos=ll1I11l11I11("\221\92\238",191)};

local l1I1lllI=lII1lIIlI();
local l1IlIlI1I1=math.min(lIl1lll1Il1ll.Width or 640,l1I1lllI.X - 24);
local llllll1I=math.min(lIl1lll1Il1ll.Height or 370,l1I1lllI.Y - 20);
local l1I11I1l1lIIl=l1IlIlI1I1 < 560;
local ll11IlI11;
l11I1Illll._railOnly=l1I11I1l1lIIl;

local lI1lIIll1lI=lI1I11I1(ll1I11l11I11("\137\18\74\128\19\236\219\207\227",180),{Name=ll1I1Il1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1lIIll1lI) end end);


lI1lIIll1lI.Parent=lII1Il11();
l11I1Illll.Gui=lI1lIIll1lI;
lll1IlI1Ill.Gui=lI1lIIll1lI;


local l1IlllII1=lI1I11I1(ll1I11l11I11("\45\251\250\244\227\17\230\189\154\33\206",200),{Name=ll1I11l11I11("\126\186\16\224\125\91",31),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1IlIlI1I1,0,llllll1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11I1Illll.Settings.opacity,Parent=lI1lIIll1lI});









llI11lI1IIl(l1IlllII1,ll1I11l11I11("\140\91\87\73\133\112\174\218\59\144\93\243\190\102\66\206",104),ll1I11l11I11("\158\179\171\147\75\141\234\58\252\28",137));
llIIIlIl1Il1(l1IlllII1,16);
l11I1Illll._mainStroke=lI1ll1I1(l1IlllII1);
l11I1Illll.Main=l1IlllII1;

local l1IlIIl111lI=lI1I11I1(ll1I11l11I11("\8\200\213\207\7",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1IlllII1});






llIIIlIl1Il1(l1IlIIl111lI,16);
lI1I11I1(ll1I11l11I11("\129\126\26\245\75\84\199\133\49\18",93),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1IlIIl111lI});








l11I1Illll._sheen=l1IlIIl111lI;
l11I1Illll._scale=lI1I11I1(ll1I11l11I11("\44\234\93\183\35\112\214",79),{Parent=l1IlllII1});


local lIIIlIl11lIIl=lI1I11I1(ll1I11l11I11("\249\244\206\65\161",117),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IlllII1});






local lIIlI111=lllll1lll(lIIIlIl11lIIl,90);
lIIlI111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11I1Illll._glowGradient=lIIlI111;



ll11IlI11=(l1I11I1l1lIIl and 64) or 152;
local lII1I1IlIIl=lI1I11I1(ll1I11l11I11("\220\166\106\95\134",179),{Size=UDim2.new(0,ll11IlI11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1IlllII1});






llI11lI1IIl(lII1I1IlIIl,ll1I11l11I11("\70\101\131\72\38\249\185\73\212\144\40\61\239\127\154\181",91),ll1I11l11I11("\40\145\84\75\78\125\122",87));
llIIIlIl1Il1(lII1I1IlIIl,16);
llI11lI1IIl(lI1I11I1(ll1I11l11I11("\172\214\122\79\150",195),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lII1I1IlIIl}),ll1I11l11I11("\44\251\247\233\229\16\206\186\155\48\253\83\30\134\162\46",200),ll1I11l11I11("\60\34\237\115\255\239",165));

for lIII1lIlIl1I,lll11IIl11I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1IlIIl1=lI1I11I1(ll1I11l11I11("\162\214\33\238\132",187),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lll11IIl11I[3]),Position=UDim2.new(0,lll11IIl11I[1] + 40,1,(- 60) - (lIII1lIlIl1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lII1I1IlIIl});








local lllllIlI=lllll1lll(l1IlIIl1,0);
lllllIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll11IIl11I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11111IIll1=lI1I11I1(ll1I11l11I11("\234\3\163\83\85",86),{Size=UDim2.new(1,0,0,(l1I11I1l1lIIl and 64) or 78),BackgroundTransparency=1,Parent=lII1I1IlIIl});
local lIll1lII=lI1I11I1(ll1I11l11I11("\141\58\193\211\57",231),{Size=UDim2.new(0,36,0,36),Position=(l1I11I1l1lIIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11111IIll1});






llIIIlIl1Il1(lIll1lII,10);
lllll1lll(lIll1lII,45);
llI1llllll1I({Parent=lIll1lII,Text=lIl1lll1Il1ll.Logo or string.sub(l11I1Illll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I11l11I11("\101\10\154\129\80\229\22\2",3)}).Rotation=6;








local l1lIIl11ll=lI1I11I1(ll1I11l11I11("\227\118\143\33\103",80),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1I11I1l1lIIl,Parent=l11111IIll1});






local l1IIllII1llI=llI1llllll1I({Parent=l1lIIl11ll,Text=string.upper(l11I1Illll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1IIllII1llI.TextScaled=true;
lI1I11I1(ll1I11l11I11("\169\187\188\189\52\235\182\70\200\61\133\247\89\141\83\198\45\11\22\60",169),{MaxTextSize=15,Parent=l1IIllII1llI});
llI1llllll1I({Parent=l1lIIl11ll,Text=l11I1Illll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1I11l11I11("\184\64\237\49\172\232",207)});
l1lll11IlIl11(l11111IIll1,l1IlllII1,function() 
l11I1Illll:_clampToScreen() end);


local llIIlIl11II=(l1I11I1l1lIIl and 0) or 46;
local lII1111IIlI=lI1I11I1(ll1I11l11I11("\127\146\48\209\220\202\15\224\58\101\155\17\247\125",214),{Size=UDim2.new(1,- 1,1,- ((l11111IIll1.Size.Y.Offset + llIIlIl11II) + 6)),Position=UDim2.new(0,0,0,l11111IIll1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1I1IlIIl});









ll1IllII(lII1111IIlI,5);
l1Ill1l1IIIl(lII1111IIlI,10,10,4,8);
l11I1Illll._tabList=lII1111IIlI;


if not l1I11I1l1lIIl then 
local l11lIlllIllll=lI1I11I1(ll1I11l11I11("\108\243\201\24\163",68),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lII1I1IlIIl});




llI11lI1IIl(l11lIlllIllll,ll1I11l11I11("\252\43\7\25\53\192\126\10\203\96\173\35\110\214\242\158",24),ll1I11l11I11("\213\47\161\75\180",102));
llIIIlIl1Il1(l11lIlllIllll,10);
lI1ll1I1(l11lIlllIllll);
local llI1lI1Ill1=lI1I11I1(ll1I11l11I11("\28\102\42\31\198",115),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11lIlllIllll});
llIIIlIl1Il1(llI1lI1Ill1,4);
lllll1lll(llI1lI1Ill1);
l11I1Illll._statusText=llI1llllll1I({Parent=l11lIlllIllll,Text=ll1I11l11I11("\207\134\72\212\35\246",206),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I11l11I11("\159\100\128\74\117\126\114",54),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1Il1111=lI1I11I1(ll1I11l11I11("\9\4\222\81\145",133),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11lIlllIllll});
llIIIlIl1Il1(l1Il1111,4);
lllll1lll(l1Il1111) end;



local l1ll1ll1II1=lI1I11I1(ll1I11l11I11("\106\131\35\211\213",214),{Size=UDim2.new(1,- ll11IlI11,0,56),Position=UDim2.new(0,ll11IlI11,0,0),BackgroundTransparency=1,Parent=l1IlllII1});
local lI1Il1l1II1=lI1I11I1(ll1I11l11I11("\60\216\24\106\168",28),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1ll1ll1II1});




llI11lI1IIl(lI1Il1l1II1,ll1I11l11I11("\135\5\237\7\69\235\207\56\160\94\119\77\142\109\179\156",48),ll1I11l11I11("\86\72\188\41\208",213));
llIIIlIl1Il1(lI1Il1l1II1,19);
lI1ll1I1(lI1Il1l1II1);
lIIIlIll1(lI1Il1l1II1,ll1I11l11I11("\185\225\90\112\176\200",227),14,ll1I11l11I11("\247\18\111\227\127\152\10",45)).Position=UDim2.new(0,14,0.5,- 10);
local lI11lll1l=lI1I11I1(ll1I11l11I11("\111\221\8\26\46\51\176",23),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1I11l11I11("",96),PlaceholderText=ll1I11l11I11("\137\20\89\151\21\234",180),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1Il1l1II1});











llI11lI1IIl(lI11lll1l,ll1I11l11I11("\254\100\80\129\5\221\192\197\232\185",196),ll1I11l11I11("\158\4\48\225",164));
llI11lI1IIl(lI11lll1l,ll1I11l11I11("\250\54\232\180\120\212\41\184\14\164\154\118\233\30\3\24\105",204),ll1I11l11I11("\247\100\108\160\50",212));
l11I1Illll._search=lI11lll1l;
l11I1Illll._searchBox=lI1Il1l1II1;

local function ll1l11ll1(l111l111II,llIlllII,llIIIl1l,l1l1II11lI1lI) 
local lII1I1II11llI=lI1I11I1(ll1I11l11I11("\63\141\120\106\126\121\140\95\38\29",71),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llIlllII,0.5,- 18),BackgroundTransparency=1,Text=l111l111II,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1ll1ll1II1});









llI11lI1IIl(lII1I1II11llI,ll1I11l11I11("\96\209\173\6\51\235\117\227\230\234\253\57\217\180\115\155",146),ll1I11l11I11("\31\23\10\46\221\12\16\247\109\158\19\122",25));
llI11lI1IIl(lII1I1II11llI,ll1I11l11I11("\108\187\150\114\134\196\61\151\112\163",122),ll1I11l11I11("\129\53\124\233\225\209\94",98));
llIIIlIl1Il1(lII1I1II11llI,10);
lII1I1II11llI.MouseEnter:Connect(function() 
lIll1Ill1IlI(lII1I1II11llI,lIIl11lII1l,{BackgroundTransparency=0}) end);

lII1I1II11llI.MouseLeave:Connect(function() 
lIll1Ill1IlI(lII1I1II11llI,lIIl11lII1l,{BackgroundTransparency=1}) end);

lII1I1II11llI.MouseButton1Click:Connect(llIIIl1l);
lII1I1II11llI.Name=l1l1II11lI1lI;
return lII1I1II11llI end;

ll1l11ll1(ll1I11l11I11("\91\227\93",143),- 88,function() 
l11I1Illll:SetVisible(false) end,ll1I11l11I11("\15\193\88\33\138\167\109\129",17));

ll1l11ll1(ll1I11l11I11("\142\132",30),- 46,function() 
l11I1Illll:Confirm(ll1I11l11I11("\246\61\181\236\69\145\94\148\56\10\29\104\251\58\60\128",225),ll1I11l11I11("\0\1\226\29\98\251\3\250\15\86\226\130\21\165\89\66\81\150\101\227\206\13\144\60\251\186\111\18\145\21\229\201\194\241\3\115\69\147\35\140\103\33\149\183\61",11),ll1I11l11I11("\8\7\11\60\206\0\12",25),function() 
lll1IlI1Ill:Unload() end) end,ll1I11l11I11("\74\159\135\150\208\45\248",168));



l1lll11IlIl11(l1ll1ll1II1,l1IlllII1,function() 
l11I1Illll:_clampToScreen() end);



local lIl1I1lII=lI1I11I1(ll1I11l11I11("\82\133\252\42\143",157),{Size=UDim2.new(1,- ll11IlI11,1,- 56),Position=UDim2.new(0,ll11IlI11,0,56),BackgroundTransparency=1,Parent=l1IlllII1});





l11I1Illll._content=lIl1I1lII;
l11I1Illll._pageTitle=llI1llllll1I({Parent=lIl1I1lII,Text=ll1I11l11I11("",94),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11I1Illll._pageHint=llI1llllll1I({Parent=lIl1I1lII,Text=ll1I11l11I11("",220),TextSize=11,Font=Enum.Font.Gotham,Color=ll1I11l11I11("\158\230\59\180\111\144\210",158),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIIIIlll1=lI1I11I1(ll1I11l11I11("\1\219\84\23\187\178\110\250\11\68\106\73\177\106",1),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIl1I1lII});










llI11lI1IIl(lIIIIlll1,ll1I11l11I11("\141\73\182\189\158\126\179\254\55\173\99\141\197\124\99\162\34\213\198\145",120),ll1I11l11I11("\54\197\104",79));
ll1IllII(lIIIIlll1,6);
l1Ill1l1IIIl(lIIIIlll1,12,14,4,14);
l11I1Illll._results=lIIIIlll1;

lI11lll1l:GetPropertyChangedSignal(ll1I11l11I11("\90\159\140\150",168)):Connect(function() 
l11I1Illll:_runSearch(lI11lll1l.Text) end);



local lI1llIlIIlll=lI1I11I1(ll1I11l11I11("\24\244\26\234\210\243\242\26\210\173",182),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1I11l11I11("\204\77\118",136),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1IlllII1});









llI11lI1IIl(lI1llIlIIlll,ll1I11l11I11("\174\52\32\241\85\141\144\245\216\105",148),ll1I11l11I11("\127\213\138\56\0",130));
do 
local l1IllIIIllII,lII1lI1lI1,lll1Ill1;
lI1llIlIIlll.InputBegan:Connect(function(lI1I1l1IlI) 
if lIIllIl1(lI1I1l1IlI) then 
l1IllIIIllII,lII1lI1lI1,lll1Ill1=true,lI1I1l1IlI.Position,l1IlllII1.AbsoluteSize / l11I1Illll._scale.Scale end end);


lllI1lIl11I11(lI11Il1I1Il.InputEnded:Connect(function(lI11lIl1I1I) 
if lIIllIl1(lI11lIl1I1I) and l1IllIIIllII then 
l1IllIIIllII=false;
l11I1Illll:_clampToScreen() end end));


lllI1lIl11I11(lI11Il1I1Il.InputChanged:Connect(function(lIlI11IIl11l) 
if l1IllIIIllII and lI11ll1lll(lIlI11IIl11l) then 
local l1lIl11lII=lII1lIIlI();
local lIIIlIlIlI=lIlI11IIl11l.Position - lII1lI1lI1;
local lIlIlI11l=math.clamp(lll1Ill1.X + (lIIIlIlIlI.X * 2),420,l1lIl11lII.X - 8);
local ll1I1I111=math.clamp(lll1Ill1.Y + (lIIIlIlIlI.Y * 2),280,l1lIl11lII.Y - 8);
l1IlllII1.Size=UDim2.new(0,lIlIlI11l,0,ll1I1I111) end end)) end;





do 
local l1IIlI11Ill=lII1Il1Il and lll1IlI1Ill:ReadJSON(l11I1Illll.ConfigFolder .. ll1I11l11I11("\99\3\13\60\211\28\20\201\103\198\28\123\200\224",25));
local l1lI1l1lIII=((type(l1IIlI11Ill) == ll1I11l11I11("\108\95\108\138\64",90)) and (type(l1IIlI11Ill.flags) == ll1I11l11I11("\15\153\82\66\73",87))) and (l1IIlI11Ill.flags.ui_phoneLayout == true);
if (lIl1lll1Il1ll.Phone ~= false) and l1lI1l1lIII then 
l11I1Illll:_buildPhone({l1ll1ll1II1,lII1I1IlIIl,lIIIlIl11lIIl,l1IlIIl111lI,lI1llIlIIlll}) end end;




local lIIIllII1I=lI1I11I1(ll1I11l11I11("\206\177\115\70\161\5\252\210\219\250",179),{Name=ll1I11l11I11("\161\106\113\108\64\151\85\59\26\186",72),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1I11l11I11("",175),AutoButtonColor=false,Visible=false,Parent=lI1lIIll1lI});









llI11lI1IIl(lIIIllII1I,ll1I11l11I11("\54\54\94\140\45\226\97\53\145\162\44\131\104\117\114\51",253),ll1I11l11I11("\159\194\10\155\125\234\185\0\82\133",142));
llIIIlIl1Il1(lIIIllII1I,16);
local l11I1lIlllI1l=lI1I11I1(ll1I11l11I11("\177\110\30\3\168\79\213\149",109),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIIllII1I});
lllll1lll(l11I1lIlllI1l,45);
local lIllI1I1IlII=llI1llllll1I({Parent=lIIIllII1I,Text=lIl1lll1Il1ll.Logo or string.sub(l11I1Illll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIllI1I1IlII.TextColor3=Color3.new(1,1,1);
lllll1lll(lIllI1I1IlII,45);
local lIll11l1=lI1I11I1(ll1I11l11I11("\65\190\206\36\139\28\139",157),{Parent=lIIIllII1I});
l1lll11IlIl11(lIIIllII1I,lIIIllII1I,function(llI111l1) 
if not llI111l1 then 
l1llI1l1(lIll11l1);
l11I1Illll:SetVisible(true);
return  end;

l11I1Illll:_snapFloat() end);

l11I1Illll._float=lIIIllII1I;
l11I1Illll._floatText=lIllI1I1IlII;
if l11I1Illll._phone then 

l11I1Illll._edgeTab=true;
lIIIllII1I.Size=UDim2.new(0,40,0,56);
lIIIllII1I.BackgroundTransparency=1;
l11I1lIlllI1l.Enabled=false;
local lllIl1ll11Ill=lIIIllII1I:FindFirstChildOfClass(ll1I11l11I11("\222\65\163\145\238\194\61\249",167));
if lllIl1ll11Ill then 
lllIl1ll11Ill.CornerRadius=UDim.new(0,12) end;

local llI1l111=lI1I11I1(ll1I11l11I11("\125\202\17\3\9",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIIllII1I});
lI1I11I1(ll1I11l11I11("\184\186\122\239\24\166\227\87",190),{CornerRadius=UDim.new(0,12),Parent=llI1l111});
lI1I11I1(ll1I11l11I11("\199\49\161\202\118\122\174\49\194\54",193),{Color=ColorSequence.new(ll1111ll1lI(70,71,80),ll1111ll1lI(46,48,80)),Rotation=90,Parent=llI1l111});
for l1l1l11llI111,l1l1II1111 in ipairs(lIllI1I1IlII:GetChildren()) do 
if l1l1II1111:IsA(ll1I11l11I11("\31\243\46\5\220\120\143\17\100\213",44)) then 
l1l1II1111.Enabled=false end end;


lIllI1I1IlII.Text=ll1I11l11I11("\247\52\231",224);
lIllI1I1IlII.Font=Enum.Font.GothamBold;
lIllI1I1IlII.TextSize=28;
lIllI1I1IlII.TextColor3=ll1111ll1lI(206,206,230);
lIllI1I1IlII.Size=UDim2.new(0,26,1,0) end;


local llIllIIll1l1=lI1I11I1(ll1I11l11I11("\2\54\193\14\100",27),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIIllII1I});








llIIIlIl1Il1(llIllIIll1l1,10);
lllll1lll(llIllIIll1l1,45);
l11I1Illll._floatBadge=llIllIIll1l1;
l11I1Illll._floatBadgeText=llI1llllll1I({Parent=llIllIIll1l1,Text=ll1I11l11I11("",123),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I11l11I11("\123\249\188\68\233\53\160\244",189),ZIndex=4});


local lI1lllIIl111I=lI1I11I1(ll1I11l11I11("\44\86\250\207\22",67),{Size=UDim2.new(0,math.min(300,l1I1lllI.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1lIIll1lI});




ll1IllII(lI1lllIIl111I,8);
l11I1Illll._notifyHolder=lI1lllIIl111I;
l11I1Illll:SetNotifyPosition(l11I1Illll.Settings.notifyPos);


lllI1lIl11I11(lI11Il1I1Il.InputBegan:Connect(function(l11lIll1l1lI1,l1Il11II1ll) 
if l1Il11II1ll or lI11Il1I1Il:GetFocusedTextBox() then 
return  end;

if l11lIll1l1lI1.KeyCode == l11I1Illll.ToggleKey then 
l11I1Illll:SetVisible(not l11I1Illll._visible) end end));




if lIl1lll1Il1ll.Splash ~= false then 
l11I1Illll:_splash(lIl1lll1Il1ll.SplashText or ll1I11l11I11("\185\59\223\88\27\135\183\61\248\15\101\102\71\160\84\44",0)) else 

l11I1Illll:SetVisible(true) end;


return l11I1Illll end;


function lI1lIlIIl:_splash(l1I1I11ll) 
local ll1lllIIIl=Color3.new(1,1,1);
local lI1lI1llIlll=lI1I11I1(ll1I11l11I11("\120\217\30\24\13\47\143\105\22\214\126",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI11lI1IIl(lI1lI1llIlll,ll1I11l11I11("\79\50\250\75\173\218\137\48\2\213\65\145\156\137\212\125",94),ll1I11l11I11("\107\178\29\239\117\94\236\223\21\156",31));
llIIIlIl1Il1(lI1lI1llIlll,20);
lI1ll1I1(lI1lI1llIlll);
local llIlI1IIl=lI1I11I1(ll1I11l11I11("\201\8\129\77\161\186\147",102),{Scale=0.9,Parent=lI1lI1llIlll});


local l1lI1lI11II=lI1I11I1(ll1I11l11I11("\106\131\35\211\213",214),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll1lllIIIl,BorderSizePixel=0,Parent=lI1lI1llIlll});
local lII111II1=lllll1lll(l1lI1lI11II,90);
lII111II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIlllIl1I=lI1I11I1(ll1I11l11I11("\175\97\223\41\183",223),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI1lI1llIlll});
local lIllIl1II1l=lI1I11I1(ll1I11l11I11("\218\51\179\67\165",102),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIlllIl1I});
llIIIlIl1Il1(lIllIl1II1l,20);
local lIIlll1I=lI1I11I1(ll1I11l11I11("\75\163\215\230\192\61\218\186",184),{Thickness=2.5,Color=ll1lllIIIl,Parent=lIllIl1II1l});
local lIlI1Ill=lI1I11I1(ll1I11l11I11("\167\81\193\170\22\90\142\17\226\214",161),{Color=ColorSequence.new(lll1IlI1Ill.Theme.Accent,lll1IlI1Ill.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIlll1I});




local ll111IlII=lI1I11I1(ll1I11l11I11("\154\160\169\149\73",137),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1lllIIIl,Parent=lIlllIl1I});
llIIIlIl1Il1(ll111IlII,14);
lllll1lll(ll111IlII,45);
llI1llllll1I({Parent=ll111IlII,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I11l11I11("\21\122\10\17\192\85\166\146",115)});

llI1llllll1I({Parent=lI1lI1llIlll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llI1llllll1I({Parent=lI1lI1llIlll,Text=l1I1I11ll,Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11l11I11("\39\33\210\71\20\195\114",43),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lII11IlI=llI1llllll1I({Parent=lI1lI1llIlll,Text=ll1I11l11I11("\169\37\57\247\98\139\146\253",148),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I11l11I11("\169\36\58\209\115\154\136",148),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lllII1I1=llI1llllll1I({Parent=lI1lI1llIlll,Text=ll1I11l11I11("\74\143",28),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I11l11I11("\4\135\109\137\204\109",176),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1lII1l1I1I=lI1I11I1(ll1I11l11I11("\190\236\207\43\224",186),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI1lI1llIlll});
llI11lI1IIl(l1lII1l1I1I,ll1I11l11I11("\14\240\1\245\247\244\233\27\211\167\74\63\214\87\4\230",182),ll1I11l11I11("\80\64\169",213));
llIIIlIl1Il1(l1lII1l1I1I,3);
local lIIIlIIlI1=lI1I11I1(ll1I11l11I11("\109\218\33\51\25",7),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1lllIIIl,Parent=l1lII1l1I1I});
llIIIlIl1Il1(lIIIlIIlI1,3);
lllll1lll(lIIIlIIlI1);
llI1llllll1I({Parent=lI1lI1llIlll,Text=ll1I11l11I11("\29",71) .. lll1IlI1Ill.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I11l11I11("\37\27\42\211\113",42),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lII11IlI;

lIll1Ill1IlI(lI1lI1llIlll,l1lll1lI1,{GroupTransparency=0});
lIll1Ill1IlI(llIlI1IIl,lI11111II1,{Scale=1});
local lIIl1l1I1lIl=1.6;
local l11IlI1IlI={ll1I11l11I11("\145\204\8\148\115\246\177\85\72\137\23\227\197",142),ll1I11l11I11("\203\70\247\8\150\229\77\109\251\44\49\44\63",191),ll1I11l11I11("\7\167\65\90\181\130\127\235\207\54\159\112\231\222\102\89",103),ll1I11l11I11("\254\39\43\28\243\61\124\177\5\168\111\71\242\220\87\183\89\70\92\113\98\184\214",249),ll1I11l11I11("\187\118\223\32\171",223)};
local ll1I11Il11I1I=os.clock();
local llI11I1l=lllI1lIl11I11(l1llI11lll1.RenderStepped:Connect(function(l11IlI111) 
lIlI1Ill.Rotation=(lIlI1Ill.Rotation + (l11IlI111 * 220)) % 360;
local lllll1lll1lI1=math.clamp((os.clock() - ll1I11Il11I1I) / lIIl1l1I1lIl,0,1);
local l1IlIIII1l1Il=1 - ((1 - lllll1lll1lI1) ^ 2);
lIIIlIIlI1.Size=UDim2.new(l1IlIIII1l1Il,0,1,0);
lllII1I1.Text=math.floor(l1IlIIII1l1Il * 100) .. ll1I11l11I11("\191",244);
if not self._statusSet then 
lII11IlI.Text=l11IlI1IlI[math.min(# l11IlI1IlI,math.floor(lllll1lll1lI1 * ((# l11IlI1IlI) - 1)) + 1)] end end));


task.delay(lIIl1l1I1lIl + 0.1,function() 
llI11I1l:Disconnect();
lII11IlI.Text,lllII1I1.Text=ll1I11l11I11("\246\2\108\211\99",45),ll1I11l11I11("\142\182\159\9",117);
lIIIlIIlI1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIll1Ill1IlI(lI1lI1llIlll,lIIl11lII1l,{GroupTransparency=1});
lIll1Ill1IlI(llIlI1IIl,lIIl11lII1l,{Scale=1.05});
task.wait(0.18);
lI1lI1llIlll:Destroy();
self._splashStatus=nil;
if lll1IlI1Ill.Window == self then 
self:SetVisible(true) end end) end;




function lI1lIlIIl:SetStatus(lI11IlllIl11) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI11IlllIl11 end;

if self._statusText then 
self._statusText.Text=lI11IlllIl11 end end;



function lI1lIlIIl:SetVisible(l1IIl1IIlI) 
self._visible=l1IIl1IIlI;
if not l1IIl1IIlI then 
self:ClosePanel() end;

if l1IIl1IIlI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIll1Ill1IlI(self.Main,l1lll1lI1,{GroupTransparency=0});
lIll1Ill1IlI(self._scale,lI11111II1,{Scale=self.Settings.scale}) else 

lIll1Ill1IlI(self.Main,lIIl11lII1l,{GroupTransparency=1});
lIll1Ill1IlI(self._scale,lIIl11lII1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1lIlIIl:_snapFloat(l1l11Il1) 
local llll1IllI1l11=self._float;
local lI1I1II1IIllI=lII1lIIlI();

local l1l1II1I11I=(llll1IllI1l11.Position.X.Scale * lI1I1II1IIllI.X) + llll1IllI1l11.Position.X.Offset;
local lI1lIlIll1IIl=(llll1IllI1l11.Position.Y.Scale * lI1I1II1IIllI.Y) + llll1IllI1l11.Position.Y.Offset;
local lI11lI1l11l1I,ll111llII11I=llll1IllI1l11.Size.X.Offset,llll1IllI1l11.Size.Y.Offset;
if self._edgeTab then 

local l11II1Il1,l1l1IIl1lI1=l1l1II1I11I + (lI11lI1l11l1I / 2),lI1lIlIll1IIl + (ll111llII11I / 2);
local lI1l1IIl1=self.Settings.buttonSide;
local lll1lll1l=(((lI1l1IIl1 == ll1I11l11I11("\176\68\212\58",6)) or (lI1l1IIl1 == ll1I11l11I11("\10\23\41\206\17",26))) or (lI1l1IIl1 == ll1I11l11I11("\94\149\89",108))) or (lI1l1IIl1 == ll1I11l11I11("\72\43\143\182\124\141",35));
if (not l1l11Il1) or (not lll1lll1l) then 
local llII1lI11lIl,lIlIIlIIlI,ll1I1IIl,ll1l1I1I11ll=l11II1Il1,lI1I1II1IIllI.X - l11II1Il1,l1l1IIl1lI1,lI1I1II1IIllI.Y - l1l1IIl1lI1;
local llI1ll11l=math.min(llII1lI11lIl,lIlIIlIIlI,ll1I1IIl,ll1l1I1I11ll);
lI1l1IIl1=((llI1ll11l == llII1lI11lIl) and ll1I11l11I11("\149\102\200\192",239)) or (((llI1ll11l == lIlIIlIIlI) and ll1I11l11I11("\103\253\25\148\198",192)) or (((llI1ll11l == ll1I1IIl) and ll1I11l11I11("\221\92\238",191)) or ll1I11l11I11("\224\39\162\28\168\131",241)));
self.Settings.buttonSide=lI1l1IIl1 end;

local llI1lIIII=(lI1l1IIl1 == ll1I11l11I11("\37\246\88\176",95)) or (lI1l1IIl1 == ll1I11l11I11("\151\13\233\4\86",48));
local l1Ill11Il1Il,ll11I1I1l1=(llI1lIIII and 40) or 56,(llI1lIIII and 56) or 40;
local llIII1l11,llll1111l;
if lI1l1IIl1 == ll1I11l11I11("\214\177\109\70",179) then 
llIII1l11,llll1111l=- (l1Ill11Il1Il - 26),math.clamp(l1l1IIl1lI1 - (ll11I1I1l1 / 2),12,(lI1I1II1IIllI.Y - ll11I1I1l1) - 12) elseif lI1l1IIl1 == ll1I11l11I11("\182\78\42\31\174",109) then 

llIII1l11,llll1111l=lI1I1II1IIllI.X - 26,math.clamp(l1l1IIl1lI1 - (ll11I1I1l1 / 2),12,(lI1I1II1IIllI.Y - ll11I1I1l1) - 12) elseif lI1l1IIl1 == ll1I11l11I11("\110\254\232",84) then 

llIII1l11,llll1111l=math.clamp(l11II1Il1 - (l1Ill11Il1Il / 2),12,(lI1I1II1IIllI.X - l1Ill11Il1Il) - 12),- (ll11I1I1l1 - 26) else 

llIII1l11,llll1111l=math.clamp(l11II1Il1 - (l1Ill11Il1Il / 2),12,(lI1I1II1IIllI.X - l1Ill11Il1Il) - 12),lI1I1II1IIllI.Y - 26 end;

local lIlll11lIII=self._floatText;
if llI1lIIII then 
lIlll11lIII.Text=((lI1l1IIl1 == ll1I11l11I11("\48\196\84\186",134)) and ll1I11l11I11("\57\216\234",247)) or ll1I11l11I11("\184\113\1",52);
lIlll11lIII.Rotation=0;
lIlll11lIII.Size=UDim2.new(0,26,1,0);
lIlll11lIII.Position=((lI1l1IIl1 == ll1I11l11I11("\54\207\31\115",28)) and UDim2.new(0,l1Ill11Il1Il - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlll11lIII.Text=ll1I11l11I11("\254\146\177",73);
lIlll11lIII.Rotation=((lI1l1IIl1 == ll1I11l11I11("\64\152\237",157)) and (- 90)) or 90;
lIlll11lIII.Size=UDim2.new(1,0,0,26);
lIlll11lIII.Position=((lI1l1IIl1 == ll1I11l11I11("\190\203\107",195)) and UDim2.new(0,0,0,ll11I1I1l1 - 26)) or UDim2.new(0,0,0,0) end;

lIll1Ill1IlI(llll1IllI1l11,(l1l11Il1 and l1Illl1l) or lI11111II1,{Position=UDim2.new(0,llIII1l11,0,llll1111l),Size=UDim2.new(0,l1Ill11Il1Il,0,ll11I1I1l1)});
return  end;

local l1l11IlIlIl=math.clamp(lI1lIlIll1IIl,12,lI1I1II1IIllI.Y - (ll111llII11I + 12));
local l1111lIIll=self.Settings.buttonSide;
if not l1l11Il1 then 
l1111lIIll=(((l1l1II1I11I + (lI11lI1l11l1I / 2)) < (lI1I1II1IIllI.X / 2)) and ll1I11l11I11("\165\118\216\48",223)) or ll1I11l11I11("\56\243\46\127\169",12);
self.Settings.buttonSide=l1111lIIll end;

local lll11IlllII=((l1111lIIll == ll1I11l11I11("\211\195\41\184",85)) and 16) or (lI1I1II1IIllI.X - (lI11lI1l11l1I + 16));
lIll1Ill1IlI(llll1IllI1l11,(l1l11Il1 and l1Illl1l) or lI11111II1,{Position=UDim2.new(0,lll11IlllII,0,l1l11IlIlIl)}) end;


function lI1lIlIIl:_applyBlur() 
local l11l11II1l11=workspace.CurrentCamera;
if not l11l11II1l11 then 
return  end;

local lll1IllI=(self.Settings.blur and self._visible) and (lll1IlI1Ill.Window == self);
if lll1IllI then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI1I11I1(ll1I11l11I11("\54\56\197\97\52\221\96\137\41\112",43),{Name=ll1I11l11I11("\154\88\62\243\95\66\192\133\29\10\250\126",93),Size=0,Parent=l11l11II1l11}) end;

lIll1Ill1IlI(self._blur,l1lll1lI1,{Size=14}) elseif self._blur then 

local l1lIlIll1=self._blur;
self._blur=nil;
lIll1Ill1IlI(l1lIlIll1,lIIl11lII1l,{Size=0});
task.delay(0.2,function() 
l1lIlIll1:Destroy() end) end end;




function lI1lIlIIl:SetOpacity(lI1IlIlIIl) 
self.Settings.opacity=lI1IlIlIIl;
self:_applyGlass() end;



function lI1lIlIIl:_clampToScreen() 
local l1I11l1II=self.Main;
local lIIlIl1l1lll=lII1lIIlI();
local lI1I1I11II=l1I11l1II.AbsoluteSize;
local lI1lI11II=lI1I1I11II / 2;

local lIlll1II1I1I=l1I11l1II.Position;
local l11I1l1l1II1l=(lIlll1II1I1I.X.Scale * lIIlIl1l1lll.X) + lIlll1II1I1I.X.Offset;
local lIIII1Il1IlIl=(lIlll1II1I1I.Y.Scale * lIIlIl1l1lll.Y) + lIlll1II1I1I.Y.Offset;
local l1II1ll11llIl=math.clamp(l11I1l1l1II1l,math.min(lI1lI11II.X + 6,lIIlIl1l1lll.X / 2),math.max((lIIlIl1l1lll.X - lI1lI11II.X) - 6,lIIlIl1l1lll.X / 2));
local lIll1III111=math.clamp(lIIII1Il1IlIl,math.min(lI1lI11II.Y + 6,lIIlIl1l1lll.Y / 2),math.max((lIIlIl1l1lll.Y - lI1lI11II.Y) - 6,lIIlIl1l1lll.Y / 2));
if (((math.abs(l1II1ll11llIl - l11I1l1l1II1l) > 0.5) or (math.abs(lIll1III111 - lIIII1Il1IlIl) > 0.5)) or (lIlll1II1I1I.X.Scale ~= 0)) or (lIlll1II1I1I.Y.Scale ~= 0) then 
lIll1Ill1IlI(l1I11l1II,l1lll1lI1,{Position=UDim2.new(0,l1II1ll11llIl,0,lIll1III111)}) end end;




function lI1lIlIIl:_applyGlass() 
local l1111Il1lI=lll1IlI1Ill.GlassOn;
local l1l1llI1l11I=self.Settings.opacity or 0.97;
local lll11lI1=(l1111Il1lI and (1 - (l1l1llI1l11I * (1 - (0.5 * lll1IlI1Ill.GlassStrength))))) or (1 - l1l1llI1l11I);
self.Main.BackgroundTransparency=lll11lI1;
if self._sheen then 
self._sheen.Visible=l1111Il1lI end;

if self._mainStroke then 
if l1111Il1lI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lll1IlI1Ill.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lllI1IIIlIlI={};
for ll1I11II1Il1l,l1I1111IIl in ipairs(lll1IlI1Ill._glass) do 
local lIlIllI1I11,ll11Ill111lI=l1I1111IIl[1],l1I1111IIl[2];
if lIlIllI1I11.Parent then 
table.insert(lllI1IIIlIlI,l1I1111IIl);
local lI11lIl1lI=lIlIllI1I11:GetAttribute(ll1I11l11I11("\10\232\142\85\219\51\187",205)) or 0;
if (lIlIllI1I11.BackgroundTransparency < 0.99) or (lI11lIl1lI < 0.99) then 
lIlIllI1I11.BackgroundTransparency=llII1lllI11lI(lI11lIl1lI,ll11Ill111lI) end end end;



lll1IlI1Ill._glass=lllI1IIIlIlI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1lIlIIl:SetGlass(ll1lIl11ll,ll1l1lI111l1I) 
lll1IlI1Ill.GlassOn=ll1lIl11ll == true;
if ll1l1lI111l1I then 
lll1IlI1Ill.GlassStrength=math.clamp(ll1l1lI111l1I,0,1) end;

self:_applyGlass() end;


function lI1lIlIIl:SetScale(l1I1111I11I) 
self.Settings.scale=l1I1111I11I;
if self._visible then 
lIll1Ill1IlI(self._scale,l1lll1lI1,{Scale=l1I1111I11I}) end end;



function lI1lIlIIl:SetBlur(lIll1l1I1l) 
self.Settings.blur=lIll1l1I1l;
self:_applyBlur() end;


function lI1lIlIIl:SetButtonSide(ll11IllIIIll) 
self.Settings.buttonSide=ll11IllIIIll;
self:_snapFloat(true) end;


function lI1lIlIIl:SetNotifyPosition(lIIlllIII1II) 
lIIlllIII1II=(((lIIlllIII1II == ll1I11l11I11("\220\19\19\10\86",40)) or (lIIlllIII1II == ll1I11l11I11("\140\85\64\86\141\111",104))) and lIIlllIII1II) or ll1I11l11I11("\128\155\96",139);
self.Settings.notifyPos=lIIlllIII1II;
local llI1lllI1I=self._notifyHolder;
if not llI1lllI1I then 
return  end;

local l1I11Il111I=llI1lllI1I:FindFirstChildOfClass(ll1I11l11I11("\145\78\33\254\73\180\18\113\54\25\202\72",77));
if lIIlllIII1II == ll1I11l11I11("\59\250\89\172\38",95) then 
llI1lllI1I.AnchorPoint,llI1lllI1I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIlllIII1II == ll1I11l11I11("\110\158\54\202\223\203",214) then 

llI1lllI1I.AnchorPoint,llI1lllI1I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llI1lllI1I.AnchorPoint,llI1lllI1I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1I11Il111I then 
l1I11Il111I.VerticalAlignment=((lIIlllIII1II == ll1I11l11I11("\255\172\125\36\213\85",238)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1lIlIIl:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lll1IlI1Ill.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lll1IlI1Ill.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIlllIlII=self._settingsButton;
if lIlllIlII then 
local l11IIII1II1l1=self.ActiveTab == self._settingsTab;
lIlllIlII.TextColor3=(l11IIII1II1l1 and lll1IlI1Ill.Theme.Accent) or lll1IlI1Ill.Theme.SubText;
lIlllIlII.BackgroundTransparency=(l11IIII1II1l1 and 0) or 1 end end;




function lI1lIlIIl:Confirm(lIIIlI111,l1lIII11,l1l1l1ll1,lllIII1III) 
if self._confirm then 
self._confirm:Destroy() end;

local l1I1lIllI=lI1I11I1(ll1I11l11I11("\238\116\96\177\20\215\200\46\5\244",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1I11l11I11("",90),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1I1lIllI;
lIll1Ill1IlI(l1I1lIllI,lIIl11lII1l,{BackgroundTransparency=0.4});
local ll1lIIlI1=lI1I11I1(ll1I11l11I11("\106\131\35\211\213",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1I1lIllI});






llI11lI1IIl(ll1lIIlI1,ll1I11l11I11("\27\226\77\95\197\142\60\47\229\108\163\145\240\195\42\184",111),ll1I11l11I11("\56\85\200\249\36\162\71\179\186\144",83));
llIIIlIl1Il1(ll1lIIlI1,14);
lI1ll1I1(ll1lIIlI1);
local l11I111l11ll=lI1I11I1(ll1I11l11I11("\72\42\250\83\187\52\115",78),{Scale=0.9,Parent=ll1lIIlI1});
lIll1Ill1IlI(l11I111l11ll,lI11111II1,{Scale=1});
llI1llllll1I({Parent=ll1lIIlI1,Text=lIIIlI111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llI1llllll1I({Parent=ll1lIIlI1,Text=l1lIII11 or ll1I11l11I11("",69),Font=Enum.Font.Gotham,TextSize=12,Color=ll1I11l11I11("\110\54\235\132\95\192\130",110),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l111l111111II() 
l1I1lIllI:Destroy();
self._confirm=nil end;

local lIll11lllI11=lI1I11I1(ll1I11l11I11("\29\22\166\80\240\185\23\62\244\118",127),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1I11l11I11("\182\53\208\95\23\133",0),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=ll1lIIlI1});









llI11lI1IIl(lIll11lllI11,ll1I11l11I11("\112\185\37\115\208\12\200\65\162\134\187\167\80\128\135\12",97),ll1I11l11I11("\31\228\16\248\241\229\227",182));
llI11lI1IIl(lIll11lllI11,ll1I11l11I11("\134\93\222\140\20\49\235\123\158\177",129),ll1I11l11I11("\86\245\214\121",178));
llIIIlIl1Il1(lIll11lllI11,10);
lIll11lllI11.MouseButton1Click:Connect(l111l111111II);
local lI1IIIIllI1I=lI1I11I1(ll1I11l11I11("\25\118\161\20\200\29\82\241\195\31",30),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1l1l1ll1 or ll1I11l11I11("\252\97\157",80),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1111ll1lI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=ll1lIIlI1});











llIIIlIl1Il1(lI1IIIIllI1I,10);
lI1IIIIllI1I.MouseButton1Click:Connect(function() 
l111l111111II();
lIIlll1l(lllIII1III) end);

l1I1lIllI.MouseButton1Click:Connect(l111l111111II) end;






function lI1lIlIIl:Tab(lll11I111I) 
if type(lll11I111I) == ll1I11l11I11("\167\128\98\154\255\60",139) then 
lll11I111I={Name=lll11I111I} end;

local l1I1Ill11lIII=setmetatable({},lI111111I);
l1I1Ill11lIII.Window=self;
l1I1Ill11lIII.Name=lll11I111I.Name or ll1I11l11I11("\38\249\100",33);
l1I1Ill11lIII.Hint=lll11I111I.Hint or ll1I11l11I11("",98);
l1I1Ill11lIII.IconName=lll11I111I.Icon or string.lower(l1I1Ill11lIII.Name);
l1I1Ill11lIII.Owner=lll11I111I.Owner;
l1I1Ill11lIII._sections={};

local lIIIII11l1II=lI1I11I1(ll1I11l11I11("\41\87\217\253\47\188\65\168\179\178\98\146\252\62",83),{Name=l1I1Ill11lIII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI11lI1IIl(lIIIII11l1II,ll1I11l11I11("\120\203\50\49\16\32\250\10\123\250\115\133\21\105\224\229\55\183\162\253",7),ll1I11l11I11("\213\87\158",244));
ll1IllII(lIIIII11l1II,6);
l1Ill1l1IIIl(lIIIII11l1II,12,14,2,16);
l1I1Ill11lIII._page=lIIIII11l1II;
if (self._only and (not lll11I111I.Settings)) and (not self._only[l1I1Ill11lIII.Name]) then 

l1I1Ill11lIII._hidden=true;
return l1I1Ill11lIII end;


if self._phone then 
self:_addTile(l1I1Ill11lIII,lll11I111I);
if lll11I111I.Settings then 
self._settingsTab=l1I1Ill11lIII else 

table.insert(self.Tabs,l1I1Ill11lIII) end;

return l1I1Ill11lIII end;


if lll11I111I.Settings then 
self._settingsTab=l1I1Ill11lIII;
lll11I111I.Icon=lll11I111I.Icon or ll1I11l11I11("\217\100\92\129\47\220\203\217",196) end;


local l111I1l1l=lI1I11I1(ll1I11l11I11("\72\164\42\218\2\35\2\234\34\125",230),{Size=UDim2.new(1,0,0,40),Text=ll1I11l11I11("",206),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lll11I111I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI11lI1IIl(l111I1l1l,ll1I11l11I11("\24\144\219\14\145\112\115\79\100\158\106\216\17\179\84\135",52),ll1I11l11I11("\35\235\117\77\233\218",49));
llIIIlIl1Il1(l111I1l1l,10);
local lIIl1IIl11l=lI1I11I1(ll1I11l11I11("\94\193\51\10\110\67\179\110",39),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111I1l1l});
llI11lI1IIl(lIIl1IIl11l,ll1I11l11I11("\175\94\238\17\2",22),ll1I11l11I11("\149\84\62\226\68\68",93));

local l1llI1lIII1=lI1I11I1(ll1I11l11I11("\72\136\149\143\199",168),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111I1l1l});





llI11lI1IIl(l1llI1lIII1,ll1I11l11I11("\137\41\195\213\59\30\247\62\71\183\61\235\126\67\241\153",231),ll1I11l11I11("\229\31\177\91\68",86));
llIIIlIl1Il1(l1llI1lIII1,9);
local l1lIIIl1llII1=lI1I11I1(ll1I11l11I11("\174\156\191\91\240",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llI1lIII1});
llIIIlIl1Il1(l1lIIIl1llII1,9);
lllll1lll(l1lIIIl1llII1,45);
local lIlI1l1lIl,l1llII111I1=lIIIlIll1(l1llI1lIII1,lll11I111I.Icon or string.lower(l1I1Ill11lIII.Name),14,ll1I11l11I11("\25\207\11\35\216\100\146",44));
lIlI1l1lIl.AnchorPoint=Vector2.new(0.5,0.5);
lIlI1l1lIl.Position=UDim2.new(0.5,0,0.5,0);
lIlI1l1lIl.ZIndex=2;
l1I1Ill11lIII._tileFill=l1lIIIl1llII1;
local lI1IlII11I=llI1llllll1I({Parent=l111I1l1l,Text=l1I1Ill11lIII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1I11l11I11("\246\113\140\24\103\193\244",80)});








lI1IlII11I.Visible=not self._railOnly;

local l11I111lI=lI1I11I1(ll1I11l11I11("\79\193\127\137\23",63),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111I1l1l});







llIIIlIl1Il1(l11I111lI,2);
lllll1lll(l11I111lI,90);

local l1I11Illl1=lI1I11I1(ll1I11l11I11("\51\166\95\209\151",128),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111I1l1l});







llIIIlIl1Il1(l1I11Illl1,9);
lllll1lll(l1I11Illl1);
local lllIlIIIIIl11=llI1llllll1I({Parent=l1I11Illl1,Text=ll1I11l11I11("",145),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I11l11I11("\141\70\247\171\4\43\249\16",145)});








if self._railOnly then 
l1I11Illl1.AnchorPoint=Vector2.new(1,0);
l1I11Illl1.Position=UDim2.new(1,- 2,0,3) end;


l1I1Ill11lIII._button,l1I1Ill11lIII._glyph,l1I1Ill11lIII._glyphProp,l1I1Ill11lIII._name=l111I1l1l,lIlI1l1lIl,l1llII111I1,lI1IlII11I;
l1I1Ill11lIII._bar,l1I1Ill11lIII._badge,l1I1Ill11lIII._badgeText=l11I111lI,l1I11Illl1,lllIlIIIIIl11;
l1I1Ill11lIII._ring=lIIl1IIl11l;
l111I1l1l.MouseButton1Click:Connect(function() 
self:SelectTab(l1I1Ill11lIII) end);

l111I1l1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1I1Ill11lIII then 
lIll1Ill1IlI(l111I1l1l,lIIl11lII1l,{BackgroundTransparency=0.93}) end end);


l111I1l1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1I1Ill11lIII then 
lIll1Ill1IlI(l111I1l1l,lIIl11lII1l,{BackgroundTransparency=1}) end end);



if lll11I111I.Settings then 
return l1I1Ill11lIII end;

table.insert(self.Tabs,l1I1Ill11lIII);
if not self.ActiveTab then 
self:SelectTab(l1I1Ill11lIII) end;

return l1I1Ill11lIII end;


function lI1lIlIIl:_styleTab(lIlIIllIl11,llI1lIlI1llll,l11lIl1l1l) 
if not lIlIIllIl11._button then 
return  end;

local llII111I=(l11lIl1l1l and l1Illl1l) or lIIl11lII1l;
lIll1Ill1IlI(lIlIIllIl11._button,llII111I,{BackgroundTransparency=(llI1lIlI1llll and 0.86) or 1});
lIll1Ill1IlI(lIlIIllIl11._bar,(l11lIl1l1l and l1Illl1l) or lI11111II1,{Size=UDim2.new(0,3,0,(llI1lIlI1llll and 20) or 0)});
if lIlIIllIl11._ring then 
lIll1Ill1IlI(lIlIIllIl11._ring,llII111I,{Transparency=(llI1lIlI1llll and 0.25) or 1}) end;

lIlIIllIl11._name.TextColor3=(llI1lIlI1llll and lll1IlI1Ill.Theme.Text) or lll1IlI1Ill.Theme.SubText;
lIlIIllIl11._glyph[lIlIIllIl11._glyphProp]=(llI1lIlI1llll and lll1IlI1Ill.Theme.OnAccent) or lll1IlI1Ill.Theme.SubText;
if lIlIIllIl11._tileFill then 
lIll1Ill1IlI(lIlIIllIl11._tileFill,llII111I,{BackgroundTransparency=(llI1lIlI1llll and 0) or 1}) end end;



function lI1lIlIIl:SelectTab(llI1Il1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llI1Il1I);
return  end;

if self._search.Text ~= ll1I11l11I11("",111) then 
self._search.Text=ll1I11l11I11("",36) end;

local l11ll11l1=self.ActiveTab;
if l11ll11l1 and (l11ll11l1 ~= llI1Il1I) then 
l11ll11l1._page.Visible=false;
self:_styleTab(l11ll11l1,false) end;

self.ActiveTab=llI1Il1I;
self._results.Visible=false;
llI1Il1I._page.Visible=true;
if l11ll11l1 ~= llI1Il1I then 
llI1Il1I._page.Position=UDim2.new(0,14,0,40);
lIll1Ill1IlI(llI1Il1I._page,l1lll1lI1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llI1Il1I,true);
self._pageTitle.Text=llI1Il1I.Name;
self._pageHint.Text=self:_hintFor(llI1Il1I);
self:_refreshChrome() end;



function lI1lIlIIl:_hintFor(llIIlll111lll) 
local l11II11lI1l1l=((self._tabCounts and llIIlll111lll) and self._tabCounts[llIIlll111lll]) or 0;
if l11II11lI1l1l > 0 then 
return l11II11lI1l1l .. ll1I11l11I11("\140\45\54",249) end;

return (llIIlll111lll and llIIlll111lll.Hint) or ll1I11l11I11("",202) end;




local llllI1IlI={width=284,colors={home={ll1111ll1lI(255,122,122),ll1111ll1lI(196,38,59)},player={ll1111ll1lI(255,95,162),ll1111ll1lI(194,29,107)},vehicle={ll1111ll1lI(255,154,77),ll1111ll1lI(224,69,31)},game={ll1111ll1lI(110,168,255),ll1111ll1lI(59,70,214)},teleport={ll1111ll1lI(59,227,195),ll1111ll1lI(15,143,154)},visual={ll1111ll1lI(181,123,255),ll1111ll1lI(106,47,214)},camera={ll1111ll1lI(74,69,82),ll1111ll1lI(27,24,32)},misc={ll1111ll1lI(255,210,77),ll1111ll1lI(217,139,11)},music={ll1111ll1lI(143,226,87),ll1111ll1lI(33,150,83)},server={ll1111ll1lI(79,209,255),ll1111ll1lI(27,111,214)},settings={ll1111ll1lI(154,160,170),ll1111ll1lI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1111ll1lI(155,123,255),ll1111ll1lI(79,120,255)},folderPal={ll1111ll1lI(96,98,118),ll1111ll1lI(54,56,72)},searchPal={ll1111ll1lI(154,160,170),ll1111ll1lI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1I11l11I11("\39\36\216\118\3\222\117",43),ll1111ll1lI(28,25,40),ll1111ll1lI(8,7,14)},{ll1I11l11I11("\219\100\149\147",167),ll1111ll1lI(74,13,46),ll1111ll1lI(20,3,12)},{ll1I11l11I11("\119\29\143\188\106\247\0\114",19),ll1111ll1lI(18,58,138),ll1111ll1lI(5,10,28)},{ll1I11l11I11("\214\216\49\208\186",203),ll1111ll1lI(0,0,0),ll1111ll1lI(0,0,0)},{ll1I11l11I11("\109\183\170\135\110\174",121),ll1111ll1lI(40,18,84),ll1111ll1lI(6,28,48)},{ll1I11l11I11("\125\187\35\121\217",97),ll1111ll1lI(10,52,88),ll1111ll1lI(2,8,20)},{ll1I11l11I11("\46\118\167\99\159\12",46),ll1111ll1lI(104,34,70),ll1111ll1lI(18,8,30)},{ll1I11l11I11("\60\138\81\94\68\117\124\190",87),ll1111ll1lI(52,54,62),ll1111ll1lI(12,13,16)},{ll1I11l11I11("\113\42\255\181\26\252\151\39\55",110),ll1111ll1lI(12,13,21),ll1111ll1lI(2,3,7)},{ll1I11l11I11("\180\79\150\233\109\175\31\150\217\100\113\177",156),ll1111ll1lI(20,9,11),ll1111ll1lI(2,1,2)}}};


































lll1IlI1Ill.PhoneWallColors={};
for lII1l1lI,lIl11llIlI1 in ipairs(llllI1IlI.walls) do 
lll1IlI1Ill.PhoneWallColors[lIl11llIlI1[1]]={lIl11llIlI1[2],lIl11llIlI1[3]} end;

lll1IlI1Ill.PhoneWalls={ll1I11l11I11("\14\83\129\21\232\125\37",14),ll1I11l11I11("\233\109\152\41\34\253\225\223\69",80),ll1I11l11I11("\149\61\63\32\108\63\193\9\122\182\7\128",247),ll1I11l11I11("\34\244\115\53",33),ll1I11l11I11("\193\56\70\176\185\161\174\90",118),ll1I11l11I11("\110\157\35\221\219",214),ll1I11l11I11("\243\85\12\178\150\104",2),ll1I11l11I11("\107\135\101\162\207",123),ll1I11l11I11("\108\115\65\223\33\46",245),ll1I11l11I11("\255\44\15\246\45\66\165\29",250)};
local lI1II1111I=Color3.new(1,1,1);
local ll11ll1I11I11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lll11l1Il1l1(l1Il1I111l1l1,lIIllII11I1Il,l11IIl1l) 
local l11I11lII=lI1I11I1(ll1I11l11I11("\194\53\76\186\31",13),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIllII11I1Il,ZIndex=l11IIl1l,Parent=l1Il1I111l1l1});
lI1I11I1(ll1I11l11I11("\186\159\94\239\100\111\115\68\134\86\41\238\69\115\193\142\44\18\253\109\141\148\148",37),{AspectRatio=1,Parent=l11I11lII});
local function lI11llI11l11l(llIlIllIl,ll1ll111Il,l11Il1IlIl,l1lllI1lIllI,l1Il11IIIIIl1) 
local lIIlI11I=lI1I11I1(ll1I11l11I11("\44\179\137\88\227",4),{BackgroundColor3=lI1II1111I,BorderSizePixel=0,Position=UDim2.new(llIlIllIl,0,ll1ll111Il,0),Size=UDim2.new(l11Il1IlIl,0,l1lllI1lIllI,0),ZIndex=l11IIl1l,Parent=l11I11lII});
if l1Il11IIIIIl1 then 
lI1I11I1(ll1I11l11I11("\154\191\124\211\6\4\21\34",5),{CornerRadius=UDim.new(0.5,0),Parent=lIIlI11I}) end end;


lI11llI11l11l(0.10,0.60,0.30,0.30,true);
lI11llI11l11l(0.52,0.50,0.30,0.30,true);
lI11llI11l11l(0.36,0.14,0.07,0.62,false);
lI11llI11l11l(0.78,0.04,0.07,0.62,false);
lI11llI11l11l(0.36,0.04,0.49,0.16,false);
return l11I11lII end;


local function lII11I1llI1I(llIlI1IIIIlll,ll1llIII,lI1l11l1ll,l111lll1lIIl1) 
if ll1llIII == ll1I11l11I11("\220\44\15\241\127\70\164\11\235\115",250) then 
return lll11l1Il1l1(llIlI1IIIIlll,lI1l11l1ll,l111lll1lIIl1) end;

if (type(ll1llIII) == ll1I11l11I11("\41\96\57\27\205\87",115)) and string.find(ll1llIII,ll1I11l11I11("\30\211\122\159\131\149\195\58",150)) then 
return lI1I11I1(ll1I11l11I11("\141\169\65\132\228\7\247\30\159\216",155),{BackgroundTransparency=1,Image=ll1llIII,ImageColor3=lI1II1111I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1l11l1ll,ZIndex=l111lll1lIIl1,Parent=llIlI1IIIIlll}) end;











local l1llIIIl1I=lI1I11I1(ll1I11l11I11("\139\131\119\248\40\27\2\69\168",21),{BackgroundTransparency=1,Text=ll1llIII or ll1I11l11I11("\87\148\92",64),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI1II1111I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1l11l1ll,ZIndex=l111lll1lIIl1,Parent=llIlI1IIIIlll});











return l1llIIIl1I end;


function lI1lIlIIl:_buildPhone(llllI1ll1) 
local lII1IlIIl1I,llIlI1Ill111=self.Main,self.Settings;
self._phone=true;
llIlI1Ill111.phoneWall=llIlI1Ill111.phoneWall or ll1I11l11I11("\142\211\1\149\104\253\165",142);
llIlI1Ill111.phoneTiles=llIlI1Ill111.phoneTiles or ll1I11l11I11("\129\63\130\34\6\220\94",114);
for llI11ll11,l1II1Il1l in ipairs(llllI1ll1) do 
l1II1Il1l.Visible=false end;

self._topbar=llllI1ll1[1];
local l1l1I11l=lII1lIIlI();
local llIlll1ll1=l1l1I11l.Y - 20;
local lI111l11l1llI=math.min(llllI1IlI.width,l1l1I11l.X - 24,math.floor(llIlll1ll1 * 0.86));
local lI1llllll=math.min(llIlll1ll1,math.floor(lI111l11l1llI * 1.9));
local lll1II1I=lI1llllll < 520;

local l1ll1lllI=62;
local l11ll1IIIll=40;
local ll1ll111Ill=(((((lI1llllll - 46) - l11ll1IIIll) - 24) - 14) - l1ll1lllI) - 6;
local lIIl1IllI,lI1llll1II=4,0;
for l1lI11ll=4,6 do 
lIIl1IllI=l1lI11ll;
lI1llll1II=math.floor(((lI111l11l1llI - 28) - ((l1lI11ll - 1) * 8)) / l1lI11ll);
if (math.ceil(6 / l1lI11ll) * (lI1llll1II + 32)) <= ll1ll111Ill then 
break end end;


if lll1II1I then 
lI1llllll=math.min(lI1llllll,math.max(260,(((((46 + l11ll1IIIll) + (math.ceil(6 / lIIl1IllI) * (lI1llll1II + 32))) + 14) + l1ll1lllI) + 6) + 24)) end;

lII1IlIIl1I.Size=UDim2.new(0,lI111l11l1llI,0,lI1llllll);
local l1llI1Il11lII=lII1IlIIl1I:FindFirstChildOfClass(ll1I11l11I11("\55\193\85\71\245\192\18\182",49));
if l1llI1Il11lII then 
l1llI1Il11lII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l11I111ll=lI1I11I1(ll1I11l11I11("\251\63\0\240\36\88\150\10\237\101\94",250),{Name=ll1I11l11I11("\106\34\229\188\74\217\134\48\46",110),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lII1IlIIl1I});
lI1I11I1(ll1I11l11I11("\239\35\250\168\127\194\211\86",220),{CornerRadius=UDim.new(0,32),Parent=l11I111ll});

local l1l1111l1II11=lI1I11I1(ll1I11l11I11("\66\118\129\78\36",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=- 3,Parent=l11I111ll});
self._wallGrad=lI1I11I1(ll1I11l11I11("\169\104\245\60\1\18\63\219\3\7",6),{Rotation=90,Parent=l1l1111l1II11});
local llllI11l1=lI1I11I1(ll1I11l11I11("\237\90\161\179\153",135),{Name=ll1I11l11I11("\92\70\151\25\198\207\195",197),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l11I111ll});
self._spheres=llllI11l1;
local function ll11II111Il1(l1I111ll11,lIl1I1I1III,ll1IIIIll,l1IlIlI11Il,lIIl1111,l1Ill1111,lI11111II) 
local ll1lIIl1=lI1I11I1(ll1I11l11I11("\164\122\247\197\98",177),{Size=UDim2.new(0,ll1IIIIll,0,ll1IIIIll),Position=UDim2.new(0,l1I111ll11,0,lIl1I1I1III),BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=- 2,Parent=llllI11l1});
lI1I11I1(ll1I11l11I11("\126\225\3\49\14\34\221\25",7),{CornerRadius=UDim.new(1,0),Parent=ll1lIIl1});
lI1I11I1(ll1I11l11I11("\187\83\83\112\99\134\72\42\27\160",72),{Color=ColorSequence.new(l1IlIlI11Il,lIIl1111),Rotation=60,Parent=ll1lIIl1});
lI1I11I1(ll1I11l11I11("\7\137\205\73\118\70\193\35",226),{Color=l1Ill1111,Thickness=1.6,Transparency=lI11111II,Parent=ll1lIIl1}) end;

ll11II111Il1(lI111l11l1llI - 170,- 150,300,ll1111ll1lI(98,90,136),ll1111ll1lI(15,13,24),ll1111ll1lI(216,208,255),0.65);
ll11II111Il1(- 230,lI1llllll - 250,420,ll1111ll1lI(14,13,22),ll1111ll1lI(10,9,18),ll1111ll1lI(111,140,255),0.4);
ll11II111Il1(lI111l11l1llI - 120,lI1llllll - 90,330,ll1111ll1lI(42,111,192),ll1111ll1lI(5,7,15),ll1111ll1lI(154,208,255),0.35);

local function l11ll1Ill1(lllIIlI1111,ll11I11I1l,lI1Il111lI1I,lI11I1IIl,lll1lIIlI,l1lI1I1l1IIII,l11lIIl11,llllI1II,llIlll1I11,l11I11I1I) 
local llII11Il=lI1I11I1(ll1I11l11I11("\45\154\97\115\89",71),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI111l11l1llI * lllIIlI1111,0,lI1llllll * ll11I11I1l),Size=UDim2.new(0,lI1Il111lI1I,0,lI11I1IIl),Rotation=lll1lIIlI,BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=- 2,Parent=llllI11l1});
lI1I11I1(ll1I11l11I11("\104\10\202\191\72\214\147\39",110),{CornerRadius=UDim.new(0.5,0),Parent=llII11Il});
lI1I11I1(ll1I11l11I11("\8\106\174\2\251\124\63\144\210\21",14),{Color=ColorSequence.new(l1lI1I1l1IIII,l11lIIl11),Rotation=60,Parent=llII11Il});
lI1I11I1(ll1I11l11I11("\15\131\74\19\223\99\189\33",60),{Color=llllI1II,Thickness=l11I11I1I,Transparency=llIlll1I11,Parent=llII11Il}) end;

l11ll1Ill1(0.62,0.26,lI111l11l1llI * 0.3,lI111l11l1llI * 0.8,- 38,ll1111ll1lI(40,36,56),ll1111ll1lI(110,100,150),ll1111ll1lI(200,192,240),0.5,1.4);
l11ll1Ill1(0.58,0.74,lI111l11l1llI * 0.36,lI111l11l1llI * 0.95,35,ll1111ll1lI(30,28,90),ll1111ll1lI(62,58,160),ll1111ll1lI(130,150,255),0.15,2);
l11ll1Ill1(0.6,0.74,lI111l11l1llI * 0.32,lI111l11l1llI * 0.88,35,ll1111ll1lI(30,28,90),ll1111ll1lI(40,38,120),ll1111ll1lI(190,205,255),0.55,1);



local l1IIIIl1lI11l=lI1I11I1(ll1I11l11I11("\90\179\51\195\37",230),{Name=ll1I11l11I11("\197\90\232\1\182\237\81\97",191),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11I111ll});
local l11Il1Il,lIll1I1Il1={},{};
local function ll1lIl1l1III(ll1II1l11Il,l1l11Il11111l,lIll1IIII,lIlIIlIlIII1,lI11II1IIl11,lllII1111l1I,lllI1lIIl1,l111lI1l,lI1II1ll1l111) 
local lllII1lIlIII=lI1I11I1(ll1I11l11I11("\156\3\89\136\19",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1II1l11Il,0,l1l11Il11111l,0),Size=UDim2.new(0,lIll1IIII,0,lIll1IIII),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IIIIl1lI11l});
for llllllIll=1,6 do 
local lIlIIll1III=1 - ((llllllIll - 1) * 0.15);
local lIIl1II111I1l=lI1I11I1(ll1I11l11I11("\76\136\72\218\24",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIlIIll1III,0,lIlIIll1III,0),BackgroundColor3=lIlIIlIlIII1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lllII1lIlIII});
lI1I11I1(ll1I11l11I11("\59\211\215\237\240\12\196\189",200),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1II111I1l}) end;

table.insert(l11Il1Il,{f=lllII1lIlIII,fx=ll1II1l11Il,fy=l1l11Il11111l,ax=lI11II1IIl11,ay=lllII1111l1I,sx=lllI1lIIl1,sy=l111lI1l,ph=lI1II1ll1l111}) end;

ll1lIl1l1III(0.25,0.22,lI111l11l1llI * 0.95,ll1111ll1lI(70,82,190),0.07,0.04,0.21,0.17,0);
ll1lIl1l1III(0.82,0.62,lI111l11l1llI * 1.05,ll1111ll1lI(30,130,160),0.06,0.05,0.16,0.2,2);
ll1lIl1l1III(0.35,0.92,lI111l11l1llI * 0.9,ll1111ll1lI(110,70,170),0.08,0.03,0.14,0.19,4);
local lll1lIlIllI1=lI1I11I1(ll1I11l11I11("\140\72\136\154\88",172),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIIl1lI11l});
lI1I11I1(ll1I11l11I11("\41\59\47\42\173\123\12\202\92\172",41),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lll1lIlIllI1});
local lIII1ll1Ill1I=lI1I11I1(ll1I11l11I11("\163\54\207\97\39",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI111l11l1llI * 0.26,0,lI1llllll * 1.8),Rotation=24,BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIIl1lI11l});
lI1I11I1(ll1I11l11I11("\121\139\159\154\125\171\252\58\140\124",121),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIII1ll1Ill1I});
local l1l1I1IIllI=Random.new(7);
for lI111Il1IlI1=1,18 do 
local llI1Il11IlI=l1l1I1IIllI:NextInteger(2,3);
local llIIll1I=lI1I11I1(ll1I11l11I11("\236\150\58\15\214",131),{Position=UDim2.new(l1l1I1IIllI:NextNumber(0.04,0.96),0,l1l1I1IIllI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llI1Il11IlI,0,llI1Il11IlI),BackgroundColor3=lI1II1111I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIIl1lI11l});
lI1I11I1(ll1I11l11I11("\80\237\13\67\16\183\133\127",240),{CornerRadius=UDim.new(0.5,0),Parent=llIIll1I});
table.insert(lIll1I1Il1,{f=llIIll1I,sp=l1l1I1IIllI:NextNumber(0.5,1.6),ph=l1l1I1IIllI:NextNumber(0,6.28)}) end;

self._live=l1IIIIl1lI11l;
self._liveStep=function(lI1lI1II) 
for l1IIlII1I11l1,lIIIll1I1lIl1 in ipairs(l11Il1Il) do 
lIIIll1I1lIl1.f.Position=UDim2.new(lIIIll1I1lIl1.fx + (lIIIll1I1lIl1.ax * math.sin((lI1lI1II * lIIIll1I1lIl1.sx) + lIIIll1I1lIl1.ph)),0,lIIIll1I1lIl1.fy + (lIIIll1I1lIl1.ay * math.cos((lI1lI1II * lIIIll1I1lIl1.sy) + lIIIll1I1lIl1.ph)),0) end;

for lIlllll1I1,llIIlI1lll11I in ipairs(lIll1I1Il1) do 
llIIlI1lll11I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1lI1II * llIIlI1lll11I.sp) + llIIlI1lll11I.ph)))) end;

local l11llI1lI=(lI1lI1II % 11) / 11;
lIII1ll1Ill1I.Position=UDim2.new(((l11llI1lI < 0.55) and ((- 0.3) + (1.6 * (l11llI1lI / 0.55)))) or (- 0.5),0,0.5,0) end;




local l111II111ll=lI1I11I1(ll1I11l11I11("\29\170\177\163\169",119),{Name=ll1I11l11I11("\164\127\166\249\30\149\116\247\223\104\92",140),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11I111ll});
local lIll1I111ll,lIlI1ll1l=ll1111ll1lI(255,48,32),ll1111ll1lI(255,150,120);
local lll1Ill11II1,lI11l11IlIIII={},{};
local function lIl1lIlIl1Il1(l1lII111llI,l1I11IlIl,lI1III1lIIl,ll1lIll11IlI) 
local lllllIll1l1II,lIIIllI1I1=(lI1III1lIIl - l1lII111llI) * lI111l11l1llI,(ll1lIll11IlI - l1I11IlIl) * lI1llllll;
local ll11111Ill1l=math.sqrt((lllllIll1l1II * lllllIll1l1II) + (lIIIllI1I1 * lIIIllI1I1));
local lI1llI1ll=math.deg(math.atan2(lIIIllI1I1,lllllIll1l1II));
for ll111l1lll1Il,lIIIIl1IIlIl in ipairs({{13,0.94,lIll1I111ll},{5,0.8,lIll1I111ll},{1.8,0.05,lIlI1ll1l}}) do 
local lII1IIlI111l=lI1I11I1(ll1I11l11I11("\108\168\104\58\248",76),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1lII111llI + lI1III1lIIl) / 2) * lI111l11l1llI,0,((l1I11IlIl + ll1lIll11IlI) / 2) * lI1llllll),Size=UDim2.new(0,ll11111Ill1l + (lIIIIl1IIlIl[1] * 0.4),0,lIIIIl1IIlIl[1]),Rotation=lI1llI1ll,BackgroundColor3=lIIIIl1IIlIl[3],BackgroundTransparency=lIIIIl1IIlIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=l111II111ll});
lI1I11I1(ll1I11l11I11("\103\233\189\50\22\231\111\148",130),{CornerRadius=UDim.new(0.5,0),Parent=lII1IIlI111l}) end;

return ll11111Ill1l,lI1llI1ll end;

local function l11Il1Ill1III(lllllIll1lI,llII1I1II,lIIlI1lI1,llIlI1II) 
for lllIlI1I1I=1,(llII1I1II and 2) or 1 do 
local l1IlIlIIl1l1I,l1Il1l11I1I1I,lllIIllllIll1={},{},0;
for lI1I11IIII1I,lI11IIII1lIl in ipairs(lllllIll1lI) do 
table.insert(l1IlIlIIl1l1I,{((lllIlI1I1I == 2) and (1 - lI11IIII1lIl[1])) or lI11IIII1lIl[1],lI11IIII1lIl[2]}) end;

for l1ll111lIl1l=1,(# l1IlIlIIl1l1I) - 1 do 
local l11IlIl1,lIIII1III1l=lIl1lIlIl1Il1(l1IlIlIIl1l1I[l1ll111lIl1l][1],l1IlIlIIl1l1I[l1ll111lIl1l][2],l1IlIlIIl1l1I[l1ll111lIl1l + 1][1],l1IlIlIIl1l1I[l1ll111lIl1l + 1][2]);
table.insert(l1Il1l11I1I1I,{a=l1IlIlIIl1l1I[l1ll111lIl1l],b=l1IlIlIIl1l1I[l1ll111lIl1l + 1],len=l11IlIl1,ang=lIIII1III1l,from=lllIIllllIll1});
lllIIllllIll1=lllIIllllIll1 + l11IlIl1 end;

local l11l1IIl1I=lI1I11I1(ll1I11l11I11("\34\213\172\154\63",237),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l111II111ll});
lI1I11I1(ll1I11l11I11("\176\13\237\99\48\151\165\31",16),{CornerRadius=UDim.new(0.5,0),Parent=l11l1IIl1I});
local ll1l1II11lIl1=lI1I11I1(ll1I11l11I11("\45\154\97\115\89",71),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIll1I111ll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11l1IIl1I});
lI1I11I1(ll1I11l11I11("\219\51\55\13\80\172\100\29",40),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1II11lIl1});
table.insert(lll1Ill11II1,{f=l11l1IIl1I,segs=l1Il1l11I1I1I,total=lllIIllllIll1,speed=lIIlI1lI1,phase=llIlI1II + ((lllIlI1I1I - 1) * 0.5)}) end end;


l11Il1Ill1III({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l11Il1Ill1III({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l11Il1Ill1III({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l11Il1Ill1III({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l11Il1Ill1III({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l11Il1Ill1III({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIlIl1Il1l1Il(lIIl1lIIl111,lI11Il111,l1l11II111II,l11lI1l11) 
local l11lIIIIlIl=lI1I11I1(ll1I11l11I11("\100\194\175\0\49",146),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIl1lIIl111 * lI111l11l1llI,0,lI11Il111 * lI1llllll),Size=UDim2.new(0,l1l11II111II,0,l1l11II111II),BackgroundColor3=ll1111ll1lI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l111II111ll});
lI1I11I1(ll1I11l11I11("\225\94\62\200\120\190\43\114",61),{CornerRadius=UDim.new(0.5,0),Parent=l11lIIIIlIl});
lI1I11I1(ll1I11l11I11("\185\203\203\220\46\224\190\122",185),{Color=ll1111ll1lI(190,50,40),Thickness=2,Transparency=0.2,Parent=l11lIIIIlIl});
local llIl1lIll=lI1I11I1(ll1I11l11I11("\172\104\168\250\56",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11lI1l11 and ll1111ll1lI(255,60,30)) or ll1111ll1lI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11lIIIIlIl});
lI1I11I1(ll1I11l11I11("\129\189\83\156\227\53\131\126",139),{CornerRadius=UDim.new(0.5,0),Parent=llIl1lIll});
local l1IIIIlI1llll=lI1I11I1(ll1I11l11I11("\36\130\239\64\113",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11lI1l11 and 2.6) or 1.6,0,(l11lI1l11 and 2.6) or 1.6,0),BackgroundColor3=lIll1I111ll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11lIIIIlIl});
lI1I11I1(ll1I11l11I11("\187\83\87\109\112\140\68\61",72),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIIlI1llll});
table.insert(lI11l11IlIIII,{d=l11lIIIIlIl,halo=l1IIIIlI1llll,inner=llIl1lIll,glow=l11lI1l11,size=l1l11II111II}) end;

lIlIl1Il1l1Il(0.5,0.03,lI111l11l1llI * 0.1,false);
lIlIl1Il1l1Il(0.5,0.27,lI111l11l1llI * 0.16,false);
lIlIl1Il1l1Il(0.5,0.88,lI111l11l1llI * 0.22,false);
lIlIl1Il1l1Il(0.5,0.52,lI111l11l1llI * 0.14,true);
local l1IIIlI1=lI1I11I1(ll1I11l11I11("\212\10\135\213\114",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=- 3,Parent=l111II111ll});
lI1I11I1(ll1I11l11I11("\201\8\149\92\161\178\159\123\163\231",102),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1IIIlI1});
self._neon=l111II111ll;
self._neonStep=function(lI1l11IlIlI1I) 
for lllll1lIlI11,l1111II1I in ipairs(lll1Ill11II1) do 
local l1II11l1111I=((lI1l11IlIlI1I * l1111II1I.speed) + (l1111II1I.phase * l1111II1I.total)) % (l1111II1I.total * 1.6);
if l1II11l1111I > l1111II1I.total then 
l1111II1I.f.Visible=false else 

l1111II1I.f.Visible=true;
for lllIlll1l,l11l11lIl1I11 in ipairs(l1111II1I.segs) do 
if l1II11l1111I <= (l11l11lIl1I11.from + l11l11lIl1I11.len) then 
local lI1I1111IIl=(l1II11l1111I - l11l11lIl1I11.from) / l11l11lIl1I11.len;
l1111II1I.f.Position=UDim2.new(0,(l11l11lIl1I11.a[1] + ((l11l11lIl1I11.b[1] - l11l11lIl1I11.a[1]) * lI1I1111IIl)) * lI111l11l1llI,0,(l11l11lIl1I11.a[2] + ((l11l11lIl1I11.b[2] - l11l11lIl1I11.a[2]) * lI1I1111IIl)) * lI1llllll);
l1111II1I.f.Rotation=l11l11lIl1I11.ang;
break end end end end;




for lI1IlllI,lIIIl1II1l11 in ipairs(lI11l11IlIIII) do 
local l1llIIl1ll1I=0.5 + (0.5 * math.sin((lI1l11IlIlI1I * ((lIIIl1II1l11.glow and 2.2) or 1.1)) + lI1IlllI));
lIIIl1II1l11.halo.BackgroundTransparency=(lIIIl1II1l11.glow and (0.93 - (0.2 * l1llIIl1ll1I))) or (0.95 - (0.05 * l1llIIl1ll1I));
if lIIIl1II1l11.glow then 
lIIIl1II1l11.inner.BackgroundColor3=ll1111ll1lI(255,40 + math.floor(40 * l1llIIl1ll1I),20);
lIIIl1II1l11.d.Size=UDim2.new(0,lIIIl1II1l11.size * (1 + (0.05 * l1llIIl1ll1I)),0,lIIIl1II1l11.size * (1 + (0.05 * l1llIIl1ll1I))) end end end;





local ll1I11111=lI1I11I1(ll1I11l11I11("\202\35\67\179\181",118),{Name=ll1I11l11I11("\184\28\225\234\201\255",199),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lII1IlIIl1I});
l1lll11IlIl11(ll1I11111,lII1IlIIl1I,function() 
self:_clampToScreen() end);

local lI11l1III=llI1llllll1I({Parent=ll1I11111,Text=ll1I11l11I11("",84),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1IlI111=lI1I11I1(ll1I11l11I11("\186\83\211\35\5",6),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll1I11111});
llIIIlIl1Il1(l1IlI111,12);
local l1lI1I1IIII=lI1I11I1(ll1I11l11I11("\27\81\136\29\255",14),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1111ll1lI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1IlI111});
llIIIlIl1Il1(l1lI1I1IIII,3);
local lIlII11l1=lI1I11I1(ll1I11l11I11("\224\241\8\39\125\154\36\201\102",235),{BackgroundTransparency=1,Text=ll1I11l11I11("",31),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI1II1111I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1IlI111});
self._island,self._islandDot,self._islandText,self._phoneW=l1IlI111,l1lI1I1IIII,lIlII11l1,lI111l11l1llI;
local l1l11lIIII=lI1I11I1(ll1I11l11I11("\193\81\166\40\80\60\4\201\81\164",96),{Text=ll1I11l11I11("",139),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll1I11111});
for llllI11l=1,4 do 
lI1I11I1(ll1I11l11I11("\203\161\120\205\47",222),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llllI11l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llllI11l * 2)),BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=21,Parent=ll1I11111}) end;

local ll1ll1l1ll=lI1I11I1(ll1I11l11I11("\52\234\103\53\146",33),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll1I11111});
llIIIlIl1Il1(ll1ll1l1ll,3);
lI1I11I1(ll1I11l11I11("\48\141\125\248\176\22\43\136",144),{Color=lI1II1111I,Transparency=0.5,Thickness=1,Parent=ll1ll1l1ll});
local l1II1II1Il=lI1I11I1(ll1I11l11I11("\76\136\72\218\24",108),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=22,Parent=ll1ll1l1ll});
llIIIlIl1Il1(l1II1II1Il,2);
self._statLabel=llI1llllll1I({Parent=ll1I11111,Text=ll1I11l11I11("",180),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1IIl1l=lI1I11I1(ll1I11l11I11("\9\101\213\244\50\83\159\164\171\177\80",99),{Name=ll1I11l11I11("\4\13\21\45",25),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lII1IlIIl1I});
self._home=lI1IIl1l;
self._homeScale=lI1I11I1(ll1I11l11I11("\223\51\250\84\156\48\195",236),{Parent=lI1IIl1l});
local l11lII11=lI1I11I1(ll1I11l11I11("\150\7\252\3\78\245\201\35\169\124\70\67\143\103",48),{Name=ll1I11l11I11("\174\62\60\228\111",148),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IIl1l});
ll1IllII(l11lII11,10);
l1Ill1l1IIIl(l11lII11,14,14,4,20);
local l1lIIl1II=lI1I11I1(ll1I11l11I11("\172\214\122\79\150",195),{Name=ll1I11l11I11("\168\99\206\55\130\13\164\143",223),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1IIl1l});
local llIlIllll=lI1I11I1(ll1I11l11I11("\234\48\57\5\249",249),{Name=ll1I11l11I11("\32\107\122\90\189\125\44\207\67\175\51",57),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1IIl1l});
self._pages,self._pageIdx={l11lII11,l1lIIl1II,llIlIllll},2;

local function l11lI1II(lll1llI11lll,lll1ll1I11II1) 
local l1II1I111=lI1I11I1(ll1I11l11I11("\61\138\81\67\73",87),{Size=UDim2.new(1,0,0,lll1llI11lll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lll1ll1I11II1,Parent=l11lII11});
llI11lI1IIl(l1II1I111,ll1I11l11I11("\152\43\250\140\74\254\57\177\244\85\187\74\218\45\46\73",188),ll1I11l11I11("\169\95\139\225\44\143\19",156));
llIIIlIl1Il1(l1II1I111,20);
lI1I11I1(ll1I11l11I11("\209\205\51\215\179\100\61\217",219),{Color=lI1II1111I,Transparency=0.82,Thickness=1,Parent=l1II1I111});
return l1II1I111 end;

local l11lII1ll=lI1I11I1(ll1I11l11I11("\178\166\81\254\148",171),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11lII11});
llI1llllll1I({Parent=l11lII1ll,Text=ll1I11l11I11("\168\157\140\185\53",169),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llI1llllll1I({Parent=l11lII1ll,Text=string.upper(os.date(ll1I11l11I11("\172\114\178\68\215\232\3\47\153",191))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I11l11I11("\239\20\144\90\69\78\98",70),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lII11IIlIl11l=l11lI1II(82,1);
llI1llllll1I({Parent=lII11IIlIl11l,Text=ll1I11l11I11("\82\142\17\250\21\4\56\219",230),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1l11I1I1=llI1llllll1I({Parent=lII11IIlIl11l,Text=ll1I11l11I11("\120\222\171\98",189),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1I11l11I11("\46\53\252\121\250\254",165)});
local function l11l1Ill(llI1lIlI1lI1I,l11l1lIll1I) 
local lIlI1lIII11I1=lI1I11I1(ll1I11l11I11("\4\162\15\160\145",242),{Position=UDim2.new(llI1lIlI1lI1I,((llI1lIlI1lI1I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII11IIlIl11l});
llI11lI1IIl(lIlI1lIII11I1,ll1I11l11I11("\237\247\60\183\179\184\191\133\122\147\222\40\134\31\156\147",101),ll1I11l11I11("\102\120\172\57\32",229));
llIIIlIl1Il1(lIlI1lIII11I1,12);
llI1llllll1I({Parent=lIlI1lIII11I1,Text=l11l1lIll1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1I11l11I11("\1\205\68\44\178\166\115",1)});
return llI1llllll1I({Parent=lIlI1lIII11I1,Text=ll1I11l11I11("\71\236",4),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l11l1Ill(0,ll1I11l11I11("\56\218\247",216)),l11l1Ill(0.5,ll1I11l11I11("\11\145\158\137",119));
local llIl11IlIl1lI=lI1I11I1(ll1I11l11I11("\154\160\169\149\73",137),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11lII11});
llI1llllll1I({Parent=llIl11IlIl1lI,Text=ll1I11l11I11("\116\153\16\87\229\55\243\113\159",97),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I11l11I11("\201\255\59\115\136\52\226",252),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIlIIII1III1=lI1I11I1(ll1I11l11I11("\18\197\188\106\207",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11lII11});
lI1I11I1(ll1I11l11I11("\127\147\78\37\244\88\138\53\147\46\29\193",76),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIII1III1});
self._favGrid,self._favTiles,self._favList=lIlIIII1III1,{},{};
local l1Ill11l=lI1I11I1(ll1I11l11I11("\93\234\113\99\105",55),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11lII11});
llI1llllll1I({Parent=l1Ill11l,Text=ll1I11l11I11("\76\175\199\215\252\6",184),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I11l11I11("\33\149\220\73\65\177\62",194),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llI1llllll1I({Parent=l1Ill11l,Text=ll1I11l11I11("",51),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I11l11I11("\211\99\61\152\170\29",34),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lllIlIIIII=l11lI1II(106,5);
self._recentRows={};
for l1I1I11I=1,3 do 
local l11Ill1l1=lI1I11I1(ll1I11l11I11("\224\241\8\39\115\142\50\216\101\42",235),{Text=ll1I11l11I11("",223),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1I1I11I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lllIlIIIII});
local lI11I111l1IIl=llI1llllll1I({Parent=l11Ill1l1,Text=ll1I11l11I11("",145),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llll11l11lIl=llI1llllll1I({Parent=l11Ill1l1,Text=ll1I11l11I11("",248),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1I1I11I]={row=l11Ill1l1,name=lI11I111l1IIl,state=llll11l11lIl};
l11Ill1l1.MouseButton1Click:Connect(function() 
local l11lIIllllIII=self._recent and self._recent[l1I1I11I];
local llI111l1IlI=l11lIIllllIII and lll1IlI1Ill.Options[l11lIIllllIII.flag];
if llI111l1IlI then 
llI111l1IlI:Set(not llI111l1IlI.Value) end end) end;



self._recentEmpty=llI1llllll1I({Parent=lllIlIIIII,Text=ll1I11l11I11("\172\127\168\227\40\142\99\231\138\120\71\128\102\198\217\216\244\170\54\73\205\63\254\107\45\209\205\21\214\106\121\72\111",140),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11l11I11("\28\3\221\104\145\146\132",133),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll1IlIl=l11lI1II(64,6);
llI1llllll1I({Parent=lll1IlIl,Text=ll1I11l11I11("\163\102\0\50",109),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I11l11I11("\87\178\207\3\159\120\234",141),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llI1llllll1I({Parent=lll1IlIl,Text=ll1I11l11I11("",157),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llI1llllll1I({Parent=lll1IlIl,Text=ll1I11l11I11("",99),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11l11I11("\254\70\155\20\207\112\50",254),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1III111l1II=l11lI1II(64,7);
llI1llllll1I({Parent=l1III111l1II,Text=ll1I11l11I11("\133\157\157",137),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I11l11I11("\49\133\236\121\113\161\46",210),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llI1llllll1I({Parent=l1III111l1II,Text=lll1Il11Il11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llI1llllll1I({Parent=l1III111l1II,Text=ll1I11l11I11("",216),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11l11I11("\33\237\100\12\146\198\19",33),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lII11l111l=lI1I11I1(ll1I11l11I11("\89\39\137\173\127\140\113\120\99\66\146\66\44\238",35),{Name=ll1I11l11I11("\53\39\77\148",253),Position=UDim2.new(0,0,0,l11ll1IIIll),Size=UDim2.new(1,0,1,- ((l11ll1IIIll + l1ll1lllI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIIl1II});
self._gridLayout=lI1I11I1(ll1I11l11I11("\39\169\249\111\77\173\6\199\193\49\27\242",194),{CellSize=UDim2.new(0,lI1llll1II,0,lI1llll1II + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII11l111l});
self._cw=lI1llll1II;
l1Ill1l1IIIl(lII11l111l,0,0,0,8);
self._grid=lII11l111l;
local l1I11ll1l111=lI1I11I1(ll1I11l11I11("\156\3\89\136\19",180),{Name=ll1I11l11I11("\206\78\107\190",228),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1ll1lllI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lIIl1II});
llI11lI1IIl(l1I11ll1l111,ll1I11l11I11("\200\27\202\92\154\46\201\65\36\133\139\122\138\125\126\57",236),ll1I11l11I11("\89\212\250\51\71\177\169",100));
llIIIlIl1Il1(l1I11ll1l111,24);
lI1I11I1(ll1I11l11I11("\73\136\1\218\50\57\29\251",230),{Color=lI1II1111I,Transparency=0.8,Thickness=1,Parent=l1I11ll1l111});
lI1I11I1(ll1I11l11I11("\217\235\244\225\15\219\121\158\59\199\67\60",217),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11ll1l111});
self._dock=l1I11ll1l111;
local lIll1l1ll=lI1I11I1(ll1I11l11I11("\62\164\144\65\196\7\24\30\53\164",4),{Name=ll1I11l11I11("\185\36\9\199\101\154\188\131\182\38",132),Text=ll1I11l11I11("",244),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIIl1II});
llI11lI1IIl(lIll1l1ll,ll1I11l11I11("\206\48\65\181\183\180\169\91\147\231\10\255\22\151\196\38",118),ll1I11l11I11("\41\164\170\99\247\1\25",20));
llIIIlIl1Il1(lIll1l1ll,15);
lI1I11I1(ll1I11l11I11("\40\74\154\100\136\23\93\240",46),{Color=lI1II1111I,Transparency=0.85,Thickness=1,Parent=lIll1l1ll});
local lllll1I11II1=lI1I11I1(ll1I11l11I11("\109\137\97\164\196\39\151\126\255\184",123),{BackgroundTransparency=1,Image=lll1IlI1Ill.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIll1l1ll});
llI11lI1IIl(lllll1I11II1,ll1I11l11I11("\97\67\127\145\176\248\14\164\125\242\237",106),ll1I11l11I11("\74\182\12\160\7\68\231",47));
llI1llllll1I({Parent=lIll1l1ll,Text=ll1I11l11I11("\169\209\74\96\160\56",211),Font=Enum.Font.Gotham,TextSize=13,Color=ll1I11l11I11("\248\93\162\138\153\180\76",135),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIll1l1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llll111l1Illl=lI1I11I1(ll1I11l11I11("\81\193\54\88\32\172\148\121\225\20",240),{Name=ll1I11l11I11("\184\157\134\189\28\246\137\67",169),Text=ll1I11l11I11("\248\221\198\253",233),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1II1111I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1lIIl1II});
llIIIlIl1Il1(llll111l1Illl,15);
lllll1lll(llll111l1Illl);
llI11lI1IIl(llll111l1Illl,ll1I11l11I11("\29\22\166\80\241\163\15\37\233\43",127),ll1I11l11I11("\194\189\88\195\41\77\8\177",222));
llll111l1Illl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIll1l1ll,llll111l1Illl;

llll111l1Illl.Size=UDim2.new(0.5,- 18,0,30);
local l1l11l1IIl1=lI1I11I1(ll1I11l11I11("\44\123\86\178\71\30\229\76\173\62",58),{Name=ll1I11l11I11("\109\199\44\58\25\62\232\2\101\223",7),Text=ll1I11l11I11("\60\197\21\99\168\30",28),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1lIIl1II});
llI11lI1IIl(l1l11l1IIl1,ll1I11l11I11("\152\16\91\142\17\240\243\207\228\30\234\88\145\51\212\7",180),ll1I11l11I11("\87\178\223\49\155\99\251",141));
llI11lI1IIl(l1l11l1IIl1,ll1I11l11I11("\233\166\113\36\249\87\26\186\174\50",238),ll1I11l11I11("\158\225\67\118",227));
llIIIlIl1Il1(l1l11l1IIl1,15);
l1l11l1IIl1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1l11l1IIl1.Text=(self._folderMode and ll1I11l11I11("\127\127\188\55\116\62\39\31\180\30\126\168\4\131",229)) or ll1I11l11I11("\43\28\213\100\143\58",62) end);

self._folderPill=l1l11l1IIl1;


local lI1lI11IlII=lI1I11I1(ll1I11l11I11("\120\148\58\202\242\211\18\250\50\77",214),{Name=ll1I11l11I11("\150\24\90\182\19\227\238\217\226",180),Text=ll1I11l11I11("",204),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlIllll});
llI11lI1IIl(lI1lI11IlII,ll1I11l11I11("\204\27\23\9\69\176\110\26\251\80\157\51\126\38\2\142",40),ll1I11l11I11("\71\130\239\33\139\19\139",157));
llIIIlIl1Il1(lI1lI11IlII,15);
lI1I11I1(ll1I11l11I11("\175\253\120\102\177\63\195\35",211),{Color=lI1II1111I,Transparency=0.85,Thickness=1,Parent=lI1lI11IlII});
local l1Il11IIlI=lI1I11I1(ll1I11l11I11("\50\149\81\73\73\80\105\185\220\15",87),{BackgroundTransparency=1,Image=lll1IlI1Ill.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1lI11IlII});
llI11lI1IIl(l1Il11IIlI,ll1I11l11I11("\240\14\175\115\231\159\28\86\132\26\179",143),ll1I11l11I11("\39\34\95\179\47\232\122",253));
llI1llllll1I({Parent=lI1lI11IlII,Text=ll1I11l11I11("\245\228\0\115\125\146\36\222\107\54\130",235),Font=Enum.Font.Gotham,TextSize=13,Color=ll1I11l11I11("\172\179\13\184\97\98\116",53),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1lI11IlII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1lI11IlII) end);

local l1III1l1=lI1I11I1(ll1I11l11I11("\185\121\187\248\49\144\111\250\205\71\90\148\43\215",140),{Name=ll1I11l11I11("\116\183\42\124\210\12\212",97),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlIllll});
local l111III1Il1l=math.floor(((lI111l11l1llI - 28) - 10) / 2);
lI1I11I1(ll1I11l11I11("\1\61\215\1\120\191\42\237\19\75\238\214",11),{CellSize=UDim2.new(0,l111III1Il1l,0,l111III1Il1l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1III1l1});
l1Ill1l1IIIl(l1III1l1,0,0,4,10);
self._libGrid,self._libBoxW=l1III1l1,l111III1Il1l;


local lIl11llI1=lI1I11I1(ll1I11l11I11("\16\33\216\23\67\190\98\136\21\90",27),{Name=ll1I11l11I11("\72\240\117\107\120",55),Text=ll1I11l11I11("",145),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII1IlIIl1I});
local lllIIl1Ill11I=lI1I11I1(ll1I11l11I11("\26\32\41\21\201",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIl11llI1});
llI11lI1IIl(lllIIl1Ill11I,ll1I11l11I11("\93\71\172\39\195\200\207\21\234\35\110\184\22\239\108\99",213),ll1I11l11I11("\251\2\173\127\229\174\28\79\133\12",143));
llIIIlIl1Il1(lllIIl1Ill11I,26);
lI1I11I1(ll1I11l11I11("\236\42\157\96\240\179\24\95",143),{Color=lI1II1111I,Transparency=0.8,Thickness=1,Parent=lllIIl1Ill11I});
l1Ill1l1IIIl(lllIIl1Ill11I,14,14,12,14);
ll1IllII(lllIIl1Ill11I,8);
self._sheetTitle=llI1llllll1I({Parent=lllIIl1Ill11I,Text=ll1I11l11I11("",205),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1IllI11=lI1I11I1(ll1I11l11I11("\88\152\229\255\215",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lllIIl1Ill11I});
lI1I11I1(ll1I11l11I11("\55\193\81\90\238\202\59\165\69\93\93\108",49),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IllI11});
self._sheet,self._sheetPanel,self._sheetGrid=lIl11llI1,lllIIl1Ill11I,l1IllI11;
local l1I1I11II1ll1=lI1I11I1(ll1I11l11I11("\94\159\81\195\63\169\82\192\165\15",108),{Name=ll1I11l11I11("\169\195\66\102\160\56\205\52",211),Text=ll1I11l11I11("",81),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII1IlIIl1I});
local l1IIllI11111=lI1I11I1(ll1I11l11I11("\65\155\20\87\251\242\46\186\75\132\170\137\113\170",65),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1I1I11II1ll1});
lI1I11I1(ll1I11l11I11("\119\249\130\4\39\237\86\247\241\225\203\34",146),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIllI11111});
l1Ill1l1IIIl(l1IIllI11111,24,24,0,0);
self._switcher,self._switcherList=l1I1I11II1ll1,l1IIllI11111;
l1I1I11II1ll1.MouseButton1Click:Connect(function() 
l1I1I11II1ll1.Visible=false end);

lIl11llI1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1II1l1I=1,3 do 
local lIIlI11ll1llI=lI1I11I1(ll1I11l11I11("\92\38\234\223\6",51),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1II1l1I - 2) * 14,1,- (l1ll1lllI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1II1111I,BackgroundTransparency=((l1II1l1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1IIl1l});
llIIIlIl1Il1(lIIlI11ll1llI,3);
self._dots[l1II1l1I]=lIIlI11ll1llI end;



local lIlIIlII1I;
lllI1lIl11I11(lI11Il1I1Il.InputBegan:Connect(function(l11lIIll1) 
if ((not lIIllIl1(l11lIIll1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lllI1I1l1Ill1,lllIl11llIl,llllII11lIlIl=lI1IIl1l.AbsolutePosition,lI1IIl1l.AbsoluteSize,l11lIIll1.Position;
if (((llllII11lIlIl.X >= lllI1I1l1Ill1.X) and (llllII11lIlIl.X <= (lllI1I1l1Ill1.X + lllIl11llIl.X))) and (llllII11lIlIl.Y >= lllI1I1l1Ill1.Y)) and (llllII11lIlIl.Y <= (lllI1I1l1Ill1.Y + lllIl11llIl.Y)) then 
lIlIIlII1I={x=llllII11lIlIl.X,done=false} end end));


lllI1lIl11I11(lI11Il1I1Il.InputChanged:Connect(function(ll111llI1) 
if (lIlIIlII1I and (not lIlIIlII1I.done)) and lI11ll1lll(ll111llI1) then 
local lI1I11I1I=ll111llI1.Position.X - lIlIIlII1I.x;
if math.abs(lI1I11I1I) > 45 then 
lIlIIlII1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI1I11I1I < 0) and 1) or (- 1))) end end end));



lllI1lIl11I11(lI11Il1I1Il.InputEnded:Connect(function(l1II1IllIII) 
if lIIllIl1(l1II1IllIII) then 
lIlIIlII1I=nil end end));




local lIllI1I111=lI1I11I1(ll1I11l11I11("\40\137\110\104\93\127\191\89\38\6\174",71),{Name=ll1I11l11I11("\83\136\22",65),Position=llllI1IlI.pos,Size=llllI1IlI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lII1IlIIl1I});
local lI11Ill11ll=lI1I11I1(ll1I11l11I11("\67\214\47\65\7",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=9,Parent=lIllI1I111});
self._appGrad=lI1I11I1(ll1I11l11I11("\161\157\119\225\144\95\239\9\164\240",171),{Color=ColorSequence.new(ll1111ll1lI(27,23,39),ll1111ll1lI(11,10,18)),Rotation=90,Parent=lI11Ill11ll});
self._appCorner=lI1I11I1(ll1I11l11I11("\237\23\45\233\55\69\180\10",250),{CornerRadius=UDim.new(0,32),Parent=lIllI1I111});
local lllI11I1Il=lI1I11I1(ll1I11l11I11("\107\79\112\128\180\200\38\186\125\245\174",106),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIllI1I111});
local lIlI1I1ll11=lI1I11I1(ll1I11l11I11("\40\23\16\44\142\106\17\219\93\182",41),{Text=ll1I11l11I11("\128\8\175",49),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lllI11I1Il});
llI11lI1IIl(lIlI1I1ll11,ll1I11l11I11("\198\101\38\137\135\6\134\105\106\13",34),ll1I11l11I11("\80\97\152\87",91));
self._phoneTitle=llI1llllll1I({Parent=lllI11I1Il,Text=ll1I11l11I11("",167),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llI1llllll1I({Parent=lllI11I1Il,Text=ll1I11l11I11("",193),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11l11I11("\217\84\106\129\195\42\56",228),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI1I11I1(ll1I11l11I11("\62\108\79\171\96",58),{Name=ll1I11l11I11("\23\33\193\17\98\163\94\147\22\80\206\224",27),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lllI11I1Il});
local l1IllIII=self._content;
l1IllIII.Parent=lllI11I1Il;
l1IllIII.Position=UDim2.new(0,0,0,50);
l1IllIII.Size=UDim2.new(1,0,1,- 78);
l1IllIII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1l1l111=lI1I11I1(ll1I11l11I11("\188\88\152\234\40",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1II1111I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIllI1I111});
self._splashGrad=lI1I11I1(ll1I11l11I11("\43\195\227\192\243\22\56\90\139\48",216),{Rotation=55,Parent=lI1l1l111});
self._splashIcon=lII11I1llI1I(lI1l1l111,ll1I11l11I11("\118\247\191",29),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIllI1I111,lllI11I1Il,lI1l1l111;
lIlI1I1ll11.MouseButton1Click:Connect(function() 
local l1lII1II=self._appTab;
if (l1lII1II and l1lII1II._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1lII1II,true) else 

self:_phoneClose() end end);




local l1l1lllI=lI1I11I1(ll1I11l11I11("\142\20\64\145\52\247\232\206\229\20",180),{Text=ll1I11l11I11("",148),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lII1IlIIl1I});
local lII1IIl1111=lI1I11I1(ll1I11l11I11("\153\148\110\225\1",21),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI1II1111I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l1lllI});
llIIIlIl1Il1(lII1IIl1111,3);
local llIIlI1I;
l1l1lllI.InputBegan:Connect(function(lIll11II1I) 
if lIIllIl1(lIll11II1I) then 
llIIlI1I=lIll11II1I.Position.Y end end);


lllI1lIl11I11(lI11Il1I1Il.InputChanged:Connect(function(llIlI1I1Ill11) 
if (llIIlI1I and lI11ll1lll(llIlI1I1Ill11)) and ((llIlI1I1Ill11.Position.Y - llIIlI1I) < (- 30)) then 
llIIlI1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lllI1lIl11I11(lI11Il1I1Il.InputEnded:Connect(function(lIll11lI) 
if lIIllIl1(lIll11lI) then 
llIIlI1I=nil end end));


l1l1lllI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1Il1lII=lI1I11I1(ll1I11l11I11("\196\98\79\224\209",50),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI111l11l1llI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lII1IlIIl1I});
llIIIlIl1Il1(l1Il1lII,19);
lI1I11I1(ll1I11l11I11("\78\209\67\122\126\83\131\94",55),{Color=lI1II1111I,Transparency=0.8,Thickness=1,Parent=l1Il1lII});
self._bannerDot=lI1I11I1(ll1I11l11I11("\194\246\1\206\164",219),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1111ll1lI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1Il1lII});
llIIIlIl1Il1(self._bannerDot,4);
local function llll1IIlI1lI1(lll1II1II,llIIl1lll,ll1I11lIll,lII1Il1l) 
return lI1I11I1(ll1I11l11I11("\28\43\6\226\57\122\163\13\158",10),{BackgroundTransparency=1,Text=ll1I11l11I11("",253),Font=ll1I11lIll,TextSize=llIIl1lll,TextColor3=lI1II1111I,TextTransparency=lII1Il1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lll1II1II),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1Il1lII}) end;

self._bannerTitle,self._bannerBody=llll1IIlI1lI1(5,11,Enum.Font.GothamBold,0),llll1IIlI1lI1(19,10,Enum.Font.Gotham,0.3);
self._banner=l1Il1lII;


local lll1ll1l1I1l=lI1I11I1(ll1I11l11I11("\232\4\138\122\98\67\98\138\66\221",70),{Text=ll1I11l11I11("",138),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lII1IlIIl1I});
local ll1llI111Il1=lI1I11I1(ll1I11l11I11("\203\221\252\9\201\167\152\54\197\118\60\140\185\124",218),{Name=ll1I11l11I11("\161\103\248\220\117\65\155\7\217\220\220\253\254",177),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI1llllll + 40)),Size=UDim2.new(1,- 24,0,lI1llllll - 62),BackgroundColor3=lI1II1111I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lII1IlIIl1I});
llI11lI1IIl(ll1llI111Il1,ll1I11l11I11("\6\230\142\124\221\50\177\229\161\146\124\211\24\5\2\99",205),ll1I11l11I11("\0\177\13\166\147\75\213\3\6\10",242));
llIIIlIl1Il1(ll1llI111Il1,26);
lI1I11I1(ll1I11l11I11("\237\23\61\242\55\68\186\29",250),{Color=lI1II1111I,Transparency=0.8,Thickness=1,Parent=ll1llI111Il1});
l1Ill1l1IIIl(ll1llI111Il1,12,12,12,14);
ll1IllII(ll1llI111Il1,8);
self._cc,self._ccScrim,self._phoneH=ll1llI111Il1,lll1ll1l1I1l,lI1llllll;
local function l111lI1II(llIlllI1,lII11l1l1l) 
return llI1llllll1I({Parent=ll1llI111Il1,Text=llIlllI1,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I11l11I11("\153\20\42\193\3\234\248",164),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lII11l1l1l}) end;

l111lI1II(ll1I11l11I11("\86\251\16\136\192\134\188\29\253\15\42\38\23\224",224),1);
local lIlI1llI1Il1l=lI1I11I1(ll1I11l11I11("\63\209\111\185\39",79),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll1llI111Il1});
lI1I11I1(ll1I11l11I11("\1\254\154\117\195\212\98\1\166\137\122\248",221),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1llI1Il1l});
self._ccGrid=lIlI1llI1Il1l;


local l11l1lII=lI1I11I1(ll1I11l11I11("\123\49\232\189\95",110),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll1llI111Il1});
lI1I11I1(ll1I11l11I11("\177\237\7\241\136\79\250\61\163\251\190\134",187),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1lII});
self._ccQuick={};
local function ll111I1lllIl(l111l1IlIlll,lll1lIl11l,l1I1IIl1Il1,ll11lIII,lIIllIlI1l) 
local ll1l1lIlIlllI=lI1I11I1(ll1I11l11I11("\190\36\16\193\68\135\152\158\181\36",132),{Text=ll1I11l11I11("",181),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1I1IIl1Il1,ZIndex=27,Parent=l11l1lII});
llI11lI1IIl(ll1l1lIlIlllI,ll1I11l11I11("\200\27\202\92\154\46\201\65\36\133\139\122\138\125\126\57",236),ll1I11l11I11("\73\127\171\193\12\175\115",124));
llIIIlIl1Il1(ll1l1lIlIlllI,14);
local l11IlIIl1=lI1I11I1(ll1I11l11I11("\251\177\104\61\223",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1II1111I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1l1lIlIlllI});
llIIIlIl1Il1(l11IlIIl1,14);
lllll1lll(l11IlIIl1,45);
local lIlll11l1lI=lI1I11I1(ll1I11l11I11("\2\165\65\89\185\160\121\169\204\63",103),{BackgroundTransparency=1,Image=lll1IlI1Ill.IconIds[lll1lIl11l] or ll1I11l11I11("",247),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1l1lIlIlllI});
local lIIIlIl1Ill1=llI1llllll1I({Parent=ll1l1lIlIlllI,Text=l111l1IlIlll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1l1lIlIlllI.MouseButton1Click:Connect(function() 
lIIllIlI1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11IlIIl1,img=lIlll11l1lI,name=lIIIlIl1Ill1,isOn=ll11lIII}) end;

ll111I1lllIl(ll1I11l11I11("\128\126\149\62\96\105\113\139\79",54),ll1I11l11I11("\83\241\31\136\218\76\98",192),1,function() 
return llIlI1Ill111.phoneLowFx == true end,function() 

local lIllIlI11I1=lll1IlI1Ill.Options.ui_phoneLowFx;
if lIllIlI11I1 then 
lIllIlI11I1:Set(not lIllIlI11I1.Value) else 

llIlI1Ill111.phoneLowFx=not llIlI1Ill111.phoneLowFx end end);


ll111I1lllIl(ll1I11l11I11("\226\11\108\196\114\140\23\87\199\226",45),ll1I11l11I11("\252\93\153\86\222\46\53\29\34\206",244),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll111I1lllIl(ll1I11l11I11("\204\207\35\169\74\78",85),ll1I11l11I11("\111\157\5\97\196",81),3,function() 
return llIlI1Ill111.notifications == false end,function() 

local l1IlIII11Il=lll1IlI1Ill.Options.ui_notify;
if l1IlIII11Il then 
l1IlIII11Il:Set(not l1IlIII11Il.Value) else 

llIlI1Ill111.notifications=not llIlI1Ill111.notifications end end);



l111lI1II(ll1I11l11I11("\138\11\244\247\10\41\184\5\102\132\94\164\208\155\163\138\47\185\96\14\120\83\40\143\236\49\128\52\205\154\53",231),4);
local lll1l1Ill1l1I=lI1I11I1(ll1I11l11I11("\172\214\122\79\150",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll1llI111Il1});
lI1I11I1(ll1I11l11I11("\233\251\228\241\255\43\105\142\11\247\115\44",233),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l1Ill1l1I});
self._activeHolder=lll1l1Ill1l1I;


self._ccSliders={};
local function l1IlII1lIIl(l1l11lI11lIl,lI1Ill11Ill,l11llllIl11I,lI111lI1,l1llIl1ll1,lIl11IlI) 
local lI1lIlII1=lI1I11I1(ll1I11l11I11("\178\165\220\10\175",125),{Size=UDim2.new(1,0,0,46),LayoutOrder=lI1Ill11Ill,ZIndex=26,Parent=ll1llI111Il1});
llI11lI1IIl(lI1lIlII1,ll1I11l11I11("\62\192\81\165\135\132\185\75\131\151\122\239\6\167\244\22",134),ll1I11l11I11("\127\183\170\142\125\172\240",121));
llIIIlIl1Il1(lI1lIlII1,14);
llI1llllll1I({Parent=lI1lIlII1,Text=l1l11lI11lIl,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIlI1lI11l1l=llI1llllll1I({Parent=lI1lIlII1,Text=ll1I11l11I11("\115\135",248),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1I11l11I11("\177\125\244\252\98\86\131",177)});
local lI1IIl1lll11=lI1I11I1(ll1I11l11I11("\4\218\87\37\130",17),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1lIlII1});
llI11lI1IIl(lI1IIl1lll11,ll1I11l11I11("\214\22\126\172\13\130\1\85\241\194\12\163\72\85\82\211",29),ll1I11l11I11("\132\46\198",231));
llIIIlIl1Il1(lI1IIl1lll11,3);
local l1lllII1IIl1I=lI1I11I1(ll1I11l11I11("\143\129\63\201\87",255),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=28,Parent=lI1IIl1lll11});
llIIIlIl1Il1(l1lllII1IIl1I,3);
lllll1lll(l1lllII1IIl1I);
local ll11111I11I=lI1I11I1(ll1I11l11I11("\107\99\87\216\6\47\52\52\203\9",245),{Text=ll1I11l11I11("",162),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1lIlII1});
local function lIl11l1l11() 
local llllIIIlI,l1IIlllI11=l11llllIl11I();
local lIlII1I1II=lI111lI1();
lI1lIlII1.Visible=llllIIIlI ~= nil;
if llllIIIlI and lIlII1I1II then 
lIlI1lI11l1l.Text=lIl11IlI(lIlII1I1II);
l1lllII1IIl1I.Size=UDim2.new(math.clamp((lIlII1I1II - llllIIIlI) / math.max(l1IIlllI11 - llllIIIlI,1),0,1),0,1,0) end end;


local l1llI1ll=false;
local function lllIIIll(l11l11II1) 
local l1IlI11l,ll11lIlIIllIl=l11llllIl11I();
if not l1IlI11l then 
return  end;

local l11lI1llI1I1l=math.clamp((l11l11II1 - lI1IIl1lll11.AbsolutePosition.X) / math.max(lI1IIl1lll11.AbsoluteSize.X,1),0,1);
l1llIl1ll1(math.floor((l1IlI11l + ((ll11lIlIIllIl - l1IlI11l) * l11lI1llI1I1l)) + 0.5));
lIl11l1l11() end;

ll11111I11I.InputBegan:Connect(function(lIIll1IIl) 
if lIIllIl1(lIIll1IIl) then 
l1llI1ll=true;
lllIIIll(lIIll1IIl.Position.X) end end);


lllI1lIl11I11(lI11Il1I1Il.InputChanged:Connect(function(lll1IlIIl) 
if l1llI1ll and lI11ll1lll(lll1IlIIl) then 
lllIIIll(lll1IlIIl.Position.X) end end));


lllI1lIl11I11(lI11Il1I1Il.InputEnded:Connect(function(lIl1l1I1I1) 
if lIIllIl1(lIl1l1I1I1) then 
l1llI1ll=false end end));


table.insert(self._ccSliders,lIl11l1l11) end;

local function lI1lI111l() 
local ll11IllI1ll1l,l11lIlI1I1=pcall(function() 
return UserSettings():GetService(ll1I11l11I11("\143\231\174\128\100\209\37\3\39\49\196\103\24\213\97\159",243)).MasterVolume end);

return (ll11IllI1ll1l and l11lIlI1I1) or nil end;

l1IlII1lIIl(ll1I11l11I11("\83\101\140\72\97\248\166\89\223\144",91),6,function() 
local lI1lI11l=lll1IlI1Ill.Options.speed;
if lI1lI11l then 
return lI1lI11l.Min or 16,lI1lI11l.Max or 300 end end,function() 


return lll1IlI1Ill.Flags.speed end,function(lIl111IlIlI) 

local llIIl1llIIlll=lll1IlI1Ill.Options.speed;
if llIIl1llIIlll then 
llIIl1llIIlll:Set(lIl111IlIlI) end end,tostring);


l1IlII1lIIl(ll1I11l11I11("\89\234\121\105\100\72\134\94\42\240",55),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1II1lllll1) 

self:SetPhoneDim(1 - (l1II1lllll1 / 100)) end,function(ll11I1IIllIl1) 

return ll11I1IIllIl1 .. ll1I11l11I11("\127",115) end);

l1IlII1lIIl(ll1I11l11I11("\250\30\174\75\93\67",86),8,function() 
if lI1lI111l() then 
return 0,100 end end,function() 


local llI11IlI1=lI1lI111l();
return (llI11IlI1 and math.floor((llI11IlI1 * 100) + 0.5)) or nil end,function(lIl11IlllII) 

pcall(function() 
UserSettings():GetService(ll1I11l11I11("\121\177\189\154\91\174\248\58\177\109\226\220\110\64\144\55",121)).MasterVolume=lIl11IlllII / 100 end) end,function(llllI11lII) 


return llllI11lII .. ll1I11l11I11("\185",201) end);


l111lI1II(ll1I11l11I11("\9\209\107\103\231\168\0",111),9);
local l11111lIl1I1=lI1I11I1(ll1I11l11I11("\35\182\79\225\167",144),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll1llI111Il1});
lI1I11I1(ll1I11l11I11("\129\189\92\154\226\47\170\109\147\203\110\86",139),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11111lIl1I1});
self._presetHolder=l11111lIl1I1;
local l1I1Il11II=lI1I11I1(ll1I11l11I11("\222\68\112\161\228\39\56\62\21\196",228),{Text=ll1I11l11I11("\72\180\32\192\96\55\26\242\109\117\188\1\254\29\84\224\223\81\173\88\86",230),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1111ll1lI(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1111ll1lI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll1llI111Il1});
llIIIlIl1Il1(l1I1Il11II,12);
l1I1Il11II.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIlll1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIl11llI1lIII() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIlI1Ill111.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1l11lIIII.MouseButton1Click:Connect(lIl11llI1lIII);
self._islandBtn=l1l11lIIII;
lll1ll1l1I1l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIII1I1II11,l1l111111l=0,os.clock();
local lll1lIll1=l1l111111l;
lllI1lIl11I11(l1llI11lll1.RenderStepped:Connect(function() 
lIII1I1II11=lIII1I1II11 + 1 end));

task.spawn(function() 
local l1II1lllII=0;
while (lll1IlI1Ill.Window == self) and self.Main.Parent do 
task.wait(1);
l1II1lllII=l1II1lllII + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1II1lllII % 15) == 1 then 
lI11l1III.Text=os.date(ll1I11l11I11("\47\12\193\231\94",35)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIlI1II1=os.clock();
local llllI1II1=math.floor((lIII1I1II11 / math.max(lIlI1II1 - l1l111111l,0.1)) + 0.5);
lIII1I1II11,l1l111111l=0,lIlI1II1;
if not llIlI1Ill111.phoneLowFx then 
local lII1llIl=0;
pcall(function() 
lII1llIl=math.floor(game:GetService(ll1I11l11I11("\254\71\152\52\217",254)).Network.ServerStatsItem[ll1I11l11I11("\56\192\70\175\192\166\191\80\138",134)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1I11l11I11("\161\60\215\79\82\142\177\112\251",0);
self._gameSub.Text=(# l11IlI1l1:GetPlayers()) .. (ll1I11l11I11("\232\190\146\119\140\254\51\155\82\192\158\223\147\233\106\134",138) .. (math.floor((os.clock() - lll1lIll1) / 60) .. ll1I11l11I11("\162\5\159\230\7\102\178\214\57",209)));
local l1ll1II11Il=lll1Il11Il11.Character and lll1Il11Il11.Character:FindFirstChildOfClass(ll1I11l11I11("\67\253\13\31\114\67\177\111",39));
self._youSub.Text=(l1ll1II11Il and (ll1I11l11I11("\196\199\217\228\8\199\21",217) .. (math.floor(l1ll1II11Il.Health) .. (ll1I11l11I11("\159\166\143\238\115\250\224\224\115\134\225\92\186\19\142\213\74\114\255",117) .. math.floor(l1ll1II11Il.WalkSpeed))))) or ll1I11l11I11("\242\221\136\251\228\62\87\142\17\236\99\42",233);
self._fpsLabel.Text=tostring(llllI1II1);
self._pingLabel.Text=lII1llIl .. ll1I11l11I11("\194\29\125",82);
if self._statLabel.Visible then 
self._statLabel.Text=llllI1II1 .. (ll1I11l11I11("\59\254\96\125\44\28\200",55) .. (lII1llIl .. ll1I11l11I11("\146\77\13",2))) end end end end end);





lI11l1III.Text=os.date(ll1I11l11I11("\236\187\100\129\127",255));
self:_refreshPresets();
return l1l11I1I1 end;


function lI1lIlIIl:_addTile(lI1lIIIl,lIllI1lIll1I) 
local llIIl111l1l1=string.lower(lI1lIIIl.Name);
lI1lIIIl._pal=llllI1IlI.colors[llIIl111l1l1] or llllI1IlI.fallback;
lI1lIIIl._glyphValue=((lll1IlI1Ill.Icons[lIllI1lIll1I.Icon or llIIl111l1l1] or lIllI1lIll1I.Icon) or (lIllI1lIll1I.Settings and lll1IlI1Ill.Icons.settings)) or lll1IlI1Ill.IconIds.grid;
lI1lIIIl._isSettings=lIllI1lIll1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI1lIIIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI1lIIIl);
self:_queueTiles() end;


function lI1lIlIIl:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1lIlIIl:_phoneOrder() 
local llI1IlI1l1III=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11IlIlIll1I=((type(self.Settings.phoneUsage) == ll1I11l11I11("\113\197\44\64\7",240)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIlIII1lI,lIllIl1l={},{};
for l1IIlIIlI1l1,l1111l1lll1l1 in ipairs(llI1IlI1l1III) do 
if (l11IlIlIll1I[l1111l1lll1l1.Name] or 0) > 0 then 
table.insert(lIlIII1lI,l1111l1lll1l1) else 

table.insert(lIllIl1l,l1111l1lll1l1) end end;


table.sort(lIlIII1lI,function(ll1lIlII,lllll11IIl1l) 
local lI111Ill,lI1llI1l1I11=l11IlIlIll1I[ll1lIlII.Name] or 0,l11IlIlIll1I[lllll11IIl1l.Name] or 0;
if lI111Ill ~= lI1llI1l1I11 then 
return lI111Ill > lI1llI1l1I11 end;

return ll1lIlII._seq < lllll11IIl1l._seq end);

table.sort(lIllIl1l,function(lIIIIlI1l1I,lI1Il1II1l11) 
if lIIIIlI1l1I._isSettings ~= lI1Il1II1l11._isSettings then 
return not lIIIIlI1l1I._isSettings end;

return lIIIIlI1l1I._seq < lI1Il1II1l11._seq end);

if (# lIlIII1lI) >= 2 then 
local lllIlIl1l1l={};
for l1II11IIl,llII1l111l in ipairs(lIlIII1lI) do 
table.insert(lllIlIl1l1l,llII1l111l) end;

for lII1I111,l111l11l111I in ipairs(lIllIl1l) do 
table.insert(lllIlIl1l1l,l111l11l111I) end;

return lllIlIl1l1l,math.min(4,# lIlIII1lI) end end;


local lIIll1llllll,llIIllIlIlII,l11lIlllI={},{},{};
for llII1II11l,lI1II1111llIl in ipairs(llI1IlI1l1III) do 
lIIll1llllll[lI1II1111llIl.Name]=lI1II1111llIl end;


local lIIIIIlIIIIl,l11lIl11llI={},{};
self._folderItems=self._folderItems or {};
for lIll1Il1l1I,lllI11IlIIII1 in ipairs(self.Settings.phoneFolders or {}) do 
for ll1Il1II11I1,l111111llI in ipairs(lllI11IlIIII1.apps or {}) do 
if lIIll1llllll[l111111llI] then 
lIIIIIlIIIIl[l111111llI]=lllI11IlIIII1 end end;


local l1IIl1II=self._folderItems[lllI11IlIIII1.name] or {Name=ll1I11l11I11("\232\21\24\6\71\176\59",40) .. lllI11IlIIII1.name,_isFolder=true,_pal=llllI1IlI.folderPal,_glyphValue=ll1I11l11I11("\89\184\82",151),_seq=1000 + lIll1Il1l1I};
l1IIl1II._folder,l1IIl1II._seq,l1IIl1II.DisplayName=lllI11IlIIII1,1000 + lIll1Il1l1I,lllI11IlIIII1.name;
self._folderItems[lllI11IlIIII1.name]=l1IIl1II;
lIIll1llllll[ll1I11l11I11("\94\177\130\98\160\217\107",122) .. lllI11IlIIII1.name]=l1IIl1II;
table.insert(l11lIl11llI,l1IIl1II) end;

local lII11I1lII11={};
for llIlllllI1Il1,l111II1Il1I1I in ipairs(llI1IlI1l1III) do 
if not lIIIIIlIIIIl[l111II1Il1I1I.Name] then 
table.insert(lII11I1lII11,l111II1Il1I1I) end end;


llI1IlI1l1III=lII11I1lII11;
for lIl1IlII1llIl,llIIl1lIlI in ipairs(l11lIl11llI) do 
table.insert(llI1IlI1l1III,llIIl1lIlI) end;

local llIl1I1llIl=self.Settings.phoneOrder;
local lI111IIlIIIl1=tonumber(self.Settings.phoneDockN);
if type(llIl1I1llIl) == ll1I11l11I11("\6\129\220\113\65",194) then 
for lIIl1l1lIlI,lIl11I1I1l in ipairs(llIl1I1llIl) do 
local lI11lI1IIl=lIIll1llllll[lIl11I1I1l];
if lI11lI1IIl and (not llIIllIlIlII[lI11lI1IIl]) then 
table.insert(l11lIlllI,lI11lI1IIl);
llIIllIlIlII[lI11lI1IIl]=true end end end;



local l1Il1lI1,lIllll111={},{};
for lIllIIl1,lIlII1II in ipairs(llI1IlI1l1III) do 
if not llIIllIlIlII[lIlII1II] then 
if (not lIlII1II._isFolder) and llllI1IlI.dock[string.lower(lIlII1II.Name)] then 
table.insert(l1Il1lI1,lIlII1II) else 

table.insert(lIllll111,lIlII1II) end end end;



table.sort(l1Il1lI1,function(lI1IlIll1III1,l1ll11l1III1) 
return llllI1IlI.dock[string.lower(lI1IlIll1III1.Name)] < llllI1IlI.dock[string.lower(l1ll11l1III1.Name)] end);

table.sort(lIllll111,function(ll11I1lI1lI1I,lI11lI11lll) 
if (ll11I1lI1lI1I._isSettings == true) ~= (lI11lI11lll._isSettings == true) then 
return not ll11I1lI1lI1I._isSettings end;

return ll11I1lI1lI1I._seq < lI11lI11lll._seq end);

if (# l11lIlllI) == 0 then 
lI111IIlIIIl1=# l1Il1lI1 end;

for lIll1l1l,l1IlIll1lIll1 in ipairs(l1Il1lI1) do 
table.insert(l11lIlllI,l1IlIll1lIll1) end;

for l11ll11l1I,llll11ll in ipairs(lIllll111) do 
table.insert(l11lIlllI,llll11ll) end;

return l11lIlllI,math.min(lI111IIlIIIl1 or 4,4,# l11lIlllI) end;


function lI1lIlIIl:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llI11I11,l1lIII1l11llI=self:_phoneOrder();
self._order,self._dockN=llI11I11,l1lIII1l11llI;
for llllIll1II1,l11I1I1I1I1 in ipairs(llI11I11) do 
self:_makeCell(l11I1I1I1I1,llllIll1II1 <= l1lIII1l11llI,llllIll1II1) end;

local lI1Il111II1lI={};
for lIl1IIl1lII,ll1lIIIll1 in ipairs(llI11I11) do 
lI1Il111II1lI[ll1lIIIll1]=true end;

for l1lIl1llII,llIll1lllI in ipairs(self._allTabs or {}) do 
if (not lI1Il111II1lI[llIll1lllI]) and llIll1lllI._cell then 
llIll1lllI._cell:Destroy();
llIll1lllI._cell,llIll1lllI._face=nil,nil end end;


for lIIIIl1lIl,lIIIIIIIlI11 in pairs(self._folderItems or {}) do 
if (not lI1Il111II1lI[lIIIIIIIlI11]) and lIIIIIIIlI11._cell then 
lIIIIIIIlI11._cell:Destroy();
lIIIIIIIlI11._cell,lIIIIIIIlI11._face=nil,nil;
self._folderItems[lIIIIl1lIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1lIlIIl:_makeCell(llI1111l11I1,lll1lI11lIIl,lIlI1llll) 
if llI1111l11I1._cell then 
llI1111l11I1._cell:Destroy() end;

local ll11l11l=llI1111l11I1._pal;
local lI11IIll1IlII=lI1I11I1(ll1I11l11I11("\54\237\110\92\197\219\3\176\83\92",49),{Name=llI1111l11I1.Name,Text=ll1I11l11I11("",65),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlI1llll,Size=(lll1lI11lIIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lll1lI11lIIl and self._dock) or self._grid});
local l1Il1lIlIl=lI1I11I1(ll1I11l11I11("\156\230\170\159\70",243),{Size=(lll1lI11lIIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI1II1111I,BorderSizePixel=0,Parent=lI11IIll1IlII});
llI1111l11I1._corner=lI1I11I1(ll1I11l11I11("\218\255\60\147\70\68\85\98",69),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1I11l11I11("\38\173\92\239\174\28",144)) and 0.5) or 0.22,0),Parent=l1Il1lIlIl});
llI1111l11I1._grad=lI1I11I1(ll1I11l11I11("\221\199\249\36\212\191\104\205\220\84",202),{Color=ColorSequence.new(ll11l11l[1],ll11l11l[2]),Rotation=55,Parent=l1Il1lIlIl});
llI1111l11I1._accGrad=lllll1lll(l1Il1lIlIl,55);
llI1111l11I1._accGrad.Enabled=false;
llI1111l11I1._rim=lI1I11I1(ll1I11l11I11("\145\141\115\151\243\36\253\25",155),{Color=lI1II1111I,Transparency=1,Thickness=1,Parent=l1Il1lIlIl});
local lI1II11III=lI1I11I1(ll1I11l11I11("\177\110\30\20\187\76\219",109),{Parent=l1Il1lIlIl});
if llI1111l11I1._isFolder then 

l1Il1lIlIl.BackgroundTransparency=0.25;
local ll1IIIl1=llI1111l11I1._folder.apps or {};
for lIlI1l11I=1,math.min(4,# ll1IIIl1) do 
local lI1llIII1l1I=self:_tabByName(ll1IIIl1[lIlI1l11I]);
if lI1llIII1l1I then 
local ll1Ill1l=lI1I11I1(ll1I11l11I11("\127\145\47\249\103",15),{Position=UDim2.new((((lIlI1l11I % 2) == 1) and 0.1) or 0.53,0,((lIlI1l11I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=2,Parent=l1Il1lIlIl});
lI1I11I1(ll1I11l11I11("\123\147\151\173\176\76\132\253",136),{CornerRadius=UDim.new(0.22,0),Parent=ll1Ill1l});
lI1I11I1(ll1I11l11I11("\232\138\78\34\219\92\31\176\178\117",238),{Color=ColorSequence.new(lI1llIII1l1I._pal[1],lI1llIII1l1I._pal[2]),Rotation=55,Parent=ll1Ill1l});
lII11I1llI1I(ll1Ill1l,lI1llIII1l1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lII11I1llI1I(l1Il1lIlIl,llI1111l11I1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llI1111l11I1._nameLabel=nil;
if not lll1lI11lIIl then 
llI1111l11I1._nameLabel=llI1llllll1I({Parent=lI11IIll1IlII,Text=string.upper(llI1111l11I1.DisplayName or llI1111l11I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llI1111l11I1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llI1111l11I1._cell,llI1111l11I1._face,llI1111l11I1._inDock=lI11IIll1IlII,l1Il1lIlIl,lll1lI11lIIl;
llI1111l11I1._badge=lI1I11I1(ll1I11l11I11("\173\26\225\243\217",199),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1111ll1lI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llI1111l11I1._active ~= nil) and (next(llI1111l11I1._active) ~= nil),Parent=l1Il1lIlIl});
llIIIlIl1Il1(llI1111l11I1._badge,5);
lI1I11I1(ll1I11l11I11("\78\209\67\122\126\83\131\94",55),{Color=ll1111ll1lI(20,18,28),Thickness=1.5,Parent=llI1111l11I1._badge});
local lI111l1IIII;
lI11IIll1IlII.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIll1Ill1IlI(lI1II11III,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI111l1IIII=os.clock();
local lIl1I1I1l1lIl=lI111l1IIII;
task.delay(0.55,function() 
if ((lI111l1IIII == lIl1I1I1l1lIl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l11lII11lll1() 
lI111l1IIII=nil;
lIll1Ill1IlI(lI1II11III,lI11111II1,{Scale=1}) end;

lI11IIll1IlII.MouseLeave:Connect(l11lII11lll1);
lI11IIll1IlII.MouseButton1Click:Connect(function() 
l11lII11lll1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llI1111l11I1);
return  end;

if llI1111l11I1._isFolder then 
self:_phoneFolderOpen(llI1111l11I1);
return  end;

self:_phoneOpen(llI1111l11I1) end) end;



function lI1lIlIIl:_tabByName(lll11I11Il) 
for ll1l111llllI,ll1IlIl1I in ipairs(self._allTabs or {}) do 
if ll1IlIl1I.Name == lll11I11Il then 
return ll1IlIl1I end end end;




function lI1lIlIIl:_phoneFolderOpen(l1llIll11) 
local l1lllIIIl={};
for l1ll11llIlI,l1ll1llI in ipairs(l1llIll11._folder.apps or {}) do 
local l111Il111I=self:_tabByName(l1ll1llI);
if l111Il111I then 
table.insert(l1lllIIIl,l111Il111I) end end;


self:_phoneSheet(l1llIll11._folder.name,l1lllIIIl,l1llIll11._folder) end;


function lI1lIlIIl:_phoneSheet(lII1IlllI,lIl1IIll,l1l1I1I111) 
for llIlIIIl1,ll1ll1l11 in ipairs(self._sheetGrid:GetChildren()) do 
if ll1ll1l11:IsA(ll1I11l11I11("\142\134\55\235\80\38\134\169\111",255)) then 
ll1ll1l11:Destroy() end end;


self._sheetTitle.Text=lII1IlllI .. (((l1l1I1I111 and self._editing) and ll1I11l11I11("\34\200\180\191\135\174\35\69\172\242\169\150\12\158\245\63\178\12\137\152\99\127\172\49\140\43\44\72\243\58\97",81)) or ll1I11l11I11("",161));
for lI11l1I1I1l1,lllllIII1l1I1 in ipairs(lIl1IIll) do 
local l1l1IllllIl=lI1I11I1(ll1I11l11I11("\59\51\231\104\214\255\228\196\59\217",165),{Text=ll1I11l11I11("",177),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11l1I1I1l1,ZIndex=23,Parent=self._sheetGrid});
local l11ll1IlIIl1=lI1I11I1(ll1I11l11I11("\92\38\234\223\6",51),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=23,Parent=l1l1IllllIl});
lI1I11I1(ll1I11l11I11("\145\141\99\140\243\37\243\14",155),{CornerRadius=UDim.new(0.22,0),Parent=l11ll1IlIIl1});
lI1I11I1(ll1I11l11I11("\55\193\81\90\230\202\30\161\82\70",49),{Color=ColorSequence.new(lllllIII1l1I1._pal[1],lllllIII1l1I1._pal[2]),Rotation=55,Parent=l11ll1IlIIl1});
lII11I1llI1I(l11ll1IlIIl1,lllllIII1l1I1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llI1llllll1I({Parent=l1l1IllllIl,Text=string.upper(lllllIII1l1I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1l1IllllIl.MouseButton1Click:Connect(function() 
if l1l1I1I111 and self._editing then 
self:_phoneFolderRemove(l1l1I1I111,lllllIII1l1I1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lllllIII1l1I1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIll1Ill1IlI(self._sheetPanel,lI11111II1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1lIlIIl:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l111lIlllII=self._switcher;
if l111lIlllII.Visible then 
l111lIlllII.Visible=false;
return  end;

for lII1lllIl1l,llllIIIlII1ll in ipairs(self._switcherList:GetChildren()) do 
if llllIIIlII1ll:IsA(ll1I11l11I11("\213\13\143\247\117\116\162\55\216",193)) then 
llllIIIlII1ll:Destroy() end end;


local l1IIIl11l=0;
for lI1111lIl1l1,lIIIlll1II1l in ipairs(self._recentApps or {}) do 
local l1I1I1I1II=self:_tabByName(lIIIlll1II1l);
if l1I1I1I1II then 
l1IIIl11l=l1IIIl11l + 1;
local lI1l11IlI=lI1I11I1(ll1I11l11I11("\248\39\32\28\222\58\97\171\13\230",249),{Text=ll1I11l11I11("",95),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1IIIl11l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI11lI1IIl(lI1l11IlI,ll1I11l11I11("\247\117\157\23\85\219\255\40\176\78\135\189\158\125\131\172",64),ll1I11l11I11("\161\21\76\251\197\42\175",66));
llIIIlIl1Il1(lI1l11IlI,18);
lI1I11I1(ll1I11l11I11("\136\234\58\132\104\247\189\16",142),{Color=lI1II1111I,Transparency=0.85,Thickness=1,Parent=lI1l11IlI});
local l1I1lI1Il1l=lI1I11I1(ll1I11l11I11("\253\74\145\131\137",151),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI1II1111I,BorderSizePixel=0,ZIndex=24,Parent=lI1l11IlI});
lI1I11I1(ll1I11l11I11("\192\125\157\51\96\39\21\207",96),{CornerRadius=UDim.new(0.22,0),Parent=l1I1lI1Il1l});
lI1I11I1(ll1I11l11I11("\89\107\127\122\157\75\220\26\172\92",89),{Color=ColorSequence.new(l1I1I1I1II._pal[1],l1I1I1I1II._pal[2]),Rotation=55,Parent=l1I1lI1Il1l});
lII11I1llI1I(l1I1lI1Il1l,l1I1I1I1II._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llI1llllll1I({Parent=lI1l11IlI,Text=l1I1I1I1II.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIll1lI1Il=lI1I11I1(ll1I11l11I11("\94\33\131\182\81\149\108\98\107\106",35),{Text=ll1I11l11I11("\127\37",233),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1l11IlI});
llI11lI1IIl(lIll1lI1Il,ll1I11l11I11("\32\50\69\147\9\255\98\47\141\245",253),ll1I11l11I11("\46\118\171\68\159\0\66",46));
lIll1lI1Il.MouseButton1Click:Connect(function() 
for lIII1llII1Il,l1IlIIlIIIl in ipairs(self._recentApps) do 
if l1IlIIlIIIl == lIIIlll1II1l then 
table.remove(self._recentApps,lIII1llII1Il);
break end end;


lI1l11IlI:Destroy() end);

lI1l11IlI.MouseButton1Click:Connect(function() 
l111lIlllII.Visible=false;
self:_phoneOpen(l1I1I1I1II) end) end end;



if l1IIIl11l == 0 then 
llI1llllll1I({Parent=self._switcherList,Text=ll1I11l11I11("\20\165\57\21\200\111\179\42\110\145\25\213\70\177",60),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1I11l11I11("\152\61\194\234\57\20\236",231),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l111lIlllII.Visible=true end;


function lI1lIlIIl:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1lIlIIl:_phoneFolderRemove(l11111ll1l1I,lIlI11lIIl1) 
local ll111I11I1l1=self.Settings.phoneFolders or {};
for lIlIIlI1l11,lll11I11lI1l1 in ipairs(l11111ll1l1I.apps) do 
if lll11I11lI1l1 == lIlI11lIIl1 then 
table.remove(l11111ll1l1I.apps,lIlIIlI1l11);
break end end;


if (# l11111ll1l1I.apps) < 2 then 
for l1l1l1lI1l1,llIII1III1 in ipairs(ll111I11I1l1) do 
if llIII1III1 == l11111ll1l1I then 
table.remove(ll111I11I1l1,l1l1l1lI1l1);
break end end;


self._folderItems[l11111ll1l1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1lIlIIl:_phoneFolderMerge(lIIlI111IlII,l1Il1lllI) 
local llII111I11Ill=self.Settings.phoneFolders;
if type(llII111I11Ill) ~= ll1I11l11I11("\102\153\4\84\242",65) then 
llII111I11Ill={};
self.Settings.phoneFolders=llII111I11Ill end;

if l1Il1lllI._isFolder then 
table.insert(l1Il1lllI._folder.apps,lIIlI111IlII.Name) else 

local llI11llll1,l1l111Il=ll1I11l11I11("\138\126\142\122\117\116",54),1;
local function llI11lll1(lIlI1111l) 
for l1Il1lII1,lII1llIl11I1I in ipairs(llII111I11Ill) do 
if lII1llIl11I1I.name == lIlI1111l then 
return true end end;


return false end;

while llI11lll1(llI11llll1) do 
l1l111Il=l1l111Il + 1;
llI11llll1=ll1I11l11I11("\152\69\168\182\151\96\209",120) .. l1l111Il end;

table.insert(llII111I11Ill,{name=llI11llll1,apps={l1Il1lllI.Name,lIIlI111IlII.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1I11l11I11("\67\203\34\72\7\171",240);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll11lI1ll={{ll1I11l11I11("\128\252\47\133\103\141\200\113",158),{ll1I11l11I11("\21\168\79\245\167\11",144),ll1I11l11I11("\174\155\166\79\134\231\84",154),ll1I11l11I11("\38\221\74\29\167\177\117\224",1)}},{ll1I11l11I11("\198\21\198\92",236),{ll1I11l11I11("\201\239\220\89\165\182",117),ll1I11l11I11("\252\199\34\169\86\91",85)}},{ll1I11l11I11("\197\9\155\237",209),{ll1I11l11I11("\170\242\52\133",158),ll1I11l11I11("\146\62\53\224",148)}},{ll1I11l11I11("\80\168\194\59\137",141),{ll1I11l11I11("\180\106\221\215",239),ll1I11l11I11("\143\5\125\196\247",82),ll1I11l11I11("\137\52\42\243\115\144",148),ll1I11l11I11("\78\38\253\164\83\214\145\38",110)}}};





function lI1lIlIIl:_refreshLibrary() 
local lllll1I1=self._libGrid;
if not lllll1I1 then 
return  end;

for l1lII11l,ll111II1lIII in ipairs(lllll1I1:GetChildren()) do 
if ll111II1lIII:IsA(ll1I11l11I11("\187\135\129\151\46\245\128\76\198",169)) then 
ll111II1lIII:Destroy() end end;


local l11I11IlIIll=self._allTabs or {};
local llI1I111lI=((type(self.Settings.phoneUsage) == ll1I11l11I11("\32\214\191\107\207",221)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1IlIlI11,l1lI1llI1IlI1={},{};
local l111IIlIII1={};
for l1lIl111,lllll111l1 in ipairs(l11I11IlIIll) do 
table.insert(l111IIlIII1,lllll111l1) end;

table.sort(l111IIlIII1,function(l111l111l1I,l1llIIII1I) 
local l1lIlIlI,l1IIIIllI=llI1I111lI[l111l111l1I.Name] or 0,llI1I111lI[l1llIIII1I.Name] or 0;
if l1lIlIlI ~= l1IIIIllI then 
return l1lIlIlI > l1IIIIllI end;

return l111l111l1I._seq < l1llIIII1I._seq end);

local lI111I1II1={};
for lIlllII1=1,math.min(4,# l111IIlIII1) do 
table.insert(lI111I1II1,l111IIlIII1[lIlllII1]) end;

table.insert(l1IlIlI11,{ll1I11l11I11("\234\22\169\115\231\175\7\83\132\6\243",143),lI111I1II1});
for llI1IlIIlll,lIIlI1l1 in ipairs(ll11lI1ll) do 
local lll1I1I11I1Il={};
for llIlI1l1ll,llIIIIIlI1l1 in ipairs(lIIlI1l1[2]) do 
for lIl1l11II1II,lII111lIl11 in ipairs(l11I11IlIIll) do 
if string.lower(lII111lIl11.Name) == llIIIIIlI1l1 then 
table.insert(lll1I1I11I1Il,lII111lIl11);
l1lI1llI1IlI1[lII111lIl11]=true end end end;



table.insert(l1IlIlI11,{lIIlI1l1[1],lll1I1I11I1Il}) end;

local lIl1I1Il1lIl=l1IlIlI11[# l1IlIlI11][2];
for lI11111lII1lI,lI1lIIIIl in ipairs(l11I11IlIIll) do 
if not l1lI1llI1IlI1[lI1lIIIIl] then 
table.insert(lIl1I1Il1lIl,lI1lIIIIl) end end;


local l1111ll11II=0;
for l11llI11I1,ll1l1lI11l in ipairs(l1IlIlI11) do 
if (# ll1l1lI11l[2]) > 0 then 
l1111ll11II=l1111ll11II + 1;
local lI1lI11l1=lI1I11I1(ll1I11l11I11("\96\113\136\167\243\14\178\88\229\170",107),{Text=ll1I11l11I11("",175),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1111ll11II,Parent=lllll1I1});
local llllIIl1III=lI1I11I1(ll1I11l11I11("\210\5\124\170\15",29),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1lI11l1});
llI11lI1IIl(llllIIl1III,ll1I11l11I11("\64\241\205\102\83\139\21\195\198\202\221\25\57\84\147\123",178),ll1I11l11I11("\73\33\249\212\2\147\109",51));
llIIIlIl1Il1(llllIIl1III,22);
lI1I11I1(ll1I11l11I11("\191\83\154\227\47\147\109\241",140),{Color=lI1II1111I,Transparency=0.88,Thickness=1,Parent=llllIIl1III});
for llIlIl1IlIll1=1,math.min(4,# ll1l1lI11l[2]) do 
local lII1lllII1I1=ll1l1lI11l[2][llIlIl1IlIll1];
local l11l1lll1=lI1I11I1(ll1I11l11I11("\218\224\233\213\9",201),{Position=UDim2.new((((llIlIl1IlIll1 % 2) == 1) and 0.08) or 0.54,0,((llIlIl1IlIll1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI1II1111I,BorderSizePixel=0,Parent=llllIIl1III});
lI1I11I1(ll1I11l11I11("\255\173\24\13\193\110\157\132",131),{CornerRadius=UDim.new(0.22,0),Parent=l11l1lll1});
lI1I11I1(ll1I11l11I11("\31\168\143\103\135\118\101\111\84\158",36),{Color=ColorSequence.new(lII1lllII1I1._pal[1],lII1lllII1I1._pal[2]),Rotation=55,Parent=l11l1lll1});
lII11I1llI1I(l11l1lll1,lII1lllII1I1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llI1llllll1I({Parent=lI1lI11l1,Text=ll1l1lI11l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1lI11l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1l1lI11l[1],ll1l1lI11l[2]) end) end end end;





function lI1lIlIIl:SetPhoneEditing(l1I1Illll) 
if not self._phone then 
return  end;

l1I1Illll=l1I1Illll == true;
if l1I1Illll == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1I1Illll,nil;
self._searchPill.Visible=(not l1I1Illll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1I1Illll;
self._folderPill.Visible=l1I1Illll;
self._folderMode=false;
self._folderPill.Text=ll1I11l11I11("\36\159\226\73\113\171",210);
self:_layoutHome();
if l1I1Illll then 
self:_goPage(2);
local lI1lllI1l1=os.clock();
self._wiggle=lllI1lIl11I11(l1llI11lll1.RenderStepped:Connect(function() 
local llIl1IIIl1=os.clock() - lI1lllI1l1;
for lI11lIlI1I,lI1l11IIlI in ipairs(self._order or {}) do 
if lI1l11IIlI._face then 
lI1l11IIlI._face.Rotation=math.sin((llIl1IIIl1 * 16) + (lI11lIlI1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIl1IlIIl11l1,lll1Illl1lIl in ipairs(self._order or {}) do 
if lll1Illl1lIl._face then 
lll1Illl1lIl._face.Rotation=0;
lll1Illl1lIl._rim.Transparency=((self.Settings.phoneTiles == ll1I11l11I11("\37\228\119\91\244",49)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1lIlIIl:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1lIlIIl:_phoneEditTap(lI11l1I1) 
local llll1lIIl=self._editSel;
if (not llll1lIIl) or (llll1lIIl == lI11l1I1) then 
if llll1lIIl then 
llll1lIIl._rim.Transparency=((self.Settings.phoneTiles == ll1I11l11I11("\197\4\151\251\84",209)) and 0.55) or 1 end;

self._editSel=((llll1lIIl ~= lI11l1I1) and lI11l1I1) or nil;
if self._editSel then 
lI11l1I1._rim.Transparency,lI11l1I1._rim.Thickness,lI11l1I1._rim.Color=0,2,lll1IlI1Ill.Theme.Accent end;

return  end;

local l1IlI1I11lI=self._order;
local ll11llII,ll1lIIll1I;
for l1IIlll111,llllIlI1llI in ipairs(l1IlI1I11lI) do 
if llllIlI1llI == llll1lIIl then 
ll11llII=l1IIlll111 elseif llllIlI1llI == lI11l1I1 then 

ll1lIIll1I=l1IIlll111 end end;


if not (ll11llII and ll1lIIll1I) then 
return  end;

if self._folderMode then 

if ((not llll1lIIl._isFolder) and (not llll1lIIl._inDock)) and (not lI11l1I1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llll1lIIl,lI11l1I1) end;

return  end;

if (llll1lIIl._isFolder and lI11l1I1._inDock) or (lI11l1I1._isFolder and llll1lIIl._inDock) then 
return  end;

l1IlI1I11lI[ll11llII],l1IlI1I11lI[ll1lIIll1I]=l1IlI1I11lI[ll1lIIll1I],l1IlI1I11lI[ll11llII];
local l1I1l11IIlII={};
for llll11l11l11,l111lI11lI in ipairs(l1IlI1I11lI) do 
table.insert(l1I1l11IIlII,l111lI11lI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1I1l11IIlII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1lIlIIl:SetPhoneSearch(lI1II11I1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1II11I1 == true;
self._searchPill.Visible=(lI1II11I1 == true) and (not self._editing);
self:_layoutHome() end;


function lI1lIlIIl:_layoutHome() 
local llll1Ill1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llll1Ill1);
self._grid.Size=UDim2.new(1,0,1,- ((llll1Ill1 + llllI1IlI.dockH) + 20)) end;


function lI1lIlIIl:_phoneBanner(lllIl111l1l) 
local lIIlIII11l1=self._banner;
if not lIIlIII11l1 then 
return  end;

self._bannerTitle.Text=tostring((lllIl111l1l.Title or self.Name) or ll1I11l11I11("\180\69\154\243\56\158\24\129",156));
self._bannerBody.Text=tostring(lllIl111l1l.Content or ll1I11l11I11("",22));
self._bannerDot.BackgroundColor3=lII1ll1llI[lllIl111l1l.Type or ll1I11l11I11("\207\199\203\251\233\44\86",233)] or lll1IlI1Ill.Theme.Accent;
lIIlIII11l1.Visible=true;
local llIIlI1II=(self.Settings.phoneLowFx and l1Illl1l) or lI11111II1;
lIll1Ill1IlI(lIIlIII11l1,llIIlI1II,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIII1l1l1=self._bannerToken;
task.delay(lllIl111l1l.Duration or 2.4,function() 
if (self._bannerToken == llIII1l1l1) and lIIlIII11l1.Parent then 
lIll1Ill1IlI(lIIlIII11l1,l1lll1lI1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1lIlIIl:_phoneCC(lIlIllII1l) 
if not self._cc then 
return  end;

self._ccOpen=lIlIllII1l;
if lIlIllII1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIlIllII1l;
lIll1Ill1IlI(self._cc,(self.Settings.phoneLowFx and l1Illl1l) or ll11ll1I11I11,{Position=(lIlIllII1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1lIlIIl:_refreshCC() 
for lllll11l,lIIII1II in ipairs(self._ccSliders or {}) do 
lIIII1II() end;

for lI11lIIlII,lllIlIIIl in ipairs(self._ccQuick or {}) do 
local l1I1IlllllI=lllIlIIIl.isOn();
lllIlIIIl.fill.BackgroundTransparency=(l1I1IlllllI and 0) or 1;
local ll1l1llI=(l1I1IlllllI and lll1IlI1Ill.Theme.OnAccent) or lll1IlI1Ill.Theme.Text;
lllIlIIIl.img.ImageColor3=ll1l1llI;
lllIlIIIl.name.TextColor3=ll1l1llI end;

self:_refreshActive() end;



function lI1lIlIIl:_refreshActive() 
local lllI1llllIIll=self._activeHolder;
if not lllI1llllIIll then 
return  end;

for lIll11IllI1I1,lIIIlIII in ipairs(lllI1llllIIll:GetChildren()) do 
if lIIIlIII:IsA(ll1I11l11I11("\3\242\132\88\216\42\187\243\187",205)) then 
lIIIlIII:Destroy() end end;


local l11lIlll1I={};
for lIl1I11Il,lI1IIllIlIl in pairs(self._activeInfo or {}) do 
table.insert(l11lIlll1I,{flag=lIl1I11Il,info=lI1IIllIlIl}) end;

table.sort(l11lIlll1I,function(lIl1lIl1llll,l111llIIIIll1) 
return lIl1lIl1llll.info.since < l111llIIIIll1.info.since end);

if (# l11lIlll1I) == 0 then 
llI1llllll1I({Parent=lllI1llllIIll,Text=ll1I11l11I11("\203\75\186\196\139\55\7\173\103\137\212\141\204\108",112),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11l11I11("\89\49\153\150\118\152\108",35),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l1Illl1I1,llII11II1lI1 in ipairs(l11lIlll1I) do 
local lI11l1lIIl1lI=lI1I11I1(ll1I11l11I11("\168\151\144\172\14\234\145\91\221\54",169),{Text=llII11II1lI1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l1Illl1I1,BackgroundColor3=lI1II1111I,ZIndex=27,Parent=lllI1llllIIll});
lllll1lll(lI11l1lIIl1lI);
llI11lI1IIl(lI11l1lIIl1lI,ll1I11l11I11("\204\219\246\18\230\164\157\55\208\3",218),ll1I11l11I11("\53\90\234\241\32\181\70\178",83));
llIIIlIl1Il1(lI11l1lIIl1lI,14);
l1Ill1l1IIIl(lI11l1lIIl1lI,12,12);
lI11l1lIIl1lI.MouseButton1Click:Connect(function() 
local ll111llI=lll1IlI1Ill.Options[llII11II1lI1.flag];
if ll111llI then 
ll111llI:Set(false) end;

self:_refreshCC() end) end end;




function lI1lIlIIl:SetPhoneDim(l1IIII11l1l) 
l1IIII11l1l=math.clamp(l1IIII11l1l or 0,0,0.7);
self._dim=l1IIII11l1l;
if (l1IIII11l1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll11lII1l=lI1I11I1(ll1I11l11I11("\198\87\172\57\119\39\55\200\87",96),{Name=ll1I1Il1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll11lII1l.Parent=lII1Il11();
self._dimGui=ll11lII1l;
self._dimFrame=lI1I11I1(ll1I11l11I11("\236\115\73\152\35",196),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll11lII1l}) end;

self._dimFrame.BackgroundTransparency=1 - l1IIII11l1l end;


function lI1lIlIIl:SetPhoneFlashlight(lll11I1llll) 
self._flash=lll11I1llll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIlIlI1l=lll1Il11Il11.Character and lll1Il11Il11.Character:FindFirstChild(ll1I11l11I11("\77\193\47\72",240));
if self._flash and lIlIlI1l then 
local lllI11lI1llll=Instance.new(ll1I11l11I11("\110\165\141\156\166\126\248\152\77\240",152));
lllI11lI1llll.Range,lllI11lI1llll.Brightness=40,2.5;
lllI11lI1llll.Parent=lIlIlI1l;
self._flashLight=lllI11lI1llll end end;




function lI1lIlIIl:_phoneIsland() 
local llIIIlIl=self._island;
if not llIIIlIl then 
return  end;

local ll11IllIl={};
for l11lIlIIlllI1,lll1l1ll1 in pairs(self._activeInfo or {}) do 
table.insert(ll11IllIl,lll1l1ll1) end;

table.sort(ll11IllIl,function(ll1l1l111Il1I,l11I11III111) 
return ll1l1l111Il1I.since < l11I11III111.since end);

local lIIIIIIl=# ll11IllIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIIIIIl > 0) and (ll1I11l11I11("\215\99\206",175) .. lIIIIIIl)) or ll1I11l11I11("\2",25) end;

if (lIIIIIIl == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIll1Ill1IlI(llIIIlIl,l1lll1lI1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11IIIll;
if lIIIIIIl == 1 then 
local ll1I1lllIIIII=math.floor(os.clock() - ll11IllIl[1].since);
l11IIIll=ll11IllIl[1].name .. (ll1I11l11I11("\34\176",178) .. string.format(ll1I11l11I11("\249\182\242\221\28\205\225",137),math.floor(ll1I1lllIIIII / 60),ll1I1lllIIIII % 60)) else 

l11IIIll=lIIIIIIl .. ll1I11l11I11("\94\229\202",216) end;

self._islandText.Text=l11IIIll;
self._islandDot.BackgroundColor3=lll1IlI1Ill.Theme.Accent;
local ll1llIIl1=math.clamp(((# l11IIIll) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll1llIIl1 then 
self._islandWidth=ll1llIIl1;
lIll1Ill1IlI(llIIIlIl,l1lll1lI1,{Size=UDim2.new(0,ll1llIIl1,0,20)});
self._islandBtn.Size=UDim2.new(0,ll1llIIl1 + 12,0,28) end end;



function lI1lIlIIl:_refreshFavs() 
for lI1lIlII111l1,lIII1IllI1 in ipairs(self._favTiles or {}) do 
local l1Il11I1I=lll1IlI1Ill.Flags[lIII1IllI1.flag] == true;
lIII1IllI1.fill.BackgroundTransparency=(l1Il11I1I and 0) or 1;
local ll1I1llI=(l1Il11I1I and lll1IlI1Ill.Theme.OnAccent) or lll1IlI1Ill.Theme.Text;
lIII1IllI1.img.ImageColor3=ll1I1llI;
lIII1IllI1.name.TextColor3=ll1I1llI end end;



function lI1lIlIIl:_favTile(lI111l11I,l1IIlIl1II,lI1IIIlI) 
local lIIIllll=lI1I11I1(ll1I11l11I11("\140\155\182\82\167\254\69\236\13\158",154),{Text=ll1I11l11I11("",210),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1IIIlI,ZIndex=27,Parent=lI111l11I});
llI11lI1IIl(lIIIllll,ll1I11l11I11("\104\224\203\30\161\64\67\95\116\110\154\200\1\163\100\183",68),ll1I11l11I11("\87\178\223\49\155\99\251",141));
llIIIlIl1Il1(lIIIllll,14);
local l1IIl11lIll1=lI1I11I1(ll1I11l11I11("\14\60\31\251\16",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1II1111I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIIllll});
llIIIlIl1Il1(l1IIl11lIll1,14);
lllll1lll(l1IIl11lIll1,45);
local lI1l11l1I1=lI1I11I1(ll1I11l11I11("\213\44\179\73\165\154\151\124\168\255",102),{BackgroundTransparency=1,Image=lll1IlI1Ill.IconIds[l1IIlIl1II[3]] or ll1I11l11I11("",158),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIIllll});
local ll1lIl1Il1l1I=llI1llllll1I({Parent=lIIIllll,Text=l1IIlIl1II[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIIllll.MouseButton1Click:Connect(function() 
local l1111III=lll1IlI1Ill.Options[l1IIlIl1II[1]];
if l1111III then 
l1111III:Set(not l1111III.Value) end;

self:_refreshFavs() end);

return {flag=l1IIlIl1II[1],fill=l1IIl11lIll1,img=lI1l11l1I1,name=ll1lIl1Il1l1I} end;



function lI1lIlIIl:SetPhoneFavorites(lIllI1lI1) 
if not self._phone then 
return  end;

self._favList=lIllI1lI1 or {};
for l11Il11IIIl,lII1IlI1l1lII in ipairs({self._favGrid,self._ccGrid}) do 
for l1I1ll11Il,llIll1Il1 in ipairs(lII1IlI1l1lII:GetChildren()) do 
if llIll1Il1:IsA(ll1I11l11I11("\73\143\157\173\192\40\228\140\97",168)) then 
llIll1Il1:Destroy() end end end;



self._favTiles={};
local lII11III=0;
for l1I1IIIl,l1I1llIII in ipairs(self._favList) do 
if lll1IlI1Ill.Options[l1I1llIII[1]] and (lII11III < 6) then 
lII11III=lII11III + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1I1llIII,lII11III));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1I1llIII,lII11III)) end end;


self:_refreshFavs() end;


function lI1lIlIIl:_phoneBadges() 
for llIIIl11lllI1,lIlI1l11IlI in ipairs(self._allTabs or {}) do 
if lIlI1l11IlI._badge then 
lIlI1l11IlI._badge.Visible=(lIlI1l11IlI._active ~= nil) and (next(lIlI1l11IlI._active) ~= nil) end end end;





function lI1lIlIIl:_phoneNote(lIlllI1l) 
local llI1IllI=lIlllI1l._tab;
if llI1IllI then 
llI1IllI._active=llI1IllI._active or {};
llI1IllI._active[lIlllI1l.Flag]=(lIlllI1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIlllI1l.Value == true then 
self._activeInfo[lIlllI1l.Flag]=self._activeInfo[lIlllI1l.Flag] or {name=lIlllI1l.Name,since=os.clock()} else 

self._activeInfo[lIlllI1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11I11l1lI,lI1IIlIl111 in ipairs(self._recent) do 
if lI1IIlIl111.flag == lIlllI1l.Flag then 
table.remove(self._recent,l11I11l1lI);
break end end;


table.insert(self._recent,1,{flag=lIlllI1l.Flag,name=lIlllI1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1lIlIIl:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll1lIlll=0;
for llIlII1I11II,lIII1I1I1l1 in pairs(lll1IlI1Ill.Options) do 
if (((lIII1I1I1l1.Type == ll1I11l11I11("\170\101\67\85\126\151",88)) and (lIII1I1I1l1.Value == true)) and (not lIII1I1I1l1.Default)) and (string.sub(llIlII1I11II,1,3) ~= ll1I11l11I11("\15\93\244",83)) then 
ll1lIlll=ll1lIlll + 1 end end;


self._onCount.Text=((ll1lIlll > 0) and (ll1lIlll .. ll1I11l11I11("\107\167\78",103))) or ll1I11l11I11("",184);
local llll1lIlI=self._recent or {};
self._recentEmpty.Visible=(# llll1lIlI) == 0;
for lIll1l11,l1lI1IllI1 in ipairs(self._recentRows) do 
local llIIll11l=llll1lIlI[lIll1l11];
l1lI1IllI1.row.Visible=llIIll11l ~= nil;
if llIIll11l then 
local l1IIll111l111=lll1IlI1Ill.Options[llIIll11l.flag];
local lIlIlI11lll11=l1IIll111l111 and (l1IIll111l111.Value == true);
l1lI1IllI1.name.Text=llIIll11l.name;
l1lI1IllI1.state.Text=(lIlIlI11lll11 and ll1I11l11I11("\176\136",53)) or ll1I11l11I11("\85\18\205",51);
l1lI1IllI1.state.TextColor3=(lIlIlI11lll11 and lll1IlI1Ill.Theme.Accent) or lll1IlI1Ill.Theme.Muted end end end;





function lI1lIlIIl:PhonePresetNames() 
local l1IlllIIl11I1={};
for l1I1Ill1lI,lIIIll1Il in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1IlllIIl11I1,lIIIll1Il.name) end;

return l1IlllIIl11I1 end;


function lI1lIlIIl:SavePhonePreset(l1I1lll1l1) 
l1I1lll1l1=string.gsub(tostring(l1I1lll1l1 or ll1I11l11I11("",239)),ll1I11l11I11("\3\6\154\91",14),ll1I11l11I11("",8));
l1I1lll1l1=string.gsub(l1I1lll1l1,ll1I11l11I11("\65\87\235\39",59),ll1I11l11I11("",39));
if l1I1lll1l1 == ll1I11l11I11("",167) then 
return false end;

local l1111I1lI11={};
for l11llI1lIl,lII1II1l1l1II in pairs(lll1IlI1Ill.Options) do 
if ((lII1II1l1l1II.Type == ll1I11l11I11("\40\206\85\169\140\147",134)) and (lII1II1l1l1II.Value == true)) and (string.sub(l11llI1lIl,1,3) ~= ll1I11l11I11("\137\155\183",169)) then 
l1111I1lI11[l11llI1lIl]=true end end;


local llIIIIIl11=self.Settings.phonePresets or {};
local llI1lllIllI1=false;
for l11111l11,l1ll1llll in ipairs(llIIIIIl11) do 
if l1ll1llll.name == l1I1lll1l1 then 
l1ll1llll.flags,llI1lllIllI1=l1111I1lI11,true end end;


if (not llI1lllIllI1) and ((# llIIIIIl11) < 8) then 
table.insert(llIIIIIl11,{name=l1I1lll1l1,flags=l1111I1lI11}) end;

self.Settings.phonePresets=llIIIIIl11;
self:_queueSave();
self:_refreshPresets();
lll1IlI1Ill:Notify({Title=ll1I11l11I11("\185\97\219\55\183\24\227\153\90\206\21\10",223),Content=l1I1lll1l1});
return true end;


function lI1lIlIIl:ApplyPhonePreset(ll1lIIIlIlI) 
for lII11l1Illl,llIIlI11 in ipairs(self.Settings.phonePresets or {}) do 
if llIIlI11.name == ll1lIIIlIlI then 
for lI1IlIlI11,lll1I11lI1 in pairs(lll1IlI1Ill.Options) do 
if (lll1I11lI1.Type == ll1I11l11I11("\191\7\231\249\208\233",199)) and (string.sub(lI1IlIlI11,1,3) ~= ll1I11l11I11("\1\62\98",253)) then 
local lI1l1l1I11=llIIlI11.flags[lI1IlIlI11] == true;
if lll1I11lI1.Value ~= lI1l1l1I11 then 
pcall(lll1I11lI1.Set,lll1I11lI1,lI1l1l1I11) end end end;



self:_refreshFavs();
lll1IlI1Ill:Notify({Title=ll1lIIIlIlI,Content=ll1I11l11I11("\216\252\219\37\208\175\33\201\194\80\18\180\129\109",202)});
return true end end;


return false end;


function lI1lIlIIl:DeletePhonePreset(l111lI11I1II) 
local lllI11IlIll=self.Settings.phonePresets or {};
for lI1I1III1lII,l1llllI1lI in ipairs(lllI11IlIll) do 
if l1llllI1lI.name == l111lI11I1II then 
table.remove(lllI11IlIll,lI1I1III1lII);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1lIlIIl:_refreshPresets() 
local l1Ill1l1ll1I=self._presetHolder;
if not l1Ill1l1ll1I then 
return  end;

for l1IlI1lII11,llI1IIl1l1I11 in ipairs(l1Ill1l1ll1I:GetChildren()) do 
if llI1IIl1l1I11:IsA(ll1I11l11I11("\173\111\160\216\63\150\99\247\222",140)) then 
llI1IIl1l1I11:Destroy() end end;


local llIIllIIl11l=self:PhonePresetNames();
if (# llIIllIIl11l) == 0 then 
llI1llllll1I({Parent=l1Ill1l1ll1I,Text=ll1I11l11I11("\32\245\250\231\162\27\196\187\219\116\237\93\4\140\240\114\240\15\36\123\92\242\98\58\241\80\167\194\133\42\78",200),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11l11I11("\216\125\130\170\249\212\44",167),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lI1ll1I,lIlllIIllI in ipairs(llIIllIIl11l) do 
local l1l11lll1=lI1I11I1(ll1I11l11I11("\221\86\230\16\176\249\87\126\180\54",191),{Text=lIlllIIllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lI1ll1I,ZIndex=27,Parent=l1Ill1l1ll1I});
llI11lI1IIl(l1l11lll1,ll1I11l11I11("\182\182\222\12\173\98\225\181\17\34\172\3\232\245\242\179",125),ll1I11l11I11("\187\155\172\80\244\152\68",170));
llI11lI1IIl(l1l11lll1,ll1I11l11I11("\62\164\144\65\197\29\0\5\40\249",4),ll1I11l11I11("\44\123\86\178",58));
llIIIlIl1Il1(l1l11lll1,14);
l1Ill1l1IIIl(l1l11lll1,12,12);
l1l11lll1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIlllIIllI) end) end;


if self.OnPresetsChanged then 
lIIlll1l(self.OnPresetsChanged,llIIllIIl11l) end end;



function lI1lIlIIl:_goPage(l1lI111I1) 
if ((l1lI111I1 < 1) or (l1lI111I1 > 3)) or (l1lI111I1 == self._pageIdx) then 
return  end;

self._pageIdx=l1lI111I1;
local lIIllII1lII=(self.Settings.phoneLowFx and l1Illl1l) or l1lll1lI1;
for lIlIlI1l1ll,l11lIl1Il in ipairs(self._pages) do 
lIll1Ill1IlI(l11lIl1Il,lIIllII1lII,{Position=UDim2.new(lIlIlI1l1ll - l1lI111I1,0,0,0)}) end;

for l1ll1llll1III,l1llIll1I1I1 in ipairs(self._dots) do 
lIll1Ill1IlI(l1llIll1I1I1,lIIl11lII1l,{BackgroundTransparency=((l1ll1llll1III == l1lI111I1) and 0) or 0.6}) end end;



function lI1lIlIIl:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1lIlIIl:SetPhoneWall(lIll1I1l1llI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1Ill111ll1=1;
for l1l111llI11l,l11IlI1ll1 in ipairs(llllI1IlI.walls) do 
if l11IlI1ll1[1] == lIll1I1l1llI then 
lI1Ill111ll1=l1l111llI11l end end;


local lI1Il111III=llllI1IlI.walls[lI1Ill111ll1];
self.Settings.phoneWall=lI1Il111III[1];
self._wallGrad.Color=ColorSequence.new(lI1Il111III[2],lI1Il111III[3]);
self._spheres.Visible=lI1Ill111ll1 == 1;
local lIlll1lIll1I1=((lI1Il111III[1] == ll1I11l11I11("\137\13\248\9\2\221\193\63\165",48)) and (self._live ~= nil)) or ((lI1Il111III[1] == ll1I11l11I11("\81\67\160\34\132\249\201\18\231\50\68\163",213)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI1Il111III[1] == ll1I11l11I11("\16\232\100\139\160\210\215\44\230",166) end;

if self._neon then 
self._neon.Visible=lI1Il111III[1] == ll1I11l11I11("\100\228\199\27\230\113\69\88\121\127\176\211",68) end;

self._liveCur=((lI1Il111III[1] == ll1I11l11I11("\52\81\196\252\99\147\65\180\183\129\121\135",83)) and self._neonStep) or self._liveStep;
if lIlll1lIll1I1 then 
if not self._liveConn then 
local lIlI1lI1lI=0;
self._liveConn=lllI1lIl11I11(l1llI11lll1.Heartbeat:Connect(function(l11lIIl1ll) 
lIlI1lI1lI=lIlI1lI1lI + l11lIIl1ll;
if lIlI1lI1lI < (1 / 30) then 
return  end;

lIlI1lI1lI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIlll1l(self.OnWallpaper,lI1Il111III[1]) end end;



function lI1lIlIIl:SetPhoneTileSize(lIl1IlI11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIl1IlI11;
local lI1l1l11l1=((lIl1IlI11 == ll1I11l11I11("\141\71\165\190\158",120)) and 0.85) or (((lIl1IlI11 == ll1I11l11I11("\217\85\172\59\119",96)) and 1.15) or 1);
local l1lII1lIIIl1=math.floor(self._cw * lI1l1l11l1);
self._gridLayout.CellSize=UDim2.new(0,l1lII1lIIIl1,0,l1lII1lIIIl1 + 20) end;


function lI1lIlIIl:SetPhoneTiles(llI1III1llI11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llI1III1llI11;
local l1l11llllIl=llI1III1llI11 == ll1I11l11I11("\202\191\120\211\57",222);
local lll1l1I1l=llI1III1llI11 == ll1I11l11I11("\211\99\61\152\170\29",34);
local ll1Il11lIl1I1={self._settingsTab};
for lIIlIIlII1III,lI1ll1IlII1l in ipairs(self.Tabs) do 
table.insert(ll1Il11lIl1I1,lI1ll1IlII1l) end;

for lI1l1ll1I,lllIIlIII1I1l in ipairs(ll1Il11lIl1I1) do 
if lllIIlIII1I1l._face then 
lllIIlIII1I1l._face.BackgroundTransparency=(l1l11llllIl and 0.8) or 0;
lllIIlIII1I1l._rim.Transparency=(l1l11llllIl and 0.55) or 1;
lllIIlIII1I1l._grad.Enabled=not lll1l1I1l;
lllIIlIII1I1l._accGrad.Enabled=lll1l1I1l end end end;




function lI1lIlIIl:SetPhoneShape(lI1lIl1llI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1lIl1llI;
local lllIIll111l1={self._settingsTab};
for lIlIlI11,l11Il11l11 in ipairs(self.Tabs) do 
table.insert(lllIIll111l1,l11Il11l11) end;

for l111ll1lllI,lIlI11II11lI in ipairs(lllIIll111l1) do 
if lIlI11II11lI._corner then 
lIlI11II11lI._corner.CornerRadius=UDim.new(((lI1lIl1llI == ll1I11l11I11("\7\238\159\116\214\37",205)) and 0.5) or 0.22,0) end end end;




function lI1lIlIIl:SetPhoneNames(l1ll1l1II) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1ll1l1II == true;
local l1Il11l11={self._settingsTab};
for lIl1lIlI,lll11llIIIIlI in ipairs(self.Tabs) do 
table.insert(l1Il11l11,lll11llIIIIlI) end;

for lI11I1lll,lIll1I11 in ipairs(l1Il11l11) do 
if lIll1I11._nameLabel then 
lIll1I11._nameLabel.Visible=l1ll1l1II == true end end end;




function lI1lIlIIl:SetPhoneStatus(ll1IIIII) 
if self._statLabel then 
self._statLabel.Visible=ll1IIIII == true end end;



local l1111IIIl11I={{ll1I11l11I11("\153\184\203\2",125),ll1I11l11I11("\141\75\149\236",156)},{ll1I11l11I11("\101\225\178\22",162),ll1I11l11I11("\136\167\3\135",53)},{ll1I11l11I11("\30\34\80\151",253),ll1I11l11I11("\123\86\107\144\87\36\31\171\15\197\190",90)},{ll1I11l11I11("\83\248\7",192),ll1I11l11I11("\229\88\191\50\119",96)},{ll1I11l11I11("\103\101\141\70\51\234",91),ll1I11l11I11("\107\111\83\179\71\58",74)},{ll1I11l11I11("\8\206\170\159\46",237),ll1I11l11I11("\23\81\174",59)},{ll1I11l11I11("\139\157\154\180\40",169),ll1I11l11I11("\219\13\157\108\69",70)},{ll1I11l11I11("\230\101\50\152\180\6\152\114",34),ll1I11l11I11("\210\231\223\1\180\179\174",117)},{ll1I11l11I11("\113\71\160",75),ll1I11l11I11("\26\63\138",181)},{ll1I11l11I11("\254\231\205\63\218\181",202),ll1I11l11I11("\126\225\117",55)},{ll1I11l11I11("\108\111\177\206\14\160\115",124),ll1I11l11I11("\250\213\38\218\182\122\210\37\69\10",203)},{ll1I11l11I11("\220\230\58\185\176",101),ll1I11l11I11("\234\178\108\199\47",222)},{ll1I11l11I11("\233\195\17",69),ll1I11l11I11("\219\73\178\170\133",135)},{ll1I11l11I11("\142\155\88\244",190),ll1I11l11I11("\118\253\99\125\109\91\141",55)},{ll1I11l11I11("\187\171\140\96\144\233",138),ll1I11l11I11("\92\212\31\12\9",23)},{ll1I11l11I11("\95\148\54\202\217\200\1",214),ll1I11l11I11("\89\1\175\150\90\238\31\5",3)},{ll1I11l11I11("\105\107\191\194\25\181",124),ll1I11l11I11("\89\12\178\135\95\228",3)},{ll1I11l11I11("\217\133\45\7",131),ll1I11l11I11("\215\5\246\38",251)},{ll1I11l11I11("\217\152\2\49\232",147),ll1I11l11I11("\170\37\240\137\89\233\36",188)},{ll1I11l11I11("\38\168\251\80\97",226),ll1I11l11I11("\109\134\237\246\215\32\194",184)},{ll1I11l11I11("\171\104\252\10\111\97",38),ll1I11l11I11("\169\248\162\150\70\194\59",243)},{ll1I11l11I11("\25\251\81\170\55",95),ll1I11l11I11("\169\28\81\137\19",180)},{ll1I11l11I11("\221\65\150\38\195\100\35",254),ll1I11l11I11("\31\99\110\77",57)},{ll1I11l11I11("\68\173\168",121),ll1I11l11I11("\150\193\38\241\132\88\222\113\185\227",187)},{ll1I11l11I11("\217\118\30\213\101",61),ll1I11l11I11("\118\162\221\50\155\116",141)},{ll1I11l11I11("\116\67\182",213),ll1I11l11I11("\76\142\27\224\212\211\228",198)},{ll1I11l11I11("\192\5\214\170",220),ll1I11l11I11("\126\168\194\58\215\105\240",141)},{ll1I11l11I11("\66\176\41\108\216",97),ll1I11l11I11("\99\224\203\127\64\140\8\211",178)},{ll1I11l11I11("\229\234\20\202",219),ll1I11l11I11("\81\216\167\8\56\253",146)},{ll1I11l11I11("\59\25\208\80",133),ll1I11l11I11("\42\66\135\20",14)},{ll1I11l11I11("\97\221\51\185",224),ll1I11l11I11("\174\253\166\151\81",243)},{ll1I11l11I11("\122\205\233\44\67\160",100),ll1I11l11I11("\75\185\129\128",152)},{ll1I11l11I11("\60\1\214\81",133),ll1I11l11I11("\123\67\78\109\143",89)},{ll1I11l11I11("\197\36\191\12\162",241),ll1I11l11I11("\56\207\37\38\26\247\3",248)},{ll1I11l11I11("\13\179\137\69\246\30\9",4),ll1I11l11I11("\165\170\67\139\238\57",155)}};







local llI111llI1ll={ll1111ll1lI(255,95,162),ll1111ll1lI(255,154,77),ll1111ll1lI(110,168,255),ll1111ll1lI(59,227,195),ll1111ll1lI(181,123,255),ll1111ll1lI(255,210,77),ll1111ll1lI(79,209,255),ll1111ll1lI(255,122,122)};
local function lI111lllII(l11I1lIl11I1l) 
local l1IllIlIIII1=string.lower(l11I1lIl11I1l);
for llll111ll,lI1IIlIlIII1 in ipairs(l1111IIIl11I) do 
if string.find(l1IllIlIIII1,lI1IIlIlIII1[1],1,true) then 
return lll1IlI1Ill.IconIds[lI1IIlIlIII1[2]] or lll1IlI1Ill.IconIds.layers end end;


return lll1IlI1Ill.IconIds.layers end;



function lI1lIlIIl:_phoneGroupInit(lIIIl11IlllI1) 
if lIIIl11IlllI1._groupInit then 
return  end;

lIIIl11IlllI1._groupInit=true;
local lI1IIll1={};
for llI1l1I111,lIl1llll1I in ipairs(lIIIl11IlllI1._sections) do 
if lIl1llll1I.Name ~= ll1I11l11I11("",120) then 
table.insert(lI1IIll1,lIl1llll1I) end end;


if (# lI1IIll1) < 3 then 
return  end;

lIIIl11IlllI1._grouped=true;
local l1IlIIlI11Il1=lI1I11I1(ll1I11l11I11("\63\209\111\185\39",79),{Name=ll1I11l11I11("\157\230\164\135\83\249\38\2\17\44",243),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIIIl11IlllI1._page});
ll1IllII(l1IlIIlI11Il1,1);
local l1lIlIIll=setmetatable({Tab=lIIIl11IlllI1,Name=ll1I11l11I11("",237),_frame=l1IlIIlI11Il1,_count=0},llll1lllll1);
for lI11l11III,lI11lIIIlI in ipairs(lI1IIll1) do 
local lIIlll1II=l1lIlIIll:_row(lI11lIIIlI.Name);
table.remove(self._index);
local lllIl1l11I=lI1I11I1(ll1I11l11I11("\248\56\5\31\55",24),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llI111llI1ll[((lI11l11III - 1) % (# llI111llI1ll)) + 1],BorderSizePixel=0,Parent=lIIlll1II._frame});
llIIIlIl1Il1(lllIl1l11I,8);
lI1I11I1(ll1I11l11I11("\118\107\78\203\33\22\33\34\193\11",245),{BackgroundTransparency=1,Image=lI111lllII(lI11lIIIlI.Name),ImageColor3=lI1II1111I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllIl1l11I});
lIIlll1II._title.Position,lIIlll1II._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llI1llllll1I({Parent=lIIlll1II._frame,Text=ll1I11l11I11("\72\129\146",196),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1I11l11I11("\18\19\251\105\128",149),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIl111IlI1I1=lI1I11I1(ll1I11l11I11("\109\134\54\224\64\41\135\206\4\134",15),{Text=ll1I11l11I11("",89),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIIlll1II._frame});
lIl111IlI1I1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIIIl11IlllI1,lI11lIIIlI) end);

lI11lIIIlI._frame.Visible=false;
local lllI1I1l=lI11lIIIlI._frame:FindFirstChildOfClass(ll1I11l11I11("\105\38\241\164\118\217\148\48\48",110));
if lllI1I1l then 
lllI1I1l.Visible=false;
lllI1I1l.Size=UDim2.new(1,0,0,0) end end;


lIIIl11IlllI1._indexFrame=l1IlIIlI11Il1 end;


function lI1lIlIIl:_phoneRefreshTitle(llIII1Il111l1) 
if llIII1Il111l1._group then 
self._phoneTitle.Text,self._phoneHint.Text=llIII1Il111l1._group.Name,llIII1Il111l1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llIII1Il111l1.Name,llIII1Il111l1.Hint or ll1I11l11I11("",52) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIll1Ill1IlI(self._phoneTitle,l1lll1lI1,{TextTransparency=0});
lIll1Ill1IlI(self._phoneHint,l1lll1lI1,{TextTransparency=0}) end end;



function lI1lIlIIl:_phoneOpenGroup(lIl1I1llll,llll1lIlII11) 
if not lIl1I1llll._grouped then 
return  end;

lIl1I1llll._group=llll1lIlII11;
lIl1I1llll._indexFrame.Visible=false;
for l1lI11lllIl1l,llI1Il1l1II in ipairs(lIl1I1llll._sections) do 
if llI1Il1l1II.Name ~= ll1I11l11I11("",180) then 
llI1Il1l1II._frame.Visible=llI1Il1l1II == llll1lIlII11 end end;


lIl1I1llll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl1I1llll);
if not self.Settings.phoneLowFx then 
lIl1I1llll._page.Position=UDim2.new(0,28,0,40);
lIll1Ill1IlI(lIl1I1llll._page,l1lll1lI1,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1lIlIIl:_phoneGroupReset(l1ll1II1l,lIlI1l11I1) 
if (not l1ll1II1l._grouped) or (not l1ll1II1l._group) then 
return false end;

l1ll1II1l._group=nil;
l1ll1II1l._indexFrame.Visible=true;
for lIlIllIIlllI,l1IlIII1Il1 in ipairs(l1ll1II1l._sections) do 
if l1IlIII1Il1.Name ~= ll1I11l11I11("",61) then 
l1IlIII1Il1._frame.Visible=false end end;


l1ll1II1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1ll1II1l);
if lIlI1l11I1 and (not self.Settings.phoneLowFx) then 
l1ll1II1l._page.Position=UDim2.new(0,- 28,0,40);
lIll1Ill1IlI(l1ll1II1l._page,l1lll1lI1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1lIlIIl:_phoneShow(lII111I11l1,llI1llI1l1l1,llIl1ll1Ill) 
local l1I1l11l=self._app;
self._appSource=lII111I11l1;
self._splashGrad.Color=ColorSequence.new(llI1llI1l1l1[1],llI1llI1l1l1[2]);
local lllI1lllIlII1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llIl1ll1Ill == ll1I11l11I11("\136\67\227\9\74\11\83\189\116\0",22) then 
if lllI1lllIlII1:IsA(ll1I11l11I11("\236\105\143\43\103\245\225\207\75\182",80)) then 
lllI1lllIlII1.Image=ll1I11l11I11("",86) else 

lllI1lllIlII1.Text=ll1I11l11I11("",164) end;

self._splashNote=lll11l1Il1l1(lllI1lllIlII1.Parent,UDim2.new(0.5,0,0.5,0),lllI1lllIlII1.ZIndex) elseif lllI1lllIlII1:IsA(ll1I11l11I11("\224\62\159\99\247\224\98\72\158\20",159)) then 

lllI1lllIlII1.Image=((type(llIl1ll1Ill) == ll1I11l11I11("\31\118\106\65\178\104",57)) and llIl1ll1Ill) or ll1I11l11I11("",217) else 

lllI1lllIlII1.Text=tostring(llIl1ll1Ill or ll1I11l11I11("\22\87\31",125)) end;

l1I1l11l.Visible=true;
if (self.Settings.phoneLowFx or (not lII111I11l1)) or (not lII111I11l1.Parent) then 
l1I1l11l.Position,l1I1l11l.Size=llllI1IlI.pos,llllI1IlI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1lllIIlllI=math.max(self._scale.Scale,0.01);
local lIIl11l1=(lII111I11l1.AbsolutePosition - self.Main.AbsolutePosition) / l1lllIIlllI;
local llIIII1Ill=lII111I11l1.AbsoluteSize / l1lllIIlllI;
l1I1l11l.Position,l1I1l11l.Size=UDim2.new(0,lIIl11l1.X,0,lIIl11l1.Y),UDim2.new(0,llIIII1Ill.X,0,llIIII1Ill.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIll1Ill1IlI(l1I1l11l,ll11ll1I11I11,{Position=llllI1IlI.pos,Size=llllI1IlI.size});
lIll1Ill1IlI(self._appCorner,ll11ll1I11I11,{CornerRadius=UDim.new(0,32)});
lIll1Ill1IlI(self._home,ll11ll1I11I11,{GroupTransparency=1});
lIll1Ill1IlI(self._homeScale,ll11ll1I11I11,{Scale=0.9});
task.delay(0.12,function() 
lIll1Ill1IlI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lllI1lllIlII1:IsA(ll1I11l11I11("\165\239\249\207\57\195\180\125\199\36",185)) then 
lIll1Ill1IlI(lllI1lllIlII1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIll1Ill1IlI(lllI1lllIlII1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIll1Ill1IlI(self._body,l1lll1lI1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lllI1lllIlII1:IsA(ll1I11l11I11("\148\206\8\151\127\212\183\23\89\141",142)) then 
lllI1lllIlII1.ImageTransparency=0 else 

lllI1lllIlII1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1lIlIIl:_phoneOpen(lIII1I1ll1I1) 
if ((not lIII1I1ll1I1) or (not lIII1I1ll1I1._page)) or self._closing then 
return  end;

local ll1ll111I1Il=self._app;
if (ll1ll111I1Il.Visible and (self._appTab == lIII1I1ll1I1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIII1I1ll1I1);
for llIlIl11l,lI1Il1lIl1I1 in ipairs(self._allTabs or {}) do 
lI1Il1lIl1I1._page.Visible=false end;

self._results.Visible=false;
lIII1I1ll1I1._page.Visible=true;
self._appTab,self.ActiveTab=lIII1I1ll1I1,lIII1I1ll1I1;
self:_phoneRefreshTitle(lIII1I1ll1I1);
local lIIl1Ill11=self.Settings.phoneUsage;
if type(lIIl1Ill11) ~= ll1I11l11I11("\6\129\220\113\65",194) then 
lIIl1Ill11={};
self.Settings.phoneUsage=lIIl1Ill11 end;

local lII1l11II=tostring(game.PlaceId);
lIIl1Ill11[lII1l11II]=lIIl1Ill11[lII1l11II] or {};
lIIl1Ill11[lII1l11II][lIII1I1ll1I1.Name]=(lIIl1Ill11[lII1l11II][lIII1I1ll1I1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI1111111lI11,llI1l1lI11II in ipairs(self._recentApps) do 
if llI1l1lI11II == lIII1I1ll1I1.Name then 
table.remove(self._recentApps,lI1111111lI11);
break end end;


table.insert(self._recentApps,1,lIII1I1ll1I1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1ll111I1Il.Visible then 
return  end;

self:_phoneShow(lIII1I1ll1I1._face,lIII1I1ll1I1._pal or llllI1IlI.fallback,lIII1I1ll1I1._glyphValue) end;


function lI1lIlIIl:_phoneOpenSearch(l1I1Il1l11l11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIlI1llll1ll=self._searchBox;
lIlI1llll1ll.Parent=self._searchHolder;
lIlI1llll1ll.Position,lIlI1llll1ll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIl11lI1,llI1I1l11 in ipairs(self._allTabs or {}) do 
llI1I1l11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1I1Il1l11l11 or self._searchPill,llllI1IlI.searchPal,lll1IlI1Ill.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1lIlIIl:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1I11l11I11("",157) then 
self._search.Text=ll1I11l11I11("",197) end;

self._results.Visible=false end;


function lI1lIlIIl:_phoneClose() 
local lII11lIl1=self._app;
local ll1lIlIl1=self._appTab;
if ((not lII11lIl1) or (not lII11lIl1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll11l1l1l=self._appSource;
self:_searchExit();
local function lIll1Illl() 
lII11lIl1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1lIlIl1 and ll1lIlIl1._grouped then 
self:_phoneGroupReset(ll1lIlIl1) end end;


if (self.Settings.phoneLowFx or (not ll11l1l1l)) or (not ll11l1l1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIll1Illl();
return  end;

local lllIlI111I=math.max(self._scale.Scale,0.01);
local l1lIIl11II1=(ll11l1l1l.AbsolutePosition - self.Main.AbsolutePosition) / lllIlI111I;
local lIIl11l11l=ll11l1l1l.AbsoluteSize / lllIlI111I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIll1Ill1IlI(self._body,lIIl11lII1l,{GroupTransparency=1});
lIll1Ill1IlI(self._appSplash,lIIl11lII1l,{BackgroundTransparency=0});
lIll1Ill1IlI(lII11lIl1,ll11ll1I11I11,{Position=UDim2.new(0,l1lIIl11II1.X,0,l1lIIl11II1.Y),Size=UDim2.new(0,lIIl11l11l.X,0,lIIl11l11l.Y)});
lIll1Ill1IlI(self._appCorner,ll11ll1I11I11,{CornerRadius=UDim.new(0,14)});
lIll1Ill1IlI(self._home,ll11ll1I11I11,{GroupTransparency=0});
lIll1Ill1IlI(self._homeScale,ll11ll1I11I11,{Scale=1});
task.delay(0.5,lIll1Illl) end;


function lI1lIlIIl:_runSearch(lll1Illll1l1) 
lll1Illll1l1=string.lower(lll1Illll1l1 or ll1I11l11I11("",223));
local l1IIIII1I1l=self._results;
for lIIIllllI,lIl11lI1ll1II in ipairs(l1IIIII1I1l:GetChildren()) do 
if lIl11lI1ll1II:IsA(ll1I11l11I11("\125\159\80\8\239\70\83\199\142",92)) then 
lIl11lI1ll1II:Destroy() end end;


if lll1Illll1l1 == ll1I11l11I11("",128) then 
l1IIIII1I1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1IIIII1I1l.Visible=true;


local l1ll11l1,lll1IllIl11I={},{};
for lIl1lI11lIl,l11IllIl in ipairs(self._index) do 
if l11IllIl.Hidden or (l11IllIl.Tab and l11IllIl.Tab._hidden) then  elseif string.find(string.lower(l11IllIl.Name),lll1Illll1l1,1,true) then 


table.insert(l1ll11l1,l11IllIl) elseif string.find(string.lower(l11IllIl.Section or ll1I11l11I11("",110)),lll1Illll1l1,1,true) then 

table.insert(lll1IllIl11I,l11IllIl) end end;


for ll1l1111l,l1IIIIlIIl in ipairs(lll1IllIl11I) do 
table.insert(l1ll11l1,l1IIIIlIIl) end;


local lI1lI1IIl1ll1=Color3.new(1,1,1);
local llI1Il1111l=0;
for l1IlllllII1,l1I1ll111l11I in ipairs(l1ll11l1) do 
if llI1Il1111l >= 60 then 
break end;

llI1Il1111l=llI1Il1111l + 1;
local llllI1111=lI1I11I1(ll1I11l11I11("\192\18\101\179\40\133\26\84\240\200",29),{Size=UDim2.new(1,0,0,52),Text=ll1I11l11I11("",74),AutoButtonColor=false,LayoutOrder=llI1Il1111l,Parent=l1IIIII1I1l});






llI11lI1IIl(llllI1111,ll1I11l11I11("\224\81\45\134\179\107\245\99\102\106\125\185\89\52\243\27",18),ll1I11l11I11("\71\65\162\85\48\248\67",75));
llIIIlIl1Il1(llllI1111,12);
lI1ll1I1(llllI1111);
lI11I1l1IIIl(llllI1111,llllI1111);
llI1llllll1I({Parent=llllI1111,Text=l1I1ll111l11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llI1llllll1I({Parent=llllI1111,Text=l1I1ll111l11I.Tab.Name .. (((l1I1ll111l11I.Section ~= ll1I11l11I11("",228)) and (ll1I11l11I11("\210\218\49\248",161) .. l1I1ll111l11I.Section)) or ll1I11l11I11("",32)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11l11I11("\47\7\10\12\169\103\17",41),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlIl1l1I=l1I1ll111l11I.El;
if lIlIl1l1I and (lIlIl1l1I.Type == ll1I11l11I11("\129\27\249\123\62\236",32)) then 

local lI1111l11l1l=lI1I11I1(ll1I11l11I11("\61\246\70\176\16\153\55\30\212\86",95),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1I11l11I11("",171),AutoButtonColor=false,ZIndex=2,Parent=llllI1111});








llI11lI1IIl(lI1111l11l1l,ll1I11l11I11("\110\163\187\131\123\189\250\42\140\108\213\199\107\65\133\119",121),ll1I11l11I11("\33\252\242",200));
llIIIlIl1Il1(lI1111l11l1l,12);
local l11l1IIlIl1ll=lI1I11I1(ll1I11l11I11("\237\90\161\179\153",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lI1IIl1ll1,BackgroundTransparency=(lIlIl1l1I.Value and 0) or 1,ZIndex=2,Parent=lI1111l11l1l});
llIIIlIl1Il1(l11l1IIlIl1ll,12);
lllll1lll(l11l1IIlIl1ll);
local l1llIl11IIl1=lI1I11I1(ll1I11l11I11("\124\227\249\40\179",84),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlIl1l1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1lI1IIl1ll1,ZIndex=3,Parent=lI1111l11l1l});







llIIIlIl1Il1(l1llIl11IIl1,10);
lI1111l11l1l.MouseButton1Click:Connect(function() 
lIlIl1l1I:Set(not lIlIl1l1I.Value);
lIll1Ill1IlI(l11l1IIlIl1ll,lIIl11lII1l,{BackgroundTransparency=(lIlIl1l1I.Value and 0) or 1});
lIll1Ill1IlI(l1llIl11IIl1,lI11111II1,{Position=(lIlIl1l1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llI1llllll1I({Parent=llllI1111,Text=ll1I11l11I11("\7\196\20",16),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1I11l11I11("\183\193\95\119\167",211),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llllI1111.MouseButton1Click:Connect(function() 
self:Reveal(l1I1ll111l11I) end) end;


if llI1Il1111l == 0 then 
llI1llllll1I({Parent=l1IIIII1I1l,Text=ll1I11l11I11("\220\23\146\208\126\112\160\116\193\35\44\11\244\42\102\255\22\224\119\92\167\221\18\165\78\81\64\54",193),Font=Enum.Font.Gotham,TextSize=13,Color=ll1I11l11I11("\136\45\50\26\41\4\220",247),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1I11l11I11("\216\109\129\140\255\196\120\249\140\96\203\40\166\31",167);
self._pageHint.Text=(# l1ll11l1) .. ((((# l1ll11l1) == 1) and ll1I11l11I11("\237\254\56\148\105\128",158)) or ll1I11l11I11("\114\173\255\73\103\65\207\53",226)) end;



function lI1lIlIIl:Reveal(lIII1lII) 
self:SelectTab(lIII1lII.Tab);
if self._phone and lIII1lII.Tab._grouped then 
for lII111ll,llIII1l1l in ipairs(lIII1lII.Tab._sections) do 
if llIII1l1l.Name == lIII1lII.Section then 
self:_phoneOpenGroup(lIII1lII.Tab,llIII1l1l);
break end end end;



local llII1IllIIl=lIII1lII.SectionObj;
if llII1IllIIl and llII1IllIIl.Collapsed then 
llII1IllIIl:SetCollapsed(false,true) end;

if lIII1lII.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIII1lII.OpenPanel) end) end;


task.defer(function() 
local l1Il1II1=lIII1lII.Tab._page;
local l1I1I1Il1lI=((lIII1lII.Frame.AbsolutePosition.Y - l1Il1II1.AbsolutePosition.Y) + l1Il1II1.CanvasPosition.Y) - 20;
lIll1Ill1IlI(l1Il1II1,l1lll1lI1,{CanvasPosition=Vector2.new(0,math.max(0,l1I1I1Il1lI))});
local ll1Il1IIIIl=lIII1lII.Frame:FindFirstChildOfClass(ll1I11l11I11("\71\177\53\76\229\241\44\177",65));
if ll1Il1IIIIl then 
for lIlIlIl1l1=1,2 do 
lIll1Ill1IlI(ll1Il1IIIIl,lIIl11lII1l,{Color=lll1IlI1Ill.Theme.Accent,Thickness=2});
task.wait(0.35);
lIll1Ill1IlI(ll1Il1IIIIl,lIIl11lII1l,{Color=lll1IlI1Ill.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI111111I:Section(ll1l1IIll111) 
local lll1Ill1I=setmetatable({},llll1lllll1);
lll1Ill1I.Tab=self;
lll1Ill1I.Name=ll1l1IIll111 or ll1I11l11I11("",102);
lll1Ill1I._count=0;
local ll11IIl11lI11=self.Window;
local l1lIIlIl=lI1I11I1(ll1I11l11I11("\77\250\1\19\121",39),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1IllII(l1lIIlIl,6);
local l11lII1Il11=lI1I11I1(ll1I11l11I11("\72\136\149\143\199",168),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIIlIl});






ll1IllII(l11lII1Il11,((ll11IIl11lI11 and ll11IIl11lI11._phone) and 1) or 6);
lll1Ill1I._frame=l11lII1Il11;
lll1Ill1I.Container=l1lIIlIl;
local lIIIl11lIll11=ll11IIl11lI11 and ll11IIl11lI11._phone;
if ll1l1IIll111 and (ll1l1IIll111 ~= ll1I11l11I11("",58)) then 
local ll11IIl11111=lI1I11I1(ll1I11l11I11("\112\130\245\67\216\21\138\196\64\120",173),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1I11l11I11("",207),AutoButtonColor=false,LayoutOrder=1,Parent=l1lIIlIl});







llI1llllll1I({Parent=ll11IIl11111,Text=string.upper(ll1l1IIll111),Font=(lIIIl11lIll11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIIIl11lIll11 and 11) or 10,Color=(lIIIl11lIll11 and ll1I11l11I11("\167\161\82\199\148\67\242",171)) or ll1I11l11I11("\183\95\141\226\41",156),AlignY=Enum.TextYAlignment.Bottom,Position=(lIIIl11lIll11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIIIl11lIll11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lll1Ill1I._countLabel=llI1llllll1I({Parent=ll11IIl11111,Text=ll1I11l11I11("",56),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I11l11I11("\227\83\45\136\186\109",18),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1111I11ll1I=lI1I11I1(ll1I11l11I11("\231\55\53\37\39\238\0\109\208\120",8),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1lI1Il1l1ll[ll1I11l11I11("\43\38\27\224\7\116\175\69\150\15\73\243",10)],Parent=ll11IIl11111});







llI11lI1IIl(l1111I11ll1I,ll1I11l11I11("\112\142\47\243\103\31\156\214\4\154\51",15),ll1I11l11I11("\99\175\160\167\166",136));
lll1Ill1I._chevron=l1111I11ll1I;
lll1Ill1I._key=self.Name .. (ll1I11l11I11("\165",236) .. lll1Ill1I.Name);

local l1lllllllI11l=ll111l1Il(ll11IIl11111,function() 
for lIIlIIl1,lIIll1ll1 in ipairs(self._sections) do 
if lIIll1ll1._chevron then 
lIIll1ll1:SetCollapsed(lIIll1ll1 ~= lll1Ill1I,true) end end;


return true end);

ll11IIl11111.MouseButton1Click:Connect(function() 
if l1lllllllI11l() then 
return  end;

lll1Ill1I:SetCollapsed(not lll1Ill1I.Collapsed,true) end);

local lI1l1l1l1=(ll11IIl11lI11 and ll11IIl11lI11.Settings) and ll11IIl11lI11.Settings.collapsed;
if (type(lI1l1l1l1) == ll1I11l11I11("\246\9\148\228\66",209)) and lI1l1l1l1[lll1Ill1I._key] then 
lll1Ill1I:SetCollapsed(true) end end;


table.insert(self._sections,lll1Ill1I);
if ll11IIl11lI11 and ll11IIl11lI11._allSections then 
table.insert(ll11IIl11lI11._allSections,lll1Ill1I) end;

return lll1Ill1I end;


function llll1lllll1:SetCollapsed(lIllI11Il,l11Illlll1) 
if not self._chevron then 
return  end;

self.Collapsed=lIllI11Il == true;
self._frame.Visible=not self.Collapsed;
lIll1Ill1IlI(self._chevron,lIIl11lII1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1111lIIlII=self.Tab.Window;
if l11Illlll1 and ll1111lIIlII then 
if type(ll1111lIIlII.Settings.collapsed) ~= ll1I11l11I11("\160\149\114\159\244",139) then 
ll1111lIIlII.Settings.collapsed={} end;

ll1111lIIlII.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1111lIIlII:_queueSave() end end;



function lI1lIlIIl:_applyCollapsed() 
local lI1I1llllI11=((type(self.Settings.collapsed) == ll1I11l11I11("\222\96\74\153\35",196)) and self.Settings.collapsed) or {};
for ll1II1Ill1I,l1llIIllIII in ipairs(self._allSections) do 
if l1llIIllIII._key then 
local ll1l1I1ll1l=lI1I1llllI11[l1llIIllIII._key] == true;
if ll1l1I1ll1l ~= (l1llIIllIII.Collapsed == true) then 
l1llIIllIII:SetCollapsed(ll1l1I1ll1l) end end end end;









local function lII1lII1l11lI(l1IlIIlIl1) 
if l1IlIIlIl1.Flag then 
lll1IlI1Ill.Flags[l1IlIIlIl1.Flag]=l1IlIIlIl1:Get();
lll1IlI1Ill.Options[l1IlIIlIl1.Flag]=l1IlIIlIl1;
local lllIlllIIlIl=lll1IlI1Ill._pendingFlags and lll1IlI1Ill._pendingFlags[l1IlIIlIl1.Flag];
if lllIlllIIlIl ~= nil then 
lll1IlI1Ill._pendingFlags[l1IlIIlIl1.Flag]=nil;
task.defer(function() 
pcall(l1IlIIlIl1.Set,l1IlIIlIl1,lllIlllIIlIl) end) end end end;





local function lI1ll1l1l11I(llI1lI1Il1Il) 
if llI1lI1Il1Il.Flag then 
lll1IlI1Ill.Flags[llI1lI1Il1Il.Flag]=llI1lI1Il1Il:Get() end;

lIIlll1l(llI1lI1Il1Il.Callback,llI1lI1Il1Il:Get());
local llI1IllIIIl=lll1IlI1Ill.Window;
if llI1IllIIIl and llI1lI1Il1Il.Flag then 
llI1IllIIIl:_queueSave();
if ((llI1IllIIIl._phone and (llI1lI1Il1Il.Type == ll1I11l11I11("\93\220\121\131\30\105",63))) and (not llI1lI1Il1Il.Default)) and (string.sub(llI1lI1Il1Il.Flag,1,3) ~= ll1I11l11I11("\111\216\39",116)) then 
llI1IllIIIl:_phoneNote(llI1lI1Il1Il) end end end;





local lI1II1lI=false;
local function l1II111lll1() 
if lI1II1lI then 
return  end;

lI1II1lI=true;
task.defer(function() 
lI1II1lI=false;
local l1I111II1=lll1IlI1Ill.Window;
if l1I111II1 then 
local l1llIIlIl1lI1,ll1l1IIl1=pcall(l1I111II1._refreshBadges,l1I111II1);
if not l1llIIlIl1lI1 then 
warn(ll1I11l11I11("\193\196\54\68\153\57\228\106\63\172\152",252) .. tostring(ll1l1IIl1)) end end end) end;




lll1IlI1Ill.QueueBadges=l1II111lll1;



function lI1lIlIIl:_refreshBadges() 
local ll11llI1,llIl11lI1II,l1Il11II1={},{},{};
for lllllllII,l1lIlllI1lI1 in pairs(lll1IlI1Ill.Options) do 
if (((l1lIlllI1lI1.Type == ll1I11l11I11("\26\213\211\197\14\231",232)) and (l1lIlllI1lI1.Value == true)) and (l1lIlllI1lI1.Default ~= true)) and (string.sub(tostring(lllllllII),1,3) ~= ll1I11l11I11("\8\106\150",46)) then 
local lllllllI1I=l1lIlllI1lI1._tab;
local l1l11ll1I1IIl=lllllllI1I and (lllllllI1I.PanelOf ~= nil);
lllllllI1I=lllllllI1I and (lllllllI1I.Owner or lllllllI1I);
if (lllllllI1I ~= self._settingsTab) and (not l1l11ll1I1IIl) then 
table.insert(l1Il11II1,l1lIlllI1lI1);
if lllllllI1I then 
ll11llI1[lllllllI1I]=(ll11llI1[lllllllI1I] or 0) + 1 end;

if l1lIlllI1lI1._section then 
llIl11lI1II[l1lIlllI1lI1._section]=(llIl11lI1II[l1lIlllI1lI1._section] or 0) + 1 end end end end;




table.sort(l1Il11II1,function(l1Il1lI1111,lIl1IIllI) 
return tostring(l1Il1lI1111.Name) < tostring(lIl1IIllI.Name) end);

self._tabCounts=ll11llI1;
self.ActiveList=l1Il11II1;
for l1IIl1IlllI,lIlIl11lllI1 in ipairs(self.Tabs) do 
if lIlIl11lllI1._badge then 
local lII11I1lIl1II=ll11llI1[lIlIl11lllI1] or 0;
lIlIl11lllI1._badge.Visible=lII11I1lIl1II > 0;
lIlIl11lllI1._badge.Size=UDim2.new(0,((lII11I1lIl1II >= 10) and 24) or 18,0,18);
lIlIl11lllI1._badgeText.Text=tostring(lII11I1lIl1II) end end;


for lI1IIIll1lI11,lIIl111Illl in ipairs(self._allSections) do 
if lIIl111Illl._countLabel then 
local lllIll1lIlIl1=llIl11lI1II[lIIl111Illl] or 0;
lIIl111Illl._countLabel.Text=((lllIll1lIlIl1 > 0) and (lllIll1lIlIl1 .. ll1I11l11I11("\84\24\115",253))) or ll1I11l11I11("",194) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1Il11II1) > 0;
self._floatBadgeText.Text=(((# l1Il11II1) > 99) and ll1I11l11I11("\227\173",243)) or tostring(# l1Il11II1) end;

lIIlll1l(self.OnActiveChanged,l1Il11II1) end;



function llll1lllll1:_row(lIIlIIl11,ll11lII1,lI1l1IIllllIl) 
if not lll1IlI1Ill.ShowDescriptions then 
ll11lII1=nil end;

self._count=self._count + 1;
local lll1IIIlI=self.Tab.Window._phone;
local llIlI1I1Il1=lI1l1IIllllIl;
if (lll1IIIlI and (not ll11lII1)) and ((llIlI1I1Il1 == nil) or ((llIlI1I1Il1 >= 50) and (llIlI1I1Il1 <= 58))) then 
llIlI1I1Il1=44 end;

local llII1IlIII=lI1I11I1(ll1I11l11I11("\29\170\177\163\169",119),{Size=UDim2.new(1,0,0,llIlI1I1Il1 or ((ll11lII1 and ((lll1IIIlI and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI11lI1IIl(llII1IlIII,ll1I11l11I11("\86\150\254\44\141\2\129\213\113\66\140\35\200\213\210\83",157),ll1I11l11I11("\14\86\155\22\251\123\51",14));
llIIIlIl1Il1(llII1IlIII,(lll1IIIlI and 14) or 12);
if lll1IIIlI then 

local lll1IIIl=lI1I11I1(ll1I11l11I11("\171\129\88\237\15",190),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llII1IlIII});
llI11lI1IIl(lll1IIIl,ll1I11l11I11("\200\64\107\190\193\32\35\63\20\206\58\104\161\3\132\87",228),ll1I11l11I11("\111\148\0\232\193\213\243",198));
local l1llllII=lI1I11I1(ll1I11l11I11("\4\162\15\160\145",242),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llII1IlIII});
llI11lI1IIl(l1llllII,ll1I11l11I11("\192\9\149\227\64\124\184\209\50\54\11\23\192\16\119\252",209),ll1I11l11I11("\215\241\18\197\160\104\51",219));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1llllII else 

lI1ll1I1(llII1IlIII) end;

local l1lIIIl1llI=llI1llllll1I({Parent=llII1IlIII,Text=lIIlIIl11 or ll1I11l11I11("",74),Font=(lll1IIIlI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll11lII1 and 10) or 0),Size=UDim2.new(1,- 28,0,(ll11lII1 and 18) or (llIlI1I1Il1 or 46))});







local lI1Il1lll;
if ll11lII1 then 
lI1Il1lll=llI1llllll1I({Parent=llII1IlIII,Text=ll11lII1,Font=Enum.Font.Gotham,TextSize=(lll1IIIlI and 10) or 11,Color=(lll1IIIlI and ll1I11l11I11("\87\33\255\215\7",51)) or ll1I11l11I11("\97\213\156\9\1\241\126",130),Position=UDim2.new(0,14,0,(lll1IIIlI and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI11ll1lII={Name=lIIlIIl11 or ll1I11l11I11("",15),_frame=llII1IlIII,_title=l1lIIIl1llI,_desc=lI1Il1lll};
if lIIlIIl11 and (lIIlIIl11 ~= ll1I11l11I11("",45)) then 
local lI1Il1111III={Name=lIIlIIl11,Tab=self.Tab,Section=self.Name,Frame=llII1IlIII,SectionObj=self};
local ll1lI1lI1l=self.Tab.PanelOf;
if ll1lI1lI1l then 

local lll1I1l111=ll1lI1lI1l._tab;
lI1Il1111III.Tab=(lll1I1l111 and (lll1I1l111.Owner or lll1I1l111)) or self.Tab;
lI1Il1111III.Section=ll1lI1lI1l.Name;
lI1Il1111III.Frame=ll1lI1lI1l._frame;
lI1Il1111III.SectionObj=ll1lI1lI1l._section;
lI1Il1111III.OpenPanel=ll1lI1lI1l end;

lI11ll1lII._entry=lI1Il1111III;
table.insert(self.Tab.Window._index,lI1Il1111III) end;

return lI11ll1lII end;


local function lIllII11lI(ll1ll1Ill1,llI11lllIlI) 
ll1ll1Ill1._title.Size=UDim2.new(1,- (14 + llI11lllIlI),0,ll1ll1Ill1._title.Size.Y.Offset);
if ll1ll1Ill1._desc then 
ll1ll1Ill1._desc.Size=UDim2.new(1,- (14 + llI11lllIlI),0,14) end end;



local function l1IIlIll11(lIl11l1IIl,lI11IIlIIll) 
local lIIIIl1l1=lI1I11I1(ll1I11l11I11("\193\81\166\40\80\60\4\201\81\164",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI11IIlIIll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIl11l1IIl});









llI11lI1IIl(lIIIIl1l1,ll1I11l11I11("\248\112\123\174\49\208\211\47\4\254\10\120\177\19\244\39",212),ll1I11l11I11("\83\100\170\194\25",124));
llI11lI1IIl(lIIIIl1l1,ll1I11l11I11("\22\181\22\185\183\86\214\25\26\93",242),ll1I11l11I11("\155\187\156\66\144\227\53",138));
llIIIlIl1Il1(lIIIIl1l1,8);
lI1ll1I1(lIIIIl1l1);
l1Ill1l1IIIl(lIIIIl1l1,10,10);
return lIIIIl1l1 end;



local lll1l1I11l;
local function l1ll1IIIIl1(lIII11II1l1) 
lll1l1I11l=lIII11II1l1 end;


lllI1lIl11I11(lI11Il1I1Il.InputBegan:Connect(function(l1IlIIl1l) 
if lll1l1I11l and (l1IlIIl1l.UserInputType == Enum.UserInputType.Keyboard) then 
local l1lI1Ill=lll1l1I11l;
lll1l1I11l=nil;
local lI11l1llI1=l1IlIIl1l.KeyCode.Name;
if (l1IlIIl1l.KeyCode == Enum.KeyCode.Escape) or (l1IlIIl1l.KeyCode == Enum.KeyCode.Backspace) then 
lI11l1llI1=ll1I11l11I11("\26\27\254\22",11) end;

l1lI1Ill(lI11l1llI1) end end));



function llll1lllll1:Toggle(l1I111llIl) 
local ll11I1IlI=self:_row(l1I111llIl.Name,l1I111llIl.Description);
ll11I1IlI.Type,ll11I1IlI.Flag,ll11I1IlI.Callback=ll1I11l11I11("\0\27\247\20\125\190",11),l1I111llIl.Flag,l1I111llIl.Callback;
ll11I1IlI.Title=l1I111llIl.Name;
ll11I1IlI.TabName=(self.Tab and self.Tab.Name) or nil;
ll11I1IlI.Value=l1I111llIl.Default == true;
ll11I1IlI.Default=l1I111llIl.Default == true;
ll11I1IlI._tab,ll11I1IlI._section=self.Tab,self;
if ll11I1IlI._entry then 
ll11I1IlI._entry.El=ll11I1IlI end;

ll11I1IlI.Key=((l1I111llIl.Keybind and (not lll1IlI1Ill.IsTouch)) and l1I111llIl.Keybind.Name) or nil;


local lll1IlIll=lI1I11I1(ll1I11l11I11("\210\198\49\222\180",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11I1IlI._frame});





llIIIlIl1Il1(lll1IlIll,12);
lllll1lll(lll1IlIll);
local ll11II11IIl=lI1I11I1(ll1I11l11I11("\221\199\237\34\199\180\106\205",202),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1IlIll});






lllll1lll(ll11II11IIl);

local ll1IIl111=lll1IlI1Ill.Window and lll1IlI1Ill.Window._phone;
local l1IIlII1Ill=(ll1IIl111 and 24) or 20;
local l1lI1lIIIII=lI1I11I1(ll1I11l11I11("\243\102\159\17\87",64),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1IIl111 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll11I1IlI._frame});





llI11lI1IIl(l1lI1lIIIII,ll1I11l11I11("\107\178\29\239\117\94\236\223\21\156\115\65\64\115\122\232",31),ll1I11l11I11("\176\160\9",53));
llIIIlIl1Il1(l1lI1lIIIII,(ll1IIl111 and 14) or 12);
local llI1Ill11l=lI1I11I1(ll1I11l11I11("\52\146\223\112\65",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lI1lIIIII});





llIIIlIl1Il1(llI1Ill11l,(ll1IIl111 and 14) or 12);
lllll1lll(llI1Ill11l);
local l1IIllI1I1ll=lI1I11I1(ll1I11l11I11("\223\49\143\25\135",175),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IIlII1Ill,0,l1IIlII1Ill),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lI1lIIIII});







llIIIlIl1Il1(l1IIllI1I1ll,l1IIlII1Ill / 2);
if ll1IIl111 then 
local l1Il111Il1I1l=lI1I11I1(ll1I11l11I11("\89\84\174\33\193",213),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IIlII1Ill,0,l1IIlII1Ill),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1lI1lIIIII});
llIIIlIl1Il1(l1Il111Il1I1l,l1IIlII1Ill / 2);
ll11I1IlI._knobShadow=l1Il111Il1I1l end;


local l11IIIllIIlI;
local l11lllIIIl1I=(ll1IIl111 and 76) or 70;
if (ll11I1IlI.Key ~= nil) and (not lll1IlI1Ill.IsMobile) then 
l11IIIllIIlI=l1IIlIll11(ll11I1IlI._frame,ll11I1IlI.Key);
l11IIIllIIlI.Position=UDim2.new(1,- 66,0.5,0);
l11lllIIIl1I=130 end;

lIllII11lI(ll11I1IlI,l11lllIIIl1I);
ll11I1IlI._right=l11lllIIIl1I;

function ll11I1IlI._refresh(l1l1lll1l1I1l) 
local lIl1l11I1II=(l1l1lll1l1I1l and l1Illl1l) or lIIl11lII1l;
lIll1Ill1IlI(llI1Ill11l,lIl1l11I1II,{BackgroundTransparency=(ll11I1IlI.Value and 0) or 1});
lIll1Ill1IlI(l1IIllI1I1ll,(l1l1lll1l1I1l and l1Illl1l) or lI11111II1,{Position=(ll11I1IlI.Value and UDim2.new(1,- (l1IIlII1Ill + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll11I1IlI._pop and (not l1l1lll1l1I1l)) and lll1IlI1Ill.Window) and (lll1IlI1Ill.Window.Settings.phoneHaptic ~= false) then 
ll11I1IlI._pop.Scale=1.12;
lIll1Ill1IlI(ll11I1IlI._pop,lI11111II1,{Scale=1}) end;

if ll11I1IlI._knobShadow then 
lIll1Ill1IlI(ll11I1IlI._knobShadow,(l1l1lll1l1I1l and l1Illl1l) or lI11111II1,{Position=(ll11I1IlI.Value and UDim2.new(1,- (l1IIlII1Ill + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIll1Ill1IlI(lll1IlIll,lIl1l11I1II,{BackgroundTransparency=(ll11I1IlI.Value and 0.93) or 1});
lIll1Ill1IlI(ll11II11IIl,lIl1l11I1II,{Transparency=(ll11I1IlI.Value and 0.35) or 1});
if l11IIIllIIlI then 
l11IIIllIIlI.Text=(ll11I1IlI._listening and ll1I11l11I11("\226\63\204",54)) or (ll11I1IlI.Key or ll1I11l11I11("\244\126\118\160",212)) end end;


function ll11I1IlI:Get() 
return self.Value end;

function ll11I1IlI:Set(ll111I1Il1l1,l11l1II1l) 
self.Value=ll111I1Il1l1 == true;
self._refresh();
l1II111lll1();
if self._panelSync then 
self._panelSync() end;

if not l11l1II1l then 
lI1ll1l1l11I(self) end end;




function ll11I1IlI:Panel() 
if not self._panel then 
self._panel=lll1IlI1Ill.Window:_makePanel(self) end;

return self._panel end;

function ll11I1IlI:SetKey(lI1I1II1) 
self.Key=lI1I1II1;
self._refresh(true);
lll1IlI1Ill.Window:_queueSave() end;


local l1lIllllI1lI1=lI1I11I1(ll1I11l11I11("\40\23\16\44\142\106\17\219\93\182",41),{Size=UDim2.new(1,(l11IIIllIIlI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1I11l11I11("",23),Parent=ll11I1IlI._frame});
lI11I1l1IIIl(ll11I1IlI._frame,l1lIllllI1lI1);
if ll1IIl111 then 
local lIIIIllIIl=lI1I11I1(ll1I11l11I11("\32\157\109\223\147\5\53",128),{Parent=l1lI1lIIIII});
ll11I1IlI._pop=lIIIIllIIl;
l1lIllllI1lI1.MouseButton1Down:Connect(function() 
if lll1IlI1Ill.Window and (lll1IlI1Ill.Window.Settings.phoneHaptic ~= false) then 
lIll1Ill1IlI(ll11I1IlI._frame,lIIl11lII1l,{BackgroundColor3=lll1IlI1Ill.Theme.SurfaceHover}) end end);


local function llIlIlIlI() 
lIll1Ill1IlI(ll11I1IlI._frame,lIIl11lII1l,{BackgroundColor3=lll1IlI1Ill.Theme.Surface}) end;

l1lIllllI1lI1.MouseButton1Up:Connect(llIlIlIlI);
l1lIllllI1lI1.MouseLeave:Connect(llIlIlIlI) end;

local lIIlIllIlI1=lI1I11I1(ll1I11l11I11("\239\35\234\164\108\192\211",220),{Parent=ll11I1IlI._frame});


local llIll1llll1ll=false;
l1lIllllI1lI1.MouseButton1Click:Connect(function() 
if llIll1llll1ll then 
return  end;

l1llI1l1(lIIlIllIlI1);
ll11I1IlI:Set(not ll11I1IlI.Value) end);

l1lIllllI1lI1.InputBegan:Connect(function(lIIlIllIIl1lI) 
if (lIIlIllIIl1lI.UserInputType ~= Enum.UserInputType.Touch) and (lIIlIllIIl1lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIll1llll1ll=false;
if not (lll1IlI1Ill.OnToggleHold and ll11I1IlI.Flag) then 
return  end;

local l11II111I=Vector2.new(lIIlIllIIl1lI.Position.X,lIIlIllIIl1lI.Position.Y);
task.delay(0.5,function() 
if ((lIIlIllIIl1lI.UserInputState ~= Enum.UserInputState.End) and (lIIlIllIIl1lI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIlIllIIl1lI.Position.X,lIIlIllIIl1lI.Position.Y) - l11II111I).Magnitude < 10) then 

llIll1llll1ll=true;
l1llI1l1(lIIlIllIlI1);
pcall(lll1IlI1Ill.OnToggleHold,ll11I1IlI) end end) end);



l1lIllllI1lI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIll1llll1ll=false end) end);


if l11IIIllIIlI then 
l11IIIllIIlI.MouseButton1Click:Connect(function() 
ll11I1IlI._listening=true;
ll11I1IlI._refresh(true);
l1ll1IIIIl1(function(l1IlllIl) 
ll11I1IlI._listening=false;
ll11I1IlI:SetKey(l1IlllIl) end) end);


lllI1lIl11I11(lI11Il1I1Il.InputBegan:Connect(function(lIII11Ill1l1,lIl11l1l) 
if (lIl11l1l or ll11I1IlI._listening) or lI11Il1I1Il:GetFocusedTextBox() then 
return  end;

if (ll11I1IlI.Key and (ll11I1IlI.Key ~= ll1I11l11I11("\118\177\128\99",122))) and (lIII11Ill1l1.KeyCode.Name == ll11I1IlI.Key) then 
ll11I1IlI:Set(not ll11I1IlI.Value) end end)) end;



ll11I1IlI._refresh(true);
lII1lII1l11lI(ll11I1IlI);
if ll11I1IlI.Value then 
if ((ll11I1IlI.Flag and (not ll11I1IlI.Default)) and (string.sub(ll11I1IlI.Flag,1,3) ~= ll1I11l11I11("\88\218\38",126))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll11I1IlI.Flag]=true end;

lIIlll1l(ll11I1IlI.Callback,true) end;

return ll11I1IlI end;


function llll1lllll1:Slider(lII1111l1IIII) 
local lIIIlllll1l1=self:_row(lII1111l1IIII.Name,nil,66);
lIIIlllll1l1.Type,lIIIlllll1l1.Flag,lIIIlllll1l1.Callback=ll1I11l11I11("\207\254\225\220\9\205",201),lII1111l1IIII.Flag,lII1111l1IIII.Callback;
lIIIlllll1l1.Title=lII1111l1IIII.Name;
lIIIlllll1l1.Min,lIIIlllll1l1.Max,lIIIlllll1l1.Increment=lII1111l1IIII.Min or 0,lII1111l1IIII.Max or 100,lII1111l1IIII.Increment or 1;
lIIIlllll1l1.Suffix=lII1111l1IIII.Suffix or ll1I11l11I11("",76);
lIIIlllll1l1._title.Size=UDim2.new(1,- 170,0,40);

local function llIIIlI11I(lIlI1IlIIII) 
lIlI1IlIIII=math.floor((lIlI1IlIIII / lIIIlllll1l1.Increment) + 0.5) * lIIIlllll1l1.Increment;
return tonumber(string.format(ll1I11l11I11("\13\0\45\144",106),math.clamp(lIlI1IlIIII,lIIIlllll1l1.Min,lIIIlllll1l1.Max))) end;

local function lIlIlI1Il1(llIl11Il11l11) 
if llIl11Il11l11 == math.floor(llIl11Il11l11) then 
return tostring(math.floor(llIl11Il11l11)) .. lIIIlllll1l1.Suffix end;

return tostring(llIl11Il11l11) .. lIIIlllll1l1.Suffix end;



local lIllIlI11l=lI1I11I1(ll1I11l11I11("\218\224\233\213\9",201),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIIlllll1l1._frame});






local function l1IIIII1I(lI111IlIII1,l1111lIl111) 
local l1Ill111ll1=lI1I11I1(ll1I11l11I11("\246\85\54\153\150\108\238\98\103\96",18),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1111lIl111,0,0),Text=lI111IlIII1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIllIlI11l});








llI11lI1IIl(l1Ill111ll1,ll1I11l11I11("\43\242\93\175\53\158\44\31\213\92\179\129\128\179\58\168",95),ll1I11l11I11("\54\40\156\9\240",181));
llI11lI1IIl(l1Ill111ll1,ll1I11l11I11("\240\1\248\55\98\132\26\243\104\103",251),ll1I11l11I11("\15\244\112\186\229\238\194",166));
llIIIlIl1Il1(l1Ill111ll1,8);
return l1Ill111ll1 end;

local llllIlIIll1l=l1IIIII1I(ll1I11l11I11("\240\112\244",65),0);
local l1I11II11=l1IIIII1I(ll1I11l11I11("\199",22),112);
local l1I111Il=lI1I11I1(ll1I11l11I11("\158\95\145\131\127\243\30",172),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIllIlI11l});







llI11lI1IIl(l1I111Il,ll1I11l11I11("\168\197\120\73\148\50\215\195\202\0\195\44\77\132\4\175",195),ll1I11l11I11("\213\47\161\75\180",102));
llI11lI1IIl(l1I111Il,ll1I11l11I11("\107\99\87\216\7\53\44\47\214\84",245),ll1I11l11I11("\169\141\189\83\251\143",170));
llIIIlIl1Il1(l1I111Il,8);

local ll11Il11I=lI1I11I1(ll1I11l11I11("\139\225\56\141\111",158),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIIlllll1l1._frame});




llI11lI1IIl(ll11Il11I,ll1I11l11I11("\224\41\181\3\160\156\88\241\18\22\43\55\160\112\23\156",241),ll1I11l11I11("\27\209\187",221));
llIIIlIl1Il1(ll11Il11I,3);
local lI1Il1lIl1llI=lI1I11I1(ll1I11l11I11("\20\178\255\80\97",226),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11Il11I});
llIIIlIl1Il1(lI1Il1lIl1llI,3);
lllll1lll(lI1Il1lIl1llI);
local lllI1111IIll1=lI1I11I1(ll1I11l11I11("\202\208\217\229\25",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11Il11I});







llIIIlIl1Il1(lllI1111IIll1,9);
local l11l1l11lI=lI1I11I1(ll1I11l11I11("\217\235\235\252\14\192\94\154",217),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllI1111IIll1});
lllll1lll(l11l1l11lI);

function lIIIlllll1l1._refresh(l111lIIl1) 
local lIIl1IlI1I=(lIIIlllll1l1.Value - lIIIlllll1l1.Min) / math.max(lIIIlllll1l1.Max - lIIIlllll1l1.Min,1e-9);
local llll1IlIl=(l111lIIl1 and l1Illl1l) or TweenInfo.new(0.08);
lIll1Ill1IlI(lI1Il1lIl1llI,llll1IlIl,{Size=UDim2.new(lIIl1IlI1I,0,1,0)});
lIll1Ill1IlI(lllI1111IIll1,llll1IlIl,{Position=UDim2.new(lIIl1IlI1I,0,0.5,0)});
l1I111Il.Text=lIlIlI1Il1(lIIIlllll1l1.Value) end;

function lIIIlllll1l1:Get() 
return self.Value end;

function lIIIlllll1l1:Set(lIIII1I1,l1IllIl1Il11I) 
lIIII1I1=tonumber(lIIII1I1);
if not lIIII1I1 then 
self._refresh(true);
return  end;

lIIII1I1=llIIIlI11I(lIIII1I1);
local l1lI1111=lIIII1I1 ~= self.Value;
self.Value=lIIII1I1;
self._refresh();
if l1lI1111 and (not l1IllIl1Il11I) then 
lI1ll1l1l11I(self) end end;


lIIIlllll1l1.Value=llIIIlI11I(lII1111l1IIII.Default or lIIIlllll1l1.Min);





local l11II1l1Il1,l1Il11lIlI1I,l1IlIl1I11,lIlIIl1llI1=nil,nil,nil,false;
local lIlll1IIl1lI1;
local function lI1l1111(l1l1IllI1lIll) 
lIlll1IIl1lI1=lIlll1IIl1lI1 or lIIIlllll1l1._frame:FindFirstAncestorWhichIsA(ll1I11l11I11("\71\148\239\40\134\28\135\206\120\96\189\45\201\223",157));
if lIlll1IIl1lI1 then 
lIlll1IIl1lI1.ScrollingEnabled=l1l1IllI1lIll end end;


local function llIlll111Il11(l1IlI1ll1IIl) 
local l11I11111=math.clamp((l1IlI1ll1IIl.Position.X - ll11Il11I.AbsolutePosition.X) / ll11Il11I.AbsoluteSize.X,0,1);
lIIIlllll1l1:Set(lIIIlllll1l1.Min + ((lIIIlllll1l1.Max - lIIIlllll1l1.Min) * l11I11111)) end;

local function l1IIllIllIl() 
if lIlIIl1llI1 then 
lIll1Ill1IlI(lllI1111IIll1,lIIl11lII1l,{Size=UDim2.new(0,18,0,18)});
lI1l1111(true) end;

l11II1l1Il1,lIlIIl1llI1=nil,false end;

local lllIlIIl=lI1I11I1(ll1I11l11I11("\48\65\184\119\35\222\66\168\53\122",59),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1I11l11I11("",67),Parent=lIIIlllll1l1._frame});
lllIlIIl.InputBegan:Connect(function(l1III1II) 
if l1III1II.UserInputType == Enum.UserInputType.MouseButton1 then 
l11II1l1Il1,lIlIIl1llI1=l1III1II,true;
lIll1Ill1IlI(lllI1111IIll1,lIIl11lII1l,{Size=UDim2.new(0,22,0,22)});
llIlll111Il11(l1III1II) elseif l1III1II.UserInputType == Enum.UserInputType.Touch then 

l11II1l1Il1,lIlIIl1llI1=l1III1II,false;
l1Il11lIlI1I,l1IlIl1I11=Vector2.new(l1III1II.Position.X,l1III1II.Position.Y),lIIIlllll1l1.Value end end);


lllI1lIl11I11(lI11Il1I1Il.InputEnded:Connect(function(lI1I1I1111l1) 
if l11II1l1Il1 and ((lI1I1I1111l1 == l11II1l1Il1) or (lI1I1I1111l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIllIllIl() end end));


lllI1lIl11I11(lI11Il1I1Il.InputChanged:Connect(function(lllIIl1IIl) 
if not l11II1l1Il1 then 
return  end;

if l11II1l1Il1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI11ll1lll(lllIIl1IIl) then 
llIlll111Il11(lllIIl1IIl) end;

return  end;

if lllIIl1IIl ~= l11II1l1Il1 then 
return  end;

local ll11lll1lIlI1=Vector2.new(lllIIl1IIl.Position.X,lllIIl1IIl.Position.Y) - l1Il11lIlI1I;
if not lIlIIl1llI1 then 
if (math.abs(ll11lll1lIlI1.Y) > 10) and (math.abs(ll11lll1lIlI1.Y) > math.abs(ll11lll1lIlI1.X)) then 
l11II1l1Il1=nil;
return  end;

if (math.abs(ll11lll1lIlI1.X) > 14) and (math.abs(ll11lll1lIlI1.X) > (math.abs(ll11lll1lIlI1.Y) * 1.6)) then 
lIlIIl1llI1=true;
lI1l1111(false);
lIll1Ill1IlI(lllI1111IIll1,lIIl11lII1l,{Size=UDim2.new(0,22,0,22)});
l1Il11lIlI1I,l1IlIl1I11=Vector2.new(lllIIl1IIl.Position.X,lllIIl1IIl.Position.Y),lIIIlllll1l1.Value end;

return  end;

local l111lIlIlIl=math.max(ll11Il11I.AbsoluteSize.X,1);
lIIIlllll1l1:Set(l1IlIl1I11 + (((lIIIlllll1l1.Max - lIIIlllll1l1.Min) * (lllIIl1IIl.Position.X - l1Il11lIlI1I.X)) / l111lIlIlIl)) end));

llllIlIIll1l.MouseButton1Click:Connect(function() 
lIIIlllll1l1:Set(lIIIlllll1l1.Value - lIIIlllll1l1.Increment) end);

l1I11II11.MouseButton1Click:Connect(function() 
lIIIlllll1l1:Set(lIIIlllll1l1.Value + lIIIlllll1l1.Increment) end);

l1I111Il.FocusLost:Connect(function() 
lIIIlllll1l1:Set(string.gsub(l1I111Il.Text,ll1I11l11I11("\32\166\21\74\9\50\45\246\228",87),ll1I11l11I11("",228)));
lIIIlllll1l1._refresh(true) end);


lIIIlllll1l1._refresh(true);
lII1lII1l11lI(lIIIlllll1l1);
return lIIIlllll1l1 end;


function llll1lllll1:Segmented(l1I1I1l1) 
local l1II1I11Il11=(lll1IlI1Ill.Window and lll1IlI1Ill.Window._phone) and ((# (l1I1I1l1.Options or {})) > 2);
local l1Ill11lIlIl=lll1IlI1Ill.ShowDescriptions and l1I1I1l1.Description;
local ll1I11I11I1=self:_row(l1I1I1l1.Name,l1I1I1l1.Description,(l1II1I11Il11 and ((l1Ill11lIlIl and 92) or 84)) or ((l1Ill11lIlIl and 54) or 50));
ll1I11I11I1.Type,ll1I11I11I1.Flag,ll1I11I11I1.Callback=ll1I11l11I11("\247\2\106\218\127\142\10\85\203",45),l1I1I1l1.Flag,l1I1I1l1.Callback;
ll1I11I11I1.Options=l1I1I1l1.Options or {};
ll1I11I11I1.Value=l1I1I1l1.Default or ll1I11I11I1.Options[1];
if l1II1I11Il11 and (not l1I1I1l1.Description) then 
ll1I11I11I1._title.Size=UDim2.new(1,- 28,0,42) end;


local l1I11I1ll111=lI1I11I1(ll1I11l11I11("\90\179\51\195\37",230),{AnchorPoint=(l1II1I11Il11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1II1I11Il11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1II1I11Il11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1II1I11Il11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1I11I11I1._frame});






llI11lI1IIl(l1I11I1ll111,ll1I11l11I11("\106\79\125\157\178\201\14\189\124\228\157\18\40\134\24\181",106),ll1I11l11I11("\224\61\141\97\230",159));
llIIIlIl1Il1(l1I11I1ll111,10);
l1Ill1l1IIIl(l1I11I1ll111,3,3,3,3);
ll1IllII(l1I11I1ll111,3,true);

local lll1l1IlI1Il1,lI1II1I1={},{};
for l1l1l111IlIl1,l1lllllI1lI in ipairs(ll1I11I11I1.Options) do 
local l1lll1111=lI1I11I1(ll1I11l11I11("\157\150\38\208\112\57\151\190\116\246",255),{Size=(l1II1I11Il11 and UDim2.new(1 / (# ll1I11I11I1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1II1I11Il11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1I11l11I11("",244),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1l1l111IlIl1,Parent=l1I11I1ll111});









llIIIlIl1Il1(l1lll1111,8);
l1Ill1l1IIIl(l1lll1111,12,12);
lllll1lll(l1lll1111);
local ll11I1II11II1=lI1I11I1(ll1I11l11I11("\62\164\144\65\202\19\14\15\54",4),{BackgroundTransparency=1,Size=(l1II1I11Il11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1II1I11Il11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1lllllI1lI),Font=Enum.Font.GothamBold,TextSize=(l1II1I11Il11 and 11) or 12,Parent=l1lll1111});








l1lll1111.MouseButton1Click:Connect(function() 
ll1I11I11I1:Set(l1lllllI1lI) end);

lll1l1IlI1Il1[l1lllllI1lI]=l1lll1111;
lI1II1I1[l1lllllI1lI]=ll11I1II11II1 end;


function ll1I11I11I1._refresh(l1II1I11) 
for llIIlll111IlI,ll1lIIlIII1ll in pairs(lll1l1IlI1Il1) do 
local l1Ill1Il=llIIlll111IlI == ll1I11I11I1.Value;
lIll1Ill1IlI(ll1lIIlIII1ll,(l1II1I11 and l1Illl1l) or lIIl11lII1l,{BackgroundTransparency=(l1Ill1Il and 0) or 1});
lI1II1I1[llIIlll111IlI].TextColor3=(l1Ill1Il and lll1IlI1Ill.Theme.OnAccent) or lll1IlI1Ill.Theme.SubText end end;


function ll1I11I11I1:Get() 
return self.Value end;

function ll1I11I11I1:Set(lIlIllI1l,lllII1I1I) 
local llIIll1IIIII=lIlIllI1l ~= self.Value;
self.Value=lIlIllI1l;
self._refresh();
if llIIll1IIIII and (not lllII1I1I) then 
lI1ll1l1l11I(self) end end;



if not l1II1I11Il11 then 
task.defer(function() 
lIllII11lI(ll1I11I11I1,math.max(l1I11I1ll111.AbsoluteSize.X,(# ll1I11I11I1.Options) * 56) + 16) end) end;


ll1I11I11I1._refresh(true);
lII1lII1l11lI(ll1I11I11I1);
return ll1I11I11I1 end;




function llll1lllll1:Chips(l11II1IIlIll) 

if ((type(l11II1IIlIll) == ll1I11l11I11("\233\130\75\220\63",206)) and (l11II1IIlIll[1] ~= nil)) and (l11II1IIlIll.Flag == nil) then 
return self:_navChips(l11II1IIlIll) end;

self._count=self._count + 1;
local l11I1IIIIlI1I={Name=l11II1IIlIll.Name or ll1I11l11I11("",112),Type=ll1I11l11I11("\142\198\14\157\127\246\162\16\88",142),Flag=l11II1IIlIll.Flag,Callback=l11II1IIlIll.Callback};
l11I1IIIIlI1I.Options=l11II1IIlIll.Options or {};
l11I1IIIIlI1I.Value=l11II1IIlIll.Default or l11I1IIIIlI1I.Options[1];
local lIIllll1llI=lI1I11I1(ll1I11l11I11("\188\198\74\127\166",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1IllII(lIIllll1llI,6);
l11I1IIIIlI1I._frame=lIIllll1llI;
if l11II1IIlIll.Name and (l11II1IIlIll.Name ~= ll1I11l11I11("",85)) then 
llI1llllll1I({Parent=lIIllll1llI,Text=string.upper(l11II1IIlIll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I11l11I11("\148\118\218\209\70",239),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1ll1Il11=lI1I11I1(ll1I11l11I11("\60\216\24\106\168",28),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIllll1llI});
lI1I11I1(ll1I11l11I11("\207\120\191\87\223\38\16\27\51\213\28\3",244),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1ll1Il11});





local lll11l1IIll1I={};
for lII1IIl11ll,lI1I1I1I in ipairs(l11I1IIIIlI1I.Options) do 
local lIlIlllI=lI1I11I1(ll1I11l11I11("\14\113\51\6\225\69\188\146\155\186",115),{Text=ll1I11l11I11("",115),AutoButtonColor=false,LayoutOrder=lII1IIl11ll,Parent=ll1ll1Il11});
llI11lI1IIl(lIlIlllI,ll1I11l11I11("\231\101\141\39\101\203\239\216\64\190\151\173\174\77\147\188",80),ll1I11l11I11("\89\143\91\209\28\191\67",108));
llIIIlIl1Il1(lIlIlllI,10);
local l11l1ll11I1=lI1ll1I1(lIlIlllI);
local l1I1Il1llI=lI1I11I1(ll1I11l11I11("\100\194\175\0\49",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIlllI});
llIIIlIl1Il1(l1I1Il1llI,10);
lllll1lll(l1I1Il1llI);

local l1l111I11II1I=lI1I11I1(ll1I11l11I11("\237\6\182\96\206\189\17\95\135",143),{BackgroundTransparency=1,Text=tostring(lI1I1I1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlIlllI});










local l11I1l11=lI1I11I1(ll1I11l11I11("\184\186\106\227\11\164\227",190),{Parent=lIlIlllI});
lIlIlllI.MouseButton1Click:Connect(function() 
l1llI1l1(l11I1l11);
l11I1IIIIlI1I:Set(lI1I1I1I) end);

lll11l1IIll1I[lI1I1I1I]={fill=l1I1Il1llI,text=l1l111I11II1I,stroke=l11l1ll11I1} end;

function l11I1IIIIlI1I._refresh(llII11l1) 
for lIllII11I,lII11II1ll1II in pairs(lll11l1IIll1I) do 
local lllll111l=lIllII11I == l11I1IIIIlI1I.Value;
lIll1Ill1IlI(lII11II1ll1II.fill,(llII11l1 and l1Illl1l) or lIIl11lII1l,{BackgroundTransparency=(lllll111l and 0) or 1});
lII11II1ll1II.text.TextColor3=(lllll111l and lll1IlI1Ill.Theme.OnAccent) or lll1IlI1Ill.Theme.Text end end;


function l11I1IIIIlI1I:Get() 
return self.Value end;

function l11I1IIIIlI1I:Set(lII1l1IIIl,lll1llIII1) 
if not table.find(self.Options,lII1l1IIIl) then 
return  end;

local lIIII1III=lII1l1IIIl ~= self.Value;
self.Value=lII1l1IIIl;
self._refresh();
if lIIII1III and (not lll1llIII1) then 
lI1ll1l1l11I(self) end end;


l11I1IIIIlI1I._refresh(true);
lII1lII1l11lI(l11I1IIIIlI1I);
return l11I1IIIIlI1I end;


function llll1lllll1:Dropdown(ll1l1Illl1I) 
local lllI1llI11II=self:_row(ll1l1Illl1I.Name,ll1l1Illl1I.Description,50);
lllI1llI11II.Type,lllI1llI11II.Flag,lllI1llI11II.Callback=ll1I11l11I11("\25\81\134\0\254\119\33\155",14),ll1l1Illl1I.Flag,ll1l1Illl1I.Callback;
lllI1llI11II.Multi=ll1l1Illl1I.Multi == true;
lllI1llI11II.Options=ll1l1Illl1I.Options or {};
lllI1llI11II._frame.ClipsDescendants=true;
local llIIlllIIIlI=lllI1llI11II._frame.Size.Y.Offset;
lIllII11lI(lllI1llI11II,170);

if lllI1llI11II.Multi then 
lllI1llI11II.Value={};
for l1lIl1II1Il1,ll11I1Ill1I1 in ipairs(ll1l1Illl1I.Default or {}) do 
lllI1llI11II.Value[ll11I1Ill1I1]=true end else 


lllI1llI11II.Value=ll1l1Illl1I.Default end;


local llIII1lll=lI1I11I1(ll1I11l11I11("\198\29\158\204\91\127\165\49\192",193),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llIIlllIIIlI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lllI1llI11II._frame});








llI11lI1IIl(llIII1lll,ll1I11l11I11("\30\51\43\19\203\13\106\186\124\156\37\87\251\241\53\231",9),ll1I11l11I11("\220\90\173\57\102",96));
llI11lI1IIl(llIII1lll,ll1I11l11I11("\104\87\80\108\79\176\201\0\128\43",105),ll1I11l11I11("\70\157\30\76",65));
llIIIlIl1Il1(llIII1lll,8);
l1Ill1l1IIIl(llIII1lll,10,10);
lI1I11I1(ll1I11l11I11("\55\185\221\68\110\188\25\57\38\61\10\228\20\114\175\28",210),{MaxSize=Vector2.new(150,28),Parent=llIII1lll});
llIII1lll.TextTruncate=Enum.TextTruncate.AtEnd;
local ll11II1l1lll1=llI1llllll1I({Parent=lllI1llI11II._frame,Text=ll1I11l11I11("\248\156\103",124),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1I11l11I11("\102\225\28\168\215\81\100",192),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llIIlllIIIlI)});










local l11IIl11lI1=lI1I11I1(ll1I11l11I11("\121\214\1\180\104\253\178\17\35\255",126),{Size=UDim2.new(1,0,0,llIIlllIIIlI),BackgroundTransparency=1,Text=ll1I11l11I11("",235),Parent=lllI1llI11II._frame});
lI11I1l1IIIl(lllI1llI11II._frame,l11IIl11lI1);

local lll1I1lI1I=lI1I11I1(ll1I11l11I11("\190\236\207\43\224",186),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llIIlllIIIlI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllI1llI11II._frame});






local ll1I1l1lI11ll=ll1IllII(lll1I1lI1I,4);

local lIlII1l1l;
if ll1l1Illl1I.Searchable or ((# lllI1llI11II.Options) > 6) then 
lIlII1l1l=lI1I11I1(ll1I11l11I11("\248\39\32\28\222\32\109",249),{Size=UDim2.new(1,0,0,34),Text=ll1I11l11I11("",103),PlaceholderText=ll1I11l11I11("\201\223\19\136\81\88\30\62\218",69),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lll1I1lI1I});










llI11lI1IIl(lIlII1l1l,ll1I11l11I11("\110\144\33\213\215\212\9\251\51\71\170\31\246\119\36\198",214),ll1I11l11I11("\134\152\76\217\0",5));
llI11lI1IIl(lIlII1l1l,ll1I11l11I11("\78\111\161\211\46\163\122\235\168\66",124),ll1I11l11I11("\142\241\179\134",243));
llI11lI1IIl(lIlII1l1l,ll1I11l11I11("\106\253\249\38\179\74\83\182\142\127\187\212\50\144\105\230\153",84),ll1I11l11I11("\145\167\188\157\72",137));
llIIIlIl1Il1(lIlII1l1l,8);
l1Ill1l1IIIl(lIlII1l1l,10,10) end;


local l1lIlIII=false;
local lIII11ll1I={};

local function l11II1lllI11() 
if lllI1llI11II.Multi then 
local l1l1I1I1ll={};
for l111lIII11Il,l1llIlIlIlI1I in ipairs(lllI1llI11II.Options) do 
if lllI1llI11II.Value[l1llIlIlIlI1I] then 
table.insert(l1l1I1I1ll,tostring(l1llIlIlIlI1I)) end end;


return (((# l1l1I1I1ll) > 0) and table.concat(l1l1I1I1ll,ll1I11l11I11("\112\161",166))) or ll1I11l11I11("\98\158\44\219",214) end;

return ((lllI1llI11II.Value ~= nil) and tostring(lllI1llI11II.Value)) or ll1I11l11I11("\65\229\178\24\39\157",162) end;


local function lIIllIlllI(lIl1I1I1l) 
local lIII11III=llIIlllIIIlI;
if l1lIlIII then 
lIII11III=(llIIlllIIIlI + ll1I1l1lI11ll.AbsoluteContentSize.Y) + 8 end;

lIll1Ill1IlI(lllI1llI11II._frame,(lIl1I1I1l and l1Illl1l) or l1lll1lI1,{Size=UDim2.new(1,0,0,lIII11III)});
lIll1Ill1IlI(ll11II1l1lll1,(lIl1I1I1l and l1Illl1l) or l1lll1lI1,{Rotation=(l1lIlIII and 180) or 0}) end;


function lllI1llI11II._refresh() 
llIII1lll.Text=l11II1lllI11();
for lIlll11III,l11II11lIIIII in pairs(lIII11ll1I) do 
local lllll1l1Il1;
if lllI1llI11II.Multi then 
lllll1l1Il1=lllI1llI11II.Value[lIlll11III] == true else 

lllll1l1Il1=lllI1llI11II.Value == lIlll11III end;

l11II11lIIIII.BackgroundTransparency=(lllll1l1Il1 and 0) or 1;
l11II11lIIIII.TextColor3=(lllll1l1Il1 and lll1IlI1Ill.Theme.OnAccent) or lll1IlI1Ill.Theme.Text;
l11II11lIIIII.Text=((lllI1llI11II.Multi and ((lllll1l1Il1 and ll1I11l11I11("\72\198\26\247\61",204)) or ll1I11l11I11("\116\151\253\39",221))) or ll1I11l11I11("",135)) .. tostring(lIlll11III) end end;



local function l1llI111() 
for l1l111lI,l1lI1IlIlI in pairs(lIII11ll1I) do 
l1lI1IlIlI.Parent:Destroy() end;

lIII11ll1I={};
for l1I1ll1II11ll,l111lI1IIlIl in ipairs(lllI1llI11II.Options) do 
local l1llI11ll=lI1I11I1(ll1I11l11I11("\155\209\8\157\127",142),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1I1ll1II11ll,Parent=lll1I1lI1I});
llI11lI1IIl(l1llI11ll,ll1I11l11I11("\136\229\88\105\180\210\55\35\42\32\227\12\109\164\100\207",227),ll1I11l11I11("\242\86\131\139\152",151));
llIIIlIl1Il1(l1llI11ll,8);
local l1I1Ill111Ill=lI1I11I1(ll1I11l11I11("\137\198\17\132\88\237\162\1\83\143",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1llI11ll});









llIIIlIl1Il1(l1I1Ill111Ill,8);
l1Ill1l1IIIl(l1I1Ill111Ill,12,12);
lllll1lll(l1I1Ill111Ill);
l1I1Ill111Ill.MouseButton1Click:Connect(function() 
if lllI1llI11II.Multi then 
lllI1llI11II.Value[l111lI1IIlIl]=(not lllI1llI11II.Value[l111lI1IIlIl]) or nil;
lllI1llI11II._refresh();
lI1ll1l1l11I(lllI1llI11II) else 

lllI1llI11II:Set(l111lI1IIlIl);
l1lIlIII=false;
lIIllIlllI() end end);


lIII11ll1I[l111lI1IIlIl]=l1I1Ill111Ill end;

lllI1llI11II._refresh() end;


if lIlII1l1l then 
lIlII1l1l:GetPropertyChangedSignal(ll1I11l11I11("\182\21\118\217",82)):Connect(function() 
local lIIIlIIl=string.lower(lIlII1l1l.Text);
for lll1l1I11I,lllIll1Ill in pairs(lIII11ll1I) do 
lllIll1Ill.Parent.Visible=(lIIIlIIl == ll1I11l11I11("",65)) or (string.find(string.lower(tostring(lll1l1I11I)),lIIIlIIl,1,true) ~= nil) end;

task.defer(lIIllIlllI,true) end) end;



function lllI1llI11II:Get() 
if self.Multi then 
local llIII1Il1ll1I={};
for llI1I11II,llI1ll1ll in ipairs(self.Options) do 
if self.Value[llI1ll1ll] then 
table.insert(llIII1Il1ll1I,llI1ll1ll) end end;


return llIII1Il1ll1I end;

return self.Value end;

function lllI1llI11II:Set(l1lll1llll,l1lI111I) 
if self.Multi then 
self.Value={};
for l1ll1lIlII1l,ll11ll1IIl11 in ipairs(((type(l1lll1llll) == ll1I11l11I11("\57\114\187\12\239",30)) and l1lll1llll) or {}) do 
self.Value[ll11ll1IIl11]=true end else 


self.Value=l1lll1llll end;

self._refresh();
if not l1lI111I then 
lI1ll1l1l11I(self) end end;


function lllI1llI11II:Refresh(lI1l11ll11I,llIlIl1lI) 
self.Options=lI1l11ll11I or {};
if not llIlIl1lI then 
self.Value=(self.Multi and {}) or nil end;

l1llI111();
lIIllIlllI(true) end;


l11IIl11lI1.MouseButton1Click:Connect(function() 
l1lIlIII=not l1lIlIII;
lIIllIlllI() end);


l1llI111();
lII1lII1l11lI(lllI1llI11II);
return lllI1llI11II end;


function llll1lllll1:Input(lIlIIll111) 
local llIl1IIIlIl1l=self:_row(lIlIIll111.Name,lIlIIll111.Description,50);
llIl1IIIlIl1l.Type,llIl1IIIlIl1l.Flag,llIl1IIIlIl1l.Callback=ll1I11l11I11("\114\214\0\27\24",23),lIlIIll111.Flag,lIlIIll111.Callback;
llIl1IIIlIl1l.Value=lIlIIll111.Default or ll1I11l11I11("",118);
lIllII11lI(llIl1IIIlIl1l,190);
local llI1IIIIIII=lI1I11I1(ll1I11l11I11("\32\50\69\147\8\255\118",253),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llIl1IIIlIl1l.Value),PlaceholderText=lIlIIll111.Placeholder or ll1I11l11I11("\174\205\91\119\227\56\205\52\49",211),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llIl1IIIlIl1l._frame});












llI11lI1IIl(llI1IIIIIII,ll1I11l11I11("\189\167\12\135\99\104\111\117\138\67\14\24\182\79\204\195",53),ll1I11l11I11("\29\217\174\98\222",221));
llI11lI1IIl(llI1IIIIIII,ll1I11l11I11("\25\118\161\20\201\7\74\234\222\66",30),ll1I11l11I11("\143\61\40\58",247));
llI11lI1IIl(llI1IIIIIII,ll1I11l11I11("\34\140\223\126\65\161\37\202\220\59\28\197\42\71\190\10\177",194),ll1I11l11I11("\95\141\18\93\243",65));
llIIIlIl1Il1(llI1IIIIIII,8);
lI1ll1I1(llI1IIIIIII);
l1Ill1l1IIIl(llI1IIIIIII,10,10);
function llIl1IIIlIl1l:Get() 
return self.Value end;

function llIl1IIIlIl1l:Set(lI1IIllI11l,l1lllII1Il) 
if lIlIIll111.Numeric then 
lI1IIllI11l=tonumber(lI1IIllI11l) or self.Value end;

self.Value=lI1IIllI11l;
llI1IIIIIII.Text=tostring(lI1IIllI11l);
if not l1lllII1Il then 
lI1ll1l1l11I(self) end end;


llI1IIIIIII.FocusLost:Connect(function() 
if llI1IIIIIII.Text ~= tostring(llIl1IIIlIl1l.Value) then 
llIl1IIIlIl1l:Set(llI1IIIIIII.Text) end end);


lII1lII1l11lI(llIl1IIIlIl1l);
return llIl1IIIlIl1l end;


function llll1lllll1:Keybind(l1l111II1) 
if lll1IlI1Ill.IsTouch then 

local l1l11IlIl={Name=l1l111II1.Name or ll1I11l11I11("",170),Type=ll1I11l11I11("\222\81\167\62\123\39\20",96),Flag=l1l111II1.Flag,Callback=l1l111II1.Callback};
l1l11IlIl.Value=(l1l111II1.Default and l1l111II1.Default.Name) or ll1I11l11I11("\208\5\106\119",56);
function l1l11IlIl:Get() 
return self.Value end;

function l1l11IlIl:Set(lIl1ll1I1I) 
self.Value=lIl1ll1I1I or ll1I11l11I11("\76\135\24\109",81);
if self.Flag then 
lll1IlI1Ill.Flags[self.Flag]=self.Value end end;


l1l11IlIl._refresh=function()  end;
lII1lII1l11lI(l1l11IlIl);
return l1l11IlIl end;

local lIlIlIIl=self:_row(l1l111II1.Name,l1l111II1.Description,50);
lIlIlIIl.Type,lIlIlIIl.Flag,lIlIlIIl.Callback=ll1I11l11I11("\135\135\129\170\85\129\145",153),l1l111II1.Flag,l1l111II1.Callback;
lIlIlIIl.Value=(l1l111II1.Default and l1l111II1.Default.Name) or ll1I11l11I11("\58\56\83\130",253);
lIllII11lI(lIlIlIIl,120);
local lI111111llll=l1IIlIll11(lIlIlIIl._frame,lIlIlIIl.Value);
lI111111llll.Position=UDim2.new(1,- 12,0.5,0);
local lIl11lII=false;
function lIlIlIIl._refresh() 
lI111111llll.Text=(lIl11lII and ll1I11l11I11("\141\209\12\131\105\184\183\85\87\132\11\160\142\152",142)) or lIlIlIIl.Value end;

function lIlIlIIl:Get() 
return self.Value end;


function lIlIlIIl:Set(l111l11I1) 
self.Value=l111l11I1 or ll1I11l11I11("\70\97\80\179",74);
self._refresh();
if self.Flag then 
lll1IlI1Ill.Flags[self.Flag]=self.Value;
lll1IlI1Ill.Window:_queueSave() end;

lIIlll1l(l1l111II1.Changed,self.Value) end;

lI111111llll.MouseButton1Click:Connect(function() 
lIl11lII=true;
lIlIlIIl._refresh();
l1ll1IIIIl1(function(lIlI111lII111) 
lIl11lII=false;
lIlIlIIl:Set(lIlI111lII111) end) end);


if lll1IlI1Ill.IsMobile then 
lIlIlIIl._frame.Visible=false;
if lIlIlIIl._entry then 
lIlIlIIl._entry.Hidden=true end end;


lllI1lIl11I11(lI11Il1I1Il.InputBegan:Connect(function(l1IIll1l1,llllIl1l) 
if (llllIl1l or lIl11lII) or lI11Il1I1Il:GetFocusedTextBox() then 
return  end;

if (lIlIlIIl.Value ~= ll1I11l11I11("\162\94\236\27",22)) and (l1IIll1l1.KeyCode.Name == lIlIlIIl.Value) then 
lIIlll1l(lIlIlIIl.Callback) end end));


lII1lII1l11lI(lIlIlIIl);
return lIlIlIIl end;


function llll1lllll1:Button(lll1II111) 
local l1llIIlI=self:_row(lll1II111.Name,lll1II111.Description,((lll1IlI1Ill.ShowDescriptions and lll1II111.Description) and 58) or 50);
l1llIIlI.Type,l1llIIlI.Callback=ll1I11l11I11("\143\230\45\148\101\134",158),lll1II111.Callback;
local lIl1IIlI11llI=lll1II111.Action or ll1I11l11I11("\238\20\156",70);
local l11III1llIII=lll1II111.Danger == true;
local lIllllIII11l=lI1I11I1(ll1I11l11I11("\112\130\245\67\216\21\138\196\64\120",173),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1I11l11I11("",253),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1llIIlI._frame});









llIIIlIl1Il1(lIllllIII11l,10);
l1Ill1l1IIIl(lIllllIII11l,16,16);
lI1I11I1(ll1I11l11I11("\159\115\186\158\71\249\37\155\228\82\124\167\199\59\34\62",172),{MinSize=Vector2.new(76,38),Parent=lIllllIII11l});
lI1I11I1(ll1I11l11I11("\121\184\14\215\195\210\42\239\36\76\156\4",214),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIllllIII11l});







local l11lIIlI=lI1I11I1(ll1I11l11I11("\184\231\224\220\16\238\183\122\206",185),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1IIlI11llI,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIllllIII11l});








if l11III1llIII then 
lIllllIII11l.BackgroundTransparency=1;
l11lIIlI.TextColor3=ll1111ll1lI(255,128,140);
lI1I11I1(ll1I11l11I11("\167\41\109\233\214\38\161\67",66),{Color=ll1111ll1lI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllllIII11l}) else 

lllll1lll(lIllllIII11l);
llI11lI1IIl(l11lIIlI,ll1I11l11I11("\97\241\6\136\241\70\124\178\44\153",192),ll1I11l11I11("\214\45\175\23\129\217\125\110",175)) end;

local lIIl111I1=lI1I11I1(ll1I11l11I11("\235\3\55\17\51\222\116",24),{Parent=lIllllIII11l});
lIllllIII11l.MouseButton1Click:Connect(function() 
l1llI1l1(lIIl111I1);
lIIlll1l(l1llIIlI.Callback) end);

l1llIIlI._right=100;
task.defer(function() 
local lI1lllIl=math.max(lIllllIII11l.AbsoluteSize.X,76);
lIllII11lI(l1llIIlI,(lI1lllIl + 20) + ((l1llIIlI._gear and 40) or 0));
if l1llIIlI._gear then 
l1llIIlI._gear.Position=UDim2.new(1,- (lI1lllIl + 14),0.5,0) end end);


function l1llIIlI:SetAction(l1II11ll11I1I) 
l11lIIlI.Text=l1II11ll11I1I end;


function l1llIIlI:Panel() 
if not self._panel then 
self._panel=lll1IlI1Ill.Window:_makePanel(self) end;

return self._panel end;

return l1llIIlI end;


function llll1lllll1:ColorPicker(ll1I1lIIl) 
local llI111I111=self:_row(ll1I1lIIl.Name,ll1I1lIIl.Description,50);
llI111I111.Type,llI111I111.Flag,llI111I111.Callback=ll1I11l11I11("\54\187\82\211\128\57\57\254\117\143\246",128),ll1I1lIIl.Flag,ll1I1lIIl.Callback;
llI111I111._frame.ClipsDescendants=true;
local l1lIlI11IIlIl=llI111I111._frame.Size.Y.Offset;
local ll11ll11=ll1I1lIIl.Default or lll1IlI1Ill.Theme.Accent;
local lll11l1Il,llI1I1l1I,lll11Il1l=ll11ll11:ToHSV();
lIllII11lI(llI111I111,80);

local lIll1I1IIIIIl=lI1I11I1(ll1I11l11I11("\204\83\105\184\195",228),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1lIlI11IIlIl / 2),BackgroundColor3=ll11ll11,Parent=llI111I111._frame});






llIIIlIl1Il1(lIll1I1IIIIIl,8);
lI1ll1I1(lIll1I1IIIIIl);
local lIllI11lI=lI1I11I1(ll1I11l11I11("\124\75\102\130\151\206\21\188\125\238",106),{Size=UDim2.new(1,0,0,l1lIlI11IIlIl),BackgroundTransparency=1,Text=ll1I11l11I11("",173),Parent=llI111I111._frame});
lI11I1l1IIIl(llI111I111._frame,lIllI11lI);

local lIIlI1II1111=lI1I11I1(ll1I11l11I11("\27\81\136\29\255",14),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1lIlI11IIlIl),BackgroundTransparency=1,Parent=llI111I111._frame});
local l1lIIll1ll=lI1I11I1(ll1I11l11I11("\141\58\193\211\57",231),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lll11l1Il,1,1),Parent=lIIlI1II1111});
llIIIlIl1Il1(l1lIIll1ll,8);
local llll1l11I=lI1I11I1(ll1I11l11I11("\172\214\122\79\150",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIIll1ll});
llIIIlIl1Il1(llll1l11I,8);
lI1I11I1(ll1I11l11I11("\104\10\206\162\91\220\159\48\50\245",110),{Transparency=NumberSequence.new(0,1),Parent=llll1l11I});
local l1l1l1l1I=lI1I11I1(ll1I11l11I11("\191\81\239\57\167",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1lIIll1ll});
llIIIlIl1Il1(l1l1l1l1I,8);
lI1I11I1(ll1I11l11I11("\65\190\218\53\139\20\135\197\113\82",157),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1l1l1l1I});
local l1II1111lII1=lI1I11I1(ll1I11l11I11("\217\212\46\161\65",85),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1lIIll1ll});
llIIIlIl1Il1(l1II1111lII1,7);
lI1I11I1(ll1I11l11I11("\111\61\184\166\113\255\3\99",19),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1II1111lII1});

local ll111111=lI1I11I1(ll1I11l11I11("\148\74\199\149\50",129),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlI1II1111});
llIIIlIl1Il1(ll111111,8);
local lII1I1ll1={};
for lIlll1Il=0,6 do 
table.insert(lII1I1ll1,ColorSequenceKeypoint.new(lIlll1Il / 6,Color3.fromHSV(lIlll1Il / 6,1,1))) end;

lI1I11I1(ll1I11l11I11("\1\254\154\117\203\212\71\5\177\146",221),{Rotation=90,Color=ColorSequence.new(lII1I1ll1),Parent=ll111111});
local l1II11II1Il=lI1I11I1(ll1I11l11I11("\47\225\95\169\55",95),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lll11l1Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll111111});
llIIIlIl1Il1(l1II11II1Il,3);

local l1l1l1lI=lI1I11I1(ll1I11l11I11("\189\10\209\195\201",215),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIlI1II1111});
ll1IllII(l1l1l1lI,6,true);

local lI1lIIIllll1l=false;
local function lIll1lIIIl1(ll1l111I) 
ll11ll11=Color3.fromHSV(lll11l1Il,llI1I1l1I,lll11Il1l);
lIll1I1IIIIIl.BackgroundColor3=ll11ll11;
l1lIIll1ll.BackgroundColor3=Color3.fromHSV(lll11l1Il,1,1);
l1II1111lII1.Position=UDim2.new(llI1I1l1I,0,1 - lll11Il1l,0);
l1II11II1Il.Position=UDim2.new(0.5,0,lll11l1Il,0);
if not ll1l111I then 
lI1ll1l1l11I(llI111I111) end end;


function llI111I111:Get() 
return {math.floor((ll11ll11.R * 255) + 0.5),math.floor((ll11ll11.G * 255) + 0.5),math.floor((ll11ll11.B * 255) + 0.5)} end;

function llI111I111:GetColor() 
return ll11ll11 end;

function llI111I111:Set(l1lI1ll1Il,lI11Ill1I1Il) 
if type(l1lI1ll1Il) == ll1I11l11I11("\221\50\156\104\247",159) then 
l1lI1ll1Il=ll1111ll1lI(l1lI1ll1Il[1] or 255,l1lI1ll1Il[2] or 255,l1lI1ll1Il[3] or 255) end;

if typeof(l1lI1ll1Il) == ll1I11l11I11("\87\91\188\92\35\168",75) then 
lll11l1Il,llI1I1l1I,lll11Il1l=l1lI1ll1Il:ToHSV();
lIll1lIIIl1(lI11Ill1I1Il) end end;



for l1Illl111,l1ll1lI1Il in ipairs(lll1IlI1Ill.Swatches) do 
local lIl11l1l1lllI=lI1I11I1(ll1I11l11I11("\118\173\46\156\5\27\195\112\147\156",113),{Size=UDim2.new(0,28,0,28),Text=ll1I11l11I11("",218),BackgroundColor3=l1ll1lI1Il[2],AutoButtonColor=false,Parent=l1l1l1lI});
llIIIlIl1Il1(lIl11l1l1lllI,14);
lIl11l1l1lllI.MouseButton1Click:Connect(function() 
llI111I111:Set(l1ll1lI1Il[2]) end) end;



local l111lIl1,lIll11II11II=false,false;
local function l1II1l1l111l(lllI1Il11) 
if l111lIl1 then 
llI1I1l1I=math.clamp((lllI1Il11.Position.X - l1lIIll1ll.AbsolutePosition.X) / l1lIIll1ll.AbsoluteSize.X,0,1);
lll11Il1l=1 - math.clamp((lllI1Il11.Position.Y - l1lIIll1ll.AbsolutePosition.Y) / l1lIIll1ll.AbsoluteSize.Y,0,1);
lIll1lIIIl1() elseif lIll11II11II then 

lll11l1Il=math.clamp((lllI1Il11.Position.Y - ll111111.AbsolutePosition.Y) / ll111111.AbsoluteSize.Y,0,0.999);
lIll1lIIIl1() end end;


l1lIIll1ll.InputBegan:Connect(function(l11lI1l1llII) 
if lIIllIl1(l11lI1l1llII) then 
l111lIl1=true;
l1II1l1l111l(l11lI1l1llII) end end);


ll111111.InputBegan:Connect(function(ll1II11I) 
if lIIllIl1(ll1II11I) then 
lIll11II11II=true;
l1II1l1l111l(ll1II11I) end end);


lllI1lIl11I11(lI11Il1I1Il.InputEnded:Connect(function(lIIIIllll11I1) 
if lIIllIl1(lIIIIllll11I1) then 
l111lIl1,lIll11II11II=false,false end end));


lllI1lIl11I11(lI11Il1I1Il.InputChanged:Connect(function(lll1lll1I11) 
if (l111lIl1 or lIll11II11II) and lI11ll1lll(lll1lll1I11) then 
l1II1l1l111l(lll1lll1I11) end end));


lIllI11lI.MouseButton1Click:Connect(function() 
lI1lIIIllll1l=not lI1lIIIllll1l;
lIll1Ill1IlI(llI111I111._frame,l1lll1lI1,{Size=UDim2.new(1,0,0,(lI1lIIIllll1l and (l1lIlI11IIlIl + 178)) or l1lIlI11IIlIl)}) end);


lIll1lIIIl1(true);
lII1lII1l11lI(llI111I111);
return llI111I111 end;



function llll1lllll1:Banner(lI11I1ll1) 
lI11I1ll1=lI11I1ll1 or {};
self._count=self._count + 1;
local lI1lIII1=lI1I11I1(ll1I11l11I11("\46\28\63\219\112",42),{Size=UDim2.new(1,0,0,lI11I1ll1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI11lI1IIl(lI1lIII1,ll1I11l11I11("\70\101\131\72\38\249\185\73\212\144\40\61\239\127\154\181",91),ll1I11l11I11("\12\138\125\137\214",176));
llIIIlIl1Il1(lI1lIII1,16);
local l111I111lIII=lI1I11I1(ll1I11l11I11("\26\63\236\72\134\133\155\181",133),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIII1});
llI11lI1IIl(l111I111lIII,ll1I11l11I11("\57\91\199\253\49",83),ll1I11l11I11("\229\4\110\210\116\148",45));
local l11IllI1III1=lI1I11I1(ll1I11l11I11("\162\214\33\238\132",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lIII1});
local l111l1IIIl=lllll1lll(l11IllI1III1,0);
l111l1IIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1lIIl1l,lIIllIlI111 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l111111l1=lI1I11I1(ll1I11l11I11("\77\250\1\19\121",39),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIIllIlI111[2]),Position=UDim2.new(lIIllIlI111[1],0,0.5,(ll1lIIl1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lIII1});








local l1l1llI11ll1=lllll1lll(l111111l1,0);
l1l1llI11ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIllIlI111[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll1ll1lll=lI1I11I1(ll1I11l11I11("\214\13\142\252\107\111\181\193\48",209),{BackgroundTransparency=1,RichText=true,Text=lI11I1ll1.Title or ll1I11l11I11("",126),Font=Enum.Font.GothamBlack,TextSize=lI11I1ll1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI1lIII1});










llI11lI1IIl(ll1ll1lll,ll1I11l11I11("\172\251\214\50\198\132\125\215\48\227",186),ll1I11l11I11("\94\33\131\182",35));
llI1llllll1I({Parent=lI1lIII1,Text=lI11I1ll1.Subtitle or ll1I11l11I11("",208),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1I11l11I11("\102\225\28\168\215\81\100",192),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1lll1ll1I={_frame=lI1lIII1,_title=ll1ll1lll};
function ll1lll1ll1I:SetTitle(lll111lll) 
ll1ll1lll.Text=lll111lll end;

return ll1lll1ll1I end;



function llll1lllll1:_navChips(ll11IlIlIl1l) 
self._count=self._count + 1;
local lIllIllII=lI1I11I1(ll1I11l11I11("\225\67\12\178\136\101\227\8\31\88\92\167\104\14",2),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1IllII(lIllIllII,8,true);
local lIII1lI1l={};
local lI1lllll1111={};
function lI1lllll1111:Select(lIlll1l11lI11) 
for lI11I111III,ll111I11 in ipairs(lIII1lI1l) do 
local lI1IlIllIIlll=lI11I111III == lIlll1l11lI11;
ll111I11.BackgroundColor3=(lI1IlIllIIlll and lll1IlI1Ill.Theme.Accent) or lll1IlI1Ill.Theme.Surface;
ll111I11.TextColor3=(lI1IlIllIIlll and lll1IlI1Ill.Theme.OnAccent) or lll1IlI1Ill.Theme.Text end end;


for l1l11I1ll,llIlll1l1l in ipairs(ll11IlIlIl1l) do 
local l1lIll11ll=lI1I11I1(ll1I11l11I11("\126\191\113\35\223\73\178\32\133\47",76),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llIlll1l1l.Name or llIlll1l1l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1l11I1ll,Parent=lIllIllII});









llIIIlIl1Il1(l1lIll11ll,18);
lI1ll1I1(l1lIll11ll);
l1Ill1l1IIIl(l1lIll11ll,18,18);
lIII1lI1l[l1l11I1ll]=l1lIll11ll;
local ll111lI1=lI1I11I1(ll1I11l11I11("\219\51\39\1\67\174\100",40),{Parent=l1lIll11ll});
l1lIll11ll.MouseButton1Click:Connect(function() 
l1llI1l1(ll111lI1);
lI1lllll1111:Select(l1l11I1ll);
lIIlll1l(llIlll1l1l.Callback or llIlll1l1l[2]) end) end;


lI1lllll1111:Select(1);
lI1lllll1111._frame=lIllIllII;
return lI1lllll1111 end;


function llll1lllll1:Label(lI1I1lllll) 
local lI1Il11l1lI=self:_row(ll1I11l11I11("",48),nil,30);
lI1Il11l1lI._frame.BackgroundTransparency=1;
local l1111IIII1l=lI1Il11l1lI._frame:FindFirstChildOfClass(ll1I11l11I11("\121\184\17\202\194\201\13\235",214));
if l1111IIII1l then 
l1111IIII1l.Enabled=false end;

if lll1IlI1Ill.Window and lll1IlI1Ill.Window._phone then 

for lllIIIIIl1l,lI1Il1l1111l in ipairs(lI1Il11l1lI._frame:GetChildren()) do 
if lI1Il1l1111l:IsA(ll1I11l11I11("\8\200\213\207\7",232)) then 
lI1Il1l1111l.BackgroundTransparency=1 end end;


lI1Il11l1lI._title.Position=UDim2.new(0,14,0,0) end;

lI1Il11l1lI._title.Text=lI1I1lllll or ll1I11l11I11("",227);
lI1Il11l1lI._title.Font=Enum.Font.Gotham;
lI1Il11l1lI._title.TextSize=12;
lI1Il11l1lI._title.TextColor3=lll1IlI1Ill.Theme.SubText;
table.insert(lll1IlI1Ill._themed,{lI1Il11l1lI._title,ll1I11l11I11("\58\255\236\246\193\13\205\160\135\103",200),ll1I11l11I11("\17\221\84\28\130\182\99",17)});
function lI1Il11l1lI:Set(l1II1llIIl) 
self._title.Text=l1II1llIIl end;

return lI1Il11l1lI end;


function llll1lllll1:Paragraph(lI1Il1lIl,llIIIIlII1l) 
self._count=self._count + 1;
local lI11I11ll1ll1=lI1I11I1(ll1I11l11I11("\228\66\47\128\177",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI11lI1IIl(lI11I11ll1ll1,ll1I11l11I11("\56\85\200\249\36\162\71\179\186\144\83\156\253\52\148\63",83),ll1I11l11I11("\1\32\13\243\1",10));
llIIIlIl1Il1(lI11I11ll1ll1,12);
lI1ll1I1(lI11I11ll1ll1,ll1I11l11I11("\219\250\204\57\222\190",202));
l1Ill1l1IIIl(lI11I11ll1ll1,14,14,11,12);
ll1IllII(lI11I11ll1ll1,4);
local ll1ll1IIl1=llI1llllll1I({Parent=lI11I11ll1ll1,Text=lI1Il1lIl or ll1I11l11I11("",60),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l111lllII1l=llI1llllll1I({Parent=lI11I11ll1ll1,Text=llIIIIlII1l or ll1I11l11I11("",56),Font=Enum.Font.Gotham,TextSize=12,Color=ll1I11l11I11("\86\209\44\120\7\161\148",240),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l111lllII1l.Visible=l111lllII1l.Text ~= ll1I11l11I11("",170);
local l1lIlllIIl1={Name=lI1Il1lIl,_frame=lI11I11ll1ll1};
function l1lIlllIIl1:Set(lI1l1Ill,l1I1l1IIlI11) 
ll1ll1IIl1.Text=lI1l1Ill or ll1ll1IIl1.Text;
l111lllII1l.Text=l1I1l1IIlI11 or l111lllII1l.Text;
l111lllII1l.Visible=l111lllII1l.Text ~= ll1I11l11I11("",125) end;

return l1lIlllIIl1 end;



function llll1lllll1:Custom(ll11I1I1) 
self._count=self._count + 1;
return lI1I11I1(ll1I11l11I11("\120\184\133\159\183",152),{Size=UDim2.new(1,0,0,ll11I1I1 or 0),AutomaticSize=(ll11I1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lll1IlI1Ill.Create=lI1I11I1;

if lll1IlI1Ill.ShowDescriptions == nil then 
lll1IlI1Ill.ShowDescriptions=false end;

lll1IlI1Ill.Corner=llIIIlIl1Il1;
lll1IlI1Ill.Stroke=lI1ll1I1;
lll1IlI1Ill.Label=llI1llllll1I;
lll1IlI1Ill.List=ll1IllII;
lll1IlI1Ill.Pad=l1Ill1l1IIIl;
lll1IlI1Ill.Tween=lIll1Ill1IlI;
lll1IlI1Ill.Hover=lI11I1l1IIIl;
lll1IlI1Ill.Press=l1llI1l1;
lll1IlI1Ill.Holdable=ll111l1Il;
lll1IlI1Ill.Draggable=l1lll11IlIl11;





local lIll11II1I111=300;

function lI1lIlIIl:_panelLayer() 
if not self._panelShade then 

local lIIlIlllll1Il=lI1I11I1(ll1I11l11I11("\78\212\0\209\116\183\168\142\165\84",116),{Name=ll1I11l11I11("\84\166\195\50\150\83\246\177\107\83",141),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1I11l11I11("",161),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIlIlllll1Il.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIlIlllll1Il end;

return self._panelShade end;


function lI1lIlIIl:_makePanel(lII111IlIIl) 
local l1III1I1=self;
self:_panelLayer();
local lI11ll1lIIll=Color3.new(1,1,1);
local l1lII11III=lI1I11I1(ll1I11l11I11("\154\98\192\194\67\15\148\168\100\253\16",239),{Name=ll1I11l11I11("\74\53\229\215\15",51),Size=UDim2.new(0,lIll11II1I111,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI11lI1IIl(l1lII11III,ll1I11l11I11("\128\49\141\38\19\203\85\131\134\138\157\89\249\148\83\187",114),ll1I11l11I11("\174\227\251\195\59\253\186\106\204\44",185));
llIIIlIl1Il1(l1lII11III,16);
lI1ll1I1(l1lII11III);
local lI111I1I111I=lI1I11I1(ll1I11l11I11("\113\174\222\84\251\12\155",173),{Parent=l1lII11III});


local llI111llI1IlI=lI1I11I1(ll1I11l11I11("\30\12\47\203\0",26),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1lII11III});
llI11lI1IIl(lI1I11I1(ll1I11l11I11("\44\232\40\122\184",12),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llI111llI1IlI}),ll1I11l11I11("\217\121\243\229\235\206\7\206\183\103\237\219\78\19\161\233",183),ll1I11l11I11("\193\12\148\215\124\123",193));
local lI1llllI=lI1I11I1(ll1I11l11I11("\74\80\89\101\153",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11ll1lIIll,BorderSizePixel=0,Parent=llI111llI1IlI});
local l11I1l1l1IlI1=lllll1lll(lI1llllI,90);
l11I1l1l1IlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llI1llllll1I({Parent=llI111llI1IlI,Text=lII111IlIIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI11IlllIIII1=lI1I11I1(ll1I11l11I11("\63\141\120\106\126\121\140\95\38\29",71),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1I11l11I11("",119),AutoButtonColor=false,Parent=llI111llI1IlI});







llI11lI1IIl(lI11IlllIIII1,ll1I11l11I11("\110\163\187\131\123\189\250\42\140\108\213\199\107\65\133\119",121),ll1I11l11I11("\202\66\168",112));
llIIIlIl1Il1(lI11IlllIIII1,12);
local lIIllIII1lI=lI1I11I1(ll1I11l11I11("\226\22\225\46\68",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11ll1lIIll,BackgroundTransparency=1,Parent=lI11IlllIIII1});
llIIIlIl1Il1(lIIllIII1lI,12);
lllll1lll(lIIllIII1lI);
local l11lIllI1l=lI1I11I1(ll1I11l11I11("\13\186\65\83\185",103),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI11ll1lIIll,ZIndex=2,Parent=lI11IlllIIII1});
llIIIlIl1Il1(l11lIllI1l,10);
lI11IlllIIII1.Visible=lII111IlIIl.Type == ll1I11l11I11("\129\27\249\123\62\236",32);
local function lIlIl111lII(l1I1111I) 
if lII111IlIIl.Type ~= ll1I11l11I11("\0\216\186\96\198\213",221) then 
return  end;

local ll1l1111IIl1=(l1I1111I and l1Illl1l) or lIIl11lII1l;
lIll1Ill1IlI(lIIllIII1lI,ll1l1111IIl1,{BackgroundTransparency=(lII111IlIIl.Value and 0) or 1});
lIll1Ill1IlI(l11lIllI1l,(l1I1111I and l1Illl1l) or lI11111II1,{Position=(lII111IlIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lII111IlIIl._panelSync=lIlIl111lII;
lI11IlllIIII1.MouseButton1Click:Connect(function() 
lII111IlIIl:Set(not lII111IlIIl.Value) end);

local l1IllI1Il=lI1I11I1(ll1I11l11I11("\161\131\191\81\240\185\84\252\38\175\240",170),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1lI1Il1l1ll.x,Parent=llI111llI1IlI});







llI11lI1IIl(l1IllI1Il,ll1I11l11I11("\19\167\120\0\200\79\185\40\117\195\75",60),ll1I11l11I11("\71\130\255\19\143\8\154",157));
l1IllI1Il.MouseButton1Click:Connect(function() 
l1III1I1:ClosePanel() end);



local l11IIl1IllI11=lI1I11I1(ll1I11l11I11("\63\97\106\71\176\99\60\241\69\142\36\137\42\11",57),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lII11III});









llI11lI1IIl(l11IIl1IllI11,ll1I11l11I11("\45\233\214\221\254\30\19\94\151\13\195\109\37\156\131\2\130\117\102\49",216),ll1I11l11I11("\132\46\198",231));
local lIll1II11=ll1IllII(l11IIl1IllI11,6);
l1Ill1l1IIIl(l11IIl1IllI11,10,12,10,10);


local lI11I11l111=lI1I11I1(ll1I11l11I11("\31\241\79\89\199",111),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1lII11III});
llI11lI1IIl(lI1I11I1(ll1I11l11I11("\74\163\195\51\53",246),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI11I11l111}),ll1I11l11I11("\233\73\163\181\155\190\87\158\231\87\221\11\158\227\81\57",135),ll1I11l11I11("\153\240\73\109\184\197",227));
local function l11l1I1I(l111Il1IlI,ll11lI1lI,ll1ll1II1lI1I) 
local l11Ill1l=lI1I11I1(ll1I11l11I11("\182\21\118\217\214\44\174\162\167\160",82),{Size=UDim2.new(0.5,ll1ll1II1lI1I,0,34),Position=UDim2.new(ll11lI1lI,((ll11lI1lI == 0) and 10) or 4,0,8),Text=ll1I11l11I11("",109),AutoButtonColor=false,Parent=lI11I11l111});






llI11lI1IIl(l11Ill1l,ll1I11l11I11("\76\155\151\137\197\48\238\154\123\208\29\179\254\166\130\14",168),ll1I11l11I11("\57\180\154\83\231\17\9",4));
llIIIlIl1Il1(l11Ill1l,10);
lI1ll1I1(l11Ill1l);
llI1llllll1I({Parent=l11Ill1l,Text=l111Il1IlI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIIl11l1=lI1I11I1(ll1I11l11I11("\23\225\101\43\134\162\114",17),{Parent=l11Ill1l});
l11Ill1l.MouseButton1Click:Connect(function() 
l1llI1l1(llIIl11l1) end);

return l11Ill1l end;

local lIl11l1l1=l11l1I1I(ll1I11l11I11("\70\146\238\34\158",157),0,- 14);
local lIIIlIl1I=l11l1I1I(ll1I11l11I11("\57\250\80\228\38\131\99\34\212\85\149",95),0.5,- 14);
if lII111IlIIl.Type ~= ll1I11l11I11("\216\205\223\239\16\202",217) then 
lIIIlIl1I.Visible=false;
lIl11l1l1.Size=UDim2.new(1,- 20,0,34) end;


local lII1l11I1lI=setmetatable({Window=self,Name=lII111IlIIl.Name,Hint=ll1I11l11I11("",48),_sections={},_page=l11IIl1IllI11,PanelOf=lII111IlIIl,Owner=(lII111IlIIl._tab and (lII111IlIIl._tab.Owner or lII111IlIIl._tab)) or nil},lI111111I);








local l1l1Il1l=lII1l11I1lI:Section(ll1I11l11I11("",39));

local lI1IIllI1llI={};
local lIllIll11I=setmetatable({},{__index=function(lll1l1I11Il,ll11Illl11IIl) 

local l1I1Ill11l1=l1l1Il1l[ll11Illl11IIl];
if type(l1I1Ill11l1) ~= ll1I11l11I11("\94\171\128\101\177\194\62\150",122) then 
return l1I1Ill11l1 end;

return function(llIIII1lIIl,lIl1I1lIl11,...) 
local lll111ll=l1I1Ill11l1(l1l1Il1l,lIl1I1lIl11,...);
if ((type(lIl1I1lIl11) == ll1I11l11I11("\192\118\31\203\111",61)) and (type(lll111ll) == ll1I11l11I11("\80\134\239\91\255",173))) and lll111ll.Flag then 
table.insert(lI1IIllI1llI,{el=lll111ll,default=lIl1I1lIl11.Default}) end;

return lll111ll end end});



lIl11l1l1.MouseButton1Click:Connect(function() 
for l1Il1111lIl,llI111lI1l in ipairs(lI1IIllI1llI) do 
local lIII1l11l1lIl,lIl1IIIll=llI111lI1l.el,llI111lI1l.default;
if lIl1IIIll == nil then 
if lIII1l11l1lIl.Type == ll1I11l11I11("\63\110\113\76\185\125",57) then 
lIl1IIIll=lIII1l11l1lIl.Min elseif lIII1l11l1lIl.Type == ll1I11l11I11("\105\244\255\40\179\76\72\191\142",84) then 

lIl1IIIll=lIII1l11l1lIl.Options and lIII1l11l1lIl.Options[1] elseif lIII1l11l1lIl.Type == ll1I11l11I11("\222\171\28\37\255\5",163) then 

lIl1IIIll=false end end;


if (lIl1IIIll ~= nil) and lIII1l11l1lIl.Set then 
pcall(lIII1l11l1lIl.Set,lIII1l11l1lIl,lIl1IIIll) end end end);



lIIIlIl1I.MouseButton1Click:Connect(function() 
local lII1Il1II1I1=lll1IlI1Ill.OnToggleHold;
if lII1Il1II1I1 then 
lII1Il1II1I1(lII111IlIIl) end end);




local llll1I11I1=lI1I11I1(ll1I11l11I11("\247\39\5\21\55\240\100\11\209\107\128",24),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lII111IlIIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1I11l11I11("",171),ZIndex=3,Parent=lII111IlIIl._frame});








local ll1l11ll1l1=lI1I11I1(ll1I11l11I11("\251\77\31\186\129\69\235\4\29\114",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1lI1Il1l1ll.settings,ZIndex=3,Parent=llll1I11I1});








llI11lI1IIl(ll1l11ll1l1,ll1I11l11I11("\252\121\159\27\87\234\255\49\177\88\247",64),ll1I11l11I11("\139\139\172\114\128\243\69",154));
lII111IlIIl._gear=llll1I11I1;
local ll111Il1IlI=lI1I11I1(ll1I11l11I11("\63\109\200\193\18\172\93",67),{Parent=llll1I11I1});
llll1I11I1.MouseButton1Click:Connect(function() 
l1llI1l1(ll111Il1IlI);
if l1III1I1._openPanel == lII111IlIIl then 
l1III1I1:ClosePanel() else 

l1III1I1:OpenPanel(lII111IlIIl) end end);


lIllII11lI(lII111IlIIl,(lII111IlIIl._right or 70) + 42);

lII111IlIIl._panelFrame,lII111IlIIl._panelScale,lII111IlIIl._panelBody,lII111IlIIl._panelList=l1lII11III,lI111I1I111I,l11IIl1IllI11,lIll1II11;
l1lll11IlIl11(llI111llI1IlI,l1lII11III,function(llI11II1l1) 
if llI11II1l1 then 
l1III1I1:_keepPanelOnScreen(l1lII11III);
local ll1ll1ll1I=l1lII11III.Position;
l1III1I1.Settings.panelPos={ll1ll1ll1I.X.Offset,ll1ll1ll1I.Y.Offset};
l1III1I1:_queueSave() end end);


lIlIl111lII(true);
return lIllIll11I end;


function lI1lIlIIl:_keepPanelOnScreen(l1llIlIl1l1) 
local lIll1II1I=self._panelShade.AbsoluteSize;
local ll11III1I=l1llIlIl1l1.AbsoluteSize;
local l1llIIIllI1I=l1llIlIl1l1.Position;
l1llIlIl1l1.Position=UDim2.fromOffset(math.clamp(l1llIIIllI1I.X.Offset,6,math.max(6,(lIll1II1I.X - ll11III1I.X) - 6)),math.clamp(l1llIIIllI1I.Y.Offset,6,math.max(6,(lIll1II1I.Y - ll11III1I.Y) - 6))) end;





function lI1lIlIIl:OpenPanel(lIl11I1III1l) 
if not lIl11I1III1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIl11I1III1l) then 
self:ClosePanel(true) end;

local l1111l11I=self:_panelLayer();
local ll1II1Il=lIl11I1III1l._panelFrame;
local lIIIll111=l1111l11I.AbsoluteSize;

local l11IlIl1llI1=lIl11I1III1l._panelList.AbsoluteContentSize.Y + 20;
local l1lIl1lIIl=math.clamp(l11IlIl1llI1,70,math.max(120,(lIIIll111.Y * 0.8) - 100)) + 100;
local lI1Il1111lI=math.min(lIll11II1I111,lIIIll111.X - 24);
ll1II1Il.Size=UDim2.fromOffset(lI1Il1111lI,l1lIl1lIIl);
local l11I1IIlIIl=self.Settings.panelPos;
if ((type(l11I1IIlIIl) == ll1I11l11I11("\150\17\108\193\241",82)) and tonumber(l11I1IIlIIl[1])) and tonumber(l11I1IIlIIl[2]) then 
ll1II1Il.Position=UDim2.fromOffset(l11I1IIlIIl[1],l11I1IIlIIl[2]) else 


local lIII1lI1ll1l1=self.Main.AbsolutePosition - l1111l11I.AbsolutePosition;
local lI1ll1lll1I1I=self.Main.AbsoluteSize;
local llllII11lI=(lIII1lI1ll1l1.X + lI1ll1lll1I1I.X) + 10;
if (llllII11lI + lI1Il1111lI) > (lIIIll111.X - 6) then 
llllII11lI=((lIII1lI1ll1l1.X + lI1ll1lll1I1I.X) - lI1Il1111lI) - 14 end;

ll1II1Il.Position=UDim2.fromOffset(llllII11lI,lIII1lI1ll1l1.Y + 60) end;

self:_keepPanelOnScreen(ll1II1Il);
lIl11I1III1l._panelSync(true);
l1111l11I.Visible=true;
ll1II1Il.Visible=true;
ll1II1Il.GroupTransparency=1;
lIl11I1III1l._panelScale.Scale=0.92;
lIll1Ill1IlI(ll1II1Il,l1lll1lI1,{GroupTransparency=0});
lIll1Ill1IlI(lIl11I1III1l._panelScale,lI11111II1,{Scale=1});
self._openPanel=lIl11I1III1l end;


function lI1lIlIIl:ClosePanel(l11llIllIII1I) 
local lIIlII1IIIlII=self._openPanel;
if not lIIlII1IIIlII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lllI1l11I=lIIlII1IIIlII._panelFrame;
if l11llIllIII1I then 
lllI1l11I.Visible=false;
return  end;

lIll1Ill1IlI(lllI1l11I,lIIl11lII1l,{GroupTransparency=1});
lIll1Ill1IlI(lIIlII1IIIlII._panelScale,lIIl11lII1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIIlII1IIIlII then 
lllI1l11I.Visible=false end end) end;








function lI1lIlIIl:_configPath(llllIIII1Il1I) 
return self.ConfigFolder .. (ll1I11l11I11("\146",238) .. (llllIIII1Il1I .. ll1I11l11I11("\43\206\61\67\12",240))) end;


function lI1lIlIIl:SaveConfig(l11I1I111l) 
local l1Il1lll1I1II={theme=lll1IlI1Ill.ThemeName,accent=(lll1IlI1Ill._accentOverride and {lll1IlI1Ill._accentOverride.R,lll1IlI1Ill._accentOverride.G,lll1IlI1Ill._accentOverride.B}) or nil,accent2=(lll1IlI1Ill._accent2Override and {lll1IlI1Ill._accent2Override.R,lll1IlI1Ill._accent2Override.G,lll1IlI1Ill._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1lllll1lI11I,lIll1l1IIl in pairs(lll1IlI1Ill._pendingFlags or {}) do 
l1Il1lll1I1II.flags[l1lllll1lI11I]=lIll1l1IIl end;

for ll1lII1Il1,ll11II111Ill1 in pairs(lll1IlI1Ill.Options) do 
l1Il1lll1I1II.flags[ll1lII1Il1]=ll11II111Ill1:Get();
if (ll11II111Ill1.Type == ll1I11l11I11("\166\119\225\191\27\91",161)) and ll11II111Ill1.Key then 
l1Il1lll1I1II.keys[ll1lII1Il1]=ll11II111Ill1.Key end end;


return lll1IlI1Ill:WriteJSON(self:_configPath(l11I1I111l or ll1I11l11I11("\243\117\42\146\183\8\156\99",34)),l1Il1lll1I1II) end;


function lI1lIlIIl:LoadConfig(lI11I1l1IIll) 
local lIII11111IIl=lll1IlI1Ill:ReadJSON(self:_configPath(lI11I1l1IIll or ll1I11l11I11("\93\148\6\225\211\215\224\27",198)));
if type(lIII11111IIl) ~= ll1I11l11I11("\46\171\123\11\200",60) then 
return false end;

self._loading=true;
if lIII11111IIl.theme and lll1IlI1Ill.Themes[lIII11111IIl.theme] then 
lll1IlI1Ill.ThemeName=lIII11111IIl.theme end;

if type(lIII11111IIl.accent) == ll1I11l11I11("\60\47\28\250\16",10) then 
lll1IlI1Ill._accentOverride=Color3.new(lIII11111IIl.accent[1],lIII11111IIl.accent[2],lIII11111IIl.accent[3]) else 

lll1IlI1Ill._accentOverride=nil end;

if type(lIII11111IIl.accent2) == ll1I11l11I11("\206\11\219\171\104",220) then 
lll1IlI1Ill._accent2Override=Color3.new(lIII11111IIl.accent2[1],lIII11111IIl.accent2[2],lIII11111IIl.accent2[3]) else 

lll1IlI1Ill._accent2Override=nil end;

l11111l1(true);
if type(lIII11111IIl.settings) == ll1I11l11I11("\79\217\18\2\9",23) then 
for lIl1l1Il1,l1ll1lll1l in pairs(lIII11111IIl.settings) do 
self.Settings[lIl1l1Il1]=l1ll1lll1l end;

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



lll1IlI1Ill._pendingFlags={};
for llIIl1I1lI111,l11I11lIl in pairs(lIII11111IIl.flags or {}) do 
local l11II1I1=lll1IlI1Ill.Options[llIIl1I1lI111];
if l11II1I1 then 
pcall(l11II1I1.Set,l11II1I1,l11I11lIl) else 

lll1IlI1Ill._pendingFlags[llIIl1I1lI111]=l11I11lIl end end;


for lIllI1IllII,lIIl1I1IllI in pairs(lIII11111IIl.keys or {}) do 
local lIIlIIlll=lll1IlI1Ill.Options[lIllI1IllII];
if lIIlIIlll and lIIlIIlll.SetKey then 
lIIlIIlll:SetKey(lIIl1I1IllI) end end;


self._loading=false;
l1II111lll1();
return true end;


function lI1lIlIIl:ListConfigs() 
local ll1Il11II1Ill={};
if type(listfiles) ~= ll1I11l11I11("\168\79\90\65\150\107\174\193",104) then 
return ll1Il11II1Ill end;

local l1lIl1lIl,ll1lI1IIll1=pcall(listfiles,self.ConfigFolder);
if (not l1lIl1lIl) or (type(ll1lI1IIll1) ~= ll1I11l11I11("\238\181\105\94\134",179)) then 
return ll1Il11II1Ill end;

for lIIIl1IIl11,llIl1IIlIlI1l in ipairs(ll1lI1IIll1) do 
local l1IIl1III1=string.match(llIl1IIlIlI1l,ll1I11l11I11("\226\97\183\216\97\193\77\221\175\15\98\166\201\60\104",172));
if l1IIl1III1 and (l1IIl1III1 ~= ll1I11l11I11("\203\145\47\13\192\97\142\147",131)) then 
table.insert(ll1Il11II1Ill,l1IIl1III1) end end;


table.sort(ll1Il11II1Ill);
return ll1Il11II1Ill end;


function lI1lIlIIl:DeleteConfig(llI1IlII1l11) 
if type(delfile) == ll1I11l11I11("\219\182\103\51\206\81\25\187",238) then 
pcall(delfile,self:_configPath(llI1IlII1l11)) end end;



function lI1lIlIIl:_queueSave() 
if ((not lII1Il1Il) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1IIl1llIII=self._saveToken;
task.delay(1,function() 
if (l1IIl1llIII == self._saveToken) and (lll1IlI1Ill.Window == self) then 
self._savePending=false;
self:SaveConfig(ll1I11l11I11("\123\33\255\221\16\145\126\67",51)) end end) end;








function lll1IlI1Ill:OnUnload(llI11lII) 
table.insert(lll1IlI1Ill._unloadCallbacks,llI11lII) end;


function lll1IlI1Ill:Unload() 

local lI111IllI1IlI=lll1IlI1Ill.Window;
if lI111IllI1IlI and lI111IllI1IlI._savePending then 
lI111IllI1IlI._savePending=false;
pcall(lI111IllI1IlI.SaveConfig,lI111IllI1IlI,ll1I11l11I11("\136\102\202\43\161\13\181\143",223)) end;

for ll111l1lII,l1l11II1II1l in ipairs(lll1IlI1Ill._unloadCallbacks) do 
pcall(l1l11II1II1l) end;

for ll1lIIlI,lllllI111l in ipairs(lll1IlI1Ill._connections) do 
pcall(function() 
lllllI111l:Disconnect() end) end;


local lI11lI1l=lll1IlI1Ill.Window;
if lI11lI1l then 
lI11lI1l.Settings.blur=false;
lll1IlI1Ill.Window=nil;
pcall(function() 
lI11lI1l:_applyBlur() end);

if lI11lI1l._blur then 
lI11lI1l._blur:Destroy() end;

if lI11lI1l._dimGui then 
lI11lI1l._dimGui:Destroy() end;

if lI11lI1l._flashLight then 
lI11lI1l._flashLight:Destroy() end;

if lI11lI1l.Gui then 
lI11lI1l.Gui:Destroy() end end;


lll1IlI1Ill._unloadCallbacks={};
lll1IlI1Ill._connections={};
lll1IlI1Ill._themed={};
lll1IlI1Ill._gradients={};
lll1IlI1Ill.Options={};
lll1IlI1Ill.Flags={};
local lIIIlI111ll=(getgenv and getgenv()) or _G;
lIIIlI111ll.Nocturne_Unload=nil end;



do 
local function lllll11l1(ll1lIIll11l) 
if type(ll1lIIll11l) ~= ll1I11l11I11("\137\192\89\123\173\55",211) then 
return ll1lIIll11l end;

local lIIIl1lI=string.match(ll1lIIll11l,ll1I11l11I11("\66\233\124\131\105\118\180\41\109",230));
if lIIIl1lI then 
return (((# lIIIl1lI) <= 22) and lIIIl1lI) or nil end;

local l111ll11II=(string.match(ll1lIIll11l,ll1I11l11I11("\60\216\160\0\61\252\116\115\59",210)) or string.match(ll1lIIll11l,ll1I11l11I11("\180\105\70\152\47\215\194\206",132))) or ll1lIIll11l;
if (# l111ll11II) <= 36 then 
return l111ll11II end;

return nil end;

for llI1ll11I11I,ll1Il1lIlIII in ipairs({ll1I11l11I11("\30\107\220\229\63\69",99),ll1I11l11I11("\86\200\39\72\7\171",240),ll1I11l11I11("\95\71\95\101\153\65\193\26\166",89),ll1I11l11I11("\86\138\9\72\243\241\48\186",65),ll1I11l11I11("\125\249\141\82\254",189),ll1I11l11I11("\223\150\93\196\53\182",206),ll1I11l11I11("\1\199\90\39\149\158\126\135\119\119\122",17)}) do 
local ll1IlIlll=llll1lllll1[ll1Il1lIlIII];
llll1lllll1[ll1Il1lIlIII]=function(llI1lII11ll,l1l1IIl1,...) 
if (((type(l1l1IIl1) == ll1I11l11I11("\110\107\187\203\8",124)) and l1l1IIl1.Description) and lll1IlI1Ill.Window) and lll1IlI1Ill.Window._phone then 
l1l1IIl1.Description=lllll11l1(l1l1IIl1.Description) end;

return ll1IlIlll(llI1lII11ll,l1l1IIl1,...) end end;


local lI1l11II1l1I=llll1lllll1.Paragraph;
llll1lllll1.Paragraph=function(ll11llII1,ll1llIIl,l1lII1IlIlII) 
if (lll1IlI1Ill.Window and lll1IlI1Ill.Window._phone) and (type(l1lII1IlIlII) == ll1I11l11I11("\159\69\240\23\30\1",22)) then 
l1lII1IlIlII=string.match(l1lII1IlIlII,ll1I11l11I11("\122\204\46\238\132\69\223\57\233",123)) or l1lII1IlIlII;
if (# l1lII1IlIlII) > 90 then 
l1lII1IlIlII=string.sub(l1lII1IlIlII,1,87) .. ll1I11l11I11("\66\159\44",150) end end;


return lI1l11II1l1I(ll11llII1,ll1llIIl,l1lII1IlIlII) end end;



return lll1IlI1Ill end)(...)
