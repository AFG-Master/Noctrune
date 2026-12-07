-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1IlIIl1ll={};local llIlIl11I1={249,137,218,6,108,21,168,73,15,11,251,147,183,129,121,195};local function l1I1llI1ll11(l1Ill1l11,lI11IlllI) local llll11III111I=l1Ill1l11..lI11IlllI;local ll1l1IIlIl1=l1IlIIl1ll[llll11III111I];if ll1l1IIlIl1 then return ll1l1IIlIl1 end;ll1l1IIlIl1={};for lIl1lI1l1I1I=1,#l1Ill1l11 do local lllIIII1=string.byte(l1Ill1l11,lIl1lI1l1I1I);ll1l1IIlIl1[lIl1lI1l1I1I]=string.char(bit32.bxor(bit32.bxor(lllIIII1,llIlIl11I1[((lIl1lI1l1I1I-1+lI11IlllI)%16)+1]),((lIl1lI1l1I1I-1)*7+lI11IlllI)%256)) end;ll1l1IIlIl1=table.concat(ll1l1IIlIl1);l1IlIIl1ll[llll11III111I]=ll1l1IIlIl1;return ll1l1IIlIl1 end;













local lIlIl11I11l=game:GetService(l1I1llI1ll11("\224\104\155\204\175\65\47",165));
local l1I1l1lIll11I=game:GetService(l1I1llI1ll11("\127\85\182\23\47\101\121\185\206\167\41\197",156));
local lI1I11lIlll=game:GetService(l1I1llI1ll11("\144\213\161\2\223\135\150\122\28\230\237\27\162\142\207\147",195));
local l11lI1lI1=game:GetService(l1I1llI1ll11("\249\182\155\174\76\203\255\132\49\236\153",74));
local lIIllllIl111l=game:GetService(l1I1llI1ll11("\206\234\138\253\24\156\234\81\189\244",95));

local lIIllIIl=lIlIl11I11l.LocalPlayer;



local function l1111IIIII() 
local lI11l11I11l11=lI1I11lIlll.TouchEnabled and (not lI1I11lIlll.KeyboardEnabled);
pcall(function() 
local lIl1I11lll=lI1I11lIlll:GetPlatform();
if (lIl1I11lll == Enum.Platform.IOS) or (lIl1I11lll == Enum.Platform.Android) then 
lI11l11I11l11=true end end);


return lI11l11I11l11 end;


local lIIl111I={Version=l1I1llI1ll11("\168\156\115\172\129",44),Flags={},Options={},Listeners={},Theme={},ThemeName=l1I1llI1ll11("\225\209\57\91\1\47",168),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lIIl111I.IsMobile=l1111IIIII();





local llII1llI=Color3.fromRGB;

lIIl111I.Themes={Future={Background=llII1llI(9,9,11),Sidebar=llII1llI(13,12,14),Surface=llII1llI(21,20,23),SurfaceHover=llII1llI(30,27,30),Inset=llII1llI(15,14,16),Stroke=llII1llI(44,38,41),Text=llII1llI(242,240,241),SubText=llII1llI(166,160,164),Muted=llII1llI(104,98,102),Off=llII1llI(56,50,53),Accent=llII1llI(230,28,48),Accent2=llII1llI(255,72,72),OnAccent=llII1llI(255,255,255)},Mint={Background=llII1llI(15,16,21),Sidebar=llII1llI(18,19,25),Surface=llII1llI(24,26,33),SurfaceHover=llII1llI(31,34,43),Inset=llII1llI(17,18,23),Stroke=llII1llI(37,40,51),Text=llII1llI(236,237,241),SubText=llII1llI(154,157,170),Muted=llII1llI(94,98,114),Off=llII1llI(53,56,69),Accent=llII1llI(61,220,151),Accent2=llII1llI(43,181,200),OnAccent=llII1llI(11,12,16)},Aurora={Background=llII1llI(14,11,26),Sidebar=llII1llI(17,14,31),Surface=llII1llI(25,20,42),SurfaceHover=llII1llI(33,27,54),Inset=llII1llI(16,13,29),Stroke=llII1llI(44,37,70),Text=llII1llI(240,236,255),SubText=llII1llI(163,154,196),Muted=llII1llI(100,92,135),Off=llII1llI(58,50,88),Accent=llII1llI(155,123,255),Accent2=llII1llI(79,209,255),OnAccent=llII1llI(12,10,22)},Sakura={Background=llII1llI(18,13,17),Sidebar=llII1llI(22,16,21),Surface=llII1llI(30,21,27),SurfaceHover=llII1llI(40,28,36),Inset=llII1llI(20,14,18),Stroke=llII1llI(54,38,49),Text=llII1llI(250,236,244),SubText=llII1llI(190,155,175),Muted=llII1llI(128,96,115),Off=llII1llI(72,50,64),Accent=llII1llI(255,143,184),Accent2=llII1llI(196,139,255),OnAccent=llII1llI(26,10,18)},[l1I1llI1ll11("\141\69\61\17",201)]={Background=llII1llI(0,0,0),Sidebar=llII1llI(5,5,5),Surface=llII1llI(12,12,12),SurfaceHover=llII1llI(19,19,19),Inset=llII1llI(3,3,3),Stroke=llII1llI(28,28,28),Text=llII1llI(244,244,247),SubText=llII1llI(150,150,160),Muted=llII1llI(92,92,102),Off=llII1llI(42,42,42),Accent=llII1llI(236,236,242),Accent2=llII1llI(150,156,172),OnAccent=llII1llI(0,0,0)},[l1I1llI1ll11("\70\43\215\124\72\49\84\159",188)]={Background=llII1llI(0,1,4),Sidebar=llII1llI(5,6,9),Surface=llII1llI(12,13,16),SurfaceHover=llII1llI(19,20,23),Inset=llII1llI(3,4,7),Stroke=llII1llI(28,29,32),Text=llII1llI(244,244,247),SubText=llII1llI(150,150,160),Muted=llII1llI(92,92,102),Off=llII1llI(42,43,46),Accent=llII1llI(64,140,255),Accent2=llII1llI(0,212,255),OnAccent=llII1llI(0,6,20)},[l1I1llI1ll11("\207\12\170\185\207\132",13)]={Background=llII1llI(3,0,0),Sidebar=llII1llI(8,5,5),Surface=llII1llI(15,12,12),SurfaceHover=llII1llI(22,19,19),Inset=llII1llI(6,3,3),Stroke=llII1llI(31,28,28),Text=llII1llI(244,244,247),SubText=llII1llI(150,150,160),Muted=llII1llI(92,92,102),Off=llII1llI(45,42,42),Accent=llII1llI(255,59,72),Accent2=llII1llI(200,24,72),OnAccent=llII1llI(20,0,4)},[l1I1llI1ll11("\119\76\172\192\135\165\70",40)]={Background=llII1llI(2,0,4),Sidebar=llII1llI(7,5,9),Surface=llII1llI(14,12,16),SurfaceHover=llII1llI(21,19,23),Inset=llII1llI(5,3,7),Stroke=llII1llI(30,28,32),Text=llII1llI(244,244,247),SubText=llII1llI(150,150,160),Muted=llII1llI(92,92,102),Off=llII1llI(44,42,46),Accent=llII1llI(168,92,255),Accent2=llII1llI(255,79,216),OnAccent=llII1llI(14,0,24)},[l1I1llI1ll11("\89\94\162\97\90\102\75\180\228\154",172)]={Background=llII1llI(3,2,0),Sidebar=llII1llI(8,7,5),Surface=llII1llI(15,14,12),SurfaceHover=llII1llI(22,21,19),Inset=llII1llI(6,5,3),Stroke=llII1llI(31,30,28),Text=llII1llI(244,244,247),SubText=llII1llI(150,150,160),Muted=llII1llI(92,92,102),Off=llII1llI(45,44,42),Accent=llII1llI(240,200,110),Accent2=llII1llI(196,140,52),OnAccent=llII1llI(20,14,0)},[l1I1llI1ll11("\137\157\122\35\29",108)]={Background=llII1llI(10,13,28),Sidebar=llII1llI(13,16,34),Surface=llII1llI(19,24,46),SurfaceHover=llII1llI(26,32,60),Inset=llII1llI(11,14,30),Stroke=llII1llI(34,42,74),Text=llII1llI(238,240,250),SubText=llII1llI(158,166,198),Muted=llII1llI(98,106,140),Off=llII1llI(48,56,92),Accent=llII1llI(240,196,96),Accent2=llII1llI(255,150,70),OnAccent=llII1llI(20,14,2)},[l1I1llI1ll11("\104\197\240\155\206",94)]={Background=llII1llI(7,17,23),Sidebar=llII1llI(9,21,28),Surface=llII1llI(13,29,38),SurfaceHover=llII1llI(18,38,50),Inset=llII1llI(8,19,25),Stroke=llII1llI(24,48,62),Text=llII1llI(232,246,250),SubText=llII1llI(146,180,192),Muted=llII1llI(88,120,134),Off=llII1llI(36,66,80),Accent=llII1llI(0,210,200),Accent2=llII1llI(0,140,255),OnAccent=llII1llI(0,16,20)},[l1I1llI1ll11("\124\106\21\172\97",239)]={Background=llII1llI(246,242,238),Sidebar=llII1llI(238,232,226),Surface=llII1llI(255,253,250),SurfaceHover=llII1llI(248,243,238),Inset=llII1llI(240,235,229),Stroke=llII1llI(224,214,205),Text=llII1llI(30,24,22),SubText=llII1llI(104,92,86),Muted=llII1llI(150,138,130),Off=llII1llI(210,200,192),Accent=llII1llI(196,120,110),Accent2=llII1llI(222,170,120),OnAccent=llII1llI(255,255,255)},[l1I1llI1ll11("\202\173\106\47\24\219\29\33\38",17)]={Background=llII1llI(0,0,0),Sidebar=llII1llI(6,4,4),Surface=llII1llI(14,11,11),SurfaceHover=llII1llI(21,17,17),Inset=llII1llI(3,2,2),Stroke=llII1llI(32,26,25),Text=llII1llI(248,240,238),SubText=llII1llI(170,152,150),Muted=llII1llI(110,96,95),Off=llII1llI(46,38,37),Accent=llII1llI(240,180,160),Accent2=llII1llI(196,120,130),OnAccent=llII1llI(24,10,8)},[l1I1llI1ll11("\134\160\158\190\71\247\233\135",58)]={Background=llII1llI(17,18,20),Sidebar=llII1llI(21,22,25),Surface=llII1llI(28,29,33),SurfaceHover=llII1llI(36,37,42),Inset=llII1llI(19,20,23),Stroke=llII1llI(44,46,52),Text=llII1llI(238,240,244),SubText=llII1llI(158,162,172),Muted=llII1llI(100,104,114),Off=llII1llI(56,58,66),Accent=llII1llI(220,228,240),Accent2=llII1llI(140,170,220),OnAccent=llII1llI(12,14,18)}};






















































































lIIl111I.ThemeAlias={Nocturne=l1I1llI1ll11("\207\139\208\246\146\227",112)};
lIIl111I.ThemeOrder={l1I1llI1ll11("\243\17\125\54",127),l1I1llI1ll11("\223\50\80\119\93\162\104\71",153),l1I1llI1ll11("\127\220\122\73\63\84",189),l1I1llI1ll11("\238\60\74\78\189\197\154",22),l1I1llI1ll11("\234\158\72\57\67\204\69\50\62\255",33),l1I1llI1ll11("\231\185\167\5\166\158\185\115\28",179),l1I1llI1ll11("\190\215\13\159\234\89",113),l1I1llI1ll11("\38\11\253\70",220),l1I1llI1ll11("\211\46\70\118\70\164",153),l1I1llI1ll11("\149\171\84\47\63",200),l1I1llI1ll11("\116\113\134\3\63",140),l1I1llI1ll11("\197\25\101\89\76\188\4\38",137),l1I1llI1ll11("\163\37\209\128\120\146",229),l1I1llI1ll11("\48\177\171\247\246",117)};

lIIl111I.ThemeGroups={{l1I1llI1ll11("\30\51\69\13\214",159),{l1I1llI1ll11("\180\188\90\218",76),l1I1llI1ll11("\200\143\224\94\191\206\206\59",131),l1I1llI1ll11("\141\69\9\18\22\116",102),l1I1llI1ll11("\158\76\26\30\13\117\74",102),l1I1llI1ll11("\89\94\162\97\90\102\75\180\228\154",172),l1I1llI1ll11("\27\81\23\166\128\129\29\196\131",176)}},{l1I1llI1ll11("\232\44\138\208",45),{l1I1llI1ll11("\99\51\80\229\4\44",35),l1I1llI1ll11("\156\203\225\202",42),l1I1llI1ll11("\93\168\26\36\66\123",157),l1I1llI1ll11("\78\178\17\42\92",157),l1I1llI1ll11("\248\117\64\11\94",206),l1I1llI1ll11("\150\208\238\206\87\231\217\183",42),l1I1llI1ll11("\163\37\209\128\120\146",229)}},{l1I1llI1ll11("\236\125\237\173\174",181),{l1I1llI1ll11("\96\225\27\71\38",37)}}};





lIIl111I.Swatches={{l1I1llI1ll11("\137\151\103",108),llII1llI(230,28,48)},{l1I1llI1ll11("\33\38\90\106",175),llII1llI(61,220,151)},{l1I1llI1ll11("\200\217\58",44),llII1llI(90,180,255)},{l1I1llI1ll11("\137\211\120\149\189",164),llII1llI(255,181,71)},{l1I1llI1ll11("\238\82\251\206",61),llII1llI(255,122,144)},{l1I1llI1ll11("\94\186\194\252\218\33\229\193",25),llII1llI(185,166,255)},{l1I1llI1ll11("\75\64\56\90",207),llII1llI(232,193,112)},{l1I1llI1ll11("\242\174\205\100\147",163),llII1llI(240,240,245)},{l1I1llI1ll11("\186\215\13",97),llII1llI(255,59,72)},{l1I1llI1ll11("\163\189\213\240\42\91",47),llII1llI(255,128,64)},{l1I1llI1ll11("\217\159\217\101",147),llII1llI(170,255,60)},{l1I1llI1ll11("\122\55\117\189",192),llII1llI(0,220,230)},{l1I1llI1ll11("\114\232\15\80",37),llII1llI(64,120,255)},{l1I1llI1ll11("\89\11\86\115\12\99",240),llII1llI(168,92,255)},{l1I1llI1ll11("\56\220\230\2",251),llII1llI(255,79,216)}};




















local function lllI1IIIlI1(l11l1ll1lI1I) 
return l1I1llI1ll11("\197\116\93\11\67\132\241\158\199\32\33\63\246",206) .. l11l1ll1lI1I end;

lIIl111I.IconIds={home=lllI1IIIlI1(10723407389),user=lllI1IIIlI1(10747373176),[l1I1llI1ll11("\141\53\58\40\106\138\226",245)]=lllI1IIIlI1(10734886004),eye=lllI1IIIlI1(10723346959),globe=lllI1IIIlI1(10723404337),grid=lllI1IIIlI1(10723424838),settings=lllI1IIIlI1(10734950309),gamepad=lllI1IIIlI1(10723395215),search=lllI1IIIlI1(10734943674),camera=lllI1IIIlI1(10709789686),wand=lllI1IIIlI1(10747376349),plane=lllI1IIIlI1(10734922971),ghost=lllI1IIIlI1(10723396107),video=lllI1IIIlI1(10747374938),lock=lllI1IIIlI1(10723434711),crosshair=lllI1IIIlI1(10709818534),[l1I1llI1ll11("\237\251\50\83\46\83\213",152)]=lllI1IIIlI1(10747384552),save=lllI1IIIlI1(10734941499),[l1I1llI1ll11("\88\30\226\19\101\95\13\190\28\42\90",119)]=lllI1IIIlI1(10723386277),download=lllI1IIIlI1(10723344270),upload=lllI1IIIlI1(10747366434),[l1I1llI1ll11("\13\61\70\113\186\147\185\56",175)]=lllI1IIIlI1(10709768939),[l1I1llI1ll11("\253\185\139\97\18\34\238\2\225\154\228",215)]=lllI1IIIlI1(10709797622),sun=lllI1IIIlI1(10734974297),cloud=lllI1IIIlI1(10709806740),[l1I1llI1ll11("\169\167\154\102\195\170\126\63\242\158\192",91)]=lllI1IIIlI1(10709768347),anchor=lllI1IIIlI1(10709761530),pointer=lllI1IIIlI1(10734898355),aperture=lllI1IIIlI1(10709761813),[l1I1llI1ll11("\201\52\157\150\175\236\55",45)]=lllI1IIIlI1(10723346871),snowflake=lllI1IIIlI1(10734964600),[l1I1llI1ll11("\137\189\87\195\229\131\129\24\159",76)]=lllI1IIIlI1(10734940654),gauge=lllI1IIIlI1(10723395708),wind=lllI1IIIlI1(10747382750),feather=lllI1IIIlI1(10723354671),navigation=lllI1IIIlI1(10734906744),compass=lllI1IIIlI1(10709811445),walk=lllI1IIIlI1(10734920149),timer=lllI1IIIlI1(10734984606),flashlight=lllI1IIIlI1(10723376471),menu=lllI1IIIlI1(10734887784),sliders=lllI1IIIlI1(10734963191),rocket=lllI1IIIlI1(10734934585),move=lllI1IIIlI1(10734900011),waves=lllI1IIIlI1(10747376931),shield=lllI1IIIlI1(10734951847),[l1I1llI1ll11("\186\247\47\72\45\191\74\80\17\12",65)]=lllI1IIIlI1(10734933222),mountain=lllI1IIIlI1(10734897956),loader=lllI1IIIlI1(10723434070),[l1I1llI1ll11("\41\73\35\221\127\7",67)]=lllI1IIIlI1(10723434830),music=lllI1IIIlI1(10734905958),smile=lllI1IIIlI1(10734964441),hand=lllI1IIIlI1(10723405508),party=lllI1IIIlI1(10734918735),message=lllI1IIIlI1(10734888000),flame=lllI1IIIlI1(10723376114),layers=lllI1IIIlI1(10723424505),plus=lllI1IIIlI1(10734924532),minus=lllI1IIIlI1(10734896206),x=lllI1IIIlI1(10747384394),[l1I1llI1ll11("\239\22\73\95\206\247\131\185\80\200",38)]=lllI1IIIlI1(10709767827),[l1I1llI1ll11("\166\206\161\6\228\134\136\34\29\197",195)]=lllI1IIIlI1(10709791523),[l1I1llI1ll11("\219\138\92\92\42\147\124\64\6\228\147\167",49)]=lllI1IIIlI1(10709790948),pencil=lllI1IIIlI1(10734919691),check=lllI1IIIlI1(10709790644),[l1I1llI1ll11("\186\247\57\95\41\184",65)]=lllI1IIIlI1(10734933966),heart=lllI1IIIlI1(10723406885),[l1I1llI1ll11("\137\204\161\252\112\118",63)]=lllI1IIIlI1(10747372992),[l1I1llI1ll11("\191\135\253\155\65\58\1\139\102\36\61\204",15)]=lllI1IIIlI1(10734951367)};






















local lI1ll11lll1l=lIIl111I.IconIds;
lIIl111I.Icons={home=lI1ll11lll1l.home,player=lI1ll11lll1l.user,farm=lI1ll11lll1l.wand,teleport=lI1ll11lll1l[l1I1llI1ll11("\195\128\142\42\224\212\254",231)],visual=lI1ll11lll1l.eye,world=lI1ll11lll1l.globe,misc=lI1ll11lll1l.grid,settings=lI1ll11lll1l.settings,game=lI1ll11lll1l.gamepad,search=lI1ll11lll1l.search,camera=lI1ll11lll1l.camera,music=l1I1llI1ll11("\193\180\197\103\204\164\179\92\33\54",163)};






local function llI1IlIlIIlI(l1l1III11lII,lIl11llI) 
local lIl1l1lI,llIII1ll1I11,lIll1l1lI=l1l1III11lII:ToHSV();
return Color3.fromHSV((lIl1l1lI + lIl11llI) % 1,llIII1ll1I11,lIll1l1lI) end;


local function ll1Il11Il1I1l() 
local ll11lIlI1lI11=lIIl111I.Themes[lIIl111I.ThemeName] or lIIl111I.Themes.Future;
local lI11lIIIl={};
for ll11l1l1IllI,ll1111IIlI in pairs(ll11lIlI1lI11) do 
lI11lIIIl[ll11l1l1IllI]=ll1111IIlI end;

if lIIl111I._accentOverride then 
lI11lIIIl.Accent=lIIl111I._accentOverride;
lI11lIIIl.Accent2=llI1IlIlIIlI(lIIl111I._accentOverride,0.07) end;

if lIIl111I._accent2Override then 
lI11lIIIl.Accent2=lIIl111I._accent2Override end;


local l1l1l111IIl=math.clamp((lIIl111I.Depth or 0) / 100,0,1);
if l1l1l111IIl > 0 then 
for lIII1ll1l,lIlII1lIlI in ipairs({l1I1llI1ll11("\186\239\105\139\216\206\42\35\21\54",148),l1I1llI1ll11("\251\156\172\76\246\198\158",59),l1I1llI1ll11("\228\99\87\12\81\148\241",206),l1I1llI1ll11("\27\234\190\212\103\159\214\128\94\52\10\44",146),l1I1llI1ll11("\113\129\239\135\34",226),l1I1llI1ll11("\100\64\207\177\136\191",56),l1I1llI1ll11("\23\3\62",203)}) do 
lI11lIIIl[lIlII1lIlI]=lI11lIIIl[lIlII1lIlI]:Lerp(Color3.new(0,0,0),l1l1l111IIl * 0.7) end end;


lIIl111I.Theme=lI11lIIIl end;

ll1Il11Il1I1l();





local lI1l11l111IlI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lII1Il1l1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1lI1lI1llI1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI1I1II1l1=TweenInfo.new(0);


local function ll11I1l11I1Il(lI1lIIlIIlll,l1lIIl1Il1l,ll11IlIIlI) 
l1lIIl1Il1l=l1lIIl1Il1l or lI1l11l111IlI;
local lll1111lIl=lIIl111I.MotionScale or 1;
if (lll1111lIl ~= 1) and (l1lIIl1Il1l.RepeatCount == 0) then 
l1lIIl1Il1l=TweenInfo.new(l1lIIl1Il1l.Time * lll1111lIl,l1lIIl1Il1l.EasingStyle,l1lIIl1Il1l.EasingDirection,0,l1lIIl1Il1l.Reverses,l1lIIl1Il1l.DelayTime * lll1111lIl) end;

local ll1lI11Il=l1I1l1lIll11I:Create(lI1lIIlIIlll,l1lIIl1Il1l,ll11IlIIlI);
ll1lI11Il:Play();
return ll1lI11Il end;


local function l111I1Ill(llII1llIIl1II,l1ll1lll) 
local l1Il111l1=Instance.new(llII1llIIl1II);
local lI1lll1IlIII;
for lIl1I1III1,l1IIlIIIIIlII in pairs(l1ll1lll or {}) do 
if lIl1I1III1 == l1I1llI1ll11("\206\176\156\114\14\57",215) then 
lI1lll1IlIII=l1IIlIIIIIlII else 

l1Il111l1[lIl1I1III1]=l1IIlIIIIIlII end end;


if lI1lll1IlIII then 
l1Il111l1.Parent=lI1lll1IlIII end;

return l1Il111l1 end;


local function l1IIllIII11II(llI111I1,lIlI11l1l) 
return l111I1Ill(l1I1llI1ll11("\61\252\203\6\166\137\201\132",251),{CornerRadius=UDim.new(0,lIlI11l1l or 10),Parent=llI111I1}) end;


local function l1lI1IlIIIl(l1IIIIIlIIIII,llIl1Illl1II1,ll1I11l1lI,llll111llI1l1,lI11IIIl1ll) 
return l111I1Ill(l1I1llI1ll11("\108\7\68\178\212\146\43\214\144",192),{PaddingLeft=UDim.new(0,llIl1Illl1II1 or 0),PaddingRight=UDim.new(0,(ll1I11l1lI or llIl1Illl1II1) or 0),PaddingTop=UDim.new(0,llll111llI1l1 or 0),PaddingBottom=UDim.new(0,(lI11IIIl1ll or llll111llI1l1) or 0),Parent=l1IIIIIlIIIII}) end;








local function ll11l1l1III1(llII111ll,lIll11IIIl1Il,lIl11lll1lI1I) 
return l111I1Ill(l1I1llI1ll11("\178\47\25\83\19\179\232\187\7\251\158\148",158),{Padding=UDim.new(0,lIll11IIIl1Il or 0),FillDirection=(lIl11lll1lI1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIl11lll1lI1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llII111ll}) end;










local lIIl11llIl={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIl111I.GlassOn=false;
lIIl111I.GlassStrength=0.7;
lIIl111I._glass={};
local function lIIlllIl11(l11l1l1I1I1,ll1lIl11I1) 
if (not lIIl111I.GlassOn) or (l11l1l1I1I1 >= 0.99) then 
return l11l1l1I1I1 end;

return l11l1l1I1I1 + (((1 - l11l1l1I1I1) * lIIl11llIl[ll1lIl11I1]) * lIIl111I.GlassStrength) end;

lIIl111I.GlassTransparency=lIIlllIl11;

local function llIl1IlI1(l11llIll1,lI1IllllI11,ll1IIIl1) 
table.insert(lIIl111I._themed,{l11llIll1,lI1IllllI11,ll1IIIl1});
if (ll1IIIl1 == l1I1llI1ll11("\86\119\190\219\237\206",24)) or (ll1IIIl1 == l1I1llI1ll11("\207\7\88\85\215\174\213",38)) then 
lIIl111I._accentThemed=nil end;

l11llIll1[lI1IllllI11]=lIIl111I.Theme[ll1IIIl1];
if (lI1IllllI11 == l1I1llI1ll11("\121\115\128\9\54\84\3\206\198\186\57\255\131\131\103\85",140)) and lIIl11llIl[ll1IIIl1] then 
local l1lIII11=l11llIll1.BackgroundTransparency;
l11llIll1:SetAttribute(l1I1llI1ll11("\53\61\192\96\112\21\73",204),l1lIII11);
table.insert(lIIl111I._glass,{l11llIll1,ll1IIIl1});
if lIIl111I.GlassOn then 
l11llIll1.BackgroundTransparency=lIIlllIl11(l1lIII11,ll1IIIl1) end end;


return l11llIll1 end;

lIIl111I.Themed=llIl1IlI1;

local function ll111lIllI1I(llIlIIlI111,lllIlIlIIl11,llI1lllI11) 
local lII11lI11=l111I1Ill(l1I1llI1ll11("\221\155\90\14\122\227\9\88",1),{Thickness=1,Transparency=llI1lllI11 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlIIlI111});





llIl1IlI1(lII11lI11,l1I1llI1ll11("\189\123\7\15\251",86),lllIlIlIIl11 or l1I1llI1ll11("\212\178\135\245\171\66",254));
return lII11lI11 end;



local function ll1l1111I1lI(llIlllI11I111,l111IllIIlI) 
local llIIII1111=l111I1Ill(l1I1llI1ll11("\185\134\243\236\44\90\37\173\64\21",47),{Rotation=l111IllIIlI or 0,Color=ColorSequence.new(lIIl111I.Theme.Accent,lIIl111I.Theme.Accent2),Parent=llIlllI11I111});




table.insert(lIIl111I._gradients,llIIII1111);
return llIIII1111 end;

lIIl111I.AccentGradient=ll1l1111I1lI;

local function llIIl1III1(llll1IllI) 
local lI11IlIll=l111I1Ill(l1I1llI1ll11("\92\186\244\134\10\221\145\109\157",210),{BackgroundTransparency=1,Font=llll1IllI.Font or Enum.Font.GothamMedium,TextSize=llll1IllI.TextSize or 13,TextXAlignment=llll1IllI.Align or Enum.TextXAlignment.Left,TextYAlignment=llll1IllI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llll1IllI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llll1IllI.Wrap == true,Text=llll1IllI.Text or l1I1llI1ll11("",234),Size=llll1IllI.Size or UDim2.new(1,0,0,18),Position=llll1IllI.Position or UDim2.new(),AnchorPoint=llll1IllI.AnchorPoint or Vector2.new(),AutomaticSize=llll1IllI.AutoSize or Enum.AutomaticSize.None,RichText=llll1IllI.RichText == true,LayoutOrder=llll1IllI.Order or 0,ZIndex=llll1IllI.ZIndex or 1,Parent=llll1IllI.Parent});

















llIl1IlI1(lI11IlIll,l1I1llI1ll11("\204\192\224\45\167\184\208\137\55\21",11),llll1IllI.Color or l1I1llI1ll11("\28\250\180\198",146));
return lI11IlIll end;



local function lII1II11I111I(llIIlIlll1lI,lI111III11l,ll1l1lI1lI,l1Illl11I1) 
local l11ll1IllIIl=((lIIl111I.Icons[lI111III11l] or lIIl111I.IconIds[lI111III11l]) or lI111III11l) or l1I1llI1ll11("\74\114\139",33);
if l11ll1IllIIl == l1I1llI1ll11("\35\54\204\185\233\135\126\201\16\109",72) then 
l11ll1IllIIl=lIIl111I.IconIds.music end;

if (type(l11ll1IllIIl) == l1I1llI1ll11("\107\26\88\169\241\251",116)) and string.find(l11ll1IllIIl,l1I1llI1ll11("\26\221\212\179\21\239\182\156",178)) then 
local l11IlIlI11l1=l111I1Ill(l1I1llI1ll11("\209\200\249\62\129\155\221\132\32\74",11),{BackgroundTransparency=1,Image=l11ll1IllIIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1l1lI1lI + 4,0,ll1l1lI1lI + 4),Parent=llIIlIlll1lI});






llIl1IlI1(l11IlIlI11l1,l1I1llI1ll11("\165\162\213\249\40\125\35\164\65\19\77",47),l1Illl11I1 or l1I1llI1ll11("\138\219\150\103\53\46\150",32));
return l11IlIlI11l1,l1I1llI1ll11("\160\243\165\68\37\101\253\100\40\54\158",16) end;

local l11Il1lIII1=llIIl1III1({Parent=llIIlIlll1lI,Text=l11ll1IllIIl,Font=Enum.Font.GothamBold,TextSize=ll1l1lI1lI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1l1lI1lI + 6,0,ll1l1lI1lI + 6),Color=l1Illl11I1 or l1I1llI1ll11("\27\234\174\230\99\132\199",146)});








return l11Il1lIII1,l1I1llI1ll11("\204\167\97\62\123\243\30\34\48\152",17) end;


local function l1111I1l1lI1l(lll11IIl) 
table.insert(lIIl111I._connections,lll11IIl);
return lll11IIl end;

lIIl111I.Track=l1111I1l1lI1l;

local function llll11lll1lll(l11lI111Illl,...) 
if type(l11lI111Illl) ~= l1I1llI1ll11("\72\20\16\228\100\84\127\143",103) then 
return  end;

local llI1I1lI=table.pack(...);
task.spawn(function() 
local l1llI1lI1I,l1lI1llIl=pcall(l11lI111Illl,table.unpack(llI1I1lI,1,llI1I1lI.n));
if not l1llI1lI1I then 
warn(l1I1llI1ll11("\76\240\240\126\37\229\145\170\70\145\217\237\25",110) .. tostring(l1lI1llIl)) end end) end;



lIIl111I.SafeCall=llll11lll1lll;

local function lI1I1lllIII(l111II1lIlI1I) 
return (l111II1lIlI1I.UserInputType == Enum.UserInputType.MouseButton1) or (l111II1lIlI1I.UserInputType == Enum.UserInputType.Touch) end;

local function l1lIlIIll1(llll1IIllIII1) 
return (llll1IIllIII1.UserInputType == Enum.UserInputType.MouseMovement) or (llll1IIllIII1.UserInputType == Enum.UserInputType.Touch) end;






local function ll111l11l1(l1IllIll1,lIllIl1II11lI,l1lIlIll11IlI) 
local llI1IIlI11,l1l1I1l1I11,lII1I1Ill11Il,l1lIIl1IllI,l1lII111l;
local function lllIIII1IIII() 
if not llI1IIlI11 then 
return  end;

llI1IIlI11,l1lII111l=false,nil;
if l1lIlIll11IlI then 
l1lIlIll11IlI(l1lIIl1IllI) end end;


l1IllIll1.InputBegan:Connect(function(lI1llllII111) 
if not lI1I1lllIII(lI1llllII111) then 
return  end;

lllIIII1IIII();
llI1IIlI11,l1lIIl1IllI,l1lII111l=true,false,lI1llllII111;
l1l1I1l1I11,lII1I1Ill11Il=lI1llllII111.Position,lIllIl1II11lI.Position;
local lIllI11lllll1;
lIllI11lllll1=lI1llllII111.Changed:Connect(function() 
if (lI1llllII111.UserInputState == Enum.UserInputState.End) or (lI1llllII111.UserInputState == Enum.UserInputState.Cancel) then 
lIllI11lllll1:Disconnect();
if l1lII111l == lI1llllII111 then 
lllIIII1IIII() end end end) end);




l1111I1l1lI1l(lI1I11lIlll.InputEnded:Connect(function(lI11IIIII) 
if llI1IIlI11 and ((lI11IIIII == l1lII111l) or (((lI11IIIII.UserInputType == Enum.UserInputType.MouseButton1) and l1lII111l) and (l1lII111l.UserInputType == Enum.UserInputType.MouseButton1))) then 
lllIIII1IIII() end end));


l1111I1l1lI1l(lI1I11lIlll.InputChanged:Connect(function(lll1l11ll1l) 
if (not llI1IIlI11) or (not l1lII111l) then 
return  end;

if (l1lII111l.UserInputState == Enum.UserInputState.End) or (l1lII111l.UserInputState == Enum.UserInputState.Cancel) then 
lllIIII1IIII();
return  end;

if not ((lll1l11ll1l == l1lII111l) or ((l1lII111l.UserInputType == Enum.UserInputType.MouseButton1) and (lll1l11ll1l.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llI11IlII1I=lll1l11ll1l.Position - l1l1I1l1I11;
if llI11IlII1I.Magnitude > 5 then 
l1lIIl1IllI=true end;

if l1lIIl1IllI then 
lIllIl1II11lI.Position=UDim2.new(lII1I1Ill11Il.X.Scale,lII1I1Ill11Il.X.Offset + llI11IlII1I.X,lII1I1Ill11Il.Y.Scale,lII1I1Ill11Il.Y.Offset + llI11IlII1I.Y) end end)) end;




local function l1IIl1I1lI1(lllI11llI11,lI1Illl1I1,llI11l11I1Il,l1Ill11lIII) 
lI1Illl1I1.MouseEnter:Connect(function() 
ll11I1l11I1Il(lllI11llI11,lI1l11l111IlI,{BackgroundColor3=lIIl111I.Theme[l1Ill11lIII or l1I1llI1ll11("\159\154\230\152\76\61\73\160\97\55\59\213",15)]}) end);

lI1Illl1I1.MouseLeave:Connect(function() 
ll11I1l11I1Il(lllI11llI11,lI1l11l111IlI,{BackgroundColor3=lIIl111I.Theme[llI11l11I1Il or l1I1llI1ll11("\163\49\200\147\107\144\249",229)]}) end) end;



local function l111I1I11IIl(llIllI1llIl1l) 
if lIIl111I.Window and lIIl111I.Window._phone then 
return  end;

ll11I1l11I1Il(llIllI1llIl1l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll11I1l11I1Il(llIllI1llIl1l,l1lI1lI1llI1,{Scale=1}) end) end;






local function l11I1l1llI1(lll111I111,llI1Illl) 
local l1llIlI11I,l11lI1l1lI=0,false;
lll111I111.InputBegan:Connect(function(lll11IIIII) 
if not lI1I1lllIII(lll11IIIII) then 
return  end;

l1llIlI11I=l1llIlI11I + 1;
local l1Illl11=l1llIlI11I;
l11lI1l1lI=false;
local l11IllIll1l=lll11IIIII.Position;
local l111l11I11l;
l111l11I11l=lll11IIIII.Changed:Connect(function() 
local l11lllIllIl1I=lll11IIIII.UserInputState;
if (l11lllIllIl1I == Enum.UserInputState.End) or (l11lllIllIl1I == Enum.UserInputState.Cancel) then 
if l1llIlI11I == l1Illl11 then 
l1llIlI11I=l1llIlI11I + 1 end;

l111l11I11l:Disconnect() elseif (l1llIlI11I == l1Illl11) and ((lll11IIIII.Position - l11IllIll1l).Magnitude > 12) then 

l1llIlI11I=l1llIlI11I + 1 end end);


task.delay(0.5,function() 
if l1llIlI11I ~= l1Illl11 then 
return  end;

l1llIlI11I=l1llIlI11I + 1;
local lIl1Ill1,l1lII1III1lII=pcall(llI1Illl);
if not lIl1Ill1 then 
warn(l1I1llI1ll11("\60\34\248\154\70\120\142\122\17\91\22\238\240",104) .. tostring(l1lII1III1lII)) end;

l11lI1l1lI=lIl1Ill1 and (l1lII1III1lII ~= false) end) end);


return function() 
local lI1III11I1l1=l11lI1l1lI;
l11lI1l1lI=false;
return lI1III11I1l1 end end;



local function l1I1l11ll() 
local llI1lIll111,l1l111I1III1l=pcall(function() 
return gethui and gethui() end);

if llI1lIll111 and l1l111I1III1l then 
return l1l111I1III1l end;

local l111llII,lI1ll1IlIIII1=pcall(function() 
return game:GetService(l1I1llI1ll11("\51\171\72\16\205\6\117",101)) end);

if l111llII and lI1ll1IlIIII1 then 
return lI1ll1IlIIII1 end;

return lIIllIIl:WaitForChild(l1I1llI1ll11("\92\129\57\34\69\24\246\167\185",141)) end;


local function l11III1ll() 
local l111111I1lII=workspace.CurrentCamera;
return (l111111I1lII and l111111I1lII.ViewportSize) or Vector2.new(1280,720) end;






local lI1IIl11IlI=((type(writefile) == l1I1llI1ll11("\42\26\122\29\217\183\195\6",143)) and (type(readfile) == l1I1llI1ll11("\97\113\131\237\231\195\36\148",8))) and (type(isfile) == l1I1llI1ll11("\90\200\102\72\36\83\142\236",189));
lIIl111I.CanSave=lI1IIl11IlI;
lIIl111I.Folder=l1I1llI1ll11("\9\43\206\186\166\152\101\223",72);

local function ll1lllI1(lII1IIlIl) 
if (type(makefolder) == l1I1llI1ll11("\170\88\246\248\148\195\30\124",77)) and (type(isfolder) == l1I1llI1ll11("\202\250\154\61\249\151\227\102",111)) then 
local l11Il1IIl1111,l1IIll1l=pcall(isfolder,lII1IIlIl);
if l11Il1IIl1111 and (not l1IIll1l) then 
pcall(makefolder,lII1IIlIl) end end end;




function lIIl111I:WriteJSON(llll11lIllI11,ll1111l1I1Il1) 
if not lI1IIl11IlI then 
return false end;

local lIII11l1=l1I1llI1ll11("",101);
for llIIIlllII11l in string.gmatch(llll11lIllI11,l1I1llI1ll11("\192\233\55\53\53\7\235\178",97)) do 
lIII11l1=((lIII11l1 == l1I1llI1ll11("",168)) and llIIIlllII11l) or (lIII11l1 .. (l1I1llI1ll11("\168",136) .. llIIIlllII11l));
ll1lllI1(lIII11l1) end;

return pcall(writefile,llll11lIllI11,l11lI1lI1:JSONEncode(ll1111l1I1Il1)) end;


function lIIl111I:ReadJSON(lIIllll1) 
if not lI1IIl11IlI then 
return nil end;

local lIll1llI1II,l11l1l1I1II=pcall(isfile,lIIllll1);
if (not lIll1llI1II) or (not l11l1l1I1II) then 
return nil end;

local lI1Il1II,l11111lIl=pcall(readfile,lIIllll1);
if not lI1Il1II then 
return nil end;

local llIl1lI1Illl,l1IIl1I1l11=pcall(l11lI1lI1.JSONDecode,l11lI1lI1,l11111lIl);
return (llIl1lI1Illl and l1IIl1I1l11) or nil end;






local function lI1IIlIIIIllI(lIII1lIl1) 
ll1Il11Il1I1l();

local l1I11Ill1Il=lIIl111I.Window;
local llI1I1lIII11=((lIII1lIl1 or (l1I11Ill1Il and (not l1I11Ill1Il._visible))) and lI1I1II1l1) or lII1Il1l1;
local lII1l1I1l1III={};
for llIllllI,llI1Il1I111 in ipairs(lIIl111I._themed) do 
local l1Il1II1I1,lIlII1l1IIl,lI1I11l1I1=llI1Il1I111[1],llI1Il1I111[2],llI1Il1I111[3];
if l1Il1II1I1.Parent then 
table.insert(lII1l1I1l1III,llI1Il1I111);
if llI1I1lIII11 == lI1I1II1l1 then 
l1Il1II1I1[lIlII1l1IIl]=lIIl111I.Theme[lI1I11l1I1] else 

ll11I1l11I1Il(l1Il1II1I1,llI1I1lIII11,{[lIlII1l1IIl]=lIIl111I.Theme[lI1I11l1I1]}) end end end;




lIIl111I._themed=lII1l1I1l1III;
lIIl111I._accentThemed=nil;
local lll11lll1l1=ColorSequence.new(lIIl111I.Theme.Accent,lIIl111I.Theme.Accent2);
local lI1ll1lII1I1I={};
for l1Il1I1lI,llI11IlIIIll1 in ipairs(lIIl111I._gradients) do 
if llI11IlIIIll1.Parent then 
llI11IlIIIll1.Color=lll11lll1l1;
table.insert(lI1ll1lII1I1I,llI11IlIIIll1) end end;


lIIl111I._gradients=lI1ll1lII1I1I;
for llIll11I1l,lI1IIIl1lI in pairs(lIIl111I.Options) do 
if lI1IIIl1lI._refresh then 
lI1IIIl1lI._refresh(true) end end;


if lIIl111I.Window then 
lIIl111I.Window:_refreshChrome();
if llI1I1lIII11 ~= lI1I1II1l1 then 

task.delay(0.32,function() 
if lIIl111I.Window then 
lIIl111I.Window:_refreshChrome() end end) end end end;






function lIIl111I:SetTheme(l1IlIII1) 
l1IlIII1=lIIl111I.ThemeAlias[l1IlIII1] or l1IlIII1;
if not lIIl111I.Themes[l1IlIII1] then 
return  end;

lIIl111I.ThemeName=l1IlIII1;
lIIl111I._accentOverride=nil;
lIIl111I._accent2Override=nil;
lI1IIlIIIIllI() end;



function lIIl111I:SetAccent2(ll11I1Il11111) 
lIIl111I._accent2Override=ll11I1Il11111;
lI1IIlIIIIllI() end;


function lIIl111I:SetDepth(l1I11l1III1Il) 
lIIl111I.Depth=l1I11l1III1Il;
lI1IIlIIIIllI() end;



function lIIl111I:SetGlow(l1l1l11III1ll) 
lIIl111I.Glow=l1l1l11III1ll;
local lII111Il1II=lIIl111I.Window;
if lII111Il1II and lII111Il1II._glowGradient then 
local lll1111II1I1=math.clamp(1 - ((0.14 * (l1l1l11III1ll or 100)) / 100),0.45,1);
lII111Il1II._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lll1111II1I1),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIl111I:SetAccent(lIlIlIllll1,l1lI1lIIl) 
lIIl111I._accentOverride=lIlIlIllll1;
if not l1lI1lIIl then 
lIIl111I._accent2Override=nil;
lI1IIlIIIIllI();
return  end;

ll1Il11Il1I1l();
local l1IlllIIl1l1=lIIl111I.Theme;
local l111I11l=ColorSequence.new(l1IlllIIl1l1.Accent,l1IlllIIl1l1.Accent2);
local lllI1llIl1={};
for lII1IlllI1l,llll11ll in ipairs(lIIl111I._gradients) do 
if llll11ll.Parent then 
llll11ll.Color=l111I11l;
table.insert(lllI1llIl1,llll11ll) end end;


lIIl111I._gradients=lllI1llIl1;
local lIII1l11Ill=lIIl111I._accentThemed;
if not lIII1l11Ill then 
lIII1l11Ill={};
for l1Il1111I,lI11ll1llI1I in ipairs(lIIl111I._themed) do 
if (lI11ll1llI1I[3] == l1I1llI1ll11("\109\174\27\94\46\126",173)) or (lI11ll1llI1I[3] == l1I1llI1ll11("\159\87\232\229\7\126\37",118)) then 
table.insert(lIII1l11Ill,lI11ll1llI1I) end end;


lIIl111I._accentThemed=lIII1l11Ill end;

for l11111I11Il,l1llI1llIlll1 in ipairs(lIII1l11Ill) do 
if l1llI1llIlll1[1].Parent then 
l1llI1llIlll1[1][l1llI1llIlll1[2]]=l1IlllIIl1l1[l1llI1llIlll1[3]] end end;


local ll1lI1I1l1I=lIIl111I.Window;
if (ll1lI1I1l1I and ll1lI1I1l1I.ActiveTab) and ll1lI1I1l1I.ActiveTab._glyph then 
ll1lI1I1l1I.ActiveTab._glyph[ll1lI1I1l1I.ActiveTab._glyphProp]=l1IlllIIl1l1.OnAccent end;

if (ll1lI1I1l1I and ll1lI1I1l1I._settingsButton) and (ll1lI1I1l1I.ActiveTab == ll1lI1I1l1I._settingsTab) then 
ll1lI1I1l1I._settingsButton.TextColor3=l1IlllIIl1l1.Accent end end;







local lIIl11Ill={success=llII1llI(61,220,151),info=llII1llI(90,180,255),warning=llII1llI(255,181,71),error=llII1llI(255,92,110)};






local lllIl11IIII1I={success=l1I1llI1ll11("\155\230\111\131\212",148),error=l1I1llI1ll11("\16",178),warning=l1I1llI1ll11("\214",248),info=l1I1llI1ll11("\169",213)};

function lIIl111I:Notify(lIlII1l11I) 
if type(lIlII1l11I) == l1I1llI1ll11("\77\5\252\30\110\74",119) then 
lIlII1l11I={Content=lIlII1l11I} end;

lIlII1l11I=lIlII1l11I or {};
local lIII1ll1lII1I=lIIl111I.Window;
if ((not lIII1ll1lII1I) or (not lIII1ll1lII1I._notifyHolder)) or ((lIII1ll1lII1I.Settings and (lIII1ll1lII1I.Settings.notifications == false)) and (not lIlII1l11I.Force)) then 
return  end;


local lIIl1l1111l=tostring(lIlII1l11I.Title) .. (l1I1llI1ll11("\27",30) .. tostring(lIlII1l11I.Content));
local l111ll1l1=os.clock();
if (lIII1ll1lII1I._lastNotify == lIIl1l1111l) and ((l111ll1l1 - (lIII1ll1lII1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIII1ll1lII1I._lastNotify,lIII1ll1lII1I._lastNotifyAt=lIIl1l1111l,l111ll1l1;

local l111IllI11I1I={};
for ll1I11I1l,lI1ll11llll in ipairs(lIII1ll1lII1I._notifyCards or {}) do 
if lI1ll11llll.Parent then 
table.insert(l111IllI11I1I,lI1ll11llll) end end;


while (# l111IllI11I1I) >= 3 do 
table.remove(l111IllI11I1I,1):Destroy() end;

lIII1ll1lII1I._notifyCount=(lIII1ll1lII1I._notifyCount or 0) + 1;

if (lIII1ll1lII1I._phone and lIII1ll1lII1I._visible) and lIII1ll1lII1I._banner then 
lIII1ll1lII1I:_phoneBanner(lIlII1l11I);
return  end;

local lII1111II=lIlII1l11I.Type or l1I1llI1ll11("\109\129\168\163\76\57\36",182);
local lllII1lI1Ill=((lII1111II == l1I1llI1ll11("\168\135\96\33\20\117\63",108)) and lIIl111I.Theme.Accent) or (lIIl11Ill[lII1111II] or lIIl111I.Theme.Accent);
local l11ll11II=lIII1ll1lII1I.Settings.notifyPos or l1I1llI1ll11("\133\205\255",42);
local lI1111IIIIl=((l11ll11II == l1I1llI1ll11("\215\143\227\88\162",131)) and UDim2.new(0,40,0,0)) or (((l11ll11II == l1I1llI1ll11("\12\110\106\147\223\240",7)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1lll11lI=l111I1Ill(l1I1llI1ll11("\232\26\124\58\223\187\200\108\145\223",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I1llI1ll11("",12),AutoButtonColor=false,LayoutOrder=lIII1ll1lII1I._notifyCount,Parent=lIII1ll1lII1I._notifyHolder});








table.insert(l111IllI11I1I,ll1lll11lI);
lIII1ll1lII1I._notifyCards=l111IllI11I1I;
local l11IllI1lIll=l111I1Ill(l1I1llI1ll11("\200\163\93\228\192\165\251\25\119\27\90",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1111IIIIl,GroupTransparency=1,Parent=ll1lll11lI});






llIl1IlI1(l11IllI1lIll,l1I1llI1ll11("\37\135\182\209\135\53\75\47\144\112\40\15\229\133\69\53",30),l1I1llI1ll11("\252\144\109\156\231\223\207\36\130\171",247));
l1IIllIII11II(l11IllI1lIll,14);
ll111lIllI1I(l11IllI1lIll);
l1lI1IlIIIl(l11IllI1lIll,12,14,10,0);
ll11l1l1III1(l11IllI1lIll,9);

local llII1l11=l111I1Ill(l1I1llI1ll11("\10\223\121\118\5",205),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11IllI1lIll});
local lIlI1Il1lll=l111I1Ill(l1I1llI1ll11("\253\224\2\143\180",12),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lllII1lI1Ill,BackgroundTransparency=0.82,Parent=llII1l11});
l1IIllIII11II(lIlI1Il1lll,14);
local l11I111I=lllIl11IIII1I[lII1111II] or l1I1llI1ll11("\250\134\209\16\123",96);
if lI1ll11lll1l[l11I111I] then 
l111I1Ill(l1I1llI1ll11("\73\217\11\66\95\143\205\147\169\65",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1ll11lll1l[l11I111I],ImageColor3=lllII1lI1Ill,Parent=lIlI1Il1lll}) else 









l111I1Ill(l1I1llI1ll11("\83\97\149\250\223\203\41\159\213",8),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11I111I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lllII1lI1Ill,Parent=lIlI1Il1lll}) end;

local l111IllllII1=(lIlII1l11I.Content ~= nil) and (lIlII1l11I.Content ~= l1I1llI1ll11("",69));
local lI1l1I1lII1=l111I1Ill(l1I1llI1ll11("\182\54\219\152\111",229),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l111IllllII1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llII1l11});






ll11l1l1III1(lI1l1I1lII1,2);
llIIl1III1({Parent=lI1l1I1lII1,Text=lIlII1l11I.Title or (lIII1ll1lII1I.Name or l1I1llI1ll11("\196\30\112\92\86\176\80\11\61\112",137)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l111IllllII1 then 
llIIl1III1({Parent=lI1l1I1lII1,Text=lIlII1l11I.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1I1llI1ll11("\29\116\124\179\213\229\196",7),Order=2}) end;











local ll1l1IlII11ll=l111I1Ill(l1I1llI1ll11("\232\54\122\125\188",6),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11IllI1lIll});
local l11lIlI1II=l111I1Ill(l1I1llI1ll11("\227\180\197\125\147",163),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lllII1lI1Ill,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1l1IlII11ll});








local l1ll111IIl1lI=false;
local function lI1Il11IIII() 
if l1ll111IIl1lI or (not ll1lll11lI.Parent) then 
return  end;

l1ll111IIl1lI=true;
ll11I1l11I1Il(l11IllI1lIll,lII1Il1l1,{Position=lI1111IIIIl,GroupTransparency=1});
task.delay(0.3,function() 
ll1lll11lI:Destroy() end) end;


ll1lll11lI.MouseButton1Click:Connect(lI1Il11IIII);

ll11I1l11I1Il(l11IllI1lIll,lII1Il1l1,{Position=UDim2.new(),GroupTransparency=0});
local ll1l1Il11=lIlII1l11I.Duration or 3.5;
ll11I1l11I1Il(l11lIlI1II,TweenInfo.new(ll1l1Il11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1l1Il11,lI1Il11IIII) end;






local ll111l11II={};
ll111l11II.__index=ll111l11II;
local l1I1lII1IIl={};
l1I1lII1IIl.__index=l1I1lII1IIl;
local l1llllI1I1={};
l1llllI1I1.__index=l1llllI1I1;



lIIl111I.IsTouch=lIIl111I.IsMobile;

function lIIl111I:CreateWindow(l11111l1lI1II) 
l11111l1lI1II=l11111l1lI1II or {};


if (type(l11111l1lI1II.Whitelist) == l1I1llI1ll11("\122\133\217\220\92",166)) and ((# l11111l1lI1II.Whitelist) > 0) then 
local lll1IlIl1II=false;
for lII1IIII1lI,ll11IIll1 in ipairs(l11111l1lI1II.Whitelist) do 
if ll11IIll1 == lIIllIIl.UserId then 
lll1IlIl1II=true end end;


if not lll1IlIl1II then 
error(l1I1llI1ll11("\108\114\200\170\150\168\126\138\193\139\198\222\192\210\90\129\212\132\47\91\26\38\207\58\112\29\20\131\226\127\212\57\99\113\243",56),0) end end;




local l1III1l11I11=(getgenv and getgenv()) or _G;
if l1III1l11I11.Nocturne_Unload then 
pcall(l1III1l11I11.Nocturne_Unload) end;

l1III1l11I11.Nocturne_Unload=function() 
lIIl111I:Unload() end;


if l11111l1lI1II.Theme and lIIl111I.Themes[lIIl111I.ThemeAlias[l11111l1lI1II.Theme] or l11111l1lI1II.Theme] then 
lIIl111I.ThemeName=lIIl111I.ThemeAlias[l11111l1lI1II.Theme] or l11111l1lI1II.Theme;
ll1Il11Il1I1l() end;


local llIl1l11I=setmetatable({},ll111l11II);
lIIl111I.Window=llIl1l11I;
llIl1l11I.Name=l11111l1lI1II.Name or l1I1llI1ll11("\104\20\10\242\98\88\48\169\41\61",103);
llIl1l11I.Tag=l11111l1lI1II.Tag or l1I1llI1ll11("\184\224\32\76\41\120\135\189\208\14\125\85\112",97);
llIl1l11I.ConfigFolder=lIIl111I.Folder .. (l1I1llI1ll11("\180",44) .. (l11111l1lI1II.ConfigFolder or l1I1llI1ll11("\194\88\108\252\181\101\7\107\226",238)));

llIl1l11I._only=((type(l11111l1lI1II.OnlyTabs) == l1I1llI1ll11("\72\220\106\71\53",189)) and l11111l1lI1II.OnlyTabs) or nil;
llIl1l11I.ToggleKey=l11111l1lI1II.ToggleKey or Enum.KeyCode.RightShift;
llIl1l11I.Tabs={};
llIl1l11I._index={};
llIl1l11I._allSections={};
llIl1l11I._visible=false;
llIl1l11I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1I1llI1ll11("\107\195\243\142",94),streamer=false,notifyPos=l1I1llI1ll11("\172\205\9",113)};

local llIlll11111I=l11III1ll();
local l11l11ll=math.min(l11111l1lI1II.Width or 640,llIlll11111I.X - 24);
local l1IlIl11I=math.min(l11111l1lI1II.Height or 370,llIlll11111I.Y - 20);
local l1111I1ll1lll=l11l11ll < 560;
local lIl111IIlI1;
llIl1l11I._railOnly=l1111I1ll1lll;

local l11ll1IIlII=l111I1Ill(l1I1llI1ll11("\198\149\198\101\131\215\241\74\49",147),{Name=l11lI1lI1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11ll1IIlII) end end);


l11ll1IIlII.Parent=l1I1l11ll();
llIl1l11I.Gui=l11ll1IIlII;
lIIl111I.Gui=l11ll1IIlII;


local lII1llII1IlIl=l111I1Ill(l1I1llI1ll11("\43\127\212\38\78\95\146\212\228\183\67",4),{Name=l1I1llI1ll11("\75\118\10\74\146\25",223),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11l11ll,0,l1IlIl11I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llIl1l11I.Settings.opacity,Parent=l11ll1IIlII});









llIl1IlI1(lII1llII1IlIl,l1I1llI1ll11("\50\165\89\30\237\1\115\84\114\185\43\36\92\117\179\145",101),l1I1llI1ll11("\30\252\75\96\23\168\110\23\110\208",221));
l1IIllIII11II(lII1llII1IlIl,16);
llIl1l11I._mainStroke=ll111lIllI1I(lII1llII1IlIl);
llIl1l11I.Main=lII1llII1IlIl;

local l111111l11=l111I1Ill(l1I1llI1ll11("\94\48\248\167\221",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lII1llII1IlIl});






l1IIllIII11II(l111111l11,16);
l111I1Ill(l1I1llI1ll11("\60\87\3\209\161\194\123\237\169\176",144),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l111111l11});








llIl1l11I._sheen=l111111l11;
llIl1l11I._scale=l111I1Ill(l1I1llI1ll11("\29\91\154\217\169\32\199",193),{Parent=lII1llII1IlIl});


local lIIlllIlI=l111I1Ill(l1I1llI1ll11("\228\57\69\100\33",169),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1llII1IlIl});






local l1lI11lIll=ll1l1111I1lI(lIIlllIlI,90);
l1lI11lIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llIl1l11I._glowGradient=l1lI11lIll;



lIl111IIlI1=(l1111I1ll1lll and 64) or 152;
local lIIII1l1lII=l111I1Ill(l1I1llI1ll11("\125\96\130\15\52",140),{Size=UDim2.new(0,lIl111IIlI1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lII1llII1IlIl});






llIl1IlI1(lIIII1l1lII,l1I1llI1ll11("\32\234\135\162\99\135\63\22\70\22\234\181\196\3\240\238",105),l1I1llI1ll11("\180\15\49\95\2\166\214",158));
l1IIllIII11II(lIIII1l1lII,16);
llIl1IlI1(l111I1Ill(l1I1llI1ll11("\255\188\245\62\85",64),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIII1l1lII}),l1I1llI1ll11("\83\3\44\21\24\188\130\231\150\75\31\77\250\99\49\107",234),l1I1llI1ll11("\43\219\174\205\125\233",162));

for llIIl1Il,llIII11lIl in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lll1Il1ll1Il1=l111I1Ill(l1I1llI1ll11("\254\29\125\15\179",98),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llIII11lIl[3]),Position=UDim2.new(0,llIII11lIl[1] + 40,1,(- 60) - (llIIl1Il * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIII1l1lII});








local lll11111ll1=ll1l1111I1lI(lll1Il1ll1Il1,0);
lll11111ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIII11lIl[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llllI111=l111I1Ill(l1I1llI1ll11("\161\150\108\3\214",232),{Size=UDim2.new(1,0,0,(l1111I1ll1lll and 64) or 78),BackgroundTransparency=1,Parent=lIIII1l1lII});
local l1lllllII1=l111I1Ill(l1I1llI1ll11("\222\215\249\52\129",11),{Size=UDim2.new(0,36,0,36),Position=(l1111I1ll1lll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llllI111});






l1IIllIII11II(l1lllllII1,10);
ll1l1111I1lI(l1lllllII1,45);
llIIl1III1({Parent=l1lllllII1,Text=l11111l1lI1II.Logo or string.sub(llIl1l11I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1llI1ll11("\131\67\217\248\131\207\31\102",77)}).Rotation=6;








local ll11II1I1l1=l111I1Ill(l1I1llI1ll11("\216\6\42\45\204",54),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1111I1ll1lll,Parent=llllI111});






local lIIlllll=llIIl1III1({Parent=ll11II1I1l1,Text=string.upper(llIl1l11I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIIlllll.TextScaled=true;
l111I1Ill(l1I1llI1ll11("\61\252\220\12\172\147\255\159\79\51\23\143\104\42\34\237\153\172\150\141",251),{MaxTextSize=15,Parent=lIIlllll});
llIIl1III1({Parent=ll11II1I1l1,Text=llIl1l11I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1I1llI1ll11("\189\158\43\14\126\14",125)});
ll111l11l1(llllI111,lII1llII1IlIl,function() 
llIl1l11I:_clampToScreen() end);


local l1lI1lII1=(l1111I1ll1lll and 0) or 46;
local lIIlII1I1l1l=l111I1Ill(l1I1llI1ll11("\116\71\191\193\159\166\66\244\254\168\198\18\125\243",40),{Size=UDim2.new(1,- 1,1,- ((llllI111.Size.Y.Offset + l1lI1lII1) + 6)),Position=UDim2.new(0,0,0,llllI111.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII1l1lII});









ll11l1l1III1(lIIlII1I1l1l,5);
l1lI1IlIIIl(lIIlII1I1l1l,10,10,4,8);
llIl1l11I._tabList=lIIlII1I1l1l;


if not l1111I1ll1lll then 
local llll11l1I=l111I1Ill(l1I1llI1ll11("\136\243\255\10\85",135),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIII1l1lII});




llIl1IlI1(llll11l1I,l1I1llI1ll11("\42\83\138\241\143\222\45\104\124\191\247\246\216\42\242\128",225),l1I1llI1ll11("\48\96\39\246\132",128));
l1IIllIII11II(llll11l1I,10);
ll111lIllI1I(llll11l1I);
local l1lI111II=l111I1Ill(l1I1llI1ll11("\26\45\69\3\216",159),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llll11l1I});
l1IIllIII11II(l1lI111II,4);
ll1l1111I1lI(l1lI111II);
llIl1l11I._statusText=llIIl1III1({Parent=llll11l1I,Text=l1I1llI1ll11("\26\250\173\214\127\210",146),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1llI1ll11("\125\20\28\211\117\69\100",103),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIll1IlI1II=l111I1Ill(l1I1llI1ll11("\115\36\53\141\99",51),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llll11l1I});
l1IIllIII11II(lIll1IlI1II,4);
ll1l1111I1lI(lIll1IlI1II) end;



local lll111llll=l111I1Ill(l1I1llI1ll11("\103\0\62\3\234",218),{Size=UDim2.new(1,- lIl111IIlI1,0,56),Position=UDim2.new(0,lIl111IIlI1,0,0),BackgroundTransparency=1,Parent=lII1llII1IlIl});
local lI1IlIlIIl1II=l111I1Ill(l1I1llI1ll11("\127\60\117\190\213",192),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lll111llll});




llIl1IlI1(lI1IlIlIIl1II,l1I1llI1ll11("\186\78\63\73\241\126\44\45\207\150\156\129\99\209\15\49",34),l1I1llI1ll11("\46\136\166\223\148",30));
l1IIllIII11II(lI1IlIlIIl1II,19);
ll111lIllI1I(lI1IlIlIIl1II);
lII1II11I111I(lI1IlIlIIl1II,l1I1llI1ll11("\45\209\106\114\138\226",246),14,l1I1llI1ll11("\141\228\204\3\69\117\52",151)).Position=UDim2.new(0,14,0.5,- 10);
local lI1III11ll1l=l111I1Ill(l1I1llI1ll11("\127\71\171\6\3\89\100",156),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1I1llI1ll11("",159),PlaceholderText=l1I1llI1ll11("\68\113\188\204\224\210",24),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1IlIlIIl1II});











llIl1IlI1(lI1III11ll1l,l1I1llI1ll11("\33\115\236\84\133\246\250\48\74\54",115),l1I1llI1ll11("\31\231\11\166",252));
llIl1IlI1(lI1III11ll1l,l1I1llI1ll11("\232\142\88\73\61\148\125\1\6\238\150\138\107\153\63\17\27",49),l1I1llI1ll11("\189\49\206\144\110",229));
llIl1l11I._search=lI1III11ll1l;
llIl1l11I._searchBox=lI1IlIlIIl1II;

local function lI1IlIll(ll1l1l11,lll11IIII,l1I11lI1Il111,l111IllI1lIIl) 
local ll1ll1I1I1I1l=l111I1Ill(l1I1llI1ll11("\19\33\213\186\145\159\127\206\22\96",72),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lll11IIII,0.5,- 18),BackgroundTransparency=1,Text=ll1l1l11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lll111llll});









llIl1IlI1(ll1ll1I1I1I1l,l1I1llI1ll11("\238\238\151\53\234\140\227\125\128\197\253\40\60\18\34\146",111),l1I1llI1ll11("\127\184\10\93\33\105\180\250\159\50\223\135",173));
llIl1IlI1(ll1ll1I1I1I1l,l1I1llI1ll11("\28\48\16\253\119\104\224\185\103\69",219),l1I1llI1ll11("\63\248\90\175\229\178\101",237));
l1IIllIII11II(ll1ll1I1I1I1l,10);
ll1ll1I1I1I1l.MouseEnter:Connect(function() 
ll11I1l11I1Il(ll1ll1I1I1I1l,lI1l11l111IlI,{BackgroundTransparency=0}) end);

ll1ll1I1I1I1l.MouseLeave:Connect(function() 
ll11I1l11I1Il(ll1ll1I1I1I1l,lI1l11l111IlI,{BackgroundTransparency=1}) end);

ll1ll1I1I1I1l.MouseButton1Click:Connect(l1I11lI1Il111);
ll1ll1I1I1I1l.Name=l111IllI1lIIl;
return ll1ll1I1I1I1l end;

lI1IlIll(l1I1llI1ll11("\112\219\167",153),- 88,function() 
llIl1l11I:SetVisible(false) end,l1I1llI1ll11("\179\216\160\94\45\4\26\244",183));

lI1IlIll(l1I1llI1ll11("\218\249",224),- 46,function() 
llIl1l11I:Confirm(l1I1llI1ll11("\140\176\155\125\198\232\117\118\225\158\209\32\161\236\255\0",91),l1I1llI1ll11("\149\167\141\160\92\190\248\148\205\13\149\178\64\185\242\220\36\80\106\30\208\104\75\114\89\129\248\194\36\41\110\119\151\215\236\142\59\150\216\226\229\58\98\7\232",58),l1I1llI1ll11("\202\164\173\83\2\50\9",199),function() 
lIIl111I:Unload() end) end,l1I1llI1ll11("\181\231\220\234\45\129\180",10));



ll111l11l1(lll111llll,lII1llII1IlIl,function() 
llIl1l11I:_clampToScreen() end);



local l1llII11II1ll=l111I1Ill(l1I1llI1ll11("\94\87\121\180\1",139),{Size=UDim2.new(1,- lIl111IIlI1,1,- 56),Position=UDim2.new(0,lIl111IIlI1,0,56),BackgroundTransparency=1,Parent=lII1llII1IlIl});





llIl1l11I._content=l1llII11II1ll;
llIl1l11I._pageTitle=llIIl1III1({Parent=l1llII11II1ll,Text=l1I1llI1ll11("",102),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llIl1l11I._pageHint=llIIl1III1({Parent=l1llII11II1ll,Text=l1I1llI1ll11("",44),TextSize=11,Font=Enum.Font.Gotham,Color=l1I1llI1ll11("\210\103\93\90\138\38\41",122),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llIll1IIlI1=l111I1Ill(l1I1llI1ll11("\91\49\251\149\228\96\139\211\213\125\38\24\57\192",129),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1llII11II1ll});










llIl1IlI1(llIll1IIlI1,l1I1llI1ll11("\27\113\187\213\164\32\224\156\128\178\249\216\243\0\163\188\212\141\75\25",193),l1I1llI1ll11("\122\48\50",51));
ll11l1l1III1(llIll1IIlI1,6);
l1lI1IlIIIl(llIll1IIlI1,12,14,4,14);
llIl1l11I._results=llIll1IIlI1;

lI1III11ll1l:GetPropertyChangedSignal(l1I1llI1ll11("\63\7\235\70",220)):Connect(function() 
llIl1l11I:_runSearch(lI1III11ll1l.Text) end);



local lI1l11l1Illl=l111I1Ill(l1I1llI1ll11("\122\4\6\243\82\72\100\149\51\49",103),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1I1llI1ll11("\163\197\221",186),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lII1llII1IlIl});









llIl1IlI1(lI1l11l1Illl,l1I1llI1ll11("\211\163\141\238\131\72\40\85\236\71",254),l1I1llI1ll11("\83\36\26\242\132",87));
do 
local l1ll1111II11,l1lI1lI1,l1l11lll1Il1;
lI1l11l1Illl.InputBegan:Connect(function(llll1l11lI) 
if lI1I1lllIII(llll1l11lI) then 
l1ll1111II11,l1lI1lI1,l1l11lll1Il1=true,llll1l11lI.Position,lII1llII1IlIl.AbsoluteSize / llIl1l11I._scale.Scale end end);


l1111I1l1lI1l(lI1I11lIlll.InputEnded:Connect(function(llI1l1l1) 
if lI1I1lllIII(llI1l1l1) and l1ll1111II11 then 
l1ll1111II11=false;
llIl1l11I:_clampToScreen() end end));


l1111I1l1lI1l(lI1I11lIlll.InputChanged:Connect(function(lI111ll1lI) 
if l1ll1111II11 and l1lIlIIll1(lI111ll1lI) then 
local ll1III11=l11III1ll();
local l11l1l1I11l=lI111ll1lI.Position - l1lI1lI1;
local llI1lIl1l=math.clamp(l1l11lll1Il1.X + (l11l1l1I11l.X * 2),420,ll1III11.X - 8);
local lIl1lIlI=math.clamp(l1l11lll1Il1.Y + (l11l1l1I11l.Y * 2),280,ll1III11.Y - 8);
lII1llII1IlIl.Size=UDim2.new(0,llI1lIl1l,0,lIl1lIlI) end end)) end;





do 
local lIllIIlI=lI1IIl11IlI and lIIl111I:ReadJSON(llIl1l11I.ConfigFolder .. l1I1llI1ll11("\7\19\220\174\199\31\227\171\183\53\30\42\27\235",161));
local llIIl1Ill1Il=((type(lIllIIlI) == l1I1llI1ll11("\218\37\121\124\188",6)) and (type(lIllIIlI.flags) == l1I1llI1ll11("\188\126\46\94\227",18))) and (lIllIIlI.flags.ui_phoneLayout == true);
if (l11111l1lI1II.Phone ~= false) and llIIl1Ill1Il then 
llIl1l11I:_buildPhone({lll111llll,lIIII1l1lII,lIIlllIlI,l111111l11,lI1l11l1Illl}) end end;




local llIIllIl=l111I1Ill(l1I1llI1ll11("\108\96\64\205\70\66\40\114\138\232",171),{Name=l1I1llI1ll11("\231\15\137\252\100\169\231\220\62\76",114),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1I1llI1ll11("",63),AutoButtonColor=false,Visible=false,Parent=l11ll1IIlII});









llIl1IlI1(llIIllIl,l1I1llI1ll11("\158\190\199\133\90\92\51\141\112\53\45\248\140\162\114\194",31),l1I1llI1ll11("\90\15\73\171\248\238\10\67\117\86",116));
l1IIllIII11II(llIIllIl,16);
local l1l1I1IIlIIll=l111I1Ill(l1I1llI1ll11("\231\114\7\13\38\202\75\118",185),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIIllIl});
ll1l1111I1lI(l1l1I1IIlIIll,45);
local l11I11IIIII=llIIl1III1({Parent=llIIllIl,Text=l11111l1lI1II.Logo or string.sub(llIl1l11I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11I11IIIII.TextColor3=Color3.new(1,1,1);
ll1l1111I1lI(l11I11IIIII,45);
local ll1lI1lllII=l111I1Ill(l1I1llI1ll11("\173\199\89\131\222\208\32",148),{Parent=llIIllIl});
ll111l11l1(llIIllIl,llIIllIl,function(l1IIIlIll111l) 
if not l1IIIlIll111l then 
l111I1I11IIl(ll1lI1lllII);
llIl1l11I:SetVisible(true);
return  end;

llIl1l11I:_snapFloat() end);

llIl1l11I._float=llIIllIl;
llIl1l11I._floatText=l11I11IIIII;
if llIl1l11I._phone then 

llIl1l11I._edgeTab=true;
llIIllIl.Size=UDim2.new(0,40,0,56);
llIIllIl.BackgroundTransparency=1;
l1l1I1IIlIIll.Enabled=false;
local llIllIlI1IIl=llIIllIl:FindFirstChildOfClass(l1I1llI1ll11("\167\178\215\214\230\11\133\161",249));
if llIllIlI1IIl then 
llIllIlI1IIl.CornerRadius=UDim.new(0,12) end;

local lI1I1I1I11=l111I1Ill(l1I1llI1ll11("\163\244\133\61\211",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIIllIl});
l111I1Ill(l1I1llI1ll11("\45\71\201\15\77\82\160\164",20),{CornerRadius=UDim.new(0,12),Parent=lI1I1I1I11});
l111I1Ill(l1I1llI1ll11("\91\8\25\213\145\185\153\100\210\11",71),{Color=ColorSequence.new(llII1llI(70,71,80),llII1llI(46,48,80)),Rotation=90,Parent=lI1I1I1I11});
for l111l1ll,lI1Illlll in ipairs(l11I11IIIII:GetChildren()) do 
if lI1Illlll:IsA(l1I1llI1ll11("\220\183\227\241\129\226\91\141\201\208",112)) then 
lI1Illlll.Enabled=false end end;


l11I11IIIII.Text=l1I1llI1ll11("\197\38\44",94);
l11I11IIIII.Font=Enum.Font.GothamBold;
l11I11IIIII.TextSize=28;
l11I11IIIII.TextColor3=llII1llI(206,206,230);
l11I11IIIII.Size=UDim2.new(0,26,1,0) end;


local l1llI1lIl11l=l111I1Ill(l1I1llI1ll11("\129\182\76\35\54",200),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIIllIl});








l1IIllIII11II(l1llI1lIl11l,10);
ll1l1111I1lI(l1llI1lIl11l,45);
llIl1l11I._floatBadge=l1llI1lIl11l;
llIl1l11I._floatBadgeText=llIIl1III1({Parent=l1llI1lIl11l,Text=l1I1llI1ll11("",175),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1llI1ll11("\61\21\85\90\119\128\14\39",121),ZIndex=4});


local l1l1lIl1llll=l111I1Ill(l1I1llI1ll11("\10\223\121\118\5",205),{Size=UDim2.new(0,math.min(300,llIlll11111I.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11ll1IIlII});




ll11l1l1III1(l1l1lIl1llll,8);
llIl1l11I._notifyHolder=l1l1lIl1llll;
llIl1l11I:SetNotifyPosition(llIl1l11I.Settings.notifyPos);


l1111I1l1lI1l(lI1I11lIlll.InputBegan:Connect(function(lI1IllIl,lIIlll11lIlI) 
if lIIlll11lIlI or lI1I11lIlll:GetFocusedTextBox() then 
return  end;

if lI1IllIl.KeyCode == llIl1l11I.ToggleKey then 
llIl1l11I:SetVisible(not llIl1l11I._visible) end end));




if l11111l1lI1II.Splash ~= false then 
llIl1l11I:_splash(l11111l1lI1II.SplashText or l1I1llI1ll11("\82\62\15\243\137\163\103\209\42\10\117\10\216\172\201\27",87)) else 

llIl1l11I:SetVisible(true) end;


return llIl1l11I end;


function ll111l11II:_splash(l1II11ll11) 
local ll1IlIlll=Color3.new(1,1,1);
local ll111111l1l1=l111I1Ill(l1I1llI1ll11("\27\99\183\252\153\47\245\127\109\158\244",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llIl1IlI1(ll111111l1l1,l1I1llI1ll11("\89\83\160\105\86\52\99\174\230\154\25\223\99\99\135\181",172),l1I1llI1ll11("\35\83\124\69\168\12\82\55\102\187",154));
l1IIllIII11II(ll111111l1l1,20);
ll111lIllI1I(ll111111l1l1);
local lIlll11llI1l=l111I1Ill(l1I1llI1ll11("\52\123\76\77\174\18\88",154),{Scale=0.9,Parent=ll111111l1l1});


local ll1I11I1I=l111I1Ill(l1I1llI1ll11("\206\160\104\23\109",1),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll1IlIlll,BorderSizePixel=0,Parent=ll111111l1l1});
local l11l1lIl=ll1l1111I1lI(ll1I11I1I,90);
l11l1lIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llI1lIIll1I=l111I1Ill(l1I1llI1ll11("\250\79\233\198\181",61),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll111111l1l1});
local l1Illll1I1I=l111I1Ill(l1I1llI1ll11("\253\224\2\143\180",12),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI1lIIll1I});
l1IIllIII11II(l1Illll1I1I,20);
local ll1lIIl11Il11=l111I1Ill(l1I1llI1ll11("\60\87\23\215\178\201\121\237",144),{Thickness=2.5,Color=ll1IlIlll,Parent=l1Illll1I1I});
local l1IIlI1II=l111I1Ill(l1I1llI1ll11("\217\230\147\204\12\122\5\77\160\245",79),{Color=ColorSequence.new(lIIl111I.Theme.Accent,lIIl111I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll1lIIl11Il11});




local lI1111Il=l111I1Ill(l1I1llI1ll11("\209\230\60\83\102",152),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1IlIlll,Parent=llI1lIIll1I});
l1IIllIII11II(lI1111Il,14);
ll1l1111I1lI(lI1111Il,45);
llIIl1III1({Parent=lI1111Il,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1llI1ll11("\215\203\217\58\135\178\210\146",11)});

llIIl1III1({Parent=ll111111l1l1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIIl1III1({Parent=ll111111l1l1,Text=l1II11ll11,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llI1ll11("\223\24\186\143\197\146\69",13),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIl1lIll1=llIIl1III1({Parent=ll111111l1l1,Text=l1I1llI1ll11("\193\47\85\107\64\172\110\84",153),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1llI1ll11("\15\232\74\95\21\162\117",221),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1I1IlIl1=llIIl1III1({Parent=ll111111l1l1,Text=l1I1llI1ll11("\222\132",167),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1llI1ll11("\90\81\160\103\95\50",172),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIll111I1lIII=l111I1Ill(l1I1llI1ll11("\46\108\219\61\74",4),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll111111l1l1});
llIl1IlI1(lIll111I1lIII,l1I1llI1ll11("\121\115\128\9\54\84\3\206\198\186\57\255\131\131\103\85",140),l1I1llI1ll11("\55\201\186",162));
l1IIllIII11II(lIll111I1lIII,3);
local l1II1llII=l111I1Ill(l1I1llI1ll11("\81\196\228\103\53",110),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1IlIlll,Parent=lIll111I1lIII});
l1IIllIII11II(l1II1llII,3);
ll1l1111I1lI(l1II1llII);
llIIl1III1({Parent=ll111111l1l1,Text=l1I1llI1ll11("\241",254) .. lIIl111I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1llI1ll11("\3\209\143\149\157",230),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIl1lIll1;

ll11I1l11I1Il(ll111111l1l1,lII1Il1l1,{GroupTransparency=0});
ll11I1l11I1Il(lIlll11llI1l,l1lI1lI1llI1,{Scale=1});
local l1IIll1lll=1.6;
local lI1II1ll1={l1I1llI1ll11("\18\219\106\100\128\228\240\134\35\158\160\167\245",246),l1I1llI1ll11("\101\81\164\194\151\163\69\253\185\154\213\17\99",40),l1I1llI1ll11("\244\161\43\196\150\146\98\182\221\247\2\150\164\212\137\72",212),l1I1llI1ll11("\213\163\134\238\175\85\45\84\249\84\50\47\220\184\247\149\114\194\241\99\62\240\135",254),l1I1llI1ll11("\140\81\234\228\16",118)};
local l1l11Il1Il=os.clock();
local lIl1IIl1lI=l1111I1l1lI1l(lIIllllIl111l.RenderStepped:Connect(function(lI1l1lII) 
l1IIlI1II.Rotation=(l1IIlI1II.Rotation + (lI1l1lII * 220)) % 360;
local l1l1I1l1lIIl=math.clamp((os.clock() - l1l11Il1Il) / l1IIll1lll,0,1);
local lII1Il11=1 - ((1 - l1l1I1l1lIIl) ^ 2);
l1II1llII.Size=UDim2.new(lII1Il11,0,1,0);
l1I1IlIl1.Text=math.floor(lII1Il11 * 100) .. l1I1llI1ll11("\157",212);
if not self._statusSet then 
llIl1lIll1.Text=lI1II1ll1[math.min(# lI1II1ll1,math.floor(l1l1I1l1lIIl * ((# lI1II1ll1) - 1)) + 1)] end end));


task.delay(l1IIll1lll + 0.1,function() 
lIl1IIl1lI:Disconnect();
llIl1lIll1.Text,l1I1IlIl1.Text=l1I1llI1ll11("\245\193\44\74\10",168),l1I1llI1ll11("\113\196\26\64",85);
l1II1llII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll11I1l11I1Il(ll111111l1l1,lI1l11l111IlI,{GroupTransparency=1});
ll11I1l11I1Il(lIlll11llI1l,lI1l11l111IlI,{Scale=1.05});
task.wait(0.18);
ll111111l1l1:Destroy();
self._splashStatus=nil;
if lIIl111I.Window == self then 
self:SetVisible(true) end end) end;




function ll111l11II:SetStatus(lIll1l1l1II1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIll1l1l1II1 end;

if self._statusText then 
self._statusText.Text=lIll1l1l1II1 end end;



function ll111l11II:SetVisible(lI1llIIIl) 
self._visible=lI1llIIIl;
if not lI1llIIIl then 
self:ClosePanel() end;

if lI1llIIIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll11I1l11I1Il(self.Main,lII1Il1l1,{GroupTransparency=0});
ll11I1l11I1Il(self._scale,l1lI1lI1llI1,{Scale=self.Settings.scale}) else 

ll11I1l11I1Il(self.Main,lI1l11l111IlI,{GroupTransparency=1});
ll11I1l11I1Il(self._scale,lI1l11l111IlI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function ll111l11II:_snapFloat(lI111Il1lI1l1) 
local lI11lll11ll=self._float;
local lIIlI1I11IlI=l11III1ll();

local lII1lllIIll1=(lI11lll11ll.Position.X.Scale * lIIlI1I11IlI.X) + lI11lll11ll.Position.X.Offset;
local lIlllIII1IIl1=(lI11lll11ll.Position.Y.Scale * lIIlI1I11IlI.Y) + lI11lll11ll.Position.Y.Offset;
local l1I1III1lII11,llIlIIllI1=lI11lll11ll.Size.X.Offset,lI11lll11ll.Size.Y.Offset;
if self._edgeTab then 

local l1II1l1l1I,l1llI11ll111=lII1lllIIll1 + (l1I1III1lII11 / 2),lIlllIII1IIl1 + (llIlIIllI1 / 2);
local ll111IIl1=self.Settings.buttonSide;
local lIII1lIlII1I=(((ll111IIl1 == l1I1llI1ll11("\228\144\174\93",59)) or (ll111IIl1 == l1I1llI1ll11("\163\235\200\246\43",10))) or (ll111IIl1 == l1I1llI1ll11("\134\116\4",217))) or (ll111IIl1 == l1I1llI1ll11("\26\65\158\116\48\49",52));
if (not lI111Il1lI1l1) or (not lIII1lIlII1I) then 
local lIll1llllI,l11Il11l1l,llIII11llI1,l1IlIIIlll1=l1II1l1l1I,lIIlI1I11IlI.X - l1II1l1l1I,l1llI11ll111,lIIlI1I11IlI.Y - l1llI11ll111;
local l1lIIIll=math.min(lIll1llllI,l11Il11l1l,llIII11llI1,l1IlIIIlll1);
ll111IIl1=((l1lIIIll == lIll1llllI) and l1I1llI1ll11("\43\1\235\154",104)) or (((l1lIIIll == l11Il11l1l) and l1I1llI1ll11("\32\18\115\81\96",121)) or (((l1lIIIll == llIII11llI1) and l1I1llI1ll11("\120\96\4",239)) or l1I1llI1ll11("\194\91\158\209\213\46",149)));
self.Settings.buttonSide=ll111IIl1 end;

local lIlIl11l1=(ll111IIl1 == l1I1llI1ll11("\242\49\77\84",22)) or (ll111IIl1 == l1I1llI1ll11("\18\157\77\13\14",85));
local llI1I1llII,l1IlI1l1=(lIlIl11l1 and 40) or 56,(lIlIl11l1 and 56) or 40;
local ll1111l1111I,lIl1lIIIlIl;
if ll111IIl1 == l1I1llI1ll11("\108\241\108\49",53) then 
ll1111l1111I,lIl1lIIIlIl=- (llI1I1llII - 26),math.clamp(l1llI11ll111 - (l1IlI1l1 / 2),12,(lIIlI1I11IlI.Y - l1IlI1l1) - 12) elseif ll111IIl1 == l1I1llI1ll11("\167\255\115\200\50",243) then 

ll1111l1111I,lIl1lIIIlIl=lIIlI1I11IlI.X - 26,math.clamp(l1llI11ll111 - (l1IlI1l1 / 2),12,(lIIlI1I11IlI.Y - l1IlI1l1) - 12) elseif ll111IIl1 == l1I1llI1ll11("\141\193\132",32) then 

ll1111l1111I,lIl1lIIIlIl=math.clamp(l1II1l1l1I - (llI1I1llII / 2),12,(lIIlI1I11IlI.X - llI1I1llII) - 12),- (l1IlI1l1 - 26) else 

ll1111l1111I,lIl1lIIIlIl=math.clamp(l1II1l1l1I - (llI1I1llII / 2),12,(lIIlI1I11IlI.X - llI1I1llII) - 12),lIIlI1I11IlI.Y - 26 end;

local llI1lIII1=self._floatText;
if lIlIl11l1 then 
llI1lIII1.Text=((ll111IIl1 == l1I1llI1ll11("\137\195\162\4",195)) and l1I1llI1ll11("\137\226\41",220)) or l1I1llI1ll11("\124\81\87",215);
llI1lIII1.Rotation=0;
llI1lIII1.Size=UDim2.new(0,26,1,0);
llI1lIII1.Position=((ll111IIl1 == l1I1llI1ll11("\178\212\168\67",183)) and UDim2.new(0,llI1I1llII - 26,0,0)) or UDim2.new(0,0,0,0) else 

llI1lIII1.Text=l1I1llI1ll11("\89\18\218",12);
llI1lIII1.Rotation=((ll111IIl1 == l1I1llI1ll11("\152\128\228",15)) and (- 90)) or 90;
llI1lIII1.Size=UDim2.new(1,0,0,26);
llI1lIII1.Position=((ll111IIl1 == l1I1llI1ll11("\170\222\190",183)) and UDim2.new(0,0,0,l1IlI1l1 - 26)) or UDim2.new(0,0,0,0) end;

ll11I1l11I1Il(lI11lll11ll,(lI111Il1lI1l1 and lI1I1II1l1) or l1lI1lI1llI1,{Position=UDim2.new(0,ll1111l1111I,0,lIl1lIIIlIl),Size=UDim2.new(0,llI1I1llII,0,l1IlI1l1)});
return  end;

local lllIlIl1=math.clamp(lIlllIII1IIl1,12,lIIlI1I11IlI.Y - (llIlIIllI1 + 12));
local lI11llll1I1=self.Settings.buttonSide;
if not lI111Il1lI1l1 then 
lI11llll1I1=(((lII1lllIIll1 + (l1I1III1lII11 / 2)) < (lIIlI1I11IlI.X / 2)) and l1I1llI1ll11("\204\81\140\209",149)) or l1I1llI1ll11("\90\23\189\88\251",100);
self.Settings.buttonSide=lI11llll1I1 end;

local lII1II111111=((lI11llll1I1 == l1I1llI1ll11("\165\251\162\87",16)) and 16) or (lIIlI1I11IlI.X - (l1I1III1lII11 + 16));
ll11I1l11I1Il(lI11lll11ll,(lI111Il1lI1l1 and lI1I1II1l1) or l1lI1lI1llI1,{Position=UDim2.new(0,lII1II111111,0,lllIlIl1)}) end;


function ll111l11II:_applyBlur() 
local l1Il1l1l=workspace.CurrentCamera;
if not l1Il1l1l then 
return  end;

local l1l1111I1l11=(self.Settings.blur and self._visible) and (lIIl111I.Window == self);
if l1l1111I1l11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l111I1Ill(l1I1llI1ll11("\174\97\205\9\69\44\247\151\211\112",109),{Name=l1I1llI1ll11("\64\46\61\211\133\175\158\100\254\19\113\60",71),Size=0,Parent=l1Il1l1l}) end;

ll11I1l11I1Il(self._blur,lII1Il1l1,{Size=14}) elseif self._blur then 

local lllIlIIlI1lIl=self._blur;
self._blur=nil;
ll11I1l11I1Il(lllIlIIlI1lIl,lI1l11l111IlI,{Size=0});
task.delay(0.2,function() 
lllIlIIlI1lIl:Destroy() end) end end;




function ll111l11II:SetOpacity(lIII1I1IIllII) 
self.Settings.opacity=lIII1I1IIllII;
self:_applyGlass() end;



function ll111l11II:_clampToScreen() 
local l1lIl1lIl=self.Main;
local l1ll1l1IlI=l11III1ll();
local lIIl11I1=l1lIl1lIl.AbsoluteSize;
local llIll11l1Il=lIIl11I1 / 2;

local lI1II11lI1lI=l1lIl1lIl.Position;
local lIll1llll1l=(lI1II11lI1lI.X.Scale * l1ll1l1IlI.X) + lI1II11lI1lI.X.Offset;
local lIl1II1lII1=(lI1II11lI1lI.Y.Scale * l1ll1l1IlI.Y) + lI1II11lI1lI.Y.Offset;
local l1Il1I1II1=math.clamp(lIll1llll1l,math.min(llIll11l1Il.X + 6,l1ll1l1IlI.X / 2),math.max((l1ll1l1IlI.X - llIll11l1Il.X) - 6,l1ll1l1IlI.X / 2));
local lIlIII11ll=math.clamp(lIl1II1lII1,math.min(llIll11l1Il.Y + 6,l1ll1l1IlI.Y / 2),math.max((l1ll1l1IlI.Y - llIll11l1Il.Y) - 6,l1ll1l1IlI.Y / 2));
if (((math.abs(l1Il1I1II1 - lIll1llll1l) > 0.5) or (math.abs(lIlIII11ll - lIl1II1lII1) > 0.5)) or (lI1II11lI1lI.X.Scale ~= 0)) or (lI1II11lI1lI.Y.Scale ~= 0) then 
ll11I1l11I1Il(l1lIl1lIl,lII1Il1l1,{Position=UDim2.new(0,l1Il1I1II1,0,lIlIII11ll)}) end end;




function ll111l11II:_applyGlass() 
local ll1lIll1I=lIIl111I.GlassOn;
local llI11ll1=self.Settings.opacity or 0.97;
local ll1llI1Il=(ll1lIll1I and (1 - (llI11ll1 * (1 - (0.5 * lIIl111I.GlassStrength))))) or (1 - llI11ll1);
self.Main.BackgroundTransparency=ll1llI1Il;
if self._sheen then 
self._sheen.Visible=ll1lIll1I end;

if self._mainStroke then 
if ll1lIll1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIl111I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llllIlIl1lII={};
for llllIIl1l,lII1lII1 in ipairs(lIIl111I._glass) do 
local lII1llIIl,llIIlIl1llI1l=lII1lII1[1],lII1lII1[2];
if lII1llIIl.Parent then 
table.insert(llllIlIl1lII,lII1lII1);
local lI11I1111I=lII1llIIl:GetAttribute(l1I1llI1ll11("\222\75\185\215\203\32\89",133)) or 0;
if (lII1llIIl.BackgroundTransparency < 0.99) or (lI11I1111I < 0.99) then 
lII1llIIl.BackgroundTransparency=lIIlllIl11(lI11I1111I,llIIlIl1llI1l) end end end;



lIIl111I._glass=llllIlIl1lII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function ll111l11II:SetGlass(l11Il1ll1,lll1l11ll1l1) 
lIIl111I.GlassOn=l11Il1ll1 == true;
if lll1l11ll1l1 then 
lIIl111I.GlassStrength=math.clamp(lll1l11ll1l1,0,1) end;

self:_applyGlass() end;


function ll111l11II:SetScale(llI11IlI1I) 
self.Settings.scale=llI11IlI1I;
if self._visible then 
ll11I1l11I1Il(self._scale,lII1Il1l1,{Scale=llI11IlI1I}) end end;



function ll111l11II:SetBlur(l11IlI1Il) 
self.Settings.blur=l11IlI1Il;
self:_applyBlur() end;


function ll111l11II:SetButtonSide(llIIIIIIll1) 
self.Settings.buttonSide=llIIIIIIll1;
self:_snapFloat(true) end;


function ll111l11II:SetNotifyPosition(l111llI1l1Il) 
l111llI1l1Il=(((l111llI1l1Il == l1I1llI1ll11("\62\228\95\147\244",237)) or (l111llI1l1Il == l1I1llI1ll11("\170\80\88\38\137\113",50))) and l111llI1l1Il) or l1I1llI1ll11("\122\14\14",103);
self.Settings.notifyPos=l111llI1l1Il;
local llII1IlIIll11=self._notifyHolder;
if not llII1IlIIll11 then 
return  end;

local lI1l1II11=llII1IlIIll11:FindFirstChildOfClass(l1I1llI1ll11("\183\66\40\32\247\1\156\130\209\157\92\46",233));
if l111llI1l1Il == l1I1llI1ll11("\218\54\107\26\178",82) then 
llII1IlIIll11.AnchorPoint,llII1IlIIll11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l111llI1l1Il == l1I1llI1ll11("\231\169\208\100\153\164",163) then 

llII1IlIIll11.AnchorPoint,llII1IlIIll11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llII1IlIIll11.AnchorPoint,llII1IlIIll11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI1l1II11 then 
lI1l1II11.VerticalAlignment=((l111llI1l1Il == l1I1llI1ll11("\197\169\129\238\175\74",254)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function ll111l11II:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIl111I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIl111I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llIl11IlllIII=self._settingsButton;
if llIl11IlllIII then 
local llIll11l1lII=self.ActiveTab == self._settingsTab;
llIl11IlllIII.TextColor3=(llIll11l1lII and lIIl111I.Theme.Accent) or lIIl111I.Theme.SubText;
llIl11IlllIII.BackgroundTransparency=(llIll11l1lII and 0) or 1 end end;




function ll111l11II:Confirm(l1Il1lIIIII,lIlI1IIIII1l,lI1Il1I1I,lIIl1Il1I) 
if self._confirm then 
self._confirm:Destroy() end;

local lI11I1lII1=l111I1Ill(l1I1llI1ll11("\148\17\210\145\184\118\24\197\227\3",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1I1llI1ll11("",143),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI11I1lII1;
ll11I1l11I1Il(lI11I1lII1,lI1l11l111IlI,{BackgroundTransparency=0.4});
local lll1l11ll1I=l111I1Ill(l1I1llI1ll11("\35\116\5\189\83",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI11I1lII1});






llIl1IlI1(lll1l11ll1I,l1I1llI1ll11("\170\84\107\130\51\21\67\3\219\178\151\15\234\182\164\44",123),l1I1llI1ll11("\204\5\88\91\222\168\136\163\73\194",38));
l1IIllIII11II(lll1l11ll1I,14);
ll111lIllI1I(lll1l11ll1I);
local l1lIllIIll1=l111I1Ill(l1I1llI1ll11("\236\135\199\48\81\26\167",64),{Scale=0.9,Parent=lll1l11ll1I});
ll11I1l11I1Il(l1lIllIIll1,l1lI1lI1llI1,{Scale=1});
llIIl1III1({Parent=lll1l11ll1I,Text=l1Il1lIIIII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIIl1III1({Parent=lll1l11ll1I,Text=lIlI1IIIII1l or l1I1llI1ll11("",78),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1llI1ll11("\242\135\189\186\106\198\9",90),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1IlIlIIIII() 
lI11I1lII1:Destroy();
self._confirm=nil end;

local lIII1II1=l111I1Ill(l1I1llI1ll11("\252\151\81\46\106\153\118\41\61\245",33),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1I1llI1ll11("\61\80\32\212\165\129",55),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lll1l11ll1I});









llIl1IlI1(lIII1II1,l1I1llI1ll11("\19\67\108\85\216\124\66\39\86\139\223\141\58\35\113\43",170),l1I1llI1ll11("\63\248\74\157\225\169\116",237));
llIl1IlI1(lIII1II1,l1I1llI1ll11("\60\218\212\166\37\243\191\135\99\81",178),l1I1llI1ll11("\184\170\204\234",47));
l1IIllIII11II(lIII1II1,10);
lIII1II1.MouseButton1Click:Connect(ll1IlIlIIIII);
local lIIIl111lIIl=l111I1Ill(l1I1llI1ll11("\232\88\240\223\146\207\21\118\15\186",61),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI1Il1I1I or l1I1llI1ll11("\238\115\86",206),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llII1llI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lll1l11ll1I});











l1IIllIII11II(lIIIl111lIIl,10);
lIIIl111lIIl.MouseButton1Click:Connect(function() 
ll1IlIlIIIII();
llll11lll1lll(lIIl1Il1I) end);

lI11I1lII1.MouseButton1Click:Connect(ll1IlIlIIIII) end;



function lIIl111I.TapFlag(lllI11I1) 
local lIll1lII1l=lIIl111I.Options[lllI11I1];
if not lIll1lII1l then 
return  end;

if lIll1lII1l.Tap then 
lIll1lII1l:Tap() else 

lIll1lII1l:Set(not lIll1lII1l.Value) end end;





function ll111l11II:Choice(lI11I111,l1111I1llI,l1ll11I11l1I,lll1I1l1l1) 
if self._choice then 
self._choice:Destroy() end;

local llIIl1ll=l111I1Ill(l1I1llI1ll11("\90\36\38\211\178\168\132\117\211\17",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1I1llI1ll11("",166),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=llIIl1ll;
ll11I1l11I1Il(llIIl1ll,lI1l11l111IlI,{BackgroundTransparency=0.45});
local l11I1III11IlI=# l1ll11I11l1I;
local lIIllIl11l1Il=96 + (l11I1III11IlI * 50);
local lllIl1Illl1=l111I1Ill(l1I1llI1ll11("\72\150\218\221\92",166),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lIIllIl11l1Il),ZIndex=301,Parent=llIIl1ll});






llIl1IlI1(lllIl1Illl1,l1I1llI1ll11("\163\211\252\197\40\140\210\183\230\59\79\29\170\83\1\187",26),l1I1llI1ll11("\188\208\173\92\39\31\15\228\66\107",183));
l1IIllIII11II(lllIl1Illl1,14);
ll111lIllI1I(lllIl1Illl1);
local llIlI11I111=l111I1Ill(l1I1llI1ll11("\173\140\171\154\37\27\121",107),{Scale=0.9,Parent=lllIl1Illl1});
ll11I1l11I1Il(llIlI11I111,l1lI1lI1llI1,{Scale=1});
llIIl1III1({Parent=lllIl1Illl1,Text=lI11I111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
llIIl1III1({Parent=lllIl1Illl1,Text=l1111I1llI or l1I1llI1ll11("",14),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1llI1ll11("\134\195\150\20\195\129\130",211),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIllll11I=false;
local function ll1I1l11lI1(lI1IIIlI1II1) 
if lIllll11I then 
return  end;

lIllll11I=true;
llIIl1ll:Destroy();
if self._choice == llIIl1ll then 
self._choice=nil end;

llll11lll1lll(lll1I1l1l1,lI1IIIlI1II1) end;

for lIIl11I1l,lllIlI111l in ipairs(l1ll11I11l1I) do 
local lI1llllI1=l111I1Ill(l1I1llI1ll11("\40\90\60\122\159\251\136\44\209\159",191),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lIIl11I1l - 1) * 50)),Text=(lllIlI111l.Text or lllIlI111l[1]) or l1I1llI1ll11("\168\45",158),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lllIl1Illl1});









if lllIlI111l.Danger then 
lI1llllI1.BackgroundColor3=llII1llI(255,92,110);
lI1llllI1.TextColor3=Color3.new(1,1,1) else 

llIl1IlI1(lI1llllI1,l1I1llI1ll11("\74\190\239\153\33\206\156\125\159\230\236\241\51\129\191\129",210),l1I1llI1ll11("\196\67\119\236\177\116\17",238));
llIl1IlI1(lI1llllI1,l1I1llI1ll11("\136\120\208\255\179\53\237\141\242\7",93),l1I1llI1ll11("\134\126\12\45",217)) end;

l1IIllIII11II(lI1llllI1,10);
lI1llllI1.MouseButton1Click:Connect(function() 
ll1I1l11lI1(lIIl11I1l) end) end;


llIIl1ll.MouseButton1Click:Connect(function() 
ll1I1l11lI1(0) end);

return llIIl1ll end;






function ll111l11II:Tab(lIllll1lllI) 
if type(lIllll1lllI) == l1I1llI1ll11("\107\187\206\171\24\203",194) then 
lIllll1lllI={Name=lIllll1lllI} end;

local llIIll1l1I1II=setmetatable({},l1I1lII1IIl);
llIIll1l1I1II.Window=self;
llIIll1l1I1II.Name=lIllll1lllI.Name or l1I1llI1ll11("\173\239\182",0);
llIIll1l1I1II.Hint=lIllll1lllI.Hint or l1I1llI1ll11("",133);
llIIll1l1I1II.IconName=lIllll1lllI.Icon or string.lower(llIIll1l1I1II.Name);
llIIll1l1I1II.Owner=lIllll1lllI.Owner;
llIIll1l1I1II._sections={};

local l1IlI1ll1l=l111I1Ill(l1I1llI1ll11("\211\87\152\202\214\47\69\31\43\235\106\122\13\79",149),{Name=llIIll1l1I1II.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llIl1IlI1(l1IlI1ll1l,l1I1llI1ll11("\75\33\235\165\212\112\176\172\176\98\41\8\3\240\115\108\228\189\123\73",145),l1I1llI1ll11("\102\56\98",208));
ll11l1l1III1(l1IlI1ll1l,6);
l1lI1IlIIIl(l1IlI1ll1l,12,14,2,16);
llIIll1l1I1II._page=l1IlI1ll1l;
if (self._only and (not lIllll1lllI.Settings)) and (not self._only[llIIll1l1I1II.Name]) then 

llIIll1l1I1II._hidden=true;
return llIIll1l1I1II end;


if self._phone then 
self:_addTile(llIIll1l1I1II,lIllll1lllI);
if lIllll1lllI.Settings then 
self._settingsTab=llIIll1l1I1II else 

table.insert(self.Tabs,llIIll1l1I1II) end;

return llIIll1l1I1II end;


if lIllll1lllI.Settings then 
self._settingsTab=llIIll1l1I1II;
lIllll1lllI.Icon=lIllll1lllI.Icon or l1I1llI1ll11("\118\3\112\196\63\71\65\188",3) end;


local l1111lIl=l111I1Ill(l1I1llI1ll11("\213\119\71\122\173\43\41\86\7\209",122),{Size=UDim2.new(1,0,0,40),Text=l1I1llI1ll11("",136),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIllll1lllI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llIl1IlI1(l1111lIl,l1I1llI1ll11("\30\252\75\96\23\168\110\23\110\208\41\74\86\172\222\194",221),l1I1llI1ll11("\96\17\60\11\225\74",218));
l1IIllIII11II(l1111lIl,10);
local lIIIlllIl1Ill=l111I1Ill(l1I1llI1ll11("\73\148\59\63\66\117\170\199",157),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1111lIl});
llIl1IlI1(lIIIlllIl1Ill,l1I1llI1ll11("\251\0\112\13\164",98),l1I1llI1ll11("\239\39\120\117\183\206",6));

local llIlllll1I1=l111I1Ill(l1I1llI1ll11("\3\84\37\157\115",67),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1111lIl});





llIl1IlI1(llIlllll1I1,l1I1llI1ll11("\203\159\199\232\135\244\93\157\201\192\14\65\31\37\217\41",112),l1I1llI1ll11("\209\33\79\39\130",66));
l1IIllIII11II(llIlllll1I1,9);
local l11ll11IIl1lI=l111I1Ill(l1I1llI1ll11("\184\195\175\90\37",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlllll1I1});
l1IIllIII11II(l11ll11IIl1lI,9);
ll1l1111I1lI(l11ll11IIl1lI,45);
local l1IlIl1I11ll,lIl1IllIl=lII1II11I111I(llIlllll1I1,lIllll1lllI.Icon or string.lower(llIIll1l1I1II.Name),14,l1I1llI1ll11("\219\224\202\29\145\191\184",27));
l1IlIl1I11ll.AnchorPoint=Vector2.new(0.5,0.5);
l1IlIl1I11ll.Position=UDim2.new(0.5,0,0.5,0);
l1IlIl1I11ll.ZIndex=2;
llIIll1l1I1II._tileFill=l11ll11IIl1lI;
local ll11l1l1I=llIIl1III1({Parent=l1111lIl,Text=llIIll1l1I1II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1I1llI1ll11("\40\39\193\118\116\30\88",204)});








ll11l1l1I.Visible=not self._railOnly;

local ll11IIIIlIll=l111I1Ill(l1I1llI1ll11("\72\150\218\221\92",166),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1111lIl});







l1IIllIII11II(ll11IIIIlIll,2);
ll1l1111I1lI(ll11IIIIlIll,90);

local l1lII1IllI1I1=l111I1Ill(l1I1llI1ll11("\158\125\29\111\211",2),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1111lIl});







l1IIllIII11II(l1lII1IllI1I1,9);
ll1l1111I1lI(l1lII1IllI1I1);
local llIlIlI11=llIIl1III1({Parent=l1lII1IllI1I1,Text=l1I1llI1ll11("",245),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1llI1ll11("\222\140\142\157\156\43\3\102",106)});








if self._railOnly then 
l1lII1IllI1I1.AnchorPoint=Vector2.new(1,0);
l1lII1IllI1I1.Position=UDim2.new(1,- 2,0,3) end;


llIIll1l1I1II._button,llIIll1l1I1II._glyph,llIIll1l1I1II._glyphProp,llIIll1l1I1II._name=l1111lIl,l1IlIl1I11ll,lIl1IllIl,ll11l1l1I;
llIIll1l1I1II._bar,llIIll1l1I1II._badge,llIIll1l1I1II._badgeText=ll11IIIIlIll,l1lII1IllI1I1,llIlIlI11;
llIIll1l1I1II._ring=lIIIlllIl1Ill;
l1111lIl.MouseButton1Click:Connect(function() 
self:SelectTab(llIIll1l1I1II) end);

l1111lIl.MouseEnter:Connect(function() 
if self.ActiveTab ~= llIIll1l1I1II then 
ll11I1l11I1Il(l1111lIl,lI1l11l111IlI,{BackgroundTransparency=0.93}) end end);


l1111lIl.MouseLeave:Connect(function() 
if self.ActiveTab ~= llIIll1l1I1II then 
ll11I1l11I1Il(l1111lIl,lI1l11l111IlI,{BackgroundTransparency=1}) end end);



if lIllll1lllI.Settings then 
return llIIll1l1I1II end;

table.insert(self.Tabs,llIIll1l1I1II);
if not self.ActiveTab then 
self:SelectTab(llIIll1l1I1II) end;

return llIIll1l1I1II end;


function ll111l11II:_styleTab(ll111I1ll,l1111llIlll,llIIlI1ll) 
if not ll111I1ll._button then 
return  end;

local l1I11IIllIl1=(llIIlI1ll and lI1I1II1l1) or lI1l11l111IlI;
ll11I1l11I1Il(ll111I1ll._button,l1I11IIllIl1,{BackgroundTransparency=(l1111llIlll and 0.86) or 1});
ll11I1l11I1Il(ll111I1ll._bar,(llIIlI1ll and lI1I1II1l1) or l1lI1lI1llI1,{Size=UDim2.new(0,3,0,(l1111llIlll and 20) or 0)});
if ll111I1ll._ring then 
ll11I1l11I1Il(ll111I1ll._ring,l1I11IIllIl1,{Transparency=(l1111llIlll and 0.25) or 1}) end;

ll111I1ll._name.TextColor3=(l1111llIlll and lIIl111I.Theme.Text) or lIIl111I.Theme.SubText;
ll111I1ll._glyph[ll111I1ll._glyphProp]=(l1111llIlll and lIIl111I.Theme.OnAccent) or lIIl111I.Theme.SubText;
if ll111I1ll._tileFill then 
ll11I1l11I1Il(ll111I1ll._tileFill,l1I11IIllIl1,{BackgroundTransparency=(l1111llIlll and 0) or 1}) end end;



function ll111l11II:SelectTab(l1II11I1ll11l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1II11I1ll11l);
return  end;

if self._search.Text ~= l1I1llI1ll11("",43) then 
self._search.Text=l1I1llI1ll11("",89) end;

local lll1llI1=self.ActiveTab;
if lll1llI1 and (lll1llI1 ~= l1II11I1ll11l) then 
lll1llI1._page.Visible=false;
self:_styleTab(lll1llI1,false) end;

self.ActiveTab=l1II11I1ll11l;
self._results.Visible=false;
l1II11I1ll11l._page.Visible=true;
if lll1llI1 ~= l1II11I1ll11l then 
l1II11I1ll11l._page.Position=UDim2.new(0,14,0,40);
ll11I1l11I1Il(l1II11I1ll11l._page,lII1Il1l1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1II11I1ll11l,true);
self._pageTitle.Text=l1II11I1ll11l.Name;
self._pageHint.Text=self:_hintFor(l1II11I1ll11l);
self:_refreshChrome() end;



function ll111l11II:_hintFor(lllIIll11) 
local l1I1llII1I=((self._tabCounts and lllIIll11) and self._tabCounts[lllIIll11]) or 0;
if l1I1llII1I > 0 then 
return l1I1llII1I .. l1I1llI1ll11("\152\141\87",49) end;

return (lllIIll11 and lllIIll11.Hint) or l1I1llI1ll11("",249) end;




local l1I1lIll1l={width=284,colors={home={llII1llI(255,122,122),llII1llI(196,38,59)},player={llII1llI(255,95,162),llII1llI(194,29,107)},vehicle={llII1llI(255,154,77),llII1llI(224,69,31)},game={llII1llI(110,168,255),llII1llI(59,70,214)},teleport={llII1llI(59,227,195),llII1llI(15,143,154)},visual={llII1llI(181,123,255),llII1llI(106,47,214)},camera={llII1llI(74,69,82),llII1llI(27,24,32)},misc={llII1llI(255,210,77),llII1llI(217,139,11)},music={llII1llI(143,226,87),llII1llI(33,150,83)},server={llII1llI(79,209,255),llII1llI(27,111,214)},settings={llII1llI(154,160,170),llII1llI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llII1llI(155,123,255),llII1llI(79,120,255)},folderPal={llII1llI(96,98,118),llII1llI(54,56,72)},searchPal={llII1llI(154,160,170),llII1llI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1I1llI1ll11("\2\82\103\91\205\107\94",170),llII1llI(28,25,40),llII1llI(8,7,14)},{l1I1llI1ll11("\17\62\10\35",186),llII1llI(74,13,46),llII1llI(20,3,12)},{l1I1llI1ll11("\74\47\17\116\41\192\172\206",126),llII1llI(18,58,138),llII1llI(5,10,28)},{l1I1llI1ll11("\235\178\229\0\107",80),llII1llI(0,0,0),llII1llI(0,0,0)},{l1I1llI1ll11("\73\96\90\166\6\38",155),llII1llI(40,18,84),llII1llI(6,28,48)},{l1I1llI1ll11("\191\39\223\148\100",229),llII1llI(10,52,88),llII1llI(2,8,20)},{l1I1llI1ll11("\155\203\116\131\170\184",164),llII1llI(104,34,70),llII1llI(18,8,30)},{l1I1llI1ll11("\101\185\197\249\172\92\228\198",41),llII1llI(52,54,62),llII1llI(12,13,16)},{l1I1llI1ll11("\32\38\66\123\237\250\173\58\197",175),llII1llI(12,13,21),llII1llI(2,3,7)},{l1I1llI1ll11("\63\103\64\112\255\45\36\64\123\186\213\182",138),llII1llI(20,9,11),llII1llI(2,1,2)}}};


































lIIl111I.PhoneWallColors={};
for llII1lll1Il,lI11llI1II1I in ipairs(l1I1lIll1l.walls) do 
lIIl111I.PhoneWallColors[lI11llI1II1I[1]]={lI11llI1II1I[2],lI11llI1II1I[3]} end;

lIIl111I.PhoneWalls={l1I1llI1ll11("\198\134\220\101\148\220\197",147),l1I1llI1ll11("\180\231\124\133\159\248\36\36\16",148),l1I1llI1ll11("\197\167\92\252\129\149\213\25\123\27\67\180",60),l1I1llI1ll11("\89\18\81\110",240),l1I1llI1ll11("\145\116\204\229\153\61\233\150",93),l1I1llI1ll11("\58\195\189\193\125",162),l1I1llI1ll11("\20\67\6\175\84\24",83),l1I1llI1ll11("\168\5\48\91\14",158),l1I1llI1ll11("\171\90\50\81\243\120",34),l1I1llI1ll11("\47\199\233\25\188\142\216\147",251)};
local l1Illl11111=Color3.new(1,1,1);
local lIIl1l11l11lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIII1lllI1(lI1lllIIlI1l,l11III1l1,ll1IIIl111II) 
local lIIIIll11lll=l111I1Ill(l1I1llI1ll11("\30\92\139\109\58",52),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11III1l1,ZIndex=ll1IIIl111II,Parent=lI1lllIIlI1l});
l111I1Ill(l1I1llI1ll11("\124\23\69\144\240\131\49\60\85\101\153\231\252\233\36\148\202\186\230\50\89\24\182",208),{AspectRatio=1,Parent=lIIIIll11lll});
local function l11I1l1II(lllllll1III1I,l1I1lI1Il11,l11lIllI,lI11l1l1lI,lI1111Il1) 
local lI11III1I1=l111I1Ill(l1I1llI1ll11("\40\83\95\170\181",39),{BackgroundColor3=l1Illl11111,BorderSizePixel=0,Position=UDim2.new(lllllll1III1I,0,l1I1lI1Il11,0),Size=UDim2.new(l11lIllI,0,lI11l1l1lI,0),ZIndex=ll1IIIl111II,Parent=lIIIIll11lll});
if lI1111Il1 then 
l111I1Ill(l1I1llI1ll11("\61\87\249\63\93\66\176\212",4),{CornerRadius=UDim.new(0.5,0),Parent=lI11III1I1}) end end;


l11I1l1II(0.10,0.60,0.30,0.30,true);
l11I1l1II(0.52,0.50,0.30,0.30,true);
l11I1l1II(0.36,0.14,0.07,0.62,false);
l11I1l1II(0.78,0.04,0.07,0.62,false);
l11I1l1II(0.36,0.04,0.49,0.16,false);
return lIIIIll11lll end;


local function l1lI1111(ll1Il1lI,lll1lII111,lIIlIIl11111,l11IlIlIlI) 
if lll1lII111 == l1I1llI1ll11("\122\134\170\183\19\39\34\21\254\85",182) then 
return lIII1lllI1(ll1Il1lI,lIIlIIl11111,l11IlIlIlI) end;

if (type(lll1lII111) == l1I1llI1ll11("\246\146\246\89\184\206",131)) and string.find(lll1lII111,l1I1llI1ll11("\229\246\37\95\112\73\222\126",152)) then 
return l111I1Ill(l1I1llI1ll11("\146\159\98\37\20\74\45\249\173\210",108),{BackgroundTransparency=1,Image=lll1lII111,ImageColor3=l1Illl11111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIlIIl11111,ZIndex=l11IlIlIlI,Parent=ll1Il1lI}) end;











local l1Il1lIll1lll=l111I1Ill(l1I1llI1ll11("\28\91\226\4\3\45\215\163\135",36),{BackgroundTransparency=1,Text=lll1lII111 or l1I1llI1ll11("\146\68\152",101),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1Illl11111,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIlIIl11111,ZIndex=l11IlIlIlI,Parent=ll1Il1lI});











return l1Il1lIll1lll end;


function ll111l11II:_buildPhone(l1IIllIII11I1) 
local lll11llI,ll1IIIlII11l=self.Main,self.Settings;
self._phone=true;
ll1IIIlII11l.phoneWall=ll1IIIlII11l.phoneWall or l1I1llI1ll11("\125\180\243\245\43\95\116",134);
ll1IIIlII11l.phoneTiles=ll1IIIlII11l.phoneTiles or l1I1llI1ll11("\77\46\50\200\130\184\148",71);
for l1l1IllIll,llI1IIl11I in ipairs(l1IIllIII11I1) do 
llI1IIl11I.Visible=false end;

self._topbar=l1IIllIII11I1[1];
local llI1lI1111=l11III1ll();
local lllII1IIl1l=llI1lI1111.Y - 20;
local l1IIllI1=math.min(l1I1lIll1l.width,llI1lI1111.X - 24,math.floor(lllII1IIl1l * 0.86));
local lIl1llI1=math.min(lllII1IIl1l,math.floor(l1IIllI1 * 1.9));
local l1Il1III1IIl=lIl1llI1 < 520;

local l1l11I1l1=62;
local l1IlIlll=40;
local llIIl11l1IlI=(((((lIl1llI1 - 46) - l1IlIlll) - 24) - 14) - l1l11I1l1) - 6;
local lIll1I1IIII,ll1l11ll=4,0;
for l1I11lII1I=4,6 do 
lIll1I1IIII=l1I11lII1I;
ll1l11ll=math.floor(((l1IIllI1 - 28) - ((l1I11lII1I - 1) * 8)) / l1I11lII1I);
if (math.ceil(6 / l1I11lII1I) * (ll1l11ll + 32)) <= llIIl11l1IlI then 
break end end;


if l1Il1III1IIl then 
lIl1llI1=math.min(lIl1llI1,math.max(260,(((((46 + l1IlIlll) + (math.ceil(6 / lIll1I1IIII) * (ll1l11ll + 32))) + 14) + l1l11I1l1) + 6) + 24)) end;

lll11llI.Size=UDim2.new(0,l1IIllI1,0,lIl1llI1);
local lIlI11lIII11=lll11llI:FindFirstChildOfClass(l1I1llI1ll11("\165\13\249\154\120\157\249\211",229));
if lIlI11lIII11 then 
lIlI11lIII11.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1IlI1lI1l1=l111I1Ill(l1I1llI1ll11("\235\148\166\95\245\212\171\196\26\99\228",59),{Name=l1I1llI1ll11("\224\119\73\6\64\150\228\143\220",206),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lll11llI});
l111I1Ill(l1I1llI1ll11("\217\230\151\209\31\112\9\90",79),{CornerRadius=UDim.new(0,32),Parent=l1IlI1lI1l1});

local lI1l1I1lI=l111I1Ill(l1I1llI1ll11("\134\6\203\136\159",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=- 3,Parent=l1IlI1lI1l1});
self._wallGrad=l111I1Ill(l1I1llI1ll11("\57\196\127\137\225\174\120\23\94\240",237),{Rotation=90,Parent=lI1l1I1lI});
local lIIIl11lI1lll=l111I1Ill(l1I1llI1ll11("\113\228\196\135\213",78),{Name=l1I1llI1ll11("\187\194\1\127\26\73\177",97),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IlI1lI1l1});
self._spheres=lIIIl11lI1lll;
local function l1Il11IlIl1l(lIIl1l11l1II,l11I11I1ll,lIIIIlllll11,l1111l1IlII,l1l1Il1lIll,lllIlI1I1,l1I11lIllIlI) 
local lIlIll1I1111=l111I1Ill(l1I1llI1ll11("\56\67\47\218\165",55),{Size=UDim2.new(0,lIIIIlllll11,0,lIIIIlllll11),Position=UDim2.new(0,lIIl1l11l1II,0,l11I11I1ll),BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIl11lI1lll});
l111I1Ill(l1I1llI1ll11("\50\175\150\213\146\41\65\40",30),{CornerRadius=UDim.new(1,0),Parent=lIlIll1I1111});
l111I1Ill(l1I1llI1ll11("\91\173\252\194\88\62\14\51\201\82",166),{Color=ColorSequence.new(l1111l1IlII,l1l1Il1lIll),Rotation=60,Parent=lIlIll1I1111});
l111I1Ill(l1I1llI1ll11("\253\188\155\93\230\200\135\211",59),{Color=lllIlI1I1,Thickness=1.6,Transparency=l1I11lIllIlI,Parent=lIlIll1I1111}) end;

l1Il11IlIl1l(l1IIllI1 - 170,- 150,300,llII1llI(98,90,136),llII1llI(15,13,24),llII1llI(216,208,255),0.65);
l1Il11IlIl1l(- 230,lIl1llI1 - 250,420,llII1llI(14,13,22),llII1llI(10,9,18),llII1llI(111,140,255),0.4);
l1Il11IlIl1l(l1IIllI1 - 120,lIl1llI1 - 90,330,llII1llI(42,111,192),llII1llI(5,7,15),llII1llI(154,208,255),0.35);

local function lI11IIlI(ll11II1l1ll,llIlIlIII1,ll11Il1l1lII1,lll11l1Il11lI,lIIlI1I1ll,llll111l11,ll1I11llI,lIIIlII1lllII,llIllI1I,lII1IlIl1I) 
local llI1IIII1=l111I1Ill(l1I1llI1ll11("\90\175\9\38\85",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IIllI1 * ll11II1l1ll,0,lIl1llI1 * llIlIlIII1),Size=UDim2.new(0,ll11Il1l1lII1,0,lll11l1Il11lI),Rotation=lIIlI1I1ll,BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIl11lI1lll});
l111I1Ill(l1I1llI1ll11("\237\38\95\13\164\162\230\234",98),{CornerRadius=UDim.new(0.5,0),Parent=llI1IIII1});
l111I1Ill(l1I1llI1ll11("\68\43\8\12\30\170\132\247\150\91",234),{Color=ColorSequence.new(llll111l11,ll1I11llI),Rotation=60,Parent=llI1IIII1});
l111I1Ill(l1I1llI1ll11("\77\11\202\190\202\115\153\168",145),{Color=lIIIlII1lllII,Thickness=lII1IlIl1I,Transparency=llIllI1I,Parent=llI1IIII1}) end;

lI11IIlI(0.62,0.26,l1IIllI1 * 0.3,l1IIllI1 * 0.8,- 38,llII1llI(40,36,56),llII1llI(110,100,150),llII1llI(200,192,240),0.5,1.4);
lI11IIlI(0.58,0.74,l1IIllI1 * 0.36,l1IIllI1 * 0.95,35,llII1llI(30,28,90),llII1llI(62,58,160),llII1llI(130,150,255),0.15,2);
lI11IIlI(0.6,0.74,l1IIllI1 * 0.32,l1IIllI1 * 0.88,35,llII1llI(30,28,90),llII1llI(40,38,120),llII1llI(190,205,255),0.55,1);



local lIlIllII1=l111I1Ill(l1I1llI1ll11("\166\38\43\104\127",245),{Name=l1I1llI1ll11("\133\215\146\38\100\39\128\67",48),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IlI1lI1l1});
local lI1IIl1IlllII,lI1ll1111={},{};
local function l1ll1III(ll1IlI111l,llII11lIll1I,lIIl11l1IIl11,lIIllII1,lll1111ll11l,l11Il1IllIll1,llII1I1lIll,lIIl1l1Il1lI,l1lI11IlIll) 
local l1IIl1lI1=l111I1Ill(l1I1llI1ll11("\234\63\153\214\165",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1IlI111l,0,llII11lIll1I,0),Size=UDim2.new(0,lIIl11l1IIl11,0,lIIl11l1IIl11),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlIllII1});
for lIlII1lIll1=1,6 do 
local l11IIl1I1II=1 - ((lIlII1lIll1 - 1) * 0.15);
local lIlllllll=l111I1Ill(l1I1llI1ll11("\222\61\93\47\147",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11IIl1I1II,0,l11IIl1I1II,0),BackgroundColor3=lIIllII1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIl1lI1});
l111I1Ill(l1I1llI1ll11("\28\119\39\172\210\168\23\218",176),{CornerRadius=UDim.new(0.5,0),Parent=lIlllllll}) end;

table.insert(lI1IIl1IlllII,{f=l1IIl1lI1,fx=ll1IlI111l,fy=llII11lIll1I,ax=lll1111ll11l,ay=l11Il1IllIll1,sx=llII1I1lIll,sy=lIIl1l1Il1lI,ph=l1lI11IlIll}) end;

l1ll1III(0.25,0.22,l1IIllI1 * 0.95,llII1llI(70,82,190),0.07,0.04,0.21,0.17,0);
l1ll1III(0.82,0.62,l1IIllI1 * 1.05,llII1llI(30,130,160),0.06,0.05,0.16,0.2,2);
l1ll1III(0.35,0.92,l1IIllI1 * 0.9,llII1llI(110,70,170),0.08,0.03,0.14,0.19,4);
local lIlllll1lIII=l111I1Ill(l1I1llI1ll11("\86\214\59\120\79",5),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIllII1});
l111I1Ill(l1I1llI1ll11("\50\175\146\200\129\35\77\63\144\96",30),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIlllll1lIII});
local l1lIl1IllI=l111I1Ill(l1I1llI1ll11("\193\246\12\99\118",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1IIllI1 * 0.26,0,lIl1llI1 * 1.8),Rotation=24,BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIllII1});
l111I1Ill(l1I1llI1ll11("\158\75\180\32\0\114\21\206\182\218",124),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIl1IllI});
local lIIl1l111=Random.new(7);
for l1lllllIllIl=1,18 do 
local l1lIlIl1IlI=lIIl1l111:NextInteger(2,3);
local lI111l1I1II=l111I1Ill(l1I1llI1ll11("\4\217\165\132\129",73),{Position=UDim2.new(lIIl1l111:NextNumber(0.04,0.96),0,lIIl1l111:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1lIlIl1IlI,0,l1lIlIl1IlI),BackgroundColor3=l1Illl11111,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIllII1});
l111I1Ill(l1I1llI1ll11("\189\251\42\117\26\66\167\239",97),{CornerRadius=UDim.new(0.5,0),Parent=lI111l1I1II});
table.insert(lI1ll1111,{f=lI111l1I1II,sp=lIIl1l111:NextNumber(0.5,1.6),ph=lIIl1l111:NextNumber(0,6.28)}) end;

self._live=lIlIllII1;
self._liveStep=function(l1llll11Il) 
for llIlIlll1lIl,l1lllII1 in ipairs(lI1IIl1IlllII) do 
l1lllII1.f.Position=UDim2.new(l1lllII1.fx + (l1lllII1.ax * math.sin((l1llll11Il * l1lllII1.sx) + l1lllII1.ph)),0,l1lllII1.fy + (l1lllII1.ay * math.cos((l1llll11Il * l1lllII1.sy) + l1lllII1.ph)),0) end;

for l1l1I1llI1ll,ll1I1I1I1ll in ipairs(lI1ll1111) do 
ll1I1I1I1ll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1llll11Il * ll1I1I1I1ll.sp) + ll1I1I1I1ll.ph)))) end;

local lI1lIlIlll1l=(l1llll11Il % 11) / 11;
l1lIl1IllI.Position=UDim2.new(((lI1lIlIlll1l < 0.55) and ((- 0.3) + (1.6 * (lI1lIlIlll1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIl1III1Il=l111I1Ill(l1I1llI1ll11("\23\80\110\83\218",170),{Name=l1I1llI1ll11("\224\33\116\126\154\211\245\213\50\239\193",6),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IlI1lI1l1});
local ll11IIIl111Il,lIIlllI1I=llII1llI(255,48,32),llII1llI(255,150,120);
local lllIl1II111,l1IlI1lll11I1={},{};
local function lIl1lIIIlII(l11111llll11l,l11l1I11,lll1lllll1,l11IIl1111I) 
local ll11IIIllIlIl,lllI1Il1=(lll1lllll1 - l11111llll11l) * l1IIllI1,(l11IIl1111I - l11l1I11) * lIl1llI1;
local lI1lIII1IIIl=math.sqrt((ll11IIIllIlIl * ll11IIIllIlIl) + (lllI1Il1 * lllI1Il1));
local lIIIll1lI1=math.deg(math.atan2(lllI1Il1,ll11IIIllIlIl));
for lllIIl111l1,llIIIlII in ipairs({{13,0.94,ll11IIIl111Il},{5,0.8,ll11IIIl111Il},{1.8,0.05,lIIlllI1I}}) do 
local l1lII111=l111I1Ill(l1I1llI1ll11("\90\109\5\67\152",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11111llll11l + lll1lllll1) / 2) * l1IIllI1,0,((l11l1I11 + l11IIl1111I) / 2) * lIl1llI1),Size=UDim2.new(0,lI1lIII1IIIl + (llIIIlII[1] * 0.4),0,llIIIlII[1]),Rotation=lIIIll1lI1,BackgroundColor3=llIIIlII[3],BackgroundTransparency=llIIIlII[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIl1III1Il});
l111I1Ill(l1I1llI1ll11("\199\18\119\118\70\171\101\65",153),{CornerRadius=UDim.new(0.5,0),Parent=l1lII111}) end;

return lI1lIII1IIIl,lIIIll1lI1 end;

local function ll11IllI(lI1lIllII,l1IIIllIllIlI,lll1111lII,lIlIlI1Il) 
for l1Ill11II1III=1,(l1IIIllIllIlI and 2) or 1 do 
local lII11llIl,lIII1I1llll,ll1I1ll11={},{},0;
for ll1I1II1ll1,l1I1Ill1l1lII in ipairs(lI1lIllII) do 
table.insert(lII11llIl,{((l1Ill11II1III == 2) and (1 - l1I1Ill1l1lII[1])) or l1I1Ill1l1lII[1],l1I1Ill1l1lII[2]}) end;

for l1lIl11Il=1,(# lII11llIl) - 1 do 
local ll1I1l1l11Il,l1ll11I11=lIl1lIIIlII(lII11llIl[l1lIl11Il][1],lII11llIl[l1lIl11Il][2],lII11llIl[l1lIl11Il + 1][1],lII11llIl[l1lIl11Il + 1][2]);
table.insert(lIII1I1llll,{a=lII11llIl[l1lIl11Il],b=lII11llIl[l1lIl11Il + 1],len=ll1I1l1l11Il,ang=l1ll11I11,from=ll1I1ll11});
ll1I1ll11=ll1I1ll11 + ll1I1l1l11Il end;

local ll1III111I=l111I1Ill(l1I1llI1ll11("\3\84\37\157\115",67),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIl1III1Il});
l111I1Ill(l1I1llI1ll11("\130\63\6\37\98\185\209\184",174),{CornerRadius=UDim.new(0.5,0),Parent=ll1III111I});
local lI11ll1l111=l111I1Ill(l1I1llI1ll11("\90\109\5\67\152",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll11IIIl111Il,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1III111I});
l111I1Ill(l1I1llI1ll11("\220\183\231\236\146\232\87\154",112),{CornerRadius=UDim.new(0.5,0),Parent=lI11ll1l111});
table.insert(lllIl1II111,{f=ll1III111I,segs=lIII1I1llll,total=ll1I1ll11,speed=lll1111lII,phase=lIlIlI1Il + ((l1Ill11II1III - 1) * 0.5)}) end end;


ll11IllI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll11IllI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll11IllI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll11IllI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll11IllI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll11IllI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIlIlIllll1(l1Il1lll,lI111ll1l,lllIlI1I,llIl1IlIIIIl) 
local llIl111lI=l111I1Ill(l1I1llI1ll11("\70\198\11\72\95",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1Il1lll * l1IIllI1,0,lI111ll1l * lIl1llI1),Size=UDim2.new(0,lllIlI1I,0,lllIlI1I),BackgroundColor3=llII1llI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIl1III1Il});
l111I1Ill(l1I1llI1ll11("\82\15\54\117\50\201\161\200",126),{CornerRadius=UDim.new(0.5,0),Parent=llIl111lI});
l111I1Ill(l1I1llI1ll11("\39\50\71\77\102\138\11\54",121),{Color=llII1llI(190,50,40),Thickness=2,Transparency=0.2,Parent=llIl111lI});
local lIl1llIl111l=l111I1Ill(l1I1llI1ll11("\78\32\232\151\237",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIl1IlIIIIl and llII1llI(255,60,30)) or llII1llI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llIl111lI});
l111I1Ill(l1I1llI1ll11("\84\219\252\225\29\176\184\208",250),{CornerRadius=UDim.new(0.5,0),Parent=lIl1llIl111l});
local ll11I1IIlI=l111I1Ill(l1I1llI1ll11("\253\224\2\143\180",12),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIl1IlIIIIl and 2.6) or 1.6,0,(llIl1IlIIIIl and 2.6) or 1.6,0),BackgroundColor3=ll11IIIl111Il,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llIl111lI});
l111I1Ill(l1I1llI1ll11("\61\123\170\245\154\194\39\111",225),{CornerRadius=UDim.new(0.5,0),Parent=ll11I1IIlI});
table.insert(l1IlI1lll11I1,{d=llIl111lI,halo=ll11I1IIlI,inner=lIl1llIl111l,glow=llIl1IlIIIIl,size=lllIlI1I}) end;

lIIlIlIllll1(0.5,0.03,l1IIllI1 * 0.1,false);
lIIlIlIllll1(0.5,0.27,l1IIllI1 * 0.16,false);
lIIlIlIllll1(0.5,0.88,l1IIllI1 * 0.22,false);
lIIlIlIllll1(0.5,0.52,l1IIllI1 * 0.14,true);
local lll1lIl11ll=l111I1Ill(l1I1llI1ll11("\190\93\61\79\243",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=- 3,Parent=lIl1III1Il});
l111I1Ill(l1I1llI1ll11("\133\45\221\167\139\119\21\36\18\9",197),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lll1lIl11ll});
self._neon=lIl1III1Il;
self._neonStep=function(lIl11Il1I1I) 
for lll1IIIl,lIIII1I1I in ipairs(lllIl1II111) do 
local l1II1IIIIlI1I=((lIl11Il1I1I * lIIII1I1I.speed) + (lIIII1I1I.phase * lIIII1I1I.total)) % (lIIII1I1I.total * 1.6);
if l1II1IIIIlI1I > lIIII1I1I.total then 
lIIII1I1I.f.Visible=false else 

lIIII1I1I.f.Visible=true;
for lIIIl1lI,lll1l111l1111 in ipairs(lIIII1I1I.segs) do 
if l1II1IIIIlI1I <= (lll1l111l1111.from + lll1l111l1111.len) then 
local l1I1Il11I11=(l1II1IIIIlI1I - lll1l111l1111.from) / lll1l111l1111.len;
lIIII1I1I.f.Position=UDim2.new(0,(lll1l111l1111.a[1] + ((lll1l111l1111.b[1] - lll1l111l1111.a[1]) * l1I1Il11I11)) * l1IIllI1,0,(lll1l111l1111.a[2] + ((lll1l111l1111.b[2] - lll1l111l1111.a[2]) * l1I1Il11I11)) * lIl1llI1);
lIIII1I1I.f.Rotation=lll1l111l1111.ang;
break end end end end;




for lllIl11ll1,l1llIlll1 in ipairs(l1IlI1lll11I1) do 
local lIlI11Il=0.5 + (0.5 * math.sin((lIl11Il1I1I * ((l1llIlll1.glow and 2.2) or 1.1)) + lllIl11ll1));
l1llIlll1.halo.BackgroundTransparency=(l1llIlll1.glow and (0.93 - (0.2 * lIlI11Il))) or (0.95 - (0.05 * lIlI11Il));
if l1llIlll1.glow then 
l1llIlll1.inner.BackgroundColor3=llII1llI(255,40 + math.floor(40 * lIlI11Il),20);
l1llIlll1.d.Size=UDim2.new(0,l1llIlll1.size * (1 + (0.05 * lIlI11Il)),0,l1llIlll1.size * (1 + (0.05 * lIlI11Il))) end end end;





local ll11llIIIl1I1=l111I1Ill(l1I1llI1ll11("\218\237\133\195\24",95),{Name=l1I1llI1ll11("\143\105\201\255\133\41",93),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lll11llI});
ll111l11l1(ll11llIIIl1I1,lll11llI,function() 
self:_clampToScreen() end);

local l1IlIIIl=llIIl1III1({Parent=ll11llIIIl1I1,Text=l1I1llI1ll11("",199),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1IIl1II1I=l111I1Ill(l1I1llI1ll11("\211\132\213\109\131",147),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll11llIIIl1I1});
l1IIllIII11II(ll1IIl1II1I,12);
local lll111Il1=l111I1Ill(l1I1llI1ll11("\51\100\245\77\163",115),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llII1llI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1IIl1II1I});
l1IIllIII11II(lll111Il1,3);
local lll111I1l1l1=l111I1Ill(l1I1llI1ll11("\246\46\92\125\8\212\114\70\4",169),{BackgroundTransparency=1,Text=l1I1llI1ll11("",244),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1Illl11111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1IIl1II1I});
self._island,self._islandDot,self._islandText,self._phoneW=ll1IIl1II1I,lll111Il1,lll111I1l1l1,l1IIllI1;
local llII1IIII=l111I1Ill(l1I1llI1ll11("\92\55\241\142\202\121\150\201\221\85",129),{Text=l1I1llI1ll11("",178),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll11llIIIl1I1});
for l11I11l1lIIl1=1,4 do 
l111I1Ill(l1I1llI1ll11("\164\121\5\36\225",233),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l11I11l1lIIl1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l11I11l1lIIl1 * 2)),BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=21,Parent=ll11llIIIl1I1}) end;

local lll1I1IIIIII=l111I1Ill(l1I1llI1ll11("\72\51\63\202\149",71),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll11llIIIl1I1});
l1IIllIII11II(lll1I1IIIIII,3);
l111I1Ill(l1I1llI1ll11("\18\207\230\174\242\8\111\31",62),{Color=l1Illl11111,Transparency=0.5,Thickness=1,Parent=lll1I1IIIIII});
local lI1l1I1l1=l111I1Ill(l1I1llI1ll11("\54\182\91\24\239",101),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=22,Parent=lll1I1IIIIII});
l1IIllIII11II(lI1l1I1l1,2);
self._statLabel=llIIl1III1({Parent=ll11llIIIl1I1,Text=l1I1llI1ll11("",100),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI11II111I1=l111I1Ill(l1I1llI1ll11("\226\147\177\152\110\205\58\112\39\234\188",90),{Name=l1I1llI1ll11("\246\158\99\146",247),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lll11llI});
self._home=lI11II111I1;
self._homeScale=l111I1Ill(l1I1llI1ll11("\13\44\11\250\69\123\25",203),{Parent=lI11II111I1});
local llIl11I1l1llI=l111I1Ill(l1I1llI1ll11("\43\109\248\15\83\80\172\184\156\148\81\195\252\131",20),{Name=l1I1llI1ll11("\229\173\139\191\102",74),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11II111I1});
ll11l1l1III1(llIl11I1l1llI,10);
l1lI1IlIIIl(llIl11I1l1llI,14,14,4,20);
local ll11lIlIII11=l111I1Ill(l1I1llI1ll11("\206\160\104\23\109",1),{Name=l1I1llI1ll11("\89\85\104\170\52\54\91\3",139),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI11II111I1});
local lIlllllI=l111I1Ill(l1I1llI1ll11("\244\73\53\20\49",185),{Name=l1I1llI1ll11("\192\4\186\169\193\152\72\2\49\131\127",13),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI11II111I1});
self._pages,self._pageIdx={llIl11I1l1llI,ll11lIlIII11,lIlllllI},2;

local function lIIl1I1III(l1ll1l1I,lIIIll1llIIl) 
local l1I1Il1l1IlII=l111I1Ill(l1I1llI1ll11("\158\151\185\116\193",75),{Size=UDim2.new(1,0,0,l1ll1l1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIIll1llIIl,Parent=llIl11I1l1llI});
llIl1IlI1(l1I1Il1l1IlII,l1I1llI1ll11("\211\131\172\149\152\60\2\103\22\203\159\205\122\227\177\235",106),l1I1llI1ll11("\33\14\102\95\117\134\5",121));
l1IIllIII11II(l1I1Il1l1IlII,20);
l111I1Ill(l1I1llI1ll11("\180\251\204\218\61\145\214\167",26),{Color=l1Illl11111,Transparency=0.82,Thickness=1,Parent=l1I1Il1l1IlII});
return l1I1Il1l1IlII end;

local l1lI1Il11ll=l111I1Ill(l1I1llI1ll11("\6\134\75\8\31",85),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIl11I1l1llI});
llIIl1III1({Parent=l1lI1Il11ll,Text=l1I1llI1ll11("\26\203\159\145\128",230),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIIl1III1({Parent=l1lI1Il11ll,Text=string.upper(os.date(l1I1llI1ll11("\11\32\82\167\53\89\48\196\30",103))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1llI1ll11("\99\241\24\97\47\203\168",37),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llIlII1l1I1l=lIIl1I1III(82,1);
llIIl1III1({Parent=llIlII1l1I1l,Text=string.upper(self.Name or l1I1llI1ll11("\126\154\232\151\36\41\35\80\148\208",226)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll11l1I1l1IlI=llIIl1III1({Parent=llIlII1l1I1l,Text=l1I1llI1ll11("\14\226\146\172",73),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1I1llI1ll11("\217\161\122\47\86\232",17)});
local function l1l1lIl1(l11l1111IlIIl,lll1Il11llI) 
local l11IIlll1=l111I1Ill(l1I1llI1ll11("\158\220\11\237\186",180),{Position=UDim2.new(l11l1111IlIIl,((l11l1111IlIIl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIlII1l1I1l});
llIl1IlI1(l11IIlll1,l1I1llI1ll11("\202\179\106\17\111\254\13\72\92\223\151\150\184\74\210\160",1),l1I1llI1ll11("\65\60\250\159\252",129));
l1IIllIII11II(l11IIlll1,12);
llIIl1III1({Parent=l11IIlll1,Text=lll1Il11llI,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1I1llI1ll11("\223\218\182\234\8\102\24",79)});
return llIIl1III1({Parent=l11IIlll1,Text=l1I1llI1ll11("\115\60",23),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1l1lIl1(0,l1I1llI1ll11("\56\196\184",214)),l1l1lIl1(0.5,l1I1llI1ll11("\142\216\224\16",151));
local lII111111=l111I1Ill(l1I1llI1ll11("\45\16\242\95\100",220),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIl11I1l1llI});
llIIl1III1({Parent=lII111111,Text=l1I1llI1ll11("\62\79\220\47\109\117\145\147\168",20),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1llI1ll11("\194\151\173\170\154\54\25",106),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIl1Il111lI=l111I1Ill(l1I1llI1ll11("\62\221\189\207\115",162),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIl11I1l1llI});
l111I1Ill(l1I1llI1ll11("\187\77\28\34\240\158\139\151\126\41\0\110",70),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1Il111lI});
self._favGrid,self._favTiles,self._favList=llIl1Il111lI,{},{};
local l1lII1ll111=l111I1Ill(l1I1llI1ll11("\24\198\106\109\140",246),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIl11I1l1llI});
llIIl1III1({Parent=l1lII1ll111,Text=l1I1llI1ll11("\149\129\110\11\29\62",200),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1llI1ll11("\173\97\9\52\236\146\67",86),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIIl1III1({Parent=l1lII1ll111,Text=l1I1llI1ll11("",37),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1llI1ll11("\240\161\140\187\113\218",74),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lllI1IlI=lIIl1I1III(106,5);
self._recentRows={};
for llIIIlI1ll1ll=1,3 do 
local lll111lI1=l111I1Ill(l1I1llI1ll11("\24\10\108\10\239\171\216\28\225\175",143),{Text=l1I1llI1ll11("",61),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIIIlI1ll1ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lllI1IlI});
local l1I1Illllll11=llIIl1III1({Parent=lll111lI1,Text=l1I1llI1ll11("",23),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1111Illl1lll=llIIl1III1({Parent=lll111lI1,Text=l1I1llI1ll11("",192),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIIIlI1ll1ll]={row=lll111lI1,name=l1I1Illllll11,state=l1111Illl1lll};
lll111lI1.MouseButton1Click:Connect(function() 
local lllI1l11ll=self._recent and self._recent[llIIIlI1ll1ll];
local l1Ill1Il11I=lllI1l11ll and lIIl111I.Options[lllI1l11ll.flag];
if l1Ill1Il11I then 
if l1Ill1Il11I.Tap then 
l1Ill1Il11I:Tap() else 

l1Ill1Il11I:Set(not l1Ill1Il11I.Value) end end end) end;




self._recentEmpty=llIIl1III1({Parent=lllI1IlI,Text=l1I1llI1ll11("\62\202\189\214\99\254\166\171\1\11\48\27\175\74\136\240\166\63\35\92\166\15\91\39\198\226\154\174\63\198\232\128\61",162),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llI1ll11("\248\215\49\166\164\206\232",28),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllI1Ill1I1=lIIl1I1III(64,6);
llIIl1III1({Parent=lllI1Ill1I1,Text=l1I1llI1ll11("\59\60\133\174",253),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1llI1ll11("\184\151\113\230\228\142\40",92),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIIl1III1({Parent=lllI1Ill1I1,Text=l1I1llI1ll11("",247),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIIl1III1({Parent=lllI1Ill1I1,Text=l1I1llI1ll11("",210),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llI1ll11("\234\187\246\7\85\14\182",64),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llIII1llll1II=lIIl1I1III(64,7);
llIIl1III1({Parent=llIII1llll1II,Text=l1I1llI1ll11("\119\139\206",134),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1llI1ll11("\15\232\74\95\21\162\117",221),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIIl1III1({Parent=llIII1llll1II,Text=lIIllIIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIIl1III1({Parent=llIII1llll1II,Text=l1I1llI1ll11("",53),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llI1ll11("\107\154\254\182\51\52\119",226),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l111IIl1lII=l111I1Ill(l1I1llI1ll11("\200\209\49\237\221\170\229\53\111\56\168\81\226\233",44),{Name=l1I1llI1ll11("\73\175\252\129",210),Position=UDim2.new(0,0,0,l1IlIlll),Size=UDim2.new(1,0,1,- ((l1IlIlll + l1l11I1l1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11lIlIII11});
self._gridLayout=l111I1Ill(l1I1llI1ll11("\36\75\104\108\182\10\1\83\97\160\201\182",138),{CellSize=UDim2.new(0,ll1l11ll,0,ll1l11ll + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l111IIl1lII});
self._cw=ll1l11ll;
l1lI1IlIIIl(l111IIl1lII,0,0,0,8);
self._grid=l111IIl1lII;
local l1IlIIlllI=l111I1Ill(l1I1llI1ll11("\214\86\187\248\207",133),{Name=l1I1llI1ll11("\140\209\121\155",164),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1l11I1l1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll11lIlIII11});
llIl1IlI1(l1IlIIlllI,l1I1llI1ll11("\64\138\231\194\195\39\159\182\166\246\10\85\36\163\80\78",9),l1I1llI1ll11("\143\104\218\237\145\57\228",93));
l1IIllIII11II(l1IlIIlllI,24);
l111I1Ill(l1I1llI1ll11("\77\11\202\190\202\115\153\168",145),{Color=l1Illl11111,Transparency=0.8,Thickness=1,Parent=l1IlIIlllI});
l111I1Ill(l1I1llI1ll11("\66\93\145\215\240\206\119\235\208\177\241\23",24),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIIlllI});
self._dock=l1IlIIlllI;
local llIllIlIl=l111I1Ill(l1I1llI1ll11("\204\192\224\45\166\162\200\146\42\72",11),{Name=l1I1llI1ll11("\43\32\25\11\167\159\204\175\73\42",235),Text=l1I1llI1ll11("",77),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11lIlIII11});
llIl1IlI1(llIllIlIl,l1I1llI1ll11("\229\71\118\17\71\117\11\111\208\48\104\79\165\197\133\245",222),l1I1llI1ll11("\164\129\143\248\194\249\62",248));
l1IIllIII11II(llIllIlIl,15);
l111I1Ill(l1I1llI1ll11("\139\125\216\244\27\101\124\67",118),{Color=l1Illl11111,Transparency=0.85,Thickness=1,Parent=llIllIlIl});
local l1IlI1I11l=l111I1Ill(l1I1llI1ll11("\14\41\204\169\182\166\106\216\28\98",72),{BackgroundTransparency=1,Image=lIIl111I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIllIlIl});
llIl1IlI1(l1IlI1I11l,l1I1llI1ll11("\65\19\187\87\234\207\26\106\68\80\224",100),l1I1llI1ll11("\196\225\63\106\102\66\207",152));
llIIl1III1({Parent=llIllIlIl,Text=l1I1llI1ll11("\175\152\41\25\115\18",125),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1llI1ll11("\91\96\74\157\17\63\56",155),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIllIlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1lllIIlIl11=l111I1Ill(l1I1llI1ll11("\116\241\114\49\24\214\184\165\131\99",53),{Name=l1I1llI1ll11("\115\249\203\143\224\30\120\6",78),Text=l1I1llI1ll11("\133\189\145\171",58),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1Illl11111,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll11lIlIII11});
l1IIllIII11II(ll1lllIIlIl11,15);
ll1l1111I1lI(ll1lllIIlIl11);
llIl1IlI1(ll1lllIIlIl11,l1I1llI1ll11("\172\160\128\141\7\24\112\41\215\245",107),l1I1llI1ll11("\167\81\109\49\133\121\61\28",50));
ll1lllIIlIl11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIllIlIl,ll1lllIIlIl11;

ll1lllIIlIl11.Size=UDim2.new(0.5,- 18,0,30);
local ll11I1l11=l111I1Ill(l1I1llI1ll11("\250\33\99\100\155\207\243\194\40\232",6),{Name=l1I1llI1ll11("\158\237\53\110\29\174\98\228\238\7",81),Text=l1I1llI1ll11("\157\157\111\38\20\116",108),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll11lIlIII11});
llIl1IlI1(ll11I1l11,l1I1llI1ll11("\250\228\219\82\227\197\179\243\11\98\39\191\90\230\244\92",43),l1I1llI1ll11("\168\167\81\196\240\133\201",76));
llIl1IlI1(ll11I1l11,l1I1llI1ll11("\189\251\188\87\3\73\254\103\53\119",16),l1I1llI1ll11("\67\113\165\202",24));
l1IIllIII11II(ll11I1l11,15);
ll11I1l11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll11I1l11.Text=(self._folderMode and l1I1llI1ll11("\71\125\190\213\163\206\76\229\137\183\231\12\110\21",24)) or l1I1llI1ll11("\87\13\35\26\26\188",234) end);

self._folderPill=ll11I1l11;


local l1l1l1lIll1l=l111I1Ill(l1I1llI1ll11("\56\232\64\143\194\191\101\6\95\234",237),{Name=l1I1llI1ll11("\236\125\232\150\191\66\62\50\4",181),Text=l1I1llI1ll11("",204),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlllllI});
llIl1IlI1(l1l1l1lIll1l,l1I1llI1ll11("\188\117\8\11\238\152\88\115\153\50\38\69\28\216\166\153",86),l1I1llI1ll11("\143\104\218\237\145\57\228",93));
l1IIllIII11II(l1l1l1lIll1l,15);
l111I1Ill(l1I1llI1ll11("\93\150\223\134\52\211\152\109",210),{Color=l1Illl11111,Transparency=0.85,Thickness=1,Parent=l1l1l1lIll1l});
local l1III1lII1I=l111I1Ill(l1I1llI1ll11("\60\123\245\71\163\213\247\61\93\105",115),{BackgroundTransparency=1,Image=lIIl111I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l1l1lIll1l});
llIl1IlI1(l1III1lII1I,l1I1llI1ll11("\199\172\191\64\21\30\31\237\83\141\183",199),l1I1llI1ll11("\10\91\22\231\181\174\22",160));
llIIl1III1({Parent=l1l1l1lIll1l,Text=l1I1llI1ll11("\189\207\180\174\17\103\30\170\95\3\247",63),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1llI1ll11("\143\104\202\223\149\34\245",93),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l1l1lIll1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1l1l1lIll1l) end);

local lI111II1lIII=l111I1Ill(l1I1llI1ll11("\79\124\22\65\145\2\117\214\57\87\92\182\205\232",223),{Name=l1I1llI1ll11("\170\98\212\31\101\56\226",109),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlllllI});
local lI1l11l1111=math.floor(((l1IIllI1 - 28) - 10) / 2);
l111I1Ill(l1I1llI1ll11("\30\203\52\160\136\242\176\74\33\65\159\116",252),{CellSize=UDim2.new(0,lI1l11l1111,0,lI1l11l1111 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI111II1lIII});
l1lI1IlIIIl(lI111II1lIII,0,0,4,10);
self._libGrid,self._libBoxW=lI111II1lIII,lI1l11l1111;


local lIIII1II11III=l111I1Ill(l1I1llI1ll11("\179\129\117\26\241\255\31\174\182\192",232),{Name=l1I1llI1ll11("\129\115\17\60\0",217),Text=l1I1llI1ll11("",75),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll11llI});
local lIlII1lllll11=l111I1Ill(l1I1llI1ll11("\56\67\47\218\165",55),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIII1II11III});
llIl1IlI1(lIlII1lllll11,l1I1llI1ll11("\238\238\151\53\234\140\227\125\128\197\253\40\60\18\34\146",111),l1I1llI1ll11("\131\179\156\165\72\236\242\151\198\27",58));
l1IIllIII11II(lIlII1lllll11,26);
l111I1Ill(l1I1llI1ll11("\178\173\94\26\193\229\0\191",232),{Color=l1Illl11111,Transparency=0.8,Thickness=1,Parent=lIlII1lllll11});
l1lI1IlIIIl(lIlII1lllll11,14,14,12,14);
ll11l1l1III1(lIlII1lllll11,8);
self._sheetTitle=llIIl1III1({Parent=lIlII1lllll11,Text=l1I1llI1ll11("",14),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1lI1lII=l111I1Ill(l1I1llI1ll11("\94\189\221\175\19",194),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlII1lllll11});
l111I1Ill(l1I1llI1ll11("\80\47\67\194\63\77\106\174\209\154\189\93",3),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lI1lII});
self._sheet,self._sheetPanel,self._sheetGrid=lIIII1II11III,lIlII1lllll11,l1lI1lII;
local lllIl11I=l111I1Ill(l1I1llI1ll11("\212\81\146\209\248\54\88\5\35\195",149),{Name=l1I1llI1ll11("\74\25\93\135\243\126\199\42",224),Text=l1I1llI1ll11("",145),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll11llI});
local l1lI1Il1l1Ill=l111I1Ill(l1I1llI1ll11("\2\65\125\81\211\98\68\60\95\169\238\131\59\41",170),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lllIl11I});
l111I1Ill(l1I1llI1ll11("\100\11\35\55\236\90\65\19\161\96\9\118",202),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1Il1l1Ill});
l1lI1IlIIIl(l1lI1Il1l1Ill,24,24,0,0);
self._switcher,self._switcherList=lllIl11I,l1lI1Il1l1Ill;
lllIl11I.MouseButton1Click:Connect(function() 
lllIl11I.Visible=false end);

lIIII1II11III.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lll1l1I11=1,3 do 
local l1lI1IlI111ll=l111I1Ill(l1I1llI1ll11("\199\96\94\99\138",122),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lll1l1I11 - 2) * 14,1,- (l1l11I1l1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1Illl11111,BackgroundTransparency=((lll1l1I11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI11II111I1});
l1IIllIII11II(l1lI1IlI111ll,3);
self._dots[lll1l1I11]=l1lI1IlI111ll end;



local llIII1lI1l;
l1111I1l1lI1l(lI1I11lIlll.InputBegan:Connect(function(lllI1IlIIIl1) 
if ((not lI1I1lllIII(lllI1IlIIIl1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lllIl1lIIl,lIIIll1IIIl11,l1IIlIII1II1=lI11II111I1.AbsolutePosition,lI11II111I1.AbsoluteSize,lllI1IlIIIl1.Position;
if (((l1IIlIII1II1.X >= lllIl1lIIl.X) and (l1IIlIII1II1.X <= (lllIl1lIIl.X + lIIIll1IIIl11.X))) and (l1IIlIII1II1.Y >= lllIl1lIIl.Y)) and (l1IIlIII1II1.Y <= (lllIl1lIIl.Y + lIIIll1IIIl11.Y)) then 
llIII1lI1l={x=l1IIlIII1II1.X,done=false} end end));


l1111I1l1lI1l(lI1I11lIlll.InputChanged:Connect(function(ll1I11IlIIII) 
if (llIII1lI1l and (not llIII1lI1l.done)) and l1lIlIIll1(ll1I11IlIIII) then 
local lI1IIlII11l=ll1I11IlIIII.Position.X - llIII1lI1l.x;
if math.abs(lI1IIlII11l) > 45 then 
llIII1lI1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI1IIlII11l < 0) and 1) or (- 1))) end end end));



l1111I1l1lI1l(lI1I11lIlll.InputEnded:Connect(function(l1l1lI1l1II) 
if lI1I1lllIII(l1l1lI1l1II) then 
llIII1lI1l=nil end end));




local llllI1I1l1=l111I1Ill(l1I1llI1ll11("\43\212\230\31\181\148\235\132\90\35\36",251),{Name=l1I1llI1ll11("\201\229\216",27),Position=l1I1lIll1l.pos,Size=l1I1lIll1l.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lll11llI});
local lI11I11ll1=l111I1Ill(l1I1llI1ll11("\222\61\93\47\147",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=9,Parent=llllI1I1l1});
self._appGrad=l111I1Ill(l1I1llI1ll11("\126\107\148\0\32\82\117\174\214\186",156),{Color=ColorSequence.new(llII1llI(27,23,39),llII1llI(11,10,18)),Rotation=90,Parent=lI11I11ll1});
self._appCorner=l111I1Ill(l1I1llI1ll11("\125\59\234\181\218\2\231\175",161),{CornerRadius=UDim.new(0,32),Parent=llllI1I1l1});
local lIl1I1I1l1lI=l111I1Ill(l1I1llI1ll11("\251\14\114\20\183\191\196\234\14\71\111",98),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llllI1I1l1});
local l11IIlllI=l111I1Ill(l1I1llI1ll11("\54\238\156\189\70\128\36\23\71\28",105),{Text=l1I1llI1ll11("\117\182\188",238),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIl1I1I1l1lI});
llIl1IlI1(l11IIlllI,l1I1llI1ll11("\12\0\32\237\103\120\16\73\119\85",203),l1I1llI1ll11("\68\193\34\97",5));
self._phoneTitle=llIIl1III1({Parent=lIl1I1I1l1lI,Text=l1I1llI1ll11("",40),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIIl1III1({Parent=lIl1I1I1l1lI,Text=l1I1llI1ll11("",158),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llI1ll11("\189\212\220\19\53\5\36",167),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l111I1Ill(l1I1llI1ll11("\70\198\11\72\95",21),{Name=l1I1llI1ll11("\107\138\253\144\53\36\75\119\141\214\250\220",226),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIl1I1I1l1lI});
local ll11lIIIlI=self._content;
ll11lIIIlI.Parent=lIl1I1I1l1lI;
ll11lIIIlI.Position=UDim2.new(0,0,0,50);
ll11lIIIlI.Size=UDim2.new(1,0,1,- 78);
ll11lIIIlI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll1IIIl1IIIlI=l111I1Ill(l1I1llI1ll11("\174\77\77\63\131",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl11111,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llllI1I1l1});
self._splashGrad=l111I1Ill(l1I1llI1ll11("\105\244\79\89\49\94\136\231\142\32",189),{Rotation=55,Parent=ll1IIIl1IIIlI});
self._splashIcon=l1lI1111(ll1IIIl1IIIlI,l1I1llI1ll11("\229\198\215",126),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llllI1I1l1,lIl1I1I1l1lI,ll1IIIl1IIIlI;
l11IIlllI.MouseButton1Click:Connect(function() 
local lll1II1l1=self._appTab;
if (lll1II1l1 and lll1II1l1._group) and (not self._searchMode) then 
self:_phoneGroupReset(lll1II1l1,true) else 

self:_phoneClose() end end);




local l1lllII11=l111I1Ill(l1I1llI1ll11("\81\3\124\196\20\92\82\187\199\155",3),{Text=l1I1llI1ll11("",247),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lll11llI});
local lIlIl1lI=l111I1Ill(l1I1llI1ll11("\142\109\45\95\227",18),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1Illl11111,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1lllII11});
l1IIllIII11II(lIlIl1lI,3);
local lIllllI1ll1I;
l1lllII11.InputBegan:Connect(function(l1IIl11l) 
if lI1I1lllIII(l1IIl11l) then 
lIllllI1ll1I=l1IIl11l.Position.Y end end);


l1111I1l1lI1l(lI1I11lIlll.InputChanged:Connect(function(lllIl1I1l1lI1) 
if (lIllllI1ll1I and l1lIlIIll1(lllIl1I1l1lI1)) and ((lllIl1I1l1lI1.Position.Y - lIllllI1ll1I) < (- 30)) then 
lIllllI1ll1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1111I1l1lI1l(lI1I11lIlll.InputEnded:Connect(function(l1l11lll1I) 
if lI1I1lllIII(l1l11lll1I) then 
lIllllI1ll1I=nil end end));


l1lllII11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIlllIIl=l111I1Ill(l1I1llI1ll11("\127\60\117\190\213",192),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1IIllI1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lll11llI});
l1IIllIII11II(lIlllIIl,19);
l111I1Ill(l1I1llI1ll11("\23\226\151\157\150\122\219\230",73),{Color=l1Illl11111,Transparency=0.8,Thickness=1,Parent=lIlllIIl});
self._bannerDot=l111I1Ill(l1I1llI1ll11("\40\246\186\189\124",198),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llII1llI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIlllIIl});
l1IIllIII11II(self._bannerDot,4);
local function lllIlIIlll1(lI11l11I1l1,llII1lllI1,lII1IIIlII1l,lIlIlIlll11l) 
return l111I1Ill(l1I1llI1ll11("\184\170\204\234\1\95\46\173\66",47),{BackgroundTransparency=1,Text=l1I1llI1ll11("",78),Font=lII1IIIlII1l,TextSize=llII1lllI1,TextColor3=l1Illl11111,TextTransparency=lIlIlIlll11l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI11l11I1l1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIlllIIl}) end;

self._bannerTitle,self._bannerBody=lllIlIIlll1(5,11,Enum.Font.GothamBold,0),lllIlIIlll1(19,10,Enum.Font.Gotham,0.3);
self._banner=lIlllIIl;


local lI1l11I1Il1=l111I1Ill(l1I1llI1ll11("\90\36\38\211\178\168\132\117\211\17",71),{Text=l1I1llI1ll11("",29),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lll11llI});
local ll11II1l11II=l111I1Ill(l1I1llI1ll11("\212\231\31\97\127\70\162\20\94\8\102\178\221\147",136),{Name=l1I1llI1ll11("\171\241\84\164\221\195\57\101\110\44\199\119\83",132),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIl1llI1 + 40)),Size=UDim2.new(1,- 24,0,lIl1llI1 - 62),BackgroundColor3=l1Illl11111,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lll11llI});
llIl1IlI1(ll11II1l11II,l1I1llI1ll11("\71\7\103\219\49\91\73\186\198\145\139\70\248\200\158\133",3),l1I1llI1ll11("\57\51\192\73\118\20\67\142\6\122",204));
l1IIllIII11II(ll11II1l11II,26);
l111I1Ill(l1I1llI1ll11("\14\59\208\182\131\233\167\126",236),{Color=l1Illl11111,Transparency=0.8,Thickness=1,Parent=ll11II1l11II});
l1lI1IlIIIl(ll11II1l11II,12,12,12,14);
ll11l1l1III1(ll11II1l11II,8);
self._cc,self._ccScrim,self._phoneH=ll11II1l11II,lI1l11I1Il1,lIl1llI1;
local function llIlIl11IlI(llll11l1,l11Ill1Il1) 
return llIIl1III1({Parent=ll11II1l11II,Text=llll11l1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1llI1ll11("\230\163\182\52\227\161\162",179),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11Ill1Il1}) end;

llIlIl11IlI(l1I1llI1ll11("\3\187\100\49\40\204\160\17\79\168\22\15\101\56",85),1);
local ll1I1Il1lIIl1=l111I1Ill(l1I1llI1ll11("\184\195\175\90\37",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll11II1l11II});
l111I1Ill(l1I1llI1ll11("\13\44\31\235\77\115\48\71\124\9\113\196",203),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1Il1lIIl1});
self._ccGrid=ll1I1Il1lIIl1;


local ll11lI11l=l111I1Ill(l1I1llI1ll11("\206\45\109\31\163",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll11II1l11II});
l111I1Ill(l1I1llI1ll11("\61\246\235\160\15\248\159\137\104\13\58\10",178),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lI11l});
self._ccQuick={};
local function l1llI1llll11l(lllI1l1l,l1lI1llI,l1lII1ll11l,lllI1lII1,l1I11ll1I) 
local l1II1ll1llI=l111I1Ill(l1I1llI1ll11("\157\219\156\55\98\51\134\92\8\10",48),{Text=l1I1llI1ll11("",172),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lII1ll11l,ZIndex=27,Parent=ll11lI11l});
llIl1IlI1(l1II1ll1llI,l1I1llI1ll11("\170\84\107\130\51\21\67\3\219\178\151\15\234\182\164\44",123),l1I1llI1ll11("\27\103\187\220\169\47\199",193));
l1IIllIII11II(l1II1ll1llI,14);
local lIll1111l1I=l111I1Ill(l1I1llI1ll11("\190\93\61\79\243",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl11111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1II1ll1llI});
l1IIllIII11II(lIll1111l1I,14);
ll1l1111I1lI(lIll1111l1I,45);
local lI11IIl1II1ll=l111I1Ill(l1I1llI1ll11("\88\15\46\25\26\130\140\240\157\67",234),{BackgroundTransparency=1,Image=lIIl111I.IconIds[l1lI1llI] or l1I1llI1ll11("",241),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1II1ll1llI});
local l1lIl1l1=llIIl1III1({Parent=l1II1ll1llI,Text=lllI1l1l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1II1ll1llI.MouseButton1Click:Connect(function() 
l1I11ll1I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIll1111l1I,img=lI11IIl1II1ll,name=l1lIl1l1,isOn=lllI1lII1}) end;

l1llI1llll11l(l1I1llI1ll11("\142\68\51\73\20\250\71\102\250",201),l1I1llI1ll11("\1\1\236\154\91\111\153",104),1,function() 
return ll1IIIlII11l.phoneLowFx == true end,function() 

local l11llI1lllII=lIIl111I.Options.ui_phoneLowFx;
if l11llI1lllII then 
l11llI1lllII:Set(not l11llI1lllII.Value) else 

ll1IIIlII11l.phoneLowFx=not ll1IIIlII11l.phoneLowFx end end);


l1llI1llll11l(l1I1llI1ll11("\88\61\15\228\136\161\105\150\36\27",87),l1I1llI1ll11("\88\184\202\211\33\70\30\33\223\98",150),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1llI1llll11l(l1I1llI1ll11("\88\43\223\119\79\34",188),l1I1llI1ll11("\241\40\155\162\211",29),3,function() 
return ll1IIIlII11l.notifications == false end,function() 

local llIIlIIl11I=lIIl111I.Options.ui_notify;
if llIIlIIl11I then 
llIIlIIl11I:Set(not llIIlIIl11I.Value) else 

ll1IIIlII11l.notifications=not ll1IIIlII11l.notifications end end);



llIlIl11IlI(l1I1llI1ll11("\15\66\74\174\230\216\144\15\179\232\228\174\159\185\92\248\106\48\222\87\84\98\0\133\57\29\122\62\130\248\138",7),4);
local l1lIllI1I1I=l111I1Ill(l1I1llI1ll11("\97\212\244\151\197",94),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll11II1l11II});
l111I1Ill(l1I1llI1ll11("\162\189\177\247\208\238\23\139\176\209\145\55",248),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIllI1I1I});
self._activeHolder=l1lIllI1I1I;


self._ccSliders={};
local function llll1llI1II(lIlIl111I,l1111Il1l1I1I,l1ll1lI1ll,l1Il1III,llI1II1II1Il,l1I111IlI) 
local l1I1l1I11II11=l111I1Ill(l1I1llI1ll11("\86\214\59\120\79",5),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1111Il1l1I1I,ZIndex=26,Parent=ll11II1l11II});
llIl1IlI1(l1I1l1I11II11,l1I1llI1ll11("\138\126\47\89\225\14\92\61\223\166\172\177\115\193\255\193",18),l1I1llI1ll11("\139\144\170\127\197\244\153",75));
l1IIllIII11II(l1I1l1I11II11,14);
llIIl1III1({Parent=l1I1l1I11II11,Text=lIlIl111I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIllI1IlII1Il=llIIl1III1({Parent=l1I1l1I11II11,Text=l1I1llI1ll11("\211\156",183),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1I1llI1ll11("\203\58\94\22\147\84\23",66)});
local ll111II1IIl=l111I1Ill(l1I1llI1ll11("\56\230\138\141\108",214),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1I1l1I11II11});
llIl1IlI1(ll111II1IIl,l1I1llI1ll11("\224\42\71\98\35\199\127\86\6\86\170\245\132\195\48\46",169),l1I1llI1ll11("\163\169\210",47));
l1IIllIII11II(ll111II1IIl,3);
local lI1lllI1Il=l111I1Ill(l1I1llI1ll11("\198\70\139\200\223",149),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=28,Parent=ll111II1IIl});
l1IIllIII11II(lI1lllI1Il,3);
ll1l1111I1lI(lI1lllI1Il);
local l1I11IlIIllll=l111I1Ill(l1I1llI1ll11("\101\39\23\42\221\91\121\6\183\97",202),{Text=l1I1llI1ll11("",153),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1I1l1I11II11});
local function l11ll1l1Il111() 
local l1l1I111I,lIlI111l=l1ll1lI1ll();
local lIIlIII1=l1Il1III();
l1I1l1I11II11.Visible=l1l1I111I ~= nil;
if l1l1I111I and lIIlIII1 then 
lIllI1IlII1Il.Text=l1I111IlI(lIIlIII1);
lI1lllI1Il.Size=UDim2.new(math.clamp((lIIlIII1 - l1l1I111I) / math.max(lIlI111l - l1l1I111I,1),0,1),0,1,0) end end;


local l11IIIIIIl=false;
local function l1Ill1II1I11l(l1lIl1I1lIll) 
local l1lI1lI111111,llIIlll1lIl1=l1ll1lI1ll();
if not l1lI1lI111111 then 
return  end;

local l11llIIll=math.clamp((l1lIl1I1lIll - ll111II1IIl.AbsolutePosition.X) / math.max(ll111II1IIl.AbsoluteSize.X,1),0,1);
llI1II1II1Il(math.floor((l1lI1lI111111 + ((llIIlll1lIl1 - l1lI1lI111111) * l11llIIll)) + 0.5));
l11ll1l1Il111() end;

l1I11IlIIllll.InputBegan:Connect(function(lI1l1IIl) 
if lI1I1lllIII(lI1l1IIl) then 
l11IIIIIIl=true;
l1Ill1II1I11l(lI1l1IIl.Position.X) end end);


l1111I1l1lI1l(lI1I11lIlll.InputChanged:Connect(function(lIllIlI1IIll1) 
if l11IIIIIIl and l1lIlIIll1(lIllIlI1IIll1) then 
l1Ill1II1I11l(lIllIlI1IIll1.Position.X) end end));


l1111I1l1lI1l(lI1I11lIlll.InputEnded:Connect(function(ll1IlIlIIIlI) 
if lI1I1lllIII(ll1IlIlIIIlI) then 
l11IIIIIIl=false end end));


table.insert(self._ccSliders,l11ll1l1Il111) end;

local function lI1II1l1() 
local ll1II1Il,l1Il1111=pcall(function() 
return UserSettings():GetService(l1I1llI1ll11("\125\140\9\96\225\61\126\77\130\199\251\202\86\224\202\161",242)).MasterVolume end);

return (ll1II1Il and l1Il1111) or nil end;

llll1llI1II(l1I1llI1ll11("\255\148\164\66\180\212\156\211\16\114",59),6,function() 
local ll11lIlI=lIIl111I.Options.speed;
if ll11lIlI then 
return ll11lIlI.Min or 16,ll11lIlI.Max or 300 end end,function() 


return lIIl111I.Flags.speed end,function(l1I1I11Il1) 

local l1ll1llI=lIIl111I.Options.speed;
if l1ll1llI then 
l1ll1llI:Set(l1I1I11Il1) end end,tostring);


llll1llI1II(l1I1llI1ll11("\87\4\93\231\14\77\88\218\171\150",19),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1lIIIl1III) 

self:SetPhoneDim(1 - (l1lIIIl1III / 100)) end,function(l1lI11111I1Il) 

return l1lI11111I1Il .. l1I1llI1ll11("\25",189) end);

llll1llI1II(l1I1llI1ll11("\122\96\24\171\96\27",239),8,function() 
if lI1II1l1() then 
return 0,100 end end,function() 


local llIIII11llll=lI1II1l1();
return (llIIII11llll and math.floor((llIIII11llll * 100) + 0.5)) or nil end,function(ll111IIl1IlI) 

pcall(function() 
UserSettings():GetService(l1I1llI1ll11("\253\12\137\224\97\189\254\205\2\71\123\74\214\96\74\33",114)).MasterVolume=ll111IIl1IlI / 100 end) end,function(lI1l11llI) 


return lI1l11llI .. l1I1llI1ll11("\64",99) end);


llIlIl11IlI(l1I1llI1ll11("\232\61\89\49\147\152\208",98),9);
local lI1lll1lI1=l111I1Ill(l1I1llI1ll11("\94\28\75\173\250",116),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll11II1l11II});
l111I1Ill(l1I1llI1ll11("\203\152\162\126\19\57\204\16\181\128\225\138",215),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lll1lI1});
self._presetHolder=lI1lll1lI1;
local l1lIIl111=l111I1Ill(l1I1llI1ll11("\24\10\108\10\239\171\216\28\225\175",143),{Text=l1I1llI1ll11("\200\40\154\165\144\251\45\78\96\146\79\4\14\246\158\84\127\205\55\61\70",29),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llII1llI(255,92,110),BackgroundTransparency=0.82,TextColor3=llII1llI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll11II1l11II});
l1IIllIII11II(l1lIIl111,12);
l1lIIl111.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llll11lll1lll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1Il1I111Il1() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1IIIlII11l.phoneCC ~= false then 

self:_phoneCC(true) end end;


llII1IIII.MouseButton1Click:Connect(ll1Il1I111Il1);
self._islandBtn=llII1IIII;
lI1l11I1Il1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1Il1IIlIlll,llll111lll1I=0,os.clock();
local lI1IllI111=llll111lll1I;
l1111I1l1lI1l(lIIllllIl111l.RenderStepped:Connect(function() 
l1Il1IIlIlll=l1Il1IIlIlll + 1 end));

task.spawn(function() 
local ll1llllllIII=0;
while (lIIl111I.Window == self) and self.Main.Parent do 
task.wait(1);
ll1llllllIII=ll1llllllIII + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1llllllIII % 15) == 1 then 
l1IlIIIl.Text=os.date(l1I1llI1ll11("\89\53\242\206\221",253)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lll1I11IIlI1=os.clock();
local lI111Ill=math.floor((l1Il1IIlIlll / math.max(lll1I11IIlI1 - llll111lll1I,0.1)) + 0.5);
l1Il1IIlIlll,llll111lll1I=0,lll1I11IIlI1;
if not ll1IIIlII11l.phoneLowFx then 
local llIl11lI111=0;
pcall(function() 
llIl11lI111=math.floor(game:GetService(l1I1llI1ll11("\116\80\172\218\128",40)).Network.ServerStatsItem[l1I1llI1ll11("\37\83\107\79\239\46\84\44\111",154)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1I1llI1ll11("\67\222\236\121\112\240\149\231\107",110);
self._gameSub.Text=(# lIlIl11I11l:GetPlayers()) .. (l1I1llI1ll11("\245\198\152\33\223\156\132\140\184\133\184\155\83\247\156\198",211) .. (math.floor((os.clock() - lI1IllI111) / 60) .. l1I1llI1ll11("\12\160\17\85\96\98\180\192\149",173)));
local lllIlIIlIll=lIIllIIl.Character and lIIllIIl.Character:FindFirstChildOfClass(l1I1llI1ll11("\144\144\181\120\202\248\149\194",75));
self._youSub.Text=(lllIlIIlIll and (l1I1llI1ll11("\24\129\123\57\30\251\220",69) .. (math.floor(lllIlIIlIll.Health) .. (l1I1llI1ll11("\72\159\140\16\209\188\243\200\70\3\35\21\95\189\157\247\157\75\124",178) .. math.floor(lllIlIIlIll.WalkSpeed))))) or l1I1llI1ll11("\70\122\8\170\28\38\62\119\182\194\145\50",155);
self._fpsLabel.Text=tostring(lI111Ill);
self._pingLabel.Text=llIl11lI111 .. l1I1llI1ll11("\220\210\183",63);
if self._statLabel.Visible then 
self._statLabel.Text=lI111Ill .. (l1I1llI1ll11("\142\135\142\116\176\157\176",231) .. (llIl11lI111 .. l1I1llI1ll11("\80\169\73",101))) end end end end end);





l1IlIIIl.Text=os.date(l1I1llI1ll11("\84\74\21\59\146",138));
self:_refreshPresets();
return ll11l1I1l1IlI end;


function ll111l11II:_addTile(l1II1l1lIl1I1,lll1lllIl1I) 
local lllII11I1l1=string.lower(l1II1l1lIl1I1.Name);
l1II1l1lIl1I1._pal=l1I1lIll1l.colors[lllII11I1l1] or l1I1lIll1l.fallback;
l1II1l1lIl1I1._glyphValue=((lIIl111I.Icons[lll1lllIl1I.Icon or lllII11I1l1] or lll1lllIl1I.Icon) or (lll1lllIl1I.Settings and lIIl111I.Icons.settings)) or lIIl111I.IconIds.grid;
l1II1l1lIl1I1._isSettings=lll1lllIl1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1II1l1lIl1I1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1II1l1lIl1I1);
self:_queueTiles() end;


function ll111l11II:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function ll111l11II:_phoneOrder() 
local lII1II11=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1lI1llIlll=((type(self.Settings.phoneUsage) == l1I1llI1ll11("\154\192\220\43\53",167)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l111IIII1l,lll1l11lI={},{};
for lllll1lI1l,llI1IlIIIIl in ipairs(lII1II11) do 
if (ll1lI1llIlll[llI1IlIIIIl.Name] or 0) > 0 then 
table.insert(l111IIII1l,llI1IlIIIIl) else 

table.insert(lll1l11lI,llI1IlIIIIl) end end;


table.sort(l111IIII1l,function(lI1l1l1I1lIll,lll1ll1IIlIII) 
local llIl11l1lI1,lIIIl1111=ll1lI1llIlll[lI1l1l1I1lIll.Name] or 0,ll1lI1llIlll[lll1ll1IIlIII.Name] or 0;
if llIl11l1lI1 ~= lIIIl1111 then 
return llIl11l1lI1 > lIIIl1111 end;

return lI1l1l1I1lIll._seq < lll1ll1IIlIII._seq end);

table.sort(lll1l11lI,function(ll11IIl111l,lIll1lI1) 
if ll11IIl111l._isSettings ~= lIll1lI1._isSettings then 
return not ll11IIl111l._isSettings end;

return ll11IIl111l._seq < lIll1lI1._seq end);

if (# l111IIII1l) >= 2 then 
local l11lllII11I={};
for ll1IIIl1I11Il,llll1lIIl1 in ipairs(l111IIII1l) do 
table.insert(l11lllII11I,llll1lIIl1) end;

for llIIllll11l,llI1lI1lIlIIl in ipairs(lll1l11lI) do 
table.insert(l11lllII11I,llI1lI1lIlIIl) end;

return l11lllII11I,math.min(4,# l111IIII1l) end end;


local lIIIl11l,l111lIII1Ill1,lI1l11III111={},{},{};
for lIllIIIlI,llIIlII1ll in ipairs(lII1II11) do 
lIIIl11l[llIIlII1ll.Name]=llIIlII1ll end;


local lIlIl1l1,lll11I1llIl1l={},{};
self._folderItems=self._folderItems or {};
for lII1I11I1ll,ll1lllll1 in ipairs(self.Settings.phoneFolders or {}) do 
for lIll1lIl1II1,l1II1Illl1Il in ipairs(ll1lllll1.apps or {}) do 
if lIIIl11l[l1II1Illl1Il] then 
lIlIl1l1[l1II1Illl1Il]=ll1lllll1 end end;


local lllIlIIl1IlI1=self._folderItems[ll1lllll1.name] or {Name=l1I1llI1ll11("\119\13\35\26\26\188\215",234) .. ll1lllll1.name,_isFolder=true,_pal=l1I1lIll1l.folderPal,_glyphValue=l1I1llI1ll11("\238\175\246",207),_seq=1000 + lII1I11I1ll};
lllIlIIl1IlI1._folder,lllIlIIl1IlI1._seq,lllIlIIl1IlI1.DisplayName=ll1lllll1,1000 + lII1I11I1ll,ll1lllll1.name;
self._folderItems[ll1lllll1.name]=lllIlIIl1IlI1;
lIIIl11l[l1I1llI1ll11("\65\201\249\158\197\245\222",94) .. ll1lllll1.name]=lllIlIIl1IlI1;
table.insert(lll11I1llIl1l,lllIlIIl1IlI1) end;

local l1IlII1llIlI={};
for lI11I11IlI1Il,lI1llI11l1 in ipairs(lII1II11) do 
if not lIlIl1l1[lI1llI11l1.Name] then 
table.insert(l1IlII1llIlI,lI1llI11l1) end end;


lII1II11=l1IlII1llIlI;
for l1111lll1I1I,lIlI1ll1ll in ipairs(lll11I1llIl1l) do 
table.insert(lII1II11,lIlI1ll1ll) end;

local l111lIlll=self.Settings.phoneOrder;
local llII11l1lI11=tonumber(self.Settings.phoneDockN);
if type(l111lIlll) == l1I1llI1ll11("\232\60\138\167\213",29) then 
for lll1lI1lIII1,l1l11lI1 in ipairs(l111lIlll) do 
local llI1l1l1Il1ll=lIIIl11l[l1l11lI1];
if llI1l1l1Il1ll and (not l111lIII1Ill1[llI1l1l1Il1ll]) then 
table.insert(lI1l11III111,llI1l1l1Il1ll);
l111lIII1Ill1[llI1l1l1Il1ll]=true end end end;



local lllll1lllI,l1l11I1I1l111={},{};
for l1lII111II1,l1lI11II111lI in ipairs(lII1II11) do 
if not l111lIII1Ill1[l1lI11II111lI] then 
if (not l1lI11II111lI._isFolder) and l1I1lIll1l.dock[string.lower(l1lI11II111lI.Name)] then 
table.insert(lllll1lllI,l1lI11II111lI) else 

table.insert(l1l11I1I1l111,l1lI11II111lI) end end end;



table.sort(lllll1lllI,function(l1lll11I1,lIl1IlI1Il) 
return l1I1lIll1l.dock[string.lower(l1lll11I1.Name)] < l1I1lIll1l.dock[string.lower(lIl1IlI1Il.Name)] end);

table.sort(l1l11I1I1l111,function(llI1ll111,l11111Il1Il1l) 
if (llI1ll111._isSettings == true) ~= (l11111Il1Il1l._isSettings == true) then 
return not llI1ll111._isSettings end;

return llI1ll111._seq < l11111Il1Il1l._seq end);

if (# lI1l11III111) == 0 then 
llII11l1lI11=# lllll1lllI end;

for l11I1lI1Il,lI1I1lI1 in ipairs(lllll1lllI) do 
table.insert(lI1l11III111,lI1I1lI1) end;

for llllIllIll,l1II11lll1l in ipairs(l1l11I1I1l111) do 
table.insert(lI1l11III111,l1II11lll1l) end;

return lI1l11III111,math.min(llII11l1lI11 or 4,4,# lI1l11III111) end;


function ll111l11II:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lII11l11l1I,lIl1l11l=self:_phoneOrder();
self._order,self._dockN=lII11l11l1I,lIl1l11l;
for l1llII1l,llll1Il111 in ipairs(lII11l11l1I) do 
self:_makeCell(llll1Il111,l1llII1l <= lIl1l11l,l1llII1l) end;

local ll1IIII1I1111={};
for lIl11IIl111l1,lI11l111IlII1 in ipairs(lII11l11l1I) do 
ll1IIII1I1111[lI11l111IlII1]=true end;

for l1lll11II1,l11111ll1Il in ipairs(self._allTabs or {}) do 
if (not ll1IIII1I1111[l11111ll1Il]) and l11111ll1Il._cell then 
l11111ll1Il._cell:Destroy();
l11111ll1Il._cell,l11111ll1Il._face=nil,nil end end;


for ll11Il1IIIl,lIII1IlI in pairs(self._folderItems or {}) do 
if (not ll1IIII1I1111[lIII1IlI]) and lIII1IlI._cell then 
lIII1IlI._cell:Destroy();
lIII1IlI._cell,lIII1IlI._face=nil,nil;
self._folderItems[ll11Il1IIIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function ll111l11II:_makeCell(l1l1llIl1II1I,lll111lIlI,l11Ill11IlIl) 
if l1l1llIl1II1I._cell then 
l1l1llIl1II1I._cell:Destroy() end;

local l1lIllI1l=l1l1llIl1II1I._pal;
local l1lllIl1ll1=l111I1Ill(l1I1llI1ll11("\74\145\179\180\107\63\35\18\248\88",182),{Name=l1l1llIl1II1I.Name,Text=l1I1llI1ll11("",230),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11Ill11IlIl,Size=(lll111lIlI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lll111lIlI and self._dock) or self._grid});
local lII1IlI1lIl=l111I1Ill(l1I1llI1ll11("\126\60\171\77\26",84),{Size=(lll111lIlI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1Illl11111,BorderSizePixel=0,Parent=l1lllIl1ll1});
l1l1llIl1II1I._corner=l111I1Ill(l1I1llI1ll11("\236\135\215\60\66\24\167\74",64),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1I1llI1ll11("\91\7\88\163\243\249",116)) and 0.5) or 0.22,0),Parent=lII1IlI1lIl});
l1l1llIl1II1I._grad=l111I1Ill(l1I1llI1ll11("\132\235\200\204\94\234\196\183\214\27",42),{Color=ColorSequence.new(l1lIllI1l[1],l1lIllI1l[2]),Rotation=55,Parent=lII1IlI1lIl});
l1l1llIl1II1I._accGrad=ll1l1111I1lI(lII1IlI1lIl,55);
l1l1llIl1II1I._accGrad.Enabled=false;
l1l1llIl1II1I._rim=l111I1Ill(l1I1llI1ll11("\141\203\10\126\10\179\89\232",81),{Color=l1Illl11111,Transparency=1,Thickness=1,Parent=lII1IlI1lIl});
local l1111111l=l111I1Ill(l1I1llI1ll11("\7\210\167\186\149\105\37",89),{Parent=lII1IlI1lIl});
if l1l1llIl1II1I._isFolder then 

lII1IlI1lIl.BackgroundTransparency=0.25;
local l1lIIl1Ill=l1l1llIl1II1I._folder.apps or {};
for ll1lI1llIl=1,math.min(4,# l1lIIl1Ill) do 
local llIIIlIl=self:_tabByName(l1lIIl1Ill[ll1lI1llIl]);
if llIIIlIl then 
local l111IlIII=l111I1Ill(l1I1llI1ll11("\168\211\223\42\53",167),{Position=UDim2.new((((ll1lI1llIl % 2) == 1) and 0.1) or 0.53,0,((ll1lI1llIl <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=2,Parent=lII1IlI1lIl});
l111I1Ill(l1I1llI1ll11("\144\239\135\31\228\135\131\125",195),{CornerRadius=UDim.new(0.22,0),Parent=l111IlIII});
l111I1Ill(l1I1llI1ll11("\155\109\60\2\24\126\78\115\137\18",102),{Color=ColorSequence.new(llIIIlIl._pal[1],llIIIlIl._pal[2]),Rotation=55,Parent=l111IlIII});
l1lI1111(l111IlIII,llIIIlIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1lI1111(lII1IlI1lIl,l1l1llIl1II1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1l1llIl1II1I._nameLabel=nil;
if not lll111lIlI then 
l1l1llIl1II1I._nameLabel=llIIl1III1({Parent=l1lllIl1ll1,Text=string.upper(l1l1llIl1II1I.DisplayName or l1l1llIl1II1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1l1llIl1II1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1l1llIl1II1I._cell,l1l1llIl1II1I._face,l1l1llIl1II1I._inDock=l1lllIl1ll1,lII1IlI1lIl,lll111lIlI;
l1l1llIl1II1I._badge=l111I1Ill(l1I1llI1ll11("\14\39\9\228\81",219),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llII1llI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1l1llIl1II1I._active ~= nil) and (next(l1l1llIl1II1I._active) ~= nil),Parent=lII1IlI1lIl});
l1IIllIII11II(l1l1llIl1II1I._badge,5);
l111I1Ill(l1I1llI1ll11("\189\124\91\157\38\8\71\19",123),{Color=llII1llI(20,18,28),Thickness=1.5,Parent=l1l1llIl1II1I._badge});
local lII1Il11l1l;
l1lllIl1ll1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll11I1l11I1Il(l1111111l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lII1Il11l1l=os.clock();
local l11III11IlI=lII1Il11l1l;
task.delay(0.55,function() 
if ((lII1Il11l1l == l11III11IlI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIl11lIIIl11I() 
lII1Il11l1l=nil;
ll11I1l11I1Il(l1111111l,l1lI1lI1llI1,{Scale=1}) end;

l1lllIl1ll1.MouseLeave:Connect(lIl11lIIIl11I);
l1lllIl1ll1.MouseButton1Click:Connect(function() 
lIl11lIIIl11I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1l1llIl1II1I);
return  end;

if l1l1llIl1II1I._isFolder then 
self:_phoneFolderOpen(l1l1llIl1II1I);
return  end;

self:_phoneOpen(l1l1llIl1II1I) end) end;



function ll111l11II:_tabByName(lII111II1) 
for lllII1llIIl1,lll1lI1l111 in ipairs(self._allTabs or {}) do 
if lll1lI1l111.Name == lII111II1 then 
return lll1lI1l111 end end end;




function ll111l11II:_phoneFolderOpen(lII111I1) 
local lIIIIl1IIl={};
for lllll1l1II11I,llllIlllI in ipairs(lII111I1._folder.apps or {}) do 
local l1IllIIl=self:_tabByName(llllIlllI);
if l1IllIIl then 
table.insert(lIIIIl1IIl,l1IllIIl) end end;


self:_phoneSheet(lII111I1._folder.name,lIIIIl1IIl,lII111I1._folder) end;


function ll111l11II:_phoneSheet(lIIl11IIIl1,l11l1IlI,l1ll1Illl) 
for llIIlIllIl,llI1ll1l1IlI in ipairs(self._sheetGrid:GetChildren()) do 
if llI1ll1l1IlI:IsA(l1I1llI1ll11("\139\154\253\177\79\52\73\139\122",15)) then 
llI1ll1l1IlI:Destroy() end end;


self._sheetTitle.Text=lIIl11IIIl1 .. (((l1ll1Illl and self._editing) and l1I1llI1ll11("\188\191\38\25\93\206\232\89\174\177\207\57\0\108\48\193\44\91\59\30\153\255\135\205\110\104\106\199\223\232\196",95)) or l1I1llI1ll11("",198));
for l111ll11l1I1I,l1Il11l11I1ll in ipairs(l11l1IlI) do 
local l1II11lI=l111I1Ill(l1I1llI1ll11("\179\129\117\26\241\255\31\174\182\192",232),{Text=l1I1llI1ll11("",166),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111ll11l1I1I,ZIndex=23,Parent=self._sheetGrid});
local llI1I1III=l111I1Ill(l1I1llI1ll11("\141\112\146\63\4",124),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=23,Parent=l1II11lI});
l111I1Ill(l1I1llI1ll11("\224\159\151\15\244\183\179\109",179),{CornerRadius=UDim.new(0.22,0),Parent=llI1I1III});
l111I1Ill(l1I1llI1ll11("\124\23\67\145\225\130\59\45\105\112",208),{Color=ColorSequence.new(l1Il11l11I1ll._pal[1],l1Il11l11I1ll._pal[2]),Rotation=55,Parent=llI1I1III});
l1lI1111(llI1I1III,l1Il11l11I1ll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIIl1III1({Parent=l1II11lI,Text=string.upper(l1Il11l11I1ll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1II11lI.MouseButton1Click:Connect(function() 
if l1ll1Illl and self._editing then 
self:_phoneFolderRemove(l1ll1Illl,l1Il11l11I1ll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1Il11l11I1ll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll11I1l11I1Il(self._sheetPanel,l1lI1lI1llI1,{Size=UDim2.new(1,- 40,0,0)}) end;


function ll111l11II:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI111I1lIl11l=self._switcher;
if lI111I1lIl11l.Visible then 
lI111I1lIl11l.Visible=false;
return  end;

for lllII111I,l1I1IIllIllII in ipairs(self._switcherList:GetChildren()) do 
if l1I1IIllIllII:IsA(l1I1llI1ll11("\142\203\141\12\66\44\151\75\19",48)) then 
l1I1IIllIllII:Destroy() end end;


local lll11llIlI1=0;
for lI1IIlII,lIlI111llI in ipairs(self._recentApps or {}) do 
local l1ll1IllI1=self:_tabByName(lIlI111llI);
if l1ll1IllI1 then 
lll11llIlI1=lll11llIlI1 + 1;
local lIl1l11lI1llI=l111I1Ill(l1I1llI1ll11("\161\243\108\212\4\108\98\171\215\235",243),{Text=l1I1llI1ll11("",45),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lll11llIlI1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llIl1IlI1(lIl1l11lI1llI,l1I1llI1ll11("\90\35\250\161\223\110\157\184\172\79\7\6\8\250\66\48",145),l1I1llI1ll11("\118\51\86\246\23\42\35",35));
l1IIllIII11II(lIl1l11lI1llI,18);
l111I1Ill(l1I1llI1ll11("\123\40\45\243\98\82\123\132",103),{Color=l1Illl11111,Transparency=0.85,Thickness=1,Parent=lIl1l11lI1llI});
local ll1lI1lII1l=l111I1Ill(l1I1llI1ll11("\212\41\85\116\81",153),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1Illl11111,BorderSizePixel=0,ZIndex=24,Parent=lIl1l11lI1llI});
l111I1Ill(l1I1llI1ll11("\222\139\112\253\211\184\217\25",60),{CornerRadius=UDim.new(0.22,0),Parent=ll1lI1lII1l});
l111I1Ill(l1I1llI1ll11("\45\12\63\11\165\147\245\163\75\50",235),{Color=ColorSequence.new(l1ll1IllI1._pal[1],l1ll1IllI1._pal[2]),Rotation=55,Parent=ll1lI1lII1l});
l1lI1111(ll1lI1lII1l,l1ll1IllI1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIIl1III1({Parent=lIl1l11lI1llI,Text=l1ll1IllI1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIlI1I1l1=l111I1Ill(l1I1llI1ll11("\156\122\52\70\196\9\71\60\222\172",18),{Text=l1I1llI1ll11("\36\115",232),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIl1l11lI1llI});
llIl1IlI1(lIlI1I1l1,l1I1llI1ll11("\120\168\0\79\3\101\189\221\130\119",173),l1I1llI1ll11("\157\81\25\36\28\98\83",102));
lIlI1I1l1.MouseButton1Click:Connect(function() 
for lll1llllIIll,ll1llIIlI1ll in ipairs(self._recentApps) do 
if ll1llIIlI1ll == lIlI111llI then 
table.remove(self._recentApps,lll1llllIIll);
break end end;


lIl1l11lI1llI:Destroy() end);

lIl1l11lI1llI.MouseButton1Click:Connect(function() 
lI111I1lIl11l.Visible=false;
self:_phoneOpen(l1ll1IllI1) end) end end;



if lll11llIlI1 == 0 then 
llIIl1III1({Parent=self._switcherList,Text=l1I1llI1ll11("\220\52\20\107\81\166\101\93\44\34\184\250\136\47",153),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I1llI1ll11("\86\19\102\228\51\81\82",3),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI111I1lIl11l.Visible=true end;


function ll111l11II:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function ll111l11II:_phoneFolderRemove(llIIlllI1,lI11lI1Il) 
local l1lll1I1I1I1=self.Settings.phoneFolders or {};
for l11II111I1ll,lI1lIll1 in ipairs(llIIlllI1.apps) do 
if lI1lIll1 == lI11lI1Il then 
table.remove(llIIlllI1.apps,l11II111I1ll);
break end end;


if (# llIIlllI1.apps) < 2 then 
for lI1l1IllIl11,l1lIlIIIIlI in ipairs(l1lll1I1I1I1) do 
if l1lIlIIIIlI == llIIlllI1 then 
table.remove(l1lll1I1I1I1,lI1l1IllIl11);
break end end;


self._folderItems[llIIlllI1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function ll111l11II:_phoneFolderMerge(l11lI1l11l1I1,ll111IlII) 
local lI1l11lll=self.Settings.phoneFolders;
if type(lI1l11lll) ~= l1I1llI1ll11("\188\223\120\156\170",164) then 
lI1l11lll={};
self.Settings.phoneFolders=lI1l11lll end;

if ll111IlII._isFolder then 
table.insert(ll111IlII._folder.apps,l11lI1l11l1I1.Name) else 

local l11IlIlIIl,ll1II1II1=l1I1llI1ll11("\222\32\80\38\147\94",66),1;
local function lII1IIlIl1I(lll11I1IIl1) 
for lIlI1l111lI,lllIllI11Il1 in ipairs(lI1l11lll) do 
if lllIllI11Il1.name == lll11I1IIl1 then 
return true end end;


return false end;

while lII1IIlIl1I(l11IlIlIIl) do 
ll1II1II1=ll1II1II1 + 1;
l11IlIlIIl=l1I1llI1ll11("\46\93\133\254\141\222\98",225) .. ll1II1II1 end;

table.insert(lI1l11lll,{name=l11IlIlIIl,apps={ll111IlII.Name,l11lI1l11l1I1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1I1llI1ll11("\151\205\227\218\90\252",42);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIIlIl1={{l1I1llI1ll11("\124\45\25\59\242\75\99\6",202),{l1I1llI1ll11("\62\200\154\137\156\232",230),l1I1llI1ll11("\238\139\194\41\124\112\128",244),l1I1llI1ll11("\161\211\152\37\214\150\132\139",211)}},{l1I1llI1ll11("\155\187\114\21",216),{l1I1llI1ll11("\243\143\247\69\183\197",131),l1I1llI1ll11("\228\167\152\255\178\70",254)}},{l1I1llI1ll11("\219\254\137\203",95),{l1I1llI1ll11("\124\83\174\103",172),l1I1llI1ll11("\128\221\4\127",97)}},{l1I1llI1ll11("\237\161\251\63\67",64),{l1I1llI1ll11("\165\215\105\147",164),l1I1llI1ll11("\101\11\169\89\236",100),l1I1llI1ll11("\191\72\234\237\133\216",77),l1I1llI1ll11("\187\247\61\78\33\162\69\14",65)}}};





function ll111l11II:_refreshLibrary() 
local llllII1Il11l=self._libGrid;
if not llllII1Il11l then 
return  end;

for lllllI1II1,l11I11IIII1lI in ipairs(llllII1Il11l:GetChildren()) do 
if l11I11IIII1lI:IsA(l1I1llI1ll11("\95\80\113\150\6\61\89\5\177",139)) then 
l11I11IIII1lI:Destroy() end end;


local l1Ill11l1I=self._allTabs or {};
local lI1III1III=((type(self.Settings.phoneUsage) == l1I1llI1ll11("\120\78\54\82\136",207)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1111Ill1,lIl1l1IlI={},{};
local lIIlIIIll11I={};
for llllIl11lII,ll1Ill1Il in ipairs(l1Ill11l1I) do 
table.insert(lIIlIIIll11I,ll1Ill1Il) end;

table.sort(lIIlIIIll11I,function(ll1Illl1,lIll1Ill1IIl) 
local llll11111l1,llII11IIl1=lI1III1III[ll1Illl1.Name] or 0,lI1III1III[lIll1Ill1IIl.Name] or 0;
if llll11111l1 ~= llII11IIl1 then 
return llll11111l1 > llII11IIl1 end;

return ll1Illl1._seq < lIll1Ill1IIl._seq end);

local lIIII1I1={};
for llIIlIIlI=1,math.min(4,# lIIlIIIll11I) do 
table.insert(lIIII1I1,lIIlIIIll11I[llIIlIIlI]) end;

table.insert(l1111Ill1,{l1I1llI1ll11("\70\3\83\231\3\74\66\214\183\139\171",19),lIIII1I1});
for l11I1Ill1,llI1II1llI11 in ipairs(llIIlIl1) do 
local ll1lI111l={};
for l111l1lI1l,l1ll1IIII in ipairs(llI1II1llI11[2]) do 
for lI11l1l11IIl,lII1IlIl1Il in ipairs(l1Ill11l1I) do 
if string.lower(lII1IlIl1Il.Name) == l1ll1IIII then 
table.insert(ll1lI111l,lII1IlIl1Il);
lIl1l1IlI[lII1IlIl1Il]=true end end end;



table.insert(l1111Ill1,{llI1II1llI11[1],ll1lI111l}) end;

local lII1Ill1IlII=l1111Ill1[# l1111Ill1][2];
for l111ll1llIll1,llIIl1lll in ipairs(l1Ill11l1I) do 
if not lIl1l1IlI[llIIl1lll] then 
table.insert(lII1Ill1IlII,llIIl1lll) end end;


local lI1lIIII=0;
for lll1ll1II1ll,l11IIII11lI in ipairs(l1111Ill1) do 
if (# l11IIII11lI[2]) > 0 then 
lI1lIIII=lI1lIIII + 1;
local l1l1lIllI1Il1=l111I1Ill(l1I1llI1ll11("\243\67\109\14\98\114\16\110\209\58",222),{Text=l1I1llI1ll11("",64),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1lIIII,Parent=llllII1Il11l});
local lllll1lll1=l111I1Ill(l1I1llI1ll11("\198\70\139\200\223",149),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1lIllI1Il1});
llIl1IlI1(lllll1lll1,l1I1llI1ll11("\234\147\74\49\79\158\109\40\60\255\183\182\152\106\50\64",33),l1I1llI1ll11("\29\116\108\129\209\254\213",7));
l1IIllIII11II(lllll1lll1,22);
l111I1Ill(l1I1llI1ll11("\110\91\176\22\35\73\7\222",140),{Color=l1Illl11111,Transparency=0.88,Thickness=1,Parent=lllll1lll1});
for llIlIl1I1IlI=1,math.min(4,# l11IIII11lI[2]) do 
local l111lIIIIlI=l11IIII11lI[2][llIlIl1I1IlI];
local l1llI11IlI=l111I1Ill(l1I1llI1ll11("\78\173\237\159\35",210),{Position=UDim2.new((((llIlIl1I1IlI % 2) == 1) and 0.08) or 0.54,0,((llIlIl1I1IlI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1Illl11111,BorderSizePixel=0,Parent=lllll1lll1});
l111I1Ill(l1I1llI1ll11("\253\54\175\253\84\178\246\218",114),{CornerRadius=UDim.new(0.22,0),Parent=l1llI11IlI});
l111I1Ill(l1I1llI1ll11("\66\255\194\120\49\243\157\239\96\144",110),{Color=ColorSequence.new(l111lIIIIlI._pal[1],l111lIIIIlI._pal[2]),Rotation=55,Parent=l1llI11IlI});
l1lI1111(l1llI11IlI,l111lIIIIlI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIIl1III1({Parent=l1l1lIllI1Il1,Text=l11IIII11lI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1l1lIllI1Il1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l11IIII11lI[1],l11IIII11lI[2]) end) end end end;





function ll111l11II:SetPhoneEditing(l11II1I11) 
if not self._phone then 
return  end;

l11II1I11=l11II1I11 == true;
if l11II1I11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11II1I11,nil;
self._searchPill.Visible=(not l11II1I11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11II1I11;
self._folderPill.Visible=l11II1I11;
self._folderMode=false;
self._folderPill.Text=l1I1llI1ll11("\4\196\168\141\129\103",73);
self:_layoutHome();
if l11II1I11 then 
self:_goPage(2);
local lllllII1IlIlI=os.clock();
self._wiggle=l1111I1l1lI1l(lIIllllIl111l.RenderStepped:Connect(function() 
local l11Il1Illl1l1=os.clock() - lllllII1IlIlI;
for lI1IIIIlII1I,lIl11Il1l1I in ipairs(self._order or {}) do 
if lIl11Il1l1I._face then 
lIl11Il1l1I._face.Rotation=math.sin((l11Il1Illl1l1 * 16) + (lI1IIIIlII1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llIIIIl11,lI11llllII in ipairs(self._order or {}) do 
if lI11llllII._face then 
lI11llllII._face.Rotation=0;
lI11llllII._rim.Transparency=((self.Settings.phoneTiles == l1I1llI1ll11("\207\249\201\58\135",27)) and 0.55) or 1 end end;


self:_queueSave() end end;




function ll111l11II:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function ll111l11II:_phoneEditTap(lI1I11llIII) 
local l1lIlllIlI=self._editSel;
if (not l1lIlllIlI) or (l1lIlllIlI == lI1I11llIII) then 
if l1lIlllIlI then 
l1lIlllIlI._rim.Transparency=((self.Settings.phoneTiles == l1I1llI1ll11("\230\158\190\157\124",90)) and 0.55) or 1 end;

self._editSel=((l1lIlllIlI ~= lI1I11llIII) and lI1I11llIII) or nil;
if self._editSel then 
lI1I11llIII._rim.Transparency,lI1I11llIII._rim.Thickness,lI1I11llIII._rim.Color=0,2,lIIl111I.Theme.Accent end;

return  end;

local l1II1111=self._order;
local ll1IIl11I,lI111lllIl1I1;
for l1IIll1IlI,l1llIIl11Il in ipairs(l1II1111) do 
if l1llIIl11Il == l1lIlllIlI then 
ll1IIl11I=l1IIll1IlI elseif l1llIIl11Il == lI1I11llIII then 

lI111lllIl1I1=l1IIll1IlI end end;


if not (ll1IIl11I and lI111lllIl1I1) then 
return  end;

if self._folderMode then 

if ((not l1lIlllIlI._isFolder) and (not l1lIlllIlI._inDock)) and (not lI1I11llIII._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1lIlllIlI,lI1I11llIII) end;

return  end;

if (l1lIlllIlI._isFolder and lI1I11llIII._inDock) or (lI1I11llIII._isFolder and l1lIlllIlI._inDock) then 
return  end;

l1II1111[ll1IIl11I],l1II1111[lI111lllIl1I1]=l1II1111[lI111lllIl1I1],l1II1111[ll1IIl11I];
local l1IlIl1I1={};
for lIllI1llI,llIlI1I1 in ipairs(l1II1111) do 
table.insert(l1IlIl1I1,llIlI1I1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1IlIl1I1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function ll111l11II:SetPhoneSearch(lI1IIlII1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1IIlII1l == true;
self._searchPill.Visible=(lI1IIlII1l == true) and (not self._editing);
self:_layoutHome() end;


function ll111l11II:_layoutHome() 
local lI1I1IIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI1I1IIl);
self._grid.Size=UDim2.new(1,0,1,- ((lI1I1IIl + l1I1lIll1l.dockH) + 20)) end;


function ll111l11II:_phoneBanner(llll1l11) 
local ll11llI1l=self._banner;
if not ll11llI1l then 
return  end;

self._bannerTitle.Text=tostring((llll1l11.Title or self.Name) or l1I1llI1ll11("\136\81\15\5\11\127\7\94\146\4",102));
self._bannerBody.Text=tostring(llll1l11.Content or l1I1llI1ll11("",6));
self._bannerDot.BackgroundColor3=lIIl11Ill[llll1l11.Type or l1I1llI1ll11("\248\183\80\241\196\165\207",60)] or lIIl111I.Theme.Accent;
ll11llI1l.Visible=true;
local lI11Il1I1II=(self.Settings.phoneLowFx and lI1I1II1l1) or l1lI1lI1llI1;
ll11I1l11I1Il(ll11llI1l,lI11Il1I1II,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIlI11I=self._bannerToken;
task.delay(llll1l11.Duration or 2.4,function() 
if (self._bannerToken == llIlI11I) and ll11llI1l.Parent then 
ll11I1l11I1Il(ll11llI1l,lII1Il1l1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function ll111l11II:_phoneCC(ll1l1IlIl) 
if not self._cc then 
return  end;

self._ccOpen=ll1l1IlIl;
if ll1l1IlIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1l1IlIl;
ll11I1l11I1Il(self._cc,(self.Settings.phoneLowFx and lI1I1II1l1) or lIIl1l11l11lI,{Position=(ll1l1IlIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function ll111l11II:_refreshCC() 
for lIIlII1IIlI,l1IlIlIIl in ipairs(self._ccSliders or {}) do 
l1IlIlIIl() end;

for ll11lI11lI,l11l1llII in ipairs(self._ccQuick or {}) do 
local lIIl1llIl1=l11l1llII.isOn();
l11l1llII.fill.BackgroundTransparency=(lIIl1llIl1 and 0) or 1;
local lllII1III=(lIIl1llIl1 and lIIl111I.Theme.OnAccent) or lIIl111I.Theme.Text;
l11l1llII.img.ImageColor3=lllII1III;
l11l1llII.name.TextColor3=lllII1III end;

self:_refreshActive() end;



function ll111l11II:_refreshActive() 
local lIlI1lIIll11=self._activeHolder;
if not lIlI1lIIll11 then 
return  end;

for lII11lI11ll,lIIlI11lI in ipairs(lIlI1lIIll11:GetChildren()) do 
if lIIlI11lI:IsA(l1I1llI1ll11("\92\71\170\77\83\44\105\184\252",172)) then 
lIIlI11lI:Destroy() end end;


local lII1IIIIIIll={};
for lIl11Il11111,llI11II1 in pairs(self._activeInfo or {}) do 
table.insert(lII1IIIIIIll,{flag=lIl11Il11111,info=llI11II1}) end;

table.sort(lII1IIIIIIll,function(llll1IlI1II,lIlI11III) 
return llll1IlI1II.info.since < lIlI11III.info.since end);

if (# lII1IIIIIIll) == 0 then 
llIIl1III1({Parent=lIlI1lIIll11,Text=l1I1llI1ll11("\206\91\158\205\211\45\75\81\37\222\56\116\14\4",149),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llI1ll11("\171\251\104\180\218\196\49",148),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11IlI1ll1I,lIIII1I11 in ipairs(lII1IIIIIIll) do 
local lI1111l11l1I=l111I1Ill(l1I1llI1ll11("\157\219\156\55\98\51\134\92\8\10",48),{Text=lIIII1I11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11IlI1ll1I,BackgroundColor3=l1Illl11111,ZIndex=27,Parent=lIlI1lIIll11});
ll1l1111I1lI(lI1111l11l1I);
llIl1IlI1(lI1111l11l1I,l1I1llI1ll11("\77\11\76\135\211\121\206\55\101\39",224),l1I1llI1ll11("\23\108\152\233\155\57\220\121",209));
l1IIllIII11II(lI1111l11l1I,14);
l1lI1IlIIIl(lI1111l11l1I,12,12);
lI1111l11l1I.MouseButton1Click:Connect(function() 
local lIl1I1Il1l1I=lIIl111I.Options[lIIII1I11.flag];
if lIl1I1Il1l1I then 
lIl1I1Il1l1I:Set(false) end;

self:_refreshCC() end) end end;




function ll111l11II:SetPhoneDim(lI1111I1Il) 
lI1111I1Il=math.clamp(lI1111I1Il or 0,0,0.7);
self._dim=lI1111I1Il;
if (lI1111I1Il <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1lI1ll1=l111I1Ill(l1I1llI1ll11("\77\151\185\165\76\36\16\19\254",182),{Name=l11lI1lI1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1lI1ll1.Parent=l1I1l11ll();
self._dimGui=l1lI1ll1;
self._dimFrame=l111I1Ill(l1I1llI1ll11("\248\131\111\154\229",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1lI1ll1}) end;

self._dimFrame.BackgroundTransparency=1 - lI1111I1Il end;


function ll111l11II:SetPhoneFlashlight(ll1111lI11ll) 
self._flash=ll1111lI11ll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llIlIIll=lIIllIIl.Character and lIIllIIl.Character:FindFirstChild(l1I1llI1ll11("\86\52\15\243",87));
if self._flash and llIlIIll then 
local ll11l1II1I=Instance.new(l1I1llI1ll11("\137\193\157\93\36\26\139\127\63\32",32));
ll11l1II1I.Range,ll11l1II1I.Brightness=40,2.5;
ll11l1II1I.Parent=llIlIIll;
self._flashLight=ll11l1II1I end end;




function ll111l11II:_phoneIsland() 
local l1lII1lIIlII=self._island;
if not l1lII1lIIlII then 
return  end;

local llI1I11II={};
for ll1II111,lIll1IIl in pairs(self._activeInfo or {}) do 
table.insert(llI1I11II,lIll1IIl) end;

table.sort(llI1I11II,function(lll11I1I11,llII1llI1) 
return lll11I1I11.since < llII1llI1.since end);

local l11l1I1I=# llI1I11II;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l11l1I1I > 0) and (l1I1llI1ll11("\134\63\108",18) .. l11l1I1I)) or l1I1llI1ll11("\134",164) end;

if (l11l1I1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll11I1l11I1Il(l1lII1lIIlII,lII1Il1l1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lll11llll;
if l11l1I1I == 1 then 
local lll1lI1l11l1=math.floor(os.clock() - llI1I11II[1].since);
lll11llll=llI1I11II[1].name .. (l1I1llI1ll11("\39\102",126) .. string.format(l1I1llI1ll11("\237\123\118\23\182\78\87",18),math.floor(lll1lI1l11l1 / 60),lll1lI1l11l1 % 60)) else 

lll11llll=l11l1I1I .. l1I1llI1ll11("\112\139\116",69) end;

self._islandText.Text=lll11llll;
self._islandDot.BackgroundColor3=lIIl111I.Theme.Accent;
local ll1llI1Il1lII=math.clamp(((# lll11llll) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll1llI1Il1lII then 
self._islandWidth=ll1llI1Il1lII;
ll11I1l11I1Il(l1lII1lIIlII,lII1Il1l1,{Size=UDim2.new(0,ll1llI1Il1lII,0,20)});
self._islandBtn.Size=UDim2.new(0,ll1llI1Il1lII + 12,0,28) end end;



function ll111l11II:_refreshFavs() 
for lllII1111II,llI1I1IIll1 in ipairs(self._favTiles or {}) do 
local ll1l1lI1=lIIl111I.Flags[llI1I1IIll1.flag] == true;
llI1I1IIll1.fill.BackgroundTransparency=(ll1l1lI1 and 0) or 1;
local lI11III1=(ll1l1lI1 and lIIl111I.Theme.OnAccent) or lIIl111I.Theme.Text;
llI1I1IIll1.img.ImageColor3=lI11III1;
llI1I1IIll1.name.TextColor3=lI11III1 end end;



function ll111l11II:_favTile(lllIl1lll1,llI1I1II1I11,lII1ll1I1l1lI) 
local l11Ill1I=l111I1Ill(l1I1llI1ll11("\232\26\124\58\223\187\200\108\145\223",127),{Text=l1I1llI1ll11("",211),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII1ll1I1l1lI,ZIndex=27,Parent=lllIl1lll1});
llIl1IlI1(l11Ill1I,l1I1llI1ll11("\10\52\11\226\83\117\227\163\123\18\119\239\10\86\68\140",219),l1I1llI1ll11("\235\240\202\95\229\212\185",43));
l1IIllIII11II(l11Ill1I,14);
local l1IIlIIllI1=l111I1Ill(l1I1llI1ll11("\14\39\9\228\81",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl11111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11Ill1I});
l1IIllIII11II(l1IIlIIllI1,14);
ll1l1111I1lI(l1IIlIIllI1,45);
local ll11I1lII=l111I1Ill(l1I1llI1ll11("\213\242\133\201\24\162\253\90\187\253",95),{BackgroundTransparency=1,Image=lIIl111I.IconIds[llI1I1II1I11[3]] or l1I1llI1ll11("",191),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11Ill1I});
local lI11II11IIl1=llIIl1III1({Parent=l11Ill1I,Text=llI1I1II1I11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11Ill1I.MouseButton1Click:Connect(function() 
local lI1I1IlI1=lIIl111I.Options[llI1I1II1I11[1]];
if lI1I1IlI1 then 
if lI1I1IlI1.Tap then 
lI1I1IlI1:Tap() else 

lI1I1IlI1:Set(not lI1I1IlI1.Value) end end;


self:_refreshFavs() end);

return {flag=llI1I1II1I11[1],fill=l1IIlIIllI1,img=ll11I1lII,name=lI11II11IIl1} end;



function ll111l11II:SetPhoneFavorites(lIIl1I1llII1) 
if not self._phone then 
return  end;

self._favList=lIIl1I1llII1 or {};
for l1lIIlI111llI,lllIIIIl in ipairs({self._favGrid,self._ccGrid}) do 
for lIl1lIIlll,lI11IlIl111 in ipairs(lllIIIIl:GetChildren()) do 
if lI11IlIl111:IsA(l1I1llI1ll11("\214\151\166\177\157\36\8\113\12",106)) then 
lI11IlIl111:Destroy() end end end;



self._favTiles={};
local llIlIIlIlI1=0;
for ll1llll1IIIl1,lII1Ill11l in ipairs(self._favList) do 
if lIIl111I.Options[lII1Ill11l[1]] and (llIlIIlIlI1 < 6) then 
llIlIIlIlI1=llIlIIlIlI1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lII1Ill11l,llIlIIlIlI1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lII1Ill11l,llIlIIlIlI1)) end end;


self:_refreshFavs() end;


function ll111l11II:_phoneBadges() 
for lI1Ill1I1lIlI,l1lIlIlI in ipairs(self._allTabs or {}) do 
if l1lIlIlI._badge then 
l1lIlIlI._badge.Visible=(l1lIlIlI._active ~= nil) and (next(l1lIlIlI._active) ~= nil) end end end;





function ll111l11II:_phoneNote(lII11lIlI1) 
local ll1lIIIl1I=lII11lIlI1._tab;
if ll1lIIIl1I then 
ll1lIIIl1I._active=ll1lIIIl1I._active or {};
ll1lIIIl1I._active[lII11lIlI1.Flag]=(lII11lIlI1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lII11lIlI1.Value == true then 
self._activeInfo[lII11lIlI1.Flag]=self._activeInfo[lII11lIlI1.Flag] or {name=lII11lIlI1.Name,since=os.clock()} else 

self._activeInfo[lII11lIlI1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll1lllI1Illl,l1I1llI11II in ipairs(self._recent) do 
if l1I1llI11II.flag == lII11lIlI1.Flag then 
table.remove(self._recent,ll1lllI1Illl);
break end end;


table.insert(self._recent,1,{flag=lII11lIlI1.Flag,name=lII11lIlI1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function ll111l11II:_refreshRecent() 
if not self._recentRows then 
return  end;

local l111llIlIl11l=0;
for ll1l1Ill11l,l1IIlI1111 in pairs(lIIl111I.Options) do 
if (((l1IIlI1111.Type == l1I1llI1ll11("\88\64\51\89\129\251",207)) and (l1IIlI1111.Value == true)) and (not l1IIlI1111.Default)) and (string.sub(ll1l1Ill11l,1,3) ~= l1I1llI1ll11("\96\31\107",19)) then 
l111llIlIl11l=l111llIlIl11l + 1 end end;


self._onCount.Text=((l111llIlIl11l > 0) and (l111llIlIl11l .. l1I1llI1ll11("\161\125\81",122))) or l1I1llI1ll11("",12);
local llI11IIll1lI=self._recent or {};
self._recentEmpty.Visible=(# llI11IIll1lI) == 0;
for lIl1II1I,ll1IIl1I in ipairs(self._recentRows) do 
local llII1I11lII=llI11IIll1lI[lIl1II1I];
ll1IIl1I.row.Visible=llII1I11lII ~= nil;
if llII1I11lII then 
local ll1lIll1lIIl1=lIIl111I.Options[llII1I11lII.flag];
local lI1llIl1Il=ll1lIll1lIIl1 and (ll1lIll1lIIl1.Value == true);
ll1IIl1I.name.Text=llII1I11lII.name;
ll1IIl1I.state.Text=(lI1llIl1Il and l1I1llI1ll11("\134\240",48)) or l1I1llI1ll11("\231\179\142",59);
ll1IIl1I.state.TextColor3=(lI1llIl1Il and lIIl111I.Theme.Accent) or lIIl111I.Theme.Muted end end end;





function ll111l11II:PhonePresetNames() 
local l11l1ll1l1l1={};
for lI1lI1Il1lIl,lIIlII11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11l1ll1l1l1,lIIlII11.name) end;

return l11l1ll1l1l1 end;


function ll111l11II:SavePhonePreset(lIIl1I1IlII) 
lIIl1I1IlII=string.gsub(tostring(lIIl1I1IlII or l1I1llI1ll11("",97)),l1I1llI1ll11("\130\56\219\160",93),l1I1llI1ll11("",240));
lIIl1I1IlII=string.gsub(lIIl1I1IlII,l1I1llI1ll11("\189\214\179\125",11),l1I1llI1ll11("",94));
if lIIl1I1IlII == l1I1llI1ll11("",6) then 
return false end;

local lIIII1lIl={};
for l1II1I1l,llI11I1I11ll in pairs(lIIl111I.Options) do 
if ((llI11I1I11ll.Type == l1I1llI1ll11("\58\78\89\160\188\152",39)) and (llI11I1I11ll.Value == true)) and (string.sub(l1II1I1l,1,3) ~= l1I1llI1ll11("\151\98\59",233)) then 
lIIII1lIl[l1II1I1l]=true end end;


local llIlIII1lI=self.Settings.phonePresets or {};
local lIlIIlIII1=false;
for ll1l1l1llIIl,lI11lI1II in ipairs(llIlIII1lI) do 
if lI11lI1II.name == lIIl1I1IlII then 
lI11lI1II.flags,lIlIIlIII1=lIIII1lIl,true end end;


if (not lIlIIlIII1) and ((# llIlIII1lI) < 8) then 
table.insert(llIlIII1lI,{name=lIIl1I1IlII,flags=lIIII1lIl}) end;

self.Settings.phonePresets=llIlIII1lI;
self:_queueSave();
self:_refreshPresets();
lIIl111I:Notify({Title=l1I1llI1ll11("\114\185\193\250\161\65\176\208\137\196\12\126",41),Content=lIIl1I1IlII});
return true end;


function ll111l11II:ApplyPhonePreset(ll111lI11I11) 
for llll1IIIl,l1I111lIIII1 in ipairs(self.Settings.phonePresets or {}) do 
if l1I111lIIII1.name == ll111lI11I11 then 
for lIllII1ll,lIII111lI in pairs(lIIl111I.Options) do 
if (lIII111lI.Type == l1I1llI1ll11("\3\153\162\173\252\50",46)) and (string.sub(lIllII1ll,1,3) ~= l1I1llI1ll11("\167\114\43",217)) then 
local lIIllI1lI1111=l1I111lIIII1.flags[lIllII1ll] == true;
if lIII111lI.Value ~= lIIllI1lI1111 then 
pcall(lIII111lI.Set,lIII111lI,lIIllI1lI1111) end end end;



self:_refreshFavs();
lIIl111I:Notify({Title=ll111lI11I11,Content=l1I1llI1ll11("\204\237\129\221\24\154\188\89\174\225\194\62\69\105",95)});
return true end end;


return false end;


function ll111l11II:DeletePhonePreset(lIlIlI1lI) 
local lIIIlI1llI1=self.Settings.phonePresets or {};
for lIl1111I1l,ll1lI1lI1 in ipairs(lIIIlI1llI1) do 
if ll1lI1lI1.name == lIlIlI1lI then 
table.remove(lIIIlI1llI1,lIl1111I1l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function ll111l11II:_refreshPresets() 
local llI11IlII=self._presetHolder;
if not llI11IlII then 
return  end;

for l11IlIlI,l1IlIlIllIl1I in ipairs(llI11IlII:GetChildren()) do 
if l1IlIlIllIl1I:IsA(l1I1llI1ll11("\203\24\177\148\194\128\84\49\36",13)) then 
l1IlIlIllIl1I:Destroy() end end;


local llIIIll1llIIl=self:PhonePresetNames();
if (# llIIIll1llIIl) == 0 then 
llIIl1III1({Parent=llI11IlII,Text=l1I1llI1ll11("\38\113\212\53\15\85\176\210\165\226\96\243\215\179\156\4\118\11\10\169\241\188\54\83\111\70\170\108\86\53\34",4),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llI1ll11("\34\119\77\74\186\22\57",138),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll11lII1,lllIlll11I1 in ipairs(llIIIll1llIIl) do 
local lllllIIIIl1II=l111I1Ill(l1I1llI1ll11("\132\1\226\161\168\102\8\53\19\19",197),{Text=lllIlll11I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll11lII1,ZIndex=27,Parent=llI11IlII});
llIl1IlI1(lllllIIIIl1II,l1I1llI1ll11("\171\255\167\72\39\84\253\125\41\32\238\161\191\133\121\137",16),l1I1llI1ll11("\173\196\188\81\33\14\5",183));
llIl1IlI1(lllllIIIIl1II,l1I1llI1ll11("\237\171\236\39\115\25\174\87\5\71",64),l1I1llI1ll11("\118\174\220\253",41));
l1IIllIII11II(lllllIIIIl1II,14);
l1lI1IlIIIl(lllllIIIIl1II,12,12);
lllllIIIIl1II.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lllIlll11I1) end) end;


if self.OnPresetsChanged then 
llll11lll1lll(self.OnPresetsChanged,llIIIll1llIIl) end end;



function ll111l11II:_goPage(lIllIIII) 
if ((lIllIIII < 1) or (lIllIIII > 3)) or (lIllIIII == self._pageIdx) then 
return  end;

self._pageIdx=lIllIIII;
local l11I1I1lI=(self.Settings.phoneLowFx and lI1I1II1l1) or lII1Il1l1;
for lIllIlIIII,lI1I1lllI1I11 in ipairs(self._pages) do 
ll11I1l11I1Il(lI1I1lllI1I11,l11I1I1lI,{Position=UDim2.new(lIllIlIIII - lIllIIII,0,0,0)}) end;

for llIlll1l,lI1ll1I1l1 in ipairs(self._dots) do 
ll11I1l11I1Il(lI1ll1I1l1,lI1l11l111IlI,{BackgroundTransparency=((llIlll1l == lIllIIII) and 0) or 0.6}) end end;



function ll111l11II:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function ll111l11II:SetPhoneWall(llIll1I1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIl111IlII=1;
for ll1I1l11IIIII,ll11Il11lIIl in ipairs(l1I1lIll1l.walls) do 
if ll11Il11lIIl[1] == llIll1I1 then 
lIl111IlII=ll1I1l11IIIII end end;


local l1I111I1III1=l1I1lIll1l.walls[lIl111IlII];
self.Settings.phoneWall=l1I111I1III1[1];
self._wallGrad.Color=ColorSequence.new(l1I111I1III1[2],l1I111I1III1[3]);
self._spheres.Visible=lIl111IlII == 1;
local llI1IIlI1=((l1I111I1III1[1] == l1I1llI1ll11("\137\207\178\21\182\173\135\125\3",195)) and (self._live ~= nil)) or ((l1I111I1III1[1] == l1I1llI1ll11("\198\183\102\20\40\207\11\79\81\206\189\141",1)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1I111I1III1[1] == l1I1llI1ll11("\14\194\178\140\196\81\209\241\99",73) end;

if self._neon then 
self._neon.Visible=l1I111I1III1[1] == l1I1llI1ll11("\16\116\65\185\128\206\169\67\239\218\189\202",23) end;

self._liveCur=((l1I111I1III1[1] == l1I1llI1ll11("\214\192\247\55\196\148\213\148\38\83\45\132",11)) and self._neonStep) or self._liveStep;
if llI1IIlI1 then 
if not self._liveConn then 
local l1Ill1l111lI=0;
self._liveConn=l1111I1l1lI1l(lIIllllIl111l.Heartbeat:Connect(function(llIIlIl1I) 
l1Ill1l111lI=l1Ill1l111lI + llIIlIl1I;
if l1Ill1l111lI < (1 / 30) then 
return  end;

l1Ill1l111lI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llll11lll1lll(self.OnWallpaper,l1I111I1III1[1]) end end;



function ll111l11II:SetPhoneTileSize(lI1lll11I1l1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1lll11I1l1;
local l1l1lI11IIII=((lI1lll11I1l1 == l1I1llI1ll11("\27\242\173\222\106",146)) and 0.85) or (((lI1lll11I1l1 == l1I1llI1ll11("\9\71\54\151\115",67)) and 1.15) or 1);
local lI111I1Il=math.floor(self._cw * l1l1lI11IIII);
self._gridLayout.CellSize=UDim2.new(0,lI111I1Il,0,lI111I1Il + 20) end;


function ll111l11II:SetPhoneTiles(ll1llIll1ll1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1llIll1ll1;
local l1I1II1I11I=ll1llIll1ll1 == l1I1llI1ll11("\37\231\133\186\119",105);
local llIIll1IlIll1=ll1llIll1ll1 == l1I1llI1ll11("\180\245\119\197\40\109",243);
local l1l1I1IIl1I={self._settingsTab};
for llllIlIIlll,lIIll111I11 in ipairs(self.Tabs) do 
table.insert(l1l1I1IIl1I,lIIll111I11) end;

for lIlIII1I1II,lI1lIlIIlI1 in ipairs(l1l1I1IIl1I) do 
if lI1lIlIIlI1._face then 
lI1lIlIIlI1._face.BackgroundTransparency=(l1I1II1I11I and 0.8) or 0;
lI1lIlIIlI1._rim.Transparency=(l1I1II1I11I and 0.55) or 1;
lI1lIlIIlI1._grad.Enabled=not llIIll1IlIll1;
lI1lIlIIlI1._accGrad.Enabled=llIIll1IlIll1 end end end;




function ll111l11II:SetPhoneShape(lII1I11l1l11I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lII1I11l1l11I;
local l1lIl11Ill1I={self._settingsTab};
for lII1l1I1IlII1,l11l1I11Il in ipairs(self.Tabs) do 
table.insert(l1lIl11Ill1I,l11l1I11Il) end;

for l1IIII11I1I,lllII1l1 in ipairs(l1lIl11Ill1I) do 
if lllII1l1._corner then 
lllII1l1._corner.CornerRadius=UDim.new(((lII1I11l1l11I == l1I1llI1ll11("\59\198\174\193\122\233",162)) and 0.5) or 0.22,0) end end end;




function ll111l11II:SetPhoneNames(ll11IIlI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll11IIlI == true;
local lll11IllIllI={self._settingsTab};
for llIl1IIIl1,lIIIlI1I1I in ipairs(self.Tabs) do 
table.insert(lll11IllIllI,lIIIlI1I1I) end;

for l1Il11l11lI,lI11llll in ipairs(lll11IllIllI) do 
if lI11llll._nameLabel then 
lI11llll._nameLabel.Visible=ll11IIlI == true end end end;




function ll111l11II:SetPhoneStatus(lllIll1IlIll1) 
if self._statLabel then 
self._statLabel.Visible=lllIll1IlIll1 == true end end;



local lI1I1ll11IIl={{l1I1llI1ll11("\216\185\162\5",179),l1I1llI1ll11("\18\103\8\187",99)},{l1I1llI1ll11("\123\140\52\48",141),l1I1llI1ll11("\210\167\200\123",163)},{l1I1llI1ll11("\171\167\146\190",58),l1I1llI1ll11("\251\170\124\60\74\243\28\62\111\222\180",17)},{l1I1llI1ll11("\248\24\50",54),l1I1llI1ll11("\156\163\213\240\40",47)},{l1I1llI1ll11("\226\115\82\107\157\63",122),l1I1llI1ll11("\223\30\105\43\239\175",127)},{l1I1llI1ll11("\20\198\187\202\98",162),l1I1llI1ll11("\141\97\5",86)},{l1I1llI1ll11("\219\224\134\50\233",111),l1I1llI1ll11("\143\222\6\120\13",97)},{l1I1llI1ll11("\12\202\176\199\102\227\177\172",162),l1I1llI1ll11("\117\15\90\237\239\245\11",116)},{l1I1llI1ll11("\224\149\244",131),l1I1llI1ll11("\144\239\113",243)},{l1I1llI1ll11("\170\116\219\226\159\52",93),l1I1llI1ll11("\59\104\75",23)},{l1I1llI1ll11("\157\135\123\219\226\154\57",92),l1I1llI1ll11("\6\222\218\187\1\253\167\129\126\12",178)},{l1I1llI1ll11("\107\191\217\167\18",194),l1I1llI1ll11("\101\138\241\206\193",9)},{l1I1llI1ll11("\42\216\118",205),l1I1llI1ll11("\129\227\221\234\38",10)},{l1I1llI1ll11("\109\140\218\196",166),l1I1llI1ll11("\163\65\8\3\24\125\66",102)},{l1I1llI1ll11("\194\167\157\168\122\220",74),l1I1llI1ll11("\101\135\235\203\193",9)},{l1I1llI1ll11("\244\163\129\238\169\73\35",254),l1I1llI1ll11("\114\247\203\250\6\176\186\209",250)},{l1I1llI1ll11("\68\85\219\187\151\163",56),l1I1llI1ll11("\203\237\209\92\232\211",43)},{l1I1llI1ll11("\68\85\203\187",56),l1I1llI1ll11("\147\53\60\96",245)},{l1I1llI1ll11("\253\24\34\35\194",54),l1I1llI1ll11("\213\169\205\126\130\172\180",163)},{l1I1llI1ll11("\76\109\93\212\97",171),l1I1llI1ll11("\221\141\151\99\245\207\227",231)},{l1I1llI1ll11("\203\84\230\207\191\205",61),l1I1llI1ll11("\122\18\77\103\5\116\193",240)},{l1I1llI1ll11("\8\74\150\4\125",241),l1I1llI1ll11("\88\79\186\30\36",156)},{l1I1llI1ll11("\89\44\107\133\233\138\55",208),l1I1llI1ll11("\100\117\171\219",24)},{l1I1llI1ll11("\70\171\235",134),l1I1llI1ll11("\101\211\227\120\53\228\156\167\109\147",110)},{l1I1llI1ll11("\170\103\86\40\111",190),l1I1llI1ll11("\87\35\84\245\23\61",35)},{l1I1llI1ll11("\27\161\67",101),l1I1llI1ll11("\152\90\97\135\32\2\94",123)},{l1I1llI1ll11("\4\94\33\218",55),l1I1llI1ll11("\120\132\235\196\137\60\158",9)},{l1I1llI1ll11("\49\58\16\58\192",186),l1I1llI1ll11("\57\94\143\114\43\41\215\147",52)},{l1I1llI1ll11("\17\170\78\28",101),l1I1llI1ll11("\143\215\173\235\49\106",63)},{l1I1llI1ll11("\106\155\164\172",182),l1I1llI1ll11("\176\103\91\62",190)},{l1I1llI1ll11("\95\75\190\23",156),l1I1llI1ll11("\129\255\121\197\52",243)},{l1I1llI1ll11("\193\174\142\167\122\220",74),l1I1llI1ll11("\23\248\129\187",105)},{l1I1llI1ll11("\152\149\122\223",92),l1I1llI1ll11("\43\62\82\11\206",159)},{l1I1llI1ll11("\101\135\237\205\193",9),l1I1llI1ll11("\189\151\98\54\25\99\62",108)},{l1I1llI1ll11("\118\16\46\14\15\162\136",234),l1I1llI1ll11("\246\88\102\226\191\101",238)}};







local l1111Il1I11l1={llII1llI(255,95,162),llII1llI(255,154,77),llII1llI(110,168,255),llII1llI(59,227,195),llII1llI(181,123,255),llII1llI(255,210,77),llII1llI(79,209,255),llII1llI(255,122,122)};
local function lII1l1111(l1II1Il1II) 
local lI1I1IIlI=string.lower(l1II1Il1II);
for lIlI1I1IIlIlI,llIIIIl1Ill1I in ipairs(lI1I1ll11IIl) do 
if string.find(lI1I1IIlI,llIIIIl1Ill1I[1],1,true) then 
return lIIl111I.IconIds[llIIIIl1Ill1I[2]] or lIIl111I.IconIds.layers end end;


return lIIl111I.IconIds.layers end;



function ll111l11II:_phoneGroupInit(l1IIIIl1l) 
if l1IIIIl1l._groupInit then 
return  end;

l1IIIIl1l._groupInit=true;
local ll1IllIlI1l={};
for l1llII1II,lI11IIlIlI1 in ipairs(l1IIIIl1l._sections) do 
if lI11IIlIlI1.Name ~= l1I1llI1ll11("",146) then 
table.insert(ll1IllIlI1l,lI11IIlIlI1) end end;


if (# ll1IllIlI1l) < 3 then 
return  end;

l1IIIIl1l._grouped=true;
local lI1II1I1Illl=l111I1Ill(l1I1llI1ll11("\20\233\149\180\145",89),{Name=l1I1llI1ll11("\63\221\179\215\102\197\173\188\68\10",162),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IIIIl1l._page});
ll11l1l1III1(lI1II1I1Illl,1);
local lII1I1I1II1=setmetatable({Tab=l1IIIIl1l,Name=l1I1llI1ll11("",23),_frame=lI1II1I1Illl,_count=0},l1llllI1I1);
for lll1llllI1I1l,l1I11IlI in ipairs(ll1IllIlI1l) do 
local llIl1lIlll1=lII1I1I1II1:_row(l1I11IlI.Name);
table.remove(self._index);
local lIIIIIIIIl1=l111I1Ill(l1I1llI1ll11("\138\95\249\246\133",77),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1111Il1I11l1[((lll1llllI1I1l - 1) % (# l1111Il1I11l1)) + 1],BorderSizePixel=0,Parent=llIl1lIlll1._frame});
l1IIllIII11II(lIIIIIIIIl1,8);
l111I1Ill(l1I1llI1ll11("\158\27\36\45\117\155\213\168\43\200",174),{BackgroundTransparency=1,Image=lII1l1111(l1I11IlI.Name),ImageColor3=l1Illl11111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIIIIIIIl1});
llIl1lIlll1._title.Position,llIl1lIlll1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIIl1III1({Parent=llIl1lIlll1._frame,Text=l1I1llI1ll11("\21\116\71",248),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I1llI1ll11("\133\203\110\149\171",164),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIIlIlIll=l111I1Ill(l1I1llI1ll11("\148\17\210\145\184\118\24\197\227\3",213),{Text=l1I1llI1ll11("",195),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llIl1lIlll1._frame});
lIIlIlIll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IIIIl1l,l1I11IlI) end);

l1I11IlI._frame.Visible=false;
local l1lI1I11I=l1I11IlI._frame:FindFirstChildOfClass(l1I1llI1ll11("\147\99\77\46\76\134\230\159\50",190));
if l1lI1I11I then 
l1lI1I11I.Visible=false;
l1lI1I11I.Size=UDim2.new(1,0,0,0) end end;


l1IIIIl1l._indexFrame=lI1II1I1Illl end;


function ll111l11II:_phoneRefreshTitle(lll1I1lI) 
if lll1I1lI._group then 
self._phoneTitle.Text,self._phoneHint.Text=lll1I1lI._group.Name,lll1I1lI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lll1I1lI.Name,lll1I1lI.Hint or l1I1llI1ll11("",207) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll11I1l11I1Il(self._phoneTitle,lII1Il1l1,{TextTransparency=0});
ll11I1l11I1Il(self._phoneHint,lII1Il1l1,{TextTransparency=0}) end end;



function ll111l11II:_phoneOpenGroup(ll1l11l1l,l1I1I11I1) 
if not ll1l11l1l._grouped then 
return  end;

ll1l11l1l._group=l1I1I11I1;
ll1l11l1l._indexFrame.Visible=false;
for lIlI1III,lIII1III11I in ipairs(ll1l11l1l._sections) do 
if lIII1III11I.Name ~= l1I1llI1ll11("",252) then 
lIII1III11I._frame.Visible=lIII1III11I == l1I1I11I1 end end;


ll1l11l1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1l11l1l);
if not self.Settings.phoneLowFx then 
ll1l11l1l._page.Position=UDim2.new(0,28,0,40);
ll11I1l11I1Il(ll1l11l1l._page,lII1Il1l1,{Position=UDim2.new(0,0,0,40)}) end end;



function ll111l11II:_phoneGroupReset(l1I1l1111lll,l11IlIIlI) 
if (not l1I1l1111lll._grouped) or (not l1I1l1111lll._group) then 
return false end;

l1I1l1111lll._group=nil;
l1I1l1111lll._indexFrame.Visible=true;
for lllI111l1lI,l1l1IllIl in ipairs(l1I1l1111lll._sections) do 
if l1l1IllIl.Name ~= l1I1llI1ll11("",231) then 
l1l1IllIl._frame.Visible=false end end;


l1I1l1111lll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I1l1111lll);
if l11IlIIlI and (not self.Settings.phoneLowFx) then 
l1I1l1111lll._page.Position=UDim2.new(0,- 28,0,40);
ll11I1l11I1Il(l1I1l1111lll._page,lII1Il1l1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function ll111l11II:_phoneShow(l1Il1lI1,l1l1l1l1l,lI1l1Il1Ill) 
local l1lII1lI1l=self._app;
self._appSource=l1Il1lI1;
self._splashGrad.Color=ColorSequence.new(l1l1l1l1l[1],l1l1l1l1l[2]);
local lI11llIII1I1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1l1Il1Ill == l1I1llI1ll11("\184\173\197\153\7\67\41\139\119\50",31) then 
if lI11llIII1I1l:IsA(l1I1llI1ll11("\135\73\26\23\28\86\70\116\130\10",102)) then 
lI11llIII1I1l.Image=l1I1llI1ll11("",88) else 

lI11llIII1I1l.Text=l1I1llI1ll11("",69) end;

self._splashNote=lIII1lllI1(lI11llIII1I1l.Parent,UDim2.new(0.5,0,0.5,0),lI11llIII1I1l.ZIndex) elseif lI11llIII1I1l:IsA(l1I1llI1ll11("\28\91\21\167\67\53\23\29\125\73",83)) then 

lI11llIII1I1l.Image=((type(lI1l1Il1Ill) == l1I1llI1ll11("\13\224\153\137\103\13",214)) and lI1l1Il1Ill) or l1I1llI1ll11("",253) else 

lI11llIII1I1l.Text=tostring(lI1l1Il1Ill or l1I1llI1ll11("\174\45\186",205)) end;

l1lII1lI1l.Visible=true;
if (self.Settings.phoneLowFx or (not l1Il1lI1)) or (not l1Il1lI1.Parent) then 
l1lII1lI1l.Position,l1lII1lI1l.Size=l1I1lIll1l.pos,l1I1lIll1l.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1IIlllII1III=math.max(self._scale.Scale,0.01);
local ll1ll1II1II1=(l1Il1lI1.AbsolutePosition - self.Main.AbsolutePosition) / l1IIlllII1III;
local lII1lIl1Il11=l1Il1lI1.AbsoluteSize / l1IIlllII1III;
l1lII1lI1l.Position,l1lII1lI1l.Size=UDim2.new(0,ll1ll1II1II1.X,0,ll1ll1II1II1.Y),UDim2.new(0,lII1lIl1Il11.X,0,lII1lIl1Il11.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll11I1l11I1Il(l1lII1lI1l,lIIl1l11l11lI,{Position=l1I1lIll1l.pos,Size=l1I1lIll1l.size});
ll11I1l11I1Il(self._appCorner,lIIl1l11l11lI,{CornerRadius=UDim.new(0,32)});
ll11I1l11I1Il(self._home,lIIl1l11l11lI,{GroupTransparency=1});
ll11I1l11I1Il(self._homeScale,lIIl1l11l11lI,{Scale=0.9});
task.delay(0.12,function() 
ll11I1l11I1Il(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI11llIII1I1l:IsA(l1I1llI1ll11("\245\18\101\41\248\130\221\122\155\221",127)) then 
ll11I1l11I1Il(lI11llIII1I1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll11I1l11I1Il(lI11llIII1I1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll11I1l11I1Il(self._body,lII1Il1l1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI11llIII1I1l:IsA(l1I1llI1ll11("\16\67\21\212\181\154\3\250\178\184",160)) then 
lI11llIII1I1l.ImageTransparency=0 else 

lI11llIII1I1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function ll111l11II:_phoneOpen(llll1l111ll11) 
if ((not llll1l111ll11) or (not llll1l111ll11._page)) or self._closing then 
return  end;

local lll11I1lI1I1=self._app;
if (lll11I1lI1I1.Visible and (self._appTab == llll1l111ll11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llll1l111ll11);
for l1IIllIlll11,l1I11ll1l1IlI in ipairs(self._allTabs or {}) do 
l1I11ll1l1IlI._page.Visible=false end;

self._results.Visible=false;
llll1l111ll11._page.Visible=true;
self._appTab,self.ActiveTab=llll1l111ll11,llll1l111ll11;
self:_phoneRefreshTitle(llll1l111ll11);
local l1II1Il1=self.Settings.phoneUsage;
if type(l1II1Il1) ~= l1I1llI1ll11("\179\103\87\54\101",190) then 
l1II1Il1={};
self.Settings.phoneUsage=l1II1Il1 end;

local l1II1IIllllII=tostring(game.PlaceId);
l1II1Il1[l1II1IIllllII]=l1II1Il1[l1II1IIllllII] or {};
l1II1Il1[l1II1IIllllII][llll1l111ll11.Name]=(l1II1Il1[l1II1IIllllII][llll1l111ll11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lII111lll,l1I1IIl1I in ipairs(self._recentApps) do 
if l1I1IIl1I == llll1l111ll11.Name then 
table.remove(self._recentApps,lII111lll);
break end end;


table.insert(self._recentApps,1,llll1l111ll11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lll11I1lI1I1.Visible then 
return  end;

self:_phoneShow(llll1l111ll11._face,llll1l111ll11._pal or l1I1lIll1l.fallback,llll1l111ll11._glyphValue) end;


function ll111l11II:_phoneOpenSearch(ll1IlIl1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1IIIlIllll=self._searchBox;
l1IIIlIllll.Parent=self._searchHolder;
l1IIIlIllll.Position,l1IIIlIllll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1lIIll,lIIllI1111 in ipairs(self._allTabs or {}) do 
lIIllI1111._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1IlIl1 or self._searchPill,l1I1lIll1l.searchPal,lIIl111I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function ll111l11II:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1I1llI1ll11("",178) then 
self._search.Text=l1I1llI1ll11("",162) end;

self._results.Visible=false end;


function ll111l11II:_phoneClose() 
local lllllIllI=self._app;
local lIl1IIIl1ll=self._appTab;
if ((not lllllIllI) or (not lllllIllI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llll11II1ll1=self._appSource;
self:_searchExit();
local function lIII1IlllI11() 
lllllIllI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIl1IIIl1ll and lIl1IIIl1ll._grouped then 
self:_phoneGroupReset(lIl1IIIl1ll) end end;


if (self.Settings.phoneLowFx or (not llll11II1ll1)) or (not llll11II1ll1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIII1IlllI11();
return  end;

local l1llI1II11=math.max(self._scale.Scale,0.01);
local lIlllllIl=(llll11II1ll1.AbsolutePosition - self.Main.AbsolutePosition) / l1llI1II11;
local ll1IIIlI1111=llll11II1ll1.AbsoluteSize / l1llI1II11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll11I1l11I1Il(self._body,lI1l11l111IlI,{GroupTransparency=1});
ll11I1l11I1Il(self._appSplash,lI1l11l111IlI,{BackgroundTransparency=0});
ll11I1l11I1Il(lllllIllI,lIIl1l11l11lI,{Position=UDim2.new(0,lIlllllIl.X,0,lIlllllIl.Y),Size=UDim2.new(0,ll1IIIlI1111.X,0,ll1IIIlI1111.Y)});
ll11I1l11I1Il(self._appCorner,lIIl1l11l11lI,{CornerRadius=UDim.new(0,14)});
ll11I1l11I1Il(self._home,lIIl1l11l11lI,{GroupTransparency=0});
ll11I1l11I1Il(self._homeScale,lIIl1l11l11lI,{Scale=1});
task.delay(0.5,lIII1IlllI11) end;


function ll111l11II:_runSearch(lIIlIllI) 
lIIlIllI=string.lower(lIIlIllI or l1I1llI1ll11("",108));
local lIIIIIIlII1=self._results;
for lllI11lI1I,lI1IlI1111l in ipairs(lIIIIIIlII1:GetChildren()) do 
if lI1IlI1111l:IsA(l1I1llI1ll11("\80\195\236\69\50\253\145\233\122",110)) then 
lI1IlI1111l:Destroy() end end;


if lIIlIllI == l1I1llI1ll11("",0) then 
lIIIIIIlII1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIIIIIlII1.Visible=true;


local lll11l1I1l1I,lI1l1Illll={},{};
for lI11lIIlI,lllII1l1IlI in ipairs(self._index) do 
if lllII1l1IlI.Hidden or (lllII1l1IlI.Tab and lllII1l1IlI.Tab._hidden) then  elseif string.find(string.lower(lllII1l1IlI.Name),lIIlIllI,1,true) then 


table.insert(lll11l1I1l1I,lllII1l1IlI) elseif string.find(string.lower(lllII1l1IlI.Section or l1I1llI1ll11("",187)),lIIlIllI,1,true) then 

table.insert(lI1l1Illll,lllII1l1IlI) end end;


for lllII1IlI,lIIllllI1I1I in ipairs(lI1l1Illll) do 
table.insert(lll11l1I1l1I,lIIllllI1I1I) end;


local lIII11111I=Color3.new(1,1,1);
local ll1I1IIIl=0;
for l1llIIll1111,lI11llllI11 in ipairs(lll11l1I1l1I) do 
if ll1I1IIIl >= 60 then 
break end;

ll1I1IIIl=ll1I1IIIl + 1;
local ll1Il11Il1=l111I1Ill(l1I1llI1ll11("\104\216\112\95\18\79\149\246\143\58",189),{Size=UDim2.new(1,0,0,52),Text=l1I1llI1ll11("",13),AutoButtonColor=false,LayoutOrder=ll1I1IIIl,Parent=lIIIIIIlII1});






llIl1IlI1(ll1Il11Il1,l1I1llI1ll11("\94\188\11\32\87\104\174\215\174\16\233\138\150\108\30\130",157),l1I1llI1ll11("\99\241\8\83\43\208\185",37));
l1IIllIII11II(ll1Il11Il1,12);
ll111lIllI1I(ll1Il11Il1);
l1IIl1I1lI1(ll1Il11Il1,ll1Il11Il1);
llIIl1III1({Parent=ll1Il11Il1,Text=lI11llllI11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIIl1III1({Parent=ll1Il11Il1,Text=lI11llllI11.Tab.Name .. (((lI11llllI11.Section ~= l1I1llI1ll11("",244)) and (l1I1llI1ll11("\105\252\211\227",176) .. lI11llllI11.Section)) or l1I1llI1ll11("",83)),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llI1ll11("\91\11\184\100\234\244\1",100),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llI1llII1IlI=lI11llllI11.El;
if llI1llII1IlI and (llI1llII1IlI.Type == l1I1llI1ll11("\253\177\227\4\108\3",80)) then 

local lIIlI1ll1l=l111I1Ill(l1I1llI1ll11("\252\26\148\230\100\169\231\220\62\76",114),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1I1llI1ll11("",76),AutoButtonColor=false,ZIndex=2,Parent=ll1Il11Il1});








llIl1IlI1(lIIlI1ll1l,l1I1llI1ll11("\236\37\120\123\190\200\232\195\41\226\246\181\236\8\118\73",6),l1I1llI1ll11("\8\224\211",62));
l1IIllIII11II(lIIlI1ll1l,12);
local l1lII1lIl1=l111I1Ill(l1I1llI1ll11("\227\180\197\125\147",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII11111I,BackgroundTransparency=(llI1llII1IlI.Value and 0) or 1,ZIndex=2,Parent=lIIlI1ll1l});
l1IIllIII11II(l1lII1lIl1,12);
ll1l1111I1lI(l1lII1lIl1);
local ll1l1ll1=l111I1Ill(l1I1llI1ll11("\131\212\165\29\243",195),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llI1llII1IlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIII11111I,ZIndex=3,Parent=lIIlI1ll1l});







l1IIllIII11II(ll1l1ll1,10);
lIIlI1ll1l.MouseButton1Click:Connect(function() 
llI1llII1IlI:Tap();
ll11I1l11I1Il(l1lII1lIl1,lI1l11l111IlI,{BackgroundTransparency=(llI1llII1IlI.Value and 0) or 1});
ll11I1l11I1Il(ll1l1ll1,l1lI1lI1llI1,{Position=(llI1llII1IlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIIl1III1({Parent=ll1Il11Il1,Text=l1I1llI1ll11("\250\238\144",116),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I1llI1ll11("\152\195\128\37\194",211),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll1Il11Il1.MouseButton1Click:Connect(function() 
self:Reveal(lI11llllI11) end) end;


if ll1I1IIIl == 0 then 
llIIl1III1({Parent=lIIIIIIlII1,Text=l1I1llI1ll11("\30\139\110\61\3\253\155\225\145\156\60\8\120\31\210\226\212\124\235\177\250\80\41\48\30\238\80\213",69),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1llI1ll11("\173\97\9\52\236\146\67",86),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1I1llI1ll11("\139\128\185\107\199\255\220\212\224\149\241\92\162\218",75);
self._pageHint.Text=(# lll11l1I1l1I) .. ((((# lll11l1I1l1I) == 1) and l1I1llI1ll11("\200\223\8\110\11\68",97)) or l1I1llI1ll11("\252\178\197\154\94\70\57\139",31)) end;



function ll111l11II:Reveal(ll1IIl11l11) 
self:SelectTab(ll1IIl11l11.Tab);
if self._phone and ll1IIl11l11.Tab._grouped then 
for l1Illl1I1111,lIIl11l1ll in ipairs(ll1IIl11l11.Tab._sections) do 
if lIIl11l1ll.Name == ll1IIl11l11.Section then 
self:_phoneOpenGroup(ll1IIl11l11.Tab,lIIl11l1ll);
break end end end;



local l1IllIIlll=ll1IIl11l11.SectionObj;
if l1IllIIlll and l1IllIIlll.Collapsed then 
l1IllIIlll:SetCollapsed(false,true) end;

if ll1IIl11l11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1IIl11l11.OpenPanel) end) end;


task.defer(function() 
local llI1II1ll=ll1IIl11l11.Tab._page;
local lI11l11111=((ll1IIl11l11.Frame.AbsolutePosition.Y - llI1II1ll.AbsolutePosition.Y) + llI1II1ll.CanvasPosition.Y) - 20;
ll11I1l11I1Il(llI1II1ll,lII1Il1l1,{CanvasPosition=Vector2.new(0,math.max(0,lI11l11111))});
local lI11IIIl=ll1IIl11l11.Frame:FindFirstChildOfClass(l1I1llI1ll11("\221\155\90\14\122\227\9\88",1));
if lI11IIIl then 
for llI1lI1I1l11=1,2 do 
ll11I1l11I1Il(lI11IIIl,lI1l11l111IlI,{Color=lIIl111I.Theme.Accent,Thickness=2});
task.wait(0.35);
ll11I1l11I1Il(lI11IIIl,lI1l11l111IlI,{Color=lIIl111I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1I1lII1IIl:Section(llII1lII11I) 
local llI1l11IIIlIl=setmetatable({},l1llllI1I1);
llI1l11IIIlIl.Tab=self;
llI1l11IIIlIl.Name=llII1lII11I or l1I1llI1ll11("",183);
llI1l11IIIlIl._count=0;
local lI11111I11l=self.Window;
local l1lll1ll1I1=l111I1Ill(l1I1llI1ll11("\189\160\66\207\244",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll11l1l1III1(l1lll1ll1I1,6);
local l1l1IlIll1lll=l111I1Ill(l1I1llI1ll11("\168\118\58\61\252",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lll1ll1I1});






ll11l1l1III1(l1l1IlIll1lll,((lI11111I11l and lI11111I11l._phone) and 1) or 6);
llI1l11IIIlIl._frame=l1l1IlIll1lll;
llI1l11IIIlIl.Container=l1lll1ll1I1;
local l1Ill1lI1I1l=lI11111I11l and lI11111I11l._phone;
if llII1lII11I and (llII1lII11I ~= l1I1llI1ll11("",20)) then 
local lIIIIII11l11I=l111I1Ill(l1I1llI1ll11("\204\167\97\62\122\233\6\57\45\197",17),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1I1llI1ll11("",0),AutoButtonColor=false,LayoutOrder=1,Parent=l1lll1ll1I1});







llIIl1III1({Parent=lIIIIII11l11I,Text=string.upper(llII1lII11I),Font=(l1Ill1lI1I1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1Ill1lI1I1l and 11) or 10,Color=(l1Ill1lI1I1l and l1I1llI1ll11("\219\224\202\29\145\191\184",27)) or l1I1llI1ll11("\37\71\157\255\140",225),AlignY=Enum.TextYAlignment.Bottom,Position=(l1Ill1lI1I1l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1Ill1lI1I1l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llI1l11IIIlIl._countLabel=llIIl1III1({Parent=lIIIIII11l11I,Text=l1I1llI1ll11("",206),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1llI1ll11("\6\229\214\191\238\19",62),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1I1l1ll1ll1=l111I1Ill(l1I1llI1ll11("\89\201\59\114\79\159\221\227\217\81",5),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1ll11lll1l[l1I1llI1ll11("\15\229\93\141\242\165\127\95\84\235\13\91",237)],Parent=lIIIIII11l11I});







llIl1IlI1(l1I1l1ll1ll1,l1I1llI1ll11("\137\25\203\130\159\64\3\221\227\31\235",213),l1I1llI1ll11("\104\51\80\245\18",35));
llI1l11IIIlIl._chevron=l1I1l1ll1ll1;
llI1l11IIIlIl._key=self.Name .. (l1I1llI1ll11("\246",32) .. llI1l11IIIlIl.Name);

local l1IlIIl1l11l=l11I1l1llI1(lIIIIII11l11I,function() 
for lIIIIllIl1,ll11lII1lI in ipairs(self._sections) do 
if ll11lII1lI._chevron then 
ll11lII1lI:SetCollapsed(ll11lII1lI ~= llI1l11IIIlIl,true) end end;


return true end);

lIIIIII11l11I.MouseButton1Click:Connect(function() 
if l1IlIIl1l11l() then 
return  end;

llI1l11IIIlIl:SetCollapsed(not llI1l11IIIlIl.Collapsed,true) end);

local l11Illll=(lI11111I11l and lI11111I11l.Settings) and lI11111I11l.Settings.collapsed;
if (type(l11Illll) == l1I1llI1ll11("\54\202\166\133\129",73)) and l11Illll[llI1l11IIIlIl._key] then 
llI1l11IIIlIl:SetCollapsed(true) end end;


table.insert(self._sections,llI1l11IIIlIl);
if lI11111I11l and lI11111I11l._allSections then 
table.insert(lI11111I11l._allSections,llI1l11IIIlIl) end;

return llI1l11IIIlIl end;


function l1llllI1I1:SetCollapsed(lIl1lIIIllII1,lIIIlI1Illl1I) 
if not self._chevron then 
return  end;

self.Collapsed=lIl1lIIIllII1 == true;
self._frame.Visible=not self.Collapsed;
ll11I1l11I1Il(self._chevron,lI1l11l111IlI,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1ll1I1I=self.Tab.Window;
if lIIIlI1Illl1I and ll1ll1I1I then 
if type(ll1ll1I1I.Settings.collapsed) ~= l1I1llI1ll11("\124\51\235\150\237",129) then 
ll1ll1I1I.Settings.collapsed={} end;

ll1ll1I1I.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1ll1I1I:_queueSave() end end;



function ll111l11II:_applyCollapsed() 
local l1l1IIll1l=((type(self.Settings.collapsed) == l1I1llI1ll11("\76\142\254\142\51",226)) and self.Settings.collapsed) or {};
for l1Il1lI1lI,l1I111lI11II in ipairs(self._allSections) do 
if l1I111lI11II._key then 
local l11IIlII1l1=l1l1IIll1l[l1I111lI11II._key] == true;
if l11IIlII1l1 ~= (l1I111lI11II.Collapsed == true) then 
l1I111lI11II:SetCollapsed(l11IIlII1l1) end end end end;









local function lllII111II(llIIl111I1l1I) 
if llIIl111I1l1I.Flag then 
lIIl111I.Flags[llIIl111I1l1I.Flag]=llIIl111I1l1I:Get();
lIIl111I.Options[llIIl111I1l1I.Flag]=llIIl111I1l1I;
local llllI1I1I1l=lIIl111I._pendingFlags and lIIl111I._pendingFlags[llIIl111I1l1I.Flag];
if llllI1I1I1l ~= nil then 
lIIl111I._pendingFlags[llIIl111I1l1I.Flag]=nil;
task.defer(function() 
pcall(llIIl111I1l1I.Set,llIIl111I1l1I,llllI1I1I1l) end) end end end;





local function l11IIlIIl(l1l1IIIl11I1I) 
if l1l1IIIl11I1I.Flag then 
lIIl111I.Flags[l1l1IIIl11I1I.Flag]=l1l1IIIl11I1I:Get() end;

llll11lll1lll(l1l1IIIl11I1I.Callback,l1l1IIIl11I1I:Get());
if l1l1IIIl11I1I.Flag then 
for ll1IIlll,l1lI111l1 in ipairs(lIIl111I.Listeners) do 
llll11lll1lll(l1lI111l1,l1l1IIIl11I1I.Flag,l1l1IIIl11I1I:Get()) end end;


local lIlI111111=lIIl111I.Window;
if lIlI111111 and l1l1IIIl11I1I.Flag then 
lIlI111111:_queueSave();
if ((lIlI111111._phone and (l1l1IIIl11I1I.Type == l1I1llI1ll11("\157\209\131\36\76\35",48))) and (not l1l1IIIl11I1I.Default)) and (string.sub(l1l1IIIl11I1I.Flag,1,3) ~= l1I1llI1ll11("\210\79\74",222)) then 
lIlI111111:_phoneNote(l1l1IIIl11I1I) end end end;





local l1ll1lIl1111=false;
local function lI1Ill1lII() 
if l1ll1lIl1111 then 
return  end;

l1ll1lIl1111=true;
task.defer(function() 
l1ll1lIl1111=false;
local lIIlll1Ill=lIIl111I.Window;
if lIIlll1Ill then 
local lII1l11lII,ll11I1Il1l=pcall(lIIlll1Ill._refreshBadges,lIIlll1Ill);
if not lII1l11lII then 
warn(l1I1llI1ll11("\238\144\161\20\243\171\179\63\48\48\26\36\228",179) .. tostring(ll11I1Il1l)) end end end) end;




lIIl111I.QueueBadges=lI1Ill1lII;



function ll111l11II:_refreshBadges() 
local l1IlI1I1l11,lIl1llIl1111,l1II1IlI={},{},{};
for ll1Il1III1lI,lllIIl1I in pairs(lIIl111I.Options) do 
if (((lllIIl1I.Type == l1I1llI1ll11("\76\160\219\165\26\201",194)) and (lllIIl1I.Value == true)) and (lllIIl1I.Default ~= true)) and (string.sub(tostring(ll1Il1III1lI),1,3) ~= l1I1llI1ll11("\137\148\23",125)) then 
local llll11l1l=lllIIl1I._tab;
local l1llI1l1llllI=llll11l1l and (llll11l1l.PanelOf ~= nil);
llll11l1l=llll11l1l and (llll11l1l.Owner or llll11l1l);
if (llll11l1l ~= self._settingsTab) and (not l1llI1l1llllI) then 
table.insert(l1II1IlI,lllIIl1I);
if llll11l1l then 
l1IlI1I1l11[llll11l1l]=(l1IlI1I1l11[llll11l1l] or 0) + 1 end;

if lllIIl1I._section then 
lIl1llIl1111[lllIIl1I._section]=(lIl1llIl1111[lllIIl1I._section] or 0) + 1 end end end end;




table.sort(l1II1IlI,function(l1IlI1lII1,lll1ll1l1) 
return tostring(l1IlI1lII1.Name) < tostring(lll1ll1l1.Name) end);

self._tabCounts=l1IlI1I1l11;
self.ActiveList=l1II1IlI;
for llI11II1l1,lll1l11III in ipairs(self.Tabs) do 
if lll1l11III._badge then 
local llII1l11I=l1IlI1I1l11[lll1l11III] or 0;
lll1l11III._badge.Visible=llII1l11I > 0;
lll1l11III._badge.Size=UDim2.new(0,((llII1l11I >= 10) and 24) or 18,0,18);
lll1l11III._badgeText.Text=tostring(llII1l11I) end end;


for lIl1llllI1II,llI1l11ll in ipairs(self._allSections) do 
if llI1l11ll._countLabel then 
local llI1II111=lIl1llIl1111[llI1l11ll] or 0;
llI1l11ll._countLabel.Text=((llI1II111 > 0) and (llI1II111 .. l1I1llI1ll11("\112\171\84",69))) or l1I1llI1ll11("",92) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1II1IlI) > 0;
self._floatBadgeText.Text=(((# l1II1IlI) > 99) and l1I1llI1ll11("\23\253",134)) or tostring(# l1II1IlI) end;

llll11lll1lll(self.OnActiveChanged,l1II1IlI) end;



function l1llllI1I1:_row(llI1l1I1,llIl111I,lll1lIl1lI) 
if not lIIl111I.ShowDescriptions then 
llIl111I=nil end;

self._count=self._count + 1;
local lIl11l1II=self.Tab.Window._phone;
local l11II1II=lll1lIl1lI;
if (lIl11l1II and (not llIl111I)) and ((l11II1II == nil) or ((l11II1II >= 50) and (l11II1II <= 58))) then 
l11II1II=44 end;

local lIIIII1l111=l111I1Ill(l1I1llI1ll11("\159\220\149\94\53",32),{Size=UDim2.new(1,0,0,l11II1II or ((llIl111I and ((lIl11l1II and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llIl1IlI1(lIIIII1l111,l1I1llI1ll11("\117\247\198\129\215\5\123\31\64\160\216\255\53\85\117\5",78),l1I1llI1ll11("\91\39\251\156\233\111\135",129));
l1IIllIII11II(lIIIII1l111,(lIl11l1II and 14) or 12);
if lIl11l1II then 

local lI1lI1lIlIlII=l111I1Ill(l1I1llI1ll11("\55\112\78\115\186",138),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIIIII1l111});
llIl1IlI1(lI1lI1lIlIlII,l1I1llI1ll11("\236\128\157\108\247\207\255\20\178\187\231\129\81\65\46\203",231),l1I1llI1ll11("\123\7\219\188\201\15\231",161));
local l1lIlIIlI=l111I1Ill(l1I1llI1ll11("\39\64\126\67\170",154),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIIIII1l111});
llIl1IlI1(l1lIlIIlI,l1I1llI1ll11("\149\23\38\33\119\165\219\191\32\192\184\159\149\245\213\165",174),l1I1llI1ll11("\20\49\223\168\178\137\110",72));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1lIlIIlI else 

ll111lIllI1I(lIIIII1l111) end;

local lll111ll11=llIIl1III1({Parent=lIIIII1l111,Text=llI1l1I1 or l1I1llI1ll11("",99),Font=(lIl11l1II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llIl111I and 10) or 0),Size=UDim2.new(1,- 28,0,(llIl111I and 18) or (l11II1II or 46))});







local l1IllI1lI11ll;
if llIl111I then 
l1IllI1lI11ll=llIIl1III1({Parent=lIIIII1l111,Text=llIl111I,Font=Enum.Font.Gotham,TextSize=(lIl11l1II and 10) or 11,Color=(lIl11l1II and l1I1llI1ll11("\33\58\64\123\169",175)) or l1I1llI1ll11("\99\241\24\97\47\203\168",37),Position=UDim2.new(0,14,0,(lIl11l1II and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llllllll={Name=llI1l1I1 or l1I1llI1ll11("",5),_frame=lIIIII1l111,_title=lll111ll11,_desc=l1IllI1lI11ll};
if llI1l1I1 and (llI1l1I1 ~= l1I1llI1ll11("",253)) then 
local l11l1lI1IlI={Name=llI1l1I1,Tab=self.Tab,Section=self.Name,Frame=lIIIII1l111,SectionObj=self};
local lI1ll1llI=self.Tab.PanelOf;
if lI1ll1llI then 

local lllI1III=lI1ll1llI._tab;
l11l1lI1IlI.Tab=(lllI1III and (lllI1III.Owner or lllI1III)) or self.Tab;
l11l1lI1IlI.Section=lI1ll1llI.Name;
l11l1lI1IlI.Frame=lI1ll1llI._frame;
l11l1lI1IlI.SectionObj=lI1ll1llI._section;
l11l1lI1IlI.OpenPanel=lI1ll1llI end;

llllllll._entry=l11l1lI1IlI;
table.insert(self.Tab.Window._index,l11l1lI1IlI) end;

return llllllll end;


local function ll1lIII1I1(l1l1III11Il1,lIII111l1) 
l1l1III11Il1._title.Size=UDim2.new(1,- (14 + lIII111l1),0,l1l1III11Il1._title.Size.Y.Offset);
if l1l1III11Il1._desc then 
l1l1III11Il1._desc.Size=UDim2.new(1,- (14 + lIII111l1),0,14) end end;



local function lIllIlI1l1ll(l11llIIlII1,lIl1lIIl1) 
local llI111II=l111I1Ill(l1I1llI1ll11("\196\65\162\225\232\38\72\117\83\211",133),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1lIIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11llIIlII1});









llIl1IlI1(llI111II,l1I1llI1ll11("\92\48\13\252\135\191\111\132\34\11\87\17\193\177\222\91",87),l1I1llI1ll11("\158\24\54\47\100",174));
llIl1IlI1(llI111II,l1I1llI1ll11("\58\68\70\179\147\146\188\78\238\172",39),l1I1llI1ll11("\178\199\253\250\42\134\201",26));
l1IIllIII11II(llI111II,8);
ll111lIllI1I(llI111II);
l1lI1IlIIIl(llI111II,10,10);
return llI111II end;



local l11I1II111;
local function l1ll1Ill(lIll1I1llIIll) 
l11I1II111=lIll1I1llIIll end;


l1111I1l1lI1l(lI1I11lIlll.InputBegan:Connect(function(lllI1111II) 
if l11I1II111 and (lllI1111II.UserInputType == Enum.UserInputType.Keyboard) then 
local lI1lIIlI1lIl=l11I1II111;
l11I1II111=nil;
local lllIll1I1=lllI1111II.KeyCode.Name;
if (lllI1111II.KeyCode == Enum.KeyCode.Escape) or (lllI1111II.KeyCode == Enum.KeyCode.Backspace) then 
lllIll1I1=l1I1llI1ll11("\160\107\53\53",70) end;

lI1lIIlI1lIl(lllIll1I1) end end));



function l1llllI1I1:Toggle(l1l11Illl1) 
local l1l1l11IlIlI=self:_row(l1l11Illl1.Name,l1l11Illl1.Description);
l1l1l11IlIlI.Type,l1l1l11IlIlI.Flag,l1l1l11IlIlI.Callback=l1I1llI1ll11("\76\45\254\173\212\121",145),l1l11Illl1.Flag,l1l11Illl1.Callback;
l1l1l11IlIlI.Title=l1l11Illl1.Name;
l1l1l11IlIlI.TabName=(self.Tab and self.Tab.Name) or nil;
l1l1l11IlIlI.Value=l1l11Illl1.Default == true;
l1l1l11IlIlI.Default=l1l11Illl1.Default == true;
l1l1l11IlIlI._tab,l1l1l11IlIlI._section=self.Tab,self;
if l1l1l11IlIlI._entry then 
l1l1l11IlIlI._entry.El=l1l1l11IlIlI end;

l1l1l11IlIlI.Key=((l1l11Illl1.Keybind and (not lIIl111I.IsTouch)) and l1l11Illl1.Keybind.Name) or nil;


local lll1Il11Il11=l111I1Ill(l1I1llI1ll11("\65\52\20\119\37",126),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1l11IlIlI._frame});





l1IIllIII11II(lll1Il11Il11,12);
ll1l1111I1lI(lll1Il11Il11);
local lII1lllIIIll1=l111I1Ill(l1I1llI1ll11("\205\167\249\52\109\115\142\211",244),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1Il11Il11});






ll1l1111I1lI(lII1lllIIIll1);

local lIIlI1lI=lIIl111I.Window and lIIl111I.Window._phone;
local llllIIII=(lIIlI1lI and 24) or 20;
local l1l111lIl1l1l=l111I1Ill(l1I1llI1ll11("\145\166\124\19\38",216),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIlI1lI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1l1l11IlIlI._frame});





llIl1IlI1(l1l111lIl1l1l,l1I1llI1ll11("\185\179\64\201\246\148\195\14\134\250\121\191\195\195\39\21",76),l1I1llI1ll11("\71\185\234",210));
l1IIllIII11II(l1l111lIl1l1l,(lIIlI1lI and 14) or 12);
local l1Illl11l111I=l111I1Ill(l1I1llI1ll11("\230\102\235\168\191",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l111lIl1l1l});





l1IIllIII11II(l1Illl11l111I,(lIIlI1lI and 14) or 12);
ll1l1111I1lI(l1Illl11l111I);
local l11Il1l1lI=l111I1Ill(l1I1llI1ll11("\79\12\69\110\5",240),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llllIIII,0,llllIIII),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l111lIl1l1l});







l1IIllIII11II(l11Il1l1lI,llllIIII / 2);
if lIIlI1lI then 
local l1III1I1II1=l111I1Ill(l1I1llI1ll11("\126\60\171\77\26",84),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llllIIII,0,llllIIII),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l111lIl1l1l});
l1IIllIII11II(l1III1I1II1,llllIIII / 2);
l1l1l11IlIlI._knobShadow=l1III1I1II1 end;


local llI1lIIl1I1I;
local lIl1lIl1IIII=(lIIlI1lI and 76) or 70;
if (l1l1l11IlIlI.Key ~= nil) and (not lIIl111I.IsMobile) then 
llI1lIIl1I1I=lIllIlI1l1ll(l1l1l11IlIlI._frame,l1l1l11IlIlI.Key);
llI1lIIl1I1I.Position=UDim2.new(1,- 66,0.5,0);
lIl1lIl1IIII=130 end;

ll1lIII1I1(l1l1l11IlIlI,lIl1lIl1IIII);
l1l1l11IlIlI._right=lIl1lIl1IIII;

function l1l1l11IlIlI._refresh(lIlIIIlllI) 
local l1lIl11I=(lIlIIIlllI and lI1I1II1l1) or lI1l11l111IlI;
ll11I1l11I1Il(l1Illl11l111I,l1lIl11I,{BackgroundTransparency=(l1l1l11IlIlI.Value and 0) or 1});
ll11I1l11I1Il(l11Il1l1lI,(lIlIIIlllI and lI1I1II1l1) or l1lI1lI1llI1,{Position=(l1l1l11IlIlI.Value and UDim2.new(1,- (llllIIII + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1l1l11IlIlI._pop and (not lIlIIIlllI)) and lIIl111I.Window) and (lIIl111I.Window.Settings.phoneHaptic ~= false) then 
l1l1l11IlIlI._pop.Scale=1.12;
ll11I1l11I1Il(l1l1l11IlIlI._pop,l1lI1lI1llI1,{Scale=1}) end;

if l1l1l11IlIlI._knobShadow then 
ll11I1l11I1Il(l1l1l11IlIlI._knobShadow,(lIlIIIlllI and lI1I1II1l1) or l1lI1lI1llI1,{Position=(l1l1l11IlIlI.Value and UDim2.new(1,- (llllIIII + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll11I1l11I1Il(lll1Il11Il11,l1lIl11I,{BackgroundTransparency=(l1l1l11IlIlI.Value and 0.93) or 1});
ll11I1l11I1Il(lII1lllIIIll1,l1lIl11I,{Transparency=(l1l1l11IlIlI.Value and 0.35) or 1});
if llI1lIIl1I1I then 
llI1lIIl1I1I.Text=(l1l1l11IlIlI._listening and l1I1llI1ll11("\254\74\180",197)) or (l1l1l11IlIlI.Key or l1I1llI1ll11("\98\96\26\187",239)) end end;


function l1l1l11IlIlI:Get() 
return self.Value end;


function l1l1l11IlIlI:Tap() 
if (not self.Value) and lIIl111I.ToggleGuard then 
local l1lI11lIIl,llIllll1II=pcall(lIIl111I.ToggleGuard,self,function() 
self:Set(true) end);

if l1lI11lIIl and (llIllll1II == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1l1l11IlIlI:Set(l11l1II1,lIIIlIl1) 
self.Value=l11l1II1 == true;
self._refresh();
lI1Ill1lII();
if self._panelSync then 
self._panelSync() end;

if not lIIIlIl1 then 
l11IIlIIl(self) end end;




function l1l1l11IlIlI:Panel() 
if not self._panel then 
self._panel=lIIl111I.Window:_makePanel(self) end;

return self._panel end;

function l1l1l11IlIlI:SetKey(ll1lIl1lI1I) 
self.Key=ll1lIl1lI1I;
self._refresh(true);
lIIl111I.Window:_queueSave() end;


local llIlIllI11IIl=l111I1Ill(l1I1llI1ll11("\225\179\172\20\196\172\162\107\23\43",179),{Size=UDim2.new(1,(llI1lIIl1I1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1I1llI1ll11("",35),Parent=l1l1l11IlIlI._frame});
l1IIl1I1lI1(l1l1l11IlIlI._frame,llIlIllI11IIl);
if lIIlI1lI then 
local l1IlIII1Il1lI=l111I1Ill(l1I1llI1ll11("\233\116\219\200\177\214\4",61),{Parent=l1l111lIl1l1l});
l1l1l11IlIlI._pop=l1IlIII1Il1lI;
llIlIllI11IIl.MouseButton1Down:Connect(function() 
if lIIl111I.Window and (lIIl111I.Window.Settings.phoneHaptic ~= false) then 
ll11I1l11I1Il(l1l1l11IlIlI._frame,lI1l11l111IlI,{BackgroundColor3=lIIl111I.Theme.SurfaceHover}) end end);


local function l1lI1l1Il11() 
ll11I1l11I1Il(l1l1l11IlIlI._frame,lI1l11l111IlI,{BackgroundColor3=lIIl111I.Theme.Surface}) end;

llIlIllI11IIl.MouseButton1Up:Connect(l1lI1l1Il11);
llIlIllI11IIl.MouseLeave:Connect(l1lI1l1Il11) end;

local llI11II1l1I=l111I1Ill(l1I1llI1ll11("\124\23\87\128\225\138\55",208),{Parent=l1l1l11IlIlI._frame});


local lIlI1I11=false;
llIlIllI11IIl.MouseButton1Click:Connect(function() 
if lIlI1I11 then 
return  end;

l111I1I11IIl(llI11II1l1I);
l1l1l11IlIlI:Tap() end);

llIlIllI11IIl.InputBegan:Connect(function(l11lll1l1l) 
if (l11lll1l1l.UserInputType ~= Enum.UserInputType.Touch) and (l11lll1l1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlI1I11=false;
if not (lIIl111I.OnToggleHold and l1l1l11IlIlI.Flag) then 
return  end;

local ll1111l1II=Vector2.new(l11lll1l1l.Position.X,l11lll1l1l.Position.Y);
task.delay(0.5,function() 
if ((l11lll1l1l.UserInputState ~= Enum.UserInputState.End) and (l11lll1l1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11lll1l1l.Position.X,l11lll1l1l.Position.Y) - ll1111l1II).Magnitude < 10) then 

lIlI1I11=true;
l111I1I11IIl(llI11II1l1I);
pcall(lIIl111I.OnToggleHold,l1l1l11IlIlI) end end) end);



llIlIllI11IIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlI1I11=false end) end);


if llI1lIIl1I1I then 
llI1lIIl1I1I.MouseButton1Click:Connect(function() 
l1l1l11IlIlI._listening=true;
l1l1l11IlIlI._refresh(true);
l1ll1Ill(function(lI11111l1ll) 
l1l1l11IlIlI._listening=false;
l1l1l11IlIlI:SetKey(lI11111l1ll) end) end);


l1111I1l1lI1l(lI1I11lIlll.InputBegan:Connect(function(llIII1II11I1,l1I1I11Ill1l) 
if (l1I1I11Ill1l or l1l1l11IlIlI._listening) or lI1I11lIlll:GetFocusedTextBox() then 
return  end;

if (l1l1l11IlIlI.Key and (l1l1l11IlIlI.Key ~= l1I1llI1ll11("\191\237\193\251",10))) and (llIII1II11I1.KeyCode.Name == l1l1l11IlIlI.Key) then 
l1l1l11IlIlI:Tap() end end)) end;



l1l1l11IlIlI._refresh(true);
lllII111II(l1l1l11IlIlI);
if l1l1l11IlIlI.Value then 
if ((l1l1l11IlIlI.Flag and (not l1l1l11IlIlI.Default)) and (string.sub(l1l1l11IlIlI.Flag,1,3) ~= l1I1llI1ll11("\210\205\18",168))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1l1l11IlIlI.Flag]=true end;

llll11lll1lll(l1l1l11IlIlI.Callback,true) end;

return l1l1l11IlIlI end;


function l1llllI1I1:Slider(l11lIl11) 
local lI1I1llIl1=self:_row(l11lIl11.Name,nil,66);
lI1I1llIl1.Type,lI1I1llIl1.Flag,lI1I1llIl1.Callback=l1I1llI1ll11("\26\82\13\167\197\180",176),l11lIl11.Flag,l11lIl11.Callback;
lI1I1llIl1.Title=l11lIl11.Name;
lI1I1llIl1.Min,lI1I1llIl1.Max,lI1I1llIl1.Increment=l11lIl11.Min or 0,l11lIl11.Max or 100,l11lIl11.Increment or 1;
lI1I1llIl1.Suffix=l11lIl11.Suffix or l1I1llI1ll11("",6);
lI1I1llIl1._title.Size=UDim2.new(1,- 170,0,40);

local function llIII1lIIll(l11llllIlII1) 
l11llllIlII1=math.floor((l11llllIlII1 / lI1I1llIl1.Increment) + 0.5) * lI1I1llIl1.Increment;
return tonumber(string.format(l1I1llI1ll11("\249\241\151\136",31),math.clamp(l11llllIlII1,lI1I1llIl1.Min,lI1I1llIl1.Max))) end;

local function lIIIlIl1111l1(lIII1II1I) 
if lIII1II1I == math.floor(lIII1II1I) then 
return tostring(math.floor(lIII1II1I)) .. lI1I1llIl1.Suffix end;

return tostring(lIII1II1I) .. lI1I1llIl1.Suffix end;



local lll11llIIlIl=l111I1Ill(l1I1llI1ll11("\8\115\127\138\213",7),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1I1llIl1._frame});






local function l1Il111Ill11l(l111ll1I,l1I1I1I1III) 
local ll1lI1ll1l=l111I1Ill(l1I1llI1ll11("\228\97\130\193\136\70\40\21\51\243",165),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1I1I1I1III,0,0),Text=l111ll1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lll11llIIlIl});








llIl1IlI1(ll1lI1ll1l,l1I1llI1ll11("\160\106\7\34\227\7\191\150\198\150\106\53\68\131\112\110",233),l1I1llI1ll11("\225\176\9\245\155",196));
llIl1IlI1(ll1lI1ll1l,l1I1llI1ll11("\152\138\236\138\110\49\64\135\124\114",15),l1I1llI1ll11("\72\71\161\86\84\62\120",172));
l1IIllIII11II(ll1lI1ll1l,8);
return ll1lI1ll1l end;

local lIlI111111Il=l1Il111Ill11l(l1I1llI1ll11("\179\170\157",170),0);
local llIIIIll1lI1=l1Il111Ill11l(l1I1llI1ll11("\5",134),112);
local lIll11ll=l111I1Ill(l1I1llI1ll11("\204\167\97\62\122\243\10",17),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lll11llIIlIl});







llIl1IlI1(lIll11ll,l1I1llI1ll11("\126\220\107\64\55\72\142\247\142\48\9\106\118\140\254\162",189),l1I1llI1ll11("\119\186\216\197\61",150));
llIl1IlI1(lIll11ll,l1I1llI1ll11("\42\84\54\195\131\130\140\126\222\188",55),l1I1llI1ll11("\243\88\55\28\58\209",185));
l1IIllIII11II(lIll11ll,8);

local lIIl1ll11lI=l111I1Ill(l1I1llI1ll11("\58\77\37\99\184",191),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1I1llIl1._frame});




llIl1IlI1(lIIl1ll11lI,l1I1llI1ll11("\60\245\136\139\110\24\216\243\25\178\166\197\156\88\38\25",214),l1I1llI1ll11("\56\176\131",14));
l1IIllIII11II(lIIl1ll11lI,3);
local l11111lll1=l111I1Ill(l1I1llI1ll11("\39\64\126\67\170",154),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1ll11lI});
l1IIllIII11II(l11111lll1,3);
ll1l1111I1lI(l11111lll1);
local lIlll11l111=l111I1Ill(l1I1llI1ll11("\110\7\41\196\113",187),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIl1ll11lI});







l1IIllIII11II(lIlll11l111,9);
local lIlll111Il1I1=l111I1Ill(l1I1llI1ll11("\130\157\78\10\49\21\16\175",216),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIlll11l111});
ll1l1111I1lI(lIlll111Il1I1);

function lI1I1llIl1._refresh(l1IIII1ll1) 
local l1ll1l11I=(lI1I1llIl1.Value - lI1I1llIl1.Min) / math.max(lI1I1llIl1.Max - lI1I1llIl1.Min,1e-9);
local lI1l11I1IIll=(l1IIII1ll1 and lI1I1II1l1) or TweenInfo.new(0.08);
ll11I1l11I1Il(l11111lll1,lI1l11I1IIll,{Size=UDim2.new(l1ll1l11I,0,1,0)});
ll11I1l11I1Il(lIlll11l111,lI1l11I1IIll,{Position=UDim2.new(l1ll1l11I,0,0.5,0)});
lIll11ll.Text=lIIIlIl1111l1(lI1I1llIl1.Value) end;

function lI1I1llIl1:Get() 
return self.Value end;

function lI1I1llIl1:Set(l1111lll1l1,llll1IIIll) 
l1111lll1l1=tonumber(l1111lll1l1);
if not l1111lll1l1 then 
self._refresh(true);
return  end;

l1111lll1l1=llIII1lIIll(l1111lll1l1);
local llII1II111=l1111lll1l1 ~= self.Value;
self.Value=l1111lll1l1;
self._refresh();
if llII1II111 and (not llll1IIIll) then 
l11IIlIIl(self) end end;


lI1I1llIl1.Value=llIII1lIIll(l11lIl11.Default or lI1I1llIl1.Min);





local lI1lll111Ill1,l1lllllll1I,lIllllIll11,l1l1llI1I=nil,nil,nil,false;
local ll1llIl111ll;
local function lllI11lI(lI11lllI) 
ll1llIl111ll=ll1llIl111ll or lI1I1llIl1._frame:FindFirstAncestorWhichIsA(l1I1llI1ll11("\241\40\86\102\40\217\121\77\15\116\155\251\133\201",169));
if ll1llIl111ll then 
ll1llIl111ll.ScrollingEnabled=lI11lllI end end;


local function lllIIIll(lI1lllIl) 
local llIllI1l=math.clamp((lI1lllIl.Position.X - lIIl1ll11lI.AbsolutePosition.X) / lIIl1ll11lI.AbsoluteSize.X,0,1);
lI1I1llIl1:Set(lI1I1llIl1.Min + ((lI1I1llIl1.Max - lI1I1llIl1.Min) * llIllI1l)) end;

local function llIIIl11Il() 
if l1l1llI1I then 
ll11I1l11I1Il(lIlll11l111,lI1l11l111IlI,{Size=UDim2.new(0,18,0,18)});
lllI11lI(true) end;

lI1lll111Ill1,l1l1llI1I=nil,false end;

local lI1Ill111l=l111I1Ill(l1I1llI1ll11("\154\228\230\19\114\104\68\181\19\81",135),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1I1llI1ll11("",2),Parent=lI1I1llIl1._frame});
lI1Ill111l.InputBegan:Connect(function(lII1l1l11l) 
if lII1l1l11l.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1lll111Ill1,l1l1llI1I=lII1l1l11l,true;
ll11I1l11I1Il(lIlll11l111,lI1l11l111IlI,{Size=UDim2.new(0,22,0,22)});
lllIIIll(lII1l1l11l) elseif lII1l1l11l.UserInputType == Enum.UserInputType.Touch then 

lI1lll111Ill1,l1l1llI1I=lII1l1l11l,false;
l1lllllll1I,lIllllIll11=Vector2.new(lII1l1l11l.Position.X,lII1l1l11l.Position.Y),lI1I1llIl1.Value end end);


l1111I1l1lI1l(lI1I11lIlll.InputEnded:Connect(function(lllllII11I1I) 
if lI1lll111Ill1 and ((lllllII11I1I == lI1lll111Ill1) or (lllllII11I1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIIIl11Il() end end));


l1111I1l1lI1l(lI1I11lIlll.InputChanged:Connect(function(l111111lll) 
if not lI1lll111Ill1 then 
return  end;

if lI1lll111Ill1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1lIlIIll1(l111111lll) then 
lllIIIll(l111111lll) end;

return  end;

if l111111lll ~= lI1lll111Ill1 then 
return  end;

local l1l1ll1l=Vector2.new(l111111lll.Position.X,l111111lll.Position.Y) - l1lllllll1I;
if not l1l1llI1I then 
if (math.abs(l1l1ll1l.Y) > 10) and (math.abs(l1l1ll1l.Y) > math.abs(l1l1ll1l.X)) then 
lI1lll111Ill1=nil;
return  end;

if (math.abs(l1l1ll1l.X) > 14) and (math.abs(l1l1ll1l.X) > (math.abs(l1l1ll1l.Y) * 1.6)) then 
l1l1llI1I=true;
lllI11lI(false);
ll11I1l11I1Il(lIlll11l111,lI1l11l111IlI,{Size=UDim2.new(0,22,0,22)});
l1lllllll1I,lIllllIll11=Vector2.new(l111111lll.Position.X,l111111lll.Position.Y),lI1I1llIl1.Value end;

return  end;

local lII1Il11IIl1=math.max(lIIl1ll11lI.AbsoluteSize.X,1);
lI1I1llIl1:Set(lIllllIll11 + (((lI1I1llIl1.Max - lI1I1llIl1.Min) * (l111111lll.Position.X - l1lllllll1I.X)) / lII1Il11IIl1)) end));

lIlI111111Il.MouseButton1Click:Connect(function() 
lI1I1llIl1:Set(lI1I1llIl1.Value - lI1I1llIl1.Increment) end);

llIIIIll1lI1.MouseButton1Click:Connect(function() 
lI1I1llIl1:Set(lI1I1llIl1.Value + lI1I1llIl1.Increment) end);

lIll11ll.FocusLost:Connect(function() 
lI1I1llIl1:Set(string.gsub(lIll11ll.Text,l1I1llI1ll11("\155\42\143\129\223\45\73\156\209",213),l1I1llI1ll11("",185)));
lI1I1llIl1._refresh(true) end);


lI1I1llIl1._refresh(true);
lllII111II(lI1I1llIl1);
return lI1I1llIl1 end;


function l1llllI1I1:Segmented(lI1Il1111II1I) 
local ll11llI1lIl11=(lIIl111I.Window and lIIl111I.Window._phone) and ((# (lI1Il1111II1I.Options or {})) > 2);
local lI1lII1l1=lIIl111I.ShowDescriptions and lI1Il1111II1I.Description;
local llIllll111ll1=self:_row(lI1Il1111II1I.Name,lI1Il1111II1I.Description,(ll11llI1lIl11 and ((lI1lII1l1 and 92) or 84)) or ((lI1lII1l1 and 54) or 50));
llIllll111ll1.Type,llIllll111ll1.Flag,llIllll111ll1.Callback=l1I1llI1ll11("\250\187\227\14\101\8\166\173\227",80),lI1Il1111II1I.Flag,lI1Il1111II1I.Callback;
llIllll111ll1.Options=lI1Il1111II1I.Options or {};
llIllll111ll1.Value=lI1Il1111II1I.Default or llIllll111ll1.Options[1];
if ll11llI1lIl11 and (not lI1Il1111II1I.Description) then 
llIllll111ll1._title.Size=UDim2.new(1,- 28,0,42) end;


local l1ll1ll1ll1lI=l111I1Ill(l1I1llI1ll11("\99\52\69\253\19",35),{AnchorPoint=(ll11llI1lIl11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll11llI1lIl11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll11llI1lIl11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll11llI1lIl11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llIllll111ll1._frame});






llIl1IlI1(l1ll1ll1ll1lI,l1I1llI1ll11("\98\245\105\46\61\209\163\164\130\105\251\20\108\37\227\193",53),l1I1llI1ll11("\14\232\198\191\244",62));
l1IIllIII11II(l1ll1ll1ll1lI,10);
l1lI1IlIIIl(l1ll1ll1ll1lI,3,3,3,3);
ll11l1l1III1(l1ll1ll1ll1lI,3,true);

local lI11III1I,l11I11IllII={},{};
for lIlI11l1IIIl,lIlIII11I1 in ipairs(llIllll111ll1.Options) do 
local lIIl1l1Il1=l111I1Ill(l1I1llI1ll11("\40\90\60\122\159\251\136\44\209\159",191),{Size=(ll11llI1lIl11 and UDim2.new(1 / (# llIllll111ll1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll11llI1lIl11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1I1llI1ll11("",224),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIlI11l1IIIl,Parent=l1ll1ll1ll1lI});









l1IIllIII11II(lIIl1l1Il1,8);
l1lI1IlIIIl(lIIl1l1Il1,12,12);
ll1l1111I1lI(lIIl1l1Il1);
local llI1IlII1=l111I1Ill(l1I1llI1ll11("\108\138\228\150\26\45\97\125\141",226),{BackgroundTransparency=1,Size=(ll11llI1lIl11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll11llI1lIl11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIlIII11I1),Font=Enum.Font.GothamBold,TextSize=(ll11llI1lIl11 and 11) or 12,Parent=lIIl1l1Il1});








lIIl1l1Il1.MouseButton1Click:Connect(function() 
llIllll111ll1:Set(lIlIII11I1) end);

lI11III1I[lIlIII11I1]=lIIl1l1Il1;
l11I11IllII[lIlIII11I1]=llI1IlII1 end;


function llIllll111ll1._refresh(l1l1III1) 
for llIlIl1II111,lll1lIll1lIl1 in pairs(lI11III1I) do 
local llI11IIlIl11=llIlIl1II111 == llIllll111ll1.Value;
ll11I1l11I1Il(lll1lIll1lIl1,(l1l1III1 and lI1I1II1l1) or lI1l11l111IlI,{BackgroundTransparency=(llI11IIlIl11 and 0) or 1});
l11I11IllII[llIlIl1II111].TextColor3=(llI11IIlIl11 and lIIl111I.Theme.OnAccent) or lIIl111I.Theme.SubText end end;


function llIllll111ll1:Get() 
return self.Value end;

function llIllll111ll1:Set(lII11lI1lIll,lI1IlI1I) 
local lIIIlIIl=lII11lI1lIll ~= self.Value;
self.Value=lII11lI1lIll;
self._refresh();
if lIIIlIIl and (not lI1IlI1I) then 
l11IIlIIl(self) end end;



if not ll11llI1lIl11 then 
task.defer(function() 
ll1lIII1I1(llIllll111ll1,math.max(l1ll1ll1ll1lI.AbsoluteSize.X,(# llIllll111ll1.Options) * 56) + 16) end) end;


llIllll111ll1._refresh(true);
lllII111II(llIllll111ll1);
return llIllll111ll1 end;




function l1llllI1I1:Chips(llIIIIIll) 

if ((type(llIIIIIll) == l1I1llI1ll11("\200\30\102\34\248",127)) and (llIIIIIll[1] ~= nil)) and (llIIIIIll.Flag == nil) then 
return self:_navChips(llIIIIIll) end;

self._count=self._count + 1;
local l1lII11llll1I={Name=llIIIIIll.Name or l1I1llI1ll11("",102),Type=l1I1llI1ll11("\63\42\83\115\168\208\184\45\202",175),Flag=llIIIIIll.Flag,Callback=llIIIIIll.Callback};
l1lII11llll1I.Options=llIIIIIll.Options or {};
l1lII11llll1I.Value=llIIIIIll.Default or l1lII11llll1I.Options[1];
local lI111lIlIl1=l111I1Ill(l1I1llI1ll11("\191\252\181\126\21",0),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll11l1l1III1(lI111lIlIl1,6);
l1lII11llll1I._frame=lI111lIlIl1;
if llIIIIIll.Name and (llIIIIIll.Name ~= l1I1llI1ll11("",226)) then 
llIIl1III1({Parent=lI111lIlIl1,Text=string.upper(llIIIIIll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1llI1ll11("\149\247\45\111\28",81),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIllI11l11I1=l111I1Ill(l1I1llI1ll11("\49\6\28\115\70",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI111lIlIl1});
l111I1Ill(l1I1llI1ll11("\76\39\115\129\249\114\238\57\110\123\168\202",224),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI11l11I1});





local l11IllIIIl={};
for lI1l1lII1l1,l111lI1l in ipairs(l1lII11llll1I.Options) do 
local l111II1I11=l111I1Ill(l1I1llI1ll11("\28\91\226\4\13\57\193\178\132\140",36),{Text=l1I1llI1ll11("",225),AutoButtonColor=false,LayoutOrder=lI1l1lII1l1,Parent=lIllI11l11I1});
llIl1IlI1(l111II1I11,l1I1llI1ll11("\213\87\102\225\183\101\27\127\224\0\120\95\213\181\149\229",238),l1I1llI1ll11("\187\199\27\124\9\79\167",97));
l1IIllIII11II(l111II1I11,10);
local ll1ll1I1=ll111lIllI1I(l111II1I11);
local lIlll1III=l111I1Ill(l1I1llI1ll11("\113\228\196\135\213",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111II1I11});
l1IIllIII11II(lIlll1III,10);
ll1l1111I1lI(lIlll1III);

local lIllIllI=l111I1Ill(l1I1llI1ll11("\60\208\240\29\152\134\206\147\89",251),{BackgroundTransparency=1,Text=tostring(l111lI1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l111II1I11});










local lIlIII11II11=l111I1Ill(l1I1llI1ll11("\253\54\191\241\71\176\246",114),{Parent=l111II1I11});
l111II1I11.MouseButton1Click:Connect(function() 
l111I1I11IIl(lIlIII11II11);
l1lII11llll1I:Set(l111lI1l) end);

l11IllIIIl[l111lI1l]={fill=lIlll1III,text=lIllIllI,stroke=ll1ll1I1} end;

function l1lII11llll1I._refresh(ll1lll11III) 
for lIlIII11,l1ll1l1IIIl1 in pairs(l11IllIIIl) do 
local lI111ll1ll1=lIlIII11 == l1lII11llll1I.Value;
ll11I1l11I1Il(l1ll1l1IIIl1.fill,(ll1lll11III and lI1I1II1l1) or lI1l11l111IlI,{BackgroundTransparency=(lI111ll1ll1 and 0) or 1});
l1ll1l1IIIl1.text.TextColor3=(lI111ll1ll1 and lIIl111I.Theme.OnAccent) or lIIl111I.Theme.Text end end;


function l1lII11llll1I:Get() 
return self.Value end;

function l1lII11llll1I:Set(lI1I1I11II,ll1llIIII) 
if not table.find(self.Options,lI1I1I11II) then 
return  end;

local l111lll1l=lI1I1I11II ~= self.Value;
self.Value=lI1I1I11II;
self._refresh();
if l111lll1l and (not ll1llIIII) then 
l11IIlIIl(self) end end;


l1lII11llll1I._refresh(true);
lllII111II(l1lII11llll1I);
return l1lII11llll1I end;


function l1llllI1I1:Dropdown(ll1111lI1l1I) 
local lIllII11IIll1=self:_row(ll1111lI1l1I.Name,ll1111lI1l1I.Description,50);
lIllII11IIll1.Type,lIllII11IIll1.Flag,lIllII11IIll1.Callback=l1I1llI1ll11("\10\214\148\128\157\245\208\248",230),ll1111lI1l1I.Flag,ll1111lI1l1I.Callback;
lIllII11IIll1.Multi=ll1111lI1l1I.Multi == true;
lIllII11IIll1.Options=ll1111lI1l1I.Options or {};
lIllII11IIll1._frame.ClipsDescendants=true;
local l1llI11l1l1=lIllII11IIll1._frame.Size.Y.Offset;
ll1lIII1I1(lIllII11IIll1,170);

if lIllII11IIll1.Multi then 
lIllII11IIll1.Value={};
for llI11IlI1I1lI,l11IIlIII1III in ipairs(ll1111lI1l1I.Default or {}) do 
lIllII11IIll1.Value[l11IIlIII1III]=true end else 


lIllII11IIll1.Value=ll1111lI1l1I.Default end;


local ll1lllII1lI11=l111I1Ill(l1I1llI1ll11("\193\147\204\116\170\216\212\90\52",147),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1llI11l1l1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIllII11IIll1._frame});








llIl1IlI1(ll1lllII1lI11,l1I1llI1ll11("\226\117\233\174\189\81\35\36\2\233\123\148\236\165\99\65",181),l1I1llI1ll11("\208\128\199\22\100",96));
llIl1IlI1(ll1lllII1lI11,l1I1llI1ll11("\197\135\183\138\188\33\1\125\10\156",106),l1I1llI1ll11("\220\240\208\61",27));
l1IIllIII11II(ll1lllII1lI11,8);
l1lI1IlIIIl(ll1lllII1lI11,10,10);
l111I1Ill(l1I1llI1ll11("\53\157\153\236\224\6\79\126\66\190\12\73\33\99\191\198",117),{MaxSize=Vector2.new(150,28),Parent=ll1lllII1lI11});
ll1lllII1lI11.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IIIIIl=llIIl1III1({Parent=lIllII11IIll1._frame,Text=l1I1llI1ll11("\204\247\192",103),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I1llI1ll11("\171\176\154\173\33\15\104",107),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1llI11l1l1)});










local l11lIlIIIl=l111I1Ill(l1I1llI1ll11("\220\58\116\6\132\73\7\252\30\108",82),{Size=UDim2.new(1,0,0,l1llI11l1l1),BackgroundTransparency=1,Text=l1I1llI1ll11("",152),Parent=lIllII11IIll1._frame});
l1IIl1I1lI1(lIllII11IIll1._frame,l11lIlIIIl);

local lIllIl11III=l111I1Ill(l1I1llI1ll11("\19\68\21\173\67",83),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1llI11l1l1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIllII11IIll1._frame});






local lI1lI1l1=ll11l1l1III1(lIllIl11III,4);

local lllI111IIllII;
if ll1111lI1l1I.Searchable or ((# lIllII11IIll1.Options) > 6) then 
lllI111IIllII=l111I1Ill(l1I1llI1ll11("\177\227\156\36\244\102\126",227),{Size=UDim2.new(1,0,0,34),Text=l1I1llI1ll11("",127),PlaceholderText=l1I1llI1ll11("\106\102\24\170\104\12\34\166\64",239),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIllIl11III});










llIl1IlI1(lllI111IIllII,l1I1llI1ll11("\206\12\187\176\199\152\94\39\62\128\89\58\6\252\142\242",13),l1I1llI1ll11("\247\58\88\69\189",22));
llIl1IlI1(lllI111IIllII,l1I1llI1ll11("\76\64\96\173\39\56\80\9\183\149",139),l1I1llI1ll11("\101\39\23\42",202));
llIl1IlI1(lllI111IIllII,l1I1llI1ll11("\187\142\114\209\228\158\51\231\156\235\120\163\208\208\42\36\72",92),l1I1llI1ll11("\40\115\16\181\82",99));
l1IIllIII11II(lllI111IIllII,8);
l1lI1IlIIIl(lllI111IIllII,10,10) end;


local llllI1Il=false;
local ll1IIll1lIl={};

local function l1I1l1lllII1() 
if lIllII11IIll1.Multi then 
local lIl11ll1={};
for l11IlIII,llIll1Il in ipairs(lIllII11IIll1.Options) do 
if lIllII11IIll1.Value[llIll1Il] then 
table.insert(lIl11ll1,tostring(llIll1Il)) end end;


return (((# lIl11ll1) > 0) and table.concat(lIl11ll1,l1I1llI1ll11("\238\11",201))) or l1I1llI1ll11("\151\193\154\86",32) end;

return ((lIllII11IIll1.Value ~= nil) and tostring(lIllII11IIll1.Value)) or l1I1llI1ll11("\114\23\51\11\236\74",218) end;


local function llIII1IlIl(l1IlIlIllll) 
local ll1ll111=l1llI11l1l1;
if llllI1Il then 
ll1ll111=(l1llI11l1l1 + lI1lI1l1.AbsoluteContentSize.Y) + 8 end;

ll11I1l11I1Il(lIllII11IIll1._frame,(l1IlIlIllll and lI1I1II1l1) or lII1Il1l1,{Size=UDim2.new(1,0,0,ll1ll111)});
ll11I1l11I1Il(l1IIIIIl,(l1IlIlIllll and lI1I1II1l1) or lII1Il1l1,{Rotation=(llllI1Il and 180) or 0}) end;


function lIllII11IIll1._refresh() 
ll1lllII1lI11.Text=l1I1l1lllII1();
for l1ll1lII1l,lIlIlI1lII in pairs(ll1IIll1lIl) do 
local l1ll11I1lI1I;
if lIllII11IIll1.Multi then 
l1ll11I1lI1I=lIllII11IIll1.Value[l1ll1lII1l] == true else 

l1ll11I1lI1I=lIllII11IIll1.Value == l1ll1lII1l end;

lIlIlI1lII.BackgroundTransparency=(l1ll11I1lI1I and 0) or 1;
lIlIlI1lII.TextColor3=(l1ll11I1lI1I and lIIl111I.Theme.OnAccent) or lIIl111I.Theme.Text;
lIlIlI1lII.Text=((lIllII11IIll1.Multi and ((l1ll11I1lI1I and l1I1llI1ll11("\210\24\233\21\106",37)) or l1I1llI1ll11("\215\212\221\190",248))) or l1I1llI1ll11("",86)) .. tostring(l1ll1lII1l) end end;



local function ll1llIlll111() 
for l1Il1lllll1lI,lIIIII1l1 in pairs(ll1IIll1lIl) do 
lIIIII1l1.Parent:Destroy() end;

ll1IIll1lIl={};
for l1111I1111I,ll11III111II in ipairs(lIllII11IIll1.Options) do 
local lIlll1ll1Il=l111I1Ill(l1I1llI1ll11("\129\116\84\55\101",190),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1111I1111I,Parent=lIllIl11III});
llIl1IlI1(lIlll1ll1Il,l1I1llI1ll11("\235\191\231\8\103\20\189\189\233\224\46\97\127\69\185\73",80),l1I1llI1ll11("\37\33\71\123\185",175));
l1IIllIII11II(lIlll1ll1Il,8);
local l11ll1llIll1=l111I1Ill(l1I1llI1ll11("\244\113\242\177\152\86\56\37\3\227",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIlll1ll1Il});









l1IIllIII11II(l11ll1llIll1,8);
l1lI1IlIIIl(l11ll1llIll1,12,12);
ll1l1111I1lI(l11ll1llIll1);
l11ll1llIll1.MouseButton1Click:Connect(function() 
if lIllII11IIll1.Multi then 
lIllII11IIll1.Value[ll11III111II]=(not lIllII11IIll1.Value[ll11III111II]) or nil;
lIllII11IIll1._refresh();
l11IIlIIl(lIllII11IIll1) else 

lIllII11IIll1:Set(ll11III111II);
llllI1Il=false;
llIII1IlIl() end end);


ll1IIll1lIl[ll11III111II]=l11ll1llIll1 end;

lIllII11IIll1._refresh() end;


if lllI111IIllII then 
lllI111IIllII:GetPropertyChangedSignal(l1I1llI1ll11("\97\51\44\148",51)):Connect(function() 
local lIIllII1Ill1=string.lower(lllI111IIllII.Text);
for lIl11Il11I1,llIll1lI in pairs(ll1IIll1lIl) do 
llIll1lI.Parent.Visible=(lIIllII1Ill1 == l1I1llI1ll11("",9)) or (string.find(string.lower(tostring(lIl11Il11I1)),lIIllII1Ill1,1,true) ~= nil) end;

task.defer(llIII1IlIl,true) end) end;



function lIllII11IIll1:Get() 
if self.Multi then 
local lI1lll11l11Il={};
for lI11I11Il,lIll1Illlll11 in ipairs(self.Options) do 
if self.Value[lIll1Illlll11] then 
table.insert(lI1lll11l11Il,lIll1Illlll11) end end;


return lI1lll11l11Il end;

return self.Value end;

function lIllII11IIll1:Set(l11l11l11II,l1III1III) 
if self.Multi then 
self.Value={};
for l1IlllIll11,lIIl1Ill in ipairs(((type(l11l11l11II) == l1I1llI1ll11("\252\244\202\37\145",27)) and l11l11l11II) or {}) do 
self.Value[lIIl1Ill]=true end else 


self.Value=l11l11l11II end;

self._refresh();
if not l1III1III then 
l11IIlIIl(self) end end;


function lIllII11IIll1:Refresh(l1lII11ll1,lIlll1l11) 
self.Options=l1lII11ll1 or {};
if not lIlll1l11 then 
self.Value=(self.Multi and {}) or nil end;

ll1llIlll111();
llIII1IlIl(true) end;


l11lIlIIIl.MouseButton1Click:Connect(function() 
llllI1Il=not llllI1Il;
llIII1IlIl() end);


ll1llIlll111();
lllII111II(lIllII11IIll1);
return lIllII11IIll1 end;


function l1llllI1I1:Input(llIIIlI11l1II) 
local lI111Il1l1l1=self:_row(llIIIlI11l1II.Name,llIIIlI11l1II.Description,50);
lI111Il1l1l1.Type,lI111Il1l1l1.Flag,lI111Il1l1l1.Callback=l1I1llI1ll11("\94\216\245\127\36",110),llIIIlI11l1II.Flag,llIIIlI11l1II.Callback;
lI111Il1l1l1.Value=llIIIlI11l1II.Default or l1I1llI1ll11("",103);
ll1lIII1I1(lI111Il1l1l1,190);
local lI1lIIIll1lI1=l111I1Ill(l1I1llI1ll11("\244\113\242\177\152\76\52",181),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI111Il1l1l1.Value),PlaceholderText=llIIIlI11l1II.Placeholder or l1I1llI1ll11("\92\7\170\85\175\228\16\116\78",100),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI111Il1l1l1._frame});












llIl1IlI1(lI1lIIIll1lI1,l1I1llI1ll11("\26\4\59\242\67\101\19\83\107\2\71\223\58\70\84\252",203),l1I1llI1ll11("\213\241\151\203\9",95));
llIl1IlI1(lI1lIIIll1lI1,l1I1llI1ll11("\216\202\172\202\46\113\0\71\188\178",79),l1I1llI1ll11("\244\113\242\177",181));
llIl1IlI1(lI1lIIIll1lI1,l1I1llI1ll11("\78\152\170\163\76\34\56\10\243\83\119\201\191\123\27\120\189",182),l1I1llI1ll11("\172\199\235\203\43",26));
l1IIllIII11II(lI1lIIIll1lI1,8);
ll111lIllI1I(lI1lIIIll1lI1);
l1lI1IlIIIl(lI1lIIIll1lI1,10,10);
function lI111Il1l1l1:Get() 
return self.Value end;

function lI111Il1l1l1:Set(lII111l11l11,lll1IlIlI) 
if llIIIlI11l1II.Numeric then 
lII111l11l11=tonumber(lII111l11l11) or self.Value end;

self.Value=lII111l11l11;
lI1lIIIll1lI1.Text=tostring(lII111l11l11);
if not lll1IlIlI then 
l11IIlIIl(self) end end;


lI1lIIIll1lI1.FocusLost:Connect(function() 
if lI1lIIIll1lI1.Text ~= tostring(lI111Il1l1l1.Value) then 
lI111Il1l1l1:Set(lI1lIIIll1lI1.Text) end end);


lllII111II(lI111Il1l1l1);
return lI111Il1l1l1 end;


function l1llllI1I1:Keybind(l1lIIII11) 
if lIIl111I.IsTouch then 

local l1lIl11IIIIlI={Name=l1lIIII11.Name or l1I1llI1ll11("",146),Type=l1I1llI1ll11("\170\215\230\204\38\144\217",26),Flag=l1lIIII11.Flag,Callback=l1lIIII11.Callback};
l1lIl11IIIIlI.Value=(l1lIIII11.Default and l1lIIII11.Default.Name) or l1I1llI1ll11("\70\176\226\151",210);
function l1lIl11IIIIlI:Get() 
return self.Value end;

function l1lIl11IIIIlI:Set(llIIIl1IlllIl) 
self.Value=llIIIl1IlllIl or l1I1llI1ll11("\137\171\67\43",200);
if self.Flag then 
lIIl111I.Flags[self.Flag]=self.Value end end;


l1lIl11IIIIlI._refresh=function()  end;
lllII111II(l1lIl11IIIIlI);
return l1lIl11IIIIlI end;

local ll111IIl111I1=self:_row(l1lIIII11.Name,l1lIIII11.Description,50);
ll111IIl111I1.Type,ll111IIl111I1.Flag,ll111IIl111I1.Callback=l1I1llI1ll11("\179\74\37\64\255\98\39",34),l1lIIII11.Flag,l1lIIII11.Callback;
ll111IIl111I1.Value=(l1lIIII11.Default and l1lIIII11.Default.Name) or l1I1llI1ll11("\167\241\170\70",16);
ll1lIII1I1(ll111IIl111I1,120);
local lIIlIl1II=lIllIlI1l1ll(ll111IIl111I1._frame,ll111IIl111I1.Value);
lIIlIl1II.Position=UDim2.new(1,- 12,0.5,0);
local lI1l1l11=false;
function ll111IIl111I1._refresh() 
lIIlIl1II.Text=(lI1l1l11 and l1I1llI1ll11("\56\64\140\233\155\140\35\61\121\190\205\183\154\107",225)) or ll111IIl111I1.Value end;

function ll111IIl111I1:Get() 
return self.Value end;


function ll111IIl111I1:Set(lI1II1111) 
self.Value=lI1II1111 or l1I1llI1ll11("\22\65\132\101",52);
self._refresh();
if self.Flag then 
lIIl111I.Flags[self.Flag]=self.Value;
lIIl111I.Window:_queueSave() end;

llll11lll1lll(l1lIIII11.Changed,self.Value) end;

lIIlIl1II.MouseButton1Click:Connect(function() 
lI1l1l11=true;
ll111IIl111I1._refresh();
l1ll1Ill(function(l1l11III1Ill) 
lI1l1l11=false;
ll111IIl111I1:Set(l1l11III1Ill) end) end);


if lIIl111I.IsMobile then 
ll111IIl111I1._frame.Visible=false;
if ll111IIl111I1._entry then 
ll111IIl111I1._entry.Hidden=true end end;


l1111I1l1lI1l(lI1I11lIlll.InputBegan:Connect(function(lIIlIlllll1Il,lI111llllII) 
if (lI111llllII or lI1l1l11) or lI1I11lIlll:GetFocusedTextBox() then 
return  end;

if (ll111IIl111I1.Value ~= l1I1llI1ll11("\206\91\132\192",149)) and (lIIlIlllll1Il.KeyCode.Name == ll111IIl111I1.Value) then 
llll11lll1lll(ll111IIl111I1.Callback) end end));


lllII111II(ll111IIl111I1);
return ll111IIl111I1 end;


function l1llllI1I1:Button(l1IlllllI11l) 
local ll1111I1lI=self:_row(l1IlllllI11l.Name,l1IlllllI11l.Description,((lIIl111I.ShowDescriptions and l1IlllllI11l.Description) and 58) or 50);
ll1111I1lI.Type,ll1111I1lI.Callback=l1I1llI1ll11("\42\192\252\29\187\137",251),l1IlllllI11l.Callback;
local l1IIIlll111l=l1IlllllI11l.Action or l1I1llI1ll11("\183\243\138",227);
local lIIlIlIlI1I=l1IlllllI11l.Danger == true;
local l1llIlIIII1I=l111I1Ill(l1I1llI1ll11("\134\126\12\45\54\240\180\135\247\172",217),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1I1llI1ll11("",76),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1111I1lI._frame});









l1IIllIII11II(l1llIlIIII1I,10);
l1lI1IlIIIl(l1llIlIIII1I,16,16);
l111I1Ill(l1I1llI1ll11("\75\24\61\254\154\168\67\158\34\28\96\12\204\183\194\28",87),{MinSize=Vector2.new(76,38),Parent=l1llIlIIII1I});
l111I1Ill(l1I1llI1ll11("\221\220\228\32\135\179\128\247\44\89\1\180",27),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1llIlIIII1I});







local llII111l=l111I1Ill(l1I1llI1ll11("\237\171\236\39\124\23\160\93\27",64),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIIlll111l,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1llIlIIII1I});








if lIIlIlIlI1I then 
l1llIlIIII1I.BackgroundTransparency=1;
llII111l.TextColor3=llII1llI(255,128,140);
l111I1Ill(l1I1llI1ll11("\194\221\14\74\113\85\208\111",152),{Color=llII1llI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llIlIIII1I}) else 

ll1l1111I1lI(l1llIlIIII1I);
llIl1IlI1(llII111l,l1I1llI1ll11("\8\58\92\26\254\193\176\23\236\226",159),l1I1llI1ll11("\151\236\24\105\27\185\92\249",81)) end;

local l1I1l111ll1l=l111I1Ill(l1I1llI1ll11("\52\123\76\77\174\18\88",154),{Parent=l1llIlIIII1I});
l1llIlIIII1I.MouseButton1Click:Connect(function() 
l111I1I11IIl(l1I1l111ll1l);
llll11lll1lll(ll1111I1lI.Callback) end);

ll1111I1lI._right=100;
task.defer(function() 
local ll1lll11=math.max(l1llIlIIII1I.AbsoluteSize.X,76);
ll1lIII1I1(ll1111I1lI,(ll1lll11 + 20) + ((ll1111I1lI._gear and 40) or 0));
if ll1111I1lI._gear then 
ll1111I1lI._gear.Position=UDim2.new(1,- (ll1lll11 + 14),0.5,0) end end);


function ll1111I1lI:SetAction(lIIIllIl) 
llII111l.Text=lIIIllIl end;


function ll1111I1lI:Panel() 
if not self._panel then 
self._panel=lIIl111I.Window:_makePanel(self) end;

return self._panel end;

return ll1111I1lI end;


function l1llllI1I1:ColorPicker(lll1Il11) 
local ll1I1l1l1I=self:_row(lll1Il11.Name,lll1Il11.Description,50);
ll1I1l1l1I.Type,ll1I1l1l1I.Flag,ll1I1l1l1I.Callback=l1I1llI1ll11("\91\45\245\165\202\76\155\174\169\78\54",145),lll1Il11.Flag,lll1Il11.Callback;
ll1I1l1l1I._frame.ClipsDescendants=true;
local lI1ll11IlIIl=ll1I1l1l1I._frame.Size.Y.Offset;
local l111l1l1ll111=lll1Il11.Default or lIIl111I.Theme.Accent;
local ll11Il1Il,l1IlII1l,ll1Ill1ll=l111l1l1ll111:ToHSV();
ll1lIII1I1(ll1I1l1l1I,80);

local ll1l1ll1l1=l111I1Ill(l1I1llI1ll11("\175\236\165\78\37",16),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1ll11IlIIl / 2),BackgroundColor3=l111l1l1ll111,Parent=ll1I1l1l1I._frame});






l1IIllIII11II(ll1l1ll1l1,8);
ll111lIllI1I(ll1l1ll1l1);
local ll1llIl1lIIII=l111I1Ill(l1I1llI1ll11("\21\55\7\58\237\107\105\22\71\145",186),{Size=UDim2.new(1,0,0,lI1ll11IlIIl),BackgroundTransparency=1,Text=l1I1llI1ll11("",7),Parent=ll1I1l1l1I._frame});
l1IIl1I1lI1(ll1I1l1l1I._frame,ll1llIl1lIIII);

local l1IIIllII1=l111I1Ill(l1I1llI1ll11("\104\182\250\253\60",134),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1ll11IlIIl),BackgroundTransparency=1,Parent=ll1I1l1l1I._frame});
local l1lIll11I=l111I1Ill(l1I1llI1ll11("\110\141\13\127\195",242),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll11Il1Il,1,1),Parent=l1IIIllII1});
l1IIllIII11II(l1lIll11I,8);
local llI1111I1=l111I1Ill(l1I1llI1ll11("\126\16\216\199\189",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIll11I});
l1IIllIII11II(llI1111I1,8);
l111I1Ill(l1I1llI1ll11("\187\232\249\53\49\25\57\196\114\107",167),{Transparency=NumberSequence.new(0,1),Parent=llI1111I1});
local l11Il1I11=l111I1Ill(l1I1llI1ll11("\170\189\213\243\40",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1lIll11I});
l1IIllIII11II(l11Il1I11,8);
l111I1Ill(l1I1llI1ll11("\61\252\207\27\181\131\197\147\91\34",251),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11Il1I11});
local lIl11Il1lIl=l111I1Ill(l1I1llI1ll11("\61\32\194\79\116",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1lIll11I});
l1IIllIII11II(lIl11Il1lIl,7);
l111I1Ill(l1I1llI1ll11("\71\146\231\237\198\42\235\214",25),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIl11Il1lIl});

local l1II1I1Il1I1=l111I1Ill(l1I1llI1ll11("\70\198\11\72\95",21),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIIllII1});
l1IIllIII11II(l1II1I1Il1I1,8);
local l1l1IllI1II1={};
for l1I1l1lIIII1=0,6 do 
table.insert(l1l1IllI1II1,ColorSequenceKeypoint.new(l1I1l1lIIII1 / 6,Color3.fromHSV(l1I1l1lIIII1 / 6,1,1))) end;

l111I1Ill(l1I1llI1ll11("\37\141\125\7\235\23\117\68\114\169",101),{Rotation=90,Color=ColorSequence.new(l1l1IllI1II1),Parent=l1II1I1Il1I1});
local lI111IllI1ll=l111I1Ill(l1I1llI1ll11("\8\115\127\138\213",7),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll11Il1Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1II1I1Il1I1});
l1IIllIII11II(lI111IllI1ll,3);

local ll1l11IlIll11=l111I1Ill(l1I1llI1ll11("\182\54\219\152\111",229),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1IIIllII1});
ll11l1l1III1(ll1l11IlIll11,6,true);

local lI1l1Il1II1=false;
local function lI1111l1l(lIIlI11Il) 
l111l1l1ll111=Color3.fromHSV(ll11Il1Il,l1IlII1l,ll1Ill1ll);
ll1l1ll1l1.BackgroundColor3=l111l1l1ll111;
l1lIll11I.BackgroundColor3=Color3.fromHSV(ll11Il1Il,1,1);
lIl11Il1lIl.Position=UDim2.new(l1IlII1l,0,1 - ll1Ill1ll,0);
lI111IllI1ll.Position=UDim2.new(0.5,0,ll11Il1Il,0);
if not lIIlI11Il then 
l11IIlIIl(ll1I1l1l1I) end end;


function ll1I1l1l1I:Get() 
return {math.floor((l111l1l1ll111.R * 255) + 0.5),math.floor((l111l1l1ll111.G * 255) + 0.5),math.floor((l111l1l1ll111.B * 255) + 0.5)} end;

function ll1I1l1l1I:GetColor() 
return l111l1l1ll111 end;

function ll1I1l1l1I:Set(l1I1Illl1II,l1I1ll1I) 
if type(l1I1Illl1II) == l1I1llI1ll11("\172\110\30\110\211",2) then 
l1I1Illl1II=llII1llI(l1I1Illl1II[1] or 255,l1I1Illl1II[2] or 255,l1I1Illl1II[3] or 255) end;

if typeof(l1I1Illl1II) == l1I1llI1ll11("\168\141\127\221\243\197",92) then 
ll11Il1Il,l1IlII1l,ll1Ill1ll=l1I1Illl1II:ToHSV();
lI1111l1l(l1I1ll1I) end end;



for l11llllI1l,l1Il111I1ll1 in ipairs(lIIl111I.Swatches) do 
local llI1IlIIIll=l111I1Ill(l1I1llI1ll11("\211\163\141\238\130\82\48\78\241\26",254),{Size=UDim2.new(0,28,0,28),Text=l1I1llI1ll11("",246),BackgroundColor3=l1Il111I1ll1[2],AutoButtonColor=false,Parent=ll1l11IlIll11});
l1IIllIII11II(llI1IlIIIll,14);
llI1IlIIIll.MouseButton1Click:Connect(function() 
ll1I1l1l1I:Set(l1Il111I1ll1[2]) end) end;



local lIII1Il1,lIlIllIIl1=false,false;
local function llIIllIll11(l1111IIl1) 
if lIII1Il1 then 
l1IlII1l=math.clamp((l1111IIl1.Position.X - l1lIll11I.AbsolutePosition.X) / l1lIll11I.AbsoluteSize.X,0,1);
ll1Ill1ll=1 - math.clamp((l1111IIl1.Position.Y - l1lIll11I.AbsolutePosition.Y) / l1lIll11I.AbsoluteSize.Y,0,1);
lI1111l1l() elseif lIlIllIIl1 then 

ll11Il1Il=math.clamp((l1111IIl1.Position.Y - l1II1I1Il1I1.AbsolutePosition.Y) / l1II1I1Il1I1.AbsoluteSize.Y,0,0.999);
lI1111l1l() end end;


l1lIll11I.InputBegan:Connect(function(lll1Il1I1) 
if lI1I1lllIII(lll1Il1I1) then 
lIII1Il1=true;
llIIllIll11(lll1Il1I1) end end);


l1II1I1Il1I1.InputBegan:Connect(function(lllll1lIllI) 
if lI1I1lllIII(lllll1lIllI) then 
lIlIllIIl1=true;
llIIllIll11(lllll1lIllI) end end);


l1111I1l1lI1l(lI1I11lIlll.InputEnded:Connect(function(l1l1I1lll1) 
if lI1I1lllIII(l1l1I1lll1) then 
lIII1Il1,lIlIllIIl1=false,false end end));


l1111I1l1lI1l(lI1I11lIlll.InputChanged:Connect(function(l1l1IIIIII1) 
if (lIII1Il1 or lIlIllIIl1) and l1lIlIIll1(l1l1IIIIII1) then 
llIIllIll11(l1l1IIIIII1) end end));


ll1llIl1lIIII.MouseButton1Click:Connect(function() 
lI1l1Il1II1=not lI1l1Il1II1;
ll11I1l11I1Il(ll1I1l1l1I._frame,lII1Il1l1,{Size=UDim2.new(1,0,0,(lI1l1Il1II1 and (lI1ll11IlIIl + 178)) or lI1ll11IlIIl)}) end);


lI1111l1l(true);
lllII111II(ll1I1l1l1I);
return ll1I1l1l1I end;



function l1llllI1I1:Banner(l11I11IIII1l) 
l11I11IIII1l=l11I11IIII1l or {};
self._count=self._count + 1;
local lI11lIl11l1l1=l111I1Ill(l1I1llI1ll11("\205\176\82\255\196",60),{Size=UDim2.new(1,0,0,l11I11IIII1l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llIl1IlI1(lI11lIl11l1l1,l1I1llI1ll11("\186\78\63\73\241\126\44\45\207\150\156\129\99\209\15\49",34),l1I1llI1ll11("\30\58\238\155\183",88));
l1IIllIII11II(lI11lIl11l1l1,16);
local lI11I1IIl=l111I1Ill(l1I1llI1ll11("\155\200\205\19\66\114\91\164",135),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11lIl11l1l1});
llIl1IlI1(lI11I1IIl,l1I1llI1ll11("\129\68\40\6\22",201),l1I1llI1ll11("\89\13\73\165\241\232",116));
local lllll11I1Il=l111I1Ill(l1I1llI1ll11("\183\240\206\243\58",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11lIl11l1l1});
local l1IIllIIII1=ll1l1111I1lI(lllll11I1Il,0);
l1IIllIIII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIIll1llllI1l,llIll1ll1I1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI1l111llI1=l111I1Ill(l1I1llI1ll11("\222\156\203\45\122",244),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIll1ll1I1[2]),Position=UDim2.new(llIll1ll1I1[1],0,0.5,(lIIll1llllI1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11lIl11l1l1});








local lI11lIll=ll1l1111I1lI(lI1l111llI1,0);
lI11lIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIll1ll1I1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI11Illll=l111I1Ill(l1I1llI1ll11("\65\19\76\244\42\88\84\218\180",19),{BackgroundTransparency=1,RichText=true,Text=l11I11IIII1l.Title or l1I1llI1ll11("",139),Font=Enum.Font.GothamBlack,TextSize=l11I11IIII1l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI11lIl11l1l1});










llIl1IlI1(lI11Illll,l1I1llI1ll11("\216\202\172\202\46\113\0\71\188\178",79),l1I1llI1ll11("\220\240\208\61",27));
llIIl1III1({Parent=lI11lIl11l1l1,Text=l11I11IIII1l.Subtitle or l1I1llI1ll11("",230),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I1llI1ll11("\116\81\175\250\150\178\95",40),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI11I111llII={_frame=lI11lIl11l1l1,_title=lI11Illll};
function lI11I111llII:SetTitle(lIIIlIlIlllII) 
lI11Illll.Text=lIIIlIlIlllII end;

return lI11I111llII end;



function l1llllI1I1:_navChips(l1lI11Il) 
self._count=self._count + 1;
local ll1lI11IIlIll=l111I1Ill(l1I1llI1ll11("\223\14\170\180\204\134\88\60\55\162\104\52\7\246",13),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll11l1l1III1(ll1lI11IIlIll,8,true);
local ll1Ill11={};
local l1lIIIl1I1111={};
function l1lIIIl1I1111:Select(lI11I1111llII) 
for lll1l1l1l11l1,l1lIl1IlIl1ll in ipairs(ll1Ill11) do 
local lllIIl1ll1l1l=lll1l1l1l11l1 == lI11I1111llII;
l1lIl1IlIl1ll.BackgroundColor3=(lllIIl1ll1l1l and lIIl111I.Theme.Accent) or lIIl111I.Theme.Surface;
l1lIl1IlIl1ll.TextColor3=(lllIIl1ll1l1l and lIIl111I.Theme.OnAccent) or lIIl111I.Theme.Text end end;


for l1ll1Il1l1,lIIl1I111Il in ipairs(l1lI11Il) do 
local lIlll1llII=l111I1Ill(l1I1llI1ll11("\138\244\214\35\98\120\52\197\99\65",151),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIl1I111Il.Name or lIIl1I111Il[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1ll1Il1l1,Parent=ll1lI11IIlIll});









l1IIllIII11II(lIlll1llII,18);
ll111lIllI1I(lIlll1llII);
l1lI1IlIIIl(lIlll1llII,18,18);
ll1Ill11[l1ll1Il1l1]=lIlll1llII;
local ll1llII1I=l111I1Ill(l1I1llI1ll11("\114\109\158\205\146\166\78",40),{Parent=lIlll1llII});
lIlll1llII.MouseButton1Click:Connect(function() 
l111I1I11IIl(ll1llII1I);
l1lIIIl1I1111:Select(l1ll1Il1l1);
llll11lll1lll(lIIl1I111Il.Callback or lIIl1I111Il[2]) end) end;


l1lIIIl1I1111:Select(1);
l1lIIIl1I1111._frame=ll1lI11IIlIll;
return l1lIIIl1I1111 end;


function l1llllI1I1:Label(lI11IIll1) 
local l1lIll1lll=self:_row(l1I1llI1ll11("",234),nil,30);
l1lIll1lll._frame.BackgroundTransparency=1;
local llIII1Il11=l1lIll1lll._frame:FindFirstChildOfClass(l1I1llI1ll11("\149\61\249\145\136\108\7\212",213));
if llIII1Il11 then 
llIII1Il11.Enabled=false end;

if lIIl111I.Window and lIIl111I.Window._phone then 

for l1I111Il,l1ll11I11lIl in ipairs(l1lIll1lll._frame:GetChildren()) do 
if l1ll11I11lIl:IsA(l1I1llI1ll11("\33\148\180\215\133",30)) then 
l1ll11I11lIl.BackgroundTransparency=1 end end;


l1lIll1lll._title.Position=UDim2.new(0,14,0,0) end;

l1lIll1lll._title.Text=lI11IIll1 or l1I1llI1ll11("",8);
l1lIll1lll._title.Font=Enum.Font.Gotham;
l1lIll1lll._title.TextSize=12;
l1lIll1lll._title.TextColor3=lIIl111I.Theme.SubText;
table.insert(lIIl111I._themed,{l1lIll1lll._title,l1I1llI1ll11("\170\212\182\67\3\2\12\254\94\60",183),l1I1llI1ll11("\239\10\102\26\248\182\200",127)});
function l1lIll1lll:Set(lI1111I1l1l1I) 
self._title.Text=lI1111I1l1l1I end;

return l1lIll1lll end;


function l1llllI1I1:Paragraph(l1I1I111Illl,lllll1I1I1) 
self._count=self._count + 1;
local lIIIIII11I1Il=l111I1Ill(l1I1llI1ll11("\232\54\122\125\188",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llIl1IlI1(lIIIIII11I1Il,l1I1llI1ll11("\130\21\201\142\157\113\3\196\226\9\155\180\204\133\67\97",213),l1I1llI1ll11("\55\95\61\210\180",55));
l1IIllIII11II(lIIIIII11I1Il,12);
ll111lIllI1I(lIIIIII11I1Il,l1I1llI1ll11("\38\98\230\79\173\252",115));
l1lI1IlIIIl(lIIIIII11I1Il,14,14,11,12);
ll11l1l1III1(lIIIIII11I1Il,4);
local l1lI11I1=llIIl1III1({Parent=lIIIIII11I1Il,Text=l1I1I111Illl or l1I1llI1ll11("",144),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lII1IlI1I1=llIIl1III1({Parent=lIIIIII11I1Il,Text=lllll1I1I1 or l1I1llI1ll11("",150),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1llI1ll11("\187\64\106\189\49\31\88",123),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lII1IlI1I1.Visible=lII1IlI1I1.Text ~= l1I1llI1ll11("",192);
local lII11ll1ll1I1={Name=l1I1I111Illl,_frame=lIIIIII11I1Il};
function lII11ll1ll1I1:Set(l1III1l1I1,lIl1IlI1) 
l1lI11I1.Text=l1III1l1I1 or l1lI11I1.Text;
lII1IlI1I1.Text=lIl1IlI1 or lII1IlI1I1.Text;
lII1IlI1I1.Visible=lII1IlI1I1.Text ~= l1I1llI1ll11("",90) end;

return lII11ll1ll1I1 end;



function l1llllI1I1:Custom(lIlIIl1l1I) 
self._count=self._count + 1;
return l111I1Ill(l1I1llI1ll11("\86\214\59\120\79",5),{Size=UDim2.new(1,0,0,lIlIIl1l1I or 0),AutomaticSize=(lIlIIl1l1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIl111I.Create=l111I1Ill;

if lIIl111I.ShowDescriptions == nil then 
lIIl111I.ShowDescriptions=false end;

lIIl111I.Corner=l1IIllIII11II;
lIIl111I.Stroke=ll111lIllI1I;
lIIl111I.Label=llIIl1III1;
lIIl111I.List=ll11l1l1III1;
lIIl111I.Pad=l1lI1IlIIIl;
lIIl111I.Tween=ll11I1l11I1Il;
lIIl111I.Hover=l1IIl1I1lI1;
lIIl111I.Press=l111I1I11IIl;
lIIl111I.Holdable=l11I1l1llI1;
lIIl111I.Draggable=ll111l11l1;





local lllII11l=300;

function ll111l11II:_panelLayer() 
if not self._panelShade then 

local l11I1IlIIIlII=l111I1Ill(l1I1llI1ll11("\154\65\3\4\59\111\83\98\136\8",102),{Name=l1I1llI1ll11("\204\60\134\174\220\201\41\67\36\145",29),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1llI1ll11("",132),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11I1IlIIIlII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11I1IlIIIlII end;

return self._panelShade end;


function ll111l11II:_makePanel(lII1III1) 
local ll1I11lIIIl1=self;
self:_panelLayer();
local lI1l1llII1I=Color3.new(1,1,1);
local lIllIlIIIllI=l111I1Ill(l1I1llI1ll11("\3\149\68\19\27\240\171\67\99\152\40",85),{Name=l1I1llI1ll11("\200\196\246\60\136",11),Size=UDim2.new(0,lllII11l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llIl1IlI1(lIllIlIIIllI,l1I1llI1ll11("\106\158\15\121\193\46\124\93\191\198\204\209\83\225\223\225",242),l1I1llI1ll11("\155\207\151\88\55\36\141\109\57\48",32));
l1IIllIII11II(lIllIlIIIllI,16);
ll111lIllI1I(lIllIlIIIllI);
local l1lIII11II1Il=l111I1Ill(l1I1llI1ll11("\141\203\10\105\25\176\87",81),{Parent=lIllIlIIIllI});


local l1ll1IlIII1l1=l111I1Ill(l1I1llI1ll11("\248\131\111\154\229",247),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIllIlIIIllI});
llIl1IlI1(l111I1Ill(l1I1llI1ll11("\81\196\228\103\53",110),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1ll1IlIII1l1}),l1I1llI1ll11("\181\149\158\245\196\232\52\159\167\218\167\44\76\41\128\27",248),l1I1llI1ll11("\227\112\136\218\161\86",165));
local ll1I1I1111I=l111I1Ill(l1I1llI1ll11("\22\150\123\56\15",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1l1llII1I,BorderSizePixel=0,Parent=l1ll1IlIII1l1});
local l1IIII1111=ll1l1111I1lI(ll1I1I1111I,90);
l1IIII1111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIIl1III1({Parent=l1ll1IlIII1l1,Text=lII1III1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIIlIIIII=l111I1Ill(l1I1llI1ll11("\250\132\134\115\210\200\228\21\179\177",231),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1I1llI1ll11("",131),AutoButtonColor=false,Parent=l1ll1IlIII1l1});







llIl1IlI1(llIIlIIIII,l1I1llI1ll11("\226\117\233\174\189\81\35\36\2\233\123\148\236\165\99\65",181),l1I1llI1ll11("\109\173\194",41));
l1IIllIII11II(llIIlIIIII,12);
local l1I1lIlllII=l111I1Ill(l1I1llI1ll11("\190\183\153\148\33",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1l1llII1I,BackgroundTransparency=1,Parent=llIIlIIIII});
l1IIllIII11II(l1I1lIlllII,12);
ll1l1111I1lI(l1I1lIlllII);
local l1111lI111lII=l111I1Ill(l1I1llI1ll11("\170\189\213\243\40",47),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1l1llII1I,ZIndex=2,Parent=llIIlIIIII});
l1IIllIII11II(l1111lI111lII,10);
llIIlIIIII.Visible=lII1III1.Type == l1I1llI1ll11("\65\25\83\231\10\92",19);
local function l1lll1I1IlIl(llI1lllIIIl) 
if lII1III1.Type ~= l1I1llI1ll11("\248\34\159\220\172\239",45) then 
return  end;

local ll11IIl1=(llI1lllIIIl and lI1I1II1l1) or lI1l11l111IlI;
ll11I1l11I1Il(l1I1lIlllII,ll11IIl1,{BackgroundTransparency=(lII1III1.Value and 0) or 1});
ll11I1l11I1Il(l1111lI111lII,(llI1lllIIIl and lI1I1II1l1) or l1lI1lI1llI1,{Position=(lII1III1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lII1III1._panelSync=l1lll1I1IlIl;
llIIlIIIII.MouseButton1Click:Connect(function() 
lII1III1:Tap() end);

local llI1II1lllI=l111I1Ill(l1I1llI1ll11("\161\243\91\183\202\238\32\82\127\45\221",132),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1ll11lll1l.x,Parent=l1ll1IlIII1l1});







llIl1IlI1(llI1II1lllI,l1I1llI1ll11("\75\134\229\206\193\22\159\175\167\224\122",9),l1I1llI1ll11("\191\120\218\47\101\50\229",109));
llI1II1lllI.MouseButton1Click:Connect(function() 
ll1I11lIIIl1:ClosePanel() end);



local l11IllI11I1I=l111I1Ill(l1I1llI1ll11("\1\248\134\182\152\105\41\29\127\4\235\171\213\121",89),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllIlIIIllI});









llIl1IlI1(l11IllI11I1I,l1I1llI1ll11("\56\1\225\93\109\26\158\106\10\71\231\1\88\89\134\185\151\189\81\145",220),l1I1llI1ll11("\106\32\66",35));
local lIlI1ll11l=ll11l1l1III1(l11IllI11I1I,6);
l1lI1IlIIIl(l11IllI11I1I,10,12,10,10);


local lIllIIII1IIlI=l111I1Ill(l1I1llI1ll11("\61\32\194\79\116",204),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIllIlIIIllI});
llIl1IlI1(l111I1Ill(l1I1llI1ll11("\110\7\41\196\113",187),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIllIIII1IIlI}),l1I1llI1ll11("\10\95\249\27\40\62\218\179\133\134\80\221\237\153\46\184",36),l1I1llI1ll11("\154\202\150\44\75\35",48));
local function lIII11lIlI1II(l1IIlII1,lIll1llIIlI,lllIl11lIIl1I) 
local l1l1lll1Ill=l111I1Ill(l1I1llI1ll11("\250\33\99\100\155\207\243\194\40\232",6),{Size=UDim2.new(0.5,lllIl11lIIl1I,0,34),Position=UDim2.new(lIll1llIIlI,((lIll1llIIlI == 0) and 10) or 4,0,8),Text=l1I1llI1ll11("",171),AutoButtonColor=false,Parent=lIllIIII1IIlI});






llIl1IlI1(l1l1lll1Ill,l1I1llI1ll11("\220\21\40\43\206\184\184\147\121\210\198\101\60\248\134\185",54),l1I1llI1ll11("\61\241\169\182\120\25\34",198));
l1IIllIII11II(l1l1lll1Ill,10);
ll111lIllI1I(l1l1lll1Ill);
llIIl1III1({Parent=l1l1lll1Ill,Text=l1IIlII1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIl11ll1=l111I1Ill(l1I1llI1ll11("\25\228\75\120\1\70\148",205),{Parent=l1l1lll1Ill});
l1l1lll1Ill.MouseButton1Click:Connect(function() 
l111I1I11IIl(llIl11ll1) end);

return l1l1lll1Ill end;

local lI11ll11III11=lIII11lIlI1II(l1I1llI1ll11("\206\56\155\174\196",29),0,- 14);
local l1lllIl11I=lIII11lIlI1II(l1I1llI1ll11("\72\166\210\226\2\195\195\176\110\255\218",194),0.5,- 14);
if lII1III1.Type ~= l1I1llI1ll11("\152\66\255\252\140\207",77) then 
l1lllIl11I.Visible=false;
lI11ll11III11.Size=UDim2.new(1,- 20,0,34) end;


local l11l1llI=setmetatable({Window=self,Name=lII1III1.Name,Hint=l1I1llI1ll11("",99),_sections={},_page=l11IllI11I1I,PanelOf=lII1III1,Owner=(lII1III1._tab and (lII1III1._tab.Owner or lII1III1._tab)) or nil},l1I1lII1IIl);








local lIIIllI11l11=l11l1llI:Section(l1I1llI1ll11("",81));

local l1I11ll1I1={};
local llIll1III111I=setmetatable({},{__index=function(lllIl1ll,llIllIl1Il) 

local lll111l1l111l=lIIIllI11l11[llIllIl1Il];
if type(lll111l1l111l) ~= l1I1llI1ll11("\222\26\114\1\162\165\236\246",98) then 
return lll111l1l111l end;

return function(l11ll11ll11I,llI1Il1l1l,...) 
local lIlIl1I1l1III=lll111l1l111l(lIIIllI11l11,llI1Il1l1l,...);
if ((type(llI1Il1l1l) == l1I1llI1ll11("\156\211\11\118\13",97)) and (type(lIlIl1I1l1III) == l1I1llI1ll11("\35\53\255\146\166",88))) and lIlIl1I1l1III.Flag then 
table.insert(l1I11ll1I1,{el=lIlIl1I1l1III,default=llI1Il1l1l.Default}) end;

return lIlIl1I1l1III end end});



lI11ll11III11.MouseButton1Click:Connect(function() 
for l1lIlllIl,lI1IllI11l1Il in ipairs(l1I11ll1I1) do 
local l111llIlI11l,lII111lIIlIl1=lI1IllI11l1Il.el,lI1IllI11l1Il.default;
if lII111lIIlIl1 == nil then 
if l111llIlI11l.Type == l1I1llI1ll11("\114\30\54\10\234\76",218) then 
lII111lIIlIl1=l111llIlI11l.Min elseif l111llIlI11l.Type == l1I1llI1ll11("\61\225\188\189\124\20\51\19\227",198) then 

lII111lIIlIl1=l111llIlI11l.Options and l111llIlI11l.Options[1] elseif l111llIlI11l.Type == l1I1llI1ll11("\115\201\242\157\204\226",94) then 

lII111lIIlIl1=false end end;


if (lII111lIIlIl1 ~= nil) and l111llIlI11l.Set then 
pcall(l111llIlI11l.Set,l111llIlI11l,lII111lIIlIl1) end end end);



l1lllIl11I.MouseButton1Click:Connect(function() 
local lIIlI11l=lIIl111I.OnToggleHold;
if lIIlI11l then 
lIIlI11l(lII1III1) end end);




local llllIll1=l111I1Ill(l1I1llI1ll11("\208\131\213\20\117\212\87\172\227\251\51",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lII1III1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1I1llI1ll11("",94),ZIndex=3,Parent=lII1III1._frame});








local ll1IllI11lI=l111I1Ill(l1I1llI1ll11("\167\105\58\55\252\182\166\148\98\42",70),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1ll11lll1l.settings,ZIndex=3,Parent=llllIll1});








llIl1IlI1(ll1IllI11lI,l1I1llI1ll11("\225\159\72\61\77\175\109\49\61\233\199",33),l1I1llI1ll11("\95\90\54\106\136\230\152",207));
lII1III1._gear=llllIll1;
local lIIlIII1lIll=l111I1Ill(l1I1llI1ll11("\0\127\39\163\71\21\19",83),{Parent=llllIll1});
llllIll1.MouseButton1Click:Connect(function() 
l111I1I11IIl(lIIlIII1lIll);
if ll1I11lIIIl1._openPanel == lII1III1 then 
ll1I11lIIIl1:ClosePanel() else 

ll1I11lIIIl1:OpenPanel(lII1III1) end end);


ll1lIII1I1(lII1III1,(lII1III1._right or 70) + 42);

lII1III1._panelFrame,lII1III1._panelScale,lII1III1._panelBody,lII1III1._panelList=lIllIlIIIllI,l1lIII11II1Il,l11IllI11I1I,lIlI1ll11l;
ll111l11l1(l1ll1IlIII1l1,lIllIlIIIllI,function(lll1111ll) 
if lll1111ll then 
ll1I11lIIIl1:_keepPanelOnScreen(lIllIlIIIllI);
local llIIll111l=lIllIlIIIllI.Position;
ll1I11lIIIl1.Settings.panelPos={llIIll111l.X.Offset,llIIll111l.Y.Offset};
ll1I11lIIIl1:_queueSave() end end);


l1lll1I1IlIl(true);
return llIll1III111I end;


function ll111l11II:_keepPanelOnScreen(l1IIIl1IIl) 
local l111l1I1I1=self._panelShade.AbsoluteSize;
local lIlll1I1I1I=l1IIIl1IIl.AbsoluteSize;
local l1IlII1I=l1IIIl1IIl.Position;
l1IIIl1IIl.Position=UDim2.fromOffset(math.clamp(l1IlII1I.X.Offset,6,math.max(6,(l111l1I1I1.X - lIlll1I1I1I.X) - 6)),math.clamp(l1IlII1I.Y.Offset,6,math.max(6,(l111l1I1I1.Y - lIlll1I1I1I.Y) - 6))) end;





function ll111l11II:OpenPanel(l111Il1lI) 
if not l111Il1lI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l111Il1lI) then 
self:ClosePanel(true) end;

local llI1IllIll1l1=self:_panelLayer();
local ll1IlIIll11lI=l111Il1lI._panelFrame;
local ll11III111l=llI1IllIll1l1.AbsoluteSize;

local lI1IllIII=l111Il1lI._panelList.AbsoluteContentSize.Y + 20;
local l1Il1lII=math.clamp(lI1IllIII,70,math.max(120,(ll11III111l.Y * 0.8) - 100)) + 100;
local lIIlIll11=math.min(lllII11l,ll11III111l.X - 24);
ll1IlIIll11lI.Size=UDim2.fromOffset(lIIlIll11,l1Il1lII);
local lI11IlIl11=self.Settings.panelPos;
if ((type(lI11IlIl11) == l1I1llI1ll11("\220\148\170\69\241",59)) and tonumber(lI11IlIl11[1])) and tonumber(lI11IlIl11[2]) then 
ll1IlIIll11lI.Position=UDim2.fromOffset(lI11IlIl11[1],lI11IlIl11[2]) else 


local ll1I1I1ll=self.Main.AbsolutePosition - llI1IllIll1l1.AbsolutePosition;
local lIllII11=self.Main.AbsoluteSize;
local ll1l111IlIIll=(ll1I1I1ll.X + lIllII11.X) + 10;
if (ll1l111IlIIll + lIIlIll11) > (ll11III111l.X - 6) then 
ll1l111IlIIll=((ll1I1I1ll.X + lIllII11.X) - lIIlIll11) - 14 end;

ll1IlIIll11lI.Position=UDim2.fromOffset(ll1l111IlIIll,ll1I1I1ll.Y + 60) end;

self:_keepPanelOnScreen(ll1IlIIll11lI);
l111Il1lI._panelSync(true);
llI1IllIll1l1.Visible=true;
ll1IlIIll11lI.Visible=true;
ll1IlIIll11lI.GroupTransparency=1;
l111Il1lI._panelScale.Scale=0.92;
ll11I1l11I1Il(ll1IlIIll11lI,lII1Il1l1,{GroupTransparency=0});
ll11I1l11I1Il(l111Il1lI._panelScale,l1lI1lI1llI1,{Scale=1});
self._openPanel=l111Il1lI end;


function ll111l11II:ClosePanel(l1IIlII11I) 
local lIIllllIl=self._openPanel;
if not lIIllllIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lllI1Ill1l=lIIllllIl._panelFrame;
if l1IIlII11I then 
lllI1Ill1l.Visible=false;
return  end;

ll11I1l11I1Il(lllI1Ill1l,lI1l11l111IlI,{GroupTransparency=1});
ll11I1l11I1Il(lIIllllIl._panelScale,lI1l11l111IlI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIIllllIl then 
lllI1Ill1l.Visible=false end end) end;








function ll111l11II:_configPath(lI1Ill1lIIl1l) 
return self.ConfigFolder .. (l1I1llI1ll11("\119",209) .. (lI1Ill1lIIl1l .. l1I1llI1ll11("\166\53\127\29\168",82))) end;


function ll111l11II:SaveConfig(ll1I1lIlI1ll1) 
local lllllIlIIlII1={theme=lIIl111I.ThemeName,accent=(lIIl111I._accentOverride and {lIIl111I._accentOverride.R,lIIl111I._accentOverride.G,lIIl111I._accentOverride.B}) or nil,accent2=(lIIl111I._accent2Override and {lIIl111I._accent2Override.R,lIIl111I._accent2Override.G,lIIl111I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll11l1II11lIl,l11IIl1III11I in pairs(lIIl111I._pendingFlags or {}) do 
lllllIlIIlII1.flags[ll11l1II11lIl]=l11IIl1III11I end;

for lII1III1IlIl1,lIl11lIl1I1 in pairs(lIIl111I.Options) do 
lllllIlIIlII1.flags[lII1III1IlIl1]=lIl11lIl1I1:Get();
if (lIl11lIl1I1.Type == l1I1llI1ll11("\28\58\15\238\88\98",219)) and lIl11lIl1I1.Key then 
lllllIlIIlII1.keys[lII1III1IlIl1]=lIl11lIl1I1.Key end end;


return lIIl111I:WriteJSON(self:_configPath(ll1I1lIlI1ll1 or l1I1llI1ll11("\41\103\189\213\187\45\212\152",193)),lllllIlIIlII1) end;


function ll111l11II:LoadConfig(l111lI1I) 
local llI11lIl11lI=lIIl111I:ReadJSON(self:_configPath(l111lI1I or l1I1llI1ll11("\205\250\128\49\254\159\250\109",111)));
if type(llI11lIl11lI) ~= l1I1llI1ll11("\140\78\62\78\243",34) then 
return false end;

self._loading=true;
if llI11lIl11lI.theme and lIIl111I.ThemeAlias[llI11lIl11lI.theme] then 
llI11lIl11lI.theme=lIIl111I.ThemeAlias[llI11lIl11lI.theme] end;

if llI11lIl11lI.theme and lIIl111I.Themes[llI11lIl11lI.theme] then 
lIIl111I.ThemeName=llI11lIl11lI.theme end;

if type(llI11lIl11lI.accent) == l1I1llI1ll11("\83\199\247\150\197",94) then 
lIIl111I._accentOverride=Color3.new(llI11lIl11lI.accent[1],llI11lIl11lI.accent[2],llI11lIl11lI.accent[3]) else 

lIIl111I._accentOverride=nil end;

if type(llI11lIl11lI.accent2) == l1I1llI1ll11("\122\133\217\220\92",166) then 
lIIl111I._accent2Override=Color3.new(llI11lIl11lI.accent2[1],llI11lIl11lI.accent2[2],llI11lIl11lI.accent2[3]) else 

lIIl111I._accent2Override=nil end;

lI1IIlIIIIllI(true);
if type(llI11lIl11lI.settings) == l1I1llI1ll11("\195\213\95\50\6",184) then 
for lIlIl1I1lI11l,lI1IIlllll in pairs(llI11lIl11lI.settings) do 
self.Settings[lIlIl1I1lI11l]=lI1IIlllll end;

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



lIIl111I._pendingFlags={};
for lIllllllIIII,lIl11Il11 in pairs(llI11lIl11lI.flags or {}) do 
local lII1l11ll11=lIIl111I.Options[lIllllllIIII];
if lII1l11ll11 then 
pcall(lII1l11ll11.Set,lII1l11ll11,lIl11Il11) else 

lIIl111I._pendingFlags[lIllllllIIII]=lIl11Il11 end end;


for l1111I11l1ll,lIllIIIlllIl in pairs(llI11lIl11lI.keys or {}) do 
local lllIlIlII=lIIl111I.Options[l1111I11l1ll];
if lllIlIlII and lllIlIlII.SetKey then 
lllIlIlII:SetKey(lIllIIIlllIl) end end;


self._loading=false;
lI1Ill1lII();
return true end;


function ll111l11II:ListConfigs() 
local lI11lIl1ll1={};
if type(listfiles) ~= l1I1llI1ll11("\202\56\150\216\180\227\62\92",45) then 
return lI11lIl1ll1 end;

local lIIl1IlI,l1lllI1II=pcall(listfiles,self.ConfigFolder);
if (not lIIl1IlI) or (type(l1lllI1II) ~= l1I1llI1ll11("\44\4\58\245\65",203)) then 
return lI11lIl1ll1 end;

for llI1IIll,l1I1l1111 in ipairs(l1lllI1II) do 
local l1IlI1l111Il=string.match(l1I1l1111,l1I1llI1ll11("\246\111\213\175\53\87\60\15\242\88\47\57\127\185\144",118));
if l1IlI1l111Il and (l1IlI1l111Il ~= l1I1llI1ll11("\113\209\46\122\89\178\202\228",5)) then 
table.insert(lI11lIl1ll1,l1IlI1l111Il) end end;


table.sort(lI11lIl1ll1);
return lI11lIl1ll1 end;


function ll111l11II:DeleteConfig(ll11Il111II) 
if type(delfile) == l1I1llI1ll11("\142\235\84\179\219\197\58\72",132) then 
pcall(delfile,self:_configPath(ll11Il111II)) end end;



function ll111l11II:_queueSave() 
if ((not lI1IIl11IlI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llllI1lI111I=self._saveToken;
task.delay(1,function() 
if (llllI1lI111I == self._saveToken) and (lIIl111I.Window == self) then 
self._savePending=false;
self:SaveConfig(l1I1llI1ll11("\41\234\184\221\117\157\197\173",146)) end end) end;








function lIIl111I:OnUnload(lI1I1III1) 
table.insert(lIIl111I._unloadCallbacks,lI1I1III1) end;


function lIIl111I:Unload() 

local l1IlI1l11l=lIIl111I.Window;
if l1IlI1l11l and l1IlI1l11l._savePending then 
l1IlI1l11l._savePending=false;
pcall(l1IlI1l11l.SaveConfig,l1IlI1l11l,l1I1llI1ll11("\80\55\27\49\236\79\123\23",202)) end;

for l11IlI1lIl1I,lI1IIII1 in ipairs(lIIl111I._unloadCallbacks) do 
pcall(lI1IIII1) end;

for ll1IIIlll,l1IllII111 in ipairs(lIIl111I._connections) do 
pcall(function() 
l1IllII111:Disconnect() end) end;


local lllIllIII1111=lIIl111I.Window;
if lllIllIII1111 then 
lllIllIII1111.Settings.blur=false;
lIIl111I.Window=nil;
pcall(function() 
lllIllIII1111:_applyBlur() end);

if lllIllIII1111._blur then 
lllIllIII1111._blur:Destroy() end;

if lllIllIII1111._dimGui then 
lllIllIII1111._dimGui:Destroy() end;

if lllIllIII1111._flashLight then 
lllIllIII1111._flashLight:Destroy() end;

if lllIllIII1111.Gui then 
lllIllIII1111.Gui:Destroy() end end;


lIIl111I._unloadCallbacks={};
lIIl111I._connections={};
lIIl111I._themed={};
lIIl111I._gradients={};
lIIl111I.Options={};
lIIl111I.Flags={};
lIIl111I.Listeners={};
local llIll1Ill=(getgenv and getgenv()) or _G;
llIll1Ill.Nocturne_Unload=nil end;



do 
local function llllIlII1l(lI11lIlll) 
if type(lI11lIlll) ~= l1I1llI1ll11("\175\105\218\226\158\61",93) then 
return lI11lIlll end;

local l11lIllI1I=string.match(lI11lIlll,l1I1llI1ll11("\121\12\227\131\218\234\233\45\185",40));
if l11lIllI1I then 
return (((# l11lIllI1I) <= 22) and l11lIllI1I) or nil end;

local lIlIII111I=(string.match(lI11lIlll,l1I1llI1ll11("\166\166\36\205\150\153\107\115\8",148)) or string.match(lI11lIlll,l1I1llI1ll11("\55\54\106\142\233\131\60\172",144))) or lI11lIlll;
if (# lIlIII111I) <= 36 then 
return lIlIII111I end;

return nil end;

for l1l11l11l1lI1,llIIIlI1II1 in ipairs({l1I1llI1ll11("\140\138\191\126\200\242",75),l1I1llI1ll11("\42\98\61\247\149\196",128),l1I1llI1ll11("\219\58\107\31\163\82\7\237\21",82),l1I1llI1ll11("\173\236\171\83\36\73\229\102",16),l1I1llI1ll11("\123\213\164\140\160",57),l1I1llI1ll11("\220\164\154\99\15\35",215),l1I1llI1ll11("\180\57\9\69\2\231\189\201\5\225\169",142)}) do 
local lIII1l111=l1llllI1I1[llIIIlI1II1];
l1llllI1I1[llIIIlI1II1]=function(lIIl1l1ll,lI1l11ll,...) 
if (((type(lI1l11ll) == l1I1llI1ll11("\216\238\150\50\232",111)) and lI1l11ll.Description) and lIIl111I.Window) and lIIl111I.Window._phone then 
lI1l11ll.Description=llllIlII1l(lI1l11ll.Description) end;

return lIII1l111(lIIl1l1ll,lI1l11ll,...) end end;


local lI1ll1l1lI=l1llllI1I1.Paragraph;
l1llllI1I1.Paragraph=function(l1lIlIIlI1l,lll1IlIlI1,lI111II1ll) 
if (lIIl111I.Window and lIIl111I.Window._phone) and (type(lI111II1ll) == l1I1llI1ll11("\147\32\56\108\116\132",245)) then 
lI111II1ll=string.match(lI111II1ll,l1I1llI1ll11("\198\234\55\103\29\178\91\104\49",17)) or lI111II1ll;
if (# lI111II1ll) > 90 then 
lI111II1ll=string.sub(lI111II1ll,1,87) .. l1I1llI1ll11("\34\195\118",141) end end;


return lI1ll1l1lI(l1lIlIIlI1l,lll1IlIlI1,lI111II1ll) end end;



return lIIl111I end)(...)
