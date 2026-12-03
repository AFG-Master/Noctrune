-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lII1IlI1111II={};local lI1lI1l1IlI1={62,171,49,80,188,69,122,12,184,6,179,57,155,253,120,145};local function llI1lIl111(llI1l1IIl,l1I11Ill) local l1II1ll11=llI1l1IIl..l1I11Ill;local lIll1l111II11=lII1IlI1111II[l1II1ll11];if lIll1l111II11 then return lIll1l111II11 end;lIll1l111II11={};for l1lll1I1III11=1,#llI1l1IIl do local lIlIllIIll=string.byte(llI1l1IIl,l1lll1I1III11);lIll1l111II11[l1lll1I1III11]=string.char(bit32.bxor(bit32.bxor(lIlIllIIll,lI1lI1l1IlI1[((l1lll1I1III11-1+l1I11Ill)%16)+1]),((l1lll1I1III11-1)*7+l1I11Ill)%256)) end;lIll1l111II11=table.concat(lIll1l111II11);lII1IlI1111II[l1II1ll11]=lIll1l111II11;return lIll1l111II11 end;













local lllIl111l=game:GetService(llI1lIl111("\134\72\227\17\158\243\23",174));
local llI1IlIll=game:GetService(llI1lIl111("\10\159\19\176\213\29\217\8\125\223\112\202",207));
local llII11ll1l1I=game:GetService(llI1lIl111("\149\133\250\80\238\117\230\88\52\239\63\158\4\184\212\55",133));
local llIIlIlI1=game:GetService(llI1lIl111("\46\192\102\232\88\116\134\124\69\50\185",30));
local l11l1l1IIlII=game:GetService(llI1lIl111("\84\97\220\107\206\131\98\131\175\212",126));

local l11Il1llI1=lllIl111l.LocalPlayer;



local function lI1IIIIII11() 
local lI1IllI11I1=llII11ll1l1I.TouchEnabled and (not llII11ll1l1I.KeyboardEnabled);
pcall(function() 
local lI1II111Ill11=llII11ll1l1I:GetPlatform();
if (lI1II111Ill11 == Enum.Platform.IOS) or (lI1II111Ill11 == Enum.Platform.Android) then 
lI1IllI11I1=true end end);


return lI1IllI11I1 end;


local lI1IIl1I={Version=llI1lIl111("\244\176\34\206\118",92),Flags={},Options={},Theme={},ThemeName=llI1lIl111("\109\169\167\134\246\92\245\114",115),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1IIl1I.IsMobile=lI1IIIIII11();





local ll1III1IIIIll=Color3.fromRGB;

lI1IIl1I.Themes={Nocturne={Background=ll1III1IIIIll(9,9,11),Sidebar=ll1III1IIIIll(13,12,14),Surface=ll1III1IIIIll(21,20,23),SurfaceHover=ll1III1IIIIll(30,27,30),Inset=ll1III1IIIIll(15,14,16),Stroke=ll1III1IIIIll(44,38,41),Text=ll1III1IIIIll(242,240,241),SubText=ll1III1IIIIll(166,160,164),Muted=ll1III1IIIIll(104,98,102),Off=ll1III1IIIIll(56,50,53),Accent=ll1III1IIIIll(230,28,48),Accent2=ll1III1IIIIll(255,72,72),OnAccent=ll1III1IIIIll(255,255,255)},Mint={Background=ll1III1IIIIll(15,16,21),Sidebar=ll1III1IIIIll(18,19,25),Surface=ll1III1IIIIll(24,26,33),SurfaceHover=ll1III1IIIIll(31,34,43),Inset=ll1III1IIIIll(17,18,23),Stroke=ll1III1IIIIll(37,40,51),Text=ll1III1IIIIll(236,237,241),SubText=ll1III1IIIIll(154,157,170),Muted=ll1III1IIIIll(94,98,114),Off=ll1III1IIIIll(53,56,69),Accent=ll1III1IIIIll(61,220,151),Accent2=ll1III1IIIIll(43,181,200),OnAccent=ll1III1IIIIll(11,12,16)},Aurora={Background=ll1III1IIIIll(14,11,26),Sidebar=ll1III1IIIIll(17,14,31),Surface=ll1III1IIIIll(25,20,42),SurfaceHover=ll1III1IIIIll(33,27,54),Inset=ll1III1IIIIll(16,13,29),Stroke=ll1III1IIIIll(44,37,70),Text=ll1III1IIIIll(240,236,255),SubText=ll1III1IIIIll(163,154,196),Muted=ll1III1IIIIll(100,92,135),Off=ll1III1IIIIll(58,50,88),Accent=ll1III1IIIIll(155,123,255),Accent2=ll1III1IIIIll(79,209,255),OnAccent=ll1III1IIIIll(12,10,22)},Sakura={Background=ll1III1IIIIll(18,13,17),Sidebar=ll1III1IIIIll(22,16,21),Surface=ll1III1IIIIll(30,21,27),SurfaceHover=ll1III1IIIIll(40,28,36),Inset=ll1III1IIIIll(20,14,18),Stroke=ll1III1IIIIll(54,38,49),Text=ll1III1IIIIll(250,236,244),SubText=ll1III1IIIIll(190,155,175),Muted=ll1III1IIIIll(128,96,115),Off=ll1III1IIIIll(72,50,64),Accent=ll1III1IIIIll(255,143,184),Accent2=ll1III1IIIIll(196,139,255),OnAccent=ll1III1IIIIll(26,10,18)},[llI1lIl111("\102\246\74\42",154)]={Background=ll1III1IIIIll(0,0,0),Sidebar=ll1III1IIIIll(5,5,5),Surface=ll1III1IIIIll(12,12,12),SurfaceHover=ll1III1IIIIll(19,19,19),Inset=ll1III1IIIIll(3,3,3),Stroke=ll1III1IIIIll(28,28,28),Text=ll1III1IIIIll(244,244,247),SubText=ll1III1IIIIll(150,150,160),Muted=ll1III1IIIIll(92,92,102),Off=ll1III1IIIIll(42,42,42),Accent=ll1III1IIIIll(236,236,242),Accent2=ll1III1IIIIll(150,156,172),OnAccent=ll1III1IIIIll(0,0,0)},[llI1lIl111("\43\221\118\246\98\118\156\126",30)]={Background=ll1III1IIIIll(0,1,4),Sidebar=ll1III1IIIIll(5,6,9),Surface=ll1III1IIIIll(12,13,16),SurfaceHover=ll1III1IIIIll(19,20,23),Inset=ll1III1IIIIll(3,4,7),Stroke=ll1III1IIIIll(28,29,32),Text=ll1III1IIIIll(244,244,247),SubText=ll1III1IIIIll(150,150,160),Muted=ll1III1IIIIll(92,92,102),Off=ll1III1IIIIll(42,43,46),Accent=ll1III1IIIIll(64,140,255),Accent2=ll1III1IIIIll(0,212,255),OnAccent=ll1III1IIIIll(0,6,20)},[llI1lIl111("\96\40\238\0\59\87",18)]={Background=ll1III1IIIIll(3,0,0),Sidebar=ll1III1IIIIll(8,5,5),Surface=ll1III1IIIIll(15,12,12),SurfaceHover=ll1III1IIIIll(22,19,19),Inset=ll1III1IIIIll(6,3,3),Stroke=ll1III1IIIIll(31,28,28),Text=ll1III1IIIIll(244,244,247),SubText=ll1III1IIIIll(150,150,160),Muted=ll1III1IIIIll(92,92,102),Off=ll1III1IIIIll(45,42,42),Accent=ll1III1IIIIll(255,59,72),Accent2=ll1III1IIIIll(200,24,72),OnAccent=ll1III1IIIIll(20,0,4)},[llI1lIl111("\224\68\171\50\182\46\74",77)]={Background=ll1III1IIIIll(2,0,4),Sidebar=ll1III1IIIIll(7,5,9),Surface=ll1III1IIIIll(14,12,16),SurfaceHover=ll1III1IIIIll(21,19,23),Inset=ll1III1IIIIll(5,3,7),Stroke=ll1III1IIIIll(30,28,32),Text=ll1III1IIIIll(244,244,247),SubText=ll1III1IIIIll(150,150,160),Muted=ll1III1IIIIll(92,92,102),Off=ll1III1IIIIll(44,42,46),Accent=ll1III1IIIIll(168,92,255),Accent2=ll1III1IIIIll(255,79,216),OnAccent=ll1III1IIIIll(14,0,24)},[llI1lIl111("\40\149\254\9\243\190\160\37\147\215",193)]={Background=ll1III1IIIIll(3,2,0),Sidebar=ll1III1IIIIll(8,7,5),Surface=ll1III1IIIIll(15,14,12),SurfaceHover=ll1III1IIIIll(22,21,19),Inset=ll1III1IIIIll(6,5,3),Stroke=ll1III1IIIIll(31,30,28),Text=ll1III1IIIIll(244,244,247),SubText=ll1III1IIIIll(150,150,160),Muted=ll1III1IIIIll(92,92,102),Off=ll1III1IIIIll(45,44,42),Accent=ll1III1IIIIll(240,200,110),Accent2=ll1III1IIIIll(196,140,52),OnAccent=ll1III1IIIIll(20,14,0)},[llI1lIl111("\1\217\45\3\127",3)]={Background=ll1III1IIIIll(10,13,28),Sidebar=ll1III1IIIIll(13,16,34),Surface=ll1III1IIIIll(19,24,46),SurfaceHover=ll1III1IIIIll(26,32,60),Inset=ll1III1IIIIll(11,14,30),Stroke=ll1III1IIIIll(34,42,74),Text=ll1III1IIIIll(238,240,250),SubText=ll1III1IIIIll(158,166,198),Muted=ll1III1IIIIll(98,106,140),Off=ll1III1IIIIll(48,56,92),Accent=ll1III1IIIIll(240,196,96),Accent2=ll1III1IIIIll(255,150,70),OnAccent=ll1III1IIIIll(20,14,2)},[llI1lIl111("\191\42\128\5\145",72)]={Background=ll1III1IIIIll(7,17,23),Sidebar=ll1III1IIIIll(9,21,28),Surface=ll1III1IIIIll(13,29,38),SurfaceHover=ll1III1IIIIll(18,38,50),Inset=ll1III1IIIIll(8,19,25),Stroke=ll1III1IIIIll(24,48,62),Text=ll1III1IIIIll(232,246,250),SubText=ll1III1IIIIll(146,180,192),Muted=ll1III1IIIIll(88,120,134),Off=ll1III1IIIIll(36,66,80),Accent=ll1III1IIIIll(0,210,200),Accent2=ll1III1IIIIll(0,140,255),OnAccent=ll1III1IIIIll(0,16,20)},[llI1lIl111("\102\161\3\186\55",78)]={Background=ll1III1IIIIll(246,242,238),Sidebar=ll1III1IIIIll(238,232,226),Surface=ll1III1IIIIll(255,253,250),SurfaceHover=ll1III1IIIIll(248,243,238),Inset=ll1III1IIIIll(240,235,229),Stroke=ll1III1IIIIll(224,214,205),Text=ll1III1IIIIll(30,24,22),SubText=ll1III1IIIIll(104,92,86),Muted=ll1III1IIIIll(150,138,130),Off=ll1III1IIIIll(210,200,192),Accent=ll1III1IIIIll(196,120,110),Accent2=ll1III1IIIIll(222,170,120),OnAccent=ll1III1IIIIll(255,255,255)},[llI1lIl111("\101\33\177\53\214\35\136\225\60",172)]={Background=ll1III1IIIIll(0,0,0),Sidebar=ll1III1IIIIll(6,4,4),Surface=ll1III1IIIIll(14,11,11),SurfaceHover=ll1III1IIIIll(21,17,17),Inset=ll1III1IIIIll(3,2,2),Stroke=ll1III1IIIIll(32,26,25),Text=ll1III1IIIIll(248,240,238),SubText=ll1III1IIIIll(170,152,150),Muted=ll1III1IIIIll(110,96,95),Off=ll1III1IIIIll(46,38,37),Accent=ll1III1IIIIll(240,180,160),Accent2=ll1III1IIIIll(196,120,130),OnAccent=ll1III1IIIIll(24,10,8)},[llI1lIl111("\48\124\227\224\94\205\83\40",236)]={Background=ll1III1IIIIll(17,18,20),Sidebar=ll1III1IIIIll(21,22,25),Surface=ll1III1IIIIll(28,29,33),SurfaceHover=ll1III1IIIIll(36,37,42),Inset=ll1III1IIIIll(19,20,23),Stroke=ll1III1IIIIll(44,46,52),Text=ll1III1IIIIll(238,240,244),SubText=ll1III1IIIIll(158,162,172),Muted=ll1III1IIIIll(100,104,114),Off=ll1III1IIIIll(56,58,66),Accent=ll1III1IIIIll(220,228,240),Accent2=ll1III1IIIIll(140,170,220),OnAccent=ll1III1IIIIll(12,14,18)}};






















































































lI1IIl1I.ThemeOrder={llI1lIl111("\6\86\234\138",250),llI1lIl111("\213\7\44\91\145\38\149\24",36),llI1lIl111("\21\197\112\138\20\111",46),llI1lIl111("\220\153\221\99\213\79\214",246),llI1lIl111("\253\31\159\54\67\132\53\187\54\173",185),llI1lIl111("\122\177\171\192\40\246\98\144\51",148),llI1lIl111("\109\169\167\134\246\92\245\114",115),llI1lIl111("\147\1\152\33",79),llI1lIl111("\162\252\46\205\230\152",210),llI1lIl111("\125\236\119\196\212",41),llI1lIl111("\163\242\121\204\111",150),llI1lIl111("\204\68\242\95\242\88\56\165",135),llI1lIl111("\138\41\136\247\140\125",106),llI1lIl111("\138\44\78\72\164",113)};

lI1IIl1I.ThemeGroups={{llI1lIl111("\113\186\85\97\24",99),{llI1lIl111("\44\232\125\74",51),llI1lIl111("\141\85\190\2\155\54\95\166",61),llI1lIl111("\164\31\128\98\201\90",124),llI1lIl111("\191\43\175\11\140\27\239",233),llI1lIl111("\152\37\78\89\163\206\208\117\195\103",113),llI1lIl111("\194\99\153\217\2\230\168\78\132",109)}},{llI1lIl111("\132\93\168\7",61),{llI1lIl111("\206\217\188\22\146\41\184\8",197),llI1lIl111("\38\191\29\187",103),llI1lIl111("\81\249\24\83\208\64",237),llI1lIl111("\190\254\101\204\109",150),llI1lIl111("\239\245\154\35\105",229),llI1lIl111("\105\138\7\149\227\55\216\239",191),llI1lIl111("\35\168\14\145\13\119",200)}},{llI1lIl111("\91\7\133\88\226",140),{llI1lIl111("\8\203\233\135\212",228)}}};





lI1IIl1I.Swatches={{llI1lIl111("\233\99\167",183),ll1III1IIIIll(230,28,48)},{llI1lIl111("\30\80\162\70",98),ll1III1IIIIll(61,220,151)},{llI1lIl111("\184\61\138",231),ll1III1IIIIll(90,180,255)},{llI1lIl111("\23\201\96\141\9",46),ll1III1IIIIll(255,181,71)},{llI1lIl111("\140\35\172\192",224),ll1III1IIIIll(255,122,144)},{llI1lIl111("\91\15\148\85\248\96\226\159",140),ll1III1IIIIll(185,166,255)},{llI1lIl111("\184\220\82\241",249),ll1III1IIIIll(232,193,112)},{llI1lIl111("\133\1\109\12\243",235),ll1III1IIIIll(240,240,245)},{llI1lIl111("\188\25\139",208),ll1III1IIIIll(255,59,72)},{llI1lIl111("\112\129\31\187\207\65",57),ll1III1IIIIll(255,128,64)},{llI1lIl111("\239\47\41\23",243),ll1III1IIIIll(170,255,60)},{llI1lIl111("\36\135\19\238",252),ll1III1IIIIll(0,220,230)},{llI1lIl111("\213\130\23\213",12),ll1III1IIIIll(64,120,255)},{llI1lIl111("\190\9\157\197\60\211",208),ll1III1IIIIll(168,92,255)},{llI1lIl111("\166\109\204\99",142),ll1III1IIIIll(255,79,216)}};




















local function llIIl1IIl(lI1I111l11I) 
return llI1lIl111("\101\12\154\81\229\119\226\153\17\234\146\250\119",140) .. lI1I111l11I end;

lI1IIl1I.IconIds={home=llIIl1IIl(10723407389),user=llIIl1IIl(10747373176),[llI1lIl111("\18\82\206\56\24\141\92",121)]=llIIl1IIl(10734886004),eye=llIIl1IIl(10723346959),globe=llIIl1IIl(10723404337),grid=llIIl1IIl(10723424838),settings=llIIl1IIl(10734950309),gamepad=llIIl1IIl(10723395215),search=llIIl1IIl(10734943674),camera=llIIl1IIl(10709789686),wand=llIIl1IIl(10747376349),plane=llIIl1IIl(10734922971),ghost=llIIl1IIl(10723396107),video=llIIl1IIl(10747374938),lock=llIIl1IIl(10723434711),crosshair=llIIl1IIl(10709818534),[llI1lIl111("\20\147\0\88\253\95\110",80)]=llIIl1IIl(10747384552),save=llIIl1IIl(10734941499),[llI1lIl111("\217\28\146\49\77\214\95\187\42\172\193",185)]=llIIl1IIl(10723386277),download=llIIl1IIl(10723344270),upload=llIIl1IIl(10747366434),[llI1lIl111("\177\27\183\43\104\91\159\120",104)]=llIIl1IIl(10709768939),[llI1lIl111("\147\174\170\4\165\4\136\14\61\249\26",181)]=llIIl1IIl(10709797622),sun=llIIl1IIl(10734974297),cloud=llIIl1IIl(10709806740),[llI1lIl111("\193\228\141\45\112\150\68\228\135\52\206",229)]=llIIl1IIl(10709768347),anchor=llIIl1IIl(10709761530),pointer=llIIl1IIl(10734898355),aperture=llIIl1IIl(10709761813),[llI1lIl111("\94\255\38\210\5\167\250",55)]=llIIl1IIl(10723346871),snowflake=llIIl1IIl(10734964600),[llI1lIl111("\173\60\170\20\124\225\191\87\205",217)]=llIIl1IIl(10734940654),gauge=llIIl1IIl(10723395708),wind=llIIl1IIl(10747382750),feather=llIIl1IIl(10723354671),navigation=llIIl1IIl(10734906744),compass=llIIl1IIl(10709811445),walk=llIIl1IIl(10734920149),timer=llIIl1IIl(10734984606),flashlight=llIIl1IIl(10723376471),menu=llIIl1IIl(10734887784),sliders=llIIl1IIl(10734963191),rocket=llIIl1IIl(10734934585),move=llIIl1IIl(10734900011),waves=llIIl1IIl(10747376931),shield=llIIl1IIl(10734951847),[llI1lIl111("\216\92\57\216\61\45\79\167\92\132",1)]=llIIl1IIl(10734933222),mountain=llIIl1IIl(10734897956),loader=llIIl1IIl(10723434070),[llI1lIl111("\27\97\229\189\95\202",236)]=llIIl1IIl(10723434830),music=llIIl1IIl(10734905958),smile=llIIl1IIl(10734964441),hand=llIIl1IIl(10723405508),party=llIIl1IIl(10734918735),message=llIIl1IIl(10734888000),flame=llIIl1IIl(10723376114),layers=llIIl1IIl(10723424505),plus=llIIl1IIl(10734924532),minus=llIIl1IIl(10734896206),x=llIIl1IIl(10747384394),[llI1lIl111("\210\171\94\189\147\132\112\218\126\150",130)]=llIIl1IIl(10709767827),[llI1lIl111("\0\97\185\84\102\22\170\168\76\216",82)]=llIIl1IIl(10709791523),[llI1lIl111("\124\251\123\195\186\43\188\89\158\6\120\180",25)]=llIIl1IIl(10709790948),pencil=llIIl1IIl(10734919691),check=llIIl1IIl(10709790644),[llI1lIl111("\141\214\78\240\137\16",249)]=llIIl1IIl(10734933966),heart=llIIl1IIl(10723406885),[llI1lIl111("\50\109\247\18\235\44",220)]=llIIl1IIl(10747372992),[llI1lIl111("\191\217\21\168\13\132\86\121\254\1\161\195",182)]=llIIl1IIl(10734951367)};






















local lIl1111l1l=lI1IIl1I.IconIds;
lI1IIl1I.Icons={home=lIl1111l1l.home,player=lIl1111l1l.user,farm=lIl1111l1l.wand,teleport=lIl1111l1l[llI1lIl111("\51\173\47\8\176\175\158",96)],visual=lIl1111l1l.eye,world=lIl1111l1l.globe,misc=lIl1111l1l.grid,settings=lIl1111l1l.settings,game=lIl1111l1l.gamepad,search=lIl1111l1l.search,camera=lIl1111l1l.camera,music=llI1lIl111("\138\14\142\194\106\219\245\126\217\106",208)};






local function llIllIIlI(l1II1I11I1,ll1llIll1l) 
local lIIIIlIlII11l,lllIIl1111I1,l1Il1I1l11I11=l1II1I11I1:ToHSV();
return Color3.fromHSV((lIIIIlIlII11l + ll1llIll1l) % 1,lllIIl1111I1,l1Il1I1l11I11) end;


local function llII1Illl1lI1() 
local lIII1llIl1=lI1IIl1I.Themes[lI1IIl1I.ThemeName] or lI1IIl1I.Themes.Nocturne;
local lI1III11l={};
for lllI1I1I11I,lIII1I11lII1I in pairs(lIII1llIl1) do 
lI1III11l[lllI1I1I11I]=lIII1I11lII1I end;

if lI1IIl1I._accentOverride then 
lI1III11l.Accent=lI1IIl1I._accentOverride;
lI1III11l.Accent2=llIllIIlI(lI1IIl1I._accentOverride,0.07) end;

if lI1IIl1I._accent2Override then 
lI1III11l.Accent2=lI1IIl1I._accent2Override end;


local l11l11I1=math.clamp((lI1IIl1I.Depth or 0) / 100,0,1);
if l11l11I1 > 0 then 
for lIl1IllIlI,lIlI111I in ipairs({llI1lIl111("\129\71\135\185\196\124\212\2\156\45",147),llI1lIl111("\58\177\23\119\236\13\72",218),llI1lIl111("\3\19\93\244\86\232\99",21),llI1lIl111("\26\77\225\148\15\239\127\200\108\31\153\112",250),llI1lIl111("\143\58\129\29\159",190),llI1lIl111("\187\106\106\10\163\20",84),llI1lIl111("\84\192\69",23)}) do 
lI1III11l[lIlI111I]=lI1III11l[lIlI111I]:Lerp(Color3.new(0,0,0),l11l11I1 * 0.7) end end;


lI1IIl1I.Theme=lI1III11l end;

llII1Illl1lI1();





local lIlI11111=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIIIlII1lII1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIlllll1ll1l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1ll11ll11l=TweenInfo.new(0);


local function l1IIIll1(lllI1l1Il,ll1IlllI,ll1lI1Ill) 
ll1IlllI=ll1IlllI or lIlI11111;
local llI1Il1ll=lI1IIl1I.MotionScale or 1;
if (llI1Il1ll ~= 1) and (ll1IlllI.RepeatCount == 0) then 
ll1IlllI=TweenInfo.new(ll1IlllI.Time * llI1Il1ll,ll1IlllI.EasingStyle,ll1IlllI.EasingDirection,0,ll1IlllI.Reverses,ll1IlllI.DelayTime * llI1Il1ll) end;

local lI1llII11=llI1IlIll:Create(lllI1l1Il,ll1IlllI,ll1lI1Ill);
lI1llII11:Play();
return lI1llII11 end;


local function lllIIIlI1ll1l(lIllll1IIIlI1,l11I111l1ll) 
local l111111IIlI1=Instance.new(lIllll1IIIlI1);
local lII1lII1I11I;
for lIll1I1II11,l1III1l11lIll in pairs(l11I111l1ll or {}) do 
if lIll1I1II11 == llI1lIl111("\160\167\189\23\185\31",181) then 
lII1lII1I11I=l1III1l11lIll else 

l111111IIlI1[lIll1I1II11]=l1III1l11lIll end end;


if lII1lII1I11I then 
l111111IIlI1.Parent=lII1lII1I11I end;

return l111111IIlI1 end;


local function llII1lIllIl(l1lII1l1l,lIIllIlI11111) 
return lllIIIlI1ll1l(llI1lIl111("\139\33\181\58\73\160\89\136",79),{CornerRadius=UDim.new(0,lIIllIlI11111 or 10),Parent=l1lII1l1l}) end;


local function lIl11III(l1ll11II1I11,llI1llll1I,llIIllIl1ll,llIIl1l1III1,lIIlIlIIl1) 
return lllIIIlI1ll1l(llI1lIl111("\47\160\223\59\204\234\158\212\104",209),{PaddingLeft=UDim.new(0,llI1llll1I or 0),PaddingRight=UDim.new(0,(llIIllIl1ll or llI1llll1I) or 0),PaddingTop=UDim.new(0,llIIl1l1III1 or 0),PaddingBottom=UDim.new(0,(lIIlIlIIl1 or llIIl1l1III1) or 0),Parent=l1ll11II1I11}) end;








local function lIIll1l1l1(ll1I11l1l,ll1llIIlllll1,lIIIlIIlI1ll) 
return lllIIIlI1ll1l(llI1lIl111("\53\31\115\235\52\143\58\172\217\115\143\56",37),{Padding=UDim.new(0,ll1llIIlllll1 or 0),FillDirection=(lIIIlIIlI1ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIIlIIlI1ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1I11l1l}) end;










local lI11l11IlI1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1IIl1I.GlassOn=false;
lI1IIl1I.GlassStrength=0.7;
lI1IIl1I._glass={};
local function lIllII11l1(llll11lIlIl,lII1II1Il1ll) 
if (not lI1IIl1I.GlassOn) or (llll11lIlIl >= 0.99) then 
return llll11lIlIl end;

return llll11lIlIl + (((1 - llll11lIlIl) * lI11l11IlI1I[lII1II1Il1ll]) * lI1IIl1I.GlassStrength) end;

lI1IIl1I.GlassTransparency=lIllII11l1;

local function lIIl11lIlI(llI11IlI11,lIII11l1,lll1IlIlIII1l) 
table.insert(lI1IIl1I._themed,{llI11IlI11,lIII11l1,lll1IlIlIII1l});
if (lll1IlIlIII1l == llI1lIl111("\146\85\183\135\253\106",131)) or (lll1IlIlIII1l == llI1lIl111("\65\85\60\135\9\175\100",69)) then 
lI1IIl1I._accentThemed=nil end;

llI11IlI11[lIII11l1]=lI1IIl1I.Theme[lll1IlIlIII1l];
if (lIII11l1 == llI1lIl111("\130\24\86\223\104\20\181\77\224\120\204\250\28\249\210\222",120)) and lI11l11IlI1I[lll1IlIlIII1l] then 
local l1ll1Ill=llI11IlI11.BackgroundTransparency;
llI11IlI11:SetAttribute(llI1lIl111("\68\246\156\72\153\205\162",161),l1ll1Ill);
table.insert(lI1IIl1I._glass,{llI11IlI11,lll1IlIlIII1l});
if lI1IIl1I.GlassOn then 
llI11IlI11.BackgroundTransparency=lIllII11l1(l1ll1Ill,lll1IlIlIII1l) end end;


return llI11IlI11 end;

lI1IIl1I.Themed=lIIl11lIlI;

local function llll11ll(lIl1I1l1Il,lIl1lIlIIl1,lI1IIIlI) 
local l1Il1ll1III11=lllIIIlI1ll1l(llI1lIl111("\85\240\38\128\61\73\241\29",184),{Thickness=1,Transparency=lI1IIIlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1I1l1Il});





lIIl11lIlI(l1Il1ll1III11,llI1lIl111("\245\43\142\39\169",206),lIl1lIlIIl1 or llI1lIl111("\26\76\225\157\5\233",250));
return l1Il1ll1III11 end;



local function lIl1IIII(lIIlllIl11,l1lI11IIll1I) 
local l1I1ll1II=lllIIIlI1ll1l(llI1lIl111("\70\191\83\80\50\186\2\162\44\109",67),{Rotation=l1lI11IIll1I or 0,Color=ColorSequence.new(lI1IIl1I.Theme.Accent,lI1IIl1I.Theme.Accent2),Parent=lIIlllIl11});




table.insert(lI1IIl1I._gradients,l1I1ll1II);
return l1I1ll1II end;

lI1IIl1I.AccentGradient=lIl1IIII;

local function ll1I1llI1(llIlIIll) 
local lI1lI111=lllIIIlI1ll1l(llI1lIl111("\124\187\160\209\68\208\111\153\59",148),{BackgroundTransparency=1,Font=llIlIIll.Font or Enum.Font.GothamMedium,TextSize=llIlIIll.TextSize or 13,TextXAlignment=llIlIIll.Align or Enum.TextXAlignment.Left,TextYAlignment=llIlIIll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llIlIIll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llIlIIll.Wrap == true,Text=llIlIIll.Text or llI1lIl111("",189),Size=llIlIIll.Size or UDim2.new(1,0,0,18),Position=llIlIIll.Position or UDim2.new(),AnchorPoint=llIlIIll.AnchorPoint or Vector2.new(),AutomaticSize=llIlIIll.AutoSize or Enum.AutomaticSize.None,RichText=llIlIIll.RichText == true,LayoutOrder=llIlIIll.Order or 0,ZIndex=llIlIIll.ZIndex or 1,Parent=llIlIIll.Parent});

















lIIl11lIlI(lI1lI111,llI1lIl111("\215\3\220\230\160\33\151\216\64\186",211),llIlIIll.Color or llI1lIl111("\55\108\164\86",82));
return lI1lI111 end;



local function lIll1Ill11l1(l1l1Il1II,llll1lI1IlI,lll1IlII11l,l11lIlI111) 
local lIll11ll=((lI1IIl1I.Icons[llll1lI1IlI] or lI1IIl1I.IconIds[llll1lI1IlI]) or llll1lI1IlI) or llI1lIl111("\248\9\77",177);
if lIll11ll == llI1lIl111("\78\203\190\93\226\179\210\121\214\16",129) then 
lIll11ll=lI1IIl1I.IconIds.music end;

if (type(lIll11ll) == llI1lIl111("\211\109\231\125\193\161",24)) and string.find(lIll11ll,llI1lIl111("\44\138\14\180\200\61\217\14",207)) then 
local lI1I11llI111=lllIIIlI1ll1l(llI1lIl111("\102\238\111\194\221\120\163\6\175\53",41),{BackgroundTransparency=1,Image=lIll11ll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lll1IlII11l + 4,0,lll1IlII11l + 4),Parent=l1l1Il1II});






lIIl11lIlI(lI1I11llI111,llI1lIl111("\119\229\119\146\254\45\243\246\132\36\192",175),l11lIlI111 or llI1lIl111("\115\99\29\150\226\67\194",101));
return lI1I11llI111,llI1lIl111("\217\97\139\219\71\226\168\78\143\164\140",109) end;

local lII1llII=ll1I1llI1({Parent=l1l1Il1II,Text=lIll11ll,Font=Enum.Font.GothamBold,TextSize=lll1IlII11l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lll1IlII11l + 6,0,lll1IlII11l + 6),Color=l11lIlI111 or llI1lIl111("\52\139\16\212\67\204\99",252)});








return lII1llII,llI1lIl111("\116\115\7\182\196\84\218\98\18\239",101) end;


local function l1IIIl11l(l1lIllIIIIlIl) 
table.insert(lI1IIl1I._connections,l1lIllIIIIlIl);
return l1lIllIIIIlIl end;

lI1IIl1I.Track=l1IIIl11l;

local function ll1Il1lIIIIl(lIIl1IIIll1l,...) 
if type(lIIl1IIIll1l) ~= llI1lIl111("\38\3\113\193\83\242\121\195",5) then 
return  end;

local lIIlIII1=table.pack(...);
task.spawn(function() 
local lll1IIIl1lllI,lllIl11l1I=pcall(lIIl1IIIll1l,table.unpack(lIIlIII1,1,lIIlIII1.n));
if not lll1IIIl1lllI then 
warn(llI1lIl111("\115\144\183\198\124\196\127\146\50\115\130",148) .. tostring(lllIl11l1I)) end end) end;



lI1IIl1I.SafeCall=ll1Il1lIIIIl;

local function lII11II1I11l1(llllI1lI11) 
return (llllI1lI11.UserInputType == Enum.UserInputType.MouseButton1) or (llllI1lI11.UserInputType == Enum.UserInputType.Touch) end;

local function lll1lllII1(llIIII1lll1l) 
return (llIIII1lll1l.UserInputType == Enum.UserInputType.MouseMovement) or (llIIII1lll1l.UserInputType == Enum.UserInputType.Touch) end;



local function ll1II1Il1II(l1111111I1l,l1I1lll11,l111I1l11l) 
local lI1IlIIIII1,lI11l11llII,l1Il1111I1lI,lII111lI;
l1111111I1l.InputBegan:Connect(function(lllIIlll) 
if not lII11II1I11l1(lllIIlll) then 
return  end;

lI1IlIIIII1,lII111lI=true,false;
lI11l11llII,l1Il1111I1lI=lllIIlll.Position,l1I1lll11.Position;
local lIIlIll1I1l;
lIIlIll1I1l=lllIIlll.Changed:Connect(function() 
if lllIIlll.UserInputState == Enum.UserInputState.End then 
lI1IlIIIII1=false;
lIIlIll1I1l:Disconnect();
if l111I1l11l then 
l111I1l11l(lII111lI) end end end) end);




l1IIIl11l(llII11ll1l1I.InputChanged:Connect(function(lIlIII111l) 
if (not lI1IlIIIII1) or (not lll1lllII1(lIlIII111l)) then 
return  end;

local l1l1Illl=lIlIII111l.Position - lI11l11llII;
if l1l1Illl.Magnitude > 5 then 
lII111lI=true end;

if lII111lI then 
l1I1lll11.Position=UDim2.new(l1Il1111I1lI.X.Scale,l1Il1111I1lI.X.Offset + l1l1Illl.X,l1Il1111I1lI.Y.Scale,l1Il1111I1lI.Y.Offset + l1l1Illl.Y) end end)) end;




local function lllI11II1Ill(l11I11lIll,lIlll1I11lI,lIIIIIl1lI,llIII11l1) 
lIlll1I11lI.MouseEnter:Connect(function() 
l1IIIll1(l11I11lIll,lIlI11111,{BackgroundColor3=lI1IIl1I.Theme[llIII11l1 or llI1lIl111("\0\76\190\84\101\234\81\221\70\238\86\32",98)]}) end);

lIlll1I11lI.MouseLeave:Connect(function() 
l1IIIll1(l11I11lIll,lIlI11111,{BackgroundColor3=lI1IIl1I.Theme[lIIIIIl1lI or llI1lIl111("\1\156\246\158\119\211\91",107)]}) end) end;



local function lll1111II1I1I(ll1Illl1) 
if lI1IIl1I.Window and lI1IIl1I.Window._phone then 
return  end;

l1IIIll1(ll1Illl1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1IIIll1(ll1Illl1,lIIlllll1ll1l,{Scale=1}) end) end;






local function l1Il1II1l1I(lllIII1Il,l1I1IlIl1) 
local ll1IlIIIl1,l1IIl11I=0,false;
lllIII1Il.InputBegan:Connect(function(lIIlIlllII1I) 
if not lII11II1I11l1(lIIlIlllII1I) then 
return  end;

ll1IlIIIl1=ll1IlIIIl1 + 1;
local l1IlIllII1l=ll1IlIIIl1;
l1IIl11I=false;
local l11II1I1I=lIIlIlllII1I.Position;
local lIlIl1l1I1I1;
lIlIl1l1I1I1=lIIlIlllII1I.Changed:Connect(function() 
local llI1II11I1l=lIIlIlllII1I.UserInputState;
if (llI1II11I1l == Enum.UserInputState.End) or (llI1II11I1l == Enum.UserInputState.Cancel) then 
if ll1IlIIIl1 == l1IlIllII1l then 
ll1IlIIIl1=ll1IlIIIl1 + 1 end;

lIlIl1l1I1I1:Disconnect() elseif (ll1IlIIIl1 == l1IlIllII1l) and ((lIIlIlllII1I.Position - l11II1I1I).Magnitude > 12) then 

ll1IlIIIl1=ll1IlIIIl1 + 1 end end);


task.delay(0.5,function() 
if ll1IlIIIl1 ~= l1IlIllII1l then 
return  end;

ll1IlIIIl1=ll1IlIIIl1 + 1;
local l1II1lI1lIllI,ll11lll1I=pcall(l1I1IlIl1);
if not l1II1lI1lIllI then 
warn(llI1lIl111("\107\199\74\199\75\35\184\70\155\49\223",136) .. tostring(ll11lll1I)) end;

l1IIl11I=l1II1lI1lIllI and (ll11lll1I ~= false) end) end);


return function() 
local l1IIIlIl1lI11=l1IIl11I;
l1IIl11I=false;
return l1IIIlIl1lI11 end end;



local function l1lllII1lIl() 
local l11l11IIl,l1I1I1Il=pcall(function() 
return gethui and gethui() end);

if l11l11IIl and l1I1I1Il then 
return l1I1I1Il end;

local l111lI1lI11I,lIlllI1lII1=pcall(function() 
return game:GetService(llI1lIl111("\201\118\13\239\63\75\46",33)) end);

if l111lI1lI11I and lIlllI1lII1 then 
return lIlllI1lII1 end;

return l11Il1llI1:WaitForChild(llI1lIl111("\128\32\203\5\135\19\64\151\73",45)) end;


local function l1III1Il1llI1() 
local ll111III11=workspace.CurrentCamera;
return (ll111III11 and ll111III11.ViewportSize) or Vector2.new(1280,720) end;






local llI1I1IlII1II=((type(writefile) == llI1lIl111("\134\44\187\55\155\239\149\118",88)) and (type(readfile) == llI1lIl111("\112\145\44\75\207\168\75\180",110))) and (type(isfile) == llI1lIl111("\255\125\205\161\74\181\5\158",42));
lI1IIl1I.CanSave=llI1I1IlII1II;
lI1IIl1I.Folder=llI1lIl111("\77\137\71\102\22\188\21\82",83);

local function llIIl1IlI1ll(llI1IlI1II1l) 
if (type(makefolder) == llI1lIl111("\14\235\246\134\60\152\34\82",212)) and (type(isfolder) == llI1lIl111("\49\91\204\19\162\45\168\195",204)) then 
local lIlllI11IIl,l1II11IIl11=pcall(isfolder,llI1IlI1II1l);
if lIlllI11IIl and (not l1II11IIl11) then 
pcall(makefolder,llI1IlI1II1l) end end end;




function lI1IIl1I:WriteJSON(llI1111Il,l1Il1l1ll) 
if not llI1I1IlII1II then 
return false end;

local ll11lI1III=llI1lIl111("",27);
for lllIllIIl1 in string.gmatch(llI1111Il,llI1lIl111("\6\163\56\202\214\117\133\165",191)) do 
ll11lI1III=((ll11lI1III == llI1lIl111("",66)) and lllIllIIl1) or (ll11lI1III .. (llI1lIl111("\201",158) .. lllIllIIl1));
llIIl1IlI1ll(ll11lI1III) end;

return pcall(writefile,llI1111Il,llIIlIlI1:JSONEncode(l1Il1l1ll)) end;


function lI1IIl1I:ReadJSON(lI1Il1ll11l1) 
if not llI1I1IlII1II then 
return nil end;

local l1I1I11l1,llI1I1I1l1=pcall(isfile,lI1Il1ll11l1);
if (not l1I1I11l1) or (not llI1I1I1l1) then 
return nil end;

local l1IlII1IlIIl1,l1lIIIl11I=pcall(readfile,lI1Il1ll11l1);
if not l1IlII1IlIIl1 then 
return nil end;

local lIl1lIlI11,l1l1Il1l=pcall(llIIlIlI1.JSONDecode,llIIlIlI1,l1lIIIl11I);
return (lIl1lIlI11 and l1l1Il1l) or nil end;






local function l11lI1l1(lIIIl1l1I) 
llII1Illl1lI1();

local lIIlIlI1II1l=lI1IIl1I.Window;
local lIl11Illl1I=((lIIIl1l1I or (lIIlIlI1II1l and (not lIIlIlI1II1l._visible))) and l1ll11ll11l) or lIIIIlII1lII1;
local lI1llllIllI1={};
for llII1l11l,l11l1I11l in ipairs(lI1IIl1I._themed) do 
local l1Il11Il1,l1Il1Il11,lIllI11IIl1=l11l1I11l[1],l11l1I11l[2],l11l1I11l[3];
if l1Il11Il1.Parent then 
table.insert(lI1llllIllI1,l11l1I11l);
if lIl11Illl1I == l1ll11ll11l then 
l1Il11Il1[l1Il1Il11]=lI1IIl1I.Theme[lIllI11IIl1] else 

l1IIIll1(l1Il11Il1,lIl11Illl1I,{[l1Il1Il11]=lI1IIl1I.Theme[lIllI11IIl1]}) end end end;




lI1IIl1I._themed=lI1llllIllI1;
lI1IIl1I._accentThemed=nil;
local lII111I1l=ColorSequence.new(lI1IIl1I.Theme.Accent,lI1IIl1I.Theme.Accent2);
local l1ll111II1ll1={};
for lllIlI1l,l1l1IllllIl in ipairs(lI1IIl1I._gradients) do 
if l1l1IllllIl.Parent then 
l1l1IllllIl.Color=lII111I1l;
table.insert(l1ll111II1ll1,l1l1IllllIl) end end;


lI1IIl1I._gradients=l1ll111II1ll1;
for lI111lll,lll11Ill1Illl in pairs(lI1IIl1I.Options) do 
if lll11Ill1Illl._refresh then 
lll11Ill1Illl._refresh(true) end end;


if lI1IIl1I.Window then 
lI1IIl1I.Window:_refreshChrome();
if lIl11Illl1I ~= l1ll11ll11l then 

task.delay(0.32,function() 
if lI1IIl1I.Window then 
lI1IIl1I.Window:_refreshChrome() end end) end end end;






function lI1IIl1I:SetTheme(l11lI1IIlI) 
if not lI1IIl1I.Themes[l11lI1IIlI] then 
return  end;

lI1IIl1I.ThemeName=l11lI1IIlI;
lI1IIl1I._accentOverride=nil;
lI1IIl1I._accent2Override=nil;
l11lI1l1() end;



function lI1IIl1I:SetAccent2(l1lIl1ll1llll) 
lI1IIl1I._accent2Override=l1lIl1ll1llll;
l11lI1l1() end;


function lI1IIl1I:SetDepth(l1I111ll1l) 
lI1IIl1I.Depth=l1I111ll1l;
l11lI1l1() end;



function lI1IIl1I:SetGlow(ll1llllllIl) 
lI1IIl1I.Glow=ll1llllllIl;
local lIlIllIllIIll=lI1IIl1I.Window;
if lIlIllIllIIll and lIlIllIllIIll._glowGradient then 
local llIII1IlI1ll=math.clamp(1 - ((0.14 * (ll1llllllIl or 100)) / 100),0.45,1);
lIlIllIllIIll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llIII1IlI1ll),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1IIl1I:SetAccent(llIll1Il1,lIIIl1llII1Il) 
lI1IIl1I._accentOverride=llIll1Il1;
if not lIIIl1llII1Il then 
lI1IIl1I._accent2Override=nil;
l11lI1l1();
return  end;

llII1Illl1lI1();
local l1llI1Ill1=lI1IIl1I.Theme;
local ll11lI1llI1lI=ColorSequence.new(l1llI1Ill1.Accent,l1llI1Ill1.Accent2);
local lIl1lllI1={};
for l11l11lll11,ll111lII in ipairs(lI1IIl1I._gradients) do 
if ll111lII.Parent then 
ll111lII.Color=ll11lI1llI1lI;
table.insert(lIl1lllI1,ll111lII) end end;


lI1IIl1I._gradients=lIl1lllI1;
local l1l1llI1ll1I=lI1IIl1I._accentThemed;
if not l1l1llI1ll1I then 
l1l1llI1ll1I={};
for l111l11II1,l1l1lI11ll in ipairs(lI1IIl1I._themed) do 
if (l1l1lI11ll[3] == llI1lIl111("\243\106\7\189\88\228",139)) or (l1l1lI11ll[3] == llI1lIl111("\45\114\255\72\239\116\233",22)) then 
table.insert(l1l1llI1ll1I,l1l1lI11ll) end end;


lI1IIl1I._accentThemed=l1l1llI1ll1I end;

for llIll1IIl11,lIlll1IIIll in ipairs(l1l1llI1ll1I) do 
if lIlll1IIIll[1].Parent then 
lIlll1IIIll[1][lIlll1IIIll[2]]=l1llI1Ill1[lIlll1IIIll[3]] end end;


local lIII1l1lI=lI1IIl1I.Window;
if (lIII1l1lI and lIII1l1lI.ActiveTab) and lIII1l1lI.ActiveTab._glyph then 
lIII1l1lI.ActiveTab._glyph[lIII1l1lI.ActiveTab._glyphProp]=l1llI1Ill1.OnAccent end;

if (lIII1l1lI and lIII1l1lI._settingsButton) and (lIII1l1lI.ActiveTab == lIII1l1lI._settingsTab) then 
lIII1l1lI._settingsButton.TextColor3=l1llI1Ill1.Accent end end;







local lll1lII1l1l={success=ll1III1IIIIll(61,220,151),info=ll1III1IIIIll(90,180,255),warning=ll1III1IIIIll(255,181,71),error=ll1III1IIIIll(255,92,110)};






local llIlIIIl={success=llI1lIl111("\201\81\58\201\51",1),error=llI1lIl111("\59",114),warning=llI1lIl111("\6",188),info=llI1lIl111("\153",181)};

function lI1IIl1I:Notify(lIlIl1IllII11) 
if type(lIlIl1IllII11) == llI1lIl111("\108\231\108\220\166\35",25) then 
lIlIl1IllII11={Content=lIlIl1IllII11} end;

lIlIl1IllII11=lIlIl1IllII11 or {};
local l1II11ll=lI1IIl1I.Window;
if ((not l1II11ll) or (not l1II11ll._notifyHolder)) or ((l1II11ll.Settings and (l1II11ll.Settings.notifications == false)) and (not lIlIl1IllII11.Force)) then 
return  end;


local lIII1IIlIl1lI=tostring(lIlIl1IllII11.Title) .. (llI1lIl111("\7",119) .. tostring(lIlIl1IllII11.Content));
local ll1IIlI1llI=os.clock();
if (l1II11ll._lastNotify == lIII1IIlIl1lI) and ((ll1IIlI1llI - (l1II11ll._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1II11ll._lastNotify,l1II11ll._lastNotifyAt=lIII1IIlIl1lI,ll1IIlI1llI;

local lII1I1Il={};
for lIIlIlIl1,lII1l11I11II1 in ipairs(l1II11ll._notifyCards or {}) do 
if lII1l11I11II1.Parent then 
table.insert(lII1I1Il,lII1l11I11II1) end end;


while (# lII1I1Il) >= 3 do 
table.remove(lII1I1Il,1):Destroy() end;

l1II11ll._notifyCount=(l1II11ll._notifyCount or 0) + 1;

if (l1II11ll._phone and l1II11ll._visible) and l1II11ll._banner then 
l1II11ll:_phoneBanner(lIlIl1IllII11);
return  end;

local ll1I1IllllI1=lIlIl1IllII11.Type or llI1lIl111("\224\140\111\145\161\186\7",162);
local lII1111lI1I1=((ll1I1IllllI1 == llI1lIl111("\13\153\28\102\133\85\99",64)) and lI1IIl1I.Theme.Accent) or (lll1lII1l1l[ll1I1IllllI1] or lI1IIl1I.Theme.Accent);
local l1Il1l1II1I1l=l1II11ll.Settings.notifyPos or llI1lIl111("\83\49\162",156);
local lIII111111=((l1Il1l1II1I1l == llI1lIl111("\60\149\8\93\164",80)) and UDim2.new(0,40,0,0)) or (((l1Il1l1II1I1l == llI1lIl111("\13\140\26\177\247\121",73)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1ll1IlIlI1l=lllIIIlI1ll1l(llI1lIl111("\58\153\23\65\146\67\116\249\95\231",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI1lIl111("",206),AutoButtonColor=false,LayoutOrder=l1II11ll._notifyCount,Parent=l1II11ll._notifyHolder});








table.insert(lII1I1Il,l1ll1IlIlI1l);
l1II11ll._notifyCards=lII1I1Il;
local lI1l1llI=lllIIIlI1ll1l(llI1lIl111("\248\103\173\9\139\50\91\226\17\189\38",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIII111111,GroupTransparency=1,Parent=l1ll1IlIlI1l});






lIIl11lIlI(lI1l1llI,llI1lIl111("\24\168\204\209\47\28\120\239\65\231\77\202\212\91\176\87",241),llI1lIl111("\171\57\144\249\105\158\213\85\205\173",90));
llII1lIllIl(lI1l1llI,14);
llll11ll(lI1l1llI);
lIl11III(lI1l1llI,12,14,10,0);
lIIll1l1l1(lI1l1llI,9);

local lI11llIl111=lllIIIlI1ll1l(llI1lIl111("\169\49\175\8\157",233),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1l1llI});
local lI1I1l11I=lllIIIlI1ll1l(llI1lIl111("\229\187\125\143\177",146),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lII1111lI1I1,BackgroundTransparency=0.82,Parent=lI11llIl111});
llII1lIllIl(lI1I1l11I,14);
local llIllIl1111ll=llIlIIIl[ll1I1IllllI1] or llI1lIl111("\144\241\9\241\207",194);
if lIl1111l1l[llIllIl1111ll] then 
lllIIIlI1ll1l(llI1lIl111("\166\46\175\2\157\56\227\70\239\117",233),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIl1111l1l[llIllIl1111ll],ImageColor3=lII1111lI1I1,Parent=lI1I1l11I}) else 









lllIIIlI1ll1l(llI1lIl111("\115\91\202\52\170\21\181\216\36",188),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIllIl1111ll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lII1111lI1I1,Parent=lI1I1l11I}) end;

local llI1II1I11=(lIlIl1IllII11.Content ~= nil) and (lIlIl1IllII11.Content ~= llI1lIl111("",107));
local l11lII11lI1l=lllIIIlI1ll1l(llI1lIl111("\24\190\62\72\165",96),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llI1II1I11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI11llIl111});






lIIll1l1l1(l11lII11lI1l,2);
ll1I1llI1({Parent=l11lII11lI1l,Text=lIlIl1IllII11.Title or (l1II11ll.Name or llI1lIl111("\78\89\60\150\18\169\56\136",69)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llI1II1I11 then 
ll1I1llI1({Parent=l11lII11lI1l,Text=lIlIl1IllII11.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llI1lIl111("\189\9\141\225\53\206\244",208),Order=2}) end;











local llllI11II11=lllIIIlI1ll1l(llI1lIl111("\159\58\130\239\155",106),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l1llI});
local lIlIll1II=lllIIIlI1ll1l(llI1lIl111("\145\220\67\157\51",76),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lII1111lI1I1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llllI11II11});








local lIl1lIIlI=false;
local function l11lIlIll1() 
if lIl1lIIlI or (not l1ll1IlIlI1l.Parent) then 
return  end;

lIl1lIIlI=true;
l1IIIll1(lI1l1llI,lIIIIlII1lII1,{Position=lIII111111,GroupTransparency=1});
task.delay(0.3,function() 
l1ll1IlIlI1l:Destroy() end) end;


l1ll1IlIlI1l.MouseButton1Click:Connect(l11lIlIll1);

l1IIIll1(lI1l1llI,lIIIIlII1lII1,{Position=UDim2.new(),GroupTransparency=0});
local l1l1I1lIlIII=lIlIl1IllII11.Duration or 3.5;
l1IIIll1(lIlIll1II,TweenInfo.new(l1l1I1lIlIII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1l1I1lIlIII,l11lIlIll1) end;






local llII1l1IlI={};
llII1l1IlI.__index=llII1l1IlI;
local l1I11111I11l={};
l1I11111I11l.__index=l1I11111I11l;
local lI1IllI1={};
lI1IllI1.__index=lI1IllI1;



lI1IIl1I.IsTouch=lI1IIl1I.IsMobile;

function lI1IIl1I:CreateWindow(l11IlI111) 
l11IlI111=l11IlI111 or {};


if (type(l11IlI111.Whitelist) == llI1lIl111("\191\23\177\3\191",199)) and ((# l11IlI111.Whitelist) > 0) then 
local l11111l111I=false;
for l1l1111lII1II,l11111ll1II in ipairs(l11IlI111.Whitelist) do 
if l11111ll1II == l11Il1llI1.UserId then 
l11111l111I=true end end;


if not l11111l111I then 
error(llI1lIl111("\232\24\219\225\135\203\121\201\71\228\244\28\206\105\157\93\97\147\77\126\7\238\18\68\146\121\22\177\64\241\106\232\189",227),0) end end;




local l1I111I1=(getgenv and getgenv()) or _G;
if l1I111I1.Nocturne_Unload then 
pcall(l1I111I1.Nocturne_Unload) end;

l1I111I1.Nocturne_Unload=function() 
lI1IIl1I:Unload() end;


if l11IlI111.Theme and lI1IIl1I.Themes[l11IlI111.Theme] then 
lI1IIl1I.ThemeName=l11IlI111.Theme;
llII1Illl1lI1() end;


local l1llllll=setmetatable({},llII1l1IlI);
lI1IIl1I.Window=l1llllll;
l1llllll.Name=l11IlI111.Name or llI1lIl111("\252\70\39\140\99\194\80\200",139);
l1llllll.Tag=l11IlI111.Tag or llI1lIl111("\35\196\61\20\114\170\14\199\32\172\221\68\162",35);
l1llllll.ConfigFolder=lI1IIl1I.Folder .. (llI1lIl111("\63",85) .. (l11IlI111.ConfigFolder or llI1lIl111("\140\38\138\244\155\110\217\81\255",106)));
l1llllll.ToggleKey=l11IlI111.ToggleKey or Enum.KeyCode.RightShift;
l1llllll.Tabs={};
l1llllll._index={};
l1llllll._allSections={};
l1llllll._visible=false;
l1llllll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llI1lIl111("\181\13\165\214",74),streamer=false,notifyPos=llI1lIl111("\190\22\111",65)};

local lIlII1Illl=l1III1Il1llI1();
local lIIII1llI=math.min(l11IlI111.Width or 640,lIlII1Illl.X - 24);
local lII1ll1ll11=math.min(l11IlI111.Height or 370,lIlII1Illl.Y - 20);
local l1I11Il1I1l=lIIII1llI < 560;
local l1IllllIll;
l1llllll._railOnly=l1I11Il1I1l;

local lI1lIll1=lllIIIlI1ll1l(llI1lIl111("\208\5\214\247\134\32\188\194\91",211),{Name=llIIlIlI1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1lIll1) end end);


lI1lIll1.Parent=l1lllII1lIl();
l1llllll.Gui=lI1lIll1;
lI1IIl1I.Gui=lI1lIll1;


local l1ll1llll1=lllIIIlI1ll1l(llI1lIl111("\170\57\157\228\111\159\253\82\204\188\108",90),{Name=llI1lIl111("\49\221\124\252\100\102",30),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIIII1llI,0,lII1ll1ll11),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1llllll.Settings.opacity,Parent=lI1lIll1});









lIIl11lIlI(l1ll1llll1,llI1lIl111("\125\146\29\190\207\86\157\33\180\45\108\85\164\129\229\41",57),llI1lIl111("\251\73\224\137\57\206\101\229\29\125",10));
llII1lIllIl(l1ll1llll1,16);
l1llllll._mainStroke=llll11ll(l1ll1llll1);
l1llllll.Main=l1ll1llll1;

local lI11I111I=lllIIIlI1ll1l(llI1lIl111("\70\68\62\143\2",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1ll1llll1});






llII1lIllIl(lI11I111I,16);
lllIIIlI1ll1l(llI1lIl111("\201\168\11\143\208\84\226\143\8\192",230),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI11I111I});








l1llllll._sheen=lI11I111I;
l1llllll._scale=lllIIIlI1ll1l(llI1lIl111("\227\13\177\43\186\205\33",206),{Parent=l1ll1llll1});


local lIIlll1I1=lllIIIlI1ll1l(llI1lIl111("\232\10\135\8\110",63),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll1llll1});






local l1111IlIl=lIl1IIII(lIIlll1I1,90);
l1111IlIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1llllll._glowGradient=l1111IlIl;



l1IllllIll=(l1I11Il1I1l and 64) or 152;
local lIIIl1111=lllIIIlI1ll1l(llI1lIl111("\21\196\53\15\118",3),{Size=UDim2.new(0,l1IllllIll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1ll1llll1});






lIIl11lIlI(lIIIl1111,llI1lIl111("\178\40\134\15\152\228\101\157\208\72\252\170\76\137\162\142",72),llI1lIl111("\104\239\39\154\8\160\238",55));
llII1lIllIl(lIIIl1111,16);
lIIl11lIlI(lllIIIlI1ll1l(llI1lIl111("\74\3\93\224\68",118),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIIl1111}),llI1lIl111("\124\233\117\158\252\28\243\239\133\50\176\32\86\254\158\83",175),llI1lIl111("\29\168\61\186\91\179",112));

for llII1II11I1l,lI111lI1II in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1ll1Ill1l1=lllIIIlI1ll1l(llI1lIl111("\116\251\133\53\211",11),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lI111lI1II[3]),Position=UDim2.new(0,lI111lI1II[1] + 40,1,(- 60) - (llII1II11I1l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIIl1111});








local llllIl111lI1=lIl1IIII(lI1ll1Ill1l1,0);
llllIl111lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI111lI1II[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1lII1Il11l=lllIIIlI1ll1l(llI1lIl111("\120\250\119\152\254",175),{Size=UDim2.new(1,0,0,(l1I11Il1I1l and 64) or 78),BackgroundTransparency=1,Parent=lIIIl1111});
local lIIl111I=lllIIIlI1ll1l(llI1lIl111("\61\180\226\82\207",119),{Size=UDim2.new(0,36,0,36),Position=(l1I11Il1I1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1lII1Il11l});






llII1lIllIl(lIIl111I,10);
lIl1IIII(lIIl111I,45);
ll1I1llI1({Parent=lIIl111I,Text=l11IlI111.Logo or string.sub(l1llllll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lIl111("\87\128\137\214\27\164\19\152",164)}).Rotation=6;








local l11II1I1I1l1l=lllIIIlI1ll1l(llI1lIl111("\198\75\148\25\170",56),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1I11Il1I1l,Parent=l1lII1Il11l});






local lI1lI11l1l1=ll1I1llI1({Parent=l11II1I1I1l1l,Text=string.upper(l1llllll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1lI11l1l1.TextScaled=true;
lllIIIlI1ll1l(llI1lIl111("\119\240\128\45\222\116\189\20\121\131\103\125\13\189\15\69\211\96\10\172",27),{MaxTextSize=15,Parent=lI1lI11l1l1});
ll1I1llI1({Parent=l11II1I1I1l1l,Text=l1llllll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llI1lIl111("\113\101\236\87\249\95",117)});
ll1II1Il1II(l1lII1Il11l,l1ll1llll1,function() 
l1llllll:_clampToScreen() end);


local lIl1I11111=(l1I11Il1I1l and 0) or 46;
local l111II1IIIl1l=lllIIIlI1ll1l(llI1lIl111("\185\26\109\133\116\114\14\164\24\117\204\116\5\129",65),{Size=UDim2.new(1,- 1,1,- ((l1lII1Il11l.Size.Y.Offset + lIl1I11111) + 6)),Position=UDim2.new(0,0,0,l1lII1Il11l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIl1111});









lIIll1l1l1(l111II1IIIl1l,5);
lIl11III(l111II1IIIl1l,10,10,4,8);
l1llllll._tabList=l111II1IIIl1l;


if not l1I11Il1I1l then 
local l1IlI1l1II=lllIIIlI1ll1l(llI1lIl111("\207\10\178\223\75",58),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIIl1111});




lIIl11lIlI(l1IlI1l1II,llI1lIl111("\72\248\156\97\159\204\168\31\177\55\157\26\100\235\224\7",161),llI1lIl111("\214\125\237\80\60",153));
llII1lIllIl(l1IlI1l1II,10);
llll11ll(l1IlI1l1II);
local lII1IllIIIlll=lllIIIlI1ll1l(llI1lIl111("\175\42\146\255\107",90),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlI1l1II});
llII1lIllIl(lII1IllIIIlll,4);
lIl1IIII(lII1IllIIIlll);
l1llllll._statusText=ll1I1llI1({Parent=l1IlI1l1II,Text=llI1lIl111("\184\28\126\142\97\48",65),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lIl111("\131\57\200\40\135\25\115",45),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI11IIIllIl11=lllIIIlI1ll1l(llI1lIl111("\62\252\201\184\61",196),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlI1l1II});
llII1lIllIl(lI11IIIllIl11,4);
lIl1IIII(lI11IIIllIl11) end;



local lIll11l11l1=lllIIIlI1ll1l(llI1lIl111("\81\28\131\93\243",140),{Size=UDim2.new(1,- l1IllllIll,0,56),Position=UDim2.new(0,l1IllllIll,0,0),BackgroundTransparency=1,Parent=l1ll1llll1});
local lllIl1I1lI1lI=lllIIIlI1ll1l(llI1lIl111("\166\43\180\57\138",88),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIll11l11l1});




lIIl11lIlI(lllIl1I1lI1lI,llI1lIl111("\210\199\140\57\144\57\169\232\158\8\201\115\238\110\21\177",213),llI1lIl111("\63\234\81\237\111",14));
llII1lIllIl(lllIl1I1lI1lI,19);
llll11ll(lllIl1I1lI1lI);
lIll1Ill11l1(lllIl1I1lI1lI,llI1lIl111("\99\233\11\78\193\73",237),14,llI1lIl111("\235\59\10\65\253\89\233",4)).Position=UDim2.new(0,14,0.5,- 10);
local llIII1Il1l1ll=lllIIIlI1ll1l(llI1lIl111("\52\188\45\160\45\105\2",216),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llI1lIl111("",30),PlaceholderText=llI1lIl111("\91\155\217\183\11\185",180),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lllIl1I1lI1lI});











lIIl11lIlI(llIII1Il1l1ll,llI1lIl111("\43\86\198\97\43\139\94\251\104\186",121),llI1lIl111("\250\29\158\17",63));
lIIl11lIlI(llIII1Il1l1ll,llI1lIl111("\38\232\67\235\126\9\235\22\88\36\158\30\190\60\132\248\53",14),llI1lIl111("\91\145\54\77\223",110));
l1llllll._search=llIII1Il1l1ll;
l1llllll._searchBox=lllIl1I1lI1lI;

local function lIll11111I1l(l1llI11Il,lll1lll1l,lIIIIIIIIlI1,l111lIl11I1I) 
local ll1II11I111=lllIIIlI1ll1l(llI1lIl111("\95\211\107\219\88\196\184\52\193\22",7),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lll1lll1l,0.5,- 18),BackgroundTransparency=1,Text=l1llI11Il,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIll11l11l1});









lIIl11lIlI(ll1II11I111,llI1lIl111("\186\111\75\62\191\19\178\57\137\26\177\111\202\91\229\206",68),llI1lIl111("\240\51\54\20\98\205\126\223\125\223\161\74",243));
lIIl11lIlI(ll1II11I111,llI1lIl111("\196\76\253\112\156\217\70\167\44\255",40),llI1lIl111("\141\29\148\1\94\182\72",79));
llII1lIllIl(ll1II11I111,10);
ll1II11I111.MouseEnter:Connect(function() 
l1IIIll1(ll1II11I111,lIlI11111,{BackgroundTransparency=0}) end);

ll1II11I111.MouseLeave:Connect(function() 
l1IIIll1(ll1II11I111,lIlI11111,{BackgroundTransparency=1}) end);

ll1II11I111.MouseButton1Click:Connect(lIIIIIIIIlI1);
ll1II11I111.Name=l111lIl11I1I;
return ll1II11I111 end;

lIll11111I1l(llI1lIl111("\98\185\102",56),- 88,function() 
l1llllll:SetVisible(false) end,llI1lIl111("\225\184\50\132\44\169\225\159",214));

lIll11111I1l(llI1lIl111("\170\79",218),- 46,function() 
l1llllll:Confirm(llI1lIl111("\4\19\108\214\85\244\111\141\180\84\191\76\181\4\126\237",5),llI1lIl111("\119\60\238\12\39\25\225\51\156\26\186\130\120\153\43\164\198\171\73\242\139\207\114\149\104\150\55\18\220\41\183\47\181\204\207\98\0\113\193\5\244\109\205\183\16",18),llI1lIl111("\196\153\105\216\64\254\142",125),function() 
lI1IIl1I:Unload() end) end,llI1lIl111("\103\44\239\22\38\86\253",18));



ll1II1Il1II(lIll11l11l1,l1ll1llll1,function() 
l1llllll:_clampToScreen() end);



local lIlIl1II1ll1=lllIIIlI1ll1l(llI1lIl111("\21\196\53\15\118",3),{Size=UDim2.new(1,- l1IllllIll,1,- 56),Position=UDim2.new(0,l1IllllIll,0,56),BackgroundTransparency=1,Parent=l1ll1llll1});





l1llllll._content=lIlIl1II1ll1;
l1llllll._pageTitle=ll1I1llI1({Parent=lIlIl1II1ll1,Text=llI1lIl111("",199),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1llllll._pageHint=ll1I1llI1({Parent=lIlIl1II1ll1,Text=llI1lIl111("",6),TextSize=11,Font=Enum.Font.Gotham,Color=llI1lIl111("\51\35\93\214\34\131\2",37),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1lIIll1IIl=lllIIIlI1ll1l(llI1lIl111("\19\223\40\131\30\189\222\60\215\192\125\211\122\206",189),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIlIl1II1ll1});










lIIl11lIlI(lI1lIIll1IIl,llI1lIl111("\95\18\78\226\77\204\121\59\164\109\239\9\156\228\39\245\240\142\62\206",118),llI1lIl111("\33\154\9",80));
lIIll1l1l1(lI1lIIll1IIl,6);
lIl11III(lI1lIIll1IIl,12,14,4,14);
l1llllll._results=lI1lIIll1IIl;

llIII1Il1l1ll:GetPropertyChangedSignal(llI1lIl111("\110\204\183\110",145)):Connect(function() 
l1llllll:_runSearch(llIII1Il1l1ll.Text) end);



local lI1IIIIIII=lllIIIlI1ll1l(llI1lIl111("\39\124\148\102\102\28\160\1\166\214",66),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llI1lIl111("\146\123\168",141),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1ll1llll1});









lIIl11lIlI(lI1IIIIIII,llI1lIl111("\42\137\7\113\163\73\124\18\178\74",64),llI1lIl111("\17\84\248\88\149",38));
do 
local llllIIll111,lIlI1III1ll1l,lII1IIll;
lI1IIIIIII.InputBegan:Connect(function(lllIl1III) 
if lII11II1I11l1(lllIl1III) then 
llllIIll111,lIlI1III1ll1l,lII1IIll=true,lllIl1III.Position,l1ll1llll1.AbsoluteSize / l1llllll._scale.Scale end end);


l1IIIl11l(llII11ll1l1I.InputEnded:Connect(function(ll1I11111I) 
if lII11II1I11l1(ll1I11111I) and llllIIll111 then 
llllIIll111=false;
l1llllll:_clampToScreen() end end));


l1IIIl11l(llII11ll1l1I.InputChanged:Connect(function(l1llIlllI) 
if llllIIll111 and lll1lllII1(l1llIlllI) then 
local lIIIlI1IIIIll=l1III1Il1llI1();
local l11IlIIIll=l1llIlllI.Position - lIlI1III1ll1l;
local ll1I1IlI1I=math.clamp(lII1IIll.X + (l11IlIIIll.X * 2),420,lIIIlI1IIIIll.X - 8);
local lI11lI1ll=math.clamp(lII1IIll.Y + (l11IlIIIll.Y * 2),280,lIIIlI1IIIIll.Y - 8);
l1ll1llll1.Size=UDim2.new(0,ll1I1IlI1I,0,lI11lI1ll) end end)) end;





do 
local llllI11lII=llI1I1IlII1II and lI1IIl1I:ReadJSON(l1llllll.ConfigFolder .. llI1lIl111("\144\18\139\33\71\215\19\162\63\231\197\201\39\0",185));
local lll1IIl111l=((type(llllI11lII) == llI1lIl111("\167\216\46\222\225",226)) and (type(llllI11lII.flags) == llI1lIl111("\155\34\172\9\157",233))) and (llllI11lII.flags.ui_phoneLayout == true);
if (l11IlI111.Phone ~= false) and lll1IIl111l then 
l1llllll:_buildPhone({lIll11l11l1,lIIIl1111,lIIlll1I1,lI11I111I,lI1IIIIIII}) end end;




local lI11l1Illll=lllIIIlI1ll1l(llI1lIl111("\138\13\142\33\121\187\72\142\228\88",79),{Name=llI1lIl111("\140\217\217\44\54\108\208\81\246\102",242),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llI1lIl111("",114),AutoButtonColor=false,Visible=false,Parent=lI1lIll1});









lIIl11lIlI(lI11l1Illll,llI1lIl111("\149\207\65\155\49\182\40\88\86\170\171\250\116\206\111\191",76),llI1lIl111("\125\146\29\190\207\86\157\33\180\45",57));
llII1lIllIl(lI11l1Illll,16);
local lllIIIlI=lllIIIlI1ll1l(llI1lIl111("\86\32\175\118\70\54\143\0",50),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI11l1Illll});
lIl1IIII(lllIIIlI,45);
local l1111lII11lI1=ll1I1llI1({Parent=lI11l1Illll,Text=l11IlI111.Logo or string.sub(l1llllll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1111lII11lI1.TextColor3=Color3.new(1,1,1);
lIl1IIII(l1111lII11lI1,45);
local lIIl1IIl=lllIIIlI1ll1l(llI1lIl111("\238\79\144\28\139\45\121",183),{Parent=lI11l1Illll});
ll1II1Il1II(lI11l1Illll,lI11l1Illll,function(l1111I1ll111l) 
if not l1111I1ll111l then 
lll1111II1I1I(lIIl1IIl);
l1llllll:SetVisible(true);
return  end;

l1llllll:_snapFloat() end);

l1llllll._float=lI11l1Illll;
l1llllll._floatText=l1111lII11lI1;
if l1llllll._phone then 

l1llllll._edgeTab=true;
lI11l1Illll.Size=UDim2.new(0,40,0,56);
lI11l1Illll.BackgroundTransparency=1;
lllIIIlI.Enabled=false;
local ll1Il1Il=lI11l1Illll:FindFirstChildOfClass(llI1lIl111("\31\144\252\37\202\16\98\216",225));
if ll1Il1Il then 
ll1Il1Il.CornerRadius=UDim.new(0,12) end;

local ll1IlIl1=lllIIIlI1ll1l(llI1lIl111("\53\228\21\47\86",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI11l1Illll});
lllIIIlI1ll1l(llI1lIl111("\159\16\124\165\74\144\226\88",97),{CornerRadius=UDim.new(0,12),Parent=ll1IlIl1});
lllIIIlI1ll1l(llI1lIl111("\178\55\181\114\199\80\254\152\102\138",124),{Color=ColorSequence.new(ll1III1IIIIll(70,71,80),ll1III1IIIIll(46,48,80)),Rotation=90,Parent=ll1IlIl1});
for lIII1IIl1,l11llIIIIIl in ipairs(l1111lII11lI1:GetChildren()) do 
if l11llIIIIIl:IsA(llI1lIl111("\139\5\152\215\33\34\25\120\206\109",224)) then 
l11llIIIIIl.Enabled=false end end;


l1111lII11lI1.Text=llI1lIl111("\121\166\26",151);
l1111lII11lI1.Font=Enum.Font.GothamBold;
l1111lII11lI1.TextSize=28;
l1111lII11lI1.TextColor3=ll1III1IIIIll(206,206,230);
l1111lII11lI1.Size=UDim2.new(0,26,1,0) end;


local ll1IIllIIll1=lllIIIlI1ll1l(llI1lIl111("\240\54\131\37\190",206),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI11l1Illll});








llII1lIllIl(ll1IIllIIll1,10);
lIl1IIII(ll1IIllIIll1,45);
l1llllll._floatBadge=ll1IIllIIll1;
l1llllll._floatBadgeText=ll1I1llI1({Parent=ll1IIllIIll1,Text=llI1lIl111("",232),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lIl111("\244\104\130\28\137\36\114\228",183),ZIndex=4});


local ll1llllIlII=lllIIIlI1ll1l(llI1lIl111("\1\108\243\13\163",220),{Size=UDim2.new(0,math.min(300,lIlII1Illl.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1lIll1});




lIIll1l1l1(ll1llllIlII,8);
l1llllll._notifyHolder=ll1llllIlII;
l1llllll:SetNotifyPosition(l1llllll.Settings.notifyPos);


l1IIIl11l(llII11ll1l1I.InputBegan:Connect(function(llIll111llI1,llII1111ll) 
if llII1111ll or llII11ll1l1I:GetFocusedTextBox() then 
return  end;

if llIll111llI1.KeyCode == l1llllll.ToggleKey then 
l1llllll:SetVisible(not l1llllll._visible) end end));




if l11IlI111.Splash ~= false then 
l1llllll:_splash(l11IlI111.SplashText or llI1lIl111("\54\134\238\62\193\224\144\154\105\198\79\241\173\38\199\119",209)) else 

l1llllll:SetVisible(true) end;


return l1llllll end;


function llII1l1IlI:_splash(lI11IlllI1) 
local lII11l11l11I=Color3.new(1,1,1);
local l1lllII111I=lllIIIlI1ll1l(llI1lIl111("\132\255\124\150\39\167\240\175\71\171\168",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIIl11lIlI(l1lllII111I,llI1lIl111("\90\143\171\222\31\179\18\153\41\122\209\15\170\59\69\110",164),llI1lIl111("\2\152\214\95\232\148\53\205\96\248",248));
llII1lIllIl(l1lllII111I,20);
llll11ll(l1lllII111I);
local ll1II11lI=lllIIIlI1ll1l(llI1lIl111("\55\176\199\107\135\44\75",91),{Scale=0.9,Parent=l1lllII111I});


local ll1I1ll1l1=lllIIIlI1ll1l(llI1lIl111("\86\84\14\191\18",85),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lII11l11l11I,BorderSizePixel=0,Parent=l1lllII111I});
local l1llIl1I=lIl1IIII(ll1I1ll1l1,90);
l1llIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l11IlIllI1I1I=lllIIIlI1ll1l(llI1lIl111("\137\17\143\40\125",201),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1lllII111I});
local lIIllllI=lllIIIlI1ll1l(llI1lIl111("\104\138\7\136\238",191),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11IlIllI1I1I});
llII1lIllIl(lIIllllI,20);
local lIlll11II1Il=lllIIIlI1ll1l(llI1lIl111("\146\215\65\148\52\187\220\184",92),{Thickness=2.5,Color=lII11l11l11I,Parent=lIIllllI});
local l11lIIll1=lllIIIlI1ll1l(llI1lIl111("\2\103\229\2\183\32\174\200\214\58",204),{Color=ColorSequence.new(lI1IIl1I.Theme.Accent,lI1IIl1I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIlll11II1Il});




local llIlIIlIll=lllIIIlI1ll1l(llI1lIl111("\25\161\63\152\237",89),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII11l11l11I,Parent=l11IlIllI1I1I});
llII1lIllIl(llIlIIlIll,14);
lIl1IIII(llIlIIlIll,45);
ll1I1llI1({Parent=llIlIIlIll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lIl111("\36\184\50\172\217\116\2\148",103)});

ll1I1llI1({Parent=l1lllII111I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll1I1llI1({Parent=l1lllII111I,Text=lI11IlllI1,Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIl111("\221\105\237\193\21\238\212",176),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1Il1111II=ll1I1llI1({Parent=l1lllII111I,Text=llI1lIl111("\224\173\77\160\144\192\122\210",130),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1lIl111("\128\67\182\182\246\102\223",131),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llI1Illl=ll1I1llI1({Parent=l1lllII111I,Text=llI1lIl111("\174\13",15),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1lIl111("\105\189\187\192\102\197",148),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll1I111I=lllIIIlI1ll1l(llI1lIl111("\136\42\167\40\78",95),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1lllII111I});
lIIl11lIlI(ll1I111I,llI1lIl111("\92\201\85\254\156\124\147\207\165\18\144\0\182\30\126\179",143),llI1lIl111("\95\64\9",85));
llII1lIllIl(ll1I111I,3);
local l1Illl1l=lllIIIlI1ll1l(llI1lIl111("\120\250\119\152\254",175),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lII11l11l11I,Parent=ll1I111I});
llII1lIllIl(l1Illl1l,3);
lIl1IIII(l1Illl1l);
ll1I1llI1({Parent=l1lllII111I,Text=llI1lIl111("\70",205) .. lI1IIl1I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llI1lIl111("\180\29\183\199\122",74),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1Il1111II;

l1IIIll1(l1lllII111I,lIIIIlII1lII1,{GroupTransparency=0});
l1IIIll1(ll1II11lI,lIIlllll1ll1l,{Scale=1});
local l1III1lI=1.6;
local l111IIl1Ill={llI1lIl111("\82\199\87\241\146\96\155\154\191\30\182\2\191",143),llI1lIl111("\252\89\214\169\68\143\190\218\32\205\20\150\60",128),llI1lIl111("\245\71\226\134\55\210\109\176\21\124\141\102\81\27\177\6",10),llI1lIl111("\108\237\101\129\244\28\245\244\140\118\138\32\79\227\204\19\235\108\242\108\5\153\127",175),llI1lIl111("\89\211\114\203\99",7)};
local lIll1Il1Il1l=os.clock();
local lIIlIlIllll1l=l1IIIl11l(l11l1l1IIlII.RenderStepped:Connect(function(lIIII11lII) 
l11lIIll1.Rotation=(l11lIIll1.Rotation + (lIIII11lII * 220)) % 360;
local lll111Il11=math.clamp((os.clock() - lIll1Il1Il1l) / l1III1lI,0,1);
local l11l1llll=1 - ((1 - lll111Il11) ^ 2);
l1Illl1l.Size=UDim2.new(l11l1llll,0,1,0);
llI1Illl.Text=math.floor(l11l1llll * 100) .. llI1lIl111("\6",115);
if not self._statusSet then 
l1Il1111II.Text=l111IIl1Ill[math.min(# l111IIl1Ill,math.floor(lll111Il11 * ((# l111IIl1Ill) - 1)) + 1)] end end));


task.delay(l1III1lI + 0.1,function() 
lIIlIlIllll1l:Disconnect();
l1Il1111II.Text,llI1Illl.Text=llI1lIl111("\62\116\253\73\248",22),llI1lIl111("\145\166\207\103",229);
l1Illl1l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1IIIll1(l1lllII111I,lIlI11111,{GroupTransparency=1});
l1IIIll1(ll1II11lI,lIlI11111,{Scale=1.05});
task.wait(0.18);
l1lllII111I:Destroy();
self._splashStatus=nil;
if lI1IIl1I.Window == self then 
self:SetVisible(true) end end) end;




function llII1l1IlI:SetStatus(lI11l1ll11) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI11l1ll11 end;

if self._statusText then 
self._statusText.Text=lI11l1ll11 end end;



function llII1l1IlI:SetVisible(l1lll1l1) 
self._visible=l1lll1l1;
if not l1lll1l1 then 
self:ClosePanel() end;

if l1lll1l1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1IIIll1(self.Main,lIIIIlII1lII1,{GroupTransparency=0});
l1IIIll1(self._scale,lIIlllll1ll1l,{Scale=self.Settings.scale}) else 

l1IIIll1(self.Main,lIlI11111,{GroupTransparency=1});
l1IIIll1(self._scale,lIlI11111,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llII1l1IlI:_snapFloat(l1I1ll1Il1ll1) 
local llII1l1IIlllI=self._float;
local lll1lIl1I=l1III1Il1llI1();

local ll111II11l=(llII1l1IIlllI.Position.X.Scale * lll1lIl1I.X) + llII1l1IIlllI.Position.X.Offset;
local lI1IlIl1l1l1=(llII1l1IIlllI.Position.Y.Scale * lll1lIl1I.Y) + llII1l1IIlllI.Position.Y.Offset;
local llI11II11Il1l,l11I1l1llIl=llII1l1IIlllI.Size.X.Offset,llII1l1IIlllI.Size.Y.Offset;
if self._edgeTab then 

local llIllI11lll,ll11l1ll111=ll111II11l + (llI11II11Il1l / 2),lI1IlIl1l1l1 + (l11I1l1llIl / 2);
local l1I1l11Il1I=self.Settings.buttonSide;
local l1III1I11I11=(((l1I1l11Il1I == llI1lIl111("\123\43\164\36",172)) or (l1I1l11Il1I == llI1lIl111("\201\79\196\119\254",151))) or (l1I1l11Il1I == llI1lIl111("\237\71\243",10))) or (l1I1l11Il1I == llI1lIl111("\253\28\138\33\71\201",185));
if (not l1I1ll1Il1ll1) or (not l1III1I11I11) then 
local lII1Il1ll1l,lllIIl11lIl,lI1IIl1lllI,lIlll1Il=llIllI11lll,lll1lIl1I.X - llIllI11lll,ll11l1ll111,lll1lIl1I.Y - ll11l1ll111;
local lIIIlI11=math.min(lII1Il1ll1l,lllIIl11lIl,lI1IIl1lllI,lIlll1Il);
l1I1l11Il1I=((lIIIlI11 == lII1Il1ll1l) and llI1lIl111("\210\105\249\145",160)) or (((lIIIlI11 == lllIIl11lIl) and llI1lIl111("\77\250\121\221\188",25)) or (((lIIIlI11 == lI1IIl1lllI) and llI1lIl111("\60\241\232",212)) or llI1lIl111("\113\185\64\118\28\83",99)));
self.Settings.buttonSide=l1I1l11Il1I end;

local lllIllIl1=(l1I1l11Il1I == llI1lIl111("\54\140\233\46",209)) or (l1I1l11Il1I == llI1lIl111("\146\16\82\220\123",120));
local lllllI1II1,l11lllllI1lII=(lllIllIl1 and 40) or 56,(lllIllIl1 and 56) or 40;
local lIlII11llll1,lllIl1ll1l;
if l1I1l11Il1I == llI1lIl111("\218\1\164\220",238) then 
lIlII11llll1,lllIl1ll1l=- (lllllI1II1 - 26),math.clamp(ll11l1ll111 - (l11lllllI1lII / 2),12,(lll1lIl1I.Y - l11lllllI1lII) - 12) elseif l1I1l11Il1I == llI1lIl111("\62\120\251\69\245",22) then 

lIlII11llll1,lllIl1ll1l=lll1lIl1I.X - 26,math.clamp(ll11l1ll111 - (l11lllllI1lII / 2),12,(lll1lIl1I.Y - l11lllllI1lII) - 12) elseif l1I1l11Il1I == llI1lIl111("\237\71\243",10) then 

lIlII11llll1,lllIl1ll1l=math.clamp(llIllI11lll - (lllllI1II1 / 2),12,(lll1lIl1I.X - lllllI1II1) - 12),- (l11lllllI1lII - 26) else 

lIlII11llll1,lllIl1ll1l=math.clamp(llIllI11lll - (lllllI1II1 / 2),12,(lll1lIl1I.X - lllllI1II1) - 12),lll1lIl1I.Y - 26 end;

local l1I1l11IIlI=self._floatText;
if lllIllIl1 then 
l1I1l11IIlI.Text=((l1I1l11Il1I == llI1lIl111("\19\182\56\129",89)) and llI1lIl111("\98\124\160",125)) or llI1lIl111("\14\17\165",150);
l1I1l11IIlI.Rotation=0;
l1I1l11IIlI.Size=UDim2.new(0,26,1,0);
l1I1l11IIlI.Position=((l1I1l11Il1I == llI1lIl111("\223\156\106\134",162)) and UDim2.new(0,lllllI1II1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1I1l11IIlI.Text=llI1lIl111("\78\81\229",214);
l1I1l11IIlI.Rotation=((l1I1l11Il1I == llI1lIl111("\66\139\50",110)) and (- 90)) or 90;
l1I1l11IIlI.Size=UDim2.new(1,0,0,26);
l1I1l11IIlI.Position=((l1I1l11Il1I == llI1lIl111("\24\94\140",54)) and UDim2.new(0,0,0,l11lllllI1lII - 26)) or UDim2.new(0,0,0,0) end;

l1IIIll1(llII1l1IIlllI,(l1I1ll1Il1ll1 and l1ll11ll11l) or lIIlllll1ll1l,{Position=UDim2.new(0,lIlII11llll1,0,lllIl1ll1l),Size=UDim2.new(0,lllllI1II1,0,l11lllllI1lII)});
return  end;

local l11lll1IlIlll=math.clamp(lI1IlIl1l1l1,12,lll1lIl1I.Y - (l11I1l1llIl + 12));
local l1II1IIII1=self.Settings.buttonSide;
if not l1I1ll1Il1ll1 then 
l1II1IIII1=(((ll111II11l + (llI11II11Il1l / 2)) < (lll1lIl1I.X / 2)) and llI1lIl111("\254\108\2\172",139)) or llI1lIl111("\252\85\200\157\100",144);
self.Settings.buttonSide=l1II1IIII1 end;

local lI1lllIlIII=((l1II1IIII1 == llI1lIl111("\119\227\37\139",55)) and 16) or (lll1lIl1I.X - (llI11II11Il1l + 16));
l1IIIll1(llII1l1IIlllI,(l1I1ll1Il1ll1 and l1ll11ll11l) or lIIlllll1ll1l,{Position=UDim2.new(0,lI1lllIlIII,0,l11lll1IlIlll)}) end;


function llII1l1IlI:_applyBlur() 
local lI11lI11lllII=workspace.CurrentCamera;
if not lI11lI11lllII then 
return  end;

local l11lIl1l=(self.Settings.blur and self._visible) and (lI1IIl1I.Window == self);
if l11lIl1l then 
if not (self._blur and self._blur.Parent) then 
self._blur=lllIIIlI1ll1l(llI1lIl111("\44\144\26\71\149\80\102\232\83\253",80),{Name=llI1lIl111("\205\9\199\230\150\60\149\210\112\229\145\42",211),Size=0,Parent=lI11lI11lllII}) end;

l1IIIll1(self._blur,lIIIIlII1lII1,{Size=14}) elseif self._blur then 

local lIl11II1l=self._blur;
self._blur=nil;
l1IIIll1(lIl11II1l,lIlI11111,{Size=0});
task.delay(0.2,function() 
lIl11II1l:Destroy() end) end end;




function llII1l1IlI:SetOpacity(lIIl1l1lIlIl1) 
self.Settings.opacity=lIIl1l1lIlIl1;
self:_applyGlass() end;



function llII1l1IlI:_clampToScreen() 
local lIl11IlI1l1=self.Main;
local lI1l1l11Ill1=l1III1Il1llI1();
local lIIlllIll=lIl11IlI1l1.AbsoluteSize;
local lIlIIlII=lIIlllIll / 2;

local l11Il11lll=lIl11IlI1l1.Position;
local l1lIIlIlIIl=(l11Il11lll.X.Scale * lI1l1l11Ill1.X) + l11Il11lll.X.Offset;
local l1Il1II1llll1=(l11Il11lll.Y.Scale * lI1l1l11Ill1.Y) + l11Il11lll.Y.Offset;
local llI1IIlI1=math.clamp(l1lIIlIlIIl,math.min(lIlIIlII.X + 6,lI1l1l11Ill1.X / 2),math.max((lI1l1l11Ill1.X - lIlIIlII.X) - 6,lI1l1l11Ill1.X / 2));
local llII11lll=math.clamp(l1Il1II1llll1,math.min(lIlIIlII.Y + 6,lI1l1l11Ill1.Y / 2),math.max((lI1l1l11Ill1.Y - lIlIIlII.Y) - 6,lI1l1l11Ill1.Y / 2));
if (((math.abs(llI1IIlI1 - l1lIIlIlIIl) > 0.5) or (math.abs(llII11lll - l1Il1II1llll1) > 0.5)) or (l11Il11lll.X.Scale ~= 0)) or (l11Il11lll.Y.Scale ~= 0) then 
l1IIIll1(lIl11IlI1l1,lIIIIlII1lII1,{Position=UDim2.new(0,llI1IIlI1,0,llII11lll)}) end end;




function llII1l1IlI:_applyGlass() 
local lIIl1l1II1=lI1IIl1I.GlassOn;
local llIIl1IIIl=self.Settings.opacity or 0.97;
local lI1l1ll1I1I=(lIIl1l1II1 and (1 - (llIIl1IIIl * (1 - (0.5 * lI1IIl1I.GlassStrength))))) or (1 - llIIl1IIIl);
self.Main.BackgroundTransparency=lI1l1ll1I1I;
if self._sheen then 
self._sheen.Visible=lIIl1l1II1 end;

if self._mainStroke then 
if lIIl1l1II1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1IIl1I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll111I11ll={};
for ll11II1IlIll,llIl1llllIl in ipairs(lI1IIl1I._glass) do 
local lI1111III,lIl1lll1l=llIl1llllIl[1],llIl1llllIl[2];
if lI1111III.Parent then 
table.insert(ll111I11ll,llIl1llllIl);
local l1IIlllI=lI1111III:GetAttribute(llI1lIl111("\14\211\57\174\19\162\210",189)) or 0;
if (lI1111III.BackgroundTransparency < 0.99) or (l1IIlllI < 0.99) then 
lI1111III.BackgroundTransparency=lIllII11l1(l1IIlllI,lIl1lll1l) end end end;



lI1IIl1I._glass=ll111I11ll;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llII1l1IlI:SetGlass(lII1II1Il111l,ll1lII1l1) 
lI1IIl1I.GlassOn=lII1II1Il111l == true;
if ll1lII1l1 then 
lI1IIl1I.GlassStrength=math.clamp(ll1lII1l1,0,1) end;

self:_applyGlass() end;


function llII1l1IlI:SetScale(ll1I1I1I) 
self.Settings.scale=ll1I1I1I;
if self._visible then 
l1IIIll1(self._scale,lIIIIlII1lII1,{Scale=ll1I1I1I}) end end;



function llII1l1IlI:SetBlur(lI1I1II1lll) 
self.Settings.blur=lI1I1II1lll;
self:_applyBlur() end;


function llII1l1IlI:SetButtonSide(lIlIlIlll) 
self.Settings.buttonSide=lIlIlIlll;
self:_snapFloat(true) end;


function llII1l1IlI:SetNotifyPosition(l1lI11I1) 
l1lI11I1=(((l1lI11I1 == llI1lIl111("\36\237\69\224\111",14)) or (l1lI11I1 == llI1lIl111("\240\102\16\172\89\253",139))) and l1lI11I1) or llI1lIl111("\127\249\67",39);
self.Settings.notifyPos=l1lI11I1;
local llI1IIIl=self._notifyHolder;
if not llI1IIIl then 
return  end;

local lllII1llI1=llI1IIIl:FindFirstChildOfClass(llI1lIl111("\89\56\112\228\82\212\119\59\175\75\247\28",118));
if l1lI11I1 == llI1lIl111("\61\170\41\141\12",105) then 
llI1IIIl.AnchorPoint,llI1IIIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1lI11I1 == llI1lIl111("\74\145\204\177\7\188",180) then 

llI1IIIl.AnchorPoint,llI1IIIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llI1IIIl.AnchorPoint,llI1IIIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lllII1llI1 then 
lllII1llI1.VerticalAlignment=((l1lI11I1 == llI1lIl111("\145\89\160\150\252\115",131)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llII1l1IlI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1IIl1I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1IIl1I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1lllIIIII1I1=self._settingsButton;
if l1lllIIIII1I1 then 
local l11lI1lIlIlII=self.ActiveTab == self._settingsTab;
l1lllIIIII1I1.TextColor3=(l11lI1lIlIlII and lI1IIl1I.Theme.Accent) or lI1IIl1I.Theme.SubText;
l1lllIIIII1I1.BackgroundTransparency=(l11lI1lIlIlII and 0) or 1 end end;




function llII1l1IlI:Confirm(l1I1II1II,llI1l1Il,lllI1Il1l,l1I11IllI1) 
if self._confirm then 
self._confirm:Destroy() end;

local lIlI11II1Il=lllIIIlI1ll1l(llI1lIl111("\196\195\151\38\181\62\178\233\159\2",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI1lIl111("",12),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIlI11II1Il;
l1IIIll1(lIlI11II1Il,lIlI11111,{BackgroundTransparency=0.4});
local ll1I11lI1lI1=lllIIIlI1ll1l(llI1lIl111("\13\132\50\130\63",71),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIlI11II1Il});






lIIl11lIlI(ll1I11lI1lI1,llI1lIl111("\33\104\191\73\115\11\171\240\87\204\64\13\178\83\248\35",82),llI1lIl111("\11\89\240\153\9\254\117\245\109\13",250));
llII1lIllIl(ll1I11lI1lI1,14);
llll11ll(ll1I11lI1lI1);
local l1Il1l1Il1l1=lllIIIlI1ll1l(llI1lIl111("\254\95\224\108\155\61\73",167),{Scale=0.9,Parent=ll1I11lI1lI1});
l1IIIll1(l1Il1l1Il1l1,lIIlllll1ll1l,{Scale=1});
ll1I1llI1({Parent=ll1I11lI1lI1,Text=l1I1II1II,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll1I1llI1({Parent=ll1I11lI1lI1,Text=llI1l1Il or llI1lIl111("",40),Font=Enum.Font.Gotham,TextSize=12,Color=llI1lIl111("\149\33\144\44\142\201\32",190),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l11II1I1l1I() 
lIlI11II1Il:Destroy();
self._confirm=nil end;

local l1llIII1IIlI=lllIIIlI1ll1l(llI1lIl111("\247\35\60\6\65\219\111\227\125\199",243),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llI1lIl111("\160\232\50\193\241\149",210),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=ll1I11lI1lI1});









lIIl11lIlI(l1llIII1IIlI,llI1lIl111("\238\176\63\134\38\178\244\143\24\224\97\231\119\14\246\73",214),llI1lIl111("\175\244\94\251\112\243\78",134));
lIIl11lIlI(l1llIII1IIlI,llI1lIl111("\50\209\106\236\72\126\152\101\94\98",30),llI1lIl111("\244\121\130\56",93));
llII1lIllIl(l1llIII1IIlI,10);
l1llIII1IIlI.MouseButton1Click:Connect(l11II1I1l1I);
local lIl1llIl11II=lllIIIlI1ll1l(llI1lIl111("\231\188\84\166\166\220\96\193\102\150",130),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllI1Il1l or llI1lIl111("\201\76\246",40),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1III1IIIIll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=ll1I11lI1lI1});











llII1lIllIl(lIl1llIl11II,10);
lIl1llIl11II.MouseButton1Click:Connect(function() 
l11II1I1l1I();
ll1Il1lIIIIl(l1I11IllI1) end);

lIlI11II1Il.MouseButton1Click:Connect(l11II1I1l1I) end;






function llII1l1IlI:Tab(lIIIIIIIl) 
if type(lIIIIIIIl) == llI1lIl111("\80\61\238\11\58\94",18) then 
lIIIIIIIl={Name=lIIIIIIIl} end;

local lI1lllIIl1I11=setmetatable({},l1I11111I11l);
lI1lllIIl1I11.Window=self;
lI1lllIIl1I11.Name=lIIIIIIIl.Name or llI1lIl111("\102\232\134",11);
lI1lllIIl1I11.Hint=lIIIIIIIl.Hint or llI1lIl111("",223);
lI1lllIIl1I11.IconName=lIIIIIIIl.Icon or string.lower(lI1lllIIl1I11.Name);
lI1lllIIl1I11.Owner=lIIIIIIIl.Owner;
lI1lllIIl1I11._sections={};

local l1lIIIIlII1lI=lllIIIlI1ll1l(llI1lIl111("\117\151\32\183\39\189\93\164\139\215\110\204\108\229",94),{Name=lI1lllIIl1I11.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIIl11lIlI(l1lIIIIlII1lI,llI1lIl111("\116\93\192\47\138\24\149\220\58\247\21\100\207\116\238\115\219\161\48\227",188),llI1lIl111("\80\245\120",25));
lIIll1l1l1(l1lIIIIlII1lI,6);
lIl11III(l1lIIIIlII1lI,12,14,2,16);
lI1lllIIl1I11._page=l1lIIIIlII1lI;

if self._phone then 
self:_addTile(lI1lllIIl1I11,lIIIIIIIl);
if lIIIIIIIl.Settings then 
self._settingsTab=lI1lllIIl1I11 else 

table.insert(self.Tabs,lI1lllIIl1I11) end;

return lI1lllIIl1I11 end;


if lIIIIIIIl.Settings then 
self._settingsTab=lI1lllIIl1I11;
lIIIIIIIl.Icon=lIIIIIIIl.Icon or llI1lIl111("\185\60\75\190\81\144\224\89",97) end;


local lllI11111l1l=lllIIIlI1ll1l(llI1lIl111("\87\131\92\102\33\187\15\67\221\103",83),{Size=UDim2.new(1,0,0,40),Text=llI1lIl111("",214),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIIIIIIIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIIl11lIlI(lllI11111l1l,llI1lIl111("\81\151\119\73\52\172\4\178\44\125\55\135\106\207\124\174",67),llI1lIl111("\15\191\44\176\94\162",112));
llII1lIllIl(lllI11111l1l,10);
local lllllI111II11=lllIIIlI1ll1l(llI1lIl111("\83\93\225\76\217\158\127\143",126),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lllI11111l1l});
lIIl11lIlI(lllllI111II11,llI1lIl111("\236\108\226\74\74",169),llI1lIl111("\207\127\236\240\30\226",176));

local ll1lI1lIlI=lllIIIlI1ll1l(llI1lIl111("\230\107\244\121\202",24),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lllI11111l1l});





lIIl11lIlI(ll1lI1lIlI,llI1lIl111("\226\125\153\39\181\195\184\71\190\130\236\125\219\100\244\110",93),llI1lIl111("\74\136\87\119\23",83));
llII1lIllIl(ll1lI1lIlI,9);
local lII1l11Il=lllIIIlI1ll1l(llI1lIl111("\16\214\99\133\30",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1lI1lIlI});
llII1lIllIl(lII1l11Il,9);
lIl1IIII(lII1l11Il,45);
local l1l1IllI1,lIIl1I1I1lll=lIll1Ill11l1(ll1lI1lIlI,lIIIIIIIl.Icon or string.lower(lI1lllIIl1I11.Name),14,llI1lIl111("\241\76\54\156\67\248\26",155));
l1l1IllI1.AnchorPoint=Vector2.new(0.5,0.5);
l1l1IllI1.Position=UDim2.new(0.5,0,0.5,0);
l1l1IllI1.ZIndex=2;
lI1lllIIl1I11._tileFill=lII1l11Il;
local ll1l1ll1l11I1=ll1I1llI1({Parent=lllI11111l1l,Text=lI1lllIIl1I11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llI1lIl111("\207\148\46\169\212\72\255",230)});








ll1l1ll1l11I1.Visible=not self._railOnly;

local lllIll1IIII=lllIIIlI1ll1l(llI1lIl111("\152\26\151\56\94",79),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllI11111l1l});







llII1lIllIl(lllIll1IIII,2);
lIl1IIII(lllIll1IIII,90);

local lI11lI111=lllIIIlI1ll1l(llI1lIl111("\74\3\93\224\68",118),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lllI11111l1l});







llII1lIllIl(lI11lI111,9);
lIl1IIII(lI11lI111);
local ll1I11lII1=ll1I1llI1({Parent=lI11lI111,Text=llI1lIl111("",191),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lIl111("\225\82\238\150\115\147\174\185",144)});








if self._railOnly then 
lI11lI111.AnchorPoint=Vector2.new(1,0);
lI11lI111.Position=UDim2.new(1,- 2,0,3) end;


lI1lllIIl1I11._button,lI1lllIIl1I11._glyph,lI1lllIIl1I11._glyphProp,lI1lllIIl1I11._name=lllI11111l1l,l1l1IllI1,lIIl1I1I1lll,ll1l1ll1l11I1;
lI1lllIIl1I11._bar,lI1lllIIl1I11._badge,lI1lllIIl1I11._badgeText=lllIll1IIII,lI11lI111,ll1I11lII1;
lI1lllIIl1I11._ring=lllllI111II11;
lllI11111l1l.MouseButton1Click:Connect(function() 
self:SelectTab(lI1lllIIl1I11) end);

lllI11111l1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1lllIIl1I11 then 
l1IIIll1(lllI11111l1l,lIlI11111,{BackgroundTransparency=0.93}) end end);


lllI11111l1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1lllIIl1I11 then 
l1IIIll1(lllI11111l1l,lIlI11111,{BackgroundTransparency=1}) end end);



if lIIIIIIIl.Settings then 
return lI1lllIIl1I11 end;

table.insert(self.Tabs,lI1lllIIl1I11);
if not self.ActiveTab then 
self:SelectTab(lI1lllIIl1I11) end;

return lI1lllIIl1I11 end;


function llII1l1IlI:_styleTab(l11IIIl1l1,lII1Illl1I,lllIllIl) 
if not l11IIIl1l1._button then 
return  end;

local llIl1II1=(lllIllIl and l1ll11ll11l) or lIlI11111;
l1IIIll1(l11IIIl1l1._button,llIl1II1,{BackgroundTransparency=(lII1Illl1I and 0.86) or 1});
l1IIIll1(l11IIIl1l1._bar,(lllIllIl and l1ll11ll11l) or lIIlllll1ll1l,{Size=UDim2.new(0,3,0,(lII1Illl1I and 20) or 0)});
if l11IIIl1l1._ring then 
l1IIIll1(l11IIIl1l1._ring,llIl1II1,{Transparency=(lII1Illl1I and 0.25) or 1}) end;

l11IIIl1l1._name.TextColor3=(lII1Illl1I and lI1IIl1I.Theme.Text) or lI1IIl1I.Theme.SubText;
l11IIIl1l1._glyph[l11IIIl1l1._glyphProp]=(lII1Illl1I and lI1IIl1I.Theme.OnAccent) or lI1IIl1I.Theme.SubText;
if l11IIIl1l1._tileFill then 
l1IIIll1(l11IIIl1l1._tileFill,llIl1II1,{BackgroundTransparency=(lII1Illl1I and 0) or 1}) end end;



function llII1l1IlI:SelectTab(lIl1111l1II) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIl1111l1II);
return  end;

if self._search.Text ~= llI1lIl111("",187) then 
self._search.Text=llI1lIl111("",131) end;

local lIlllI11I=self.ActiveTab;
if lIlllI11I and (lIlllI11I ~= lIl1111l1II) then 
lIlllI11I._page.Visible=false;
self:_styleTab(lIlllI11I,false) end;

self.ActiveTab=lIl1111l1II;
self._results.Visible=false;
lIl1111l1II._page.Visible=true;
if lIlllI11I ~= lIl1111l1II then 
lIl1111l1II._page.Position=UDim2.new(0,14,0,40);
l1IIIll1(lIl1111l1II._page,lIIIIlII1lII1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIl1111l1II,true);
self._pageTitle.Text=lIl1111l1II.Name;
self._pageHint.Text=self:_hintFor(lIl1111l1II);
self:_refreshChrome() end;



function llII1l1IlI:_hintFor(lIlIll111l1) 
local lIll11IlIlIll=((self._tabCounts and lIlIll111l1) and self._tabCounts[lIlIll111l1]) or 0;
if lIll11IlIlIll > 0 then 
return lIll11IlIlIll .. llI1lIl111("\43\217\125",7) end;

return (lIlIll111l1 and lIlIll111l1.Hint) or llI1lIl111("",168) end;




local lIIIlIll1I={width=284,colors={home={ll1III1IIIIll(255,122,122),ll1III1IIIIll(196,38,59)},player={ll1III1IIIIll(255,95,162),ll1III1IIIIll(194,29,107)},vehicle={ll1III1IIIIll(255,154,77),ll1III1IIIIll(224,69,31)},game={ll1III1IIIIll(110,168,255),ll1III1IIIIll(59,70,214)},teleport={ll1III1IIIIll(59,227,195),ll1III1IIIIll(15,143,154)},visual={ll1III1IIIIll(181,123,255),ll1III1IIIIll(106,47,214)},camera={ll1III1IIIIll(74,69,82),ll1III1IIIIll(27,24,32)},misc={ll1III1IIIIll(255,210,77),ll1III1IIIIll(217,139,11)},music={ll1III1IIIIll(143,226,87),ll1III1IIIIll(33,150,83)},server={ll1III1IIIIll(79,209,255),ll1III1IIIIll(27,111,214)},settings={ll1III1IIIIll(154,160,170),ll1III1IIIIll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1III1IIIIll(155,123,255),ll1III1IIIIll(79,120,255)},folderPal={ll1III1IIIIll(96,98,118),ll1III1IIIIll(54,56,72)},searchPal={ll1III1IIIIll(154,160,170),ll1III1IIIIll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llI1lIl111("\132\222\74\149\36\161\52",76),ll1III1IIIIll(28,25,40),ll1III1IIIIll(8,7,14)},{llI1lIl111("\211\133\9\239",178),ll1III1IIIIll(74,13,46),ll1III1IIIIll(20,3,12)},{llI1lIl111("\130\10\138\43\113\243\10\176",201),ll1III1IIIIll(18,58,138),ll1III1IIIIll(5,10,28)},{llI1lIl111("\172\212\71\198\160",127),ll1III1IIIIll(0,0,0),ll1III1IIIIll(0,0,0)},{llI1lIl111("\38\139\0\239\84\213",252),ll1III1IIIIll(40,18,84),ll1III1IIIIll(6,28,48)},{llI1lIl111("\134\219\118\19\128",122),ll1III1IIIIll(10,52,88),ll1III1IIIIll(2,8,20)},{llI1lIl111("\163\179\161\1\178\31",181),ll1III1IIIIll(104,34,70),ll1III1IIIIll(18,8,30)},{llI1lIl111("\201\106\231\117\3\151\120\79",31),ll1III1IIIIll(52,54,62),ll1III1IIIIll(12,13,16)},{llI1lIl111("\178\5\137\224\64\226\241\143\43",192),ll1III1IIIIll(12,13,21),ll1III1IIIIll(2,3,7)},{llI1lIl111("\87\237\76\44\158\31\131\2\176\204\37\198",170),ll1III1IIIIll(20,9,11),ll1III1IIIIll(2,1,2)}}};


































lI1IIl1I.PhoneWallColors={};
for l1I1l1Il1,lIlllIIl1IlI in ipairs(lIIIlIll1I.walls) do 
lI1IIl1I.PhoneWallColors[lIlllIIl1IlI[1]]={lIlllIIl1IlI[2],lIlllIIl1IlI[3]} end;

lI1IIl1I.PhoneWalls={llI1lIl111("\122\232\91\55\188\73\137",154),llI1lIl111("\207\15\210\247\195\10\154\197\89",211),llI1lIl111("\85\195\76\241\42\226\213\66\189\29\159\33",23),llI1lIl111("\131\213\57\223",226),llI1lIl111("\182\47\103\209\67\230\180\36",247),llI1lIl111("\61\95\223\118\3",121),llI1lIl111("\185\123\90\58\170\0",68),llI1lIl111("\227\178\57\140\47",214),llI1lIl111("\169\28\97\169\77\122",81),llI1lIl111("\119\222\43\172\42\168\211\39",205)};
local lIIIllIlIl=Color3.new(1,1,1);
local l111lIlI1l1lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11IIl11IIl1l(llIlI1lI1lIlI,llI11I11I1111,llI1ll1Il) 
local ll1I1I1llI=lllIIIlI1ll1l(llI1lIl111("\126\188\137\248\125",132),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI11I11I1111,ZIndex=llI1ll1Il,Parent=llIlI1lI1lIlI});
lllIIIlI1ll1l(llI1lIl111("\21\176\244\71\255\131\57\204\92\253\123\124\159\85\79\3\163\29\183\37\118\24\158",248),{AspectRatio=1,Parent=ll1I1I1llI});
local function lIlIIlIl11lI(llII1l1l,lI1Illl1l1l,l1II11IIIl,lI1I1ll1I1lll,l11I1IlI1Illl) 
local lIllI11l=lllIIIlI1ll1l(llI1lIl111("\102\238\27\161\55",221),{BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,Position=UDim2.new(llII1l1l,0,lI1Illl1l1l,0),Size=UDim2.new(l1II11IIIl,0,lI1I1ll1I1lll,0),ZIndex=llI1ll1Il,Parent=ll1I1I1llI});
if l11I1IlI1Illl then 
lllIIIlI1ll1l(llI1lIl111("\183\48\87\231\20\174\203\79",219),{CornerRadius=UDim.new(0.5,0),Parent=lIllI11l}) end end;


lIlIIlIl11lI(0.10,0.60,0.30,0.30,true);
lIlIIlIl11lI(0.52,0.50,0.30,0.30,true);
lIlIIlIl11lI(0.36,0.14,0.07,0.62,false);
lIlIIlIl11lI(0.78,0.04,0.07,0.62,false);
lIlIIlIl11lI(0.36,0.04,0.49,0.16,false);
return ll1I1I1llI end;


local function llllII1l(l1II11Il,lIlI1Ill,lI1lll1I1I,l11I11I1Il11I) 
if lIlI1Ill == llI1lIl111("\180\27\164\51\37\27\159\123\247\111",104) then 
return l11IIl11IIl1l(l1II11Il,lI1lll1I1I,l11I11I1Il11I) end;

if (type(lIlI1Ill) == llI1lIl111("\3\189\23\141\17\113",200)) and string.find(lIlI1Ill,llI1lIl111("\202\44\16\116\235\82\248\120",4)) then 
return lllIIIlI1ll1l(llI1lIl111("\74\139\69\117\6\130\26\85\215\101",83),{BackgroundTransparency=1,Image=lIlI1Ill,ImageColor3=lIIIllIlIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1lll1I1I,ZIndex=l11I11I1Il11I,Parent=l1II11Il}) end;











local llIIIllIIl1II=lllIIIlI1ll1l(llI1lIl111("\196\105\146\200\110\192\165\71\140",109),{BackgroundTransparency=1,Text=lIlI1Ill or llI1lIl111("\26\142\138",68),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIIllIlIl,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1lll1I1I,ZIndex=l11I11I1Il11I,Parent=l1II11Il});











return llIIIllIIl1II end;


function llII1l1IlI:_buildPhone(l1I111ll) 
local llIIlIIIIIlI,l1Il1lIlI=self.Main,self.Settings;
self._phone=true;
l1Il1lIlI.phoneWall=l1Il1lIlI.phoneWall or llI1lIl111("\243\230\151\39\117\222\69",229);
l1Il1lIlI.phoneTiles=l1Il1lIlI.phoneTiles or llI1lIl111("\74\151\63\93\220\41\190",186);
for ll1IIlllII,lIIlll11lIlI in ipairs(l1I111ll) do 
lIIlll11lIlI.Visible=false end;

self._topbar=l1I111ll[1];
local ll1I1l1l1l1Il=l1III1Il1llI1();
local lIl1III1=ll1I1l1l1l1Il.Y - 20;
local lll11l11IIl1=math.min(lIIIlIll1I.width,ll1I1l1l1l1Il.X - 24,math.floor(lIl1III1 * 0.86));
local llIIl111l1I=math.min(lIl1III1,math.floor(lll11l11IIl1 * 1.9));
local llI1l111IlllI=llIIl111l1I < 520;

local l1III1II1lI=62;
local ll11l1l1l=40;
local lI11I1II=(((((llIIl111l1I - 46) - ll11l1l1l) - 24) - 14) - l1III1II1lI) - 6;
local l1IIlIlII,llIIl1I11=4,0;
for lIIll11I=4,6 do 
l1IIlIlII=lIIll11I;
llIIl1I11=math.floor(((lll11l11IIl1 - 28) - ((lIIll11I - 1) * 8)) / lIIll11I);
if (math.ceil(6 / lIIll11I) * (llIIl1I11 + 32)) <= lI11I1II then 
break end end;


if llI1l111IlllI then 
llIIl111l1I=math.min(llIIl111l1I,math.max(260,(((((46 + ll11l1l1l) + (math.ceil(6 / l1IIlIlII) * (llIIl1I11 + 32))) + 14) + l1III1II1lI) + 6) + 24)) end;

llIIlIIIIIlI.Size=UDim2.new(0,lll11l11IIl1,0,llIIl111l1I);
local lIl111lIlI=llIIlIIIIIlI:FindFirstChildOfClass(llI1lIl111("\114\119\241\47\148\26\178\207",188));
if lIl111lIlI then 
lIl111lIlI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l111l1l11Il=lllIIIlI1ll1l(llI1lIl111("\84\15\140\70\247\119\192\159\23\251\216",140),{Name=llI1lIl111("\135\8\169\40\111\23\154\109\236",104),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llIIlIIIIIlI});
lllIIIlI1ll1l(llI1lIl111("\70\191\87\77\33\176\14\181",67),{CornerRadius=UDim.new(0,32),Parent=l111l1l11Il});

local llIIl1l1=lllIIIlI1ll1l(llI1lIl111("\136\46\174\56\213",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=- 3,Parent=l111l1l11Il});
self._wallGrad=lllIIIlI1ll1l(llI1lIl111("\98\7\133\34\151\0\142\232\54\218",172),{Rotation=90,Parent=llIIl1l1});
local l1lI11Il=lllIIIlI1ll1l(llI1lIl111("\15\74\242\159\11",250),{Name=llI1lIl111("\176\118\236\215\177\11\168",179),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l111l1l11Il});
self._spheres=l1lI11Il;
local function lIlIIl1lll(l1I1Ill1II11,l11lI111,l1IlI1111l,lII1lIl11l,lIIlIllllI1ll,lI1IIIlI1IIl,l1IllIIlI1lI1) 
local lIIIl1ll1I=lllIIIlI1ll1l(llI1lIl111("\120\250\119\152\254",175),{Size=UDim2.new(0,l1IlI1111l,0,l1IlI1111l),Position=UDim2.new(0,l1I1Ill1II11,0,l11lI111),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11Il});
lllIIIlI1ll1l(llI1lIl111("\107\193\85\154\233\0\249\232",175),{CornerRadius=UDim.new(1,0),Parent=lIIIl1ll1I});
lllIIIlI1ll1l(llI1lIl111("\123\245\104\7\241\18\41\40\158\61",16),{Color=ColorSequence.new(lII1lIl11l,lIIlIllllI1ll),Rotation=60,Parent=lIIIl1ll1I});
lllIIIlI1ll1l(llI1lIl111("\219\85\220\225\2\249\203\136",176),{Color=lI1IIIlI1IIl,Thickness=1.6,Transparency=l1IllIIlI1lI1,Parent=lIIIl1ll1I}) end;

lIlIIl1lll(lll11l11IIl1 - 170,- 150,300,ll1III1IIIIll(98,90,136),ll1III1IIIIll(15,13,24),ll1III1IIIIll(216,208,255),0.65);
lIlIIl1lll(- 230,llIIl111l1I - 250,420,ll1III1IIIIll(14,13,22),ll1III1IIIIll(10,9,18),ll1III1IIIIll(111,140,255),0.4);
lIlIIl1lll(lll11l11IIl1 - 120,llIIl111l1I - 90,330,ll1III1IIIIll(42,111,192),ll1III1IIIIll(5,7,15),ll1III1IIIIll(154,208,255),0.35);

local function llIlllIIl(lI1lIlIll1,lIlllllII1,ll111l11IIl1,l11IIl11I1lIl,lIlIllll1II,lI1l1II1I,lIlIlIl1I11l,l1l1Il11,l1III1l1llIl,lI1I1l1l1l1) 
local lIlI1llll111l=lllIIIlI1ll1l(llI1lIl111("\60\155\238\55\205",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll11l11IIl1 * lI1lIlIll1,0,llIIl111l1I * lIlllllII1),Size=UDim2.new(0,ll111l11IIl1,0,l11IIl11I1lIl),Rotation=lIlIllll1II,BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11Il});
lllIIIlI1ll1l(llI1lIl111("\185\216\95\194\115\238\62\72",150),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1llll111l});
lllIIIlI1ll1l(llI1lIl111("\214\160\59\240\213\189\13\128\55\188",178),{Color=ColorSequence.new(lI1l1II1I,lIlIlIl1I11l),Rotation=60,Parent=lIlI1llll111l});
lllIIIlI1ll1l(llI1lIl111("\139\5\140\209\50\41\27\120",224),{Color=l1l1Il11,Thickness=lI1I1l1l1l1,Transparency=l1III1l1llIl,Parent=lIlI1llll111l}) end;

llIlllIIl(0.62,0.26,lll11l11IIl1 * 0.3,lll11l11IIl1 * 0.8,- 38,ll1III1IIIIll(40,36,56),ll1III1IIIIll(110,100,150),ll1III1IIIIll(200,192,240),0.5,1.4);
llIlllIIl(0.58,0.74,lll11l11IIl1 * 0.36,lll11l11IIl1 * 0.95,35,ll1III1IIIIll(30,28,90),ll1III1IIIIll(62,58,160),ll1III1IIIIll(130,150,255),0.15,2);
llIlllIIl(0.6,0.74,lll11l11IIl1 * 0.32,lll11l11IIl1 * 0.88,35,ll1III1IIIIll(30,28,90),ll1III1IIIIll(40,38,120),ll1III1IIIIll(190,205,255),0.55,1);



local lIlll1I1I=lllIIIlI1ll1l(llI1lIl111("\84\219\165\85\179",43),{Name=llI1lIl111("\181\1\181\199\90\157\56\187",74),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111l1l11Il});
local l11IlIlIIIII,ll1IlIl1lIl={},{};
local function lI1l1I1llll(lIl11Ill,l1l1I1l111,ll1l1Il1,l111I111I11,lIIl1IIl1ll,lIlI1Il1,ll11l1l1IIl,l11Il1lI1I1II,l11llI1llll) 
local l1Il11llI11II=lllIIIlI1ll1l(llI1lIl111("\86\84\14\191\18",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIl11Ill,0,l1l1I1l111,0),Size=UDim2.new(0,ll1l1Il1,0,ll1l1Il1),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlll1I1I});
for ll1lllIlIIII=1,6 do 
local lI1IIllIII1=1 - ((ll1lllIlIIII - 1) * 0.15);
local l1I1lll1l1=lllIIIlI1ll1l(llI1lIl111("\172\11\126\135\125",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI1IIllIII1,0,lI1IIllIII1,0),BackgroundColor3=l111I111I11,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il11llI11II});
lllIIIlI1ll1l(llI1lIl111("\69\111\44\189\5\165\35\111",85),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lll1l1}) end;

table.insert(l11IlIlIIIII,{f=l1Il11llI11II,fx=lIl11Ill,fy=l1l1I1l111,ax=lIIl1IIl1ll,ay=lIlI1Il1,sx=ll11l1l1IIl,sy=l11Il1lI1I1II,ph=l11llI1llll}) end;

lI1l1I1llll(0.25,0.22,lll11l11IIl1 * 0.95,ll1III1IIIIll(70,82,190),0.07,0.04,0.21,0.17,0);
lI1l1I1llll(0.82,0.62,lll11l11IIl1 * 1.05,ll1III1IIIIll(30,130,160),0.06,0.05,0.16,0.2,2);
lI1l1I1llll(0.35,0.92,lll11l11IIl1 * 0.9,ll1III1IIIIll(110,70,170),0.08,0.03,0.14,0.19,4);
local lII1IllIl1=lllIIIlI1ll1l(llI1lIl111("\125\244\34\146\15",55),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=lIlll1I1I});
lllIIIlI1ll1l(llI1lIl111("\21\63\88\208\70\255\127\200\174\72",5),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lII1IllIl1});
local lII1IIlI=lllIIIlI1ll1l(llI1lIl111("\113\60\163\61\147",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll11l11IIl1 * 0.26,0,llIIl111l1I * 1.8),Rotation=24,BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=lIlll1I1I});
lllIIIlI1ll1l(llI1lIl111("\21\176\242\70\238\130\51\221\96\232",248),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII1IIlI});
local lI11IIllll=Random.new(7);
for lIlI11lll=1,18 do 
local lI1lI1l11l1I=lI11IIllll:NextInteger(2,3);
local lI1II1l1I1111=lllIIIlI1ll1l(llI1lIl111("\118\251\68\201\90",136),{Position=UDim2.new(lI11IIllll:NextNumber(0.04,0.96),0,lI11IIllll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1lI1l11l1I,0,lI1lI1l11l1I),BackgroundColor3=lIIIllIlIl,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIlll1I1I});
lllIIIlI1ll1l(llI1lIl111("\165\37\201\115\240\111\2\240",13),{CornerRadius=UDim.new(0.5,0),Parent=lI1II1l1I1111});
table.insert(ll1IlIl1lIl,{f=lI1II1l1I1111,sp=lI11IIllll:NextNumber(0.5,1.6),ph=lI11IIllll:NextNumber(0,6.28)}) end;

self._live=lIlll1I1I;
self._liveStep=function(lll11lI1IlI) 
for ll1IIlIll1lI,lIIIll1Il1 in ipairs(l11IlIlIIIII) do 
lIIIll1Il1.f.Position=UDim2.new(lIIIll1Il1.fx + (lIIIll1Il1.ax * math.sin((lll11lI1IlI * lIIIll1Il1.sx) + lIIIll1Il1.ph)),0,lIIIll1Il1.fy + (lIIIll1Il1.ay * math.cos((lll11lI1IlI * lIIIll1Il1.sy) + lIIIll1Il1.ph)),0) end;

for llIl111IIllI,llI1lIl11I1l1 in ipairs(ll1IlIl1lIl) do 
llI1lIl11I1l1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lll11lI1IlI * llI1lIl11I1l1.sp) + llI1lIl11I1l1.ph)))) end;

local lllI1Illl1II1=(lll11lI1IlI % 11) / 11;
lII1IIlI.Position=UDim2.new(((lllI1Illl1II1 < 0.55) and ((- 0.3) + (1.6 * (lllI1Illl1II1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll1IIIIlllI=lllIIIlI1ll1l(llI1lIl111("\160\70\243\117\238",158),{Name=llI1lIl111("\145\54\177\27\75\237\224\87\207\64\59",217),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111l1l11Il});
local l1lIIl1I11,ll1llIlIlI=ll1III1IIIIll(255,48,32),ll1III1IIIIll(255,150,120);
local llI1llll,lIlI1IlI1={},{};
local function lI1l111Il1lI(l1II1lIllI,lI11ll1lIl,llIlI1l1I1I,lIllll1l111l1) 
local lIl1ll1Il,lI1I1llIll=(llIlI1l1I1I - l1II1lIllI) * lll11l11IIl1,(lIllll1l111l1 - lI11ll1lIl) * llIIl111l1I;
local lllIlII1I1I=math.sqrt((lIl1ll1Il * lIl1ll1Il) + (lI1I1llIll * lI1I1llIll));
local lIllIll1IlI=math.deg(math.atan2(lI1I1llIll,lIl1ll1Il));
for lI11l1IIll,lI1Ill1Il in ipairs({{13,0.94,l1lIIl1I11},{5,0.8,l1lIIl1I11},{1.8,0.05,ll1llIlIlI}}) do 
local lIl1IlIllII=lllIIIlI1ll1l(llI1lIl111("\190\124\73\56\189",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1II1lIllI + llIlI1l1I1I) / 2) * lll11l11IIl1,0,((lI11ll1lIl + lIllll1l111l1) / 2) * llIIl111l1I),Size=UDim2.new(0,lllIlII1I1I + (lI1Ill1Il[1] * 0.4),0,lI1Ill1Il[1]),Rotation=lIllIll1IlI,BackgroundColor3=lI1Ill1Il[3],BackgroundTransparency=lI1Ill1Il[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll1IIIIlllI});
lllIIIlI1ll1l(llI1lIl111("\2\103\225\31\164\42\162\223",204),{CornerRadius=UDim.new(0.5,0),Parent=lIl1IlIllII}) end;

return lllIlII1I1I,lIllIll1IlI end;

local function llIIl1IIll(l1I111I11IIl,ll1Il1111,lll11IlI,l111lI1IIlII) 
for l1II1IlI1lIlI=1,(ll1Il1111 and 2) or 1 do 
local llll1IlI111I,lll11lIIIll1,l1111l1l1={},{},0;
for llllIlII1,lI1llIIlI in ipairs(l1I111I11IIl) do 
table.insert(llll1IlI111I,{((l1II1IlI1lIlI == 2) and (1 - lI1llIIlI[1])) or lI1llIIlI[1],lI1llIIlI[2]}) end;

for lI1llIlll1=1,(# llll1IlI111I) - 1 do 
local llllll1Il1II,l1lI11lIl1lI=lI1l111Il1lI(llll1IlI111I[lI1llIlll1][1],llll1IlI111I[lI1llIlll1][2],llll1IlI111I[lI1llIlll1 + 1][1],llll1IlI111I[lI1llIlll1 + 1][2]);
table.insert(lll11lIIIll1,{a=llll1IlI111I[lI1llIlll1],b=llll1IlI111I[lI1llIlll1 + 1],len=llllll1Il1II,ang=l1lI11lIl1lI,from=l1111l1l1});
l1111l1l1=l1111l1l1 + llllll1Il1II end;

local ll11II11l1lIl=lllIIIlI1ll1l(llI1lIl111("\90\19\173\16\84",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll1IIIIlllI});
lllIIIlI1ll1l(llI1lIl111("\231\64\39\183\68\254\123\255",139),{CornerRadius=UDim.new(0.5,0),Parent=ll11II11l1lIl});
local llllIl1Il=lllIIIlI1ll1l(llI1lIl111("\105\241\111\200\221",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1lIIl1I11,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll11II11l1lIl});
lllIIIlI1ll1l(llI1lIl111("\87\144\247\71\180\14\171\47",59),{CornerRadius=UDim.new(0.5,0),Parent=llllIl1Il});
table.insert(llI1llll,{f=ll11II11l1lIl,segs=lll11lIIIll1,total=l1111l1l1,speed=lll11IlI,phase=l111lI1IIlII + ((l1II1IlI1lIlI - 1) * 0.5)}) end end;


llIIl1IIll({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIIl1IIll({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIIl1IIll({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIIl1IIll({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIIl1IIll({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIIl1IIll({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1I111lI(l111Il1Il11,l1l1IIII11,llIl1I1I11I1,llIllIlll1II) 
local lllIlIIl=lllIIIlI1ll1l(llI1lIl111("\148\27\101\21\243",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l111Il1Il11 * lll11l11IIl1,0,l1l1IIII11 * llIIl111l1I),Size=UDim2.new(0,llIl1I1I11I1,0,llIl1I1I11I1),BackgroundColor3=ll1III1IIIIll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll1IIIIlllI});
lllIIIlI1ll1l(llI1lIl111("\165\0\166\11\141\248\111\154",72),{CornerRadius=UDim.new(0.5,0),Parent=lllIlIIl});
lllIIIlI1ll1l(llI1lIl111("\69\197\57\72\208\78\44\199",237),{Color=ll1III1IIIIll(190,50,40),Thickness=2,Transparency=0.2,Parent=lllIlIIl});
local lI1IIll11l1ll=lllIIIlI1ll1l(llI1lIl111("\118\251\68\201\90",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIllIlll1II and ll1III1IIIIll(255,60,30)) or ll1III1IIIIll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lllIlIIl});
lllIIIlI1ll1l(llI1lIl111("\226\135\1\191\4\138\2\127",44),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIll11l1ll});
local l11II11lI1=lllIIIlI1ll1l(llI1lIl111("\86\254\11\81\199",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIllIlll1II and 2.6) or 1.6,0,(llIllIlll1II and 2.6) or 1.6,0),BackgroundColor3=l1lIIl1I11,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lllIlIIl});
lllIIIlI1ll1l(llI1lIl111("\247\112\23\167\84\238\11\143",155),{CornerRadius=UDim.new(0.5,0),Parent=l11II11lI1});
table.insert(lIlI1IlI1,{d=lllIlIIl,halo=l11II11lI1,inner=lI1IIll11l1ll,glow=llIllIlll1II,size=llIl1I1I11I1}) end;

l1I111lI(0.5,0.03,lll11l11IIl1 * 0.1,false);
l1I111lI(0.5,0.27,lll11l11IIl1 * 0.16,false);
l1I111lI(0.5,0.88,lll11l11IIl1 * 0.22,false);
l1I111lI(0.5,0.52,lll11l11IIl1 * 0.14,true);
local l1lIIIIII11l1=lllIIIlI1ll1l(llI1lIl111("\190\124\73\56\189",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=- 3,Parent=ll1IIIIlllI});
lllIIIlI1ll1l(llI1lIl111("\14\175\36\173\43\133\21\149\112\220",87),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1lIIIIII11l1});
self._neon=ll1IIIIlllI;
self._neonStep=function(llIllllIIl) 
for lI1I11lllll1I,ll11IlllI1 in ipairs(llI1llll) do 
local lll1IIl11I=((llIllllIIl * ll11IlllI1.speed) + (ll11IlllI1.phase * ll11IlllI1.total)) % (ll11IlllI1.total * 1.6);
if lll1IIl11I > ll11IlllI1.total then 
ll11IlllI1.f.Visible=false else 

ll11IlllI1.f.Visible=true;
for l1l1lll1I1I1,llI1111IlII in ipairs(ll11IlllI1.segs) do 
if lll1IIl11I <= (llI1111IlII.from + llI1111IlII.len) then 
local lIIIIIIl11I=(lll1IIl11I - llI1111IlII.from) / llI1111IlII.len;
ll11IlllI1.f.Position=UDim2.new(0,(llI1111IlII.a[1] + ((llI1111IlII.b[1] - llI1111IlII.a[1]) * lIIIIIIl11I)) * lll11l11IIl1,0,(llI1111IlII.a[2] + ((llI1111IlII.b[2] - llI1111IlII.a[2]) * lIIIIIIl11I)) * llIIl111l1I);
ll11IlllI1.f.Rotation=llI1111IlII.ang;
break end end end end;




for ll111lllII1,lI1IIl1lIIll1 in ipairs(lIlI1IlI1) do 
local l1111lIlII1I=0.5 + (0.5 * math.sin((llIllllIIl * ((lI1IIl1lIIll1.glow and 2.2) or 1.1)) + ll111lllII1));
lI1IIl1lIIll1.halo.BackgroundTransparency=(lI1IIl1lIIll1.glow and (0.93 - (0.2 * l1111lIlII1I))) or (0.95 - (0.05 * l1111lIlII1I));
if lI1IIl1lIIll1.glow then 
lI1IIl1lIIll1.inner.BackgroundColor3=ll1III1IIIIll(255,40 + math.floor(40 * l1111lIlII1I),20);
lI1IIl1lIIll1.d.Size=UDim2.new(0,lI1IIl1lIIll1.size * (1 + (0.05 * l1111lIlII1I)),0,lI1IIl1lIIll1.size * (1 + (0.05 * l1111lIlII1I))) end end end;





local llII1II1=lllIIIlI1ll1l(llI1lIl111("\230\110\155\33\183",93),{Name=llI1lIl111("\64\130\117\86\38\173",67),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llIIlIIIIIlI});
ll1II1Il1II(llII1II1,llIIlIIIIIlI,function() 
self:_clampToScreen() end);

local lI1IllI1IIII=ll1I1llI1({Parent=llII1II1,Text=llI1lIl111("",5),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1Ill1llI1I=lllIIIlI1ll1l(llI1lIl111("\88\254\126\8\229",32),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llII1II1});
llII1lIllIl(lI1Ill1llI1I,12);
local lI1I1I1Ill1II=lllIIIlI1ll1l(llI1lIl111("\42\99\253\64\228",22),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1III1IIIIll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1Ill1llI1I});
llII1lIllIl(lI1I1I1Ill1II,3);
local lI1l1lIl1I=lllIIIlI1ll1l(llI1lIl111("\36\137\114\232\78\224\133\103\236",141),{BackgroundTransparency=1,Text=llI1lIl111("",161),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIIllIlIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1Ill1llI1I});
self._island,self._islandDot,self._islandText,self._phoneW=lI1Ill1llI1I,lI1I1I1Ill1II,lI1l1lIl1I,lll11l11IIl1;
local lllI1I1l=lllIIIlI1ll1l(llI1lIl111("\132\12\189\48\93\3\158\124\241\98",104),{Text=llI1lIl111("",45),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llII1II1});
for lI1IllIII=1,4 do 
lllIIIlI1ll1l(llI1lIl111("\150\148\206\127\210",149),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1IllIII - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1IllIII * 2)),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=21,Parent=llII1II1}) end;

local lIIl111I1II1I=lllIIIlI1ll1l(llI1lIl111("\118\116\238\95\242",117),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llII1II1});
llII1lIllIl(lIIl111I1II1I,3);
lllIIIlI1ll1l(llI1lIl111("\123\245\124\1\226\25\43\40",16),{Color=lIIIllIlIl,Transparency=0.5,Thickness=1,Parent=lIIl111I1II1I});
local lIlIll1IlllI=lllIIIlI1ll1l(llI1lIl111("\30\220\233\152\221",228),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=22,Parent=lIIl111I1II1I});
llII1lIllIl(lIlIll1IlllI,2);
self._statLabel=ll1I1llI1({Parent=llII1II1,Text=llI1lIl111("",201),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll111l1lll1=lllIIIlI1ll1l(llI1lIl111("\43\255\246\147\41\130\10\78\248\155\18",212),{Name=llI1lIl111("\166\215\75\192",127),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llIIlIIIIIlI});
self._home=ll111l1lll1;
self._homeScale=lllIIIlI1ll1l(llI1lIl111("\191\48\76\137\121\114\2",65),{Parent=ll111l1lll1});
local l11II1lI=lllIIIlI1ll1l(llI1lIl111("\83\85\45\141\11\183\63\131\231\186\104\205\95\244",69),{Name=llI1lIl111("\108\161\140\244\97",132),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111l1lll1});
lIIll1l1l1(l11II1lI,10);
lIl11III(l11II1lI,14,14,4,20);
local lI11I11l1lI1=lllIIIlI1ll1l(llI1lIl111("\120\222\94\40\197",0),{Name=llI1lIl111("\113\118\255\65\199\74\193\88",117),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll111l1lll1});
local lIll11I1Il=lllIIIlI1ll1l(llI1lIl111("\238\44\57\72\237",20),{Name=llI1lIl111("\206\48\86\218\39\146\55\141\194\33\33",187),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll111l1lll1});
self._pages,self._pageIdx={l11II1lI,lI11I11l1lI1,lIll11I1Il},2;

local function l1Il1Illl1I11(ll1I1l11lllII,lIIIIIlllI1I) 
local ll1Ill1I1Il=lllIIIlI1ll1l(llI1lIl111("\185\193\95\248\141",249),{Size=UDim2.new(1,0,0,ll1I1l11lllII),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIIIIlllI1I,Parent=l11II1lI});
lIIl11lIlI(ll1Ill1I1Il,llI1lIl111("\8\184\220\33\223\12\104\223\113\247\93\218\164\43\160\71",225),llI1lIl111("\243\108\231\114\206\165\95",24));
llII1lIllIl(ll1Ill1I1Il,20);
lllIIIlI1ll1l(llI1lIl111("\215\16\103\220\52\143\37\184",187),{Color=lIIIllIlIl,Transparency=0.82,Thickness=1,Parent=ll1Ill1I1Il});
return ll1Ill1I1Il end;

local llIII1lllI=lllIIIlI1ll1l(llI1lIl111("\134\132\254\79\194",133),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11II1lI});
ll1I1llI1({Parent=llIII1lllI,Text=llI1lIl111("\139\60\186\20\113",217),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll1I1llI1({Parent=llIII1lllI,Text=string.upper(os.date(llI1lIl111("\230\232\144\98\81\125\132\0\219",242))),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1lIl111("\100\59\160\4\147\28\147",172),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llIl11II11=l1Il1Illl1I11(82,1);
ll1I1llI1({Parent=llIl11II11,Text=llI1lIl111("\205\166\63\214\225\139\42\160",178),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lll1ll1l=ll1I1llI1({Parent=llIl11II11,Text=llI1lIl111("\21\129\53\71",234),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llI1lIl111("\17\138\38\161\241\130",232)});
local function lll1Il11(lIIIlIl1,ll11Il1lIIII) 
local llIIIIIlllII=lllIIIlI1ll1l(llI1lIl111("\152\62\190\200\37",224),{Position=UDim2.new(lIIIlIl1,((lIIIlIl1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIl11II11});
lIIl11lIlI(llIIIIIlllII,llI1lIl111("\138\95\155\238\79\227\66\233\89\42\129\63\154\11\149\190",116),llI1lIl111("\176\6\176\199\106",74));
llII1lIllIl(llIIIIIlllII,12);
ll1I1llI1({Parent=llIIIIIlllII,Text=ll11Il1lIIII,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llI1lIl111("\109\217\93\17\197\30\36",0)});
return ll1I1llI1({Parent=llIIIIIlllII,Text=llI1lIl111("\53\195",164),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lll1Il11(0,llI1lIl111("\68\137\231",59)),lll1Il11(0.5,llI1lIl111("\126\177\40\162",191));
local ll1I1II11lI=lllIIIlI1ll1l(llI1lIl111("\138\195\29\160\4",182),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11II1lI});
ll1I1llI1({Parent=ll1I1II11lI,Text=llI1lIl111("\113\15\148\31\164\45\179\200\11",172),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lIl111("\195\211\141\6\146\51\178",213),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIIIll1lI111l=lllIIIlI1ll1l(llI1lIl111("\122\51\141\48\180",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11II1lI});
lllIIIlI1ll1l(llI1lIl111("\122\202\73\215\209\80\142\5\179\54\74\190",41),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIll1lI111l});
self._favGrid,self._favTiles,self._favList=lIIIll1lI111l,{},{};
local lIllIIII=lllIIIlI1ll1l(llI1lIl111("\230\228\158\47\98",229),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11II1lI});
ll1I1llI1({Parent=lIllIIII,Text=llI1lIl111("\249\83\240\74\180\5",167),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lIl111("\8\147\1\139\47\153\8",87),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll1I1llI1({Parent=lIllIIII,Text=llI1lIl111("",99),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1lIl111("\70\61\177\69\232\96",156),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIIlIl1llI1=l1Il1Illl1I11(106,5);
self._recentRows={};
for l1IIIIIlII=1,3 do 
local lI1lllI111=lllIIIlI1ll1l(llI1lIl111("\52\185\66\248\80\132\227\6\255\200",157),{Text=llI1lIl111("",76),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1IIIIIlII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIIlIl1llI1});
local lI1ll1IllIl=ll1I1llI1({Parent=lI1lllI111,Text=llI1lIl111("",252),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l111Il111=ll1I1llI1({Parent=lI1lllI111,Text=llI1lIl111("",49),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1IIIIIlII]={row=lI1lllI111,name=lI1ll1IllIl,state=l111Il111};
lI1lllI111.MouseButton1Click:Connect(function() 
local lIlIIlIlllI=self._recent and self._recent[l1IIIIIlII];
local lI1111l1l=lIlIIlIlllI and lI1IIl1I.Options[lIlIIlIlllI.flag];
if lI1111l1l then 
lI1111l1l:Set(not lI1111l1l.Value) end end) end;



self._recentEmpty=ll1I1llI1({Parent=lIIlIl1llI1,Text=llI1lIl111("\86\67\14\166\2\185\35\110\80\149\101\233\34\245\146\112\238\150\176\12\199\40\190\2\119\92\239\92\146\121\18\224\21",85),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIl111("\225\124\6\140\83\232\106",139),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI11I1lI=l1Il1Illl1I11(64,6);
ll1I1llI1({Parent=lI11I1lI,Text=llI1lIl111("\185\45\178\192",192),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1lIl111("\10\189\1\86\27\228\94",234),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll1I1llI1({Parent=lI11I1lI,Text=llI1lIl111("",103),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll1I1llI1({Parent=lI11I1lI,Text=llI1lIl111("",228),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIl111("\61\137\13\97\181\78\116",80),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lll11ll11lIl=l1Il1Illl1I11(64,7);
ll1I1llI1({Parent=lll11ll11lIl,Text=llI1lIl111("\230\60\171",185),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1lIl111("\179\41\216\88\247\9\99",29),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll1I1llI1({Parent=lll11ll11lIl,Text=l11Il1llI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll1I1llI1({Parent=lll11ll11lIl,Text=llI1lIl111("",6),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIl111("\144\220\222\22\17\97\208",242),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I1llIIl1lIl=lllIIIlI1ll1l(llI1lIl111("\249\90\45\197\52\50\78\228\88\181\12\180\197\65",1),{Name=llI1lIl111("\159\24\134\38",79),Position=UDim2.new(0,0,0,ll11l1l1l),Size=UDim2.new(1,0,1,- ((ll11l1l1l + l1III1II1lI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11I11l1lI1});
self._gridLayout=lllIIIlI1ll1l(llI1lIl111("\9\104\203\79\152\20\135\203\95\155\39\172",38),{CellSize=UDim2.new(0,llIIl1I11,0,llIIl1I11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1llIIl1lIl});
self._cw=llIIl1I11;
lIl11III(l1I1llIIl1lIl,0,0,0,8);
self._grid=l1I1llIIl1lIl;
local lI1IllIl111II=lllIIIlI1ll1l(llI1lIl111("\197\20\197\255\134",211),{Name=llI1lIl111("\150\6\103\19",235),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1III1II1lI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI11I11l1lI1});
lIIl11lIlI(lI1IllIl111II,llI1lIl111("\146\135\204\121\208\121\233\40\94\200\9\179\46\174\213\113",149),llI1lIl111("\212\171\32\198\103\247\18",28));
llII1lIllIl(lI1IllIl111II,24);
lllIIIlI1ll1l(llI1lIl111("\27\145\21\177\217\209\39\15",223),{Color=lIIIllIlIl,Transparency=0.8,Thickness=1,Parent=lI1IllIl111II});
lllIIIlI1ll1l(llI1lIl111("\166\95\184\171\192\10\135\6\155\22\97\252",163),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IllIl111II});
self._dock=lI1IllIl111II;
local l1lIIlll1llll=lllIIIlI1ll1l(llI1lIl111("\255\115\203\123\184\36\88\212\33\182",167),{Name=llI1lIl111("\211\92\148\6\172\206\74\145\34\176",56),Text=llI1lIl111("",216),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11I11l1lI1});
lIIl11lIlI(l1lIIlll1llll,llI1lIl111("\52\229\65\227\124\19\235\15\82\37\175\50\189\63\153\185",14),llI1lIl111("\35\153\120\250\99\226\130",141));
llII1lIllIl(l1lIIlll1llll,15);
lllIIIlI1ll1l(llI1lIl111("\134\127\135\150\225\113\192\98",131),{Color=lIIIllIlIl,Transparency=0.85,Thickness=1,Parent=l1lIIlll1llll});
local lII1lI1l=lllIIIlI1ll1l(llI1lIl111("\229\188\61\138\36\140\250\152\19\232",214),{BackgroundTransparency=1,Image=lI1IIl1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lIIlll1llll});
lIIl11lIlI(lII1lI1l,llI1lIl111("\217\203\142\53\146\8\169\241\159\30\185",213),llI1lIl111("\93\233\109\65\149\110\84",48));
ll1I1llI1({Parent=l1lIIlll1llll,Text=llI1lIl111("\234\77\226\144\61\212",10),Font=Enum.Font.Gotham,TextSize=13,Color=llI1lIl111("\219\11\90\17\141\41\153",52),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lIIlll1llll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11lIllI1IIl=lllIIIlI1ll1l(llI1lIl111("\84\25\226\88\240\100\3\230\31\40",253),{Name=llI1lIl111("\186\39\184\208\139\71\176\182",111),Text=llI1lIl111("\189\7\173\199",74),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIIllIlIl,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI11I11l1lI1});
llII1lIllIl(l11lIllI1IIl,15);
lIl1IIII(l11lIllI1IIl);
lIIl11lIlI(l11lIllI1IIl,llI1lIl111("\195\139\26\196\85\235\107\2\138\61",12),llI1lIl111("\101\215\158\73\187\187\201\126",129));
l11lIllI1IIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1lIIlll1llll,l11lIllI1IIl;

l11lIllI1IIl.Size=UDim2.new(0.5,- 18,0,30);
local ll1Il11l11lI1=lllIIIlI1ll1l(llI1lIl111("\2\193\122\156\57\116\144\110\115\15",46),{Name=llI1lIl111("\10\94\144\41\132\18\171\243\122\136",54),Text=llI1lIl111("\233\108\226\65\93\198",169),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI11I11l1lI1});
lIIl11lIlI(ll1Il11l11lI1,llI1lIl111("\129\200\223\41\19\107\203\80\247\108\224\173\82\179\24\195",242),llI1lIl111("\12\166\44\147\233\103\119",89));
lIIl11lIlI(ll1Il11l11lI1,llI1lIl111("\40\100\212\105\210\127\199\165\52\231",6),llI1lIl111("\40\100\212\105",6));
llII1lIllIl(ll1Il11l11lI1,15);
ll1Il11l11lI1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1Il11l11lI1.Text=(self._folderMode and llI1lIl111("\171\47\96\212\10\245\171\63\158\97\245\26\117\157",247)) or llI1lIl111("\177\225\110\116\211\86",108) end);

self._folderPill=ll1Il11l11lI1;


local llI11II111I=lllIIIlI1ll1l(llI1lIl111("\87\12\132\118\118\44\144\17\182\38",50),{Name=llI1lIl111("\172\191\221\81\162\26\132\46\72",165),Text=llI1lIl111("",29),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIll11I1Il});
lIIl11lIlI(llI11II111I,llI1lIl111("\172\29\140\222\55\196\239\120\222\109\230\75\211\185\56\155",208),llI1lIl111("\205\93\196\115\26\237\25",15));
llII1lIllIl(llI11II111I,15);
lllIIIlI1ll1l(llI1lIl111("\229\207\92\198\101\196\77\216",245),{Color=lIIIllIlIl,Transparency=0.85,Thickness=1,Parent=llI11II111I});
local ll1II11l=lllIIIlI1ll1l(llI1lIl111("\223\9\163\207\94\13\197\56\57\77",238),{BackgroundTransparency=1,Image=lI1IIl1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI11II111I});
lIIl11lIlI(ll1II11l,llI1lIl111("\94\3\131\87\243\71\232\129\23\252\155",140),llI1lIl111("\83\9\248\120\215\105\3",253));
ll1I1llI1({Parent=llI11II111I,Text=llI1lIl111("\114\41\220\114\40\64\246\71\232\10\170",2),Font=Enum.Font.Gotham,TextSize=13,Color=llI1lIl111("\159\196\30\153\4\152\15",182),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI11II111I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llI11II111I) end);

local lI1Ill1l1=lllIIIlI1ll1l(llI1lIl111("\221\123\244\106\7\146\101\68\60\160\17\190\39\132",31),{Name=llI1lIl111("\198\86\153\16\170\212\105",56),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIll11I1Il});
local lI1I1Il1=math.floor(((lll11l11IIl1 - 28) - 10) / 2);
lllIIIlI1ll1l(llI1lIl111("\117\208\82\230\70\34\246\57\151\19\154\193",152),{CellSize=UDim2.new(0,lI1I1Il1,0,lI1I1Il1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1Ill1l1});
lIl11III(lI1Ill1l1,0,0,4,10);
self._libGrid,self._libBoxW=lI1Ill1l1,lI1I1Il1;


local lI1IlIII=lllIIIlI1ll1l(llI1lIl111("\74\205\78\225\185\123\136\206\164\24",143),{Name=llI1lIl111("\88\222\118\202\110",7),Text=llI1lIl111("",194),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIIlIIIIIlI});
local l1I1llII1II=lllIIIlI1ll1l(llI1lIl111("\184\58\183\216\190",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1IlIII});
lIIl11lIlI(l1I1llII1II,llI1lIl111("\242\231\108\217\112\217\73\200\190\40\233\19\142\14\117\209",245),llI1lIl111("\226\247\156\41\96\201\89\248\142\56",229));
llII1lIllIl(l1I1llII1II,26);
lllIIIlI1ll1l(llI1lIl111("\134\240\31\198\246\102\223\112",226),{Color=lIIIllIlIl,Transparency=0.8,Thickness=1,Parent=l1I1llII1II});
lIl11III(l1I1llII1II,14,14,12,14);
lIIll1l1l1(l1I1llII1II,8);
self._sheetTitle=ll1I1llI1({Parent=l1I1llII1II,Text=llI1lIl111("",166),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1I1I1I11l=lllIIIlI1ll1l(llI1lIl111("\120\250\119\152\254",175),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1I1llII1II});
lllIIIlI1ll1l(llI1lIl111("\51\253\85\234\98\117\184\107\85\62\169\25",30),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1I1I11l});
self._sheet,self._sheetPanel,self._sheetGrid=lI1IlIII,l1I1llII1II,l1I1I1I11l;
local l1lIllIl1lII=lllIIIlI1ll1l(llI1lIl111("\31\147\43\155\24\132\248\116\129\214",71),{Name=llI1lIl111("\147\75\179\24\145\57\82\160",61),Text=llI1lIl111("",157),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIIlIIIIIlI});
local l1l1l11l1=lllIIIlI1ll1l(llI1lIl111("\89\250\141\101\148\210\174\4\184\21\172\20\101\225",161),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1lIllIl1lII});
lllIIIlI1ll1l(llI1lIl111("\156\241\95\27\157\120\214\97\250\134\9\246",122),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l11l1});
lIl11III(l1l1l11l1,24,24,0,0);
self._switcher,self._switcherList=l1lIllIl1lII,l1l1l11l1;
l1lIllIl1lII.MouseButton1Click:Connect(function() 
l1lIllIl1lII.Visible=false end);

lI1IlIII.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l11lllIl1l=1,3 do 
local l1llIllIlIII=lllIIIlI1ll1l(llI1lIl111("\104\206\78\24\245",16),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l11lllIl1l - 2) * 14,1,- (l1III1II1lI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIIllIlIl,BackgroundTransparency=((l11lllIl1l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll111l1lll1});
llII1lIllIl(l1llIllIlIII,3);
self._dots[l11lllIl1l]=l1llIllIlIII end;



local lIIl1I1II;
l1IIIl11l(llII11ll1l1I.InputBegan:Connect(function(l1I11II1IlI1) 
if ((not lII11II1I11l1(l1I11II1IlI1)) or (not self._visible)) or self._app.Visible then 
return  end;

local llIlII1I1,llIl11III,l11I1lI1lll=ll111l1lll1.AbsolutePosition,ll111l1lll1.AbsoluteSize,l1I11II1IlI1.Position;
if (((l11I1lI1lll.X >= llIlII1I1.X) and (l11I1lI1lll.X <= (llIlII1I1.X + llIl11III.X))) and (l11I1lI1lll.Y >= llIlII1I1.Y)) and (l11I1lI1lll.Y <= (llIlII1I1.Y + llIl11III.Y)) then 
lIIl1I1II={x=l11I1lI1lll.X,done=false} end end));


l1IIIl11l(llII11ll1l1I.InputChanged:Connect(function(lll1l1IllllI1) 
if (lIIl1I1II and (not lIIl1I1II.done)) and lll1lllII1(lll1l1IllllI1) then 
local lIlIlIIl1=lll1l1IllllI1.Position.X - lIIl1I1II.x;
if math.abs(lIlIlIIl1) > 45 then 
lIIl1I1II.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIlIlIIl1 < 0) and 1) or (- 1))) end end end));



l1IIIl11l(llII11ll1l1I.InputEnded:Connect(function(l1I1l11llI1) 
if lII11II1I11l1(l1I1l11llI1) then 
lIIl1I1II=nil end end));




local lIlI1I1Ill1l=lllIIIlI1ll1l(llI1lIl111("\40\183\29\185\219\98\43\146\97\237\118",103),{Name=llI1lIl111("\154\22\147",215),Position=lIIIlIll1I.pos,Size=lIIIlIll1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llIIlIIIIIlI});
local l111II11l1I1I=lllIIIlI1ll1l(llI1lIl111("\14\204\25\104\205",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=9,Parent=lIlI1I1Ill1l});
self._appGrad=lllIIIlI1ll1l(llI1lIl111("\47\160\200\40\201\234\158\223\97\215",209),{Color=ColorSequence.new(ll1III1IIIIll(27,23,39),ll1III1IIIIll(11,10,18)),Rotation=90,Parent=l111II11l1I1I});
self._appCorner=lllIIIlI1ll1l(llI1lIl111("\11\161\53\186\201\32\217\8",207),{CornerRadius=UDim.new(0,32),Parent=lIlI1I1Ill1l});
local lll111lIl11=lllIIIlI1ll1l(llI1lIl111("\225\88\58\190\71\243\41\143\236\19\212",155),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIlI1I1Ill1l});
local l1ll1I11Il=lllIIIlI1ll1l(llI1lIl111("\215\3\220\230\161\59\143\195\93\231",211),{Text=llI1lIl111("\234\126\1",180),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lll111lIl11});
lIIl11lIlI(l1ll1I11Il,llI1lIl111("\142\44\87\78\139\129\251\117\221\48",113),llI1lIl111("\230\108\28\172",139));
self._phoneTitle=ll1I1llI1({Parent=lll111lIl11,Text=llI1lIl111("",253),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll1I1llI1({Parent=lll111lIl11,Text=llI1lIl111("",89),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIl111("\239\180\14\137\52\168\31",198),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lllIIIlI1ll1l(llI1lIl111("\74\3\93\224\68",118),{Name=llI1lIl111("\141\41\190\215\35\46\56\114\204\125\240\102",224),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lll111lIl11});
local lll1ll111II=self._content;
lll1ll111II.Parent=lll111lIl11;
lll1ll111II.Position=UDim2.new(0,0,0,50);
lll1ll111II.Size=UDim2.new(1,0,1,- 78);
lll1ll111II.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l11l1I1Il=lllIIIlI1ll1l(llI1lIl111("\70\203\20\153\42",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIlI1I1Ill1l});
self._splashGrad=lllIIIlI1ll1l(llI1lIl111("\111\224\136\104\137\170\222\31\161\23",145),{Rotation=55,Parent=l11l1I1Il});
self._splashIcon=llllII1l(l11l1I1Il,llI1lIl111("\136\121\61",193),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIlI1I1Ill1l,lll111lIl11,l11l1I1Il;
l1ll1I11Il.MouseButton1Click:Connect(function() 
local ll1lIIII1lIlI=self._appTab;
if (ll1lIIII1lIlI and ll1lIIII1lIlI._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1lIIII1lIlI,true) else 

self:_phoneClose() end end);




local llllllIl=lllIIIlI1ll1l(llI1lIl111("\200\132\52\137\243\69\255\158\9\218",230),{Text=llI1lIl111("",7),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llIIlIIIIIlI});
local lIlIll1II1lI=lllIIIlI1ll1l(llI1lIl111("\138\195\29\160\4",182),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIIllIlIl,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llllllIl});
llII1lIllIl(lIlIll1II1lI,3);
local lI1lIIll1;
llllllIl.InputBegan:Connect(function(lIl1llIII1IlI) 
if lII11II1I11l1(lIl1llIII1IlI) then 
lI1lIIll1=lIl1llIII1IlI.Position.Y end end);


l1IIIl11l(llII11ll1l1I.InputChanged:Connect(function(ll1ll1lllII) 
if (lI1lIIll1 and lll1lllII1(ll1ll1lllII)) and ((ll1ll1lllII.Position.Y - lI1lIIll1) < (- 30)) then 
lI1lIIll1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1IIIl11l(llII11ll1l1I.InputEnded:Connect(function(lllIlllIIlIll) 
if lII11II1I11l1(lllIlllIIlIll) then 
lI1lIIll1=nil end end));


llllllIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI1lI11lI=lllIIIlI1ll1l(llI1lIl111("\185\193\95\248\141",249),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll11l11IIl1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llIIlIIIIIlI});
llII1lIllIl(lI1lI11lI,19);
lllIIIlI1ll1l(llI1lIl111("\29\247\43\113\218\126\198\121",244),{Color=lIIIllIlIl,Transparency=0.8,Thickness=1,Parent=lI1lI11lI});
self._bannerDot=lllIIIlI1ll1l(llI1lIl111("\191\26\162\207\123",74),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1III1IIIIll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI1lI11lI});
llII1lIllIl(self._bannerDot,4);
local function llll1I1lIII(ll1I1II11Il,l1IlI1I1,lll11lII,l11IIlII1) 
return lllIIIlI1ll1l(llI1lIl111("\226\33\154\60\151\192\38\223\16",206),{BackgroundTransparency=1,Text=llI1lIl111("",146),Font=lll11lII,TextSize=l1IlI1I1,TextColor3=lIIIllIlIl,TextTransparency=l11IIlII1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1I1II11Il),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI1lI11lI}) end;

self._bannerTitle,self._bannerBody=llll1I1lIII(5,11,Enum.Font.GothamBold,0),llll1I1lIII(19,10,Enum.Font.Gotham,0.3);
self._banner=lI1lI11lI;


local lIlI1lIl=lllIIIlI1ll1l(llI1lIl111("\98\161\26\188\25\84\176\78\147\239",78),{Text=llI1lIl111("",202),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llIIlIIIIIlI});
local lI11lllIIl=lllIIIlI1ll1l(llI1lIl111("\237\79\205\170\76\138\185\211\103\255\7\149\34\67",128),{Name=llI1lIl111("\41\150\241\30\234\241\139\9\154\221\74\240\154",193),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIIl111l1I + 40)),Size=UDim2.new(1,- 24,0,llIIl111l1I - 62),BackgroundColor3=lIIIllIlIl,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llIIlIIIIIlI});
lIIl11lIlI(lI11lllIIl,llI1lIl111("\1\72\95\169\147\235\75\208\119\236\96\45\210\51\152\67",114),llI1lIl111("\170\127\123\14\175\3\162\201\121\10",84));
llII1lIllIl(lI11lllIIl,26);
lllIIIlI1ll1l(llI1lIl111("\174\15\80\203\88\238\183\53",247),{Color=lIIIllIlIl,Transparency=0.8,Thickness=1,Parent=lI11lllIIl});
lIl11III(lI11lllIIl,12,12,12,14);
lIIll1l1l1(lI11lllIIl,8);
self._cc,self._ccScrim,self._phoneH=lI11lllIIl,lIlI1lIl,llIIl111l1I;
local function l1lIll1lIlI1I(lI1I1IlI,llIlII11) 
return ll1I1llI1({Parent=lI11lllIIl,Text=lI1I1IlI,Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lIl111("\68\27\128\100\243\124\243",140),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llIlII11}) end;

l1lIll1lIlI1I(llI1lIl111("\148\225\108\164\4\139\11\13\123\139\166\193\93\243",76),1);
local llI1IIIIlI1=lllIIIlI1ll1l(llI1lIl111("\8\170\39\168\206",223),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lI11lllIIl});
lllIIIlI1ll1l(llI1lIl111("\179\125\213\106\226\245\56\235\213\190\41\153",158),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1IIIIlI1});
self._ccGrid=llI1IIIIlI1;


local llIIl1I1=lllIIIlI1ll1l(llI1lIl111("\104\206\78\24\245",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lI11lllIIl});
lllIIIlI1ll1l(llI1lIl111("\150\224\251\48\29\125\232\68\224\103\214\182",242),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIl1I1});
self._ccQuick={};
local function llllIlII1II(l1II1I1I,lIl1Illlll1I,llll11lIl,l1IlIIl11II1,ll11I1I11I1) 
local ll1I1Ill=lllIIIlI1ll1l(llI1lIl111("\46\140\247\46\234\251\131\206\96\205",209),{Text=llI1lIl111("",196),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llll11lIl,ZIndex=27,Parent=llIIl1I1});
lIIl11lIlI(ll1I1Ill,llI1lIl111("\97\167\167\153\228\92\244\98\252\77\7\215\58\159\12\222",115),llI1lIl111("\99\217\56\186\35\162\194",205));
llII1lIllIl(ll1I1Ill,14);
local ll1IlIlIl1=lllIIIlI1ll1l(llI1lIl111("\221\84\194\114\239",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1I1Ill});
llII1lIllIl(ll1IlIlIl1,14);
lIl1IIII(ll1IlIlIl1,45);
local lIl1IIlII1l=lllIIIlI1ll1l(llI1lIl111("\169\187\222\101\162\55\151\47\69\240",165),{BackgroundTransparency=1,Image=lI1IIl1I.IconIds[lIl1Illlll1I] or llI1lIl111("",69),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1I1Ill});
local l1II1IIlll=ll1I1llI1({Parent=ll1I1Ill,Text=l1II1I1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1I1Ill.MouseButton1Click:Connect(function() 
ll11I1I11I1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1IlIlIl1,img=lIl1IIlII1l,name=l1II1IIlll,isOn=l1IlIIl11II1}) end;

llllIlII1II(llI1lIl111("\84\129\191\149\8\174\10\137\53",164),llI1lIl111("\25\86\223\97\0\129\64",121),1,function() 
return l1Il1lIlI.phoneLowFx == true end,function() 

local lIllI111I1II1=lI1IIl1I.Options.ui_phoneLowFx;
if lIllI111I1II1 then 
lIllI111I1II1:Set(not lIllI111I1II1.Value) else 

l1Il1lIlI.phoneLowFx=not l1Il1lIlI.phoneLowFx end end);


llllIlII1II(llI1lIl111("\144\72\227\27\147\237\13\253\244\149",174),llI1lIl111("\32\184\19\139\3\93\189\77\100\5",62),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llllIlII1II(llI1lIl111("\184\63\159\42\84\229",231),llI1lIl111("\78\179\183\155\224",115),3,function() 
return l1Il1lIlI.notifications == false end,function() 

local l1llIl1I1l=lI1IIl1I.Options.ui_notify;
if l1llIl1I1l then 
l1llIl1I1l:Set(not l1llIl1I1l.Value) else 

l1Il1lIlI.notifications=not l1Il1lIlI.notifications end end);



l1lIll1lIlI1I(llI1lIl111("\241\111\158\21\148\4\7\140\143\161\191\2\101\172\182\13\20\253\10\204\38\158\151\6\229\212\65\146\88\237\96",77),4);
local ll1IlI1lll=lllIIIlI1ll1l(llI1lIl111("\197\155\29\239\209",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lI11lllIIl});
lllIIIlI1ll1l(llI1lIl111("\110\207\15\150\25\181\208\113\135\39\163\193",55),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IlI1lll});
self._activeHolder=ll1IlI1lll;


self._ccSliders={};
local function llIIlll1IIlI(llI11IIlII,llll11lI,lIlIlI1ll11,l1lI1111,lI1ll1lIlII1,llI11lIIll) 
local lIllllIll=lllIIIlI1ll1l(llI1lIl111("\254\60\9\120\253",4),{Size=UDim2.new(1,0,0,46),LayoutOrder=llll11lI,ZIndex=26,Parent=lI11lllIIl});
lIIl11lIlI(lIllllIll,llI1lIl111("\4\181\17\147\12\67\187\95\98\21\127\226\77\207\73\105",62),llI1lIl111("\157\41\189\51\209\53\5",240));
llII1lIllIl(lIllllIll,14);
ll1I1llI1({Parent=lIllllIll,Text=llI11IIlII,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIlI1I1IIIlI=ll1I1llI1({Parent=lIllllIll,Text=llI1lIl111("\4\181",154),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llI1lIl111("\211\195\189\54\130\35\162",197)});
local l1I1I11I111II=lllIIIlI1ll1l(llI1lIl111("\140\43\94\167\93",97),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIllllIll});
lIIl11lIlI(l1I1I11I111II,llI1lIl111("\11\89\240\153\9\254\117\245\109\13\191\109\88\54\150\86",250),llI1lIl111("\45\159\242",91));
llII1lIllIl(l1I1I11I111II,3);
local llIl1IllII1I=lllIIIlI1ll1l(llI1lIl111("\86\84\14\191\18",85),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=28,Parent=l1I1I11I111II});
llII1lIllIl(llIl1IllII1I,3);
lIl1IIII(llIl1IllII1I);
local lIlll1II1IllI=lllIIIlI1ll1l(llI1lIl111("\86\188\204\92\132\21\186\41\76\168",59),{Text=llI1lIl111("",159),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIllllIll});
local function l1lllII1IlI() 
local lIIIIII1lI1l,l11IIIIl=lIlIlI1ll11();
local l1lIl1l11l=l1lI1111();
lIllllIll.Visible=lIIIIII1lI1l ~= nil;
if lIIIIII1lI1l and l1lIl1l11l then 
lIlI1I1IIIlI.Text=llI11lIIll(l1lIl1l11l);
llIl1IllII1I.Size=UDim2.new(math.clamp((l1lIl1l11l - lIIIIII1lI1l) / math.max(l11IIIIl - lIIIIII1lI1l,1),0,1),0,1,0) end end;


local l1I11lll=false;
local function llIIlII1IIl(lI11IlllII1l) 
local ll11III1lI,l1l1llIII1I1=lIlIlI1ll11();
if not ll11III1lI then 
return  end;

local l11llIII1l1l=math.clamp((lI11IlllII1l - l1I1I11I111II.AbsolutePosition.X) / math.max(l1I1I11I111II.AbsoluteSize.X,1),0,1);
lI1ll1lIlII1(math.floor((ll11III1lI + ((l1l1llIII1I1 - ll11III1lI) * l11llIII1l1l)) + 0.5));
l1lllII1IlI() end;

lIlll1II1IllI.InputBegan:Connect(function(llI1ll11II11) 
if lII11II1I11l1(llI1ll11II11) then 
l1I11lll=true;
llIIlII1IIl(llI1ll11II11.Position.X) end end);


l1IIIl11l(llII11ll1l1I.InputChanged:Connect(function(l11IIIIII) 
if l1I11lll and lll1lllII1(l11IIIIII) then 
llIIlII1IIl(l11IIIIII.Position.X) end end));


l1IIIl11l(llII11ll1l1I.InputEnded:Connect(function(llIl1I1Il1) 
if lII11II1I11l1(llIl1I1Il1) then 
l1I11lll=false end end));


table.insert(self._ccSliders,l1lllII1IlI) end;

local function lIIII1111I() 
local l11III1l11,ll1I1lIl1=pcall(function() 
return UserSettings():GetService(llI1lIl111("\26\144\11\183\223\117\143\33\121\220\171\94\177\176\192\121",73)).MasterVolume end);

return (l11III1l11 and ll1I1lIl1) or nil end;

llIIlll1IIlI(llI1lIl111("\151\93\182\7\210\34\71\183\85\98",61),6,function() 
local lIIllllll=lI1IIl1I.Options.speed;
if lIIllllll then 
return lIIllllll.Min or 16,lIIllllll.Max or 300 end end,function() 


return lI1IIl1I.Flags.speed end,function(l111llI1I) 

local lI1IlI1l11II=lI1IIl1I.Options.speed;
if lI1IlI1l11II then 
lI1IlI1l11II:Set(l111llI1I) end end,tostring);


llIIlll1IIlI(llI1lIl111("\233\100\218\104\146\37\66\197\61\171",167),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIlll1I1lI) 

self:SetPhoneDim(1 - (lIlll1I1lI / 100)) end,function(l1l1I1IIII) 

return l1l1I1IIII .. llI1lIl111("\79",193) end);

llIIlll1IIlI(llI1lIl111("\145\241\126\149\43\177",92),8,function() 
if lIIII1111I() then 
return 0,100 end end,function() 


local ll1l1lII1=lIIII1111I();
return (ll1l1lII1 and math.floor((ll1l1lII1 * 100) + 0.5)) or nil end,function(ll11IIIl) 

pcall(function() 
UserSettings():GetService(llI1lIl111("\3\215\103\154\60\96\137\127\79\4\184\9\88\222\108\25",46)).MasterVolume=ll11IIIl / 100 end) end,function(l1I1111Il1l1) 


return l1I1111Il1l1 .. llI1lIl111("\61",164) end);


l1lIll1lIlI1I(llI1lIl111("\46\154\19\102\30\250\15",239),9);
local lIlI11111lI11=lllIIIlI1ll1l(llI1lIl111("\113\60\163\61\147",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lI11lllIIl});
lllIIIlI1ll1l(llI1lIl111("\213\255\147\11\148\47\154\12\121\19\239\88",197),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI11111lI11});
self._presetHolder=lIlI11111lI11;
local ll11I11I=lllIIIlI1ll1l(llI1lIl111("\219\70\214\113\26\161\86\240\5\151",137),{Text=llI1lIl111("\126\204\173\68\248\191\203\102\159\21\155\52\92\209\0\177\41\233\192\220\46",129),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1III1IIIIll(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1III1IIIIll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lI11lllIIl});
llII1lIllIl(ll11I11I,12);
ll11I11I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll1Il1lIIIIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI11IlI1Ill() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1Il1lIlI.phoneCC ~= false then 

self:_phoneCC(true) end end;


lllI1I1l.MouseButton1Click:Connect(lI11IlI1Ill);
self._islandBtn=lllI1I1l;
lIlI1lIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI1l11I1l1,lI11ll1l1lI=0,os.clock();
local lIl1lIl1l111=lI11ll1l1lI;
l1IIIl11l(l11l1l1IIlII.RenderStepped:Connect(function() 
lI1l11I1l1=lI1l11I1l1 + 1 end));

task.spawn(function() 
local ll1l11IIIlll=0;
while (lI1IIl1I.Window == self) and self.Main.Parent do 
task.wait(1);
ll1l11IIIlll=ll1l11IIIlll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1l11IIIlll % 15) == 1 then 
lI1IllI1IIII.Text=os.date(llI1lIl111("\63\193\213\95\197",177)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1l1l1IIIl=os.clock();
local l1IllIlIII=math.floor((lI1l11I1l1 / math.max(lI1l1l1IIIl - lI11ll1l1lI,0.1)) + 0.5);
lI1l11I1l1,lI11ll1l1lI=0,lI1l1l1IIIl;
if not l1Il1lIlI.phoneLowFx then 
local lIIl1lI11I1=0;
pcall(function() 
lIIl1lI11I1=math.floor(game:GetService(llI1lIl111("\19\141\212\64\252",248)).Network.ServerStatsItem[llI1lIl111("\215\23\224\195\243\14\130\41\165",195)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llI1lIl111("\205\96\202\177\30\187\11\157\54",42);
self._gameSub.Text=(# lllIl111l:GetPlayers()) .. (llI1lIl111("\2\201\184\41\223\101\156\14\35\198\4\208\212\238\91\23",27) .. (math.floor((os.clock() - lIl1lIl1l111) / 60) .. llI1lIl111("\223\222\87\251\200\12\215\102\255",249)));
local lI1II11l1=l11Il1llI1.Character and l11Il1llI1.Character:FindFirstChildOfClass(llI1lIl111("\228\164\49\140\47\175\242\158",214));
self._youSub.Text=(lI1II11l1 and (llI1lIl111("\130\60\94\166\76\150\167",97) .. (math.floor(lI1II11l1.Health) .. (llI1lIl111("\112\236\10\62\213\193\167\66\247\247\147\41\39\200\70\232\133\56\154",173) .. math.floor(lI1II11l1.WalkSpeed))))) or llI1lIl111("\4\182\159\41\208\31\117\203\124\231\123\199",225);
self._fpsLabel.Text=tostring(l1IllIlIII);
self._pingLabel.Text=lIIl1lI11I1 .. llI1lIl111("\32\17\233",253);
if self._statLabel.Visible then 
self._statLabel.Text=l1IllIlIII .. (llI1lIl111("\46\254\118\246\203\94\172",159) .. (lIIl1lI11I1 .. llI1lIl111("\146\100\23",139))) end end end end end);





lI1IllI1IIII.Text=os.date(llI1lIl111("\178\166\88\149\91",12));
self:_refreshPresets();
return lll1ll1l end;


function llII1l1IlI:_addTile(lll1I11I11,ll1lII1l1I) 
local lIlI1Il1I=string.lower(lll1I11I11.Name);
lll1I11I11._pal=lIIIlIll1I.colors[lIlI1Il1I] or lIIIlIll1I.fallback;
lll1I11I11._glyphValue=((lI1IIl1I.Icons[ll1lII1l1I.Icon or lIlI1Il1I] or ll1lII1l1I.Icon) or (ll1lII1l1I.Settings and lI1IIl1I.Icons.settings)) or lI1IIl1I.IconIds.grid;
lll1I11I11._isSettings=ll1lII1l1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lll1I11I11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lll1I11I11);
self:_queueTiles() end;


function llII1l1IlI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llII1l1IlI:_phoneOrder() 
local l11ll1lII1ll1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lllII1III1I11=((type(self.Settings.phoneUsage) == llI1lIl111("\51\127\240\12\163",220)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11llIIII,l1IIlIIII1={},{};
for l1l11IIlll1I,l1111III in ipairs(l11ll1lII1ll1) do 
if (lllII1III1I11[l1111III.Name] or 0) > 0 then 
table.insert(lI11llIIII,l1111III) else 

table.insert(l1IIlIIII1,l1111III) end end;


table.sort(lI11llIIII,function(ll11Il1lI,lII1I1ll1lIl) 
local lll1Il1Il,l1I1lIlIllI=lllII1III1I11[ll11Il1lI.Name] or 0,lllII1III1I11[lII1I1ll1lIl.Name] or 0;
if lll1Il1Il ~= l1I1lIlIllI then 
return lll1Il1Il > l1I1lIlIllI end;

return ll11Il1lI._seq < lII1I1ll1lIl._seq end);

table.sort(l1IIlIIII1,function(l1IIl1I111,llI11lII) 
if l1IIl1I111._isSettings ~= llI11lII._isSettings then 
return not l1IIl1I111._isSettings end;

return l1IIl1I111._seq < llI11lII._seq end);

if (# lI11llIIII) >= 2 then 
local lIl1ll1l111I={};
for lllll1IIlI1,lII1I111111ll in ipairs(lI11llIIII) do 
table.insert(lIl1ll1l111I,lII1I111111ll) end;

for lIl1lIlI1,l1ll1lIIl1II in ipairs(l1IIlIIII1) do 
table.insert(lIl1ll1l111I,l1ll1lIIl1II) end;

return lIl1ll1l111I,math.min(4,# lI11llIIII) end end;


local lIlIlI1Il1,l11I1ll1,llllllll={},{},{};
for llIIl1ll,l1I1lll1l in ipairs(l11ll1lII1ll1) do 
lIlIlI1Il1[l1I1lll1l.Name]=l1I1lll1l end;


local llIll1l1I1l,lllllIII11II={},{};
self._folderItems=self._folderItems or {};
for ll1llII11llI,lIl1l1l11I in ipairs(self.Settings.phoneFolders or {}) do 
for l1lI1IIIIlI,l1I1l1lllI in ipairs(lIl1l1l11I.apps or {}) do 
if lIlIlI1Il1[l1I1l1lllI] then 
llIll1l1I1l[l1I1l1lllI]=lIl1l1l11I end end;


local l1lll1IlIllll=self._folderItems[lIl1l1l11I.name] or {Name=llI1lIl111("\184\35\179\193\37\52\74",224) .. lIl1l1l11I.name,_isFolder=true,_pal=lIIIlIll1I.folderPal,_glyphValue=llI1lIl111("\152\105\45",209),_seq=1000 + ll1llII11llI};
l1lll1IlIllll._folder,l1lll1IlIllll._seq,l1lll1IlIllll.DisplayName=lIl1l1l11I,1000 + ll1llII11llI,lIl1l1l11I.name;
self._folderItems[lIl1l1l11I.name]=l1lll1IlIllll;
lIlIlI1Il1[llI1lIl111("\134\54\185\48\138\244\192",88) .. lIl1l1l11I.name]=l1lll1IlIllll;
table.insert(lllllIII11II,l1lll1IlIllll) end;

local l1IIIlll1={};
for l1I1l1I1ll1II,l11lIllI1I in ipairs(l11ll1lII1ll1) do 
if not llIll1l1I1l[l11lIllI1I.Name] then 
table.insert(l1IIIlll1,l11lIllI1I) end end;


l11ll1lII1ll1=l1IIIlll1;
for llIIIl1l,lllllIlI1 in ipairs(lllllIII11II) do 
table.insert(l11ll1lII1ll1,lllllIlI1) end;

local l1IlllIl=self.Settings.phoneOrder;
local llIII1lII=tonumber(self.Settings.phoneDockN);
if type(l1IlllIl) == llI1lIl111("\216\176\62\129\36",214) then 
for lI11IIlIIIl,lII11lI11I1 in ipairs(l1IlllIl) do 
local l1IlIIlIll1=lIlIlI1Il1[lII11lI11I1];
if l1IlIIlIll1 and (not l11I1ll1[l1IlIIlIll1]) then 
table.insert(llllllll,l1IlIIlIll1);
l11I1ll1[l1IlIIlIll1]=true end end end;



local l1IIIllll,l1I1llll1I={},{};
for l11I1lIllII,l1I1lIl1IlI1I in ipairs(l11ll1lII1ll1) do 
if not l11I1ll1[l1I1lIl1IlI1I] then 
if (not l1I1lIl1IlI1I._isFolder) and lIIIlIll1I.dock[string.lower(l1I1lIl1IlI1I.Name)] then 
table.insert(l1IIIllll,l1I1lIl1IlI1I) else 

table.insert(l1I1llll1I,l1I1lIl1IlI1I) end end end;



table.sort(l1IIIllll,function(lIlI1I1III1,l1I1IllIlIlI) 
return lIIIlIll1I.dock[string.lower(lIlI1I1III1.Name)] < lIIIlIll1I.dock[string.lower(l1I1IllIlIlI.Name)] end);

table.sort(l1I1llll1I,function(lII11llIIl1,lII1111lI1) 
if (lII11llIIl1._isSettings == true) ~= (lII1111lI1._isSettings == true) then 
return not lII11llIIl1._isSettings end;

return lII11llIIl1._seq < lII1111lI1._seq end);

if (# llllllll) == 0 then 
llIII1lII=# l1IIIllll end;

for ll1Il1IlIlIIl,lI1lIllI in ipairs(l1IIIllll) do 
table.insert(llllllll,lI1lIllI) end;

for l11ll111lll,l1lIll1Il in ipairs(l1I1llll1I) do 
table.insert(llllllll,l1lIll1Il) end;

return llllllll,math.min(llIII1lII or 4,4,# llllllll) end;


function llII1l1IlI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llIlIIII1llI1,l1I1II1ll=self:_phoneOrder();
self._order,self._dockN=llIlIIII1llI1,l1I1II1ll;
for lIl111IlI11,ll1IlI11l in ipairs(llIlIIII1llI1) do 
self:_makeCell(ll1IlI11l,lIl111IlI11 <= l1I1II1ll,lIl111IlI11) end;

local l1lII1l1l11={};
for lllll1Ill1l,l11lIl1l111 in ipairs(llIlIIII1llI1) do 
l1lII1l1l11[l11lIl1l111]=true end;

for l1Ill1Illl1,lIIII1111IlII in ipairs(self._allTabs or {}) do 
if (not l1lII1l1l11[lIIII1111IlII]) and lIIII1111IlII._cell then 
lIIII1111IlII._cell:Destroy();
lIIII1111IlII._cell,lIIII1111IlII._face=nil,nil end end;


for l1IIl1Il,lll111l1lllI1 in pairs(self._folderItems or {}) do 
if (not l1lII1l1l11[lll111l1lllI1]) and lll111l1lllI1._cell then 
lll111l1lllI1._cell:Destroy();
lll111l1lllI1._cell,lll111l1lllI1._face=nil,nil;
self._folderItems[l1IIl1Il]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llII1l1IlI:_makeCell(l1lI1l1Il1Il,llI1l111,l11I1lIllI1) 
if l1lI1l1Il1Il._cell then 
l1lI1l1Il1Il._cell:Destroy() end;

local l1IlII1I=l1lI1l1Il1Il._pal;
local lIIl1lIIlI1I=lllIIIlI1ll1l(llI1lIl111("\63\179\11\187\248\100\24\148\97\246",103),{Name=l1lI1l1Il1Il.Name,Text=llI1lIl111("",151),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11I1lIllI1,Size=(llI1l111 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llI1l111 and self._dock) or self._grid});
local l11IIl1lIl11=lllIIIlI1ll1l(llI1lIl111("\72\234\103\232\142",159),{Size=(llI1l111 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,Parent=lIIl1lIIlI1I});
l1lI1l1Il1Il._corner=lllIIIlI1ll1l(llI1lIl111("\70\191\87\77\33\176\14\181",67),{CornerRadius=UDim.new(((self.Settings.phoneShape == llI1lIl111("\29\165\45\70\172\163",96)) and 0.5) or 0.22,0),Parent=l11IIl1lIl11});
l1lI1l1Il1Il._grad=lllIIIlI1ll1l(llI1lIl111("\70\48\203\0\37\45\157\48\135\44",34),{Color=ColorSequence.new(l1IlII1I[1],l1IlII1I[2]),Rotation=55,Parent=l11IIl1lIl11});
l1lI1l1Il1Il._accGrad=lIl1IIII(l11IIl1lIl11,55);
l1lI1l1Il1Il._accGrad.Enabled=false;
l1lI1l1Il1Il._rim=lllIIIlI1ll1l(llI1lIl111("\22\96\111\182\134\246\79\192",114),{Color=lIIIllIlIl,Transparency=1,Thickness=1,Parent=l11IIl1lIl11});
local llIIlIl1Il1l=lllIIIlI1ll1l(llI1lIl111("\130\231\113\147\55\168\34",76),{Parent=l11IIl1lIl11});
if l1lI1l1Il1Il._isFolder then 

l11IIl1lIl11.BackgroundTransparency=0.25;
local l1IlI1Il=l1lI1l1Il1Il._folder.apps or {};
for l1IlIllIIlI=1,math.min(4,# l1IlI1Il) do 
local lIIllIIllll=self:_tabByName(l1IlI1Il[l1IlIllIIlI]);
if lIIllIIllll then 
local l1II1III1II1l=lllIIIlI1ll1l(llI1lIl111("\110\172\185\200\109",148),{Position=UDim2.new((((l1IlIllIIlI % 2) == 1) and 0.1) or 0.53,0,((l1IlIllIIlI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=2,Parent=l11IIl1lIl11});
lllIIIlI1ll1l(llI1lIl111("\173\71\107\58\170\15\184\62",68),{CornerRadius=UDim.new(0.22,0),Parent=l1II1III1II1l});
lllIIIlI1ll1l(llI1lIl111("\230\144\107\160\133\205\125\208\103\140",130),{Color=ColorSequence.new(lIIllIIllll._pal[1],lIIllIIllll._pal[2]),Rotation=55,Parent=l1II1III1II1l});
llllII1l(l1II1III1II1l,lIIllIIllll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llllII1l(l11IIl1lIl11,l1lI1l1Il1Il._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1lI1l1Il1Il._nameLabel=nil;
if not llI1l111 then 
l1lI1l1Il1Il._nameLabel=ll1I1llI1({Parent=lIIl1lIIlI1I,Text=string.upper(l1lI1l1Il1Il.DisplayName or l1lI1l1Il1Il.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1lI1l1Il1Il._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1lI1l1Il1Il._cell,l1lI1l1Il1Il._face,l1lI1l1Il1Il._inDock=lIIl1lIIlI1I,l11IIl1lIl11,llI1l111;
l1lI1l1Il1Il._badge=lllIIIlI1ll1l(llI1lIl111("\237\100\210\98\159",167),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1III1IIIIll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1lI1l1Il1Il._active ~= nil) and (next(l1lI1l1Il1Il._active) ~= nil),Parent=l11IIl1lIl11});
llII1lIllIl(l1lI1l1Il1Il._badge,5);
lllIIIlI1ll1l(llI1lIl111("\223\80\44\254\10\81\44\143",33),{Color=ll1III1IIIIll(20,18,28),Thickness=1.5,Parent=l1lI1l1Il1Il._badge});
local llI1II1llI1;
lIIl1lIIlI1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1IIIll1(llIIlIl1Il1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llI1II1llI1=os.clock();
local ll1II11l111=llI1II1llI1;
task.delay(0.55,function() 
if ((llI1II1llI1 == ll1II11l111) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1IllIll1I111() 
llI1II1llI1=nil;
l1IIIll1(llIIlIl1Il1l,lIIlllll1ll1l,{Scale=1}) end;

lIIl1lIIlI1I.MouseLeave:Connect(l1IllIll1I111);
lIIl1lIIlI1I.MouseButton1Click:Connect(function() 
l1IllIll1I111();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1lI1l1Il1Il);
return  end;

if l1lI1l1Il1Il._isFolder then 
self:_phoneFolderOpen(l1lI1l1Il1Il);
return  end;

self:_phoneOpen(l1lI1l1Il1Il) end) end;



function llII1l1IlI:_tabByName(lIIlI1ll1l) 
for lllllII11,llll1lIl11I1 in ipairs(self._allTabs or {}) do 
if llll1lIl11I1.Name == lIIlI1ll1l then 
return llll1lIl11I1 end end end;




function llII1l1IlI:_phoneFolderOpen(ll1l1llI1I) 
local lIl1lIlI={};
for lI1I1lIIl11,ll1Il1I1Il in ipairs(ll1l1llI1I._folder.apps or {}) do 
local llI1l1lI=self:_tabByName(ll1Il1I1Il);
if llI1l1lI then 
table.insert(lIl1lIlI,llI1l1lI) end end;


self:_phoneSheet(ll1l1llI1I._folder.name,lIl1lIlI,ll1l1llI1I._folder) end;


function llII1l1IlI:_phoneSheet(ll1IlIlIlI1l,llIIll1I,lII1IIlIIIl) 
for l1I1lIl1III,llIlIl1lllll in ipairs(self._sheetGrid:GetChildren()) do 
if llIlIl1lllll:IsA(llI1lIl111("\185\61\191\250\185\68\185\185\223",111)) then 
llIlIl1lllll:Destroy() end end;


self._sheetTitle.Text=ll1IlIlIlI1l .. (((lII1IIlIIIl and self._editing) and llI1lIl111("\89\200\129\149\190\92\190\49\67\121\205\60\68\72\228\69\169\12\188\146\90\173\49\165\99\64\72\226\155\236\80",202)) or llI1lIl111("",1));
for lI11lll1IIll,lIl111IIl in ipairs(llIIll1I) do 
local lIlII11I11lII=lllIIIlI1ll1l(llI1lIl111("\125\253\75\38\140\89\142\20\140\231",154),{Text=llI1lIl111("",209),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11lll1IIll,ZIndex=23,Parent=self._sheetGrid});
local lII11l1l=lllIIIlI1ll1l(llI1lIl111("\239\106\210\191\43",26),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=23,Parent=lIlII11I11lII});
lllIIIlI1ll1l(llI1lIl111("\140\1\160\237\140\114\207\66",106),{CornerRadius=UDim.new(0.22,0),Parent=lII11l1l});
lllIIIlI1ll1l(llI1lIl111("\18\87\213\18\167\48\94\56\198\42",220),{Color=ColorSequence.new(lIl111IIl._pal[1],lIl111IIl._pal[2]),Rotation=55,Parent=lII11l1l});
llllII1l(lII11l1l,lIl111IIl._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll1I1llI1({Parent=lIlII11I11lII,Text=string.upper(lIl111IIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIlII11I11lII.MouseButton1Click:Connect(function() 
if lII1IIlIIIl and self._editing then 
self:_phoneFolderRemove(lII1IIlIIIl,lIl111IIl.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIl111IIl) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1IIIll1(self._sheetPanel,lIIlllll1ll1l,{Size=UDim2.new(1,- 40,0,0)}) end;


function llII1l1IlI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1111Il1=self._switcher;
if lII1111Il1.Visible then 
lII1111Il1.Visible=false;
return  end;

for ll1I1llI1II,lIl1lI11II in ipairs(self._switcherList:GetChildren()) do 
if lIl1lI11II:IsA(llI1lIl111("\39\169\83\195\112\155\242\17\228",157)) then 
lIl1lI11II:Destroy() end end;


local lllll1IIlll1=0;
for llIIII1I,lI1I11IIl11 in ipairs(self._recentApps or {}) do 
local l11ll111lI=self:_tabByName(lI1I11IIl11);
if l11ll111lI then 
lllll1IIlll1=lllll1IIlll1 + 1;
local lI11lI11l=lllIIIlI1ll1l(llI1lIl111("\78\236\151\14\202\219\163\46\128\45",177),{Text=llI1lIl111("",242),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lllll1IIlll1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIIl11lIlI(lI11lI11l,llI1lIl111("\162\183\220\105\160\9\153\56\78\248\57\163\62\94\37\129",165),llI1lIl111("\84\43\160\70\231\119\146",156));
llII1lIllIl(lI11lI11l,18);
lllIIIlI1ll1l(llI1lIl111("\246\128\79\150\166\214\111\160",146),{Color=lIIIllIlIl,Transparency=0.85,Thickness=1,Parent=lI11lI11l});
local l11lIl1lIlI1I=lllIIIlI1ll1l(llI1lIl111("\95\250\66\47\219",170),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,ZIndex=24,Parent=lI11lI11l});
lllIIIlI1ll1l(llI1lIl111("\98\7\129\63\132\10\130\255",172),{CornerRadius=UDim.new(0.22,0),Parent=l11lIl1lIlI1I});
lllIIIlI1ll1l(llI1lIl111("\213\181\93\222\83\245\158\119\158\178",125),{Color=ColorSequence.new(l11ll111lI._pal[1],l11ll111lI._pal[2]),Rotation=55,Parent=l11lIl1lIlI1I});
llllII1l(l11lIl1lIlI1I,l11ll111lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll1I1llI1({Parent=lI11lI11l,Text=l11ll111lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lll11l1111ll1=lllIIIlI1ll1l(llI1lIl111("\23\76\68\182\182\236\80\209\118\230",114),{Text=llI1lIl111("\224\222",18),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI11lI11l});
lIIl11lIlI(lll11l1111ll1,llI1lIl111("\147\251\106\148\5\187\219\178\90\237",92),llI1lIl111("\220\86\204\81\61\172\86",137));
lll11l1111ll1.MouseButton1Click:Connect(function() 
for l1Il1II1Il,llIlIl11I1lI in ipairs(self._recentApps) do 
if llIlIl11I1lI == lI1I11IIl11 then 
table.remove(self._recentApps,l1Il1II1Il);
break end end;


lI11lI11l:Destroy() end);

lI11lI11l.MouseButton1Click:Connect(function() 
lII1111Il1.Visible=false;
self:_phoneOpen(l11ll111lI) end) end end;



if lllll1IIlll1 == 0 then 
ll1I1llI1({Parent=self._switcherList,Text=llI1lIl111("\16\135\86\167\222\45\217\20\127\150\114\223\106\194",207),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1lIl111("\189\205\68\241\174\102\152",127),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1111Il1.Visible=true end;


function llII1l1IlI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llII1l1IlI:_phoneFolderRemove(l1l11Il1llII,l1llI1IIIll1I) 
local lI111l11I=self.Settings.phoneFolders or {};
for l1lIIIIIl,l1llII1l in ipairs(l1l11Il1llII.apps) do 
if l1llII1l == l1llI1IIIll1I then 
table.remove(l1l11Il1llII.apps,l1lIIIIIl);
break end end;


if (# l1l11Il1llII.apps) < 2 then 
for lIllIIllII,lIlll1I1 in ipairs(lI111l11I) do 
if lIlll1I1 == l1l11Il1llII then 
table.remove(lI111l11I,lIllIIllII);
break end end;


self._folderItems[l1l11Il1llII.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llII1l1IlI:_phoneFolderMerge(l1l1llII1lI,lII11llIl1lII) 
local lII1l1lI=self.Settings.phoneFolders;
if type(lII1l1lI) ~= llI1lIl111("\227\143\0\220\115",12) then 
lII1l1lI={};
self.Settings.phoneFolders=lII1l1lI end;

if lII11llIl1lII._isFolder then 
table.insert(lII11llIl1lII._folder.apps,l1l1llII1lI.Name) else 

local lIl11I1ll1,lI1111lllIl=llI1lIl111("\134\153\243\70\194\105",133),1;
local function llI11I1I11II(l11I11Il1IIl1) 
for lI1I11l1l1ll,llIl11IIlIlI in ipairs(lII1l1lI) do 
if llIl11IIlIlI.name == l11I11Il1IIl1 then 
return true end end;


return false end;

while llI11I1I11II(lIl11I1ll1) do 
lI1111lllIl=lI1111lllIl + 1;
lIl11I1ll1=llI1lIl111("\30\193\228\145\221\115\157",228) .. lI1111lllIl end;

table.insert(lII1l1lI,{name=lIl11I1ll1,apps={lII11llIl1lII.Name,l1l1llII1lI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llI1lIl111("\221\73\207\123\239\83",151);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lII1lIII1I={{llI1lIl111("\99\151\16\128\230\59\194\254",191),{llI1lIl111("\16\58\94\251\34\137",37),llI1lIl111("\10\100\196\116\242\124\206",6),llI1lIl111("\3\107\238\245\70\203\85\57",236)}},{llI1lIl111("\166\22\112\129",65),{llI1lIl111("\223\113\192\167\47\192",26),llI1lIl111("\85\165\15\173\41\64",78)}},{llI1lIl111("\116\56\193\55",2),{llI1lIl111("\17\229\79\237",14),llI1lIl111("\150\3\146\224",192)}},{llI1lIl111("\167\121\155\174\192",163),{llI1lIl111("\61\128\54\167",232),llI1lIl111("\29\188\22\141\28",200),llI1lIl111("\44\182\44\131\237\118",89),llI1lIl111("\141\45\162\193\178\64\187\169",111)}}};





function llII1l1IlI:_refreshLibrary() 
local l11l1llII=self._libGrid;
if not l11l1llII then 
return  end;

for lIl1I1ll1,lI1I1IlIl1 in ipairs(l11l1llII:GetChildren()) do 
if lI1I1IlIl1:IsA(llI1lIl111("\208\155\11\255\116\238\98\14\140",12)) then 
lI1I1IlIl1:Destroy() end end;


local llIl11lIIIl=self._allTabs or {};
local ll1lIII1Il1lI=((type(self.Settings.phoneUsage) == llI1lIl111("\251\66\204\105\61",137)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llllIllI1l1II,l111IIIIIl={},{};
local l11I1II11IlI={};
for ll111IlIll11,lIIIlIl11I in ipairs(llIl11lIIIl) do 
table.insert(l11I1II11IlI,lIIIlIl11I) end;

table.sort(l11I1II11IlI,function(l1Il1llIllll,l1Il1I1l) 
local llllllIllI1I,l1I1I111lll=ll1lIII1Il1lI[l1Il1llIllll.Name] or 0,ll1lIII1Il1lI[l1Il1I1l.Name] or 0;
if llllllIllI1I ~= l1I1I111lll then 
return llllllIllI1I > l1I1I111lll end;

return l1Il1llIllll._seq < l1Il1I1l._seq end);

local ll11lIl111l={};
for l1lII111lI=1,math.min(4,# l11I1II11IlI) do 
table.insert(ll11lIl111l,l11I1II11IlI[l1lII111lI]) end;

table.insert(llllIllI1l1II,{llI1lIl111("\68\27\133\87\243\119\243\132\23\224\219",140),ll11lIl111l});
for lIIllIlI,lIIlll11lII in ipairs(lII1lIII1I) do 
local llI11IIl1={};
for ll1IIIlI1l1I,l1IIIIl1ll in ipairs(lIIlll11lII[2]) do 
for l11IIII111,lIlIII111I1ll in ipairs(llIl11lIIIl) do 
if string.lower(lIlIII111I1ll.Name) == l1IIIIl1ll then 
table.insert(llI11IIl1,lIlIII111I1ll);
l111IIIIIl[lIlIII111I1ll]=true end end end;



table.insert(llllIllI1l1II,{lIIlll11lII[1],llI11IIl1}) end;

local llI1IlI111lI1=llllIllI1l1II[# llllIllI1l1II][2];
for lllII11I1l1Il,ll111IIIllll1 in ipairs(llIl11lIIIl) do 
if not l111IIIIIl[ll111IIIllll1] then 
table.insert(llI1IlI111lI1,ll111IIIllll1) end end;


local lIIIIII11lI1I=0;
for lIIl11II1,lIl1Il11 in ipairs(llllIllI1l1II) do 
if (# lIl1Il11[2]) > 0 then 
lIIIIII11lI1I=lIIIIII11lI1I + 1;
local l1l11lII1111=lllIIIlI1ll1l(llI1lIl111("\87\131\92\102\33\187\15\67\221\103",83),{Text=llI1lIl111("",154),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIIII11lI1I,Parent=l11l1llII});
local ll11lI1lllII=lllIIIlI1ll1l(llI1lIl111("\81\28\131\93\243",140),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l11lII1111});
lIIl11lIlI(ll11lI1lllII,llI1lIl111("\144\8\103\19\241\66\209\88\29\242\55\45\95\145\57\212",235),llI1lIl111("\0\76\190\84\101\234\81",98));
llII1lIllIl(ll11lI1lllII,22);
lllIIIlI1ll1l(llI1lIl111("\214\160\47\246\198\182\15\128",178),{Color=lIIIllIlIl,Transparency=0.88,Thickness=1,Parent=ll11lI1lllII});
for l1IIIlI1I=1,math.min(4,# lIl1Il11[2]) do 
local llllIIII=lIl1Il11[2][l1IIIlI1I];
local lIIl1lllIII=lllIIIlI1ll1l(llI1lIl111("\230\110\155\33\183",93),{Position=UDim2.new((((l1IIIlI1I % 2) == 1) and 0.08) or 0.54,0,((l1IIIlI1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIIllIlIl,BorderSizePixel=0,Parent=ll11lI1lllII});
lllIIIlI1ll1l(llI1lIl111("\105\8\175\50\163\62\142\248",70),{CornerRadius=UDim.new(0.22,0),Parent=lIIl1lllIII});
lllIIIlI1ll1l(llI1lIl111("\5\133\109\142\3\133\238\7\206\226",173),{Color=ColorSequence.new(llllIIII._pal[1],llllIIII._pal[2]),Rotation=55,Parent=lIIl1lllIII});
llllII1l(lIIl1lllIII,llllIIII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll1I1llI1({Parent=l1l11lII1111,Text=lIl1Il11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1l11lII1111.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIl1Il11[1],lIl1Il11[2]) end) end end end;





function llII1l1IlI:SetPhoneEditing(l1IIl1lII11) 
if not self._phone then 
return  end;

l1IIl1lII11=l1IIl1lII11 == true;
if l1IIl1lII11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1IIl1lII11,nil;
self._searchPill.Visible=(not l1IIl1lII11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1IIl1lII11;
self._folderPill.Visible=l1IIl1lII11;
self._folderMode=false;
self._folderPill.Text=llI1lIl111("\200\119\234\97\14\140",31);
self:_layoutHome();
if l1IIl1lII11 then 
self:_goPage(2);
local l1ll11I1=os.clock();
self._wiggle=l1IIIl11l(l11l1l1IIlII.RenderStepped:Connect(function() 
local llII1IlII1=os.clock() - l1ll11I1;
for lIll1IlIl,l1lI1Il1l in ipairs(self._order or {}) do 
if l1lI1Il1l._face then 
l1lI1Il1l._face.Rotation=math.sin((llII1IlII1 * 16) + (lIll1IlIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1IlIl11I,lI111lI11 in ipairs(self._order or {}) do 
if lI111lI11._face then 
lI111lI11._face.Rotation=0;
lI111lI11._rim.Transparency=((self.Settings.phoneTiles == llI1lIl111("\59\109\205\110\226",6)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llII1l1IlI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llII1l1IlI:_phoneEditTap(l1II1lI1ll) 
local lIIllll111I1=self._editSel;
if (not lIIllll111I1) or (lIIllll111I1 == l1II1lI1ll) then 
if lIIllll111I1 then 
lIIllll111I1._rim.Transparency=((self.Settings.phoneTiles == llI1lIl111("\68\5\157\113\71",50)) and 0.55) or 1 end;

self._editSel=((lIIllll111I1 ~= l1II1lI1ll) and l1II1lI1ll) or nil;
if self._editSel then 
l1II1lI1ll._rim.Transparency,l1II1lI1ll._rim.Thickness,l1II1lI1ll._rim.Color=0,2,lI1IIl1I.Theme.Accent end;

return  end;

local lIll1IIIlI=self._order;
local ll1IIllllI,lIIlIll1;
for l1I1l11ll1,l1II11I1ll11 in ipairs(lIll1IIIlI) do 
if l1II11I1ll11 == lIIllll111I1 then 
ll1IIllllI=l1I1l11ll1 elseif l1II11I1ll11 == l1II1lI1ll then 

lIIlIll1=l1I1l11ll1 end end;


if not (ll1IIllllI and lIIlIll1) then 
return  end;

if self._folderMode then 

if ((not lIIllll111I1._isFolder) and (not lIIllll111I1._inDock)) and (not l1II1lI1ll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIIllll111I1,l1II1lI1ll) end;

return  end;

if (lIIllll111I1._isFolder and l1II1lI1ll._inDock) or (l1II1lI1ll._isFolder and lIIllll111I1._inDock) then 
return  end;

lIll1IIIlI[ll1IIllllI],lIll1IIIlI[lIIlIll1]=lIll1IIIlI[lIIlIll1],lIll1IIIlI[ll1IIllllI];
local l1I11l1111ll1={};
for ll1lII1I,lI1IIlIIllI in ipairs(lIll1IIIlI) do 
table.insert(l1I11l1111ll1,lI1IIlIIllI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1I11l1111ll1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llII1l1IlI:SetPhoneSearch(ll11lIIIl1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll11lIIIl1 == true;
self._searchPill.Visible=(ll11lIIIl1 == true) and (not self._editing);
self:_layoutHome() end;


function llII1l1IlI:_layoutHome() 
local lIll1Illlll=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIll1Illlll);
self._grid.Size=UDim2.new(1,0,1,- ((lIll1Illlll + lIIIlIll1I.dockH) + 20)) end;


function llII1l1IlI:_phoneBanner(ll1lIllII) 
local lI11l1l11I=self._banner;
if not lI11l1l11I then 
return  end;

self._bannerTitle.Text=tostring((ll1lIllII.Title or self.Name) or llI1lIl111("\206\217\188\22\146\41\184\8",197));
self._bannerBody.Text=tostring(ll1lIllII.Content or llI1lIl111("",15));
self._bannerDot.BackgroundColor3=lll1lII1l1l[ll1lIllII.Type or llI1lIl111("\213\1\177\59\174\34\199",222)] or lI1IIl1I.Theme.Accent;
lI11l1l11I.Visible=true;
local l11lIII1l1l=(self.Settings.phoneLowFx and l1ll11ll11l) or lIIlllll1ll1l;
l1IIIll1(lI11l1l11I,l11lIII1l1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llI11l11I=self._bannerToken;
task.delay(ll1lIllII.Duration or 2.4,function() 
if (self._bannerToken == llI11l11I) and lI11l1l11I.Parent then 
l1IIIll1(lI11l1l11I,lIIIIlII1lII1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llII1l1IlI:_phoneCC(lI11111II1) 
if not self._cc then 
return  end;

self._ccOpen=lI11111II1;
if lI11111II1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI11111II1;
l1IIIll1(self._cc,(self.Settings.phoneLowFx and l1ll11ll11l) or l111lIlI1l1lI,{Position=(lI11111II1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llII1l1IlI:_refreshCC() 
for lI1Illll1III,l11l1lIIll in ipairs(self._ccSliders or {}) do 
l11l1lIIll() end;

for l1l1llIIIl1,lII1l11IIl1I in ipairs(self._ccQuick or {}) do 
local lII1llII1ll1l=lII1l11IIl1I.isOn();
lII1l11IIl1I.fill.BackgroundTransparency=(lII1llII1ll1l and 0) or 1;
local l1llII1I=(lII1llII1ll1l and lI1IIl1I.Theme.OnAccent) or lI1IIl1I.Theme.Text;
lII1l11IIl1I.img.ImageColor3=l1llII1I;
lII1l11IIl1I.name.TextColor3=l1llII1I end;

self:_refreshActive() end;



function llII1l1IlI:_refreshActive() 
local l11I1111I1l=self._activeHolder;
if not l11I1111I1l then 
return  end;

for ll11lI111lIl1,l1lI1lllI11 in ipairs(l11I1111I1l:GetChildren()) do 
if l1lI1lllI11:IsA(llI1lIl111("\153\57\182\234\34\44\21\126\212",224)) then 
l1lI1lllI11:Destroy() end end;


local lI1lIIII1Ill={};
for l111lIlIl,l1l1l1I1lI in pairs(self._activeInfo or {}) do 
table.insert(lI1lIIII1Ill,{flag=l111lIlIl,info=l1l1l1I1lI}) end;

table.sort(lI1lIIII1Ill,function(lI11Il111III,ll1lII1lIlI1l) 
return lI11Il111III.info.since < ll1lII1lIlI1l.info.since end);

if (# lI1lIIII1Ill) == 0 then 
ll1I1llI1({Parent=l11I1111I1l,Text=llI1lIl111("\18\78\248\85\152\30\172\138\79\135\114\183\37\255",38),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIl111("\21\161\16\172\14\73\160",62),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIIllIl1II,lllIII1111ll in ipairs(lI1lIIII1Ill) do 
local lI1llllIII=lllIIIlI1ll1l(llI1lIl111("\228\73\178\40\128\52\83\182\175\152",77),{Text=lllIII1111ll.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIIllIl1II,BackgroundColor3=lIIIllIlIl,ZIndex=27,Parent=l11I1111I1l});
lIl1IIII(lI1llllIII);
lIIl11lIlI(lI1llllIII,llI1lIl111("\58\153\23\65\147\89\108\226\66\186",80),llI1lIl111("\191\168\142\17\180\14\136\9",181));
llII1lIllIl(lI1llllIII,14);
lIl11III(lI1llllIII,12,12);
lI1llllIII.MouseButton1Click:Connect(function() 
local llI1IIII=lI1IIl1I.Options[lllIII1111ll.flag];
if llI1IIII then 
llI1IIII:Set(false) end;

self:_refreshCC() end) end end;




function llII1l1IlI:SetPhoneDim(llII1I1l) 
llII1I1l=math.clamp(llII1I1l or 0,0,0.7);
self._dim=llII1I1l;
if (llII1I1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llI1I111=lllIIIlI1ll1l(llI1lIl111("\47\98\222\120\244\126\236\191\47",6),{Name=llIIlIlI1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llI1I111.Parent=l1lllII1lIl();
self._dimGui=llI1I111;
self._dimFrame=lllIIIlI1ll1l(llI1lIl111("\54\52\46\159\50",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llI1I111}) end;

self._dimFrame.BackgroundTransparency=1 - llII1I1l end;


function llII1l1IlI:SetPhoneFlashlight(lIl11lIIll11I) 
self._flash=lIl11lIIll11I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIII1I1Ill=l11Il1llI1.Character and l11Il1llI1.Character:FindFirstChild(llI1lIl111("\166\221\71\193",127));
if self._flash and lIII1I1Ill then 
local l1l1I11IIlI=Instance.new(llI1lIl111("\120\177\177\203\124\253\100\155\63\90",148));
l1l1I11IIlI.Range,l1l1I11IIlI.Brightness=40,2.5;
l1l1I11IIlI.Parent=lIII1I1Ill;
self._flashLight=l1l1I11IIlI end end;




function llII1l1IlI:_phoneIsland() 
local lIlI1Il11lI=self._island;
if not lIlI1Il11lI then 
return  end;

local ll1IIIl11I={};
for lll1lIlI1,lI1IIII1lI in pairs(self._activeInfo or {}) do 
table.insert(ll1IIIl11I,lI1IIII1lI) end;

table.sort(ll1IIIl11I,function(lllIl1Ill11,l111II11) 
return lllIl1Ill11.since < l111II11.since end);

local llIIIl1lIII1=# ll1IIIl11I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llIIIl1lIII1 > 0) and (llI1lIl111("\126\38\175",117) .. llIIIl1lIII1)) or llI1lIl111("\29",3) end;

if (llIIIl1lIII1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1IIIll1(lIlI1Il11lI,lIIIIlII1lII1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11lll1I1;
if llIIIl1lIII1 == 1 then 
local llIl11l1I1=math.floor(os.clock() - ll1IIIl11I[1].since);
l11lll1I1=ll1IIIl11I[1].name .. (llI1lIl111("\130\25",155) .. string.format(llI1lIl111("\201\245\38\136\49\178\63",150),math.floor(llIl11l1I1 / 60),llIl11l1I1 % 60)) else 

l11lll1I1=llIIIl1lIII1 .. llI1lIl111("\206\19\129",208) end;

self._islandText.Text=l11lll1I1;
self._islandDot.BackgroundColor3=lI1IIl1I.Theme.Accent;
local l11l1llI1lIlI=math.clamp(((# l11lll1I1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11l1llI1lIlI then 
self._islandWidth=l11l1llI1lIlI;
l1IIIll1(lIlI1Il11lI,lIIIIlII1lII1,{Size=UDim2.new(0,l11l1llI1lIlI,0,20)});
self._islandBtn.Size=UDim2.new(0,l11l1llI1lIlI + 12,0,28) end end;



function llII1l1IlI:_refreshFavs() 
for lIlII1lIIl1,llIII1IIIl in ipairs(self._favTiles or {}) do 
local lIl11llI1I=lI1IIl1I.Flags[llIII1IIIl.flag] == true;
llIII1IIIl.fill.BackgroundTransparency=(lIl11llI1I and 0) or 1;
local l11Il1II1=(lIl11llI1I and lI1IIl1I.Theme.OnAccent) or lI1IIl1I.Theme.Text;
llIII1IIIl.img.ImageColor3=l11Il1II1;
llIII1IIIl.name.TextColor3=l11Il1II1 end end;



function llII1l1IlI:_favTile(lllllI1llI1,l11l1lIlll1,lll1llIl1II) 
local l1Illl1I=lllIIIlI1ll1l(llI1lIl111("\127\243\75\251\56\164\216\84\161\54",39),{Text=llI1lIl111("",67),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lll1llIl1II,ZIndex=27,Parent=lllllI1llI1});
lIIl11lIlI(l1Illl1I,llI1lIl111("\141\2\141\46\127\230\13\177\196\93\28\197\52\49\85\185",201),llI1lIl111("\128\204\62\212\229\106\209",226));
llII1lIllIl(l1Illl1I,14);
local l1IllI1llI1I=lllIIIlI1ll1l(llI1lIl111("\54\187\4\137\26",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIlIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1Illl1I});
llII1lIllIl(l1IllI1llI1I,14);
lIl1IIII(l1IllI1llI1I,45);
local lII1IIII11I=lllIIIlI1ll1l(llI1lIl111("\169\187\222\101\162\55\151\47\69\240",165),{BackgroundTransparency=1,Image=lI1IIl1I.IconIds[l11l1lIlll1[3]] or llI1lIl111("",244),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1Illl1I});
local l11I1I1I1=ll1I1llI1({Parent=l1Illl1I,Text=l11l1lIlll1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1Illl1I.MouseButton1Click:Connect(function() 
local lII111l1l111l=lI1IIl1I.Options[l11l1lIlll1[1]];
if lII111l1l111l then 
lII111l1l111l:Set(not lII111l1l111l.Value) end;

self:_refreshFavs() end);

return {flag=l11l1lIlll1[1],fill=l1IllI1llI1I,img=lII1IIII11I,name=l11I1I1I1} end;



function llII1l1IlI:SetPhoneFavorites(llIl11llI11I) 
if not self._phone then 
return  end;

self._favList=llIl11llI11I or {};
for lIII11l11I1II,lI11lIlIIl11l in ipairs({self._favGrid,self._ccGrid}) do 
for lIIlI1lI,llIlll1IIlI1 in ipairs(lI11lIlIIl11l:GetChildren()) do 
if llIlll1IIlI1:IsA(llI1lIl111("\190\29\170\237\124\150\47\179\199",74)) then 
llIlll1IIlI1:Destroy() end end end;



self._favTiles={};
local lIIlllI1I=0;
for l11Il1lII1,ll1IlllIl111 in ipairs(self._favList) do 
if lI1IIl1I.Options[ll1IlllIl111[1]] and (lIIlllI1I < 6) then 
lIIlllI1I=lIIlllI1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll1IlllIl111,lIIlllI1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll1IlllIl111,lIIlllI1I)) end end;


self:_refreshFavs() end;


function llII1l1IlI:_phoneBadges() 
for ll1lIIlII,ll111I1lIIll in ipairs(self._allTabs or {}) do 
if ll111I1lIIll._badge then 
ll111I1lIIll._badge.Visible=(ll111I1lIIll._active ~= nil) and (next(ll111I1lIIll._active) ~= nil) end end end;





function llII1l1IlI:_phoneNote(lI1lI1l1llIl) 
local ll1lll1lI11I=lI1lI1l1llIl._tab;
if ll1lll1lI11I then 
ll1lll1lI11I._active=ll1lll1lI11I._active or {};
ll1lll1lI11I._active[lI1lI1l1llIl.Flag]=(lI1lI1l1llIl.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI1lI1l1llIl.Value == true then 
self._activeInfo[lI1lI1l1llIl.Flag]=self._activeInfo[lI1lI1l1llIl.Flag] or {name=lI1lI1l1llIl.Name,since=os.clock()} else 

self._activeInfo[lI1lI1l1llIl.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1lIl1lI1I,llI1I11II in ipairs(self._recent) do 
if llI1I11II.flag == lI1lI1l1llIl.Flag then 
table.remove(self._recent,l1lIl1lI1I);
break end end;


table.insert(self._recent,1,{flag=lI1lI1l1llIl.Flag,name=lI1lI1l1llIl.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llII1l1IlI:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1lI1Il1lI1l=0;
for l11llIIlIlI,l1I1IIIIlIl in pairs(lI1IIl1I.Options) do 
if (((l1I1IIIIlIl.Type == llI1lIl111("\58\147\8\82\188\83",80)) and (l1I1IIIIlIl.Value == true)) and (not l1I1IIIIlIl.Default)) and (string.sub(l11llIIlIlI,1,3) ~= llI1lIl111("\110\207\124",23)) then 
l1lI1Il1lI1l=l1lI1Il1lI1l + 1 end end;


self._onCount.Text=((l1lI1Il1lI1l > 0) and (l1lI1Il1lI1l .. llI1lIl111("\214\107\204",142))) or llI1lIl111("",181);
local llllI1lI1ll=self._recent or {};
self._recentEmpty.Visible=(# llllI1lI1ll) == 0;
for l1Il11111I1II,l1IIlIlIl1l1l in ipairs(self._recentRows) do 
local lI111I11ll=llllI1lI1ll[l1Il11111I1II];
l1IIlIlIl1l1l.row.Visible=lI111I11ll ~= nil;
if lI111I11ll then 
local llllIlII=lI1IIl1I.Options[lI111I11ll.flag];
local l1II11lI111=llllIlII and (llllIlII.Value == true);
l1IIlIlIl1l1l.name.Text=lI111I11ll.name;
l1IIlIlIl1l1l.state.Text=(l1II11lI111 and llI1lIl111("\255\98",77)) or llI1lIl111("\252\159\106",130);
l1IIlIlIl1l1l.state.TextColor3=(l1II11lI111 and lI1IIl1I.Theme.Accent) or lI1IIl1I.Theme.Muted end end end;





function llII1l1IlI:PhonePresetNames() 
local l1lI1l111={};
for lIlIlII1lII,l11l11Illl1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1lI1l111,l11l11Illl1I.name) end;

return l1lI1l111 end;


function llII1l1IlI:SavePhonePreset(lIIIIIIIIIll) 
lIIIIIIIIIll=string.gsub(tostring(lIIIIIIIIIll or llI1lIl111("",23)),llI1lIl111("\222\147\172\73",197),llI1lIl111("",206));
lIIIIIIIIIll=string.gsub(lIIIIIIIIIll,llI1lIl111("\6\58\183\70",18),llI1lIl111("",228));
if lIIIIIIIIIll == llI1lIl111("",176) then 
return false end;

local lIllIl1111lIl={};
for lII11l1II,lI1I1II111I in pairs(lI1IIl1I.Options) do 
if ((lI1I1II111I.Type == llI1lIl111("\79\201\68\248\102\196",23)) and (lI1I1II111I.Value == true)) and (string.sub(lII11l1II,1,3) ~= llI1lIl111("\119\176\235",59)) then 
lIllIl1111lIl[lII11l1II]=true end end;


local lII1IIlllll1I=self.Settings.phonePresets or {};
local l1IlIl11I=false;
for llI1I1l1I1ll,lIll1lIl1 in ipairs(lII1IIlllll1I) do 
if lIll1lIl1.name == lIIIIIIIIIll then 
lIll1lIl1.flags,l1IlIl11I=lIllIl1111lIl,true end end;


if (not l1IlIl11I) and ((# lII1IIlllll1I) < 8) then 
table.insert(lII1IIlllll1I,{name=lIIIIIIIIIll,flags=lIllIl1111lIl}) end;

self.Settings.phonePresets=lII1IIlllll1I;
self:_queueSave();
self:_refreshPresets();
lI1IIl1I:Notify({Title=llI1lIl111("\170\27\106\169\77\122\87\73\238\85\203\97",81),Content=lIIIIIIIIIll});
return true end;


function llII1l1IlI:ApplyPhonePreset(lI1ll1I11l1) 
for llI111l1,lIl1IlllI1 in ipairs(self.Settings.phonePresets or {}) do 
if lIl1IlllI1.name == lI1ll1I11l1 then 
for llI1IlIIII11,l111IllI1 in pairs(lI1IIl1I.Options) do 
if (l111IllI1.Type == llI1lIl111("\253\119\212\181\34\201",26)) and (string.sub(llI1IlIIII11,1,3) ~= llI1lIl111("\121\24\99",118)) then 
local l1IlII1ll1lIl=lIl1IlllI1.flags[llI1IlIIII11] == true;
if l111IllI1.Value ~= l1IlII1ll1lIl then 
pcall(l111IllI1.Set,l111IllI1,l1IlII1ll1lIl) end end end;



self:_refreshFavs();
lI1IIl1I:Notify({Title=lI1ll1I11l1,Content=llI1lIl111("\128\27\160\55\122\2\202\105\238\124\243\140\101\226",104)});
return true end end;


return false end;


function llII1l1IlI:DeletePhonePreset(lllIlIlII) 
local lII11l1III=self.Settings.phonePresets or {};
for lll1llllI1,l1III1IIII11l in ipairs(lII11l1III) do 
if l1III1IIII11l.name == lllIlIlII then 
table.remove(lII11l1III,lll1llllI1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llII1l1IlI:_refreshPresets() 
local ll1ll1IlI=self._presetHolder;
if not ll1ll1IlI then 
return  end;

for l111IllllI1I,l1lIl1l1I in ipairs(ll1ll1IlI:GetChildren()) do 
if l1lIl1l1I:IsA(llI1lIl111("\41\77\207\106\41\244\9\41\79",255)) then 
l1lIl1l1I:Destroy() end end;


local ll1Il1Il1l1=self:PhonePresetNames();
if (# ll1Il1Il1l1) == 0 then 
ll1I1llI1({Parent=ll1ll1IlI,Text=llI1lIl111("\9\113\252\5\230\45\82\41\134\126\11\68\254\84\173\19\185\203\2\153\56\228\20\72\76\186\129\251\127\210\51",220),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIl111("\235\59\10\65\253\89\233",4),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11l1ll1I1,lIII1IIllll1 in ipairs(ll1Il1Il1l1) do 
local llII11lIIl1Il=lllIIIlI1ll1l(llI1lIl111("\136\196\116\201\51\133\63\94\201\26",166),{Text=lIII1IIllll1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11l1ll1I1,ZIndex=27,Parent=ll1ll1IlI});
lIIl11lIlI(llII11lIIl1Il,llI1lIl111("\85\15\129\91\241\118\232\152\22\234\235\186\52\142\47\255",140),llI1lIl111("\99\252\87\194\94\53\175",136));
lIIl11lIlI(llII11lIIl1Il,llI1lIl111("\186\221\94\209\136\113\128\165\201\53",127),llI1lIl111("\19\123\234\20",220));
llII1lIllIl(llII11lIIl1Il,14);
lIl11III(llII11lIIl1Il,12,12);
llII11lIIl1Il.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIII1IIllll1) end) end;


if self.OnPresetsChanged then 
ll1Il1lIIIIl(self.OnPresetsChanged,ll1Il1Il1l1) end end;



function llII1l1IlI:_goPage(lIII1II1ll) 
if ((lIII1II1ll < 1) or (lIII1II1ll > 3)) or (lIII1II1ll == self._pageIdx) then 
return  end;

self._pageIdx=lIII1II1ll;
local lI11ll11=(self.Settings.phoneLowFx and l1ll11ll11l) or lIIIIlII1lII1;
for llIl1l11l1l1I,lll1l1l11lll in ipairs(self._pages) do 
l1IIIll1(lll1l1l11lll,lI11ll11,{Position=UDim2.new(llIl1l11l1l1I - lIII1II1ll,0,0,0)}) end;

for llI1I1I1,l1Il11llll1II in ipairs(self._dots) do 
l1IIIll1(l1Il11llll1II,lIlI11111,{BackgroundTransparency=((llI1I1I1 == lIII1II1ll) and 0) or 0.6}) end end;



function llII1l1IlI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llII1l1IlI:SetPhoneWall(llI111ll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIll11I1l11I=1;
for lI111IIlll,llIIl1IIlIIlI in ipairs(lIIIlIll1I.walls) do 
if llIIl1IIlIIlI[1] == llI111ll then 
lIll11I1l11I=lI111IIlll end end;


local ll111lll1I=lIIIlIll1I.walls[lIll11I1l11I];
self.Settings.phoneWall=ll111lll1I[1];
self._wallGrad.Color=ColorSequence.new(ll111lll1I[2],ll111lll1I[3]);
self._spheres.Visible=lIll11I1l11I == 1;
local l1llIlll1III=((ll111lll1I[1] == llI1lIl111("\188\175\185\23\247\47\135\15\123",181)) and (self._live ~= nil)) or ((ll111lll1I[1] == llI1lIl111("\142\89\181\2\210\18\94\160\83\115\230\70",61)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll111lll1I[1] == llI1lIl111("\44\181\76\233\50\181\246\0\251",157) end;

if self._neon then 
self._neon.Visible=ll111lll1I[1] == llI1lIl111("\215\109\204\172\30\159\3\130\48\76\165\70",42) end;

self._liveCur=((ll111lll1I[1] == llI1lIl111("\62\35\32\156\119\168\15\143\243\121\131\200",53)) and self._neonStep) or self._liveStep;
if l1llIlll1III then 
if not self._liveConn then 
local l1lI1I11l111=0;
self._liveConn=l1IIIl11l(l11l1l1IIlII.Heartbeat:Connect(function(l1lII1II11IlI) 
l1lI1I11l111=l1lI1I11l111 + l1lII1II11IlI;
if l1lI1I11l111 < (1 / 30) then 
return  end;

l1lI1I11l111=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll1Il1lIIIIl(self.OnWallpaper,ll111lll1I[1]) end end;



function llII1l1IlI:SetPhoneTileSize(ll11l1IlII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll11l1IlII;
local l1llI111llI11=((ll11l1IlII == llI1lIl111("\120\251\82\227\22",39)) and 0.85) or (((ll11l1IlII == llI1lIl111("\44\184\39\179\10",216)) and 1.15) or 1);
local ll1IIl111l1=math.floor(self._cw * l1llI111llI11);
self._gridLayout.CellSize=UDim2.new(0,ll1IIl111l1,0,ll1IIl111l1 + 20) end;


function llII1l1IlI:SetPhoneTiles(l1Il1IIlI1I) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1Il1IIlI1I;
local l11lII111l=l1Il1IIlI1I == llI1lIl111("\85\197\165\75\165",43);
local lIlII1l1lIl11=l1Il1IIlI1I == llI1lIl111("\3\122\23\141\104\212",123);
local lIlIlIl11={self._settingsTab};
for lIIIIIll1II,l1lI11llIIl in ipairs(self.Tabs) do 
table.insert(lIlIlIl11,l1lI11llIIl) end;

for lll1lII1I,lllI1I1IlI1 in ipairs(lIlIlIl11) do 
if lllI1I1IlI1._face then 
lllI1I1IlI1._face.BackgroundTransparency=(l11lII111l and 0.8) or 0;
lllI1I1IlI1._rim.Transparency=(l11lII111l and 0.55) or 1;
lllI1I1IlI1._grad.Enabled=not lIlII1l1lIl11;
lllI1I1IlI1._accGrad.Enabled=lIlII1l1lIl11 end end end;




function llII1l1IlI:SetPhoneShape(lI1IIIIll1IlI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1IIIIll1IlI;
local lI1lIlI1llI={self._settingsTab};
for lIlllIlIIIII,lIll11lI in ipairs(self.Tabs) do 
table.insert(lI1lIlI1llI,lIll11lI) end;

for lIl1Il11I,l1Ill11I in ipairs(lI1lIlI1llI) do 
if l1Ill11I._corner then 
l1Ill11I._corner.CornerRadius=UDim.new(((lI1IIIIll1IlI == llI1lIl111("\227\112\231\119\195\163",24)) and 0.5) or 0.22,0) end end end;




function llII1l1IlI:SetPhoneNames(lllIl11IIIl1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lllIl11IIIl1 == true;
local l1I111IIl1={self._settingsTab};
for l1ll1llI1IlI,l111IIIl1l11 in ipairs(self.Tabs) do 
table.insert(l1I111IIl1,l111IIIl1l11) end;

for lIIlll111,l111III11l1 in ipairs(l1I111IIl1) do 
if l111III11l1._nameLabel then 
l111III11l1._nameLabel.Visible=lllIl11IIIl1 == true end end end;




function llII1l1IlI:SetPhoneStatus(llI1lIIl) 
if self._statLabel then 
self._statLabel.Visible=llI1lIIl == true end end;



local l1llI1l1l1={{llI1lIl111("\170\241\100\133",92),llI1lIl111("\109\232\131\17",177)},{llI1lIl111("\215\120\249\127",24),llI1lIl111("\61\184\211\33",225)},{llI1lIl111("\156\113\207\120",142),llI1lIl111("\33\113\17\158\116\207\96\238\206\115\244",123)},{llI1lIl111("\58\77\245",38),llI1lIl111("\139\42\98\209\79",247)},{llI1lIl111("\253\73\219\112\9\239",15),llI1lIl111("\106\153\62\87\220\45",186)},{llI1lIl111("\12\176\50\188\27",216),llI1lIl111("\76\134\16",57)},{llI1lIl111("\153\19\157\217\52",208),llI1lIl111("\57\132\25\183\222",207)},{llI1lIl111("\52\19\115\199\87\244\100\217",5),llI1lIl111("\94\183\68\47\3\87\229",99)},{llI1lIl111("\25\114\220",6),llI1lIl111("\69\111\26",101)},{llI1lIl111("\188\48\76\163\87\144",97),llI1lIl111("\117\245\15",237)},{llI1lIl111("\129\235\106\121\213\72\194",108),llI1lIl111("\49\178\40\156\239\101\102\221\85\199",89)},{llI1lIl111("\47\81\233\88\149",38),llI1lIl111("\110\153\38\85\203",186)},{llI1lIl111("\90\52\130",70),llI1lIl111("\220\176\46\153\56",214)},{llI1lIl111("\240\145\109\134",162),llI1lIl111("\84\205\112\17\191\91\239",138)},{llI1lIl111("\91\187\170\211\109\195",148),llI1lIl111("\62\164\12\96\27",234)},{llI1lIl111("\148\27\134\116\207\90\240",124),llI1lIl111("\157\221\82\209\162\112\139\185",127)},{llI1lIl111("\88\247\85\234\14\168",39),llI1lIl111("\235\6\33\80\148\37",36)},{llI1lIl111("\1\168\210\125",75),llI1lIl111("\239\128\58\152",230)},{llI1lIl111("\115\224\3\95\201",237),llI1lIl111("\48\211\51\130\6\180\197",189)},{llI1lIl111("\23\238\97\95\38",51),llI1lIl111("\65\229\141\60\211\98\237",11)},{llI1lIl111("\225\13\172\204\84\54",238),llI1lIl111("\248\90\250\75\255\67\63",135)},{llI1lIl111("\250\113\16\228\29",33),llI1lIl111("\16\100\181\78\113",82)},{llI1lIl111("\62\174\32\179\89\186\133",112),llI1lIl111("\157\217\80\192",127)},{llI1lIl111("\187\89\164",131),llI1lIl111("\178\28\83\198\106\21\178\21\237\107",120)},{llI1lIl111("\86\231\32\141\5",55),llI1lIl111("\197\171\50\181\23\144",44)},{llI1lIl111("\196\102\247",169),llI1lIl111("\64\105\230\92\227\78\212",117)},{llI1lIl111("\82\177\183\200",148),llI1lIl111("\138\3\229\113\175\104\9",13)},{llI1lIl111("\30\148\0\65\191",80),llI1lIl111("\106\198\118\221\110\196\190\37",7)},{llI1lIl111("\223\66\203\172",128),llI1lIl111("\248\94\250\74\246\85",135)},{llI1lIl111("\141\7\172\206",74),llI1lIl111("\105\237\113\1",32)},{llI1lIl111("\236\7\37\80",36),llI1lIl111("\82\157\63\189\57",94)},{llI1lIl111("\155\58\146\54\95\227",231),llI1lIl111("\135\58\65\234",203)},{llI1lIl111("\163\59\195\17",45),llI1lIl111("\84\167\178\151\240",115)},{llI1lIl111("\57\160\54\65\165",96),llI1lIl111("\22\172\4\144\23\115\248",200)},{llI1lIl111("\185\62\190\213\48\42\21",224),llI1lIl111("\233\16\91\45\135\35",52)}};







local ll11IIlI={ll1III1IIIIll(255,95,162),ll1III1IIIIll(255,154,77),ll1III1IIIIll(110,168,255),ll1III1IIIIll(59,227,195),ll1III1IIIIll(181,123,255),ll1III1IIIIll(255,210,77),ll1III1IIIIll(79,209,255),ll1III1IIIIll(255,122,122)};
local function lII1Il11l(l1IlII111l) 
local lIllllI1ll111=string.lower(l1IlII111l);
for l1II11I1lIl1l,lI1lI11I in ipairs(l1llI1l1l1) do 
if string.find(lIllllI1ll111,lI1lI11I[1],1,true) then 
return lI1IIl1I.IconIds[lI1lI11I[2]] or lI1IIl1I.IconIds.layers end end;


return lI1IIl1I.IconIds.layers end;



function llII1l1IlI:_phoneGroupInit(lll1111IllI11) 
if lll1111IllI11._groupInit then 
return  end;

lll1111IllI11._groupInit=true;
local lI111lI1={};
for l111IIIII,l11lIl111lll1 in ipairs(lll1111IllI11._sections) do 
if l11lIl111lll1.Name ~= llI1lIl111("",80) then 
table.insert(lI111lI1,l11lIl111lll1) end end;


if (# lI111lI1) < 3 then 
return  end;

lll1111IllI11._grouped=true;
local l1l111ll1lIl=lllIIIlI1ll1l(llI1lIl111("\24\154\23\184\222",207),{Name=llI1lIl111("\110\234\92\39\190\101\148\4\134\241",154),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lll1111IllI11._page});
lIIll1l1l1(l1l111ll1lIl,1);
local lIIlII1llll=setmetatable({Tab=lll1111IllI11,Name=llI1lIl111("",2),_frame=l1l111ll1lIl,_count=0},lI1IllI1);
for llllIIIIlII,llIllIll in ipairs(lI111lI1) do 
local llllIIll11=lIIlII1llll:_row(llIllIll.Name);
table.remove(self._index);
local l1I11lIII1l11=lllIIIlI1ll1l(llI1lIl111("\140\43\94\167\93",97),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll11IIlI[((llllIIIIlII - 1) % (# ll11IIlI)) + 1],BorderSizePixel=0,Parent=llllIIll11._frame});
llII1lIllIl(l1I11lIII1l11,8);
lllIIIlI1ll1l(llI1lIl111("\242\107\162\24\143\13\125\242\27\164",183),{BackgroundTransparency=1,Image=lII1Il11l(llIllIll.Name),ImageColor3=lIIIllIlIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I11lIII1l11});
llllIIll11._title.Position,llllIIll11._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll1I1llI1({Parent=llllIIll11._frame,Text=llI1lIl111("\210\44\240",205),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1lIl111("\45\172\33\177\11",216),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIlI111l111=lllIIIlI1ll1l(llI1lIl111("\100\201\50\168\0\180\211\54\47\24",205),{Text=llI1lIl111("",74),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llllIIll11._frame});
lIlI111l111.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lll1111IllI11,llIllIll) end);

llIllIll._frame.Visible=false;
local ll1I1I111l=llIllIll._frame:FindFirstChildOfClass(llI1lIl111("\59\166\54\145\52\149\96\193\102",105));
if ll1I1I111l then 
ll1I1I111l.Visible=false;
ll1I1I111l.Size=UDim2.new(1,0,0,0) end end;


lll1111IllI11._indexFrame=l1l111ll1lIl end;


function llII1l1IlI:_phoneRefreshTitle(lIll11Ill) 
if lIll11Ill._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIll11Ill._group.Name,lIll11Ill.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIll11Ill.Name,lIll11Ill.Hint or llI1lIl111("",80) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1IIIll1(self._phoneTitle,lIIIIlII1lII1,{TextTransparency=0});
l1IIIll1(self._phoneHint,lIIIIlII1lII1,{TextTransparency=0}) end end;



function llII1l1IlI:_phoneOpenGroup(ll11l11l1,l1lI1lI111Il) 
if not ll11l11l1._grouped then 
return  end;

ll11l11l1._group=l1lI1lI111Il;
ll11l11l1._indexFrame.Visible=false;
for l1Ill111I11ll,l11llIII1IlII in ipairs(ll11l11l1._sections) do 
if l11llIII1IlII.Name ~= llI1lIl111("",236) then 
l11llIII1IlII._frame.Visible=l11llIII1IlII == l1lI1lI111Il end end;


ll11l11l1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll11l11l1);
if not self.Settings.phoneLowFx then 
ll11l11l1._page.Position=UDim2.new(0,28,0,40);
l1IIIll1(ll11l11l1._page,lIIIIlII1lII1,{Position=UDim2.new(0,0,0,40)}) end end;



function llII1l1IlI:_phoneGroupReset(lIIIlII1I11,lI1I1l1IIl1l) 
if (not lIIIlII1I11._grouped) or (not lIIIlII1I11._group) then 
return false end;

lIIIlII1I11._group=nil;
lIIIlII1I11._indexFrame.Visible=true;
for lII1I11l,l1IIIllIIlI in ipairs(lIIIlII1I11._sections) do 
if l1IIIllIIlI.Name ~= llI1lIl111("",247) then 
l1IIIllIIlI._frame.Visible=false end end;


lIIIlII1I11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIIlII1I11);
if lI1I1l1IIl1l and (not self.Settings.phoneLowFx) then 
lIIIlII1I11._page.Position=UDim2.new(0,- 28,0,40);
l1IIIll1(lIIIlII1I11._page,lIIIIlII1lII1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llII1l1IlI:_phoneShow(lIl1IlI1lIll,ll1l11I1I1llI,lI1l1lI11) 
local l1llI1I11I11l=self._app;
self._appSource=lIl1IlI1lIll;
self._splashGrad.Color=ColorSequence.new(ll1l11I1I1llI[1],ll1l11I1I1llI[2]);
local lI11IIIIll1I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1l1lI11 == llI1lIl111("\199\52\37\5\57\195\110\228\123\202",243) then 
if lI11IIIIll1I:IsA(llI1lIl111("\255\41\131\47\190\237\37\216\25\109",206)) then 
lI11IIIIll1I.Image=llI1lIl111("",163) else 

lI11IIIIll1I.Text=llI1lIl111("",10) end;

self._splashNote=l11IIl11IIl1l(lI11IIIIll1I.Parent,UDim2.new(0.5,0,0.5,0),lI11IIIIll1I.ZIndex) elseif lI11IIIIll1I:IsA(llI1lIl111("\33\243\249\130\45\189\44\94\242\130",212)) then 

lI11IIIIll1I.Image=((type(lI1l1lI11) == llI1lIl111("\116\42\160\73\232\115",156)) and lI1l1lI11) or llI1lIl111("",231) else 

lI11IIIIll1I.Text=tostring(lI1l1lI11 or llI1lIl111("\42\190\90",116)) end;

l1llI1I11I11l.Visible=true;
if (self.Settings.phoneLowFx or (not lIl1IlI1lIll)) or (not lIl1IlI1lIll.Parent) then 
l1llI1I11I11l.Position,l1llI1I11I11l.Size=lIIIlIll1I.pos,lIIIlIll1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lllIl1l1=math.max(self._scale.Scale,0.01);
local ll1IIlllI=(lIl1IlI1lIll.AbsolutePosition - self.Main.AbsolutePosition) / lllIl1l1;
local l1IlI1Ill1=lIl1IlI1lIll.AbsoluteSize / lllIl1l1;
l1llI1I11I11l.Position,l1llI1I11I11l.Size=UDim2.new(0,ll1IIlllI.X,0,ll1IIlllI.Y),UDim2.new(0,l1IlI1Ill1.X,0,l1IlI1Ill1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1IIIll1(l1llI1I11I11l,l111lIlI1l1lI,{Position=lIIIlIll1I.pos,Size=lIIIlIll1I.size});
l1IIIll1(self._appCorner,l111lIlI1l1lI,{CornerRadius=UDim.new(0,32)});
l1IIIll1(self._home,l111lIlI1l1lI,{GroupTransparency=1});
l1IIIll1(self._homeScale,l111lIlI1l1lI,{Scale=0.9});
task.delay(0.12,function() 
l1IIIll1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI11IIIIll1I:IsA(llI1lIl111("\167\213\71\194\174\82\141\168\222\106",127)) then 
l1IIIll1(lI11IIIIll1I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1IIIll1(lI11IIIIll1I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1IIIll1(self._body,lIIIIlII1lII1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI11IIIIll1I:IsA(llI1lIl111("\239\25\179\63\174\29\213\40\9\125",222)) then 
lI11IIIIll1I.ImageTransparency=0 else 

lI11IIIIll1I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llII1l1IlI:_phoneOpen(lI1I1111l) 
if ((not lI1I1111l) or (not lI1I1111l._page)) or self._closing then 
return  end;

local llll1IlIIlI=self._app;
if (llll1IlIIlI.Visible and (self._appTab == lI1I1111l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI1I1111l);
for lIl111lI1ll1,l11lIl1Il in ipairs(self._allTabs or {}) do 
l11lIl1Il._page.Visible=false end;

self._results.Visible=false;
lI1I1111l._page.Visible=true;
self._appTab,self.ActiveTab=lI1I1111l,lI1I1111l;
self:_phoneRefreshTitle(lI1I1111l);
local lIIll1lI1lI1=self.Settings.phoneUsage;
if type(lIIll1lI1lI1) ~= llI1lIl111("\63\151\49\131\63",71) then 
lIIll1lI1lI1={};
self.Settings.phoneUsage=lIIll1lI1lI1 end;

local lI1IlII1=tostring(game.PlaceId);
lIIll1lI1lI1[lI1IlII1]=lIIll1lI1lI1[lI1IlII1] or {};
lIIll1lI1lI1[lI1IlII1][lI1I1111l.Name]=(lIIll1lI1lI1[lI1IlII1][lI1I1111l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1l1l1Il,lIl11IlI1Il in ipairs(self._recentApps) do 
if lIl11IlI1Il == lI1I1111l.Name then 
table.remove(self._recentApps,l1l1l1Il);
break end end;


table.insert(self._recentApps,1,lI1I1111l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llll1IlIIlI.Visible then 
return  end;

self:_phoneShow(lI1I1111l._face,lI1I1111l._pal or lIIIlIll1I.fallback,lI1I1111l._glyphValue) end;


function llII1l1IlI:_phoneOpenSearch(l1IIlll1I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIl1Il1lII1l1=self._searchBox;
lIl1Il1lII1l1.Parent=self._searchHolder;
lIl1Il1lII1l1.Position,lIl1Il1lII1l1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1ll1IIIIIl,llIllIl1I1 in ipairs(self._allTabs or {}) do 
llIllIl1I1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1IIlll1I or self._searchPill,lIIIlIll1I.searchPal,lI1IIl1I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llII1l1IlI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llI1lIl111("",68) then 
self._search.Text=llI1lIl111("",151) end;

self._results.Visible=false end;


function llII1l1IlI:_phoneClose() 
local lllI1IlIllI=self._app;
local l11lI1Illll=self._appTab;
if ((not lllI1IlIllI) or (not lllI1IlIllI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1ll1IlI11lI1=self._appSource;
self:_searchExit();
local function ll1lIlll1I() 
lllI1IlIllI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l11lI1Illll and l11lI1Illll._grouped then 
self:_phoneGroupReset(l11lI1Illll) end end;


if (self.Settings.phoneLowFx or (not l1ll1IlI11lI1)) or (not l1ll1IlI11lI1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1lIlll1I();
return  end;

local l1l1lIlIIII=math.max(self._scale.Scale,0.01);
local ll11l11I1=(l1ll1IlI11lI1.AbsolutePosition - self.Main.AbsolutePosition) / l1l1lIlIIII;
local l111Il1IlIl11=l1ll1IlI11lI1.AbsoluteSize / l1l1lIlIIII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1IIIll1(self._body,lIlI11111,{GroupTransparency=1});
l1IIIll1(self._appSplash,lIlI11111,{BackgroundTransparency=0});
l1IIIll1(lllI1IlIllI,l111lIlI1l1lI,{Position=UDim2.new(0,ll11l11I1.X,0,ll11l11I1.Y),Size=UDim2.new(0,l111Il1IlIl11.X,0,l111Il1IlIl11.Y)});
l1IIIll1(self._appCorner,l111lIlI1l1lI,{CornerRadius=UDim.new(0,14)});
l1IIIll1(self._home,l111lIlI1l1lI,{GroupTransparency=0});
l1IIIll1(self._homeScale,l111lIlI1l1lI,{Scale=1});
task.delay(0.5,ll1lIlll1I) end;


function llII1l1IlI:_runSearch(l1IllI1I) 
l1IllI1I=string.lower(l1IllI1I or llI1lIl111("",195));
local lI1III111I11I=self._results;
for lIl11ll11lII,l111lI1IIlII1 in ipairs(lI1III111I11I:GetChildren()) do 
if l111lI1IIlII1:IsA(llI1lIl111("\44\163\26\128\216\123\9\131\122",103)) then 
l111lI1IIlII1:Destroy() end end;


if l1IllI1I == llI1lIl111("",66) then 
lI1III111I11I.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1III111I11I.Visible=true;


local l1111Il1I,lIl1IIIIlIIl1={},{};
for l11Ill11lII1I,l1Il1II1lIII in ipairs(self._index) do 
if l1Il1II1lIII.Hidden then  elseif string.find(string.lower(l1Il1II1lIII.Name),l1IllI1I,1,true) then 


table.insert(l1111Il1I,l1Il1II1lIII) elseif string.find(string.lower(l1Il1II1lIII.Section or llI1lIl111("",210)),l1IllI1I,1,true) then 

table.insert(lIl1IIIIlIIl1,l1Il1II1lIII) end end;


for l1llI111ll1,lI11lII1 in ipairs(lIl1IIIIlIIl1) do 
table.insert(l1111Il1I,lI11lII1) end;


local lI1l1IIlIIIll=Color3.new(1,1,1);
local llllIllIlI11=0;
for lIIl1llI1lII1,lI1Ill11I in ipairs(l1111Il1I) do 
if llllIllIlI11 >= 60 then 
break end;

llllIllIlI11=llllIllIlI11 + 1;
local lIlIIl1IllII=lllIIIlI1ll1l(llI1lIl111("\36\137\114\232\64\244\147\118\239\216",141),{Size=UDim2.new(1,0,0,52),Text=llI1lIl111("",107),AutoButtonColor=false,LayoutOrder=llllIllIlI11,Parent=lI1III111I11I});






lIIl11lIlI(lIlIIl1IllII,llI1lIl111("\100\149\49\179\44\163\91\191\130\245\95\194\109\239\41\9",94),llI1lIl111("\132\219\80\150\55\167\34",76));
llII1lIllIl(lIlIIl1IllII,12);
llll11ll(lIlIIl1IllII);
lllI11II1Ill(lIlIIl1IllII,lIlIIl1IllII);
ll1I1llI1({Parent=lIlIIl1IllII,Text=lI1Ill11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll1I1llI1({Parent=lIlIIl1IllII,Text=lI1Ill11I.Tab.Name .. (((lI1Ill11I.Section ~= llI1lIl111("",249)) and (llI1lIl111("\103\220\37\64",220) .. lI1Ill11I.Section)) or llI1lIl111("",194)),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIl111("\169\28\109\142\77\118\3",81),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1lIl11lll=lI1Ill11I.El;
if l1lIl11lll and (l1lIl11lll.Type == llI1lIl111("\119\38\251\5\56\92",18)) then 

local llIlll11I1I11=lllIIIlI1ll1l(llI1lIl111("\194\1\186\220\121\52\208\46\51\79",238),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llI1lIl111("",247),AutoButtonColor=false,ZIndex=2,Parent=lIlIIl1IllII});








lIIl11lIlI(llIlll11I1I11,llI1lIl111("\82\237\9\87\197\83\40\215\14\50\124\237\43\148\4\254",237),llI1lIl111("\175\63\179",88));
llII1lIllIl(llIlll11I1I11,12);
local lI1ll1IlI=lllIIIlI1ll1l(llI1lIl111("\186\243\77\240\116",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1l1IIlIIIll,BackgroundTransparency=(l1lIl11lll.Value and 0) or 1,ZIndex=2,Parent=llIlll11I1I11});
llII1lIllIl(lI1ll1IlI,12);
lIl1IIII(lI1ll1IlI);
local l11IIIll1I=lllIIIlI1ll1l(llI1lIl111("\237\100\210\98\159",167),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1lIl11lll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1l1IIlIIIll,ZIndex=3,Parent=llIlll11I1I11});







llII1lIllIl(l11IIIll1I,10);
llIlll11I1I11.MouseButton1Click:Connect(function() 
l1lIl11lll:Set(not l1lIl11lll.Value);
l1IIIll1(lI1ll1IlI,lIlI11111,{BackgroundTransparency=(l1lIl11lll.Value and 0) or 1});
l1IIIll1(l11IIIll1I,lIIlllll1ll1l,{Position=(l1lIl11lll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll1I1llI1({Parent=lIlIIl1IllII,Text=llI1lIl111("\193\201\38",18),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1lIl111("\138\235\102\133\34",92),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIlIIl1IllII.MouseButton1Click:Connect(function() 
self:Reveal(lI1Ill11I) end) end;


if llllIllIlI11 == 0 then 
ll1I1llI1({Parent=lI1III111I11I,Text=llI1lIl111("\16\163\43\77\169\168\151\189\77\248\97\247\71\35\201\120\154\20\142\193\112\197\229\108\194\106\205\10",96),Font=Enum.Font.Gotham,TextSize=13,Color=llI1lIl111("\101\177\0\156\62\89\176",78),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llI1lIl111("\195\195\142\32\148\35\230\239\149\31\255\112\246\114",213);
self._pageHint.Text=(# l1111Il1I) .. ((((# l1111Il1I) == 1) and llI1lIl111("\48\75\14\166\20\163",85)) or llI1lIl111("\137\117\210\166\45\196\31\147",26)) end;



function llII1l1IlI:Reveal(llllIl1I) 
self:SelectTab(llllIl1I.Tab);
if self._phone and llllIl1I.Tab._grouped then 
for lIIIllll11,ll1IIl1l11 in ipairs(llllIl1I.Tab._sections) do 
if ll1IIl1l11.Name == llllIl1I.Section then 
self:_phoneOpenGroup(llllIl1I.Tab,ll1IIl1l11);
break end end end;



local lI1IIl11=llllIl1I.SectionObj;
if lI1IIl11 and lI1IIl11.Collapsed then 
lI1IIl11:SetCollapsed(false,true) end;

if llllIl1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llllIl1I.OpenPanel) end) end;


task.defer(function() 
local ll1llI11l11=llllIl1I.Tab._page;
local l11l1II11II=((llllIl1I.Frame.AbsolutePosition.Y - ll1llI11l11.AbsolutePosition.Y) + ll1llI11l11.CanvasPosition.Y) - 20;
l1IIIll1(ll1llI11l11,lIIIIlII1lII1,{CanvasPosition=Vector2.new(0,math.max(0,l11l1II11II))});
local l1111I1I1I=llllIl1I.Frame:FindFirstChildOfClass(llI1lIl111("\89\56\111\249\83\207\80\63",118));
if l1111I1I1I then 
for l1III1IIll=1,2 do 
l1IIIll1(l1111I1I1I,lIlI11111,{Color=lI1IIl1I.Theme.Accent,Thickness=2});
task.wait(0.35);
l1IIIll1(l1111I1I1I,lIlI11111,{Color=lI1IIl1I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1I11111I11l:Section(l1I1l11l) 
local lIlllI1Il=setmetatable({},lI1IllI1);
lIlllI1Il.Tab=self;
lIlllI1Il.Name=l1I1l11l or llI1lIl111("",57);
lIlllI1Il._count=0;
local llII1IIl1lI=self.Window;
local lIl11lll1l1=lllIIIlI1ll1l(llI1lIl111("\133\219\221\47\17",242),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIll1l1l1(lIl11lll1l1,6);
local lI11I1I1=lllIIIlI1ll1l(llI1lIl111("\22\20\78\255\82",21),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl11lll1l1});






lIIll1l1l1(lI11I1I1,((llII1IIl1lI and llII1IIl1lI._phone) and 1) or 6);
lIlllI1Il._frame=lI11I1I1;
lIlllI1Il.Container=lIl11lll1l1;
local lIl1IIllIl1=llII1IIl1lI and llII1IIl1lI._phone;
if l1I1l11l and (l1I1l11l ~= llI1lIl111("",66)) then 
local lI1II1Ill111=lllIIIlI1ll1l(llI1lIl111("\100\201\50\168\0\180\211\54\47\24",205),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llI1lIl111("",142),AutoButtonColor=false,LayoutOrder=1,Parent=lIl11lll1l1});







ll1I1llI1({Parent=lI1II1Ill111,Text=string.upper(l1I1l11l),Font=(lIl1IIllIl1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIl1IIllIl1 and 11) or 10,Color=(lIl1IIllIl1 and llI1lIl111("\99\115\237\102\242\83\210",117)) or llI1lIl111("\231\76\43\207\60",1),AlignY=Enum.TextYAlignment.Bottom,Position=(lIl1IIllIl1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIl1IIllIl1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIlllI1Il._countLabel=ll1I1llI1({Parent=lI1II1Ill111,Text=llI1lIl111("",160),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1lIl111("\191\15\156\224\14\210",192),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1l1lI1l11l=lllIIIlI1ll1l(llI1lIl111("\170\107\229\213\166\34\186\53\183\5",179),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIl1111l1l[llI1lIl111("\116\6\135\70\228\107\233\192\28\225\223\187",140)],Parent=lI1II1Ill111});







lIIl11lIlI(l1l1lI1l11l,llI1lIl111("\149\204\109\218\20\179\36\70\201\6\225",166),llI1lIl111("\147\29\130\48\95",79));
lIlllI1Il._chevron=l1l1lI1l11l;
lIlllI1Il._key=self.Name .. (llI1lIl111("\113",96) .. lIlllI1Il.Name);

local l1I1II1lII1Il=l1Il1II1l1I(lI1II1Ill111,function() 
for l11l1l1I,llI11lI1I111 in ipairs(self._sections) do 
if llI11lI1I111._chevron then 
llI11lI1I111:SetCollapsed(llI11lI1I111 ~= lIlllI1Il,true) end end;


return true end);

lI1II1Ill111.MouseButton1Click:Connect(function() 
if l1I1II1lII1Il() then 
return  end;

lIlllI1Il:SetCollapsed(not lIlllI1Il.Collapsed,true) end);

local llIl1IIIlll=(llII1IIl1lI and llII1IIl1lI.Settings) and llII1IIl1lI.Settings.collapsed;
if (type(llIl1IIIlll) == llI1lIl111("\151\103\230\222\166",179)) and llIl1IIIlll[lIlllI1Il._key] then 
lIlllI1Il:SetCollapsed(true) end end;


table.insert(self._sections,lIlllI1Il);
if llII1IIl1lI and llII1IIl1lI._allSections then 
table.insert(llII1IIl1lI._allSections,lIlllI1Il) end;

return lIlllI1Il end;


function lI1IllI1:SetCollapsed(ll1lIl1lI,llIlII1lI) 
if not self._chevron then 
return  end;

self.Collapsed=ll1lIl1lI == true;
self._frame.Visible=not self.Collapsed;
l1IIIll1(self._chevron,lIlI11111,{Rotation=(self.Collapsed and (- 90)) or 0});
local llI1II1I1=self.Tab.Window;
if llIlII1lI and llI1II1I1 then 
if type(llI1II1I1.Settings.collapsed) ~= llI1lIl111("\13\137\33\78\251",202) then 
llI1II1I1.Settings.collapsed={} end;

llI1II1I1.Settings.collapsed[self._key]=self.Collapsed or nil;
llI1II1I1:_queueSave() end end;



function llII1l1IlI:_applyCollapsed() 
local llIlI1I1lI1II=((type(self.Settings.collapsed) == llI1lIl111("\84\119\29\174\226",101)) and self.Settings.collapsed) or {};
for l1III1lI1l1,ll11IlIIII in ipairs(self._allSections) do 
if ll11IlIIII._key then 
local l1Il1I11=llIlI1I1lI1II[ll11IlIIII._key] == true;
if l1Il1I11 ~= (ll11IlIIII.Collapsed == true) then 
ll11IlIIII:SetCollapsed(l1Il1I11) end end end end;









local function l1lIIIl1l(llllIIll1l1lI) 
if llllIIll1l1lI.Flag then 
lI1IIl1I.Flags[llllIIll1l1lI.Flag]=llllIIll1l1lI:Get();
lI1IIl1I.Options[llllIIll1l1lI.Flag]=llllIIll1l1lI;
local l1II1III1=lI1IIl1I._pendingFlags and lI1IIl1I._pendingFlags[llllIIll1l1lI.Flag];
if l1II1III1 ~= nil then 
lI1IIl1I._pendingFlags[llllIIll1l1lI.Flag]=nil;
task.defer(function() 
pcall(llllIIll1l1lI.Set,llllIIll1l1lI,l1II1III1) end) end end end;





local function ll1llII1(lIIIl1I11I1) 
if lIIIl1I11I1.Flag then 
lI1IIl1I.Flags[lIIIl1I11I1.Flag]=lIIIl1I11I1:Get() end;

ll1Il1lIIIIl(lIIIl1I11I1.Callback,lIIIl1I11I1:Get());
local lI1II1l11=lI1IIl1I.Window;
if lI1II1l11 and lIIIl1I11I1.Flag then 
lI1II1l11:_queueSave();
if ((lI1II1l11._phone and (lIIIl1I11I1.Type == llI1lIl111("\87\6\155\101\88\60",50))) and (not lIIIl1I11I1.Default)) and (string.sub(lIIIl1I11I1.Flag,1,3) ~= llI1lIl111("\226\135\61",12)) then 
lI1II1l11:_phoneNote(lIIIl1I11I1) end end end;





local l1111lI11llI=false;
local function l1lIIIIl() 
if l1111lI11llI then 
return  end;

l1111lI11llI=true;
task.defer(function() 
l1111lI11llI=false;
local ll1Il1II=lI1IIl1I.Window;
if ll1Il1II then 
local l1I1I1lIlIl,l1llIllllIIl1=pcall(ll1Il1II._refreshBadges,ll1Il1II);
if not l1I1I1lIlIl then 
warn(llI1lIl111("\91\50\245\79\198\100\5\252\21\27\111",253) .. tostring(l1llIllllIIl1)) end end end) end;




lI1IIl1I.QueueBadges=l1lIIIIl;



function llII1l1IlI:_refreshBadges() 
local lll1l1IlI1,llllI11Il1I1,ll11I11l={},{},{};
for l1l1III1,lI1II11Il11ll in pairs(lI1IIl1I.Options) do 
if (((lI1II11Il11ll.Type == llI1lIl111("\146\59\149\31\135\212",190)) and (lI1II11Il11ll.Value == true)) and (lI1II11Il11ll.Default ~= true)) and (string.sub(tostring(l1l1III1),1,3) ~= llI1lIl111("\133\5\213",13)) then 
local l1Ill1lIll1I=lI1II11Il11ll._tab;
local lII1l111=l1Ill1lIll1I and (l1Ill1lIll1I.PanelOf ~= nil);
l1Ill1lIll1I=l1Ill1lIll1I and (l1Ill1lIll1I.Owner or l1Ill1lIll1I);
if (l1Ill1lIll1I ~= self._settingsTab) and (not lII1l111) then 
table.insert(ll11I11l,lI1II11Il11ll);
if l1Ill1lIll1I then 
lll1l1IlI1[l1Ill1lIll1I]=(lll1l1IlI1[l1Ill1lIll1I] or 0) + 1 end;

if lI1II11Il11ll._section then 
llllI11Il1I1[lI1II11Il11ll._section]=(llllI11Il1I1[lI1II11Il11ll._section] or 0) + 1 end end end end;




table.sort(ll11I11l,function(lIl1l11l11,ll1lllI111I) 
return tostring(lIl1l11l11.Name) < tostring(ll1lllI111I.Name) end);

self._tabCounts=lll1l1IlI1;
self.ActiveList=ll11I11l;
for l11l11III,lI111l1Ill in ipairs(self.Tabs) do 
if lI111l1Ill._badge then 
local lI1lllIl1l=lll1l1IlI1[lI111l1Ill] or 0;
lI111l1Ill._badge.Visible=lI1lllIl1l > 0;
lI111l1Ill._badge.Size=UDim2.new(0,((lI1lllIl1l >= 10) and 24) or 18,0,18);
lI111l1Ill._badgeText.Text=tostring(lI1lllIl1l) end end;


for lIllIlIII1l,lI1lI1I1I in ipairs(self._allSections) do 
if lI1lI1I1I._countLabel then 
local ll1l111111l=llllI11Il1I1[lI1lI1I1I] or 0;
lI1lI1I1I._countLabel.Text=((ll1l111111l > 0) and (ll1l111111l .. llI1lIl111("\147\25\250",227))) or llI1lIl111("",123) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll11I11l) > 0;
self._floatBadgeText.Text=(((# ll11I11l) > 99) and llI1lIl111("\254\167",92)) or tostring(# ll11I11l) end;

ll1Il1lIIIIl(self.OnActiveChanged,ll11I11l) end;



function lI1IllI1:_row(llI1l1llIl1I1,lIl1II11,l1l1lIlI) 
if not lI1IIl1I.ShowDescriptions then 
lIl1II11=nil end;

self._count=self._count + 1;
local l1lIllll1ll1=self.Tab.Window._phone;
local lIlI11lIl=l1l1lIlI;
if (l1lIllll1ll1 and (not lIl1II11)) and ((lIlI11lIl == nil) or ((lIlI11lIl >= 50) and (lIlI11lIl <= 58))) then 
lIlI11lIl=44 end;

local lIllIlIlI=lllIIIlI1ll1l(llI1lIl111("\24\154\23\184\222",207),{Size=UDim2.new(1,0,0,lIlI11lIl or ((lIl1II11 and ((l1lIllll1ll1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIIl11lIlI(lIllIlIlI,llI1lIl111("\81\151\119\73\52\172\4\178\44\125\55\135\106\207\124\174",67),llI1lIl111("\32\227\6\36\82\157\46",35));
llII1lIllIl(lIllIlIlI,(l1lIllll1ll1 and 14) or 12);
if l1lIllll1ll1 then 

local l11lIllI1=lllIIIlI1ll1l(llI1lIl111("\104\206\78\24\245",16),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIllIlIlI});
lIIl11lIlI(l11lIllI1,llI1lIl111("\1\199\7\57\68\252\84\130\28\173\231\119\154\63\172\126",19),llI1lIl111("\163\60\151\2\158\245\111",72));
local lI11l1Il=lllIIIlI1ll1l(llI1lIl111("\172\11\126\135\125",65),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIllIlIlI});
lIIl11lIlI(lI11l1Il,llI1lIl111("\226\120\246\127\200\180\85\173\0\152\44\90\188\89\114\190",24),llI1lIl111("\89\236\141\108\153\221\162",161));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI11l1Il else 

llll11ll(lIllIlIlI) end;

local l11IlIlI1I11=ll1I1llI1({Parent=lIllIlIlI,Text=llI1l1llIl1I1 or llI1lIl111("",36),Font=(l1lIllll1ll1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIl1II11 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIl1II11 and 18) or (lIlI11lIl or 46))});







local ll1l1I1III1;
if lIl1II11 then 
ll1l1I1III1=ll1I1llI1({Parent=lIllIlIlI,Text=lIl1II11,Font=Enum.Font.Gotham,TextSize=(l1lIllll1ll1 and 10) or 11,Color=(l1lIllll1ll1 and llI1lIl111("\51\153\11\96\132",64)) or llI1lIl111("\12\166\60\161\237\124\102",89),Position=UDim2.new(0,14,0,(l1lIllll1ll1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI111III={Name=llI1l1llIl1I1 or llI1lIl111("",154),_frame=lIllIlIlI,_title=l11IlIlI1I11,_desc=ll1l1I1III1};
if llI1l1llIl1I1 and (llI1l1llIl1I1 ~= llI1lIl111("",19)) then 
local l1IIllIl11l={Name=llI1l1llIl1I1,Tab=self.Tab,Section=self.Name,Frame=lIllIlIlI,SectionObj=self};
local lI1l1l11lI1=self.Tab.PanelOf;
if lI1l1l11lI1 then 

local l1l11III1l=lI1l1l11lI1._tab;
l1IIllIl11l.Tab=(l1l11III1l and (l1l11III1l.Owner or l1l11III1l)) or self.Tab;
l1IIllIl11l.Section=lI1l1l11lI1.Name;
l1IIllIl11l.Frame=lI1l1l11lI1._frame;
l1IIllIl11l.SectionObj=lI1l1l11lI1._section;
l1IIllIl11l.OpenPanel=lI1l1l11lI1 end;

lI111III._entry=l1IIllIl11l;
table.insert(self.Tab.Window._index,l1IIllIl11l) end;

return lI111III end;


local function l1Il1I11I(lIIlIlIIIIlI,lIIll1IlII) 
lIIlIlIIIIlI._title.Size=UDim2.new(1,- (14 + lIIll1IlII),0,lIIlIlIIIIlI._title.Size.Y.Offset);
if lIIlIlIIIIlI._desc then 
lIIlIlIIIIlI._desc.Size=UDim2.new(1,- (14 + lIIll1IlII),0,14) end end;



local function lI1Il11I1I1(l1lI1llll1I,lIIII1llIII) 
local ll11lIl111II=lllIIIlI1ll1l(llI1lIl111("\75\246\102\193\138\49\166\0\149\7",25),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIIII1llIII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1lI1llll1I});









lIIl11lIlI(ll11lIl111II,llI1lIl111("\68\117\209\83\204\131\123\159\162\213\63\162\13\143\9\41",126),llI1lIl111("\87\226\108\0\244",32));
lIIl11lIlI(ll11lIl111II,llI1lIl111("\175\35\123\203\105\238\176\63\204\59",247),llI1lIl111("\67\220\103\208\58\78\222",168));
llII1lIllIl(ll11lIl111II,8);
llll11ll(ll11lIl111II);
lIl11III(ll11lIl111II,10,10);
return ll11lIl111II end;



local l111IlII;
local function lIlIlII1l11(ll1l1llllI) 
l111IlII=ll1l1llllI end;


l1IIIl11l(llII11ll1l1I.InputBegan:Connect(function(lIII1Ill1) 
if l111IlII and (lIII1Ill1.UserInputType == Enum.UserInputType.Keyboard) then 
local llIIllIl1l1=l111IlII;
l111IlII=nil;
local ll1llIl1l1=lIII1Ill1.KeyCode.Name;
if (lIII1Ill1.KeyCode == Enum.KeyCode.Escape) or (lIII1Ill1.KeyCode == Enum.KeyCode.Backspace) then 
ll1llIl1l1=llI1lIl111("\196\118\17\239",33) end;

llIIllIl1l1(ll1llIl1l1) end end));



function lI1IllI1:Toggle(ll1111I11) 
local l111I11l=self:_row(ll1111I11.Name,ll1111I11.Description);
l111I11l.Type,l111I11l.Flag,l111I11l.Callback=llI1lIl111("\23\70\91\165\152\252",114),ll1111I11.Flag,ll1111I11.Callback;
l111I11l.Title=ll1111I11.Name;
l111I11l.TabName=(self.Tab and self.Tab.Name) or nil;
l111I11l.Value=ll1111I11.Default == true;
l111I11l.Default=ll1111I11.Default == true;
l111I11l._tab,l111I11l._section=self.Tab,self;
if l111I11l._entry then 
l111I11l._entry.El=l111I11l end;

l111I11l.Key=((ll1111I11.Keybind and (not lI1IIl1I.IsTouch)) and ll1111I11.Keybind.Name) or nil;


local lIlllll1I1l=lllIIIlI1ll1l(llI1lIl111("\22\155\36\169\250",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111I11l._frame});





llII1lIllIl(lIlllll1I1l,12);
lIl1IIII(lIlllll1I1l);
local llI1I1111l=lllIIIlI1ll1l(llI1lIl111("\9\104\223\73\131\31\160\207",38),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlllll1I1l});






lIl1IIII(llI1I1111l);

local lIlI1I1lll=lI1IIl1I.Window and lI1IIl1I.Window._phone;
local lllIIll11I1lI=(lIlI1I1lll and 24) or 20;
local lIIlIIl1IlIlI=lllIIIlI1ll1l(llI1lIl111("\175\42\146\255\107",90),{AnchorPoint=Vector2.new(1,0.5),Size=(lIlI1I1lll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l111I11l._frame});





lIIl11lIlI(lIIlIIl1IlIlI,llI1lIl111("\81\24\239\25\35\59\155\32\135\60\176\253\98\131\200\19",34),llI1lIl111("\233\18\180",222));
llII1lIllIl(lIIlIIl1IlIlI,(lIlI1I1lll and 14) or 12);
local ll111II1l1=lllIIIlI1ll1l(llI1lIl111("\246\244\110\223\114",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlIIl1IlIlI});





llII1lIllIl(ll111II1l1,(lIlI1I1lll and 14) or 12);
lIl1IIII(ll111II1l1);
local lll11III1l=lllIIIlI1ll1l(llI1lIl111("\81\28\131\93\243",140),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllIIll11I1lI,0,lllIIll11I1lI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIlIIl1IlIlI});







llII1lIllIl(lll11III1l,lllIIll11I1lI / 2);
if lIlI1I1lll then 
local lIl1II11IlI1=lllIIIlI1ll1l(llI1lIl111("\152\62\190\200\37",224),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllIIll11I1lI,0,lllIIll11I1lI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIlIIl1IlIlI});
llII1lIllIl(lIl1II11IlI1,lllIIll11I1lI / 2);
l111I11l._knobShadow=lIl1II11IlI1 end;


local ll1l1l1ll;
local llIll1I1l1lI=(lIlI1I1lll and 76) or 70;
if (l111I11l.Key ~= nil) and (not lI1IIl1I.IsMobile) then 
ll1l1l1ll=lI1Il11I1I1(l111I11l._frame,l111I11l.Key);
ll1l1l1ll.Position=UDim2.new(1,- 66,0.5,0);
llIll1I1l1lI=130 end;

l1Il1I11I(l111I11l,llIll1I1l1lI);
l111I11l._right=llIll1I1l1lI;

function l111I11l._refresh(l1llIlIll) 
local llIlllI1=(l1llIlIll and l1ll11ll11l) or lIlI11111;
l1IIIll1(ll111II1l1,llIlllI1,{BackgroundTransparency=(l111I11l.Value and 0) or 1});
l1IIIll1(lll11III1l,(l1llIlIll and l1ll11ll11l) or lIIlllll1ll1l,{Position=(l111I11l.Value and UDim2.new(1,- (lllIIll11I1lI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l111I11l._pop and (not l1llIlIll)) and lI1IIl1I.Window) and (lI1IIl1I.Window.Settings.phoneHaptic ~= false) then 
l111I11l._pop.Scale=1.12;
l1IIIll1(l111I11l._pop,lIIlllll1ll1l,{Scale=1}) end;

if l111I11l._knobShadow then 
l1IIIll1(l111I11l._knobShadow,(l1llIlIll and l1ll11ll11l) or lIIlllll1ll1l,{Position=(l111I11l.Value and UDim2.new(1,- (lllIIll11I1lI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1IIIll1(lIlllll1I1l,llIlllI1,{BackgroundTransparency=(l111I11l.Value and 0.93) or 1});
l1IIIll1(llI1I1111l,llIlllI1,{Transparency=(l111I11l.Value and 0.35) or 1});
if ll1l1l1ll then 
ll1l1l1ll.Text=(l111I11l._listening and llI1lIl111("\40\58\156",126)) or (l111I11l.Key or llI1lIl111("\185\225\108\117",108)) end end;


function l111I11l:Get() 
return self.Value end;

function l111I11l:Set(llll11I1IIl,ll11IIl1) 
self.Value=llll11I1IIl == true;
self._refresh();
l1lIIIIl();
if self._panelSync then 
self._panelSync() end;

if not ll11IIl1 then 
ll1llII1(self) end end;




function l111I11l:Panel() 
if not self._panel then 
self._panel=lI1IIl1I.Window:_makePanel(self) end;

return self._panel end;

function l111I11l:SetKey(llIl111IlII1) 
self.Key=llIl111IlII1;
self._refresh(true);
lI1IIl1I.Window:_queueSave() end;


local l111lll111lll=lllIIIlI1ll1l(llI1lIl111("\228\108\221\80\253\163\62\220\17\130",8),{Size=UDim2.new(1,(ll1l1l1ll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llI1lIl111("",185),Parent=l111I11l._frame});
lllI11II1Ill(l111I11l._frame,l111lll111lll);
if lIlI1I1lll then 
local lIIII1lIIl=lllIIIlI1ll1l(llI1lIl111("\149\191\204\65\198\119\243",133),{Parent=lIIlIIl1IlIlI});
l111I11l._pop=lIIII1lIIl;
l111lll111lll.MouseButton1Down:Connect(function() 
if lI1IIl1I.Window and (lI1IIl1I.Window.Settings.phoneHaptic ~= false) then 
l1IIIll1(l111I11l._frame,lIlI11111,{BackgroundColor3=lI1IIl1I.Theme.SurfaceHover}) end end);


local function lII1II11() 
l1IIIll1(l111I11l._frame,lIlI11111,{BackgroundColor3=lI1IIl1I.Theme.Surface}) end;

l111lll111lll.MouseButton1Up:Connect(lII1II11);
l111lll111lll.MouseLeave:Connect(lII1II11) end;

local lIl11l11l=lllIIIlI1ll1l(llI1lIl111("\218\106\253\102\57\184\71",137),{Parent=l111I11l._frame});


local ll1II1I1=false;
l111lll111lll.MouseButton1Click:Connect(function() 
if ll1II1I1 then 
return  end;

lll1111II1I1I(lIl11l11l);
l111I11l:Set(not l111I11l.Value) end);

l111lll111lll.InputBegan:Connect(function(ll1lIIll) 
if (ll1lIIll.UserInputType ~= Enum.UserInputType.Touch) and (ll1lIIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1II1I1=false;
if not (lI1IIl1I.OnToggleHold and l111I11l.Flag) then 
return  end;

local lIIl1I11IIllI=Vector2.new(ll1lIIll.Position.X,ll1lIIll.Position.Y);
task.delay(0.5,function() 
if ((ll1lIIll.UserInputState ~= Enum.UserInputState.End) and (ll1lIIll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1lIIll.Position.X,ll1lIIll.Position.Y) - lIIl1I11IIllI).Magnitude < 10) then 

ll1II1I1=true;
lll1111II1I1I(lIl11l11l);
pcall(lI1IIl1I.OnToggleHold,l111I11l) end end) end);



l111lll111lll.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1II1I1=false end) end);


if ll1l1l1ll then 
ll1l1l1ll.MouseButton1Click:Connect(function() 
l111I11l._listening=true;
l111I11l._refresh(true);
lIlIlII1l11(function(lIlIlIIlIIl1) 
l111I11l._listening=false;
l111I11l:SetKey(lIlIlIIlIIl1) end) end);


l1IIIl11l(llII11ll1l1I.InputBegan:Connect(function(l11ll1lIIllI,l1II1Il11I) 
if (l1II1Il11I or l111I11l._listening) or llII11ll1l1I:GetFocusedTextBox() then 
return  end;

if (l111I11l.Key and (l111I11l.Key ~= llI1lIl111("\16\135\24\176",207))) and (l11ll1lIIllI.KeyCode.Name == l111I11l.Key) then 
l111I11l:Set(not l111I11l.Value) end end)) end;



l111I11l._refresh(true);
l1lIIIl1l(l111I11l);
if l111I11l.Value then 
if ((l111I11l.Flag and (not l111I11l.Default)) and (string.sub(l111I11l.Flag,1,3) ~= llI1lIl111("\3\237\125",14))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l111I11l.Flag]=true end;

ll1Il1lIIIIl(l111I11l.Callback,true) end;

return l111I11l end;


function lI1IllI1:Slider(lllIlI11) 
local l11I11IIIIl=self:_row(lllIlI11.Name,nil,66);
l11I11IIIIl.Type,l11I11IIIIl.Flag,l11I11IIIIl.Callback=llI1lIl111("\45\128\22\97\133\84",64),lllIlI11.Flag,lllIlI11.Callback;
l11I11IIIIl.Title=lllIlI11.Name;
l11I11IIIIl.Min,l11I11IIIIl.Max,l11I11IIIIl.Increment=lllIlI11.Min or 0,lllIlI11.Max or 100,lllIlI11.Increment or 1;
l11I11IIIIl.Suffix=lllIlI11.Suffix or llI1lIl111("",253);
l11I11IIIIl._title.Size=UDim2.new(1,- 170,0,40);

local function l1I1IllIl11I(l11IIIIIl11l) 
l11IIIIIl11l=math.floor((l11IIIIIl11l / l11I11IIIIl.Increment) + 0.5) * l11I11IIIIl.Increment;
return tonumber(string.format(llI1lIl111("\44\214\96\84",186),math.clamp(l11IIIIIl11l,l11I11IIIIl.Min,l11I11IIIIl.Max))) end;

local function lllIIl1l111I(llII1111) 
if llII1111 == math.floor(llII1111) then 
return tostring(math.floor(llII1111)) .. l11I11IIIIl.Suffix end;

return tostring(llII1111) .. l11I11IIIIl.Suffix end;



local lII111lllIll=lllIIIlI1ll1l(llI1lIl111("\6\206\59\129\23",189),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l11I11IIIIl._frame});






local function ll1IIllll1I1I(lI11IIlIIl1II,l1IlI11ll) 
local lI1llI1Il=lllIIIlI1ll1l(llI1lIl111("\90\249\119\97\178\99\84\25\191\7",48),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1IlI11ll,0,0),Text=lI11IIlIIl1II,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lII111lllIll});








lIIl11lIlI(lI1llI1Il,llI1lIl111("\53\111\225\251\81\214\72\56\246\10\11\90\148\46\143\95",236),llI1lIl111("\67\247\140\111\140",161));
lIIl11lIlI(lI1llI1Il,llI1lIl111("\116\249\2\184\17\94\59\221\34\85",221),llI1lIl111("\243\227\157\22\98\195\66",229));
llII1lIllIl(lI1llI1Il,8);
return lI1llI1Il end;

local lII111lII=ll1IIllll1I1I(llI1lIl111("\225\225\110",50),0);
local lIl1lI11l=ll1IIllll1I1I(llI1lIl111("\69",80),112);
local lI1l11lIIl=lllIIIlI1ll1l(llI1lIl111("\184\244\100\217\67\239\35",150),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lII111lllIll});







lIIl11lIlI(lI1l11lIIl,llI1lIl111("\1\199\7\57\68\252\84\130\28\173\231\119\154\63\172\126",19),llI1lIl111("\169\50\201\105\230",29));
lIIl11lIlI(lI1l11lIIl,llI1lIl111("\239\99\187\11\169\46\112\255\12\251",183),llI1lIl111("\86\13\129\85\248\112",140));
llII1lIllIl(lI1l11lIIl,8);

local llIl1IIl=lllIIIlI1ll1l(llI1lIl111("\166\164\222\111\162",165),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l11I11IIIIl._frame});




lIIl11lIlI(llIl1IIl,llI1lIl111("\50\141\105\247\101\243\136\119\238\210\156\13\139\52\164\94",141),llI1lIl111("\8\120\244",220));
llII1lIllIl(llIl1IIl,3);
local llIlI111Il=lllIIIlI1ll1l(llI1lIl111("\121\129\31\184\205",57),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIl1IIl});
llII1lIllIl(llIlI111Il,3);
lIl1IIII(llIlI111Il);
local lIIlI11I1l=lllIIIlI1ll1l(llI1lIl111("\184\58\183\216\190",111),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIl1IIl});







llII1lIllIl(lIIlI11I1l,9);
local lIl1llI1l1III=lllIIIlI1ll1l(llI1lIl111("\109\135\187\225\106\206\118\233",132),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIlI11I1l});
lIl1IIII(lIl1llI1l1III);

function l11I11IIIIl._refresh(lll1IIl11ll) 
local lIll1IlI11=(l11I11IIIIl.Value - l11I11IIIIl.Min) / math.max(l11I11IIIIl.Max - l11I11IIIIl.Min,1e-9);
local lIlIllIlI=(lll1IIl11ll and l1ll11ll11l) or TweenInfo.new(0.08);
l1IIIll1(llIlI111Il,lIlIllIlI,{Size=UDim2.new(lIll1IlI11,0,1,0)});
l1IIIll1(lIIlI11I1l,lIlIllIlI,{Position=UDim2.new(lIll1IlI11,0,0.5,0)});
lI1l11lIIl.Text=lllIIl1l111I(l11I11IIIIl.Value) end;

function l11I11IIIIl:Get() 
return self.Value end;

function l11I11IIIIl:Set(lIl111I1Illl,lll1I11II1II) 
lIl111I1Illl=tonumber(lIl111I1Illl);
if not lIl111I1Illl then 
self._refresh(true);
return  end;

lIl111I1Illl=l1I1IllIl11I(lIl111I1Illl);
local l1l1I1II=lIl111I1Illl ~= self.Value;
self.Value=lIl111I1Illl;
self._refresh();
if l1l1I1II and (not lll1I11II1II) then 
ll1llII1(self) end end;


l11I11IIIIl.Value=l1I1IllIl11I(lllIlI11.Default or l11I11IIIIl.Min);





local lIlIll111,lI1II1II11,l11IIl1lI1I,lIIll1lIllI=nil,nil,nil,false;
local l1IlIll1ll1I;
local function lIlIllII1(l11ll1II11I) 
l1IlIll1ll1I=l1IlIll1ll1I or l11I11IIIIl._frame:FindFirstAncestorWhichIsA(llI1lIl111("\58\187\1\125\226\0\83\206\68\15\238\3\57\92",218));
if l1IlIll1ll1I then 
l1IlIll1ll1I.ScrollingEnabled=l11ll1II11I end end;


local function llIlllIlllll(lIlll1l1IIl1) 
local llI11IIIIIlIl=math.clamp((lIlll1l1IIl1.Position.X - llIl1IIl.AbsolutePosition.X) / llIl1IIl.AbsoluteSize.X,0,1);
l11I11IIIIl:Set(l11I11IIIIl.Min + ((l11I11IIIIl.Max - l11I11IIIIl.Min) * llI11IIIIIlIl)) end;

local function lIlIIIIllI() 
if lIIll1lIllI then 
l1IIIll1(lIIlI11I1l,lIlI11111,{Size=UDim2.new(0,18,0,18)});
lIlIllII1(true) end;

lIlIll111,lIIll1lIllI=nil,false end;

local l11lI111lII=lllIIIlI1ll1l(llI1lIl111("\194\1\186\220\121\52\208\46\51\79",238),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llI1lIl111("",120),Parent=l11I11IIIIl._frame});
l11lI111lII.InputBegan:Connect(function(ll1IIlIlll) 
if ll1IIlIlll.UserInputType == Enum.UserInputType.MouseButton1 then 
lIlIll111,lIIll1lIllI=ll1IIlIlll,true;
l1IIIll1(lIIlI11I1l,lIlI11111,{Size=UDim2.new(0,22,0,22)});
llIlllIlllll(ll1IIlIlll) elseif ll1IIlIlll.UserInputType == Enum.UserInputType.Touch then 

lIlIll111,lIIll1lIllI=ll1IIlIlll,false;
lI1II1II11,l11IIl1lI1I=Vector2.new(ll1IIlIlll.Position.X,ll1IIlIlll.Position.Y),l11I11IIIIl.Value end end);


l1IIIl11l(llII11ll1l1I.InputEnded:Connect(function(l1Illlll1lI) 
if lIlIll111 and ((l1Illlll1lI == lIlIll111) or (l1Illlll1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlIIIIllI() end end));


l1IIIl11l(llII11ll1l1I.InputChanged:Connect(function(llIIlI1l) 
if not lIlIll111 then 
return  end;

if lIlIll111.UserInputType == Enum.UserInputType.MouseButton1 then 
if lll1lllII1(llIIlI1l) then 
llIlllIlllll(llIIlI1l) end;

return  end;

if llIIlI1l ~= lIlIll111 then 
return  end;

local l11l1IIII1I1l=Vector2.new(llIIlI1l.Position.X,llIIlI1l.Position.Y) - lI1II1II11;
if not lIIll1lIllI then 
if (math.abs(l11l1IIII1I1l.Y) > 10) and (math.abs(l11l1IIII1I1l.Y) > math.abs(l11l1IIII1I1l.X)) then 
lIlIll111=nil;
return  end;

if (math.abs(l11l1IIII1I1l.X) > 14) and (math.abs(l11l1IIII1I1l.X) > (math.abs(l11l1IIII1I1l.Y) * 1.6)) then 
lIIll1lIllI=true;
lIlIllII1(false);
l1IIIll1(lIIlI11I1l,lIlI11111,{Size=UDim2.new(0,22,0,22)});
lI1II1II11,l11IIl1lI1I=Vector2.new(llIIlI1l.Position.X,llIIlI1l.Position.Y),l11I11IIIIl.Value end;

return  end;

local l1Il11lI=math.max(llIl1IIl.AbsoluteSize.X,1);
l11I11IIIIl:Set(l11IIl1lI1I + (((l11I11IIIIl.Max - l11I11IIIIl.Min) * (llIIlI1l.Position.X - lI1II1II11.X)) / l1Il11lI)) end));

lII111lII.MouseButton1Click:Connect(function() 
l11I11IIIIl:Set(l11I11IIIIl.Value - l11I11IIIIl.Increment) end);

lIl1lI11l.MouseButton1Click:Connect(function() 
l11I11IIIIl:Set(l11I11IIIIl.Value + l11I11IIIIl.Increment) end);

lI1l11lIIl.FocusLost:Connect(function() 
l11I11IIIIl:Set(string.gsub(lI1l11lIIl.Text,llI1lIl111("\82\166\118\86\139\98\255\109\158",186),llI1lIl111("",147)));
l11I11IIIIl._refresh(true) end);


l11I11IIIIl._refresh(true);
l1lIIIl1l(l11I11IIIIl);
return l11I11IIIIl end;


function lI1IllI1:Segmented(ll1Il1l1) 
local lIl1II1ll11l=(lI1IIl1I.Window and lI1IIl1I.Window._phone) and ((# (ll1Il1l1.Options or {})) > 2);
local llII1IlIll=lI1IIl1I.ShowDescriptions and ll1Il1l1.Description;
local lI1ll111=self:_row(ll1Il1l1.Name,ll1Il1l1.Description,(lIl1II1ll11l and ((llII1IlIll and 92) or 84)) or ((llII1IlIll and 54) or 50));
lI1ll111.Type,lI1ll111.Flag,lI1ll111.Callback=llI1lIl111("\202\109\196\175\91\178\30\149\55",42),ll1Il1l1.Flag,ll1Il1l1.Callback;
lI1ll111.Options=ll1Il1l1.Options or {};
lI1ll111.Value=ll1Il1l1.Default or lI1ll111.Options[1];
if lIl1II1ll11l and (not ll1Il1l1.Description) then 
lI1ll111._title.Size=UDim2.new(1,- 28,0,42) end;


local llI1lIII=lllIIIlI1ll1l(llI1lIl111("\79\138\50\95\203",186),{AnchorPoint=(lIl1II1ll11l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIl1II1ll11l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIl1II1ll11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIl1II1ll11l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1ll111._frame});






lIIl11lIlI(llI1lIII,llI1lIl111("\139\217\112\25\137\126\245\117\237\141\63\237\216\182\22\214",122),llI1lIl111("\195\119\12\239\12",33));
llII1lIllIl(llI1lIII,10);
lIl11III(llI1lIII,3,3,3,3);
lIIll1l1l1(llI1lIII,3,true);

local lIIlIIlIlIl,l1III11lI1={},{};
for l1II1Ill,llI11lIl1IlI1 in ipairs(lI1ll111.Options) do 
local l1I111Il1I=lllIIIlI1ll1l(llI1lIl111("\59\166\54\145\58\129\118\208\101\247",105),{Size=(lIl1II1ll11l and UDim2.new(1 / (# lI1ll111.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl1II1ll11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llI1lIl111("",160),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1II1Ill,Parent=llI1lIII});









llII1lIllIl(l1I111Il1I,8);
lIl11III(l1I111Il1I,12,12);
lIl1IIII(l1I111Il1I);
local lIIIIllIl11=lllIIIlI1ll1l(llI1lIl111("\148\89\162\24\190\48\85\183\92",61),{BackgroundTransparency=1,Size=(lIl1II1ll11l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl1II1ll11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llI11lIl1IlI1),Font=Enum.Font.GothamBold,TextSize=(lIl1II1ll11l and 11) or 12,Parent=l1I111Il1I});








l1I111Il1I.MouseButton1Click:Connect(function() 
lI1ll111:Set(llI11lIl1IlI1) end);

lIIlIIlIlIl[llI11lIl1IlI1]=l1I111Il1I;
l1III11lI1[llI11lIl1IlI1]=lIIIIllIl11 end;


function lI1ll111._refresh(lIl1I1lI) 
for lll1111lII11I,llI11I1ll in pairs(lIIlIIlIlIl) do 
local llI1l1II=lll1111lII11I == lI1ll111.Value;
l1IIIll1(llI11I1ll,(lIl1I1lI and l1ll11ll11l) or lIlI11111,{BackgroundTransparency=(llI1l1II and 0) or 1});
l1III11lI1[lll1111lII11I].TextColor3=(llI1l1II and lI1IIl1I.Theme.OnAccent) or lI1IIl1I.Theme.SubText end end;


function lI1ll111:Get() 
return self.Value end;

function lI1ll111:Set(l1I1IIll,ll1lll1l11I) 
local llI1IIll=l1I1IIll ~= self.Value;
self.Value=l1I1IIll;
self._refresh();
if llI1IIll and (not ll1lll1l11I) then 
ll1llII1(self) end end;



if not lIl1II1ll11l then 
task.defer(function() 
l1Il1I11I(lI1ll111,math.max(llI1lIII.AbsoluteSize.X,(# lI1ll111.Options) * 56) + 16) end) end;


lI1ll111._refresh(true);
l1lIIIl1l(lI1ll111);
return lI1ll111 end;




function lI1IllI1:Chips(l1Il1lIll) 

if ((type(l1Il1lIll) == llI1lIl111("\255\87\241\67\255",135)) and (l1Il1lIll[1] ~= nil)) and (l1Il1lIll.Flag == nil) then 
return self:_navChips(l1Il1lIll) end;

self._count=self._count + 1;
local lIl1ll1IlIl={Name=l1Il1lIll.Name or llI1lIl111("",52),Type=llI1lIl111("\13\141\17\184\222\32\200\31\111",207),Flag=l1Il1lIll.Flag,Callback=l1Il1lIll.Callback};
lIl1ll1IlIl.Options=l1Il1lIll.Options or {};
lIl1ll1IlIl.Value=l1Il1lIll.Default or lIl1ll1IlIl.Options[1];
local llI1llIIl=lllIIIlI1ll1l(llI1lIl111("\134\78\187\1\151",61),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIll1l1l1(llI1llIIl,6);
lIl1ll1IlIl._frame=llI1llIIl;
if l1Il1lIll.Name and (l1Il1lIll.Name ~= llI1lIl111("",246)) then 
ll1I1llI1({Parent=llI1llIIl,Text=string.upper(l1Il1lIll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1lIl111("\247\92\59\255\12",17),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1I1IIlll=lllIIIlI1ll1l(llI1lIl111("\17\92\195\29\179",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI1llIIl});
lllIIIlI1ll1l(llI1lIl111("\133\175\232\96\222\111\202\60\73\195\63\168",149),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1IIlll});





local l1lIIIlII={};
for llI11111lIllI,l1l11lII1 in ipairs(lIl1ll1IlIl.Options) do 
local lI1I1lll1I=lllIIIlI1ll1l(llI1lIl111("\188\123\96\17\138\4\185\200\120\0",84),{Text=llI1lIl111("",103),AutoButtonColor=false,LayoutOrder=llI11111lIllI,Parent=ll1I1IIlll});
lIIl11lIlI(lI1I1lll1I,llI1lIl111("\251\73\224\137\57\206\101\229\29\125\175\125\72\6\166\70",10),llI1lIl111("\189\9\157\211\49\213\229",208));
llII1lIllIl(lI1I1lll1I,10);
local lIl1llI1II1l=llll11ll(lI1I1lll1I);
local lllI1Il1IlII=lllIIIlI1ll1l(llI1lIl111("\209\156\3\221\115",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1I1lll1I});
llII1lIllIl(lllI1Il1IlII,10);
lIl1IIII(lllI1Il1IlII);

local l11lIII1=lllIIIlI1ll1l(llI1lIl111("\187\38\182\17\180\21\224\65\230",233),{BackgroundTransparency=1,Text=tostring(l1l11lII1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI1I1lll1I});










local lI1I1II11l1=lllIIIlI1ll1l(llI1lIl111("\91\209\85\230\138\18\233",159),{Parent=lI1I1lll1I});
lI1I1lll1I.MouseButton1Click:Connect(function() 
lll1111II1I1I(lI1I1II11l1);
lIl1ll1IlIl:Set(l1l11lII1) end);

l1lIIIlII[l1l11lII1]={fill=lllI1Il1IlII,text=l11lIII1,stroke=lIl1llI1II1l} end;

function lIl1ll1IlIl._refresh(l1lIlllI1I) 
for lll1I1l1llII,llIIlIIl111 in pairs(l1lIIIlII) do 
local lI1lllIlll=lll1I1l1llII == lIl1ll1IlIl.Value;
l1IIIll1(llIIlIIl111.fill,(l1lIlllI1I and l1ll11ll11l) or lIlI11111,{BackgroundTransparency=(lI1lllIlll and 0) or 1});
llIIlIIl111.text.TextColor3=(lI1lllIlll and lI1IIl1I.Theme.OnAccent) or lI1IIl1I.Theme.Text end end;


function lIl1ll1IlIl:Get() 
return self.Value end;

function lIl1ll1IlIl:Set(llIII1Ill,l1I1I1Il11l) 
if not table.find(self.Options,llIII1Ill) then 
return  end;

local lll1I11I1l=llIII1Ill ~= self.Value;
self.Value=llIII1Ill;
self._refresh();
if lll1I11I1l and (not l1I1I1Il11l) then 
ll1llII1(self) end end;


lIl1ll1IlIl._refresh(true);
l1lIIIl1l(lIl1ll1IlIl);
return lIl1ll1IlIl end;


function lI1IllI1:Dropdown(lI11I111III) 
local llI1lIll=self:_row(lI11I111III.Name,lI11I111III.Description,50);
llI1lIll.Type,llI1lIll.Flag,llI1lIll.Callback=llI1lIl111("\250\122\249\5\127\129\107\116",47),lI11I111III.Flag,lI11I111III.Callback;
llI1lIll.Multi=lI11I111III.Multi == true;
llI1lIll.Options=lI11I111III.Options or {};
llI1lIll._frame.ClipsDescendants=true;
local lIlllIIl1lI=llI1lIll._frame.Size.Y.Offset;
l1Il1I11I(llI1lIll,170);

if llI1lIll.Multi then 
llI1lIll.Value={};
for l1l11l1llI1,lIlIlII1Il1Il in ipairs(lI11I111III.Default or {}) do 
llI1lIll.Value[lIlIlII1Il1Il]=true end else 


llI1lIll.Value=lI11I111III.Default end;


local lI1Ill11ll=lllIIIlI1ll1l(llI1lIl111("\122\217\87\1\220\23\34\40\156",16),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIlllIIl1lI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llI1lIll._frame});








lIIl11lIlI(lI1Ill11ll,llI1lIl111("\78\16\95\230\70\210\84\47\184\64\193\7\151\238\22\169",118),llI1lIl111("\210\72\208\122\254",151));
lIIl11lIlI(lI1Ill11ll,llI1lIl111("\86\188\204\92\133\15\162\50\81\245",59),llI1lIl111("\155\6\150\49",201));
llII1lIllIl(lI1Ill11ll,8);
lIl11III(lI1Ill11ll,10,10);
lllIIIlI1ll1l(llI1lIl111("\114\119\225\41\156\17\148\210\38\205\12\119\201\120\195\104",188),{MaxSize=Vector2.new(150,28),Parent=lI1Ill11ll});
lI1Ill11ll.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIII11II1=ll1I1llI1({Parent=llI1lIll._frame,Text=llI1lIl111("\13\213\112",233),Font=Enum.Font.GothamBold,TextSize=14,Color=llI1lIl111("\205\121\253\177\101\254\196",160),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIlllIIl1lI)});










local l1III1IlI=lllIIIlI1ll1l(llI1lIl111("\164\44\157\16\189\227\126\156\209\66",72),{Size=UDim2.new(1,0,0,lIlllIIl1lI),BackgroundTransparency=1,Text=llI1lIl111("",147),Parent=llI1lIll._frame});
lllI11II1Ill(llI1lIll._frame,l1III1IlI);

local l1Il1IlII1=lllIIIlI1ll1l(llI1lIl111("\170\227\125\192\100",150),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIlllIIl1lI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llI1lIll._frame});






local lI11ll1Il=lIIll1l1l1(l1Il1IlII1,4);

local l1l111lIlI;
if lI11I111III.Searchable or ((# llI1lIll.Options) > 6) then 
l1l111lIlI=lllIIIlI1ll1l(llI1lIl111("\4\140\61\176\221\153\18",232),{Size=UDim2.new(1,0,0,34),Text=llI1lIl111("",22),PlaceholderText=llI1lIl111("\198\149\118\216\87\227\217\60\222",125),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1Il1IlII1});










lIIl11lIlI(l1l111lIlI,llI1lIl111("\130\24\86\223\104\20\181\77\224\120\204\250\28\249\210\222",120),llI1lIl111("\55\130\12\96\148",64));
lIIl11lIlI(l1l111lIlI,llI1lIl111("\184\244\100\217\66\239\55\85\196\119",150),llI1lIl111("\189\61\139\230",90));
lIIl11lIlI(l1l111lIlI,llI1lIl111("\126\148\7\134\238\54\195\230\159\35\113\252\69\237\179\34\141",191),llI1lIl111("\225\164\40\136\37",214));
llII1lIllIl(l1l111lIlI,8);
lIl11III(l1l111lIlI,10,10) end;


local lI1Ill1Il111l=false;
local lIl1IlIIl111I={};

local function l11llIIIl1I11() 
if llI1lIll.Multi then 
local l1I11Il111l11={};
for ll1I1l1lIIlI1,lI111II1 in ipairs(llI1lIll.Options) do 
if llI1lIll.Value[lI111II1] then 
table.insert(l1I11Il111l11,tostring(lI111II1)) end end;


return (((# l1I11Il111l11) > 0) and table.concat(l1I11Il111l11,llI1lIl111("\192\177",150))) or llI1lIl111("\116\198\161\127",145) end;

return ((llI1lIll.Value ~= nil) and tostring(llI1lIll.Value)) or llI1lIl111("\163\9\230\121\225\117",13) end;


local function lIl11lllIII(l1II1ll111) 
local l1IIIlI1IlIIl=lIlllIIl1lI;
if lI1Ill1Il111l then 
l1IIIlI1IlIIl=(lIlllIIl1lI + lI11ll1Il.AbsoluteContentSize.Y) + 8 end;

l1IIIll1(llI1lIll._frame,(l1II1ll111 and l1ll11ll11l) or lIIIIlII1lII1,{Size=UDim2.new(1,0,0,l1IIIlI1IlIIl)});
l1IIIll1(lIIII11II1,(l1II1ll111 and l1ll11ll11l) or lIIIIlII1lII1,{Rotation=(lI1Ill1Il111l and 180) or 0}) end;


function llI1lIll._refresh() 
lI1Ill11ll.Text=l11llIIIl1I11();
for lII111IIIIl,lIl1lIlI1111 in pairs(lIl1IlIIl111I) do 
local lIIIll1II;
if llI1lIll.Multi then 
lIIIll1II=llI1lIll.Value[lII111IIIIl] == true else 

lIIIll1II=llI1lIll.Value == lII111IIIIl end;

lIl1lIlI1111.BackgroundTransparency=(lIIIll1II and 0) or 1;
lIl1lIlI1111.TextColor3=(lIIIll1II and lI1IIl1I.Theme.OnAccent) or lI1IIl1I.Theme.Text;
lIl1lIlI1111.Text=((llI1lIll.Multi and ((lIIIll1II and llI1lIl111("\125\143\13\21\104",153)) or llI1lIl111("\18\169\196\120",11))) or llI1lIl111("",121)) .. tostring(lII111IIIIl) end end;



local function l11IIlIl() 
for lII1llII1Il,l1llI1l111 in pairs(lIl1IlIIl111I) do 
l1llI1l111.Parent:Destroy() end;

lIl1IlIIl111I={};
for lIIIl1lI,lIIlIlI11Il1I in ipairs(llI1lIll.Options) do 
local l1l1l1lI=lllIIIlI1ll1l(llI1lIl111("\38\36\94\239\34",37),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIIl1lI,Parent=l1Il1IlII1});
lIIl11lIlI(l1l1l1lI,llI1lIl111("\213\143\1\219\113\246\104\24\150\106\107\58\180\14\175\127",12),llI1lIl111("\74\7\143\103\64",50));
llII1lIllIl(l1l1l1lI,8);
local l11IIllI1IIl=lllIIIlI1ll1l(llI1lIl111("\13\173\27\118\60\233\94\196\124\23",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1l1l1lI});









llII1lIllIl(l11IIllI1IIl,8);
lIl11III(l11IIllI1IIl,12,12);
lIl1IIII(l11IIllI1IIl);
l11IIllI1IIl.MouseButton1Click:Connect(function() 
if llI1lIll.Multi then 
llI1lIll.Value[lIIlIlI11Il1I]=(not llI1lIll.Value[lIIlIlI11Il1I]) or nil;
llI1lIll._refresh();
ll1llII1(llI1lIll) else 

llI1lIll:Set(lIIlIlI11Il1I);
lI1Ill1Il111l=false;
lIl11lllIII() end end);


lIl1IlIIl111I[lIIlIlI11Il1I]=l11IIllI1IIl end;

llI1lIll._refresh() end;


if l1l111lIlI then 
l1l111lIlI:GetPropertyChangedSignal(llI1lIl111("\228\227\119\198",245)):Connect(function() 
local l1IlIlllII=string.lower(l1l111lIlI.Text);
for lIl1lIIl1,lll1I11Ill1II in pairs(lIl1IlIIl111I) do 
lll1I11Ill1II.Parent.Visible=(l1IlIlllII == llI1lIl111("",7)) or (string.find(string.lower(tostring(lIl1lIIl1)),l1IlIlllII,1,true) ~= nil) end;

task.defer(lIl11lllIII,true) end) end;



function llI1lIll:Get() 
if self.Multi then 
local lII1llII1={};
for llI1I11I11l1I,lIlll1ll in ipairs(self.Options) do 
if self.Value[lIlll1ll] then 
table.insert(lII1llII1,lIlll1ll) end end;


return lII1llII1 end;

return self.Value end;

function llI1lIll:Set(lIl1lIll1I,lIIIlllI11lI) 
if self.Multi then 
self.Value={};
for llIllII11,lll1IIlIIlll in ipairs(((type(lIl1lIll1I) == llI1lIl111("\7\120\142\126\65",66)) and lIl1lIll1I) or {}) do 
self.Value[lll1IIlIIlll]=true end else 


self.Value=lIl1lIll1I end;

self._refresh();
if not lIIIlllI11lI then 
ll1llII1(self) end end;


function llI1lIll:Refresh(l11lIllI1l1l,lI1l1l1I) 
self.Options=l11lIllI1l1l or {};
if not lI1l1l1I then 
self.Value=(self.Multi and {}) or nil end;

l11IIlIl();
lIl11lllIII(true) end;


l1III1IlI.MouseButton1Click:Connect(function() 
lI1Ill1Il111l=not lI1Ill1Il111l;
lIl11lllIII() end);


l11IIlIl();
l1lIIIl1l(llI1lIll);
return llI1lIll end;


function lI1IllI1:Input(l1lI1ll1Ill) 
local l1llI1lIIlll=self:_row(l1lI1ll1Ill.Name,l1lI1ll1Ill.Description,50);
l1llI1lIIlll.Type,l1llI1lIIlll.Flag,l1llI1lIIlll.Callback=llI1lIl111("\201\146\106\217\70",125),l1lI1ll1Ill.Flag,l1lI1ll1Ill.Callback;
l1llI1lIIlll.Value=l1lI1ll1Ill.Default or llI1lIl111("",105);
l1Il1I11I(l1llI1lIIlll,190);
local l1lll1IIII=lllIIIlI1ll1l(llI1lIl111("\115\91\202\52\164\27\175",188),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1llI1lIIlll.Value),PlaceholderText=l1lI1ll1Ill.Placeholder or llI1lIl111("\36\149\122\249\34\233\130\112\229",141),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1llI1lIIlll._frame});












lIIl11lIlI(l1lll1IIII,llI1lIl111("\42\255\251\142\47\131\34\73\249\138\33\223\122\235\117\94",212),llI1lIl111("\249\103\214\65\203",8));
lIIl11lIlI(l1lll1IIII,llI1lIl111("\104\36\148\41\146\63\135\229\116\39",70),llI1lIl111("\30\188\199\62",225));
lIIl11lIlI(l1lll1IIII,llI1lIl111("\35\117\141\113\65\1\187\25\173\221\97\49\129\96\245\114\176",66),llI1lIl111("\119\220\187\127\140",145));
llII1lIllIl(l1lll1IIII,8);
llll11ll(l1lll1IIII);
lIl11III(l1lll1IIII,10,10);
function l1llI1lIIlll:Get() 
return self.Value end;

function l1llI1lIIlll:Set(lIlI11lI,l1lllI1llI) 
if l1lI1ll1Ill.Numeric then 
lIlI11lI=tonumber(lIlI11lI) or self.Value end;

self.Value=lIlI11lI;
l1lll1IIII.Text=tostring(lIlI11lI);
if not l1lllI1llI then 
ll1llII1(self) end end;


l1lll1IIII.FocusLost:Connect(function() 
if l1lll1IIII.Text ~= tostring(l1llI1lIIlll.Value) then 
l1llI1lIIlll:Set(l1lll1IIII.Text) end end);


l1lIIIl1l(l1llI1lIIlll);
return l1llI1lIIlll end;


function lI1IllI1:Keybind(l11Il1lIlll) 
if lI1IIl1I.IsTouch then 

local llIIl1ll11lI={Name=l11Il1lIlll.Name or llI1lIl111("",172),Type=llI1lIl111("\61\225\91\234\114\15\224",14),Flag=l11Il1lIlll.Flag,Callback=l11Il1lIlll.Callback};
llIIl1ll11lI.Value=(l11Il1lIlll.Default and l11Il1lIlll.Default.Name) or llI1lIl111("\62\41\33\151",53);
function llIIl1ll11lI:Get() 
return self.Value end;

function llIIl1ll11lI:Set(lIII1IlllII) 
self.Value=lIII1IlllII or llI1lIl111("\214\1\38\80",36);
if self.Flag then 
lI1IIl1I.Flags[self.Flag]=self.Value end end;


llIIl1ll11lI._refresh=function()  end;
l1lIIIl1l(llIIl1ll11lI);
return llIIl1ll11lI end;

local llIIIIlI111l=self:_row(l11Il1lIlll.Name,l11Il1lIlll.Description,50);
llIIIIlI111l.Type,llIIIIlI111l.Flag,llIIIIlI111l.Callback=llI1lIl111("\91\204\124\230\54\88\206",168),l11Il1lIlll.Flag,l11Il1lIlll.Callback;
llIIIIlI111l.Value=(l11Il1lIlll.Default and l11Il1lIlll.Default.Name) or llI1lIl111("\96\211\65\16",16);
l1Il1I11I(llIIIIlI111l,120);
local lIlIlI1I1=lI1Il11I1I1(llIIIIlI111l._frame,llIIIIlI111l.Value);
lIlIlI1I1.Position=UDim2.new(1,- 12,0.5,0);
local ll11ll1ll11l1=false;
function llIIIIlI111l._refresh() 
lIlIlI1I1.Text=(ll11ll1ll11l1 and llI1lIl111("\136\92\109\6\75\161\92\140\108\59\171\14\168\58",100)) or llIIIIlI111l.Value end;

function llIIIIlI111l:Get() 
return self.Value end;


function llIIIIlI111l:Set(l11I1III) 
self.Value=l11I1III or llI1lIl111("\158\137\193\119",149);
self._refresh();
if self.Flag then 
lI1IIl1I.Flags[self.Flag]=self.Value;
lI1IIl1I.Window:_queueSave() end;

ll1Il1lIIIIl(l11Il1lIlll.Changed,self.Value) end;

lIlIlI1I1.MouseButton1Click:Connect(function() 
ll11ll1ll11l1=true;
llIIIIlI111l._refresh();
lIlIlII1l11(function(lll1l111IIII) 
ll11ll1ll11l1=false;
llIIIIlI111l:Set(lll1l111IIII) end) end);


if lI1IIl1I.IsMobile then 
llIIIIlI111l._frame.Visible=false;
if llIIIIlI111l._entry then 
llIIIIlI111l._entry.Hidden=true end end;


l1IIIl11l(llII11ll1l1I.InputBegan:Connect(function(l1IlI1IIl1I,l1llII11l) 
if (l1llII11l or ll11ll1ll11l1) or llII11ll1l1I:GetFocusedTextBox() then 
return  end;

if (llIIIIlI111l.Value ~= llI1lIl111("\238\118\251\113",24)) and (l1IlI1IIl1I.KeyCode.Name == llIIIIlI111l.Value) then 
ll1Il1lIIIIl(llIIIIlI111l.Callback) end end));


l1lIIIl1l(llIIIIlI111l);
return llIIIIlI111l end;


function lI1IllI1:Button(lIlIIII1) 
local llIII1I1=self:_row(lIlIIII1.Name,lIlIIII1.Description,((lI1IIl1I.ShowDescriptions and lIlIIII1.Description) and 58) or 50);
llIII1I1.Type,llIII1I1.Callback=llI1lIl111("\85\27\150\68\249\106",140),lIlIIII1.Callback;
local ll1Il1IIII=lIlIIII1.Action or llI1lIl111("\101\59\172",172);
local lI1I111I1lII=lIlIIII1.Danger == true;
local lIl11ll1I1l1I=lllIIIlI1ll1l(llI1lIl111("\164\44\157\16\189\227\126\156\209\66",72),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llI1lIl111("",149),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llIII1I1._frame});









llII1lIllIl(lIl11ll1I1l1I,10);
lIl11III(lIl11ll1I1l1I,16,16);
lllIIIlI1ll1l(llI1lIl111("\194\167\49\217\108\225\68\2\150\125\92\39\185\8\179\56",12),{MinSize=Vector2.new(76,38),Parent=lIl11ll1I1l1I});
lllIIIlI1ll1l(llI1lIl111("\250\74\194\76\75\192\14\133\51\182\202\62",169),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIl11ll1I1l1I});







local lI1IIIl1=lllIIIlI1ll1l(llI1lIl111("\4\140\61\176\211\151\8\237\114",232),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=ll1Il1IIII,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIl11ll1I1l1I});








if lI1I111I1lII then 
lIl11ll1I1l1I.BackgroundTransparency=1;
lI1IIIl1.TextColor3=ll1III1IIIIll(255,128,140);
lllIIIlI1ll1l(llI1lIl111("\133\5\249\8\144\14\108\135",45),{Color=ll1III1IIIIll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl11ll1I1l1I}) else 

lIl1IIII(lIl11ll1I1l1I);
lIIl11lIlI(lI1IIIl1,llI1lIl111("\168\228\84\233\82\255\71\37\180\103",134),llI1lIl111("\137\58\179\27\136\212\58\222",190)) end;

local lIlIll1111l=lllIIIlI1ll1l(llI1lIl111("\46\143\208\92\203\109\57",119),{Parent=lIl11ll1I1l1I});
lIl11ll1I1l1I.MouseButton1Click:Connect(function() 
lll1111II1I1I(lIlIll1111l);
ll1Il1lIIIIl(llIII1I1.Callback) end);

llIII1I1._right=100;
task.defer(function() 
local lI1lI1llllI=math.max(lIl11ll1I1l1I.AbsoluteSize.X,76);
l1Il1I11I(llIII1I1,(lI1lI1llllI + 20) + ((llIII1I1._gear and 40) or 0));
if llIII1I1._gear then 
llIII1I1._gear.Position=UDim2.new(1,- (lI1lI1llllI + 14),0.5,0) end end);


function llIII1I1:SetAction(l1IIIIII1) 
lI1IIIl1.Text=l1IIIIII1 end;


function llIII1I1:Panel() 
if not self._panel then 
self._panel=lI1IIl1I.Window:_makePanel(self) end;

return self._panel end;

return llIII1I1 end;


function lI1IllI1:ColorPicker(lIlIllIllI) 
local lI1I11I1l1=self:_row(lIlIllIllI.Name,lIlIllIllI.Description,50);
lI1I11I1l1.Type,lI1I11I1l1.Flag,lI1I11I1l1.Callback=llI1lIl111("\131\153\243\77\213\75\255\78\43\217\40",133),lIlIllIllI.Flag,lIlIllIllI.Callback;
lI1I11I1l1._frame.ClipsDescendants=true;
local lIl1llIlI1lIl=lI1I11I1l1._frame.Size.Y.Offset;
local l1llI1Ill=lIlIllIllI.Default or lI1IIl1I.Theme.Accent;
local l1lllIIIIIl,llIIl1I1II,l11l1llI1I=l1llI1Ill:ToHSV();
l1Il1I11I(lI1I11I1l1,80);

local lI11l1lllIIl=lllIIIlI1ll1l(llI1lIl111("\206\12\89\40\141",52),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIl1llIlI1lIl / 2),BackgroundColor3=l1llI1Ill,Parent=lI1I11I1l1._frame});






llII1lIllIl(lI11l1lllIIl,8);
llll11ll(lI11l1lllIIl);
local l1IIIll11I=lllIIIlI1ll1l(llI1lIl111("\180\179\199\118\133\14\130\57\79\242",165),{Size=UDim2.new(1,0,0,lIl1llIlI1lIl),BackgroundTransparency=1,Text=llI1lIl111("",158),Parent=lI1I11I1l1._frame});
lllI11II1Ill(lI1I11I1l1._frame,l1IIIll11I);

local ll11lI11=lllIIIlI1ll1l(llI1lIl111("\69\148\69\127\6",83),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIl1llIlI1lIl),BackgroundTransparency=1,Parent=lI1I11I1l1._frame});
local l1IllllI1l1ll=lllIIIlI1ll1l(llI1lIl111("\185\193\95\248\141",249),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1lllIIIIIl,1,1),Parent=ll11lI11});
llII1lIllIl(l1IllllI1l1ll,8);
local lI11I11I=lllIIIlI1ll1l(llI1lIl111("\84\219\165\85\179",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IllllI1l1ll});
llII1lIllIl(lI11I11I,8);
lllIIIlI1ll1l(llI1lIl111("\18\87\213\18\167\48\94\56\198\42",220),{Transparency=NumberSequence.new(0,1),Parent=lI11I11I});
local ll1I1l11I=lllIIIlI1ll1l(llI1lIl111("\190\124\73\56\189",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1IllllI1l1ll});
llII1lIllIl(ll1I1l11I,8);
lllIIIlI1ll1l(llI1lIl111("\86\32\187\112\85\61\141\0\183\60",50),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1I1l11I});
local ll111lll11=lllIIIlI1ll1l(llI1lIl111("\224\6\179\53\174",222),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1IllllI1l1ll});
llII1lIllIl(ll111lll11,7);
lllIIIlI1ll1l(llI1lIl111("\170\250\109\225\154\11\217\113",249),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll111lll11});

local llI11I1lI1=lllIIIlI1ll1l(llI1lIl111("\54\52\46\159\50",53),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11lI11});
llII1lIllIl(llI11I1lI1,8);
local ll1l1llll1={};
for lIlIIlIIIIIII=0,6 do 
table.insert(ll1l1llll1,ColorSequenceKeypoint.new(lIlIIlIIIIIII / 6,Color3.fromHSV(lIlIIlIIIIIII / 6,1,1))) end;

lllIIIlI1ll1l(llI1lIl111("\242\247\117\178\7\144\62\88\166\74",60),{Rotation=90,Color=ColorSequence.new(ll1l1llll1),Parent=llI11I1lI1});
local llI1IlIl=lllIIIlI1ll1l(llI1lIl111("\229\187\125\143\177",146),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1lllIIIIIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI11I1lI1});
llII1lIllIl(llI1IlIl,3);

local l1IIlIlIIIllI=lllIIIlI1ll1l(llI1lIl111("\85\11\237\31\33",34),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll11lI11});
lIIll1l1l1(l1IIlIlIIIllI,6,true);

local l11I11III=false;
local function llIIl1ll1l(l1IlIII11lIIl) 
l1llI1Ill=Color3.fromHSV(l1lllIIIIIl,llIIl1I1II,l11l1llI1I);
lI11l1lllIIl.BackgroundColor3=l1llI1Ill;
l1IllllI1l1ll.BackgroundColor3=Color3.fromHSV(l1lllIIIIIl,1,1);
ll111lll11.Position=UDim2.new(llIIl1I1II,0,1 - l11l1llI1I,0);
llI1IlIl.Position=UDim2.new(0.5,0,l1lllIIIIIl,0);
if not l1IlIII11lIIl then 
ll1llII1(lI1I11I1l1) end end;


function lI1I11I1l1:Get() 
return {math.floor((l1llI1Ill.R * 255) + 0.5),math.floor((l1llI1Ill.G * 255) + 0.5),math.floor((l1llI1Ill.B * 255) + 0.5)} end;

function lI1I11I1l1:GetColor() 
return l1llI1Ill end;

function lI1I11I1l1:Set(lI11l111IllII,lI1l1I1l) 
if type(lI11l111IllII) == llI1lIl111("\114\117\208\84\206",126) then 
lI11l111IllII=ll1III1IIIIll(lI11l111IllII[1] or 255,lI11l111IllII[2] or 255,lI11l111IllII[3] or 255) end;

if typeof(lI11l111IllII) == llI1lIl111("\61\131\19\106\146\21",64) then 
l1lllIIIIIl,llIIl1I1II,l11l1llI1I=lI11l111IllII:ToHSV();
llIIl1ll1l(lI1l1I1l) end end;



for l1IlI1l1Ill1,llllllI11Il1l in ipairs(lI1IIl1I.Swatches) do 
local ll1IIIl1I1I1=lllIIIlI1ll1l(llI1lIl111("\195\139\26\196\84\241\115\25\151\96",12),{Size=UDim2.new(0,28,0,28),Text=llI1lIl111("",139),BackgroundColor3=llllllI11Il1l[2],AutoButtonColor=false,Parent=l1IIlIlIIIllI});
llII1lIllIl(ll1IIIl1I1I1,14);
ll1IIIl1I1I1.MouseButton1Click:Connect(function() 
lI1I11I1l1:Set(llllllI11Il1l[2]) end) end;



local lll1ll1lllIlI,llll1II1II=false,false;
local function lII11I111(l11III11I1II1) 
if lll1ll1lllIlI then 
llIIl1I1II=math.clamp((l11III11I1II1.Position.X - l1IllllI1l1ll.AbsolutePosition.X) / l1IllllI1l1ll.AbsoluteSize.X,0,1);
l11l1llI1I=1 - math.clamp((l11III11I1II1.Position.Y - l1IllllI1l1ll.AbsolutePosition.Y) / l1IllllI1l1ll.AbsoluteSize.Y,0,1);
llIIl1ll1l() elseif llll1II1II then 

l1lllIIIIIl=math.clamp((l11III11I1II1.Position.Y - llI11I1lI1.AbsolutePosition.Y) / llI11I1lI1.AbsoluteSize.Y,0,0.999);
llIIl1ll1l() end end;


l1IllllI1l1ll.InputBegan:Connect(function(lIlIl1lI1) 
if lII11II1I11l1(lIlIl1lI1) then 
lll1ll1lllIlI=true;
lII11I111(lIlIl1lI1) end end);


llI11I1lI1.InputBegan:Connect(function(l1IIlIllII1I1) 
if lII11II1I11l1(l1IIlIllII1I1) then 
llll1II1II=true;
lII11I111(l1IIlIllII1I1) end end);


l1IIIl11l(llII11ll1l1I.InputEnded:Connect(function(l1111l1lIl1) 
if lII11II1I11l1(l1111l1lIl1) then 
lll1ll1lllIlI,llll1II1II=false,false end end));


l1IIIl11l(llII11ll1l1I.InputChanged:Connect(function(l1I11l1llI) 
if (lll1ll1lllIlI or llll1II1II) and lll1lllII1(l1I11l1llI) then 
lII11I111(l1I11l1llI) end end));


l1IIIll11I.MouseButton1Click:Connect(function() 
l11I11III=not l11I11III;
l1IIIll1(lI1I11I1l1._frame,lIIIIlII1lII1,{Size=UDim2.new(1,0,0,(l11I11III and (lIl1llIlI1lIl + 178)) or lIl1llIlI1lIl)}) end);


llIIl1ll1l(true);
l1lIIIl1l(lI1I11I1l1);
return lI1I11I1l1 end;



function lI1IllI1:Banner(ll1III1I1) 
ll1III1I1=ll1III1I1 or {};
self._count=self._count + 1;
local lllIIl1I11=lllIIIlI1ll1l(llI1lIl111("\16\214\99\133\30",46),{Size=UDim2.new(1,0,0,ll1III1I1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIIl11lIlI(lllIIl1I11,llI1lIl111("\209\23\247\201\180\44\132\50\172\253\183\7\234\79\252\46",195),llI1lIl111("\128\214\96\23\154",122));
llII1lIllIl(lllIIl1I11,16);
local ll1lllI1=lllIIIlI1ll1l(llI1lIl111("\207\64\60\142\122\65\60\191",49),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIl1I11});
lIIl11lIlI(ll1lllI1,llI1lIl111("\13\183\42\170\217",223),llI1lIl111("\143\63\172\48\222\34",240));
local l1lI11II1I1ll=lllIIIlI1ll1l(llI1lIl111("\213\139\109\159\161",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIIl1I11});
local lIlIlllI11I=lIl1IIII(l1lI11II1I1ll,0);
lIlIlllI11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1I11l11I1l1I,lIl11l1ll1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1IIII1l11I=lllIIIlI1ll1l(llI1lIl111("\124\219\174\119\141",145),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIl11l1ll1[2]),Position=UDim2.new(lIl11l1ll1[1],0,0.5,(l1I11l11I1l1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIIl1I11});








local lllI111IIl=lIl1IIII(ll1IIII1l11I,0);
lllI111IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIl11l1ll1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lllI1l1I1ll=lllIIIlI1ll1l(llI1lIl111("\244\121\130\56\158\208\181\87\188",93),{BackgroundTransparency=1,RichText=true,Text=ll1III1I1.Title or llI1lIl111("",252),Font=Enum.Font.GothamBlack,TextSize=ll1III1I1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lllIIl1I11});










lIIl11lIlI(lllI1l1I1ll,llI1lIl111("\77\237\91\54\253\51\134\31\161\138",170),llI1lIl111("\118\220\172\60",27));
ll1I1llI1({Parent=lllIIl1I11,Text=ll1III1I1.Subtitle or llI1lIl111("",202),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1lIl111("\213\225\80\236\78\9\224",254),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1IIIIl111ll1={_frame=lllIIl1I11,_title=lllI1l1I1ll};
function l1IIIIl111ll1:SetTitle(l1l1l1IIl) 
lllI1l1I1ll.Text=l1l1l1IIl end;

return l1IIIIl111ll1 end;



function lI1IllI1:_navChips(llI1Il11Il1lI) 
self._count=self._count + 1;
local lllIIlIl11I1=lllIIIlI1ll1l(llI1lIl111("\184\53\129\32\86\253\133\14\233\94\244\100\6\155",231),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIll1l1l1(lllIIlIl11I1,8,true);
local lIIlIl11llIII={};
local llI1l1llI={};
function llI1l1llI:Select(lI1l1IIIlIl) 
for lII1llIl11l1,l11lllll1I1 in ipairs(lIIlIl11llIII) do 
local lIllII1111I=lII1llIl11l1 == lI1l1IIIlIl;
l11lllll1I1.BackgroundColor3=(lIllII1111I and lI1IIl1I.Theme.Accent) or lI1IIl1I.Theme.Surface;
l11lllll1I1.TextColor3=(lIllII1111I and lI1IIl1I.Theme.OnAccent) or lI1IIl1I.Theme.Text end end;


for lIl1l1Il11lII,l1lI1IIIll in ipairs(llI1Il11Il1lI) do 
local l11I1I1l1lI1=lllIIIlI1ll1l(llI1lIl111("\138\13\142\33\121\187\72\142\228\88",79),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1lI1IIIll.Name or l1lI1IIIll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIl1l1Il11lII,Parent=lllIIlIl11I1});









llII1lIllIl(l11I1I1l1lI1,18);
llll11ll(l11I1I1l1lI1);
lIl11III(l11I1I1l1lI1,18,18);
lIIlIl11llIII[lIl1l1Il11lII]=l11I1I1l1lI1;
local l11lIIlllll1=lllIIIlI1ll1l(llI1lIl111("\165\143\156\17\182\7\131",181),{Parent=l11I1I1l1lI1});
l11I1I1l1lI1.MouseButton1Click:Connect(function() 
lll1111II1I1I(l11lIIlllll1);
llI1l1llI:Select(lIl1l1Il11lII);
ll1Il1lIIIIl(l1lI1IIIll.Callback or l1lI1IIIll[2]) end) end;


llI1l1llI:Select(1);
llI1l1llI._frame=lllIIlIl11I1;
return llI1l1llI end;


function lI1IllI1:Label(lIII1lI1l1) 
local lII11l111I=self:_row(llI1lIl111("",11),nil,30);
lII11l111I._frame.BackgroundTransparency=1;
local l1ll1II1II1=lII11l111I._frame:FindFirstChildOfClass(llI1lIl111("\66\39\177\68\228\107\236\136",140));
if l1ll1II1II1 then 
l1ll1II1II1.Enabled=false end;

if lI1IIl1I.Window and lI1IIl1I.Window._phone then 

for lll11l1IIlI,l11Ill1l1lII in ipairs(lII11l111I._frame:GetChildren()) do 
if l11Ill1l1lII:IsA(llI1lIl111("\248\122\247\24\126",47)) then 
l11Ill1l1lII.BackgroundTransparency=1 end end;


lII11l111I._title.Position=UDim2.new(0,14,0,0) end;

lII11l111I._title.Text=lIII1lI1l1 or llI1lIl111("",183);
lII11l111I._title.Font=Enum.Font.Gotham;
lII11l111I._title.TextSize=12;
lII11l111I._title.TextColor3=lI1IIl1I.Theme.SubText;
table.insert(lI1IIl1I._themed,{lII11l111I._title,llI1lIl111("\202\105\231\145\67\233\220\178\18\234",160),llI1lIl111("\175\244\78\201\116\232\95",134)});
function lII11l111I:Set(llllIl111I11) 
self._title.Text=llllIl111I11 end;

return lII11l111I end;


function lI1IllI1:Paragraph(lllll1lIII,lIIllllllI) 
self._count=self._count + 1;
local llIlII1I=lllIIIlI1ll1l(llI1lIl111("\62\252\201\184\61",196),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIIl11lIlI(llIlII1I,llI1lIl111("\146\45\201\23\133\19\104\151\78\114\60\173\235\84\196\62",45),llI1lIl111("\218\24\231\199\167",195));
llII1lIllIl(llIlII1I,12);
llll11ll(llIlII1I,llI1lIl111("\141\28\132\58\80\171",79));
lIl11III(llIlII1I,14,14,11,12);
lIIll1l1l1(llIlII1I,4);
local lll1ll1Il11=ll1I1llI1({Parent=llIlII1I,Text=lllll1lIII or llI1lIl111("",68),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIII1lIlI1l=ll1I1llI1({Parent=llIlII1I,Text=lIIllllllI or llI1lIl111("",197),Font=Enum.Font.Gotham,TextSize=12,Color=llI1lIl111("\15\84\238\105\148\8\191",38),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIII1lIlI1l.Visible=lIII1lIlI1l.Text ~= llI1lIl111("",235);
local l1lIIIlI11lI1={Name=lllll1lIII,_frame=llIlII1I};
function l1lIIIlI11lI1:Set(lIIlIlll,l111II11lI) 
lll1ll1Il11.Text=lIIlIlll or lll1ll1Il11.Text;
lIII1lIlI1l.Text=l111II11lI or lIII1lIlI1l.Text;
lIII1lIlI1l.Visible=lIII1lIlI1l.Text ~= llI1lIl111("",189) end;

return l1lIIIlI11lI1 end;



function lI1IllI1:Custom(lII1lI1I1l1) 
self._count=self._count + 1;
return lllIIIlI1ll1l(llI1lIl111("\26\83\237\80\148",38),{Size=UDim2.new(1,0,0,lII1lI1I1l1 or 0),AutomaticSize=(lII1lI1I1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1IIl1I.Create=lllIIIlI1ll1l;

if lI1IIl1I.ShowDescriptions == nil then 
lI1IIl1I.ShowDescriptions=false end;

lI1IIl1I.Corner=llII1lIllIl;
lI1IIl1I.Stroke=llll11ll;
lI1IIl1I.Label=ll1I1llI1;
lI1IIl1I.List=lIIll1l1l1;
lI1IIl1I.Pad=lIl11III;
lI1IIl1I.Tween=l1IIIll1;
lI1IIl1I.Hover=lllI11II1Ill;
lI1IIl1I.Press=lll1111II1I1I;
lI1IIl1I.Holdable=l1Il1II1l1I;
lI1IIl1I.Draggable=ll1II1Il1II;





local lIlIlIl1l1I=300;

function llII1l1IlI:_panelLayer() 
if not self._panelShade then 

local llI11llll11=lllIIIlI1ll1l(llI1lIl111("\216\148\196\121\227\85\207\174\57\202",246),{Name=llI1lIl111("\155\23\189\10\182\34\100\225\10\93",199),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1lIl111("",93),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llI11llll11.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llI11llll11 end;

return self._panelShade end;


function llII1l1IlI:_makePanel(lIIlIlIl11I11) 
local l1IIlllllI=self;
self:_panelLayer();
local l1IllIIlIl1=Color3.new(1,1,1);
local l111Il1ll1II=lllIIIlI1ll1l(llI1lIl111("\241\104\10\174\87\227\89\255\252\3\228",139),{Name=llI1lIl111("\163\119\154\167\223",163),Size=UDim2.new(0,lIlIlIl1l1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIIl11lIlI(l111Il1ll1II,llI1lIl111("\200\120\28\225\31\76\40\159\49\183\29\154\228\107\96\135",33),llI1lIl111("\204\121\229\110\12\140\99\95\53\130",31));
llII1lIllIl(l111Il1ll1II,16);
llll11ll(l111Il1ll1II);
local lII11II1IllI=lllIIIlI1ll1l(llI1lIl111("\22\239\55\49\66\226\94",19),{Parent=l111Il1ll1II});


local l11I1lII1I=lllIIIlI1ll1l(llI1lIl111("\102\100\30\175\226",101),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l111Il1ll1II});
lIIl11lIlI(lllIIIlI1ll1l(llI1lIl111("\134\78\187\1\151",61),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11I1lII1I}),llI1lIl111("\68\117\209\83\204\131\123\159\162\213\63\162\13\143\9\41",126),llI1lIl111("\69\144\48\71\208\164",110));
local lII1II1IlI11=lllIIIlI1ll1l(llI1lIl111("\53\107\141\127\65",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IllIIlIl1,BorderSizePixel=0,Parent=l11I1lII1I});
local l1IIlII1IIlI=lIl1IIII(lII1II1IlI11,90);
l1IIlII1IIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll1I1llI1({Parent=l11I1lII1I,Text=lIIlIlIl11I11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1Il11ll=lllIIIlI1ll1l(llI1lIl111("\106\237\110\129\217\27\232\238\132\56",175),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llI1lIl111("",255),AutoButtonColor=false,Parent=l11I1lII1I});







lIIl11lIlI(l1Il11ll,llI1lIl111("\220\73\213\126\28\252\19\79\37\146\16\128\54\158\254\51",15),llI1lIl111("\35\119\250",22));
llII1lIllIl(l1Il11ll,12);
local lIlIl11l111=lllIIIlI1ll1l(llI1lIl111("\225\204\83\173\3",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IllIIlIl1,BackgroundTransparency=1,Parent=l1Il11ll});
llII1lIllIl(lIlIl11l111,12);
lIl1IIII(lIlIl11l111);
local ll1IllII11IlI=lllIIIlI1ll1l(llI1lIl111("\144\86\227\5\158",174),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1IllIIlIl1,ZIndex=2,Parent=l1Il11ll});
llII1lIllIl(ll1IllII11IlI,10);
l1Il11ll.Visible=lIIlIlIl11I11.Type == llI1lIl111("\183\230\59\197\248\156",210);
local function lIIIllIII1IlI(lI1I1IllI11I1) 
if lIIlIlIl11I11.Type ~= llI1lIl111("\84\89\56\133\11\190",69) then 
return  end;

local l1lIlII1I=(lI1I1IllI11I1 and l1ll11ll11l) or lIlI11111;
l1IIIll1(lIlIl11l111,l1lIlII1I,{BackgroundTransparency=(lIIlIlIl11I11.Value and 0) or 1});
l1IIIll1(ll1IllII11IlI,(lI1I1IllI11I1 and l1ll11ll11l) or lIIlllll1ll1l,{Position=(lIIlIlIl11I11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIlIlIl11I11._panelSync=lIIIllIII1IlI;
l1Il11ll.MouseButton1Click:Connect(function() 
lIIlIlIl11I11:Set(not lIIlIlIl11I11.Value) end);

local l1l11II1II=lllIIIlI1ll1l(llI1lIl111("\202\11\197\245\134\12\142\195\70\230\138",211),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIl1111l1l.x,Parent=l11I1lII1I});







lIIl11lIlI(l1l11II1II,llI1lIl111("\127\169\3\175\62\98\171\86\147\243\31",78),llI1lIl111("\122\237\81\6\171\84\142",154));
l1l11II1II.MouseButton1Click:Connect(function() 
l1IIlllllI:ClosePanel() end);



local l11I1llII=lllIIIlI1ll1l(llI1lIl111("\155\93\138\234\68\253\68\242\80\8\176\49\155\1",116),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111Il1ll1II});









lIIl11lIlI(l11I1llII,llI1lIl111("\79\2\190\18\93\220\73\11\148\125\255\121\236\244\55\229\192\190\46\222",102),llI1lIl111("\223\106\140",109));
local ll1ll1lIllll=lIIll1l1l1(l11I1llII,6);
lIl11III(l11I1llII,10,12,10,10);


local l1IllIl1I=lllIIIlI1ll1l(llI1lIl111("\184\30\158\232\5",192),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l111Il1ll1II});
lIIl11lIlI(lllIIIlI1ll1l(llI1lIl111("\10\67\157\32\132",54),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1IllIl1I}),llI1lIl111("\144\8\103\19\241\66\209\88\29\242\55\45\95\145\57\212",235),llI1lIl111("\211\136\104\195\89\244",125));
local function lI1111lll(l111IlI1III,lIll11lI1,lI111lIl) 
local llII111I=lllIIIlI1ll1l(llI1lIl111("\109\205\123\22\156\73\254\100\156\247",138),{Size=UDim2.new(0.5,lI111lIl,0,34),Position=UDim2.new(lIll11lI1,((lIll11lI1 == 0) and 10) or 4,0,8),Text=llI1lIl111("",198),AutoButtonColor=false,Parent=l1IllIl1I});






lIIl11lIlI(llII111I,llI1lIl111("\238\176\63\134\38\178\244\143\24\224\97\231\119\14\246\73",214),llI1lIl111("\129\28\118\30\247\83\219",235));
llII1lIllIl(llII111I,10);
llll11ll(llII111I);
ll1I1llI1({Parent=llII111I,Text=l111IlI1III,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1llllll=lllIIIlI1ll1l(llI1lIl111("\86\32\175\97\85\53\129",50),{Parent=llII111I});
llII111I.MouseButton1Click:Connect(function() 
lll1111II1I1I(ll1llllll) end);

return llII111I end;

local lllllll1ll=lI1111lll(llI1lIl111("\0\140\247\157\98",107),0,- 14);
local l1IllIlllI=lI1111lll(llI1lIl111("\182\93\252\56\255\254\84\194\195\188\57",158),0.5,- 14);
if lIIlIlIl11I11.Type ~= llI1lIl111("\164\38\130\3\147\243",72) then 
l1IllIlllI.Visible=false;
lllllll1ll.Size=UDim2.new(1,- 20,0,34) end;


local l1IlII1I1IIl=setmetatable({Window=self,Name=lIIlIlIl11I11.Name,Hint=llI1lIl111("",107),_sections={},_page=l11I1llII,PanelOf=lIIlIlIl11I11,Owner=(lIIlIlIl11I11._tab and (lIIlIlIl11I11._tab.Owner or lIIlIlIl11I11._tab)) or nil},l1I11111I11l);








local llIl1IlIll1=l1IlII1I1IIl:Section(llI1lIl111("",242));

local ll11Il1l={};
local llI11l1l=setmetatable({},{__index=function(lII1I11I1I,llIl1IIl1) 

local l11lI1II1lI=llIl1IlIll1[llIl1IIl1];
if type(l11lI1II1lI) ~= llI1lIl111("\65\75\220\35\146\29\184\211",188) then 
return l11lI1II1lI end;

return function(lI1llIIII1lI,lIlI1I1l1I1I,...) 
local lI11l1IlI=l11lI1II1lI(llIl1IlIll1,lIlI1I1l1I1I,...);
if ((type(lIlI1I1l1I1I) == llI1lIl111("\104\0\174\17\84",102)) and (type(lI11l1IlI) == llI1lIl111("\167\87\182\142\246",131))) and lI11l1IlI.Flag then 
table.insert(ll11Il1l,{el=lI11l1IlI,default=lIlI1I1l1I1I.Default}) end;

return lI11l1IlI end end});



lllllll1ll.MouseButton1Click:Connect(function() 
for ll1IlIll1,lllIlIlI1I1II in ipairs(ll11Il1l) do 
local lIlIII1lI,llll1IIlIl1II=lllIlIlI1I1II.el,lllIlIlI1I1II.default;
if llll1IIlIl1II == nil then 
if lIlIII1lI.Type == llI1lIl111("\19\26\118\198\66\233",5) then 
llll1IIlIl1II=lIlIII1lI.Min elseif lIlIII1lI.Type == llI1lIl111("\208\140\27\239\209\183\16\128\61",178) then 

llll1IIlIl1II=lIlIII1lI.Options and lIlIII1lI.Options[1] elseif lIlIII1lI.Type == llI1lIl111("\163\225\101\119\218\65",108) then 

llll1IIlIl1II=false end end;


if (llll1IIlIl1II ~= nil) and lIlIII1lI.Set then 
pcall(lIlIII1lI.Set,lIlIII1lI,llll1IIlIl1II) end end end);



l1IllIlllI.MouseButton1Click:Connect(function() 
local lI1IIlIl1llll=lI1IIl1I.OnToggleHold;
if lI1IIlIl1llll then 
lI1IIlIl1llll(lIIlIlIl11I11) end end);




local lIIlIII1I1lll=lllIIIlI1ll1l(llI1lIl111("\22\190\63\146\237\70\103\192\78\198\161",89),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIlIlIl11I11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llI1lIl111("",91),ZIndex=3,Parent=lIIlIlIl11I11._frame});








local l1l1II111=lllIIIlI1ll1l(llI1lIl111("\245\172\13\186\52\156\10\104\227\248",198),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIl1111l1l.settings,ZIndex=3,Parent=lIIlIII1I1lll});








lIIl11lIlI(l1l1II111,llI1lIl111("\83\228\142\29\237\237\184\54\128\49\253",177),llI1lIl111("\235\59\10\65\253\89\233",4));
lIIlIlIl11I11._gear=lIIlIII1I1lll;
local ll1I1lIIII=lllIIIlI1ll1l(llI1lIl111("\37\165\89\255\99\237\130",141),{Parent=lIIlIII1I1lll});
lIIlIII1I1lll.MouseButton1Click:Connect(function() 
lll1111II1I1I(ll1I1lIIII);
if l1IIlllllI._openPanel == lIIlIlIl11I11 then 
l1IIlllllI:ClosePanel() else 

l1IIlllllI:OpenPanel(lIIlIlIl11I11) end end);


l1Il1I11I(lIIlIlIl11I11,(lIIlIlIl11I11._right or 70) + 42);

lIIlIlIl11I11._panelFrame,lIIlIlIl11I11._panelScale,lIIlIlIl11I11._panelBody,lIIlIlIl11I11._panelList=l111Il1ll1II,lII11II1IllI,l11I1llII,ll1ll1lIllll;
ll1II1Il1II(l11I1lII1I,l111Il1ll1II,function(lI1lIll1l) 
if lI1lIll1l then 
l1IIlllllI:_keepPanelOnScreen(l111Il1ll1II);
local ll1I1lIlI=l111Il1ll1II.Position;
l1IIlllllI.Settings.panelPos={ll1I1lIlI.X.Offset,ll1I1lIlI.Y.Offset};
l1IIlllllI:_queueSave() end end);


lIIIllIII1IlI(true);
return llI11l1l end;


function llII1l1IlI:_keepPanelOnScreen(llllII111ll) 
local ll1lIl11lI=self._panelShade.AbsoluteSize;
local lllI1IlI11lII=llllII111ll.AbsoluteSize;
local ll1llI11=llllII111ll.Position;
llllII111ll.Position=UDim2.fromOffset(math.clamp(ll1llI11.X.Offset,6,math.max(6,(ll1lIl11lI.X - lllI1IlI11lII.X) - 6)),math.clamp(ll1llI11.Y.Offset,6,math.max(6,(ll1lIl11lI.Y - lllI1IlI11lII.Y) - 6))) end;





function llII1l1IlI:OpenPanel(ll1I1lIl1lI11) 
if not ll1I1lIl1lI11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll1I1lIl1lI11) then 
self:ClosePanel(true) end;

local lIl1III1l1l1=self:_panelLayer();
local lIIlIIlIIl=ll1I1lIl1lI11._panelFrame;
local llI1I11l1=lIl1III1l1l1.AbsoluteSize;

local l1IIIIlII=ll1I1lIl1lI11._panelList.AbsoluteContentSize.Y + 20;
local l1IIlI1llI=math.clamp(l1IIIIlII,70,math.max(120,(llI1I11l1.Y * 0.8) - 100)) + 100;
local lI11I1Illl111=math.min(lIlIlIl1l1I,llI1I11l1.X - 24);
lIIlIIlIIl.Size=UDim2.fromOffset(lI11I1Illl111,l1IIlI1llI);
local l111l111lII=self.Settings.panelPos;
if ((type(l111l111lII) == llI1lIl111("\247\7\198\254\134",211)) and tonumber(l111l111lII[1])) and tonumber(l111l111lII[2]) then 
lIIlIIlIIl.Position=UDim2.fromOffset(l111l111lII[1],l111l111lII[2]) else 


local lIIIl11I11IIl=self.Main.AbsolutePosition - lIl1III1l1l1.AbsolutePosition;
local lIIlIIIlI1ll=self.Main.AbsoluteSize;
local lIlIIIl111=(lIIIl11I11IIl.X + lIIlIIIlI1ll.X) + 10;
if (lIlIIIl111 + lI11I1Illl111) > (llI1I11l1.X - 6) then 
lIlIIIl111=((lIIIl11I11IIl.X + lIIlIIIlI1ll.X) - lI11I1Illl111) - 14 end;

lIIlIIlIIl.Position=UDim2.fromOffset(lIlIIIl111,lIIIl11I11IIl.Y + 60) end;

self:_keepPanelOnScreen(lIIlIIlIIl);
ll1I1lIl1lI11._panelSync(true);
lIl1III1l1l1.Visible=true;
lIIlIIlIIl.Visible=true;
lIIlIIlIIl.GroupTransparency=1;
ll1I1lIl1lI11._panelScale.Scale=0.92;
l1IIIll1(lIIlIIlIIl,lIIIIlII1lII1,{GroupTransparency=0});
l1IIIll1(ll1I1lIl1lI11._panelScale,lIIlllll1ll1l,{Scale=1});
self._openPanel=ll1I1lIl1lI11 end;


function llII1l1IlI:ClosePanel(lIIII11I1) 
local lll1lIlI1lI=self._openPanel;
if not lll1lIlI1lI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIlllIIlI1II=lll1lIlI1lI._panelFrame;
if lIIII11I1 then 
lIlllIIlI1II.Visible=false;
return  end;

l1IIIll1(lIlllIIlI1II,lIlI11111,{GroupTransparency=1});
l1IIIll1(lll1lIlI1lI._panelScale,lIlI11111,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lll1lIlI1lI then 
lIlllIIlI1II.Visible=false end end) end;








function llII1l1IlI:_configPath(llllll11) 
return self.ConfigFolder .. (llI1lIl111("\166",58) .. (llllll11 .. llI1lIl111("\1\233\125\202\214",41))) end;


function llII1l1IlI:SaveConfig(llllIIIIIl) 
local llI1lI1Il={theme=lI1IIl1I.ThemeName,accent=(lI1IIl1I._accentOverride and {lI1IIl1I._accentOverride.R,lI1IIl1I._accentOverride.G,lI1IIl1I._accentOverride.B}) or nil,accent2=(lI1IIl1I._accent2Override and {lI1IIl1I._accent2Override.R,lI1IIl1I._accent2Override.G,lI1IIl1I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIIIlI111Il,ll11l111Il in pairs(lI1IIl1I._pendingFlags or {}) do 
llI1lI1Il.flags[llIIIlI111Il]=ll11l111Il end;

for lI111I1I,lI1IIIIl1lIl1 in pairs(lI1IIl1I.Options) do 
llI1lI1Il.flags[lI111I1I]=lI1IIIIl1lIl1:Get();
if (lI1IIIIl1lIl1.Type == llI1lIl111("\158\54\88\173\84\155",97)) and lI1IIIIl1lIl1.Key then 
llI1lI1Il.keys[lI111I1I]=lI1IIIIl1lIl1.Key end end;


return lI1IIl1I:WriteJSON(self:_configPath(llllIIIIIl or llI1lIl111("\134\11\134\111\213\85\225\152",124)),llI1lI1Il) end;


function llII1l1IlI:LoadConfig(ll1II11lI1l) 
local ll1l11l1II1I1=lI1IIl1I:ReadJSON(self:_configPath(ll1II11lI1l or llI1lIl111("\251\124\27\149\123\79\33\191",49)));
if type(ll1l11l1II1I1) ~= llI1lIl111("\228\109\136\208\71",109) then 
return false end;

self._loading=true;
if ll1l11l1II1I1.theme and lI1IIl1I.Themes[ll1l11l1II1I1.theme] then 
lI1IIl1I.ThemeName=ll1l11l1II1I1.theme end;

if type(ll1l11l1II1I1.accent) == llI1lIl111("\255\87\241\67\255",135) then 
lI1IIl1I._accentOverride=Color3.new(ll1l11l1II1I1.accent[1],ll1l11l1II1I1.accent[2],ll1l11l1II1I1.accent[3]) else 

lI1IIl1I._accentOverride=nil end;

if type(ll1l11l1II1I1.accent2) == llI1lIl111("\23\104\190\78\113",82) then 
lI1IIl1I._accent2Override=Color3.new(ll1l11l1II1I1.accent2[1],ll1l11l1II1I1.accent2[2],ll1l11l1II1I1.accent2[3]) else 

lI1IIl1I._accent2Override=nil end;

l11lI1l1(true);
if type(ll1l11l1II1I1.settings) == llI1lIl111("\74\233\116\153\254",175) then 
for l11ll1l1l1,l1III1I1I1II1 in pairs(ll1l11l1II1I1.settings) do 
self.Settings[l11ll1l1l1]=l1III1I1I1II1 end;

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



lI1IIl1I._pendingFlags={};
for lI1Il111,l1lIl1I1 in pairs(ll1l11l1II1I1.flags or {}) do 
local l11ll11l=lI1IIl1I.Options[lI1Il111];
if l11ll11l then 
pcall(l11ll11l.Set,l11ll11l,l1lIl1I1) else 

lI1IIl1I._pendingFlags[lI1Il111]=l1lIl1I1 end end;


for l1IIlI1lllIl,l1IlI1lIIII1l in pairs(ll1l11l1II1I1.keys or {}) do 
local llIII1lIl1=lI1IIl1I.Options[l1IIlI1lllIl];
if llIII1lIl1 and llIII1lIl1.SetKey then 
llIII1lIl1:SetKey(l1IlI1lIIII1l) end end;


self._loading=false;
l1lIIIIl();
return true end;


function llII1l1IlI:ListConfigs() 
local l11l111IIlIIl={};
if type(listfiles) ~= llI1lIl111("\165\220\210\33\0\112\203\75",242) then 
return l11l111IIlIIl end;

local lIIll11Il1I,lIl1IIIII1I1=pcall(listfiles,self.ConfigFolder);
if (not lIIll11Il1I) or (type(lIl1IIIII1I1) ~= llI1lIl111("\22\152\246\100\131",91)) then 
return l11l111IIlIIl end;

for l11III1Il11,lll1IIl1I11lI in ipairs(lIl1IIIII1I1) do 
local lll1I11lII1=string.match(lll1IIl1I11lI,llI1lIl111("\22\247\97\106\252\59\123\20\165\23\159\7\160\200\62",0));
if lll1I11lII1 and (lll1I11lII1 ~= llI1lIl111("\251\124\27\149\123\79\33\191",49)) then 
table.insert(l11l111IIlIIl,lll1I11lII1) end end;


table.sort(l11l111IIlIIl);
return l11l111IIlIIl end;


function llII1l1IlI:DeleteConfig(lIIl1IIIll) 
if type(delfile) == llI1lIl111("\37\211\10\49\87\231\84\153",19) then 
pcall(delfile,self:_configPath(lIIl1IIIll)) end end;



function llII1l1IlI:_queueSave() 
if ((not llI1I1IlII1II) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll111l1lI1l=self._saveToken;
task.delay(1,function() 
if (ll111l1lI1l == self._saveToken) and (lI1IIl1I.Window == self) then 
self._savePending=false;
self:SaveConfig(llI1lIl111("\190\38\170\26\123\229\228\81",217)) end end) end;








function lI1IIl1I:OnUnload(llII1l1I1Il) 
table.insert(lI1IIl1I._unloadCallbacks,llII1l1I1Il) end;


function lI1IIl1I:Unload() 

local lIl11l11llll1=lI1IIl1I.Window;
if lIl11l11llll1 and lIl11l11llll1._savePending then 
lIl11l11llll1._savePending=false;
pcall(lIl11l11llll1.SaveConfig,lIl11l11llll1,llI1lIl111("\86\59\182\63\133\5\145\232",172)) end;

for l1l1IIl1,l1I1l1I11 in ipairs(lI1IIl1I._unloadCallbacks) do 
pcall(l1I1l1I11) end;

for llIlI1Illl1,lIlI11111I11l in ipairs(lI1IIl1I._connections) do 
pcall(function() 
lIlI11111I11l:Disconnect() end) end;


local l1l1lIIl=lI1IIl1I.Window;
if l1l1lIIl then 
l1l1lIIl.Settings.blur=false;
lI1IIl1I.Window=nil;
pcall(function() 
l1l1lIIl:_applyBlur() end);

if l1l1lIIl._blur then 
l1l1lIIl._blur:Destroy() end;

if l1l1lIIl._dimGui then 
l1l1lIIl._dimGui:Destroy() end;

if l1l1lIIl._flashLight then 
l1l1lIIl._flashLight:Destroy() end;

if l1l1lIIl.Gui then 
l1l1lIIl.Gui:Destroy() end end;


lI1IIl1I._unloadCallbacks={};
lI1IIl1I._connections={};
lI1IIl1I._themed={};
lI1IIl1I._gradients={};
lI1IIl1I.Options={};
lI1IIl1I.Flags={};
local ll111l1I1l11=(getgenv and getgenv()) or _G;
ll111l1I1l11.Nocturne_Unload=nil end;



do 
local function lI11l1l1Il1(lIII1lIl) 
if type(lIII1lIl) ~= llI1lIl111("\223\165\46\132\47\167",214) then 
return lIII1lIl end;

local llI1l111I1IIl=string.match(lIII1lIl,llI1lIl111("\30\148\116\193\91\241\117\229\144",189));
if llI1l111I1IIl then 
return (((# llI1l111I1IIl) <= 22) and llI1l111I1IIl) or nil end;

local lI1Il1II1=(string.match(lIII1lIl,llI1lIl111("\230\102\70\56\177\4\179\41\212",4)) or string.match(lIII1lIl,llI1lIl111("\85\158\61\130\51\148\226\100",7))) or lIII1lIl;
if (# lI1Il1II1) <= 36 then 
return lI1Il1II1 end;

return nil end;

for lI11I1l1,ll1lIl1l1IlI in ipairs({llI1lIl111("\135\89\179\133\255\123",131),llI1lIl111("\1\133\237\156\115\194",107),llI1lIl111("\3\3\72\255\82\229\114\184\212",21),llI1lIl111("\247\171\67\162\128\198\99\219",130),llI1lIl111("\193\16\72\48\156",52),llI1lIl111("\20\209\118\156\20\111",46),llI1lIl111("\163\51\214\99\224\33\126\145\123\67\29",29)}) do 
local lllIll1lI=lI1IllI1[ll1lIl1l1IlI];
lI1IllI1[ll1lIl1l1IlI]=function(lIIll1Il11Il,l1lIIIl1l1Il,...) 
if (((type(l1lIIIl1l1Il) == llI1lIl111("\127\215\113\195\127",7)) and l1lIIIl1l1Il.Description) and lI1IIl1I.Window) and lI1IIl1I.Window._phone then 
l1lIIIl1l1Il.Description=lI11l1l1Il1(l1lIIIl1l1Il.Description) end;

return lllIll1lI(lIIll1Il11Il,l1lIIIl1l1Il,...) end end;


local lIII1Il111=lI1IllI1.Paragraph;
lI1IllI1.Paragraph=function(llII1ll1,lllIII1lIIII,lllIl1lIllI1) 
if (lI1IIl1I.Window and lI1IIl1I.Window._phone) and (type(lllIl1lIllI1) == llI1lIl111("\121\237\141\99\150\217",161)) then 
lllIl1lIllI1=string.match(lllIl1lIllI1,llI1lIl111("\205\94\186\143\246\112\194\98\177",195)) or lllIl1lIllI1;
if (# lllIl1lIllI1) > 90 then 
lllIl1lIllI1=string.sub(lllIl1lIllI1,1,87) .. llI1lIl111("\208\102\248",111) end end;


return lIII1Il111(llII1ll1,lllIII1lIIII,lllIl1lIllI1) end end;



return lI1IIl1I end)(...)
