-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lllIl1III1lI={};local ll1ll11llIll={46,129,37,59,141,64,87,177,67,180,148,203,132,65,29,127};local function ll11IllIII(lIl1I1I11l,l1I1IllIlllI) local lII1lllI11=lIl1I1I11l..l1I1IllIlllI;local lIIIlIIl1Il1=lllIl1III1lI[lII1lllI11];if lIIIlIIl1Il1 then return lIIIlIIl1Il1 end;lIIIlIIl1Il1={};for lIIIIlI1I1=1,#lIl1I1I11l do local ll1I1III=string.byte(lIl1I1I11l,lIIIIlI1I1);lIIIlIIl1Il1[lIIIIlI1I1]=string.char(bit32.bxor(bit32.bxor(ll1I1III,ll1ll11llIll[((lIIIIlI1I1-1+l1I1IllIlllI)%16)+1]),((lIIIIlI1I1-1)*7+l1I1IllIlllI)%256)) end;lIIIlIIl1Il1=table.concat(lIIIlIIl1Il1);lllIl1III1lI[lII1lllI11]=lIIIlIIl1Il1;return lIIIlIIl1Il1 end;













local l11lI1llIl=game:GetService(ll11IllIII("\176\218\25\36\93\18\167",43));
local ll1IIl1Il=game:GetService(ll11IllIII("\239\60\247\163\254\9\90\36\104\223\120\27",248));
local lll1IlIl1lI11=game:GetService(ll11IllIII("\117\5\221\111\49\78\228\76\108\244\20\29\248\108\154\165",235));
local l1IllI1lIl=game:GetService(ll11IllIII("\57\232\3\255\133\231\166\96\42\121\39",38));
local ll1lI11l=game:GetService(ll11IllIII("\122\226\15\44\251\7\255\185\227\179",19));

local llIlI1lI1=l11lI1llIl.LocalPlayer;



local function lI1IIl1II1l() 
local l1lll111I11=lll1IlIl1lI11.TouchEnabled and (not lll1IlIl1lI11.KeyboardEnabled);
pcall(function() 
local l1lIlIllll1=lll1IlIl1lI11:GetPlatform();
if (l1lIlIllll1 == Enum.Platform.IOS) or (l1lIlIllll1 == Enum.Platform.Android) then 
l1lll111I11=true end end);


return l1lll111I11 end;


local lll1IIIl1lll1={Version=ll11IllIII("\38\37\226\7\245",85),Flags={},Options={},Theme={},ThemeName=ll11IllIII("\192\133\207\26\94\48\4\175",26),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lll1IIIl1lll1.IsMobile=lI1IIl1II1l();





local l11lll11=Color3.fromRGB;

lll1IIIl1lll1.Themes={Nocturne={Background=l11lll11(9,9,11),Sidebar=l11lll11(13,12,14),Surface=l11lll11(21,20,23),SurfaceHover=l11lll11(30,27,30),Inset=l11lll11(15,14,16),Stroke=l11lll11(44,38,41),Text=l11lll11(242,240,241),SubText=l11lll11(166,160,164),Muted=l11lll11(104,98,102),Off=l11lll11(56,50,53),Accent=l11lll11(230,28,48),Accent2=l11lll11(255,72,72),OnAccent=l11lll11(255,255,255)},Mint={Background=l11lll11(15,16,21),Sidebar=l11lll11(18,19,25),Surface=l11lll11(24,26,33),SurfaceHover=l11lll11(31,34,43),Inset=l11lll11(17,18,23),Stroke=l11lll11(37,40,51),Text=l11lll11(236,237,241),SubText=l11lll11(154,157,170),Muted=l11lll11(94,98,114),Off=l11lll11(53,56,69),Accent=l11lll11(61,220,151),Accent2=l11lll11(43,181,200),OnAccent=l11lll11(11,12,16)},Aurora={Background=l11lll11(14,11,26),Sidebar=l11lll11(17,14,31),Surface=l11lll11(25,20,42),SurfaceHover=l11lll11(33,27,54),Inset=l11lll11(16,13,29),Stroke=l11lll11(44,37,70),Text=l11lll11(240,236,255),SubText=l11lll11(163,154,196),Muted=l11lll11(100,92,135),Off=l11lll11(58,50,88),Accent=l11lll11(155,123,255),Accent2=l11lll11(79,209,255),OnAccent=l11lll11(12,10,22)},Sakura={Background=l11lll11(18,13,17),Sidebar=l11lll11(22,16,21),Surface=l11lll11(30,21,27),SurfaceHover=l11lll11(40,28,36),Inset=l11lll11(20,14,18),Stroke=l11lll11(54,38,49),Text=l11lll11(250,236,244),SubText=l11lll11(190,155,175),Muted=l11lll11(128,96,115),Off=l11lll11(72,50,64),Accent=l11lll11(255,143,184),Accent2=l11lll11(196,139,255),OnAccent=l11lll11(26,10,18)},[ll11IllIII("\249\35\216\240",7)]={Background=l11lll11(0,0,0),Sidebar=l11lll11(5,5,5),Surface=l11lll11(12,12,12),SurfaceHover=l11lll11(19,19,19),Inset=l11lll11(3,3,3),Stroke=l11lll11(28,28,28),Text=l11lll11(244,244,247),SubText=l11lll11(150,150,160),Muted=l11lll11(92,92,102),Off=l11lll11(42,42,42),Accent=l11lll11(236,236,242),Accent2=l11lll11(150,156,172),OnAccent=l11lll11(0,0,0)},[ll11IllIII("\243\147\216\16\50\85\18\174",42)]={Background=l11lll11(0,1,4),Sidebar=l11lll11(5,6,9),Surface=l11lll11(12,13,16),SurfaceHover=l11lll11(19,20,23),Inset=l11lll11(3,4,7),Stroke=l11lll11(28,29,32),Text=l11lll11(244,244,247),SubText=l11lll11(150,150,160),Muted=l11lll11(92,92,102),Off=l11lll11(42,43,46),Accent=l11lll11(64,140,255),Accent2=l11lll11(0,212,255),OnAccent=l11lll11(0,6,20)},[ll11IllIII("\42\202\215\42\44\221",228)]={Background=l11lll11(3,0,0),Sidebar=l11lll11(8,5,5),Surface=l11lll11(15,12,12),SurfaceHover=l11lll11(22,19,19),Inset=l11lll11(6,3,3),Stroke=l11lll11(31,28,28),Text=l11lll11(244,244,247),SubText=l11lll11(150,150,160),Muted=l11lll11(92,92,102),Off=l11lll11(45,42,42),Accent=l11lll11(255,59,72),Accent2=l11lll11(200,24,72),OnAccent=l11lll11(20,0,4)},[ll11IllIII("\80\62\249\147\236\175\25",203)]={Background=l11lll11(2,0,4),Sidebar=l11lll11(7,5,9),Surface=l11lll11(14,12,16),SurfaceHover=l11lll11(21,19,23),Inset=l11lll11(5,3,7),Stroke=l11lll11(30,28,32),Text=l11lll11(244,244,247),SubText=l11lll11(150,150,160),Muted=l11lll11(92,92,102),Off=l11lll11(44,42,46),Accent=l11lll11(168,92,255),Accent2=l11lll11(255,79,216),OnAccent=l11lll11(14,0,24)},[ll11IllIII("\68\145\16\59\115\126\231\154\252\188",183)]={Background=l11lll11(3,2,0),Sidebar=l11lll11(8,7,5),Surface=l11lll11(15,14,12),SurfaceHover=l11lll11(22,21,19),Inset=l11lll11(6,5,3),Stroke=l11lll11(31,30,28),Text=l11lll11(244,244,247),SubText=l11lll11(150,150,160),Muted=l11lll11(92,92,102),Off=l11lll11(45,44,42),Accent=l11lll11(240,200,110),Accent2=l11lll11(196,140,52),OnAccent=l11lll11(20,14,0)},[ll11IllIII("\74\200\8\14\226",35)]={Background=l11lll11(10,13,28),Sidebar=l11lll11(13,16,34),Surface=l11lll11(19,24,46),SurfaceHover=l11lll11(26,32,60),Inset=l11lll11(11,14,30),Stroke=l11lll11(34,42,74),Text=l11lll11(238,240,250),SubText=l11lll11(158,166,198),Muted=l11lll11(98,106,140),Off=l11lll11(48,56,92),Accent=l11lll11(240,196,96),Accent2=l11lll11(255,150,70),OnAccent=l11lll11(20,14,2)},[ll11IllIII("\148\72\87\7\94",152)]={Background=l11lll11(7,17,23),Sidebar=l11lll11(9,21,28),Surface=l11lll11(13,29,38),SurfaceHover=l11lll11(18,38,50),Inset=l11lll11(8,19,25),Stroke=l11lll11(24,48,62),Text=l11lll11(232,246,250),SubText=l11lll11(146,180,192),Muted=l11lll11(88,120,134),Off=l11lll11(36,66,80),Accent=l11lll11(0,210,200),Accent2=l11lll11(0,140,255),OnAccent=l11lll11(0,16,20)},[ll11IllIII("\137\126\84\170\95",84)]={Background=l11lll11(246,242,238),Sidebar=l11lll11(238,232,226),Surface=l11lll11(255,253,250),SurfaceHover=l11lll11(248,243,238),Inset=l11lll11(240,235,229),Stroke=l11lll11(224,214,205),Text=l11lll11(30,24,22),SubText=l11lll11(104,92,86),Muted=l11lll11(150,138,130),Off=l11lll11(210,200,192),Accent=l11lll11(196,120,110),Accent2=l11lll11(222,170,120),OnAccent=l11lll11(255,255,255)},[ll11IllIII("\20\210\194\253\248\217\15\89\52",247)]={Background=l11lll11(0,0,0),Sidebar=l11lll11(6,4,4),Surface=l11lll11(14,11,11),SurfaceHover=l11lll11(21,17,17),Inset=l11lll11(3,2,2),Stroke=l11lll11(32,26,25),Text=l11lll11(248,240,238),SubText=l11lll11(170,152,150),Muted=l11lll11(110,96,95),Off=l11lll11(46,38,37),Accent=l11lll11(240,180,160),Accent2=l11lll11(196,120,130),OnAccent=l11lll11(24,10,8)},[ll11IllIII("\23\143\133\27\197\202\62\36",209)]={Background=l11lll11(17,18,20),Sidebar=l11lll11(21,22,25),Surface=l11lll11(28,29,33),SurfaceHover=l11lll11(36,37,42),Inset=l11lll11(19,20,23),Stroke=l11lll11(44,46,52),Text=l11lll11(238,240,244),SubText=l11lll11(158,162,172),Muted=l11lll11(100,104,114),Off=l11lll11(56,58,66),Accent=l11lll11(220,228,240),Accent2=l11lll11(140,170,220),OnAccent=l11lll11(12,14,18)}};






















































































lll1IIIl1lll1.ThemeOrder={ll11IllIII("\14\194\30\231",22),ll11IllIII("\61\81\248\111\121\216\17\99",15),ll11IllIII("\125\27\78\156\180\220",170),ll11IllIII("\168\170\246\128\194\113\238",124),ll11IllIII("\106\251\0\28\245\85\206\191\236\178",19),ll11IllIII("\82\194\199\126\253\180\117\157\105",129),ll11IllIII("\136\82\82\108\45\108\142\208",119),ll11IllIII("\61\47\230\185",187),ll11IllIII("\113\13\174\46\34\158",79),ll11IllIII("\17\117\59\147\51",94),ll11IllIII("\100\184\135\215\110",104),ll11IllIII("\137\216\141\94\3\107\222\111",90),ll11IllIII("\168\106\57\115\34\251",184),ll11IllIII("\160\163\105\63\68",59)};

lll1IIIl1lll1.ThemeGroups={{ll11IllIII("\178\49\37\104\166",113),{ll11IllIII("\71\217\120\103",51),ll11IllIII("\180\82\177\86\186\68\98\26",116),ll11IllIII("\83\57\142\195\223\113",111),ll11IllIII("\238\146\221\16\47\93\23",42),ll11IllIII("\250\107\176\172\69\197\94\79\28\34",131),ll11IllIII("\186\93\20\155\134\73\220\202\77",108)}},{ll11IllIII("\8\104\22\103",13),{ll11IllIII("\31\211\52\219\195\144\218\19",6),ll11IllIII("\69\187\233\170",140),ll11IllIII("\185\183\229\129\196\127",124),ll11IllIII("\114\39\149\48\44",95),ll11IllIII("\233\62\244\217\150",23),ll11IllIII("\143\96\38\110\46\135\39\35",76),ll11IllIII("\192\139\217\87\253\235",142)}},{ll11IllIII("\73\114\133\113\161",69),{ll11IllIII("\29\241\173\248\56",249)}}};





lll1IIIl1lll1.Swatches={{ll11IllIII("\196\8\229",39),l11lll11(230,28,48)},{ll11IllIII("\246\34\252\178",248),l11lll11(61,220,151)},{ll11IllIII("\198\224\43",213),l11lll11(90,180,255)},{ll11IllIII("\113\240\230\46\255",177),l11lll11(255,181,71)},{ll11IllIII("\92\201\120\107",32),l11lll11(255,122,144)},{ll11IllIII("\197\42\51\205\13\247\223\140",4),l11lll11(185,166,255)},{ll11IllIII("\57\85\16\218",234),l11lll11(232,193,112)},{ll11IllIII("\214\4\206\43\3",214),l11lll11(240,240,245)},{ll11IllIII("\220\143\200",26),l11lll11(255,59,72)},{ll11IllIII("\212\25\19\72\23\223",216),l11lll11(255,128,64)},{ll11IllIII("\186\100\140\173",71),l11lll11(170,255,60)},{ll11IllIII("\243\100\101\165",49),l11lll11(0,220,230)},{ll11IllIII("\177\230\167\231",238),l11lll11(64,120,255)},{ll11IllIII("\200\23\69\62\122\219",28),l11lll11(168,92,255)},{ll11IllIII("\64\49\146\202",111),l11lll11(255,79,216)}};




















local function lIIIIlII1lI1(lI1II1lll) 
return ll11IllIII("\18\175\172\26\206\32\223\37\196\208\214\133\91",225) .. lI1II1lll end;

lll1IIIl1lll1.IconIds={home=lIIIIlII1lI1(10723407389),user=lIIIIlII1lI1(10747373176),[ll11IllIII("\83\27\76\211\171\219\148",170)]=lIIIIlII1lI1(10734886004),eye=lIIIIlII1lI1(10723346959),globe=lIIIIlII1lI1(10723404337),grid=lIIIIlII1lI1(10723424838),settings=lIIIIlII1lI1(10734950309),gamepad=lIIIIlII1lI1(10723395215),search=lIIIIlII1lI1(10734943674),camera=lIIIIlII1lI1(10709789686),wand=lIIIIlII1lI1(10747376349),plane=lIIIIlII1lI1(10734922971),ghost=lIIIIlII1lI1(10723396107),video=lIIIIlII1lI1(10747374938),lock=lIIIIlII1lI1(10723434711),crosshair=lIIIIlII1lI1(10709818534),[ll11IllIII("\252\18\158\181\181\183\78",55)]=lIIIIlII1lI1(10747384552),save=lIIIIlII1lI1(10734941499),[ll11IllIII("\15\196\201\44\38\193\183\177\232\7\89",228)]=lIIIIlII1lI1(10723386277),download=lIIIIlII1lI1(10723344270),upload=lIIIIlII1lI1(10747366434),[ll11IllIII("\220\246\174\245\19\28\57\100",9)]=lIIIIlII1lI1(10709768939),[ll11IllIII("\46\252\169\252\38\110\50\119\157\104\116",249)]=lIIIIlII1lI1(10709797622),sun=lIIIIlII1lI1(10734974297),cloud=lIIIIlII1lI1(10709806740),[ll11IllIII("\241\148\90\2\127\125\118\192\207\127\149",91)]=lIIIIlII1lI1(10709768347),anchor=lIIIIlII1lI1(10709761530),pointer=lIIIIlII1lI1(10734898355),aperture=lIIIIlII1lI1(10709761813),[ll11IllIII("\197\177\9\252\175\233\47",223)]=lIIIIlII1lI1(10723346871),snowflake=lIIIIlII1lI1(10734964600),[ll11IllIII("\12\85\8\223\111\23\23\249\112",234)]=lIIIIlII1lI1(10734940654),gauge=lIIIIlII1lI1(10723395708),wind=lIIIIlII1lI1(10747382750),feather=lIIIIlII1lI1(10723354671),navigation=lIIIIlII1lI1(10734906744),compass=lIIIIlII1lI1(10709811445),walk=lIIIIlII1lI1(10734920149),timer=lIIIIlII1lI1(10734984606),flashlight=lIIIIlII1lI1(10723376471),menu=lIIIIlII1lI1(10734887784),sliders=lIIIIlII1lI1(10734963191),rocket=lIIIIlII1lI1(10734934585),move=lIIIIlII1lI1(10734900011),waves=lIIIIlII1lI1(10747376931),shield=lIIIIlII1lI1(10734951847),[ll11IllIII("\231\238\52\219\32\31\92\175\47\126",213)]=lIIIIlII1lI1(10734933222),mountain=lIIIIlII1lI1(10734897956),loader=lIIIIlII1lI1(10723434070),[ll11IllIII("\12\103\203\60\105\161",31)]=lIIIIlII1lI1(10723434830),music=lIIIIlII1lI1(10734905958),smile=lIIIIlII1lI1(10734964441),hand=lIIIIlII1lI1(10723405508),party=lIIIIlII1lI1(10734918735),message=lIIIIlII1lI1(10734888000),flame=lIIIIlII1lI1(10723376114),layers=lIIIIlII1lI1(10723424505),plus=lIIIIlII1lI1(10734924532),minus=lIIIIlII1lI1(10734896206),x=lIIIIlII1lI1(10747384394),[ll11IllIII("\167\79\67\119\47\51\132\218\167\246",119)]=lIIIIlII1lI1(10709767827),[ll11IllIII("\181\69\164\158\58\97\190\168\149\248",103)]=lIIIIlII1lI1(10709791523),[ll11IllIII("\189\30\190\72\243\60\35\189\15\244\213\152",240)]=lIIIIlII1lI1(10709790948),pencil=lIIIIlII1lI1(10734919691),check=lIIIIlII1lI1(10709790644),[ll11IllIII("\67\185\71\170\119\54",102)]=lIIIIlII1lI1(10734933966),heart=lIIIIlII1lI1(10723406885),[ll11IllIII("\227\30\228\218\165\182",39)]=lIIIIlII1lI1(10747372992),[ll11IllIII("\235\79\152\138\98\225\84\35\120\3\203\134",163)]=lIIIIlII1lI1(10734951367)};






















local ll11l1llI=lll1IIIl1lll1.IconIds;
lll1IIIl1lll1.Icons={home=ll11l1llI.home,player=ll11l1llI.user,farm=ll11l1llI.wand,teleport=ll11l1llI[ll11IllIII("\131\43\124\227\251\139\228",122)],visual=ll11l1llI.eye,world=ll11l1llI.globe,misc=ll11l1llI.grid,settings=ll11l1llI.settings,game=ll11l1llI.gamepad,search=ll11l1llI.search,camera=ll11l1llI.camera,music=ll11IllIII("\10\184\237\57\49\15\127\217\126\97",250)};






local function llllll1l1I1I1(l11II1I1lll,ll1IIIl1lI) 
local lIllII1II,lI11lIlI1Il,l1l1lIII11I1=l11II1I1lll:ToHSV();
return Color3.fromHSV((lIllII1II + ll1IIIl1lI) % 1,lI11lIlI1Il,l1l1lIII11I1) end;


local function lIlllII1lII1() 
local l1111IIIIl1=lll1IIIl1lll1.Themes[lll1IIIl1lll1.ThemeName] or lll1IIIl1lll1.Themes.Nocturne;
local lIlIl11IlI={};
for l1l1IlIl,lllllI11IIlII in pairs(l1111IIIIl1) do 
lIlIl11IlI[l1l1IlIl]=lllllI11IIlII end;

if lll1IIIl1lll1._accentOverride then 
lIlIl11IlI.Accent=lll1IIIl1lll1._accentOverride;
lIlIl11IlI.Accent2=llllll1l1I1I1(lll1IIIl1lll1._accentOverride,0.07) end;

if lll1IIIl1lll1._accent2Override then 
lIlIl11IlI.Accent2=lll1IIIl1lll1._accent2Override end;


local l1111l1III=math.clamp((lll1IIIl1lll1.Depth or 0) / 100,0,1);
if l1111l1III > 0 then 
for llll1l1I,l1III1II1l in ipairs({ll11IllIII("\203\42\38\195\4\225\213\139\214\102",4),ll11IllIII("\194\21\243\10\20\67\6",198),ll11IllIII("\254\193\158\204\21\66\89",25),ll11IllIII("\253\255\190\104\42\65\47\162\56\52\104\181",58),ll11IllIII("\196\186\255\175\96",57),ll11IllIII("\210\24\213\48\13\87",214),ll11IllIII("\113\28\90",170)}) do 
lIlIl11IlI[l1III1II1l]=lIlIl11IlI[l1III1II1l]:Lerp(Color3.new(0,0,0),l1111l1III * 0.7) end end;


lll1IIIl1lll1.Theme=lIlIl11IlI end;

lIlllII1lII1();





local l1lllI11lII11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIlI11IIIl1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIlIllIII1l1I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll11l1II=TweenInfo.new(0);


local function l1l1ll1I(l1lll11I,l111IIIlI,ll1llII11l1) 
l111IIIlI=l111IIIlI or l1lllI11lII11;
local l1IIIIlIIIl=lll1IIIl1lll1.MotionScale or 1;
if (l1IIIIlIIIl ~= 1) and (l111IIIlI.RepeatCount == 0) then 
l111IIIlI=TweenInfo.new(l111IIIlI.Time * l1IIIIlIIIl,l111IIIlI.EasingStyle,l111IIIlI.EasingDirection,0,l111IIIlI.Reverses,l111IIIlI.DelayTime * l1IIIIlIIIl) end;

local l1lI1lllI1l11=ll1IIl1Il:Create(l1lll11I,l111IIIlI,ll1llII11l1);
l1lI1lllI1l11:Play();
return l1lI1lllI1l11 end;


local function l1IIIll1111l(llI11Il11Il1l,lI1IllI1) 
local lI111IIII=Instance.new(llI11Il11Il1l);
local lIIlIllll1I;
for ll11l1Il1,lIIIIll1 in pairs(lI1IllI1 or {}) do 
if ll11l1Il1 == ll11IllIII("\8\134\67\74\160\177",99) then 
lIIlIllll1I=lIIIIll1 else 

lI111IIII[ll11l1Il1]=lIIIIll1 end end;


if lIIlIllll1I then 
lI111IIII.Parent=lIIlIllll1I end;

return lI111IIII end;


local function llIl1Ill(lIIl111I11I,l11IIIllI) 
return l1IIIll1111l(ll11IllIII("\67\164\66\71\122\32\245\183",167),{CornerRadius=UDim.new(0,l11IIIllI or 10),Parent=lIIl111I11I}) end;


local function lIl1I1lllI11(llIIlIII1,ll11IIll1I11,l1ll11lI1lIlI,l1lllI1lI1I,lIIlIIllI) 
return l1IIIll1111l(ll11IllIII("\6\99\34\131\43\46\156\81\182",78),{PaddingLeft=UDim.new(0,ll11IIll1I11 or 0),PaddingRight=UDim.new(0,(l1ll11lI1lIlI or ll11IIll1I11) or 0),PaddingTop=UDim.new(0,l1lllI1lI1I or 0),PaddingBottom=UDim.new(0,(lIIlIIllI or l1lllI1lI1I) or 0),Parent=llIIlIII1}) end;








local function ll111111I(lIIlllI11I,ll1llIl1IlI1,l1I1IIl1I1) 
return l1IIIll1111l(ll11IllIII("\216\157\192\163\103\53\80\37\137\50\49\127",57),{Padding=UDim.new(0,ll1llIl1IlI1 or 0),FillDirection=(l1I1IIl1I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1I1IIl1I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIIlllI11I}) end;










local ll1Il1l1I1lII={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lll1IIIl1lll1.GlassOn=false;
lll1IIIl1lll1.GlassStrength=0.7;
lll1IIIl1lll1._glass={};
local function llllIIlIl(ll1IIlI111ll1,l1lIl1ll1II1I) 
if (not lll1IIIl1lll1.GlassOn) or (ll1IIlI111ll1 >= 0.99) then 
return ll1IIlI111ll1 end;

return ll1IIlI111ll1 + (((1 - ll1IIlI111ll1) * ll1Il1l1I1lII[l1lIl1ll1II1I]) * lll1IIIl1lll1.GlassStrength) end;

lll1IIIl1lll1.GlassTransparency=llllIIlIl;

local function lIII1IIll(ll111I111l,ll1I11lIlll1I,l1I11IlIll1I) 
table.insert(lll1IIIl1lll1._themed,{ll111I111l,ll1I11lIlll1I,l1I11IlIll1I});
if (l1I11IlIll1I == ll11IllIII("\20\40\241\12\235\216",21)) or (l1I11IlIll1I == ll11IllIII("\118\65\206\2\23\240\77",18)) then 
lll1IIIl1lll1._accentThemed=nil end;

ll111I111l[ll1I11lIlll1I]=lll1IIIl1lll1.Theme[l1I11IlIll1I];
if (ll1I11lIlll1I == ll11IllIII("\79\53\111\33\243\179\243\177\30\185\135\228\33\44\216\82",185)) and ll1Il1l1I1lII[l1I11IlIll1I] then 
local lIl111lIlll1l=ll111I111l.BackgroundTransparency;
ll111I111l:SetAttribute(ll11IllIII("\222\137\75\47\105\35\97",91),lIl111lIlll1l);
table.insert(lll1IIIl1lll1._glass,{ll111I111l,l1I11IlIll1I});
if lll1IIIl1lll1.GlassOn then 
ll111I111l.BackgroundTransparency=llllIIlIl(lIl111lIlll1l,l1I11IlIll1I) end end;


return ll111I111l end;

lll1IIIl1lll1.Themed=lIII1IIll;

local function lllIl1I11lII1(llI11IIIl1l,llIIl1I1I1l,l1llIlI1I1lI) 
local lI1IIlll=l1IIIll1111l(ll11IllIII("\53\65\255\101\114\160\98\98",31),{Thickness=1,Transparency=l1llIlI1I1lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11IIIl1l});





lIII1IIll(lI1IIlll,ll11IllIII("\40\244\206\153\178",40),llIIl1I1I1l or ll11IllIII("\32\126\32\109\196\207",110));
return lI1IIlll end;



local function l11lIllI1I11l(lIl11I1l1I1I,lllIll11) 
local lllI111lIl1Il=l1IIIll1111l(ll11IllIII("\254\18\37\68\225\46\102\3\96\210",232),{Rotation=lllIll11 or 0,Color=ColorSequence.new(lll1IIIl1lll1.Theme.Accent,lll1IIIl1lll1.Theme.Accent2),Parent=lIl11I1l1I1I});




table.insert(lll1IIIl1lll1._gradients,lllI111lIl1Il);
return lllI111lIl1Il end;

lll1IIIl1lll1.AccentGradient=l11lIllI1I11l;

local function lIIIllI11(l1lIIII11l) 
local l1II111Ill=l1IIIll1111l(ll11IllIII("\50\248\41\12\116\31\34\112\28",215),{BackgroundTransparency=1,Font=l1lIIII11l.Font or Enum.Font.GothamMedium,TextSize=l1lIIII11l.TextSize or 13,TextXAlignment=l1lIIII11l.Align or Enum.TextXAlignment.Left,TextYAlignment=l1lIIII11l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1lIIII11l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1lIIII11l.Wrap == true,Text=l1lIIII11l.Text or ll11IllIII("",116),Size=l1lIIII11l.Size or UDim2.new(1,0,0,18),Position=l1lIIII11l.Position or UDim2.new(),AnchorPoint=l1lIIII11l.AnchorPoint or Vector2.new(),AutomaticSize=l1lIIII11l.AutoSize or Enum.AutomaticSize.None,RichText=l1lIIII11l.RichText == true,LayoutOrder=l1lIIII11l.Order or 0,ZIndex=l1lIIII11l.ZIndex or 1,Parent=l1lIIII11l.Parent});

















lIII1IIll(l1II111Ill,ll11IllIII("\210\24\137\172\219\177\76\26\98\107",55),l1lIIII11l.Color or ll11IllIII("\196\131\80\25",91));
return l1II111Ill end;



local function llI1lI1IIIlIl(l1I1l1II1II1,l11l11I1lIl,l1II11IIl1ll1,lIl1I1lll) 
local lI111II1lIII=((lll1IIIl1lll1.Icons[l11l11I1lIl] or lll1IIIl1lll1.IconIds[l11l11I1lIl]) or l11l11I1lIl) or ll11IllIII("\138\50\69",236);
if lI111II1lIII == ll11IllIII("\209\217\211\62\159\225\161\209\5\74",245) then 
lI111II1lIII=lll1IIIl1lll1.IconIds.music end;

if (type(lI111II1lIII) == ll11IllIII("\116\102\207\30\7\147",34)) and string.find(lI111II1lIII,ll11IllIII("\234\0\79\47\101\205\6\2",28)) then 
local llIl1lIIIlI=l1IIIll1111l(ll11IllIII("\49\170\112\104\139\105\184\130\213\106",67),{BackgroundTransparency=1,Image=lI111II1lIII,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1II11IIl1ll1 + 4,0,l1II11IIl1ll1 + 4),Parent=l1I1l1II1II1});






lIII1IIll(llIl1lIIIlI,ll11IllIII("\209\74\144\136\107\198\22\44\127\20\155",163),lIl1I1lll or ll11IllIII("\123\135\197\234\131\54\135",172));
return llIl1lIIIlI,ll11IllIII("\66\150\163\241\133\105\0\106\193\116\152",72) end;

local lIlI1I11=lIIIllI11({Parent=l1I1l1II1II1,Text=lI111II1lIII,Font=Enum.Font.GothamBold,TextSize=l1II11IIl1ll1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1II11IIl1ll1 + 6,0,l1II11IIl1ll1 + 6),Color=lIl1I1lll or ll11IllIII("\149\72\83\76\61\102\148",119)});








return lIlI1I11,ll11IllIII("\79\142\138\210\179\85\243\153\204\37",88) end;


local function lIl1IIIlIII(l1II1Il111Il1) 
table.insert(lll1IIIl1lll1._connections,l1II1Il111Il1);
return l1II1Il111Il1 end;

lll1IIIl1lll1.Track=lIl1IIIlIII;

local function lI1III1ll1l(lIIlIll1I1lI,...) 
if type(lIIlIll1I1lI) ~= ll11IllIII("\246\147\70\14\124\57\107\199",91) then 
return  end;

local l1IllII1=table.pack(...);
task.spawn(function() 
local ll1llIII11l,ll1IlIIllI=pcall(lIIlIll1I1lI,table.unpack(l1IllII1,1,l1IllII1.n));
if not ll1llIII11l then 
warn(ll11IllIII("\104\4\125\161\27\31\167\113\84\129\23",46) .. tostring(ll1IlIIllI)) end end) end;



lll1IIIl1lll1.SafeCall=lI1III1ll1l;

local function lIlIlIl1lI(ll11I1I1lI1) 
return (ll11I1I1lI1.UserInputType == Enum.UserInputType.MouseButton1) or (ll11I1I1lI1.UserInputType == Enum.UserInputType.Touch) end;

local function ll1l1I11(lI11II1IIIII1) 
return (lI11II1IIIII1.UserInputType == Enum.UserInputType.MouseMovement) or (lI11II1IIIII1.UserInputType == Enum.UserInputType.Touch) end;



local function lIII1IlIl1Il1(l1lIIll1ll,l1lIlIlIll1Il,llII111Il11l) 
local lI1111Ill,lIIlIIlII,l1I1111I,l1l1Il1lIlIl;
l1lIIll1ll.InputBegan:Connect(function(l1l1I1IIlI) 
if not lIlIlIl1lI(l1l1I1IIlI) then 
return  end;

lI1111Ill,l1l1Il1lIlIl=true,false;
lIIlIIlII,l1I1111I=l1l1I1IIlI.Position,l1lIlIlIll1Il.Position;
local llI1l1ll;
llI1l1ll=l1l1I1IIlI.Changed:Connect(function() 
if l1l1I1IIlI.UserInputState == Enum.UserInputState.End then 
lI1111Ill=false;
llI1l1ll:Disconnect();
if llII111Il11l then 
llII111Il11l(l1l1Il1lIlIl) end end end) end);




lIl1IIIlIII(lll1IlIl1lI11.InputChanged:Connect(function(lll1llIl1Il) 
if (not lI1111Ill) or (not ll1l1I11(lll1llIl1Il)) then 
return  end;

local lII1I1l1l11I1=lll1llIl1Il.Position - lIIlIIlII;
if lII1I1l1l11I1.Magnitude > 5 then 
l1l1Il1lIlIl=true end;

if l1l1Il1lIlIl then 
l1lIlIlIll1Il.Position=UDim2.new(l1I1111I.X.Scale,l1I1111I.X.Offset + lII1I1l1l11I1.X,l1I1111I.Y.Scale,l1I1111I.Y.Offset + lII1I1l1l11I1.Y) end end)) end;




local function ll1111IlI1III(ll11lllIl,l111I11I11l1,lIllII1llI,llIlIl11II) 
l111I11I11l1.MouseEnter:Connect(function() 
l1l1ll1I(ll11lllIl,l1lllI11lII11,{BackgroundColor3=lll1IIIl1lll1.Theme[llIlIl11II or ll11IllIII("\144\239\176\20\190\89\224\7\46\218\2\237",222)]}) end);

l111I11I11l1.MouseLeave:Connect(function() 
l1l1ll1I(ll11lllIl,l1lllI11lII11,{BackgroundColor3=lll1IIIl1lll1.Theme[lIllII1llI or ll11IllIII("\99\243\58\107\9\83\193",251)]}) end) end;



local function l1111llIlI1(l11l1l1111) 
if lll1IIIl1lll1.Window and lll1IIIl1lll1.Window._phone then 
return  end;

l1l1ll1I(l11l1l1111,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1l1ll1I(l11l1l1111,lIlIllIII1l1I,{Scale=1}) end) end;






local function lI1II11llll(l1l1Il11,lll1ll11ll1II) 
local lI11ll1l1,l11lIIlI1=0,false;
l1l1Il11.InputBegan:Connect(function(llI1IllI1l) 
if not lIlIlIl1lI(llI1IllI1l) then 
return  end;

lI11ll1l1=lI11ll1l1 + 1;
local lIIlIIll=lI11ll1l1;
l11lIIlI1=false;
local lIII1lllllllI=llI1IllI1l.Position;
local lIl1l1llI;
lIl1l1llI=llI1IllI1l.Changed:Connect(function() 
local llIl1l1I1=llI1IllI1l.UserInputState;
if (llIl1l1I1 == Enum.UserInputState.End) or (llIl1l1I1 == Enum.UserInputState.Cancel) then 
if lI11ll1l1 == lIIlIIll then 
lI11ll1l1=lI11ll1l1 + 1 end;

lIl1l1llI:Disconnect() elseif (lI11ll1l1 == lIIlIIll) and ((llI1IllI1l.Position - lIII1lllllllI).Magnitude > 12) then 

lI11ll1l1=lI11ll1l1 + 1 end end);


task.delay(0.5,function() 
if lI11ll1l1 ~= lIIlIIll then 
return  end;

lI11ll1l1=lI11ll1l1 + 1;
local lll1lI1l1,lI11IlI11lI=pcall(lll1ll11ll1II);
if not lll1lI1l1 then 
warn(ll11IllIII("\70\106\19\89\240\164\222\154\5\144\244",169) .. tostring(lI11IlI11lI)) end;

l11lIIlI1=lll1lI1l1 and (lI11IlI11lI ~= false) end) end);


return function() 
local l1l1I1lII11=l11lIIlI1;
l11lIIlI1=false;
return l1l1I1lII11 end end;



local function ll1Ill1l1l1l() 
local l1l1I1IIlll1l,lll11l1ll1=pcall(function() 
return gethui and gethui() end);

if l1l1I1IIlll1l and lll11l1ll1 then 
return lll11l1ll1 end;

local l1II111l11IIl,lllll1llll=pcall(function() 
return game:GetService(ll11IllIII("\5\210\195\253\159\235\9",247)) end);

if l1II111l11IIl and lllll1llll then 
return lllll1llll end;

return llIlI1lI1:WaitForChild(ll11IllIII("\72\142\214\183\243\76\164\131\48",156)) end;


local function llIIII1lIl() 
local lI11I11lIllI=workspace.CurrentCamera;
return (lI11I11lIllI and lI11I11lIllI.ViewportSize) or Vector2.new(1280,720) end;






local lI1IllIlIl1I=((type(writefile) == ll11IllIII("\215\41\217\44\226\171\251\56",230)) and (type(readfile) == ll11IllIII("\88\15\82\157\175\219\149\52",170))) and (type(isfile) == ll11IllIII("\11\1\66\9\192\136\19\74",217));
lll1IIIl1lll1.CanSave=lI1IllIlIl1I;
lll1IIIl1lll1.Folder=ll11IllIII("\27\36\241\29\240\222\154\167",21);

local function l1l1I1I11llI(l1lIIl11) 
if (type(makefolder) == ll11IllIII("\145\151\3\196\205\45\208\217",210)) and (type(isfolder) == ll11IllIII("\230\88\90\248\41\26\245\31",1)) then 
local lIl111lI11ll,ll11l1Il=pcall(isfolder,l1lIIl11);
if lIl111lI11ll and (not ll11l1Il) then 
pcall(makefolder,l1lIIl11) end end end;




function lll1IIIl1lll1:WriteJSON(lI1Illll1,lll1II1II1) 
if not lI1IllIlIl1I then 
return false end;

local l1II1llI111l=ll11IllIII("",133);
for llll1111Il in string.gmatch(lI1Illll1,ll11IllIII("\110\230\239\183\133\181\73\26",247)) do 
l1II1llI111l=((l1II1llI111l == ll11IllIII("",168)) and llll1111Il) or (l1II1llI111l .. (ll11IllIII("\131",237) .. llll1111Il));
l1l1I1I11llI(l1II1llI111l) end;

return pcall(writefile,lI1Illll1,l1IllI1lIl:JSONEncode(lll1II1II1)) end;


function lll1IIIl1lll1:ReadJSON(llIllII11) 
if not lI1IllIlIl1I then 
return nil end;

local lII1lI11l,lIlIll1lIlll=pcall(isfile,llIllII11);
if (not lII1lI11l) or (not lIlIll1lIlll) then 
return nil end;

local lIl11I11IIl1l,l1Il1IIll=pcall(readfile,llIllII11);
if not lIl11I11IIl1l then 
return nil end;

local llIIlIII1Il1,lI11I1IIll=pcall(l1IllI1lIl.JSONDecode,l1IllI1lIl,l1Il1IIll);
return (llIIlIII1Il1 and lI11I1IIll) or nil end;






local function lIIIIIl111I(lIl1II1IlI) 
lIlllII1lII1();

local ll1l1I1II1=lll1IIIl1lll1.Window;
local lIIIIlII1II=((lIl1II1IlI or (ll1l1I1II1 and (not ll1l1I1II1._visible))) and ll11l1II) or llIlI11IIIl1;
local llIl1II1lI1I1={};
for lI1ll11lll,l1IIIl11II in ipairs(lll1IIIl1lll1._themed) do 
local l1llI1ll,lIll1IlllI11,l1ll1lIl=l1IIIl11II[1],l1IIIl11II[2],l1IIIl11II[3];
if l1llI1ll.Parent then 
table.insert(llIl1II1lI1I1,l1IIIl11II);
if lIIIIlII1II == ll11l1II then 
l1llI1ll[lIll1IlllI11]=lll1IIIl1lll1.Theme[l1ll1lIl] else 

l1l1ll1I(l1llI1ll,lIIIIlII1II,{[lIll1IlllI11]=lll1IIIl1lll1.Theme[l1ll1lIl]}) end end end;




lll1IIIl1lll1._themed=llIl1II1lI1I1;
lll1IIIl1lll1._accentThemed=nil;
local ll1l11IlIllII=ColorSequence.new(lll1IIIl1lll1.Theme.Accent,lll1IIIl1lll1.Theme.Accent2);
local l1IlllIll11={};
for lIIIlI11I1lII,lI1l1IIIll in ipairs(lll1IIIl1lll1._gradients) do 
if lI1l1IIIll.Parent then 
lI1l1IIIll.Color=ll1l11IlIllII;
table.insert(l1IlllIll11,lI1l1IIIll) end end;


lll1IIIl1lll1._gradients=l1IlllIll11;
for l11llI111,ll11IlIl in pairs(lll1IIIl1lll1.Options) do 
if ll11IlIl._refresh then 
ll11IlIl._refresh(true) end end;


if lll1IIIl1lll1.Window then 
lll1IIIl1lll1.Window:_refreshChrome();
if lIIIIlII1II ~= ll11l1II then 

task.delay(0.32,function() 
if lll1IIIl1lll1.Window then 
lll1IIIl1lll1.Window:_refreshChrome() end end) end end end;






function lll1IIIl1lll1:SetTheme(lll1lIllI11l) 
if not lll1IIIl1lll1.Themes[lll1lIllI11l] then 
return  end;

lll1IIIl1lll1.ThemeName=lll1lIllI11l;
lll1IIIl1lll1._accentOverride=nil;
lll1IIIl1lll1._accent2Override=nil;
lIIIIIl111I() end;



function lll1IIIl1lll1:SetAccent2(lIIIlIl1lIII) 
lll1IIIl1lll1._accent2Override=lIIIlIl1lIII;
lIIIIIl111I() end;


function lll1IIIl1lll1:SetDepth(l11l11l1I) 
lll1IIIl1lll1.Depth=l11l11l1I;
lIIIIIl111I() end;



function lll1IIIl1lll1:SetGlow(lI11II1llIll) 
lll1IIIl1lll1.Glow=lI11II1llIll;
local lI1lI11l11=lll1IIIl1lll1.Window;
if lI1lI11l11 and lI1lI11l11._glowGradient then 
local llIIl1I1=math.clamp(1 - ((0.14 * (lI11II1llIll or 100)) / 100),0.45,1);
lI1lI11l11._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llIIl1I1),NumberSequenceKeypoint.new(1,1)}) end end;





function lll1IIIl1lll1:SetAccent(lll11IIlIlIlI,l1lII1III) 
lll1IIIl1lll1._accentOverride=lll11IIlIlIlI;
if not l1lII1III then 
lll1IIIl1lll1._accent2Override=nil;
lIIIIIl111I();
return  end;

lIlllII1lII1();
local l11I1Il1III1I=lll1IIIl1lll1.Theme;
local l111IllII=ColorSequence.new(l11I1Il1III1I.Accent,l11I1Il1III1I.Accent2);
local l11l111Il={};
for l1I1llII1III,l1Ill11lIlI in ipairs(lll1IIIl1lll1._gradients) do 
if l1Ill11lIlI.Parent then 
l1Ill11lIlI.Color=l111IllII;
table.insert(l11l111Il,l1Ill11lIlI) end end;


lll1IIIl1lll1._gradients=l11l111Il;
local llll1lI1I1Il=lll1IIIl1lll1._accentThemed;
if not llll1lI1I1Il then 
llll1lI1I1Il={};
for llI11l1llI1l,lll1I11111ll in ipairs(lll1IIIl1lll1._themed) do 
if (lll1I11111ll[3] == ll11IllIII("\196\248\1\252\59\8",197)) or (lll1I11111ll[3] == ll11IllIII("\233\17\68\91\8\186\65",44)) then 
table.insert(llll1lI1I1Il,lll1I11111ll) end end;


lll1IIIl1lll1._accentThemed=llll1lI1I1Il end;

for l1l1lII1l,llII1lIllI in ipairs(llll1lI1I1Il) do 
if llII1lIllI[1].Parent then 
llII1lIllI[1][llII1lIllI[2]]=l11I1Il1III1I[llII1lIllI[3]] end end;


local l1IIII1IlI1=lll1IIIl1lll1.Window;
if (l1IIII1IlI1 and l1IIII1IlI1.ActiveTab) and l1IIII1IlI1.ActiveTab._glyph then 
l1IIII1IlI1.ActiveTab._glyph[l1IIII1IlI1.ActiveTab._glyphProp]=l11I1Il1III1I.OnAccent end;

if (l1IIII1IlI1 and l1IIII1IlI1._settingsButton) and (l1IIII1IlI1.ActiveTab == l1IIII1IlI1._settingsTab) then 
l1IIII1IlI1._settingsButton.TextColor3=l11I1Il1III1I.Accent end end;







local lIl1l1ll1={success=l11lll11(61,220,151),info=l11lll11(90,180,255),warning=l11lll11(255,181,71),error=l11lll11(255,92,110)};






local l1IIll1l1={success=ll11IllIII("\15\65\33\15\163",45),error=ll11IllIII("\136",143),warning=ll11IllIII("\164",197),info=ll11IllIII("\44",5)};

function lll1IIIl1lll1:Notify(lIl1llllI) 
if type(lIl1llllI) == ll11IllIII("\248\15\48\127\14\205",200) then 
lIl1llllI={Content=lIl1llllI} end;

lIl1llllI=lIl1llllI or {};
local l1Il1IlI11l1I=lll1IIIl1lll1.Window;
if ((not l1Il1IlI11l1I) or (not l1Il1IlI11l1I._notifyHolder)) or ((l1Il1IlI11l1I.Settings and (l1Il1IlI11l1I.Settings.notifications == false)) and (not lIl1llllI.Force)) then 
return  end;


local l11l1lIll11I=tostring(lIl1llllI.Title) .. (ll11IllIII("\220",33) .. tostring(lIl1llllI.Content));
local lll1III1=os.clock();
if (l1Il1IlI11l1I._lastNotify == l11l1lIll11I) and ((lll1III1 - (l1Il1IlI11l1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1Il1IlI11l1I._lastNotify,l1Il1IlI11l1I._lastNotifyAt=l11l1lIll11I,lll1III1;

local lI1l1IIl={};
for l1IIIIlIlI1l,l11IIlIIl in ipairs(l1Il1IlI11l1I._notifyCards or {}) do 
if l11IIlIIl.Parent then 
table.insert(lI1l1IIl,l11IIlIIl) end end;


while (# lI1l1IIl) >= 3 do 
table.remove(lI1l1IIl,1):Destroy() end;

l1Il1IlI11l1I._notifyCount=(l1Il1IlI11l1I._notifyCount or 0) + 1;

if (l1Il1IlI11l1I._phone and l1Il1IlI11l1I._visible) and l1Il1IlI11l1I._banner then 
l1Il1IlI11l1I:_phoneBanner(lIl1llllI);
return  end;

local llIlIIllI=lIl1llllI.Type or ll11IllIII("\35\136\135\8\200\208\57",209);
local lIlll1lIll=((llIlIIllI == ll11IllIII("\83\61\143\50\37\124\186",95)) and lll1IIIl1lll1.Theme.Accent) or (lIl1l1ll1[llIlIIllI] or lll1IIIl1lll1.Theme.Accent);
local ll11lIlI1=l1Il1IlI11l1I.Settings.notifyPos or ll11IllIII("\249\219\156",25);
local ll1I1ll1=((ll11lIlI1 == ll11IllIII("\245\219\122\191\189",130)) and UDim2.new(0,40,0,0)) or (((ll11lIlI1 == ll11IllIII("\28\117\40\234\148\255",202)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llIl11IIlI=l1IIIll1111l(ll11IllIII("\165\121\143\123\20\119\32\226\172\244",166),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll11IllIII("",47),AutoButtonColor=false,LayoutOrder=l1Il1IlI11l1I._notifyCount,Parent=l1Il1IlI11l1I._notifyHolder});








table.insert(lI1l1IIl,llIl11IIlI);
l1Il1IlI11l1I._notifyCards=lI1l1IIl;
local l11lIIlIl=l1IIIll1111l(ll11IllIII("\83\7\198\155\233\163\195\91\71\226\17",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll1I1ll1,GroupTransparency=1,Parent=llIl11IIlI});






lIII1IIll(l11lIIlIl,ll11IllIII("\123\154\246\19\244\17\37\91\6\214\164\17\74\225\65\21",180),ll11IllIII("\47\21\79\1\211\147\19\81\254\89",217));
llIl1Ill(l11lIIlIl,14);
lllIl1I11lII1(l11lIIlIl);
lIl1I1lllI11(l11lIIlIl,12,14,10,0);
ll111111I(l11lIIlIl,9);

local lIIlll1l1l=l1IIIll1111l(ll11IllIII("\216\68\250\147\36",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11lIIlIl});
local lI1111IIlI1=l1IIIll1111l(ll11IllIII("\107\70\13\71\145",153),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlll1lIll,BackgroundTransparency=0.82,Parent=lIIlll1l1l});
llIl1Ill(lI1111IIlI1,14);
local lI111IlII11l=l1IIll1l1[llIlIIllI] or ll11IllIII("\45\142\46\45\154",96);
if ll11l1llI[lI111IlII11l] then 
l1IIIll1111l(ll11IllIII("\105\27\217\122\29\108\245\91\125\203",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll11l1llI[lI111IlII11l],ImageColor3=lIlll1lIll,Parent=lI1111IIlI1}) else 









l1IIIll1111l(ll11IllIII("\87\63\122\198\83\27\167\106\109",30),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI111IlII11l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIlll1lIll,Parent=lI1111IIlI1}) end;

local lIl1l11lIIl1=(lIl1llllI.Content ~= nil) and (lIl1llllI.Content ~= ll11IllIII("",158));
local lllI1I1Il11=l1IIIll1111l(ll11IllIII("\24\132\58\211\100",112),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIl1l11lIIl1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIlll1l1l});






ll111111I(lllI1I1Il11,2);
lIIIllI11({Parent=lllI1I1Il11,Text=lIl1llllI.Title or (l1Il1IlI11l1I.Name or ll11IllIII("\78\194\215\111\168\129\116\148",129)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIl1l11lIIl1 then 
lIIIllI11({Parent=lllI1I1Il11,Text=lIl1llllI.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll11IllIII("\187\71\5\170\195\118\199",108),Order=2}) end;











local lIIl11IIIll1I=l1IIIll1111l(ll11IllIII("\86\20\201\128\237",219),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11lIIlIl});
local l1lII1lII1=l1IIIll1111l(ll11IllIII("\125\185\115\43\117",120),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIlll1lIll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIl11IIIll1I});








local lIIlllIlI1II=false;
local function ll1IlI1Ill() 
if lIIlllIlI1II or (not llIl11IIlI.Parent) then 
return  end;

lIIlllIlI1II=true;
l1l1ll1I(l11lIIlIl,llIlI11IIIl1,{Position=ll1I1ll1,GroupTransparency=1});
task.delay(0.3,function() 
llIl11IIlI:Destroy() end) end;


llIl11IIlI.MouseButton1Click:Connect(ll1IlI1Ill);

l1l1ll1I(l11lIIlIl,llIlI11IIIl1,{Position=UDim2.new(),GroupTransparency=0});
local lIll1llIl=lIl1llllI.Duration or 3.5;
l1l1ll1I(l1lII1lII1,TweenInfo.new(lIll1llIl,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIll1llIl,ll1IlI1Ill) end;






local l1III1l1Il={};
l1III1l1Il.__index=l1III1l1Il;
local l1II11llI={};
l1II11llI.__index=l1II11llI;
local l1I1I1III1lI1={};
l1I1I1III1lI1.__index=l1I1I1III1lI1;



lll1IIIl1lll1.IsTouch=lll1IIIl1lll1.IsMobile;

function lll1IIIl1lll1:CreateWindow(ll1II1I11lll) 
ll1II1I11lll=ll1II1I11lll or {};


if (type(ll1II1I11lll.Whitelist) == ll11IllIII("\225\234\48\197\32",213)) and ((# ll1II1I11lll.Whitelist) > 0) then 
local ll1lIII1=false;
for ll1lIII1I11I1,llIIlIIl11 in ipairs(ll1II1I11lll.Whitelist) do 
if llIIlIIl11 == llIlI1lI1.UserId then 
ll1lIII1=true end end;


if not ll1lIII1 then 
error(ll11IllIII("\183\231\171\143\60\128\158\61\192\230\98\237\221\245\183\178\62\76\61\112\220\69\21\176\53\123\160\64\179\141\192\103\226",173),0) end end;




local l11II1Illll=(getgenv and getgenv()) or _G;
if l11II1Illll.Nocturne_Unload then 
pcall(l11II1Illll.Nocturne_Unload) end;

l11II1Illll.Nocturne_Unload=function() 
lll1IIIl1lll1:Unload() end;


if ll1II1I11lll.Theme and lll1IIIl1lll1.Themes[ll1II1I11lll.Theme] then 
lll1IIIl1lll1.ThemeName=ll1II1I11lll.Theme;
lIlllII1lII1() end;


local llI1111I=setmetatable({},l1III1l1Il);
lll1IIIl1lll1.Window=llI1111I;
llI1111I.Name=ll1II1I11lll.Name or ll11IllIII("\110\57\251\73\45\114\218\124",235);
llI1111I.Tag=ll1II1I11lll.Tag or ll11IllIII("\134\127\136\190\9\90\149\165\162\221\101\221\196",103);
llI1111I.ConfigFolder=lll1IIIl1lll1.Folder .. (ll11IllIII("\196",168) .. (ll1II1I11lll.ConfigFolder or ll11IllIII("\117\227\253\77\152\225\9\240\1",161)));

llI1111I._only=((type(ll1II1I11lll.OnlyTabs) == ll11IllIII("\99\99\175\107\124",50)) and ll1II1I11lll.OnlyTabs) or nil;
llI1111I.ToggleKey=ll1II1I11lll.ToggleKey or Enum.KeyCode.RightShift;
llI1111I.Tabs={};
llI1111I._index={};
llI1111I._allSections={};
llI1111I._visible=false;
llI1111I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll11IllIII("\231\62\4\66",232),streamer=false,notifyPos=ll11IllIII("\180\231\92",159)};

local l11lllIlllIl=llIIII1lIl();
local l1lI1I11III=math.min(ll1II1I11lll.Width or 640,l11lllIlllIl.X - 24);
local lllII1lI1l=math.min(ll1II1I11lll.Height or 370,l11lllIlllIl.Y - 20);
local llIll1Il=l1lI1I11III < 560;
local l1IIIllII1l;
llI1111I._railOnly=llIll1Il;

local l1lll1I11I=l1IIIll1111l(ll11IllIII("\6\40\224\12\224\194\179\183\101",21),{Name=l1IllI1lIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1lll1I11I) end end);


l1lll1I11I.Parent=ll1Ill1l1l1l();
llI1111I.Gui=l1lll1I11I;
lll1IIIl1lll1.Gui=l1lll1I11I;


local llIlIlIll1I=l1IIIll1111l(ll11IllIII("\48\107\60\116\206\217\82\173\158\105\135",110),{Name=ll11IllIII("\73\51\114\186\212\165",138),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1lI1I11III,0,lllII1lI1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llI1111I.Settings.opacity,Parent=l1lll1I11I});









lIII1IIll(llIlIlIll1I,ll11IllIII("\207\181\239\161\115\51\115\49\158\57\7\100\161\172\88\210",57),ll11IllIII("\2\119\187\214\191\242\91\236\150\35",139));
llIl1Ill(llIlIlIll1I,16);
llI1111I._mainStroke=lllIl1I11lII1(llIlIlIll1I);
llI1111I.Main=llIlIlIll1I;

local l11lIIlI1IIl=l1IIIll1111l(ll11IllIII("\203\166\237\167\113",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIlIlIll1I});






llIl1Ill(l11lIIlI1IIl,16);
l1IIIll1111l(ll11IllIII("\174\66\21\116\49\254\150\243\176\2",184),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11lIIlI1IIl});








llI1111I._sheen=l11lIIlI1IIl;
llI1111I._scale=l1IIIll1111l(ll11IllIII("\165\143\91\46\73\28\129",59),{Parent=llIlIlIll1I});


local lI1IlIl1=l1IIIll1111l(ll11IllIII("\49\16\140\74\92",82),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIlIlIll1I});






local l111l1111I=l11lIllI1I11l(lI1IlIl1,90);
l111l1111I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llI1111I._glowGradient=l111l1111I;



l1IIIllII1l=(llIll1Il and 64) or 152;
local lIlI11llll1=l1IIIll1111l(ll11IllIII("\6\159\149\54\248",193),{Size=UDim2.new(0,l1IIIllII1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIlIlIll1I});






lIII1IIll(lIlI11llll1,ll11IllIII("\36\252\50\19\95\12\47\96\30\92\223\110\124\208\11\36",215),ll11IllIII("\250\2\1\237\97\146\168",36));
llIl1Ill(lIlI11llll1,16);
lIII1IIll(l1IIIll1111l(ll11IllIII("\85\24\83\207\106",14),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIlI11llll1}),ll11IllIII("\9\218\225\189\199\24\64\51\0\162\40\1\189\76\79\243",8),ll11IllIII("\202\47\7\247\24\230",20));

for lI1111l1l,l1IIlIll1lI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llIl1lIllll=l1IIIll1111l(ll11IllIII("\219\214\157\215\97",41),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1IIlIll1lI[3]),Position=UDim2.new(0,l1IIlIll1lI[1] + 40,1,(- 60) - (lI1111l1l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIlI11llll1});








local l1II1I1lI1l=l11lIllI1I11l(llIl1lIllll,0);
l1II1I1lI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IIlIll1lI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1I1l1I1=l1IIIll1111l(ll11IllIII("\87\142\118\130\147",70),{Size=UDim2.new(1,0,0,(llIll1Il and 64) or 78),BackgroundTransparency=1,Parent=lIlI11llll1});
local l1lIIl1Ill=l1IIIll1111l(ll11IllIII("\144\95\160\133\45",103),{Size=UDim2.new(0,36,0,36),Position=(llIll1Il and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1I1l1I1});






llIl1Ill(l1lIIl1Ill,10);
l11lIllI1I11l(l1lIIl1Ill,45);
lIIIllI11({Parent=l1lIIl1Ill,Text=ll1II1I11lll.Logo or string.sub(llI1111I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11IllIII("\191\214\93\226\243\90\151\227",143)}).Rotation=6;








local ll1IlllIl1lIl=l1IIIll1111l(ll11IllIII("\238\0\70\83\3",44),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llIll1Il,Parent=l1I1l1I1});






local llI1IIlI1=lIIIllI11({Parent=ll1IlllIl1lIl,Text=string.upper(llI1111I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llI1IIlI1.TextScaled=true;
l1IIIll1111l(ll11IllIII("\198\163\230\71\247\254\102\150\235\25\212\0\24\81\0\196\130\19\76\230",142),{MaxTextSize=15,Parent=llI1IIlI1});
lIIIllI11({Parent=ll1IlllIl1lIl,Text=llI1111I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll11IllIII("\39\254\50\29\86\10",215)});
lIII1IlIl1Il1(l1I1l1I1,llIlIlIll1I,function() 
llI1111I:_clampToScreen() end);


local llllI1III=(llIll1Il and 0) or 46;
local l11IIlII1=l1IIIll1111l(ll11IllIII("\221\137\222\1\71\46\3\164\16\36\159\70\84\161",26),{Size=UDim2.new(1,- 1,1,- ((l1I1l1I1.Size.Y.Offset + llllI1III) + 6)),Position=UDim2.new(0,0,0,l1I1l1I1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI11llll1});









ll111111I(l11IIlII1,5);
lIl1I1lllI11(l11IIlII1,10,10,4,8);
llI1111I._tabList=l11IIlII1;


if not llIll1Il then 
local ll1Il1lI1=l1IIIll1111l(ll11IllIII("\26\75\53\113\221",29),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIlI11llll1});




lIII1IIll(ll1Il1lI1,ll11IllIII("\138\22\34\52\217\39\198\197\142\210\59\50\84\15\166\74",243),ll11IllIII("\254\204\94\130\141",146));
llIl1Ill(ll1Il1lI1,10);
lllIl1I11lII1(ll1Il1lI1);
local lI1l1lIII1=l1IIIll1111l(ll11IllIII("\187\182\253\183\65",73),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Il1lI1});
llIl1Ill(lI1l1lIII1,4);
l11lIllI1I11l(lI1l1lIII1);
llI1111I._statusText=lIIIllI11({Parent=ll1Il1lI1,Text=ll11IllIII("\106\226\48\43\215\75",3),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11IllIII("\144\239\160\38\186\66\241",222),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI1I11Il1=l1IIIll1111l(ll11IllIII("\22\106\221\12\21",47),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Il1lI1});
llIl1Ill(llI1I11Il1,4);
l11lIllI1I11l(llI1I11Il1) end;



local l1111llIlll=l1IIIll1111l(ll11IllIII("\219\214\157\215\97",41),{Size=UDim2.new(1,- l1IIIllII1l,0,56),Position=UDim2.new(0,l1IIIllII1l,0,0),BackgroundTransparency=1,Parent=llIlIlIll1I});
local l1lIIlII=l1IIIll1111l(ll11IllIII("\58\43\85\17\189",61),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1111llIlll});




lIII1IIll(l1lIIlII,ll11IllIII("\132\92\82\115\63\108\143\192\190\252\127\142\156\48\235\132",119),ll11IllIII("\250\164\225\39\155",174));
llIl1Ill(l1lIIlII,19);
lllIl1I11lII1(l1lIIlII);
llI1lI1IIIlIl(l1lIIlII,ll11IllIII("\58\238\228\26\192\59",196),14,ll11IllIII("\160\255\176\214\74\82\225",238)).Position=UDim2.new(0,14,0.5,- 10);
local lIIII1IIllI=l1IIIll1111l(ll11IllIII("\26\131\51\58\179\172\165",96),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll11IllIII("",77),PlaceholderText=ll11IllIII("\174\161\253\168\71\25",73),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1lIIlII});











lIII1IIll(lIIII1IIllI,ll11IllIII("\157\110\125\156\96\188\150\209\138\241",68),ll11IllIII("\225\206\202\61",245));
lIII1IIll(lIIII1IIllI,ll11IllIII("\193\16\246\12\19\74\27\218\135\31\80\209\80\118\202\29\82",198),ll11IllIII("\108\185\179\90\98",118));
llI1111I._search=lIIII1IIllI;
llI1111I._searchBox=l1lIIlII;

local function l1IIlI1l1III(lIllI1I1III,lIllI11I,lI11111lI,lI1lI1IllII) 
local ll1l1llIIlll1=l1IIIll1111l(ll11IllIII("\36\184\188\255\15\54\222\21\242\202",241),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIllI11I,0.5,- 18),BackgroundTransparency=1,Text=lIllI1I1III,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1111llIlll});









lIII1IIll(ll1l1llIIlll1,ll11IllIII("\92\59\127\181\220\160\245\79\137\150\30\248\229\59\221\116",138),ll11IllIII("\54\14\240\31\148\191\225\154\115\15\113\46",37));
lIII1IIll(ll1l1llIIlll1,ll11IllIII("\146\88\73\108\27\113\140\218\162\171",119),ll11IllIII("\237\143\222\42\62\74\14",42));
llIl1Ill(ll1l1llIIlll1,10);
ll1l1llIIlll1.MouseEnter:Connect(function() 
l1l1ll1I(ll1l1llIIlll1,l1lllI11lII11,{BackgroundTransparency=0}) end);

ll1l1llIIlll1.MouseLeave:Connect(function() 
l1l1ll1I(ll1l1llIIlll1,l1lllI11lII11,{BackgroundTransparency=1}) end);

ll1l1llIIlll1.MouseButton1Click:Connect(lI11111lI);
ll1l1llIIlll1.Name=lI1lI1IllII;
return ll1l1llIIlll1 end;

l1IIlI1l1III(ll11IllIII("\74\242\180",44),- 88,function() 
llI1111I:SetVisible(false) end,ll11IllIII("\250\203\67\142\148\109\133\18",146));

l1IIlI1l1III(ll11IllIII("\53\154",71),- 46,function() 
llI1111I:Confirm(ll11IllIII("\220\66\130\155\124\234\0\96\100\14\205\205\207\133\205\22",163),ll11IllIII("\36\51\250\163\219\208\1\191\173\5\56\127\216\48\200\196\149\196\29\125\87\6\178\89\57\137\85\15\188\160\84\111\38\67\155\141\188\248\33\201\133\50\207\202\112",187),ll11IllIII("\97\94\177\77\71\115\61",101),function() 
lll1IIIl1lll1:Unload() end) end,ll11IllIII("\157\126\70\172\65\172\147",84));



lIII1IlIl1Il1(l1111llIlll,llIlIlIll1I,function() 
llI1111I:_clampToScreen() end);



local lII1I111llI=l1IIIll1111l(ll11IllIII("\78\197\96\114\155",51),{Size=UDim2.new(1,- l1IIIllII1l,1,- 56),Position=UDim2.new(0,l1IIIllII1l,0,56),BackgroundTransparency=1,Parent=llIlIlIll1I});





llI1111I._content=lII1I111llI;
llI1111I._pageTitle=lIIIllI11({Parent=lII1I111llI,Text=ll11IllIII("",15),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llI1111I._pageHint=lIIIllI11({Parent=lII1I111llI,Text=ll11IllIII("",198),TextSize=11,Font=Enum.Font.Gotham,Color=ll11IllIII("\219\39\101\10\99\214\103",12),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lllll1II1l1lI=l1IIIll1111l(ll11IllIII("\24\216\240\185\204\6\70\40\9\128\25\15\188\70",8),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lII1I111llI});










lIII1IIll(lllll1II1l1lI,ll11IllIII("\195\133\90\2\100\60\70\200\218\94\140\158\121\144\74\63\108\57\234\206",91),ll11IllIII("\223\190\26",239));
ll111111I(lllll1II1l1lI,6);
lIl1I1lllI11(lllll1II1l1lI,12,14,4,14);
llI1111I._results=lllll1II1l1lI;

lIIII1IIllI:GetPropertyChangedSignal(ll11IllIII("\163\135\21\211",210)):Connect(function() 
llI1111I:_runSearch(lIIII1IIllI.Text) end);



local l1l1Il11l1I1=l1IIIll1111l(ll11IllIII("\213\9\223\43\36\71\240\50\124\4",214),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll11IllIII("\83\203\21",230),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIlIlIll1I});









lIII1IIll(l1l1Il11l1I1,ll11IllIII("\252\23\95\74\37\161\31\9\155\24",44),ll11IllIII("\69\194\117\122\154",51));
do 
local lIl11IIlII1,l11I1II1I1I1,l11I1Ill11I1l;
l1l1Il11l1I1.InputBegan:Connect(function(lIllIII1IIl) 
if lIlIlIl1lI(lIllIII1IIl) then 
lIl11IIlII1,l11I1II1I1I1,l11I1Ill11I1l=true,lIllIII1IIl.Position,llIlIlIll1I.AbsoluteSize / llI1111I._scale.Scale end end);


lIl1IIIlIII(lll1IlIl1lI11.InputEnded:Connect(function(l1IIl1I11l) 
if lIlIlIl1lI(l1IIl1I11l) and lIl11IIlII1 then 
lIl11IIlII1=false;
llI1111I:_clampToScreen() end end));


lIl1IIIlIII(lll1IlIl1lI11.InputChanged:Connect(function(ll111I1Il1) 
if lIl11IIlII1 and ll1l1I11(ll111I1Il1) then 
local lIIl1llII=llIIII1lIl();
local l1I1111l1lI1=ll111I1Il1.Position - l11I1II1I1I1;
local ll1l1ll111Il1=math.clamp(l11I1Ill11I1l.X + (l1I1111l1lI1.X * 2),420,lIIl1llII.X - 8);
local l11IlIIl=math.clamp(l11I1Ill11I1l.Y + (l1I1111l1lI1.Y * 2),280,lIIl1llII.Y - 8);
llIlIlIll1I.Size=UDim2.new(0,ll1l1ll111Il1,0,l11IlIIl) end end)) end;





do 
local llIIllll=lI1IllIlIl1I and lll1IIIl1lll1:ReadJSON(llI1111I.ConfigFolder .. ll11IllIII("\198\74\80\188\172\64\123\40\125\204\221\189\249\80",100));
local lll1llIIIII=((type(llIIllll) == ll11IllIII("\90\107\46\226\174",186)) and (type(llIIllll.flags) == ll11IllIII("\90\231\73\66\244",0))) and (llIIllll.flags.ui_phoneLayout == true);
if (ll1II1I11lll.Phone ~= false) and lll1llIIIII then 
llI1111I:_buildPhone({l1111llIlll,lIlI11llll1,lI1IlIl1,l11lIIlI1IIl,l1l1Il11l1I1}) end end;




local lI1111lIlIll=l1IIIll1111l(ll11IllIII("\162\104\153\188\234\155\68\17\111\198",71),{Name=ll11IllIII("\89\157\100\70\74\59\228\177\207\166",167),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll11IllIII("",54),AutoButtonColor=false,Visible=false,Parent=l1lll1I11I});









lIII1IIll(lI1111lIlIll,ll11IllIII("\46\72\39\7\175\7\3\166\75\95\129\86\89\115\54\33",45),ll11IllIII("\18\71\139\198\175\226\43\156\134\51",155));
llIl1Ill(lI1111lIlIll,16);
local l11I1l1I1lI=l1IIIll1111l(ll11IllIII("\0\2\193\29\247\195\159\167",21),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1111lIlIll});
l11lIllI1I11l(l11I1l1I1lI,45);
local llIlII11Il1I=lIIIllI11({Parent=lI1111lIlIll,Text=ll1II1I11lll.Logo or string.sub(llI1111I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llIlII11Il1I.TextColor3=Color3.new(1,1,1);
l11lIllI1I11l(llIlII11Il1I,45);
local l1lII11I11=l1IIIll1111l(ll11IllIII("\212\37\244\60\7\94\225",214),{Parent=lI1111lIlIll});
lIII1IlIl1Il1(lI1111lIlIll,lI1111lIlIll,function(l11II111lIlII) 
if not l11II111lIlII then 
l1111llIlI1(l1lII11I11);
llI1111I:SetVisible(true);
return  end;

llI1111I:_snapFloat() end);

llI1111I._float=lI1111lIlIll;
llI1111I._floatText=llIlII11Il1I;
if llI1111I._phone then 

llI1111I._edgeTab=true;
lI1111lIlIll.Size=UDim2.new(0,40,0,56);
lI1111lIlIll.BackgroundTransparency=1;
l11I1l1I1lI.Enabled=false;
local ll1I1IIIIl1l=lI1111lIlIll:FindFirstChildOfClass(ll11IllIII("\179\84\146\151\202\144\165\231",87));
if ll1I1IIIIl1l then 
ll1I1IIIIl1l.CornerRadius=UDim.new(0,12) end;

local llI1llII11=l1IIIll1111l(ll11IllIII("\219\214\157\215\97",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1111lIlIll});
l1IIIll1111l(ll11IllIII("\40\13\95\53\214\159\233\166",201),{CornerRadius=UDim.new(0,12),Parent=llI1llII11});
l1IIIll1111l(ll11IllIII("\115\148\86\74\25\90\233\176\222\140",151),{Color=ColorSequence.new(l11lll11(70,71,80),l11lll11(46,48,80)),Rotation=90,Parent=llI1llII11});
for l1IlllIIl,llI1lIlIII1l1 in ipairs(llIlII11Il1I:GetChildren()) do 
if llI1lIlIII1l1:IsA(ll11IllIII("\216\157\203\184\117\37\117\33\158\41",57)) then 
llI1lIlIII1l1.Enabled=false end end;


llIlII11Il1I.Text=ll11IllIII("\47\148\245",121);
llIlII11Il1I.Font=Enum.Font.GothamBold;
llIlII11Il1I.TextSize=28;
llIlII11Il1I.TextColor3=l11lll11(206,206,230);
llIlII11Il1I.Size=UDim2.new(0,26,1,0) end;


local llIllI11I=l1IIIll1111l(ll11IllIII("\133\232\163\31\186",222),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1111lIlIll});








llIl1Ill(llIllI11I,10);
l11lIllI1I11l(llIllI11I,45);
llI1111I._floatBadge=llIllI11I;
llI1111I._floatBadgeText=lIIIllI11({Parent=llIllI11I,Text=ll11IllIII("",205),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11IllIII("\28\68\51\129\44\47\155\75",78),ZIndex=4});


local l11llIlI11l=l1IIIll1111l(ll11IllIII("\110\128\198\211\131",172),{Size=UDim2.new(0,math.min(300,l11lllIlllIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1lll1I11I});




ll111111I(l11llIlI11l,8);
llI1111I._notifyHolder=l11llIlI11l;
llI1111I:SetNotifyPosition(llI1111I.Settings.notifyPos);


lIl1IIIlIII(lll1IlIl1lI11.InputBegan:Connect(function(llll1II1lI1I,lIll1l1ll) 
if lIll1l1ll or lll1IlIl1lI11:GetFocusedTextBox() then 
return  end;

if llll1II1lI1I.KeyCode == llI1111I.ToggleKey then 
llI1111I:SetVisible(not llI1111I._visible) end end));




if ll1II1I11lll.Splash ~= false then 
llI1111I:_splash(ll1II1I11lll.SplashText or ll11IllIII("\250\34\192\236\129\192\23\5\38\13\173\5\21\157\76\84",7)) else 

llI1111I:SetVisible(true) end;


return llI1111I end;


function l1III1l1Il:_splash(l111IIlII1I1I) 
local l1llII111l1Il=Color3.new(1,1,1);
local l111IlI11I1ll=l1IIIll1111l(ll11IllIII("\170\74\75\190\162\64\93\44\119\151\199",100),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIII1IIll(l111IlI11I1ll,ll11IllIII("\199\250\1\242\50\14\75\7\210\125\55\83\244\106\110\144",197),ll11IllIII("\194\183\123\22\127\50\155\44\214\99",75));
llIl1Ill(l111IlI11I1ll,20);
lllIl1I11lII1(l111IlI11I1ll);
local l1I1I1l1l=l1IIIll1111l(ll11IllIII("\173\14\194\236\15\201\60",195),{Scale=0.9,Parent=l111IlI11I1ll});


local l11I111Il1=l1IIIll1111l(ll11IllIII("\80\159\96\69\109",167),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1llII111l1Il,BorderSizePixel=0,Parent=l111IlI11I1ll});
local llIlllll1lIlI=l11lIllI1I11l(l11I111Il1,90);
llIlllll1lIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l11llIIlIIIl=l1IIIll1111l(ll11IllIII("\142\5\32\50\219",243),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l111IlI11I1ll});
local lI11llIII1Il=l1IIIll1111l(ll11IllIII("\174\64\6\147\195",108),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11llIIlIIIl});
llIl1Ill(lI11llIII1Il,20);
local l111l1llIIIl1=l1IIIll1111l(ll11IllIII("\197\175\123\25\122\63\111\204",91),{Thickness=2.5,Color=l1llII111l1Il,Parent=lI11llIII1Il});
local lII1II11I1=l1IIIll1111l(ll11IllIII("\226\235\106\149\152\96\150\18\48\110",146),{Color=ColorSequence.new(lll1IIIl1lll1.Theme.Accent,lll1IIIl1lll1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l111l1llIIIl1});




local l11l1lII1Ill=l1IIIll1111l(ll11IllIII("\86\42\157\204\213",111),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1llII111l1Il,Parent=l11llIIlIIIl});
llIl1Ill(l11l1lII1Ill,14);
l11lIllI1I11l(l11l1lII1Ill,45);
lIIIllI11({Parent=l11l1lII1Ill,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11IllIII("\159\19\37\136\78\70\164\181",81)});

lIIIllI11({Parent=l111IlI11I1ll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIIIllI11({Parent=l111IlI11I1ll,Text=l111IIlII1I1I,Font=Enum.Font.Gotham,TextSize=11,Color=ll11IllIII("\171\183\245\186\211\102\247",124),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lII1II11=lIIIllI11({Parent=l111IlI11I1ll,Text=ll11IllIII("\51\124\205\99\116\166\103\96",31),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11IllIII("\36\23\143\115\92\188\75",82),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lII1IllIIII=lIIIllI11({Parent=l111IlI11I1ll,Text=ll11IllIII("\254\143",90),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11IllIII("\63\181\24\59\143\71",80),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11Il1111l=l1IIIll1111l(ll11IllIII("\142\5\32\50\219",243),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l111IlI11I1ll});
lIII1IIll(l11Il1111l,ll11IllIII("\151\170\113\130\98\94\27\55\226\173\231\163\4\186\190\64",149),ll11IllIII("\92\12\84",14));
llIl1Ill(l11Il1111l,3);
local lIl1IlII=l1IIIll1111l(ll11IllIII("\198\164\121\16\125",75),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1llII111l1Il,Parent=l11Il1111l});
llIl1Ill(lIl1IlII,3);
l11lIllI1I11l(lIl1IlII);
lIIIllI11({Parent=l111IlI11I1ll,Text=ll11IllIII("\232",176) .. lll1IIIl1lll1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll11IllIII("\209\140\224\185\28",221),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lII1II11;

l1l1ll1I(l111IlI11I1ll,llIlI11IIIl1,{GroupTransparency=0});
l1l1ll1I(l1I1I1l1l,lIlIllIII1l1I,{Scale=1});
local l1I1llll=1.6;
local l11ll1IllllI={ll11IllIII("\234\50\240\220\145\208\103\117\68\16\185\44\53",23),ll11IllIII("\35\249\110\147\162\251\138\65\83\126\51\96\220",54),ll11IllIII("\239\213\131\54\150\180\2\143\199\41\38\203\243\160\193\21",190),ll11IllIII("\122\242\18\11\241\7\224\190\231\246\97\18\109\50\212\42\221\115\165\166\64\130\106",19),ll11IllIII("\201\14\19\66\9",216)};
local lIlII1Il1=os.clock();
local l1IIIlII1I=lIl1IIIlIII(ll1lI11l.RenderStepped:Connect(function(l11Illl111l) 
lII1II11I1.Rotation=(lII1II11I1.Rotation + (l11Illl111l * 220)) % 360;
local lII1Ill1I11l=math.clamp((os.clock() - lIlII1Il1) / l1I1llll,0,1);
local ll11lIII=1 - ((1 - lII1Ill1I11l) ^ 2);
lIl1IlII.Size=UDim2.new(ll11lIII,0,1,0);
lII1IllIIII.Text=math.floor(ll11lIII * 100) .. ll11IllIII("\115",231);
if not self._statusSet then 
lII1II11.Text=l11ll1IllllI[math.min(# l11ll1IllllI,math.floor(lII1Ill1I11l * ((# l11ll1IllllI) - 1)) + 1)] end end));


task.delay(l1I1llll + 0.1,function() 
l1IIIlII1I:Disconnect();
lII1II11.Text,lII1IllIIII.Text=ll11IllIII("\172\223\157\90\226",106),ll11IllIII("\188\228\188\239",57);
lIl1IlII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1l1ll1I(l111IlI11I1ll,l1lllI11lII11,{GroupTransparency=1});
l1l1ll1I(l1I1I1l1l,l1lllI11lII11,{Scale=1.05});
task.wait(0.18);
l111IlI11I1ll:Destroy();
self._splashStatus=nil;
if lll1IIIl1lll1.Window == self then 
self:SetVisible(true) end end) end;




function l1III1l1Il:SetStatus(ll1I1Il11l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1I1Il11l end;

if self._statusText then 
self._statusText.Text=ll1I1Il11l end end;



function l1III1l1Il:SetVisible(lI1Ill1IIlI1l) 
self._visible=lI1Ill1IIlI1l;
if not lI1Ill1IIlI1l then 
self:ClosePanel() end;

if lI1Ill1IIlI1l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1l1ll1I(self.Main,llIlI11IIIl1,{GroupTransparency=0});
l1l1ll1I(self._scale,lIlIllIII1l1I,{Scale=self.Settings.scale}) else 

l1l1ll1I(self.Main,l1lllI11lII11,{GroupTransparency=1});
l1l1ll1I(self._scale,l1lllI11lII11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1III1l1Il:_snapFloat(l1l1llIl1ll11) 
local lllIIll1IllI1=self._float;
local llI1IlIll=llIIII1lIl();

local lIl1l1I1IIl1I=(lllIIll1IllI1.Position.X.Scale * llI1IlIll.X) + lllIIll1IllI1.Position.X.Offset;
local l1IlII11l1l=(lllIIll1IllI1.Position.Y.Scale * llI1IlIll.Y) + lllIIll1IllI1.Position.Y.Offset;
local lI1I1Il1I,lII1II1lI1I11=lllIIll1IllI1.Size.X.Offset,lllIIll1IllI1.Size.Y.Offset;
if self._edgeTab then 

local lllII1l1II,l1III1lI=lIl1l1I1IIl1I + (lI1I1Il1I / 2),l1IlII11l1l + (lII1II1lI1I11 / 2);
local l11l1l1I11=self.Settings.buttonSide;
local l1l1I1ll11=(((l11l1l1I11 == ll11IllIII("\60\184\162\255",241)) or (l11l1l1I11 == ll11IllIII("\229\203\74\143\141",146))) or (l11l1l1I11 == ll11IllIII("\181\99\247",182))) or (l11l1l1I11 == ll11IllIII("\26\205\131\250\185\19",220));
if (not l1l1llIl1ll11) or (not l1l1I1ll11) then 
local l11lII1I1Il1I,l11llII1IlI,lIl1I11lIII,l1I1IIlIllI=lllII1l1II,llI1IlIll.X - lllII1l1II,l1III1lI,llI1IlIll.Y - l1III1lI;
local lll1Il1I1ll=math.min(l11lII1I1Il1I,l11llII1IlI,lIl1I11lIII,l1I1IIlIllI);
l11l1l1I11=((lll1Il1I1ll == l11lII1I1Il1I) and ll11IllIII("\95\15\84\214",14)) or (((lll1Il1I1ll == l11llII1IlI) and ll11IllIII("\188\47\140\134\37",192)) or (((lll1Il1I1ll == lIl1I11lIII) and ll11IllIII("\199\133\194",142)) or ll11IllIII("\226\98\96\207\18\126",33)));
self.Settings.buttonSide=l11l1l1I11 end;

local llIIl11Il=(l11l1l1I11 == ll11IllIII("\25\46\244\29",21)) or (l11l1l1I11 == ll11IllIII("\116\180\118\80\12",151));
local l1l1lIIIll1,l1I1II1I11I=(llIIl11Il and 40) or 56,(llIIl11Il and 56) or 40;
local l11lIl1I1,l1lI11lI1llI1;
if l11l1l1I11 == ll11IllIII("\60\93\250\117",15) then 
l11lIl1I1,l1lI11lI1llI1=- (l1l1lIIIll1 - 26),math.clamp(l1III1lI - (l1I1II1I11I / 2),12,(llI1IlIll.Y - l1I1II1I11I) - 12) elseif l11l1l1I11 == ll11IllIII("\158\224\131\228\92",141) then 

l11lIl1I1,l1lI11lI1llI1=llI1IlIll.X - 26,math.clamp(l1III1lI - (l1I1II1I11I / 2),12,(llI1IlIll.Y - l1I1II1I11I) - 12) elseif l11l1l1I11 == ll11IllIII("\221\36\53",4) then 

l11lIl1I1,l1lI11lI1llI1=math.clamp(lllII1l1II - (l1l1lIIIll1 / 2),12,(llI1IlIll.X - l1l1lIIIll1) - 12),- (l1I1II1I11I - 26) else 

l11lIl1I1,l1lI11lI1llI1=math.clamp(lllII1l1II - (l1l1lIIIll1 / 2),12,(llI1IlIll.X - l1l1lIIIll1) - 12),llI1IlIll.Y - 26 end;

local l111111I=self._floatText;
if llIIl11Il then 
l111111I.Text=((l11l1l1I11 == ll11IllIII("\228\23\65\74",44)) and ll11IllIII("\71\59\248",229)) or ll11IllIII("\12\202\181",122);
l111111I.Rotation=0;
l111111I.Size=UDim2.new(0,26,1,0);
l111111I.Position=((l11l1l1I11 == ll11IllIII("\36\178\71\75",83)) and UDim2.new(0,l1l1lIIIll1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l111111I.Text=ll11IllIII("\121\235\203",216);
l111111I.Rotation=((l11l1l1I11 == ll11IllIII("\5\211\39",6)) and (- 90)) or 90;
l111111I.Size=UDim2.new(1,0,0,26);
l111111I.Position=((l11l1l1I11 == ll11IllIII("\247\213\146",190)) and UDim2.new(0,0,0,l1I1II1I11I - 26)) or UDim2.new(0,0,0,0) end;

l1l1ll1I(lllIIll1IllI1,(l1l1llIl1ll11 and ll11l1II) or lIlIllIII1l1I,{Position=UDim2.new(0,l11lIl1I1,0,l1lI11lI1llI1),Size=UDim2.new(0,l1l1lIIIll1,0,l1I1II1I11I)});
return  end;

local l11lI111Il=math.clamp(l1IlII11l1l,12,llI1IlIll.Y - (lII1II1lI1I11 + 12));
local l1lIl11I=self.Settings.buttonSide;
if not l1l1llIl1ll11 then 
l1lIl11I=(((lIl1l1I1IIl1I + (lI1I1Il1I / 2)) < (llI1IlIll.X / 2)) and ll11IllIII("\128\236\130\248",141)) or ll11IllIII("\146\255\63\85\44",11);
self.Settings.buttonSide=l1lIl11I end;

local llI11I1Ill=((l1lIl11I == ll11IllIII("\82\211\125\10",48)) and 16) or (llI1IlIll.X - (lI1I1Il1I + 16));
l1l1ll1I(lllIIll1IllI1,(l1l1llIl1ll11 and ll11l1II) or lIlIllIII1l1I,{Position=UDim2.new(0,llI11I1Ill,0,l11lI111Il)}) end;


function l1III1l1Il:_applyBlur() 
local l1IIllIl1=workspace.CurrentCamera;
if not l1IIllIl1 then 
return  end;

local lIllIIll111l=(self.Settings.blur and self._visible) and (lll1IIIl1lll1.Window == self);
if lIllIIll111l then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1IIIll1111l(ll11IllIII("\98\36\153\35\5\105\175\162\69\169",95),{Name=ll11IllIII("\207\3\196\43\19\64\234\35\81\6\71\208",214),Size=0,Parent=l1IIllIl1}) end;

l1l1ll1I(self._blur,llIlI11IIIl1,{Size=14}) elseif self._blur then 

local l1lI1lIlIl=self._blur;
self._blur=nil;
l1l1ll1I(l1lI1lIlIl,l1lllI11lII11,{Size=0});
task.delay(0.2,function() 
l1lI1lIlIl:Destroy() end) end end;




function l1III1l1Il:SetOpacity(lIlII11IIII) 
self.Settings.opacity=lIlII11IIII;
self:_applyGlass() end;



function l1III1l1Il:_clampToScreen() 
local llII1llI=self.Main;
local l1IIlIIll1ll=llIIII1lIl();
local lI1IIllIll=llII1llI.AbsoluteSize;
local lII1IIlIIII1I=lI1IIllIll / 2;

local lIIIl1l11=llII1llI.Position;
local lIlIll11ll=(lIIIl1l11.X.Scale * l1IIlIIll1ll.X) + lIIIl1l11.X.Offset;
local lll1Il1111=(lIIIl1l11.Y.Scale * l1IIlIIll1ll.Y) + lIIIl1l11.Y.Offset;
local l1lII1Il1=math.clamp(lIlIll11ll,math.min(lII1IIlIIII1I.X + 6,l1IIlIIll1ll.X / 2),math.max((l1IIlIIll1ll.X - lII1IIlIIII1I.X) - 6,l1IIlIIll1ll.X / 2));
local llI11IIl11=math.clamp(lll1Il1111,math.min(lII1IIlIIII1I.Y + 6,l1IIlIIll1ll.Y / 2),math.max((l1IIlIIll1ll.Y - lII1IIlIIII1I.Y) - 6,l1IIlIIll1ll.Y / 2));
if (((math.abs(l1lII1Il1 - lIlIll11ll) > 0.5) or (math.abs(llI11IIl11 - lll1Il1111) > 0.5)) or (lIIIl1l11.X.Scale ~= 0)) or (lIIIl1l11.Y.Scale ~= 0) then 
l1l1ll1I(llII1llI,llIlI11IIIl1,{Position=UDim2.new(0,l1lII1Il1,0,llI11IIl11)}) end end;




function l1III1l1Il:_applyGlass() 
local llllll1Ill=lll1IIIl1lll1.GlassOn;
local llIl1ll1=self.Settings.opacity or 0.97;
local llIIl1llIlll=(llllll1Ill and (1 - (llIl1ll1 * (1 - (0.5 * lll1IIIl1lll1.GlassStrength))))) or (1 - llIl1ll1);
self.Main.BackgroundTransparency=llIIl1llIlll;
if self._sheen then 
self._sheen.Visible=llllll1Ill end;

if self._mainStroke then 
if llllll1Ill then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lll1IIIl1lll1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lllIII11lIll={};
for llI1ll1II1,l1l11l1l11II in ipairs(lll1IIIl1lll1._glass) do 
local ll1llI11,l1lIlI1l1ll=l1l11l1l11II[1],l1l11l1l11II[2];
if ll1llI11.Parent then 
table.insert(lllIII11lIll,l1l11l1l11II);
local lIII111ll1=ll1llI11:GetAttribute(ll11IllIII("\118\232\50\13\207\22\252",3)) or 0;
if (ll1llI11.BackgroundTransparency < 0.99) or (lIII111ll1 < 0.99) then 
ll1llI11.BackgroundTransparency=llllIIlIl(lIII111ll1,l1lIlI1l1ll) end end end;



lll1IIIl1lll1._glass=lllIII11lIll;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1III1l1Il:SetGlass(lllII11I,ll111lI1l1) 
lll1IIIl1lll1.GlassOn=lllII11I == true;
if ll111lI1l1 then 
lll1IIIl1lll1.GlassStrength=math.clamp(ll111lI1l1,0,1) end;

self:_applyGlass() end;


function l1III1l1Il:SetScale(l11ll11lI) 
self.Settings.scale=l11ll11lI;
if self._visible then 
l1l1ll1I(self._scale,llIlI11IIIl1,{Scale=l11ll11lI}) end end;



function l1III1l1Il:SetBlur(lllII1l111lll) 
self.Settings.blur=lllII1l111lll;
self:_applyBlur() end;


function l1III1l1Il:SetButtonSide(ll1III1lI) 
self.Settings.buttonSide=ll1III1lI;
self:_snapFloat(true) end;


function l1III1l1Il:SetNotifyPosition(llIlII1lllII1) 
llIlII1lllII1=(((llIlII1lllII1 == ll11IllIII("\41\226\181\238\164",56)) or (llIlII1lllII1 == ll11IllIII("\74\189\243\170\233\67",140))) and llIlII1lllII1) or ll11IllIII("\164\215\108",143);
self.Settings.notifyPos=llIlII1lllII1;
local llII1l1Il11=self._notifyHolder;
if not llII1l1Il11 then 
return  end;

local lIll1lll1I=llII1l1Il11:FindFirstChildOfClass(ll11IllIII("\206\34\62\79\3\206\83\23\71\249\78\106",216));
if llIlII1lllII1 == ll11IllIII("\250\126\134\151\106",147) then 
llII1l1Il11.AnchorPoint,llII1l1Il11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llIlII1lllII1 == ll11IllIII("\39\20\246\13\154\177",37) then 

llII1l1Il11.AnchorPoint,llII1l1Il11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llII1l1Il11.AnchorPoint,llII1l1Il11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIll1lll1I then 
lIll1lll1I.VerticalAlignment=((llIlII1lllII1 == ll11IllIII("\106\157\211\202\137\35",172)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1III1l1Il:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lll1IIIl1lll1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lll1IIIl1lll1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11111Il11lIl=self._settingsButton;
if l11111Il11lIl then 
local lll1I1l1=self.ActiveTab == self._settingsTab;
l11111Il11lIl.TextColor3=(lll1I1l1 and lll1IIIl1lll1.Theme.Accent) or lll1IIIl1lll1.Theme.SubText;
l11111Il11lIl.BackgroundTransparency=(lll1I1l1 and 0) or 1 end end;




function l1III1l1Il:Confirm(l1I1l11l1,l1I1I1I1l,ll1lI1lII1II1,lIIIII1IIIlll) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1l1lll=l1IIIll1111l(ll11IllIII("\223\30\58\98\34\223\155\242\65\232",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll11IllIII("",167),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1l1lll;
l1l1ll1I(lI1l1lll,l1lllI11lII11,{BackgroundTransparency=0.4});
local lIl1II1II1=l1IIIll1111l(ll11IllIII("\83\121\179\68\160",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI1l1lll});






lIII1IIll(lIl1II1II1,ll11IllIII("\254\120\23\87\255\119\115\214\27\15\177\102\137\163\230\209",253),ll11IllIII("\98\41\143\58\39\125\166\178\72\185",95));
llIl1Ill(lIl1II1II1,14);
lllIl1I11lII1(lIl1II1II1);
local lIl11lI1III1=l1IIIll1111l(ll11IllIII("\253\59\116\93\7\162\22",44),{Scale=0.9,Parent=lIl1II1II1});
l1l1ll1I(lIl11lI1III1,lIlIllIII1l1I,{Scale=1});
lIIIllI11({Parent=lIl1II1II1,Text=l1I1l11l1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIIIllI11({Parent=lIl1II1II1,Text=l1I1I1I1l or ll11IllIII("",192),Font=Enum.Font.Gotham,TextSize=12,Color=ll11IllIII("\192\159\208\118\234\242\65",142),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIIlIll1() 
lI1l1lll:Destroy();
self._confirm=nil end;

local llllllI1l1I1l=l1IIIll1111l(ll11IllIII("\13\254\205\44\241\54\30\186\231\60",212),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll11IllIII("\223\152\250\191\29\73",221),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIl1II1II1});









lIII1IIll(llllllI1l1I1l,ll11IllIII("\82\220\199\64\138\145\101\244\19\32\95\53\200\158\254\231",145),ll11IllIII("\19\29\190\23\1\140\76",63));
lIII1IIll(llllllI1l1I1l,ll11IllIII("\57\17\84\30\247\142\16\75\226\14",217),ll11IllIII("\188\50\217\203",211));
llIl1Ill(llllllI1l1I1l,10);
llllllI1l1I1l.MouseButton1Click:Connect(lIIlIll1);
local llI11lll=l1IIIll1111l(ll11IllIII("\92\183\255\170\196\91\231\242\38\229",140),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1lI1lII1II1 or ll11IllIII("\40\249\4",38),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11lll11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIl1II1II1});











llIl1Ill(llI11lll,10);
llI11lll.MouseButton1Click:Connect(function() 
lIIlIll1();
lI1III1ll1l(lIIIII1IIIlll) end);

lI1l1lll.MouseButton1Click:Connect(lIIlIll1) end;






function l1III1l1Il:Tab(lIllIIIl1lI1) 
if type(lIllIIIl1lI1) == ll11IllIII("\86\79\176\80\91\123",101) then 
lIllIIIl1lI1={Name=lIllIIIl1lI1} end;

local l1III1lII1l=setmetatable({},l1II11llI);
l1III1lII1l.Window=self;
l1III1lII1l.Name=lIllIIIl1lI1.Name or ll11IllIII("\15\202\208",24);
l1III1lII1l.Hint=lIllIIIl1lI1.Hint or ll11IllIII("",245);
l1III1lII1l.IconName=lIllIIIl1lI1.Icon or string.lower(l1III1lII1l.Name);
l1III1lII1l.Owner=lIllIIIl1lI1.Owner;
l1III1lII1l._sections={};

local l11IlIll1Il11=l1IIIll1111l(ll11IllIII("\138\120\71\183\95\175\131\32\111\148\245\191\235\75",84),{Name=l1III1lII1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIII1IIll(l11IlIll1Il11,ll11IllIII("\19\117\170\210\180\236\118\248\138\14\252\238\9\192\26\15\92\233\58\62",139),ll11IllIII("\95\0\206",219));
ll111111I(l11IlIll1Il11,6);
lIl1I1lllI11(l11IlIll1Il11,12,14,2,16);
l1III1lII1l._page=l11IlIll1Il11;
if (self._only and (not lIllIIIl1lI1.Settings)) and (not self._only[l1III1lII1l.Name]) then 

l1III1lII1l._hidden=true;
return l1III1lII1l end;


if self._phone then 
self:_addTile(l1III1lII1l,lIllIIIl1lI1);
if lIllIIIl1lI1.Settings then 
self._settingsTab=l1III1lII1l else 

table.insert(self.Tabs,l1III1lII1l) end;

return l1III1lII1l end;


if lIllIIIl1lI1.Settings then 
self._settingsTab=l1III1lII1l;
lIllIIIl1lI1.Icon=lIllIIIl1lI1.Icon or ll11IllIII("\222\209\152\222\29\79\91\23",25) end;


local llI11lI1=l1IIIll1111l(ll11IllIII("\156\18\57\43\252\32\221\196\143\216",243),{Size=UDim2.new(1,0,0,40),Text=ll11IllIII("",57),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIllIIIl1lI1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIII1IIll(llI11lI1,ll11IllIII("\34\105\207\122\103\189\102\114\136\121\146\151\212\145\178\166",31),ll11IllIII("\135\94\82\125\54\106",119));
llIl1Ill(llI11lI1,10);
local lIl1l1l1I1lll=l1IIIll1111l(ll11IllIII("\197\145\47\85\66\240\50\18",239),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llI11lI1});
lIII1IIll(lIl1l1l1I1lll,ll11IllIII("\146\83\187\64\68",134),ll11IllIII("\31\121\63\251\149\230",202));

local llIlIllIIllI1=l1IIIll1111l(ll11IllIII("\248\100\218\243\68",144),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llI11lI1});





lIII1IIll(llIlIllIIllI1,ll11IllIII("\167\154\97\146\18\46\107\39\242\157\215\179\20\74\78\176",165),ll11IllIII("\114\165\97\35\100",120));
llIl1Ill(llIlIllIIllI1,9);
local lI1l1Il1=l1IIIll1111l(ll11IllIII("\38\68\153\176\221",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlIllIIllI1});
llIl1Ill(lI1l1Il1,9);
l11lIllI1I11l(lI1l1Il1,45);
local lI1ll1llll,lI1l1I111l1I=llI1lI1IIIlIl(llIlIllIIllI1,lIllIIIl1lI1.Icon or string.lower(l1III1lII1l.Name),14,ll11IllIII("\189\51\137\186\52\219\201",192));
lI1ll1llll.AnchorPoint=Vector2.new(0.5,0.5);
lI1ll1llll.Position=UDim2.new(0.5,0,0.5,0);
lI1ll1llll.ZIndex=2;
l1III1lII1l._tileFill=lI1l1Il1;
local lIlIlI1l1=lIIIllI11({Parent=llI11lI1,Text=l1III1lII1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll11IllIII("\109\227\89\74\196\11\25",16)});








lIlIlI1l1.Visible=not self._railOnly;

local l1l1l1llI1lIl=l1IIIll1111l(ll11IllIII("\246\116\169\224\141",123),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llI11lI1});







llIl1Ill(l1l1l1llI1lIl,2);
l11lIllI1I11l(l1l1l1llI1lIl,90);

local ll111lI11=l1IIIll1111l(ll11IllIII("\118\10\189\44\53",79),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llI11lI1});







llIl1Ill(ll111lI11,9);
l11lIllI1I11l(ll111lI11);
local lI1IIlIllII1l=lIIIllI11({Parent=ll111lI11,Text=ll11IllIII("",167),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11IllIII("\167\92\38\157\197\107\221\210",108)});








if self._railOnly then 
ll111lI11.AnchorPoint=Vector2.new(1,0);
ll111lI11.Position=UDim2.new(1,- 2,0,3) end;


l1III1lII1l._button,l1III1lII1l._glyph,l1III1lII1l._glyphProp,l1III1lII1l._name=llI11lI1,lI1ll1llll,lI1l1I111l1I,lIlIlI1l1;
l1III1lII1l._bar,l1III1lII1l._badge,l1III1lII1l._badgeText=l1l1l1llI1lIl,ll111lI11,lI1IIlIllII1l;
l1III1lII1l._ring=lIl1l1l1I1lll;
llI11lI1.MouseButton1Click:Connect(function() 
self:SelectTab(l1III1lII1l) end);

llI11lI1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1III1lII1l then 
l1l1ll1I(llI11lI1,l1lllI11lII11,{BackgroundTransparency=0.93}) end end);


llI11lI1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1III1lII1l then 
l1l1ll1I(llI11lI1,l1lllI11lII11,{BackgroundTransparency=1}) end end);



if lIllIIIl1lI1.Settings then 
return l1III1lII1l end;

table.insert(self.Tabs,l1III1lII1l);
if not self.ActiveTab then 
self:SelectTab(l1III1lII1l) end;

return l1III1lII1l end;


function l1III1l1Il:_styleTab(l11lIllIllIll,l1llI111llll,llI1lI1I1l1I) 
if not l11lIllIllIll._button then 
return  end;

local lIlIII1l1l=(llI1lI1I1l1I and ll11l1II) or l1lllI11lII11;
l1l1ll1I(l11lIllIllIll._button,lIlIII1l1l,{BackgroundTransparency=(l1llI111llll and 0.86) or 1});
l1l1ll1I(l11lIllIllIll._bar,(llI1lI1I1l1I and ll11l1II) or lIlIllIII1l1I,{Size=UDim2.new(0,3,0,(l1llI111llll and 20) or 0)});
if l11lIllIllIll._ring then 
l1l1ll1I(l11lIllIllIll._ring,lIlIII1l1l,{Transparency=(l1llI111llll and 0.25) or 1}) end;

l11lIllIllIll._name.TextColor3=(l1llI111llll and lll1IIIl1lll1.Theme.Text) or lll1IIIl1lll1.Theme.SubText;
l11lIllIllIll._glyph[l11lIllIllIll._glyphProp]=(l1llI111llll and lll1IIIl1lll1.Theme.OnAccent) or lll1IIIl1lll1.Theme.SubText;
if l11lIllIllIll._tileFill then 
l1l1ll1I(l11lIllIllIll._tileFill,lIlIII1l1l,{BackgroundTransparency=(l1llI111llll and 0) or 1}) end end;



function l1III1l1Il:SelectTab(lIlll1ll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIlll1ll);
return  end;

if self._search.Text ~= ll11IllIII("",161) then 
self._search.Text=ll11IllIII("",7) end;

local lIll11l1I1ll=self.ActiveTab;
if lIll11l1I1ll and (lIll11l1I1ll ~= lIlll1ll) then 
lIll11l1I1ll._page.Visible=false;
self:_styleTab(lIll11l1I1ll,false) end;

self.ActiveTab=lIlll1ll;
self._results.Visible=false;
lIlll1ll._page.Visible=true;
if lIll11l1I1ll ~= lIlll1ll then 
lIlll1ll._page.Position=UDim2.new(0,14,0,40);
l1l1ll1I(lIlll1ll._page,llIlI11IIIl1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIlll1ll,true);
self._pageTitle.Text=lIlll1ll.Name;
self._pageHint.Text=self:_hintFor(lIlll1ll);
self:_refreshChrome() end;



function l1III1l1Il:_hintFor(lll11111I11) 
local ll11l11l1l1I=((self._tabCounts and lll11111I11) and self._tabCounts[lll11111I11]) or 0;
if ll11l11l1l1I > 0 then 
return ll11l11l1l1I .. ll11IllIII("\96\121\182",139) end;

return (lll11111I11 and lll11111I11.Hint) or ll11IllIII("",35) end;




local lIIIl1I1Il1I={width=284,colors={home={l11lll11(255,122,122),l11lll11(196,38,59)},player={l11lll11(255,95,162),l11lll11(194,29,107)},vehicle={l11lll11(255,154,77),l11lll11(224,69,31)},game={l11lll11(110,168,255),l11lll11(59,70,214)},teleport={l11lll11(59,227,195),l11lll11(15,143,154)},visual={l11lll11(181,123,255),l11lll11(106,47,214)},camera={l11lll11(74,69,82),l11lll11(27,24,32)},misc={l11lll11(255,210,77),l11lll11(217,139,11)},music={l11lll11(143,226,87),l11lll11(33,150,83)},server={l11lll11(79,209,255),l11lll11(27,111,214)},settings={l11lll11(154,160,170),l11lll11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11lll11(155,123,255),l11lll11(79,120,255)},folderPal={l11lll11(96,98,118),l11lll11(54,56,72)},searchPal={l11lll11(154,160,170),l11lll11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll11IllIII("\173\38\147\187\19\214\222",208),l11lll11(28,25,40),l11lll11(8,7,14)},{ll11IllIII("\28\101\17\97",13),l11lll11(74,13,46),l11lll11(20,3,12)},{ll11IllIII("\24\34\246\7\236\203\156\182",21),l11lll11(18,58,138),l11lll11(5,10,28)},{ll11IllIII("\188\58\154\189\10",208),l11lll11(0,0,0),l11lll11(0,0,0)},{ll11IllIII("\114\63\96\173\29\11",46),l11lll11(40,18,84),l11lll11(6,28,48)},{ll11IllIII("\169\126\180\153\214",87),l11lll11(10,52,88),l11lll11(2,8,20)},{ll11IllIII("\182\142\108\138\16\40",165),l11lll11(104,34,70),l11lll11(18,8,30)},{ll11IllIII("\27\75\53\108\208\12\8\166",29),l11lll11(52,54,62),l11lll11(12,13,16)},{ll11IllIII("\76\196\194\126\253\183\123\131\102",129),l11lll11(12,13,21),l11lll11(2,3,7)},{ll11IllIII("\253\175\253\44\207\169\60\237\210\41\222\59",174),l11lll11(20,9,11),l11lll11(2,1,2)}}};


































lll1IIIl1lll1.PhoneWallColors={};
for l1lIlIII,lIl1lIllI in ipairs(lIIIl1I1Il1I.walls) do 
lll1IIIl1lll1.PhoneWallColors[lIl1lIllI[1]]={lIl1lIllI[2],lIl1lIllI[3]} end;

lll1IIIl1lll1.PhoneWalls={ll11IllIII("\227\136\52\164\162\26\202",207),ll11IllIII("\76\196\194\126\253\183\123\131\102",129),ll11IllIII("\216\8\238\198\168\141\121\55\67\61\133\37",39),ll11IllIII("\141\136\201\151",105),ll11IllIII("\147\31\191\80\232\52\37\228",240),ll11IllIII("\207\184\237\169\127",57),ll11IllIII("\144\73\165\64\68\3",134),ll11IllIII("\119\225\178\207\152",188),ll11IllIII("\11\215\153\253\179\10",220),ll11IllIII("\107\27\101\220\96\220\216\118",109)};
local l1l11llI=Color3.new(1,1,1);
local ll1IlllI1II=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lll11Il1(l1IllIIll,l11IIII1l1lIl,l1l11111II1I1) 
local llIII1I1=l1IIIll1111l(ll11IllIII("\129\160\28\218\204",226),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11IIII1l1lIl,ZIndex=l1l11111II1I1,Parent=l1IllIIll});
l1IIIll1111l(ll11IllIII("\142\98\115\21\64\159\188\194\172\55\143\183\14\240\194\222\56\207\240\183\201\4\91",152),{AspectRatio=1,Parent=llIII1I1});
local function lI1I1I1IlI11(ll1l1I11l,lI1l1I1I,l111IllIl,llI1l111Il111,ll11I1IIlI) 
local lIIl1ll1IIl=l1IIIll1111l(ll11IllIII("\239\25\4\229\102",36),{BackgroundColor3=l1l11llI,BorderSizePixel=0,Position=UDim2.new(ll1l1I11l,0,lI1l1I1I,0),Size=UDim2.new(l111IllIl,0,llI1l111Il111,0),ZIndex=l1l11111II1I1,Parent=llIII1I1});
if ll11I1IIlI then 
l1IIIll1111l(ll11IllIII("\114\123\222\56\59\250\10\245",2),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1ll1IIl}) end end;


lI1I1I1IlI11(0.10,0.60,0.30,0.30,true);
lI1I1I1IlI11(0.52,0.50,0.30,0.30,true);
lI1I1I1IlI11(0.36,0.14,0.07,0.62,false);
lI1I1I1IlI11(0.78,0.04,0.07,0.62,false);
lI1I1I1IlI11(0.36,0.04,0.49,0.16,false);
return llIII1I1 end;


local function lI1IllIIIII(l1IIl1l1l,l1lII1I11lIl,llll11Il,l1l1I11I) 
if l1lII1I11lIl == ll11IllIII("\98\143\16\47\34\51\213\134\249\187",183) then 
return lll11Il1(l1IIl1l1l,llll11Il,l1l1I11I) end;

if (type(l1lII1I11lIl) == ll11IllIII("\93\126\62\231\165\197",186)) and string.find(l1lII1I11lIl,ll11IllIII("\100\143\121\73\123\61\245\177",167)) then 
return l1IIIll1111l(ll11IllIII("\14\63\156\80\76\120\174\69\107\6",98),{BackgroundTransparency=1,Image=l1lII1I11lIl,ImageColor3=l1l11llI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llll11Il,ZIndex=l1l1I11I,Parent=l1IIl1l1l}) end;











local l1l1IllIII1=l1IIIll1111l(ll11IllIII("\114\184\105\76\52\95\226\176\220",151),{BackgroundTransparency=1,Text=l1lII1I11lIl or ll11IllIII("\161\154\224",94),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1l11llI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llll11Il,ZIndex=l1l1I11I,Parent=l1IIl1l1l});











return l1l1IllIII1 end;


function l1III1l1Il:_buildPhone(ll1II1lIII) 
local l1111l1IIII1,ll1llI1IIll1=self.Main,self.Settings;
self._phone=true;
ll1llI1IIll1.phoneWall=ll1llI1IIll1.phoneWall or ll11IllIII("\91\199\105\122\140\112\154",51);
ll1llI1IIll1.phoneTiles=ll1llI1IIll1.phoneTiles or ll11IllIII("\14\251\160\229\38\100\56",249);
for l1lll1I1llIl,l1llll1l1I in ipairs(ll1II1lIII) do 
l1llll1l1I.Visible=false end;

self._topbar=ll1II1lIII[1];
local llIll11I1l=llIIII1lIl();
local l1111111=llIll11I1l.Y - 20;
local ll1lll111l11I=math.min(lIIIl1I1Il1I.width,llIll11I1l.X - 24,math.floor(l1111111 * 0.86));
local ll1ll1Il1=math.min(l1111111,math.floor(ll1lll111l11I * 1.9));
local l1IIlllIlII1=ll1ll1Il1 < 520;

local lllI11IIII=62;
local l1IllI1lll1lI=40;
local l1Illl1lI1lll=(((((ll1ll1Il1 - 46) - l1IllI1lll1lI) - 24) - 14) - lllI11IIII) - 6;
local l1IllI1I1l1l1,lII11l1lI1=4,0;
for ll1lI111llII=4,6 do 
l1IllI1I1l1l1=ll1lI111llII;
lII11l1lI1=math.floor(((ll1lll111l11I - 28) - ((ll1lI111llII - 1) * 8)) / ll1lI111llII);
if (math.ceil(6 / ll1lI111llII) * (lII11l1lI1 + 32)) <= l1Illl1lI1lll then 
break end end;


if l1IIlllIlII1 then 
ll1ll1Il1=math.min(ll1ll1Il1,math.max(260,(((((46 + l1IllI1lll1lI) + (math.ceil(6 / l1IllI1I1l1l1) * (lII11l1lI1 + 32))) + 14) + lllI11IIII) + 6) + 24)) end;

l1111l1IIII1.Size=UDim2.new(0,ll1lll111l11I,0,ll1ll1Il1);
local l1IlI11IlI=l1111l1IIII1:FindFirstChildOfClass(ll11IllIII("\242\251\94\184\187\122\138\117",130));
if l1IlI11IlI then 
l1IlI11IlI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llIIIl1I=l1IIIll1111l(ll11IllIII("\79\40\74\58\137\38\11\129\170\174\82",77),{Name=ll11IllIII("\150\77\139\115\86\19\52\227\161",150),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1111l1IIII1});
l1IIIll1111l(ll11IllIII("\221\126\194\240\12\251\12\2",179),{CornerRadius=UDim.new(0,32),Parent=llIIIl1I});

local l1Illll1ll=l1IIIll1111l(ll11IllIII("\235\198\141\199\17",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=- 3,Parent=llIIIl1I});
self._wallGrad=l1IIIll1111l(ll11IllIII("\150\211\133\0\190\94\236\42\47\216",222),{Rotation=90,Parent=l1Illll1ll});
local lllII1llI1l=l1IIIll1111l(ll11IllIII("\70\218\109\220\197",127),{Name=ll11IllIII("\230\219\218\44\215\233\167",245),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llIIIl1I});
self._spheres=lllII1llI1l;
local function lllIIl1l1llI1(lII11llIIIll1,l1111lI1l11,l1IIIl1I,lI1lIlI111I,llI11I11,lIl111Il1ll1l,llI1I1I11I) 
local llIlIlIIl1=l1IIIll1111l(ll11IllIII("\142\5\32\50\219",243),{Size=UDim2.new(0,l1IIIl1I,0,l1IIIl1I),Position=UDim2.new(0,lII11llIIIll1,0,l1111lI1l11),BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=- 2,Parent=lllII1llI1l});
l1IIIll1111l(ll11IllIII("\112\114\129\86\71\114\33\96",101),{CornerRadius=UDim.new(1,0),Parent=llIlIlIIl1});
l1IIIll1111l(ll11IllIII("\253\94\166\141\127\145\96\53\110\34",147),{Color=ColorSequence.new(lI1lIlI111I,llI11I11),Rotation=60,Parent=llIlIlIIl1});
l1IIIll1111l(ll11IllIII("\4\245\4\219\196\141\223\19",6),{Color=lIl111Il1ll1l,Thickness=1.6,Transparency=llI1I1I11I,Parent=llIlIlIIl1}) end;

lllIIl1l1llI1(ll1lll111l11I - 170,- 150,300,l11lll11(98,90,136),l11lll11(15,13,24),l11lll11(216,208,255),0.65);
lllIIl1l1llI1(- 230,ll1ll1Il1 - 250,420,l11lll11(14,13,22),l11lll11(10,9,18),l11lll11(111,140,255),0.4);
lllIIl1l1llI1(ll1lll111l11I - 120,ll1ll1Il1 - 90,330,l11lll11(42,111,192),l11lll11(5,7,15),l11lll11(154,208,255),0.35);

local function lIIl1ll1IlI(l1IIlllIII,llll11III,l1I111II1Il1,lII11lI111l1,lII1I1l111I,ll1I1l11l1IlI,llI11111Ill,llll1l1II11I1,ll1llIIlIl,l1IIII1IIl) 
local lIllII1lIl1=l1IIIll1111l(ll11IllIII("\61\249\179\235\181",56),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1lll111l11I * l1IIlllIII,0,ll1ll1Il1 * llll11III),Size=UDim2.new(0,l1I111II1Il1,0,lII11lI111l1),Rotation=lII1I1l111I,BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=- 2,Parent=lllII1llI1l});
l1IIIll1111l(ll11IllIII("\222\50\1\121\18\196\138\244",200),{CornerRadius=UDim.new(0.5,0),Parent=lIllII1lIl1});
l1IIIll1111l(ll11IllIII("\190\82\101\4\33\238\166\195\160\18",168),{Color=ColorSequence.new(ll1I1l11l1IlI,llI11111Ill),Rotation=60,Parent=lIllII1lIl1});
l1IIIll1111l(ll11IllIII("\189\123\52\138\212\97\216\195",108),{Color=llll1l1II11I1,Thickness=l1IIII1IIl,Transparency=ll1llIIlIl,Parent=lIllII1lIl1}) end;

lIIl1ll1IlI(0.62,0.26,ll1lll111l11I * 0.3,ll1lll111l11I * 0.8,- 38,l11lll11(40,36,56),l11lll11(110,100,150),l11lll11(200,192,240),0.5,1.4);
lIIl1ll1IlI(0.58,0.74,ll1lll111l11I * 0.36,ll1lll111l11I * 0.95,35,l11lll11(30,28,90),l11lll11(62,58,160),l11lll11(130,150,255),0.15,2);
lIIl1ll1IlI(0.6,0.74,ll1lll111l11I * 0.32,ll1lll111l11I * 0.88,35,l11lll11(30,28,90),l11lll11(40,38,120),l11lll11(190,205,255),0.55,1);



local lIlIIl1IlIll=l1IIIll1111l(ll11IllIII("\170\219\165\129\45",173),{Name=ll11IllIII("\108\31\206\120\60\65\230\82",235),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIIIl1I});
local lIIll111,l11Ill11I11={},{};
local function lI1I1II1(lIllIII11I1I,ll1l1IlI1l1lI,lI1llI11l1,lIll1Il1IlIl1,lIl1l1IIl,l1l1l111IlI1l,lI1I11I1l11,l1IIlI1l1II,l1I1Ill111II1) 
local l1I1IIII1=l1IIIll1111l(ll11IllIII("\128\79\80\117\61",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIllIII11I1I,0,ll1l1IlI1l1lI,0),Size=UDim2.new(0,lI1llI11l1,0,lI1llI11l1),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlIIl1IlIll});
for l1I1l1Il11=1,6 do 
local l11Il11lI111I=1 - ((l1I1l1Il11 - 1) * 0.15);
local lllIllll=l1IIIll1111l(ll11IllIII("\208\31\224\197\237",39),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11Il11lI111I,0,l11Il11lI111I,0),BackgroundColor3=lIll1Il1IlIl1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1IIII1});
l1IIIll1111l(ll11IllIII("\109\206\18\32\220\11\252\210",3),{CornerRadius=UDim.new(0.5,0),Parent=lllIllll}) end;

table.insert(lIIll111,{f=l1I1IIII1,fx=lIllIII11I1I,fy=ll1l1IlI1l1lI,ax=lIl1l1IIl,ay=l1l1l111IlI1l,sx=lI1I11I1l11,sy=l1IIlI1l1II,ph=l1I1Ill111II1}) end;

lI1I1II1(0.25,0.22,ll1lll111l11I * 0.95,l11lll11(70,82,190),0.07,0.04,0.21,0.17,0);
lI1I1II1(0.82,0.62,ll1lll111l11I * 1.05,l11lll11(30,130,160),0.06,0.05,0.16,0.2,2);
lI1I1II1(0.35,0.92,ll1lll111l11I * 0.9,l11lll11(110,70,170),0.08,0.03,0.14,0.19,4);
local l1Ill1lIll=l1IIIll1111l(ll11IllIII("\90\11\117\49\157",93),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIl1IlIll});
l1IIIll1111l(ll11IllIII("\11\191\28\204\96\183\164\117\133\111",112),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1Ill1lIll});
local llIllIIl1II=l1IIIll1111l(ll11IllIII("\202\187\197\161\13",205),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1lll111l11I * 0.26,0,ll1ll1Il1 * 1.8),Rotation=24,BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIl1IlIll});
l1IIIll1111l(ll11IllIII("\93\155\192\172\231\74\250\227\39\255",140),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llIllIIl1II});
local l111l1l1IlI1l=Random.new(7);
for lIIIl1IIlll=1,18 do 
local lI1l1l11=l111l1l1IlI1l:NextInteger(2,3);
local lII11ll11=l1IIIll1111l(ll11IllIII("\6\100\185\208\189",139),{Position=UDim2.new(l111l1l1IlI1l:NextNumber(0.04,0.96),0,l111l1l1IlI1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1l1l11,0,lI1l1l11),BackgroundColor3=l1l11llI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIl1IlIll});
l1IIIll1111l(ll11IllIII("\99\132\98\103\26\64\149\215",135),{CornerRadius=UDim.new(0.5,0),Parent=lII11ll11});
table.insert(l11Ill11I11,{f=lII11ll11,sp=l111l1l1IlI1l:NextNumber(0.5,1.6),ph=l111l1l1IlI1l:NextNumber(0,6.28)}) end;

self._live=lIlIIl1IlIll;
self._liveStep=function(ll1lI1llI) 
for lIllIIIIII1,lllI1ll11I1ll in ipairs(lIIll111) do 
lllI1ll11I1ll.f.Position=UDim2.new(lllI1ll11I1ll.fx + (lllI1ll11I1ll.ax * math.sin((ll1lI1llI * lllI1ll11I1ll.sx) + lllI1ll11I1ll.ph)),0,lllI1ll11I1ll.fy + (lllI1ll11I1ll.ay * math.cos((ll1lI1llI * lllI1ll11I1ll.sy) + lllI1ll11I1ll.ph)),0) end;

for ll1IlllllI1,ll11Illl in ipairs(l11Ill11I11) do 
ll11Illl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1lI1llI * ll11Illl.sp) + ll11Illl.ph)))) end;

local lllI111IIllI1=(ll1lI1llI % 11) / 11;
llIllIIl1II.Position=UDim2.new(((lllI111IIllI1 < 0.55) and ((- 0.3) + (1.6 * (lllI111IIllI1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1lIIlII1I=l1IIIll1111l(ll11IllIII("\94\213\16\2\235",35),{Name=ll11IllIII("\160\35\132\128\18\202\207\35\206\34\230",192),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIIIl1I});
local lll1IlIII1,l1l11IIl=l11lll11(255,48,32),l11lll11(255,150,120);
local lllIllI1,llI111lI1l={},{};
local function llllI11I(lI111lI11l1I1,ll1IIlIl1,l11lIlI1lI,ll1Il1l1llIl) 
local l11111I1ll,lI1llll1=(l11lIlI1lI - lI111lI11l1I1) * ll1lll111l11I,(ll1Il1l1llIl - ll1IIlIl1) * ll1ll1Il1;
local l1I1l1IlI1l=math.sqrt((l11111I1ll * l11111I1ll) + (lI1llll1 * lI1llll1));
local llII1I1111l=math.deg(math.atan2(lI1llll1,l11111I1ll));
for lIl1Illlll,l11l1ll11I1l in ipairs({{13,0.94,lll1IlIII1},{5,0.8,lll1IlIII1},{1.8,0.05,l1l11IIl}}) do 
local l111l1l111ll=l1IIIll1111l(ll11IllIII("\248\136\221\19\62",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI111lI11l1I1 + l11lIlI1lI) / 2) * ll1lll111l11I,0,((ll1IIlIl1 + ll1Il1l1llIl) / 2) * ll1ll1Il1),Size=UDim2.new(0,l1I1l1IlI1l + (l11l1ll11I1l[1] * 0.4),0,l11l1ll11I1l[1]),Rotation=llII1I1111l,BackgroundColor3=l11l1ll11I1l[3],BackgroundTransparency=l11l1ll11I1l[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1lIIlII1I});
l1IIIll1111l(ll11IllIII("\148\101\164\112\84\28\33\244",150),{CornerRadius=UDim.new(0.5,0),Parent=l111l1l111ll}) end;

return l1I1l1IlI1l,llII1I1111l end;

local function l1Il1l1l11(l1I1IIIlI,ll1111l1ll1l,lI11Il111l1II,lI1l1IIII1) 
for lIlIlI1I1I=1,(ll1111l1ll1l and 2) or 1 do 
local ll1Il1lIlI1,l1111I11111,lIllI11l={},{},0;
for lIII11Il1ll,llll1I111l1 in ipairs(l1I1IIIlI) do 
table.insert(ll1Il1lIlI1,{((lIlIlI1I1I == 2) and (1 - llll1I111l1[1])) or llll1I111l1[1],llll1I111l1[2]}) end;

for lIl1IIl1=1,(# ll1Il1lIlI1) - 1 do 
local lIII11IIl1l,llIll1lII1=llllI11I(ll1Il1lIlI1[lIl1IIl1][1],ll1Il1lIlI1[lIl1IIl1][2],ll1Il1lIlI1[lIl1IIl1 + 1][1],ll1Il1lIlI1[lIl1IIl1 + 1][2]);
table.insert(l1111I11111,{a=ll1Il1lIlI1[lIl1IIl1],b=ll1Il1lIlI1[lIl1IIl1 + 1],len=lIII11IIl1l,ang=llIll1lII1,from=lIllI11l});
lIllI11l=lIllI11l + lIII11IIl1l end;

local lIlIIllll=l1IIIll1111l(ll11IllIII("\37\136\195\127\218",126),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1lIIlII1I});
l1IIIll1111l(ll11IllIII("\6\99\49\141\61\36\144\77",78),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIllll});
local lII1lIIlI=l1IIIll1111l(ll11IllIII("\11\230\173\231\49",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lll1IlIII1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIlIIllll});
l1IIIll1111l(ll11IllIII("\203\147\223\49\73\60\127\200",10),{CornerRadius=UDim.new(0.5,0),Parent=lII1lIIlI});
table.insert(lllIllI1,{f=lIlIIllll,segs=l1111I11111,total=lIllI11l,speed=lI11Il111l1II,phase=lI1l1IIII1 + ((lIlIlI1I1I - 1) * 0.5)}) end end;


l1Il1l1l11({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1Il1l1l11({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1Il1l1l11({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1Il1l1l11({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1Il1l1l11({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1Il1l1l11({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llI1lIlIl(l11lllIIIl1lI,lIllIIIII,llIIIIlIIllll,l1lI1Ill1IllI) 
local lIlllIIl11=l1IIIll1111l(ll11IllIII("\23\206\54\194\211",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11lllIIIl1lI * ll1lll111l11I,0,lIllIIIII * ll1ll1Il1),Size=UDim2.new(0,llIIIIlIIllll,0,llIIIIlIIllll),BackgroundColor3=l11lll11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1lIIlII1I});
l1IIIll1111l(ll11IllIII("\37\15\203\162\218\158\1\187",187),{CornerRadius=UDim.new(0.5,0),Parent=lIlllIIl11});
l1IIIll1111l(ll11IllIII("\206\34\33\82\2\213\116\19",216),{Color=l11lll11(190,50,40),Thickness=2,Transparency=0.2,Parent=lIlllIIl11});
local lIlI1IlII1=l1IIIll1111l(ll11IllIII("\54\52\233\160\205",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1lI1Ill1IllI and l11lll11(255,60,30)) or l11lll11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIlllIIl11});
l1IIIll1111l(ll11IllIII("\178\187\30\248\251\58\202\53",194),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1IlII1});
local l11lllIl111l=l1IIIll1111l(ll11IllIII("\102\4\217\112\29",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1lI1Ill1IllI and 2.6) or 1.6,0,(l1lI1Ill1IllI and 2.6) or 1.6,0),BackgroundColor3=lll1IlIII1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIlllIIl11});
l1IIIll1111l(ll11IllIII("\157\91\4\113\52\128\54\52",76),{CornerRadius=UDim.new(0.5,0),Parent=l11lllIl111l});
table.insert(llI111lI1l,{d=lIlllIIl11,halo=l11lllIl111l,inner=lIlI1IlII1,glow=l1lI1Ill1IllI,size=llIIIIlIIllll}) end;

llI1lIlIl(0.5,0.03,ll1lll111l11I * 0.1,false);
llI1lIlIl(0.5,0.27,ll1lll111l11I * 0.16,false);
llI1lIlIl(0.5,0.88,ll1lll111l11I * 0.22,false);
llI1lIlIl(0.5,0.52,ll1lll111l11I * 0.14,true);
local l1I1l1lI1l=l1IIIll1111l(ll11IllIII("\158\80\22\99\51",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=- 3,Parent=l1lIIlII1I});
l1IIIll1111l(ll11IllIII("\152\93\11\120\181\229\181\225\94\233",121),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1I1l1lI1l});
self._neon=l1lIIlII1I;
self._neonStep=function(ll1IlI1Illl1) 
for lIIllI11lIl1I,ll1l1IIllI in ipairs(lllIllI1) do 
local llIl1I11l=((ll1IlI1Illl1 * ll1l1IIllI.speed) + (ll1l1IIllI.phase * ll1l1IIllI.total)) % (ll1l1IIllI.total * 1.6);
if llIl1I11l > ll1l1IIllI.total then 
ll1l1IIllI.f.Visible=false else 

ll1l1IIllI.f.Visible=true;
for l1IlII1l1lI11,lI1lIIlII11ll in ipairs(ll1l1IIllI.segs) do 
if llIl1I11l <= (lI1lIIlII11ll.from + lI1lIIlII11ll.len) then 
local l11l111IIl=(llIl1I11l - lI1lIIlII11ll.from) / lI1lIIlII11ll.len;
ll1l1IIllI.f.Position=UDim2.new(0,(lI1lIIlII11ll.a[1] + ((lI1lIIlII11ll.b[1] - lI1lIIlII11ll.a[1]) * l11l111IIl)) * ll1lll111l11I,0,(lI1lIIlII11ll.a[2] + ((lI1lIIlII11ll.b[2] - lI1lIIlII11ll.a[2]) * l11l111IIl)) * ll1ll1Il1);
ll1l1IIllI.f.Rotation=lI1lIIlII11ll.ang;
break end end end end;




for llIIII1IIlIl,lll11II11lIl in ipairs(llI111lI1l) do 
local ll1l11l1Il=0.5 + (0.5 * math.sin((ll1IlI1Illl1 * ((lll11II11lIl.glow and 2.2) or 1.1)) + llIIII1IIlIl));
lll11II11lIl.halo.BackgroundTransparency=(lll11II11lIl.glow and (0.93 - (0.2 * ll1l11l1Il))) or (0.95 - (0.05 * ll1l11l1Il));
if lll11II11lIl.glow then 
lll11II11lIl.inner.BackgroundColor3=l11lll11(255,40 + math.floor(40 * ll1l11l1Il),20);
lll11II11lIl.d.Size=UDim2.new(0,lll11II11lIl.size * (1 + (0.05 * ll1l11l1Il)),0,lll11II11lIl.size * (1 + (0.05 * ll1l11l1Il))) end end end;





local lII111l11lIII=l1IIIll1111l(ll11IllIII("\205\9\35\123\5",200),{Name=ll11IllIII("\40\255\179\242\165\105",56),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1111l1IIII1});
lIII1IlIl1Il1(lII111l11lIII,l1111l1IIII1,function() 
self:_clampToScreen() end);

local l111ll1l1=lIIIllI11({Parent=lII111l11lIII,Text=ll11IllIII("",141),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1l1IIIIl11l=l1IIIll1111l(ll11IllIII("\102\58\141\60\37",95),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lII111l11lIII});
llIl1Ill(lI1l1IIIIl11l,12);
local ll1l1IIl1ll=l1IIIll1111l(ll11IllIII("\214\79\69\198\8",17),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11lll11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1l1IIIIl11l});
llIl1Ill(ll1l1IIl1ll,3);
local l1lI1l1Il1Il=l1IIIll1111l(ll11IllIII("\13\254\205\44\255\34\8\171\228",212),{BackgroundTransparency=1,Text=ll11IllIII("",123),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1l11llI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1l1IIIIl11l});
self._island,self._islandDot,self._islandText,self._phoneW=lI1l1IIIIl11l,ll1l1IIl1ll,l1lI1l1Il1Il,ll1lll111l11I;
local lll11II1ll1I=l1IIIll1111l(ll11IllIII("\135\207\138\22\141\191\1\203\62\210",206),{Text=ll11IllIII("",181),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lII111l11lIII});
for l111Il1l=1,4 do 
l1IIIll1111l(ll11IllIII("\90\11\117\49\157",93),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l111Il1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l111Il1l * 2)),BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=21,Parent=lII111l11lIII}) end;

local ll11l1l111=l1IIIll1111l(ll11IllIII("\250\107\21\81\253",253),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lII111l11lIII});
llIl1Ill(ll11l1l111,3);
l1IIIll1111l(ll11IllIII("\211\52\162\172\234\177\75\16",55),{Color=l1l11llI,Transparency=0.5,Thickness=1,Parent=ll11l1l111});
local lIl11lIII1Il1=l1IIIll1111l(ll11IllIII("\159\105\84\181\86",84),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=22,Parent=ll11l1l111});
llIl1Ill(lIl11lIII1Il1,2);
self._statLabel=lIIIllI11({Parent=lII111l11lIII,Text=ll11IllIII("",32),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llI11l11=l1IIIll1111l(ll11IllIII("\131\137\34\135\129\28\238\213\41\200\193",191),{Name=ll11IllIII("\6\137\38\43",96),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1111l1IIII1});
self._home=llI11l11;
self._homeScale=l1IIIll1111l(ll11IllIII("\101\207\27\110\9\92\193",251),{Parent=llI11l11});
local llIlllIIl=l1IIIll1111l(ll11IllIII("\27\148\179\176\82\185\64\94\7\112\138\188\213\133",115),{Name=ll11IllIII("\52\89\156\188\193",171),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI11l11});
ll111111I(llIlllIIl,10);
lIl1I1lllI11(llIlllIIl,14,14,4,20);
local lII1I11l=l1IIIll1111l(ll11IllIII("\223\41\20\245\22",20),{Name=ll11IllIII("\207\154\220\29\123\35\13\175",26),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI11l11});
local lIlIllI1llI=l1IIIll1111l(ll11IllIII("\17\48\108\170\188",114),{Name=ll11IllIII("\173\101\229\13\39\96\29\246\146\237\183",182),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llI11l11});
self._pages,self._pageIdx={llIlllIIl,lII1I11l,lIlIllI1llI},2;

local function l1II1ll1Illl(lII1lI1Ill11,l1IIl11llllI) 
local l1lIII1l=l1IIIll1111l(ll11IllIII("\1\32\156\90\76",98),{Size=UDim2.new(1,0,0,lII1lI1Ill11),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1IIl11llllI,Parent=llIlllIIl});
lIII1IIll(l1lIII1l,ll11IllIII("\130\12\23\176\122\65\181\68\163\112\15\101\184\238\174\183",65),ll11IllIII("\237\143\206\24\58\81\31",42));
llIl1Ill(l1lIII1l,20);
l1IIIll1111l(ll11IllIII("\162\171\62\211\203\43\212\210",210),{Color=l1l11llI,Transparency=0.82,Thickness=1,Parent=l1lIII1l});
return l1lIII1l end;

local lIllI1IIlIIl1=l1IIIll1111l(ll11IllIII("\123\118\61\119\129",137),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIlllIIl});
lIIIllI11({Parent=lIllI1IIlIIl1,Text=ll11IllIII("\17\52\198\56\236",5),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIIIllI11({Parent=lIllI1IIlIIl1,Text=string.upper(os.date(ll11IllIII("\205\115\75\222\131\106\147\131\107",108))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11IllIII("\219\66\227\203\27\237\29",179),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIl1IIlI11l=l1II1ll1Illl(82,1);
lIIIllI11({Parent=lIl1IIlI11l,Text=ll11IllIII("\174\199\111\197\213\29\199\194",159),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1Il111IIIll=lIIIllI11({Parent=lIl1IIlI11l,Text=ll11IllIII("\165\98\115\141",100),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll11IllIII("\159\21\184\91\239\39",240)});
local function llIllIlI1l(lII1lllI,lI1IIl1lI1II) 
local llI1IIll1lII=l1IIIll1111l(ll11IllIII("\71\158\70\178\131",86),{Position=UDim2.new(lII1lllI,((lII1lllI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl1IIlI11l});
lIII1IIll(llI1IIll1lII,ll11IllIII("\126\248\151\215\127\247\243\86\155\143\49\230\9\35\102\81",125),ll11IllIII("\106\84\17\183\11",62));
llIl1Ill(llI1IIll1lII,12);
lIIIllI11({Parent=llI1IIll1lII,Text=lI1IIl1lI1II,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll11IllIII("\75\151\213\154\243\70\151",156)});
return lIIIllI11({Parent=llI1IIll1lII,Text=ll11IllIII("\123\128",231),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llIllIlI1l(0,ll11IllIII("\22\72\239",47)),llIllIlI1l(0.5,ll11IllIII("\77\109\50\125",169));
local l1lII1II1=l1IIIll1111l(ll11IllIII("\94\213\16\2\235",35),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIlllIIl});
lIIIllI11({Parent=l1lII1II1,Text=ll11IllIII("\26\120\2\83\234\44\40\134\70",29),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11IllIII("\106\142\247\44\246\27\62",180),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIIlIlllII1l=l1IIIll1111l(ll11IllIII("\1\32\156\90\76",98),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIlllIIl});
l1IIIll1111l(ll11IllIII("\16\18\229\43\252\216\168\211\5\54\65\8",5),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlIlllII1l});
self._favGrid,self._favTiles,self._favList=llIIlIlllII1l,{},{};
local lII1I1II=l1IIIll1111l(ll11IllIII("\165\8\67\255\90",254),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIlllIIl});
lIIIllI11({Parent=lII1I1II,Text=ll11IllIII("\68\168\66\109\70\26",167),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11IllIII("\251\98\131\171\123\141\125",147),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIIIllI11({Parent=lII1I1II,Text=ll11IllIII("",27),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11IllIII("\1\142\151\62\243\199",193),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIl1lll1lll=l1II1ll1Illl(106,5);
self._recentRows={};
for ll1I111IIl1I=1,3 do 
local ll1ll1I111lI=l1IIIll1111l(ll11IllIII("\236\98\169\187\108\144\109\84\31\40",131),{Text=ll11IllIII("",199),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1I111IIl1I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIl1lll1lll});
local ll1l11II1lll=lIIIllI11({Parent=ll1ll1I111lI,Text=ll11IllIII("",40),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llll111lI1l=lIIIllI11({Parent=ll1ll1I111lI,Text=ll11IllIII("",97),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1I111IIl1I]={row=ll1ll1I111lI,name=ll1l11II1lll,state=llll111lI1l};
ll1ll1I111lI.MouseButton1Click:Connect(function() 
local llllIlI11l1Il=self._recent and self._recent[ll1I111IIl1I];
local llIl11lI=llllIlI11l1Il and lll1IIIl1lll1.Options[llllIlI11l1Il.flag];
if llIl11lI then 
llIl11lI:Set(not llIl11lI.Value) end end) end;



self._recentEmpty=lIIIllI11({Parent=lIl1lll1lll,Text=ll11IllIII("\254\98\176\187\91\151\124\83\80\63\231\184\136\132\17\187\166\87\46\49\158\38\193\223\151\150\13\45\24\8\177\11\61",131),Font=Enum.Font.Gotham,TextSize=11,Color=ll11IllIII("\224\191\240\22\138\146\33",174),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1II11Il1=l1II1ll1Illl(64,6);
lIIIllI11({Parent=ll1II11Il1,Text=ll11IllIII("\194\218\47\220",197),Font=Enum.Font.GothamBold,TextSize=9,Color=ll11IllIII("\144\239\160\38\186\66\241",222),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIIIllI11({Parent=ll1II11Il1,Text=ll11IllIII("",49),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIIIllI11({Parent=ll1II11Il1,Text=ll11IllIII("",143),Font=Enum.Font.Gotham,TextSize=11,Color=ll11IllIII("\219\39\101\10\99\214\103",12),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llIll1l1=l1II1ll1Illl(64,7);
lIIIllI11({Parent=llIll1l1,Text=ll11IllIII("\206\205\24",178),Font=Enum.Font.GothamBold,TextSize=9,Color=ll11IllIII("\8\222\208\178\213\2\43",24),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIIIllI11({Parent=llIll1l1,Text=llIlI1lI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIIIllI11({Parent=llIll1l1,Text=ll11IllIII("",51),Font=Enum.Font.Gotham,TextSize=11,Color=ll11IllIII("\157\19\169\154\20\59\41",224),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIl1I1IIll1=l1IIIll1111l(ll11IllIII("\202\56\7\247\31\239\195\224\175\84\53\127\43\139",20),{Name=ll11IllIII("\33\70\136\174",171),Position=UDim2.new(0,0,0,l1IllI1lll1lI),Size=UDim2.new(1,0,1,- ((l1IllI1lll1lI + lllI11IIII) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1I11l});
self._gridLayout=l1IIIll1111l(ll11IllIII("\13\174\118\93\167\161\117\97\41\73\157\217",99),{CellSize=UDim2.new(0,lII11l1lI1,0,lII11l1lI1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1I1IIll1});
self._cw=lII11l1lI1;
lIl1I1lllI11(lIl1I1IIll1,0,0,0,8);
self._grid=lIl1I1IIll1;
local llllI11l=l1IIIll1111l(ll11IllIII("\22\106\221\12\21",47),{Name=ll11IllIII("\212\82\71\192",17),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lllI11IIII),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII1I11l});
lIII1IIll(llllI11l,ll11IllIII("\82\7\203\134\239\162\235\92\70\243\34\16\242\26\251\227",219),ll11IllIII("\138\110\71\190\82\160\143",84));
llIl1Ill(llllI11l,24);
l1IIIll1111l(ll11IllIII("\162\171\62\211\203\43\212\210",210),{Color=l1l11llI,Transparency=0.8,Thickness=1,Parent=llllI11l});
l1IIIll1111l(ll11IllIII("\147\116\125\113\43\106\172\212\169\247\73\149",119),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllI11l});
self._dock=llllI11l;
local l1lIlII11=l1IIIll1111l(ll11IllIII("\76\194\9\27\204\112\141\180\255\136",35),{Name=ll11IllIII("\117\184\112\74\27\86\208\188\220\148",151),Text=ll11IllIII("",25),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1I11l});
lIII1IIll(l1lIlII11,ll11IllIII("\83\157\116\132\145\208\155\67\13\158\225\125\211\245\87\220",70),ll11IllIII("\64\31\64\196\110\105\208",14));
llIl1Ill(l1lIlII11,15);
l1IIIll1111l(ll11IllIII("\173\14\194\251\28\202\50\5",195),{Color=l1l11llI,Transparency=0.85,Thickness=1,Parent=l1lIlII11});
local llI11l1I11I1=l1IIIll1111l(ll11IllIII("\200\1\198\56\3\126\229\36\118\6",214),{BackgroundTransparency=1,Image=lll1IIIl1lll1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lIlII11});
lIII1IIll(llI11l1I11I1,ll11IllIII("\97\250\0\24\251\54\230\188\239\164\43",19),ll11IllIII("\230\222\208\29\192\244\160",245));
lIIIllI11({Parent=l1lIlII11,Text=ll11IllIII("\98\185\86\189\117\42",102),Font=Enum.Font.Gotham,TextSize=13,Color=ll11IllIII("\15\76\54\72\221\29\8",29),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lIlII11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIlII1lIl1=l1IIIll1111l(ll11IllIII("\33\14\138\125\167\185\224\150\67\7",53),{Name=ll11IllIII("\156\8\223\202\30\44\213\236",227),Text=ll11IllIII("\84\9\198\136",219),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l11llI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lII1I11l});
llIl1Ill(lIlII1lIl1,15);
l11lIllI1I11l(lIlII1lIl1);
lIII1IIll(lIlII1lIl1,ll11IllIII("\218\67\243\250\114\236\241\15\233\88",160),ll11IllIII("\87\201\48\12\237\96\151\180",35));
lIlII1lIl1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1lIlII11,lIlII1lIl1;

lIlII1lIl1.Size=UDim2.new(0.5,- 18,0,30);
local lI1IlIIIl1lI=l1IIIll1111l(ll11IllIII("\220\55\127\42\68\219\103\114\166\101",12),{Name=ll11IllIII("\213\133\222\70\234\248\101\150\253\16",142),Text=ll11IllIII("\22\146\136\15\200\209",209),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lII1I11l});
lIII1IIll(lI1IlIIIl1lI,ll11IllIII("\171\74\70\163\164\65\117\43\118\134\244\161\250\81\145\197",100),ll11IllIII("\62\1\94\12\213\130\25",217));
lIII1IIll(lI1IlIIIl1lI,ll11IllIII("\76\194\9\27\205\106\149\175\226\213",35),ll11IllIII("\2\200\57\28",231));
llIl1Ill(lI1IlIIIl1lI,15);
lI1IlIIIl1lI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1IlIIIl1lI.Text=(self._folderMode and ll11IllIII("\149\178\65\178\53\72\19\93\220\176\215\147\54\182",133)) or ll11IllIII("\222\72\157\139\107\247",163) end);

self._folderPill=lI1IlIIIl1lI;


local lIl1I1lI=l1IIIll1111l(ll11IllIII("\129\174\106\157\71\89\0\54\227\167",149),{Name=ll11IllIII("\205\5\197\12\3\83\246\37\123",214),Text=ll11IllIII("",62),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIllI1llI});
lIII1IIll(lIl1I1lI,ll11IllIII("\126\248\151\215\127\247\243\86\155\143\49\230\9\35\102\81",125),ll11IllIII("\107\247\165\200\151\61\166",188));
llIl1Ill(lIl1I1lI,15);
l1IIIll1111l(ll11IllIII("\229\79\155\249\154\223\79\236",123),{Color=l1l11llI,Transparency=0.85,Thickness=1,Parent=lIl1I1lI});
local lIIl1llI11=l1IIIll1111l(ll11IllIII("\213\148\245\187\29\105\93\225\48\39",221),{BackgroundTransparency=1,Image=lll1IIIl1lll1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIl1I1lI});
lIII1IIll(lIIl1llI11,ll11IllIII("\44\22\227\30\144\159\235\190\115\11\39",37),ll11IllIII("\51\67\154\137\221\152\32",171));
lIIIllI11({Parent=lIl1I1lI,Text=ll11IllIII("\124\116\44\58\168\216\174\230\33\159\141",137),Font=Enum.Font.Gotham,TextSize=13,Color=ll11IllIII("\203\23\85\26\115\198\23",28),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIl1I1lI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIl1I1lI) end);

local lIll1l1IIl=l1IIIll1111l(ll11IllIII("\32\105\32\109\195\198\124\177\150\90\133\110\59\103",110),{Name=ll11IllIII("\234\134\232\72\237\71\95",237),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIllI1llI});
local l1I1111IIllII=math.floor(((ll1lll111l11I - 28) - 10) / 2);
l1IIIll1111l(ll11IllIII("\190\82\101\4\41\238\131\199\183\9\190\186",168),{CellSize=UDim2.new(0,l1I1111IIllII,0,l1I1111IIllII + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIll1l1IIl});
lIl1I1lllI11(lIll1l1IIl,0,0,4,10);
self._libGrid,self._libBoxW=lIll1l1IIl,l1I1111IIllII;


local ll1IllI1=l1IIIll1111l(ll11IllIII("\122\227\83\90\211\22\9\244\20\229",0),{Name=ll11IllIII("\26\227\224\13\215",196),Text=ll11IllIII("",124),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1111l1IIII1});
local lIl1I1l1Il1Il=l1IIIll1111l(ll11IllIII("\54\52\233\160\205",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1IllI1});
lIII1IIll(lIl1I1l1Il1Il,ll11IllIII("\220\87\248\149\38\225\226\37\197\63\33\89\236\37\125\85",176),ll11IllIII("\105\186\129\221\103\184\224\147\224\66",104));
llIl1Ill(lIl1I1l1Il1Il,26);
l1IIIll1111l(ll11IllIII("\251\195\159\122\57\77\33\143",58),{Color=l1l11llI,Transparency=0.8,Thickness=1,Parent=lIl1I1l1Il1Il});
lIl1I1lllI11(lIl1I1l1Il1Il,14,14,12,14);
ll111111I(lIl1I1l1Il1Il,8);
self._sheetTitle=lIIIllI11({Parent=lIl1I1l1Il1Il,Text=ll11IllIII("",96),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lllIl1III=l1IIIll1111l(ll11IllIII("\127\137\244\21\246",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIl1I1l1Il1Il});
l1IIIll1111l(ll11IllIII("\60\226\226\58\42\215\214\191\225\13\66\58",228),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIl1III});
self._sheet,self._sheetPanel,self._sheetGrid=ll1IllI1,lIl1I1l1Il1Il,lllIl1III;
local lIlIllIl1=l1IIIll1111l(ll11IllIII("\45\222\45\204\17\214\254\154\199\28",244),{Name=ll11IllIII("\226\43\222\59\245\170\241\36",230),Text=ll11IllIII("",90),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1111l1IIII1});
local lI1ll1ll1=l1IIIll1111l(ll11IllIII("\211\75\254\94\76\195\0\9\225\59\131\185\245\187",255),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIlIllIl1});
l1IIIll1111l(ll11IllIII("\198\163\254\75\252\254\121\158\232\19\226\27",142),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1ll1ll1});
lIl1I1lllI11(lI1ll1ll1,24,24,0,0);
self._switcher,self._switcherList=lIlIllIl1,lI1ll1ll1;
lIlIllIl1.MouseButton1Click:Connect(function() 
lIlIllIl1.Visible=false end);

ll1IllI1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll1lII11IlIIl=1,3 do 
local l1IIl1Il=l1IIIll1111l(ll11IllIII("\166\250\77\252\229",159),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll1lII11IlIIl - 2) * 14,1,- (lllI11IIII + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l11llI,BackgroundTransparency=((ll1lII11IlIIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llI11l11});
llIl1Ill(l1IIl1Il,3);
self._dots[ll1lII11IlIIl]=l1IIl1Il end;



local lIIIl1llI11I1;
lIl1IIIlIII(lll1IlIl1lI11.InputBegan:Connect(function(lII1lIl1ll) 
if ((not lIlIlIl1lI(lII1lIl1ll)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI11lll11l,l11lll1ll1l11,lIIIIlI1l11=llI11l11.AbsolutePosition,llI11l11.AbsoluteSize,lII1lIl1ll.Position;
if (((lIIIIlI1l11.X >= lI11lll11l.X) and (lIIIIlI1l11.X <= (lI11lll11l.X + l11lll1ll1l11.X))) and (lIIIIlI1l11.Y >= lI11lll11l.Y)) and (lIIIIlI1l11.Y <= (lI11lll11l.Y + l11lll1ll1l11.Y)) then 
lIIIl1llI11I1={x=lIIIIlI1l11.X,done=false} end end));


lIl1IIIlIII(lll1IlIl1lI11.InputChanged:Connect(function(llI1lIl11l11) 
if (lIIIl1llI11I1 and (not lIIIl1llI11I1.done)) and ll1l1I11(llI1lIl11l11) then 
local l11II11llI=llI1lIl11l11.Position.X - lIIIl1llI11I1.x;
if math.abs(l11II11llI) > 45 then 
lIIIl1llI11I1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11II11llI < 0) and 1) or (- 1))) end end end));



lIl1IIIlIII(lll1IlIl1lI11.InputEnded:Connect(function(lIIIlllll1) 
if lIlIlIl1lI(lIIIlllll1) then 
lIIIl1llI11I1=nil end end));




local l1Il11IlI=l1IIIll1111l(ll11IllIII("\173\39\133\152\48\208\250\50\212\62\226",192),{Name=ll11IllIII("\209\168\12",239),Position=lIIIl1I1Il1I.pos,Size=lIIIl1I1Il1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1111l1IIII1});
local llII1l1I=l1IIIll1111l(ll11IllIII("\6\100\185\208\189",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=9,Parent=l1Il11IlI});
self._appGrad=l1IIIll1111l(ll11IllIII("\176\178\69\139\20\56\109\55\242\141",165),{Color=ColorSequence.new(l11lll11(27,23,39),l11lll11(11,10,18)),Rotation=90,Parent=llII1l1I});
self._appCorner=l1IIIll1111l(ll11IllIII("\29\219\132\241\180\0\182\180",204),{CornerRadius=UDim.new(0,32),Parent=l1Il11IlI});
local lIlI1I111l1=l1IIIll1111l(ll11IllIII("\27\134\95\89\175\182\126\114\63\83\152",99),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1Il11IlI});
local l1ll1l1I=l1IIIll1111l(ll11IllIII("\57\17\84\30\246\148\8\80\255\83",217),{Text=ll11IllIII("\238\201\157",77),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIlI1I111l1});
lIII1IIll(l1ll1l1I,ll11IllIII("\248\140\252\88\203\90\64\252\23\72",237),ll11IllIII("\129\174\106\157",149));
self._phoneTitle=lIIIllI11({Parent=lIlI1I111l1,Text=ll11IllIII("",98),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIIIllI11({Parent=lIlI1I111l1,Text=ll11IllIII("",55),Font=Enum.Font.Gotham,TextSize=11,Color=ll11IllIII("\211\88\86\207\56\11\238",1),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1IIIll1111l(ll11IllIII("\21\88\19\143\42",78),{Name=ll11IllIII("\67\3\201\159\235\184\204\70\68\243\4\13",219),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIlI1I111l1});
local l1l1ll111llI=self._content;
l1l1ll111llI.Parent=lIlI1I111l1;
l1l1ll111llI.Position=UDim2.new(0,0,0,50);
l1l1ll111llI.Size=UDim2.new(1,0,1,- 78);
l1l1ll111llI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIlll1I1l=l1IIIll1111l(ll11IllIII("\97\64\252\58\44",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11llI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1Il11IlI});
self._splashGrad=l1IIIll1111l(ll11IllIII("\169\144\243\142\57\161\181\6\219\223",189),{Rotation=55,Parent=lIlll1I1l});
self._splashIcon=lI1IllIIIII(lIlll1I1l,ll11IllIII("\73\219\192",232),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1Il11IlI,lIlI1I111l1,lIlll1I1l;
l1ll1l1I.MouseButton1Click:Connect(function() 
local lII1l11lII11=self._appTab;
if (lII1l11lII11 and lII1l11lII11._group) and (not self._searchMode) then 
self:_phoneGroupReset(lII1l11lII11,true) else 

self:_phoneClose() end end);




local lllllIIl1I=l1IIIll1111l(ll11IllIII("\50\248\41\12\122\11\52\97\31\86",215),{Text=ll11IllIII("",190),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1111l1IIII1});
local ll11IIll=l1IIIll1111l(ll11IllIII("\254\112\54\67\19",60),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1l11llI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lllllIIl1I});
llIl1Ill(ll11IIll,3);
local llI1IlIl;
lllllIIl1I.InputBegan:Connect(function(lI1I1lllI1I) 
if lIlIlIl1lI(lI1I1lllI1I) then 
llI1IlIl=lI1I1lllI1I.Position.Y end end);


lIl1IIIlIII(lll1IlIl1lI11.InputChanged:Connect(function(lIlII11lI1) 
if (llI1IlIl and ll1l1I11(lIlII11lI1)) and ((lIlII11lI1.Position.Y - llI1IlIl) < (- 30)) then 
llI1IlIl=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIl1IIIlIII(lll1IlIl1lI11.InputEnded:Connect(function(l1lllllI1I1) 
if lIlIlIl1lI(l1lllllI1I1) then 
llI1IlIl=nil end end));


lllllIIl1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIII1I11=l1IIIll1111l(ll11IllIII("\221\25\19\75\21",216),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1lll111l11I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1111l1IIII1});
llIl1Ill(lIII1I11,19);
l1IIIll1111l(ll11IllIII("\214\147\209\70\237\149\46\234",158),{Color=l1l11llI,Transparency=0.8,Thickness=1,Parent=lIII1I11});
self._bannerDot=l1IIIll1111l(ll11IllIII("\224\47\240\213\157",23),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11lll11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIII1I11});
llIl1Ill(self._bannerDot,4);
local function lIII1lll1III1(l1lI1l1l,llIl11II,lII1I1llI1I11,lI11lIll11ll) 
return l1IIIll1111l(ll11IllIII("\157\110\125\156\111\178\152\219\148",68),{BackgroundTransparency=1,Text=ll11IllIII("",144),Font=lII1I1llI1I11,TextSize=llIl11II,TextColor3=l1l11llI,TextTransparency=lI11lIll11ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1lI1l1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIII1I11}) end;

self._bannerTitle,self._bannerBody=lIII1lll1III1(5,11,Enum.Font.GothamBold,0),lIII1lll1III1(19,10,Enum.Font.Gotham,0.3);
self._banner=lIII1I11;


local lI1l1I111=l1IIIll1111l(ll11IllIII("\68\3\208\153\202\165\240\93\71\249",219),{Text=ll11IllIII("",153),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1111l1IIII1});
local l1lIl111I1II=l1IIIll1111l(ll11IllIII("\210\15\213\48\10\94\237\40\116\44\64\195\98\111",214),{Name=ll11IllIII("\85\130\111\92\122\33\252\134\197\166\24\180\178",167),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1ll1Il1 + 40)),Size=UDim2.new(1,- 24,0,ll1ll1Il1 - 62),BackgroundColor3=l1l11llI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1111l1IIII1});
lIII1IIll(l1lIl111I1II,ll11IllIII("\33\155\193\121\216\232\74\154\143\104\196\16\42\125\22\149",126),ll11IllIII("\206\168\199\167\15\167\163\6\43\63",205));
llIl1Ill(l1lIl111I1II,26);
l1IIIll1111l(ll11IllIII("\149\223\11\73\42\111\223\124",11),{Color=l1l11llI,Transparency=0.8,Thickness=1,Parent=l1lIl111I1II});
lIl1I1lllI11(l1lIl111I1II,12,12,12,14);
ll111111I(l1lIl111I1II,8);
self._cc,self._ccScrim,self._phoneH=l1lIl111I1II,lI1l1I111,ll1ll1Il1;
local function lll1l11llIl1(l1ll1l11Il,lIl1l1ll1I) 
return lIIIllI11({Parent=l1lIl111I1II,Text=l1ll1l11Il,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11IllIII("\138\110\87\140\86\187\158",84),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIl1l1ll1I}) end;

lll1l11llIl1(ll11IllIII("\45\133\194\26\89\45\70\138\84\71\131\83\92\182",250),1);
local llll1lI1IIIIl=l1IIIll1111l(ll11IllIII("\197\168\227\95\250",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1lIl111I1II});
l1IIIll1111l(ll11IllIII("\172\114\146\74\186\71\70\15\81\157\210\202",116),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1lI1IIIIl});
self._ccGrid=llll1lI1IIIIl;


local lllIl11I11IlI=l1IIIll1111l(ll11IllIII("\31\233\212\53\214",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1lIl111I1II});
l1IIIll1111l(ll11IllIII("\232\205\155\232\13\85\0\117\185\2\1\175",9),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl11I11IlI});
self._ccQuick={};
local function ll11lII1lll1(l1Il1IlI,lllI1II11l,llllIIIll1,lllIllIlIII,l1llIII1ll1Il) 
local llIlIl1I1Il11=l1IIIll1111l(ll11IllIII("\117\169\191\75\68\39\80\146\220\164",118),{Text=ll11IllIII("",234),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llllIIIll1,ZIndex=27,Parent=lllIl11I11IlI});
lIII1IIll(llIlIl1I1Il11,ll11IllIII("\239\213\143\193\19\83\83\17\190\25\39\132\65\76\184\242",25),ll11IllIII("\237\99\201\248\64\144\136",144));
llIl1Ill(llIlIl1I1Il11,14);
local lllII1Ill1Ill=l1IIIll1111l(ll11IllIII("\192\15\144\181\253",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11llI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIlIl1I1Il11});
llIl1Ill(lllII1Ill1Ill,14);
l11lIllI1I11l(lllII1Ill1Ill,45);
local lII1lllI1l=l1IIIll1111l(ll11IllIII("\92\102\179\78\160\160\213\96\169\229",85),{BackgroundTransparency=1,Image=lll1IIIl1lll1.IconIds[lllI1II11l] or ll11IllIII("",106),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIlIl1I1Il11});
local lIlII1l1lI=lIIIllI11({Parent=llIlIl1I1Il11,Text=l1Il1IlI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIlIl1I1Il11.MouseButton1Click:Connect(function() 
l1llIII1ll1Il();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lllII1Ill1Ill,img=lII1lllI1l,name=lIlII1l1lI,isOn=lllIllIlIII}) end;

ll11lII1lll1(ll11IllIII("\37\196\210\104\51\220\237\187\234",228),ll11IllIII("\32\216\208\236\176\251\18",247),1,function() 
return ll1llI1IIll1.phoneLowFx == true end,function() 

local llll1ll1l1=lll1IIIl1lll1.Options.ui_phoneLowFx;
if llll1ll1l1 then 
llll1ll1l1:Set(not llll1ll1l1.Value) else 

ll1llI1IIll1.phoneLowFx=not ll1llI1IIll1.phoneLowFx end end);


ll11lII1lll1(ll11IllIII("\69\54\99\193\119\22\172\104\105\152",30),ll11IllIII("\70\225\245\72\149\255\19\246\5\0",161),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll11lII1lll1(ll11IllIII("\254\221\128\207\26\85",25),ll11IllIII("\61\109\207\8\19",47),3,function() 
return ll1llI1IIll1.notifications == false end,function() 

local ll1l11Ill111=lll1IIIl1lll1.Options.ui_notify;
if ll1l11Ill111 then 
ll1l11Ill111:Set(not ll1l11Ill111.Value) else 

ll1llI1IIll1.notifications=not ll1llI1IIll1.notifications end end);



lll1l11llIl1(ll11IllIII("\17\190\176\34\251\230\106\15\242\211\252\186\166\134\108\52\148\44\36\251\73\124\250\101\152\70\2\42\155\199\154",209),4);
local lIl11lII=l1IIIll1111l(ll11IllIII("\24\104\61\243\158",202),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1lIl111I1II});
l1IIIll1111l(ll11IllIII("\213\97\192\88\83\219\37\6\255\18\132\172",255),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl11lII});
self._activeHolder=lIl11lII;


self._ccSliders={};
local function l1l1llllll(lI1l1IlI11,l1l1lI1I1l,lI111I11IIll,llI1lI1l,lllIIIlI,llI1I111111) 
local lI11IIlI1I=l1IIIll1111l(ll11IllIII("\72\212\106\99\212",32),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1l1lI1I1l,ZIndex=26,Parent=l1lIl111I1II});
lIII1IIll(lI11IIlI1I,ll11IllIII("\142\232\135\231\79\231\227\70\235\255\33\246\57\19\86\65",141),ll11IllIII("\142\145\206\156\165\242\137",105));
llIl1Ill(lI11IIlI1I,14);
lIIIllI11({Parent=lI11IIlI1I,Text=lI1l1IlI11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1I11II1III1I=lIIIllI11({Parent=lI11IIlI1I,Text=ll11IllIII("\173\5",255),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll11IllIII("\112\79\0\134\26\34\145",62)});
local l1Il1llI1Il=l1IIIll1111l(ll11IllIII("\182\180\105\32\77",59),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI11IIlI1I});
lIII1IIll(l1Il1llI1Il,ll11IllIII("\194\73\239\90\71\221\6\18\232\25\178\183\244\177\82\70",255),ll11IllIII("\55\161\119",67));
llIl1Ill(l1Il1llI1Il,3);
local lI1IllIl=l1IIIll1111l(ll11IllIII("\245\184\243\47\138",174),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=28,Parent=l1Il1llI1Il});
llIl1Ill(lI1IllIl,3);
l11lIllI1I11l(lI1IllIl);
local lIlIlllIIIl1=l1IIIll1111l(ll11IllIII("\189\78\93\188\129\70\110\42\119\140",100),{Text=ll11IllIII("",37),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI11IIlI1I});
local function ll1lllII() 
local llIIll1Il11l,l1Illl111IIII=lI111I11IIll();
local lIlllII1l=llI1lI1l();
lI11IIlI1I.Visible=llIIll1Il11l ~= nil;
if llIIll1Il11l and lIlllII1l then 
l1I11II1III1I.Text=llI1I111111(lIlllII1l);
lI1IllIl.Size=UDim2.new(math.clamp((lIlllII1l - llIIll1Il11l) / math.max(l1Illl111IIII - llIIll1Il11l,1),0,1),0,1,0) end end;


local lII1l11ll=false;
local function lIllIl1Ill(llII111IlI11) 
local lIl1l11II11l,l1IlIII1=lI111I11IIll();
if not lIl1l11II11l then 
return  end;

local ll11III11=math.clamp((llII111IlI11 - l1Il1llI1Il.AbsolutePosition.X) / math.max(l1Il1llI1Il.AbsoluteSize.X,1),0,1);
lllIIIlI(math.floor((lIl1l11II11l + ((l1IlIII1 - lIl1l11II11l) * ll11III11)) + 0.5));
ll1lllII() end;

lIlIlllIIIl1.InputBegan:Connect(function(llIIlIIlI) 
if lIlIlIl1lI(llIIlIIlI) then 
lII1l11ll=true;
lIllIl1Ill(llIIlIIlI.Position.X) end end);


lIl1IIIlIII(lll1IlIl1lI11.InputChanged:Connect(function(lI1lll1l) 
if lII1l11ll and ll1l1I11(lI1lll1l) then 
lIllIl1Ill(lI1lll1l.Position.X) end end));


lIl1IIIlIII(lll1IlIl1lI11.InputEnded:Connect(function(l1l1I1lI11) 
if lIlIlIl1lI(l1l1I1lI11) then 
lII1l11ll=false end end));


table.insert(self._ccSliders,ll1lllII) end;

local function l1l11IllI1() 
local lIIllII1111,l1lI11lllIlI=pcall(function() 
return UserSettings():GetService(ll11IllIII("\152\103\41\120\147\224\177\225\99\248\240\63\228\237\13\210",121)).MasterVolume end);

return (lIIllII1111 and l1lI11lllIlI) or nil end;

l1l1llllll(ll11IllIII("\233\155\208\21\123\65\10\191\34\54",42),6,function() 
local lll1l1lIl1Ill=lll1IIIl1lll1.Options.speed;
if lll1l1lIl1Ill then 
return lll1l1lIl1Ill.Min or 16,lll1l1lIl1Ill.Max or 300 end end,function() 


return lll1IIIl1lll1.Flags.speed end,function(lI1lI1IlII11l) 

local lIlll111l1lI1=lll1IIIl1lll1.Options.speed;
if lIlll111l1lI1 then 
lIlll111l1lI1:Set(lI1lI1IlII11l) end end,tostring);


l1l1llllll(ll11IllIII("\52\255\8\47\64\26\222\128\243\91",199),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lI1I11III) 

self:SetPhoneDim(1 - (lI1I11III / 100)) end,function(ll1IIllll1I) 

return ll1IIllll1I .. ll11IllIII("\53",111) end);

l1l1llllll(ll11IllIII("\221\20\46\99\13\207",200),8,function() 
if l1l11IllI1() then 
return 0,100 end end,function() 


local lI111llI=l1l11IllI1();
return (lI111llI and math.floor((lI111llI * 100) + 0.5)) or nil end,function(lll1I1III1Il) 

pcall(function() 
UserSettings():GetService(ll11IllIII("\235\137\217\12\28\83\23\191\20\55\137\67\64\90\168\84",42)).MasterVolume=lll1I1III1Il / 100 end) end,function(lI11l1II1lI1I) 


return lI11l1II1lI1I .. ll11IllIII("\237",76) end);


lll1l11llIl1(ll11IllIII("\135\144\200\20\28\240\12",242),9);
local llll1llI=l1IIIll1111l(ll11IllIII("\24\132\58\211\100",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1lIl111I1II});
l1IIIll1111l(ll11IllIII("\36\213\59\230\165\246\152\119\58\117\55\134",38),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1llI});
self._presetHolder=llll1llI;
local l1Illl1llI=l1IIIll1111l(ll11IllIII("\15\206\202\146\242\15\43\66\17\184",24),{Text=ll11IllIII("\10\111\46\240\219\243\182\22\7\84\248\54\61\225\29\226\221\170\163\104\45",202),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11lll11(255,92,110),BackgroundTransparency=0.82,TextColor3=l11lll11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1lIl111I1II});
llIl1Ill(l1Illl1llI,12);
l1Illl1llI.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI1III1ll1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lII11l11l1() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1llI1IIll1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll11II1ll1I.MouseButton1Click:Connect(lII11l11l1);
self._islandBtn=lll11II1ll1I;
lI1l1I111.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lllII1111,lIIIIllIll1l=0,os.clock();
local l1lII1111l1Il=lIIIIllIll1l;
lIl1IIIlIII(ll1lI11l.RenderStepped:Connect(function() 
lllII1111=lllII1111 + 1 end));

task.spawn(function() 
local ll1l1l11=0;
while (lll1IIIl1lll1.Window == self) and self.Main.Parent do 
task.wait(1);
ll1l1l11=ll1l1l11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1l1l11 % 15) == 1 then 
l111ll1l1.Text=os.date(ll11IllIII("\233\193\222\169\101",141)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll11l1l111lI=os.clock();
local lI1l11lIlll1=math.floor((lllII1111 / math.max(ll11l1l111lI - lIIIIllIll1l,0.1)) + 0.5);
lllII1111,lIIIIllIll1l=0,ll11l1l111lI;
if not ll1llI1IIll1.phoneLowFx then 
local ll11IIIIllIIl=0;
pcall(function() 
ll11IIIIllIIl=math.floor(game:GetService(ll11IllIII("\84\102\220\3\26",34)).Network.ServerStatsItem[ll11IllIII("\244\103\188\236\200\224\77\231\239",123)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll11IllIII("\170\210\149\77\187\149\219\119\226",106);
self._gameSub.Text=(# l11lI1llIl:GetPlayers()) .. (ll11IllIII("\112\86\132\204\177\245\54\154\200\119\129\125\233\149\105\176",155) .. (math.floor((os.clock() - l1lII1111l1Il) / 60) .. ll11IllIII("\33\129\78\177\198\218\97\180\246",86)));
local l1ll1II1I=llIlI1lI1.Character and llIlI1lI1.Character:FindFirstChildOfClass(ll11IllIII("\63\23\128\70\87\171\86\83",82));
self._youSub.Text=(l1ll1II1I and (ll11IllIII("\115\174\115\42\100\178\159",120) .. (math.floor(l1ll1II1I.Health) .. (ll11IllIII("\109\180\236\72\227\33\124\36\231\124\104\160\45\112\154\68\184\128\156",249) .. math.floor(l1ll1II1I.WalkSpeed))))) or ll11IllIII("\240\149\156\29\51\83\8\187\36\38\152\69",42);
self._fpsLabel.Text=tostring(lI1l11lIlll1);
self._pingLabel.Text=ll11IIIIllIIl .. ll11IllIII("\48\11\219",219);
if self._statLabel.Visible then 
self._statLabel.Text=lI1l11lIlll1 .. (ll11IllIII("\94\92\12\205\59\82\26",234) .. (ll11IIIIllIIl .. ll11IllIII("\78\171\24",64))) end end end end end);





l111ll1l1.Text=os.date(ll11IllIII("\53\46\146\200\197",219));
self:_refreshPresets();
return ll1Il111IIIll end;


function l1III1l1Il:_addTile(l1lll11IlIIIl,l1lIlll1) 
local l1IIIIIlII=string.lower(l1lll11IlIIIl.Name);
l1lll11IlIIIl._pal=lIIIl1I1Il1I.colors[l1IIIIIlII] or lIIIl1I1Il1I.fallback;
l1lll11IlIIIl._glyphValue=((lll1IIIl1lll1.Icons[l1lIlll1.Icon or l1IIIIIlII] or l1lIlll1.Icon) or (l1lIlll1.Settings and lll1IIIl1lll1.Icons.settings)) or lll1IIIl1lll1.IconIds.grid;
l1lll11IlIIIl._isSettings=l1lIlll1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1lll11IlIIIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1lll11IlIIIl);
self:_queueTiles() end;


function l1III1l1Il:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1III1l1Il:_phoneOrder() 
local lllIlII1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lllII11l1ll=((type(self.Settings.phoneUsage) == ll11IllIII("\216\136\230\64\237",237)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11llII1lI,lllll1l11Il={},{};
for lIlI1Il1Il11,llIlIIIl1II in ipairs(lllIlII1l) do 
if (lllII11l1ll[llIlIIIl1II.Name] or 0) > 0 then 
table.insert(lI11llII1lI,llIlIIIl1II) else 

table.insert(lllll1l11Il,llIlIIIl1II) end end;


table.sort(lI11llII1lI,function(l1l1Il1lll11,l1IIlIlI) 
local lIlIIlI1l11,l1I11I1ll=lllII11l1ll[l1l1Il1lll11.Name] or 0,lllII11l1ll[l1IIlIlI.Name] or 0;
if lIlIIlI1l11 ~= l1I11I1ll then 
return lIlIIlI1l11 > l1I11I1ll end;

return l1l1Il1lll11._seq < l1IIlIlI._seq end);

table.sort(lllll1l11Il,function(lI11lI1Il11,lI11lll1l) 
if lI11lI1Il11._isSettings ~= lI11lll1l._isSettings then 
return not lI11lI1Il11._isSettings end;

return lI11lI1Il11._seq < lI11lll1l._seq end);

if (# lI11llII1lI) >= 2 then 
local l1111l1II1={};
for lllIIlI1l,l11IIlllI in ipairs(lI11llII1lI) do 
table.insert(l1111l1II1,l11IIlllI) end;

for lll111I11lllI,lI1ll1IIl in ipairs(lllll1l11Il) do 
table.insert(l1111l1II1,lI1ll1IIl) end;

return l1111l1II1,math.min(4,# lI11llII1lI) end end;


local llIIllIIl1I1I,lIIIIll1Ill1,l1I1II1lI={},{},{};
for l11111l1I1,llIlIl1Ill in ipairs(lllIlII1l) do 
llIIllIIl1I1I[llIlIl1Ill.Name]=llIlIl1Ill end;


local lIIIlI1II1,l11111I1l={},{};
self._folderItems=self._folderItems or {};
for ll11ll11I,llllIl11IIII1 in ipairs(self.Settings.phoneFolders or {}) do 
for l1llI1Ill1lIl,l1lII11l in ipairs(llllIl11IIII1.apps or {}) do 
if llIIllIIl1I1I[l1lII11l] then 
lIIIlI1II1[l1lII11l]=llllIl11IIII1 end end;


local l1IlI11lII=self._folderItems[llllIl11IIII1.name] or {Name=ll11IllIII("\112\130\109\76\109\60\170",167) .. llllIl11IIII1.name,_isFolder=true,_pal=lIIIl1I1Il1I.folderPal,_glyphValue=ll11IllIII("\210\248\126",79),_seq=1000 + ll11ll11I};
l1IlI11lII._folder,l1IlI11lII._seq,l1IlI11lII.DisplayName=llllIl11IIII1,1000 + ll11ll11I,llllIl11IIII1.name;
self._folderItems[llllIl11IIII1.name]=l1IlI11lII;
llIIllIIl1I1I[ll11IllIII("\203\219\128\206\17\83\6",25) .. llllIl11IIII1.name]=l1IlI11lII;
table.insert(l11111I1l,l1IlI11lII) end;

local lI11I1ll1={};
for lI1II11lIlI,ll1II1l11l1Il in ipairs(lllIlII1l) do 
if not lIIIlI1II1[ll1II1l11l1Il.Name] then 
table.insert(lI11I1ll1,ll1II1l11l1Il) end end;


lllIlII1l=lI11I1ll1;
for l1IIlI1ll1,l1llIlIlII1l in ipairs(l11111I1l) do 
table.insert(lllIlII1l,l1llIlIlII1l) end;

local lI1l1Il11II=self.Settings.phoneOrder;
local lIIl111I11II1=tonumber(self.Settings.phoneDockN);
if type(lI1l1Il11II) == ll11IllIII("\204\102\179\163\75",131) then 
for ll1II1llIII,lllIIIIIIlIl in ipairs(lI1l1Il11II) do 
local lllIll1Il=llIIllIIl1I1I[lllIIIIIIlIl];
if lllIll1Il and (not lIIIIll1Ill1[lllIll1Il]) then 
table.insert(l1I1II1lI,lllIll1Il);
lIIIIll1Ill1[lllIll1Il]=true end end end;



local lIlIllll,llIllIll1l1={},{};
for l1IlIIII11III,l1l1IIIIl in ipairs(lllIlII1l) do 
if not lIIIIll1Ill1[l1l1IIIIl] then 
if (not l1l1IIIIl._isFolder) and lIIIl1I1Il1I.dock[string.lower(l1l1IIIIl.Name)] then 
table.insert(lIlIllll,l1l1IIIIl) else 

table.insert(llIllIll1l1,l1l1IIIIl) end end end;



table.sort(lIlIllll,function(lIIlllIl1,lIII1I111lll) 
return lIIIl1I1Il1I.dock[string.lower(lIIlllIl1.Name)] < lIIIl1I1Il1I.dock[string.lower(lIII1I111lll.Name)] end);

table.sort(llIllIll1l1,function(ll1l1I1lIl1,l1lIll11l1) 
if (ll1l1I1lIl1._isSettings == true) ~= (l1lIll11l1._isSettings == true) then 
return not ll1l1I1lIl1._isSettings end;

return ll1l1I1lIl1._seq < l1lIll11l1._seq end);

if (# l1I1II1lI) == 0 then 
lIIl111I11II1=# lIlIllll end;

for llIll111lI,l1111III11 in ipairs(lIlIllll) do 
table.insert(l1I1II1lI,l1111III11) end;

for l111Il11,lll1IlI1l in ipairs(llIllIll1l1) do 
table.insert(l1I1II1lI,lll1IlI1l) end;

return l1I1II1lI,math.min(lIIl111I11II1 or 4,4,# l1I1II1lI) end;


function l1III1l1Il:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1llIIIIl1,llI11III=self:_phoneOrder();
self._order,self._dockN=l1llIIIIl1,llI11III;
for ll1l1lI1l,lIlI1I11II in ipairs(l1llIIIIl1) do 
self:_makeCell(lIlI1I11II,ll1l1lI1l <= llI11III,ll1l1lI1l) end;

local l111lII11={};
for lII1Ill11I,lIll111I in ipairs(l1llIIIIl1) do 
l111lII11[lIll111I]=true end;

for ll11lII1llI1,l11Il1l1 in ipairs(self._allTabs or {}) do 
if (not l111lII11[l11Il1l1]) and l11Il1l1._cell then 
l11Il1l1._cell:Destroy();
l11Il1l1._cell,l11Il1l1._face=nil,nil end end;


for l11Il1l11,l1l111IIl in pairs(self._folderItems or {}) do 
if (not l111lII11[l1l111IIl]) and l1l111IIl._cell then 
l1l111IIl._cell:Destroy();
l1l111IIl._cell,l1l111IIl._face=nil,nil;
self._folderItems[l11Il1l11]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1III1l1Il:_makeCell(lIIllIlI1,lIl1lII1lI,lI1II1IlII) 
if lIIllIlI1._cell then 
lIIllIlI1._cell:Destroy() end;

local llI1II11lI1l=lIIllIlI1._pal;
local lIll1I1l1lI=l1IIIll1111l(ll11IllIII("\28\146\185\171\124\160\93\68\15\88",115),{Name=lIIllIlI1.Name,Text=ll11IllIII("",65),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1II1IlII,Size=(lIl1lII1lI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIl1lII1lI and self._dock) or self._grid});
local l11ll1l1I=l1IIIll1111l(ll11IllIII("\134\31\21\182\120",65),{Size=(lIl1lII1lI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1l11llI,BorderSizePixel=0,Parent=lIll1I1l1lI});
lIIllIlI1._corner=l1IIIll1111l(ll11IllIII("\91\239\72\97\195\109\120\146",32),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll11IllIII("\219\78\131\140\98\224",163)) and 0.5) or 0.22,0),Parent=l11ll1l1I});
lIIllIlI1._grad=l1IIIll1111l(ll11IllIII("\133\209\123\147\145\59\240\210\56\217",175),{Color=ColorSequence.new(llI1II11lI1l[1],llI1II11lI1l[2]),Rotation=55,Parent=l11ll1l1I});
lIIllIlI1._accGrad=l11lIllI1I11l(l11ll1l1I,55);
lIIllIlI1._accGrad.Enabled=false;
lIIllIlI1._rim=l1IIIll1111l(ll11IllIII("\252\34\54\252\113\156\177\251",36),{Color=l1l11llI,Transparency=1,Thickness=1,Parent=l11ll1l1I});
local l11II1lI=l1IIIll1111l(ll11IllIII("\251\79\248\205\112\143\152",128),{Parent=l11ll1l1I});
if lIIllIlI1._isFolder then 

l11ll1l1I.BackgroundTransparency=0.25;
local lll11llll=lIIllIlI1._folder.apps or {};
for ll1lIIIllII=1,math.min(4,# lll11llll) do 
local lIl1IllI1lI11=self:_tabByName(lll11llll[ll1lIIIllII]);
if lIl1IllI1lI11 then 
local l11l1lIlIlll=l1IIIll1111l(ll11IllIII("\42\91\37\1\173",45),{Position=UDim2.new((((ll1lIIIllII % 2) == 1) and 0.1) or 0.53,0,((ll1lIIIllII <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=2,Parent=l11ll1l1I});
l1IIIll1111l(ll11IllIII("\203\127\216\145\51\253\232\34",176),{CornerRadius=UDim.new(0.22,0),Parent=l11l1lIlIlll});
l1IIIll1111l(ll11IllIII("\61\158\102\77\191\81\160\117\46\98",83),{Color=ColorSequence.new(lIl1IllI1lI11._pal[1],lIl1IllI1lI11._pal[2]),Rotation=55,Parent=l11l1lIlIlll});
lI1IllIIIII(l11l1lIlIlll,lIl1IllI1lI11._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI1IllIIIII(l11ll1l1I,lIIllIlI1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIIllIlI1._nameLabel=nil;
if not lIl1lII1lI then 
lIIllIlI1._nameLabel=lIIIllI11({Parent=lIll1I1l1lI,Text=string.upper(lIIllIlI1.DisplayName or lIIllIlI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIIllIlI1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIIllIlI1._cell,lIIllIlI1._face,lIIllIlI1._inDock=lIll1I1l1lI,l11ll1l1I,lIl1lII1lI;
lIIllIlI1._badge=l1IIIll1111l(ll11IllIII("\77\137\163\251\133",72),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11lll11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIIllIlI1._active ~= nil) and (next(lIIllIlI1._active) ~= nil),Parent=l11ll1l1I});
llIl1Ill(lIIllIlI1._badge,5);
l1IIIll1111l(ll11IllIII("\104\77\15\110\150\222\167\241",137),{Color=l11lll11(20,18,28),Thickness=1.5,Parent=lIIllIlI1._badge});
local lI1lIIllll1l;
lIll1I1l1lI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1l1ll1I(l11II1lI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI1lIIllll1l=os.clock();
local lI1Il1l11lII=lI1lIIllll1l;
task.delay(0.55,function() 
if ((lI1lIIllll1l == lI1Il1l11lII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llll1III() 
lI1lIIllll1l=nil;
l1l1ll1I(l11II1lI,lIlIllIII1l1I,{Scale=1}) end;

lIll1I1l1lI.MouseLeave:Connect(llll1III);
lIll1I1l1lI.MouseButton1Click:Connect(function() 
llll1III();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIIllIlI1);
return  end;

if lIIllIlI1._isFolder then 
self:_phoneFolderOpen(lIIllIlI1);
return  end;

self:_phoneOpen(lIIllIlI1) end) end;



function l1III1l1Il:_tabByName(l111lI1I11lI) 
for llIII1l1ll,lIlIll1l1III in ipairs(self._allTabs or {}) do 
if lIlIll1l1III.Name == l111lI1I11lI then 
return lIlIll1l1III end end end;




function l1III1l1Il:_phoneFolderOpen(ll11IlI1l11) 
local lI1IllIll={};
for l1l1II1ll,l1Il11ll1 in ipairs(ll11IlI1l11._folder.apps or {}) do 
local llII1III1=self:_tabByName(l1Il11ll1);
if llII1III1 then 
table.insert(lI1IllIll,llII1III1) end end;


self:_phoneSheet(ll11IlI1l11._folder.name,lI1IllIll,ll11IlI1l11._folder) end;


function l1III1l1Il:_phoneSheet(lIIlI1l1II,l1lllII1l,l1l11Il1Ill) 
for l1llI1I1lIIlI,lI111I1l1I1 in ipairs(self._sheetGrid:GetChildren()) do 
if lI111I1l1I1:IsA(ll11IllIII("\167\253\69\222\226\37\236\228\18",159)) then 
lI111I1l1I1:Destroy() end end;


self._sheetTitle.Text=lIIlI1l1II .. (((l1l11Il1Ill and self._editing) and ll11IllIII("\190\22\89\73\97\179\249\49\219\123\3\88\160\43\127\22\46\210\100\46\197\98\118\133\59\130\134\134\159\79\235",176)) or ll11IllIII("",96));
for l1l1lIIl,l1I1lI1Ill in ipairs(l1lllII1l) do 
local ll1Il1I1lIl11=l1IIIll1111l(ll11IllIII("\49\30\250\13\183\169\240\166\115\23",37),{Text=ll11IllIII("",32),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l1lIIl,ZIndex=23,Parent=self._sheetGrid});
local l1lllI1lI=l1IIIll1111l(ll11IllIII("\103\190\166\82\99",118),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=23,Parent=ll1Il1I1lIl11});
l1IIIll1111l(ll11IllIII("\16\18\225\54\231\210\129\192",5),{CornerRadius=UDim.new(0.22,0),Parent=l1lllI1lI});
l1IIIll1111l(ll11IllIII("\165\241\91\243\241\91\144\242\24\249",143),{Color=ColorSequence.new(l1I1lI1Ill._pal[1],l1I1lI1Ill._pal[2]),Rotation=55,Parent=l1lllI1lI});
lI1IllIIIII(l1lllI1lI,l1I1lI1Ill._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIIIllI11({Parent=ll1Il1I1lIl11,Text=string.upper(l1I1lI1Ill.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1Il1I1lIl11.MouseButton1Click:Connect(function() 
if l1l11Il1Ill and self._editing then 
self:_phoneFolderRemove(l1l11Il1Ill,l1I1lI1Ill.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1I1lI1Ill) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1l1ll1I(self._sheetPanel,lIlIllIII1l1I,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1III1l1Il:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1lI1Il=self._switcher;
if lII1lI1Il.Visible then 
lII1lI1Il.Visible=false;
return  end;

for lllllII1I1l,l11IlIl11l1ll in ipairs(self._switcherList:GetChildren()) do 
if l11IlIl11l1ll:IsA(ll11IllIII("\47\199\142\49\68\228\86\69\221",236)) then 
l11IlIl11l1ll:Destroy() end end;


local lI11II1I11I11=0;
for lIlIlllI,l1l1IlllII1 in ipairs(self._recentApps or {}) do 
local lI1111l1II=self:_tabByName(l1l1IlllII1);
if lI1111l1II then 
lI11II1I11I11=lI11II1I11I11 + 1;
local l1IlI1l1l=l1IIIll1111l(ll11IllIII("\20\115\160\201\154\245\64\237\151\41",139),{Text=ll11IllIII("",71),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI11II1I11I11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIII1IIll(l1IlI1l1l,ll11IllIII("\108\231\72\69\246\17\18\245\21\239\145\233\188\117\13\37",0),ll11IllIII("\173\35\137\184\0\208\200",208));
llIl1Ill(l1IlI1l1l,18);
l1IIIll1111l(ll11IllIII("\101\212\215\63\255\236\1\196",177),{Color=l1l11llI,Transparency=0.85,Thickness=1,Parent=l1IlI1l1l});
local l1IlI1IIlI=l1IIIll1111l(ll11IllIII("\158\80\22\99\51",92),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1l11llI,BorderSizePixel=0,ZIndex=24,Parent=l1IlI1l1l});
l1IIIll1111l(ll11IllIII("\132\117\148\64\68\12\81\132",134),{CornerRadius=UDim.new(0.22,0),Parent=l1IlI1IIlI});
l1IIIll1111l(ll11IllIII("\155\47\140\188\16\39\52\197\53\223",224),{Color=ColorSequence.new(lI1111l1II._pal[1],lI1111l1II._pal[2]),Rotation=55,Parent=l1IlI1IIlI});
lI1IllIIIII(l1IlI1IIlI,lI1111l1II._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIIIllI11({Parent=l1IlI1l1l,Text=lI1111l1II.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1Il1Il=l1IIIll1111l(ll11IllIII("\186\47\116\186\201\151\254\94\248\236",122),{Text=ll11IllIII("\196\133",34),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1IlI1l1l});
lIII1IIll(ll1Il1Il,ll11IllIII("\89\49\116\62\215\174\240\171\2\238",185),ll11IllIII("\150\174\64\141\112\68\16",133));
ll1Il1Il.MouseButton1Click:Connect(function() 
for llll1III1I,lIIl1lII11Ill in ipairs(self._recentApps) do 
if lIIl1lII11Ill == l1l1IlllII1 then 
table.remove(self._recentApps,llll1III1I);
break end end;


l1IlI1l1l:Destroy() end);

l1IlI1l1l.MouseButton1Click:Connect(function() 
lII1lI1Il.Visible=false;
self:_phoneOpen(lI1111l1II) end) end end;



if lI11II1I11I11 == 0 then 
lIIIllI11({Parent=self._switcherList,Text=ll11IllIII("\18\86\116\110\221\6\25\173\97\43\179\89\181\159",29),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll11IllIII("\101\184\67\92\13\86\132",135),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1lI1Il.Visible=true end;


function l1III1l1Il:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1III1l1Il:_phoneFolderRemove(lIlI1l1ll1llI,l1lIIl1lIl) 
local lIl111lI1I1=self.Settings.phoneFolders or {};
for ll1II1I1,llIl1lIIl1I1 in ipairs(lIlI1l1ll1llI.apps) do 
if llIl1lIIl1I1 == l1lIIl1lIl then 
table.remove(lIlI1l1ll1llI.apps,ll1II1I1);
break end end;


if (# lIlI1l1ll1llI.apps) < 2 then 
for lll11ll11I,lI11llIII1 in ipairs(lIl111lI1I1) do 
if lI11llIII1 == lIlI1l1ll1llI then 
table.remove(lIl111lI1I1,lll11ll11I);
break end end;


self._folderItems[lIlI1l1ll1llI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1III1l1Il:_phoneFolderMerge(l1lII11111II,llIII11lIlI11) 
local lllllII1II1=self.Settings.phoneFolders;
if type(lllllII1II1) ~= ll11IllIII("\204\99\53\66\19",60) then 
lllllII1II1={};
self.Settings.phoneFolders=lllllII1II1 end;

if llIII11lIlI11._isFolder then 
table.insert(llIII11lIlI11._folder.apps,l1lII11111II.Name) else 

local ll1II11Il,llllI1lIlllI=ll11IllIII("\151\83\187\75\83\16",134),1;
local function l1lI1lllII(ll1II1lIlI1I) 
for lI11lI1llII1,lIIllI1l1III1 in ipairs(lllllII1II1) do 
if lIIllI1l1III1.name == ll1II1lIlI1I then 
return true end end;


return false end;

while l1lI1lllII(ll1II11Il) do 
llllI1lIlllI=llllI1lIlllI + 1;
ll1II11Il=ll11IllIII("\30\136\93\75\171\183\25",99) .. llllI1lIlllI end;

table.insert(lllllII1II1,{name=ll1II11Il,apps={llIII11lIlI11.Name,l1lII11111II.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll11IllIII("\46\221\139\26\67\252",236);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llI1II1ll1={{ll11IllIII("\10\61\139\82\68\81\161\83",98),{ll11IllIII("\147\22\67\235\90\104",254),ll11IllIII("\234\156\252\181\27\73\89",221),ll11IllIII("\93\142\137\109\243\28\40\106",164)}},{ll11IllIII("\151\68\93\13",152),{ll11IllIII("\61\210\241\163\193\6",8),ll11IllIII("\162\77\138\122\84\19",150)}},{ll11IllIII("\252\42\255\163",248),{ll11IllIII("\94\154\248\29",180),ll11IllIII("\13\20\239\28",37)}},{ll11IllIII("\5\211\56\195\197",6),{ll11IllIII("\150\98\33\101",184),ll11IllIII("\107\136\2\49\123",183),ll11IllIII("\179\243\42\75\61\114",11),ll11IllIII("\141\51\143\170\8\221\202\195",208)}}};





function l1III1l1Il:_refreshLibrary() 
local lII1lIIl11=self._libGrid;
if not lII1lIIl11 then 
return  end;

for l11IlIIllI,lIIIlIlI1I1I in ipairs(lII1lIIl11:GetChildren()) do 
if lIIIlIlI1I1I:IsA(ll11IllIII("\95\151\222\129\244\84\134\149\45",156)) then 
lIIIlIlI1I1I:Destroy() end end;


local llllII11III1=self._allTabs or {};
local l1llI11III1l=((type(self.Settings.phoneUsage) == ll11IllIII("\244\76\86\247\56",1)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI111II1l111,l11lIII1={},{};
local llI1lIIll={};
for lIIllIIl,l1IIIIlIII1 in ipairs(llllII11III1) do 
table.insert(llI1lIIll,l1IIIIlIII1) end;

table.sort(llI1lIIll,function(lllllllll1,l1I1lI11) 
local l11IlIIl1lI11,lIII11l11=l1llI11III1l[lllllllll1.Name] or 0,l1llI11III1l[l1I1lI11.Name] or 0;
if l11IlIIl1lI11 ~= lIII11l11 then 
return l11IlIIl1lI11 > lIII11l11 end;

return lllllllll1._seq < l1I1lI11._seq end);

local l1IllIl1lIII={};
for l11l11lI11I=1,math.min(4,# llI1lIIll) do 
table.insert(l1IllIl1lIII,llI1lIIll[l11l11lI11I]) end;

table.insert(lI111II1l111,{ll11IllIII("\132\183\234\32\60\215\43\254\209\148\207",242),l1IllIl1lIII});
for lll11III,llll11IlIlI in ipairs(llI1II1ll1) do 
local l1l1lll111lI={};
for l1111IIIIll,l11I1IllII1 in ipairs(llll11IlIlI[2]) do 
for l1lll11l1l,lIII11lIIll11 in ipairs(llllII11III1) do 
if string.lower(lIII11lIIll11.Name) == l11I1IllII1 then 
table.insert(l1l1lll111lI,lIII11lIIll11);
l11lIII1[lIII11lIIll11]=true end end end;



table.insert(lI111II1l111,{llll11IlIlI[1],l1l1lll111lI}) end;

local l11lIlIllII11=lI111II1l111[# lI111II1l111][2];
for lI1lI1II1ll,ll111111l in ipairs(llllII11III1) do 
if not l11lIII1[ll111111l] then 
table.insert(l11lIlIllII11,ll111111l) end end;


local lIl11I11Il=0;
for llIl1I1l1l1,ll1llIl1I1II in ipairs(lI111II1l111) do 
if (# ll1llIl1I1II[2]) > 0 then 
lIl11I11Il=lIl11I11Il + 1;
local l1l1lIIlIII=l1IIIll1111l(ll11IllIII("\36\35\240\185\234\133\16\189\167\25",187),{Text=ll11IllIII("",211),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl11I11Il,Parent=lII1lIIl11});
local lIIlIllII1l=l1IIIll1111l(ll11IllIII("\222\85\144\130\107",163),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1lIIlIII});
lIII1IIll(lIIlIllII1l,ll11IllIII("\106\246\2\20\249\7\230\165\238\178\91\18\116\47\134\106",19),ll11IllIII("\245\40\227\222\153\221\101",23));
llIl1Ill(lIIlIllII1l,22);
l1IIIll1111l(ll11IllIII("\53\132\135\15\207\60\209\52",225),{Color=l1l11llI,Transparency=0.88,Thickness=1,Parent=lIIlIllII1l});
for lll1Ill11I=1,math.min(4,# ll1llIl1I1II[2]) do 
local lIIIlIIll1ll=ll1llIl1I1II[2][lll1Ill11I];
local l1lllI1l11lII=l1IIIll1111l(ll11IllIII("\22\143\133\6\200",209),{Position=UDim2.new((((lll1Ill11I % 2) == 1) and 0.08) or 0.54,0,((lll1Ill11I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1l11llI,BorderSizePixel=0,Parent=lIIlIllII1l});
l1IIIll1111l(ll11IllIII("\41\16\119\19\170\43\57\145",61),{CornerRadius=UDim.new(0.22,0),Parent=l1lllI1l11lII});
l1IIIll1111l(ll11IllIII("\245\191\127\239\153\196\125\220\246\83",107),{Color=ColorSequence.new(lIIIlIIll1ll._pal[1],lIIIlIIll1ll._pal[2]),Rotation=55,Parent=l1lllI1l11lII});
lI1IllIIIII(l1lllI1l11lII,lIIIlIIll1ll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIIIllI11({Parent=l1l1lIIlIII,Text=ll1llIl1I1II[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1l1lIIlIII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1llIl1I1II[1],ll1llIl1I1II[2]) end) end end end;





function l1III1l1Il:SetPhoneEditing(lIII1lII1l11I) 
if not self._phone then 
return  end;

lIII1lII1l11I=lIII1lII1l11I == true;
if lIII1lII1l11I == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIII1lII1l11I,nil;
self._searchPill.Visible=(not lIII1lII1l11I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIII1lII1l11I;
self._folderPill.Visible=lIII1lII1l11I;
self._folderMode=false;
self._folderPill.Text=ll11IllIII("\48\226\13\44\77\28",199);
self:_layoutHome();
if lIII1lII1l11I then 
self:_goPage(2);
local lIIlI1II=os.clock();
self._wiggle=lIl1IIIlIII(ll1lI11l.RenderStepped:Connect(function() 
local ll111l1IIl111=os.clock() - lIIlI1II;
for l11II1lIIl,ll111Il111III in ipairs(self._order or {}) do 
if ll111Il111III._face then 
ll111Il111III._face.Rotation=math.sin((ll111l1IIl111 * 16) + (l11II1lIIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1Il1lIl,ll1111Il1 in ipairs(self._order or {}) do 
if ll1111Il1._face then 
ll1111Il1._face.Rotation=0;
ll1111Il1._rim.Transparency=((self.Settings.phoneTiles == ll11IllIII("\182\112\150\124\37",166)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1III1l1Il:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1III1l1Il:_phoneEditTap(l11IllI1III) 
local l1lI1lIII1I=self._editSel;
if (not l1lI1lIII1I) or (l1lI1lIII1I == l11IllI1III) then 
if l1lI1lIII1I then 
l1lI1lIII1I._rim.Transparency=((self.Settings.phoneTiles == ll11IllIII("\254\23\116\139\96",52)) and 0.55) or 1 end;

self._editSel=((l1lI1lIII1I ~= l11IllI1III) and l11IllI1III) or nil;
if self._editSel then 
l11IllI1III._rim.Transparency,l11IllI1III._rim.Thickness,l11IllI1III._rim.Color=0,2,lll1IIIl1lll1.Theme.Accent end;

return  end;

local l1l111II=self._order;
local lll1lll1IlI,l1Ill1IIl1l;
for l11l1ll1I,lIIl1l1lll in ipairs(l1l111II) do 
if lIIl1l1lll == l1lI1lIII1I then 
lll1lll1IlI=l11l1ll1I elseif lIIl1l1lll == l11IllI1III then 

l1Ill1IIl1l=l11l1ll1I end end;


if not (lll1lll1IlI and l1Ill1IIl1l) then 
return  end;

if self._folderMode then 

if ((not l1lI1lIII1I._isFolder) and (not l1lI1lIII1I._inDock)) and (not l11IllI1III._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1lI1lIII1I,l11IllI1III) end;

return  end;

if (l1lI1lIII1I._isFolder and l11IllI1III._inDock) or (l11IllI1III._isFolder and l1lI1lIII1I._inDock) then 
return  end;

l1l111II[lll1lll1IlI],l1l111II[l1Ill1IIl1l]=l1l111II[l1Ill1IIl1l],l1l111II[lll1lll1IlI];
local lll1lII1I1l={};
for lllllII1lI1,l11I1llI1 in ipairs(l1l111II) do 
table.insert(lll1lII1I1l,l11I1llI1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lll1lII1I1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1III1l1Il:SetPhoneSearch(ll1l1lIII1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1l1lIII1 == true;
self._searchPill.Visible=(ll1l1lIII1 == true) and (not self._editing);
self:_layoutHome() end;


function l1III1l1Il:_layoutHome() 
local llllI1l1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llllI1l1);
self._grid.Size=UDim2.new(1,0,1,- ((llllI1l1 + lIIIl1I1Il1I.dockH) + 20)) end;


function l1III1l1Il:_phoneBanner(lI1I1I11lllI1) 
local l11lII1Il1=self._banner;
if not l11lII1Il1 then 
return  end;

self._bannerTitle.Text=tostring((lI1I1I11lllI1.Title or self.Name) or ll11IllIII("\222\137\75\25\125\34\106\204",91));
self._bannerBody.Text=tostring(lI1I1I11lllI1.Content or ll11IllIII("",188));
self._bannerDot.BackgroundColor3=lIl1l1ll1[lI1I1I11lllI1.Type or ll11IllIII("\27\199\132\29\67\253\64",236)] or lll1IIIl1lll1.Theme.Accent;
l11lII1Il1.Visible=true;
local lIl1111l11=(self.Settings.phoneLowFx and ll11l1II) or lIlIllIII1l1I;
l1l1ll1I(l11lII1Il1,lIl1111l11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1l1111l1l1I=self._bannerToken;
task.delay(lI1I1I11lllI1.Duration or 2.4,function() 
if (self._bannerToken == lI1l1111l1l1I) and l11lII1Il1.Parent then 
l1l1ll1I(l11lII1Il1,llIlI11IIIl1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1III1l1Il:_phoneCC(lI11Il1lI) 
if not self._cc then 
return  end;

self._ccOpen=lI11Il1lI;
if lI11Il1lI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI11Il1lI;
l1l1ll1I(self._cc,(self.Settings.phoneLowFx and ll11l1II) or ll1IlllI1II,{Position=(lI11Il1lI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1III1l1Il:_refreshCC() 
for lIIIll11Il,lIllllIlI1 in ipairs(self._ccSliders or {}) do 
lIllllIlI1() end;

for llllllIIlll1l,l11l11lII1I1 in ipairs(self._ccQuick or {}) do 
local lI11I1ll=l11l11lII1I1.isOn();
l11l11lII1I1.fill.BackgroundTransparency=(lI11I1ll and 0) or 1;
local ll1lIlII1=(lI11I1ll and lll1IIIl1lll1.Theme.OnAccent) or lll1IIIl1lll1.Theme.Text;
l11l11lII1I1.img.ImageColor3=ll1lIlII1;
l11l11lII1I1.name.TextColor3=ll1lIlII1 end;

self:_refreshActive() end;



function l1III1l1Il:_refreshActive() 
local l11lllllll=self._activeHolder;
if not l11lllllll then 
return  end;

for l11IlllI1IIl,l11lI1Ill in ipairs(l11lllllll:GetChildren()) do 
if l11lI1Ill:IsA(ll11IllIII("\118\169\94\128\116\40\113\181\247",102)) then 
l11lI1Ill:Destroy() end end;


local llI1I1l11l1={};
for lIIlllII11II,lll1II1I1 in pairs(self._activeInfo or {}) do 
table.insert(llI1I1l11l1,{flag=lIIlllII11II,info=lll1II1I1}) end;

table.sort(llI1I1l11l1,function(lllIIl1ll111,lII1l11I1IlI1) 
return lllIIl1ll111.info.since < lII1l11I1IlI1.info.since end);

if (# llI1I1l11l1) == 0 then 
lIIIllI11({Parent=l11lllllll,Text=ll11IllIII("\31\211\35\199\223\140\211\86\74\73\66\189\17\116",6),Font=Enum.Font.Gotham,TextSize=11,Color=ll11IllIII("\243\120\118\239\24\107\142",33),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIl11l11l1,l1IIII1lllIII in ipairs(llI1I1l11l1) do 
local l1ll1l1lIIII=l1IIIll1111l(ll11IllIII("\68\3\208\153\202\165\240\93\71\249",219),{Text=l1IIII1lllIII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIl11l11l1,BackgroundColor3=l1l11llI,ZIndex=27,Parent=l11lllllll});
l11lIllI1I11l(l1ll1l1lIIII);
lIII1IIll(l1ll1l1lIIII,ll11IllIII("\122\111\52\250\136\205\166\5\165\241",186),ll11IllIII("\95\8\233\142\235\181\234\93",219));
llIl1Ill(l1ll1l1lIIII,14);
lIl1I1lllI11(l1ll1l1lIIII,12,12);
l1ll1l1lIIII.MouseButton1Click:Connect(function() 
local ll1lIll1=lll1IIIl1lll1.Options[l1IIII1lllIII.flag];
if ll1lIll1 then 
ll1lIll1:Set(false) end;

self:_refreshCC() end) end end;




function l1III1l1Il:SetPhoneDim(lI11l1lllIl1) 
lI11l1lllIl1=math.clamp(lI11l1lllIl1 or 0,0,0.7);
self._dim=lI11l1lllIl1;
if (lI11l1lllIl1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lllll111lIIl=l1IIIll1111l(ll11IllIII("\94\55\126\47\241\175\219\177\25",185),{Name=l1IllI1lIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lllll111lIIl.Parent=ll1Ill1l1l1l();
self._dimGui=lllll111lIIl;
self._dimFrame=l1IIIll1111l(ll11IllIII("\150\212\9\64\45",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lllll111lIIl}) end;

self._dimFrame.BackgroundTransparency=1 - lI11l1lllIl1 end;


function l1III1l1Il:SetPhoneFlashlight(lII11Ill1l1) 
self._flash=lII11Ill1l1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lllI1I1I1ll=llIlI1lI1.Character and llIlI1lI1.Character:FindFirstChild(ll11IllIII("\223\231\44\227",178));
if self._flash and lllI1I1I1ll then 
local l1l1IllIIl=Instance.new(ll11IllIII("\183\157\52\249\253\24\198\32\6\190",194));
l1l1IllIIl.Range,l1l1IllIIl.Brightness=40,2.5;
l1l1IllIIl.Parent=lllI1I1I1ll;
self._flashLight=l1l1IllIIl end end;




function l1III1l1Il:_phoneIsland() 
local lIllIl11lI=self._island;
if not lIllIl11lI then 
return  end;

local l11IlIlIlI={};
for lllIlI1l1,l1lIl1I1IllI in pairs(self._activeInfo or {}) do 
table.insert(l11IlIlIlI,l1lIl1I1IllI) end;

table.sort(l11IlIlIlI,function(llIlIlIllI,l1IIllIIl1l) 
return llIlIlIllI.since < l1IIllIIl1l.since end);

local l1I11llI11I1I=# l11IlIlIlI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1I11llI11I1I > 0) and (ll11IllIII("\141\186\226",222) .. l1I11llI11I1I)) or ll11IllIII("\243",9) end;

if (l1I11llI11I1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1l1ll1I(lIllIl11lI,llIlI11IIIl1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIlllIlll1;
if l1I11llI11I1I == 1 then 
local l1lIIIlll=math.floor(os.clock() - l11IlIlIlI[1].since);
lIlllIlll1=l11IlIlIlI[1].name .. (ll11IllIII("\240\184",175) .. string.format(ll11IllIII("\222\111\104\35\96\168\155",184),math.floor(l1lIIIlll / 60),l1lIIIlll % 60)) else 

lIlllIlll1=l1I11llI11I1I .. ll11IllIII("\77\27\66",217) end;

self._islandText.Text=lIlllIlll1;
self._islandDot.BackgroundColor3=lll1IIIl1lll1.Theme.Accent;
local lIlllllI1ll1I=math.clamp(((# lIlllIlll1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIlllllI1ll1I then 
self._islandWidth=lIlllllI1ll1I;
l1l1ll1I(lIllIl11lI,llIlI11IIIl1,{Size=UDim2.new(0,lIlllllI1ll1I,0,20)});
self._islandBtn.Size=UDim2.new(0,lIlllllI1ll1I + 12,0,28) end end;



function l1III1l1Il:_refreshFavs() 
for l1llIlll,llIllIllIllI in ipairs(self._favTiles or {}) do 
local lIlI1I111ll=lll1IIIl1lll1.Flags[llIllIllIllI.flag] == true;
llIllIllIllI.fill.BackgroundTransparency=(lIlI1I111ll and 0) or 1;
local lI1Il11l1I=(lIlI1I111ll and lll1IIIl1lll1.Theme.OnAccent) or lll1IIIl1lll1.Theme.Text;
llIllIllIllI.img.ImageColor3=lI1Il11l1I;
llIllIllIllI.name.TextColor3=lI1Il11l1I end end;



function l1III1l1Il:_favTile(lIll11ll111Il,l1l1IIIIll1I,lII1llI1lIIl) 
local lIl111llIl=l1IIIll1111l(ll11IllIII("\93\174\189\92\161\102\78\10\87\236",132),{Text=ll11IllIII("",247),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII1llI1lIIl,ZIndex=27,Parent=lIll11ll111Il});
lIII1IIll(lIl111llIl,ll11IllIII("\115\189\84\164\113\48\123\163\237\190\193\93\243\149\55\188",102),ll11IllIII("\243\131\74\251\153\195\113",107));
llIl1Ill(lIl111llIl,14);
local lI1III1II11I=l1IIIll1111l(ll11IllIII("\14\133\160\178\91",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11llI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl111llIl});
llIl1Ill(lI1III1II11I,14);
l11lIllI1I11l(lI1III1II11I,45);
local ll1I1111111=l1IIIll1111l(ll11IllIII("\225\31\70\89\3\130\18\4\140\71",44),{BackgroundTransparency=1,Image=lll1IIIl1lll1.IconIds[l1l1IIIIll1I[3]] or ll11IllIII("",21),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl111llIl});
local lIII1lllll1=lIIIllI11({Parent=lIl111llIl,Text=l1l1IIIIll1I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl111llIl.MouseButton1Click:Connect(function() 
local llIlllIl1=lll1IIIl1lll1.Options[l1l1IIIIll1I[1]];
if llIlllIl1 then 
llIlllIl1:Set(not llIlllIl1.Value) end;

self:_refreshFavs() end);

return {flag=l1l1IIIIll1I[1],fill=lI1III1II11I,img=ll1I1111111,name=lIII1lllll1} end;



function l1III1l1Il:SetPhoneFavorites(llll1lII1I) 
if not self._phone then 
return  end;

self._favList=llll1lII1I or {};
for l11IlIlll1l11,l111I11l1lIlI in ipairs({self._favGrid,self._ccGrid}) do 
for l1l1IllIlIlII,ll11IlIIl1 in ipairs(l111I11l1lIlI:GetChildren()) do 
if ll11IlIIl1:IsA(ll11IllIII("\143\2\40\16\220\63\204\211\148",243)) then 
ll11IlIIl1:Destroy() end end end;



self._favTiles={};
local lIlII11lI1l11=0;
for ll1lI111l,lIIlIl1IIIlll in ipairs(self._favList) do 
if lll1IIIl1lll1.Options[lIIlIl1IIIlll[1]] and (lIlII11lI1l11 < 6) then 
lIlII11lI1l11=lIlII11lI1l11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIIlIl1IIIlll,lIlII11lI1l11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIIlIl1IIIlll,lIlII11lI1l11)) end end;


self:_refreshFavs() end;


function l1III1l1Il:_phoneBadges() 
for l1l11l1I1Ill,l11IlII1II in ipairs(self._allTabs or {}) do 
if l11IlII1II._badge then 
l11IlII1II._badge.Visible=(l11IlII1II._active ~= nil) and (next(l11IlII1II._active) ~= nil) end end end;





function l1III1l1Il:_phoneNote(l11lIlIlI1Il) 
local lI1lIlll1l11=l11lIlIlI1Il._tab;
if lI1lIlll1l11 then 
lI1lIlll1l11._active=lI1lIlll1l11._active or {};
lI1lIlll1l11._active[l11lIlIlI1Il.Flag]=(l11lIlIlI1Il.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11lIlIlI1Il.Value == true then 
self._activeInfo[l11lIlIlI1Il.Flag]=self._activeInfo[l11lIlIlI1Il.Flag] or {name=l11lIlIlI1Il.Name,since=os.clock()} else 

self._activeInfo[l11lIlIlI1Il.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1lll1II1I,lIllII1ll1I in ipairs(self._recent) do 
if lIllII1ll1I.flag == l11lIlIlI1Il.Flag then 
table.remove(self._recent,l1lll1II1I);
break end end;


table.insert(self._recent,1,{flag=l11lIlIlI1Il.Flag,name=l11lIlIlI1Il.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1III1l1Il:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1I1l1II=0;
for lI11Il11I111l,ll111IIl1l1 in pairs(lll1IIIl1lll1.Options) do 
if (((ll111IIl1l1.Type == ll11IllIII("\106\249\92\121\205\22",16)) and (ll111IIl1l1.Value == true)) and (not ll111IIl1l1.Default)) and (string.sub(lI11Il11I111l,1,3) ~= ll11IllIII("\12\210\10",244)) then 
l1I1l1II=l1I1l1II + 1 end end;


self._onCount.Text=((l1I1l1II > 0) and (l1I1l1II .. ll11IllIII("\14\233\69",0))) or ll11IllIII("",92);
local l11lIlIIl1l1=self._recent or {};
self._recentEmpty.Visible=(# l11lIlIIl1l1) == 0;
for l1ll1l1lIlIl1,lI1llI1I1l in ipairs(self._recentRows) do 
local l1l1Ill1I1lI=l11lIlIIl1l1[l1ll1l1lIlIl1];
lI1llI1I1l.row.Visible=l1l1Ill1I1lI ~= nil;
if l1l1Ill1I1lI then 
local lI1lll11lI=lll1IIIl1lll1.Options[l1l1Ill1I1lI.flag];
local ll11I1lIl1lI=lI1lll11lI and (lI1lll11lI.Value == true);
lI1llI1I1l.name.Text=l1l1Ill1I1lI.name;
lI1llI1I1l.state.Text=(ll11I1lIl1lI and ll11IllIII("\126\146",102)) or ll11IllIII("\150\93\115",84);
lI1llI1I1l.state.TextColor3=(ll11I1lIl1lI and lll1IIIl1lll1.Theme.Accent) or lll1IIIl1lll1.Theme.Muted end end end;





function l1III1l1Il:PhonePresetNames() 
local ll1l1I1l1={};
for l11I1II1lll11,lllll111l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1l1I1l1,lllll111l.name) end;

return ll1l1I1l1 end;


function l1III1l1Il:SavePhonePreset(lIIII1I1l) 
lIIII1I1l=string.gsub(tostring(lIIII1I1l or ll11IllIII("",46)),ll11IllIII("\254\40\103\144",33),ll11IllIII("",97));
lIIII1I1l=string.gsub(lIIII1I1l,ll11IllIII("\45\161\172\250",140),ll11IllIII("",229));
if lIIII1I1l == ll11IllIII("",186) then 
return false end;

local l1lI111I1111={};
for lI1II1lIlI11I,l1IllI1I in pairs(lll1IIIl1lll1.Options) do 
if ((l1IllI1I.Type == ll11IllIII("\147\189\26\208\197\209",226)) and (l1IllI1I.Value == true)) and (string.sub(lI1II1lIlI11I,1,3) ~= ll11IllIII("\173\75\40",92)) then 
l1lI111I1111[lI1II1lIlI11I]=true end end;


local l1I1II1lIIl=self.Settings.phonePresets or {};
local l1llIIIIl=false;
for l1lllIIl11II1,lIlIIIIlI1l1I in ipairs(l1I1II1lIIl) do 
if lIlIIIIlI1l1I.name == lIIII1I1l then 
lIlIIIIlI1l1I.flags,l1llIIIIl=l1lI111I1111,true end end;


if (not l1llIIIIl) and ((# l1I1II1lIIl) < 8) then 
table.insert(l1I1II1lIIl,{name=lIIII1I1l,flags=l1lI111I1111}) end;

self.Settings.phonePresets=l1I1II1lIIl;
self:_queueSave();
self:_refreshPresets();
lll1IIIl1lll1:Notify({Title=ll11IllIII("\92\59\65\63\141\33\108\128\164\173\71\189",77),Content=lIIII1I1l});
return true end;


function l1III1l1Il:ApplyPhonePreset(lIIll1Il1) 
for lI1lIl1l1I11l,lll1l1l1l in ipairs(self.Settings.phonePresets or {}) do 
if lll1l1l1l.name == lIIll1Il1 then 
for ll1IlIllll,l1l11II11ll in pairs(lll1IIIl1lll1.Options) do 
if (l1l11II11ll.Type == ll11IllIII("\216\166\195\171\4\176",205)) and (string.sub(ll1IlIllll,1,3) ~= ll11IllIII("\235\179\195",10)) then 
local l1IIIlII1=lll1l1l1l.flags[ll1IlIllll] == true;
if l1l11II11ll.Value ~= l1IIIlII1 then 
pcall(l1l11II11ll.Set,l1l11II11ll,l1IIIlII1) end end end;



self:_refreshFavs();
lll1IIIl1lll1:Notify({Title=lIIll1Il1,Content=ll11IllIII("\97\174\82\188\115\54\52\183\243\170\238\91\250\158",102)});
return true end end;


return false end;


function l1III1l1Il:DeletePhonePreset(l1IIllI11lll) 
local l1IlllIlII1lI=self.Settings.phonePresets or {};
for lI1IIIll1,lllI11I1l1I in ipairs(l1IlllIlII1lI) do 
if lllI11I1l1I.name == l1IIllI11lll then 
table.remove(l1IlllIlII1lI,lI1IIIll1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1III1l1Il:_refreshPresets() 
local ll11I11I1llI=self._presetHolder;
if not ll11I11I1llI then 
return  end;

for l1l11II1IlI,l1IllIll1 in ipairs(ll11I11I1llI:GetChildren()) do 
if l1IllIll1:IsA(ll11IllIII("\71\35\241\178\250\170\17\186\76",203)) then 
l1IllIll1:Destroy() end end;


local lI1IlI1I11=self:PhonePresetNames();
if (# lI1IlI1I11) == 0 then 
lIIIllI11({Parent=ll11I11I1llI,Text=ll11IllIII("\158\201\6\72\104\105\161\29\70\247\114\94\168\80\233\127\46\115\248\212\182\160\103\252\140\51\248\225\9\214\119",27),Font=Enum.Font.Gotham,TextSize=11,Color=ll11IllIII("\31\124\6\88\205\109\120",13),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIII1ll1111l,llII1ll1I in ipairs(lI1IlI1I11) do 
local l1lIlII1IlI=l1IIIll1111l(ll11IllIII("\67\103\181\115\91\145\107\163\145\212",50),{Text=llII1ll1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIII1ll1111l,ZIndex=27,Parent=ll11I11I1llI});
lIII1IIll(l1lIlII1IlI,ll11IllIII("\203\42\38\195\4\225\213\139\214\102\20\65\26\177\49\101",4),ll11IllIII("\130\73\165\73\87\1\81",134));
lIII1IIll(l1lIlII1IlI,ll11IllIII("\146\88\73\108\27\113\140\218\162\171",119),ll11IllIII("\40\60\76\8",61));
llIl1Ill(l1lIlII1IlI,14);
lIl1I1lllI11(l1lIlII1IlI,12,12);
l1lIlII1IlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llII1ll1I) end) end;


if self.OnPresetsChanged then 
lI1III1ll1l(self.OnPresetsChanged,lI1IlI1I11) end end;



function l1III1l1Il:_goPage(lII1IlI1I) 
if ((lII1IlI1I < 1) or (lII1IlI1I > 3)) or (lII1IlI1I == self._pageIdx) then 
return  end;

self._pageIdx=lII1IlI1I;
local lIllIl1llIl11=(self.Settings.phoneLowFx and ll11l1II) or llIlI11IIIl1;
for l11IlII1Il111,lIllI1llIl1 in ipairs(self._pages) do 
l1l1ll1I(lIllI1llIl1,lIllIl1llIl11,{Position=UDim2.new(l11IlII1Il111 - lII1IlI1I,0,0,0)}) end;

for l1I11IllI,l1Il1IlI1l1I1 in ipairs(self._dots) do 
l1l1ll1I(l1Il1IlI1l1I1,l1lllI11lII11,{BackgroundTransparency=((l1I11IllI == lII1IlI1I) and 0) or 0.6}) end end;



function l1III1l1Il:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1III1l1Il:SetPhoneWall(l1I111II1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l111IIl1IlI1=1;
for l1I1IlI1lII,l1111I1ll11 in ipairs(lIIIl1I1Il1I.walls) do 
if l1111I1ll11[1] == l1I111II1 then 
l111IIl1IlI1=l1I1IlI1lII end end;


local lllll1llIl1l=lIIIl1I1Il1I.walls[l111IIl1IlI1];
self.Settings.phoneWall=lllll1llIl1l[1];
self._wallGrad.Color=ColorSequence.new(lllll1llIl1l[2],lllll1llIl1l[3]);
self._spheres.Visible=l111IIl1IlI1 == 1;
local lllIlIl11I1=((lllll1llIl1l[1] == ll11IllIII("\92\212\210\78\205\167\107\243\22",145)) and (self._live ~= nil)) or ((lllll1llIl1l[1] == ll11IllIII("\50\60\91\18\248\6\53\145\86\94\91\189",61)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lllll1llIl1l[1] == ll11IllIII("\127\35\100\167\79\46\180\109\90",46) end;

if self._neon then 
self._neon.Visible=lllll1llIl1l[1] == ll11IllIII("\191\121\152\97\118\65\61\228\160\239\171\6",166) end;

self._liveCur=((lllll1llIl1l[1] == ll11IllIII("\198\55\104\48\38\237\122\116\170\126\108\156",12)) and self._neonStep) or self._liveStep;
if lllIlIl11I1 then 
if not self._liveConn then 
local llllIl1I=0;
self._liveConn=lIl1IIIlIII(ll1lI11l.Heartbeat:Connect(function(l1lIl11I11lIl) 
llllIl1I=llllIl1I + l1lIl11I11lIl;
if llllIl1I < (1 / 30) then 
return  end;

llllIl1I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI1III1ll1l(self.OnWallpaper,lllll1llIl1l[1]) end end;



function l1III1l1Il:SetPhoneTileSize(l11l111lllI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11l111lllI;
local l1111l1I1=((l11l111lllI == ll11IllIII("\98\177\86\163\122",102)) and 0.85) or (((l11l111lllI == ll11IllIII("\108\23\202\122\29",235)) and 1.15) or 1);
local lllII1I1=math.floor(self._cw * l1111l1I1);
self._gridLayout.CellSize=UDim2.new(0,lllII1I1,0,lllII1I1 + 20) end;


function l1III1l1Il:SetPhoneTiles(lI1lI111111lI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI1lI111111lI;
local llI11II1l=lI1lI111111lI == ll11IllIII("\82\103\179\90\182",85);
local llIIllllll=lI1lI111111lI == ll11IllIII("\209\133\75\8\102\36",91);
local l111Il1ll={self._settingsTab};
for l11I1II1l1ll1,lI1lIIl11 in ipairs(self.Tabs) do 
table.insert(l111Il1ll,lI1lIIl11) end;

for lIIll1II,llllI1l11 in ipairs(l111Il1ll) do 
if llllI1l11._face then 
llllI1l11._face.BackgroundTransparency=(llI11II1l and 0.8) or 0;
llllI1l11._rim.Transparency=(llI11II1l and 0.55) or 1;
llllI1l11._grad.Enabled=not llIIllllll;
llllI1l11._accGrad.Enabled=llIIllllll end end end;




function l1III1l1Il:SetPhoneShape(l1llll111lIIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1llll111lIIl;
local lIIIlIIII111={self._settingsTab};
for ll1I1l11l1I1,llIlll1l1 in ipairs(self.Tabs) do 
table.insert(lIIIlIIII111,llIlll1l1) end;

for llIl1lIlI1,llIIl1ll11I in ipairs(lIIIlIIII111) do 
if llIIl1ll11I._corner then 
llIIl1ll11I._corner.CornerRadius=UDim.new(((l1llll111lIIl == ll11IllIII("\152\66\64\5\92\159",152)) and 0.5) or 0.22,0) end end end;




function l1III1l1Il:SetPhoneNames(lI1l1lllI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1l1lllI == true;
local llI1IIl1={self._settingsTab};
for lI1llI1lI,llIlIII1IIll in ipairs(self.Tabs) do 
table.insert(llI1IIl1,llIlIII1IIll) end;

for lII1I111I1,l1111IIl1l11 in ipairs(llI1IIl1) do 
if l1111IIl1l11._nameLabel then 
l1111IIl1l11._nameLabel.Visible=lI1l1lllI == true end end end;




function l1III1l1Il:SetPhoneStatus(lll11l111Ill) 
if self._statLabel then 
self._statLabel.Visible=lll11l111Ill == true end end;



local llI1IIl1ll1I={{ll11IllIII("\42\61\139\82",98),ll11IllIII("\96\99\161\108",50)},{ll11IllIII("\92\186\142\221",104),ll11IllIII("\14\218\57\211",244)},{ll11IllIII("\52\131\54\206",112),ll11IllIII("\122\179\144\110\129\108\68\125\101\231\183",148)},{ll11IllIII("\11\24\85",217),ll11IllIII("\156\197\165\130\45",173)},{ll11IllIII("\83\252\233\46\255\226",177),ll11IllIII("\174\117\33\111\166\224",121)},{ll11IllIII("\204\161\11\185\180",223),ll11IllIII("\227\72\74",17)},{ll11IllIII("\231\137\90\1\108",91),ll11IllIII("\167\132\35\147\133",191)},{ll11IllIII("\20\109\192\116\112\160\123\115",31),ll11IllIII("\101\179\247\243\246\71\253",140)},{ll11IllIII("\77\228\17",19),ll11IllIII("\157\62\244",195)},{ll11IllIII("\160\68\178\129\39\96",103),ll11IllIII("\54\83\23",78)},{ll11IllIII("\138\188\220\149\59\169\185",189),ll11IllIII("\14\87\142\180\223\129\32\144\183\9",171)},{ll11IllIII("\180\162\24\210\205",226),ll11IllIII("\65\188\100\95\29",151)},{ll11IllIII("\246\147\70",91),ll11IllIII("\48\9\190\5\25",63)},{ll11IllIII("\243\85\69\223",17),ll11IllIII("\56\46\225\26\228\203\145",21)},{ll11IllIII("\235\7\69\56\115\204",28),ll11IllIII("\228\182\237\80\250",158)},{ll11IllIII("\82\169\179\75\111\60\67",118),ll11IllIII("\117\152\5\44\113\48\199\134",183)},{ll11IllIII("\208\219\132\55\139\163",190),ll11IllIII("\125\2\69\139\199\166",154)},{ll11IllIII("\63\104\18\105",13),ll11IllIII("\189\7\189\171",224)},{ll11IllIII("\255\149\253\191\19",221),ll11IllIII("\71\77\196\9\13\225\13",18)},{ll11IllIII("\116\197\209\118\184",129),ll11IllIII("\67\234\33\105\13\66\215",251)},{ll11IllIII("\103\15\198\137\231\167",219),ll11IllIII("\242\0\206\59\3\64\247",214)},{ll11IllIII("\195\162\253\44\138",174),ll11IllIII("\148\159\52\251\236",194)},{ll11IllIII("\190\20\164\168\24\47\56",224),ll11IllIII("\171\67\1\107",92)},{ll11IllIII("\17\212\37",244),ll11IllIII("\41\206\212\148\213\9\55\27\29\161",24)},{ll11IllIII("\112\69\31\72\235",169),ll11IllIII("\220\99\219\203\112\151",128)},{ll11IllIII("\155\221\101",143),ll11IllIII("\249\36\44\198\23\246\200",4)},{ll11IllIII("\234\137\71\0",91),ll11IllIII("\97\132\157\203\221\83\241",88)},{ll11IllIII("\215\218\114\163\166",130),ll11IllIII("\183\93\164\154\60\123\162\224",103)},{ll11IllIII("\4\21\246\16",37),ll11IllIII("\138\83\188\93\191\71",116)},{ll11IllIII("\130\98\142\164",71),ll11IllIII("\68\43\124\166",46)},{ll11IllIII("\201\237\177\255",9),ll11IllIII("\156\91\10\155\212",108)},{ll11IllIII("\168\78\22\119\51\140",92),ll11IllIII("\92\152\128\122",164)},{ll11IllIII("\40\220\219\139",24),ll11IllIII("\71\252\242\46\254",177)},{ll11IllIII("\50\39\251\13\224",21),ll11IllIII("\184\255\189\106\19\119\40",74)},{ll11IllIII("\151\180\105\61\88\28\129",59),ll11IllIII("\145\168\107\37\71\2",59)}};







local l11II1I11111={l11lll11(255,95,162),l11lll11(255,154,77),l11lll11(110,168,255),l11lll11(59,227,195),l11lll11(181,123,255),l11lll11(255,210,77),l11lll11(79,209,255),l11lll11(255,122,122)};
local function lIlIl1lI1l1l1(llIlII11l1lll) 
local lII111llIIl11=string.lower(llIlII11l1lll);
for l1lIlII1lII1,l1I111I1l in ipairs(llI1IIl1ll1I) do 
if string.find(lII111llIIl11,l1I111I1l[1],1,true) then 
return lll1IIIl1lll1.IconIds[l1I111I1l[2]] or lll1IIIl1lll1.IconIds.layers end end;


return lll1IIIl1lll1.IconIds.layers end;



function l1III1l1Il:_phoneGroupInit(lIIl1I1lll) 
if lIIl1I1lll._groupInit then 
return  end;

lIIl1I1lll._groupInit=true;
local lllIlIIIIl={};
for l1II1llIl1I,lI1lIl1ll in ipairs(lIIl1I1lll._sections) do 
if lI1lIl1ll.Name ~= ll11IllIII("",35) then 
table.insert(lllIlIIIIl,lI1lIl1ll) end end;


if (# lllIlIIIIl) < 3 then 
return  end;

lIIl1I1lll._grouped=true;
local llI11lIIlI=l1IIIll1111l(ll11IllIII("\45\233\195\155\165",40),{Name=ll11IllIII("\89\40\115\171\203\155\244\94\130\138",138),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIIl1I1lll._page});
ll111111I(llI11lIIlI,1);
local lIIlII11l=setmetatable({Tab=lIIl1I1lll,Name=ll11IllIII("",67),_frame=llI11lIIlI,_count=0},l1I1I1III1lI1);
for lI1IIl1Ill1,lll1l1IIl in ipairs(lllIlIIIIl) do 
local lll1lIIl=lIIlII11l:_row(lll1l1IIl.Name);
table.remove(self._index);
local lll111llll11l=l1IIIll1111l(ll11IllIII("\16\223\32\5\173",231),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l11II1I11111[((lI1IIl1Ill1 - 1) % (# l11II1I11111)) + 1],BorderSizePixel=0,Parent=lll1lIIl._frame});
llIl1Ill(lll111llll11l,8);
l1IIIll1111l(ll11IllIII("\169\32\53\156\88\159\91\179\72\88",97),{BackgroundTransparency=1,Image=lIlIl1lI1l1l1(lll1l1IIl.Name),ImageColor3=l1l11llI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lll111llll11l});
lll1lIIl._title.Position,lll1lIIl._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIIIllI11({Parent=lll1lIIl._frame,Text=ll11IllIII("\162\150\98",139),Font=Enum.Font.GothamBold,TextSize=20,Color=ll11IllIII("\77\216\192\126\185",129),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1l1l1lIlI=l1IIIll1111l(ll11IllIII("\39\111\42\118\237\223\97\171\158\114",110),{Text=ll11IllIII("",34),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lll1lIIl._frame});
l1l1l1lIlI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIIl1I1lll,lll1l1IIl) end);

lll1l1IIl._frame.Visible=false;
local l1Ill1lI1II=lll1l1IIl._frame:FindFirstChildOfClass(ll11IllIII("\220\55\127\42\74\207\113\99\165",12));
if l1Ill1lI1II then 
l1Ill1lI1II.Visible=false;
l1Ill1lI1II.Size=UDim2.new(1,0,0,0) end end;


lIIl1I1lll._indexFrame=llI11lIIlI end;


function l1III1l1Il:_phoneRefreshTitle(l11111lllI) 
if l11111lllI._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11111lllI._group.Name,l11111lllI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11111lllI.Name,l11111lllI.Hint or ll11IllIII("",144) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1l1ll1I(self._phoneTitle,llIlI11IIIl1,{TextTransparency=0});
l1l1ll1I(self._phoneHint,llIlI11IIIl1,{TextTransparency=0}) end end;



function l1III1l1Il:_phoneOpenGroup(lI1lll11I1lI,lIIIIIIIl11l) 
if not lI1lll11I1lI._grouped then 
return  end;

lI1lll11I1lI._group=lIIIIIIIl11l;
lI1lll11I1lI._indexFrame.Visible=false;
for ll1lIIlIlIl,l1l1I1IlIIl in ipairs(lI1lll11I1lI._sections) do 
if l1l1I1IlIIl.Name ~= ll11IllIII("",97) then 
l1l1I1IlIIl._frame.Visible=l1l1I1IlIIl == lIIIIIIIl11l end end;


lI1lll11I1lI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1lll11I1lI);
if not self.Settings.phoneLowFx then 
lI1lll11I1lI._page.Position=UDim2.new(0,28,0,40);
l1l1ll1I(lI1lll11I1lI._page,llIlI11IIIl1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1III1l1Il:_phoneGroupReset(llllIl1llI11l,lIl1lI1I) 
if (not llllIl1llI11l._grouped) or (not llllIl1llI11l._group) then 
return false end;

llllIl1llI11l._group=nil;
llllIl1llI11l._indexFrame.Visible=true;
for ll1lllll11II,l11II1l11llII in ipairs(llllIl1llI11l._sections) do 
if l11II1l11llII.Name ~= ll11IllIII("",188) then 
l11II1l11llII._frame.Visible=false end end;


llllIl1llI11l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llllIl1llI11l);
if lIl1lI1I and (not self.Settings.phoneLowFx) then 
llllIl1llI11l._page.Position=UDim2.new(0,- 28,0,40);
l1l1ll1I(llllIl1llI11l._page,llIlI11IIIl1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1III1l1Il:_phoneShow(lIIlIlII1Il,lIIlllIl1I,ll11l11lllll) 
local lIII11II1=self._app;
self._appSource=lIIlIlII1Il;
self._splashGrad.Color=ColorSequence.new(lIIlllIl1I[1],lIIlllIl1I[2]);
local lIl1lIll1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll11l11lllll == ll11IllIII("\67\64\252\32\115\249\26\244\199\233",2) then 
if lIl1lIll1l:IsA(ll11IllIII("\209\74\144\136\107\201\24\34\117\10",163)) then 
lIl1lIll1l.Image=ll11IllIII("",63) else 

lIl1lIll1l.Text=ll11IllIII("",106) end;

self._splashNote=lll11Il1(lIl1lIll1l.Parent,UDim2.new(0.5,0,0.5,0),lIl1lIll1l.ZIndex) elseif lIl1lIll1l:IsA(ll11IllIII("\193\63\102\57\99\226\114\100\172\103",12)) then 

lIl1lIll1l.Image=((type(ll11l11lllll) == ll11IllIII("\45\130\41\215\111\180",112)) and ll11l11lllll) or ll11IllIII("",148) else 

lIl1lIll1l.Text=tostring(ll11l11lllll or ll11IllIII("\12\202\174",122)) end;

lIII11II1.Visible=true;
if (self.Settings.phoneLowFx or (not lIIlIlII1Il)) or (not lIIlIlII1Il.Parent) then 
lIII11II1.Position,lIII11II1.Size=lIIIl1I1Il1I.pos,lIIIl1I1Il1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll1lII1111=math.max(self._scale.Scale,0.01);
local l1l1I1IIIl1Il=(lIIlIlII1Il.AbsolutePosition - self.Main.AbsolutePosition) / ll1lII1111;
local llIIIll11II=lIIlIlII1Il.AbsoluteSize / ll1lII1111;
lIII11II1.Position,lIII11II1.Size=UDim2.new(0,l1l1I1IIIl1Il.X,0,l1l1I1IIIl1Il.Y),UDim2.new(0,llIIIll11II.X,0,llIIIll11II.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1l1ll1I(lIII11II1,ll1IlllI1II,{Position=lIIIl1I1Il1I.pos,Size=lIIIl1I1Il1I.size});
l1l1ll1I(self._appCorner,ll1IlllI1II,{CornerRadius=UDim.new(0,32)});
l1l1ll1I(self._home,ll1IlllI1II,{GroupTransparency=1});
l1l1ll1I(self._homeScale,ll1IlllI1II,{Scale=0.9});
task.delay(0.12,function() 
l1l1ll1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIl1lIll1l:IsA(ll11IllIII("\238\223\124\176\172\88\142\101\75\102",130)) then 
l1l1ll1I(lIl1lIll1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1l1ll1I(lIl1lIll1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1l1ll1I(self._body,llIlI11IIIl1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIl1lIll1l:IsA(ll11IllIII("\12\54\195\62\240\240\133\208\25\53",5)) then 
lIl1lIll1l.ImageTransparency=0 else 

lIl1lIll1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1III1l1Il:_phoneOpen(l1llIlII) 
if ((not l1llIlII) or (not l1llIlII._page)) or self._closing then 
return  end;

local lI11llll11=self._app;
if (lI11llll11.Visible and (self._appTab == l1llIlII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1llIlII);
for ll1IlI1I1,ll1Il1lII in ipairs(self._allTabs or {}) do 
ll1Il1lII._page.Visible=false end;

self._results.Visible=false;
l1llIlII._page.Visible=true;
self._appTab,self.ActiveTab=l1llIlII,l1llIlII;
self:_phoneRefreshTitle(l1llIlII);
local lI11lllll1=self.Settings.phoneUsage;
if type(lI11lllll1) ~= ll11IllIII("\250\139\206\2\78",26) then 
lI11lllll1={};
self.Settings.phoneUsage=lI11lllll1 end;

local l111IIlIl=tostring(game.PlaceId);
lI11lllll1[l111IIlIl]=lI11lllll1[l111IIlIl] or {};
lI11lllll1[l111IIlIl][l1llIlII.Name]=(lI11lllll1[l111IIlIl][l1llIlII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1ll1lI1,ll111111IlIl1 in ipairs(self._recentApps) do 
if ll111111IlIl1 == l1llIlII.Name then 
table.remove(self._recentApps,l1ll1lI1);
break end end;


table.insert(self._recentApps,1,l1llIlII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI11llll11.Visible then 
return  end;

self:_phoneShow(l1llIlII._face,l1llIlII._pal or lIIIl1I1Il1I.fallback,l1llIlII._glyphValue) end;


function l1III1l1Il:_phoneOpenSearch(lIl1IIl11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI1l1lI111I=self._searchBox;
lI1l1lI111I.Parent=self._searchHolder;
lI1l1lI111I.Position,lI1l1lI111I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIl1lIIl,l1111I1I1lll in ipairs(self._allTabs or {}) do 
l1111I1I1lll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIl1IIl11 or self._searchPill,lIIIl1I1Il1I.searchPal,lll1IIIl1lll1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1III1l1Il:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll11IllIII("",80) then 
self._search.Text=ll11IllIII("",72) end;

self._results.Visible=false end;


function l1III1l1Il:_phoneClose() 
local lll11IlI11I=self._app;
local lIl11llllIIll=self._appTab;
if ((not lll11IlI11I) or (not lll11IlI11I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llII1I1I=self._appSource;
self:_searchExit();
local function ll1Il1I1l() 
lll11IlI11I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIl11llllIIll and lIl11llllIIll._grouped then 
self:_phoneGroupReset(lIl11llllIIll) end end;


if (self.Settings.phoneLowFx or (not llII1I1I)) or (not llII1I1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1Il1I1l();
return  end;

local llIIllIlI=math.max(self._scale.Scale,0.01);
local l11I1I111=(llII1I1I.AbsolutePosition - self.Main.AbsolutePosition) / llIIllIlI;
local lll11III1l1=llII1I1I.AbsoluteSize / llIIllIlI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1l1ll1I(self._body,l1lllI11lII11,{GroupTransparency=1});
l1l1ll1I(self._appSplash,l1lllI11lII11,{BackgroundTransparency=0});
l1l1ll1I(lll11IlI11I,ll1IlllI1II,{Position=UDim2.new(0,l11I1I111.X,0,l11I1I111.Y),Size=UDim2.new(0,lll11III1l1.X,0,lll11III1l1.Y)});
l1l1ll1I(self._appCorner,ll1IlllI1II,{CornerRadius=UDim.new(0,14)});
l1l1ll1I(self._home,ll1IlllI1II,{GroupTransparency=0});
l1l1ll1I(self._homeScale,ll1IlllI1II,{Scale=1});
task.delay(0.5,ll1Il1I1l) end;


function l1III1l1Il:_runSearch(l11I1Il1lII) 
l11I1Il1lII=string.lower(l11I1Il1lII or ll11IllIII("",174));
local l1I1II1lI11=self._results;
for lllI1l1II,lIll11I1II111 in ipairs(l1I1II1lI11:GetChildren()) do 
if lIll11I1II111:IsA(ll11IllIII("\185\35\146\145\3\217\200\211\63",208)) then 
lIll11I1II111:Destroy() end end;


if l11I1Il1lII == ll11IllIII("",133) then 
l1I1II1lI11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1I1II1lI11.Visible=true;


local l1Il111I,l1I1lIll11={},{};
for lI1IIlIIl,lII111ll1l in ipairs(self._index) do 
if lII111ll1l.Hidden or (lII111ll1l.Tab and lII111ll1l.Tab._hidden) then  elseif string.find(string.lower(lII111ll1l.Name),l11I1Il1lII,1,true) then 


table.insert(l1Il111I,lII111ll1l) elseif string.find(string.lower(lII111ll1l.Section or ll11IllIII("",40)),l11I1Il1lII,1,true) then 

table.insert(l1I1lIll11,lII111ll1l) end end;


for lIl1Il1I,l1l1llIIllII in ipairs(l1I1lIll11) do 
table.insert(l1Il111I,l1l1llIIllII) end;


local ll1III1ll1I=Color3.new(1,1,1);
local lIlIII1IlIlI=0;
for lII11lI1,ll111I11l1 in ipairs(l1Il111I) do 
if lIlIII1IlIlI >= 60 then 
break end;

lIlIII1IlIlI=lIlIII1IlIlI + 1;
local l1l1lll11=l1IIIll1111l(ll11IllIII("\186\35\147\154\19\214\201\52\212\37",192),{Size=UDim2.new(1,0,0,52),Text=ll11IllIII("",131),AutoButtonColor=false,LayoutOrder=lIlIII1IlIlI,Parent=l1I1II1lI11});






lIII1IIll(l1l1lll11,ll11IllIII("\202\86\226\244\25\231\6\5\78\18\251\114\20\79\230\10",179),ll11IllIII("\24\206\240\176\193\9\74",8));
llIl1Ill(l1l1lll11,12);
lllIl1I11lII1(l1l1lll11);
ll1111IlI1III(l1l1lll11,l1l1lll11);
lIIIllI11({Parent=l1l1lll11,Text=ll111I11l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIIIllI11({Parent=l1l1lll11,Text=ll111I11l1.Tab.Name .. (((ll111I11l1.Section ~= ll11IllIII("",27)) and (ll11IllIII("\195\184\149\178",254) .. ll111I11l1.Section)) or ll11IllIII("",86)),Font=Enum.Font.Gotham,TextSize=11,Color=ll11IllIII("\152\78\96\2\69\146\219",136),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1Il1lll1ll=ll111I11l1.El;
if ll1Il1lll1ll and (ll1Il1lll1ll.Type == ll11IllIII("\195\237\42\224\245\1",178)) then 

local lII1l111III1=l1IIIll1111l(ll11IllIII("\89\49\116\62\214\180\232\176\31\179",185),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll11IllIII("",106),AutoButtonColor=false,ZIndex=2,Parent=l1l1lll11});








lIII1IIll(lII1l111III1,ll11IllIII("\231\218\33\210\210\238\171\231\50\93\23\115\212\10\14\240",229),ll11IllIII("\152\164\235",242));
llIl1Ill(lII1l111III1,12);
local lI11lll1Il=l1IIIll1111l(ll11IllIII("\70\218\109\220\197",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1ll1I,BackgroundTransparency=(ll1Il1lll1ll.Value and 0) or 1,ZIndex=2,Parent=lII1l111III1});
llIl1Ill(lI11lll1Il,12);
l11lIllI1I11l(lI11lll1Il);
local l1l1I1llI11l=l1IIIll1111l(ll11IllIII("\219\214\157\215\97",41),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1Il1lll1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1III1ll1I,ZIndex=3,Parent=lII1l111III1});







llIl1Ill(l1l1I1llI11l,10);
lII1l111III1.MouseButton1Click:Connect(function() 
ll1Il1lll1ll:Set(not ll1Il1lll1ll.Value);
l1l1ll1I(lI11lll1Il,l1lllI11lII11,{BackgroundTransparency=(ll1Il1lll1ll.Value and 0) or 1});
l1l1ll1I(l1l1I1llI11l,lIlIllIII1l1I,{Position=(ll1Il1lll1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIIIllI11({Parent=l1l1lll11,Text=ll11IllIII("\39\91\152",133),Font=Enum.Font.GothamBold,TextSize=20,Color=ll11IllIII("\173\195\12\56\92",43),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1l1lll11.MouseButton1Click:Connect(function() 
self:Reveal(ll111I11l1) end) end;


if lIlIII1IlIlI == 0 then 
lIIIllI11({Parent=l1I1II1lI11,Text=ll11IllIII("\174\231\88\249\233\33\238\167\11\252\37\27\80\27\51\53\4\80\253\117\48\204\28\118\132\110\137\230",159),Font=Enum.Font.Gotham,TextSize=13,Color=ll11IllIII("\248\46\0\98\229\50\123",232),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll11IllIII("\51\109\205\99\99\167\41\117\131\110\164\148\204\141",31);
self._pageHint.Text=(# l1Il111I) .. ((((# l1Il111I) == 1) and ll11IllIII("\40\191\230\170\229\70",140)) or ll11IllIII("\254\247\189\106\24\122\63\137",74)) end;



function l1III1l1Il:Reveal(l1lI1lIl1l1) 
self:SelectTab(l1lI1lIl1l1.Tab);
if self._phone and l1lI1lIl1l1.Tab._grouped then 
for ll1I1I11,lllIII1ll in ipairs(l1lI1lIl1l1.Tab._sections) do 
if lllIII1ll.Name == l1lI1lIl1l1.Section then 
self:_phoneOpenGroup(l1lI1lIl1l1.Tab,lllIII1ll);
break end end end;



local lI1lII11II=l1lI1lIl1l1.SectionObj;
if lI1lII11II and lI1lII11II.Collapsed then 
lI1lII11II:SetCollapsed(false,true) end;

if l1lI1lIl1l1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lI1lIl1l1.OpenPanel) end) end;


task.defer(function() 
local lIIl1Illll1=l1lI1lIl1l1.Tab._page;
local ll1IIlII11=((l1lI1lIl1l1.Frame.AbsolutePosition.Y - lIIl1Illll1.AbsolutePosition.Y) + lIIl1Illll1.CanvasPosition.Y) - 20;
l1l1ll1I(lIIl1Illll1,llIlI11IIIl1,{CanvasPosition=Vector2.new(0,math.max(0,ll1IIlII11))});
local lI1l1lI1I=l1lI1lIl1l1.Frame:FindFirstChildOfClass(ll11IllIII("\40\13\79\46\214\158\231\177",201));
if lI1l1lI1I then 
for lII11I1lIII=1,2 do 
l1l1ll1I(lI1l1lI1I,l1lllI11lII11,{Color=lll1IIIl1lll1.Theme.Accent,Thickness=2});
task.wait(0.35);
l1l1ll1I(lI1l1lI1I,l1lllI11lII11,{Color=lll1IIIl1lll1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1II11llI:Section(l1llIlll1) 
local l1IllII11I1lI=setmetatable({},l1I1I1III1lI1);
l1IllII11I1lI.Tab=self;
l1IllII11I1lI.Name=l1llIlll1 or ll11IllIII("",38);
l1IllII11I1lI._count=0;
local l1Il1l11111ll=self.Window;
local l1llIIl1I1Il1=l1IIIll1111l(ll11IllIII("\93\153\147\203\149",88),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll111111I(l1llIIl1I1Il1,6);
local l1lllI11III=l1IIIll1111l(ll11IllIII("\45\233\195\155\165",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llIIl1I1Il1});






ll111111I(l1lllI11III,((l1Il1l11111ll and l1Il1l11111ll._phone) and 1) or 6);
l1IllII11I1lI._frame=l1lllI11III;
l1IllII11I1lI.Container=l1llIIl1I1Il1;
local lI1Il1lIIllI1=l1Il1l11111ll and l1Il1l11111ll._phone;
if l1llIlll1 and (l1llIlll1 ~= ll11IllIII("",108)) then 
local lIIIlII1lI11=l1IIIll1111l(ll11IllIII("\72\28\108\40\186\208\200\119\186\165",93),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll11IllIII("",67),AutoButtonColor=false,LayoutOrder=1,Parent=l1llIIl1I1Il1});







lIIIllI11({Parent=lIIIlII1lI11,Text=string.upper(l1llIlll1),Font=(lI1Il1lIIllI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI1Il1lIIllI1 and 11) or 10,Color=(lI1Il1lIIllI1 and ll11IllIII("\211\163\122\41\125\56\128",75)) or ll11IllIII("\76\153\83\186\130",86),AlignY=Enum.TextYAlignment.Bottom,Position=(lI1Il1lIIllI1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI1Il1lIIllI1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1IllII11I1lI._countLabel=lIIIllI11({Parent=lIIIlII1lI11,Text=ll11IllIII("",201),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11IllIII("\224\47\36\218\232\166",246),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lII111Ill=l1IIIll1111l(ll11IllIII("\225\31\70\89\3\130\18\4\140\71",44),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll11l1llI[ll11IllIII("\149\101\132\190\218\129\94\72\100\199\123\223",71)],Parent=lIIIlII1lI11});







lIII1IIll(lII111Ill,ll11IllIII("\26\71\19\133\42\9\154\83\190\78\228",78),ll11IllIII("\237\189\24\180\164",223));
l1IllII11I1lI._chevron=lII111Ill;
l1IllII11I1lI._key=self.Name .. (ll11IllIII("\225",224) .. l1IllII11I1lI.Name);

local llI1I11IIIll=lI1II11llll(lIIIlII1lI11,function() 
for ll1Il1111l,lIllIl1I1lI1 in ipairs(self._sections) do 
if lIllIl1I1lI1._chevron then 
lIllIl1I1lI1:SetCollapsed(lIllIl1I1lI1 ~= l1IllII11I1lI,true) end end;


return true end);

lIIIlII1lI11.MouseButton1Click:Connect(function() 
if llI1I11IIIll() then 
return  end;

l1IllII11I1lI:SetCollapsed(not l1IllII11I1lI.Collapsed,true) end);

local llI111I1I1I11=(l1Il1l11111ll and l1Il1l11111ll.Settings) and l1Il1l11111ll.Settings.collapsed;
if (type(llI111I1I1I11) == ll11IllIII("\196\103\170\225\141",123)) and llI111I1I1I11[l1IllII11I1lI._key] then 
l1IllII11I1lI:SetCollapsed(true) end end;


table.insert(self._sections,l1IllII11I1lI);
if l1Il1l11111ll and l1Il1l11111ll._allSections then 
table.insert(l1Il1l11111ll._allSections,l1IllII11I1lI) end;

return l1IllII11I1lI end;


function l1I1I1III1lI1:SetCollapsed(lIl1l11II,ll1llIIlIlI) 
if not self._chevron then 
return  end;

self.Collapsed=lIl1l11II == true;
self._frame.Visible=not self.Collapsed;
l1l1ll1I(self._chevron,l1lllI11lII11,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIl1I1l11lI1=self.Tab.Window;
if ll1llIIlIlI and lIl1I1l11lI1 then 
if type(lIl1I1l11lI1.Settings.collapsed) ~= ll11IllIII("\143\106\48\106\53",184) then 
lIl1I1l11lI1.Settings.collapsed={} end;

lIl1I1l11lI1.Settings.collapsed[self._key]=self.Collapsed or nil;
lIl1I1l11lI1:_queueSave() end end;



function l1III1l1Il:_applyCollapsed() 
local lIIIIIIl=((type(self.Settings.collapsed) == ll11IllIII("\137\165\254\182\65",73)) and self.Settings.collapsed) or {};
for lIll11lIIl11l,lIIIIlll in ipairs(self._allSections) do 
if lIIIIlll._key then 
local l1II1l1IIllII=lIIIIIIl[lIIIIlll._key] == true;
if l1II1l1IIllII ~= (lIIIIlll.Collapsed == true) then 
lIIIIlll:SetCollapsed(l1II1l1IIllII) end end end end;









local function l1l1IlII(l1l111111) 
if l1l111111.Flag then 
lll1IIIl1lll1.Flags[l1l111111.Flag]=l1l111111:Get();
lll1IIIl1lll1.Options[l1l111111.Flag]=l1l111111;
local llIl1lIII11=lll1IIIl1lll1._pendingFlags and lll1IIIl1lll1._pendingFlags[l1l111111.Flag];
if llIl1lIII11 ~= nil then 
lll1IIIl1lll1._pendingFlags[l1l111111.Flag]=nil;
task.defer(function() 
pcall(l1l111111.Set,l1l111111,llIl1lIII11) end) end end end;





local function lI11Ill1(l1I1l11llI) 
if l1I1l11llI.Flag then 
lll1IIIl1lll1.Flags[l1I1l11llI.Flag]=l1I1l11llI:Get() end;

lI1III1ll1l(l1I1l11llI.Callback,l1I1l11llI:Get());
local l11Il1Il1I=lll1IIIl1lll1.Window;
if l11Il1Il1I and l1I1l11llI.Flag then 
l11Il1Il1I:_queueSave();
if ((l11Il1Il1I._phone and (l1I1l11llI.Type == ll11IllIII("\188\56\198\216\50\208",211))) and (not l1I1l11llI.Default)) and (string.sub(l1I1l11llI.Flag,1,3) ~= ll11IllIII("\213\161\51",223)) then 
l11Il1Il1I:_phoneNote(l1I1l11llI) end end end;





local lIl1I111l=false;
local function lI1lllIl1() 
if lIl1I111l then 
return  end;

lIl1I111l=true;
task.defer(function() 
lIl1I111l=false;
local lI1l1llIl11I=lll1IIIl1lll1.Window;
if lI1l1llIl11I then 
local ll1I1Ill1,lII11I1l=pcall(lI1l1llIl11I._refreshBadges,lI1l1llIl11I);
if not ll1I1Ill1 then 
warn(ll11IllIII("\219\152\119\30\108\53\134\55\221\90\241",75) .. tostring(lII11I1l)) end end end) end;




lll1IIIl1lll1.QueueBadges=lI1lllIl1;



function l1III1l1Il:_refreshBadges() 
local l11Ill1III1l,l1II1IIIl,l1l1Ill1={},{},{};
for lIllIl1I,llIIllIll in pairs(lll1IIIl1lll1.Options) do 
if (((llIIllIll.Type == ll11IllIII("\88\38\67\43\132\48",77)) and (llIIllIll.Value == true)) and (llIIllIll.Default ~= true)) and (string.sub(tostring(lIllIl1I),1,3) ~= ll11IllIII("\62\210\221",8)) then 
local llIll1l1IIIII=llIIllIll._tab;
local llIl1I1Il1=llIll1l1IIIII and (llIll1l1IIIII.PanelOf ~= nil);
llIll1l1IIIII=llIll1l1IIIII and (llIll1l1IIIII.Owner or llIll1l1IIIII);
if (llIll1l1IIIII ~= self._settingsTab) and (not llIl1I1Il1) then 
table.insert(l1l1Ill1,llIIllIll);
if llIll1l1IIIII then 
l11Ill1III1l[llIll1l1IIIII]=(l11Ill1III1l[llIll1l1IIIII] or 0) + 1 end;

if llIIllIll._section then 
l1II1IIIl[llIIllIll._section]=(l1II1IIIl[llIIllIll._section] or 0) + 1 end end end end;




table.sort(l1l1Ill1,function(llI1llII1lIl1,lIlllII1ll) 
return tostring(llI1llII1lIl1.Name) < tostring(lIlllII1ll.Name) end);

self._tabCounts=l11Ill1III1l;
self.ActiveList=l1l1Ill1;
for lII1llIl,llI1I1l1III in ipairs(self.Tabs) do 
if llI1I1l1III._badge then 
local lI1lIIlI1l1=l11Ill1III1l[llI1I1l1III] or 0;
llI1I1l1III._badge.Visible=lI1lIIlI1l1 > 0;
llI1I1l1III._badge.Size=UDim2.new(0,((lI1lIIlI1l1 >= 10) and 24) or 18,0,18);
llI1I1l1III._badgeText.Text=tostring(lI1lIIlI1l1) end end;


for l1III11Il,l1l11IIll11 in ipairs(self._allSections) do 
if l1l11IIll11._countLabel then 
local lIIlI1III1Il=l1II1IIIl[l1l11IIll11] or 0;
l1l11IIll11._countLabel.Text=((lIIlI1III1Il > 0) and (lIIlI1III1Il .. ll11IllIII("\189\235\178",41))) or ll11IllIII("",186) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1l1Ill1) > 0;
self._floatBadgeText.Text=(((# l1l1Ill1) > 99) and ll11IllIII("\153\52",33)) or tostring(# l1l1Ill1) end;

lI1III1ll1l(self.OnActiveChanged,l1l1Ill1) end;



function l1I1I1III1lI1:_row(llIllII1,ll1IlllII1,lllI1I11) 
if not lll1IIIl1lll1.ShowDescriptions then 
ll1IlllII1=nil end;

self._count=self._count + 1;
local llllll1II=self.Tab.Window._phone;
local lIll1lI1l1=lllI1I11;
if (llllll1II and (not ll1IlllII1)) and ((lIll1lI1l1 == nil) or ((lIll1lI1l1 >= 50) and (lIll1lI1l1 <= 58))) then 
lIll1lI1l1=44 end;

local lII1I1Il=l1IIIll1111l(ll11IllIII("\67\105\131\116\176",69),{Size=UDim2.new(1,0,0,lIll1lI1l1 or ((ll1IlllII1 and ((llllll1II and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIII1IIll(lII1I1Il,ll11IllIII("\227\45\36\212\225\160\203\19\93\46\81\173\3\5\167\44",246),ll11IllIII("\5\216\51\14\169\237\53",231));
llIl1Ill(lII1I1Il,(llllll1II and 14) or 12);
if llllll1II then 

local llIl11l1111=l1IIIll1111l(ll11IllIII("\111\153\132\101\230",164),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lII1I1Il});
lIII1IIll(llIl11l1111,ll11IllIII("\14\104\7\103\207\103\99\198\107\127\161\118\185\147\214\193",13),ll11IllIII("\115\61\158\55\33\108\172",95));
local lIl1111lIII=l1IIIll1111l(ll11IllIII("\51\25\147\100\128",53),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lII1I1Il});
lIII1IIll(lIl1111lIII,ll11IllIII("\44\171\239\37\108\16\101\223\121\102\142\104\117\139\109\228",250),ll11IllIII("\61\179\25\8\176\64\88",64));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIl1111lIII else 

lllIl1I11lII1(lII1I1Il) end;

local l1l1I1IlIII1=lIIIllI11({Parent=lII1I1Il,Text=llIllII1 or ll11IllIII("",249),Font=(llllll1II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll1IlllII1 and 10) or 0),Size=UDim2.new(1,- 28,0,(ll1IlllII1 and 18) or (lIll1lI1l1 or 46))});







local llI11Il1lI1Il;
if ll1IlllII1 then 
llI11Il1lI1Il=lIIIllI11({Parent=lII1I1Il,Text=ll1IlllII1,Font=Enum.Font.Gotham,TextSize=(llllll1II and 10) or 11,Color=(llllll1II and ll11IllIII("\30\95\6\135\43",78)) or ll11IllIII("\152\78\96\2\69\146\219",136),Position=UDim2.new(0,14,0,(llllll1II and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIIlII11Il1lI={Name=llIllII1 or ll11IllIII("",190),_frame=lII1I1Il,_title=l1l1I1IlIII1,_desc=llI11Il1lI1Il};
if llIllII1 and (llIllII1 ~= ll11IllIII("",21)) then 
local llI1IIlll1I1I={Name=llIllII1,Tab=self.Tab,Section=self.Name,Frame=lII1I1Il,SectionObj=self};
local l1IlIllIll=self.Tab.PanelOf;
if l1IlIllIll then 

local lII1l111=l1IlIllIll._tab;
llI1IIlll1I1I.Tab=(lII1l111 and (lII1l111.Owner or lII1l111)) or self.Tab;
llI1IIlll1I1I.Section=l1IlIllIll.Name;
llI1IIlll1I1I.Frame=l1IlIllIll._frame;
llI1IIlll1I1I.SectionObj=l1IlIllIll._section;
llI1IIlll1I1I.OpenPanel=l1IlIllIll end;

lIIlII11Il1lI._entry=llI1IIlll1I1I;
table.insert(self.Tab.Window._index,llI1IIlll1I1I) end;

return lIIlII11Il1lI end;


local function lIIIlIlII1I(l1111IlIIII,lll1II1l1Il) 
l1111IlIIII._title.Size=UDim2.new(1,- (14 + lll1II1l1Il),0,l1111IlIIII._title.Size.Y.Offset);
if l1111IlIIII._desc then 
l1111IlIIII._desc.Size=UDim2.new(1,- (14 + lll1II1l1Il),0,14) end end;



local function llIIl111II(l111111Il,lIIlIl1l) 
local lllIl1l1lI=l1IIIll1111l(ll11IllIII("\172\167\239\154\244\107\247\226\86\149",124),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlIl1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l111111Il});









lIII1IIll(lllIl1l1lI,ll11IllIII("\47\21\79\1\211\147\19\81\254\89\103\196\1\12\248\50",217),ll11IllIII("\167\40\152\139\37",192));
lIII1IIll(lllIl1l1lI,ll11IllIII("\164\163\112\57\107\31\136\38\58\196",59),ll11IllIII("\45\163\25\10\132\75\89",80));
llIl1Ill(lllIl1l1lI,8);
lllIl1I11lII1(lllIl1l1lI);
lIl1I1lllI11(lllIl1l1lI,10,10);
return lllIl1l1lI end;



local l1Ill1lII1;
local function lll1l11IIl(lIIII1I11lI1I) 
l1Ill1lII1=lIIII1I11lI1I end;


lIl1IIIlIII(lll1IlIl1lI11.InputBegan:Connect(function(lII1111Il1I) 
if l1Ill1lII1 and (lII1111Il1I.UserInputType == Enum.UserInputType.Keyboard) then 
local lllI11IIlll=l1Ill1lII1;
l1Ill1lII1=nil;
local ll1IIl1lI=lII1111Il1I.KeyCode.Name;
if (lII1111Il1I.KeyCode == Enum.KeyCode.Escape) or (lII1111Il1I.KeyCode == Enum.KeyCode.Backspace) then 
ll1IIl1lI=ll11IllIII("\166\93\9\155",108) end;

lllI11IIlll(ll1IIl1lI) end end));



function l1I1I1III1lI1:Toggle(l1lIlll1ll1) 
local ll1lI1I1ll11I=self:_row(l1lIlll1ll1.Name,l1lIlll1ll1.Description);
ll1lI1I1ll11I.Type,ll1lI1I1ll11I.Flag,ll1lI1I1ll11I.Callback=ll11IllIII("\69\147\112\136\154\199",70),l1lIlll1ll1.Flag,l1lIlll1ll1.Callback;
ll1lI1I1ll11I.Title=l1lIlll1ll1.Name;
ll1lI1I1ll11I.TabName=(self.Tab and self.Tab.Name) or nil;
ll1lI1I1ll11I.Value=l1lIlll1ll1.Default == true;
ll1lI1I1ll11I.Default=l1lIlll1ll1.Default == true;
ll1lI1I1ll11I._tab,ll1lI1I1ll11I._section=self.Tab,self;
if ll1lI1I1ll11I._entry then 
ll1lI1I1ll11I._entry.El=ll1lI1I1ll11I end;

ll1lI1I1ll11I.Key=((l1lIlll1ll1.Keybind and (not lll1IIIl1lll1.IsTouch)) and l1lIlll1ll1.Keybind.Name) or nil;


local l111I1IIII1l=l1IIIll1111l(ll11IllIII("\24\104\61\243\158",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1lI1I1ll11I._frame});





llIl1Ill(l111I1IIII1l,12);
l11lIllI1I11l(l111I1IIII1l);
local l11IllIl111Il=l1IIIll1111l(ll11IllIII("\121\32\87\216\122\218\199\118",109),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111I1IIII1l});






l11lIllI1I11l(l11IllIl111Il);

local lIIII11l=lll1IIIl1lll1.Window and lll1IIIl1lll1.Window._phone;
local lIIlII1lI111=(lIIII11l and 24) or 20;
local lI1111I111I=l1IIIll1111l(ll11IllIII("\166\63\53\150\88",97),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIII11l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1lI1I1ll11I._frame});





lIII1IIll(lI1111I111I,ll11IllIII("\4\220\210\243\191\236\15\64\62\124\255\14\28\176\107\4",247),ll11IllIII("\65\192\109",32));
llIl1Ill(lI1111I111I,(lIIII11l and 14) or 12);
local lIIllI11I=l1IIIll1111l(ll11IllIII("\186\171\213\145\61",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1111I111I});





llIl1Ill(lIIllI11I,(lIIII11l and 14) or 12);
l11lIllI1I11l(lIIllI11I);
local lII1lll1l11=l1IIIll1111l(ll11IllIII("\163\137\99\148\16",165),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIlII1lI111,0,lIIlII1lI111),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1111I111I});







llIl1Ill(lII1lll1l11,lIIlII1lI111 / 2);
if lIIII11l then 
local lII11lll1=l1IIIll1111l(ll11IllIII("\229\200\131\63\154",190),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIlII1lI111,0,lIIlII1lI111),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1111I111I});
llIl1Ill(lII11lll1,lIIlII1lI111 / 2);
ll1lI1I1ll11I._knobShadow=lII11lll1 end;


local lIlII1l1;
local llIlllI11I1=(lIIII11l and 76) or 70;
if (ll1lI1I1ll11I.Key ~= nil) and (not lll1IIIl1lll1.IsMobile) then 
lIlII1l1=llIIl111II(ll1lI1I1ll11I._frame,ll1lI1I1ll11I.Key);
lIlII1l1.Position=UDim2.new(1,- 66,0.5,0);
llIlllI11I1=130 end;

lIIIlIlII1I(ll1lI1I1ll11I,llIlllI11I1);
ll1lI1I1ll11I._right=llIlllI11I1;

function ll1lI1I1ll11I._refresh(l111III1ll) 
local ll1IIIIll1=(l111III1ll and ll11l1II) or l1lllI11lII11;
l1l1ll1I(lIIllI11I,ll1IIIIll1,{BackgroundTransparency=(ll1lI1I1ll11I.Value and 0) or 1});
l1l1ll1I(lII1lll1l11,(l111III1ll and ll11l1II) or lIlIllIII1l1I,{Position=(ll1lI1I1ll11I.Value and UDim2.new(1,- (lIIlII1lI111 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1lI1I1ll11I._pop and (not l111III1ll)) and lll1IIIl1lll1.Window) and (lll1IIIl1lll1.Window.Settings.phoneHaptic ~= false) then 
ll1lI1I1ll11I._pop.Scale=1.12;
l1l1ll1I(ll1lI1I1ll11I._pop,lIlIllIII1l1I,{Scale=1}) end;

if ll1lI1I1ll11I._knobShadow then 
l1l1ll1I(ll1lI1I1ll11I._knobShadow,(l111III1ll and ll11l1II) or lIlIllIII1l1I,{Position=(ll1lI1I1ll11I.Value and UDim2.new(1,- (lIIlII1lI111 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1l1ll1I(l111I1IIII1l,ll1IIIIll1,{BackgroundTransparency=(ll1lI1I1ll11I.Value and 0.93) or 1});
l1l1ll1I(l11IllIl111Il,ll1IIIIll1,{Transparency=(ll1lI1I1ll11I.Value and 0.35) or 1});
if lIlII1l1 then 
lIlII1l1.Text=(ll1lI1I1ll11I._listening and ll11IllIII("\222\150\50",143)) or (ll1lI1I1ll11I.Key or ll11IllIII("\40\242\63\29",215)) end end;


function ll1lI1I1ll11I:Get() 
return self.Value end;

function ll1lI1I1ll11I:Set(lIlI1l1lllI,lllI1Il1l) 
self.Value=lIlI1l1lllI == true;
self._refresh();
lI1lllIl1();
if self._panelSync then 
self._panelSync() end;

if not lllI1Il1l then 
lI11Ill1(self) end end;




function ll1lI1I1ll11I:Panel() 
if not self._panel then 
self._panel=lll1IIIl1lll1.Window:_makePanel(self) end;

return self._panel end;

function ll1lI1I1ll11I:SetKey(lIIl1l1l1lI) 
self.Key=lIIl1l1l1lI;
self._refresh(true);
lll1IIIl1lll1.Window:_queueSave() end;


local l1llIll1l1=l1IIIll1111l(ll11IllIII("\164\221\100\245\210\74\141\227\25\227",143),{Size=UDim2.new(1,(lIlII1l1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll11IllIII("",45),Parent=ll1lI1I1ll11I._frame});
ll1111IlI1III(ll1lI1I1ll11I._frame,l1llIll1l1);
if lIIII11l then 
local l1llI1llI11l=l1IIIll1111l(ll11IllIII("\21\95\139\222\185\236\81",139),{Parent=lI1111I111I});
ll1lI1I1ll11I._pop=l1llI1llI11l;
l1llIll1l1.MouseButton1Down:Connect(function() 
if lll1IIIl1lll1.Window and (lll1IIIl1lll1.Window.Settings.phoneHaptic ~= false) then 
l1l1ll1I(ll1lI1I1ll11I._frame,l1lllI11lII11,{BackgroundColor3=lll1IIIl1lll1.Theme.SurfaceHover}) end end);


local function lI1lII1II11l1() 
l1l1ll1I(ll1lI1I1ll11I._frame,l1lllI11lII11,{BackgroundColor3=lll1IIIl1lll1.Theme.Surface}) end;

l1llIll1l1.MouseButton1Up:Connect(lI1lII1II11l1);
l1llIll1l1.MouseLeave:Connect(lI1lII1II11l1) end;

local lIlIlI1lIl1l1=l1IIIll1111l(ll11IllIII("\222\50\17\117\1\198\138",200),{Parent=ll1lI1I1ll11I._frame});


local l1llllll=false;
l1llIll1l1.MouseButton1Click:Connect(function() 
if l1llllll then 
return  end;

l1111llIlI1(lIlIlI1lIl1l1);
ll1lI1I1ll11I:Set(not ll1lI1I1ll11I.Value) end);

l1llIll1l1.InputBegan:Connect(function(l1lllI1l) 
if (l1lllI1l.UserInputType ~= Enum.UserInputType.Touch) and (l1lllI1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1llllll=false;
if not (lll1IIIl1lll1.OnToggleHold and ll1lI1I1ll11I.Flag) then 
return  end;

local llIll1lIlIIII=Vector2.new(l1lllI1l.Position.X,l1lllI1l.Position.Y);
task.delay(0.5,function() 
if ((l1lllI1l.UserInputState ~= Enum.UserInputState.End) and (l1lllI1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lllI1l.Position.X,l1lllI1l.Position.Y) - llIll1lIlIIII).Magnitude < 10) then 

l1llllll=true;
l1111llIlI1(lIlIlI1lIl1l1);
pcall(lll1IIIl1lll1.OnToggleHold,ll1lI1I1ll11I) end end) end);



l1llIll1l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1llllll=false end) end);


if lIlII1l1 then 
lIlII1l1.MouseButton1Click:Connect(function() 
ll1lI1I1ll11I._listening=true;
ll1lI1I1ll11I._refresh(true);
lll1l11IIl(function(lIl1l11lI) 
ll1lI1I1ll11I._listening=false;
ll1lI1I1ll11I:SetKey(lIl1l11lI) end) end);


lIl1IIIlIII(lll1IlIl1lI11.InputBegan:Connect(function(lII1lIIlIlI11,l1IlI11l1IIII) 
if (l1IlI11l1IIII or ll1lI1I1ll11I._listening) or lll1IlIl1lI11:GetFocusedTextBox() then 
return  end;

if (ll1lI1I1ll11I.Key and (ll1lI1I1ll11I.Key ~= ll11IllIII("\117\164\124\35",120))) and (lII1lIIlIlI11.KeyCode.Name == ll1lI1I1ll11I.Key) then 
ll1lI1I1ll11I:Set(not ll1lI1I1ll11I.Value) end end)) end;



ll1lI1I1ll11I._refresh(true);
l1l1IlII(ll1lI1I1ll11I);
if ll1lI1I1ll11I.Value then 
if ((ll1lI1I1ll11I.Flag and (not ll1lI1I1ll11I.Default)) and (string.sub(ll1lI1I1ll11I.Flag,1,3) ~= ll11IllIII("\53\127\135",139))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1lI1I1ll11I.Flag]=true end;

lI1III1ll1l(ll1lI1I1ll11I.Callback,true) end;

return ll1lI1I1ll11I end;


function l1I1I1III1lI1:Slider(ll11IIl111Ill) 
local l11I1IIIllII=self:_row(ll11IIl111Ill.Name,nil,66);
l11I1IIIllII.Type,l11I1IIIllII.Flag,l11I1IIIllII.Callback=ll11IllIII("\59\187\72\91\187\71",83),ll11IIl111Ill.Flag,ll11IIl111Ill.Callback;
l11I1IIIllII.Title=ll11IIl111Ill.Name;
l11I1IIIllII.Min,l11I1IIIllII.Max,l11I1IIIllII.Increment=ll11IIl111Ill.Min or 0,ll11IIl111Ill.Max or 100,ll11IIl111Ill.Increment or 1;
l11I1IIIllII.Suffix=ll11IIl111Ill.Suffix or ll11IllIII("",220);
l11I1IIIllII._title.Size=UDim2.new(1,- 170,0,40);

local function lI11l1IIl(lll1l1llI1l) 
lll1l1llI1l=math.floor((lll1l1llI1l / l11I1IIIllII.Increment) + 0.5) * l11I1IIIllII.Increment;
return tonumber(string.format(ll11IllIII("\54\68\1\196",14),math.clamp(lll1l1llI1l,l11I1IIIllII.Min,l11I1IIIllII.Max))) end;

local function lIIIII11l(l1lIlIIlI11I1) 
if l1lIlIIlI11I1 == math.floor(l1lIlIIlI11I1) then 
return tostring(math.floor(l1lIlIIlI11I1)) .. l11I1IIIllII.Suffix end;

return tostring(l1lIlIIlI11I1) .. l11I1IIIllII.Suffix end;



local l1lIll11l=l1IIIll1111l(ll11IllIII("\182\180\105\32\77",59),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l11I1IIIllII._frame});






local function l1l1llII1lIl1(l1Il1lIl,lI1lll1II11) 
local llIllllIIII=l1IIIll1111l(ll11IllIII("\74\211\99\10\131\102\121\164\68\181",48),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI1lll1II11,0,0),Text=l1Il1lIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1lIll11l});








lIII1IIll(llIllllIIII,ll11IllIII("\98\23\219\118\31\82\251\76\118\195\50\0\226\106\139\243",235),ll11IllIII("\73\195\199\126\169",129));
lIII1IIll(llIllllIIII,ll11IllIII("\228\99\176\249\171\223\72\230\250\4",123),ll11IllIII("\221\159\206\58\78\58\30",26));
llIl1Ill(llIllllIIII,8);
return llIllllIIII end;

local lI11lIlIIlIl1=l1l1llII1lIl1(ll11IllIII("\202\31\243",19),0);
local lllIll1lIl=l1l1llII1lIl1(ll11IllIII("\205",87),112);
local lI111l1llll1=l1IIIll1111l(ll11IllIII("\82\152\9\44\90\49\216",183),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1lIll11l});







lIII1IIll(lI111l1llll1,ll11IllIII("\178\217\127\234\247\77\150\226\24\233\34\39\68\1\194\214",143),ll11IllIII("\63\227\18\45\92",199));
lIII1IIll(lI111l1llll1,ll11IllIII("\2\200\57\28\139\225\60\106\18\59",231),ll11IllIII("\80\159\116\138\152\214",70));
llIl1Ill(lI111l1llll1,8);

local ll11I1ll11l1I=l1IIIll1111l(ll11IllIII("\174\37\192\210\59",211),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l11I1IIIllII._frame});




lIII1IIll(ll11I1ll11l1I,ll11IllIII("\2\9\175\26\7\157\70\82\168\89\114\119\52\113\146\134",63),ll11IllIII("\35\79\34",45));
llIl1Ill(ll11I1ll11l1I,3);
local lIlIII1lll1ll=l1IIIll1111l(ll11IllIII("\176\127\128\165\205",71),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11I1ll11l1I});
llIl1Ill(lIlIII1lll1ll,3);
l11lIllI1I11l(lIlIII1lll1ll);
local llll1l1I1I1=l1IIIll1111l(ll11IllIII("\174\64\6\147\195",108),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11I1ll11l1I});







llIl1Ill(llll1l1I1I1,9);
local lIll1I1l1lI11=l1IIIll1111l(ll11IllIII("\222\50\17\98\18\197\132\227",200),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llll1l1I1I1});
l11lIllI1I11l(lIll1I1l1lI11);

function l11I1IIIllII._refresh(lIIIl1ll11) 
local l1lIIllI1I=(l11I1IIIllII.Value - l11I1IIIllII.Min) / math.max(l11I1IIIllII.Max - l11I1IIIllII.Min,1e-9);
local l111IIll=(lIIIl1ll11 and ll11l1II) or TweenInfo.new(0.08);
l1l1ll1I(lIlIII1lll1ll,l111IIll,{Size=UDim2.new(l1lIIllI1I,0,1,0)});
l1l1ll1I(llll1l1I1I1,l111IIll,{Position=UDim2.new(l1lIIllI1I,0,0.5,0)});
lI111l1llll1.Text=lIIIII11l(l11I1IIIllII.Value) end;

function l11I1IIIllII:Get() 
return self.Value end;

function l11I1IIIllII:Set(lIllllIll1Il,lIlII1II) 
lIllllIll1Il=tonumber(lIllllIll1Il);
if not lIllllIll1Il then 
self._refresh(true);
return  end;

lIllllIll1Il=lI11l1IIl(lIllllIll1Il);
local llll11IlIIIl1=lIllllIll1Il ~= self.Value;
self.Value=lIllllIll1Il;
self._refresh();
if llll11IlIIIl1 and (not lIlII1II) then 
lI11Ill1(self) end end;


l11I1IIIllII.Value=lI11l1IIl(ll11IIl111Ill.Default or l11I1IIIllII.Min);





local lll11ll1l1I,lII1lII11l,lI1l1l1l1II1,l1I11IIl=nil,nil,nil,false;
local ll1lIllllI;
local function l1lIl1l1l(l1lIlIlI1I) 
ll1lIllllI=ll1lIllllI or l11I1IIIllII._frame:FindFirstAncestorWhichIsA(ll11IllIII("\43\33\101\1\90\242\106\120\222\61\103\153\126\134",252));
if ll1lIllllI then 
ll1lIllllI.ScrollingEnabled=l1lIlIlI1I end end;


local function l1IIlIIl1lI(lII1l1lIl) 
local l1Ill11I1=math.clamp((lII1l1lIl.Position.X - ll11I1ll11l1I.AbsolutePosition.X) / ll11I1ll11l1I.AbsoluteSize.X,0,1);
l11I1IIIllII:Set(l11I1IIIllII.Min + ((l11I1IIIllII.Max - l11I1IIIllII.Min) * l1Ill11I1)) end;

local function lII11II1() 
if l1I11IIl then 
l1l1ll1I(llll1l1I1I1,l1lllI11lII11,{Size=UDim2.new(0,18,0,18)});
l1lIl1l1l(true) end;

lll11ll1l1I,l1I11IIl=nil,false end;

local lII111I1I=l1IIIll1111l(ll11IllIII("\218\143\212\26\105\55\30\190\24\12",26),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll11IllIII("",246),Parent=l11I1IIIllII._frame});
lII111I1I.InputBegan:Connect(function(llIIlI1l) 
if llIIlI1l.UserInputType == Enum.UserInputType.MouseButton1 then 
lll11ll1l1I,l1I11IIl=llIIlI1l,true;
l1l1ll1I(llll1l1I1I1,l1lllI11lII11,{Size=UDim2.new(0,22,0,22)});
l1IIlIIl1lI(llIIlI1l) elseif llIIlI1l.UserInputType == Enum.UserInputType.Touch then 

lll11ll1l1I,l1I11IIl=llIIlI1l,false;
lII1lII11l,lI1l1l1l1II1=Vector2.new(llIIlI1l.Position.X,llIIlI1l.Position.Y),l11I1IIIllII.Value end end);


lIl1IIIlIII(lll1IlIl1lI11.InputEnded:Connect(function(llII1l1I1l) 
if lll11ll1l1I and ((llII1l1I1l == lll11ll1l1I) or (llII1l1I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII11II1() end end));


lIl1IIIlIII(lll1IlIl1lI11.InputChanged:Connect(function(l1lI1llIl) 
if not lll11ll1l1I then 
return  end;

if lll11ll1l1I.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1l1I11(l1lI1llIl) then 
l1IIlIIl1lI(l1lI1llIl) end;

return  end;

if l1lI1llIl ~= lll11ll1l1I then 
return  end;

local lll11Ill=Vector2.new(l1lI1llIl.Position.X,l1lI1llIl.Position.Y) - lII1lII11l;
if not l1I11IIl then 
if (math.abs(lll11Ill.Y) > 10) and (math.abs(lll11Ill.Y) > math.abs(lll11Ill.X)) then 
lll11ll1l1I=nil;
return  end;

if (math.abs(lll11Ill.X) > 14) and (math.abs(lll11Ill.X) > (math.abs(lll11Ill.Y) * 1.6)) then 
l1I11IIl=true;
l1lIl1l1l(false);
l1l1ll1I(llll1l1I1I1,l1lllI11lII11,{Size=UDim2.new(0,22,0,22)});
lII1lII11l,lI1l1l1l1II1=Vector2.new(l1lI1llIl.Position.X,l1lI1llIl.Position.Y),l11I1IIIllII.Value end;

return  end;

local lIlIll1l1I=math.max(ll11I1ll11l1I.AbsoluteSize.X,1);
l11I1IIIllII:Set(lI1l1l1l1II1 + (((l11I1IIIllII.Max - l11I1IIIllII.Min) * (l1lI1llIl.Position.X - lII1lII11l.X)) / lIlIll1l1I)) end));

lI11lIlIIlIl1.MouseButton1Click:Connect(function() 
l11I1IIIllII:Set(l11I1IIIllII.Value - l11I1IIIllII.Increment) end);

lllIll1lIl.MouseButton1Click:Connect(function() 
l11I1IIIllII:Set(l11I1IIIllII.Value + l11I1IIIllII.Increment) end);

lI111l1llll1.FocusLost:Connect(function() 
l11I1IIIllII:Set(string.gsub(lI111l1llll1.Text,ll11IllIII("\40\84\119\102\138\132\48\242\172",110),ll11IllIII("",45)));
l11I1IIIllII._refresh(true) end);


l11I1IIIllII._refresh(true);
l1l1IlII(l11I1IIIllII);
return l11I1IIIllII end;


function l1I1I1III1lI1:Segmented(lI11Ill1111I) 
local lIII1l11I1=(lll1IIIl1lll1.Window and lll1IIIl1lll1.Window._phone) and ((# (lI11Ill1111I.Options or {})) > 2);
local lllll11IIl11I=lll1IIIl1lll1.ShowDescriptions and lI11Ill1111I.Description;
local lIIlIII11I=self:_row(lI11Ill1111I.Name,lI11Ill1111I.Description,(lIII1l11I1 and ((lllll11IIl11I and 92) or 84)) or ((lllll11IIl11I and 54) or 50));
lIIlIII11I.Type,lIIlIII11I.Flag,lIIlIII11I.Callback=ll11IllIII("\253\99\204\195\116\141\137\101\159",128),lI11Ill1111I.Flag,lI11Ill1111I.Callback;
lIIlIII11I.Options=lI11Ill1111I.Options or {};
lIIlIII11I.Value=lI11Ill1111I.Default or lIIlIII11I.Options[1];
if lIII1l11I1 and (not lI11Ill1111I.Description) then 
lIIlIII11I._title.Size=UDim2.new(1,- 28,0,42) end;


local l11III11l1I1=l1IIIll1111l(ll11IllIII("\118\244\41\96\13",251),{AnchorPoint=(lIII1l11I1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIII1l11I1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIII1l11I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIII1l11I1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIIlIII11I._frame});






lIII1IIll(l11III11l1I1,ll11IllIII("\55\10\145\98\130\190\251\151\66\13\71\195\100\218\222\32",53),ll11IllIII("\145\9\194\202\58",227));
llIl1Ill(l11III11l1I1,10);
lIl1I1lllI11(l11III11l1I1,3,3,3,3);
ll111111I(l11III11l1I1,3,true);

local l11111llIII,lII11IIII={},{};
for lll1l1l1lI11,lIIIIl1I1llll in ipairs(lIIlIII11I.Options) do 
local lll11lll1l=l1IIIll1111l(ll11IllIII("\154\207\148\90\41\119\222\126\216\204",90),{Size=(lIII1l11I1 and UDim2.new(1 / (# lIIlIII11I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIII1l11I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll11IllIII("",22),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lll1l1l1lI11,Parent=l11III11l1I1});









llIl1Ill(lll11lll1l,8);
lIl1I1lllI11(lll11lll1l,12,12);
l11lIllI1I11l(lll11lll1l);
local lI1111llI111=l1IIIll1111l(ll11IllIII("\210\24\137\172\212\191\66\16\124",55),{BackgroundTransparency=1,Size=(lIII1l11I1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIII1l11I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIIIIl1I1llll),Font=Enum.Font.GothamBold,TextSize=(lIII1l11I1 and 11) or 12,Parent=lll11lll1l});








lll11lll1l.MouseButton1Click:Connect(function() 
lIIlIII11I:Set(lIIIIl1I1llll) end);

l11111llIII[lIIIIl1I1llll]=lll11lll1l;
lII11IIII[lIIIIl1I1llll]=lI1111llI111 end;


function lIIlIII11I._refresh(lI1llIlIlII) 
for l111l1II1I1Il,lIl11111II1I in pairs(l11111llIII) do 
local llI11IIll1=l111l1II1I1Il == lIIlIII11I.Value;
l1l1ll1I(lIl11111II1I,(lI1llIlIlII and ll11l1II) or l1lllI11lII11,{BackgroundTransparency=(llI11IIll1 and 0) or 1});
lII11IIII[l111l1II1I1Il].TextColor3=(llI11IIll1 and lll1IIIl1lll1.Theme.OnAccent) or lll1IIIl1lll1.Theme.SubText end end;


function lIIlIII11I:Get() 
return self.Value end;

function lIIlIII11I:Set(lII11llIIlll,l1I1Il1lIIl) 
local lII1lIl1=lII11llIIlll ~= self.Value;
self.Value=lII11llIIlll;
self._refresh();
if lII1lIl1 and (not l1I1Il1lIIl) then 
lI11Ill1(self) end end;



if not lIII1l11I1 then 
task.defer(function() 
lIIIlIlII1I(lIIlIII11I,math.max(l11III11l1I1.AbsoluteSize.X,(# lIIlIII11I.Options) * 56) + 16) end) end;


lIIlIII11I._refresh(true);
l1l1IlII(lIIlIII11I);
return lIIlIII11I end;




function l1I1I1III1lI1:Chips(lI1IIll111) 

if ((type(lI1IIll111) == ll11IllIII("\97\106\176\69\160",85)) and (lI1IIll111[1] ~= nil)) and (lI1IIll111.Flag == nil) then 
return self:_navChips(lI1IIll111) end;

self._count=self._count + 1;
local ll111I1llI1l={Name=lI1IIll111.Name or ll11IllIII("",165),Type=ll11IllIII("\93\15\75\131\206\172\158\47\147",154),Flag=lI1IIll111.Flag,Callback=lI1IIll111.Callback};
ll111I1llI1l.Options=lI1IIll111.Options or {};
ll111I1llI1l.Value=lI1IIll111.Default or ll111I1llI1l.Options[1];
local lIl1I1II11lIl=l1IIIll1111l(ll11IllIII("\115\89\83\164\64",117),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll111111I(lIl1I1II11lIl,6);
ll111I1llI1l._frame=lIl1I1II11lIl;
if lI1IIll111.Name and (lI1IIll111.Name ~= ll11IllIII("",180)) then 
lIIIllI11({Parent=lIl1I1II11lIl,Text=string.upper(lI1IIll111.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11IllIII("\67\211\127\107\213",32),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1I1lllll1=l1IIIll1111l(ll11IllIII("\147\185\115\132\96",149),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1I1II11lIl});
l1IIIll1111l(ll11IllIII("\5\81\251\19\25\187\85\86\175\66\180\156",47),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1lllll1});





local llI11I1II1lIl={};
for lIllII11Il1I1,l111lIII11l in ipairs(ll111I1llI1l.Options) do 
local llIl111I1=l1IIIll1111l(ll11IllIII("\218\67\243\250\115\246\233\20\244\5",160),{Text=ll11IllIII("",221),AutoButtonColor=false,LayoutOrder=lIllII11Il1I1,Parent=ll1I1lllll1});
lIII1IIll(llIl111I1,ll11IllIII("\210\135\75\6\111\34\107\220\198\115\162\144\114\154\123\99",91),ll11IllIII("\219\66\243\249\31\246\12",179));
llIl1Ill(llIl111I1,10);
local lll1Il1l=lllIl1I11lII1(llIl111I1);
local lI11I1II1lI1l=l1IIIll1111l(ll11IllIII("\81\112\172\106\124",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIl111I1});
llIl1Ill(lI11I1II1lI1l,10);
l11lIllI1I11l(lI11I1II1lI1l);

local llIll11l=l1IIIll1111l(ll11IllIII("\41\33\100\46\232\144\238\177\236",201),{BackgroundTransparency=1,Text=tostring(l111lIII11l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIl111I1});










local l11l1lIl1Il1=l1IIIll1111l(ll11IllIII("\9\112\7\127\217\9\25",29),{Parent=llIl111I1});
llIl111I1.MouseButton1Click:Connect(function() 
l1111llIlI1(l11l1lIl1Il1);
ll111I1llI1l:Set(l111lIII11l) end);

llI11I1II1lIl[l111lIII11l]={fill=lI11I1II1lI1l,text=llIll11l,stroke=lll1Il1l} end;

function ll111I1llI1l._refresh(llllIII1) 
for llII11I1lllI,lIl1Il1I111 in pairs(llI11I1II1lIl) do 
local lI11111l1I1II=llII11I1lllI == ll111I1llI1l.Value;
l1l1ll1I(lIl1Il1I111.fill,(llllIII1 and ll11l1II) or l1lllI11lII11,{BackgroundTransparency=(lI11111l1I1II and 0) or 1});
lIl1Il1I111.text.TextColor3=(lI11111l1I1II and lll1IIIl1lll1.Theme.OnAccent) or lll1IIIl1lll1.Theme.Text end end;


function ll111I1llI1l:Get() 
return self.Value end;

function ll111I1llI1l:Set(l1IIll1I1l1lI,l1l1Ill1I) 
if not table.find(self.Options,l1IIll1I1l1lI) then 
return  end;

local ll1II11l1=l1IIll1I1l1lI ~= self.Value;
self.Value=l1IIll1I1l1lI;
self._refresh();
if ll1II11l1 and (not l1l1Ill1I) then 
lI11Ill1(self) end end;


ll111I1llI1l._refresh(true);
l1l1IlII(ll111I1llI1l);
return ll111I1llI1l end;


function l1I1I1III1lI1:Dropdown(ll1II1IIl1) 
local lll1I1I11II1=self:_row(ll1II1IIl1.Name,ll1II1IIl1.Description,50);
lll1I1I11II1.Type,lll1I1I11II1.Flag,lll1I1I11II1.Callback=ll11IllIII("\104\27\107\220\108\218\219\125",109),ll1II1IIl1.Flag,ll1II1IIl1.Callback;
lll1I1I11II1.Multi=ll1II1IIl1.Multi == true;
lll1I1I11II1.Options=ll1II1IIl1.Options or {};
lll1I1I11II1._frame.ClipsDescendants=true;
local l1IlIl11ll=lll1I1I11II1._frame.Size.Y.Offset;
lIIIlIlII1I(lll1I1I11II1,170);

if lll1I1I11II1.Multi then 
lll1I1I11II1.Value={};
for lI1lIll1I,lI1lI1I1IIl in ipairs(ll1II1IIl1.Default or {}) do 
lll1I1I11II1.Value[lI1lI1I1IIl]=true end else 


lll1I1I11II1.Value=ll1II1IIl1.Default end;


local ll11111l1Il=l1IIIll1111l(ll11IllIII("\159\94\122\34\108\139\205\163\130",136),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1IlIl11ll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll1I1I11II1._frame});








lIII1IIll(ll11111l1Il,ll11IllIII("\30\88\55\119\223\23\19\182\123\111\145\70\169\131\198\49",29),ll11IllIII("\146\69\65\3\68",152));
lIII1IIll(ll11111l1Il,ll11IllIII("\245\41\63\203\197\189\200\9\65\121",246),ll11IllIII("\52\109\212\101",31));
llIl1Ill(ll11111l1Il,8);
lIl1I1lllI11(ll11111l1Il,10,10);
l1IIIll1111l(ll11IllIII("\101\212\215\34\247\230\41\206\51\23\72\8\37\120\2\64",177),{MaxSize=Vector2.new(150,28),Parent=ll11111l1Il});
ll11111l1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1llI1=lIIIllI11({Parent=lll1I1I11II1._frame,Text=ll11IllIII("\203\125\91",164),Font=Enum.Font.GothamBold,TextSize=14,Color=ll11IllIII("\219\39\101\10\99\214\103",12),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1IlIl11ll)});










local l11llI1lII=l1IIIll1111l(ll11IllIII("\244\147\64\233\186\213\96\205\247\73",107),{Size=UDim2.new(1,0,0,l1IlIl11ll),BackgroundTransparency=1,Text=ll11IllIII("",2),Parent=lll1I1I11II1._frame});
ll1111IlI1III(lll1I1I11II1._frame,l11llI1lII);

local lI1IlII1ll1I=l1IIIll1111l(ll11IllIII("\127\137\244\21\246",180),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1IlIl11ll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1I1I11II1._frame});






local ll11Il11ll1I1=ll111111I(lI1IlII1ll1I,4);

local l11lIlI1I1l;
if ll1II1IIl1.Searchable or ((# lll1I1I11II1.Options) > 6) then 
l11lIlI1I1l=l1IIIll1111l(ll11IllIII("\131\167\245\51\27\203\39",242),{Size=UDim2.new(1,0,0,34),Text=ll11IllIII("",141),PlaceholderText=ll11IllIII("\168\35\96\186\238\144\164\4\185",122),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1IlII1ll1I});










lIII1IIll(l11lIlI1I1l,ll11IllIII("\186\163\244\133\209\108\236\227\87\159\214\23\255\12\56\29",124),ll11IllIII("\57\40\251\168\220",187));
lIII1IIll(l11lIlI1I1l,ll11IllIII("\81\126\154\109\150\147\200\157\78\170",69),ll11IllIII("\99\71\213\19",18));
lIII1IIll(l11lIlI1I1l,ll11IllIII("\120\158\198\221\131\38\156\138\13\206\215\11\44\223\245\172\171",172),ll11IllIII("\232\206\54\220\209",229));
llIl1Ill(l11lIlI1I1l,8);
lIl1I1lllI11(l11lIlI1I1l,10,10) end;


local lll11I1I1lI=false;
local lI1ll1lIlII1={};

local function lIlll1l1I1Il() 
if lll1I1I11II1.Multi then 
local l11lll1lllI={};
for lII111l1IIII,l11lIIIl in ipairs(lll1I1I11II1.Options) do 
if lll1I1I11II1.Value[l11lIIIl] then 
table.insert(l11lll1lllI,tostring(l11lIIIl)) end end;


return (((# l11lll1lllI) > 0) and table.concat(l11lll1lllI,ll11IllIII("\12\104",95))) or ll11IllIII("\239\35\41\218",246) end;

return ((lll1I1I11II1.Value ~= nil) and tostring(lll1I1I11II1.Value)) or ll11IllIII("\165\104\141\173\203\154",71) end;


local function lI1l1l1I(lIl1IlI1I1) 
local llIIlIlIIIll=l1IlIl11ll;
if lll11I1I1lI then 
llIIlIlIIIll=(l1IlIl11ll + ll11Il11ll1I1.AbsoluteContentSize.Y) + 8 end;

l1l1ll1I(lll1I1I11II1._frame,(lIl1IlI1I1 and ll11l1II) or llIlI11IIIl1,{Size=UDim2.new(1,0,0,llIIlIlIIIll)});
l1l1ll1I(lll1llI1,(lIl1IlI1I1 and ll11l1II) or llIlI11IIIl1,{Rotation=(lll11I1I1lI and 180) or 0}) end;


function lll1I1I11II1._refresh() 
ll11111l1Il.Text=lIlll1l1I1Il();
for lIIlIllI,lIl1l11I in pairs(lI1ll1lIlII1) do 
local lIIIII111Il11;
if lll1I1I11II1.Multi then 
lIIIII111Il11=lll1I1I11II1.Value[lIIlIllI] == true else 

lIIIII111Il11=lll1I1I11II1.Value == lIIlIllI end;

lIl1l11I.BackgroundTransparency=(lIIIII111Il11 and 0) or 1;
lIl1l11I.TextColor3=(lIIIII111Il11 and lll1IIIl1lll1.Theme.OnAccent) or lll1IIIl1lll1.Theme.Text;
lIl1l11I.Text=((lll1I1I11II1.Multi and ((lIIIII111Il11 and ll11IllIII("\113\118\33\2\175",142)) or ll11IllIII("\166\93\209\248",55))) or ll11IllIII("",126)) .. tostring(lIIlIllI) end end;



local function l1IlIIl1l1I1() 
for lll11I11,llIlI1I11I in pairs(lI1ll1lIlII1) do 
llIlI1I11I.Parent:Destroy() end;

lI1ll1lIlII1={};
for l1llIl11ll,l11lIl1lIl1 in ipairs(lll1I1I11II1.Options) do 
local lIllI1II1111=l1IIIll1111l(ll11IllIII("\175\89\68\165\166",100),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1llIl11ll,Parent=lI1IlII1ll1I});
lIII1IIll(lIllI1II1111,ll11IllIII("\183\138\17\226\2\62\123\23\194\141\199\67\228\90\94\160",181),ll11IllIII("\169\230\95\244\244",159));
llIl1Ill(lIllI1II1111,8);
local llIllIIIl11=l1IIIll1111l(ll11IllIII("\154\207\148\90\41\119\222\126\216\204",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIllI1II1111});









llIl1Ill(llIllIIIl11,8);
lIl1I1lllI11(llIllIIIl11,12,12);
l11lIllI1I11l(llIllIIIl11);
llIllIIIl11.MouseButton1Click:Connect(function() 
if lll1I1I11II1.Multi then 
lll1I1I11II1.Value[l11lIl1lIl1]=(not lll1I1I11II1.Value[l11lIl1lIl1]) or nil;
lll1I1I11II1._refresh();
lI11Ill1(lll1I1I11II1) else 

lll1I1I11II1:Set(l11lIl1lIl1);
lll11I1I1lI=false;
lI1l1l1I() end end);


lI1ll1lIlII1[l11lIl1lIl1]=llIllIIIl11 end;

lll1I1I11II1._refresh() end;


if l11lIlI1I1l then 
l11lIlI1I1l:GetPropertyChangedSignal(ll11IllIII("\125\142\157\124",164)):Connect(function() 
local lllllI1II11=string.lower(l11lIlI1I1l.Text);
for lIl1II11,llIIlI1l1lII in pairs(lI1ll1lIlII1) do 
llIIlI1l1lII.Parent.Visible=(lllllI1II11 == ll11IllIII("",227)) or (string.find(string.lower(tostring(lIl1II11)),lllllI1II11,1,true) ~= nil) end;

task.defer(lI1l1l1I,true) end) end;



function lll1I1I11II1:Get() 
if self.Multi then 
local l1Il1II1111l={};
for lI1l1l11I1II,lIlIlIl1I11 in ipairs(self.Options) do 
if self.Value[lIlIlIl1I11] then 
table.insert(l1Il1II1111l,lIlIlIl1I11) end end;


return l1Il1II1111l end;

return self.Value end;

function lll1I1I11II1:Set(ll11l111l11l1,llI1l1I1ll) 
if self.Multi then 
self.Value={};
for llI11lI1Il111,lI11Ill1l in ipairs(((type(ll11l111l11l1) == ll11IllIII("\108\131\213\162\243",156)) and ll11l111l11l1) or {}) do 
self.Value[lI11Ill1l]=true end else 


self.Value=ll11l111l11l1 end;

self._refresh();
if not llI1l1I1ll then 
lI11Ill1(self) end end;


function lll1I1I11II1:Refresh(lll11IIllI1Il,llIlllIIl1) 
self.Options=lll11IIllI1Il or {};
if not llIlllIIl1 then 
self.Value=(self.Multi and {}) or nil end;

l1IlIIl1l1I1();
lI1l1l1I(true) end;


l11llI1lII.MouseButton1Click:Connect(function() 
lll11I1I1lI=not lll11I1I1lI;
lI1l1l1I() end);


l1IlIIl1l1I1();
l1l1IlII(lll1I1I11II1);
return lll1I1I11II1 end;


function l1I1I1III1lI1:Input(lIlIII1l1I) 
local lIllIIIlI=self:_row(lIlIII1l1I.Name,lIlIII1l1I.Description,50);
lIllIIIlI.Type,lIllIIIlI.Flag,lIllIIIlI.Callback=ll11IllIII("\114\165\98\51\100",120),lIlIII1l1I.Flag,lIlIII1l1I.Callback;
lIllIIIlI.Value=lIlIII1l1I.Default or ll11IllIII("",187);
lIIIlIlII1I(lIllIIIlI,190);
local lII1I1I111lI=l1IIIll1111l(ll11IllIII("\61\206\221\60\1\220\226",228),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIllIIIlI.Value),PlaceholderText=lIlIII1l1I.Placeholder or ll11IllIII("\108\251\167\203\214\54\166\164\28",188),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIllIIIlI._frame});












lIII1IIll(lII1I1I111lI,ll11IllIII("\194\183\123\22\127\50\155\44\214\99\146\160\66\138\107\19",75),ll11IllIII("\9\6\191\20\20",63));
lIII1IIll(lII1I1I111lI,ll11IllIII("\42\179\3\42\162\92\65\95\185\8",80),ll11IllIII("\140\2\201\219",227));
lIII1IIll(lII1I1I111lI,ll11IllIII("\134\65\160\139\45\102\191\233\132\237\94\210\239\35\230\245\85",103),ll11IllIII("\131\19\191\171\21",224));
llIl1Ill(lII1I1I111lI,8);
lllIl1I11lII1(lII1I1I111lI);
lIl1I1lllI11(lII1I1I111lI,10,10);
function lIllIIIlI:Get() 
return self.Value end;

function lIllIIIlI:Set(l11Ill1I11,l1l1I1I1) 
if lIlIII1l1I.Numeric then 
l11Ill1I11=tonumber(l11Ill1I11) or self.Value end;

self.Value=l11Ill1I11;
lII1I1I111lI.Text=tostring(l11Ill1I11);
if not l1l1I1I1 then 
lI11Ill1(self) end end;


lII1I1I111lI.FocusLost:Connect(function() 
if lII1I1I111lI.Text ~= tostring(lIllIIIlI.Value) then 
lIllIIIlI:Set(lII1I1I111lI.Text) end end);


l1l1IlII(lIllIIIlI);
return lIllIIIlI end;


function l1I1I1III1lI1:Keybind(lll1lII1lIl) 
if lll1IIIl1lll1.IsTouch then 

local l111IIII1II={Name=lll1lII1lIl.Name or ll11IllIII("",199),Type=ll11IllIII("\173\120\168\154\209\144\164",87),Flag=lll1lII1lIl.Flag,Callback=lll1lII1lIl.Callback};
l111IIII1II.Value=(lll1lII1lIl.Default and lll1lII1lIl.Default.Name) or ll11IllIII("\254\151\50\164",207);
function l111IIII1II:Get() 
return self.Value end;

function l111IIII1II:Set(lllIllllI) 
self.Value=lllIllllI or ll11IllIII("\119\148\251\29",180);
if self.Flag then 
lll1IIIl1lll1.Flags[self.Flag]=self.Value end end;


l111IIII1II._refresh=function()  end;
l1l1IlII(l111IIII1II);
return l111IIII1II end;

local l11l1IIIIl1l1=self:_row(lll1lII1lIl.Name,lll1lII1lIl.Description,50);
l11l1IIIIl1l1.Type,l11l1IIIIl1l1.Flag,l11l1IIIIl1l1.Callback=ll11IllIII("\82\190\140\122\154\109\78",148),lll1lII1lIl.Flag,lll1lII1lIl.Callback;
l11l1IIIIl1l1.Value=(lll1lII1lIl.Default and lll1lII1lIl.Default.Name) or ll11IllIII("\54\45\121\11",252);
lIIIlIlII1I(l11l1IIIIl1l1,120);
local l1I1I111=llIIl111II(l11l1IIIIl1l1._frame,l11l1IIIIl1l1.Value);
l1I1I111.Position=UDim2.new(1,- 12,0.5,0);
local lll1IlllI=false;
function l11l1IIIIl1l1._refresh() 
l1I1I111.Text=(lll1IlllI and ll11IllIII("\87\96\216\4\26\212\110\199\165\207\149\0\69\44",34)) or l11l1IIIIl1l1.Value end;

function l11l1IIIIl1l1:Get() 
return self.Value end;


function l11l1IIIIl1l1:Set(lIIIIIl11I) 
self.Value=lIIIIIl11I or ll11IllIII("\86\200\31\10",35);
self._refresh();
if self.Flag then 
lll1IIIl1lll1.Flags[self.Flag]=self.Value;
lll1IIIl1lll1.Window:_queueSave() end;

lI1III1ll1l(lll1lII1lIl.Changed,self.Value) end;

l1I1I111.MouseButton1Click:Connect(function() 
lll1IlllI=true;
l11l1IIIIl1l1._refresh();
lll1l11IIl(function(lll1lIllIlII) 
lll1IlllI=false;
l11l1IIIIl1l1:Set(lll1lIllIlII) end) end);


if lll1IIIl1lll1.IsMobile then 
l11l1IIIIl1l1._frame.Visible=false;
if l11l1IIIIl1l1._entry then 
l11l1IIIIl1l1._entry.Hidden=true end end;


lIl1IIIlIII(lll1IlIl1lI11.InputBegan:Connect(function(lIlI1111,lIllIl1II1l11) 
if (lIllIl1II1l11 or lll1IlllI) or lll1IlIl1lI11:GetFocusedTextBox() then 
return  end;

if (l11l1IIIIl1l1.Value ~= ll11IllIII("\22\205\153\235",220)) and (lIlI1111.KeyCode.Name == l11l1IIIIl1l1.Value) then 
lI1III1ll1l(l11l1IIIIl1l1.Callback) end end));


l1l1IlII(l11l1IIIIl1l1);
return l11l1IIIIl1l1 end;


function l1I1I1III1lI1:Button(lIIl111IlI) 
local l1I1lIlI=self:_row(lIIl111IlI.Name,lIIl111IlI.Description,((lll1IIIl1lll1.ShowDescriptions and lIIl111IlI.Description) and 58) or 50);
l1I1lIlI.Type,l1I1lIlI.Callback=ll11IllIII("\159\145\200\142\171\255",105),lIIl111IlI.Callback;
local ll1I1Il1=lIIl111IlI.Action or ll11IllIII("\119\78\172",101);
local lIlIl1Ill=lIIl111IlI.Danger == true;
local llI11IIlllll=l1IIIll1111l(ll11IllIII("\56\76\60\24\138\0\24\167\74\85",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll11IllIII("",237),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1I1lIlI._frame});









llIl1Ill(llI11IIlllll,10);
lIl1I1lllI11(llI11IIlllll,16,16);
l1IIIll1111l(ll11IllIII("\171\31\168\183\27\214\238\223\37\200\246\164\193\3\65\50",208),{MinSize=Vector2.new(76,38),Parent=llI11IIlllll});
l1IIIll1111l(ll11IllIII("\220\2\9\193\16\231\246\159\193\109\34\90",4),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llI11IIlllll});







local lI11Ill1ll111=l1IIIll1111l(ll11IllIII("\88\44\92\56\164\52\46\150\169",77),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=ll1I1Il1,Font=Enum.Font.GothamBold,TextSize=12,Parent=llI11IIlllll});








if lIlIl1Ill then 
llI11IIlllll.BackgroundTransparency=1;
lI11Ill1ll111.TextColor3=l11lll11(255,128,140);
l1IIIll1111l(ll11IllIII("\108\178\198\12\225\12\33\75",180),{Color=l11lll11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11IIlllll}) else 

l11lIllI1I11l(llI11IIlllll);
lIII1IIll(lI11Ill1ll111,ll11IllIII("\50\248\41\12\123\17\44\122\2\11",215),ll11IllIII("\231\121\160\156\125\144\103\36",147)) end;

local llI1IlIlIlI=l1IIIll1111l(ll11IllIII("\182\51\113\241\94\118\192",254),{Parent=llI11IIlllll});
llI11IIlllll.MouseButton1Click:Connect(function() 
l1111llIlI1(llI1IlIlIlI);
lI1III1ll1l(l1I1lIlI.Callback) end);

l1I1lIlI._right=100;
task.defer(function() 
local lIl1II1l=math.max(llI11IIlllll.AbsoluteSize.X,76);
lIIIlIlII1I(l1I1lIlI,(lIl1II1l + 20) + ((l1I1lIlI._gear and 40) or 0));
if l1I1lIlI._gear then 
l1I1lIlI._gear.Position=UDim2.new(1,- (lIl1II1l + 14),0.5,0) end end);


function l1I1lIlI:SetAction(l1IlI111lI1) 
lI11Ill1ll111.Text=l1IlI111lI1 end;


function l1I1lIlI:Panel() 
if not self._panel then 
self._panel=lll1IIIl1lll1.Window:_makePanel(self) end;

return self._panel end;

return l1I1lIlI end;


function l1I1I1III1lI1:ColorPicker(lIl11Il1) 
local l1IIII11I111=self:_row(lIl11Il1.Name,lIl11Il1.Description,50);
l1IIII11I111.Type,l1IIII11I111.Flag,l1IIII11I111.Callback=ll11IllIII("\182\132\30\230\23\28\125\1\199\140\246",181),lIl11Il1.Flag,lIl11Il1.Callback;
l1IIII11I111._frame.ClipsDescendants=true;
local llI111lll1IlI=l1IIII11I111._frame.Size.Y.Offset;
local lII1I1ll1llI1=lIl11Il1.Default or lll1IIIl1lll1.Theme.Accent;
local l1I11I11l11Il,lIIIlll1lllI,lIIl1lllI11=lII1I1ll1llI1:ToHSV();
lIIIlIlII1I(l1IIII11I111,80);

local llI111I1I=l1IIIll1111l(ll11IllIII("\78\160\230\179\227",140),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llI111lll1IlI / 2),BackgroundColor3=lII1I1ll1llI1,Parent=l1IIII11I111._frame});






llIl1Ill(llI111I1I,8);
lllIl1I11lII1(llI111I1I);
local lIIlIll11l11I=l1IIIll1111l(ll11IllIII("\3\39\117\179\155\81\171\99\81\20",114),{Size=UDim2.new(1,0,0,llI111lll1IlI),BackgroundTransparency=1,Text=ll11IllIII("",17),Parent=l1IIII11I111._frame});
ll1111IlI1III(l1IIII11I111._frame,lIIlIll11l11I);

local l1l1l11ll=l1IIIll1111l(ll11IllIII("\166\196\25\48\93",43),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llI111lll1IlI),BackgroundTransparency=1,Parent=l1IIII11I111._frame});
local lllII1IIl1=l1IIIll1111l(ll11IllIII("\206\32\102\51\99",12),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1I11I11l11Il,1,1),Parent=l1l1l11ll});
llIl1Ill(lllII1IIl1,8);
local l1ll1llI1l=l1IIIll1111l(ll11IllIII("\176\127\128\165\205",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllII1IIl1});
llIl1Ill(l1ll1llI1l,8);
l1IIIll1111l(ll11IllIII("\77\238\54\29\239\97\144\165\254\146",35),{Transparency=NumberSequence.new(0,1),Parent=l1ll1llI1l});
local lIIllIll=l1IIIll1111l(ll11IllIII("\111\153\132\101\230",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lllII1IIl1});
llIl1Ill(lIIllIll,8);
l1IIIll1111l(ll11IllIII("\144\146\101\171\116\88\13\87\146\173",133),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIIllIll});
local l1llII1l1Ill=l1IIIll1111l(ll11IllIII("\93\153\147\203\149",88),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lllII1IIl1});
llIl1Ill(l1llII1l1Ill,7);
l1IIIll1111l(ll11IllIII("\89\0\119\56\154\58\39\150",77),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1llII1l1Ill});

local llllI1II1lll=l1IIIll1111l(ll11IllIII("\3\41\195\52\240",5),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1l11ll});
llIl1Ill(llllI1II1lll,8);
local lI1lI1II1I1={};
for lll1ll1llIII=0,6 do 
table.insert(lI1lI1II1I1,ColorSequenceKeypoint.new(lll1ll1llIII / 6,Color3.fromHSV(lll1ll1llIII / 6,1,1))) end;

l1IIIll1111l(ll11IllIII("\124\162\162\122\226\23\51\123\54\214",164),{Rotation=90,Color=ColorSequence.new(lI1lI1II1I1),Parent=llllI1II1lll});
local lIIIlIlIIll=l1IIIll1111l(ll11IllIII("\190\53\240\226\11",195),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1I11I11l11Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=llllI1II1lll});
llIl1Ill(lIIIlIlIIll,3);

local llllIlll1lllI=l1IIIll1111l(ll11IllIII("\104\120\45\227\174",186),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1l1l11ll});
ll111111I(llllIlll1lllI,6,true);

local lII1IIIIlIl1=false;
local function lI111IIl11llI(l111I1lI1I1II) 
lII1I1ll1llI1=Color3.fromHSV(l1I11I11l11Il,lIIIlll1lllI,lIIl1lllI11);
llI111I1I.BackgroundColor3=lII1I1ll1llI1;
lllII1IIl1.BackgroundColor3=Color3.fromHSV(l1I11I11l11Il,1,1);
l1llII1l1Ill.Position=UDim2.new(lIIIlll1lllI,0,1 - lIIl1lllI11,0);
lIIIlIlIIll.Position=UDim2.new(0.5,0,l1I11I11l11Il,0);
if not l111I1lI1I1II then 
lI11Ill1(l1IIII11I111) end end;


function l1IIII11I111:Get() 
return {math.floor((lII1I1ll1llI1.R * 255) + 0.5),math.floor((lII1I1ll1llI1.G * 255) + 0.5),math.floor((lII1I1ll1llI1.B * 255) + 0.5)} end;

function l1IIII11I111:GetColor() 
return lII1I1ll1llI1 end;

function l1IIII11I111:Set(lll1I1l1lIll1,l1IIIlIl11) 
if type(lll1I1l1lIll1) == ll11IllIII("\104\24\118\48\157",93) then 
lll1I1l1lIll1=l11lll11(lll1I1l1lIll1[1] or 255,lll1I1l1lIll1[2] or 255,lll1I1l1lIll1[3] or 255) end;

if typeof(lll1I1l1lIll1) == ll11IllIII("\48\101\62\109\221\153",110) then 
l1I11I11l11Il,lIIIlll1lllI,lIIl1lllI11=lll1I1l1lIll1:ToHSV();
lI111IIl11llI(l1IIIlIl11) end end;



for l11llIllIlI11,lIIll11llII1 in ipairs(lll1IIIl1lll1.Swatches) do 
local ll11I111IIII=l1IIIll1111l(ll11IllIII("\228\157\36\181\146\10\205\35\217\35",207),{Size=UDim2.new(0,28,0,28),Text=ll11IllIII("",3),BackgroundColor3=lIIll11llII1[2],AutoButtonColor=false,Parent=llllIlll1lllI});
llIl1Ill(ll11I111IIII,14);
ll11I111IIII.MouseButton1Click:Connect(function() 
l1IIII11I111:Set(lIIll11llII1[2]) end) end;



local l1I1Il1IIIII,lIIllIllII1l=false,false;
local function ll1lll1I(lII11l1I) 
if l1I1Il1IIIII then 
lIIIlll1lllI=math.clamp((lII11l1I.Position.X - lllII1IIl1.AbsolutePosition.X) / lllII1IIl1.AbsoluteSize.X,0,1);
lIIl1lllI11=1 - math.clamp((lII11l1I.Position.Y - lllII1IIl1.AbsolutePosition.Y) / lllII1IIl1.AbsoluteSize.Y,0,1);
lI111IIl11llI() elseif lIIllIllII1l then 

l1I11I11l11Il=math.clamp((lII11l1I.Position.Y - llllI1II1lll.AbsolutePosition.Y) / llllI1II1lll.AbsoluteSize.Y,0,0.999);
lI111IIl11llI() end end;


lllII1IIl1.InputBegan:Connect(function(lIllI11I11I) 
if lIlIlIl1lI(lIllI11I11I) then 
l1I1Il1IIIII=true;
ll1lll1I(lIllI11I11I) end end);


llllI1II1lll.InputBegan:Connect(function(lIlIllll1II1I) 
if lIlIlIl1lI(lIlIllll1II1I) then 
lIIllIllII1l=true;
ll1lll1I(lIlIllll1II1I) end end);


lIl1IIIlIII(lll1IlIl1lI11.InputEnded:Connect(function(ll1I1lII) 
if lIlIlIl1lI(ll1I1lII) then 
l1I1Il1IIIII,lIIllIllII1l=false,false end end));


lIl1IIIlIII(lll1IlIl1lI11.InputChanged:Connect(function(ll1lIl11) 
if (l1I1Il1IIIII or lIIllIllII1l) and ll1l1I11(ll1lIl11) then 
ll1lll1I(ll1lIl11) end end));


lIIlIll11l11I.MouseButton1Click:Connect(function() 
lII1IIIIlIl1=not lII1IIIIlIl1;
l1l1ll1I(l1IIII11I111._frame,llIlI11IIIl1,{Size=UDim2.new(1,0,0,(lII1IIIIlIl1 and (llI111lll1IlI + 178)) or llI111lll1IlI)}) end);


lI111IIl11llI(true);
l1l1IlII(l1IIII11I111);
return l1IIII11I111 end;



function l1I1I1III1lI1:Banner(ll1l1lII) 
ll1l1lII=ll1l1lII or {};
self._count=self._count + 1;
local ll11l1lllII1=l1IIIll1111l(ll11IllIII("\198\90\237\92\69",255),{Size=UDim2.new(1,0,0,ll1l1lII.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIII1IIll(ll11l1lllII1,ll11IllIII("\36\252\50\19\95\12\47\96\30\92\223\110\124\208\11\36",215),ll11IllIII("\130\85\113\51\84",136));
llIl1Ill(ll11l1lllII1,16);
local l11lI1lI=l1IIIll1111l(ll11IllIII("\189\30\242\203\44\218\34\245",211),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11l1lllII1});
lIII1IIll(l11lI1lI,ll11IllIII("\187\40\253\224\28",195),ll11IllIII("\33\107\207\116\110\187",31));
local lIII1lIl=l1IIIll1111l(ll11IllIII("\70\36\249\144\253",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11l1lllII1});
local lII1lIlII=l11lIllI1I11l(lIII1lIl,0);
lII1lIlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1l1lI1ll,l11111lll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIlII1III1=l1IIIll1111l(ll11IllIII("\205\9\35\123\5",200),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l11111lll[2]),Position=UDim2.new(l11111lll[1],0,0.5,(lI1l1lI1ll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11l1lllII1});








local lIlI1IlIIIlI=l11lIllI1I11l(llIlII1III1,0);
lIlI1IlIIIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11111lll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1l1llI11I=l1IIIll1111l(ll11IllIII("\17\62\218\45\217\221\134\215\16",5),{BackgroundTransparency=1,RichText=true,Text=ll1l1lII.Title or ll11IllIII("",235),Font=Enum.Font.GothamBlack,TextSize=ll1l1lII.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll11l1lllII1});










lIII1IIll(lI1l1llI11I,ll11IllIII("\69\153\111\155\181\205\152\89\17\201",70),ll11IllIII("\84\200\204\111",129));
lIIIllI11({Parent=ll11l1lllII1,Text=ll1l1lII.Subtitle or ll11IllIII("",65),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll11IllIII("\40\254\176\210\181\98\11",56),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI111II1={_frame=ll11l1lllII1,_title=lI1l1llI11I};
function lI111II1:SetTitle(lllI1ll1III) 
lI1l1llI11I.Text=lllI1ll1III end;

return lI111II1 end;



function l1I1I1III1lI1:_navChips(l1I1lIlII1) 
self._count=self._count + 1;
local lIlI111l=l1IIIll1111l(ll11IllIII("\246\216\48\214\217\240\173\252\59\127\38\125\213\0",229),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll111111I(lIlI111l,8,true);
local lIIIlIIIll={};
local lII1ll1I={};
function lII1ll1I:Select(l1l11ll1l1) 
for lll111I1IllII,l1IllI11IlI1 in ipairs(lIIIlIIIll) do 
local llII1I1l111I=lll111I1IllII == l1l11ll1l1;
l1IllI11IlI1.BackgroundColor3=(llII1I1l111I and lll1IIIl1lll1.Theme.Accent) or lll1IIIl1lll1.Theme.Surface;
l1IllI11IlI1.TextColor3=(llII1I1l111I and lll1IIIl1lll1.Theme.OnAccent) or lll1IIIl1lll1.Theme.Text end end;


for l11I11IlIl,ll1l1lI1Il in ipairs(l1I1lIlII1) do 
local l11lIllII=l1IIIll1111l(ll11IllIII("\52\168\172\15\255\38\206\37\194\218",225),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1l1lI1Il.Name or ll1l1lI1Il[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l11I11IlIl,Parent=lIlI111l});









llIl1Ill(l11lIllII,18);
lllIl1I11lII1(l11lIllII);
lIl1I1lllI11(l11lIllII,18,18);
lIIIlIIIll[l11I11IlIl]=l11lIllII;
local lllIlllI=l1IIIll1111l(ll11IllIII("\178\187\14\244\232\56\202",194),{Parent=l11lIllII});
l11lIllII.MouseButton1Click:Connect(function() 
l1111llIlI1(lllIlllI);
lII1ll1I:Select(l11I11IlIl);
lI1III1ll1l(ll1l1lI1Il.Callback or ll1l1lI1Il[2]) end) end;


lII1ll1I:Select(1);
lII1ll1I._frame=lIlI111l;
return lII1ll1I end;


function l1I1I1III1lI1:Label(l1lIl1IIIIII1) 
local l11l111II=self:_row(ll11IllIII("",201),nil,30);
l11l111II._frame.BackgroundTransparency=1;
local llI11IIlI=l11l111II._frame:FindFirstChildOfClass(ll11IllIII("\178\187\14\227\251\59\196\34",194));
if llI11IIlI then 
llI11IIlI.Enabled=false end;

if lll1IIIl1lll1.Window and lll1IIIl1lll1.Window._phone then 

for l1I11ll1,lIl1llI1IIl in ipairs(l11l111II._frame:GetChildren()) do 
if lIl1llI1IIl:IsA(ll11IllIII("\126\240\182\195\147",188)) then 
lIl1llI1IIl.BackgroundTransparency=1 end end;


l11l111II._title.Position=UDim2.new(0,14,0,0) end;

l11l111II._title.Text=l1lIl1IIIIII1 or ll11IllIII("",7);
l11l111II._title.Font=Enum.Font.Gotham;
l11l111II._title.TextSize=12;
l11l111II._title.TextColor3=lll1IIIl1lll1.Theme.SubText;
table.insert(lll1IIIl1lll1._themed,{l11l111II._title,ll11IllIII("\90\195\115\122\242\108\113\143\105\216",32),ll11IllIII("\235\114\179\155\75\157\109",131)});
function l11l111II:Set(llI1111II1l) 
self._title.Text=llI1111II1l end;

return l11l111II end;


function l1I1I1III1lI1:Paragraph(l1I1II111Illl,l1Ill11I1l1lI) 
self._count=self._count + 1;
local l1Ill11l11I=l1IIIll1111l(ll11IllIII("\75\38\109\39\241",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIII1IIll(l1Ill11l11I,ll11IllIII("\146\249\95\138\151\45\246\194\56\201\2\7\164\225\34\54",175),ll11IllIII("\36\26\95\15\192",217));
llIl1Ill(l1Ill11l11I,12);
lllIl1I11lII1(l1Ill11l11I,ll11IllIII("\213\9\131\183\243\187",55));
lIl1I1lllI11(l1Ill11l11I,14,14,11,12);
ll111111I(l1Ill11l11I,4);
local l1I1llIl1l1l=lIIIllI11({Parent=l1Ill11l11I,Text=l1I1II111Illl or ll11IllIII("",160),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIl1lIII1l1I=lIIIllI11({Parent=l1Ill11l11I,Text=l1Ill11I1l1lI or ll11IllIII("",110),Font=Enum.Font.Gotham,TextSize=12,Color=ll11IllIII("\50\249\101\171\163\234\144",54),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIl1lIII1l1I.Visible=llIl1lIII1l1I.Text ~= ll11IllIII("",39);
local lI1l1Il1ll={Name=l1I1II111Illl,_frame=l1Ill11l11I};
function lI1l1Il1ll:Set(ll11Il1l,lI1ll1IIIIl11) 
l1I1llIl1l1l.Text=ll11Il1l or l1I1llIl1l1l.Text;
llIl1lIII1l1I.Text=lI1ll1IIIIl11 or llIl1lIII1l1I.Text;
llIl1lIII1l1I.Visible=llIl1lIII1l1I.Text ~= ll11IllIII("",69) end;

return lI1l1Il1ll end;



function l1I1I1III1lI1:Custom(l1l11l1llI) 
self._count=self._count + 1;
return l1IIIll1111l(ll11IllIII("\101\72\3\191\26",62),{Size=UDim2.new(1,0,0,l1l11l1llI or 0),AutomaticSize=(l1l11l1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lll1IIIl1lll1.Create=l1IIIll1111l;

if lll1IIIl1lll1.ShowDescriptions == nil then 
lll1IIIl1lll1.ShowDescriptions=false end;

lll1IIIl1lll1.Corner=llIl1Ill;
lll1IIIl1lll1.Stroke=lllIl1I11lII1;
lll1IIIl1lll1.Label=lIIIllI11;
lll1IIIl1lll1.List=ll111111I;
lll1IIIl1lll1.Pad=lIl1I1lllI11;
lll1IIIl1lll1.Tween=l1l1ll1I;
lll1IIIl1lll1.Hover=ll1111IlI1III;
lll1IIIl1lll1.Press=l1111llIlI1;
lll1IIIl1lll1.Holdable=lI1II11llll;
lll1IIIl1lll1.Draggable=lIII1IlIl1Il1;





local lI1llI1Il=300;

function l1III1l1Il:_panelLayer() 
if not self._panelShade then 

local llIlllI1IllI1=l1IIIll1111l(ll11IllIII("\181\105\255\11\4\103\16\210\156\228",182),{Name=ll11IllIII("\199\227\35\226\245\55\247\54\26\95",178),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11IllIII("",211),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llIlllI1IllI1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llIlllI1IllI1 end;

return self._panelShade end;


function l1III1l1Il:_makePanel(lIII11III) 
local llll1lIl1l=self;
self:_panelLayer();
local ll1IlIl1=Color3.new(1,1,1);
local lll1111I=l1IIIll1111l(ll11IllIII("\251\102\191\185\79\150\94\82\31\51\248",131),{Name=ll11IllIII("\168\38\255\234\2",195),Size=UDim2.new(0,lI1llI1Il,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIII1IIll(lll1111I,ll11IllIII("\33\155\193\121\216\232\74\154\143\104\196\16\42\125\22\149",126),ll11IllIII("\156\251\191\117\28\96\53\143\201\214",74));
llIl1Ill(lll1111I,16);
lllIl1I11lII1(lll1111I);
local lIII1l11l1ll=l1IIIll1111l(ll11IllIII("\164\85\164\108\55\110\49",166),{Parent=lll1111I});


local lIII11ll1IIll=l1IIIll1111l(ll11IllIII("\64\143\16\53\125",183),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lll1111I});
lIII1IIll(l1IIIll1111l(ll11IllIII("\0\207\208\245\189",247),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIII11ll1IIll}),ll11IllIII("\130\12\23\176\122\65\181\68\163\112\15\101\184\238\174\183",65),ll11IllIII("\243\121\102\212\22\118",33));
local lII11lll11l1=l1IIIll1111l(ll11IllIII("\128\79\80\117\61",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IlIl1,BorderSizePixel=0,Parent=lIII11ll1IIll});
local lIll11I1l1=l11lIllI1I11l(lII11lll11l1,90);
lIll11I1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIIIllI11({Parent=lIII11ll1IIll,Text=lIII11III.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l11lI1lllII=l1IIIll1111l(ll11IllIII("\35\7\149\83\123\177\75\67\113\52",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll11IllIII("",111),AutoButtonColor=false,Parent=lIII11ll1IIll});







lIII1IIll(l11lI1lllII,ll11IllIII("\66\201\111\218\199\93\134\146\104\153\50\55\116\49\210\198",127),ll11IllIII("\120\68\203",18));
llIl1Ill(l11lI1lllII,12);
local lI111IIl1=l1IIIll1111l(ll11IllIII("\71\158\70\178\131",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IlIl1,BackgroundTransparency=1,Parent=l11lI1lllII});
llIl1Ill(lI111IIl1,12);
l11lIllI1I11l(lI111IIl1);
local l1I11lIl1ll1l=l1IIIll1111l(ll11IllIII("\182\47\37\102\168",113),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=ll1IlIl1,ZIndex=2,Parent=l11lI1lllII});
llIl1Ill(l1I11lIl1ll1l,10);
l11lI1lllII.Visible=lIII11III.Type == ll11IllIII("\194\2\230\207\228\171",39);
local function ll1l111IlII(lIll1l11ll1I1) 
if lIII11III.Type ~= ll11IllIII("\36\178\163\236\33\38",241) then 
return  end;

local lI11ll1lI1=(lIll1l11ll1I1 and ll11l1II) or l1lllI11lII11;
l1l1ll1I(lI111IIl1,lI11ll1lI1,{BackgroundTransparency=(lIII11III.Value and 0) or 1});
l1l1ll1I(l1I11lIl1ll1l,(lIll1l11ll1I1 and ll11l1II) or lIlIllIII1l1I,{Position=(lIII11III.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIII11III._panelSync=ll1l111IlII;
l11lI1lllII.MouseButton1Click:Connect(function() 
lIII11III:Set(not lIII11III.Value) end);

local llIIlI1I=l1IIIll1111l(ll11IllIII("\202\183\227\85\250\184\48\251\245\3\201",158),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll11l1llI.x,Parent=lIII11ll1IIll});







lIII1IIll(llIIlI1I,ll11IllIII("\52\41\125\61\193\178\227\184\239\95\7",201),ll11IllIII("\198\254\48\253\32\20\64",213));
llIIlI1I.MouseButton1Click:Connect(function() 
llll1lIl1l:ClosePanel() end);



local lIIl1l1I=l1IIIll1111l(ll11IllIII("\72\136\128\201\156\86\246\152\217\80\201\255\76\150",88),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1111I});









lIII1IIll(lIIl1l1I,ll11IllIII("\14\7\78\21\40\125\46\85\210\68\121\218\26\118\185\126\129\155\222\217",233),ll11IllIII("\255\123\98",49));
local llII111II=ll111111I(lIIl1l1I,6);
lIl1I1lllI11(lIIl1l1I,10,12,10,10);


local lI11IIIl=l1IIIll1111l(ll11IllIII("\138\251\133\225\77",141),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lll1111I});
lIII1IIll(l1IIIll1111l(ll11IllIII("\113\80\204\10\28",18),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI11IIIl}),ll11IllIII("\242\124\103\160\106\113\133\84\179\128\255\149\168\254\158\135",49),ll11IllIII("\99\233\246\36\230\230",177));
local function l111I1l111l(l1l1lIlI,l1lllllII1II,l11lII11lI) 
local llI1I1lllI1I=l1IIIll1111l(ll11IllIII("\169\161\228\174\102\4\120\32\111\195",73),{Size=UDim2.new(0.5,l11lII11lI,0,34),Position=UDim2.new(l1lllllII1II,((l1lllllII1II == 0) and 10) or 4,0,8),Text=ll11IllIII("",237),AutoButtonColor=false,Parent=lI11IIIl});






lIII1IIll(llI1I1lllI1I,ll11IllIII("\2\140\151\48\250\193\53\196\35\240\143\229\56\110\46\55",193),ll11IllIII("\13\131\41\216\96\176\168",112));
llIl1Ill(llI1I1lllI1I,10);
lllIl1I11lII1(llI1I1lllI1I);
lIIIllI11({Parent=llI1I1lllI1I,Text=l1l1lIlI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIlI11=l1IIIll1111l(ll11IllIII("\0\2\193\10\228\192\145",21),{Parent=llI1I1lllI1I});
llI1I1lllI1I.MouseButton1Click:Connect(function() 
l1111llIlI1(l1IIlI11) end);

return llI1I1lllI1I end;

local llIIllIl=l111I1l111l(ll11IllIII("\146\8\7\190\105",65),0,- 14);
local l1llIlIIl1=l111I1l111l(ll11IllIII("\222\131\194\78\95\45\74\130\24\15\136",26),0.5,- 14);
if lIII11III.Type ~= ll11IllIII("\92\189\224\185\234\75",140) then 
l1llIlIIl1.Visible=false;
llIIllIl.Size=UDim2.new(1,- 20,0,34) end;


local lllll1I1lI=setmetatable({Window=self,Name=lIII11III.Name,Hint=ll11IllIII("",231),_sections={},_page=lIIl1l1I,PanelOf=lIII11III,Owner=(lIII11III._tab and (lIII11III._tab.Owner or lIII11III._tab)) or nil},l1II11llI);








local llI11IIIIIIIl=lllll1I1lI:Section(ll11IllIII("",124));

local lI1Il1IlIIl={};
local llIlI1IIlI1I=setmetatable({},{__index=function(ll111IlI111l,l11111III1I) 

local l111llIllI=llI11IIIIIIIl[l11111III1I];
if type(l111llIllI) ~= ll11IllIII("\152\207\146\93\239\155\213\116",106) then 
return l111llIllI end;

return function(llIIIlll1I,lllll1lIllIl,...) 
local ll1llI11l111I=l111llIllI(llI11IIIIIIIl,lllll1lIllIl,...);
if ((type(lllll1lIllIl) == ll11IllIII("\241\250\0\245\48",197)) and (type(ll1llI11l111I) == ll11IllIII("\100\57\158\205\213",111))) and ll1llI11l111I.Flag then 
table.insert(lI1Il1IlIIl,{el=ll1llI11l111I,default=lllll1lIllIl.Default}) end;

return ll1llI11l111I end end});



llIIllIl.MouseButton1Click:Connect(function() 
for lII111111,ll1lIIlIlIIl1 in ipairs(lI1Il1IlIIl) do 
local lI1llII11lIl1,llIIlI11IlI1l=ll1lIIlIlIIl1.el,ll1lIIlIlIIl1.default;
if llIIlI11IlI1l == nil then 
if lI1llII11lIl1.Type == ll11IllIII("\15\85\61\120\221\23",29) then 
llIIlI11IlI1l=lI1llII11lIl1.Min elseif lI1llII11lIl1.Type == ll11IllIII("\219\82\230\242\27\251\29\21\68",179) then 

llIIlI11IlI1l=lI1llII11lIl1.Options and lI1llII11lIl1.Options[1] elseif lI1llII11lIl1.Type == ll11IllIII("\188\93\0\153\202\107",108) then 

llIIlI11IlI1l=false end end;


if (llIIlI11IlI1l ~= nil) and lI1llII11lIl1.Set then 
pcall(lI1llII11lIl1.Set,lI1llII11lIl1,llIIlI11IlI1l) end end end);



l1llIlIIl1.MouseButton1Click:Connect(function() 
local l1lIllIIIl=lll1IIIl1lll1.OnToggleHold;
if l1lIllIIIl then 
l1lIllIIIl(lIII11III) end end);




local lI1I11111=l1IIIll1111l(ll11IllIII("\249\112\101\172\104\65\159\85\169\139\210",49),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIII11III._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll11IllIII("",29),ZIndex=3,Parent=lIII11III._frame});








local lllI11ll11=l1IIIll1111l(ll11IllIII("\241\106\176\168\75\169\120\66\21\42",131),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll11l1llI.settings,ZIndex=3,Parent=lI1I11111});








lIII1IIll(lllI11ll11,ll11IllIII("\149\212\181\251\93\166\147\47\250\249\97",157),ll11IllIII("\207\140\246\136\29\93\72",221));
lIII11III._gear=lI1I11111;
local llIIIlllII1=l1IIIll1111l(ll11IllIII("\139\63\136\93\224\63\40",240),{Parent=lI1I11111});
lI1I11111.MouseButton1Click:Connect(function() 
l1111llIlI1(llIIIlllII1);
if llll1lIl1l._openPanel == lIII11III then 
llll1lIl1l:ClosePanel() else 

llll1lIl1l:OpenPanel(lIII11III) end end);


lIIIlIlII1I(lIII11III,(lIII11III._right or 70) + 42);

lIII11III._panelFrame,lIII11III._panelScale,lIII11III._panelBody,lIII11III._panelList=lll1111I,lIII1l11l1ll,lIIl1l1I,llII111II;
lIII1IlIl1Il1(lIII11ll1IIll,lll1111I,function(l1l11llIl) 
if l1l11llIl then 
llll1lIl1l:_keepPanelOnScreen(lll1111I);
local ll1III1111l=lll1111I.Position;
llll1lIl1l.Settings.panelPos={ll1III1111l.X.Offset,ll1III1111l.Y.Offset};
llll1lIl1l:_queueSave() end end);


ll1l111IlII(true);
return llIlI1IIlI1I end;


function l1III1l1Il:_keepPanelOnScreen(lIIIIIlll1) 
local lI111lll1lI=self._panelShade.AbsoluteSize;
local lllI1I1lI=lIIIIIlll1.AbsoluteSize;
local l1Il11l1=lIIIIIlll1.Position;
lIIIIIlll1.Position=UDim2.fromOffset(math.clamp(l1Il11l1.X.Offset,6,math.max(6,(lI111lll1lI.X - lllI1I1lI.X) - 6)),math.clamp(l1Il11l1.Y.Offset,6,math.max(6,(lI111lll1lI.Y - lllI1I1lI.Y) - 6))) end;





function l1III1l1Il:OpenPanel(lIIll1I1l) 
if not lIIll1I1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIIll1I1l) then 
self:ClosePanel(true) end;

local l11I1lIllIllI=self:_panelLayer();
local lIIIIlIlI1=lIIll1I1l._panelFrame;
local ll1111Il11l=l11I1lIllIllI.AbsoluteSize;

local lll1I11l=lIIll1I1l._panelList.AbsoluteContentSize.Y + 20;
local lI111I1I=math.clamp(lll1I11l,70,math.max(120,(ll1111Il11l.Y * 0.8) - 100)) + 100;
local lI1I11l1=math.min(lI1llI1Il,ll1111Il11l.X - 24);
lIIIIlIlI1.Size=UDim2.fromOffset(lI1I11l1,lI111I1I);
local ll1llIl1I=self.Settings.panelPos;
if ((type(ll1llIl1I) == ll11IllIII("\124\179\229\178\227",140)) and tonumber(ll1llIl1I[1])) and tonumber(ll1llIl1I[2]) then 
lIIIIlIlI1.Position=UDim2.fromOffset(ll1llIl1I[1],ll1llIl1I[2]) else 


local lI1IIIIl1=self.Main.AbsolutePosition - l11I1lIllIllI.AbsolutePosition;
local lllI11II1I=self.Main.AbsoluteSize;
local ll1lllIII=(lI1IIIIl1.X + lllI11II1I.X) + 10;
if (ll1lllIII + lI1I11l1) > (ll1111Il11l.X - 6) then 
ll1lllIII=((lI1IIIIl1.X + lllI11II1I.X) - lI1I11l1) - 14 end;

lIIIIlIlI1.Position=UDim2.fromOffset(ll1lllIII,lI1IIIIl1.Y + 60) end;

self:_keepPanelOnScreen(lIIIIlIlI1);
lIIll1I1l._panelSync(true);
l11I1lIllIllI.Visible=true;
lIIIIlIlI1.Visible=true;
lIIIIlIlI1.GroupTransparency=1;
lIIll1I1l._panelScale.Scale=0.92;
l1l1ll1I(lIIIIlIlI1,llIlI11IIIl1,{GroupTransparency=0});
l1l1ll1I(lIIll1I1l._panelScale,lIlIllIII1l1I,{Scale=1});
self._openPanel=lIIll1I1l end;


function l1III1l1Il:ClosePanel(lllII11I1) 
local llll1l111lI=self._openPanel;
if not llll1l111lI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lII1111lIIl1I=llll1l111lI._panelFrame;
if lllII11I1 then 
lII1111lIIl1I.Visible=false;
return  end;

l1l1ll1I(lII1111lIIl1I,l1lllI11lII11,{GroupTransparency=1});
l1l1ll1I(llll1l111lI._panelScale,l1lllI11lII11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llll1l111lI then 
lII1111lIIl1I.Visible=false end end) end;








function l1III1l1Il:_configPath(l1II11lI) 
return self.ConfigFolder .. (ll11IllIII("\3",109) .. (l1II11lI .. ll11IllIII("\125\64\1\141\33",78))) end;


function l1III1l1Il:SaveConfig(l11l11lIIlII) 
local l1II1lIlI={theme=lll1IIIl1lll1.ThemeName,accent=(lll1IIIl1lll1._accentOverride and {lll1IIIl1lll1._accentOverride.R,lll1IIIl1lll1._accentOverride.G,lll1IIIl1lll1._accentOverride.B}) or nil,accent2=(lll1IIIl1lll1._accent2Override and {lll1IIIl1lll1._accent2Override.R,lll1IIIl1lll1._accent2Override.G,lll1IIIl1lll1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llI1lI1II,lllIlIl1111 in pairs(lll1IIIl1lll1._pendingFlags or {}) do 
l1II1lIlI.flags[llI1lI1II]=lllIlIl1111 end;

for l11lI1ll1l,lII1I1l1 in pairs(lll1IIIl1lll1.Options) do 
l1II1lIlI.flags[l11lI1ll1l]=lII1I1l1:Get();
if (lII1I1l1.Type == ll11IllIII("\241\212\37\222\217\249",229)) and lII1I1l1.Key then 
l1II1lIlI.keys[l11lI1ll1l]=lII1I1l1.Key end end;


return lll1IIIl1lll1:WriteJSON(self:_configPath(l11l11lIIlII or ll11IllIII("\255\175\232\49\72\51\108\223",10)),l1II1lIlI) end;


function l1III1l1Il:LoadConfig(lIllI1IIll) 
local lllI1llI=lll1IIIl1lll1:ReadJSON(self:_configPath(lIllI1IIll or ll11IllIII("\161\227\44\82\43\97\194\124",11)));
if type(lllI1llI) ~= ll11IllIII("\42\123\62\242\158",202) then 
return false end;

self._loading=true;
if lllI1llI.theme and lll1IIIl1lll1.Themes[lllI1llI.theme] then 
lll1IIIl1lll1.ThemeName=lllI1llI.theme end;

if type(lllI1llI.accent) == ll11IllIII("\140\38\243\227\11",195) then 
lll1IIIl1lll1._accentOverride=Color3.new(lllI1llI.accent[1],lllI1llI.accent[2],lllI1llI.accent[3]) else 

lll1IIIl1lll1._accentOverride=nil end;

if type(lllI1llI.accent2) == ll11IllIII("\101\157\117\131\147",70) then 
lll1IIIl1lll1._accent2Override=Color3.new(lllI1llI.accent2[1],lllI1llI.accent2[2],lllI1llI.accent2[3]) else 

lll1IIIl1lll1._accent2Override=nil end;

lIIIIIl111I(true);
if type(lllI1llI.settings) == ll11IllIII("\202\119\217\242\68",144) then 
for lIIIl11I,lI1I111llII in pairs(lllI1llI.settings) do 
self.Settings[lIIIl11I]=lI1I111llII end;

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



lll1IIIl1lll1._pendingFlags={};
for lllIl1ll11,lIII11lll1l in pairs(lllI1llI.flags or {}) do 
local l11111lllIl1=lll1IIIl1lll1.Options[lllIl1ll11];
if l11111lllIl1 then 
pcall(l11111lllIl1.Set,l11111lllIl1,lIII11lll1l) else 

lll1IIIl1lll1._pendingFlags[lllIl1ll11]=lIII11lll1l end end;


for lIlIIl1lIll,ll1IIllIIlII in pairs(lllI1llI.keys or {}) do 
local l111l1l1lIIl=lll1IIIl1lll1.Options[lIlIIl1lIll];
if l111l1l1lIIl and l111l1l1lIIl.SetKey then 
l111l1l1lIIl:SetKey(ll1IIllIIlII) end end;


self._loading=false;
lI1lllIl1();
return true end;


function l1III1l1Il:ListConfigs() 
local ll1l1II1Ill1={};
if type(listfiles) ~= ll11IllIII("\111\190\171\75\151\122\85\16",132) then 
return ll1l1II1Ill1 end;

local l11IIlI1lI11,llIl1I1l1I1lI=pcall(listfiles,self.ConfigFolder);
if (not l11IIlI1lI11) or (type(llIl1I1l1I1lI) ~= ll11IllIII("\4\188\166\231\40",241)) then 
return ll1l1II1Ill1 end;

for l1l1l11II11l,lIIlIII1lII in ipairs(llIl1I1l1I1lI) do 
local lI1l1lIl1=string.match(lIIlIII1lII,ll11IllIII("\239\137\35\152\245\233\100\142\171\196\198\29\68\44\78",226));
if lI1l1lIl1 and (lI1l1lIl1 ~= ll11IllIII("\128\121\243\16\53\115\18\195",182)) then 
table.insert(ll1l1II1Ill1,lI1l1lIl1) end end;


table.sort(ll1l1II1Ill1);
return ll1l1II1Ill1 end;


function l1III1l1Il:DeleteConfig(l1l1II11) 
if type(delfile) == ll11IllIII("\31\206\59\219\39\202\229\128",244) then 
pcall(delfile,self:_configPath(l1l1II11)) end end;



function l1III1l1Il:_queueSave() 
if ((not lI1IllIlIl1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI1Il11llI=self._saveToken;
task.delay(1,function() 
if (lI1Il11llI == self._saveToken) and (lll1IIIl1lll1.Window == self) then 
self._savePending=false;
self:SaveConfig(ll11IllIII("\25\178\101\96\157\68\175\133",67)) end end) end;








function lll1IIIl1lll1:OnUnload(lI1III1Ill) 
table.insert(lll1IIIl1lll1._unloadCallbacks,lI1III1Ill) end;


function lll1IIIl1lll1:Unload() 

local lIIlI1lIlI=lll1IIIl1lll1.Window;
if lIIlI1lIlI and lIIlI1lIlI._savePending then 
lIIlI1lIlI._savePending=false;
pcall(lIIlI1lIlI.SaveConfig,lIIlI1lIlI,ll11IllIII("\145\205\104\238\227\94\143\242",143)) end;

for lIlI1IIl,lIl1ll1l in ipairs(lll1IIIl1lll1._unloadCallbacks) do 
pcall(lIl1ll1l) end;

for lIIl1l11IIlII,lllIII1lll11I in ipairs(lll1IIIl1lll1._connections) do 
pcall(function() 
lllIII1lll11I:Disconnect() end) end;


local lIllIllI1IlII=lll1IIIl1lll1.Window;
if lIllIllI1IlII then 
lIllIllI1IlII.Settings.blur=false;
lll1IIIl1lll1.Window=nil;
pcall(function() 
lIllIllI1IlII:_applyBlur() end);

if lIllIllI1IlII._blur then 
lIllIllI1IlII._blur:Destroy() end;

if lIllIllI1IlII._dimGui then 
lIllIllI1IlII._dimGui:Destroy() end;

if lIllIllI1IlII._flashLight then 
lIllIllI1IlII._flashLight:Destroy() end;

if lIllIllI1IlII.Gui then 
lIllIllI1IlII.Gui:Destroy() end end;


lll1IIIl1lll1._unloadCallbacks={};
lll1IIIl1lll1._connections={};
lll1IIIl1lll1._themed={};
lll1IIIl1lll1._gradients={};
lll1IIIl1lll1.Options={};
lll1IIIl1lll1.Flags={};
local l1lII1I1=(getgenv and getgenv()) or _G;
l1lII1I1.Nocturne_Unload=nil end;



do 
local function lIl1II1lI(l111lI1I1lI) 
if type(l111lI1I1lI) ~= ll11IllIII("\32\94\0\139\33\45",78) then 
return l111lI1I1lI end;

local lllI11l1lI=string.match(l111lI1I1lI,ll11IllIII("\31\132\73\178\143\210\6\177\115",22));
if lllI11l1lI then 
return (((# lllI11l1lI) <= 22) and lllI11l1lI) or nil end;

local llIIlII1I=(string.match(l111lI1I1lI,ll11IllIII("\14\48\146\76\89\250\55\18\165",47)) or string.match(l111lI1I1lI,ll11IllIII("\29\50\108\223\118\159\43\235",94))) or l111lI1I1lI;
if (# llIIlII1I) <= 36 then 
return llIIlII1I end;

return nil end;

for lIlI1lllll,l1llI11III1lI in ipairs({ll11IllIII("\199\133\213\69\227\239",142),ll11IllIII("\206\200\149\222\97\35",41),ll11IllIII("\91\183\224\179\227\64\231\227\45",140),ll11IllIII("\213\14\248\31\18\77\3\216",198),ll11IllIII("\128\101\117\157\87",68),ll11IllIII("\108\127\56\250\164\204",186),ll11IllIII("\219\72\157\128\124\213\16\35\123\3\218",163)}) do 
local lll1IIIIIIII=l1I1I1III1lI1[l1llI11III1lI];
l1I1I1III1lI1[l1llI11III1lI]=function(l1II1Il1ll,lll1lI1IIII,...) 
if (((type(lll1lI1IIII) == ll11IllIII("\71\43\112\174\10",46)) and lll1lI1IIII.Description) and lll1IIIl1lll1.Window) and lll1IIIl1lll1.Window._phone then 
lll1lI1IIII.Description=lIl1II1lI(lll1lI1IIII.Description) end;

return lll1IIIIIIII(l1II1Il1ll,lll1lI1IIII,...) end end;


local llIIIll11II1=l1I1I1III1lI1.Paragraph;
l1I1I1III1lI1.Paragraph=function(l1l1lll1ll1,lIllIIII111,llIll1I1) 
if (lll1IIIl1lll1.Window and lll1IIIl1lll1.Window._phone) and (type(llIll1I1) == ll11IllIII("\43\214\133\231\184\25",220)) then 
llIll1I1=string.match(llIll1I1,ll11IllIII("\70\143\95\66\171\43\208\229\227",35)) or llIll1I1;
if (# llIll1I1) > 90 then 
llIll1I1=string.sub(llIll1I1,1,87) .. ll11IllIII("\240\88\245",240) end end;


return llIIIll11II1(l1l1lll1ll1,lIllIIII111,llIll1I1) end end;



return lll1IIIl1lll1 end)(...)
