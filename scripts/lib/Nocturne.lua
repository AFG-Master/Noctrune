-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1lIIl11l={};local lllI1IllII11={184,24,218,48,119,209,156,176,31,61,159,183,150,101,73,169};local function l1lIIlIl1(lII11lll1l11,lIlI1lI111) local lIIlII1I=lII11lll1l11..lIlI1lI111;local lIlIl1lll1=lI1lIIl11l[lIIlII1I];if lIlIl1lll1 then return lIlIl1lll1 end;lIlIl1lll1={};for lllIl1lII1=1,#lII11lll1l11 do local l11III1IlI1I1=string.byte(lII11lll1l11,lllIl1lII1);lIlIl1lll1[lllIl1lII1]=string.char(bit32.bxor(bit32.bxor(l11III1IlI1I1,lllI1IllII11[((lllIl1lII1-1+lIlI1lI111)%16)+1]),((lllIl1lII1-1)*7+lIlI1lI111)%256)) end;lIlIl1lll1=table.concat(lIlIl1lll1);lI1lIIl11l[lIIlII1I]=lIlIl1lll1;return lIlIl1lll1 end;













local llI11lI1I1=game:GetService(l1lIIlIl1("\71\160\181\18\197\195\140",94));
local lI11lIllII11I=game:GetService(l1lIIlIl1("\243\245\60\31\44\237\206\50\62\134\71\80",184));
local ll11IlI1=game:GetService(l1lIIlIl1("\28\241\10\99\245\134\187\232\192\92\69\122\182\140\121\103",81));
local lI11I11Il=game:GetService(l1lIIlIl1("\48\237\179\22\113\16\161\152\44\53\27",162));
local l11I1IIl11=game:GetService(l1lIIlIl1("\56\56\117\101\232\220\192\43\4\249",246));

local l1IlllIllI=llI11lI1I1.LocalPlayer;



local function lI111I1I11I() 
local ll1llIlI1=ll11IlI1.TouchEnabled and (not ll11IlI1.KeyboardEnabled);
pcall(function() 
local lI1lIlIlI1Il=ll11IlI1:GetPlatform();
if (lI1lIlIlI1Il == Enum.Platform.IOS) or (lI1lIlIlI1Il == Enum.Platform.Android) then 
ll1llIlI1=true end end);


return ll1llIlI1 end;


local l1lI11II={Version=l1lIIlIl1("\122\172\95\63\140",81),Flags={},Options={},Theme={},ThemeName=l1lIIlIl1("\61\181\237\221\74\104\223\231",4),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1lI11II.IsMobile=lI111I1I11I();





local lI11Ill1=Color3.fromRGB;

l1lI11II.Themes={Nocturne={Background=lI11Ill1(9,9,11),Sidebar=lI11Ill1(13,12,14),Surface=lI11Ill1(21,20,23),SurfaceHover=lI11Ill1(30,27,30),Inset=lI11Ill1(15,14,16),Stroke=lI11Ill1(44,38,41),Text=lI11Ill1(242,240,241),SubText=lI11Ill1(166,160,164),Muted=lI11Ill1(104,98,102),Off=lI11Ill1(56,50,53),Accent=lI11Ill1(230,28,48),Accent2=lI11Ill1(255,72,72),OnAccent=lI11Ill1(255,255,255)},Mint={Background=lI11Ill1(15,16,21),Sidebar=lI11Ill1(18,19,25),Surface=lI11Ill1(24,26,33),SurfaceHover=lI11Ill1(31,34,43),Inset=lI11Ill1(17,18,23),Stroke=lI11Ill1(37,40,51),Text=lI11Ill1(236,237,241),SubText=lI11Ill1(154,157,170),Muted=lI11Ill1(94,98,114),Off=lI11Ill1(53,56,69),Accent=lI11Ill1(61,220,151),Accent2=lI11Ill1(43,181,200),OnAccent=lI11Ill1(11,12,16)},Aurora={Background=lI11Ill1(14,11,26),Sidebar=lI11Ill1(17,14,31),Surface=lI11Ill1(25,20,42),SurfaceHover=lI11Ill1(33,27,54),Inset=lI11Ill1(16,13,29),Stroke=lI11Ill1(44,37,70),Text=lI11Ill1(240,236,255),SubText=lI11Ill1(163,154,196),Muted=lI11Ill1(100,92,135),Off=lI11Ill1(58,50,88),Accent=lI11Ill1(155,123,255),Accent2=lI11Ill1(79,209,255),OnAccent=lI11Ill1(12,10,22)},Sakura={Background=lI11Ill1(18,13,17),Sidebar=lI11Ill1(22,16,21),Surface=lI11Ill1(30,21,27),SurfaceHover=lI11Ill1(40,28,36),Inset=lI11Ill1(20,14,18),Stroke=lI11Ill1(54,38,49),Text=lI11Ill1(250,236,244),SubText=lI11Ill1(190,155,175),Muted=lI11Ill1(128,96,115),Off=lI11Ill1(72,50,64),Accent=lI11Ill1(255,143,184),Accent2=lI11Ill1(196,139,255),OnAccent=lI11Ill1(26,10,18)},[l1lIIlIl1("\88\92\240\210",8)]={Background=lI11Ill1(0,0,0),Sidebar=lI11Ill1(5,5,5),Surface=lI11Ill1(12,12,12),SurfaceHover=lI11Ill1(19,19,19),Inset=lI11Ill1(3,3,3),Stroke=lI11Ill1(28,28,28),Text=lI11Ill1(244,244,247),SubText=lI11Ill1(150,150,160),Muted=lI11Ill1(92,92,102),Off=lI11Ill1(42,42,42),Accent=lI11Ill1(236,236,242),Accent2=lI11Ill1(150,156,172),OnAccent=lI11Ill1(0,0,0)},[l1lIIlIl1("\181\54\240\11\66\213\158\181",64)]={Background=lI11Ill1(0,1,4),Sidebar=lI11Ill1(5,6,9),Surface=lI11Ill1(12,13,16),SurfaceHover=lI11Ill1(19,20,23),Inset=lI11Ill1(3,4,7),Stroke=lI11Ill1(28,29,32),Text=lI11Ill1(244,244,247),SubText=lI11Ill1(150,150,160),Muted=lI11Ill1(92,92,102),Off=lI11Ill1(42,43,46),Accent=lI11Ill1(64,140,255),Accent2=lI11Ill1(0,212,255),OnAccent=lI11Ill1(0,6,20)},[l1lIIlIl1("\219\24\85\228\173\187",66)]={Background=lI11Ill1(3,0,0),Sidebar=lI11Ill1(8,5,5),Surface=lI11Ill1(15,12,12),SurfaceHover=lI11Ill1(22,19,19),Inset=lI11Ill1(6,3,3),Stroke=lI11Ill1(31,28,28),Text=lI11Ill1(244,244,247),SubText=lI11Ill1(150,150,160),Muted=lI11Ill1(92,92,102),Off=lI11Ill1(45,42,42),Accent=lI11Ill1(255,59,72),Accent2=lI11Ill1(200,24,72),OnAccent=lI11Ill1(20,0,4)},[l1lIIlIl1("\88\199\5\155\207\109\43",176)]={Background=lI11Ill1(2,0,4),Sidebar=lI11Ill1(7,5,9),Surface=lI11Ill1(14,12,16),SurfaceHover=lI11Ill1(21,19,23),Inset=lI11Ill1(5,3,7),Stroke=lI11Ill1(30,28,32),Text=lI11Ill1(244,244,247),SubText=lI11Ill1(150,150,160),Muted=lI11Ill1(92,92,102),Off=lI11Ill1(44,42,46),Accent=lI11Ill1(168,92,255),Accent2=lI11Ill1(255,79,216),OnAccent=lI11Ill1(14,0,24)},[l1lIIlIl1("\74\195\5\150\208\34\1\62\155\182",176)]={Background=lI11Ill1(3,2,0),Sidebar=lI11Ill1(8,7,5),Surface=lI11Ill1(15,14,12),SurfaceHover=lI11Ill1(22,21,19),Inset=lI11Ill1(6,5,3),Stroke=lI11Ill1(31,30,28),Text=lI11Ill1(244,244,247),SubText=lI11Ill1(150,150,160),Muted=lI11Ill1(92,92,102),Off=lI11Ill1(45,44,42),Accent=lI11Ill1(240,200,110),Accent2=lI11Ill1(196,140,52),OnAccent=lI11Ill1(20,14,0)},[l1lIIlIl1("\234\194\59\43\141",221)]={Background=lI11Ill1(10,13,28),Sidebar=lI11Ill1(13,16,34),Surface=lI11Ill1(19,24,46),SurfaceHover=lI11Ill1(26,32,60),Inset=lI11Ill1(11,14,30),Stroke=lI11Ill1(34,42,74),Text=lI11Ill1(238,240,250),SubText=lI11Ill1(158,166,198),Muted=lI11Ill1(98,106,140),Off=lI11Ill1(48,56,92),Accent=lI11Ill1(240,196,96),Accent2=lI11Ill1(255,150,70),OnAccent=lI11Ill1(20,14,2)},[l1lIIlIl1("\7\202\178\23\92",146)]={Background=lI11Ill1(7,17,23),Sidebar=lI11Ill1(9,21,28),Surface=lI11Ill1(13,29,38),SurfaceHover=lI11Ill1(18,38,50),Inset=lI11Ill1(8,19,25),Stroke=lI11Ill1(24,48,62),Text=lI11Ill1(232,246,250),SubText=lI11Ill1(146,180,192),Muted=lI11Ill1(88,120,134),Off=lI11Ill1(36,66,80),Accent=lI11Ill1(0,210,200),Accent2=lI11Ill1(0,140,255),OnAccent=lI11Ill1(0,16,20)},[l1lIIlIl1("\122\195\226\10\12",188)]={Background=lI11Ill1(246,242,238),Sidebar=lI11Ill1(238,232,226),Surface=lI11Ill1(255,253,250),SurfaceHover=lI11Ill1(248,243,238),Inset=lI11Ill1(240,235,229),Stroke=lI11Ill1(224,214,205),Text=lI11Ill1(30,24,22),SubText=lI11Ill1(104,92,86),Muted=lI11Ill1(150,138,130),Off=lI11Ill1(210,200,192),Accent=lI11Ill1(196,120,110),Accent2=lI11Ill1(222,170,120),OnAccent=lI11Ill1(255,255,255)},[l1lIIlIl1("\129\242\83\1\111\94\95\231\200",227)]={Background=lI11Ill1(0,0,0),Sidebar=lI11Ill1(6,4,4),Surface=lI11Ill1(14,11,11),SurfaceHover=lI11Ill1(21,17,17),Inset=lI11Ill1(3,2,2),Stroke=lI11Ill1(32,26,25),Text=lI11Ill1(248,240,238),SubText=lI11Ill1(170,152,150),Muted=lI11Ill1(110,96,95),Off=lI11Ill1(46,38,37),Accent=lI11Ill1(240,180,160),Accent2=lI11Ill1(196,120,130),OnAccent=lI11Ill1(24,10,8)},[l1lIIlIl1("\15\15\243\138\57\227\19\76",45)]={Background=lI11Ill1(17,18,20),Sidebar=lI11Ill1(21,22,25),Surface=lI11Ill1(28,29,33),SurfaceHover=lI11Ill1(36,37,42),Inset=lI11Ill1(19,20,23),Stroke=lI11Ill1(44,46,52),Text=lI11Ill1(238,240,244),SubText=lI11Ill1(158,162,172),Muted=lI11Ill1(100,104,114),Off=lI11Ill1(56,58,66),Accent=lI11Ill1(220,228,240),Accent2=lI11Ill1(140,170,220),OnAccent=lI11Ill1(12,14,18)}};






















































































l1lI11II.ThemeOrder={l1lIIlIl1("\184\63\17\187",71),l1lIIlIl1("\228\11\235\223\117\47\3\137",177),l1lIIlIl1("\4\3\139\184\141\112",88),l1lIIlIl1("\156\124\141\183\74\73\208",123),l1lIIlIl1("\197\77\25\176\143\236\67\78\170\170",55),l1lIIlIl1("\228\241\70\139\43\114\247\160\131",31),l1lIIlIl1("\106\208\243\204\37\7\132\151",25),l1lIIlIl1("\155\87\251\58",127),l1lIIlIl1("\173\129\126\86\172\167",91),l1lIIlIl1("\155\109\150\240\80",209),l1lIIlIl1("\134\97\138\240\82",209),l1lIIlIl1("\207\93\133\5\83\235\178\180",48),l1lIIlIl1("\185\135\168\77\82\230",124),l1lIIlIl1("\85\115\95\184\147",154)};

l1lI11II.ThemeGroups={{l1lIIlIl1("\104\202\226\27\11",188),{l1lIIlIl1("\9\32\156\166",239),l1lIIlIl1("\94\211\138\167\246\221\121\86",100),l1lIIlIl1("\96\12\130\214\240\71",19),l1lIIlIl1("\232\49\102\200\150\90\254",98),l1lIIlIl1("\202\209\51\217\122\234\96\6\152\212",237),l1lIIlIl1("\71\73\125\159\207\67\99\207\124",138)}},{l1lIIlIl1("\39\76\194\159",83),{l1lIIlIl1("\214\80\151\113\62\224\184\132",32),l1lIIlIl1("\10\213\202\79",14),l1lIIlIl1("\139\152\9\57\159\175",86),l1lIIlIl1("\81\197\103\88\227",116),l1lIIlIl1("\123\19\38\132\82",229),l1lIIlIl1("\143\143\115\10\185\99\147\204",173),l1lIIlIl1("\217\39\8\237\242\70",28)}},{l1lIIlIl1("\144\141\123\161\90",107),{l1lIIlIl1("\200\40\195\216\109",253)}}};





l1lI11II.Swatches={{l1lIIlIl1("\88\163\135",156),lI11Ill1(230,28,48)},{l1lIIlIl1("\85\214\26\241",160),lI11Ill1(61,220,151)},{l1lIIlIl1("\106\153\102",33),lI11Ill1(90,180,255)},{l1lIIlIl1("\8\239\13\116\206",81),lI11Ill1(255,181,71)},{l1lIIlIl1("\202\22\84\227",66),lI11Ill1(255,122,144)},{l1lIIlIl1("\91\83\255\207\220\42\30\226",8),lI11Ill1(185,166,255)},{l1lIIlIl1("\100\229\146\189",84),lI11Ill1(232,193,112)},{l1lIIlIl1("\96\122\192\254\183",40),lI11Ill1(240,240,245)},{l1lIIlIl1("\106\250\48",128),lI11Ill1(255,59,72)},{l1lIIlIl1("\216\192\104\68\85\171",136),lI11Ill1(255,128,64)},{l1lIIlIl1("\169\95\115\143",122),lI11Ill1(170,255,60)},{l1lIIlIl1("\167\6\49\22",217),lI11Ill1(0,220,230)},{l1lIIlIl1("\106\165\2\179",242),lI11Ill1(64,120,255)},{l1lIIlIl1("\104\88\176\186\13\63",93),lI11Ill1(168,92,255)},{l1lIIlIl1("\20\105\125\222",149),lI11Ill1(255,79,216)}};




















local function lI1llIl1(l1I1I1II1) 
return l1lIIlIl1("\90\127\138\187\2\217\34\125\61\116\25\170\179",77) .. l1I1I1II1 end;

l1lI11II.IconIds={home=lI1llIl1(10723407389),user=lI1llIl1(10747373176),[l1lIIlIl1("\216\231\222\119\127\141\130",42)]=lI1llIl1(10734886004),eye=lI1llIl1(10723346959),globe=lI1llIl1(10723404337),grid=lI1llIl1(10723424838),settings=lI1llIl1(10734950309),gamepad=lI1llIl1(10723395215),search=lI1llIl1(10734943674),camera=lI1llIl1(10709789686),wand=lI1llIl1(10747376349),plane=lI1llIl1(10734922971),ghost=lI1llIl1(10723396107),video=lI1llIl1(10747374938),lock=lI1llIl1(10723434711),crosshair=lI1llIl1(10709818534),[l1lIIlIl1("\126\176\159\181\29\124\164",57)]=lI1llIl1(10747384552),save=lI1llIl1(10734941499),[l1lIIlIl1("\161\141\21\62\7\236\102\207\216\106\170",216)]=lI1llIl1(10723386277),download=lI1llIl1(10723344270),upload=lI1llIl1(10747366434),[l1lIIlIl1("\237\166\94\118\137\203\8\198",59)]=lI1llIl1(10709768939),[l1lIIlIl1("\196\234\60\12\48\209\197\51\101\154\84",184)]=lI1llIl1(10709797622),sun=lI1llIl1(10734974297),cloud=lI1llIl1(10709806740),[l1lIIlIl1("\183\76\231\33\220\248\10\69\96\201\140",127)]=lI1llIl1(10709768347),anchor=lI1llIl1(10709761530),pointer=lI1llIl1(10734898355),aperture=lI1llIl1(10709761813),[l1lIIlIl1("\29\20\231\167\78\252\17",29)]=lI1llIl1(10723346871),snowflake=lI1llIl1(10734964600),[l1lIIlIl1("\58\128\80\84\15\167\171\242\64",240)]=lI1llIl1(10734940654),gauge=lI1llIl1(10723395708),wind=lI1llIl1(10747382750),feather=lI1llIl1(10723354671),navigation=lI1llIl1(10734906744),compass=lI1llIl1(10709811445),walk=lI1llIl1(10734920149),timer=lI1llIl1(10734984606),flashlight=lI1llIl1(10723376471),menu=lI1llIl1(10734887784),sliders=lI1llIl1(10734963191),rocket=lI1llIl1(10734934585),move=lI1llIl1(10734900011),waves=lI1llIl1(10747376931),shield=lI1llIl1(10734951847),[l1lIIlIl1("\53\132\94\225\193\255\44\76\229\249",247)]=lI1llIl1(10734933222),mountain=lI1llIl1(10734897956),loader=lI1llIl1(10723434070),[l1lIIlIl1("\91\67\83\166\41\255",126)]=lI1llIl1(10723434830),music=lI1llIl1(10734905958),smile=lI1llIl1(10734964441),hand=lI1llIl1(10723405508),party=lI1llIl1(10734918735),message=lI1llIl1(10734888000),flame=lI1llIl1(10723376114),layers=lI1llIl1(10723424505),plus=lI1llIl1(10734924532),minus=lI1llIl1(10734896206),x=lI1llIl1(10747384394),[l1lIIlIl1("\185\13\198\42\124\127\114\78\240\204",96)]=lI1llIl1(10709767827),[l1lIIlIl1("\240\82\11\63\109\85\255\143\255\54",228)]=lI1llIl1(10709791523),[l1lIIlIl1("\217\62\22\158\130\56\226\64\119\213\153\167",44)]=lI1llIl1(10709790948),pencil=lI1llIl1(10734919691),check=lI1llIl1(10709790644),[l1lIIlIl1("\245\68\8\182\133\184",55)]=lI1llIl1(10734933966),heart=lI1llIl1(10723406885),[l1lIIlIl1("\41\23\249\59\131\206",235)]=lI1llIl1(10747372992),[l1lIIlIl1("\212\234\48\31\46\218\134\35\32\138\71\94",184)]=lI1llIl1(10734951367)};






















local l1lIl1Illl1l=l1lI11II.IconIds;
l1lI11II.Icons={home=l1lIl1Illl1l.home,player=l1lIl1Illl1l.user,farm=l1lIl1Illl1l.wand,teleport=l1lIl1Illl1l[l1lIIlIl1("\89\17\51\200\76\254\214",229)],visual=l1lIl1Illl1l.eye,world=l1lIl1Illl1l.globe,misc=l1lIl1Illl1l.grid,settings=l1lIl1Illl1l.settings,game=l1lIl1Illl1l.gamepad,search=l1lIl1Illl1l.search,camera=l1lIl1Illl1l.camera,music=l1lIIlIl1("\222\36\18\159\202\58\249\30\122\217",44)};






local function ll1ll1l1Ill1(lIl1ll11l,lIIlII1lIl) 
local ll1l1IIlIl,ll1IllI11I,l1lIlllI1Il1=lIl1ll11l:ToHSV();
return Color3.fromHSV((ll1l1IIlIl + lIIlII1lIl) % 1,ll1IllI11I,l1lIlllI1Il1) end;


local function l1I1lIIlIl11() 
local l1I1I11I1I11=l1lI11II.Themes[l1lI11II.ThemeName] or l1lI11II.Themes.Nocturne;
local lll1IIl11={};
for lI111I1IlIII1,lI111lll1l1I in pairs(l1I1I11I1I11) do 
lll1IIl11[lI111I1IlIII1]=lI111lll1l1I end;

if l1lI11II._accentOverride then 
lll1IIl11.Accent=l1lI11II._accentOverride;
lll1IIl11.Accent2=ll1ll1l1Ill1(l1lI11II._accentOverride,0.07) end;

if l1lI11II._accent2Override then 
lll1IIl11.Accent2=l1lI11II._accent2Override end;


local llIl1I11ll=math.clamp((l1lI11II.Depth or 0) / 100,0,1);
if llIl1I11ll > 0 then 
for lIlI111IIllI1,l1I1ll1l111l in ipairs({l1lIIlIl1("\102\222\243\211\55\7\133\135\39\230",25),l1lIIlIl1("\192\180\4\65\109\184\130",163),l1lIIlIl1("\132\4\58\133\85\127\145",103),l1lIIlIl1("\139\248\16\12\160\89\178\209\75\22\214\103",189),l1lIIlIl1("\78\207\139\54\16",183),l1lIIlIl1("\153\153\9\57\134\171",86),l1lIIlIl1("\131\114\138",123)}) do 
lll1IIl11[l1I1ll1l111l]=lll1IIl11[l1I1ll1l111l]:Lerp(Color3.new(0,0,0),llIl1I11ll * 0.7) end end;


l1lI11II.Theme=lll1IIl11 end;

l1I1lIIlIl11();





local lIII11I1ll11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll11I11I11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll1ll1lIlI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lllI1ll11IIIl=TweenInfo.new(0);


local function lll11lI1I(l1lII1IIl,l11IllII11,lIlI1llII1) 
l11IllII11=l11IllII11 or lIII11I1ll11;
local l11lIIllI1l1l=l1lI11II.MotionScale or 1;
if (l11lIIllI1l1l ~= 1) and (l11IllII11.RepeatCount == 0) then 
l11IllII11=TweenInfo.new(l11IllII11.Time * l11lIIllI1l1l,l11IllII11.EasingStyle,l11IllII11.EasingDirection,0,l11IllII11.Reverses,l11IllII11.DelayTime * l11lIIllI1l1l) end;

local ll111lI1l1=lI11lIllII11I:Create(l1lII1IIl,l11IllII11,lIlI1llII1);
ll111lI1l1:Play();
return ll111lI1l1 end;


local function l1lIIIII(lII11llIl1,l11lII11) 
local l11I1llII111=Instance.new(lII11llIl1);
local lIIll1IIIIl;
for l1Il1II1,l1Illl1l in pairs(l11lII11 or {}) do 
if l1Il1II1 == l1lIIlIl1("\164\209\241\64\18\163",37) then 
lIIll1IIIIl=l1Illl1l else 

l11I1llII111[l1Il1II1]=l1Illl1l end end;


if lIIll1IIIIl then 
l11I1llII111.Parent=lIIll1IIIIl end;

return l11I1llII111 end;


local function lll1Illl(llIllI11lI,lIlI1II1ll) 
return l1lIIIII(l1lIIlIl1("\130\56\11\140\70\114\145\163",103),{CornerRadius=UDim.new(0,lIlI1II1ll or 10),Parent=llIllI11lI}) end;


local function lII1Il1l(lIlllllI,llIll1I11l1l,lll1lllI1l1,l1llllI1I1,l1l1I11lIIl) 
return l1lIIIII(l1lIIlIl1("\226\219\121\107\54\202\242\30\63",168),{PaddingLeft=UDim.new(0,llIll1I11l1l or 0),PaddingRight=UDim.new(0,(lll1lllI1l1 or llIll1I11l1l) or 0),PaddingTop=UDim.new(0,l1llllI1I1 or 0),PaddingBottom=UDim.new(0,(l1l1I11lIIl or l1llllI1I1) or 0),Parent=lIlllllI}) end;








local function ll11l1111(lI1I1IIlI,lI1lIllll1,lIlllllI1ll) 
return l1lIIIII(l1lIIlIl1("\6\179\226\224\44\14\157\131\179\105\86\172",36),{Padding=UDim.new(0,lI1lIllll1 or 0),FillDirection=(lIlllllI1ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIlllllI1ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1I1IIlI}) end;










local l1lIIlllll1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1lI11II.GlassOn=false;
l1lI11II.GlassStrength=0.7;
l1lI11II._glass={};
local function l1lII1I11lll(llIlIII1I11I,l1Il11l1I1lI1) 
if (not l1lI11II.GlassOn) or (llIlIII1I11I >= 0.99) then 
return llIlIII1I11I end;

return llIlIII1I11I + (((1 - llIlIII1I11I) * l1lIIlllll1[l1Il11l1I1lI1]) * l1lI11II.GlassStrength) end;

l1lI11II.GlassTransparency=l1lII1I11lll;

local function llI1I1IlI(l1I11IIl1I,llI1lI1l11,l1lI11Il) 
table.insert(l1lI11II._themed,{l1I11IIl1I,llI1lI1l11,l1lI11Il});
if (l1lI11Il == l1lIIlIl1("\181\44\3\45\238\209",201)) or (l1lI11Il == l1lIIlIl1("\169\190\81\127\223\30\181",141)) then 
l1lI11II._accentThemed=nil end;

l1I11IIl1I[llI1lI1l11]=l1lI11II.Theme[l1lI11Il];
if (llI1lI1l11 == l1lIIlIl1("\133\0\219\120\67\126\171\148\104\106\230\113\151\202\122\79",119)) and l1lIIlllll1[l1lI11Il] then 
local l1IlllII=l1I11IIl1I.BackgroundTransparency;
l1I11IIl1I:SetAttribute(l1lIIlIl1("\90\63\0\135\189\4\61",197),l1IlllII);
table.insert(l1lI11II._glass,{l1I11IIl1I,l1lI11Il});
if l1lI11II.GlassOn then 
l1I11IIl1I.BackgroundTransparency=l1lII1I11lll(l1IlllII,l1lI11Il) end end;


return l1I11IIl1I end;

l1lI11II.Themed=llI1I1IlI;

local function lI1lI1l1l1(lI1lIIIllIlll,l1l11lIlIlIll,lIllI1Il11l1I) 
local lIlI1lIll=l1lIIIII(l1lIIlIl1("\255\196\8\2\191\129\157\103",54),{Thickness=1,Transparency=lIllI1Il11l1I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIIIllIlll});





llI1I1IlI(lIlI1lIll,l1lIIlIl1("\251\194\46\37\147",221),l1l11lIlIlIll or l1lIIlIl1("\121\121\169\153\38\11",182));
return lIlI1lIll end;



local function l1ll11Il(lI11IlI1lIll,lI11lI11l) 
local lIl1I1lI1ll=l1lIIIII(l1lIIlIl1("\93\230\35\135\218\102\47\52\153\166",176),{Rotation=lI11lI11l or 0,Color=ColorSequence.new(l1lI11II.Theme.Accent,l1lI11II.Theme.Accent2),Parent=lI11IlI1lIll});




table.insert(l1lI11II._gradients,lIl1I1lI1ll);
return lIl1I1lI1ll end;

l1lI11II.AccentGradient=l1ll11Il;

local function lII11ll1l1l1(lll1l1Ill11ll) 
local lI1l11I111l=l1lIIIII(l1lIIlIl1("\97\99\86\174\195\5\14\166\84",170),{BackgroundTransparency=1,Font=lll1l1Ill11ll.Font or Enum.Font.GothamMedium,TextSize=lll1l1Ill11ll.TextSize or 13,TextXAlignment=lll1l1Ill11ll.Align or Enum.TextXAlignment.Left,TextYAlignment=lll1l1Ill11ll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lll1l1Ill11ll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lll1l1Ill11ll.Wrap == true,Text=lll1l1Ill11ll.Text or l1lIIlIl1("",203),Size=lll1l1Ill11ll.Size or UDim2.new(1,0,0,18),Position=lll1l1Ill11ll.Position or UDim2.new(),AnchorPoint=lll1l1Ill11ll.AnchorPoint or Vector2.new(),AutomaticSize=lll1l1Ill11ll.AutoSize or Enum.AutomaticSize.None,RichText=lll1l1Ill11ll.RichText == true,LayoutOrder=lll1l1Ill11ll.Order or 0,ZIndex=lll1l1Ill11ll.ZIndex or 1,Parent=lll1l1Ill11ll.Parent});

















llI1I1IlI(lI1l11I111l,l1lIIlIl1("\247\136\8\64\92\198\236\52\14\119",147),lll1l1Ill11ll.Color or l1lIIlIl1("\188\42\252\33",80));
return lI1l11I111l end;



local function l11I11III1(llI11l1lI1,lIIIIII1llI1,l1lllI1llIll1,l111l1ll) 
local llll1l1Il=((l1lI11II.Icons[lIIIIII1llI1] or l1lI11II.IconIds[lIIIIII1llI1]) or lIIIIII1llI1) or l1lIIlIl1("\183\230\236",202);
if llll1l1Il == l1lIIlIl1("\208\130\162\18\134\122\77\115\145\142",101) then 
llll1l1Il=l1lI11II.IconIds.music end;

if (type(llll1l1Il) == l1lIIlIl1("\235\57\208\195\111\157",253)) and string.find(llll1l1Il,l1lIIlIl1("\154\191\74\123\194\25\226\189",141)) then 
local lIII1IIl1lIIl=l1lIIIII(l1lIIlIl1("\110\111\184\157\167\114\74\162\173\3",56),{BackgroundTransparency=1,Image=llll1l1Il,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1lllI1llIll1 + 4,0,l1lllI1llIll1 + 4),Parent=llI11l1lI1});






llI1I1IlI(lIII1IIl1lIIl,l1lIIlIl1("\65\132\246\81\23\6\140\82\250\212\189",210),l111l1ll or l1lIIlIl1("\153\152\25\2\136\182\98",86));
return lIII1IIl1lIIl,l1lIIlIl1("\208\63\222\134\41\123\116\193\235\45\67",129) end;

local ll11IIII=lII11ll1l1l1({Parent=llI11l1lI1,Text=llll1l1Il,Font=Enum.Font.GothamBold,TextSize=l1lllI1llIll1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1lllI1llIll1 + 6,0,l1lllI1llIll1 + 6),Color=l111l1ll or l1lIIlIl1("\16\120\50\64\90\241\212",115)});








return ll11IIII,l1lIIlIl1("\147\135\1\46\33\241\39\207\218\60",216) end;


local function lI111I1Il11I(l1lIll1I11) 
table.insert(l1lI11II._connections,l1lIll1I11);
return l1lIll1I11 end;

l1lI11II.Track=lI111I1Il11I;

local function lIlll1lI1I(llllI111,...) 
if type(llllI111) ~= l1lIIlIl1("\226\181\189\22\56\142\167\126",85) then 
return  end;

local l1ll1IIlI11=table.pack(...);
task.spawn(function() 
local lIlI1ll1lI1Il,lI111I11I=pcall(llllI111,table.unpack(l1ll1IIlI11,1,l1ll1IIlI11.n));
if not lIlI1ll1lI1Il then 
warn(l1lIIlIl1("\131\119\8\165\246\224\65\96\192\171\254",2) .. tostring(lI111I11I)) end end) end;



l1lI11II.SafeCall=lIlll1lI1I;

local function l1IIIIl1l(lIll111II111) 
return (lIll111II111.UserInputType == Enum.UserInputType.MouseButton1) or (lIll111II111.UserInputType == Enum.UserInputType.Touch) end;

local function l1l11IIIIIII1(l11Il1l11I) 
return (l11Il1l11I.UserInputType == Enum.UserInputType.MouseMovement) or (l11Il1l11I.UserInputType == Enum.UserInputType.Touch) end;



local function lIIllllIlIl11(lI111111l11,lI11ll1IlI,l1IlI1llll11) 
local lIllllll1lIl,lII1I1II,lIIllll111I1,l1I1II11l;
lI111111l11.InputBegan:Connect(function(lIlIlllIl1l) 
if not l1IIIIl1l(lIlIlllIl1l) then 
return  end;

lIllllll1lIl,l1I1II11l=true,false;
lII1I1II,lIIllll111I1=lIlIlllIl1l.Position,lI11ll1IlI.Position;
local llIl1lI11;
llIl1lI11=lIlIlllIl1l.Changed:Connect(function() 
if lIlIlllIl1l.UserInputState == Enum.UserInputState.End then 
lIllllll1lIl=false;
llIl1lI11:Disconnect();
if l1IlI1llll11 then 
l1IlI1llll11(l1I1II11l) end end end) end);




lI111I1Il11I(ll11IlI1.InputChanged:Connect(function(ll1I1I11Ill1) 
if (not lIllllll1lIl) or (not l1l11IIIIIII1(ll1I1I11Ill1)) then 
return  end;

local l1ll1l1ll11I=ll1I1I11Ill1.Position - lII1I1II;
if l1ll1l1ll11I.Magnitude > 5 then 
l1I1II11l=true end;

if l1I1II11l then 
lI11ll1IlI.Position=UDim2.new(lIIllll111I1.X.Scale,lIIllll111I1.X.Offset + l1ll1l1ll11I.X,lIIllll111I1.Y.Scale,lIIllll111I1.Y.Offset + l1ll1l1ll11I.Y) end end)) end;




local function ll1lIIll1Il(lI1l111II,l1IlIIlll1lI,ll11lllII1,ll1l1lIIl1l) 
l1IlIIlll1lI.MouseEnter:Connect(function() 
lll11lI1I(lI1l111II,lIII11I1ll11,{BackgroundColor3=l1lI11II.Theme[ll1l1lIIl1l or l1lIIlIl1("\233\232\89\96\188\157\163\122\120\186\177\25",38)]}) end);

l1IlIIlll1lI.MouseLeave:Connect(function() 
lll11lI1I(lI1l111II,lIII11I1ll11,{BackgroundColor3=l1lI11II.Theme[ll11lllII1 or l1lIIlIl1("\25\24\137\176\12\45\243",214)]}) end) end;



local function l111IlI1Il1(llI1l1lll1lIl) 
if l1lI11II.Window and l1lI11II.Window._phone then 
return  end;

lll11lI1I(llI1l1lll1lIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lll11lI1I(llI1l1lll1lIl,ll1ll1lIlI,{Scale=1}) end) end;






local function lIll11lI1I(lI1I1ll1l,lllllII1llllI) 
local lII1I11l1,lIlIIllI1IlIl=0,false;
lI1I1ll1l.InputBegan:Connect(function(llIl1IlIl11lI) 
if not l1IIIIl1l(llIl1IlIl11lI) then 
return  end;

lII1I11l1=lII1I11l1 + 1;
local l1I11ll1l1III=lII1I11l1;
lIlIIllI1IlIl=false;
local lIllI111=llIl1IlIl11lI.Position;
local ll1II1llIlI;
ll1II1llIlI=llIl1IlIl11lI.Changed:Connect(function() 
local l1lII1II1l=llIl1IlIl11lI.UserInputState;
if (l1lII1II1l == Enum.UserInputState.End) or (l1lII1II1l == Enum.UserInputState.Cancel) then 
if lII1I11l1 == l1I11ll1l1III then 
lII1I11l1=lII1I11l1 + 1 end;

ll1II1llIlI:Disconnect() elseif (lII1I11l1 == l1I11ll1l1III) and ((llIl1IlIl11lI.Position - lIllI111).Magnitude > 12) then 

lII1I11l1=lII1I11l1 + 1 end end);


task.delay(0.5,function() 
if lII1I11l1 ~= l1I11ll1l1III then 
return  end;

lII1I11l1=lII1I11l1 + 1;
local llI111l1I,llI11l1III1=pcall(lllllII1llllI);
if not llI111l1I then 
warn(l1lIIlIl1("\151\90\131\186\74\83\207\24\230\144\48",123) .. tostring(llI11l1III1)) end;

lIlIIllI1IlIl=llI111l1I and (llI11l1III1 ~= false) end) end);


return function() 
local lIIIl11lIl=lIlIIllI1IlIl;
lIlIIllI1IlIl=false;
return lIIIl11lIl end end;



local function llI1l11l1IlI() 
local llII1llll,l1lIl11IlII11=pcall(function() 
return gethui and gethui() end);

if llII1llll and l1lIl11IlII11 then 
return l1lIl11IlII11 end;

local llI1ll11l,l1lI1lI1=pcall(function() 
return game:GetService(l1lIIlIl1("\215\191\145\32\27\130\177",69)) end);

if llI1ll11l and l1lI1lI1 then 
return l1lI1lI1 end;

return l1IlllIllI:WaitForChild(l1lIIlIl1("\58\33\122\79\232\220\241\55\14",246)) end;


local function llllll111I11() 
local ll1ll1I111=workspace.CurrentCamera;
return (ll1ll1I111 and ll1ll1I111.ViewportSize) or Vector2.new(1280,720) end;






local lIlIlll11=((type(writefile) == l1lIIlIl1("\92\163\157\11\4\190\99\131",172)) and (type(readfile) == l1lIIlIl1("\65\244\246\80\112\69\203\239",151))) and (type(isfile) == l1lIIlIl1("\211\243\192\57\123\141\131\45",42));
l1lI11II.CanSave=lIlIlll11;
l1lI11II.Folder=l1lIIlIl1("\27\9\45\206\218\54\34\134",202);

local function l1IIl1IlI(ll1I1l1II) 
if (type(makefolder) == l1lIIlIl1("\142\168\92\121\197\3\232\167",141)) and (type(isfolder) == l1lIIlIl1("\63\231\17\66\248\145\180\3",65)) then 
local lI1lIll1lllI,l111IllllI1l=pcall(isfolder,ll1I1l1II);
if lI1lIll1lllI and (not l111IllllI1l) then 
pcall(makefolder,ll1I1l1II) end end end;




function l1lI11II:WriteJSON(l1l1IllIIll,lI1lII1I11) 
if not lIlIlll11 then 
return false end;

local ll1l11lIlI1ll=l1lIIlIl1("",143);
for llll1llII1 in string.gmatch(l1l1IllIIll,l1lIIlIl1("\48\162\249\41\31\126\218\225",194)) do 
ll1l11lIlI1ll=((ll1l11lIlI1ll == l1lIIlIl1("",27)) and llll1llII1) or (ll1l11lIlI1ll .. (l1lIIlIl1("\27",229) .. llll1llII1));
l1IIl1IlI(ll1l11lIlI1ll) end;

return pcall(writefile,l1l1IllIIll,lI11I11Il:JSONEncode(lI1lII1I11)) end;


function l1lI11II:ReadJSON(lll1II111) 
if not lIlIlll11 then 
return nil end;

local lll1111Il,ll11II1l1=pcall(isfile,lll1II111);
if (not lll1111Il) or (not ll11II1l1) then 
return nil end;

local lIlI1Ill,llllI11I1=pcall(readfile,lll1II111);
if not lIlI1Ill then 
return nil end;

local lII1lI111,ll11l1IIl1l=pcall(lI11I11Il.JSONDecode,lI11I11Il,llllI11I1);
return (lII1lI111 and ll11l1IIl1l) or nil end;






local function l11l11II1111I(lIIIll1lll) 
l1I1lIIlIl11();

local llIl1II11=l1lI11II.Window;
local llll1lII1l=((lIIIll1lll or (llIl1II11 and (not llIl1II11._visible))) and lllI1ll11IIIl) or ll11I11I11;
local l1II11I1l={};
for l1I11II1IlIll,lIl1lIllllI1l in ipairs(l1lI11II._themed) do 
local lIllll11lll,l1I1Ill1lII,l1II11lIlI=lIl1lIllllI1l[1],lIl1lIllllI1l[2],lIl1lIllllI1l[3];
if lIllll11lll.Parent then 
table.insert(l1II11I1l,lIl1lIllllI1l);
if llll1lII1l == lllI1ll11IIIl then 
lIllll11lll[l1I1Ill1lII]=l1lI11II.Theme[l1II11lIlI] else 

lll11lI1I(lIllll11lll,llll1lII1l,{[l1I1Ill1lII]=l1lI11II.Theme[l1II11lIlI]}) end end end;




l1lI11II._themed=l1II11I1l;
l1lI11II._accentThemed=nil;
local l1IIl11lIl=ColorSequence.new(l1lI11II.Theme.Accent,l1lI11II.Theme.Accent2);
local llI1I1IllII1={};
for l11Il1111I1l1,l11IIllI1 in ipairs(l1lI11II._gradients) do 
if l11IIllI1.Parent then 
l11IIllI1.Color=l1IIl11lIl;
table.insert(llI1I1IllII1,l11IIllI1) end end;


l1lI11II._gradients=llI1I1IllII1;
for lI1II1111lIll,lIIlI1lIII in pairs(l1lI11II.Options) do 
if lIIlI1lIII._refresh then 
lIIlI1lIII._refresh(true) end end;


if l1lI11II.Window then 
l1lI11II.Window:_refreshChrome();
if llll1lII1l ~= lllI1ll11IIIl then 

task.delay(0.32,function() 
if l1lI11II.Window then 
l1lI11II.Window:_refreshChrome() end end) end end end;






function l1lI11II:SetTheme(l1IlIl11lI1) 
if not l1lI11II.Themes[l1IlIl11lI1] then 
return  end;

l1lI11II.ThemeName=l1IlIl11lI1;
l1lI11II._accentOverride=nil;
l1lI11II._accent2Override=nil;
l11l11II1111I() end;



function l1lI11II:SetAccent2(l1lIIll11) 
l1lI11II._accent2Override=l1lIIll11;
l11l11II1111I() end;


function l1lI11II:SetDepth(lI11111ll) 
l1lI11II.Depth=lI11111ll;
l11l11II1111I() end;



function l1lI11II:SetGlow(l1l1llI1l1ll) 
l1lI11II.Glow=l1l1llI1l1ll;
local ll11IlllI1=l1lI11II.Window;
if ll11IlllI1 and ll11IlllI1._glowGradient then 
local llllIlIIl1llI=math.clamp(1 - ((0.14 * (l1l1llI1l1ll or 100)) / 100),0.45,1);
ll11IlllI1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llllIlIIl1llI),NumberSequenceKeypoint.new(1,1)}) end end;





function l1lI11II:SetAccent(lI1III1I11l,lIlll1lI) 
l1lI11II._accentOverride=lI1III1I11l;
if not lIlll1lI then 
l1lI11II._accent2Override=nil;
l11l11II1111I();
return  end;

l1I1lIIlIl11();
local lI1I1lllI=l1lI11II.Theme;
local l1IIll1ll=ColorSequence.new(lI1I1lllI.Accent,lI1I1lllI.Accent2);
local l1l1I1I1={};
for llIll1llIIl1,lIllIIl1l1 in ipairs(l1lI11II._gradients) do 
if lIllIIl1l1.Parent then 
lIllIIl1l1.Color=l1IIll1ll;
table.insert(l1l1I1I1,lIllIIl1l1) end end;


l1lI11II._gradients=l1l1I1I1;
local lIIl1IllI=l1lI11II._accentThemed;
if not lIIl1IllI then 
lIIl1IllI={};
for l1IIl1I111,l11ll11III in ipairs(l1lI11II._themed) do 
if (l11ll11III[3] == l1lIIlIl1("\70\159\135\30\222\53",78)) or (l11ll11III[3] == l1lIIlIl1("\153\90\4\163\236\225\1",2)) then 
table.insert(lIIl1IllI,l11ll11III) end end;


l1lI11II._accentThemed=lIIl1IllI end;

for l1IIllI11IllI,l1llI1l1I11l in ipairs(lIIl1IllI) do 
if l1llI1l1I11l[1].Parent then 
l1llI1l1I11l[1][l1llI1l1I11l[2]]=lI1I1lllI[l1llI1l1I11l[3]] end end;


local lIl1lIllI1l=l1lI11II.Window;
if (lIl1lIllI1l and lIl1lIllI1l.ActiveTab) and lIl1lIllI1l.ActiveTab._glyph then 
lIl1lIllI1l.ActiveTab._glyph[lIl1lIllI1l.ActiveTab._glyphProp]=lI1I1lllI.OnAccent end;

if (lIl1lIllI1l and lIl1lIllI1l._settingsButton) and (lIl1lIllI1l.ActiveTab == lIl1lIllI1l._settingsTab) then 
lIl1lIllI1l._settingsButton.TextColor3=lI1I1lllI.Accent end end;







local lIl1lI1l1l={success=lI11Ill1(61,220,151),info=lI11Ill1(90,180,255),warning=lI11Ill1(255,181,71),error=lI11Ill1(255,92,110)};






local lllIlI11lIl={success=l1lIIlIl1("\100\148\129\24\219",78),error=l1lIIlIl1("\44",133),warning=l1lIIlIl1("\178",228),info=l1lIIlIl1("\113",194)};

function l1lI11II:Notify(lIl1I11111) 
if type(lIl1I11111) == l1lIIlIl1("\197\234\71\135\101\82",31) then 
lIl1I11111={Content=lIl1I11111} end;

lIl1I11111=lIl1I11111 or {};
local lIlI111I1=l1lI11II.Window;
if ((not lIlI111I1) or (not lIlI111I1._notifyHolder)) or ((lIlI111I1.Settings and (lIlI111I1.Settings.notifications == false)) and (not lIl1I11111.Force)) then 
return  end;


local lII111Il=tostring(lIl1I11111.Title) .. (l1lIIlIl1("\240",59) .. tostring(lIl1I11111.Content));
local llI1ll1I1I1=os.clock();
if (lIlI111I1._lastNotify == lII111Il) and ((llI1ll1I1I1 - (lIlI111I1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIlI111I1._lastNotify,lIlI111I1._lastNotifyAt=lII111Il,llI1ll1I1I1;

local llIlIlllII1={};
for ll11I1I1lIl,ll1II11111 in ipairs(lIlI111I1._notifyCards or {}) do 
if ll1II11111.Parent then 
table.insert(llIlIlllII1,ll1II11111) end end;


while (# llIlIlllII1) >= 3 do 
table.remove(llIlIlllII1,1):Destroy() end;

lIlI111I1._notifyCount=(lIlI111I1._notifyCount or 0) + 1;

if (lIlI111I1._phone and lIlI111I1._visible) and lIlI111I1._banner then 
lIlI111I1:_phoneBanner(lIl1I11111);
return  end;

local llIllI1II11=lIl1I11111.Type or l1lIIlIl1("\25\19\32\219\197\116\143",252);
local l11lllII1III=((llIllI1II11 == l1lIIlIl1("\5\43\150\77\174\6\171",223)) and l1lI11II.Theme.Accent) or (lIl1lI1l1l[llIllI1II11] or l1lI11II.Theme.Accent);
local ll1ll1II11ll1=lIlI111I1.Settings.notifyPos or l1lIIlIl1("\206\25\35",12);
local lI1llIIlll1=((ll1ll1II11ll1 == l1lIIlIl1("\228\247\82\134\127",31)) and UDim2.new(0,40,0,0)) or (((ll1ll1II11ll1 == l1lIIlIl1("\177\53\122\93\208\247",132)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1I1I1lIIll=l1lIIIII(l1lIIlIl1("\44\252\191\18\96\0\167\154\42\56",162),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1lIIlIl1("",88),AutoButtonColor=false,LayoutOrder=lIlI111I1._notifyCount,Parent=lIlI111I1._notifyHolder});








table.insert(llIlIlllII1,l1I1I1lIIll);
lIlI111I1._notifyCards=llIlIlllII1;
local ll1Ill1I=l1lIIIII(l1lIIlIl1("\212\80\102\213\149\175\115\99\153\171\5",39),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1llIIlll1,GroupTransparency=1,Parent=l1I1I1lIIll});






llI1I1IlI(ll1Ill1I,l1lIIlIl1("\11\227\12\122\219\154\164\232\218\107\99\103\172\138\104\49",81),l1lIIlIl1("\186\140\97\97\198\104\152\204\106\36",157));
lll1Illl(ll1Ill1I,14);
lI1lI1l1l1(ll1Ill1I);
lII1Il1l(ll1Ill1I,12,14,10,0);
ll11l1111(ll1Ill1I,9);

local l11IIIll=l1lIIIII(l1lIIlIl1("\161\176\248\215\231",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1Ill1I});
local l1Il1IlIl=l1lIIIII(l1lIIlIl1("\33\48\120\87\103",120),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11lllII1III,BackgroundTransparency=0.82,Parent=l11IIIll});
lll1Illl(l1Il1IlIl,14);
local lIIII1Illl11=lllIlI11lIl[llIllI1II11] or l1lIIlIl1("\48\117\197\135\164",99);
if l1lIl1Illl1l[lIIII1Illl11] then 
l1lIIIII(l1lIIlIl1("\144\127\158\198\105\52\58\143\161\243",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1lIl1Illl1l[lIIII1Illl11],ImageColor3=l11lllII1III,Parent=l1Il1IlIl}) else 









l1lIIIII(l1lIIlIl1("\8\1\228\61\226\215\111\163\127",235),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIII1Illl11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11lllII1III,Parent=l1Il1IlIl}) end;

local lIl1Illl1=(lIl1I11111.Content ~= nil) and (lIl1I11111.Content ~= l1lIIlIl1("",134));
local l11IIlIlIII=l1lIIIII(l1lIIlIl1("\82\221\225\197\69",41),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIl1Illl1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11IIIll});






ll11l1111(l11IIlIlIII,2);
lII11ll1l1l1({Parent=l11IIlIlIII,Text=lIl1I11111.Title or (lIlI111I1.Name or l1lIIlIl1("\203\249\221\62\10\230\146\54",26)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIl1Illl1 then 
lII11ll1l1l1({Parent=l11IIlIlIII,Text=lIl1I11111.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1lIIlIl1("\7\101\65\209\249\79\108",133),Order=2}) end;











local lll1lI11ll=l1lIIIII(l1lIIlIl1("\17\0\168\135\151",72),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1Ill1I});
local ll1I1l111lIII=l1lIIIII(l1lIIlIl1("\98\18\210\120\73",245),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11lllII1III,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll1lI11ll});








local lIl1lllIII=false;
local function l11lll111() 
if lIl1lllIII or (not l1I1I1lIIll.Parent) then 
return  end;

lIl1lllIII=true;
lll11lI1I(ll1Ill1I,ll11I11I11,{Position=lI1llIIlll1,GroupTransparency=1});
task.delay(0.3,function() 
l1I1I1lIIll:Destroy() end) end;


l1I1I1lIIll.MouseButton1Click:Connect(l11lll111);

lll11lI1I(ll1Ill1I,ll11I11I11,{Position=UDim2.new(),GroupTransparency=0});
local lII11Illl=lIl1I11111.Duration or 3.5;
lll11lI1I(ll1I1l111lIII,TweenInfo.new(lII11Illl,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lII11Illl,l11lll111) end;






local lI1II1ll={};
lI1II1ll.__index=lI1II1ll;
local l1111III={};
l1111III.__index=l1111III;
local llIl1l11llI={};
llIl1l11llI.__index=llIl1l11llI;



l1lI11II.IsTouch=l1lI11II.IsMobile;

function l1lI11II:CreateWindow(l111111I) 
l111111I=l111111I or {};


if (type(l111111I.Whitelist) == l1lIIlIl1("\252\220\48\214\116",237)) and ((# l111111I.Whitelist) > 0) then 
local lI11I1I1I=false;
for l11111IlllI,lIIlI1II in ipairs(l111111I.Whitelist) do 
if lIIlI1II == l1IlllIllI.UserId then 
lI11I1I1I=true end end;


if not lI11I1I1I then 
error(l1lIIlIl1("\143\222\204\102\104\194\234\206\61\80\194\190\41\211\36\57\198\149\90\249\200\39\65\67\232\141\96\19\167\107\147\204\26",5),0) end end;




local lI1lIIIllIl1I=(getgenv and getgenv()) or _G;
if lI1lIIIllIl1I.Nocturne_Unload then 
pcall(lI1lIIIllIl1I.Nocturne_Unload) end;

lI1lIIIllIl1I.Nocturne_Unload=function() 
l1lI11II:Unload() end;


if l111111I.Theme and l1lI11II.Themes[l111111I.Theme] then 
l1lI11II.ThemeName=l111111I.Theme;
l1I1lIIlIl11() end;


local llI1IlIlI1Il1=setmetatable({},lI1II1ll);
l1lI11II.Window=llI1IlIlI1Il1;
llI1IlIlI1Il1.Name=l111111I.Name or l1lIIlIl1("\219\233\205\46\58\214\194\102",10);
llI1IlIlI1Il1.Tag=l111111I.Tag or l1lIIlIl1("\232\77\157\115\42\166\243\161\101\87\144\182\134",0);
llI1IlIlI1Il1.ConfigFolder=l1lI11II.Folder .. (l1lIIlIl1("\105",239) .. (l111111I.ConfigFolder or l1lIIlIl1("\66\92\224\220\215\60\8\241\148",8)));
llI1IlIlI1Il1.ToggleKey=l111111I.ToggleKey or Enum.KeyCode.RightShift;
llI1IlIlI1Il1.Tabs={};
llI1IlIlI1Il1._index={};
llI1IlIlI1Il1._allSections={};
llI1IlIlI1Il1._visible=false;
llI1IlIlI1Il1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1lIIlIl1("\64\49\202\237",187),streamer=false,notifyPos=l1lIIlIl1("\108\240\36",128)};

local l1I1I1IllIIll=llllll111I11();
local l1llIIIIlIll=math.min(l111111I.Width or 640,l1I1I1IllIIll.X - 24);
local lIl11I1lIllI=math.min(l111111I.Height or 370,l1I1I1IllIIll.Y - 20);
local l1ll1I11l1I=l1llIIIIlIll < 560;
local l1IIl1I1I1;
llI1IlIlI1Il1._railOnly=l1ll1I11l1I;

local lIlI11lI=l1lIIIII(l1lIIlIl1("\111\103\142\140\107\120\234\19\154",139),{Name=lI11I11Il:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIlI11lI) end end);


lIlI11lI.Parent=llI1l11l1IlI();
llI1IlIlI1Il1.Gui=lIlI11lI;
l1lI11II.Gui=lIlI11lI;


local l1l1IlIII=l1lIIIII(l1lIIlIl1("\103\222\254\206\49\6\173\128\38\247\31",25),{Name=l1lIIlIl1("\30\235\1\117\211\159",81),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1llIIIIlIll,0,lIl11I1lIllI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llI1IlIlI1Il1.Settings.opacity,Parent=lIlI11lI});









llI1I1IlI(l1l1IlIII,l1lIIlIl1("\116\127\214\5\236\199\119\57\9\165\155\28\40\3\22\114",159),l1lIIlIl1("\209\91\13\34\120\72\254\215\228\34",228));
lll1Illl(l1l1IlIII,16);
llI1IlIlI1Il1._mainStroke=lI1lI1l1l1(l1l1IlIII);
llI1IlIlI1Il1.Main=l1l1IlIII;

local l11l11Il1I1l=l1lIIIII(l1lIIlIl1("\76\180\130\117\101",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1l1IlIII});






lll1Illl(l11l11Il1I1l,16);
l1lIIIII(l1lIIlIl1("\188\107\136\3\189\236\194\88\122\219",241),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11l11Il1I1l});








llI1IlIlI1Il1._sheen=l11l11Il1I1l;
llI1IlIlI1Il1._scale=l1lIIIII(l1lIIlIl1("\237\228\17\41\128\182\82",221),{Parent=l1l1IlIII});


local ll11lIlI=l1lIIIII(l1lIIlIl1("\32\28\164\83\190",207),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1IlIII});






local lI1lI1I1=l1ll11Il(ll11lIlI,90);
lI1lI1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llI1IlIlI1Il1._glowGradient=lI1lI1I1;



l1IIl1I1I1=(l1ll1I11l1I and 64) or 152;
local ll1I1lIlIl1=l1lIIIII(l1lIIlIl1("\209\67\105\206\145",39),{Size=UDim2.new(0,l1IIl1I1I1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1l1IlIII});






llI1I1IlI(ll1I1lIlIl1,l1lIIlIl1("\53\176\139\40\51\14\251\196\56\218\86\161\71\58\138\159",199),l1lIIlIl1("\228\197\208\110\162\112\45",254));
lll1Illl(ll1I1lIlIl1,16);
llI1I1IlI(l1lIIIII(l1lIIlIl1("\31\224\30\76\233",65),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll1I1lIlIl1}),l1lIIlIl1("\23\7\45\209\200\54\35\150\182\93\36\169\238\250\65\61",202),l1lIIlIl1("\41\41\153\169\246\219",230));

for l1lI1I11IIlIl,l1I1lI1l1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llI1IIll1I=l1lIIIII(l1lIIlIl1("\96\92\228\19\254",143),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1I1lI1l1[3]),Position=UDim2.new(0,l1I1lI1l1[1] + 40,1,(- 60) - (l1lI1I11IIlIl * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1lIlIl1});








local l111Il111Illl=l1ll11Il(llI1IIll1I,0);
l111Il111Illl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I1lI1l1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1l1I1lII1=l1lIIIII(l1lIIlIl1("\65\211\153\62\1",183),{Size=UDim2.new(1,0,0,(l1ll1I11l1I and 64) or 78),BackgroundTransparency=1,Parent=ll1I1lIlIl1});
local lll1I1l1II=l1lIIIII(l1lIIlIl1("\156\143\42\11\152",70),{Size=UDim2.new(0,36,0,36),Position=(l1ll1I11l1I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1l1I1lII1});






lll1Illl(lll1I1l1II,10);
l1ll11Il(lll1I1l1II,45);
lII11ll1l1l1({Parent=lll1I1l1II,Text=l111111I.Logo or string.sub(llI1IlIlI1Il1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIIlIl1("\23\99\163\137\34\223\57\109",61)}).Rotation=6;








local l11I1I1l1I1=l1lIIIII(l1lIIlIl1("\129\19\217\126\65",119),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1ll1I11l1I,Parent=lI1l1I1lII1});






local llI11I1ll=lII11ll1l1l1({Parent=l11I1I1l1I1,Text=string.upper(llI1IlIlI1Il1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llI11I1ll.TextScaled=true;
l1lIIIII(l1lIIlIl1("\61\192\227\115\42\17\144\183\15\35\45\245\33\215\216\113\153\112\41\146",178),{MaxTextSize=15,Parent=llI11I1ll});
lII11ll1l1l1({Parent=l11I1I1l1I1,Text=llI1IlIlI1Il1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1lIIlIl1("\165\195\144\48\2\179",53)});
lIIllllIlIl11(lI1l1I1lII1,l1l1IlIII,function() 
llI1IlIlI1Il1:_clampToScreen() end);


local lll1lII1l1=(l1ll1I11l1I and 0) or 46;
local lIlll1lIIll1=l1lIIIII(l1lIIlIl1("\246\149\172\69\115\152\181\29\207\15\133\55\127\64",58),{Size=UDim2.new(1,- 1,1,- ((lI1l1I1lII1.Size.Y.Offset + lll1lII1l1) + 6)),Position=UDim2.new(0,0,0,lI1l1I1lII1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1lIlIl1});









ll11l1111(lIlll1lIIll1,5);
lII1Il1l(lIlll1lIIll1,10,10,4,8);
llI1IlIlI1Il1._tabList=lIlll1lIIll1;


if not l1ll1I11l1I then 
local llIll111I=l1lIIIII(l1lIIlIl1("\156\68\114\165\181",76),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll1I1lIlIl1});




llI1I1IlI(llIll111I,l1lIIlIl1("\132\175\6\53\220\151\39\73\121\213\203\76\24\51\198\162",111),l1lIIlIl1("\143\160\22\59\207",111));
lll1Illl(llIll111I,10);
lI1lI1l1l1(llIll111I);
local llI11I11lI=l1lIIIII(l1lIIlIl1("\78\155\246\91\23",210),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llIll111I});
lll1Illl(llI11I11lI,4);
l1ll11Il(llI11I11lI);
llI1IlIlI1Il1._statusText=lII11ll1l1l1({Parent=llIll111I,Text=l1lIIlIl1("\103\99\79\190\246\74",170),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIIlIl1("\75\202\22\209\174\106\34",160),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1III1lII1I=l1lIIIII(l1lIIlIl1("\146\29\33\5\5",233),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llIll111I});
lll1Illl(ll1III1lII1I,4);
l1ll11Il(ll1III1lII1I) end;



local lIIlIlIll=l1lIIIII(l1lIIlIl1("\94\205\21\232\174",160),{Size=UDim2.new(1,- l1IIl1I1I1,0,56),Position=UDim2.new(0,l1IIl1I1I1,0,0),BackgroundTransparency=1,Parent=l1l1IlIII});
local ll1IIlI1l1=l1lIIIII(l1lIIlIl1("\226\146\82\248\201",117),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIIlIlIll});




llI1I1IlI(ll1IIlI1l1,l1lIIlIl1("\145\27\77\98\184\136\62\23\36\226\224\55\44\136\174\14",164),l1lIIlIl1("\190\2\7\174\116",190));
lll1Illl(ll1IIlI1l1,19);
lI1lI1l1l1(ll1IIlI1l1);
l11I11III1(ll1IIlI1l1,l1lIIlIl1("\171\26\213\55\104\58",96),14,l1lIIlIl1("\10\231\29\117\233\128\175",65)).Position=UDim2.new(0,14,0.5,- 10);
local lllllIl1l1I1=l1lIIIII(l1lIIlIl1("\204\90\140\113\9\253\174",32),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1lIIlIl1("",13),PlaceholderText=l1lIIlIl1("\150\179\159\120\92\188",90),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1IIlI1l1});











llI1I1IlI(lllllIl1l1I1,l1lIIlIl1("\124\172\15\162\209\202\111\113\199\181",242),l1lIIlIl1("\252\44\143\34",114));
llI1I1IlI(lllllIl1l1I1,l1lIIlIl1("\7\224\245\72\133\25\80\242\174\136\9\21\130\162\121\144\244",30),l1lIIlIl1("\121\5\55\128\88",229));
llI1IlIlI1Il1._search=lllllIl1l1I1;
llI1IlIlI1Il1._searchBox=ll1IIlI1l1;

local function llIIIIIIl1l(l1Il11lll,lII1lllI,l1lllIIl,l11IlIl1IllIl) 
local ll1Illl11l=l1lIIIII(l1lIIlIl1("\30\8\131\162\47\59\226\22\40\210",214),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lII1lllI,0.5,- 18),BackgroundTransparency=1,Text=l1Il11lll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIIlIlIll});









llI1I1IlI(ll1Illl11l,l1lIIlIl1("\149\147\42\1\21\252\212\37\214\123\151\74\7\157\196\178",200),l1lIIlIl1("\26\247\29\119\221\139\174\213\219\121\69\122",81));
llI1I1IlI(ll1Illl11l,l1lIIlIl1("\12\104\154\158\2\213\59\118\214\211",61),l1lIIlIl1("\42\199\61\85\201\96\79",97));
lll1Illl(ll1Illl11l,10);
ll1Illl11l.MouseEnter:Connect(function() 
lll11lI1I(ll1Illl11l,lIII11I1ll11,{BackgroundTransparency=0}) end);

ll1Illl11l.MouseLeave:Connect(function() 
lll11lI1I(ll1Illl11l,lIII11I1ll11,{BackgroundTransparency=1}) end);

ll1Illl11l.MouseButton1Click:Connect(l1lllIIl);
ll1Illl11l.Name=l11IlIl1IllIl;
return ll1Illl11l end;

llIIIIIIl1l(l1lIIlIl1("\22\48\16",37),- 88,function() 
llI1IlIlI1Il1:SetVisible(false) end,l1lIIlIl1("\101\230\42\252\182\11\92\20",144));

llIIIIIIl1l(l1lIIlIl1("\91\168",32),- 46,function() 
llI1IlIlI1Il1:Confirm(l1lIIlIl1("\64\37\32\129\190\8\49\176\28\53\215\186\118\191\78\118",213),l1lIIlIl1("\55\88\194\154\172\73\37\109\89\118\133\201\104\115\204\18\134\207\101\100\0\159\182\75\45\250\8\121\204\195\80\153\117\40\227\244\139\33\5\219\177\129\114\188\0",83),l1lIIlIl1("\231\136\3\64\109\198\249",147),function() 
l1lI11II:Unload() end) end,l1lIIlIl1("\136\113\159\173\76\73\196",123));



lIIllllIlIl11(lIIlIlIll,l1l1IlIII,function() 
llI1IlIlI1Il1:_clampToScreen() end);



local llll1lIll11I=l1lIIIII(l1lIIlIl1("\172\148\162\85\69",124),{Size=UDim2.new(1,- l1IIl1I1I1,1,- 56),Position=UDim2.new(0,l1IIl1I1I1,0,56),BackgroundTransparency=1,Parent=l1l1IlIII});





llI1IlIlI1Il1._content=llll1lIll11I;
llI1IlIlI1Il1._pageTitle=lII11ll1l1l1({Parent=llll1lIll11I,Text=l1lIIlIl1("",149),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llI1IlIlI1Il1._pageHint=lII11ll1l1l1({Parent=llll1lIll11I,Text=l1lIIlIl1("",52),TextSize=11,Font=Enum.Font.Gotham,Color=l1lIIlIl1("\169\99\81\124\85\239\56",108),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1IIIlllI=l1lIIIII(l1lIIlIl1("\107\186\245\73\14\217\122\64\226\208\204\43\18\241",226),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llll1lIll11I});










llI1I1IlI(ll1IIIlllI,l1lIIlIl1("\23\99\97\218\224\75\74\49\218\212\31\59\150\79\132\230\184\255\209\54",149),l1lIIlIl1("\24\151\174",231));
ll11l1111(ll1IIIlllI,6);
lII1Il1l(ll1IIIlllI,12,14,4,14);
llI1IlIlI1Il1._results=ll1IIIlllI;

lllllIl1l1I1:GetPropertyChangedSignal(l1lIIlIl1("\126\195\251\12",188)):Connect(function() 
llI1IlIlI1Il1:_runSearch(lllllIl1l1I1.Text) end);



local lll11ll11l1I1=l1lIIIII(l1lIIlIl1("\76\168\90\94\195\15\227\173\11\78",125),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1lIIlIl1("\203\117\173",49),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1l1IlIII});









llI1I1IlI(lll11ll11l1I1,l1lIIlIl1("\157\103\151\229\127\7\39\114\70\188",209),l1lIIlIl1("\133\26\208\208\159",112));
do 
local l1llI1lI,l1I11Il11l,l1Illl111III;
lll11ll11l1I1.InputBegan:Connect(function(l1llI11I1Il1) 
if l1IIIIl1l(l1llI11I1Il1) then 
l1llI1lI,l1I11Il11l,l1Illl111III=true,l1llI11I1Il1.Position,l1l1IlIII.AbsoluteSize / llI1IlIlI1Il1._scale.Scale end end);


lI111I1Il11I(ll11IlI1.InputEnded:Connect(function(lllll11l1Il) 
if l1IIIIl1l(lllll11l1Il) and l1llI1lI then 
l1llI1lI=false;
llI1IlIlI1Il1:_clampToScreen() end end));


lI111I1Il11I(ll11IlI1.InputChanged:Connect(function(llllI1llIl11) 
if l1llI1lI and l1l11IIIIIII1(llllI1llIl11) then 
local llIll1I1lI1lI=llllll111I11();
local l1l11lIllI=llllI1llIl11.Position - l1I11Il11l;
local lll1lIllI11=math.clamp(l1Illl111III.X + (l1l11lIllI.X * 2),420,llIll1I1lI1lI.X - 8);
local llI1I1IIl1l=math.clamp(l1Illl111III.Y + (l1l11lIllI.Y * 2),280,llIll1I1lI1lI.Y - 8);
l1l1IlIII.Size=UDim2.new(0,lll1lIllI11,0,llI1I1IIl1l) end end)) end;





do 
local lIIlIIl1=lIlIlll11 and l1lI11II:ReadJSON(llI1IlIlI1Il1.ConfigFolder .. l1lIIlIl1("\150\19\234\181\3\43\26\187\129\81\58\11\255\219",161));
local lI11l1I1=((type(lIIlIIl1) == l1lIIlIl1("\60\28\240\150\52",45)) and (type(lIIlIIl1.flags) == l1lIIlIl1("\210\207\103\146\126",15))) and (lIIlIIl1.flags.ui_phoneLayout == true);
if (l111111I.Phone ~= false) and lI11l1I1 then 
llI1IlIlI1Il1:_buildPhone({lIIlIlIll,ll1I1lIlIl1,ll11lIlI,l11l11Il1I1l,lll11ll11l1I1}) end end;




local llI1l11I11ll=l1lIIIII(l1lIIlIl1("\144\250\200\236\50\32\254\230\70\140",249),{Name=l1lIIlIl1("\199\25\114\216\176\176\23\202\122\72",82),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1lIIlIl1("",7),AutoButtonColor=false,Visible=false,Parent=lIlI11lI});









llI1I1IlI(llI1l11I11ll,l1lIIlIl1("\106\124\145\177\22\216\40\124\58\116\96\234\240\88\106\19",77),l1lIIlIl1("\165\32\59\152\163\158\139\180\72\74",87));
lll1Illl(llI1l11I11ll,16);
local ll1llI111ll1=l1lIIIII(l1lIIlIl1("\163\151\38\218\57\154\51\105",95),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llI1l11I11ll});
l1ll11Il(ll1llI111ll1,45);
local l11I1I1I=lII11ll1l1l1({Parent=llI1l11I11ll,Text=l111111I.Logo or string.sub(llI1IlIlI1Il1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11I1I1I.TextColor3=Color3.new(1,1,1);
l1ll11Il(l11I1I1I,45);
local lIl1lI1II=l1lIIIII(l1lIIlIl1("\221\102\183\22\90\238\163",48),{Parent=llI1l11I11ll});
lIIllllIlIl11(llI1l11I11ll,llI1l11I11ll,function(lI111Ill) 
if not lI111Ill then 
l111IlI1Il1(lIl1lI1II);
llI1IlIlI1Il1:SetVisible(true);
return  end;

llI1IlIlI1Il1:_snapFloat() end);

llI1IlIlI1Il1._float=llI1l11I11ll;
llI1IlIlI1Il1._floatText=l11I1I1I;
if llI1IlIlI1Il1._phone then 

llI1IlIlI1Il1._edgeTab=true;
llI1l11I11ll.Size=UDim2.new(0,40,0,56);
llI1l11I11ll.BackgroundTransparency=1;
ll1llI111ll1.Enabled=false;
local llIl1lllI=llI1l11I11ll:FindFirstChildOfClass(l1lIIlIl1("\204\27\252\142\62\86\126\223",129));
if llIl1lllI then 
llIl1lllI.CornerRadius=UDim.new(0,12) end;

local lI1II1lIl1=l1lIIIII(l1lIIlIl1("\163\68\127\135\186",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llI1l11I11ll});
l1lIIIII(l1lIIlIl1("\125\128\52\185\224\203\102\108",242),{CornerRadius=UDim.new(0,12),Parent=lI1II1lIl1});
l1lIIIII(l1lIIlIl1("\60\235\8\131\61\108\66\216\250\91",113),{Color=ColorSequence.new(lI11Ill1(70,71,80),lI11Ill1(46,48,80)),Rotation=90,Parent=lI1II1lIl1});
for lIlIII11lll,l11Il1IIIlI in ipairs(l11I1I1I:GetChildren()) do 
if l11Il1IIIlI:IsA(l1lIIlIl1("\178\139\222\200\227\26\2\229\230\91",248)) then 
l11Il1IIIlI.Enabled=false end end;


l11I1I1I.Text=l1lIIlIl1("\231\150\135",154);
l11I1I1I.Font=Enum.Font.GothamBold;
l11I1I1I.TextSize=28;
l11I1I1I.TextColor3=lI11Ill1(206,206,230);
l11I1I1I.Size=UDim2.new(0,26,1,0) end;


local llI111lII111=l1lIIIII(l1lIIlIl1("\98\18\210\120\73",245),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llI1l11I11ll});








lll1Illl(llI111lII111,10);
l1ll11Il(llI111lII111,45);
llI1IlIlI1Il1._floatBadge=llI111lII111;
llI1IlIlI1Il1._floatBadgeText=lII11ll1l1l1({Parent=llI111lII111,Text=l1lIIlIl1("",0),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIIlIl1("\216\34\21\136\67\84\17\170",222),ZIndex=4});


local lI1IIl1111II=l1lIIIII(l1lIIlIl1("\174\123\86\251\183",50),{Size=UDim2.new(0,math.min(300,l1I1I1IllIIll.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIlI11lI});




ll11l1111(lI1IIl1111II,8);
llI1IlIlI1Il1._notifyHolder=lI1IIl1111II;
llI1IlIlI1Il1:SetNotifyPosition(llI1IlIlI1Il1.Settings.notifyPos);


lI111I1Il11I(ll11IlI1.InputBegan:Connect(function(l1lllIll1,lllIllI11I) 
if lllIllI11I or ll11IlI1:GetFocusedTextBox() then 
return  end;

if l1lllIll1.KeyCode == llI1IlIlI1Il1.ToggleKey then 
llI1IlIlI1Il1:SetVisible(not llI1IlIlI1Il1._visible) end end));




if l111111I.Splash ~= false then 
llI1IlIlI1Il1:_splash(l111111I.SplashText or l1lIIlIl1("\154\81\244\42\194\187\31\12\97\196\153\39\17\62\225\210",127)) else 

llI1IlIlI1Il1:SetVisible(true) end;


return llI1IlIlI1Il1 end;


function lI1II1ll:_splash(l1l1I111) 
local lll1I111=Color3.new(1,1,1);
local l1lllIlI1I1ll=l1lIIIII(l1lIIlIl1("\235\40\153\32\115\86\196\236\90\115\94",114),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI1I1IlI(l1lllIlI1I1ll,l1lIIlIl1("\40\7\32\211\199\117\147\104\45\142\157\150\35\5\179\225",252),l1lIIlIl1("\218\44\193\193\102\136\120\44\138\196",253));
lll1Illl(l1lllIlI1I1ll,20);
lI1lI1l1l1(l1lllIlI1I1ll);
local llII1lIll=l1lIIIII(l1lIIlIl1("\198\148\51\71\110\181\149",163),{Scale=0.9,Parent=l1lllIlI1I1ll});


local lllIlI1l1l=l1lIIIII(l1lIIlIl1("\18\98\66\232\249",133),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lll1I111,BorderSizePixel=0,Parent=l1lllIlI1I1ll});
local l1l11I1lIllll=l1ll11Il(lllIlI1l1l,90);
l1l11I1lIllll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1IIlIl=l1lIIIII(l1lIIlIl1("\62\235\166\11\71",162),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1lllIlI1I1ll});
local ll11IlI11IIll=l1lIIIII(l1lIIlIl1("\224\220\100\147\126",15),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1IIlIl});
lll1Illl(ll11IlI11IIll,20);
local lII1I1IIlIl=l1lIIIII(l1lIIlIl1("\34\152\187\55\38\19\255\212",199),{Thickness=2.5,Color=lll1I111,Parent=ll11IlI11IIll});
local l11llllI11I=l1lIIIII(l1lIIlIl1("\44\251\24\115\205\124\82\232\202\75",97),{Color=ColorSequence.new(l1lI11II.Theme.Accent,l1lI11II.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lII1I1IIlIl});




local l1I1I1lI=l1lIIIII(l1lIIlIl1("\53\168\239\196\90",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll1I111,Parent=ll1IIlIl});
lll1Illl(l1I1I1lI,14);
l1ll11Il(l1I1I1lI,45);
lII11ll1l1l1({Parent=l1I1I1lI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIIlIl1("\181\120\114\75\83\242\34\217",108)});

lII11ll1l1l1({Parent=l1lllIlI1I1ll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lII11ll1l1l1({Parent=l1lllIlI1I1ll,Text=l1l1I111,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIlIl1("\106\135\125\21\137\160\143",33),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIIl11II1l=lII11ll1l1l1({Parent=l1lllIlI1I1ll,Text=l1lIIlIl1("\164\24\21\185\116\184\241\89",190),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIIlIl1("\9\195\241\28\53\143\88",204),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIIII1IIl=lII11ll1l1l1({Parent=l1lllIlI1I1ll,Text=l1lIIlIl1("\184\152",237),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIIlIl1("\86\81\234\207\220\58",8),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llI1I11l=l1lIIIII(l1lIIlIl1("\106\70\173\148\123",155),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1lllIlI1I1ll});
llI1I1IlI(llI1I11l,l1lIIlIl1("\186\120\36\141\197\135\60\27\171\178\189\101\83\187\78\160",34),l1lIIlIl1("\182\84\185",225));
lll1Illl(llI1I11l,3);
local l1l11l1Illl=l1lIIIII(l1lIIlIl1("\254\223\35\39\132",221),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lll1I111,Parent=llI1I11l});
lll1Illl(l1l11l1Illl,3);
l1ll11Il(l1l11l1Illl);
lII11ll1l1l1({Parent=l1lllIlI1I1ll,Text=l1lIIlIl1("\3",234) .. l1lI11II.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIIlIl1("\229\232\6\63\149",205),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIIl11II1l;

lll11lI1I(l1lllIlI1I1ll,ll11I11I11,{GroupTransparency=0});
lll11lI1I(llII1lIll,ll1ll1lIlI,{Scale=1});
local llIlIIIII=1.6;
local lllllIIl1lI={l1lIIlIl1("\43\45\120\94\107\144\140\32\124\199\1\152\222",120),l1lIIlIl1("\149\121\125\199\4\152\209\121\106\25\154\180\30",158),l1lIIlIl1("\191\53\111\77\214\244\86\34\76\195\226\12\21\181\89\174",132),l1lIIlIl1("\133\105\103\223\15\131\214\112\45\77\130\185\24\60\182\17\34\200\208\82\158\102\60",158),l1lIIlIl1("\10\154\85\161\242",224)};
local llIl1l1Il=os.clock();
local lI11l111I1=lI111I1Il11I(l11I1IIl11.RenderStepped:Connect(function(lI1l11Il1) 
l11llllI11I.Rotation=(l11llllI11I.Rotation + (lI1l11Il1 * 220)) % 360;
local lIIIll1l1l=math.clamp((os.clock() - llIl1l1Il) / llIlIIIII,0,1);
local lIIllII1l=1 - ((1 - lIIIll1l1l) ^ 2);
l1l11l1Illl.Size=UDim2.new(lIIllII1l,0,1,0);
lIIII1IIl.Text=math.floor(lIIllII1l * 100) .. l1lIIlIl1("\237",173);
if not self._statusSet then 
lIIl11II1l.Text=lllllIIl1lI[math.min(# lllllIIl1lI,math.floor(lIIIll1l1l * ((# lllllIIl1lI) - 1)) + 1)] end end));


task.delay(llIlIIIII + 0.1,function() 
lI11l111I1:Disconnect();
lIIl11II1l.Text,lIIII1IIl.Text=l1lIIlIl1("\126\81\173\157\103",155),l1lIIlIl1("\71\110\197\11",223);
l1l11l1Illl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lll11lI1I(l1lllIlI1I1ll,lIII11I1ll11,{GroupTransparency=1});
lll11lI1I(llII1lIll,lIII11I1ll11,{Scale=1.05});
task.wait(0.18);
l1lllIlI1I1ll:Destroy();
self._splashStatus=nil;
if l1lI11II.Window == self then 
self:SetVisible(true) end end) end;




function lI1II1ll:SetStatus(lll111II11II) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lll111II11II end;

if self._statusText then 
self._statusText.Text=lll111II11II end end;



function lI1II1ll:SetVisible(lIII11lII1) 
self._visible=lIII11lII1;
if not lIII11lII1 then 
self:ClosePanel() end;

if lIII11lII1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lll11lI1I(self.Main,ll11I11I11,{GroupTransparency=0});
lll11lI1I(self._scale,ll1ll1lIlI,{Scale=self.Settings.scale}) else 

lll11lI1I(self.Main,lIII11I1ll11,{GroupTransparency=1});
lll11lI1I(self._scale,lIII11I1ll11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1II1ll:_snapFloat(l1lI11l1I11) 
local lIIIIlI1I11=self._float;
local l1I1IIIII=llllll111I11();

local lIIIlII1llI1=(lIIIIlI1I11.Position.X.Scale * l1I1IIIII.X) + lIIIIlI1I11.Position.X.Offset;
local ll11IllIIII=(lIIIIlI1I11.Position.Y.Scale * l1I1IIIII.Y) + lIIIIlI1I11.Position.Y.Offset;
local llIl1II1I1,lI1lI1l1II=lIIIIlI1I11.Size.X.Offset,lIIIIlI1I11.Size.Y.Offset;
if self._edgeTab then 

local lI1111IllI111,lI1lI11lI=lIIIlII1llI1 + (llIl1II1I1 / 2),ll11IllIIII + (lI1lI1l1II / 2);
local lIIllII1=self.Settings.buttonSide;
local lllIlI1II1l11=(((lIIllII1 == l1lIIlIl1("\203\25\2\143",206)) or (lIIllII1 == l1lIIlIl1("\247\159\185\66\107",58))) or (lIIllII1 == l1lIIlIl1("\206\210\123",6))) or (lIIllII1 == l1lIIlIl1("\103\25\42\222\240\25",186));
if (not l1lI11l1I11) or (not lllIlI1II1l11) then 
local l1llI1I1l,lII1llI1lll,lIIl1Illl1lI,l11lIl1lIll=lI1111IllI111,l1I1IIIII.X - lI1111IllI111,lI1lI11lI,l1I1IIIII.Y - lI1lI11lI;
local llIII1lII1II1=math.min(l1llI1I1l,lII1llI1lll,lIIl1Illl1lI,l11lIl1lIll);
lIIllII1=((llIII1lII1II1 == l1llI1I1l) and l1lIIlIl1("\202\235\67\234",47)) or (((llIII1lII1II1 == lII1llI1lll) and l1lIIlIl1("\168\180\12\46\105",102)) or (((llIII1lII1II1 == lIIl1Illl1lI) and l1lIIlIl1("\174\178\27",102)) or l1lIIlIl1("\38\144\164\140\127\88",89)));
self.Settings.buttonSide=lIIllII1 end;

local l1l1lIl1lI=(lIIllII1 == l1lIIlIl1("\123\73\82\255",126)) or (lIIllII1 == l1lIIlIl1("\154\64\48\158\198",18));
local llI1IlI1IIII,lIIl1lllIl1=(l1l1lIl1lI and 40) or 56,(l1l1lIl1lI and 56) or 40;
local l1l1II11lIIl,lI1Il1Il1l1l;
if lIIllII1 == l1lIIlIl1("\132\76\49\130",18) then 
l1l1II11lIIl,lI1Il1Il1l1l=- (llI1IlI1IIII - 26),math.clamp(lI1lI11lI - (lIIl1lllIl1 / 2),12,(l1I1IIIII.Y - lIIl1lllIl1) - 12) elseif lIIllII1 == l1lIIlIl1("\149\85\67\211\4",142) then 

l1l1II11lIIl,lI1Il1Il1l1l=l1I1IIIII.X - 26,math.clamp(lI1lI11lI - (lIIl1lllIl1 / 2),12,(l1I1IIIII.Y - lIIl1lllIl1) - 12) elseif lIIllII1 == l1lIIlIl1("\13\253\15",65) then 

l1l1II11lIIl,lI1Il1Il1l1l=math.clamp(lI1111IllI111 - (llI1IlI1IIII / 2),12,(l1I1IIIII.X - llI1IlI1IIII) - 12),- (lIIl1lllIl1 - 26) else 

l1l1II11lIIl,lI1Il1Il1l1l=math.clamp(lI1111IllI111 - (llI1IlI1IIII / 2),12,(l1I1IIIII.X - llI1IlI1IIII) - 12),l1I1IIIII.Y - 26 end;

local lIllII1IlllII=self._floatText;
if l1l1lIl1lI then 
lIllII1IlllII.Text=((lIIllII1 == l1lIIlIl1("\105\19\56\222",186)) and l1lIIlIl1("\129\173\10",83)) or l1lIIlIl1("\59\146\70",193);
lIllII1IlllII.Rotation=0;
lIllII1IlllII.Size=UDim2.new(0,26,1,0);
lIllII1IlllII.Position=((lIIllII1 == l1lIIlIl1("\180\124\33\146",34)) and UDim2.new(0,llI1IlI1IIII - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIllII1IlllII.Text=l1lIIlIl1("\123\210\6",129);
lIllII1IlllII.Rotation=((lIIllII1 == l1lIIlIl1("\77\189\79",1)) and (- 90)) or 90;
lIllII1IlllII.Size=UDim2.new(1,0,0,26);
lIllII1IlllII.Position=((lIIllII1 == l1lIIlIl1("\252\38\135",114)) and UDim2.new(0,0,0,lIIl1lllIl1 - 26)) or UDim2.new(0,0,0,0) end;

lll11lI1I(lIIIIlI1I11,(l1lI11l1I11 and lllI1ll11IIIl) or ll1ll1lIlI,{Position=UDim2.new(0,l1l1II11lIIl,0,lI1Il1Il1l1l),Size=UDim2.new(0,llI1IlI1IIII,0,lIIl1lllIl1)});
return  end;

local lll1I11IlI=math.clamp(ll11IllIIII,12,l1I1IIIII.Y - (lI1lI1l1II + 12));
local l1II1I11l11II=self.Settings.buttonSide;
if not l1lI11l1I11 then 
l1II1I11l11II=(((lIIIlII1llI1 + (llIl1II1I1 / 2)) < (l1I1IIIII.X / 2)) and l1lIIlIl1("\207\168\118\32",179)) or l1lIIlIl1("\85\200\159\59\16",183);
self.Settings.buttonSide=l1II1I11l11II end;

local lII1I111=((l1II1I11l11II == l1lIIlIl1("\228\106\162\97",16)) and 16) or (l1I1IIIII.X - (llIl1II1I1 + 16));
lll11lI1I(lIIIIlI1I11,(l1lI11l1I11 and lllI1ll11IIIl) or ll1ll1lIlI,{Position=UDim2.new(0,lII1I111,0,lll1I11IlI)}) end;


function lI1II1ll:_applyBlur() 
local l1l11III=workspace.CurrentCamera;
if not l1l11III then 
return  end;

local l1IIII11l11ll=(self.Settings.blur and self._visible) and (l1lI11II.Window == self);
if l1IIII11l11ll then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1lIIIII(l1lIIlIl1("\101\176\177\233\21\199\137\43\89\105",110),{Name=l1lIIlIl1("\9\13\154\174\151\108\165\69\106\227\49\231",88),Size=0,Parent=l1l11III}) end;

lll11lI1I(self._blur,ll11I11I11,{Size=14}) elseif self._blur then 

local ll1l11l1l1l1=self._blur;
self._blur=nil;
lll11lI1I(ll1l11l1l1l1,lIII11I1ll11,{Size=0});
task.delay(0.2,function() 
ll1l11l1l1l1:Destroy() end) end end;




function lI1II1ll:SetOpacity(ll111lI1I) 
self.Settings.opacity=ll111lI1I;
self:_applyGlass() end;



function lI1II1ll:_clampToScreen() 
local lll1IIIIl1=self.Main;
local l11lII11I1l=llllll111I11();
local ll1Il11III1=lll1IIIIl1.AbsoluteSize;
local l1ll1I1l=ll1Il11III1 / 2;

local lIlI11I1l=lll1IIIIl1.Position;
local lIll11IlII1=(lIlI11I1l.X.Scale * l11lII11I1l.X) + lIlI11I1l.X.Offset;
local lIlI1Il1l=(lIlI11I1l.Y.Scale * l11lII11I1l.Y) + lIlI11I1l.Y.Offset;
local l1IlIIllIIIl1=math.clamp(lIll11IlII1,math.min(l1ll1I1l.X + 6,l11lII11I1l.X / 2),math.max((l11lII11I1l.X - l1ll1I1l.X) - 6,l11lII11I1l.X / 2));
local l111lII1Ill1=math.clamp(lIlI1Il1l,math.min(l1ll1I1l.Y + 6,l11lII11I1l.Y / 2),math.max((l11lII11I1l.Y - l1ll1I1l.Y) - 6,l11lII11I1l.Y / 2));
if (((math.abs(l1IlIIllIIIl1 - lIll11IlII1) > 0.5) or (math.abs(l111lII1Ill1 - lIlI1Il1l) > 0.5)) or (lIlI11I1l.X.Scale ~= 0)) or (lIlI11I1l.Y.Scale ~= 0) then 
lll11lI1I(lll1IIIIl1,ll11I11I11,{Position=UDim2.new(0,l1IlIIllIIIl1,0,l111lII1Ill1)}) end end;




function lI1II1ll:_applyGlass() 
local l1III1Il=l1lI11II.GlassOn;
local ll11111I1=self.Settings.opacity or 0.97;
local l11ll1l1III11=(l1III1Il and (1 - (ll11111I1 * (1 - (0.5 * l1lI11II.GlassStrength))))) or (1 - ll11111I1);
self.Main.BackgroundTransparency=l11ll1l1III11;
if self._sheen then 
self._sheen.Visible=l1III1Il end;

if self._mainStroke then 
if l1III1Il then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1lI11II.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lll1l1l11={};
for l1IIII1lll1l,l1I11111l1l1I in ipairs(l1lI11II._glass) do 
local l11I1l1IIIll1,lIll1l11I=l1I11111l1l1I[1],l1I11111l1l1I[2];
if l11I1l1IIIll1.Parent then 
table.insert(lll1l1l11,l1I11111l1l1I);
local l11l1I111Il=l11I1l1IIIll1:GetAttribute(l1lIIlIl1("\105\238\251\113\101\95\193",151)) or 0;
if (l11I1l1IIIll1.BackgroundTransparency < 0.99) or (l11l1I111Il < 0.99) then 
l11I1l1IIIll1.BackgroundTransparency=l1lII1I11lll(l11l1I111Il,lIll1l11I) end end end;



l1lI11II._glass=lll1l1l11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1II1ll:SetGlass(ll1I1l1I,lI1IlIII) 
l1lI11II.GlassOn=ll1I1l1I == true;
if lI1IlIII then 
l1lI11II.GlassStrength=math.clamp(lI1IlIII,0,1) end;

self:_applyGlass() end;


function lI1II1ll:SetScale(llIlII11) 
self.Settings.scale=llIlII11;
if self._visible then 
lll11lI1I(self._scale,ll11I11I11,{Scale=llIlII11}) end end;



function lI1II1ll:SetBlur(lllI1Ill11) 
self.Settings.blur=lllI1Ill11;
self:_applyBlur() end;


function lI1II1ll:SetButtonSide(lI1I1IlIlll) 
self.Settings.buttonSide=lI1I1IlIlll;
self:_snapFloat(true) end;


function lI1II1ll:SetNotifyPosition(ll1lI1II1) 
ll1lI1II1=(((ll1lI1II1 == l1lIIlIl1("\53\245\227\51\228",46)) or (ll1lI1II1 == l1lIIlIl1("\134\239\231\65\99\202",21))) and ll1lI1II1) or l1lIIlIl1("\144\239\227",21);
self.Settings.notifyPos=ll1lI1II1;
local lI111llI1=self._notifyHolder;
if not lI111llI1 then 
return  end;

local lIl1l11lIl1l1=lI111llI1:FindFirstChildOfClass(l1lIIlIl1("\162\37\56\162\115\165\211\95\19\34\110\66",190));
if ll1lI1II1 == l1lIIlIl1("\117\107\190\146\182",56) then 
lI111llI1.AnchorPoint,lI111llI1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1lI1II1 == l1lIIlIl1("\198\175\167\1\35\138",85) then 

lI111llI1.AnchorPoint,lI111llI1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI111llI1.AnchorPoint,lI111llI1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIl1l11lIl1l1 then 
lIl1l11lIl1l1.VerticalAlignment=((ll1lI1II1 == l1lIIlIl1("\85\93\253\222\221\35",8)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1II1ll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1lI11II.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1lI11II.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lllI11lI1=self._settingsButton;
if lllI11lI1 then 
local ll11lll111l1l=self.ActiveTab == self._settingsTab;
lllI11lI1.TextColor3=(ll11lll111l1l and l1lI11II.Theme.Accent) or l1lI11II.Theme.SubText;
lllI11lI1.BackgroundTransparency=(ll11lll111l1l and 0) or 1 end end;




function lI1II1ll:Confirm(l1IIIl1IIIlI1,l1I1Ill1IIlI,l1l1lllI,lIl1Il1I1) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1IIIlIll1Il=l1lIIIII(l1lIIlIl1("\194\155\45\250\41\96\204\152\168\15",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1lIIlIl1("",211),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1IIIlIll1Il;
lll11lI1I(lI1IIIlIll1Il,lIII11I1ll11,{BackgroundTransparency=0.4});
local lIIl1l111I=l1lIIIII(l1lIIlIl1("\0\60\132\179\94",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI1IIIlIll1Il});






llI1I1IlI(lIIl1l111I,l1lIIlIl1("\8\12\152\189\10\60\249\23\41\216\231\84\156\110\61\221",214),l1lIIlIl1("\234\252\17\49\150\88\168\252\186\244",205));
lll1Illl(lIIl1l111I,14);
lI1lI1l1l1(lIIl1l111I);
local lI1Illll1=l1lIIIII(l1lIIlIl1("\95\100\232\245\76\98\51",150),{Scale=0.9,Parent=lIIl1l111I});
lll11lI1I(lI1Illll1,ll1ll1lIlI,{Scale=1});
lII11ll1l1l1({Parent=lIIl1l111I,Text=l1IIIl1IIIlI1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lII11ll1l1l1({Parent=lIIl1l111I,Text=l1I1Ill1IIlI or l1lIIlIl1("",174),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIIlIl1("\183\10\50\44\245\205\222",217),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llIlIllII() 
lI1IIIlIll1Il:Destroy();
self._confirm=nil end;

local l11llllI=l1lIIIII(l1lIIlIl1("\17\51\6\254\253\33\200\103\167\71",218),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1lIIlIl1("\219\44\204\201\100\150",253),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIIl1l111I});









llI1I1IlI(l11llllI,l1lIIlIl1("\100\79\230\21\252\183\7\41\25\181\171\44\56\19\230\130",143),l1lIIlIl1("\181\155\55\216\58\102\205",79));
llI1I1IlI(l11llllI,l1lIIlIl1("\147\4\192\103\103\99\168\142\116\61",119),l1lIIlIl1("\161\163\150\110",106));
lll1Illl(l11llllI,10);
l11llllI.MouseButton1Click:Connect(llIlIllII);
local ll1II1IlIlII=l1lIIIII(l1lIIlIl1("\104\97\132\157\76\99\217\18\156\211",139),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1l1lllI or l1lIIlIl1("\218\79\237",244),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11Ill1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIIl1l111I});











lll1Illl(ll1II1IlIlII,10);
ll1II1IlIlII.MouseButton1Click:Connect(function() 
llIlIllII();
lIlll1lI1I(lIl1Il1I1) end);

lI1IIIlIll1Il.MouseButton1Click:Connect(llIlIllII) end;






function lI1II1ll:Tab(lI1lI1llIl) 
if type(lI1lI1llIl) == l1lIIlIl1("\101\10\167\103\133\242",191) then 
lI1lI1llIl={Name=lI1lI1llIl} end;

local llI1Ill1Il=setmetatable({},l1111III);
llI1Ill1Il.Window=self;
llI1Ill1Il.Name=lI1lI1llIl.Name or l1lIIlIl1("\146\175\7",111);
llI1Ill1Il.Hint=lI1lI1llIl.Hint or l1lIIlIl1("",246);
llI1Ill1Il.IconName=lI1lI1llIl.Icon or string.lower(llI1Ill1Il.Name);
llI1Ill1Il.Owner=lI1lI1llIl.Owner;
llI1Ill1Il._sections={};

local llIllII11II1l=l1lIIIII(l1lIIlIl1("\91\138\229\89\30\41\138\80\242\224\252\27\2\225",210),{Name=llI1Ill1Il.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI1I1IlI(llIllII11II1l,l1lIIlIl1("\84\194\138\60\8\32\198\192\52\7\136\191\92\0\139\211\251\94\122\144",183),l1lIIlIl1("\170\80\120",122));
ll11l1111(llIllII11II1l,6);
lII1Il1l(llIllII11II1l,12,14,2,16);
llI1Ill1Il._page=llIllII11II1l;

if self._phone then 
self:_addTile(llI1Ill1Il,lI1lI1llIl);
if lI1lI1llIl.Settings then 
self._settingsTab=llI1Ill1Il else 

table.insert(self.Tabs,llI1Ill1Il) end;

return llI1Ill1Il end;


if lI1lI1llIl.Settings then 
self._settingsTab=llI1Ill1Il;
lI1lI1llIl.Icon=lI1lI1llIl.Icon or l1lIIlIl1("\31\17\248\205\55\40\122\165",219) end;


local lII1Il1l1I=l1lIIIII(l1lIIlIl1("\40\33\196\221\12\35\153\82\92\19",203),{Size=UDim2.new(1,0,0,40),Text=l1lIIlIl1("",233),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI1lI1llIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI1I1IlI(lII1Il1l1I,l1lIIlIl1("\26\216\132\45\101\103\220\251\75\18\29\197\243\27\46\192",130),l1lIIlIl1("\151\93\246\43\197\161",127));
lll1Illl(lII1Il1l1I,10);
local lIIlIll1=l1lIIIII(l1lIIlIl1("\34\27\186\190\96\129\176\85",104),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lII1Il1l1I});
llI1I1IlI(lIIlIll1,l1lIIlIl1("\170\77\163\30\174",241),l1lIIlIl1("\149\243\192\96\114\195",5));

local lIlI1I111l11=l1lIIIII(l1lIIlIl1("\220\207\106\75\216",6),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lII1Il1l1I});





llI1I1IlI(lIlI1I111l11,l1lIIlIl1("\234\252\17\49\150\88\168\252\186\244\224\106\112\216\234\147",205),l1lIIlIl1("\46\242\247\62\228",46));
lll1Illl(lIlI1I111l11,9);
local lI11lIII1l1l1=l1lIIIII(l1lIIlIl1("\190\107\38\139\199",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlI1I111l11});
lll1Illl(lI11lIII1l1l1,9);
l1ll11Il(lI11lIII1l1l1,45);
local l1lIlIIl,l1111III1I=l11I11III1(lIlI1I111l11,lI1lI1llIl.Icon or string.lower(llI1Ill1Il.Name),14,l1lIIlIl1("\16\159\188\173\42\18\181",52));
l1lIlIIl.AnchorPoint=Vector2.new(0.5,0.5);
l1lIlIIl.Position=UDim2.new(0.5,0,0.5,0);
l1lIlIIl.ZIndex=2;
llI1Ill1Il._tileFill=lI11lIII1l1l1;
local l111lIl1III=lII11ll1l1l1({Parent=lII1Il1l1I,Text=llI1Ill1Il.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1lIIlIl1("\106\135\125\21\137\160\143",33)});








l111lIl1III.Visible=not self._railOnly;

local llllI1lI1lIl1=l1lIIIII(l1lIIlIl1("\140\159\26\59\136",86),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1Il1l1I});







lll1Illl(llllI1lI1lIl1,2);
l1ll11Il(llllI1lI1lIl1,90);

local l1l1l1l1l=l1lIIIII(l1lIIlIl1("\130\242\242\88\105",21),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lII1Il1l1I});







lll1Illl(l1l1l1l1l,9);
l1ll11Il(l1l1l1l1l);
local llI1l1II1I=lII11ll1l1l1({Parent=l1l1l1l1l,Text=l1lIIlIl1("",111),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIIlIl1("\24\28\136\137\145\107\85\164",72)});








if self._railOnly then 
l1l1l1l1l.AnchorPoint=Vector2.new(1,0);
l1l1l1l1l.Position=UDim2.new(1,- 2,0,3) end;


llI1Ill1Il._button,llI1Ill1Il._glyph,llI1Ill1Il._glyphProp,llI1Ill1Il._name=lII1Il1l1I,l1lIlIIl,l1111III1I,l111lIl1III;
llI1Ill1Il._bar,llI1Ill1Il._badge,llI1Ill1Il._badgeText=llllI1lI1lIl1,l1l1l1l1l,llI1l1II1I;
llI1Ill1Il._ring=lIIlIll1;
lII1Il1l1I.MouseButton1Click:Connect(function() 
self:SelectTab(llI1Ill1Il) end);

lII1Il1l1I.MouseEnter:Connect(function() 
if self.ActiveTab ~= llI1Ill1Il then 
lll11lI1I(lII1Il1l1I,lIII11I1ll11,{BackgroundTransparency=0.93}) end end);


lII1Il1l1I.MouseLeave:Connect(function() 
if self.ActiveTab ~= llI1Ill1Il then 
lll11lI1I(lII1Il1l1I,lIII11I1ll11,{BackgroundTransparency=1}) end end);



if lI1lI1llIl.Settings then 
return llI1Ill1Il end;

table.insert(self.Tabs,llI1Ill1Il);
if not self.ActiveTab then 
self:SelectTab(llI1Ill1Il) end;

return llI1Ill1Il end;


function lI1II1ll:_styleTab(lI1I11lllIIl,ll1ll1lll1IIl,l1I1I111II) 
if not lI1I11lllIIl._button then 
return  end;

local l1lI1IIllI11=(l1I1I111II and lllI1ll11IIIl) or lIII11I1ll11;
lll11lI1I(lI1I11lllIIl._button,l1lI1IIllI11,{BackgroundTransparency=(ll1ll1lll1IIl and 0.86) or 1});
lll11lI1I(lI1I11lllIIl._bar,(l1I1I111II and lllI1ll11IIIl) or ll1ll1lIlI,{Size=UDim2.new(0,3,0,(ll1ll1lll1IIl and 20) or 0)});
if lI1I11lllIIl._ring then 
lll11lI1I(lI1I11lllIIl._ring,l1lI1IIllI11,{Transparency=(ll1ll1lll1IIl and 0.25) or 1}) end;

lI1I11lllIIl._name.TextColor3=(ll1ll1lll1IIl and l1lI11II.Theme.Text) or l1lI11II.Theme.SubText;
lI1I11lllIIl._glyph[lI1I11lllIIl._glyphProp]=(ll1ll1lll1IIl and l1lI11II.Theme.OnAccent) or l1lI11II.Theme.SubText;
if lI1I11lllIIl._tileFill then 
lll11lI1I(lI1I11lllIIl._tileFill,l1lI1IIllI11,{BackgroundTransparency=(ll1ll1lll1IIl and 0) or 1}) end end;



function lI1II1ll:SelectTab(ll1IIIII1I1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1IIIII1I1);
return  end;

if self._search.Text ~= l1lIIlIl1("",161) then 
self._search.Text=l1lIIlIl1("",175) end;

local l1lI1I1l111ll=self.ActiveTab;
if l1lI1I1l111ll and (l1lI1I1l111ll ~= ll1IIIII1I1) then 
l1lI1I1l111ll._page.Visible=false;
self:_styleTab(l1lI1I1l111ll,false) end;

self.ActiveTab=ll1IIIII1I1;
self._results.Visible=false;
ll1IIIII1I1._page.Visible=true;
if l1lI1I1l111ll ~= ll1IIIII1I1 then 
ll1IIIII1I1._page.Position=UDim2.new(0,14,0,40);
lll11lI1I(ll1IIIII1I1._page,ll11I11I11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1IIIII1I1,true);
self._pageTitle.Text=ll1IIIII1I1.Name;
self._pageHint.Text=self:_hintFor(ll1IIIII1I1);
self:_refreshChrome() end;



function lI1II1ll:_hintFor(llIlI1Il) 
local l1Il11lIl1=((self._tabCounts and llIlI1Il) and self._tabCounts[llIlI1Il]) or 0;
if l1Il11lIl1 > 0 then 
return l1Il11lIl1 .. l1lIIlIl1("\247\99\122",158) end;

return (llIlI1Il and llIlI1Il.Hint) or l1lIIlIl1("",226) end;




local l1IlIllllI={width=284,colors={home={lI11Ill1(255,122,122),lI11Ill1(196,38,59)},player={lI11Ill1(255,95,162),lI11Ill1(194,29,107)},vehicle={lI11Ill1(255,154,77),lI11Ill1(224,69,31)},game={lI11Ill1(110,168,255),lI11Ill1(59,70,214)},teleport={lI11Ill1(59,227,195),lI11Ill1(15,143,154)},visual={lI11Ill1(181,123,255),lI11Ill1(106,47,214)},camera={lI11Ill1(74,69,82),lI11Ill1(27,24,32)},misc={lI11Ill1(255,210,77),lI11Ill1(217,139,11)},music={lI11Ill1(143,226,87),lI11Ill1(33,150,83)},server={lI11Ill1(79,209,255),lI11Ill1(27,111,214)},settings={lI11Ill1(154,160,170),lI11Ill1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI11Ill1(155,123,255),lI11Ill1(79,120,255)},folderPal={lI11Ill1(96,98,118),lI11Ill1(54,56,72)},searchPal={lI11Ill1(154,160,170),lI11Ill1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1lIIlIl1("\39\64\107\192\142\50\11",165),lI11Ill1(28,25,40),lI11Ill1(8,7,14)},{l1lIIlIl1("\119\237\237\94",151),lI11Ill1(74,13,46),lI11Ill1(20,3,12)},{l1lIIlIl1("\229\102\160\123\50\133\206\133",16),lI11Ill1(18,58,138),lI11Ill1(5,10,28)},{l1lIIlIl1("\216\209\106\69\214",6),lI11Ill1(0,0,0),lI11Ill1(0,0,0)},{l1lIIlIl1("\70\87\203\245\208\63",24),lI11Ill1(40,18,84),lI11Ill1(6,28,48)},{l1lIIlIl1("\203\163\182\20\34",85),lI11Ill1(10,52,88),lI11Ill1(2,8,20)},{l1lIIlIl1("\27\220\185\5\87\113",146),lI11Ill1(104,34,70),lI11Ill1(18,8,30)},{l1lIIlIl1("\36\184\223\233\71\99\213\151",20),lI11Ill1(52,54,62),lI11Ill1(12,13,16)},{l1lIIlIl1("\203\72\14\182\196\136\101\83\173",55),lI11Ill1(12,13,21),lI11Ill1(2,3,7)},{l1lIIlIl1("\86\168\77\68\161\57\254\171\7\85\26\161",125),lI11Ill1(20,9,11),lI11Ill1(2,1,2)}}};


































l1lI11II.PhoneWallColors={};
for llIlI11Il,lI1I1lI1lII in ipairs(l1IlIllllI.walls) do 
l1lI11II.PhoneWallColors[lI1I1lI1lII[1]]={lI1I1lI1lII[2],lI1I1lI1lII[3]} end;

l1lI11II.PhoneWalls={l1lIIlIl1("\150\166\150\111\77\177\79",90),l1lIIlIl1("\59\184\158\38\116\56\245\195\61",199),l1lIIlIl1("\166\184\93\116\145\41\238\187\119\37\10\177",141),l1lIIlIl1("\57\206\58\156",113),l1lIIlIl1("\149\80\3\168\235\242\91\122",2),l1lIIlIl1("\198\172\178\22\39",85),l1lIIlIl1("\165\213\129\58\30\166",53),l1lIIlIl1("\247\58\98\199\140",98),l1lIIlIl1("\79\81\178\250\11\2",171),l1lIIlIl1("\251\246\29\25\230\255\89\131",11)};
local lIIlllIlI=Color3.new(1,1,1);
local lIl111II11I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1lIIlI11l(l1IIIl11I11,lI111I1l11I,lI1lIIIlI11I) 
local lllll11II1=l1lIIIII(l1lIIlIl1("\206\207\51\215\116",237),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI111I1l11I,ZIndex=lI1lIIIlI11I,Parent=l1IIIl11I11});
l1lIIIII(l1lIIlIl1("\47\223\242\219\192\114\175\89\1\155\218\224\48\57\190\140\185\114\81\185\169\9\40",236),{AspectRatio=1,Parent=lllll11II1});
local function ll1l11IIl1IIl(llI1llIlIll,lI1IIl11,l1IIl1llIIl1,lI1ll1lI1II,ll1I1IlI) 
local lIII1111III1=l1lIIIII(l1lIIlIl1("\114\253\193\229\37",9),{BackgroundColor3=lIIlllIlI,BorderSizePixel=0,Position=UDim2.new(llI1llIlIll,0,lI1IIl11,0),Size=UDim2.new(l1IIl1llIIl1,0,lI1ll1lI1II,0),ZIndex=lI1lIIIlI11I,Parent=lllll11II1});
if ll1I1IlI then 
l1lIIIII(l1lIIlIl1("\93\230\39\154\201\108\35\35",176),{CornerRadius=UDim.new(0.5,0),Parent=lIII1111III1}) end end;


ll1l11IIl1IIl(0.10,0.60,0.30,0.30,true);
ll1l11IIl1IIl(0.52,0.50,0.30,0.30,true);
ll1l11IIl1IIl(0.36,0.14,0.07,0.62,false);
ll1l11IIl1IIl(0.78,0.04,0.07,0.62,false);
ll1l11IIl1IIl(0.36,0.04,0.49,0.16,false);
return lllll11II1 end;


local function l1I11IIIl111l(l1Illl1I1IIl1,ll1lIl11l1Il1,llll1I1l1llI,lIIlI1Il) 
if ll1lIl11l1Il1 == l1lIIlIl1("\80\253\193\255\122\8\239\241\48\241",9) then 
return l1lIIlI11l(l1Illl1I1IIl1,llll1I1l1llI,lIIlI1Il) end;

if (type(ll1lIl11l1Il1) == l1lIIlIl1("\128\201\114\45\1\158",195)) and string.find(ll1lIl11l1Il1,l1lIIlIl1("\196\252\77\143\120\70\253\184",31)) then 
return l1lIIIII(l1lIIlIl1("\1\130\69\82\30\142\231\243\82\126",240),{BackgroundTransparency=1,Image=ll1lIl11l1Il1,ImageColor3=lIIlllIlI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llll1I1l1llI,ZIndex=lIIlI1Il,Parent=l1Illl1I1IIl1}) end;











local lI1lllIl1=l1lIIIII(l1lIIlIl1("\199\95\22\61\83\91\243\199\230",228),{BackgroundTransparency=1,Text=ll1lIl11l1Il1 or l1lIIlIl1("\70\191\178",153),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIlllIlI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llll1I1l1llI,ZIndex=lIIlI1Il,Parent=l1Illl1I1IIl1});











return lI1lllIl1 end;


function lI1II1ll:_buildPhone(l1llIlI11I) 
local llIlIlIIll1,lll1IIII=self.Main,self.Settings;
self._phone=true;
lll1IIII.phoneWall=lll1IIII.phoneWall or l1lIIlIl1("\201\6\59\237\226\82\159",12);
lll1IIII.phoneTiles=lll1IIII.phoneTiles or l1lIIlIl1("\7\112\92\119\130\176\110",121);
for ll1lIIl1l111,l1IllIlllI in ipairs(l1llIlI11I) do 
l1IllIlllI.Visible=false end;

self._topbar=l1llIlI11I[1];
local l1IIlIIl1Il=llllll111I11();
local lllIII11lIll1=l1IIlIIl1Il.Y - 20;
local lIIllIll1=math.min(l1IlIllllI.width,l1IIlIIl1Il.X - 24,math.floor(lllIII11lIll1 * 0.86));
local lI1III1l1lI1=math.min(lllIII11lIll1,math.floor(lIIllIll1 * 1.9));
local lllIIIl1ll11=lI1III1l1lI1 < 520;

local lllIII1ll1III=62;
local ll1lll1IIlI=40;
local lI1l111I=(((((lI1III1l1lI1 - 46) - ll1lll1IIlI) - 24) - 14) - lllIII1ll1III) - 6;
local l111ll11l,lII1lllllllI=4,0;
for llllI1l1=4,6 do 
l111ll11l=llllI1l1;
lII1lllllllI=math.floor(((lIIllIll1 - 28) - ((llllI1l1 - 1) * 8)) / llllI1l1);
if (math.ceil(6 / llllI1l1) * (lII1lllllllI + 32)) <= lI1l111I then 
break end end;


if lllIIIl1ll11 then 
lI1III1l1lI1=math.min(lI1III1l1lI1,math.max(260,(((((46 + ll1lll1IIlI) + (math.ceil(6 / l111ll11l) * (lII1lllllllI + 32))) + 14) + lllIII1ll1III) + 6) + 24)) end;

llIlIlIIll1.Size=UDim2.new(0,lIIllIll1,0,lI1III1l1lI1);
local l11I1lIII1I=llIlIlIIll1:FindFirstChildOfClass(l1lIIlIl1("\161\6\35\39\242\203\63\48",201));
if l11I1lIII1I then 
l11I1lIII1I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1lllIl11IIl=l1lIIIII(l1lIIlIl1("\123\184\233\80\3\198\84\92\234\227\206",226),{Name=l1lIIlIl1("\4\155\194\229\47\27\161\135\184",36),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llIlIlIIll1});
l1lIIIII(l1lIIlIl1("\166\19\77\70\205\244\84\112",132),{CornerRadius=UDim.new(0,32),Parent=l1lllIl11IIl});

local l1l1111l=l1lIIIII(l1lIIlIl1("\85\200\143\164\250",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=- 3,Parent=l1lllIl11IIl});
self._wallGrad=l1lIIIII(l1lIIlIl1("\34\165\179\57\225\53\118\219\132\185",62),{Rotation=90,Parent=l1l1111l});
local lllI1llI=l1lIIIII(l1lIIlIl1("\98\18\210\120\73",245),{Name=l1lIIlIl1("\100\98\193\239\160\75\104",40),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lllIl11IIl});
self._spheres=lllI1llI;
local function l11l11IIIIllI(l11Ill1Il,llllI11I,lIIIl1I1,l11l11l1Il,lI1lIll1ll1,ll1l1IIIII1l,lIll1l1I) 
local lIII1II11lI1=l1lIIIII(l1lIIlIl1("\159\96\158\204\105",193),{Size=UDim2.new(0,lIIIl1I1,0,lIIIl1I1),Position=UDim2.new(0,l11Ill1Il,0,llllI11I),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1llI});
l1lIIIII(l1lIIlIl1("\141\54\247\42\121\60\115\83",96),{CornerRadius=UDim.new(1,0),Parent=lIII1II11lI1});
l1lIIIII(l1lIIlIl1("\38\116\199\182\142\29\57\142\162\96",67),{Color=ColorSequence.new(l11l11l1Il,lI1lIll1ll1),Rotation=60,Parent=lIII1II11lI1});
l1lIIIII(l1lIIlIl1("\225\70\115\124\178\138\113\103",137),{Color=ll1l1IIIII1l,Thickness=1.6,Transparency=lIll1l1I,Parent=lIII1II11lI1}) end;

l11l11IIIIllI(lIIllIll1 - 170,- 150,300,lI11Ill1(98,90,136),lI11Ill1(15,13,24),lI11Ill1(216,208,255),0.65);
l11l11IIIIllI(- 230,lI1III1l1lI1 - 250,420,lI11Ill1(14,13,22),lI11Ill1(10,9,18),lI11Ill1(111,140,255),0.4);
l11l11IIIIllI(lIIllIll1 - 120,lI1III1l1lI1 - 90,330,lI11Ill1(42,111,192),lI11Ill1(5,7,15),lI11Ill1(154,208,255),0.35);

local function l11Il1lIl(l1lIll11l1I1l,l1IlIIllI1,l1lIIl1I11,l1IlllI1IIII,l1l1Illl1,lI1111Il1II,l1II1IIl1lIl1,ll1111II1l,lllIIlIllI,lll1I11IlIl1I) 
local lIIlIIl111=l1lIIIII(l1lIIlIl1("\92\79\234\203\88",134),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIllIll1 * l1lIll11l1I1l,0,lI1III1l1lI1 * l1IlIIllI1),Size=UDim2.new(0,l1lIIl1I11,0,l1IlllI1IIII),Rotation=l1l1Illl1,BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1llI});
l1lIIIII(l1lIIlIl1("\237\228\1\37\147\180\82\11",221),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIIl111});
l1lIIIII(l1lIIlIl1("\178\8\31\129\165\136\141\164\72\90",87),{Color=ColorSequence.new(lI1111Il1II,l1II1IIl1lIl1),Rotation=60,Parent=lIIlIIl111});
l1lIIIII(l1lIIlIl1("\146\40\235\103\86\99\175\132",119),{Color=ll1111II1l,Thickness=lll1I11IlIl1I,Transparency=lllIIlIllI,Parent=lIIlIIl111}) end;

l11Il1lIl(0.62,0.26,lIIllIll1 * 0.3,lIIllIll1 * 0.8,- 38,lI11Ill1(40,36,56),lI11Ill1(110,100,150),lI11Ill1(200,192,240),0.5,1.4);
l11Il1lIl(0.58,0.74,lIIllIll1 * 0.36,lIIllIll1 * 0.95,35,lI11Ill1(30,28,90),lI11Ill1(62,58,160),lI11Ill1(130,150,255),0.15,2);
l11Il1lIl(0.6,0.74,lIIllIll1 * 0.32,lIIllIll1 * 0.88,35,lI11Ill1(30,28,90),lI11Ill1(40,38,120),lI11Ill1(190,205,255),0.55,1);



local llI1I1Illll=l1lIIIII(l1lIIlIl1("\129\78\69\214\21",142),{Name=l1lIIlIl1("\155\101\98\206\36\144\205\117",158),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lllIl11IIl});
local l1I1l111I1,lIlI11IIIlIlI={},{};
local function l1l1I11Il1(l1llIIII1lI,llll1II111l11,l111I1ll11,ll11I1IIII1Il,llIll111I1,lIl1lIIl1,lI1II1I11I1I,ll1Il1I11I,l1Il11llII) 
local l1lI1lII1I=l1lIIIII(l1lIIlIl1("\255\0\254\172\9",161),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1llIIII1lI,0,llll1II111l11,0),Size=UDim2.new(0,l111I1ll11,0,l111I1ll11),BackgroundTransparency=1,ZIndex=- 2,Parent=llI1I1Illll});
for lll1lIll1=1,6 do 
local ll1II11I1=1 - ((lll1lIll1 - 1) * 0.15);
local ll11lIIIIl=l1lIIIII(l1lIIlIl1("\197\191\113\57\26",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1II11I1,0,ll1II11I1,0),BackgroundColor3=ll11I1IIII1Il,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1lII1I});
l1lIIIII(l1lIIlIl1("\150\35\29\22\189\132\36\32",180),{CornerRadius=UDim.new(0.5,0),Parent=ll11lIIIIl}) end;

table.insert(l1I1l111I1,{f=l1lI1lII1I,fx=l1llIIII1lI,fy=llll1II111l11,ax=llIll111I1,ay=lIl1lIIl1,sx=lI1II1I11I1I,sy=ll1Il1I11I,ph=l1Il11llII}) end;

l1l1I11Il1(0.25,0.22,lIIllIll1 * 0.95,lI11Ill1(70,82,190),0.07,0.04,0.21,0.17,0);
l1l1I11Il1(0.82,0.62,lIIllIll1 * 1.05,lI11Ill1(30,130,160),0.06,0.05,0.16,0.2,2);
l1l1I11Il1(0.35,0.92,lIIllIll1 * 0.9,lI11Ill1(110,70,170),0.08,0.03,0.14,0.19,4);
local l111ll11=l1lIIIII(l1lIIlIl1("\162\210\146\56\9",53),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=- 2,Parent=llI1I1Illll});
l1lIIIII(l1lIIlIl1("\130\69\83\217\1\149\214\123\36\25",158),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l111ll11});
local l1II111Il=l1lIIIII(l1lIIlIl1("\254\43\102\203\135",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIllIll1 * 0.26,0,lI1III1l1lI1 * 1.8),Rotation=24,BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=- 2,Parent=llI1I1Illll});
l1lIIIII(l1lIIlIl1("\214\99\217\203\110\78\232\247\212\34",244),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1II111Il});
local lIII1lI1l11=Random.new(7);
for l11llI1Il1l=1,18 do 
local lI11llI1=lIII1lI1l11:NextInteger(2,3);
local llllllIlII=l1lIIIII(l1lIIlIl1("\53\79\225\169\138",67),{Position=UDim2.new(lIII1lI1l11:NextNumber(0.04,0.96),0,lIII1lI1l11:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI11llI1,0,lI11llI1),BackgroundColor3=lIIlllIlI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llI1I1Illll});
l1lIIIII(l1lIIlIl1("\239\212\104\105\175\144\163\64",38),{CornerRadius=UDim.new(0.5,0),Parent=llllllIlII});
table.insert(lIlI11IIIlIlI,{f=llllllIlII,sp=lIII1lI1l11:NextNumber(0.5,1.6),ph=lIII1lI1l11:NextNumber(0,6.28)}) end;

self._live=llI1I1Illll;
self._liveStep=function(l1IIIlIIIl) 
for llII1IIIl,llI111l1l in ipairs(l1I1l111I1) do 
llI111l1l.f.Position=UDim2.new(llI111l1l.fx + (llI111l1l.ax * math.sin((l1IIIlIIIl * llI111l1l.sx) + llI111l1l.ph)),0,llI111l1l.fy + (llI111l1l.ay * math.cos((l1IIIlIIIl * llI111l1l.sy) + llI111l1l.ph)),0) end;

for lIIll1111l1I,lI111II1l1 in ipairs(lIlI11IIIlIlI) do 
lI111II1l1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1IIIlIIIl * lI111II1l1.sp) + lI111II1l1.ph)))) end;

local llIIlll11ll1=(l1IIIlIIIl % 11) / 11;
l1II111Il.Position=UDim2.new(((llIIlll11ll1 < 0.55) and ((- 0.3) + (1.6 * (llIIlll11ll1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll11IIllllI11=l1lIIIII(l1lIIlIl1("\3\36\31\231\218",218),{Name=l1lIIlIl1("\199\39\192\191\63\65\121\190\129\38\20",145),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lllIl11IIl});
local l1lIIl1III1I,lI1lll1I=lI11Ill1(255,48,32),lI11Ill1(255,150,120);
local lI1lIllI1,l111111l11={},{};
local function llllIIlII1l1(l1I1ll1l,lI1llIll,llll11I1Il,l1l1I1lI1IlII) 
local l1l1lIlll1l1,ll11Illl=(llll11I1Il - l1I1ll1l) * lIIllIll1,(l1l1I1lI1IlII - lI1llIll) * lI1III1l1lI1;
local lI1IIIl1I=math.sqrt((l1l1lIlll1l1 * l1l1lIlll1l1) + (ll11Illl * ll11Illl));
local l1l1lI1l1Il11=math.deg(math.atan2(ll11Illl,l1l1lIlll1l1));
for lIII1lIll1,lll111I1 in ipairs({{13,0.94,l1lIIl1III1I},{5,0.8,l1lIIl1III1I},{1.8,0.05,lI1lll1I}}) do 
local l111l11I=l1lIIIII(l1lIIlIl1("\225\115\121\222\225",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1I1ll1l + llll11I1Il) / 2) * lIIllIll1,0,((lI1llIll + l1l1I1lI1IlII) / 2) * lI1III1l1lI1),Size=UDim2.new(0,lI1IIIl1I + (lll111I1[1] * 0.4),0,lll111I1[1]),Rotation=l1l1lI1l1Il11,BackgroundColor3=lll111I1[3],BackgroundTransparency=lll111I1[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll11IIllllI11});
l1lIIIII(l1lIIlIl1("\221\244\17\213\99\164\66\27",237),{CornerRadius=UDim.new(0.5,0),Parent=l111l11I}) end;

return lI1IIIl1I,l1l1lI1l1Il11 end;

local function l1IlIII1I(lI11Il1I,l1111llIl,l1llIIII1I,lllIlI1l1111l) 
for lIlIlI1l111=1,(l1111llIl and 2) or 1 do 
local llIl1llIl1lll,lIlI1l1I,ll1I1l1IIlI={},{},0;
for l11llIIlII1,lII1lIlIII in ipairs(lI11Il1I) do 
table.insert(llIl1llIl1lll,{((lIlIlI1l111 == 2) and (1 - lII1lIlIII[1])) or lII1lIlIII[1],lII1lIlIII[2]}) end;

for lII11I1ll1l=1,(# llIl1llIl1lll) - 1 do 
local ll1ll1lIll,lIIl1ll1111II=llllIIlII1l1(llIl1llIl1lll[lII11I1ll1l][1],llIl1llIl1lll[lII11I1ll1l][2],llIl1llIl1lll[lII11I1ll1l + 1][1],llIl1llIl1lll[lII11I1ll1l + 1][2]);
table.insert(lIlI1l1I,{a=llIl1llIl1lll[lII11I1ll1l],b=llIl1llIl1lll[lII11I1ll1l + 1],len=ll1ll1lIll,ang=lIIl1ll1111II,from=ll1I1l1IIlI});
ll1I1l1IIlI=ll1I1l1IIlI + ll1ll1lIll end;

local lIIIlI1IlI1I=l1lIIIII(l1lIIlIl1("\64\124\196\115\158",175),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll11IIllllI11});
l1lIIIII(l1lIIlIl1("\195\183\22\225\25\123\221\158",63),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlI1IlI1I});
local lIl1l11I=l1lIIIII(l1lIIlIl1("\202\166\77\116\155",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1lIIl1III1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIIIlI1IlI1I});
l1lIIIII(l1lIIlIl1("\205\48\100\233\176\187\22\60",66),{CornerRadius=UDim.new(0.5,0),Parent=lIl1l11I});
table.insert(lI1lIllI1,{f=lIIIlI1IlI1I,segs=lIlI1l1I,total=ll1I1l1IIlI,speed=l1llIIII1I,phase=lllIlI1l1111l + ((lIlIlI1l111 - 1) * 0.5)}) end end;


l1IlIII1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IlIII1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IlIII1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IlIII1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IlIII1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IlIII1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11IIl1111II(l1I1lll1I1l,lIl1Il11111,l1IllIll1II1l,lI111l1l) 
local l1111IIIlII=l1lIIIII(l1lIIlIl1("\181\40\111\68\218",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I1lll1I1l * lIIllIll1,0,lIl1Il11111 * lI1III1l1lI1),Size=UDim2.new(0,l1IllIll1II1l,0,l1IllIll1II1l),BackgroundColor3=lI11Ill1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll11IIllllI11});
l1lIIIII(l1lIIlIl1("\243\231\70\145\105\43\141\174",15),{CornerRadius=UDim.new(0.5,0),Parent=l1111IIIlII});
l1lIIIII(l1lIIlIl1("\29\52\193\142\35\229\12\76",45),{Color=lI11Ill1(190,50,40),Thickness=2,Transparency=0.2,Parent=l1111IIIlII});
local l11I11l1=l1lIIIII(l1lIIlIl1("\74\38\205\244\27",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI111l1l and lI11Ill1(255,60,30)) or lI11Ill1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1111IIIlII});
l1lIIIII(l1lIIlIl1("\67\55\150\97\153\251\93\30",191),{CornerRadius=UDim.new(0.5,0),Parent=l11I11l1});
local l11llI1l111=l1lIIIII(l1lIIlIl1("\53\168\239\196\90",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI111l1l and 2.6) or 1.6,0,(lI111l1l and 2.6) or 1.6,0),BackgroundColor3=l1lIIl1III1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1111IIIlII});
l1lIIIII(l1lIIlIl1("\127\68\152\153\63\0\19\240",182),{CornerRadius=UDim.new(0.5,0),Parent=l11llI1l111});
table.insert(l111111l11,{d=l1111IIIlII,halo=l11llI1l111,inner=l11I11l1,glow=lI111l1l,size=l1IllIll1II1l}) end;

l11IIl1111II(0.5,0.03,lIIllIll1 * 0.1,false);
l11IIl1111II(0.5,0.27,lIIllIll1 * 0.16,false);
l11IIl1111II(0.5,0.88,lIIllIll1 * 0.22,false);
l11IIl1111II(0.5,0.52,lIIllIll1 * 0.14,true);
local l1lIIIIIl1ll=l1lIIIII(l1lIIlIl1("\60\47\138\171\248",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=- 3,Parent=ll11IIllllI11});
l1lIIIII(l1lIIlIl1("\145\201\212\71\109\195\225\181\70\105",21),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1lIIIIIl1ll});
self._neon=ll11IIllllI11;
self._neonStep=function(llIIII11l) 
for lIlII1ll1Il1,llllll11IllI in ipairs(lI1lIllI1) do 
local llIIII11ll111=((llIIII11l * llllll11IllI.speed) + (llllll11IllI.phase * llllll11IllI.total)) % (llllll11IllI.total * 1.6);
if llIIII11ll111 > llllll11IllI.total then 
llllll11IllI.f.Visible=false else 

llllll11IllI.f.Visible=true;
for l1l1IIlIl1I,llIIllIllI1Il in ipairs(llllll11IllI.segs) do 
if llIIII11ll111 <= (llIIllIllI1Il.from + llIIllIllI1Il.len) then 
local ll1II1IIIlIl1=(llIIII11ll111 - llIIllIllI1Il.from) / llIIllIllI1Il.len;
llllll11IllI.f.Position=UDim2.new(0,(llIIllIllI1Il.a[1] + ((llIIllIllI1Il.b[1] - llIIllIllI1Il.a[1]) * ll1II1IIIlIl1)) * lIIllIll1,0,(llIIllIllI1Il.a[2] + ((llIIllIllI1Il.b[2] - llIIllIllI1Il.a[2]) * ll1II1IIIlIl1)) * lI1III1l1lI1);
llllll11IllI.f.Rotation=llIIllIllI1Il.ang;
break end end end end;




for l1IIIII1ll1l,l1l1I111lll11 in ipairs(l111111l11) do 
local llI11Ill1I1l=0.5 + (0.5 * math.sin((llIIII11l * ((l1l1I111lll11.glow and 2.2) or 1.1)) + l1IIIII1ll1l));
l1l1I111lll11.halo.BackgroundTransparency=(l1l1I111lll11.glow and (0.93 - (0.2 * llI11Ill1I1l))) or (0.95 - (0.05 * llI11Ill1I1l));
if l1l1I111lll11.glow then 
l1l1I111lll11.inner.BackgroundColor3=lI11Ill1(255,40 + math.floor(40 * llI11Ill1I1l),20);
l1l1I111lll11.d.Size=UDim2.new(0,l1l1I111lll11.size * (1 + (0.05 * llI11Ill1I1l)),0,l1l1I111lll11.size * (1 + (0.05 * llI11Ill1I1l))) end end end;





local lIl1lII1I11=l1lIIIII(l1lIIlIl1("\14\15\243\151\52",45),{Name=l1lIIlIl1("\121\210\226\12\21\180",188),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llIlIlIIll1});
lIIllllIlIl11(lIl1lII1I11,llIlIlIIll1,function() 
self:_clampToScreen() end);

local l1lll1lll=lII11ll1l1l1({Parent=lIl1lII1I11,Text=l1lIIlIl1("",11),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIlIllIll=l1lIIIII(l1lIIlIl1("\124\164\146\5\21",172),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIl1lII1I11});
lll1Illl(lIlIllIll,12);
local lllllI1I1lIl=l1lIIIII(l1lIIlIl1("\225\115\121\222\225",23),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11Ill1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIlIllIll});
lll1Illl(lllllI1I1lIl,3);
local l1II1Il1I=l1lIIIII(l1lIIlIl1("\174\184\19\50\81\95\100\151\187",102),{BackgroundTransparency=1,Text=l1lIIlIl1("",171),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIlllIlI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIlIllIll});
self._island,self._islandDot,self._islandText,self._phoneW=lIlIllIll,lllllI1I1lIl,l1II1Il1I,lIIllIll1;
local l1IIlII1l=l1lIIIII(l1lIIlIl1("\147\135\1\46\32\235\63\212\199\97",216),{Text=l1lIIlIl1("",23),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIl1lII1I11});
for lll1IIIl=1,4 do 
l1lIIIII(l1lIIlIl1("\53\79\225\169\138",67),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lll1IIIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lll1IIIl * 2)),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=21,Parent=lIl1lII1I11}) end;

local l1IIIl1IIllI=l1lIIIII(l1lIIlIl1("\31\224\30\76\233",65),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIl1lII1I11});
lll1Illl(l1IIIl1IIllI,3);
l1lIIIII(l1lIIlIl1("\31\207\240\44\50\136\183\88",220),{Color=lIIlllIlI,Transparency=0.5,Thickness=1,Parent=l1IIIl1IIllI});
local l1lI1lllI1=l1lIIIII(l1lIIlIl1("\179\180\143\119\170",106),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=22,Parent=l1IIIl1IIllI});
lll1Illl(l1lI1lllI1,2);
self._statLabel=lII11ll1l1l1({Parent=lIl1lII1I11,Text=l1lIIlIl1("",116),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIl11Il1=l1lIIIII(l1lIIlIl1("\187\140\108\124\192\105\176\203\107\53\35",157),{Name=l1lIIlIl1("\144\226\15\15",189),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llIlIlIIll1});
self._home=lIl11Il1;
self._homeScale=l1lIIIII(l1lIIlIl1("\61\192\228\117\51\9\166",178),{Parent=lIl11Il1});
local l1Ill11ll1III=l1lIIIII(l1lIIlIl1("\16\110\34\123\83\229\201\85\123\98\174\232\3\19",115),{Name=l1lIIlIl1("\188\32\224\52\98",80),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11Il1});
ll11l1111(l1Ill11ll1III,10);
lII1Il1l(l1Ill11ll1III,14,14,4,20);
local ll11IlIl1=l1lIIIII(l1lIIlIl1("\195\228\223\39\26",26),{Name=l1lIIlIl1("\198\210\73\105\114\191\236\5",152),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl11Il1});
local lll1I1Il11lll=l1lIIIII(l1lIIlIl1("\179\180\143\119\170",106),{Name=l1lIIlIl1("\180\54\246\23\74\192\143\145\6\37\124",64),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIl11Il1});
self._pages,self._pageIdx={l1Ill11ll1III,ll11IlIl1,lll1I1Il11lll},2;

local function l111l1l11I(l1lIIl1I,lIlllll1I) 
local llII1IlI=l1lIIIII(l1lIIlIl1("\47\208\46\156\57",113),{Size=UDim2.new(1,0,0,l1lIIl1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIlllll1I,Parent=l1Ill11ll1III});
llI1I1IlI(llII1IlI,l1lIIlIl1("\46\21\239\210\57\52\114\163\77\9\179\219\243\70\114\232",219),l1lIIlIl1("\244\116\106\213\229\207\65",23));
lll1Illl(llII1IlI,20);
l1lIIIII(l1lIIlIl1("\237\228\17\62\147\181\92\28",221),{Color=lIIlllIlI,Transparency=0.82,Thickness=1,Parent=llII1IlI});
return llII1IlI end;

local lIII1IlIII=l1lIIIII(l1lIIlIl1("\60\47\138\171\248",230),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1Ill11ll1III});
lII11ll1l1l1({Parent=lIII1IlIII,Text=l1lIIlIl1("\188\178\86\123\200",141),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lII11ll1l1l1({Parent=lIII1IlIII,Text=string.upper(os.date(l1lIIlIl1("\114\176\228\67\145\248\84\116\244",231))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIIlIl1("\239\241\30\61\235\238\89",11),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l111ll1l1II1=l111l1l11I(82,1);
lII11ll1l1l1({Parent=l111ll1l1II1,Text=l1lIIlIl1("\186\0\35\28\213\247\20\7",201),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llIIlIlIl=lII11ll1l1l1({Parent=l111ll1l1II1,Text=l1lIIlIl1("\203\104\46\150",55),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1lIIlIl1("\246\207\215\110\174\101",254)});
local function l1l11ll1I(lI11l1II,llII1llIl1I) 
local l111IIIII1III=l1lIIIII(l1lIIlIl1("\140\116\66\181\165",92),{Position=UDim2.new(lI11l1II,((lI11l1II == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111ll1l1II1});
llI1I1IlI(l111IIIII1III,l1lIIlIl1("\136\140\24\61\138\188\121\151\169\88\103\212\28\238\189\93",86),l1lIIlIl1("\158\98\103\206\20",158));
lll1Illl(l111IIIII1III,12);
lII11ll1l1l1({Parent=l111IIIII1III,Text=llII1llIl1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1lIIlIl1("\244\116\122\231\225\212\80",23)});
return lII11ll1l1l1({Parent=l111IIIII1III,Text=l1lIIlIl1("\213\52",34),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1l11ll1I(0,l1lIIlIl1("\113\124\103",126)),l1l11ll1I(0.5,l1lIIlIl1("\197\239\192\61",10));
local lI1llI1l=l1lIIIII(l1lIIlIl1("\227\132\191\71\122",58),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1Ill11ll1III});
lII11ll1l1l1({Parent=lI1llI1l,Text=l1lIIlIl1("\18\81\117\202\206\126\76\101\139",133),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIIlIl1("\240\152\18\96\122\209\244",147),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIIll1Il1I=l1lIIIII(l1lIIlIl1("\18\157\161\133\133",105),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1Ill11ll1III});
l1lIIIII(l1lIIlIl1("\225\185\132\23\213\115\116\97\129\130\119\126",101),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIll1Il1I});
self._favGrid,self._favTiles,self._favList=lIIll1Il1I,{},{};
local l1l1II1I1=l1lIIIII(l1lIIlIl1("\142\29\197\216\158",112),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1Ill11ll1III});
lII11ll1l1l1({Parent=l1l1II1I1,Text=l1lIIlIl1("\232\216\104\67\147\170",38),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIIlIl1("\170\71\189\213\73\224\207",225),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lII11ll1l1l1({Parent=l1l1II1I1,Text=l1lIIlIl1("",253),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIIlIl1("\219\21\48\237\254\67",12),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11lIll1=l111l1l11I(106,5);
self._recentRows={};
for l1I1lI1III=1,3 do 
local l1IlIIIl=l1lIIIII(l1lIIlIl1("\227\201\204\127\130\100\43\138\197\227",254),{Text=l1lIIlIl1("",66),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1I1lI1III - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11lIll1});
local l1IIl11l=lII11ll1l1l1({Parent=l1IlIIIl,Text=l1lIIlIl1("",208),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1I11ll1llI1l=lII11ll1l1l1({Parent=l1IlIIIl,Text=l1lIIlIl1("",130),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1I1lI1III]={row=l1IlIIIl,name=l1IIl11l,state=l1I11ll1llI1l};
l1IlIIIl.MouseButton1Click:Connect(function() 
local ll1111lIIl=self._recent and self._recent[l1I1lI1III];
local l1I111I1IlI=ll1111lIIl and l1lI11II.Options[ll1111lIIl.flag];
if l1I111I1IlI then 
l1I111I1IlI:Set(not l1I111I1IlI.Value) end end) end;



self._recentEmpty=lII11ll1l1l1({Parent=l11lIll1,Text=l1lIIlIl1("\82\53\2\177\169\5\61\19\184\52\205\223\33\142\98\43\138\128\156\59\76\180\128\159\127\29\167\74\177\34\194\155\17",197),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIlIl1("\169\168\9\18\120\70\114",102),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llII1lll1lIIl=l111l1l11I(64,6);
lII11ll1l1l1({Parent=llII1lll1lIIl,Text=l1lIIlIl1("\93\124\198\227",134),Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIIlIl1("\132\121\118\255\5\137\203",158),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lII11ll1l1l1({Parent=llII1lll1lIIl,Text=l1lIIlIl1("",45),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lII11ll1l1l1({Parent=llII1lll1lIIl,Text=l1lIIlIl1("",155),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIlIl1("\199\90\98\124\197\253\14",169),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1ll1l1l111l1=l111l1l11I(64,7);
lII11ll1l1l1({Parent=l1ll1l1l111l1,Text=l1lIIlIl1("\3\50\158",198),Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIIlIl1("\229\235\87\186\110\77\236",31),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lII11ll1l1l1({Parent=l1ll1l1l111l1,Text=l1IlllIllI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lII11ll1l1l1({Parent=l1ll1l1l111l1,Text=l1lIIlIl1("",18),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIlIl1("\122\151\109\101\249\176\159",49),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11lIl1l1IIl=l1lIIIII(l1lIIlIl1("\86\117\76\165\147\120\21\189\111\175\229\87\31\32",154),{Name=l1lIIlIl1("\149\31\48\27",233),Position=UDim2.new(0,0,0,ll1lll1IIlI),Size=UDim2.new(1,0,1,- ((ll1lll1IIlI + lllIII1ll1III) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11IlIl1});
self._gridLayout=l1lIIIII(l1lIIlIl1("\157\180\85\8\184\110\171\200\77\31\54\145",173),{CellSize=UDim2.new(0,lII1lllllllI,0,lII1lllllllI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11lIl1l1IIl});
self._cw=lII1lllllllI;
lII1Il1l(l11lIl1l1IIl,0,0,0,8);
self._grid=l11lIl1l1IIl;
local l111lIl1Ill=l1lIIIII(l1lIIlIl1("\226\77\113\85\181",153),{Name=l1lIIlIl1("\157\125\156\202",193),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lllIII1ll1III),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll11IlIl1});
llI1I1IlI(l111lIl1Ill,l1lIIlIl1("\54\174\131\163\103\87\181\183\247\54\252\142\32\87\105\158",73),l1lIIlIl1("\16\159\172\159\46\9\164",52));
lll1Illl(l111lIl1Ill,24);
l1lIIIII(l1lIIlIl1("\6\84\243\144\189\246\219\110",99),{Color=lIIlllIlI,Transparency=0.8,Thickness=1,Parent=l111lIl1Ill});
l1lIIIII(l1lIIlIl1("\50\213\200\50\227\21\99\239\131\178\30\50",46),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIl1Ill});
self._dock=l111lIl1Ill;
local lI11lII111=l1lIIIII(l1lIIlIl1("\120\81\180\141\92\115\169\98\140\195",155),{Name=l1lIIlIl1("\201\216\106\84\222\246\246\59\27\128",6),Text=l1lIIlIl1("",42),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11IlIl1});
llI1I1IlI(lI11lII111,l1lIIlIl1("\75\163\76\58\155\218\228\40\26\171\163\167\108\74\168\241",17),l1lIIlIl1("\235\106\166\67\10\145\211",0));
lll1Illl(lI11lII111,15);
l1lIIIII(l1lIIlIl1("\241\118\67\76\162\154\1\23",153),{Color=lIIlllIlI,Transparency=0.85,Thickness=1,Parent=lI11lII111});
local lllIIlI1IIlI=l1lIIIII(l1lIIlIl1("\109\210\241\223\53\57\139\144\44\238",25),{BackgroundTransparency=1,Image=l1lI11II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI11lII111});
llI1I1IlI(lllIIlI1IIlI,l1lIIlIl1("\94\161\181\12\197\242\144\50\101\95\136",94),l1lIIlIl1("\68\196\234\119\17\36\192",167));
lII11ll1l1l1({Parent=lI11lII111,Text=l1lIIlIl1("\144\15\63\11\172\130",180),Font=Enum.Font.Gotham,TextSize=13,Color=l1lIIlIl1("\239\241\30\61\235\238\89",11),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI11lII111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lllI1I1l111l=l1lIIIII(l1lIIlIl1("\99\119\209\254\144\91\111\132\183\17",40),{Name=l1lIIlIl1("\243\195\218\110\144\120\51\146",254),Text=l1lIIlIl1("\125\157\113\36",33),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIlllIlI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll11IlIl1});
lll1Illl(lllI1I1l111l,15);
l1ll11Il(lllI1I1l111l);
llI1I1IlI(lllI1I1l111l,l1lIIlIl1("\253\7\247\197\95\39\7\146\166\92",177),l1lIIlIl1("\115\106\189\138\109\115\195\18",139));
lllI1I1l111l.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI11lII111,lllI1I1l111l;

lllI1I1l111l.Size=UDim2.new(0.5,- 18,0,30);
local lIl11IlI11=l1lIIIII(l1lIIlIl1("\0\138\184\156\162\176\78\86\214\28",105),{Name=l1lIIlIl1("\208\145\57\234\14\103\232\133\171\13",63),Text=l1lIIlIl1("\83\73\98\158\138\118",138),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll11IlIl1});
llI1I1IlI(lIl11IlI11,l1lIIlIl1("\230\94\115\83\183\135\5\7\167\102\172\254\80\7\57\46",153),l1lIIlIl1("\137\136\57\0\156\189\131",70));
llI1I1IlI(lIl11IlI11,l1lIIlIl1("\248\209\52\13\221\233\49\249\17\30",27),l1lIIlIl1("\13\247\7\85",65));
lll1Illl(lIl11IlI11,15);
lIl11IlI11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIl11IlI11.Text=(self._folderMode and l1lIIlIl1("\184\180\81\113\145\30\240\166\52\57\0\170\178\4",141)) or l1lIIlIl1("\178\32\12\44\229\215",201) end);

self._folderPill=lIl11IlI11;


local lIIIIlIl1l=l1lIIIII(l1lIIlIl1("\172\58\236\17\105\199\130\181\8\44",64),{Name=l1lIIlIl1("\175\35\92\74\202\235\83\17\50",148),Text=l1lIIlIl1("",164),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll1I1Il11lll});
llI1I1IlI(lIIIIlIl1l,l1lIIlIl1("\118\17\32\142\91\229\215\245\22\9\193\229\77\245\5\10",229),l1lIIlIl1("\53\27\183\88\186\230\77",207));
lll1Illl(lIIIIlIl1l,15);
l1lIIIII(l1lIIlIl1("\210\53\55\143\66\174\228\75",206),{Color=lIIlllIlI,Transparency=0.85,Thickness=1,Parent=lIIIIlIl1l});
local l111I1IIllll=l1lIIIII(l1lIIlIl1("\195\192\90\113\200\194\183\64\98\144",22),{BackgroundTransparency=1,Image=l1lI11II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIIIlIl1l});
llI1I1IlI(l111I1IIllll,l1lIIlIl1("\193\66\133\18\94\193\169\189\24\32\218",48),l1lIIlIl1("\183\10\50\44\245\205\222",217));
lII11ll1l1l1({Parent=lIIIIlIl1l,Text=l1lIIlIl1("\245\127\80\40\140\140\120\112\184\96\134",137),Font=Enum.Font.Gotham,TextSize=13,Color=l1lIIlIl1("\235\216\32\30\132\162\67",221),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIIIlIl1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIIIIlIl1l) end);

local l1II1I1III=l1lIIIII(l1lIIlIl1("\116\226\234\92\104\64\205\239\1\40\183\95\182\224",151),{Name=l1lIIlIl1("\146\255\207\97\121\197\235",5),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1I1Il11lll});
local l1lII1llI=math.floor(((lIIllIll1 - 28) - 10) / 2);
l1lIIIII(l1lIIlIl1("\18\245\227\73\153\101\3\143\163\146\62\18",14),{CellSize=UDim2.new(0,l1lII1llI,0,l1lII1llI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1II1I1III});
lII1Il1l(l1II1I1III,0,0,4,10);
self._libGrid,self._libBoxW=l1II1I1III,l1lII1llI;


local ll1lII1I=l1lIIIII(l1lIIlIl1("\110\179\139\28\50\162\120\153\252\84",172),{Name=l1lIIlIl1("\150\190\155\111\75",90),Text=l1lIIlIl1("",31),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIlIlIIll1});
local lI111I1IlI=l1lIIIII(l1lIIlIl1("\129\19\217\126\65",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1lII1I});
llI1I1IlI(lI111I1IlI,l1lIIlIl1("\122\254\55\206\140\0\89\116\201\230\26\21\46\209\217\115",128),l1lIIlIl1("\177\220\99\47\8\139\191\30\34\240",195));
lll1Illl(lI111I1IlI,26);
l1lIIIII(l1lIIlIl1("\173\164\81\126\211\117\156\220",157),{Color=lIIlllIlI,Transparency=0.8,Thickness=1,Parent=lI111I1IlI});
lII1Il1l(lI111I1IlI,14,14,12,14);
ll11l1111(lI111I1IlI,8);
self._sheetTitle=lII11ll1l1l1({Parent=lI111I1IlI,Text=l1lIIlIl1("",30),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1IIll1ll1l1=l1lIIIII(l1lIIlIl1("\146\29\33\5\5",233),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI111I1IlI});
l1lIIIII(l1lIIlIl1("\146\171\62\40\11\250\7\193\209\96\177\97",216),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1IIll1ll1l1});
self._sheet,self._sheetPanel,self._sheetGrid=ll1lII1I,lI111I1IlI,lI1IIll1ll1l1;
local llI1l1IllI11=l1lIIIII(l1lIIlIl1("\179\36\32\135\134\153\144\181\73\64",87),{Name=l1lIIlIl1("\148\22\209\103\71\100\161\147",119),Text=l1lIIlIl1("",167),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIlIlIIll1});
local l1llIl1III1=l1lIIIII(l1lIIlIl1("\217\37\17\247\236\75\245\19\68\204\140\184\2\47",28),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llI1l1IllI11});
l1lIIIII(l1lIIlIl1("\159\79\111\177\179\19\16\220\154\37\75\109",92),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIl1III1});
lII1Il1l(l1llIl1III1,24,24,0,0);
self._switcher,self._switcherList=llI1l1IllI11,l1llIl1III1;
llI1l1IllI11.MouseButton1Click:Connect(function() 
llI1l1IllI11.Visible=false end);

ll1lII1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIIl1llI=1,3 do 
local l1Il11111ll1=l1lIIIII(l1lIIlIl1("\78\221\5\152\222",176),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIIl1llI - 2) * 14,1,- (lllIII1ll1III + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIlllIlI,BackgroundTransparency=((lIIl1llI == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIl11Il1});
lll1Illl(l1Il11111ll1,3);
self._dots[lIIl1llI]=l1Il11111ll1 end;



local lIIllI11lI;
lI111I1Il11I(ll11IlI1.InputBegan:Connect(function(l1IlII1lIII) 
if ((not l1IIIIl1l(l1IlII1lIII)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIIIIIll1Il1l,l11I1IlI,lIllI1l1llI11=lIl11Il1.AbsolutePosition,lIl11Il1.AbsoluteSize,l1IlII1lIII.Position;
if (((lIllI1l1llI11.X >= lIIIIIll1Il1l.X) and (lIllI1l1llI11.X <= (lIIIIIll1Il1l.X + l11I1IlI.X))) and (lIllI1l1llI11.Y >= lIIIIIll1Il1l.Y)) and (lIllI1l1llI11.Y <= (lIIIIIll1Il1l.Y + l11I1IlI.Y)) then 
lIIllI11lI={x=lIllI1l1llI11.X,done=false} end end));


lI111I1Il11I(ll11IlI1.InputChanged:Connect(function(lIII1IIIlI1l1) 
if (lIIllI11lI and (not lIIllI11lI.done)) and l1l11IIIIIII1(lIII1IIIlI1l1) then 
local llIllllIlII=lIII1IIIlI1l1.Position.X - lIIllI11lI.x;
if math.abs(llIllllIlII) > 45 then 
lIIllI11lI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIllllIlII < 0) and 1) or (- 1))) end end end));



lI111I1Il11I(ll11IlI1.InputEnded:Connect(function(l1llIlI1IIll1) 
if l1IIIIl1l(l1llIlI1IIll1) then 
lIIllI11lI=nil end end));




local ll1l1I1lIl=l1lIIIII(l1lIIlIl1("\128\11\48\15\174\153\6\32\21\227\195",180),{Name=l1lIIlIl1("\233\127\180",16),Position=l1IlIllllI.pos,Size=l1IlIllllI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llIlIlIIll1});
local lIl1IlII1l=l1lIIIII(l1lIIlIl1("\241\99\73\238\241",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=9,Parent=ll1l1I1lIl});
self._appGrad=l1lIIIII(l1lIIlIl1("\47\223\244\218\209\115\165\72\61\142",236),{Color=ColorSequence.new(lI11Ill1(27,23,39),lI11Ill1(11,10,18)),Rotation=90,Parent=lIl1IlII1l});
self._appCorner=l1lIIIII(l1lIIlIl1("\223\228\120\121\223\224\179\80",22),{CornerRadius=UDim.new(0,32),Parent=ll1l1I1lIl});
local lll111ll1lI=l1lIIIII(l1lIIlIl1("\90\179\81\23\173\203\220\95\107\170\128",1),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll1l1I1lIl});
local lIlIllII1IIIl=l1lIIIII(l1lIIlIl1("\96\21\59\145\126\226\204\244\23\3",229),{Text=l1lIIlIl1("\97\170\39",244),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lll111ll1lI});
llI1I1IlI(lIlIllII1IIIl,l1lIIlIl1("\50\11\189\74\152\234\68\243\197\34",207),l1lIIlIl1("\44\8\250\254",29));
self._phoneTitle=lII11ll1l1l1({Parent=lll111ll1lI,Text=l1lIIlIl1("",33),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lII11ll1l1l1({Parent=lll111ll1lI,Text=l1lIIlIl1("",176),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIlIl1("\4\132\170\55\209\228\0",231),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1lIIIII(l1lIIlIl1("\223\32\222\140\41",129),{Name=l1lIIlIl1("\148\4\217\97\71\100\140\142\106\106\192\108",119),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lll111ll1lI});
local l1lllIII11=self._content;
l1lllIII11.Parent=lll111ll1lI;
l1lllIII11.Position=UDim2.new(0,0,0,50);
l1lllIII11.Size=UDim2.new(1,0,1,- 78);
l1lllIII11.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIl1lIlII11Il=l1lIIIII(l1lIIlIl1("\193\14\5\150\85",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll1l1I1lIl});
self._splashGrad=l1lIIIII(l1lIIlIl1("\225\185\132\23\221\115\81\101\150\153",101),{Rotation=55,Parent=lIl1lIlII11Il});
self._splashIcon=l1I11IIIl111l(lIl1lIlII11Il,l1lIIlIl1("\151\198\204",234),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll1l1I1lIl,lll111ll1lI,lIl1lIlII11Il;
lIlIllII1IIIl.MouseButton1Click:Connect(function() 
local llll1IIlI1=self._appTab;
if (llll1IIlI1 and llll1IIlI1._group) and (not self._searchMode) then 
self:_phoneGroupReset(llll1IIlI1,true) else 

self:_phoneClose() end end);




local l1lIl1I1l=l1lIIIII(l1lIIlIl1("\206\216\115\82\255\235\210\38\24\130",6),{Text=l1lIIlIl1("",73),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llIlIlIIll1});
local lIllI1llIII=l1lIIIII(l1lIIlIl1("\154\150\125\164\75",107),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIlllIlI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1lIl1I1l});
lll1Illl(lIllI1llIII,3);
local lllIllIlll1I;
l1lIl1I1l.InputBegan:Connect(function(l1I11I1l) 
if l1IIIIl1l(l1I11I1l) then 
lllIllIlll1I=l1I11I1l.Position.Y end end);


lI111I1Il11I(ll11IlI1.InputChanged:Connect(function(l1IlII11I1II) 
if (lllIllIlll1I and l1l11IIIIIII1(l1IlII11I1II)) and ((l1IlII11I1II.Position.Y - lllIllIlll1I) < (- 30)) then 
lllIllIlll1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI111I1Il11I(ll11IlI1.InputEnded:Connect(function(lIlIIll1) 
if l1IIIIl1l(lIlIIll1) then 
lllIllIlll1I=nil end end));


l1lIl1I1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1llI1l1I=l1lIIIII(l1lIIlIl1("\113\94\85\230\37",126),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIllIll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llIlIlIIll1});
lll1Illl(l1llI1l1I,19);
l1lIIIII(l1lIIlIl1("\49\105\32\161\158\40\3\21",181),{Color=lIIlllIlI,Transparency=0.8,Thickness=1,Parent=l1llI1l1I});
self._bannerDot=l1lIIIII(l1lIIlIl1("\252\36\18\133\149",44),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI11Ill1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1llI1l1I});
lll1Illl(self._bannerDot,4);
local function l1l1lIIlIl111(l11I1I1l11lI1,l1l11II1II1,l1lIIllI11,lI11111I1l1) 
return l1lIIIII(l1lIIlIl1("\48\154\168\140\92\84\72\87\229",89),{BackgroundTransparency=1,Text=l1lIIlIl1("",86),Font=l1lIIllI11,TextSize=l1l11II1II1,TextColor3=lIIlllIlI,TextTransparency=lI11111I1l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11I1I1l11lI1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1llI1l1I}) end;

self._bannerTitle,self._bannerBody=l1l1lIIlIl111(5,11,Enum.Font.GothamBold,0),l1l1lIIlIl111(19,10,Enum.Font.Gotham,0.3);
self._banner=l1llI1l1I;


local l1I11111l1IIl=l1lIIIII(l1lIIlIl1("\113\19\38\222\221\1\40\135\71\167",186),{Text=l1lIIlIl1("",0),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llIlIlIIll1});
local l1lI1lIl=l1lIIIII(l1lIIlIl1("\224\121\60\6\147\182\24\44\13\32\49\217\205\98",196),{Name=l1lIIlIl1("\75\134\249\66\0\42\143\125\240\200\250\31\29",210),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI1III1l1lI1 + 40)),Size=UDim2.new(1,- 24,0,lI1III1l1lI1 - 62),BackgroundColor3=lIIlllIlI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llIlIlIIll1});
llI1I1IlI(l1lI1lIl,l1lIIlIl1("\106\168\20\189\245\215\108\107\219\226\237\53\99\139\158\112",242),l1lIIlIl1("\165\163\250\209\229\12\4\245\230\75",248));
lll1Illl(l1lI1lIl,26);
l1lIIIII(l1lIIlIl1("\243\231\86\138\105\42\131\185",15),{Color=lIIlllIlI,Transparency=0.8,Thickness=1,Parent=l1lI1lIl});
lII1Il1l(l1lI1lIl,12,12,12,14);
ll11l1111(l1lI1lIl,8);
self._cc,self._ccScrim,self._phoneH=l1lI1lIl,l1I11111l1IIl,lI1III1l1lI1;
local function l1lIllIll1I(lIIl1IIlllI,lIl1l1I1Il) 
return lII11ll1l1l1({Parent=l1lI1lIl,Text=lIIl1IIlllI,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIIlIl1("\52\180\186\39\33\20\16",215),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIl1l1I1Il}) end;

l1lIllIll1I(l1lIIlIl1("\213\177\27\218\57\90\244\204\132\36\246\71\97\94",63),1);
local llII1l1llllIl=l1lIIIII(l1lIIlIl1("\129\19\217\126\65",119),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1lI1lIl});
l1lIIIII(l1lIIlIl1("\45\36\197\248\72\254\59\88\253\175\166\1",29),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1l1llllIl});
self._ccGrid=llII1l1llllIl;


local lllI1111I=l1lIIIII(l1lIIlIl1("\140\116\66\181\165",92),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1lI1lIl});
l1lIIIII(l1lIIlIl1("\253\70\131\103\50\134\234\144\46\29\188\158",16),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1111I});
self._ccQuick={};
local function lI1IIII1I1l1(lI111I1Il1,lIllIllIll1II,lIll11II,lll11llllIIl,llIl1lI1lI) 
local llIlIII1=l1lIIIII(l1lIIlIl1("\240\133\75\225\238\114\92\68\167\147",117),{Text=l1lIIlIl1("",53),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIll11II,ZIndex=27,Parent=lllI1111I});
llI1I1IlI(llIlIII1,l1lIIlIl1("\182\209\224\78\27\165\151\181\86\73\129\165\13\53\197\202",37),l1lIIlIl1("\228\231\91\108\51\205\254",168));
lll1Illl(llIlIII1,14);
local l11ll1IlI1=l1lIIIII(l1lIIlIl1("\236\84\98\149\133",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlllIlI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIlIII1});
lll1Illl(l11ll1IlI1,14);
l1ll11Il(l11ll1IlI1,45);
local lII1IIlIIl1l=l1lIIIII(l1lIIlIl1("\157\253\194\98\121\251\249\194\61\97",5),{BackgroundTransparency=1,Image=l1lI11II.IconIds[lIllIllIll1II] or l1lIIlIl1("",129),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIlIII1});
local l1lllll1I=lII11ll1l1l1({Parent=llIlIII1,Text=lI111I1Il1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIlIII1.MouseButton1Click:Connect(function() 
llIl1lI1lI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11ll1IlI1,img=lII1IIlIIl1l,name=l1lllll1I,isOn=lll11llllIIl}) end;

lI1IIII1I1l1(l1lIIlIl1("\84\162\85\10\241\21\224\188\22",125),l1lIIlIl1("\31\215\62\117\196\125\73",97),1,function() 
return lll1IIII.phoneLowFx == true end,function() 

local l1l111llI1II=l1lI11II.Options.ui_phoneLowFx;
if l1l111llI1II then 
l1l111llI1II:Set(not l1l111llI1II.Value) else 

lll1IIII.phoneLowFx=not lll1IIII.phoneLowFx end end);


lI1IIII1I1l1(l1lIIlIl1("\195\250\223\57\23\248\149\52\224\29",26),l1lIIlIl1("\193\109\121\192\236\192\77\102\142\154",23),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1IIII1I1l1(l1lIIlIl1("\203\86\152\96\37\230",32),l1lIIlIl1("\5\252\196\127\49",178),3,function() 
return lll1IIII.notifications == false end,function() 

local ll11lll1Il1=l1lI11II.Options.ui_notify;
if ll11lll1Il1 then 
ll11lll1Il1:Set(not ll11lll1Il1.Value) else 

lll1IIII.notifications=not lll1IIII.notifications end end);



l1lIllIll1I(l1lIIlIl1("\201\108\176\60\109\199\230\159\56\5\201\234\208\89\251\16\76\254\36\165\159\93\118\53\146\176\55\122\45\216\13",48),4);
local ll11I1IlllI=l1lIIIII(l1lIIlIl1("\117\15\161\233\202",3),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1lI1lIl});
l1lIIIII(l1lIIlIl1("\127\239\207\17\19\179\112\188\250\69\235\205",188),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11I1IlllI});
self._activeHolder=ll11I1IlllI;


self._ccSliders={};
local function lIl1I1l11lI1(l11II1IIIIII,lII1IIIlII1Il,lI1I11ll1l,l1ll1llI1lII,lIlI1111l,l1IIlI1l) 
local llIl11lIllI=l1lIIIII(l1lIIlIl1("\78\155\246\91\23",210),{Size=UDim2.new(1,0,0,46),LayoutOrder=lII1IIIlII1Il,ZIndex=26,Parent=l1lI1lIl});
llI1I1IlI(llIl11lIllI,l1lIIlIl1("\145\27\77\98\184\136\62\23\36\226\224\55\44\136\174\14",164),l1lIIlIl1("\71\218\242\206\65\102\159",41));
lll1Illl(llIl11lIllI,14);
lII11ll1l1l1({Parent=llIl11lIllI,Text=l11II1IIIIII,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1lllIll1I=lII11ll1l1l1({Parent=llIl11lIllI,Text=l1lIIlIl1("\40\59",154),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1lIIlIl1("\43\24\224\222\68\226\3",29)});
local lllI11lIIl=l1lIIIII(l1lIIlIl1("\30\141\85\168\238",224),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llIl11lIllI});
llI1I1IlI(lllI11lIIl,l1lIIlIl1("\49\92\227\175\136\11\63\158\162\112\175\182\82\73\207\69",67),l1lIIlIl1("\7\27\244",45));
lll1Illl(lllI11lIIl,3);
local lI1IlIIIII11l=l1lIIIII(l1lIIlIl1("\209\62\53\134\69",222),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=28,Parent=lllI11lIIl});
lll1Illl(lI1IlIIIII11l,3);
l1ll11Il(lI1IlIIIII11l);
local lllIIlll1l1l1=l1lIIIII(l1lIIlIl1("\199\184\24\80\77\172\132\63\3\26",163),{Text=l1lIIlIl1("",227),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llIl11lIllI});
local function llII1IlII1l1l() 
local llllIIll,llIIl1llI1II=lI1I11ll1l();
local l1Il1II1Il=l1ll1llI1lII();
llIl11lIllI.Visible=llllIIll ~= nil;
if llllIIll and l1Il1II1Il then 
l1lllIll1I.Text=l1IIlI1l(l1Il1II1Il);
lI1IlIIIII11l.Size=UDim2.new(math.clamp((l1Il1II1Il - llllIIll) / math.max(llIIl1llI1II - llllIIll,1),0,1),0,1,0) end end;


local lIl1lll1=false;
local function lIIl1l1I1ll(lIIlllIllllII) 
local l1ll1lIII,l1ll1lII1IlI=lI1I11ll1l();
if not l1ll1lIII then 
return  end;

local l11I1llI11lI1=math.clamp((lIIlllIllllII - lllI11lIIl.AbsolutePosition.X) / math.max(lllI11lIIl.AbsoluteSize.X,1),0,1);
lIlI1111l(math.floor((l1ll1lIII + ((l1ll1lII1IlI - l1ll1lIII) * l11I1llI11lI1)) + 0.5));
llII1IlII1l1l() end;

lllIIlll1l1l1.InputBegan:Connect(function(lI1I1IIII1Ill) 
if l1IIIIl1l(lI1I1IIII1Ill) then 
lIl1lll1=true;
lIIl1l1I1ll(lI1I1IIII1Ill.Position.X) end end);


lI111I1Il11I(ll11IlI1.InputChanged:Connect(function(l1llIl1ll11l) 
if lIl1lll1 and l1l11IIIIIII1(l1llIl1ll11l) then 
lIIl1l1I1ll(l1llIl1ll11l.Position.X) end end));


lI111I1Il11I(ll11IlI1.InputEnded:Connect(function(ll1lI1llII) 
if l1IIIIl1l(ll1lI1llII) then 
lIl1lll1=false end end));


table.insert(self._ccSliders,llII1IlII1l1l) end;

local function lllI1lIllI() 
local llllI1ll,ll1IllIllIl1=pcall(function() 
return UserSettings():GetService(l1lIIlIl1("\163\173\16\220\12\148\53\105\116\228\236\71\109\66\195\242",95)).MasterVolume end);

return (llllI1ll and ll1IllIllIl1) or nil end;

lIl1I1l11lI1(l1lIIlIl1("\109\124\199\237\125\13\54\215\242\40",166),6,function() 
local lIIIll1l111=l1lI11II.Options.speed;
if lIIIll1l111 then 
return lIIIll1l111.Min or 16,lIIIll1l111.Max or 300 end end,function() 


return l1lI11II.Flags.speed end,function(lll1lllI1lI) 

local l1lIl1IIllI=l1lI11II.Options.speed;
if l1lIl1IIllI then 
l1lIl1IIllI:Set(lll1lllI1lI) end end,tostring);


lIl1I1l11lI1(l1lIIlIl1("\216\207\98\65\213\234\200\55\4\159",6),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1I11I11l) 

self:SetPhoneDim(1 - (l1I11I11l / 100)) end,function(l11lIlIIlI11) 

return l11lIlIIlI11 .. l1lIIlIl1("\221",34) end);

lIl1I1l11lI1(l1lIIlIl1("\3\9\34\207\194\33",202),8,function() 
if lllI1lIllI() then 
return 0,100 end end,function() 


local ll1lI1llIlI1=lllI1lIllI();
return (ll1lI1llIlI1 and math.floor((ll1lI1llIlI1 * 100) + 0.5)) or nil end,function(llIII1II111lI) 

pcall(function() 
UserSettings():GetService(l1lIIlIl1("\105\119\153\155\73\119\192\3\160\216\116\48\6\151\183\24",139)).MasterVolume=llIII1II111lI / 100 end) end,function(lIIIlIllIl1) 


return lIIIlIllIl1 .. l1lIIlIl1("\111",214) end);


l1lIllIll1I(l1lIIlIl1("\85\68\123\153\186\64\47",154),9);
local lII11lIIIIl=l1lIIIII(l1lIIlIl1("\229\120\31\52\138",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1lI1lIl});
l1lIIIII(l1lIIlIl1("\32\15\34\243\60\208\224\98\129\118\50\146",234),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11lIIIIl});
self._presetHolder=lII11lIIIIl;
local lI1l11lll1111=l1lIIIII(l1lIIlIl1("\76\218\12\241\137\103\34\21\168\140",160),{Text=l1lIIlIl1("\190\147\177\86\0\230\16\241\227\12\59\24\187\159\51\55\9\182\220\206\214",124),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI11Ill1(255,92,110),BackgroundTransparency=0.82,TextColor3=lI11Ill1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1lI1lIl});
lll1Illl(lI1l11lll1111,12);
lI1l11lll1111.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIlll1lI1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1l11II11() 
if self._ccOpen then 
self:_phoneCC(false) elseif lll1IIII.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1IIlII1l.MouseButton1Click:Connect(l1l11II11);
self._islandBtn=l1IIlII1l;
l1I11111l1IIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llll1ll1l,l1l1IIllI=0,os.clock();
local l1lll1Il1=l1l1IIllI;
lI111I1Il11I(l11I1IIl11.RenderStepped:Connect(function() 
llll1ll1l=llll1ll1l + 1 end));

task.spawn(function() 
local lI1lllIIl1l1I=0;
while (l1lI11II.Window == self) and self.Main.Parent do 
task.wait(1);
lI1lllIIl1l1I=lI1lllIIl1l1I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI1lllIIl1l1I % 15) == 1 then 
l1lll1lll.Text=os.date(l1lIIlIl1("\226\41\130\54\105",119)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lII11I111lllI=os.clock();
local lI1111l11=math.floor((llll1ll1l / math.max(lII11I111lllI - l1l1IIllI,0.1)) + 0.5);
llll1ll1l,l1l1IIllI=0,lII11I111lllI;
if not lll1IIII.phoneLowFx then 
local ll1lIlIl1llll=0;
pcall(function() 
ll1lIlIl1llll=math.floor(game:GetService(l1lIIlIl1("\23\116\114\193\255",149)).Network.ServerStatsItem[l1lIIlIl1("\162\143\49\223\123\85\193\114\80",79)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1lIIlIl1("\227\196\221\120\224\118\62\147\207",254);
self._gameSub.Text=(# llI11lI1I1:GetPlayers()) .. (l1lIIlIl1("\87\156\152\42\249\52\109\205\202\237\187\116\186\14\22\226",62) .. (math.floor((os.clock() - l1lll1Il1) / 60) .. l1lIIlIl1("\244\2\41\6\64\45\223\208\92",233)));
local lII11llll111=l1IlllIllI.Character and l1IlllIllI.Character:FindFirstChildOfClass(l1lIIlIl1("\32\40\223\251\95\133\110\45",13));
self._youSub.Text=(lII11llll111 and (l1lIIlIl1("\189\163\143\118\187\76\12",106) .. (math.floor(lII11llll111.Health) .. (l1lIIlIl1("\154\118\83\42\71\119\172\77\68\219\130\162\191\201\97\71\111\162\195",44) .. math.floor(lII11llll111.WalkSpeed))))) or l1lIIlIl1("\56\49\213\77\163\20\170\237\196\117\125\193",223);
self._fpsLabel.Text=tostring(lI1111l11);
self._pingLabel.Text=ll1lIlIl1llll .. l1lIIlIl1("\73\207\60",113);
if self._statLabel.Visible then 
self._statLabel.Text=lI1111l11 .. (l1lIIlIl1("\6\72\245\13\187\229\72",143) .. (ll1lIlIl1llll .. l1lIIlIl1("\8\112\129",77))) end end end end end);





l1lll1lll.Text=os.date(l1lIIlIl1("\129\119\42\29\157",153));
self:_refreshPresets();
return llIIlIlIl end;


function lI1II1ll:_addTile(l1Il1lIl1I1I,ll1111I1IlI) 
local ll1IlIl1ll=string.lower(l1Il1lIl1I1I.Name);
l1Il1lIl1I1I._pal=l1IlIllllI.colors[ll1IlIl1ll] or l1IlIllllI.fallback;
l1Il1lIl1I1I._glyphValue=((l1lI11II.Icons[ll1111I1IlI.Icon or ll1IlIl1ll] or ll1111I1IlI.Icon) or (ll1111I1IlI.Settings and l1lI11II.Icons.settings)) or l1lI11II.IconIds.grid;
l1Il1lIl1I1I._isSettings=ll1111I1IlI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1Il1lIl1I1I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1Il1lIl1I1I);
self:_queueTiles() end;


function lI1II1ll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1II1ll:_phoneOrder() 
local lII11I11llI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llIllI111l1l=((type(self.Settings.phoneUsage) == l1lIIlIl1("\3\176\138\47\49",199)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1I11II,l1l1ll11={},{};
for ll1lllI1l1I1,lIlll11Il11lI in ipairs(lII11I11llI) do 
if (llIllI111l1l[lIlll11Il11lI.Name] or 0) > 0 then 
table.insert(lI1I11II,lIlll11Il11lI) else 

table.insert(l1l1ll11,lIlll11Il11lI) end end;


table.sort(lI1I11II,function(llIl1llll1,llIIIl1IIl) 
local ll11IIIl1l11l,ll11lI1I1I11=llIllI111l1l[llIl1llll1.Name] or 0,llIllI111l1l[llIIIl1IIl.Name] or 0;
if ll11IIIl1l11l ~= ll11lI1I1I11 then 
return ll11IIIl1l11l > ll11lI1I1I11 end;

return llIl1llll1._seq < llIIIl1IIl._seq end);

table.sort(l1l1ll11,function(l11Il111IIl,lI1Ill11I1l) 
if l11Il111IIl._isSettings ~= lI1Ill11I1l._isSettings then 
return not l11Il111IIl._isSettings end;

return l11Il111IIl._seq < lI1Ill11I1l._seq end);

if (# lI1I11II) >= 2 then 
local ll11IllIl1={};
for l1IIllI1Il11I,llI1I1ll1 in ipairs(lI1I11II) do 
table.insert(ll11IllIl1,llI1I1ll1) end;

for l1llIlI1,l1Ill111l11 in ipairs(l1l1ll11) do 
table.insert(ll11IllIl1,l1Ill111l11) end;

return ll11IllIl1,math.min(4,# lI1I11II) end end;


local l111I1IlI,l11ll1I1lI11,l1111ll111l={},{},{};
for l1II1Il1,lllIIlI1 in ipairs(lII11I11llI) do 
l111I1IlI[lllIIlI1.Name]=lllIIlI1 end;


local ll1I1lIlI,llIIlIl1lI={},{};
self._folderItems=self._folderItems or {};
for l1II11l1ll1Il,l1l1lI1I1I11I in ipairs(self.Settings.phoneFolders or {}) do 
for l11I111IIIlII,lIlI1III1llI in ipairs(l1l1lI1I1I11I.apps or {}) do 
if l111I1IlI[lIlI1III1llI] then 
ll1I1lIlI[lIlI1III1llI]=l1l1lI1I1I11I end end;


local l11I11IIlllI=self._folderItems[l1l1lI1I1I11I.name] or {Name=l1lIIlIl1("\60\217\255\44\53\133\22",204) .. l1l1lI1I1I11I.name,_isFolder=true,_pal=l1IlIllllI.folderPal,_glyphValue=l1lIIlIl1("\229\162\27",24),_seq=1000 + l1II11l1ll1Il};
l11I11IIlllI._folder,l11I11IIlllI._seq,l11I11IIlllI.DisplayName=l1l1lI1I1I11I,1000 + l1II11l1ll1Il,l1l1lI1I1I11I.name;
self._folderItems[l1l1lI1I1I11I.name]=l11I11IIlllI;
l111I1IlI[l1lIIlIl1("\14\160\104\177\254\80\92",208) .. l1l1lI1I1I11I.name]=l11I11IIlllI;
table.insert(llIIlIl1lI,l11I11IIlllI) end;

local lI1lII111111l={};
for llIIlIIl1lll,ll1llIIl11l in ipairs(lII11I11llI) do 
if not ll1I1lIlI[ll1llIIl11l.Name] then 
table.insert(lI1lII111111l,ll1llIIl11l) end end;


lII11I11llI=lI1lII111111l;
for llllI1I1,llllI1lIl1I in ipairs(llIIlIl1lI) do 
table.insert(lII11I11llI,llllI1lIl1I) end;

local lIll11IllI1=self.Settings.phoneOrder;
local lIlI111ll1III=tonumber(self.Settings.phoneDockN);
if type(lIll11IllI1) == l1lIIlIl1("\50\47\135\178\94",239) then 
for llI11lII1,l1Il1l11l1Il in ipairs(lIll11IllI1) do 
local l1I11IIl=l111I1IlI[l1Il1l11l1Il];
if l1I11IIl and (not l11ll1I1lI11[l1I11IIl]) then 
table.insert(l1111ll111l,l1I11IIl);
l11ll1I1lI11[l1I11IIl]=true end end end;



local l1I1I11I,llllIlI111I={},{};
for llIIl1IIl1I1,lIll11lII in ipairs(lII11I11llI) do 
if not l11ll1I1lI11[lIll11lII] then 
if (not lIll11lII._isFolder) and l1IlIllllI.dock[string.lower(lIll11lII.Name)] then 
table.insert(l1I1I11I,lIll11lII) else 

table.insert(llllIlI111I,lIll11lII) end end end;



table.sort(l1I1I11I,function(l1I1lIlll1,l11IIIIII1IIl) 
return l1IlIllllI.dock[string.lower(l1I1lIlll1.Name)] < l1IlIllllI.dock[string.lower(l11IIIIII1IIl.Name)] end);

table.sort(llllIlI111I,function(lIl11llI1,lIllllIlI) 
if (lIl11llI1._isSettings == true) ~= (lIllllIlI._isSettings == true) then 
return not lIl11llI1._isSettings end;

return lIl11llI1._seq < lIllllIlI._seq end);

if (# l1111ll111l) == 0 then 
lIlI111ll1III=# l1I1I11I end;

for ll111111lIll1,lllII1Ill1I1l in ipairs(l1I1I11I) do 
table.insert(l1111ll111l,lllII1Ill1I1l) end;

for l1lI11I1Il,llIII1lI11IIl in ipairs(llllIlI111I) do 
table.insert(l1111ll111l,llIII1lI11IIl) end;

return l1111ll111l,math.min(lIlI111ll1III or 4,4,# l1111ll111l) end;


function lI1II1ll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIll1l1ll1l,llllll11ll1l=self:_phoneOrder();
self._order,self._dockN=lIll1l1ll1l,llllll11ll1l;
for llll1III,lIlIlIII1I1l in ipairs(lIll1l1ll1l) do 
self:_makeCell(lIlIlIII1I1l,llll1III <= llllll11ll1l,llll1III) end;

local lllI11Il={};
for ll111llIlI1I1,lIlIll1I1Ill in ipairs(lIll1l1ll1l) do 
lllI11Il[lIlIll1I1Ill]=true end;

for llIIIl1I1l1l,l1ll1l1I1 in ipairs(self._allTabs or {}) do 
if (not lllI11Il[l1ll1l1I1]) and l1ll1l1I1._cell then 
l1ll1l1I1._cell:Destroy();
l1ll1l1I1._cell,l1ll1l1I1._face=nil,nil end end;


for ll1l11lII,lI1llIl1ll in pairs(self._folderItems or {}) do 
if (not lllI11Il[lI1llIl1ll]) and lI1llIl1ll._cell then 
lI1llIl1ll._cell:Destroy();
lI1llIl1ll._cell,lI1llIl1ll._face=nil,nil;
self._folderItems[ll1l11lII]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1II1ll:_makeCell(lIlII11ll1I,l1I1I1II111I,lIIl1lI11l) 
if lIlII11ll1I._cell then 
lIlII11ll1I._cell:Destroy() end;

local l1ll1ll11=lIlII11ll1I._pal;
local l1IlII1lI=l1lIIIII(l1lIIlIl1("\16\101\107\193\206\82\124\36\199\243",149),{Name=lIlII11ll1I.Name,Text=l1lIIlIl1("",199),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIl1lI11l,Size=(l1I1I1II111I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1I1I1II111I and self._dock) or self._grid});
local lII1Il11I11=l1lIIIII(l1lIIlIl1("\193\14\5\150\85",206),{Size=(l1I1I1II111I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,Parent=l1IlII1lI});
lIlII11ll1I._corner=l1lIIIII(l1lIIlIl1("\6\84\227\139\189\247\213\121",99),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1lIIlIl1("\176\51\124\74\211\255",132)) and 0.5) or 0.22,0),Parent=lII1Il11I11});
lIlII11ll1I._grad=l1lIIIII(l1lIIlIl1("\121\125\139\139\127\98\180\115\141\217",155),{Color=ColorSequence.new(l1ll1ll11[1],l1ll1ll11[2]),Rotation=55,Parent=lII1Il11I11});
lIlII11ll1I._accGrad=l1ll11Il(lII1Il11I11,55);
lIlII11ll1I._accGrad.Enabled=false;
lIlII11ll1I._rim=l1lIIIII(l1lIIlIl1("\253\0\164\34\96\74\232\251",114),{Color=lIIlllIlI,Transparency=1,Thickness=1,Parent=lII1Il11I11});
local lII1II1I=l1lIIIII(l1lIIlIl1("\224\207\253\57\110\136\137",42),{Parent=lII1Il11I11});
if lIlII11ll1I._isFolder then 

lII1Il11I11.BackgroundTransparency=0.25;
local llll1l1lI1lI=lIlII11ll1I._folder.apps or {};
for lll11I11ll=1,math.min(4,# llll1l1lI1lI) do 
local llIII1IllllI=self:_tabByName(llll1l1lI1lI[lll11I11ll]);
if llIII1IllllI then 
local lII1l1lllI=l1lIIIII(l1lIIlIl1("\186\182\93\68\171",75),{Position=UDim2.new((((lll11I11ll % 2) == 1) and 0.1) or 0.53,0,((lll11I11ll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=2,Parent=lII1Il11I11});
l1lIIIII(l1lIIlIl1("\115\103\198\17\233\171\13\46",143),{CornerRadius=UDim.new(0.22,0),Parent=lII1l1lllI});
l1lIIIII(l1lIIlIl1("\47\20\172\180\252\218\239\23\57\248",230),{Color=ColorSequence.new(llIII1IllllI._pal[1],llIII1IllllI._pal[2]),Rotation=55,Parent=lII1l1lllI});
l1I11IIIl111l(lII1l1lllI,llIII1IllllI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1I11IIIl111l(lII1Il11I11,lIlII11ll1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIlII11ll1I._nameLabel=nil;
if not l1I1I1II111I then 
lIlII11ll1I._nameLabel=lII11ll1l1l1({Parent=l1IlII1lI,Text=string.upper(lIlII11ll1I.DisplayName or lIlII11ll1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIlII11ll1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIlII11ll1I._cell,lIlII11ll1I._face,lIlII11ll1I._inDock=l1IlII1lI,lII1Il11I11,l1I1I1II111I;
lIlII11ll1I._badge=l1lIIIII(l1lIIlIl1("\67\100\95\167\154",154),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI11Ill1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIlII11ll1I._active ~= nil) and (next(lIlII11ll1I._active) ~= nil),Parent=lII1Il11I11});
lll1Illl(lIlII11ll1I._badge,5);
l1lIIIII(l1lIIlIl1("\141\54\231\49\121\61\125\68",96),{Color=lI11Ill1(20,18,28),Thickness=1.5,Parent=lIlII11ll1I._badge});
local lII1l1IIl1l;
l1IlII1lI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lll11lI1I(lII1II1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lII1l1IIl1l=os.clock();
local llll1llI=lII1l1IIl1l;
task.delay(0.55,function() 
if ((lII1l1IIl1l == llll1llI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l111lllIIl1ll() 
lII1l1IIl1l=nil;
lll11lI1I(lII1II1I,ll1ll1lIlI,{Scale=1}) end;

l1IlII1lI.MouseLeave:Connect(l111lllIIl1ll);
l1IlII1lI.MouseButton1Click:Connect(function() 
l111lllIIl1ll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIlII11ll1I);
return  end;

if lIlII11ll1I._isFolder then 
self:_phoneFolderOpen(lIlII11ll1I);
return  end;

self:_phoneOpen(lIlII11ll1I) end) end;



function lI1II1ll:_tabByName(lIlllI1I111) 
for l1lIl1IlI,lIlI1111l1l11 in ipairs(self._allTabs or {}) do 
if lIlI1111l1l11.Name == lIlllI1I111 then 
return lIlI1111l1l11 end end end;




function lI1II1ll:_phoneFolderOpen(l1I11I1ll) 
local lllIIlIIl1I1I={};
for lI11l1l1II,lI11lIIIl11l in ipairs(l1I11I1ll._folder.apps or {}) do 
local l1l11l1lll1lI=self:_tabByName(lI11lIIIl11l);
if l1l11l1lll1lI then 
table.insert(lllIIlIIl1I1I,l1l11l1lll1lI) end end;


self:_phoneSheet(l1I11I1ll._folder.name,lllIIlIIl1I1I,l1I11I1ll._folder) end;


function lI1II1ll:_phoneSheet(l111lI1l1,l1ll1llI,ll1IIl1IIlII) 
for l1IllIlI,llll1IIIlIl in ipairs(self._sheetGrid:GetChildren()) do 
if llll1IIIlIl:IsA(l1lIIlIl1("\207\200\59\245\115\160\66\10\128",237)) then 
llll1IIIlIl:Destroy() end end;


self._sheetTitle.Text=l111lI1l1 .. (((ll1IIl1IIlII and self._editing) and l1lIIlIl1("\230\238\167\233\155\197\60\93\103\145\233\77\84\61\196\225\86\42\154\14\191\20\179\233\135\104\108\147\235\217\80",111)) or l1lIIlIl1("",106));
for l11Ill111,l1I111Il in ipairs(l1ll1llI) do 
local lI1llI11llI1=l1lIIIII(l1lIIlIl1("\178\139\61\202\25\112\220\104\88\255",79),{Text=l1lIIlIl1("",22),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11Ill111,ZIndex=23,Parent=self._sheetGrid});
local l11llI11=l1lIIIII(l1lIIlIl1("\78\221\5\152\222",176),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=23,Parent=lI1llI11llI1});
l1lIIIII(l1lIIlIl1("\226\219\106\101\32\192\254\2",168),{CornerRadius=UDim.new(0.22,0),Parent=l11llI11});
l1lIIIII(l1lIIlIl1("\207\63\20\250\241\83\133\104\93\238",12),{Color=ColorSequence.new(l1I111Il._pal[1],l1I111Il._pal[2]),Rotation=55,Parent=l11llI11});
l1I11IIIl111l(l11llI11,l1I111Il._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lII11ll1l1l1({Parent=lI1llI11llI1,Text=string.upper(l1I111Il.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1llI11llI1.MouseButton1Click:Connect(function() 
if ll1IIl1IIlII and self._editing then 
self:_phoneFolderRemove(ll1IIl1IIlII,l1I111Il.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1I111Il) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lll11lI1I(self._sheetPanel,ll1ll1lIlI,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1II1ll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1II1IIIIIl=self._switcher;
if lII1II1IIIIIl.Visible then 
lII1II1IIIIIl.Visible=false;
return  end;

for lI1I1II11,lIIIl1Illl in ipairs(self._switcherList:GetChildren()) do 
if lIIIl1Illl:IsA(l1lIIlIl1("\63\24\235\197\67\240\18\90\240",29)) then 
lIIIl1Illl:Destroy() end end;


local lll1I1II=0;
for lII111lll1,l1I1ll1lI in ipairs(self._recentApps or {}) do 
local l1II1Illllll=self:_tabByName(l1I1ll1lI);
if l1II1Illllll then 
lll1I1II=lll1I1II + 1;
local lllII1I111l=l1lIIIII(l1lIIlIl1("\93\167\87\37\190\221\255\41\27\161",17),{Text=l1lIIlIl1("",216),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lll1I1II,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI1I1IlI(lllII1I111l,l1lIIlIl1("\59\211\60\106\203\106\84\248\202\91\83\87\188\154\24\65",97),l1lIIlIl1("\4\249\230\77\129\18\90",30));
lll1Illl(lllII1I111l,18);
l1lIIIII(l1lIIlIl1("\2\59\154\158\128\97\80\181",72),{Color=lIIlllIlI,Transparency=0.85,Thickness=1,Parent=lllII1I111l});
local l1ll111I=l1lIIIII(l1lIIlIl1("\58\54\221\196\43",203),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,ZIndex=24,Parent=lllII1I111l});
l1lIIIII(l1lIIlIl1("\31\36\184\185\31\32\243\16",214),{CornerRadius=UDim.new(0.22,0),Parent=l1ll111I});
l1lIIIII(l1lIIlIl1("\220\11\232\163\29\76\98\184\154\59",145),{Color=ColorSequence.new(l1II1Illllll._pal[1],l1II1Illllll._pal[2]),Rotation=55,Parent=l1ll111I});
l1I11IIIl111l(l1ll111I,l1II1Illllll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lII11ll1l1l1({Parent=lllII1I111l,Text=l1II1Illllll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1lIll1l1II1I=l1lIIIII(l1lIIlIl1("\19\217\220\79\178\116\59\154\181\147",14),{Text=l1lIIlIl1("\164\213",120),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lllII1I111l});
llI1I1IlI(l1lIll1l1II1I,l1lIIlIl1("\188\184\74\110\242\5\235\166\102\99",141),l1lIIlIl1("\121\211\225\44\5\191\72",188));
l1lIll1l1II1I.MouseButton1Click:Connect(function() 
for lI11llI1I11,llI1Ill11 in ipairs(self._recentApps) do 
if llI1Ill11 == l1I1ll1lI then 
table.remove(self._recentApps,lI11llI1I11);
break end end;


lllII1I111l:Destroy() end);

lllII1I111l.MouseButton1Click:Connect(function() 
lII1II1IIIIIl.Visible=false;
self:_phoneOpen(l1II1Illllll) end) end end;



if lll1I1II == 0 then 
lII11ll1l1l1({Parent=self._switcherList,Text=l1lIIlIl1("\198\6\55\196\151\166\6\208\97\6\111\138\159\119",82),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1lIIlIl1("\103\250\194\220\37\29\238",9),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1II1IIIIIl.Visible=true end;


function lI1II1ll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1II1ll:_phoneFolderRemove(llI11lII111I,llI11l1l) 
local llIII1lI=self.Settings.phoneFolders or {};
for lI1I11IIl1,lI11I11I1l1 in ipairs(llI11lII111I.apps) do 
if lI11I11I1l1 == llI11l1l then 
table.remove(llI11lII111I.apps,lI1I11IIl1);
break end end;


if (# llI11lII111I.apps) < 2 then 
for l1lIIl11I,l11l11lIlIl1l in ipairs(llIII1lI) do 
if l11l11lIlIl1l == llI11lII111I then 
table.remove(llIII1lI,l1lIIl11I);
break end end;


self._folderItems[llI11lII111I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1II1ll:_phoneFolderMerge(lIllII11I,llI1I1I1l1Il) 
local ll11IIl1IIlII=self.Settings.phoneFolders;
if type(ll11IIl1IIlII) ~= l1lIIlIl1("\209\151\188\70\122",58) then 
ll11IIl1IIlII={};
self.Settings.phoneFolders=ll11IIl1IIlII end;

if llI1I1I1l1Il._isFolder then 
table.insert(llI1I1I1l1Il._folder.apps,lIllII11I.Name) else 

local l11I11l11,l1l1I1I11=l1lIIlIl1("\53\82\236\160\138\11",67),1;
local function lII1ll1lI(ll1I1111IIllI) 
for l1lI1Il11I,ll11l11l in ipairs(ll11IIl1IIlII) do 
if ll11l11l.name == ll1I1111IIllI then 
return true end end;


return false end;

while lII1ll1lI(l11I11l11) do 
l1l1I1I11=l1l1I1I11 + 1;
l11I11l11=l1lIIlIl1("\112\113\217\10\238\199\56",159) .. l1l1I1I11 end;

table.insert(ll11IIl1IIlII,{name=l11I11l11,apps={llI1I1I1l1Il.Name,lIllII11I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1lIIlIl1("\197\69\242\221\106\88",244);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lllIll111={{l1lIIlIl1("\116\157\105\36\129\189\149\57",33),{l1lIIlIl1("\72\243\53\220\142\0",128),l1lIIlIl1("\5\88\232\173\140\21\53",67),l1lIIlIl1("\71\24\172\225\223\86\98\223",3)}},{l1lIIlIl1("\245\29\240\170",161),{l1lIIlIl1("\158\180\65\111\208\6",141),l1lIIlIl1("\25\247\222\205\194\118",236)}},{l1lIIlIl1("\189\119\94\77",108),{l1lIIlIl1("\237\204\86\115",22),l1lIIlIl1("\32\198\186\19",146)}},{l1lIIlIl1("\179\46\55\159\183",87),{l1lIIlIl1("\170\139\10\57",216),l1lIIlIl1("\138\52\43\154\167",87),l1lIIlIl1("\233\216\121\80\216\236",6),l1lIIlIl1("\4\137\128\63\233\63\120\205",62)}}};





function lI1II1ll:_refreshLibrary() 
local llllI111l=self._libGrid;
if not llllI111l then 
return  end;

for llll1I1I1,l1I111l111 in ipairs(llllI111l:GetChildren()) do 
if l1I111l111:IsA(l1lIIlIl1("\48\153\157\4\226\59\122\221\158",62)) then 
l1I111l111:Destroy() end end;


local l1IlIIll11=self._allTabs or {};
local lll11Il11=((type(self.Settings.phoneUsage) == l1lIIlIl1("\92\124\144\182\20",77)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIlIlIll11,l1lllI11ll={},{};
local l1lII1l1ll11={};
for llIIlIll1ll,l1lll1Ill in ipairs(l1IlIIll11) do 
table.insert(l1lII1l1ll11,l1lll1Ill) end;

table.sort(l1lII1l1ll11,function(l1111III1llII,lIIl11I1) 
local lIIIIIlIllII1,lIl1I11lI11=lll11Il11[l1111III1llII.Name] or 0,lll11Il11[lIIl11I1.Name] or 0;
if lIIIIIlIllII1 ~= lIl1I11lI11 then 
return lIIIIIlIllII1 > lIl1I11lI11 end;

return l1111III1llII._seq < lIIl11I1._seq end);

local l1111lIl1l1={};
for lI1lIII1I1ll=1,math.min(4,# l1lII1l1ll11) do 
table.insert(l1111lIl1l1,l1lII1l1ll11[lI1lIII1I1ll]) end;

table.insert(l1lIlIlIll11,{l1lIIlIl1("\139\248\5\13\164\73\163\240\75\14\192",189),l1111lIl1l1});
for l1lIIl1llI,lII1ll11 in ipairs(lllIll111) do 
local ll1lll1l={};
for lI11lIlI1,l11l1lIII in ipairs(lII1ll11[2]) do 
for lII11111,ll11llll1lI in ipairs(l1IlIIll11) do 
if string.lower(ll11llll1lI.Name) == l11l1lIII then 
table.insert(ll1lll1l,ll11llll1lI);
l1lllI11ll[ll11llll1lI]=true end end end;



table.insert(l1lIlIlIll11,{lII1ll11[1],ll1lll1l}) end;

local lll111I11lII=l1lIlIlIll11[# l1lIlIlIll11][2];
for lIIlI1lI,lII1Il11l11l in ipairs(l1IlIIll11) do 
if not l1lllI11ll[lII1Il11l11l] then 
table.insert(lll111I11lII,lII1Il11l11l) end end;


local l1I1lIIl=0;
for l1I1I1ll1l,lIlIIlll1IllI in ipairs(l1lIlIlIll11) do 
if (# lIlIIlll1IllI[2]) > 0 then 
l1I1lIIl=l1I1lIIl + 1;
local l1llI111l=l1lIIIII(l1lIIlIl1("\51\249\252\47\210\20\91\250\149\179",46),{Text=l1lIIlIl1("",17),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I1lIIl,Parent=llllI111l});
local lI1II1l1l=l1lIIIII(l1lIIlIl1("\10\230\13\52\219",251),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1llI111l});
llI1I1IlI(lI1II1l1l,l1lIIlIl1("\213\80\107\200\147\174\91\100\152\186\54\193\39\154\42\63",39),l1lIIlIl1("\233\35\1\142\145\52\233",44));
lll1Illl(lI1II1l1l,22);
l1lIIIII(l1lIIlIl1("\1\89\112\241\238\88\115\69",133),{Color=lIIlllIlI,Transparency=0.88,Thickness=1,Parent=lI1II1l1l});
for l1lII11I11=1,math.min(4,# lIlIIlll1IllI[2]) do 
local lll1IIll111I=lIlIIlll1IllI[2][l1lII11I11];
local l1111IllI11=l1lIIIII(l1lIIlIl1("\220\207\106\75\216",6),{Position=UDim2.new((((l1lII11I11 % 2) == 1) and 0.08) or 0.54,0,((l1lII11I11 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIlllIlI,BorderSizePixel=0,Parent=lI1II1l1l});
l1lIIIII(l1lIIlIl1("\29\52\209\149\35\228\2\91",45),{CornerRadius=UDim.new(0.22,0),Parent=l1111IllI11});
l1lIIIII(l1lIIlIl1("\157\180\85\8\176\110\142\204\90\4",173),{Color=ColorSequence.new(lll1IIll111I._pal[1],lll1IIll111I._pal[2]),Rotation=55,Parent=l1111IllI11});
l1I11IIIl111l(l1111IllI11,lll1IIll111I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lII11ll1l1l1({Parent=l1llI111l,Text=lIlIIlll1IllI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1llI111l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIlIIlll1IllI[1],lIlIIlll1IllI[2]) end) end end end;





function lI1II1ll:SetPhoneEditing(l1lI1I1111IIl) 
if not self._phone then 
return  end;

l1lI1I1111IIl=l1lI1I1111IIl == true;
if l1lI1I1111IIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1lI1I1111IIl,nil;
self._searchPill.Visible=(not l1lI1I1111IIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1lI1I1111IIl;
self._folderPill.Visible=l1lI1I1111IIl;
self._folderMode=false;
self._folderPill.Text=l1lIIlIl1("\190\130\110\110\196\104",157);
self:_layoutHome();
if l1lI1I1111IIl then 
self:_goPage(2);
local ll1IlIl1=os.clock();
self._wiggle=lI111I1Il11I(l11I1IIl11.RenderStepped:Connect(function() 
local lIllIIl1lll=os.clock() - ll1IlIl1;
for lI1I1lllIl1ll,l1I111lII1II in ipairs(self._order or {}) do 
if l1I111lII1II._face then 
l1I111lII1II._face.Rotation=math.sin((lIllIIl1lll * 16) + (lI1I1lllIl1ll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI111Il1,l1IllI11l1 in ipairs(self._order or {}) do 
if l1IllI11l1._face then 
l1IllI11l1._face.Rotation=0;
l1IllI11l1._rim.Transparency=((self.Settings.phoneTiles == l1lIIlIl1("\13\234\194\43\51",220)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1II1ll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1II1ll:_phoneEditTap(l1II1lI1) 
local llIIl1Il11I=self._editSel;
if (not llIIl1Il11I) or (llIIl1Il11I == l1II1lI1) then 
if llIIl1Il11I then 
llIIl1Il11I._rim.Transparency=((self.Settings.phoneTiles == l1lIIlIl1("\0\141\89\224\215",247)) and 0.55) or 1 end;

self._editSel=((llIIl1Il11I ~= l1II1lI1) and l1II1lI1) or nil;
if self._editSel then 
l1II1lI1._rim.Transparency,l1II1lI1._rim.Thickness,l1II1lI1._rim.Color=0,2,l1lI11II.Theme.Accent end;

return  end;

local llI1I1llll=self._order;
local l1I1I11ll1,l1l111I1l;
for lIIIIlIlI,lIIllllI in ipairs(llI1I1llll) do 
if lIIllllI == llIIl1Il11I then 
l1I1I11ll1=lIIIIlIlI elseif lIIllllI == l1II1lI1 then 

l1l111I1l=lIIIIlIlI end end;


if not (l1I1I11ll1 and l1l111I1l) then 
return  end;

if self._folderMode then 

if ((not llIIl1Il11I._isFolder) and (not llIIl1Il11I._inDock)) and (not l1II1lI1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llIIl1Il11I,l1II1lI1) end;

return  end;

if (llIIl1Il11I._isFolder and l1II1lI1._inDock) or (l1II1lI1._isFolder and llIIl1Il11I._inDock) then 
return  end;

llI1I1llll[l1I1I11ll1],llI1I1llll[l1l111I1l]=llI1I1llll[l1l111I1l],llI1I1llll[l1I1I11ll1];
local lIIIl11l={};
for l1l11Il1,lIII11I11 in ipairs(llI1I1llll) do 
table.insert(lIIIl11l,lIII11I11.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIIIl11l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1II1ll:SetPhoneSearch(l1lIIIl1I1lll) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1lIIIl1I1lll == true;
self._searchPill.Visible=(l1lIIIl1I1lll == true) and (not self._editing);
self:_layoutHome() end;


function lI1II1ll:_layoutHome() 
local ll11I111=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll11I111);
self._grid.Size=UDim2.new(1,0,1,- ((ll11I111 + l1IlIllllI.dockH) + 20)) end;


function lI1II1ll:_phoneBanner(lllI1IIllII1I) 
local lIl1IIllI=self._banner;
if not lIl1IIllI then 
return  end;

self._bannerTitle.Text=tostring((lllI1IIllII1I.Title or self.Name) or l1lIIlIl1("\138\239\240\65\121\213\230\181",21));
self._bannerBody.Text=tostring(lllI1IIllII1I.Content or l1lIIlIl1("",45));
self._bannerDot.BackgroundColor3=lIl1lI1l1l[lllI1IIllII1I.Type or l1lIIlIl1("\105\72\232\197\88\109\85",134)] or l1lI11II.Theme.Accent;
lIl1IIllI.Visible=true;
local ll1lI11llI1=(self.Settings.phoneLowFx and lllI1ll11IIIl) or ll1ll1lIlI;
lll11lI1I(lIl1IIllI,ll1lI11llI1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1III1l1l111=self._bannerToken;
task.delay(lllI1IIllII1I.Duration or 2.4,function() 
if (self._bannerToken == l1III1l1l111) and lIl1IIllI.Parent then 
lll11lI1I(lIl1IIllI,ll11I11I11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1II1ll:_phoneCC(l111l1I1IlIl) 
if not self._cc then 
return  end;

self._ccOpen=l111l1I1IlIl;
if l111l1I1IlIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l111l1I1IlIl;
lll11lI1I(self._cc,(self.Settings.phoneLowFx and lllI1ll11IIIl) or lIl111II11I,{Position=(l111l1I1IlIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1II1ll:_refreshCC() 
for lI1IllI11l1,l1IlI1ll in ipairs(self._ccSliders or {}) do 
l1IlI1ll() end;

for llI1l1Il11,lllII11IllI in ipairs(self._ccQuick or {}) do 
local l1IIlllll=lllII11IllI.isOn();
lllII11IllI.fill.BackgroundTransparency=(l1IIlllll and 0) or 1;
local lIl11I1l1I1I1=(l1IIlllll and l1lI11II.Theme.OnAccent) or l1lI11II.Theme.Text;
lllII11IllI.img.ImageColor3=lIl11I1l1I1I1;
lllII11IllI.name.TextColor3=lIl11I1l1I1I1 end;

self:_refreshActive() end;



function lI1II1ll:_refreshActive() 
local l1lIIlIIlI1=self._activeHolder;
if not l1lIIlIIlI1 then 
return  end;

for ll1I111lII,lI11lII11I1Il in ipairs(l1lIIlIIlI1:GetChildren()) do 
if lI11lII11I1Il:IsA(l1lIIlIl1("\157\136\34\41\159\180\131\113\67",70)) then 
lI11lII11I1Il:Destroy() end end;


local ll1Il111l={};
for lIIlIIlIl1I,l1I11l1l in pairs(self._activeInfo or {}) do 
table.insert(ll1Il111l,{flag=lIIlIIlIl1I,info=l1I11l1l}) end;

table.sort(ll1Il111l,function(ll1IIl1II11l,lIlI1lllIlI) 
return ll1IIl1II11l.info.since < lIlI1lllIlI.info.since end);

if (# ll1Il111l) == 0 then 
lII11ll1l1l1({Parent=l1lIIlIIlI1,Text=l1lIIlIl1("\187\169\154\114\166\74\75\163\17\234\231\9\76\91",106),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIlIl1("\191\129\110\109\187\190\233",91),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1llllIIl,l1I1IlI1II in ipairs(ll1Il111l) do 
local llIIlI1I1I=l1lIIIII(l1lIIlIl1("\130\91\237\58\233\160\12\88\104\207",127),{Text=l1I1IlI1II.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1llllIIl,BackgroundColor3=lIIlllIlI,ZIndex=27,Parent=l1lIIlIIlI1});
l1ll11Il(llIIlI1I1I);
llI1I1IlI(llIIlI1I1I,l1lIIlIl1("\115\228\224\71\71\67\200\238\20\93",151),l1lIIlIl1("\73\96\228\125\152\192\102\8",175));
lll1Illl(llIIlI1I1I,14);
lII1Il1l(llIIlI1I1I,12,12);
llIIlI1I1I.MouseButton1Click:Connect(function() 
local l1l11lllI=l1lI11II.Options[l1I1IlI1II.flag];
if l1l11lllI then 
l1l11lllI:Set(false) end;

self:_refreshCC() end) end end;




function lI1II1ll:SetPhoneDim(l11II1l111l1l) 
l11II1l111l1l=math.clamp(l11II1l111l1l or 0,0,0.7);
self._dim=l11II1l111l1l;
if (l11II1l111l1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llIlIllIll=l1lIIIII(l1lIIlIl1("\215\60\2\61\213\251\13\39\128",185),{Name=lI11I11Il:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llIlIllIll.Parent=llI1l11l1IlI();
self._dimGui=llIlIllIll;
self._dimFrame=l1lIIIII(l1lIIlIl1("\53\168\239\196\90",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llIlIllIll}) end;

self._dimFrame.BackgroundTransparency=1 - l11II1l111l1l end;


function lI1II1ll:SetPhoneFlashlight(l1Ill1II1I) 
self._flash=l1Ill1II1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1lllI1I11l1I=l1IlllIllI.Character and l1IlllIllI.Character:FindFirstChild(l1lIIlIl1("\64\202\5\145",176));
if self._flash and l1lllI1I11l1I then 
local lIII1III11l1=Instance.new(l1lIIlIl1("\186\137\170\86\84\203\21\250\171\30",124));
lIII1III11l1.Range,lIII1III11l1.Brightness=40,2.5;
lIII1III11l1.Parent=l1lllI1I11l1I;
self._flashLight=lIII1III11l1 end end;




function lI1II1ll:_phoneIsland() 
local lllll1II111l=self._island;
if not lllll1II111l then 
return  end;

local llIlIlll11l1={};
for llII1l11,lll1lII11I1 in pairs(self._activeInfo or {}) do 
table.insert(llIlIlll11l1,lll1lII11I1) end;

table.sort(llIlIlll11l1,function(l1lll1l1I,llIIIlIIl) 
return l1lll1l1I.since < llIIIlIIl.since end);

local llI1l1lIl=# llIlIlll11l1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llI1l1lIl > 0) and (l1lIIlIl1("\202\224\243",85) .. llI1l1lIl)) or l1lIIlIl1("\98",155) end;

if (llI1l1lIl == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lll11lI1I(lllll1II111l,ll11I11I11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1III11l1;
if llI1l1lIl == 1 then 
local llll111111I1I=math.floor(os.clock() - llIlIlll11l1[1].since);
l1III11l1=llIlIlll11l1[1].name .. (l1lIIlIl1("\200\111",80) .. string.format(l1lIIlIl1("\113\139\250\205\208\247\94",105),math.floor(llll111111I1I / 60),llll111111I1I % 60)) else 

l1III11l1=llI1l1lIl .. l1lIIlIl1("\101\57\16",218) end;

self._islandText.Text=l1III11l1;
self._islandDot.BackgroundColor3=l1lI11II.Theme.Accent;
local llI1lI1I111=math.clamp(((# l1III11l1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llI1lI1I111 then 
self._islandWidth=llI1lI1I111;
lll11lI1I(lllll1II111l,ll11I11I11,{Size=UDim2.new(0,llI1lI1I111,0,20)});
self._islandBtn.Size=UDim2.new(0,llI1lI1I111 + 12,0,28) end end;



function lI1II1ll:_refreshFavs() 
for llIlIIl1I11Il,l1l1l1III11 in ipairs(self._favTiles or {}) do 
local l111lIl11I=l1lI11II.Flags[l1l1l1III11.flag] == true;
l1l1l1III11.fill.BackgroundTransparency=(l111lIl11I and 0) or 1;
local llIlIlI111Il=(l111lIl11I and l1lI11II.Theme.OnAccent) or l1lI11II.Theme.Text;
l1l1l1III11.img.ImageColor3=llIlIlI111Il;
l1l1l1III11.name.TextColor3=llIlIlI111Il end end;



function lI1II1ll:_favTile(lIIl1l1II11,l11111I1lII11,l1l1lIlll1lI) 
local ll1lll1l1=l1lIIIII(l1lIIlIl1("\136\129\100\189\108\67\249\50\252\179",107),{Text=l1lIIlIl1("",34),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1l1lIlll1lI,ZIndex=27,Parent=lIIl1l1II11});
llI1I1IlI(ll1lll1l1,l1lIIlIl1("\152\156\40\13\154\172\137\103\89\72\119\228\44\254\173\77",70),l1lIIlIl1("\59\252\197\112\51\6\166",178));
lll1Illl(ll1lll1l1,14);
local lI1lI1lll=l1lIIIII(l1lIIlIl1("\238\59\150\59\119",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlllIlI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1lll1l1});
lll1Illl(lI1lI1lll,14);
l1ll11Il(lI1lI1lll,45);
local l1I1IIIl=l1lIIIII(l1lIIlIl1("\77\45\50\146\169\43\41\242\13\49",213),{BackgroundTransparency=1,Image=l1lI11II.IconIds[l11111I1lII11[3]] or l1lIIlIl1("",75),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1lll1l1});
local l1llIII1111lI=lII11ll1l1l1({Parent=ll1lll1l1,Text=l11111I1lII11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1lll1l1.MouseButton1Click:Connect(function() 
local lII11lIl1l1I=l1lI11II.Options[l11111I1lII11[1]];
if lII11lIl1l1I then 
lII11lIl1l1I:Set(not lII11lIl1l1I.Value) end;

self:_refreshFavs() end);

return {flag=l11111I1lII11[1],fill=lI1lI1lll,img=l1I1IIIl,name=l1llIII1111lI} end;



function lI1II1ll:SetPhoneFavorites(lI1llIIl1lI1) 
if not self._phone then 
return  end;

self._favList=lI1llIIl1lI1 or {};
for l11IlI111lI,llIl11I1Il in ipairs({self._favGrid,self._ccGrid}) do 
for lI1llllIll1lI,llll11lII1I1 in ipairs(llIl11I1Il:GetChildren()) do 
if llll11lII1I1:IsA(l1lIIlIl1("\205\51\10\215\226\77\249\30\87",28)) then 
llll11lII1I1:Destroy() end end end;



self._favTiles={};
local l11l1IlI=0;
for l11lIIlIl111,lII11IIl1I1l in ipairs(self._favList) do 
if l1lI11II.Options[lII11IIl1I1l[1]] and (l11l1IlI < 6) then 
l11l1IlI=l11l1IlI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lII11IIl1I1l,l11l1IlI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lII11IIl1I1l,l11l1IlI)) end end;


self:_refreshFavs() end;


function lI1II1ll:_phoneBadges() 
for llI11I11,lIll1Il1IlI in ipairs(self._allTabs or {}) do 
if lIll1Il1IlI._badge then 
lIll1Il1IlI._badge.Visible=(lIll1Il1IlI._active ~= nil) and (next(lIll1Il1IlI._active) ~= nil) end end end;





function lI1II1ll:_phoneNote(l1lll111) 
local l1Il1lIlI1II=l1lll111._tab;
if l1Il1lIlI1II then 
l1Il1lIlI1II._active=l1Il1lIlI1II._active or {};
l1Il1lIlI1II._active[l1lll111.Flag]=(l1lll111.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1lll111.Value == true then 
self._activeInfo[l1lll111.Flag]=self._activeInfo[l1lll111.Flag] or {name=l1lll111.Name,since=os.clock()} else 

self._activeInfo[l1lll111.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll1II111lI,llI1111I1l1 in ipairs(self._recent) do 
if llI1111I1l1.flag == l1lll111.Flag then 
table.remove(self._recent,ll1II111lI);
break end end;


table.insert(self._recent,1,{flag=l1lll111.Flag,name=l1lll111.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1II1ll:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11IlI11lllI=0;
for llIll111I1I,l11l11ll1I1 in pairs(l1lI11II.Options) do 
if (((l11l11ll1I1.Type == l1lIIlIl1("\56\27\235\222\50\35",219)) and (l11l11ll1I1.Value == true)) and (not l11l11ll1I1.Default)) and (string.sub(llIll111I1I,1,3) ~= l1lIIlIl1("\237\16\120",66)) then 
l11IlI11lllI=l11IlI11lllI + 1 end end;


self._onCount.Text=((l11IlI11lllI > 0) and (l11IlI11lllI .. l1lIIlIl1("\51\213\128",100))) or l1lIIlIl1("",235);
local lI1I1lllI11l=self._recent or {};
self._recentEmpty.Visible=(# lI1I1lllI11l) == 0;
for lllIlIlIl,ll1llI1I1lI in ipairs(self._recentRows) do 
local l111lIIlII1=lI1I1lllI11l[lllIlIlIl];
ll1llI1I1lI.row.Visible=l111lIIlII1 ~= nil;
if l111lIIlII1 then 
local l111I1ll1=l1lI11II.Options[l111lIIlII1.flag];
local lll1Il111I1Il=l111I1ll1 and (l111I1ll1.Value == true);
ll1llI1I1lI.name.Text=l111lIIlII1.name;
ll1llI1I1lI.state.Text=(lll1Il111I1Il and l1lIIlIl1("\217\176",63)) or l1lIIlIl1("\39\27\244",13);
ll1llI1I1lI.state.TextColor3=(lll1Il111I1Il and l1lI11II.Theme.Accent) or l1lI11II.Theme.Muted end end end;





function lI1II1ll:PhonePresetNames() 
local llll11lI={};
for lIIl1llIlIII,l1III1lIlIlII in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llll11lI,l1III1lIlIlII.name) end;

return llll11lI end;


function lI1II1ll:SavePhonePreset(lI11llll1lIIl) 
lI11llll1lIIl=string.gsub(tostring(lI11llll1lIIl or l1lIIlIl1("",34)),l1lIIlIl1("\135\55\140\138",193),l1lIIlIl1("",253));
lI11llll1lIIl=string.gsub(lI11llll1lIIl,l1lIIlIl1("\239\117\8\252",92),l1lIIlIl1("",25));
if lI11llll1lIIl == l1lIIlIl1("",153) then 
return false end;

local lIII11II1lI1I={};
for l1lllI11lI1,lII11111llI11 in pairs(l1lI11II.Options) do 
if ((lII11111llI11.Type == l1lIIlIl1("\35\61\142\173\126\139",104)) and (lII11111llI11.Value == true)) and (string.sub(l1lllI11lI1,1,3) ~= l1lIIlIl1("\1\89\92",165)) then 
lIII11II1lI1I[l1lllI11lI1]=true end end;


local l1lI1l1lllI=self.Settings.phonePresets or {};
local lI1IlII11lI1=false;
for l111I11Il,lllI11Il1lI in ipairs(l1lI1l1lllI) do 
if lllI11Il1lI.name == lI11llll1lIIl then 
lllI11Il1lI.flags,lI1IlII11lI1=lIII11II1lI1I,true end end;


if (not lI1IlII11lI1) and ((# l1lI1l1lllI) < 8) then 
table.insert(l1lI1l1lllI,{name=lI11llll1lIIl,flags=lIII11II1lI1I}) end;

self.Settings.phonePresets=l1lI1l1lllI;
self:_queueSave();
self:_refreshPresets();
l1lI11II:Notify({Title=l1lIIlIl1("\84\50\54\134\169\19\104\227\9\43\215\254",213),Content=lI11llll1lIIl});
return true end;


function lI1II1ll:ApplyPhonePreset(lIllI1II1lIlI) 
for lIl1IlII1II,l1ll1lllIllI in ipairs(self.Settings.phonePresets or {}) do 
if l1ll1lllIllI.name == lIllI1II1lIlI then 
for lllIl1llIIl,lII11111ll1 in pairs(l1lI11II.Options) do 
if (lII11111ll1.Type == l1lIIlIl1("\157\109\136\246\80\13",209)) and (string.sub(lllIl1llIIl,1,3) ~= l1lIIlIl1("\177\246\239",249)) then 
local l1IllIll1111I=l1ll1lllIllI.flags[lllIl1llIIl] == true;
if lII11111ll1.Value ~= l1IllIll1111I then 
pcall(lII11111ll1.Set,lII11111ll1,l1IllIll1111I) end end end;



self:_refreshFavs();
l1lI11II:Notify({Title=lIllI1II1lIlI,Content=l1lIIlIl1("\180\13\53\11\245\193\138\211\121\178\67\56\153\204",217)});
return true end end;


return false end;


function lI1II1ll:DeletePhonePreset(lIl1l1l1I111) 
local lI11Il11II1I1=self.Settings.phonePresets or {};
for lIlll1l1,lIlIIlI11lI11 in ipairs(lI11Il11II1I1) do 
if lIlIIlI11lI11.name == lIl1l1l1I111 then 
table.remove(lI11Il11II1I1,lIlll1l1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1II1ll:_refreshPresets() 
local lIll1Il1l1=self._presetHolder;
if not lIll1Il1l1 then 
return  end;

for l111II1ll1,lIIIlII11II in ipairs(lIll1Il1l1:GetChildren()) do 
if lIIIlII11II:IsA(l1lIIlIl1("\132\248\185\219\221\99\69\216\232",243)) then 
lIIIlII11II:Destroy() end end;


local ll11lI11lI1=self:PhonePresetNames();
if (# ll11lI11lI1) == 0 then 
lII11ll1l1l1({Parent=lIll1Il1l1,Text=l1lIIlIl1("\198\64\138\16\27\251\163\165\89\114\186\171\100\139\251\95\118\218\84\236\165\50\5\4\179\150\16\52\5\237\101",48),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIlIl1("\48\191\220\205\74\114\213",20),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllIl1lI,lI1I1l11IlI1 in ipairs(ll11lI11lI1) do 
local ll1IIlIIIllI=l1lIIIII(l1lIIlIl1("\152\113\148\173\124\83\201\2\236\163",123),{Text=lI1I1l11IlI1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllIl1lI,ZIndex=27,Parent=lIll1Il1l1});
llI1I1IlI(ll1IIlIIIllI,l1lIIlIl1("\145\252\67\15\40\107\95\254\194\208\15\22\242\233\47\165",227),l1lIIlIl1("\11\138\70\163\234\177\243",224));
llI1I1IlI(ll1IIlIIIllI,l1lIIlIl1("\210\235\93\234\56\74\228\147\165\66",47),l1lIIlIl1("\252\44\143\34",114));
lll1Illl(ll1IIlIIIllI,14);
lII1Il1l(ll1IIlIIIllI,12,12);
ll1IIlIIIllI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1I1l11IlI1) end) end;


if self.OnPresetsChanged then 
lIlll1lI1I(self.OnPresetsChanged,ll11lI11lI1) end end;



function lI1II1ll:_goPage(ll1llII1lI1) 
if ((ll1llII1lI1 < 1) or (ll1llII1lI1 > 3)) or (ll1llII1lI1 == self._pageIdx) then 
return  end;

self._pageIdx=ll1llII1lI1;
local ll1lIl1lII=(self.Settings.phoneLowFx and lllI1ll11IIIl) or ll11I11I11;
for lIl1llIlIl1I1,lll1II11IlII in ipairs(self._pages) do 
lll11lI1I(lll1II11IlII,ll1lIl1lII,{Position=UDim2.new(lIl1llIlIl1I1 - ll1llII1lI1,0,0,0)}) end;

for l1I111lI1ll1,lIllI111ll1 in ipairs(self._dots) do 
lll11lI1I(lIllI111ll1,lIII11I1ll11,{BackgroundTransparency=((l1I111lI1ll1 == ll1llII1lI1) and 0) or 0.6}) end end;



function lI1II1ll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1II1ll:SetPhoneWall(l11IIIIlIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll1lI1lI111l1=1;
for l1ll1lII1,ll11lIl1 in ipairs(l1IlIllllI.walls) do 
if ll11lIl1[1] == l11IIIIlIl then 
ll1lI1lI111l1=l1ll1lII1 end end;


local llII1Il1I=l1IlIllllI.walls[ll1lI1lI111l1];
self.Settings.phoneWall=llII1Il1I[1];
self._wallGrad.Color=ColorSequence.new(llII1Il1I[2],llII1Il1I[3]);
self._spheres.Visible=ll1lI1lI111l1 == 1;
local l1Ill1l1I1I1I=((llII1Il1I[1] == l1lIIlIl1("\192\189\90\124\222\162\28\196\40",59)) and (self._live ~= nil)) or ((llII1Il1I[1] == l1lIIlIl1("\237\136\31\90\63\234\233\41\31\49\213\221",147)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llII1Il1I[1] == l1lIIlIl1("\203\21\18\158\16\133\238\92\241",206) end;

if self._neon then 
self._neon.Visible=llII1Il1I[1] == l1lIIlIl1("\250\149\172\11\156\84\81\114\155\152\107\126",101) end;

self._liveCur=((llII1Il1I[1] == l1lIIlIl1("\212\19\60\230\176\116\133\127\80\239\167\157",12)) and self._neonStep) or self._liveStep;
if l1Ill1l1I1I1I then 
if not self._liveConn then 
local ll1l1IlllII=0;
self._liveConn=lI111I1Il11I(l11I1IIl11.Heartbeat:Connect(function(lIll1IIlll) 
ll1l1IlllII=ll1l1IlllII + lIll1IIlll;
if ll1l1IlllII < (1 / 30) then 
return  end;

ll1l1IlllII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIlll1lI1I(self.OnWallpaper,llII1Il1I[1]) end end;



function lI1II1ll:SetPhoneTileSize(lI1lIIIIlIl) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1lIIIIlIl;
local lI1l1llIlI=((lI1lIIIIlIl == l1lIIlIl1("\153\128\26\58\129",86)) and 0.85) or (((lI1lIIIIlIl == l1lIIlIl1("\104\1\193\114\73",245)) and 1.15) or 1);
local lIlII11II=math.floor(self._cw * lI1l1llIlI);
self._gridLayout.CellSize=UDim2.new(0,lIlII11II,0,lIlII11II + 20) end;


function lI1II1ll:SetPhoneTiles(lIII11I1llI1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIII11I1llI1;
local ll11II11=lIII11I1llI1 == l1lIIlIl1("\162\90\127\153\172",122);
local lIl1II111ll=lIII11I1llI1 == l1lIIlIl1("\50\185\237\204\81\110",4);
local l1II1I1l={self._settingsTab};
for lIlllI1II111,l1Ill1l1l in ipairs(self.Tabs) do 
table.insert(l1II1I1l,l1Ill1l1l) end;

for ll11lIlI11,lI1lIllI1ll1 in ipairs(l1II1I1l) do 
if lI1lIllI1ll1._face then 
lI1lIllI1ll1._face.BackgroundTransparency=(ll11II11 and 0.8) or 0;
lI1lIllI1ll1._rim.Transparency=(ll11II11 and 0.55) or 1;
lI1lIllI1ll1._grad.Enabled=not lIl1II111ll;
lI1lIllI1ll1._accGrad.Enabled=lIl1II111ll end end end;




function lI1II1ll:SetPhoneShape(lIlllI11I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIlllI11I;
local l11I1lI1I={self._settingsTab};
for ll111lIl,l1IIll1IlI1ll in ipairs(self.Tabs) do 
table.insert(l11I1lI1I,l1IIll1IlI1ll) end;

for lIIl1lI111I,lIl1ll1IIII1l in ipairs(l11I1lI1I) do 
if lIl1ll1IIII1l._corner then 
lIl1ll1IIII1l._corner.CornerRadius=UDim.new(((lIlllI11I == l1lIIlIl1("\25\223\225\43\60\146",204)) and 0.5) or 0.22,0) end end end;




function lI1II1ll:SetPhoneNames(l11llIlIl1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11llIlIl1l == true;
local lIll1I1I={self._settingsTab};
for ll1l11lI,llIIIl11 in ipairs(self.Tabs) do 
table.insert(lIll1I1I,llIIIl11) end;

for lI1I1lIl1II,l111l1lII111 in ipairs(lIll1I1I) do 
if l111l1lII111._nameLabel then 
l111l1lII111._nameLabel.Visible=l11llIlIl1l == true end end end;




function lI1II1ll:SetPhoneStatus(llIll1ll1l11) 
if self._statLabel then 
self._statLabel.Visible=llIll1ll1l11 == true end end;



local llIllI1l={{l1lIIlIl1("\88\105\88\191",170),l1lIIlIl1("\78\147\115\42",33)},{l1lIIlIl1("\157\172\247\221",118),l1lIIlIl1("\142\83\179\234",225)},{l1lIIlIl1("\142\213\158\37",53),l1lIIlIl1("\32\130\187\143\61\5\175\161\215\99\67",52)},{l1lIIlIl1("\113\221\241",167),l1lIIlIl1("\163\241\65\10\42",227)},{l1lIIlIl1("\59\158\89\160\249\179",224),l1lIIlIl1("\112\219\131\172\237\219",100)},{l1lIIlIl1("\160\125\139\177\74",123),l1lIIlIl1("\185\152\21",86)},{l1lIIlIl1("\173\146\57\10\153",70),l1lIIlIl1("\114\74\97\152\138",138)},{l1lIIlIl1("\226\155\57\235\27\122\202\152",63),l1lIIlIl1("\37\28\226\215\33\227\9",45)},{l1lIIlIl1("\237\206\34",237),l1lIIlIl1("\146\21\17",190)},{l1lIIlIl1("\66\25\48\140\83\249",229),l1lIIlIl1("\50\11\172",72)},{l1lIIlIl1("\252\35\11\241\227\75\249",28),l1lIIlIl1("\70\238\50\252\188\3\82\24\184\156",144)},{l1lIIlIl1("\214\134\187\79\123",58),l1lIIlIl1("\79\168\2\177\247",242)},{l1lIIlIl1("\202\193\34",27),l1lIIlIl1("\3\92\242\176\150",67)},{l1lIIlIl1("\153\126\82\92",108),l1lIIlIl1("\103\163\144\107\97\192\121",156)},{l1lIIlIl1("\164\151\59\28\23\252",200),l1lIIlIl1("\36\134\177\155\42",52)},{l1lIIlIl1("\251\74\144\1\82\236\161",48),l1lIIlIl1("\135\213\247\81\21\185\159\179",37)},{l1lIIlIl1("\64\251\168\140\11\35",68),l1lIIlIl1("\63\252\5\60\210\194",251)},{l1lIIlIl1("\71\17\53\128",229),l1lIIlIl1("\68\77\66\238",126)},{l1lIIlIl1("\244\32\61\136\75",222),l1lIIlIl1("\202\57\26\134\132\50\254",44)},{l1lIIlIl1("\12\5\231\231\68",29),l1lIIlIl1("\155\177\91\126\212\24\244",141)},{l1lIIlIl1("\228\83\0\45\112\77",228),l1lIIlIl1("\74\158\118\37\137\170\136",33)},{l1lIIlIl1("\202\245\68\104\184",38),l1lIIlIl1("\41\16\162\138\24",198)},{l1lIIlIl1("\21\196\241\12\54\216\249",250),l1lIIlIl1("\128\220\118\33",195)},{l1lIIlIl1("\221\233\222",42),l1lIIlIl1("\154\184\84\104\212\25\239\228\119\39",141)},{l1lIIlIl1("\42\3\154\168\141",88),l1lIIlIl1("\24\40\107\83\236\218",246)},{l1lIIlIl1("\231\177\85",59),l1lIIlIl1("\53\57\23\228\203\49\206",218)},{l1lIIlIl1("\32\217\252\37",204),l1lIIlIl1("\242\6\120\219\223\172\13",82)},{l1lIIlIl1("\212\136\92\225\195",117),l1lIIlIl1("\165\239\213\234\4\32\248\247",249)},{l1lIIlIl1("\150\63\28\170",71),l1lIIlIl1("\69\118\220\11\231\209",159)},{l1lIIlIl1("\199\146\47\104",131),l1lIIlIl1("\111\172\76\78",125)},{l1lIIlIl1("\92\230\41\240",144),l1lIIlIl1("\112\41\62\144\190",213)},{l1lIIlIl1("\183\13\217\106\65\126",119),l1lIIlIl1("\3\45\144\92",223)},{l1lIIlIl1("\64\237\167\132",68),l1lIIlIl1("\111\222\2\224\184",160)},{l1lIIlIl1("\222\30\246\165\9",161),l1lIIlIl1("\229\168\113\32\23\172\146",179)},{l1lIIlIl1("\195\146\82\229\220\107\77",117),l1lIIlIl1("\101\177\147\176\95\103",57)}};







local l1IlI1Il11={lI11Ill1(255,95,162),lI11Ill1(255,154,77),lI11Ill1(110,168,255),lI11Ill1(59,227,195),lI11Ill1(181,123,255),lI11Ill1(255,210,77),lI11Ill1(79,209,255),lI11Ill1(255,122,122)};
local function lIII1lIIl11(l1lI1111) 
local lI1l11I1II1=string.lower(l1lI1111);
for ll1II1lIl11II,lII111lI111 in ipairs(llIllI1l) do 
if string.find(lI1l11I1II1,lII111lI111[1],1,true) then 
return l1lI11II.IconIds[lII111lI111[2]] or l1lI11II.IconIds.layers end end;


return l1lI11II.IconIds.layers end;



function lI1II1ll:_phoneGroupInit(l1IIIl11llI1I) 
if l1IIIl11llI1I._groupInit then 
return  end;

l1IIIl11llI1I._groupInit=true;
local lI111I1I={};
for l11I11llI1l1l,lI1IIII1l in ipairs(l1IIIl11llI1I._sections) do 
if lI1IIII1l.Name ~= l1lIIlIl1("",165) then 
table.insert(lI111I1I,lI1IIII1l) end end;


if (# lI111I1I) < 3 then 
return  end;

l1IIIl11llI1I._grouped=true;
local l1ll111IIl=l1lIIIII(l1lIIlIl1("\94\191\67\71\228",125),{Name=l1lIIlIl1("\143\29\203\192\139\11\104\117\210\234",112),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IIIl11llI1I._page});
ll11l1111(l1ll111IIl,1);
local lIIlII11ll1=setmetatable({Tab=l1IIIl11llI1I,Name=l1lIIlIl1("",236),_frame=l1ll111IIl,_count=0},llIl1l11llI);
for ll11Ill1IIlI,lI11l111Il1I in ipairs(lI111I1I) do 
local lI11IlllI1lI=lIIlII11ll1:_row(lI11l111Il1I.Name);
table.remove(self._index);
local ll11111llIIll=l1lIIIII(l1lIIlIl1("\174\175\83\119\212",141),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IlI1Il11[((ll11Ill1IIlI - 1) % (# l1IlI1Il11)) + 1],BorderSizePixel=0,Parent=lI11IlllI1lI._frame});
lll1Illl(ll11111llIIll,8);
l1lIIIII(l1lIIlIl1("\189\34\1\47\229\233\59\32\124\190",201),{BackgroundTransparency=1,Image=lIII1lIIl11(lI11l111Il1I.Name),ImageColor3=lIIlllIlI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll11111llIIll});
lI11IlllI1lI._title.Position,lI11IlllI1lI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lII11ll1l1l1({Parent=lI11IlllI1lI._frame,Text=l1lIIlIl1("\164\206\95",239),Font=Enum.Font.GothamBold,TextSize=20,Color=l1lIIlIl1("\145\145\104\172\74",107),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIIlIIII=l1lIIIII(l1lIIlIl1("\238\248\83\114\159\139\178\70\120\162",38),{Text=l1lIIlIl1("",73),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI11IlllI1lI._frame});
lIIlIIII.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IIIl11llI1I,lI11l111Il1I) end);

lI11l111Il1I._frame.Visible=false;
local lIIIIIIIl1=lI11l111Il1I._frame:FindFirstChildOfClass(l1lIIlIl1("\188\184\74\110\253\11\229\172\120",141));
if lIIIIIIIl1 then 
lIIIIIIIl1.Visible=false;
lIIIIIIIl1.Size=UDim2.new(1,0,0,0) end end;


l1IIIl11llI1I._indexFrame=l1ll111IIl end;


function lI1II1ll:_phoneRefreshTitle(l1Il1IlI111lI) 
if l1Il1IlI111lI._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1Il1IlI111lI._group.Name,l1Il1IlI111lI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1Il1IlI111lI.Name,l1Il1IlI111lI.Hint or l1lIIlIl1("",239) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lll11lI1I(self._phoneTitle,ll11I11I11,{TextTransparency=0});
lll11lI1I(self._phoneHint,ll11I11I11,{TextTransparency=0}) end end;



function lI1II1ll:_phoneOpenGroup(lI1l1l11,lI11l111IIl) 
if not lI1l1l11._grouped then 
return  end;

lI1l1l11._group=lI11l111IIl;
lI1l1l11._indexFrame.Visible=false;
for lll1l1l1Il1I,llIll11IlIl in ipairs(lI1l1l11._sections) do 
if llIll11IlIl.Name ~= l1lIIlIl1("",167) then 
llIll11IlIl._frame.Visible=llIll11IlIl == lI11l111IIl end end;


lI1l1l11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1l1l11);
if not self.Settings.phoneLowFx then 
lI1l1l11._page.Position=UDim2.new(0,28,0,40);
lll11lI1I(lI1l1l11._page,ll11I11I11,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1II1ll:_phoneGroupReset(ll1lIIlI,lI1Il1l1I1) 
if (not ll1lIIlI._grouped) or (not ll1lIIlI._group) then 
return false end;

ll1lIIlI._group=nil;
ll1lIIlI._indexFrame.Visible=true;
for l1llII1I1,l11111lllI in ipairs(ll1lIIlI._sections) do 
if l11111lllI.Name ~= l1lIIlIl1("",63) then 
l11111lllI._frame.Visible=false end end;


ll1lIIlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1lIIlI);
if lI1Il1l1I1 and (not self.Settings.phoneLowFx) then 
ll1lIIlI._page.Position=UDim2.new(0,- 28,0,40);
lll11lI1I(ll1lIIlI._page,ll11I11I11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1II1ll:_phoneShow(lIl1l1lIl,llIIlI1l,l11l1I1lI11) 
local lI11l1Il1I=self._app;
self._appSource=lIl1l1lIl;
self._splashGrad.Color=ColorSequence.new(llIIlI1l[1],llIIlI1l[2]);
local llllI11Ill=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11l1I1lI11 == l1lIIlIl1("\241\212\239\13\85\233\249\80\241\26",10) then 
if llllI11Ill:IsA(l1lIIlIl1("\227\224\58\17\168\162\151\96\66\176",54)) then 
llllI11Ill.Image=l1lIIlIl1("",41) else 

llllI11Ill.Text=l1lIIlIl1("",13) end;

self._splashNote=l1lIIlI11l(llllI11Ill.Parent,UDim2.new(0.5,0,0.5,0),llllI11Ill.ZIndex) elseif llllI11Ill:IsA(l1lIIlIl1("\90\215\143\174\250\246\112\64\111\170",100)) then 

llllI11Ill.Image=((type(l11l1I1lI11) == l1lIIlIl1("\20\232\246\50\254\6",46)) and l11l1I1lI11) or l1lIIlIl1("",225) else 

llllI11Ill.Text=tostring(l11l1I1lI11 or l1lIIlIl1("\40\109\217",86)) end;

lI11l1Il1I.Visible=true;
if (self.Settings.phoneLowFx or (not lIl1l1lIl)) or (not lIl1l1lIl.Parent) then 
lI11l1Il1I.Position,lI11l1Il1I.Size=l1IlIllllI.pos,l1IlIllllI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11lI1Ill1ll=math.max(self._scale.Scale,0.01);
local lI1lIl1lI=(lIl1l1lIl.AbsolutePosition - self.Main.AbsolutePosition) / l11lI1Ill1ll;
local l1lI1Ill1II=lIl1l1lIl.AbsoluteSize / l11lI1Ill1ll;
lI11l1Il1I.Position,lI11l1Il1I.Size=UDim2.new(0,lI1lIl1lI.X,0,lI1lIl1lI.Y),UDim2.new(0,l1lI1Ill1II.X,0,l1lI1Ill1II.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lll11lI1I(lI11l1Il1I,lIl111II11I,{Position=l1IlIllllI.pos,Size=l1IlIllllI.size});
lll11lI1I(self._appCorner,lIl111II11I,{CornerRadius=UDim.new(0,32)});
lll11lI1I(self._home,lIl111II11I,{GroupTransparency=1});
lll11lI1I(self._homeScale,lIl111II11I,{Scale=0.9});
task.delay(0.12,function() 
lll11lI1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llllI11Ill:IsA(l1lIIlIl1("\138\7\63\30\170\166\32\48\31\250",180)) then 
lll11lI1I(llllI11Ill,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lll11lI1I(llllI11Ill,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lll11lI1I(self._body,ll11I11I11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llllI11Ill:IsA(l1lIIlIl1("\238\49\37\124\181\109\14\172\223\241",238)) then 
llllI11Ill.ImageTransparency=0 else 

llllI11Ill.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1II1ll:_phoneOpen(l1IllIllI) 
if ((not l1IllIllI) or (not l1IllIllI._page)) or self._closing then 
return  end;

local ll1l1l11IIIl=self._app;
if (ll1l1l11IIIl.Visible and (self._appTab == l1IllIllI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1IllIllI);
for lI1IlIlIl,ll11l1II1 in ipairs(self._allTabs or {}) do 
ll11l1II1._page.Visible=false end;

self._results.Visible=false;
l1IllIllI._page.Visible=true;
self._appTab,self.ActiveTab=l1IllIllI,l1IllIllI;
self:_phoneRefreshTitle(l1IllIllI);
local ll1l1IIl=self.Settings.phoneUsage;
if type(ll1l1IIl) ~= l1lIIlIl1("\72\101\158\133\107",139) then 
ll1l1IIl={};
self.Settings.phoneUsage=ll1l1IIl end;

local l1lIlIII1lII=tostring(game.PlaceId);
ll1l1IIl[l1lIlIII1lII]=ll1l1IIl[l1lIlIII1lII] or {};
ll1l1IIl[l1lIlIII1lII][l1IllIllI.Name]=(ll1l1IIl[l1lIlIII1lII][l1IllIllI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llllI1lI,l1I1lIll1l1ll in ipairs(self._recentApps) do 
if l1I1lIll1l1ll == l1IllIllI.Name then 
table.remove(self._recentApps,llllI1lI);
break end end;


table.insert(self._recentApps,1,l1IllIllI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1l1l11IIIl.Visible then 
return  end;

self:_phoneShow(l1IllIllI._face,l1IllIllI._pal or l1IlIllllI.fallback,l1IllIllI._glyphValue) end;


function lI1II1ll:_phoneOpenSearch(lIllllIl1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11llIl1II=self._searchBox;
l11llIl1II.Parent=self._searchHolder;
l11llIl1II.Position,l11llIl1II.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIlIl1l1I,l1I1l11lll in ipairs(self._allTabs or {}) do 
l1I1l11lll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIllllIl1l or self._searchPill,l1IlIllllI.searchPal,l1lI11II.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1II1ll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1lIIlIl1("",162) then 
self._search.Text=l1lIIlIl1("",57) end;

self._results.Visible=false end;


function lI1II1ll:_phoneClose() 
local lIlIIlIl1=self._app;
local l1l1IIlIl=self._appTab;
if ((not lIlIIlIl1) or (not lIlIIlIl1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIIIllI=self._appSource;
self:_searchExit();
local function l1IllI1II1l1l() 
lIlIIlIl1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1l1IIlIl and l1l1IIlIl._grouped then 
self:_phoneGroupReset(l1l1IIlIl) end end;


if (self.Settings.phoneLowFx or (not lIIIIllI)) or (not lIIIIllI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IllI1II1l1l();
return  end;

local ll1llIIl1I1I=math.max(self._scale.Scale,0.01);
local lll111I1lII=(lIIIIllI.AbsolutePosition - self.Main.AbsolutePosition) / ll1llIIl1I1I;
local lllI11ll1II1l=lIIIIllI.AbsoluteSize / ll1llIIl1I1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lll11lI1I(self._body,lIII11I1ll11,{GroupTransparency=1});
lll11lI1I(self._appSplash,lIII11I1ll11,{BackgroundTransparency=0});
lll11lI1I(lIlIIlIl1,lIl111II11I,{Position=UDim2.new(0,lll111I1lII.X,0,lll111I1lII.Y),Size=UDim2.new(0,lllI11ll1II1l.X,0,lllI11ll1II1l.Y)});
lll11lI1I(self._appCorner,lIl111II11I,{CornerRadius=UDim.new(0,14)});
lll11lI1I(self._home,lIl111II11I,{GroupTransparency=0});
lll11lI1I(self._homeScale,lIl111II11I,{Scale=1});
task.delay(0.5,l1IllI1II1l1l) end;


function lI1II1ll:_runSearch(llI1IIlII) 
llI1IIlII=string.lower(llI1IIlII or l1lIIlIl1("",43));
local llI1lI1II1l1=self._results;
for lllIlIll1lIl,lIII1III in ipairs(llI1lI1II1l1:GetChildren()) do 
if lIII1III:IsA(l1lIIlIl1("\0\201\205\116\146\107\42\141\174",14)) then 
lIII1III:Destroy() end end;


if llI1IIlII == l1lIIlIl1("",137) then 
llI1lI1II1l1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llI1lI1II1l1.Visible=true;


local l11lIIl1llI11,lIIlIlI1I111={},{};
for ll1IlIlll1l,l1llIII1 in ipairs(self._index) do 
if l1llIII1.Hidden then  elseif string.find(string.lower(l1llIII1.Name),llI1IIlII,1,true) then 


table.insert(l11lIIl1llI11,l1llIII1) elseif string.find(string.lower(l1llIII1.Section or l1lIIlIl1("",54)),llI1IIlII,1,true) then 

table.insert(lIIlIlI1I111,l1llIII1) end end;


for lIIII11l1I,lI1I11l1Il11I in ipairs(lIIlIlI1I111) do 
table.insert(l11lIIl1llI11,lI1I11l1Il11I) end;


local lI11111lIII1=Color3.new(1,1,1);
local lIll1l1IIl=0;
for l1l11llI11I,l11I11lll1I1 in ipairs(l11lIIl1llI11) do 
if lIll1l1IIl >= 60 then 
break end;

lIll1l1IIl=lIll1l1IIl + 1;
local llI111I1l=l1lIIIII(l1lIIlIl1("\172\58\236\17\105\199\130\181\8\44",64),{Size=UDim2.new(1,0,0,52),Text=l1lIIlIl1("",96),AutoButtonColor=false,LayoutOrder=lIll1l1IIl,Parent=llI1lI1II1l1});






llI1I1IlI(llI111I1l,l1lIIlIl1("\69\67\218\241\197\44\100\149\134\43\199\58\119\205\148\2",24),l1lIIlIl1("\133\75\231\40\202\182\29",127));
lll1Illl(llI111I1l,12);
lI1lI1l1l1(llI111I1l);
ll1lIIll1Il(llI111I1l,llI111I1l);
lII11ll1l1l1({Parent=llI111I1l,Text=l11I11lll1I1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lII11ll1l1l1({Parent=llI111I1l,Text=l11I11lll1I1.Tab.Name .. (((l11I11lll1I1.Section ~= l1lIIlIl1("",216)) and (l1lIIlIl1("\104\191\37\218",45) .. l11I11lll1I1.Section)) or l1lIIlIl1("",39)),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIlIl1("\5\203\119\154\78\45\140",255),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lII111l1II=l11I11lll1I1.El;
if lII111l1II and (lII111l1II.Type == l1lIIlIl1("\124\114\149\189\29\207",77)) then 

local lll11IlIl11Il=l1lIIIII(l1lIIlIl1("\172\124\63\146\224\128\39\26\170\184",34),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1lIIlIl1("",209),AutoButtonColor=false,ZIndex=2,Parent=llI111I1l});








llI1I1IlI(lll11IlIl11Il,l1lIIlIl1("\59\211\60\106\203\106\84\248\202\91\83\87\188\154\24\65",97),l1lIIlIl1("\88\215\238",167));
lll1Illl(lll11IlIl11Il,12);
local ll1ll1l1IIl=l1lIIIII(l1lIIlIl1("\92\79\234\203\88",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11111lIII1,BackgroundTransparency=(lII111l1II.Value and 0) or 1,ZIndex=2,Parent=lll11IlIl11Il});
lll1Illl(ll1ll1l1IIl,12);
l1ll11Il(ll1ll1l1IIl);
local llIll1II1l11l=l1lIIIII(l1lIIlIl1("\99\4\63\199\250",186),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lII111l1II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI11111lIII1,ZIndex=3,Parent=lll11IlIl11Il});







lll1Illl(llIll1II1l11l,10);
lll11IlIl11Il.MouseButton1Click:Connect(function() 
lII111l1II:Set(not lII111l1II.Value);
lll11lI1I(ll1ll1l1IIl,lIII11I1ll11,{BackgroundTransparency=(lII111l1II.Value and 0) or 1});
lll11lI1I(llIll1II1l11l,ll1ll1lIlI,{Position=(lII111l1II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lII11ll1l1l1({Parent=llI111I1l,Text=l1lIIlIl1("\24\93\209",102),Font=Enum.Font.GothamBold,TextSize=20,Color=l1lIIlIl1("\174\216\68\17\59",211),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llI111I1l.MouseButton1Click:Connect(function() 
self:Reveal(l11I11lll1I1) end) end;


if lIll1l1IIl == 0 then 
lII11ll1l1l1({Parent=llI1lI1II1l1,Text=l1lIIlIl1("\150\86\19\174\235\251\84\46\200\151\170\73\119\145\175\83\220\33\150\34\50\86\230\255\71\101\70\244",2),Font=Enum.Font.Gotham,TextSize=13,Color=l1lIIlIl1("\196\68\106\247\145\164\64",39),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1lIIlIl1("\150\179\159\120\92\188\28\225\45\218\162\26\70\118",90);
self._pageHint.Text=(# l11lIIl1llI11) .. ((((# l11lIIl1llI11) == 1) and l1lIIlIl1("\213\171\143\110\172\76",106)) or l1lIIlIl1("\40\132\246\66\17\45\134\77",210)) end;



function lI1II1ll:Reveal(l11lIlI11I1l) 
self:SelectTab(l11lIlI11I1l.Tab);
if self._phone and l11lIlI11I1l.Tab._grouped then 
for lIII1IIll,lIIlI1lIlll1 in ipairs(l11lIlI11I1l.Tab._sections) do 
if lIIlI1lIlll1.Name == l11lIlI11I1l.Section then 
self:_phoneOpenGroup(l11lIlI11I1l.Tab,lIIlI1lIlll1);
break end end end;



local l1lIlll11l1=l11lIlI11I1l.SectionObj;
if l1lIlll11l1 and l1lIlll11l1.Collapsed then 
l1lIlll11l1:SetCollapsed(false,true) end;

if l11lIlI11I1l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11lIlI11I1l.OpenPanel) end) end;


task.defer(function() 
local lI1IIlIIlI1I=l11lIlI11I1l.Tab._page;
local l1II1IIIIIl11=((l11lIlI11I1l.Frame.AbsolutePosition.Y - lI1IIlIIlI1I.AbsolutePosition.Y) + lI1IIlIIlI1I.CanvasPosition.Y) - 20;
lll11lI1I(lI1IIlIIlI1I,ll11I11I11,{CanvasPosition=Vector2.new(0,math.max(0,l1II1IIIIIl11))});
local l11l1l1l=l11lIlI11I1l.Frame:FindFirstChildOfClass(l1lIIlIl1("\157\38\247\193\137\45\109\116",112));
if l11l1l1l then 
for llI11l111=1,2 do 
lll11lI1I(l11l1l1l,lIII11I1ll11,{Color=l1lI11II.Theme.Accent,Thickness=2});
task.wait(0.35);
lll11lI1I(l11l1l1l,lIII11I1ll11,{Color=l1lI11II.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1111III:Section(lll1l111lIl) 
local lIlIIlI11I1=setmetatable({},llIl1l11llI);
lIlIIlI11I1.Tab=self;
lIlIIlI11I1.Name=lll1l111lIl or l1lIIlIl1("",253);
lIlIIlI11I1._count=0;
local ll1lIllI=self.Window;
local lIIllIll1ll1=l1lIIIII(l1lIIlIl1("\98\18\210\120\73",245),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll11l1111(lIIllIll1ll1,6);
local lllIIIII=l1lIIIII(l1lIIlIl1("\142\143\115\23\180",173),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIllIll1ll1});






ll11l1111(lllIIIII,((ll1lIllI and ll1lIllI._phone) and 1) or 6);
lIlIIlI11I1._frame=lllIIIII;
lIlIIlI11I1.Container=lIIllIll1ll1;
local ll1II1IIlI1l1=ll1lIllI and ll1lIllI._phone;
if lll1l111lIl and (lll1l111lIl ~= l1lIIlIl1("",40)) then 
local l1IIIlIl1=l1lIIIII(l1lIIlIl1("\237\23\231\181\46\45\15\185\139\17",161),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1lIIlIl1("",69),AutoButtonColor=false,LayoutOrder=1,Parent=lIIllIll1ll1});







lII11ll1l1l1({Parent=l1IIIlIl1,Text=string.upper(lll1l111lIl),Font=(ll1II1IIlI1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1II1IIlI1l1 and 11) or 10,Color=(ll1II1IIlI1l1 and l1lIIlIl1("\116\244\250\103\97\84\208",151)) or l1lIIlIl1("\238\152\4\81\123",147),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1II1IIlI1l1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1II1IIlI1l1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIlIIlI11I1._countLabel=lII11ll1l1l1({Parent=l1IIIlIl1,Text=l1lIIlIl1("",245),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIIlIl1("\34\78\211\145\177\29",83),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1IlIIlllIIIl=l1lIIIII(l1lIIlIl1("\85\73\189\238\11\58\172\100\182\241",171),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1lIl1Illl1l[l1lIIlIl1("\105\69\222\224\95\97\56\143\227\19\19\149",150)],Parent=l1IIIlIl1});







llI1I1IlI(l1IlIIlllIIIl,l1lIIlIl1("\67\64\218\241\72\77\57\206\232\14\87",150),l1lIIlIl1("\247\232\95\99\185",38));
lIlIIlI11I1._chevron=l1IlIIlllIIIl;
lIlIIlI11I1._key=self.Name .. (l1lIIlIl1("\21",166) .. lIlIIlI11I1.Name);

local l11llI1ll1Il=lIll11lI1I(l1IIIlIl1,function() 
for l11I1I11Il,l11Ill1II1 in ipairs(self._sections) do 
if l11Ill1II1._chevron then 
l11Ill1II1:SetCollapsed(l11Ill1II1 ~= lIlIIlI11I1,true) end end;


return true end);

l1IIIlIl1.MouseButton1Click:Connect(function() 
if l11llI1ll1Il() then 
return  end;

lIlIIlI11I1:SetCollapsed(not lIlIIlI11I1.Collapsed,true) end);

local l11III111=(ll1lIllI and ll1lIllI.Settings) and ll1lIllI.Settings.collapsed;
if (type(l11III111) == l1lIIlIl1("\72\101\158\133\107",139)) and l11III111[lIlIIlI11I1._key] then 
lIlIIlI11I1:SetCollapsed(true) end end;


table.insert(self._sections,lIlIIlI11I1);
if ll1lIllI and ll1lIllI._allSections then 
table.insert(ll1lIllI._allSections,lIlIIlI11I1) end;

return lIlIIlI11I1 end;


function llIl1l11llI:SetCollapsed(l11IlIIII1,l1l11lllIll) 
if not self._chevron then 
return  end;

self.Collapsed=l11IlIIII1 == true;
self._frame.Visible=not self.Collapsed;
lll11lI1I(self._chevron,lIII11I1ll11,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIlIl111IIlI=self.Tab.Window;
if l1l11lllIll and llIlIl111IIlI then 
if type(llIlIl111IIlI.Settings.collapsed) ~= l1lIIlIl1("\216\213\46\21\251",27) then 
llIlIl111IIlI.Settings.collapsed={} end;

llIlIl111IIlI.Settings.collapsed[self._key]=self.Collapsed or nil;
llIlIl111IIlI:_queueSave() end end;



function lI1II1ll:_applyCollapsed() 
local l1IIIllIl1=((type(self.Settings.collapsed) == l1lIIlIl1("\96\49\1\169\185",197)) and self.Settings.collapsed) or {};
for lI1Il1llll,lIll1II111l1 in ipairs(self._allSections) do 
if lIll1II111l1._key then 
local ll1IIl1IIl11=l1IIIllIl1[lIll1II111l1._key] == true;
if ll1IIl1IIl11 ~= (lIll1II111l1.Collapsed == true) then 
lIll1II111l1:SetCollapsed(ll1IIl1IIl11) end end end end;









local function ll1IlIl1llI1I(llIlIIIIII1I1) 
if llIlIIIIII1I1.Flag then 
l1lI11II.Flags[llIlIIIIII1I1.Flag]=llIlIIIIII1I1:Get();
l1lI11II.Options[llIlIIIIII1I1.Flag]=llIlIIIIII1I1;
local lIllI11l=l1lI11II._pendingFlags and l1lI11II._pendingFlags[llIlIIIIII1I1.Flag];
if lIllI11l ~= nil then 
l1lI11II._pendingFlags[llIlIIIIII1I1.Flag]=nil;
task.defer(function() 
pcall(llIlIIIIII1I1.Set,llIlIIIIII1I1,lIllI11l) end) end end end;





local function l11I111lI(l1lll1I1I1llI) 
if l1lll1I1I1llI.Flag then 
l1lI11II.Flags[l1lll1I1I1llI.Flag]=l1lll1I1I1llI:Get() end;

lIlll1lI1I(l1lll1I1I1llI.Callback,l1lll1I1I1llI:Get());
local lIIIl1Illlll1=l1lI11II.Window;
if lIIIl1Illlll1 and l1lll1I1I1llI.Flag then 
lIIIl1Illlll1:_queueSave();
if ((lIIIl1Illlll1._phone and (l1lll1I1I1llI.Type == l1lIIlIl1("\236\54\96\193\142\80",98))) and (not l1lll1I1I1llI.Default)) and (string.sub(l1lll1I1I1llI.Flag,1,3) ~= l1lIIlIl1("\243\231\122",47)) then 
lIIIl1Illlll1:_phoneNote(l1lll1I1I1llI) end end end;





local llIlIllI11ll=false;
local function l11IIlIl11lI() 
if llIlIllI11ll then 
return  end;

llIlIllI11ll=true;
task.defer(function() 
llIlIllI11ll=false;
local lll11IIIl11I1=l1lI11II.Window;
if lll11IIIl11I1 then 
local lI1Il1l1l1,lII1lIlI1Il1=pcall(lll11IIIl11I1._refreshBadges,lll11IIIl11I1);
if not lI1Il1l1l1 then 
warn(l1lIIlIl1("\12\194\251\72\148\4\77\240\175\176\91",30) .. tostring(lII1lIlI1Il1)) end end end) end;




l1lI11II.QueueBadges=l11IIlIl11lI;



function lI1II1ll:_refreshBadges() 
local lIl1l1I1ll,l1IIlIlIll,ll1I1I1l={},{},{};
for l1l1111l11II,lIlIl1Il in pairs(l1lI11II.Options) do 
if (((lIlIl1Il.Type == l1lIIlIl1("\14\217\244\47\60\146",204)) and (lIlIl1Il.Value == true)) and (lIlIl1Il.Default ~= true)) and (string.sub(tostring(l1l1111l11II),1,3) ~= l1lIIlIl1("\194\120\119",7)) then 
local ll1l111l=lIlIl1Il._tab;
local llIIlll1l=ll1l111l and (ll1l111l.PanelOf ~= nil);
ll1l111l=ll1l111l and (ll1l111l.Owner or ll1l111l);
if (ll1l111l ~= self._settingsTab) and (not llIIlll1l) then 
table.insert(ll1I1I1l,lIlIl1Il);
if ll1l111l then 
lIl1l1I1ll[ll1l111l]=(lIl1l1I1ll[ll1l111l] or 0) + 1 end;

if lIlIl1Il._section then 
l1IIlIlIll[lIlIl1Il._section]=(l1IIlIlIll[lIlIl1Il._section] or 0) + 1 end end end end;




table.sort(ll1I1I1l,function(ll1llI11llIII,lIl1lIlI11I1) 
return tostring(ll1llI11llIII.Name) < tostring(lIl1lIlI11I1.Name) end);

self._tabCounts=lIl1l1I1ll;
self.ActiveList=ll1I1I1l;
for ll111lIII,llI11llI1Il in ipairs(self.Tabs) do 
if llI11llI1Il._badge then 
local llI1l1111=lIl1l1I1ll[llI11llI1Il] or 0;
llI11llI1Il._badge.Visible=llI1l1111 > 0;
llI11llI1Il._badge.Size=UDim2.new(0,((llI1l1111 >= 10) and 24) or 18,0,18);
llI11llI1Il._badgeText.Text=tostring(llI1l1111) end end;


for lll1lIlIlIl,l1I111I1 in ipairs(self._allSections) do 
if l1I111I1._countLabel then 
local lIIlIl11II11l=l1IIlIlIll[l1I111I1] or 0;
l1I111I1._countLabel.Text=((lIIlIl11II11l > 0) and (lIIlIl11II11l .. l1lIIlIl1("\19\50\142",3))) or l1lIIlIl1("",231) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll1I1I1l) > 0;
self._floatBadgeText.Text=(((# ll1I1I1l) > 99) and l1lIIlIl1("\81\100",13)) or tostring(# ll1I1I1l) end;

lIlll1lI1I(self.OnActiveChanged,ll1I1I1l) end;



function llIl1l11llI:_row(l11llII111Il,lIIl11l1I,llII11II) 
if not l1lI11II.ShowDescriptions then 
lIIl11l1I=nil end;

self._count=self._count + 1;
local ll1lIl1lI=self.Tab.Window._phone;
local l1lI1l11l=llII11II;
if (ll1lIl1lI and (not lIIl11l1I)) and ((l1lI1l11l == nil) or ((l1lI1l11l >= 50) and (l1lI1l11l <= 58))) then 
l1lI1l11l=44 end;

local lI11l1Il1=l1lIIIII(l1lIIlIl1("\108\212\226\21\5",188),{Size=UDim2.new(1,0,0,l1lI1l11l or ((lIIl11l1I and ((ll1lIl1lI and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI1I1IlI(lI11l1Il1,l1lIIlIl1("\27\243\28\74\235\138\180\24\42\123\115\119\156\186\120\33",65),l1lIIlIl1("\212\9\22\157\81\162\234",206));
lll1Illl(lI11l1Il1,(ll1lIl1lI and 14) or 12);
if ll1lIl1lI then 

local lllI11llI111=l1lIIIII(l1lIIlIl1("\97\243\249\94\97",151),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI11l1Il1});
llI1I1IlI(lllI11llI111,l1lIIlIl1("\118\238\195\227\39\23\245\247\55\246\60\78\224\151\169\94",9),l1lIIlIl1("\80\56\226\178\158\42\5",51));
local l1IlIlIll1=l1lIIIII(l1lIIlIl1("\30\141\85\168\238",224),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI11l1Il1});
llI1I1IlI(l1IlIlIll1,l1lIIlIl1("\198\161\176\30\43\149\167\101\134\185\113\117\221\5\245\250",85),l1lIIlIl1("\228\100\90\229\245\223\49",7));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IlIlIll1 else 

lI1lI1l1l1(lI11l1Il1) end;

local ll1l1l1I=lII11ll1l1l1({Parent=lI11l1Il1,Text=l11llII111Il or l1lIIlIl1("",97),Font=(ll1lIl1lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIl11l1I and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIl11l1I and 18) or (l1lI1l11l or 46))});







local ll1IIll1lI1;
if lIIl11l1I then 
ll1IIll1lI1=lII11ll1l1l1({Parent=lI11l1Il1,Text=lIIl11l1I,Font=Enum.Font.Gotham,TextSize=(ll1lIl1lI and 10) or 11,Color=(ll1lIl1lI and l1lIIlIl1("\58\39\157\175\118",104)) or l1lIIlIl1("\100\103\203\222\183\86\111",40),Position=UDim2.new(0,14,0,(ll1lIl1lI and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1lI11lIlI1={Name=l11llII111Il or l1lIIlIl1("",79),_frame=lI11l1Il1,_title=ll1l1l1I,_desc=ll1IIll1lI1};
if l11llII111Il and (l11llII111Il ~= l1lIIlIl1("",162)) then 
local lII11lIIlll1l={Name=l11llII111Il,Tab=self.Tab,Section=self.Name,Frame=lI11l1Il1,SectionObj=self};
local lI1l111l1=self.Tab.PanelOf;
if lI1l111l1 then 

local l1I1I11IllI=lI1l111l1._tab;
lII11lIIlll1l.Tab=(l1I1I11IllI and (l1I1I11IllI.Owner or l1I1I11IllI)) or self.Tab;
lII11lIIlll1l.Section=lI1l111l1.Name;
lII11lIIlll1l.Frame=lI1l111l1._frame;
lII11lIIlll1l.SectionObj=lI1l111l1._section;
lII11lIIlll1l.OpenPanel=lI1l111l1 end;

l1lI11lIlI1._entry=lII11lIIlll1l;
table.insert(self.Tab.Window._index,lII11lIIlll1l) end;

return l1lI11lIlI1 end;


local function lIlI1I1l(lIllI1llI1II,ll1I11ll1I) 
lIllI1llI1II._title.Size=UDim2.new(1,- (14 + ll1I11ll1I),0,lIllI1llI1II._title.Size.Y.Offset);
if lIllI1llI1II._desc then 
lIllI1llI1II._desc.Size=UDim2.new(1,- (14 + ll1I11ll1I),0,14) end end;



local function l1llII1ll1llI(l1lI1Ill1I1,lI1Il1IIlIlll) 
local l11I1ll1Ill1I=l1lIIIII(l1lIIlIl1("\220\12\111\194\176\176\23\202\122\72",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1Il1IIlIlll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1lI1Ill1I1});









llI1I1IlI(l11I1ll1Ill1I,l1lIIlIl1("\129\236\179\255\216\123\79\206\242\192\31\102\130\153\63\181",243),l1lIIlIl1("\26\148\221\236\43",36));
llI1I1IlI(l11I1ll1Ill1I,l1lIIlIl1("\82\107\221\106\184\202\100\19\37\194",175),l1lIIlIl1("\180\105\102\143\117\153\219",174));
lll1Illl(l11I1ll1Ill1I,8);
lI1lI1l1l1(l11I1ll1Ill1I);
lII1Il1l(l11I1ll1Ill1I,10,10);
return l11I1ll1Ill1I end;



local l1II1II11llI;
local function lI1III1III(ll1l111lI1) 
l1II1II11llI=ll1l111lI1 end;


lI111I1Il11I(ll11IlI1.InputBegan:Connect(function(llIlI11lIII) 
if l1II1II11llI and (llIlI11lIII.UserInputType == Enum.UserInputType.Keyboard) then 
local lll11lIl11I1=l1II1II11llI;
l1II1II11llI=nil;
local l1IlIIIl1I=llIlI11lIII.KeyCode.Name;
if (llIlI11lIII.KeyCode == Enum.KeyCode.Escape) or (llIlI11lIII.KeyCode == Enum.KeyCode.Backspace) then 
l1IlIIIl1I=l1lIIlIl1("\187\169\128\127",106) end;

lll11lIl11I1(l1IlIIIl1I) end end));



function llIl1l11llI:Toggle(ll1lll1I111ll) 
local l111llII=self:_row(ll1lll1I111ll.Name,ll1lll1I111ll.Description);
l111llII.Type,l111llII.Flag,l111llII.Callback=l1lIIlIl1("\147\14\223\116\72\105",119),ll1lll1I111ll.Flag,ll1lll1I111ll.Callback;
l111llII.Title=ll1lll1I111ll.Name;
l111llII.TabName=(self.Tab and self.Tab.Name) or nil;
l111llII.Value=ll1lll1I111ll.Default == true;
l111llII.Default=ll1lll1I111ll.Default == true;
l111llII._tab,l111llII._section=self.Tab,self;
if l111llII._entry then 
l111llII._entry.El=l111llII end;

l111llII.Key=((ll1lll1I111ll.Keybind and (not l1lI11II.IsTouch)) and ll1lll1I111ll.Keybind.Name) or nil;


local ll1IIII11IlII=l1lIIIII(l1lIIlIl1("\115\116\79\183\234",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111llII._frame});





lll1Illl(ll1IIII11IlII,12);
l1ll11Il(ll1IIII11IlII);
local ll1IllI1l=l1lIIIII(l1lIIlIl1("\162\155\58\62\224\1\48\213",232),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIII11IlII});






l1ll11Il(ll1IllI1l);

local ll11lII1=l1lI11II.Window and l1lI11II.Window._phone;
local lIII111II1II1=(ll11lII1 and 24) or 20;
local lllIIlll1I1I=l1lIIIII(l1lIIlIl1("\65\211\153\62\1",183),{AnchorPoint=Vector2.new(1,0.5),Size=(ll11lII1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l111llII._frame});





llI1I1IlI(lllIIlll1I1I,l1lIIlIl1("\218\44\193\193\102\136\120\44\138\196\176\58\0\168\154\195",253),l1lIIlIl1("\87\159\193",194));
lll1Illl(lllIIlll1I1I,(ll11lII1 and 14) or 12);
local l1I1llIlIIIII=l1lIIIII(l1lIIlIl1("\191\64\190\236\73",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIIlll1I1I});





lll1Illl(l1I1llIlIIIII,(ll11lII1 and 14) or 12);
l1ll11Il(l1I1llIlIIIII);
local l1lllIl1l1I=l1lIIIII(l1lIIlIl1("\227\132\191\71\122",58),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIII111II1II1,0,lIII111II1II1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIIlll1I1I});







lll1Illl(l1lllIl1l1I,lIII111II1II1 / 2);
if ll11lII1 then 
local l1llIIl11I1II=l1lIIIII(l1lIIlIl1("\193\208\88\119\71",152),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIII111II1II1,0,lIII111II1II1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllIIlll1I1I});
lll1Illl(l1llIIl11I1II,lIII111II1II1 / 2);
l111llII._knobShadow=l1llIIl11I1II end;


local lI1I1lIlll;
local lIllIll1=(ll11lII1 and 76) or 70;
if (l111llII.Key ~= nil) and (not l1lI11II.IsMobile) then 
lI1I1lIlll=l1llII1ll1llI(l111llII._frame,l111llII.Key);
lI1I1lIlll.Position=UDim2.new(1,- 66,0.5,0);
lIllIll1=130 end;

lIlI1I1l(l111llII,lIllIll1);
l111llII._right=lIllIll1;

function l111llII._refresh(l1l1IIl11) 
local l1lI1lII1=(l1l1IIl11 and lllI1ll11IIIl) or lIII11I1ll11;
lll11lI1I(l1I1llIlIIIII,l1lI1lII1,{BackgroundTransparency=(l111llII.Value and 0) or 1});
lll11lI1I(l1lllIl1l1I,(l1l1IIl11 and lllI1ll11IIIl) or ll1ll1lIlI,{Position=(l111llII.Value and UDim2.new(1,- (lIII111II1II1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l111llII._pop and (not l1l1IIl11)) and l1lI11II.Window) and (l1lI11II.Window.Settings.phoneHaptic ~= false) then 
l111llII._pop.Scale=1.12;
lll11lI1I(l111llII._pop,ll1ll1lIlI,{Scale=1}) end;

if l111llII._knobShadow then 
lll11lI1I(l111llII._knobShadow,(l1l1IIl11 and lllI1ll11IIIl) or ll1ll1lIlI,{Position=(l111llII.Value and UDim2.new(1,- (lIII111II1II1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lll11lI1I(ll1IIII11IlII,l1lI1lII1,{BackgroundTransparency=(l111llII.Value and 0.93) or 1});
lll11lI1I(ll1IllI1l,l1lI1lII1,{Transparency=(l111llII.Value and 0.35) or 1});
if lI1I1lIlll then 
lI1I1lIlll.Text=(l111llII._listening and l1lIIlIl1("\100\168\141",220)) or (l111llII.Key or l1lIIlIl1("\138\239\253\80",21)) end end;


function l111llII:Get() 
return self.Value end;

function l111llII:Set(llllIl1IIll11,lIll1lIl) 
self.Value=llllIl1IIll11 == true;
self._refresh();
l11IIlIl11lI();
if self._panelSync then 
self._panelSync() end;

if not lIll1lIl then 
l11I111lI(self) end end;




function l111llII:Panel() 
if not self._panel then 
self._panel=l1lI11II.Window:_makePanel(self) end;

return self._panel end;

function l111llII:SetKey(lIIlIIll111) 
self.Key=lIIlIIll111;
self._refresh(true);
l1lI11II.Window:_queueSave() end;


local lI11lI1ll1l=l1lIIIII(l1lIIlIl1("\129\131\182\78\109\177\184\23\55\215",74),{Size=UDim2.new(1,(lI1I1lIlll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1lIIlIl1("",88),Parent=l111llII._frame});
ll1lIIll1Il(l111llII._frame,lI11lI1ll1l);
if ll11lII1 then 
local l1Ill11llll1=l1lIIIII(l1lIIlIl1("\241\169\96\246\205\107\77",117),{Parent=lllIIlll1I1I});
l111llII._pop=l1Ill11llll1;
lI11lI1ll1l.MouseButton1Down:Connect(function() 
if l1lI11II.Window and (l1lI11II.Window.Settings.phoneHaptic ~= false) then 
lll11lI1I(l111llII._frame,lIII11I1ll11,{BackgroundColor3=l1lI11II.Theme.SurfaceHover}) end end);


local function lIIII11II1() 
lll11lI1I(l111llII._frame,lIII11I1ll11,{BackgroundColor3=l1lI11II.Theme.Surface}) end;

lI11lI1ll1l.MouseButton1Up:Connect(lIIII11II1);
lI11lI1ll1l.MouseLeave:Connect(lIIII11II1) end;

local l11I1l1I11Il1=l1lIIIII(l1lIIlIl1("\225\70\115\107\161\137\127",137),{Parent=l111llII._frame});


local lll11lIlIl=false;
lI11lI1ll1l.MouseButton1Click:Connect(function() 
if lll11lIlIl then 
return  end;

l111IlI1Il1(l11I1l1I11Il1);
l111llII:Set(not l111llII.Value) end);

lI11lI1ll1l.InputBegan:Connect(function(lIl11lI1IIIll) 
if (lIl11lI1IIIll.UserInputType ~= Enum.UserInputType.Touch) and (lIl11lI1IIIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll11lIlIl=false;
if not (l1lI11II.OnToggleHold and l111llII.Flag) then 
return  end;

local lIIl1II1lI=Vector2.new(lIl11lI1IIIll.Position.X,lIl11lI1IIIll.Position.Y);
task.delay(0.5,function() 
if ((lIl11lI1IIIll.UserInputState ~= Enum.UserInputState.End) and (lIl11lI1IIIll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl11lI1IIIll.Position.X,lIl11lI1IIIll.Position.Y) - lIIl1II1lI).Magnitude < 10) then 

lll11lIlIl=true;
l111IlI1Il1(l11I1l1I11Il1);
pcall(l1lI11II.OnToggleHold,l111llII) end end) end);



lI11lI1ll1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
lll11lIlIl=false end) end);


if lI1I1lIlll then 
lI1I1lIlll.MouseButton1Click:Connect(function() 
l111llII._listening=true;
l111llII._refresh(true);
lI1III1III(function(l11I1IIlI1II) 
l111llII._listening=false;
l111llII:SetKey(l11I1IIlI1II) end) end);


lI111I1Il11I(ll11IlI1.InputBegan:Connect(function(l1lI111I,llll1IllII111) 
if (llll1IllII111 or l111llII._listening) or ll11IlI1:GetFocusedTextBox() then 
return  end;

if (l111llII.Key and (l111llII.Key ~= l1lIIlIl1("\248\241\91\139",31))) and (l1lI111I.KeyCode.Name == l111llII.Key) then 
l111llII:Set(not l111llII.Value) end end)) end;



l111llII._refresh(true);
ll1IlIl1llI1I(l111llII);
if l111llII.Value then 
if ((l111llII.Flag and (not l111llII.Default)) and (string.sub(l111llII.Flag,1,3) ~= l1lIIlIl1("\97\57\60",197))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l111llII.Flag]=true end;

lIlll1lI1I(l111llII.Callback,true) end;

return l111llII end;


function llIl1l11llI:Slider(lIIlII1llII) 
local l1l1Illl1II1=self:_row(lIIlII1llII.Name,nil,66);
l1l1Illl1II1.Type,l1l1Illl1II1.Flag,l1l1Illl1II1.Callback=l1lIIlIl1("\39\163\137\172\101\87",73),lIIlII1llII.Flag,lIIlII1llII.Callback;
l1l1Illl1II1.Title=lIIlII1llII.Name;
l1l1Illl1II1.Min,l1l1Illl1II1.Max,l1l1Illl1II1.Increment=lIIlII1llII.Min or 0,lIIlII1llII.Max or 100,lIIlII1llII.Increment or 1;
l1l1Illl1II1.Suffix=lIIlII1llII.Suffix or l1lIIlIl1("",34);
l1l1Illl1II1._title.Size=UDim2.new(1,- 170,0,40);

local function llI1IllIl(lIIlll111) 
lIIlll111=math.floor((lIIlll111 / l1l1Illl1II1.Increment) + 0.5) * l1l1Illl1II1.Increment;
return tonumber(string.format(l1lIIlIl1("\15\35\232\144",182),math.clamp(lIIlll111,l1l1Illl1II1.Min,l1l1Illl1II1.Max))) end;

local function l11lllll(lIIII1111) 
if lIIII1111 == math.floor(lIIII1111) then 
return tostring(math.floor(lIIII1111)) .. l1l1Illl1II1.Suffix end;

return tostring(lIIII1111) .. l1l1Illl1II1.Suffix end;



local l111111II1=l1lIIIII(l1lIIlIl1("\206\207\51\215\116",237),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1l1Illl1II1._frame});






local function lIlI1lIl1(llIll11l1l1,lI1I111lIIlII) 
local lI1IIIlIIll1I=l1lIIIII(l1lIIlIl1("\222\200\67\98\239\251\162\86\104\146",22),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI1I111lIIlII,0,0),Text=llIll11l1l1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l111111II1});








llI1I1IlI(lI1IIIlIIll1I,l1lIIlIl1("\69\67\218\241\197\44\100\149\134\43\199\58\119\205\148\2",24),l1lIIlIl1("\129\71\36\147\198",18));
llI1I1IlI(lI1IIIlIIll1I,l1lIIlIl1("\0\138\184\156\163\170\86\77\203\65",105),l1lIIlIl1("\224\111\44\61\154\162\5",196));
lll1Illl(lI1IIIlIIll1I,8);
return lI1IIIlIIll1I end;

local llllI11lIl1=lIlI1lIl1(l1lIIlIl1("\106\53\192",237),0);
local l1IIl111=lIlI1lIl1(l1lIIlIl1("\211",64),112);
local llIl1I1lIlIl=l1lIIIII(l1lIIlIl1("\240\133\75\225\238\104\80",117),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l111111II1});







llI1I1IlI(llIl1I1lIlIl,l1lIIlIl1("\86\206\227\195\71\119\149\151\23\214\28\110\192\119\73\190",41),l1lIIlIl1("\253\158\176\0\200",101));
llI1I1IlI(llIl1I1lIlIl,l1lIIlIl1("\87\207\102\77\204\197\109\125\72\229",116),l1lIIlIl1("\114\30\163\225\193\77",3));
lll1Illl(llIl1I1lIlIl,8);

local l1IlIIIlI1I=l1lIIIII(l1lIIlIl1("\190\107\38\139\199",34),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1l1Illl1II1._frame});




llI1I1IlI(l1IlIIIlI1I,l1lIIlIl1("\234\110\167\126\60\144\201\132\57\22\138\133\158\97\73\227",16),l1lIIlIl1("\151\95\1",2));
lll1Illl(l1IlIIIlI1I,3);
local l1l1lll1I1l1=l1lIIIII(l1lIIlIl1("\158\75\6\171\231",2),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIIIlI1I});
lll1Illl(l1l1lll1I1l1,3);
l1ll11Il(l1l1lll1I1l1);
local ll11I1I11I=l1lIIIII(l1lIIlIl1("\190\159\99\103\196",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IlIIIlI1I});







lll1Illl(ll11I1I11I,9);
local lIlI1l1Il1I=l1lIIIII(l1lIIlIl1("\143\127\64\188\162\24\199\40",76),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll11I1I11I});
l1ll11Il(lIlI1l1Il1I);

function l1l1Illl1II1._refresh(l11I1l11I11ll) 
local llI1II1l1=(l1l1Illl1II1.Value - l1l1Illl1II1.Min) / math.max(l1l1Illl1II1.Max - l1l1Illl1II1.Min,1e-9);
local l1l1I1Il=(l11I1l11I11ll and lllI1ll11IIIl) or TweenInfo.new(0.08);
lll11lI1I(l1l1lll1I1l1,l1l1I1Il,{Size=UDim2.new(llI1II1l1,0,1,0)});
lll11lI1I(ll11I1I11I,l1l1I1Il,{Position=UDim2.new(llI1II1l1,0,0.5,0)});
llIl1I1lIlIl.Text=l11lllll(l1l1Illl1II1.Value) end;

function l1l1Illl1II1:Get() 
return self.Value end;

function l1l1Illl1II1:Set(l1llI1I1,lII1l1III1) 
l1llI1I1=tonumber(l1llI1I1);
if not l1llI1I1 then 
self._refresh(true);
return  end;

l1llI1I1=llI1IllIl(l1llI1I1);
local l1I11Il1=l1llI1I1 ~= self.Value;
self.Value=l1llI1I1;
self._refresh();
if l1I11Il1 and (not lII1l1III1) then 
l11I111lI(self) end end;


l1l1Illl1II1.Value=llI1IllIl(lIIlII1llII.Default or l1l1Illl1II1.Min);





local ll1IIIl11l1I1,lllII11III1l1,lllIlIlIIll,llI1Il11=nil,nil,nil,false;
local llIllIlIIl1l;
local function lIIl1IIlI1IlI(ll1lIll1) 
llIllIlIIl1l=llIllIlIIl1l or l1l1Illl1II1._frame:FindFirstAncestorWhichIsA(l1lIIlIl1("\137\85\97\167\188\27\197\35\148\28\124\72\210\255",76));
if llIllIlIIl1l then 
llIllIlIIl1l.ScrollingEnabled=ll1lIll1 end end;


local function lIlIlI111I1ll(lII1II1l1lll) 
local l1llIlII=math.clamp((lII1II1l1lll.Position.X - l1IlIIIlI1I.AbsolutePosition.X) / l1IlIIIlI1I.AbsoluteSize.X,0,1);
l1l1Illl1II1:Set(l1l1Illl1II1.Min + ((l1l1Illl1II1.Max - l1l1Illl1II1.Min) * l1llIlII)) end;

local function ll1lI11I11() 
if llI1Il11 then 
lll11lI1I(ll11I1I11I,lIII11I1ll11,{Size=UDim2.new(0,18,0,18)});
lIIl1IIlI1IlI(true) end;

ll1IIIl11l1I1,llI1Il11=nil,false end;

local llI1I1I1I1lI1=l1lIIIII(l1lIIlIl1("\61\199\55\133\30\125\95\201\251\65",113),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1lIIlIl1("",18),Parent=l1l1Illl1II1._frame});
llI1I1I1I1lI1.InputBegan:Connect(function(lllI111Ill1ll) 
if lllI111Ill1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1IIIl11l1I1,llI1Il11=lllI111Ill1ll,true;
lll11lI1I(ll11I1I11I,lIII11I1ll11,{Size=UDim2.new(0,22,0,22)});
lIlIlI111I1ll(lllI111Ill1ll) elseif lllI111Ill1ll.UserInputType == Enum.UserInputType.Touch then 

ll1IIIl11l1I1,llI1Il11=lllI111Ill1ll,false;
lllII11III1l1,lllIlIlIIll=Vector2.new(lllI111Ill1ll.Position.X,lllI111Ill1ll.Position.Y),l1l1Illl1II1.Value end end);


lI111I1Il11I(ll11IlI1.InputEnded:Connect(function(l1lIIl11111l) 
if ll1IIIl11l1I1 and ((l1lIIl11111l == ll1IIIl11l1I1) or (l1lIIl11111l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lI11I11() end end));


lI111I1Il11I(ll11IlI1.InputChanged:Connect(function(llI1IlIlI) 
if not ll1IIIl11l1I1 then 
return  end;

if ll1IIIl11l1I1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1l11IIIIIII1(llI1IlIlI) then 
lIlIlI111I1ll(llI1IlIlI) end;

return  end;

if llI1IlIlI ~= ll1IIIl11l1I1 then 
return  end;

local lI11IllI1Il1l=Vector2.new(llI1IlIlI.Position.X,llI1IlIlI.Position.Y) - lllII11III1l1;
if not llI1Il11 then 
if (math.abs(lI11IllI1Il1l.Y) > 10) and (math.abs(lI11IllI1Il1l.Y) > math.abs(lI11IllI1Il1l.X)) then 
ll1IIIl11l1I1=nil;
return  end;

if (math.abs(lI11IllI1Il1l.X) > 14) and (math.abs(lI11IllI1Il1l.X) > (math.abs(lI11IllI1Il1l.Y) * 1.6)) then 
llI1Il11=true;
lIIl1IIlI1IlI(false);
lll11lI1I(ll11I1I11I,lIII11I1ll11,{Size=UDim2.new(0,22,0,22)});
lllII11III1l1,lllIlIlIIll=Vector2.new(llI1IlIlI.Position.X,llI1IlIlI.Position.Y),l1l1Illl1II1.Value end;

return  end;

local lllIIIlll1l=math.max(l1IlIIIlI1I.AbsoluteSize.X,1);
l1l1Illl1II1:Set(lllIlIlIIll + (((l1l1Illl1II1.Max - l1l1Illl1II1.Min) * (llI1IlIlI.Position.X - lllII11III1l1.X)) / lllIIIlll1l)) end));

llllI11lIl1.MouseButton1Click:Connect(function() 
l1l1Illl1II1:Set(l1l1Illl1II1.Value - l1l1Illl1II1.Increment) end);

l1IIl111.MouseButton1Click:Connect(function() 
l1l1Illl1II1:Set(l1l1Illl1II1.Value + l1l1Illl1II1.Increment) end);

llIl1I1lIlIl.FocusLost:Connect(function() 
l1l1Illl1II1:Set(string.gsub(llIl1I1lIlIl.Text,l1lIIlIl1("\92\162\193\31\149\111\42\131\71",78),l1lIIlIl1("",250)));
l1l1Illl1II1._refresh(true) end);


l1l1Illl1II1._refresh(true);
ll1IlIl1llI1I(l1l1Illl1II1);
return l1l1Illl1II1 end;


function llIl1l11llI:Segmented(llll11ll) 
local l1I1lllII=(l1lI11II.Window and l1lI11II.Window._phone) and ((# (llll11ll.Options or {})) > 2);
local llI1111l=l1lI11II.ShowDescriptions and llll11ll.Description;
local l1IlIl11l11Il=self:_row(llll11ll.Name,llll11ll.Description,(l1I1lllII and ((llI1111l and 92) or 84)) or ((llI1111l and 54) or 50));
l1IlIl11l11Il.Type,l1IlIl11l11Il.Flag,l1IlIl11l11Il.Callback=l1lIIlIl1("\4\148\175\14\209\242\0\52\210",231),llll11ll.Flag,llll11ll.Callback;
l1IlIl11l11Il.Options=llll11ll.Options or {};
l1IlIl11l11Il.Value=llll11ll.Default or l1IlIl11l11Il.Options[1];
if l1I1lllII and (not llll11ll.Description) then 
l1IlIl11l11Il._title.Size=UDim2.new(1,- 28,0,42) end;


local l1llI1IIIII11=l1lIIIII(l1lIIlIl1("\161\51\57\158\161",87),{AnchorPoint=(l1I1lllII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1I1lllII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1I1lllII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1I1lllII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1IlIl11l11Il._frame});






llI1I1IlI(l1llI1IIIII11,l1lIIlIl1("\81\60\131\207\232\43\31\190\130\144\79\86\178\169\239\101",35),l1lIIlIl1("\179\120\64\77\68",108));
lll1Illl(l1llI1IIIII11,10);
lII1Il1l(l1llI1IIIII11,3,3,3,3);
ll11l1111(l1llI1IIIII11,3,true);

local l1llI1lII,l111IIll1={},{};
for llll1I1Il1l,l11l11lII in ipairs(l1IlIl11l11Il.Options) do 
local l1I11lIlI=l1lIIIII(l1lIIlIl1("\1\3\54\206\237\49\56\151\183\87",202),{Size=(l1I1lllII and UDim2.new(1 / (# l1IlIl11l11Il.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I1lllII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1lIIlIl1("",62),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llll1I1Il1l,Parent=l1llI1IIIII11});









lll1Illl(l1I11lIlI,8);
lII1Il1l(l1I11lIlI,12,12);
l1ll11Il(l1I11lIlI);
local lII1lIllII=l1lIIIII(l1lIIlIl1("\241\147\166\94\83\149\190\22\196",58),{BackgroundTransparency=1,Size=(l1I1lllII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I1lllII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11l11lII),Font=Enum.Font.GothamBold,TextSize=(l1I1lllII and 11) or 12,Parent=l1I11lIlI});








l1I11lIlI.MouseButton1Click:Connect(function() 
l1IlIl11l11Il:Set(l11l11lII) end);

l1llI1lII[l11l11lII]=l1I11lIlI;
l111IIll1[l11l11lII]=lII1lIllII end;


function l1IlIl11l11Il._refresh(ll11l1llll1) 
for l1llIl1Il,lll11111Il11 in pairs(l1llI1lII) do 
local ll11111Il1=l1llIl1Il == l1IlIl11l11Il.Value;
lll11lI1I(lll11111Il11,(ll11l1llll1 and lllI1ll11IIIl) or lIII11I1ll11,{BackgroundTransparency=(ll11111Il1 and 0) or 1});
l111IIll1[l1llIl1Il].TextColor3=(ll11111Il1 and l1lI11II.Theme.OnAccent) or l1lI11II.Theme.SubText end end;


function l1IlIl11l11Il:Get() 
return self.Value end;

function l1IlIl11l11Il:Set(llIlI1I1IIl11,llIl1IIlIlI1) 
local lI1IIIlIIl1I=llIlI1I1IIl11 ~= self.Value;
self.Value=llIlI1I1IIl11;
self._refresh();
if lI1IIIlIIl1I and (not llIl1IIlIlI1) then 
l11I111lI(self) end end;



if not l1I1lllII then 
task.defer(function() 
lIlI1I1l(l1IlIl11l11Il,math.max(l1llI1IIIII11.AbsoluteSize.X,(# l1IlIl11l11Il.Options) * 56) + 16) end) end;


l1IlIl11l11Il._refresh(true);
ll1IlIl1llI1I(l1IlIl11l11Il);
return l1IlIl11l11Il end;




function llIl1l11llI:Chips(l1111llI1ll) 

if ((type(l1111llI1ll) == l1lIIlIl1("\254\39\1\244\229",28)) and (l1111llI1ll[1] ~= nil)) and (l1111llI1ll.Flag == nil) then 
return self:_navChips(l1111llI1ll) end;

self._count=self._count + 1;
local llll1lll1II1l={Name=l1111llI1ll.Name or l1lIIlIl1("",242),Type=l1lIIlIl1("\159\113\139\180\91\72\201\19\231",123),Flag=l1111llI1ll.Flag,Callback=l1111llI1ll.Callback};
llll1lll1II1l.Options=l1111llI1ll.Options or {};
llll1lll1II1l.Value=l1111llI1ll.Default or llll1lll1II1l.Options[1];
local lI1I1l1II1l=l1lIIIII(l1lIIlIl1("\174\175\83\119\212",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll11l1111(lI1I1l1II1l,6);
llll1lll1II1l._frame=lI1I1l1II1l;
if l1111llI1ll.Name and (l1111llI1ll.Name ~= l1lIIlIl1("",179)) then 
lII11ll1l1l1({Parent=lI1I1l1II1l,Text=string.upper(l1111llI1ll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIIlIl1("\20\231\11\68\232",65),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l111lIllI1IIl=l1lIIIII(l1lIIlIl1("\213\175\1\73\106",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I1l1II1l});
l1lIIIII(l1lIIlIl1("\143\127\84\186\185\19\224\44\138\53\123\93",76),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIllI1IIl});





local l11lIlII11={};
for l11II1I1,llIlIIllll1 in ipairs(llll1lll1II1l.Options) do 
local lllIl11Il1=l1lIIIII(l1lIIlIl1("\14\211\235\60\18\130\88\185\28\180",204),{Text=l1lIIlIl1("",116),AutoButtonColor=false,LayoutOrder=l11II1I1,Parent=l111lIllI1IIl});
llI1I1IlI(lllIl11Il1,l1lIIlIl1("\214\177\128\46\59\133\183\149\118\169\97\69\237\21\229\234",69),l1lIIlIl1("\166\179\156\124\174\71\73",106));
lll1Illl(lllIl11Il1,10);
local lI1I1III1IlI=lI1lI1l1l1(lllIl11Il1);
local lIIl1Il1l=l1lIIIII(l1lIIlIl1("\117\232\175\132\26",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIl11Il1});
lll1Illl(lIIl1Il1l,10);
l1ll11Il(lIIl1Il1l);

local l1lIlllIlI1l=l1lIIIII(l1lIIlIl1("\34\59\141\90\135\20\186\233\203",223),{BackgroundTransparency=1,Text=tostring(llIlIIllll1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lllIl11Il1});










local llII11ll1l=l1lIIIII(l1lIIlIl1("\66\123\218\201\211\34\30",8),{Parent=lllIl11Il1});
lllIl11Il1.MouseButton1Click:Connect(function() 
l111IlI1Il1(llII11ll1l);
llll1lll1II1l:Set(llIlIIllll1) end);

l11lIlII11[llIlIIllll1]={fill=lIIl1Il1l,text=l1lIlllIlI1l,stroke=lI1I1III1IlI} end;

function llll1lll1II1l._refresh(l1ll1l11lIl) 
for l1II1lllI,l1lll1IIl in pairs(l11lIlII11) do 
local lIIIlII1l=l1II1lllI == llll1lll1II1l.Value;
lll11lI1I(l1lll1IIl.fill,(l1ll1l11lIl and lllI1ll11IIIl) or lIII11I1ll11,{BackgroundTransparency=(lIIIlII1l and 0) or 1});
l1lll1IIl.text.TextColor3=(lIIIlII1l and l1lI11II.Theme.OnAccent) or l1lI11II.Theme.Text end end;


function llll1lll1II1l:Get() 
return self.Value end;

function llll1lll1II1l:Set(lIIIIl1II1I1,l1Il1ll11I1) 
if not table.find(self.Options,lIIIIl1II1I1) then 
return  end;

local ll1lll111=lIIIIl1II1I1 ~= self.Value;
self.Value=lIIIIl1II1I1;
self._refresh();
if ll1lll111 and (not l1Il1ll11I1) then 
l11I111lI(self) end end;


llll1lll1II1l._refresh(true);
ll1IlIl1llI1I(llll1lll1II1l);
return llll1lll1II1l end;


function llIl1l11llI:Dropdown(l1I1ll1IIll) 
local lllI1l1Ill=self:_row(l1I1ll1IIll.Name,l1I1ll1IIll.Description,50);
lllI1l1Ill.Type,lllI1l1Ill.Flag,lllI1l1Ill.Callback=l1lIIlIl1("\144\29\47\24\4\42\205\204",233),l1I1ll1IIll.Flag,l1I1ll1IIll.Callback;
lllI1l1Ill.Multi=l1I1ll1IIll.Multi == true;
lllI1l1Ill.Options=l1I1ll1IIll.Options or {};
lllI1l1Ill._frame.ClipsDescendants=true;
local l1I1IlIlIlI=lllI1l1Ill._frame.Size.Y.Offset;
lIlI1I1l(lllI1l1Ill,170);

if lllI1l1Ill.Multi then 
lllI1l1Ill.Value={};
for ll1IIIIl,lIIl1l1ll11 in ipairs(l1I1ll1IIll.Default or {}) do 
lllI1l1Ill.Value[lIIl1l1ll11]=true end else 


lllI1l1Ill.Value=l1I1ll1IIll.Default end;


local l1IIl1I1II=l1lIIIII(l1lIIlIl1("\146\171\29\42\247\132\42\89\123",111),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1I1IlIlIlI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lllI1l1Ill._frame});








llI1I1IlI(l1IIl1I1II,l1lIIlIl1("\101\99\186\145\165\76\68\181\166\11\231\218\151\45\116\34",56),l1lIIlIl1("\154\20\93\108\171",164));
llI1I1IlI(l1IIl1I1II,l1lIIlIl1("\221\39\215\165\63\71\103\178\134\124",145),l1lIIlIl1("\108\188\255\82",226));
lll1Illl(l1IIl1I1II,8);
lII1Il1l(l1IIl1I1II,10,10);
l1lIIIII(l1lIIlIl1("\13\68\177\131\59\223\20\118\202\147\71\231\205\110\70\68",61),{MaxSize=Vector2.new(150,28),Parent=l1IIl1I1II});
l1IIl1I1II.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIl1I1l1lI1=lII11ll1l1l1({Parent=lllI1l1Ill._frame,Text=l1lIIlIl1("\254\178\98",171),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lIIlIl1("\171\152\96\94\196\98\131",157),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1I1IlIlIlI)});










local lllI1lI1=l1lIIIII(l1lIIlIl1("\103\24\184\240\237\76\100\223\227\186",3),{Size=UDim2.new(1,0,0,l1I1IlIlIlI),BackgroundTransparency=1,Text=l1lIIlIl1("",46),Parent=lllI1l1Ill._frame});
ll1lIIll1Il(lllI1l1Ill._frame,lllI1lI1);

local lII1IIIl=l1lIIIII(l1lIIlIl1("\175\80\174\28\185",241),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1I1IlIlIlI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllI1l1Ill._frame});






local llllIIIIIIlI=ll11l1111(lII1IIIl,4);

local lI11IlIlIIIlI;
if l1I1ll1IIll.Searchable or ((# lllI1l1Ill.Options) > 6) then 
lI11IlIlIIIlI=l1lIIIII(l1lIIlIl1("\110\120\211\242\31\17\62",166),{Size=UDim2.new(1,0,0,34),Text=l1lIIlIl1("",78),PlaceholderText=l1lIIlIl1("\82\198\236\220\69\119\212\204\87",41),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lII1IIIl});










llI1I1IlI(lI11IlIlIIIlI,l1lIIlIl1("\181\179\10\33\245\28\52\197\246\91\183\106\39\253\164\210",232),l1lIIlIl1("\142\15\203\118\80",119));
llI1I1IlI(lI11IlIlIIIlI,l1lIIlIl1("\183\47\70\109\236\229\77\29\40\133",148),l1lIIlIl1("\60\170\124\161",208));
llI1I1IlI(lI11IlIlIIIlI,l1lIIlIl1("\121\142\110\82\249\160\132\17\48\138\178\171\143\169\85\80\138",49),l1lIIlIl1("\167\184\239\211\105",118));
lll1Illl(lI11IlIlIIIlI,8);
lII1Il1l(lI11IlIlIIIlI,10,10) end;


local lI1Il11ll1I11=false;
local lI111II1lI1={};

local function llIII1I1() 
if lllI1l1Ill.Multi then 
local llIlI111IlIII={};
for lI11IIl1II,lI11l1lll in ipairs(lllI1l1Ill.Options) do 
if lllI1l1Ill.Value[lI11l1lll] then 
table.insert(llIlI111IlIII,tostring(lI11l1lll)) end end;


return (((# llIlI111IlIII) > 0) and table.concat(llIlI111IlIII,l1lIIlIl1("\91\114",104))) or l1lIIlIl1("\20\18\165\131",198) end;

return ((lllI1l1Ill.Value ~= nil) and tostring(lllI1l1Ill.Value)) or l1lIIlIl1("\111\97\144\140\109\98",139) end;


local function lI11llI1lIl(l11llIIl) 
local l1lIIIl1lII=l1I1IlIlIlI;
if lI1Il11ll1I11 then 
l1lIIIl1lII=(l1I1IlIlIlI + llllIIIIIIlI.AbsoluteContentSize.Y) + 8 end;

lll11lI1I(lllI1l1Ill._frame,(l11llIIl and lllI1ll11IIIl) or ll11I11I11,{Size=UDim2.new(1,0,0,l1lIIIl1lII)});
lll11lI1I(lIIl1I1l1lI1,(l11llIIl and lllI1ll11IIIl) or ll11I11I11,{Rotation=(lI1Il11ll1I11 and 180) or 0}) end;


function lllI1l1Ill._refresh() 
l1IIl1I1II.Text=llIII1I1();
for llIIll11lI,lll111llll1 in pairs(lI111II1lI1) do 
local lIlllII1lI1;
if lllI1l1Ill.Multi then 
lIlllII1lI1=lllI1l1Ill.Value[llIIll11lI] == true else 

lIlllII1lI1=lllI1l1Ill.Value == llIIll11lI end;

lll111llll1.BackgroundTransparency=(lIlllII1lI1 and 0) or 1;
lll111llll1.TextColor3=(lIlllII1lI1 and l1lI11II.Theme.OnAccent) or l1lI11II.Theme.Text;
lll111llll1.Text=((lllI1l1Ill.Multi and ((lIlllII1lI1 and l1lIIlIl1("\154\241\17\170\1",29)) or l1lIIlIl1("\148\47\0\40",137))) or l1lIIlIl1("",18)) .. tostring(llIIll11lI) end end;



local function ll111l1I() 
for lI111lIII,l111Il1I in pairs(lI111II1lI1) do 
l111Il1I.Parent:Destroy() end;

lI111II1lI1={};
for ll1I1I1I11I1,ll11l1Il1II1 in ipairs(lllI1l1Ill.Options) do 
local lll1l11llIlll=l1lIIIII(l1lIIlIl1("\129\19\217\126\65",119),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1I1I1I11I1,Parent=lII1IIIl});
llI1I1IlI(lll1l11llIlll,l1lIIlIl1("\193\75\253\210\104\88\238\231\212\50\48\135\156\56\254\94",244),l1lIIlIl1("\0\236\28\116\200",81));
lll1Illl(lll1l11llIlll,8);
local lII1l1Il1I=l1lIIIII(l1lIIlIl1("\76\218\12\241\137\103\34\21\168\140",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lll1l11llIlll});









lll1Illl(lII1l1Il1I,8);
lII1Il1l(lII1l1Il1I,12,12);
l1ll11Il(lII1l1Il1I);
lII1l1Il1I.MouseButton1Click:Connect(function() 
if lllI1l1Ill.Multi then 
lllI1l1Ill.Value[ll11l1Il1II1]=(not lllI1l1Ill.Value[ll11l1Il1II1]) or nil;
lllI1l1Ill._refresh();
l11I111lI(lllI1l1Ill) else 

lllI1l1Ill:Set(ll11l1Il1II1);
lI1Il11ll1I11=false;
lI11llI1lIl() end end);


lI111II1lI1[ll11l1Il1II1]=lII1l1Il1I end;

lllI1l1Ill._refresh() end;


if lI11IlIlIIIlI then 
lI11IlIlIIIlI:GetPropertyChangedSignal(l1lIIlIl1("\192\74\120\92",169)):Connect(function() 
local lIlI1111l1I=string.lower(lI11IlIlIIIlI.Text);
for ll11l1ll,l1lIll1ll1l in pairs(lI111II1lI1) do 
l1lIll1ll1l.Parent.Visible=(lIlI1111l1I == l1lIIlIl1("",3)) or (string.find(string.lower(tostring(ll11l1ll)),lIlI1111l1I,1,true) ~= nil) end;

task.defer(lI11llI1lIl,true) end) end;



function lllI1l1Ill:Get() 
if self.Multi then 
local l1l1IIll1={};
for llIlIl1l,lII11lI11 in ipairs(self.Options) do 
if self.Value[lII11lI11] then 
table.insert(l1l1IIll1,lII11lI11) end end;


return l1l1IIll1 end;

return self.Value end;

function lllI1l1Ill:Set(lI1lI1IlI11I,lIlllI11l) 
if self.Multi then 
self.Value={};
for lIllIl11II11,llIII111 in ipairs(((type(lI1lI1IlI11I) == l1lIIlIl1("\167\27\76\101\186",164)) and lI1lI1IlI11I) or {}) do 
self.Value[llIII111]=true end else 


self.Value=lI1lI1IlI11I end;

self._refresh();
if not lIlllI11l then 
l11I111lI(self) end end;


function lllI1l1Ill:Refresh(l1IllllIIlllI,llIIIl1IIlIlI) 
self.Options=l1IllllIIlllI or {};
if not llIIIl1IIlIlI then 
self.Value=(self.Multi and {}) or nil end;

ll111l1I();
lI11llI1lIl(true) end;


lllI1lI1.MouseButton1Click:Connect(function() 
lI1Il11ll1I11=not lI1Il11ll1I11;
lI11llI1lIl() end);


ll111l1I();
ll1IlIl1llI1I(lllI1l1Ill);
return lllI1l1Ill end;


function llIl1l11llI:Input(ll111III) 
local lIlII111l1l=self:_row(ll111III.Name,ll111III.Description,50);
lIlII111l1l.Type,lIlII111l1l.Flag,lIlII111l1l.Callback=l1lIIlIl1("\51\248\195\221\196",236),ll111III.Flag,ll111III.Callback;
lIlII111l1l.Value=ll111III.Default or l1lIIlIl1("",254);
lIlI1I1l(lIlII111l1l,190);
local llIl11I1I=l1lIIIII(l1lIIlIl1("\140\232\26\30\131\85\175",189),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIlII111l1l.Value),PlaceholderText=ll111III.Placeholder or l1lIIlIl1("\61\219\63\148\124\96\78\207\241",113),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIlII111l1l._frame});












llI1I1IlI(llIl11I1I,l1lIIlIl1("\197\195\90\113\69\172\228\21\6\171\71\186\247\77\20\130",152),l1lIIlIl1("\142\82\87\222\4",142));
llI1I1IlI(llIl11I1I,l1lIIlIl1("\64\202\248\220\99\106\150\141\11\129",41),l1lIIlIl1("\140\26\204\49",96));
llI1I1IlI(llIl11I1I,l1lIIlIl1("\248\37\150\53\119\77\236\242\81\99\92\153\224\8\3\177\11",114),l1lIIlIl1("\53\170\96\128\207",192));
lll1Illl(llIl11I1I,8);
lI1lI1l1l1(llIl11I1I);
lII1Il1l(llIl11I1I,10,10);
function lIlII111l1l:Get() 
return self.Value end;

function lIlII111l1l:Set(ll1II11I1I1l1,lll1I1I1lI1) 
if ll111III.Numeric then 
ll1II11I1I1l1=tonumber(ll1II11I1I1l1) or self.Value end;

self.Value=ll1II11I1I1l1;
llIl11I1I.Text=tostring(ll1II11I1I1l1);
if not lll1I1I1lI1 then 
l11I111lI(self) end end;


llIl11I1I.FocusLost:Connect(function() 
if llIl11I1I.Text ~= tostring(lIlII111l1l.Value) then 
lIlII111l1l:Set(llIl11I1I.Text) end end);


ll1IlIl1llI1I(lIlII111l1l);
return lIlII111l1l end;


function llIl1l11llI:Keybind(l1l1Il11) 
if l1lI11II.IsTouch then 

local lllll111={Name=l1l1Il11.Name or l1lIIlIl1("",22),Type=l1lIIlIl1("\115\72\187\168\8\52\211",93),Flag=l1l1Il11.Flag,Callback=l1l1Il11.Callback};
lllll111.Value=(l1l1Il11.Default and l1l1Il11.Default.Name) or l1lIIlIl1("\36\9\45\221",252);
function lllll111:Get() 
return self.Value end;

function lllll111:Set(l1lllll1) 
self.Value=l1lllll1 or l1lIIlIl1("\106\208\254\221",25);
if self.Flag then 
l1lI11II.Flags[self.Flag]=self.Value end end;


lllll111._refresh=function()  end;
ll1IlIl1llI1I(lllll111);
return lllll111 end;

local llll111lI1=self:_row(l1l1Il11.Name,l1l1Il11.Description,50);
llll111lI1.Type,llll111lI1.Flag,llll111lI1.Callback=l1lIIlIl1("\13\43\156\188\82\11\172",239),l1l1Il11.Flag,l1l1Il11.Callback;
llll111lI1.Value=(l1l1Il11.Default and l1l1Il11.Default.Name) or l1lIIlIl1("\231\13\225\212",177);
lIlI1I1l(llll111lI1,120);
local lIIlI111=l1llII1ll1llI(llll111lI1._frame,llll111lI1.Value);
lIIlI111.Position=UDim2.new(1,- 12,0.5,0);
local llI1II11lII=false;
function llll111lI1._refresh() 
lIIlI111.Text=(llI1II11lII and l1lIIlIl1("\71\64\236\217\193\110\26\176\147\58\237\75\5\156",8)) or llll111lI1.Value end;

function llll111lI1:Get() 
return self.Value end;


function llll111lI1:Set(l11IIlIII) 
self.Value=l11IIlIII or l1lIIlIl1("\13\98\62\113",115);
self._refresh();
if self.Flag then 
l1lI11II.Flags[self.Flag]=self.Value;
l1lI11II.Window:_queueSave() end;

lIlll1lI1I(l1l1Il11.Changed,self.Value) end;

lIIlI111.MouseButton1Click:Connect(function() 
llI1II11lII=true;
llll111lI1._refresh();
lI1III1III(function(l1lllI11llll) 
llI1II11lII=false;
llll111lI1:Set(l1lllI11llll) end) end);


if l1lI11II.IsMobile then 
llll111lI1._frame.Visible=false;
if llll111lI1._entry then 
llll111lI1._entry.Hidden=true end end;


lI111I1Il11I(ll11IlI1.InputBegan:Connect(function(lllIlIIl11,ll1l1IlII) 
if (ll1l1IlII or llI1II11lII) or ll11IlI1:GetFocusedTextBox() then 
return  end;

if (llll111lI1.Value ~= l1lIIlIl1("\116\185\157\13",172)) and (lllIlIIl11.KeyCode.Name == llll111lI1.Value) then 
lIlll1lI1I(llll111lI1.Callback) end end));


ll1IlIl1llI1I(llll111lI1);
return llll111lI1 end;


function llIl1l11llI:Button(lI11ll11) 
local ll1llIlIlllI1=self:_row(lI11ll11.Name,lI11ll11.Description,((l1lI11II.ShowDescriptions and lI11ll11.Description) and 58) or 50);
ll1llIlIlllI1.Type,ll1llIlIlllI1.Callback=l1lIIlIl1("\152\136\63\18\146\176",70),lI11ll11.Callback;
local lI111I1III11=lI11ll11.Action or l1lIIlIl1("\213\84\22",55);
local lIllIIlll=lI11ll11.Danger == true;
local ll1lIIl11llII=l1lIIIII(l1lIIlIl1("\114\75\253\10\217\176\28\40\24\191",143),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1lIIlIl1("",192),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1llIlIlllI1._frame});









lll1Illl(ll1lIIl11llII,10);
lII1Il1l(ll1lIIl11llII,16,16);
l1lIIIII(l1lIIlIl1("\93\160\196\95\8\32\160\81\251\213\250\8\14\237\226\87",210),{MinSize=Vector2.new(76,38),Parent=ll1lIIl11llII});
l1lIIIII(l1lIIlIl1("\131\119\217\39\216\161\52\77\126\206\141\39",127),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1lIIl11llII});







local llIllIII1l=l1lIIIII(l1lIIlIl1("\151\232\168\224\243\104\66\222\240",243),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI111I1III11,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1lIIl11llII});








if lIllIIlll then 
ll1lIIl11llII.BackgroundTransparency=1;
llIllIII1l.TextColor3=lI11Ill1(255,128,140);
l1lIIIII(l1lIIlIl1("\125\84\161\174\3\197\44\108",77),{Color=lI11Ill1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lIIl11llII}) else 

l1ll11Il(ll1lIIl11llII);
llI1I1IlI(llIllIII1l,l1lIIlIl1("\147\4\192\103\103\99\168\142\116\61",119),l1lIIlIl1("\199\211\19\217\114\175\73\29",237)) end;

local l1Il1llll1=l1lIIIII(l1lIIlIl1("\98\101\103\232\33\253\186",126),{Parent=ll1lIIl11llII});
ll1lIIl11llII.MouseButton1Click:Connect(function() 
l111IlI1Il1(l1Il1llll1);
lIlll1lI1I(ll1llIlIlllI1.Callback) end);

ll1llIlIlllI1._right=100;
task.defer(function() 
local l1I1Il1lII=math.max(ll1lIIl11llII.AbsoluteSize.X,76);
lIlI1I1l(ll1llIlIlllI1,(l1I1Il1lII + 20) + ((ll1llIlIlllI1._gear and 40) or 0));
if ll1llIlIlllI1._gear then 
ll1llIlIlllI1._gear.Position=UDim2.new(1,- (l1I1Il1lII + 14),0.5,0) end end);


function ll1llIlIlllI1:SetAction(lIl1Il1lI) 
llIllIII1l.Text=lIl1Il1lI end;


function ll1llIlIlllI1:Panel() 
if not self._panel then 
self._panel=l1lI11II.Window:_makePanel(self) end;

return self._panel end;

return ll1llIlIlllI1 end;


function llIl1l11llI:ColorPicker(l11I1I1IlI) 
local ll1lllIIlI=self:_row(l11I1I1IlI.Name,l11I1I1IlI.Description,50);
ll1lllIIlI.Type,ll1lllIIlI.Flag,ll1lllIIlI.Callback=l1lIIlIl1("\11\18\254\149\35\218\14\74\223\149\177",45),l11I1I1IlI.Flag,l11I1I1IlI.Callback;
ll1lllIIlI._frame.ClipsDescendants=true;
local lIlII1I1l=ll1lllIIlI._frame.Size.Y.Offset;
local lIIlllll=l11I1I1IlI.Default or l1lI11II.Theme.Accent;
local ll1llI1I1ll11,lIIlIIIlI11Il,lIl1IIll111=lIIlllll:ToHSV();
lIlI1I1l(ll1lllIIlI,80);

local lI1l1Ill=l1lIIIII(l1lIIlIl1("\60\47\138\171\248",230),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIlII1I1l / 2),BackgroundColor3=lIIlllll,Parent=ll1lllIIlI._frame});






lll1Illl(lI1l1Ill,8);
lI1lI1l1l1(lI1l1Ill);
local lIlII1l11lI=l1lIIIII(l1lIIlIl1("\126\104\163\130\15\27\2\246\200\50",182),{Size=UDim2.new(1,0,0,lIlII1I1l),BackgroundTransparency=1,Text=l1lIIlIl1("",152),Parent=ll1lllIIlI._frame});
ll1lIIll1Il(ll1lllIIlI._frame,lIlII1l11lI);

local ll1I1111=l1lIIIII(l1lIIlIl1("\190\45\245\8\78",64),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIlII1I1l),BackgroundTransparency=1,Parent=ll1lllIIlI._frame});
local llII1lll1I1I=l1lIIIII(l1lIIlIl1("\146\29\33\5\5",233),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1llI1I1ll11,1,1),Parent=ll1I1111});
lll1Illl(llII1lll1I1I,8);
local l1I11l111l=l1lIIIII(l1lIIlIl1("\178\61\1\37\229",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llII1lll1I1I});
lll1Illl(l1I11l111l,8);
l1lIIIII(l1lIIlIl1("\130\69\83\217\1\149\214\123\36\25",158),{Transparency=NumberSequence.new(0,1),Parent=l1I11l111l});
local llI1Ill1II1I=l1lIIIII(l1lIIlIl1("\193\208\88\119\71",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llII1lll1I1I});
lll1Illl(llI1Ill1II1I,8);
l1lIIIII(l1lIIlIl1("\32\15\41\232\46\192\197\102\150\109",234),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llI1Ill1II1I});
local ll11llI1=l1lIIIII(l1lIIlIl1("\197\88\255\212\106",244),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llII1lll1I1I});
lll1Illl(ll11llI1,7);
l1lIIIII(l1lIIlIl1("\124\171\92\69\238\167\128\24",49),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll11llI1});

local llIl1IIl=l1lIIIII(l1lIIlIl1("\165\56\95\116\202",148),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1111});
lll1Illl(llIl1IIl,8);
local lIlII11I1={};
for l1l1l1I1=0,6 do 
table.insert(lIlII11I1,ColorSequenceKeypoint.new(l1l1l1I1 / 6,Color3.fromHSV(l1l1l1I1 / 6,1,1))) end;

l1lIIIII(l1lIIlIl1("\112\63\25\216\254\16\53\150\70\189",186),{Rotation=90,Color=ColorSequence.new(lIlII11I1),Parent=llIl1IIl});
local llIIIl11I=l1lIIIII(l1lIIlIl1("\5\152\191\148\42",52),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1llI1I1ll11,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIl1IIl});
lll1Illl(llIIIl11I,3);

local llIIIlII=l1lIIIII(l1lIIlIl1("\37\95\209\153\186",83),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll1I1111});
ll11l1111(llIIIlII,6,true);

local lIlIIIll=false;
local function lI11IlI1l1lI(lIllIIl11) 
lIIlllll=Color3.fromHSV(ll1llI1I1ll11,lIIlIIIlI11Il,lIl1IIll111);
lI1l1Ill.BackgroundColor3=lIIlllll;
llII1lll1I1I.BackgroundColor3=Color3.fromHSV(ll1llI1I1ll11,1,1);
ll11llI1.Position=UDim2.new(lIIlIIIlI11Il,0,1 - lIl1IIll111,0);
llIIIl11I.Position=UDim2.new(0.5,0,ll1llI1I1ll11,0);
if not lIllIIl11 then 
l11I111lI(ll1lllIIlI) end end;


function ll1lllIIlI:Get() 
return {math.floor((lIIlllll.R * 255) + 0.5),math.floor((lIIlllll.G * 255) + 0.5),math.floor((lIIlllll.B * 255) + 0.5)} end;

function ll1lllIIlI:GetColor() 
return lIIlllll end;

function ll1lllIIlI:Set(lIllII11IIIlI,lIII11IIII) 
if type(lIllII11IIIlI) == l1lIIlIl1("\93\131\109\93\249",49) then 
lIllII11IIIlI=lI11Ill1(lIllII11IIIlI[1] or 255,lIllII11IIIlI[2] or 255,lIllII11IIIlI[3] or 255) end;

if typeof(lIllII11IIIlI) == l1lIIlIl1("\20\29\165\133\128\61",72) then 
ll1llI1I1ll11,lIIlIIIlI11Il,lIl1IIll111=lIllII11IIIlI:ToHSV();
lI11IlI1l1lI(lIII11IIII) end end;



for llIIl1III11I,llll11III11ll in ipairs(l1lI11II.Swatches) do 
local ll1IlllIIIIIl=l1lIIIII(l1lIIlIl1("\220\216\42\206\83\191\83\29\155\222",237),{Size=UDim2.new(0,28,0,28),Text=l1lIIlIl1("",144),BackgroundColor3=llll11III11ll[2],AutoButtonColor=false,Parent=llIIIlII});
lll1Illl(ll1IlllIIIIIl,14);
ll1IlllIIIIIl.MouseButton1Click:Connect(function() 
ll1lllIIlI:Set(llll11III11ll[2]) end) end;



local l1II111IIII11,llI1Illl=false,false;
local function lIl111llIl1l(llIl1Il11Il1) 
if l1II111IIII11 then 
lIIlIIIlI11Il=math.clamp((llIl1Il11Il1.Position.X - llII1lll1I1I.AbsolutePosition.X) / llII1lll1I1I.AbsoluteSize.X,0,1);
lIl1IIll111=1 - math.clamp((llIl1Il11Il1.Position.Y - llII1lll1I1I.AbsolutePosition.Y) / llII1lll1I1I.AbsoluteSize.Y,0,1);
lI11IlI1l1lI() elseif llI1Illl then 

ll1llI1I1ll11=math.clamp((llIl1Il11Il1.Position.Y - llIl1IIl.AbsolutePosition.Y) / llIl1IIl.AbsoluteSize.Y,0,0.999);
lI11IlI1l1lI() end end;


llII1lll1I1I.InputBegan:Connect(function(lIIlI1ll1I1) 
if l1IIIIl1l(lIIlI1ll1I1) then 
l1II111IIII11=true;
lIl111llIl1l(lIIlI1ll1I1) end end);


llIl1IIl.InputBegan:Connect(function(lIIllIIIIlI) 
if l1IIIIl1l(lIIllIIIIlI) then 
llI1Illl=true;
lIl111llIl1l(lIIllIIIIlI) end end);


lI111I1Il11I(ll11IlI1.InputEnded:Connect(function(l111lllI1lI) 
if l1IIIIl1l(l111lllI1lI) then 
l1II111IIII11,llI1Illl=false,false end end));


lI111I1Il11I(ll11IlI1.InputChanged:Connect(function(lI1I1I1lll1) 
if (l1II111IIII11 or llI1Illl) and l1l11IIIIIII1(lI1I1I1lll1) then 
lIl111llIl1l(lI1I1I1lll1) end end));


lIlII1l11lI.MouseButton1Click:Connect(function() 
lIlIIIll=not lIlIIIll;
lll11lI1I(ll1lllIIlI._frame,ll11I11I11,{Size=UDim2.new(1,0,0,(lIlIIIll and (lIlII1I1l + 178)) or lIlII1I1l)}) end);


lI11IlI1l1lI(true);
ll1IlIl1llI1I(ll1lllIIlI);
return ll1lllIIlI end;



function llIl1l11llI:Banner(l1I1I1IIl) 
l1I1I1IIl=l1I1I1IIl or {};
self._count=self._count + 1;
local lI111IIll=l1lIIIII(l1lIIlIl1("\64\124\196\115\158",175),{Size=UDim2.new(1,0,0,l1I1I1IIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI1I1IlI(lI111IIll,l1lIIlIl1("\14\245\15\50\217\212\82\131\109\41\211\187\147\38\18\200",251),l1lIIlIl1("\173\206\128\48\24",53));
lll1Illl(lI111IIll,16);
local l11ll11IlIl1=l1lIIIII(l1lIIlIl1("\33\134\179\188\114\74\177\167",73),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI111IIll});
llI1I1IlI(l11ll11IlIl1,l1lIIlIl1("\7\111\127\218\254",149),l1lIIlIl1("\102\226\251\86\106\88",151));
local lII1l11I1=l1lIIIII(l1lIIlIl1("\204\52\2\245\229",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI111IIll});
local l1l1lI111IlI=l1ll11Il(lII1l11I1,0);
l1l1lI111IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1I1lIIlIll,l1lII1I1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1lIII1I1ll=l1lIIIII(l1lIIlIl1("\238\59\150\59\119",114),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lII1I1[2]),Position=UDim2.new(l1lII1I1[1],0,0.5,(l1I1lIIlIll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI111IIll});








local l1I1II1111=l1ll11Il(l1lIII1I1ll,0);
l1I1II1111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lII1I1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1Ill1Il=l1lIIIII(l1lIIlIl1("\39\88\248\176\163\24\50\142\160",67),{BackgroundTransparency=1,RichText=true,Text=l1I1I1IIl.Title or l1lIIlIl1("",176),Font=Enum.Font.GothamBlack,TextSize=l1I1I1IIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI111IIll});










llI1I1IlI(l1Ill1Il,l1lIIlIl1("\190\131\187\76\99\232\16\242\177\89",124),l1lIIlIl1("\147\89\92\207",142));
lII11ll1l1l1({Parent=lI111IIll,Text=l1I1I1IIl.Subtitle or l1lIIlIl1("",226),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1lIIlIl1("\64\207\140\157\250\194\101",100),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1llIIIlIll={_frame=lI111IIll,_title=l1Ill1Il};
function l1llIIIlIll:SetTitle(l1lllll11I1) 
l1Ill1Il.Text=l1lllll11I1 end;

return l1llIIIlIll end;



function llIl1l11llI:_navChips(lll1lIlIIlI) 
self._count=self._count + 1;
local l11lllll1l1l1=l1lIIIII(l1lIIlIl1("\90\161\93\62\144\196\226\51\19\137\146\169\109\64",17),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll11l1111(l11lllll1l1l1,8,true);
local lI1lI1ll1Il11={};
local lIllIIllI11={};
function lIllIIllI11:Select(llIIl1IlI1) 
for lll1lI111ll1,llIlI1lI in ipairs(lI1lI1ll1Il11) do 
local lllI1l1I1l11l=lll1lI111ll1 == llIIl1IlI1;
llIlI1lI.BackgroundColor3=(lllI1l1I1l11l and l1lI11II.Theme.Accent) or l1lI11II.Theme.Surface;
llIlI1lI.TextColor3=(lllI1l1I1l11l and l1lI11II.Theme.OnAccent) or l1lI11II.Theme.Text end end;


for llll111III1l1,l1lllI1lI11 in ipairs(lll1lIlIIlI) do 
local ll11IIIII=l1lIIIII(l1lIIlIl1("\119\8\136\192\221\92\116\175\147\170",19),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1lllI1lI11.Name or l1lllI1lI11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llll111III1l1,Parent=l11lllll1l1l1});









lll1Illl(ll11IIIII,18);
lI1lI1l1l1(ll11IIIII);
lII1Il1l(ll11IIIII,18,18);
lI1lI1ll1Il11[llll111III1l1]=ll11IIIII;
local lIll1lI1IlI=l1lIIIII(l1lIIlIl1("\127\239\208\27\1\171\89",188),{Parent=ll11IIIII});
ll11IIIII.MouseButton1Click:Connect(function() 
l111IlI1Il1(lIll1lI1IlI);
lIllIIllI11:Select(llll111III1l1);
lIlll1lI1I(l1lllI1lI11.Callback or l1lllI1lI11[2]) end) end;


lIllIIllI11:Select(1);
lIllIIllI11._frame=l11lllll1l1l1;
return lIllIIllI11 end;


function llIl1l11llI:Label(l1Il1l11Il1I) 
local lll11ll1IIl=self:_row(l1lIIlIl1("",167),nil,30);
lll11ll1IIl._frame.BackgroundTransparency=1;
local ll1IIlII1I1II=lll11ll1IIl._frame:FindFirstChildOfClass(l1lIIlIl1("\172\123\140\245\94\247\208\104",225));
if ll1IIlII1I1II then 
ll1IIlII1I1II.Enabled=false end;

if l1lI11II.Window and l1lI11II.Window._phone then 

for l1l1lIlIll1,ll1Illll1l in ipairs(lll11ll1IIl._frame:GetChildren()) do 
if ll1Illll1l:IsA(l1lIIlIl1("\124\111\202\235\56",166)) then 
ll1Illll1l.BackgroundTransparency=1 end end;


lll11ll1IIl._title.Position=UDim2.new(0,14,0,0) end;

lll11ll1IIl._title.Text=l1Il1l11Il1I or l1lIIlIl1("",212);
lll11ll1IIl._title.Font=Enum.Font.Gotham;
lll11ll1IIl._title.TextSize=12;
lll11ll1IIl._title.TextColor3=l1lI11II.Theme.SubText;
table.insert(l1lI11II._themed,{lll11ll1IIl._title,l1lIIlIl1("\163\183\17\62\209\1\55\223\234\12",232),l1lIIlIl1("\196\57\54\191\69\73\11",222)});
function lll11ll1IIl:Set(lIIll1lI11l1) 
self._title.Text=lIIll1lI11l1 end;

return lll11ll1IIl end;


function llIl1l11llI:Paragraph(l1Illl1lll,l11II1lIIl1l1) 
self._count=self._count + 1;
local lIl1IIIIl=l1lIIIII(l1lIIlIl1("\126\237\53\200\142",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI1I1IlI(lIl1IIIIl,l1lIIlIl1("\74\206\7\158\220\112\41\36\153\182\42\37\254\1\41\131",176),l1lIIlIl1("\205\49\3\61\196",185));
lll1Illl(lIl1IIIIl,12);
lI1lI1l1l1(lIl1IIIIl,l1lIIlIl1("\31\224\30\54\213\195",251));
lII1Il1l(lIl1IIIIl,14,14,11,12);
ll11l1111(lIl1IIIIl,4);
local l1IIll1II1=lII11ll1l1l1({Parent=lIl1IIIIl,Text=l1Illl1lll or l1lIIlIl1("",21),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lII1111l1=lII11ll1l1l1({Parent=lIl1IIIIl,Text=l11II1lIIl1l1 or l1lIIlIl1("",121),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIIlIl1("\85\123\199\74\158\221\124",175),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lII1111l1.Visible=lII1111l1.Text ~= l1lIIlIl1("",201);
local l1II1l11l1II={Name=l1Illl1lll,_frame=lIl1IIIIl};
function l1II1l11l1II:Set(lIIlllIl,l1II1llI) 
l1IIll1II1.Text=lIIlllIl or l1IIll1II1.Text;
lII1111l1.Text=l1II1llI or lII1111l1.Text;
lII1111l1.Visible=lII1111l1.Text ~= l1lIIlIl1("",219) end;

return l1II1l11l1II end;



function llIl1l11llI:Custom(lIl1I11I111I) 
self._count=self._count + 1;
return l1lIIIII(l1lIIlIl1("\181\207\97\41\10",195),{Size=UDim2.new(1,0,0,lIl1I11I111I or 0),AutomaticSize=(lIl1I11I111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1lI11II.Create=l1lIIIII;

if l1lI11II.ShowDescriptions == nil then 
l1lI11II.ShowDescriptions=false end;

l1lI11II.Corner=lll1Illl;
l1lI11II.Stroke=lI1lI1l1l1;
l1lI11II.Label=lII11ll1l1l1;
l1lI11II.List=ll11l1111;
l1lI11II.Pad=lII1Il1l;
l1lI11II.Tween=lll11lI1I;
l1lI11II.Hover=ll1lIIll1Il;
l1lI11II.Press=l111IlI1Il1;
l1lI11II.Holdable=lIll11lI1I;
l1lI11II.Draggable=lIIllllIlIl11;





local l1lII1lIlllI1=300;

function lI1II1ll:_panelLayer() 
if not self._panelShade then 

local ll11Illl11l=l1lIIIII(l1lIIlIl1("\92\88\170\78\211\63\211\157\27\94",109),{Name=l1lIIlIl1("\137\115\145\196\96\43\51\140\160\250",193),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lIIlIl1("",197),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll11Illl11l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll11Illl11l end;

return self._panelShade end;


function lI1II1ll:_makePanel(lI1lllI1) 
local l1I1l111ll=self;
self:_panelLayer();
local llIlll11=Color3.new(1,1,1);
local lIII1I1lll1=l1lIIIII(l1lIIlIl1("\32\76\222\130\190\26\7\105\83\113\140",83),{Name=l1lIIlIl1("\231\205\218\110\172",254),Size=UDim2.new(0,l1lII1lIlllI1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI1I1IlI(lIII1I1lll1,l1lIIlIl1("\209\188\3\79\104\171\159\62\2\16\207\214\50\41\111\229",163),l1lIIlIl1("\53\51\138\161\117\156\180\69\118\219",104));
lll1Illl(lIII1I1lll1,16);
lI1lI1l1l1(lIII1I1lll1);
local llllI1IlII1I=l1lIIIII(l1lIIlIl1("\96\79\125\185\238\8\9",170),{Parent=lIII1I1lll1});


local l1llIIlII1III=l1lIIIII(l1lIIlIl1("\226\77\113\85\181",153),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIII1I1lll1});
llI1I1IlI(l1lIIIII(l1lIIlIl1("\17\131\169\14\209",231),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1llIIlII1III}),l1lIIlIl1("\106\238\39\254\188\16\73\4\185\150\10\5\30\225\201\99",144),l1lIIlIl1("\111\112\142\134\101\115",139));
local llIIl1II11l1=l1lIIIII(l1lIIlIl1("\34\82\18\184\137",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlll11,BorderSizePixel=0,Parent=l1llIIlII1III});
local llIIIl1II1=l1ll11Il(llIIl1II11l1,90);
llIIIl1II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lII11ll1l1l1({Parent=l1llIIlII1III,Text=lI1lllI1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1llIl11l11=l1lIIIII(l1lIIlIl1("\135\31\86\125\157\143\37\22\37\232",164),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1lIIlIl1("",99),AutoButtonColor=false,Parent=l1llIIlII1III});







llI1I1IlI(l1llIl11l11,l1lIIlIl1("\117\115\202\225\181\92\116\133\182\27\247\42\103\61\100\18",40),l1lIIlIl1("\119\191\225",226));
lll1Illl(l1llIl11l11,12);
local l1l11I11l1l1l=l1lIIIII(l1lIIlIl1("\82\34\2\168\185",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlll11,BackgroundTransparency=1,Parent=l1llIl11l11});
lll1Illl(l1l11I11l1l1l,12);
l1ll11Il(l1l11I11l1l1l);
local lIlll11I1IlI1=l1lIIIII(l1lIIlIl1("\111\144\110\92\249",49),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=llIlll11,ZIndex=2,Parent=l1llIl11l11});
lll1Illl(lIlll11I1IlI1,10);
l1llIl11l11.Visible=lI1lllI1.Type == l1lIIlIl1("\227\126\79\228\248\217",7);
local function lIlIlIl1l11(lll1IlIl1) 
if lI1lllI1.Type ~= l1lIIlIl1("\168\171\91\78\162\179",75) then 
return  end;

local llIlIl1llII1=(lll1IlIl1 and lllI1ll11IIIl) or lIII11I1ll11;
lll11lI1I(l1l11I11l1l1l,llIlIl1llII1,{BackgroundTransparency=(lI1lllI1.Value and 0) or 1});
lll11lI1I(lIlll11I1IlI1,(lll1IlIl1 and lllI1ll11IIIl) or ll1ll1lIlI,{Position=(lI1lllI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI1lllI1._panelSync=lIlIlIl1l11;
l1llIl11l11.MouseButton1Click:Connect(function() 
lI1lllI1:Set(not lI1lllI1.Value) end);

local lllIl11II1=l1lIIIII(l1lIIlIl1("\63\51\148\73\174\55\173\248\211\110\118",223),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1lIl1Illl1l.x,Parent=l1llIIlII1III});







llI1I1IlI(lllIl11II1,l1lIIlIl1("\110\177\165\252\53\226\128\34\85\111\152",110),l1lIIlIl1("\251\60\149\2\119\93\247",114));
lllIl11II1.MouseButton1Click:Connect(function() 
l1I1l111ll:ClosePanel() end);



local l1lII111l1=l1lIIIII(l1lIIlIl1("\87\188\130\183\92\121\163\188\14\228\61\144\49\109",57),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII1I1lll1});









llI1I1IlI(l1lII111l1,l1lIIlIl1("\155\74\37\153\222\233\97\31\167\175\163\91\72\161\143\12\52\214\149\117",18),l1lIIlIl1("\252\155\38",131));
local llI1III1=ll11l1111(l1lII111l1,6);
lII1Il1l(l1lII111l1,10,12,10,10);


local lIII1l1Illl=l1lIIIII(l1lIIlIl1("\160\156\36\211\62",79),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIII1I1lll1});
llI1I1IlI(l1lIIIII(l1lIIlIl1("\158\13\213\40\110",96),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIII1l1Illl}),l1lIIlIl1("\5\3\154\177\133\108\164\85\70\235\7\250\183\13\84\66",88),l1lIIlIl1("\240\153\2\91\116\204",147));
local function l1I11IlIl(l11lIIllIIll1,l1IlI1lIl11,lIIlI1Ill) 
local llllll111=l1lIIIII(l1lIIlIl1("\12\104\154\158\3\207\35\109\203\142",61),{Size=UDim2.new(0.5,lIIlI1Ill,0,34),Position=UDim2.new(l1IlI1lIl11,((l1IlI1lIl11 == 0) and 10) or 4,0,8),Text=l1lIIlIl1("",142),AutoButtonColor=false,Parent=lIII1l1Illl});






llI1I1IlI(llllll111,l1lIIlIl1("\134\254\211\243\23\39\229\231\71\134\76\94\240\167\153\78",249),l1lIIlIl1("\36\153\134\45\225\50\122",62));
lll1Illl(llllll111,10);
lI1lI1l1l1(llllll111);
lII11ll1l1l1({Parent=llllll111,Text=l11lIIllIIll1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l11lllll=l1lIIIII(l1lIIlIl1("\18\43\170\185\131\114\174",88),{Parent=llllll111});
llllll111.MouseButton1Click:Connect(function() 
l111IlI1Il1(l1l11lllll) end);

return llllll111 end;

local lIII11IlIIlII=l1I11IlIl(l1lIIlIl1("\37\180\155\38\32",199),0,- 14);
local l1llI1IIl11l=l1I11IlIl(l1lIIlIl1("\135\24\38\195\64\115\212\153\89\115\208",103),0.5,- 14);
if lI1lllI1.Type ~= l1lIIlIl1("\112\208\247\223\60\16",25) then 
l1llI1IIl11l.Visible=false;
lIII11IlIIlII.Size=UDim2.new(1,- 20,0,34) end;


local l1I1I1Il111II=setmetatable({Window=self,Name=lI1lllI1.Name,Hint=l1lIIlIl1("",125),_sections={},_page=l1lII111l1,PanelOf=lI1lllI1,Owner=(lI1lllI1._tab and (lI1lllI1._tab.Owner or lI1lllI1._tab)) or nil},l1111III);








local llI1llIlIIIl=l1I1I1Il111II:Section(l1lIIlIl1("",179));

local ll1II111I1Il={};
local lIIIIlIIl=setmetatable({},{__index=function(l11ll11II,l1lI11l1lI1Il) 

local lll1II1l1II1l=llI1llIlIIIl[l1lI11l1lI1Il];
if type(lll1II1l1II1l) ~= l1lIIlIl1("\160\187\11\61\207\140\39\82",111) then 
return lll1II1l1II1l end;

return function(l1II1111llI,lI1lI11I1lI,...) 
local lI1lIllll11=lll1II1l1II1l(llI1llIlIIIl,lI1lI11I1lI,...);
if ((type(lI1lI11I1lI) == l1lIIlIl1("\162\95\247\34\206",127)) and (type(lI1lIllll11) == l1lIIlIl1("\32\113\65\233\249",133))) and lI1lIllll11.Flag then 
table.insert(ll1II111I1Il,{el=lI1lIllll11,default=lI1lI11I1lI.Default}) end;

return lI1lIllll11 end end});



lIII11IlIIlII.MouseButton1Click:Connect(function() 
for llII1111l1l1,lIllIIll1 in ipairs(ll1II111I1Il) do 
local l11llIlIII,llIl1I11Il1I=lIllIIll1.el,lIllIIll1.default;
if llIl1I11Il1I == nil then 
if l11llIlIII.Type == l1lIIlIl1("\68\160\189\15\197\195",94) then 
llIl1I11Il1I=l11llIlIII.Min elseif l11llIlIII.Type == l1lIIlIl1("\148\135\30\55\7\240\63\197\204",216) then 

llIl1I11Il1I=l11llIlIII.Options and l11llIlIII.Options[1] elseif l11llIlIII.Type == l1lIIlIl1("\252\96\163\114\55\135",16) then 

llIl1I11Il1I=false end end;


if (llIl1I11Il1I ~= nil) and l11llIlIII.Set then 
pcall(l11llIlIII.Set,l11llIlIII,llIl1I11Il1I) end end end);



l1llI1IIl11l.MouseButton1Click:Connect(function() 
local lI1ll111I=l1lI11II.OnToggleHold;
if lI1ll111I then 
lI1ll111I(lI1lllI1) end end);




local lIlI1111IIl=l1lIIIII(l1lIIlIl1("\254\124\73\228\241\254\33\5\226\145\59",7),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI1lllI1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1lIIlIl1("",105),ZIndex=3,Parent=lI1lllI1._frame});








local lI111I1l1=l1lIIIII(l1lIIlIl1("\206\207\88\125\71\146\234\2\13\163",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1lIl1Illl1l.settings,ZIndex=3,Parent=lIlI1111IIl});








llI1I1IlI(lI111I1l1,l1lIIlIl1("\110\177\165\252\53\226\128\34\85\111\152",110),l1lIIlIl1("\43\170\118\177\206\74\2",192));
lI1lllI1._gear=lIlI1111IIl;
local lIl11lll=l1lIIIII(l1lIIlIl1("\128\175\157\89\78\168\169",74),{Parent=lIlI1111IIl});
lIlI1111IIl.MouseButton1Click:Connect(function() 
l111IlI1Il1(lIl11lll);
if l1I1l111ll._openPanel == lI1lllI1 then 
l1I1l111ll:ClosePanel() else 

l1I1l111ll:OpenPanel(lI1lllI1) end end);


lIlI1I1l(lI1lllI1,(lI1lllI1._right or 70) + 42);

lI1lllI1._panelFrame,lI1lllI1._panelScale,lI1lllI1._panelBody,lI1lllI1._panelList=lIII1I1lll1,llllI1IlII1I,l1lII111l1,llI1III1;
lIIllllIlIl11(l1llIIlII1III,lIII1I1lll1,function(lI1IlIllIl) 
if lI1IlIllIl then 
l1I1l111ll:_keepPanelOnScreen(lIII1I1lll1);
local lIlI11lI1l11=lIII1I1lll1.Position;
l1I1l111ll.Settings.panelPos={lIlI11lI1l11.X.Offset,lIlI11lI1l11.Y.Offset};
l1I1l111ll:_queueSave() end end);


lIlIlIl1l11(true);
return lIIIIlIIl end;


function lI1II1ll:_keepPanelOnScreen(l11lII111l) 
local ll11lIIl1ll1I=self._panelShade.AbsoluteSize;
local ll1lll1I=l11lII111l.AbsoluteSize;
local l1lllI11=l11lII111l.Position;
l11lII111l.Position=UDim2.fromOffset(math.clamp(l1lllI11.X.Offset,6,math.max(6,(ll11lIIl1ll1I.X - ll1lll1I.X) - 6)),math.clamp(l1lllI11.Y.Offset,6,math.max(6,(ll11lIIl1ll1I.Y - ll1lll1I.Y) - 6))) end;





function lI1II1ll:OpenPanel(llI1I1I1lII1) 
if not llI1I1I1lII1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llI1I1I1lII1) then 
self:ClosePanel(true) end;

local l1llIllI11I1l=self:_panelLayer();
local ll111IIII11=llI1I1I1lII1._panelFrame;
local l111Il1l=l1llIllI11I1l.AbsoluteSize;

local l11lIIIl1ll1l=llI1I1I1lII1._panelList.AbsoluteContentSize.Y + 20;
local lIIl11I1I=math.clamp(l11lIIIl1ll1l,70,math.max(120,(l111Il1l.Y * 0.8) - 100)) + 100;
local ll1lIIIIl11Il=math.min(l1lII1lIlllI1,l111Il1l.X - 24);
ll111IIII11.Size=UDim2.fromOffset(ll1lIIIIl11Il,lIIl11I1I);
local ll1IIIII1Ill=self.Settings.panelPos;
if ((type(ll1IIIII1Ill) == l1lIIlIl1("\76\184\229\74\7",226)) and tonumber(ll1IIIII1Ill[1])) and tonumber(ll1IIIII1Ill[2]) then 
ll111IIII11.Position=UDim2.fromOffset(ll1IIIII1Ill[1],ll1IIIII1Ill[2]) else 


local l1lI1lIl11=self.Main.AbsolutePosition - l1llIllI11I1l.AbsolutePosition;
local llIIll111llI=self.Main.AbsoluteSize;
local llIIIIl1IIlI1=(l1lI1lIl11.X + llIIll111llI.X) + 10;
if (llIIIIl1IIlI1 + ll1lIIIIl11Il) > (l111Il1l.X - 6) then 
llIIIIl1IIlI1=((l1lI1lIl11.X + llIIll111llI.X) - ll1lIIIIl11Il) - 14 end;

ll111IIII11.Position=UDim2.fromOffset(llIIIIl1IIlI1,l1lI1lIl11.Y + 60) end;

self:_keepPanelOnScreen(ll111IIII11);
llI1I1I1lII1._panelSync(true);
l1llIllI11I1l.Visible=true;
ll111IIII11.Visible=true;
ll111IIII11.GroupTransparency=1;
llI1I1I1lII1._panelScale.Scale=0.92;
lll11lI1I(ll111IIII11,ll11I11I11,{GroupTransparency=0});
lll11lI1I(llI1I1I1lII1._panelScale,ll1ll1lIlI,{Scale=1});
self._openPanel=llI1I1I1lII1 end;


function lI1II1ll:ClosePanel(lI1I1I1l1ll1) 
local l1IIIIIl=self._openPanel;
if not l1IIIIIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llI1llIlI=l1IIIIIl._panelFrame;
if lI1I1I1l1ll1 then 
llI1llIlI.Visible=false;
return  end;

lll11lI1I(llI1llIlI,lIII11I1ll11,{GroupTransparency=1});
lll11lI1I(l1IIIIIl._panelScale,lIII11I1ll11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1IIIIIl then 
llI1llIlI.Visible=false end end) end;








function lI1II1ll:_configPath(llI1lIll1l1lI) 
return self.ConfigFolder .. (l1lIIlIl1("\163",59) .. (llI1lIll1l1lI .. l1lIIlIl1("\200\132\54\209\53",79))) end;


function lI1II1ll:SaveConfig(lI11I11IllI) 
local l1IIl11lI={theme=l1lI11II.ThemeName,accent=(l1lI11II._accentOverride and {l1lI11II._accentOverride.R,l1lI11II._accentOverride.G,l1lI11II._accentOverride.B}) or nil,accent2=(l1lI11II._accent2Override and {l1lI11II._accent2Override.R,l1lI11II._accent2Override.G,l1lI11II._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIll11IIl1,lIlII1l1II in pairs(l1lI11II._pendingFlags or {}) do 
l1IIl11lI.flags[lIll11IIl1]=lIlII1l1II end;

for lllIlIlI1l1,lI1l1llII1 in pairs(l1lI11II.Options) do 
l1IIl11lI.flags[lllIlIlI1l1]=lI1l1llII1:Get();
if (lI1l1llII1.Type == l1lIIlIl1("\248\219\43\30\242\227",27)) and lI1l1llII1.Key then 
l1IIl11lI.keys[lllIlIlI1l1]=lI1l1llII1.Key end end;


return l1lI11II:WriteJSON(self:_configPath(lI11I11IllI or l1lIIlIl1("\103\123\209\113\136\196\126\25",175)),l1IIl11lI) end;


function lI1II1ll:LoadConfig(lIl1l11I11) 
local lIl1llIIl=l1lI11II:ReadJSON(self:_configPath(lIl1l11I11 or l1lIIlIl1("\245\90\116\71\211\228\12\7",169)));
if type(lIl1llIIl) ~= l1lIIlIl1("\131\179\11\38\247",232) then 
return false end;

self._loading=true;
if lIl1llIIl.theme and l1lI11II.Themes[lIl1llIIl.theme] then 
l1lI11II.ThemeName=lIl1llIIl.theme end;

if type(lIl1llIIl.accent) == l1lIIlIl1("\237\51\221\141\41",129) then 
l1lI11II._accentOverride=Color3.new(lIl1llIIl.accent[1],lIl1llIIl.accent[2],lIl1llIIl.accent[3]) else 

l1lI11II._accentOverride=nil end;

if type(lIl1llIIl.accent2) == l1lIIlIl1("\210\207\103\146\126",15) then 
l1lI11II._accent2Override=Color3.new(lIl1llIIl.accent2[1],lIl1llIIl.accent2[2],lIl1llIIl.accent2[3]) else 

l1lI11II._accent2Override=nil end;

l11l11II1111I(true);
if type(lIl1llIIl.settings) == l1lIIlIl1("\13\211\61\109\201",97) then 
for llIllIIl1,lIlI1lI11Il in pairs(lIl1llIIl.settings) do 
self.Settings[llIllIIl1]=lIlI1lI11Il end;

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



l1lI11II._pendingFlags={};
for l1IIIIl11llI1,lII1ll1lIlI in pairs(lIl1llIIl.flags or {}) do 
local lII1IIl11I=l1lI11II.Options[l1IIIIl11llI1];
if lII1IIl11I then 
pcall(lII1IIl11I.Set,lII1IIl11I,lII1ll1lIlI) else 

l1lI11II._pendingFlags[l1IIIIl11llI1]=lII1ll1lIlI end end;


for l11II1lllI1II,lIlIllllIII in pairs(lIl1llIIl.keys or {}) do 
local ll1IIlIIl=l1lI11II.Options[l11II1lllI1II];
if ll1IIlIIl and ll1IIlIIl.SetKey then 
ll1IIlIIl:SetKey(lIlIllllIII) end end;


self._loading=false;
l11IIlIl11lI();
return true end;


function lI1II1ll:ListConfigs() 
local lI1lIll1I={};
if type(listfiles) ~= l1lIIlIl1("\239\55\193\178\8\65\100\179",145) then 
return lI1lIll1I end;

local llIIllllIl,l11ll111l=pcall(listfiles,self.ConfigFolder);
if (not llIIllllIl) or (type(l11ll111l) ~= l1lIIlIl1("\19\253\230\55\245",46)) then 
return lI1lIll1I end;

for l1111l1lII1l,llIIIIIl1IllI in ipairs(l11ll111l) do 
local l1lIlllIlIlIl=string.match(llIIIIIl1IllI,l1lIIlIl1("\176\34\121\169\158\136\88\103\192\24\116\153\176\90\56",66));
if l1lIlllIlIlIl and (l1lIlllIlIlIl ~= l1lIIlIl1("\181\229\215\106\111\214\238\197",5)) then 
table.insert(lI1lIll1I,l1lIlllIlIlIl) end end;


table.sort(lI1lIll1I);
return lI1lIll1I end;


function lI1II1ll:DeleteConfig(l1lIIllIIl1) 
if type(delfile) == l1lIIlIl1("\209\100\70\224\224\213\59\31",7) then 
pcall(delfile,self:_configPath(l1lIIllIIl1)) end end;



function lI1II1ll:_queueSave() 
if ((not lIlIlll11) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lllIlI1Il1I1l=self._saveToken;
task.delay(1,function() 
if (lllIlI1Il1I1l == self._saveToken) and (l1lI11II.Window == self) then 
self:SaveConfig(l1lIIlIl1("\118\196\252\76\7\61\194\244",167)) end end) end;








function l1lI11II:OnUnload(l11IlIl1Il) 
table.insert(l1lI11II._unloadCallbacks,l11IlIl1Il) end;


function l1lI11II:Unload() 
for lI1II1ll1IIl,llll11I1l1 in ipairs(l1lI11II._unloadCallbacks) do 
pcall(llll11I1l1) end;

for lIl1l111lllII,ll1ll11Il in ipairs(l1lI11II._connections) do 
pcall(function() 
ll1ll11Il:Disconnect() end) end;


local lllllllI1l1=l1lI11II.Window;
if lllllllI1l1 then 
lllllllI1l1.Settings.blur=false;
l1lI11II.Window=nil;
pcall(function() 
lllllllI1l1:_applyBlur() end);

if lllllllI1l1._blur then 
lllllllI1l1._blur:Destroy() end;

if lllllllI1l1._dimGui then 
lllllllI1l1._dimGui:Destroy() end;

if lllllllI1l1._flashLight then 
lllllllI1l1._flashLight:Destroy() end;

if lllllllI1l1.Gui then 
lllllllI1l1.Gui:Destroy() end end;


l1lI11II._unloadCallbacks={};
l1lI11II._connections={};
l1lI11II._themed={};
l1lI11II._gradients={};
l1lI11II.Options={};
l1lI11II.Flags={};
local l1I1lIlll=(getgenv and getgenv()) or _G;
l1I1lIlll.Nocturne_Unload=nil end;



do 
local function l11lI1111(ll1I11llIIl) 
if type(ll1I11llIIl) ~= l1lIIlIl1("\68\102\219\227\188\73",40) then 
return ll1I11llIIl end;

local lII1lII11=string.match(ll1I11llIIl,l1lIIlIl1("\185\105\118\222\237\204\38\118\6",87));
if lII1lII11 then 
return (((# lII1lII11) <= 22) and lII1lII11) or nil end;

local lII111lI1=(string.match(ll1I11llIIl,l1lIIlIl1("\22\199\10\24\82\231\168\180\68",240)) or string.match(ll1I11llIIl,l1lIIlIl1("\59\158\176\71\118\145\178\23",250))) or ll1I11llIIl;
if (# lII111lI1) <= 36 then 
return lII111lI1 end;

return nil end;

for lllI11lIII,l1ll1lIIIl1 in ipairs({l1lIIlIl1("\51\243\227\60\252\4",46),l1lIIlIl1("\224\118\39\13\154\168",196),l1lIIlIl1("\91\88\181\87\244\36\211\140\16",109),l1lIIlIl1("\33\196\241\26\59\219\235\93",250),l1lIIlIl1("\45\145\160\141\100",89),l1lIIlIl1("\181\167\29\62\253\0",232),l1lIIlIl1("\235\242\30\53\131\122\174\234\191\245\209",205)}) do 
local llIl1II1lI=llIl1l11llI[l1ll1lIIIl1];
llIl1l11llI[l1ll1lIIIl1]=function(llII1lI111,l1l1Il11III,...) 
if (((type(l1l1Il11III) == l1lIIlIl1("\253\35\205\189\25",145)) and l1l1Il11III.Description) and l1lI11II.Window) and l1lI11II.Window._phone then 
l1l1Il11III.Description=l11lI1111(l1l1Il11III.Description) end;

return llIl1II1lI(llII1lI111,l1l1Il11III,...) end end;


local lIIII11lllIII=llIl1l11llI.Paragraph;
llIl1l11llI.Paragraph=function(llllIl1111,l1llIlIl,l1111lll) 
if (l1lI11II.Window and l1lI11II.Window._phone) and (type(l1111lll) == l1lIIlIl1("\111\80\174\224\0\17",171)) then 
l1111lll=string.match(l1111lll,l1lIIlIl1("\201\154\39\7\23\224\210\53\11",136)) or l1111lll;
if (# l1111lll) > 90 then 
l1111lll=string.sub(l1111lll,1,87) .. l1lIIlIl1("\39\236\1",17) end end;


return lIIII11lllIII(llllIl1111,l1llIlIl,l1111lll) end end;



return l1lI11II end)(...)
