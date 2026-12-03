-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lII11III111={};local lIllIlII1I1l={190,34,135,27,71,145,131,147,243,148,239,70,184,50,162,53};local function l1Ill1IlI(l111I1Illl11I,llIllIllI11l1) local lIll1IIllII1=l111I1Illl11I..llIllIllI11l1;local l1lll11lI=lII11III111[lIll1IIllII1];if l1lll11lI then return l1lll11lI end;l1lll11lI={};for l1lII11llIll=1,#l111I1Illl11I do local lII11l1IIlI=string.byte(l111I1Illl11I,l1lII11llIll);l1lll11lI[l1lII11llIll]=string.char(bit32.bxor(bit32.bxor(lII11l1IIlI,lIllIlII1I1l[((l1lII11llIll-1+llIllIllI11l1)%16)+1]),((l1lII11llIll-1)*7+llIllIllI11l1)%256)) end;l1lll11lI=table.concat(l1lll11lI);lII11III111[lIll1IIllII1]=l1lll11lI;return l1lll11lI end;













local l1lll1Il1Ill=game:GetService(l1Ill1IlI("\174\9\168\55\126\128\154",64));
local lIII1l1ll1=game:GetService(l1Ill1IlI("\95\28\140\46\194\122\229\110\248\124\218\59",248));
local l1lIllllII=game:GetService(l1Ill1IlI("\16\45\66\61\68\193\56\176\40\99\215\67\235\83\12\219",198));
local lI1Il1l1I=game:GetService(l1Ill1IlI("\61\150\51\230\222\227\157\193\172\20\229",242));
local llI1I11I=game:GetService(l1Ill1IlI("\166\154\142\218\112\21\191\71\204\99",101));

local l1lIIl1ll=l1lll1Il1Ill.LocalPlayer;



local function l1lII1IllIl() 
local lII11111l1=l1lIllllII.TouchEnabled and (not l1lIllllII.KeyboardEnabled);
pcall(function() 
local lIlIlllII1l1l=l1lIllllII:GetPlatform();
if (lIlIlllII1l1l == Enum.Platform.IOS) or (lIlIlllII1l1l == Enum.Platform.Android) then 
lII11111l1=true end end);


return lII11111l1 end;


local lllll1II={Version=l1Ill1IlI("\71\207\72\250\102",204),Flags={},Options={},Theme={},ThemeName=l1Ill1IlI("\234\162\178\215\96\144\61\175",55),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lllll1II.IsMobile=l1lII1IllIl();





local lIl11IIllIII=Color3.fromRGB;

lllll1II.Themes={Nocturne={Background=lIl11IIllIII(9,9,11),Sidebar=lIl11IIllIII(13,12,14),Surface=lIl11IIllIII(21,20,23),SurfaceHover=lIl11IIllIII(30,27,30),Inset=lIl11IIllIII(15,14,16),Stroke=lIl11IIllIII(44,38,41),Text=lIl11IIllIII(242,240,241),SubText=lIl11IIllIII(166,160,164),Muted=lIl11IIllIII(104,98,102),Off=lIl11IIllIII(56,50,53),Accent=lIl11IIllIII(230,28,48),Accent2=lIl11IIllIII(255,72,72),OnAccent=lIl11IIllIII(255,255,255)},Mint={Background=lIl11IIllIII(15,16,21),Sidebar=lIl11IIllIII(18,19,25),Surface=lIl11IIllIII(24,26,33),SurfaceHover=lIl11IIllIII(31,34,43),Inset=lIl11IIllIII(17,18,23),Stroke=lIl11IIllIII(37,40,51),Text=lIl11IIllIII(236,237,241),SubText=lIl11IIllIII(154,157,170),Muted=lIl11IIllIII(94,98,114),Off=lIl11IIllIII(53,56,69),Accent=lIl11IIllIII(61,220,151),Accent2=lIl11IIllIII(43,181,200),OnAccent=lIl11IIllIII(11,12,16)},Aurora={Background=lIl11IIllIII(14,11,26),Sidebar=lIl11IIllIII(17,14,31),Surface=lIl11IIllIII(25,20,42),SurfaceHover=lIl11IIllIII(33,27,54),Inset=lIl11IIllIII(16,13,29),Stroke=lIl11IIllIII(44,37,70),Text=lIl11IIllIII(240,236,255),SubText=lIl11IIllIII(163,154,196),Muted=lIl11IIllIII(100,92,135),Off=lIl11IIllIII(58,50,88),Accent=lIl11IIllIII(155,123,255),Accent2=lIl11IIllIII(79,209,255),OnAccent=lIl11IIllIII(12,10,22)},Sakura={Background=lIl11IIllIII(18,13,17),Sidebar=lIl11IIllIII(22,16,21),Surface=lIl11IIllIII(30,21,27),SurfaceHover=lIl11IIllIII(40,28,36),Inset=lIl11IIllIII(20,14,18),Stroke=lIl11IIllIII(54,38,49),Text=lIl11IIllIII(250,236,244),SubText=lIl11IIllIII(190,155,175),Muted=lIl11IIllIII(128,96,115),Off=lIl11IIllIII(72,50,64),Accent=lIl11IIllIII(255,143,184),Accent2=lIl11IIllIII(196,139,255),OnAccent=lIl11IIllIII(26,10,18)},[l1Ill1IlI("\76\193\77\9",33)]={Background=lIl11IIllIII(0,0,0),Sidebar=lIl11IIllIII(5,5,5),Surface=lIl11IIllIII(12,12,12),SurfaceHover=lIl11IIllIII(19,19,19),Inset=lIl11IIllIII(3,3,3),Stroke=lIl11IIllIII(28,28,28),Text=lIl11IIllIII(244,244,247),SubText=lIl11IIllIII(150,150,160),Muted=lIl11IIllIII(92,92,102),Off=lIl11IIllIII(42,42,42),Accent=lIl11IIllIII(236,236,242),Accent2=lIl11IIllIII(150,156,172),OnAccent=lIl11IIllIII(0,0,0)},[l1Ill1IlI("\137\196\149\237\92\165\219\94",87)]={Background=lIl11IIllIII(0,1,4),Sidebar=lIl11IIllIII(5,6,9),Surface=lIl11IIllIII(12,13,16),SurfaceHover=lIl11IIllIII(19,20,23),Inset=lIl11IIllIII(3,4,7),Stroke=lIl11IIllIII(28,29,32),Text=lIl11IIllIII(244,244,247),SubText=lIl11IIllIII(150,150,160),Muted=lIl11IIllIII(92,92,102),Off=lIl11IIllIII(42,43,46),Accent=lIl11IIllIII(64,140,255),Accent2=lIl11IIllIII(0,212,255),OnAccent=lIl11IIllIII(0,6,20)},[l1Ill1IlI("\30\94\227\4\184\32",201)]={Background=lIl11IIllIII(3,0,0),Sidebar=lIl11IIllIII(8,5,5),Surface=lIl11IIllIII(15,12,12),SurfaceHover=lIl11IIllIII(22,19,19),Inset=lIl11IIllIII(6,3,3),Stroke=lIl11IIllIII(31,28,28),Text=lIl11IIllIII(244,244,247),SubText=lIl11IIllIII(150,150,160),Muted=lIl11IIllIII(92,92,102),Off=lIl11IIllIII(45,42,42),Accent=lIl11IIllIII(255,59,72),Accent2=lIl11IIllIII(200,24,72),OnAccent=lIl11IIllIII(20,0,4)},[l1Ill1IlI("\207\126\239\18\159\56\161",173)]={Background=lIl11IIllIII(2,0,4),Sidebar=lIl11IIllIII(7,5,9),Surface=lIl11IIllIII(14,12,16),SurfaceHover=lIl11IIllIII(21,19,23),Inset=lIl11IIllIII(5,3,7),Stroke=lIl11IIllIII(30,28,32),Text=lIl11IIllIII(244,244,247),SubText=lIl11IIllIII(150,150,160),Muted=lIl11IIllIII(92,92,102),Off=lIl11IIllIII(44,42,46),Accent=lIl11IIllIII(168,92,255),Accent2=lIl11IIllIII(255,79,216),OnAccent=lIl11IIllIII(14,0,24)},[l1Ill1IlI("\142\44\163\194\102\170\152\97\73\90",110)]={Background=lIl11IIllIII(3,2,0),Sidebar=lIl11IIllIII(8,7,5),Surface=lIl11IIllIII(15,14,12),SurfaceHover=lIl11IIllIII(22,21,19),Inset=lIl11IIllIII(6,5,3),Stroke=lIl11IIllIII(31,30,28),Text=lIl11IIllIII(244,244,247),SubText=lIl11IIllIII(150,150,160),Muted=lIl11IIllIII(92,92,102),Off=lIl11IIllIII(45,44,42),Accent=lIl11IIllIII(240,200,110),Accent2=lIl11IIllIII(196,140,52),OnAccent=lIl11IIllIII(20,14,0)},[l1Ill1IlI("\215\125\46\231\241",2)]={Background=lIl11IIllIII(10,13,28),Sidebar=lIl11IIllIII(13,16,34),Surface=lIl11IIllIII(19,24,46),SurfaceHover=lIl11IIllIII(26,32,60),Inset=lIl11IIllIII(11,14,30),Stroke=lIl11IIllIII(34,42,74),Text=lIl11IIllIII(238,240,250),SubText=lIl11IIllIII(158,166,198),Muted=lIl11IIllIII(98,106,140),Off=lIl11IIllIII(48,56,92),Accent=lIl11IIllIII(240,196,96),Accent2=lIl11IIllIII(255,150,70),OnAccent=lIl11IIllIII(20,14,2)},[l1Ill1IlI("\90\225\130\87\67",146)]={Background=lIl11IIllIII(7,17,23),Sidebar=lIl11IIllIII(9,21,28),Surface=lIl11IIllIII(13,29,38),SurfaceHover=lIl11IIllIII(18,38,50),Inset=lIl11IIllIII(8,19,25),Stroke=lIl11IIllIII(24,48,62),Text=lIl11IIllIII(232,246,250),SubText=lIl11IIllIII(146,180,192),Muted=lIl11IIllIII(88,120,134),Off=lIl11IIllIII(36,66,80),Accent=lIl11IIllIII(0,210,200),Accent2=lIl11IIllIII(0,140,255),OnAccent=lIl11IIllIII(0,16,20)},[l1Ill1IlI("\190\16\184\12\71",80)]={Background=lIl11IIllIII(246,242,238),Sidebar=lIl11IIllIII(238,232,226),Surface=lIl11IIllIII(255,253,250),SurfaceHover=lIl11IIllIII(248,243,238),Inset=lIl11IIllIII(240,235,229),Stroke=lIl11IIllIII(224,214,205),Text=lIl11IIllIII(30,24,22),SubText=lIl11IIllIII(104,92,86),Muted=lIl11IIllIII(150,138,130),Off=lIl11IIllIII(210,200,192),Accent=lIl11IIllIII(196,120,110),Accent2=lIl11IIllIII(222,170,120),OnAccent=lIl11IIllIII(255,255,255)},[l1Ill1IlI("\93\137\13\137\91\160\19\69\128",61)]={Background=lIl11IIllIII(0,0,0),Sidebar=lIl11IIllIII(6,4,4),Surface=lIl11IIllIII(14,11,11),SurfaceHover=lIl11IIllIII(21,17,17),Inset=lIl11IIllIII(3,2,2),Stroke=lIl11IIllIII(32,26,25),Text=lIl11IIllIII(248,240,238),SubText=lIl11IIllIII(170,152,150),Muted=lIl11IIllIII(110,96,95),Off=lIl11IIllIII(46,38,37),Accent=lIl11IIllIII(240,180,160),Accent2=lIl11IIllIII(196,120,130),OnAccent=lIl11IIllIII(24,10,8)},[l1Ill1IlI("\210\181\81\205\92\193\110\236",122)]={Background=lIl11IIllIII(17,18,20),Sidebar=lIl11IIllIII(21,22,25),Surface=lIl11IIllIII(28,29,33),SurfaceHover=lIl11IIllIII(36,37,42),Inset=lIl11IIllIII(19,20,23),Stroke=lIl11IIllIII(44,46,52),Text=lIl11IIllIII(238,240,244),SubText=lIl11IIllIII(158,162,172),Muted=lIl11IIllIII(100,104,114),Off=lIl11IIllIII(56,58,66),Accent=lIl11IIllIII(220,228,240),Accent2=lIl11IIllIII(140,170,220),OnAccent=lIl11IIllIII(12,14,18)}};






















































































lllll1II.ThemeOrder={l1Ill1IlI("\250\192\206\167",54),l1Ill1IlI("\190\67\37\52\74\36\89\215",180),l1Ill1IlI("\38\31\117\13\130\33",230),l1Ill1IlI("\100\71\65\39\33\72\228",165),l1Ill1IlI("\248\68\222\64\219\213\111\44\56\89",143),l1Ill1IlI("\143\208\98\131\119\137\41\168\199",73),l1Ill1IlI("\182\194\3\15\25\135\247\158",227),l1Ill1IlI("\248\75\105\162",50),l1Ill1IlI("\124\42\131\105\133\15",169),l1Ill1IlI("\169\244\128\58\240",8),l1Ill1IlI("\245\75\218\66\222",143),l1Ill1IlI("\82\53\209\77\220\65\238\108",250),l1Ill1IlI("\8\90\50\142\14\152",168),l1Ill1IlI("\213\251\134\253\161",6)};

lllll1II.ThemeGroups={{l1Ill1IlI("\108\217\120\221\128",144),{l1Ill1IlI("\35\142\27\185",206),l1Ill1IlI("\57\116\5\125\44\213\75\206",231),l1Ill1IlI("\119\192\74\246\121\227",140),l1Ill1IlI("\63\174\63\162\47\104\241",93),l1Ill1IlI("\49\198\160\185\200\227\246\76\184\37",52),l1Ill1IlI("\221\9\141\9\219\32\147\197\0",189)}},{l1Ill1IlI("\240\64\202\127",12),{l1Ill1IlI("\67\32\130\98\242\108\152\17",153),l1Ill1IlI("\89\20\111\7",135),l1Ill1IlI("\180\155\5\112\15\190",118),l1Ill1IlI("\40\135\6\130\28",79),l1Ill1IlI("\227\67\199\96\195",14),l1Ill1IlI("\58\136\26\130\10\137\51\142",59),l1Ill1IlI("\231\206\203\188\167\198",37)}},{l1Ill1IlI("\120\70\71\33\33",165),{l1Ill1IlI("\5\167\198\4\1",210)}}};





lllll1II.Swatches={{l1Ill1IlI("\247\114\132",74),lIl11IIllIII(230,28,48)},{l1Ill1IlI("\168\62\206\89",10),lIl11IIllIII(61,220,151)},{l1Ill1IlI("\236\93\215",141),lIl11IIllIII(90,180,255)},{l1Ill1IlI("\149\162\162\204\135",69),lIl11IIllIII(255,181,71)},{l1Ill1IlI("\167\8\227\120",26),lIl11IIllIII(255,122,144)},{l1Ill1IlI("\35\167\40\169\53\99\249\187",93),lIl11IIllIII(185,166,255)},{l1Ill1IlI("\201\122\213\58",48),lIl11IIllIII(232,193,112)},{l1Ill1IlI("\207\165\105\111\105",131),lIl11IIllIII(240,240,245)},{l1Ill1IlI("\241\31\21",228),lIl11IIllIII(255,59,72)},{l1Ill1IlI("\242\173\16\232\16\139",41),lIl11IIllIII(255,128,64)},{l1Ill1IlI("\3\79\211\73",125),lIl11IIllIII(170,255,60)},{l1Ill1IlI("\183\150\129\231",101),lIl11IIllIII(0,220,230)},{l1Ill1IlI("\184\4\138\6",207),lIl11IIllIII(64,120,255)},{l1Ill1IlI("\56\72\98\123\112\0",115),lIl11IIllIII(168,92,255)},{l1Ill1IlI("\174\12\167\37",64),lIl11IIllIII(255,79,216)}};




















local function l1Illll1(lI1111III) 
return l1Ill1IlI("\14\178\42\176\14\105\42\234\252\234\237\144\242",222) .. lI1111III end;

lllll1II.IconIds={home=l1Illll1(10723407389),user=l1Illll1(10747373176),[l1Ill1IlI("\70\42\121\134\60\160\206",216)]=l1Illll1(10734886004),eye=l1Illll1(10723346959),globe=l1Illll1(10723404337),grid=l1Illll1(10723424838),settings=l1Illll1(10734950309),gamepad=l1Illll1(10723395215),search=l1Illll1(10734943674),camera=l1Illll1(10709789686),wand=l1Illll1(10747376349),plane=l1Illll1(10734922971),ghost=l1Illll1(10723396107),video=l1Illll1(10747374938),lock=l1Illll1(10723434711),crosshair=l1Illll1(10709818534),[l1Ill1IlI("\167\208\126\139\122\167\40",73)]=l1Illll1(10747384552),save=l1Illll1(10734941499),[l1Ill1IlI("\178\46\180\208\83\223\60\233\147\95\95",108)]=l1Illll1(10723386277),download=l1Illll1(10723344270),upload=l1Illll1(10747366434),[l1Ill1IlI("\41\111\130\132\139\168\156\27",83)]=l1Illll1(10709768939),[l1Ill1IlI("\150\10\162\96\127\105\1\68\104\130\112",114)]=l1Illll1(10709797622),sun=l1Illll1(10734974297),cloud=l1Illll1(10709806740),[l1Ill1IlI("\142\52\172\35\172\170\110\32\227\247\196",221)]=l1Illll1(10709768347),anchor=l1Illll1(10709761530),pointer=l1Illll1(10734898355),aperture=l1Illll1(10709761813),[l1Ill1IlI("\70\131\148\199\28\117\7",100)]=l1Illll1(10723346871),snowflake=l1Illll1(10734964600),[l1Ill1IlI("\188\58\141\255\191\103\52\81\44",112)]=l1Illll1(10734940654),gauge=l1Illll1(10723395708),wind=l1Illll1(10747382750),feather=l1Illll1(10723354671),navigation=l1Illll1(10734906744),compass=l1Illll1(10709811445),walk=l1Illll1(10734920149),timer=l1Illll1(10734984606),flashlight=l1Illll1(10723376471),menu=l1Illll1(10734887784),sliders=l1Illll1(10734963191),rocket=l1Illll1(10734934585),move=l1Illll1(10734900011),waves=l1Illll1(10747376931),shield=l1Illll1(10734951847),[l1Ill1IlI("\7\130\118\239\113\251\18\196\54\181",154)]=l1Illll1(10734933222),mountain=l1Illll1(10734897956),loader=l1Illll1(10723434070),[l1Ill1IlI("\169\61\112\235\180\152",66)]=l1Illll1(10723434830),music=l1Illll1(10734905958),smile=l1Illll1(10734964441),hand=l1Illll1(10723405508),party=l1Illll1(10734918735),message=l1Illll1(10734888000),flame=l1Illll1(10723376114),layers=l1Illll1(10723424505),plus=l1Illll1(10734924532),minus=l1Illll1(10734896206),x=l1Illll1(10747384394),[l1Ill1IlI("\100\224\165\105\106\27\59\72\34\233",130)]=l1Illll1(10709767827),[l1Ill1IlI("\102\118\2\121\63\128\102\168\105\128",134)]=l1Illll1(10709791523),[l1Ill1IlI("\214\198\210\169\207\112\182\120\168\47\181\207",54)]=l1Illll1(10709790948),pencil=l1Illll1(10734919691),check=l1Illll1(10709790644),[l1Ill1IlI("\239\154\33\195\118\250",9)]=l1Illll1(10734933966),heart=l1Illll1(10723406885),[l1Ill1IlI("\125\46\213\217\145\189",19)]=l1Illll1(10747372992),[l1Ill1IlI("\134\134\30\122\17\187\53\246\100\229\97\138",118)]=l1Illll1(10734951367)};






















local llI1IlIII=lllll1II.IconIds;
lllll1II.Icons={home=llI1IlIII.home,player=llI1IlIII.user,farm=llI1IlIII.wand,teleport=llI1IlIII[l1Ill1IlI("\200\223\183\130\221\102\134",38)],visual=llI1IlIII.eye,world=llI1IlIII.globe,misc=llI1IlIII.grid,settings=llI1IlIII.settings,game=llI1IlIII.gamepad,search=llI1IlIII.search,camera=llI1IlIII.camera,music=l1Ill1IlI("\23\216\160\173\153\174\196\80\189\34",52)};






local function lIlIl1I1(lIlllI1I11,l11111lI11) 
local lIIlI1lIIIl,l1lI1IIll,lIll1Il1=lIlllI1I11:ToHSV();
return Color3.fromHSV((lIIlI1lIIIl + l11111lI11) % 1,l1lI1IIll,lIll1Il1) end;


local function lIllll1l11Il() 
local l1lI1IlI1IIIl=lllll1II.Themes[lllll1II.ThemeName] or lllll1II.Themes.Nocturne;
local lII1IlllI={};
for l11I1Ill,lIII11l1l in pairs(l1lI1IlI1IIIl) do 
lII1IlllI[l11I1Ill]=lIII11l1l end;

if lllll1II._accentOverride then 
lII1IlllI.Accent=lllll1II._accentOverride;
lII1IlllI.Accent2=lIlIl1I1(lllll1II._accentOverride,0.07) end;

if lllll1II._accent2Override then 
lII1IlllI.Accent2=lllll1II._accent2Override end;


local l1Il1lll1lI=math.clamp((lllll1II.Depth or 0) / 100,0,1);
if l1Il1lll1lI > 0 then 
for llI111lIl1I,lIll1IIl1 in ipairs({l1Ill1IlI("\248\73\220\72\215\135\71\54\58\89",143),l1Ill1IlI("\142\115\255\119\224\97\149",155),l1Ill1IlI("\168\238\139\61\253\122\245",8),l1Ill1IlI("\151\170\130\255\132\244\92\118\208\64\203\110",85),l1Ill1IlI("\231\91\234\91\31",16),l1Ill1IlI("\41\156\13\140\27\80",79),l1Ill1IlI("\154\168\241",86)}) do 
lII1IlllI[lIll1IIl1]=lII1IlllI[lIll1IIl1]:Lerp(Color3.new(0,0,0),l1Il1lll1lI * 0.7) end end;


lllll1II.Theme=lII1IlllI end;

lIllll1l11Il();





local l11I1Il11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lI1ll1lI11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llI1lll11=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11lII11l=TweenInfo.new(0);


local function lIl1I1lI11llI(ll1I1I1l1I,lII1l1ll1lII1,l1lIl1I1l1) 
lII1l1ll1lII1=lII1l1ll1lII1 or l11I1Il11;
local lIlllIlIlIl=lllll1II.MotionScale or 1;
if (lIlllIlIlIl ~= 1) and (lII1l1ll1lII1.RepeatCount == 0) then 
lII1l1ll1lII1=TweenInfo.new(lII1l1ll1lII1.Time * lIlllIlIlIl,lII1l1ll1lII1.EasingStyle,lII1l1ll1lII1.EasingDirection,0,lII1l1ll1lII1.Reverses,lII1l1ll1lII1.DelayTime * lIlllIlIlIl) end;

local lll1lllIllllI=lIII1l1ll1:Create(ll1I1I1l1I,lII1l1ll1lII1,l1lIl1I1l1);
lll1lllIllllI:Play();
return lll1lllIllllI end;


local function llIlIlll1l11(ll11IIIIII1,llI11lIlIII) 
local lIl1II1lI11=Instance.new(ll11IIIIII1);
local l1I1IIl1I;
for lI11IIII1I,l1II11lllI1ll in pairs(llI11lIlIII or {}) do 
if lI11IIII1I == l1Ill1IlI("\202\105\237\38\190\225",175) then 
l1I1IIl1I=l1II11lllI1ll else 

lIl1II1lI11[lI11IIII1I]=l1II11lllI1ll end end;


if l1I1IIl1I then 
lIl1II1lI11.Parent=l1I1IIl1I end;

return lIl1II1lI11 end;


local function lI1l1lIl11I1(llIIll1IIl,l1IlI1II) 
return llIlIlll1l11(l1Ill1IlI("\232\150\50\233\5\128\3\150",41),{CornerRadius=UDim.new(0,l1IlI1II or 10),Parent=llIIll1IIl}) end;


local function lI1l11I1I1ll(lllll1I1,lll111llI1I1,l1111IIIIl,lllll1l11I1II,lll1Illl1l11I) 
return llIlIlll1l11(l1Ill1IlI("\17\22\32\120\1\115\208\208\88",213),{PaddingLeft=UDim.new(0,lll111llI1I1 or 0),PaddingRight=UDim.new(0,(l1111IIIIl or lll111llI1I1) or 0),PaddingTop=UDim.new(0,lllll1l11I1II or 0),PaddingBottom=UDim.new(0,(lll1Illl1l11I or lllll1l11I1II) or 0),Parent=lllll1I1}) end;








local function l1IlIIlIIl(l11lIIlIlIllI,l1lIIIlI1llII,ll1IIlll11l1l) 
return llIlIlll1l11(l1Ill1IlI("\27\156\53\119\56\246\213\211\162\212\172\15",240),{Padding=UDim.new(0,l1lIIIlI1llII or 0),FillDirection=(ll1IIlll11l1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1IIlll11l1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l11lIIlIlIllI}) end;










local lIlIll11lI1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lllll1II.GlassOn=false;
lllll1II.GlassStrength=0.7;
lllll1II._glass={};
local function lIIIllll11II1(lI1ll1IlIIl,ll1IIl1lI) 
if (not lllll1II.GlassOn) or (lI1ll1IlIIl >= 0.99) then 
return lI1ll1IlIIl end;

return lI1ll1IlIIl + (((1 - lI1ll1IlIIl) * lIlIll11lI1[ll1IIl1lI]) * lllll1II.GlassStrength) end;

lllll1II.GlassTransparency=lIIIllll11II1;

local function lIIIlIIIII(lIIll1I1l1,l1lI1IlIIlll,lIlllI11lII1) 
table.insert(lllll1II._themed,{lIIll1I1l1,l1lI1IlIIlll,lIlllI11lII1});
if (lIlllI11lII1 == l1Ill1IlI("\12\108\194\51\169\42",217)) or (lIlllI11lII1 == l1Ill1IlI("\34\172\55\116\162\147\202",65)) then 
lllll1II._accentThemed=nil end;

lIIll1I1l1[l1lI1IlIIlll]=lllll1II.Theme[lIlllI11lII1];
if (l1lI1IlIIlll == l1Ill1IlI("\232\121\236\88\199\247\55\38\42\73\50\108\217\45\65\153",159)) and lIlIll11lI1[lIlllI11lII1] then 
local l1Il111l=lIIll1I1l1.BackgroundTransparency;
lIIll1I1l1:SetAttribute(l1Ill1IlI("\212\103\252\1\177\230\45",175),l1Il111l);
table.insert(lllll1II._glass,{lIIll1I1l1,lIlllI11lII1});
if lllll1II.GlassOn then 
lIIll1I1l1.BackgroundTransparency=lIIIllll11II1(l1Il111l,lIlllI11lII1) end end;


return lIIll1I1l1 end;

lllll1II.Themed=lIIIlIIIII;

local function lIII1lII111lI(lII1l1I111,l1l1II1ll111,l11II11IlI) 
local llIIlI1II=llIlIlll1l11(l1Ill1IlI("\192\75\52\194\223\201\164\178",18),{Thickness=1,Transparency=l11II11IlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1l1I111});





lIIIlIIIII(llIIlI1II,l1Ill1IlI("\30\245\119\253\112",27),l1l1II1ll111 or l1Ill1IlI("\71\245\106\155\29\136",172));
return llIIlI1II end;



local function l1IIl11l1II(lI1111I1l1,lllIlII11l11) 
local ll1I1IIIIlI1=llIlIlll1l11(l1Ill1IlI("\208\215\160\253\172\11\225\96\242\4",6),{Rotation=lllIlII11l11 or 0,Color=ColorSequence.new(lllll1II.Theme.Accent,lllll1II.Theme.Accent2),Parent=lI1111I1l1});




table.insert(lllll1II._gradients,ll1I1IIIIlI1);
return ll1I1IIIIlI1 end;

lllll1II.AccentGradient=l1IIl11l1II;

local function l1lIl1l11(lll1III111) 
local lll1lll11ll1=llIlIlll1l11(l1Ill1IlI("\96\196\64\224\90\236\83\195\239",140),{BackgroundTransparency=1,Font=lll1III111.Font or Enum.Font.GothamMedium,TextSize=lll1III111.TextSize or 13,TextXAlignment=lll1III111.Align or Enum.TextXAlignment.Left,TextYAlignment=lll1III111.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lll1III111.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lll1III111.Wrap == true,Text=lll1III111.Text or l1Ill1IlI("",108),Size=lll1III111.Size or UDim2.new(1,0,0,18),Position=lll1III111.Position or UDim2.new(),AnchorPoint=lll1III111.AnchorPoint or Vector2.new(),AutomaticSize=lll1III111.AutoSize or Enum.AutomaticSize.None,RichText=lll1III111.RichText == true,LayoutOrder=lll1III111.Order or 0,ZIndex=lll1III111.ZIndex or 1,Parent=lll1III111.Parent});

















lIIIlIIIII(lll1lll11ll1,l1Ill1IlI("\60\88\104\127\95\10\101\36\159\57",115),lll1III111.Color or l1Ill1IlI("\247\106\236\165",129));
return lll1lll11ll1 end;



local function lI1l11llI1Il(l1I1lIllI1,ll11IllI1lI11,l1II11l1lIll,lIIllIIIIIl1) 
local l1I1llIlIlI1=((lllll1II.Icons[ll11IllI1lI11] or lllll1II.IconIds[ll11IllI1lI11]) or ll11IllI1lI11) or l1Ill1IlI("\167\119\162",170);
if l1I1llIlIlI1 == l1Ill1IlI("\81\208\230\33\119\43\90\4\108\212",178) then 
l1I1llIlIlI1=lllll1II.IconIds.music end;

if (type(l1I1llIlIlI1) == l1Ill1IlI("\89\236\125\218\78\98",31)) and string.find(l1I1llIlIlI1,l1Ill1IlI("\209\109\236\176\127\84\93\53",129)) then 
local ll1lIll11II=llIlIlll1l11(l1Ill1IlI("\21\93\211\86\248\118\14\220\208\194",254),{BackgroundTransparency=1,Image=l1I1llIlIlI1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1II11l1lIll + 4,0,l1II11l1lIll + 4),Parent=l1I1lIllI1});






lIIIlIIIII(ll1lIll11II,l1Ill1IlI("\204\243\134\232\168\44\231\105\243\2\193",6),lIIllIIIIIl1 or l1Ill1IlI("\168\238\155\15\249\97\228",8));
return ll1lIll11II,l1Ill1IlI("\60\143\38\241\232\197\128\219\170\5\179",242) end;

local l1I1I111111l1=l1lIl1l11({Parent=l1I1lIllI1,Text=l1I1llIlIlI1,Font=Enum.Font.GothamBold,TextSize=l1II11l1lIll,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1II11l1lIll + 6,0,l1II11l1lIll + 6),Color=lIIllIIIIIl1 or l1Ill1IlI("\22\167\245\18\56\14\107",194)});








return l1I1I111111l1,l1Ill1IlI("\96\196\64\224\85\226\93\201\241\105",140) end;


local function llllIIIlIl1l1(lI111llI11) 
table.insert(lllll1II._connections,lI111llI11);
return lI111llI11 end;

lllll1II.Track=llllIIIlIl1l1;

local function l1lll1IlII1ll(l1II11I1II,...) 
if type(l1II11I1II) ~= l1Ill1IlI("\139\127\229\1\134\25\152\53",171) then 
return  end;

local llIllllI=table.pack(...);
task.spawn(function() 
local lI11I11lI1ll,lI1l1Il11IlI=pcall(l1II11I1II,table.unpack(llIllllI,1,llIllllI.n));
if not lI11I11lI1ll then 
warn(l1Ill1IlI("\5\139\6\141\207\231\251\236\142\214\233",224) .. tostring(lI1l1Il11IlI)) end end) end;



lllll1II.SafeCall=l1lll1IlII1ll;

local function lll11lI1l1I(ll11llII1l) 
return (ll11llII1l.UserInputType == Enum.UserInputType.MouseButton1) or (ll11llII1l.UserInputType == Enum.UserInputType.Touch) end;

local function lI1I1ll1ll(lIIIIIllIlIlI) 
return (lIIIIIllIlIlI.UserInputType == Enum.UserInputType.MouseMovement) or (lIIIIIllIlIlI.UserInputType == Enum.UserInputType.Touch) end;



local function lIIllIIll11(lIlll1ll111II,lIIIl11I11IlI,l1IIl1l1l1l) 
local ll1llIl1Il,l1III1l1,lII1II1l1IIll,l1l1111III111;
lIlll1ll111II.InputBegan:Connect(function(lIl1Il1lll) 
if not lll11lI1l1I(lIl1Il1lll) then 
return  end;

ll1llIl1Il,l1l1111III111=true,false;
l1III1l1,lII1II1l1IIll=lIl1Il1lll.Position,lIIIl11I11IlI.Position;
local l1Il11Il;
l1Il11Il=lIl1Il1lll.Changed:Connect(function() 
if lIl1Il1lll.UserInputState == Enum.UserInputState.End then 
ll1llIl1Il=false;
l1Il11Il:Disconnect();
if l1IIl1l1l1l then 
l1IIl1l1l1l(l1l1111III111) end end end) end);




llllIIIlIl1l1(l1lIllllII.InputChanged:Connect(function(l1lI1lII111I) 
if (not ll1llIl1Il) or (not lI1I1ll1ll(l1lI1lII111I)) then 
return  end;

local lI1II1II11l=l1lI1lII111I.Position - l1III1l1;
if lI1II1II11l.Magnitude > 5 then 
l1l1111III111=true end;

if l1l1111III111 then 
lIIIl11I11IlI.Position=UDim2.new(lII1II1l1IIll.X.Scale,lII1II1l1IIll.X.Offset + lI1II1II11l.X,lII1II1l1IIll.Y.Scale,lII1II1l1IIll.Y.Offset + lI1II1II11l.Y) end end)) end;




local function lIl1111IIII(l11Il111I,l1ll1IllI,lI111IlI1,lI1l1I1IlI) 
l1ll1IllI.MouseEnter:Connect(function() 
lIl1I1lI11llI(l11Il111I,l11I1Il11,{BackgroundColor3=lllll1II.Theme[lI1l1I1IlI or l1Ill1IlI("\139\248\50\61\45\118\28\83\210\204\94\192",195)]}) end);

l1ll1IllI.MouseLeave:Connect(function() 
lIl1I1lI11llI(l11Il111I,l11I1Il11,{BackgroundColor3=lllll1II.Theme[lI111IlI1 or l1Ill1IlI("\126\90\243\16\134\29\179",185)]}) end) end;



local function lllI111Il1Il1(llI111lI11Il1) 
if lllll1II.Window and lllll1II.Window._phone then 
return  end;

lIl1I1lI11llI(llI111lI11Il1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIl1I1lI11llI(llI111lI11Il1,llI1lll11,{Scale=1}) end) end;






local function l11lII1I(ll1lIIlll,llII11I1lIIII) 
local ll1lIlI1,l11Il1llIlIl=0,false;
ll1lIIlll.InputBegan:Connect(function(lllIIIl11lIII) 
if not lll11lI1l1I(lllIIIl11lIII) then 
return  end;

ll1lIlI1=ll1lIlI1 + 1;
local lIl1l11I11I=ll1lIlI1;
l11Il1llIlIl=false;
local lllIIllI1lI1=lllIIIl11lIII.Position;
local lI11I1II;
lI11I1II=lllIIIl11lIII.Changed:Connect(function() 
local lll1llII1=lllIIIl11lIII.UserInputState;
if (lll1llII1 == Enum.UserInputState.End) or (lll1llII1 == Enum.UserInputState.Cancel) then 
if ll1lIlI1 == lIl1l11I11I then 
ll1lIlI1=ll1lIlI1 + 1 end;

lI11I1II:Disconnect() elseif (ll1lIlI1 == lIl1l11I11I) and ((lllIIIl11lIII.Position - lllIIllI1lI1).Magnitude > 12) then 

ll1lIlI1=ll1lIlI1 + 1 end end);


task.delay(0.5,function() 
if ll1lIlI1 ~= lIl1l11I11I then 
return  end;

ll1lIlI1=ll1lIlI1 + 1;
local lI1I1l11l11Il,lI11l11ll11II=pcall(llII11I1lIIII);
if not lI1I1l11l11Il then 
warn(l1Ill1IlI("\39\158\61\178\9\111\61\240\240\211\247",222) .. tostring(lI11l11ll11II)) end;

l11Il1llIlIl=lI1I1l11l11Il and (lI11l11ll11II ~= false) end) end);


return function() 
local lIlIlIll1=l11Il1llIlIl;
l11Il1llIlIl=false;
return lIlIlIll1 end end;



local function l11l1lI1lllII() 
local l11llII11,l1IIIIIl11=pcall(function() 
return gethui and gethui() end);

if l11llII11 and l1IIIIIl11 then 
return l1IIIIIl11 end;

local llIIl1lII1I1l,llII1l1l=pcall(function() 
return game:GetService(l1Ill1IlI("\108\233\108\233\92\178\53",29)) end);

if llIIl1lII1I1l and llII1l1l then 
return llII1l1l end;

return l1lIIl1ll:WaitForChild(l1Ill1IlI("\254\89\248\71\14\208\254\167\210",16)) end;


local function l1lI1Il1() 
local l111lll1I1=workspace.CurrentCamera;
return (l111lll1I1 and l111lll1I1.ViewportSize) or Vector2.new(1280,720) end;






local l1lI1I1111111=((type(writefile) == l1Ill1IlI("\50\72\47\80\209\59\172\52",199)) and (type(readfile) == l1Ill1IlI("\78\8\190\168\168\204\166\229",51))) and (type(isfile) == l1Ill1IlI("\188\61\177\224\100\60\231\205",239));
lllll1II.CanSave=l1lI1I1111111;
lllll1II.Folder=l1Ill1IlI("\170\144\115\13\112\5\183\123",117);

local function l1l1lIII1I1I(l1IlllI11lI) 
if (type(makefolder) == l1Ill1IlI("\67\75\41\76\89\230\7\139",166)) and (type(isfolder) == l1Ill1IlI("\53\138\10\162\104\126\103\63",113)) then 
local l11l1IIII1l,l1I1lll111=pcall(isfolder,l1IlllI11lI);
if l11l1IIII1l and (not l1I1lll111) then 
pcall(makefolder,l1IlllI11lI) end end end;




function lllll1II:WriteJSON(lI1l1lI1lIl,lI11I1l1ll1l) 
if not l1lI1I1111111 then 
return false end;

local llII1l11=l1Ill1IlI("",167);
for llII1lll1l in string.gmatch(lI1l1lI1lIl,l1Ill1IlI("\240\214\30\116\17\62\80\52",195)) do 
llII1l11=((llII1l11 == l1Ill1IlI("",69)) and llII1lll1l) or (llII1l11 .. (l1Ill1IlI("\10",202) .. llII1lll1l));
l1l1lIII1I1I(llII1l11) end;

return pcall(writefile,lI1l1lI1lIl,lI1Il1l1I:JSONEncode(lI11I1l1ll1l)) end;


function lllll1II:ReadJSON(llll1Il11) 
if not l1lI1I1111111 then 
return nil end;

local lI11l1lII,l1I1l1I1Ill11=pcall(isfile,llll1Il11);
if (not lI11l1lII) or (not l1I1l1I1Ill11) then 
return nil end;

local l11IIIIl,ll1llI1ll1lI1=pcall(readfile,llll1Il11);
if not l11IIIIl then 
return nil end;

local l1llI11I,ll1llllIl=pcall(lI1Il1l1I.JSONDecode,lI1Il1l1I,ll1llI1ll1lI1);
return (l1llI11I and ll1llllIl) or nil end;






local function llI1l1111(l1I1l1l1II) 
lIllll1l11Il();

local lIIIl111II=lllll1II.Window;
local llllIl1lll11=((l1I1l1l1II or (lIIIl111II and (not lIIIl111II._visible))) and l11lII11l) or lI1ll1lI11;
local lI1llll11lI11={};
for lI11ll11,lIll11l11I1 in ipairs(lllll1II._themed) do 
local ll11II11Il1I,l1llI11lIllIl,l1lIl1ll=lIll11l11I1[1],lIll11l11I1[2],lIll11l11I1[3];
if ll11II11Il1I.Parent then 
table.insert(lI1llll11lI11,lIll11l11I1);
if llllIl1lll11 == l11lII11l then 
ll11II11Il1I[l1llI11lIllIl]=lllll1II.Theme[l1lIl1ll] else 

lIl1I1lI11llI(ll11II11Il1I,llllIl1lll11,{[l1llI11lIllIl]=lllll1II.Theme[l1lIl1ll]}) end end end;




lllll1II._themed=lI1llll11lI11;
lllll1II._accentThemed=nil;
local ll1l1l1IllI=ColorSequence.new(lllll1II.Theme.Accent,lllll1II.Theme.Accent2);
local lIIIIl1111={};
for ll1lllI1Il,l1lIllII1 in ipairs(lllll1II._gradients) do 
if l1lIllII1.Parent then 
l1lIllII1.Color=ll1l1l1IllI;
table.insert(lIIIIl1111,l1lIllII1) end end;


lllll1II._gradients=lIIIIl1111;
for lI1IlllI11,llllllIll in pairs(lllll1II.Options) do 
if llllllIll._refresh then 
llllllIll._refresh(true) end end;


if lllll1II.Window then 
lllll1II.Window:_refreshChrome();
if llllIl1lll11 ~= l11lII11l then 

task.delay(0.32,function() 
if lllll1II.Window then 
lllll1II.Window:_refreshChrome() end end) end end end;






function lllll1II:SetTheme(lIIIll1lll1) 
if not lllll1II.Themes[lIIIll1lll1] then 
return  end;

lllll1II.ThemeName=lIIIll1lll1;
lllll1II._accentOverride=nil;
lllll1II._accent2Override=nil;
llI1l1111() end;



function lllll1II:SetAccent2(lI11I1Il1I) 
lllll1II._accent2Override=lI11I1Il1I;
llI1l1111() end;


function lllll1II:SetDepth(ll111Il1ll) 
lllll1II.Depth=ll111Il1ll;
llI1l1111() end;



function lllll1II:SetGlow(l11l11lll) 
lllll1II.Glow=l11l11lll;
local lIIll1I1I=lllll1II.Window;
if lIIll1I1I and lIIll1I1I._glowGradient then 
local lll11Il111Il=math.clamp(1 - ((0.14 * (l11l11lll or 100)) / 100),0.45,1);
lIIll1I1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lll11Il111Il),NumberSequenceKeypoint.new(1,1)}) end end;





function lllll1II:SetAccent(ll1lIIl1,ll1lIIll) 
lllll1II._accentOverride=ll1lIIl1;
if not ll1lIIll then 
lllll1II._accent2Override=nil;
llI1l1111();
return  end;

lIllll1l11Il();
local l1IlII1IllI=lllll1II.Theme;
local lI111l1l1I11I=ColorSequence.new(l1IlII1IllI.Accent,l1IlII1IllI.Accent2);
local lllIIl11lI={};
for lI1I1IIIl1,ll1l1IIl1lIlI in ipairs(lllll1II._gradients) do 
if ll1l1IIl1lIlI.Parent then 
ll1l1IIl1lIlI.Color=lI111l1l1I11I;
table.insert(lllIIl11lI,ll1l1IIl1lIlI) end end;


lllll1II._gradients=lllIIl11lI;
local l1IIIIl1IIII1=lllll1II._accentThemed;
if not l1IIIIl1IIII1 then 
l1IIIIl1IIII1={};
for lIII1lIll11l,lI1llI1111l1 in ipairs(lllll1II._themed) do 
if (lI1llI1111l1[3] == l1Ill1IlI("\93\147\17\148\51\142",190)) or (lI1llI1111l1[3] == l1Ill1IlI("\188\252\82\163\217\90\148",105)) then 
table.insert(l1IIIIl1IIII1,lI1llI1111l1) end end;


lllll1II._accentThemed=l1IIIIl1IIII1 end;

for l11lIII111I1I,l111Illl1 in ipairs(l1IIIIl1IIII1) do 
if l111Illl1[1].Parent then 
l111Illl1[1][l111Illl1[2]]=l1IlII1IllI[l111Illl1[3]] end end;


local llI1lllIll=lllll1II.Window;
if (llI1lllIll and llI1lllIll.ActiveTab) and llI1lllIll.ActiveTab._glyph then 
llI1lllIll.ActiveTab._glyph[llI1lllIll.ActiveTab._glyphProp]=l1IlII1IllI.OnAccent end;

if (llI1lllIll and llI1lllIll._settingsButton) and (llI1lllIll.ActiveTab == llI1lllIll._settingsTab) then 
llI1lllIll._settingsButton.TextColor3=l1IlII1IllI.Accent end end;







local l1llI111={success=lIl11IIllIII(61,220,151),info=lIl11IIllIII(90,180,255),warning=lIl11IIllIII(255,181,71),error=lIl11IIllIII(255,92,110)};






local llII11I11llI={success=l1Ill1IlI("\87\53\68\48\238",167),error=l1Ill1IlI("\210",159),warning=l1Ill1IlI("\197",119),info=l1Ill1IlI("\92",218)};

function lllll1II:Notify(lIl1lllIl) 
if type(lIl1lllIl) == l1Ill1IlI("\29\129\43\151\197\5",208) then 
lIl1lllIl={Content=lIl1lllIl} end;

lIl1lllIl=lIl1lllIl or {};
local lI11ll1I=lllll1II.Window;
if ((not lI11ll1I) or (not lI11ll1I._notifyHolder)) or ((lI11ll1I.Settings and (lI11ll1I.Settings.notifications == false)) and (not lIl1lllIl.Force)) then 
return  end;


local lllIl1I11IIlI=tostring(lIl1lllIl.Title) .. (l1Ill1IlI("\134",207) .. tostring(lIl1lllIl.Content));
local llI1II1I=os.clock();
if (lI11ll1I._lastNotify == lllIl1I11IIlI) and ((llI1II1I - (lI11ll1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI11ll1I._lastNotify,lI11ll1I._lastNotifyAt=lllIl1I11IIlI,llI1II1I;

local l11111I1IlIl1={};
for l1IlI1II1ll,llIlIlIl in ipairs(lI11ll1I._notifyCards or {}) do 
if llIlIlIl.Parent then 
table.insert(l11111I1IlIl1,llIlIlIl) end end;


while (# l11111I1IlIl1) >= 3 do 
table.remove(l11111I1IlIl1,1):Destroy() end;

lI11ll1I._notifyCount=(lI11ll1I._notifyCount or 0) + 1;

if (lI11ll1I._phone and lI11ll1I._visible) and lI11ll1I._banner then 
lI11ll1I:_phoneBanner(lIl1lllIl);
return  end;

local llII11l1I1ll=lIl1lllIl.Type or l1Ill1IlI("\80\250\119\50\233\212\203",1);
local l11Il1l11II=((llII11l1I1ll == l1Ill1IlI("\215\100\235\103\227\110\178",28)) and lllll1II.Theme.Accent) or (l1llI111[llII11l1I1ll] or lllll1II.Theme.Accent);
local lII1Il11I=lI11ll1I.Settings.notifyPos or l1Ill1IlI("\97\200\32",218);
local l11Il1l1II=((lII1Il11I == l1Ill1IlI("\6\38\39\65\1",197)) and UDim2.new(0,40,0,0)) or (((lII1Il11I == l1Ill1IlI("\23\232\4\137\27\133",186)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIl1Il111I=llIlIlll1l11(l1Ill1IlI("\80\8\73\55\183\119\135\30\149\6",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1Ill1IlI("",35),AutoButtonColor=false,LayoutOrder=lI11ll1I._notifyCount,Parent=lI11ll1I._notifyHolder});








table.insert(l11111I1IlIl1,lIl1Il111I);
lI11ll1I._notifyCards=l11111I1IlIl1;
local l111II1Illl=llIlIlll1l11(l1Ill1IlI("\224\110\250\167\109\84\127\51\66\90\241",129),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11Il1l1II,GroupTransparency=1,Parent=lIl1Il111I});






lIIIlIIIII(l111II1Illl,l1Ill1IlI("\17\158\7\170\123\101\103\36\83\59\178\105\155\1\148\87",113),l1Ill1IlI("\65\187\178\161\244\129\238\70\170\213",68));
lI1l1lIl11I1(l111II1Illl,14);
lIII1lII111lI(l111II1Illl);
lI1l11I1I1ll(l111II1Illl,12,14,10,0);
l1IlIIlIIl(l111II1Illl,9);

local l1ll1IIll1ll1=llIlIlll1l11(l1Ill1IlI("\178\157\129\228\112",101),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l111II1Illl});
local llIllI1Il=llIlIlll1l11(l1Ill1IlI("\44\170\46\158\5",95),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11Il1l11II,BackgroundTransparency=0.82,Parent=l1ll1IIll1ll1});
lI1l1lIl11I1(llIllI1Il,14);
local lI1l1Il1II11I=llII11I11llI[llII11l1I1ll] or l1Ill1IlI("\71\249\109\231\109",156);
if llI1IlIII[lI1l1Il1II11I] then 
llIlIlll1l11(l1Ill1IlI("\220\170\81\218\81\228\123\235\80\206",122),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llI1IlIII[lI1l1Il1II11I],ImageColor3=l11Il1l11II,Parent=llIllI1Il}) else 









llIlIlll1l11(l1Ill1IlI("\199\47\25\14\79\2\115\38\216",212),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1l1Il1II11I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11Il1l11II,Parent=llIllI1Il}) end;

local l1I1l1Il=(lIl1lllIl.Content ~= nil) and (lIl1lllIl.Content ~= l1Ill1IlI("",230));
local lIIlIIlIl=llIlIlll1l11(l1Ill1IlI("\126\31\193\214\201",35),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1I1l1Il and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1ll1IIll1ll1});






l1IlIIlIIl(lIIlIIlIl,2);
l1lIl1l11({Parent=lIIlIIlIl,Text=lIl1lllIl.Title or (lI11ll1I.Name or l1Ill1IlI("\170\62\171\48\179\47\111\243",92)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1I1l1Il then 
l1lIl1l11({Parent=lIIlIIlIl,Text=lIl1lllIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1Ill1IlI("\128\10\134\21\249\239\252",241),Order=2}) end;











local llI11IIl11lI1=llIlIlll1l11(l1Ill1IlI("\219\141\48\203\114",9),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l111II1Illl});
local lIIl1l1l11=llIlIlll1l11(l1Ill1IlI("\37\200\208\199\214",36),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11Il1l11II,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI11IIl11lI1});








local l1llIlll11lI=false;
local function lllIIIllI1I1I() 
if l1llIlll11lI or (not lIl1Il111I.Parent) then 
return  end;

l1llIlll11lI=true;
lIl1I1lI11llI(l111II1Illl,lI1ll1lI11,{Position=l11Il1l1II,GroupTransparency=1});
task.delay(0.3,function() 
lIl1Il111I:Destroy() end) end;


lIl1Il111I.MouseButton1Click:Connect(lllIIIllI1I1I);

lIl1I1lI11llI(l111II1Illl,lI1ll1lI11,{Position=UDim2.new(),GroupTransparency=0});
local lI1I1I1I1l1I1=lIl1lllIl.Duration or 3.5;
lIl1I1lI11llI(lIIl1l1l11,TweenInfo.new(lI1I1I1I1l1I1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1I1I1I1l1I1,lllIIIllI1I1I) end;






local l1I1IIIlI1={};
l1I1IIIlI1.__index=l1I1IIIlI1;
local l1I1II11ll={};
l1I1II11ll.__index=l1I1II11ll;
local l1IIll11l1Il={};
l1IIll11l1Il.__index=l1IIll11l1Il;



lllll1II.IsTouch=lllll1II.IsMobile;

function lllll1II:CreateWindow(lII111lIl) 
lII111lIl=lII111lIl or {};


if (type(lII111lIl.Whitelist) == l1Ill1IlI("\224\238\226\133\208",5)) and ((# lII111lIl.Whitelist) > 0) then 
local lIlIlll1lIlll=false;
for lIll1ll1l,lI1IlllllllII in ipairs(lII111lIl.Whitelist) do 
if lI1IlllllllII == l1lIIl1ll.UserId then 
lIlIlll1lIlll=true end end;


if not lIlIlll1lIlll then 
error(l1Ill1IlI("\46\32\152\252\137\42\234\123\233\93\162\53\165\35\108\238\135\139\238\131\9\239\65\214\28\224\96\248\75\187\251\59\123",246),0) end end;




local l11I11IIll=(getgenv and getgenv()) or _G;
if l11I11IIll.Nocturne_Unload then 
pcall(l11I11IIll.Nocturne_Unload) end;

l11I11IIll.Nocturne_Unload=function() 
lllll1II:Unload() end;


if lII111lIl.Theme and lllll1II.Themes[lII111lIl.Theme] then 
lllll1II.ThemeName=lII111lIl.Theme;
lIllll1l11Il() end;


local lll1I1Il1I=setmetatable({},l1I1IIIlI1);
lllll1II.Window=lll1I1Il1I;
lll1I1Il1I.Name=lII111lIl.Name or l1Ill1IlI("\21\116\26\175\41\171\62\169",168);
lll1I1Il1I.Tag=lII111lIl.Tag or l1Ill1IlI("\19\200\216\220\146\231\132\83\198\36\161\40\162",4);
lll1I1Il1I.ConfigFolder=lllll1II.Folder .. (l1Ill1IlI("\226",139) .. (lII111lIl.ConfigFolder or l1Ill1IlI("\253\147\57\61\57\87\58\106\193",179)));
lll1I1Il1I.ToggleKey=lII111lIl.ToggleKey or Enum.KeyCode.RightShift;
lll1I1Il1I.Tabs={};
lll1I1Il1I._index={};
lll1I1Il1I._allSections={};
lll1I1Il1I._visible=false;
lll1I1Il1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1Ill1IlI("\249\71\97\162",50),streamer=false,notifyPos=l1Ill1IlI("\240\208\160",53)};

local l1IIIIllI1ll=l1lI1Il1();
local l111lIlI1=math.min(lII111lIl.Width or 640,l1IIIIllI1ll.X - 24);
local lIlII1IIlII=math.min(lII111lIl.Height or 370,l1IIIIllI1ll.Y - 20);
local llI11l1l11=l111lIlI1 < 560;
local ll11lIlI;
lll1I1Il1I._railOnly=llI11l1l11;

local lIl11I1llIlll=llIlIlll1l11(l1Ill1IlI("\55\110\227\134\48\204\84\255\115",247),{Name=lI1Il1l1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIl11I1llIlll) end end);


lIl11I1llIlll.Parent=l11l1lI1lllII();
lll1I1Il1I.Gui=lIl11I1llIlll;
lllll1II.Gui=lIl11I1llIlll;


local ll11Il1l1I=llIlIlll1l11(l1Ill1IlI("\61\132\39\184\250\1\46\16\100\30\153",192),{Name=l1Ill1IlI("\244\102\250\181\99\80",129),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l111lIlI1,0,lIlII1IIlII),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lll1I1Il1I.Settings.opacity,Parent=lIl11I1llIlll});









lIIIlIIIII(ll11Il1l1I,l1Ill1IlI("\136\217\76\248\103\23\215\198\202\169\146\204\121\141\33\249",255),l1Ill1IlI("\182\0\155\63\177\63\158\19\173\126",76));
lI1l1lIl11I1(ll11Il1l1I,16);
lll1I1Il1I._mainStroke=lIII1lII111lI(ll11Il1l1I);
lll1I1Il1I.Main=ll11Il1l1I;

local l1I1ll1l1IlI=llIlIlll1l11(l1Ill1IlI("\122\226\115\252\88",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll11Il1l1I});






lI1l1lIl11I1(l1I1ll1l1IlI,16);
llIlIlll1l11(l1Ill1IlI("\126\2\78\217\45\173\201\89\192\65",216),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1ll1l1IlI});








lll1I1Il1I._sheen=l1I1ll1l1IlI;
lll1I1Il1I._scale=llIlIlll1l11(l1Ill1IlI("\70\131\178\153\226\143\244",84),{Parent=ll11Il1l1I});


local lII1IlII=llIlIlll1l11(l1Ill1IlI("\162\141\113\20\96",117),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11Il1l1I});






local lI1Il1I1=l1IIl11l1II(lII1IlII,90);
lI1Il1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lll1I1Il1I._glowGradient=lI1Il1I1;



ll11lIlI=(llI11l1l11 and 64) or 152;
local l1IIllII11=llIlIlll1l11(l1Ill1IlI("\121\196\79\241\110",13),{Size=UDim2.new(0,ll11lIlI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll11Il1l1I});






lIIIlIIIII(l1IIllII11,l1Ill1IlI("\215\99\4\221\202\212\160\162\203\115\163\2\168\55\184\106",18),l1Ill1IlI("\215\246\212\188\199\182\11",21));
lI1l1lIl11I1(l1IIllII11,16);
lIIIlIIIII(llIlIlll1l11(l1Ill1IlI("\67\197\33\160\193",234),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1IIllII11}),l1Ill1IlI("\239\43\168\201\85\194\88\238\86\9\227\212\192\218\171\136",235),l1Ill1IlI("\86\106\21\96\38\138",134));

for lIlllIIl1,lI1III1II1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll11lIIlIll=llIlIlll1l11(l1Ill1IlI("\174\207\241\230\249",243),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lI1III1II1I[3]),Position=UDim2.new(0,lI1III1II1I[1] + 40,1,(- 60) - (lIlllIIl1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1IIllII11});








local llI1lIIlI1ll1=l1IIl11l1II(ll11lIIlIll,0);
llI1lIIlI1ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1III1II1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIll11IlI=llIlIlll1l11(l1Ill1IlI("\10\178\35\76\232",238),{Size=UDim2.new(1,0,0,(llI11l1l11 and 64) or 78),BackgroundTransparency=1,Parent=l1IIllII11});
local l1lI1IIlllIIl=llIlIlll1l11(l1Ill1IlI("\73\148\31\129\30",61),{Size=UDim2.new(0,36,0,36),Position=(llI11l1l11 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIll11IlI});






lI1l1lIl11I1(l1lI1IIlllIIl,10);
l1IIl11l1II(l1lI1IIlllIIl,45);
l1lIl1l11({Parent=l1lI1IIlllIIl,Text=lII111lIl.Logo or string.sub(lll1I1Il1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Ill1IlI("\192\8\191\15\152\2\146\221",189)}).Rotation=6;








local l111lIll=llIlIlll1l11(l1Ill1IlI("\238\143\49\38\57",179),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llI11l1l11,Parent=lIIll11IlI});






local lII1llIIll1lI=l1lIl1l11({Parent=l111lIll,Text=string.upper(lll1I1Il1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lII1llIIll1lI.TextScaled=true;
llIlIlll1l11(l1Ill1IlI("\8\118\197\3\175\58\149\45\89\234\87\62\226\212\204\179\204\198\111\130",201),{MaxTextSize=15,Parent=lII1llIIll1lI});
l1lIl1l11({Parent=l111lIll,Text=lll1I1Il1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1Ill1IlI("\204\9\136\39\188\36",203)});
lIIllIIll11(lIIll11IlI,ll11Il1l1I,function() 
lll1I1Il1I:_clampToScreen() end);


local lllIll1l=(llI11l1l11 and 0) or 46;
local ll1lIl1111Il=llIlIlll1l11(l1Ill1IlI("\240\25\3\5\159\255\136\61\195\87\250\101\235\120",228),{Size=UDim2.new(1,- 1,1,- ((lIIll11IlI.Size.Y.Offset + lllIll1l) + 6)),Position=UDim2.new(0,0,0,lIIll11IlI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIllII11});









l1IlIIlIIl(ll1lIl1111Il,5);
lI1l11I1I1ll(ll1lIl1111Il,10,10,4,8);
lll1I1Il1I._tabList=ll1lIl1111Il;


if not llI11l1l11 then 
local lIII11lIlI=llIlIlll1l11(l1Ill1IlI("\195\69\161\32\65",106),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1IIllII11});




lIIIlIIIII(lIII11lIlI,l1Ill1IlI("\28\164\10\133\220\224\230\247\133\239\138\4\224\102\146\79",224),l1Ill1IlI("\50\117\10\190\104",136));
lI1l1lIl11I1(lIII11lIlI,10);
lIII1lII111lI(lIII11lIlI);
local lIIl1II1Il=llIlIlll1l11(l1Ill1IlI("\122\226\115\252\88",158),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIII11lIlI});
lI1l1lIl11I1(lIIl1II1Il,4);
l1IIl11l1II(lIIl1II1Il);
lll1I1Il1I._statusText=l1lIl1l11({Parent=lIII11lIlI,Text=l1Ill1IlI("\223\170\0\242\126\176",25),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Ill1IlI("\71\122\98\61\80\63\157",133),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI11I1Il=llIlIlll1l11(l1Ill1IlI("\125\41\88\246\57",200),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIII11lIlI});
lI1l1lIl11I1(lI11I1Il,4);
l1IIl11l1II(lI11I1Il) end;



local l1lIIIII11l1l=llIlIlll1l11(l1Ill1IlI("\59\136\26\159\7",59),{Size=UDim2.new(1,- ll11lIlI,0,56),Position=UDim2.new(0,ll11lIlI,0,0),BackgroundTransparency=1,Parent=ll11Il1l1I});
local ll1IlIlll11=llIlIlll1l11(l1Ill1IlI("\14\111\145\134\153",83),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1lIIIII11l1l});




lIIIlIIIII(ll1IlIlll11,l1Ill1IlI("\230\172\178\200\114\144\60\191\52\172\28\108\252\186\122\16",55),l1Ill1IlI("\140\25\243\104\144",42));
lI1l1lIl11I1(ll1IlIlll11,19);
lIII1lII111lI(ll1IlIlll11);
lI1l11llI1Il(ll1IlIlll11,l1Ill1IlI("\143\53\179\35\158\242",94),14,l1Ill1IlI("\157\32\155\202\174\122\109",112)).Position=UDim2.new(0,14,0.5,- 10);
local l111I11lI=llIlIlll1l11(l1Ill1IlI("\46\141\7\151\50\90\144",79),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1Ill1IlI("",167),PlaceholderText=l1Ill1IlI("\182\155\230\157\14\167",102),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1IlIlll11});











lIIIlIIIII(l111I11lI,l1Ill1IlI("\193\103\31\194\238\201\163\184\215\36",18),l1Ill1IlI("\137\127\227\102",155));
lIIIlIIIII(l111I11lI,l1Ill1IlI("\29\99\192\53\162\54\89\216\87\250\118\34\211\219\199\195\238",217),l1Ill1IlI("\51\144\61\171\255",192));
lll1I1Il1I._search=l111I11lI;
lll1I1Il1I._searchBox=ll1IlIlll11;

local function l111111III11I(ll1II1Ill1,l1lIlIllIl1l,llIIll11111,llI1I1IlI1I1) 
local lllI11I1=llIlIlll1l11(l1Ill1IlI("\135\26\156\53\222\226\252\165\210\177",241),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lIlIllIl1l,0.5,- 18),BackgroundTransparency=1,Text=ll1II1Ill1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1lIIIII11l1l});









lIIIlIIIII(lllI11I1,l1Ill1IlI("\92\228\74\197\156\32\38\55\69\47\74\196\32\166\210\15",160),l1Ill1IlI("\199\250\242\143\212\164\12\198\96\144\27\158",5));
lIIIlIIIII(lllI11I1,l1Ill1IlI("\43\147\22\168\8\152\0\86\102\60",77),l1Ill1IlI("\87\24\83\23\144\122\135",151));
lI1l1lIl11I1(lllI11I1,10);
lllI11I1.MouseEnter:Connect(function() 
lIl1I1lI11llI(lllI11I1,l11I1Il11,{BackgroundTransparency=0}) end);

lllI11I1.MouseLeave:Connect(function() 
lIl1I1lI11llI(lllI11I1,l11I1Il11,{BackgroundTransparency=1}) end);

lllI11I1.MouseButton1Click:Connect(llIIll11111);
lllI11I1.Name=llI1I1IlI1I1;
return lllI11I1 end;

l111111III11I(l1Ill1IlI("\182\65\203",236),- 88,function() 
lll1I1Il1I:SetVisible(false) end,l1Ill1IlI("\153\40\182\221\91\196\107\227",108));

l111111III11I(l1Ill1IlI("\183\118",204),- 46,function() 
lll1I1Il1I:Confirm(l1Ill1IlI("\136\37\177\213\127\229\166\46\81\86\34\15\106\218\33\218",110),l1Ill1IlI("\49\11\117\1\158\111\205\83\217\98\235\49\219\63\110\170\160\188\242\223\242\89\94\149\77\206\70\161\95\207\146\65\51\59\84\111\121\199\45\229\49\85\220\68\179",230),l1Ill1IlI("\160\154\99\13\119\24\160",117),function() 
lllll1II:Unload() end) end,l1Ill1IlI("\153\218\98\146\37\161\63",73));



lIIllIIll11(l1lIIIII11l1l,ll11Il1l1I,function() 
lll1I1Il1I:_clampToScreen() end);



local lI1I1I1111=llIlIlll1l11(l1Ill1IlI("\210\143\224\158\0",7),{Size=UDim2.new(1,- ll11lIlI,1,- 56),Position=UDim2.new(0,ll11lIlI,0,56),BackgroundTransparency=1,Parent=ll11Il1l1I});





lll1I1Il1I._content=lI1I1I1111;
lll1I1Il1I._pageTitle=l1lIl1l11({Parent=lI1I1I1111,Text=l1Ill1IlI("",132),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lll1I1Il1I._pageHint=l1lIl1l11({Parent=lI1I1I1111,Text=l1Ill1IlI("",169),TextSize=11,Font=Enum.Font.Gotham,Color=l1Ill1IlI("\44\131\12\136\46\143\24",77),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llIIlllII=llIlIlll1l11(l1Ill1IlI("\235\142\82\84\64\89\48\85\250\28\169\51\175\37",163),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1I1I1111});










lIIIlIIIII(llIIlllII,l1Ill1IlI("\222\172\19\249\107\242\52\149\1\150\41\64\155\146\171\30\113\16\163\21",25),l1Ill1IlI("\156\108\71",148));
l1IlIIlIIl(llIIlllII,6);
lI1l11I1I1ll(llIIlllII,12,14,4,14);
lll1I1Il1I._results=llIIlllII;

l111I11lI:GetPropertyChangedSignal(l1Ill1IlI("\24\165\58\85",238)):Connect(function() 
lll1I1Il1I:_runSearch(l111I11lI.Text) end);



local ll1II11lI111=llIlIlll1l11(l1Ill1IlI("\56\133\26\181\47\159\203\26\234\240",206),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1Ill1IlI("\216\63\157",15),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll11Il1l1I});









lIIIlIIIII(ll1II11lI111,l1Ill1IlI("\142\45\167\247\83\58\228\204\198\238",239),l1Ill1IlI("\163\0\173\27\79",80));
do 
local lI1lIlll1,lll1IIlllIl,llI1lIlIII1;
ll1II11lI111.InputBegan:Connect(function(l11IlI1II1) 
if lll11lI1l1I(l11IlI1II1) then 
lI1lIlll1,lll1IIlllIl,llI1lIlIII1=true,l11IlI1II1.Position,ll11Il1l1I.AbsoluteSize / lll1I1Il1I._scale.Scale end end);


llllIIIlIl1l1(l1lIllllII.InputEnded:Connect(function(llIl1Il11IIIl) 
if lll11lI1l1I(llIl1Il11IIIl) and lI1lIlll1 then 
lI1lIlll1=false;
lll1I1Il1I:_clampToScreen() end end));


llllIIIlIl1l1(l1lIllllII.InputChanged:Connect(function(lIlIIlIIl1) 
if lI1lIlll1 and lI1I1ll1ll(lIlIIlIIl1) then 
local l1lI11l1I1lI=l1lI1Il1();
local lI111II11=lIlIIlIIl1.Position - lll1IIlllIl;
local l1I1I11l=math.clamp(llI1lIlIII1.X + (lI111II11.X * 2),420,l1lI11l1I1lI.X - 8);
local llIll1l1I=math.clamp(llI1lIlIII1.Y + (lI111II11.Y * 2),280,l1lI11l1I1lI.Y - 8);
ll11Il1l1I.Size=UDim2.new(0,l1I1I11l,0,llIll1l1I) end end)) end;





do 
local lllIIIIl=l1lI1I1111111 and lllll1II:ReadJSON(lll1I1Il1I.ConfigFolder .. l1Ill1IlI("\34\46\148\98\232\109\151\2\150\113\174\210\19\25",153));
local lIll1111IlI1I=((type(lllIIIIl) == l1Ill1IlI("\241\86\162\33\65",106)) and (type(lllIIIIl.flags) == l1Ill1IlI("\161\175\245\147\248",86))) and (lllIIIIl.flags.ui_phoneLayout == true);
if (lII111lIl.Phone ~= false) and lIll1111IlI1I then 
lll1I1Il1I:_buildPhone({l1lIIIII11l1l,l1IIllII11,lII1IlII,l1I1ll1l1IlI,ll1II11lI111}) end end;




local llIllIIl=llIlIlll1l11(l1Ill1IlI("\215\63\41\62\81\6\117\199\43\95",196),{Name=l1Ill1IlI("\219\113\253\26\180\24\165\50\76\148",44),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1Ill1IlI("",216),AutoButtonColor=false,Visible=false,Parent=lIl11I1llIlll});









lIIIlIIIII(llIllIIl,l1Ill1IlI("\161\91\82\65\84\33\78\230\10\181\11\171\42\178\243\37",164),l1Ill1IlI("\248\73\220\72\215\135\71\54\58\89",143));
lI1l1lIl11I1(llIllIIl,16);
local ll1l1l1lIlII=llIlIlll1l11(l1Ill1IlI("\8\211\72\230\112\239\12\174",27),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIllIIl});
l1IIl11l1II(ll1l1l1lIlII,45);
local lllIlII1Il1=l1lIl1l11({Parent=llIllIIl,Text=lII111lIl.Logo or string.sub(lll1I1Il1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lllIlII1Il1.TextColor3=Color3.new(1,1,1);
l1IIl11l1II(lllIlII1Il1,45);
local lIII11II1111I=llIlIlll1l11(l1Ill1IlI("\80\219\132\101\124\90\58",130),{Parent=llIllIIl});
lIIllIIll11(llIllIIl,llIllIIl,function(llIIIll1I) 
if not llIIIll1I then 
lllI111Il1Il1(lIII11II1111I);
lll1I1Il1I:SetVisible(true);
return  end;

lll1I1Il1I:_snapFloat() end);

lll1I1Il1I._float=llIllIIl;
lll1I1Il1I._floatText=lllIlII1Il1;
if lll1I1Il1I._phone then 

lll1I1Il1I._edgeTab=true;
llIllIIl.Size=UDim2.new(0,40,0,56);
llIllIIl.BackgroundTransparency=1;
ll1l1l1lIlII.Enabled=false;
local l11lIlII1=llIllIIl:FindFirstChildOfClass(l1Ill1IlI("\161\166\163\230\103\9\172\92",101));
if l11lIlII1 then 
l11lIlII1.CornerRadius=UDim.new(0,12) end;

local lIII1llI1=llIlIlll1l11(l1Ill1IlI("\186\34\179\60\152",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIllIIl});
llIlIlll1l11(l1Ill1IlI("\129\134\131\198\135\233\76\188",69),{CornerRadius=UDim.new(0,12),Parent=lIII1llI1});
llIlIlll1l11(l1Ill1IlI("\254\130\206\89\173\45\73\217\64\193",88),{Color=ColorSequence.new(lIl11IIllIII(70,71,80),lIl11IIllIII(46,48,80)),Rotation=90,Parent=lIII1llI1});
for lIlIIIlIll1I,lIll1l1IIIl1 in ipairs(lllIlII1Il1:GetChildren()) do 
if lIll1l1IIIl1:IsA(l1Ill1IlI("\17\100\54\113\212\38\90\207\84\220",215)) then 
lIll1l1IIIl1.Enabled=false end end;


lllIlII1Il1.Text=l1Ill1IlI("\87\167\105",90);
lllIlII1Il1.Font=Enum.Font.GothamBold;
lllIlII1Il1.TextSize=28;
lllIlII1Il1.TextColor3=lIl11IIllIII(206,206,230);
lllIlII1Il1.Size=UDim2.new(0,26,1,0) end;


local lII1111I1I=llIlIlll1l11(l1Ill1IlI("\133\104\112\103\54",132),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIllIIl});








lI1l1lIl11I1(lII1111I1I,10);
l1IIl11l1II(lII1111I1I,45);
lll1I1Il1I._floatBadge=lII1111I1I;
lll1I1Il1I._floatBadgeText=l1lIl1l11({Parent=lII1111I1I,Text=l1Ill1IlI("",39),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Ill1IlI("\28\228\224\217\160\198\191\119",20),ZIndex=4});


local l1111IllIl=llIlIlll1l11(l1Ill1IlI("\104\199\120\211\142",144),{Size=UDim2.new(0,math.min(300,l1IIIIllI1ll.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIl11I1llIlll});




l1IlIIlIIl(l1111IllIl,8);
lll1I1Il1I._notifyHolder=l1111IllIl;
lll1I1Il1I:SetNotifyPosition(lll1I1Il1I.Settings.notifyPos);


llllIIIlIl1l1(l1lIllllII.InputBegan:Connect(function(lllIl1Il111Il,llIllIl1l) 
if llIllIl1l or l1lIllllII:GetFocusedTextBox() then 
return  end;

if lllIl1Il111Il.KeyCode == lll1I1Il1I.ToggleKey then 
lll1I1Il1I:SetVisible(not lll1I1Il1I._visible) end end));




if lII111lIl.Splash ~= false then 
lll1I1Il1I:_splash(lII111lIl.SplashText or l1Ill1IlI("\248\192\193\173\188\201\110\206\9\163\63\184\46\117\249\186",37)) else 

lll1I1Il1I:SetVisible(true) end;


return lll1I1Il1I end;


function l1I1IIIlI1:_splash(llll11llIl) 
local l1II1l11ll1lI=Color3.new(1,1,1);
local l1Ill1lIl1=llIlIlll1l11(l1Ill1IlI("\221\100\199\88\26\161\142\176\196\190\249",32),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIIIlIIIII(l1Ill1lIl1,l1Ill1IlI("\182\142\131\226\114\21\166\91\193\98\221\99\247\40\174\186",101),l1Ill1IlI("\77\135\29\135\28\149\19\92\138\155",61));
lI1l1lIl11I1(l1Ill1lIl1,20);
lIII1lII111lI(l1Ill1lIl1);
local llIlIIl1=llIlIlll1l11(l1Ill1IlI("\161\212\178\240\164\94\198",103),{Scale=0.9,Parent=l1Ill1lIl1});


local l1111l11=llIlIlll1l11(l1Ill1IlI("\125\41\88\246\57",200),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1II1l11ll1lI,BorderSizePixel=0,Parent=l1Ill1lIl1});
local llllIl111l=l1IIl11l1II(l1111l11,90);
llllIl111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1Il1l1ll1l=llIlIlll1l11(l1Ill1IlI("\59\136\26\159\7",59),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1Ill1lIl1});
local l1I111Il=llIlIlll1l11(l1Ill1IlI("\66\109\81\52\64",149),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1Il1l1ll1l});
lI1l1lIl11I1(l1I111Il,20);
local lIIIII111I1I=llIlIlll1l11(l1Ill1IlI("\198\3\50\14\113\12\122\38",212),{Thickness=2.5,Color=l1II1l11ll1lI,Parent=l1I111Il});
local l1IllI1I1IlI=llIlIlll1l11(l1Ill1IlI("\1\6\7\91\20\99\192\43\161\210",197),{Color=ColorSequence.new(lllll1II.Theme.Accent,lllll1II.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIIII111I1I});




local llI1ll1I=llIlIlll1l11(l1Ill1IlI("\245\24\224\247\134",244),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1II1l11ll1lI,Parent=lI1Il1l1ll1l});
lI1l1lIl11I1(llI1ll1I,14);
l1IIl11l1II(llI1ll1I,45);
l1lIl1l11({Parent=llI1ll1I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Ill1IlI("\116\53\120\248\63\188\62\184",200)});

l1lIl1l11({Parent=l1Ill1lIl1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1lIl1l11({Parent=l1Ill1lIl1,Text=llll11llIl,Font=Enum.Font.Gotham,TextSize=11,Color=l1Ill1IlI("\16\239\243\222\182\203\181",4),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIlIIIlIIlI1l=l1lIl1l11({Parent=l1Ill1lIl1,Text=l1Ill1IlI("\224\30\224\232\151\234\159\4",244),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Ill1IlI("\16\154\22\101\137\127\108",97),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1l1lIIII=l1lIl1l11({Parent=l1Ill1lIl1,Text=l1Ill1IlI("\253\15",139),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Ill1IlI("\229\220\179\220\171\195",53),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llllllll1l1=llIlIlll1l11(l1Ill1IlI("\178\19\153\57\179",76),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1Ill1lIl1});
lIIIlIIIII(llllllll1l1,l1Ill1IlI("\183\143\20\116\26\173\119\224\98\228\65\142\33\165\237\125",118),l1Ill1IlI("\90\104\49",150));
lI1l1lIl11I1(llllllll1l1,3);
local l11ll1111=llIlIlll1l11(l1Ill1IlI("\18\179\57\89\211",236),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1II1l11ll1lI,Parent=llllllll1l1});
lI1l1lIl11I1(l11ll1111,3);
l1IIl11l1II(l11ll1111);
l1lIl1l11({Parent=l1Ill1lIl1,Text=l1Ill1IlI("\46",67) .. lllll1II.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Ill1IlI("\73\132\28\129\2",188),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIlIIIlIIlI1l;

lIl1I1lI11llI(l1Ill1lIl1,lI1ll1lI11,{GroupTransparency=0});
lIl1I1lI11llI(llIlIIl1,llI1lll11,{Scale=1});
local l1ll11I1I11ll=1.6;
local lIlIllll={l1Ill1IlI("\191\69\32\62\74\45\86\131\32\169\61\89\211",180),l1Ill1IlI("\238\85\203\109\201\67\17\201\229\170\198\173\254",14),l1Ill1IlI("\136\176\145\253\140\249\94\30\217\83\207\104\254\69\201\138",85),l1Ill1IlI("\237\83\221\104\228\69\197\151\51\111\57\70\0\117\137\61\170\210\74\197\85\192\79",141),l1Ill1IlI("\55\151\214\2\4",226)};
local lIlIIlIIll11=os.clock();
local llII11l1lIl=llllIIIlIl1l1(llI1I11I.RenderStepped:Connect(function(l1I1IlIllI) 
l1IllI1I1IlI.Rotation=(l1IllI1I1IlI.Rotation + (l1I1IlIllI * 220)) % 360;
local l11lII1IIl1=math.clamp((os.clock() - lIlIIlIIll11) / l1ll11I1I11ll,0,1);
local lIIl1ll111I=1 - ((1 - l11lII1IIl1) ^ 2);
l11ll1111.Size=UDim2.new(lIIl1ll111I,0,1,0);
ll1l1lIIII.Text=math.floor(lIIl1ll111I * 100) .. l1Ill1IlI("\142",88);
if not self._statusSet then 
lIlIIIlIIlI1l.Text=lIlIllll[math.min(# lIlIllll,math.floor(l11lII1IIl1 * ((# lIlIllll) - 1)) + 1)] end end));


task.delay(l1ll11I1I11ll + 0.1,function() 
llII11l1lIl:Disconnect();
lIlIIIlIIlI1l.Text,ll1l1lIIII.Text=l1Ill1IlI("\87\247\182\98\100",130),l1Ill1IlI("\148\142\247\138",38);
l11ll1111.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIl1I1lI11llI(l1Ill1lIl1,l11I1Il11,{GroupTransparency=1});
lIl1I1lI11llI(llIlIIl1,l11I1Il11,{Scale=1.05});
task.wait(0.18);
l1Ill1lIl1:Destroy();
self._splashStatus=nil;
if lllll1II.Window == self then 
self:SetVisible(true) end end) end;




function l1I1IIIlI1:SetStatus(l11Illl1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11Illl1I end;

if self._statusText then 
self._statusText.Text=l11Illl1I end end;



function l1I1IIIlI1:SetVisible(lll11III1IlIl) 
self._visible=lll11III1IlIl;
if not lll11III1IlIl then 
self:ClosePanel() end;

if lll11III1IlIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIl1I1lI11llI(self.Main,lI1ll1lI11,{GroupTransparency=0});
lIl1I1lI11llI(self._scale,llI1lll11,{Scale=self.Settings.scale}) else 

lIl1I1lI11llI(self.Main,l11I1Il11,{GroupTransparency=1});
lIl1I1lI11llI(self._scale,l11I1Il11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1I1IIIlI1:_snapFloat(lI1llI1l) 
local ll1IIIll1I11I=self._float;
local lII1lIlI11I=l1lI1Il1();

local l1Illl111=(ll1IIIll1I11I.Position.X.Scale * lII1lIlI11I.X) + ll1IIIll1I11I.Position.X.Offset;
local l1ll1llI11l=(ll1IIIll1I11I.Position.Y.Scale * lII1lIlI11I.Y) + ll1IIIll1I11I.Position.Y.Offset;
local lllIIIlIII1I1,llIllIIlI1=ll1IIIll1I11I.Size.X.Offset,ll1IIIll1I11I.Size.Y.Offset;
if self._edgeTab then 

local lllllII1l1l1,lIlIIl1l1=l1Illl111 + (lllIIIlIII1I1 / 2),l1ll1llI11l + (llIllIIlI1 / 2);
local llIl11IllI=self.Settings.buttonSide;
local l11IIllII=(((llIl11IllI == l1Ill1IlI("\180\200\6\15",227)) or (llIl11IllI == l1Ill1IlI("\215\123\48\238\233",2))) or (llIl11IllI == l1Ill1IlI("\81\113\23",134))) or (llIl11IllI == l1Ill1IlI("\135\177\211\187\226\66",70));
if (not lI1llI1l) or (not l11IIllII) then 
local l1llll1I,l11IllI1l,l1IlIlI11I1,ll1l1IIII=lllllII1l1l1,lII1lIlI11I.X - lllllII1l1l1,lIlIIl1l1,lII1lIlI11I.Y - lIlIIl1l1;
local l11llII1l111=math.min(l1llll1I,l11IllI1l,l1IlIlI11I1,ll1l1IIII);
llIl11IllI=((l11llII1l111 == l1llll1I) and l1Ill1IlI("\198\29\137\39",191)) or (((l11llII1l111 == l11IllI1l) and l1Ill1IlI("\142\217\85\217\105",126)) or (((l11llII1l111 == l1IlIlI11I1) and l1Ill1IlI("\249\37\187",235)) or l1Ill1IlI("\6\48\4\109\10\122",213)));
self.Settings.buttonSide=llIl11IllI end;

local lII1l1II=(llIl11IllI == l1Ill1IlI("\56\132\30\160",204)) or (llIl11IllI == l1Ill1IlI("\71\46\215\85\192",250));
local llI1Illl11I1I,l1ll1IlI=(lII1l1II and 40) or 56,(lII1l1II and 56) or 40;
local lII1IlIIll1Il,llIl1III11lII;
if llIl11IllI == l1Ill1IlI("\143\127\119\126",132) then 
lII1IlIIll1Il,llIl1III11lII=- (llI1Illl11I1I - 26),math.clamp(lIlIIl1l1 - (l1ll1IlI / 2),12,(lII1lIlI11I.Y - l1ll1IlI) - 12) elseif llIl11IllI == l1Ill1IlI("\173\31\137\52\191",205) then 

lII1IlIIll1Il,llIl1III11lII=lII1lIlI11I.X - 26,math.clamp(lIlIIl1l1 - (l1ll1IlI / 2),12,(lII1lIlI11I.Y - l1ll1IlI) - 12) elseif llIl11IllI == l1Ill1IlI("\16\48\0",213) then 

lII1IlIIll1Il,llIl1III11lII=math.clamp(lllllII1l1l1 - (llI1Illl11I1I / 2),12,(lII1lIlI11I.X - llI1Illl11I1I) - 12),- (l1ll1IlI - 26) else 

lII1IlIIll1Il,llIl1III11lII=math.clamp(lllllII1l1l1 - (llI1Illl11I1I / 2),12,(lII1lIlI11I.X - llI1Illl11I1I) - 12),lII1lIlI11I.Y - 26 end;

local llIIIII11lII=self._floatText;
if lII1l1II then 
llIIIII11lII.Text=((llIl11IllI == l1Ill1IlI("\9\146\102\249",170)) and l1Ill1IlI("\248\8\165",47)) or l1Ill1IlI("\209\31\189",17);
llIIIII11lII.Rotation=0;
llIIIII11lII.Size=UDim2.new(0,26,1,0);
llIIIII11lII.Position=((llIl11IllI == l1Ill1IlI("\216\234\230\157",5)) and UDim2.new(0,llI1Illl11I1I - 26,0,0)) or UDim2.new(0,0,0,0) else 

llIIIII11lII.Text=l1Ill1IlI("\209\106\184",116);
llIIIII11lII.Rotation=((llIl11IllI == l1Ill1IlI("\71\208\84",49)) and (- 90)) or 90;
llIIIII11lII.Size=UDim2.new(1,0,0,26);
llIIIII11lII.Position=((llIl11IllI == l1Ill1IlI("\153\69\219",139)) and UDim2.new(0,0,0,l1ll1IlI - 26)) or UDim2.new(0,0,0,0) end;

lIl1I1lI11llI(ll1IIIll1I11I,(lI1llI1l and l11lII11l) or llI1lll11,{Position=UDim2.new(0,lII1IlIIll1Il,0,llIl1III11lII),Size=UDim2.new(0,llI1Illl11I1I,0,l1ll1IlI)});
return  end;

local l1I11lI1Il=math.clamp(l1ll1llI11l,12,lII1lIlI11I.Y - (llIllIIlI1 + 12));
local lII1lIlI=self.Settings.buttonSide;
if not lI1llI1l then 
lII1lIlI=(((l1Illl111 + (lllIIIlIII1I1 / 2)) < (lII1lIlI11I.X / 2)) and l1Ill1IlI("\153\98\150\9",58)) or l1Ill1IlI("\33\182\35\73\136",81);
self.Settings.buttonSide=lII1lIlI end;

local l1I11llI1l11=((lII1lIlI == l1Ill1IlI("\129\234\71\162",89)) and 16) or (lII1lIlI11I.X - (lllIIIlIII1I1 + 16));
lIl1I1lI11llI(ll1IIIll1I11I,(lI1llI1l and l11lII11l) or llI1lll11,{Position=UDim2.new(0,l1I11llI1l11,0,l1I11lI1Il)}) end;


function l1I1IIIlI1:_applyBlur() 
local llIIlllI11I=workspace.CurrentCamera;
if not llIIlllI11I then 
return  end;

local lIl1llllll1I=(self.Settings.blur and self._visible) and (lllll1II.Window == self);
if lIl1llllll1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIlIlll1l11(l1Ill1IlI("\7\155\117\255\33\158\12\156\6\134",170),{Name=l1Ill1IlI("\230\146\51\63\41\87\39\110\239\38\190\208",179),Size=0,Parent=llIIlllI11I}) end;

lIl1I1lI11llI(self._blur,lI1ll1lI11,{Size=14}) elseif self._blur then 

local l11111II1=self._blur;
self._blur=nil;
lIl1I1lI11llI(l11111II1,l11I1Il11,{Size=0});
task.delay(0.2,function() 
l11111II1:Destroy() end) end end;




function l1I1IIIlI1:SetOpacity(lll111l1111lI) 
self.Settings.opacity=lll111l1111lI;
self:_applyGlass() end;



function l1I1IIIlI1:_clampToScreen() 
local l111I111I1l=self.Main;
local lll1llI1111II=l1lI1Il1();
local lII11l11l1=l111I111I1l.AbsoluteSize;
local lI11I1llIlI=lII11l11l1 / 2;

local lIlllIIl=l111I111I1l.Position;
local l1111l1l1111=(lIlllIIl.X.Scale * lll1llI1111II.X) + lIlllIIl.X.Offset;
local l11ll1I1=(lIlllIIl.Y.Scale * lll1llI1111II.Y) + lIlllIIl.Y.Offset;
local l1lI1l1llI11l=math.clamp(l1111l1l1111,math.min(lI11I1llIlI.X + 6,lll1llI1111II.X / 2),math.max((lll1llI1111II.X - lI11I1llIlI.X) - 6,lll1llI1111II.X / 2));
local l1l1111l=math.clamp(l11ll1I1,math.min(lI11I1llIlI.Y + 6,lll1llI1111II.Y / 2),math.max((lll1llI1111II.Y - lI11I1llIlI.Y) - 6,lll1llI1111II.Y / 2));
if (((math.abs(l1lI1l1llI11l - l1111l1l1111) > 0.5) or (math.abs(l1l1111l - l11ll1I1) > 0.5)) or (lIlllIIl.X.Scale ~= 0)) or (lIlllIIl.Y.Scale ~= 0) then 
lIl1I1lI11llI(l111I111I1l,lI1ll1lI11,{Position=UDim2.new(0,l1lI1l1llI11l,0,l1l1111l)}) end end;




function l1I1IIIlI1:_applyGlass() 
local ll1I1lII=lllll1II.GlassOn;
local lI111I1lIl=self.Settings.opacity or 0.97;
local lI11Il1I1Il=(ll1I1lII and (1 - (lI111I1lIl * (1 - (0.5 * lllll1II.GlassStrength))))) or (1 - lI111I1lIl);
self.Main.BackgroundTransparency=lI11Il1I1Il;
if self._sheen then 
self._sheen.Visible=ll1I1lII end;

if self._mainStroke then 
if ll1I1lII then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lllll1II.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1I111l11I={};
for llIlIlIllI1l1,llIIIll1 in ipairs(lllll1II._glass) do 
local l1II11II1II1,l11l1Ill1I=llIIIll1[1],llIIIll1[2];
if l1II11II1II1.Parent then 
table.insert(l1I111l11I,llIIIll1);
local l1IIIlIl11=l1II11II1II1:GetAttribute(l1Ill1IlI("\84\231\124\129\49\102\173",47)) or 0;
if (l1II11II1II1.BackgroundTransparency < 0.99) or (l1IIIlIl11 < 0.99) then 
l1II11II1II1.BackgroundTransparency=lIIIllll11II1(l1IIIlIl11,l11l1Ill1I) end end end;



lllll1II._glass=l1I111l11I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1I1IIIlI1:SetGlass(llll11I1I,lIl1ll1Il) 
lllll1II.GlassOn=llll11I1I == true;
if lIl1ll1Il then 
lllll1II.GlassStrength=math.clamp(lIl1ll1Il,0,1) end;

self:_applyGlass() end;


function l1I1IIIlI1:SetScale(l1lI1l11II) 
self.Settings.scale=l1lI1l11II;
if self._visible then 
lIl1I1lI11llI(self._scale,lI1ll1lI11,{Scale=l1lI1l11II}) end end;



function l1I1IIIlI1:SetBlur(llIlIl11I) 
self.Settings.blur=llIlIl11I;
self:_applyBlur() end;


function l1I1IIIlI1:SetButtonSide(lI11lllI1) 
self.Settings.buttonSide=lI11lllI1;
self:_snapFloat(true) end;


function l1I1IIIlI1:SetNotifyPosition(lI1l1I11llII) 
lI1l1I11llII=(((lI1l1I11llII == l1Ill1IlI("\198\148\230\155\17",7)) or (lI1l1I11llII == l1Ill1IlI("\237\105\234\120\244\42",157))) and lI1l1I11llII) or l1Ill1IlI("\255\164\249",88);
self.Settings.notifyPos=lI1l1I11llII;
local ll1llIIII1II1=self._notifyHolder;
if not ll1llIIII1II1 then 
return  end;

local l1Il1Il1l=ll1llIIII1II1:FindFirstChildOfClass(l1Ill1IlI("\209\56\164\13\149\9\173\23\74\133\116\110",60));
if lI1l1I11llII == l1Ill1IlI("\111\83\220\90\214",123) then 
ll1llIIII1II1.AnchorPoint,ll1llIIII1II1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI1l1I11llII == l1Ill1IlI("\143\69\223\118\253\125",139) then 

ll1llIIII1II1.AnchorPoint,ll1llIIII1II1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1llIIII1II1.AnchorPoint,ll1llIIII1II1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1Il1Il1l then 
l1Il1Il1l.VerticalAlignment=((lI1l1I11llII == l1Ill1IlI("\13\73\202\88\212\74",125)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1I1IIIlI1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lllll1II.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lllll1II.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1l111I1lI1I=self._settingsButton;
if lI1l111I1lI1I then 
local ll1lIllI1II=self.ActiveTab == self._settingsTab;
lI1l111I1lI1I.TextColor3=(ll1lIllI1II and lllll1II.Theme.Accent) or lllll1II.Theme.SubText;
lI1l111I1lI1I.BackgroundTransparency=(ll1lIllI1II and 0) or 1 end end;




function l1I1IIIlI1:Confirm(ll1lIlII,lII1IllIIlII,lIlIllIIlI,lIlI111IlI) 
if self._confirm then 
self._confirm:Destroy() end;

local lll1IlIIll1=llIlIlll1l11(l1Ill1IlI("\201\154\41\210\85\251\114\240\12\161",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1Ill1IlI("",107),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lll1IlIIll1;
lIl1I1lI11llI(lll1IlIIll1,l11I1Il11,{BackgroundTransparency=0.4});
local llIIIlllIIlI=llIlIlll1l11(l1Ill1IlI("\101\253\117\60\233",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lll1IlIIll1});






lIIIlIIIII(llIIIlllIIlI,l1Ill1IlI("\111\171\40\73\213\66\216\110\214\137\99\84\64\90\43\8",107),l1Ill1IlI("\238\65\193\106\202\88\16\219\171\186",14));
lI1l1lIl11I1(llIIIlllIIlI,14);
lIII1lII111lI(llIIIlllIIlI);
local ll1I1IIIllI=llIlIlll1l11(l1Ill1IlI("\80\219\132\101\124\90\58",130),{Scale=0.9,Parent=llIIIlllIIlI});
lIl1I1lI11llI(ll1I1IIIllI,llI1lll11,{Scale=1});
l1lIl1l11({Parent=llIIIlllIIlI,Text=ll1lIlII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1lIl1l11({Parent=llIIIlllIIlI,Text=lII1IllIIlII or l1Ill1IlI("",224),Font=Enum.Font.Gotham,TextSize=12,Color=l1Ill1IlI("\151\216\147\215\80\186\199",87),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1lllllll1() 
lll1IlIIll1:Destroy();
self._confirm=nil end;

local lI1IIIl1lII=llIlIlll1l11(l1Ill1IlI("\12\104\184\175\142\224\141\239\82\84",67),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1Ill1IlI("\151\32\182\215\83\193",108),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIIIlllIIlI});









lIIIlIIIII(lI1IIIl1lII,l1Ill1IlI("\153\218\186\16\155\11\159\25\176\33\170\1\87\125\123\49",40),l1Ill1IlI("\43\88\146\157\141\22\124",99));
lIIIlIIIII(lI1IIIl1lII,l1Ill1IlI("\204\168\120\111\79\58\85\52\143\73",131),l1Ill1IlI("\175\254\129\47",8));
lI1l1lIl11I1(lI1IIIl1lII,10);
lI1IIIl1lII.MouseButton1Click:Connect(l1lllllll1);
local lIlllIllIl1ll=llIlIlll1l11(l1Ill1IlI("\224\184\217\167\71\135\23\142\5\182",39),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIlIllIIlI or l1Ill1IlI("\18\78\90",184),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIl11IIllIII(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIIIlllIIlI});











lI1l1lIl11I1(lIlllIllIl1ll,10);
lIlllIllIl1ll.MouseButton1Click:Connect(function() 
l1lllllll1();
l1lll1IlII1ll(lIlI111IlI) end);

lll1IlIIll1.MouseButton1Click:Connect(l1lllllll1) end;






function l1I1IIIlI1:Tab(llI111Il1I1Il) 
if type(llI111Il1I1Il) == l1Ill1IlI("\198\86\117\191\163\161",50) then 
llI111Il1I1Il={Name=llI111Il1I1Il} end;

local lllllIII1I=setmetatable({},l1I1II11ll);
lllllIII1I.Window=self;
lllllIII1I.Name=llI111Il1I1Il.Name or l1Ill1IlI("\92\60\210",19);
lllllIII1I.Hint=llI111Il1I1Il.Hint or l1Ill1IlI("",211);
lllllIII1I.IconName=llI111Il1I1Il.Icon or string.lower(lllllIII1I.Name);
lllllIII1I.Owner=llI111Il1I1Il.Owner;
lllllIII1I._sections={};

local llI1IIII1Il1l=llIlIlll1l11(l1Ill1IlI("\151\188\130\246\137\251\80\80\216\112\220\125\230\82",85),{Name=lllllIII1I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIIIlIIIII(llI1IIII1Il1l,l1Ill1IlI("\31\163\48\78\225\102\29\239\215\247\170\206\202\106\171\10\144\63\160\98",238),l1Ill1IlI("\119\11\198",35));
l1IlIIlIIl(llI1IIII1Il1l,6);
lI1l11I1I1ll(llI1IIII1Il1l,12,14,2,16);
lllllIII1I._page=llI1IIII1Il1l;

if self._phone then 
self:_addTile(lllllIII1I,llI111Il1I1Il);
if llI111Il1I1Il.Settings then 
self._settingsTab=lllllIII1I else 

table.insert(self.Tabs,lllllIII1I) end;

return lllllIII1I end;


if llI111Il1I1Il.Settings then 
self._settingsTab=lllllIII1I;
llI111Il1I1Il.Icon=llI111Il1I1Il.Icon or l1Ill1IlI("\191\37\182\213\100\228\184\125",110) end;


local l1lll11I1IIlI=llIlIlll1l11(l1Ill1IlI("\27\67\198\88\249\82\200\157\75\81",125),{Size=UDim2.new(1,0,0,40),Text=l1Ill1IlI("",20),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llI111Il1I1Il.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIIIlIIIII(l1lll11I1IIlI,l1Ill1IlI("\71\243\180\109\122\68\48\82\59\227\51\146\24\135\40\250",130),l1Ill1IlI("\133\210\75\193\72\201",124));
lI1l1lIl11I1(l1lll11I1IIlI,10);
local lI1IIlIl1=llIlIlll1l11(l1Ill1IlI("\154\239\109\216\73\200\87\12",253),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lll11I1IIlI});
lIIIlIIIII(lI1IIlIl1,l1Ill1IlI("\121\199\83\204\66",15),l1Ill1IlI("\133\210\75\193\72\201",124));

local ll11Il11=llIlIlll1l11(l1Ill1IlI("\85\184\128\151\230",84),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1lll11I1IIlI});





lIIIlIIIII(ll11Il11,l1Ill1IlI("\189\23\141\55\172\5\131\204\250\235\195\134\217\168\27\189",205),l1Ill1IlI("\156\160\228\154\233",86));
lI1l1lIl11I1(ll11Il11,9);
local l1llIll1ll=llIlIlll1l11(l1Ill1IlI("\18\61\33\68\16",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11Il11});
lI1l1lIl11I1(l1llIll1ll,9);
l1IIl11l1II(l1llIll1ll,45);
local lIII1I1I1,l1lIIlI1l=lI1l11llI1Il(ll11Il11,llI111Il1I1Il.Icon or string.lower(lllllIII1I.Name),14,l1Ill1IlI("\11\120\162\143\169\237\141",67));
lIII1I1I1.AnchorPoint=Vector2.new(0.5,0.5);
lIII1I1I1.Position=UDim2.new(0.5,0,0.5,0);
lIII1I1I1.ZIndex=2;
lllllIII1I._tileFill=l1llIll1ll;
local lIlIl1llI=l1lIl1l11({Parent=l1lll11I1IIlI,Text=lllllIII1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1Ill1IlI("\71\244\122\160\19\149\37",172)});








lIlIl1llI.Visible=not self._railOnly;

local lIllIl1I11=llIlIlll1l11(l1Ill1IlI("\43\157\32\219\66",249),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lll11I1IIlI});







lI1l1lIl11I1(lIllIl1I11,2);
l1IIl11l1II(lIllIl1I11,90);

local l11l1I1llII=llIlIlll1l11(l1Ill1IlI("\28\186\62\110\245",111),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1lll11I1IIlI});







lI1l1lIl11I1(l11l1I1llII,9);
l1IIl11l1II(l11l1I1llII);
local lIlllllIIl=l1lIl1l11({Parent=l11l1I1llII,Text=l1Ill1IlI("",75),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Ill1IlI("\187\243\160\240\166\87\205\78",103)});








if self._railOnly then 
l11l1I1llII.AnchorPoint=Vector2.new(1,0);
l11l1I1llII.Position=UDim2.new(1,- 2,0,3) end;


lllllIII1I._button,lllllIII1I._glyph,lllllIII1I._glyphProp,lllllIII1I._name=l1lll11I1IIlI,lIII1I1I1,l1lIIlI1l,lIlIl1llI;
lllllIII1I._bar,lllllIII1I._badge,lllllIII1I._badgeText=lIllIl1I11,l11l1I1llII,lIlllllIIl;
lllllIII1I._ring=lI1IIlIl1;
l1lll11I1IIlI.MouseButton1Click:Connect(function() 
self:SelectTab(lllllIII1I) end);

l1lll11I1IIlI.MouseEnter:Connect(function() 
if self.ActiveTab ~= lllllIII1I then 
lIl1I1lI11llI(l1lll11I1IIlI,l11I1Il11,{BackgroundTransparency=0.93}) end end);


l1lll11I1IIlI.MouseLeave:Connect(function() 
if self.ActiveTab ~= lllllIII1I then 
lIl1I1lI11llI(l1lll11I1IIlI,l11I1Il11,{BackgroundTransparency=1}) end end);



if llI111Il1I1Il.Settings then 
return lllllIII1I end;

table.insert(self.Tabs,lllllIII1I);
if not self.ActiveTab then 
self:SelectTab(lllllIII1I) end;

return lllllIII1I end;


function l1I1IIIlI1:_styleTab(lIIlIlII1l,lI111l1l1,ll11I1II1II1) 
if not lIIlIlII1l._button then 
return  end;

local lIllI111l1111=(ll11I1II1II1 and l11lII11l) or l11I1Il11;
lIl1I1lI11llI(lIIlIlII1l._button,lIllI111l1111,{BackgroundTransparency=(lI111l1l1 and 0.86) or 1});
lIl1I1lI11llI(lIIlIlII1l._bar,(ll11I1II1II1 and l11lII11l) or llI1lll11,{Size=UDim2.new(0,3,0,(lI111l1l1 and 20) or 0)});
if lIIlIlII1l._ring then 
lIl1I1lI11llI(lIIlIlII1l._ring,lIllI111l1111,{Transparency=(lI111l1l1 and 0.25) or 1}) end;

lIIlIlII1l._name.TextColor3=(lI111l1l1 and lllll1II.Theme.Text) or lllll1II.Theme.SubText;
lIIlIlII1l._glyph[lIIlIlII1l._glyphProp]=(lI111l1l1 and lllll1II.Theme.OnAccent) or lllll1II.Theme.SubText;
if lIIlIlII1l._tileFill then 
lIl1I1lI11llI(lIIlIlII1l._tileFill,lIllI111l1111,{BackgroundTransparency=(lI111l1l1 and 0) or 1}) end end;



function l1I1IIIlI1:SelectTab(llllI111) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llllI111);
return  end;

if self._search.Text ~= l1Ill1IlI("",125) then 
self._search.Text=l1Ill1IlI("",154) end;

local lI1l1I1lI11I1=self.ActiveTab;
if lI1l1I1lI11I1 and (lI1l1I1lI11I1 ~= llllI111) then 
lI1l1I1lI11I1._page.Visible=false;
self:_styleTab(lI1l1I1lI11I1,false) end;

self.ActiveTab=llllI111;
self._results.Visible=false;
llllI111._page.Visible=true;
if lI1l1I1lI11I1 ~= llllI111 then 
llllI111._page.Position=UDim2.new(0,14,0,40);
lIl1I1lI11llI(llllI111._page,lI1ll1lI11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llllI111,true);
self._pageTitle.Text=llllI111.Name;
self._pageHint.Text=self:_hintFor(llllI111);
self:_refreshChrome() end;



function l1I1IIIlI1:_hintFor(lIll11IlI11) 
local lllllIl1I=((self._tabCounts and lIll11IlI11) and self._tabCounts[lIll11IlI11]) or 0;
if lllllIl1I > 0 then 
return lllllIl1I .. l1Ill1IlI("\148\192\206",37) end;

return (lIll11IlI11 and lIll11IlI11.Hint) or l1Ill1IlI("",254) end;




local llIIIlll1={width=284,colors={home={lIl11IIllIII(255,122,122),lIl11IIllIII(196,38,59)},player={lIl11IIllIII(255,95,162),lIl11IIllIII(194,29,107)},vehicle={lIl11IIllIII(255,154,77),lIl11IIllIII(224,69,31)},game={lIl11IIllIII(110,168,255),lIl11IIllIII(59,70,214)},teleport={lIl11IIllIII(59,227,195),lIl11IIllIII(15,143,154)},visual={lIl11IIllIII(181,123,255),lIl11IIllIII(106,47,214)},camera={lIl11IIllIII(74,69,82),lIl11IIllIII(27,24,32)},misc={lIl11IIllIII(255,210,77),lIl11IIllIII(217,139,11)},music={lIl11IIllIII(143,226,87),lIl11IIllIII(33,150,83)},server={lIl11IIllIII(79,209,255),lIl11IIllIII(27,111,214)},settings={lIl11IIllIII(154,160,170),lIl11IIllIII(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIl11IIllIII(155,123,255),lIl11IIllIII(79,120,255)},folderPal={lIl11IIllIII(96,98,118),lIl11IIllIII(54,56,72)},searchPal={lIl11IIllIII(154,160,170),lIl11IIllIII(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1Ill1IlI("\238\202\83\215\80\197\116",251),lIl11IIllIII(28,25,40),lIl11IIllIII(8,7,14)},{l1Ill1IlI("\221\6\158\47",203),lIl11IIllIII(74,13,46),lIl11IIllIII(20,3,12)},{l1Ill1IlI("\206\70\208\159\69\32\48\85",161),lIl11IIllIII(18,58,138),lIl11IIllIII(5,10,28)},{l1Ill1IlI("\104\244\110\208\75",31),lIl11IIllIII(0,0,0),lIl11IIllIII(0,0,0)},{l1Ill1IlI("\229\202\162\214\183\214",53),lIl11IIllIII(40,18,84),lIl11IIllIII(6,28,48)},{l1Ill1IlI("\235\174\180\194\123",55),lIl11IIllIII(10,52,88),lIl11IIllIII(2,8,20)},{l1Ill1IlI("\128\10\138\50\249\227",241),lIl11IIllIII(104,34,70),lIl11IIllIII(18,8,30)},{l1Ill1IlI("\178\16\166\102\101\111\27\82",114),lIl11IIllIII(52,54,62),lIl11IIllIII(12,13,16)},{l1Ill1IlI("\163\47\168\41\251\195\125\59\239",221),lIl11IIllIII(12,13,21),lIl11IIllIII(2,3,7)},{l1Ill1IlI("\171\155\232\129\77\140\65\215\95\229\123\229",102),lIl11IIllIII(20,9,11),lIl11IIllIII(2,1,2)}}};


































lllll1II.PhoneWallColors={};
for ll1IlIl1II,lI1l11lI in ipairs(llIIIlll1.walls) do 
lllll1II.PhoneWallColors[lI1l11lI[1]]={lI1l11lI[2],lI1l11lI[3]} end;

lllll1II.PhoneWalls={l1Ill1IlI("\102\215\56\184\38\173\201",218),l1Ill1IlI("\111\147\135\143\83\87\0\161\79",100),l1Ill1IlI("\235\114\143\3\228\27\163\43\102\231\190\114",74),l1Ill1IlI("\212\129\196\174",23),l1Ill1IlI("\158\99\69\84\42\68\57\247",148),l1Ill1IlI("\241\115\229\130\87",145),l1Ill1IlI("\244\87\117\185\191\167",50),l1Ill1IlI("\75\14\84\34\155",151),l1Ill1IlI("\127\213\76\242\72\222",142),l1Ill1IlI("\178\21\241\109\252\97\142\12",26)};
local l1IIIllll1IIl=Color3.new(1,1,1);
local lI1lIII1I111I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1111l1I1I(llllll1l1II1,lI1l1Il11l,l11I1IlIIl1) 
local l1I1Il1I=llIlIlll1l11(l1Ill1IlI("\130\223\144\238\80",87),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1l1Il11l,ZIndex=l11I1IlIIl1,Parent=llllll1l1II1});
llIlIlll1l11(l1Ill1IlI("\169\25\147\34\141\255\172\106\71\111\35\86\50\188\23\155\31\148\16\160\4\132\203",94),{AspectRatio=1,Parent=l1I1Il1I});
local function lIIIl1I1llll1(l111lIlll1l1,lI1llIIlI1I,l1lII11II1ll,l11II11I,l1IIllll) 
local l11lIII1IIllI=llIlIlll1l11(l1Ill1IlI("\94\63\225\246\233",3),{BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,Position=UDim2.new(l111lIlll1l1,0,lI1llIIlI1I,0),Size=UDim2.new(l1lII11II1ll,0,l11II11I,0),ZIndex=l11I1IlIIl1,Parent=l1I1Il1I});
if l1IIllll then 
llIlIlll1l11(l1Ill1IlI("\253\180\19\36\46\75\44\121",179),{CornerRadius=UDim.new(0.5,0),Parent=l11lIII1IIllI}) end end;


lIIIl1I1llll1(0.10,0.60,0.30,0.30,true);
lIIIl1I1llll1(0.52,0.50,0.30,0.30,true);
lIIIl1I1llll1(0.36,0.14,0.07,0.62,false);
lIIIl1I1llll1(0.78,0.04,0.07,0.62,false);
lIIIl1I1llll1(0.36,0.04,0.49,0.16,false);
return l1I1Il1I end;


local function l1ll11111(l1IlIlIl,ll1111lI1Il,ll1IIl1l,lII1l1ll1) 
if ll1111lI1Il == l1Ill1IlI("\25\136\26\133\88\141\50\152\1\94",59) then 
return ll1111l1I1I(l1IlIlIl,ll1IIl1l,lII1l1ll1) end;

if (type(ll1111lI1Il) == l1Ill1IlI("\198\86\117\191\163\161",50)) and string.find(ll1111lI1Il,l1Ill1IlI("\73\57\65\250\47\170\53\184",200)) then 
return llIlIlll1l11(l1Ill1IlI("\147\37\190\228\117\25\233\193\209\177",239),{BackgroundTransparency=1,Image=ll1111lI1Il,ImageColor3=l1IIIllll1IIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1IIl1l,ZIndex=lII1l1ll1,Parent=l1IlIlIl}) end;











local llIl1I1l=llIlIlll1l11(l1Ill1IlI("\72\149\10\133\17\155\205\27\25",190),{BackgroundTransparency=1,Text=ll1111lI1Il or l1Ill1IlI("\127\218\121",219),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1IIIllll1IIl,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1IIl1l,ZIndex=lII1l1ll1,Parent=l1IlIlIl});











return llIl1I1l end;


function l1I1IIIlI1:_buildPhone(l1II11l1lII) 
local lI1ll1l1l1l1I,lIl1l1II1IlI=self.Main,self.Settings;
self._phone=true;
lIl1l1II1IlI.phoneWall=lIl1l1II1IlI.phoneWall or l1Ill1IlI("\126\186\35\71\192\85\196",107);
lIl1l1II1IlI.phoneTiles=lIl1l1II1IlI.phoneTiles or l1Ill1IlI("\96\224\120\62\254\194\220",1);
for llI1IIlIlI1ll,lIl1lI1I in ipairs(l1II11l1lII) do 
lIl1lI1I.Visible=false end;

self._topbar=l1II11l1lII[1];
local llI1II1llI=l1lI1Il1();
local lll1lIII11II=llI1II1llI.Y - 20;
local lIllI1Il1=math.min(llIIIlll1.width,llI1II1llI.X - 24,math.floor(lll1lIII11II * 0.86));
local llllI1I1ll=math.min(lll1lIII11II,math.floor(lIllI1Il1 * 1.9));
local lIII1llll1=llllI1I1ll < 520;

local lIllIllIllll=62;
local lI11I11lll=40;
local l1lI11II=(((((llllI1I1ll - 46) - lI11I11lll) - 24) - 14) - lIllIllIllll) - 6;
local l1IlI1ll1l,l11II1IllI1=4,0;
for lIl11IllII=4,6 do 
l1IlI1ll1l=lIl11IllII;
l11II1IllI1=math.floor(((lIllI1Il1 - 28) - ((lIl11IllII - 1) * 8)) / lIl11IllII);
if (math.ceil(6 / lIl11IllII) * (l11II1IllI1 + 32)) <= l1lI11II then 
break end end;


if lIII1llll1 then 
llllI1I1ll=math.min(llllI1I1ll,math.max(260,(((((46 + lI11I11lll) + (math.ceil(6 / l1IlI1ll1l) * (l11II1IllI1 + 32))) + 14) + lIllIllIllll) + 6) + 24)) end;

lI1ll1l1l1l1I.Size=UDim2.new(0,lIllI1Il1,0,llllI1I1ll);
local lI1llIl1I=lI1ll1l1l1l1I:FindFirstChildOfClass(l1Ill1IlI("\255\81\204\92\210\235\61\33",159));
if lI1llIl1I then 
lI1llIl1I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1l1I11IIlI=llIlIlll1l11(l1Ill1IlI("\182\6\254\107\245\123\189\27\186\55\87",26),{Name=l1Ill1IlI("\244\27\29\6\131\242\145\54\214",228),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI1ll1l1l1l1I});
llIlIlll1l11(l1Ill1IlI("\113\4\18\76\231\12\182\56",183),{CornerRadius=UDim.new(0,32),Parent=ll1l1I11IIlI});

local llIl1IIlIIl1l=llIlIlll1l11(l1Ill1IlI("\141\217\200\102\137",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=- 3,Parent=ll1l1I11IIlI});
self._wallGrad=llIlIlll1l11(l1Ill1IlI("\81\36\118\49\148\102\154\15\148\28",151),{Rotation=90,Parent=llIl1IIlIIl1l});
local l11111I1Ill1I=llIlIlll1l11(l1Ill1IlI("\101\253\117\60\233",1),{Name=l1Ill1IlI("\158\90\195\103\224\117\228",139),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1l1I11IIlI});
self._spheres=l11111I1Ill1I;
local function lIlI1lI1I1(l1lI1llI111,lIlllIIlIl1,llll1II1I1l,l1III1IIl11,lIIlIlII,lII1IIl1I,lII1IlIII1) 
local l1lllIIIlI1=llIlIlll1l11(l1Ill1IlI("\29\73\56\150\25",168),{Size=UDim2.new(0,llll1II1I1l,0,llll1II1I1l),Position=UDim2.new(0,l1lI1llI111,0,lIlllIIlIl1),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=- 2,Parent=l11111I1Ill1I});
llIlIlll1l11(l1Ill1IlI("\88\163\40\173\32\190\50\137",75),{CornerRadius=UDim.new(1,0),Parent=l1lllIIIlI1});
llIlIlll1l11(l1Ill1IlI("\41\153\21\163\28\126\38\251\251\250",222),{Color=ColorSequence.new(l1III1IIl11,lIIlIlII),Rotation=60,Parent=l1lllIIIlI1});
llIlIlll1l11(l1Ill1IlI("\144\27\68\178\175\153\244\130",66),{Color=lII1IIl1I,Thickness=1.6,Transparency=lII1IlIII1,Parent=l1lllIIIlI1}) end;

lIlI1lI1I1(lIllI1Il1 - 170,- 150,300,lIl11IIllIII(98,90,136),lIl11IIllIII(15,13,24),lIl11IIllIII(216,208,255),0.65);
lIlI1lI1I1(- 230,llllI1I1ll - 250,420,lIl11IIllIII(14,13,22),lIl11IIllIII(10,9,18),lIl11IIllIII(111,140,255),0.4);
lIlI1lI1I1(lIllI1Il1 - 120,llllI1I1ll - 90,330,lIl11IIllIII(42,111,192),lIl11IIllIII(5,7,15),lIl11IIllIII(154,208,255),0.35);

local function l1II1I11(lI1l11Il,l1II1Il11Il,lIIIIlI1,l1l1lI111l1II,l1I111ll,llIIII111II,lIII1lI1I,l1I11llllIlI,l1I111l1llIIl,lIIIlIlllI1) 
local lll111Ill=llIlIlll1l11(l1Ill1IlI("\26\66\211\92\248",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIllI1Il1 * lI1l11Il,0,llllI1I1ll * l1II1Il11Il),Size=UDim2.new(0,lIIIIlI1,0,l1l1lI111l1II),Rotation=l1I111ll,BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=- 2,Parent=l11111I1Ill1I});
llIlIlll1l11(l1Ill1IlI("\16\23\100\32\127\193\45\183",198),{CornerRadius=UDim.new(0.5,0),Parent=lll111Ill});
llIlIlll1l11(l1Ill1IlI("\25\137\5\83\236\110\54\235\203\202",238),{Color=ColorSequence.new(llIIII111II,lIII1lI1I),Rotation=60,Parent=lll111Ill});
llIlIlll1l11(l1Ill1IlI("\128\78\163\9\134\7\177\44",58),{Color=l1I11llllIlI,Thickness=lIIIlIlllI1,Transparency=l1I111l1llIIl,Parent=lll111Ill}) end;

l1II1I11(0.62,0.26,lIllI1Il1 * 0.3,lIllI1Il1 * 0.8,- 38,lIl11IIllIII(40,36,56),lIl11IIllIII(110,100,150),lIl11IIllIII(200,192,240),0.5,1.4);
l1II1I11(0.58,0.74,lIllI1Il1 * 0.36,lIllI1Il1 * 0.95,35,lIl11IIllIII(30,28,90),lIl11IIllIII(62,58,160),lIl11IIllIII(130,150,255),0.15,2);
l1II1I11(0.6,0.74,lIllI1Il1 * 0.32,lIllI1Il1 * 0.88,35,lIl11IIllIII(30,28,90),lIl11IIllIII(40,38,120),lIl11IIllIII(190,205,255),0.55,1);



local l11lIl1lII=llIlIlll1l11(l1Ill1IlI("\138\50\163\204\104",110),{Name=l1Ill1IlI("\137\30\246\104\160\25\152\18",42),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1l1I11IIlI});
local l1IIIl1II1l,ll11lIlIllI11={},{};
local function l1lII1III1(l1I1IlIIIlll1,l11l1IlI11,lIllIII1Il,l111I11I,lII11lIllIIIl,l1l1I1lII1,ll111lllIl,lI11lII1I11Il,l1l11I11llIl1) 
local lII111lllIlI=llIlIlll1l11(l1Ill1IlI("\245\24\224\247\134",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1I1IlIIIlll1,0,l11l1IlI11,0),Size=UDim2.new(0,lIllIII1Il,0,lIllIII1Il),BackgroundTransparency=1,ZIndex=- 2,Parent=l11lIl1lII});
for lIIlIlII1llIl=1,6 do 
local l1I111Il1II1=1 - ((lIIlIlII1llIl - 1) * 0.15);
local lIll1I1Il1ll=llIlIlll1l11(l1Ill1IlI("\237\185\232\70\169",88),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1I111Il1II1,0,l1I111Il1II1,0),BackgroundColor3=l111I11I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lII111lllIlI});
llIlIlll1l11(l1Ill1IlI("\189\244\211\228\238\139\236\185",243),{CornerRadius=UDim.new(0.5,0),Parent=lIll1I1Il1ll}) end;

table.insert(l1IIIl1II1l,{f=lII111lllIlI,fx=l1I1IlIIIlll1,fy=l11l1IlI11,ax=lII11lIllIIIl,ay=l1l1I1lII1,sx=ll111lllIl,sy=lI11lII1I11Il,ph=l1l11I11llIl1}) end;

l1lII1III1(0.25,0.22,lIllI1Il1 * 0.95,lIl11IIllIII(70,82,190),0.07,0.04,0.21,0.17,0);
l1lII1III1(0.82,0.62,lIllI1Il1 * 1.05,lIl11IIllIII(30,130,160),0.06,0.05,0.16,0.2,2);
l1lII1III1(0.35,0.92,lIllI1Il1 * 0.9,lIl11IIllIII(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIl11l11l=llIlIlll1l11(l1Ill1IlI("\131\32\118\171\184",66),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIl1lII});
llIlIlll1l11(l1Ill1IlI("\81\36\118\49\148\102\154\15\148\28",151),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIl11l11l});
local lIlIlIlIII1I1=llIlIlll1l11(l1Ill1IlI("\165\61\181\252\41",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIllI1Il1 * 0.26,0,llllI1I1ll * 1.8),Rotation=24,BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIl1lII});
llIlIlll1l11(l1Ill1IlI("\0\206\55\143\21\140\51\172\27\150",186),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIlIlIlIII1I1});
local l1lIl1Il=Random.new(7);
for ll11IlIl1IlI=1,18 do 
local l1111IlIlIlIl=l1lIl1Il:NextInteger(2,3);
local ll1IIIl1Il=llIlIlll1l11(l1Ill1IlI("\53\216\160\183\198",52),{Position=UDim2.new(l1lIl1Il:NextNumber(0.04,0.96),0,l1lIl1Il:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1111IlIlIlIl,0,l1111IlIlIlIl),BackgroundColor3=l1IIIllll1IIl,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIl1lII});
llIlIlll1l11(l1Ill1IlI("\94\34\170\36\222\71\229\110",248),{CornerRadius=UDim.new(0.5,0),Parent=ll1IIIl1Il});
table.insert(ll11lIlIllI11,{f=ll1IIIl1Il,sp=l1lIl1Il:NextNumber(0.5,1.6),ph=l1lIl1Il:NextNumber(0,6.28)}) end;

self._live=l11lIl1lII;
self._liveStep=function(lII1lll1IIl1l) 
for lI111I11Ill,lI1IIl1I1lI1l in ipairs(l1IIIl1II1l) do 
lI1IIl1I1lI1l.f.Position=UDim2.new(lI1IIl1I1lI1l.fx + (lI1IIl1I1lI1l.ax * math.sin((lII1lll1IIl1l * lI1IIl1I1lI1l.sx) + lI1IIl1I1lI1l.ph)),0,lI1IIl1I1lI1l.fy + (lI1IIl1I1lI1l.ay * math.cos((lII1lll1IIl1l * lI1IIl1I1lI1l.sy) + lI1IIl1I1lI1l.ph)),0) end;

for lll11I1Illl11,llIlIIl1I in ipairs(ll11lIlIllI11) do 
llIlIIl1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lII1lll1IIl1l * llIlIIl1I.sp) + llIlIIl1I.ph)))) end;

local lI1lIlIl=(lII1lll1IIl1l % 11) / 11;
lIlIlIlIII1I1.Position=UDim2.new(((lI1lIlIl < 0.55) and ((- 0.3) + (1.6 * (lI1lIlIl / 0.55)))) or (- 0.5),0,0.5,0) end;




local lll1llllIl11=llIlIlll1l11(l1Ill1IlI("\178\19\153\57\179",76),{Name=l1Ill1IlI("\141\127\126\100\16\90\51\144\113\152\28",132),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1l1I11IIlI});
local l1IllII1ll1l,l11IIII1llIlI=lIl11IIllIII(255,48,32),lIl11IIllIII(255,150,120);
local l1IIIl11lIl,lIl1IIlIlI={},{};
local function l1l11Il1(lIlII1l1I,lll11Il1I1l1,lIllllI1I1,l1I1Ill1) 
local llllI11l1l1,l1l1lIl11l=(lIllllI1I1 - lIlII1l1I) * lIllI1Il1,(l1I1Ill1 - lll11Il1I1l1) * llllI1I1ll;
local l1l1lllI111l=math.sqrt((llllI11l1l1 * llllI11l1l1) + (l1l1lIl11l * l1l1lIl11l));
local lII11l1II=math.deg(math.atan2(l1l1lIl11l,llllI11l1l1));
for lI1llI1lIll,l11I111I11 in ipairs({{13,0.94,l1IllII1ll1l},{5,0.8,l1IllII1ll1l},{1.8,0.05,l11IIII1llIlI}}) do 
local lI1lIlll1IIIl=llIlIlll1l11(l1Ill1IlI("\227\64\22\203\216",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIlII1l1I + lIllllI1I1) / 2) * lIllI1Il1,0,((lll11Il1I1l1 + l1I1Ill1) / 2) * llllI1I1ll),Size=UDim2.new(0,l1l1lllI111l + (l11I111I11[1] * 0.4),0,l11I111I11[1]),Rotation=lII11l1II,BackgroundColor3=l11I111I11[3],BackgroundTransparency=l11I111I11[2],BorderSizePixel=0,ZIndex=- 2,Parent=lll1llllIl11});
llIlIlll1l11(l1Ill1IlI("\47\161\60\140\2\91\141\113",79),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIlll1IIIl}) end;

return l1l1lllI111l,lII11l1II end;

local function l11l1Il1I(l1lI1l1Il1l1,lIII11IlllII1,l1lII1IIl1l,lIlll1llI11) 
for l1lIlIlll=1,(lIII11IlllII1 and 2) or 1 do 
local lllllI1llll,ll11ll1I11I,lllllI1lIIIII={},{},0;
for llIl1l1lIIl,lIll11lllll1I in ipairs(l1lI1l1Il1l1) do 
table.insert(lllllI1llll,{((l1lIlIlll == 2) and (1 - lIll11lllll1I[1])) or lIll11lllll1I[1],lIll11lllll1I[2]}) end;

for lllIIIII11ll=1,(# lllllI1llll) - 1 do 
local llIl1IIl,l11IlIl1=l1l11Il1(lllllI1llll[lllIIIII11ll][1],lllllI1llll[lllIIIII11ll][2],lllllI1llll[lllIIIII11ll + 1][1],lllllI1llll[lllIIIII11ll + 1][2]);
table.insert(ll11ll1I11I,{a=lllllI1llll[lllIIIII11ll],b=lllllI1llll[lllIIIII11ll + 1],len=llIl1IIl,ang=l11IlIl1,from=lllllI1lIIIII});
lllllI1lIIIII=lllllI1lIIIII + llIl1IIl end;

local lIl1IllII=llIlIlll1l11(l1Ill1IlI("\44\170\46\158\5",95),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lll1llllIl11});
llIlIlll1l11(l1Ill1IlI("\201\57\177\30\175\20\74\140",62),{CornerRadius=UDim.new(0.5,0),Parent=lIl1IllII});
local lI1l1I1lI=llIlIlll1l11(l1Ill1IlI("\219\40\186\63\167",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1IllII1ll1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIl1IllII});
llIlIlll1l11(l1Ill1IlI("\48\187\244\9\15\248\154\245",226),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1I1lI});
table.insert(l1IIIl11lIl,{f=lIl1IllII,segs=ll11ll1I11I,total=lllllI1lIIIII,speed=l1lII1IIl1l,phase=lIlll1llI11 + ((l1lIlIlll - 1) * 0.5)}) end end;


l11l1Il1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l11l1Il1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l11l1Il1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l11l1Il1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l11l1Il1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l11l1Il1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lII11IlI1I(l11llII11Il,lIlI1llI1lII1,lIll1II1,lIl1lllI1) 
local lll11IIIIl111=llIlIlll1l11(l1Ill1IlI("\181\88\32\55\70",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11llII11Il * lIllI1Il1,0,lIlI1llI1lII1 * llllI1I1ll),Size=UDim2.new(0,lIll1II1,0,lIll1II1),BackgroundColor3=lIl11IIllIII(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lll1llllIl11});
llIlIlll1l11(l1Ill1IlI("\22\166\55\94\158\105\125\19",97),{CornerRadius=UDim.new(0.5,0),Parent=lll11IIIIl111});
llIlIlll1l11(l1Ill1IlI("\112\222\51\153\54\183\33\188",202),{Color=lIl11IIllIII(190,50,40),Thickness=2,Transparency=0.2,Parent=lll11IIIIl111});
local lI1I11III1lll=llIlIlll1l11(l1Ill1IlI("\53\173\37\76\153",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIl1lllI1 and lIl11IIllIII(255,60,30)) or lIl11IIllIII(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lll11IIIIl111});
llIlIlll1l11(l1Ill1IlI("\49\68\210\140\39\204\118\248",247),{CornerRadius=UDim.new(0.5,0),Parent=lI1I11III1lll});
local lII1111lIl=llIlIlll1l11(l1Ill1IlI("\2\67\201\73\195",252),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIl1lllI1 and 2.6) or 1.6,0,(lIl1lllI1 and 2.6) or 1.6,0),BackgroundColor3=l1IllII1ll1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lll11IIIIl111});
llIlIlll1l11(l1Ill1IlI("\111\225\124\204\66\27\205\177",15),{CornerRadius=UDim.new(0.5,0),Parent=lII1111lIl});
table.insert(lIl1IIlIlI,{d=lll11IIIIl111,halo=lII1111lIl,inner=lI1I11III1lll,glow=lIl1lllI1,size=lIll1II1}) end;

lII11IlI1I(0.5,0.03,lIllI1Il1 * 0.1,false);
lII11IlI1I(0.5,0.27,lIllI1Il1 * 0.16,false);
lII11IlI1I(0.5,0.88,lIllI1Il1 * 0.22,false);
lII11IlI1I(0.5,0.52,lIllI1Il1 * 0.14,true);
local llllIII1Illl=llIlIlll1l11(l1Ill1IlI("\45\121\40\134\105",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=- 3,Parent=lll1llllIl11});
llIlIlll1l11(l1Ill1IlI("\216\134\38\228\102\250\31\145\29\171",25),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llllIII1Illl});
self._neon=lll1llllIl11;
self._neonStep=function(lIII11lII11) 
for lIlIlIIIIIllI,ll1IlI1II1l in ipairs(l1IIIl11lIl) do 
local lIl1l1I1Il=((lIII11lII11 * ll1IlI1II1l.speed) + (ll1IlI1II1l.phase * ll1IlI1II1l.total)) % (ll1IlI1II1l.total * 1.6);
if lIl1l1I1Il > ll1IlI1II1l.total then 
ll1IlI1II1l.f.Visible=false else 

ll1IlI1II1l.f.Visible=true;
for lIll11llIlIl1,lIlIllII1llll in ipairs(ll1IlI1II1l.segs) do 
if lIl1l1I1Il <= (lIlIllII1llll.from + lIlIllII1llll.len) then 
local ll1I1ll1I=(lIl1l1I1Il - lIlIllII1llll.from) / lIlIllII1llll.len;
ll1IlI1II1l.f.Position=UDim2.new(0,(lIlIllII1llll.a[1] + ((lIlIllII1llll.b[1] - lIlIllII1llll.a[1]) * ll1I1ll1I)) * lIllI1Il1,0,(lIlIllII1llll.a[2] + ((lIlIllII1llll.b[2] - lIlIllII1llll.a[2]) * ll1I1ll1I)) * llllI1I1ll);
ll1IlI1II1l.f.Rotation=lIlIllII1llll.ang;
break end end end end;




for ll1IIlIl11l,lI111l1IlI1 in ipairs(lIl1IIlIlI) do 
local l1llll1lIl=0.5 + (0.5 * math.sin((lIII11lII11 * ((lI111l1IlI1.glow and 2.2) or 1.1)) + ll1IIlIl11l));
lI111l1IlI1.halo.BackgroundTransparency=(lI111l1IlI1.glow and (0.93 - (0.2 * l1llll1lIl))) or (0.95 - (0.05 * l1llll1lIl));
if lI111l1IlI1.glow then 
lI111l1IlI1.inner.BackgroundColor3=lIl11IIllIII(255,40 + math.floor(40 * l1llll1lIl),20);
lI111l1IlI1.d.Size=UDim2.new(0,lI111l1IlI1.size * (1 + (0.05 * l1llll1lIl)),0,lI111l1IlI1.size * (1 + (0.05 * l1llll1lIl))) end end end;





local llIlIII111I1l=llIlIlll1l11(l1Ill1IlI("\178\19\153\57\179",76),{Name=l1Ill1IlI("\96\235\101\21\201\196",17),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI1ll1l1l1l1I});
lIIllIIll11(llIlIII111I1l,lI1ll1l1l1l1I,function() 
self:_clampToScreen() end);

local lI11l11IlIIl=l1lIl1l11({Parent=llIlIII111I1l,Text=l1Ill1IlI("",173),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIl1I1IIIIl1=llIlIlll1l11(l1Ill1IlI("\75\61\128\123\226",153),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIlIII111I1l});
lI1l1lIl11I1(lIIl1I1IIIIl1,12);
local lllI1llI111=llIlIlll1l11(l1Ill1IlI("\109\57\104\198\41",216),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIl11IIllIII(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIl1I1IIIIl1});
lI1l1lIl11I1(lllI1llI111,3);
local lI1Il1l1lI11I=llIlIlll1l11(l1Ill1IlI("\64\228\96\128\58\140\51\163\207",172),{BackgroundTransparency=1,Text=l1Ill1IlI("",37),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1IIIllll1IIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIl1I1IIIIl1});
self._island,self._islandDot,self._islandText,self._phoneW=lIIl1I1IIIIl1,lllI1llI111,lI1Il1l1lI11I,lIllI1Il1;
local lII1IIIlI1=llIlIlll1l11(l1Ill1IlI("\90\240\65\170\201\55\45\6\116\21",176),{Text=l1Ill1IlI("",45),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIlIII111I1l});
for lIl1ll1IIlll=1,4 do 
llIlIlll1l11(l1Ill1IlI("\206\175\81\70\89",147),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl1ll1IIlll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl1ll1IIlll * 2)),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=21,Parent=llIlIII111I1l}) end;

local llIIlI11=llIlIlll1l11(l1Ill1IlI("\250\98\243\124\216",30),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIlIII111I1l});
lI1l1lIl11I1(llIIlI11,3);
llIlIlll1l11(l1Ill1IlI("\70\131\178\142\241\140\250\166",84),{Color=l1IIIllll1IIl,Transparency=0.5,Thickness=1,Parent=llIIlI11});
local lI1Ill1l1l=llIlIlll1l11(l1Ill1IlI("\18\61\33\68\16",197),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=22,Parent=llIIlI11});
lI1l1lIl11I1(lI1Ill1l1l,2);
self._statLabel=l1lIl1l11({Parent=llIlIII111I1l,Text=l1Ill1IlI("",211),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll11l1IIIlI1=llIlIlll1l11(l1Ill1IlI("\152\218\183\13\157\10\183\30\177\48\153",40),{Name=l1Ill1IlI("\51\116\20\190",136),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI1ll1l1l1l1I});
self._home=ll11l1IIIlI1;
self._homeScale=llIlIlll1l11(l1Ill1IlI("\22\166\39\82\141\107\125",97),{Parent=ll11l1IIIlI1});
local l1lIIIl1=llIlIlll1l11(l1Ill1IlI("\223\99\240\14\161\38\118\160\130\184\245\142\0\170",46),{Name=l1Ill1IlI("\32\0\4\104\236",229),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11l1IIIlI1});
l1IlIIlIIl(l1lIIIl1,10);
lI1l11I1I1ll(l1lIIIl1,14,14,4,20);
local lIIII1l11I1II=llIlIlll1l11(l1Ill1IlI("\66\31\80\46\144",151),{Name=l1Ill1IlI("\100\78\55\92\125\238\15\128",166),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll11l1IIIlI1});
local lI1lIII111=llIlIlll1l11(l1Ill1IlI("\21\141\5\172\121",113),{Name=l1Ill1IlI("\9\158\98\255\5\138\19\169\4\149\210",170),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll11l1IIIlI1});
self._pages,self._pageIdx={l1lIIIl1,lIIII1l11I1II,lI1lIII111},2;

local function lI1II1I1l(lIIIl1111Il1I,lIIl1I111II) 
local l1ll1lIl=llIlIlll1l11(l1Ill1IlI("\43\248\106\143\23",43),{Size=UDim2.new(1,0,0,lIIIl1111Il1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIl1I111II,Parent=l1lIIIl1});
lIIIlIIIII(l1ll1lIl,l1Ill1IlI("\214\156\226\152\2\224\108\239\100\156\44\188\44\74\138\192",7),l1Ill1IlI("\160\42\182\199\29\20\13",209));
lI1l1lIl11I1(l1ll1lIl,20);
llIlIlll1l11(l1Ill1IlI("\49\54\195\141\247\152\50\251",245),{Color=l1IIIllll1IIl,Transparency=0.82,Thickness=1,Parent=l1ll1lIl});
return l1ll1lIl end;

local ll1I11Ill1=llIlIlll1l11(l1Ill1IlI("\35\165\65\192\97",138),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1lIIIl1});
l1lIl1l11({Parent=ll1I11Ill1,Text=l1Ill1IlI("\25\197\79\227\107",11),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1lIl1l11({Parent=ll1I11Ill1,Text=string.upper(os.date(l1Ill1IlI("\225\158\220\185\192\243\25\27\253",85))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Ill1IlI("\93\224\91\138\238\58\45",176),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIlll1I1lII1l=lI1II1I1l(82,1);
l1lIl1l11({Parent=lIlll1I1lII1l,Text=l1Ill1IlI("\26\142\27\96\227\127\223\67",236),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI11IIl111l=l1lIl1l11({Parent=lIlll1I1lII1l,Text=l1Ill1IlI("\57\171\17\211",242),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1Ill1IlI("\68\212\35\168\202\76",234)});
local function l1l1ll1l1IlI(l1lIlIlIl,l1111lIl1lIlI) 
local l11l11llllll=llIlIlll1l11(l1Ill1IlI("\211\252\182\210\184",22),{Position=UDim2.new(l1lIlIlIl,((l1lIlIlIl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlll1I1lII1l});
lIIIlIIIII(l11l11llllll,l1Ill1IlI("\129\14\151\218\11\245\247\148\227\171\34\249\107\241\4\199",225),l1Ill1IlI("\236\92\4\195\201",34));
lI1l1lIl11I1(l11l11llllll,12);
l1lIl1l11({Parent=l11l11llllll,Text=l1111lIl1lIlI,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1Ill1IlI("\8\78\59\175\25\129\4",168)});
return l1lIl1l11({Parent=l11l11llllll,Text=l1Ill1IlI("\78\151",36),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1l1ll1l1IlI(0,l1Ill1IlI("\99\226\164",162)),l1l1ll1l1IlI(0.5,l1Ill1IlI("\229\107\73\145",50));
local llllIllII1I=llIlIlll1l11(l1Ill1IlI("\130\173\145\244\128",85),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIIIl1});
l1lIl1l11({Parent=llllIllII1I,Text=l1Ill1IlI("\229\59\39\37\161\218\181\22\247",228),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Ill1IlI("\119\56\51\119\240\26\167",183),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lll1Ill1Il=llIlIlll1l11(l1Ill1IlI("\51\28\150\242\152",246),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1lIIIl1});
llIlIlll1l11(l1Ill1IlI("\90\175\57\158\18\131\48\72\157\144\101\13",61),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1Ill1Il});
self._favGrid,self._favTiles,self._favList=lll1Ill1Il,{},{};
local lI1I1lI1II1=llIlIlll1l11(l1Ill1IlI("\250\98\243\124\216",30),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1lIIIl1});
l1lIl1l11({Parent=lI1I1lI1II1,Text=l1Ill1IlI("\55\59\68\42\163\27",230),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Ill1IlI("\171\216\2\47\9\141\237",227),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1lIl1l11({Parent=lI1I1lI1II1,Text=l1Ill1IlI("",187),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Ill1IlI("\111\214\122\219\133\86",144),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1IIl1l1=lI1II1I1l(106,5);
self._recentRows={};
for lllIIllIl=1,3 do 
local l1l11111l=llIlIlll1l11(l1Ill1IlI("\161\2\232\105\214\125\142\29\186\44",26),{Text=l1Ill1IlI("",247),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lllIIllIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1IIl1l1});
local l1Ill1ll=l1lIl1l11({Parent=l1l11111l,Text=l1Ill1IlI("",202),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1lI1111IIl1I=l1lIl1l11({Parent=l1l11111l,Text=l1Ill1IlI("",114),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lllIIllIl]={row=l1l11111l,name=l1Ill1ll,state=l1lI1111IIl1I};
l1l11111l.MouseButton1Click:Connect(function() 
local lll1I1I1II1=self._recent and self._recent[lllIIllIl];
local lllI11ll=lll1I1I1II1 and lllll1II.Options[lll1I1I1II1.flag];
if lllI11ll then 
lllI11ll:Set(not lllI11ll.Value) end end) end;



self._recentEmpty=l1lIl1l11({Parent=lI1IIl1l1,Text=l1Ill1IlI("\229\31\16\30\134\225\132\32\132\104\231\113\166\105\180\36\125\234\142\148\163\144\249\172\67\129\77\228\54\229\84\212\230",228),Font=Enum.Font.Gotham,TextSize=11,Color=l1Ill1IlI("\128\10\134\21\249\239\252",241),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI111lIIl=lI1II1I1l(64,6);
l1lIl1l11({Parent=lI111lIIl,Text=l1Ill1IlI("\255\172\109\126",163),Font=Enum.Font.GothamBold,TextSize=9,Color=l1Ill1IlI("\176\58\182\197\41\31\12",193),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1lIl1l11({Parent=lI111lIIl,Text=l1Ill1IlI("",92),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1lIl1l11({Parent=lI111lIIl,Text=l1Ill1IlI("",38),Font=Enum.Font.Gotham,TextSize=11,Color=l1Ill1IlI("\29\160\27\74\46\250\237",240),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1lllll1=lI1II1I1l(64,7);
l1lIl1l11({Parent=l1lllll1,Text=l1Ill1IlI("\3\135\10",111),Font=Enum.Font.GothamBold,TextSize=9,Color=l1Ill1IlI("\110\42\147\82\146\22\146",169),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1lIl1l11({Parent=l1lllll1,Text=l1lIIl1ll.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1lIl1l11({Parent=l1lllll1,Text=l1Ill1IlI("",173),Font=Enum.Font.Gotham,TextSize=11,Color=l1Ill1IlI("\166\155\21\75\24\167\108",118),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIl1I1l1lIlI=llIlIlll1l11(l1Ill1IlI("\87\14\67\44\153\110\154\4\157\46\141\2\157\208",151),{Name=l1Ill1IlI("\194\42\33\57",196),Position=UDim2.new(0,0,0,lI11I11lll),Size=UDim2.new(1,0,1,- ((lI11I11lll + lIllIllIllll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII1l11I1II});
self._gridLayout=llIlIlll1l11(l1Ill1IlI("\16\155\208\52\52\18\83\6\108\40\197\73",194),{CellSize=UDim2.new(0,l11II1IllI1,0,l11II1IllI1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIl1I1l1lIlI});
self._cw=l11II1IllI1;
lI1l11I1I1ll(lIIl1I1l1lIlI,0,0,0,8);
self._grid=lIIl1I1l1lIlI;
local l1IIl11IllI1I=llIlIlll1l11(l1Ill1IlI("\35\165\65\192\97",138),{Name=l1Ill1IlI("\24\95\209\90",254),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIllIllIllll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIII1l11I1II});
lIIIlIIIII(l1IIl11IllI1I,l1Ill1IlI("\55\134\115\246\115\250\21\156\59\166\228\25\1\9\125\164",154),l1Ill1IlI("\240\122\230\183\109\68\93",129));
lI1l1lIl11I1(l1IIl11IllI1I,24);
llIlIlll1l11(l1Ill1IlI("\45\100\179\143\158\26\114\30",99),{Color=l1IIIllll1IIl,Transparency=0.8,Thickness=1,Parent=l1IIl11IllI1I});
llIlIlll1l11(l1Ill1IlI("\160\43\139\127\126\114\35\86\60\152\117\249",114),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIl11IllI1I});
self._dock=l1IIl11IllI1I;
local llIl1lllII=llIlIlll1l11(l1Ill1IlI("\138\32\145\26\121\103\125\118\4\101",96),{Name=l1Ill1IlI("\184\238\168\25\239\97\176\21\130\25",24),Text=l1Ill1IlI("",88),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIII1l11I1II});
lIIIlIIIII(llIl1lllII,l1Ill1IlI("\188\4\170\37\124\128\134\151\229\143\42\164\64\198\114\175",64),l1Ill1IlI("\76\227\124\154\10\180\41",45));
lI1l1lIl11I1(llIl1lllII,15);
llIlIlll1l11(l1Ill1IlI("\74\223\93\136\25\184\39\124",45),{Color=l1IIIllll1IIl,Transparency=0.85,Thickness=1,Parent=llIl1lllII});
local lI1I1llIl1Ill=llIlIlll1l11(l1Ill1IlI("\52\114\208\33\82\226\71\198\102\195",233),{BackgroundTransparency=1,Image=lllll1II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIl1lllII});
lIIIlIIIII(lI1I1llIl1Ill,l1Ill1IlI("\186\71\32\61\70\0\94\207\59\179\107",180),l1Ill1IlI("\231\218\194\157\176\223\125",37));
l1lIl1l11({Parent=llIl1lllII,Text=l1Ill1IlI("\144\10\149\195\15\239",225),Font=Enum.Font.Gotham,TextSize=13,Color=l1Ill1IlI("\137\61\189\215\117\45\252",239),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIl1lllII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1I1111llIlI=llIlIlll1l11(l1Ill1IlI("\233\223\67\198\96\213\115\223\71\19",251),{Name=l1Ill1IlI("\208\146\239\150\53\251\111\246",7),Text=l1Ill1IlI("\119\133\111\127",116),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1IIIllll1IIl,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIIII1l11I1II});
lI1l1lIl11I1(lI1I1111llIlI,15);
l1IIl11l1II(lI1I1111llIlI);
lIIIlIIIII(lI1I1111llIlI,l1Ill1IlI("\208\20\144\16\165\18\141\25\65\217",60),l1Ill1IlI("\42\156\246\5\30\243\145\243",226));
lI1I1111llIlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIl1lllII,lI1I1111llIlI;

lI1I1111llIlI.Size=UDim2.new(0.5,- 18,0,30);
local lllllIlll=llIlIlll1l11(l1Ill1IlI("\128\216\185\199\103\167\55\174\37\86",71),{Name=l1Ill1IlI("\30\98\172\191\169\231\169\242\81\86",67),Text=l1Ill1IlI("\125\52\85\255\57\171",200),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIIII1l11I1II});
lIIIlIIIII(lllllIlll,l1Ill1IlI("\39\31\100\4\138\61\199\80\210\116\209\126\209\53\125\237",230),l1Ill1IlI("\63\149\16\167\12\137\218",206));
lIIIlIIIII(lllllIlll,l1Ill1IlI("\1\226\8\137\55\135\54\166\7\209",186),l1Ill1IlI("\107\211\86\232",13));
lI1l1lIl11I1(lllllIlll,15);
lllllIlll.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lllllIlll.Text=(self._folderMode and l1Ill1IlI("\5\238\19\150\84\156\45\166\85\139\36\249\227\245",186)) or l1Ill1IlI("\146\160\172\205\144\245",69) end);

self._folderPill=lllllIlll;


local lIl11lII1=llIlIlll1l11(l1Ill1IlI("\121\175\51\86\240\69\195\111\215\131",107),{Name=l1Ill1IlI("\17\243\121\193\103\225\21\168\32",27),Text=l1Ill1IlI("",97),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1lIII111});
lIIIlIIIII(lIl11lII1,l1Ill1IlI("\170\220\243\224\251\151\230\190\3\238\72\141\30\159\5\232",243),l1Ill1IlI("\119\56\35\69\244\1\182",183));
lI1l1lIl11I1(lIl11lII1,15);
llIlIlll1l11(l1Ill1IlI("\16\155\196\50\47\25\116\2",194),{Color=l1IIIllll1IIl,Transparency=0.85,Thickness=1,Parent=lIl11lII1});
local l1lllI1I11=llIlIlll1l11(l1Ill1IlI("\149\221\83\214\120\246\142\92\80\66",126),{BackgroundTransparency=1,Image=lllll1II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIl11lII1});
lIIIlIIIII(l1lllI1I11,l1Ill1IlI("\28\175\198\17\8\37\96\251\138\37\147",210),l1Ill1IlI("\89\141\13\135\37\93\140",63));
l1lIl1l11({Parent=lIl11lII1,Text=l1Ill1IlI("\220\143\33\134\91\231\100\246\2\189\45",9),Font=Enum.Font.Gotham,TextSize=13,Color=l1Ill1IlI("\239\101\240\69\216\34\123",30),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIl11lII1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIl11lII1) end);

local l1lI1l11=llIlIlll1l11(l1Ill1IlI("\166\141\5\112\17\179\113\251\107\198\112\128\32\175",118),{Name=l1Ill1IlI("\35\157\219\2\24\228\140",226),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lIII111});
local llIl1ll1I1lIl=math.floor(((lIllI1Il1 - 28) - 10) / 2);
llIlIlll1l11(l1Ill1IlI("\48\158\103\223\109\252\70\248\60\189\226\50",138),{CellSize=UDim2.new(0,llIl1ll1I1lIl,0,llIl1ll1I1lIl + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lI1l11});
lI1l11I1I1ll(l1lI1l11,0,0,4,10);
self._libGrid,self._libBoxW=l1lI1l11,llIl1ll1I1lIl;


local lIIIll1I=llIlIlll1l11(l1Ill1IlI("\144\186\136\237\167\226\77\74\208\88",85),{Name=l1Ill1IlI("\144\114\116\111\39",132),Text=l1Ill1IlI("",120),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1ll1l1l1l1I});
local l1Illl11=llIlIlll1l11(l1Ill1IlI("\250\98\243\124\216",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIIll1I});
lIIIlIIIII(l1Illl11,l1Ill1IlI("\159\123\248\121\229\114\136\62\166\249\51\4\16\106\27\216",155),l1Ill1IlI("\55\131\36\253\234\244\128\194\171\19",242));
lI1l1lIl11I1(l1Illl11,26);
llIlIlll1l11(l1Ill1IlI("\95\177\60\167\50\74\147\150",63),{Color=l1IIIllll1IIl,Transparency=0.8,Thickness=1,Parent=l1Illl11});
lI1l11I1I1ll(l1Illl11,14,14,12,14);
l1IlIIlIIl(l1Illl11,8);
self._sheetTitle=l1lIl1l11({Parent=l1Illl11,Text=l1Ill1IlI("",205),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1IIII1=llIlIlll1l11(l1Ill1IlI("\171\29\160\91\194",121),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1Illl11});
llIlIlll1l11(l1Ill1IlI("\31\113\232\97\233\129\116\82\93\34\36\87",127),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1IIII1});
self._sheet,self._sheetPanel,self._sheetGrid=lIIIll1I,l1Illl11,lI1IIII1;
local lIIll1l1II11l=llIlIlll1l11(l1Ill1IlI("\127\46\113\223\14\188\212\72\193\91",216),{Name=l1Ill1IlI("\22\128\105\249\7\144\15\139",170),Text=l1Ill1IlI("",191),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1ll1l1l1l1I});
local lI11lI1II1I=llIlIlll1l11(l1Ill1IlI("\78\185\41\189\46\172\206\101\239\155\66\74\81\32",91),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIIll1l1II11l});
llIlIlll1l11(l1Ill1IlI("\129\134\140\192\134\243\101\175\54\73\203\88",69),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11lI1II1I});
lI1l11I1I1ll(lI11lI1II1I,24,24,0,0);
self._switcher,self._switcherList=lIIll1l1II11l,lI11lI1II1I;
lIIll1l1II11l.MouseButton1Click:Connect(function() 
lIIll1l1II11l.Visible=false end);

lIIIll1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llI1IIl1l1l=1,3 do 
local lIII1ll1=llIlIlll1l11(l1Ill1IlI("\168\7\184\19\78",80),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llI1IIl1l1l - 2) * 14,1,- (lIllIllIllll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1IIIllll1IIl,BackgroundTransparency=((llI1IIl1l1l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll11l1IIIlI1});
lI1l1lIl11I1(lIII1ll1,3);
self._dots[llI1IIl1l1l]=lIII1ll1 end;



local l1I11l1Il1lI;
llllIIIlIl1l1(l1lIllllII.InputBegan:Connect(function(lll1IIIllI) 
if ((not lll11lI1l1I(lll1IIIllI)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11I1111I1I1,lll1ll111,l11l1111=ll11l1IIIlI1.AbsolutePosition,ll11l1IIIlI1.AbsoluteSize,lll1IIIllI.Position;
if (((l11l1111.X >= l11I1111I1I1.X) and (l11l1111.X <= (l11I1111I1I1.X + lll1ll111.X))) and (l11l1111.Y >= l11I1111I1I1.Y)) and (l11l1111.Y <= (l11I1111I1I1.Y + lll1ll111.Y)) then 
l1I11l1Il1lI={x=l11l1111.X,done=false} end end));


llllIIIlIl1l1(l1lIllllII.InputChanged:Connect(function(l1lI1llll1l) 
if (l1I11l1Il1lI and (not l1I11l1Il1lI.done)) and lI1I1ll1ll(l1lI1llll1l) then 
local l1IIlI11Il=l1lI1llll1l.Position.X - l1I11l1Il1lI.x;
if math.abs(l1IIlI11Il) > 45 then 
l1I11l1Il1lI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1IIlI11Il < 0) and 1) or (- 1))) end end end));



llllIIIlIl1l1(l1lIllllII.InputEnded:Connect(function(lll1lllII11Il) 
if lll11lI1l1I(lll1lllII11Il) then 
l1I11l1Il1lI=nil end end));




local lI1l1I111Il=llIlIlll1l11(l1Ill1IlI("\231\222\190\207\164\196\94\172\48\163\62",53),{Name=l1Ill1IlI("\190\6\158",205),Position=llIIIlll1.pos,Size=llIIIlll1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI1ll1l1l1l1I});
local l1111llIlll=llIlIlll1l11(l1Ill1IlI("\21\141\5\172\121",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=9,Parent=lI1l1I111Il});
self._appGrad=llIlIlll1l11(l1Ill1IlI("\49\152\15\182\39\185\232\115\61\254",220),{Color=ColorSequence.new(lIl11IIllIII(27,23,39),lIl11IIllIII(11,10,18)),Rotation=90,Parent=l1111llIlll});
self._appCorner=llIlIlll1l11(l1Ill1IlI("\218\47\189\3\137\9\153\219",189),{CornerRadius=UDim.new(0,32),Parent=lI1l1I111Il});
local l1I1I1lI1l=llIlIlll1l11(l1Ill1IlI("\160\91\95\92\82\32\102\225\11\164\56",164),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1l1I111Il});
local l1ll1lIIl=llIlIlll1l11(l1Ill1IlI("\201\63\163\38\128\53\83\255\103\51",219),{Text=l1Ill1IlI("\167\119\185",170),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1I1I1lI1l});
lIIIlIIIII(l1ll1lIIl,l1Ill1IlI("\55\170\44\101\143\136\148\238\159\92",65),l1Ill1IlI("\172\200\24\15",227));
self._phoneTitle=l1lIl1l11({Parent=l1I1I1lI1l,Text=l1Ill1IlI("",8),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1lIl1l11({Parent=l1I1I1lI1l,Text=l1Ill1IlI("",142),Font=Enum.Font.Gotham,TextSize=11,Color=l1Ill1IlI("\109\208\107\218\190\74\93",128),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIlIlll1l11(l1Ill1IlI("\219\141\48\203\114",9),{Name=l1Ill1IlI("\222\15\138\48\177\56\159\20\116\41\229\233",203),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1I1I1lI1l});
local lIIIl1lI=self._content;
lIIIl1lI.Parent=l1I1I1lI1l;
lIIIl1lI.Position=UDim2.new(0,0,0,50);
lIIIl1lI.Size=UDim2.new(1,0,1,- 78);
lIIIl1lI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1III1ll1I=llIlIlll1l11(l1Ill1IlI("\122\226\115\252\88",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1l1I111Il});
self._splashGrad=llIlIlll1l11(l1Ill1IlI("\78\50\94\201\221\93\217\73\240\113",232),{Rotation=55,Parent=l1III1ll1I});
self._splashIcon=l1ll11111(l1III1ll1I,l1Ill1IlI("\95\95\211",41),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1l1I111Il,l1I1I1lI1l,l1III1ll1I;
l1ll1lIIl.MouseButton1Click:Connect(function() 
local lIIIIllllI=self._appTab;
if (lIIIIllllI and lIIIIllllI._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIIIIllllI,true) else 

self:_phoneClose() end end);




local l1ll11I1I1Il1=llIlIlll1l11(l1Ill1IlI("\121\175\51\86\240\69\195\111\215\131",107),{Text=l1Ill1IlI("",94),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI1ll1l1l1l1I});
local lII11I1l1I=llIlIlll1l11(l1Ill1IlI("\67\108\6\98\40",134),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1IIIllll1IIl,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1ll11I1I1Il1});
lI1l1lIl11I1(lII11I1l1I,3);
local l1l11Il11;
l1ll11I1I1Il1.InputBegan:Connect(function(l1llIll1l11) 
if lll11lI1l1I(l1llIll1l11) then 
l1l11Il11=l1llIll1l11.Position.Y end end);


llllIIIlIl1l1(l1lIllllII.InputChanged:Connect(function(lllIl1IlIl1) 
if (l1l11Il11 and lI1I1ll1ll(lllIl1IlIl1)) and ((lllIl1IlIl1.Position.Y - l1l11Il11) < (- 30)) then 
l1l11Il11=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llllIIIlIl1l1(l1lIllllII.InputEnded:Connect(function(l1IIIlI1) 
if lll11lI1l1I(l1IIIlI1) then 
l1l11Il11=nil end end));


l1ll11I1I1Il1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI11IIlIl=llIlIlll1l11(l1Ill1IlI("\147\117\145\16\145",58),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIllI1Il1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI1ll1l1l1l1I});
lI1l1lIl11I1(lI11IIlIl,19);
llIlIlll1l11(l1Ill1IlI("\176\183\212\155\31\160\67\192",102),{Color=l1IIIllll1IIl,Transparency=0.8,Thickness=1,Parent=lI11IIlIl});
self._bannerDot=llIlIlll1l11(l1Ill1IlI("\131\5\225\96\129",42),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIl11IIllIII(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI11IIlIl});
lI1l1lIl11I1(self._bannerDot,4);
local function lI111l1Il(ll1lIl1I1,l1lIlII1,lIl1Il1Il1l1,lIIIIIlIllI) 
return llIlIlll1l11(l1Ill1IlI("\249\47\179\214\126\209\85\254\84",235),{BackgroundTransparency=1,Text=l1Ill1IlI("",81),Font=lIl1Il1Il1l1,TextSize=l1lIlII1,TextColor3=l1IIIllll1IIl,TextTransparency=lIIIIIlIllI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1lIl1I1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI11IIlIl}) end;

self._bannerTitle,self._bannerBody=lI111l1Il(5,11,Enum.Font.GothamBold,0),lI111l1Il(19,10,Enum.Font.Gotham,0.3);
self._banner=lI11IIlIl;


local lllIIl1lI1=llIlIlll1l11(l1Ill1IlI("\8\85\202\69\223\79\27\202\218\192",254),{Text=l1Ill1IlI("",86),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI1ll1l1l1l1I});
local llIllIIll111=llIlIlll1l11(l1Ill1IlI("\87\146\26\139\10\145\8\152\212\44\243\251\142\230",188),{Name=l1Ill1IlI("\126\48\159\114\133\1\138\39\166\1\128\212\30",169),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llllI1I1ll + 40)),Size=UDim2.new(1,- 24,0,llllI1I1ll - 62),BackgroundColor3=l1IIIllll1IIl,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI1ll1l1l1l1I});
lIIIlIIIII(llIllIIll111,l1Ill1IlI("\39\182\67\198\99\234\101\236\43\182\212\41\49\25\109\84",138),l1Ill1IlI("\182\142\131\226\114\21\166\91\193\98",101));
lI1l1lIl11I1(llIllIIll111,26);
llIlIlll1l11(l1Ill1IlI("\16\190\83\249\22\151\1\156",170),{Color=l1IIIllll1IIl,Transparency=0.8,Thickness=1,Parent=llIllIIll111});
lI1l11I1I1ll(llIllIIll111,12,12,12,14);
l1IlIIlIIl(llIllIIll111,8);
self._cc,self._ccScrim,self._phoneH=llIllIIll111,lllIIl1lI1,llllI1I1ll;
local function lI111IIl(lII11II1llIl,l11lllIllI) 
return l1lIl1l11({Parent=llIllIIll111,Text=lII11II1llIl,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Ill1IlI("\237\80\235\90\62\202\221",0),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11lllIllI}) end;

lI111IIl(l1Ill1IlI("\169\23\129\39\178\10\212\179\199\168\255\151\48\208",223),1);
local lIIll1Illl11=llIlIlll1l11(l1Ill1IlI("\99\229\1\128\33",202),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llIllIIll111});
llIlIlll1l11(l1Ill1IlI("\166\22\131\211\21\19\36\144\228\144\36\210",209),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIll1Illl11});
self._ccGrid=lIIll1Illl11;


local l1Il1l11ll=llIlIlll1l11(l1Ill1IlI("\252\90\222\78\213",143),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llIllIIll111});
llIlIlll1l11(l1Ill1IlI("\74\223\73\142\2\179\0\120\141\128\149\253",45),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il1l11ll});
self._ccQuick={};
local function lllIIl1ll1I(l11I11lIlIIl,l11Ill1Il111,l11IIl11l,llIII1l1lI11I,l1II1l1IlI11) 
local l11llI1l1=llIlIlll1l11(l1Ill1IlI("\231\15\249\238\161\246\133\23\251\111",244),{Text=l1Ill1IlI("",110),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11IIl11l,ZIndex=27,Parent=l1Il1l11ll});
lIIIlIIIII(l11llI1l1,l1Ill1IlI("\62\177\49\186\26\104\32\235\251\234\148\208\177\16\138\70",222),l1Ill1IlI("\167\20\138\50\183\46\148",76));
lI1l1lIl11I1(l11llI1l1,14);
local llIIIIIll=llIlIlll1l11(l1Ill1IlI("\190\223\1\22\9",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIllll1IIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11llI1l1});
lI1l1lIl11I1(llIIIIIll,14);
l1IIl11l1II(llIIIIIll,45);
local lIlI1IIll1=llIlIlll1l11(l1Ill1IlI("\54\155\15\187\46\187\13\91\113\99",77),{BackgroundTransparency=1,Image=lllll1II.IconIds[l11Ill1Il111] or l1Ill1IlI("",208),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11llI1l1});
local lllI1IlI1I=l1lIl1l11({Parent=l11llI1l1,Text=l11I11lIlIIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11llI1l1.MouseButton1Click:Connect(function() 
l1II1l1IlI11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llIIIIIll,img=lIlI1IIll1,name=lllI1IlI1I,isOn=llIII1l1lI11I}) end;

lllIIl1ll1I(l1Ill1IlI("\95\165\150\218\243\140\230\166\70",84),l1Ill1IlI("\85\143\96\110\11\102\3",116),1,function() 
return lIl1l1II1IlI.phoneLowFx == true end,function() 

local l111IlI1I1ll=lllll1II.Options.ui_phoneLowFx;
if l111IlI1I1ll then 
l111IlI1I1ll:Set(not l111IlI1I1ll.Value) else 

lIl1l1II1IlI.phoneLowFx=not lIl1l1II1IlI.phoneLowFx end end);


lllIIl1ll1I(l1Ill1IlI("\76\148\14\160\40\73\145\148\140\249",63),l1Ill1IlI("\188\36\190\240\120\57\225\196\220\169",239),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lllIIl1ll1I(l1Ill1IlI("\8\82\53\158\18\141",168),l1Ill1IlI("\158\95\50\51\64",180),3,function() 
return lIl1l1II1IlI.notifications == false end,function() 

local l1IIIlIlI1I1=lllll1II.Options.ui_notify;
if l1IIIlIlI1I1 then 
l1IIIlIlI1I1:Set(not l1IIIlIlI1I1.Value) else 

lIl1l1II1IlI.notifications=not lIl1l1II1IlI.notifications end end);



lI111IIl(l1Ill1IlI("\20\129\243\63\59\35\47\217\170\0\128\13\70\175\170\57\145\19\71\230\137\185\191\179\192\149\126\157\123\238\92",210),4);
local lIlIlIl11=llIlIlll1l11(l1Ill1IlI("\18\179\57\89\211",236),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llIllIIll111});
llIlIlll1l11(l1Ill1IlI("\113\118\28\80\54\67\213\63\166\57\187\200",181),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIlIl11});
self._activeHolder=lIlIlIl11;


self._ccSliders={};
local function lI1l1l111(l1llI1ll1,lII1l11ll,lIIIlIlII,lIIlIll11ll11,llIIlll1,lIIllllI) 
local lI1llIIl=llIlIlll1l11(l1Ill1IlI("\243\80\102\187\168",50),{Size=UDim2.new(1,0,0,46),LayoutOrder=lII1l11ll,ZIndex=26,Parent=llIllIIll111});
lIIIlIIIII(lI1llIIl,l1Ill1IlI("\231\83\20\205\218\164\208\178\219\67\147\50\184\39\72\154",34),l1Ill1IlI("\6\242\2\155\21\139\63",186));
lI1l1lIl11I1(lI1llIIl,14);
l1lIl1l11({Parent=lI1llIIl,Text=l1llI1ll1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lll11I11II1I=l1lIl1l11({Parent=lI1llIIl,Text=l1Ill1IlI("\65\205",206),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1Ill1IlI("\166\18\242\73\241\112\142",26)});
local l1IIl1llI=llIlIlll1l11(l1Ill1IlI("\179\21\241\112\241",26),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1llIIl});
lIIIlIIIII(l1IIl1llI,l1Ill1IlI("\175\14\162\93\192\76\249\97\253\91\231\238\48\56\58\34",121),l1Ill1IlI("\123\59\71",167));
lI1l1lIl11I1(l1IIl1llI,3);
local l111Il1l111=llIlIlll1l11(l1Ill1IlI("\62\95\129\150\137",99),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=28,Parent=l1IIl1llI});
lI1l1lIl11I1(l111Il1l111,3);
l1IIl11l1II(l111Il1l111);
local lIlI1IIIIl=llIlIlll1l11(l1Ill1IlI("\112\40\41\87\215\23\167\62\181\38",183),{Text=l1Ill1IlI("",219),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1llIIl});
local function ll1lII11() 
local l1llI1Ill,l1l111I1=lIIIlIlII();
local l1lllIIII=lIIlIll11ll11();
lI1llIIl.Visible=l1llI1Ill ~= nil;
if l1llI1Ill and l1lllIIII then 
lll11I11II1I.Text=lIIllllI(l1lllIIII);
l111Il1l111.Size=UDim2.new(math.clamp((l1lllIIII - l1llI1Ill) / math.max(l1l111I1 - l1llI1Ill,1),0,1),0,1,0) end end;


local l1I1lIll=false;
local function l1l1Il1l(llIII1lIl11) 
local lI1IlIlIlll,ll1111l11I=lIIIlIlII();
if not lI1IlIlIlll then 
return  end;

local llIII1lllI1=math.clamp((llIII1lIl11 - l1IIl1llI.AbsolutePosition.X) / math.max(l1IIl1llI.AbsoluteSize.X,1),0,1);
llIIlll1(math.floor((lI1IlIlIlll + ((ll1111l11I - lI1IlIlIlll) * llIII1lllI1)) + 0.5));
ll1lII11() end;

lIlI1IIIIl.InputBegan:Connect(function(l1IlIllIlI1Il) 
if lll11lI1l1I(l1IlIllIlI1Il) then 
l1I1lIll=true;
l1l1Il1l(l1IlIllIlI1Il.Position.X) end end);


llllIIIlIl1l1(l1lIllllII.InputChanged:Connect(function(l1l1IllIll1ll) 
if l1I1lIll and lI1I1ll1ll(l1l1IllIll1ll) then 
l1l1Il1l(l1l1IllIll1ll.Position.X) end end));


llllIIIlIl1l1(l1lIllllII.InputEnded:Connect(function(lI1II11I) 
if lll11lI1l1I(lI1II11I) then 
l1I1lIll=false end end));


table.insert(self._ccSliders,ll1lII11) end;

local function l1l11llIIIll() 
local lIIlIlll,lll1IlIl=pcall(function() 
return UserSettings():GetService(l1Ill1IlI("\13\126\165\169\139\244\148\254\110\95\207\70\203\78\224\88",67)).MasterVolume end);

return (lIIlIlll and lll1IlIl) or nil end;

lI1l1l111(l1Ill1IlI("\9\164\5\133\155\225\249\231\142\239",224),6,function() 
local lI111II11l1I=lllll1II.Options.speed;
if lI111II11l1I then 
return lI111II11l1I.Min or 16,lI111II11l1I.Max or 300 end end,function() 


return lllll1II.Flags.speed end,function(l11II1III1lI) 

local lll1lI1I=lllll1II.Options.speed;
if lll1lI1I then 
lll1lI1I:Set(l11II1III1lI) end end,tostring);


lI1l1l111(l1Ill1IlI("\166\35\161\35\174\41\111\243\160\121",92),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIII1III) 

self:SetPhoneDim(1 - (lIII1III / 100)) end,function(llIllI1lI11l) 

return llIllI1lI11l .. l1Ill1IlI("\200",121) end);

lI1l1l111(l1Ill1IlI("\8\170\5\155\214\247",224),8,function() 
if l1l11llIIIll() then 
return 0,100 end end,function() 


local lII1I1ll=l1l11llIIIll();
return (lII1I1ll and math.floor((lII1I1ll * 100) + 0.5)) or nil end,function(l1lI1II1Ill) 

pcall(function() 
UserSettings():GetService(l1Ill1IlI("\208\237\130\253\138\14\229\96\207\21\134\5\180\20\72\141",6)).MasterVolume=l1lI1II1Ill / 100 end) end,function(lII11IIl) 


return lII11IIl .. l1Ill1IlI("\13",51) end);


lI111IIl(l1Ill1IlI("\131\88\100\105\6\119\2",148),9);
local llIl11lII=llIlIlll1l11(l1Ill1IlI("\211\112\6\219\200",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llIllIIll111});
llIlIlll1l11(l1Ill1IlI("\189\244\220\226\239\145\197\170\20\229\126\150",243),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl11lII});
self._presetHolder=llIl11lII;
local lll1l11lIlI1=llIlIlll1l11(l1Ill1IlI("\73\26\169\82\213\123\242\112\140\33",137),{Text=l1Ill1IlI("\239\174\203\117\252\56\188\32\30\195\108\239\175\71\91\71\56\11\70\237\10",72),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIl11IIllIII(255,92,110),BackgroundTransparency=0.82,TextColor3=lIl11IIllIII(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llIllIIll111});
lI1l1lIl11I1(lll1l11lIlI1,12);
lll1l11lIlI1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1lll1IlII1ll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1l1IlIlll1lI() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIl1l1II1IlI.phoneCC ~= false then 

self:_phoneCC(true) end end;


lII1IIIlI1.MouseButton1Click:Connect(l1l1IlIlll1lI);
self._islandBtn=lII1IIIlI1;
lllIIl1lI1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1lI1IIII,lIl1Illl1l1I=0,os.clock();
local l1111Il1IIIl1=lIl1Illl1l1I;
llllIIIlIl1l1(llI1I11I.RenderStepped:Connect(function() 
l1lI1IIII=l1lI1IIII + 1 end));

task.spawn(function() 
local llI1llIll1I=0;
while (lllll1II.Window == self) and self.Main.Parent do 
task.wait(1);
llI1llIll1I=llI1llIll1I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llI1llIll1I % 15) == 1 then 
lI11l11IlIIl.Text=os.date(l1Ill1IlI("\97\101\75\38\248",215)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11IIlllllIl=os.clock();
local lllIIlII1=math.floor((l1lI1IIII / math.max(l11IIlllllIl - lIl1Illl1l1I,0.1)) + 0.5);
l1lI1IIII,lIl1Illl1l1I=0,l11IIlllllIl;
if not lIl1l1II1IlI.phoneLowFx then 
local l1Il1llIIlI=0;
pcall(function() 
l1Il1llIIlI=math.floor(game:GetService(l1Ill1IlI("\220\18\159\24\136",189)).Network.ServerStatsItem[l1Ill1IlI("\128\208\92\197\6\237\72\216\148",124)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1Ill1IlI("\39\183\45\82\220\144\137\28\120",81);
self._gameSub.Text=(# l1lll1Il1Ill:GetPlayers()) .. (l1Ill1IlI("\245\119\156\28\141\13\168\58\213\66\231\212\186\38\79\23",58) .. (math.floor((os.clock() - l1111Il1IIIl1) / 60) .. l1Ill1IlI("\21\67\94\49\29\247\61\167\41",182)));
local lI1I1l1l=l1lIIl1ll.Character and l1lIIl1ll.Character:FindFirstChildOfClass(l1Ill1IlI("\69\159\6\163\60\191\62\159",75));
self._youSub.Text=(lI1I1l1l and (l1Ill1IlI("\101\74\224\26\147\22\246",185) .. (math.floor(lI1I1l1l.Health) .. (l1Ill1IlI("\220\112\242\147\74\186\239\62\66\111\59\84\125\140\8\144\9\132\66",94) .. math.floor(lI1I1l1l.WalkSpeed))))) or l1Ill1IlI("\6\114\208\136\148\228\155\10\174\94\206\112",83);
self._fpsLabel.Text=tostring(lllIIlII1);
self._pingLabel.Text=l1Il1llIIlI .. l1Ill1IlI("\90\133\12",79);
if self._statLabel.Visible then 
self._statLabel.Text=lllIIlII1 .. (l1Ill1IlI("\244\219\177\192\5\242\99",71) .. (l1Il1llIIlI .. l1Ill1IlI("\132\160\162",55))) end end end end end);





lI11l11IlIIl.Text=os.date(l1Ill1IlI("\225\151\202\188\168",85));
self:_refreshPresets();
return lI11IIl111l end;


function l1I1IIIlI1:_addTile(l1I1lllI,l1II1111Il1I1) 
local l1Il1IlI1Il=string.lower(l1I1lllI.Name);
l1I1lllI._pal=llIIIlll1.colors[l1Il1IlI1Il] or llIIIlll1.fallback;
l1I1lllI._glyphValue=((lllll1II.Icons[l1II1111Il1I1.Icon or l1Il1IlI1Il] or l1II1111Il1I1.Icon) or (l1II1111Il1I1.Settings and lllll1II.Icons.settings)) or lllll1II.IconIds.grid;
l1I1lllI._isSettings=l1II1111Il1I1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1I1lllI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1I1lllI);
self:_queueTiles() end;


function l1I1IIIlI1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1I1IIIlI1:_phoneOrder() 
local ll11IIII1IIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIl1lIl11=((type(self.Settings.phoneUsage) == l1Ill1IlI("\236\172\98\119\105",131)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIl111I1II,l111lIIl11I={},{};
for l1IlII1I,l111l111lII11 in ipairs(ll11IIII1IIl) do 
if (lIl1lIl11[l111l111lII11.Name] or 0) > 0 then 
table.insert(llIl111I1II,l111l111lII11) else 

table.insert(l111lIIl11I,l111l111lII11) end end;


table.sort(llIl111I1II,function(l1I1IIll,lll1II1lllI1) 
local l1l111I11,lIIl1lIl1=lIl1lIl11[l1I1IIll.Name] or 0,lIl1lIl11[lll1II1lllI1.Name] or 0;
if l1l111I11 ~= lIIl1lIl1 then 
return l1l111I11 > lIIl1lIl1 end;

return l1I1IIll._seq < lll1II1lllI1._seq end);

table.sort(l111lIIl11I,function(lIIlII111,lllIIllI) 
if lIIlII111._isSettings ~= lllIIllI._isSettings then 
return not lIIlII111._isSettings end;

return lIIlII111._seq < lllIIllI._seq end);

if (# llIl111I1II) >= 2 then 
local lIIIIIll1l={};
for ll1l1l1II,l11lllIl111 in ipairs(llIl111I1II) do 
table.insert(lIIIIIll1l,l11lllIl111) end;

for llIlIllI1,lII1II1Il in ipairs(l111lIIl11I) do 
table.insert(lIIIIIll1l,lII1II1Il) end;

return lIIIIIll1l,math.min(4,# llIl111I1II) end end;


local lIIlIIII,llII1l1lIlI,lIl1l1llIll={},{},{};
for l1l11Il11l1l,l11Il11lI1 in ipairs(ll11IIII1IIl) do 
lIIlIIII[l11Il11lI1.Name]=l11Il11lI1 end;


local lI1I11lI1l,l11IIllIll1={},{};
self._folderItems=self._folderItems or {};
for lIlll1l11111I,lllIlIl1 in ipairs(self.Settings.phoneFolders or {}) do 
for llI1III1I,llI11l1llI1 in ipairs(lllIlIl1.apps or {}) do 
if lIIlIIII[llI11l1llI1] then 
lI1I11lI1l[llI11l1llI1]=lllIlIl1 end end;


local lllllllI11IlI=self._folderItems[lllIlIl1.name] or {Name=l1Ill1IlI("\11\229\103\134\23\130\77",43) .. lllIlIl1.name,_isFolder=true,_pal=llIIIlll1.folderPal,_glyphValue=l1Ill1IlI("\74\125\242",179),_seq=1000 + lIlll1l11111I};
lllllllI11IlI._folder,lllllllI11IlI._seq,lllllllI11IlI.DisplayName=lllIlIl1,1000 + lIlll1l11111I,lllIlIl1.name;
self._folderItems[lllIlIl1.name]=lllllllI11IlI;
lIIlIIII[l1Ill1IlI("\136\26\181\26\78\144\195",80) .. lllIlIl1.name]=lllllllI11IlI;
table.insert(l11IIllIll1,lllllllI11IlI) end;

local llll1l11II1={};
for l1II1l1I,llIl111l1I in ipairs(ll11IIII1IIl) do 
if not lI1I11lI1l[llIl111l1I.Name] then 
table.insert(llll1l11II1,llIl111l1I) end end;


ll11IIII1IIl=llll1l11II1;
for lIIlI11lIll1,l1I111llI in ipairs(l11IIllIll1) do 
table.insert(ll11IIII1IIl,l1I111llI) end;

local lI111IIIlI=self.Settings.phoneOrder;
local lII11IIl1l=tonumber(self.Settings.phoneDockN);
if type(lI111IIIlI) == l1Ill1IlI("\154\20\187\18\78",80) then 
for l1IlIl11III1l,l1I11l11I in ipairs(lI111IIIlI) do 
local llIIII1Ill1=lIIlIIII[l1I11l11I];
if llIIII1Ill1 and (not llII1l1lIlI[llIIII1Ill1]) then 
table.insert(lIl1l1llIll,llIIII1Ill1);
llII1l1lIlI[llIIII1Ill1]=true end end end;



local lIIllI11111,lIIl1lII11={},{};
for lllI111I,lIlllII11 in ipairs(ll11IIII1IIl) do 
if not llII1l1lIlI[lIlllII11] then 
if (not lIlllII11._isFolder) and llIIIlll1.dock[string.lower(lIlllII11.Name)] then 
table.insert(lIIllI11111,lIlllII11) else 

table.insert(lIIl1lII11,lIlllII11) end end end;



table.sort(lIIllI11111,function(lII1IIl1,lI1I1I11) 
return llIIIlll1.dock[string.lower(lII1IIl1.Name)] < llIIIlll1.dock[string.lower(lI1I1I11.Name)] end);

table.sort(lIIl1lII11,function(l1IlI1ll1I,l11I1Il1II) 
if (l1IlI1ll1I._isSettings == true) ~= (l11I1Il1II._isSettings == true) then 
return not l1IlI1ll1I._isSettings end;

return l1IlI1ll1I._seq < l11I1Il1II._seq end);

if (# lIl1l1llIll) == 0 then 
lII11IIl1l=# lIIllI11111 end;

for ll1Il1l11IIII,lIll1I111 in ipairs(lIIllI11111) do 
table.insert(lIl1l1llIll,lIll1I111) end;

for l1IIl111I1II,llIl11I111l in ipairs(lIIl1lII11) do 
table.insert(lIl1l1llIll,llIl11I111l) end;

return lIl1l1llIll,math.min(lII11IIl1l or 4,4,# lIl1l1llIll) end;


function l1I1IIIlI1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lllIlI1II1I,lIII11IlII=self:_phoneOrder();
self._order,self._dockN=lllIlI1II1I,lIII11IlII;
for l11Illl1,lll1I1lIIl1 in ipairs(lllIlI1II1I) do 
self:_makeCell(lll1I1lIIl1,l11Illl1 <= lIII11IlII,l11Illl1) end;

local lII1I111I1={};
for l1I1I111l1,l111Il1lllI1 in ipairs(lllIlI1II1I) do 
lII1I111I1[l111Il1lllI1]=true end;

for llIl111IIl,lll1Illl in ipairs(self._allTabs or {}) do 
if (not lII1I111I1[lll1Illl]) and lll1Illl._cell then 
lll1Illl._cell:Destroy();
lll1Illl._cell,lll1Illl._face=nil,nil end end;


for l1I11llll,l111IllI in pairs(self._folderItems or {}) do 
if (not lII1I111I1[l111IllI]) and l111IllI._cell then 
l111IllI._cell:Destroy();
l111IllI._cell,l111IllI._face=nil,nil;
self._folderItems[l1I11llll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1I1IIIlI1:_makeCell(llIIII1lll,ll111III,lII1III11) 
if llIIII1lll._cell then 
llIIII1lll._cell:Destroy() end;

local llIII11l11=llIIII1lll._pal;
local l1Il1111I=llIlIlll1l11(l1Ill1IlI("\208\250\200\173\231\162\13\138\16\152",21),{Name=llIIII1lll.Name,Text=l1Ill1IlI("",193),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1III11,Size=(ll111III and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll111III and self._dock) or self._grid});
local lII1lI1ll1I1I=llIlIlll1l11(l1Ill1IlI("\99\76\38\66\72",166),{Size=(ll111III and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,Parent=l1Il1111I});
llIIII1lll._corner=llIlIlll1l11(l1Ill1IlI("\238\146\250\116\174\55\181\62",72),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1Ill1IlI("\198\123\37\229\241\211",2)) and 0.5) or 0.22,0),Parent=lII1lI1ll1I1I});
llIIII1lll._grad=llIlIlll1l11(l1Ill1IlI("\40\86\246\52\86\202\79\193\109\219",233),{Color=ColorSequence.new(llIII11l11[1],llIII11l11[2]),Rotation=55,Parent=lII1lI1ll1I1I});
llIIII1lll._accGrad=l1IIl11l1II(lII1lI1ll1I1I,55);
llIIII1lll._accGrad.Enabled=false;
llIIII1lll._rim=llIlIlll1l11(l1Ill1IlI("\49\54\195\141\247\152\50\251",245),{Color=l1IIIllll1IIl,Transparency=1,Thickness=1,Parent=lII1lI1ll1I1I});
local lIIlI1l111l=llIlIlll1l11(l1Ill1IlI("\63\145\28\144\1\169\125",95),{Parent=lII1lI1ll1I1I});
if llIIII1lll._isFolder then 

lII1lI1ll1I1I.BackgroundTransparency=0.25;
local lIIIIlIII11=llIIII1lll._folder.apps or {};
for lIllIIl1I1=1,math.min(4,# lIIIIlIII11) do 
local lIllllI11I1lI=self:_tabByName(lIIIIlIII11[lIllIIl1I1]);
if lIllllI11I1lI then 
local ll1l1111l=llIlIlll1l11(l1Ill1IlI("\27\232\122\255\103",27),{Position=UDim2.new((((lIllIIl1I1 % 2) == 1) and 0.1) or 0.53,0,((lIllIIl1I1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=2,Parent=lII1lI1ll1I1I});
llIlIlll1l11(l1Ill1IlI("\49\152\11\171\52\179\228\100",220),{CornerRadius=UDim.new(0.22,0),Parent=ll1l1111l});
llIlIlll1l11(l1Ill1IlI("\48\187\240\20\28\242\150\226\155\19",226),{Color=ColorSequence.new(lIllllI11I1lI._pal[1],lIllllI11I1lI._pal[2]),Rotation=55,Parent=ll1l1111l});
l1ll11111(ll1l1111l,lIllllI11I1lI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1ll11111(lII1lI1ll1I1I,llIIII1lll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llIIII1lll._nameLabel=nil;
if not ll111III then 
llIIII1lll._nameLabel=l1lIl1l11({Parent=l1Il1111I,Text=string.upper(llIIII1lll.DisplayName or llIIII1lll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llIIII1lll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llIIII1lll._cell,llIIII1lll._face,llIIII1lll._inDock=l1Il1111I,lII1lI1ll1I1I,ll111III;
llIIII1lll._badge=llIlIlll1l11(l1Ill1IlI("\197\40\48\39\118",196),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIl11IIllIII(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llIIII1lll._active ~= nil) and (next(llIIII1lll._active) ~= nil),Parent=lII1lI1ll1I1I});
lI1l1lIl11I1(llIIII1lll._badge,5);
llIlIlll1l11(l1Ill1IlI("\168\214\98\178\197\65\205\65",105),{Color=lIl11IIllIII(20,18,28),Thickness=1.5,Parent=llIIII1lll._badge});
local l1l1l1l11l11I;
l1Il1111I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIl1I1lI11llI(lIIlI1l111l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1l1l1l11l11I=os.clock();
local lIl11lII11l=l1l1l1l11l11I;
task.delay(0.55,function() 
if ((l1l1l1l11l11I == lIl11lII11l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIl11l1lIlI() 
l1l1l1l11l11I=nil;
lIl1I1lI11llI(lIIlI1l111l,llI1lll11,{Scale=1}) end;

l1Il1111I.MouseLeave:Connect(lIl11l1lIlI);
l1Il1111I.MouseButton1Click:Connect(function() 
lIl11l1lIlI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llIIII1lll);
return  end;

if llIIII1lll._isFolder then 
self:_phoneFolderOpen(llIIII1lll);
return  end;

self:_phoneOpen(llIIII1lll) end) end;



function l1I1IIIlI1:_tabByName(lIIII1I1II1) 
for lI11I1I11ll,lI11I1Il1Il11 in ipairs(self._allTabs or {}) do 
if lI11I1Il1Il11.Name == lIIII1I1II1 then 
return lI11I1Il1Il11 end end end;




function l1I1IIIlI1:_phoneFolderOpen(lll11IlIl) 
local llI1Il1I111={};
for lI1llIll,lIIlI11l1I in ipairs(lll11IlIl._folder.apps or {}) do 
local lllI1I1IIIl=self:_tabByName(lIIlI11l1I);
if lllI1I1IIIl then 
table.insert(llI1Il1I111,lllI1I1IIIl) end end;


self:_phoneSheet(lll11IlIl._folder.name,llI1Il1I111,lll11IlIl._folder) end;


function l1I1IIIlI1:_phoneSheet(lllIII11,lIll1l1ll,lIll1lI1ll1l) 
for lllllIIII,lll1I1Il1Il11 in ipairs(self._sheetGrid:GetChildren()) do 
if lll1I1Il1Il11:IsA(l1Ill1IlI("\125\221\86\236\82\31\205\160\160",15)) then 
lll1I1Il1Il11:Destroy() end end;


self._sheetTitle.Text=lllIII11 .. (((lIll1lI1ll1l and self._editing) and l1Ill1IlI("\53\103\114\138\148\8\238\104\197\2\102\184\237\167\223\135\165\67\175\109\80\217\65\220\5\219\131\6\82\35\75",250)) or l1Ill1IlI("",100));
for l1l1l1ll1IlI,lIIlIll111l in ipairs(lIll1l1ll) do 
local l1IlIII1I1I=llIlIlll1l11(l1Ill1IlI("\17\59\95\59\79\218\60\177\51\94",198),{Text=l1Ill1IlI("",106),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l1l1ll1IlI,ZIndex=23,Parent=self._sheetGrid});
local lI1lI11llI1=llIlIlll1l11(l1Ill1IlI("\117\237\101\12\217",17),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=23,Parent=l1IlIII1I1I});
llIlIlll1l11(l1Ill1IlI("\224\231\244\176\207\113\189\39",54),{CornerRadius=UDim.new(0.22,0),Parent=lI1lI11llI1});
llIlIlll1l11(l1Ill1IlI("\158\226\238\121\141\13\169\57\160\33",56),{Color=ColorSequence.new(lIIlIll111l._pal[1],lIIlIll111l._pal[2]),Rotation=55,Parent=lI1lI11llI1});
l1ll11111(lI1lI11llI1,lIIlIll111l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1lIl1l11({Parent=l1IlIII1I1I,Text=string.upper(lIIlIll111l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1IlIII1I1I.MouseButton1Click:Connect(function() 
if lIll1lI1ll1l and self._editing then 
self:_phoneFolderRemove(lIll1lI1ll1l,lIIlIll111l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIlIll111l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIl1I1lI11llI(self._sheetPanel,llI1lll11,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1I1IIIlI1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llII11111l=self._switcher;
if llII11111l.Visible then 
llII11111l.Visible=false;
return  end;

for l11I11ll1l,l1l1l1ll in ipairs(self._switcherList:GetChildren()) do 
if l1l1l1ll:IsA(l1Ill1IlI("\148\10\141\14\254\253\237\178\201",241)) then 
l1l1l1ll:Destroy() end end;


local lIlII1lI=0;
for l1IlIl1l,ll11Il1l in ipairs(self._recentApps or {}) do 
local lIlIIlI1=self:_tabByName(ll11Il1l);
if lIlIIlI1 then 
lIlII1lI=lIlII1lI + 1;
local lll1lII1=llIlIlll1l11(l1Ill1IlI("\120\197\90\245\111\223\139\90\42\48",142),{Text=l1Ill1IlI("",125),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIlII1lI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIIIlIIIII(lll1lII1,l1Ill1IlI("\247\70\179\54\179\58\85\220\123\230\164\89\65\73\61\100",90),l1Ill1IlI("\199\250\242\143\212\164\12",5));
lI1l1lIl11I1(lll1lII1,18);
llIlIlll1l11(l1Ill1IlI("\225\104\235\96\228\98\218\67",12),{Color=l1IIIllll1IIl,Transparency=0.85,Thickness=1,Parent=lll1lII1});
local lI11I1I11=llIlIlll1l11(l1Ill1IlI("\189\233\152\54\249",8),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,ZIndex=24,Parent=lll1lII1});
llIlIlll1l11(l1Ill1IlI("\136\246\82\137\37\160\35\182",73),{CornerRadius=UDim.new(0.22,0),Parent=lI11I1I11});
llIlIlll1l11(l1Ill1IlI("\150\38\179\195\13\227\241\132\227\187",225),{Color=ColorSequence.new(lIlIIlI1._pal[1],lIlIIlI1._pal[2]),Rotation=55,Parent=lI11I1I11});
l1ll11111(lI11I1I11,lIlIIlI1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1lIl1l11({Parent=lll1lII1,Text=lIlIIlI1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llllIII1IIl1=llIlIlll1l11(l1Ill1IlI("\16\84\208\80\228\72\213\66\28\196",252),{Text=l1Ill1IlI("\41\207",223),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lll1lII1});
lIIIlIIIII(llllIII1IIl1,l1Ill1IlI("\89\143\19\182\17\191\59\148\234\254",75),l1Ill1IlI("\230\219\213\139\216\103\172",54));
llllIII1IIl1.MouseButton1Click:Connect(function() 
for ll1I1II1Il,l1I1lII1 in ipairs(self._recentApps) do 
if l1I1lII1 == ll11Il1l then 
table.remove(self._recentApps,ll1I1II1Il);
break end end;


lll1lII1:Destroy() end);

lll1lII1.MouseButton1Click:Connect(function() 
llII11111l.Visible=false;
self:_phoneOpen(lIlIIlI1) end) end end;



if lIlII1lI == 0 then 
l1lIl1l11({Parent=self._switcherList,Text=l1Ill1IlI("\173\85\17\88\86\48\68\253\16\241\41\180\54\174",164),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1Ill1IlI("\73\253\125\151\53\109\188",47),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llII11111l.Visible=true end;


function l1I1IIIlI1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1I1IIIlI1:_phoneFolderRemove(l1IIIlI111lI1,l1I1II1I) 
local lIIl1I1lIl=self.Settings.phoneFolders or {};
for lIIlIl1ll1lI,l1ll111I in ipairs(l1IIIlI111lI1.apps) do 
if l1ll111I == l1I1II1I then 
table.remove(l1IIIlI111lI1.apps,lIIlIl1ll1lI);
break end end;


if (# l1IIIlI111lI1.apps) < 2 then 
for lllII111I11I,l1I1III1 in ipairs(lIIl1I1lIl) do 
if l1I1III1 == l1IIIlI111lI1 then 
table.remove(lIIl1I1lIl,lllII111I11I);
break end end;


self._folderItems[l1IIIlI111lI1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1I1IIIlI1:_phoneFolderMerge(llI1IIlIII1I,lllII1l1Il1) 
local lII1lIl1lIl1l=self.Settings.phoneFolders;
if type(lII1lIl1lIl1l) ~= l1Ill1IlI("\17\147\213\10\24",226) then 
lII1lIl1lIl1l={};
self.Settings.phoneFolders=lII1lIl1lIl1l end;

if lllII1l1Il1._isFolder then 
table.insert(lllII1l1Il1._folder.apps,llI1IIlIII1I.Name) else 

local l1IIl1IlI1l,lIlIlllI11l=l1Ill1IlI("\211\109\11\210\200\212",18),1;
local function lIlIlI1l111I(llII1l1ll1) 
for lI111l1III1l,lll11l11l11l1 in ipairs(lII1lIl1lIl1l) do 
if lll11l11l11l1.name == llII1l1ll1 then 
return true end end;


return false end;

while lIlIlI1l111I(l1IIl1IlI1l) do 
lIlIlllI11l=lIlIlllI11l + 1;
l1IIl1IlI1l=l1Ill1IlI("\211\168\92\217\81\218\58",122) .. lIlIlllI11l end;

table.insert(lII1lIl1lIl1l,{name=l1IIl1IlI1l,apps={lllII1l1Il1.Name,llI1IIlIII1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1Ill1IlI("\168\26\181\26\78\144",80);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIIlIlIII1IIl={{l1Ill1IlI("\39\183\57\150\13\160\118\103",95),{l1Ill1IlI("\173\211\112\159\50\188",73),l1Ill1IlI("\91\175\35\75\209\92\210",107),l1Ill1IlI("\161\98\156\24\132\7\168\61",58)}},{l1Ill1IlI("\40\98\254\136",247),{l1Ill1IlI("\8\140\58\187\250\30",192),l1Ill1IlI("\190\222\124\131\37\175",73)}},{l1Ill1IlI("\83\110\109\12",133),{l1Ill1IlI("\180\107\76\95",148),l1Ill1IlI("\103\137\19\137",61)}},{l1Ill1IlI("\238\71\208\79\195",143),{l1Ill1IlI("\242\127\253\31",173),l1Ill1IlI("\201\100\251\109\229",28),l1Ill1IlI("\144\95\67\92\86\33",164),l1Ill1IlI("\137\13\139\23\153\219\15\240",207)}}};





function l1I1IIIlI1:_refreshLibrary() 
local ll1l111I1I=self._libGrid;
if not ll1l111I1I then 
return  end;

for l1lIlI1l11,ll1lllllIllI in ipairs(ll1l111I1I:GetChildren()) do 
if ll1lllllIllI:IsA(l1Ill1IlI("\243\218\201\134\183\205\108\141\27",37)) then 
ll1lllllIllI:Destroy() end end;


local l11III1l111l1=self._allTabs or {};
local ll1I1ll1111I=((type(self.Settings.phoneUsage) == l1Ill1IlI("\127\10\139\39\201",248)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIlI1l111lII,ll1ll1l1llll={},{};
local llI1II1l={};
for ll1I1I1lIl1,l11IIlIl1I1 in ipairs(l11III1l111l1) do 
table.insert(llI1II1l,l11IIlIl1I1) end;

table.sort(llI1II1l,function(lIlI1lIlII,lll1IlI1) 
local l11I1l1I,lIl1lIIII1ll=ll1I1ll1111I[lIlI1lIlII.Name] or 0,ll1I1ll1111I[lll1IlI1.Name] or 0;
if l11I1l1I ~= lIl1lIIII1ll then 
return l11I1l1I > lIl1lIIII1ll end;

return lIlI1lIlII._seq < lll1IlI1._seq end);

local lII1l111I1I={};
for l1l1lI11ll1l=1,math.min(4,# llI1II1l) do 
table.insert(lII1l111I1I,llI1II1l[l1l1lI11ll1l]) end;

table.insert(lIlI1l111lII,{l1Ill1IlI("\224\31\230\253\134\240\133\10\251\111\235",244),lII1l111I1I});
for l11ll1lII,lIll1l1lI1Il1 in ipairs(lIIlIlIII1IIl) do 
local lI1lll111l11={};
for l1IIl1II1Ill,llI1II1I1Illl in ipairs(lIll1l1lI1Il1[2]) do 
for l1I11Il1I,lIIlllI11IIll in ipairs(l11III1l111l1) do 
if string.lower(lIIlllI11IIll.Name) == llI1II1I1Illl then 
table.insert(lI1lll111l11,lIIlllI11IIll);
ll1ll1l1llll[lIIlllI11IIll]=true end end end;



table.insert(lIlI1l111lII,{lIll1l1lI1Il1[1],lI1lll111l11}) end;

local l1IIIIll1II=lIlI1l111lII[# lIlI1l111lII][2];
for lIl1l1l11,l1lllIIlI11I in ipairs(l11III1l111l1) do 
if not ll1ll1l1llll[l1lllIIlI11I] then 
table.insert(l1IIIIll1II,l1lllIIlI11I) end end;


local llll1IlII1I1I=0;
for lI11I1l1l,llIl1lI1l11I in ipairs(lIlI1l111lII) do 
if (# llIl1lI1l11I[2]) > 0 then 
llll1IlII1I1I=llll1IlII1I1I + 1;
local llIIl1lll11l=llIlIlll1l11(l1Ill1IlI("\129\39\95\130\175\147\251\99\10\185",82),{Text=l1Ill1IlI("",114),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llll1IlII1I1I,Parent=ll1l111I1I});
local lIl1II111l1l=llIlIlll1l11(l1Ill1IlI("\66\31\80\46\144",151),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIIl1lll11l});
lIIIlIIIII(lIl1II111l1l,l1Ill1IlI("\134\208\75\207\65\207\78\195\157\78\2\53\79\44\67\144",124),l1Ill1IlI("\23\68\218\66\199\94\196",252));
lI1l1lIl11I1(lIl1II111l1l,22);
llIlIlll1l11(l1Ill1IlI("\218\47\173\24\137\8\151\204",189),{Color=l1IIIllll1IIl,Transparency=0.88,Thickness=1,Parent=lIl1II111l1l});
for lIllIllllI=1,math.min(4,# llIl1lI1l11I[2]) do 
local l11l1lIllI=llIl1lI1l11I[2][lIllIllllI];
local lIIlllI11ll11=llIlIlll1l11(l1Ill1IlI("\56\151\40\163\254",192),{Position=UDim2.new((((lIllIllllI % 2) == 1) and 0.08) or 0.54,0,((lIllIllllI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1IIIllll1IIl,BorderSizePixel=0,Parent=lIl1II111l1l});
llIlIlll1l11(l1Ill1IlI("\89\201\65\142\63\164\250\60",174),{CornerRadius=UDim.new(0.22,0),Parent=lIIlllI11ll11});
llIlIlll1l11(l1Ill1IlI("\248\230\70\132\6\154\63\177\61\139",57),{Color=ColorSequence.new(l11l1lIllI._pal[1],l11l1lIllI._pal[2]),Rotation=55,Parent=lIIlllI11ll11});
l1ll11111(lIIlllI11ll11,l11l1lIllI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1lIl1l11({Parent=llIIl1lll11l,Text=llIl1lI1l11I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIIl1lll11l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llIl1lI1l11I[1],llIl1lI1l11I[2]) end) end end end;





function l1I1IIIlI1:SetPhoneEditing(l1I11I1lIlI1l) 
if not self._phone then 
return  end;

l1I11I1lIlI1l=l1I11I1lIlI1l == true;
if l1I11I1lIlI1l == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1I11I1lIlI1l,nil;
self._searchPill.Visible=(not l1I11I1lIlI1l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1I11I1lIlI1l;
self._folderPill.Visible=l1I11I1lIlI1l;
self._folderMode=false;
self._folderPill.Text=l1Ill1IlI("\173\228\165\15\233\123",24);
self:_layoutHome();
if l1I11I1lIlI1l then 
self:_goPage(2);
local lII11ll1ll1I=os.clock();
self._wiggle=llllIIIlIl1l1(llI1I11I.RenderStepped:Connect(function() 
local l1l1IlI1lIII1=os.clock() - lII11ll1ll1I;
for lll11l1l1,lIl11Ill1ll1 in ipairs(self._order or {}) do 
if lIl11Ill1ll1._face then 
lIl11Ill1ll1._face.Rotation=math.sin((l1l1IlI1lIII1 * 16) + (lll11l1l1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llll11l1II1lI,lIlI1IlIllII1 in ipairs(self._order or {}) do 
if lIlI1IlIllII1._face then 
lIlI1IlIllII1._face.Rotation=0;
lIlI1IlIllII1._rim.Transparency=((self.Settings.phoneTiles == l1Ill1IlI("\111\17\177\184\175",51)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1I1IIIlI1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1I1IIIlI1:_phoneEditTap(l1ll1llIIll) 
local l11llI1I=self._editSel;
if (not l11llI1I) or (l11llI1I == l1ll1llIIll) then 
if l11llI1I then 
l11llI1I._rim.Transparency=((self.Settings.phoneTiles == l1Ill1IlI("\202\163\0\229\116",25)) and 0.55) or 1 end;

self._editSel=((l11llI1I ~= l1ll1llIIll) and l1ll1llIIll) or nil;
if self._editSel then 
l1ll1llIIll._rim.Transparency,l1ll1llIIll._rim.Thickness,l1ll1llIIll._rim.Color=0,2,lllll1II.Theme.Accent end;

return  end;

local l11l11I1I11Il=self._order;
local lI1IIIIIIlII,lIlI1IIIlll;
for lII11l111,llIl1I1Il11l in ipairs(l11l11I1I11Il) do 
if llIl1I1Il11l == l11llI1I then 
lI1IIIIIIlII=lII11l111 elseif llIl1I1Il11l == l1ll1llIIll then 

lIlI1IIIlll=lII11l111 end end;


if not (lI1IIIIIIlII and lIlI1IIIlll) then 
return  end;

if self._folderMode then 

if ((not l11llI1I._isFolder) and (not l11llI1I._inDock)) and (not l1ll1llIIll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11llI1I,l1ll1llIIll) end;

return  end;

if (l11llI1I._isFolder and l1ll1llIIll._inDock) or (l1ll1llIIll._isFolder and l11llI1I._inDock) then 
return  end;

l11l11I1I11Il[lI1IIIIIIlII],l11l11I1I11Il[lIlI1IIIlll]=l11l11I1I11Il[lIlI1IIIlll],l11l11I1I11Il[lI1IIIIIIlII];
local lIlllII1IlI={};
for l1lIIIl111,lI1ll1II1 in ipairs(l11l11I1I11Il) do 
table.insert(lIlllII1IlI,lI1ll1II1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIlllII1IlI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1I1IIIlI1:SetPhoneSearch(lll1l1I1II1lI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lll1l1I1II1lI == true;
self._searchPill.Visible=(lll1l1I1II1lI == true) and (not self._editing);
self:_layoutHome() end;


function l1I1IIIlI1:_layoutHome() 
local lI1I1IIII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI1I1IIII);
self._grid.Size=UDim2.new(1,0,1,- ((lI1I1IIII + llIIIlll1.dockH) + 20)) end;


function l1I1IIIlI1:_phoneBanner(l1lllIIl) 
local l1Il1l1IIll=self._banner;
if not l1Il1l1IIll then 
return  end;

self._bannerTitle.Text=tostring((l1lllIIl.Title or self.Name) or l1Ill1IlI("\115\48\146\114\130\28\136\1",169));
self._bannerBody.Text=tostring(l1lllIIl.Content or l1Ill1IlI("",77));
self._bannerDot.BackgroundColor3=l1llI111[l1lllIIl.Type or l1Ill1IlI("\224\74\199\226\57\36\59",177)] or lllll1II.Theme.Accent;
l1Il1l1IIll.Visible=true;
local l1llIl1IIlI1=(self.Settings.phoneLowFx and l11lII11l) or llI1lll11;
lIl1I1lI11llI(l1Il1l1IIll,l1llIl1IIlI1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1llI1I1lII1=self._bannerToken;
task.delay(l1lllIIl.Duration or 2.4,function() 
if (self._bannerToken == l1llI1I1lII1) and l1Il1l1IIll.Parent then 
lIl1I1lI11llI(l1Il1l1IIll,lI1ll1lI11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1I1IIIlI1:_phoneCC(ll1IIlIl1I) 
if not self._cc then 
return  end;

self._ccOpen=ll1IIlIl1I;
if ll1IIlIl1I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1IIlIl1I;
lIl1I1lI11llI(self._cc,(self.Settings.phoneLowFx and l11lII11l) or lI1lIII1I111I,{Position=(ll1IIlIl1I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1I1IIIlI1:_refreshCC() 
for l11IIIl1l1l,lllIlllII1lIl in ipairs(self._ccSliders or {}) do 
lllIlllII1lIl() end;

for llIlllll11III,l1lll1IIl in ipairs(self._ccQuick or {}) do 
local l111I1lIIlI1=l1lll1IIl.isOn();
l1lll1IIl.fill.BackgroundTransparency=(l111I1lIIlI1 and 0) or 1;
local ll1l1llI=(l111I1lIIlI1 and lllll1II.Theme.OnAccent) or lllll1II.Theme.Text;
l1lll1IIl.img.ImageColor3=ll1l1llI;
l1lll1IIl.name.TextColor3=ll1l1llI end;

self:_refreshActive() end;



function l1I1IIIlI1:_refreshActive() 
local l11111lII=self._activeHolder;
if not l11111lII then 
return  end;

for l111I1II1ll,l1I11Illl in ipairs(l11111lII:GetChildren()) do 
if l1I11Illl:IsA(l1Ill1IlI("\189\29\150\44\146\223\13\224\224",207)) then 
l1I11Illl:Destroy() end end;


local ll11l11lIl1={};
for l1lI1lllll,lI1I1I1IIIlI in pairs(self._activeInfo or {}) do 
table.insert(ll11l11lIl1,{flag=l1lI1lllll,info=lI1I1I1IIIlI}) end;

table.sort(ll11l11lIl1,function(lllll1I1l1lII,l1II111II) 
return lllll1I1l1lII.info.since < l1II111II.info.since end);

if (# ll11l11lIl1) == 0 then 
l1lIl1l11({Parent=l11111lII,Text=l1Ill1IlI("\106\34\37\75\252\12\180\106\179\59\255\236\126\123",183),Font=Enum.Font.Gotham,TextSize=11,Color=l1Ill1IlI("\87\24\83\23\144\122\135",151),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlIl11lIll,lII11I11II in ipairs(ll11l11lIl1) do 
local l1II11IlI=llIlIlll1l11(l1Ill1IlI("\128\216\185\199\103\167\55\174\37\86",71),{Text=lII11I11II.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlIl11lIll,BackgroundColor3=l1IIIllll1IIl,ZIndex=27,Parent=l11111lII});
l1IIl11l1II(l1II11IlI);
lIIIlIIIII(l1II11IlI,l1Ill1IlI("\81\247\175\114\94\89\51\72\39\180",130),l1Ill1IlI("\49\139\8\173\248\23\7\22",192));
lI1l1lIl11I1(l1II11IlI,14);
lI1l11I1I1ll(l1II11IlI,12,12);
l1II11IlI.MouseButton1Click:Connect(function() 
local lII1l11ll1I=lllll1II.Options[lII11I11II.flag];
if lII1l11ll1I then 
lII1l11ll1I:Set(false) end;

self:_refreshCC() end) end end;




function l1I1IIIlI1:SetPhoneDim(lIll11lIl1l) 
lIll11lIl1l=math.clamp(lIll11lIl1l or 0,0,0.7);
self._dim=lIll11lIl1l;
if (lIll11lIl1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll111111II1ll=llIlIlll1l11(l1Ill1IlI("\54\180\82\200\97\246\77\236\44",138),{Name=lI1Il1l1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll111111II1ll.Parent=l11l1lI1lllII();
self._dimGui=ll111111II1ll;
self._dimFrame=llIlIlll1l11(l1Ill1IlI("\50\147\25\185\51",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll111111II1ll}) end;

self._dimFrame.BackgroundTransparency=1 - lIll11lIl1l end;


function l1I1IIIlI1:SetPhoneFlashlight(lIlIl1lI11) 
self._flash=lIlIl1lI11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIIIIIIlllIIl=l1lIIl1ll.Character and l1lIIl1ll.Character:FindFirstChild(l1Ill1IlI("\61\130\113\249",154));
if self._flash and lIIIIIIlllIIl then 
local lIlI1III1lII1=Instance.new(l1Ill1IlI("\116\34\56\77\225\46\186\45\178\60",183));
lIlI1III1lII1.Range,lIlI1III1lII1.Brightness=40,2.5;
lIlI1III1lII1.Parent=lIIIIIIlllIIl;
self._flashLight=lIlI1III1lII1 end end;




function l1I1IIIlI1:_phoneIsland() 
local lI1lIII1I1l=self._island;
if not lI1lIII1I1l then 
return  end;

local l1lI11I1IlI1l={};
for lll1lIl1,l1l11l1I in pairs(self._activeInfo or {}) do 
table.insert(l1lI11I1IlI1l,l1l11l1I) end;

table.sort(l1lI11I1IlI1l,function(llIll1Il,lIIII111) 
return llIll1Il.since < lIIII111.since end);

local ll11Illl1II=# l1lI11I1IlI1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll11Illl1II > 0) and (l1Ill1IlI("\26\29\97",199) .. ll11Illl1II)) or l1Ill1IlI("\139",70) end;

if (ll11Illl1II == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIl1I1lI11llI(lI1lIII1I1l,lI1ll1lI11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll1lIIlll1l11;
if ll11Illl1II == 1 then 
local l1IIlI11=math.floor(os.clock() - l1lI11I1IlI1l[1].since);
ll1lIIlll1l11=l1lI11I1IlI1l[1].name .. (l1Ill1IlI("\196\173",119) .. string.format(l1Ill1IlI("\246\27\222\100\172\165\236",241),math.floor(l1IIlI11 / 60),l1IIlI11 % 60)) else 

ll1lIIlll1l11=ll11Illl1II .. l1Ill1IlI("\243\101\79",148) end;

self._islandText.Text=ll1lIIlll1l11;
self._islandDot.BackgroundColor3=lllll1II.Theme.Accent;
local lIIllIlll1I1I=math.clamp(((# ll1lIIlll1l11) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIllIlll1I1I then 
self._islandWidth=lIIllIlll1I1I;
lIl1I1lI11llI(lI1lIII1I1l,lI1ll1lI11,{Size=UDim2.new(0,lIIllIlll1I1I,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIllIlll1I1I + 12,0,28) end end;



function l1I1IIIlI1:_refreshFavs() 
for llI11IIlIlIll,lIll11II in ipairs(self._favTiles or {}) do 
local lllllIIlIll=lllll1II.Flags[lIll11II.flag] == true;
lIll11II.fill.BackgroundTransparency=(lllllIIlIll and 0) or 1;
local lllllI1Il=(lllllIIlIll and lllll1II.Theme.OnAccent) or lllll1II.Theme.Text;
lIll11II.img.ImageColor3=lllllI1Il;
lIll11II.name.TextColor3=lllllI1Il end end;



function l1I1IIIlI1:_favTile(lI1ll11111l,lIlIIII11l11,llllll1ll) 
local lll11llll1=llIlIlll1l11(l1Ill1IlI("\57\138\57\194\101\203\98\224\124\209",249),{Text=l1Ill1IlI("",23),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llllll1ll,ZIndex=27,Parent=lI1ll11111l});
lIIIlIIIII(lll11llll1,l1Ill1IlI("\184\9\156\8\151\199\7\246\250\153\194\156\9\253\113\169",207),l1Ill1IlI("\249\109\253\85\193\230\61",159));
lI1l1lIl11I1(lll11llll1,14);
local l11I1III=llIlIlll1l11(l1Ill1IlI("\195\69\161\32\65",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIllll1IIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll11llll1});
lI1l1lIl11I1(l11I1III,14);
l1IIl11l1II(l11I1III,45);
local l1I1l11III1II=llIlIlll1l11(l1Ill1IlI("\99\245\110\212\69\73\185\177\161\193",31),{BackgroundTransparency=1,Image=lllll1II.IconIds[lIlIIII11l11[3]] or l1Ill1IlI("",212),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll11llll1});
local l1IIlI1lI=l1lIl1l11({Parent=lll11llll1,Text=lIlIIII11l11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll11llll1.MouseButton1Click:Connect(function() 
local lll11l11Il1I=lllll1II.Options[lIlIIII11l11[1]];
if lll11l11Il1I then 
lll11l11Il1I:Set(not lll11l11Il1I.Value) end;

self:_refreshFavs() end);

return {flag=lIlIIII11l11[1],fill=l11I1III,img=l1I1l11III1II,name=l1IIlI1lI} end;



function l1I1IIIlI1:SetPhoneFavorites(llIIl11lI11) 
if not self._phone then 
return  end;

self._favList=llIIl11lI11 or {};
for llllll1l1Il1,lI1lIl1III in ipairs({self._favGrid,self._ccGrid}) do 
for l1II1l1II,lI1I1l1Il1 in ipairs(lI1lIl1III:GetChildren()) do 
if lI1I1l1Il1:IsA(l1Ill1IlI("\204\158\0\132\78\195\101\255\122",120)) then 
lI1I1l1Il1:Destroy() end end end;



self._favTiles={};
local lIlIlII1III=0;
for llI1l1l1,lIl1Ill111l1l in ipairs(self._favList) do 
if lllll1II.Options[lIl1Ill111l1l[1]] and (lIlIlII1III < 6) then 
lIlIlII1III=lIlIlII1III + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIl1Ill111l1l,lIlIlII1III));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIl1Ill111l1l,lIlIlII1III)) end end;


self:_refreshFavs() end;


function l1I1IIIlI1:_phoneBadges() 
for lll1I111IlIl1,lIllllIllII1 in ipairs(self._allTabs or {}) do 
if lIllllIllII1._badge then 
lIllllIllII1._badge.Visible=(lIllllIllII1._active ~= nil) and (next(lIllllIllII1._active) ~= nil) end end end;





function l1I1IIIlI1:_phoneNote(l1ll11IlIl1lI) 
local llI1ll1I1=l1ll11IlIl1lI._tab;
if llI1ll1I1 then 
llI1ll1I1._active=llI1ll1I1._active or {};
llI1ll1I1._active[l1ll11IlIl1lI.Flag]=(l1ll11IlIl1lI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1ll11IlIl1lI.Value == true then 
self._activeInfo[l1ll11IlIl1lI.Flag]=self._activeInfo[l1ll11IlIl1lI.Flag] or {name=l1ll11IlIl1lI.Name,since=os.clock()} else 

self._activeInfo[l1ll11IlIl1lI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1l1Ill1,lIlII1l11Il1I in ipairs(self._recent) do 
if lIlII1l11Il1I.flag == l1ll11IlIl1lI.Flag then 
table.remove(self._recent,lI1l1Ill1);
break end end;


table.insert(self._recent,1,{flag=l1ll11IlIl1lI.Flag,name=l1ll11IlIl1lI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1I1IIIlI1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11Il11I1=0;
for lI1lllI1l11,llI1IlII1lI in pairs(lllll1II.Options) do 
if (((llI1IlII1lI.Type == l1Ill1IlI("\23\128\19\86\128\98",97)) and (llI1IlII1lI.Value == true)) and (not llI1IlII1lI.Default)) and (string.sub(lI1lllI1l11,1,3) ~= l1Ill1IlI("\11\140\22",192)) then 
l11Il11I1=l11Il11I1 + 1 end end;


self._onCount.Text=((l11Il11I1 > 0) and (l11Il11I1 .. l1Ill1IlI("\63\249\96",45))) or l1Ill1IlI("",41);
local lll1llI1lI1lI=self._recent or {};
self._recentEmpty.Visible=(# lll1llI1lI1lI) == 0;
for l11I1lI1lII1I,ll11lI1l in ipairs(self._recentRows) do 
local ll1I1I1I11=lll1llI1lI1lI[l11I1lI1lII1I];
ll11lI1l.row.Visible=ll1I1I1I11 ~= nil;
if ll1I1I1I11 then 
local ll1II11llll=lllll1II.Options[ll1I1I1I11.flag];
local l1IIl111l1III=ll1II11llll and (ll1II11llll.Value == true);
ll11lI1l.name.Text=ll1I1I1I11.name;
ll11lI1l.state.Text=(l1IIl111l1III and l1Ill1IlI("\26\201",186)) or l1Ill1IlI("\229\94\201",159);
ll11lI1l.state.TextColor3=(l1IIl111l1III and lllll1II.Theme.Accent) or lllll1II.Theme.Muted end end end;





function l1I1IIIlI1:PhonePresetNames() 
local l1Il1I11l={};
for llIII111I1,lI1l111I11l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1Il1I11l,lI1l111I11l.name) end;

return l1Il1I11l end;


function l1I1IIIlI1:SavePhonePreset(l1IIII1IlI) 
l1IIII1IlI=string.gsub(tostring(l1IIII1IlI or l1Ill1IlI("",40)),l1Ill1IlI("\131\63\232\57",155),l1Ill1IlI("",6));
l1IIII1IlI=string.gsub(l1IIII1IlI,l1Ill1IlI("\91\150\98\234",192),l1Ill1IlI("",245));
if l1IIII1IlI == l1Ill1IlI("",56) then 
return false end;

local lIIIl1I11II={};
for ll1ll1Ill11I,l1l1ll1l11I1I in pairs(lllll1II.Options) do 
if ((l1l1ll1l11I1I.Type == l1Ill1IlI("\32\114\6\116\41\215",231)) and (l1l1ll1l11I1I.Value == true)) and (string.sub(ll1ll1Ill11I,1,3) ~= l1Ill1IlI("\190\194\246",56)) then 
lIIIl1I11II[ll1ll1Ill11I]=true end end;


local llIlI1lll11I1=self.Settings.phonePresets or {};
local lll1II1I1Il1=false;
for lllll1Ill,l11Il1I11l1 in ipairs(llIlI1lll11I1) do 
if l11Il1I11l1.name == l1IIII1IlI then 
l11Il1I11l1.flags,lll1II1I1Il1=lIIIl1I11II,true end end;


if (not lll1II1I1Il1) and ((# llIlI1lll11I1) < 8) then 
table.insert(llIlI1lll11I1,{name=l1IIII1IlI,flags=lIIIl1I11II}) end;

self.Settings.phonePresets=llIlI1lll11I1;
self:_queueSave();
self:_refreshPresets();
lllll1II:Notify({Title=l1Ill1IlI("\191\52\187\63\190\243\60\58\229\233\213\189",221),Content=l1IIII1IlI});
return true end;


function l1I1IIIlI1:ApplyPhonePreset(l11ll11II1) 
for lI1II1IlI11,l11IIll11 in ipairs(self.Settings.phonePresets or {}) do 
if l11IIll11.name == l11ll11II1 then 
for lIlI111l1l11l,lllIIII1 in pairs(lllll1II.Options) do 
if (lllIIII1.Type == l1Ill1IlI("\39\176\35\70\144\146",81)) and (string.sub(lIlI111l1l11l,1,3) ~= l1Ill1IlI("\251\124\230",48)) then 
local l1lllIl1II=l11IIll11.flags[lIlI111l1l11l] == true;
if lllIIII1.Value ~= l1lllIl1II then 
pcall(lllIIII1.Set,lllIIII1,l1lllIl1II) end end end;



self:_refreshFavs();
lllll1II:Notify({Title=l11ll11II1,Content=l1Ill1IlI("\111\196\75\239\110\195\12\24\164\191\172\192\144\227",13)});
return true end end;


return false end;


function l1I1IIIlI1:DeletePhonePreset(lIIllll1I1) 
local l11IlIll1l111=self.Settings.phonePresets or {};
for l1l1IllIII,lII1lI1I in ipairs(l11IlIll1l111) do 
if lII1lI1I.name == lIIllll1I1 then 
table.remove(l11IlIll1l111,l1l1IllIII);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1I1IIIlI1:_refreshPresets() 
local l1IlllIl1=self._presetHolder;
if not l1IlllIl1 then 
return  end;

for ll1ll11IlIl1I,lIlllI111111 in ipairs(l1IlllIl1:GetChildren()) do 
if lIlllI111111:IsA(l1Ill1IlI("\76\30\128\4\206\67\229\127\250",248)) then 
lIlllI111111:Destroy() end end;


local l11IIIl11=self:PhonePresetNames();
if (# l11IIIl11) == 0 then 
l1lIl1l11({Parent=l1IlllIl1,Text=l1Ill1IlI("\234\162\191\198\53\155\54\190\116\232\12\98\230\176\40\76\90\56\1\58\235\82\176\31\158\44\166\29\135\54\182",55),Font=Enum.Font.Gotham,TextSize=11,Color=l1Ill1IlI("\6\183\197\34\8\30\123",210),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI11Ill1l1I1l,l1I11IlIl1 in ipairs(l11IIIl11) do 
local llIlIIlIIl11=llIlIlll1l11(l1Ill1IlI("\33\135\63\226\207\243\155\195\170\25",242),{Text=l1I11IlIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI11Ill1l1I1l,ZIndex=27,Parent=l1IlllIl1});
lIIIlIIIII(llIlIIlIIl11,l1Ill1IlI("\54\128\27\191\49\191\30\147\45\254\210\229\191\220\179\64",204),l1Ill1IlI("\55\164\58\162\39\190\228",220));
lIIIlIIIII(llIlIIlIIl11,l1Ill1IlI("\97\199\255\34\14\41\67\24\119\132",178),l1Ill1IlI("\152\37\186\213",110));
lI1l1lIl11I1(llIlIIlIIl11,14);
lI1l11I1I1ll(llIlIIlIIl11,12,12);
llIlIIlIIl11.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1I11IlIl1) end) end;


if self.OnPresetsChanged then 
l1lll1IlII1ll(self.OnPresetsChanged,l11IIIl11) end end;



function l1I1IIIlI1:_goPage(l1Il1I1lIIII1) 
if ((l1Il1I1lIIII1 < 1) or (l1Il1I1lIIII1 > 3)) or (l1Il1I1lIIII1 == self._pageIdx) then 
return  end;

self._pageIdx=l1Il1I1lIIII1;
local ll1llIIl=(self.Settings.phoneLowFx and l11lII11l) or lI1ll1lI11;
for l1l1l1l1ll1I1,llllll1l in ipairs(self._pages) do 
lIl1I1lI11llI(llllll1l,ll1llIIl,{Position=UDim2.new(l1l1l1l1ll1I1 - l1Il1I1lIIII1,0,0,0)}) end;

for l1llIl1ll1,l1I1Ill1I111I in ipairs(self._dots) do 
lIl1I1lI11llI(l1I1Ill1I111I,l11I1Il11,{BackgroundTransparency=((l1llIl1ll1 == l1Il1I1lIIII1) and 0) or 0.6}) end end;



function l1I1IIIlI1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1I1IIIlI1:SetPhoneWall(llI1l1IllIl1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1l1I1l11ll=1;
for llI1Il1IIlIl,lIlll1II in ipairs(llIIIlll1.walls) do 
if lIlll1II[1] == llI1l1IllIl1 then 
l1l1I1l11ll=llI1Il1IIlIl end end;


local lIlIl11lII1Il=llIIIlll1.walls[l1l1I1l11ll];
self.Settings.phoneWall=lIlIl11lII1Il[1];
self._wallGrad.Color=ColorSequence.new(lIlIl11lII1Il[2],lIlIl11lII1Il[3]);
self._spheres.Visible=l1l1I1l11ll == 1;
local l1l1lIl11=((lIlIl11lII1Il[1] == l1Ill1IlI("\41\23\113\10\205\11\201\87\215",230)) and (self._live ~= nil)) or ((lIlIl11lII1Il[1] == l1Ill1IlI("\250\202\207\167\245\228\96\156\12\179\55\184",37)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIlIl11lII1Il[1] == l1Ill1IlI("\15\134\2\84\204\67\121\19\102",97) end;

if self._neon then 
self._neon.Visible=lIlIl11lII1Il[1] == l1Ill1IlI("\139\18\239\99\196\59\131\11\134\7\94\146",42) end;

self._liveCur=((lIlIl11lII1Il[1] == l1Ill1IlI("\234\116\231\106\166\94\168\36\112\191\136\142",28)) and self._neonStep) or self._liveStep;
if l1l1lIl11 then 
if not self._liveConn then 
local lIIIIl111l1=0;
self._liveConn=llllIIIlIl1l1(llI1I11I.Heartbeat:Connect(function(l11Ill1l) 
lIIIIl111l1=lIIIIl111l1 + l11Ill1l;
if lIIIIl111l1 < (1 / 30) then 
return  end;

lIIIIl111l1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1lll1IlII1ll(self.OnWallpaper,lIlIl11lII1Il[1]) end end;



function l1I1IIIlI1:SetPhoneTileSize(ll1I1I11I1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1I1I11I1I;
local l11Il1I11l11l=((ll1I1I11I1I == l1Ill1IlI("\220\11\159\0\151",189)) and 0.85) or (((ll1I1I11I1I == l1Ill1IlI("\16\81\192\86\248",254)) and 1.15) or 1);
local ll1IlI1IlI1=math.floor(self._cw * l11Il1I11l11l);
self._gridLayout.CellSize=UDim2.new(0,ll1IlI1IlI1,0,ll1IlI1IlI1 + 20) end;


function l1I1IIIlI1:SetPhoneTiles(ll1l1l11ll1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1l1l11ll1l;
local lIII1II11l1I=ll1l1l11ll1l == l1Ill1IlI("\244\6\224\233\144",244);
local lIIIlIl11=ll1l1l11ll1l == l1Ill1IlI("\158\53\173\217\69\227",237);
local llll11I11l111={self._settingsTab};
for l1I11lII1I,ll1Il1l1 in ipairs(self.Tabs) do 
table.insert(llll11I11l111,ll1Il1l1) end;

for llIlIlll11111,lI1II111 in ipairs(llll11I11l111) do 
if lI1II111._face then 
lI1II111._face.BackgroundTransparency=(lIII1II11l1I and 0.8) or 0;
lI1II111._rim.Transparency=(lIII1II11l1I and 0.55) or 1;
lI1II111._grad.Enabled=not lIIIlIl11;
lI1II111._accGrad.Enabled=lIIIlIl11 end end end;




function l1I1IIIlI1:SetPhoneShape(lIII1IlII) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIII1IlII;
local llI1IlIlI111={self._settingsTab};
for lIlllI1I,lll1111I1lIl in ipairs(self.Tabs) do 
table.insert(llI1IlIlI111,lll1111I1lIl) end;

for llIII11IlllI,ll1IIl1I in ipairs(llI1IlIlI111) do 
if ll1IIl1I._corner then 
ll1IIl1I._corner.CornerRadius=UDim.new(((lIII1IlII == l1Ill1IlI("\247\180\211\176\105\151",39)) and 0.5) or 0.22,0) end end end;




function l1I1IIIlI1:SetPhoneNames(lII1lllI1Ill) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lII1lllI1Ill == true;
local lIl1l11I={self._settingsTab};
for l11IIl1l,lllI1II1lI1l1 in ipairs(self.Tabs) do 
table.insert(lIl1l11I,lllI1II1lI1l1) end;

for l11l1ll1l1Il,lI1I1lIlll in ipairs(lIl1l11I) do 
if lI1I1lIlll._nameLabel then 
lI1I1lIlll._nameLabel.Visible=lII1lllI1Ill == true end end end;




function l1I1IIIlI1:SetPhoneStatus(l1Il1Ill11l) 
if self._statLabel then 
self._statLabel.Visible=l1Il1Ill11l == true end end;



local l1I11IlI={{l1Ill1IlI("\115\234\95\203",160),l1Ill1IlI("\173\41\179\232",239)},{l1Ill1IlI("\104\247\98\151",45),l1Ill1IlI("\58\110\205\61",217)},{l1Ill1IlI("\7\255\102\146",43),l1Ill1IlI("\70\255\5\155\54\183\36\170\168\103\39",202)},{l1Ill1IlI("\82\49\88",167),l1Ill1IlI("\109\19\176\72\242",137)},{l1Ill1IlI("\124\247\99\153\25\182",45),l1Ill1IlI("\201\121\226\86\210\228",159)},{l1Ill1IlI("\137\27\80\142\137",98),l1Ill1IlI("\171\248\46",195)},{l1Ill1IlI("\91\207\80\237\73",142),l1Ill1IlI("\27\188\61\179\24",222)},{l1Ill1IlI("\248\101\238\4\189\37\109\186",46),l1Ill1IlI("\158\62\180\140\12\30\6",209)},{l1Ill1IlI("\11\134\41",208),l1Ill1IlI("\161\200\77",124)},{l1Ill1IlI("\163\43\84\159\130\136",82),l1Ill1IlI("\234\31\155",189)},{l1Ill1IlI("\28\189\39\154\3\169\125",95),l1Ill1IlI("\51\94\231\15\176\47\178\45\76\225",201)},{l1Ill1IlI("\71\209\93\241\114",140),l1Ill1IlI("\172\202\220\108\137",56)},{l1Ill1IlI("\78\8\190",51),l1Ill1IlI("\53\179\229\50\36",194)},{l1Ill1IlI("\125\237\72\218",160),l1Ill1IlI("\16\122\194\53\86\201\67",233)},{l1Ill1IlI("\232\158\235\77\89\203",104),l1Ill1IlI("\60\87\54\153\25",168)},{l1Ill1IlI("\89\253\123\199\73\107\191",31),l1Ill1IlI("\169\45\171\247\121\59\239\208",239)},{l1Ill1IlI("\7\128\30\177\34\180",204),l1Ill1IlI("\214\90\30\195\209\178",34)},{l1Ill1IlI("\247\140\199\166",23),l1Ill1IlI("\190\238\87\179",89)},{l1Ill1IlI("\190\211\120\133\60",73),l1Ill1IlI("\53\152\105\227\16\157\24",170)},{l1Ill1IlI("\201\210\94\223\71",251),l1Ill1IlI("\247\243\217\189\192\165\10",21)},{l1Ill1IlI("\66\203\233\50\34\49",178),l1Ill1IlI("\220\106\247\104\254\53\175",157)},{l1Ill1IlI("\173\215\126\136\50",73),l1Ill1IlI("\237\104\192\66\30",32)},{l1Ill1IlI("\44\66\221\87\244\86\10",254),l1Ill1IlI("\73\201\73\198",15)},{l1Ill1IlI("\53\245\107",27),l1Ill1IlI("\13\147\8\174\46\132\4\20\119\120",77)},{l1Ill1IlI("\115\228\74\220\148",160),l1Ill1IlI("\135\139\7\122\28\171",118)},{l1Ill1IlI("\118\191\34",91),l1Ill1IlI("\163\16\141\47\232\242\250",241)},{l1Ill1IlI("\160\39\176\238",239),l1Ill1IlI("\238\110\247\25\219\4\191",44)},{l1Ill1IlI("\116\119\95\45\74",149),l1Ill1IlI("\73\13\181\185\168\208\187\238",51)},{l1Ill1IlI("\44\196\95\235",11),l1Ill1IlI("\60\78\215\73\215\67",125)},{l1Ill1IlI("\89\165\36\78",107),l1Ill1IlI("\162\35\73\146",82)},{l1Ill1IlI("\72\249\127\244",158),l1Ill1IlI("\124\52\221\206\206",19)},{l1Ill1IlI("\220\76\195\120\200\88",14),l1Ill1IlI("\254\152\12\185",120)},{l1Ill1IlI("\123\42\217\198",19),l1Ill1IlI("\146\19\65\131\142",98)},{l1Ill1IlI("\147\131\137\237\112",101),l1Ill1IlI("\91\58\144\114\159\11\148",169)},{l1Ill1IlI("\35\95\16\115\197\46\86",215),l1Ill1IlI("\2\212\210\194\220\161",36)}};







local ll11lII1={lIl11IIllIII(255,95,162),lIl11IIllIII(255,154,77),lIl11IIllIII(110,168,255),lIl11IIllIII(59,227,195),lIl11IIllIII(181,123,255),lIl11IIllIII(255,210,77),lIl11IIllIII(79,209,255),lIl11IIllIII(255,122,122)};
local function llIll1111I(lll1II11l11I) 
local l1I11I1II=string.lower(lll1II11l11I);
for l11l1IIIl1l1I,ll1II1llIl111 in ipairs(l1I11IlI) do 
if string.find(l1I11I1II,ll1II1llIl111[1],1,true) then 
return lllll1II.IconIds[ll1II1llIl111[2]] or lllll1II.IconIds.layers end end;


return lllll1II.IconIds.layers end;



function l1I1IIIlI1:_phoneGroupInit(l1IIll1ll) 
if l1IIll1ll._groupInit then 
return  end;

l1IIll1ll._groupInit=true;
local lll1I1I1={};
for l1llIllII11,ll1IlI11llI in ipairs(l1IIll1ll._sections) do 
if ll1IlI11llI.Name ~= l1Ill1IlI("",37) then 
table.insert(lll1I1I1,ll1IlI11llI) end end;


if (# lll1I1I1) < 3 then 
return  end;

l1IIll1ll._grouped=true;
local l11lI1lI1ll1=llIlIlll1l11(l1Ill1IlI("\251\200\90\223\71",251),{Name=l1Ill1IlI("\82\53\223\72\196\97\244\109\208\90",250),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IIll1ll._page});
l1IlIIlIIl(l11lI1lI1ll1,1);
local l1l1II1IIIIl1=setmetatable({Tab=l1IIll1ll,Name=l1Ill1IlI("",156),_frame=l11lI1lI1ll1,_count=0},l1IIll11l1Il);
for l1111II1,llII11lI in ipairs(lll1I1I1) do 
local l1III1III1I=l1l1II1IIIIl1:_row(llII11lI.Name);
table.remove(self._index);
local l1I1Illl1=llIlIlll1l11(l1Ill1IlI("\9\84\223\65\222",125),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll11lII1[((l1111II1 - 1) % (# ll11lII1)) + 1],BorderSizePixel=0,Parent=l1III1III1I._frame});
lI1l1lIl11I1(l1I1Illl1,8);
llIlIlll1l11(l1Ill1IlI("\60\138\113\250\113\196\27\139\48\174",154),{BackgroundTransparency=1,Image=llIll1111I(llII11lI.Name),ImageColor3=l1IIIllll1IIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I1Illl1});
l1III1III1I._title.Position,l1III1III1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1lIl1l11({Parent=l1III1III1I._frame,Text=l1Ill1IlI("\9\11\115",24),Font=Enum.Font.GothamBold,TextSize=20,Color=l1Ill1IlI("\73\106\68\60\65",149),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llIlll11ll=llIlIlll1l11(l1Ill1IlI("\239\190\193\111\158\44\164\56\81\203",72),{Text=l1Ill1IlI("",24),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1III1III1I._frame});
llIlll11ll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IIll1ll,llII11lI) end);

llII11lI._frame.Visible=false;
local lI1llIl1=llII11lI._frame:FindFirstChildOfClass(l1Ill1IlI("\73\26\169\82\219\111\228\97\143",137));
if lI1llIl1 then 
lI1llIl1.Visible=false;
lI1llIl1.Size=UDim2.new(1,0,0,0) end end;


l1IIll1ll._indexFrame=l11lI1lI1ll1 end;


function l1I1IIIlI1:_phoneRefreshTitle(ll1ll11IIII) 
if ll1ll11IIII._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1ll11IIII._group.Name,ll1ll11IIII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1ll11IIII.Name,ll1ll11IIII.Hint or l1Ill1IlI("",239) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIl1I1lI11llI(self._phoneTitle,lI1ll1lI11,{TextTransparency=0});
lIl1I1lI11llI(self._phoneHint,lI1ll1lI11,{TextTransparency=0}) end end;



function l1I1IIIlI1:_phoneOpenGroup(llI1lIlllIII,l1l1IlI11) 
if not llI1lIlllIII._grouped then 
return  end;

llI1lIlllIII._group=l1l1IlI11;
llI1lIlllIII._indexFrame.Visible=false;
for l1I11Il1l111I,lIII1l1l1llI in ipairs(llI1lIlllIII._sections) do 
if lIII1l1l1llI.Name ~= l1Ill1IlI("",168) then 
lIII1l1l1llI._frame.Visible=lIII1l1l1llI == l1l1IlI11 end end;


llI1lIlllIII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1lIlllIII);
if not self.Settings.phoneLowFx then 
llI1lIlllIII._page.Position=UDim2.new(0,28,0,40);
lIl1I1lI11llI(llI1lIlllIII._page,lI1ll1lI11,{Position=UDim2.new(0,0,0,40)}) end end;



function l1I1IIIlI1:_phoneGroupReset(l1lII1IlI1Ill,ll111llll) 
if (not l1lII1IlI1Ill._grouped) or (not l1lII1IlI1Ill._group) then 
return false end;

l1lII1IlI1Ill._group=nil;
l1lII1IlI1Ill._indexFrame.Visible=true;
for ll11I11IIIIlI,llII11I1I in ipairs(l1lII1IlI1Ill._sections) do 
if llII11I1I.Name ~= l1Ill1IlI("",125) then 
llII11I1I._frame.Visible=false end end;


l1lII1IlI1Ill._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1lII1IlI1Ill);
if ll111llll and (not self.Settings.phoneLowFx) then 
l1lII1IlI1Ill._page.Position=UDim2.new(0,- 28,0,40);
lIl1I1lI11llI(l1lII1IlI1Ill._page,lI1ll1lI11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1I1IIIlI1:_phoneShow(lll11l1I1,llI1ll1l,lllI11l1lII1l) 
local lIl1111Il=self._app;
self._appSource=lll11l1I1;
self._splashGrad.Color=ColorSequence.new(llI1ll1l[1],llI1ll1l[2]);
local ll1I111lIIlIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lllI11l1lII1l == l1Ill1IlI("\9\248\106\149\72\157\2\168\17\78",43) then 
if ll1I111lIIlIl:IsA(l1Ill1IlI("\117\253\115\246\88\150\238\60\48\34",158)) then 
ll1I111lIIlIl.Image=l1Ill1IlI("",33) else 

ll1I111lIIlIl.Text=l1Ill1IlI("",127) end;

self._splashNote=ll1111l1I1I(ll1I111lIIlIl.Parent,UDim2.new(0.5,0,0.5,0),ll1I111lIIlIl.ZIndex) elseif ll1I111lIIlIl:IsA(l1Ill1IlI("\108\223\150\65\88\26\94\37\80\203",162)) then 

ll1I111lIIlIl.Image=((type(lllI11l1lII1l) == l1Ill1IlI("\22\10\117\6\131\40",230)) and lllI11l1lII1l) or l1Ill1IlI("",191) else 

ll1I111lIIlIl.Text=tostring(lllI11l1lII1l or l1Ill1IlI("\126\240\80",62)) end;

lIl1111Il.Visible=true;
if (self.Settings.phoneLowFx or (not lll11l1I1)) or (not lll11l1I1.Parent) then 
lIl1111Il.Position,lIl1111Il.Size=llIIIlll1.pos,llIIIlll1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lllllI1l1I1=math.max(self._scale.Scale,0.01);
local lIIllI11=(lll11l1I1.AbsolutePosition - self.Main.AbsolutePosition) / lllllI1l1I1;
local lI11II1II11lI=lll11l1I1.AbsoluteSize / lllllI1l1I1;
lIl1111Il.Position,lIl1111Il.Size=UDim2.new(0,lIIllI11.X,0,lIIllI11.Y),UDim2.new(0,lI11II1II11lI.X,0,lI11II1II11lI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIl1I1lI11llI(lIl1111Il,lI1lIII1I111I,{Position=llIIIlll1.pos,Size=llIIIlll1.size});
lIl1I1lI11llI(self._appCorner,lI1lIII1I111I,{CornerRadius=UDim.new(0,32)});
lIl1I1lI11llI(self._home,lI1lIII1I111I,{GroupTransparency=1});
lIl1I1lI11llI(self._homeScale,lI1lIII1I111I,{Scale=0.9});
task.delay(0.12,function() 
lIl1I1lI11llI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1I111lIIlIl:IsA(l1Ill1IlI("\204\127\54\225\248\250\190\197\176\107",2)) then 
lIl1I1lI11llI(ll1I111lIIlIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIl1I1lI11llI(ll1I111lIIlIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIl1I1lI11llI(self._body,lI1ll1lI11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1I111lIIlIl:IsA(l1Ill1IlI("\140\63\118\161\184\186\254\133\240\171",66)) then 
ll1I111lIIlIl.ImageTransparency=0 else 

ll1I111lIIlIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1I1IIIlI1:_phoneOpen(lIIl1l11Il1l) 
if ((not lIIl1l11Il1l) or (not lIIl1l11Il1l._page)) or self._closing then 
return  end;

local l1111llIII1I=self._app;
if (l1111llIII1I.Visible and (self._appTab == lIIl1l11Il1l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIl1l11Il1l);
for lIIllll111,lIIllII1I in ipairs(self._allTabs or {}) do 
lIIllII1I._page.Visible=false end;

self._results.Visible=false;
lIIl1l11Il1l._page.Visible=true;
self._appTab,self.ActiveTab=lIIl1l11Il1l,lIIl1l11Il1l;
self:_phoneRefreshTitle(lIIl1l11Il1l);
local l11IIlI1l=self.Settings.phoneUsage;
if type(l11IIlI1l) ~= l1Ill1IlI("\192\206\194\165\176",37) then 
l11IIlI1l={};
self.Settings.phoneUsage=l11IIlI1l end;

local l1IIlll11l=tostring(game.PlaceId);
l11IIlI1l[l1IIlll11l]=l11IIlI1l[l1IIlll11l] or {};
l11IIlI1l[l1IIlll11l][lIIl1l11Il1l.Name]=(l11IIlI1l[l1IIlll11l][lIIl1l11Il1l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lII111ll,lIll1Ill in ipairs(self._recentApps) do 
if lIll1Ill == lIIl1l11Il1l.Name then 
table.remove(self._recentApps,lII111ll);
break end end;


table.insert(self._recentApps,1,lIIl1l11Il1l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1111llIII1I.Visible then 
return  end;

self:_phoneShow(lIIl1l11Il1l._face,lIIl1l11Il1l._pal or llIIIlll1.fallback,lIIl1l11Il1l._glyphValue) end;


function l1I1IIIlI1:_phoneOpenSearch(l1IlIlIII1I1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1ll1lll=self._searchBox;
l1ll1lll.Parent=self._searchHolder;
l1ll1lll.Position,l1ll1lll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lI1lIl1I1,lIlll11Il1I in ipairs(self._allTabs or {}) do 
lIlll11Il1I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1IlIlIII1I1 or self._searchPill,llIIIlll1.searchPal,lllll1II.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1I1IIIlI1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1Ill1IlI("",5) then 
self._search.Text=l1Ill1IlI("",120) end;

self._results.Visible=false end;


function l1I1IIIlI1:_phoneClose() 
local lllllIII=self._app;
local lIlIll1lI1III=self._appTab;
if ((not lllllIII) or (not lllllIII.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIl11lI=self._appSource;
self:_searchExit();
local function lIl1I1l11II() 
lllllIII.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIlIll1lI1III and lIlIll1lI1III._grouped then 
self:_phoneGroupReset(lIlIll1lI1III) end end;


if (self.Settings.phoneLowFx or (not lIIl11lI)) or (not lIIl11lI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIl1I1l11II();
return  end;

local lIIIIIIl1I=math.max(self._scale.Scale,0.01);
local ll1llI1llI1l=(lIIl11lI.AbsolutePosition - self.Main.AbsolutePosition) / lIIIIIIl1I;
local lIllII1l=lIIl11lI.AbsoluteSize / lIIIIIIl1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIl1I1lI11llI(self._body,l11I1Il11,{GroupTransparency=1});
lIl1I1lI11llI(self._appSplash,l11I1Il11,{BackgroundTransparency=0});
lIl1I1lI11llI(lllllIII,lI1lIII1I111I,{Position=UDim2.new(0,ll1llI1llI1l.X,0,ll1llI1llI1l.Y),Size=UDim2.new(0,lIllII1l.X,0,lIllII1l.Y)});
lIl1I1lI11llI(self._appCorner,lI1lIII1I111I,{CornerRadius=UDim.new(0,14)});
lIl1I1lI11llI(self._home,lI1lIII1I111I,{GroupTransparency=0});
lIl1I1lI11llI(self._homeScale,lI1lIII1I111I,{Scale=1});
task.delay(0.5,lIl1I1l11II) end;


function l1I1IIIlI1:_runSearch(lI11IIll1) 
lI11IIll1=string.lower(lI11IIll1 or l1Ill1IlI("",123));
local l1lII1II1lII=self._results;
for l1lI11I1ll1ll,llIl111lII in ipairs(l1lII1II1lII:GetChildren()) do 
if llIl111lII:IsA(l1Ill1IlI("\155\197\91\254\127\208\138\93\65",126)) then 
llIl111lII:Destroy() end end;


if lI11IIll1 == l1Ill1IlI("",225) then 
l1lII1II1lII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1lII1II1lII.Visible=true;


local lI1lIIll1lll,lIllIIIl1={},{};
for lI11l1IIIIl1I,lIllI1I11 in ipairs(self._index) do 
if lIllI1I11.Hidden then  elseif string.find(string.lower(lIllI1I11.Name),lI11IIll1,1,true) then 


table.insert(lI1lIIll1lll,lIllI1I11) elseif string.find(string.lower(lIllI1I11.Section or l1Ill1IlI("",214)),lI11IIll1,1,true) then 

table.insert(lIllIIIl1,lIllI1I11) end end;


for l1llIIl1IlIl,l1Il1lII1l1II in ipairs(lIllIIIl1) do 
table.insert(lI1lIIll1lll,l1Il1lII1l1II) end;


local lI1l1IlII=Color3.new(1,1,1);
local lIlI1l1I1I1l=0;
for ll1l1I11I,lII1llIII1lll in ipairs(lI1lIIll1lll) do 
if lIlI1l1I1I1l >= 60 then 
break end;

lIlI1l1I1I1l=lIlI1l1I1I1l + 1;
local l1l1I1lII=llIlIlll1l11(l1Ill1IlI("\224\68\192\96\212\120\197\82\108\180",12),{Size=UDim2.new(1,0,0,52),Text=l1Ill1IlI("",74),AutoButtonColor=false,LayoutOrder=lIlI1l1I1I1l,Parent=l1lII1II1lII});






lIIIlIIIII(l1l1I1lII,l1Ill1IlI("\15\110\194\61\160\44\89\193\93\251\71\14\208\216\218\130",217),l1Ill1IlI("\62\154\51\208\70\221\115",249));
lI1l1lIl11I1(l1l1I1lII,12);
lIII1lII111lI(l1l1I1lII);
lIl1111IIII(l1l1I1lII,l1l1I1lII);
l1lIl1l11({Parent=l1l1I1lII,Text=lII1llIII1lll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1lIl1l11({Parent=l1l1I1lII,Text=lII1llIII1lll.Tab.Name .. (((lII1llIII1lll.Section ~= l1Ill1IlI("",36)) and (l1Ill1IlI("\117\140\160\95",214) .. lII1llIII1lll.Section)) or l1Ill1IlI("",40)),Font=Enum.Font.Gotham,TextSize=11,Color=l1Ill1IlI("\71\8\99\39\128\106\247",135),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1llll11Ill=lII1llIII1lll.El;
if ll1llll11Ill and (ll1llll11Ill.Type == l1Ill1IlI("\39\197\166\189\207\166",52)) then 

local l1l1lI1I=llIlIlll1l11(l1Ill1IlI("\72\149\10\133\31\143\219\10\26\0",190),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1Ill1IlI("",159),AutoButtonColor=false,ZIndex=2,Parent=l1l1I1lII});








lIIIlIIIII(l1l1lI1I,l1Ill1IlI("\113\139\98\113\4\113\30\150\122\229\91\155\26\130\35\245",116),l1Ill1IlI("\114\57\151",169));
lI1l1lIl11I1(l1l1lI1I,12);
local lllI1lll=llIlIlll1l11(l1Ill1IlI("\2\45\17\116\0",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1l1IlII,BackgroundTransparency=(ll1llll11Ill.Value and 0) or 1,ZIndex=2,Parent=l1l1lI1I});
lI1l1lIl11I1(lllI1lll,12);
l1IIl11l1II(lllI1lll);
local lII111lI1=llIlIlll1l11(l1Ill1IlI("\187\8\154\31\135",187),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1llll11Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1l1IlII,ZIndex=3,Parent=l1l1lI1I});







lI1l1lIl11I1(lII111lI1,10);
l1l1lI1I.MouseButton1Click:Connect(function() 
ll1llll11Ill:Set(not ll1llll11Ill.Value);
lIl1I1lI11llI(lllI1lll,l11I1Il11,{BackgroundTransparency=(ll1llll11Ill.Value and 0) or 1});
lIl1I1lI11llI(lII111lI1,llI1lll11,{Position=(ll1llll11Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1lIl1l11({Parent=l1l1I1lII,Text=l1Ill1IlI("\182\65\226",236),Font=Enum.Font.GothamBold,TextSize=20,Color=l1Ill1IlI("\89\8\117\22\129",135),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1l1I1lII.MouseButton1Click:Connect(function() 
self:Reveal(lII1llIII1lll) end) end;


if lIlI1l1I1I1l == 0 then 
l1lIl1l11({Parent=l1lII1II1lII,Text=l1Ill1IlI("\243\176\5\238\30\128\1\196\46\142\0\82\132\98\107\65\121\39\128\98\167\109\147\21\129\60\172\143",41),Font=Enum.Font.Gotham,TextSize=13,Color=l1Ill1IlI("\77\240\75\250\158\42\61",160),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1Ill1IlI("\168\254\152\41\255\113\176\126\155\22\188\34\111\129",8);
self._pageHint.Text=(# lI1lIIll1lll) .. ((((# lI1lIIll1lll) == 1) and l1Ill1IlI("\235\198\200\127\143\1",56)) or l1Ill1IlI("\36\114\81\45\70\63\156\13",149)) end;



function l1I1IIIlI1:Reveal(lll11I1IIII1l) 
self:SelectTab(lll11I1IIII1l.Tab);
if self._phone and lll11I1IIII1l.Tab._grouped then 
for lI11llIll11,l1llI11III11 in ipairs(lll11I1IIII1l.Tab._sections) do 
if l1llI11III11.Name == lll11I1IIII1l.Section then 
self:_phoneOpenGroup(lll11I1IIII1l.Tab,l1llI11III11);
break end end end;



local l1lIIlllIl1=lll11I1IIII1l.SectionObj;
if l1lIIlllIl1 and l1lIIlllIl1.Collapsed then 
l1lIIlllIl1:SetCollapsed(false,true) end;

if lll11I1IIII1l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lll11I1IIII1l.OpenPanel) end) end;


task.defer(function() 
local l1IlIIII=lll11I1IIII1l.Tab._page;
local lIIlI11llIl=((lll11I1IIII1l.Frame.AbsolutePosition.Y - l1IlIIII.AbsolutePosition.Y) + l1IlIIII.CanvasPosition.Y) - 20;
lIl1I1lI11llI(l1IlIIII,lI1ll1lI11,{CanvasPosition=Vector2.new(0,math.max(0,lIIlI11llIl))});
local lI11I1l11I1Il=lll11I1IIII1l.Frame:FindFirstChildOfClass(l1Ill1IlI("\216\134\50\226\117\241\29\145",25));
if lI11I1l11I1Il then 
for lI111llIIll=1,2 do 
lIl1I1lI11llI(lI11I1l11I1Il,l11I1Il11,{Color=lllll1II.Theme.Accent,Thickness=2});
task.wait(0.35);
lIl1I1lI11llI(lI11I1l11I1Il,l11I1Il11,{Color=lllll1II.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1I1II11ll:Section(l11Illl1lI) 
local llI1lllll=setmetatable({},l1IIll11l1Il);
llI1lllll.Tab=self;
llI1lllll.Name=l11Illl1lI or l1Ill1IlI("",205);
llI1lllll._count=0;
local lllllll1l=self.Window;
local lI1llI1llI=llIlIlll1l11(l1Ill1IlI("\201\20\159\1\158",189),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1IlIIlIIl(lI1llI1llI,6);
local lI1IIll11IlI=llIlIlll1l11(l1Ill1IlI("\18\61\33\68\16",197),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1llI1llI});






l1IlIIlIIl(lI1IIll11IlI,((lllllll1l and lllllll1l._phone) and 1) or 6);
llI1lllll._frame=lI1IIll11IlI;
llI1lllll.Container=lI1llI1llI;
local lIll1l1111l=lllllll1l and lllllll1l._phone;
if l11Illl1lI and (l11Illl1lI ~= l1Ill1IlI("",11)) then 
local ll1IIllIII11l=llIlIlll1l11(l1Ill1IlI("\156\248\8\31\62\112\29\159\34\196",211),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1Ill1IlI("",136),AutoButtonColor=false,LayoutOrder=1,Parent=lI1llI1llI});







l1lIl1l11({Parent=ll1IIllIII11l,Text=string.upper(l11Illl1lI),Font=(lIll1l1111l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIll1l1111l and 11) or 10,Color=(lIll1l1111l and l1Ill1IlI("\119\228\106\208\99\229\53",156)) or l1Ill1IlI("\198\158\29\174\72",120),AlignY=Enum.TextYAlignment.Bottom,Position=(lIll1l1111l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIll1l1111l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llI1lllll._countLabel=l1lIl1l11({Parent=ll1IIllIII11l,Text=l1Ill1IlI("",8),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Ill1IlI("\149\172\163\204\155\243",69),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llI1II11I=llIlIlll1l11(l1Ill1IlI("\77\0\80\36\144\78\146\8\159\4",151),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llI1IlIII[l1Ill1IlI("\238\167\4\224\117\241\24\217\23\176\51\79",25)],Parent=ll1IIllIII11l});







lIIIlIIIII(llI1II11I,l1Ill1IlI("\12\51\70\40\104\236\39\169\51\66\129",198),l1Ill1IlI("\176\234\69\163\211",105));
llI1lllll._chevron=llI1II11I;
llI1lllll._key=self.Name .. (l1Ill1IlI("\85",79) .. llI1lllll.Name);

local lIIllIlIl1lI=l11lII1I(ll1IIllIII11l,function() 
for ll1I1Il1I1,l11II1II in ipairs(self._sections) do 
if l11II1II._chevron then 
l11II1II:SetCollapsed(l11II1II ~= llI1lllll,true) end end;


return true end);

ll1IIllIII11l.MouseButton1Click:Connect(function() 
if lIIllIlIl1lI() then 
return  end;

llI1lllll:SetCollapsed(not llI1lllll.Collapsed,true) end);

local lIlII1IlIlI1=(lllllll1l and lllllll1l.Settings) and lllllll1l.Settings.collapsed;
if (type(lIlII1IlIlI1) == l1Ill1IlI("\249\174\3\250\98",25)) and lIlII1IlIlI1[llI1lllll._key] then 
llI1lllll:SetCollapsed(true) end end;


table.insert(self._sections,llI1lllll);
if lllllll1l and lllllll1l._allSections then 
table.insert(lllllll1l._allSections,llI1lllll) end;

return llI1lllll end;


function l1IIll11l1Il:SetCollapsed(lIl1IlI1,l111lll111111) 
if not self._chevron then 
return  end;

self.Collapsed=lIl1IlI1 == true;
self._frame.Visible=not self.Collapsed;
lIl1I1lI11llI(self._chevron,l11I1Il11,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIllI1l=self.Tab.Window;
if l111lll111111 and lIIllI1l then 
if type(lIIllI1l.Settings.collapsed) ~= l1Ill1IlI("\199\11\227\246\134",244) then 
lIIllI1l.Settings.collapsed={} end;

lIIllI1l.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIllI1l:_queueSave() end end;



function l1I1IIIlI1:_applyCollapsed() 
local lII1ll1lIIIl=((type(self.Settings.collapsed) == l1Ill1IlI("\208\222\178\213\160",53)) and self.Settings.collapsed) or {};
for lIIl1I11Il,l1llIl1I in ipairs(self._allSections) do 
if l1llIl1I._key then 
local l11Il1llI1=lII1ll1lIIIl[l1llIl1I._key] == true;
if l11Il1llI1 ~= (l1llIl1I.Collapsed == true) then 
l1llIl1I:SetCollapsed(l11Il1llI1) end end end end;









local function lIllIl111IIll(lll1IIIl1lI) 
if lll1IIIl1lI.Flag then 
lllll1II.Flags[lll1IIIl1lI.Flag]=lll1IIIl1lI:Get();
lllll1II.Options[lll1IIIl1lI.Flag]=lll1IIIl1lI;
local l11IIIll1l1l1=lllll1II._pendingFlags and lllll1II._pendingFlags[lll1IIIl1lI.Flag];
if l11IIIll1l1l1 ~= nil then 
lllll1II._pendingFlags[lll1IIIl1lI.Flag]=nil;
task.defer(function() 
pcall(lll1IIIl1lI.Set,lll1IIIl1lI,l11IIIll1l1l1) end) end end end;





local function lIl1I1I1lI(l11lIl1I1lI) 
if l11lIl1I1lI.Flag then 
lllll1II.Flags[l11lIl1I1lI.Flag]=l11lIl1I1lI:Get() end;

l1lll1IlII1ll(l11lIl1I1lI.Callback,l11lIl1I1lI:Get());
local lllI11111lI=lllll1II.Window;
if lllI11111lI and l11lIl1I1lI.Flag then 
lllI11111lI:_queueSave();
if ((lllI11111lI._phone and (l11lIl1I1lI.Type == l1Ill1IlI("\136\223\85\214\113\223",126))) and (not l11lIl1I1lI.Default)) and (string.sub(l11lIl1I1lI.Flag,1,3) ~= l1Ill1IlI("\112\222\31",234)) then 
lllI11111lI:_phoneNote(l11lIl1I1lI) end end end;





local l1II1II1l1=false;
local function l1I1IIll1Il() 
if l1II1II1l1 then 
return  end;

l1II1II1l1=true;
task.defer(function() 
l1II1II1l1=false;
local lIllII11I1I=lllll1II.Window;
if lIllII11I1I then 
local ll1l1l1I11lI,l1IlIll111lI=pcall(lIllII11I1I._refreshBadges,lIllII11I1I);
if not ll1l1l1I11lI then 
warn(l1Ill1IlI("\110\96\88\60\73\234\42\187\41\157\98",182) .. tostring(l1IlIll111lI)) end end end) end;




lllll1II.QueueBadges=l1I1IIll1Il;



function l1I1IIIlI1:_refreshBadges() 
local lIll11l1,lIl1ll1IIl11,lIIlI1I1I1={},{},{};
for l1I11111IlI1l,ll1ll111II in pairs(lllll1II.Options) do 
if (((ll1ll111II.Type == l1Ill1IlI("\224\78\223\115\250\104",12)) and (ll1ll111II.Value == true)) and (ll1ll111II.Default ~= true)) and (string.sub(tostring(l1I11111IlI1l),1,3) ~= l1Ill1IlI("\240\123\8",2)) then 
local l11Illll=ll1ll111II._tab;
local lI1ll11I1=l11Illll and (l11Illll.PanelOf ~= nil);
l11Illll=l11Illll and (l11Illll.Owner or l11Illll);
if (l11Illll ~= self._settingsTab) and (not lI1ll11I1) then 
table.insert(lIIlI1I1I1,ll1ll111II);
if l11Illll then 
lIll11l1[l11Illll]=(lIll11l1[l11Illll] or 0) + 1 end;

if ll1ll111II._section then 
lIl1ll1IIl11[ll1ll111II._section]=(lIl1ll1IIl11[ll1ll111II._section] or 0) + 1 end end end end;




table.sort(lIIlI1I1I1,function(llllIIlIIIl,llI1l1Il) 
return tostring(llllIIlIIIl.Name) < tostring(llI1l1Il.Name) end);

self._tabCounts=lIll11l1;
self.ActiveList=lIIlI1I1I1;
for llllIlI1IIl,lI1I11llI in ipairs(self.Tabs) do 
if lI1I11llI._badge then 
local llI1lIIl11I=lIll11l1[lI1I11llI] or 0;
lI1I11llI._badge.Visible=llI1lIIl11I > 0;
lI1I11llI._badge.Size=UDim2.new(0,((llI1lIIl11I >= 10) and 24) or 18,0,18);
lI1I11llI._badgeText.Text=tostring(llI1lIIl11I) end end;


for lIll1lIllII,llI11lIII1 in ipairs(self._allSections) do 
if llI11lIII1._countLabel then 
local l1I1IIIlIIII=lIl1ll1IIl11[llI11lIII1] or 0;
llI11lIII1._countLabel.Text=((l1I1IIIlIIII > 0) and (l1I1IIIlIIII .. l1Ill1IlI("\30\234\71",128))) or l1Ill1IlI("",42) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIlI1I1I1) > 0;
self._floatBadgeText.Text=(((# lIIlI1I1I1) > 99) and l1Ill1IlI("\29\6",181)) or tostring(# lIIlI1I1I1) end;

l1lll1IlII1ll(self.OnActiveChanged,lIIlI1I1I1) end;



function l1IIll11l1Il:_row(ll1lIIIlIl11,lIII1l1I,lI1l1I11) 
if not lllll1II.ShowDescriptions then 
lIII1l1I=nil end;

self._count=self._count + 1;
local l1III11lI=self.Tab.Window._phone;
local l1IllIl1Il1=lI1l1I11;
if (l1III11lI and (not lIII1l1I)) and ((l1IllIl1Il1 == nil) or ((l1IllIl1Il1 >= 50) and (l1IllIl1Il1 <= 58))) then 
l1IllIl1Il1=44 end;

local ll1lI1lI11l=llIlIlll1l11(l1Ill1IlI("\163\37\193\64\225",10),{Size=UDim2.new(1,0,0,l1IllIl1Il1 or ((lIII1l1I and ((l1III11lI and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIIIlIIIII(ll1lI1lI11l,l1Ill1IlI("\15\203\72\233\117\226\120\206\54\105\131\180\160\250\139\168",11),l1Ill1IlI("\251\136\34\45\61\70\44",179));
lI1l1lIl11I1(ll1lI1lI11l,(l1III11lI and 14) or 12);
if l1III11lI then 

local l1lllIlIlIl=llIlIlll1l11(l1Ill1IlI("\18\79\32\94\192",199),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1lI1lI11l});
lIIIlIIIII(l1lllIlIlIl,l1Ill1IlI("\97\155\146\129\20\97\14\166\74\245\75\235\106\242\51\229",100),l1Ill1IlI("\183\248\99\5\180\65\246",119));
local lI11lII1I1l1=llIlIlll1l11(l1Ill1IlI("\236\106\238\94\197",159),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1lI1lI11l});
lIIIlIIIII(lI11lII1I1l1,l1Ill1IlI("\188\4\170\37\124\128\134\151\229\143\42\164\64\198\114\175",64),l1Ill1IlI("\55\120\227\133\52\193\118",247));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI11lII1I1l1 else 

lIII1lII111lI(ll1lI1lI11l) end;

local l1Il1111=l1lIl1l11({Parent=ll1lI1lI11l,Text=ll1lIIIlIl11 or l1Ill1IlI("",34),Font=(l1III11lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIII1l1I and 10) or 0),Size=UDim2.new(1,- 28,0,(lIII1l1I and 18) or (l1IllIl1Il1 or 46))});







local lIIll11I1;
if lIII1l1I then 
lIIll11I1=l1lIl1l11({Parent=ll1lI1lI11l,Text=lIII1l1I,Font=Enum.Font.Gotham,TextSize=(l1III11lI and 10) or 11,Color=(l1III11lI and l1Ill1IlI("\232\98\148\8\160",74)) or l1Ill1IlI("\40\110\27\143\121\225\100",136),Position=UDim2.new(0,14,0,(l1III11lI and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIIIII1ll={Name=ll1lIIIlIl11 or l1Ill1IlI("",230),_frame=ll1lI1lI11l,_title=l1Il1111,_desc=lIIll11I1};
if ll1lIIIlIl11 and (ll1lIIIlIl11 ~= l1Ill1IlI("",124)) then 
local l11IlIIII1IIl={Name=ll1lIIIlIl11,Tab=self.Tab,Section=self.Name,Frame=ll1lI1lI11l,SectionObj=self};
local lI1I1Illl1ll=self.Tab.PanelOf;
if lI1I1Illl1ll then 

local lll1IIll1I=lI1I1Illl1ll._tab;
l11IlIIII1IIl.Tab=(lll1IIll1I and (lll1IIll1I.Owner or lll1IIll1I)) or self.Tab;
l11IlIIII1IIl.Section=lI1I1Illl1ll.Name;
l11IlIIII1IIl.Frame=lI1I1Illl1ll._frame;
l11IlIIII1IIl.SectionObj=lI1I1Illl1ll._section;
l11IlIIII1IIl.OpenPanel=lI1I1Illl1ll end;

lIIIII1ll._entry=l11IlIIII1IIl;
table.insert(self.Tab.Window._index,l11IlIIII1IIl) end;

return lIIIII1ll end;


local function ll1II1I1I1II(lIlIlllIl1Ill,ll11ll1I1I) 
lIlIlllIl1Ill._title.Size=UDim2.new(1,- (14 + ll11ll1I1I),0,lIlIlllIl1Ill._title.Size.Y.Offset);
if lIlIlllIl1Ill._desc then 
lIlIlllIl1Ill._desc.Size=UDim2.new(1,- (14 + ll11ll1I1I),0,14) end end;



local function lIII11I1l1l1(lllII1111lI,l1Il111l1) 
local lIllIIlllIIII=llIlIlll1l11(l1Ill1IlI("\185\10\185\66\229\75\226\96\252\81",121),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1Il111l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lllII1111lI});









lIIIlIIIII(lIllIIlllIIII,l1Ill1IlI("\221\119\237\23\140\37\163\236\26\11\35\102\249\136\59\157",173),l1Ill1IlI("\58\177\55\68\136",81));
lIIIlIIIII(lIllIIlllIIII,l1Ill1IlI("\137\218\105\146\20\161\42\171\209\60",73),l1Ill1IlI("\214\66\162\25\65\192\94",106));
lI1l1lIl11I1(lIllIIlllIIII,8);
lIII1lII111lI(lIllIIlllIIII);
lI1l11I1I1ll(lIllIIlllIIII,10,10);
return lIllIIlllIIII end;



local l111IlI1;
local function llIlI11lI1(lll111l1II) 
l111IlI1=lll111l1II end;


llllIIIlIl1l1(l1lIllllII.InputBegan:Connect(function(lI111lIIl11) 
if l111IlI1 and (lI111lIIl11.UserInputType == Enum.UserInputType.Keyboard) then 
local ll1Il1Il=l111IlI1;
l111IlI1=nil;
local lI1llI11I=lI111lIIl11.KeyCode.Name;
if (lI111lIIl11.KeyCode == Enum.KeyCode.Escape) or (lI111lIIl11.KeyCode == Enum.KeyCode.Backspace) then 
lI1llI11I=l1Ill1IlI("\3\96\207\51",217) end;

ll1Il1Il(lI1llI11I) end end));



function l1IIll11l1Il:Toggle(lIlI11llll) 
local ll1l1lIIll=self:_row(lIlI11llll.Name,lIlI11llll.Description);
ll1l1lIIll.Type,ll1l1lIIll.Flag,ll1l1lIIll.Callback=l1Ill1IlI("\185\0\166\81\203\91",121),lIlI11llll.Flag,lIlI11llll.Callback;
ll1l1lIIll.Title=lIlI11llll.Name;
ll1l1lIIll.TabName=(self.Tab and self.Tab.Name) or nil;
ll1l1lIIll.Value=lIlI11llll.Default == true;
ll1l1lIIll.Default=lIlI11llll.Default == true;
ll1l1lIIll._tab,ll1l1lIIll._section=self.Tab,self;
if ll1l1lIIll._entry then 
ll1l1lIIll._entry.El=ll1l1lIIll end;

ll1l1lIIll.Key=((lIlI11llll.Keybind and (not lllll1II.IsTouch)) and lIlI11llll.Keybind.Name) or nil;


local l1l1llII11=llIlIlll1l11(l1Ill1IlI("\149\120\64\87\38",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1l1lIIll._frame});





lI1l1lIl11I1(l1l1llII11,12);
l1IIl11l1II(l1l1llII11);
local lI1I1l1l1I1=llIlIlll1l11(l1Ill1IlI("\193\198\211\157\199\168\2\235",5),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1llII11});






l1IIl11l1II(lI1I1l1l1I1);

local lllllI1IllII=lllll1II.Window and lllll1II.Window._phone;
local ll1I1Il11I=(lllllI1IllII and 24) or 20;
local l11IIl1l1=llIlIlll1l11(l1Ill1IlI("\82\15\96\30\128",135),{AnchorPoint=Vector2.new(1,0.5),Size=(lllllI1IllII and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1l1lIIll._frame});





lIIIlIIIII(l11IIl1l1,l1Ill1IlI("\39\147\212\13\26\228\144\242\155\3\211\114\248\103\136\90",226),l1Ill1IlI("\39\91\118",115));
lI1l1lIl11I1(l11IIl1l1,(lllllI1IllII and 14) or 12);
local lI1Ill1l1=llIlIlll1l11(l1Ill1IlI("\179\21\241\112\241",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IIl1l1});





lI1l1lIl11I1(lI1Ill1l1,(lllllI1IllII and 14) or 12);
l1IIl11l1II(lI1Ill1l1);
local lIlI11Il111=llIlIlll1l11(l1Ill1IlI("\203\189\0\251\98",25),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1I1Il11I,0,ll1I1Il11I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IIl1l1});







lI1l1lIl11I1(lIlI11Il111,ll1I1Il11I / 2);
if lllllI1IllII then 
local l1IllI11=llIlIlll1l11(l1Ill1IlI("\92\250\126\174\53",47),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1I1Il11I,0,ll1I1Il11I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11IIl1l1});
lI1l1lIl11I1(l1IllI11,ll1I1Il11I / 2);
ll1l1lIIll._knobShadow=l1IllI11 end;


local lI11lI11l1lI;
local lIlIII1I1Il1=(lllllI1IllII and 76) or 70;
if (ll1l1lIIll.Key ~= nil) and (not lllll1II.IsMobile) then 
lI11lI11l1lI=lIII11I1l1l1(ll1l1lIIll._frame,ll1l1lIIll.Key);
lI11lI11l1lI.Position=UDim2.new(1,- 66,0.5,0);
lIlIII1I1Il1=130 end;

ll1II1I1I1II(ll1l1lIIll,lIlIII1I1Il1);
ll1l1lIIll._right=lIlIII1I1Il1;

function ll1l1lIIll._refresh(lll1I1Il1) 
local l11l1II1lI1=(lll1I1Il1 and l11lII11l) or l11I1Il11;
lIl1I1lI11llI(lI1Ill1l1,l11l1II1lI1,{BackgroundTransparency=(ll1l1lIIll.Value and 0) or 1});
lIl1I1lI11llI(lIlI11Il111,(lll1I1Il1 and l11lII11l) or llI1lll11,{Position=(ll1l1lIIll.Value and UDim2.new(1,- (ll1I1Il11I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1l1lIIll._pop and (not lll1I1Il1)) and lllll1II.Window) and (lllll1II.Window.Settings.phoneHaptic ~= false) then 
ll1l1lIIll._pop.Scale=1.12;
lIl1I1lI11llI(ll1l1lIIll._pop,llI1lll11,{Scale=1}) end;

if ll1l1lIIll._knobShadow then 
lIl1I1lI11llI(ll1l1lIIll._knobShadow,(lll1I1Il1 and l11lII11l) or llI1lll11,{Position=(ll1l1lIIll.Value and UDim2.new(1,- (ll1I1Il11I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIl1I1lI11llI(l1l1llII11,l11l1II1lI1,{BackgroundTransparency=(ll1l1lIIll.Value and 0.93) or 1});
lIl1I1lI11llI(lI1I1l1l1I1,l11l1II1lI1,{Transparency=(ll1l1lIIll.Value and 0.35) or 1});
if lI11lI11l1lI then 
lI11lI11l1lI.Text=(ll1l1lIIll._listening and l1Ill1IlI("\61\145\10",49)) or (ll1l1lIIll.Key or l1Ill1IlI("\13\245\255\239",4)) end end;


function ll1l1lIIll:Get() 
return self.Value end;

function ll1l1lIIll:Set(llI1lIIIII1,lI11111l1) 
self.Value=llI1lIIIII1 == true;
self._refresh();
l1I1IIll1Il();
if self._panelSync then 
self._panelSync() end;

if not lI11111l1 then 
lIl1I1I1lI(self) end end;




function ll1l1lIIll:Panel() 
if not self._panel then 
self._panel=lllll1II.Window:_makePanel(self) end;

return self._panel end;

function ll1l1lIIll:SetKey(l11IIIl1l1) 
self.Key=l11IIIl1l1;
self._refresh(true);
lllll1II.Window:_queueSave() end;


local lIIlI11l11lII=llIlIlll1l11(l1Ill1IlI("\207\158\225\79\126\204\68\216\113\235",104),{Size=UDim2.new(1,(lI11lI11l1lI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1Ill1IlI("",201),Parent=ll1l1lIIll._frame});
lIl1111IIII(ll1l1lIIll._frame,lIIlI11l11lII);
if lllllI1IllII then 
local lI1lll11III=llIlIlll1l11(l1Ill1IlI("\208\126\147\46\69\212\79",106),{Parent=l11IIl1l1});
ll1l1lIIll._pop=lI1lll11III;
lIIlI11l11lII.MouseButton1Down:Connect(function() 
if lllll1II.Window and (lllll1II.Window.Settings.phoneHaptic ~= false) then 
lIl1I1lI11llI(ll1l1lIIll._frame,l11I1Il11,{BackgroundColor3=lllll1II.Theme.SurfaceHover}) end end);


local function llII111II() 
lIl1I1lI11llI(ll1l1lIIll._frame,l11I1Il11,{BackgroundColor3=lllll1II.Theme.Surface}) end;

lIIlI11l11lII.MouseButton1Up:Connect(llII111II);
lIIlI11l11lII.MouseLeave:Connect(llII111II) end;

local l1lIl11l1=llIlIlll1l11(l1Ill1IlI("\25\137\17\66\236\102\58",238),{Parent=ll1l1lIIll._frame});


local l1I1IIl1II=false;
lIIlI11l11lII.MouseButton1Click:Connect(function() 
if l1I1IIl1II then 
return  end;

lllI111Il1Il1(l1lIl11l1);
ll1l1lIIll:Set(not ll1l1lIIll.Value) end);

lIIlI11l11lII.InputBegan:Connect(function(l1I1l1II1) 
if (l1I1l1II1.UserInputType ~= Enum.UserInputType.Touch) and (l1I1l1II1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1I1IIl1II=false;
if not (lllll1II.OnToggleHold and ll1l1lIIll.Flag) then 
return  end;

local lll1l11lIl=Vector2.new(l1I1l1II1.Position.X,l1I1l1II1.Position.Y);
task.delay(0.5,function() 
if ((l1I1l1II1.UserInputState ~= Enum.UserInputState.End) and (l1I1l1II1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I1l1II1.Position.X,l1I1l1II1.Position.Y) - lll1l11lIl).Magnitude < 10) then 

l1I1IIl1II=true;
lllI111Il1Il1(l1lIl11l1);
pcall(lllll1II.OnToggleHold,ll1l1lIIll) end end) end);



lIIlI11l11lII.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1I1IIl1II=false end) end);


if lI11lI11l1lI then 
lI11lI11l1lI.MouseButton1Click:Connect(function() 
ll1l1lIIll._listening=true;
ll1l1lIIll._refresh(true);
llIlI11lI1(function(l1I1Illll) 
ll1l1lIIll._listening=false;
ll1l1lIIll:SetKey(l1I1Illll) end) end);


llllIIIlIl1l1(l1lIllllII.InputBegan:Connect(function(lIlIlI1I1l11,l1IllI1lII1) 
if (l1IllI1lII1 or ll1l1lIIll._listening) or l1lIllllII:GetFocusedTextBox() then 
return  end;

if (ll1l1lIIll.Key and (ll1l1lIIll.Key ~= l1Ill1IlI("\80\234\71\203",160))) and (lIlIlI1I1l11.KeyCode.Name == ll1l1lIIll.Key) then 
ll1l1lIIll:Set(not ll1l1lIIll.Value) end end)) end;



ll1l1lIIll._refresh(true);
lIllIl111IIll(ll1l1lIIll);
if ll1l1lIIll.Value then 
if ((ll1l1lIIll.Flag and (not ll1l1lIIll.Default)) and (string.sub(ll1l1lIIll.Flag,1,3) ~= l1Ill1IlI("\74\223\113",13))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1l1lIIll.Flag]=true end;

l1lll1IlII1ll(ll1l1lIIll.Callback,true) end;

return ll1l1lIIll end;


function l1IIll11l1Il:Slider(lI1Il111ll) 
local lIlll11IlII=self:_row(lI1Il111ll.Name,nil,66);
lIlll11IlII.Type,lIlll11IlII.Flag,lIlll11IlII.Callback=l1Ill1IlI("\0\230\200\222\166\209",20),lI1Il111ll.Flag,lI1Il111ll.Callback;
lIlll11IlII.Title=lI1Il111ll.Name;
lIlll11IlII.Min,lIlll11IlII.Max,lIlll11IlII.Increment=lI1Il111ll.Min or 0,lI1Il111ll.Max or 100,lI1Il111ll.Increment or 1;
lIlll11IlII.Suffix=lI1Il111ll.Suffix or l1Ill1IlI("",147);
lIlll11IlII._title.Size=UDim2.new(1,- 170,0,40);

local function lIlI11lll(ll1lllI11l) 
ll1lllI11l=math.floor((ll1lllI11l / lIlll11IlII.Increment) + 0.5) * lIlll11IlII.Increment;
return tonumber(string.format(l1Ill1IlI("\64\249\19\203",138),math.clamp(ll1lllI11l,lIlll11IlII.Min,lIlll11IlII.Max))) end;

local function ll1lllIIII1(l111I1lllll1) 
if l111I1lllll1 == math.floor(l111I1lllll1) then 
return tostring(math.floor(l111I1lllll1)) .. lIlll11IlII.Suffix end;

return tostring(l111I1lllll1) .. lIlll11IlII.Suffix end;



local llI1IIII11=llIlIlll1l11(l1Ill1IlI("\250\98\243\124\216",30),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlll11IlII._frame});






local function l1ll1Ill1(l11IIllll11,lllI1IlII1l) 
local l1l11I1lI1=llIlIlll1l11(l1Ill1IlI("\1\226\8\137\54\157\46\189\26\140",186),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lllI1IlII1l,0,0),Text=l11IIllll11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llI1IIII11});








lIIIlIIIII(l1l11I1lI1,l1Ill1IlI("\93\247\109\151\12\165\35\108\154\139\163\230\121\8\187\29",45),l1Ill1IlI("\189\15\139\49\162",76));
lIIIlIIIII(l1l11I1lI1,l1Ill1IlI("\203\115\246\8\168\56\160\246\6\92",173),l1Ill1IlI("\232\174\219\79\185\33\164",72));
lI1l1lIl11I1(l1l11I1lI1,8);
return l1l11I1lI1 end;

local ll1l1lIl1II1l=l1ll1Ill1(l1Ill1IlI("\246\245\147",135),0);
local lI1l1ll1=l1ll1Ill1(l1Ill1IlI("\40",68),112);
local l11IlIll=llIlIlll1l11(l1Ill1IlI("\30\93\215\103\194\138\64",127),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llI1IIII11});







lIIIlIIIII(l11IlIll,l1Ill1IlI("\110\193\65\234\74\216\144\91\43\58\100\32\97\192\58\246",142),l1Ill1IlI("\180\20\136\23\150",187));
lIIIlIIIII(l11IlIll,l1Ill1IlI("\60\88\104\127\95\10\101\36\159\57",115),l1Ill1IlI("\123\203\92\198\94\1",15));
lI1l1lIl11I1(l11IlIll,8);

local l1I1lllll11=llIlIlll1l11(l1Ill1IlI("\139\253\64\187\34",89),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlll11IlII._frame});




lIIIlIIIII(l1I1lllll11,l1Ill1IlI("\62\177\49\186\26\104\32\235\251\234\148\208\177\16\138\70",222),l1Ill1IlI("\147\214\84",126));
lI1l1lIl11I1(l1I1lllll11,3);
local l111llIll=llIlIlll1l11(l1Ill1IlI("\229\125\245\188\105",129),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1lllll11});
lI1l1lIl11I1(l111llIll,3);
l1IIl11l1II(l111llIll);
local l1IlII1lII111=llIlIlll1l11(l1Ill1IlI("\107\93\224\27\130",185),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I1lllll11});







lI1l1lIl11I1(l1IlII1lII111,9);
local l1II111l=llIlIlll1l11(l1Ill1IlI("\30\98\122\255\30\134\43\185",184),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1IlII1lII111});
l1IIl11l1II(l1II111l);

function lIlll11IlII._refresh(l11IllIIllI) 
local l1l11lll=(lIlll11IlII.Value - lIlll11IlII.Min) / math.max(lIlll11IlII.Max - lIlll11IlII.Min,1e-9);
local l11II1Il=(l11IllIIllI and l11lII11l) or TweenInfo.new(0.08);
lIl1I1lI11llI(l111llIll,l11II1Il,{Size=UDim2.new(l1l11lll,0,1,0)});
lIl1I1lI11llI(l1IlII1lII111,l11II1Il,{Position=UDim2.new(l1l11lll,0,0.5,0)});
l11IlIll.Text=ll1lllIIII1(lIlll11IlII.Value) end;

function lIlll11IlII:Get() 
return self.Value end;

function lIlll11IlII:Set(llIlllllI1,l1lIl11llIIl1) 
llIlllllI1=tonumber(llIlllllI1);
if not llIlllllI1 then 
self._refresh(true);
return  end;

llIlllllI1=lIlI11lll(llIlllllI1);
local lII1I1IllI=llIlllllI1 ~= self.Value;
self.Value=llIlllllI1;
self._refresh();
if lII1I1IllI and (not l1lIl11llIIl1) then 
lIl1I1I1lI(self) end end;


lIlll11IlII.Value=lIlI11lll(lI1Il111ll.Default or lIlll11IlII.Min);





local ll1llIlII1I1,llIll1l1,l11lIlI1III,lIIl11l11II1I=nil,nil,nil,false;
local l1Il1l1IllII;
local function lllIl1Ill1lI(l1l1I1ll1ll1) 
l1Il1l1IllII=l1Il1l1IllII or lIlll11IlII._frame:FindFirstAncestorWhichIsA(l1Ill1IlI("\6\161\213\25\1\10\102\249\130\17\210\76\233\125",210));
if l1Il1l1IllII then 
l1Il1l1IllII.ScrollingEnabled=l1l1I1ll1ll1 end end;


local function l1Illl1IlIlll(l1II1lIIlll) 
local lIl1II1l=math.clamp((l1II1lIIlll.Position.X - l1I1lllll11.AbsolutePosition.X) / l1I1lllll11.AbsoluteSize.X,0,1);
lIlll11IlII:Set(lIlll11IlII.Min + ((lIlll11IlII.Max - lIlll11IlII.Min) * lIl1II1l)) end;

local function l1I1111ll() 
if lIIl11l11II1I then 
lIl1I1lI11llI(l1IlII1lII111,l11I1Il11,{Size=UDim2.new(0,18,0,18)});
lllIl1Ill1lI(true) end;

ll1llIlII1I1,lIIl11l11II1I=nil,false end;

local lllIIIIIIl=llIlIlll1l11(l1Ill1IlI("\65\107\47\75\31\138\12\129\3\142",150),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1Ill1IlI("",41),Parent=lIlll11IlII._frame});
lllIIIIIIl.InputBegan:Connect(function(ll1111IllI) 
if ll1111IllI.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1llIlII1I1,lIIl11l11II1I=ll1111IllI,true;
lIl1I1lI11llI(l1IlII1lII111,l11I1Il11,{Size=UDim2.new(0,22,0,22)});
l1Illl1IlIlll(ll1111IllI) elseif ll1111IllI.UserInputType == Enum.UserInputType.Touch then 

ll1llIlII1I1,lIIl11l11II1I=ll1111IllI,false;
llIll1l1,l11lIlI1III=Vector2.new(ll1111IllI.Position.X,ll1111IllI.Position.Y),lIlll11IlII.Value end end);


llllIIIlIl1l1(l1lIllllII.InputEnded:Connect(function(lIllllI1) 
if ll1llIlII1I1 and ((lIllllI1 == ll1llIlII1I1) or (lIllllI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1111ll() end end));


llllIIIlIl1l1(l1lIllllII.InputChanged:Connect(function(llllIIII1) 
if not ll1llIlII1I1 then 
return  end;

if ll1llIlII1I1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1I1ll1ll(llllIIII1) then 
l1Illl1IlIlll(llllIIII1) end;

return  end;

if llllIIII1 ~= ll1llIlII1I1 then 
return  end;

local lI1llII1I=Vector2.new(llllIIII1.Position.X,llllIIII1.Position.Y) - llIll1l1;
if not lIIl11l11II1I then 
if (math.abs(lI1llII1I.Y) > 10) and (math.abs(lI1llII1I.Y) > math.abs(lI1llII1I.X)) then 
ll1llIlII1I1=nil;
return  end;

if (math.abs(lI1llII1I.X) > 14) and (math.abs(lI1llII1I.X) > (math.abs(lI1llII1I.Y) * 1.6)) then 
lIIl11l11II1I=true;
lllIl1Ill1lI(false);
lIl1I1lI11llI(l1IlII1lII111,l11I1Il11,{Size=UDim2.new(0,22,0,22)});
llIll1l1,l11lIlI1III=Vector2.new(llllIIII1.Position.X,llllIIII1.Position.Y),lIlll11IlII.Value end;

return  end;

local lI1111Il=math.max(l1I1lllll11.AbsoluteSize.X,1);
lIlll11IlII:Set(l11lIlI1III + (((lIlll11IlII.Max - lIlll11IlII.Min) * (llllIIII1.Position.X - llIll1l1.X)) / lI1111Il)) end));

ll1l1lIl1II1l.MouseButton1Click:Connect(function() 
lIlll11IlII:Set(lIlll11IlII.Value - lIlll11IlII.Increment) end);

lI1l1ll1.MouseButton1Click:Connect(function() 
lIlll11IlII:Set(lIlll11IlII.Value + lIlll11IlII.Increment) end);

l11IlIll.FocusLost:Connect(function() 
lIlll11IlII:Set(string.gsub(l11IlIll.Text,l1Ill1IlI("\213\75\156\58\46\236\252\223\198",48),l1Ill1IlI("",40)));
lIlll11IlII._refresh(true) end);


lIlll11IlII._refresh(true);
lIllIl111IIll(lIlll11IlII);
return lIlll11IlII end;


function l1IIll11l1Il:Segmented(lII1Il1lII) 
local llI11IlII=(lllll1II.Window and lllll1II.Window._phone) and ((# (lII1Il1lII.Options or {})) > 2);
local lI1111l11IlI1=lllll1II.ShowDescriptions and lII1Il1lII.Description;
local lIl1III1l11=self:_row(lII1Il1lII.Name,lII1Il1lII.Description,(llI11IlII and ((lI1111l11IlI1 and 92) or 84)) or ((lI1111l11IlI1 and 54) or 50));
lIl1III1l11.Type,lIl1III1l11.Flag,lIl1III1l11.Callback=l1Ill1IlI("\77\224\78\195\158\60\61\39\79",160),lII1Il1lII.Flag,lII1Il1lII.Callback;
lIl1III1l11.Options=lII1Il1lII.Options or {};
lIl1III1l11.Value=lII1Il1lII.Default or lIl1III1l11.Options[1];
if llI11IlII and (not lII1Il1lII.Description) then 
lIl1III1l11._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1l11l1I=llIlIlll1l11(l1Ill1IlI("\85\205\69\108\185",49),{AnchorPoint=(llI11IlII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llI11IlII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llI11IlII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llI11IlII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIl1III1l11._frame});






lIIIlIIIII(lI1l11l1I,l1Ill1IlI("\237\103\253\103\252\53\179\252\42\59\51\118\9\120\203\141",157),l1Ill1IlI("\58\177\55\68\136",81));
lI1l1lIl11I1(lI1l11l1I,10);
lI1l11I1I1ll(lI1l11l1I,3,3,3,3);
l1IlIIlIIl(lI1l11l1I,3,true);

local l1Illl1Il1II1,lIl1llI1={},{};
for l1Il1llI1ll,llllIII1ll in ipairs(lIl1III1l11.Options) do 
local llI111lI1=llIlIlll1l11(l1Ill1IlI("\30\93\215\103\194\144\76\71\75\35",127),{Size=(llI11IlII and UDim2.new(1 / (# lIl1III1l11.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llI11IlII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1Ill1IlI("",136),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1Il1llI1ll,Parent=lI1l11l1I});









lI1l1lIl11I1(llI111lI1,8);
lI1l11I1I1ll(llI111lI1,12,12);
l1IIl11l1II(llI111lI1);
local l1IllIIII1I=llIlIlll1l11(l1Ill1IlI("\154\48\129\234\135\99\123\87\55",112),{BackgroundTransparency=1,Size=(llI11IlII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llI11IlII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llllIII1ll),Font=Enum.Font.GothamBold,TextSize=(llI11IlII and 11) or 12,Parent=llI111lI1});








llI111lI1.MouseButton1Click:Connect(function() 
lIl1III1l11:Set(llllIII1ll) end);

l1Illl1Il1II1[llllIII1ll]=llI111lI1;
lIl1llI1[llllIII1ll]=l1IllIIII1I end;


function lIl1III1l11._refresh(l1I1II1l1III) 
for l1I1l11I1l,l1III1I1I11l1 in pairs(l1Illl1Il1II1) do 
local l11Il1IIlIIl=l1I1l11I1l == lIl1III1l11.Value;
lIl1I1lI11llI(l1III1I1I11l1,(l1I1II1l1III and l11lII11l) or l11I1Il11,{BackgroundTransparency=(l11Il1IIlIIl and 0) or 1});
lIl1llI1[l1I1l11I1l].TextColor3=(l11Il1IIlIIl and lllll1II.Theme.OnAccent) or lllll1II.Theme.SubText end end;


function lIl1III1l11:Get() 
return self.Value end;

function lIl1III1l11:Set(ll1II111l,lllIIlI11) 
local lII111II111Il=ll1II111l ~= self.Value;
self.Value=ll1II111l;
self._refresh();
if lII111II111Il and (not lllIIlI11) then 
lIl1I1I1lI(self) end end;



if not llI11IlII then 
task.defer(function() 
ll1II1I1I1II(lIl1III1l11,math.max(lI1l11l1I.AbsoluteSize.X,(# lIl1III1l11.Options) * 56) + 16) end) end;


lIl1III1l11._refresh(true);
lIllIl111IIll(lIl1III1l11);
return lIl1III1l11 end;




function l1IIll11l1Il:Chips(lllIII1111I11) 

if ((type(lllIII1111I11) == l1Ill1IlI("\151\46\182\253\41",193)) and (lllIII1111I11[1] ~= nil)) and (lllIII1111I11.Flag == nil) then 
return self:_navChips(lllIII1111I11) end;

self._count=self._count + 1;
local lllIlIII1I111={Name=lllIII1111I11.Name or l1Ill1IlI("",50),Type=l1Ill1IlI("\214\82\167\32\65\214\94\220\65",106),Flag=lllIII1111I11.Flag,Callback=lllIII1111I11.Callback};
lllIlIII1I111.Options=lllIII1111I11.Options or {};
lllIlIII1I111.Value=lllIII1111I11.Default or lllIlIII1I111.Options[1];
local l11lllIIIll1=llIlIlll1l11(l1Ill1IlI("\67\197\33\160\193",234),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1IlIIlIIl(l11lllIIIll1,6);
lllIlIII1I111._frame=l11lllIIIll1;
if lllIII1111I11.Name and (lllIII1111I11.Name ~= l1Ill1IlI("",104)) then 
l1lIl1l11({Parent=l11lllIIIll1,Text=string.upper(lllIII1111I11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Ill1IlI("\72\231\163\99\121",130),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1II1lIl1lI=llIlIlll1l11(l1Ill1IlI("\2\95\16\110\208",215),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lllIIIll1});
llIlIlll1l11(l1Ill1IlI("\144\27\80\180\180\146\211\134\236\168\69\201",66),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1II1lIl1lI});





local llll1Ill={};
for ll1IllI11,l1III1Ill1 in ipairs(lllIlIII1I111.Options) do 
local lIIlIlI1l=llIlIlll1l11(l1Ill1IlI("\42\128\49\186\217\7\29\22\100\5",192),{Text=l1Ill1IlI("",35),AutoButtonColor=false,LayoutOrder=ll1IllI11,Parent=ll1II1lIl1lI});
lIIIlIIIII(lIIlIlI1l,l1Ill1IlI("\161\46\183\250\43\21\23\116\3\139\2\217\75\209\100\167",193),l1Ill1IlI("\166\18\226\123\245\107\159",26));
lI1l1lIl11I1(lIIlIlI1l,10);
local l1IlI11I1ll1=lIII1lII111lI(lIIlIlI1l);
local lllll1lIl11=llIlIlll1l11(l1Ill1IlI("\125\41\88\246\57",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlIlI1l});
lI1l1lIl11I1(lllll1lIl11,10);
l1IIl11l1II(lllll1lIl11);

local l1lI111I111l=llIlIlll1l11(l1Ill1IlI("\158\221\87\231\76\4\218\214\200",255),{BackgroundTransparency=1,Text=tostring(l1III1Ill1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIIlIlI1l});










local lIIl1Illll1=llIlIlll1l11(l1Ill1IlI("\253\180\3\40\61\73\44",179),{Parent=lIIlIlI1l});
lIIlIlI1l.MouseButton1Click:Connect(function() 
lllI111Il1Il1(lIIl1Illll1);
lllIlIII1I111:Set(l1III1Ill1) end);

llll1Ill[l1III1Ill1]={fill=lllll1lIl11,text=l1lI111I111l,stroke=l1IlI11I1ll1} end;

function lllIlIII1I111._refresh(lI1llIlI11II1) 
for lIl111IIl1II,lIIII1Il1I11l in pairs(llll1Ill) do 
local ll11I11l1lII1=lIl111IIl1II == lllIlIII1I111.Value;
lIl1I1lI11llI(lIIII1Il1I11l.fill,(lI1llIlI11II1 and l11lII11l) or l11I1Il11,{BackgroundTransparency=(ll11I11l1lII1 and 0) or 1});
lIIII1Il1I11l.text.TextColor3=(ll11I11l1lII1 and lllll1II.Theme.OnAccent) or lllll1II.Theme.Text end end;


function lllIlIII1I111:Get() 
return self.Value end;

function lllIlIII1I111:Set(l1l1111lII1I,lII11Illl1) 
if not table.find(self.Options,l1l1111lII1I) then 
return  end;

local lI1I1I1llII1=l1l1111lII1I ~= self.Value;
self.Value=l1l1111lII1I;
self._refresh();
if lI1I1I1llII1 and (not lII11Illl1) then 
lIl1I1I1lI(self) end end;


lllIlIII1I111._refresh(true);
lIllIl111IIll(lllIlIII1I111);
return lllIlIII1I111 end;


function l1IIll11l1Il:Dropdown(lll111ll) 
local lII1Il1Il11I1=self:_row(lll111ll.Name,lll111ll.Description,50);
lII1Il1Il11I1.Type,lII1Il1Il11I1.Flag,lII1Il1Il11I1.Callback=l1Ill1IlI("\241\220\216\175\217\112\175\59",54),lll111ll.Flag,lll111ll.Callback;
lII1Il1Il11I1.Multi=lll111ll.Multi == true;
lII1Il1Il11I1.Options=lll111ll.Options or {};
lII1Il1Il11I1._frame.ClipsDescendants=true;
local l1llI1I11IIl=lII1Il1Il11I1._frame.Size.Y.Offset;
ll1II1I1I1II(lII1Il1Il11I1,170);

if lII1Il1Il11I1.Multi then 
lII1Il1Il11I1.Value={};
for llllI1l1Il11,l1I11IlIl in ipairs(lll111ll.Default or {}) do 
lII1Il1Il11I1.Value[l1I11IlIl]=true end else 


lII1Il1Il11I1.Value=lll111ll.Default end;


local ll11lIlI11l1=llIlIlll1l11(l1Ill1IlI("\129\39\95\130\161\135\237\114\9",82),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1llI1I11IIl - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lII1Il1Il11I1._frame});








lIIIlIIIII(ll11lIlI11l1,l1Ill1IlI("\182\142\131\226\114\21\166\91\193\98\221\99\247\40\174\186",101),l1Ill1IlI("\108\220\132\67\73",162));
lIIIlIIIII(ll11lIlI11l1,l1Ill1IlI("\49\27\127\27\174\32\196\74\206\35",230),l1Ill1IlI("\251\99\230\120",157));
lI1l1lIl11I1(ll11lIlI11l1,8);
lI1l11I1I1ll(ll11lIlI11l1,10,10);
llIlIlll1l11(l1Ill1IlI("\246\51\34\3\137\246\162\60\202\98\252\118\231\116\175\34",228),{MaxSize=Vector2.new(150,28),Parent=ll11lIlI11l1});
ll11lIlI11l1.TextTruncate=Enum.TextTruncate.AtEnd;
local llI1l1II11l1I=l1lIl1l11({Parent=lII1Il1Il11I1._frame,Text=l1Ill1IlI("\70\91\111",55),Font=Enum.Font.GothamBold,TextSize=14,Color=l1Ill1IlI("\55\10\242\173\224\143\45",245),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1llI1I11IIl)});










local lI1l11Il1=llIlIlll1l11(l1Ill1IlI("\110\205\71\215\114\0\220\183\187\211",15),{Size=UDim2.new(1,0,0,l1llI1I11IIl),BackgroundTransparency=1,Text=l1Ill1IlI("",44),Parent=lII1Il1Il11I1._frame});
lIl1111IIII(lII1Il1Il11I1._frame,lI1l11Il1);

local lI1l1llIll=llIlIlll1l11(l1Ill1IlI("\204\10\142\62\165",191),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1llI1I11IIl),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lII1Il1Il11I1._frame});






local lIIl1l1Il1lII=l1IlIIlIIl(lI1l1llIll,4);

local lll11IlI1Il1l;
if lll111ll.Searchable or ((# lII1Il1Il11I1.Options) > 6) then 
lll11IlI1Il1l=llIlIlll1l11(l1Ill1IlI("\192\234\248\157\247\168\17",5),{Size=UDim2.new(1,0,0,34),Text=l1Ill1IlI("",156),PlaceholderText=l1Ill1IlI("\252\65\211\87\213\135\6\109\122",143),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1l1llIll});










lIIIlIIIII(lll11IlI1Il1l,l1Ill1IlI("\127\91\216\89\197\82\232\94\198\153\19\36\48\74\59\56",123),l1Ill1IlI("\157\47\171\209\66",108));
lIIIlIIIII(lll11IlI1Il1l,l1Ill1IlI("\17\59\95\59\78\192\36\170\46\3",198),l1Ill1IlI("\151\10\140\197",225));
lIIIlIIIII(lll11IlI1Il1l,l1Ill1IlI("\179\35\181\242\41\15\23\109\9\138\51\245\72\210\121\230\32",193),l1Ill1IlI("\72\107\19\106\41",134));
lI1l1lIl11I1(lll11IlI1Il1l,8);
lI1l11I1I1ll(lll11IlI1Il1l,10,10) end;


local lll1IlIII1l=false;
local l1l11llllII={};

local function lII1l1llIlI1() 
if lII1Il1Il11I1.Multi then 
local llII1I11={};
for llI1ll11l,ll1lIlIIlI in ipairs(lII1Il1Il11I1.Options) do 
if lII1Il1Il11I1.Value[ll1lIlIIlI] then 
table.insert(llII1I11,tostring(ll1lIlIIlI)) end end;


return (((# llII1I11) > 0) and table.concat(llII1I11,l1Ill1IlI("\193\79",121))) or l1Ill1IlI("\51\112\223\35",233) end;

return ((lII1Il1Il11I1.Value ~= nil) and tostring(lII1Il1Il11I1.Value)) or l1Ill1IlI("\125\208\117\219\136\86",144) end;


local function l1l11lll11ll(lIlI1lll1llI) 
local lI111111II1l=l1llI1I11IIl;
if lll1IlIII1l then 
lI111111II1l=(l1llI1I11IIl + lIIl1l1Il1lII.AbsoluteContentSize.Y) + 8 end;

lIl1I1lI11llI(lII1Il1Il11I1._frame,(lIlI1lll1llI and l11lII11l) or lI1ll1lI11,{Size=UDim2.new(1,0,0,lI111111II1l)});
lIl1I1lI11llI(llI1l1II11l1I,(lIlI1lll1llI and l11lII11l) or lI1ll1lI11,{Rotation=(lll1IlIII1l and 180) or 0}) end;


function lII1Il1Il11I1._refresh() 
ll11lIlI11l1.Text=lII1l1llIlI1();
for ll1l11lll1Il,lll1I1lIIllll in pairs(l1l11llllII) do 
local l1lII1ll11;
if lII1Il1Il11I1.Multi then 
l1lII1ll11=lII1Il1Il11I1.Value[ll1l11lll1Il] == true else 

l1lII1ll11=lII1Il1Il11I1.Value == ll1l11lll1Il end;

lll1I1lIIllll.BackgroundTransparency=(l1lII1ll11 and 0) or 1;
lll1I1lIIllll.TextColor3=(l1lII1ll11 and lllll1II.Theme.OnAccent) or lllll1II.Theme.Text;
lll1I1lIIllll.Text=((lII1Il1Il11I1.Multi and ((l1lII1ll11 and l1Ill1IlI("\102\113\34\227\85",23)) or l1Ill1IlI("\53\46\119\31",150))) or l1Ill1IlI("",77)) .. tostring(ll1l11lll1Il) end end;



local function lI1lll1ll() 
for lI1II11lI11I,lIII1lIIll in pairs(l1l11llllII) do 
lIII1lIIll.Parent:Destroy() end;

l1l11llllII={};
for lllllIl1lIIlI,l1lII1l111 in ipairs(lII1Il1Il11I1.Options) do 
local l1ll1llIII1l=llIlIlll1l11(l1Ill1IlI("\133\29\149\220\9",225),{Size=UDim2.new(1,0,0,36),LayoutOrder=lllllIl1lIIlI,Parent=lI1l1llIll});
lIIIlIIIII(l1ll1llIII1l,l1Ill1IlI("\39\182\67\198\99\234\101\236\43\182\212\41\49\25\109\84",138),l1Ill1IlI("\244\177\2\227\3",41));
lI1l1lIl11I1(l1ll1llIII1l,8);
local lI1IIIl11=llIlIlll1l11(l1Ill1IlI("\215\63\41\62\81\6\117\199\43\95",196),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1ll1llIII1l});









lI1l1lIl11I1(lI1IIIl11,8);
lI1l11I1I1ll(lI1IIIl11,12,12);
l1IIl11l1II(lI1IIIl11);
lI1IIIl11.MouseButton1Click:Connect(function() 
if lII1Il1Il11I1.Multi then 
lII1Il1Il11I1.Value[l1lII1l111]=(not lII1Il1Il11I1.Value[l1lII1l111]) or nil;
lII1Il1Il11I1._refresh();
lIl1I1I1lI(lII1Il1Il11I1) else 

lII1Il1Il11I1:Set(l1lII1l111);
lll1IlIII1l=false;
l1l11lll11ll() end end);


l1l11llllII[l1lII1l111]=lI1IIIl11 end;

lII1Il1Il11I1._refresh() end;


if lll11IlI1Il1l then 
lll11IlI1Il1l:GetPropertyChangedSignal(l1Ill1IlI("\113\242\24\153",202)):Connect(function() 
local lIIIIIIIIII=string.lower(lll11IlI1Il1l.Text);
for lI1I1III1I1l,llll1Il1l in pairs(l1l11llllII) do 
llll1Il1l.Parent.Visible=(lIIIIIIIIII == l1Ill1IlI("",241)) or (string.find(string.lower(tostring(lI1I1III1I1l)),lIIIIIIIIII,1,true) ~= nil) end;

task.defer(l1l11lll11ll,true) end) end;



function lII1Il1Il11I1:Get() 
if self.Multi then 
local llIllIlIIlIII={};
for ll1Il11I11lI1,llIlllIlI in ipairs(self.Options) do 
if self.Value[llIlllIlI] then 
table.insert(llIllIlIIlIII,llIlllIlI) end end;


return llIllIlIIlIII end;

return self.Value end;

function lII1Il1Il11I1:Set(llIlll111,llIl1l11IIIl) 
if self.Multi then 
self.Value={};
for l1lIlI1lI,lI1lIlI1llI in ipairs(((type(llIlll111) == l1Ill1IlI("\79\58\91\247\57",200)) and llIlll111) or {}) do 
self.Value[lI1lIlI1llI]=true end else 


self.Value=llIlll111 end;

self._refresh();
if not llIl1l11IIIl then 
lIl1I1I1lI(self) end end;


function lII1Il1Il11I1:Refresh(lI1lll11lll11,llIl1IlIII1II) 
self.Options=lI1lll11lll11 or {};
if not llIl1IlIII1II then 
self.Value=(self.Multi and {}) or nil end;

lI1lll1ll();
l1l11lll11ll(true) end;


lI1l11Il1.MouseButton1Click:Connect(function() 
lll1IlIII1l=not lll1IlIII1l;
l1l11lll11ll() end);


lI1lll1ll();
lIllIl111IIll(lII1Il1Il11I1);
return lII1Il1Il11I1 end;


function l1IIll11l1Il:Input(lll1l1Il) 
local lllII1Il1=self:_row(lll1l1Il.Name,lll1l1Il.Description,50);
lllII1Il1.Type,lllII1Il1.Flag,lllII1Il1.Callback=l1Ill1IlI("\228\36\187\215\70",235),lll1l1Il.Flag,lll1l1Il.Callback;
lllII1Il1.Value=lll1l1Il.Default or l1Ill1IlI("",11);
ll1II1I1I1II(lllII1Il1,190);
local l1I1I11I1l1l1=llIlIlll1l11(l1Ill1IlI("\81\247\175\114\95\89\39",130),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lllII1Il1.Value),PlaceholderText=lll1l1Il.Placeholder or l1Ill1IlI("\252\132\32\46\124\77\44\121\200",179),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lllII1Il1._frame});












lIIIlIIIII(l1I1I11I1l1l1,l1Ill1IlI("\254\113\241\122\218\40\96\171\187\170\212\144\241\80\74\134",30),l1Ill1IlI("\93\97\115\12\65",133));
lIIIlIIIII(l1I1I11I1l1l1,l1Ill1IlI("\207\158\225\79\127\214\92\195\108\182",104),l1Ill1IlI("\216\101\250\21",46));
lIIIlIIIII(l1I1I11I1l1l1,l1Ill1IlI("\37\142\38\245\232\238\128\219\161\18\242\78\139\20\133\11\214",242),l1Ill1IlI("\18\163\58\89\207",109));
lI1l1lIl11I1(l1I1I11I1l1l1,8);
lIII1lII111lI(l1I1I11I1l1l1);
lI1l11I1I1ll(l1I1I11I1l1l1,10,10);
function lllII1Il1:Get() 
return self.Value end;

function lllII1Il1:Set(lI1I11llll1,lI1IIl1lll) 
if lll1l1Il.Numeric then 
lI1I11llll1=tonumber(lI1I11llll1) or self.Value end;

self.Value=lI1I11llll1;
l1I1I11I1l1l1.Text=tostring(lI1I11llll1);
if not lI1IIl1lll then 
lIl1I1I1lI(self) end end;


l1I1I11I1l1l1.FocusLost:Connect(function() 
if l1I1I11I1l1l1.Text ~= tostring(lllII1Il1.Value) then 
lllII1Il1:Set(l1I1I11I1l1l1.Text) end end);


lIllIl111IIll(lllII1Il1);
return lllII1Il1 end;


function l1IIll11l1Il:Keybind(lIIlIIIIlll1l) 
if lllll1II.IsTouch then 

local l1IllIIll11l1={Name=lIIlIIIIlll1l.Name or l1Ill1IlI("",84),Type=l1Ill1IlI("\159\170\185\203\156\233\77",69),Flag=lIIlIIIIlll1l.Flag,Callback=lIIlIIIIlll1l.Callback};
l1IllIIll11l1.Value=(lIIlIIIIlll1l.Default and lIIlIIIIlll1l.Default.Name) or l1Ill1IlI("\91\97\57\90",150);
function l1IllIIll11l1:Get() 
return self.Value end;

function l1IllIIll11l1:Set(llI1lll1l) 
self.Value=llI1lll1l or l1Ill1IlI("\32\154\55\155",208);
if self.Flag then 
lllll1II.Flags[self.Flag]=self.Value end end;


l1IllIIll11l1._refresh=function()  end;
lIllIl111IIll(l1IllIIll11l1);
return l1IllIIll11l1 end;

local ll1lIIII1lllI=self:_row(lIIlIIIIlll1l.Name,lIIlIIIIlll1l.Description,50);
ll1lIIII1lllI.Type,ll1lIIII1lllI.Flag,ll1lIIII1lllI.Callback=l1Ill1IlI("\35\88\105\105\117\11\109",115),lIIlIIIIlll1l.Flag,lIIlIIIIlll1l.Callback;
ll1lIIII1lllI.Value=(lIIlIIIIlll1l.Default and lIIlIIIIlll1l.Default.Name) or l1Ill1IlI("\16\170\7\139",224);
ll1II1I1I1II(ll1lIIII1lllI,120);
local l1l11l1llI1=lIII11I1l1l1(ll1lIIII1lllI._frame,ll1lIIII1lllI.Value);
l1l11l1llI1.Position=UDim2.new(1,- 12,0.5,0);
local l1l1II11=false;
function ll1lIIII1lllI._refresh() 
l1l11l1llI1.Text=(l1l1II11 and l1Ill1IlI("\4\179\61\71\197\13\240\38\8\223\200\132\157\253",236)) or ll1lIIII1lllI.Value end;

function ll1lIIII1lllI:Get() 
return self.Value end;


function ll1lIIII1lllI:Set(llIl1l1llI1) 
self.Value=llIl1l1llI1 or l1Ill1IlI("\147\208\127\131",73);
self._refresh();
if self.Flag then 
lllll1II.Flags[self.Flag]=self.Value;
lllll1II.Window:_queueSave() end;

l1lll1IlII1ll(lIIlIIIIlll1l.Changed,self.Value) end;

l1l11l1llI1.MouseButton1Click:Connect(function() 
l1l1II11=true;
ll1lIIII1lllI._refresh();
llIlI11lI1(function(lllIIl1l1l) 
l1l1II11=false;
ll1lIIII1lllI:Set(lllIIl1l1l) end) end);


if lllll1II.IsMobile then 
ll1lIIII1lllI._frame.Visible=false;
if ll1lIIII1lllI._entry then 
ll1lIIII1lllI._entry.Hidden=true end end;


llllIIIlIl1l1(l1lIllllII.InputBegan:Connect(function(llllIlIl1l1I,lll11llIIII) 
if (lll11llIIII or l1l1II11) or l1lIllllII:GetFocusedTextBox() then 
return  end;

if (ll1lIIII1lllI.Value ~= l1Ill1IlI("\68\151\1\182",63)) and (llllIlIl1l1I.KeyCode.Name == ll1lIIII1lllI.Value) then 
l1lll1IlII1ll(ll1lIIII1lllI.Callback) end end));


lIllIl111IIll(ll1lIIII1lllI);
return ll1lIIII1lllI end;


function l1IIll11l1Il:Button(ll1ll1IllIl) 
local ll1II1IlI11=self:_row(ll1ll1IllIl.Name,ll1ll1IllIl.Description,((lllll1II.ShowDescriptions and ll1ll1IllIl.Description) and 58) or 50);
ll1II1IlI11.Type,ll1II1IlI11.Callback=l1Ill1IlI("\254\101\230\101\210\52",30),ll1ll1IllIl.Callback;
local l1IlllI11IlI=ll1ll1IllIl.Action or l1Ill1IlI("\223\186\15",25);
local llI1Il111l1=ll1ll1IllIl.Danger == true;
local lII11lIIII1l=llIlIlll1l11(l1Ill1IlI("\39\186\60\85\190\130\156\5\114\17",81),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1Ill1IlI("",199),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1II1IlI11._frame});









lI1l1lIl11I1(lII11lIIII1l,10);
lI1l11I1I1ll(lII11lIIII1l,16,16);
llIlIlll1l11(l1Ill1IlI("\121\233\113\232\87\207\188\65\43\45\83\61\108\198\38\177",142),{MinSize=Vector2.new(76,38),Parent=lII11lIIII1l});
llIlIlll1l11(l1Ill1IlI("\9\121\254\88\238\78\35\223\204\193\194\171",254),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lII11lIIII1l});







local l1llI1lIl1Il1=llIlIlll1l11(l1Ill1IlI("\27\67\198\88\247\70\222\140\72",125),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1IlllI11IlI,Font=Enum.Font.GothamBold,TextSize=12,Parent=lII11lIIII1l});








if llI1Il111l1 then 
lII11lIIII1l.BackgroundTransparency=1;
l1llI1lIl1Il1.TextColor3=lIl11IIllIII(255,128,140);
llIlIlll1l11(l1Ill1IlI("\81\184\59\144\20\146\10\147",188),{Color=lIl11IIllIII(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11lIIII1l}) else 

l1IIl11l1II(lII11lIIII1l);
lIIIlIIIII(l1llI1lIl1Il1,l1Ill1IlI("\200\21\138\5\158\21\67\145\135\221",62),l1Ill1IlI("\107\35\16\64\246\7\189\62",183)) end;

local l1I1l1llll=llIlIlll1l11(l1Ill1IlI("\40\179\40\145\3\140\34",59),{Parent=lII11lIIII1l});
lII11lIIII1l.MouseButton1Click:Connect(function() 
lllI111Il1Il1(l1I1l1llll);
l1lll1IlII1ll(ll1II1IlI11.Callback) end);

ll1II1IlI11._right=100;
task.defer(function() 
local lIll11I1l11l1=math.max(lII11lIIII1l.AbsoluteSize.X,76);
ll1II1I1I1II(ll1II1IlI11,(lIll11I1l11l1 + 20) + ((ll1II1IlI11._gear and 40) or 0));
if ll1II1IlI11._gear then 
ll1II1IlI11._gear.Position=UDim2.new(1,- (lIll11I1l11l1 + 14),0.5,0) end end);


function ll1II1IlI11:SetAction(ll111llIIl) 
l1llI1lIl1Il1.Text=ll111llIIl end;


function ll1II1IlI11:Panel() 
if not self._panel then 
self._panel=lllll1II.Window:_makePanel(self) end;

return self._panel end;

return ll1II1IlI11 end;


function l1IIll11l1Il:ColorPicker(lII1Ill1I111) 
local lII11111Il11=self:_row(lII1Ill1I111.Name,lII1Ill1I111.Description,50);
lII11111Il11.Type,lII11111Il11.Flag,lII11111Il11.Callback=l1Ill1IlI("\232\164\229\68\190\25\73\223\69\208\107",88),lII1Ill1I111.Flag,lII1Ill1I111.Callback;
lII11111Il11._frame.ClipsDescendants=true;
local l1IIIllI1=lII11111Il11._frame.Size.Y.Offset;
local lIllI1IlI1l=lII1Ill1I111.Default or lllll1II.Theme.Accent;
local lIl11lI1lI,lIlIlIIll,lIIl11l1111l=lIllI1IlI1l:ToHSV();
ll1II1I1I1II(lII11111Il11,80);

local lII1llIlIIlI1=llIlIlll1l11(l1Ill1IlI("\168\7\184\19\78",80),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1IIIllI1 / 2),BackgroundColor3=lIllI1IlI1l,Parent=lII11111Il11._frame});






lI1l1lIl11I1(lII1llIlIIlI1,8);
lIII1lII111lI(lII1llIlIIlI1);
local ll11lIIIII1=llIlIlll1l11(l1Ill1IlI("\225\71\127\162\143\179\219\131\234\89",50),{Size=UDim2.new(1,0,0,l1IIIllI1),BackgroundTransparency=1,Text=l1Ill1IlI("",48),Parent=lII11111Il11._frame});
lIl1111IIII(lII11111Il11._frame,ll11lIIIII1);

local lIl11Il11II1I=llIlIlll1l11(l1Ill1IlI("\163\140\230\130\8",102),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1IIIllI1),BackgroundTransparency=1,Parent=lII11111Il11._frame});
local lI1I1lllI11ll=llIlIlll1l11(l1Ill1IlI("\141\217\200\102\137",56),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIl11lI1lI,1,1),Parent=lIl11Il11II1I});
lI1l1lIl11I1(lI1I1lllI11ll,8);
local lII1I1Il=llIlIlll1l11(l1Ill1IlI("\195\69\161\32\65",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I1lllI11ll});
lI1l1lIl11I1(lII1I1Il,8);
llIlIlll1l11(l1Ill1IlI("\144\27\80\180\188\146\246\130\251\179",66),{Transparency=NumberSequence.new(0,1),Parent=lII1I1Il});
local lIl1l11II1I=llIlIlll1l11(l1Ill1IlI("\173\249\168\6\233",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI1I1lllI11ll});
lI1l1lIl11I1(lIl1l11II1I,8);
llIlIlll1l11(l1Ill1IlI("\16\23\96\61\108\203\33\160\50\68",198),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIl1l11II1I});
local lIIIIllI1ll1l=llIlIlll1l11(l1Ill1IlI("\105\244\127\225\126",29),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI1I1lllI11ll});
lI1l1lIl11I1(lIIIIllI1ll1l,7);
llIlIlll1l11(l1Ill1IlI("\59\188\10\138\217\13\18\247",208),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIIIIllI1ll1l});

local lI11llllIl11=llIlIlll1l11(l1Ill1IlI("\195\69\161\32\65",106),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl11Il11II1I});
lI1l1lIl11I1(lI11llllIl11,8);
local l1I11l1l1l11={};
for lIllIlIl1II=0,6 do 
table.insert(l1I11l1l1l11,ColorSequenceKeypoint.new(lIllIlIl1II / 6,Color3.fromHSV(lIllIlIl1II / 6,1,1))) end;

llIlIlll1l11(l1Ill1IlI("\202\95\201\14\138\51\165\252\26\27",173),{Rotation=90,Color=ColorSequence.new(l1I11l1l1l11),Parent=lI11llllIl11});
local lII11III=llIlIlll1l11(l1Ill1IlI("\3\44\70\34\104",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIl11lI1lI,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11llllIl11});
lI1l1lIl11I1(lII11III,3);

local llII1ll1=llIlIlll1l11(l1Ill1IlI("\210\115\249\25\147",44),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl11Il11II1I});
l1IlIIlIIl(llII1ll1,6,true);

local lll1Il11lI1l=false;
local function l11IlllI1Ill(lll1111I1l) 
lIllI1IlI1l=Color3.fromHSV(lIl11lI1lI,lIlIlIIll,lIIl11l1111l);
lII1llIlIIlI1.BackgroundColor3=lIllI1IlI1l;
lI1I1lllI11ll.BackgroundColor3=Color3.fromHSV(lIl11lI1lI,1,1);
lIIIIllI1ll1l.Position=UDim2.new(lIlIlIIll,0,1 - lIIl11l1111l,0);
lII11III.Position=UDim2.new(0.5,0,lIl11lI1lI,0);
if not lll1111I1l then 
lIl1I1I1lI(lII11111Il11) end end;


function lII11111Il11:Get() 
return {math.floor((lIllI1IlI1l.R * 255) + 0.5),math.floor((lIllI1IlI1l.G * 255) + 0.5),math.floor((lIllI1IlI1l.B * 255) + 0.5)} end;

function lII11111Il11:GetColor() 
return lIllI1IlI1l end;

function lII11111Il11:Set(l11lI1I1II,lll11l1II) 
if type(l11lI1I1II) == l1Ill1IlI("\62\89\205\127\229",127) then 
l11lI1I1II=lIl11IIllIII(l11lI1I1II[1] or 255,l11lI1I1II[2] or 255,l11lI1I1II[3] or 255) end;

if typeof(l11lI1I1II) == l1Ill1IlI("\134\61\123\169\175\197",66) then 
lIl11lI1lI,lIlIlIIll,lIIl11l1111l=l11lI1I1II:ToHSV();
l11IlllI1Ill(lll11l1II) end end;



for llIIl111111I1,lIll1IlII1III in ipairs(lllll1II.Swatches) do 
local lI1111IlI11=llIlIlll1l11(l1Ill1IlI("\39\186\60\85\190\130\156\5\114\17",81),{Size=UDim2.new(0,28,0,28),Text=l1Ill1IlI("",63),BackgroundColor3=lIll1IlII1III[2],AutoButtonColor=false,Parent=llII1ll1});
lI1l1lIl11I1(lI1111IlI11,14);
lI1111IlI11.MouseButton1Click:Connect(function() 
lII11111Il11:Set(lIll1IlII1III[2]) end) end;



local lIIlIll11lIl,lIlll11I1IIIl=false,false;
local function lI1l1I11lI1l(l1ll1llIl1) 
if lIIlIll11lIl then 
lIlIlIIll=math.clamp((l1ll1llIl1.Position.X - lI1I1lllI11ll.AbsolutePosition.X) / lI1I1lllI11ll.AbsoluteSize.X,0,1);
lIIl11l1111l=1 - math.clamp((l1ll1llIl1.Position.Y - lI1I1lllI11ll.AbsolutePosition.Y) / lI1I1lllI11ll.AbsoluteSize.Y,0,1);
l11IlllI1Ill() elseif lIlll11I1IIIl then 

lIl11lI1lI=math.clamp((l1ll1llIl1.Position.Y - lI11llllIl11.AbsolutePosition.Y) / lI11llllIl11.AbsoluteSize.Y,0,0.999);
l11IlllI1Ill() end end;


lI1I1lllI11ll.InputBegan:Connect(function(ll1lIlll) 
if lll11lI1l1I(ll1lIlll) then 
lIIlIll11lIl=true;
lI1l1I11lI1l(ll1lIlll) end end);


lI11llllIl11.InputBegan:Connect(function(llllIlllII) 
if lll11lI1l1I(llllIlllII) then 
lIlll11I1IIIl=true;
lI1l1I11lI1l(llllIlllII) end end);


llllIIIlIl1l1(l1lIllllII.InputEnded:Connect(function(llIII1l1I) 
if lll11lI1l1I(llIII1l1I) then 
lIIlIll11lIl,lIlll11I1IIIl=false,false end end));


llllIIIlIl1l1(l1lIllllII.InputChanged:Connect(function(lIll11Il1I1) 
if (lIIlIll11lIl or lIlll11I1IIIl) and lI1I1ll1ll(lIll11Il1I1) then 
lI1l1I11lI1l(lIll11Il1I1) end end));


ll11lIIIII1.MouseButton1Click:Connect(function() 
lll1Il11lI1l=not lll1Il11lI1l;
lIl1I1lI11llI(lII11111Il11._frame,lI1ll1lI11,{Size=UDim2.new(1,0,0,(lll1Il11lI1l and (l1IIIllI1 + 178)) or l1IIIllI1)}) end);


l11IlllI1Ill(true);
lIllIl111IIll(lII11111Il11);
return lII11111Il11 end;



function l1IIll11l1Il:Banner(lllllIl1) 
lllllIl1=lllllIl1 or {};
self._count=self._count + 1;
local lI1111ll1l11=llIlIlll1l11(l1Ill1IlI("\43\157\32\219\66",249),{Size=UDim2.new(1,0,0,lllllIl1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIIIlIIIII(lI1111ll1l11,l1Ill1IlI("\62\177\49\186\26\104\32\235\251\234\148\208\177\16\138\70",222),l1Ill1IlI("\188\12\180\115\121",114));
lI1l1lIl11I1(lI1111ll1l11,16);
local l1lIIIlI11II1=llIlIlll1l11(l1Ill1IlI("\208\91\4\242\239\217\180\194",2),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1111ll1l11});
lIIIlIIIII(l1lIIIlI11II1,l1Ill1IlI("\157\42\133\1\73",96),l1Ill1IlI("\130\12\151\212\2\243",225));
local ll1I1IIl1lIl=llIlIlll1l11(l1Ill1IlI("\210\253\225\132\208",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1111ll1l11});
local lI1lllIl11II=l1IIl11l1II(ll1I1IIl1lIl,0);
lI1lllIl11II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1Illl11,l1I1IIlI1l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIlIlIl1I=llIlIlll1l11(l1Ill1IlI("\133\29\149\220\9",225),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1I1IIlI1l[2]),Position=UDim2.new(l1I1IIlI1l[1],0,0.5,(ll1Illl11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1111ll1l11});








local lII111llI1I1=l1IIl11l1II(lIlIlIl1I,0);
lII111llI1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I1IIlI1l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lllIII1I=llIlIlll1l11(l1Ill1IlI("\123\227\102\248\87\166\62\108\168",29),{BackgroundTransparency=1,RichText=true,Text=lllllIl1.Title or l1Ill1IlI("",117),Font=Enum.Font.GothamBlack,TextSize=lllllIl1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI1111ll1l11});










lIIIlIIIII(lllIII1I,l1Ill1IlI("\155\195\70\216\120\200\80\6\214\140",253),l1Ill1IlI("\107\211\86\232",13));
l1lIl1l11({Parent=lI1111ll1l11,Text=lllllIl1.Subtitle or l1Ill1IlI("",56),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1Ill1IlI("\253\64\251\106\14\218\205",16),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1ll11111III1={_frame=lI1111ll1l11,_title=lllIII1I};
function l1ll11111III1:SetTitle(lI1l111ll11) 
lllIII1I.Text=lI1l111ll11 end;

return l1ll11111III1 end;



function l1IIll11l1Il:_navChips(l1111I11lII) 
self._count=self._count + 1;
local l1lIlII1llll=llIlIlll1l11(l1Ill1IlI("\142\121\233\125\238\108\142\37\175\219\2\10\17\96",155),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1IlIIlIIl(l1lIlII1llll,8,true);
local l1Il1lIlIl={};
local l111IlllIllII={};
function l111IlllIllII:Select(lIll1IIlI) 
for lII1I1l1IIIl,l1IIlIIl1l1 in ipairs(l1Il1lIlIl) do 
local lIlI1Il1=lII1I1l1IIIl == lIll1IIlI;
l1IIlIIl1l1.BackgroundColor3=(lIlI1Il1 and lllll1II.Theme.Accent) or lllll1II.Theme.Surface;
l1IIlIIl1l1.TextColor3=(lIlI1Il1 and lllll1II.Theme.OnAccent) or lllll1II.Theme.Text end end;


for lIIll1lI,lllIlI11lI in ipairs(l1111I11lII) do 
local lIl11lllI1=llIlIlll1l11(l1Ill1IlI("\225\203\207\171\255\106\172\33\163\46",54),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lllIlI11lI.Name or lllIlI11lI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIIll1lI,Parent=l1lIlII1llll});









lI1l1lIl11I1(lIl11lllI1,18);
lIII1lII111lI(lIl11lllI1);
lI1l11I1I1ll(lIl11lllI1,18,18);
l1Il1lIlIl[lIIll1lI]=lIl11lllI1;
local lllIl11l1=llIlIlll1l11(l1Ill1IlI("\54\134\7\114\173\139\157",65),{Parent=lIl11lllI1});
lIl11lllI1.MouseButton1Click:Connect(function() 
lllI111Il1Il1(lllIl11l1);
l111IlllIllII:Select(lIIll1lI);
l1lll1IlII1ll(lllIlI11lI.Callback or lllIlI11lI[2]) end) end;


l111IlllIllII:Select(1);
l111IlllIllII._frame=l1lIlII1llll;
return l111IlllIllII end;


function l1IIll11l1Il:Label(l1II111l11II) 
local lllI1I1l=self:_row(l1Ill1IlI("",160),nil,30);
lllI1I1l._frame.BackgroundTransparency=1;
local ll1I1Il1lIl=lllI1I1l._frame:FindFirstChildOfClass(l1Ill1IlI("\40\179\40\134\16\143\44\142",59));
if ll1I1Il1lIl then 
ll1I1Il1lIl.Enabled=false end;

if lllll1II.Window and lllll1II.Window._phone then 

for llII1llIIIl1l,lIIlI1lI1I in ipairs(lllI1I1l._frame:GetChildren()) do 
if lIIlI1lI1I:IsA(l1Ill1IlI("\114\47\64\62\224",167)) then 
lIIlI1lI1I.BackgroundTransparency=1 end end;


lllI1I1l._title.Position=UDim2.new(0,14,0,0) end;

lllI1I1l._title.Text=l1II111l11II or l1Ill1IlI("",154);
lllI1I1l._title.Font=Enum.Font.Gotham;
lllI1I1l._title.TextSize=12;
lllI1I1l._title.TextColor3=lllll1II.Theme.SubText;
table.insert(lllll1II._themed,{lllI1I1l._title,l1Ill1IlI("\145\18\248\121\167\23\134\22\151\65",42),l1Ill1IlI("\152\222\203\95\137\17\180",56)});
function lllI1I1l:Set(l11111lIIl) 
self._title.Text=l11111lIIl end;

return lllI1I1l end;


function l1IIll11l1Il:Paragraph(lllIl11Il1lI,l1llll11) 
self._count=self._count + 1;
local l1IlIIllIll1l=llIlIlll1l11(l1Ill1IlI("\126\31\193\214\201",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIIIlIIIII(l1IlIIllIll1l,l1Ill1IlI("\249\186\218\112\187\43\191\57\80\193\74\225\183\93\91\17",72),l1Ill1IlI("\124\204\244\51\57",178));
lI1l1lIl11I1(l1IlIIllIll1l,12);
lIII1lII111lI(l1IlIIllIll1l,l1Ill1IlI("\167\155\146\230\126\2",101));
lI1l11I1I1ll(l1IlIIllIll1l,14,14,11,12);
l1IlIIlIIl(l1IlIIllIll1l,4);
local l1I1l111l11=l1lIl1l11({Parent=l1IlIIllIll1l,Text=lllIl11Il1lI or l1Ill1IlI("",122),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lll1lII11l1l=l1lIl1l11({Parent=l1IlIIllIll1l,Text=l1llll11 or l1Ill1IlI("",82),Font=Enum.Font.Gotham,TextSize=12,Color=l1Ill1IlI("\22\43\69\27\104\215\60",198),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lll1lII11l1l.Visible=lll1lII11l1l.Text ~= l1Ill1IlI("",34);
local l1I1I111Il1={Name=lllIl11Il1lI,_frame=l1IlIIllIll1l};
function l1I1I111Il1:Set(l111lllllIII1,l1ll1ll1lll) 
l1I1l111l11.Text=l111lllllIII1 or l1I1l111l11.Text;
lll1lII11l1l.Text=l1ll1ll1lll or lll1lII11l1l.Text;
lll1lII11l1l.Visible=lll1lII11l1l.Text ~= l1Ill1IlI("",169) end;

return l1I1I111Il1 end;



function l1IIll11l1Il:Custom(ll1I11ll1) 
self._count=self._count + 1;
return llIlIlll1l11(l1Ill1IlI("\185\4\143\49\174",205),{Size=UDim2.new(1,0,0,ll1I11ll1 or 0),AutomaticSize=(ll1I11ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lllll1II.Create=llIlIlll1l11;

if lllll1II.ShowDescriptions == nil then 
lllll1II.ShowDescriptions=false end;

lllll1II.Corner=lI1l1lIl11I1;
lllll1II.Stroke=lIII1lII111lI;
lllll1II.Label=l1lIl1l11;
lllll1II.List=l1IlIIlIIl;
lllll1II.Pad=lI1l11I1I1ll;
lllll1II.Tween=lIl1I1lI11llI;
lllll1II.Hover=lIl1111IIII;
lllll1II.Press=lllI111Il1Il1;
lllll1II.Holdable=l11lII1I;
lllll1II.Draggable=lIIllIIll11;





local ll1IlIlII1lI=300;

function l1I1IIIlI1:_panelLayer() 
if not self._panelShade then 

local lIl11II1llIII=llIlIlll1l11(l1Ill1IlI("\32\120\25\103\7\199\87\206\69\246",231),{Name=l1Ill1IlI("\148\208\70\193\74\238\73\215\151\79",124),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Ill1IlI("",181),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIl11II1llIII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIl11II1llIII end;

return self._panelShade end;


function l1I1IIIlI1:_makePanel(ll1I1l1lIl) 
local l11II1IlIIl11=self;
self:_panelLayer();
local l1l1lIII1=Color3.new(1,1,1);
local ll1I1I1Il1lI=llIlIlll1l11(l1Ill1IlI("\238\206\111\128\6\141\17\166\60\138\20",57),{Name=l1Ill1IlI("\171\250\151\62\240",8),Size=UDim2.new(0,ll1IlIlII1lI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIIIlIIIII(ll1I1I1Il1lI,l1Ill1IlI("\121\58\90\240\59\171\63\185\208\65\202\97\55\221\219\145",200),l1Ill1IlI("\230\172\178\200\114\144\60\191\52\172",55));
lI1l1lIl11I1(ll1I1I1Il1lI,16);
lIII1lII111lI(ll1I1I1Il1lI);
local l11IllI1IIl11=llIlIlll1l11(l1Ill1IlI("\170\63\189\63\170\27\137",205),{Parent=ll1I1I1Il1lI});


local lll1IIlI=llIlIlll1l11(l1Ill1IlI("\162\255\112\14\176",119),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1I1I1Il1lI});
lIIIlIIIII(llIlIlll1l11(l1Ill1IlI("\35\12\102\2\136",230),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lll1IIlI}),l1Ill1IlI("\199\115\52\237\250\196\176\210\187\99\179\18\152\7\168\122",2),l1Ill1IlI("\103\213\74\251\125\232",140));
local llIl11lllI=llIlIlll1l11(l1Ill1IlI("\253\169\216\118\185",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lIII1,BorderSizePixel=0,Parent=lll1IIlI});
local llIllII1I1=l1IIl11l1II(llIl11lllI,90);
llIllII1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1lIl1l11({Parent=lll1IIlI,Text=ll1I1l1lIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll11I11I=llIlIlll1l11(l1Ill1IlI("\106\192\113\250\153\71\93\86\36\69",128),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1Ill1IlI("",191),AutoButtonColor=false,Parent=lll1IIlI});







lIIIlIIIII(ll11I11I,l1Ill1IlI("\71\214\35\166\195\74\197\76\203\86\52\201\209\185\205\244",234),l1Ill1IlI("\28\153\2",113));
lI1l1lIl11I1(ll11I11I,12);
local lIIIIIl111lII=llIlIlll1l11(l1Ill1IlI("\226\99\233\105\227",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lIII1,BackgroundTransparency=1,Parent=ll11I11I});
lI1l1lIl11I1(lIIIIIl111lII,12);
l1IIl11l1II(lIIIIIl111lII);
local lIIII11IlIlI=llIlIlll1l11(l1Ill1IlI("\179\21\241\112\241",26),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1l1lIII1,ZIndex=2,Parent=ll11I11I});
lI1l1lIl11I1(lIIII11IlIlI,10);
ll11I11I.Visible=ll1I1l1lIl.Type == l1Ill1IlI("\121\165\44\69\222\85",107);
local function lI11l1l11I11I(l11Ill11l1I1l) 
if ll1I1l1lIl.Type ~= l1Ill1IlI("\12\98\167\188\160\240",67) then 
return  end;

local ll1lIl1II1I=(l11Ill11l1I1l and l11lII11l) or l11I1Il11;
lIl1I1lI11llI(lIIIIIl111lII,ll1lIl1II1I,{BackgroundTransparency=(ll1I1l1lIl.Value and 0) or 1});
lIl1I1lI11llI(lIIII11IlIlI,(l11Ill11l1I1l and l11lII11l) or llI1lll11,{Position=(ll1I1l1lIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1I1l1lIl._panelSync=lI11l1l11I11I;
ll11I11I.MouseButton1Click:Connect(function() 
ll1I1l1lIl:Set(not ll1I1l1lIl.Value) end);

local l1lI1I1II=llIlIlll1l11(l1Ill1IlI("\22\187\47\91\206\85\249\173\64\64\78",109),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llI1IlIII.x,Parent=lll1IIlI});







lIIIlIIIII(l1lI1I1II,l1Ill1IlI("\226\166\232\76\169\10\79\208\65\199\42",88),l1Ill1IlI("\75\56\226\207\233\173\205",3));
l1lI1I1II.MouseButton1Click:Connect(function() 
l11II1IlIIl11:ClosePanel() end);



local lIII11l11111=llIlIlll1l11(l1Ill1IlI("\144\121\99\101\63\95\40\157\99\183\26\133\11\152",132),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1I1Il1lI});









lIIIlIIIII(lIII11l11111,l1Ill1IlI("\87\146\26\139\10\145\35\151\193\35\236\251\132\230\178\12\248\110\234\71",188),l1Ill1IlI("\37\190\41",95));
local llI1Ill1=l1IlIIlIIl(lIII11l11111,6);
lI1l11I1I1ll(lIII11l11111,10,12,10,10);


local lI1ll1llI=llIlIlll1l11(l1Ill1IlI("\115\208\230\59\40",178),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1I1I1Il1lI});
lIIIlIIIII(llIlIlll1l11(l1Ill1IlI("\67\108\6\98\40",134),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI1ll1llI}),l1Ill1IlI("\33\174\55\122\171\149\151\244\131\11\130\89\203\81\228\39",65),l1Ill1IlI("\103\91\82\38\62\66",165));
local function lIIII1I1(ll11l11II,l1111IlII,lIll1IlII) 
local llI1III1IlI1=llIlIlll1l11(l1Ill1IlI("\103\250\124\21\254\194\220\197\178\209",17),{Size=UDim2.new(0.5,lIll1IlII,0,34),Position=UDim2.new(l1111IlII,((l1111IlII == 0) and 10) or 4,0,8),Text=l1Ill1IlI("",174),AutoButtonColor=false,Parent=lI1ll1llI});






lIIIlIIIII(llI1III1IlI1,l1Ill1IlI("\247\207\212\180\218\109\183\32\162\36\129\206\97\229\173\61",54),l1Ill1IlI("\73\253\109\165\49\118\173",47));
lI1l1lIl11I1(llI1III1IlI1,10);
lIII1lII111lI(llI1III1IlI1);
l1lIl1l11({Parent=llI1III1IlI1,Text=ll11l11II,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIllII1l1II=llIlIlll1l11(l1Ill1IlI("\159\241\124\240\97\9\221",255),{Parent=llI1III1IlI1});
llI1III1IlI1.MouseButton1Click:Connect(function() 
lllI111Il1Il1(lIllII1l1II) end);

return llI1III1IlI1 end;

local lIIIl11IIIIII=lIIII1I1(l1Ill1IlI("\55\151\196\3\9",226),0,- 14);
local ll111ll11l=lIIII1I1(l1Ill1IlI("\36\6\14\41\225\136\105\230\64\235\123",229),0.5,- 14);
if ll1I1l1lIl.Type ~= l1Ill1IlI("\155\201\89\203\87\194",253) then 
ll111ll11l.Visible=false;
lIIIl11IIIIII.Size=UDim2.new(1,- 20,0,34) end;


local l11l111Illl=setmetatable({Window=self,Name=ll1I1l1lIl.Name,Hint=l1Ill1IlI("",199),_sections={},_page=lIII11l11111,PanelOf=ll1I1l1lIl,Owner=(ll1I1l1lIl._tab and (ll1I1l1lIl._tab.Owner or ll1I1l1lIl._tab)) or nil},l1I1II11ll);








local lIllIlllllII=l11l111Illl:Section(l1Ill1IlI("",104));

local lllI1IIl={};
local l11IlIIl=setmetatable({},{__index=function(ll1l111I11,lI11ll1l1) 

local l1I1l1llllII=lIllIlllllII[lI11ll1l1];
if type(l1I1l1llllII) ~= l1Ill1IlI("\242\250\238\138\193\174\6\224",5) then 
return l1I1l1llllII end;

return function(ll1l1111I1,lI1111lI1,...) 
local ll1lI11llII1=l1I1l1llllII(lIllIlllllII,lI1111lI1,...);
if ((type(lI1111lI1) == l1Ill1IlI("\95\42\107\199\41",216)) and (type(ll1lI11llII1) == l1Ill1IlI("\216\65\192\109\200",14))) and ll1lI11llII1.Flag then 
table.insert(lllI1IIl,{el=ll1lI11llII1,default=lI1111lI1.Default}) end;

return ll1lI11llII1 end end});



lIIIl11IIIIII.MouseButton1Click:Connect(function() 
for ll1I111I1,l111l111 in ipairs(lllI1IIl) do 
local l1I11lllll1l,lIIIlIl1l1=l111l111.el,l111l111.default;
if lIIIlIl1l1 == nil then 
if l1I11lllll1l.Type == l1Ill1IlI("\221\121\208\58\110\176",48) then 
lIIIlIl1l1=l1I11lllll1l.Min elseif l1I11lllll1l.Type == l1Ill1IlI("\215\136\214\174\16\236\7\143\30",23) then 

lIIIlIl1l1=l1I11lllll1l.Options and l1I11lllll1l.Options[1] elseif l1I11lllll1l.Type == l1Ill1IlI("\215\64\211\150\64\34",161) then 

lIIIlIl1l1=false end end;


if (lIIIlIl1l1 ~= nil) and l1I11lllll1l.Set then 
pcall(l1I11lllll1l.Set,l1I11lllll1l,lIIIlIl1l1) end end end);



ll111ll11l.MouseButton1Click:Connect(function() 
local ll1lll1I=lllll1II.OnToggleHold;
if ll1lll1I then 
ll1lll1I(ll1I1l1lIl) end end);




local l1IIIIII1=llIlIlll1l11(l1Ill1IlI("\67\149\14\180\37\103\141\135\144\226\127",63),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1I1l1lIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1Ill1IlI("",188),ZIndex=3,Parent=ll1I1l1lIl._frame});








local l1Il1IlII=llIlIlll1l11(l1Ill1IlI("\204\127\54\225\248\250\190\197\176\107",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llI1IlIII.settings,ZIndex=3,Parent=l1IIIIII1});








lIIIlIIIII(l1Il1IlII,l1Ill1IlI("\52\151\26\149\7\163\40\135\7\79\35",59),l1Ill1IlI("\87\106\82\13\64\47\141",149));
ll1I1l1lIl._gear=l1IIIIII1;
local lIIl1l11l=llIlIlll1l11(l1Ill1IlI("\248\3\152\193\83\220\82",235),{Parent=l1IIIIII1});
l1IIIIII1.MouseButton1Click:Connect(function() 
lllI111Il1Il1(lIIl1l11l);
if l11II1IlIIl11._openPanel == ll1I1l1lIl then 
l11II1IlIIl11:ClosePanel() else 

l11II1IlIIl11:OpenPanel(ll1I1l1lIl) end end);


ll1II1I1I1II(ll1I1l1lIl,(ll1I1l1lIl._right or 70) + 42);

ll1I1l1lIl._panelFrame,ll1I1l1lIl._panelScale,ll1I1l1lIl._panelBody,ll1I1l1lIl._panelList=ll1I1I1Il1lI,l11IllI1IIl11,lIII11l11111,llI1Ill1;
lIIllIIll11(lll1IIlI,ll1I1I1Il1lI,function(llI1111Il11l) 
if llI1111Il11l then 
l11II1IlIIl11:_keepPanelOnScreen(ll1I1I1Il1lI);
local lI1IIlIII=ll1I1I1Il1lI.Position;
l11II1IlIIl11.Settings.panelPos={lI1IIlIII.X.Offset,lI1IIlIII.Y.Offset};
l11II1IlIIl11:_queueSave() end end);


lI11l1l11I11I(true);
return l11IlIIl end;


function l1I1IIIlI1:_keepPanelOnScreen(lIll1l1IIlII1) 
local lI1lIlIlI=self._panelShade.AbsoluteSize;
local l11lll11l1lI=lIll1l1IIlII1.AbsoluteSize;
local lIII11l1llI11=lIll1l1IIlII1.Position;
lIll1l1IIlII1.Position=UDim2.fromOffset(math.clamp(lIII11l1llI11.X.Offset,6,math.max(6,(lI1lIlIlI.X - l11lll11l1lI.X) - 6)),math.clamp(lIII11l1llI11.Y.Offset,6,math.max(6,(lI1lIlIlI.Y - l11lll11l1lI.Y) - 6))) end;





function l1I1IIIlI1:OpenPanel(lllll1IllllI) 
if not lllll1IllllI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lllll1IllllI) then 
self:ClosePanel(true) end;

local lllI1lIIlIIII=self:_panelLayer();
local lI1lI1III=lllll1IllllI._panelFrame;
local lIl1I1l1I=lllI1lIIlIIII.AbsoluteSize;

local lIII1I1I=lllll1IllllI._panelList.AbsoluteContentSize.Y + 20;
local lI11111l1l1I=math.clamp(lIII1I1I,70,math.max(120,(lIl1I1l1I.Y * 0.8) - 100)) + 100;
local l1I11I1lI1111=math.min(ll1IlIlII1lI,lIl1I1l1I.X - 24);
lI1lI1III.Size=UDim2.fromOffset(l1I11I1lI1111,lI11111l1l1I);
local lI1ll1IIll1=self.Settings.panelPos;
if ((type(lI1ll1IIll1) == l1Ill1IlI("\7\203\163\182\198",52)) and tonumber(lI1ll1IIll1[1])) and tonumber(lI1ll1IIll1[2]) then 
lI1lI1III.Position=UDim2.fromOffset(lI1ll1IIll1[1],lI1ll1IIll1[2]) else 


local lI1lI1I1II=self.Main.AbsolutePosition - lllI1lIIlIIII.AbsolutePosition;
local l1llI1lII1I=self.Main.AbsoluteSize;
local lII11l1I1ll1l=(lI1lI1I1II.X + l1llI1lII1I.X) + 10;
if (lII11l1I1ll1l + l1I11I1lI1111) > (lIl1I1l1I.X - 6) then 
lII11l1I1ll1l=((lI1lI1I1II.X + l1llI1lII1I.X) - l1I11I1lI1111) - 14 end;

lI1lI1III.Position=UDim2.fromOffset(lII11l1I1ll1l,lI1lI1I1II.Y + 60) end;

self:_keepPanelOnScreen(lI1lI1III);
lllll1IllllI._panelSync(true);
lllI1lIIlIIII.Visible=true;
lI1lI1III.Visible=true;
lI1lI1III.GroupTransparency=1;
lllll1IllllI._panelScale.Scale=0.92;
lIl1I1lI11llI(lI1lI1III,lI1ll1lI11,{GroupTransparency=0});
lIl1I1lI11llI(lllll1IllllI._panelScale,llI1lll11,{Scale=1});
self._openPanel=lllll1IllllI end;


function l1I1IIIlI1:ClosePanel(lllI11IIl) 
local ll1l1IlI11I=self._openPanel;
if not ll1l1IlI11I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lllIlIII111Il=ll1l1IlI11I._panelFrame;
if lllI11IIl then 
lllIlIII111Il.Visible=false;
return  end;

lIl1I1lI11llI(lllIlIII111Il,l11I1Il11,{GroupTransparency=1});
lIl1I1lI11llI(ll1l1IlI11I._panelScale,l11I1Il11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1l1IlI11I then 
lllIlIII111Il.Visible=false end end) end;








function l1I1IIIlI1:_configPath(l111l11l1l1l) 
return self.ConfigFolder .. (l1Ill1IlI("\149",143) .. (l111l11l1l1l .. l1Ill1IlI("\29\128\114\117\13",116))) end;


function l1I1IIIlI1:SaveConfig(lI1111ll) 
local lIIl1IlIlI1I={theme=lllll1II.ThemeName,accent=(lllll1II._accentOverride and {lllll1II._accentOverride.R,lllll1II._accentOverride.G,lllll1II._accentOverride.B}) or nil,accent2=(lllll1II._accent2Override and {lllll1II._accent2Override.R,lllll1II._accent2Override.G,lllll1II._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1II111I,l1IIlIIIl1I in pairs(lllll1II._pendingFlags or {}) do 
lIIl1IlIlI1I.flags[l1II111I]=l1IIlIIIl1I end;

for lIlllIII,l11l1I1II1I11 in pairs(lllll1II.Options) do 
lIIl1IlIlI1I.flags[lIlllIII]=l11l1I1II1I11:Get();
if (l11l1I1II1I11.Type == l1Ill1IlI("\239\180\222\124\176\60",72)) and l11l1I1II1I11.Key then 
lIIl1IlIlI1I.keys[lIlllIII]=l11l1I1II1I11.Key end end;


return lllll1II:WriteJSON(self:_configPath(lI1111ll or l1Ill1IlI("\11\173\59\156\19\164\110\118",95)),lIIl1IlIlI1I) end;


function l1I1IIIlI1:LoadConfig(l11Ill1IlllII) 
local lII1l11I=lllll1II:ReadJSON(self:_configPath(l11Ill1IlllII or l1Ill1IlI("\77\213\86\238\94\203\137\75",142)));
if type(lII1l11I) ~= l1Ill1IlI("\0\128\26\184\51",204) then 
return false end;

self._loading=true;
if lII1l11I.theme and lllll1II.Themes[lII1l11I.theme] then 
lllll1II.ThemeName=lII1l11I.theme end;

if type(lII1l11I.accent) == l1Ill1IlI("\168\209\80\221\120",126) then 
lllll1II._accentOverride=Color3.new(lII1l11I.accent[1],lII1l11I.accent[2],lII1l11I.accent[3]) else 

lllll1II._accentOverride=nil end;

if type(lII1l11I.accent2) == l1Ill1IlI("\103\222\70\109\185",49) then 
lllll1II._accent2Override=Color3.new(lII1l11I.accent2[1],lII1l11I.accent2[2],lII1l11I.accent2[3]) else 

lllll1II._accent2Override=nil end;

llI1l1111(true);
if type(lII1l11I.settings) == l1Ill1IlI("\94\249\109\223\69",31) then 
for l11ll1l1llI1,lIllIlII111 in pairs(lII1l11I.settings) do 
self.Settings[l11ll1l1llI1]=lIllIlII111 end;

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



lllll1II._pendingFlags={};
for l1II1I11I1II,lll11II1ll in pairs(lII1l11I.flags or {}) do 
local lIll1I1II1lI=lllll1II.Options[l1II1I11I1II];
if lIll1I1II1lI then 
pcall(lIll1I1II1lI.Set,lIll1I1II1lI,lll11II1ll) else 

lllll1II._pendingFlags[l1II1I11I1II]=lll11II1ll end end;


for lIl1IIII,lIIIlIIllll1 in pairs(lII1l11I.keys or {}) do 
local l11III11l11Il=lllll1II.Options[lIl1IIII];
if l11III11l11Il and l11III11l11Il.SetKey then 
l11III11l11Il:SetKey(lIIIlIIllll1) end end;


self._loading=false;
l1I1IIll1Il();
return true end;


function l1I1IIIlI1:ListConfigs() 
local l1lllI111I={};
if type(listfiles) ~= l1Ill1IlI("\147\155\25\124\9\182\119\251",118) then 
return l1lllI111I end;

local l1IIIll1ll1,l1IlIl11=pcall(listfiles,self.ConfigFolder);
if (not l1IIIll1ll1) or (type(l1IlIl11) ~= l1Ill1IlI("\224\238\226\133\208",5)) then 
return l1lllI111I end;

for lI11ll1lI,ll111lIIIl in ipairs(l1IlIl11) do 
local l11lI1lII1=string.match(ll111lIIIl,l1Ill1IlI("\123\209\255\149\159\254\250\42\209\79\146\39\185\35\213",20));
if l11lI1lII1 and (l11lI1lII1 ~= l1Ill1IlI("\212\87\115\185\190\167\217\146",50)) then 
table.insert(l1lllI111I,l11lI1lII1) end end;


table.sort(l1lllI111I);
return l1lllI111I end;


function l1I1IIIlI1:DeleteConfig(l1I1lI1II) 
if type(delfile) == l1Ill1IlI("\66\74\62\90\49\94\246\48",181) then 
pcall(delfile,self:_configPath(l1I1lI1II)) end end;



function l1I1IIIlI1:_queueSave() 
if ((not l1lI1I1111111) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local l1l1I1llIIl=self._saveToken;
task.delay(1,function() 
if (l1l1I1llIIl == self._saveToken) and (lllll1II.Window == self) then 
self:SaveConfig(l1Ill1IlI("\5\164\60\171\53\188\247\115",220)) end end) end;








function lllll1II:OnUnload(llI1IlI1lIlIl) 
table.insert(lllll1II._unloadCallbacks,llI1IlI1lIlIl) end;


function lllll1II:Unload() 
for l1IIlIlII11,lll11l11Illl in ipairs(lllll1II._unloadCallbacks) do 
pcall(lll11l11Illl) end;

for lI1llIlI1Ill,llllIIl1l in ipairs(lllll1II._connections) do 
pcall(function() 
llllIIl1l:Disconnect() end) end;


local lIl111lI1I=lllll1II.Window;
if lIl111lI1I then 
lIl111lI1I.Settings.blur=false;
lllll1II.Window=nil;
pcall(function() 
lIl111lI1I:_applyBlur() end);

if lIl111lI1I._blur then 
lIl111lI1I._blur:Destroy() end;

if lIl111lI1I._dimGui then 
lIl111lI1I._dimGui:Destroy() end;

if lIl111lI1I._flashLight then 
lIl111lI1I._flashLight:Destroy() end;

if lIl111lI1I.Gui then 
lIl111lI1I.Gui:Destroy() end end;


lllll1II._unloadCallbacks={};
lllll1II._connections={};
lllll1II._themed={};
lllll1II._gradients={};
lllll1II.Options={};
lllll1II.Flags={};
local lIlIllI111=(getgenv and getgenv()) or _G;
lIlIllI111.Nocturne_Unload=nil end;



do 
local function l1llll11I1l11(lIl1l11l1lI) 
if type(lIl1l11l1lI) ~= l1Ill1IlI("\144\59\166\248\34\0",193) then 
return lIl1l11l1lI end;

local llllIIlIIl=string.match(lIl1l11l1lI,l1Ill1IlI("\5\19\119\214\85\217\178\91\126",168));
if llllIIlIIl then 
return (((# llllIIlIIl) <= 22) and llllIIlIIl) or nil end;

local l1III11111=(string.match(lIl1l11l1lI,l1Ill1IlI("\66\216\92\220\116\223\129\91\6",190)) or string.match(lIl1l11l1lI,l1Ill1IlI("\235\10\41\251\228\227\129\211",50))) or lIl1l11l1lI;
if (# l1III11111) <= 36 then 
return l1III11111 end;

return nil end;

for llI1IIlI1,lI1lIII11l in ipairs({l1Ill1IlI("\144\176\151\254\137\242",85),l1Ill1IlI("\169\4\150\7\149\199",207),l1Ill1IlI("\128\26\131\44\249\249\252\180\217",241),l1Ill1IlI("\215\77\203\241\56\56\63\127",177),l1Ill1IlI("\68\132\27\183\38",75),l1Ill1IlI("\86\122\116\29\90\41",133),l1Ill1IlI("\135\194\157\236\71\146\218\73\209\77\205",87)}) do 
local lIl1111l11I11=l1IIll11l1Il[lI1lIII11l];
l1IIll11l1Il[lI1lIII11l]=function(ll1III1I,ll1III1llI,...) 
if (((type(ll1III1llI) == l1Ill1IlI("\160\174\162\197\144",69)) and ll1III1llI.Description) and lllll1II.Window) and lllll1II.Window._phone then 
ll1III1llI.Description=l1llll11I1l11(ll1III1llI.Description) end;

return lIl1111l11I11(ll1III1I,ll1III1llI,...) end end;


local l1I1IlII1=l1IIll11l1Il.Paragraph;
l1IIll11l1Il.Paragraph=function(ll11IIlI,l1l1llI11II,l1I1II1IlI) 
if (lllll1II.Window and lllll1II.Window._phone) and (type(l1I1II1IlI) == l1Ill1IlI("\109\241\91\199\149\53",160)) then 
l1I1II1IlI=string.match(l1I1II1IlI,l1Ill1IlI("\176\93\247\83\14\204\208\55\8",80)) or l1I1II1IlI;
if (# l1I1II1IlI) > 90 then 
l1I1II1IlI=string.sub(l1I1II1IlI,1,87) .. l1Ill1IlI("\157\49\170",145) end end;


return l1I1IlII1(ll11IIlI,l1l1llI11II,l1I1II1IlI) end end;



return lllll1II end)(...)
