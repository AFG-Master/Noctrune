-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1l111II={};local lIl11l1l111={9,20,22,9,164,95,86,54,38,106,111,162,178,245,63,83};local function llI111IllI(ll1l1IIll1I,l1l1lIIl1) local lIl1l11IIllI=ll1l1IIll1I..l1l1lIIl1;local lI1IIlI1l=l1l111II[lIl1l11IIllI];if lI1IIlI1l then return lI1IIlI1l end;lI1IIlI1l={};for ll1l1l1lIl1=1,#ll1l1IIll1I do local lI1lII1I1=string.byte(ll1l1IIll1I,ll1l1l1lIl1);lI1IIlI1l[ll1l1l1lIl1]=string.char(bit32.bxor(bit32.bxor(lI1lII1I1,lIl11l1l111[((ll1l1l1lIl1-1+l1l1lIIl1)%16)+1]),((ll1l1l1lIl1-1)*7+l1l1lIIl1)%256)) end;lI1IIlI1l=table.concat(lI1IIlI1l);l1l111II[lIl1l11IIllI]=lI1IIlI1l;return lI1IIlI1l end;













local l1lII1II=game:GetService(llI111IllI("\201\239\233\213\109\158\159",144));
local lIIlIIlllll=game:GetService(llI111IllI("\186\225\48\71\31\56\245\246\70\173\151\250",92));
local lll1I1lll1=game:GetService(llI111IllI("\59\101\176\208\184\133\96\113\196\23\17\109\96\52\50\130",220));
local lll1lI1II=game:GetService(llI111IllI("\100\251\237\242\193\99\132\144\232\251\202",127));
local lIlIl1llI1Il=game:GetService(llI111IllI("\10\254\134\152\184\180\168\19\217\223",173));

local lll1II11II1=l1lII1II.LocalPlayer;



local function lI1I1I1llI1l() 
local l1Il1lIIlII1l=lll1I1lll1.TouchEnabled and (not lll1I1lll1.KeyboardEnabled);
pcall(function() 
local lIl11lI111l=lll1I1lll1:GetPlatform();
if (lIl11lI111l == Enum.Platform.IOS) or (lIl11lI111l == Enum.Platform.Android) then 
l1Il1lIIlII1l=true end end);


return l1Il1lIIlII1l end;


local lII1l11I1Illl={Version=llI111IllI("\51\218\212\161\214",164),Flags={},Options={},Listeners={},Theme={},ThemeName=llI111IllI("\131\102\126\63\139\251",170),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lII1l11I1Illl.IsMobile=lI1I1I1llI1l();


function lII1l11I1Illl:Words(lIIlIIlllI) 
if self.IsMobile or (type(lIIlIIlllI) ~= llI111IllI("\34\60\109\122\79\95",103)) then 
return lIIlIIlllI end;

return lIIlIIlllI:gsub(llI111IllI("\111\136\85\43\8\29\83\122\169\21\26\244\225\214\236",67),llI111IllI("\138\172\229\220\191",107)):gsub(llI111IllI("\171\208\46\39\48\22\4\5\160\1\178\228\147\188\172",60),llI111IllI("\176\195\12\31\75",185)):gsub(llI111IllI("\128\21\49\15\184\227\137\142\100\115\145\46\19\54\75\4",202),llI111IllI("\35\216\205\172\77\30",228)) end;


function lII1l11I1Illl:PhoneOnly(lIIl111l1I1ll) 
if (not self.IsMobile) and lIIl111l1I1ll then 
lIIl111l1I1ll._hidden=true;
lIIl111l1I1ll._frame.Visible=false;
if lIIl111l1I1ll._entry then 
lIIl111l1I1ll._entry.Hidden=true end end;


return lIIl111l1I1ll end;






local llllIIII1=Color3.fromRGB;

lII1l11I1Illl.Themes={Future={Background=llllIIII1(9,9,11),Sidebar=llllIIII1(13,12,14),Surface=llllIIII1(21,20,23),SurfaceHover=llllIIII1(30,27,30),Inset=llllIIII1(15,14,16),Stroke=llllIIII1(44,38,41),Text=llllIIII1(242,240,241),SubText=llllIIII1(166,160,164),Muted=llllIIII1(104,98,102),Off=llllIIII1(56,50,53),Accent=llllIIII1(230,28,48),Accent2=llllIIII1(255,72,72),OnAccent=llllIIII1(255,255,255)},Mint={Background=llllIIII1(15,16,21),Sidebar=llllIIII1(18,19,25),Surface=llllIIII1(24,26,33),SurfaceHover=llllIIII1(31,34,43),Inset=llllIIII1(17,18,23),Stroke=llllIIII1(37,40,51),Text=llllIIII1(236,237,241),SubText=llllIIII1(154,157,170),Muted=llllIIII1(94,98,114),Off=llllIIII1(53,56,69),Accent=llllIIII1(61,220,151),Accent2=llllIIII1(43,181,200),OnAccent=llllIIII1(11,12,16)},Aurora={Background=llllIIII1(14,11,26),Sidebar=llllIIII1(17,14,31),Surface=llllIIII1(25,20,42),SurfaceHover=llllIIII1(33,27,54),Inset=llllIIII1(16,13,29),Stroke=llllIIII1(44,37,70),Text=llllIIII1(240,236,255),SubText=llllIIII1(163,154,196),Muted=llllIIII1(100,92,135),Off=llllIIII1(58,50,88),Accent=llllIIII1(155,123,255),Accent2=llllIIII1(79,209,255),OnAccent=llllIIII1(12,10,22)},Sakura={Background=llllIIII1(18,13,17),Sidebar=llllIIII1(22,16,21),Surface=llllIIII1(30,21,27),SurfaceHover=llllIIII1(40,28,36),Inset=llllIIII1(20,14,18),Stroke=llllIIII1(54,38,49),Text=llllIIII1(250,236,244),SubText=llllIIII1(190,155,175),Muted=llllIIII1(128,96,115),Off=llllIIII1(72,50,64),Accent=llllIIII1(255,143,184),Accent2=llllIIII1(196,139,255),OnAccent=llllIIII1(26,10,18)},[llI111IllI("\12\49\236\244",41)]={Background=llllIIII1(0,0,0),Sidebar=llllIIII1(5,5,5),Surface=llllIIII1(12,12,12),SurfaceHover=llllIIII1(19,19,19),Inset=llllIIII1(3,3,3),Stroke=llllIIII1(28,28,28),Text=llllIIII1(244,244,247),SubText=llllIIII1(150,150,160),Muted=llllIIII1(92,92,102),Off=llllIIII1(42,42,42),Accent=llllIIII1(236,236,242),Accent2=llllIIII1(150,156,172),OnAccent=llllIIII1(0,0,0)},[llI111IllI("\197\210\188\245\228\209\198\126",125)]={Background=llllIIII1(0,1,4),Sidebar=llllIIII1(5,6,9),Surface=llllIIII1(12,13,16),SurfaceHover=llllIIII1(19,20,23),Inset=llllIIII1(3,4,7),Stroke=llllIIII1(28,29,32),Text=llllIIII1(244,244,247),SubText=llllIIII1(150,150,160),Muted=llllIIII1(92,92,102),Off=llllIIII1(42,43,46),Accent=llllIIII1(64,140,255),Accent2=llllIIII1(0,212,255),OnAccent=llllIIII1(0,6,20)},[llI111IllI("\211\5\102\29\25\83",52)]={Background=llllIIII1(3,0,0),Sidebar=llllIIII1(8,5,5),Surface=llllIIII1(15,12,12),SurfaceHover=llllIIII1(22,19,19),Inset=llllIIII1(6,3,3),Stroke=llllIIII1(31,28,28),Text=llllIIII1(244,244,247),SubText=llllIIII1(150,150,160),Muted=llllIIII1(92,92,102),Off=llllIIII1(45,42,42),Accent=llllIIII1(255,59,72),Accent2=llllIIII1(200,24,72),OnAccent=llllIIII1(20,0,4)},[llI111IllI("\92\7\24\12\6\73\187",95)]={Background=llllIIII1(2,0,4),Sidebar=llllIIII1(7,5,9),Surface=llllIIII1(14,12,16),SurfaceHover=llllIIII1(21,19,23),Inset=llllIIII1(5,3,7),Stroke=llllIIII1(30,28,32),Text=llllIIII1(244,244,247),SubText=llllIIII1(150,150,160),Muted=llllIIII1(92,92,102),Off=llllIIII1(44,42,46),Accent=llllIIII1(168,92,255),Accent2=llllIIII1(255,79,216),OnAccent=llllIIII1(14,0,24)},[llI111IllI("\119\82\71\241\9\50\58\27\95\107",33)]={Background=llllIIII1(3,2,0),Sidebar=llllIIII1(8,7,5),Surface=llllIIII1(15,14,12),SurfaceHover=llllIIII1(22,21,19),Inset=llllIIII1(6,5,3),Stroke=llllIIII1(31,30,28),Text=llllIIII1(244,244,247),SubText=llllIIII1(150,150,160),Muted=llllIIII1(92,92,102),Off=llllIIII1(45,44,42),Accent=llllIIII1(240,200,110),Accent2=llllIIII1(196,140,52),OnAccent=llllIIII1(20,14,0)},[llI111IllI("\108\9\220\147\205",140)]={Background=llllIIII1(10,13,28),Sidebar=llllIIII1(13,16,34),Surface=llllIIII1(19,24,46),SurfaceHover=llllIIII1(26,32,60),Inset=llllIIII1(11,14,30),Stroke=llllIIII1(34,42,74),Text=llllIIII1(238,240,250),SubText=llllIIII1(158,166,198),Muted=llllIIII1(98,106,140),Off=llllIIII1(48,56,92),Accent=llllIIII1(240,196,96),Accent2=llllIIII1(255,150,70),OnAccent=llllIIII1(20,14,2)},[llI111IllI("\181\153\224\253\197",165)]={Background=llllIIII1(7,17,23),Sidebar=llllIIII1(9,21,28),Surface=llllIIII1(13,29,38),SurfaceHover=llllIIII1(18,38,50),Inset=llllIIII1(8,19,25),Stroke=llllIIII1(24,48,62),Text=llllIIII1(232,246,250),SubText=llllIIII1(146,180,192),Muted=llllIIII1(88,120,134),Off=llllIIII1(36,66,80),Accent=llllIIII1(0,210,200),Accent2=llllIIII1(0,140,255),OnAccent=llllIIII1(0,16,20)},[llI111IllI("\48\241\229\157\170",196)]={Background=llllIIII1(246,242,238),Sidebar=llllIIII1(238,232,226),Surface=llllIIII1(255,253,250),SurfaceHover=llllIIII1(248,243,238),Inset=llllIIII1(240,235,229),Stroke=llllIIII1(224,214,205),Text=llllIIII1(30,24,22),SubText=llllIIII1(104,92,86),Muted=llllIIII1(150,138,130),Off=llllIIII1(210,200,192),Accent=llllIIII1(196,120,110),Accent2=llllIIII1(222,170,120),OnAccent=llllIIII1(255,255,255)},[llI111IllI("\108\26\58\234\166\137\18\118\61",24)]={Background=llllIIII1(0,0,0),Sidebar=llllIIII1(6,4,4),Surface=llllIIII1(14,11,11),SurfaceHover=llllIIII1(21,17,17),Inset=llllIIII1(3,2,2),Stroke=llllIIII1(32,26,25),Text=llllIIII1(248,240,238),SubText=llllIIII1(170,152,150),Muted=llllIIII1(110,96,95),Off=llllIIII1(46,38,37),Accent=llllIIII1(240,180,160),Accent2=llllIIII1(196,120,130),OnAccent=llllIIII1(24,10,8)},[llI111IllI("\109\88\212\220\147\158\73\113",117)]={Background=llllIIII1(17,18,20),Sidebar=llllIIII1(21,22,25),Surface=llllIIII1(28,29,33),SurfaceHover=llllIIII1(36,37,42),Inset=llllIIII1(19,20,23),Stroke=llllIIII1(44,46,52),Text=llllIIII1(238,240,244),SubText=llllIIII1(158,162,172),Muted=llllIIII1(100,104,114),Off=llllIIII1(56,58,66),Accent=llllIIII1(220,228,240),Accent2=llllIIII1(140,170,220),OnAccent=llllIIII1(12,14,18)}};






















































































lII1l11I1Illl.ThemeAlias={Nocturne=llI111IllI("\184\211\17\71\19\30",76)};
lII1l11I1Illl.ThemeOrder={llI111IllI("\187\142\45\208",226),llI111IllI("\229\50\92\21\4\241\230\94",93),llI111IllI("\203\218\170\249\226\216",125),llI111IllI("\136\99\9\37\41\41\51",45),llI111IllI("\34\248\229\140\173\173\198\56\34\146",196),llI111IllI("\171\140\155\105\136\11\35\123\106",240),llI111IllI("\183\243\161\130\142\157",206),llI111IllI("\136\167\184\54",209),llI111IllI("\224\205\189\172\99\105",151),llI111IllI("\182\159\221\57\52",242),llI111IllI("\155\163\17\233\230",194),llI111IllI("\91\45\40\2\10\191\82\179",79),llI111IllI("\201\251\142\137\249\230",197),llI111IllI("\113\19\68\85\64",30)};

lII1l11I1Illl.ThemeGroups={{llI111IllI("\19\74\20\244\247",110),{llI111IllI("\163\161\160\186",191),llI111IllI("\56\234\254\180\96\9\37\43",26),llI111IllI("\115\165\134\253\249\179",148),llI111IllI("\46\78\132\220\149\148\141",204),llI111IllI("\67\116\78\64\154\200\211\56\80\27",55),llI111IllI("\107\76\91\41\200\75\99\59\42",48)}},{llI111IllI("\197\247\183\172",190),{llI111IllI("\151\211\129\98\110\125",238),llI111IllI("\184\151\136\38",225),llI111IllI("\0\163\247\232\254\201",126),llI111IllI("\236\137\92\19\77",12),llI111IllI("\15\215\193\174\72",228),llI111IllI("\34\193\203\154\113\23\73\74",10),llI111IllI("\73\223\21\11\107\113",19)}},{llI111IllI("\12\66\101\41\41",22),{llI111IllI("\218\75\175\188\197",131)}}};





lII1l11I1Illl.Swatches={{llI111IllI("\188\243\49",92),llllIIII1(230,28,48)},{llI111IllI("\84\106\102\88",16),llllIIII1(61,220,151)},{llI111IllI("\114\83\54",23),llllIIII1(90,180,255)},{llI111IllI("\229\221\6\253\234",178),llllIIII1(255,181,71)},{llI111IllI("\251\220\203\217",160),llllIIII1(255,122,144)},{llI111IllI("\217\194\204\159\71\42\72\77",250),llllIIII1(185,166,255)},{llI111IllI("\247\180\190\245",230),llllIIII1(232,193,112)},{llI111IllI("\94\123\113\104\221",0),llllIIII1(240,240,245)},{llI111IllI("\179\157\235",215),llllIIII1(255,59,72)},{llI111IllI("\159\86\181\209\209\152",116),llllIIII1(255,128,64)},{llI111IllI("\9\250\231\175",42),llllIIII1(170,255,60)},{llI111IllI("\134\183\183\44",209),llllIIII1(0,220,230)},{llI111IllI("\27\47\61\9",80),llllIIII1(64,120,255)},{llI111IllI("\249\213\158\111\24\66",11),llllIIII1(168,92,255)},{llI111IllI("\170\55\48\53",243),llllIIII1(255,79,216)}};




















local function lI11l1lIlI1(lI1lIl1IIl) 
return llI111IllI("\136\60\38\63\74\67\18\63\224\228\246\80\59",243) .. lI1lIl1IIl end;

lII1l11I1Illl.IconIds={home=lI11l1lIlI1(10723407389),user=lI11l1lIlI1(10747373176),[llI111IllI("\4\18\8\81\168\181\178",96)]=lI11l1lIlI1(10734886004),eye=lI11l1lIlI1(10723346959),globe=lI11l1lIlI1(10723404337),grid=lI11l1lIlI1(10723424838),settings=lI11l1lIlI1(10734950309),gamepad=lI11l1lIlI1(10723395215),search=lI11l1lIlI1(10734943674),camera=lI11l1lIlI1(10709789686),wand=lI11l1lIlI1(10747376349),plane=lI11l1lIlI1(10734922971),ghost=lI11l1lIlI1(10723396107),video=lI11l1lIlI1(10747374938),lock=lI11l1lIlI1(10723434711),crosshair=lI11l1lIlI1(10709818534),[llI111IllI("\36\105\170\63\44\114\110",236)]=lI11l1lIlI1(10747384552),save=lI11l1lIlI1(10734941499),[llI111IllI("\54\84\94\21\40\249\175\173\113\115\43",6)]=lI11l1lIlI1(10723386277),download=lI11l1lIlI1(10723344270),upload=lI11l1lIlI1(10747366434),[llI111IllI("\207\164\103\13\70\6\37\52",28)]=lI11l1lIlI1(10709768939),[llI111IllI("\250\152\217\25\118\56\31\9\87\171\174",59)]=lI11l1lIlI1(10709797622),sun=lI11l1lIlI1(10734974297),cloud=lI11l1lIlI1(10709806740),[llI111IllI("\69\66\150\119\111\78\8\96\98\187\190",50)]=lI11l1lIlI1(10709768347),anchor=lI11l1lIlI1(10709761530),pointer=lI11l1lIlI1(10734898355),aperture=lI11l1lIlI1(10709761813),[llI111IllI("\5\114\7\12\82\157\180",54)]=lI11l1lIlI1(10723346871),snowflake=lI11l1lIlI1(10734964600),[llI111IllI("\34\84\70\16\57\238\175\161\118",6)]=lI11l1lIlI1(10734940654),gauge=lI11l1lIlI1(10723395708),wind=lI11l1lIlI1(10747382750),feather=lI11l1lIlI1(10723354671),navigation=lI11l1lIlI1(10734906744),compass=lI11l1lIlI1(10709811445),walk=lI11l1lIlI1(10734920149),timer=lI11l1lIlI1(10734984606),flashlight=lI11l1lIlI1(10723376471),menu=lI11l1lIlI1(10734887784),sliders=lI11l1lIlI1(10734963191),rocket=lI11l1lIlI1(10734934585),move=lI11l1lIlI1(10734900011),waves=lI11l1lIlI1(10747376931),shield=lI11l1lIlI1(10734951847),[llI111IllI("\151\139\144\208\55\49\69\41\32\40",241)]=lI11l1lIlI1(10734933222),mountain=lI11l1lIlI1(10734897956),loader=lI11l1lIlI1(10723434070),[llI111IllI("\66\10\30\146\255\176",8)]=lI11l1lIlI1(10723434830),music=lI11l1lIlI1(10734905958),smile=lI11l1lIlI1(10734964441),hand=lI11l1lIlI1(10723405508),party=lI11l1lIlI1(10734918735),message=lI11l1lIlI1(10734888000),flame=lI11l1lIlI1(10723376114),layers=lI11l1lIlI1(10723424505),plus=lI11l1lIlI1(10734924532),minus=lI11l1lIlI1(10734896206),x=lI11l1lIlI1(10747384394),[llI111IllI("\36\60\36\173\69\15\41\203\148\145",81)]=lI11l1lIlI1(10709767827),[llI111IllI("\134\91\79\28\235\145\211\130\161\176",138)]=lI11l1lIlI1(10709791523),[llI111IllI("\50\78\16\225\238\247\82\237\148\244\229\191",110)]=lI11l1lIlI1(10709790948),pencil=lI11l1lIlI1(10734919691),check=lI11l1lIlI1(10709790644),[llI111IllI("\150\149\212\61\57\87",242)]=lI11l1lIlI1(10734933966),heart=lI11l1lIlI1(10723406885),[llI111IllI("\228\149\208\165\241\160",174)]=lI11l1lIlI1(10747372992),[llI111IllI("\199\200\125\141\132\151\199\218\221\38\57\113",162)]=lI11l1lIlI1(10734951367)};






















local ll1I1l1I1I=lII1l11I1Illl.IconIds;
lII1l11I1Illl.Icons={home=ll1I1l1I1I.home,player=ll1I1l1I1I.user,farm=ll1I1l1I1I.wand,teleport=ll1I1l1I1I[llI111IllI("\125\133\228\210\134\212\223",180)],visual=ll1I1l1I1I.eye,world=ll1I1l1I1I.globe,misc=ll1I1l1I1I.grid,settings=ll1I1l1I1I.settings,game=ll1I1l1I1I.gamepad,search=ll1I1l1I1I.search,camera=ll1I1l1I1I.camera,music=llI111IllI("\20\105\115\38\23\134\151\209\8\85",38)};






local function l1l1lIlII(lI1111Il1I1,l1lIIIIll1IlI) 
local lIl1IIIII,llIlll1111,lIlllIl1lI=lI1111Il1I1:ToHSV();
return Color3.fromHSV((lIl1IIIII + l1lIIIIll1IlI) % 1,llIlll1111,lIlllIl1lI) end;


local function ll1I1Il1lII1() 
local l1lI1lIlII=lII1l11I1Illl.Themes[lII1l11I1Illl.ThemeName] or lII1l11I1Illl.Themes.Future;
local ll1IIlI1Ill1={};
for lIl1l1III,lIIIl11I in pairs(l1lI1lIlII) do 
ll1IIlI1Ill1[lIl1l1III]=lIIIl11I end;

if lII1l11I1Illl._accentOverride then 
ll1IIlI1Ill1.Accent=lII1l11I1Illl._accentOverride;
ll1IIlI1Ill1.Accent2=l1l1lIlII(lII1l11I1Illl._accentOverride,0.07) end;

if lII1l11I1Illl._accent2Override then 
ll1IIlI1Ill1.Accent2=lII1l11I1Illl._accent2Override end;


local l1l1lIIIl=math.clamp((lII1l11I1Illl.Depth or 0) / 100,0,1);
if l1l1lIIIl > 0 then 
for lIIlIllIlIl,l1l1l11I1 in ipairs({llI111IllI("\232\203\86\71\28\5\210\225\182\111",245),llI111IllI("\192\6\193\217\130\66\2",249),llI111IllI("\162\157\205\213\32\59\97",199),llI111IllI("\205\160\219\9\7\77\184\242\150\149\141\126",184),llI111IllI("\163\132\134\137\207",181),llI111IllI("\185\58\220\193\162\69",227),llI111IllI("\54\54\122",219)}) do 
ll1IIlI1Ill1[l1l1l11I1]=ll1IIlI1Ill1[l1l1l11I1]:Lerp(Color3.new(0,0,0),l1l1lIIIl * 0.7) end end;


lII1l11I1Illl.Theme=ll1IIlI1Ill1 end;

ll1I1Il1lII1();





local lI1ll1lI1Il=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llllI1I1llll1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll1l1IlIllI11=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11111llIl=TweenInfo.new(0);


local function lll1Ill1IIlII(llIl1lI1I1111,lllIIIl11lll,lIIIIIl11lII1) 
lllIIIl11lll=lllIIIl11lll or lI1ll1lI1Il;
local lll1llIlI=lII1l11I1Illl.MotionScale or 1;
if (lll1llIlI ~= 1) and (lllIIIl11lll.RepeatCount == 0) then 
lllIIIl11lll=TweenInfo.new(lllIIIl11lll.Time * lll1llIlI,lllIIIl11lll.EasingStyle,lllIIIl11lll.EasingDirection,0,lllIIIl11lll.Reverses,lllIIIl11lll.DelayTime * lll1llIlI) end;

local ll1I1lll1lIl=lIIlIIlllll:Create(llIl1lI1I1111,lllIIIl11lll,lIIIIIl11lII1);
ll1I1lll1lIl:Play();
return ll1I1lll1lIl end;


local function lI1II11lI1(l1111Il1I1,l1I1lll1lI) 
local l111II1llI=Instance.new(l1111Il1I1);
local lIl11lI1lll;
for lllI111lII1,lIIIlIlII in pairs(l1I1lll1lI or {}) do 
if lllI111lII1 == llI111IllI("\112\181\182\202\232\185",132) then 
lIl11lI1lll=lIIIlIlII else 

l111II1llI[lllI111lII1]=lIIIlIlII end end;


if lIl11lI1lll then 
l111II1llI.Parent=lIl11lI1lll end;

return l111II1llI end;


local function lllIIlI1(l1lllIlII,lIlIIIlll1) 
return lI1II11lI1(llI111IllI("\228\143\214\216\206\214\121\146",142),{CornerRadius=UDim.new(0,lIlIIIlll1 or 10),Parent=l1lllIlII}) end;


local function llI11l11l1I(ll1l1I11I1,llIllllIlI,lII1llll1,lIIlI1lII1I,l1lllll11lll) 
return lI1II11lI1(llI111IllI("\54\54\229\205\180\119\9\93\50",9),{PaddingLeft=UDim.new(0,llIllllIlI or 0),PaddingRight=UDim.new(0,(lII1llll1 or llIllllIlI) or 0),PaddingTop=UDim.new(0,lIIlI1lII1I or 0),PaddingBottom=UDim.new(0,(l1lllll11lll or lIIlI1lII1I) or 0),Parent=ll1l1I11I1}) end;








local function llllIlI11(lIlI11Il11,l11lI1l11l1,l1IIlI1Il) 
return lI1II11lI1(llI111IllI("\155\63\249\171\226\255\252\197\105\139\225\139",124),{Padding=UDim.new(0,l11lI1l11l1 or 0),FillDirection=(l1IIlI1Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1IIlI1Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlI11Il11}) end;










local lIl1IlIIl1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lII1l11I1Illl.GlassOn=false;
lII1l11I1Illl.GlassStrength=0.7;
lII1l11I1Illl._glass={};
local function llII11I1l1(lllll1l1IlI,lII1lIl1) 
if (not lII1l11I1Illl.GlassOn) or (lllll1l1IlI >= 0.99) then 
return lllll1l1IlI end;

return lllll1l1IlI + (((1 - lllll1l1IlI) * lIl1IlIIl1[lII1lIl1]) * lII1l11I1Illl.GlassStrength) end;

lII1l11I1Illl.GlassTransparency=llII11I1l1;

local function l1lIIlIIlllI1(l1I1llII1l1l,l1Il1l1Il1,lIIlll11lI1I) 
table.insert(lII1l11I1Illl._themed,{l1I1llII1l1l,l1Il1l1Il1,lIIlll11lI1I});
if (lIIlll11lI1I == llI111IllI("\20\128\153\223\7\122",58)) or (lIIlll11lI1I == llI111IllI("\242\236\38\57\110\183\98",217)) then 
lII1l11I1Illl._accentThemed=nil end;

l1I1llII1l1l[l1Il1l1Il1]=lII1l11I1Illl.Theme[lIIlll11lI1I];
if (l1Il1l1Il1 == llI111IllI("\118\65\247\3\15\1\5\76\91\167\153\245\37\65\255\172",34)) and lIl1IlIIl1[lIIlll11lI1I] then 
local lIlIl1IlI=l1I1llII1l1l.BackgroundTransparency;
l1I1llII1l1l:SetAttribute(llI111IllI("\127\71\28\49\224\235\161",7),lIlIl1IlI);
table.insert(lII1l11I1Illl._glass,{l1I1llII1l1l,lIIlll11lI1I});
if lII1l11I1Illl.GlassOn then 
l1I1llII1l1l.BackgroundTransparency=llII11I1l1(lIlIl1IlI,lIIlll11lI1I) end end;


return l1I1llII1l1l end;

lII1l11I1Illl.Themed=l1lIIlIIlllI1;

local function lI11IlIl(llI1llI1lIl,lIl1IlI1IIllI,ll1l1llII1l) 
local lIIII1lII=lI1II11lI1(llI111IllI("\21\253\247\187\84\2\10\210",228),{Thickness=1,Transparency=ll1l1llII1l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1llI1lIl});





l1lIIlIIlllI1(lIIII1lII,llI111IllI("\29\105\169\61\115",236),lIl1IlI1IIllI or llI111IllI("\146\34\119\104\103\77",254));
return lIIII1lII end;



local function l1II1IlII(lIIIll1lI1,lllI111llll1I) 
local ll1Il111llII=lI1II11lI1(llI111IllI("\11\79\130\32\96\127\105\113\238\0",236),{Rotation=lllI111llll1I or 0,Color=ColorSequence.new(lII1l11I1Illl.Theme.Accent,lII1l11I1Illl.Theme.Accent2),Parent=lIIIll1lI1});




table.insert(lII1l11I1Illl._gradients,ll1Il111llII);
return ll1Il111llII end;

lII1l11I1Illl.AccentGradient=l1II1IlII;

local function lI1Il1lI(l1I11l1IlII) 
local lI1lII1lI1=lI1II11lI1(llI111IllI("\206\255\157\136\199\230\47\33\100",197),{BackgroundTransparency=1,Font=l1I11l1IlII.Font or Enum.Font.GothamMedium,TextSize=l1I11l1IlII.TextSize or 13,TextXAlignment=l1I11l1IlII.Align or Enum.TextXAlignment.Left,TextYAlignment=l1I11l1IlII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1I11l1IlII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1I11l1IlII.Wrap == true,Text=l1I11l1IlII.Text or llI111IllI("",56),Size=l1I11l1IlII.Size or UDim2.new(1,0,0,18),Position=l1I11l1IlII.Position or UDim2.new(),AnchorPoint=l1I11l1IlII.AnchorPoint or Vector2.new(),AutomaticSize=l1I11l1IlII.AutoSize or Enum.AutomaticSize.None,RichText=l1I11l1IlII.RichText == true,LayoutOrder=l1I11l1IlII.Order or 0,ZIndex=l1I11l1IlII.ZIndex or 1,Parent=l1I11l1IlII.Parent});

















l1lIIlIIlllI1(lI1lII1lI1,llI111IllI("\78\127\29\8\72\104\161\171\250\136",69),l1I11l1IlII.Color or llI111IllI("\234\131\93\6",12));
return lI1lII1lI1 end;



local function l1lIIllI(lIIlIlI1I1l1I,l1I1IIII11I,llIlllllIll1I,l1II111lIl) 
local lIl1lI11IIIl=((lII1l11I1Illl.Icons[l1I1IIII11I] or lII1l11I1Illl.IconIds[l1I1IIII11I]) or l1I1IIII11I) or llI111IllI("\252\198\39",172);
if lIl1lI11IIIl == llI111IllI("\241\209\219\141\19\35\88\76\77\83",250) then 
lIl1lI11IIIl=lII1l11I1Illl.IconIds.music end;

if (type(lIl1lI11IIIl) == llI111IllI("\234\132\206\6\106\48",59)) and string.find(lIl1lI11IIIl,llI111IllI("\211\148\221\198\223\187\9\228",158)) then 
local lII1I1lIl1I1I=lI1II11lI1(llI111IllI("\195\231\180\171\254\219\60\214\157\71",213),{BackgroundTransparency=1,Image=lIl1lI11IIIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llIlllllIll1I + 4,0,llIlllllIll1I + 4),Parent=lIIlIlI1I1l1I});






l1lIIlIIlllI1(lII1I1lIl1I1I,llI111IllI("\0\45\109\88\49\68\110\102\69\252\93",235),l1II111lIl or llI111IllI("\210\237\205\247\20\16\96",183));
return lII1I1lIl1I1I,llI111IllI("\173\157\197\63\61\96\85\37\42\225\185",242) end;

local l1lII1I111lll=lI1Il1lI({Parent=lIIlIlI1I1l1I,Text=lIl1lI11IIIl,Font=Enum.Font.GothamBold,TextSize=llIlllllIll1I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llIlllllIll1I + 6,0,llIlllllIll1I + 6),Color=l1II111lIl or llI111IllI("\115\62\192\181\152\67\102",118)});








return l1lII1I111lll,llI111IllI("\244\174\90\21\62\212\254\189\99\85",246) end;


local function ll1I11I1lI1(l11I1I1I) 
table.insert(lII1l11I1Illl._connections,l11I1I1I);
return l11I1I1I end;

lII1l11I1Illl.Track=ll1I11I1lI1;




lII1l11I1Illl.AssetBase=llI111IllI("\169\34\113\119\127\18\163\95\18\106\21\15\90\146\166\250\36\68\0\228\249\234\95\175\158\239\247\191\217\69\1\77\140\153\164\161\171\37\225\49\51\95\103\51\114\213\157\209\5\116\32\25\25\87\177\65\185\213\157",254);
lII1l11I1Illl.ColorIcons=false;
lII1l11I1Illl._colorTiles={};
local lI11l1II11Ill={cache={},waiting={},ver=llI111IllI("\95\17",139)};
function lI11l1II11Ill.get(lIlIIIlIIII,l1I111II1) 
local lll1l1IIIllIl=lI11l1II11Ill.cache[lIlIIIlIIII];
if lll1l1IIIllIl ~= nil then 
l1I111II1(lll1l1IIIllIl or nil);
return  end;

if lI11l1II11Ill.waiting[lIlIIIlIIII] then 
table.insert(lI11l1II11Ill.waiting[lIlIIIlIIII],l1I111II1);
return  end;

lI11l1II11Ill.waiting[lIlIIIlIIII]={l1I111II1};
task.spawn(function() 
local llII111l1I,l1l1l1IlI=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,llI111IllI("\167\175\172\220\161\244\245\229\199\46\143\157\250\133\211\200",107));
local llI1111ll1=lII1l11I1Illl.Folder .. llI111IllI("\149\119\253\241\151\131",179);
if not isfolder(lII1l11I1Illl.Folder) then 
makefolder(lII1l11I1Illl.Folder) end;

if not isfolder(llI1111ll1) then 
makefolder(llI1111ll1) end;

local lIlIlIIIIIlI=llI1111ll1 .. (llI111IllI("\47",164) .. (lIlIIIlIIII .. (llI111IllI("\133",211) .. (lI11l1II11Ill.ver .. llI111IllI("\167\227\246\251",128)))));
if not isfile(lIlIlIIIIIlI) then 
local ll1111IlIIlI1=game:HttpGet(lII1l11I1Illl.AssetBase .. (llI111IllI("\59\41\86\89\63\52\162\237\171\20\118\40\98",5) .. (lIlIIIlIIII .. llI111IllI("\180\234\139\155",197))));
assert(((# ll1111IlIIlI1) > 100) and (string.sub(ll1111IlIIlI1,2,4) == llI111IllI("\229\13\29",218)),llI111IllI("\91\172\174\186\40\14\253\246\231\228\113\138\157",90));
writefile(lIlIlIIIIIlI,ll1111IlIIlI1) end;

return getcustomasset(lIlIlIIIIIlI) end);

lI11l1II11Ill.cache[lIlIIIlIIII]=(llII111l1I and l1l1l1IlI) or false;
local lI1Ill11l1l1=lI11l1II11Ill.waiting[lIlIIIlIIII];
lI11l1II11Ill.waiting[lIlIIIlIIII]=nil;
for lIll111ll11,lI1lIIll in ipairs(lI1Ill11l1l1) do 
pcall(lI1lIIll,(llII111l1I and l1l1l1IlI) or nil) end end) end;



function lI11l1II11Ill.apply(l111I1lI111) 
local l1IllIl1=lII1l11I1Illl.ColorIcons;
local function lIlIl11lIll1I(lllIII111) 
if not l111I1lI111.pic.Parent then 
return  end;

local lll1l1II=(l1IllIl1 and (lllIII111 ~= nil)) and lII1l11I1Illl.ColorIcons;
if lll1l1II then 
l111I1lI111.pic.Image=lllIII111 end;

l111I1lI111.pic.Visible=lll1l1II;
l111I1lI111.glyph.Visible=not lll1l1II;
l111I1lI111.tile.BackgroundTransparency=(lll1l1II and 1) or 0;
if l111I1lI111.fill then 
l111I1lI111.fill.Visible=not lll1l1II end end;


if l1IllIl1 then 
lI11l1II11Ill.get(l111I1lI111.key,lIlIl11lIll1I) else 

lIlIl11lIll1I(nil) end end;


function lII1l11I1Illl:SetColorIcons(lI1I1IIl11llI) 
lII1l11I1Illl.ColorIcons=(lI1I1IIl11llI and true) or false;
for l111I11lII,lI1lllllII1l in ipairs(lII1l11I1Illl._colorTiles) do 
lI11l1II11Ill.apply(lI1lllllII1l) end end;




lII1l11I1Illl.ButtonPalette={{llllIIII1(79,172,254),llllIIII1(59,91,219)},{llllIIII1(255,179,71),llllIIII1(255,106,0)},{llllIIII1(94,231,160),llllIIII1(18,161,80)},{llllIIII1(255,107,107),llllIIII1(201,24,74)},{llllIIII1(185,131,255),llllIIII1(106,44,216)},{llllIIII1(62,230,208),llllIIII1(11,143,140)},{llllIIII1(255,138,216),llllIIII1(214,36,159)},{llllIIII1(255,213,79),llllIIII1(245,158,11)},{llllIIII1(77,208,225),llllIIII1(2,119,189)},{llllIIII1(129,140,248),llllIIII1(55,48,163)}};






function lII1l11I1Illl.PaletteFor(llI111I1l1) 
llI111I1l1=tostring(llI111I1l1 or llI111IllI("",212));
local lI1IIlIIl=7;
for l111lIl11Ill=1,# llI111I1l1 do 
lI1IIlIIl=((lI1IIlIIl * 31) + string.byte(llI111I1l1,l111lIl11Ill)) % 1000003 end;

return lII1l11I1Illl.ButtonPalette[(lI1IIlIIl % (# lII1l11I1Illl.ButtonPalette)) + 1] end;

lII1l11I1Illl.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function lII1l11I1Illl.SkinButton(llI1lll11I1I1,llIIIl1I1) 
local l1lll1l11ll=UDim.new(lII1l11I1Illl.ButtonShapes[llIIIl1I1.shape or llI111IllI("\154\170\186\143\36\201",208)] or 0.5,0);
for lllIl11l1l,l1II11lI1I1I1 in ipairs({llI1lll11I1I1.circle,llI1lll11I1I1.fill}) do 
local l1l1lllIl1=l1II11lI1I1I1 and l1II11lI1I1I1:FindFirstChildOfClass(llI111IllI("\64\106\121\21\219\160\200\205",122));
if l1l1lllIl1 then 
l1l1lllIl1.CornerRadius=l1lll1l11ll end end;


local l1111lI111=llI1lll11I1I1.circle:FindFirstChild(llI111IllI("\157\238\240\49\241\140\76\46",232));
local l1II11l111I1=llIIIl1I1.kind or llI111IllI("\41\73\88\140\165",72);
if l1II11l111I1 == llI111IllI("\89\42\228\225\178",172) then 
if l1111lI111 then 
l1111lI111.Enabled=false end;

return false end;

if not l1111lI111 then 
l1111lI111=Instance.new(llI111IllI("\213\61\35\125\7\73\72\146\128\226",36));
l1111lI111.Name=llI111IllI("\253\142\144\81\81\44\236\142",136);
l1111lI111.Rotation=90;
l1111lI111.Parent=llI1lll11I1I1.circle end;

local llIlII11I=lII1l11I1Illl.PaletteFor(llIIIl1I1.id);
local l11I1llI=math.clamp(llIIIl1I1.alpha or 1,0.05,1);
local lll1lllI1IlI=llIIIl1I1.on == true;
local llllIlI11IIlI=Color3.new(1,1,1);
llI1lll11I1I1.fill.BackgroundTransparency=1;
if l1II11l111I1 == llI111IllI("\122\127\48\224\150",155) then 
l1111lI111.Enabled=true;
l1111lI111.Color=ColorSequence.new(llIlII11I[1],llIlII11I[2]);
llI1lll11I1I1.circle.BackgroundColor3=llllIlI11IIlI;
llI1lll11I1I1.circle.BackgroundTransparency=1 - (((lll1lllI1IlI and 1) or 0.82) * l11I1llI);
llI1lll11I1I1.icon.ImageColor3=llllIlI11IIlI;
llI1lll11I1I1.icon.ImageTransparency=((lll1lllI1IlI and 0) or 0.12) + ((1 - l11I1llI) * 0.4);
if llI1lll11I1I1.rim then 
llI1lll11I1I1.rim.Color=llllIlI11IIlI;
llI1lll11I1I1.rim.Thickness=(lll1lllI1IlI and 2) or 1;
llI1lll11I1I1.rim.Transparency=1 - (((lll1lllI1IlI and 0.95) or 0.3) * l11I1llI) end elseif l1II11l111I1 == llI111IllI("\138\181\43\214",210) then 


l1111lI111.Enabled=false;
llI1lll11I1I1.circle.BackgroundColor3=(lll1lllI1IlI and llIlII11I[2]:Lerp(Color3.new(0,0,0),0.45)) or llllIIII1(12,12,18);
llI1lll11I1I1.circle.BackgroundTransparency=1 - (0.85 * l11I1llI);
llI1lll11I1I1.icon.ImageColor3=(lll1lllI1IlI and llllIlI11IIlI) or llIlII11I[1];
llI1lll11I1I1.icon.ImageTransparency=(1 - l11I1llI) * 0.5;
if llI1lll11I1I1.rim then 
llI1lll11I1I1.rim.Color=llIlII11I[1];
llI1lll11I1I1.rim.Thickness=(lll1lllI1IlI and 3) or 1.5;
llI1lll11I1I1.rim.Transparency=1 - (((lll1lllI1IlI and 1) or 0.75) * l11I1llI) end else 


l1111lI111.Enabled=false;
local lIIlIlIl1=lII1l11I1Illl.Theme;
llI1lll11I1I1.circle.BackgroundColor3=(lll1lllI1IlI and lIIlIlIl1.Accent) or lIIlIlIl1.Surface;
llI1lll11I1I1.circle.BackgroundTransparency=1 - (0.95 * l11I1llI);
llI1lll11I1I1.icon.ImageColor3=(lll1lllI1IlI and lIIlIlIl1.OnAccent) or lIIlIlIl1.Text;
llI1lll11I1I1.icon.ImageTransparency=(1 - l11I1llI) * 0.5;
if llI1lll11I1I1.rim then 
llI1lll11I1I1.rim.Color=(lll1lllI1IlI and lIIlIlIl1.Accent) or lIIlIlIl1.Stroke;
llI1lll11I1I1.rim.Thickness=1;
llI1lll11I1I1.rim.Transparency=1 - (0.9 * l11I1llI) end end;


return true end;


local function l1IlII1llIl1(ll111lIl11I11,llllll1I1l1I,lllll1ll11l,llII1l111l1I) 
local llllIl1l=lI1II11lI1(llI111IllI("\221\237\85\175\173\223\235\187\176\15",130),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=ll111lIl11I11});







local l11II1lI1IlIl={pic=llllIl1l,glyph=llllll1I1l1I,tile=ll111lIl11I11,key=lllll1ll11l,fill=llII1l111l1I};
table.insert(lII1l11I1Illl._colorTiles,l11II1lI1IlIl);
lI11l1II11Ill.apply(l11II1lI1IlIl);
return llllIl1l end;


local function l1lIlII11lI(l1l1llIl,...) 
if type(l1l1llIl) ~= llI111IllI("\206\46\86\24\25\255\225\68",93) then 
return  end;

local lll11Il1lIlll=table.pack(...);
task.spawn(function() 
local llI1Ill1l1,l11lllIl1III=pcall(l1l1llIl,table.unpack(lll11Il1lIlll,1,lll11Il1lIlll.n));
if not llI1Ill1l1 then 
warn(llI111IllI("\193\220\144\136\254\245\40\100\64\78\58\70\45",197) .. tostring(l11lllIl1III)) end end) end;



lII1l11I1Illl.SafeCall=l1lIlII11lI;

local function l1llllllI1I(lI1llllll) 
return (lI1llllll.UserInputType == Enum.UserInputType.MouseButton1) or (lI1llllll.UserInputType == Enum.UserInputType.Touch) end;

local function lI11II1IIll1(lI1Il11I1l1) 
return (lI1Il11I1l1.UserInputType == Enum.UserInputType.MouseMovement) or (lI1Il11I1l1.UserInputType == Enum.UserInputType.Touch) end;






local function lIlI1IIl1I1(l1IIllII1I1,lI1l1l1lIIlII,lll11lI1ll) 
local lI1III1l1Il,l11l11lI1Ill1,l1l1Il1IIlllI,ll1II1ll,ll1llIIIl;
local function lIll1l1Il1() 
if not lI1III1l1Il then 
return  end;

lI1III1l1Il,ll1llIIIl=false,nil;
if lll11lI1ll then 
lll11lI1ll(ll1II1ll) end end;


l1IIllII1I1.InputBegan:Connect(function(lIIl11l1ll) 
if not l1llllllI1I(lIIl11l1ll) then 
return  end;

lIll1l1Il1();
lI1III1l1Il,ll1II1ll,ll1llIIIl=true,false,lIIl11l1ll;
l11l11lI1Ill1,l1l1Il1IIlllI=lIIl11l1ll.Position,lI1l1l1lIIlII.Position;
local lll1I11IlI1I;
lll1I11IlI1I=lIIl11l1ll.Changed:Connect(function() 
if (lIIl11l1ll.UserInputState == Enum.UserInputState.End) or (lIIl11l1ll.UserInputState == Enum.UserInputState.Cancel) then 
lll1I11IlI1I:Disconnect();
if ll1llIIIl == lIIl11l1ll then 
lIll1l1Il1() end end end) end);




ll1I11I1lI1(lll1I1lll1.InputEnded:Connect(function(lIIl1I11I) 
if lI1III1l1Il and ((lIIl1I11I == ll1llIIIl) or (((lIIl1I11I.UserInputType == Enum.UserInputType.MouseButton1) and ll1llIIIl) and (ll1llIIIl.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIll1l1Il1() end end));


ll1I11I1lI1(lll1I1lll1.InputChanged:Connect(function(l1lIlIlll) 
if (not lI1III1l1Il) or (not ll1llIIIl) then 
return  end;

if (ll1llIIIl.UserInputState == Enum.UserInputState.End) or (ll1llIIIl.UserInputState == Enum.UserInputState.Cancel) then 
lIll1l1Il1();
return  end;

if not ((l1lIlIlll == ll1llIIIl) or ((ll1llIIIl.UserInputType == Enum.UserInputType.MouseButton1) and (l1lIlIlll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1IlI11Il1l=l1lIlIlll.Position - l11l11lI1Ill1;
if ll1IlI11Il1l.Magnitude > 5 then 
ll1II1ll=true end;

if ll1II1ll then 
lI1l1l1lIIlII.Position=UDim2.new(l1l1Il1IIlllI.X.Scale,l1l1Il1IIlllI.X.Offset + ll1IlI11Il1l.X,l1l1Il1IIlllI.Y.Scale,l1l1Il1IIlllI.Y.Offset + ll1IlI11Il1l.Y) end end)) end;




local function l11lllII1l(lI1ll11Ill1l,l1IIIlIl1,lI1IIl11,l1ll1Ill1) 
l1IIIlIl1.MouseEnter:Connect(function() 
lll1Ill1IIlII(lI1ll11Ill1l,lI1ll1lI1Il,{BackgroundColor3=lII1l11I1Illl.Theme[l1ll1Ill1 or llI111IllI("\115\62\208\135\156\88\119\26\254\144\208\165",118)]}) end);

l1IIIlIl1.MouseLeave:Connect(function() 
lll1Ill1IIlII(lI1ll11Ill1l,lI1ll1lI1Il,{BackgroundColor3=lII1l11I1Illl.Theme[lI1IIl11 or llI111IllI("\66\125\45\53\128\155\193",39)]}) end) end;



local function lI1111111lII(l11ll1lI) 
if lII1l11I1Illl.Window and lII1l11I1Illl.Window._phone then 
return  end;

lll1Ill1IIlII(l11ll1lI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lll1Ill1IIlII(l11ll1lI,ll1l1IlIllI11,{Scale=1}) end) end;






local function lllIl1l1(lIl1I11lllIl,l1lllIIIllI) 
local l1I1IllI,llI1I1I111ll=0,false;
lIl1I11lllIl.InputBegan:Connect(function(llll1Il1I1l) 
if not l1llllllI1I(llll1Il1I1l) then 
return  end;

l1I1IllI=l1I1IllI + 1;
local lI1l1llIl=l1I1IllI;
llI1I1I111ll=false;
local lIlIll11IlI=llll1Il1I1l.Position;
local llIIll1IIIIIl;
llIIll1IIIIIl=llll1Il1I1l.Changed:Connect(function() 
local llIIlIIlIl=llll1Il1I1l.UserInputState;
if (llIIlIIlIl == Enum.UserInputState.End) or (llIIlIIlIl == Enum.UserInputState.Cancel) then 
if l1I1IllI == lI1l1llIl then 
l1I1IllI=l1I1IllI + 1 end;

llIIll1IIIIIl:Disconnect() elseif (l1I1IllI == lI1l1llIl) and ((llll1Il1I1l.Position - lIlIll11IlI).Magnitude > 12) then 

l1I1IllI=l1I1IllI + 1 end end);


task.delay(0.5,function() 
if l1I1IllI ~= lI1l1llIl then 
return  end;

l1I1IllI=l1I1IllI + 1;
local llllI11II,l11lI1I11=pcall(l1lllIIIllI);
if not llllI11II then 
warn(llI111IllI("\167\249\220\166\183\4\227\150\153\189\253\206\129",175) .. tostring(l11lI1I11)) end;

llI1I1I111ll=llllI11II and (l11lI1I11 ~= false) end) end);


return function() 
local l1Il1lll=llI1I1I111ll;
llI1I1I111ll=false;
return l1Il1lll end end;



local function ll1IIIllI1II() 
local lIlIllIllll1,l11lIl1Illlll=pcall(function() 
return gethui and gethui() end);

if lIlIllIllll1 and l11lIl1Illlll then 
return l11lIl1Illlll end;

local lllII1IIl,l11II1llI1ll=pcall(function() 
return game:GetService(llI111IllI("\205\217\7\103\22\62\25",60)) end);

if lllII1IIl and l11II1llI1ll then 
return l11II1llI1ll end;

return lll1II11II1:WaitForChild(llI111IllI("\132\172\21\241\237\161\141\236\252",194)) end;


local function l1llI1ll() 
local lI1lI1l1lI1l=workspace.CurrentCamera;
return (lI1lI1l1lI1l and lI1lI1l1lI1l.ViewportSize) or Vector2.new(1280,720) end;






local l1l1l1lI1l=((type(writefile) == llI111IllI("\87\93\17\16\245\241\171\105",7)) and (type(readfile) == llI111IllI("\5\10\219\207\164\122\15\93",9))) and (type(isfile) == llI111IllI("\72\35\251\129\197\194\191\170",156));
lII1l11I1Illl.CanSave=l1l1l1lI1l;
lII1l11I1Illl.Folder=llI111IllI("\122\79\247\28\29\1\4\92",34);

local function l1l11l1l1II(llIl1lllI11l) 
if (type(makefolder) == llI111IllI("\79\70\86\95\236\117\115\9",32)) and (type(isfolder) == llI111IllI("\87\51\123\84\72\81\243\14",14)) then 
local lIlI1Il1l,l1lIl11llII=pcall(isfolder,llIl1lllI11l);
if lIlI1Il1l and (not l1lIl11llII) then 
pcall(makefolder,llIl1lllI11l) end end end;




function lII1l11I1Illl:WriteJSON(l1I1lIIl,l11ll111llI) 
if not l1l1l1lI1l then 
return false end;

local l1IlI111llll=llI111IllI("",172);
for lllllI1IIll1 in string.gmatch(l1I1lIIl,llI111IllI("\248\127\138\144\235\214\216\40",116)) do 
l1IlI111llll=((l1IlI111llll == llI111IllI("",104)) and lllllI1IIll1) or (l1IlI111llll .. (llI111IllI("\83",47) .. lllllI1IIll1));
l1l11l1l1II(l1IlI111llll) end;

return pcall(writefile,l1I1lIIl,lll1lI1II:JSONEncode(l11ll111llI)) end;


function lII1l11I1Illl:ReadJSON(l1ll1III1lI) 
if not l1l1l1lI1l then 
return nil end;

local lII1Il1lI11I,lIl1I1ll1l1=pcall(isfile,l1ll1III1lI);
if (not lII1Il1lI11I) or (not lIl1I1ll1l1) then 
return nil end;

local llIlIlI1,l11Il1llII1I=pcall(readfile,l1ll1III1lI);
if not llIlIlI1 then 
return nil end;

local l1II11IlII,lI1II1l1IIl=pcall(lll1lI1II.JSONDecode,lll1lI1II,l11Il1llII1I);
return (l1II11IlII and lI1II1l1IIl) or nil end;






local function l1I1lI1l(l1l1l11Ill) 
ll1I1Il1lII1();

local l1lIII1l=lII1l11I1Illl.Window;
local lI11llI1l1=((l1l1l11Ill or (l1lIII1l and (not l1lIII1l._visible))) and l11111llIl) or llllI1I1llll1;
local lIlI111l={};
for lIl111l11l,lIII1IIIIl in ipairs(lII1l11I1Illl._themed) do 
local l1III11II,lI11l1Il,lIIIIl1I1l=lIII1IIIIl[1],lIII1IIIIl[2],lIII1IIIIl[3];
if l1III11II.Parent then 
table.insert(lIlI111l,lIII1IIIIl);
if lI11llI1l1 == l11111llIl then 
l1III11II[lI11l1Il]=lII1l11I1Illl.Theme[lIIIIl1I1l] else 

lll1Ill1IIlII(l1III11II,lI11llI1l1,{[lI11l1Il]=lII1l11I1Illl.Theme[lIIIIl1I1l]}) end end end;




lII1l11I1Illl._themed=lIlI111l;
lII1l11I1Illl._accentThemed=nil;
local llllIIl1Il11l=ColorSequence.new(lII1l11I1Illl.Theme.Accent,lII1l11I1Illl.Theme.Accent2);
local lIl1l1lll={};
for lIl1lII1lllI,l1lIll11 in ipairs(lII1l11I1Illl._gradients) do 
if l1lIll11.Parent then 
l1lIll11.Color=llllIIl1Il11l;
table.insert(lIl1l1lll,l1lIll11) end end;


lII1l11I1Illl._gradients=lIl1l1lll;
for lII1IIlIIII,lIllII1lIll in pairs(lII1l11I1Illl.Options) do 
if lIllII1lIll._refresh then 
lIllII1lIll._refresh(true) end end;


if lII1l11I1Illl.Window then 
lII1l11I1Illl.Window:_refreshChrome();
if lI11llI1l1 ~= l11111llIl then 

task.delay(0.32,function() 
if lII1l11I1Illl.Window then 
lII1l11I1Illl.Window:_refreshChrome() end end) end end end;






function lII1l11I1Illl:SetTheme(lllI1Ill1I) 
lllI1Ill1I=lII1l11I1Illl.ThemeAlias[lllI1Ill1I] or lllI1Ill1I;
if not lII1l11I1Illl.Themes[lllI1Ill1I] then 
return  end;

lII1l11I1Illl.ThemeName=lllI1Ill1I;
lII1l11I1Illl._accentOverride=nil;
lII1l11I1Illl._accent2Override=nil;
l1I1lI1l() end;



function lII1l11I1Illl:SetAccent2(lI11ll1I) 
lII1l11I1Illl._accent2Override=lI11ll1I;
l1I1lI1l() end;


function lII1l11I1Illl:SetDepth(lIIIIlI1ll1Il) 
lII1l11I1Illl.Depth=lIIIIlI1ll1Il;
l1I1lI1l() end;



function lII1l11I1Illl:SetGlow(lllll1l1) 
lII1l11I1Illl.Glow=lllll1l1;
local l1Ill1I1l1=lII1l11I1Illl.Window;
if l1Ill1I1l1 and l1Ill1I1l1._glowGradient then 
local l1IlllII1=math.clamp(1 - ((0.14 * (lllll1l1 or 100)) / 100),0.45,1);
l1Ill1I1l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1IlllII1),NumberSequenceKeypoint.new(1,1)}) end end;





function lII1l11I1Illl:SetAccent(l1l1II1I1I,l11I1llIl1lI1) 
lII1l11I1Illl._accentOverride=l1l1II1I1I;
if not l11I1llIl1lI1 then 
lII1l11I1Illl._accent2Override=nil;
l1I1lI1l();
return  end;

ll1I1Il1lII1();
local l1I111Ill1I1=lII1l11I1Illl.Theme;
local lI1II1I1=ColorSequence.new(l1I111Ill1I1.Accent,l1I111Ill1I1.Accent2);
local lI1I11ll1Il1={};
for lII1Il1ll111,lIl11I1l1I in ipairs(lII1l11I1Illl._gradients) do 
if lIl11I1l1I.Parent then 
lIl11I1l1I.Color=lI1II1I1;
table.insert(lI1I11ll1Il1,lIl11I1l1I) end end;


lII1l11I1Illl._gradients=lI1I11ll1Il1;
local llIlI1IIlIl1I=lII1l11I1Illl._accentThemed;
if not llIlI1IIlIl1I then 
llIlI1IIlIl1I={};
for l1I11IIl1III1,l11l111Il in ipairs(lII1l11I1Illl._themed) do 
if (l11l111Il[3] == llI111IllI("\132\173\181\39\220\214",209)) or (l11l111Il[3] == llI111IllI("\120\64\75\41\134\120\62",48)) then 
table.insert(llIlI1IIlIl1I,l11l111Il) end end;


lII1l11I1Illl._accentThemed=llIlI1IIlIl1I end;

for l111Il11ll1,llI11IlI in ipairs(llIlI1IIlIl1I) do 
if llI11IlI[1].Parent then 
llI11IlI[1][llI11IlI[2]]=l1I111Ill1I1[llI11IlI[3]] end end;


local lI1lII11Il=lII1l11I1Illl.Window;
if (lI1lII11Il and lI1lII11Il.ActiveTab) and lI1lII11Il.ActiveTab._glyph then 
lI1lII11Il.ActiveTab._glyph[lI1lII11Il.ActiveTab._glyphProp]=l1I111Ill1I1.OnAccent end;

if (lI1lII11Il and lI1lII11Il._settingsButton) and (lI1lII11Il.ActiveTab == lI1lII11Il._settingsTab) then 
lI1lII11Il._settingsButton.TextColor3=l1I111Ill1I1.Accent end end;







local l1Il11I1={success=llllIIII1(61,220,151),info=llllIIII1(90,180,255),warning=llllIIII1(255,181,71),error=llllIIII1(255,92,110)};






local llIl1IIlIlI={success=llI111IllI("\138\136\201\60\95",75),error=llI111IllI("\72",148),warning=llI111IllI("\0",30),info=llI111IllI("\16",112)};

function lII1l11I1Illl:Notify(lllIlIIll1IIl) 
if type(lllIlIIll1IIl) == llI111IllI("\202\215\218\165\6\235",176) then 
lllIlIIll1IIl={Content=lllIlIIll1IIl} end;

lllIlIIll1IIl=lllIlIIll1IIl or {};
local lIIl1l11=lII1l11I1Illl.Window;
if ((not lIIl1l11) or (not lIIl1l11._notifyHolder)) or ((lIIl1l11.Settings and (lIIl1l11.Settings.notifications == false)) and (not lllIlIIll1IIl.Force)) then 
return  end;


local lIIll1lllllII=tostring(lllIlIIll1IIl.Title) .. (llI111IllI("\173",231) .. tostring(lllIlIIll1IIl.Content));
local lllIlllI=os.clock();
if (lIIl1l11._lastNotify == lIIll1lllllII) and ((lllIlllI - (lIIl1l11._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIl1l11._lastNotify,lIIl1l11._lastNotifyAt=lIIll1lllllII,lllIlllI;

local l11llI1l1l11l={};
for l111111l,l111IIIII11 in ipairs(lIIl1l11._notifyCards or {}) do 
if l111IIIII11.Parent then 
table.insert(l11llI1l1l11l,l111IIIII11) end end;


while (# l11llI1l1l11l) >= 3 do 
table.remove(l11llI1l1l11l,1):Destroy() end;

lIIl1l11._notifyCount=(lIIl1l11._notifyCount or 0) + 1;

if (lIIl1l11._phone and lIIl1l11._visible) and lIIl1l11._banner then 
lIIl1l11:_phoneBanner(lllIlIIll1IIl);
return  end;

local ll1IIIIl11=lllIlIIll1IIl.Type or llI111IllI("\115\30\33\98\120\168\65",86);
local llIlIlIII=((ll1IIIIl11 == llI111IllI("\166\22\25\89\140\253\158",186)) and lII1l11I1Illl.Theme.Accent) or (l1Il11I1[ll1IIIIl11] or lII1l11I1Illl.Theme.Accent);
local l11IlII1l11ll=lIIl1l11.Settings.notifyPos or llI111IllI("\108\132\248",205);
local lIlIIllI11=((l11IlII1l11ll == llI111IllI("\251\218\223\212\108",160)) and UDim2.new(0,40,0,0)) or (((l11IlII1l11ll == llI111IllI("\154\100\28\63\50\43",45)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1I11l1II=lI1II11lI1(llI111IllI("\46\187\166\170\251\197\131\191\102\110",115),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI111IllI("",182),AutoButtonColor=false,LayoutOrder=lIIl1l11._notifyCount,Parent=lIIl1l11._notifyHolder});








table.insert(l11llI1l1l11l,l1I11l1II);
lIIl1l11._notifyCards=l11llI1l1l11l;
local l1lll11I1I1l=lI1II11lI1(llI111IllI("\226\217\161\181\112\123\115\133\243\170\185",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIlIIllI11,GroupTransparency=1,Parent=l1I11l1II});






l1lIIlIIlllI1(l1lll11I1I1l,llI111IllI("\26\234\139\160\186\180\177\15\212\222\134\179\7\8\223\151",173),llI111IllI("\139\178\187\183\31\206\211\178\176\241",192));
local lI1l1III=lIIl1l11.Settings.notifyStyle or llI111IllI("\2\57\157\135",119);
lllIIlI1(l1lll11I1I1l,((lI1l1III == llI111IllI("\57\177\179\174\216\211\131",115)) and 22) or 14);
local llI1I1IIl=lI11IlIl(l1lll11I1I1l);
if lI1l1III == llI111IllI("\226\215\162\179\112\107\64",151) then 
llI11l11l1I(l1lll11I1I1l,7,12,6,0) else 

llI11l11l1I(l1lll11I1I1l,12,14,10,0) end;

llllIlI11(l1lll11I1I1l,((lI1l1III == llI111IllI("\51\116\127\33\76\136\150",38)) and 5) or 9);
if lI1l1III == llI111IllI("\29\105\169\61\115\126\100",236) then 

l1lll11I1I1l.BackgroundColor3=llIlIlIII:Lerp(lII1l11I1Illl.Theme.Background,0.55);
llI1I1IIl.Color=llIlIlIII;
llI1I1IIl.Transparency=0.35 end;


local lllIIlI11=lI1II11lI1(llI111IllI("\72\68\148\239\180",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1lll11I1I1l});
local l1lI1I1IIl=lI1II11lI1(llI111IllI("\74\29\24\15\23",95),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIlIlIII,BackgroundTransparency=0.82,Parent=lllIIlI11});
lllIIlI1(l1lI1I1IIl,14);
local l1l11lII11l=llIl1IIlIlI[ll1IIIIl11] or llI111IllI("\211\44\17\124\125",20);
if ll1I1l1I1I[l1l11lII11l] then 
lI1II11lI1(llI111IllI("\181\210\200\181\167\58\231\212\180\164",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll1I1l1I1I[l1l11lII11l],ImageColor3=llIlIlIII,Parent=l1lI1I1IIl}) else 









lI1II11lI1(llI111IllI("\165\227\173\131\176\153\62\197\60",206),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l11lII11l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIlIlIII,Parent=l1lI1I1IIl}) end;

local l1I11111II1=(lllIlIIll1IIl.Content ~= nil) and (lllIlIIll1IIl.Content ~= llI111IllI("",233));
local ll111l1l1l=lI1II11lI1(llI111IllI("\174\105\25\86\72",29),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1I11111II1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllIIlI11});






llllIlI11(ll111l1l1l,2);
lI1Il1lI({Parent=ll111l1l1l,Text=lllIlIIll1IIl.Title or (lIIl1l11.Name or llI111IllI("\159\182\188\153\58\201\140\127\91\7",208)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1I11111II1 then 
lI1Il1lI({Parent=ll111l1l1l,Text=lII1l11I1Illl:Words(lllIlIIll1IIl.Content),TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llI111IllI("\221\176\187\75\19\70\153",168),Order=2}) end;











local lIll1Ill1l=lI1II11lI1(llI111IllI("\24\103\136\66\67",120),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lll11I1I1l});
local l11llI1l=lI1II11lI1(llI111IllI("\114\82\245\5\13",34),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIlIlIII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIll1Ill1l});








local l1II1Ill1=false;
local function lI1I1ll1lIII1() 
if l1II1Ill1 or (not l1I11l1II.Parent) then 
return  end;

l1II1Ill1=true;
lll1Ill1IIlII(l1lll11I1I1l,llllI1I1llll1,{Position=lIlIIllI11,GroupTransparency=1});
task.delay(0.3,function() 
l1I11l1II:Destroy() end) end;


l1I11l1II.MouseButton1Click:Connect(lI1I1ll1lIII1);

lll1Ill1IIlII(l1lll11I1I1l,llllI1I1llll1,{Position=UDim2.new(),GroupTransparency=0});
local lIIIIl1l1l11=(lllIlIIll1IIl.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[lIIl1l11.Settings.notifyTime or llI111IllI("\78\4\48\108\124\183",86)] or 1);
lll1Ill1IIlII(l11llI1l,TweenInfo.new(lIIIIl1l1l11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIIIIl1l1l11,lI1I1ll1lIII1) end;






local l11ll1l11lI1I={};
l11ll1l11lI1I.__index=l11ll1l11lI1I;
local lI1lIII1l1I={};
lI1lIII1l1I.__index=lI1lIII1l1I;
local lII1ll1l1l1={};
lII1ll1l1l1.__index=lII1ll1l1l1;



lII1l11I1Illl.IsTouch=lII1l11I1Illl.IsMobile;

function lII1l11I1Illl:CreateWindow(l111Illll1II1) 
l111Illll1II1=l111Illll1II1 or {};


if (type(l111Illll1II1.Whitelist) == llI111IllI("\138\212\235\35\35",216)) and ((# l111Illll1II1.Whitelist) > 0) then 
local llll1II1111l=false;
for lI1ll11Il1,lIIll11lIl in ipairs(l111Illll1II1.Whitelist) do 
if lIIll11lIl == lll1II11II1.UserId then 
llll1II1111l=true end end;


if not llll1II1111l then 
error(llI111IllI("\227\45\125\31\8\20\27\250\146\175\199\225\235\147\101\109\59\219\250\174\164\154\138\106\195\217\21\92\9\30\203\245\172\110\70",77),0) end end;




local l1IIlI1Il11II=(getgenv and getgenv()) or _G;
if l1IIlI1Il11II.Nocturne_Unload then 
pcall(l1IIlI1Il11II.Nocturne_Unload) end;

l1IIlI1Il11II.Nocturne_Unload=function() 
lII1l11I1Illl:Unload() end;


if l111Illll1II1.Theme and lII1l11I1Illl.Themes[lII1l11I1Illl.ThemeAlias[l111Illll1II1.Theme] or l111Illll1II1.Theme] then 
lII1l11I1Illl.ThemeName=lII1l11I1Illl.ThemeAlias[l111Illll1II1.Theme] or l111Illll1II1.Theme;
ll1I1Il1lII1() end;


local l111l11lIl1I1=setmetatable({},l11ll1l11lI1I);
lII1l11I1Illl.Window=l111l11lIl1I1;
l111l11lIl1I1.Name=l111Illll1II1.Name or llI111IllI("\31\54\60\25\186\73\12\255\219\135",80);
l111l11lIl1I1.Tag=l111Illll1II1.Tag or llI111IllI("\78\20\204\196\128\143\133\244\2\225\237\131\98",172);
l111l11lIl1I1.ConfigFolder=lII1l11I1Illl.Folder .. (llI111IllI("\190",174) .. (l111Illll1II1.ConfigFolder or llI111IllI("\244\214\166\181\116\122\71\150\240",151)));

l111l11lIl1I1._only=((type(l111Illll1II1.OnlyTabs) == llI111IllI("\53\57\141\143\84",119)) and l111Illll1II1.OnlyTabs) or nil;
l111l11lIl1I1.ToggleKey=l111Illll1II1.ToggleKey or Enum.KeyCode.RightShift;
l111l11lIl1I1.Tabs={};
l111l11lIl1I1._index={};
l111l11lIl1I1._allSections={};
l111l11lIl1I1._visible=false;
l111l11lIl1I1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llI111IllI("\21\213\154\91",251),buttonTopbar=true,streamer=false,notifyPos=llI111IllI("\68\20\2",70)};

local l11lI1IllIlll=l1llI1ll();
local ll1l11ll=math.min(l111Illll1II1.Width or 640,l11lI1IllIlll.X - 24);
local l1IlIlI1IIIl=math.min(l111Illll1II1.Height or 370,l11lI1IllIlll.Y - 20);
local llllIllll=ll1l11ll < 560;
local l11IlIl1I;
l111l11lIl1I1._railOnly=llllIllll;

local lI1Il11l1I1l1=lI1II11lI1(llI111IllI("\189\245\39\71\20\5\215\241\89",92),{Name=lll1lI1II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1Il11l1I1l1) end end);


lI1Il11l1I1l1.Parent=ll1IIIllI1II();
l111l11lIl1I1.Gui=lI1Il11l1I1l1;
lII1l11I1Illl.Gui=lI1Il11l1I1l1;


local lllll11l=lI1II11lI1(llI111IllI("\230\18\4\92\184\205\186\157\123\117\196",202),{Name=llI111IllI("\137\239\43\182\238\236",108),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll1l11ll,0,l1IlIlI1IIIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l111l11lIl1I1.Settings.opacity,Parent=lI1Il11l1I1l1});









l1lIIlIIlllI1(lllll11l,llI111IllI("\172\196\218\20\49\108\162\223\103\119\91\115\212\19\14\52",200),llI111IllI("\206\142\154\137\149\212\57\51\79\92",223));
lllIIlI1(lllll11l,16);
l111l11lIl1I1._mainStroke=lI11IlIl(lllll11l);
l111l11lIl1I1.Main=lllll11l;

local l1lIIlI1Ill=lI1II11lI1(llI111IllI("\37\13\212\193\181",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lllll11l});






lllIIlI1(l1lIIlI1Ill,16);
lI1II11lI1(llI111IllI("\171\252\206\61\39\106\84\63\119\119",216),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIIlI1Ill});








l111l11lIl1I1._sheen=l1lIIlI1Ill;
l111l11lIl1I1._scale=lI1II11lI1(llI111IllI("\220\201\159\28\117\43\36",43),{Parent=lllll11l});


local lIllIIIII1lI=lI1II11lI1(llI111IllI("\213\29\196\209\133",249),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllll11l});






local l1l1Il11=l1II1IlII(lIllIIIII1lI,90);
l1l1Il11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l111l11lIl1I1._glowGradient=l1l1Il11;



l11IlIl1I=(llllIllll and 64) or 152;
local lIIl1IIl1lIlI=lI1II11lI1(llI111IllI("\131\97\107\39\156",170),{Size=UDim2.new(0,l11IlIl1I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lllll11l});






l1lIIlIIlllI1(lIIl1IIl1lIlI,llI111IllI("\170\122\27\80\74\36\33\159\100\110\22\35\119\120\175\7",29),llI111IllI("\48\22\209\201\178\114\18",9));
lllIIlI1(lIIl1IIl1lIlI,16);
l1lIIlIIlllI1(lI1II11lI1(llI111IllI("\118\182\149\242\243",148),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIl1IIl1lIlI}),llI111IllI("\120\91\38\55\140\149\66\81\6\255\187\212\193\185\188\89",101),llI111IllI("\43\223\186\196\214\195",141));

for lI11IlIlI,l1IIl11l1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIl1lIl1=lI1II11lI1(llI111IllI("\214\22\117\18\19",52),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1IIl11l1I[3]),Position=UDim2.new(0,l1IIl11l1I[1] + 40,1,(- 60) - (lI11IlIlI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1IIl1lIlI});








local lll111lI1=l1II1IlII(lIIl1lIl1,0);
lll111lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IIl11l1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llllll1l1l=lI1II11lI1(llI111IllI("\204\248\180\161\254",213),{Size=UDim2.new(1,0,0,(llllIllll and 64) or 78),BackgroundTransparency=1,Parent=lIIl1IIl1lIlI});
local lll1lllI1l=lI1II11lI1(llI111IllI("\248\148\68\31\68",12),{Size=UDim2.new(0,36,0,36),Position=(llllIllll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llllll1l1l});






lllIIlI1(lll1lllI1l,10);
l1II1IlII(lll1lllI1l,45);
local lIII1II1Il111=lI1Il1lI({Parent=lll1lllI1l,Text=l111Illll1II1.Logo or string.sub(l111l11lIl1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI111IllI("\91\110\245\43\43\118\100\45",2)});








lIII1II1Il111.Rotation=6;
l1IlII1llIl1(lll1lllI1l,lIII1II1Il111,llI111IllI("\9\220\205\133",10));
local l111l1Ill=lI1II11lI1(llI111IllI("\238\41\89\22\8",93),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llllIllll,Parent=llllll1l1l});






local l11lI11I11=lI1Il1lI({Parent=l111l1Ill,Text=string.upper(l111l11lIl1I1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11lI11I11.TextScaled=true;
lI1II11lI1(llI111IllI("\244\241\155\166\105\124\103\158\230\186\138\157\140\37\210\36\80\65\17\7",151),{MaxTextSize=15,Parent=l11lI11I11});
lI1Il1lI({Parent=l111l1Ill,Text=l111l11lIl1I1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llI111IllI("\139\13\237\235\135\180",195)});
lIlI1IIl1I1(llllll1l1l,lllll11l,function() 
l111l11lIl1I1:_clampToScreen() end);


local llll1llIl=(llllIllll and 0) or 46;
local l11Ill11II=lI1II11lI1(llI111IllI("\186\131\222\48\88\11\8\4\237\104\188\175\196\229",75),{Size=UDim2.new(1,- 1,1,- ((llllll1l1l.Size.Y.Offset + llll1llIl) + 6)),Position=UDim2.new(0,0,0,llllll1l1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1IIl1lIlI});









llllIlI11(l11Ill11II,5);
llI11l11l1I(l11Ill11II,10,10,4,8);
l111l11lIl1I1._tabList=l11Ill11II;


if not llllIllll then 
local ll1IIIIl1Ill=lI1II11lI1(llI111IllI("\40\87\88\146\179",72),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIl1IIl1lIlI});




l1lIIlIIlllI1(ll1IIIIl1Ill,llI111IllI("\120\91\38\55\140\149\66\81\6\255\187\212\193\185\188\89",101),llI111IllI("\99\68\198\201\143",117));
lllIIlI1(ll1IIIIl1Ill,10);
lI11IlIl(ll1IIIIl1Ill);
local l1111I1lI=lI1II11lI1(llI111IllI("\232\151\152\82\115",136),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IIIIl1Ill});
lllIIlI1(l1111I1lI,4);
l1II1IlII(l1111I1lI);
lI1Il1lI({Parent=ll1IIIIl1Ill,Text=llI111IllI("\123\86\89\88\225\50",32),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI111IllI("\192\26\199\232\133\91\4",249),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lII1I1II11Il=lI1II11lI1(llI111IllI("\71\106\78\78\148",55),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IIIIl1Ill});
lllIIlI1(lII1I1II11Il,4);
l1II1IlII(lII1I1II11Il) end;



local llI111I111=lI1II11lI1(llI111IllI("\38\230\229\130\163",196),{Size=UDim2.new(1,- l11IlIl1I,0,56),Position=UDim2.new(0,l11IlIl1I,0,0),BackgroundTransparency=1,Parent=lllll11l});
local lI1llI1Il1I1l=lI1II11lI1(llI111IllI("\188\44\63\51\92",243),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llI111I111});




l1lIIlIIlllI1(lI1llI1Il1I1l,llI111IllI("\147\199\150\124\123\106\211\53\30\127\81\62\65\132\144\145",238),llI111IllI("\25\202\39\90\66",244));
lllIIlI1(lI1llI1Il1I1l,19);
lI11IlIl(lI1llI1Il1I1l);
l1lIIllI(lI1llI1Il1I1l,llI111IllI("\82\93\46\49\242\224",23),14,llI111IllI("\22\230\232\158\28\102\41",42)).Position=UDim2.new(0,14,0.5,- 10);
local lIlII11I=lI1II11lI1(llI111IllI("\90\83\141\246\147\164\136",188),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llI111IllI("",47),PlaceholderText=llI111IllI("\95\10\24\16\17\78",95),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1llI1Il1I1l});











l1lIIlIIlllI1(lIlII11I,llI111IllI("\21\61\151\151\114\71\56\248\142\140",119),llI111IllI("\253\197\148\107",11));
l1lIIlIIlllI1(lIlII11I,llI111IllI("\201\156\221\12\97\63\30\22\30\187\172\157\214\220\152\185\58",59),llI111IllI("\165\110\12\94\73",29));
l111l11lIl1I1._search=lIlII11I;
l111l11lIl1I1._searchBox=lI1llI1Il1I1l;

local function llllllI1(lI1II11Il1l,lIllIlIlIIII,lI1l111lI,l1II1Il1l11) 
local llI1I11l1Il1I=lI1II11lI1(llI111IllI("\53\83\29\19\46\253\88\164\175\197",94),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIllIlIlIIII,0.5,- 18),BackgroundTransparency=1,Text=lI1II11Il1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llI111I111});









l1lIIlIIlllI1(llI1I11l1Il1I,llI111IllI("\151\191\165\25\229\192\178\161\253\11\230\211\140\76\2\16",193),llI111IllI("\91\78\42\125\108\85\75\194\5\28\16\30",253));
l1lIIlIIlllI1(llI1I11l1Il1I,llI111IllI("\135\202\29\8\99\140\220\140\151\221",185),llI111IllI("\75\190\202\95\120\126\106",237));
lllIIlI1(llI1I11l1Il1I,10);
llI1I11l1Il1I.MouseEnter:Connect(function() 
lll1Ill1IIlII(llI1I11l1Il1I,lI1ll1lI1Il,{BackgroundTransparency=0}) end);

llI1I11l1Il1I.MouseLeave:Connect(function() 
lll1Ill1IIlII(llI1I11l1Il1I,lI1ll1lI1Il,{BackgroundTransparency=1}) end);

llI1I11l1Il1I.MouseButton1Click:Connect(lI1l111lI);
llI1I11l1Il1I.Name=l1II1Il1l11;
return llI1I11l1Il1I end;

llllllI1(llI111IllI("\104\174\93",131),- 88,function() 
l111l11lIl1I1:SetVisible(false) end,llI111IllI("\157\210\220\152\160\98\120\39",134));

llllllI1(llI111IllI("\29\17",108),- 46,function() 
l111l11lIl1I1:Confirm(llI111IllI("\173\133\223\43\70\8\24\74\254\70\171\238\238\213\142\228",75),llI111IllI("\65\107\116\220\49\82\120\98\54\93\156\220\198\6\81\23\16\28\19\2\189\164\203\164\162\177\113\44\66\150\237\188\131\155\149\114\214\58\88\20\30\42\235\233\238",1),llI111IllI("\152\250\250\198\208\121\159",143),function() 
lII1l11I1Illl:Unload() end) end,llI111IllI("\36\241\247\155\180\226\248",196));



lIlI1IIl1I1(llI111I111,lllll11l,function() 
l111l11lIl1I1:_clampToScreen() end);



local lIIIl1l1ll1I=lI1II11lI1(llI111IllI("\231\202\174\174\116",151),{Size=UDim2.new(1,- l11IlIl1I,1,- 56),Position=UDim2.new(0,l11IlIl1I,0,56),BackgroundTransparency=1,Parent=lllll11l});





l111l11lIl1I1._content=lIIIl1l1ll1I;
l111l11lIl1I1._pageTitle=lI1Il1lI({Parent=lIIIl1l1ll1I,Text=llI111IllI("",246),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l111l11lIl1I1._pageHint=lI1Il1lI({Parent=lIIIl1l1ll1I,Text=llI111IllI("",45),TextSize=11,Font=Enum.Font.Gotham,Color=llI111IllI("\191\186\187\150\183\62\194",191),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIll1lllIIl1=lI1II11lI1(llI111IllI("\203\40\90\228\241\234\247\84\157\188\247\253\198\194",109),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIIIl1l1ll1I});










l1lIIlIIlllI1(lIll1lllIIl1,llI111IllI("\121\237\28\1\101\12\101\90\139\153\241\46\67\18\210\245\246\81\140\205",35),llI111IllI("\191\98\82",84));
llllIlI11(lIll1lllIIl1,6);
llI11l11l1I(lIll1lllIIl1,12,14,4,14);
l111l11lIl1I1._results=lIll1lllIIl1;

lIlII11I:GetPropertyChangedSignal(llI111IllI("\72\58\49\6",79)):Connect(function() 
l111l11lIl1I1:_runSearch(lIlII11I.Text) end);

if not lII1l11I1Illl.IsMobile then 
lIlII11I.PlaceholderText=llI111IllI("\29\147\84\48\114\99\16\4\184\39\96\13\26\22\122\231\177\244\101\145\236\255\171\223\41",252);

lIlII11I.FocusLost:Connect(function(l1llI1ll1IIII) 
local lIlIII1lI=(l1llI1ll1IIII and (lIlII11I.Text ~= llI111IllI("",66))) and l111l11lIl1I1._firstHit;
if not lIlIII1lI then 
return  end;

if lIlIII1lI.El and (lIlIII1lI.El.Type == llI111IllI("\244\164\69\6\17\222",246)) then 
lIlIII1lI.El:Click();
l111l11lIl1I1:_runSearch(lIlII11I.Text);
if not lIlIII1lI.El:Ready() then 
lII1l11I1Illl:Notify({Title=lIlIII1lI.Name,Content=(lIlIII1lI.El.Value and llI111IllI("\118\77",48)) or llI111IllI("\149\188\195",133),Type=llI111IllI("\60\48\32\157",65)}) end else 


l111l11lIl1I1:Reveal(lIlIII1lI) end end);



lI1II11lI1(llI111IllI("\244\49\60\91\68\56\53\227\225\216",4),{Name=llI111IllI("\223\241\237\201\69\131\153\132\139",144),Modal=true,Text=llI111IllI("",120),BackgroundTransparency=1,Size=UDim2.new(0,1,0,1),Parent=lllll11l}) end;



local llIlII1I=lI1II11lI1(llI111IllI("\0\37\140\124\74\38\62\109\122\77",66),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llI111IllI("\179\177\215",110),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lllll11l});









l1lIIlIIlllI1(llIlII1I,llI111IllI("\205\149\196\27\71\56\29\21\8\237",59),llI111IllI("\180\150\156\105\204",240));
do 
local l1l1llll,l1IlIIII,l1I1lI1Il1Il;
llIlII1I.InputBegan:Connect(function(llIl1I1Il) 
if l1llllllI1I(llIl1I1Il) then 
l1l1llll,l1IlIIII,l1I1lI1Il1Il=true,llIl1I1Il.Position,lllll11l.AbsoluteSize / l111l11lIl1I1._scale.Scale end end);


ll1I11I1lI1(lll1I1lll1.InputEnded:Connect(function(ll111lII) 
if l1llllllI1I(ll111lII) and l1l1llll then 
l1l1llll=false;
if not lII1l11I1Illl.IsMobile then 
l111l11lIl1I1.Settings.winW,l111l11lIl1I1.Settings.winH=lllll11l.Size.X.Offset,lllll11l.Size.Y.Offset;
l111l11lIl1I1:_queueSave() end;

l111l11lIl1I1:_clampToScreen() end end));


ll1I11I1lI1(lll1I1lll1.InputChanged:Connect(function(lIII1l11l1) 
if l1l1llll and lI11II1IIll1(lIII1l11l1) then 
local ll1111IIll=l1llI1ll();
local lIIII11l=lIII1l11l1.Position - l1IlIIII;
local llIllI1I11=math.clamp(l1I1lI1Il1Il.X + (lIIII11l.X * 2),420,ll1111IIll.X - 8);
local llIl111IlI1=math.clamp(l1I1lI1Il1Il.Y + (lIIII11l.Y * 2),280,ll1111IIll.Y - 8);
lllll11l.Size=UDim2.new(0,llIllI1I11,0,llIl111IlI1) end end)) end;





do 
local l1Ill1II=l1l1l1lI1l and lII1l11I1Illl:ReadJSON(l111l11lIl1I1.ConfigFolder .. llI111IllI("\110\183\240\243\227\219\109\134\133\165\136\210\210\21",126));
local ll11ll1I=((type(l1Ill1II) == llI111IllI("\248\142\155\142\151",223)) and (type(l1Ill1II.flags) == llI111IllI("\165\199\151\123\121",238))) and (l1Ill1II.flags.ui_phoneLayout == true);
if ((l111Illll1II1.Phone ~= false) and ll11ll1I) and lII1l11I1Illl.IsMobile then 
l111l11lIl1I1:_buildPhone({llI111I111,lIIl1IIl1lIlI,lIllIIIII1lI,l1lIIlI1Ill,llIlII1I}) end end;




local llIlI1I1l=lI1II11lI1(llI111IllI("\1\134\130\206\43\123\25\11\11\30",58),{Name=llI111IllI("\101\90\208\194\185\130\73\96\55\229",117),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llI111IllI("",38),AutoButtonColor=false,Visible=false,Parent=lI1Il11l1I1l1});









l1lIIlIIlllI1(llIlI1I1l,llI111IllI("\19\71\22\252\251\234\83\181\158\255\209\190\193\4\16\17",110),llI111IllI("\138\26\123\48\42\4\1\191\68\78",61));
lllIIlI1(llIlI1I1l,16);
local llI1lIlI11=lI1II11lI1(llI111IllI("\181\93\87\27\52\98\106\178",68),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIlI1I1l});
l1II1IlII(llI1lIlI11,45);
local lI1ll111IlIlI=lI1Il1lI({Parent=llIlI1I1l,Text=l111Illll1II1.Logo or string.sub(l111l11lIl1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1ll111IlIlI.TextColor3=Color3.new(1,1,1);
l1II1IlII(lI1ll111IlIlI,45);
local lll1l1IlIlI=lI1II11lI1(llI111IllI("\124\105\63\252\149\203\196",139),{Parent=llIlI1I1l});

llIlI1I1l.InputBegan:Connect(function(lI1lIlIl) 
if (lI1lIlIl.UserInputType == Enum.UserInputType.Touch) or (lI1lIlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l111l11lIl1I1._floatHeld=true end end);


lIlI1IIl1I1(llIlI1I1l,llIlI1I1l,function(lIll1ll1l1) 
l111l11lIl1I1._floatHeld=false;
if not lIll1ll1l1 then 
lI1111111lII(lll1l1IlIlI);
l111l11lIl1I1:SetVisible(true);
return  end;

l111l11lIl1I1:_snapFloat() end);

l111l11lIl1I1._float=llIlI1I1l;
l111l11lIl1I1._floatText=lI1ll111IlIlI;
l111l11lIl1I1._floatStroke=llI1lIlI11;

task.spawn(function() 
while lI1Il11l1I1l1.Parent do 
task.wait(3);
if (((llIlI1I1l.Visible and (not l111l11lIl1I1._edgeTab)) and (l111l11lIl1I1.Settings.buttonTopbar ~= false)) and (not l111l11lIl1I1.Settings.buttonFree)) and (not l111l11lIl1I1._floatHeld) then 
local lII1llIIII1II,l11II1l1l1I11,ll1l1ll1II1I=l111l11lIl1I1:_topbarSpot();
local l1II11llII=llIlI1I1l.Position;
if ((math.abs(l1II11llII.X.Offset - lII1llIIII1II) > 2) or (math.abs(l1II11llII.Y.Offset - l11II1l1l1I11) > 2)) or (math.abs(llIlI1I1l.Size.X.Offset - ll1l1ll1II1I) > 1) then 
l111l11lIl1I1:_snapFloat(true) end end end end);




if l111l11lIl1I1._phone then 

l111l11lIl1I1._edgeTab=true;
llIlI1I1l.Size=UDim2.new(0,40,0,56);
llIlI1I1l.BackgroundTransparency=1;
llI1lIlI11.Enabled=false;
local llI1IIll1I11I=llIlI1I1l:FindFirstChildOfClass(llI111IllI("\240\231\245\13\224\236\136\182",177));
if llI1IIll1I11I then 
llI1IIll1I11I.CornerRadius=UDim.new(0,12) end;

local lllIlllII1II=lI1II11lI1(llI111IllI("\5\45\244\225\213",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIlI1I1l});
lI1II11lI1(llI111IllI("\48\250\233\133\107\16\88\93",10),{CornerRadius=UDim.new(0,12),Parent=lllIlllII1II});
lI1II11lI1(llI111IllI("\5\114\117\3\44\239\235\167\111\98",6),{Color=ColorSequence.new(llllIIII1(70,71,80),llllIIII1(46,48,80)),Rotation=90,Parent=lllIlllII1II});
for ll1lIlI11I1lI,l1I1lII11Il1 in ipairs(lI1ll111IlIlI:GetChildren()) do 
if l1I1lII11Il1:IsA(llI111IllI("\12\249\187\93\37\115\88\95\84\234",251)) then 
l1I1lII11Il1.Enabled=false end end;


lI1ll111IlIlI.Text=llI111IllI("\59\176\197",123);
lI1ll111IlIlI.Font=Enum.Font.GothamBold;
lI1ll111IlIlI.TextSize=28;
lI1ll111IlIlI.TextColor3=llllIIII1(206,206,230);
lI1ll111IlIlI.Size=UDim2.new(0,26,1,0) end;


local l11l1Il1IIII1=lI1II11lI1(llI111IllI("\70\134\133\226\131",164),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIlI1I1l});








lllIIlI1(l11l1Il1IIII1,10);
l1II1IlII(l11l1Il1IIII1,45);
l111l11lIl1I1._floatBadge=l11l1Il1IIII1;
l111l11lIl1I1._floatBadgeText=lI1Il1lI({Parent=l11l1Il1IIII1,Text=llI111IllI("",120),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI111IllI("\110\24\100\68\79\45\130\100",30),ZIndex=4});


local ll1l111III1l1=lI1II11lI1(llI111IllI("\214\137\147\220\232",198),{Size=UDim2.new(0,math.min(300,l11lI1IllIlll.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1Il11l1I1l1});




llllIlI11(ll1l111III1l1,8);
l111l11lIl1I1._notifyHolder=ll1l111III1l1;
l111l11lIl1I1:SetNotifyPosition(l111l11lIl1I1.Settings.notifyPos);


ll1I11I1lI1(lll1I1lll1.InputBegan:Connect(function(l1III1II1l,l111llII1II) 
if (l111llII1II or lll1I1lll1:GetFocusedTextBox()) or ((os.clock() - (lII1l11I1Illl._keyTakenAt or 0)) < 0.05) then 
return  end;

if l1III1II1l.KeyCode == l111l11lIl1I1.ToggleKey then 
l111l11lIl1I1:SetVisible(not l111l11lIl1I1._visible) end end));




if l111Illll1II1.Splash ~= false then 
l111l11lIl1I1:_splash(l111Illll1II1.SplashText or llI111IllI("\252\43\21\123\127\51\54\199\152\195\4\70\20\9\5\7",20)) else 

l111l11lIl1I1:SetVisible(true) end;


return l111l11lIl1I1 end;


function l11ll1l11lI1I:_splash(l111l1II1llll) 
local l1lIlIlI1Il1l=Color3.new(1,1,1);
local llIlI1l11l=lI1II11lI1(llI111IllI("\185\155\235\234\202\212\42\22\71\174\200",165),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1lIIlIIlllI1(llIlI1l11l,llI111IllI("\248\127\253\245\158\130\216\254\39\36\79\80\56\104\115\57",179),llI111IllI("\162\117\103\4\33\127\110\162\160\18",68));
lllIIlI1(llIlI1l11l,20);
lI11IlIl(llIlI1l11l);
local ll1lIII11l=lI1II11lI1(llI111IllI("\53\221\215\140\167\225\228",196),{Scale=0.9,Parent=llIlI1l11l});


local llIlIIIIlIl=lI1II11lI1(llI111IllI("\51\12\7\191\71",97),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1lIlIlI1Il1l,BorderSizePixel=0,Parent=llIlI1l11l});
local l1Il1ll11l1=l1II1IlII(llIlIIIIlIl,90);
l1Il1ll11l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llll1111III=lI1II11lI1(llI111IllI("\135\170\14\14\212",247),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIlI1l11l});
local l11I1l11lI=lI1II11lI1(llI111IllI("\211\209\219\151\76",250),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llll1111III});
lllIIlI1(l11I1l11lI,20);
local l111lIII1Ill=lI1II11lI1(llI111IllI("\47\151\141\170\203\223\156\174",115),{Thickness=2.5,Color=l1lIlIlI1Il1l,Parent=l11I1l11lI});
local l1Il11l1I11I=lI1II11lI1(llI111IllI("\225\233\83\154\137\151\131\220\219\55",162),{Color=ColorSequence.new(lII1l11I1Illl.Theme.Accent,lII1l11I1Illl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l111lIII1Ill});




local llllI1l1l=lI1II11lI1(llI111IllI("\204\248\180\161\254",213),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lIlIlI1Il1l,Parent=llll1111III});
lllIIlI1(llllI1l1l,14);
l1II1IlII(llllI1l1l,45);
lI1Il1lI({Parent=llllI1l1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI111IllI("\78\120\4\36\47\13\162\68",62)});

lI1Il1lI({Parent=llIlI1l11l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1Il1lI({Parent=llIlI1l11l,Text=l111l1II1llll,Font=Enum.Font.Gotham,TextSize=11,Color=llI111IllI("\23\37\166\108\93\59\46",82),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI11lI1l=lI1Il1lI({Parent=llIlI1l11l,Text=llI111IllI("\9\138\95\76\45\57\121\140",83),Font=Enum.Font.GothamBold,TextSize=11,Color=llI111IllI("\194\253\189\135\4\0\80",167),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llIlIlI1ll=lI1Il1lI({Parent=llIlI1l11l,Text=llI111IllI("\92\106",63),Font=Enum.Font.GothamBold,TextSize=11,Color=llI111IllI("\233\56\91\30\3\226",93),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llI1I1I11I=lI1II11lI1(llI111IllI("\120\7\40\226\227",24),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIlI1l11l});
l1lIIlIIlllI1(llI1I1I11I,llI111IllI("\33\30\214\199\183\97\15\70\59\58\5\157\110\93\47\103",9),llI111IllI("\85\124\3",69));
lllIIlI1(llI1I1I11I,3);
local llll11111l1I1=lI1II11lI1(llI111IllI("\140\184\244\225\190",149),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lIlIlI1Il1l,Parent=llI1I1I11I});
lllIIlI1(llll11111l1I1,3);
l1II1IlII(llll11111l1I1);
lI1Il1lI({Parent=llIlI1l11l,Text=llI111IllI("\200",12) .. lII1l11I1Illl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llI111IllI("\88\86\78\31\205",122),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});

lll1Ill1IIlII(llIlI1l11l,llllI1I1llll1,{GroupTransparency=0});
lll1Ill1IIlII(ll1lIII11l,ll1l1IlIllI11,{Scale=1});
local lll1l1I1I1ll=1.6;
local lII1l1I1lII1={llI111IllI("\223\0\196\216\137\77\23\3\81\70\83\143\119",249),llI111IllI("\60\64\96\163\162\231\211\189\185\247\233\206\123",88),llI111IllI("\205\249\164\163\165\134\43\144\198\174\67\21\8\201\247\161",190),llI111IllI("\178\113\119\27\41\127\104\185\169\86\204\173\228\249\144\215\117\144\224\150\152\218\194",68),llI111IllI("\78\58\40\22\27",79)};
local lI1I1II11ll1l=os.clock();
local l1IlIllIlI=ll1I11I1lI1(lIlIl1llI1Il.RenderStepped:Connect(function(l1IIl111) 
l1Il11l1I11I.Rotation=(l1Il11l1I11I.Rotation + (l1IIl111 * 220)) % 360;
local lI111II11I=math.clamp((os.clock() - lI1I1II11ll1l) / lll1l1I1I1ll,0,1);
local ll1I1llI=1 - ((1 - lI111II11I) ^ 2);
llll11111l1I1.Size=UDim2.new(ll1I1llI,0,1,0);
llIlIlI1ll.Text=math.floor(ll1I1llI * 100) .. llI111IllI("\155",12);
lI11lI1l.Text=lII1l1I1lII1[math.min(# lII1l1I1lII1,math.floor(lI111II11I * ((# lII1l1I1lII1) - 1)) + 1)] end));

task.delay(lll1l1I1I1ll + 0.1,function() 
l1IlIllIlI:Disconnect();
lI11lI1l.Text,llIlIlI1ll.Text=llI111IllI("\251\197\141\123\13",11),llI111IllI("\208\200\191\166",215);
llll11111l1I1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lll1Ill1IIlII(llIlI1l11l,lI1ll1lI1Il,{GroupTransparency=1});
lll1Ill1IIlII(ll1lIII11l,lI1ll1lI1Il,{Scale=1.05});
task.wait(0.18);
llIlI1l11l:Destroy();
if lII1l11I1Illl.Window == self then 
self:SetVisible(true) end end) end;




function l11ll1l11lI1I:SetVisible(lllll1II) 
self._visible=lllll1II;
if not lllll1II then 
self:ClosePanel() end;

if lllll1II then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lll1Ill1IIlII(self.Main,llllI1I1llll1,{GroupTransparency=0});
lll1Ill1IIlII(self._scale,ll1l1IlIllI11,{Scale=self.Settings.scale}) else 

lll1Ill1IIlII(self.Main,lI1ll1lI1Il,{GroupTransparency=1});
lll1Ill1IIlII(self._scale,lI1ll1lI1Il,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l11ll1l11lI1I:_snapFloat(lIlllllIII) 
local l1I111lI1lI=self._float;
local l1Il1lI1Il1lI=l1llI1ll();

local lll1I11Il=(l1I111lI1lI.Position.X.Scale * l1Il1lI1Il1lI.X) + l1I111lI1lI.Position.X.Offset;
local l1IIllI1=(l1I111lI1lI.Position.Y.Scale * l1Il1lI1Il1lI.Y) + l1I111lI1lI.Position.Y.Offset;
local l1I11I1IlIl,lIlII1I11I=l1I111lI1lI.Size.X.Offset,l1I111lI1lI.Size.Y.Offset;
if self._edgeTab then 

local l1III11lI11,l1ll1l1l=lll1I11Il + (l1I11I1IlIl / 2),l1IIllI1 + (lIlII1I11I / 2);
local l1l1l1llIIll=self.Settings.buttonSide;
local llllI1l1III1=(((l1l1l1llIIll == llI111IllI("\204\17\2\123",36)) or (l1l1l1llIIll == llI111IllI("\145\182\114\100\68",169))) or (l1l1l1llIIll == llI111IllI("\254\197\69",245))) or (l1l1l1llIIll == llI111IllI("\220\186\221\27\9\67",184));
if (not lIlllllIII) or (not llllI1l1III1) then 
local ll1lllIl1Il,l1lIIlI1I,l1Il1111,lIIIIlIl=l1III11lI11,l1Il1lI1Il1lI.X - l1III11lI11,l1ll1l1l,l1Il1lI1Il1lI.Y - l1ll1l1l;
local llI1l11llIl=math.min(ll1lllIl1Il,l1lIIlI1I,l1Il1111,lIIIIlIl);
l1l1l1llIIll=((llI1l11llIl == ll1lllIl1Il) and llI111IllI("\232\213\2\236",178)) or (((llI1l11llIl == l1lIIlI1I) and llI111IllI("\66\141\243\151\130",180)) or (((llI1l11llIl == l1Il1111) and llI111IllI("\181\217\149",222)) or llI111IllI("\19\73\1\227\243\245",110)));
self.Settings.buttonSide=l1l1l1llIIll end;

local l1llIllIl=(l1l1l1llIIll == llI111IllI("\57\230\252\174",26)) or (l1l1l1llIIll == llI111IllI("\92\95\146\234\165",188));
local l1II1II11l,l1lIl1ll=(l1llIllIl and 40) or 56,(l1llIllIl and 56) or 40;
local lllII1ll1,l111IlIIlI;
if l1l1l1llIIll == llI111IllI("\228\62\94\15",93) then 
lllII1ll1,l111IlIIlI=- (l1II1II11l - 26),math.clamp(l1ll1l1l - (l1lIl1ll / 2),12,(l1Il1lI1Il1lI.Y - l1lIl1ll) - 12) elseif l1l1l1llIIll == llI111IllI("\188\204\222\23\34",200) then 

lllII1ll1,l111IlIIlI=l1Il1lI1Il1lI.X - 26,math.clamp(l1ll1l1l - (l1lIl1ll / 2),12,(l1Il1lI1Il1lI.Y - l1lIl1ll) - 12) elseif l1l1l1llIIll == llI111IllI("\97\81\86",33) then 

lllII1ll1,l111IlIIlI=math.clamp(l1III11lI11 - (l1II1II11l / 2),12,(l1Il1lI1Il1lI.X - l1II1II11l) - 12),- (l1lIl1ll - 26) else 

lllII1ll1,l111IlIIlI=math.clamp(l1III11lI11 - (l1II1II11l / 2),12,(l1Il1lI1Il1lI.X - l1II1II11l) - 12),l1Il1lI1Il1lI.Y - 26 end;

local l11Il1I1llI1I=self._floatText;
if l1llIllIl then 
l11Il1I1llI1I.Text=((l1l1l1llIIll == llI111IllI("\169\86\76\30",138)) and llI111IllI("\140\150\111",220)) or llI111IllI("\103\211\243",234);
l11Il1I1llI1I.Rotation=0;
l11Il1I1llI1I.Size=UDim2.new(0,26,1,0);
l11Il1I1llI1I.Position=((l1l1l1llIIll == llI111IllI("\175\154\83\88",137)) and UDim2.new(0,l1II1II11l - 26,0,0)) or UDim2.new(0,0,0,0) else 

l11Il1I1llI1I.Text=llI111IllI("\236\197\224",40);
l11Il1I1llI1I.Rotation=((l1l1l1llIIll == llI111IllI("\100\52\34",102)) and (- 90)) or 90;
l11Il1I1llI1I.Size=UDim2.new(1,0,0,26);
l11Il1I1llI1I.Position=((l1l1l1llIIll == llI111IllI("\132\75\164",116)) and UDim2.new(0,0,0,l1lIl1ll - 26)) or UDim2.new(0,0,0,0) end;

lll1Ill1IIlII(l1I111lI1lI,(lIlllllIII and l11111llIl) or ll1l1IlIllI11,{Position=UDim2.new(0,lllII1ll1,0,l111IlIIlI),Size=UDim2.new(0,l1II1II11l,0,l1lIl1ll)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not lIlllllIII then 

local lllll1ll11ll,lllI11111I=self:_topbarSpot();
if (math.abs(lll1I11Il - lllll1ll11ll) < 40) and (math.abs(l1IIllI1 - lllI11111I) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={lll1I11Il,l1IIllI1} end;

self:_queueSave() end;

local lllI1lII=self.Settings.buttonFree;
if ((type(lllI1lII) == llI111IllI("\97\66\88\22\204",122)) and tonumber(lllI1lII[1])) and tonumber(lllI1lII[2]) then 
local l11IlI1IlIlIl=((l1I111lI1lI.Size.X.Offset > 0) and l1I111lI1lI.Size.X.Offset) or 44;
local l1lIlII11l=math.clamp(lllI1lII[1],4,(l1Il1lI1Il1lI.X - l11IlI1IlIlIl) - 4);
local ll1lIIlI1Illl=math.clamp(lllI1lII[2],4,(l1Il1lI1Il1lI.Y - l11IlI1IlIlIl) - 4);
lll1Ill1IIlII(l1I111lI1lI,(lIlllllIII and l11111llIl) or ll1l1IlIllI11,{Position=UDim2.new(0,l1lIlII11l,0,ll1lIIlI1Illl)});
return  end;

local llIIIl1lI,lI1l1lll1II1l,l11llIllI=self:_topbarSpot();
l1I111lI1lI.Size=UDim2.new(0,l11llIllI,0,l11llIllI);
self._floatText.TextSize=math.floor(l11llIllI * 0.43);
lll1Ill1IIlII(l1I111lI1lI,(lIlllllIII and l11111llIl) or ll1l1IlIllI11,{Position=UDim2.new(0,llIIIl1lI,0,lI1l1lll1II1l)});
return  end;

l1I11I1IlIl,lIlII1I11I=l1I111lI1lI.Size.X.Offset,l1I111lI1lI.Size.Y.Offset;
local lll1llll=math.clamp(l1IIllI1,12,l1Il1lI1Il1lI.Y - (lIlII1I11I + 12));
local llllll11=self.Settings.buttonSide;
if not lIlllllIII then 
llllll11=(((lll1I11Il + (l1I11I1IlIl / 2)) < (l1Il1lI1Il1lI.X / 2)) and llI111IllI("\82\48\79\155",56)) or llI111IllI("\139\170\175\132\60",208);
self.Settings.buttonSide=llllll11 end;

local l11IlI11lII1=((llllll11 == llI111IllI("\44\241\226\155",196)) and 16) or (l1Il1lI1Il1lI.X - (l1I11I1IlIl + 16));
lll1Ill1IIlII(l1I111lI1lI,(lIlllllIII and l11111llIl) or ll1l1IlIllI11,{Position=UDim2.new(0,l11IlI11lII1,0,lll1llll)}) end;




function l11ll1l11lI1I:_styleFloat(l1Il1lI11) 
if self._edgeTab or (self._floatTopbarStyle == l1Il1lI11) then 
return  end;

self._floatTopbarStyle=l1Il1lI11;
local llll1I1I1lI1l,lI1lll1l1llI=self._float,self._floatText;
local l1IlI1l11=llll1I1I1lI1l:FindFirstChildOfClass(llI111IllI("\201\150\138\157\144\56\195\36",207));
if l1Il1lI11 then 
llll1I1I1lI1l.BackgroundColor3=Color3.new(0,0,0);
llll1I1I1lI1l.BackgroundTransparency=0.3;
if l1IlI1l11 then 
l1IlI1l11.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
lI1lll1l1llI.TextSize=19 else 

llll1I1I1lI1l.BackgroundColor3=lII1l11I1Illl.Theme.Background;
llll1I1I1lI1l.BackgroundTransparency=0;
llll1I1I1lI1l.Size=UDim2.new(0,52,0,52);
if l1IlI1l11 then 
l1IlI1l11.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
lI1lll1l1llI.TextSize=20 end;

for lll1ll11lll1,lIlIl1l11lllI in ipairs(lI1lll1l1llI:GetChildren()) do 
if lIlIl1l11lllI:IsA(llI111IllI("\49\57\99\170\185\199\211\172\171\103",114)) then 
lIlIl1l11lllI.Enabled=not l1Il1lI11 end end end;






function l11ll1l11lI1I:_topbarSpot() 
local l1l1ll1I111=game:GetService(llI111IllI("\222\246\225\255\109\158\154\158\141\192",144));
local l1llI1I1lI=l1l1ll1I111:GetGuiInset();
local lllllII1I11=l1l1ll1I111.TopbarInset;
local llllIlI11lIl,l1l1II1I1l,l1IlI111I,lI1l111lll=0,l1llI1I1lI.Y,12,l1llI1ll().X - 12;
if lllllII1I11 and (lllllII1I11.Height > 0) then 
llllIlI11lIl,l1l1II1I1l,l1IlI111I,lI1l111lll=lllllII1I11.Min.Y,lllllII1I11.Height,lllllII1I11.Min.X,lllllII1I11.Max.X end;

local lIlII1II=math.clamp(l1l1II1I1l - 14,30,44);


local l1lIIIl1IlII1=self.Gui.AbsolutePosition;
local llI11lII,l1lI1Il1l=llllIlI11lIl + 2,(llllIlI11lIl + l1l1II1I1l) - 2;
local l1I1l1IIIll1={};
local lI1II1Illl1I={};
local function lIl1Il1I(lIlIlI1l11111,l11IIlIll1) 
local lI11IlIIlIIl=lI1II1Illl1I[lIlIlI1l11111];
if lI11IlIIlIIl ~= nil then 
return lI11IlIIlIIl end;

if lIlIlI1l11111 == l11IIlIll1 then 
lI11IlIIlIIl=true elseif ((not lIlIlI1l11111:IsA(llI111IllI("\23\78\91\62\47\225\231\161\117",6))) and (not lIlIlI1l11111:IsA(llI111IllI("\23\39\115\119\68\74",103)))) and (not lIlIlI1l11111:IsA(llI111IllI("\236\170\91\4\15\248\253\190\125\3\86\35\51\42",246))) then 

lI11IlIIlIIl=true elseif lIlIlI1l11111:IsA(llI111IllI("\126\101\53\192\134\221\180\185\174",155)) and (not lIlIlI1l11111.Visible) then 

lI11IlIIlIIl=false else 

lI11IlIIlIIl=(lIlIlI1l11111.Parent and lIl1Il1I(lIlIlI1l11111.Parent,l11IIlIll1)) or false end;

lI1II1Illl1I[lIlIlI1l11111]=lI11IlIIlIIl;
return lI11IlIIlIIl end;

local lllIl1lI1II11=l1lII1II.LocalPlayer and l1lII1II.LocalPlayer:FindFirstChildOfClass(llI111IllI("\121\76\13\230\145\213\230\223\163",139));
if lllIl1lI1II11 then 
for llI1llIlIIl,l1ll1II1 in ipairs(lllIl1lI1II11:GetChildren()) do 
if l1ll1II1:IsA(llI111IllI("\183\147\214\61\61\77\125\60\44",242)) and l1ll1II1.Enabled then 
for lIl11lI1I,l1I1l1I1ll in ipairs(l1ll1II1:GetDescendants()) do 
if l1I1l1I1ll:IsA(llI111IllI("\135\222\235\142\191\113\23\81\133",150)) and l1I1l1I1ll.Visible then 
local lIIll1llI11,lllIll1l=l1I1l1I1ll.AbsolutePosition - l1lIIIl1IlII1,l1I1l1I1ll.AbsoluteSize;
local lIIIlIlI=((((((lllIll1l.X > 4) and (lllIll1l.X < 400)) and (lllIll1l.Y < 120)) and (lIIll1llI11.Y < l1lI1Il1l)) and ((lIIll1llI11.Y + lllIll1l.Y) > llI11lII)) and ((lIIll1llI11.X + lllIll1l.X) > l1IlI111I)) and (lIIll1llI11.X < lI1l111lll);

if lIIIlIlI then 
local lIIl11lIlIII1=((l1I1l1I1ll.BackgroundTransparency < 0.95) or (((l1I1l1I1ll:IsA(llI111IllI("\44\222\203\141\124\50\92\77\49\44",10)) or l1I1l1I1ll:IsA(llI111IllI("\231\187\116\5\84\105\37\48\132\107\90",28))) and (l1I1l1I1ll.Image ~= llI111IllI("",140))) and (l1I1l1I1ll.ImageTransparency < 0.95))) or (((l1I1l1I1ll:IsA(llI111IllI("\97\91\94\230\46\115\31\17\95",33)) or l1I1l1I1ll:IsA(llI111IllI("\52\241\252\155\132\248\245\35\33\152",196))) and (l1I1l1I1ll.Text ~= llI111IllI("",96))) and (l1I1l1I1ll.TextTransparency < 0.95));


if lIIl11lIlIII1 and lIl1Il1I(l1I1l1I1ll,l1ll1II1) then 
table.insert(l1I1l1IIIll1,{lIIll1llI11.X,lIIll1llI11.X + lllIll1l.X}) end end end end end end end;







table.sort(l1I1l1IIIll1,function(lIIl1l1l11I1,l1lIIIll1III) 
return lIIl1l1l11I1[1] < l1lIIIll1III[1] end);


local lll1lllIl1lI=l1IlI111I + 6;
for ll1Illl1llI1,lIl1Ill1I in ipairs(l1I1l1IIIll1) do 
if lIl1Ill1I[2] > lll1lllIl1lI then 
local l11lll1lll=(lIl1Ill1I[1] - 6) - lll1lllIl1lI;
if l11lll1lll >= 30 then 
local l1lIIIIIII=math.min(lIlII1II,l11lll1lll);
return lll1lllIl1lI,llllIlI11lIl + ((l1l1II1I1l - l1lIIIIIII) / 2),l1lIIIIIII end;

lll1lllIl1lI=math.max(lll1lllIl1lI,lIl1Ill1I[2] + 8) end end;


if (lI1l111lll - lll1lllIl1lI) >= 30 then 
local lI1I1lIll1II1=math.min(lIlII1II,lI1l111lll - lll1lllIl1lI);
return lll1lllIl1lI,llllIlI11lIl + ((l1l1II1I1l - lI1I1lIll1II1) / 2),lI1I1lIll1II1 end;


return 16,(llllIlI11lIl + l1l1II1I1l) + 8,lIlII1II end;


function l11ll1l11lI1I:SetTopbarButton(lII11I1l1I1) 
self.Settings.buttonTopbar=(lII11I1l1I1 and true) or false;
self:_snapFloat(true) end;


function l11ll1l11lI1I:_applyBlur() 
local l1lIIII1=workspace.CurrentCamera;
if not l1lIIII1 then 
return  end;

local ll1I1l1ll=(self.Settings.blur and self._visible) and (lII1l11I1Illl.Window == self);
if ll1I1l1ll then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI1II11lI1(llI111IllI("\199\63\63\120\124\56\123\106\87\84",234),{Name=llI111IllI("\240\154\170\123\115\60\147\255\155\175\189\158",152),Size=0,Parent=l1lIIII1}) end;

lll1Ill1IIlII(self._blur,llllI1I1llll1,{Size=14}) elseif self._blur then 

local llI1Il1IlIl11=self._blur;
self._blur=nil;
lll1Ill1IIlII(llI1Il1IlIl11,lI1ll1lI1Il,{Size=0});
task.delay(0.2,function() 
llI1Il1IlIl11:Destroy() end) end end;




function l11ll1l11lI1I:SetOpacity(lIllI1lIIll) 
self.Settings.opacity=lIllI1lIIll;
self:_applyGlass() end;



function l11ll1l11lI1I:_clampToScreen() 
local lIll111l1=self.Main;
local lI1I11lIl1lII=l1llI1ll();
local l1lll11I=lIll111l1.AbsoluteSize;
local lIlI1l1I11IlI=l1lll11I / 2;

local llII1lIlII1l1=lIll111l1.Position;
local llIII1llI1I=(llII1lIlII1l1.X.Scale * lI1I11lIl1lII.X) + llII1lIlII1l1.X.Offset;
local llIllI1lll=(llII1lIlII1l1.Y.Scale * lI1I11lIl1lII.Y) + llII1lIlII1l1.Y.Offset;
local l1Il111ll11II=math.clamp(llIII1llI1I,math.min(lIlI1l1I11IlI.X + 6,lI1I11lIl1lII.X / 2),math.max((lI1I11lIl1lII.X - lIlI1l1I11IlI.X) - 6,lI1I11lIl1lII.X / 2));
local lIIII1I1=math.clamp(llIllI1lll,math.min(lIlI1l1I11IlI.Y + 6,lI1I11lIl1lII.Y / 2),math.max((lI1I11lIl1lII.Y - lIlI1l1I11IlI.Y) - 6,lI1I11lIl1lII.Y / 2));
if (((math.abs(l1Il111ll11II - llIII1llI1I) > 0.5) or (math.abs(lIIII1I1 - llIllI1lll) > 0.5)) or (llII1lIlII1l1.X.Scale ~= 0)) or (llII1lIlII1l1.Y.Scale ~= 0) then 
lll1Ill1IIlII(lIll111l1,llllI1I1llll1,{Position=UDim2.new(0,l1Il111ll11II,0,lIIII1I1)}) end end;




function l11ll1l11lI1I:_applyGlass() 
local l1l1I11lIl1I=lII1l11I1Illl.GlassOn;
local lI11l11l1lIlI=self.Settings.opacity or 0.97;
local l1l1Il1II111=(l1l1I11lIl1I and (1 - (lI11l11l1lIlI * (1 - (0.5 * lII1l11I1Illl.GlassStrength))))) or (1 - lI11l11l1lIlI);
self.Main.BackgroundTransparency=l1l1Il1II111;
if self._sheen then 
self._sheen.Visible=l1l1I11lIl1I end;

if self._mainStroke then 
if l1l1I11lIl1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lII1l11I1Illl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11Illll1={};
for llI1llII1l,lI11IIlll11 in ipairs(lII1l11I1Illl._glass) do 
local l1IIllII,lI1lll1I1l1I=lI11IIlll11[1],lI11IIlll11[2];
if l1IIllII.Parent then 
table.insert(l11Illll1,lI11IIlll11);
local ll1lII1lIIlIl=l1IIllII:GetAttribute(llI111IllI("\223\137\214\149\189\171\25",174)) or 0;
if (l1IIllII.BackgroundTransparency < 0.99) or (ll1lII1lIIlIl < 0.99) then 
l1IIllII.BackgroundTransparency=llII11I1l1(ll1lII1lIIlIl,lI1lll1I1l1I) end end end;



lII1l11I1Illl._glass=l11Illll1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l11ll1l11lI1I:SetGlass(lIl1IlI11Il1l,lI1IIlll) 
lII1l11I1Illl.GlassOn=lIl1IlI11Il1l == true;
if lI1IIlll then 
lII1l11I1Illl.GlassStrength=math.clamp(lI1IIlll,0,1) end;

self:_applyGlass() end;



function l11ll1l11lI1I:_applySize() 
if lII1l11I1Illl.IsMobile or self._phone then 
return  end;

local l1IIIIlII1lI=l1llI1ll();
local llllllI11,l1II11llIlII1=self.Settings.winW,self.Settings.winH;
if not (llllllI11 and l1II11llIlII1) then 
local llIII1Il1lIII=self.Settings.winMode or llI111IllI("\31\96\157\64",120);
if llIII1Il1lIII == llI111IllI("\64\112\184\188\17\208\180",105) then 
llllllI11,l1II11llIlII1=640,370 elseif llIII1Il1lIII == llI111IllI("\216\225\70\175\173",130) then 

llllllI11,l1II11llIlII1=math.clamp(l1IIIIlII1lI.X * 0.8,640,1400),math.clamp(l1IIIIlII1lI.Y * 0.8,370,900) else 

llllllI11,l1II11llIlII1=math.clamp(l1IIIIlII1lI.X * 0.58,640,1000),math.clamp(l1IIIIlII1lI.Y * 0.64,370,680) end end;


self.Main.Size=UDim2.new(0,math.floor(math.min(llllllI11,l1IIIIlII1lI.X - 24)),0,math.floor(math.min(l1II11llIlII1,l1IIIIlII1lI.Y - 20))) end;

function l11ll1l11lI1I:SetSizeMode(l111lll11IlI) 
if ((not self._loading) and (self.Settings.winMode ~= nil)) and (self.Settings.winMode ~= l111lll11IlI) then 
self.Settings.winW,self.Settings.winH=nil,nil end;

self.Settings.winMode=l111lll11IlI;
self:_applySize() end;


function l11ll1l11lI1I:OpenSearch() 
if not self._visible then 
self:SetVisible(true) end;

task.defer(function() 
self._search.Text=llI111IllI("",152);
self._search:CaptureFocus() end) end;




function l11ll1l11lI1I:SetKeyList(lII1l1Il1lII) 
self._keyListOn=lII1l1Il1lII == true;
if self._keyList then 
self._keyList:Destroy();
self._keyList=nil end;

if (not lII1l1Il1lII) or lII1l11I1Illl.IsMobile then 
return  end;

local lII1lIIlI=self.Settings.keyListPos or {216,76};
local l1l1111ll1=lI1II11lI1(llI111IllI("\46\31\125\104\105\82\153\144\199\53",37),{Name=llI111IllI("\145\191\220\240\162\180\121",133),Text=llI111IllI("",26),AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0),Position=UDim2.new(0,lII1lIIlI[1],0,lII1lIIlI[2]),BackgroundTransparency=0.25,Parent=self.Gui});
l1lIIlIIlllI1(l1l1111ll1,llI111IllI("\54\1\183\67\79\193\197\140\155\103\89\53\229\129\191\236",98),llI111IllI("\92\39\230\249\166\169\175\161\46\208",172));
lllIIlI1(l1l1111ll1,10);
lI11IlIl(l1l1111ll1);
llI11l11l1I(l1l1111ll1,10,12,8,8);
llllIlI11(l1l1111ll1,4);
self._keyList=l1l1111ll1;
local l1Il11III1Il,llll1l1llI1,l1llIl1IlllIl;
l1l1111ll1.InputBegan:Connect(function(ll11l1l1IlII1) 
if l1llllllI1I(ll11l1l1IlII1) then 
l1Il11III1Il,llll1l1llI1,l1llIl1IlllIl=true,ll11l1l1IlII1.Position,l1l1111ll1.Position end end);


l1l1111ll1.InputChanged:Connect(function(ll1lIll11llI) 
if l1Il11III1Il and lI11II1IIll1(ll1lIll11llI) then 
local l1ll11II=ll1lIll11llI.Position - llll1l1llI1;
l1l1111ll1.Position=UDim2.new(0,l1llIl1IlllIl.X.Offset + l1ll11II.X,0,l1llIl1IlllIl.Y.Offset + l1ll11II.Y) end end);


l1l1111ll1.InputEnded:Connect(function(lll1IIIll1111) 
if l1llllllI1I(lll1IIIll1111) and l1Il11III1Il then 
l1Il11III1Il=false;
self.Settings.keyListPos={l1l1111ll1.Position.X.Offset,l1l1111ll1.Position.Y.Offset};
self:_queueSave() end end);


task.spawn(function() 
local lllI11ll1l1l1,lII111l1Il=nil,{};
while (self._keyList == l1l1111ll1) and l1l1111ll1.Parent do 
local llIII1lII={};
local lIlII1l11IlI=lll1II11II1.Character;
local l1IlllI111ll1=lIlII1l11IlI and lIlII1l11IlI:FindFirstChildOfClass(llI111IllI("\56\241\217\190\184\242\248\195",212));
local llI1I111IIllI=l1IlllI111ll1 and (l1IlllI111ll1.SeatPart ~= nil);
for llll11I1,lIl1Il1l1IlI in pairs(lII1l11I1Illl.Options) do 
local lI11lIll1=((lIl1Il1l1IlI.Type == llI111IllI("\4\203\51\88\90\24",244)) and lIl1Il1l1IlI.Key) or ((lIl1Il1l1IlI.Type == llI111IllI("\14\246\243\168\16\112\57",42)) and lIl1Il1l1IlI.Value);
if (((lI11lIll1 and (lI11lIll1 ~= llI111IllI("\71\111\34\154",171))) and (not ((llI1I111IIllI and lIl1Il1l1IlI.FootKey) and (not lII1l11I1Illl.CarKeys)))) and (not lIl1Il1l1IlI.CarKey)) and ((((lIl1Il1l1IlI.Value == true) or (not lIl1Il1l1IlI.NeedsReady)) or (not lIl1Il1l1IlI:NeedsReady())) or lIl1Il1l1IlI:Ready()) then 
table.insert(llIII1lII,{key=lII1l11I1Illl:KeyText(lI11lIll1),name=lIl1Il1l1IlI.Name,el=((lIl1Il1l1IlI.Type == llI111IllI("\12\228\143\172\177\163",173)) and lIl1Il1l1IlI) or nil}) end end;


table.sort(llIII1lII,function(l1l11llIll11,llIlIIlI11I) 
return l1l11llIll11.name < llIlIIlI11I.name end);

local lI1IIIlII=llI111IllI("",49);
for l1Il1lIll,lII1II11l1l in ipairs(llIII1lII) do 
lI1IIIlII=lI1IIIlII .. (lII1II11l1l.key .. (lII1II11l1l.name .. llI111IllI("\133",91))) end;

if lI1IIIlII ~= lllI11ll1l1l1 then 
lllI11ll1l1l1=lI1IIIlII;
for l1lllI1II1I,lII1I11Il1I in ipairs(lII111l1Il) do 
lII1I11Il1I.frame:Destroy() end;

lII111l1Il={};
for ll1II1Illl,lI1l11l11lI in ipairs(llIII1lII) do 
local llII1l1III1l=lI1II11lI1(llI111IllI("\182\118\85\50\51",84),{BackgroundTransparency=1,Size=UDim2.new(0,170,0,16),LayoutOrder=ll1II1Illl,Parent=l1l1111ll1});
local lIIlIIlII1111=lI1Il1lI({Parent=llII1l1III1l,Text=lI1l11l11lI.key,Font=Enum.Font.GothamBold,TextSize=11,Size=UDim2.new(0,48,1,0)});
local lI1lIIlll1l=lI1Il1lI({Parent=llII1l1III1l,Text=lI1l11l11lI.name,Font=Enum.Font.Gotham,TextSize=11,Position=UDim2.new(0,54,0,0),Size=UDim2.new(1,- 54,1,0)});
table.insert(lII111l1Il,{frame=llII1l1III1l,k=lIIlIIlII1111,n=lI1lIIlll1l,el=lI1l11l11lI.el}) end end;


for lI1I11Il1l1,lII1l111I11I1 in ipairs(lII111l1Il) do 
local lI11IIlllIIll=lII1l111I11I1.el and lII1l111I11I1.el.Value;
lII1l111I11I1.k.TextColor3=(lI11IIlllIIll and lII1l11I1Illl.Theme.Accent) or lII1l11I1Illl.Theme.Text;
lII1l111I11I1.n.TextColor3=(lI11IIlllIIll and lII1l11I1Illl.Theme.Text) or lII1l11I1Illl.Theme.SubText end;

task.wait(0.25) end end) end;




function l11ll1l11lI1I:SetScale(lIl1lll1II1Il) 
self.Settings.scale=lIl1lll1II1Il;
if self._visible then 
lll1Ill1IIlII(self._scale,llllI1I1llll1,{Scale=lIl1lll1II1Il}) end end;



function l11ll1l11lI1I:SetBlur(lI1ll11I1I) 
self.Settings.blur=lI1ll11I1I;
self:_applyBlur() end;


function l11ll1l11lI1I:SetButtonSide(lI111I1lI) 
self.Settings.buttonSide=lI111I1lI;
self:_snapFloat(true) end;


function l11ll1l11lI1I:SetNotifyPosition(lllll1IlI1I1) 
lllll1IlI1I1=(((lllll1IlI1I1 == llI111IllI("\162\109\83\55\34",84)) or (lllll1IlI1I1 == llI111IllI("\122\132\252\159\146\139",205))) and lllll1IlI1I1) or llI111IllI("\71\128\85",121);
self.Settings.notifyPos=lllll1IlI1I1;
local l11Il1l1llll=self._notifyHolder;
if not l11Il1l1llll then 
return  end;

local l1lIlI1lI=l11Il1l1llll:FindFirstChildOfClass(llI111IllI("\241\249\40\241\235\151\182\232\252\60\63\126",178));
if lllll1IlI1I1 == llI111IllI("\56\3\18\4\79",53) then 
l11Il1l1llll.AnchorPoint,l11Il1l1llll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllll1IlI1I1 == llI111IllI("\46\32\45\54\61\171",63) then 

l11Il1l1llll.AnchorPoint,l11Il1l1llll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l11Il1l1llll.AnchorPoint,l11Il1l1llll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1lIlI1lI then 
l1lIlI1lI.VerticalAlignment=((lllll1IlI1I1 == llI111IllI("\170\116\12\79\66\59",29)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l11ll1l11lI1I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lII1l11I1Illl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lII1l11I1Illl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llIIllllII1I=self._settingsButton;
if llIIllllII1I then 
local ll1I1lIll1III=self.ActiveTab == self._settingsTab;
llIIllllII1I.TextColor3=(ll1I1lIll1III and lII1l11I1Illl.Theme.Accent) or lII1l11I1Illl.Theme.SubText;
llIIllllII1I.BackgroundTransparency=(ll1I1lIll1III and 0) or 1 end end;




function l11ll1l11lI1I:Confirm(l1II1llIIl1l,l1l1IlIlI1I1,lIl1l1l11lI,ll11IIlll1) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1llII1IlI=lI1II11lI1(llI111IllI("\148\206\250\181\159\110\6\70\158\232",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI111IllI("",30),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1llII1IlI;
lll1Ill1IIlII(ll1llII1IlI,lI1ll1lI1Il,{BackgroundTransparency=0.4});
local l1Il11Il=lI1II11lI1(llI111IllI("\254\25\105\6\24",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=ll1llII1IlI});







l1lIIlIIlllI1(l1Il11Il,llI111IllI("\35\87\6\12\11\250\67\165\174\207\193\174\177\116\0\1",94),llI111IllI("\71\111\117\233\21\16\98\17\77\91",17));
lllIIlI1(l1Il11Il,14);
lI11IlIl(l1Il11Il);
local l11l1lIllIll1=lI1II11lI1(llI111IllI("\229\13\39\124\119\49\52",20),{Scale=0.9,Parent=l1Il11Il});
lll1Ill1IIlII(l11l1lIllIll1,ll1l1IlIllI11,{Scale=1});
lI1Il1lI({Parent=l1Il11Il,Text=l1II1llIIl1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1Il1lI({Parent=l1Il11Il,Text=l1l1IlIlI1I1 or llI111IllI("",155),Font=Enum.Font.Gotham,TextSize=12,Color=llI111IllI("\23\37\166\108\93\59\46",82),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lllI11I1ll() 
ll1llII1IlI:Destroy();
self._confirm=nil end;

local lll1lI1lll1lI=lI1II11lI1(llI111IllI("\97\166\162\238\11\91\249\235\235\254",90),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llI111IllI("\9\43\123\111\62\59",21),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1Il11Il});









l1lIIlIIlllI1(lll1lI1lll1lI,llI111IllI("\216\251\134\151\236\245\34\49\102\95\27\116\97\89\92\185",197),llI111IllI("\231\213\102\142\137\144\143",162));
l1lIIlIIlllI1(lll1lI1lll1lI,llI111IllI("\177\86\82\30\218\145\209\192\166\243",138),llI111IllI("\245\221\183\183",151));
lllIIlI1(lll1lI1lll1lI,10);
lll1lI1lll1lI.MouseButton1Click:Connect(lllI11I1ll);
local l1l11lII1Il11=lI1II11lI1(llI111IllI("\160\133\44\220\234\70\94\13\26\237",226),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIl1l1l11lI or llI111IllI("\19\47\102",21),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llllIIII1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1Il11Il});











lllIIlI1(l1l11lII1Il11,10);
l1l11lII1Il11.MouseButton1Click:Connect(function() 
lllI11I1ll();
l1lIlII11lI(ll11IIlll1) end);

ll1llII1IlI.MouseButton1Click:Connect(lllI11I1ll) end;



function lII1l11I1Illl.TapFlag(l1lllI11l1Il) 
local llIl11ll=lII1l11I1Illl.Options[l1lllI11l1Il];
if not llIl11ll then 
return  end;

if llIl11ll.Tap then 
llIl11ll:Tap() else 

llIl11ll:Set(not llIl11ll.Value) end end;





function l11ll1l11lI1I:Choice(llIIIIlIll1,llI1llII11,llI1l111I1I,l1lllll11) 
if self._choice then 
self._choice:Destroy() end;

local llIll1IlI1=lI1II11lI1(llI111IllI("\97\91\94\230\32\103\9\0\92\97",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI111IllI("",63),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=llIll1IlI1;
lll1Ill1IIlII(llIll1IlI1,lI1ll1lI1Il,{BackgroundTransparency=0.45});
local ll1Il1I1lIlII=# llI1l111I1I;
local ll1lI11l1=96 + (ll1Il1I1lIlII * 50);
local lIll1lII111I1=lI1II11lI1(llI111IllI("\207\242\173\18\113",43),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,ll1lI11l1),ZIndex=301,Active=true,Parent=llIll1IlI1});







l1lIIlIIlllI1(lIll1lII111I1,llI111IllI("\75\114\123\119\223\14\19\114\112\49\106\128\138\193\47\9",0),llI111IllI("\42\250\155\208\202\164\161\31\228\238",157));
lllIIlI1(lIll1lII111I1,14);
lI11IlIl(lIll1lII111I1);
local lI11ll1l1II=lI1II11lI1(llI111IllI("\219\255\38\97\48\39\21",60),{Scale=0.9,Parent=lIll1lII111I1});
lll1Ill1IIlII(lI11ll1l1II,ll1l1IlIllI11,{Scale=1});
lI1Il1lI({Parent=lIll1lII111I1,Text=llIIIIlIll1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
lI1Il1lI({Parent=lIll1lII111I1,Text=llI1llII11 or llI111IllI("",64),Font=Enum.Font.Gotham,TextSize=12,Color=llI111IllI("\159\218\219\246\215\30\226",159),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1I1l11l1ll=false;
local function l1III111(l11l1I1l) 
if l1I1l11l1ll then 
return  end;

l1I1l11l1ll=true;
llIll1IlI1:Destroy();
if self._choice == llIll1IlI1 then 
self._choice=nil end;

l1lIlII11lI(l1lllll11,l11l1I1l) end;

for llII1lII1l,llIIl1IIIl in ipairs(llI1l111I1I) do 
local ll1l1IlII1=lI1II11lI1(llI111IllI("\17\246\242\190\59\107\41\59\27\14",42),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((llII1lII1l - 1) * 50)),Text=(llIIl1IIIl.Text or llIIl1IIIl[1]) or llI111IllI("\142\147",247),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lIll1lII111I1});









if llIIl1IIIl.Danger then 
ll1l1IlII1.BackgroundColor3=llllIIII1(255,92,110);
ll1l1IlII1.TextColor3=Color3.new(1,1,1) else 

l1lIIlIIlllI1(ll1l1IlII1,llI111IllI("\204\215\22\105\54\57\31\17\190\64\151\208\218\146\131\52",60),llI111IllI("\189\208\203\25\55\125\168",200));
l1lIIlIIlllI1(ll1l1IlII1,llI111IllI("\148\206\250\181\158\116\30\93\131\181",150),llI111IllI("\14\155\70\74",83)) end;

lllIIlI1(ll1l1IlII1,10);
ll1l1IlII1.MouseButton1Click:Connect(function() 
l1III111(llII1lII1l) end) end;


llIll1IlI1.MouseButton1Click:Connect(function() 
l1III111(0) end);

return llIll1IlI1 end;






function l11ll1l11lI1I:Tab(l111I1II1I1) 
if type(l111I1II1I1) == llI111IllI("\137\142\247\245\197\192",165) then 
l111I1II1I1={Name=l111I1II1I1} end;

local ll1I11lll1l1=setmetatable({},lI1lIII1l1I);
ll1I11lll1l1.Window=self;
ll1I11lll1l1.Name=l111I1II1I1.Name or llI111IllI("\65\127\100",1);
ll1I11lll1l1.Hint=l111I1II1I1.Hint or llI111IllI("",200);
ll1I11lll1l1.IconName=l111I1II1I1.Icon or string.lower(ll1I11lll1l1.Name);
ll1I11lll1l1.Owner=l111I1II1I1.Owner;
ll1I11lll1l1._sections={};

local llIll1lI=lI1II11lI1(llI111IllI("\45\86\123\160\170\226\212\180\254\197\250\205\101\137",88),{Name=ll1I11lll1l1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1lIIlIIlllI1(llIll1lI,llI111IllI("\102\93\84\253\14\126\63\21\65\70\168\189\231\38\147\236\233\225\228\49",33),llI111IllI("\17\96\163",236));
llllIlI11(llIll1lI,6);
llI11l11l1I(llIll1lI,12,14,2,16);
ll1I11lll1l1._page=llIll1lI;
if (self._only and (not l111I1II1I1.Settings)) and (not self._only[ll1I11lll1l1.Name]) then 

ll1I11lll1l1._hidden=true;
return ll1I11lll1l1 end;


if self._phone then 
self:_addTile(ll1I11lll1l1,l111I1II1I1);
if l111I1II1I1.Settings then 
self._settingsTab=ll1I11lll1l1 else 

table.insert(self.Tabs,ll1I11lll1l1) end;

return ll1I11lll1l1 end;


if l111I1II1I1.Settings then 
self._settingsTab=ll1I11lll1l1;
l111I1II1I1.Icon=l111I1II1I1.Icon or llI111IllI("\42\38\60\24\161\66\75\196",80) end;


local lI1II1l1II1=lI1II11lI1(llI111IllI("\193\251\254\70\128\135\233\224\188\193",129),{Size=UDim2.new(1,0,0,40),Text=llI111IllI("",221),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l111I1II1I1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1lIIlIIlllI1(lI1II1l1II1,llI111IllI("\158\254\234\217\197\100\137\227\159\140\252\220\45\55\118\244",143),llI111IllI("\61\92\74\55\44\130",47));
lllIIlI1(lI1II1l1II1,10);
local llI1IlI11=lI1II11lI1(llI111IllI("\79\247\45\10\107\127\60\78",19),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1II1l1II1});
l1lIIlIIlllI1(llI1IlI11,llI111IllI("\50\7\83\92\179",71),llI111IllI("\27\57\70\89\37\51",5));

local lIl11ll1lI=lI1II11lI1(llI111IllI("\223\130\221\2\97",59),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1II1l1II1});





l1lIIlIIlllI1(lIl11ll1lI,llI111IllI("\50\122\113\58\74\153\141\215\15\82\38\8\0\231\94\227",38),llI111IllI("\167\248\38\71\5",92));
lllIIlI1(lIl11ll1lI,9);
local lll111ll11Ill=lI1II11lI1(llI111IllI("\51\12\7\191\71",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl11ll1lI});
lllIIlI1(lll111ll11Ill,9);
l1II1IlII(lll111ll11Ill,45);
local llIll1lI11I,lllIIIIIIlIIl=l1lIIllI(lIl11ll1lI,l111I1II1I1.Icon or string.lower(ll1I11lll1l1.Name),14,llI111IllI("\25\63\119\88\62\47\233",21));
llIll1lI11I.AnchorPoint=Vector2.new(0.5,0.5);
llIll1lI11I.Position=UDim2.new(0.5,0,0.5,0);
llIll1lI11I.ZIndex=2;
ll1I11lll1l1._tileFill=lll111ll11Ill;
ll1I11lll1l1._colorPic=l1IlII1llIl1(lIl11ll1lI,llIll1lI11I,string.lower(ll1I11lll1l1.Name),lll111ll11Ill);
local lI1Il1111=lI1Il1lI({Parent=lI1II1l1II1,Text=ll1I11lll1l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llI111IllI("\105\235\124\74\28\8\67",51)});








lI1Il1111.Visible=not self._railOnly;

local l11Il1l111IlI=lI1II11lI1(llI111IllI("\23\84\20\250\249",110),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1II1l1II1});







lllIIlI1(l11Il1l111IlI,2);
l1II1IlII(l11Il1l111IlI,90);

local l1IllIllllI1=lI1II11lI1(llI111IllI("\71\106\78\78\148",55),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1II1l1II1});







lllIIlI1(l1IllIllllI1,9);
l1II1IlII(l1IllIllllI1);
local lIl1I1l11ll1I=lI1Il1lI({Parent=l1IllIllllI1,Text=llI111IllI("",250),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI111IllI("\165\132\180\143\216\210\19\32",181)});








if self._railOnly then 
l1IllIllllI1.AnchorPoint=Vector2.new(1,0);
l1IllIllllI1.Position=UDim2.new(1,- 2,0,3) end;


ll1I11lll1l1._button,ll1I11lll1l1._glyph,ll1I11lll1l1._glyphProp,ll1I11lll1l1._name=lI1II1l1II1,llIll1lI11I,lllIIIIIIlIIl,lI1Il1111;
ll1I11lll1l1._bar,ll1I11lll1l1._badge,ll1I11lll1l1._badgeText=l11Il1l111IlI,l1IllIllllI1,lIl1I1l11ll1I;
ll1I11lll1l1._ring=llI1IlI11;
lI1II1l1II1.MouseButton1Click:Connect(function() 
self:SelectTab(ll1I11lll1l1) end);

lI1II1l1II1.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll1I11lll1l1 then 
lll1Ill1IIlII(lI1II1l1II1,lI1ll1lI1Il,{BackgroundTransparency=0.93}) end end);


lI1II1l1II1.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll1I11lll1l1 then 
lll1Ill1IIlII(lI1II1l1II1,lI1ll1lI1Il,{BackgroundTransparency=1}) end end);



if l111I1II1I1.Settings then 
return ll1I11lll1l1 end;

table.insert(self.Tabs,ll1I11lll1l1);
if not self.ActiveTab then 
self:SelectTab(ll1I11lll1l1) end;

return ll1I11lll1l1 end;


function l11ll1l11lI1I:_styleTab(lIlIl1I1,ll1111111I1l1,l1lI1IIl) 
if not lIlIl1I1._button then 
return  end;

local l1lIl11ll1=(l1lI1IIl and l11111llIl) or lI1ll1lI1Il;
lll1Ill1IIlII(lIlIl1I1._button,l1lIl11ll1,{BackgroundTransparency=(ll1111111I1l1 and 0.86) or 1});
lll1Ill1IIlII(lIlIl1I1._bar,(l1lI1IIl and l11111llIl) or ll1l1IlIllI11,{Size=UDim2.new(0,3,0,(ll1111111I1l1 and 20) or 0)});
if lIlIl1I1._ring then 
lll1Ill1IIlII(lIlIl1I1._ring,l1lIl11ll1,{Transparency=(ll1111111I1l1 and 0.25) or 1}) end;

lIlIl1I1._name.TextColor3=(ll1111111I1l1 and lII1l11I1Illl.Theme.Text) or lII1l11I1Illl.Theme.SubText;
lIlIl1I1._glyph[lIlIl1I1._glyphProp]=(ll1111111I1l1 and lII1l11I1Illl.Theme.OnAccent) or lII1l11I1Illl.Theme.SubText;
if lIlIl1I1._tileFill then 
lll1Ill1IIlII(lIlIl1I1._tileFill,l1lIl11ll1,{BackgroundTransparency=(ll1111111I1l1 and 0) or 1}) end end;



function l11ll1l11lI1I:SelectTab(l1Il1l1II) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1Il1l1II);
return  end;

if self._search.Text ~= llI111IllI("",202) then 
self._search.Text=llI111IllI("",243) end;

local lIIIlIlll1=self.ActiveTab;
if lIIIlIlll1 and (lIIIlIlll1 ~= l1Il1l1II) then 
lIIIlIlll1._page.Visible=false;
self:_styleTab(lIIIlIlll1,false) end;

self.ActiveTab=l1Il1l1II;
self._results.Visible=false;
l1Il1l1II._page.Visible=true;
if lIIIlIlll1 ~= l1Il1l1II then 
l1Il1l1II._page.Position=UDim2.new(0,14,0,40);
lll1Ill1IIlII(l1Il1l1II._page,llllI1I1llll1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1Il1l1II,true);
self._pageTitle.Text=l1Il1l1II.Name;
self._pageHint.Text=self:_hintFor(l1Il1l1II);
self:_refreshChrome() end;



function l11ll1l11lI1I:_hintFor(lI111I11ll) 
local lll1IIl1=((self._tabCounts and lI111I11ll) and self._tabCounts[lI111I11ll]) or 0;
if lll1IIl1 > 0 then 
return lll1IIl1 .. llI111IllI("\90\21\107",37) end;

return (lI111I11ll and lI111I11ll.Hint) or llI111IllI("",52) end;




local ll1l11l1Il={width=284,colors={home={llllIIII1(255,122,122),llllIIII1(196,38,59)},player={llllIIII1(255,95,162),llllIIII1(194,29,107)},vehicle={llllIIII1(255,154,77),llllIIII1(224,69,31)},game={llllIIII1(110,168,255),llllIIII1(59,70,214)},teleport={llllIIII1(59,227,195),llllIIII1(15,143,154)},visual={llllIIII1(181,123,255),llllIIII1(106,47,214)},camera={llllIIII1(74,69,82),llllIIII1(27,24,32)},misc={llllIIII1(255,210,77),llllIIII1(217,139,11)},music={llllIIII1(143,226,87),llllIIII1(33,150,83)},server={llllIIII1(79,209,255),llllIIII1(27,111,214)},settings={llllIIII1(154,160,170),llllIIII1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llllIIII1(155,123,255),llllIIII1(79,120,255)},folderPal={llllIIII1(96,98,118),llllIIII1(54,56,72)},searchPal={llllIIII1(154,160,170),llllIIII1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llI111IllI("\249\126\134\139\251\133\212",163),llllIIII1(28,25,40),llllIIII1(8,7,14)},{llI111IllI("\144\199\247\172",150),llllIIII1(74,13,46),llllIIII1(20,3,12)},{llI111IllI("\97\230\253\236\251\97\158\146",127),llllIIII1(18,58,138),llllIIII1(5,10,28)},{llI111IllI("\216\82\159\157\242",147),llllIIII1(0,0,0),llllIIII1(0,0,0)},{llI111IllI("\104\85\30\240\134\198",139),llllIIII1(40,18,84),llllIIII1(6,28,48)},{llI111IllI("\238\149\192\198\194",158),llllIIII1(10,52,88),llllIIII1(2,8,20)},{llI111IllI("\87\101\234\11\29\119",18),llllIIII1(104,34,70),llllIIII1(18,8,30)},{llI111IllI("\2\225\235\186\17\119\41\42",42),llllIIII1(52,54,62),llllIIII1(12,13,16)},{llI111IllI("\188\242\228\180\141\47\3\80\138",166),llllIIII1(12,13,21),llllIIII1(2,3,7)},{llI111IllI("\160\243\58\76\81\40\249\246\83\177\157\235",92),llllIIII1(20,9,11),llllIIII1(2,1,2)}}};


































lII1l11I1Illl.PhoneWallColors={};
for lllI1lII1lI1,ll1lI1llll1 in ipairs(ll1l11l1Il.walls) do 
lII1l11I1Illl.PhoneWallColors[ll1lI1llll1[1]]={ll1lI1llll1[2],ll1lI1llll1[3]} end;

lII1l11I1Illl.PhoneWalls={llI111IllI("\234\211\192\169\26\233\255",176),llI111IllI("\181\138\158\105\136\8\45\101\101",240),llI111IllI("\87\21\83\129\164\148\152\136\153\43\55\42",187),llI111IllI("\192\8\97\18",52),llI111IllI("\215\87\154\144\240\247\191\223",147),llI111IllI("\177\163\100\127\43",153),llI111IllI("\203\91\188\161\219\225",131),llI111IllI("\183\72\45\74\83",13),llI111IllI("\169\143\235\239\206\211",165),llI111IllI("\217\180\100\98\41\50\52\49",44)};
local lllIl1Il1I=Color3.new(1,1,1);
local lllIIlIlll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1II1l11IlI1(l1IllIII,l1lI111IIIlI,llIlIll11ll) 
local llIlllIIIIlI=lI1II11lI1(llI111IllI("\143\161\185\177\29",192),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lI111IIIlI,ZIndex=llIlIll11ll,Parent=l1IllIII});
lI1II11lI1(llI111IllI("\217\166\184\145\130\195\53\50\115\89\59\42\254\203\219\25\111\43\59\19\11\184\82",223),{AspectRatio=1,Parent=llIlllIIIIlI});
local function llII1llIIl(l1ll1Il1l,lllIIl1lI11,l1llI1l11l1I1,l1l1llIIII1,ll1IlI1I) 
local l1IlII1l=lI1II11lI1(llI111IllI("\236\216\84\65\30",245),{BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,Position=UDim2.new(l1ll1Il1l,0,lllIIl1lI11,0),Size=UDim2.new(l1llI1l11l1I1,0,l1l1llIIII1,0),ZIndex=llIlIll11ll,Parent=llIlllIIIIlI});
if ll1IlI1I then 
lI1II11lI1(llI111IllI("\77\130\235\100\111\104\123\200",237),{CornerRadius=UDim.new(0.5,0),Parent=l1IlII1l}) end end;


llII1llIIl(0.10,0.60,0.30,0.30,true);
llII1llIIl(0.52,0.50,0.30,0.30,true);
llII1llIIl(0.36,0.14,0.07,0.62,false);
llII1llIIl(0.78,0.04,0.07,0.62,false);
llII1llIIl(0.36,0.04,0.49,0.16,false);
return llIlllIIIIlI end;


local function lII11l1lII(l1II11Il,ll1llI111Il1,l1ll1l1I,ll1I1lI1) 
if ll1llI111Il1 == llI111IllI("\142\152\148\155\129\218\8\39\113\168",181) then 
return l1II1l11IlI1(l1II11Il,l1ll1l1I,ll1I1lI1) end;

if (type(ll1llI111Il1) == llI111IllI("\195\175\160\248\3\204",230)) and string.find(ll1llI111Il1,llI111IllI("\248\76\182\175\218\243\162\175",131)) then 
return lI1II11lI1(llI111IllI("\55\88\104\168\163\194\220\184\252\239",88),{BackgroundTransparency=1,Image=ll1llI111Il1,ImageColor3=lllIl1Il1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1ll1l1I,ZIndex=ll1I1lI1,Parent=l1II11Il}) end;











local llI1lIIlIl1=lI1II11lI1(llI111IllI("\188\126\0\79\97\55\44\143\102",29),{BackgroundTransparency=1,Text=ll1llI111Il1 or llI111IllI("\154\43\106",141),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lllIl1Il1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1ll1l1I,ZIndex=ll1I1lI1,Parent=l1II11Il});











return llI1lIIlIl1 end;


function l11ll1l11lI1I:_buildPhone(l1lllI1I) 
local l1lIlIllII11,l1II11I1=self.Main,self.Settings;
self._phone=true;
l1II11I1.phoneWall=l1II11I1.phoneWall or llI111IllI("\73\106\13\25\121\98\190",69);
l1II11I1.phoneTiles=l1II11I1.phoneTiles or llI111IllI("\70\188\166\229\203\187\249",106);
for l1l11llI1ll,llI11lII1IIl in ipairs(l1lllI1I) do 
llI11lII1IIl.Visible=false end;

self._topbar=l1lllI1I[1];
local llII11111=l1llI1ll();
local lIlI1II1II=llII11111.Y - 20;
local llllIl1llIl1=math.min(ll1l11l1Il.width,llII11111.X - 24,math.floor(lIlI1II1II * 0.86));
local ll1lIIl11=math.min(lIlI1II1II,math.floor(llllIl1llIl1 * 1.9));
local l1l111IIl1=ll1lIIl11 < 520;

local l1II1lI11=62;
local l11l1I11=40;
local lIlIlIIlI1lll=(((((ll1lIIl11 - 46) - l11l1I11) - 24) - 14) - l1II1lI11) - 6;
local ll1lIIIIl1III,lI11Il1l1I1=4,0;
for lIl1IIllIl1l=4,6 do 
ll1lIIIIl1III=lIl1IIllIl1l;
lI11Il1l1I1=math.floor(((llllIl1llIl1 - 28) - ((lIl1IIllIl1l - 1) * 8)) / lIl1IIllIl1l);
if (math.ceil(6 / lIl1IIllIl1l) * (lI11Il1l1I1 + 32)) <= lIlIlIIlI1lll then 
break end end;


if l1l111IIl1 then 
ll1lIIl11=math.min(ll1lIIl11,math.max(260,(((((46 + l11l1I11) + (math.ceil(6 / ll1lIIIIl1III) * (lI11Il1l1I1 + 32))) + 14) + l1II1lI11) + 6) + 24)) end;

l1lIlIllII11.Size=UDim2.new(0,llllIl1llIl1,0,ll1lIIl11);
local lI1lIIIl1=l1lIlIllII11:FindFirstChildOfClass(llI111IllI("\15\183\125\81\43\62\114\153",83));
if lI1lIIIl1 then 
lI1lIIIl1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lllIl1I1lI1I1=lI1II11lI1(llI111IllI("\105\75\219\218\154\132\122\102\55\254\152",117),{Name=llI111IllI("\59\46\53\46\34\167\70\67\51",63),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1lIlIllII11});
lI1II11lI1(llI111IllI("\127\199\45\1\123\14\66\73",35),{CornerRadius=UDim.new(0,32),Parent=lllIl1I1lI1I1});

local l11Ill1lI11=lI1II11lI1(llI111IllI("\198\6\5\98\3",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=- 3,Parent=lllIl1I1lI1I1});
self._wallGrad=lI1II11lI1(llI111IllI("\180\177\200\241\48\44\157\82\50\107",215),{Rotation=90,Parent=l11Ill1lI11});
local ll1111IIIl=lI1II11lI1(llI111IllI("\207\225\249\241\93",128),{Name=llI111IllI("\27\139\240\190\191\147\157",189),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lllIl1I1lI1I1});
self._spheres=ll1111IIIl;
local function lllI1l111llI(l1lIIl11ll1l,ll1l1I11l,l1llll1I,ll1lIlll,l11I1l1ll1,ll11IIII1Il,l1l111111l1) 
local l1l11ll1=lI1II11lI1(llI111IllI("\60\8\100\113\78",37),{Size=UDim2.new(0,l1llll1I,0,l1llll1I),Position=UDim2.new(0,l1lIIl11ll1l,0,ll1l1I11l),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=- 2,Parent=ll1111IIIl});
lI1II11lI1(llI111IllI("\171\239\38\93\19\21\5\6",76),{CornerRadius=UDim.new(1,0),Parent=l1l11ll1});
lI1II11lI1(llI111IllI("\107\60\14\253\231\170\20\127\55\55",24),{Color=ColorSequence.new(ll1lIlll,l11I1l1ll1),Rotation=60,Parent=l1l11ll1});
lI1II11lI1(llI111IllI("\76\57\111\155\246\184\154\159",187),{Color=ll11IIII1Il,Thickness=1.6,Transparency=l1l111111l1,Parent=l1l11ll1}) end;

lllI1l111llI(llllIl1llIl1 - 170,- 150,300,llllIIII1(98,90,136),llllIIII1(15,13,24),llllIIII1(216,208,255),0.65);
lllI1l111llI(- 230,ll1lIIl11 - 250,420,llllIIII1(14,13,22),llllIIII1(10,9,18),llllIIII1(111,140,255),0.4);
lllI1l111llI(llllIl1llIl1 - 120,ll1lIIl11 - 90,330,llllIIII1(42,111,192),llllIIII1(5,7,15),llllIIII1(154,208,255),0.35);

local function lllI1l1ll(l111IlII,lllIIllIl1l,lII1111l,lIIlI1II1,llIl1Il1ll,llIllIII11II1,l1ll1I1I,l1Il1II1IlIl1,lII1IlIl,ll1llIl1l1IIl) 
local lllIIlll11l1I=lI1II11lI1(llI111IllI("\12\156\111\99\12",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llllIl1llIl1 * l111IlII,0,ll1lIIl11 * lllIIllIl1l),Size=UDim2.new(0,lII1111l,0,lIIlI1II1),Rotation=llIl1Il1ll,BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=- 2,Parent=ll1111IIIl});
lI1II11lI1(llI111IllI("\160\183\165\61\208\60\88\70",225),{CornerRadius=UDim.new(0.5,0),Parent=lllIIlll11l1I});
lI1II11lI1(llI111IllI("\69\50\53\67\108\175\171\231\47\162",70),{Color=ColorSequence.new(llIllIII11II1,l1ll1I1I),Rotation=60,Parent=lllIIlll11l1I});
lI1II11lI1(llI111IllI("\236\217\143\123\22\88\58\63",27),{Color=l1Il1II1IlIl1,Thickness=ll1llIl1l1IIl,Transparency=lII1IlIl,Parent=lllIIlll11l1I}) end;

lllI1l1ll(0.62,0.26,llllIl1llIl1 * 0.3,llllIl1llIl1 * 0.8,- 38,llllIIII1(40,36,56),llllIIII1(110,100,150),llllIIII1(200,192,240),0.5,1.4);
lllI1l1ll(0.58,0.74,llllIl1llIl1 * 0.36,llllIl1llIl1 * 0.95,35,llllIIII1(30,28,90),llllIIII1(62,58,160),llllIIII1(130,150,255),0.15,2);
lllI1l1ll(0.6,0.74,llllIl1llIl1 * 0.32,llllIl1llIl1 * 0.88,35,llllIIII1(30,28,90),llllIIII1(40,38,120),llllIIII1(190,205,255),0.55,1);



local l1lIllI1I=lI1II11lI1(llI111IllI("\238\41\89\22\8",93),{Name=llI111IllI("\118\247\104\123\61\17\69\96",51),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllIl1I1lI1I1});
local lI1lI11II1ll,l11Ill1Il1lII={},{};
local function ll1lIIllll(lI1I1Il1III1I,ll11l1ll11,llI1IlI1lI,l11lIll1I,llIII1Il,l11III1I,l1lIIIIIlll,llI1ll1l11I,ll1IlIIIlI11I) 
local l11l1IIl1lI1=lI1II11lI1(llI111IllI("\119\90\30\30\228",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI1I1Il1III1I,0,ll11l1ll11,0),Size=UDim2.new(0,llI1IlI1lI,0,llI1IlI1lI),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lIllI1I});
for lllII1l11=1,6 do 
local ll1Il1I1I=1 - ((lllII1l11 - 1) * 0.15);
local lII11I1lll=lI1II11lI1(llI111IllI("\24\116\164\63\100",236),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1Il1I1I,0,ll1Il1I1I,0),BackgroundColor3=l11lIll1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11l1IIl1lI1});
lI1II11lI1(llI111IllI("\165\77\119\48\36\115\116\85",84),{CornerRadius=UDim.new(0.5,0),Parent=lII11I1lll}) end;

table.insert(lI1lI11II1ll,{f=l11l1IIl1lI1,fx=lI1I1Il1III1I,fy=ll11l1ll11,ax=llIII1Il,ay=l11III1I,sx=l1lIIIIIlll,sy=llI1ll1l11I,ph=ll1IlIIIlI11I}) end;

ll1lIIllll(0.25,0.22,llllIl1llIl1 * 0.95,llllIIII1(70,82,190),0.07,0.04,0.21,0.17,0);
ll1lIIllll(0.82,0.62,llllIl1llIl1 * 1.05,llllIIII1(30,130,160),0.06,0.05,0.16,0.2,2);
ll1lIIllll(0.35,0.92,llllIl1llIl1 * 0.9,llllIIII1(110,70,170),0.08,0.03,0.14,0.19,4);
local l11I1lI1II1=lI1II11lI1(llI111IllI("\236\216\84\65\30",245),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIllI1I});
lI1II11lI1(llI111IllI("\15\19\98\78\42\35\228\225\166\15",5),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l11I1lI1II1});
local llI1l1lIIllII=lI1II11lI1(llI111IllI("\44\24\20\1\94",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llllIl1llIl1 * 0.26,0,ll1lIIl11 * 1.8),Rotation=24,BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIllI1I});
lI1II11lI1(llI111IllI("\53\66\37\83\92\159\187\247\63\82",54),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llI1l1lIIllII});
local llI1II1l1l1II=Random.new(7);
for ll1IllII1=1,18 do 
local lIlIll1lI1III=llI1II1l1l1II:NextInteger(2,3);
local l111llI1llI1=lI1II11lI1(llI111IllI("\76\120\52\33\126",85),{Position=UDim2.new(llI1II1l1l1II:NextNumber(0.04,0.96),0,llI1II1l1l1II:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIlIll1lI1III,0,lIlIll1lI1III),BackgroundColor3=lllIl1Il1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIllI1I});
lI1II11lI1(llI111IllI("\91\127\182\237\163\165\149\150",188),{CornerRadius=UDim.new(0.5,0),Parent=l111llI1llI1});
table.insert(l11Ill1Il1lII,{f=l111llI1llI1,sp=llI1II1l1l1II:NextNumber(0.5,1.6),ph=llI1II1l1l1II:NextNumber(0,6.28)}) end;

self._live=l1lIllI1I;
self._liveStep=function(llll1111l1ll) 
for llI111lII11I,lIIlI1IllIl in ipairs(lI1lI11II1ll) do 
lIIlI1IllIl.f.Position=UDim2.new(lIIlI1IllIl.fx + (lIIlI1IllIl.ax * math.sin((llll1111l1ll * lIIlI1IllIl.sx) + lIIlI1IllIl.ph)),0,lIIlI1IllIl.fy + (lIIlI1IllIl.ay * math.cos((llll1111l1ll * lIIlI1IllIl.sy) + lIIlI1IllIl.ph)),0) end;

for l1I1Il1IlIII,lI1IIIIl1ll1I in ipairs(l11Ill1Il1lII) do 
lI1IIIIl1ll1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llll1111l1ll * lI1IIIIl1ll1I.sp) + lI1IIIIl1ll1I.ph)))) end;

local lIIIIlIlIl=(llll1111l1ll % 11) / 11;
llI1l1lIIllII.Position=UDim2.new(((lIIIIlIlIl < 0.55) and ((- 0.3) + (1.6 * (lIIIIlIlIl / 0.55)))) or (- 0.5),0,0.5,0) end;




local l11l11l1ll11=lI1II11lI1(llI111IllI("\37\13\212\193\181",9),{Name=llI111IllI("\110\46\205\143\190\82\96\49\228\143\193",118),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllIl1I1lI1I1});
local llIIllll11I1,llI1lIl111l=llllIIII1(255,48,32),llllIIII1(255,150,120);
local lIII11I1llI,l111Il11={},{};
local function ll11IllIII(lIII1IlI1,lIlII1I1lI1l1,lIllll1I,lIIIIIlI111) 
local llll1l11l,l1IllIlllIlI1=(lIllll1I - lIII1IlI1) * llllIl1llIl1,(lIIIIIlI111 - lIlII1I1lI1l1) * ll1lIIl11;
local ll1IllIII1Ill=math.sqrt((llll1l11l * llll1l11l) + (l1IllIlllIlI1 * l1IllIlllIlI1));
local lI11lI11=math.deg(math.atan2(l1IllIlllIlI1,llll1l11l));
for ll1llIIlI,l1Il1l1I1l in ipairs({{13,0.94,llIIllll11I1},{5,0.8,llIIllll11I1},{1.8,0.05,llI1lIl111l}}) do 
local l1I11I1I=lI1II11lI1(llI111IllI("\6\89\99\44\56",22),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIII1IlI1 + lIllll1I) / 2) * llllIl1llIl1,0,((lIlII1I1lI1l1 + lIIIIIlI111) / 2) * ll1lIIl11),Size=UDim2.new(0,ll1IllIII1Ill + (l1Il1l1I1l[1] * 0.4),0,l1Il1l1I1l[1]),Rotation=lI11lI11,BackgroundColor3=l1Il1l1I1l[3],BackgroundTransparency=l1Il1l1I1l[2],BorderSizePixel=0,ZIndex=- 2,Parent=l11l11l1ll11});
lI1II11lI1(llI111IllI("\160\183\165\61\208\60\88\70",225),{CornerRadius=UDim.new(0.5,0),Parent=l1I11I1I}) end;

return ll1IllIII1Ill,lI11lI11 end;

local function lllIl1lIII(ll11III11lIl,lI1l1l111II,lIlII1IlII,lI11IIII1l) 
for lI111111lI=1,(lI1l1l111II and 2) or 1 do 
local lIl111llIl,lIIlI1lI1lIIl,lII1I1llI11l={},{},0;
for lI1lI111III,lll1ll1I11l in ipairs(ll11III11lIl) do 
table.insert(lIl111llIl,{((lI111111lI == 2) and (1 - lll1ll1I11l[1])) or lll1ll1I11l[1],lll1ll1I11l[2]}) end;

for l1111ll11l1=1,(# lIl111llIl) - 1 do 
local lll1ll1I11lI1,lIllI1llII11I=ll11IllIII(lIl111llIl[l1111ll11l1][1],lIl111llIl[l1111ll11l1][2],lIl111llIl[l1111ll11l1 + 1][1],lIl111llIl[l1111ll11l1 + 1][2]);
table.insert(lIIlI1lI1lIIl,{a=lIl111llIl[l1111ll11l1],b=lIl111llIl[l1111ll11l1 + 1],len=lll1ll1I11lI1,ang=lIllI1llII11I,from=lII1I1llI11l});
lII1I1llI11l=lII1I1llI11l + lll1ll1I11lI1 end;

local l1111IlIll=lI1II11lI1(llI111IllI("\242\210\117\133\141",162),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l11l11l1ll11});
lI1II11lI1(llI111IllI("\185\134\154\173\160\40\211\212",191),{CornerRadius=UDim.new(0.5,0),Parent=l1111IlIll});
local l1llIlIll=lI1II11lI1(llI111IllI("\51\241\251\183\108",26),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llIIllll11I1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1111IlIll});
lI1II11lI1(llI111IllI("\96\119\101\253\16\124\24\6",33),{CornerRadius=UDim.new(0.5,0),Parent=l1llIlIll});
table.insert(lIII11I1llI,{f=l1111IlIll,segs=lIIlI1lI1lIIl,total=lII1I1llI11l,speed=lIlII1IlII,phase=lI11IIII1l + ((lI111111lI - 1) * 0.5)}) end end;


lllIl1lIII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lllIl1lIII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lllIl1lIII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lllIl1lIII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lllIl1lIII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lllIl1lIII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIllI111I11l(ll1IlII1ll,llI11l1llI1I,l1lIII11IlII,lI111lI1IllI) 
local lIll1111l1ll=lI1II11lI1(llI111IllI("\104\36\244\143\212",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1IlII1ll * llllIl1llIl1,0,llI11l1llI1I * ll1lIIl11),Size=UDim2.new(0,l1lIII11IlII,0,l1lIII11IlII),BackgroundColor3=llllIIII1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l11l11l1ll11});
lI1II11lI1(llI111IllI("\116\113\12\44\227\230\209\5",23),{CornerRadius=UDim.new(0.5,0),Parent=lIll1111l1ll});
lI1II11lI1(llI111IllI("\63\35\38\24\73\88\150\177",53),{Color=llllIIII1(190,50,40),Thickness=2,Transparency=0.2,Parent=lIll1111l1ll});
local l1IllIlIlIl=lI1II11lI1(llI111IllI("\199\234\206\206\20",183),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI111lI1IllI and llllIIII1(255,60,30)) or llllIIII1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIll1111l1ll});
lI1II11lI1(llI111IllI("\68\47\118\56\46\54\153\114",46),{CornerRadius=UDim.new(0.5,0),Parent=l1IllIlIlIl});
local l1l1Illlll11=lI1II11lI1(llI111IllI("\151\212\148\122\121",238),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI111lI1IllI and 2.6) or 1.6,0,(lI111lI1IllI and 2.6) or 1.6,0),BackgroundColor3=llIIllll11I1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIll1111l1ll});
lI1II11lI1(llI111IllI("\100\15\86\88\78\86\249\18",14),{CornerRadius=UDim.new(0.5,0),Parent=l1l1Illlll11});
table.insert(l111Il11,{d=lIll1111l1ll,halo=l1l1Illlll11,inner=l1IllIlIlIl,glow=lI111lI1IllI,size=l1lIII11IlII}) end;

lIIllI111I11l(0.5,0.03,llllIl1llIl1 * 0.1,false);
lIIllI111I11l(0.5,0.27,llllIl1llIl1 * 0.16,false);
lIIllI111I11l(0.5,0.88,llllIl1llIl1 * 0.22,false);
lIIllI111I11l(0.5,0.52,llllIl1llIl1 * 0.14,true);
local lIIl1IlIlIl1l=lI1II11lI1(llI111IllI("\226\194\5\245\253",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=- 3,Parent=l11l11l1ll11});
lI1II11lI1(llI111IllI("\245\130\101\19\28\223\251\183\127\18",246),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIIl1IlIlIl1l});
self._neon=l11l11l1ll11;
self._neonStep=function(ll1111I11I) 
for l1l1I11II,lll111I1l1ll in ipairs(lIII11I1llI) do 
local l1II1l1Il=((ll1111I11I * lll111I1l1ll.speed) + (lll111I1l1ll.phase * lll111I1l1ll.total)) % (lll111I1l1ll.total * 1.6);
if l1II1l1Il > lll111I1l1ll.total then 
lll111I1l1ll.f.Visible=false else 

lll111I1l1ll.f.Visible=true;
for lII1ll11,l1l1Il11II in ipairs(lll111I1l1ll.segs) do 
if l1II1l1Il <= (l1l1Il11II.from + l1l1Il11II.len) then 
local lIIIllI11=(l1II1l1Il - l1l1Il11II.from) / l1l1Il11II.len;
lll111I1l1ll.f.Position=UDim2.new(0,(l1l1Il11II.a[1] + ((l1l1Il11II.b[1] - l1l1Il11II.a[1]) * lIIIllI11)) * llllIl1llIl1,0,(l1l1Il11II.a[2] + ((l1l1Il11II.b[2] - l1l1Il11II.a[2]) * lIIIllI11)) * ll1lIIl11);
lll111I1l1ll.f.Rotation=l1l1Il11II.ang;
break end end end end;




for llllIl1lIlI,ll1I1II11I11 in ipairs(l111Il11) do 
local l1I1I11llll1=0.5 + (0.5 * math.sin((ll1111I11I * ((ll1I1II11I11.glow and 2.2) or 1.1)) + llllIl1lIlI));
ll1I1II11I11.halo.BackgroundTransparency=(ll1I1II11I11.glow and (0.93 - (0.2 * l1I1I11llll1))) or (0.95 - (0.05 * l1I1I11llll1));
if ll1I1II11I11.glow then 
ll1I1II11I11.inner.BackgroundColor3=llllIIII1(255,40 + math.floor(40 * l1I1I11llll1),20);
ll1I1II11I11.d.Size=UDim2.new(0,ll1I1II11I11.size * (1 + (0.05 * l1I1I11llll1)),0,ll1I1II11I11.size * (1 + (0.05 * l1I1I11llll1))) end end end;





local l1I1111lI=lI1II11lI1(llI111IllI("\175\146\205\50\81",75),{Name=llI111IllI("\246\218\215\22\231\241",177),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1lIlIllII11});
lIlI1IIl1I1(l1I1111lI,l1lIlIllII11,function() 
self:_clampToScreen() end);

local l1IlIlII=lI1Il1lI({Parent=l1I1111lI,Text=llI111IllI("",215),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11l11I11Ill1=lI1II11lI1(llI111IllI("\236\124\143\131\236",163),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1I1111lI});
lllIIlI1(l11l11I11Ill1,12);
local l1I11lIll=lI1II11lI1(llI111IllI("\152\244\36\191\228",108),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llllIIII1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11l11I11Ill1});
lllIIlI1(l1I11lIll,3);
local l11IIlI1l=lI1II11lI1(llI111IllI("\78\219\6\10\85\113\53\78\133",19),{BackgroundTransparency=1,Text=llI111IllI("",35),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lllIl1Il1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11l11I11Ill1});
self._island,self._islandDot,self._islandText,self._phoneW=l11l11I11Ill1,l1I11lIll,l11IIlI1l,llllIl1llIl1;
local ll1lIlI1=lI1II11lI1(llI111IllI("\245\221\183\183\83\125\64\131\243\177",151),{Text=llI111IllI("",145),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1I1111lI});
for llIIlI111l1II=1,4 do 
lI1II11lI1(llI111IllI("\51\12\7\191\71",97),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llIIlI111l1II - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llIIlI111l1II * 2)),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=21,Parent=l1I1111lI}) end;

local lll11lIl=lI1II11lI1(llI111IllI("\188\44\63\51\92",243),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1I1111lI});
lllIIlI1(lll11lIl,3);
lI1II11lI1(llI111IllI("\176\167\165\214\32\45\70\97",241),{Color=lllIl1Il1I,Transparency=0.5,Thickness=1,Parent=lll11lIl});
local lI1IlllI1II1=lI1II11lI1(llI111IllI("\184\199\232\34\35",216),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=22,Parent=lll11lIl});
lllIIlI1(lI1IlllI1II1,2);
self._statLabel=lI1Il1lI({Parent=l1I1111lI,Text=llI111IllI("",68),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llll111I1Il11=lI1II11lI1(llI111IllI("\111\238\247\244\243\117\177\148\238\237\223",127),{Name=llI111IllI("\232\59\41\74",4),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1lIlIllII11});
self._home=llll111I1Il11;
self._homeScale=lI1II11lI1(llI111IllI("\148\31\86\100\109\68\233",254),{Parent=llll111I1Il11});
local lllllIIIIll=lI1II11lI1(llI111IllI("\239\156\155\125\110\218\47\24\118\78\45\50\140\157",239),{Name=llI111IllI("\26\106\125\190\79",104),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll111I1Il11});
llllIlI11(lllllIIIIll,10);
llI11l11l1I(lllllIIIIll,14,14,4,20);
local l1IIll1I1lI11=lI1II11lI1(llI111IllI("\247\218\158\158\100",135),{Name=llI111IllI("\59\10\117\111\123\70\138\129",37),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llll111I1Il11});
local llll1IlIlI111=lI1II11lI1(llI111IllI("\234\125\120\111\119",255),{Name=llI111IllI("\86\115\7\14\106\117\180\148\233\220\189",69),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llll111I1Il11});
self._pages,self._pageIdx={lllllIIIIll,l1IIll1I1lI11,llll1IlIlI111},2;

local function lll11Il1lII11(llIIlI1Il,lIl11IIl1II) 
local l1l1Il1l=lI1II11lI1(llI111IllI("\146\178\21\229\237",194),{Size=UDim2.new(1,0,0,llIIlI1Il),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIl11IIl1II,Parent=lllllIIIIll});
l1lIIlIIlllI1(l1l1Il1l,llI111IllI("\232\203\86\71\28\5\210\225\182\111\43\36\49\41\44\201",245),llI111IllI("\6\150\136\220\8\109\8",58));
lllIIlI1(l1l1Il1l,20);
lI1II11lI1(llI111IllI("\123\44\42\203\228\177\102\15",8),{Color=lllIl1Il1I,Transparency=0.82,Thickness=1,Parent=l1l1Il1l});
return l1l1Il1l end;

local l11l11llIl1l=lI1II11lI1(llI111IllI("\12\156\111\99\12",67),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lllllIIIIll});
lI1Il1lI({Parent=l11l11llIl1l,Text=llI111IllI("\45\63\120\174\221",219),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1Il1lI({Parent=l11l11llIl1l,Text=string.upper(os.date(llI111IllI("\155\167\9\82\4\95\0\17\162",12))),Font=Enum.Font.GothamBold,TextSize=10,Color=llI111IllI("\139\126\10\31\56\62\42",45),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llll11IIl1=lll11Il1lII11(82,1);
lI1Il1lI({Parent=llll11IIl1,Text=string.upper(self.Name or llI111IllI("\115\75\82\231\16\119\93\60\70\109",33)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11IIl111=lI1Il1lI({Parent=llll11IIl1,Text=llI111IllI("\127\70\147\153",89),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llI111IllI("\159\229\38\183\239\239",108)});
local function llllIlI11I(l1lIIIll1,llI1IllIlll) 
local l1lI11111IIlI=lI1II11lI1(llI111IllI("\184\212\4\95\4",76),{Position=UDim2.new(l1lIIIll1,((l1lIIIll1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llll11IIl1});
l1lIIlIIlllI1(l1lI11111IIlI,llI111IllI("\35\87\6\12\11\250\67\165\174\207\193\174\177\116\0\1",94),llI111IllI("\140\160\165\39\198",209));
lllIIlI1(l1lI11111IIlI,12);
lI1Il1lI({Parent=l1lI11111IIlI,Text=llI1IllIlll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llI111IllI("\6\150\152\238\12\118\25",58)});
return lI1Il1lI({Parent=l1lI11111IIlI,Text=llI111IllI("\68\77",203),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llllIlI11I(0,llI111IllI("\178\176\7",226)),llllIlI11I(0.5,llI111IllI("\222\255\59\69",60));
local llI1II1llII=lI1II11lI1(llI111IllI("\95\113\105\65\237",16),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lllllIIIIll});
lI1Il1lI({Parent=llI1II1llII,Text=llI111IllI("\63\34\62\195\122\133\152\210\221",112),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI111IllI("\138\182\170\184\45\212\216",208),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llI11I1l=lI1II11lI1(llI111IllI("\118\41\51\124\136",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lllllIIIIll});
lI1II11lI1(llI111IllI("\59\108\126\141\191\250\1\75\240\252\237\232",72),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11I1l});
self._favGrid,self._favTiles,self._favList=llI11I1l,{},{};
local lII1II1l=lI1II11lI1(llI111IllI("\138\221\216\207\215",159),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lllllIIIIll});
lI1Il1lI({Parent=lII1II1l,Text=llI111IllI("\177\186\118\105\30\199",137),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI111IllI("\210\227\167\147\169\144\56",190),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1Il1lI({Parent=lII1II1l,Text=llI111IllI("",210),Font=Enum.Font.GothamBold,TextSize=11,Color=llI111IllI("\63\69\134\215\143\143",204),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11l1llI1II=lll11Il1lII11(106,5);
self._recentRows={};
for lIIIIll1l1IlI=1,3 do 
local l111I1llI=lI1II11lI1(llI111IllI("\32\5\172\92\106\198\222\141\154\109",98),{Text=llI111IllI("",104),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIIIIll1l1IlI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11l1llI1II});
local lIIll1II1lI1l=lI1Il1lI({Parent=l111I1llI,Text=llI111IllI("",87),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l11llIl11I=lI1Il1lI({Parent=l111I1llI,Text=llI111IllI("",225),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIIIIll1l1IlI]={row=l111I1llI,name=lIIll1II1lI1l,state=l11llIl11I};
l111I1llI.MouseButton1Click:Connect(function() 
local lII1IlI1111=self._recent and self._recent[lIIIIll1l1IlI];
local lll1IlIl1l=lII1IlI1111 and lII1l11I1Illl.Options[lII1IlI1111.flag];
if lll1IlIl1l then 
if lll1IlIl1l.Tap then 
lll1IlIl1l:Tap() else 

lll1IlIl1l:Set(not lll1IlIl1l.Value) end end end) end;




self._recentEmpty=lI1Il1lI({Parent=l11l1llI1II,Text=llI111IllI("\60\187\191\170\204\194\146\184\41\121\35\138\180\179\180\184\132\110\193\192\233\83\15\20\206\176\169\127\68\95\52\40\63",115),Font=Enum.Font.Gotham,TextSize=11,Color=llI111IllI("\131\206\208\165\168\115\118",134),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIlllI1II=lll11Il1lII11(64,6);
lI1Il1lI({Parent=lIlllI1II,Text=llI111IllI("\57\116\68\138",88),Font=Enum.Font.GothamBold,TextSize=9,Color=llI111IllI("\205\160\203\59\3\86\169",184),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1Il1lI({Parent=lIlllI1II,Text=llI111IllI("",42),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1Il1lI({Parent=lIlllI1II,Text=llI111IllI("",47),Font=Enum.Font.Gotham,TextSize=11,Color=llI111IllI("\215\229\102\172\157\251\238",146),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l11I11I1Il=lll11Il1lII11(64,7);
lI1Il1lI({Parent=l11I11I1Il,Text=llI111IllI("\55\106\108",72),Font=Enum.Font.GothamBold,TextSize=9,Color=llI111IllI("\246\6\8\126\188\198\137",202),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1Il1lI({Parent=l11I11I1Il,Text=lll1II11II1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1Il1lI({Parent=l11I11I1Il,Text=llI111IllI("",36),Font=Enum.Font.Gotham,TextSize=11,Color=llI111IllI("\198\214\216\174\76\54\89",250),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1Ill1II111l=lI1II11lI1(llI111IllI("\54\13\4\77\190\174\196\234\164\153\103\109\93\150",113),{Name=llI111IllI("\107\254\30\29",35),Position=UDim2.new(0,0,0,l11l1I11),Size=UDim2.new(1,0,1,- ((l11l1I11 + l1II1lI11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIll1I1lI11});
self._gridLayout=lI1II11lI1(llI111IllI("\5\237\19\77\95\25\61\230\231\169\112\102",244),{CellSize=UDim2.new(0,lI11Il1l1I1,0,lI11Il1l1I1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1Ill1II111l});
self._cw=lI11Il1l1I1;
llI11l11l1I(l1Ill1II111l,0,0,0,8);
self._grid=l1Ill1II111l;
local lIIII11I1=lI1II11lI1(llI111IllI("\51\241\251\183\108",26),{Name=llI111IllI("\78\101\54\39",85),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1II1lI11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1IIll1I1lI11});
l1lIIlIIlllI1(lIIII11I1,llI111IllI("\106\186\219\144\138\100\97\223\36\46\86\99\55\56\239\199",221),llI111IllI("\83\30\48\103\124\184\87",86));
lllIIlI1(lIIII11I1,24);
lI1II11lI1(llI111IllI("\48\39\37\86\160\173\198\225",113),{Color=lllIl1Il1I,Transparency=0.8,Thickness=1,Parent=lIIII11I1});
lI1II11lI1(llI111IllI("\159\39\194\231\154\180\203\250\32\223\137\91",195),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIII11I1});
self._dock=lIIII11I1;
local lIlI11IlIIlI1=lI1II11lI1(llI111IllI("\250\128\129\75\84\43\249\158\166\189",136),{Name=llI111IllI("\10\213\157\93\39\127\97\83\86\242",251),Text=llI111IllI("",131),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IIll1I1lI11});
l1lIIlIIlllI1(lIlI11IlIIlI1,llI111IllI("\88\123\6\23\108\117\162\177\230\223\155\244\225\217\220\57",69),llI111IllI("\77\51\247\244\160\184\165",172));
lllIIlI1(lIlI11IlIIlI1,15);
lI1II11lI1(llI111IllI("\156\154\139\168\10\211\215\162",192),{Color=lllIl1Il1I,Transparency=0.85,Thickness=1,Parent=lIlI11IlIIlI1});
local l111lIIl=lI1II11lI1(llI111IllI("\221\237\85\175\173\223\235\187\176\15",130),{BackgroundTransparency=1,Image=lII1l11I1Illl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlI11IlIIlI1});
l1lIIlIIlllI1(l111lIIl,llI111IllI("\60\238\251\189\108\45\34\51\43\34\247",26),llI111IllI("\139\126\10\31\56\62\42",45));
lI1Il1lI({Parent=lIlI11IlIIlI1,Text=llI111IllI("\127\234\248\240\241\110",127),Font=Enum.Font.Gotham,TextSize=13,Color=llI111IllI("\22\230\232\158\28\102\41",42),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlI11IlIIlI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1llII1lll1l=lI1II11lI1(llI111IllI("\17\43\46\182\112\87\57\208\140\145",81),{Name=llI111IllI("\128\191\42\221\232\170\182\5",210),Text=llI111IllI("\172\116\22\94",29),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllIl1Il1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1IIll1I1lI11});
lllIIlI1(l1llII1lll1l,15);
l1II1IlII(l1llII1lll1l);
l1lIIlIIlllI1(l1llII1lll1l,llI111IllI("\32\5\172\92\107\220\198\150\135\48",98),llI111IllI("\94\102\30\48\130\157\202\19",39));
l1llII1lll1l.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlI11IlIIlI1,l1llII1lll1l;

l1llII1lll1l.Size=UDim2.new(0.5,- 18,0,30);
local lIIl11Il=lI1II11lI1(llI111IllI("\94\111\45\56\89\98\169\64\23\197",85),{Name=llI111IllI("\182\107\88\59\51\111\65\78\82\10",84),Text=llI111IllI("\134\196\238\165\184\105",150),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1IIll1I1lI11});
l1lIIlIIlllI1(lIIl11Il,llI111IllI("\155\162\171\135\47\222\195\66\64\1\58\208\250\177\127\89",208),llI111IllI("\38\246\232\188\104\13\40",26));
l1lIIlIIlllI1(lIIl11Il,llI111IllI("\135\202\29\8\99\140\220\140\151\221",185),llI111IllI("\157\165\244\203",107));
lllIIlI1(lIIl11Il,15);
lIIl11Il.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIl11Il.Text=(self._folderMode and llI111IllI("\12\118\106\89\2\226\17\121\81\1\92\92\175\171",15)) or llI111IllI("\200\217\25\102\52\57",60) end);

self._folderPill=lIIl11Il;


local lII11I1Il1Il=lI1II11lI1(llI111IllI("\204\46\80\255\223\243\234\78\149\148",109),{Name=llI111IllI("\220\13\118\44\19\92\67\164\182",52),Text=llI111IllI("",190),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llll1IlIlI111});
l1lIIlIIlllI1(lII11I1Il1Il,llI111IllI("\44\119\182\201\150\153\127\113\222\32\55\112\122\50\35\212",220),llI111IllI("\10\54\58\10\169\79\73",80));
lllIIlI1(lII11I1Il1Il,15);
lI1II11lI1(llI111IllI("\5\237\7\75\68\18\26\226",244),{Color=lllIl1Il1I,Transparency=0.85,Thickness=1,Parent=lII11I1Il1Il});
local l11I11I1II=lI1II11lI1(llI111IllI("\26\66\132\155\197\47\81\1\0\2",57),{BackgroundTransparency=1,Image=lII1l11I1Illl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII11I1Il1Il});
l1lIIlIIlllI1(l11I11I1II,llI111IllI("\179\51\63\57\92\115\24\39\230\242\255",243),llI111IllI("\242\205\173\151\116\112\64",151));
lI1Il1lI({Parent=lII11I1Il1Il,Text=llI111IllI("\217\59\88\171\209\239\252\72\155\136\252",109),Font=Enum.Font.Gotham,TextSize=13,Color=llI111IllI("\208\234\55\24\149\75\52",233),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII11I1Il1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lII11I1Il1Il) end);

local lllIIlI1lII=lI1II11lI1(llI111IllI("\189\198\203\16\58\114\164\196\110\85\106\125\213\25",200),{Name=llI111IllI("\181\160\105\120\37\241\227",153),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1IlIlI111});
local lIlll111l1Il=math.floor(((llllIl1llIl1 - 28) - 10) / 2);
lI1II11lI1(llI111IllI("\223\195\146\190\242\243\17\213\129\68\61\95",213),{CellSize=UDim2.new(0,lIlll111l1Il,0,lIlll111l1Il + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIIlI1lII});
llI11l11l1I(lllIIlI1lII,0,0,4,10);
self._libGrid,self._libBoxW=lllIIlI1lII,lIlll111l1Il;


local lI1I1llll1=lI1II11lI1(llI111IllI("\14\63\93\72\9\50\249\240\167\21",5),{Name=llI111IllI("\218\232\169\26\96",43),Text=llI111IllI("",181),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIlIllII11});
local lllIIIIl1l1=lI1II11lI1(llI111IllI("\82\114\213\37\45",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1I1llll1});
l1lIIlIIlllI1(lllIIIIl1l1,llI111IllI("\188\212\234\36\33\124\82\47\119\103\75\67\228\3\30\68",216),llI111IllI("\206\142\154\137\149\212\57\51\79\92",223));
lllIIlI1(lllIIIIl1l1,26);
lI1II11lI1(llI111IllI("\27\76\74\171\68\17\198\175",104),{Color=lllIl1Il1I,Transparency=0.8,Thickness=1,Parent=lllIIIIl1l1});
llI11l11l1I(lllIIIIl1l1,14,14,12,14);
llllIlI11(lllIIIIl1l1,8);
self._sheetTitle=lI1Il1lI({Parent=lllIIIIl1l1,Text=llI111IllI("",162),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIll11lI=lI1II11lI1(llI111IllI("\3\225\235\167\28",42),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lllIIIIl1l1});
lI1II11lI1(llI111IllI("\61\210\191\201\196\178\130\11\243\229\160\184",157),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIll11lI});
self._sheet,self._sheetPanel,self._sheetGrid=lI1I1llll1,lllIIIIl1l1,lIll11lI;
local llIIllIlIlI=lI1II11lI1(llI111IllI("\30\139\118\122\43\53\115\111\182\94",67),{Name=llI111IllI("\128\216\12\8\67\139\213\145",185),Text=llI111IllI("",144),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIlIllII11});
local llI1I1IIIl=lI1II11lI1(llI111IllI("\201\93\140\145\245\252\190\197\14\38\94\190\217\130",147),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIIllIlIlI});
lI1II11lI1(llI111IllI("\11\92\165\70\85\26\209\155\192\204\221\184",120),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1I1IIIl});
llI11l11l1I(llI1I1IIIl,24,24,0,0);
self._switcher,self._switcherList=llIIllIlIlI,llI1I1IIIl;
llIIllIlIlI.MouseButton1Click:Connect(function() 
llIIllIlIlI.Visible=false end);

lI1I1llll1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll1II1I11I=1,3 do 
local l1ll1llll1=lI1II11lI1(llI111IllI("\214\137\147\220\232",198),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll1II1I11I - 2) * 14,1,- (l1II1lI11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllIl1Il1I,BackgroundTransparency=((ll1II1I11I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llll111I1Il11});
lllIIlI1(l1ll1llll1,3);
self._dots[ll1II1I11I]=l1ll1llll1 end;



local lll1lII11I;
ll1I11I1lI1(lll1I1lll1.InputBegan:Connect(function(l1111Il11lll1) 
if ((not l1llllllI1I(l1111Il11lll1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1l1lII1IIlll,lllIIllIlI,lIII1llI1Il=llll111I1Il11.AbsolutePosition,llll111I1Il11.AbsoluteSize,l1111Il11lll1.Position;
if (((lIII1llI1Il.X >= l1l1lII1IIlll.X) and (lIII1llI1Il.X <= (l1l1lII1IIlll.X + lllIIllIlI.X))) and (lIII1llI1Il.Y >= l1l1lII1IIlll.Y)) and (lIII1llI1Il.Y <= (l1l1lII1IIlll.Y + lllIIllIlI.Y)) then 
lll1lII11I={x=lIII1llI1Il.X,done=false} end end));


ll1I11I1lI1(lll1I1lll1.InputChanged:Connect(function(lIllIIlIl1lIl) 
if (lll1lII11I and (not lll1lII11I.done)) and lI11II1IIll1(lIllIIlIl1lIl) then 
local l1lll1Il1l=lIllIIlIl1lIl.Position.X - lll1lII11I.x;
if math.abs(l1lll1Il1l) > 45 then 
lll1lII11I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lll1Il1l < 0) and 1) or (- 1))) end end end));



ll1I11I1lI1(lll1I1lll1.InputEnded:Connect(function(lIIII1I1lI) 
if l1llllllI1I(lIIII1I1lI) then 
lll1lII11I=nil end end));




local lIlIlIlI1l=lI1II11lI1(llI111IllI("\51\229\218\169\183\238\214\213\209\147\85",212),{Name=llI111IllI("\64\102\53",62),Position=ll1l11l1Il.pos,Size=ll1l11l1Il.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1lIlIllII11});
local lII1lIlII1l=lI1II11lI1(llI111IllI("\168\215\216\18\51",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=9,Parent=lIlIlIlI1l});
self._appGrad=lI1II11lI1(llI111IllI("\149\226\197\179\188\127\27\87\159\242",150),{Color=ColorSequence.new(llllIIII1(27,23,39),llllIIII1(11,10,18)),Rotation=90,Parent=lII1lIlII1l});
self._appCorner=lI1II11lI1(llI111IllI("\176\122\105\5\235\144\216\221",138),{CornerRadius=UDim.new(0,32),Parent=lIlIlIlI1l});
local l1l1lll1=lI1II11lI1(llI111IllI("\233\203\91\90\26\4\250\230\183\126\24",245),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIlIlIlI1l});
local lIlIII1I=lI1II11lI1(llI111IllI("\190\143\141\152\249\194\9\32\119\165",181),{Text=llI111IllI("\24\222\231",243),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1l1lll1});
l1lIIlIIlllI1(lIlIII1I,llI111IllI("\45\53\100\187\231\152\125\117\104\141",219),llI111IllI("\126\79\205\216",117));
self._phoneTitle=lI1Il1lI({Parent=l1l1lll1,Text=llI111IllI("",103),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1Il1lI({Parent=l1l1lll1,Text=llI111IllI("",211),Font=Enum.Font.Gotham,TextSize=11,Color=llI111IllI("\224\250\39\8\101\187\36",217),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI1II11lI1(llI111IllI("\215\148\212\186\185",174),{Name=llI111IllI("\114\19\68\85\79\32\164\127\108\15\39\115",30),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1l1lll1});
local ll1III1II=self._content;
ll1III1II.Parent=l1l1lll1;
ll1III1II.Position=UDim2.new(0,0,0,50);
ll1III1II.Size=UDim2.new(1,0,1,- 78);
ll1III1II.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lllIII1IIII=lI1II11lI1(llI111IllI("\31\49\41\1\173",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIlIlIlI1l});
self._splashGrad=lI1II11lI1(llI111IllI("\92\73\11\141\245\163\168\175\132\58",171),{Rotation=55,Parent=lllIII1IIII});
self._splashIcon=lII11l1lII(lllIII1IIII,llI111IllI("\194\203\0",118),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIlIlIlI1l,l1l1lll1,lllIII1IIII;
lIlIII1I.MouseButton1Click:Connect(function() 
local lIIl1I11l=self._appTab;
if (lIIl1I11l and lIIl1I11l._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIIl1I11l,true) else 

self:_phoneClose() end end);




local llII1IIlIl11l=lI1II11lI1(llI111IllI("\69\109\39\39\163\141\208\19\99\1",39),{Text=llI111IllI("",148),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1lIlIllII11});
local l1II1l111l=lI1II11lI1(llI111IllI("\202\157\152\143\151",223),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lllIl1Il1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llII1IIlIl11l});
lllIIlI1(l1II1l111l,3);
local lII1IIIIllI1;
llII1IIlIl11l.InputBegan:Connect(function(lIlllll1ll111) 
if l1llllllI1I(lIlllll1ll111) then 
lII1IIIIllI1=lIlllll1ll111.Position.Y end end);


ll1I11I1lI1(lll1I1lll1.InputChanged:Connect(function(ll1ll1I1lIlII) 
if (lII1IIIIllI1 and lI11II1IIll1(ll1ll1I1lIlII)) and ((ll1ll1I1lIlII.Position.Y - lII1IIIIllI1) < (- 30)) then 
lII1IIIIllI1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1I11I1lI1(lll1I1lll1.InputEnded:Connect(function(lIl11lII1) 
if l1llllllI1I(lIl11lII1) then 
lII1IIIIllI1=nil end end));


llII1IIlIl11l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llllIIl11I1=lI1II11lI1(llI111IllI("\90\45\40\31\7",79),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llllIl1llIl1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1lIlIllII11});
lllIIlI1(llllIIl11I1,19);
lI1II11lI1(llI111IllI("\33\41\135\92\90\220\193\156",98),{Color=lllIl1Il1I,Transparency=0.8,Thickness=1,Parent=llllIIl11I1});
self._bannerDot=lI1II11lI1(llI111IllI("\188\136\228\241\206",165),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llllIIII1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llllIIl11I1});
lllIIlI1(self._bannerDot,4);
local function lIIII1l1(ll1lI1lII111,ll1lIII1,ll11IIl11Il1,lIll1IlI11I) 
return lI1II11lI1(llI111IllI("\212\17\28\123\42\76\67\146\130",36),{BackgroundTransparency=1,Text=llI111IllI("",98),Font=ll11IIl11Il1,TextSize=ll1lIII1,TextColor3=lllIl1Il1I,TextTransparency=lIll1IlI11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1lI1lII111),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llllIIl11I1}) end;

self._bannerTitle,self._bannerBody=lIIII1l1(5,11,Enum.Font.GothamBold,0),lIIII1l1(19,10,Enum.Font.Gotham,0.3);
self._banner=llllIIl11I1;


local llII1I1l=lI1II11lI1(llI111IllI("\17\246\242\190\59\107\41\59\27\14",42),{Text=llI111IllI("",26),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1lIlIllII11});
local l11II1II1=lI1II11lI1(llI111IllI("\122\67\30\240\152\203\200\196\173\40\252\239\132\165",139),{Name=llI111IllI("\105\69\219\216\137\152\81\87\61\229\156\174\175",117),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1lIIl11 + 40)),Size=UDim2.new(1,- 24,0,ll1lIIl11 - 62),BackgroundColor3=lllIl1Il1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1lIlIllII11});
l1lIIlIIlllI1(l11II1II1,llI111IllI("\55\226\249\177\110\28\34\42\42\52\135\87\84\44\40\218",26),llI111IllI("\91\17\95\132\227\165\158\143\148\58",187));
lllIIlI1(l11II1II1,26);
lI1II11lI1(llI111IllI("\32\55\53\166\80\189\214\209",97),{Color=lllIl1Il1I,Transparency=0.8,Thickness=1,Parent=l11II1II1});
llI11l11l1I(l11II1II1,12,12,12,14);
llllIlI11(l11II1II1,8);
self._cc,self._ccScrim,self._phoneH=l11II1II1,llII1I1l,ll1lIIl11;
local function lIIII11Il(lIII1lII111,ll1llIII) 
return lI1Il1lI({Parent=l11II1II1,Text=lIII1lII111,Font=Enum.Font.GothamMedium,TextSize=11,Color=llI111IllI("\123\174\218\175\136\110\122",221),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll1llIII}) end;

lIIII11Il(llI111IllI("\34\121\43\51\62\199\96\240\131\238\204\149\152\73",94),1);
local ll1111l1l1=lI1II11lI1(llI111IllI("\69\109\180\161\21",105),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11II1II1});
lI1II11lI1(llI111IllI("\156\137\203\205\189\227\205\235\211\97\155\154",107),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1111l1l1});
self._ccGrid=ll1111l1l1;


local ll1lll1III1II=lI1II11lI1(llI111IllI("\245\253\36\49\101",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11II1II1});
lI1II11lI1(llI111IllI("\239\87\217\236\144\148\251\234\48\47\121\75",179),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lll1III1II});
self._ccQuick={};
local function lIIIlIIlIl(llIllIlIl,lIII1l1I,l1ll1Il1IIl,l111IlIll,l1111lllll) 
local lllI1lllI1II=lI1II11lI1(llI111IllI("\77\21\68\155\198\162\133\142\149\48",187),{Text=llI111IllI("",160),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1ll1Il1IIl,ZIndex=27,Parent=ll1lll1III1II});
l1lIIlIIlllI1(lllI1lllI1II,llI111IllI("\56\191\189\181\222\194\152\190\103\100\15\144\248\168\179\249",115),llI111IllI("\99\177\134\249\247\190\180",148));
lllIIlI1(lllI1lllI1II,14);
local lIllIlIll=lI1II11lI1(llI111IllI("\175\146\205\50\81",75),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIl1Il1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllI1lllI1II});
lllIIlI1(lIllIlIll,14);
l1II1IlII(lIllIlIll,45);
local l1II1IIl1=lI1II11lI1(llI111IllI("\112\125\61\232\129\251\176\184\191\18",155),{BackgroundTransparency=1,Image=lII1l11I1Illl.IconIds[lIII1l1I] or llI111IllI("",127),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllI1lllI1II});
local lII1l11IIII=lI1Il1lI({Parent=lllI1lllI1II,Text=llIllIlIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllI1lllI1II.MouseButton1Click:Connect(function() 
l1111lllll();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIllIlIll,img=l1II1IIl1,name=lII1l11IIII,isOn=l111IlIll}) end;

lIIIlIIlIl(llI111IllI("\169\129\129\130\34\45\90\97\49",241),llI111IllI("\200\128\152\75\126\59\255",136),1,function() 
return l1II11I1.phoneLowFx == true end,function() 

local lI1l1II1I1l=lII1l11I1Illl.Options.ui_phoneLowFx;
if lI1l1II1I1l then 
lI1l1II1I1l:Set(not lI1l1II1I1l.Value) else 

l1II11I1.phoneLowFx=not l1II11I1.phoneLowFx end end);


lIIIlIIlIl(llI111IllI("\143\191\185\175\16\208\213\160\182\225",192),llI111IllI("\23\4\94\64\169\180\237\32\68\251",71),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIIIlIIlIl(llI111IllI("\210\255\169\162\162\156",190),llI111IllI("\115\32\90\134\133",56),3,function() 
return l1II11I1.notifications == false end,function() 

local lII1I1IIll=lII1l11I1Illl.Options.ui_notify;
if lII1I1IIll then 
lII1I1IIll:Set(not lII1I1IIll.Value) else 

l1II11I1.notifications=not l1II11I1.notifications end end);



lIIII11Il(llI111IllI("\128\155\59\42\231\237\244\89\51\104\9\114\128\65\38\22\5\9\79\51\117\119\68\243\153\253\247\130\253\32\208",247),4);
local l11ll1III=lI1II11lI1(llI111IllI("\220\232\132\145\238",197),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11II1II1});
lI1II11lI1(llI111IllI("\207\211\169\149\248\243\1\37\113\84\45\111",197),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11ll1III});
self._activeHolder=l11ll1III;


self._ccSliders={};
local function l111lIl1(lll1III1l,lI1Illl1lII1,l1lI1III1,lIIllIIl11,l11IIlll,l11IlIll) 
local l1Ill1lI11=lI1II11lI1(llI111IllI("\239\210\141\114\17",11),{Size=UDim2.new(1,0,0,46),LayoutOrder=lI1Illl1lII1,ZIndex=26,Parent=l11II1II1});
l1lIIlIIlllI1(l1Ill1lI11,llI111IllI("\146\218\209\154\170\121\109\55\239\242\134\168\160\135\62\131",134),llI111IllI("\166\139\148\52\195\49\88",225));
lllIIlI1(l1Ill1lI11,14);
lI1Il1lI({Parent=l1Ill1lI11,Text=lll1III1l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1I1II1I111I=lI1Il1lI({Parent=l1Ill1lI11,Text=llI111IllI("\253\9",116),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llI111IllI("\73\111\7\40\110\127\185",69)});
local lll1IIll=lI1II11lI1(llI111IllI("\246\169\179\252\8",230),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1Ill1lI11});
l1lIIlIIlllI1(lll1IIll,llI111IllI("\156\231\38\185\230\233\239\225\110\144\167\224\138\194\211\68",108),llI111IllI("\239\173\68",246));
lllIIlI1(lll1IIll,3);
local l1I1ll1Il=lI1II11lI1(llI111IllI("\199\234\206\206\20",183),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=28,Parent=lll1IIll});
lllIIlI1(l1I1ll1Il,3);
l1II1IlII(l1I1ll1Il);
local lll1I1II=lI1II11lI1(llI111IllI("\55\26\205\216\146\102\20\71\58\48",9),{Text=llI111IllI("",13),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1Ill1lI11});
local function l1I11ll1() 
local l1l1lIllI,lI1lllIllll=l1lI1III1();
local lll1111I1llI1=lIIllIIl11();
l1Ill1lI11.Visible=l1l1lIllI ~= nil;
if l1l1lIllI and lll1111I1llI1 then 
l1I1II1I111I.Text=l11IlIll(lll1111I1llI1);
l1I1ll1Il.Size=UDim2.new(math.clamp((lll1111I1llI1 - l1l1lIllI) / math.max(lI1lllIllll - l1l1lIllI,1),0,1),0,1,0) end end;


local llI11IllI1II=false;
local function lll111lIl1l(l1ll1lIII) 
local l11I11llll1,ll1lII11=l1lI1III1();
if not l11I11llll1 then 
return  end;

local lIII11IIll1l=math.clamp((l1ll1lIII - lll1IIll.AbsolutePosition.X) / math.max(lll1IIll.AbsoluteSize.X,1),0,1);
l11IIlll(math.floor((l11I11llll1 + ((ll1lII11 - l11I11llll1) * lIII11IIll1l)) + 0.5));
l1I11ll1() end;

lll1I1II.InputBegan:Connect(function(llIIIlIl1) 
if l1llllllI1I(llIIIlIl1) then 
llI11IllI1II=true;
lll111lIl1l(llIIIlIl1.Position.X) end end);


ll1I11I1lI1(lll1I1lll1.InputChanged:Connect(function(llIl1lIII) 
if llI11IllI1II and lI11II1IIll1(llIl1lIII) then 
lll111lIl1l(llIl1lIII.Position.X) end end));


ll1I11I1lI1(lll1I1lll1.InputEnded:Connect(function(lll1lIlll1l) 
if l1llllllI1I(lll1lIlll1l) then 
llI11IllI1II=false end end));


table.insert(self._ccSliders,l1I11ll1) end;

local function lI111IIl11() 
local l1II1l1I1,lIlI11l1Il=pcall(function() 
return UserSettings():GetService(llI111IllI("\77\184\205\121\90\103\115\223\41\31\113\104\66\73\138\151",237)).MasterVolume end);

return (l1II1l1I1 and lIlI11l1Il) or nil end;

l111lIl1(llI111IllI("\199\5\120\20\86\78\65\162\187\226",52),6,function() 
local lIIII1ll=lII1l11I1Illl.Options.speed;
if lIIII1ll then 
return lIIII1ll.Min or 16,lIIII1ll.Max or 300 end end,function() 


return lII1l11I1Illl.Flags.speed end,function(l1l11I1IllII) 

local lIlll11I1Ill=lII1l11I1Illl.Options.speed;
if lIlll11I1Ill then 
lIlll11I1Ill:Set(l1l11I1IllII) end end,tostring);


l111lIl1(llI111IllI("\108\36\252\133\217\223\190\161\3\247",156),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llIII1lIl) 

self:SetPhoneDim(1 - (llIII1lIl / 100)) end,function(l1l1lllIlI) 

return l1l1lllIlI .. llI111IllI("\15",35) end);

l111lIl1(llI111IllI("\252\97\130\155\228\133",163),8,function() 
if lI111IIl11() then 
return 0,100 end end,function() 


local llIII11I1Il=lI111IIl11();
return (llIII11I1Il and math.floor((llIII11I1Il * 100) + 0.5)) or nil end,function(l1Il1lII11l1) 

pcall(function() 
UserSettings():GetService(llI111IllI("\175\137\224\238\236\198\0\1\123\190\204\143\132\120\105\217",165)).MasterVolume=l1Il1lII11l1 / 100 end) end,function(llIlI1llll1l1) 


return llIlI1llll1l1 .. llI111IllI("\189",109) end);


lIIII11Il(llI111IllI("\26\24\80\95\30\3\206",21),9);
local l1IllIII1=lI1II11lI1(llI111IllI("\188\136\228\241\206",165),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11II1II1});
lI1II11lI1(llI111IllI("\31\3\89\101\40\35\209\149\193\4\125\31",21),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IllIII1});
self._presetHolder=l1IllIII1;
local lII11I1l=lI1II11lI1(llI111IllI("\158\11\246\250\171\181\243\239\54\222",195),{Text=llI111IllI("\253\213\158\113\84\70\77\70\106\136\107\111\29\53\117\126\170\16\19\201\162",11),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llllIIII1(255,92,110),BackgroundTransparency=0.82,TextColor3=llllIIII1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11II1II1});
lllIIlI1(lII11I1l,12);
lII11I1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1lIlII11lI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lll111l1() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1II11I1.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1lIlI1.MouseButton1Click:Connect(lll111l1);
self._islandBtn=ll1lIlI1;
llII1I1l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll11llllll1l,l11IlIIlI1=0,os.clock();
local l1I11llIl=l11IlIIlI1;
ll1I11I1lI1(lIlIl1llI1Il.RenderStepped:Connect(function() 
ll11llllll1l=ll11llllll1l + 1 end));

task.spawn(function() 
local ll1I1lIll=0;
while (lII1l11I1Illl.Window == self) and self.Main.Parent do 
task.wait(1);
ll1I1lIll=ll1I1lIll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1I1lIll % 15) == 1 then 
l1IlIlII.Text=os.date(llI111IllI("\59\14\191\183\140",172)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llIIl11l=os.clock();
local l111lI1I1lI1=math.floor((ll11llllll1l / math.max(llIIl11l - l11IlIIlI1,0.1)) + 0.5);
ll11llllll1l,l11IlIIlI1=0,llIIl11l;
if not l1II11I1.phoneLowFx then 
local l11l1llIllI1I=0;
pcall(function() 
l11l1llIllI1I=math.floor(game:GetService(llI111IllI("\186\135\153\136\43",224)).Network.ServerStatsItem[llI111IllI("\224\209\16\249\184\179\147\231\226",178)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llI111IllI("\0\40\157\123\40\52\43\116\112",66);
self._gameSub.Text=(# l1lII1II:GetPlayers()) .. (llI111IllI("\10\254\2\15\112\5\85\72\217\240\188\141\147\87\177\186",35) .. (math.floor((os.clock() - l1I11llIl) / 60) .. llI111IllI("\5\158\131\196\121\86\24\29\241",74)));
local ll1lI1l1=lll1II11II1.Character and lll1II11II1.Character:FindFirstChildOfClass(llI111IllI("\201\237\194\194\31\7\125\179",183));
self._youSub.Text=(ll1lI1l1 and (llI111IllI("\233\221\174\175\101\96\20",151) .. (math.floor(ll1lI1l1.Health) .. (llI111IllI("\73\64\12\29\3\199\193\202\93\207\34\37\9\115\55\62\252\148\156",203) .. math.floor(ll1lI1l1.WalkSpeed))))) or llI111IllI("\219\241\166\81\170\147\239\245\176\219\0\14",129);
self._fpsLabel.Text=tostring(l111lI1I1lI1);
self._pingLabel.Text=l11l1llIllI1I .. llI111IllI("\51\130\86",121);
if self._statLabel.Visible then 
self._statLabel.Text=l111lI1I1lI1 .. (llI111IllI("\217\133\152\127\136\108\108",240) .. (l11l1llIllI1I .. llI111IllI("\78\72\74",72))) end end end end end);





l1IlIlII.Text=os.date(llI111IllI("\252\139\242\201\5",208));
self:_refreshPresets();
return l11IIl111 end;


function l11ll1l11lI1I:_addTile(lIIl1IIl1,ll1Il1Ill1ll) 
local l1llI1lII1II=string.lower(lIIl1IIl1.Name);
lIIl1IIl1._pal=ll1l11l1Il.colors[l1llI1lII1II] or ll1l11l1Il.fallback;
lIIl1IIl1._glyphValue=((lII1l11I1Illl.Icons[ll1Il1Ill1ll.Icon or l1llI1lII1II] or ll1Il1Ill1ll.Icon) or (ll1Il1Ill1ll.Settings and lII1l11I1Illl.Icons.settings)) or lII1l11I1Illl.IconIds.grid;
lIIl1IIl1._isSettings=ll1Il1Ill1ll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIIl1IIl1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIIl1IIl1);
self:_queueTiles() end;


function l11ll1l11lI1I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l11ll1l11lI1I:_phoneOrder() 
local lllllI11IIIll=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1lI1lll=((type(self.Settings.phoneUsage) == llI111IllI("\55\62\247\224\213",41)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIIl11lIll,lIIII1lI1I={},{};
for lI1Il111llI1l,llIIlI1lI1ll1 in ipairs(lllllI11IIIll) do 
if (l1lI1lll[llIIlI1lI1ll1.Name] or 0) > 0 then 
table.insert(lIIIl11lIll,llIIlI1lI1ll1) else 

table.insert(lIIII1lI1I,llIIlI1lI1ll1) end end;


table.sort(lIIIl11lIll,function(l1l1ll111I,l111Il111I) 
local ll1l11l1,l11l1IllI=l1lI1lll[l1l1ll111I.Name] or 0,l1lI1lll[l111Il111I.Name] or 0;
if ll1l11l1 ~= l11l1IllI then 
return ll1l11l1 > l11l1IllI end;

return l1l1ll111I._seq < l111Il111I._seq end);

table.sort(lIIII1lI1I,function(l1lII1l1l1,lIlIl1Il1) 
if l1lII1l1l1._isSettings ~= lIlIl1Il1._isSettings then 
return not l1lII1l1l1._isSettings end;

return l1lII1l1l1._seq < lIlIl1Il1._seq end);

if (# lIIIl11lIll) >= 2 then 
local ll1lll1IIIIIl={};
for l11IIl1lIl1,lII1lIl1ll1 in ipairs(lIIIl11lIll) do 
table.insert(ll1lll1IIIIIl,lII1lIl1ll1) end;

for lII11ll111II,lIl111IIll in ipairs(lIIII1lI1I) do 
table.insert(ll1lll1IIIIIl,lIl111IIll) end;

return ll1lll1IIIIIl,math.min(4,# lIIIl11lIll) end end;


local lll11lllll,l11IlII1llI1,llIIl1lI={},{},{};
for lll1lI1I1l11,lIIll111lI in ipairs(lllllI11IIIll) do 
lll11lllll[lIIll111lI.Name]=lIIll111lI end;


local ll1II1111l,lI1Il1ll={},{};
self._folderItems=self._folderItems or {};
for ll11l1lI1lII1,l1I1llll in ipairs(self.Settings.phoneFolders or {}) do 
for ll111lI1,lI1II1llI in ipairs(l1I1llll.apps or {}) do 
if lll11lllll[lI1II1llI] then 
ll1II1111l[lI1II1llI]=l1I1llll end end;


local lI1lI1lI=self._folderItems[l1I1llll.name] or {Name=llI111IllI("\58\112\101\86\71\228\92",15) .. l1I1llll.name,_isFolder=true,_pal=ll1l11l1Il.folderPal,_glyphValue=llI111IllI("\172\118\151",252),_seq=1000 + ll11l1lI1lII1};
lI1lI1lI._folder,lI1lI1lI._seq,lI1lI1lI.DisplayName=l1I1llll,1000 + ll11l1lI1lII1,l1I1llll.name;
self._folderItems[l1I1llll.name]=lI1lI1lI;
lll11lllll[llI111IllI("\213\224\41\56\101\177\106",217) .. l1I1llll.name]=lI1lI1lI;
table.insert(lI1Il1ll,lI1lI1lI) end;

local l1Il1IlIlII11={};
for lIIlIlIlll1Il,l11111111lIll in ipairs(lllllI11IIIll) do 
if not ll1II1111l[l11111111lIll.Name] then 
table.insert(l1Il1IlIlII11,l11111111lIll) end end;


lllllI11IIIll=l1Il1IlIlII11;
for l11llIII111I,lII1lIl11Il in ipairs(lI1Il1ll) do 
table.insert(lllllI11IIIll,lII1lIl11Il) end;

local lI11111l1I=self.Settings.phoneOrder;
local lIlIIlI11=tonumber(self.Settings.phoneDockN);
if type(lI11111l1I) == llI111IllI("\151\158\87\64\53",137) then 
for l1ll1II1Ill,lI1l111I111I1 in ipairs(lI11111l1I) do 
local lI11II1l11I=lll11lllll[lI1l111I111I1];
if lI11II1l11I and (not l11IlII1llI1[lI11II1l11I]) then 
table.insert(llIIl1lI,lI11II1l11I);
l11IlII1llI1[lI11II1l11I]=true end end end;



local llIlII1lI,ll11111II1I={},{};
for lIIllIlII1,llIl11II in ipairs(lllllI11IIIll) do 
if not l11IlII1llI1[llIl11II] then 
if (not llIl11II._isFolder) and ll1l11l1Il.dock[string.lower(llIl11II.Name)] then 
table.insert(llIlII1lI,llIl11II) else 

table.insert(ll11111II1I,llIl11II) end end end;



table.sort(llIlII1lI,function(l11Illl1Il1I,l1l111lIl) 
return ll1l11l1Il.dock[string.lower(l11Illl1Il1I.Name)] < ll1l11l1Il.dock[string.lower(l1l111lIl.Name)] end);

table.sort(ll11111II1I,function(ll1llI1l11Il,l1llI1lllI) 
if (ll1llI1l11Il._isSettings == true) ~= (l1llI1lllI._isSettings == true) then 
return not ll1llI1l11Il._isSettings end;

return ll1llI1l11Il._seq < l1llI1lllI._seq end);

if (# llIIl1lI) == 0 then 
lIlIIlI11=# llIlII1lI end;

for llIII1l1I,lI11I11l in ipairs(llIlII1lI) do 
table.insert(llIIl1lI,lI11I11l) end;

for l1IllIIl,l1IlI1llI1ll in ipairs(ll11111II1I) do 
table.insert(llIIl1lI,l1IlI1llI1ll) end;

return llIIl1lI,math.min(lIlIIlI11 or 4,4,# llIIl1lI) end;


function l11ll1l11lI1I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1IlI1llI1,lIII1lIlIII=self:_phoneOrder();
self._order,self._dockN=ll1IlI1llI1,lIII1lIlIII;
for lll1IlIll11,l1I1l1II1I1l1 in ipairs(ll1IlI1llI1) do 
self:_makeCell(l1I1l1II1I1l1,lll1IlIll11 <= lIII1lIlIII,lll1IlIll11) end;

local llIlI11I1={};
for lllIlII1llI,l1l1l1lIlI in ipairs(ll1IlI1llI1) do 
llIlI11I1[l1l1l1lIlI]=true end;

for lI111l1I1lI,l1lIIIII1 in ipairs(self._allTabs or {}) do 
if (not llIlI11I1[l1lIIIII1]) and l1lIIIII1._cell then 
l1lIIIII1._cell:Destroy();
l1lIIIII1._cell,l1lIIIII1._face=nil,nil end end;


for l1ll1Il11llI,l1IlIl1IlIIlI in pairs(self._folderItems or {}) do 
if (not llIlI11I1[l1IlIl1IlIIlI]) and l1IlIl1IlIIlI._cell then 
l1IlIl1IlIIlI._cell:Destroy();
l1IlIl1IlIIlI._cell,l1IlIl1IlIIlI._face=nil,nil;
self._folderItems[l1ll1Il11llI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l11ll1l11lI1I:_makeCell(ll11Illl1I1,llIlIlIl1Ill1,l1II111IIl) 
if ll11Illl1I1._cell then 
ll11Illl1I1._cell:Destroy() end;

local l1I1I1II=ll11Illl1I1._pal;
local llI1llII1l11=lI1II11lI1(llI111IllI("\237\245\164\123\38\66\37\46\53\144",27),{Name=ll11Illl1I1.Name,Text=llI111IllI("",140),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1II111IIl,Size=(llIlIlIl1Ill1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llIlIlIl1Ill1 and self._dock) or self._grid});
local lIlIlI111II=lI1II11lI1(llI111IllI("\246\169\179\252\8",230),{Size=(llIlIlIl1Ill1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,Parent=llI1llII1l11});
ll11Illl1I1._corner=lI1II11lI1(llI111IllI("\79\247\61\17\107\126\50\89",19),{CornerRadius=UDim.new(((self.Settings.phoneShape == llI111IllI("\34\17\125\96\189\173",87)) and 0.5) or 0.22,0),Parent=lIlIlI111II});
ll11Illl1I1._grad=lI1II11lI1(llI111IllI("\20\17\168\145\80\76\61\242\146\203",119),{Color=ColorSequence.new(l1I1I1II[1],l1I1I1II[2]),Rotation=55,Parent=lIlIlI111II});
ll11Illl1I1._accGrad=l1II1IlII(lIlIlI111II,55);
ll11Illl1I1._accGrad.Enabled=false;
ll11Illl1I1._rim=lI1II11lI1(llI111IllI("\21\98\81\53\47\244\153\215",22),{Color=lllIl1Il1I,Transparency=1,Thickness=1,Parent=lIlIlI111II});
local lII11I111l=lI1II11lI1(llI111IllI("\237\34\91\8\28\10\27",77),{Parent=lIlIlI111II});
if ll11Illl1I1._isFolder then 

lIlIlI111II.BackgroundTransparency=0.25;
local lIlI1I1Il11=ll11Illl1I1._folder.apps or {};
for lll11II11=1,math.min(4,# lIlI1I1Il11) do 
local l1lll111IlllI=self:_tabByName(lIlI1I1Il11[lll11II11]);
if l1lll111IlllI then 
local lIlllIIllII=lI1II11lI1(llI111IllI("\243\49\59\119\172",218),{Position=UDim2.new((((lll11II11 % 2) == 1) and 0.1) or 0.53,0,((lll11II11 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=2,Parent=lIlIlI111II});
lI1II11lI1(llI111IllI("\117\157\135\192\244\163\164\101",132),{CornerRadius=UDim.new(0.22,0),Parent=lIlllIIllII});
lI1II11lI1(llI111IllI("\143\147\226\206\170\163\100\97\38\143",133),{Color=ColorSequence.new(l1lll111IlllI._pal[1],l1lll111IlllI._pal[2]),Rotation=55,Parent=lIlllIIllII});
lII11l1lII(lIlllIIllII,l1lll111IlllI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lII11l1lII(lIlIlI111II,ll11Illl1I1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll11Illl1I1._nameLabel=nil;
if not llIlIlIl1Ill1 then 
ll11Illl1I1._nameLabel=lI1Il1lI({Parent=llI1llII1l11,Text=string.upper(ll11Illl1I1.DisplayName or ll11Illl1I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll11Illl1I1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll11Illl1I1._cell,ll11Illl1I1._face,ll11Illl1I1._inDock=llI1llII1l11,lIlIlI111II,llIlIlIl1Ill1;
ll11Illl1I1._badge=lI1II11lI1(llI111IllI("\152\244\36\191\228",108),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llllIIII1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll11Illl1I1._active ~= nil) and (next(ll11Illl1I1._active) ~= nil),Parent=lIlIlI111II});
lllIIlI1(ll11Illl1I1._badge,5);
lI1II11lI1(llI111IllI("\15\183\109\74\43\63\124\142",83),{Color=llllIIII1(20,18,28),Thickness=1.5,Parent=ll11Illl1I1._badge});
local ll11lIlIl1l;
llI1llII1l11.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lll1Ill1IIlII(lII11I111l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll11lIlIl1l=os.clock();
local lllllIl1I=ll11lIlIl1l;
task.delay(0.55,function() 
if ((ll11lIlIl1l == lllllIl1I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llI1lIIIlI11I() 
ll11lIlIl1l=nil;
lll1Ill1IIlII(lII11I111l,ll1l1IlIllI11,{Scale=1}) end;

llI1llII1l11.MouseLeave:Connect(llI1lIIIlI11I);
llI1llII1l11.MouseButton1Click:Connect(function() 
llI1lIIIlI11I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll11Illl1I1);
return  end;

if ll11Illl1I1._isFolder then 
self:_phoneFolderOpen(ll11Illl1I1);
return  end;

self:_phoneOpen(ll11Illl1I1) end) end;



function l11ll1l11lI1I:_tabByName(lIl11IlI1Ill) 
for llI1lIIll,l11lllll1III in ipairs(self._allTabs or {}) do 
if l11lllll1III.Name == lIl11IlI1Ill then 
return l11lllll1III end end end;




function l11ll1l11lI1I:_phoneFolderOpen(l11IIlIIl1Il) 
local lI11ll11={};
for lllIII1IlI,ll1lIIlII11I in ipairs(l11IIlIIl1Il._folder.apps or {}) do 
local l11llllI=self:_tabByName(ll1lIIlII11I);
if l11llllI then 
table.insert(lI11ll11,l11llllI) end end;


self:_phoneSheet(l11IIlIIl1Il._folder.name,lI11ll11,l11IIlIIl1Il._folder) end;


function l11ll1l11lI1I:_phoneSheet(l1llI1lI,l1l11Il1lII,lIIll1III1) 
for l1lIl11lIl1l,lI1IlI1lIl1Il in ipairs(self._sheetGrid:GetChildren()) do 
if lI1IlI1lIl1Il:IsA(llI111IllI("\103\161\173\224\228\167\164\116\122",132)) then 
lI1IlI1lIl1Il:Destroy() end end;


self._sheetTitle.Text=l1llI1lI .. (((lIIll1III1 and self._editing) and llI111IllI("\241\134\55\160\60\56\200\33\0\59\115\63\13\138\146\210\65\66\10\71\24\233\71\181\224\194\246\225\178\110\6",238)) or llI111IllI("",128));
for l1IIIl1Il1ll1,lII11II111Il1 in ipairs(l1l11Il1lII) do 
local lII1l1I1I=lI1II11lI1(llI111IllI("\117\19\93\83\110\61\152\100\111\5",30),{Text=llI111IllI("",145),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIIl1Il1ll1,ZIndex=23,Parent=self._sheetGrid});
local lIl1111IIlI1=lI1II11lI1(llI111IllI("\118\182\149\242\243",148),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=23,Parent=lII1l1I1I});
lI1II11lI1(llI111IllI("\60\41\111\176\198\137\132\152",203),{CornerRadius=UDim.new(0.22,0),Parent=lIl1111IIlI1});
lI1II11lI1(llI111IllI("\156\137\203\205\181\227\232\239\196\122",107),{Color=ColorSequence.new(lII11II111Il1._pal[1],lII11II111Il1._pal[2]),Rotation=55,Parent=lIl1111IIlI1});
lII11l1lII(lIl1111IIlI1,lII11II111Il1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1Il1lI({Parent=lII1l1I1I,Text=string.upper(lII11II111Il1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lII1l1I1I.MouseButton1Click:Connect(function() 
if lIIll1III1 and self._editing then 
self:_phoneFolderRemove(lIIll1III1,lII11II111Il1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lII11II111Il1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lll1Ill1IIlII(self._sheetPanel,ll1l1IlIllI11,{Size=UDim2.new(1,- 40,0,0)}) end;


function l11ll1l11lI1I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1lIll=self._switcher;
if lII1lIll.Visible then 
lII1lIll.Visible=false;
return  end;

for lIll11llI1ll,lllIII1l in ipairs(self._switcherList:GetChildren()) do 
if lllIII1l:IsA(llI111IllI("\135\222\235\142\191\113\23\81\133",150)) then 
lllIII1l:Destroy() end end;


local lI11l11l1IIlI=0;
for lI11I1IIl1l,lIIllIlI in ipairs(self._recentApps or {}) do 
local lII11lll=self:_tabByName(lIIllIlI);
if lII11lll then 
lI11l11l1IIlI=lI11l11l1IIlI + 1;
local lII1l1lIl1=lI1II11lI1(llI111IllI("\138\227\61\166\195\238\244\224\111\154",108),{Text=llI111IllI("",118),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI11l11l1IIlI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1lIIlIIlllI1(lII1l1lIl1,llI111IllI("\82\26\17\90\106\185\173\247\47\178\198\232\224\199\126\195",70),llI111IllI("\29\131\71\36\112\104\85",252));
lllIIlI1(lII1l1lIl1,18);
lI1II11lI1(llI111IllI("\29\178\203\175\191\153\133\47",189),{Color=lllIl1Il1I,Transparency=0.85,Thickness=1,Parent=lII1l1lIl1});
local llII1l11Ill1l=lI1II11lI1(llI111IllI("\31\194\157\66\33",251),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,ZIndex=24,Parent=lII1l1lIl1});
lI1II11lI1(llI111IllI("\191\163\182\131\201\217\24\38",181),{CornerRadius=UDim.new(0.22,0),Parent=llII1l11Ill1l});
lI1II11lI1(llI111IllI("\145\153\3\202\217\167\179\12\11\199",210),{Color=ColorSequence.new(lII11lll._pal[1],lII11lll._pal[2]),Rotation=55,Parent=llII1l11Ill1l});
lII11l1lII(llII1l11Ill1l,lII11lll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1Il1lI({Parent=lII1l1lIl1,Text=lII11lll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llI11II1llI1=lI1II11lI1(llI111IllI("\126\79\205\216\185\130\73\96\55\229",117),{Text=llI111IllI("\134\217",81),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lII1l1lIl1});
l1lIIlIIlllI1(llI11II1llI1,llI111IllI("\37\13\71\71\130\183\232\40\94\188",71),llI111IllI("\114\77\45\23\244\240\192",23));
llI11II1llI1.MouseButton1Click:Connect(function() 
for l1IllI1I1,lI1ll1l1IlI11 in ipairs(self._recentApps) do 
if lI1ll1l1IlI11 == lIIllIlI then 
table.remove(self._recentApps,l1IllI1I1);
break end end;


lII1l1lIl1:Destroy() end);

lII1l1lIl1.MouseButton1Click:Connect(function() 
lII1lIll.Visible=false;
self:_phoneOpen(lII11lll) end) end end;



if lI11l11l1IIlI == 0 then 
lI1Il1lI({Parent=self._switcherList,Text=llI111IllI("\174\123\36\29\35\110\100\185\186\86\212\178\225\248",68),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI111IllI("\214\38\40\94\92\38\105",234),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1lIll.Visible=true end;


function l11ll1l11lI1I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l11ll1l11lI1I:_phoneFolderRemove(lIlll1l1l,ll111111ll1) 
local l111lllI1111I=self.Settings.phoneFolders or {};
for lllI11lIII,lllIlllIllll1 in ipairs(lIlll1l1l.apps) do 
if lllIlllIllll1 == ll111111ll1 then 
table.remove(lIlll1l1l.apps,lllI11lIII);
break end end;


if (# lIlll1l1l.apps) < 2 then 
for lIlI1111II,lI111Illl in ipairs(l111lllI1111I) do 
if lI111Illl == lIlll1l1l then 
table.remove(l111lllI1111I,lIlI1111II);
break end end;


self._folderItems[lIlll1l1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l11ll1l11lI1I:_phoneFolderMerge(llII111Ill1lI,lIIllIIIl111) 
local lI1lII1Ill=self.Settings.phoneFolders;
if type(lI1lII1Ill) ~= llI111IllI("\222\111\140\130\236",163) then 
lI1lII1Ill={};
self.Settings.phoneFolders=lI1lII1Ill end;

if lIIllIIIl111._isFolder then 
table.insert(lIIllIIIl111._folder.apps,llII111Ill1lI.Name) else 

local l111lllIl,ll1lI11II1=llI111IllI("\156\17\210\218\188\162",211),1;
local function llll1l1111ll1(l1l1ll1Il) 
for lIl1llI1,llll1Il1l in ipairs(lI1lII1Ill) do 
if llll1Il1l.name == l1l1ll1Il then 
return true end end;


return false end;

while llll1l1111ll1(l111lllIl) do 
ll1lI11II1=ll1lI11II1 + 1;
l111lllIl=llI111IllI("\8\153\89\38\116\121\16",252) .. ll1lI11II1 end;

table.insert(lI1lII1Ill,{name=l111lllIl,apps={lIIllIIIl111.Name,llII111Ill1lI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llI111IllI("\23\73\25\243\249\234",110);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1Il11lI1lI11={{llI111IllI("\204\249\179\162\161\141\34\196",190),{llI111IllI("\89\95\89\69\253\110",32),llI111IllI("\182\81\76\38\197\129\132",100),llI111IllI("\128\133\56\205\216\92\88\13",226)}},{llI111IllI("\143\176\122\103",169),{llI111IllI("\67\170\169\239\40\66",90),llI111IllI("\187\106\5\46\47\39",45)}},{llI111IllI("\142\161\225\218",107),{llI111IllI("\31\202\165\206",141),llI111IllI("\162\165\248\233",149)}},{llI111IllI("\58\74\86\147\165",72),{llI111IllI("\243\188\218\12",184),llI111IllI("\76\77\60\42\242",23),llI111IllI("\80\90\135\154\245\33",73),llI111IllI("\2\13\75\71\168\182\227\52",71)}}};





function l11ll1l11lI1I:_refreshLibrary() 
local lllIll1lI11I=self._libGrid;
if not lllIll1lI11I then 
return  end;

for lII1lllIlI1I,lII111Il1I in ipairs(lllIll1lI11I:GetChildren()) do 
if lII111Il1I:IsA(llI111IllI("\35\5\77\151\186\201\223\170\177",114)) then 
lII111Il1I:Destroy() end end;


local lll1lIl11l=self._allTabs or {};
local l11IIl1I1lIll=((type(self.Settings.phoneUsage) == llI111IllI("\158\47\204\194\172",227)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIlIlIl,ll1llIIl={},{};
local llI1lII11111={};
for l1I111lllIl,lIllIl1I1Ill in ipairs(lll1lIl11l) do 
table.insert(llI1lII11111,lIllIl1I1Ill) end;

table.sort(llI1lII11111,function(llI1III11II,lIlIll1ll1l) 
local ll1II1IlI,ll1l11llI1Il=l11IIl1I1lIll[llI1III11II.Name] or 0,l11IIl1I1lIll[lIlIll1ll1l.Name] or 0;
if ll1II1IlI ~= ll1l11llI1Il then 
return ll1II1IlI > ll1l11llI1Il end;

return llI1III11II._seq < lIlIll1ll1l._seq end);

local lI1Il1IIIllll={};
for lIIlI1I11I=1,math.min(4,# llI1lII11111) do 
table.insert(lI1Il1IIIllll,llI1lII11111[lIIlI1I11I]) end;

table.insert(lIIlIlIl,{llI111IllI("\176\138\82\75\53\224\148\218\186\176\181",137),lI1Il1IIIllll});
for l1Ill1111I,l1I1lIIll1 in ipairs(l1Il11lI1lI11) do 
local lII1ll1llI={};
for lIIIIIIll1I,l1ll1llIlIIl in ipairs(l1I1lIIll1[2]) do 
for l11llII1l1,llllllI11l1II in ipairs(lll1lIl11l) do 
if string.lower(llllllI11l1II.Name) == l1ll1llIlIIl then 
table.insert(lII1ll1llI,llllllI11l1II);
ll1llIIl[llllllI11l1II]=true end end end;



table.insert(lIIlIlIl,{l1I1lIIll1[1],lII1ll1llI}) end;

local lI11llIl=lIIlIlIl[# lIIlIlIl][2];
for llIlIl1II,lll1111l in ipairs(lll1lIl11l) do 
if not ll1llIIl[lll1111l] then 
table.insert(lI11llIl,lll1111l) end end;


local ll1IllI1III=0;
for lIlI1I11IlII,ll1I1lIl in ipairs(lIIlIlIl) do 
if (# ll1I1lIl[2]) > 0 then 
ll1IllI1III=ll1IllI1III + 1;
local lI1lI111Il=lI1II11lI1(llI111IllI("\180\238\154\213\255\14\38\102\190\200",182),{Text=llI111IllI("",215),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1IllI1III,Parent=lllIll1lI11I});
local l1l11111ll1l=lI1II11lI1(llI111IllI("\248\148\68\31\68",12),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1lI111Il});
l1lIIlIIlllI1(l1l11111ll1l,llI111IllI("\242\186\177\250\10\217\205\151\79\18\102\72\64\39\158\35",230),llI111IllI("\25\63\103\106\58\52\248",21));
lllIIlI1(l1l11111ll1l,22);
lI1II11lI1(llI111IllI("\80\154\153\254\203\177\246\234",106),{Color=lllIl1Il1I,Transparency=0.88,Thickness=1,Parent=l1l11111ll1l});
for lI11IIl11Il=1,math.min(4,# ll1I1lIl[2]) do 
local ll1lIl111IIl=ll1I1lIl[2][lI11IIl11Il];
local lIl111I11I=lI1II11lI1(llI111IllI("\19\145\155\215\12",58),{Position=UDim2.new((((lI11IIl11Il % 2) == 1) and 0.08) or 0.54,0,((lI11IIl11Il <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lllIl1Il1I,BorderSizePixel=0,Parent=l1l11111ll1l});
lI1II11lI1(llI111IllI("\124\105\47\240\134\201\196\216",139),{CornerRadius=UDim.new(0.22,0),Parent=lIl111I11I});
lI1II11lI1(llI111IllI("\63\35\50\30\90\83\148\177\246\63",53),{Color=ColorSequence.new(ll1lIl111IIl._pal[1],ll1lIl111IIl._pal[2]),Rotation=55,Parent=lIl111I11I});
lII11l1lII(lIl111I11I,ll1lIl111IIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1Il1lI({Parent=lI1lI111Il,Text=ll1I1lIl[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1lI111Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1I1lIl[1],ll1I1lIl[2]) end) end end end;





function l11ll1l11lI1I:SetPhoneEditing(ll111llIll1ll) 
if not self._phone then 
return  end;

ll111llIll1ll=ll111llIll1ll == true;
if ll111llIll1ll == (self._editing == true) then 
return  end;

self._editing,self._editSel=ll111llIll1ll,nil;
self._searchPill.Visible=(not ll111llIll1ll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=ll111llIll1ll;
self._folderPill.Visible=ll111llIll1ll;
self._folderMode=false;
self._folderPill.Text=llI111IllI("\246\180\190\245\8\217",230);
self:_layoutHome();
if ll111llIll1ll then 
self:_goPage(2);
local l1Il111l1Il1=os.clock();
self._wiggle=ll1I11I1lI1(lIlIl1llI1Il.RenderStepped:Connect(function() 
local l1lI1lII=os.clock() - l1Il111l1Il1;
for llI1I1lllI,llII11111l in ipairs(self._order or {}) do 
if llII11111l._face then 
llII11111l._face.Rotation=math.sin((l1lI1lII * 16) + (llI1I1lllI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lII11l1ll1l,lIlI1l1Il11l in ipairs(self._order or {}) do 
if lIlI1l1Il11l._face then 
lIlI1l1Il11l._face.Rotation=0;
lIlI1l1Il11l._rim.Transparency=((self.Settings.phoneTiles == llI111IllI("\2\34\55\177\65",81)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l11ll1l11lI1I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l11ll1l11lI1I:_phoneEditTap(l1l11l111l1) 
local lI1lIll11lI=self._editSel;
if (not lI1lIll11lI) or (lI1lIll11lI == l1l11l111l1) then 
if lI1lIll11lI then 
lI1lIll11lI._rim.Transparency=((self.Settings.phoneTiles == llI111IllI("\54\106\52\4\15",78)) and 0.55) or 1 end;

self._editSel=((lI1lIll11lI ~= l1l11l111l1) and l1l11l111l1) or nil;
if self._editSel then 
l1l11l111l1._rim.Transparency,l1l11l111l1._rim.Thickness,l1l11l111l1._rim.Color=0,2,lII1l11I1Illl.Theme.Accent end;

return  end;

local l1I11l1IIl111=self._order;
local ll11I11lIllI,lIllIIlI;
for l1lll1lIlI1,lll1I1II1 in ipairs(l1I11l1IIl111) do 
if lll1I1II1 == lI1lIll11lI then 
ll11I11lIllI=l1lll1lIlI1 elseif lll1I1II1 == l1l11l111l1 then 

lIllIIlI=l1lll1lIlI1 end end;


if not (ll11I11lIllI and lIllIIlI) then 
return  end;

if self._folderMode then 

if ((not lI1lIll11lI._isFolder) and (not lI1lIll11lI._inDock)) and (not l1l11l111l1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI1lIll11lI,l1l11l111l1) end;

return  end;

if (lI1lIll11lI._isFolder and l1l11l111l1._inDock) or (l1l11l111l1._isFolder and lI1lIll11lI._inDock) then 
return  end;

l1I11l1IIl111[ll11I11lIllI],l1I11l1IIl111[lIllIIlI]=l1I11l1IIl111[lIllIIlI],l1I11l1IIl111[ll11I11lIllI];
local lI1lIIllI1IlI={};
for l1IlI11l,ll1lllIIllI in ipairs(l1I11l1IIl111) do 
table.insert(lI1lIIllI1IlI,ll1lllIIllI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1lIIllI1IlI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l11ll1l11lI1I:SetPhoneSearch(lIIll1111l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIIll1111l == true;
self._searchPill.Visible=(lIIll1111l == true) and (not self._editing);
self:_layoutHome() end;


function l11ll1l11lI1I:_layoutHome() 
local l11111IlI1III=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11111IlI1III);
self._grid.Size=UDim2.new(1,0,1,- ((l11111IlI1III + ll1l11l1Il.dockH) + 20)) end;


function l11ll1l11lI1I:_phoneBanner(llllIl11lll1l) 
local l1lll11II1=self._banner;
if not l1lll11II1 then 
return  end;

self._bannerTitle.Text=tostring((llllIl11lll1l.Title or self.Name) or llI111IllI("\213\26\209\201\146\70\80\107\80\76",249));
self._bannerBody.Text=tostring(llllIl11lll1l.Content or llI111IllI("",130));
self._bannerDot.BackgroundColor3=l1Il11I1[llllIl11lll1l.Type or llI111IllI("\13\64\106\172\163\253\206",88)] or lII1l11I1Illl.Theme.Accent;
l1lll11II1.Visible=true;
local l1I1II1I1llIl=(self.Settings.phoneLowFx and l11111llIl) or ll1l1IlIllI11;
lll1Ill1IIlII(l1lll11II1,l1I1II1I1llIl,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll1IIIllI1I1I=self._bannerToken;
task.delay(llllIl11lll1l.Duration or 2.4,function() 
if (self._bannerToken == ll1IIIllI1I1I) and l1lll11II1.Parent then 
lll1Ill1IIlII(l1lll11II1,llllI1I1llll1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l11ll1l11lI1I:_phoneCC(lII1lI111lIl) 
if not self._cc then 
return  end;

self._ccOpen=lII1lI111lIl;
if lII1lI111lIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lII1lI111lIl;
lll1Ill1IIlII(self._cc,(self.Settings.phoneLowFx and l11111llIl) or lllIIlIlll,{Position=(lII1lI111lIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l11ll1l11lI1I:_refreshCC() 
for l1lIII1l11,ll11111l1 in ipairs(self._ccSliders or {}) do 
ll11111l1() end;

for lIIIllIl1IlI,lIIl1IIII1lI1 in ipairs(self._ccQuick or {}) do 
local lIlIIll1lII=lIIl1IIII1lI1.isOn();
lIIl1IIII1lI1.fill.BackgroundTransparency=(lIlIIll1lII and 0) or 1;
local ll1I1I1Ill1=(lIlIIll1lII and lII1l11I1Illl.Theme.OnAccent) or lII1l11I1Illl.Theme.Text;
lIIl1IIII1lI1.img.ImageColor3=ll1I1I1Ill1;
lIIl1IIII1lI1.name.TextColor3=ll1I1I1Ill1 end;

self:_refreshActive() end;



function l11ll1l11lI1I:_refreshActive() 
local ll1l1II1l1l1=self._activeHolder;
if not ll1l1II1l1l1 then 
return  end;

for l1l111lII,lI111lI1Ill in ipairs(ll1l1II1l1l1:GetChildren()) do 
if lI111lI1Ill:IsA(llI111IllI("\77\219\39\1\75\106\34\56\237",3)) then 
lI111lI1Ill:Destroy() end end;


local lI111l11Il1={};
for l1Il111II1Ill,l11ll1Il1 in pairs(self._activeInfo or {}) do 
table.insert(lI111l11Il1,{flag=l1Il111II1Ill,info=l11ll1Il1}) end;

table.sort(lI111l11Il1,function(lllII11II1,lIIll111l) 
return lllII11II1.info.since < lIIll111l.info.since end);

if (# lI111l11Il1) == 0 then 
lI1Il1lI({Parent=ll1l1II1l1l1,Text=llI111IllI("\139\124\126\34\144\240\186\239\157\147\116\199\198\29",170),Font=Enum.Font.Gotham,TextSize=11,Color=llI111IllI("\106\101\62\219\129\207\165",155),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIl1l1l1IlllI,lllI1llIl1I1 in ipairs(lI111l11Il1) do 
local lIl1IlI1IlI1l=lI1II11lI1(llI111IllI("\84\14\58\117\95\174\70\6\222\168",86),{Text=lllI1llIl1I1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIl1l1l1IlllI,BackgroundColor3=lllIl1Il1I,ZIndex=27,Parent=ll1l1II1l1l1});
l1II1IlII(lIl1IlI1IlI1l);
l1lIIlIIlllI1(lIl1IlI1IlI1l,llI111IllI("\87\122\173\184\51\220\172\252\199\141",105),llI111IllI("\70\110\13\156\247\162\175\190",171));
lllIIlI1(lIl1IlI1IlI1l,14);
llI11l11l1I(lIl1IlI1IlI1l,12,12);
lIl1IlI1IlI1l.MouseButton1Click:Connect(function() 
local lI1ll11l1llI=lII1l11I1Illl.Options[lllI1llIl1I1.flag];
if lI1ll11l1llI then 
lI1ll11l1llI:Set(false) end;

self:_refreshCC() end) end end;




function l11ll1l11lI1I:SetPhoneDim(lllI11llI1II1) 
lllI11llI1II1=math.clamp(lllI11llI1II1 or 0,0,0.7);
self._dim=lllI11llI1II1;
if (lllI11llI1II1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1IlI1ll=lI1II11lI1(llI111IllI("\35\120\96\52\72\133\165\215\8",38),{Name=lll1lI1II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1IlI1ll.Parent=ll1IIIllI1II();
self._dimGui=ll1IlI1ll;
self._dimFrame=lI1II11lI1(llI111IllI("\211\236\231\95\167",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1IlI1ll}) end;

self._dimFrame.BackgroundTransparency=1 - lllI11llI1II1 end;


function l11ll1l11lI1I:SetPhoneFlashlight(lI1II1IIl) 
self._flash=lI1II1IIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lII111lI1ll1l=lll1II11II1.Character and lll1II11II1.Character:FindFirstChild(llI111IllI("\150\227\36\182",108));
if self._flash and lII111lI1ll1l then 
local l1lI11lIIlIII=Instance.new(llI111IllI("\120\180\209\149\153\90\103\205\34\62",221));
l1lI11lIIlIII.Range,l1lI11lIIlIII.Brightness=40,2.5;
l1lI11lIIlIII.Parent=lII111lI1ll1l;
self._flashLight=l1lI11lIIlIII end end;




function l11ll1l11lI1I:_phoneIsland() 
local l1lll111I1II=self._island;
if not l1lll111I1II then 
return  end;

local l1III1I1l={};
for llIlllIl1l,ll11I1II1l1 in pairs(self._activeInfo or {}) do 
table.insert(l1III1I1l,ll11I1II1l1) end;

table.sort(l1III1I1l,function(llI1I1Il1l,l1ll11I1) 
return llI1I1Il1l.since < l1ll11I1.since end);

local llllllll=# l1III1I1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llllllll > 0) and (llI111IllI("\240\198\5",12) .. llllllll)) or llI111IllI("\207",183) end;

if (llllllll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lll1Ill1IIlII(l1lll111I1II,llllI1I1llll1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llIl1111l;
if llllllll == 1 then 
local lIlIlI1I1=math.floor(os.clock() - l1III1I1l[1].since);
llIl1111l=l1III1I1l[1].name .. (llI111IllI("\227\255",169) .. string.format(llI111IllI("\33\116\190\93\72\49\126",18),math.floor(lIlIlI1I1 / 60),lIlIlI1I1 % 60)) else 

llIl1111l=llllllll .. llI111IllI("\248\100\6",45) end;

self._islandText.Text=llIl1111l;
self._islandDot.BackgroundColor3=lII1l11I1Illl.Theme.Accent;
local l11Ill1llll=math.clamp(((# llIl1111l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11Ill1llll then 
self._islandWidth=l11Ill1llll;
lll1Ill1IIlII(l1lll111I1II,llllI1I1llll1,{Size=UDim2.new(0,l11Ill1llll,0,20)});
self._islandBtn.Size=UDim2.new(0,l11Ill1llll + 12,0,28) end end;



function l11ll1l11lI1I:_refreshFavs() 
for lIlIIII1,l1llIlII1 in ipairs(self._favTiles or {}) do 
local lII1IIIl=lII1l11I1Illl.Flags[l1llIlII1.flag] == true;
l1llIlII1.fill.BackgroundTransparency=(lII1IIIl and 0) or 1;
local ll1llIlI=(lII1IIIl and lII1l11I1Illl.Theme.OnAccent) or lII1l11I1Illl.Theme.Text;
l1llIlII1.img.ImageColor3=ll1llIlI;
l1llIlII1.name.TextColor3=ll1llIlI end end;



function l11ll1l11lI1I:_favTile(ll1I11ll1IIl1,l1I1l1II1Il,lIIlI1I111II1) 
local lI11IIlll1=lI1II11lI1(llI111IllI("\126\79\205\216\185\130\73\96\55\229",117),{Text=llI111IllI("",117),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIlI1I111II1,ZIndex=27,Parent=ll1I11ll1IIl1});
l1lIIlIIlllI1(lI11IIlll1,llI111IllI("\50\122\113\58\74\153\141\215\15\82\38\8\0\231\94\227",38),llI111IllI("\201\75\140\152\248\243\178",147));
lllIIlI1(lI11IIlll1,14);
local ll1IlIllII=lI1II11lI1(llI111IllI("\204\92\175\163\204",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIl1Il1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11IIlll1});
lllIIlI1(ll1IlIllII,14);
l1II1IlII(ll1IlIllII,45);
local l111lII1Il=lI1II11lI1(llI111IllI("\160\158\153\155\61\16\61\69\91\25",224),{BackgroundTransparency=1,Image=lII1l11I1Illl.IconIds[l1I1l1II1Il[3]] or llI111IllI("",128),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11IIlll1});
local lIl1I1lI1I=lI1Il1lI({Parent=lI11IIlll1,Text=l1I1l1II1Il[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11IIlll1.MouseButton1Click:Connect(function() 
local l111lI11=lII1l11I1Illl.Options[l1I1l1II1Il[1]];
if l111lI11 then 
if l111lI11.Tap then 
l111lI11:Tap() else 

l111lI11:Set(not l111lI11.Value) end end;


self:_refreshFavs() end);

return {flag=l1I1l1II1Il[1],fill=ll1IlIllII,img=l111lII1Il,name=lIl1I1lI1I} end;



function l11ll1l11lI1I:SetPhoneFavorites(lllIlIIll1I1I) 
if not self._phone then 
return  end;

self._favList=lllIlIIll1I1I or {};
for lllIllI1IlI,lIlIIl1II in ipairs({self._favGrid,self._ccGrid}) do 
for l1l1lllIIII,lI1lIllIl1I1 in ipairs(lIlIIl1II:GetChildren()) do 
if lI1lIllIl1I1:IsA(llI111IllI("\146\171\175\61\224\216\184\183\231",193)) then 
lI1lIllIl1I1:Destroy() end end end;



self._favTiles={};
local l1IIllI11=0;
for llII1II1I,l11IlIl11I1l1 in ipairs(self._favList) do 
if lII1l11I1Illl.Options[l11IlIl11I1l1[1]] and (l1IIllI11 < 6) then 
l1IIllI11=l1IIllI11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l11IlIl11I1l1,l1IIllI11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l11IlIl11I1l1,l1IIllI11)) end end;


self:_refreshFavs() end;


function l11ll1l11lI1I:_phoneBadges() 
for l1I1l1lll1l1l,llII1I1II in ipairs(self._allTabs or {}) do 
if llII1I1II._badge then 
llII1I1II._badge.Visible=(llII1I1II._active ~= nil) and (next(llII1I1II._active) ~= nil) end end end;





function l11ll1l11lI1I:_phoneNote(l1III111IIl) 
local lIIIlllIIl1=l1III111IIl._tab;
if lIIIlllIIl1 then 
lIIIlllIIl1._active=lIIIlllIIl1._active or {};
lIIIlllIIl1._active[l1III111IIl.Flag]=(l1III111IIl.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1III111IIl.Value == true then 
self._activeInfo[l1III111IIl.Flag]=self._activeInfo[l1III111IIl.Flag] or {name=l1III111IIl.Name,since=os.clock()} else 

self._activeInfo[l1III111IIl.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIIIll1ll1II,llII1lIlI in ipairs(self._recent) do 
if llII1lIlI.flag == l1III111IIl.Flag then 
table.remove(self._recent,lIIIll1ll1II);
break end end;


table.insert(self._recent,1,{flag=l1III111IIl.Flag,name=l1III111IIl.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l11ll1l11lI1I:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIIllIlII=0;
for l1IIllIl,l1111IlIIlIIl in pairs(lII1l11I1Illl.Options) do 
if (((l1111IlIIlIIl.Type == llI111IllI("\205\159\219\8\104\50",59)) and (l1111IlIIlIIl.Value == true)) and (not l1111IlIIlIIl.Default)) and (string.sub(l1IIllIl,1,3) ~= llI111IllI("\64\87\121",33)) then 
lIIIllIlII=lIIIllIlII + 1 end end;


self._onCount.Text=((lIIIllIlII > 0) and (lIIIllIlII .. llI111IllI("\244\175\26",194))) or llI111IllI("",1);
local l1lllIlI=self._recent or {};
self._recentEmpty.Visible=(# l1lllIlI) == 0;
for lIllI1l111I,l1llIIllI11I in ipairs(self._recentRows) do 
local ll1lll11III1=l1lllIlI[lIllI1l111I];
l1llIIllI11I.row.Visible=ll1lll11III1 ~= nil;
if ll1lll11III1 then 
local l1Il1lIll11ll=lII1l11I1Illl.Options[ll1lll11III1.flag];
local lII1IlII=l1Il1lIll11ll and (l1Il1lIll11ll.Value == true);
l1llIIllI11I.name.Text=ll1lll11III1.name;
l1llIIllI11I.state.Text=(lII1IlII and llI111IllI("\213\212",197)) or llI111IllI("\74\149\140",106);
l1llIIllI11I.state.TextColor3=(lII1IlII and lII1l11I1Illl.Theme.Accent) or lII1l11I1Illl.Theme.Muted end end end;





function l11ll1l11lI1I:PhonePresetNames() 
local ll1III1lI1={};
for l1llIIIllII,l11I1IlI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1III1lI1,l11I1IlI.name) end;

return ll1III1lI1 end;


function l11ll1l11lI1I:SavePhonePreset(lI1IlI11Il) 
lI1IlI11Il=string.gsub(tostring(lI1IlI11Il or llI111IllI("",147)),llI111IllI("\238\254\161\186",230),llI111IllI("",156));
lI1IlI11Il=string.gsub(lI1IlI11Il,llI111IllI("\207\61\133\138",227),llI111IllI("",120));
if lI1IlI11Il == llI111IllI("",249) then 
return false end;

local ll1I1I11lI11I={};
for llI1lI1l1,l1lII1II11I in pairs(lII1l11I1Illl.Options) do 
if ((l1lII1II11I.Type == llI111IllI("\218\170\190\120\26\91",168)) and (l1lII1II11I.Value == true)) and (string.sub(llI1lI1l1,1,3) ~= llI111IllI("\63\35\74",21)) then 
ll1I1I11lI11I[llI1lI1l1]=true end end;


local l1I1IIIIlI1l=self.Settings.phonePresets or {};
local lI1IIIl11l1II=false;
for lIIII11II,llIIlIlllIl1l in ipairs(l1I1IIIIlI1l) do 
if llIIlIlllIl1l.name == lI1IlI11Il then 
llIIlIlllIl1l.flags,lI1IIIl11l1II=ll1I1I11lI11I,true end end;


if (not lI1IIIl11l1II) and ((# l1I1IIIIlI1l) < 8) then 
table.insert(l1I1IIIIlI1l,{name=lI1IlI11Il,flags=ll1I1I11lI11I}) end;

self.Settings.phonePresets=l1I1IIIIlI1l;
self:_queueSave();
self:_refreshPresets();
lII1l11I1Illl:Notify({Title=llI111IllI("\94\68\144\241\180\191\208\151\49\210\49\91",188),Content=lI1IlI11Il});
return true end;


function l11ll1l11lI1I:ApplyPhonePreset(lIlIIll11lIl) 
for ll11Il1lII1,lI1Il1II11I1 in ipairs(self.Settings.phonePresets or {}) do 
if lI1Il1II11I1.name == lIlIIll11lIl then 
for l11ll1Ill1lll,lII1ll1llIl in pairs(lII1l11I1Illl.Options) do 
if (lII1ll1llIl.Type == llI111IllI("\8\112\110\85\78\243",15)) and (string.sub(l11ll1Ill1lll,1,3) ~= llI111IllI("\173\98\55",45)) then 
local ll1llI11l=lI1Il1II11I1.flags[l11ll1Ill1lll] == true;
if lII1ll1llIl.Value ~= ll1llI11l then 
pcall(lII1ll1llIl.Set,lII1ll1llIl,ll1llI11l) end end end;



self:_refreshFavs();
lII1l11I1Illl:Notify({Title=lIlIIll11lIl,Content=llI111IllI("\124\253\252\241\247\114\214\135\241\232\195\202\20\12",127)});
return true end end;


return false end;


function l11ll1l11lI1I:DeletePhonePreset(l1llll11III1) 
local llI1lI11lI=self.Settings.phonePresets or {};
for llIlllII11,l111II1I11I in ipairs(llI1lI11lI) do 
if l111II1I11I.name == l1llll11III1 then 
table.remove(llI1lI11lI,llIlllII11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l11ll1l11lI1I:_refreshPresets() 
local lI1lIllIll1=self._presetHolder;
if not lI1lIllIll1 then 
return  end;

for l1l11Il1I,l1l1I1l1IlI1 in ipairs(lI1lIllIll1:GetChildren()) do 
if l1l1I1l1IlI1:IsA(llI111IllI("\135\65\77\0\196\135\132\84\90",100)) then 
l1l1I1l1IlI1:Destroy() end end;


local l1lI111II=self:PhonePresetNames();
if (# l1lI111II) == 0 then 
lI1Il1lI({Parent=lI1lIllIll1,Text=llI111IllI("\39\28\22\25\248\165\185\211\144\213\154\110\112\43\221\245\183\166\232\133\38\140\255\82\90\17\16\209\241\173\35",96),Font=Enum.Font.Gotham,TextSize=11,Color=llI111IllI("\143\234\235\230\199\110\146",143),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l111IIIlI1III,lI1IIllIll11 in ipairs(l1lI111II) do 
local llIll1lI11IlI=lI1II11lI1(llI111IllI("\85\115\61\51\14\29\184\68\79\37",62),{Text=lI1IIllIll11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l111IIIlI1III,ZIndex=27,Parent=lI1lIllIll1});
l1lIIlIIlllI1(llIll1lI11IlI,llI111IllI("\24\59\70\87\44\53\226\241\166\31\91\52\33\25\28\249",5),llI111IllI("\55\5\86\190\185\192\223",114));
l1lIIlIIlllI1(llIll1lI11IlI,llI111IllI("\56\42\33\54\17\169\90\73\51\107",63),llI111IllI("\17\246\242\190",42));
lllIIlI1(llIll1lI11IlI,14);
llI11l11l1I(llIll1lI11IlI,12,12);
llIll1lI11IlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1IIllIll11) end) end;


if self.OnPresetsChanged then 
l1lIlII11lI(self.OnPresetsChanged,l1lI111II) end end;



function l11ll1l11lI1I:_goPage(lllI1II11I) 
if ((lllI1II11I < 1) or (lllI1II11I > 3)) or (lllI1II11I == self._pageIdx) then 
return  end;

self._pageIdx=lllI1II11I;
local l1Il1I1I1=(self.Settings.phoneLowFx and l11111llIl) or llllI1I1llll1;
for llIlIl1IlII,lII111lI1IIlI in ipairs(self._pages) do 
lll1Ill1IIlII(lII111lI1IIlI,l1Il1I1I1,{Position=UDim2.new(llIlIl1IlII - lllI1II11I,0,0,0)}) end;

for lIII11Ill1II,l1lIIlI1 in ipairs(self._dots) do 
lll1Ill1IIlII(l1lIIlI1,lI1ll1lI1Il,{BackgroundTransparency=((lIII11Ill1II == lllI1II11I) and 0) or 0.6}) end end;



function l11ll1l11lI1I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l11ll1l11lI1I:SetPhoneWall(llIII1I1Il1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llIIIllIlIIl=1;
for lIII1lIll11Il,ll1l111I1I1ll in ipairs(ll1l11l1Il.walls) do 
if ll1l111I1I1ll[1] == llIII1I1Il1 then 
llIIIllIlIIl=lIII1lIll11Il end end;


local l1llI11I1I=ll1l11l1Il.walls[llIIIllIlIIl];
self.Settings.phoneWall=l1llI11I1I[1];
self._wallGrad.Color=ColorSequence.new(l1llI11I1I[2],l1llI11I1I[3]);
self._spheres.Visible=llIIIllIlIIl == 1;
local lIIIIIll1=((l1llI11I1I[1] == llI111IllI("\5\58\46\57\216\120\93\53\53",64)) and (self._live ~= nil)) or ((l1llI11I1I[1] == llI111IllI("\160\243\58\76\81\40\249\246\83\177\157\235",92)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1llI11I1I[1] == llI111IllI("\102\67\195\201\219\179\92\102\51",117) end;

if self._neon then 
self._neon.Visible=l1llI11I1I[1] == llI111IllI("\50\90\70\60\98\181\111\68\50\61\118\103",47) end;

self._liveCur=((l1llI11I1I[1] == llI111IllI("\4\47\122\98\123\20\244\134\219\30\97\31",21)) and self._neonStep) or self._liveStep;
if lIIIIIll1 then 
if not self._liveConn then 
local lllllllI1111=0;
self._liveConn=ll1I11I1lI1(lIlIl1llI1Il.Heartbeat:Connect(function(ll1Il1llIII1) 
lllllllI1111=lllllllI1111 + ll1Il1llIII1;
if lllllllI1111 < (1 / 30) then 
return  end;

lllllllI1111=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1lIlII11lI(self.OnWallpaper,l1llI11I1I[1]) end end;



function l11ll1l11lI1I:SetPhoneTileSize(lIllI1lI1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIllI1lI1;
local lll11l1IlI=((lIllI1lI1 == llI111IllI("\160\162\100\112\44",153)) and 0.85) or (((lIllI1lI1 == llI111IllI("\117\113\46\232\129",155)) and 1.15) or 1);
local l1II11l1Illll=math.floor(self._cw * lll11l1IlI);
self._gridLayout.CellSize=UDim2.new(0,l1II11l1Illll,0,l1II11l1Illll + 20) end;


function l11ll1l11lI1I:SetPhoneTiles(lIII11IlIlI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIII11IlIlI;
local llIlIIl1ll=lIII11IlIlI == llI111IllI("\41\122\180\209\130",220);
local lllI1l1IlI=lIII11IlIlI == llI111IllI("\20\61\37\151\108\70",65);
local lllll1111={self._settingsTab};
for l111IIl1ll1l,ll1I1lIll1I1l in ipairs(self.Tabs) do 
table.insert(lllll1111,ll1I1lIll1I1l) end;

for lllIII1Illll,llIl11I1lI in ipairs(lllll1111) do 
if llIl11I1lI._face then 
llIl11I1lI._face.BackgroundTransparency=(llIlIIl1ll and 0.8) or 0;
llIl11I1lI._rim.Transparency=(llIlIIl1ll and 0.55) or 1;
llIl11I1lI._grad.Enabled=not lllI1l1IlI;
llIl11I1lI._accGrad.Enabled=lllI1l1IlI end end end;




function l11ll1l11lI1I:SetPhoneShape(lIII1llIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIII1llIl;
local ll1l1IIllIl1l={self._settingsTab};
for lllIlI1l11,lIlI1l1I in ipairs(self.Tabs) do 
table.insert(ll1l1IIllIl1l,lIlI1l1I) end;

for lII1l1lIIIl1l,lI1I111lI11lI in ipairs(ll1l1IIllIl1l) do 
if lI1I111lI11lI._corner then 
lI1I111lI11lI._corner.CornerRadius=UDim.new(((lIII1llIl == llI111IllI("\47\38\43\33\62\163",63)) and 0.5) or 0.22,0) end end end;




function l11ll1l11lI1I:SetPhoneNames(lIl1I11l1ll1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIl1I11l1ll1I == true;
local l11I11I11IIl={self._settingsTab};
for l11111l11lIll,l1l1lll1I1II in ipairs(self.Tabs) do 
table.insert(l11I11I11IIl,l1l1lll1I1II) end;

for l1lIIll1lI,llllI11Illl in ipairs(l11I11I11IIl) do 
if llllI11Illl._nameLabel then 
llllI11Illl._nameLabel.Visible=lIl1I11l1ll1I == true end end end;




function l11ll1l11lI1I:SetPhoneStatus(ll1l1llll1Il) 
if self._statLabel then 
self._statLabel.Visible=ll1l1llll1Il == true end end;



local ll1l1IIIIII11={{llI111IllI("\133\116\14\94",29),llI111IllI("\183\202\238\170",150)},{llI111IllI("\61\143\98\101",67),llI111IllI("\134\137\211\216",199)},{llI111IllI("\15\27\27\82",113),llI111IllI("\151\136\49\222\218\92\68\10\88\246\234",226)},{llI111IllI("\7\90\28",94),llI111IllI("\147\147\84\66\53",137)},{llI111IllI("\25\27\104\121\89\70",37),llI111IllI("\58\209\145\74\54\118",251)},{llI111IllI("\45\191\226\239\248",126),llI111IllI("\105\111\11",69)},{llI111IllI("\52\48\231\224\212",41),llI111IllI("\114\114\105\208\39",1)},{llI111IllI("\101\3\89\50\44\55\142\116",46),llI111IllI("\197\58\72\86\29\255\224",93)},{llI111IllI("\17\19\164",98),llI111IllI("\105\22\28",95)},{llI111IllI("\119\127\54\46\35\6",62),llI111IllI("\212\191\240",142)},{llI111IllI("\147\139\158\203\49\46\72",241),llI111IllI("\186\161\2\225\239\178\190\240\250\205",194)},{llI111IllI("\147\100\97\10\34",68),llI111IllI("\157\155\240\251\206",165)},{llI111IllI("\239\245\162",43),llI111IllI("\0\122\96\37\84",38)},{llI111IllI("\122\107\105\88",16),llI111IllI("\204\147\214\212\205\175\9",158)},{llI111IllI("\90\86\74\74\253\110",32),llI111IllI("\71\39\205\131\152",118)},{llI111IllI("\242\243\177\179\165\134\43",190),llI111IllI("\240\250\33\56\153\93\39\96",233)},{llI111IllI("\6\31\0\183\86\171",97),llI111IllI("\86\70\95\135\126\102",49)},{llI111IllI("\234\145\202\10",59),llI111IllI("\247\241\114\157",146)},{llI111IllI("\86\175\179\249\34",90),llI111IllI("\53\33\63\172\70\71\63",81)},{llI111IllI("\220\51\93\22\8",93),llI111IllI("\15\83\64\54\39\132\117",47)},{llI111IllI("\86\31\75\67\67\63",30),llI111IllI("\13\74\140\214\132\137\147",204)},{llI111IllI("\40\227\135\165\184",173),llI111IllI("\157\200\208\19\51",200)},{llI111IllI("\99\157\74\90\9\207\149",121),llI111IllI("\89\239\24\11",35)},{llI111IllI("\56\84\66",6),llI111IllI("\183\118\108\56\156\237\181\226\151\151",170)},{llI111IllI("\46\62\246\254\223",41),llI111IllI("\123\118\104\121\217\8",0)},{llI111IllI("\226\246\225",128),llI111IllI("\190\25\220\172\229\238\194",124)},{llI111IllI("\180\234\246\50",232),llI111IllI("\239\241\233\95\239\155\243",129)},{llI111IllI("\222\190\122\22\94",28),llI111IllI("\216\211\205\190\28\249\254\178",176)},{llI111IllI("\43\36\97\101",21),llI111IllI("\194\192\150\150\109\124",135)},{llI111IllI("\58\153\90\46",252),llI111IllI("\121\87\155\230",188)},{llI111IllI("\46\151\83\91",83),llI111IllI("\5\1\82\86\179",71)},{llI111IllI("\176\88\69\54\195\159",100),llI111IllI("\107\53\224\224",172)},{llI111IllI("\189\242\240\50",232),llI111IllI("\66\95\80\247\17",33)},{llI111IllI("\251\179\160\150\135",207),llI111IllI("\166\206\227\181\181\126\0",150)},{llI111IllI("\62\49\41\28\184\64\73",80),llI111IllI("\192\214\172\171\126\122",151)}};







local lIIIll1l1I={llllIIII1(255,95,162),llllIIII1(255,154,77),llllIIII1(110,168,255),llllIIII1(59,227,195),llllIIII1(181,123,255),llllIIII1(255,210,77),llllIIII1(79,209,255),llllIIII1(255,122,122)};
local function llll1l1lIII1(lII1IllI) 
local lIIlIlIll1l=string.lower(lII1IllI);
for lllI1l1IlIII,llIl111II in ipairs(ll1l1IIIIII11) do 
if string.find(lIIlIlIll1l,llIl111II[1],1,true) then 
return lII1l11I1Illl.IconIds[llIl111II[2]] or lII1l11I1Illl.IconIds.layers end end;


return lII1l11I1Illl.IconIds.layers end;



function l11ll1l11lI1I:_phoneGroupInit(lIlII1IIIII) 
if lIlII1IIIII._groupInit then 
return  end;

lIlII1IIIII._groupInit=true;
local lll11Il11ll={};
for l11Il11lIlI1,l1Il11lI1 in ipairs(lIlII1IIIII._sections) do 
if l1Il11lI1.Name ~= llI111IllI("",174) then 
table.insert(lll11Il11ll,l1Il11lI1) end end;


if (# lll11Il11ll) < 3 then 
return  end;

lIlII1IIIII._grouped=true;
local l1IlIllII=lI1II11lI1(llI111IllI("\56\84\132\223\132",204),{Name=llI111IllI("\30\49\39\25\184\101\66\211\203\157",80),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlII1IIIII._page});
llllIlI11(l1IlIllII,1);
local l1ll1I11lIl1l=setmetatable({Tab=lIlII1IIIII,Name=llI111IllI("",193),_frame=l1IlIllII,_count=0},lII1ll1l1l1);
for lIlIlIl11I,lIIIl1III in ipairs(lll11Il11ll) do 
local llI1I1l1l=l1ll1I11lIl1l:_row(lIIIl1III.Name);
table.remove(self._index);
local lIII1llIIl1ll=lI1II11lI1(llI111IllI("\6\198\197\162\67",228),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIIll1l1I[((lIlIlIl11I - 1) % (# lIIIll1l1I)) + 1],BorderSizePixel=0,Parent=llI1I1l1l._frame});
lllIIlI1(lIII1llIIl1ll,8);
lI1II11lI1(llI111IllI("\10\50\244\235\213\63\97\49\16\18",41),{BackgroundTransparency=1,Image=llll1l1lIII1(lIIIl1III.Name),ImageColor3=lllIl1Il1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIII1llIIl1ll});
llI1I1l1l._title.Position,llI1I1l1l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1Il1lI({Parent=llI1I1l1l._frame,Text=llI111IllI("\88\58\127",229),Font=Enum.Font.GothamBold,TextSize=20,Color=llI111IllI("\12\163\241\226\232",126),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1lI1ll1l11=lI1II11lI1(llI111IllI("\46\187\166\170\251\197\131\191\102\110",115),{Text=llI111IllI("",57),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llI1I1l1l._frame});
l1lI1ll1l11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlII1IIIII,lIIIl1III) end);

lIIIl1III._frame.Visible=false;
local lllIIll1=lIIIl1III._frame:FindFirstChildOfClass(llI111IllI("\5\45\103\103\109\89\6\194\160",103));
if lllIIll1 then 
lllIIll1.Visible=false;
lllIIll1.Size=UDim2.new(1,0,0,0) end end;


lIlII1IIIII._indexFrame=l1IlIllII end;


function l11ll1l11lI1I:_phoneRefreshTitle(lI111lIlI) 
if lI111lIlI._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI111lIlI._group.Name,lI111lIlI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI111lIlI.Name,lI111lIlI.Hint or llI111IllI("",233) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lll1Ill1IIlII(self._phoneTitle,llllI1I1llll1,{TextTransparency=0});
lll1Ill1IIlII(self._phoneHint,llllI1I1llll1,{TextTransparency=0}) end end;



function l11ll1l11lI1I:_phoneOpenGroup(lI111I1llll,lI1ll111I) 
if not lI111I1llll._grouped then 
return  end;

lI111I1llll._group=lI1ll111I;
lI111I1llll._indexFrame.Visible=false;
for lI1I11I11111,l1I11llII1 in ipairs(lI111I1llll._sections) do 
if l1I11llII1.Name ~= llI111IllI("",44) then 
l1I11llII1._frame.Visible=l1I11llII1 == lI1ll111I end end;


lI111I1llll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI111I1llll);
if not self.Settings.phoneLowFx then 
lI111I1llll._page.Position=UDim2.new(0,28,0,40);
lll1Ill1IIlII(lI111I1llll._page,llllI1I1llll1,{Position=UDim2.new(0,0,0,40)}) end end;



function l11ll1l11lI1I:_phoneGroupReset(lIIll1lll11,lllll1IIlIllI) 
if (not lIIll1lll11._grouped) or (not lIIll1lll11._group) then 
return false end;

lIIll1lll11._group=nil;
lIIll1lll11._indexFrame.Visible=true;
for llIll1II,llIllIIll1l in ipairs(lIIll1lll11._sections) do 
if llIllIIll1l.Name ~= llI111IllI("",136) then 
llIllIIll1l._frame.Visible=false end end;


lIIll1lll11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIll1lll11);
if lllll1IIlIllI and (not self.Settings.phoneLowFx) then 
lIIll1lll11._page.Position=UDim2.new(0,- 28,0,40);
lll1Ill1IIlII(lIIll1lll11._page,llllI1I1llll1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l11ll1l11lI1I:_phoneShow(l1lIII1l1I,llI11IIIl111l,llIIIII11) 
local lII11II1=self._app;
self._appSource=l1lIII1l1I;
self._splashGrad.Color=ColorSequence.new(llI11IIIl111l[1],llI11IIIl111l[2]);
local l1IIlllll1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llIIIII11 == llI111IllI("\28\217\169\220\135\203\203\105\243\249",141) then 
if l1IIlllll1:IsA(llI111IllI("\56\107\52\16\25\52\189\66\181\215",78)) then 
l1IIlllll1.Image=llI111IllI("",231) else 

l1IIlllll1.Text=llI111IllI("",137) end;

self._splashNote=l1II1l11IlI1(l1IIlllll1.Parent,UDim2.new(0.5,0,0.5,0),l1IIlllll1.ZIndex) elseif l1IIlllll1:IsA(llI111IllI("\96\77\13\248\145\235\192\200\175\2",139)) then 

l1IIlllll1.Image=((type(llIIIII11) == llI111IllI("\118\122\100\235\28\5",17)) and llIIIII11) or llI111IllI("",29) else 

l1IIlllll1.Text=tostring(llIIIII11 or llI111IllI("\74\219\154",93)) end;

lII11II1.Visible=true;
if (self.Settings.phoneLowFx or (not l1lIII1l1I)) or (not l1lIII1l1I.Parent) then 
lII11II1.Position,lII11II1.Size=ll1l11l1Il.pos,ll1l11l1Il.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1l1lll11IIl=math.max(self._scale.Scale,0.01);
local lI1lIllII1=(l1lIII1l1I.AbsolutePosition - self.Main.AbsolutePosition) / l1l1lll11IIl;
local l11l1l1lI1lI1=l1lIII1l1I.AbsoluteSize / l1l1lll11IIl;
lII11II1.Position,lII11II1.Size=UDim2.new(0,lI1lIllII1.X,0,lI1lIllII1.Y),UDim2.new(0,l11l1l1lI1lI1.X,0,l11l1l1lI1lI1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lll1Ill1IIlII(lII11II1,lllIIlIlll,{Position=ll1l11l1Il.pos,Size=ll1l11l1Il.size});
lll1Ill1IIlII(self._appCorner,lllIIlIlll,{CornerRadius=UDim.new(0,32)});
lll1Ill1IIlII(self._home,lllIIlIlll,{GroupTransparency=1});
lll1Ill1IIlII(self._homeScale,lllIIlIlll,{Scale=0.9});
task.delay(0.12,function() 
lll1Ill1IIlII(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1IIlllll1:IsA(llI111IllI("\96\94\89\91\253\80\125\5\27\89",32)) then 
lll1Ill1IIlII(l1IIlllll1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lll1Ill1IIlII(l1IIlllll1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lll1Ill1IIlII(self._body,llllI1I1llll1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1IIlllll1:IsA(llI111IllI("\169\230\131\198\216\55\51\112\180\202",182)) then 
l1IIlllll1.ImageTransparency=0 else 

l1IIlllll1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l11ll1l11lI1I:_phoneOpen(llI11l11) 
if ((not llI11l11) or (not llI11l11._page)) or self._closing then 
return  end;

local l11lllI1II=self._app;
if (l11lllI1II.Visible and (self._appTab == llI11l11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llI11l11);
for lIlll1lIll,lI111Il1l1 in ipairs(self._allTabs or {}) do 
lI111Il1l1._page.Visible=false end;

self._results.Visible=false;
llI11l11._page.Visible=true;
self._appTab,self.ActiveTab=llI11l11,llI11l11;
self:_phoneRefreshTitle(llI11l11);
local l1IllII1l1II=self.Settings.phoneUsage;
if type(l1IllII1l1II) ~= llI111IllI("\62\43\119\96\62",21) then 
l1IllII1l1II={};
self.Settings.phoneUsage=l1IllII1l1II end;

local llIII11llIIIl=tostring(game.PlaceId);
l1IllII1l1II[llIII11llIIIl]=l1IllII1l1II[llIII11llIIIl] or {};
l1IllII1l1II[llIII11llIIIl][llI11l11.Name]=(l1IllII1l1II[llIII11llIIIl][llI11l11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l11IllI11l,lIllIl1ll1111 in ipairs(self._recentApps) do 
if lIllIl1ll1111 == llI11l11.Name then 
table.remove(self._recentApps,l11IllI11l);
break end end;


table.insert(self._recentApps,1,llI11l11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11lllI1II.Visible then 
return  end;

self:_phoneShow(llI11l11._face,llI11l11._pal or ll1l11l1Il.fallback,llI11l11._glyphValue) end;


function l11ll1l11lI1I:_phoneOpenSearch(lIl1I1lI1II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1IIlIlI=self._searchBox;
l1IIlIlI.Parent=self._searchHolder;
l1IIlIlI.Position,l1IIlIlI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l11lIIll1I,lIlIIIll1 in ipairs(self._allTabs or {}) do 
lIlIIIll1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIl1I1lI1II or self._searchPill,ll1l11l1Il.searchPal,lII1l11I1Illl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l11ll1l11lI1I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llI111IllI("",204) then 
self._search.Text=llI111IllI("",64) end;

self._results.Visible=false end;


function l11ll1l11lI1I:_phoneClose() 
local lIl1l1Il1=self._app;
local l1I111ll1=self._appTab;
if ((not lIl1l1Il1) or (not lIl1l1Il1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lllllIl1IlII=self._appSource;
self:_searchExit();
local function lll1llll1l() 
lIl1l1Il1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1I111ll1 and l1I111ll1._grouped then 
self:_phoneGroupReset(l1I111ll1) end end;


if (self.Settings.phoneLowFx or (not lllllIl1IlII)) or (not lllllIl1IlII.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lll1llll1l();
return  end;

local l1I1lI11=math.max(self._scale.Scale,0.01);
local lIl1l11II1Ill=(lllllIl1IlII.AbsolutePosition - self.Main.AbsolutePosition) / l1I1lI11;
local lII1l1ll1l1=lllllIl1IlII.AbsoluteSize / l1I1lI11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lll1Ill1IIlII(self._body,lI1ll1lI1Il,{GroupTransparency=1});
lll1Ill1IIlII(self._appSplash,lI1ll1lI1Il,{BackgroundTransparency=0});
lll1Ill1IIlII(lIl1l1Il1,lllIIlIlll,{Position=UDim2.new(0,lIl1l11II1Ill.X,0,lIl1l11II1Ill.Y),Size=UDim2.new(0,lII1l1ll1l1.X,0,lII1l1ll1l1.Y)});
lll1Ill1IIlII(self._appCorner,lllIIlIlll,{CornerRadius=UDim.new(0,14)});
lll1Ill1IIlII(self._home,lllIIlIlll,{GroupTransparency=0});
lll1Ill1IIlII(self._homeScale,lllIIlIlll,{Scale=1});
task.delay(0.5,lll1llll1l) end;


function l11ll1l11lI1I:_runSearch(l11lIll1Ill) 
l11lIll1Ill=string.lower(l11lIll1Ill or llI111IllI("",70));
local llIIlI1lllIll=self._results;
for lIIll11l11,ll1lll1lII in ipairs(llIIlI1lllIll:GetChildren()) do 
if ll1lll1lII:IsA(llI111IllI("\86\125\54\28\131\146\193\4\120",39)) then 
ll1lll1lII:Destroy() end end;


if l11lIll1Ill == llI111IllI("",174) then 
llIIlI1lllIll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llIIlI1lllIll.Visible=true;


local l111Il1I,lllI1I1II1={},{};
for ll111lI1l1Ill,l1l1l1II11 in ipairs(self._index) do 
if l1l1l1II11.Hidden or (l1l1l1II11.Tab and l1l1l1II11.Tab._hidden) then  elseif string.find(string.lower(l1l1l1II11.Name),l11lIll1Ill,1,true) then 


table.insert(l111Il1I,l1l1l1II11) elseif string.find(string.lower(l1l1l1II11.Section or llI111IllI("",115)),l11lIll1Ill,1,true) then 

table.insert(lllI1I1II1,l1l1l1II11) end end;


for lI11I1Ill1I1I,lll1I11lII1l1 in ipairs(lllI1I1II1) do 
table.insert(l111Il1I,lll1I11lII1l1) end;


self._firstHit=l111Il1I[1];
local lIll1lIlIll1I=Color3.new(1,1,1);
local lII1III1I11I1=0;
for lI11Ill11I,lIl111lIIlI1 in ipairs(l111Il1I) do 
if lII1III1I11I1 >= 60 then 
break end;

lII1III1I11I1=lII1III1I11I1 + 1;
local l1IllII1I1I=lI1II11lI1(llI111IllI("\221\246\224\232\122\137\136\243\241\187",128),{Size=UDim2.new(1,0,0,52),Text=llI111IllI("",196),AutoButtonColor=false,LayoutOrder=lII1III1I11I1,Parent=llIIlI1lllIll});






l1lIIlIIlllI1(l1IllII1I1I,llI111IllI("\199\50\41\97\94\44\114\122\90\68\215\7\4\28\24\10",234),llI111IllI("\13\96\155\73\71\13\248",120));
lllIIlI1(l1IllII1I1I,12);
lI11IlIl(l1IllII1I1I);
l11lllII1l(l1IllII1I1I,l1IllII1I1I);
lI1Il1lI({Parent=l1IllII1I1I,Text=lIl111lIIlI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1Il1lI({Parent=l1IllII1I1I,Text=lIl111lIIlI1.Tab.Name .. (((lIl111lIIlI1.Section ~= llI111IllI("",35)) and (llI111IllI("\201\34\27\127",75) .. lIl111lIIlI1.Section)) or llI111IllI("",10)),Font=Enum.Font.Gotham,TextSize=11,Color=llI111IllI("\215\229\102\172\157\251\238",146),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lllI1Il1=lIl111lIIlI1.El;
if lllI1Il1 and (lllI1Il1.Type == llI111IllI("\165\233\178\144\144\157",206)) then 

local lI1111l1=lI1II11lI1(llI111IllI("\29\54\32\40\186\73\72\51\49\123",64),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llI111IllI("",28),AutoButtonColor=false,ZIndex=2,Parent=l1IllII1I1I});








l1lIIlIIlllI1(lI1111l1,llI111IllI("\83\105\60\56\134\138\203\18\98\11\58\13\30\73\164\245",39),llI111IllI("\111\178\162",132));
lllIIlI1(lI1111l1,12);
local l1IllllIlI=lI1II11lI1(llI111IllI("\2\34\165\85\93",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1lIlIll1I,BackgroundTransparency=(lllI1Il1.Value and 0) or 1,ZIndex=2,Parent=lI1111l1});
lllIIlI1(l1IllllIlI,12);
l1II1IlII(l1IllllIlI);
local lIIll1llI=lI1II11lI1(llI111IllI("\38\121\3\76\88",54),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=((lllI1Il1.Value or lllI1Il1:Ready()) and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIll1lIlIll1I,ZIndex=3,Parent=lI1111l1});







lllIIlI1(lIIll1llI,10);
if lllI1Il1:Ready() and (not lllI1Il1.Value) then 
l1IllllIlI.BackgroundTransparency=0.6 end;

lI1111l1.MouseButton1Click:Connect(function() 
lllI1Il1:Click();
local llI111lI1I1=lllI1Il1.Value or lllI1Il1:Ready();
lll1Ill1IIlII(l1IllllIlI,lI1ll1lI1Il,{BackgroundTransparency=(lllI1Il1.Value and 0) or ((llI111lI1I1 and 0.6) or 1)});
lll1Ill1IIlII(lIIll1llI,ll1l1IlIllI11,{Position=(llI111lI1I1 and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1Il1lI({Parent=l1IllII1I1I,Text=llI111IllI("\134\240\158",114),Font=Enum.Font.GothamBold,TextSize=20,Color=llI111IllI("\137\165\48\221\220",210),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1IllII1I1I.MouseButton1Click:Connect(function() 
self:Reveal(lIl111lIIlI1) end) end;


if lII1III1I11I1 == 0 then 
lI1Il1lI({Parent=llIIlI1lllIll,Text=llI111IllI("\142\196\246\169\180\117\21\18\156\231\161\148\148\157\47\128\36\83\83\5\109\248\231\163\115\117\45\105",150),Font=Enum.Font.Gotham,TextSize=13,Color=llI111IllI("\31\90\91\118\87\158\98",31),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llI111IllI("\194\131\212\165\191\176\92\242\213\168\167\253\25\216",174);
self._pageHint.Text=(# l111Il1I) .. ((((# l111Il1I) == 1) and llI111IllI("\202\135\148\152\216\223",181)) or llI111IllI("\35\114\180\184\19\219\165\224",105)) end;



function l11ll1l11lI1I:Reveal(l1IlIIIII11) 
self:SelectTab(l1IlIIIII11.Tab);
if self._phone and l1IlIIIII11.Tab._grouped then 
for ll1l1IIl,ll1l11II11 in ipairs(l1IlIIIII11.Tab._sections) do 
if ll1l11II11.Name == l1IlIIIII11.Section then 
self:_phoneOpenGroup(l1IlIIIII11.Tab,ll1l11II11);
break end end end;



local l11I11II1ll1l=l1IlIIIII11.SectionObj;
if l11I11II1ll1l and l11I11II1ll1l.Collapsed then 
l11I11II1ll1l:SetCollapsed(false,true) end;

if l1IlIIIII11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1IlIIIII11.OpenPanel) end) end;


task.defer(function() 
local l1llIIIIIl111=l1IlIIIII11.Tab._page;
local lIIllI1ll1l=((l1IlIIIII11.Frame.AbsolutePosition.Y - l1llIIIIIl111.AbsolutePosition.Y) + l1llIIIIIl111.CanvasPosition.Y) - 20;
lll1Ill1IIlII(l1llIIIIIl111,llllI1I1llll1,{CanvasPosition=Vector2.new(0,math.max(0,lIIllI1ll1l))});
local ll11I1lII=l1IlIIIII11.Frame:FindFirstChildOfClass(llI111IllI("\12\249\175\91\54\120\90\95",251));
if ll11I1lII then 
for l11ll1l11I1=1,2 do 
lll1Ill1IIlII(ll11I1lII,lI1ll1lI1Il,{Color=lII1l11I1Illl.Theme.Accent,Thickness=2});
task.wait(0.35);
lll1Ill1IIlII(ll11I1lII,lI1ll1lI1Il,{Color=lII1l11I1Illl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1lIII1l1I:Section(llll1l1l111l) 
local lII1llIl=setmetatable({},lII1ll1l1l1);
lII1llIl.Tab=self;
lII1llIl.Name=llll1l1l111l or llI111IllI("",4);
lII1llIl._count=0;
local llIlI1III1l1=self.Window;
local l111l1II1l1l1=lI1II11lI1(llI111IllI("\190\89\41\70\88",13),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llllIlI11(l111l1II1l1l1,6);
local llIl1l1I=lI1II11lI1(llI111IllI("\175\146\205\50\81",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111l1II1l1l1});






llllIlI11(llIl1l1I,((llIlI1III1l1 and llIlI1III1l1._phone) and 1) or 6);
lII1llIl._frame=llIl1l1I;
lII1llIl.Container=l111l1II1l1l1;
local l1l1lI111l1l=llIlI1III1l1 and llIlI1III1l1._phone;
if llll1l1l111l and (llll1l1l111l ~= llI111IllI("",213)) then 
local l1I11IIlll11I=lI1II11lI1(llI111IllI("\180\113\124\27\4\120\117\163\161\24",68),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llI111IllI("",37),AutoButtonColor=false,LayoutOrder=1,Parent=l111l1II1l1l1});







lI1Il1lI({Parent=l1I11IIlll11I,Text=string.upper(llll1l1l111l),Font=(l1l1lI111l1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1l1lI111l1l and 11) or 10,Color=(l1l1lI111l1l and llI111IllI("\114\3\71\115\73\48\152",30)) or llI111IllI("\180\165\232\42\64",91),AlignY=Enum.TextYAlignment.Bottom,Position=(l1l1lI111l1l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1l1lI111l1l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lII1llIl._countLabel=lI1Il1lI({Parent=l1I11IIlll11I,Text=llI111IllI("",198),Font=Enum.Font.GothamBold,TextSize=10,Color=llI111IllI("\15\149\86\39\127\127",252),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIl11Il1lI1I1=lI1II11lI1(llI111IllI("\138\178\116\107\85\191\225\177\144\146",169),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll1I1l1I1I[llI111IllI("\122\24\89\153\246\184\159\215\158\49\41\48",187)],Parent=l1I11IIlll11I});







l1lIIlIIlllI1(lIl11Il1lI1I1,llI111IllI("\26\66\132\155\197\32\95\15\10\28\69",57),llI111IllI("\129\218\205\199\214",159));
lII1llIl._chevron=lIl11Il1lI1I1;
lII1llIl._key=self.Name .. (llI111IllI("\35",95) .. lII1llIl.Name);

local l1I11lIlII=lllIl1l1(l1I11IIlll11I,function() 
for lIlIll1I,lII11IIlI1I1I in ipairs(self._sections) do 
if lII11IIlI1I1I._chevron then 
lII11IIlI1I1I:SetCollapsed(lII11IIlI1I1I ~= lII1llIl,true) end end;


return true end);

l1I11IIlll11I.MouseButton1Click:Connect(function() 
if l1I11lIlII() then 
return  end;

lII1llIl:SetCollapsed(not lII1llIl.Collapsed,true) end);

local lll1lIlI1=(llIlI1III1l1 and llIlI1III1l1.Settings) and llIlI1III1l1.Settings.collapsed;
if (type(lll1lIlI1) == llI111IllI("\135\174\103\112\37",153)) and lll1lIlI1[lII1llIl._key] then 
lII1llIl:SetCollapsed(true) end end;


table.insert(self._sections,lII1llIl);
if llIlI1III1l1 and llIlI1III1l1._allSections then 
table.insert(llIlI1III1l1._allSections,lII1llIl) end;

return lII1llIl end;



function lII1ll1l1l1:PhoneOnly() 
if not lII1l11I1Illl.IsMobile then 
self._phoneOnly=true;
self.Container.Visible=false end;

return self end;


function lII1ll1l1l1:SetCollapsed(lI11II1llIIlI,lll1ll1I) 
if not self._chevron then 
return  end;

self.Collapsed=lI11II1llIIlI == true;
self._frame.Visible=not self.Collapsed;
lll1Ill1IIlII(self._chevron,lI1ll1lI1Il,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll11l1I1l=self.Tab.Window;
if lll1ll1I and ll11l1I1l then 
if type(ll11l1I1l.Settings.collapsed) ~= llI111IllI("\181\55\103\107\105",254) then 
ll11l1I1l.Settings.collapsed={} end;

ll11l1I1l.Settings.collapsed[self._key]=self.Collapsed or nil;
ll11l1I1l:_queueSave() end end;



function l11ll1l11lI1I:_applyCollapsed() 
local lIlllI1III=((type(self.Settings.collapsed) == llI111IllI("\149\215\135\139\137",222)) and self.Settings.collapsed) or {};
for lI1ll1lI111lI,l1I1l1l11Il1 in ipairs(self._allSections) do 
if l1I1l1l11Il1._key then 
local l1I11I11IlI1l=lIlllI1III[l1I1l1l11Il1._key] == true;
if l1I11I11IlI1l ~= (l1I1l1l11Il1.Collapsed == true) then 
l1I1l1l11Il1:SetCollapsed(l1I11I11IlI1l) end end end end;









local function l11llIIlll1(lllllIlI1ll) 
if lllllIlI1ll.Flag then 
lII1l11I1Illl.Flags[lllllIlI1ll.Flag]=lllllIlI1ll:Get();
lII1l11I1Illl.Options[lllllIlI1ll.Flag]=lllllIlI1ll;
local ll1lIl1IIllIl=lII1l11I1Illl._pendingFlags and lII1l11I1Illl._pendingFlags[lllllIlI1ll.Flag];
if ll1lIl1IIllIl ~= nil then 
lII1l11I1Illl._pendingFlags[lllllIlI1ll.Flag]=nil;
task.defer(function() 
pcall(lllllIlI1ll.Set,lllllIlI1ll,ll1lIl1IIllIl) end) end;


local l1I11l11=lII1l11I1Illl._pendingKeys and lII1l11I1Illl._pendingKeys[lllllIlI1ll.Flag];
if (l1I11l11 ~= nil) and lllllIlI1ll.SetKey then 
lII1l11I1Illl._pendingKeys[lllllIlI1ll.Flag]=nil;
task.defer(lllllIlI1ll.SetKey,lllllIlI1ll,l1I11l11) end end end;




local function l1IIll1I(l1IIIl1I1) 
if l1IIIl1I1.Flag then 
lII1l11I1Illl.Flags[l1IIIl1I1.Flag]=l1IIIl1I1:Get() end;

l1lIlII11lI(l1IIIl1I1.Callback,l1IIIl1I1:Get());
if l1IIIl1I1.Flag then 
for l1IIIIllII,lIIIl1lI in ipairs(lII1l11I1Illl.Listeners) do 
l1lIlII11lI(lIIIl1lI,l1IIIl1I1.Flag,l1IIIl1I1:Get()) end end;


local lI1IlI1I=lII1l11I1Illl.Window;
if lI1IlI1I and l1IIIl1I1.Flag then 
lI1IlI1I:_queueSave();
if ((lI1IlI1I._phone and (l1IIIl1I1.Type == llI111IllI("\132\75\179\216\218\152",116))) and (not l1IIIl1I1.Default)) and (string.sub(l1IIIl1I1.Flag,1,3) ~= llI111IllI("\109\162\247",237)) then 
lI1IlI1I:_phoneNote(l1IIIl1I1) end end end;






local function lI1lIIIIIlI(l1II1IIII1IlI) 
if l1II1IIII1IlI.Flag then 
lII1l11I1Illl.Flags[l1II1IIII1IlI.Flag]=l1II1IIII1IlI:Get();
local l11ll1Il=lII1l11I1Illl.Window;
if l11ll1Il then 
l11ll1Il:_queueSave() end end end;





local lIIlI1Il1I1=false;
local function lll1lIlI1lI() 
if lIIlI1Il1I1 then 
return  end;

lIIlI1Il1I1=true;
task.defer(function() 
lIIlI1Il1I1=false;
local llll1l11l11I1=lII1l11I1Illl.Window;
if llll1l11l11I1 then 
local lI11lIlIll111,l1l1IIlIllI=pcall(llll1l11l11I1._refreshBadges,llll1l11l11I1);
if not lI11lIlIll111 then 
warn(llI111IllI("\63\54\81\172\173\209\223\233\141\102\104\23\217",114) .. tostring(l1l1IIlIllI)) end end end) end;




lII1l11I1Illl.QueueBadges=lll1lIlI1lI;



function l11ll1l11lI1I:_refreshBadges() 
local llI11Il1I,l1111lI1I11II,l1IlllIl1II={},{},{};
for lIIllI11lllI1,lI1lIllIlI in pairs(lII1l11I1Illl.Options) do 
if (((lI1lIllIlI.Type == llI111IllI("\103\96\162\187\236\38",89)) and (lI1lIllIlI.Value == true)) and (lI1lIllIlI.Default ~= true)) and (string.sub(tostring(lIIllI11lllI1),1,3) ~= llI111IllI("\155\255\10",92)) then 
local l1II11l1lIIl1=lI1lIllIlI._tab;
local llIlIlIIlI=l1II11l1lIIl1 and (l1II11l1lIIl1.PanelOf ~= nil);
l1II11l1lIIl1=l1II11l1lIIl1 and (l1II11l1lIIl1.Owner or l1II11l1lIIl1);
if (l1II11l1lIIl1 ~= self._settingsTab) and (not llIlIlIIlI) then 
table.insert(l1IlllIl1II,lI1lIllIlI);
if l1II11l1lIIl1 then 
llI11Il1I[l1II11l1lIIl1]=(llI11Il1I[l1II11l1lIIl1] or 0) + 1 end;

if lI1lIllIlI._section then 
l1111lI1I11II[lI1lIllIlI._section]=(l1111lI1I11II[lI1lIllIlI._section] or 0) + 1 end end end end;




table.sort(l1IlllIl1II,function(l1lIIIll,lllIlI11) 
return tostring(l1lIIIll.Name) < tostring(lllIlI11.Name) end);

self._tabCounts=llI11Il1I;
self.ActiveList=l1IlllIl1II;
for lIl1llIIll1I1,l11I11II1II in ipairs(self.Tabs) do 
if l11I11II1II._badge then 
local ll1111ll=llI11Il1I[l11I11II1II] or 0;
l11I11II1II._badge.Visible=ll1111ll > 0;
l11I11II1II._badge.Size=UDim2.new(0,((ll1111ll >= 10) and 24) or 18,0,18);
l11I11II1II._badgeText.Text=tostring(ll1111ll) end end;


for lI11I11I1,ll1llI11 in ipairs(self._allSections) do 
if ll1llI11._countLabel then 
local ll111l111I1=l1111lI1I11II[ll1llI11] or 0;
ll1llI11._countLabel.Text=((ll111l111I1 > 0) and (ll111l111I1 .. llI111IllI("\229\129\152",209))) or llI111IllI("",136) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1IlllIl1II) > 0;
self._floatBadgeText.Text=(((# l1IlllIl1II) > 99) and llI111IllI("\205\217",226)) or tostring(# l1IlllIl1II) end;

l1lIlII11lI(self.OnActiveChanged,l1IlllIl1II) end;



function lII1ll1l1l1:_row(llII1lIll,l1l11l11,l111I11I1IIII) 
llII1lIll=lII1l11I1Illl:Words(llII1lIll);
if not lII1l11I1Illl.ShowDescriptions then 
l1l11l11=nil end;

self._count=self._count + 1;
local ll1lII1Il1=self.Tab.Window._phone;
local lllII1Il=l111I11I1IIII;
if (ll1lII1Il1 and (not l1l11l11)) and ((lllII1Il == nil) or ((lllII1Il >= 50) and (lllII1Il <= 58))) then 
lllII1Il=44 end;

local llIll1I1=lI1II11lI1(llI111IllI("\55\116\52\26\25",78),{Size=UDim2.new(1,0,0,lllII1Il or ((l1l11l11 and ((ll1lII1Il1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1lIIlIIlllI1(llIll1I1,llI111IllI("\163\153\236\232\54\58\155\66\50\123\74\93\78\249\20\37",215),llI111IllI("\182\155\132\196\51\33\72",241));
lllIIlI1(llIll1I1,(ll1lII1Il1 and 14) or 12);
if ll1lII1Il1 then 

local l11II11IlI11I=lI1II11lI1(llI111IllI("\150\201\211\156\168",134),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIll1I1});
l1lIIlIIlllI1(l11II11IlI11I,llI111IllI("\51\103\54\28\27\10\179\85\190\223\241\158\161\100\112\113",78),llI111IllI("\240\202\7\10\113\176\197",201));
local lI11IIll1l11I=lI1II11lI1(llI111IllI("\194\226\101\149\157",146),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIll1I1});
l1lIIlIIlllI1(lI11IIll1l11I,llI111IllI("\232\203\86\71\28\5\210\225\182\111\43\36\49\41\44\201",245),llI111IllI("\171\94\58\77\92\69\91",13));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI11IIll1l11I else 

lI11IlIl(llIll1I1) end;

local l1l111IIlllI=lI1Il1lI({Parent=llIll1I1,Text=llII1lIll or llI111IllI("",129),Font=(ll1lII1Il1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1l11l11 and 10) or 0),Size=UDim2.new(1,- 28,0,(l1l11l11 and 18) or (lllII1Il or 46))});







local l1lIl1IIl1lII;
if l1l11l11 then 
l1lIl1IIl1lII=lI1Il1lI({Parent=llIll1I1,Text=l1l11l11,Font=Enum.Font.Gotham,TextSize=(ll1lII1Il1 and 10) or 11,Color=(ll1lII1Il1 and llI111IllI("\212\133\200\10\96",59)) or llI111IllI("\66\19\87\3\57\32\136",46),Position=UDim2.new(0,14,0,(ll1lII1Il1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIII1llI={Name=llII1lIll or llI111IllI("",121),_frame=llIll1I1,_title=l1l111IIlllI,_desc=l1lIl1IIl1lII};
if llII1lIll and (llII1lIll ~= llI111IllI("",158)) then 
local l1I111IIIl={Name=llII1lIll,Tab=self.Tab,Section=self.Name,Frame=llIll1I1,SectionObj=self};
local lIIll1Il1I=self.Tab.PanelOf;
if lIIll1Il1I then 

local lIlIlIlIll=lIIll1Il1I._tab;
l1I111IIIl.Tab=(lIlIlIlIll and (lIlIlIlIll.Owner or lIlIlIlIll)) or self.Tab;
l1I111IIIl.Section=lIIll1Il1I.Name;
l1I111IIIl.Frame=lIIll1Il1I._frame;
l1I111IIIl.SectionObj=lIIll1Il1I._section;
l1I111IIIl.OpenPanel=lIIll1Il1I end;

lIII1llI._entry=l1I111IIIl;
table.insert(self.Tab.Window._index,l1I111IIIl) end;

local lIl1lII11Il=self.Tab.PanelOf;
if self._phoneOnly or (lIl1lII11Il and lIl1lII11Il._hidden) then 
lII1l11I1Illl:PhoneOnly(lIII1llI) end;

return lIII1llI end;


local function lll1lI1l1Il11(lIlll11I1ll1,lII1IIIlI) 
lIlll11I1ll1._title.Size=UDim2.new(1,- (14 + lII1IIIlI),0,lIlll11I1ll1._title.Size.Y.Offset);
if lIlll11I1ll1._desc then 
lIlll11I1ll1._desc.Size=UDim2.new(1,- (14 + lII1IIIlI),0,14) end end;



local function lIIllI1l(lIl1I11II1l,ll1l11I1I) 
local lIlI11lIIl1=lI1II11lI1(llI111IllI("\202\163\125\102\3\46\52\32\175\90",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1l11I1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIl1I11II1l});









l1lIIlIIlllI1(lIlI11lIIl1,llI111IllI("\226\170\65\10\26\201\253\167\127\2\118\56\48\55\142\51",246),llI111IllI("\12\253\249\175\13",42));
l1lIIlIIlllI1(lIlI11lIIl1,llI111IllI("\151\186\109\120\115\156\236\188\135\205",169),llI111IllI("\144\170\119\88\85\139\244",169));
lllIIlI1(lIlI11lIIl1,8);
lI11IlIl(lIlI11lIIl1);
llI11l11l1I(lIlI11lIIl1,10,10);
return lIlI11lIIl1 end;



local l1III1ll1III;
local function ll11I1IIIII1l(l1l1lII1l11l) 
l1III1ll1III=l1l1lII1l11l end;


ll1I11I1lI1(lll1I1lll1.InputBegan:Connect(function(l1l11Il1I1I1) 
if l1III1ll1III and (l1l11Il1I1I1.UserInputType == Enum.UserInputType.Keyboard) then 
local lll11ll1lI1=l1III1ll1III;
l1III1ll1III=nil;
local lI1I1l1II1I1=l1l11Il1I1I1.KeyCode.Name;
if (l1l11Il1I1I1.KeyCode == Enum.KeyCode.Escape) or (l1l11Il1I1I1.KeyCode == Enum.KeyCode.Backspace) then 
lI1I1l1II1I1=llI111IllI("\52\21\107\121",37) end;

lII1l11I1Illl._keyTakenAt=os.clock();
lll11ll1lI1(lI1I1l1II1I1) end end));




lII1l11I1Illl.KeyNames={One=llI111IllI("\11",101),Two=llI111IllI("\140",152),Three=llI111IllI("\242",254),Four=llI111IllI("\213",215),Five=llI111IllI("\188",128),Six=llI111IllI("\38",180),Seven=llI111IllI("\23",132),Eight=llI111IllI("\136",20),Nine=llI111IllI("\202",153),Zero=llI111IllI("\170",197),Minus=llI111IllI("\196",75),Equals=llI111IllI("\133",77),LeftBracket=llI111IllI("\242",11),RightBracket=llI111IllI("\14",57),BackSlash=llI111IllI("\114",8),Semicolon=llI111IllI("\23",127),Quote=llI111IllI("\203",191),Comma=llI111IllI("\226",124),Period=llI111IllI("\52",69),Slash=llI111IllI("\155",162),Backquote=llI111IllI("\48",6),RightShift=llI111IllI("\251\128\191\119\29\65\85",11),LeftShift=llI111IllI("\104\16\183\112\113\5\14",50),CapsLock=llI111IllI("\19\90\66\2",6)};





local lI1I11II={W=true,A=true,S=true,D=true,Up=true,Down=true,Left=true,Right=true,Space=true,Return=true,Slash=true,Unknown=true,LeftControl=true,RightControl=true,LeftMeta=true,RightMeta=true,LeftSuper=true,RightSuper=true,LeftAlt=true,RightAlt=true,LeftShift=true,Tab=true};

function lII1l11I1Illl:KeyText(llI1lIII) 
return (self.KeyNames[llI1lIII] or llI1lIII) or llI111IllI("\183\140\134\105",240) end;



local lIIlIIIIIl=0;
local function ll1ll1II() 
local lIl1Il111Il1=lll1II11II1.Character;
local lIII111lIII=lIl1Il111Il1 and lIl1Il111Il1:FindFirstChildOfClass(llI111IllI("\161\149\193\62\90\8\8\14",75));
if lIII111lIII and lIII111lIII.SeatPart then 
lIIlIIIIIl=os.clock() end;

return (os.clock() - lIIlIIIIIl) < 0.4 end;

if not lII1l11I1Illl.IsMobile then 
ll1I11I1lI1(lIlIl1llI1Il.Heartbeat:Connect(ll1ll1II)) end;



local function lll11111I(l1lI1lIll) 
local lI111Ill=lII1l11I1Illl.Window and lII1l11I1Illl.Window.Settings.readyKeys;
return ((type(lI111Ill) == llI111IllI("\5\103\55\27\25",78)) and (l1lI1lIll.Flag ~= nil)) and (lI111Ill[l1lI1lIll.Flag] == true) end;

local function lI1l1111lII1(l1II1ll1,l1lIIlI1ll11) 
local l1Il1llI1lI1l=lII1l11I1Illl.Window;
if type(l1Il1llI1lI1l.Settings.readyKeys) ~= llI111IllI("\254\79\172\162\204",131) then 
l1Il1llI1lI1l.Settings.readyKeys={} end;

l1Il1llI1lI1l.Settings.readyKeys[l1II1ll1.Flag]=(l1lIIlI1ll11 and true) or nil;
l1Il1llI1lI1l:_queueSave() end;


local function lll1I1llll(lllI1llllI1Il,lIII1l1l1Ill) 
if lIII1l1l1Ill == llI111IllI("\158\212\220\148",134) then 
return nil end;

if lI1I11II[lIII1l1l1Ill] then 
return lII1l11I1Illl:KeyText(lIII1l1l1Ill) .. llI111IllI("\68\25\87\248\173\208\223\173\229\117\101\56\217\243\178\185\157\142\51\136\199\65\10\27\12\163\200\181\107\2\34\39\106",114) end;

if lII1l11I1Illl.Window and (lII1l11I1Illl.Window.ToggleKey.Name == lIII1l1l1Ill) then 
return lII1l11I1Illl:KeyText(lIII1l1l1Ill) .. llI111IllI("\154\213\181\185\5\20\141\208\128\114\11\27\64\51\32\159\36",229) end;

for l1l1II1I,l1I11I1I1ll1I in pairs(lII1l11I1Illl.Options) do 
if ((l1I11I1I1ll1I ~= lllI1llllI1Il) and (l1I11I1I1ll1I.Type == llI111IllI("\248\234\60\62\105\173\52",217))) and (l1I11I1I1ll1I.Value == lIII1l1l1Ill) then 
return lII1l11I1Illl:KeyText(lIII1l1l1Ill) .. (llI111IllI("\128\162\81\65\28\215\224\183\112\2\76\119",246) .. (l1I11I1I1ll1I.Name .. llI111IllI("\244",211))) end end;


return nil end;

local function llII1IIlIIll() 
for llIllI1llI,lI11lll1I in ipairs({llI111IllI("\182\59\56\42\122\95\25\63\251\239\160",243),llI111IllI("\227\175\242\223\200\251\115\142\228\137\157\221",142),llI111IllI("\128\202\223\214\255\3\226\231",159),llI111IllI("\55\218\205\130\109\51\88\91\53",10),llI111IllI("\98\51\243\150\226\222\160\161\2",156),llI111IllI("\51\17\104\107\165\155\1\199\185\237",87)}) do 
local llllIll1,ll1I1Illll=pcall(function() 
return lll1I1lll1:IsKeyDown(Enum.KeyCode[lI11lll1I]) end);

if llllIll1 and ll1I1Illll then 
return true end end;


return false end;

if not lII1l11I1Illl.IsMobile then 
ll1I11I1lI1(lll1I1lll1.InputBegan:Connect(function(l1lIlIlI,l1l1ll1I1) 
if ((l1lIlIlI.UserInputType ~= Enum.UserInputType.Keyboard) or l1III1ll1III) or ((os.clock() - (lII1l11I1Illl._keyTakenAt or 0)) < 0.05) then 
return  end;

local llllI1Il11lI=lII1l11I1Illl.Window;
if (not llllI1Il11lI) or lll1I1lll1:GetFocusedTextBox() then 
return  end;

if (l1lIlIlI.KeyCode == Enum.KeyCode.K) and llII1IIlIIll() then 
llllI1Il11lI:OpenSearch();
return  end;

if l1l1ll1I1 then 
return  end;

local l1I1lIl11I1l1=l1lIlIlI.KeyCode.Name;
for l1llIIll1lIl,l11lI111 in pairs(lII1l11I1Illl.Options) do 
if (l11lI111.Type == llI111IllI("\129\177\161\21\238\215",193)) and (l11lI111.Key == l1I1lIl11I1l1) then 


if ((l11lI111.Value or (not l11lI111:NeedsReady())) or l11lI111:Ready()) and (lII1l11I1Illl.CarKeys or (not (l11lI111.FootKey and ll1ll1II()))) then 
l11lI111:Tap() end;

return  end end end)) end;





function lII1ll1l1l1:Toggle(lIll111Il11l1) 
local l1111I11I1=self:_row(lIll111Il11l1.Name,lIll111Il11l1.Description);
l1111I11I1.Type,l1111I11I1.Flag,l1111I11I1.Callback=llI111IllI("\29\47\107\88\56\98",235),lIll111Il11l1.Flag,lIll111Il11l1.Callback;
l1111I11I1.Title=lIll111Il11l1.Name;
l1111I11I1.TabName=(self.Tab and self.Tab.Name) or nil;
l1111I11I1.Value=lIll111Il11l1.Default == true;
l1111I11I1.Default=lIll111Il11l1.Default == true;
l1111I11I1._tab,l1111I11I1._section=self.Tab,self;
if l1111I11I1._entry then 
l1111I11I1._entry.El=l1111I11I1 end;

l1111I11I1.Key=((lIll111Il11l1.Keybind and (not lII1l11I1Illl.IsTouch)) and lIll111Il11l1.Keybind.Name) or nil;
l1111I11I1.DefaultKey,l1111I11I1.FootKey=l1111I11I1.Key,lIll111Il11l1.FootKey == true;


local lI1IIll11l=lI1II11lI1(llI111IllI("\182\118\85\50\51",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1111I11I1._frame});





lllIIlI1(lI1IIll11l,12);
l1II1IlII(lI1IIll11l);
local lII1l111l=lI1II11lI1(llI111IllI("\188\186\171\136\42\51\55\66",224),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IIll11l});






l1II1IlII(lII1l111l);

local lIlIIIIII=lII1l11I1Illl.Window and lII1l11I1Illl.Window._phone;
local llllIl1I=(lIlIIIIII and 24) or 20;
local l11IlIlI11=lI1II11lI1(llI111IllI("\117\125\164\177\229",89),{AnchorPoint=Vector2.new(1,0.5),Size=(lIlIIIIII and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1111I11I1._frame});





l1lIIlIIlllI1(l11IlIlI11,llI111IllI("\232\203\86\71\28\5\210\225\182\111\43\36\49\41\44\201",245),llI111IllI("\223\157\148",198));
lllIIlI1(l11IlIlI11,(lIlIIIIII and 14) or 12);
local l1llIIIlI=lI1II11lI1(llI111IllI("\190\89\41\70\88",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IlIlI11});





lllIIlI1(l1llIIIlI,(lIlIIIIII and 14) or 12);
l1II1IlII(l1llIIIlI);
local lI1I1lllllII=lI1II11lI1(llI111IllI("\15\50\109\82\49",235),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llllIl1I,0,llllIl1I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IlIlI11});







lllIIlI1(lI1I1lllllII,llllIl1I / 2);
if lIlIIIIII then 
local lI11I1lIIIl=lI1II11lI1(llI111IllI("\162\130\197\53\61",242),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llllIl1I,0,llllIl1I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11IlIlI11});
lllIIlI1(lI11I1lIIIl,llllIl1I / 2);
l1111I11I1._knobShadow=lI11I1lIIIl end;


local llI1II11l;
local llI1lllI1=(lIlIIIIII and 76) or 70;
local lIlIIIl1ll1lI;
lll1lI1l1Il11(l1111I11I1,llI1lllI1);
l1111I11I1._right=llI1lllI1;
local function l1II1111l() 
if l1111I11I1._listening then 
return  end;

l1111I11I1._listening=true;
l1111I11I1._refresh(true);
ll11I1IIIII1l(function(llIllII11l11) 
l1111I11I1._listening=false;
local l11l111I1Ill1=lll1I1llll(l1111I11I1,llIllII11l11);
if l11l111I1Ill1 then 
l1111I11I1._refresh(true);
lII1l11I1Illl:Notify({Title=llI111IllI("\16\221\199\164\6\12\15\216\218\190\112\16\17\64\53\61",228),Content=l11l111I1Ill1,Type=llI111IllI("\251\142\139\140\155\200\49",223),Force=true});
return  end;


local l1111II1;
for l111l1I11Illl,ll1Il1IlIlIIl in pairs(lII1l11I1Illl.Options) do 
if (((ll1Il1IlIlIIl ~= l1111I11I1) and (ll1Il1IlIlIIl.Type == llI111IllI("\218\217\18\101\61\46",60))) and (llIllII11l11 ~= llI111IllI("\176\218\231\42",216))) and (ll1Il1IlIlIIl.Key == llIllII11l11) then 
l1111II1=ll1Il1IlIlIIl.Name;
ll1Il1IlIlIIl:SetKey(llI111IllI("\143\183\1\6",247)) end end;


l1111I11I1:SetKey(llIllII11l11);
lII1l11I1Illl:Notify({Title=l1111I11I1.Name,Content=((llIllII11l11 == llI111IllI("\255\199\145\150",135)) and llI111IllI("\87\31\28\132\225\174\223",187)) or (llI111IllI("\210\149\197\85\36",59) .. (lII1l11I1Illl:KeyText(llIllII11l11) .. ((l1111II1 and (llI111IllI("\88\131\191\202\206\134",141) .. (l1111II1 .. llI111IllI("\243",133)))) or llI111IllI("",187)))),Type=llI111IllI("\207\138\138\113\103\197\53",239),Force=true}) end) end;


local function l1IIIII1I() 
if llI1II11l or lII1l11I1Illl.IsMobile then 
return  end;

llI1II11l=lIIllI1l(l1111I11I1._frame,llI111IllI("",153));
llI1II11l.Position=UDim2.new(1,- 66,0.5,0);
l1111I11I1._right=130;
lll1lI1l1Il11(l1111I11I1,(l1111I11I1._gear and 172) or 130);
if l1111I11I1._gear then 
l1111I11I1._gear.Position=UDim2.new(1,- 122,0.5,0) end;

if lIlIIIl1ll1lI then 
lIlIIIl1ll1lI.Size=UDim2.new(1,- 130,1,0) end;

llI1II11l.MouseButton1Click:Connect(l1II1111l) end;

if l1111I11I1.Key ~= nil then 
l1IIIII1I() end;



function l1111I11I1:NeedsReady() 
return ((((self.DefaultKey ~= nil) and (self.Flag ~= nil)) and (self.Key ~= nil)) and (self.Key ~= llI111IllI("\240\154\167\106",152))) and (not lII1l11I1Illl.IsMobile) end;

function l1111I11I1:Ready() 
return self:NeedsReady() and lll11111I(self) end;


function l1111I11I1:Click() 
if not self:NeedsReady() then 
return self:Tap() end;

local lIII111llll1=not (self.Value or self:Ready());
lI1l1111lII1(self,lIII111llll1);
if lIII111llll1 then 
lII1l11I1Illl:Notify({Title=self.Name,Content=llI111IllI("\152\11\239\234\144\238\167\203\43\213\143\92\100",195) .. (lII1l11I1Illl:KeyText(self.Key) .. llI111IllI("\99\43\250\172\195\7\97\33\1\94\9\160\2\161\201\219\131\225",41)),Type=llI111IllI("\0\14\74\176",203),Force=true}) elseif self.Value then 

self:Set(false);
return  end;

self._refresh();
if self._panelSync then 
self._panelSync() end end;


function l1111I11I1._refresh(llI1lIlIl) 
local l1llIl1l=(llI1lIlIl and l11111llIl) or lI1ll1lI1Il;
local ll11l1llII=l1111I11I1:Ready();
lll1Ill1IIlII(l1llIIIlI,l1llIl1l,{BackgroundTransparency=(l1111I11I1.Value and 0) or ((ll11l1llII and 0.6) or 1)});
lll1Ill1IIlII(lI1I1lllllII,(llI1lIlIl and l11111llIl) or ll1l1IlIllI11,{Position=((l1111I11I1.Value or ll11l1llII) and UDim2.new(1,- (llllIl1I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1111I11I1._pop and (not llI1lIlIl)) and lII1l11I1Illl.Window) and (lII1l11I1Illl.Window.Settings.phoneHaptic ~= false) then 
l1111I11I1._pop.Scale=1.12;
lll1Ill1IIlII(l1111I11I1._pop,ll1l1IlIllI11,{Scale=1}) end;

if l1111I11I1._knobShadow then 
lll1Ill1IIlII(l1111I11I1._knobShadow,(llI1lIlIl and l11111llIl) or ll1l1IlIllI11,{Position=(l1111I11I1.Value and UDim2.new(1,- (llllIl1I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lll1Ill1IIlII(lI1IIll11l,l1llIl1l,{BackgroundTransparency=(l1111I11I1.Value and 0.93) or 1});
lll1Ill1IIlII(lII1l111l,l1llIl1l,{Transparency=(l1111I11I1.Value and 0.35) or 1});
if llI1II11l then 
llI1II11l.Text=(l1111I11I1._listening and llI111IllI("\116\66\129\107\107\67\27\41\110\182\179",50)) or lII1l11I1Illl:KeyText(l1111I11I1.Key);
llI1II11l.Visible=(l1111I11I1._listening or (l1111I11I1.DefaultKey ~= nil)) or ((l1111I11I1.Key ~= nil) and (l1111I11I1.Key ~= llI111IllI("\173\144\91\73",137))) end end;


function l1111I11I1:Get() 
return self.Value end;


function l1111I11I1:Tap() 
if (not self.Value) and lII1l11I1Illl.ToggleGuard then 
local l111IIIll,l1l11111IllI=pcall(lII1l11I1Illl.ToggleGuard,self,function() 
self:Set(true) end);

if l111IIIll and (l1l11111IllI == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1111I11I1:Set(ll1ll1l111l,l1llI111l1I) 
self.Value=ll1ll1l111l == true;
self._refresh();
lll1lIlI1lI();
if self._panelSync then 
self._panelSync() end;

if not l1llI111l1I then 
l1IIll1I(self) else 

lI1lIIIIIlI(self) end end;




function l1111I11I1:Panel() 
if not self._panel then 
self._panel=lII1l11I1Illl.Window:_makePanel(self) end;

return self._panel end;

function l1111I11I1:SetKey(lIII1Ill1II) 
self.Key=lIII1Ill1II;
if lIII1Ill1II and (lIII1Ill1II ~= llI111IllI("\70\84\54\126",253)) then 
l1IIIII1I() end;

self._refresh(true);
lII1l11I1Illl.Window:_queueSave() end;


lIlIIIl1ll1lI=lI1II11lI1(llI111IllI("\68\30\10\69\79\190\182\246\46\184",70),{Size=UDim2.new(1,(llI1II11l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llI111IllI("",89),Parent=l1111I11I1._frame});
l11lllII1l(l1111I11I1._frame,lIlIIIl1ll1lI);
if (not lII1l11I1Illl.IsMobile) and l1111I11I1.Flag then 
lIlIIIl1ll1lI.MouseButton2Click:Connect(function() 
l1IIIII1I();
l1II1111l() end) end;


if lIlIIIIII then 
local l1llllII=lI1II11lI1(llI111IllI("\221\242\139\248\236\218\203",125),{Parent=l11IlIlI11});
l1111I11I1._pop=l1llllII;
lIlIIIl1ll1lI.MouseButton1Down:Connect(function() 
if lII1l11I1Illl.Window and (lII1l11I1Illl.Window.Settings.phoneHaptic ~= false) then 
lll1Ill1IIlII(l1111I11I1._frame,lI1ll1lI1Il,{BackgroundColor3=lII1l11I1Illl.Theme.SurfaceHover}) end end);


local function lI1IIlIl() 
lll1Ill1IIlII(l1111I11I1._frame,lI1ll1lI1Il,{BackgroundColor3=lII1l11I1Illl.Theme.Surface}) end;

lIlIIIl1ll1lI.MouseButton1Up:Connect(lI1IIlIl);
lIlIIIl1ll1lI.MouseLeave:Connect(lI1IIlIl) end;

local llIlII11=lI1II11lI1(llI111IllI("\201\150\154\145\131\58\195",207),{Parent=l1111I11I1._frame});


local lllIl1I1Il1l=false;
lIlIIIl1ll1lI.MouseButton1Click:Connect(function() 
if lllIl1I1Il1l then 
return  end;

lI1111111lII(llIlII11);
l1111I11I1:Click() end);

lIlIIIl1ll1lI.InputBegan:Connect(function(ll1lIlI11I1) 
if (ll1lIlI11I1.UserInputType ~= Enum.UserInputType.Touch) and (ll1lIlI11I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllIl1I1Il1l=false;
if not (lII1l11I1Illl.OnToggleHold and l1111I11I1.Flag) then 
return  end;

local l1I1l111=Vector2.new(ll1lIlI11I1.Position.X,ll1lIlI11I1.Position.Y);
task.delay(0.5,function() 
if ((ll1lIlI11I1.UserInputState ~= Enum.UserInputState.End) and (ll1lIlI11I1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1lIlI11I1.Position.X,ll1lIlI11I1.Position.Y) - l1I1l111).Magnitude < 10) then 

lllIl1I1Il1l=true;
lI1111111lII(llIlII11);
pcall(lII1l11I1Illl.OnToggleHold,l1111I11I1) end end) end);



lIlIIIl1ll1lI.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllIl1I1Il1l=false end) end);


l1111I11I1._refresh(true);
l11llIIlll1(l1111I11I1);
if l1111I11I1.Value then 
if ((l1111I11I1.Flag and (not l1111I11I1.Default)) and (string.sub(l1111I11I1.Flag,1,3) ~= llI111IllI("\123\95\170",188))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1111I11I1.Flag]=true end;

l1lIlII11lI(l1111I11I1.Callback,true) end;

return l1111I11I1 end;


function lII1ll1l1l1:Slider(llI1lIII1) 
local l1IIlI11lllll=self:_row(llI1lIII1.Name,nil,66);
l1IIlI11lllll.Type,l1IIlI11lllll.Flag,l1IIlI11lllll.Callback=llI111IllI("\242\154\204\195\201\186",158),llI1lIII1.Flag,llI1lIII1.Callback;
l1IIlI11lllll.Title=llI1lIII1.Name;
l1IIlI11lllll.Min,l1IIlI11lllll.Max,l1IIlI11lllll.Increment=llI1lIII1.Min or 0,llI1lIII1.Max or 100,llI1lIII1.Increment or 1;
l1IIlI11lllll.Suffix=llI1lIII1.Suffix or llI111IllI("",123);
l1IIlI11lllll._title.Size=UDim2.new(1,- 170,0,40);

local function llII1l1llIl(lIllI111) 
lIllI111=math.floor((lIllI111 / l1IIlI11lllll.Increment) + 0.5) * l1IIlI11lllll.Increment;
return tonumber(string.format(llI111IllI("\16\16\21\244",33),math.clamp(lIllI111,l1IIlI11lllll.Min,l1IIlI11lllll.Max))) end;

local function ll1l1lllll(l1IlllIII1lll) 
if l1IlllIII1lll == math.floor(l1IlllIII1lll) then 
return tostring(math.floor(l1IlllIII1lll)) .. l1IIlI11lllll.Suffix end;

return tostring(l1IlllIII1lll) .. l1IIlI11lllll.Suffix end;



local lI1IIIlllI11=lI1II11lI1(llI111IllI("\188\136\228\241\206",165),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1IIlI11lllll._frame});






local function lI1Il1II1lII(lll1lI11Il,lllIlllI11) 
local lIII1lI11ll=lI1II11lI1(llI111IllI("\93\101\52\139\214\178\181\190\133\32",171),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lllIlllI11,0,0),Text=lll1lI11Il,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1IIIlllI11});








l1lIIlIIlllI1(lIII1lI11ll,llI111IllI("\102\81\135\115\127\17\21\124\107\183\137\229\213\177\239\188",50),llI111IllI("\87\40\246\247\181",172));
l1lIIlIIlllI1(lIII1lI11ll,llI111IllI("\26\96\97\171\117\17\193\165\219\128",104),llI111IllI("\105\235\124\74\28\8\67",51));
lllIIlI1(lIII1lI11ll,8);
return lIII1lI11ll end;

local ll11I11ll11lI=lI1Il1II1lII(llI111IllI("\130\28\22",196),0);
local l111lllIllll=lI1Il1II1lII(llI111IllI("\19",205),112);
local lI1II1Il=lI1II11lI1(llI111IllI("\46\31\125\104\105\72\149",37),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1IIIlllI11});







l1lIIlIIlllI1(lI1II1Il,llI111IllI("\246\193\119\131\143\129\133\204\219\39\25\117\165\193\127\44",162),llI111IllI("\199\171\170\122\2",168));
l1lIIlIIlllI1(lI1II1Il,llI111IllI("\183\154\77\88\19\252\140\220\167\237",137),llI111IllI("\160\213\134\130\130\124",222));
lllIIlI1(lI1II1Il,8);

local lIIIl1l1=lI1II11lI1(llI111IllI("\88\39\72\130\131",56),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1IIlI11lllll._frame});




l1lIIlIIlllI1(lIIIl1l1,llI111IllI("\156\231\38\185\230\233\239\225\110\144\167\224\138\194\211\68",108),llI111IllI("\191\98\82",84));
lllIIlI1(lIIIl1l1,3);
local lllIlII1l=lI1II11lI1(llI111IllI("\229\205\20\1\117",201),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIl1l1});
lllIIlI1(lllIlII1l,3);
l1II1IlII(lllIlII1l);
local llI111IIl=lI1II11lI1(llI111IllI("\26\109\104\95\71",15),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIIl1l1});







lllIIlI1(llI111IIl,9);
local l1l1lIlIlll=lI1II11lI1(llI111IllI("\117\2\241\149\143\84\121\55",118),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llI111IIl});
l1II1IlII(l1l1lIlIlll);

function l1IIlI11lllll._refresh(l1IllI11) 
local ll1l11III1=(l1IIlI11lllll.Value - l1IIlI11lllll.Min) / math.max(l1IIlI11lllll.Max - l1IIlI11lllll.Min,1e-9);
local l11Il1IllI=(l1IllI11 and l11111llIl) or TweenInfo.new(0.08);
lll1Ill1IIlII(lllIlII1l,l11Il1IllI,{Size=UDim2.new(ll1l11III1,0,1,0)});
lll1Ill1IIlII(llI111IIl,l11Il1IllI,{Position=UDim2.new(ll1l11III1,0,0.5,0)});
lI1II1Il.Text=ll1l1lllll(l1IIlI11lllll.Value) end;

function l1IIlI11lllll:Get() 
return self.Value end;

function l1IIlI11lllll:Set(lI11lIlIl,ll1I11llIlIl) 
lI11lIlIl=tonumber(lI11lIlIl);
if not lI11lIlIl then 
self._refresh(true);
return  end;

lI11lIlIl=llII1l1llIl(lI11lIlIl);
local lIIIIlIll=lI11lIlIl ~= self.Value;
self.Value=lI11lIlIl;
self._refresh();
if lIIIIlIll then 
if ll1I11llIlIl then 
lI1lIIIIIlI(self) else 

l1IIll1I(self) end end end;



l1IIlI11lllll.Value=llII1l1llIl(llI1lIII1.Default or l1IIlI11lllll.Min);





local l1IIlI11I111l,l11II11l,lIll1IIl,l1lIlI1l111=nil,nil,nil,false;
local l111IlIIlIl;
local function l1IlIIIlIl1l(lIlI1l111) 
l111IlIIlIl=l111IlIIlIl or l1IIlI11lllll._frame:FindFirstAncestorWhichIsA(llI111IllI("\169\61\44\49\85\92\30\37\238\198\190\30\121\34",243));
if l111IlIIlIl then 
l111IlIIlIl.ScrollingEnabled=lIlI1l111 end end;


local function l1l1lIll1I(l1ll11Il1I1) 
local llII11l111=math.clamp((l1ll11Il1I1.Position.X - lIIIl1l1.AbsolutePosition.X) / lIIIl1l1.AbsoluteSize.X,0,1);
l1IIlI11lllll:Set(l1IIlI11lllll.Min + ((l1IIlI11lllll.Max - l1IIlI11lllll.Min) * llII11l111)) end;

local function lIl11l1I11I1() 
if l1lIlI1l111 then 
lll1Ill1IIlII(llI111IIl,lI1ll1lI1Il,{Size=UDim2.new(0,18,0,18)});
l1IlIIIlIl1l(true) end;

l1IIlI11I111l,l1lIlI1l111=nil,false end;

local l11lIIlIlll=lI1II11lI1(llI111IllI("\26\147\77\54\83\126\68\80\255\10",252),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llI111IllI("",218),Parent=l1IIlI11lllll._frame});
l11lIIlIlll.InputBegan:Connect(function(l1lII1Ill1lII) 
if l1lII1Ill1lII.UserInputType == Enum.UserInputType.MouseButton1 then 
l1IIlI11I111l,l1lIlI1l111=l1lII1Ill1lII,true;
lll1Ill1IIlII(llI111IIl,lI1ll1lI1Il,{Size=UDim2.new(0,22,0,22)});
l1l1lIll1I(l1lII1Ill1lII) elseif l1lII1Ill1lII.UserInputType == Enum.UserInputType.Touch then 

l1IIlI11I111l,l1lIlI1l111=l1lII1Ill1lII,false;
l11II11l,lIll1IIl=Vector2.new(l1lII1Ill1lII.Position.X,l1lII1Ill1lII.Position.Y),l1IIlI11lllll.Value end end);


ll1I11I1lI1(lll1I1lll1.InputEnded:Connect(function(lI1Il111lI1I1) 
if l1IIlI11I111l and ((lI1Il111lI1I1 == l1IIlI11I111l) or (lI1Il111lI1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl11l1I11I1() end end));


ll1I11I1lI1(lll1I1lll1.InputChanged:Connect(function(lI1I11l1Illll) 
if not l1IIlI11I111l then 
return  end;

if l1IIlI11I111l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI11II1IIll1(lI1I11l1Illll) then 
l1l1lIll1I(lI1I11l1Illll) end;

return  end;

if lI1I11l1Illll ~= l1IIlI11I111l then 
return  end;

local l1I1lIll1lI11=Vector2.new(lI1I11l1Illll.Position.X,lI1I11l1Illll.Position.Y) - l11II11l;
if not l1lIlI1l111 then 
if (math.abs(l1I1lIll1lI11.Y) > 10) and (math.abs(l1I1lIll1lI11.Y) > math.abs(l1I1lIll1lI11.X)) then 
l1IIlI11I111l=nil;
return  end;

if (math.abs(l1I1lIll1lI11.X) > 14) and (math.abs(l1I1lIll1lI11.X) > (math.abs(l1I1lIll1lI11.Y) * 1.6)) then 
l1lIlI1l111=true;
l1IlIIIlIl1l(false);
lll1Ill1IIlII(llI111IIl,lI1ll1lI1Il,{Size=UDim2.new(0,22,0,22)});
l11II11l,lIll1IIl=Vector2.new(lI1I11l1Illll.Position.X,lI1I11l1Illll.Position.Y),l1IIlI11lllll.Value end;

return  end;

local llIIII1l1l=math.max(lIIIl1l1.AbsoluteSize.X,1);
l1IIlI11lllll:Set(lIll1IIl + (((l1IIlI11lllll.Max - l1IIlI11lllll.Min) * (lI1I11l1Illll.Position.X - l11II11l.X)) / llIIII1l1l)) end));

ll11I11ll11lI.MouseButton1Click:Connect(function() 
l1IIlI11lllll:Set(l1IIlI11lllll.Value - l1IIlI11lllll.Increment) end);

l111lllIllll.MouseButton1Click:Connect(function() 
l1IIlI11lllll:Set(l1IIlI11lllll.Value + l1IIlI11lllll.Increment) end);

lI1II1Il.FocusLost:Connect(function() 
l1IIlI11lllll:Set(string.gsub(lI1II1Il.Text,llI111IllI("\163\117\109\79\24\8\27\183\71",13),llI111IllI("",71)));
l1IIlI11lllll._refresh(true) end);


l1IIlI11lllll._refresh(true);
l11llIIlll1(l1IIlI11lllll);
return l1IIlI11lllll end;


function lII1ll1l1l1:Segmented(lI11Il1I111l) 
local lllI1I1111l1=(lII1l11I1Illl.Window and lII1l11I1Illl.Window._phone) and ((# (lI11Il1I111l.Options or {})) > 2);
local lIII11IIl1l1=lII1l11I1Illl.ShowDescriptions and lI11Il1I111l.Description;
local l1IIII1IllI=self:_row(lI11Il1I111l.Name,lI11Il1I111l.Description,(lllI1I1111l1 and ((lIII11IIl1l1 and 92) or 84)) or ((lIII11IIl1l1 and 54) or 50));
l1IIII1IllI.Type,l1IIII1IllI.Flag,l1IIII1IllI.Callback=llI111IllI("\31\74\94\79\87\136\98\99\5",31),lI11Il1I111l.Flag,lI11Il1I111l.Callback;
l1IIII1IllI.Options=lI11Il1I111l.Options or {};
l1IIII1IllI.Value=lI11Il1I111l.Default or l1IIII1IllI.Options[1];
if lllI1I1111l1 and (not lI11Il1I111l.Description) then 
l1IIII1IllI._title.Size=UDim2.new(1,- 28,0,42) end;


local lIl11ll111=lI1II11lI1(llI111IllI("\88\52\228\255\164",172),{AnchorPoint=(lllI1I1111l1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lllI1I1111l1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lllI1I1111l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lllI1I1111l1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1IIII1IllI._frame});






l1lIIlIIlllI1(lIl11ll111,llI111IllI("\98\181\167\196\225\191\174\98\96\82\182\237\189\164\130\215",132),llI111IllI("\152\166\236\246\213",231));
lllIIlI1(lIl11ll111,10);
llI11l11l1I(lIl11ll111,3,3,3,3);
llllIlI11(lIl11ll111,3,true);

local l1lIlIlI11I1I,l1111lIlIll1={},{};
for llI11llI1,lllIlII1III in ipairs(l1IIII1IllI.Options) do 
local lIIIIll1lIllI=lI1II11lI1(llI111IllI("\71\138\93\72\34\214\132\215\202\192",121),{Size=(lllI1I1111l1 and UDim2.new(1 / (# l1IIII1IllI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllI1I1111l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llI111IllI("",14),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llI11llI1,Parent=lIl11ll111});









lllIIlI1(lIIIIll1lIllI,8);
llI11l11l1I(lIIIIll1lIllI,12,12);
l1II1IlII(lIIIIll1lIllI);
local lll1llllllI=lI1II11lI1(llI111IllI("\45\53\100\187\232\150\115\127\118",219),{BackgroundTransparency=1,Size=(lllI1I1111l1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllI1I1111l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lllIlII1III),Font=Enum.Font.GothamBold,TextSize=(lllI1I1111l1 and 11) or 12,Parent=lIIIIll1lIllI});








lIIIIll1lIllI.MouseButton1Click:Connect(function() 
l1IIII1IllI:Set(lllIlII1III) end);

l1lIlIlI11I1I[lllIlII1III]=lIIIIll1lIllI;
l1111lIlIll1[lllIlII1III]=lll1llllllI end;


function l1IIII1IllI._refresh(lI111III1II) 
for l1ll1l11111l1,l11lIl111 in pairs(l1lIlIlI11I1I) do 
local l11l11Ill1lI=l1ll1l11111l1 == l1IIII1IllI.Value;
lll1Ill1IIlII(l11lIl111,(lI111III1II and l11111llIl) or lI1ll1lI1Il,{BackgroundTransparency=(l11l11Ill1lI and 0) or 1});
l1111lIlIll1[l1ll1l11111l1].TextColor3=(l11l11Ill1lI and lII1l11I1Illl.Theme.OnAccent) or lII1l11I1Illl.Theme.SubText end end;


function l1IIII1IllI:Get() 
return self.Value end;

function l1IIII1IllI:Set(ll1I1IIll,ll1l11I11lI) 
local lII11ll1I11II=ll1I1IIll ~= self.Value;
self.Value=ll1I1IIll;
self._refresh();
if lII11ll1I11II then 
if ll1l11I11lI then 
lI1lIIIIIlI(self) else 

l1IIll1I(self) end end end;




if not lllI1I1111l1 then 
task.defer(function() 
lll1lI1l1Il11(l1IIII1IllI,math.max(lIl11ll111.AbsoluteSize.X,(# l1IIII1IllI.Options) * 56) + 16) end) end;


l1IIII1IllI._refresh(true);
l11llIIlll1(l1IIII1IllI);
return l1IIII1IllI end;




function lII1ll1l1l1:Chips(lI11IIl11ll1l) 

if ((type(lI11IIl11ll1l) == llI111IllI("\208\209\6\244\253",178)) and (lI11IIl11ll1l[1] ~= nil)) and (lI11IIl11ll1l.Flag == nil) then 
return self:_navChips(lI11IIl11ll1l) end;

self._count=self._count + 1;
local lIII11llIlIl={Name=lI11IIl11ll1l.Name or llI111IllI("",170),Type=llI111IllI("\231\197\115\133\141\157\158\220\209",162),Flag=lI11IIl11ll1l.Flag,Callback=lI11IIl11ll1l.Callback};
lIII11llIlIl.Options=lI11IIl11ll1l.Options or {};
lIII11llIlIl.Value=lI11IIl11ll1l.Default or lIII11llIlIl.Options[1];
local l1I1l1lIIllIl=lI1II11lI1(llI111IllI("\85\157\68\81\5",121),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llllIlI11(l1I1l1lIIllIl,6);
lIII11llIlIl._frame=l1I1l1lIIllIl;
if lI11IIl11ll1l.Name and (lI11IIl11ll1l.Name ~= llI111IllI("",182)) then 
lI1Il1lI({Parent=l1I1l1lIIllIl,Text=string.upper(lI11IIl11ll1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llI111IllI("\1\90\77\71\86",31),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1IlII1I11l=lI1II11lI1(llI111IllI("\38\230\229\130\163",196),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1l1lIIllIl});
lI1II11lI1(llI111IllI("\212\209\232\209\24\12\88\182\197\144\156\102",183),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlII1I11l});





local ll1I11lIll11={};
for lIl11IIl1III,l1IllIll11 in ipairs(lIII11llIlIl.Options) do 
local lIlI11l11II=lI1II11lI1(llI111IllI("\117\93\55\55\211\253\192\3\115\49",23),{Text=llI111IllI("",160),AutoButtonColor=false,LayoutOrder=lIl11IIl1III,Parent=l1IlII1I11l});
l1lIIlIIlllI1(lIlI11l11II,llI111IllI("\226\170\65\10\26\201\253\167\127\2\118\56\48\55\142\51",246),llI111IllI("\41\171\172\184\216\211\146",115));
lllIIlI1(lIlI11l11II,10);
local llIIllIlIl1=lI11IlIl(lIlI11l11II);
local lIII1IIlI1l=lI1II11lI1(llI111IllI("\115\76\71\255\7",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlI11l11II});
lllIIlI1(lIII1IIlI1l,10);
l1II1IlII(lIII1IIlI1l);

local l1111llII=lI1II11lI1(llI111IllI("\24\74\65\86\126\135\116\99\13",31),{BackgroundTransparency=1,Text=tostring(l1IllIll11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlI11l11II});










local l111llI1I=lI1II11lI1(llI111IllI("\112\103\101\129\115\110\8",49),{Parent=lIlI11l11II});
lIlI11l11II.MouseButton1Click:Connect(function() 
lI1111111lII(l111llI1I);
lIII11llIlIl:Set(l1IllIll11) end);

ll1I11lIll11[l1IllIll11]={fill=lIII1IIlI1l,text=l1111llII,stroke=llIIllIlIl1} end;

function lIII11llIlIl._refresh(l1Ill1II1lI) 
for llI111lll1lIl,lIIIIlI11IlI1 in pairs(ll1I11lIll11) do 
local l1111llIIlI1l=llI111lll1lIl == lIII11llIlIl.Value;
lll1Ill1IIlII(lIIIIlI11IlI1.fill,(l1Ill1II1lI and l11111llIl) or lI1ll1lI1Il,{BackgroundTransparency=(l1111llIIlI1l and 0) or 1});
lIIIIlI11IlI1.text.TextColor3=(l1111llIIlI1l and lII1l11I1Illl.Theme.OnAccent) or lII1l11I1Illl.Theme.Text end end;


function lIII11llIlIl:Get() 
return self.Value end;

function lIII11llIlIl:Set(l1IlIIIIll,lIII11l1l11) 
if not table.find(self.Options,l1IlIIIIll) then 
return  end;

local lll1lIll=l1IlIIIIll ~= self.Value;
self.Value=l1IlIIIIll;
self._refresh();
if lll1lIll then 
if lIII11l1l11 then 
lI1lIIIIIlI(self) else 

l1IIll1I(self) end end end;



lIII11llIlIl._refresh(true);
l11llIIlll1(lIII11llIlIl);
return lIII11llIlIl end;


function lII1ll1l1l1:Dropdown(l1I1llIl1IlI) 
local l11ll1I11l1=self:_row(l1I1llIl1IlI.Name,l1I1llIl1IlI.Description,50);
l11ll1I11l1.Type,l11ll1I11l1.Flag,l11ll1I11l1.Callback=llI111IllI("\136\221\214\210\214\9\225\232",159),l1I1llIl1IlI.Flag,l1I1llIl1IlI.Callback;
l11ll1I11l1.Multi=l1I1llIl1IlI.Multi == true;
l11ll1I11l1.Options=l1I1llIl1IlI.Options or {};
l11ll1I11l1._frame.ClipsDescendants=true;
local ll1Il11l11Il1=l11ll1I11l1._frame.Size.Y.Offset;
lll1lI1l1Il11(l11ll1I11l1,170);

if l11ll1I11l1.Multi then 
l11ll1I11l1.Value={};
for l1IIIl111lI1,lll11IlIl in ipairs(l1I1llIl1IlI.Default or {}) do 
l11ll1I11l1.Value[lll11IlIl]=true end else 


l11ll1I11l1.Value=l1I1llIl1IlI.Default end;


local lIlI1l1llIll=lI1II11lI1(llI111IllI("\5\45\103\103\109\89\6\194\160",103),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1Il11l11Il1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11ll1I11l1._frame});








l1lIIlIIlllI1(lIlI1l1llIll,llI111IllI("\162\117\103\4\33\127\110\162\160\18\246\173\253\228\194\151",68),llI111IllI("\153\74\167\218\194",116));
l1lIIlIIlllI1(lIlI1l1llIll,llI111IllI("\40\90\81\38\1\153\106\89\35\123",47),llI111IllI("\90\83\141\246",188));
lllIIlI1(lIlI1l1llIll,8);
llI11l11l1I(lIlI1l1llIll,10,10);
lI1II11lI1(llI111IllI("\159\39\221\231\147\165\196\244\55\195\136\93\37\126\95\78",195),{MaxSize=Vector2.new(150,28),Parent=lIlI1l1llIll});
lIlI1l1llIll.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1lIIIlll=lI1Il1lI({Parent=l11ll1I11l1._frame,Text=llI111IllI("\231\69\116",106),Font=Enum.Font.GothamBold,TextSize=14,Color=llI111IllI("\160\186\103\72\37\251\228",153),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1Il11l11Il1)});










local lIIll1I1lIII=lI1II11lI1(llI111IllI("\5\67\13\227\222\237\72\180\159\245",110),{Size=UDim2.new(1,0,0,ll1Il11l11Il1),BackgroundTransparency=1,Text=llI111IllI("",6),Parent=l11ll1I11l1._frame});
l11lllII1l(l11ll1I11l1._frame,lIIll1I1lIII);

local l11II1l1IIlI1=lI1II11lI1(llI111IllI("\92\104\4\17\110",69),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1Il11l11Il1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11ll1I11l1._frame});






local lI1I1Ill=llllIlI11(l11II1l1IIlI1,4);

local l11IlllllI1;
if l1I1llIl1IlI.Searchable or ((# l11ll1I11l1.Options) > 6) then 
l11IlllllI1=lI1II11lI1(llI111IllI("\65\123\126\198\0\29\101",1),{Size=UDim2.new(1,0,0,34),Text=llI111IllI("",245),PlaceholderText=llI111IllI("\194\249\104\140\157\241\180\135\139",146),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11II1l1IIlI1});










l1lIIlIIlllI1(l11IlllllI1,llI111IllI("\146\218\209\154\170\121\109\55\239\242\134\168\160\135\62\131",134),llI111IllI("\1\149\235\190\185",189));
l1lIIlIIlllI1(l11IlllllI1,llI111IllI("\97\166\162\238\10\65\225\240\246\163",90),llI111IllI("\17\246\242\190",42));
l1lIIlIIlllI1(l11IlllllI1,llI111IllI("\33\106\52\20\25\16\179\76\180\222\192\178\162\103\109\48\178",78),llI111IllI("\205\1\16\106\2",36));
lllIIlI1(l11IlllllI1,8);
llI11l11l1I(l11IlllllI1,10,10) end;


local llll1lI11I11I=false;
local ll11IIll1I1lI={};

local function lIIIlII1l() 
if l11ll1I11l1.Multi then 
local lIIIIll111={};
for ll11IlIl1Il,l11Il1lll1II in ipairs(l11ll1I11l1.Options) do 
if l11ll1I11l1.Value[l11Il1lll1II] then 
table.insert(lIIIIll111,tostring(l11Il1lll1II)) end end;


return (((# lIIIIll111) > 0) and table.concat(lIIIIll111,llI111IllI("\208\159",175))) or llI111IllI("\52\21\107\121",37) end;

return ((l11ll1I11l1.Value ~= nil) and tostring(l11ll1I11l1.Value)) or llI111IllI("\130\173\243\246\194\204",231) end;


local function l11II1l1II1l(llI1l11Il11) 
local lIIlI1IIl11Il=ll1Il11l11Il1;
if llll1lI11I11I then 
lIIlI1IIl11Il=(ll1Il11l11Il1 + lI1I1Ill.AbsoluteContentSize.Y) + 8 end;

lll1Ill1IIlII(l11ll1I11l1._frame,(llI1l11Il11 and l11111llIl) or llllI1I1llll1,{Size=UDim2.new(1,0,0,lIIlI1IIl11Il)});
lll1Ill1IIlII(ll1lIIIlll,(llI1l11Il11 and l11111llIl) or llllI1I1llll1,{Rotation=(llll1lI11I11I and 180) or 0}) end;


function l11ll1I11l1._refresh() 
lIlI1l1llIll.Text=lIIIlII1l();
for lI1l1l11lll1,lIIll1lIll in pairs(ll11IIll1I1lI) do 
local lllI11llIII1l;
if l11ll1I11l1.Multi then 
lllI11llIII1l=l11ll1I11l1.Value[lI1l1l11lll1] == true else 

lllI11llIII1l=l11ll1I11l1.Value == lI1l1l11lll1 end;

lIIll1lIll.BackgroundTransparency=(lllI11llIII1l and 0) or 1;
lIIll1lIll.TextColor3=(lllI11llIII1l and lII1l11I1Illl.Theme.OnAccent) or lII1l11I1Illl.Theme.Text;
lIIll1lIll.Text=((l11ll1I11l1.Multi and ((lllI11llIII1l and llI111IllI("\187\44\111\15\100",251)) or llI111IllI("\225\118\37\39",254))) or llI111IllI("",175)) .. tostring(lI1l1l11lll1) end end;



local function lI1l11IIIll() 
for l1111Il1,ll11II1Il1l1 in pairs(ll11IIll1I1lI) do 
ll11II1Il1l1.Parent:Destroy() end;

ll11IIll1I1lI={};
for lIII11ll1l,lII1I1IIlI in ipairs(l11ll1I11l1.Options) do 
local ll11lllI111ll=lI1II11lI1(llI111IllI("\98\66\133\117\125",50),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIII11ll1l,Parent=l11II1l1IIlI1});
l1lIIlIIlllI1(ll11lllI111ll,llI111IllI("\82\133\247\148\145\207\222\50\48\98\134\61\109\116\114\39",180),llI111IllI("\32\14\95\186\192",203));
lllIIlI1(ll11lllI111ll,8);
local l1llllI11II=lI1II11lI1(llI111IllI("\76\174\208\127\95\115\106\206\21\20",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll11lllI111ll});









lllIIlI1(l1llllI11II,8);
llI11l11l1I(l1llllI11II,12,12);
l1II1IlII(l1llllI11II);
l1llllI11II.MouseButton1Click:Connect(function() 
if l11ll1I11l1.Multi then 
l11ll1I11l1.Value[lII1I1IIlI]=(not l11ll1I11l1.Value[lII1I1IIlI]) or nil;
l11ll1I11l1._refresh();
l1IIll1I(l11ll1I11l1) else 

l11ll1I11l1:Set(lII1I1IIlI);
llll1lI11I11I=false;
l11II1l1II1l() end end);


ll11IIll1I1lI[lII1I1IIlI]=l1llllI11II end;

l11ll1I11l1._refresh() end;


if l11IlllllI1 then 
l11IlllllI1:GetPropertyChangedSignal(llI111IllI("\84\14\58\117",86)):Connect(function() 
local llllI1Il1Ill=string.lower(l11IlllllI1.Text);
for lII1ll11I,l1IIllll in pairs(ll11IIll1I1lI) do 
l1IIllll.Parent.Visible=(llllI1Il1Ill == llI111IllI("",28)) or (string.find(string.lower(tostring(lII1ll11I)),llllI1Il1Ill,1,true) ~= nil) end;

task.defer(l11II1l1II1l,true) end) end;



function l11ll1I11l1:Get() 
if self.Multi then 
local lllIIIII1l={};
for lIlIIlIll,l1111lII1l in ipairs(self.Options) do 
if self.Value[l1111lII1l] then 
table.insert(lllIIIII1l,l1111lII1l) end end;


return lllIIIII1l end;

return self.Value end;

function l11ll1I11l1:Set(l1I111III1II,ll1ll1llI1II) 
if self.Multi then 
self.Value={};
for lIlI1lII,lI1ll111111l1 in ipairs(((type(l1I111III1II) == llI111IllI("\122\36\59\243\147",40)) and l1I111III1II) or {}) do 
self.Value[lI1ll111111l1]=true end else 


self.Value=l1I111III1II end;

self._refresh();
if not ll1ll1llI1II then 
l1IIll1I(self) else 

lI1lIIIIIlI(self) end end;


function l11ll1I11l1:Refresh(lIlI1II111I,lIlI1I111I) 
self.Options=lIlI1II111I or {};
if not lIlI1I111I then 
self.Value=(self.Multi and {}) or nil end;

lI1l11IIIll();
l11II1l1II1l(true);
task.defer(l11II1l1II1l,true) end;


lIIll1I1lIII.MouseButton1Click:Connect(function() 
llll1lI11I11I=not llll1lI11I11I;
l11II1l1II1l() end);


lI1l11IIIll();
l11llIIlll1(l11ll1I11l1);
return l11ll1I11l1 end;


function lII1ll1l1l1:Input(lI1I11Il) 
local l11I1llI11I=self:_row(lI1I11Il.Name,lI1I11Il.Description,50);
l11I1llI11I.Type,l11I1llI11I.Flag,l11I1llI11I.Callback=llI111IllI("\199\171\169\106\2",168),lI1I11Il.Flag,lI1I11Il.Callback;
l11I1llI11I.Value=lI1I11Il.Default or llI111IllI("",24);
lll1lI1l1Il11(l11I1llI11I,190);
local ll1llI11lllI1=lI1II11lI1(llI111IllI("\84\14\58\117\95\180\74",86),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11I1llI11I.Value),PlaceholderText=lI1I11Il.Placeholder or llI111IllI("\180\242\146\196\157\19\55\96\180",182),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11I1llI11I._frame});












l1lIIlIIlllI1(ll1llI11lllI1,llI111IllI("\166\145\199\51\63\81\85\60\43\247\201\165\21\113\47\124",242),llI111IllI("\204\61\57\111\77",234));
l1lIIlIIlllI1(ll1llI11lllI1,llI111IllI("\30\139\118\122\42\47\107\116\171\3",67),llI111IllI("\20\78\122\53",22));
l1lIIlIIlllI1(ll1llI11lllI1,llI111IllI("\14\121\136\76\67\6\242\150\221\198\218\143\7\224\227\165\253",120),llI111IllI("\238\202\1\9\116",201));
lllIIlI1(ll1llI11lllI1,8);
lI11IlIl(ll1llI11lllI1);
llI11l11l1I(ll1llI11lllI1,10,10);
function l11I1llI11I:Get() 
return self.Value end;

function l11I1llI11I:Set(lllII111l1,lI11I11IIl1) 
if lI1I11Il.Numeric then 
lllII111l1=tonumber(lllII111l1) or self.Value end;

self.Value=lllII111l1;
ll1llI11lllI1.Text=tostring(lllII111l1);
if not lI11I11IIl1 then 
l1IIll1I(self) else 

lI1lIIIIIlI(self) end end;


ll1llI11lllI1.FocusLost:Connect(function() 
if ll1llI11lllI1.Text ~= tostring(l11I1llI11I.Value) then 
l11I1llI11I:Set(ll1llI11lllI1.Text) end end);


l11llIIlll1(l11I1llI11I);
return l11I1llI11I end;


function lII1ll1l1l1:Keybind(lllll111lIll) 
if lII1l11I1Illl.IsTouch then 

local l1IlI1lll1I11={Name=lllll111lIll.Name or llI111IllI("",220),Type=llI111IllI("\107\46\219\131\148\85\118",118),Flag=lllll111lIll.Flag,Callback=lllll111lIll.Callback};
l1IlI1lll1I11.Value=(lllll111lIll.Default and lllll111lIll.Default.Name) or llI111IllI("\0\106\119\186",104);
function l1IlI1lll1I11:Get() 
return self.Value end;

function l1IlI1lll1I11:Set(ll1IIl111I1l) 
self.Value=ll1IIl111I1l or llI111IllI("\93\128\75\89",121);
if self.Flag then 
lII1l11I1Illl.Flags[self.Flag]=self.Value end end;


l1IlI1lll1I11._refresh=function()  end;
l11llIIlll1(l1IlI1lll1I11);
return l1IlI1lll1I11 end;

local l1IIlIlIlI=self:_row(lllll111lIll.Name,lllll111lIll.Description,50);
l1IIlIlIlI.Type,l1IIlIlIlI.Flag,l1IIlIlIlI.Callback=llI111IllI("\126\91\95\240\11\124\25",33),lllll111lIll.Flag,lllll111lIll.Callback;
l1IIlIlIlI.FootKey=lllll111lIll.FootKey == true;
l1IIlIlIlI.Value=(lllll111lIll.Default and lllll111lIll.Default.Name) or llI111IllI("\231\207\130\122",11);

function l1IIlIlIlI:NeedsReady() 
return (lllll111lIll.OffFirst == true) and (self.Flag ~= nil) end;

function l1IIlIlIlI:Ready() 
return self:NeedsReady() and lll11111I(self) end;

lll1lI1l1Il11(l1IIlIlIlI,(lllll111lIll.OffFirst and 176) or 120);
local lII1l11lIIl=lIIllI1l(l1IIlIlIlI._frame,l1IIlIlIlI.Value);
lII1l11lIIl.Position=UDim2.new(1,(lllll111lIll.OffFirst and (- 66)) or (- 12),0.5,0);
local llI1IIl1IIII,lllll1l1l1I,lIl1ll1ll;
if lllll111lIll.OffFirst then 
llI1IIl1IIII=lI1II11lI1(llI111IllI("\42\80\113\187\132\251\201\174\246\237",88),{Text=llI111IllI("",8),AutoButtonColor=false,AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1IIlIlIlI._frame});
l1lIIlIIlllI1(llI1IIl1IIII,llI111IllI("\167\82\73\1\254\140\210\218\186\164\55\231\228\188\184\170",138),llI111IllI("\139\182\34",210));
lllIIlI1(llI1IIl1IIII,12);
lllll1l1l1I=lI1II11lI1(llI111IllI("\24\116\164\63\100",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1IIl1IIII});
lllIIlI1(lllll1l1l1I,12);
l1II1IlII(lllll1l1l1I);
lIl1ll1ll=lI1II11lI1(llI111IllI("\74\29\24\15\23",95),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI1IIl1IIII});
lllIIlI1(lIl1ll1ll,10);
llI1IIl1IIII.MouseButton1Click:Connect(function() 
lI1l1111lII1(l1IIlIlIlI,not l1IIlIlIlI:Ready());
l1IIlIlIlI._refresh() end) end;


local lI11111ll1ll=false;
function l1IIlIlIlI._refresh() 
if llI1IIl1IIII then 
local l1I1l1llI111l=l1IIlIlIlI:Ready();
lll1Ill1IIlII(lllll1l1l1I,lI1ll1lI1Il,{BackgroundTransparency=(l1I1l1llI111l and 0) or 1});
lll1Ill1IIlII(lIl1ll1ll,ll1l1IlIllI11,{Position=(l1I1l1llI111l and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lII1l11lIIl.Text=(lI11111ll1ll and llI111IllI("\186\152\144\159\200\151\28\116\115\174\209\37\51\40",181)) or lII1l11I1Illl:KeyText(l1IIlIlIlI.Value) end;

function l1IIlIlIlI:Get() 
return self.Value end;


function l1IIlIlIlI:Set(ll11lIIlllIll) 
self.Value=ll11lIIlllIll or llI111IllI("\155\177\168\23",193);
self._refresh();
if self.Flag then 
lII1l11I1Illl.Flags[self.Flag]=self.Value;
lII1l11I1Illl.Window:_queueSave() end;

l1lIlII11lI(lllll111lIll.Changed,self.Value) end;

lII1l11lIIl.MouseButton1Click:Connect(function() 
lI11111ll1ll=true;
l1IIlIlIlI._refresh();
ll11I1IIIII1l(function(llllIl11ll) 
lI11111ll1ll=false;
l1IIlIlIlI:Set(llllIl11ll) end) end);


if lII1l11I1Illl.IsMobile then 
l1IIlIlIlI._frame.Visible=false;
if l1IIlIlIlI._entry then 
l1IIlIlIlI._entry.Hidden=true end end;


ll1I11I1lI1(lll1I1lll1.InputBegan:Connect(function(llII1llI,lIl1l111) 
if ((lIl1l111 or lI11111ll1ll) or lll1I1lll1:GetFocusedTextBox()) or ((os.clock() - (lII1l11I1Illl._keyTakenAt or 0)) < 0.05) then 
return  end;

if (l1IIlIlIlI.Value ~= llI111IllI("\146\240\231\215",143)) and (llII1llI.KeyCode.Name == l1IIlIlIlI.Value) then 
if (l1IIlIlIlI:NeedsReady() and (not l1IIlIlIlI:Ready())) or ((l1IIlIlIlI.FootKey and (not lII1l11I1Illl.CarKeys)) and ll1ll1II()) then 
return  end;

l1lIlII11lI(l1IIlIlIlI.Callback) end end));


l11llIIlll1(l1IIlIlIlI);
return l1IIlIlIlI end;


function lII1ll1l1l1:Button(lI1llllII1l) 
local l1I11IIlIII=self:_row(lI1llllII1l.Name,lI1llllII1l.Description,((lII1l11I1Illl.ShowDescriptions and lI1llllII1l.Description) and 58) or 50);
l1I11IIlIII.Type,l1I11IIlIII.Callback=llI111IllI("\188\211\17\70\14\21",76),lI1llllII1l.Callback;
local lIll1ll1=lI1llllII1l.Action or llI111IllI("\170\94\38",13);
local lll11Ill1IIll=lI1llllII1l.Danger == true;
local ll1l1Il1I1Il=lI1II11lI1(llI111IllI("\116\46\218\149\191\78\102\38\254\136",118),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llI111IllI("",85),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1I11IIlIII._frame});









lllIIlI1(ll1l1Il1I1Il,10);
llI11l11l1I(ll1l1Il1I1Il,16,16);
lI1II11lI1(llI111IllI("\157\50\75\50\55\19\45\165\68\89\193\222\154\158\83\96",61),{MinSize=Vector2.new(76,38),Parent=ll1l1Il1I1Il});
lI1II11lI1(llI111IllI("\28\9\64\86\39\115\77\107\83\225\27\26",235),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1l1Il1I1Il});







local lIIII1II=lI1II11lI1(llI111IllI("\225\219\222\102\174\243\159\145\223",161),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIll1ll1,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1l1Il1I1Il});








if lll11Ill1IIll then 
ll1l1Il1I1Il.BackgroundTransparency=1;
lIIII1II.TextColor3=llllIIII1(255,128,140);
lI1II11lI1(llI111IllI("\61\210\171\207\223\185\165\15",157),{Color=llllIIII1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1Il1I1Il}) else 

l1II1IlII(ll1l1Il1I1Il);
l1lIIlIIlllI1(lIIII1II,llI111IllI("\135\202\29\8\99\140\220\140\151\221",185),llI111IllI("\202\61\11\105\90\59\115\123",234)) end;

local lllIIlll11I11=lI1II11lI1(llI111IllI("\116\113\28\32\240\228\209",23),{Parent=ll1l1Il1I1Il});
ll1l1Il1I1Il.MouseButton1Click:Connect(function() 
lI1111111lII(lllIIlll11I11);
l1lIlII11lI(l1I11IIlIII.Callback) end);

l1I11IIlIII._right=100;
task.defer(function() 
local lI11I1IIIl=math.max(ll1l1Il1I1Il.AbsoluteSize.X,76);
lll1lI1l1Il11(l1I11IIlIII,(lI11I1IIIl + 20) + ((l1I11IIlIII._gear and 40) or 0));
if l1I11IIlIII._gear then 
l1I11IIlIII._gear.Position=UDim2.new(1,- (lI11I1IIIl + 14),0.5,0) end end);



function l1I11IIlIII:Panel() 
if not self._panel then 
self._panel=lII1l11I1Illl.Window:_makePanel(self) end;

return self._panel end;

return l1I11IIlIII end;


function lII1ll1l1l1:ColorPicker(l1Il1IIlII1Il) 
local llII1IIll11l=self:_row(l1Il1IIlII1Il.Name,l1Il1IIlII1Il.Description,50);
llII1IIll11l.Type,llII1IIll11l.Flag,llII1IIll11l.Callback=llI111IllI("\70\97\122\237\0\50\100\7\72\90\135",17),l1Il1IIlII1Il.Flag,l1Il1IIlII1Il.Callback;
llII1IIll11l._frame.ClipsDescendants=true;
local lIl11lIlI1Il=llII1IIll11l._frame.Size.Y.Offset;
local llIll1ll=l1Il1IIlII1Il.Default or lII1l11I1Illl.Theme.Accent;
local l11ll1IlI,lII1III1l,ll1IIl1III1=llIll1ll:ToHSV();
lll1lI1l1Il11(llII1IIll11l,80);

local lIll111IIllI=lI1II11lI1(llI111IllI("\138\221\216\207\215",159),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIl11lIlI1Il / 2),BackgroundColor3=llIll1ll,Parent=llII1IIll11l._frame});






lllIIlI1(lIll111IIllI,8);
lI11IlIl(lIll111IIllI);
local lll1ll11ll11I=lI1II11lI1(llI111IllI("\119\90\141\152\210\38\84\7\250\240",73),{Size=UDim2.new(1,0,0,lIl11lIlI1Il),BackgroundTransparency=1,Text=llI111IllI("",4),Parent=llII1IIll11l._frame});
l11lllII1l(llII1IIll11l._frame,lll1ll11ll11I);

local l1I111II11=lI1II11lI1(llI111IllI("\7\42\142\142\84",119),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIl11lIlI1Il),BackgroundTransparency=1,Parent=llII1IIll11l._frame});
local ll111IlI=lI1II11lI1(llI111IllI("\37\13\212\193\181",9),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l11ll1IlI,1,1),Parent=l1I111II11});
lllIIlI1(ll111IlI,8);
local lIlIIllI1=lI1II11lI1(llI111IllI("\56\71\104\162\163",88),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll111IlI});
lllIIlI1(lIlIIllI1,8);
lI1II11lI1(llI111IllI("\85\34\5\115\124\191\91\23\223\178",86),{Transparency=NumberSequence.new(0,1),Parent=lIlIIllI1});
local lIIlll1II=lI1II11lI1(llI111IllI("\103\4\68\74\73",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll111IlI});
lllIIlI1(lIIlll1II,8);
lI1II11lI1(llI111IllI("\182\182\114\94\49\247\137\214\187\170",137),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIIlll1II});
local l11I1lI1lll1=lI1II11lI1(llI111IllI("\159\177\169\129\45",208),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll111IlI});
lllIIlI1(l11I1lI1lll1,7);
lI1II11lI1(llI111IllI("\239\87\205\234\139\159\220\238",179),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11I1lI1lll1});

local ll1l11IlIll=lI1II11lI1(llI111IllI("\230\38\37\66\99",4),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I111II11});
lllIIlI1(ll1l11IlIll,8);
local l11IIll1={};
for l1IIl1lI=0,6 do 
table.insert(l11IIll1,ColorSequenceKeypoint.new(l1IIl1lI / 6,Color3.fromHSV(l1IIl1lI / 6,1,1))) end;

lI1II11lI1(llI111IllI("\245\130\101\19\28\223\251\183\127\18",246),{Rotation=90,Color=ColorSequence.new(l11IIll1),Parent=ll1l11IlIll});
local lI1IIlI1IIl1=lI1II11lI1(llI111IllI("\220\232\132\145\238",197),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l11ll1IlI,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1l11IlIll});
lllIIlI1(lI1IIlI1IIl1,3);

local lIlll11111I1=lI1II11lI1(llI111IllI("\226\194\5\245\253",178),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1I111II11});
llllIlI11(lIlll11111I1,6,true);

local ll111Il1ll=false;
local function ll1II1l1l1(lI11IIll1I) 
llIll1ll=Color3.fromHSV(l11ll1IlI,lII1III1l,ll1IIl1III1);
lIll111IIllI.BackgroundColor3=llIll1ll;
ll111IlI.BackgroundColor3=Color3.fromHSV(l11ll1IlI,1,1);
l11I1lI1lll1.Position=UDim2.new(lII1III1l,0,1 - ll1IIl1III1,0);
lI1IIlI1IIl1.Position=UDim2.new(0.5,0,l11ll1IlI,0);
if not lI11IIll1I then 
l1IIll1I(llII1IIll11l) else 

lI1lIIIIIlI(llII1IIll11l) end end;


function llII1IIll11l:Get() 
return {math.floor((llIll1ll.R * 255) + 0.5),math.floor((llIll1ll.G * 255) + 0.5),math.floor((llIll1ll.B * 255) + 0.5)} end;

function llII1IIll11l:GetColor() 
return llIll1ll end;

function llII1IIll11l:Set(l1IIlllIll1lI,l1I1Ill1ll) 
if type(l1IIlllIll1lI) == llI111IllI("\126\107\55\32\126",85) then 
l1IIlllIll1lI=llllIIII1(l1IIlllIll1lI[1] or 255,l1IIlllIll1lI[2] or 255,l1IIlllIll1lI[3] or 255) end;

if typeof(l1IIlllIll1lI) == llI111IllI("\226\153\201\200\222\251",158) then 
l11ll1IlI,lII1III1l,ll1IIl1III1=l1IIlllIll1lI:ToHSV();
ll1II1l1l1(l1I1Ill1ll) end end;



for lIl11lIlIlI,lI1l1l1II in ipairs(lII1l11I1Illl.Swatches) do 
local lI1111III=lI1II11lI1(llI111IllI("\197\237\167\167\35\13\80\147\227\129",167),{Size=UDim2.new(0,28,0,28),Text=llI111IllI("",234),BackgroundColor3=lI1l1l1II[2],AutoButtonColor=false,Parent=lIlll11111I1});
lllIIlI1(lI1111III,14);
lI1111III.MouseButton1Click:Connect(function() 
llII1IIll11l:Set(lI1l1l1II[2]) end) end;



local l1lIIll1l1l1,l1l1III111l=false,false;
local function lI11ll1l(llIII1llI1) 
if l1lIIll1l1l1 then 
lII1III1l=math.clamp((llIII1llI1.Position.X - ll111IlI.AbsolutePosition.X) / ll111IlI.AbsoluteSize.X,0,1);
ll1IIl1III1=1 - math.clamp((llIII1llI1.Position.Y - ll111IlI.AbsolutePosition.Y) / ll111IlI.AbsoluteSize.Y,0,1);
ll1II1l1l1() elseif l1l1III111l then 

l11ll1IlI=math.clamp((llIII1llI1.Position.Y - ll1l11IlIll.AbsolutePosition.Y) / ll1l11IlIll.AbsoluteSize.Y,0,0.999);
ll1II1l1l1() end end;


ll111IlI.InputBegan:Connect(function(l1llIlIllI) 
if l1llllllI1I(l1llIlIllI) then 
l1lIIll1l1l1=true;
lI11ll1l(l1llIlIllI) end end);


ll1l11IlIll.InputBegan:Connect(function(lIll111II) 
if l1llllllI1I(lIll111II) then 
l1l1III111l=true;
lI11ll1l(lIll111II) end end);


ll1I11I1lI1(lll1I1lll1.InputEnded:Connect(function(llIl1l11) 
if l1llllllI1I(llIl1l11) then 
l1lIIll1l1l1,l1l1III111l=false,false end end));


ll1I11I1lI1(lll1I1lll1.InputChanged:Connect(function(ll11llIl) 
if (l1lIIll1l1l1 or l1l1III111l) and lI11II1IIll1(ll11llIl) then 
lI11ll1l(ll11llIl) end end));


lll1ll11ll11I.MouseButton1Click:Connect(function() 
ll111Il1ll=not ll111Il1ll;
lll1Ill1IIlII(llII1IIll11l._frame,llllI1I1llll1,{Size=UDim2.new(1,0,0,(ll111Il1ll and (lIl11lIlI1Il + 178)) or lIl11lIlI1Il)}) end);


ll1II1l1l1(true);
l11llIIlll1(llII1IIll11l);
return llII1IIll11l end;



function lII1ll1l1l1:Banner(ll1lI1lIIl11) 
ll1lI1lIIl11=ll1lI1lIIl11 or {};
self._count=self._count + 1;
local llIl111Il1111=lI1II11lI1(llI111IllI("\246\169\179\252\8",230),{Size=UDim2.new(1,0,0,ll1lI1lIIl11.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1lIIlIIlllI1(llIl111Il1111,llI111IllI("\140\23\214\169\246\249\223\209\126\128\215\144\154\210\195\116",124),llI111IllI("\216\136\198\178\168",174));
lllIIlI1(llIl111Il1111,16);
local l1I11IIlll1=lI1II11lI1(llI111IllI("\64\87\85\198\48\29\118\113",1),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl111Il1111});
l1lIIlIIlllI1(l1I11IIlll1,llI111IllI("\202\252\244\243\74",128),llI111IllI("\112\37\118\82\82\76",14));
local ll111lIII11II=lI1II11lI1(llI111IllI("\231\202\174\174\116",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIl111Il1111});
local l111llll1l1I1=l1II1IlII(ll111lIII11II,0);
l111llll1l1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIIlI1IlI1Il,l1l1I1IllIll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1Il11III=lI1II11lI1(llI111IllI("\242\210\117\133\141",162),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1l1I1IllIll[2]),Position=UDim2.new(l1l1I1IllIll[1],0,0.5,(llIIlI1IlI1Il - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIl111Il1111});








local l1IllIIIlII1l=l1II1IlII(l1Il11III,0);
l1IllIIIlII1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l1I1IllIll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1llllII1ll=lI1II11lI1(llI111IllI("\222\239\173\184\215\246\63\209\148",213),{BackgroundTransparency=1,RichText=true,Text=ll1lI1lIIl11.Title or llI111IllI("",173),Font=Enum.Font.GothamBlack,TextSize=ll1lI1lIIl11.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIl111Il1111});










l1lIIlIIlllI1(l1llllII1ll,llI111IllI("\244\49\60\91\69\34\45\248\252\133",4),llI111IllI("\8\122\113\70",15));
lI1Il1lI({Parent=llIl111Il1111,Text=ll1lI1lIIl11.Subtitle or llI111IllI("",84),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI111IllI("\185\59\204\250\172\88\19",227),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
return {_frame=llIl111Il1111,_title=l1llllII1ll} end;



function lII1ll1l1l1:_navChips(llIl1I1I11l) 
self._count=self._count + 1;
local lIl1lIl1Ill=lI1II11lI1(llI111IllI("\167\131\38\199\196\95\67\23\18\197\232\187\100\11",226),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llllIlI11(lIl1lIl1Ill,8,true);
local l111III1ll={};
local lI1lIl1IIll={};
function lI1lIl1IIll:Select(l11llI1lI) 
for llI1111lI1I,ll11Il11Il1l in ipairs(l111III1ll) do 
local lIlI11II1lIl=llI1111lI1I == l11llI1lI;
ll11Il11Il1l.BackgroundColor3=(lIlI11II1lIl and lII1l11I1Illl.Theme.Accent) or lII1l11I1Illl.Theme.Surface;
ll11Il11Il1l.TextColor3=(lIlI11II1lIl and lII1l11I1Illl.Theme.OnAccent) or lII1l11I1Illl.Theme.Text end end;


for l1I11l11lIl,l1l11Illlll in ipairs(llIl1I1I11l) do 
local l1l1IIll=lI1II11lI1(llI111IllI("\56\42\33\54\16\179\66\82\46\54",63),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1l11Illlll.Name or l1l11Illlll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1I11l11lIl,Parent=lIl1lIl1Ill});









lllIIlI1(l1l1IIll,18);
lI11IlIl(l1l1IIll);
llI11l11l1I(l1l1IIll,18,18);
l111III1ll[l1I11l11lIl]=l1l1IIll;
local ll1I111l=lI1II11lI1(llI111IllI("\246\246\38\15\113\191\197",201),{Parent=l1l1IIll});
l1l1IIll.MouseButton1Click:Connect(function() 
lI1111111lII(ll1I111l);
lI1lIl1IIll:Select(l1I11l11lIl);
l1lIlII11lI(l1l11Illlll.Callback or l1l11Illlll[2]) end) end;


lI1lIl1IIll:Select(1);
lI1lIl1IIll._frame=lIl1lIl1Ill;
return lI1lIl1IIll end;


function lII1ll1l1l1:Label(ll1I1IIIIl1Il) 
local l1Ill111I1II=self:_row(llI111IllI("",67),nil,30);
l1Ill111I1II._frame.BackgroundTransparency=1;
local llI11IlIIlI1=l1Ill111I1II._frame:FindFirstChildOfClass(llI111IllI("\196\193\140\167\19\23\79\130",167));
if llI11IlIIlI1 then 
llI11IlIIlI1.Enabled=false end;

if lII1l11I1Illl.Window and lII1l11I1Illl.Window._phone then 

for l11I1lllllI,l111I111I1 in ipairs(l1Ill111I1II._frame:GetChildren()) do 
if l111I111I1:IsA(llI111IllI("\127\98\61\226\129",155)) then 
l111I111I1.BackgroundTransparency=1 end end;


l1Ill111I1II._title.Position=UDim2.new(0,14,0,0) end;

l1Ill111I1II._title.Text=lII1l11I1Illl:Words(ll1I1IIIIl1Il) or llI111IllI("",30);
l1Ill111I1II._title.Font=Enum.Font.Gotham;
l1Ill111I1II._title.TextSize=12;
l1Ill111I1II._title.TextColor3=lII1l11I1Illl.Theme.SubText;
table.insert(lII1l11I1Illl._themed,{l1Ill111I1II._title,llI111IllI("\186\243\45\86\50\4\252\235\66\247",92),llI111IllI("\187\110\26\111\72\46\58",29)});
function l1Ill111I1II:Set(ll1ll11IIl) 
self._title.Text=lII1l11I1Illl:Words(ll1ll11IIl) end;

return l1Ill111I1II end;


function lII1ll1l1l1:Paragraph(lIIIIIl1lll,l11l1l1l11l) 
self._count=self._count + 1;
local lll11lIl111=lI1II11lI1(llI111IllI("\172\60\207\195\172",227),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1lIIlIIlllI1(lll11lIl111,llI111IllI("\91\17\95\132\227\165\158\143\148\58\29\49\85\95\5\120",187),llI111IllI("\192\253\235\249\76",128));
lllIIlI1(lll11lIl111,12);
lI11IlIl(lll11lIl111,llI111IllI("\2\82\7\248\247\253",110));
llI11l11l1I(lll11lIl111,14,14,11,12);
llllIlI11(lll11lIl111,4);
local llIlIIl1l=lI1Il1lI({Parent=lll11lIl111,Text=lIIIIIl1lll or llI111IllI("",57),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI1l1lI1II=lI1Il1lI({Parent=lll11lIl111,Text=lII1l11I1Illl:Words(l11l1l1l11l) or llI111IllI("",72),Font=Enum.Font.Gotham,TextSize=12,Color=llI111IllI("\185\159\151\184\222\207\9",181),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1l1lI1II.Visible=lI1l1lI1II.Text ~= llI111IllI("",134);
local lIlIIIII1lllI={Name=lIIIIIl1lll,_frame=lll11lIl111};
function lIlIIIII1lllI:Set(lIlI1IlIl1I1,lll11I111111l) 
llIlIIl1l.Text=lIlI1IlIl1I1 or llIlIIl1l.Text;
lI1l1lI1II.Text=lII1l11I1Illl:Words(lll11I111111l) or lI1l1lI1II.Text;
lI1l1lI1II.Visible=lI1l1lI1II.Text ~= llI111IllI("",10) end;

return lIlIIIII1lllI end;



function lII1ll1l1l1:Custom(l1I11l1Ill1) 
self._count=self._count + 1;
return lI1II11lI1(llI111IllI("\118\41\51\124\136",102),{Size=UDim2.new(1,0,0,l1I11l1Ill1 or 0),AutomaticSize=(l1I11l1Ill1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lII1l11I1Illl.Create=lI1II11lI1;

if lII1l11I1Illl.ShowDescriptions == nil then 
lII1l11I1Illl.ShowDescriptions=false end;

lII1l11I1Illl.Corner=lllIIlI1;
lII1l11I1Illl.Stroke=lI11IlIl;
lII1l11I1Illl.Label=lI1Il1lI;
lII1l11I1Illl.List=llllIlI11;
lII1l11I1Illl.Pad=llI11l11l1I;
lII1l11I1Illl.Tween=lll1Ill1IIlII;
lII1l11I1Illl.Hover=l11lllII1l;
lII1l11I1Illl.Press=lI1111111lII;
lII1l11I1Illl.Holdable=lllIl1l1;
lII1l11I1Illl.Draggable=lIlI1IIl1I1;





local l11l1Illl1l=300;

function l11ll1l11lI1I:_panelLayer() 
if not self._panelShade then 

local l1l1llII1ll=lI1II11lI1(llI111IllI("\12\238\144\191\159\179\170\14\213\212",173),{Name=llI111IllI("\213\239\248\103\158\177\229\133\199\218",145),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI111IllI("",4),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1l1llII1ll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1l1llII1ll end;

return self._panelShade end;


function l11ll1l11lI1I:_makePanel(l1llllIlII1l1) 
local llll1l11=self;
self:_panelLayer();
local l1IIl1111=Color3.new(1,1,1);
local ll11llIIl=lI1II11lI1(llI111IllI("\175\174\183\180\179\53\241\212\174\173\31",191),{Name=llI111IllI("\249\210\214\217\116",160),Size=UDim2.new(0,l11l1Illl1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1lIIlIIlllI1(ll11llIIl,llI111IllI("\140\23\214\169\246\249\223\209\126\128\215\144\154\210\195\116",124),llI111IllI("\28\103\166\57\102\105\111\97\238\16",236));
lllIIlI1(ll11llIIl,16);
lI11IlIl(ll11llIIl);
local l1lIIIIII=lI1II11lI1(llI111IllI("\112\103\101\129\115\110\8",49),{Parent=ll11llIIl});


local llllIIlII11=lI1II11lI1(llI111IllI("\51\12\7\191\71",97),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll11llIIl});
l1lIIlIIlllI1(lI1II11lI1(llI111IllI("\115\76\71\255\7",33),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llllIIlII11}),llI111IllI("\88\223\29\21\126\98\56\94\135\132\239\48\88\8\19\89",19),llI111IllI("\210\226\183\168\167\141",190));
local llI111IlI1I=lI1II11lI1(llI111IllI("\227\220\215\15\247",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIl1111,BorderSizePixel=0,Parent=llllIIlII11});
local l1I1IlIl1=l1II1IlII(llI111IlI1I,90);
l1I1IlIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1Il1lI({Parent=llllIIlII11,Text=l1llllIlII1l1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1lIIlI11=lI1II11lI1(llI111IllI("\189\150\128\136\26\41\40\83\81\27",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llI111IllI("",115),AutoButtonColor=false,Parent=llllIIlII11});







l1lIIlIIlllI1(l1lIIlI11,llI111IllI("\43\18\27\23\191\174\179\210\208\145\138\96\106\33\143\169",96),llI111IllI("\21\152\88",83));
lllIIlI1(l1lIIlI11,12);
local ll1l1IlI1=lI1II11lI1(llI111IllI("\216\167\200\2\3",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIl1111,BackgroundTransparency=1,Parent=l1lIIlI11});
lllIIlI1(ll1l1IlI1,12);
l1II1IlII(ll1l1IlI1);
local llIIIll1l=lI1II11lI1(llI111IllI("\40\87\88\146\179",72),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1IIl1111,ZIndex=2,Parent=l1lIIlI11});
lllIIlI1(llIIIll1l,10);
l1lIIlI11.Visible=l1llllIlII1l1.Type == llI111IllI("\206\81\153\153\245\245",147);
local function lll11I11lI(llII1Il1) 
if l1llllIlII1l1.Type ~= llI111IllI("\154\25\210\165\253\238",124) then 
return  end;

local l1IIIII1l1=(llII1Il1 and l11111llIl) or lI1ll1lI1Il;
local l111Ill111l1I=l1llllIlII1l1:Ready();
lll1Ill1IIlII(ll1l1IlI1,l1IIIII1l1,{BackgroundTransparency=(l1llllIlII1l1.Value and 0) or ((l111Ill111l1I and 0.6) or 1)});
lll1Ill1IIlII(llIIIll1l,(llII1Il1 and l11111llIl) or ll1l1IlIllI11,{Position=((l1llllIlII1l1.Value or l111Ill111l1I) and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1llllIlII1l1._panelSync=lll11I11lI;
l1lIIlI11.MouseButton1Click:Connect(function() 
l1llllIlII1l1:Click() end);

local ll1lI1l1l1=lI1II11lI1(llI111IllI("\105\185\165\200\227\143\180\99\122\89\155",132),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll1I1l1I1I.x,Parent=llllIIlII11});







l1lIIlIIlllI1(ll1lI1l1l1,llI111IllI("\104\27\68\64\73\11\131\124\111\25\113",30),llI111IllI("\112\74\151\184\245\43\84",73));
ll1lI1l1l1.MouseButton1Click:Connect(function() 
llll1l11:ClosePanel() end);



local llll11l11I1=lI1II11lI1(llI111IllI("\114\21\87\72\64\36\133\126\103\45\48\96\112\190",30),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11llIIl});









l1lIIlIIlllI1(llll11l11I1,llI111IllI("\210\251\221\204\29\4\86\182\206\182\132\115\101\211\5\25\125\103\45\96",183),llI111IllI("\17\96\163",236));
local lI1IlIl1llI=llllIlI11(llll11l11I1,6);
llI11l11l1I(llll11l11I1,10,12,10,10);


local ll1lllI11=lI1II11lI1(llI111IllI("\151\186\254\254\196",231),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll11llIIl});
l1lIIlIIlllI1(lI1II11lI1(llI111IllI("\102\166\165\194\227",132),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1lllI11}),llI111IllI("\219\226\235\199\111\158\131\130\128\193\250\16\58\113\191\153",144),llI111IllI("\71\116\198\39\35\118",2));
local function ll1II1II1(l11IlII11I111,lI1l11lll1IIl,lllIlIl1Il1I1) 
local lI1II11Il1II=lI1II11lI1(llI111IllI("\136\250\241\198\224\99\146\226\158\134",143),{Size=UDim2.new(0.5,lllIlIl1Il1I1,0,34),Position=UDim2.new(lI1l11lll1IIl,((lI1l11lll1IIl == 0) and 10) or 4,0,8),Text=llI111IllI("",192),AutoButtonColor=false,Parent=ll1lllI11});






l1lIIlIIlllI1(lI1II11Il1II,llI111IllI("\8\143\109\101\14\50\104\110\183\84\63\192\168\248\195\137",67),llI111IllI("\227\49\6\121\119\62\52",20));
lllIIlI1(lI1II11Il1II,10);
lI11IlIl(lI1II11Il1II);
lI1Il1lI({Parent=lI1II11Il1II,Text=l11IlII11I111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll11l11IIlI1=lI1II11lI1(llI111IllI("\101\18\1\114\140\71\71",102),{Parent=lI1II11Il1II});
lI1II11Il1II.MouseButton1Click:Connect(function() 
lI1111111lII(ll11l11IIlI1) end);

return lI1II11Il1II end;

local lllllll1=ll1II1II1(llI111IllI("\76\48\90\138\146",56),0,- 14);
local llIIll1I11l=ll1II1II1(llI111IllI("\170\147\235\188\223\200\77\44\71\182\221",165),0.5,- 14);
if l1llllIlII1l1.Type ~= llI111IllI("\13\44\47\11\164\73",80) then 
llIIll1I11l.Visible=false;
lllllll1.Size=UDim2.new(1,- 20,0,34) end;


local lI11111llI1I=setmetatable({Window=self,Name=l1llllIlII1l1.Name,Hint=llI111IllI("",235),_sections={},_page=llll11l11I1,PanelOf=l1llllIlII1l1,Owner=(l1llllIlII1l1._tab and (l1llllIlII1l1._tab.Owner or l1llllIlII1l1._tab)) or nil},lI1lIII1l1I);








local lI1l11I1ll1l1=lI11111llI1I:Section(llI111IllI("",248));

local lII11IIl={};
local ll1llI1IIII1I=setmetatable({},{__index=function(l1lIIl11lIlI,l1II1l11I1) 

local lI1llII1I1=lI1l11I1ll1l1[l1II1l11I1];
if type(lI1llII1I1) ~= llI111IllI("\79\70\86\95\236\117\115\9",32) then 
return lI1llII1I1 end;

return function(l1I1lIll11,llIIl1l1Il,...) 
local l11IIIII1I=lI1llII1I1(lI1l11I1ll1l1,llIIl1l1Il,...);
if ((type(llIIl1l1Il) == llI111IllI("\142\63\60\50\92",243)) and (type(l11IIIII1I) == llI111IllI("\113\111\116\238\23",17))) and l11IIIII1I.Flag then 
table.insert(lII11IIl,{el=l11IIIII1I,default=llIIl1l1Il.Default}) end;

return l11IIIII1I end end});



lllllll1.MouseButton1Click:Connect(function() 
for l1IlIl1ll1I,llIl11l1III1 in ipairs(lII11IIl) do 
local ll11lIl1lII,ll11l1IlII=llIl11l1III1.el,llIl11l1III1.default;
if ll11l1IlII == nil then 
if ll11lIl1lII.Type == llI111IllI("\128\195\12\24\69\145",185) then 
ll11l1IlII=ll11lIl1lII.Min elseif ll11lIl1lII.Type == llI111IllI("\227\33\19\114\115\51\37\130\154",20) then 

ll11l1IlII=ll11lIl1lII.Options and ll11lIl1lII.Options[1] elseif ll11lIl1lII.Type == llI111IllI("\85\119\72\68\157\141",55) then 

ll11l1IlII=false end end;


if (ll11l1IlII ~= nil) and ll11lIl1lII.Set then 
pcall(ll11lIl1lII.Set,ll11lIl1lII,ll11l1IlII) end end end);



llIIll1I11l.MouseButton1Click:Connect(function() 
local lIIllIIIIIIII=lII1l11I1Illl.OnToggleHold;
if lIIllIIIIIIII then 
lIIllIIIIIIII(l1llllIlII1l1) end end);




local lII11l1Il=lI1II11lI1(llI111IllI("\10\50\244\235\213\49\117\39\1\17\8",41),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1llllIlII1l1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llI111IllI("",8),ZIndex=3,Parent=l1llllIlII1l1._frame});








local lIlI1lIlIlI=lI1II11lI1(llI111IllI("\112\125\61\232\129\251\176\184\191\18",155),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1I1l1I1I.settings,ZIndex=3,Parent=lII11l1Il});








l1lIIlIIlllI1(lIlI1lIlIlI,llI111IllI("\80\110\105\75\237\47\3\27\1\87\10",16),llI111IllI("\50\67\7\51\9\240\88",94));
l1llllIlII1l1._gear=lII11l1Il;
local l11lII1l=lI1II11lI1(llI111IllI("\107\60\26\236\231\162\24",24),{Parent=lII11l1Il});
lII11l1Il.MouseButton1Click:Connect(function() 
lI1111111lII(l11lII1l);
if llll1l11._openPanel == l1llllIlII1l1 then 
llll1l11:ClosePanel() else 

llll1l11:OpenPanel(l1llllIlII1l1) end end);


lll1lI1l1Il11(l1llllIlII1l1,(l1llllIlII1l1._right or 70) + 42);

l1llllIlII1l1._panelFrame,l1llllIlII1l1._panelScale,l1llllIlII1l1._panelBody,l1llllIlII1l1._panelList=ll11llIIl,l1lIIIIII,llll11l11I1,lI1IlIl1llI;
lIlI1IIl1I1(llllIIlII11,ll11llIIl,function(lllIllII) 
if lllIllII then 
llll1l11:_keepPanelOnScreen(ll11llIIl);
local ll1IIIIIl1I=ll11llIIl.Position;
llll1l11.Settings.panelPos={ll1IIIIIl1I.X.Offset,ll1IIIIIl1I.Y.Offset};
llll1l11:_queueSave() end end);


lll11I11lI(true);
return ll1llI1IIII1I end;


function l11ll1l11lI1I:_keepPanelOnScreen(lI11IllIlII1l) 
local l1II1IIlI1II=self._panelShade.AbsoluteSize;
local lIIIIIllII=lI11IllIlII1l.AbsoluteSize;
local lI11I1IIl1=lI11IllIlII1l.Position;
lI11IllIlII1l.Position=UDim2.fromOffset(math.clamp(lI11I1IIl1.X.Offset,6,math.max(6,(l1II1IIlI1II.X - lIIIIIllII.X) - 6)),math.clamp(lI11I1IIl1.Y.Offset,6,math.max(6,(l1II1IIlI1II.Y - lIIIIIllII.Y) - 6))) end;





function l11ll1l11lI1I:OpenPanel(llIl1lIlI1lII) 
if not llIl1lIlI1lII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llIl1lIlI1lII) then 
self:ClosePanel(true) end;

local ll1lIIl11I1l=self:_panelLayer();
local lIIl1I11I1=llIl1lIlI1lII._panelFrame;
local l1l11Il1I1Il=ll1lIIl11I1l.AbsoluteSize;

local lIIIIII1IlI=llIl1lIlI1lII._panelList.AbsoluteContentSize.Y + 20;
local lllI11lI11=math.clamp(lIIIIII1IlI,70,math.max(120,(l1l11Il1I1Il.Y * 0.8) - 100)) + 100;
local ll1lIl1l=math.min(l11l1Illl1l,l1l11Il1I1Il.X - 24);
lIIl1I11I1.Size=UDim2.fromOffset(ll1lIl1l,lllI11lI11);
local lllllIII1III=self.Settings.panelPos;
if ((type(lllllIII1III) == llI111IllI("\190\171\247\224\190",149)) and tonumber(lllllIII1III[1])) and tonumber(lllllIII1III[2]) then 
lIIl1I11I1.Position=UDim2.fromOffset(lllllIII1III[1],lllllIII1III[2]) else 


local l1l1ll1l11I1l=self.Main.AbsolutePosition - ll1lIIl11I1l.AbsolutePosition;
local lIll1I1ll111I=self.Main.AbsoluteSize;
local lI11IIll11I=(l1l1ll1l11I1l.X + lIll1I1ll111I.X) + 10;
if (lI11IIll11I + ll1lIl1l) > (l1l11Il1I1Il.X - 6) then 
lI11IIll11I=((l1l1ll1l11I1l.X + lIll1I1ll111I.X) - ll1lIl1l) - 14 end;

lIIl1I11I1.Position=UDim2.fromOffset(lI11IIll11I,l1l1ll1l11I1l.Y + 60) end;

self:_keepPanelOnScreen(lIIl1I11I1);
llIl1lIlI1lII._panelSync(true);
ll1lIIl11I1l.Visible=true;
lIIl1I11I1.Visible=true;
lIIl1I11I1.GroupTransparency=1;
llIl1lIlI1lII._panelScale.Scale=0.92;
lll1Ill1IIlII(lIIl1I11I1,llllI1I1llll1,{GroupTransparency=0});
lll1Ill1IIlII(llIl1lIlI1lII._panelScale,ll1l1IlIllI11,{Scale=1});
self._openPanel=llIl1lIlI1lII end;


function l11ll1l11lI1I:ClosePanel(llI1ll11111) 
local lI1II111=self._openPanel;
if not lI1II111 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llll1l1Ill1l=lI1II111._panelFrame;
if llI1ll11111 then 
llll1l1Ill1l.Visible=false;
return  end;

lll1Ill1IIlII(llll1l1Ill1l,lI1ll1lI1Il,{GroupTransparency=1});
lll1Ill1IIlII(lI1II111._panelScale,lI1ll1lI1Il,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1II111 then 
llll1l1Ill1l.Visible=false end end) end;








function l11ll1l11lI1I:_configPath(l1111I1lIll) 
return self.ConfigFolder .. (llI111IllI("\138",202) .. (l1111I1lIll .. llI111IllI("\196\36\221\193\167",227))) end;


function l11ll1l11lI1I:SaveConfig(l111l11II) 
local lII1I11I={theme=lII1l11I1Illl.ThemeName,accent=(lII1l11I1Illl._accentOverride and {lII1l11I1Illl._accentOverride.R,lII1l11I1Illl._accentOverride.G,lII1l11I1Illl._accentOverride.B}) or nil,accent2=(lII1l11I1Illl._accent2Override and {lII1l11I1Illl._accent2Override.R,lII1l11I1Illl._accent2Override.G,lII1l11I1Illl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll1lI1IIl11l,lIllll1Il in pairs(lII1l11I1Illl._pendingFlags or {}) do 
lII1I11I.flags[ll1lI1IIl11l]=lIllll1Il end;

for l1I11lIIIl,l1111l1111lII in pairs(lII1l11I1Illl._pendingKeys or {}) do 
lII1I11I.keys[l1I11lIIIl]=l1111l1111lII end;

for llII1IlI,lIIlI1II1l111 in pairs(lII1l11I1Illl.Options) do 
lII1I11I.flags[llII1IlI]=lIIlI1II1l111:Get();
if (lIIlI1II1l111.Type == llI111IllI("\133\167\248\244\205\221",231)) and lIIlI1II1l111.Key then 
lII1I11I.keys[llII1IlI]=lIIlI1II1l111.Key end end;


return lII1l11I1Illl:WriteJSON(self:_configPath(l111l11II or llI111IllI("\185\126\28\36\46\39\40\159",45)),lII1I11I) end;



function l11ll1l11lI1I:LoadConfig(l1l11IlI1lI,l1Il1II1) 
local lIll1l1111IIl=lII1l11I1Illl:ReadJSON(self:_configPath(l1l11IlI1lI or llI111IllI("\162\170\97\99\67\146\246\182",169)));
if type(lIll1l1111IIl) ~= llI111IllI("\23\30\215\192\181",9) then 
return false end;

if type(lIll1l1111IIl.flags) == llI111IllI("\129\159\132\62\199",225) then 
for l1IlIIIllll,l11111IIlII in ipairs(l1Il1II1 or {}) do 
lIll1l1111IIl.flags[l11111IIlII]=nil end end;


self._loading=true;
if lIll1l1111IIl.theme and lII1l11I1Illl.ThemeAlias[lIll1l1111IIl.theme] then 
lIll1l1111IIl.theme=lII1l11I1Illl.ThemeAlias[lIll1l1111IIl.theme] end;

if lIll1l1111IIl.theme and lII1l11I1Illl.Themes[lIll1l1111IIl.theme] then 
lII1l11I1Illl.ThemeName=lIll1l1111IIl.theme end;

if type(lIll1l1111IIl.accent) == llI111IllI("\113\178\168\230\220",106) then 
lII1l11I1Illl._accentOverride=Color3.new(lIll1l1111IIl.accent[1],lIll1l1111IIl.accent[2],lIll1l1111IIl.accent[3]) else 

lII1l11I1Illl._accentOverride=nil end;

if type(lIll1l1111IIl.accent2) == llI111IllI("\250\164\187\115\19",168) then 
lII1l11I1Illl._accent2Override=Color3.new(lIll1l1111IIl.accent2[1],lIll1l1111IIl.accent2[2],lIll1l1111IIl.accent2[3]) else 

lII1l11I1Illl._accent2Override=nil end;

l1I1lI1l(true);
if type(lIll1l1111IIl.settings) == llI111IllI("\119\126\183\160\21",105) then 
for l1I1l1lII,lll11llI in pairs(lIll1l1111IIl.settings) do 
self.Settings[l1I1l1lII]=lll11llI end;

self:SetOpacity(self.Settings.opacity);
self:SetScale(self.Settings.scale);
self:_applySize();
self:SetBlur(self.Settings.blur);
self:SetButtonSide(self.Settings.buttonSide);
self:SetNotifyPosition(self.Settings.notifyPos);
self:_applyCollapsed();
if self._phone then 
self:_queueTiles();
self:SetPhoneSearch(self.Settings.phoneSearch ~= false);
self:SetPhoneWall(self.Settings.phoneWall);
self:_refreshPresets() end end;



lII1l11I1Illl._pendingFlags={};
for lIIl1IIl,l1l1lII1l11II in pairs(lIll1l1111IIl.flags or {}) do 
local l1l1111II=lII1l11I1Illl.Options[lIIl1IIl];
if l1l1111II then 
pcall(l1l1111II.Set,l1l1111II,l1l1lII1l11II) else 

lII1l11I1Illl._pendingFlags[lIIl1IIl]=l1l1lII1l11II end end;




for lIl111l1ll,lIlIII111 in pairs(lIll1l1111IIl.flags or {}) do 
local ll11IIl1ll=lII1l11I1Illl.Options[lIl111l1ll];
if ll11IIl1ll and (type(lIlIII111) ~= llI111IllI("\104\62\43\30\7",79)) then 
local ll11Il1ll,lII1Il1l1II=pcall(ll11IIl1ll.Get,ll11IIl1ll);
if ll11Il1ll and (lII1Il1l1II ~= lIlIII111) then 
pcall(ll11IIl1ll.Set,ll11IIl1ll,lIlIII111) end end end;



lII1l11I1Illl._pendingKeys={};
for ll11l11ll,lIII1IIlI1I in pairs(lIll1l1111IIl.keys or {}) do 
local ll1ll1lI=lII1l11I1Illl.Options[ll11l11ll];
if ll1ll1lI and ll1ll1lI.SetKey then 
ll1ll1lI:SetKey(lIII1IIlI1I) elseif not ll1ll1lI then 

lII1l11I1Illl._pendingKeys[ll11l11ll]=lIII1IIlI1I end end;


self._loading=false;
lll1lIlI1lI();
return true end;


function l11ll1l11lI1I:ListConfigs() 
local l1l11IllI={};
if type(listfiles) ~= llI111IllI("\99\123\120\225\6\11\98\10",17) then 
return l1l11IllI end;

local lI1lll1IlI1,l11l1Il11I=pcall(listfiles,self.ConfigFolder);
if (not lI1lll1IlI1) or (type(l11l1Il11I) ~= llI111IllI("\140\74\42\71\88",13)) then 
return l1l11IllI end;

for lIlI1l1IIll11,l1ll1IIl11 in ipairs(l11l1Il11I) do 
local lIl1Illl1=string.match(l1ll1IIl11,llI111IllI("\82\133\128\241\229\237\220\226\44\46\38\140\251\169\229",115));
if lIl1Illl1 and (lIl1Illl1 ~= llI111IllI("\251\75\138\145\234\241\161\206",147)) then 
table.insert(l1l11IllI,lIl1Illl1) end end;


table.sort(l1l11IllI);
return l1l11IllI end;


function l11ll1l11lI1I:DeleteConfig(lI11I11II) 
if type(delfile) == llI111IllI("\142\110\22\88\89\63\33\132",29) then 
pcall(delfile,self:_configPath(lI11I11II)) end end;



function l11ll1l11lI1I:_queueSave() 
if ((not l1l1l1lI1l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI1IlIl1IIlll=self._saveToken;
task.delay(1,function() 
if (lI1IlIl1IIlll == self._saveToken) and (lII1l11I1Illl.Window == self) then 
self._savePending=false;
self:SaveConfig(llI111IllI("\217\30\124\4\14\7\8\191",77)) end end) end;








function lII1l11I1Illl:OnUnload(lI1l11IIlI) 
table.insert(lII1l11I1Illl._unloadCallbacks,lI1l11IIlI) end;


function lII1l11I1Illl:Unload() 

local lll1lIlI1lIl=lII1l11I1Illl.Window;
if lll1lIlI1lIl and lll1lIlI1lIl._savePending then 
lll1lIlI1lIl._savePending=false;
pcall(lll1lIlI1lIl.SaveConfig,lll1lIlI1lIl,llI111IllI("\155\143\241\243\216\198\27\1",165)) end;

for llIllIl1,lIIll1lI1 in ipairs(lII1l11I1Illl._unloadCallbacks) do 
pcall(lIIll1lI1) end;

for ll1IIll11lII,ll111III in ipairs(lII1l11I1Illl._connections) do 
pcall(function() 
ll111III:Disconnect() end) end;


local l1lI1Il11=lII1l11I1Illl.Window;
if l1lI1Il11 then 
l1lI1Il11.Settings.blur=false;
lII1l11I1Illl.Window=nil;
pcall(function() 
l1lI1Il11:_applyBlur() end);

if l1lI1Il11._blur then 
l1lI1Il11._blur:Destroy() end;

if l1lI1Il11._dimGui then 
l1lI1Il11._dimGui:Destroy() end;

if l1lI1Il11._flashLight then 
l1lI1Il11._flashLight:Destroy() end;

if l1lI1Il11.Gui then 
l1lI1Il11.Gui:Destroy() end end;


lII1l11I1Illl._unloadCallbacks={};
lII1l11I1Illl._connections={};
lII1l11I1Illl._themed={};
lII1l11I1Illl._gradients={};
lII1l11I1Illl.Options={};
lII1l11I1Illl.Flags={};
lII1l11I1Illl.Listeners={};
local l1lII1I1Il=(getgenv and getgenv()) or _G;
l1lII1I1Il.Nocturne_Unload=nil end;



do 
local function l1I1II11II1I1(lIlIIll1Illl) 
if type(lIlIIll1Illl) ~= llI111IllI("\118\122\100\235\28\5",17) then 
return lIlIIll1Illl end;

local llIIIIll1=string.match(lIlIIll1Illl,llI111IllI("\122\24\202\53\49\67\184\190\37",50));
if llIIIIll1 then 
return (((# llIIIIll1) <= 22) and llIIIIll1) or nil end;

local lIIIlIlI1=(string.match(lIlIIll1Illl,llI111IllI("\160\142\75\31\72\94\78\81\83",76)) or string.match(lIlIIll1Illl,llI111IllI("\251\134\152\79\187\167\195\224",177))) or lIlIIll1Illl;
if (# lIIIlIlI1) <= 36 then 
return lIIIlIlI1 end;

return nil end;

for lI1lIIlllI,lII1IIIlIll in ipairs({llI111IllI("\229\169\242\208\208\221",142),llI111IllI("\169\150\236\248\206\213",165),llI111IllI("\103\69\243\5\13\29\30\92\81",34),llI111IllI("\253\209\199\188\12\227\251\185",176),llI111IllI("\160\157\136\137\44",224),llI111IllI("\8\63\97\120\52\57",21),llI111IllI("\51\116\126\62\95\187\139\193\10\83\23",38)}) do 
local llIlIl1l1lI=lII1ll1l1l1[lII1IIIlIll];
lII1ll1l1l1[lII1IIIlIll]=function(l1lII1I1lII,lIII11l111Ill,...) 
if (((type(lIII11l111Ill) == llI111IllI("\122\87\151\238\180",188)) and lIII11l111Ill.Description) and lII1l11I1Illl.Window) and lII1l11I1Illl.Window._phone then 
lIII11l111Ill.Description=l1I1II11II1I1(lIII11l111Ill.Description) end;

return llIlIl1l1lI(l1lII1I1lII,lIII11l111Ill,...) end end;


local lIlll1IlI1Il1=lII1ll1l1l1.Paragraph;
lII1ll1l1l1.Paragraph=function(lIlll1I1Il,lll1l1ll111l,lIll1llI) 
if (lII1l11I1Illl.Window and lII1l11I1Illl.Window._phone) and (type(lIll1llI) == llI111IllI("\176\171\103\101\94\148",169)) then 
lIll1llI=string.match(lIll1llI,llI111IllI("\239\238\187\154\153\150\53\197\227",142)) or lIll1llI;
if (# lIll1llI) > 90 then 
lIll1llI=string.sub(lIll1llI,1,87) .. llI111IllI("\183\173\166",144) end end;


return lIlll1IlI1Il1(lIlll1I1Il,lll1l1ll111l,lIll1llI) end end;



return lII1l11I1Illl end)(...)
