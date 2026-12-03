-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll1lI1l11={};local l1I1Il1IllIl1={197,78,247,179,219,241,119,89,216,91,201,203,81,234,160,248};local function l111I11I(l111Ill1,lIII11IIIlII) local l1I1I11l1=l111Ill1..lIII11IIIlII;local llIl1Il1l=ll1lI1l11[l1I1I11l1];if llIl1Il1l then return llIl1Il1l end;llIl1Il1l={};for l1IllIII1I1I=1,#l111Ill1 do local l11lllI11lll=string.byte(l111Ill1,l1IllIII1I1I);llIl1Il1l[l1IllIII1I1I]=string.char(bit32.bxor(bit32.bxor(l11lllI11lll,l1I1Il1IllIl1[((l1IllIII1I1I-1+lIII11IIIlII)%16)+1]),((l1IllIII1I1I-1)*7+lIII11IIIlII)%256)) end;llIl1Il1l=table.concat(llIl1Il1l);ll1lI1l11[l1I1I11l1]=llIl1Il1l;return llIl1Il1l end;













local llllIllII11=game:GetService(l111I11I("\15\131\205\132\185\49\17",17));
local l1Il1II1I11=game:GetService(l111I11I("\55\13\140\48\8\102\116\231\99\51\72\99",170));
local lIIlll11l=game:GetService(l111I11I("\107\46\12\143\4\28\99\75\213\215\89\194\77\91\50\136",158));
local l11I1llI=game:GetService(l111I11I("\21\141\206\169\190\4\179\248\246\217\64",12));
local l1Il1111=game:GetService(l111I11I("\214\126\180\1\175\35\34\158\36\113",117));

local l1l111lIlIIl=llllIllII11.LocalPlayer;



local function l1l11l1l11lIl() 
local llIIll1IIl=lIIlll11l.TouchEnabled and (not lIIlll11l.KeyboardEnabled);
pcall(function() 
local l1I111IlllI11=lIIlll11l:GetPlatform();
if (l1I111IlllI11 == Enum.Platform.IOS) or (l1I111IlllI11 == Enum.Platform.Android) then 
llIIll1IIl=true end end);


return llIIll1IIl end;


local llII1l1I111={Version=l111I11I("\110\215\138\247\221",12),Flags={},Options={},Theme={},ThemeName=l111I11I("\123\21\104\82\220\206\90\205",194),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llII1l1I111.IsMobile=l1l11l1l11lIl();





local lIlIIII1I=Color3.fromRGB;

llII1l1I111.Themes={Nocturne={Background=lIlIIII1I(9,9,11),Sidebar=lIlIIII1I(13,12,14),Surface=lIlIIII1I(21,20,23),SurfaceHover=lIlIIII1I(30,27,30),Inset=lIlIIII1I(15,14,16),Stroke=lIlIIII1I(44,38,41),Text=lIlIIII1I(242,240,241),SubText=lIlIIII1I(166,160,164),Muted=lIlIIII1I(104,98,102),Off=lIlIIII1I(56,50,53),Accent=lIlIIII1I(230,28,48),Accent2=lIlIIII1I(255,72,72),OnAccent=lIlIIII1I(255,255,255)},Mint={Background=lIlIIII1I(15,16,21),Sidebar=lIlIIII1I(18,19,25),Surface=lIlIIII1I(24,26,33),SurfaceHover=lIlIIII1I(31,34,43),Inset=lIlIIII1I(17,18,23),Stroke=lIlIIII1I(37,40,51),Text=lIlIIII1I(236,237,241),SubText=lIlIIII1I(154,157,170),Muted=lIlIIII1I(94,98,114),Off=lIlIIII1I(53,56,69),Accent=lIlIIII1I(61,220,151),Accent2=lIlIIII1I(43,181,200),OnAccent=lIlIIII1I(11,12,16)},Aurora={Background=lIlIIII1I(14,11,26),Sidebar=lIlIIII1I(17,14,31),Surface=lIlIIII1I(25,20,42),SurfaceHover=lIlIIII1I(33,27,54),Inset=lIlIIII1I(16,13,29),Stroke=lIlIIII1I(44,37,70),Text=lIlIIII1I(240,236,255),SubText=lIlIIII1I(163,154,196),Muted=lIlIIII1I(100,92,135),Off=lIlIIII1I(58,50,88),Accent=lIlIIII1I(155,123,255),Accent2=lIlIIII1I(79,209,255),OnAccent=lIlIIII1I(12,10,22)},Sakura={Background=lIlIIII1I(18,13,17),Sidebar=lIlIIII1I(22,16,21),Surface=lIlIIII1I(30,21,27),SurfaceHover=lIlIIII1I(40,28,36),Inset=lIlIIII1I(20,14,18),Stroke=lIlIIII1I(54,38,49),Text=lIlIIII1I(250,236,244),SubText=lIlIIII1I(190,155,175),Muted=lIlIIII1I(128,96,115),Off=lIlIIII1I(72,50,64),Accent=lIlIIII1I(255,143,184),Accent2=lIlIIII1I(196,139,255),OnAccent=lIlIIII1I(26,10,18)},[l111I11I("\184\189\42\171",15)]={Background=lIlIIII1I(0,0,0),Sidebar=lIlIIII1I(5,5,5),Surface=lIlIIII1I(12,12,12),SurfaceHover=lIlIIII1I(19,19,19),Inset=lIlIIII1I(3,3,3),Stroke=lIlIIII1I(28,28,28),Text=lIlIIII1I(244,244,247),SubText=lIlIIII1I(150,150,160),Muted=lIlIIII1I(92,92,102),Off=lIlIIII1I(42,42,42),Accent=lIlIIII1I(236,236,242),Accent2=lIlIIII1I(150,156,172),OnAccent=lIlIIII1I(0,0,0)},[l111I11I("\51\159\10\155\225\124\211\140",39)]={Background=lIlIIII1I(0,1,4),Sidebar=lIlIIII1I(5,6,9),Surface=lIlIIII1I(12,13,16),SurfaceHover=lIlIIII1I(19,20,23),Inset=lIlIIII1I(3,4,7),Stroke=lIlIIII1I(28,29,32),Text=lIlIIII1I(244,244,247),SubText=lIlIIII1I(150,150,160),Muted=lIlIIII1I(92,92,102),Off=lIlIIII1I(42,43,46),Accent=lIlIIII1I(64,140,255),Accent2=lIlIIII1I(0,212,255),OnAccent=lIlIIII1I(0,6,20)},[l111I11I("\214\120\219\180\216\236",80)]={Background=lIlIIII1I(3,0,0),Sidebar=lIlIIII1I(8,5,5),Surface=lIlIIII1I(15,12,12),SurfaceHover=lIlIIII1I(22,19,19),Inset=lIlIIII1I(6,3,3),Stroke=lIlIIII1I(31,28,28),Text=lIlIIII1I(244,244,247),SubText=lIlIIII1I(150,150,160),Muted=lIlIIII1I(92,92,102),Off=lIlIIII1I(45,42,42),Accent=lIlIIII1I(255,59,72),Accent2=lIlIIII1I(200,24,72),OnAccent=lIlIIII1I(20,0,4)},[l111I11I("\33\60\173\46\159\141\12",6)]={Background=lIlIIII1I(2,0,4),Sidebar=lIlIIII1I(7,5,9),Surface=lIlIIII1I(14,12,16),SurfaceHover=lIlIIII1I(21,19,23),Inset=lIlIIII1I(5,3,7),Stroke=lIlIIII1I(30,28,32),Text=lIlIIII1I(244,244,247),SubText=lIlIIII1I(150,150,160),Muted=lIlIIII1I(92,92,102),Off=lIlIIII1I(44,42,46),Accent=lIlIIII1I(168,92,255),Accent2=lIlIIII1I(255,79,216),OnAccent=lIlIIII1I(14,0,24)},[l111I11I("\12\170\31\134\147\75\236\135\219\247",23)]={Background=lIlIIII1I(3,2,0),Sidebar=lIlIIII1I(8,7,5),Surface=lIlIIII1I(15,14,12),SurfaceHover=lIlIIII1I(22,21,19),Inset=lIlIIII1I(6,5,3),Stroke=lIlIIII1I(31,30,28),Text=lIlIIII1I(244,244,247),SubText=lIlIIII1I(150,150,160),Muted=lIlIIII1I(92,92,102),Off=lIlIIII1I(45,44,42),Accent=lIlIIII1I(240,200,110),Accent2=lIlIIII1I(196,140,52),OnAccent=lIlIIII1I(20,14,0)},[l111I11I("\44\153\23\148\228",39)]={Background=lIlIIII1I(10,13,28),Sidebar=lIlIIII1I(13,16,34),Surface=lIlIIII1I(19,24,46),SurfaceHover=lIlIIII1I(26,32,60),Inset=lIlIIII1I(11,14,30),Stroke=lIlIIII1I(34,42,74),Text=lIlIIII1I(238,240,250),SubText=lIlIIII1I(158,166,198),Muted=lIlIIII1I(98,106,140),Off=lIlIIII1I(48,56,92),Accent=lIlIIII1I(240,196,96),Accent2=lIlIIII1I(255,150,70),OnAccent=lIlIIII1I(20,14,2)},[l111I11I("\111\192\118\193\145",235)]={Background=lIlIIII1I(7,17,23),Sidebar=lIlIIII1I(9,21,28),Surface=lIlIIII1I(13,29,38),SurfaceHover=lIlIIII1I(18,38,50),Inset=lIlIIII1I(8,19,25),Stroke=lIlIIII1I(24,48,62),Text=lIlIIII1I(232,246,250),SubText=lIlIIII1I(146,180,192),Muted=lIlIIII1I(88,120,134),Off=lIlIIII1I(36,66,80),Accent=lIlIIII1I(0,210,200),Accent2=lIlIIII1I(0,140,255),OnAccent=lIlIIII1I(0,16,20)},[l111I11I("\111\127\228\210\180",228)]={Background=lIlIIII1I(246,242,238),Sidebar=lIlIIII1I(238,232,226),Surface=lIlIIII1I(255,253,250),SurfaceHover=lIlIIII1I(248,243,238),Inset=lIlIIII1I(240,235,229),Stroke=lIlIIII1I(224,214,205),Text=lIlIIII1I(30,24,22),SubText=lIlIIII1I(104,92,86),Muted=lIlIIII1I(150,138,130),Off=lIlIIII1I(210,200,192),Accent=lIlIIII1I(196,120,110),Accent2=lIlIIII1I(222,170,120),OnAccent=lIlIIII1I(255,255,255)},[l111I11I("\135\54\154\243\215\133\34\116\244",16)]={Background=lIlIIII1I(0,0,0),Sidebar=lIlIIII1I(6,4,4),Surface=lIlIIII1I(14,11,11),SurfaceHover=lIlIIII1I(21,17,17),Inset=lIlIIII1I(3,2,2),Stroke=lIlIIII1I(32,26,25),Text=lIlIIII1I(248,240,238),SubText=lIlIIII1I(170,152,150),Muted=lIlIIII1I(110,96,95),Off=lIlIIII1I(46,38,37),Accent=lIlIIII1I(240,180,160),Accent2=lIlIIII1I(196,120,130),OnAccent=lIlIIII1I(24,10,8)},[l111I11I("\178\200\170\150\1\21\128\13",2)]={Background=lIlIIII1I(17,18,20),Sidebar=lIlIIII1I(21,22,25),Surface=lIlIIII1I(28,29,33),SurfaceHover=lIlIIII1I(36,37,42),Inset=lIlIIII1I(19,20,23),Stroke=lIlIIII1I(44,46,52),Text=lIlIIII1I(238,240,244),SubText=lIlIIII1I(158,162,172),Muted=lIlIIII1I(100,104,114),Off=lIlIIII1I(56,58,66),Accent=lIlIIII1I(220,228,240),Accent2=lIlIIII1I(140,170,220),OnAccent=lIlIIII1I(12,14,18)}};






















































































llII1l1I111.ThemeOrder={l111I11I("\1\168\7\157",23),l111I11I("\143\0\8\145\54\123\83\123",153),l111I11I("\126\248\168\27\34\175",108),l111I11I("\93\225\171\231\201\94\28",92),l111I11I("\130\47\146\227\180\203\60\164\156\245",11),l111I11I("\221\197\102\85\136\107\216\34\185",84),l111I11I("\30\94\99\251\211\172\56\184",227),l111I11I("\189\29\145\130",40),l111I11I("\31\136\187\50\159\243",254),l111I11I("\182\4\3\147\6",21),l111I11I("\59\152\175\35\148",133),l111I11I("\169\20\255\117\112\226\127\45",183),l111I11I("\22\107\112\67\203\237",178),l111I11I("\3\15\152\55\122",154)};

llII1l1I111.ThemeGroups={{l111I11I("\245\255\114\240\179",79),{l111I11I("\79\15\73\199",179),l111I11I("\95\240\248\97\230\171\227\203",73),l111I11I("\114\117\254\98\196\204",70),l111I11I("\53\66\26\56\173\131\9",146),l111I11I("\18\184\62\53\158\97\85\46\105\237",136),l111I11I("\146\206\3\154\246\9\169\1\4",115)}},{l111I11I("\67\162\49\136",255),{l111I11I("\254\91\220\194\160\19\92\4",104),l111I11I("\109\205\161\178",248),l111I11I("\212\175\217\233\123\189",98),l111I11I("\85\172\58\130\196",255),l111I11I("\129\37\155\4\22",151),l111I11I("\64\38\98\183\47\142\208\160",237),l111I11I("\183\10\17\135\24\144",21)}},{l111I11I("\108\205\168\174\49",248),{l111I11I("\37\95\42\20\133",130)}}};





llII1l1I111.Swatches={{l111I11I("\210\102\215",75),lIlIIII1I(230,28,48)},{l111I11I("\152\48\135\226",16),lIlIIII1I(61,220,151)},{l111I11I("\113\34\53",121),lIlIIII1I(90,180,255)},{l111I11I("\196\167\57\19\139",114),lIlIIII1I(255,181,71)},{l111I11I("\215\165\40\19",114),lIlIIII1I(255,122,144)},{l111I11I("\27\5\69\114\249\115\49\71",189),lIlIIII1I(185,166,255)},{l111I11I("\16\11\95\115",189),lIlIIII1I(232,193,112)},{l111I11I("\64\204\154\163\50",253),lIlIIII1I(240,240,245)},{l111I11I("\17\63\173",138),lIlIIII1I(255,59,72)},{l111I11I("\17\143\168\51\138\247",254),lIlIIII1I(255,128,64)},{l111I11I("\251\173\254\210",93),lIlIIII1I(170,255,60)},{l111I11I("\29\132\168\51",254),lIlIIII1I(0,220,230)},{l111I11I("\172\193\236\72",78),lIlIIII1I(64,120,255)},{l111I11I("\225\225\126\240\71\71",198),lIlIIII1I(168,92,255)},{l111I11I("\240\77\33\45",120),lIlIIII1I(255,79,216)}};




















local function l1llI1IlI1I(lIIl1I1lIlI1) 
return l111I11I("\50\166\23\7\150\34\7\69\124\253\19\121\24",152) .. lIIl1I1lIlI1 end;

llII1l1I111.IconIds={home=l1llI1IlI1I(10723407389),user=l1llI1IlI1I(10747373176),[l111I11I("\82\123\245\141\168\53\169",228)]=l1llI1IlI1I(10734886004),eye=l1llI1IlI1I(10723346959),globe=l1llI1IlI1I(10723404337),grid=l1llI1IlI1I(10723424838),settings=l1llI1IlI1I(10734950309),gamepad=l1llI1IlI1I(10723395215),search=l1llI1IlI1I(10734943674),camera=l1llI1IlI1I(10709789686),wand=l1llI1IlI1I(10747376349),plane=l1llI1IlI1I(10734922971),ghost=l1llI1IlI1I(10723396107),video=l1llI1IlI1I(10747374938),lock=l1llI1IlI1I(10723434711),crosshair=l1llI1IlI1I(10709818534),[l111I11I("\122\236\92\45\50\66\213",203)]=l1llI1IlI1I(10747384552),save=l1llI1IlI1I(10734941499),[l111I11I("\227\165\55\18\156\190\105\151\19\31\135",114)]=l1llI1IlI1I(10723386277),download=l1llI1IlI1I(10723344270),upload=l1llI1IlI1I(10747366434),[l111I11I("\188\11\72\54\26\204\52\126",140)]=l1llI1IlI1I(10709768939),[l111I11I("\82\124\233\118\217\205\79\238\243\8\57",70)]=l1llI1IlI1I(10709797622),sun=l1llI1IlI1I(10734974297),cloud=l1llI1IlI1I(10709806740),[l111I11I("\116\40\89\105\254\113\166\33\180\130\13",226)]=l1llI1IlI1I(10709768347),anchor=l1llI1IlI1I(10709761530),pointer=l1llI1IlI1I(10734898355),aperture=l1llI1IlI1I(10709761813),[l111I11I("\106\83\240\157\71\202\81",212)]=l1llI1IlI1I(10723346871),snowflake=l1llI1IlI1I(10734964600),[l111I11I("\87\5\79\119\237\201\9\59\180",210)]=l1llI1IlI1I(10734940654),gauge=l1llI1IlI1I(10723395708),wind=l1llI1IlI1I(10747382750),feather=l1llI1IlI1I(10723354671),navigation=l1llI1IlI1I(10734906744),compass=l1llI1IlI1I(10709811445),walk=l1llI1IlI1I(10734920149),timer=l1llI1IlI1I(10734984606),flashlight=l1llI1IlI1I(10723376471),menu=l1llI1IlI1I(10734887784),sliders=l1llI1IlI1I(10734963191),rocket=l1llI1IlI1I(10734934585),move=l1llI1IlI1I(10734900011),waves=l1llI1IlI1I(10747376931),shield=l1llI1IlI1I(10734951847),[l111I11I("\135\223\173\148\12\15\156\69\144\253",2)]=l1llI1IlI1I(10734933222),mountain=l1llI1IlI1I(10734897956),loader=l1llI1IlI1I(10723434070),[l111I11I("\130\9\249\40\113\229",183)]=l1llI1IlI1I(10723434830),music=l1llI1IlI1I(10734905958),smile=l1llI1IlI1I(10734964441),hand=l1llI1IlI1I(10723405508),party=l1llI1IlI1I(10734918735),message=l1llI1IlI1I(10734888000),flame=l1llI1IlI1I(10723376114),layers=l1llI1IlI1I(10723424505),plus=l1llI1IlI1I(10734924532),minus=l1llI1IlI1I(10734896206),x=l1llI1IlI1I(10747384394),[l111I11I("\17\99\82\192\241\19\210\82\71\61",195)]=l1llI1IlI1I(10709767827),[l111I11I("\84\123\246\101\42\70\102\90\43\166",207)]=l1llI1IlI1I(10709791523),[l111I11I("\67\204\170\176\55\158\236\252\145\22\190\152",248)]=l1llI1IlI1I(10709790948),pencil=l1llI1IlI1I(10734919691),check=l1llI1IlI1I(10709790644),[l111I11I("\167\255\155\163\40\104",34)]=l1llI1IlI1I(10734933966),heart=l1llI1IlI1I(10723406885),[l111I11I("\75\46\12\143\96\10",158)]=l1llI1IlI1I(10747372992),[l111I11I("\195\92\214\211\185\5\31\2\13\140\58\109",104)]=l1llI1IlI1I(10734951367)};






















local lIl11llI=llII1l1I111.IconIds;
llII1l1I111.Icons={home=lIl11llI.home,player=lIl11llI.user,farm=lIl11llI.wand,teleport=lIl11llI[l111I11I("\211\188\153\80\189\155\253",30)],visual=lIl11llI.eye,world=lIl11llI.globe,misc=lIl11llI.grid,settings=lIl11llI.settings,game=lIl11llI.gamepad,search=lIl11llI.search,camera=lIl11llI.camera,music=l111I11I("\99\38\98\176\125\138\209\182\189\56",237)};






local function llIl111l1Il(lI1II1IIlll1,l1I11Il1l1l) 
local lIIlllII,lIIlll1Il1111,ll111IlIIIl=lI1II1IIlll1:ToHSV();
return Color3.fromHSV((lIIlllII + l1I11Il1l1l) % 1,lIIlll1Il1111,ll111IlIIIl) end;


local function l1llIllIl111l() 
local l11l1l11lI=llII1l1I111.Themes[llII1l1I111.ThemeName] or llII1l1I111.Themes.Nocturne;
local lllIIIl1lIIl1={};
for lIIl1lIIIl,llIII1I1I1 in pairs(l11l1l11lI) do 
lllIIIl1lIIl1[lIIl1lIIIl]=llIII1I1I1 end;

if llII1l1I111._accentOverride then 
lllIIIl1lIIl1.Accent=llII1l1I111._accentOverride;
lllIIIl1lIIl1.Accent2=llIl111l1Il(llII1l1I111._accentOverride,0.07) end;

if llII1l1I111._accent2Override then 
lllIIIl1lIIl1.Accent2=llII1l1I111._accent2Override end;


local lI1I1III1lIl1=math.clamp((llII1l1I111.Depth or 0) / 100,0,1);
if lI1I1III1lIl1 > 0 then 
for ll1II1ll1II1,ll1lIII1I1I11 in ipairs({l111I11I("\183\219\168\141\14\14\155\29\157\238",2),l111I11I("\188\163\81\117\234\109\229",52),l111I11I("\225\76\78\201\142\207\142",233),l111I11I("\222\124\56\111\92\210\148\246\160\156\48\2",220),l111I11I("\250\36\170\0\66",122),l111I11I("\84\32\113\168\44\130",237),l111I11I("\226\143\204",252)}) do 
lllIIIl1lIIl1[ll1lIII1I1I11]=lllIIIl1lIIl1[ll1lIII1I1I11]:Lerp(Color3.new(0,0,0),lI1I1III1lIl1 * 0.7) end end;


llII1l1I111.Theme=lllIIIl1lIIl1 end;

l1llIllIl111l();





local llIl1lI11I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1lII1l111Il1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1I1lIl1111=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1Ill1lI1=TweenInfo.new(0);


local function lIIlI11lI(l11lIIl1lllI1,lIl1lll111l,l111lII11II1) 
lIl1lll111l=lIl1lll111l or llIl1lI11I;
local lIIl1llII1l=llII1l1I111.MotionScale or 1;
if (lIIl1llII1l ~= 1) and (lIl1lll111l.RepeatCount == 0) then 
lIl1lll111l=TweenInfo.new(lIl1lll111l.Time * lIIl1llII1l,lIl1lll111l.EasingStyle,lIl1lll111l.EasingDirection,0,lIl1lll111l.Reverses,lIl1lll111l.DelayTime * lIIl1llII1l) end;

local l1IllI1l1=l1Il1II1I11:Create(l11lIIl1lllI1,lIl1lll111l,l111lII11II1);
l1IllI1l1:Play();
return l1IllI1l1 end;


local function l1lIII1lI1(l1lIlIIIlII1l,l11I11Ill1) 
local lI1lllII=Instance.new(l1lIlIIIlII1l);
local lll11I11I1ll;
for lIII1l111l,lIIlI1lI in pairs(l11I11Ill1 or {}) do 
if lIII1l111l == l111I11I("\206\119\252\112\70\207",199) then 
lll11I11I1ll=lIIlI1lI else 

lI1lllII[lIII1l111l]=lIIlI1lI end end;


if lll11I11I1ll then 
lI1lllII.Parent=lll11I11I1ll end;

return lI1lllII end;


local function lI1lllI1Il(lIIlII1lII,ll11llIll111) 
return l1lIII1lI1(l111I11I("\104\208\153\22\63\175\4\92",108),{CornerRadius=UDim.new(0,ll11llIll111 or 10),Parent=lIIlII1lII}) end;


local function l1lI1III1IIl(lI1lI1llI,lI1ll1I1Il1I,l1lllll1l1Ill,l1I1I1llIl,lll1I1IlI1ll) 
return l1lIII1lI1(l111I11I("\53\72\64\254\210\74\207\163\167",211),{PaddingLeft=UDim.new(0,lI1ll1I1Il1I or 0),PaddingRight=UDim.new(0,(l1lllll1l1Ill or lI1ll1I1Il1I) or 0),PaddingTop=UDim.new(0,l1I1I1llIl or 0),PaddingBottom=UDim.new(0,(lll1I1IlI1ll or l1I1I1llIl) or 0),Parent=lI1lI1llI}) end;








local function llI1II11lII1I(l1l111l1I11Il,lll1I1II,lIIII1l1) 
return l1lIII1lI1(l111I11I("\56\224\166\192\238\101\221\191\214\229\128\164",60),{Padding=UDim.new(0,lll1I1II or 0),FillDirection=(lIIII1l1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIII1l1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1l111l1I11Il}) end;










local lI11lIIl1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llII1l1I111.GlassOn=false;
llII1l1I111.GlassStrength=0.7;
llII1l1I111._glass={};
local function llll1I1lIllI(l11IlI1I1Il,lI11IIlIl) 
if (not llII1l1I111.GlassOn) or (l11IlI1I1Il >= 0.99) then 
return l11IlI1I1Il end;

return l11IlI1I1Il + (((1 - l11IlI1I1Il) * lI11lIIl1I[lI11IIlIl]) * llII1l1I111.GlassStrength) end;

llII1l1I111.GlassTransparency=llll1I1lIllI;

local function lIlI11Ill1I(l1IllIIlI1l,lI1IIlI111,lII1ll1IIl) 
table.insert(llII1l1I111._themed,{l1IllIIlI1l,lI1IIlI111,lII1ll1IIl});
if (lII1ll1IIl == l111I11I("\246\167\240\210\89\3",93)) or (lII1ll1IIl == l111I11I("\102\64\192\102\38\173\202",223)) then 
llII1l1I111._accentThemed=nil end;

l1IllIIlI1l[lI1IIlI111]=llII1l1I111.Theme[lII1ll1IIl];
if (lI1IIlI111 == l111I11I("\81\75\218\110\49\119\174\48\139\206\184\185\53\3\150\43",218)) and lI11lIIl1I[lII1ll1IIl] then 
local l11I11lll1III=l1IllIIlI1l.BackgroundTransparency;
l1IllIIlI1l:SetAttribute(l111I11I("\27\182\10\84\22\49\168",144),l11I11lll1III);
table.insert(llII1l1I111._glass,{l1IllIIlI1l,lII1ll1IIl});
if llII1l1I111.GlassOn then 
l1IllIIlI1l.BackgroundTransparency=llll1I1lIllI(l11I11lll1III,lII1ll1IIl) end end;


return l1IllIIlI1l end;

llII1l1I111.Themed=lIlI11Ill1I;

local function lIIIII1IIII(lII11lIl,llIl1llIIlIl,l1lIllIlIII) 
local l1lllIII1II=l1lIII1lI1(l111I11I("\32\115\24\18\155\147\31\141",130),{Thickness=1,Transparency=l1lIllIlIII or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11lIl});





lIlI11Ill1I(l1lllIII1II,l111I11I("\16\5\149\42\100",154),llIl1llIIlIl or l111I11I("\83\247\65\47\116\78",203));
return l1lllIII1II end;



local function l1ll111I1111l(ll11I1IIIl,llI1IlI1lI1l) 
local ll1III11l=l1lIII1lI1(l111I11I("\145\2\93\224\107\245\253\82\233\160",53),{Rotation=llI1IlI1lI1l or 0,Color=ColorSequence.new(llII1l1I111.Theme.Accent,llII1l1I111.Theme.Accent2),Parent=ll11I1IIIl});




table.insert(llII1l1I111._gradients,ll1III11l);
return ll1III11l end;

llII1l1I111.AccentGradient=l1ll111I1111l;

local function l1Il1I11(llII111l) 
local l11I11I1Il1l1=l1lIII1lI1(l111I11I("\218\168\129\121\241\131\225\203\125",46),{BackgroundTransparency=1,Font=llII111l.Font or Enum.Font.GothamMedium,TextSize=llII111l.TextSize or 13,TextXAlignment=llII111l.Align or Enum.TextXAlignment.Left,TextYAlignment=llII111l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llII111l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llII111l.Wrap == true,Text=llII111l.Text or l111I11I("",65),Size=llII111l.Size or UDim2.new(1,0,0,18),Position=llII111l.Position or UDim2.new(),AnchorPoint=llII111l.AnchorPoint or Vector2.new(),AutomaticSize=llII111l.AutoSize or Enum.AutomaticSize.None,RichText=llII111l.RichText == true,LayoutOrder=llII111l.Order or 0,ZIndex=llII111l.ZIndex or 1,Parent=llII111l.Parent});

















lIlI11Ill1I(l11I11I1Il1l1,l111I11I("\217\108\50\125\126\222\157\209\189\217",220),llII111l.Color or l111I11I("\234\184\145\9",30));
return l11I11I1Il1l1 end;



local function lIIlI11II11I(lIIIIIlI1I11,lIII11Il1I1,ll1l1l11I,lllIIllI11I) 
local l11III11l=((llII1l1I111.Icons[lIII11Il1I1] or llII1l1I111.IconIds[lIII11Il1I1]) or lIII11Il1I1) or l111I11I("\34\196\77",24);
if l11III11l == l111I11I("\164\211\17\136\236\35\179\30\9\128",115) then 
l11III11l=llII1l1I111.IconIds.music end;

if (type(l11III11l) == l111I11I("\247\127\168\59\164\54",117)) and string.find(l11III11l,l111I11I("\130\22\135\151\102\210\151\213",40)) then 
local llIll1lI=l1lIII1lI1(l111I11I("\25\158\34\119\42\55\234\89\5\109",155),{BackgroundTransparency=1,Image=l11III11l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1l1l11I + 4,0,ll1l1l11I + 4),Parent=lIIIIIlI1I11});






lIlI11Ill1I(llIll1lI,l111I11I("\150\2\77\26\57\128\141\118\253\107\47",145),lllIIllI11I or l111I11I("\176\143\11\129\131\205\229",42));
return llIll1lI,l111I11I("\58\103\248\66\19\102\78\201\106\56\232",186) end;

local lI1lIlll=l1Il1I11({Parent=lIIIIIlI1I11,Text=l11III11l,Font=Enum.Font.GothamBold,TextSize=ll1l1l11I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1l1l11I + 6,0,ll1l1l11I + 6),Color=lllIIllI11I or l111I11I("\83\20\82\235\243\118\242",179)});








return lI1lIlll,l111I11I("\7\15\129\49\85\42\109\234\87\89",154) end;


local function ll1IlI11lII(lII1lllIIIII) 
table.insert(llII1l1I111._connections,lII1lllIIIII);
return lII1lllIIIII end;

llII1l1I111.Track=ll1IlI11lII;

local function l1l1I11111Ill(lII1llI1lI11I,...) 
if type(lII1llI1lI11I) ~= l111I11I("\153\58\98\126\72\202\237\84",177) then 
return  end;

local llIl1I11IlI1=table.pack(...);
task.spawn(function() 
local l1l1l1lI1,lI1l1lll=pcall(lII1llI1lI11I,table.unpack(llIl1I11IlI1,1,llIl1I11IlI1.n));
if not l1l1l1lI1 then 
warn(l111I11I("\180\17\115\14\56\198\224\100\231\116\12",161) .. tostring(lI1l1lll)) end end) end;



llII1l1I111.SafeCall=l1l1I11111Ill;

local function l11lI1lI(lIIlllI11ll1) 
return (lIIlllI11ll1.UserInputType == Enum.UserInputType.MouseButton1) or (lIIlllI11ll1.UserInputType == Enum.UserInputType.Touch) end;

local function llIlI1II1(lIl11lIl) 
return (lIl11lIl.UserInputType == Enum.UserInputType.MouseMovement) or (lIl11lIl.UserInputType == Enum.UserInputType.Touch) end;



local function l1l11l1IlI1Il(lI1IIl1IIlI11,llIlIIII11I,llIlIllI) 
local llIllI1lllIIl,ll11lIIl,l1IIIl1IlIll,l11111Il;
lI1IIl1IIlI11.InputBegan:Connect(function(llI1IIIII) 
if not l11lI1lI(llI1IIIII) then 
return  end;

llIllI1lllIIl,l11111Il=true,false;
ll11lIIl,l1IIIl1IlIll=llI1IIIII.Position,llIlIIII11I.Position;
local llI1llIII11;
llI1llIII11=llI1IIIII.Changed:Connect(function() 
if llI1IIIII.UserInputState == Enum.UserInputState.End then 
llIllI1lllIIl=false;
llI1llIII11:Disconnect();
if llIlIllI then 
llIlIllI(l11111Il) end end end) end);




ll1IlI11lII(lIIlll11l.InputChanged:Connect(function(l1II1IlII1) 
if (not llIllI1lllIIl) or (not llIlI1II1(l1II1IlII1)) then 
return  end;

local lllllIIlII1l=l1II1IlII1.Position - ll11lIIl;
if lllllIIlII1l.Magnitude > 5 then 
l11111Il=true end;

if l11111Il then 
llIlIIII11I.Position=UDim2.new(l1IIIl1IlIll.X.Scale,l1IIIl1IlIll.X.Offset + lllllIIlII1l.X,l1IIIl1IlIll.Y.Scale,l1IIIl1IlIll.Y.Offset + lllllIIlII1l.Y) end end)) end;




local function lIllIIll1I11(lIll1I11Il1,lII1lI1lIIl,lI1I1lllII1I,lIl1I1II) 
lII1lI1lIIl.MouseEnter:Connect(function() 
lIIlI11lI(lIll1I11Il1,llIl1lI11I,{BackgroundColor3=llII1l1I111.Theme[lIl1I1II or l111I11I("\180\193\145\129\6\164\225\173\219\77\111\240",13)]}) end);

lII1lI1lIIl.MouseLeave:Connect(function() 
lIIlI11lI(lIll1I11Il1,llIl1lI11I,{BackgroundColor3=llII1l1I111.Theme[lI1I1lllII1I or l111I11I("\3\134\49\118\46\24\238",155)]}) end) end;



local function lIIIll1l(llI1Il1l) 
if llII1l1I111.Window and llII1l1I111.Window._phone then 
return  end;

lIIlI11lI(llI1Il1l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIIlI11lI(llI1Il1l,l1I1lIl1111,{Scale=1}) end) end;






local function llIIllI11llI1(lIIl1Il111,lll1l111l1lI1) 
local ll11l1II11llI,lllI11l1Il=0,false;
lIIl1Il111.InputBegan:Connect(function(lIII1Illl1l) 
if not l11lI1lI(lIII1Illl1l) then 
return  end;

ll11l1II11llI=ll11l1II11llI + 1;
local llll1l1Il1111=ll11l1II11llI;
lllI11l1Il=false;
local lI1I1lII11lI1=lIII1Illl1l.Position;
local lI11l11I;
lI11l11I=lIII1Illl1l.Changed:Connect(function() 
local l1ll1IlII=lIII1Illl1l.UserInputState;
if (l1ll1IlII == Enum.UserInputState.End) or (l1ll1IlII == Enum.UserInputState.Cancel) then 
if ll11l1II11llI == llll1l1Il1111 then 
ll11l1II11llI=ll11l1II11llI + 1 end;

lI11l11I:Disconnect() elseif (ll11l1II11llI == llll1l1Il1111) and ((lIII1Illl1l.Position - lI1I1lII11lI1).Magnitude > 12) then 

ll11l1II11llI=ll11l1II11llI + 1 end end);


task.delay(0.5,function() 
if ll11l1II11llI ~= llll1l1Il1111 then 
return  end;

ll11l1II11llI=ll11l1II11llI + 1;
local l1IIl11I1lI1,lll1Il11l1I1=pcall(lll1l111l1lI1);
if not l1IIl11I1lI1 then 
warn(l111I11I("\21\67\86\46\137\215\177\128\52\41\204",238) .. tostring(lll1Il11l1I1)) end;

lllI11l1Il=l1IIl11I1lI1 and (lll1Il11l1I1 ~= false) end) end);


return function() 
local l1I11ll1ll1Il=lllI11l1Il;
lllI11l1Il=false;
return l1I11ll1ll1Il end end;



local function l1l1l1II11I() 
local l1ll1ll111lI,lIIIl11I1l1=pcall(function() 
return gethui and gethui() end);

if l1ll1ll111lI and lIIIl11I1l1 then 
return lIIIl11I1l1 end;

local l11lIIl11,ll11IIlIlll1=pcall(function() 
return game:GetService(l111I11I("\147\222\242\106\97\43\191",99)) end);

if l11lIIl11 and ll11IIlIlll1 then 
return ll11IIlIlll1 end;

return l1l111lIlIIl:WaitForChild(l111I11I("\228\87\107\251\95\211\227\82\254",69)) end;


local function lIII1IlI1I11() 
local l11Ill1Il=workspace.CurrentCamera;
return (l11Ill1Il and l11Ill1Il.ViewportSize) or Vector2.new(1280,720) end;






local l1Il1lIII1lII=((type(writefile) == l111I11I("\214\65\209\213\161\8\93\15",104)) and (type(readfile) == l111I11I("\232\184\151\110\201\139\236\192",46))) and (type(isfile) == l111I11I("\145\166\61\176\236\128\167\89",15));
llII1l1I111.CanSave=l1Il1lIII1lII;
llII1l1I111.Folder=l111I11I("\190\124\192\132\218\233\69\254",59);

local function lII11l11l1l(ll1IlIIlI1I1l) 
if (type(makefolder) == l111I11I("\134\244\254\124\66\199\73\35",83)) and (type(isfolder) == l111I11I("\118\4\46\172\146\119\249\115",163)) then 
local l111llll,lII111Il=pcall(isfolder,ll1IlIIlI1I1l);
if l111llll and (not lII111Il) then 
pcall(makefolder,ll1IlIIlI1I1l) end end end;




function llII1l1I111:WriteJSON(lI1l1lIIl,ll1llI1lll) 
if not l1Il1lIII1lII then 
return false end;

local ll1IllIl1llI1=l111I11I("",180);
for lllI11lll11I1 in string.gmatch(lI1l1lIIl,l111I11I("\29\226\87\153\138\201\68\87",240)) do 
ll1IllIl1llI1=((ll1IllIl1llI1 == l111I11I("",28)) and lllI11lll11I1) or (ll1IllIl1llI1 .. (l111I11I("\106",128) .. lllI11lll11I1));
lII11l11l1l(ll1IllIl1llI1) end;

return pcall(writefile,lI1l1lIIl,l11I1llI:JSONEncode(ll1llI1lll)) end;


function llII1l1I111:ReadJSON(ll11I1l11II) 
if not l1Il1lIII1lII then 
return nil end;

local lIllIIIIIlI1,lII1l11lIlII=pcall(isfile,ll11I1l11II);
if (not lIllIIIIIlI1) or (not lII1l11lIlII) then 
return nil end;

local lllIIl1I11II,l1III111111I=pcall(readfile,ll11I1l11II);
if not lllIIl1I11II then 
return nil end;

local lIlIl1Il,llllIII1ll=pcall(l11I1llI.JSONDecode,l11I1llI,l1III111111I);
return (lIlIl1Il and llllIII1ll) or nil end;






local function lIlllIIl(lllll1l111I1) 
l1llIllIl111l();

local ll1lII1lll=llII1l1I111.Window;
local ll1I11Il=((lllll1l111I1 or (ll1lII1lll and (not ll1lII1lll._visible))) and l1Ill1lI1) or l1lII1l111Il1;
local lll111ll={};
for lI1IlIll1,lIl1l1II1Il in ipairs(llII1l1I111._themed) do 
local ll1I1I11,ll1l1I11111I1,ll1IllI111=lIl1l1II1Il[1],lIl1l1II1Il[2],lIl1l1II1Il[3];
if ll1I1I11.Parent then 
table.insert(lll111ll,lIl1l1II1Il);
if ll1I11Il == l1Ill1lI1 then 
ll1I1I11[ll1l1I11111I1]=llII1l1I111.Theme[ll1IllI111] else 

lIIlI11lI(ll1I1I11,ll1I11Il,{[ll1l1I11111I1]=llII1l1I111.Theme[ll1IllI111]}) end end end;




llII1l1I111._themed=lll111ll;
llII1l1I111._accentThemed=nil;
local l1Il11llI1l1I=ColorSequence.new(llII1l1I111.Theme.Accent,llII1l1I111.Theme.Accent2);
local lIlll1lIlll={};
for ll1ll1I1l111,lllI11llI1 in ipairs(llII1l1I111._gradients) do 
if lllI11llI1.Parent then 
lllI11llI1.Color=l1Il11llI1l1I;
table.insert(lIlll1lIlll,lllI11llI1) end end;


llII1l1I111._gradients=lIlll1lIlll;
for l111Il1IIlIl,ll11lIlII in pairs(llII1l1I111.Options) do 
if ll11lIlII._refresh then 
ll11lIlII._refresh(true) end end;


if llII1l1I111.Window then 
llII1l1I111.Window:_refreshChrome();
if ll1I11Il ~= l1Ill1lI1 then 

task.delay(0.32,function() 
if llII1l1I111.Window then 
llII1l1I111.Window:_refreshChrome() end end) end end end;






function llII1l1I111:SetTheme(ll1Il1llIl) 
if not llII1l1I111.Themes[ll1Il1llIl] then 
return  end;

llII1l1I111.ThemeName=ll1Il1llIl;
llII1l1I111._accentOverride=nil;
llII1l1I111._accent2Override=nil;
lIlllIIl() end;



function llII1l1I111:SetAccent2(l11II1I1l1IIl) 
llII1l1I111._accent2Override=l11II1I1l1IIl;
lIlllIIl() end;


function llII1l1I111:SetDepth(l11IIIllI1) 
llII1l1I111.Depth=l11IIIllI1;
lIlllIIl() end;



function llII1l1I111:SetGlow(l11Il1Il) 
llII1l1I111.Glow=l11Il1Il;
local llIIl11I1=llII1l1I111.Window;
if llIIl11I1 and llIIl11I1._glowGradient then 
local l11IlllI=math.clamp(1 - ((0.14 * (l11Il1Il or 100)) / 100),0.45,1);
llIIl11I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l11IlllI),NumberSequenceKeypoint.new(1,1)}) end end;





function llII1l1I111:SetAccent(l11IllI1I1I,l1IIl111l1l) 
llII1l1I111._accentOverride=l11IllI1I1I;
if not l1IIl111l1l then 
llII1l1I111._accent2Override=nil;
lIlllIIl();
return  end;

l1llIllIl111l();
local lIIIl1II11II=llII1l1I111.Theme;
local l1III1IlI=ColorSequence.new(lIIIl1II11II.Accent,lIIIl1II11II.Accent2);
local ll1l1lI1l={};
for lll1IlIIl11I,lIl1lllI in ipairs(llII1l1I111._gradients) do 
if lIl1lllI.Parent then 
lIl1lllI.Color=l1III1IlI;
table.insert(ll1l1lI1l,lIl1lllI) end end;


llII1l1I111._gradients=ll1l1lI1l;
local lllllIII=llII1l1I111._accentThemed;
if not lllllIII then 
lllllIII={};
for l1lllI1ll1l1,l1IIlI1lllI in ipairs(llII1l1I111._themed) do 
if (l1IIlI1lllI[3] == l111I11I("\12\170\233\172\147\5",28)) or (l1IIlI1lllI[3] == l111I11I("\22\7\80\114\249\99\102",189)) then 
table.insert(lllllIII,l1IIlI1lllI) end end;


llII1l1I111._accentThemed=lllllIII end;

for lIll111l,lIIIIIll in ipairs(lllllIII) do 
if lIIIIIll[1].Parent then 
lIIIIIll[1][lIIIIIll[2]]=lIIIl1II11II[lIIIIIll[3]] end end;


local lIIlIlll=llII1l1I111.Window;
if (lIIlIlll and lIIlIlll.ActiveTab) and lIIlIlll.ActiveTab._glyph then 
lIIlIlll.ActiveTab._glyph[lIIlIlll.ActiveTab._glyphProp]=lIIIl1II11II.OnAccent end;

if (lIIlIlll and lIIlIlll._settingsButton) and (lIIlIlll.ActiveTab == lIIlIlll._settingsTab) then 
lIIlIlll._settingsButton.TextColor3=lIIIl1II11II.Accent end end;







local l1l1lI1I11={success=lIlIIII1I(61,220,151),info=lIlIIII1I(90,180,255),warning=lIlIIII1I(255,181,71),error=lIlIIII1I(255,92,110)};






local lI1111l1111={success=l111I11I("\166\33\156\197\172",0),error=l111I11I("\76",197),warning=l111I11I("\230",63),info=l111I11I("\250",90)};

function llII1l1I111:Notify(llIII1l11I) 
if type(llIII1l11I) == l111I11I("\116\32\113\174\41\128",237) then 
llIII1l11I={Content=llIII1l11I} end;

llIII1l11I=llIII1l11I or {};
local l111l1l1=llII1l1I111.Window;
if ((not l111l1l1) or (not l111l1l1._notifyHolder)) or ((l111l1l1.Settings and (l111l1l1.Settings.notifications == false)) and (not llIII1l11I.Force)) then 
return  end;


local lI1II111Ill=tostring(llIII1l11I.Title) .. (l111I11I("\92",147) .. tostring(llIII1l11I.Content));
local lI11llIlII11l=os.clock();
if (l111l1l1._lastNotify == lI1II111Ill) and ((lI11llIlII11l - (l111l1l1._lastNotifyAt or 0)) < 1.5) then 
return  end;

l111l1l1._lastNotify,l111l1l1._lastNotifyAt=lI1II111Ill,lI11llIlII11l;

local lI1IllIII1l1={};
for ll1I1I1II,llI1lI1I in ipairs(l111l1l1._notifyCards or {}) do 
if llI1lI1I.Parent then 
table.insert(lI1IllIII1l1,llI1lI1I) end end;


while (# lI1IllIII1l1) >= 3 do 
table.remove(lI1IllIII1l1,1):Destroy() end;

l111l1l1._notifyCount=(l111l1l1._notifyCount or 0) + 1;

if (l111l1l1._phone and l111l1l1._visible) and l111l1l1._banner then 
l111l1l1:_phoneBanner(llIII1l11I);
return  end;

local lllI11lIIIl=llIII1l11I.Type or l111I11I("\163\196\227\108\67\45\165",99);
local l11ll1Il111lI=((lllI11lIIIl == l111I11I("\2\33\175\35\142\145\18",6)) and llII1l1I111.Theme.Accent) or (l1l1lI1I11[lllI11lIIIl] or llII1l1I111.Theme.Accent);
local ll11lI1lll=l111l1l1.Settings.notifyPos or l111I11I("\20\172\3",139);
local lll1l1lI=((ll11lI1lll == l111I11I("\117\29\68\79\211",205)) and UDim2.new(0,40,0,0)) or (((ll11lI1lll == l111I11I("\93\85\209\244\87\209",196)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1ll11l=l1lIII1lI1(l111I11I("\74\243\118\225\234\78\239\172\232\45",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l111I11I("",50),AutoButtonColor=false,LayoutOrder=l111l1l1._notifyCount,Parent=l111l1l1._notifyHolder});








table.insert(lI1IllIII1l1,ll1ll11l);
l111l1l1._notifyCards=lI1IllIII1l1;
local lIllll11lI1=l1lIII1lI1(l111I11I("\12\158\210\187\141\32\53\152\13\252\252",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lll1l1lI,GroupTransparency=1,Parent=ll1ll11l});






lIlI11Ill1I(lIllll11lI1,l111I11I("\173\171\86\123\239\126\248\219\83\253\153\22\33\174\19\29",52),l111I11I("\128\8\15\148\56\110\84\122\241\75",153));
lI1lllI1Il(lIllll11lI1,14);
lIIIII1IIII(lIllll11lI1);
l1lI1III1IIl(lIllll11lI1,12,14,10,0);
llI1II11lII1I(lIllll11lI1,9);

local l11ll1lI11I=l1lIII1lI1(l111I11I("\51\139\40\27\114",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIllll11lI1});
local llI1lII1l1III=l1lIII1lI1(l111I11I("\89\72\196\237\93",196),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11ll1Il111lI,BackgroundTransparency=0.82,Parent=l11ll1lI11I});
lI1lllI1Il(llI1lII1l1III,14);
local lI111IIII111l=lI1111l1111[lllI11lIIIl] or l111I11I("\66\108\217\83\208",86);
if lIl11llI[lI111IIII111l] then 
l1lIII1lI1(l111I11I("\204\100\216\129\226\222\124\74\197\72",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIl11llI[lI111IIII111l],ImageColor3=l11ll1Il111lI,Parent=llI1lII1l1III}) else 









l1lIII1lI1(l111I11I("\83\166\59\151\228\152\186\34\2",255),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI111IIII111l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11ll1Il111lI,Parent=llI1lII1l1III}) end;

local lIIl1lI1lI=(llIII1l11I.Content ~= nil) and (llIII1l11I.Content ~= l111I11I("",206));
local ll1lI1IlI=l1lIII1lI1(l111I11I("\178\9\43\175\31",5),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIIl1lI1lI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11ll1lI11I});






llI1II11lII1I(ll1lI1IlI,2);
l1Il1I11({Parent=ll1lI1IlI,Text=llIII1l11I.Title or (l111l1l1.Name or l111I11I("\80\82\106\233\88\32\93\123",190)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIIl1lI1lI then 
l1Il1I11({Parent=ll1lI1IlI,Text=llIII1l11I.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l111I11I("\2\1\142\52\238\250\117",38),Order=2}) end;











local llIIII1l1lll=l1lIII1lI1(l111I11I("\33\17\130\46\109",159),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIllll11lI1});
local lll11llll11=l1lIII1lI1(l111I11I("\233\109\61\64\105",225),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11ll1Il111lI,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIIII1l1lll});








local l11llIllI1II=false;
local function ll11lII1lII1() 
if l11llIllI1II or (not ll1ll11l.Parent) then 
return  end;

l11llIllI1II=true;
lIIlI11lI(lIllll11lI1,l1lII1l111Il1,{Position=lll1l1lI,GroupTransparency=1});
task.delay(0.3,function() 
ll1ll11l:Destroy() end) end;


ll1ll11l.MouseButton1Click:Connect(ll11lII1lII1);

lIIlI11lI(lIllll11lI1,l1lII1l111Il1,{Position=UDim2.new(),GroupTransparency=0});
local ll11I1l1Il1l=llIII1l11I.Duration or 3.5;
lIIlI11lI(lll11llll11,TweenInfo.new(ll11I1l1Il1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll11I1l1Il1l,ll11lII1lII1) end;






local llIl1lllIl={};
llIl1lllIl.__index=llIl1lllIl;
local lI1IIIlIII1I={};
lI1IIIlIII1I.__index=lI1IIIlIII1I;
local lll111ll1={};
lll111ll1.__index=lll111ll1;



llII1l1I111.IsTouch=llII1l1I111.IsMobile;

function llII1l1I111:CreateWindow(lIIlII111111) 
lIIlII111111=lIIlII111111 or {};


if (type(lIIlII111111.Whitelist) == l111I11I("\52\165\13\10\128",152)) and ((# lIIlII111111.Whitelist) > 0) then 
local lIlIl1I11Il=false;
for llll1l1lll,l1l11lllIll in ipairs(lIIlII111111.Whitelist) do 
if l1l11lllIll == l1l111lIlIIl.UserId then 
lIlIl1I11Il=true end end;


if not lIlIl1I11Il then 
error(l111I11I("\63\165\149\17\158\4\6\249\66\41\3\115\207\110\55\5\150\14\35\174\30\193\141\20\247\148\193\254\97\246\160\208\170",149),0) end end;




local lI11111IIlI1l=(getgenv and getgenv()) or _G;
if lI11111IIlI1l.Nocturne_Unload then 
pcall(lI11111IIlI1l.Nocturne_Unload) end;

lI11111IIlI1l.Nocturne_Unload=function() 
llII1l1I111:Unload() end;


if lIIlII111111.Theme and llII1l1I111.Themes[lIIlII111111.Theme] then 
llII1l1I111.ThemeName=lIIlII111111.Theme;
l1llIllIl111l() end;


local lI1l11llI1l=setmetatable({},llIl1lllIl);
llII1l1I111.Window=lI1l11llI1l;
lI1l11llI1l.Name=lIIlII111111.Name or l111I11I("\77\85\202\97\19\71\127\240",202);
lI1l11llI1l.Tag=lIIlII111111.Tag or l111I11I("\160\195\233\121\71\234\115\157\242\134\42\124\43",67);
lI1l11llI1l.ConfigFolder=llII1l1I111.Folder .. (l111I11I("\221",169) .. (lIIlII111111.ConfigFolder or l111I11I("\26\145\213\187\137\33\1\139\14",1)));
lI1l11llI1l.ToggleKey=lIIlII111111.ToggleKey or Enum.KeyCode.RightShift;
lI1l11llI1l.Tabs={};
lI1l11llI1l._index={};
lI1l11llI1l._allSections={};
lI1l11llI1l._visible=false;
lI1l11llI1l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l111I11I("\211\74\10\73",209),streamer=false,notifyPos=l111I11I("\244\174\160",19)};

local l1l11IIl1I1I1=lIII1IlI1I11();
local lII1I1111=math.min(lIIlII111111.Width or 640,l1l11IIl1I1I1.X - 24);
local lIlllI1I1I1I=math.min(lIIlII111111.Height or 370,l1l11IIl1I1I1.Y - 20);
local l1l1IlIII1II1=lII1I1111 < 560;
local lI1lIl1II1;
lI1l11llI1l._railOnly=l1l1IlIII1II1;

local lI1lII1lIl1=l1lIII1lI1(l111I11I("\126\10\88\12\56\191\22\107\6",124),{Name=l11I1llI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1lII1lIl1) end end);


lI1lII1lIl1.Parent=l1l1l1II11I();
lI1l11llI1l.Gui=lI1lII1lIl1;
llII1l1I111.Gui=lI1lII1lIl1;


local lII1llIllllll=l1lIII1lI1(l111I11I("\22\123\5\48\168\239\83\250\124\95\201",162),{Name=l111I11I("\233\180\135\25\162\133",30),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lII1I1111,0,lIlllI1I1I1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1l11llI1l.Settings.opacity,Parent=lI1lII1lIl1});









lIlI11Ill1I(lII1llIllllll,l111I11I("\223\88\25\114\74\211\110\59\177\158\38\47\148\19\149\205",204),l111I11I("\239\136\201\130\186\35\190\235\129\174",252));
lI1lllI1Il(lII1llIllllll,16);
lI1l11llI1l._mainStroke=lIIIII1IIII(lII1llIllllll);
lI1l11llI1l.Main=lII1llIllllll;

local lIIl11Il1I=l1lIII1lI1(l111I11I("\184\239\200\80\232",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lII1llIllllll});






lI1lllI1Il(lIIl11Il1I,16);
l1lIII1lI1(l111I11I("\7\144\155\61\174\232\162\154\97\203",9),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIl11Il1I});








lI1l11llI1l._sheen=lIIl11Il1I;
lI1l11llI1l._scale=l1lIII1lI1(l111I11I("\165\216\243\76\103\210\83",67),{Parent=lII1llIllllll});


local lIIlIlII1I11=l1lIII1lI1(l111I11I("\120\196\79\216\45",103),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1llIllllll});






local l1IIII1IIll1=l1ll111I1111l(lIIlIlII1I11,90);
l1IIII1IIll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1l11llI1l._glowGradient=l1IIII1IIll1;



lI1lIl1II1=(l1l1IlIII1II1 and 64) or 152;
local l1II11ll=l1lIII1lI1(l111I11I("\198\118\206\203\64",88),{Size=UDim2.new(0,lI1lIl1II1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lII1llIllllll});






lIlI11Ill1I(l1II11ll,l111I11I("\112\216\223\68\8\94\4\42\129\59\95\2\32\220\224\57",105),l111I11I("\179\10\183\133\221\234\105",43));
lI1lllI1Il(l1II11ll,16);
lIlI11Ill1I(l1lIII1lI1(l111I11I("\69\104\232\88\35",202),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1II11ll}),l111I11I("\135\235\248\221\94\126\235\77\205\222\106\250\74\26\35\230",50),l111I11I("\128\158\11\170\253\160",26));

for llII1l1I,l1l1I1ll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lllll111I=l1lIII1lI1(l111I11I("\19\171\8\123\18",144),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1l1I1ll[3]),Position=UDim2.new(0,l1l1I1ll[1] + 40,1,(- 60) - (llII1l1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1II11ll});








local lII1I1l111I1l=l1ll111I1111l(lllll111I,0);
lII1I1l111I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l1I1ll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1lIll1I1I1l=l1lIII1lI1(l111I11I("\185\168\36\13\253",36),{Size=UDim2.new(1,0,0,(l1l1IlIII1II1 and 64) or 78),BackgroundTransparency=1,Parent=l1II11ll});
local lI1III1l=l1lIII1lI1(l111I11I("\1\113\226\78\13",191),{Size=UDim2.new(0,36,0,36),Position=(l1l1IlIII1II1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1lIll1I1I1l});






lI1lllI1Il(lI1III1l,10);
l1ll111I1111l(lI1III1l,45);
l1Il1I11({Parent=lI1III1l,Text=lIIlII111111.Logo or string.sub(lI1l11llI1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111I11I("\171\5\59\145\9\148\154\99",21)}).Rotation=6;








local lII1l1II1I1=l1lIII1lI1(l111I11I("\235\155\203\132\184",252),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1l1IlIII1II1,Parent=l1lIll1I1I1l});






local lI1lIl1lll1II=l1Il1I11({Parent=lII1l1II1I1,Text=string.upper(lI1l11llI1l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1lIl1lll1II.TextScaled=true;
l1lIII1lI1(l111I11I("\240\96\205\163\223\6\174\161\58\161\44\9\139\34\22\67\116\240\71\34",96),{MaxTextSize=15,Parent=lI1lIl1lll1II});
l1Il1I11({Parent=lII1l1II1I1,Text=lI1l11llI1l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l111I11I("\192\199\191\53\181\166",246)});
l1l11l1IlI1Il(l1lIll1I1I1l,lII1llIllllll,function() 
lI1l11llI1l:_clampToScreen() end);


local l1lIll1l=(l1l1IlIII1II1 and 0) or 46;
local l1llI1I1ll=l1lIII1lI1(l111I11I("\35\114\82\192\234\82\223\83\87\21\145\209\130\190",195),{Size=UDim2.new(1,- 1,1,- ((l1lIll1I1I1l.Size.Y.Offset + l1lIll1l) + 6)),Position=UDim2.new(0,0,0,l1lIll1I1I1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II11ll});









llI1II11lII1I(l1llI1I1ll,5);
l1lI1III1IIl(l1llI1I1ll,10,10,4,8);
lI1l11llI1l._tabList=l1llI1I1ll;


if not l1l1IlIII1II1 then 
local llllllIIl=l1lIII1lI1(l111I11I("\40\95\120\192\120",206),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1II11ll});




lIlI11Ill1I(llllllIIl,l111I11I("\83\85\207\75\44\48\174\8\80\57\42\146\33\29\97\13",102),l111I11I("\152\154\31\133\127",166));
lI1lllI1Il(llllllIIl,10);
lIIIII1IIII(llllllIIl);
local l1lllllI=l1lIII1lI1(l111I11I("\103\118\221\93\222",86),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llllllIIl});
lI1lllI1Il(l1lllllI,4);
l1ll111I1111l(l1lllllI);
lI1l11llI1l._statusText=l1Il1I11({Parent=llllllIIl,Text=l111I11I("\71\252\72\50\78\44",208),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111I11I("\134\239\137\146\44\100\224",34),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIlIIIl111lI=l1lIII1lI1(l111I11I("\131\59\152\203\162",0),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llllllIIl});
lI1lllI1Il(lIlIIIl111lI,4);
l1ll111I1111l(lIlIIIl111lI) end;



local ll11l1l1lI=l1lIII1lI1(l111I11I("\121\104\228\205\189",228),{Size=UDim2.new(1,- lI1lIl1II1,0,56),Position=UDim2.new(0,lI1lIl1II1,0,0),BackgroundTransparency=1,Parent=lII1llIllllll});
local lIl1ll11ll=l1lIII1lI1(l111I11I("\91\203\155\244\200",76),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll11l1l1lI});




lIlI11Ill1I(lIl1ll11ll,l111I11I("\161\155\10\190\129\199\254\96\251\190\232\233\101\179\38\251",42),l111I11I("\200\202\175\53\175",246));
lI1lllI1Il(lIl1ll11ll,19);
lIIIII1IIII(lIl1ll11ll);
lIIlI11II11I(lIl1ll11ll,l111I11I("\220\239\148\162\43\164",116),14,l111I11I("\4\6\145\103\29\113\92",175)).Position=UDim2.new(0,14,0.5,- 10);
local l1IlI1II=l1lIII1lI1(l111I11I("\3\22\139\71\58\102\80",175),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l111I11I("",113),PlaceholderText=l111I11I("\195\86\226\162\236\211",91),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIl1ll11ll});











lIlI11Ill1I(l1IlI1II,l111I11I("\225\159\243\210\106\83\216\71\193\121",66),l111I11I("\160\30\50\182",5));
lIlI11Ill1I(l1IlI1II,l111I11I("\39\63\178\48\125\1\39\219\250\115\252\86\71\215\116\42\52",143),l111I11I("\255\76\72\202\139",233));
lI1l11llI1l._search=l1IlI1II;
lI1l11llI1l._searchBox=lIl1ll11ll;

local function l1IlI11111(l1Illl11lIlI,llll1Il1,l1Il1111IIl1l,l1l1I1IIl) 
local lIlll1l1llI1=l1lIII1lI1(l111I11I("\153\44\114\61\63\132\69\10\96\68",156),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llll1Il1,0.5,- 18),BackgroundTransparency=1,Text=l1Illl11lIlI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll11l1l1lI});









lIlI11Ill1I(lIlll1l1llI1,l111I11I("\172\7\253\110\127\249\100\61\121\87\240\156\212\166\154\100",183),l111I11I("\61\88\107\203\124\33\70\70\30\34\169\50",206));
lIlI11Ill1I(lIlll1l1llI1,l111I11I("\11\138\212\137\159\44\14\245\96\170",17),l111I11I("\205\200\235\73\200\170\199",62));
lI1lllI1Il(lIlll1l1llI1,10);
lIlll1l1llI1.MouseEnter:Connect(function() 
lIIlI11lI(lIlll1l1llI1,llIl1lI11I,{BackgroundTransparency=0}) end);

lIlll1l1llI1.MouseLeave:Connect(function() 
lIIlI11lI(lIlll1l1llI1,llIl1lI11I,{BackgroundTransparency=1}) end);

lIlll1l1llI1.MouseButton1Click:Connect(l1Il1111IIl1l);
lIlll1l1llI1.Name=l1l1I1IIl;
return lIlll1l1llI1 end;

l1IlI11111(l111I11I("\2\1\3",83),- 88,function() 
lI1l11llI1l:SetVisible(false) end,l111I11I("\179\244\199\84\224\91\41\27",94));

l1IlI11111(l111I11I("\244\132",207),- 46,function() 
lI1l11llI1l:Confirm(l111I11I("\39\31\154\33\20\90\104\181\97\50\78\38\206\9\157\119",170),l111I11I("\123\234\174\195\255\211\183\60\167\27\21\223\57\121\90\123\234\93\9\29\115\229\196\250\51\183\184\111\189\233\166\144\121\218\143\173\216\123\87\138\79\44\34\170\81",97),l111I11I("\85\81\223\84\57\45\184",102),function() 
llII1l1I111:Unload() end) end,l111I11I("\41\204\153\221\239\126\232",60));



l1l11l1IlI1Il(ll11l1l1lI,lII1llIllllll,function() 
lI1l11llI1l:_clampToScreen() end);



local llIlIll1l1=l1lIII1lI1(l111I11I("\102\209\114\205\154",235),{Size=UDim2.new(1,- lI1lIl1II1,1,- 56),Position=UDim2.new(0,lI1lIl1II1,0,56),BackgroundTransparency=1,Parent=lII1llIllllll});





lI1l11llI1l._content=llIlIll1l1;
lI1l11llI1l._pageTitle=l1Il1I11({Parent=llIlIll1l1,Text=l111I11I("",182),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1l11llI1l._pageHint=l1Il1I11({Parent=llIlIll1l1,Text=l111I11I("",168),TextSize=11,Font=Enum.Font.Gotham,Color=l111I11I("\115\214\113\244\154\179\47",235),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIlllII1lll=l1lIII1lI1(l111I11I("\99\215\77\89\57\141\219\143\130\47\171\231\138\215",232),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIlIll1l1});










lIlI11Ill1I(lIlllII1lll,l111I11I("\243\64\225\79\19\39\153\10\98\56\45\174\129\123\213\114\124\220\113\99",107),l111I11I("\47\130\105",184));
llI1II11lII1I(lIlllII1lll,6);
l1lI1III1IIl(lIlllII1lll,12,14,4,14);
lI1l11llI1l._results=lIlllII1lll;

l1IlI1II:GetPropertyChangedSignal(l111I11I("\116\198\107\212",235)):Connect(function() 
lI1l11llI1l:_runSearch(l1IlI1II.Text) end);



local lIll1IlI11=l1lIII1lI1(l111I11I("\147\241\187\243\69\210\144\241\251\117",45),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l111I11I("\130\150\178",211),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lII1llIllllll});









lIlI11Ill1I(lIll1IlI11,l111I11I("\180\228\232\107\117\193\74\34\50\240",83),l111I11I("\186\166\39\182\252",15));
do 
local lI1IlIIlIlIll,lIlI111IIIll,l1I1I11IIIl1l;
lIll1IlI11.InputBegan:Connect(function(lll111IlIlIlI) 
if l11lI1lI(lll111IlIlIlI) then 
lI1IlIIlIlIll,lIlI111IIIll,l1I1I11IIIl1l=true,lll111IlIlIlI.Position,lII1llIllllll.AbsoluteSize / lI1l11llI1l._scale.Scale end end);


ll1IlI11lII(lIIlll11l.InputEnded:Connect(function(l1I11lIlll1) 
if l11lI1lI(l1I11lIlll1) and lI1IlIIlIlIll then 
lI1IlIIlIlIll=false;
lI1l11llI1l:_clampToScreen() end end));


ll1IlI11lII(lIIlll11l.InputChanged:Connect(function(l111l11111llI) 
if lI1IlIIlIlIll and llIlI1II1(l111l11111llI) then 
local lI111ll1lI=lIII1IlI1I11();
local lll1I1IlI=l111l11111llI.Position - lIlI111IIIll;
local llI11llI=math.clamp(l1I1I11IIIl1l.X + (lll1I1IlI.X * 2),420,lI111ll1lI.X - 8);
local l1l1II1Il=math.clamp(l1I1I11IIIl1l.Y + (lll1I1IlI.Y * 2),280,lI111ll1lI.Y - 8);
lII1llIllllll.Size=UDim2.new(0,llI11llI,0,l1l1II1Il) end end)) end;





do 
local l1I1IlII1=l1Il1lIII1lII and llII1l1I111:ReadJSON(lI1l11llI1l.ConfigFolder .. l111I11I("\223\240\213\91\105\205\87\203\213\253\9\67\0\53",67));
local llIIII1lII1=((type(l1I1IlII1) == l111I11I("\209\139\217\250\124",82)) and (type(l1I1IlII1.flags) == l111I11I("\20\130\49\12\90",171))) and (l1I1IlII1.flags.ui_phoneLayout == true);
if (lIIlII111111.Phone ~= false) and llIIII1lII1 then 
lI1l11llI1l:_buildPhone({ll11l1l1lI,l1II11ll,lIIlIlII1I11,lIIl11Il1I,lIll1IlI11}) end end;




local llll1IllllI1=l1lIII1lI1(l111I11I("\231\47\161\17\116\16\21\145\42\100",122),{Name=l111I11I("\127\35\134\222\173\174\31\175\239\143",251),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l111I11I("",60),AutoButtonColor=false,Visible=false,Parent=lI1lII1lIl1});









lIlI11Ill1I(llll1IllllI1,l111I11I("\166\10\25\153\13\131\155\98\201\144\224\200\75\232\182\150",21),l111I11I("\98\194\112\203\152\185\52\158\254\149",235));
lI1lllI1Il(llll1IllllI1,16);
local lIIlIlI11=l1lIII1lI1(l111I11I("\149\13\188\146\23\190\137\212",24),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llll1IllllI1});
l1ll111I1111l(lIIlIlI11,45);
local llIlIlllII11=l1Il1I11({Parent=llll1IllllI1,Text=lIIlII111111.Logo or string.sub(lI1l11llI1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llIlIlllII11.TextColor3=Color3.new(1,1,1);
l1ll111I1111l(llIlIlllII11,45);
local l1llI1I11l1=l1lIII1lI1(l111I11I("\74\230\191\222\253\111\71",81),{Parent=llll1IllllI1});
l1l11l1IlI1Il(llll1IllllI1,llll1IllllI1,function(l1l1II1lIII1l) 
if not l1l1II1lIII1l then 
lIIIll1l(l1llI1I11l1);
lI1l11llI1l:SetVisible(true);
return  end;

lI1l11llI1l:_snapFloat() end);

lI1l11llI1l._float=llll1IllllI1;
lI1l11llI1l._floatText=llIlIlllII11;
if lI1l11llI1l._phone then 

lI1l11llI1l._edgeTab=true;
llll1IllllI1.Size=UDim2.new(0,40,0,56);
llll1IllllI1.BackgroundTransparency=1;
lIIlIlI11.Enabled=false;
local l11IIll1lIl1=llll1IllllI1:FindFirstChildOfClass(l111I11I("\101\24\35\128\180\16\147\15",131));
if l11IIll1lIl1 then 
l11IIll1lIl1.CornerRadius=UDim.new(0,12) end;

local lI1Il1Il1=l1lIII1lI1(l111I11I("\241\182\242\218\82",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llll1IllllI1});
l1lIII1lI1(l111I11I("\226\141\208\216\69\25\81\39",93),{CornerRadius=UDim.new(0,12),Parent=lI1Il1Il1});
l1lIII1lI1(l111I11I("\144\0\190\212\166\182\52\13\142\16",0),{Color=ColorSequence.new(lIlIIII1I(70,71,80),lIlIIII1I(46,48,80)),Rotation=90,Parent=lI1Il1Il1});
for ll1I1lIl1I1Il,ll1II11II in ipairs(llIlIlllII11:GetChildren()) do 
if ll1II11II:IsA(l111I11I("\128\16\174\228\150\166\36\125\254\96",16)) then 
ll1II11II.Enabled=false end end;


llIlIlllII11.Text=l111I11I("\151\121\240",176);
llIlIlllII11.Font=Enum.Font.GothamBold;
llIlIlllII11.TextSize=28;
llIlIlllII11.TextColor3=lIlIIII1I(206,206,230);
llIlIlllII11.Size=UDim2.new(0,26,1,0) end;


local lI1IIl1IIl=l1lIII1lI1(l111I11I("\40\95\120\192\120",206),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llll1IllllI1});








lI1lllI1Il(lI1IIl1IIl,10);
l1ll111I1111l(lI1IIl1IIl,45);
lI1l11llI1l._floatBadge=lI1IIl1IIl;
lI1l11llI1l._floatBadgeText=l1Il1I11({Parent=lI1IIl1IIl,Text=l111I11I("",48),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111I11I("\173\103\77\252\92\25\117\91",185),ZIndex=4});


local l1Il11IIl1lI=l1lIII1lI1(l111I11I("\137\152\52\29\141",20),{Size=UDim2.new(0,math.min(300,l1l11IIl1I1I1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1lII1lIl1});




llI1II11lII1I(l1Il11IIl1lI,8);
lI1l11llI1l._notifyHolder=l1Il11IIl1lI;
lI1l11llI1l:SetNotifyPosition(lI1l11llI1l.Settings.notifyPos);


ll1IlI11lII(lIIlll11l.InputBegan:Connect(function(ll11lIlIIIll,l1lIl11I) 
if l1lIl11I or lIIlll11l:GetFocusedTextBox() then 
return  end;

if ll11lIlIIIll.KeyCode == lI1l11llI1l.ToggleKey then 
lI1l11llI1l:SetVisible(not lI1l11llI1l._visible) end end));




if lIIlII111111.Splash ~= false then 
lI1l11llI1l:_splash(lIIlII111111.SplashText or l111I11I("\227\112\61\73\101\29\53\234\36\140\141\11\170\238\222\252",225)) else 

lI1l11llI1l:SetVisible(true) end;


return lI1l11llI1l end;


function llIl1lllIl:_splash(l1I111IlI1) 
local l11lIlI1=Color3.new(1,1,1);
local lIl111lll=l1lIII1lI1(l111I11I("\12\158\210\187\141\32\53\152\13\252\252",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIlI11Ill1I(lIl111lll,l111I11I("\141\139\54\27\143\30\152\251\115\221\185\246\193\78\243\253",20),l111I11I("\215\187\200\237\110\174\59\189\61\14",98));
lI1lllI1Il(lIl111lll,20);
lIIIII1IIII(lIl111lll);
local llIIlIIl=l1lIII1lI1(l111I11I("\160\48\154\149\246\206\72",48),{Scale=0.9,Parent=lIl111lll});


local llIIl11I111l=l1lIII1lI1(l111I11I("\182\6\158\155\112",40),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11lIlI1,BorderSizePixel=0,Parent=lIl111lll});
local llII1l1ll=l1ll111I1111l(llIIl11I111l,90);
llII1l1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1111lIl1I=l1lIII1lI1(l111I11I("\134\49\146\237\186",11),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIl111lll});
local l1llIlIl1lII=l1lIII1lI1(l111I11I("\152\36\175\56\13",135),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1111lIl1I});
lI1lllI1Il(l1llIlIl1lII,20);
local ll1lIlIl1l11=l1lIII1lI1(l111I11I("\170\6\95\105\78\204\233\95",177),{Thickness=2.5,Color=l11lIlI1,Parent=l1llIlIl1lII});
local lllIIII1I=l1lIII1lI1(l111I11I("\155\15\185\23\25\143\66\13\89\103",151),{Color=ColorSequence.new(llII1l1I111.Theme.Accent,llII1l1I111.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll1lIlIl1l11});




local lII11I11IIl=l1lIII1lI1(l111I11I("\131\248\250\219\92",50),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11lIlI1,Parent=ll1111lIl1I});
lI1lllI1Il(lII11I11IIl,14);
l1ll111I1111l(lII11I11IIl,45);
l1Il1I11({Parent=lII11I11IIl,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111I11I("\82\215\187\250\206\68\239\186",76)});

l1Il1I11({Parent=lIl111lll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1Il1I11({Parent=lIl111lll,Text=l1I111IlI1,Font=Enum.Font.Gotham,TextSize=11,Color=l111I11I("\77\72\107\201\72\42\71",190),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIIlIIlI1lI1=l1Il1I11({Parent=lIl111lll,Text=l111I11I("\97\205\221\93\27\69\5\56",105),Font=Enum.Font.GothamBold,TextSize=11,Color=l111I11I("\179\244\242\75\83\214\82",83),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1111ll1=l1Il1I11({Parent=lIl111lll,Text=l111I11I("\64\209",168),Font=Enum.Font.GothamBold,TextSize=11,Color=l111I11I("\210\201\90\224\184\241",90),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lll1ll11l1ll=l1lIII1lI1(l111I11I("\166\243\241\114\83",83),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIl111lll});
lIlI11Ill1I(lll1ll11l1ll,l111I11I("\13\158\223\166\139\33\29\159\12\237\207\112\211\147\233\156",1),l111I11I("\255\183\134",3));
lI1lllI1Il(lll1ll11l1ll,3);
local l11llll1IlIl1=l1lIII1lI1(l111I11I("\81\65\210\158\221",239),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11lIlI1,Parent=lll1ll11l1ll});
lI1lllI1Il(l11llll1IlIl1,3);
l1ll111I1111l(l11llll1IlIl1);
l1Il1I11({Parent=lIl111lll,Text=l111I11I("\152",183) .. llII1l1I111.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l111I11I("\210\207\81\101\220",68),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIIlIIlI1lI1;

lIIlI11lI(lIl111lll,l1lII1l111Il1,{GroupTransparency=0});
lIIlI11lI(llIIlIIl,l1I1lIl1111,{Scale=1});
local l1l11ll1lII1=1.6;
local l1I111l11l={l111I11I("\223\197\88\225\191\235\38\229\17\66\30\59\188",90),l111I11I("\172\19\247\105\124\226\101\47\55\71\210\145\203",183),l111I11I("\203\187\226\35\174\9\67\101\50\190\139\22\239\115\97\244",109),l111I11I("\92\40\10\249\82\16\106\64\246\148\85\207\190\176\97\142\219\169\157\20\163\149\224",174),l111I11I("\55\140\56\98\30",160)};
local l111lll1IlIIl=os.clock();
local lI11IlI1IIl=ll1IlI11lII(l1Il1111.RenderStepped:Connect(function(ll11Il11) 
lllIIII1I.Rotation=(lllIIII1I.Rotation + (ll11Il11 * 220)) % 360;
local ll1l111l11=math.clamp((os.clock() - l111lll1IlIIl) / l1l11ll1lII1,0,1);
local llll1ll1llI1=1 - ((1 - ll1l111l11) ^ 2);
l11llll1IlIl1.Size=UDim2.new(llll1ll1llI1,0,1,0);
l1111ll1.Text=math.floor(llll1ll1llI1 * 100) .. l111I11I("\50",239);
if not self._statusSet then 
lIIlIIlI1lI1.Text=l1I111l11l[math.min(# l1I111l11l,math.floor(ll1l111l11 * ((# l1I111l11l) - 1)) + 1)] end end));


task.delay(l1l11ll1lII1 + 0.1,function() 
lI11IlI1IIl:Disconnect();
lIIlIIlI1lI1.Text,l1111ll1.Text=l111I11I("\61\47\212\244\113",180),l111I11I("\213\91\74\215",21);
l11llll1IlIl1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIIlI11lI(lIl111lll,llIl1lI11I,{GroupTransparency=1});
lIIlI11lI(llIIlIIl,llIl1lI11I,{Scale=1.05});
task.wait(0.18);
lIl111lll:Destroy();
self._splashStatus=nil;
if llII1l1I111.Window == self then 
self:SetVisible(true) end end) end;




function llIl1lllIl:SetStatus(lIlI1II111II1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIlI1II111II1 end;

if self._statusText then 
self._statusText.Text=lIlI1II111II1 end end;



function llIl1lllIl:SetVisible(lII1IlIl1I) 
self._visible=lII1IlIl1I;
if not lII1IlIl1I then 
self:ClosePanel() end;

if lII1IlIl1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIIlI11lI(self.Main,l1lII1l111Il1,{GroupTransparency=0});
lIIlI11lI(self._scale,l1I1lIl1111,{Scale=self.Settings.scale}) else 

lIIlI11lI(self.Main,llIl1lI11I,{GroupTransparency=1});
lIIlI11lI(self._scale,llIl1lI11I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llIl1lllIl:_snapFloat(lIll1lI1) 
local l1lll1I1=self._float;
local ll1I111l11=lIII1IlI1I11();

local lllI1l1Il=(l1lll1I1.Position.X.Scale * ll1I111l11.X) + l1lll1I1.Position.X.Offset;
local l1lI1l1II1=(l1lll1I1.Position.Y.Scale * ll1I111l11.Y) + l1lll1I1.Position.Y.Offset;
local llllllI1Il,l1llII11=l1lll1I1.Size.X.Offset,l1lll1I1.Size.Y.Offset;
if self._edgeTab then 

local lII1llIlI,l1Il111I1I=lllI1l1Il + (llllllI1Il / 2),l1lI1l1II1 + (l1llII11 / 2);
local lII1lllIIl=self.Settings.buttonSide;
local lIllI11ll1I=(((lII1lllIIl == l111I11I("\9\172\31\82",128)) or (lII1lllIIl == l111I11I("\150\34\125\250\126",53))) or (lII1lllIIl == l111I11I("\183\149\25",42))) or (lII1lllIIl == l111I11I("\80\246\232\123\224\161",73));
if (not lIll1lI1) or (not lIllI11ll1I) then 
local l11l11IIll11l,lI11lI11lIII1,l11Il1I1,lI1l1Il1=lII1llIlI,ll1I111l11.X - lII1llIlI,l1Il111I1I,ll1I111l11.Y - l1Il111I1I;
local lIlIl1lII1I=math.min(l11l11IIll11l,lI11lI11lIII1,l11Il1I1,lI1l1Il1);
lII1lllIIl=((lIlIl1lII1I == l11l11IIll11l) and l111I11I("\57\156\47\2",176)) or (((lIlIl1lII1I == lI11lI11lIII1) and l111I11I("\101\122\244\123\44",207)) or (((lIlIl1lII1I == l11Il1I1) and l111I11I("\33\85\59",130)) or l111I11I("\44\66\109\217\114\47",206)));
self.Settings.buttonSide=lII1lllIIl end;

local lllIlI1I1lI=(lII1lllIIl == l111I11I("\120\222\236\118",197)) or (lII1lllIIl == l111I11I("\253\227\146\184\60",116));
local lI11IIl111,l1I111111lII=(lllIlI1I1lI and 40) or 56,(lllIlI1I1lI and 56) or 40;
local lIl111l11,llIllllll1ll;
if lII1lllIIl == l111I11I("\162\3\248\113",183) then 
lIl111l11,llIllllll1ll=- (lI11IIl111 - 26),math.clamp(l1Il111I1I - (l1I111111lII / 2),12,(ll1I111l11.Y - l1I111111lII) - 12) elseif lII1lllIIl == l111I11I("\76\255\105\253\220",71) then 

lIl111l11,llIllllll1ll=ll1I111l11.X - 26,math.clamp(l1Il111I1I - (l1I111111lII / 2),12,(ll1I111l11.Y - l1I111111lII) - 12) elseif lII1lllIIl == l111I11I("\19\123\51",173) then 

lIl111l11,llIllllll1ll=math.clamp(lII1llIlI - (lI11IIl111 / 2),12,(ll1I111l11.X - lI11IIl111) - 12),- (l1I111111lII - 26) else 

lIl111l11,llIllllll1ll=math.clamp(lII1llIlI - (lI11IIl111 / 2),12,(ll1I111l11.X - lI11IIl111) - 12),ll1I111l11.Y - 26 end;

local l1llIIIIl=self._floatText;
if lllIlI1I1lI then 
l1llIIIIl.Text=((lII1lllIIl == l111I11I("\12\166\21\116",139)) and l111I11I("\194\35\169",235)) or l111I11I("\145\138\32",186);
l1llIIIIl.Rotation=0;
l1llIIIIl.Size=UDim2.new(0,26,1,0);
l1llIIIIl.Position=((lII1lllIIl == l111I11I("\72\238\60\166",245)) and UDim2.new(0,lI11IIl111 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1llIIIIl.Text=l111I11I("\12\230\39",183);
l1llIIIIl.Rotation=((lII1lllIIl == l111I11I("\35\60\163",143)) and (- 90)) or 90;
l1llIIIIl.Size=UDim2.new(1,0,0,26);
l1llIIIIl.Position=((lII1lllIIl == l111I11I("\27\5\165",148)) and UDim2.new(0,0,0,l1I111111lII - 26)) or UDim2.new(0,0,0,0) end;

lIIlI11lI(l1lll1I1,(lIll1lI1 and l1Ill1lI1) or l1I1lIl1111,{Position=UDim2.new(0,lIl111l11,0,llIllllll1ll),Size=UDim2.new(0,lI11IIl111,0,l1I111111lII)});
return  end;

local l1l11IlI11lI=math.clamp(l1lI1l1II1,12,ll1I111l11.Y - (l1llII11 + 12));
local lI11I11lI11=self.Settings.buttonSide;
if not lIll1lI1 then 
lI11I11lI11=(((lllI1l1Il + (llllllI1Il / 2)) < (ll1I111l11.X / 2)) and l111I11I("\79\127\239\65",202)) or l111I11I("\17\51\174\29\114",138);
self.Settings.buttonSide=lI11I11lI11 end;

local lll11l1l=((lI11I11lI11 == l111I11I("\172\1\233\242",56)) and 16) or (ll1I111l11.X - (llllllI1Il + 16));
lIIlI11lI(l1lll1I1,(lIll1lI1 and l1Ill1lI1) or l1I1lIl1111,{Position=UDim2.new(0,lll11l1l,0,l1l11IlI11lI)}) end;


function llIl1lllIl:_applyBlur() 
local l1lll1ll11=workspace.CurrentCamera;
if not l1lll1ll11 then 
return  end;

local l1llllIl1l=(self.Settings.blur and self._visible) and (llII1l1I111.Window == self);
if l1llllIl1l then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1lIII1lI1(l111I11I("\61\54\176\146\93\250\97\123\238\125",164),{Name=l111I11I("\96\2\58\153\40\112\13\43\243\248\121\242",142),Size=0,Parent=l1lll1ll11}) end;

lIIlI11lI(self._blur,l1lII1l111Il1,{Size=14}) elseif self._blur then 

local lII1l11ll=self._blur;
self._blur=nil;
lIIlI11lI(lII1l11ll,llIl1lI11I,{Size=0});
task.delay(0.2,function() 
lII1l11ll:Destroy() end) end end;




function llIl1lllIl:SetOpacity(lIIlIllIIllI) 
self.Settings.opacity=lIIlIllIIllI;
self:_applyGlass() end;



function llIl1lllIl:_clampToScreen() 
local ll1111I1I11=self.Main;
local lII1I1Ill=lIII1IlI1I11();
local llII1IllIll1l=ll1111I1I11.AbsoluteSize;
local l111l1ll=llII1IllIll1l / 2;

local ll1Ill11Il1=ll1111I1I11.Position;
local llIlII1I=(ll1Ill11Il1.X.Scale * lII1I1Ill.X) + ll1Ill11Il1.X.Offset;
local lll1llI1I=(ll1Ill11Il1.Y.Scale * lII1I1Ill.Y) + ll1Ill11Il1.Y.Offset;
local llI1l1II1lll1=math.clamp(llIlII1I,math.min(l111l1ll.X + 6,lII1I1Ill.X / 2),math.max((lII1I1Ill.X - l111l1ll.X) - 6,lII1I1Ill.X / 2));
local l1I1ll1Il=math.clamp(lll1llI1I,math.min(l111l1ll.Y + 6,lII1I1Ill.Y / 2),math.max((lII1I1Ill.Y - l111l1ll.Y) - 6,lII1I1Ill.Y / 2));
if (((math.abs(llI1l1II1lll1 - llIlII1I) > 0.5) or (math.abs(l1I1ll1Il - lll1llI1I) > 0.5)) or (ll1Ill11Il1.X.Scale ~= 0)) or (ll1Ill11Il1.Y.Scale ~= 0) then 
lIIlI11lI(ll1111I1I11,l1lII1l111Il1,{Position=UDim2.new(0,llI1l1II1lll1,0,l1I1ll1Il)}) end end;




function llIl1lllIl:_applyGlass() 
local lllllll11lIII=llII1l1I111.GlassOn;
local l111lIl1IIIlI=self.Settings.opacity or 0.97;
local llll11l11I=(lllllll11lIII and (1 - (l111lIl1IIIlI * (1 - (0.5 * llII1l1I111.GlassStrength))))) or (1 - l111lIl1IIIlI);
self.Main.BackgroundTransparency=llll11l11I;
if self._sheen then 
self._sheen.Visible=lllllll11lIII end;

if self._mainStroke then 
if lllllll11lIII then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llII1l1I111.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1IIIlI1Illl={};
for lIIl1lIl1l,l1I1l1Il1l in ipairs(llII1l1I111._glass) do 
local lIl1Illl,lII1l1II=l1I1l1Il1l[1],l1I1l1Il1l[2];
if lIl1Illl.Parent then 
table.insert(l1IIIlI1Illl,l1I1l1Il1l);
local lIlIlIll1Il1=lIl1Illl:GetAttribute(l111I11I("\209\64\15\127\125\240\199",209)) or 0;
if (lIl1Illl.BackgroundTransparency < 0.99) or (lIlIlIll1Il1 < 0.99) then 
lIl1Illl.BackgroundTransparency=llll1I1lIllI(lIlIlIll1Il1,lII1l1II) end end end;



llII1l1I111._glass=l1IIIlI1Illl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llIl1lllIl:SetGlass(l1lll11l,lIl1I1l1lII) 
llII1l1I111.GlassOn=l1lll11l == true;
if lIl1I1l1lII then 
llII1l1I111.GlassStrength=math.clamp(lIl1I1l1lII,0,1) end;

self:_applyGlass() end;


function llIl1lllIl:SetScale(llll11llI) 
self.Settings.scale=llll11llI;
if self._visible then 
lIIlI11lI(self._scale,l1lII1l111Il1,{Scale=llll11llI}) end end;



function llIl1lllIl:SetBlur(lIIl1lll1ll1I) 
self.Settings.blur=lIIl1lll1ll1I;
self:_applyBlur() end;


function llIl1lllIl:SetButtonSide(lllII11IIlllI) 
self.Settings.buttonSide=lllII11IIlllI;
self:_snapFloat(true) end;


function llIl1lllIl:SetNotifyPosition(lIIllI1lII) 
lIIllI1lII=(((lIIllI1lII == l111I11I("\114\205\168\174\49",248)) or (lIIllI1lII == l111I11I("\83\91\216\84\36\47",102))) and lIIllI1lII) or l111I11I("\243\155\211",77);
self.Settings.notifyPos=lIIllI1lII;
local ll1llIllIlIll=self._notifyHolder;
if not ll1llIllIlIll then 
return  end;

local lIl1111I111I1=ll1llIllIlIll:FindFirstChildOfClass(l111I11I("\118\115\229\124\213\129\157\52\172\245\158\178",234));
if lIIllI1lII == l111I11I("\226\184\135\7\50",3) then 
ll1llIllIlIll.AnchorPoint,ll1llIllIlIll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIllI1lII == l111I11I("\114\219\75\66\58\140",232) then 

ll1llIllIlIll.AnchorPoint,ll1llIllIlIll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1llIllIlIll.AnchorPoint,ll1llIllIlIll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIl1111I111I1 then 
lIl1111I111I1.VerticalAlignment=((lIIllI1lII == l111I11I("\18\187\43\34\154\44",136)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llIl1lllIl:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llII1l1I111.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llII1l1I111.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11ll1l11llI=self._settingsButton;
if l11ll1l11llI then 
local l1lI1lIl1=self.ActiveTab == self._settingsTab;
l11ll1l11llI.TextColor3=(l1lI1lIl1 and llII1l1I111.Theme.Accent) or llII1l1I111.Theme.SubText;
l11ll1l11llI.BackgroundTransparency=(l1lI1lIl1 and 0) or 1 end end;




function llIl1lllIl:Confirm(llIllIIll,lIIl11lIII1l,ll1lI1l1IllI1,l1lI1Il1l) 
if self._confirm then 
self._confirm:Destroy() end;

local lIll1l1I1=l1lIII1lI1(l111I11I("\196\113\231\226\119\244\166\245\42\167",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l111I11I("",11),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIll1l1I1;
lIIlI11lI(lIll1l1I1,llIl1lI11I,{BackgroundTransparency=0.4});
local ll1IlI1Il=l1lIII1lI1(l111I11I("\3\120\122\91\220",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIll1l1I1});






lIlI11Ill1I(ll1IlI1Il,l111I11I("\197\181\224\44\160\21\75\48\58\191\169\13\246\110\118\180",109),l111I11I("\44\76\122\198\122\48\76\123\31\48",206));
lI1lllI1Il(ll1IlI1Il,14);
lIIIII1IIII(ll1IlI1Il);
local lllI111II=l1lIII1lI1(l111I11I("\34\77\0\20\150\91\17",157),{Scale=0.9,Parent=ll1IlI1Il});
lIIlI11lI(lllI111II,l1I1lIl1111,{Scale=1});
l1Il1I11({Parent=ll1IlI1Il,Text=llIllIIll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1Il1I11({Parent=ll1IlI1Il,Text=lIIl11lIII1l or l111I11I("",210),Font=Enum.Font.Gotham,TextSize=12,Color=l111I11I("\238\108\56\173\168\57\149",236),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llI11IlIl11() 
lIll1l1I1:Destroy();
self._confirm=nil end;

local l1lII1ll=l1lIII1lI1(l111I11I("\134\60\36\187\13\121\63\11\224\81",137),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l111I11I("\211\144\174\44\3\242",35),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=ll1IlI1Il});









lIlI11Ill1I(l1lII1ll,l111I11I("\60\124\74\214\106\192\188\139\15\32\191\31\151\157\99\158",222),l111I11I("\156\10\78\43\13\176\151",129));
lIlI11Ill1I(l1lII1ll,l111I11I("\4\150\59\100\12\20\231\84\18\50",155),l111I11I("\122\195\166\49",119));
lI1lllI1Il(l1lII1ll,10);
l1lII1ll.MouseButton1Click:Connect(llI11IlIl11);
local lllII1l1=l1lIII1lI1(l111I11I("\243\145\219\211\101\242\176\209\27\149",77),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1lI1l1IllI1 or l111I11I("\248\225\79",214),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlIIII1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=ll1IlI1Il});











lI1lllI1Il(lllII1l1,10);
lllII1l1.MouseButton1Click:Connect(function() 
llI11IlIl11();
l1l1I11111Ill(l1lI1Il1l) end);

lIll1l1I1.MouseButton1Click:Connect(llI11IlIl11) end;






function llIl1lllIl:Tab(lIllI1ll1) 
if type(lIllI1ll1) == l111I11I("\253\185\139\100\211\133",46) then 
lIllI1ll1={Name=lIllI1ll1} end;

local ll1IlIl1I=setmetatable({},lI1IIIlIII1I);
ll1IlIl1I.Window=self;
ll1IlIl1I.Name=lIllI1ll1.Name or l111I11I("\225\155\233",66);
ll1IlIl1I.Hint=lIllI1ll1.Hint or l111I11I("",142);
ll1IlIl1I.IconName=lIllI1ll1.Icon or string.lower(ll1IlIl1I.Name);
ll1IlIl1I.Owner=lIllI1ll1.Owner;
ll1IlIl1I._sections={};

local lII1l1ll11=l1lIII1lI1(l111I11I("\180\215\145\136\11\171\237\139\211\125\120\227\87\196",13),{Name=ll1IlIl1I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIlI11Ill1I(lII1l1ll11,l111I11I("\12\25\151\175\20\144\37\31\159\96\7\72\122\244\82\49\67\101\7\99",132),l111I11I("\191\247\198",67));
llI1II11lII1I(lII1l1ll11,6);
l1lI1III1IIl(lII1l1ll11,12,14,2,16);
ll1IlIl1I._page=lII1l1ll11;

if self._phone then 
self:_addTile(ll1IlIl1I,lIllI1ll1);
if lIllI1ll1.Settings then 
self._settingsTab=ll1IlIl1I else 

table.insert(self.Tabs,ll1IlIl1I) end;

return ll1IlIl1I end;


if lIllI1ll1.Settings then 
self._settingsTab=ll1IlIl1I;
lIllI1ll1.Icon=lIllI1ll1.Icon or l111I11I("\20\6\151\55\97\119\95\212",159) end;


local lllIIlIIIlI=l1lIII1lI1(l111I11I("\67\86\203\135\250\188\156\35\17\152",239),{Size=UDim2.new(1,0,0,40),Text=l111I11I("",191),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIllI1ll1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIlI11Ill1I(lllIIlIIIlI,l111I11I("\82\210\96\59\104\73\36\142\206\165\147\48\26\129\20\190",219),l111I11I("\244\90\234\83\57\22",112));
lI1lllI1Il(lllIIlIIIlI,10);
local l1I1llI1Il1lI=l1lIII1lI1(l111I11I("\184\96\57\93\111\254\122\59",188),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lllIIlIIIlI});
lIlI11Ill1I(l1I1llI1Il1lI,l111I11I("\246\86\229\89\37",112),l111I11I("\99\42\47\186\17\72",121));

local ll111IIIl=l1lIII1lI1(l111I11I("\195\123\216\139\226",64),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lllIIlIIIlI});





lIlI11Ill1I(ll111IIIl,l111I11I("\195\197\191\59\188\160\30\184\224\169\186\98\209\141\241\157",246),l111I11I("\235\167\191\58\139",249));
lI1lllI1Il(ll111IIIl,9);
local llIIlIIl1llII=l1lIII1lI1(l111I11I("\235\155\203\132\184",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll111IIIl});
lI1lllI1Il(llIIlIIl1llII,9);
l1ll111I1111l(llIIlIIl1llII,45);
local l1I11I11lllll,ll1Il1llII1I=lIIlI11II11I(ll111IIIl,lIllI1ll1.Icon or string.lower(ll1IlIl1I.Name),14,l111I11I("\6\172\11\66\18\58\185",144));
l1I11I11lllll.AnchorPoint=Vector2.new(0.5,0.5);
l1I11I11lllll.Position=UDim2.new(0.5,0,0.5,0);
l1I11I11lllll.ZIndex=2;
ll1IlIl1I._tileFill=llIIlIIl1llII;
local l1IIIIII11l=l1Il1I11({Parent=lllIIlIIIlI,Text=ll1IlIl1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l111I11I("\114\113\222\100\222\202\165",86)});








l1IIIIII11l.Visible=not self._railOnly;

local l11lllI111l1=l1lIII1lI1(l111I11I("\86\230\126\123\208",200),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIIlIIIlI});







lI1lllI1Il(l11lllI111l1,2);
l1ll111I1111l(l11lllI111l1,90);

local l11l1IIl=l1lIII1lI1(l111I11I("\1\113\226\78\13",191),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lllIIlIIIlI});







lI1lllI1Il(l11l1IIl,9);
l1ll111I1111l(l11l1IIl);
local llllI1IIl=l1Il1I11({Parent=l11l1IIl,Text=l111I11I("",20),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l111I11I("\242\119\27\154\174\36\143\218",236)});








if self._railOnly then 
l11l1IIl.AnchorPoint=Vector2.new(1,0);
l11l1IIl.Position=UDim2.new(1,- 2,0,3) end;


ll1IlIl1I._button,ll1IlIl1I._glyph,ll1IlIl1I._glyphProp,ll1IlIl1I._name=lllIIlIIIlI,l1I11I11lllll,ll1Il1llII1I,l1IIIIII11l;
ll1IlIl1I._bar,ll1IlIl1I._badge,ll1IlIl1I._badgeText=l11lllI111l1,l11l1IIl,llllI1IIl;
ll1IlIl1I._ring=l1I1llI1Il1lI;
lllIIlIIIlI.MouseButton1Click:Connect(function() 
self:SelectTab(ll1IlIl1I) end);

lllIIlIIIlI.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll1IlIl1I then 
lIIlI11lI(lllIIlIIIlI,llIl1lI11I,{BackgroundTransparency=0.93}) end end);


lllIIlIIIlI.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll1IlIl1I then 
lIIlI11lI(lllIIlIIIlI,llIl1lI11I,{BackgroundTransparency=1}) end end);



if lIllI1ll1.Settings then 
return ll1IlIl1I end;

table.insert(self.Tabs,ll1IlIl1I);
if not self.ActiveTab then 
self:SelectTab(ll1IlIl1I) end;

return ll1IlIl1I end;


function llIl1lllIl:_styleTab(lI1llIIIll1I,lIIIllII11I11,llIllI11) 
if not lI1llIIIll1I._button then 
return  end;

local l11ll1llII=(llIllI11 and l1Ill1lI1) or llIl1lI11I;
lIIlI11lI(lI1llIIIll1I._button,l11ll1llII,{BackgroundTransparency=(lIIIllII11I11 and 0.86) or 1});
lIIlI11lI(lI1llIIIll1I._bar,(llIllI11 and l1Ill1lI1) or l1I1lIl1111,{Size=UDim2.new(0,3,0,(lIIIllII11I11 and 20) or 0)});
if lI1llIIIll1I._ring then 
lIIlI11lI(lI1llIIIll1I._ring,l11ll1llII,{Transparency=(lIIIllII11I11 and 0.25) or 1}) end;

lI1llIIIll1I._name.TextColor3=(lIIIllII11I11 and llII1l1I111.Theme.Text) or llII1l1I111.Theme.SubText;
lI1llIIIll1I._glyph[lI1llIIIll1I._glyphProp]=(lIIIllII11I11 and llII1l1I111.Theme.OnAccent) or llII1l1I111.Theme.SubText;
if lI1llIIIll1I._tileFill then 
lIIlI11lI(lI1llIIIll1I._tileFill,l11ll1llII,{BackgroundTransparency=(lIIIllII11I11 and 0) or 1}) end end;



function llIl1lllIl:SelectTab(lIIl1I1Il11I1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIIl1I1Il11I1);
return  end;

if self._search.Text ~= l111I11I("",96) then 
self._search.Text=l111I11I("",92) end;

local lllIll1I=self.ActiveTab;
if lllIll1I and (lllIll1I ~= lIIl1I1Il11I1) then 
lllIll1I._page.Visible=false;
self:_styleTab(lllIll1I,false) end;

self.ActiveTab=lIIl1I1Il11I1;
self._results.Visible=false;
lIIl1I1Il11I1._page.Visible=true;
if lllIll1I ~= lIIl1I1Il11I1 then 
lIIl1I1Il11I1._page.Position=UDim2.new(0,14,0,40);
lIIlI11lI(lIIl1I1Il11I1._page,l1lII1l111Il1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIIl1I1Il11I1,true);
self._pageTitle.Text=lIIl1I1Il11I1.Name;
self._pageHint.Text=self:_hintFor(lIIl1I1Il11I1);
self:_refreshChrome() end;



function llIl1lllIl:_hintFor(l1llII1Il11II) 
local ll1IllI1lII1=((self._tabCounts and l1llII1Il11II) and self._tabCounts[l1llII1Il11II]) or 0;
if ll1IllI1lII1 > 0 then 
return ll1IllI1lII1 .. l111I11I("\1\107\210",86) end;

return (l1llII1Il11II and l1llII1Il11II.Hint) or l111I11I("",166) end;




local l1I1Il11llI1I={width=284,colors={home={lIlIIII1I(255,122,122),lIlIIII1I(196,38,59)},player={lIlIIII1I(255,95,162),lIlIIII1I(194,29,107)},vehicle={lIlIIII1I(255,154,77),lIlIIII1I(224,69,31)},game={lIlIIII1I(110,168,255),lIlIIII1I(59,70,214)},teleport={lIlIIII1I(59,227,195),lIlIIII1I(15,143,154)},visual={lIlIIII1I(181,123,255),lIlIIII1I(106,47,214)},camera={lIlIIII1I(74,69,82),lIlIIII1I(27,24,32)},misc={lIlIIII1I(255,210,77),lIlIIII1I(217,139,11)},music={lIlIIII1I(143,226,87),lIlIIII1I(33,150,83)},server={lIlIIII1I(79,209,255),lIlIIII1I(27,111,214)},settings={lIlIIII1I(154,160,170),lIlIIII1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIlIIII1I(155,123,255),lIlIIII1I(79,120,255)},folderPal={lIlIIII1I(96,98,118),lIlIIII1I(54,56,72)},searchPal={lIlIIII1I(154,160,170),lIlIIII1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l111I11I("\77\77\97\248\95\55\64",190),lIlIIII1I(28,25,40),lIlIIII1I(8,7,14)},{l111I11I("\128\56\170\187",8),lIlIIII1I(74,13,46),lIlIIII1I(20,3,12)},{l111I11I("\143\0\8\145\54\123\83\123",153),lIlIIII1I(18,58,138),lIlIIII1I(5,10,28)},{l111I11I("\38\135\155\17\129",149),lIlIIII1I(0,0,0),lIlIIII1I(0,0,0)},{l111I11I("\140\60\120\38\15\144",156),lIlIIII1I(40,18,84),lIlIIII1I(6,28,48)},{l111I11I("\127\215\90\87\59",232),lIlIIII1I(10,52,88),lIlIIII1I(2,8,20)},{l111I11I("\2\1\130\19\238\246",38),lIlIIII1I(104,34,70),lIlIIII1I(18,8,30)},{l111I11I("\103\51\49\175\158\7\146\104",147),lIlIIII1I(52,54,62),lIlIIII1I(12,13,16)},{l111I11I("\108\205\185\163\101\181\227\163\158",248),lIlIIII1I(12,13,21),lIlIIII1I(2,3,7)},{l111I11I("\224\136\182\3\253\193\138\188\82\97\229\116",14),lIlIIII1I(20,9,11),lIlIIII1I(2,1,2)}}};


































llII1l1I111.PhoneWallColors={};
for lI1IIll1I,lI1lIIIl in ipairs(l1I1Il11llI1I.walls) do 
llII1l1I111.PhoneWallColors[lI1lIIIl[1]]={lI1lIIIl[2],lI1lIIIl[3]} end;

llII1l1I111.PhoneWalls={l111I11I("\114\116\212\85\201\215\162",86),l111I11I("\227\227\131\181\104\136\54\28\150",116),l111I11I("\222\86\236\190\175\248\162\9\67\52\57\171",91),l111I11I("\148\39\111\255",53),l111I11I("\189\122\199\158\198\252\67\239",59),l111I11I("\210\120\254\245\94",72),l111I11I("\15\120\75\34\143\195",238),l111I11I("\33\133\123\228\246",55),l111I11I("\231\78\100\241\95\213",69),l111I11I("\240\225\114\227\176\192\252\146",79)};
local lIll1l11I=Color3.new(1,1,1);
local llIl1l1llIlII=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11Ill111(lIIIIl1II,lllll1l1,lIlI1lI1IIl) 
local llIl1II1l1=l1lIII1lI1(l111I11I("\136\255\216\160\24",110),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllll1l1,ZIndex=lIlI1lI1IIl,Parent=lIIIIl1II});
l1lIII1lI1(l111I11I("\123\36\24\158\45\103\0\58\227\245\120\233\68\97\206\115\45\137\187\60\132\252\135",142),{AspectRatio=1,Parent=llIl1II1l1});
local function lIlIlIlIII(llll1I1Il1l,lIIIIll1,l1lII1II1I,lll11I1I11l,lIl1II1lI) 
local lIlIIIIIlI=l1lIII1lI1(l111I11I("\231\246\93\221\94",214),{BackgroundColor3=lIll1l11I,BorderSizePixel=0,Position=UDim2.new(llll1I1Il1l,0,lIIIIll1,0),Size=UDim2.new(l1lII1II1I,0,lll11I1I11l,0),ZIndex=lIlI1lI1IIl,Parent=llIl1II1l1});
if lIl1II1lI then 
l1lIII1lI1(l111I11I("\22\19\138\26\116\59\20\135",138),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIIIIlI}) end end;


lIlIlIlIII(0.10,0.60,0.30,0.30,true);
lIlIlIlIII(0.52,0.50,0.30,0.30,true);
lIlIlIlIII(0.36,0.14,0.07,0.62,false);
lIlIlIlIII(0.78,0.04,0.07,0.62,false);
lIlIlIlIII(0.36,0.04,0.49,0.16,false);
return llIl1II1l1 end;


local function l11l1l11II1(ll1Il1l11II,l1l111l1III,l1lllllllI1,lI11111I1ll1) 
if l1l111l1III == l111I11I("\100\241\82\55\37\70\206\120\217\178",203) then 
return l11Ill111(ll1Il1l11II,l1lllllllI1,lI11111I1ll1) end;

if (type(l1l111l1III) == l111I11I("\70\14\121\79\199\219",194)) and string.find(l1l111l1III,l111I11I("\145\152\17\180\149\198\244\97",42)) then 
return l1lIII1lI1(l111I11I("\215\208\232\122\200\158\210\252\100\72",62),{BackgroundTransparency=1,Image=l1l111l1III,ImageColor3=lIll1l11I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lllllllI1,ZIndex=lI11111I1ll1,Parent=ll1Il1l11II}) end;











local lI11llIl=l1lIII1lI1(l111I11I("\227\246\107\231\148\200\234\146\178",79),{BackgroundTransparency=1,Text=l1l111l1III or l111I11I("\253\47\78",81),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIll1l11I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lllllllI1,ZIndex=lI11111I1ll1,Parent=ll1Il1l11II});











return lI11llIl end;


function llIl1lllIl:_buildPhone(llll111Ill1I1) 
local l11l1Il1,lIII111llIl=self.Main,self.Settings;
self._phone=true;
lIII111llIl.phoneWall=lIII111llIl.phoneWall or l111I11I("\180\196\139\130\21\162\247",13);
lIII111llIl.phoneTiles=lIII111llIl.phoneTiles or l111I11I("\214\118\197\185\197\231\105",80);
for l1lI1Ill1I1I,l1l1111II1 in ipairs(llll111Ill1I1) do 
l1l1111II1.Visible=false end;

self._topbar=llll111Ill1I1[1];
local l111lI111lllI=lIII1IlI1I11();
local l1I111ll=l111lI111lllI.Y - 20;
local lIllIIl11I=math.min(l1I1Il11llI1I.width,l111lI111lllI.X - 24,math.floor(l1I111ll * 0.86));
local l111IIll1I1=math.min(l1I111ll,math.floor(lIllIIl11I * 1.9));
local l1I1ll111llI1=l111IIll1I1 < 520;

local lIIIII1III=62;
local llIll1l111I1=40;
local lIIII1111l1l1=(((((l111IIll1I1 - 46) - llIll1l111I1) - 24) - 14) - lIIIII1III) - 6;
local lllIl111ll,l1l1lll11l=4,0;
for l1Il11IIll=4,6 do 
lllIl111ll=l1Il11IIll;
l1l1lll11l=math.floor(((lIllIIl11I - 28) - ((l1Il11IIll - 1) * 8)) / l1Il11IIll);
if (math.ceil(6 / l1Il11IIll) * (l1l1lll11l + 32)) <= lIIII1111l1l1 then 
break end end;


if l1I1ll111llI1 then 
l111IIll1I1=math.min(l111IIll1I1,math.max(260,(((((46 + llIll1l111I1) + (math.ceil(6 / lllIl111ll) * (l1l1lll11l + 32))) + 14) + lIIIII1III) + 6) + 24)) end;

l11l1Il1.Size=UDim2.new(0,lIllIIl11I,0,l111IIll1I1);
local ll1l1IIIll=l11l1Il1:FindFirstChildOfClass(l111I11I("\37\88\99\192\244\80\211\79",195));
if ll1l1IIIll then 
ll1l1IIIll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI111IIII=l1lIII1lI1(l111I11I("\78\232\164\255\220\66\54\76\32\31\165",92),{Name=l111I11I("\119\32\60\179\134\15\150\104\114",147),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11l1Il1});
l1lIII1lI1(l111I11I("\232\80\25\150\191\47\132\220",236),{CornerRadius=UDim.new(0,32),Parent=lI111IIII});

local llII1111lII=l1lIII1lI1(l111I11I("\50\137\171\47\159",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=- 3,Parent=lI111IIII});
self._wallGrad=l1lIII1lI1(l111I11I("\123\239\153\55\57\175\34\109\57\7",119),{Rotation=90,Parent=llII1111lII});
local l1lIll1IlI=l1lIII1lI1(l111I11I("\6\182\14\11\128",152),{Name=l111I11I("\134\234\131\163\59\121\231",34),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI111IIII});
self._spheres=l1lIll1IlI;
local function lI11IIl11I11(l1Il1I11lI,lIIll1l1II,llIl1l11,l1III11I1l11,l1lIIl11IIlI,l1llI11II11II,l1IlIIIlII1) 
local llII1lIll=l1lIII1lI1(l111I11I("\105\237\189\192\233",97),{Size=UDim2.new(0,llIl1l11,0,llIl1l11),Position=UDim2.new(0,l1Il1I11lI,0,lIIll1l1II),BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIll1IlI});
l1lIII1lI1(l111I11I("\22\19\138\26\116\59\20\135",138),{CornerRadius=UDim.new(1,0),Parent=llII1lIll});
l1lIII1lI1(l111I11I("\176\227\188\164\56\8\141\125\237\238",18),{Color=ColorSequence.new(l1III11I1l11,l1lIIl11IIlI),Rotation=60,Parent=llII1lIll});
l1lIII1lI1(l111I11I("\75\223\93\225\218\84\240\189",71),{Color=l1llI11II11II,Thickness=1.6,Transparency=l1IlIIIlII1,Parent=llII1lIll}) end;

lI11IIl11I11(lIllIIl11I - 170,- 150,300,lIlIIII1I(98,90,136),lIlIIII1I(15,13,24),lIlIIII1I(216,208,255),0.65);
lI11IIl11I11(- 230,l111IIll1I1 - 250,420,lIlIIII1I(14,13,22),lIlIIII1I(10,9,18),lIlIIII1I(111,140,255),0.4);
lI11IIl11I11(lIllIIl11I - 120,l111IIll1I1 - 90,330,lIlIIII1I(42,111,192),lIlIIII1I(5,7,15),lIlIIII1I(154,208,255),0.35);

local function l11111IIIlllI(llIIl1lI1l,llIIII1III1Il,lllIIIIl1,l111llll1I1ll,llIIIIII1,ll11IlI11I1,lI1ll111,lIIlIIlllIl11,ll1I1Il11IIl,ll1IlIIl1) 
local lI1llI1II111=l1lIII1lI1(l111I11I("\9\141\221\160\137",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIllIIl11I * llIIl1lI1l,0,l111IIll1I1 * llIIII1III1Il),Size=UDim2.new(0,lllIIIIl1,0,l111llll1I1ll),Rotation=llIIIIII1,BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIll1IlI});
l1lIII1lI1(l111I11I("\176\32\154\233\149\220\88\122",32),{CornerRadius=UDim.new(0.5,0),Parent=lI1llI1II111});
l1lIII1lI1(l111I11I("\90\99\210\194\73\200\94\171\51\141",212),{Color=ColorSequence.new(ll11IlI11I1,lI1ll111),Rotation=60,Parent=lI1llI1II111});
l1lIII1lI1(l111I11I("\196\253\127\212\185\173\42\152",230),{Color=lIIlIIlllIl11,Thickness=ll1IlIIl1,Transparency=ll1I1Il11IIl,Parent=lI1llI1II111}) end;

l11111IIIlllI(0.62,0.26,lIllIIl11I * 0.3,lIllIIl11I * 0.8,- 38,lIlIIII1I(40,36,56),lIlIIII1I(110,100,150),lIlIIII1I(200,192,240),0.5,1.4);
l11111IIIlllI(0.58,0.74,lIllIIl11I * 0.36,lIllIIl11I * 0.95,35,lIlIIII1I(30,28,90),lIlIIII1I(62,58,160),lIlIIII1I(130,150,255),0.15,2);
l11111IIIlllI(0.6,0.74,lIllIIl11I * 0.32,lIllIIl11I * 0.88,35,lIlIIII1I(30,28,90),lIlIIII1I(40,38,120),lIlIIII1I(190,205,255),0.55,1);



local lIII1IlIII=l1lIII1lI1(l111I11I("\7\22\253\125\254",54),{Name=l111I11I("\203\42\181\6\108\24\42\172",127),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI111IIII});
local l1111I1II,lI1I1l1lII={},{};
local function ll1IlI1I1111(l1III1l1,lllI1l1I1I1l,lI1I1IlI,lll1lI1111Il,l1Ill1I111I,llllI1IIl1I,llIll11Il,lllIII1llII,lI11l1ll) 
local lI111I11I=l1lIII1lI1(l111I11I("\201\216\116\93\205",84),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1III1l1,0,lllI1l1I1I1l,0),Size=UDim2.new(0,lI1I1IlI,0,lI1I1IlI),BackgroundTransparency=1,ZIndex=- 2,Parent=lIII1IlIII});
for llIIl1lI11Il=1,6 do 
local l11l1lII1I=1 - ((llIIl1lI11Il - 1) * 0.15);
local lIIl111II1lI=l1lIII1lI1(l111I11I("\22\67\97\226\195",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11l1lII1I,0,l11l1lII1I,0),BackgroundColor3=lll1lI1111Il,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI111I11I});
l1lIII1lI1(l111I11I("\134\163\58\170\228\171\228\119",26),{CornerRadius=UDim.new(0.5,0),Parent=lIIl111II1lI}) end;

table.insert(l1111I1II,{f=lI111I11I,fx=l1III1l1,fy=lllI1l1I1I1l,ax=l1Ill1I111I,ay=llllI1IIl1I,sx=llIll11Il,sy=lllIII1llII,ph=lI11l1ll}) end;

ll1IlI1I1111(0.25,0.22,lIllIIl11I * 0.95,lIlIIII1I(70,82,190),0.07,0.04,0.21,0.17,0);
ll1IlI1I1111(0.82,0.62,lIllIIl11I * 1.05,lIlIIII1I(30,130,160),0.06,0.05,0.16,0.2,2);
ll1IlI1I1111(0.35,0.92,lIllIIl11I * 0.9,lIlIIII1I(110,70,170),0.08,0.03,0.14,0.19,4);
local l1l1IlIll1l11=l1lIII1lI1(l111I11I("\217\93\13\80\121",209),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=- 2,Parent=lIII1IlIII});
l1lIII1lI1(l111I11I("\176\32\158\244\134\214\84\109\238\112",32),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1IlIll1l11});
local llI1I1l11I1=l1lIII1lI1(l111I11I("\243\136\234\203\76",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIllIIl11I * 0.26,0,l111IIll1I1 * 1.8),Rotation=24,BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=- 2,Parent=lIII1IlIII});
l1lIII1lI1(l111I11I("\96\51\76\84\200\216\93\205\93\190",194),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llI1I1l11I1});
local l1l1ll1l=Random.new(7);
for lll1llI1Il1I=1,18 do 
local l1llIII1=l1l1ll1l:NextInteger(2,3);
local lIlII1Il=l1lIII1lI1(l111I11I("\227\91\248\171\194",96),{Position=UDim2.new(l1l1ll1l:NextNumber(0.04,0.96),0,l1l1ll1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1llIII1,0,l1llIII1),BackgroundColor3=lIll1l11I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIII1IlIII});
l1lIII1lI1(l111I11I("\49\162\185\29\152\31\17\229",149),{CornerRadius=UDim.new(0.5,0),Parent=lIlII1Il});
table.insert(lI1I1l1lII,{f=lIlII1Il,sp=l1l1ll1l:NextNumber(0.5,1.6),ph=l1l1ll1l:NextNumber(0,6.28)}) end;

self._live=lIII1IlIII;
self._liveStep=function(l1lI1lIlIIl) 
for l1l11III11l,lIlll1lIl in ipairs(l1111I1II) do 
lIlll1lIl.f.Position=UDim2.new(lIlll1lIl.fx + (lIlll1lIl.ax * math.sin((l1lI1lIlIIl * lIlll1lIl.sx) + lIlll1lIl.ph)),0,lIlll1lIl.fy + (lIlll1lIl.ay * math.cos((l1lI1lIlIIl * lIlll1lIl.sy) + lIlll1lIl.ph)),0) end;

for lIl1lII1lI,l1IlI1lIl in ipairs(lI1I1l1lII) do 
l1IlI1lIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1lI1lIlIIl * l1IlI1lIl.sp) + l1IlI1lIl.ph)))) end;

local lIl1I1IIll1l=(l1lI1lIlIIl % 11) / 11;
llI1I1l11I1.Position=UDim2.new(((lIl1I1IIll1l < 0.55) and ((- 0.3) + (1.6 * (lIl1I1IIll1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local l11IIllI11=l1lIII1lI1(l111I11I("\117\184\56\136\211",250),{Name=l111I11I("\233\145\204\201\100\238\182\198\1\146\190",77),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI111IIII});
local lIlllIlI,lIIl1lI1l=lIlIIII1I(255,48,32),lIlIIII1I(255,150,120);
local lllll11l111I,lI1l1IlI1={},{};
local function llll1lI1l(lIlII11111IlI,l1IIIIlIl111l,lI11Ill11,lIlllII1IIII) 
local llllI1lI,l1l1llII=(lI11Ill11 - lIlII11111IlI) * lIllIIl11I,(lIlllII1IIII - l1IIIIlIl111l) * l111IIll1I1;
local llIlIllllI1=math.sqrt((llllI1lI * llllI1lI) + (l1l1llII * l1l1llII));
local lI1IlIl111lII=math.deg(math.atan2(l1l1llII,llllI1lI));
for ll11II1111l,ll11ll1lIl in ipairs({{13,0.94,lIlllIlI},{5,0.8,lIlllIlI},{1.8,0.05,lIIl1lI1l}}) do 
local ll1IIIII1I=l1lIII1lI1(l111I11I("\6\83\145\18\51",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIlII11111IlI + lI11Ill11) / 2) * lIllIIl11I,0,((l1IIIIlIl111l + lIlllII1IIII) / 2) * l111IIll1I1),Size=UDim2.new(0,llIlIllllI1 + (ll11ll1lIl[1] * 0.4),0,ll11ll1lIl[1]),Rotation=lI1IlIl111lII,BackgroundColor3=ll11ll1lIl[3],BackgroundTransparency=ll11ll1lIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=l11IIllI11});
l1lIII1lI1(l111I11I("\149\10\176\239\173\133\30\185",11),{CornerRadius=UDim.new(0.5,0),Parent=ll1IIIII1I}) end;

return llIlIllllI1,lI1IlIl111lII end;

local function lll1lI11l1III(l11IlIl1l1l1l,lI11l1Il11Il,l1l1lIIlI1Ill,lIIl1II1Il) 
for lI1lIlII1=1,(lI11l1Il11Il and 2) or 1 do 
local lIl1lIl1I,l11IIIl1lIll,lI1lI11l={},{},0;
for l1IIl1l1,lI1lIIIIIl1 in ipairs(l11IlIl1l1l1l) do 
table.insert(lIl1lIl1I,{((lI1lIlII1 == 2) and (1 - lI1lIIIIIl1[1])) or lI1lIIIIIl1[1],lI1lIIIIIl1[2]}) end;

for l11ll1l1I1Ill=1,(# lIl1lIl1I) - 1 do 
local lll1Illl1I,llIllll1=llll1lI1l(lIl1lIl1I[l11ll1l1I1Ill][1],lIl1lIl1I[l11ll1l1I1Ill][2],lIl1lIl1I[l11ll1l1I1Ill + 1][1],lIl1lIl1I[l11ll1l1I1Ill + 1][2]);
table.insert(l11IIIl1lIll,{a=lIl1lIl1I[l11ll1l1I1Ill],b=lIl1lIl1I[l11ll1l1I1Ill + 1],len=lll1Illl1I,ang=llIllll1,from=lI1lI11l});
lI1lI11l=lI1lI11l + lll1Illl1I end;

local ll11lIIIII11I=l1lIII1lI1(l111I11I("\210\105\75\207\191",101),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l11IIllI11});
l1lIII1lI1(l111I11I("\0\83\40\41\187\242\113\250",162),{CornerRadius=UDim.new(0.5,0),Parent=ll11lIIIII11I});
local ll1lI1IlllI1=l1lIII1lI1(l111I11I("\232\84\63\168\189",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIlllIlI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll11lIIIII11I});
l1lIII1lI1(l111I11I("\98\90\208\124\42\71\109\5",207),{CornerRadius=UDim.new(0.5,0),Parent=ll1lI1IlllI1});
table.insert(lllll11l111I,{f=ll11lIIIII11I,segs=l11IIIl1lIll,total=lI1lI11l,speed=l1l1lIIlI1Ill,phase=lIIl1II1Il + ((lI1lIlII1 - 1) * 0.5)}) end end;


lll1lI11l1III({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lll1lI11l1III({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lll1lI11l1III({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lll1lI11l1III({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lll1lI11l1III({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lll1lI11l1III({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1llllI1(l1ll1lII1l,l1II11IlI,lIIlIIIII,llIllI11Il) 
local l11lI11I1l1=l1lIII1lI1(l111I11I("\243\136\234\203\76",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1ll1lII1l * lIllIIl11I,0,l1II11IlI * l111IIll1I1),Size=UDim2.new(0,lIIlIIIII,0,lIIlIIIII),BackgroundColor3=lIlIIII1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l11IIllI11});
l1lIII1lI1(l111I11I("\96\51\72\73\219\210\81\218",194),{CornerRadius=UDim.new(0.5,0),Parent=l11lI11I1l1});
l1lIII1lI1(l111I11I("\210\157\208\51\181\8\79\32",109),{Color=lIlIIII1I(190,50,40),Thickness=2,Transparency=0.2,Parent=l11lI11I1l1});
local lllIII1I=l1lIII1lI1(l111I11I("\24\164\47\184\141",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIllI11Il and lIlIIII1I(255,60,30)) or lIlIIII1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11lI11I1l1});
l1lIII1lI1(l111I11I("\133\58\128\255\189\149\110\201",27),{CornerRadius=UDim.new(0.5,0),Parent=lllIII1I});
local lI1IlI1I=l1lIII1lI1(l111I11I("\71\86\61\189\62",118),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIllI11Il and 2.6) or 1.6,0,(llIllI11Il and 2.6) or 1.6,0),BackgroundColor3=lIlllIlI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11lI11I1l1});
l1lIII1lI1(l111I11I("\101\26\160\223\157\181\14\169",251),{CornerRadius=UDim.new(0.5,0),Parent=lI1IlI1I});
table.insert(lI1l1IlI1,{d=l11lI11I1l1,halo=lI1IlI1I,inner=lllIII1I,glow=llIllI11Il,size=lIIlIIIII}) end;

ll1llllI1(0.5,0.03,lIllIIl11I * 0.1,false);
ll1llllI1(0.5,0.27,lIllIIl11I * 0.16,false);
ll1llllI1(0.5,0.88,lIllIIl11I * 0.22,false);
ll1llllI1(0.5,0.52,lIllIIl11I * 0.14,true);
local llI11lI1l=l1lIII1lI1(l111I11I("\38\145\50\13\90",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=- 3,Parent=l11IIllI11});
l1lIII1lI1(l111I11I("\113\226\253\64\203\85\93\50\137\192",213),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llI11lI1l});
self._neon=l11IIllI11;
self._neonStep=function(lI1Il1II1l1l) 
for l11I1lllIlI1,lll1lIlI in ipairs(lllll11l111I) do 
local llIIlllIllll=((lI1Il1II1l1l * lll1lIlI.speed) + (lll1lIlI.phase * lll1lIlI.total)) % (lll1lIlI.total * 1.6);
if llIIlllIllll > lll1lIlI.total then 
lll1lIlI.f.Visible=false else 

lll1lIlI.f.Visible=true;
for l11I11ll1I1,lIl11lllll1 in ipairs(lll1lIlI.segs) do 
if llIIlllIllll <= (lIl11lllll1.from + lIl11lllll1.len) then 
local l1I1lI1I11=(llIIlllIllll - lIl11lllll1.from) / lIl11lllll1.len;
lll1lIlI.f.Position=UDim2.new(0,(lIl11lllll1.a[1] + ((lIl11lllll1.b[1] - lIl11lllll1.a[1]) * l1I1lI1I11)) * lIllIIl11I,0,(lIl11lllll1.a[2] + ((lIl11lllll1.b[2] - lIl11lllll1.a[2]) * l1I1lI1I11)) * l111IIll1I1);
lll1lIlI.f.Rotation=lIl11lllll1.ang;
break end end end end;




for l1IIl1I1Il,l1l1IIll1IlII in ipairs(lI1l1IlI1) do 
local l1lIlI1II1=0.5 + (0.5 * math.sin((lI1Il1II1l1l * ((l1l1IIll1IlII.glow and 2.2) or 1.1)) + l1IIl1I1Il));
l1l1IIll1IlII.halo.BackgroundTransparency=(l1l1IIll1IlII.glow and (0.93 - (0.2 * l1lIlI1II1))) or (0.95 - (0.05 * l1lIlI1II1));
if l1l1IIll1IlII.glow then 
l1l1IIll1IlII.inner.BackgroundColor3=lIlIIII1I(255,40 + math.floor(40 * l1lIlI1II1),20);
l1l1IIll1IlII.d.Size=UDim2.new(0,l1l1IIll1IlII.size * (1 + (0.05 * l1lIlI1II1)),0,l1l1IIll1IlII.size * (1 + (0.05 * l1lIlI1II1))) end end end;





local l111llll1=l1lIII1lI1(l111I11I("\22\166\62\59\144",136),{Name=l111I11I("\205\201\232\105\216\161",62),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11l1Il1});
l1l11l1IlI1Il(l111llll1,l11l1Il1,function() 
self:_clampToScreen() end);

local llIIIlIll1I=l1Il1I11({Parent=l111llll1,Text=l111I11I("",56),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11I1I1lI11I=l1lIII1lI1(l111I11I("\135\150\125\253\126",182),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l111llll1});
lI1lllI1Il(l11I1I1lI11I,12);
local l11l1II1l=l1lIII1lI1(l111I11I("\209\86\18\58\178",125),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlIIII1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11I1I1lI11I});
lI1lllI1Il(l11l1II1l,3);
local l1lll1IIIll=l1lIII1lI1(l111I11I("\228\81\199\194\153\0\80\4\9",104),{BackgroundTransparency=1,Text=l111I11I("",10),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIll1l11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11I1I1lI11I});
self._island,self._islandDot,self._islandText,self._phoneW=l11I1I1lI11I,l11l1II1l,l1lll1IIIll,lIllIIl11I;
local lIIl1lI1Il1=l1lIII1lI1(l111I11I("\166\28\4\155\109\25\95\107\192\113",169),{Text=l111I11I("",88),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l111llll1});
for l1l1Il11=1,4 do 
l1lIII1lI1(l111I11I("\137\13\93\32\9",129),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1Il11 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1Il11 * 2)),BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=21,Parent=l111llll1}) end;

local lIIl11II=l1lIII1lI1(l111I11I("\70\241\82\45\122",203),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l111llll1});
lI1lllI1Il(lIIl11II,3);
l1lIII1lI1(l111I11I("\146\202\80\215\154\214\243\98",63),{Color=lIll1l11I,Transparency=0.5,Thickness=1,Parent=lIIl11II});
local l1lII1I1=l1lIII1lI1(l111I11I("\230\81\242\77\26",107),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=22,Parent=lIIl11II});
lI1lllI1Il(l1lII1I1,2);
self._statLabel=l1Il1I11({Parent=l111llll1,Text=l111I11I("",13),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l11III1lll1=l1lIII1lI1(l111I11I("\195\101\193\208\68\226\101\3\58\172\25",88),{Name=l111I11I("\157\54\132\243",16),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11l1Il1});
self._home=l11III1lll1;
self._homeScale=l1lIII1lI1(l111I11I("\48\160\10\101\6\94\216",160),{Parent=l11III1lll1});
local l11IlIlI1I=l1lIII1lI1(l111I11I("\116\64\209\108\36\181\145\9\41\128\12\132\149\14",223),{Name=l111I11I("\219\197\113\81\209",84),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11III1lll1});
llI1II11lII1I(l11IlIlI1I,10);
l1lI1III1IIl(l11IlIlI1I,14,14,4,20);
local lIll111III1II=l1lIII1lI1(l111I11I("\145\150\210\250\114",61),{Name=l111I11I("\46\58\197\227\88\237\112\75",180),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11III1lll1});
local l1I11II1l=l1lIII1lI1(l111I11I("\107\27\75\4\56",124),{Name=l111I11I("\171\138\1\177\233\235\193\119\111\225\91",31),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l11III1lll1});
self._pages,self._pageIdx={l11IlIlI1I,lIll111III1II,l1I11II1l},2;

local function l1IlllI1ll1II(lllIlIIl111II,l1lllIl1lIll) 
local llI1I1IIII1=l1lIII1lI1(l111I11I("\225\209\66\238\173",95),{Size=UDim2.new(1,0,0,lllIlIIl111II),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1lllIl1lIll,Parent=l11IlIlI1I});
lIlI11Ill1I(llI1I1IIII1,l111I11I("\99\101\223\91\220\192\190\24\64\9\26\130\49\109\17\125",86),l111I11I("\188\191\71\118\233\111\242",52));
lI1lllI1Il(llI1I1IIII1,20);
l1lIII1lI1(l111I11I("\69\56\19\187\148\113\253\120",163),{Color=lIll1l11I,Transparency=0.82,Thickness=1,Parent=llI1I1IIII1});
return llI1I1IIII1 end;

local lIIlllIl=l1lIII1lI1(l111I11I("\201\216\116\93\205",84),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11IlIlI1I});
l1Il1I11({Parent=lIIlllIl,Text=l111I11I("\154\226\221\172\4",110),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1Il1I11({Parent=lIIlllIl,Text=string.upper(os.date(l111I11I("\50\114\159\211\157\173\200\114\60",239))),Font=Enum.Font.GothamBold,TextSize=10,Color=l111I11I("\113\60\46\139\26\68\47",121),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l111111lIlII=l1IlllI1ll1II(82,1);
l1Il1I11({Parent=l111111lIlII,Text=l111I11I("\179\22\89\109\88\211\111\43",172),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l111Il1l1I1I1=l1Il1I11({Parent=l111111lIlII,Text=l111I11I("\73\192\111\35",192),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l111I11I("\68\41\184\147\23\56",242)});
local function l1l1II1lI(l1lIlIII1I1l1,ll1lI1llIl) 
local l11IIlII1l1l=l1lIII1lI1(l111I11I("\33\17\130\46\109",159),{Position=UDim2.new(l1lIlIII1I1l1,((l1lIlIII1I1l1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111111lIlII});
lIlI11Ill1I(l11IIlII1l1l,l111I11I("\231\139\216\253\126\94\203\173\45\62\138\26\106\58\3\198",82),l111I11I("\247\88\221\80\188",231));
lI1lllI1Il(l11IIlII1l1l,12);
l1Il1I11({Parent=l11IIlII1l1l,Text=ll1lI1llIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l111I11I("\60\170\254\185\169\75\102",33)});
return l1Il1I11({Parent=l11IIlII1l1l,Text=l111I11I("\169\38",117),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1l1II1lI(0,l111I11I("\6\113\163",243)),l1l1II1lI(0.5,l111I11I("\190\228\215\106",78));
local ll11l1lI=l1lIII1lI1(l111I11I("\214\65\226\189\234",91),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11IlIlI1I});
l1Il1I11({Parent=ll11l1lI,Text=l111I11I("\67\200\111\41\85\91\201\237\115",192),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111I11I("\174\44\120\109\104\249\85",172),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11IlIl1I1=l1lIII1lI1(l111I11I("\166\17\178\141\218",43),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11IlIlI1I});
l1lIII1lI1(l111I11I("\37\218\100\2\70\127\231\122\57\78\133\11",187),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IlIl1I1});
self._favGrid,self._favTiles,self._favList=l11IlIl1I1,{},{};
local l111lIIlI1=l1lIII1lI1(l111I11I("\37\8\136\56\3",170),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11IlIlI1I});
l1Il1I11({Parent=l111lIIlI1,Text=l111I11I("\165\193\144\178\57\227",29),Font=Enum.Font.GothamMedium,TextSize=11,Color=l111I11I("\66\65\206\116\46\58\181",102),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1Il1I11({Parent=l111lIIlI1,Text=l111I11I("",229),Font=Enum.Font.GothamBold,TextSize=11,Color=l111I11I("\70\55\96\162\41\147",237),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IIlII1I=l1IlllI1ll1II(106,5);
self._recentRows={};
for l1l1IIII=1,3 do 
local ll1111l1ll=l1lIII1lI1(l111I11I("\84\230\75\52\93\94\207\127\223\191",203),{Text=l111I11I("",146),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1l1IIII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IIlII1I});
local lI1IIlI1=l1Il1I11({Parent=ll1111l1ll,Text=l111I11I("",177),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lII1l1l1l1I1=l1Il1I11({Parent=ll1111l1ll,Text=l111I11I("",24),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1l1IIII]={row=ll1111l1ll,name=lI1IIlI1,state=lII1l1l1l1I1};
ll1111l1ll.MouseButton1Click:Connect(function() 
local lIl11III1Il1=self._recent and self._recent[l1l1IIII];
local l1ll1I1lI11=lIl11III1Il1 and llII1l1I111.Options[lIl11III1Il1.flag];
if l1ll1I1lI11 then 
l1ll1I1lI11:Set(not l1ll1I1lI11.Value) end end) end;



self._recentEmpty=l1Il1I11({Parent=l1IIlII1I,Text=l111I11I("\123\252\187\13\56\179\4\93\95\35\170\149\56\232\114\108\227\41\37\103\29\194\153\209\184\202\32\0\200\4\146\252\120",108),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11I("\198\108\203\130\210\250\121",80),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11l1IlI1lllI=l1IlllI1ll1II(64,6);
l1Il1I11({Parent=l11l1IlI1lllI,Text=l111I11I("\135\224\61\186",115),Font=Enum.Font.GothamBold,TextSize=9,Color=l111I11I("\192\223\91\209\179\253\53",90),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1Il1I11({Parent=l11l1IlI1lllI,Text=l111I11I("",11),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1Il1I11({Parent=l11l1IlI1lllI,Text=l111I11I("",129),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11I("\12\15\135\148\29\132\19",132),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lll11IlI=l1IlllI1ll1II(64,7);
l1Il1I11({Parent=lll11IlI,Text=l111I11I("\153\12\166",11),Font=Enum.Font.GothamBold,TextSize=9,Color=l111I11I("\129\44\62\155\42\116\63",137),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1Il1I11({Parent=lll11IlI,Text=l1l111lIlIIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1Il1I11({Parent=lll11IlI,Text=l111I11I("",53),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11I("\80\111\235\97\35\109\69",202),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local ll11111I=l1lIII1lI1(l111I11I("\3\144\49\127\35\23\226\85\7\71\98\254\219\75",155),{Name=l111I11I("\128\148\108\227",182),Position=UDim2.new(0,0,0,llIll1l111I1),Size=UDim2.new(1,0,1,- ((llIll1l111I1 + lIIIII1III) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIll111III1II});
self._gridLayout=l1lIII1lI1(l111I11I("\21\138\52\114\54\15\183\42\9\126\85\219",139),{CellSize=UDim2.new(0,l1l1lll11l,0,l1l1lll11l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11111I});
self._cw=l1l1lll11l;
l1lI1III1IIl(ll11111I,0,0,0,8);
self._grid=ll11111I;
local lIIIlI1I1llI=l1lIII1lI1(l111I11I("\9\141\221\160\137",1),{Name=l111I11I("\4\171\12\13",152),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIIIII1III),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIll111III1II});
lIlI11Ill1I(lIIIlI1I1llI,l111I11I("\162\224\243\116\81\220\73\56\46\167\48\111\51\4\137\120",83),l111I11I("\221\184\139\107\220\129\230",46));
lI1lllI1Il(lIIIlI1I1llI,24);
l1lIII1lI1(l111I11I("\139\52\26\169\31\125\24\59",126),{Color=lIll1l11I,Transparency=0.8,Thickness=1,Parent=lIIIlI1I1llI});
l1lIII1lI1(l111I11I("\213\168\252\86\101\250\74\204\217\76\230\84",51),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlI1I1llI});
self._dock=lIIIlI1I1llI;
local lllI11l1Ill=l1lIII1lI1(l111I11I("\43\63\189\148\90\233\115\106\226\103",164),{Name=l111I11I("\113\44\45\173\28\84\11\6\147\35",121),Text=l111I11I("",33),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIll111III1II});
lIlI11Ill1I(lllI11l1Ill,l111I11I("\177\235\122\206\145\215\206\80\235\174\24\25\149\163\54\203",58),l111I11I("\16\47\187\19\103\54\20",138));
lI1lllI1Il(lllI11l1Ill,15);
l1lIII1lI1(l111I11I("\26\35\134\132\26\131\28\107",148),{Color=lIll1l11I,Transparency=0.85,Thickness=1,Parent=lllI11l1Ill});
local l1l1ll11l1=l1lIII1lI1(l111I11I("\123\212\221\72\10\96\10\61\138\51",105),{BackgroundTransparency=1,Image=llII1l1I111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllI11l1Ill});
lIlI11Ill1I(l1l1ll11l1,l111I11I("\62\62\178\52\125\42\39\219\241\100\189",143),l111I11I("\124\234\190\249\233\139\166",97));
l1Il1I11({Parent=lllI11l1Ill,Text=l111I11I("\52\81\2\21\132\47",141),Font=Enum.Font.Gotham,TextSize=13,Color=l111I11I("\147\212\18\171\179\54\178",115),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllI11l1Ill.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11l1Ill=l1lIII1lI1(l111I11I("\234\184\145\9\143\135\231\202\78\106",30),{Name=l111I11I("\235\229\155\181\24\165\59\2",116),Text=l111I11I("\35\12\141\38",159),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIll1l11I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIll111III1II});
lI1lllI1Il(l11l1Ill,15);
l1ll111I1111l(l11l1Ill);
lIlI11Ill1I(l11l1Ill,l111I11I("\138\24\49\169\46\125\31\49\179\215",126),l111I11I("\248\253\82\240\187\204\230\131",79));
l11l1Ill.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lllI11l1Ill,l11l1Ill;

l11l1Ill.Size=UDim2.new(0.5,- 18,0,30);
local lllI1I1Il1=l1lIII1lI1(l111I11I("\42\147\22\129\202\110\207\140\200\205",39),{Name=l111I11I("\216\210\229\121\200\160\227\247\109\72",62),Text=l111I11I("\210\116\70\198\191\51",101),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIll111III1II});
lIlI11Ill1I(lllI1I1Il1,l111I11I("\71\232\90\13\96\96\242\221\78\192\140\169\41\158\240\226",192),l111I11I("\167\14\56\164\27\130\129",5));
lIlI11Ill1I(lllI1I1Il1,l111I11I("\19\113\59\115\196\72\8\106\102\168",173),l111I11I("\113\15\67\98",210));
lI1lllI1Il(lllI1I1Il1,15);
lllI1I1Il1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lllI1I1Il1.Text=(self._folderMode and l111I11I("\101\19\104\77\137\200\67\199\19\163\58\138\216\150",194)) or l111I11I("\163\197\151\178\60\30",18) end);

self._folderPill=lllI1I1Il1;


local l11llll1lI1l1=l1lIII1lI1(l111I11I("\147\230\123\215\170\204\236\115\65\200",63),{Name=l111I11I("\239\211\75\198\67\20\35\182\61",106),Text=l111I11I("",185),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I11II1l});
lIlI11Ill1I(l11llll1lI1l1,l111I11I("\6\170\249\121\237\99\123\194\105\48\64\168\43\136\214\246",181),l111I11I("\246\92\235\160\198\17\152",96));
lI1lllI1Il(l11llll1lI1l1,15);
l1lIII1lI1(l111I11I("\84\109\15\164\41\61\154\40",118),{Color=lIll1l11I,Transparency=0.85,Thickness=1,Parent=l11llll1lI1l1});
local llI1111l1I1I=l1lIII1lI1(l111I11I("\236\135\218\241\124\96\197\186\38\54",82),{BackgroundTransparency=1,Image=llII1l1I111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11llll1lI1l1});
lIlI11Ill1I(llI1111l1I1I,l111I11I("\9\76\145\24\51\141\41\129\143\17\224",243),l111I11I("\110\236\184\45\40\185\21",108));
l1Il1I11({Parent=l11llll1lI1l1,Text=l111I11I("\1\179\3\32\19\2\153\57\17\99\89",139),Font=Enum.Font.Gotham,TextSize=13,Color=l111I11I("\163\102\193\164\202\227\95",59),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11llll1lI1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11llll1lI1l1) end);

local llIIl1lI1ll11=l1lIII1lI1(l111I11I("\119\200\200\93\198\93\93\57\128\242\145\134\10\162",213),{Name=l111I11I("\120\50\5\153\40\0\96",158),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I11II1l});
local lIIl1I1l1l=math.floor(((lIllIIl11I - 28) - 10) / 2);
l1lIII1lI1(l111I11I("\98\90\212\97\49\77\68\22\39\185\59\161",207),{CellSize=UDim2.new(0,lIIl1I1l1l,0,lIIl1I1l1l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIIl1lI1ll11});
l1lI1III1IIl(llIIl1lI1ll11,0,0,4,10);
self._libGrid,self._libBoxW=llIIl1lI1ll11,lIIl1I1l1l;


local lI1l1l1I=l1lIII1lI1(l111I11I("\20\161\23\18\167\36\22\69\122\247",152),{Name=l111I11I("\164\187\54\182\236",15),Text=l111I11I("",155),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11l1Il1});
local llIII11l=l1lIII1lI1(l111I11I("\233\109\61\64\105",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1l1l1I});
lIlI11Ill1I(llIII11l,l111I11I("\231\139\216\253\126\94\203\173\45\62\138\26\106\58\3\198",82),l111I11I("\178\240\195\68\97\204\89\200\222\183",67));
lI1lllI1Il(llIII11l,26);
l1lIII1lI1(l111I11I("\146\202\80\215\154\214\243\98",63),{Color=lIll1l11I,Transparency=0.8,Thickness=1,Parent=llIII11l});
l1lI1III1IIl(llIII11l,14,14,12,14);
llI1II11lII1I(llIII11l,8);
self._sheetTitle=l1Il1I11({Parent=llIII11l,Text=l111I11I("",12),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lII1Ill1I=l1lIII1lI1(l111I11I("\153\29\77\16\57",145),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIII11l});
l1lIII1lI1(l111I11I("\149\10\180\242\182\143\55\170\137\254\213\91",11),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1Ill1I});
self._sheet,self._sheetPanel,self._sheetGrid=lI1l1l1I,llIII11l,lII1Ill1I;
local l1IIIIlI=l1lIII1lI1(l111I11I("\147\230\123\215\170\204\236\115\65\200",63),{Name=l111I11I("\132\132\26\199\155\225\205\101",47),Text=l111I11I("",61),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11l1Il1});
local l11IllIll1Il=l1lIII1lI1(l111I11I("\109\62\27\146\33\30\122\80\198\194\78\209\86\87",158),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1IIIIlI});
l1lIII1lI1(l111I11I("\21\104\188\22\37\186\10\140\153\12\166\148",243),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IllIll1Il});
l1lI1III1IIl(l11IllIll1Il,24,24,0,0);
self._switcher,self._switcherList=l1IIIIlI,l11IllIll1Il;
l1IIIIlI.MouseButton1Click:Connect(function() 
l1IIIIlI.Visible=false end);

lI1l1l1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1Illl1III=1,3 do 
local l1II11111=l1lIII1lI1(l111I11I("\231\246\93\221\94",214),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1Illl1III - 2) * 14,1,- (lIIIII1III + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIll1l11I,BackgroundTransparency=((lI1Illl1III == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l11III1lll1});
lI1lllI1Il(l1II11111,3);
self._dots[lI1Illl1III]=l1II11111 end;



local lII1l1lIIll1;
ll1IlI11lII(lIIlll11l.InputBegan:Connect(function(l11I1lllI) 
if ((not l11lI1lI(l11I1lllI)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIlI11l1I,lIIIIIIl1Il,l11l1lllI=l11III1lll1.AbsolutePosition,l11III1lll1.AbsoluteSize,l11I1lllI.Position;
if (((l11l1lllI.X >= lIlI11l1I.X) and (l11l1lllI.X <= (lIlI11l1I.X + lIIIIIIl1Il.X))) and (l11l1lllI.Y >= lIlI11l1I.Y)) and (l11l1lllI.Y <= (lIlI11l1I.Y + lIIIIIIl1Il.Y)) then 
lII1l1lIIll1={x=l11l1lllI.X,done=false} end end));


ll1IlI11lII(lIIlll11l.InputChanged:Connect(function(l1111llII) 
if (lII1l1lIIll1 and (not lII1l1lIIll1.done)) and llIlI1II1(l1111llII) then 
local l1lIlI111l1=l1111llII.Position.X - lII1l1lIIll1.x;
if math.abs(l1lIlI111l1) > 45 then 
lII1l1lIIll1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lIlI111l1 < 0) and 1) or (- 1))) end end end));



ll1IlI11lII(lIIlll11l.InputEnded:Connect(function(lIl11I111I) 
if l11lI1lI(lIl11I111I) then 
lII1l1lIIll1=nil end end));




local lllI1I1l1I1=l1lIII1lI1(l111I11I("\116\114\253\101\57\90\79\5\49\163\62",207),{Name=l111I11I("\239\157\169",14),Position=l1I1Il11llI1I.pos,Size=l1I1Il11llI1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11l1Il1});
local lI1lII111II1I=l1lIII1lI1(l111I11I("\65\38\98\170\34",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=9,Parent=lllI1I1l1I1});
self._appGrad=l1lIII1lI1(l111I11I("\55\192\203\109\222\152\242\202\81\251",57),{Color=ColorSequence.new(lIlIIII1I(27,23,39),lIlIIII1I(11,10,18)),Rotation=90,Parent=lI1lII111II1I});
self._appCorner=l1lIII1lI1(l111I11I("\165\216\227\64\116\208\83\207",67),{CornerRadius=UDim.new(0,32),Parent=lllI1I1l1I1});
local llIIII11IlI=l1lIII1lI1(l111I11I("\76\75\251\198\73\223\112\188\50\140\202",212),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lllI1I1l1I1});
local l1l1l111I11Il=l1lIII1lI1(l111I11I("\131\150\11\199\186\252\220\99\81\216",47),{Text=l111I11I("\61\122\220",4),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llIIII11IlI});
lIlI11Ill1I(l1l1l111I11Il,l111I11I("\212\102\203\180\220\196\87\228\66\98",75),l111I11I("\243\198\91\247",95));
self._phoneTitle=l1Il1I11({Parent=llIIII11IlI,Text=l111I11I("",106),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1Il1I11({Parent=llIIII11IlI,Text=l111I11I("",78),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11I("\244\214\65\215\173\33\12",95),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1lIII1lI1(l111I11I("\230\81\242\77\26",107),{Name=l111I11I("\166\223\170\148\10\20\188\7\159\238\124\215",2),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llIIII11IlI});
local lI1llll1l=self._content;
lI1llll1l.Parent=llIIII11IlI;
lI1llll1l.Position=UDim2.new(0,0,0,50);
lI1llll1l.Size=UDim2.new(1,0,1,- 78);
lI1llll1l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1l1III11I=l1lIII1lI1(l111I11I("\168\20\255\104\125",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1l11I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lllI1I1l1I1});
self._splashGrad=l1lIII1lI1(l111I11I("\230\3\158\23\87\1\8\128\43\126",122),{Rotation=55,Parent=l1l1III11I});
self._splashIcon=l11l1l11II1(l1l1III11I,l111I11I("\131\196\94",22),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lllI1I1l1I1,llIIII11IlI,l1l1III11I;
l1l1l111I11Il.MouseButton1Click:Connect(function() 
local llIlllIIII=self._appTab;
if (llIlllIIII and llIlllIIII._group) and (not self._searchMode) then 
self:_phoneGroupReset(llIlllIIII,true) else 

self:_phoneClose() end end);




local lllI1l1l=l1lIII1lI1(l111I11I("\81\236\65\18\69\103\233\220\79\202",192),{Text=l111I11I("",92),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11l1Il1});
local l1lII1ll1=l1lIII1lI1(l111I11I("\105\120\20\61\173",244),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIll1l11I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lllI1l1l});
lI1lllI1Il(l1lII1ll1,3);
local lI1ll11lll11I;
lllI1l1l.InputBegan:Connect(function(lI1IIIIl1lI) 
if l11lI1lI(lI1IIIIl1lI) then 
lI1ll11lll11I=lI1IIIIl1lI.Position.Y end end);


ll1IlI11lII(lIIlll11l.InputChanged:Connect(function(lIIl1Ill111) 
if (lI1ll11lll11I and llIlI1II1(lIIl1Ill111)) and ((lIIl1Ill111.Position.Y - lI1ll11lll11I) < (- 30)) then 
lI1ll11lll11I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1IlI11lII(lIIlll11l.InputEnded:Connect(function(l1l1IlI1) 
if l11lI1lI(l1l1IlI1) then 
lI1ll11lll11I=nil end end));


lllI1l1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llll1l1l111I=l1lIII1lI1(l111I11I("\3\120\122\91\220",178),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIllIIl11I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11l1Il1});
lI1lllI1Il(llll1l1l111I,19);
l1lIII1lI1(l111I11I("\248\160\249\157\175\62\186\251",252),{Color=lIll1l11I,Transparency=0.8,Thickness=1,Parent=llll1l1l111I});
self._bannerDot=l1lIII1lI1(l111I11I("\155\11\91\52\8",140),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIlIIII1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llll1l1l111I});
lI1lllI1Il(self._bannerDot,4);
local function lllll1111lI11(ll11l1ll,llIll1111111,l1II1l11lIIII,lII1IIlIIllll) 
return l1lIII1lI1(l111I11I("\74\243\118\225\228\90\249\189\235",71),{BackgroundTransparency=1,Text=l111I11I("",137),Font=l1II1l11lIIII,TextSize=llIll1111111,TextColor3=lIll1l11I,TextTransparency=lII1IIlIIllll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll11l1ll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llll1l1l111I}) end;

self._bannerTitle,self._bannerBody=lllll1111lI11(5,11,Enum.Font.GothamBold,0),lllll1111lI11(19,10,Enum.Font.Gotham,0.3);
self._banner=llll1l1l111I;


local lIIl1IIIIll=l1lIII1lI1(l111I11I("\74\243\118\225\234\78\239\172\232\45",71),{Text=l111I11I("",218),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11l1Il1});
local l111lll1l1=l1lIII1lI1(l111I11I("\220\92\14\98\64\255\219\68\197\143\190\62\146\217",193),{Name=l111I11I("\163\12\189\148\205\228\119\232\181\223\244\106\84",43),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l111IIll1I1 + 40)),Size=UDim2.new(1,- 24,0,l111IIll1I1 - 62),BackgroundColor3=lIll1l11I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11l1Il1});
lIlI11Ill1I(l111lll1l1,l111I11I("\253\251\102\75\63\174\40\43\163\45\73\38\17\158\67\77",100),l111I11I("\65\123\234\94\33\103\94\192\155\222",202));
lI1lllI1Il(l111lll1l1,26);
l1lIII1lI1(l111I11I("\53\170\0\20\77\100\240\78",171),{Color=lIll1l11I,Transparency=0.8,Thickness=1,Parent=l111lll1l1});
l1lI1III1IIl(l111lll1l1,12,12,12,14);
llI1II11lII1I(l111lll1l1,8);
self._cc,self._ccScrim,self._phoneH=l111lll1l1,lIIl1IIIIll,l111IIll1I1;
local function ll1l1Ill1II(lI1ll1ll1Il11,l11IlIl1l1IlI) 
return l1Il1I11({Parent=l111lll1l1,Text=lI1ll1ll1Il11,Font=Enum.Font.GothamMedium,TextSize=11,Color=l111I11I("\76\218\142\233\249\123\86",81),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11IlIl1l1IlI}) end;

ll1l1Ill1II(l111I11I("\134\6\183\242\149\157\17\72\163\33\193\210\64\227",0),1);
local l1IlIlIl=l1lIII1lI1(l111I11I("\163\27\184\235\130",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l111lll1l1});
l1lIII1lI1(l111I11I("\178\253\164\149\14\163\200\132\205\84\127\246",13),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIlIl});
self._ccGrid=l1IlIlIl;


local ll1lIII1=l1lIII1lI1(l111I11I("\183\166\45\173\14",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l111lll1l1});
l1lIII1lI1(l111I11I("\66\237\180\165\62\179\216\148\189\36\111\230",253),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIII1});
self._ccQuick={};
local function ll1IlI1lII1l(llIlllll1l11I,l11llI1II1,l11lllllIll,ll1I1IlII,l1lIIllIl) 
local l11l11lIlI111=l1lIII1lI1(l111I11I("\180\228\232\107\116\219\82\57\47\173",83),{Text=l111I11I("",143),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11lllllIll,ZIndex=27,Parent=ll1lIII1});
lIlI11Ill1I(l11l11lIlI111,l111I11I("\165\130\0\168\239\235\215\82\96\226\125\202\212\68\25\27",31),l111I11I("\17\156\158\25\190\255\222",25));
lI1lllI1Il(l11l11lIlI111,14);
local ll1II1I11lllI=l1lIII1lI1(l111I11I("\86\3\33\162\131",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1l11I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11l11lIlI111});
lI1lllI1Il(ll1II1I11lllI,14);
l1ll111I1111l(ll1II1I11lllI,45);
local llll1lIIl1l=l1lIII1lI1(l111I11I("\27\180\189\40\170\192\170\157\106\211",9),{BackgroundTransparency=1,Image=llII1l1I111.IconIds[l11llI1II1] or l111I11I("",242),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11l11lIlI111});
local l11l1lI11I1=l1Il1I11({Parent=l11l11lIlI111,Text=llIlllll1l11I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11l11lIlI111.MouseButton1Click:Connect(function() 
l1lIIllIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1II1I11lllI,img=llll1lIIl1l,name=l11l1lI11I1,isOn=ll1I1IlII}) end;

ll1IlI1lII1l(l111I11I("\211\64\27\29\108\236\213\191\32",209),l111I11I("\231\193\189\36\179\183\3",246),1,function() 
return lIII111llIl.phoneLowFx == true end,function() 

local ll1lIl11I1=llII1l1I111.Options.ui_phoneLowFx;
if ll1lIl11I1 then 
ll1lIl11I1:Set(not ll1lIl11I1.Value) else 

lIII111llIl.phoneLowFx=not lIII111llIl.phoneLowFx end end);


ll1IlI1lII1l(l111I11I("\104\1\56\158\53\110\10\41\217\224",142),l111I11I("\27\181\251\202\229\109\200\137\215\238",44),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1IlI1lII1l(l111I11I("\50\45\144\21\149\134",22),l111I11I("\211\168\154\20\174",30),3,function() 
return lIII111llIl.notifications == false end,function() 

local l11ll1ll=llII1l1I111.Options.ui_notify;
if l11ll1ll then 
l11ll1ll:Set(not l11ll1ll.Value) else 

lIII111llIl.notifications=not lIII111llIl.notifications end end);



ll1l1Ill1II(l111I11I("\238\92\8\100\90\54\114\132\13\190\204\95\29\43\155\175\75\238\188\157\200\76\2\14\135\11\18\239\0\74\13",225),4);
local lllI1ll1lIl=l1lIII1lI1(l111I11I("\136\255\216\160\24",110),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l111lll1l1});
l1lIII1lI1(l111I11I("\197\93\211\255\70\245\158\224\60\166\12\82",72),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1ll1lIl});
self._activeHolder=lllI1ll1lIl;


self._ccSliders={};
local function ll1I1IIlllll(l11llIlII1,l1lI1llIIl1I,l11llIlI,llllI1I1I,lIl1Il1lll11I,lllIIlIl1) 
local lIl11I1I1ll1=l1lIII1lI1(l111I11I("\117\184\56\136\211",250),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1lI1llIIl1I,ZIndex=26,Parent=l111lll1l1});
lIlI11Ill1I(lIl11I1I1ll1,l111I11I("\82\245\124\125\210\115\61\116\171\45\186\201\171\189\47\91",200),l111I11I("\238\108\40\159\172\34\132",236));
lI1lllI1Il(lIl11I1I1ll1,14);
l1Il1I11({Parent=lIl11I1I1ll1,Text=l11llIlII1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1I11llIlI=l1Il1I11({Parent=lIl11I1I1ll1,Text=l111I11I("\66\242",33),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l111I11I("\84\182\33\183\205\129\172",255)});
local llII1I1l1Il=l1lIII1lI1(l111I11I("\51\139\40\27\114",176),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIl11I1I1ll1});
lIlI11Ill1I(llII1I1l1Il,l111I11I("\18\146\32\123\40\9\228\78\14\101\83\240\218\65\212\254",155),l111I11I("\192\89\26",193));
lI1lllI1Il(llII1I1l1Il,3);
local ll1llll1Il=l1lIII1lI1(l111I11I("\209\193\82\30\93",111),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=28,Parent=llII1I1l1Il});
lI1lllI1Il(ll1llll1Il,3);
l1ll111I1111l(ll1llll1Il);
local l1IlII1llI1=l1lIII1lI1(l111I11I("\112\206\194\70\232\68\64\35\136\218",213),{Text=l111I11I("",7),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIl11I1I1ll1});
local function ll11Il11l1I() 
local l1ll1ll1llI1I,llIII1lIIl=l11llIlI();
local l1l11II11Il1I=llllI1I1I();
lIl11I1I1ll1.Visible=l1ll1ll1llI1I ~= nil;
if l1ll1ll1llI1I and l1l11II11Il1I then 
l1I11llIlI.Text=lllIIlIl1(l1l11II11Il1I);
ll1llll1Il.Size=UDim2.new(math.clamp((l1l11II11Il1I - l1ll1ll1llI1I) / math.max(llIII1lIIl - l1ll1ll1llI1I,1),0,1),0,1,0) end end;


local lIl1lIIlII1=false;
local function l1l1lIlI(lI1lI1Il) 
local l1IlIIl1,l1Il1IIll=l11llIlI();
if not l1IlIIl1 then 
return  end;

local lIllIlllIl=math.clamp((lI1lI1Il - llII1I1l1Il.AbsolutePosition.X) / math.max(llII1I1l1Il.AbsoluteSize.X,1),0,1);
lIl1Il1lll11I(math.floor((l1IlIIl1 + ((l1Il1IIll - l1IlIIl1) * lIllIlllIl)) + 0.5));
ll11Il11l1I() end;

l1IlII1llI1.InputBegan:Connect(function(lll111llI) 
if l11lI1lI(lll111llI) then 
lIl1lIIlII1=true;
l1l1lIlI(lll111llI.Position.X) end end);


ll1IlI11lII(lIIlll11l.InputChanged:Connect(function(lllIIllI1l1l1) 
if lIl1lIIlII1 and llIlI1II1(lllIIllI1l1l1) then 
l1l1lIlI(lllIIllI1l1l1.Position.X) end end));


ll1IlI11lII(lIIlll11l.InputEnded:Connect(function(l1IIl1Il1l1I) 
if l11lI1lI(l1IIl1Il1l1I) then 
lIl1lIIlII1=false end end));


table.insert(self._ccSliders,ll11Il11l1I) end;

local function l1IlIlll11I() 
local ll1I1IIlI,l1llIIll1=pcall(function() 
return UserSettings():GetService(l111I11I("\180\183\25\130\60\19\252\72\61\72\109\217\116\44\68\125",150)).MasterVolume end);

return (ll1I1IIlI and l1llIIll1) or nil end;

ll1I1IIlllll(l111I11I("\183\2\191\139\159\248\107\206\181\213",43),6,function() 
local l11II11l1l=llII1l1I111.Options.speed;
if l11II11l1l then 
return l11II11l1l.Min or 16,l11II11l1l.Max or 300 end end,function() 


return llII1l1I111.Flags.speed end,function(lI11I1I11ll) 

local lI11Il11=llII1l1I111.Options.speed;
if lI11Il11 then 
lI11Il11:Set(lI11I1I11ll) end end,tostring);


ll1I1IIlllll(l111I11I("\246\73\99\229\82\213\202\66\228\87",69),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIllI1111I1ll) 

self:SetPhoneDim(1 - (lIllI1111I1ll / 100)) end,function(lIIll11lI1I1) 

return lIIll11lI1I1 .. l111I11I("\224",50) end);

ll1I1IIlllll(l111I11I("\217\80\16\120\65\246",193),8,function() 
if l1IlIlll11I() then 
return 0,100 end end,function() 


local ll1lI1I11lIlI=l1IlIlll11I();
return (ll1lI1I11lIlI and math.floor((ll1lI1I11lIlI * 100) + 0.5)) or nil end,function(lII1ll1II11II) 

pcall(function() 
UserSettings():GetService(l111I11I("\1\168\143\16\221\96\105\226\100\33\103\67\222\153\211\166",165)).MasterVolume=lII1ll1II11II / 100 end) end,function(l11I1I1lIlI1) 


return l11I1I1lIlI1 .. l111I11I("\134",106) end);


ll1l1Ill1II(l111I11I("\80\209\118\19\90\127\232",203),9);
local ll1IlI1IllII=l1lIII1lI1(l111I11I("\102\51\49\178\147",147),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l111lll1l1});
l1lIII1lI1(l111I11I("\133\29\147\191\6\181\222\160\252\102\204\146",8),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IlI1IllII});
self._presetHolder=ll1IlI1IllII;
local ll1IlI1lI=l1lIII1lI1(l111I11I("\165\177\52\180\41\23\149\41\113\83",134),{Text=l111I11I("\19\118\241\77\72\88\116\235\142\64\59\164\172\62\185\237\164\211\28\213\158",191),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIlIIII1I(255,92,110),BackgroundTransparency=0.82,TextColor3=lIlIIII1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l111lll1l1});
lI1lllI1Il(ll1IlI1lI,12);
ll1IlI1lI.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1l1I11111Ill(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1IIllllIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIII111llIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIIl1lI1Il1.MouseButton1Click:Connect(l1IIllllIl);
self._islandBtn=lIIl1lI1Il1;
lIIl1IIIIll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIIlI1III1l,l1IIlIlIllII=0,os.clock();
local ll1lllIll=l1IIlIlIllII;
ll1IlI11lII(l1Il1111.RenderStepped:Connect(function() 
lIIlI1III1l=lIIlI1III1l + 1 end));

task.spawn(function() 
local l1IlIIIl1I1=0;
while (llII1l1I111.Window == self) and self.Main.Parent do 
task.wait(1);
l1IlIIIl1I1=l1IlIIIl1I1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1IlIIIl1I1 % 15) == 1 then 
llIIIlIll1I.Text=os.date(l111I11I("\33\195\96\247\7",245)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llI1llIIl=os.clock();
local lIlIl1llI=math.floor((lIIlI1III1l / math.max(llI1llIIl - l1IIlIlIllII,0.1)) + 0.5);
lIIlI1III1l,l1IIlIlIllII=0,llI1llIIl;
if not lIII111llIl.phoneLowFx then 
local lI1llI1Il=0;
pcall(function() 
lI1llI1Il=math.floor(game:GetService(l111I11I("\45\130\15\129\251",39)).Network.ServerStatsItem[l111I11I("\10\108\77\44\221\242\170\128\54",238)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l111I11I("\186\14\247\118\56\236\106\37\114",183);
self._gameSub.Text=(# llllIllII11:GetPlayers()) .. (l111I11I("\47\90\249\209\81\201\69\189\125\217\154\27\90\65\225\174",212) .. (math.floor((os.clock() - ll1lllIll) / 60) .. l111I11I("\94\155\7\155\168\115\222\138\194",39)));
local lI1l1l11I1l=l1l111lIlIIl.Character and l1l111lIlIIl.Character:FindFirstChildOfClass(l111I11I("\235\207\68\244\72\26\56\177",106));
self._youSub.Text=(lI1l1l11I1l and (l111I11I("\216\113\254\250\65\233\242",72) .. (math.floor(lI1l1l11I1l.Health) .. (l111I11I("\16\115\195\114\88\251\75\251\215\128\220\84\54\253\118\200\197\71\179",251) .. math.floor(lI1l1l11I1l.WalkSpeed))))) or l111I11I("\233\155\131\196\79\230\182\196\23\143\175\48",77);
self._fpsLabel.Text=tostring(lIlIl1llI);
self._pingLabel.Text=lI1llI1Il .. l111I11I("\242\52\47",137);
if self._statLabel.Visible then 
self._statLabel.Text=lIlIl1llI .. (l111I11I("\222\16\158\6\40\187\27",167) .. (lI1llI1Il .. l111I11I("\192\14\160",43))) end end end end end);





llIIIlIll1I.Text=os.date(l111I11I("\64\98\65\115\148",146));
self:_refreshPresets();
return l111Il1l1I1I1 end;


function llIl1lllIl:_addTile(l11ll11ll11l1,lII1IIIl1lIl) 
local lIlI1l1lI1lll=string.lower(l11ll11ll11l1.Name);
l11ll11ll11l1._pal=l1I1Il11llI1I.colors[lIlI1l1lI1lll] or l1I1Il11llI1I.fallback;
l11ll11ll11l1._glyphValue=((llII1l1I111.Icons[lII1IIIl1lIl.Icon or lIlI1l1lI1lll] or lII1IIIl1lIl.Icon) or (lII1IIIl1lIl.Settings and llII1l1I111.Icons.settings)) or llII1l1I111.IconIds.grid;
l11ll11ll11l1._isSettings=lII1IIIl1lIl.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11ll11ll11l1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11ll11ll11l1);
self:_queueTiles() end;


function llIl1lllIl:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llIl1lllIl:_phoneOrder() 
local l11llllIII=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11ll111lI1II=((type(self.Settings.phoneUsage) == l111I11I("\75\238\174\49\25",113)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIII1I1lI,l1lIl1IlI11={},{};
for lIl1lIIl1I,lI1I1llI11I1 in ipairs(l11llllIII) do 
if (l11ll111lI1II[lI1I1llI11I1.Name] or 0) > 0 then 
table.insert(lIII1I1lI,lI1I1llI11I1) else 

table.insert(l1lIl1IlI11,lI1I1llI11I1) end end;


table.sort(lIII1I1lI,function(lIIlllI1I1ll1,ll1IlI11) 
local ll1III1I1,ll111Illl1l11=l11ll111lI1II[lIIlllI1I1ll1.Name] or 0,l11ll111lI1II[ll1IlI11.Name] or 0;
if ll1III1I1 ~= ll111Illl1l11 then 
return ll1III1I1 > ll111Illl1l11 end;

return lIIlllI1I1ll1._seq < ll1IlI11._seq end);

table.sort(l1lIl1IlI11,function(l1ll1lIlllI,lIlll1I1) 
if l1ll1lIlllI._isSettings ~= lIlll1I1._isSettings then 
return not l1ll1lIlllI._isSettings end;

return l1ll1lIlllI._seq < lIlll1I1._seq end);

if (# lIII1I1lI) >= 2 then 
local ll11Il1I={};
for l111I1l111I,ll1IlI1lll in ipairs(lIII1I1lI) do 
table.insert(ll11Il1I,ll1IlI1lll) end;

for lIl1Illlll1l,l1lllIIll11I in ipairs(l1lIl1IlI11) do 
table.insert(ll11Il1I,l1lllIIll11I) end;

return ll11Il1I,math.min(4,# lIII1I1lI) end end;


local l1I1I111111,lllIlIll,lI111lll={},{},{};
for l1llI11IIII1l,lll1IIlll in ipairs(l11llllIII) do 
l1I1I111111[lll1IIlll.Name]=lll1IIlll end;


local ll1lI1II,lIllll11Ill1l={},{};
self._folderItems=self._folderItems or {};
for llI1lllIl,l11lIll1lIII in ipairs(self.Settings.phoneFolders or {}) do 
for llII1IlIlI11,lIl111IIll1I1 in ipairs(l11lIll1lIII.apps or {}) do 
if l1I1I111111[lIl111IIll1I1] then 
ll1lI1II[lIl111IIll1I1]=l11lIll1lIII end end;


local l1IlIIl1Il1=self._folderItems[l11lIll1lIII.name] or {Name=l111I11I("\105\69\249\212\77\222\13",212) .. l11lIll1lIII.name,_isFolder=true,_pal=l1I1Il11llI1I.folderPal,_glyphValue=l111I11I("\179\244\78",38),_seq=1000 + llI1lllIl};
l1IlIIl1Il1._folder,l1IlIIl1Il1._seq,l1IlIIl1Il1.DisplayName=l11lIll1lIII,1000 + llI1lllIl,l11lIll1lIII.name;
self._folderItems[l11lIll1lIII.name]=l1IlIIl1Il1;
l1I1I111111[l111I11I("\247\219\64\196\174\176\123",230) .. l11lIll1lIII.name]=l1IlIIl1Il1;
table.insert(lIllll11Ill1l,l1IlIIl1Il1) end;

local llII1llI1={};
for ll1llllIlII,lIIllI1Ill in ipairs(l11llllIII) do 
if not ll1lI1II[lIIllI1Ill.Name] then 
table.insert(llII1llI1,lIIllI1Ill) end end;


l11llllIII=llII1llI1;
for l1IIlIllIIIl,lI1Il1lllI1 in ipairs(lIllll11Ill1l) do 
table.insert(l11llllIII,lI1Il1lllI1) end;

local l1Ill11IlIIl=self.Settings.phoneOrder;
local l11IIll1I1=tonumber(self.Settings.phoneDockN);
if type(l1Ill11IlIIl) == l111I11I("\84\197\173\170\32",248) then 
for l11ll1Il1,ll1IlIII1 in ipairs(l1Ill11IlIIl) do 
local lIIll1I1l1lI1=l1I1I111111[ll1IlIII1];
if lIIll1I1l1lI1 and (not lllIlIll[lIIll1I1l1lI1]) then 
table.insert(lI111lll,lIIll1I1l1lI1);
lllIlIll[lIIll1I1l1lI1]=true end end end;



local l11lIIll,l1llIl1II11={},{};
for l1l1llIl1,l11lIIIIlll in ipairs(l11llllIII) do 
if not lllIlIll[l11lIIIIlll] then 
if (not l11lIIIIlll._isFolder) and l1I1Il11llI1I.dock[string.lower(l11lIIIIlll.Name)] then 
table.insert(l11lIIll,l11lIIIIlll) else 

table.insert(l1llIl1II11,l11lIIIIlll) end end end;



table.sort(l11lIIll,function(lI11IIIII1l,ll11II11) 
return l1I1Il11llI1I.dock[string.lower(lI11IIIII1l.Name)] < l1I1Il11llI1I.dock[string.lower(ll11II11.Name)] end);

table.sort(l1llIl1II11,function(lI11l1l11lI,l11IlIIll) 
if (lI11l1l11lI._isSettings == true) ~= (l11IlIIll._isSettings == true) then 
return not lI11l1l11lI._isSettings end;

return lI11l1l11lI._seq < l11IlIIll._seq end);

if (# lI111lll) == 0 then 
l11IIll1I1=# l11lIIll end;

for lIlIII1ll1lIl,lll1l11Il1 in ipairs(l11lIIll) do 
table.insert(lI111lll,lll1l11Il1) end;

for ll1IlI1I1Il,ll11l1l1I in ipairs(l1llIl1II11) do 
table.insert(lI111lll,ll11l1l1I) end;

return lI111lll,math.min(l11IIll1I1 or 4,4,# lI111lll) end;


function llIl1lllIl:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llIlIl1IIIl,l111IlIl=self:_phoneOrder();
self._order,self._dockN=llIlIl1IIIl,l111IlIl;
for l1lII1I1Illll,lI111I1IlIl in ipairs(llIlIl1IIIl) do 
self:_makeCell(lI111I1IlIl,l1lII1I1Illll <= l111IlIl,l1lII1I1Illll) end;

local lllllll11Il={};
for l1lIlllIII1,lIlllIIlIl1 in ipairs(llIlIl1IIIl) do 
lllllll11Il[lIlllIIlIl1]=true end;

for ll11I1I11II,l1IIIl1l1l in ipairs(self._allTabs or {}) do 
if (not lllllll11Il[l1IIIl1l1l]) and l1IIIl1l1l._cell then 
l1IIIl1l1l._cell:Destroy();
l1IIIl1l1l._cell,l1IIIl1l1l._face=nil,nil end end;


for lII1lllI1lIl,l1llI111l1I in pairs(self._folderItems or {}) do 
if (not lllllll11Il[l1llI111l1I]) and l1llI111l1I._cell then 
l1llI111l1I._cell:Destroy();
l1llI111l1I._cell,l1llI111l1I._face=nil,nil;
self._folderItems[lII1lllI1lIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llIl1lllIl:_makeCell(l11IIIlI11,lllIl111lI,lI1IIII1IIII) 
if l11IIIlI11._cell then 
l11IIIlI11._cell:Destroy() end;

local lI1lIllI=l11IIIlI11._pal;
local l11IlII1I=l1lIII1lI1(l111I11I("\171\42\116\105\126\214\246\78\221\87",177),{Name=l11IIIlI11.Name,Text=l111I11I("",35),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1IIII1IIII,Size=(lllIl111lI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lllIl111lI and self._dock) or self._grid});
local lll1ll1I=l1lIII1lI1(l111I11I("\72\63\24\224\88",174),{Size=(lllIl111lI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIll1l11I,BorderSizePixel=0,Parent=l11IlII1I});
l11IIIlI11._corner=l1lIII1lI1(l111I11I("\101\24\35\128\180\16\147\15",131),{CornerRadius=UDim.new(((self.Settings.phoneShape == l111I11I("\129\0\30\156\51\121",153)) and 0.5) or 0.22,0),Parent=lll1ll1I});
l11IIIlI11._grad=l1lIII1lI1(l111I11I("\54\51\174\39\7\81\120\240\123\46",170),{Color=ColorSequence.new(lI1lIllI[1],lI1lIllI[2]),Rotation=55,Parent=lll1ll1I});
l11IIIlI11._accGrad=l1ll111I1111l(lll1ll1I,55);
l11IIIlI11._accGrad.Enabled=false;
l11IIIlI11._rim=l1lIII1lI1(l111I11I("\225\114\89\246\72\206\207\66",69),{Color=lIll1l11I,Transparency=1,Thickness=1,Parent=lll1ll1I});
local l11111l1l=l1lIII1lI1(l111I11I("\136\48\105\58\12\141\36",140),{Parent=lll1ll1I});
if l11IIIlI11._isFolder then 

lll1ll1I.BackgroundTransparency=0.25;
local l111III1ll1=l11IIIlI11._folder.apps or {};
for l11I1111l=1,math.min(4,# l111III1ll1) do 
local lIl11IlII11=self:_tabByName(l111III1ll1[l11I1111l]);
if lIl11IlII11 then 
local llIIlII1=l1lIII1lI1(l111I11I("\41\56\212\253\109",180),{Position=UDim2.new((((l11I1111l % 2) == 1) and 0.1) or 0.53,0,((l11I1111l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=2,Parent=lll1ll1I});
l1lIII1lI1(l111I11I("\203\244\202\114\223\188\214\236",62),{CornerRadius=UDim.new(0.22,0),Parent=llIIlII1});
l1lIII1lI1(l111I11I("\133\248\199\125\71\58\191\56\62\135",99),{Color=ColorSequence.new(lIl11IlII11._pal[1],lIl11IlII11._pal[2]),Rotation=55,Parent=llIIlII1});
l11l1l11II1(llIIlII1,lIl11IlII11._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11l1l11II1(lll1ll1I,l11IIIlI11._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l11IIIlI11._nameLabel=nil;
if not lllIl111lI then 
l11IIIlI11._nameLabel=l1Il1I11({Parent=l11IlII1I,Text=string.upper(l11IIIlI11.DisplayName or l11IIIlI11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l11IIIlI11._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l11IIIlI11._cell,l11IIIlI11._face,l11IIIlI11._inDock=l11IlII1I,lll1ll1I,lllIl111lI;
l11IIIlI11._badge=l1lIII1lI1(l111I11I("\72\244\95\200\221",87),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIlIIII1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l11IIIlI11._active ~= nil) and (next(l11IIIlI11._active) ~= nil),Parent=lll1ll1I});
lI1lllI1Il(l11IIIlI11._badge,5);
l1lIII1lI1(l111I11I("\182\179\58\161\148\218\250\112",42),{Color=lIlIIII1I(20,18,28),Thickness=1.5,Parent=l11IIIlI11._badge});
local ll1llIIlIll;
l11IlII1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIIlI11lI(l11111l1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1llIIlIll=os.clock();
local l11II1111lll=ll1llIIlIll;
task.delay(0.55,function() 
if ((ll1llIIlIll == l11II1111lll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIIl11l() 
ll1llIIlIll=nil;
lIIlI11lI(l11111l1l,l1I1lIl1111,{Scale=1}) end;

l11IlII1I.MouseLeave:Connect(lIIIl11l);
l11IlII1I.MouseButton1Click:Connect(function() 
lIIIl11l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l11IIIlI11);
return  end;

if l11IIIlI11._isFolder then 
self:_phoneFolderOpen(l11IIIlI11);
return  end;

self:_phoneOpen(l11IIIlI11) end) end;



function llIl1lllIl:_tabByName(l11l1IIlIIIl) 
for ll1l1IllIIIl,lI1lll11l1I in ipairs(self._allTabs or {}) do 
if lI1lll11l1I.Name == l11l1IIlIIIl then 
return lI1lll11l1I end end end;




function llIl1lllIl:_phoneFolderOpen(l11IllIll11I) 
local llIlII1IlI1I={};
for lIIlI11Il1lII,lI1llIlIl in ipairs(l11IllIll11I._folder.apps or {}) do 
local llIllIlI1I1l=self:_tabByName(lI1llIlIl);
if llIllIlI1I1l then 
table.insert(llIlII1IlI1I,llIllIlI1I1l) end end;


self:_phoneSheet(l11IllIll11I._folder.name,llIlII1IlI1I,l11IllIll11I._folder) end;


function llIl1lllIl:_phoneSheet(l1IlIIIl,lIl11IlIIIII1,ll11III11l1I1) 
for llIIII1l1,ll1I1l11 in ipairs(self._sheetGrid:GetChildren()) do 
if ll1I1l11:IsA(l111I11I("\217\99\231\90\74\209\126\59\115",199)) then 
ll1I1l11:Destroy() end end;


self._sheetTitle.Text=l1IlIIIl .. (((ll11III11l1I1 and self._editing) and l111I11I("\158\22\108\130\232\123\143\217\151\195\2\173\168\248\200\87\46\242\81\133\204\74\0\77\87\58\167\115\119\28\60",231)) or l111I11I("",173));
for lIllI1III1l,llIl11lII1I in ipairs(lIl11IlIIIII1) do 
local l1IlI111I=l1lIII1lI1(l111I11I("\27\154\196\185\174\38\6\158\13\231",1),{Text=l111I11I("",241),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIllI1III1l,ZIndex=23,Parent=self._sheetGrid});
local ll111lll1IIII=l1lIII1lI1(l111I11I("\114\201\235\111\223",197),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=23,Parent=l1IlI111I});
l1lIII1lI1(l111I11I("\122\214\159\194\254\157\183\56",97),{CornerRadius=UDim.new(0.22,0),Parent=ll111lll1IIII});
l1lIII1lI1(l111I11I("\130\173\244\229\118\243\189\208\234\127",61),{Color=ColorSequence.new(llIl11lII1I._pal[1],llIl11lII1I._pal[2]),Rotation=55,Parent=ll111lll1IIII});
l11l1l11II1(ll111lll1IIII,llIl11lII1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1Il1I11({Parent=l1IlI111I,Text=string.upper(llIl11lII1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1IlI111I.MouseButton1Click:Connect(function() 
if ll11III11l1I1 and self._editing then 
self:_phoneFolderRemove(ll11III11l1I1,llIl11lII1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llIl11lII1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIIlI11lI(self._sheetPanel,l1I1lIl1111,{Size=UDim2.new(1,- 40,0,0)}) end;


function llIl1lllIl:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1IlI111I1l=self._switcher;
if l1IlI111I1l.Visible then 
l1IlI111I1l.Visible=false;
return  end;

for lll1l1llIl,lIll1I11llII in ipairs(self._switcherList:GetChildren()) do 
if lIll1I11llII:IsA(l111I11I("\152\143\12\15\154\22\130\157\25",4)) then 
lIll1I11llII:Destroy() end end;


local lI111IlIIl1=0;
for lI1llI1II1I1I,lll1lIl1 in ipairs(self._recentApps or {}) do 
local l11lII1II1IlI=self:_tabByName(lll1lIl1);
if l11lII1II1IlI then 
lI111IlIIl1=lI111IlIIl1 + 1;
local l1IllIlI1I1Il=l1lIII1lI1(l111I11I("\196\148\184\59\36\235\98\233\255\93",35),{Text=l111I11I("",74),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI111IlIIl1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIlI11Ill1I(l1IllIlI1I1Il,l111I11I("\207\104\41\98\90\195\158\203\161\142\22\31\132\3\133\189",220),l111I11I("\243\86\225\70\30\40\190",107));
lI1lllI1Il(l1IllIlI1I1Il,18);
l1lIII1lI1(l111I11I("\106\83\214\212\170\51\172\187",228),{Color=lIll1l11I,Transparency=0.85,Thickness=1,Parent=l1IllIlI1I1Il});
local l1l11l11I1l1=l1lIII1lI1(l111I11I("\230\81\242\77\26",107),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIll1l11I,BorderSizePixel=0,ZIndex=24,Parent=l1IllIlI1I1Il});
l1lIII1lI1(l111I11I("\150\147\10\154\244\187\148\7",10),{CornerRadius=UDim.new(0.22,0),Parent=l1l11l11I1l1});
l1lIII1lI1(l111I11I("\66\237\180\165\54\179\253\144\170\63",253),{Color=ColorSequence.new(l11lII1II1IlI._pal[1],l11lII1II1IlI._pal[2]),Rotation=55,Parent=l1l11l11I1l1});
l11l1l11II1(l1l11l11I1l1,l11lII1II1IlI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1Il1I11({Parent=l1IllIlI1I1Il,Text=l11lII1II1IlI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIlI111l=l1lIII1lI1(l111I11I("\7\15\129\49\84\48\117\241\74\4",154),{Text=l111I11I("\140\104",1),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1IllIlI1I1Il});
lIlI11Ill1I(lIlI111l,l111I11I("\171\191\61\20\219\115\235\241\127\186",36),l111I11I("\179\17\237\210\96\201\182",56));
lIlI111l.MouseButton1Click:Connect(function() 
for l11IIIll,lIIIl1II1lI in ipairs(self._recentApps) do 
if lIIIl1II1lI == lll1lIl1 then 
table.remove(self._recentApps,l11IIIll);
break end end;


l1IllIlI1I1Il:Destroy() end);

l1IllIlI1I1Il.MouseButton1Click:Connect(function() 
l1IlI111I1l.Visible=false;
self:_phoneOpen(l11lII1II1IlI) end) end end;



if lI111IlIIl1 == 0 then 
l1Il1I11({Parent=self._switcherList,Text=l111I11I("\49\53\229\146\125\255\98\112\249\41\43\121\77\194",164),Font=Enum.Font.GothamMedium,TextSize=13,Color=l111I11I("\19\182\17\84\58\19\143",139),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1IlI111I1l.Visible=true end;


function llIl1lllIl:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llIl1lllIl:_phoneFolderRemove(l1ll1lIll,lII111llIl1l1) 
local l11IlI1ll1Il1=self.Settings.phoneFolders or {};
for l11llII1I1Il,lI111llIll in ipairs(l1ll1lIll.apps) do 
if lI111llIll == lII111llIl1l1 then 
table.remove(l1ll1lIll.apps,l11llII1I1Il);
break end end;


if (# l1ll1lIll.apps) < 2 then 
for l11lIl111I11,lIIlI1II11 in ipairs(l11IlI1ll1Il1) do 
if lIIlI1II11 == l1ll1lIll then 
table.remove(l11IlI1ll1Il1,l11lIl111I11);
break end end;


self._folderItems[l1ll1lIll.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llIl1lllIl:_phoneFolderMerge(lII11ll1lIIl1,lII1I111I) 
local lIllI1IIl=self.Settings.phoneFolders;
if type(lIllI1IIl) ~= l111I11I("\112\234\56\190\47",245) then 
lIllI1IIl={};
self.Settings.phoneFolders=lIllI1IIl end;

if lII1I111I._isFolder then 
table.insert(lII1I111I._folder.apps,lII11ll1lIIl1.Name) else 

local l1lI1lIIII1Il,lIl1l1III1I=l111I11I("\17\28\159\87\29\123",175),1;
local function l1lllIll11I(ll1ll1I1l) 
for lIlll1IIllII,lIl11lIIll in ipairs(lIllI1IIl) do 
if lIl11lIIll.name == ll1ll1I1l then 
return true end end;


return false end;

while l1lllIll11I(l1lI1lIIII1Il) do 
lIl1l1III1I=lIl1l1III1I + 1;
l1lI1lIIII1Il=l111I11I("\241\171\255\211\82\5\20",93) .. lIl1l1III1I end;

table.insert(lIllI1IIl,{name=l1lI1lIIII1Il,apps={lII1I111I.Name,lII11ll1lIIl1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l111I11I("\242\84\102\230\95\211",69);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llllII1I={{l111I11I("\14\53\191\16\107\48\31\129",138),{l111I11I("\32\184\62\47\144\51",136),l111I11I("\214\65\39\47\166\29\103",120),l111I11I("\73\252\182\28\61\174\19\90",108)}},{l111I11I("\18\185\33\190",7),{l111I11I("\215\237\79\197\90\94",214),l111I11I("\145\24\17\138\93\13",169)}},{l111I11I("\244\43\180\0",122),{l111I11I("\114\59\70\99",226),l111I11I("\22\153\3\144",39)}},{l111I11I("\68\30\47\163\149",163),{l111I11I("\15\224\255\124",57),l111I11I("\28\33\191\41\136",6),l111I11I("\112\127\251\67\35\103",202),l111I11I("\125\40\13\249\84\12\100\93",174)}}};





function llIl1lllIl:_refreshLibrary() 
local llIl1IllI1I11=self._libGrid;
if not llIl1IllI1I11 then 
return  end;

for lIIIII11lI,lIllIIllI in ipairs(llIl1IllI1I11:GetChildren()) do 
if lIllIIllI:IsA(l111I11I("\208\81\26\24\181\61\113\22\48",125)) then 
lIllIIllI:Destroy() end end;


local lll1lI1Ill1ll=self._allTabs or {};
local ll1llllll=((type(self.Settings.phoneUsage) == l111I11I("\196\85\221\218\176",104)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11lllllI11,l111lIlI={},{};
local lI1IIl1l1IlII={};
for llIl1lIl11IlI,lll11l11llI1 in ipairs(lll1lI1Ill1ll) do 
table.insert(lI1IIl1l1IlII,lll11l11llI1) end;

table.sort(lI1IIl1l1IlII,function(l111IllIlIII,l111III11III) 
local lIIl111IIl1Il,l11lll111l1I=ll1llllll[l111IllIlIII.Name] or 0,ll1llllll[l111III11III.Name] or 0;
if lIIl111IIl1Il ~= l11lll111l1I then 
return lIIl111IIl1Il > l11lll111l1I end;

return l111IllIlIII._seq < l111III11III._seq end);

local llI1l1I1={};
for lIIIlIIll1Ill=1,math.min(4,# lI1IIl1l1IlII) do 
table.insert(llI1l1I1,lI1IIl1l1IlII[lIIIlIIll1Ill]) end;

table.insert(l11lllllI11,{l111I11I("\246\92\254\161\194\1\137\161\47\170\28",96),llI1l1I1});
for llII11IIl1Il,lIIIllIll1I11 in ipairs(llllII1I) do 
local l1I11l1l1III={};
for lIIlIl111I1,l1llII1l1lI in ipairs(lIIIllIll1I11[2]) do 
for l1lI1ll1111,lI11III1I in ipairs(lll1lI1Ill1ll) do 
if string.lower(lI11III1I.Name) == l1llII1l1lI then 
table.insert(l1I11l1l1III,lI11III1I);
l111lIlI[lI11III1I]=true end end end;



table.insert(l11lllllI11,{lIIIllIll1I11[1],l1I11l1l1III}) end;

local l1IIlI1I1=l11lllllI11[# l11lllllI11][2];
for lllIlIlII111,lll1llI11III in ipairs(lll1lI1Ill1ll) do 
if not l111lIlI[lll1llI11III] then 
table.insert(l1IIlI1I1,lll1llI11III) end end;


local l1IIII11=0;
for ll11llII,l1111111 in ipairs(l11lllllI11) do 
if (# l1111111[2]) > 0 then 
l1IIII11=l1IIII11 + 1;
local llIll11III1=l1lIII1lI1(l111I11I("\183\159\17\161\164\192\229\97\250\180",42),{Text=l111I11I("",227),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIII11,Parent=llIl1IllI1I11});
local lI1lII11IlllI=l1lIII1lI1(l111I11I("\198\113\210\173\250",75),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIll11III1});
lIlI11Ill1I(lI1lII11IlllI,l111I11I("\124\215\77\222\47\169\20\77\9\7\160\44\100\118\74\148",103),l111I11I("\157\51\140\3\25\136\78",151));
lI1lllI1Il(lI1lII11IlllI,22);
l1lIII1lI1(l111I11I("\26\182\239\185\158\60\25\143",1),{Color=lIll1l11I,Transparency=0.88,Thickness=1,Parent=lI1lII11IlllI});
for l1Il1l1ll=1,math.min(4,# l1111111[2]) do 
local l1IlIIlII=l1111111[2][l1Il1l1ll];
local lI1IllII=l1lIII1lI1(l111I11I("\131\59\152\203\162",0),{Position=UDim2.new((((l1Il1l1ll % 2) == 1) and 0.08) or 0.54,0,((l1Il1l1ll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIll1l11I,BorderSizePixel=0,Parent=lI1lII11IlllI});
l1lIII1lI1(l111I11I("\216\64\9\102\79\223\148\204",220),{CornerRadius=UDim.new(0.22,0),Parent=lI1IllII});
l1lIII1lI1(l111I11I("\197\184\135\61\7\250\127\248\254\71",35),{Color=ColorSequence.new(l1IlIIlII._pal[1],l1IlIIlII._pal[2]),Rotation=55,Parent=lI1IllII});
l11l1l11II1(lI1IllII,l1IlIIlII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1Il1I11({Parent=llIll11III1,Text=l1111111[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIll11III1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1111111[1],l1111111[2]) end) end end end;





function llIl1lllIl:SetPhoneEditing(llI1IIIlIII1) 
if not self._phone then 
return  end;

llI1IIIlIII1=llI1IIIlIII1 == true;
if llI1IIIlIII1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=llI1IIIlIII1,nil;
self._searchPill.Visible=(not llI1IIIlIII1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llI1IIIlIII1;
self._folderPill.Visible=llI1IIIlIII1;
self._folderMode=false;
self._folderPill.Text=l111I11I("\182\27\147\146\112\211",40);
self:_layoutHome();
if llI1IIIlIII1 then 
self:_goPage(2);
local lIll11I1I1=os.clock();
self._wiggle=ll1IlI11lII(l1Il1111.RenderStepped:Connect(function() 
local llllIlI1I=os.clock() - lIll11I1I1;
for ll1IIIlIl1lI,l1IIllllII in ipairs(self._order or {}) do 
if l1IIllllII._face then 
l1IIllllII._face.Rotation=math.sin((llllIlI1I * 16) + (ll1IIIlIl1lI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llllllIII1I1,ll1I1II1IlIl in ipairs(self._order or {}) do 
if ll1I1II1IlIl._face then 
ll1I1II1IlIl._face.Rotation=0;
ll1I1II1IlIl._rim.Transparency=((self.Settings.phoneTiles == l111I11I("\71\239\82\51\108",203)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llIl1lllIl:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llIl1lllIl:_phoneEditTap(lIl1IIII11l1l) 
local llIll1lIl1=self._editSel;
if (not llIll1lIl1) or (llIll1lIl1 == lIl1IIII11l1l) then 
if llIll1lIl1 then 
llIll1lIl1._rim.Transparency=((self.Settings.phoneTiles == l111I11I("\16\31\146\64\11",175)) and 0.55) or 1 end;

self._editSel=((llIll1lIl1 ~= lIl1IIII11l1l) and lIl1IIII11l1l) or nil;
if self._editSel then 
lIl1IIII11l1l._rim.Transparency,lIl1IIII11l1l._rim.Thickness,lIl1IIII11l1l._rim.Color=0,2,llII1l1I111.Theme.Accent end;

return  end;

local lllllIIII=self._order;
local ll1lIIllllII,ll1lllllIl;
for lI11I1ll,l11lIlI1l1IlI in ipairs(lllllIIII) do 
if l11lIlI1l1IlI == llIll1lIl1 then 
ll1lIIllllII=lI11I1ll elseif l11lIlI1l1IlI == lIl1IIII11l1l then 

ll1lllllIl=lI11I1ll end end;


if not (ll1lIIllllII and ll1lllllIl) then 
return  end;

if self._folderMode then 

if ((not llIll1lIl1._isFolder) and (not llIll1lIl1._inDock)) and (not lIl1IIII11l1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llIll1lIl1,lIl1IIII11l1l) end;

return  end;

if (llIll1lIl1._isFolder and lIl1IIII11l1l._inDock) or (lIl1IIII11l1l._isFolder and llIll1lIl1._inDock) then 
return  end;

lllllIIII[ll1lIIllllII],lllllIIII[ll1lllllIl]=lllllIIII[ll1lllllIl],lllllIIII[ll1lIIllllII];
local lIl11II11I={};
for ll1lIII1I,lllI1l1lI1I in ipairs(lllllIIII) do 
table.insert(lIl11II11I,lllI1l1lI1I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIl11II11I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llIl1lllIl:SetPhoneSearch(ll1111II) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1111II == true;
self._searchPill.Visible=(ll1111II == true) and (not self._editing);
self:_layoutHome() end;


function llIl1lllIl:_layoutHome() 
local llIIll11I1Il=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIIll11I1Il);
self._grid.Size=UDim2.new(1,0,1,- ((llIIll11I1Il + l1I1Il11llI1I.dockH) + 20)) end;


function llIl1lllIl:_phoneBanner(l1l11IlIIIl) 
local ll1llII111=self._banner;
if not ll1llII111 then 
return  end;

self._bannerTitle.Text=tostring((l1l11IlIIIl.Title or self.Name) or l111I11I("\107\198\122\50\82\128\19\45",224));
self._bannerBody.Text=tostring(l1l11IlIIIl.Content or l111I11I("",104));
self._bannerDot.BackgroundColor3=l1l1lI1I11[l1l11IlIIIl.Type or l111I11I("\142\44\121\90\104\242\82",172)] or llII1l1I111.Theme.Accent;
ll1llII111.Visible=true;
local llIIll1ll1=(self.Settings.phoneLowFx and l1Ill1lI1) or l1I1lIl1111;
lIIlI11lI(ll1llII111,llIIll1ll1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1lI1l11I=self._bannerToken;
task.delay(l1l11IlIIIl.Duration or 2.4,function() 
if (self._bannerToken == l1lI1l11I) and ll1llII111.Parent then 
lIIlI11lI(ll1llII111,l1lII1l111Il1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llIl1lllIl:_phoneCC(lIlI11I1l) 
if not self._cc then 
return  end;

self._ccOpen=lIlI11I1l;
if lIlI11I1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIlI11I1l;
lIIlI11lI(self._cc,(self.Settings.phoneLowFx and l1Ill1lI1) or llIl1l1llIlII,{Position=(lIlI11I1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llIl1lllIl:_refreshCC() 
for llIIllI1l,l1llIIIII in ipairs(self._ccSliders or {}) do 
l1llIIIII() end;

for lI1lIlI1l1lI,llIl1IllI111 in ipairs(self._ccQuick or {}) do 
local ll1llI1lII1l1=llIl1IllI111.isOn();
llIl1IllI111.fill.BackgroundTransparency=(ll1llI1lII1l1 and 0) or 1;
local lII1llIl=(ll1llI1lII1l1 and llII1l1I111.Theme.OnAccent) or llII1l1I111.Theme.Text;
llIl1IllI111.img.ImageColor3=lII1llIl;
llIl1IllI111.name.TextColor3=lII1llIl end;

self:_refreshActive() end;



function llIl1lllIl:_refreshActive() 
local llll1ll1Ill1l=self._activeHolder;
if not llll1ll1Ill1l then 
return  end;

for l1l1lI1I1,llIl1lIII1 in ipairs(llll1ll1Ill1l:GetChildren()) do 
if llIl1lIII1:IsA(l111I11I("\7\182\26\79\61\1\158\40\4",139)) then 
llIl1lIII1:Destroy() end end;


local lllIIlIIIII1l={};
for lI1I1II111II1,l1Il1llIll in pairs(self._activeInfo or {}) do 
table.insert(lllIIlIIIII1l,{flag=lI1I1II111II1,info=l1Il1llIll}) end;

table.sort(lllIIlIIIII1l,function(ll11lI1Il11,llIlIll1lll) 
return ll11lI1Il11.info.since < llIlIll1lll.info.since end);

if (# lllIIlIIIII1l) == 0 then 
l1Il1I11({Parent=llll1ll1Ill1l,Text=l111I11I("\161\165\65\120\225\98\240\142\84\234\250\22\35\239",52),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11I("\115\209\173\146\32\137\246",248),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1IIIIlll,llIIIIllI in ipairs(lllIIlIIIII1l) do 
local l1I1I1lIll1=l1lIII1lI1(l111I11I("\250\67\38\177\154\62\191\252\184\157",247),{Text=llIIIIllI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1IIIIlll,BackgroundColor3=lIll1l11I,ZIndex=27,Parent=llll1ll1Ill1l});
l1ll111I1111l(l1I1I1lIll1);
lIlI11Ill1I(l1I1I1lIll1,l111I11I("\234\184\145\9\142\157\255\209\83\55",30),l111I11I("\79\15\113\220\245\107\232\89",179));
lI1lllI1Il(l1I1I1lIll1,14);
l1lI1III1IIl(l1I1I1lIll1,12,12);
l1I1I1lIll1.MouseButton1Click:Connect(function() 
local lII1I11I=llII1l1I111.Options[llIIIIllI.flag];
if lII1I11I then 
lII1I11I:Set(false) end;

self:_refreshCC() end) end end;




function llIl1lllIl:SetPhoneDim(ll111IIIl11I) 
ll111IIIl11I=math.clamp(ll111IIIl11I or 0,0,0.7);
self._dim=ll111IIIl11I;
if (ll111IIIl11I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llIlIIll=l1lIII1lI1(l111I11I("\66\87\222\69\46\44\134\8\87",102),{Name=l11I1llI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llIlIIll.Parent=l1l1l1II11I();
self._dimGui=llIlIIll;
self._dimFrame=l1lIII1lI1(l111I11I("\185\168\36\13\253",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llIlIIll}) end;

self._dimFrame.BackgroundTransparency=1 - ll111IIIl11I end;


function llIl1lllIl:SetPhoneFlashlight(lI1III1l1l) 
self._flash=lI1III1l1l == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lllI11l111I=l1l111lIlIIl.Character and l1l111lIlIIl.Character:FindFirstChild(l111I11I("\175\134\2\167",31));
if self._flash and lllI11l111I then 
local l11IIIIIl11l=Instance.new(l111I11I("\13\150\211\183\153\45\168\233\247\206",12));
l11IIIIIl11l.Range,l11IIIIIl11l.Brightness=40,2.5;
l11IIIIIl11l.Parent=lllI11l111I;
self._flashLight=l11IIIIIl11l end end;




function llIl1lllIl:_phoneIsland() 
local l11Il11l1lII=self._island;
if not l11Il11l1lII then 
return  end;

local ll1l111IIl={};
for l111llll1l,ll1lIII111 in pairs(self._activeInfo or {}) do 
table.insert(ll1l111IIl,ll1lIII111) end;

table.sort(ll1l111IIl,function(l11l111ll1IIl,lI1l11IlIIlIl) 
return l11l111ll1IIl.since < lI1l11IlIIlIl.since end);

local lllII1l11=# ll1l111IIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lllII1l11 > 0) and (l111I11I("\25\83\211",175) .. lllII1l11)) or l111I11I("\43",146) end;

if (lllII1l11 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIIlI11lI(l11Il11l1lII,l1lII1l111Il1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llI111l1Il11;
if lllII1l11 == 1 then 
local l1lI1II1lII=math.floor(os.clock() - ll1l111IIl[1].since);
llI111l1Il11=ll1l111IIl[1].name .. (l111I11I("\112\244",136) .. string.format(l111I11I("\213\119\153\213\159\169\79",59),math.floor(l1lI1II1lII / 60),l1lI1II1lII % 60)) else 

llI111l1Il11=lllII1l11 .. l111I11I("\114\182\178",9) end;

self._islandText.Text=llI111l1Il11;
self._islandDot.BackgroundColor3=llII1l1I111.Theme.Accent;
local lIIlIll1IlI1=math.clamp(((# llI111l1Il11) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIlIll1IlI1 then 
self._islandWidth=lIIlIll1IlI1;
lIIlI11lI(l11Il11l1lII,l1lII1l111Il1,{Size=UDim2.new(0,lIIlIll1IlI1,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIlIll1IlI1 + 12,0,28) end end;



function llIl1lllIl:_refreshFavs() 
for llll1l1I,ll1lIl1IIllI in ipairs(self._favTiles or {}) do 
local lIlll1111lI1I=llII1l1I111.Flags[ll1lIl1IIllI.flag] == true;
ll1lIl1IIllI.fill.BackgroundTransparency=(lIlll1111lI1I and 0) or 1;
local lIll1Il11I11l=(lIlll1111lI1I and llII1l1I111.Theme.OnAccent) or llII1l1I111.Theme.Text;
ll1lIl1IIllI.img.ImageColor3=lIll1Il11I11l;
ll1lIl1IIllI.name.TextColor3=lIll1Il11I11l end end;



function llIl1lllIl:_favTile(lI11lIIIIl11,lIIIII1ll1IlI,lII1ll1ll1l) 
local l1111l1lIIlI=l1lIII1lI1(l111I11I("\116\36\40\171\180\27\146\121\111\237",147),{Text=l111I11I("",120),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII1ll1ll1l,ZIndex=27,Parent=lI11lIIIIl11});
lIlI11Ill1I(l1111l1lIIlI,l111I11I("\60\151\13\158\239\105\212\141\201\199\96\236\164\54\10\212",39),l111I11I("\77\72\123\251\76\49\86",190));
lI1lllI1Il(l1111l1lIIlI,14);
local ll1l1II11I=l1lIII1lI1(l111I11I("\178\9\43\175\31",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1l11I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1111l1lIIlI});
lI1lllI1Il(ll1l1II11I,14);
l1ll111I1111l(ll1l1II11I,45);
local l1lIIl11lI=l1lIII1lI1(l111I11I("\235\164\173\56\154\240\186\141\26\163",249),{BackgroundTransparency=1,Image=llII1l1I111.IconIds[lIIIII1ll1IlI[3]] or l111I11I("",5),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1111l1lIIlI});
local l11lI11IlI=l1Il1I11({Parent=l1111l1lIIlI,Text=lIIIII1ll1IlI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1111l1lIIlI.MouseButton1Click:Connect(function() 
local ll11ll11II=llII1l1I111.Options[lIIIII1ll1IlI[1]];
if ll11ll11II then 
ll11ll11II:Set(not ll11ll11II.Value) end;

self:_refreshFavs() end);

return {flag=lIIIII1ll1IlI[1],fill=ll1l1II11I,img=l1lIIl11lI,name=l11lI11IlI} end;



function llIl1lllIl:SetPhoneFavorites(lIlIIIIlll) 
if not self._phone then 
return  end;

self._favList=lIlIIIIlll or {};
for lIl1IIlI1Il,llI11Illl1lIl in ipairs({self._favGrid,self._ccGrid}) do 
for ll1llIIl1111l,l1ll1l11Il in ipairs(llI11Illl1lIl:GetChildren()) do 
if l1ll1l11Il:IsA(l111I11I("\96\1\74\104\197\109\33\70\128",205)) then 
l1ll1l11Il:Destroy() end end end;



self._favTiles={};
local lll1Il1l1lIl=0;
for lIlI11l1l1l,l11lII1I11l in ipairs(self._favList) do 
if llII1l1I111.Options[l11lII1I11l[1]] and (lll1Il1l1lIl < 6) then 
lll1Il1l1lIl=lll1Il1l1lIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l11lII1I11l,lll1Il1l1lIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l11lII1I11l,lll1Il1l1lIl)) end end;


self:_refreshFavs() end;


function llIl1lllIl:_phoneBadges() 
for lIll1lI11,lIl1I1II1ll1 in ipairs(self._allTabs or {}) do 
if lIl1I1II1ll1._badge then 
lIl1I1II1ll1._badge.Visible=(lIl1I1II1ll1._active ~= nil) and (next(lIl1I1II1ll1._active) ~= nil) end end end;





function llIl1lllIl:_phoneNote(llIlI11IIl1I) 
local l1l1lllllI1=llIlI11IIl1I._tab;
if l1l1lllllI1 then 
l1l1lllllI1._active=l1l1lllllI1._active or {};
l1l1lllllI1._active[llIlI11IIl1I.Flag]=(llIlI11IIl1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llIlI11IIl1I.Value == true then 
self._activeInfo[llIlI11IIl1I.Flag]=self._activeInfo[llIlI11IIl1I.Flag] or {name=llIlI11IIl1I.Name,since=os.clock()} else 

self._activeInfo[llIlI11IIl1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIIl1ll1,llIlIllll1 in ipairs(self._recent) do 
if llIlIllll1.flag == llIlI11IIl1I.Flag then 
table.remove(self._recent,llIIl1ll1);
break end end;


table.insert(self._recent,1,{flag=llIlI11IIl1I.Flag,name=llIlI11IIl1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llIl1lllIl:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1Il1lIll1Ill=0;
for l1Ill1IlIl,lI1l11l1II111 in pairs(llII1l1I111.Options) do 
if (((lI1l11l1II111.Type == l111I11I("\211\44\164\4\68\28",127)) and (lI1l11l1II111.Value == true)) and (not lI1l11l1II111.Default)) and (string.sub(l1Ill1IlIl,1,3) ~= l111I11I("\186\22\99",129)) then 
l1Il1lIll1Ill=l1Il1lIll1Ill + 1 end end;


self._onCount.Text=((l1Il1lIll1Ill > 0) and (l1Il1lIll1Ill .. l111I11I("\97\11\242",54))) or l111I11I("",71);
local l1Il111l=self._recent or {};
self._recentEmpty.Visible=(# l1Il111l) == 0;
for lI11ll1I1llI1,l1lII1l1l1IIl in ipairs(self._recentRows) do 
local lIlllIllll=l1Il111l[lI11ll1I1llI1];
l1lII1l1l1IIl.row.Visible=lIlllIllll ~= nil;
if lIlllIllll then 
local lI1IlIlI1ll=llII1l1I111.Options[lIlllIllll.flag];
local ll1l1lIl1I111=lI1IlIlI1ll and (lI1IlIlI1ll.Value == true);
l1lII1l1l1IIl.name.Text=lIlllIllll.name;
l1lII1l1l1IIl.state.Text=(ll1l1lIl1I111 and l111I11I("\204\212",74)) or l111I11I("\114\223\156",108);
l1lII1l1l1IIl.state.TextColor3=(ll1l1lIl1I111 and llII1l1I111.Theme.Accent) or llII1l1I111.Theme.Muted end end end;





function llIl1lllIl:PhonePresetNames() 
local lII11l1lI1III={};
for llll1Il11l1l1,l1I1l1lI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lII11l1lI1III,l1I1l1lI.name) end;

return lII11l1lI1III end;


function llIl1lllIl:SavePhonePreset(ll111I1l1) 
ll111I1l1=string.gsub(tostring(ll111I1l1 or l111I11I("",179)),l111I11I("\217\102\176\72",127),l111I11I("",205));
ll111I1l1=string.gsub(ll111I1l1,l111I11I("\5\208\56\132",235),l111I11I("",93));
if ll111I1l1 == l111I11I("",206) then 
return false end;

local lll111lIlII={};
for lI1I1IIlII1,l11I1l1I in pairs(llII1l1I111.Options) do 
if ((l11I1l1I.Type == l111I11I("\97\214\110\209\187\135",240)) and (l11I1l1I.Value == true)) and (string.sub(lI1I1IIlII1,1,3) ~= l111I11I("\114\170\28",255)) then 
lll111lIlII[lI1I1IIlII1]=true end end;


local l111I11I1l1I=self.Settings.phonePresets or {};
local l111IIIl1ll=false;
for llII1lll,l1IIlllI in ipairs(l111I11I1l1I) do 
if l1IIlllI.name == ll111I1l1 then 
l1IIlllI.flags,l111IIIl1ll=lll111lIlII,true end end;


if (not l111IIIl1ll) and ((# l111I11I1l1I) < 8) then 
table.insert(l111I11I1l1I,{name=ll111I1l1,flags=lll111lIlII}) end;

self.Settings.phonePresets=l111I11I1l1I;
self:_queueSave();
self:_refreshPresets();
llII1l1I111:Notify({Title=l111I11I("\4\169\143\17\255\117\36\244\86\50\118\83",165),Content=ll111I1l1});
return true end;


function llIl1lllIl:ApplyPhonePreset(l1IIIIl1Il1I1) 
for l11lIllIl,ll1ll1IIII in ipairs(self.Settings.phonePresets or {}) do 
if ll1ll1IIII.name == l1IIIIl1Il1I1 then 
for lllIIl1I1l,l1Il1llII1II in pairs(llII1l1I111.Options) do 
if (l1Il1llII1II.Type == l111I11I("\91\69\242\215\68\201",212)) and (string.sub(lllIIl1I1l,1,3) ~= l111I11I("\144\195\164",18)) then 
local lIllIllI=ll1ll1IIII.flags[lllIIl1I1l] == true;
if l1Il1llII1II.Value ~= lIllIllI then 
pcall(l1Il1llII1II.Set,l1Il1llII1II,lIllIllI) end end end;



self:_refreshFavs();
llII1l1I111:Notify({Title=l1IIIIl1Il1I1,Content=l111I11I("\231\182\246\196\82\3\20\52\20\155\150\27\143\21",93)});
return true end end;


return false end;


function llIl1lllIl:DeletePhonePreset(lllIl1IIlll) 
local lII1IIII1lII=self.Settings.phonePresets or {};
for lI1I1Il111l,l11llllI1I in ipairs(lII1IIII1lII) do 
if l11llllI1I.name == lllIl1IIlll then 
table.remove(lII1IIII1lII,lI1I1Il111l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llIl1lllIl:_refreshPresets() 
local l1I111IIlIllI=self._presetHolder;
if not l1I111IIlIllI then 
return  end;

for lIIlIII1I,lI1II1Il in ipairs(l1I111IIlIllI:GetChildren()) do 
if lI1II1Il:IsA(l111I11I("\32\22\138\12\106\115\93\196\250",159)) then 
lI1II1Il:Destroy() end end;


local lllIlIllI1l1=self:PhonePresetNames();
if (# lllIlIllI1l1) == 0 then 
l1Il1I11({Parent=l1I111IIlIllI,Text=l111I11I("\192\162\151\104\157\155\230\218\63\20\255\65\61\39\225\18\80\56\73\148\35\82\64\91\213\240\85\222\92\65\127",46),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11I("\98\97\238\84\206\218\85",70),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lIII1I1,l11lIlI1l in ipairs(lllIlIllI1l1) do 
local lI111Il1IIII=l1lIII1lI1(l111I11I("\196\86\251\164\205\206\191\15\79\47",91),{Text=l11lIlI1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lIII1I1,ZIndex=27,Parent=l1I111IIlIllI});
lIlI11Ill1I(lI111Il1IIII,l111I11I("\115\117\239\107\204\208\78\232\176\25\10\178\1\125\1\109",70),l111I11I("\22\188\11\64\38\49\184",128));
lIlI11Ill1I(lI111Il1IIII,l111I11I("\244\70\235\84\60\36\183\4\98\66",107),l111I11I("\17\111\99\66",178));
lI1lllI1Il(lI111Il1IIII,14);
l1lI1III1IIl(lI111Il1IIII,12,12);
lI111Il1IIII.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11lIlI1l) end) end;


if self.OnPresetsChanged then 
l1l1I11111Ill(self.OnPresetsChanged,lllIlIllI1l1) end end;



function llIl1lllIl:_goPage(lll1IlI1) 
if ((lll1IlI1 < 1) or (lll1IlI1 > 3)) or (lll1IlI1 == self._pageIdx) then 
return  end;

self._pageIdx=lll1IlI1;
local l1II1l1I1=(self.Settings.phoneLowFx and l1Ill1lI1) or l1lII1l111Il1;
for lIIll11ll1llI,l11ll11I11llI in ipairs(self._pages) do 
lIIlI11lI(l11ll11I11llI,l1II1l1I1,{Position=UDim2.new(lIIll11ll1llI - lll1IlI1,0,0,0)}) end;

for l11I1lIl11Il,llIIllI1IlIl in ipairs(self._dots) do 
lIIlI11lI(llIIllI1IlIl,llIl1lI11I,{BackgroundTransparency=((l11I1lIl11Il == lll1IlI1) and 0) or 0.6}) end end;



function llIl1lllIl:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llIl1lllIl:SetPhoneWall(lI11l111Il1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lll11III11Il=1;
for l1llII1lI1Il,ll1IlI1Il1ll in ipairs(l1I1Il11llI1I.walls) do 
if ll1IlI1Il1ll[1] == lI11l111Il1 then 
lll11III11Il=l1llII1lI1Il end end;


local lIIlI1II1l1l=l1I1Il11llI1I.walls[lll11III11Il];
self.Settings.phoneWall=lIIlI1II1l1l[1];
self._wallGrad.Color=ColorSequence.new(lIIlI1II1l1l[2],lIIlI1II1l1l[3]);
self._spheres.Visible=lll11III11Il == 1;
local lIlll11l=((lIIlI1II1l1l[1] == l111I11I("\27\26\133\86\88\77\73\229\213",175)) and (self._live ~= nil)) or ((lIIlI1II1l1l[1] == l111I11I("\169\209\140\137\71\132\237\151\215\78\99\246",13)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIIlI1II1l1l[1] == l111I11I("\18\191\56\176\200\63\186\234\172",7) end;

if self._neon then 
self._neon.Visible=lIIlI1II1l1l[1] == l111I11I("\195\108\37\103\29\242\152\204\172\159\60\4",220) end;

self._liveCur=((lIIlI1II1l1l[1] == l111I11I("\233\198\76\237\232\26\17\149\173\51\151\17",95)) and self._neonStep) or self._liveStep;
if lIlll11l then 
if not self._liveConn then 
local l1l111I1111I=0;
self._liveConn=ll1IlI11lII(l1Il1111.Heartbeat:Connect(function(llI1Ill1) 
l1l111I1111I=l1l111I1111I + llI1Ill1;
if l1l111I1111I < (1 / 30) then 
return  end;

l1l111I1111I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1l1I11111Ill(self.OnWallpaper,lIIlI1II1l1l[1]) end end;



function llIl1lllIl:SetPhoneTileSize(lllIIIlll11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lllIIIlll11;
local l111I11IlI1ll=((lllIIIlll11 == l111I11I("\214\167\58\26\149",114)) and 0.85) or (((lllIIIlll11 == l111I11I("\108\194\97\199\154",235)) and 1.15) or 1);
local ll111III1l=math.floor(self._cw * l111I11IlI1ll);
self._gridLayout.CellSize=UDim2.new(0,ll111III1l,0,ll111III1l + 20) end;


function llIl1lllIl:SetPhoneTiles(ll1l1lI1I1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1l1lI1I1;
local l1111II1=ll1l1lI1I1 == l111I11I("\37\229\237\108\204",57);
local l11I1Il1II=ll1l1lI1I1 == l111I11I("\129\32\144\229\177\159",11);
local llllIllI111II={self._settingsTab};
for l111l1I11,lI1l1III in ipairs(self.Tabs) do 
table.insert(llllIllI111II,lI1l1III) end;

for lllIlll1IIllI,l1ll11I1Il1 in ipairs(llllIllI111II) do 
if l1ll11I1Il1._face then 
l1ll11I1Il1._face.BackgroundTransparency=(l1111II1 and 0.8) or 0;
l1ll11I1Il1._rim.Transparency=(l1111II1 and 0.55) or 1;
l1ll11I1Il1._grad.Enabled=not l11I1Il1II;
l1ll11I1Il1._accGrad.Enabled=l11I1Il1II end end end;




function llIl1lllIl:SetPhoneShape(ll11IIll1II1I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll11IIll1II1I;
local l1I111l1llII1={self._settingsTab};
for l111l1ll1l,l11I1l1III1ll in ipairs(self.Tabs) do 
table.insert(l1I111l1llII1,l11I1l1III1ll) end;

for ll11111I1,ll1Ill11l in ipairs(l1I111l1llII1) do 
if ll1Ill11l._corner then 
ll1Ill11l._corner.CornerRadius=UDim.new(((ll11IIll1II1I == l111I11I("\44\35\199\243\100\233",180)) and 0.5) or 0.22,0) end end end;




function llIl1lllIl:SetPhoneNames(lII1IIlII1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lII1IIlII1l == true;
local lIlIlI11Il={self._settingsTab};
for lIIll11lIll,lll11Il1111 in ipairs(self.Tabs) do 
table.insert(lIlIlI11Il,lll11Il1111) end;

for llIII1l1ll1,ll11I1l1 in ipairs(lIlIlI11Il) do 
if ll11I1l1._nameLabel then 
ll11I1l1._nameLabel.Visible=lII1IIlII1l == true end end end;




function llIl1lllIl:SetPhoneStatus(llll1IIIIl) 
if self._statLabel then 
self._statLabel.Visible=llll1IIIIl == true end end;



local l1IIIIIl11lI1={{l111I11I("\184\54\159\243",16),l111I11I("\217\71\50\174",247)},{l111I11I("\55\64\156\20",243),l111I11I("\71\48\12\132",131)},{l111I11I("\186\33\178\166",8),l111I11I("\182\49\140\224\133\173\35\107\189\97\239",16)},{l111I11I("\99\229\64",192),l111I11I("\243\246\104\219\163",74)},{l111I11I("\60\27\136\165\10\157",132),l111I11I("\93\60\4\152\63\19",158)},{l111I11I("\162\228\222\165\9",110),l111I11I("\19\145\97",184)},{l111I11I("\68\165\43\137\210",250),l111I11I("\67\199\213\80\207",213)},{l111I11I("\89\12\70\12\45\190\35\106",124),l111I11I("\72\200\105\107\87\155\19",224)},{l111I11I("\86\185\41",250),l111I11I("\50\29\86",189)},{l111I11I("\193\173\224\222\88\25",93),l111I11I("\146\170\54",15)},{l111I11I("\225\65\27\62\180\59\113",125),l111I11I("\185\146\5\218\159\232\220\126\81\216",47)},{l111I11I("\164\131\22\214\156",47),l111I11I("\26\184\239\222\232",44)},{l111I11I("\231\209\178",246),l111I11I("\191\139\39\4\145",20)},{l111I11I("\163\201\17\139",115),l111I11I("\218\246\96\224\185\206\237",79)},{l111I11I("\46\156\200\175\136\19",12),l111I11I("\185\58\161\55\13",135)},{l111I11I("\247\110\174\38\163\63\51",117),l111I11I("\61\104\77\57\148\204\164\157",238)},{l111I11I("\126\232\172\236\201\72",92),l111I11I("\22\129\48\99\11\86",160)},{l111I11I("\99\210\117\53",219),l111I11I("\32\11\143\32",154)},{l111I11I("\29\154\7\150\227",39),l111I11I("\53\101\114\88\205\233\118",178)},{l111I11I("\41\145\223\180\136",12),l111I11I("\109\250\103\241\205\73\232",71)},{l111I11I("\56\150\210\169\131\36",1),l111I11I("\18\40\149\20\158\128\98",22)},{l111I11I("\110\254\97\251\205",71),l111I11I("\167\54\3\142\127",37)},{l111I11I("\50\155\131\25\182\240\222",25),l111I11I("\180\245\181\226",45)},{l111I11I("\24\252\83",187),l111I11I("\146\6\181\146\218\248\115\134\179\198",43)},{l111I11I("\32\168\233\187\146",28),l111I11I("\231\191\219\227\104\168",98)},{l111I11I("\222\159\242",66),l111I11I("\109\214\147\247\217\68\243",76)},{l111I11I("\74\60\140\221",251),l111I11I("\158\4\21\159\71\152\154",21)},{l111I11I("\244\99\181\38\165",117),l111I11I("\17\97\69\221\242\75\196\88",195)},{l111I11I("\180\244\159\175",34),l111I11I("\179\201\25\154\186\42",115)},{l111I11I("\83\76\204\111",223),l111I11I("\122\232\164\237",92)},{l111I11I("\164\216\237\106",99),l111I11I("\139\179\40\5\234",36)},{l111I11I("\33\24\141\25\238\240",38),l111I11I("\106\73\192\242",196)},{l111I11I("\61\177\23\136",23),l111I11I("\134\181\58\165\24",134)},{l111I11I("\106\229\163\237\216",92),l111I11I("\201\239\148\164\32\169\37",116)},{l111I11I("\40\141\221\189\156\63\23",1),l111I11I("\242\196\90\237\185\247",90)}};







local lllIIlI1lIl={lIlIIII1I(255,95,162),lIlIIII1I(255,154,77),lIlIIII1I(110,168,255),lIlIIII1I(59,227,195),lIlIIII1I(181,123,255),lIlIIII1I(255,210,77),lIlIIII1I(79,209,255),lIlIIII1I(255,122,122)};
local function lIIIIII1I1(lllIlII1lll) 
local lllll1II=string.lower(lllIlII1lll);
for lIl1I1IlI1,lIlIIll1 in ipairs(l1IIIIIl11lI1) do 
if string.find(lllll1II,lIlIIll1[1],1,true) then 
return llII1l1I111.IconIds[lIlIIll1[2]] or llII1l1I111.IconIds.layers end end;


return llII1l1I111.IconIds.layers end;



function llIl1lllIl:_phoneGroupInit(ll1Il11II) 
if ll1Il11II._groupInit then 
return  end;

ll1Il11II._groupInit=true;
local lIIlIl1l11={};
for lI1111I1lI1,lIII1lI11 in ipairs(ll1Il11II._sections) do 
if lIII1lI11.Name ~= l111I11I("",32) then 
table.insert(lIIlIl1l11,lIII1lI11) end end;


if (# lIIlIl1l11) < 3 then 
return  end;

ll1Il11II._grouped=true;
local lllI1IlllI=l1lIII1lI1(l111I11I("\168\223\248\64\248",78),{Name=l111I11I("\74\251\165\252\205\120\31\90\42\18",92),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll1Il11II._page});
llI1II11lII1I(lllI1IlllI,1);
local ll1IIllI=setmetatable({Tab=ll1Il11II,Name=l111I11I("",240),_frame=lllI1IlllI,_count=0},lll111ll1);
for l1l11lI1I1l1,llllI111l in ipairs(lIIlIl1l11) do 
local lI11II1l=ll1IIllI:_row(llllI111l.Name);
table.remove(self._index);
local lIlIl1I11I1=l1lIII1lI1(l111I11I("\228\187\173\50\154",249),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lllIIlI1lIl[((l1l11lI1I1l1 - 1) % (# lllIIlI1lIl)) + 1],BorderSizePixel=0,Parent=lI11II1l._frame});
lI1lllI1Il(lIlIl1I11I1,8);
l1lIII1lI1(l111I11I("\217\121\254\241\80\205\179\227\32\165",72),{BackgroundTransparency=1,Image=lIIIIII1I1(llllI111l.Name),ImageColor3=lIll1l11I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIl1I11I1});
lI11II1l._title.Position,lI11II1l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1Il1I11({Parent=lI11II1l._frame,Text=l111I11I("\179\244\86",38),Font=Enum.Font.GothamBold,TextSize=20,Color=l111I11I("\40\95\15\51\189",146),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1Il1Il11l=l1lIII1lI1(l111I11I("\116\193\183\178\7\132\246\165\154\23",248),{Text=l111I11I("",242),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI11II1l._frame});
l1Il1Il11l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll1Il11II,llllI111l) end);

llllI111l._frame.Visible=false;
local lll1ll1lllI=llllI111l._frame:FindFirstChildOfClass(l111I11I("\97\31\115\82\229\221\86\205\95",194));
if lll1ll1lllI then 
lll1ll1lllI.Visible=false;
lll1ll1lllI.Size=UDim2.new(1,0,0,0) end end;


ll1Il11II._indexFrame=lllI1IlllI end;


function llIl1lllIl:_phoneRefreshTitle(ll1IlIl1) 
if ll1IlIl1._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1IlIl1._group.Name,ll1IlIl1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1IlIl1.Name,ll1IlIl1.Hint or l111I11I("",21) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIIlI11lI(self._phoneTitle,l1lII1l111Il1,{TextTransparency=0});
lIIlI11lI(self._phoneHint,l1lII1l111Il1,{TextTransparency=0}) end end;



function llIl1lllIl:_phoneOpenGroup(lllll1IllIll,lIIl111I1Il11) 
if not lllll1IllIll._grouped then 
return  end;

lllll1IllIll._group=lIIl111I1Il11;
lllll1IllIll._indexFrame.Visible=false;
for l1lI111Ill,lllIIllIl in ipairs(lllll1IllIll._sections) do 
if lllIIllIl.Name ~= l111I11I("",15) then 
lllIIllIl._frame.Visible=lllIIllIl == lIIl111I1Il11 end end;


lllll1IllIll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllll1IllIll);
if not self.Settings.phoneLowFx then 
lllll1IllIll._page.Position=UDim2.new(0,28,0,40);
lIIlI11lI(lllll1IllIll._page,l1lII1l111Il1,{Position=UDim2.new(0,0,0,40)}) end end;



function llIl1lllIl:_phoneGroupReset(lIIIlII1ll,lI11III1l11) 
if (not lIIIlII1ll._grouped) or (not lIIIlII1ll._group) then 
return false end;

lIIIlII1ll._group=nil;
lIIIlII1ll._indexFrame.Visible=true;
for lI1IIl11,llllll1I in ipairs(lIIIlII1ll._sections) do 
if llllll1I.Name ~= l111I11I("",117) then 
llllll1I._frame.Visible=false end end;


lIIIlII1ll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIIlII1ll);
if lI11III1l11 and (not self.Settings.phoneLowFx) then 
lIIIlII1ll._page.Position=UDim2.new(0,- 28,0,40);
lIIlI11lI(lIIIlII1ll._page,l1lII1l111Il1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llIl1lllIl:_phoneShow(l1IIlll1IIlIl,lllI11IIIlII,lIllI1Il1) 
local lI1IIl1ll1=self._app;
self._appSource=l1IIlll1IIlIl;
self._splashGrad.Color=ColorSequence.new(lllI11IIIlII[1],lllI11IIIlII[2]);
local lIl11IIIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIllI1Il1 == l111I11I("\20\225\66\7\21\118\222\104\41\66",187) then 
if lIl11IIIl:IsA(l111I11I("\86\87\196\231\93\240\70\92\200\133",196)) then 
lIl11IIIl.Image=l111I11I("",23) else 

lIl11IIIl.Text=l111I11I("",249) end;

self._splashNote=l11Ill111(lIl11IIIl.Parent,UDim2.new(0.5,0,0.5,0),lIl11IIIl.ZIndex) elseif lIl11IIIl:IsA(l111I11I("\230\231\148\183\45\128\54\12\152\53",116)) then 

lIl11IIIl.Image=((type(lIllI1Il1) == l111I11I("\174\13\72\48\3\134",140)) and lIllI1Il1) or l111I11I("",228) else 

lIl11IIIl.Text=tostring(lIllI1Il1 or l111I11I("\38\203\184",53)) end;

lI1IIl1ll1.Visible=true;
if (self.Settings.phoneLowFx or (not l1IIlll1IIlIl)) or (not l1IIlll1IIlIl.Parent) then 
lI1IIl1ll1.Position,lI1IIl1ll1.Size=l1I1Il11llI1I.pos,l1I1Il11llI1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1l1IIl1lI=math.max(self._scale.Scale,0.01);
local lI1Il1I11I=(l1IIlll1IIlIl.AbsolutePosition - self.Main.AbsolutePosition) / l1l1IIl1lI;
local lIllIIII1I1II=l1IIlll1IIlIl.AbsoluteSize / l1l1IIl1lI;
lI1IIl1ll1.Position,lI1IIl1ll1.Size=UDim2.new(0,lI1Il1I11I.X,0,lI1Il1I11I.Y),UDim2.new(0,lIllIIII1I1II.X,0,lIllIIII1I1II.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIIlI11lI(lI1IIl1ll1,llIl1l1llIlII,{Position=l1I1Il11llI1I.pos,Size=l1I1Il11llI1I.size});
lIIlI11lI(self._appCorner,llIl1l1llIlII,{CornerRadius=UDim.new(0,32)});
lIIlI11lI(self._home,llIl1l1llIlII,{GroupTransparency=1});
lIIlI11lI(self._homeScale,llIl1l1llIlII,{Scale=0.9});
task.delay(0.12,function() 
lIIlI11lI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIl11IIIl:IsA(l111I11I("\185\25\158\145\112\237\147\195\192\69",40)) then 
lIIlI11lI(lIl11IIIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIIlI11lI(lIl11IIIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIIlI11lI(self._body,l1lII1l111Il1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIl11IIIl:IsA(l111I11I("\167\192\248\74\248\142\194\236\148\184",78)) then 
lIl11IIIl.ImageTransparency=0 else 

lIl11IIIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llIl1lllIl:_phoneOpen(l111IIIlIIIIl) 
if ((not l111IIIlIIIIl) or (not l111IIIlIIIIl._page)) or self._closing then 
return  end;

local ll1I1l1l1=self._app;
if (ll1I1l1l1.Visible and (self._appTab == l111IIIlIIIIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l111IIIlIIIIl);
for llllIIl1,lI1IlllIl11l in ipairs(self._allTabs or {}) do 
lI1IlllIl11l._page.Visible=false end;

self._results.Visible=false;
l111IIIlIIIIl._page.Visible=true;
self._appTab,self.ActiveTab=l111IIIlIIIIl,l111IIIlIIIIl;
self:_phoneRefreshTitle(l111IIIlIIIIl);
local lIlll1I1ll=self.Settings.phoneUsage;
if type(lIlll1I1ll) ~= l111I11I("\193\155\233\202\76",66) then 
lIlll1I1ll={};
self.Settings.phoneUsage=lIlll1I1ll end;

local l1IlII11l1III=tostring(game.PlaceId);
lIlll1I1ll[l1IlII11l1III]=lIlll1I1ll[l1IlII11l1III] or {};
lIlll1I1ll[l1IlII11l1III][l111IIIlIIIIl.Name]=(lIlll1I1ll[l1IlII11l1III][l111IIIlIIIIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1I111I1I1,lI1lI1I1 in ipairs(self._recentApps) do 
if lI1lI1I1 == l111IIIlIIIIl.Name then 
table.remove(self._recentApps,l1I111I1I1);
break end end;


table.insert(self._recentApps,1,l111IIIlIIIIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1I1l1l1.Visible then 
return  end;

self:_phoneShow(l111IIIlIIIIl._face,l111IIIlIIIIl._pal or l1I1Il11llI1I.fallback,l111IIIlIIIIl._glyphValue) end;


function llIl1lllIl:_phoneOpenSearch(l1II1llI1l11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llI1IlI1IIl=self._searchBox;
llI1IlI1IIl.Parent=self._searchHolder;
llI1IlI1IIl.Position,llI1IlI1IIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1l1lI1l1I,llIlllII1l in ipairs(self._allTabs or {}) do 
llIlllII1l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1II1llI1l11 or self._searchPill,l1I1Il11llI1I.searchPal,llII1l1I111.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llIl1lllIl:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l111I11I("",124) then 
self._search.Text=l111I11I("",153) end;

self._results.Visible=false end;


function llIl1lllIl:_phoneClose() 
local lI1lIlI1ll1Il=self._app;
local lll1I1ll=self._appTab;
if ((not lI1lIlI1ll1Il) or (not lI1lIlI1ll1Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1llII1ll=self._appSource;
self:_searchExit();
local function l1IIIl11I1II() 
lI1lIlI1ll1Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lll1I1ll and lll1I1ll._grouped then 
self:_phoneGroupReset(lll1I1ll) end end;


if (self.Settings.phoneLowFx or (not l1llII1ll)) or (not l1llII1ll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IIIl11I1II();
return  end;

local l11l1lll1llI=math.max(self._scale.Scale,0.01);
local lIIlI1l1llI1=(l1llII1ll.AbsolutePosition - self.Main.AbsolutePosition) / l11l1lll1llI;
local llI1ll11111I=l1llII1ll.AbsoluteSize / l11l1lll1llI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIIlI11lI(self._body,llIl1lI11I,{GroupTransparency=1});
lIIlI11lI(self._appSplash,llIl1lI11I,{BackgroundTransparency=0});
lIIlI11lI(lI1lIlI1ll1Il,llIl1l1llIlII,{Position=UDim2.new(0,lIIlI1l1llI1.X,0,lIIlI1l1llI1.Y),Size=UDim2.new(0,llI1ll11111I.X,0,llI1ll11111I.Y)});
lIIlI11lI(self._appCorner,llIl1l1llIlII,{CornerRadius=UDim.new(0,14)});
lIIlI11lI(self._home,llIl1l1llIlII,{GroupTransparency=0});
lIIlI11lI(self._homeScale,llIl1l1llIlII,{Scale=1});
task.delay(0.5,l1IIIl11I1II) end;


function llIl1lllIl:_runSearch(lI1lIll1) 
lI1lIll1=string.lower(lI1lIll1 or l111I11I("",79));
local llllIIII=self._results;
for l1111lI111,llIlIl111ll1I in ipairs(llllIIII:GetChildren()) do 
if llIlIl111ll1I:IsA(l111I11I("\7\84\153\48\52\164\35\142\148",243)) then 
llIlIl111ll1I:Destroy() end end;


if lI1lIll1 == l111I11I("",142) then 
llllIIII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llllIIII.Visible=true;


local lIIlIl11,l11Il1lll={},{};
for lll111Il,l1IIlllI1IlI in ipairs(self._index) do 
if l1IIlllI1IlI.Hidden then  elseif string.find(string.lower(l1IIlllI1IlI.Name),lI1lIll1,1,true) then 


table.insert(lIIlIl11,l1IIlllI1IlI) elseif string.find(string.lower(l1IIlllI1IlI.Section or l111I11I("",128)),lI1lIll1,1,true) then 

table.insert(l11Il1lll,l1IIlllI1IlI) end end;


for lIIIlllI,lII1lI1111I11 in ipairs(l11Il1lll) do 
table.insert(lIIlIl11,lII1lI1111I11) end;


local llIlIIII111l=Color3.new(1,1,1);
local lIl1I11lIII=0;
for l11l111Ill1,l1I11l1IllI in ipairs(lIIlIl11) do 
if lIl1I11lIII >= 60 then 
break end;

lIl1I11lIII=lIl1I11lIII + 1;
local lII111lll1=l1lIII1lI1(l111I11I("\165\177\52\180\41\23\149\41\113\83",134),{Size=UDim2.new(1,0,0,52),Text=l111I11I("",67),AutoButtonColor=false,LayoutOrder=lIl1I11lIII,Parent=llllIIII});






lIlI11Ill1I(lII111lll1,l111I11I("\119\216\106\221\176\144\2\13\158\16\188\153\121\206\128\146",240),l111I11I("\244\214\81\229\169\58\29",95));
lI1lllI1Il(lII111lll1,12);
lIIIII1IIII(lII111lll1);
lIllIIll1I11(lII111lll1,lII111lll1);
l1Il1I11({Parent=lII111lll1,Text=l1I11l1IllI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1Il1I11({Parent=lII111lll1,Text=l1I11l1IllI.Tab.Name .. (((l1I11l1IllI.Section ~= l111I11I("",114)) and (l111I11I("\176\51\119\111",35) .. l1I11l1IllI.Section)) or l111I11I("",60)),Font=Enum.Font.Gotham,TextSize=11,Color=l111I11I("\93\56\27\217\88\26\119",174),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llll11Ill=l1I11l1IllI.El;
if llll11Ill and (llll11Ill.Type == l111I11I("\179\219\132\128\11\162",13)) then 

local llll11ll=l1lIII1lI1(l111I11I("\209\175\35\2\187\185\48\140\12\20",114),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l111I11I("",144),AutoButtonColor=false,ZIndex=2,Parent=lII111lll1});








lIlI11Ill1I(llll11ll,l111I11I("\204\103\221\78\95\217\132\221\153\183\16\188\244\134\186\4",215),l111I11I("\126\114\234",70));
lI1lllI1Il(llll11ll,12);
local lllIIllII1Ill=l1lIII1lI1(l111I11I("\217\93\13\80\121",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIIII111l,BackgroundTransparency=(llll11Ill.Value and 0) or 1,ZIndex=2,Parent=llll11ll});
lI1lllI1Il(lllIIllII1Ill,12);
l1ll111I1111l(lllIIllII1Ill);
local l1I11ll11Il=l1lIII1lI1(l111I11I("\211\107\200\187\210",80),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llll11Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIlIIII111l,ZIndex=3,Parent=llll11ll});







lI1lllI1Il(l1I11ll11Il,10);
llll11ll.MouseButton1Click:Connect(function() 
llll11Ill:Set(not llll11Ill.Value);
lIIlI11lI(lllIIllII1Ill,llIl1lI11I,{BackgroundTransparency=(llll11Ill.Value and 0) or 1});
lIIlI11lI(l1I11ll11Il,l1I1lIl1111,{Position=(llll11Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1Il1I11({Parent=lII111lll1,Text=l111I11I("\194\35\169",235),Font=Enum.Font.GothamBold,TextSize=20,Color=l111I11I("\2\138\200\168\136",1),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lII111lll1.MouseButton1Click:Connect(function() 
self:Reveal(l1I11l1IllI) end) end;


if lIl1I11lIII == 0 then 
l1Il1I11({Parent=llllIIII,Text=l111I11I("\57\107\39\31\158\89\19\53\73\202\206\81\194\84\71\119\147\220\130\147\71\180\225\132\198\88\98\172",157),Font=Enum.Font.Gotham,TextSize=13,Color=l111I11I("\93\56\27\217\88\26\119",174),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l111I11I("\93\40\24\255\94\10\35\92\244\199\89\204\191\177",174);
self._pageHint.Text=(# lIIlIl11) .. ((((# lIIlIl11) == 1) and l111I11I("\149\151\234\210\74\84",66)) or l111I11I("\159\247\100\84\59\180\34\45",100)) end;



function llIl1lllIl:Reveal(l1IlI111I1I) 
self:SelectTab(l1IlI111I1I.Tab);
if self._phone and l1IlI111I1I.Tab._grouped then 
for l111l1lIll1I1,lll11IlII in ipairs(l1IlI111I1I.Tab._sections) do 
if lll11IlII.Name == l1IlI111I1I.Section then 
self:_phoneOpenGroup(l1IlI111I1I.Tab,lll11IlII);
break end end end;



local lll1ll1l11Il=l1IlI111I1I.SectionObj;
if lll1ll1l11Il and lll1ll1l11Il.Collapsed then 
lll1ll1l11Il:SetCollapsed(false,true) end;

if l1IlI111I1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1IlI111I1I.OpenPanel) end) end;


task.defer(function() 
local lII11Ill1=l1IlI111I1I.Tab._page;
local lllIIIl1l=((l1IlI111I1I.Frame.AbsolutePosition.Y - lII11Ill1.AbsolutePosition.Y) + lII11Ill1.CanvasPosition.Y) - 20;
lIIlI11lI(lII11Ill1,l1lII1l111Il1,{CanvasPosition=Vector2.new(0,math.max(0,lllIIIl1l))});
local l1IIl1l11lII=l1IlI111I1I.Frame:FindFirstChildOfClass(l111I11I("\66\237\160\163\37\184\255\144",253));
if l1IIl1l11lII then 
for lIll11llll1=1,2 do 
lIIlI11lI(l1IIl1l11lII,llIl1lI11I,{Color=llII1l1I111.Theme.Accent,Thickness=2});
task.wait(0.35);
lIIlI11lI(l1IIl1l11lII,llIl1lI11I,{Color=llII1l1I111.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1IIIlIII1I:Section(lI1I1l1I1lIl) 
local ll1l1lI1I1l=setmetatable({},lll111ll1);
ll1l1lI1I1l.Tab=self;
ll1l1lI1I1l.Name=lI1I1l1I1lIl or l111I11I("",238);
ll1l1lI1I1l._count=0;
local ll111I1l=self.Window;
local lIl1l111=l1lIII1lI1(l111I11I("\150\195\225\98\67",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llI1II11lII1I(lIl1l111,6);
local ll1I1IIlI1l=l1lIII1lI1(l111I11I("\89\221\141\208\249",81),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1l111});






llI1II11lII1I(ll1I1IIlI1l,((ll111I1l and ll111I1l._phone) and 1) or 6);
ll1l1lI1I1l._frame=ll1I1IIlI1l;
ll1l1lI1I1l.Container=lIl1l111;
local l1II11IlI11l=ll111I1l and ll111I1l._phone;
if lI1I1l1I1lIl and (lI1I1l1I1lIl ~= l111I11I("",14)) then 
local lll111Il11=l1lIII1lI1(l111I11I("\19\102\251\87\42\76\108\243\193\72",191),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l111I11I("",125),AutoButtonColor=false,LayoutOrder=1,Parent=lIl1l111});







l1Il1I11({Parent=lll111Il11,Text=string.upper(lI1I1l1I1lIl),Font=(l1II11IlI11l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1II11IlI11l and 11) or 10,Color=(l1II11IlI11l and l111I11I("\230\76\235\98\50\26\153",112)) or l111I11I("\88\236\93\51\83",208),AlignY=Enum.TextYAlignment.Bottom,Position=(l1II11IlI11l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1II11IlI11l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1l1lI1I1l._countLabel=l1Il1I11({Parent=lll111Il11,Text=l111I11I("",178),Font=Enum.Font.GothamBold,TextSize=10,Color=l111I11I("\17\82\99\234\200\170",227),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11l11l1=l1lIII1lI1(l111I11I("\12\164\24\65\34\30\188\138\5\136",128),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIl11llI[l111I11I("\12\183\249\155\190\92\124\167\102\198\219\81",33)],Parent=lll111Il11});







lIlI11Ill1I(l11l11l1,l111I11I("\9\174\18\103\58\40\148\39\31\99\19",139),l111I11I("\176\44\110\92\105",172));
ll1l1lI1I1l._chevron=l11l11l1;
ll1l1lI1I1l._key=self.Name .. (l111I11I("\14",86) .. ll1l1lI1I1l.Name);

local ll1I1lllll=llIIllI11llI1(lll111Il11,function() 
for llII1I1IlI,lII11lI1 in ipairs(self._sections) do 
if lII11lI1._chevron then 
lII11lI1:SetCollapsed(lII11lI1 ~= ll1l1lI1I1l,true) end end;


return true end);

lll111Il11.MouseButton1Click:Connect(function() 
if ll1I1lllll() then 
return  end;

ll1l1lI1I1l:SetCollapsed(not ll1l1lI1I1l.Collapsed,true) end);

local lll1IIlI=(ll111I1l and ll111I1l.Settings) and ll111I1l.Settings.collapsed;
if (type(lll1IIlI) == l111I11I("\133\181\46\172\14",134)) and lll1IIlI[ll1l1lI1I1l._key] then 
ll1l1lI1I1l:SetCollapsed(true) end end;


table.insert(self._sections,ll1l1lI1I1l);
if ll111I1l and ll111I1l._allSections then 
table.insert(ll111I1l._allSections,ll1l1lI1I1l) end;

return ll1l1lI1I1l end;


function lll111ll1:SetCollapsed(llIlIl1IlI,lIIll1I1II1) 
if not self._chevron then 
return  end;

self.Collapsed=llIlIl1IlI == true;
self._frame.Visible=not self.Collapsed;
lIIlI11lI(self._chevron,llIl1lI11I,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIll11l1IIIIl=self.Tab.Window;
if lIIll1I1II1 and lIll11l1IIIIl then 
if type(lIll11l1IIIIl.Settings.collapsed) ~= l111I11I("\91\254\190\193\233",97) then 
lIll11l1IIIIl.Settings.collapsed={} end;

lIll11l1IIIIl.Settings.collapsed[self._key]=self.Collapsed or nil;
lIll11l1IIIIl:_queueSave() end end;



function llIl1lllIl:_applyCollapsed() 
local llIlI1I11=((type(self.Settings.collapsed) == l111I11I("\67\37\113\91\210",221)) and self.Settings.collapsed) or {};
for lI11Illl1Il,lIlI1llII11 in ipairs(self._allSections) do 
if lIlI1llII11._key then 
local l1lIlII1=llIlI1I11[lIlI1llII11._key] == true;
if l1lIlII1 ~= (lIlI1llII11.Collapsed == true) then 
lIlI1llII11:SetCollapsed(l1lIlII1) end end end end;









local function ll111I1lI11Il(lllIIlI111l11) 
if lllIIlI111l11.Flag then 
llII1l1I111.Flags[lllIIlI111l11.Flag]=lllIIlI111l11:Get();
llII1l1I111.Options[lllIIlI111l11.Flag]=lllIIlI111l11;
local lI11111l1II=llII1l1I111._pendingFlags and llII1l1I111._pendingFlags[lllIIlI111l11.Flag];
if lI11111l1II ~= nil then 
llII1l1I111._pendingFlags[lllIIlI111l11.Flag]=nil;
task.defer(function() 
pcall(lllIIlI111l11.Set,lllIIlI111l11,lI11111l1II) end) end end end;





local function lIll1l1lllIII(llII1I11) 
if llII1I11.Flag then 
llII1l1I111.Flags[llII1I11.Flag]=llII1I11:Get() end;

l1l1I11111Ill(llII1I11.Callback,llII1I11:Get());
local llll111l1=llII1l1I111.Window;
if llll111l1 and llII1I11.Flag then 
llll111l1:_queueSave();
if ((llll111l1._phone and (llII1I11.Type == l111I11I("\97\214\110\209\187\135",240))) and (not llII1I11.Default)) and (string.sub(llII1I11.Flag,1,3) ~= l111I11I("\146\138\60",31)) then 
llll111l1:_phoneNote(llII1I11) end end end;





local lIIl11lIIl1=false;
local function l11I1lllIl1I() 
if lIIl11lIIl1 then 
return  end;

lIIl11lIIl1=true;
task.defer(function() 
lIIl11lIIl1=false;
local llllI1I1111=llII1l1I111.Window;
if llllI1I1111 then 
local l11111I1I1,l11lllIlIllIl=pcall(llllI1I1111._refreshBadges,llllI1I1111);
if not l11111I1I1 then 
warn(l111I11I("\207\85\69\193\174\52\54\169\18\89\115",101) .. tostring(l11lllIlIllIl)) end end end) end;




llII1l1I111.QueueBadges=l11I1lllIl1I;



function llIl1lllIl:_refreshBadges() 
local lI1I1lllll,l1IlIII11I,lIIllI11I={},{},{};
for l1I1Il11l1Ill,lIIIIIllI11I in pairs(llII1l1I111.Options) do 
if (((lIIIIIllI11I.Type == l111I11I("\144\36\125\245\102\244",53)) and (lIIIIIllI11I.Value == true)) and (lIIIIIllI11I.Default ~= true)) and (string.sub(tostring(l1I1Il11l1Ill),1,3) ~= l111I11I("\81\194\229",213)) then 
local lIIIIllII=lIIIIIllI11I._tab;
local llIIlIIlI=lIIIIllII and (lIIIIllII.PanelOf ~= nil);
lIIIIllII=lIIIIllII and (lIIIIllII.Owner or lIIIIllII);
if (lIIIIllII ~= self._settingsTab) and (not llIIlIIlI) then 
table.insert(lIIllI11I,lIIIIIllI11I);
if lIIIIllII then 
lI1I1lllll[lIIIIllII]=(lI1I1lllll[lIIIIllII] or 0) + 1 end;

if lIIIIIllI11I._section then 
l1IlIII11I[lIIIIIllI11I._section]=(l1IlIII11I[lIIIIIllI11I._section] or 0) + 1 end end end end;




table.sort(lIIllI11I,function(lIIII1l1l,lIIl1ll1) 
return tostring(lIIII1l1l.Name) < tostring(lIIl1ll1.Name) end);

self._tabCounts=lI1I1lllll;
self.ActiveList=lIIllI11I;
for l1IlI1ll1,llllllI1lIII1 in ipairs(self.Tabs) do 
if llllllI1lIII1._badge then 
local lIl1l111ll=lI1I1lllll[llllllI1lIII1] or 0;
llllllI1lIII1._badge.Visible=lIl1l111ll > 0;
llllllI1lIII1._badge.Size=UDim2.new(0,((lIl1l111ll >= 10) and 24) or 18,0,18);
llllllI1lIII1._badgeText.Text=tostring(lIl1l111ll) end end;


for lIllIl1ll11I,lIllI1Ill1lI in ipairs(self._allSections) do 
if lIllI1Ill1lI._countLabel then 
local llII1IlIllIl=l1IlIII11I[lIllI1Ill1lI] or 0;
lIllI1Ill1lI._countLabel.Text=((llII1IlIllIl > 0) and (llII1IlIllIl .. l111I11I("\87\75\29",157))) or l111I11I("",179) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIllI11I) > 0;
self._floatBadgeText.Text=(((# lIIllI11I) > 99) and l111I11I("\171\32",201)) or tostring(# lIIllI11I) end;

l1l1I11111Ill(self.OnActiveChanged,lIIllI11I) end;



function lll111ll1:_row(l1l1Il1lI1l,l11lllIIIIlI,llIIl11l1) 
if not llII1l1I111.ShowDescriptions then 
l11lllIIIIlI=nil end;

self._count=self._count + 1;
local l1Il1lII=self.Tab.Window._phone;
local l1IIllllI1I1l=llIIl11l1;
if (l1Il1lII and (not l11lllIIIIlI)) and ((l1IIllllI1I1l == nil) or ((l1IIllllI1I1l >= 50) and (l1IIllllI1I1l <= 58))) then 
l1IIllllI1I1l=44 end;

local l1I111lll1l1=l1lIII1lI1(l111I11I("\135\150\125\253\126",182),{Size=UDim2.new(1,0,0,l1IIllllI1I1l or ((l11lllIIIIlI and ((l1Il1lII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIlI11Ill1I(l1I111lll1l1,l111I11I("\124\60\10\150\42\0\124\75\207\224\127\223\87\93\35\222",158),l111I11I("\87\254\40\180\43\178\177",245));
lI1lllI1Il(l1I111lll1l1,(l1Il1lII and 14) or 12);
if l1Il1lII then 

local l11I111llIlIl=l1lIII1lI1(l111I11I("\133\168\40\152\227",10),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1I111lll1l1});
lIlI11Ill1I(l11I111llIlIl,l111I11I("\18\181\60\61\146\51\125\52\107\237\122\9\107\125\239\155",136),l111I11I("\125\211\172\35\57\168\46",119));
local ll1IllllllIl1=l1lIII1lI1(l111I11I("\9\24\180\157\13",148),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1I111lll1l1});
lIlI11Ill1I(ll1IllllllIl1,l111I11I("\220\119\237\126\79\201\116\45\105\167\0\140\196\150\170\116",199),l111I11I("\198\175\217\224\104\191\49",98));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1IllllllIl1 else 

lIIIII1IIII(l1I111lll1l1) end;

local l1l111l1I11ll=l1Il1I11({Parent=l1I111lll1l1,Text=l1l1Il1lI1l or l111I11I("",81),Font=(l1Il1lII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11lllIIIIlI and 10) or 0),Size=UDim2.new(1,- 28,0,(l11lllIIIIlI and 18) or (l1IIllllI1I1l or 46))});







local ll1IIIIl;
if l11lllIIIIlI then 
ll1IIIIl=l1Il1I11({Parent=l1I111lll1l1,Text=l11lllIIIIlI,Font=Enum.Font.Gotham,TextSize=(l1Il1lII and 10) or 11,Color=(l1Il1lII and l111I11I("\3\120\77\40\153",238)) or l111I11I("\46\172\248\237\232\121\213",44),Position=UDim2.new(0,14,0,(l1Il1lII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l11I1IlI11={Name=l1l1Il1lI1l or l111I11I("",244),_frame=l1I111lll1l1,_title=l1l111l1I11ll,_desc=ll1IIIIl};
if l1l1Il1lI1l and (l1l1Il1lI1l ~= l111I11I("",225)) then 
local llIllIllIl={Name=l1l1Il1lI1l,Tab=self.Tab,Section=self.Name,Frame=l1I111lll1l1,SectionObj=self};
local l1II1IllIl1=self.Tab.PanelOf;
if l1II1IllIl1 then 

local l11l11lI1Il=l1II1IllIl1._tab;
llIllIllIl.Tab=(l11l11lI1Il and (l11l11lI1Il.Owner or l11l11lI1Il)) or self.Tab;
llIllIllIl.Section=l1II1IllIl1.Name;
llIllIllIl.Frame=l1II1IllIl1._frame;
llIllIllIl.SectionObj=l1II1IllIl1._section;
llIllIllIl.OpenPanel=l1II1IllIl1 end;

l1l11I1IlI11._entry=llIllIllIl;
table.insert(self.Tab.Window._index,llIllIllIl) end;

return l1l11I1IlI11 end;


local function lIIIIll11II(lIIl1llllI1l1,llI111l1IIl) 
lIIl1llllI1l1._title.Size=UDim2.new(1,- (14 + llI111l1IIl),0,lIIl1llllI1l1._title.Size.Y.Offset);
if lIIl1llllI1l1._desc then 
lIIl1llllI1l1._desc.Size=UDim2.new(1,- (14 + llI111l1IIl),0,14) end end;



local function ll11IllIlI(lII1IIl1II,ll1lIIIlI) 
local llIlI1I1IlIl=l1lIII1lI1(l111I11I("\49\79\3\34\155\153\16\236\108\116",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1lIIIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lII1IIl1II});









lIlI11Ill1I(llIlI1I1IlIl,l111I11I("\99\101\223\91\220\192\190\24\64\9\26\130\49\109\17\125",86),l111I11I("\158\138\192\242\99",61));
lIlI11Ill1I(llIlI1I1IlIl,l111I11I("\131\150\11\199\187\230\196\120\76\133",47),l111I11I("\20\118\225\119\13\65\108",191));
lI1lllI1Il(llIlI1I1IlIl,8);
lIIIII1IIII(llIlI1I1IlIl);
l1lI1III1IIl(llIlI1I1IlIl,10,10);
return llIlI1I1IlIl end;



local llIl1l111II;
local function lllIllll11I(lll1II1111III) 
llIl1l111II=lll1II1111III end;


ll1IlI11lII(lIIlll11l.InputBegan:Connect(function(l1I11lI1) 
if llIl1l111II and (l1I11lI1.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlIlII1l11l1=llIl1l111II;
llIl1l111II=nil;
local llIl111111I1=l1I11lI1.KeyCode.Name;
if (l1I11lI1.KeyCode == Enum.KeyCode.Escape) or (l1I11lI1.KeyCode == Enum.KeyCode.Backspace) then 
llIl111111I1=l111I11I("\65\69\251\213",212) end;

lIlIlII1l11l1(llIl111111I1) end end));



function lll111ll1:Toggle(l1lll111I1) 
local lI11l1lI1l=self:_row(l1lll111I1.Name,l1lll111I1.Description);
lI11l1lI1l.Type,lI11l1lI1l.Flag,lI11l1lI1l.Callback=l111I11I("\43\53\162\135\116\249",164),l1lll111I1.Flag,l1lll111I1.Callback;
lI11l1lI1l.Title=l1lll111I1.Name;
lI11l1lI1l.TabName=(self.Tab and self.Tab.Name) or nil;
lI11l1lI1l.Value=l1lll111I1.Default == true;
lI11l1lI1l.Default=l1lll111I1.Default == true;
lI11l1lI1l._tab,lI11l1lI1l._section=self.Tab,self;
if lI11l1lI1l._entry then 
lI11l1lI1l._entry.El=lI11l1lI1l end;

lI11l1lI1l.Key=((l1lll111I1.Keybind and (not llII1l1I111.IsTouch)) and l1lll111I1.Keybind.Name) or nil;


local l1II1l111=l1lIII1lI1(l111I11I("\229\200\72\248\67",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11l1lI1l._frame});





lI1lllI1Il(l1II1l111,12);
l1ll111I1111l(l1II1l111);
local ll1IIIII=l1lIII1lI1(l111I11I("\186\22\79\25\62\220\249\111",161),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1l111});






l1ll111I1111l(ll1IIIII);

local l111llll111I1=llII1l1I111.Window and llII1l1I111.Window._phone;
local lIlIlIlIll1=(l111llll111I1 and 24) or 20;
local llI11I1IIlII=l1lIII1lI1(l111I11I("\131\59\152\203\162",0),{AnchorPoint=Vector2.new(1,0.5),Size=(l111llll111I1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI11l1lI1l._frame});





lIlI11Ill1I(llI11I1IIlII,l111I11I("\242\176\131\4\33\140\25\136\158\119\224\159\195\244\89\168",3),l111I11I("\56\53\181",143));
lI1lllI1Il(llI11I1IIlII,(l111llll111I1 and 14) or 12);
local l11ll1I11ll=l1lIII1lI1(l111I11I("\168\20\255\104\125",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI11I1IIlII});





lI1lllI1Il(l11ll1I11ll,(l111llll111I1 and 14) or 12);
l1ll111I1111l(l11ll1I11ll);
local l11I11llII=l1lIII1lI1(l111I11I("\117\184\56\136\211",250),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlIlIlIll1,0,lIlIlIlIll1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI11I1IIlII});







lI1lllI1Il(l11I11llII,lIlIlIlIll1 / 2);
if l111llll111I1 then 
local llI1lllI=l1lIII1lI1(l111I11I("\196\91\77\210\122",217),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlIlIlIll1,0,lIlIlIlIll1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llI11I1IIlII});
lI1lllI1Il(llI1lllI,lIlIlIlIll1 / 2);
lI11l1lI1l._knobShadow=llI1lllI end;


local l1I1IlIl;
local ll1II1lI=(l111llll111I1 and 76) or 70;
if (lI11l1lI1l.Key ~= nil) and (not llII1l1I111.IsMobile) then 
l1I1IlIl=ll11IllIlI(lI11l1lI1l._frame,lI11l1lI1l.Key);
l1I1IlIl.Position=UDim2.new(1,- 66,0.5,0);
ll1II1lI=130 end;

lIIIIll11II(lI11l1lI1l,ll1II1lI);
lI11l1lI1l._right=ll1II1lI;

function lI11l1lI1l._refresh(lI1I1Il11I1I) 
local l1llIl1II=(lI1I1Il11I1I and l1Ill1lI1) or llIl1lI11I;
lIIlI11lI(l11ll1I11ll,l1llIl1II,{BackgroundTransparency=(lI11l1lI1l.Value and 0) or 1});
lIIlI11lI(l11I11llII,(lI1I1Il11I1I and l1Ill1lI1) or l1I1lIl1111,{Position=(lI11l1lI1l.Value and UDim2.new(1,- (lIlIlIlIll1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI11l1lI1l._pop and (not lI1I1Il11I1I)) and llII1l1I111.Window) and (llII1l1I111.Window.Settings.phoneHaptic ~= false) then 
lI11l1lI1l._pop.Scale=1.12;
lIIlI11lI(lI11l1lI1l._pop,l1I1lIl1111,{Scale=1}) end;

if lI11l1lI1l._knobShadow then 
lIIlI11lI(lI11l1lI1l._knobShadow,(lI1I1Il11I1I and l1Ill1lI1) or l1I1lIl1111,{Position=(lI11l1lI1l.Value and UDim2.new(1,- (lIlIlIlIll1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIIlI11lI(l1II1l111,l1llIl1II,{BackgroundTransparency=(lI11l1lI1l.Value and 0.93) or 1});
lIIlI11lI(ll1IIIII,l1llIl1II,{Transparency=(lI11l1lI1l.Value and 0.35) or 1});
if l1I1IlIl then 
l1I1IlIl.Text=(lI11l1lI1l._listening and l111I11I("\193\113\50",161)) or (lI11l1lI1l.Key or l111I11I("\157\133\23\160",26)) end end;


function lI11l1lI1l:Get() 
return self.Value end;

function lI11l1lI1l:Set(l1l1Illl,lIll1I11l1) 
self.Value=l1l1Illl == true;
self._refresh();
l11I1lllIl1I();
if self._panelSync then 
self._panelSync() end;

if not lIll1I11l1 then 
lIll1l1lllIII(self) end end;




function lI11l1lI1l:Panel() 
if not self._panel then 
self._panel=llII1l1I111.Window:_makePanel(self) end;

return self._panel end;

function lI11l1lI1l:SetKey(l11I11I1l) 
self.Key=l11I11I1l;
self._refresh(true);
llII1l1I111.Window:_queueSave() end;


local l1lIIlI1l1II=l1lIII1lI1(l111I11I("\230\92\68\219\173\217\159\171\0\177",233),{Size=UDim2.new(1,(l1I1IlIl and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l111I11I("",212),Parent=lI11l1lI1l._frame});
lIllIIll1I11(lI11l1lI1l._frame,l1lIIlI1l1II);
if l111llll111I1 then 
local l1l11III1Il=l1lIII1lI1(l111I11I("\160\48\154\149\246\206\72",48),{Parent=llI11I1IIlII});
lI11l1lI1l._pop=l1l11III1Il;
l1lIIlI1l1II.MouseButton1Down:Connect(function() 
if llII1l1I111.Window and (llII1l1I111.Window.Settings.phoneHaptic ~= false) then 
lIIlI11lI(lI11l1lI1l._frame,llIl1lI11I,{BackgroundColor3=llII1l1I111.Theme.SurfaceHover}) end end);


local function llIlllI1I1I() 
lIIlI11lI(lI11l1lI1l._frame,llIl1lI11I,{BackgroundColor3=llII1l1I111.Theme.Surface}) end;

l1lIIlI1l1II.MouseButton1Up:Connect(llIlllI1I1I);
l1lIIlI1l1II.MouseLeave:Connect(llIlllI1I1I) end;

local lIIl1l1IIl=l1lIII1lI1(l111I11I("\178\170\48\160\233\245\221",31),{Parent=lI11l1lI1l._frame});


local lII1l1II11I1I=false;
l1lIIlI1l1II.MouseButton1Click:Connect(function() 
if lII1l1II11I1I then 
return  end;

lIIIll1l(lIIl1l1IIl);
lI11l1lI1l:Set(not lI11l1lI1l.Value) end);

l1lIIlI1l1II.InputBegan:Connect(function(llIIllI1Il) 
if (llIIllI1Il.UserInputType ~= Enum.UserInputType.Touch) and (llIIllI1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lII1l1II11I1I=false;
if not (llII1l1I111.OnToggleHold and lI11l1lI1l.Flag) then 
return  end;

local ll1I1lll=Vector2.new(llIIllI1Il.Position.X,llIIllI1Il.Position.Y);
task.delay(0.5,function() 
if ((llIIllI1Il.UserInputState ~= Enum.UserInputState.End) and (llIIllI1Il.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIIllI1Il.Position.X,llIIllI1Il.Position.Y) - ll1I1lll).Magnitude < 10) then 

lII1l1II11I1I=true;
lIIIll1l(lIIl1l1IIl);
pcall(llII1l1I111.OnToggleHold,lI11l1lI1l) end end) end);



l1lIIlI1l1II.InputEnded:Connect(function() 
task.delay(0.15,function() 
lII1l1II11I1I=false end) end);


if l1I1IlIl then 
l1I1IlIl.MouseButton1Click:Connect(function() 
lI11l1lI1l._listening=true;
lI11l1lI1l._refresh(true);
lllIllll11I(function(ll1llI1ll) 
lI11l1lI1l._listening=false;
lI11l1lI1l:SetKey(ll1llI1ll) end) end);


ll1IlI11lII(lIIlll11l.InputBegan:Connect(function(lllIlI11,l1llI11I) 
if (l1llI11I or lI11l1lI1l._listening) or lIIlll11l:GetFocusedTextBox() then 
return  end;

if (lI11l1lI1l.Key and (lI11l1lI1l.Key ~= l111I11I("\44\230\226\122",57))) and (lllIlI11.KeyCode.Name == lI11l1lI1l.Key) then 
lI11l1lI1l:Set(not lI11l1lI1l.Value) end end)) end;



lI11l1lI1l._refresh(true);
ll111I1lI11Il(lI11l1lI1l);
if lI11l1lI1l.Value then 
if ((lI11l1lI1l.Flag and (not lI11l1lI1l.Default)) and (string.sub(lI11l1lI1l.Flag,1,3) ~= l111I11I("\4\61\147",6))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI11l1lI1l.Flag]=true end;

l1l1I11111Ill(lI11l1lI1l.Callback,true) end;

return lI11l1lI1l end;


function lll111ll1:Slider(ll1Ill1l) 
local l1l1111l1=self:_row(ll1Ill1l.Name,nil,66);
l1l1111l1.Type,l1l1111l1.Flag,l1l1111l1.Callback=l111I11I("\126\5\67\13\56\163",124),ll1Ill1l.Flag,ll1Ill1l.Callback;
l1l1111l1.Title=ll1Ill1l.Name;
l1l1111l1.Min,l1l1111l1.Max,l1l1111l1.Increment=ll1Ill1l.Min or 0,ll1Ill1l.Max or 100,ll1Ill1l.Increment or 1;
l1l1111l1.Suffix=ll1Ill1l.Suffix or l111I11I("",129);
l1l1111l1._title.Size=UDim2.new(1,- 170,0,40);

local function lIl1II1I(llI1lI111I1I) 
llI1lI111I1I=math.floor((llI1lI111I1I / l1l1111l1.Increment) + 0.5) * l1l1111l1.Increment;
return tonumber(string.format(l111I11I("\122\84\214\166",132),math.clamp(llI1lI111I1I,l1l1111l1.Min,l1l1111l1.Max))) end;

local function llI1Il111(llIIIl11I) 
if llIIIl11I == math.floor(llIIIl11I) then 
return tostring(math.floor(llIIIl11I)) .. l1l1111l1.Suffix end;

return tostring(llIIIl11I) .. l1l1111l1.Suffix end;



local lI11Il1l=l1lIII1lI1(l111I11I("\201\216\116\93\205",84),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1l1111l1._frame});






local function lI1Il1l11l1(lllllI11ll1l,l11lIl1I1) 
local l1lI1lIll1II=l1lIII1lI1(l111I11I("\19\113\59\115\197\82\16\113\123\245",173),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11lIl1I1,0,0),Text=lllllI11ll1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI11Il1l});








lIlI11Ill1I(l1lI1lIll1II,l111I11I("\245\242\112\248\191\219\231\130\176\50\141\58\4\148\41\43",79),l111I11I("\218\196\74\224\162",90));
lIlI11Ill1I(l1lI1lIll1II,l111I11I("\180\6\171\148\252\228\119\196\162\130",43),l111I11I("\227\164\130\59\35\134\2",3));
lI1lllI1Il(l1lI1lIll1II,8);
return l1lI1lIll1II end;

local llllI11l11=lI1Il1l11l1(l111I11I("\242\249\210",163),0);
local ll1lI1II1ll=lI1Il1l11l1(l111I11I("\89",41),112);
local ll1llI1I11=l1lIII1lI1(l111I11I("\33\156\49\2\85\77\213",176),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI11Il1l});







lIlI11Ill1I(ll1llI1I11,l111I11I("\210\117\252\253\82\243\189\244\43\173\58\73\43\61\175\219",72),l111I11I("\25\157\48\117\59",155));
lIlI11Ill1I(ll1llI1I11,l111I11I("\164\118\219\132\236\244\71\244\178\146",59),l111I11I("\134\247\160\226\105\211",45));
lI1lllI1Il(ll1llI1I11,8);

local l11lll1IllII=l1lIII1lI1(l111I11I("\225\209\66\238\173",95),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1l1111l1._frame});




lIlI11Ill1I(l11lll1IllII,l111I11I("\61\59\166\139\127\238\104\107\227\109\9\102\81\222\131\141",164),l111I11I("\239\167\182",19));
lI1lllI1Il(l11lll1IllII,3);
local llIl1IlllI1II=l1lIII1lI1(l111I11I("\18\169\139\15\255",165),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11lll1IllII});
lI1lllI1Il(llIl1IlllI1II,3);
l1ll111I1111l(llIl1IlllI1II);
local lIl111I1II1=l1lIII1lI1(l111I11I("\230\179\177\50\19",19),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11lll1IllII});







lI1lllI1Il(lIl111I1II1,9);
local ll1I111IlI=l1lIII1lI1(l111I11I("\228\221\95\244\89\77\202\120",198),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIl111I1II1});
l1ll111I1111l(ll1I111IlI);

function l1l1111l1._refresh(lIl11l1I) 
local l11lII11II1=(l1l1111l1.Value - l1l1111l1.Min) / math.max(l1l1111l1.Max - l1l1111l1.Min,1e-9);
local lIIlII1I1I=(lIl11l1I and l1Ill1lI1) or TweenInfo.new(0.08);
lIIlI11lI(llIl1IlllI1II,lIIlII1I1I,{Size=UDim2.new(l11lII11II1,0,1,0)});
lIIlI11lI(lIl111I1II1,lIIlII1I1I,{Position=UDim2.new(l11lII11II1,0,0.5,0)});
ll1llI1I11.Text=llI1Il111(l1l1111l1.Value) end;

function l1l1111l1:Get() 
return self.Value end;

function l1l1111l1:Set(l1IlI111l111,ll1lI1lI1) 
l1IlI111l111=tonumber(l1IlI111l111);
if not l1IlI111l111 then 
self._refresh(true);
return  end;

l1IlI111l111=lIl1II1I(l1IlI111l111);
local lllll1lIIlIll=l1IlI111l111 ~= self.Value;
self.Value=l1IlI111l111;
self._refresh();
if lllll1lIIlIll and (not ll1lI1lI1) then 
lIll1l1lllIII(self) end end;


l1l1111l1.Value=lIl1II1I(ll1Ill1l.Default or l1l1111l1.Min);





local l1IIIIIIIII,lII1III11,l111IlI11l,ll11Il1111I1=nil,nil,nil,false;
local l1lIlllIlI;
local function llI11lI1(lll11llIl11I) 
l1lIlllIlI=l1lIlllIlI or l1l1111l1._frame:FindFirstAncestorWhichIsA(l111I11I("\141\30\59\178\1\126\26\48\166\162\110\241\118\119",126));
if l1lIlllIlI then 
l1lIlllIlI.ScrollingEnabled=lll11llIl11I end end;


local function lIlIlll1Il(llIIIlI1II) 
local lIlI11l1lII1=math.clamp((llIIIlI1II.Position.X - l11lll1IllII.AbsolutePosition.X) / l11lll1IllII.AbsoluteSize.X,0,1);
l1l1111l1:Set(l1l1111l1.Min + ((l1l1111l1.Max - l1l1111l1.Min) * lIlI11l1lII1)) end;

local function llI1IlIl() 
if ll11Il1111I1 then 
lIIlI11lI(lIl111I1II1,llIl1lI11I,{Size=UDim2.new(0,18,0,18)});
llI11lI1(true) end;

l1IIIIIIIII,ll11Il1111I1=nil,false end;

local lI1lIl1lll=l1lIII1lI1(l111I11I("\53\33\132\4\185\135\101\217\129\195",22),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l111I11I("",14),Parent=l1l1111l1._frame});
lI1lIl1lll.InputBegan:Connect(function(lI1I1Il11Il) 
if lI1I1Il11Il.UserInputType == Enum.UserInputType.MouseButton1 then 
l1IIIIIIIII,ll11Il1111I1=lI1I1Il11Il,true;
lIIlI11lI(lIl111I1II1,llIl1lI11I,{Size=UDim2.new(0,22,0,22)});
lIlIlll1Il(lI1I1Il11Il) elseif lI1I1Il11Il.UserInputType == Enum.UserInputType.Touch then 

l1IIIIIIIII,ll11Il1111I1=lI1I1Il11Il,false;
lII1III11,l111IlI11l=Vector2.new(lI1I1Il11Il.Position.X,lI1I1Il11Il.Position.Y),l1l1111l1.Value end end);


ll1IlI11lII(lIIlll11l.InputEnded:Connect(function(llIII111lIl1l) 
if l1IIIIIIIII and ((llIII111lIl1l == l1IIIIIIIII) or (llIII111lIl1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1IlIl() end end));


ll1IlI11lII(lIIlll11l.InputChanged:Connect(function(lIl11lll11ll) 
if not l1IIIIIIIII then 
return  end;

if l1IIIIIIIII.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIlI1II1(lIl11lll11ll) then 
lIlIlll1Il(lIl11lll11ll) end;

return  end;

if lIl11lll11ll ~= l1IIIIIIIII then 
return  end;

local l11111l11IIIl=Vector2.new(lIl11lll11ll.Position.X,lIl11lll11ll.Position.Y) - lII1III11;
if not ll11Il1111I1 then 
if (math.abs(l11111l11IIIl.Y) > 10) and (math.abs(l11111l11IIIl.Y) > math.abs(l11111l11IIIl.X)) then 
l1IIIIIIIII=nil;
return  end;

if (math.abs(l11111l11IIIl.X) > 14) and (math.abs(l11111l11IIIl.X) > (math.abs(l11111l11IIIl.Y) * 1.6)) then 
ll11Il1111I1=true;
llI11lI1(false);
lIIlI11lI(lIl111I1II1,llIl1lI11I,{Size=UDim2.new(0,22,0,22)});
lII1III11,l111IlI11l=Vector2.new(lIl11lll11ll.Position.X,lIl11lll11ll.Position.Y),l1l1111l1.Value end;

return  end;

local llllIIllI=math.max(l11lll1IllII.AbsoluteSize.X,1);
l1l1111l1:Set(l111IlI11l + (((l1l1111l1.Max - l1l1111l1.Min) * (lIl11lll11ll.Position.X - lII1III11.X)) / llllIIllI)) end));

llllI11l11.MouseButton1Click:Connect(function() 
l1l1111l1:Set(l1l1111l1.Value - l1l1111l1.Increment) end);

ll1lI1II1ll.MouseButton1Click:Connect(function() 
l1l1111l1:Set(l1l1111l1.Value + l1l1111l1.Increment) end);

ll1llI1I11.FocusLost:Connect(function() 
l1l1111l1:Set(string.gsub(ll1llI1I11.Text,l111I11I("\57\215\169\123\154\210\190\130\98",57),l111I11I("",5)));
l1l1111l1._refresh(true) end);


l1l1111l1._refresh(true);
ll111I1lI11Il(l1l1111l1);
return l1l1111l1 end;


function lll111ll1:Segmented(ll11l1l1Il) 
local llIl1l11111=(llII1l1I111.Window and llII1l1I111.Window._phone) and ((# (ll11l1l1Il.Options or {})) > 2);
local l111l1I11ll1=llII1l1I111.ShowDescriptions and ll11l1l1Il.Description;
local lI11I1III1l=self:_row(ll11l1l1Il.Name,ll11l1l1Il.Description,(llIl1l11111 and ((l111l1I11ll1 and 92) or 84)) or ((l111l1I11ll1 and 54) or 50));
lI11I1III1l.Type,lI11I1III1l.Flag,lI11I1III1l.Callback=l111I11I("\190\76\13\68\120\255\101\59\75",188),ll11l1l1Il.Flag,ll11l1l1Il.Callback;
lI11I1III1l.Options=ll11l1l1Il.Options or {};
lI11I1III1l.Value=ll11l1l1Il.Default or lI11I1III1l.Options[1];
if llIl1l11111 and (not ll11l1l1Il.Description) then 
lI11I1III1l._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1II1II11=l1lIII1lI1(l111I11I("\225\134\194\202\66",77),{AnchorPoint=(llIl1l11111 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llIl1l11111 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llIl1l11111 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llIl1l11111 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI11I1III1l._frame});






lIlI11Ill1I(lI1II1II11,l111I11I("\129\187\42\158\225\167\158\0\219\158\200\201\69\83\198\27",10),l111I11I("\132\39\121\44\9",156));
lI1lllI1Il(lI1II1II11,10);
l1lI1III1IIl(lI1II1II11,3,3,3,3);
llI1II11lII1I(lI1II1II11,3,true);

local l1l11111Il,lll1lI1I={},{};
for lI1IIII11l,lI111lI111I1I in ipairs(lI11I1III1l.Options) do 
local lIlIllllI1Il=l1lIII1lI1(l111I11I("\83\49\123\179\5\146\208\177\187\53",237),{Size=(llIl1l11111 and UDim2.new(1 / (# lI11I1III1l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIl1l11111 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l111I11I("",155),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1IIII11l,Parent=lI1II1II11});









lI1lllI1Il(lIlIllllI1Il,8);
l1lI1III1IIl(lIlIllllI1Il,12,12);
l1ll111I1111l(lIlIllllI1Il);
local ll1lI111IIIIl=l1lIII1lI1(l111I11I("\212\132\200\75\90\239\100\200\204",51),{BackgroundTransparency=1,Size=(llIl1l11111 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIl1l11111 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI111lI111I1I),Font=Enum.Font.GothamBold,TextSize=(llIl1l11111 and 11) or 12,Parent=lIlIllllI1Il});








lIlIllllI1Il.MouseButton1Click:Connect(function() 
lI11I1III1l:Set(lI111lI111I1I) end);

l1l11111Il[lI111lI111I1I]=lIlIllllI1Il;
lll1lI1I[lI111lI111I1I]=ll1lI111IIIIl end;


function lI11I1III1l._refresh(lIIl1llIl1) 
for lI1l111IIII,ll1111l1 in pairs(l1l11111Il) do 
local lI11Il1I11I1=lI1l111IIII == lI11I1III1l.Value;
lIIlI11lI(ll1111l1,(lIIl1llIl1 and l1Ill1lI1) or llIl1lI11I,{BackgroundTransparency=(lI11Il1I11I1 and 0) or 1});
lll1lI1I[lI1l111IIII].TextColor3=(lI11Il1I11I1 and llII1l1I111.Theme.OnAccent) or llII1l1I111.Theme.SubText end end;


function lI11I1III1l:Get() 
return self.Value end;

function lI11I1III1l:Set(lIllIIl1Il,lI1Il11I1) 
local lI1Illl1IlII=lIllIIl1Il ~= self.Value;
self.Value=lIllIIl1Il;
self._refresh();
if lI1Illl1IlII and (not lI1Il11I1) then 
lIll1l1lllIII(self) end end;



if not llIl1l11111 then 
task.defer(function() 
lIIIIll11II(lI11I1III1l,math.max(lI1II1II11.AbsoluteSize.X,(# lI11I1III1l.Options) * 56) + 16) end) end;


lI11I1III1l._refresh(true);
ll111I1lI11Il(lI11I1III1l);
return lI11I1III1l end;




function lll111ll1:Chips(lI1ll111lI) 

if ((type(lI1ll111lI) == l111I11I("\9\184\248\213\232",44)) and (lI1ll111lI[1] ~= nil)) and (lI1ll111lI.Flag == nil) then 
return self:_navChips(lI1ll111lI) end;

self._count=self._count + 1;
local l1lI1I1lIl11I={Name=lI1ll111lI.Name or l111I11I("",46),Type=l111I11I("\212\38\164\14\77\23\44\162\138",127),Flag=lI1ll111lI.Flag,Callback=lI1ll111lI.Callback};
l1lI1I1lIl11I.Options=lI1ll111lI.Options or {};
l1lI1I1lIl11I.Value=lI1ll111lI.Default or l1lI1I1lIl11I.Options[1];
local l1lIII1lI1II=l1lIII1lI1(l111I11I("\198\113\210\173\250",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llI1II11lII1I(l1lIII1lI1II,6);
l1lI1I1lIl11I._frame=l1lIII1lI1II;
if lI1ll111lI.Name and (lI1ll111lI.Name ~= l111I11I("",173)) then 
l1Il1I11({Parent=l1lIII1lI1II,Text=string.upper(lI1ll111lI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l111I11I("\106\1\87\66\195",205),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l11llIlII11Il=l1lIII1lI1(l111I11I("\81\65\210\158\221",239),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIII1lI1II});
l1lIII1lI1(l111I11I("\58\150\219\159\165\87\94\235\123\198\217\75",33),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llIlII11Il});





local lIII1Illllll={};
for l1llll1I1,llI1I1Il in ipairs(l1lI1I1lIl11I.Options) do 
local l1IlII11l=l1lIII1lI1(l111I11I("\35\97\43\3\181\66\0\97\75\197",157),{Text=l111I11I("",190),AutoButtonColor=false,LayoutOrder=l1llll1I1,Parent=l11llIlII11Il});
lIlI11Ill1I(l1IlII11l,l111I11I("\3\5\255\123\252\224\94\248\160\233\250\162\17\77\49\93",54),l111I11I("\214\191\41\16\152\175\33",114));
lI1lllI1Il(l1IlII11l,10);
local l111IIlllIIlI=lIIIII1IIII(l1IlII11l);
local lIIII11l1l11=l1lIII1lI1(l111I11I("\201\77\29\96\73",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IlII11l});
lI1lllI1Il(lIIII11l1l11,10);
l1ll111I1111l(lIIII11l1l11);

local llllIIlI=l1lIII1lI1(l111I11I("\4\177\39\34\185\32\112\36\105",136),{BackgroundTransparency=1,Text=tostring(llI1I1Il),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1IlII11l});










local lIlI1llII1=l1lIII1lI1(l111I11I("\248\160\249\138\188\61\180",252),{Parent=l1IlII11l});
l1IlII11l.MouseButton1Click:Connect(function() 
lIIIll1l(lIlI1llII1);
l1lI1I1lIl11I:Set(llI1I1Il) end);

lIII1Illllll[llI1I1Il]={fill=lIIII11l1l11,text=llllIIlI,stroke=l111IIlllIIlI} end;

function l1lI1I1lIl11I._refresh(l1lI11lI) 
for llI1llIlII,l1l11II1 in pairs(lIII1Illllll) do 
local lII1l11lI1IIl=llI1llIlII == l1lI1I1lIl11I.Value;
lIIlI11lI(l1l11II1.fill,(l1lI11lI and l1Ill1lI1) or llIl1lI11I,{BackgroundTransparency=(lII1l11lI1IIl and 0) or 1});
l1l11II1.text.TextColor3=(lII1l11lI1IIl and llII1l1I111.Theme.OnAccent) or llII1l1I111.Theme.Text end end;


function l1lI1I1lIl11I:Get() 
return self.Value end;

function l1lI1I1lIl11I:Set(l1lll1l1I,ll11Il11IllII) 
if not table.find(self.Options,l1lll1l1I) then 
return  end;

local l1llI11lI1I=l1lll1l1I ~= self.Value;
self.Value=l1lll1l1I;
self._refresh();
if l1llI11lI1I and (not ll11Il11IllII) then 
lIll1l1lllIII(self) end end;


l1lI1I1lIl11I._refresh(true);
ll111I1lI11Il(l1lI1I1lIl11I);
return l1lI1I1lIl11I end;


function lll111ll1:Dropdown(lII11lll1) 
local ll1111l1lI1=self:_row(lII11lll1.Name,lII11lll1.Description,50);
ll1111l1lI1.Type,ll1111l1lI1.Flag,ll1111l1lI1.Callback=l111I11I("\81\235\70\38\83\109\250\54",208),lII11lll1.Flag,lII11lll1.Callback;
ll1111l1lI1.Multi=lII11lll1.Multi == true;
ll1111l1lI1.Options=lII11lll1.Options or {};
ll1111l1lI1._frame.ClipsDescendants=true;
local lI1II1I11ll=ll1111l1lI1._frame.Size.Y.Offset;
lIIIIll11II(ll1111l1lI1,170);

if ll1111l1lI1.Multi then 
ll1111l1lI1.Value={};
for l1III111I1I1l,lIII1ll1I11I in ipairs(lII11lll1.Default or {}) do 
ll1111l1lI1.Value[lIII1ll1I11I]=true end else 


ll1111l1lI1.Value=lII11lll1.Default end;


local l1llI111I1=l1lIII1lI1(l111I11I("\43\63\189\148\84\253\101\123\225",164),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1II1I11ll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1111l1lI1._frame});








lIlI11Ill1I(l1llI111I1,l111I11I("\231\72\250\173\192\0\146\189\46\160\44\9\137\62\16\2",96),l111I11I("\246\244\118\69\44",100));
lIlI11Ill1I(l1llI111I1,l111I11I("\177\207\131\162\26\3\136\119\241\169",18),l111I11I("\26\163\6\145",23));
lI1lllI1Il(l1llI111I1,8);
l1lI1III1IIl(l1llI111I1,10,10);
l1lIII1lI1(l111I11I("\193\82\121\203\160\36\7\168\25\119\39\5\150\94\26\97",101),{MaxSize=Vector2.new(150,28),Parent=l1llI111I1});
l1llI111I1.TextTruncate=Enum.TextTruncate.AtEnd;
local lllII11ll1=l1Il1I11({Parent=ll1111l1lI1._frame,Text=l111I11I("\237\188\43",212),Font=Enum.Font.GothamBold,TextSize=14,Color=l111I11I("\150\60\155\242\162\170\41",0),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1II1I11ll)});










local lII1IlI1lll1=l1lIII1lI1(l111I11I("\58\72\97\217\95\55\87\122\30\58",206),{Size=UDim2.new(1,0,0,lI1II1I11ll),BackgroundTransparency=1,Text=l111I11I("",235),Parent=ll1111l1lI1._frame});
lIllIIll1I11(ll1111l1lI1._frame,lII1IlI1lll1);

local l1l1II111IIll=l1lIII1lI1(l111I11I("\65\177\34\142\205",255),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1II1I11ll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1111l1lI1._frame});






local ll11Il11111I=llI1II11lII1I(l1l1II111IIll,4);

local llllI1l1l111l;
if lII11lll1.Searchable or ((# ll1111l1lI1.Options) > 6) then 
llllI1l1l111l=l1lIII1lI1(l111I11I("\51\6\155\55\74\118\64",159),{Size=UDim2.new(1,0,0,34),Text=l111I11I("",193),PlaceholderText=l111I11I("\233\118\48\89\105\1\124\228\108",225),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1l1II111IIll});










lIlI11Ill1I(llllI1l1l111l,l111I11I("\210\82\224\187\232\201\164\14\78\37\19\176\154\1\148\62",91),l111I11I("\40\42\143\21\143",22));
lIlI11Ill1I(llllI1l1l111l,l111I11I("\51\6\155\55\75\118\84\200\252\53",159),l111I11I("\151\191\49\129",10));
lIlI11Ill1I(llllI1l1l111l,l111I11I("\135\159\18\208\157\225\199\123\90\211\92\246\39\183\20\74\84",47),l111I11I("\66\202\136\232\200",65));
lI1lllI1Il(llllI1l1l111l,8);
l1lI1III1IIl(llllI1l1l111l,10,10) end;


local l1lI1Illll1=false;
local l1I1l1Il={};

local function llIl11II1l() 
if ll1111l1lI1.Multi then 
local lll11Ill1={};
for l1l1lI1I111ll,ll111IlII in ipairs(ll1111l1lI1.Options) do 
if ll1111l1lI1.Value[ll111IlII] then 
table.insert(lll11Ill1,tostring(ll111IlII)) end end;


return (((# lll11Ill1) > 0) and table.concat(lll11Ill1,l111I11I("\243\79",145))) or l111I11I("\131\38\100\44",156) end;

return ((ll1111l1lI1.Value ~= nil) and tostring(ll1111l1lI1.Value)) or l111I11I("\14\156\214\188\142\21",12) end;


local function l1llIIII1(ll111llllIl1) 
local l11111l11I=lI1II1I11ll;
if l1lI1Illll1 then 
l11111l11I=(lI1II1I11ll + ll11Il11111I.AbsoluteContentSize.Y) + 8 end;

lIIlI11lI(ll1111l1lI1._frame,(ll111llllIl1 and l1Ill1lI1) or l1lII1l111Il1,{Size=UDim2.new(1,0,0,l11111l11I)});
lIIlI11lI(lllII11ll1,(ll111llllIl1 and l1Ill1lI1) or l1lII1l111Il1,{Rotation=(l1lI1Illll1 and 180) or 0}) end;


function ll1111l1lI1._refresh() 
l1llI111I1.Text=llIl11II1l();
for ll1l111Ill1,ll1lll11I in pairs(l1I1l1Il) do 
local lII1lIIII1l1;
if ll1111l1lI1.Multi then 
lII1lIIII1l1=ll1111l1lI1.Value[ll1l111Ill1] == true else 

lII1lIIII1l1=ll1111l1lI1.Value == ll1l111Ill1 end;

ll1lll11I.BackgroundTransparency=(lII1lIIII1l1 and 0) or 1;
ll1lll11I.TextColor3=(lII1lIIII1l1 and llII1l1I111.Theme.OnAccent) or llII1l1I111.Theme.Text;
ll1lll11I.Text=((ll1111l1lI1.Multi and ((lII1lIIII1l1 and l111I11I("\209\86\202\197\150",250)) or l111I11I("\128\4\111\102",120))) or l111I11I("",76)) .. tostring(ll1l111Ill1) end end;



local function lI1lll111I1l() 
for l1IlIIIIIl111,l11l111II in pairs(l1I1l1Il) do 
l11l111II.Parent:Destroy() end;

l1I1l1Il={};
for llI1lII1l1,l1l1II11l1l1 in ipairs(ll1111l1lI1.Options) do 
local llll11lII1=l1lIII1lI1(l111I11I("\20\171\189\34\170",9),{Size=UDim2.new(1,0,0,36),LayoutOrder=llI1lII1l1,Parent=l1l1II111IIll});
lIlI11Ill1I(llll11lII1,l111I11I("\240\88\95\196\136\222\132\170\1\187\223\130\160\92\96\185",233),l111I11I("\151\56\189\48\28",135));
lI1lllI1Il(llll11lII1,8);
local lII1IIIlIl11=l1lIII1lI1(l111I11I("\177\12\161\242\165\199\73\124\239\106",32),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llll11lII1});









lI1lllI1Il(lII1IIIlIl11,8);
l1lI1III1IIl(lII1IIIlIl11,12,12);
l1ll111I1111l(lII1IIIlIl11);
lII1IIIlIl11.MouseButton1Click:Connect(function() 
if ll1111l1lI1.Multi then 
ll1111l1lI1.Value[l1l1II11l1l1]=(not ll1111l1lI1.Value[l1l1II11l1l1]) or nil;
ll1111l1lI1._refresh();
lIll1l1lllIII(ll1111l1lI1) else 

ll1111l1lI1:Set(l1l1II11l1l1);
l1lI1Illll1=false;
l1llIIII1() end end);


l1I1l1Il[l1l1II11l1l1]=lII1IIIlIl11 end;

ll1111l1lI1._refresh() end;


if llllI1l1l111l then 
llllI1l1l111l:GetPropertyChangedSignal(l111I11I("\180\228\232\107",83)):Connect(function() 
local lI1llllllI=string.lower(llllI1l1l111l.Text);
for ll1IlIIIl,lIl1I11lII1Il in pairs(l1I1l1Il) do 
lIl1I11lII1Il.Parent.Visible=(lI1llllllI == l111I11I("",30)) or (string.find(string.lower(tostring(ll1IlIIIl)),lI1llllllI,1,true) ~= nil) end;

task.defer(l1llIIII1,true) end) end;



function ll1111l1lI1:Get() 
if self.Multi then 
local lIII1IIIl1I={};
for l11l11lIlll1,l1llIlIIll in ipairs(self.Options) do 
if self.Value[l1llIlIIll] then 
table.insert(lIII1IIIl1I,l1llIlIIll) end end;


return lIII1IIIl1I end;

return self.Value end;

function ll1111l1lI1:Set(l1III11ll1l,lI1lI1llll) 
if self.Multi then 
self.Value={};
for lll1llI1,l1I1ll11l1 in ipairs(((type(l1III11ll1l) == l111I11I("\33\123\9\42\172",162)) and l1III11ll1l) or {}) do 
self.Value[l1I1ll11l1]=true end else 


self.Value=l1III11ll1l end;

self._refresh();
if not lI1lI1llll then 
lIll1l1lllIII(self) end end;


function ll1111l1lI1:Refresh(ll1I1111lII,llIll1IlI1IlI) 
self.Options=ll1I1111lII or {};
if not llIll1IlI1IlI then 
self.Value=(self.Multi and {}) or nil end;

lI1lll111I1l();
l1llIIII1(true) end;


lII1IlI1lll1.MouseButton1Click:Connect(function() 
l1lI1Illll1=not l1lI1Illll1;
l1llIIII1() end);


lI1lll111I1l();
ll111I1lI11Il(ll1111l1lI1);
return ll1111l1lI1 end;


function lll111ll1:Input(l1llI1I1lI) 
local l11ll1ll111ll=self:_row(l1llI1I1lI.Name,l1llI1I1lI.Description,50);
l11ll1ll111ll.Type,l11ll1ll111ll.Flag,l11ll1ll111ll.Callback=l111I11I("\204\164\43\3\141",114),l1llI1I1lI.Flag,l1llI1I1lI.Callback;
l11ll1ll111ll.Value=l1llI1I1lI.Default or l111I11I("",37);
lIIIIll11II(l11ll1ll111ll,190);
local lII1lI111=l1lIII1lI1(l111I11I("\147\241\187\243\69\200\156",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11ll1ll111ll.Value),PlaceholderText=l1llI1I1lI.Placeholder or l111I11I("\97\3\123\67\137\212\81\218\86",194),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11ll1ll111ll._frame});












lIlI11Ill1I(lII1lI111,l111I11I("\183\219\168\141\14\14\155\29\157\238\90\202\154\202\211\22",2),l111I11I("\249\191\147\10\50",3));
lIlI11Ill1I(lII1lI111,l111I11I("\86\204\212\75\220\179\23\32\173\92",89),l111I11I("\27\15\173\132",148));
lIlI11Ill1I(lII1lI111,l111I11I("\151\239\98\192\141\209\247\107\74\195\172\6\55\167\36\122\100",63),l111I11I("\104\220\109\35\67",224));
lI1lllI1Il(lII1lI111,8);
lIIIII1IIII(lII1lI111);
l1lI1III1IIl(lII1lI111,10,10);
function l11ll1ll111ll:Get() 
return self.Value end;

function l11ll1ll111ll:Set(ll1IllIIl1lI,lll1IlllII) 
if l1llI1I1lI.Numeric then 
ll1IllIIl1lI=tonumber(ll1IllIIl1lI) or self.Value end;

self.Value=ll1IllIIl1lI;
lII1lI111.Text=tostring(ll1IllIIl1lI);
if not lll1IlllII then 
lIll1l1lllIII(self) end end;


lII1lI111.FocusLost:Connect(function() 
if lII1lI111.Text ~= tostring(l11ll1ll111ll.Value) then 
l11ll1ll111ll:Set(lII1lI111.Text) end end);


ll111I1lI11Il(l11ll1ll111ll);
return l11ll1ll111ll end;


function lll111ll1:Keybind(lI1lllII1II11) 
if llII1l1I111.IsTouch then 

local lll1lll1={Name=lI1lllII1II11.Name or l111I11I("",144),Type=l111I11I("\85\243\119\247\193\85\255",71),Flag=lI1lllII1II11.Flag,Callback=lI1lllII1II11.Callback};
lll1lll1.Value=(lI1lllII1II11.Default and lI1lllII1II11.Default.Name) or l111I11I("\224\73\48\160",247);
function lll1lll1:Get() 
return self.Value end;

function lll1lll1:Set(lIllIl11) 
self.Value=lIllIl11 or l111I11I("\15\11\242\117",54);
if self.Flag then 
llII1l1I111.Flags[self.Flag]=self.Value end end;


lll1lll1._refresh=function()  end;
ll111I1lI11Il(lll1lll1);
return lll1lll1 end;

local ll1IllIl11I=self:_row(lI1lllII1II11.Name,lI1lllII1II11.Description,50);
ll1IllIl11I.Type,ll1IllIl11I.Flag,ll1IllIl11I.Callback=l111I11I("\251\180\153\13\47\144\18",3),lI1lllII1II11.Flag,lI1lllII1II11.Callback;
ll1IllIl11I.Value=(lI1lllII1II11.Default and lI1lllII1II11.Default.Name) or l111I11I("\107\198\119\35",224);
lIIIIll11II(ll1IllIl11I,120);
local l1II1lIIlI1=ll11IllIlI(ll1IllIl11I._frame,ll1IllIl11I.Value);
l1II1lIIlI1.Position=UDim2.new(1,- 12,0.5,0);
local lllI1111I1=false;
function ll1IllIl11I._refresh() 
l1II1lIIlI1.Text=(lllI1111I1 and l111I11I("\240\86\42\53\182\81\99\113\30\156\48\88\57\12",120)) or ll1IllIl11I.Value end;

function ll1IllIl11I:Get() 
return self.Value end;


function ll1IllIl11I:Set(lllI11Il1) 
self.Value=lllI11Il1 or l111I11I("\128\226\215\168",110);
self._refresh();
if self.Flag then 
llII1l1I111.Flags[self.Flag]=self.Value;
llII1l1I111.Window:_queueSave() end;

l1l1I11111Ill(lI1lllII1II11.Changed,self.Value) end;

l1II1lIIlI1.MouseButton1Click:Connect(function() 
lllI1111I1=true;
ll1IllIl11I._refresh();
lllIllll11I(function(lI1IIlllI11I) 
lllI1111I1=false;
ll1IllIl11I:Set(lI1IIlllI11I) end) end);


if llII1l1I111.IsMobile then 
ll1IllIl11I._frame.Visible=false;
if ll1IllIl11I._entry then 
ll1IllIl11I._entry.Hidden=true end end;


ll1IlI11lII(lIIlll11l.InputBegan:Connect(function(lI1IlIlI1llI,l11l1llIIl11) 
if (l11l1llIIl11 or lllI1111I1) or lIIlll11l:GetFocusedTextBox() then 
return  end;

if (ll1IllIl11I.Value ~= l111I11I("\123\21\101\67",194)) and (lI1IlIlI1llI.KeyCode.Name == ll1IllIl11I.Value) then 
l1l1I11111Ill(ll1IllIl11I.Callback) end end));


ll111I1lI11Il(ll1IllIl11I);
return ll1IllIl11I end;


function lll111ll1:Button(llIl11II1) 
local lIIIIl1I1l=self:_row(llIl11II1.Name,llIl11II1.Description,((llII1l1I111.ShowDescriptions and llIl11II1.Description) and 58) or 50);
lIIIIl1I1l.Type,lIIIIl1I1l.Callback=l111I11I("\50\129\11\2\250\79",168),llIl11II1.Callback;
local lll11lIlII1=llIl11II1.Action or l111I11I("\253\255\155",116);
local lIIIlIl1I1l=llIl11II1.Danger == true;
local l11Il1lII1l1=l1lIII1lI1(l111I11I("\123\250\164\217\206\134\166\62\173\7",97),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l111I11I("",197),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIIIIl1I1l._frame});









lI1lllI1Il(l11Il1lII1l1,10);
l1lI1III1IIl(l11Il1lII1l1,16,16);
l1lIII1lI1(l111I11I("\50\125\48\14\157\34\71\10\90\200\254\112\219\72\74\211",141),{MinSize=Vector2.new(76,38),Parent=l11Il1lII1l1});
l1lIII1lI1(l111I11I("\210\157\207\46\180\19\104\36\45\180\159\22",109),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l11Il1lII1l1});







local ll111I1I1II=l1lIII1lI1(l111I11I("\4\177\39\34\185\32\112\36\105",136),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lll11lIlII1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l11Il1lII1l1});








if lIIIlIl1I1l then 
l11Il1lII1l1.BackgroundTransparency=1;
ll111I1I1II.TextColor3=lIlIIII1I(255,128,140);
l1lIII1lI1(l111I11I("\43\84\122\201\127\221\184\155",222),{Color=lIlIIII1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11Il1lII1l1}) else 

l1ll111I1111l(l11Il1lII1l1);
lIlI11Ill1I(ll111I1I1II,l111I11I("\115\17\91\83\228\104\40\74\134\72",205),l111I11I("\8\122\2\100\228\66\10\113",173)) end;

local llI11lI11ll1=l1lIII1lI1(l111I11I("\69\56\19\172\135\114\243",163),{Parent=l11Il1lII1l1});
l11Il1lII1l1.MouseButton1Click:Connect(function() 
lIIIll1l(llI11lI11ll1);
l1l1I11111Ill(lIIIIl1I1l.Callback) end);

lIIIIl1I1l._right=100;
task.defer(function() 
local lIIlIllII=math.max(l11Il1lII1l1.AbsoluteSize.X,76);
lIIIIll11II(lIIIIl1I1l,(lIIlIllII + 20) + ((lIIIIl1I1l._gear and 40) or 0));
if lIIIIl1I1l._gear then 
lIIIIl1I1l._gear.Position=UDim2.new(1,- (lIIlIllII + 14),0.5,0) end end);


function lIIIIl1I1l:SetAction(l11111l1) 
ll111I1I1II.Text=l11111l1 end;


function lIIIIl1I1l:Panel() 
if not self._panel then 
self._panel=llII1l1I111.Window:_makePanel(self) end;

return self._panel end;

return lIIIIl1I1l end;


function lll111ll1:ColorPicker(lII111I111) 
local lII1lIllllll=self:_row(lII111I111.Name,lII111I111.Description,50);
lII1lIllllll.Type,lII1lIllllll.Flag,lII1lIllllll.Callback=l111I11I("\157\18\37\178\31\66\26\61\170\129\110",126),lII111I111.Flag,lII111I111.Callback;
lII1lIllllll._frame.ClipsDescendants=true;
local lll1I11IlII1I=lII1lIllllll._frame.Size.Y.Offset;
local lI1I1l1Ill11=lII111I111.Default or llII1l1I111.Theme.Accent;
local ll11llIlllIl,l1lIlIIIll1,llIl1IIlI=lI1I1l1Ill11:ToHSV();
lIIIIll11II(lII1lIllllll,80);

local lII1l1IIllI=l1lIII1lI1(l111I11I("\243\75\232\91\50",112),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lll1I11IlII1I / 2),BackgroundColor3=lI1I1l1Ill11,Parent=lII1lIllllll._frame});






lI1lllI1Il(lII1l1IIllI,8);
lIIIII1IIII(lII1l1IIllI);
local llI1lll11Il1=l1lIII1lI1(l111I11I("\129\255\147\178\11\105\224\124\252\196",34),{Size=UDim2.new(1,0,0,lll1I11IlII1I),BackgroundTransparency=1,Text=l111I11I("",80),Parent=lII1lIllllll._frame});
lIllIIll1I11(lII1lIllllll._frame,llI1lll11Il1);

local lIl11lIlll1I=l1lIII1lI1(l111I11I("\166\17\178\141\218",43),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lll1I11IlII1I),BackgroundTransparency=1,Parent=lII1lIllllll._frame});
local lI11Il11lll1I=l1lIII1lI1(l111I11I("\198\113\210\173\250",75),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll11llIlllIl,1,1),Parent=lIl11lIlll1I});
lI1lllI1Il(lI11Il11lll1I,8);
local l1l1l11I=l1lIII1lI1(l111I11I("\147\232\138\171\44",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11Il11lll1I});
lI1lllI1Il(l1l1l11I,8);
l1lIII1lI1(l111I11I("\7\144\155\61\174\232\162\154\97\203",9),{Transparency=NumberSequence.new(0,1),Parent=l1l1l11I});
local lIIII1IlI1=l1lIII1lI1(l111I11I("\163\216\154\187\60",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI11Il11lll1I});
lI1lllI1Il(lIIII1IlI1,8);
l1lIII1lI1(l111I11I("\98\13\84\69\214\147\221\176\138\31",221),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIIII1IlI1});
local lIlllI111=l1lIII1lI1(l111I11I("\69\104\232\88\35",202),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI11Il11lll1I});
lI1lllI1Il(lIlllI111,7);
l1lIII1lI1(l111I11I("\58\3\230\228\122\227\124\75",180),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIlllI111});

local l11ll1lII1=l1lIII1lI1(l111I11I("\152\15\40\176\8",126),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl11lIlll1I});
lI1lllI1Il(l11ll1lII1,8);
local lIIllIl1III={};
for llIII1lI1IIlI=0,6 do 
table.insert(lIIllIl1III,ColorSequenceKeypoint.new(llIII1lI1IIlI / 6,Color3.fromHSV(llIII1lI1IIlI / 6,1,1))) end;

l1lIII1lI1(l111I11I("\213\168\247\77\119\234\111\200\206\87",51),{Rotation=90,Color=ColorSequence.new(lIIllIl1III),Parent=l11ll1lII1});
local lI1IlIl1l1=l1lIII1lI1(l111I11I("\197\232\104\216\163",74),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll11llIlllIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11ll1lII1});
lI1lllI1Il(lI1IlIl1l1,3);

local lIl1IIlI=l1lIII1lI1(l111I11I("\105\237\189\192\233",97),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl11lIlll1I});
llI1II11lII1I(lIl1IIlI,6,true);

local l1I1ll111lI=false;
local function ll1I1lI1(ll11ll1I) 
lI1I1l1Ill11=Color3.fromHSV(ll11llIlllIl,l1lIlIIIll1,llIl1IIlI);
lII1l1IIllI.BackgroundColor3=lI1I1l1Ill11;
lI11Il11lll1I.BackgroundColor3=Color3.fromHSV(ll11llIlllIl,1,1);
lIlllI111.Position=UDim2.new(l1lIlIIIll1,0,1 - llIl1IIlI,0);
lI1IlIl1l1.Position=UDim2.new(0.5,0,ll11llIlllIl,0);
if not ll11ll1I then 
lIll1l1lllIII(lII1lIllllll) end end;


function lII1lIllllll:Get() 
return {math.floor((lI1I1l1Ill11.R * 255) + 0.5),math.floor((lI1I1l1Ill11.G * 255) + 0.5),math.floor((lI1I1l1Ill11.B * 255) + 0.5)} end;

function lII1lIllllll:GetColor() 
return lI1I1l1Ill11 end;

function lII1lIllllll:Set(lIIll1lIl,ll111I1II11l) 
if type(lIIll1lIl) == l111I11I("\41\152\216\181\136",12) then 
lIIll1lIl=lIlIIII1I(lIIll1lIl[1] or 255,lIIll1lIl[2] or 255,lIIll1lIl[3] or 255) end;

if typeof(lIIll1lIl) == l111I11I("\17\182\176\32\189\191",9) then 
ll11llIlllIl,l1lIlIIIll1,llIl1IIlI=lIIll1lIl:ToHSV();
ll1I1lI1(ll111I1II11l) end end;



for ll1Il11l1,lll11lllII1 in ipairs(llII1l1I111.Swatches) do 
local lIllIIIlII1lI=l1lIII1lI1(l111I11I("\68\20\56\187\164\107\226\105\127\221",163),{Size=UDim2.new(0,28,0,28),Text=l111I11I("",125),BackgroundColor3=lll11lllII1[2],AutoButtonColor=false,Parent=lIl1IIlI});
lI1lllI1Il(lIllIIIlII1lI,14);
lIllIIIlII1lI.MouseButton1Click:Connect(function() 
lII1lIllllll:Set(lll11lllII1[2]) end) end;



local l1I1I1l1I1I,lII1111IIllI=false,false;
local function llIllIIIl1(llI11ll111I) 
if l1I1I1l1I1I then 
l1lIlIIIll1=math.clamp((llI11ll111I.Position.X - lI11Il11lll1I.AbsolutePosition.X) / lI11Il11lll1I.AbsoluteSize.X,0,1);
llIl1IIlI=1 - math.clamp((llI11ll111I.Position.Y - lI11Il11lll1I.AbsolutePosition.Y) / lI11Il11lll1I.AbsoluteSize.Y,0,1);
ll1I1lI1() elseif lII1111IIllI then 

ll11llIlllIl=math.clamp((llI11ll111I.Position.Y - l11ll1lII1.AbsolutePosition.Y) / l11ll1lII1.AbsoluteSize.Y,0,0.999);
ll1I1lI1() end end;


lI11Il11lll1I.InputBegan:Connect(function(lI1I1I1I) 
if l11lI1lI(lI1I1I1I) then 
l1I1I1l1I1I=true;
llIllIIIl1(lI1I1I1I) end end);


l11ll1lII1.InputBegan:Connect(function(lIIIl1I1lII1I) 
if l11lI1lI(lIIIl1I1lII1I) then 
lII1111IIllI=true;
llIllIIIl1(lIIIl1I1lII1I) end end);


ll1IlI11lII(lIIlll11l.InputEnded:Connect(function(lIll1l1lll) 
if l11lI1lI(lIll1l1lll) then 
l1I1I1l1I1I,lII1111IIllI=false,false end end));


ll1IlI11lII(lIIlll11l.InputChanged:Connect(function(ll1I1lI1I1Il1) 
if (l1I1I1l1I1I or lII1111IIllI) and llIlI1II1(ll1I1lI1I1Il1) then 
llIllIIIl1(ll1I1lI1I1Il1) end end));


llI1lll11Il1.MouseButton1Click:Connect(function() 
l1I1ll111lI=not l1I1ll111lI;
lIIlI11lI(lII1lIllllll._frame,l1lII1l111Il1,{Size=UDim2.new(1,0,0,(l1I1ll111lI and (lll1I11IlII1I + 178)) or lll1I11IlII1I)}) end);


ll1I1lI1(true);
ll111I1lI11Il(lII1lIllllll);
return lII1lIllllll end;



function lll111ll1:Banner(llll1I11Il) 
llll1I11Il=llll1I11Il or {};
self._count=self._count + 1;
local l1lI11II11ll=l1lIII1lI1(l111I11I("\4\155\141\18\186",25),{Size=UDim2.new(1,0,0,llll1I11Il.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIlI11Ill1I(l1lI11II11ll,l111I11I("\13\11\182\155\15\158\24\123\243\93\57\118\65\206\115\125",148),l111I11I("\30\10\64\114\227",189));
lI1lllI1Il(l1lI11II11ll,16);
local llIIlIll=l1lIII1lI1(l111I11I("\53\170\0\20\77\100\240\78",171),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI11II11ll});
lIlI11Ill1I(llIIlIll,l111I11I("\61\153\2\154\250",39),l111I11I("\129\39\140\131\11\165",24));
local lI1I1Il1l1=l1lIII1lI1(l111I11I("\251\107\59\148\168",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lI11II11ll});
local lIII11IlI1I=l1ll111I1111l(lI1I1Il1l1,0);
lIII11IlI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11l1Il1l1,l11IlI1lIIIll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llII1lI1111I=l1lIII1lI1(l111I11I("\81\214\146\186\50",253),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l11IlI1lIIIll[2]),Position=UDim2.new(l11IlI1lIIIll[1],0,0.5,(l11l1Il1l1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lI11II11ll});








local l1l1I11l1=l1ll111I1111l(llII1lI1111I,0);
l1l1I11l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11IlI1lIIIll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1llI11I1lII=l1lIII1lI1(l111I11I("\19\102\251\87\36\88\122\226\194",191),{BackgroundTransparency=1,RichText=true,Text=llll1I11Il.Title or l111I11I("",149),Font=Enum.Font.GothamBlack,TextSize=llll1I11Il.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1lI11II11ll});










lIlI11Ill1I(l1llI11I1lII,l111I11I("\87\127\241\65\5\122\93\218\135\137",202),l111I11I("\20\68\136\11",243));
l1Il1I11({Parent=l1lI11II11ll,Text=llll1I11Il.Subtitle or l111I11I("",64),Font=Enum.Font.GothamMedium,TextSize=13,Color=l111I11I("\39\142\168\22\159\25\16",133),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI11II1l1lll={_frame=l1lI11II11ll,_title=l1llI11I1lII};
function lI11II1l1lll:SetTitle(lIlIlIl1) 
l1llI11I1lII.Text=lIlIlIl1 end;

return lI11II1l1lll end;



function lll111ll1:_navChips(l1l1ll1ll) 
self._count=self._count + 1;
local lIII11II11I=l1lIII1lI1(l111I11I("\196\208\65\28\84\37\1\185\153\48\156\20\101\254",111),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llI1II11lII1I(lIII11II11I,8,true);
local l1llIIIl1lIl={};
local lIl11IIlII1={};
function lIl11IIlII1:Select(lIlII11ll1Ill) 
for llIIIl1l11l1I,l11Illll in ipairs(l1llIIIl1lIl) do 
local l1I1I1IIIIl=llIIIl1l11l1I == lIlII11ll1Ill;
l11Illll.BackgroundColor3=(l1I1I1IIIIl and llII1l1I111.Theme.Accent) or llII1l1I111.Theme.Surface;
l11Illll.TextColor3=(l1I1I1IIIIl and llII1l1I111.Theme.OnAccent) or llII1l1I111.Theme.Text end end;


for lII111lII,llIll1Il1 in ipairs(l1l1ll1ll) do 
local l1I1lllII1II=l1lIII1lI1(l111I11I("\131\150\11\199\186\252\220\99\81\216",47),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llIll1Il1.Name or llIll1Il1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lII111lII,Parent=lIII11II11I});









lI1lllI1Il(l1I1lllII1II,18);
lIIIII1IIII(l1I1lllII1II);
l1lI1III1IIl(l1I1lllII1II,18,18);
l1llIIIl1lIl[lII111lII]=l1I1lllII1II;
local l1lIlI11=l1lIII1lI1(l111I11I("\43\84\122\222\108\222\182",222),{Parent=l1I1lllII1II});
l1I1lllII1II.MouseButton1Click:Connect(function() 
lIIIll1l(l1lIlI11);
lIl11IIlII1:Select(lII111lII);
l1l1I11111Ill(llIll1Il1.Callback or llIll1Il1[2]) end) end;


lIl11IIlII1:Select(1);
lIl11IIlII1._frame=lIII11II11I;
return lIl11IIlII1 end;


function lll111ll1:Label(l11l1Illll1) 
local l1l1l1l1lll=self:_row(l111I11I("",68),nil,30);
l1l1l1l1lll._frame.BackgroundTransparency=1;
local lIlIl1l1=l1l1l1l1lll._frame:FindFirstChildOfClass(l111I11I("\149\13\188\146\23\190\137\212",24));
if lIlIl1l1 then 
lIlIl1l1.Enabled=false end;

if llII1l1I111.Window and llII1l1I111.Window._phone then 

for llIII11IlII,lll1llll1l11 in ipairs(l1l1l1l1lll._frame:GetChildren()) do 
if lll1llll1l11:IsA(l111I11I("\118\35\1\130\163",131)) then 
lll1llll1l11.BackgroundTransparency=1 end end;


l1l1l1l1lll._title.Position=UDim2.new(0,14,0,0) end;

l1l1l1l1lll._title.Text=l11l1Illll1 or l111I11I("",107);
l1l1l1l1lll._title.Font=Enum.Font.Gotham;
l1l1l1l1lll._title.TextSize=12;
l1l1l1l1lll._title.TextColor3=llII1l1I111.Theme.SubText;
table.insert(llII1l1I111._themed,{l1l1l1l1lll._title,l111I11I("\86\204\212\75\220\179\23\32\173\92",89),l111I11I("\64\95\219\81\51\125\181",218)});
function l1l1l1l1lll:Set(llII1IIIl1) 
self._title.Text=llII1IIIl1 end;

return l1l1l1l1lll end;


function lll111ll1:Paragraph(l1l1l1lI1IIl,ll1IIIIlII1l) 
self._count=self._count + 1;
local l111IIIIIl11I=l1lIII1lI1(l111I11I("\177\246\178\154\18",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIlI11Ill1I(l111IIIIIl11I,l111I11I("\115\117\239\107\204\208\78\232\176\25\10\178\1\125\1\109",70),l111I11I("\89\221\112\53\123",219));
lI1lllI1Il(l111IIIIIl11I,12);
lIIIII1IIII(l111IIIIIl11I,l111I11I("\115\208\189\169\46\148",248));
l1lI1III1IIl(l111IIIIIl11I,14,14,11,12);
llI1II11lII1I(l111IIIIIl11I,4);
local lIlllIl1II11I=l1Il1I11({Parent=l111IIIIIl11I,Text=l1l1l1lI1IIl or l111I11I("",192),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll11III111l1=l1Il1I11({Parent=l111IIIIIl11I,Text=ll1IIIIlII1l or l111I11I("",111),Font=Enum.Font.Gotham,TextSize=12,Color=l111I11I("\221\184\155\89\216\154\247",46),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll11III111l1.Visible=ll11III111l1.Text ~= l111I11I("",97);
local ll11II1ll1l1={Name=l1l1l1lI1IIl,_frame=l111IIIIIl11I};
function ll11II1ll1l1:Set(llII1l1I1llI,l1I111IIllIIl) 
lIlllIl1II11I.Text=llII1l1I1llI or lIlllIl1II11I.Text;
ll11III111l1.Text=l1I111IIllIIl or ll11III111l1.Text;
ll11III111l1.Visible=ll11III111l1.Text ~= l111I11I("",165) end;

return ll11II1ll1l1 end;



function lll111ll1:Custom(l11I1l1ll1I) 
self._count=self._count + 1;
return l1lIII1lI1(l111I11I("\118\35\1\130\163",131),{Size=UDim2.new(1,0,0,l11I1l1ll1I or 0),AutomaticSize=(l11I1l1ll1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llII1l1I111.Create=l1lIII1lI1;

if llII1l1I111.ShowDescriptions == nil then 
llII1l1I111.ShowDescriptions=false end;

llII1l1I111.Corner=lI1lllI1Il;
llII1l1I111.Stroke=lIIIII1IIII;
llII1l1I111.Label=l1Il1I11;
llII1l1I111.List=llI1II11lII1I;
llII1l1I111.Pad=l1lI1III1IIl;
llII1l1I111.Tween=lIIlI11lI;
llII1l1I111.Hover=lIllIIll1I11;
llII1l1I111.Press=lIIIll1l;
llII1l1I111.Holdable=llIIllI11llI1;
llII1l1I111.Draggable=l1l11l1IlI1Il;





local lI1l11lIll=300;

function llIl1lllIl:_panelLayer() 
if not self._panelShade then 

local l11l111I1Il=l1lIII1lI1(l111I11I("\75\95\221\244\122\201\83\74\194\135",196),{Name=l111I11I("\242\168\162\58\147\239\179\142\27\170",249),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l111I11I("",221),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11l111I1Il.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11l111I1Il end;

return self._panelShade end;


function llIl1lllIl:_makePanel(lIlIlII11lII) 
local llllIlIIIll=self;
self:_panelLayer();
local l1Il1I1l=Color3.new(1,1,1);
local llI1ll1ll11=l1lIII1lI1(l111I11I("\205\103\208\83\89\216\172\218\152\166\35",215),{Name=l111I11I("\14\156\167\56\129",254),Size=UDim2.new(0,lI1l11lIll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIlI11Ill1I(llI1ll1ll11,l111I11I("\86\250\201\73\61\179\171\50\153\224\144\152\27\216\134\166",229),l111I11I("\93\91\198\235\95\206\72\75\195\141",196));
lI1lllI1Il(llI1ll1ll11,16);
lIIIII1IIII(llI1ll1ll11);
local l1lI1I11lI1=l1lIII1lI1(l111I11I("\176\32\138\229\134\222\88",32),{Parent=llI1ll1ll11});


local l1lI1l1IlI=l1lIII1lI1(l111I11I("\59\171\251\212\232",44),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI1ll1ll11});
lIlI11Ill1I(l1lIII1lI1(l111I11I("\148\43\61\162\42",137),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1lI1l1IlI}),l111I11I("\236\140\186\6\186\240\140\187\95\112\207\111\199\205\83\174",14),l111I11I("\114\112\206\95\208\215",86));
local llll1II1Il=l1lIII1lI1(l111I11I("\230\86\46\43\160",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1I1l,BorderSizePixel=0,Parent=l1lI1l1IlI});
local lIIlIIIIIIIl=l1ll111I1111l(llll1II1Il,90);
lIIlIIIIIIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1Il1I11({Parent=l1lI1l1IlI,Text=lIlIlII11lII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIIIIIII1=l1lIII1lI1(l111I11I("\51\81\27\19\165\50\112\17\91\213",141),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l111I11I("",240),AutoButtonColor=false,Parent=l1lI1l1IlI});







lIlI11Ill1I(lIIIIIII1,l111I11I("\50\242\64\27\72\105\196\110\46\69\179\16\58\161\52\222",187),l111I11I("\143\37\149",11));
lI1lllI1Il(lIIIIIII1,12);
local lIll1I1I1=l1lIII1lI1(l111I11I("\113\97\242\126\61",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1I1l,BackgroundTransparency=1,Parent=lIIIIIII1});
lI1lllI1Il(lIll1I1I1,12);
l1ll111I1111l(lIll1I1I1);
local lIllIIlI=l1lIII1lI1(l111I11I("\102\209\114\205\154",235),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1Il1I1l,ZIndex=2,Parent=lIIIIIII1});
lI1lllI1Il(lIllIIlI,10);
lIIIIIII1.Visible=lIlIlII11lII.Type == l111I11I("\209\102\222\129\235\247",64);
local function llIII1llIIIlI(llIl1ll1) 
if lIlIlII11lII.Type ~= l111I11I("\32\148\173\37\150\4",133) then 
return  end;

local lIIlI1lI1IIll=(llIl1ll1 and l1Ill1lI1) or llIl1lI11I;
lIIlI11lI(lIll1I1I1,lIIlI1lI1IIll,{BackgroundTransparency=(lIlIlII11lII.Value and 0) or 1});
lIIlI11lI(lIllIIlI,(llIl1ll1 and l1Ill1lI1) or l1I1lIl1111,{Position=(lIlIlII11lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIlIlII11lII._panelSync=llIII1llIIIlI;
lIIIIIII1.MouseButton1Click:Connect(function() 
lIlIlII11lII:Set(not lIlIlII11lII.Value) end);

local llIII1I11=l1lIII1lI1(l111I11I("\92\244\72\49\82\64\248\44\164\59\177",208),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIl11llI.x,Parent=l1lI1l1IlI});







lIlI11Ill1I(llIII1I11,l111I11I("\22\23\132\167\29\191\8\18\130\91\89",132),l111I11I("\221\184\155\89\216\154\247",46));
llIII1I11.MouseButton1Click:Connect(function() 
llllIlIIIll:ClosePanel() end);



local lll11Il11Ill=l1lIII1lI1(l111I11I("\220\92\14\98\64\255\219\68\197\143\190\62\146\217",193),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1ll1ll11});









lIlI11Ill1I(lll11Il11Ill,l111I11I("\28\156\206\162\128\63\48\139\16\192\225\126\216\153\216\192\83\224\190\110",1),l111I11I("\248\245\117",79));
local l1l11I1lI1=llI1II11lII1I(lll11Il11Ill,6);
l1lI1III1IIl(lll11Il11Ill,10,12,10,10);


local l11l1I1I1I=l1lIII1lI1(l111I11I("\163\27\184\235\130",32),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llI1ll1ll11});
lIlI11Ill1I(l1lIII1lI1(l111I11I("\3\120\122\91\220",178),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11l1I1I1I}),l111I11I("\179\181\47\171\12\16\142\40\112\89\74\242\65\61\65\45",134),l111I11I("\119\223\200\93\193\84",213));
local function lII11ll11II1(ll1lI1l1I1,l1I1111l1II,l1I1111I) 
local lIl1Il1IIlI1=l1lIII1lI1(l111I11I("\201\92\2\109\111\212\117\58\176\148",204),{Size=UDim2.new(0.5,l1I1111I,0,34),Position=UDim2.new(l1I1111l1II,((l1I1111l1II == 0) and 10) or 4,0,8),Text=l111I11I("",221),AutoButtonColor=false,Parent=l11l1I1I1I});






lIlI11Ill1I(lIl1Il1IIlI1,l111I11I("\103\11\88\125\254\222\75\45\173\190\10\154\234\186\131\70",210),l111I11I("\163\1\141\144\116\194\151",40));
lI1lllI1Il(lIl1Il1IIlI1,10);
lIIIII1IIII(lIl1Il1IIlI1);
l1Il1I11({Parent=lIl1Il1IIlI1,Text=ll1lI1l1I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l11lll=l1lIII1lI1(l111I11I("\21\138\32\99\62\7\158",139),{Parent=lIl1Il1IIlI1});
lIl1Il1IIlI1.MouseButton1Click:Connect(function() 
lIIIll1l(l1l11lll) end);

return lIl1Il1IIlI1 end;

local l1II11l1=lII11ll11II1(l111I11I("\101\118\224\118\44",207),0,- 14);
local llI1lIlI=lII11ll11II1(l111I11I("\68\242\196\2\46\174\228\15\152\233\182",229),0.5,- 14);
if lIlIlII11lII.Type ~= l111I11I("\244\76\244\71\19\46",107) then 
llI1lIlI.Visible=false;
l1II11l1.Size=UDim2.new(1,- 20,0,34) end;


local lI11l1l1l=setmetatable({Window=self,Name=lIlIlII11lII.Name,Hint=l111I11I("",211),_sections={},_page=lll11Il11Ill,PanelOf=lIlIlII11lII,Owner=(lIlIlII11lII._tab and (lIlIlII11lII._tab.Owner or lIlIlII11lII._tab)) or nil},lI1IIIlIII1I);








local lIl11Illl=lI11l1l1l:Section(l111I11I("",157));

local l111III1l1III={};
local ll1lII1ll1=setmetatable({},{__index=function(lIllI1111I1I,l111ll1l1I) 

local lll1IlIl=lIl11Illl[l111ll1l1I];
if type(lll1IlIl) ~= l111I11I("\121\79\203\227\76\213\72\80",196) then 
return lll1IlIl end;

return function(lll1l1I1ll,l1llI11I11I,...) 
local l1l1l1Il=lll1IlIl(lIl11Illl,l1llI11I11I,...);
if ((type(l1llI11I11I) == l111I11I("\53\5\254\124\254",54)) and (type(l1l1l1Il) == l111I11I("\81\200\123\42\66",224))) and l1l1l1Il.Flag then 
table.insert(l111III1l1III,{el=l1l1l1Il,default=l1llI11I11I.Default}) end;

return l1l1l1Il end end});



l1II11l1.MouseButton1Click:Connect(function() 
for lIIIlI1l,llIlI1IIIll in ipairs(l111III1l1III) do 
local lIII1IIl11I,llIlI1ll11II=llIlI1IIIll.el,llIlI1IIIll.default;
if llIlI1ll11II == nil then 
if lIII1IIl11I.Type == l111I11I("\3\184\54\50\144\51",136) then 
llIlI1ll11II=lIII1IIl11I.Min elseif lIII1IIl11I.Type == l111I11I("\45\120\78\208\104\220\167\155\5",222) then 

llIlI1ll11II=lIII1IIl11I.Options and lIII1IIl11I.Options[1] elseif lIII1IIl11I.Type == l111I11I("\229\251\107\231\71\71",198) then 

llIlI1ll11II=false end end;


if (llIlI1ll11II ~= nil) and lIII1IIl11I.Set then 
pcall(lIII1IIl11I.Set,lIII1IIl11I,llIlI1ll11II) end end end);



llI1lIlI.MouseButton1Click:Connect(function() 
local l1l1lllI1=llII1l1I111.OnToggleHold;
if l1l1lllI1 then 
l1l1lllI1(lIlIlII11lII) end end);




local lIllIII1lI=l1lIII1lI1(l111I11I("\238\206\66\228\173\27\13\147\186\41\144",95),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIlIlII11lII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l111I11I("",126),ZIndex=3,Parent=lIlIlII11lII._frame});








local l1lIIlIll1ll=l1lIII1lI1(l111I11I("\135\224\216\170\24\110\34\12\180\152",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIl11llI.settings,ZIndex=3,Parent=lIllIII1lI});








lIlI11Ill1I(l1lIIlIll1ll,l111I11I("\28\180\8\113\18\1\162\244\127\230\44",144),l111I11I("\99\36\2\187\163\6\130",131));
lIlIlII11lII._gear=lIllIII1lI;
local lIIlllI1=l1lIII1lI1(l111I11I("\245\136\131\60\23\130\3",19),{Parent=lIllIII1lI});
lIllIII1lI.MouseButton1Click:Connect(function() 
lIIIll1l(lIIlllI1);
if llllIlIIIll._openPanel == lIlIlII11lII then 
llllIlIIIll:ClosePanel() else 

llllIlIIIll:OpenPanel(lIlIlII11lII) end end);


lIIIIll11II(lIlIlII11lII,(lIlIlII11lII._right or 70) + 42);

lIlIlII11lII._panelFrame,lIlIlII11lII._panelScale,lIlIlII11lII._panelBody,lIlIlII11lII._panelList=llI1ll1ll11,l1lI1I11lI1,lll11Il11Ill,l1l11I1lI1;
l1l11l1IlI1Il(l1lI1l1IlI,llI1ll1ll11,function(lIllll111lIIl) 
if lIllll111lIIl then 
llllIlIIIll:_keepPanelOnScreen(llI1ll1ll11);
local llI11l11lll=llI1ll1ll11.Position;
llllIlIIIll.Settings.panelPos={llI11l11lll.X.Offset,llI11l11lll.Y.Offset};
llllIlIIIll:_queueSave() end end);


llIII1llIIIlI(true);
return ll1lII1ll1 end;


function llIl1lllIl:_keepPanelOnScreen(lIlIIlI11lI) 
local l1lI1lI11Il11=self._panelShade.AbsoluteSize;
local l11Illl111l1=lIlIIlI11lI.AbsoluteSize;
local lIl1llI1I1I=lIlIIlI11lI.Position;
lIlIIlI11lI.Position=UDim2.fromOffset(math.clamp(lIl1llI1I1I.X.Offset,6,math.max(6,(l1lI1lI11Il11.X - l11Illl111l1.X) - 6)),math.clamp(lIl1llI1I1I.Y.Offset,6,math.max(6,(l1lI1lI11Il11.Y - l11Illl111l1.Y) - 6))) end;





function llIl1lllIl:OpenPanel(lll111l1l) 
if not lll111l1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lll111l1l) then 
self:ClosePanel(true) end;

local l1l1Il1l=self:_panelLayer();
local llI1I1ll11I=lll111l1l._panelFrame;
local lI1llIIl1II=l1l1Il1l.AbsoluteSize;

local l1II11llIl1=lll111l1l._panelList.AbsoluteContentSize.Y + 20;
local l1lII11l1=math.clamp(l1II11llIl1,70,math.max(120,(lI1llIIl1II.Y * 0.8) - 100)) + 100;
local l1llIlII=math.min(lI1l11lIll,lI1llIIl1II.X - 24);
llI1I1ll11I.Size=UDim2.fromOffset(l1llIlII,l1lII11l1);
local l1lI1111l1I=self.Settings.panelPos;
if ((type(l1lI1111l1I) == l111I11I("\131\229\177\155\18",29)) and tonumber(l1lI1111l1I[1])) and tonumber(l1lI1111l1I[2]) then 
llI1I1ll11I.Position=UDim2.fromOffset(l1lI1111l1I[1],l1lI1111l1I[2]) else 


local ll1IlI1Il1l=self.Main.AbsolutePosition - l1l1Il1l.AbsolutePosition;
local llIlIlIl=self.Main.AbsoluteSize;
local lI11IIll111lI=(ll1IlI1Il1l.X + llIlIlIl.X) + 10;
if (lI11IIll111lI + l1llIlII) > (lI1llIIl1II.X - 6) then 
lI11IIll111lI=((ll1IlI1Il1l.X + llIlIlIl.X) - l1llIlII) - 14 end;

llI1I1ll11I.Position=UDim2.fromOffset(lI11IIll111lI,ll1IlI1Il1l.Y + 60) end;

self:_keepPanelOnScreen(llI1I1ll11I);
lll111l1l._panelSync(true);
l1l1Il1l.Visible=true;
llI1I1ll11I.Visible=true;
llI1I1ll11I.GroupTransparency=1;
lll111l1l._panelScale.Scale=0.92;
lIIlI11lI(llI1I1ll11I,l1lII1l111Il1,{GroupTransparency=0});
lIIlI11lI(lll111l1l._panelScale,l1I1lIl1111,{Scale=1});
self._openPanel=lll111l1l end;


function llIl1lllIl:ClosePanel(ll111l11l) 
local llI11I1Illl1I=self._openPanel;
if not llI11I1Illl1I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIlII1IlllI=llI11I1Illl1I._panelFrame;
if ll111l11l then 
lIlII1IlllI.Visible=false;
return  end;

lIIlI11lI(lIlII1IlllI,llIl1lI11I,{GroupTransparency=1});
lIIlI11lI(llI11I1Illl1I._panelScale,llIl1lI11I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llI11I1Illl1I then 
lIlII1IlllI.Visible=false end end) end;








function llIl1lllIl:_configPath(lI11111I) 
return self.ConfigFolder .. (l111I11I("\168",109) .. (lI11111I .. l111I11I("\73\9\144\44\102",159))) end;


function llIl1lllIl:SaveConfig(l111llll1IIl) 
local ll11I1Il1l1={theme=llII1l1I111.ThemeName,accent=(llII1l1I111._accentOverride and {llII1l1I111._accentOverride.R,llII1l1I111._accentOverride.G,llII1l1I111._accentOverride.B}) or nil,accent2=(llII1l1I111._accent2Override and {llII1l1I111._accent2Override.R,llII1l1I111._accent2Override.G,llII1l1I111._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11Ill11I,l111ll1ll11 in pairs(llII1l1I111._pendingFlags or {}) do 
ll11I1Il1l1.flags[l11Ill11I]=l111ll1ll11 end;

for lIIl11I1II1ll,ll11II1II1 in pairs(llII1l1I111.Options) do 
ll11I1Il1l1.flags[lIIl11I1II1ll]=ll11II1II1:Get();
if (ll11II1II1.Type == l111I11I("\202\121\233\114\68\222",199)) and ll11II1II1.Key then 
ll11I1Il1l1.keys[lIIl11I1II1ll]=ll11II1II1.Key end end;


return llII1l1I111:WriteJSON(self:_configPath(l111llll1IIl or l111I11I("\130\143\29\186\149\212\231\112",42)),ll11I1Il1l1) end;


function llIl1lllIl:LoadConfig(llII1IlI) 
local ll1lIlII=llII1l1I111:ReadJSON(self:_configPath(llII1IlI or l111I11I("\86\49\103\88\196\150\194\176",221)));
if type(ll1lIlII) ~= l111I11I("\116\229\77\74\192",216) then 
return false end;

self._loading=true;
if ll1lIlII.theme and llII1l1I111.Themes[ll1lIlII.theme] then 
llII1l1I111.ThemeName=ll1lIlII.theme end;

if type(ll1lIlII.accent) == l111I11I("\119\123\235\89\35",202) then 
llII1l1I111._accentOverride=Color3.new(ll1lIlII.accent[1],ll1lIlII.accent[2],ll1lIlII.accent[3]) else 

llII1l1I111._accentOverride=nil end;

if type(ll1lIlII.accent2) == l111I11I("\228\82\225\188\234",91) then 
llII1l1I111._accent2Override=Color3.new(ll1lIlII.accent2[1],ll1lIlII.accent2[2],ll1lIlII.accent2[3]) else 

llII1l1I111._accent2Override=nil end;

lIlllIIl(true);
if type(ll1lIlII.settings) == l111I11I("\96\250\200\78\63",229) then 
for lllII11Il,lI1lllIIII in pairs(ll1lIlII.settings) do 
self.Settings[lllII11Il]=lI1lllIIII end;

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



llII1l1I111._pendingFlags={};
for llIIIl1IlIIll,llI1I11ll in pairs(ll1lIlII.flags or {}) do 
local l1IllI1lll11=llII1l1I111.Options[llIIIl1IlIIll];
if l1IllI1lll11 then 
pcall(l1IllI1lll11.Set,l1IllI1lll11,llI1I11ll) else 

llII1l1I111._pendingFlags[llIIIl1IlIIll]=llI1I11ll end end;


for llllIl1IlI11,lII11lIlIl1l in pairs(ll1lIlII.keys or {}) do 
local l1111I1llI=llII1l1I111.Options[llllIl1IlI11];
if l1111I1llI and l1111I1llI.SetKey then 
l1111I1llI:SetKey(lII11lIlIl1l) end end;


self._loading=false;
l11I1lllIl1I();
return true end;


function llIl1lllIl:ListConfigs() 
local lII1Ill1I1l={};
if type(listfiles) ~= l111I11I("\83\15\101\69\221\213\91\198",194) then 
return lII1Ill1I1l end;

local l1IllllIlIl,ll1IIII1IlI1I=pcall(listfiles,self.ConfigFolder);
if (not l1IllllIlIl) or (type(ll1IIII1IlI1I) ~= l111I11I("\37\21\142\12\238",38)) then 
return lII1Ill1I1l end;

for llIllll1I11lI,l1IIII1IlI in ipairs(ll1IIII1IlI1I) do 
local l1111IlI=string.match(l1IIII1IlI,l111I11I("\153\207\82\175\119\127\138\52\123\211\163\46\130\252\215",198));
if l1111IlI and (l1111IlI ~= l111I11I("\246\198\71\28\75\40\30\178",111)) then 
table.insert(lII1Ill1I1l,l1111IlI) end end;


table.sort(lII1Ill1I1l);
return lII1Ill1I1l end;


function llIl1lllIl:DeleteConfig(l1I1I1I1) 
if type(delfile) == l111I11I("\249\90\2\94\104\234\205\180",209) then 
pcall(delfile,self:_configPath(l1I1I1I1)) end end;



function llIl1lllIl:_queueSave() 
if ((not l1Il1lIII1lII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1II1l1I111l1=self._saveToken;
task.delay(1,function() 
if (l1II1l1I111l1 == self._saveToken) and (llII1l1I111.Window == self) then 
self._savePending=false;
self:SaveConfig(l111I11I("\161\54\135\239\172\138\13\174",11)) end end) end;








function llII1l1I111:OnUnload(lIIIIl1I) 
table.insert(llII1l1I111._unloadCallbacks,lIIIIl1I) end;


function llII1l1I111:Unload() 

local lIIl1I1I1=llII1l1I111.Window;
if lIIl1I1I1 and lIIl1I1I1._savePending then 
lIIl1I1I1._savePending=false;
pcall(lIIl1I1I1.SaveConfig,lIIl1I1I1,l111I11I("\98\111\253\90\53\116\71\208",202)) end;

for lI1IIIlll,lll1I1I1l11 in ipairs(llII1l1I111._unloadCallbacks) do 
pcall(lll1I1I1l11) end;

for l11I1l1lI1III,l111lII1 in ipairs(llII1l1I111._connections) do 
pcall(function() 
l111lII1:Disconnect() end) end;


local l1I111l1=llII1l1I111.Window;
if l1I111l1 then 
l1I111l1.Settings.blur=false;
llII1l1I111.Window=nil;
pcall(function() 
l1I111l1:_applyBlur() end);

if l1I111l1._blur then 
l1I111l1._blur:Destroy() end;

if l1I111l1._dimGui then 
l1I111l1._dimGui:Destroy() end;

if l1I111l1._flashLight then 
l1I111l1._flashLight:Destroy() end;

if l1I111l1.Gui then 
l1I111l1.Gui:Destroy() end end;


llII1l1I111._unloadCallbacks={};
llII1l1I111._connections={};
llII1l1I111._themed={};
llII1l1I111._gradients={};
llII1l1I111.Options={};
llII1l1I111.Flags={};
local llll1l1II111=(getgenv and getgenv()) or _G;
llll1l1II111.Nocturne_Unload=nil end;



do 
local function l1I11Il1(l111l1II1l) 
if type(l111l1II1l) ~= l111I11I("\147\23\161\137\209\236",43) then 
return l111l1II1l end;

local lIl111l1II=string.match(l111l1II1l,l111I11I("\81\2\187\157\1\140\245\121\125",212));
if lIl111l1II then 
return (((# lIl111l1II) <= 22) and lIl111l1II) or nil end;

local l11III1lI1l1=(string.match(l111l1II1l,l111I11I("\238\251\77\29\70\126\197\126\115",123)) or string.match(l111l1II1l,l111I11I("\58\195\212\95\195\84\90\179",149))) or l111l1II1l;
if (# l11III1lI1l1) <= 36 then 
return l11III1lI1l1 end;

return nil end;

for l11lIllI11Il1,lIll1lII1IlI in ipairs({l111I11I("\183\149\14\178\138\208",42),l111I11I("\100\40\122\83\210\133",221),l111I11I("\83\225\72\75\192\127\214\148\177",216),l111I11I("\211\193\92\3\92\38\31\185",111),l111I11I("\204\164\43\3\141",114),l111I11I("\183\207\191\146\6\18",2),l111I11I("\109\2\53\130\47\82\10\45\218\241\126",142)}) do 
local l11IlIIIll1lI=lll111ll1[lIll1lII1IlI];
lll111ll1[lIll1lII1IlI]=function(lIlllIII,ll1I1llll1III,...) 
if (((type(ll1I1llll1III) == l111I11I("\231\203\91\233\179",90)) and ll1I1llll1III.Description) and llII1l1I111.Window) and llII1l1I111.Window._phone then 
ll1I1llll1III.Description=l1I11Il1(ll1I1llll1III.Description) end;

return l11IlIIIll1lI(lIlllIII,ll1I1llll1III,...) end end;


local llIIIl1llIl=lll111ll1.Paragraph;
lll111ll1.Paragraph=function(l11lI1l1I,ll1lII1II1IIl,lI11IlIII) 
if (llII1l1I111.Window and llII1l1I111.Window._phone) and (type(lI11IlIII) == l111I11I("\192\62\171\12\88\2",122)) then 
lI11IlIII=string.match(lI11IlIII,l111I11I("\41\123\253\126\61\71\97\146\237",143)) or lI11IlIII;
if (# lI11IlIII) > 90 then 
lI11IlIII=string.sub(lI11IlIII,1,87) .. l111I11I("\203\132\213",18) end end;


return llIIIl1llIl(l11lI1l1I,ll1lII1II1IIl,lI11IlIII) end end;



return llII1l1I111 end)(...)
