-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lllIIlllII1l={};local l1lI11l1l1={161,196,217,107,36,212,87,170,177,193,2,243,27,170,175,135};local function llIlll11(ll1IIllIlI1l,llIl1I111Il11) local lI1l1llIlIll1=ll1IIllIlI1l..llIl1I111Il11;local lI1ll11lIII=lllIIlllII1l[lI1l1llIlIll1];if lI1ll11lIII then return lI1ll11lIII end;lI1ll11lIII={};for l1Ill1l1I=1,#ll1IIllIlI1l do local lI11I11ll1II=string.byte(ll1IIllIlI1l,l1Ill1l1I);lI1ll11lIII[l1Ill1l1I]=string.char(bit32.bxor(bit32.bxor(lI11I11ll1II,l1lI11l1l1[((l1Ill1l1I-1+llIl1I111Il11)%16)+1]),((l1Ill1l1I-1)*7+llIl1I111Il11)%256)) end;lI1ll11lIII=table.concat(lI1ll11lIII);lllIIlllII1l[lI1l1llIlIll1]=lI1ll11lIII;return lI1ll11lIII end;













local lI1IIII11l=game:GetService(llIlll11("\55\69\68\111\92\41\12",124));
local lIlIIII11l=game:GetService(llIlll11("\1\54\145\231\23\176\116\1\126\187\71\160",145));
local ll1II11I=game:GetService(llIlll11("\240\194\97\32\224\189\81\86\44\241\49\199\105\122\39\14",97));
local l111111lll1=game:GetService(llIlll11("\25\211\209\170\115\191\89\235\248\161\136",6));
local l11lI1Il=game:GetService(llIlll11("\202\23\250\38\186\161\114\66\54\36",89));

local llIllIIl=lI1IIII11l.LocalPlayer;



local function lIl1llI11III() 
local l1l1I1Il=ll1II11I.TouchEnabled and (not ll1II11I.KeyboardEnabled);
pcall(function() 
local lll11IIIIl11I=ll1II11I:GetPlatform();
if (lll11IIIIl11I == Enum.Platform.IOS) or (lll11IIIIl11I == Enum.Platform.Android) then 
l1l1I1Il=true end end);


return l1l1I1Il end;


local lll111l1={Version=llIlll11("\206\193\148\64\176",87),Flags={},Options={},Theme={},ThemeName=llIlll11("\127\60\36\186\253\21\131\14",144),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lll111l1.IsMobile=lIl1llI11III();





local lIIII1111IIl=Color3.fromRGB;

lll111l1.Themes={Nocturne={Background=lIIII1111IIl(9,9,11),Sidebar=lIIII1111IIl(13,12,14),Surface=lIIII1111IIl(21,20,23),SurfaceHover=lIIII1111IIl(30,27,30),Inset=lIIII1111IIl(15,14,16),Stroke=lIIII1111IIl(44,38,41),Text=lIIII1111IIl(242,240,241),SubText=lIIII1111IIl(166,160,164),Muted=lIIII1111IIl(104,98,102),Off=lIIII1111IIl(56,50,53),Accent=lIIII1111IIl(230,28,48),Accent2=lIIII1111IIl(255,72,72),OnAccent=lIIII1111IIl(255,255,255)},Mint={Background=lIIII1111IIl(15,16,21),Sidebar=lIIII1111IIl(18,19,25),Surface=lIIII1111IIl(24,26,33),SurfaceHover=lIIII1111IIl(31,34,43),Inset=lIIII1111IIl(17,18,23),Stroke=lIIII1111IIl(37,40,51),Text=lIIII1111IIl(236,237,241),SubText=lIIII1111IIl(154,157,170),Muted=lIIII1111IIl(94,98,114),Off=lIIII1111IIl(53,56,69),Accent=lIIII1111IIl(61,220,151),Accent2=lIIII1111IIl(43,181,200),OnAccent=lIIII1111IIl(11,12,16)},Aurora={Background=lIIII1111IIl(14,11,26),Sidebar=lIIII1111IIl(17,14,31),Surface=lIIII1111IIl(25,20,42),SurfaceHover=lIIII1111IIl(33,27,54),Inset=lIIII1111IIl(16,13,29),Stroke=lIIII1111IIl(44,37,70),Text=lIIII1111IIl(240,236,255),SubText=lIIII1111IIl(163,154,196),Muted=lIIII1111IIl(100,92,135),Off=lIIII1111IIl(58,50,88),Accent=lIIII1111IIl(155,123,255),Accent2=lIIII1111IIl(79,209,255),OnAccent=lIIII1111IIl(12,10,22)},Sakura={Background=lIIII1111IIl(18,13,17),Sidebar=lIIII1111IIl(22,16,21),Surface=lIIII1111IIl(30,21,27),SurfaceHover=lIIII1111IIl(40,28,36),Inset=lIIII1111IIl(20,14,18),Stroke=lIIII1111IIl(54,38,49),Text=lIIII1111IIl(250,236,244),SubText=lIIII1111IIl(190,155,175),Muted=lIIII1111IIl(128,96,115),Off=lIIII1111IIl(72,50,64),Accent=lIIII1111IIl(255,143,184),Accent2=lIIII1111IIl(196,139,255),OnAccent=lIIII1111IIl(26,10,18)},[llIlll11("\248\119\108\62",172)]={Background=lIIII1111IIl(0,0,0),Sidebar=lIIII1111IIl(5,5,5),Surface=lIIII1111IIl(12,12,12),SurfaceHover=lIIII1111IIl(19,19,19),Inset=lIIII1111IIl(3,3,3),Stroke=lIIII1111IIl(28,28,28),Text=lIIII1111IIl(244,244,247),SubText=lIIII1111IIl(150,150,160),Muted=lIIII1111IIl(92,92,102),Off=lIIII1111IIl(42,42,42),Accent=lIIII1111IIl(236,236,242),Accent2=lIIII1111IIl(150,156,172),OnAccent=lIIII1111IIl(0,0,0)},[llIlll11("\53\171\80\187\22\20\12\63",185)]={Background=lIIII1111IIl(0,1,4),Sidebar=lIIII1111IIl(5,6,9),Surface=lIIII1111IIl(12,13,16),SurfaceHover=lIIII1111IIl(19,20,23),Inset=lIIII1111IIl(3,4,7),Stroke=lIIII1111IIl(28,29,32),Text=lIIII1111IIl(244,244,247),SubText=lIIII1111IIl(150,150,160),Muted=lIIII1111IIl(92,92,102),Off=lIIII1111IIl(42,43,46),Accent=lIIII1111IIl(64,140,255),Accent2=lIIII1111IIl(0,212,255),OnAccent=lIIII1111IIl(0,6,20)},[llIlll11("\130\194\197\124\55\57",96)]={Background=lIIII1111IIl(3,0,0),Sidebar=lIIII1111IIl(8,5,5),Surface=lIIII1111IIl(15,12,12),SurfaceHover=lIIII1111IIl(22,19,19),Inset=lIIII1111IIl(6,3,3),Stroke=lIIII1111IIl(31,28,28),Text=lIIII1111IIl(244,244,247),SubText=lIIII1111IIl(150,150,160),Muted=lIIII1111IIl(92,92,102),Off=lIIII1111IIl(45,42,42),Accent=lIIII1111IIl(255,59,72),Accent2=lIIII1111IIl(200,24,72),OnAccent=lIIII1111IIl(20,0,4)},[llIlll11("\27\154\229\29\141\112\96",146)]={Background=lIIII1111IIl(2,0,4),Sidebar=lIIII1111IIl(7,5,9),Surface=lIIII1111IIl(14,12,16),SurfaceHover=lIIII1111IIl(21,19,23),Inset=lIIII1111IIl(5,3,7),Stroke=lIIII1111IIl(30,28,32),Text=lIIII1111IIl(244,244,247),SubText=lIIII1111IIl(150,150,160),Muted=lIIII1111IIl(92,92,102),Off=lIIII1111IIl(44,42,46),Accent=lIIII1111IIl(168,92,255),Accent2=lIIII1111IIl(255,79,216),OnAccent=lIIII1111IIl(14,0,24)},[llIlll11("\153\14\85\160\34\175\218\157\84\214",2)]={Background=lIIII1111IIl(3,2,0),Sidebar=lIIII1111IIl(8,7,5),Surface=lIIII1111IIl(15,14,12),SurfaceHover=lIIII1111IIl(22,21,19),Inset=lIIII1111IIl(6,5,3),Stroke=lIIII1111IIl(31,30,28),Text=lIIII1111IIl(244,244,247),SubText=lIIII1111IIl(150,150,160),Muted=lIIII1111IIl(92,92,102),Off=lIIII1111IIl(45,44,42),Accent=lIIII1111IIl(240,200,110),Accent2=lIIII1111IIl(196,140,52),OnAccent=lIIII1111IIl(20,14,0)},[llIlll11("\186\86\250\254\220",27)]={Background=lIIII1111IIl(10,13,28),Sidebar=lIIII1111IIl(13,16,34),Surface=lIIII1111IIl(19,24,46),SurfaceHover=lIIII1111IIl(26,32,60),Inset=lIIII1111IIl(11,14,30),Stroke=lIIII1111IIl(34,42,74),Text=lIIII1111IIl(238,240,250),SubText=lIIII1111IIl(158,166,198),Muted=lIIII1111IIl(98,106,140),Off=lIIII1111IIl(48,56,92),Accent=lIIII1111IIl(240,196,96),Accent2=lIIII1111IIl(255,150,70),OnAccent=lIIII1111IIl(20,14,2)},[llIlll11("\126\48\34\175\230",144)]={Background=lIIII1111IIl(7,17,23),Sidebar=lIIII1111IIl(9,21,28),Surface=lIIII1111IIl(13,29,38),SurfaceHover=lIIII1111IIl(18,38,50),Inset=lIIII1111IIl(8,19,25),Stroke=lIIII1111IIl(24,48,62),Text=lIIII1111IIl(232,246,250),SubText=lIIII1111IIl(146,180,192),Muted=lIIII1111IIl(88,120,134),Off=lIIII1111IIl(36,66,80),Accent=lIIII1111IIl(0,210,200),Accent2=lIIII1111IIl(0,140,255),OnAccent=lIIII1111IIl(0,16,20)},[llIlll11("\56\50\88\175\12",239)]={Background=lIIII1111IIl(246,242,238),Sidebar=lIIII1111IIl(238,232,226),Surface=lIIII1111IIl(255,253,250),SurfaceHover=lIIII1111IIl(248,243,238),Inset=lIIII1111IIl(240,235,229),Stroke=lIIII1111IIl(224,214,205),Text=lIIII1111IIl(30,24,22),SubText=lIIII1111IIl(104,92,86),Muted=lIIII1111IIl(150,138,130),Off=lIIII1111IIl(210,200,192),Accent=lIIII1111IIl(196,120,110),Accent2=lIIII1111IIl(222,170,120),OnAccent=lIIII1111IIl(255,255,255)},[llIlll11("\133\68\127\86\125\62\163\230\5",125)]={Background=lIIII1111IIl(0,0,0),Sidebar=lIIII1111IIl(6,4,4),Surface=lIIII1111IIl(14,11,11),SurfaceHover=lIIII1111IIl(21,17,17),Inset=lIIII1111IIl(3,2,2),Stroke=lIIII1111IIl(32,26,25),Text=lIIII1111IIl(248,240,238),SubText=lIIII1111IIl(170,152,150),Muted=lIIII1111IIl(110,96,95),Off=lIIII1111IIl(46,38,37),Accent=lIIII1111IIl(240,180,160),Accent2=lIIII1111IIl(196,120,130),OnAccent=lIIII1111IIl(24,10,8)},[llIlll11("\22\169\88\91\8\195\40\200",133)]={Background=lIIII1111IIl(17,18,20),Sidebar=lIIII1111IIl(21,22,25),Surface=lIIII1111IIl(28,29,33),SurfaceHover=lIIII1111IIl(36,37,42),Inset=lIIII1111IIl(19,20,23),Stroke=lIIII1111IIl(44,46,52),Text=lIIII1111IIl(238,240,244),SubText=lIIII1111IIl(158,162,172),Muted=lIIII1111IIl(100,104,114),Off=lIIII1111IIl(56,58,66),Accent=lIIII1111IIl(220,228,240),Accent2=lIIII1111IIl(140,170,220),OnAccent=lIIII1111IIl(12,14,18)}};






















































































lll111l1.ThemeOrder={llIlll11("\87\48\44\167",115),llIlll11("\5\30\125\83\233\177\69\35",207),llIlll11("\78\126\6\220\95\191",167),llIlll11("\40\86\148\17\241\232\145",19),llIlll11("\35\111\118\221\147\23\250\52\37\90",192),llIlll11("\117\134\150\179\217\220\208\106\52",60),llIlll11("\111\184\86\62\229\24\213\104",118),llIlll11("\101\7\235\123",67),llIlll11("\41\204\113\112\66\126",155),llIlll11("\154\152\224\220\108",79),llIlll11("\142\84\112\11\222",150),llIlll11("\95\117\8\29\184\143\105\226",159),llIlll11("\58\127\143\107\157\48",216),llIlll11("\245\212\101\32\197",97)};

lll111l1.ThemeGroups={{llIlll11("\227\71\72\88\59",117),{llIlll11("\175\113\252\11",196),llIlll11("\156\50\221\197\137\77\180\89",5),llIlll11("\24\131\198\33\166\97",130),llIlll11("\177\235\246\80\12\216\80",64),llIlll11("\53\39\13\48\86\249\43\69\173\47",221),llIlll11("\234\38\128\170\192\136\222\201\140",75)}},{llIlll11("\124\31\199\84",83),{llIlll11("\38\65\166\59\192\229\130\83",3),llIlll11("\10\50\18\215",237),llIlll11("\134\174\142\76\63\40",109),llIlll11("\5\196\245\210\177",253),llIlll11("\46\244\144\235\62",54),llIlll11("\47\37\88\173\8\95\185\18",239),llIlll11("\34\154\114\126\114\171",165)}},{llIlll11("\59\176\178\110\93",108),{llIlll11("\97\222\56\57\172",229)}}};





lll111l1.Swatches={{llIlll11("\202\12\183",107),lIIII1111IIl(230,28,48)},{llIlll11("\28\90\73\26",240),lIIII1111IIl(61,220,151)},{llIlll11("\190\148\237",71),lIIII1111IIl(90,180,255)},{llIlll11("\4\60\134\215\59",129),lIIII1111IIl(255,181,71)},{llIlll11("\79\96\119\171",183),lIIII1111IIl(255,122,144)},{llIlll11("\244\134\255\232\94\34\216\85",63),lIIII1111IIl(185,166,255)},{llIlll11("\192\244\208\135",45),lIIII1111IIl(232,193,112)},{llIlll11("\0\195\229\199\184",253),lIIII1111IIl(240,240,245)},{llIlll11("\42\236\87",139),lIIII1111IIl(255,59,72)},{llIlll11("\232\201\253\237\138\140",13),lIIII1111IIl(255,128,64)},{llIlll11("\36\208\110\122",155),lIIII1111IIl(170,255,60)},{llIlll11("\132\48\36\24",220),lIIII1111IIl(0,220,230)},{llIlll11("\117\103\89\118",157),lIIII1111IIl(64,120,255)},{llIlll11("\199\158\190\131\241\220",61),lIIII1111IIl(168,92,255)},{llIlll11("\184\80\237\244",27),lIIII1111IIl(255,79,216)}};




















local function l1lIIIlllIl(l1IIl1II111) 
return llIlll11("\59\92\124\159\124\194\232\218\248\151\221\1\71",248) .. l1IIl1II111 end;

lll111l1.IconIds={home=l1lIIIlllIl(10723407389),user=l1lIIIlllIl(10747373176),[llIlll11("\212\175\100\195\79\232\243",8)]=l1lIIIlllIl(10734886004),eye=l1lIIIlllIl(10723346959),globe=l1lIIIlllIl(10723404337),grid=l1lIIIlllIl(10723424838),settings=l1lIIIlllIl(10734950309),gamepad=l1lIIIlllIl(10723395215),search=l1lIIIlllIl(10734943674),camera=l1lIIIlllIl(10709789686),wand=l1lIIIlllIl(10747376349),plane=l1lIIIlllIl(10734922971),ghost=l1lIIIlllIl(10723396107),video=l1lIIIlllIl(10747374938),lock=l1lIIIlllIl(10723434711),crosshair=l1lIIIlllIl(10709818534),[llIlll11("\139\20\246\230\173\35\210",37)]=l1lIIIlllIl(10747384552),save=l1lIIIlllIl(10734941499),[llIlll11("\190\70\255\139\165\157\188\234\120\43\203",43)]=l1lIIIlllIl(10723386277),download=l1lIIIlllIl(10723344270),upload=l1lIIIlllIl(10747366434),[llIlll11("\40\76\118\145\120\156\248\222",248)]=l1lIIIlllIl(10709768939),[llIlll11("\114\27\2\216\154\104\227\56\116\91\132",176)]=l1lIIIlllIl(10709797622),sun=l1lIIIlllIl(10734974297),cloud=l1lIIIlllIl(10709806740),[llIlll11("\216\188\102\129\72\172\239\215\134\235\227",8)]=l1lIIIlllIl(10709768347),anchor=l1lIIIlllIl(10709761530),pointer=l1lIIIlllIl(10734898355),aperture=l1lIIIlllIl(10709761813),[llIlll11("\178\82\105\30\50\31\170",125)]=l1lIIIlllIl(10723346871),snowflake=l1lIIIlllIl(10734964600),[llIlll11("\83\184\65\43\228\15\150\110\118",118)]=l1lIIIlllIl(10734940654),gauge=l1lIIIlllIl(10723395708),wind=l1lIIIlllIl(10747382750),feather=l1lIIIlllIl(10723354671),navigation=l1lIIIlllIl(10734906744),compass=l1lIIIlllIl(10709811445),walk=l1lIIIlllIl(10734920149),timer=l1lIIIlllIl(10734984606),flashlight=l1lIIIlllIl(10723376471),menu=l1lIIIlllIl(10734887784),sliders=l1lIIIlllIl(10734963191),rocket=l1lIIIlllIl(10734934585),move=l1lIIIlllIl(10734900011),waves=l1lIIIlllIl(10747376931),shield=l1lIIIlllIl(10734951847),[llIlll11("\67\71\107\5\6\217\132\54\226\0",158)]=l1lIIIlllIl(10734933222),mountain=l1lIIIlllIl(10734897956),loader=l1lIIIlllIl(10723434070),[llIlll11("\116\104\14\64\185\136",159)]=l1lIIIlllIl(10723434830),music=l1lIIIlllIl(10734905958),smile=l1lIIIlllIl(10734964441),hand=l1lIIIlllIl(10723405508),party=l1lIIIlllIl(10734918735),message=l1lIIIlllIl(10734888000),flame=l1lIIIlllIl(10723376114),layers=l1lIIIlllIl(10723424505),plus=l1lIIIlllIl(10734924532),minus=l1lIIIlllIl(10734896206),x=l1lIIIlllIl(10747384394),[llIlll11("\144\9\235\228\247\103\216\34\128\165",37)]=l1lIIIlllIl(10709767827),[llIlll11("\2\255\144\252\34\197\21\224\180\130",54)]=l1lIIIlllIl(10709791523),[llIlll11("\238\247\145\72\194\62\149\218\188\168\222\195",39)]=l1lIIIlllIl(10709790948),pencil=l1lIIIlllIl(10734919691),check=l1lIIIlllIl(10709790644),[llIlll11("\53\172\181\147\184\207",92)]=l1lIIIlllIl(10734933966),heart=l1lIIIlllIl(10723406885),[llIlll11("\132\8\252\249\173\50",37)]=l1lIIIlllIl(10747372992),[llIlll11("\66\59\46\171\228\3\192\8\17\107\183\69",144)]=l1lIIIlllIl(10734951367)};






















local ll1IIlI111=lll111l1.IconIds;
lll111l1.Icons={home=ll1IIlI111.home,player=ll1IIlI111.user,farm=ll1IIlI111.wand,teleport=ll1IIlI111[llIlll11("\208\206\148\3\176\72\133",23)],visual=ll1IIlI111.eye,world=ll1IIlI111.globe,misc=ll1IIlI111.grid,settings=ll1IIlI111.settings,game=ll1IIlI111.gamepad,search=ll1IIlI111.search,camera=ll1IIlI111.camera,music=llIlll11("\131\137\189\180\151\196\105\41\56\184",77)};






local function ll1lI1l111II(l1I1l111lIlI,lII1Il1lllI) 
local ll1lIlIIll,llIllII1I,lIllll1l1I1ll=l1I1l111lIlI:ToHSV();
return Color3.fromHSV((ll1lIlIIll + lII1Il1lllI) % 1,llIllII1I,lIllll1l1I1ll) end;


local function lIl1IIl1I1l1I() 
local lllIIIIllII=lll111l1.Themes[lll111l1.ThemeName] or lll111l1.Themes.Nocturne;
local llI1IIlII={};
for lll1IlI1IIIII,lII1llIIll in pairs(lllIIIIllII) do 
llI1IIlII[lll1IlI1IIIII]=lII1llIIll end;

if lll111l1._accentOverride then 
llI1IIlII.Accent=lll111l1._accentOverride;
llI1IIlII.Accent2=ll1lI1l111II(lll111l1._accentOverride,0.07) end;

if lll111l1._accent2Override then 
llI1IIlII.Accent2=lll111l1._accent2Override end;


local l1IIlIlll1I=math.clamp((lll111l1.Depth or 0) / 100,0,1);
if l1IIlIlll1I > 0 then 
for l1IllllI,l1lI1II11I1II in ipairs({llIlll11("\203\159\39\213\40\131\162\155\191\215",56),llIlll11("\194\14\1\127\130\123\153",198),llIlll11("\86\100\214\148\104\208\36",193),llIlll11("\230\212\102\196\56\160\84\91\7\196\33\215",113),llIlll11("\1\25\106\88\244",207),llIlll11("\107\118\134\122\212\214",249),llIlll11("\102\56\194",152)}) do 
llI1IIlII[l1lI1II11I1II]=llI1IIlII[l1lI1II11I1II]:Lerp(Color3.new(0,0,0),l1IIlIlll1I * 0.7) end end;


lll111l1.Theme=llI1IIlII end;

lIl1IIl1I1l1I();





local l1IIIl1III=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lI1I1II1I1llI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI1II1Il1lll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llllI1ll1l1l=TweenInfo.new(0);


local function lllIIl1I(lIIlII1I,l1I1l1llI1,lI1I1lIII) 
l1I1l1llI1=l1I1l1llI1 or l1IIIl1III;
local llI11l1I1IIlI=lll111l1.MotionScale or 1;
if (llI11l1I1IIlI ~= 1) and (l1I1l1llI1.RepeatCount == 0) then 
l1I1l1llI1=TweenInfo.new(l1I1l1llI1.Time * llI11l1I1IIlI,l1I1l1llI1.EasingStyle,l1I1l1llI1.EasingDirection,0,l1I1l1llI1.Reverses,l1I1l1llI1.DelayTime * llI11l1I1IIlI) end;

local llI1ll1lll=lIlIIII11l:Create(lIIlII1I,l1I1l1llI1,lI1I1lIII);
llI1ll1lll:Play();
return llI1ll1lll end;


local function lIIlIIl1III1l(lIIIlII1I11I,l1lI1Il1l1II) 
local lIl1l1I1l111l=Instance.new(lIIIlII1I11I);
local l11I111Il1;
for l11III1l,lIII11I1 in pairs(l1lI1Il1l1II or {}) do 
if l11III1l == llIlll11("\136\115\129\32\55\14",218) then 
l11I111Il1=lIII11I1 else 

lIl1l1I1l111l[l11III1l]=lIII11I1 end end;


if l11I111Il1 then 
lIl1l1I1l111l.Parent=l11I111Il1 end;

return lIl1l1I1l111l end;


local function lIIll1IIII1I1(lll111ll11l1I,ll1ll11IIlI) 
return lIIlIIl1III1l(llIlll11("\4\238\230\181\82\180\78\239",6),{CornerRadius=UDim.new(0,ll1ll11IIlI or 10),Parent=lll111ll11l1I}) end;


local function l11Il1I1I(llllI1IllII,llI1lIIII1,llII1lI11,lIlI1llIll1l,lII1Ill11I1I) 
return lIIlIIl1III1l(llIlll11("\132\110\117\59\196\62\194\115\118",134),{PaddingLeft=UDim.new(0,llI1lIIII1 or 0),PaddingRight=UDim.new(0,(llII1lI11 or llI1lIIII1) or 0),PaddingTop=UDim.new(0,lIlI1llIll1l or 0),PaddingBottom=UDim.new(0,(lII1Ill11I1I or lIlI1llIll1l) or 0),Parent=llllI1IllII}) end;








local function lllI11l1ll(llIIl1I1,l1IIll11,lIll1l1lIllIl) 
return lIIlIIl1III1l(llIlll11("\245\22\137\90\98\18\224\39\222\6\16\34",132),{Padding=UDim.new(0,l1IIll11 or 0),FillDirection=(lIll1l1lIllIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIll1l1lIllIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIIl1I1}) end;










local l11lllIl1Ill={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lll111l1.GlassOn=false;
lll111l1.GlassStrength=0.7;
lll111l1._glass={};
local function lIllI11lI(ll1IlllIIl,lI11IIll1I1l) 
if (not lll111l1.GlassOn) or (ll1IlllIIl >= 0.99) then 
return ll1IlllIIl end;

return ll1IlllIIl + (((1 - ll1IlllIIl) * l11lllIl1Ill[lI11IIll1I1l]) * lll111l1.GlassStrength) end;

lll111l1.GlassTransparency=lIllI11lI;

local function l111IIIl1I(l11IllI1IIl11,lI11IIll,llI1Ill111lll) 
table.insert(lll111l1._themed,{l11IllI1IIl11,lI11IIll,llI1Ill111lll});
if (llI1Ill111lll == llIlll11("\122\225\183\70\199\219",226)) or (llI1Ill111lll == llIlll11("\233\17\231\0\65\87\38",105)) then 
lll111l1._accentThemed=nil end;

l11IllI1IIl11[lI11IIll]=lll111l1.Theme[llI1Ill111lll];
if (lI11IIll == llIlll11("\250\83\176\14\30\40\42\90\69\246\103\188\53\208\223\209",186)) and l11lllIl1Ill[llI1Ill111lll] then 
local lI1llllIIII1=l11IllI1IIl11.BackgroundTransparency;
l11IllI1IIl11:SetAttribute(llIlll11("\63\148\122\73\97\185\89",165),lI1llllIIII1);
table.insert(lll111l1._glass,{l11IllI1IIl11,llI1Ill111lll});
if lll111l1.GlassOn then 
l11IllI1IIl11.BackgroundTransparency=lIllI11lI(lI1llllIIII1,llI1Ill111lll) end end;


return l11IllI1IIl11 end;

lll111l1.Themed=l111IIIl1I;

local function l111IlII(l1IllI1l1I1,llIl111II,lI1I1llll) 
local llIlI111=lIIlIIl1III1l(llIlll11("\146\146\175\87\63\38\151\223",109),{Thickness=1,Transparency=lI1I1llll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IllI1l1I1});





l111IIIl1I(llIlI111,llIlll11("\155\125\159\42\43",218),llIl111II or llIlll11("\219\186\87\192\62\210",227));
return llIlI111 end;



local function lllll1l1III(lIllI11ll,l11lII1lI) 
local l1111lllllI=lIIlIIl1III1l(llIlll11("\18\18\59\209\172\173\21\95\159\15",237),{Rotation=l11lII1lI or 0,Color=ColorSequence.new(lll111l1.Theme.Accent,lll111l1.Theme.Accent2),Parent=lIllI11ll});




table.insert(lll111l1._gradients,l1111lllllI);
return l1111lllllI end;

lll111l1.AccentGradient=lllll1l1III;

local function lIIIIIllIII1(l1IlI11IlIl1l) 
local lll11ll11=lIIlIIl1III1l(llIlll11("\228\42\141\119\77\23\222\83\187",148),{BackgroundTransparency=1,Font=l1IlI11IlIl1l.Font or Enum.Font.GothamMedium,TextSize=l1IlI11IlIl1l.TextSize or 13,TextXAlignment=l1IlI11IlIl1l.Align or Enum.TextXAlignment.Left,TextYAlignment=l1IlI11IlIl1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1IlI11IlIl1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1IlI11IlIl1l.Wrap == true,Text=l1IlI11IlIl1l.Text or llIlll11("",185),Size=l1IlI11IlIl1l.Size or UDim2.new(1,0,0,18),Position=l1IlI11IlIl1l.Position or UDim2.new(),AnchorPoint=l1IlI11IlIl1l.AnchorPoint or Vector2.new(),AutomaticSize=l1IlI11IlIl1l.AutoSize or Enum.AutomaticSize.None,RichText=l1IlI11IlIl1l.RichText == true,LayoutOrder=l1IlI11IlIl1l.Order or 0,ZIndex=l1IlI11IlIl1l.ZIndex or 1,Parent=l1IlI11IlIl1l.Parent});

















l111IIIl1I(lll11ll11,llIlll11("\164\106\205\55\2\89\144\153\101\138",212),l1IlI11IlIl1l.Color or llIlll11("\117\206\209\207",245));
return lll11ll11 end;



local function llII1IlIllll(l1llI1Ill1lI,l1I1111I,lIIllIl1,lll111l1Il) 
local lIlIlII1l1l=((lll111l1.Icons[l1I1111I] or lll111l1.IconIds[l1I1111I]) or l1I1111I) or llIlll11("\101\27\30",45);
if lIlIlII1l1l == llIlll11("\85\80\108\0\89\199\153\104\232\20",158) then 
lIlIlII1l1l=lll111l1.IconIds.music end;

if (type(lIlIlII1l1l) == llIlll11("\35\219\167\74\79\49",116)) and string.find(lIlIlII1l1l,llIlll11("\131\25\225\234\243\57\217\57",37)) then 
local llllI11IlIl=lIIlIIl1III1l(llIlll11("\216\158\134\73\13\203\108\169\188\194",48),{BackgroundTransparency=1,Image=lIlIlII1l1l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIIllIl1 + 4,0,lIIllIl1 + 4),Parent=l1llI1Ill1lI});






l111IIIl1I(llllI11IlIl,llIlll11("\193\163\68\200\48\244\163\122\135\75\176",227),lll111l1Il or llIlll11("\107\18\107\89\213\190\73",191));
return llllI11IlIl,llIlll11("\129\52\130\152\181\188\206\217\119\44\102",59) end;

local lIllI11I1ll=lIIIIIllIII1({Parent=l1llI1Ill1lI,Text=lIlIlII1l1l,Font=Enum.Font.GothamBold,TextSize=lIIllIl1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIIllIl1 + 6,0,lIIllIl1 + 6),Color=lll111l1Il or llIlll11("\11\220\113\59\37\23\101",171)});








return lIllI11I1ll,llIlll11("\156\146\225\201\67\57\193\184\95\12",79) end;


local function lIlI1llI1l1Il(llIllI11I1I) 
table.insert(lll111l1._connections,llIllI11I1I);
return llIllI11I1I end;

lll111l1.Track=lIlI1llI1l1Il;

local function lIlllI1II1(l1llllIIIllI,...) 
if type(l1llllIIIllI) ~= llIlll11("\167\214\217\125\44\62\178\85",96) then 
return  end;

local lllI11l11I=table.pack(...);
task.spawn(function() 
local lI111IlI,ll1l1l1II1II=pcall(l1llllIIIllI,table.unpack(lllI11l11I,1,lllI11l11I.n));
if not lI111IlI then 
warn(llIlll11("\102\97\11\205\52\212\25\9\45\42\57",151) .. tostring(ll1l1l1II1II)) end end) end;



lll111l1.SafeCall=lIlllI1II1;

local function l111lIlI(l1IIll1l) 
return (l1IIll1l.UserInputType == Enum.UserInputType.MouseButton1) or (l1IIll1l.UserInputType == Enum.UserInputType.Touch) end;

local function ll11IIlI11II(l11I1I1lI1) 
return (l11I1I1lI1.UserInputType == Enum.UserInputType.MouseMovement) or (l11I1I1lI1.UserInputType == Enum.UserInputType.Touch) end;



local function lI111I1Il1l1(l11l111ll1,lllIIl1l11ll,l1I1I11I) 
local l1I1IlI1IIl1,llIlIllII,l1lllII1l1,l1Illlll1;
l11l111ll1.InputBegan:Connect(function(llll1IlI1IlI) 
if not l111lIlI(llll1IlI1IlI) then 
return  end;

l1I1IlI1IIl1,l1Illlll1=true,false;
llIlIllII,l1lllII1l1=llll1IlI1IlI.Position,lllIIl1l11ll.Position;
local llI111lIIllll;
llI111lIIllll=llll1IlI1IlI.Changed:Connect(function() 
if llll1IlI1IlI.UserInputState == Enum.UserInputState.End then 
l1I1IlI1IIl1=false;
llI111lIIllll:Disconnect();
if l1I1I11I then 
l1I1I11I(l1Illlll1) end end end) end);




lIlI1llI1l1Il(ll1II11I.InputChanged:Connect(function(ll1111ll1Il1) 
if (not l1I1IlI1IIl1) or (not ll11IIlI11II(ll1111ll1Il1)) then 
return  end;

local lII1I1Il11I11=ll1111ll1Il1.Position - llIlIllII;
if lII1I1Il11I11.Magnitude > 5 then 
l1Illlll1=true end;

if l1Illlll1 then 
lllIIl1l11ll.Position=UDim2.new(l1lllII1l1.X.Scale,l1lllII1l1.X.Offset + lII1I1Il11I11.X,l1lllII1l1.Y.Scale,l1lllII1l1.Y.Offset + lII1I1Il11I11.Y) end end)) end;




local function l1I1lll11l1I1(ll1lIIIlI,l1ll11lll1lI,ll1I1111I1,ll1lIIl1I1II) 
l1ll11lll1lI.MouseEnter:Connect(function() 
lllIIl1I(ll1lIIIlI,l1IIIl1III,{BackgroundColor3=lll111l1.Theme[ll1lIIl1I1II or llIlll11("\75\167\65\227\248\217\128\199\228\68\33\193",26)]}) end);

l1ll11lll1lI.MouseLeave:Connect(function() 
lllIIl1I(ll1lIIIlI,l1IIIl1III,{BackgroundColor3=lll111l1.Theme[ll1I1111I1 or llIlll11("\222\234\134\88\209\50\158",39)]}) end) end;



local function llI1I1lll(llI11l111l) 
if lll111l1.Window and lll111l1.Window._phone then 
return  end;

lllIIl1I(llI11l111l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lllIIl1I(llI11l111l,lI1II1Il1lll,{Scale=1}) end) end;






local function lllIl1ll1ll1l(llIIl1IIll,lI11lI1III1l) 
local lI1IIIll1,l1I1l11lI=0,false;
llIIl1IIll.InputBegan:Connect(function(lllI1lI1lI) 
if not l111lIlI(lllI1lI1lI) then 
return  end;

lI1IIIll1=lI1IIIll1 + 1;
local l111l1l1I1I=lI1IIIll1;
l1I1l11lI=false;
local ll1lII11Il1I=lllI1lI1lI.Position;
local l111l111;
l111l111=lllI1lI1lI.Changed:Connect(function() 
local l11IlIIl1l1l=lllI1lI1lI.UserInputState;
if (l11IlIIl1l1l == Enum.UserInputState.End) or (l11IlIIl1l1l == Enum.UserInputState.Cancel) then 
if lI1IIIll1 == l111l1l1I1I then 
lI1IIIll1=lI1IIIll1 + 1 end;

l111l111:Disconnect() elseif (lI1IIIll1 == l111l1l1I1I) and ((lllI1lI1lI.Position - ll1lII11Il1I).Magnitude > 12) then 

lI1IIIll1=lI1IIIll1 + 1 end end);


task.delay(0.5,function() 
if lI1IIIll1 ~= l111l1l1I1I then 
return  end;

lI1IIIll1=lI1IIIll1 + 1;
local lIl1111II,l1lIllll11=pcall(lI11lI1III1l);
if not lIl1111II then 
warn(llIlll11("\83\156\75\166\59\54\6\53\160\140\68",201) .. tostring(l1lIllll11)) end;

l1I1l11lI=lIl1111II and (l1lIllll11 ~= false) end) end);


return function() 
local lIIl111ll=l1I1l11lI;
l1I1l11lI=false;
return lIIl111ll end end;



local function lIll1lIllIlll() 
local l1IllIIlII,lI1llII1IIIl=pcall(function() 
return gethui and gethui() end);

if l1IllIIlII and lI1llII1IIIl then 
return lI1llII1IIIl end;

local ll1llIIIII1II,lI1lIlII=pcall(function() 
return game:GetService(llIlll11("\242\84\171\174\7\255\21",101)) end);

if ll1llIIIII1II and lI1lIlII then 
return lI1lIlII end;

return llIllIIl:WaitForChild(llIlll11("\168\210\20\134\96\117\59\179\81",147)) end;


local function lI1ll1llI() 
local llI1lI1Il1II=workspace.CurrentCamera;
return (llI1lI1Il1II and llI1lI1Il1II.ViewportSize) or Vector2.new(1280,720) end;






local lIllI1lll=((type(writefile) == llIlll11("\190\178\199\206\100\207\50\169",95)) and (type(readfile) == llIlll11("\119\6\9\205\156\110\226\37",176))) and (type(isfile) == llIlll11("\87\206\55\40\180\99\147\99",229));
lll111l1.CanSave=lIllI1lll;
lll111l1.Folder=llIlll11("\7\81\103\138\122\195\227\203",248);

local function l1IlllIll(lIl1lI1I) 
if (type(makefolder) == llIlll11("\183\119\67\52\55\163\227\21",126)) and (type(isfolder) == llIlll11("\6\234\107\144\165\207\3\232",68)) then 
local lIl11I1lI1lI,l1l1I1I1lI1I=pcall(isfolder,lIl1lI1I);
if lIl11I1lI1lI and (not l1l1I1I1lI1I) then 
pcall(makefolder,lIl1lI1I) end end end;




function lll111l1:WriteJSON(llIlI11IIIIII,l1Il11IlIlIlI) 
if not lIllI1lll then 
return false end;

local lllI1lII111l=llIlll11("",166);
for llIIIIlllI1l in string.gmatch(llIlI11IIIIII,llIlll11("\73\204\171\165\13\129\82\226",54)) do 
lllI1lII111l=((lllI1lII111l == llIlll11("",227)) and llIIIIlllI1l) or (lllI1lII111l .. (llIlll11("\234",1) .. llIIIIlllI1l));
l1IlllIll(lllI1lII111l) end;

return pcall(writefile,llIlI11IIIIII,l111111lll1:JSONEncode(l1Il11IlIlIlI)) end;


function lll111l1:ReadJSON(lIll11ll1lll1) 
if not lIllI1lll then 
return nil end;

local lI1111lIII,l1Il1IIl1llI=pcall(isfile,lIll11ll1lll1);
if (not lI1111lIII) or (not l1Il1IIl1llI) then 
return nil end;

local lII111IIlllIl,lIII1IIlIllI1=pcall(readfile,lIll11ll1lll1);
if not lII111IIlllIl then 
return nil end;

local llI11lII,llllI1ll1=pcall(l111111lll1.JSONDecode,l111111lll1,lIII1IIlIllI1);
return (llI11lII and llllI1ll1) or nil end;






local function llIlI11I(l11IIl1lIllll) 
lIl1IIl1I1l1I();

local lllIII1I11II=lll111l1.Window;
local l1lIlII111l1=((l11IIl1lIllll or (lllIII1I11II and (not lllIII1I11II._visible))) and llllI1ll1l1l) or lI1I1II1I1llI;
local l1I11lI1l={};
for ll1111II,l1ll1Ill in ipairs(lll111l1._themed) do 
local l111I111I,lIIl1llI1,ll1Il1I11l1I=l1ll1Ill[1],l1ll1Ill[2],l1ll1Ill[3];
if l111I111I.Parent then 
table.insert(l1I11lI1l,l1ll1Ill);
if l1lIlII111l1 == llllI1ll1l1l then 
l111I111I[lIIl1llI1]=lll111l1.Theme[ll1Il1I11l1I] else 

lllIIl1I(l111I111I,l1lIlII111l1,{[lIIl1llI1]=lll111l1.Theme[ll1Il1I11l1I]}) end end end;




lll111l1._themed=l1I11lI1l;
lll111l1._accentThemed=nil;
local lllIl11I11lll=ColorSequence.new(lll111l1.Theme.Accent,lll111l1.Theme.Accent2);
local lIIII1Il={};
for lIllIIII11Il,lIIIlIlIl in ipairs(lll111l1._gradients) do 
if lIIIlIlIl.Parent then 
lIIIlIlIl.Color=lllIl11I11lll;
table.insert(lIIII1Il,lIIIlIlIl) end end;


lll111l1._gradients=lIIII1Il;
for llI1lI1Il,lIl1IIlI1 in pairs(lll111l1.Options) do 
if lIl1IIlI1._refresh then 
lIl1IIlI1._refresh(true) end end;


if lll111l1.Window then 
lll111l1.Window:_refreshChrome();
if l1lIlII111l1 ~= llllI1ll1l1l then 

task.delay(0.32,function() 
if lll111l1.Window then 
lll111l1.Window:_refreshChrome() end end) end end end;






function lll111l1:SetTheme(ll1llIl1) 
if not lll111l1.Themes[ll1llIl1] then 
return  end;

lll111l1.ThemeName=ll1llIl1;
lll111l1._accentOverride=nil;
lll111l1._accent2Override=nil;
llIlI11I() end;



function lll111l1:SetAccent2(lI1lII1Illl) 
lll111l1._accent2Override=lI1lII1Illl;
llIlI11I() end;


function lll111l1:SetDepth(l11ll11l111) 
lll111l1.Depth=l11ll11l111;
llIlI11I() end;



function lll111l1:SetGlow(lIlIllll1I1I) 
lll111l1.Glow=lIlIllll1I1I;
local lI1lIll1=lll111l1.Window;
if lI1lIll1 and lI1lIll1._glowGradient then 
local lII1l11IIl=math.clamp(1 - ((0.14 * (lIlIllll1I1I or 100)) / 100),0.45,1);
lI1lIll1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lII1l11IIl),NumberSequenceKeypoint.new(1,1)}) end end;





function lll111l1:SetAccent(lIl1lII1I,llll11l1lI) 
lll111l1._accentOverride=lIl1lII1I;
if not llll11l1lI then 
lll111l1._accent2Override=nil;
llIlI11I();
return  end;

lIl1IIl1I1l1I();
local l1111ll1l=lll111l1.Theme;
local lIIl1III111lI=ColorSequence.new(l1111ll1l.Accent,l1111ll1l.Accent2);
local ll1IllI1I1={};
for ll1Il111111l,ll1lIIll1Il in ipairs(lll111l1._gradients) do 
if ll1lIIll1Il.Parent then 
ll1lIIll1Il.Color=lIIl1III111lI;
table.insert(ll1IllI1I1,ll1lIIll1Il) end end;


lll111l1._gradients=ll1IllI1I1;
local l11l1II11Ill=lll111l1._accentThemed;
if not l11l1II11Ill then 
l11l1II11Ill={};
for ll1I1IIl1I,l1I1I1llI1 in ipairs(lll111l1._themed) do 
if (l1I1I1llI1[3] == llIlll11("\249\157\86\218\43\51",211)) or (l1I1I1llI1[3] == llIlll11("\217\10\176\74\110\91\99",107)) then 
table.insert(l11l1II11Ill,l1I1I1llI1) end end;


lll111l1._accentThemed=l11l1II11Ill end;

for l1lll1l1ll1,l1l1IIIIl in ipairs(l11l1II11Ill) do 
if l1l1IIIIl[1].Parent then 
l1l1IIIIl[1][l1l1IIIIl[2]]=l1111ll1l[l1l1IIIIl[3]] end end;


local lllll11lI=lll111l1.Window;
if (lllll11lI and lllll11lI.ActiveTab) and lllll11lI.ActiveTab._glyph then 
lllll11lI.ActiveTab._glyph[lllll11lI.ActiveTab._glyphProp]=l1111ll1l.OnAccent end;

if (lllll11lI and lllll11lI._settingsButton) and (lllll11lI.ActiveTab == lllll11lI._settingsTab) then 
lllll11lI._settingsButton.TextColor3=l1111ll1l.Accent end end;







local l1Il111lII={success=lIIII1111IIl(61,220,151),info=lIIII1111IIl(90,180,255),warning=lIIII1111IIl(255,181,71),error=lIIII1111IIl(255,92,110)};






local lll1II1l1III={success=llIlll11("\155\42\209\54\148",57),error=llIlll11("\144",41),warning=llIlll11("\176",62),info=llIlll11("\222",172)};

function lll111l1:Notify(lIlI11I1) 
if type(lIlI11I1) == llIlll11("\134\149\38\11\247\100",49) then 
lIlI11I1={Content=lIlI11I1} end;

lIlI11I1=lIlI11I1 or {};
local llI11I1IIl11I=lll111l1.Window;
if ((not llI11I1IIl11I) or (not llI11I1IIl11I._notifyHolder)) or ((llI11I1IIl11I.Settings and (llI11I1IIl11I.Settings.notifications == false)) and (not lIlI11I1.Force)) then 
return  end;


local l1IlllI1=tostring(lIlI11I1.Title) .. (llIlll11("\187",220) .. tostring(lIlI11I1.Content));
local llIlIIlI=os.clock();
if (llI11I1IIl11I._lastNotify == l1IlllI1) and ((llIlIIlI - (llI11I1IIl11I._lastNotifyAt or 0)) < 1.5) then 
return  end;

llI11I1IIl11I._lastNotify,llI11I1IIl11I._lastNotifyAt=l1IlllI1,llIlIIlI;

local lIl1I1I11={};
for l1l1IIIII1I1,lIIlIIlIIl11 in ipairs(llI11I1IIl11I._notifyCards or {}) do 
if lIIlIIlIIl11.Parent then 
table.insert(lIl1I1I11,lIIlIIlIIl11) end end;


while (# lIl1I1I11) >= 3 do 
table.remove(lIl1I1I11,1):Destroy() end;

llI11I1IIl11I._notifyCount=(llI11I1IIl11I._notifyCount or 0) + 1;

if (llI11I1IIl11I._phone and llI11I1IIl11I._visible) and llI11I1IIl11I._banner then 
llI11I1IIl11I:_phoneBanner(lIlI11I1);
return  end;

local lllIll11ll1=lIlI11I1.Type or llIlll11("\155\71\167\70\138\144\167",41);
local lIlllIII=((lllIll11ll1 == llIlll11("\107\167\80\230\252\201\150",26)) and lll111l1.Theme.Accent) or (l1Il111lII[lllIll11ll1] or lll111l1.Theme.Accent);
local l1ll1l11=llI11I1IIl11I.Settings.notifyPos or llIlll11("\212\16\149",164);
local lIlIII1lIIl1l=((l1ll1l11 == llIlll11("\58\219\35\205\27",169)) and UDim2.new(0,40,0,0)) or (((l1ll1l11 == llIlll11("\250\136\253\249\95\43",63)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1ll111l=lIIlIIl1III1l(llIlll11("\76\135\108\129\29\38\240\223\186\175",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIlll11("",115),AutoButtonColor=false,LayoutOrder=llI11I1IIl11I._notifyCount,Parent=llI11I1IIl11I._notifyHolder});








table.insert(lIl1I1I11,l1ll111l);
llI11I1IIl11I._notifyCards=lIl1I1I11;
local l1II11IlI1=lIIlIIl1III1l(llIlll11("\18\198\203\172\65\169\108\239\254\183\157",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIlIII1lIIl1l,GroupTransparency=1,Parent=l1ll111l});






l111IIIl1I(l1II11IlI1,llIlll11("\147\70\70\49\199\40\196\104\127\38\46\120\111\229\190\8",134),llIlll11("\170\207\38\164\82\101\3\195\38\189",131));
lIIll1IIII1I1(l1II11IlI1,14);
l111IlII(l1II11IlI1);
l11Il1I1I(l1II11IlI1,12,14,10,0);
lllI11l1ll(l1II11IlI1,9);

local lI1lII1I11l=lIIlIIl1III1l(llIlll11("\171\141\245\51\245",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1II11IlI1});
local llllIlIlIll=lIIlIIl1III1l(llIlll11("\190\123\210\226\197",11),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlllIII,BackgroundTransparency=0.82,Parent=lI1lII1I11l});
lIIll1IIII1I1(llllIlIlIll,14);
local l1lll11l=lll1II1l1III[lllIll11ll1] or llIlll11("\51\199\176\64\74",116);
if ll1IIlI111[l1lll11l] then 
lIIlIIl1III1l(llIlll11("\126\244\244\161\140\199\238\84\37\211",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll1IIlI111[l1lll11l],ImageColor3=lIlllIII,Parent=llllIlIlIll}) else 









lIIlIIl1III1l(llIlll11("\37\158\97\127\76\171\94\168\27",165),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lll11l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIlllIII,Parent=llllIlIlIll}) end;

local lIIlII1II1I=(lIlI11I1.Content ~= nil) and (lIlI11I1.Content ~= llIlll11("",75));
local l11ll11IIlIll=lIIlIIl1III1l(llIlll11("\166\109\228\30\52",196),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIIlII1II1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1lII1I11l});






lllI11l1ll(l11ll11IIlIll,2);
lIIIIIllIII1({Parent=l11ll11IIlIll,Text=lIlI11I1.Title or (llI11I1IIl11I.Name or llIlll11("\99\80\55\234\37\195\117\114",135)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIIlII1II1I then 
lIIIIIllIII1({Parent=l11ll11IIlIll,Text=lIlI11I1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llIlll11("\22\36\134\230\44\139\117",129),Order=2}) end;











local l111III1l=lIIlIIl1III1l(llIlll11("\13\128\229\30\156",146),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1II11IlI1});
local l11l11I1l1=lIIlIIl1III1l(llIlll11("\158\80\181\88\250",25),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIlllIII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111III1l});








local l1l11l1I=false;
local function l1lII1I1() 
if l1l11l1I or (not l1ll111l.Parent) then 
return  end;

l1l11l1I=true;
lllIIl1I(l1II11IlI1,lI1I1II1I1llI,{Position=lIlIII1lIIl1l,GroupTransparency=1});
task.delay(0.3,function() 
l1ll111l:Destroy() end) end;


l1ll111l.MouseButton1Click:Connect(l1lII1I1);

lllIIl1I(l1II11IlI1,lI1I1II1I1llI,{Position=UDim2.new(),GroupTransparency=0});
local lII1IIl11l=lIlI11I1.Duration or 3.5;
lllIIl1I(l11l11I1l1,TweenInfo.new(lII1IIl11l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lII1IIl11l,l1lII1I1) end;






local lII1IIIIll={};
lII1IIIIll.__index=lII1IIIIll;
local lllII1llIl={};
lllII1llIl.__index=lllII1llIl;
local l11I1111l1l11={};
l11I1111l1l11.__index=l11I1111l1l11;



lll111l1.IsTouch=lll111l1.IsMobile;

function lll111l1:CreateWindow(lIllIIlI) 
lIllIIlI=lIllIIlI or {};


if (type(lIllIIlI.Whitelist) == llIlll11("\95\243\70\191\60",242)) and ((# lIllIIlI.Whitelist) > 0) then 
local llII1l1I1111=false;
for l1Ill1ll1111l,lI111lIl in ipairs(lIllIIlI.Whitelist) do 
if lI111lIl == llIllIIl.UserId then 
llII1l1I1111=true end end;


if not llII1l1I1111 then 
error(llIlll11("\195\39\188\76\116\90\35\43\173\211\69\187\125\30\127\246\74\140\42\51\20\127\168\166\88\78\135\22\243\230\136\35\150",107),0) end end;




local l111IlIIII11=(getgenv and getgenv()) or _G;
if l111IlIIII11.Nocturne_Unload then 
pcall(l111IlIIII11.Nocturne_Unload) end;

l111IlIIII11.Nocturne_Unload=function() 
lll111l1:Unload() end;


if lIllIIlI.Theme and lll111l1.Themes[lIllIIlI.Theme] then 
lll111l1.ThemeName=lIllIIlI.Theme;
lIl1IIl1I1l1I() end;


local ll1lIl1l=setmetatable({},lII1IIIIll);
lll111l1.Window=ll1lIl1l;
ll1lIl1l.Name=lIllIIlI.Name or llIlll11("\233\244\223\215\184\187\18\95",13);
ll1lIl1l.Tag=lIllIIlI.Tag or llIlll11("\177\209\222\104\57\227\120\251\139\235\205\50\203",64);
ll1lIl1l.ConfigFolder=lll111l1.Folder .. (llIlll11("\152",172) .. (lIllIIlI.ConfigFolder or llIlll11("\29\204\42\131\172\152\166\222\55",74)));
ll1lIl1l.ToggleKey=lIllIIlI.ToggleKey or Enum.KeyCode.RightShift;
ll1lIl1l.Tabs={};
ll1lIl1l._index={};
ll1lIl1l._allSections={};
ll1lIl1l._visible=false;
ll1lIl1l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llIlll11("\71\215\162\71",210),streamer=false,notifyPos=llIlll11("\156\125\148",9)};

local llI11lII1llII=lI1ll1llI();
local lIIlIIl1l1=math.min(lIllIIlI.Width or 640,llI11lII1llII.X - 24);
local lI1II1I1=math.min(lIllIIlI.Height or 370,llI11lII1llII.Y - 20);
local l11lll1l=lIIlIIl1l1 < 560;
local lIll1lll1I;
ll1lIl1l._railOnly=l11lll1l;

local lIl1lI1lI=lIIlIIl1III1l(llIlll11("\194\144\149\75\13\233\74\190\176",48),{Name=l111111lll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIl1lI1lI) end end);


lIl1lI1lI.Parent=lIll1lIllIlll();
ll1lIl1l.Gui=lIl1lI1lI;
lll111l1.Gui=lIl1lI1lI;


local lI1IlllI1=lIIlIIl1III1l(llIlll11("\68\122\82\21\108\122\251\136\94\206\41",173),{Name=llIlll11("\15\46\71\73\255\81",223),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIIlIIl1l1,0,lI1II1I1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - ll1lIl1l.Settings.opacity,Parent=lIl1lI1lI});









l111IIIl1I(lI1IlllI1,llIlll11("\195\22\54\65\151\120\116\216\207\246\254\136\159\53\110\216",214),llIlll11("\35\98\116\213\159\69\210\46\39\90",192));
lIIll1IIII1I1(lI1IlllI1,16);
ll1lIl1l._mainStroke=l111IlII(lI1IlllI1);
ll1lIl1l.Main=lI1IlllI1;

local lll1ll11llI=lIIlIIl1III1l(llIlll11("\206\32\197\40\170",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lI1IlllI1});






lIIll1IIII1I1(lll1ll11llI,16);
lIIlIIl1III1l(llIlll11("\194\162\139\129\252\221\101\47\207\95",61),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lll1ll11llI});








ll1lIl1l._sheen=lll1ll11llI;
ll1lIl1l._scale=lIIlIIl1III1l(llIlll11("\180\155\174\196\210\118\57",78),{Parent=lI1IlllI1});


local l1lllIIIlI1=lIIlIIl1III1l(llIlll11("\190\204\20\146\96",147),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1IlllI1});






local llI1l11IlI1I=lllll1l1III(l1lllIIIlI1,90);
llI1l11IlI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



ll1lIl1l._glowGradient=llI1l11IlI1I;



lIll1lll1I=(l11lll1l and 64) or 152;
local lII1I1I1lI=lIIlIIl1III1l(llIlll11("\251\221\133\67\165",23),{Size=UDim2.new(0,lIll1lll1I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lI1IlllI1});






l111IIIl1I(lII1I1I1lI,llIlll11("\202\175\70\196\50\197\163\99\134\93\192\240\220\240\243\166",227),llIlll11("\52\18\56\38\79\72\238",205));
lIIll1IIII1I1(lII1I1I1lI,16);
l111IIIl1I(lIIlIIl1III1l(llIlll11("\205\64\37\222\92",82),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lII1I1I1lI}),llIlll11("\185\35\119\136\14\157\146\231\54\246\48\170\181\149\87\124",34),llIlll11("\116\157\151\185\146\254",60));

for lllll1lllIII1,lIIIlI11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lllIl1lll111=lIIlIIl1III1l(llIlll11("\199\121\168\182\213",85),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIIIlI11[3]),Position=UDim2.new(0,lIIIlI11[1] + 40,1,(- 60) - (lllll1lllIII1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lII1I1I1lI});








local lIllI11lI11=lllll1l1III(lllIl1lll111,0);
lIllI11lI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIIlI11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1ll1IIlllIl1=lIIlIIl1III1l(llIlll11("\1\187\164\155\188",92),{Size=UDim2.new(1,0,0,(l11lll1l and 64) or 78),BackgroundTransparency=1,Parent=lII1I1I1lI});
local l1IIll1I1l11l=lIIlIIl1III1l(llIlll11("\15\76\101\147\106",248),{Size=UDim2.new(0,36,0,36),Position=(l11lll1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1ll1IIlllIl1});






lIIll1IIII1I1(l1IIll1I1l11l,10);
lllll1l1III(l1IIll1I1l11l,45);
lIIIIIllIII1({Parent=l1IIll1I1l11l,Text=lIllIIlI.Logo or string.sub(ll1lIl1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIlll11("\104\85\93\96\14\12\178\238",141)}).Rotation=6;








local ll11Il1llII1=lIIlIIl1III1l(llIlll11("\238\229\152\240\69",47),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11lll1l,Parent=l1ll1IIlllIl1});






local ll1Il1l1I=lIIIIIllIII1({Parent=ll11Il1llII1,Text=string.upper(ll1lIl1l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1Il1l1I.TextScaled=true;
lIIlIIl1III1l(llIlll11("\208\216\112\23\241\71\146\170\194\231\55\250\81\64\80\121\20\8\186\150",65),{MaxTextSize=15,Parent=ll1Il1l1I});
lIIIIIllIII1({Parent=ll11Il1llII1,Text=ll1lIl1l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llIlll11("\138\17\103\150\23\235",18)});
lI111I1Il1l1(l1ll1IIlllIl1,lI1IlllI1,function() 
ll1lIl1l:_clampToScreen() end);


local llI1lIIl111l=(l11lll1l and 0) or 46;
local l1I1I1II1=lIIlIIl1III1l(llIlll11("\132\72\126\92\49\21\165\228\6\173\27\26\125\191",125),{Size=UDim2.new(1,- 1,1,- ((l1ll1IIlllIl1.Size.Y.Offset + llI1lIIl111l) + 6)),Position=UDim2.new(0,0,0,l1ll1IIlllIl1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1I1I1lI});









lllI11l1ll(l1I1I1II1,5);
l11Il1I1I(l1I1I1II1,10,10,4,8);
ll1lIl1l._tabList=l1I1I1II1;


if not l11lll1l then 
local l11lIIl1l=lIIlIIl1III1l(llIlll11("\19\51\149\239\28",145),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lII1I1I1lI});




l111IIIl1I(l11lIIl1l,llIlll11("\101\136\134\189\158\233\208\115\62\203\150\76\77\57\238\101",60),llIlll11("\232\57\198\175\100",246));
lIIll1IIII1I1(l11lIIl1l,10);
l111IlII(l11lIIl1l);
local l1l1I11I=lIIlIIl1III1l(llIlll11("\55\97\102\227\173",208),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11lIIl1l});
lIIll1IIII1I1(l1l1I11I,4);
lllll1l1III(l1l1I11I);
ll1lIl1l._statusText=lIIIIIllIII1({Parent=l11lIIl1l,Text=llIlll11("\179\14\136\159\233\116",53),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIlll11("\27\172\1\43\53\7\85",187),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lll1II11lIIl=lIIlIIl1III1l(llIlll11("\193\233\221\142\232",45),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11lIIl1l});
lIIll1IIII1I1(lll1II11lIIl,4);
lllll1l1III(lll1II11lIIl) end;



local lI1Ill1I1l1l=lIIlIIl1III1l(llIlll11("\243\211\117\207\60",113),{Size=UDim2.new(1,- lIll1lll1I,0,56),Position=UDim2.new(0,lIll1lll1I,0,0),BackgroundTransparency=1,Parent=lI1IlllI1});
local lIlIlll1ll11=lIIlIIl1III1l(llIlll11("\91\125\101\163\69",183),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1Ill1I1l1l});




l111IIIl1I(lIlIlll1ll11,llIlll11("\111\94\55\245\55\195\116\98\86\3\74\98\220\169\79\148",135),llIlll11("\153\65\38\198\213",244));
lIIll1IIII1I1(lIlIlll1ll11,19);
l111IlII(lIlIlll1ll11);
llII1IlIllll(lIlIlll1ll11,llIlll11("\68\252\244\180\138\227",44),14,llIlll11("\162\114\103\46\165\66\191",166)).Position=UDim2.new(0,14,0.5,- 10);
local lIlI1lIIll=lIIlIIl1III1l(llIlll11("\205\139\76\186\29\142\133",40),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llIlll11("",184),PlaceholderText=llIlll11("\18\70\86\236\187\191",224),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIlIlll1ll11});











l111IIIl1I(lIlI1lIIll,llIlll11("\19\172\189\130\154\212\51\137\194\124",92),llIlll11("\220\7\251\65",138));
l111IIIl1I(lIlI1lIIll,llIlll11("\120\174\66\246\140\162\154\243\223\103\38\224\70\67\82\32\171",42),llIlll11("\196\139\48\219\43",56));
ll1lIl1l._search=lIlI1lIIll;
ll1lIl1l._searchBox=lIlIlll1ll11;

local function lIII11lll1Il(ll11llIl1,l111l11Il,ll1III11lIl,lI1II11I1I1) 
local l1Il11l1II=lIIlIIl1III1l(llIlll11("\153\186\204\10\50\228\79\67\119\105",103),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l111l11Il,0.5,- 18),BackgroundTransparency=1,Text=ll11llIl1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1Ill1I1l1l});









l111IIIl1I(l1Il11l1II,llIlll11("\123\47\247\5\216\115\114\75\15\103\84\209\148\88\207\104",136),llIlll11("\242\34\199\172\113\137\94\197\238\196\248\245",246));
l111IIIl1I(l1Il11l1II,llIlll11("\93\27\188\74\140\30\33\1\35\0",184),llIlll11("\104\247\182\119\204\215\201",226));
lIIll1IIII1I1(l1Il11l1II,10);
l1Il11l1II.MouseEnter:Connect(function() 
lllIIl1I(l1Il11l1II,l1IIIl1III,{BackgroundTransparency=0}) end);

l1Il11l1II.MouseLeave:Connect(function() 
lllIIl1I(l1Il11l1II,l1IIIl1III,{BackgroundTransparency=1}) end);

l1Il11l1II.MouseButton1Click:Connect(ll1III11lIl);
l1Il11l1II.Name=lI1II11I1I1;
return l1Il11l1II end;

lIII11lll1Il(llIlll11("\58\162\71",25),- 88,function() 
ll1lIl1l:SetVisible(false) end,llIlll11("\250\112\123\47\4\98\117\211",172));

lIII11lll1Il(llIlll11("\168\69",178),- 46,function() 
ll1lIl1l:Confirm(llIlll11("\204\7\240\65\123\69\108\95\111\202\145\35\206\26\20\13",138),llIlll11("\76\43\39\177\86\7\57\208\61\219\106\79\38\10\112\113\253\188\64\143\58\209\170\54\137\87\231\191\194\250\236\250\78\27\198\31\177\175\217\166\21\236\93\122\14",115),llIlll11("\181\30\234\255\242\37\197",37),function() 
lll111l1:Unload() end) end,llIlll11("\41\26\103\170\98\158\34",199));



lI111I1Il1l1(lI1Ill1I1l1l,lI1IlllI1,function() 
ll1lIl1l:_clampToScreen() end);



local ll11lIIll1I=lIIlIIl1III1l(llIlll11("\158\236\116\242\0",179),{Size=UDim2.new(1,- lIll1lll1I,1,- 56),Position=UDim2.new(0,lIll1lll1I,0,56),BackgroundTransparency=1,Parent=lI1IlllI1});





ll1lIl1l._content=ll11lIIll1I;
ll1lIl1l._pageTitle=lIIIIIllIII1({Parent=ll11lIIll1I,Text=llIlll11("",135),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
ll1lIl1l._pageHint=lIIIIIllIII1({Parent=ll11lIIll1I,Text=llIlll11("",182),TextSize=11,Font=Enum.Font.Gotham,Color=llIlll11("\43\75\151\43\224\255\136",19),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1IlIIl=lIIlIIl1III1l(llIlll11("\218\157\54\209\35\157\164\128\182\245\213\143\197\34",56),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll11lIIll1I});










l111IIIl1I(ll1IlIIl,llIlll11("\164\168\158\188\209\53\174\203\51\130\100\122\23\223\15\178\11\20\46\112",93),llIlll11("\158\213\193",112));
lllI11l1ll(ll1IlIIl,6);
l11Il1I1I(ll1IlIIl,12,14,4,14);
ll1lIl1l._results=ll1IlIIl;

lIlI1lIIll:GetPropertyChangedSignal(llIlll11("\164\106\205\55",212)):Connect(function() 
ll1lIl1l:_runSearch(lIlI1lIIll.Text) end);



local l1l1II1l1l=lIIlIIl1III1l(llIlll11("\60\215\60\209\45\22\32\15\74\95",169),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llIlll11("\146\24\151",84),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lI1IlllI1});









l111IIIl1I(l1l1II1l1l,llIlll11("\188\178\193\41\163\217\33\152\127\44",111),llIlll11("\24\52\128\231\29",145));
do 
local l1lIl1Ill,llIlll11ll,lll11I1II;
l1l1II1l1l.InputBegan:Connect(function(llII1IIlllI1) 
if l111lIlI(llII1IIlllI1) then 
l1lIl1Ill,llIlll11ll,lll11I1II=true,llII1IIlllI1.Position,lI1IlllI1.AbsoluteSize / ll1lIl1l._scale.Scale end end);


lIlI1llI1l1Il(ll1II11I.InputEnded:Connect(function(lI11lIIIl) 
if l111lIlI(lI11lIIIl) and l1lIl1Ill then 
l1lIl1Ill=false;
ll1lIl1l:_clampToScreen() end end));


lIlI1llI1l1Il(ll1II11I.InputChanged:Connect(function(ll11llII) 
if l1lIl1Ill and ll11IIlI11II(ll11llII) then 
local lIl1I11I1l=lI1ll1llI();
local ll1lI1lI1l1lI=ll11llII.Position - llIlll11ll;
local llIllIIlI=math.clamp(lll11I1II.X + (ll1lI1lI1l1lI.X * 2),420,lIl1I11I1l.X - 8);
local ll1IlllI11l=math.clamp(lll11I1II.Y + (ll1lI1lI1l1lI.Y * 2),280,lIl1I11I1l.Y - 8);
lI1IlllI1.Size=UDim2.new(0,llIllIIlI,0,ll1IlllI11l) end end)) end;





do 
local ll1I11l11lI=lIllI1lll and lll111l1:ReadJSON(ll1lIl1l.ConfigFolder .. llIlll11("\167\51\209\49\160\176\149\173\32\127\142\193\38\157",73));
local llIIllI1IIl=((type(ll1I11l11lI) == llIlll11("\140\70\43\33\149",127)) and (type(ll1I11l11lI.flags) == llIlll11("\12\19\241\73\92",122))) and (ll1I11l11lI.flags.ui_phoneLayout == true);
if (lIllIIlI.Phone ~= false) and llIIllI1IIl then 
ll1lIl1l:_buildPhone({lI1Ill1I1l1l,lII1I1I1lI,l1lllIIIlI1,lll1ll11llI,l1l1II1l1l}) end end;




local l1IlIIlI1=lIIlIIl1III1l(llIlll11("\85\87\101\115\81\207\136\127\222\41",174),{Name=llIlll11("\4\130\225\29\187\106\121\118\167\76",146),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llIlll11("",2),AutoButtonColor=false,Visible=false,Parent=lIl1lI1lI});









l111IIIl1I(l1IlIIlI1,llIlll11("\185\35\119\136\14\157\146\231\54\246\48\170\181\149\87\124",34),llIlll11("\131\147\190\44\52\136\211\62\159\99",110));
lIIll1IIII1I1(l1IlIIlI1,16);
local l1lIlI1II=lIIlIIl1III1l(llIlll11("\157\199\54\155\103\24\103\179",163),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1IlIIlI1});
lllll1l1III(l1lIlI1II,45);
local l1lll111=lIIIIIllIII1({Parent=l1IlIIlI1,Text=lIllIIlI.Logo or string.sub(ll1lIl1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1lll111.TextColor3=Color3.new(1,1,1);
lllll1l1III(l1lll111,45);
local l1lIl1111Il11=lIIlIIl1III1l(llIlll11("\229\6\166\96\96\26\217",148),{Parent=l1IlIIlI1});
lI111I1Il1l1(l1IlIIlI1,l1IlIIlI1,function(lI11lIIIll111) 
if not lI11lIIIll111 then 
llI1I1lll(l1lIl1111Il11);
ll1lIl1l:SetVisible(true);
return  end;

ll1lIl1l:_snapFloat() end);

ll1lIl1l._float=l1IlIIlI1;
ll1lIl1l._floatText=l1lll111;
if ll1lIl1l._phone then 

ll1lIl1l._edgeTab=true;
l1IlIIlI1.Size=UDim2.new(0,40,0,56);
l1IlIIlI1.BackgroundTransparency=1;
l1lIlI1II.Enabled=false;
local lI1lll1II=l1IlIIlI1:FindFirstChildOfClass(llIlll11("\229\6\182\108\115\24\217\68",148));
if lI1lll1II then 
lI1lll1II.CornerRadius=UDim.new(0,12) end;

local lIlI11lIl=lIIlIIl1III1l(llIlll11("\167\25\136\150\245",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1IlIIlI1});
lIIlIIl1III1l(llIlll11("\66\34\15\28\111\87\233\184",189),{CornerRadius=UDim.new(0,12),Parent=lIlI11lIl});
lIIlIIl1III1l(llIlll11("\100\107\74\5\2\206\133\126\239\3",158),{Color=ColorSequence.new(lIIII1111IIl(70,71,80),lIIII1111IIl(46,48,80)),Rotation=90,Parent=lIlI11lIl});
for lIl1lllIl,lllI11lII11II in ipairs(l1lll111:GetChildren()) do 
if lllI11lII11II:IsA(llIlll11("\192\200\115\48\216\71\184\86\38\230",81)) then 
lllI11lII11II.Enabled=false end end;


l1lll111.Text=llIlll11("\55\65\205",17);
l1lll111.Font=Enum.Font.GothamBold;
l1lll111.TextSize=28;
l1lll111.TextColor3=lIIII1111IIl(206,206,230);
l1lll111.Size=UDim2.new(0,26,1,0) end;


local l11I1ll1II=lIIlIIl1III1l(llIlll11("\71\249\40\54\85",213),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1IlIIlI1});








lIIll1IIII1I1(l11I1ll1II,10);
lllll1l1III(l11I1ll1II,45);
ll1lIl1l._floatBadge=l11I1ll1II;
ll1lIl1l._floatBadgeText=lIIIIIllIII1({Parent=l11I1ll1II,Text=llIlll11("",223),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIlll11("\183\44\245\54\156\150\138\191",57),ZIndex=4});


local lI11I1IIIl1=lIIlIIl1III1l(llIlll11("\158\80\181\88\250",25),{Size=UDim2.new(0,math.min(300,llI11lII1llII.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIl1lI1lI});




lllI11l1ll(lI11I1IIIl1,8);
ll1lIl1l._notifyHolder=lI11I1IIIl1;
ll1lIl1l:SetNotifyPosition(ll1lIl1l.Settings.notifyPos);


lIlI1llI1l1Il(ll1II11I.InputBegan:Connect(function(llll1lIl1,lIIl11lIl1Il) 
if lIIl11lIl1Il or ll1II11I:GetFocusedTextBox() then 
return  end;

if llll1lIl1.KeyCode == ll1lIl1l.ToggleKey then 
ll1lIl1l:SetVisible(not ll1lIl1l._visible) end end));




if lIllIIlI.Splash ~= false then 
ll1lIl1l:_splash(lIllIIlI.SplashText or llIlll11("\196\61\197\33\166\173\147\251\35\52\133\198\60\129\100\112",73)) else 

ll1lIl1l:SetVisible(true) end;


return ll1lIl1l end;


function lII1IIIIll:_splash(l11lIIll) 
local ll1lIlllIlIII=Color3.new(1,1,1);
local lIlIlllI=lIIlIIl1III1l(llIlll11("\210\146\137\88\9\244\74\185\182\219\4",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l111IIIl1I(lIlIlllI,llIlll11("\138\67\160\30\46\24\58\74\181\6\119\172\37\224\239\193",202),llIlll11("\53\184\182\109\78\57\32\131\238\27",108));
lIIll1IIII1I1(lIlIlllI,20);
l111IlII(lIlIlllI);
local l1I1l1111l11=lIIlIIl1III1l(llIlll11("\93\126\10\30\161\250\8",143),{Scale=0.9,Parent=lIlIlllI});


local llIllI1llIIlI=lIIlIIl1III1l(llIlll11("\158\181\200\192\117",95),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll1lIlllIlIII,BorderSizePixel=0,Parent=lIlIlllI});
local l1lI11III1l=lllll1l1III(llIllI1llIIlI,90);
l1lI11III1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1Illl1l=lIIlIIl1III1l(llIlll11("\183\9\248\230\229",37),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIlIlllI});
local ll1lI1II1=lIIlIIl1III1l(llIlll11("\158\181\200\192\117",95),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1Illl1l});
lIIll1IIII1I1(ll1lI1II1,20);
local l1ll1lIll1I1I=lIIlIIl1III1l(llIlll11("\82\192\214\194\235\148\244\67",28),{Thickness=2.5,Color=ll1lIlllIlIII,Parent=ll1lI1II1});
local ll1Il1llllI=lIIlIIl1III1l(llIlll11("\212\170\176\44\121\243\116\158\135\234",32),{Color=ColorSequence.new(lll111l1.Theme.Accent,lll111l1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1ll1lIll1I1I});




local lIllIl1I1=lIIlIIl1III1l(llIlll11("\62\0\242\72\92",122),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1lIlllIlIII,Parent=ll1Illl1l});
lIIll1IIII1I1(lIllIl1I1,14);
lllll1l1III(lIllIl1I1,45);
lIIIIIllIII1({Parent=lIllIl1I1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIlll11("\167\87\194\252\211\250\239\225",27)});

lIIIIIllIII1({Parent=lIlIlllI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIIIIIllIII1({Parent=lIlIlllI,Text=l11lIIll,Font=Enum.Font.Gotham,TextSize=11,Color=llIlll11("\27\2\123\105\229\174\89",207),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIl1ll1l=lIIIIIllIII1({Parent=lIlIlllI,Text=llIlll11("\107\10\212\77\177\174\210\225",83),Font=Enum.Font.GothamBold,TextSize=11,Color=llIlll11("\194\183\143\195\230\114\56",62),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lll1I1ll1=lIIIIIllIII1({Parent=lIlIlllI,Text=llIlll11("\113\87",238),Font=Enum.Font.GothamBold,TextSize=11,Color=llIlll11("\121\170\16\42\14\59",203),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1II1lII11l11=lIIlIIl1III1l(llIlll11("\193\233\221\142\232",45),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIlIlllI});
l111IIIl1I(l1II1lII11l11,llIlll11("\147\99\78\60\36\184\227\14\143\115\54\101\188\69\137\126",126),llIlll11("\39\228\5",106));
lIIll1IIII1I1(l1II1lII11l11,3);
local lII11l11IIIl=lIIlIIl1III1l(llIlll11("\110\176\66\248\140",42),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1lIlllIlIII,Parent=l1II1lII11l11});
lIIll1IIII1I1(lII11l11IIIl,3);
lllll1l1III(lII11l11IIIl);
lIIIIIllIII1({Parent=lIlIlllI,Text=llIlll11("\86",4) .. lll111l1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llIlll11("\160\138\224\59\244",71),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIl1ll1l;

lllIIl1I(lIlIlllI,lI1I1II1I1llI,{GroupTransparency=0});
lllIIl1I(l1I1l1111l11,lI1II1Il1lll,{Scale=1});
local lIIl1l11l=1.6;
local llIIIllll111l={llIlll11("\60\224\84\167\168\216\27\86\227\81\80\75\108",84),llIlll11("\218\23\253\25\187\186\106\76\117\53\149\224\10",89),llIlll11("\20\205\53\209\118\125\35\75\115\100\213\182\76\209\52\192",153),llIlll11("\27\91\119\138\96\195\228\192\246\211\158\65\29\245\45\184\188\218\0\231\241\70\78",248),llIlll11("\151\180\5\86\176",1)};
local lI1lIlIIl1I=os.clock();
local l1ll1l1II11=lIlI1llI1l1Il(l11lI1Il.RenderStepped:Connect(function(lII1l1llI) 
ll1Il1llllI.Rotation=(ll1Il1llllI.Rotation + (lII1l1llI * 220)) % 360;
local lII1I11lI=math.clamp((os.clock() - lI1lIlIIl1I) / lIIl1l11l,0,1);
local l1IIl111lI=1 - ((1 - lII1I11lI) ^ 2);
lII11l11IIIl.Size=UDim2.new(l1IIl111lI,0,1,0);
lll1I1ll1.Text=math.floor(l1IIl111lI * 100) .. llIlll11("\46",210);
if not self._statusSet then 
lIl1ll1l.Text=llIIIllll111l[math.min(# llIIIllll111l,math.floor(lII1I11lI * ((# llIIIllll111l) - 1)) + 1)] end end));


task.delay(lIIl1l11l + 0.1,function() 
l1ll1l1II11:Disconnect();
lIl1ll1l.Text,lll1I1ll1.Text=llIlll11("\183\148\37\118\144",33),llIlll11("\168\222\4\235",40);
lII11l11IIIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lllIIl1I(lIlIlllI,l1IIIl1III,{GroupTransparency=1});
lllIIl1I(l1I1l1111l11,l1IIIl1III,{Scale=1.05});
task.wait(0.18);
lIlIlllI:Destroy();
self._splashStatus=nil;
if lll111l1.Window == self then 
self:SetVisible(true) end end) end;




function lII1IIIIll:SetStatus(l11llIIl1lI1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11llIIl1lI1 end;

if self._statusText then 
self._statusText.Text=l11llIIl1lI1 end end;



function lII1IIIIll:SetVisible(llIllIl11I11) 
self._visible=llIllIl11I11;
if not llIllIl11I11 then 
self:ClosePanel() end;

if llIllIl11I11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lllIIl1I(self.Main,lI1I1II1I1llI,{GroupTransparency=0});
lllIIl1I(self._scale,lI1II1Il1lll,{Scale=self.Settings.scale}) else 

lllIIl1I(self.Main,l1IIIl1III,{GroupTransparency=1});
lllIIl1I(self._scale,l1IIIl1III,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lII1IIIIll:_snapFloat(lII111l1) 
local l11lI1lllIl1=self._float;
local l1lIl1ll=lI1ll1llI();

local lI1I111lI1l11=(l11lI1lllIl1.Position.X.Scale * l1lIl1ll.X) + l11lI1lllIl1.Position.X.Offset;
local lI1l11III1lI=(l11lI1lllIl1.Position.Y.Scale * l1lIl1ll.Y) + l11lI1lllIl1.Position.Y.Offset;
local llI1I1lI,l111lI111lIl=l11lI1lllIl1.Size.X.Offset,l11lI1lllIl1.Size.Y.Offset;
if self._edgeTab then 

local l1lIIlllIIIll,l1lII11I=lI1I111lI1l11 + (llI1I1lI / 2),lI1l11III1lI + (l111lI111lIl / 2);
local l1I11lIl=self.Settings.buttonSide;
local ll1I1llIlIlI=(((l1I11lIl == llIlll11("\117\43\242\26",136)) or (l1I11lIl == llIlll11("\74\128\52\199\244",235))) or (l1I11lIl == llIlll11("\236\145\69",211))) or (l1I11lIl == llIlll11("\249\109\32\215\70\66",98));
if (not lII111l1) or (not ll1I1llIlIlI) then 
local l1I1Il1IlI,l1l1IlIIlIII,l11I1Illll1I,llIl1IIll=l1lIIlllIIIll,l1lIl1ll.X - l1lIIlllIIIll,l1lII11I,l1lIl1ll.Y - l1lII11I;
local lIIlllllIIlll=math.min(l1I1Il1IlI,l1l1IlIIlIII,l11I1Illll1I,llIl1IIll);
l1I11lIl=((lIIlllllIIlll == l1I1Il1IlI) and llIlll11("\205\18\51\94",214)) or (((lIIlllllIIlll == l1l1IlIIlIII) and llIlll11("\147\34\238\243\132",21)) or (((lIIlllllIIlll == l11I1Illll1I) and llIlll11("\188\109\147",234)) or llIlll11("\107\49\208\42\192\124",152)));
self.Settings.buttonSide=l1I11lIl end;

local l1III1l11lI=(l1I11lIl == llIlll11("\116\27\211\75",83)) or (l1I11lIl == llIlll11("\19\74\80\246\172",224));
local l1Il1IlI,l1l1I111=(l1III1l11lI and 40) or 56,(l1III1l11lI and 56) or 40;
local lIll11I1ll11,l111l11I1I;
if l1I11lIl == llIlll11("\93\39\11\99",190) then 
lIll11I1ll11,l111l11I1I=- (l1Il1IlI - 26),math.clamp(l1lII11I - (l1l1I111 / 2),12,(l1lIl1ll.Y - l1l1I111) - 12) elseif l1I11lIl == llIlll11("\106\23\210\87\177",83) then 

lIll11I1ll11,l111l11I1I=l1lIl1ll.X - 26,math.clamp(l1lII11I - (l1l1I111 / 2),12,(l1lIl1ll.Y - l1l1I111) - 12) elseif l1I11lIl == llIlll11("\101\168\181",102) then 

lIll11I1ll11,l111l11I1I=math.clamp(l1lIIlllIIIll - (l1Il1IlI / 2),12,(l1lIl1ll.X - l1Il1IlI) - 12),- (l1l1I111 - 26) else 

lIll11I1ll11,l111l11I1I=math.clamp(l1lIIlllIIIll - (l1Il1IlI / 2),12,(l1lIl1ll.X - l1Il1IlI) - 12),l1lIl1ll.Y - 26 end;

local lI11lII1l1Ill=self._floatText;
if l1III1l11lI then 
lI11lII1l1Ill.Text=((l1I11lIl == llIlll11("\196\7\229\65",138)) and llIlll11("\179\2\23",254)) or llIlll11("\2\159\60",196);
lI11lII1l1Ill.Rotation=0;
lI11lII1l1Ill.Size=UDim2.new(0,26,1,0);
lI11lII1l1Ill.Position=((l1I11lIl == llIlll11("\45\102\113\202",192)) and UDim2.new(0,l1Il1IlI - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI11lII1l1Ill.Text=llIlll11("\53\171\181",125);
lI11lII1l1Ill.Rotation=((l1I11lIl == llIlll11("\44\230\67",139)) and (- 90)) or 90;
lI11lII1l1Ill.Size=UDim2.new(1,0,0,26);
lI11lII1l1Ill.Position=((l1I11lIl == llIlll11("\213\100\185",85)) and UDim2.new(0,0,0,l1l1I111 - 26)) or UDim2.new(0,0,0,0) end;

lllIIl1I(l11lI1lllIl1,(lII111l1 and llllI1ll1l1l) or lI1II1Il1lll,{Position=UDim2.new(0,lIll11I1ll11,0,l111l11I1I),Size=UDim2.new(0,l1Il1IlI,0,l1l1I111)});
return  end;

local lII1I1lI1I1=math.clamp(lI1l11III1lI,12,l1lIl1ll.Y - (l111lI111lIl + 12));
local lII1II11Il1l1=self.Settings.buttonSide;
if not lII111l1 then 
lII1II11Il1l1=(((lI1I111lI1l11 + (llI1I1lI / 2)) < (l1lIl1ll.X / 2)) and llIlll11("\209\234\226\58",55)) or llIlll11("\146\86\194\59\197",228);
self.Settings.buttonSide=lII1II11Il1l1 end;

local l1l11l11IIlI=((lII1II11Il1l1 == llIlll11("\116\172\21\59",203)) and 16) or (l1lIl1ll.X - (llI1I1lI + 16));
lllIIl1I(l11lI1lllIl1,(lII111l1 and llllI1ll1l1l) or lI1II1Il1lll,{Position=UDim2.new(0,l1l11l11IIlI,0,lII1I1lI1I1)}) end;


function lII1IIIIll:_applyBlur() 
local lllIII1l1=workspace.CurrentCamera;
if not lllIII1l1 then 
return  end;

local l1II1lI1=(self.Settings.blur and self._visible) and (lll111l1.Window == self);
if l1II1lI1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIIlIIl1III1l(llIlll11("\250\146\64\205\0\33\90\99\155\125",211),{Name=llIlll11("\111\184\86\62\229\24\213\104\67\94\104\117",118),Size=0,Parent=lllIII1l1}) end;

lllIIl1I(self._blur,lI1I1II1I1llI,{Size=14}) elseif self._blur then 

local l111II1I1IIll=self._blur;
self._blur=nil;
lllIIl1I(l111II1I1IIll,l1IIIl1III,{Size=0});
task.delay(0.2,function() 
l111II1I1IIll:Destroy() end) end end;




function lII1IIIIll:SetOpacity(lIIl1I1l) 
self.Settings.opacity=lIIl1I1l;
self:_applyGlass() end;



function lII1IIIIll:_clampToScreen() 
local llIllll11=self.Main;
local llIIII1l=lI1ll1llI();
local lI1III1l1111=llIllll11.AbsoluteSize;
local lll1llI1l1l1=lI1III1l1111 / 2;

local llIll1Il=llIllll11.Position;
local l1lII1l1l1=(llIll1Il.X.Scale * llIIII1l.X) + llIll1Il.X.Offset;
local llIl11111=(llIll1Il.Y.Scale * llIIII1l.Y) + llIll1Il.Y.Offset;
local lIllII1I=math.clamp(l1lII1l1l1,math.min(lll1llI1l1l1.X + 6,llIIII1l.X / 2),math.max((llIIII1l.X - lll1llI1l1l1.X) - 6,llIIII1l.X / 2));
local l11lIlI1lII=math.clamp(llIl11111,math.min(lll1llI1l1l1.Y + 6,llIIII1l.Y / 2),math.max((llIIII1l.Y - lll1llI1l1l1.Y) - 6,llIIII1l.Y / 2));
if (((math.abs(lIllII1I - l1lII1l1l1) > 0.5) or (math.abs(l11lIlI1lII - llIl11111) > 0.5)) or (llIll1Il.X.Scale ~= 0)) or (llIll1Il.Y.Scale ~= 0) then 
lllIIl1I(llIllll11,lI1I1II1I1llI,{Position=UDim2.new(0,lIllII1I,0,l11lIlI1lII)}) end end;




function lII1IIIIll:_applyGlass() 
local l111lIIlIl=lll111l1.GlassOn;
local lll11lI1=self.Settings.opacity or 0.97;
local lIllI1ll1=(l111lIIlIl and (1 - (lll11lI1 * (1 - (0.5 * lll111l1.GlassStrength))))) or (1 - lll11lI1);
self.Main.BackgroundTransparency=lIllI1ll1;
if self._sheen then 
self._sheen.Visible=l111lIIlIl end;

if self._mainStroke then 
if l111lIIlIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lll111l1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1IIlIllll11={};
for ll1l1l1I1Il1,ll11lIlI1I in ipairs(lll111l1._glass) do 
local lIIIII1lI,lllI1lI1l1I=ll11lIlI1I[1],ll11lIlI1I[2];
if lIIIII1lI.Parent then 
table.insert(l1IIlIllll11,ll11lIlI1I);
local lll1IIIIIl=lIIIII1lI:GetAttribute(llIlll11("\39\113\135\92\142\34\200",216)) or 0;
if (lIIIII1lI.BackgroundTransparency < 0.99) or (lll1IIIIIl < 0.99) then 
lIIIII1lI.BackgroundTransparency=lIllI11lI(lll1IIIIIl,lllI1lI1l1I) end end end;



lll111l1._glass=l1IIlIllll11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lII1IIIIll:SetGlass(lII1IIll,ll11111lIlI1I) 
lll111l1.GlassOn=lII1IIll == true;
if ll11111lIlI1I then 
lll111l1.GlassStrength=math.clamp(ll11111lIlI1I,0,1) end;

self:_applyGlass() end;


function lII1IIIIll:SetScale(lI1IIIl1) 
self.Settings.scale=lI1IIIl1;
if self._visible then 
lllIIl1I(self._scale,lI1I1II1I1llI,{Scale=lI1IIIl1}) end end;



function lII1IIIIll:SetBlur(lIIl111llIII) 
self.Settings.blur=lIIl111llIII;
self:_applyBlur() end;


function lII1IIIIll:SetButtonSide(lI111I111I1I1) 
self.Settings.buttonSide=lI111I111I1I1;
self:_snapFloat(true) end;


function lII1IIIIll:SetNotifyPosition(lllll1I11IIII) 
lllll1I11IIII=(((lllll1I11IIII == llIlll11("\58\208\100\119\68",155)) or (lllll1I11IIII == llIlll11("\67\228\61\47\95\151",213))) and lllll1I11IIII) or llIlll11("\129\174\4",17);
self.Settings.notifyPos=lllll1I11IIII;
local lllIllII11I11=self._notifyHolder;
if not lllIllII11I11 then 
return  end;

local l1l11llII=lllIllII11I11:FindFirstChildOfClass(llIlll11("\144\152\40\91\186\7\205\226\129\45\193\33",1));
if lllll1I11IIII == llIlll11("\74\128\52\199\244",235) then 
lllIllII11I11.AnchorPoint,lllIllII11I11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllll1I11IIII == llIlll11("\245\118\97\50\6\102",172) then 

lllIllII11I11.AnchorPoint,lllIllII11I11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lllIllII11I11.AnchorPoint,lllIllII11I11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1l11llII then 
l1l11llII.VerticalAlignment=((lllll1I11IIII == llIlll11("\234\129\113\251\26\58",195)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lII1IIIIll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lll111l1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lll111l1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1lII11IIlI=self._settingsButton;
if l1lII11IIlI then 
local llIlII11l11=self.ActiveTab == self._settingsTab;
l1lII11IIlI.TextColor3=(llIlII11l11 and lll111l1.Theme.Accent) or lll111l1.Theme.SubText;
l1lII11IIlI.BackgroundTransparency=(llIlII11l11 and 0) or 1 end end;




function lII1IIIIll:Confirm(lIlIllIIII,lIl11ll11lIII,l1lIlIl1ll,l1llI1l111lI) 
if self._confirm then 
self._confirm:Destroy() end;

local l11l1l1lIl=lIIlIIl1III1l(llIlll11("\229\34\61\78\66\143\127\201\222\204",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llIlll11("",73),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11l1l1lIl;
lllIIl1I(l11l1l1lIl,l1IIIl1III,{BackgroundTransparency=0.4});
local lIl1I1ll=lIIlIIl1III1l(llIlll11("\30\208\53\216\122",153),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11l1l1lIl});






l111IIIl1I(lIl1I1ll,llIlll11("\127\78\7\197\39\211\4\18\38\19\90\82\236\185\95\100",151),llIlll11("\7\48\135\217\46\129\110\118\22\166",129));
lIIll1IIII1I1(lIl1I1ll,14);
l111IlII(lIl1I1ll);
local l1Il11I1ll1l1=lIIlIIl1III1l(llIlll11("\77\160\0\204\225\195\180",235),{Scale=0.9,Parent=lIl1I1ll});
lllIIl1I(l1Il11I1ll1l1,lI1II1Il1lll,{Scale=1});
lIIIIIllIII1({Parent=lIl1I1ll,Text=lIlIllIIII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIIIIIllIII1({Parent=lIl1I1ll,Text=lIl11ll11lIII or llIlll11("",2),Font=Enum.Font.Gotham,TextSize=12,Color=llIlll11("\210\2\55\126\149\114\111",214),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1l1ll1I1II1() 
l11l1l1lIl:Destroy();
self._confirm=nil end;

local ll11II1II11I=lIIlIIl1III1l(llIlll11("\245\78\81\79\18\239\24\201\104\117",117),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llIlll11("\115\174\27\224\228\154",20),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIl1I1ll});









l111IIIl1I(ll11II1II11I,llIlll11("\163\179\158\204\212\104\51\222\191\67\102\53\204\53\217\46",78),llIlll11("\107\18\123\107\209\165\88",191));
l111IIIl1I(ll11II1II11I,llIlll11("\185\154\236\42\211\30\183\184\138\20",71),llIlll11("\116\186\61\199",4));
lIIll1IIII1I1(ll11II1II11I,10);
ll11II1II11I.MouseButton1Click:Connect(l1l1ll1I1II1);
local lI1ll11lI=lIIlIIl1III1l(llIlll11("\204\7\236\1\157\166\112\95\58\47",89),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lIlIl1ll or llIlll11("\161\39\199",57),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIII1111IIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIl1I1ll});











lIIll1IIII1I1(lI1ll11lI,10);
lI1ll11lI.MouseButton1Click:Connect(function() 
l1l1ll1I1II1();
lIlllI1II1(l1llI1l111lI) end);

l11l1l1lIl.MouseButton1Click:Connect(l1l1ll1I1II1) end;






function lII1IIIIll:Tab(ll1I1IlIlI) 
if type(ll1I1IlIlI) == llIlll11("\155\77\241\246\222\248",27) then 
ll1I1IlIlI={Name=ll1I1IlIlI} end;

local lIl11I1IlIl=setmetatable({},lllII1llIl);
lIl11I1IlIl.Window=self;
lIl11I1IlIl.Name=ll1I1IlIlI.Name or llIlll11("\204\230\139",31);
lIl11I1IlIl.Hint=ll1I1IlIlI.Hint or llIlll11("",3);
lIl11I1IlIl.IconName=ll1I1IlIlI.Icon or string.lower(lIl11I1IlIl.Name);
lIl11I1IlIl.Owner=ll1I1IlIlI.Owner;
lIl11I1IlIl._sections={};

local l11lI1I1lI1=lIIlIIl1III1l(llIlll11("\116\138\151\185\149\247\214\104\55\233\167\66\76\51",60),{Name=lIl11I1IlIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l111IIIl1I(l11lI1I1lI1,llIlll11("\114\200\219\212\188\118\174\92\245\210\209\130\234\236\127\21\221\84\171\248",245),llIlll11("\218\231\82",81));
lllI11l1ll(l11lI1I1lI1,6);
l11Il1I1I(l11lI1I1lI1,12,14,2,16);
lIl11I1IlIl._page=l11lI1I1lI1;

if self._phone then 
self:_addTile(lIl11I1IlIl,ll1I1IlIlI);
if ll1I1IlIlI.Settings then 
self._settingsTab=lIl11I1IlIl else 

table.insert(self.Tabs,lIl11I1IlIl) end;

return lIl11I1IlIl end;


if ll1I1IlIlI.Settings then 
self._settingsTab=lIl11I1IlIl;
ll1I1IlIlI.Icon=ll1I1IlIlI.Icon or llIlll11("\146\183\137\211\218\116\59\216",78) end;


local l11I1I1l1IIl1=lIIlIIl1III1l(llIlll11("\68\138\109\151\163\227\40\226\24\183",52),{Size=UDim2.new(1,0,0,40),Text=llIlll11("",128),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1I1IlIlI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l111IIIl1I(l11I1I1l1IIl1,llIlll11("\87\96\215\169\94\209\62\198\166\118\167\106\227\236\198\168",209),llIlll11("\208\4\6\127\142\110",198));
lIIll1IIII1I1(l11I1I1l1IIl1,10);
local ll11IIlIll=lIIlIIl1III1l(llIlll11("\226\194\255\231\143\246\71\15",29),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l11I1I1l1IIl1});
l111IIIl1I(ll11IIlIll,llIlll11("\62\0\72\129\114",215),llIlll11("\9\20\122\88\238\162",207));

local l1IllllIl=lIIlIIl1III1l(llIlll11("\19\51\149\239\28",145),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l11I1I1l1IIl1});





l111IIIl1I(l1IllllIl,llIlll11("\195\130\148\53\127\229\114\142\135\250\39\241\3\190\95\61",32),llIlll11("\162\60\23\246\109",50));
lIIll1IIII1I1(l1IllllIl,9);
local ll1lIIl1l1=lIIlIIl1III1l(llIlll11("\231\224\220\138\150",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IllllIl});
lIIll1IIII1I1(ll1lIIl1l1,9);
lllll1l1III(ll1lIIl1l1,45);
local llI11IlIl11l,lI1I1IIII1lI=llII1IlIllll(l1IllllIl,ll1I1IlIlI.Icon or string.lower(lIl11I1IlIl.Name),14,llIlll11("\218\139\38\234\42\137\185",56));
llI11IlIl11l.AnchorPoint=Vector2.new(0.5,0.5);
llI11IlIl11l.Position=UDim2.new(0.5,0,0.5,0);
llI11IlIl11l.ZIndex=2;
lIl11I1IlIl._tileFill=ll1lIIl1l1;
local l1III11ll1lIl=lIIIIIllIII1({Parent=l11I1I1l1IIl1,Text=lIl11I1IlIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llIlll11("\203\39\209\81\124\66\17",154)});








l1III11ll1lIl.Visible=not self._railOnly;

local l111l1lI1Ill=lIIlIIl1III1l(llIlll11("\206\197\184\144\37",15),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11I1I1l1IIl1});







lIIll1IIII1I1(l111l1lI1Ill,2);
lllll1l1III(l111l1lI1Ill,90);

local l11III1lIIl=lIIlIIl1III1l(llIlll11("\157\16\85\174\44",2),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l11I1I1l1IIl1});







lIIll1IIII1I1(l11III1lIIl,9);
lllll1l1III(l11III1lIIl);
local lIllI11111lI=lIIIIIllIII1({Parent=l11III1lIIl,Text=llIlll11("",154),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIlll11("\66\113\53\221\83\180\21\3",167)});








if self._railOnly then 
l11III1lIIl.AnchorPoint=Vector2.new(1,0);
l11III1lIIl.Position=UDim2.new(1,- 2,0,3) end;


lIl11I1IlIl._button,lIl11I1IlIl._glyph,lIl11I1IlIl._glyphProp,lIl11I1IlIl._name=l11I1I1l1IIl1,llI11IlIl11l,lI1I1IIII1lI,l1III11ll1lIl;
lIl11I1IlIl._bar,lIl11I1IlIl._badge,lIl11I1IlIl._badgeText=l111l1lI1Ill,l11III1lIIl,lIllI11111lI;
lIl11I1IlIl._ring=ll11IIlIll;
l11I1I1l1IIl1.MouseButton1Click:Connect(function() 
self:SelectTab(lIl11I1IlIl) end);

l11I1I1l1IIl1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIl11I1IlIl then 
lllIIl1I(l11I1I1l1IIl1,l1IIIl1III,{BackgroundTransparency=0.93}) end end);


l11I1I1l1IIl1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIl11I1IlIl then 
lllIIl1I(l11I1I1l1IIl1,l1IIIl1III,{BackgroundTransparency=1}) end end);



if ll1I1IlIlI.Settings then 
return lIl11I1IlIl end;

table.insert(self.Tabs,lIl11I1IlIl);
if not self.ActiveTab then 
self:SelectTab(lIl11I1IlIl) end;

return lIl11I1IlIl end;


function lII1IIIIll:_styleTab(l111llIIllII,lll1Il1Ill,l11III111) 
if not l111llIIllII._button then 
return  end;

local lIl1I1IIlIllI=(l11III111 and llllI1ll1l1l) or l1IIIl1III;
lllIIl1I(l111llIIllII._button,lIl1I1IIlIllI,{BackgroundTransparency=(lll1Il1Ill and 0.86) or 1});
lllIIl1I(l111llIIllII._bar,(l11III111 and llllI1ll1l1l) or lI1II1Il1lll,{Size=UDim2.new(0,3,0,(lll1Il1Ill and 20) or 0)});
if l111llIIllII._ring then 
lllIIl1I(l111llIIllII._ring,lIl1I1IIlIllI,{Transparency=(lll1Il1Ill and 0.25) or 1}) end;

l111llIIllII._name.TextColor3=(lll1Il1Ill and lll111l1.Theme.Text) or lll111l1.Theme.SubText;
l111llIIllII._glyph[l111llIIllII._glyphProp]=(lll1Il1Ill and lll111l1.Theme.OnAccent) or lll111l1.Theme.SubText;
if l111llIIllII._tileFill then 
lllIIl1I(l111llIIllII._tileFill,lIl1I1IIlIllI,{BackgroundTransparency=(lll1Il1Ill and 0) or 1}) end end;



function lII1IIIIll:SelectTab(lI1I1llIl1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1I1llIl1);
return  end;

if self._search.Text ~= llIlll11("",30) then 
self._search.Text=llIlll11("",27) end;

local lIlI1II11=self.ActiveTab;
if lIlI1II11 and (lIlI1II11 ~= lI1I1llIl1) then 
lIlI1II11._page.Visible=false;
self:_styleTab(lIlI1II11,false) end;

self.ActiveTab=lI1I1llIl1;
self._results.Visible=false;
lI1I1llIl1._page.Visible=true;
if lIlI1II11 ~= lI1I1llIl1 then 
lI1I1llIl1._page.Position=UDim2.new(0,14,0,40);
lllIIl1I(lI1I1llIl1._page,lI1I1II1I1llI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1I1llIl1,true);
self._pageTitle.Text=lI1I1llIl1.Name;
self._pageHint.Text=self:_hintFor(lI1I1llIl1);
self:_refreshChrome() end;



function lII1IIIIll:_hintFor(l111II1llI1l) 
local l1111I1IlII1I=((self._tabCounts and l111II1llI1l) and self._tabCounts[l111II1llI1l]) or 0;
if l1111I1IlII1I > 0 then 
return l1111I1IlII1I .. llIlll11("\193\236\249",64) end;

return (l111II1llI1l and l111II1llI1l.Hint) or llIlll11("",96) end;




local lI1IlIl1l1={width=284,colors={home={lIIII1111IIl(255,122,122),lIIII1111IIl(196,38,59)},player={lIIII1111IIl(255,95,162),lIIII1111IIl(194,29,107)},vehicle={lIIII1111IIl(255,154,77),lIIII1111IIl(224,69,31)},game={lIIII1111IIl(110,168,255),lIIII1111IIl(59,70,214)},teleport={lIIII1111IIl(59,227,195),lIIII1111IIl(15,143,154)},visual={lIIII1111IIl(181,123,255),lIIII1111IIl(106,47,214)},camera={lIIII1111IIl(74,69,82),lIIII1111IIl(27,24,32)},misc={lIIII1111IIl(255,210,77),lIIII1111IIl(217,139,11)},music={lIIII1111IIl(143,226,87),lIIII1111IIl(33,150,83)},server={lIIII1111IIl(79,209,255),lIIII1111IIl(27,111,214)},settings={lIIII1111IIl(154,160,170),lIIII1111IIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIIII1111IIl(155,123,255),lIIII1111IIl(79,120,255)},folderPal={lIIII1111IIl(96,98,118),lIIII1111IIl(54,56,72)},searchPal={lIIII1111IIl(154,160,170),lIIII1111IIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llIlll11("\58\110\140\123\157\52\222",216),lIIII1111IIl(28,25,40),lIIII1111IIl(8,7,14)},{llIlll11("\232\146\64\210",211),lIIII1111IIl(74,13,46),lIIII1111IIl(20,3,12)},{llIlll11("\204\219\249\233\250\93\20\255",46),lIIII1111IIl(18,58,138),lIIII1111IIl(5,10,28)},{llIlll11("\51\151\120\104\107",165),lIIII1111IIl(0,0,0),lIIII1111IIl(0,0,0)},{llIlll11("\182\190\158\188\207\56",93),lIIII1111IIl(40,18,84),lIIII1111IIl(6,28,48)},{llIlll11("\148\1\81\162\39",2),lIIII1111IIl(10,52,88),lIIII1111IIl(2,8,20)},{llIlll11("\139\92\253\156\165\155",43),lIIII1111IIl(104,34,70),lIIII1111IIl(18,8,30)},{llIlll11("\63\251\82\127\72\102\5\0",139),lIIII1111IIl(52,54,62),lIIII1111IIl(12,13,16)},{llIlll11("\68\139\117\208\169\238\244\141\240",10),lIIII1111IIl(12,13,21),lIIII1111IIl(2,3,7)},{llIlll11("\207\18\58\68\208\73\114\223\194\231\212\147",214),lIIII1111IIl(20,9,11),lIIII1111IIl(2,1,2)}}};


































lll111l1.PhoneWallColors={};
for lIlI11llIl,l111111l1l1 in ipairs(lI1IlIl1l1.walls) do 
lll111l1.PhoneWallColors[l111111l1l1[1]]={l111111l1l1[2],l111111l1l1[3]} end;

lll111l1.PhoneWalls={llIlll11("\104\242\188\70\219\202\206",226),llIlll11("\171\192\211\243\153\159\158\52\123",252),llIlll11("\182\219\26\145\37\68\21\180\91\188\26\59",147),llIlll11("\151\37\48\27",220),llIlll11("\149\123\151\43\48\29\205\187",218),llIlll11("\202\62\197\38\164",73),llIlll11("\56\123\166\65\141\32",200),llIlll11("\199\212\188\156\46",15),llIlll11("\254\202\186\109\181\69",7),llIlll11("\182\144\172\199\203\131\216\62",94)};
local ll11lllI=Color3.new(1,1,1);
local l1lllIlll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llIlIl1lIl11l(lI11l1lIIII,ll1llllIlI11,l11I1I1l11I) 
local llI11lll1IlIl=lIIlIIl1III1l(llIlll11("\94\144\117\152\58",217),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1llllIlI11,ZIndex=l11I1I1l11I,Parent=lI11l1lIIII});
lIIlIIl1III1l(llIlll11("\200\198\197\61\208\36\168\179\186\182\205\52\143\245\34\153\126\107\6\223\89\191\15",55),{AspectRatio=1,Parent=llI11lll1IlIl});
local function lIlll1l1I(lI11lIlIl,lI1I11III1,lI111111IIl1l,l11lIl1lIllIl,l1111I11) 
local lllIl1lllII1=lIIlIIl1III1l(llIlll11("\199\192\252\234\246",46),{BackgroundColor3=ll11lllI,BorderSizePixel=0,Position=UDim2.new(lI11lIlIl,0,lI1I11III1,0),Size=UDim2.new(lI111111IIl1l,0,l11lIl1lIllIl,0),ZIndex=l11I1I1l11I,Parent=llI11lll1IlIl});
if l1111I11 then 
lIIlIIl1III1l(llIlll11("\200\198\199\33\210\47\174\181",55),{CornerRadius=UDim.new(0.5,0),Parent=lllIl1lllII1}) end end;


lIlll1l1I(0.10,0.60,0.30,0.30,true);
lIlll1l1I(0.52,0.50,0.30,0.30,true);
lIlll1l1I(0.36,0.14,0.07,0.62,false);
lIlll1l1I(0.78,0.04,0.07,0.62,false);
lIlll1l1I(0.36,0.04,0.49,0.16,false);
return llI11lll1IlIl end;


local function lII1IIlII(ll1III1lI1,l11II1lll,l111111lIll,l11l1IIlIl) 
if l11II1lll == llIlll11("\147\43\52\241\147\166\186\5\105\156",236) then 
return llIlIl1lIl11l(ll1III1lI1,l111111lIll,l11l1IIlIl) end;

if (type(l11II1lll) == llIlll11("\190\171\198\23\30\246",103)) and string.find(l11II1lll,llIlll11("\58\108\157\14\230\132\233\34",35)) then 
return lIIlIIl1III1l(llIlll11("\62\38\13\52\88\149\13\72\164\39",221),{BackgroundTransparency=1,Image=l11II1lll,ImageColor3=ll11lllI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111111lIll,ZIndex=l11l1IIlIl,Parent=ll1III1lI1}) end;











local l1l1IIIl11=lIIlIIl1III1l(llIlll11("\164\106\205\55\13\87\158\147\123",212),{BackgroundTransparency=1,Text=l11II1lll or llIlll11("\138\215\155",239),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll11lllI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111111lIll,ZIndex=l11l1IIlIl,Parent=ll1III1lI1});











return l1l1IIIl11 end;


function lII1IIIIll:_buildPhone(l11IIl111I1) 
local l1IIIIlIIIIll,lI1lI1IllI=self.Main,self.Settings;
self._phone=true;
lI1lI1IllI.phoneWall=lI1lI1IllI.phoneWall or llIlll11("\84\249\237\211\235\158\236",28);
lI1lI1IllI.phoneTiles=lI1lI1IllI.phoneTiles or llIlll11("\150\174\24\109\139\6\245",17);
for ll1lll1llI,llII111Il in ipairs(l11IIl111I1) do 
llII111Il.Visible=false end;

self._topbar=l11IIl111I1[1];
local l11IlIlI=lI1ll1llI();
local ll11IIIlIII=l11IlIlI.Y - 20;
local l1l1I11l111I=math.min(lI1IlIl1l1.width,l11IlIlI.X - 24,math.floor(ll11IIIlIII * 0.86));
local l1l1I1IIlll1=math.min(ll11IIIlIII,math.floor(l1l1I11l111I * 1.9));
local lllll1I1llIIl=l1l1I1IIlll1 < 520;

local llI1III111I=62;
local l11IIllI1l=40;
local l1lIllIl1I1ll=(((((l1l1I1IIlll1 - 46) - l11IIllI1l) - 24) - 14) - llI1III111I) - 6;
local l1lIll11I,llIII1lI1I=4,0;
for l11lIIl1I1IlI=4,6 do 
l1lIll11I=l11lIIl1I1IlI;
llIII1lI1I=math.floor(((l1l1I11l111I - 28) - ((l11lIIl1I1IlI - 1) * 8)) / l11lIIl1I1IlI);
if (math.ceil(6 / l11lIIl1I1IlI) * (llIII1lI1I + 32)) <= l1lIllIl1I1ll then 
break end end;


if lllll1I1llIIl then 
l1l1I1IIlll1=math.min(l1l1I1IIlll1,math.max(260,(((((46 + l11IIllI1l) + (math.ceil(6 / l1lIll11I) * (llIII1lI1I + 32))) + 14) + llI1III111I) + 6) + 24)) end;

l1IIIIlIIIIll.Size=UDim2.new(0,l1l1I11l111I,0,l1l1I1IIlll1);
local lI1l1lI1l=l1IIIIlIIIIll:FindFirstChildOfClass(llIlll11("\84\123\94\104\97\212\153\121",174));
if lI1l1lI1l then 
lI1l1lI1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1l1Il1lI111=lIIlIIl1III1l(llIlll11("\180\170\130\165\220\42\171\216\46\190\121",93),{Name=llIlll11("\6\186\85\71\16\203\44\200\101",133),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1IIIIlIIIIll});
lIIlIIl1III1l(llIlll11("\157\107\128\26\59\4\48\77",202),{CornerRadius=UDim.new(0,32),Parent=l1l1Il1lI111});

local ll11l11l1l=lIIlIIl1III1l(llIlll11("\119\80\108\26\6",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1Il1lI111});
self._wallGrad=lIIlIIl1III1l(llIlll11("\254\91\227\33\184\91\68\7\198\54",114),{Rotation=90,Parent=ll11l11l1l});
local lI1ll111=lIIlIIl1III1l(llIlll11("\27\61\165\99\133",247),{Name=llIlll11("\4\219\228\214\175\156\63",253),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l1Il1lI111});
self._spheres=lI1ll111;
local function llI1Il1l11(lI1l111l,llIl111lI1I,ll11I11Il,lI1I111lI1lIl,l1Il1ll11lI1I,llI1IIlIII,lI1Illll1I) 
local l1l1l1lIlll1=lIIlIIl1III1l(llIlll11("\46\192\37\200\10",169),{Size=UDim2.new(0,ll11I11Il,0,ll11I11Il),Position=UDim2.new(0,lI1l111l,0,llIl111lI1I),BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=- 2,Parent=lI1ll111});
lIIlIIl1III1l(llIlll11("\93\171\64\218\251\196\240\141",10),{CornerRadius=UDim.new(1,0),Parent=l1l1l1lIlll1});
lIIlIIl1III1l(llIlll11("\197\38\210\17\0\114\181\115\153\45",180),{Color=ColorSequence.new(lI1I111lI1lIl,l1Il1ll11lI1I),Rotation=60,Parent=l1l1l1lIlll1});
lIIlIIl1III1l(llIlll11("\164\50\202\255\242\37\215\40",37),{Color=llI1IIlIII,Thickness=1.6,Transparency=lI1Illll1I,Parent=l1l1l1lIlll1}) end;

llI1Il1l11(l1l1I11l111I - 170,- 150,300,lIIII1111IIl(98,90,136),lIIII1111IIl(15,13,24),lIIII1111IIl(216,208,255),0.65);
llI1Il1l11(- 230,l1l1I1IIlll1 - 250,420,lIIII1111IIl(14,13,22),lIIII1111IIl(10,9,18),lIIII1111IIl(111,140,255),0.4);
llI1Il1l11(l1l1I11l111I - 120,l1l1I1IIlll1 - 90,330,lIIII1111IIl(42,111,192),lIIII1111IIl(5,7,15),lIIII1111IIl(154,208,255),0.35);

local function lIII1lIlll(llIlI1IlIll1,lIllll11I,ll11lIll,ll11I111l,l11lllI1lll,lI1II11III,lI11lI11II1,llIIl1I1I1I1I,l11lI11I11,ll1l11l1l) 
local l1I1l11lll=lIIlIIl1III1l(llIlll11("\222\32\210\104\124",154),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1l1I11l111I * llIlI1IlIll1,0,l1l1I1IIlll1 * lIllll11I),Size=UDim2.new(0,ll11lIll,0,ll11I111l),Rotation=l11lllI1lll,BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=- 2,Parent=lI1ll111});
lIIlIIl1III1l(llIlll11("\13\224\80\0\50\1\116\119",171),{CornerRadius=UDim.new(0.5,0),Parent=l1I1l11lll});
lIIlIIl1III1l(llIlll11("\224\232\83\208\56\167\88\118\6\198",113),{Color=ColorSequence.new(lI1II11III,lI11lI11II1),Rotation=60,Parent=l1I1l11lll});
lIIlIIl1III1l(llIlll11("\148\126\70\30\194\37\176\8",150),{Color=llIIl1I1I1I1I,Thickness=ll1l11l1l,Transparency=l11lI11I11,Parent=l1I1l11lll}) end;

lIII1lIlll(0.62,0.26,l1l1I11l111I * 0.3,l1l1I11l111I * 0.8,- 38,lIIII1111IIl(40,36,56),lIIII1111IIl(110,100,150),lIIII1111IIl(200,192,240),0.5,1.4);
lIII1lIlll(0.58,0.74,l1l1I11l111I * 0.36,l1l1I11l111I * 0.95,35,lIIII1111IIl(30,28,90),lIIII1111IIl(62,58,160),lIIII1111IIl(130,150,255),0.15,2);
lIII1lIlll(0.6,0.74,l1l1I11l111I * 0.32,l1l1I11l111I * 0.88,35,lIIII1111IIl(30,28,90),lIIII1111IIl(40,38,120),lIIII1111IIl(190,205,255),0.55,1);



local llIllI1I=lIIlIIl1III1l(llIlll11("\126\187\18\34\5",203),{Name=llIlll11("\92\134\99\134\165\247\46\253",52),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l1Il1lI111});
local l1lllII1111,ll1ll11Il1={},{};
local function lIlIlII1ll1(lll1l1lIllll,llIIll1II1Ill,l1ll1IIII1I1I,l1II11lIIlII,l1I111Il1llI,l1llIIlI1,lll1ll1lI11,lIIIlll1Il1,lIIII1ll1) 
local llII1l1l111I=lIIlIIl1III1l(llIlll11("\71\249\40\54\85",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lll1l1lIllll,0,llIIll1II1Ill,0),Size=UDim2.new(0,l1ll1IIII1I1I,0,l1ll1IIII1I1I),BackgroundTransparency=1,ZIndex=- 2,Parent=llIllI1I});
for l1I1l1lI=1,6 do 
local l1llIllII1ll1=1 - ((l1I1l1lI - 1) * 0.15);
local l1lIIll1ll111=lIIlIIl1III1l(llIlll11("\119\201\56\38\165",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1llIllII1ll1,0,l1llIllII1ll1,0),BackgroundColor3=l1II11lIIlII,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llII1l1l111I});
lIIlIIl1III1l(llIlll11("\173\64\240\224\210\225\148\151",11),{CornerRadius=UDim.new(0.5,0),Parent=l1lIIll1ll111}) end;

table.insert(l1lllII1111,{f=llII1l1l111I,fx=lll1l1lIllll,fy=llIIll1II1Ill,ax=l1I111Il1llI,ay=l1llIIlI1,sx=lll1ll1lI11,sy=lIIIlll1Il1,ph=lIIII1ll1}) end;

lIlIlII1ll1(0.25,0.22,l1l1I11l111I * 0.95,lIIII1111IIl(70,82,190),0.07,0.04,0.21,0.17,0);
lIlIlII1ll1(0.82,0.62,l1l1I11l111I * 1.05,lIIII1111IIl(30,130,160),0.06,0.05,0.16,0.2,2);
lIlIlII1ll1(0.35,0.92,l1l1I11l111I * 0.9,lIIII1111IIl(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1lll111I11=lIIlIIl1III1l(llIlll11("\126\112\149\120\218",249),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=- 2,Parent=llIllI1I});
lIIlIIl1III1l(llIlll11("\205\32\148\93\97\75\56\32\166\250",107),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1lll111I11});
local lllI1IlllI1ll=lIIlIIl1III1l(llIlll11("\183\144\172\218\198",94),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1l1I11l111I * 0.26,0,l1l1I1IIlll1 * 1.8),Rotation=24,BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=- 2,Parent=llIllI1I});
lIIlIIl1III1l(llIlll11("\84\123\90\117\114\222\149\110\223\51",174),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lllI1IlllI1ll});
local l1l1lI1l=Random.new(7);
for lIlIlII1Il1ll=1,18 do 
local l1l1llIIl=l1l1lI1l:NextInteger(2,3);
local l1lIIIll1II=lIIlIIl1III1l(llIlll11("\150\93\52\206\196",244),{Position=UDim2.new(l1l1lI1l:NextNumber(0.04,0.96),0,l1l1lI1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1l1llIIl,0,l1l1llIIl),BackgroundColor3=ll11lllI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIllI1I});
lIIlIIl1III1l(llIlll11("\66\34\15\28\111\87\233\184",189),{CornerRadius=UDim.new(0.5,0),Parent=l1lIIIll1II});
table.insert(ll1ll11Il1,{f=l1lIIIll1II,sp=l1l1lI1l:NextNumber(0.5,1.6),ph=l1l1lI1l:NextNumber(0,6.28)}) end;

self._live=llIllI1I;
self._liveStep=function(l11l1IIll1llI) 
for l1Il1IIlIl11I,ll1l1I1ll in ipairs(l1lllII1111) do 
ll1l1I1ll.f.Position=UDim2.new(ll1l1I1ll.fx + (ll1l1I1ll.ax * math.sin((l11l1IIll1llI * ll1l1I1ll.sx) + ll1l1I1ll.ph)),0,ll1l1I1ll.fy + (ll1l1I1ll.ay * math.cos((l11l1IIll1llI * ll1l1I1ll.sy) + ll1l1I1ll.ph)),0) end;

for l11III1Il1l1,lll1l11lI in ipairs(ll1ll11Il1) do 
lll1l11lI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11l1IIll1llI * lll1l11lI.sp) + lll1l11lI.ph)))) end;

local l1IIIIII1II=(l11l1IIll1llI % 11) / 11;
lllI1IlllI1ll.Position=UDim2.new(((l1IIIIII1II < 0.55) and ((- 0.3) + (1.6 * (l1IIIIII1II / 0.55)))) or (- 0.5),0,0.5,0) end;




local llI11II1=lIIlIIl1III1l(llIlll11("\147\179\21\111\156",17),{Name=llIlll11("\150\162\198\195\83\207\47\164\72\70\16",95),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l1Il1lI111});
local lll1ll11III,l1l1llll=lIIII1111IIl(255,48,32),lIIII1111IIl(255,150,120);
local ll1l1Ill1Il,l11IllI1ll1={},{};
local function llIl111l(llIIll1IlIlIl,lIIIII1l,llIll1lIlI,l1ll1II1I) 
local l1IIIlIl,l11111I1lIl=(llIll1lIlI - llIIll1IlIlIl) * l1l1I11l111I,(l1ll1II1I - lIIIII1l) * l1l1I1IIlll1;
local llIlIII1l1I=math.sqrt((l1IIIlIl * l1IIIlIl) + (l11111I1lIl * l11111I1lIl));
local l1lI1Il11I1Il=math.deg(math.atan2(l11111I1lIl,l1IIIlIl));
for llIl1I1III11,lI1I111I11 in ipairs({{13,0.94,lll1ll11III},{5,0.8,lll1ll11III},{1.8,0.05,l1l1llll}}) do 
local l1II1IlI=lIIlIIl1III1l(llIlll11("\253\112\53\206\76",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llIIll1IlIlIl + llIll1lIlI) / 2) * l1l1I11l111I,0,((lIIIII1l + l1ll1II1I) / 2) * l1l1I1IIlll1),Size=UDim2.new(0,llIlIII1l1I + (lI1I111I11[1] * 0.4),0,lI1I111I11[1]),Rotation=l1lI1Il11I1Il,BackgroundColor3=lI1I111I11[3],BackgroundTransparency=lI1I111I11[2],BorderSizePixel=0,ZIndex=- 2,Parent=llI11II1});
lIIlIIl1III1l(llIlll11("\13\224\80\0\50\1\116\119",171),{CornerRadius=UDim.new(0.5,0),Parent=l1II1IlI}) end;

return llIlIII1l1I,l1lI1Il11I1Il end;

local function lIl1llII(l1l1l1Il11,lII11llll,l1lIllIl,l1l111lIlII) 
for lIlII11lIl111=1,(lII11llll and 2) or 1 do 
local llII1I11I1,l1II111l,lIl11l1I={},{},0;
for l1III1II111I,l11l11l1lIlI1 in ipairs(l1l1l1Il11) do 
table.insert(llII1I11I1,{((lIlII11lIl111 == 2) and (1 - l11l11l1lIlI1[1])) or l11l11l1lIlI1[1],l11l11l1lIlI1[2]}) end;

for lllI11IIl1I1l=1,(# llII1I11I1) - 1 do 
local lllIIIlll,l1IIIIII=llIl111l(llII1I11I1[lllI11IIl1I1l][1],llII1I11I1[lllI11IIl1I1l][2],llII1I11I1[lllI11IIl1I1l + 1][1],llII1I11I1[lllI11IIl1I1l + 1][2]);
table.insert(l1II111l,{a=llII1I11I1[lllI11IIl1I1l],b=llII1I11I1[lllI11IIl1I1l + 1],len=lllIIIlll,ang=l1IIIIII,from=lIl11l1I});
lIl11l1I=lIl11l1I + lllIIIlll end;

local lll1ll11Il=lIIlIIl1III1l(llIlll11("\135\128\188\42\54",110),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llI11II1});
lIIlIIl1III1l(llIlll11("\178\178\159\172\223\199\121\40",77),{CornerRadius=UDim.new(0.5,0),Parent=lll1ll11Il});
local l11I11II1I=lIIlIIl1III1l(llIlll11("\123\93\5\195\37",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lll1ll11III,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lll1ll11Il});
lIIlIIl1III1l(llIlll11("\20\130\74\116\2\212\41\175",149),{CornerRadius=UDim.new(0.5,0),Parent=l11I11II1I});
table.insert(ll1l1Ill1Il,{f=lll1ll11Il,segs=l1II111l,total=lIl11l1I,speed=l1lIllIl,phase=l1l111lIlII + ((lIlII11lIl111 - 1) * 0.5)}) end end;


lIl1llII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIl1llII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIl1llII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIl1llII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIl1llII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIl1llII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llI1l1I1IlI(l11IIlI11,l11Ill1IllI,lI1IllIIIIl11,llI11lIII1) 
local l1I1l1lIIl=lIIlIIl1III1l(llIlll11("\39\153\8\22\117",181),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11IIlI11 * l1l1I11l111I,0,l11Ill1IllI * l1l1I1IIlll1),Size=UDim2.new(0,lI1IllIIIIl11,0,lI1IllIIIIl11),BackgroundColor3=lIIII1111IIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llI11II1});
lIIlIIl1III1l(llIlll11("\14\171\247\44\187\97\120\0",130),{CornerRadius=UDim.new(0.5,0),Parent=l1I1l1lIIl});
lIIlIIl1III1l(llIlll11("\222\123\23\199\75\176\166\39",82),{Color=lIIII1111IIl(190,50,40),Thickness=2,Transparency=0.2,Parent=l1I1l1lIIl});
local llIllll11ll=lIIlIIl1III1l(llIlll11("\27\61\165\99\133",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llI11lIII1 and lIIII1111IIl(255,60,30)) or lIIII1111IIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1I1l1lIIl});
lIIlIIl1III1l(llIlll11("\212\251\222\232\225\84\25\249",46),{CornerRadius=UDim.new(0.5,0),Parent=llIllll11ll});
local l11I1I1ll1I=lIIlIIl1III1l(llIlll11("\67\99\197\159\108",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llI11lIII1 and 2.6) or 1.6,0,(llI11lIII1 and 2.6) or 1.6,0),BackgroundColor3=lll1ll11III,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1l1lIIl});
lIIlIIl1III1l(llIlll11("\126\219\103\188\43\209\200\144",242),{CornerRadius=UDim.new(0.5,0),Parent=l11I1I1ll1I});
table.insert(l11IllI1ll1,{d=l1I1l1lIIl,halo=l11I1I1ll1I,inner=llIllll11ll,glow=llI11lIII1,size=lI1IllIIIIl11}) end;

llI1l1I1IlI(0.5,0.03,l1l1I11l111I * 0.1,false);
llI1l1I1IlI(0.5,0.27,l1l1I11l111I * 0.16,false);
llI1l1I1IlI(0.5,0.88,l1l1I11l111I * 0.22,false);
llI1l1I1IlI(0.5,0.52,l1l1I11l111I * 0.14,true);
local llll1l11I1IlI=lIIlIIl1III1l(llIlll11("\14\5\120\80\229",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=- 3,Parent=llI11II1});
lIIlIIl1III1l(llIlll11("\18\128\130\132\184\223\54\131\222\59",92),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llll1l11I1IlI});
self._neon=llI11II1;
self._neonStep=function(lIlIl1lI1lI11) 
for lll1l1llI11ll,lIIIlI1ll1 in ipairs(ll1l1Ill1Il) do 
local l1ll11Ill11=((lIlIl1lI1lI11 * lIIIlI1ll1.speed) + (lIIIlI1ll1.phase * lIIIlI1ll1.total)) % (lIIIlI1ll1.total * 1.6);
if l1ll11Ill11 > lIIIlI1ll1.total then 
lIIIlI1ll1.f.Visible=false else 

lIIIlI1ll1.f.Visible=true;
for lII11l1III,ll11I1lll in ipairs(lIIIlI1ll1.segs) do 
if l1ll11Ill11 <= (ll11I1lll.from + ll11I1lll.len) then 
local l1IIlII11I=(l1ll11Ill11 - ll11I1lll.from) / ll11I1lll.len;
lIIIlI1ll1.f.Position=UDim2.new(0,(ll11I1lll.a[1] + ((ll11I1lll.b[1] - ll11I1lll.a[1]) * l1IIlII11I)) * l1l1I11l111I,0,(ll11I1lll.a[2] + ((ll11I1lll.b[2] - ll11I1lll.a[2]) * l1IIlII11I)) * l1l1I1IIlll1);
lIIIlI1ll1.f.Rotation=ll11I1lll.ang;
break end end end end;




for l1lI1Il11,lIlIIlI1Il1Il in ipairs(l11IllI1ll1) do 
local llllllIIll1I1=0.5 + (0.5 * math.sin((lIlIl1lI1lI11 * ((lIlIIlI1Il1Il.glow and 2.2) or 1.1)) + l1lI1Il11));
lIlIIlI1Il1Il.halo.BackgroundTransparency=(lIlIIlI1Il1Il.glow and (0.93 - (0.2 * llllllIIll1I1))) or (0.95 - (0.05 * llllllIIll1I1));
if lIlIIlI1Il1Il.glow then 
lIlIIlI1Il1Il.inner.BackgroundColor3=lIIII1111IIl(255,40 + math.floor(40 * llllllIIll1I1),20);
lIlIIlI1Il1Il.d.Size=UDim2.new(0,lIlIIlI1Il1Il.size * (1 + (0.05 * llllllIIll1I1)),0,lIlIIlI1Il1Il.size * (1 + (0.05 * llllllIIll1I1))) end end end;





local l11l1I1IIlI11=lIIlIIl1III1l(llIlll11("\91\125\101\163\69",183),{Name=llIlll11("\138\218\21\250\234\82",104),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1IIIIlIIIIll});
lI111I1Il1l1(l11l1I1IIlI11,l1IIIIlIIIIll,function() 
self:_clampToScreen() end);

local l1l1lI111I1I=lIIIIIllIII1({Parent=l11l1I1IIlI11,Text=llIlll11("",54),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1llI1I=lIIlIIl1III1l(llIlll11("\183\9\248\230\229",37),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l11l1I1IIlI11});
lIIll1IIII1I1(ll1llI1I,12);
local l11lII11Ill11=lIIlIIl1III1l(llIlll11("\222\32\210\104\124",154),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIII1111IIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1llI1I});
lIIll1IIII1I1(l11lII11Ill11,3);
local l1lIl1Ill11I1=lIIlIIl1III1l(llIlll11("\25\58\76\138\188\112\217\210\244",231),{BackgroundTransparency=1,Text=llIlll11("",11),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll11lllI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1llI1I});
self._island,self._islandDot,self._islandText,self._phoneW=ll1llI1I,l11lII11Ill11,l1lIl1Ill11I1,l1l1I11l111I;
local lII1l1IlI11lI=lIIlIIl1III1l(llIlll11("\37\118\127\250\138\82\217\223\214\160",208),{Text=llIlll11("",16),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l11l1I1IIlI11});
for l1l1l1IIIl1=1,4 do 
lIIlIIl1III1l(llIlll11("\222\32\210\104\124",154),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1l1IIIl1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1l1IIIl1 * 2)),BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=21,Parent=l11l1I1IIlI11}) end;

local lI1lll1Illl1=lIIlIIl1III1l(llIlll11("\7\0\60\170\182",238),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l11l1I1IIlI11});
lIIll1IIII1I1(lI1lll1Illl1,3);
lIIlIIl1III1l(llIlll11("\50\50\15\55\95\70\247\191",205),{Color=ll11lllI,Transparency=0.5,Thickness=1,Parent=lI1lll1Illl1});
local l11IIIl1=lIIlIIl1III1l(llIlll11("\206\188\68\194\48",227),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=22,Parent=lI1lll1Illl1});
lIIll1IIII1I1(l11IIIl1,2);
self._statLabel=lIIIIIllIII1({Parent=l11l1I1IIlI11,Text=llIlll11("",235),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l11III1IIl=lIIlIIl1III1l(llIlll11("\242\90\183\189\33\249\59\255\88\126\92",101),{Name=llIlll11("\48\29\254\64",122),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1IIIIlIIIIll});
self._home=l11III1IIl;
self._homeScale=lIIlIIl1III1l(llIlll11("\200\198\215\45\193\45\174",55),{Parent=l11III1IIl});
local l11IlI11=lIIlIIl1III1l(llIlll11("\123\161\81\250\133\166\156\241\220\68\38\194\68\74",42),{Name=llIlll11("\12\253\23\164\160",90),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11III1IIl});
lllI11l1ll(l11IlI11,10);
l11Il1I1I(l11IlI11,14,14,4,20);
local llIll1I1llIlI=lIIlIIl1III1l(llIlll11("\199\121\168\182\213",85),{Name=llIlll11("\137\98\148\118\223\226\211\254",9),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11III1IIl});
local l1IIIll11Il1=lIIlIIl1III1l(llIlll11("\79\12\165\83\170",184),{Name=llIlll11("\249\200\118\208\56\177\72\67\9\213\33",113),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l11III1IIl});
self._pages,self._pageIdx={l11IlI11,llIll1I1llIlI,l1IIIll11Il1},2;

local function l1IIlI1IIIIl(llllII1I1I,ll111IIllI11) 
local l1llIlII=lIIlIIl1III1l(llIlll11("\94\155\50\194\229",235),{Size=UDim2.new(1,0,0,llllII1I1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll111IIllI11,Parent=l11IlI11});
l111IIIl1I(l1llIlII,llIlll11("\245\234\207\248\154\235\67\31\239\111\138\180\220\21\254\174",29),llIlll11("\91\66\43\27\161\245\8",143));
lIIll1IIII1I1(l1llIlII,20);
lIIlIIl1III1l(llIlll11("\30\187\215\7\139\112\102\103",146),{Color=ll11lllI,Transparency=0.82,Thickness=1,Parent=l1llIlII});
return l1llIlII end;

local lIIl1I1ll=lIIlIIl1III1l(llIlll11("\223\156\85\163\58",40),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11IlI11});
lIIIIIllIII1({Parent=lIIl1I1ll,Text=llIlll11("\197\156\131\79\17",48),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIIIIIllIII1({Parent=lIIl1I1ll,Text=string.upper(os.date(llIlll11("\52\50\75\142\205\99\173\110\27",176))),Font=Enum.Font.GothamBold,TextSize=10,Color=llIlll11("\214\228\70\38\236\75\181",65),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llI11Ill=l1IIlI1IIIIl(82,1);
lIIIIIllIII1({Parent=llI11Ill,Text=llIlll11("\213\109\55\215\92\157\147\247",66),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11IlIIll1I=lIIIIIllIII1({Parent=llI11Ill,Text=llIlll11("\69\55\146\123",184),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llIlll11("\32\49\30\66\93\238",206)});
local function lllI1I1IlI(ll1IIl1l1,lIl1lI1l) 
local lII1I11I1II=lIIlIIl1III1l(llIlll11("\95\28\213\35\186",168),{Position=UDim2.new(ll1IIl1l1,((ll1IIl1l1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI11Ill});
l111IIIl1I(lII1I11I1II,llIlll11("\149\24\22\13\46\89\64\227\78\187\6\220\253\137\94\245",204),llIlll11("\225\28\247\0\91",105));
lIIll1IIII1I1(lII1I11I1II,12);
lIIIIIllIII1({Parent=lII1I11I1II,Text=lIl1lI1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llIlll11("\242\94\75\111\53\226\24",117)});
return lIIIIIllIII1({Parent=lII1I11I1II,Text=llIlll11("\37\207",10),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lllI1I1IlI(0,llIlll11("\158\121\192",43)),lllI1I1IlI(0.5,llIlll11("\77\70\74\137",183));
local llIlIlIlI11=lIIlIIl1III1l(llIlll11("\157\16\85\174\44",2),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11IlI11});
lIIIIIllIII1({Parent=llIlIlIlI11,Text=llIlll11("\167\147\171\232\225\83\8\238\130",78),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIlll11("\67\154\119\183\132\238\40",52),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lll11Ill=lIIlIIl1III1l(llIlll11("\151\41\216\198\133",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11IlI11});
lIIlIIl1III1l(llIlll11("\157\107\132\7\32\14\25\94\162\13\65\183",202),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11Ill});
self._favGrid,self._favTiles,self._favList=lll11Ill,{},{};
local ll1l1lI1=lIIlIIl1III1l(llIlll11("\167\101\20\103\181",182),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11IlI11});
lIIIIIllIII1({Parent=ll1l1lI1,Text=llIlll11("\226\10\182\70\79\34",148),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIlll11("\210\199\255\211\246\66\8",46),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIIIIIllIII1({Parent=ll1l1lI1,Text=llIlll11("",201),Font=Enum.Font.GothamBold,TextSize=11,Color=llIlll11("\121\29\214\90\171\179",83),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11IIll1lI=l1IIlI1IIIIl(106,5);
self._recentRows={};
for lII1IIIIIll1l=1,3 do 
local lIIll11lII=lIIlIIl1III1l(llIlll11("\181\183\133\211\241\111\40\223\190\73",78),{Text=llIlll11("",92),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lII1IIIIIll1l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11IIll1lI});
local lllI1lIIIlIII=lIIIIIllIII1({Parent=lIIll11lII,Text=llIlll11("",224),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll11I1l1lIIl1=lIIIIIllIII1({Parent=lIIll11lII,Text=llIlll11("",158),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lII1IIIIIll1l]={row=lIIll11lII,name=lllI1lIIIlIII,state=ll11I1l1lIIl1};
lIIll11lII.MouseButton1Click:Connect(function() 
local lI1IlIII1I1l1=self._recent and self._recent[lII1IIIIIll1l];
local llIIl1II=lI1IlIII1I1l1 and lll111l1.Options[lI1IlIII1I1l1.flag];
if llIIl1II then 
llIIl1II:Set(not llIIl1II.Value) end end) end;



self._recentEmpty=lIIIIIllIII1({Parent=l11IIll1lI,Text=llIlll11("\206\55\197\49\186\177\145\168\101\40\139\199\105\135\116\113\22\226\91\187\95\0\12\36\66\1\225\82\249\43\212\225\141",73),Font=Enum.Font.Gotham,TextSize=11,Color=llIlll11("\123\98\27\73\197\142\121",175),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIlI11l1l=l1IIlI1IIIIl(64,6);
lIIIIIllIII1({Parent=lIlI11l1l,Text=llIlll11("\2\16\169\247",129),Font=Enum.Font.GothamBold,TextSize=9,Color=llIlll11("\100\126\78\71\24\97\216",157),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIIIIIllIII1({Parent=lIlI11l1l,Text=llIlll11("",66),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIIIIIllIII1({Parent=lIlI11l1l,Text=llIlll11("",134),Font=Enum.Font.Gotham,TextSize=11,Color=llIlll11("\114\54\53\170\221\15\137",128),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIII1IIIIlI=l1IIlI1IIIIl(64,7);
lIIIIIllIII1({Parent=lIII1IIIIlI,Text=llIlll11("\104\244\12",229),Font=Enum.Font.GothamBold,TextSize=9,Color=llIlll11("\206\250\230\26\197\57\191",55),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIIIIIllIII1({Parent=lIII1IIIIlI,Text=llIllIIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIIIIIllIII1({Parent=lIII1IIIIlI,Text=llIlll11("",111),Font=Enum.Font.Gotham,TextSize=11,Color=llIlll11("\2\70\69\58\77\191\57",240),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllIIl111lIII=lIIlIIl1III1l(llIlll11("\251\33\209\122\5\38\28\113\92\196\166\66\196\202",170),{Name=llIlll11("\12\47\68\141",231),Position=UDim2.new(0,0,0,l11IIllI1l),Size=UDim2.new(1,0,1,- ((l11IIllI1l + llI1III111I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIll1I1llIlI});
self._gridLayout=lIIlIIl1III1l(llIlll11("\240\248\67\32\192\183\109\66\33\205\33\193",97),{CellSize=UDim2.new(0,llIII1lI1I,0,llIII1lI1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIIl111lIII});
self._cw=llIII1lI1I;
l11Il1I1I(lllIIl111lIII,0,0,0,8);
self._grid=lllIIl111lIII;
local lIl111II1I11l=lIIlIIl1III1l(llIlll11("\75\109\21\211\85",167),{Name=llIlll11("\111\253\71\184",242),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llI1III111I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIll1I1llIlI});
l111IIIl1I(lIl111II1I11l,llIlll11("\107\63\199\53\200\99\2\59\31\119\68\225\164\72\223\152",152),llIlll11("\68\204\199\192\232\136\138",12));
lIIll1IIII1I1(lIl111II1I11l,24);
lIIlIIl1III1l(llIlll11("\108\7\199\26\205\110\118\91",136),{Color=ll11lllI,Transparency=0.8,Thickness=1,Parent=lIl111II1I11l});
lIIlIIl1III1l(llIlll11("\180\202\219\87\11\195\113\186\176\209\241\10",64),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl111II1I11l});
self._dock=lIl111II1I11l;
local llIIII1lI=lIIlIIl1III1l(llIlll11("\220\252\91\75\82\74\21\1\183\240",123),{Name=llIlll11("\120\247\69\161\58\215\253\139\68\174",242),Text=llIlll11("",36),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIll1I1llIlI});
l111IIIl1I(llIIII1lI,llIlll11("\179\26\250\224\231\56\211\56\153\175\175\188\209\54\158\153",37),llIlll11("\244\206\238\229\140\138\57",13));
lIIll1IIII1I1(llIIII1lI,15);
lIIlIIl1III1l(llIlll11("\116\10\4\138\202\24\150\126",128),{Color=ll11lllI,Transparency=0.85,Thickness=1,Parent=llIIII1lI});
local lllIIIllIl11I=lIIlIIl1III1l(llIlll11("\94\6\45\20\120\117\237\168\68\199",189),{BackgroundTransparency=1,Image=lll111l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIIII1lI});
l111IIIl1I(lllIIIllIl11I,llIlll11("\40\63\28\64\86\217\179\71\62\213\150",206),llIlll11("\194\134\133\122\13\255\121",48));
lIIIIIllIII1({Parent=llIIII1lI,Text=llIlll11("\104\231\181\81\202\199",226),Font=Enum.Font.Gotham,TextSize=13,Color=llIlll11("\146\62\235\207\149\66\184",21),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIIII1lI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIII1lI1I11l=lIIlIIl1III1l(llIlll11("\131\78\116\71\31\12\184\254\14\133",125),{Name=llIlll11("\36\240\107\150\129\207\0\234",68),Text=llIlll11("\205\145\42\219",56),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll11lllI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llIll1I1llIlI});
lIIll1IIII1I1(lIII1lI1I11l,15);
lllll1l1III(lIII1lI1I11l);
l111IIIl1I(lIII1lI1I11l,llIlll11("\237\171\108\154\124\238\241\209\147\176",8),llIlll11("\246\160\85\141\92\228\243\202",8));
lIII1lI1I11l.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIIII1lI,lIII1lI1I11l;

lIII1lI1I11l.Size=UDim2.new(0.5,- 18,0,30);
local l1I1lIIIIlI1=lIIlIIl1III1l(llIlll11("\5\194\221\174\98\175\95\233\254\172",6),{Name=llIlll11("\7\29\49\163\182\8\108\162\29\235",238),Text=llIlll11("\78\33\201\75\176\69",99),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llIll1I1llIlI});
l111IIIl1I(l1I1lIIIIlI1,llIlll11("\21\202\239\216\186\139\35\127\143\15\170\148\252\53\222\78",253),llIlll11("\190\138\230\56\241\18\190",71));
l111IIIl1I(l1I1lIIIIlI1,llIlll11("\68\138\109\151\162\249\48\249\5\234",52),llIlll11("\220\171\93\219",227));
lIIll1IIII1I1(l1I1lIIIIlI1,15);
l1I1lIIIIlI1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1I1lIIIIlI1.Text=(self._folderMode and llIlll11("\240\54\166\88\49\18\219\41\135\0\6\57\23\104",132)) or llIlll11("\167\4\133\159\245\40",53) end);

self._folderPill=l1I1lIIIIlI1;


local l1llIIlIIl1I=lIIlIIl1III1l(llIlll11("\179\158\164\183\239\220\104\46\62\181",77),{Name=llIlll11("\157\50\219\248\133\75\174\78\255",5),Text=llIlll11("",51),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IIIll11Il1});
l111IIIl1I(l1llIIlIIl1I,llIlll11("\197\250\223\136\234\251\83\15\223\95\154\164\44\229\14\190",45),llIlll11("\59\199\54\195\14\0\49",169));
lIIll1IIII1I1(l1llIIlIIl1I,15);
lIIlIIl1III1l(llIlll11("\130\48\38\18\59\68\68\243",204),{Color=ll11lllI,Transparency=0.85,Thickness=1,Parent=l1llIIlIIl1I});
local llII11IIIl1=lIIlIIl1III1l(llIlll11("\130\31\101\148\28\211\236\224\45\206",18),{BackgroundTransparency=1,Image=lll111l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1llIIlIIl1I});
l111IIIl1I(llII11IIIl1,llIlll11("\104\186\84\45\245\41\212\97\110\64\46",118),llIlll11("\75\156\49\251\229\215\165",235));
lIIIIIllIII1({Parent=l1llIIlIIl1I,Text=llIlll11("\73\71\41\93\140\255\15\229\12\13\109",143),Font=Enum.Font.Gotham,TextSize=13,Color=llIlll11("\155\44\129\171\181\135\213",59),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1llIIlIIl1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1llIIlIIl1I) end);

local lI11I1l1I=lIIlIIl1III1l(llIlll11("\91\122\209\208\252\211\136\155\63\88\231\126\136\130",251),{Name=llIlll11("\143\209\232\26\234\67\126",120),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIIll11Il1});
local ll1II1l1lI1ll=math.floor(((l1l1I11l111I - 28) - 10) / 2);
lIIlIIl1III1l(llIlll11("\189\158\254\47\137\210\1\150\116\112\1\202",111),{CellSize=UDim2.new(0,ll1II1l1lI1ll,0,ll1II1l1lI1ll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11I1l1I});
l11Il1I1I(lI11I1l1I,0,0,4,10);
self._libGrid,self._libBoxW=lI11I1l1I,ll1II1l1lI1ll;


local l11lllll1lIl=lIIlIIl1III1l(llIlll11("\37\7\53\67\97\31\88\175\46\217",222),{Name=llIlll11("\152\26\97\150\13",18),Text=llIlll11("",79),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1IIIIlIIIIll});
local lI11111l1I1lI=lIIlIIl1III1l(llIlll11("\223\156\85\163\58",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l11lllll1lIl});
l111IIIl1I(lI11111l1I1lI,llIlll11("\197\250\223\136\234\251\83\15\223\95\154\164\44\229\14\190",45),llIlll11("\163\179\158\204\212\104\51\222\191\67",78));
lIIll1IIII1I1(lI11111l1I1lI,26);
lIIlIIl1III1l(llIlll11("\116\226\250\207\162\117\135\88",245),{Color=ll11lllI,Transparency=0.8,Thickness=1,Parent=lI11111l1I1lI});
l11Il1I1I(lI11111l1I1lI,14,14,12,14);
lllI11l1ll(lI11111l1I1lI,8);
self._sheetTitle=lIIIIIllIII1({Parent=lI11111l1I1lI,Text=llIlll11("",243),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1ll1lllll=lIIlIIl1III1l(llIlll11("\182\125\212\46\36",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI11111l1I1lI});
lIIlIIl1III1l(llIlll11("\18\128\130\132\176\223\19\135\201\32\128\119",92),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll1lllll});
self._sheet,self._sheetPanel,self._sheetGrid=l11lllll1lIl,lI11111l1I1lI,l1ll1lllll;
local llI1III1111=lIIlIIl1III1l(llIlll11("\95\215\188\71\251\42\57\182\103\140",210),{Name=llIlll11("\66\144\140\238\3\242\14\175",70),Text=llIlll11("",71),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1IIIIlIIIIll});
local lIll11IIll111=lIIlIIl1III1l(llIlll11("\106\45\230\1\211\109\116\80\6\69\101\223\149\82",136),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llI1III1111});
lIIlIIl1III1l(llIlll11("\141\107\152\92\236\231\136\138\236\238\65\54",25),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll11IIll111});
l11Il1I1I(lIll11IIll111,24,24,0,0);
self._switcher,self._switcherList=llI1III1111,lIll11IIll111;
llI1III1111.MouseButton1Click:Connect(function() 
llI1III1111.Visible=false end);

l11lllll1lIl.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1lI11Ill1=1,3 do 
local l11Il11IlIl1=lIIlIIl1III1l(llIlll11("\78\144\98\216\236",10),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1lI11Ill1 - 2) * 14,1,- (llI1III111I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll11lllI,BackgroundTransparency=((l1lI11Ill1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l11III1IIl});
lIIll1IIII1I1(l11Il11IlIl1,3);
self._dots[l1lI11Ill1]=l11Il11IlIl1 end;



local lIIlIlIll1;
lIlI1llI1l1Il(ll1II11I.InputBegan:Connect(function(lIl11Ill1I) 
if ((not l111lIlI(lIl11Ill1I)) or (not self._visible)) or self._app.Visible then 
return  end;

local llII1l1lI,lIllI1l1,l1llIl11I=l11III1IIl.AbsolutePosition,l11III1IIl.AbsoluteSize,lIl11Ill1I.Position;
if (((l1llIl11I.X >= llII1l1lI.X) and (l1llIl11I.X <= (llII1l1lI.X + lIllI1l1.X))) and (l1llIl11I.Y >= llII1l1lI.Y)) and (l1llIl11I.Y <= (llII1l1lI.Y + lIllI1l1.Y)) then 
lIIlIlIll1={x=l1llIl11I.X,done=false} end end));


lIlI1llI1l1Il(ll1II11I.InputChanged:Connect(function(l11lIllII) 
if (lIIlIlIll1 and (not lIIlIlIll1.done)) and ll11IIlI11II(l11lIllII) then 
local l11l1l1I11I=l11lIllII.Position.X - lIIlIlIll1.x;
if math.abs(l11l1l1I11I) > 45 then 
lIIlIlIll1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11l1l1I11I < 0) and 1) or (- 1))) end end end));



lIlI1llI1l1Il(ll1II11I.InputEnded:Connect(function(l1IlIllI) 
if l111lIlI(l1IlIllI) then 
lIIlIlIll1=nil end end));




local ll1IlllIII1I=lIIlIIl1III1l(llIlll11("\250\175\122\152\94\242\218\204\142\246\231",8),{Name=llIlll11("\248\190\100",8),Position=lI1IlIl1l1.pos,Size=lI1IlIl1l1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1IIIIlIIIIll});
local l1I11lll1lII=lIIlIIl1III1l(llIlll11("\30\53\72\64\245",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=9,Parent=ll1IlllIII1I});
self._appGrad=lIIlIIl1III1l(llIlll11("\93\155\99\183\46\39\29\62\171\165",201),{Color=ColorSequence.new(lIIII1111IIl(27,23,39),lIIII1111IIl(11,10,18)),Rotation=90,Parent=l1I11lll1lII});
self._appCorner=lIIlIIl1III1l(llIlll11("\173\11\247\58\141\157\129\185",57),{CornerRadius=UDim.new(0,32),Parent=ll1IlllIII1I});
local lI1lllI11=lIIlIIl1III1l(llIlll11("\27\200\125\25\33\28\86\119\231\187\85",171),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll1IlllIII1I});
local lI11l1llIIllI=lIIlIIl1III1l(llIlll11("\99\252\237\178\171\254\251\66\47\209",44),{Text=llIlll11("\15\127\45",71),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI1lllI11});
l111IIIl1I(lI11l1llIIllI,llIlll11("\239\103\44\215\106\64\81\61\234\97",98),llIlll11("\227\238\212\231",29));
self._phoneTitle=lIIIIIllIII1({Parent=lI1lllI11,Text=llIlll11("",76),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIIIIIllIII1({Parent=lI1lllI11,Text=llIlll11("",3),Font=Enum.Font.Gotham,TextSize=11,Color=llIlll11("\198\244\86\22\220\91\165",81),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIIlIIl1III1l(llIlll11("\145\89\109\94\56",125),{Name=llIlll11("\211\26\132\97\18\110\132\73\171\45\32\4",164),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI1lllI11});
local lII1lIlII=self._content;
lII1lIlII.Parent=lI1lllI11;
lII1lIlII.Position=UDim2.new(0,0,0,50);
lII1lIlII.Size=UDim2.new(1,0,1,- 78);
lII1lIlII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIlI1l1I1l1=lIIlIIl1III1l(llIlll11("\86\157\116\142\132",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll1IlllIII1I});
self._splashGrad=lIIlIIl1III1l(llIlll11("\168\166\227\28\225\5\66\66\102\67",87),{Rotation=55,Parent=lIlI1l1I1l1});
self._splashIcon=lII1IIlII(lIlI1l1I1l1,llIlll11("\131\107\203",181),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll1IlllIII1I,lI1lllI11,lIlI1l1I1l1;
lI11l1llIIllI.MouseButton1Click:Connect(function() 
local ll1I1llll=self._appTab;
if (ll1I1llll and ll1I1llll._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1I1llll,true) else 

self:_phoneClose() end end);




local ll1l1l11Il=lIIlIIl1III1l(llIlll11("\156\71\187\1\11\31\33\75\180\12",202),{Text=llIlll11("",209),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1IIIIlIIIIll});
local llllIlIIl=lIIlIIl1III1l(llIlll11("\222\245\136\128\53",31),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll11lllI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1l1l11Il});
lIIll1IIII1I1(llllIlIIl,3);
local lllIII11l;
ll1l1l11Il.InputBegan:Connect(function(llllIlIllIIl) 
if l111lIlI(llllIlIllIIl) then 
lllIII11l=llllIlIllIIl.Position.Y end end);


lIlI1llI1l1Il(ll1II11I.InputChanged:Connect(function(ll1IlII11l) 
if (lllIII11l and ll11IIlI11II(ll1IlII11l)) and ((ll1IlII11l.Position.Y - lllIII11l) < (- 30)) then 
lllIII11l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIlI1llI1l1Il(ll1II11I.InputEnded:Connect(function(l1IIIlll11ll) 
if l111lIlI(l1IIIlll11ll) then 
lllIII11l=nil end end));


ll1l1l11Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l111IIl1I=lIIlIIl1III1l(llIlll11("\7\0\60\170\182",238),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1l1I11l111I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1IIIIlIIIIll});
lIIll1IIII1I1(l111IIl1I,19);
lIIlIIl1III1l(llIlll11("\212\251\206\243\225\85\23\238",46),{Color=ll11lllI,Transparency=0.8,Thickness=1,Parent=l111IIl1I});
self._bannerDot=lIIlIIl1III1l(llIlll11("\103\217\200\214\181",245),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIIII1111IIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l111IIl1I});
lIIll1IIII1I1(self._bannerDot,4);
local function l11IIl1Il1(l1llI11lI,ll1II1lI1I11,l1lI11Il,l1Il1Il1II11) 
return lIIlIIl1III1l(llIlll11("\85\238\49\47\124\155\110\120\203",213),{BackgroundTransparency=1,Text=llIlll11("",24),Font=l1lI11Il,TextSize=ll1II1lI1I11,TextColor3=ll11lllI,TextTransparency=l1Il1Il1II11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1llI11lI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l111IIl1I}) end;

self._bannerTitle,self._bannerBody=l11IIl1Il1(5,11,Enum.Font.GothamBold,0),l11IIl1Il1(19,10,Enum.Font.Gotham,0.3);
self._banner=l111IIl1I;


local l1IlI1I1I=lIIlIIl1III1l(llIlll11("\69\39\21\99\65\255\184\79\206\57",190),{Text=llIlll11("",104),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1IIIIlIIIIll});
local l1l1IIl1=lIIlIIl1III1l(llIlll11("\138\205\6\225\243\77\84\112\102\37\5\191\245\114",104),{Name=llIlll11("\162\4\135\143\226\53\192\62\162\181\136\70\63",53),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1l1I1IIlll1 + 40)),Size=UDim2.new(1,- 24,0,l1l1I1IIlll1 - 62),BackgroundColor3=ll11lllI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1IIIIlIIIIll});
l111IIIl1I(l1l1IIl1,llIlll11("\131\194\212\117\63\37\178\78\71\58\231\49\195\126\31\125",96),llIlll11("\99\34\52\149\223\5\146\110\103\26",128));
lIIll1IIII1I1(l1l1IIl1,26);
lIIlIIl1III1l(llIlll11("\125\94\42\105\210\153\102\210",175),{Color=ll11lllI,Transparency=0.8,Thickness=1,Parent=l1l1IIl1});
l11Il1I1I(l1l1IIl1,12,12,12,14);
lllI11l1ll(l1l1IIl1,8);
self._cc,self._ccScrim,self._phoneH=l1l1IIl1,l1IlI1I1I,l1l1I1IIlll1;
local function l111I11l(lllll1I1I1I1,lllII1lI1l1Il) 
return lIIIIIllIII1({Parent=l1l1IIl1,Text=lllll1I1I1I1,Font=Enum.Font.GothamMedium,TextSize=11,Color=llIlll11("\251\7\230\49\74\91\96",105),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lllII1lI1l1Il}) end;

l111I11l(llIlll11("\242\237\195\163\177\101\32\187\66\178\155\254\53\216",30),1);
local lIl1IIl1=lIIlIIl1III1l(llIlll11("\33\91\68\123\92",124),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1l1IIl1});
lIIlIIl1III1l(llIlll11("\93\171\68\199\224\206\217\158\226\77\1\247",10),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IIl1});
self._ccGrid=lIl1IIl1;


local lIllIIIl1lll=lIIlIIl1III1l(llIlll11("\62\0\242\72\92",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1l1IIl1});
lIIlIIl1III1l(llIlll11("\221\135\98\221\60\211\128\119\145\86\246\235",227),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllIIIl1lll});
self._ccQuick={};
local function l1l11IIIII11l(lllIIIllIll1,lll1IlIIlII,l1IlIIl1III,l1lIlll1,l11I1111l) 
local ll11lllI1l11=lIIlIIl1III1l(llIlll11("\220\252\91\75\82\74\21\1\183\240",123),{Text=llIlll11("",85),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1IlIIl1III,ZIndex=27,Parent=lIllIIIl1lll});
l111IIIl1I(ll11lllI1l11,llIlll11("\217\67\23\232\110\189\178\199\22\22\208\74\85\117\119\92",66),llIlll11("\210\126\187\189\209\25\233",85));
lIIll1IIII1I1(ll11lllI1l11,14);
local lI1I1lI11=lIIlIIl1III1l(llIlll11("\30\53\72\64\245",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll11lllI1l11});
lIIll1IIII1I1(lI1I1lI11,14);
lllll1l1III(lI1I1lI11,45);
local ll11lIIl1=lIIlIIl1III1l(llIlll11("\112\35\245\9\218\77\124\92\4\111",136),{BackgroundTransparency=1,Image=lll111l1.IconIds[lll1IlIIlII] or llIlll11("",167),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll11lllI1l11});
local ll1I1lI11=lIIIIIllIII1({Parent=ll11lllI1l11,Text=lllIIIllIll1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll11lllI1l11.MouseButton1Click:Connect(function() 
l11I1111l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1I1lI11,img=ll11lIIl1,name=ll1I1lI11,isOn=l1lIlll1}) end;

l1l11IIIII11l(llIlll11("\27\196\251\147\173\150\59\111\147",253),llIlll11("\30\91\148\11\237\226\142",19),1,function() 
return lI1lI1IllI.phoneLowFx == true end,function() 

local lIl11IlIl=lll111l1.Options.ui_phoneLowFx;
if lIl11IlIl then 
lIl11IlIl:Set(not lIl11IlIl.Value) else 

lI1lI1IllI.phoneLowFx=not lI1lI1IllI.phoneLowFx end end);


l1l11IIIII11l(llIlll11("\206\14\226\70\97\70\124\24\115\214",138),llIlll11("\145\167\141\160\213\53\133\205\41\191",93),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1l11IIIII11l(llIlll11("\171\155\127\192\215\238",250),llIlll11("\117\156\32\198\227",235),3,function() 
return lI1lI1IllI.notifications == false end,function() 

local lll1Il1l1=lll111l1.Options.ui_notify;
if lll1Il1l1 then 
lll1Il1l1:Set(not lll1Il1l1.Value) else 

lI1lI1IllI.notifications=not lI1lI1IllI.notifications end end);



l111I11l(llIlll11("\48\33\25\126\117\47\12\149\14\224\181\202\242\125\123\205\181\147\173\135\231\85\124\255\132\117\107\122\239\28\237",222),4);
local ll1l1lIl11=lIIlIIl1III1l(llIlll11("\11\45\85\147\149",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1l1IIl1});
lIIlIIl1III1l(llIlll11("\94\251\136\90\202\43\1\163\113\141\118\193",210),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1lIl11});
self._activeHolder=ll1l1lIl11;


self._ccSliders={};
local function lIII1l1IIl1I1(llIlI1I11lII,llll1l1IIl1,llIl11Illll1I,lIlI1l11l1,lIIlIllIll1,llI1l1lI) 
local lIlI1lI1l11Il=lIIlIIl1III1l(llIlll11("\110\139\34\50\21",219),{Size=UDim2.new(1,0,0,46),LayoutOrder=llll1l1IIl1,ZIndex=26,Parent=l1l1IIl1});
l111IIIl1I(lIlI1lI1l11Il,llIlll11("\183\128\55\9\254\113\158\166\198\22\199\10\67\76\102\8",49),llIlll11("\187\119\145\51\200\233\208",234));
lIIll1IIII1I1(lIlI1lI1l11Il,14);
lIIIIIllIII1({Parent=lIlI1lI1l11Il,Text=llIlI1I11lII,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll1ll1Il=lIIIIIllIII1({Parent=lIlI1lI1l11Il,Text=llIlll11("\189\66",180),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llIlll11("\139\87\182\97\250\235\176",25)});
local lIl1Ill1=lIIlIIl1III1l(llIlll11("\19\51\149\239\28",145),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIlI1lI1l11Il});
l111IIIl1I(lIl1Ill1,llIlll11("\234\35\192\126\14\56\26\106\85\230\151\76\197\192\207\225",170),llIlll11("\23\244\21",90));
lIIll1IIII1I1(lIl1Ill1,3);
local lllllI1l=lIIlIIl1III1l(llIlll11("\94\44\52\178\64",115),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=28,Parent=lIl1Ill1});
lIIll1IIII1I1(lllllI1l,3);
lllll1l1III(lllllI1l);
local l1IIl111=lIIlIIl1III1l(llIlll11("\156\71\187\1\11\31\33\75\180\12",202),{Text=llIlll11("",95),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIlI1lI1l11Il});
local function lIll1ll1l() 
local llI11l1Ill1l,lllllllIII1l1=llIl11Illll1I();
local l11l1llII=lIlI1l11l1();
lIlI1lI1l11Il.Visible=llI11l1Ill1l ~= nil;
if llI11l1Ill1l and l11l1llII then 
ll1ll1Il.Text=llI1l1lI(l11l1llII);
lllllI1l.Size=UDim2.new(math.clamp((l11l1llII - llI11l1Ill1l) / math.max(lllllllIII1l1 - llI11l1Ill1l,1),0,1),0,1,0) end end;


local lllI1l1ll=false;
local function ll1lI1lllI11l(l11llIIII11Il) 
local l1IIll1I,ll11llIIIll1=llIl11Illll1I();
if not l1IIll1I then 
return  end;

local l1l11lI1I=math.clamp((l11llIIII11Il - lIl1Ill1.AbsolutePosition.X) / math.max(lIl1Ill1.AbsoluteSize.X,1),0,1);
lIIlIllIll1(math.floor((l1IIll1I + ((ll11llIIIll1 - l1IIll1I) * l1l11lI1I)) + 0.5));
lIll1ll1l() end;

l1IIl111.InputBegan:Connect(function(lI11lIIlIl) 
if l111lIlI(lI11lIIlIl) then 
lllI1l1ll=true;
ll1lI1lllI11l(lI11lIIlIl.Position.X) end end);


lIlI1llI1l1Il(ll1II11I.InputChanged:Connect(function(l1Illl1I) 
if lllI1l1ll and ll11IIlI11II(l1Illl1I) then 
ll1lI1lllI11l(l1Illl1I.Position.X) end end));


lIlI1llI1l1Il(ll1II11I.InputEnded:Connect(function(llI11111I) 
if l111lIlI(llI11111I) then 
lllI1l1ll=false end end));


table.insert(self._ccSliders,lIll1ll1l) end;

local function llIlIII11l1() 
local l11IIIlll1,lll1llllllI1l=pcall(function() 
return UserSettings():GetService(llIlll11("\205\26\182\93\71\78\60\32\155\235\17\155\124\25\107\165",107)).MasterVolume end);

return (l11IIIlll1 and lll1llllllI1l) or nil end;

lIII1l1IIl1I1(llIlll11("\18\48\136\217\105\128\113\102\29\166",129),6,function() 
local l1I1IIIIlIIIl=lll111l1.Options.speed;
if l1I1IIIIlIIIl then 
return l1I1IIIIlIIIl.Min or 16,l1I1IIIIlIIIl.Max or 300 end end,function() 


return lll111l1.Flags.speed end,function(lllll111l11II) 

local l1IIll1lIll11=lll111l1.Options.speed;
if l1IIll1lIll11 then 
l1IIll1lIll11:Set(lllll111l11II) end end,tostring);


lIII1l1IIl1I1(llIlll11("\165\219\204\241\209\175\145\35\99\156",252),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIIlll1IIll1I) 

self:SetPhoneDim(1 - (lIIlll1IIll1I / 100)) end,function(l1IIlll1l1l) 

return l1IIlll1l1l .. llIlll11("\164",85) end);

lIII1l1IIl1I1(llIlll11("\255\177\72\171\66\244",24),8,function() 
if llIlIII11l1() then 
return 0,100 end end,function() 


local lII1lIlll1II1=llIlIII11l1();
return (lII1lIlll1II1 and math.floor((lII1lIlll1II1 * 100) + 0.5)) or nil end,function(ll1I1IlIII) 

pcall(function() 
UserSettings():GetService(llIlll11("\188\237\1\236\40\176\64\107\98\54\51\186\225\9\138\24",88)).MasterVolume=ll1I1IlIII / 100 end) end,function(lll11llII) 


return lll11llII .. llIlll11("\117",116) end);


l111I11l(llIlll11("\129\117\96\9\229\14\248",134),9);
local lI1IIlII=lIIlIIl1III1l(llIlll11("\79\12\165\83\170",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1l1IIl1});
lIIlIIl1III1l(llIlll11("\236\135\88\135\76\245\209\223\152\236\226\74",8),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIlII});
self._presetHolder=lI1IIlII;
local l1l1lllIl=lIIlIIl1III1l(llIlll11("\60\231\27\161\107\127\65\43\20\172",106),{Text=llIlll11("\49\4\182\252\73\242\13\15\56\132\113\148\43\38\246\206\166\225\27\100\159",161),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIIII1111IIl(255,92,110),BackgroundTransparency=0.82,TextColor3=lIIII1111IIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1l1IIl1});
lIIll1IIII1I1(l1l1lllIl,12);
l1l1lllIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIlllI1II1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lII1IlIlIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI1lI1IllI.phoneCC ~= false then 

self:_phoneCC(true) end end;


lII1l1IlI11lI.MouseButton1Click:Connect(lII1IlIlIl);
self._islandBtn=lII1l1IlI11lI;
l1IlI1I1I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1lIll1Il,l111IlI1lIII=0,os.clock();
local lllll11I1=l111IlI1lIII;
lIlI1llI1l1Il(l11lI1Il.RenderStepped:Connect(function() 
ll1lIll1Il=ll1lIll1Il + 1 end));

task.spawn(function() 
local lI1I1IlI=0;
while (lll111l1.Window == self) and self.Main.Parent do 
task.wait(1);
lI1I1IlI=lI1I1IlI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI1I1IlI % 15) == 1 then 
l1l1lI111I1I.Text=os.date(llIlll11("\18\67\22\54\48",157)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llI111IIl1=os.clock();
local l1I111lIl11ll=math.floor((ll1lIll1Il / math.max(llI111IIl1 - l111IlI1lIII,0.1)) + 0.5);
ll1lIll1Il,l111IlI1lIII=0,llI111IIl1;
if not lI1lI1IllI.phoneLowFx then 
local lII111I11Ill=0;
pcall(function() 
lII111I11Ill=math.floor(game:GetService(llIlll11("\98\39\38\186\251",144)).Network.ServerStatsItem[llIlll11("\28\38\93\76\176\118\180\41\218",223)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llIlll11("\124\6\236\124\213\176\205\27\237",67);
self._gameSub.Text=(# lI1IIII11l:GetPlayers()) .. (llIlll11("\129\179\187\31\65\146\15\232\169\222\100\124\248\209\237\206",0) .. (math.floor((os.clock() - lllll11I1) / 60) .. llIlll11("\136\20\170\177\208\183\36\39\157",91)));
local lI1llI1lIlIl=llIllIIl.Character and llIllIIl.Character:FindFirstChildOfClass(llIlll11("\48\183\89\180\17\28\13\47",185));
self._youSub.Text=(lI1llI1lIlIl and (llIlll11("\229\218\181\114\164\89\187",7) .. (math.floor(lI1llI1lIlIl.Health) .. (llIlll11("\232\2\227\183\254\74\117\31\140\3\88\168\105\252\237\151\93\214\115",202) .. math.floor(lI1llI1lIlIl.WalkSpeed))))) or llIlll11("\11\62\196\209\33\146\115\98\27\182\81\167",129);
self._fpsLabel.Text=tostring(l1I111lIl11ll);
self._pingLabel.Text=lII111I11Ill .. llIlll11("\88\31\224",122);
if self._statLabel.Visible then 
self._statLabel.Text=l1I111lIl11ll .. (llIlll11("\17\161\181\201\160\90\171",102) .. (lII111I11Ill .. llIlll11("\104\207\48",74))) end end end end end);





l1l1lI111I1I.Text=os.date(llIlll11("\221\246\79\218\72",147));
self:_refreshPresets();
return l11IlIIll1I end;


function lII1IIIIll:_addTile(lI1l1ll11,llllII1II1l) 
local lI1III1IIl1=string.lower(lI1l1ll11.Name);
lI1l1ll11._pal=lI1IlIl1l1.colors[lI1III1IIl1] or lI1IlIl1l1.fallback;
lI1l1ll11._glyphValue=((lll111l1.Icons[llllII1II1l.Icon or lI1III1IIl1] or llllII1II1l.Icon) or (llllII1II1l.Settings and lll111l1.Icons.settings)) or lll111l1.IconIds.grid;
lI1l1ll11._isSettings=llllII1II1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI1l1ll11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI1l1ll11);
self:_queueTiles() end;


function lII1IIIIll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lII1IIIIll:_phoneOrder() 
local ll1l1IIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1I1IIlI11=((type(self.Settings.phoneUsage) == llIlll11("\179\40\39\26\60",220)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1IlII1ll1ll,l1II1I1lIIll1={},{};
for lIIlI111lI11,lI1ll1II11I1I in ipairs(ll1l1IIl) do 
if (l1I1IIlI11[lI1ll1II11I1I.Name] or 0) > 0 then 
table.insert(l1IlII1ll1ll,lI1ll1II11I1I) else 

table.insert(l1II1I1lIIll1,lI1ll1II11I1I) end end;


table.sort(l1IlII1ll1ll,function(lI1lll1lIII1,lIIIIIIIIIl1) 
local lIl111ll1I1I1,l1lll11ll1=l1I1IIlI11[lI1lll1lIII1.Name] or 0,l1I1IIlI11[lIIIIIIIIIl1.Name] or 0;
if lIl111ll1I1I1 ~= l1lll11ll1 then 
return lIl111ll1I1I1 > l1lll11ll1 end;

return lI1lll1lIII1._seq < lIIIIIIIIIl1._seq end);

table.sort(l1II1I1lIIll1,function(l1lI1Ill,lI1l1lllI1l1) 
if l1lI1Ill._isSettings ~= lI1l1lllI1l1._isSettings then 
return not l1lI1Ill._isSettings end;

return l1lI1Ill._seq < lI1l1lllI1l1._seq end);

if (# l1IlII1ll1ll) >= 2 then 
local l1I11I1llllIl={};
for lI1I11llIl,llIIIllIIl1I in ipairs(l1IlII1ll1ll) do 
table.insert(l1I11I1llllIl,llIIIllIIl1I) end;

for ll11llIlIl,lIllIllI1lIl in ipairs(l1II1I1lIIll1) do 
table.insert(l1I11I1llllIl,lIllIllI1lIl) end;

return l1I11I1llllIl,math.min(4,# l1IlII1ll1ll) end end;


local lI1lIIIl,ll1lI11l,l1llIIl1={},{},{};
for llI11l1I11,ll1I111l in ipairs(ll1l1IIl) do 
lI1lIIIl[ll1I111l.Name]=ll1I111l end;


local l1l1lI1lI,l11Il1llIIl={},{};
self._folderItems=self._folderItems or {};
for l1I11I1IllllI,llI11ll1l11 in ipairs(self.Settings.phoneFolders or {}) do 
for llIIl1lII,lllII11l1lIl in ipairs(llI11ll1l11.apps or {}) do 
if lI1lIIIl[lllII11l1lIl] then 
l1l1lI1lI[lllII11l1lIl]=llI11ll1l11 end end;


local l111llll1=self._folderItems[llI11ll1l11.name] or {Name=llIlll11("\51\46\152\230\28\145\43",145) .. llI11ll1l11.name,_isFolder=true,_pal=lI1IlIl1l1.folderPal,_glyphValue=llIlll11("\75\94\134",24),_seq=1000 + l1I11I1IllllI};
l111llll1._folder,l111llll1._seq,l111llll1.DisplayName=llI11ll1l11,1000 + l1I11I1IllllI,llI11ll1l11.name;
self._folderItems[llI11ll1l11.name]=l111llll1;
lI1lIIIl[llIlll11("\231\221\241\227\246\72\70",46) .. llI11ll1l11.name]=l111llll1;
table.insert(l11Il1llIIl,l111llll1) end;

local l1I1l1lIIIl1={};
for lIlll1Il1Illl,lllIl1l1I in ipairs(ll1l1IIl) do 
if not l1l1lI1lI[lllIl1l1I.Name] then 
table.insert(l1I1l1lIIIl1,lllIl1l1I) end end;


ll1l1IIl=l1I1l1lIIIl1;
for lll1l11II,llII1I11l1l in ipairs(l11Il1llIIl) do 
table.insert(ll1l1IIl,llII1I11l1l) end;

local l1llIlIl1I1I=self.Settings.phoneOrder;
local lIlI1I1II=tonumber(self.Settings.phoneDockN);
if type(l1llIlIl1I1I) == llIlll11("\44\195\54\217\122",153) then 
for ll11IIIl1Il,lIll1lII1II in ipairs(l1llIlIl1I1I) do 
local lI11lIIl=lI1lIIIl[lIll1lII1II];
if lI11lIIl and (not ll1lI11l[lI11lIIl]) then 
table.insert(l1llIIl1,lI11lIIl);
ll1lI11l[lI11lIIl]=true end end end;



local llI1ll1III11l,ll1IIIl1lI={},{};
for lI1111I111,lllIlIII11I1l in ipairs(ll1l1IIl) do 
if not ll1lI11l[lllIlIII11I1l] then 
if (not lllIlIII11I1l._isFolder) and lI1IlIl1l1.dock[string.lower(lllIlIII11I1l.Name)] then 
table.insert(llI1ll1III11l,lllIlIII11I1l) else 

table.insert(ll1IIIl1lI,lllIlIII11I1l) end end end;



table.sort(llI1ll1III11l,function(llI11I1lI,l1l1Il1l) 
return lI1IlIl1l1.dock[string.lower(llI11I1lI.Name)] < lI1IlIl1l1.dock[string.lower(l1l1Il1l.Name)] end);

table.sort(ll1IIIl1lI,function(llIllI1IIIl1,l1IIll1l11l) 
if (llIllI1IIIl1._isSettings == true) ~= (l1IIll1l11l._isSettings == true) then 
return not llIllI1IIIl1._isSettings end;

return llIllI1IIIl1._seq < l1IIll1l11l._seq end);

if (# l1llIIl1) == 0 then 
lIlI1I1II=# llI1ll1III11l end;

for lI1IlIl1I1l1I,lllIIl1l1l in ipairs(llI1ll1III11l) do 
table.insert(l1llIIl1,lllIIl1l1l) end;

for lI1IIIIIlIllI,l1ll1lII in ipairs(ll1IIIl1lI) do 
table.insert(l1llIIl1,l1ll1lII) end;

return l1llIIl1,math.min(lIlI1I1II or 4,4,# l1llIIl1) end;


function lII1IIIIll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11III11,l1llI11II111=self:_phoneOrder();
self._order,self._dockN=l11III11,l1llI11II111;
for ll1l1I1l,lllI1I1IlI11 in ipairs(l11III11) do 
self:_makeCell(lllI1I1IlI11,ll1l1I1l <= l1llI11II111,ll1l1I1l) end;

local llI11lII1l={};
for ll11I11l,llll1l1I1I in ipairs(l11III11) do 
llI11lII1l[llll1l1I1I]=true end;

for lII1Ill1IIl1,l1IllIIl in ipairs(self._allTabs or {}) do 
if (not llI11lII1l[l1IllIIl]) and l1IllIIl._cell then 
l1IllIIl._cell:Destroy();
l1IllIIl._cell,l1IllIIl._face=nil,nil end end;


for llI11I1l11l,lI1IlII1l1I in pairs(self._folderItems or {}) do 
if (not llI11lII1l[lI1IlII1l1I]) and lI1IlII1l1I._cell then 
lI1IlII1l1I._cell:Destroy();
lI1IlII1l1I._cell,lI1IlII1l1I._face=nil,nil;
self._folderItems[llI11I1l11l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lII1IIIIll:_makeCell(llI1IllIll,lI11l1lI1lII,lI1l1l1ll1II) 
if llI1IllIll._cell then 
llI1IllIll._cell:Destroy() end;

local l1lIl1llIl11=llI1IllIll._pal;
local l1l1lIIl11I11=lIIlIIl1III1l(llIlll11("\45\107\172\90\189\52\41\10\206\173",200),{Name=llI1IllIll.Name,Text=llIlll11("",195),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1l1l1ll1II,Size=(lI11l1lI1lII and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI11l1lI1lII and self._dock) or self._grid});
local lI1lIll1I=lIIlIIl1III1l(llIlll11("\99\67\229\191\76",225),{Size=(lI11l1lI1lII and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll11lllI,BorderSizePixel=0,Parent=l1l1lIIl11I11});
llI1IllIll._corner=lIIlIIl1III1l(llIlll11("\84\123\94\104\97\212\153\121",174),{CornerRadius=UDim.new(((self.Settings.phoneShape == llIlll11("\115\166\7\224\237\147",20)) and 0.5) or 0.22,0),Parent=lI1lIll1I});
llI1IllIll._grad=lIIlIIl1III1l(llIlll11("\164\50\222\249\225\46\213\40\153\191",37),{Color=ColorSequence.new(l1lIl1llIl11[1],l1lIl1llIl11[2]),Rotation=55,Parent=lI1lIll1I});
llI1IllIll._accGrad=lllll1l1III(lI1lIll1I,55);
llI1IllIll._accGrad.Enabled=false;
llI1IllIll._rim=lIIlIIl1III1l(llIlll11("\228\114\138\191\50\229\23\232",101),{Color=ll11lllI,Transparency=1,Thickness=1,Parent=lI1lIll1I});
local llIllI1I11Il=lIIlIIl1III1l(llIlll11("\56\54\71\189\113\157\62",199),{Parent=lI1lIll1I});
if llI1IllIll._isFolder then 

lI1lIll1I.BackgroundTransparency=0.25;
local l1lIl11II=llI1IllIll._folder.apps or {};
for lI11l1lllI=1,math.min(4,# l1lIl11II) do 
local l1lII11l=self:_tabByName(l1lIl11II[lI11l1lllI]);
if l1lII11l then 
local lllII1l1ll1=lIIlIIl1III1l(llIlll11("\187\157\197\3\229",87),{Position=UDim2.new((((lI11l1lllI % 2) == 1) and 0.1) or 0.53,0,((lI11l1lllI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=2,Parent=lI1lIll1I});
lIIlIIl1III1l(llIlll11("\116\91\126\8\1\180\249\25",142),{CornerRadius=UDim.new(0.22,0),Parent=lllII1l1ll1});
lIIlIIl1III1l(llIlll11("\254\91\227\33\184\91\68\7\198\54",114),{Color=ColorSequence.new(l1lII11l._pal[1],l1lII11l._pal[2]),Rotation=55,Parent=lllII1l1ll1});
lII1IIlII(lllII1l1ll1,l1lII11l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lII1IIlII(lI1lIll1I,llI1IllIll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llI1IllIll._nameLabel=nil;
if not lI11l1lI1lII then 
llI1IllIll._nameLabel=lIIIIIllIII1({Parent=l1l1lIIl11I11,Text=string.upper(llI1IllIll.DisplayName or llI1IllIll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llI1IllIll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llI1IllIll._cell,llI1IllIll._face,llI1IllIll._inDock=l1l1lIIl11I11,lI1lIll1I,lI11l1lI1lII;
llI1IllIll._badge=lIIlIIl1III1l(llIlll11("\39\153\8\22\117",181),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIIII1111IIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llI1IllIll._active ~= nil) and (next(llI1IllIll._active) ~= nil),Parent=lI1lIll1I});
lIIll1IIII1I1(llI1IllIll._badge,5);
lIIlIIl1III1l(llIlll11("\254\91\247\39\171\80\70\7",114),{Color=lIIII1111IIl(20,18,28),Thickness=1.5,Parent=llI1IllIll._badge});
local ll1lllIlIl;
l1l1lIIl11I11.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lllIIl1I(llIllI1I11Il,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1lllIlIl=os.clock();
local lII1I111II11=ll1lllIlIl;
task.delay(0.55,function() 
if ((ll1lllIlIl == lII1I111II11) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llI1lIl1() 
ll1lllIlIl=nil;
lllIIl1I(llIllI1I11Il,lI1II1Il1lll,{Scale=1}) end;

l1l1lIIl11I11.MouseLeave:Connect(llI1lIl1);
l1l1lIIl11I11.MouseButton1Click:Connect(function() 
llI1lIl1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llI1IllIll);
return  end;

if llI1IllIll._isFolder then 
self:_phoneFolderOpen(llI1IllIll);
return  end;

self:_phoneOpen(llI1IllIll) end) end;



function lII1IIIIll:_tabByName(l11l1lIll) 
for llI1l1lll11,lI1I1lI1lI in ipairs(self._allTabs or {}) do 
if lI1I1lI1lI.Name == l11l1lIll then 
return lI1I1lI1lI end end end;




function lII1IIIIll:_phoneFolderOpen(l111Il1lI11I) 
local llI1IIlllII1={};
for lI1lI1III1,ll1lI1I11 in ipairs(l111Il1lI11I._folder.apps or {}) do 
local l1111lll1I=self:_tabByName(ll1lI1I11);
if l1111lll1I then 
table.insert(llI1IIlllII1,l1111lll1I) end end;


self:_phoneSheet(l111Il1lI11I._folder.name,llI1IIlllII1,l111Il1lI11I._folder) end;


function lII1IIIIll:_phoneSheet(l1llI1l1,lI1l111lII1Il,ll11I1IIl11) 
for llII1IlIII1,llI11IlIl1I in ipairs(self._sheetGrid:GetChildren()) do 
if llI11IlIl1I:IsA(llIlll11("\63\210\160\130\18\108\152\4\233",255)) then 
llI11IlIl1I:Destroy() end end;


self._sheetTitle.Text=l1llI1l1 .. (((ll11I1IIl11 and self._editing) and llIlll11("\88\169\241\184\0\47\5\4\216\206\100\225\85\54\92\134\40\109\204\159\228\222\138\144\120\119\225\63\138\146\232",139)) or llIlll11("",171));
for lIIllI1I1I1I1,lIIll1lllll1l in ipairs(lI1l111lII1Il) do 
local l111IlIl1I11=lIIlIIl1III1l(llIlll11("\173\235\44\218\61\180\169\138\78\45",72),{Text=llIlll11("",220),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIllI1I1I1I1,ZIndex=23,Parent=self._sheetGrid});
local lIlIlIIlIlI11=lIIlIIl1III1l(llIlll11("\13\128\229\30\156",146),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=23,Parent=l111IlIl1I11});
lIIlIIl1III1l(llIlll11("\8\6\135\97\146\111\238\245",247),{CornerRadius=UDim.new(0.22,0),Parent=lIlIlIIlIlI11});
lIIlIIl1III1l(llIlll11("\68\174\162\232\1\254\2\184\191\118",70),{Color=ColorSequence.new(lIIll1lllll1l._pal[1],lIIll1lllll1l._pal[2]),Rotation=55,Parent=lIlIlIIlIlI11});
lII1IIlII(lIlIlIIlIlI11,lIIll1lllll1l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIIIIIllIII1({Parent=l111IlIl1I11,Text=string.upper(lIIll1lllll1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l111IlIl1I11.MouseButton1Click:Connect(function() 
if ll11I1IIl11 and self._editing then 
self:_phoneFolderRemove(ll11I1IIl11,lIIll1lllll1l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIll1lllll1l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lllIIl1I(self._sheetPanel,lI1II1Il1lll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lII1IIIIll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1II1IIlI=self._switcher;
if l1II1IIlI.Visible then 
l1II1IIlI.Visible=false;
return  end;

for lIII1II1I1Il,ll1III1IIllI1 in ipairs(self._switcherList:GetChildren()) do 
if ll1III1IIllI1:IsA(llIlll11("\223\171\188\16\199\205\185\69\172",243)) then 
ll1III1IIllI1:Destroy() end end;


local lI1llI1I1lI=0;
for ll11l1II1IIll,lllIlIlI in ipairs(self._recentApps or {}) do 
local llll11II11=self:_tabByName(lllIlIlI);
if llll11II11 then 
lI1llI1I1lI=lI1llI1I1lI + 1;
local l1IllIlII1I1l=lIIlIIl1III1l(llIlll11("\153\186\204\10\50\228\79\67\119\105",103),{Text=llIlll11("",33),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI1llI1I1lI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l111IIIl1I(l1IllIlII1I1l,llIlll11("\5\168\166\157\190\201\48\147\222\43\182\108\109\25\206\5",92),llIlll11("\242\182\165\24\89\148\24",0));
lIIll1IIII1I1(l1IllIlII1I1l,18);
lIIlIIl1III1l(llIlll11("\98\66\127\103\15\118\199\143",157),{Color=ll11lllI,Transparency=0.85,Thickness=1,Parent=l1IllIlII1I1l});
local ll1IIl1I=lIIlIIl1III1l(llIlll11("\254\240\21\248\90",121),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll11lllI,BorderSizePixel=0,ZIndex=24,Parent=l1IllIlII1I1l});
lIIlIIl1III1l(llIlll11("\240\248\71\61\219\189\68\81",97),{CornerRadius=UDim.new(0.22,0),Parent=ll1IIl1I});
lIIlIIl1III1l(llIlll11("\48\56\131\224\8\247\8\6\118\150",161),{Color=ColorSequence.new(llll11II11._pal[1],llll11II11._pal[2]),Rotation=55,Parent=ll1IIl1I});
lII1IIlII(ll1IIl1I,llll11II11._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIIIIIllIII1({Parent=l1IllIlII1I1l,Text=llll11II11.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1llIIII1=lIIlIIl1III1l(llIlll11("\197\126\129\159\226\31\232\25\184\69",69),{Text=llIlll11("\36\108",77),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1IllIlII1I1l});
l111IIIl1I(l1llIIII1,llIlll11("\211\108\125\66\90\20\115\201\130\60",156),llIlll11("\228\254\206\199\152\225\88",29));
l1llIIII1.MouseButton1Click:Connect(function() 
for l11lII111I,ll1l111I in ipairs(self._recentApps) do 
if ll1l111I == lllIlIlI then 
table.remove(self._recentApps,l11lII111I);
break end end;


l1IllIlII1I1l:Destroy() end);

l1IllIlII1I1l.MouseButton1Click:Connect(function() 
l1II1IIlI.Visible=false;
self:_phoneOpen(llll11II11) end) end end;



if lI1llI1I1lI == 0 then 
lIIIIIllIII1({Parent=self._switcherList,Text=llIlll11("\22\113\181\109\128\132\249\8\236\73\178\95\112\92",51),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIlll11("\10\91\150\90\122\217\201",232),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1II1IIlI.Visible=true end;


function lII1IIIIll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lII1IIIIll:_phoneFolderRemove(lII1l1I1Il1l,lIllIlI1) 
local l1lIIlII=self.Settings.phoneFolders or {};
for lI1Il11I1II,lIl1III1 in ipairs(lII1l1I1Il1l.apps) do 
if lIl1III1 == lIllIlI1 then 
table.remove(lII1l1I1Il1l.apps,lI1Il11I1II);
break end end;


if (# lII1l1I1Il1l.apps) < 2 then 
for ll1lIl11I1l1,lIlII1lI111 in ipairs(l1lIIlII) do 
if lIlII1lI111 == lII1l1I1Il1l then 
table.remove(l1lIIlII,ll1lIl11I1l1);
break end end;


self._folderItems[lII1l1I1Il1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lII1IIIIll:_phoneFolderMerge(l11I11Il11,llI1ll1I11I) 
local lI11l11Illl=self.Settings.phoneFolders;
if type(lI11l11Illl) ~= llIlll11("\4\238\87\175\164",84) then 
lI11l11Illl={};
self.Settings.phoneFolders=lI11l11Illl end;

if llI1ll1I11I._isFolder then 
table.insert(llI1ll1I11I._folder.apps,l11I11Il11.Name) else 

local l1l1I1l1l,lI1ll1I11=llIlll11("\158\168\197\201\117\212",95),1;
local function lIlIlI11IIIlI(lI1II11I) 
for l1lII111111,l111IIlll11 in ipairs(lI11l11Illl) do 
if l111IIlll11.name == lI1II11I then 
return true end end;


return false end;

while lIlIlI11IIIlI(l1l1I1l1l) do 
lI1ll1I11=lI1ll1I11 + 1;
l1l1I1l1l=llIlll11("\199\100\165\191\213\8\172",85) .. lI1ll1I11 end;

table.insert(lI11l11Illl,{name=l1l1I1l1l,apps={llI1ll1I11I.Name,l11I11Il11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llIlll11("\55\124\107\234\173\85",208);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIlI1111ll={{llIlll11("\245\237\2\240\82\86\74\127",121),{llIlll11("\11\174\245\26\140\29",162),llIlll11("\247\18\61\67\147\102\126",214),llIlll11("\124\135\111\208\249\197\231\139",10)}},{llIlll11("\20\40\70\70",223),{llIlll11("\179\184\23\71\168\31",1),llIlll11("\100\232\232\211\235\154",28)}},{llIlll11("\127\6\100\104",191),{llIlll11("\124\195\153\102",194),llIlll11("\169\88\120\15",150)}},{llIlll11("\92\88\54\17\179",143),{llIlll11("\92\58\52\173",144),llIlll11("\181\235\102\246\6",179),llIlll11("\123\135\113\195\236\216",10),llIlll11("\52\62\8\215\164\167\27\73",237)}}};





function lII1IIIIll:_refreshLibrary() 
local lIIIllI1lIlI=self._libGrid;
if not lIIIllI1lIlI then 
return  end;

for ll11l1Il1lIII,lIl1IlIlI111 in ipairs(lIIIllI1lIlI:GetChildren()) do 
if lIl1IlIlI111:IsA(llIlll11("\12\135\237\60\155\117\104\97\188",146)) then 
lIl1IlIlI111:Destroy() end end;


local llI1lll1llll1=self._allTabs or {};
local ll1I11lI1=((type(self.Settings.phoneUsage) == llIlll11("\5\230\231\150\37",38)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIll111llIIlI,lII1II1Il={},{};
local l1lIll1l={};
for lIIll1I11I,l1IlIlIIlIl1l in ipairs(llI1lll1llll1) do 
table.insert(l1lIll1l,l1IlIlIIlIl1l) end;

table.sort(l1lIll1l,function(llIII11IlllI,l1I1IlIl1I11l) 
local ll1I1ll111,ll1Il1I11=ll1I11lI1[llIII11IlllI.Name] or 0,ll1I11lI1[l1I1IlIl1I11l.Name] or 0;
if ll1I1ll111 ~= ll1Il1I11 then 
return ll1I1ll111 > ll1Il1I11 end;

return llIII11IlllI._seq < l1I1IlIl1I11l._seq end);

local l1lllIIlII={};
for lI1l1l1IlllI=1,math.min(4,# l1lIll1l) do 
table.insert(l1lllIIlII,l1lIll1l[lI1l1l1IlllI]) end;

table.insert(lIll111llIIlI,{llIlll11("\136\23\83\164\44\252\233\155\87\220\32",2),l1lllIIlII});
for l11IIllIIIIlI,lIlIIllI1I1 in ipairs(lIlI1111ll) do 
local l11lI11I1l1I={};
for ll1l1ll1l,l1IlII11lI in ipairs(lIlIIllI1I1[2]) do 
for lI1IIl111III,ll1111l11ll in ipairs(llI1lll1llll1) do 
if string.lower(ll1111l11ll.Name) == l1IlII11lI then 
table.insert(l11lI11I1l1I,ll1111l11ll);
lII1II1Il[ll1111l11ll]=true end end end;



table.insert(lIll111llIIlI,{lIlIIllI1I1[1],l11lI11I1l1I}) end;

local llllll11=lIll111llIIlI[# lIll111llIIlI][2];
for ll1I1l1l,l1IllI1l1 in ipairs(llI1lll1llll1) do 
if not lII1II1Il[l1IllI1l1] then 
table.insert(llllll11,l1IllI1l1) end end;


local lI1IllI1=0;
for lIIIllIIIIlI,l1l1I1l1l1 in ipairs(lIll111llIIlI) do 
if (# l1l1I1l1l1[2]) > 0 then 
lI1IllI1=lI1IllI1 + 1;
local lllI1lIl11II=lIIlIIl1III1l(llIlll11("\117\178\77\62\210\31\207\121\110\92",118),{Text=llIlll11("",147),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1IllI1,Parent=lIIIllI1lIlI});
local llIlIl111=lIIlIIl1III1l(llIlll11("\7\0\60\170\182",238),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllI1lIl11II});
l111IIIl1I(llIlIl111,llIlll11("\227\243\222\140\148\40\115\158\127\131\166\245\12\245\25\238",14),llIlll11("\43\75\135\25\228\228\153",19));
lIIll1IIII1I1(llIlIl111,22);
lIIlIIl1III1l(llIlll11("\165\70\230\55\51\89\151\147",212),{Color=ll11lllI,Transparency=0.88,Thickness=1,Parent=llIlIl111});
for lI11lll11I=1,math.min(4,# l1l1I1l1l1[2]) do 
local l11I11II=l1l1I1l1l1[2][lI11lll11I];
local lllI1lIIIIl=lIIlIIl1III1l(llIlll11("\119\80\108\26\6",158),{Position=UDim2.new((((lI11lll11I % 2) == 1) and 0.08) or 0.54,0,((lI11lll11I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll11lllI,BorderSizePixel=0,Parent=llIlIl111});
lIIlIIl1III1l(llIlll11("\226\194\239\252\143\247\73\24",29),{CornerRadius=UDim.new(0.22,0),Parent=lllI1lIIIIl});
lIIlIIl1III1l(llIlll11("\77\171\83\135\62\55\237\206\187\181",217),{Color=ColorSequence.new(l11I11II._pal[1],l11I11II._pal[2]),Rotation=55,Parent=lllI1lIIIIl});
lII1IIlII(lllI1lIIIIl,l11I11II._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIIIIIllIII1({Parent=lllI1lIl11II,Text=l1l1I1l1l1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lllI1lIl11II.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1l1I1l1l1[1],l1l1I1l1l1[2]) end) end end end;





function lII1IIIIll:SetPhoneEditing(l1l1l1lI1ll1) 
if not self._phone then 
return  end;

l1l1l1lI1ll1=l1l1l1lI1ll1 == true;
if l1l1l1lI1ll1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1l1l1lI1ll1,nil;
self._searchPill.Visible=(not l1l1l1lI1ll1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1l1l1lI1ll1;
self._folderPill.Visible=l1l1l1lI1ll1;
self._folderMode=false;
self._folderPill.Text=llIlll11("\70\144\9\247\148\244",36);
self:_layoutHome();
if l1l1l1lI1ll1 then 
self:_goPage(2);
local l1111lII=os.clock();
self._wiggle=lIlI1llI1l1Il(l11lI1Il.RenderStepped:Connect(function() 
local llI1llll=os.clock() - l1111lII;
for l1l1Il11l11ll,l1lIllIll in ipairs(self._order or {}) do 
if l1lIllIll._face then 
l1lIllIll._face.Rotation=math.sin((llI1llll * 16) + (l1l1Il11l11ll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI11II1llllI,l1I11111Il in ipairs(self._order or {}) do 
if l1I11111Il._face then 
l1I11111Il._face.Rotation=0;
l1I11111Il._rim.Transparency=((self.Settings.phoneTiles == llIlll11("\220\78\21\240\122",66)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lII1IIIIll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lII1IIIIll:_phoneEditTap(l1I1IllIll1Il) 
local lIlI111I1ll=self._editSel;
if (not lIlI111I1ll) or (lIlI111I1ll == l1I1IllIll1Il) then 
if lIlI111I1ll then 
lIlI111I1ll._rim.Transparency=((self.Settings.phoneTiles == llIlll11("\118\215\56\56\179",229)) and 0.55) or 1 end;

self._editSel=((lIlI111I1ll ~= l1I1IllIll1Il) and l1I1IllIll1Il) or nil;
if self._editSel then 
l1I1IllIll1Il._rim.Transparency,l1I1IllIll1Il._rim.Thickness,l1I1IllIll1Il._rim.Color=0,2,lll111l1.Theme.Accent end;

return  end;

local l1lII11I1lII1=self._order;
local lI111Ill1,l1II1IIl1I1I;
for ll1ll1Il1IIII,llIll11ll in ipairs(l1lII11I1lII1) do 
if llIll11ll == lIlI111I1ll then 
lI111Ill1=ll1ll1Il1IIII elseif llIll11ll == l1I1IllIll1Il then 

l1II1IIl1I1I=ll1ll1Il1IIII end end;


if not (lI111Ill1 and l1II1IIl1I1I) then 
return  end;

if self._folderMode then 

if ((not lIlI111I1ll._isFolder) and (not lIlI111I1ll._inDock)) and (not l1I1IllIll1Il._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIlI111I1ll,l1I1IllIll1Il) end;

return  end;

if (lIlI111I1ll._isFolder and l1I1IllIll1Il._inDock) or (l1I1IllIll1Il._isFolder and lIlI111I1ll._inDock) then 
return  end;

l1lII11I1lII1[lI111Ill1],l1lII11I1lII1[l1II1IIl1I1I]=l1lII11I1lII1[l1II1IIl1I1I],l1lII11I1lII1[lI111Ill1];
local l1llII1l={};
for l1lI1llll,lllI11lllIlII in ipairs(l1lII11I1lII1) do 
table.insert(l1llII1l,lllI11lllIlII.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1llII1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lII1IIIIll:SetPhoneSearch(lI1Il11Il) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1Il11Il == true;
self._searchPill.Visible=(lI1Il11Il == true) and (not self._editing);
self:_layoutHome() end;


function lII1IIIIll:_layoutHome() 
local lllIl11l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lllIl11l);
self._grid.Size=UDim2.new(1,0,1,- ((lllIl11l + lI1IlIl1l1.dockH) + 20)) end;


function lII1IIIIll:_phoneBanner(lIIlIlIIIl) 
local lI1Il11IllI=self._banner;
if not lI1Il11IllI then 
return  end;

self._bannerTitle.Text=tostring((lIIlIlIIIl.Title or self.Name) or llIlll11("\6\205\32\129\188\152\187\218",74));
self._bannerBody.Text=tostring(lIIlIlIIIl.Content or llIlll11("",17));
self._bannerDot.BackgroundColor3=l1Il111lII[lIIlIlIIIl.Type or llIlll11("\194\215\238\148\134\89\31",30)] or lll111l1.Theme.Accent;
lI1Il11IllI.Visible=true;
local l11Il1l1lI=(self.Settings.phoneLowFx and llllI1ll1l1l) or lI1II1Il1lll;
lllIIl1I(lI1Il11IllI,l11Il1l1lI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIlI1IlIl=self._bannerToken;
task.delay(lIIlIlIIIl.Duration or 2.4,function() 
if (self._bannerToken == llIlI1IlIl) and lI1Il11IllI.Parent then 
lllIIl1I(lI1Il11IllI,lI1I1II1I1llI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lII1IIIIll:_phoneCC(lIllI1I1II) 
if not self._cc then 
return  end;

self._ccOpen=lIllI1I1II;
if lIllI1I1II then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIllI1I1II;
lllIIl1I(self._cc,(self.Settings.phoneLowFx and llllI1ll1l1l) or l1lllIlll,{Position=(lIllI1I1II and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lII1IIIIll:_refreshCC() 
for l1l1IlI1I,lI1llI11II in ipairs(self._ccSliders or {}) do 
lI1llI11II() end;

for lllIl11Illl1,lII11I1I1I1I in ipairs(self._ccQuick or {}) do 
local l1l1I1I1ll1=lII11I1I1I1I.isOn();
lII11I1I1I1I.fill.BackgroundTransparency=(l1l1I1I1ll1 and 0) or 1;
local l1II1ll1=(l1l1I1I1ll1 and lll111l1.Theme.OnAccent) or lll111l1.Theme.Text;
lII11I1I1I1I.img.ImageColor3=l1II1ll1;
lII11I1I1I1I.name.TextColor3=l1II1ll1 end;

self:_refreshActive() end;



function lII1IIIIll:_refreshActive() 
local lI111III1=self._activeHolder;
if not lI111III1 then 
return  end;

for l1IlllIIll1l1,lIIlIlI1ll in ipairs(lI111III1:GetChildren()) do 
if lIIlIlI1ll:IsA(llIlll11("\96\156\140\153\155\241\218\101\36",60)) then 
lIIlIlI1ll:Destroy() end end;


local l1IlIIlIlI={};
for lIII1llI11,l1IIIIIl in pairs(self._activeInfo or {}) do 
table.insert(l1IlIIlIlI,{flag=lIII1llI11,info=l1IIIIIl}) end;

table.sort(l1IlIIlIlI,function(ll1IlI1I111,lIlIl1I1I) 
return ll1IlI1I111.info.since < lIlIl1I1I.info.since end);

if (# l1IlIIlIlI) == 0 then 
lIIIIIllIII1({Parent=lI111III1,Text=llIlll11("\233\212\232\235\132\135\59\58\248\104\217\132\206\68",13),Font=Enum.Font.Gotham,TextSize=11,Color=llIlll11("\210\126\171\143\213\2\248",85),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1lllIllI,l1II11I1 in ipairs(l1IlIIlIlI) do 
local llIIIIIl=lIIlIIl1III1l(llIlll11("\99\110\84\103\63\108\216\158\110\229",157),{Text=l1II11I1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1lllIllI,BackgroundColor3=ll11lllI,ZIndex=27,Parent=lI111III1});
lllll1l1III(llIIIIIl);
l111IIIl1I(llIIIIIl,llIlll11("\180\122\253\7\18\73\128\105\149\154",196),llIlll11("\186\143\21\1\250\102\159\167",49));
lIIll1IIII1I1(llIIIIIl,14);
l11Il1I1I(llIIIIIl,12,12);
llIIIIIl.MouseButton1Click:Connect(function() 
local l11I111lII1l=lll111l1.Options[l1II11I1.flag];
if l11I111lII1l then 
l11I111lII1l:Set(false) end;

self:_refreshCC() end) end end;




function lII1IIIIll:SetPhoneDim(lI11I1II1) 
lI11I1II1=math.clamp(lI11I1II1 or 0,0,0.7);
self._dim=lI11I1II1;
if (lI11I1II1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1IllII1ll=lIIlIIl1III1l(llIlll11("\235\157\71\218\32\41\123\115\145",211),{Name=l111111lll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1IllII1ll.Parent=lIll1lIllIlll();
self._dimGui=ll1IllII1ll;
self._dimFrame=lIIlIIl1III1l(llIlll11("\158\80\181\88\250",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1IllII1ll}) end;

self._dimFrame.BackgroundTransparency=1 - lI11I1II1 end;


function lII1IIIIll:SetPhoneFlashlight(lIlIlIIll) 
self._flash=lIlIlIIll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1lIIII1ll=llIllIIl.Character and llIllIIl.Character:FindFirstChild(llIlll11("\201\18\52\78",214));
if self._flash and ll1lIIII1ll then 
local lIIl1Il1IlIl=Instance.new(llIlll11("\32\224\92\173\181\250\21\17\255\77",84));
lIIl1Il1IlIl.Range,lIIl1Il1IlIl.Brightness=40,2.5;
lIIl1Il1IlIl.Parent=ll1lIIII1ll;
self._flashLight=lIIl1Il1IlIl end end;




function lII1IIIIll:_phoneIsland() 
local lI11lI1Il=self._island;
if not lI11lI1Il then 
return  end;

local l1IIIl1lIl1I={};
for llIlllIIl1,l1Ill1l1 in pairs(self._activeInfo or {}) do 
table.insert(l1IIIl1lIl1I,l1Ill1l1) end;

table.sort(l1IIIl1lIl1I,function(l1IIII11,lI1I1IIl1l1) 
return l1IIII11.since < lI1I1IIl1l1.since end);

local ll1IlllIII1=# l1IIIl1lIl1I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll1IlllIII1 > 0) and (llIlll11("\174\63\165",196) .. ll1IlllIII1)) or llIlll11("\215",40) end;

if (ll1IlllIII1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lllIIl1I(lI11lI1Il,lI1I1II1I1llI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1ll1I1l111;
if ll1IlllIII1 == 1 then 
local lI11111I=math.floor(os.clock() - l1IIIl1lIl1I[1].since);
lI1ll1I1l111=l1IIIl1lIl1I[1].name .. (llIlll11("\125\111",247) .. string.format(llIlll11("\238\22\62\214\73\173\233",18),math.floor(lI11111I / 60),lI11111I % 60)) else 

lI1ll1I1l111=ll1IlllIII1 .. llIlll11("\81\148\119",165) end;

self._islandText.Text=lI1ll1I1l111;
self._islandDot.BackgroundColor3=lll111l1.Theme.Accent;
local lI1IIIIIl=math.clamp(((# lI1ll1I1l111) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1IIIIIl then 
self._islandWidth=lI1IIIIIl;
lllIIl1I(lI11lI1Il,lI1I1II1I1llI,{Size=UDim2.new(0,lI1IIIIIl,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1IIIIIl + 12,0,28) end end;



function lII1IIIIll:_refreshFavs() 
for lIIlIlI1,lIIlIIIl1lIll in ipairs(self._favTiles or {}) do 
local lII111I11I1l=lll111l1.Flags[lIIlIIIl1lIll.flag] == true;
lIIlIIIl1lIll.fill.BackgroundTransparency=(lII111I11I1l and 0) or 1;
local lIIII1IlIl=(lII111I11I1l and lll111l1.Theme.OnAccent) or lll111l1.Theme.Text;
lIIlIIIl1lIll.img.ImageColor3=lIIII1IlIl;
lIIlIIIl1lIll.name.TextColor3=lIIII1IlIl end end;



function lII1IIIIll:_favTile(lIII1IIIl111,lIII1I1l1I11,l11IIllll11l) 
local lIIIl1ll=lIIlIIl1III1l(llIlll11("\21\70\79\234\154\162\41\207\198\176",224),{Text=llIlll11("",24),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11IIllll11l,ZIndex=27,Parent=lIII1IIIl111});
l111IIIl1I(lIIIl1ll,llIlll11("\234\35\192\126\14\56\26\106\85\230\151\76\197\192\207\225",170),llIlll11("\235\146\251\235\81\37\216",63));
lIIll1IIII1I1(lIIIl1ll,14);
local lIIIl1111Il1l=lIIlIIl1III1l(llIlll11("\62\176\85\184\26",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIIl1ll});
lIIll1IIII1I1(lIIIl1111Il1l,14);
lllll1l1III(lIIIl1111Il1l,45);
local ll1llll1=lIIlIIl1III1l(llIlll11("\110\132\132\177\156\215\222\100\53\195",60),{BackgroundTransparency=1,Image=lll111l1.IconIds[lIII1I1l1I11[3]] or llIlll11("",231),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIIl1ll});
local llIl111Il1l=lIIIIIllIII1({Parent=lIIIl1ll,Text=lIII1I1l1I11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIIl1ll.MouseButton1Click:Connect(function() 
local l11lIlII=lll111l1.Options[lIII1I1l1I11[1]];
if l11lIlII then 
l11lIlII:Set(not l11lIlII.Value) end;

self:_refreshFavs() end);

return {flag=lIII1I1l1I11[1],fill=lIIIl1111Il1l,img=ll1llll1,name=llIl111Il1l} end;



function lII1IIIIll:SetPhoneFavorites(l111I1IIl) 
if not self._phone then 
return  end;

self._favList=l111I1IIl or {};
for l1l1IIl11l1I,l1IIllIllll1 in ipairs({self._favGrid,self._ccGrid}) do 
for lIIllII1Il,ll11l1IlI1I in ipairs(l1IIllIllll1:GetChildren()) do 
if ll11l1IlI1I:IsA(llIlll11("\208\158\165\188\255\211\105\41\213",61)) then 
ll11l1IlI1I:Destroy() end end end;



self._favTiles={};
local llIIIIll1l=0;
for lll1Ill1,lIl111lll in ipairs(self._favList) do 
if lll111l1.Options[lIl111lll[1]] and (llIIIIll1l < 6) then 
llIIIIll1l=llIIIIll1l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIl111lll,llIIIIll1l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIl111lll,llIIIIll1l)) end end;


self:_refreshFavs() end;


function lII1IIIIll:_phoneBadges() 
for lII1111IlI1l,llll1I11 in ipairs(self._allTabs or {}) do 
if llll1I11._badge then 
llll1I11._badge.Visible=(llll1I11._active ~= nil) and (next(llll1I11._active) ~= nil) end end end;





function lII1IIIIll:_phoneNote(l11IIl1I1lllI) 
local l11IlII11I111=l11IIl1I1lllI._tab;
if l11IlII11I111 then 
l11IlII11I111._active=l11IlII11I111._active or {};
l11IlII11I111._active[l11IIl1I1lllI.Flag]=(l11IIl1I1lllI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11IIl1I1lllI.Value == true then 
self._activeInfo[l11IIl1I1lllI.Flag]=self._activeInfo[l11IIl1I1lllI.Flag] or {name=l11IIl1I1lllI.Name,since=os.clock()} else 

self._activeInfo[l11IIl1I1lllI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11111l1I1,l11l1lI1Il1ll in ipairs(self._recent) do 
if l11l1lI1Il1ll.flag == l11IIl1I1lllI.Flag then 
table.remove(self._recent,l11111l1I1);
break end end;


table.insert(self._recent,1,{flag=l11IIl1I1lllI.Flag,name=l11IIl1I1lllI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lII1IIIIll:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1l1lI1I1II1I=0;
for lll1Ill11,l11llIlI in pairs(lll111l1.Options) do 
if (((l11llIlI.Type == llIlll11("\179\198\194\241\213\190",252)) and (l11llIlI.Value == true)) and (not l11llIlI.Default)) and (string.sub(lll1Ill11,1,3) ~= llIlll11("\84\42\8",128)) then 
l1l1lI1I1II1I=l1l1lI1I1II1I + 1 end end;


self._onCount.Text=((l1l1lI1I1II1I > 0) and (l1l1lI1I1II1I .. llIlll11("\56\104\7",159))) or llIlll11("",132);
local lIlIIlIIIIl11=self._recent or {};
self._recentEmpty.Visible=(# lIlIIlIIIIl11) == 0;
for llI1Il11,l1l11Il1 in ipairs(self._recentRows) do 
local ll1IIIlI1l11=lIlIIlIIIIl11[llI1Il11];
l1l11Il1.row.Visible=ll1IIIlI1l11 ~= nil;
if ll1IIIlI1l11 then 
local l111l11IlIl=lll111l1.Options[ll1IIIlI1l11.flag];
local lIII1IIIlIlI=l111l11IlIl and (l111l11IlIl.Value == true);
l1l11Il1.name.Text=ll1IIIlI1l11.name;
l1l11Il1.state.Text=(lIII1IIIlIlI and llIlll11("\62\201",38)) or llIlll11("\14\52\27",238);
l1l11Il1.state.TextColor3=(lIII1IIIlIlI and lll111l1.Theme.Accent) or lll111l1.Theme.Muted end end end;





function lII1IIIIll:PhonePresetNames() 
local l11IIlIlIl={};
for lI1IIIIII,llllI1llI1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11IIlIlIl,llllI1llI1I.name) end;

return l11IIlIlIl end;


function lII1IIIIll:SavePhonePreset(lIllll1l11l) 
lIllll1l11l=string.gsub(tostring(lIllll1l11l or llIlll11("",34)),llIlll11("\86\107\214\4",99),llIlll11("",6));
lIllll1l11l=string.gsub(lIllll1l11l,llIlll11("\164\144\220\122",32),llIlll11("",39));
if lIllll1l11l == llIlll11("",144) then 
return false end;

local l11lI1Ill={};
for l1lII1I1lll,l1I1lIl1Il in pairs(lll111l1.Options) do 
if ((l1I1lIl1Il.Type == llIlll11("\44\173\83\178\19\22",185)) and (l1I1lIl1Il.Value == true)) and (string.sub(l1lII1I1lll,1,3) ~= llIlll11("\168\166\27",119)) then 
l11lI1Ill[l1lII1I1lll]=true end end;


local lI11Il1l=self.Settings.phonePresets or {};
local lI1lI1I1lI1=false;
for lI1lllllI,l1l1Ill11Ill1 in ipairs(lI11Il1l) do 
if l1l1Ill11Ill1.name == lIllll1l11l then 
l1l1Ill11Ill1.flags,lI1lI1I1lI1=l11lI1Ill,true end end;


if (not lI1lI1I1lI1) and ((# lI11Il1l) < 8) then 
table.insert(lI11Il1l,{name=lIllll1l11l,flags=l11lI1Ill}) end;

self.Settings.phonePresets=lI11Il1l;
self:_queueSave();
self:_refreshPresets();
lll111l1:Notify({Title=llIlll11("\72\155\54\220\229\219\241\182\41\120\128\11",235),Content=lIllll1l11l});
return true end;


function lII1IIIIll:ApplyPhonePreset(l1l1Il11) 
for lIl1llllIIl,lllll1III in ipairs(self.Settings.phonePresets or {}) do 
if lllll1III.name == l1l1Il11 then 
for lIIlIII1I1lII,lIllIl1I in pairs(lll111l1.Options) do 
if (lIllIl1I.Type == llIlll11("\165\20\254\236\236\47",37)) and (string.sub(lIIlIII1I1lII,1,3) ~= llIlll11("\157\190\230",111)) then 
local l1Il1IllIIlII=lllll1III.flags[lIIlIII1I1lII] == true;
if lIllIl1I.Value ~= l1Il1IllIIlII then 
pcall(lIllIl1I.Set,lIllIl1I,l1Il1IllIIlII) end end end;



self:_refreshFavs();
lll111l1:Notify({Title=l1l1Il11,Content=llIlll11("\97\181\160\201\229\14\171\92\65\82\97\30\6\206",102)});
return true end end;


return false end;


function lII1IIIIll:DeletePhonePreset(l1II111II1) 
local lIll11II1l=self.Settings.phonePresets or {};
for l11lIlIl,lll11l1l1II in ipairs(lIll11II1l) do 
if lll11l1l1II.name == l1II111II1 then 
table.remove(lIll11II1l,l11lIlIl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lII1IIIIll:_refreshPresets() 
local lIII1lI1II1=self._presetHolder;
if not lIII1lI1II1 then 
return  end;

for llI11ll1,lIll1l1lIIl in ipairs(lIII1lI1II1:GetChildren()) do 
if lIll1l1lIIl:IsA(llIlll11("\175\76\234\208\210\245\228\246\76",27)) then 
lIll1l1lIIl:Destroy() end end;


local lI1lllII11I=self:PhonePresetNames();
if (# lI1lllII11I) == 0 then 
lIIIIIllIII1({Parent=lIII1lI1II1,Text=llIlll11("\143\88\123\15\144\51\190\25\79\114\46\70\69\255\252\68\63\194\133\179\78\250\120\248\229\182\132\249\228\121\98",150),Font=Enum.Font.Gotham,TextSize=11,Color=llIlll11("\163\122\215\23\36\78\136",212),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll11lIlIIl1,l111II1llllll in ipairs(lI1lllII11I) do 
local lll1l1lIlIl=lIIlIIl1III1l(llIlll11("\220\55\220\49\141\182\128\175\42\63",73),{Text=l111II1llllll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll11lIlIIl1,ZIndex=27,Parent=lIII1lI1II1});
l111IIIl1I(lll1l1lIlIl,llIlll11("\10\111\134\4\242\133\227\35\198\29\128\176\156\176\51\102",35),llIlll11("\43\7\225\67\88\121\96",122));
l111IIIl1I(lll1l1lIlIl,llIlll11("\108\2\113\121\243\169\81\200\47\124",191),llIlll11("\51\76\93\98",124));
lIIll1IIII1I1(lll1l1lIlIl,14);
l11Il1I1I(lll1l1lIlIl,12,12);
lll1l1lIlIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l111II1llllll) end) end;


if self.OnPresetsChanged then 
lIlllI1II1(self.OnPresetsChanged,lI1lllII11I) end end;



function lII1IIIIll:_goPage(lI11lllIl1) 
if ((lI11lllIl1 < 1) or (lI11lllIl1 > 3)) or (lI11lllIl1 == self._pageIdx) then 
return  end;

self._pageIdx=lI11lllIl1;
local lI1I1I1lllI=(self.Settings.phoneLowFx and llllI1ll1l1l) or lI1I1II1I1llI;
for ll11ll1l,l1llIIlllIl in ipairs(self._pages) do 
lllIIl1I(l1llIIlllIl,lI1I1I1lllI,{Position=UDim2.new(ll11ll1l - lI11lllIl1,0,0,0)}) end;

for lIIllI1l,l11l1ll1lI111 in ipairs(self._dots) do 
lllIIl1I(l11l1ll1lI111,l1IIIl1III,{BackgroundTransparency=((lIIllI1l == lI11lllIl1) and 0) or 0.6}) end end;



function lII1IIIIll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lII1IIIIll:SetPhoneWall(l1lI1lI1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll11ll1lIlll1=1;
for lI1I11I1,ll1Ill11 in ipairs(lI1IlIl1l1.walls) do 
if ll1Ill11[1] == l1lI1lI1 then 
ll11ll1lIlll1=lI1I11I1 end end;


local l1lllllIIlI=lI1IlIl1l1.walls[ll11ll1lIlll1];
self.Settings.phoneWall=l1lllllIIlI[1];
self._wallGrad.Color=ColorSequence.new(l1lllllIIlI[2],l1lllllIIlI[3]);
self._spheres.Visible=ll11ll1lIlll1 == 1;
local lII1l1l1II1l=((l1lllllIIlI[1] == llIlll11("\39\187\146\118\185\59\12\80\131",178)) and (self._live ~= nil)) or ((l1lllllIIlI[1] == llIlll11("\6\199\44\155\233\169\188\205\56\151\221\55",74)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1lllllIIlI[1] == llIlll11("\141\34\255\254\208\126\173\47\140",21) end;

if self._neon then 
self._neon.Visible=l1lllllIIlI[1] == llIlll11("\166\87\171\75\207\160\189\137\198\196\109\38",41) end;

self._liveCur=((l1lllllIIlI[1] == llIlll11("\169\204\202\248\153\152\150\52\115\154\124\151",252)) and self._neonStep) or self._liveStep;
if lII1l1l1II1l then 
if not self._liveConn then 
local ll1l1lI1l=0;
self._liveConn=lIlI1llI1l1Il(l11lI1Il.Heartbeat:Connect(function(lII11111lII) 
ll1l1lI1l=ll1l1lI1l + lII11111lII;
if ll1l1lI1l < (1 / 30) then 
return  end;

ll1l1lI1l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIlllI1II1(self.OnWallpaper,l1lllllIIlI[1]) end end;



function lII1IIIIll:SetPhoneTileSize(lll1I1II) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lll1I1II;
local l1l11III1=((lll1I1II == llIlll11("\107\164\18\35\12",203)) and 0.85) or (((lll1I1II == llIlll11("\125\166\183\221\229",102)) and 1.15) or 1);
local l11I1lIlIlll1=math.floor(self._cw * l1l11III1);
self._gridLayout.CellSize=UDim2.new(0,l11I1lIlIlll1,0,l11I1lIlIlll1 + 20) end;


function lII1IIIIll:SetPhoneTiles(llI1I11l1II) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llI1I11l1II;
local lIIll11lIllIl=llI1I11l1II == llIlll11("\159\242\116\236\22",179);
local lll1I1II1l1I=llI1I11l1II == llIlll11("\240\193\238\146\141\94",30);
local lI1Illl11I={self._settingsTab};
for ll111l1l1ll,ll1IIllllI11 in ipairs(self.Tabs) do 
table.insert(lI1Illl11I,ll1IIllllI11) end;

for ll1l11I11l,l11l1l1Ill11 in ipairs(lI1Illl11I) do 
if l11l1l1Ill11._face then 
l11l1l1Ill11._face.BackgroundTransparency=(lIIll11lIllIl and 0.8) or 0;
l11l1l1Ill11._rim.Transparency=(lIIll11lIllIl and 0.55) or 1;
l11l1l1Ill11._grad.Enabled=not lll1I1II1l1I;
l11l1l1Ill11._accGrad.Enabled=lll1I1II1l1I end end end;




function lII1IIIIll:SetPhoneShape(l11IIll1II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11IIll1II;
local l1I11IIl={self._settingsTab};
for l1Il11lIl,lI11111lll11 in ipairs(self.Tabs) do 
table.insert(l1I11IIl,lI11111lll11) end;

for l1lIlII1l1I,lIIl1I1l11I in ipairs(l1I11IIl) do 
if lIIl1I1l11I._corner then 
lIIl1I1l11I._corner.CornerRadius=UDim.new(((l11IIll1II == llIlll11("\75\39\215\76\185\82",99)) and 0.5) or 0.22,0) end end end;




function lII1IIIIll:SetPhoneNames(l1I1I1lI11Ill) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1I1I1lI11Ill == true;
local lIlIllll11lII={self._settingsTab};
for l11l11l1IlIIl,ll1IlIIllllI in ipairs(self.Tabs) do 
table.insert(lIlIllll11lII,ll1IlIIllllI) end;

for l1llI1lIll11l,lIl11I1l1lIl in ipairs(lIlIllll11lII) do 
if lIl11I1l1lIl._nameLabel then 
lIl11I1l1lIl._nameLabel.Visible=l1I1I1lI11Ill == true end end end;




function lII1IIIIll:SetPhoneStatus(lIl11llll1) 
if self._statLabel then 
self._statLabel.Visible=lIl11llll1 == true end end;



local lI1lII1I1l={{llIlll11("\188\220\209\139",112),llIlll11("\223\24\175\180",91)},{llIlll11("\74\78\8\197",151),llIlll11("\44\131\216\40",130)},{llIlll11("\123\146\136\234",70),llIlll11("\174\183\209\8\2\254\85\68\53\114\25",103)},{llIlll11("\97\119\69",173),llIlll11("\71\245\244\168\140",44)},{llIlll11("\194\54\216\175\98\139",246),llIlll11("\2\246\152\239\34\203",54)},{llIlll11("\71\251\67\187\45",242),llIlll11("\52\46\18",237)},{llIlll11("\166\52\203\199\132",5),llIlll11("\111\142\108\215\236",10)},{llIlll11("\223\119\200\54\169\80\95\22",114),llIlll11("\197\246\137\176\80\31\227",47)},{llIlll11("\52\212\213",6),llIlll11("\237\206\188",15)},{llIlll11("\87\194\218\210\191\116",245),llIlll11("\116\10\2",176)},{llIlll11("\241\108\109\95\122\23\122",156),llIlll11("\70\163\85\252\142\171\129\246\212\108",42)},{llIlll11("\248\66\33\214\93",82),llIlll11("\194\208\113\53\204",97)},{llIlll11("\246\26\251",180),llIlll11("\103\10\62\7\100",189)},{llIlll11("\218\166\117\154",8),llIlll11("\140\230\228\77\25\208\88",64)},{llIlll11("\94\90\38\232\53\195",135),llIlll11("\134\123\26\104\181",182)},{llIlll11("\219\28\183\171\153\177\38",91),llIlll11("\139\108\199\251\201\225\150\150",11)},{llIlll11("\210\162\177\27\76\142",0),llIlll11("\82\191\92\47\252\14",118)},{llIlll11("\11\163\66\176",185),llIlll11("\43\195\34\208",153)},{llIlll11("\75\174\74\246\130",42),llIlll11("\17\108\126\208\140\82\207",192)},{llIlll11("\156\90\161\72\138",41),llIlll11("\155\94\173\65\138\145\167",41)},{llIlll11("\236\75\26\231\102\184",66),llIlll11("\136\46\125\135\12\157\142",34)},{llIlll11("\192\39\154\109\100",148),llIlll11("\147\114\236\31\52",196)},{llIlll11("\232\27\188\73\105\67\52",107),llIlll11("\123\86\47\24",143)},{llIlll11("\169\36\249",21),llIlll11("\11\107\178\92\154\50\53\83\194\180",200)},{llIlll11("\101\179\71\183\32",201),llIlll11("\90\151\116\128\206\215",233)},{llIlll11("\3\75\188",3),llIlll11("\184\125\141\107\251\230\198",9)},{llIlll11("\251\140\152\51",32),llIlll11("\177\29\107\158\84\246\227",18)},{llIlll11("\187\26\107\135\22",18),llIlll11("\225\15\128\97\5\115\190\67",164)},{llIlll11("\232\144\48\215",56),llIlll11("\123\38\204\74\185\83",99)},{llIlll11("\36\192\186\79",116),llIlll11("\239\8\189\75",107)},{llIlll11("\53\74\90\251",224),llIlll11("\108\55\56\186\87",115)},{llIlll11("\112\147\4\234\148\244",36),llIlll11("\178\58\32\4",220)},{llIlll11("\98\53\4\122",190),llIlll11("\79\31\195\90\182",83)},{llIlll11("\18\13\189\134\124",177),llIlll11("\71\119\92\19\27\191\238",142)},{llIlll11("\224\233\221\147\253\229\89",45),llIlll11("\122\204\151\107\230\61",194)}};







local lllIl1lllI={lIIII1111IIl(255,95,162),lIIII1111IIl(255,154,77),lIIII1111IIl(110,168,255),lIIII1111IIl(59,227,195),lIIII1111IIl(181,123,255),lIIII1111IIl(255,210,77),lIIII1111IIl(79,209,255),lIIII1111IIl(255,122,122)};
local function lIIlIIII(l1Il1III11ll) 
local ll1l1lIIII=string.lower(l1Il1III11ll);
for lllIl1IlII,l1II11llI in ipairs(lI1lII1I1l) do 
if string.find(ll1l1lIIII,l1II11llI[1],1,true) then 
return lll111l1.IconIds[l1II11llI[2]] or lll111l1.IconIds.layers end end;


return lll111l1.IconIds.layers end;



function lII1IIIIll:_phoneGroupInit(lIl1lIlI1l11) 
if lIl1lIlI1l11._groupInit then 
return  end;

lIl1lIlI1l11._groupInit=true;
local ll1I1IlII={};
for llIlllII,lII1lllII1 in ipairs(lIl1lIlI1l11._sections) do 
if lII1lllII1.Name ~= llIlll11("",230) then 
table.insert(ll1I1IlII,lII1lllII1) end end;


if (# ll1I1IlII) < 3 then 
return  end;

lIl1lIlI1l11._grouped=true;
local lIII11I1Il1lI=lIIlIIl1III1l(llIlll11("\231\177\182\19\93",0),{Name=llIlll11("\208\153\163\134\237\240\98\46\196\83",61),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIl1lIlI1l11._page});
lllI11l1ll(lIII11I1Il1lI,1);
local lI11l11II1llI=setmetatable({Tab=lIl1lIlI1l11,Name=llIlll11("",233),_frame=lIII11I1Il1lI,_count=0},l11I1111l1l11);
for lIlII1lI11Il,l1lI11lI1lI in ipairs(ll1I1IlII) do 
local lIll11lII1l=lI11l11II1llI:_row(l1lI11lI1lI.Name);
table.remove(self._index);
local l1Il1ll1Il1Il=lIIlIIl1III1l(llIlll11("\190\123\210\226\197",11),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lllIl1lllI[((lIlII1lI11Il - 1) % (# lllIl1lllI)) + 1],BorderSizePixel=0,Parent=lIll11lII1l._frame});
lIIll1IIII1I1(l1Il1ll1Il1Il,8);
lIIlIIl1III1l(llIlll11("\232\174\182\25\93\187\28\249\236\146",0),{BackgroundTransparency=1,Image=lIIlIIII(l1lI11lI1lI.Name),ImageColor3=ll11lllI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1Il1ll1Il1Il});
lIll11lII1l._title.Position,lIll11lII1l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIIIIIllIII1({Parent=lIll11lII1l._frame,Text=llIlll11("\175\223\142",231),Font=Enum.Font.GothamBold,TextSize=20,Color=llIlll11("\53\210\189\168\20",255),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1I111Il1IIl1=lIIlIIl1III1l(llIlll11("\92\43\221\91\151\66\56\226\7\215",99),{Text=llIlll11("",35),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIll11lII1l._frame});
l1I111Il1IIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIl1lIlI1l11,l1lI11lI1lI) end);

l1lI11lI1lI._frame.Visible=false;
local lIl1IIl1II1=l1lI11lI1lI._frame:FindFirstChildOfClass(llIlll11("\229\34\61\78\76\155\105\216\221",230));
if lIl1IIl1II1 then 
lIl1IIl1II1.Visible=false;
lIl1IIl1II1.Size=UDim2.new(1,0,0,0) end end;


lIl1lIlI1l11._indexFrame=lIII11I1Il1lI end;


function lII1IIIIll:_phoneRefreshTitle(ll1l1l1l1l) 
if ll1l1l1l1l._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1l1l1l1l._group.Name,ll1l1l1l1l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1l1l1l1l.Name,ll1l1l1l1l.Hint or llIlll11("",136) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lllIIl1I(self._phoneTitle,lI1I1II1I1llI,{TextTransparency=0});
lllIIl1I(self._phoneHint,lI1I1II1I1llI,{TextTransparency=0}) end end;



function lII1IIIIll:_phoneOpenGroup(lI1l1I1Il1lI,llllI1l1IlIIl) 
if not lI1l1I1Il1lI._grouped then 
return  end;

lI1l1I1Il1lI._group=llllI1l1IlIIl;
lI1l1I1Il1lI._indexFrame.Visible=false;
for lIlIlIlI,lIlI1II1IlI in ipairs(lI1l1I1Il1lI._sections) do 
if lIlI1II1IlI.Name ~= llIlll11("",97) then 
lIlI1II1IlI._frame.Visible=lIlI1II1IlI == llllI1l1IlIIl end end;


lI1l1I1Il1lI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1l1I1Il1lI);
if not self.Settings.phoneLowFx then 
lI1l1I1Il1lI._page.Position=UDim2.new(0,28,0,40);
lllIIl1I(lI1l1I1Il1lI._page,lI1I1II1I1llI,{Position=UDim2.new(0,0,0,40)}) end end;



function lII1IIIIll:_phoneGroupReset(l1I1lllIl1lI1,llII11l1III1) 
if (not l1I1lllIl1lI1._grouped) or (not l1I1lllIl1lI1._group) then 
return false end;

l1I1lllIl1lI1._group=nil;
l1I1lllIl1lI1._indexFrame.Visible=true;
for llI1111II,lII111lIIlII in ipairs(l1I1lllIl1lI1._sections) do 
if lII111lIIlII.Name ~= llIlll11("",149) then 
lII111lIIlII._frame.Visible=false end end;


l1I1lllIl1lI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I1lllIl1lI1);
if llII11l1III1 and (not self.Settings.phoneLowFx) then 
l1I1lllIl1lI1._page.Position=UDim2.new(0,- 28,0,40);
lllIIl1I(l1I1lllIl1lI1._page,lI1I1II1I1llI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lII1IIIIll:_phoneShow(ll1IIII1,l1II1IllI1l,lIlII111lIll) 
local lI1I111I1=self._app;
self._appSource=ll1IIII1;
self._splashGrad.Color=ColorSequence.new(l1II1IllI1l[1],l1II1IllI1l[2]);
local lIIl1II11I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIlII111lIll == llIlll11("\173\204\229\9\181\92\120\93\120\16",120) then 
if lIIl1II11I:IsA(llIlll11("\0\83\101\153\106\253\236\204\244\159",248)) then 
lIIl1II11I.Image=llIlll11("",187) else 

lIIl1II11I.Text=llIlll11("",187) end;

self._splashNote=llIlIl1lIl11l(lIIl1II11I.Parent,UDim2.new(0.5,0,0.5,0),lIIl1II11I.ZIndex) elseif lIIl1II11I:IsA(llIlll11("\129\227\4\136\112\59\109\180\77\149",163)) then 

lIIl1II11I.Image=((type(lIlII111lIll) == llIlll11("\27\246\17\188\71\109",106)) and lIlII111lIll) or llIlll11("",155) else 

lIIl1II11I.Text=tostring(lIlII111lIll or llIlll11("\135\241\102",161)) end;

lI1I111I1.Visible=true;
if (self.Settings.phoneLowFx or (not ll1IIII1)) or (not ll1IIII1.Parent) then 
lI1I111I1.Position,lI1I111I1.Size=lI1IlIl1l1.pos,lI1IlIl1l1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll1l1l1Il=math.max(self._scale.Scale,0.01);
local l11llI1l1=(ll1IIII1.AbsolutePosition - self.Main.AbsolutePosition) / ll1l1l1Il;
local lllII1l1I=ll1IIII1.AbsoluteSize / ll1l1l1Il;
lI1I111I1.Position,lI1I111I1.Size=UDim2.new(0,l11llI1l1.X,0,l11llI1l1.Y),UDim2.new(0,lllII1l1I.X,0,lllII1l1I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lllIIl1I(lI1I111I1,l1lllIlll,{Position=lI1IlIl1l1.pos,Size=lI1IlIl1l1.size});
lllIIl1I(self._appCorner,l1lllIlll,{CornerRadius=UDim.new(0,32)});
lllIIl1I(self._home,l1lllIlll,{GroupTransparency=1});
lllIIl1I(self._homeScale,l1lllIlll,{Scale=0.9});
task.delay(0.12,function() 
lllIIl1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIl1II11I:IsA(llIlll11("\132\178\213\25\21\221\90\85\125\107",103)) then 
lllIIl1I(lIIl1II11I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lllIIl1I(lIIl1II11I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lllIIl1I(self._body,lI1I1II1I1llI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIl1II11I:IsA(llIlll11("\33\58\88\186\5\122\172\21\232\243",239)) then 
lIIl1II11I.ImageTransparency=0 else 

lIIl1II11I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lII1IIIIll:_phoneOpen(lIllIIl1Ill1) 
if ((not lIllIIl1Ill1) or (not lIllIIl1Ill1._page)) or self._closing then 
return  end;

local l1lIl1l1Il=self._app;
if (l1lIl1l1Il.Visible and (self._appTab == lIllIIl1Ill1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIllIIl1Ill1);
for lI1IlI1IIII11,lIIl111I111II in ipairs(self._allTabs or {}) do 
lIIl111I111II._page.Visible=false end;

self._results.Visible=false;
lIllIIl1Ill1._page.Visible=true;
self._appTab,self.ActiveTab=lIllIIl1Ill1,lIllIIl1Ill1;
self:_phoneRefreshTitle(lIllIIl1Ill1);
local lllllIll1I=self.Settings.phoneUsage;
if type(lllllIll1I) ~= llIlll11("\35\202\238\223\184",253) then 
lllllIll1I={};
self.Settings.phoneUsage=lllllIll1I end;

local lI1lllIIIII1l=tostring(game.PlaceId);
lllllIll1I[lI1lllIIIII1l]=lllllIll1I[lI1lllIIIII1l] or {};
lllllIll1I[lI1lllIIIII1l][lIllIIl1Ill1.Name]=(lllllIll1I[lI1lllIIIII1l][lIllIIl1Ill1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIllIlI1IllIl,l1l1ll1I in ipairs(self._recentApps) do 
if l1l1ll1I == lIllIIl1Ill1.Name then 
table.remove(self._recentApps,lIllIlI1IllIl);
break end end;


table.insert(self._recentApps,1,lIllIIl1Ill1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1lIl1l1Il.Visible then 
return  end;

self:_phoneShow(lIllIIl1Ill1._face,lIllIIl1Ill1._pal or lI1IlIl1l1.fallback,lIllIIl1Ill1._glyphValue) end;


function lII1IIIIll:_phoneOpenSearch(l1Il1IIII1I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1lIIIlllI=self._searchBox;
l1lIIIlllI.Parent=self._searchHolder;
l1lIIIlllI.Position,l1lIIIlllI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIl1ll1II,llIIllll11I in ipairs(self._allTabs or {}) do 
llIIllll11I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1Il1IIII1I or self._searchPill,lI1IlIl1l1.searchPal,lll111l1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lII1IIIIll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llIlll11("",53) then 
self._search.Text=llIlll11("",146) end;

self._results.Visible=false end;


function lII1IIIIll:_phoneClose() 
local ll1lI1Il=self._app;
local l11I1ll111=self._appTab;
if ((not ll1lI1Il) or (not ll1lI1Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1Illl111ll1=self._appSource;
self:_searchExit();
local function lllIIlIIIIll1() 
ll1lI1Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l11I1ll111 and l11I1ll111._grouped then 
self:_phoneGroupReset(l11I1ll111) end end;


if (self.Settings.phoneLowFx or (not l1Illl111ll1)) or (not l1Illl111ll1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lllIIlIIIIll1();
return  end;

local l11I1111=math.max(self._scale.Scale,0.01);
local ll1I1IlIIlI1l=(l1Illl111ll1.AbsolutePosition - self.Main.AbsolutePosition) / l11I1111;
local ll1I1Il1l=l1Illl111ll1.AbsoluteSize / l11I1111;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lllIIl1I(self._body,l1IIIl1III,{GroupTransparency=1});
lllIIl1I(self._appSplash,l1IIIl1III,{BackgroundTransparency=0});
lllIIl1I(ll1lI1Il,l1lllIlll,{Position=UDim2.new(0,ll1I1IlIIlI1l.X,0,ll1I1IlIIlI1l.Y),Size=UDim2.new(0,ll1I1Il1l.X,0,ll1I1Il1l.Y)});
lllIIl1I(self._appCorner,l1lllIlll,{CornerRadius=UDim.new(0,14)});
lllIIl1I(self._home,l1lllIlll,{GroupTransparency=0});
lllIIl1I(self._homeScale,l1lllIlll,{Scale=1});
task.delay(0.5,lllIIlIIIIll1) end;


function lII1IIIIll:_runSearch(l11lIl1llI1II) 
l11lIl1llI1II=string.lower(l11lIl1llI1II or llIlll11("",36));
local l11llll11=self._results;
for lI1II11II,lI1IIl1llI1 in ipairs(l11llll11:GetChildren()) do 
if lI1IIl1llI1:IsA(llIlll11("\103\170\44\252\243\140\73\165\83",4)) then 
lI1IIl1llI1:Destroy() end end;


if l11lIl1llI1II == llIlll11("",188) then 
l11llll11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11llll11.Visible=true;


local lllllIIlll,llI1llIlI1lI={},{};
for ll1lI1lI1lII,l1lI1ll1 in ipairs(self._index) do 
if l1lI1ll1.Hidden then  elseif string.find(string.lower(l1lI1ll1.Name),l11lIl1llI1II,1,true) then 


table.insert(lllllIIlll,l1lI1ll1) elseif string.find(string.lower(l1lI1ll1.Section or llIlll11("",217)),l11lIl1llI1II,1,true) then 

table.insert(llI1llIlI1lI,l1lI1ll1) end end;


for lI11lIIIII,lll1I1ll11 in ipairs(llI1llIlI1lI) do 
table.insert(lllllIIlll,lll1I1ll11) end;


local lII1IlllI1=Color3.new(1,1,1);
local lllI1lIll11=0;
for llIIll11IIl1I,l1lI11I1lIIll in ipairs(lllllIIlll) do 
if lllI1lIll11 >= 60 then 
break end;

lllI1lIll11=lllI1lIll11 + 1;
local lllIIlIII=lIIlIIl1III1l(llIlll11("\245\166\175\10\122\130\9\239\230\144",0),{Size=UDim2.new(1,0,0,52),Text=llIlll11("",59),AutoButtonColor=false,LayoutOrder=lllI1lIll11,Parent=l11llll11});






l111IIIl1I(lllIIlIII,llIlll11("\95\110\103\165\71\179\36\50\6\51\122\178\12\89\191\68",183),llIlll11("\187\71\182\67\142\128\177",41));
lIIll1IIII1I1(lllIIlIII,12);
l111IlII(lllIIlIII);
l1I1lll11l1I1(lllIIlIII,lllIIlIII);
lIIIIIllIII1({Parent=lllIIlIII,Text=l1lI11I1lIIll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIIIIIllIII1({Parent=lllIIlIII,Text=l1lI11I1lIIll.Tab.Name .. (((l1lI11I1lIIll.Section ~= llIlll11("",240)) and (llIlll11("\209\32\122\151",94) .. l1lI11I1lIIll.Section)) or llIlll11("",188)),Font=Enum.Font.Gotham,TextSize=11,Color=llIlll11("\222\234\150\106\213\41\143",39),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1lI1IlI11=l1lI11I1lIIll.El;
if l1lI1IlI11 and (l1lI1IlI11.Type == llIlll11("\220\161\66\200\57\210",227)) then 

local lllI1I1l111I=lIIlIIl1III1l(llIlll11("\181\114\13\126\146\95\143\57\46\28",182),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llIlll11("",232),AutoButtonColor=false,ZIndex=2,Parent=lllIIlIII});








l111IIIl1I(lllI1I1l111I,llIlll11("\163\226\244\85\31\197\82\174\167\218\199\17\227\94\127\29",64),llIlll11("\239\57\163",132));
lIIll1IIII1I1(lllI1I1l111I,12);
local lIlIllIl11=lIIlIIl1III1l(llIlll11("\30\53\72\64\245",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IlllI1,BackgroundTransparency=(l1lI1IlI11.Value and 0) or 1,ZIndex=2,Parent=lllI1I1l111I});
lIIll1IIII1I1(lIlIllIl11,12);
lllll1l1III(lIlIllIl11);
local l1I1l111I1=lIIlIIl1III1l(llIlll11("\17\217\237\222\184",253),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1lI1IlI11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lII1IlllI1,ZIndex=3,Parent=lllI1I1l111I});







lIIll1IIII1I1(l1I1l111I1,10);
lllI1I1l111I.MouseButton1Click:Connect(function() 
l1lI1IlI11:Set(not l1lI1IlI11.Value);
lllIIl1I(lIlIllIl11,l1IIIl1III,{BackgroundTransparency=(l1lI1IlI11.Value and 0) or 1});
lllIIl1I(l1I1l111I1,lI1II1Il1lll,{Position=(l1lI1IlI11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIIIIIllIII1({Parent=lllIIlIII,Text=llIlll11("\169\114\62",146),Font=Enum.Font.GothamBold,TextSize=20,Color=llIlll11("\44\158\29\30\116",181),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lllIIlIII.MouseButton1Click:Connect(function() 
self:Reveal(l1lI11I1lIIll) end) end;


if lllI1lIll11 == 0 then 
lIIIIIllIII1({Parent=l11llll11,Text=llIlll11("\23\65\128\102\118\207\218\190\236\130\131\61\112\242\110\219\157\246\5\234\79\162\72\111\67\48\47\224",232),Font=Enum.Font.Gotham,TextSize=13,Color=llIlll11("\216\71\38\231\92\167\185",82),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llIlll11("\164\60\52\244\202\163\239\4\101\140\16\255\133\245",236);
self._pageHint.Text=(# lllllIIlll) .. ((((# lllllIIlll) == 1) and llIlll11("\24\223\50\145\154\178",58)) or llIlll11("\49\47\12\99\96\226\169\72",190)) end;



function lII1IIIIll:Reveal(lI1ll11l1Il) 
self:SelectTab(lI1ll11l1Il.Tab);
if self._phone and lI1ll11l1Il.Tab._grouped then 
for llIlII1II11,llll11Il1ll in ipairs(lI1ll11l1Il.Tab._sections) do 
if llll11Il1ll.Name == lI1ll11l1Il.Section then 
self:_phoneOpenGroup(lI1ll11l1Il.Tab,llll11Il1ll);
break end end end;



local ll1ll1IIll11=lI1ll11l1Il.SectionObj;
if ll1ll1IIll11 and ll1ll1IIll11.Collapsed then 
ll1ll1IIll11:SetCollapsed(false,true) end;

if lI1ll11l1Il.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI1ll11l1Il.OpenPanel) end) end;


task.defer(function() 
local l1l1II1I1I=lI1ll11l1Il.Tab._page;
local ll1l11Ill=((lI1ll11l1Il.Frame.AbsolutePosition.Y - l1l1II1I1I.AbsolutePosition.Y) + l1l1II1I1I.CanvasPosition.Y) - 20;
lllIIl1I(l1l1II1I1I,lI1I1II1I1llI,{CanvasPosition=Vector2.new(0,math.max(0,ll1l11Ill))});
local llll1111l1=lI1ll11l1Il.Frame:FindFirstChildOfClass(llIlll11("\29\62\74\73\242\185\70\50",207));
if llll1111l1 then 
for lllIIIll1I1=1,2 do 
lllIIl1I(llll1111l1,l1IIIl1III,{Color=lll111l1.Theme.Accent,Thickness=2});
task.wait(0.35);
lllIIl1I(llll1111l1,l1IIIl1III,{Color=lll111l1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lllII1llIl:Section(ll1l1111I111) 
local llI1I1ll1I=setmetatable({},l11I1111l1l11);
llI1I1ll1I.Tab=self;
llI1I1ll1I.Name=ll1l1111I111 or llIlll11("",157);
llI1I1ll1I._count=0;
local l1IIII11I=self.Window;
local lIlIl111l=lIIlIIl1III1l(llIlll11("\238\48\194\120\12",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lllI11l1ll(lIlIl111l,6);
local lIIll1l1Il=lIIlIIl1III1l(llIlll11("\77\192\165\94\220",210),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIl111l});






lllI11l1ll(lIIll1l1Il,((l1IIII11I and l1IIII11I._phone) and 1) or 6);
llI1I1ll1I._frame=lIIll1l1Il;
llI1I1ll1I.Container=lIlIl111l;
local lll1ll1ll1II=l1IIII11I and l1IIII11I._phone;
if ll1l1111I111 and (ll1l1111I111 ~= llIlll11("",62)) then 
local llIII1I1I1=lIIlIIl1III1l(llIlll11("\5\190\65\95\34\223\40\217\120\5",133),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llIlll11("",78),AutoButtonColor=false,LayoutOrder=1,Parent=lIlIl111l});







lIIIIIllIII1({Parent=llIII1I1I1,Text=string.upper(ll1l1111I111),Font=(lll1ll1ll1II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lll1ll1ll1II and 11) or 10,Color=(lll1ll1ll1II and llIlll11("\36\62\14\7\88\161\24",221)) or llIlll11("\26\222\248\214\185",253),AlignY=Enum.TextYAlignment.Bottom,Position=(lll1ll1ll1II and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lll1ll1ll1II and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llI1I1ll1I._countLabel=lIIIIIllIII1({Parent=llIII1I1I1,Text=llIlll11("",170),Font=Enum.Font.GothamBold,TextSize=10,Color=llIlll11("\70\120\95\6\99\125",173),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lII1l1I1ll111=lIIlIIl1III1l(llIlll11("\49\175\85\178\26\63\5\41\80\77",185),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll1IIlI111[llIlll11("\163\87\192\37\195\169\98\203\99\230\242\216",228)],Parent=llIII1I1I1});







l111IIIl1I(lII1l1I1ll111,llIlll11("\241\239\21\242\90\112\75\103\26\19\231",121),llIlll11("\188\230\243\107\44",80));
llI1I1ll1I._chevron=lII1l1I1ll111;
llI1I1ll1I._key=self.Name .. (llIlll11("\231",9) .. llI1I1ll1I.Name);

local l1I1III1=lllIl1ll1ll1l(llIII1I1I1,function() 
for l1II1lIIlllI,lIIlllIIIIl in ipairs(self._sections) do 
if lIIlllIIIIl._chevron then 
lIIlllIIIIl:SetCollapsed(lIIlllIIIIl ~= llI1I1ll1I,true) end end;


return true end);

llIII1I1I1.MouseButton1Click:Connect(function() 
if l1I1III1() then 
return  end;

llI1I1ll1I:SetCollapsed(not llI1I1ll1I.Collapsed,true) end);

local l1l1I11ll1=(l1IIII11I and l1IIII11I.Settings) and l1IIII11I.Settings.collapsed;
if (type(l1l1I11ll1) == llIlll11("\245\106\171\183\213",85)) and l1l1I11ll1[llI1I1ll1I._key] then 
llI1I1ll1I:SetCollapsed(true) end end;


table.insert(self._sections,llI1I1ll1I);
if l1IIII11I and l1IIII11I._allSections then 
table.insert(l1IIII11I._allSections,llI1I1ll1I) end;

return llI1I1ll1I end;


function l11I1111l1l11:SetCollapsed(ll1llIII1I,lIl1lI111) 
if not self._chevron then 
return  end;

self.Collapsed=ll1llIII1I == true;
self._frame.Visible=not self.Collapsed;
lllIIl1I(self._chevron,l1IIIl1III,{Rotation=(self.Collapsed and (- 90)) or 0});
local l11lIll1l1=self.Tab.Window;
if lIl1lI111 and l11lIll1l1 then 
if type(l11lIll1l1.Settings.collapsed) ~= llIlll11("\156\88\225\243\213",27) then 
l11lIll1l1.Settings.collapsed={} end;

l11lIll1l1.Settings.collapsed[self._key]=self.Collapsed or nil;
l11lIll1l1:_queueSave() end end;



function lII1IIIIll:_applyCollapsed() 
local llI111llI111I=((type(self.Settings.collapsed) == llIlll11("\227\138\174\159\248",61)) and self.Settings.collapsed) or {};
for l11ll1II1I,l1llIIIl in ipairs(self._allSections) do 
if l1llIIIl._key then 
local l11I1Ill11l=llI111llI111I[l1llIIIl._key] == true;
if l11I1Ill11l ~= (l1llIIIl.Collapsed == true) then 
l1llIIIl:SetCollapsed(l11I1Ill11l) end end end end;









local function l1IlllI1IIl1(lIlI1IlI) 
if lIlI1IlI.Flag then 
lll111l1.Flags[lIlI1IlI.Flag]=lIlI1IlI:Get();
lll111l1.Options[lIlI1IlI.Flag]=lIlI1IlI;
local lI1II1llll=lll111l1._pendingFlags and lll111l1._pendingFlags[lIlI1IlI.Flag];
if lI1II1llll ~= nil then 
lll111l1._pendingFlags[lIlI1IlI.Flag]=nil;
task.defer(function() 
pcall(lIlI1IlI.Set,lIlI1IlI,lI1II1llll) end) end end end;





local function l1IlII1lIIl(lll1ll111I) 
if lll1ll111I.Flag then 
lll111l1.Flags[lll1ll111I.Flag]=lll1ll111I:Get() end;

lIlllI1II1(lll1ll111I.Callback,lll1ll111I:Get());
local lIIlI11ll11Il=lll111l1.Window;
if lIIlI11ll11Il and lll1ll111I.Flag then 
lIIlI11ll11Il:_queueSave();
if ((lIIlI11ll11Il._phone and (lll1ll111I.Type == llIlll11("\60\237\4\178\69\111",106))) and (not lll1ll111I.Default)) and (string.sub(lll1ll111I.Flag,1,3) ~= llIlll11("\68\174\154",102)) then 
lIIlI11ll11Il:_phoneNote(lll1ll111I) end end end;





local lI1I11llIlI1=false;
local function lII11ll11() 
if lI1I11llIlI1 then 
return  end;

lI1I11llIlI1=true;
task.defer(function() 
lI1I11llIlI1=false;
local ll1lI1I111=lll111l1.Window;
if ll1lI1I111 then 
local ll1Il1I1lIl,llIl1llIl1=pcall(ll1lI1I111._refreshBadges,ll1lI1I111);
if not ll1Il1I1lIl then 
warn(llIlll11("\170\221\232\109\60\210\95\69\92\19\180",80) .. tostring(llIl1llIl1)) end end end) end;




lll111l1.QueueBadges=lII11ll11;



function lII1IIIIll:_refreshBadges() 
local lIl11IlIlll1,lII1Il1Il,l1lI1l1l1I={},{},{};
for lIIlIII1l1IlI,llI1I1llIIl1 in pairs(lll111l1.Options) do 
if (((llI1I1llIIl1.Type == llIlll11("\53\248\146\237\60\207",54)) and (llI1I1llIIl1.Value == true)) and (llI1I1llIIl1.Default ~= true)) and (string.sub(tostring(lIIlIII1l1IlI),1,3) ~= llIlll11("\237\183\138",243)) then 
local llIII1Il1=llI1I1llIIl1._tab;
local llI111IllI=llIII1Il1 and (llIII1Il1.PanelOf ~= nil);
llIII1Il1=llIII1Il1 and (llIII1Il1.Owner or llIII1Il1);
if (llIII1Il1 ~= self._settingsTab) and (not llI111IllI) then 
table.insert(l1lI1l1l1I,llI1I1llIIl1);
if llIII1Il1 then 
lIl11IlIlll1[llIII1Il1]=(lIl11IlIlll1[llIII1Il1] or 0) + 1 end;

if llI1I1llIIl1._section then 
lII1Il1Il[llI1I1llIIl1._section]=(lII1Il1Il[llI1I1llIIl1._section] or 0) + 1 end end end end;




table.sort(l1lI1l1l1I,function(lI1l1IIl,l1II1Il1IIl1l) 
return tostring(lI1l1IIl.Name) < tostring(l1II1Il1IIl1l.Name) end);

self._tabCounts=lIl11IlIlll1;
self.ActiveList=l1lI1l1l1I;
for lI11II1IlIIIl,lI1lIllll1II in ipairs(self.Tabs) do 
if lI1lIllll1II._badge then 
local ll1IlllIl1l=lIl11IlIlll1[lI1lIllll1II] or 0;
lI1lIllll1II._badge.Visible=ll1IlllIl1l > 0;
lI1lIllll1II._badge.Size=UDim2.new(0,((ll1IlllIl1l >= 10) and 24) or 18,0,18);
lI1lIllll1II._badgeText.Text=tostring(ll1IlllIl1l) end end;


for lIlII1IIIll,l1IIl1I11Il in ipairs(self._allSections) do 
if l1IIl1I11Il._countLabel then 
local l1I1l1llIlIll=lII1Il1Il[l1IIl1I11Il] or 0;
l1IIl1I11Il._countLabel.Text=((l1I1l1llIlIll > 0) and (l1I1l1llIlIll .. llIlll11("\177\40\43",198))) or llIlll11("",170) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lI1l1l1I) > 0;
self._floatBadgeText.Text=(((# l1lI1l1l1I) > 99) and llIlll11("\92\72",161)) or tostring(# l1lI1l1l1I) end;

lIlllI1II1(self.OnActiveChanged,l1lI1l1l1I) end;



function l11I1111l1l11:_row(llllIl11lIl,l1llIIII1IIl,lI11l1III1) 
if not lll111l1.ShowDescriptions then 
l1llIIII1IIl=nil end;

self._count=self._count + 1;
local l111IIIIIl1=self.Tab.Window._phone;
local l1llIl1l1111=lI11l1III1;
if (l111IIIIIl1 and (not l1llIIII1IIl)) and ((l1llIl1l1111 == nil) or ((l1llIl1l1111 >= 50) and (l1llIl1l1111 <= 58))) then 
l1llIl1l1111=44 end;

local lIII1lIl1=lIIlIIl1III1l(llIlll11("\33\9\61\46\72",205),{Size=UDim2.new(1,0,0,l1llIl1l1111 or ((l1llIIII1IIl and ((l111IIIIIl1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l111IIIl1I(lIII1lIl1,llIlll11("\117\248\246\173\142\249\224\67\46\219\102\188\93\41\254\85",44),llIlll11("\120\231\86\181\56\220\200",242));
lIIll1IIII1I1(lIII1lIl1,(l111IIIIIl1 and 14) or 12);
if l111IIIIIl1 then 

local lIIIlII1Illl=lIIlIIl1III1l(llIlll11("\81\25\45\30\120",189),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIII1lIl1});
l111IIIl1I(lIIIlII1Illl,llIlll11("\74\47\198\68\178\69\35\227\6\221\64\112\92\112\115\38",99),llIlll11("\34\242\247\156\33\217\46",38));
local llI11lIlI=lIIlIIl1III1l(llIlll11("\238\229\152\240\69",47),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIII1lIl1});
l111IIIl1I(llI11lIlI,llIlll11("\37\26\63\40\74\91\243\175\191\63\250\196\140\69\174\30",205),llIlll11("\130\198\213\136\201\36\168",112));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llI11lIlI else 

l111IlII(lIII1lIl1) end;

local ll1ll11ll=lIIIIIllIII1({Parent=lIII1lIl1,Text=llllIl11lIl or llIlll11("",18),Font=(l111IIIIIl1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1llIIII1IIl and 10) or 0),Size=UDim2.new(1,- 28,0,(l1llIIII1IIl and 18) or (l1llIl1l1111 or 46))});







local lIl1lllIlIlI;
if l1llIIII1IIl then 
lIl1lllIlIlI=lIIIIIllIII1({Parent=lIII1lIl1,Text=l1llIIII1IIl,Font=Enum.Font.Gotham,TextSize=(l111IIIIIl1 and 10) or 11,Color=(l111IIIIIl1 and llIlll11("\204\150\131\59\124",32)) or llIlll11("\163\122\215\23\36\78\136",212),Position=UDim2.new(0,14,0,(l111IIIIIl1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1lI11ll1Il={Name=llllIl11lIl or llIlll11("",132),_frame=lIII1lIl1,_title=ll1ll11ll,_desc=lIl1lllIlIlI};
if llllIl11lIl and (llllIl11lIl ~= llIlll11("",134)) then 
local l1llll1l1I={Name=llllIl11lIl,Tab=self.Tab,Section=self.Name,Frame=lIII1lIl1,SectionObj=self};
local lIl1llIl1=self.Tab.PanelOf;
if lIl1llIl1 then 

local l11l1I1I=lIl1llIl1._tab;
l1llll1l1I.Tab=(l11l1I1I and (l11l1I1I.Owner or l11l1I1I)) or self.Tab;
l1llll1l1I.Section=lIl1llIl1.Name;
l1llll1l1I.Frame=lIl1llIl1._frame;
l1llll1l1I.SectionObj=lIl1llIl1._section;
l1llll1l1I.OpenPanel=lIl1llIl1 end;

l1lI11ll1Il._entry=l1llll1l1I;
table.insert(self.Tab.Window._index,l1llll1l1I) end;

return l1lI11ll1Il end;


local function ll1lIl11l1I1I(lI1I1lIlI,llll11I11I) 
lI1I1lIlI._title.Size=UDim2.new(1,- (14 + llll11I11I),0,lI1I1lIlI._title.Size.Y.Offset);
if lI1I1lIlI._desc then 
lI1I1lIlI._desc.Size=UDim2.new(1,- (14 + llll11I11I),0,14) end end;



local function l1I11lIII(lI1I11I1ll,lIl1II1lII) 
local l1lII1IlI1I1l=lIIlIIl1III1l(llIlll11("\83\126\68\23\79\124\200\142\94\213",173),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1II1lII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI1I11I1ll});









l111IIIl1I(l1lII1IlI1I1l,llIlll11("\147\99\78\60\36\184\227\14\143\115\54\101\188\69\137\126",126),llIlll11("\56\125\116\235\188",208));
l111IIIl1I(l1lII1IlI1I1l,llIlll11("\45\107\172\90\188\46\49\17\211\240",200),llIlll11("\219\236\65\107\117\71\21",123));
lIIll1IIII1I1(l1lII1IlI1I1l,8);
l111IlII(l1lII1IlI1I1l);
l11Il1I1I(l1lII1IlI1I1l,10,10);
return l1lII1IlI1I1l end;



local llIII11l;
local function l1lI111l(l1111l1llIII) 
llIII11l=l1111l1llIII end;


lIlI1llI1l1Il(ll1II11I.InputBegan:Connect(function(lII1I1l11II) 
if llIII11l and (lII1I1l11II.UserInputType == Enum.UserInputType.Keyboard) then 
local ll1Il1l1I1I11=llIII11l;
llIII11l=nil;
local l11l1Ill111I=lII1I1l11II.KeyCode.Name;
if (lII1I1l11II.KeyCode == Enum.KeyCode.Escape) or (lII1I1l11II.KeyCode == Enum.KeyCode.Backspace) then 
l11l1Ill111I=llIlll11("\118\109\154\112",249) end;

ll1Il1l1I1I11(l11l1Ill111I) end end));



function l11I1111l1l11:Toggle(ll11lIII) 
local lIllIII1=self:_row(ll11lIII.Name,ll11lIII.Description);
lIllIII1.Type,lIllIII1.Flag,lIllIII1.Callback=llIlll11("\204\6\180\72\108\74",107),ll11lIII.Flag,ll11lIII.Callback;
lIllIII1.Title=ll11lIII.Name;
lIllIII1.TabName=(self.Tab and self.Tab.Name) or nil;
lIllIII1.Value=ll11lIII.Default == true;
lIllIII1.Default=ll11lIII.Default == true;
lIllIII1._tab,lIllIII1._section=self.Tab,self;
if lIllIII1._entry then 
lIllIII1._entry.El=lIllIII1 end;

lIllIII1.Key=((ll11lIII.Keybind and (not lll111l1.IsTouch)) and ll11lIII.Keybind.Name) or nil;


local lllIIl11I1=lIIlIIl1III1l(llIlll11("\17\139\148\139\172",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIllIII1._frame});





lIIll1IIII1I1(lllIIl11I1,12);
lllll1l1III(lllIIl11I1);
local lllI1IIl=lIIlIIl1III1l(llIlll11("\189\75\176\33\219\229\222\186",234),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIl11I1});






lllll1l1III(lllI1IIl);

local l1l1lll1l1II1=lll111l1.Window and lll111l1.Window._phone;
local lII1IIl11lI11=(l1l1lll1l1II1 and 24) or 20;
local ll111l1ll1l=lIIlIIl1III1l(llIlll11("\35\3\165\255\12",161),{AnchorPoint=Vector2.new(1,0.5),Size=(l1l1lll1l1II1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIllIII1._frame});





l111IIIl1I(ll111l1ll1l,llIlll11("\42\211\39\206\8\17\59\14\75\85\199\189\69\60\211\144",169),llIlll11("\210\233\226",55));
lIIll1IIII1I1(ll111l1ll1l,(l1l1lll1l1II1 and 14) or 12);
local lIll1I1I1IlI=lIIlIIl1III1l(llIlll11("\246\61\148\110\100",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll111l1ll1l});





lIIll1IIII1I1(lIll1I1I1IlI,(l1l1lll1l1II1 and 14) or 12);
lllll1l1III(lIll1I1I1IlI);
local lIlllIlI1I=lIIlIIl1III1l(llIlll11("\47\108\133\115\138",216),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1IIl11lI11,0,lII1IIl11lI11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll111l1ll1l});







lIIll1IIII1I1(lIlllIlI1I,lII1IIl11lI11 / 2);
if l1l1lll1l1II1 then 
local lIIl1II11IlIl=lIIlIIl1III1l(llIlll11("\193\123\100\91\124",156),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1IIl11lI11,0,lII1IIl11lI11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll111l1ll1l});
lIIll1IIII1I1(lIIl1II11IlIl,lII1IIl11lI11 / 2);
lIllIII1._knobShadow=lIIl1II11IlIl end;


local l1lIIIl1lI1l;
local lIIlIllI11I1=(l1l1lll1l1II1 and 76) or 70;
if (lIllIII1.Key ~= nil) and (not lll111l1.IsMobile) then 
l1lIIIl1lI1l=l1I11lIII(lIllIII1._frame,lIllIII1.Key);
l1lIIIl1lI1l.Position=UDim2.new(1,- 66,0.5,0);
lIIlIllI11I1=130 end;

ll1lIl11l1I1I(lIllIII1,lIIlIllI11I1);
lIllIII1._right=lIIlIllI11I1;

function lIllIII1._refresh(lllIlIllll) 
local l1llIIlllI1=(lllIlIllll and llllI1ll1l1l) or l1IIIl1III;
lllIIl1I(lIll1I1I1IlI,l1llIIlllI1,{BackgroundTransparency=(lIllIII1.Value and 0) or 1});
lllIIl1I(lIlllIlI1I,(lllIlIllll and llllI1ll1l1l) or lI1II1Il1lll,{Position=(lIllIII1.Value and UDim2.new(1,- (lII1IIl11lI11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIllIII1._pop and (not lllIlIllll)) and lll111l1.Window) and (lll111l1.Window.Settings.phoneHaptic ~= false) then 
lIllIII1._pop.Scale=1.12;
lllIIl1I(lIllIII1._pop,lI1II1Il1lll,{Scale=1}) end;

if lIllIII1._knobShadow then 
lllIIl1I(lIllIII1._knobShadow,(lllIlIllll and llllI1ll1l1l) or lI1II1Il1lll,{Position=(lIllIII1.Value and UDim2.new(1,- (lII1IIl11lI11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lllIIl1I(lllIIl11I1,l1llIIlllI1,{BackgroundTransparency=(lIllIII1.Value and 0.93) or 1});
lllIIl1I(lllI1IIl,l1llIIlllI1,{Transparency=(lIllIII1.Value and 0.35) or 1});
if l1lIIIl1lI1l then 
l1lIIIl1lI1l.Text=(lIllIII1._listening and llIlll11("\182\124\157",154)) or (lIllIII1.Key or llIlll11("\70\118\205\218",251)) end end;


function lIllIII1:Get() 
return self.Value end;

function lIllIII1:Set(l1lI1IlI1,llI11l1111l) 
self.Value=l1lI1IlI1 == true;
self._refresh();
lII11ll11();
if self._panelSync then 
self._panelSync() end;

if not llI11l1111l then 
l1IlII1lIIl(self) end end;




function lIllIII1:Panel() 
if not self._panel then 
self._panel=lll111l1.Window:_makePanel(self) end;

return self._panel end;

function lIllIII1:SetKey(l1IIIIllII) 
self.Key=l1IIIIllII;
self._refresh(true);
lll111l1.Window:_queueSave() end;


local llI1II1l=lIIlIIl1III1l(llIlll11("\127\247\92\167\27\202\217\150\71\172",242),{Size=UDim2.new(1,(l1lIIIl1lI1l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llIlll11("",167),Parent=lIllIII1._frame});
l1I1lll11l1I1(lIllIII1._frame,llI1II1l);
if l1l1lll1l1II1 then 
local l1I1lIIIIIII1=lIIlIIl1III1l(llIlll11("\96\104\199\65\184\47\212",241),{Parent=ll111l1ll1l});
lIllIII1._pop=l1I1lIIIIIII1;
llI1II1l.MouseButton1Down:Connect(function() 
if lll111l1.Window and (lll111l1.Window.Settings.phoneHaptic ~= false) then 
lllIIl1I(lIllIII1._frame,l1IIIl1III,{BackgroundColor3=lll111l1.Theme.SurfaceHover}) end end);


local function lIIIl111ll() 
lllIIl1I(lIllIII1._frame,l1IIIl1III,{BackgroundColor3=lll111l1.Theme.Surface}) end;

llI1II1l.MouseButton1Up:Connect(lIIIl111ll);
llI1II1l.MouseLeave:Connect(lIIIl111ll) end;

local ll1I1I11=lIIlIIl1III1l(llIlll11("\45\139\103\182\30\31\1",185),{Parent=lIllIII1._frame});


local ll111IIIII11=false;
llI1II1l.MouseButton1Click:Connect(function() 
if ll111IIIII11 then 
return  end;

llI1I1lll(ll1I1I11);
lIllIII1:Set(not lIllIII1.Value) end);

llI1II1l.InputBegan:Connect(function(l1l11lI1) 
if (l1l11lI1.UserInputType ~= Enum.UserInputType.Touch) and (l1l11lI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll111IIIII11=false;
if not (lll111l1.OnToggleHold and lIllIII1.Flag) then 
return  end;

local lIlIIlII=Vector2.new(l1l11lI1.Position.X,l1l11lI1.Position.Y);
task.delay(0.5,function() 
if ((l1l11lI1.UserInputState ~= Enum.UserInputState.End) and (l1l11lI1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1l11lI1.Position.X,l1l11lI1.Position.Y) - lIlIIlII).Magnitude < 10) then 

ll111IIIII11=true;
llI1I1lll(ll1I1I11);
pcall(lll111l1.OnToggleHold,lIllIII1) end end) end);



llI1II1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll111IIIII11=false end) end);


if l1lIIIl1lI1l then 
l1lIIIl1lI1l.MouseButton1Click:Connect(function() 
lIllIII1._listening=true;
lIllIII1._refresh(true);
l1lI111l(function(l1IlI1lIlI1) 
lIllIII1._listening=false;
lIllIII1:SetKey(l1IlI1lIlI1) end) end);


lIlI1llI1l1Il(ll1II11I.InputBegan:Connect(function(lll1ll1I1I,l1IIlIlI) 
if (l1IIlIlI or lIllIII1._listening) or ll1II11I:GetFocusedTextBox() then 
return  end;

if (lIllIII1.Key and (lIllIII1.Key ~= llIlll11("\118\166\29\42",203))) and (lll1ll1I1I.KeyCode.Name == lIllIII1.Key) then 
lIllIII1:Set(not lIllIII1.Value) end end)) end;



lIllIII1._refresh(true);
l1IlllI1IIl1(lIllIII1);
if lIllIII1.Value then 
if ((lIllIII1.Flag and (not lIllIII1.Default)) and (string.sub(lIllIII1.Flag,1,3) ~= llIlll11("\189\48\188",59))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIllIII1.Flag]=true end;

lIlllI1II1(lIllIII1.Callback,true) end;

return lIllIII1 end;


function l11I1111l1l11:Slider(l1ll1IllIl) 
local lI1I11l1l=self:_row(l1ll1IllIl.Name,nil,66);
lI1I11l1l.Type,lI1I11l1l.Flag,lI1I11l1l.Callback=llIlll11("\146\39\224\255\149\72",21),l1ll1IllIl.Flag,l1ll1IllIl.Callback;
lI1I11l1l.Title=l1ll1IllIl.Name;
lI1I11l1l.Min,lI1I11l1l.Max,lI1I11l1l.Increment=l1ll1IllIl.Min or 0,l1ll1IllIl.Max or 100,l1ll1IllIl.Increment or 1;
lI1I11l1l.Suffix=l1ll1IllIl.Suffix or llIlll11("",48);
lI1I11l1l._title.Size=UDim2.new(1,- 170,0,40);

local function lII1I1111(lI1l11111) 
lI1l11111=math.floor((lI1l11111 / lI1I11l1l.Increment) + 0.5) * lI1I11l1l.Increment;
return tonumber(string.format(llIlll11("\125\48\166\121",51),math.clamp(lI1l11111,lI1I11l1l.Min,lI1I11l1l.Max))) end;

local function lllI11III11(lI111llllllI1) 
if lI111llllllI1 == math.floor(lI111llllllI1) then 
return tostring(math.floor(lI111llllllI1)) .. lI1I11l1l.Suffix end;

return tostring(lI111llllllI1) .. lI1I11l1l.Suffix end;



local lIIlll1lIIll1=lIIlIIl1III1l(llIlll11("\11\45\85\147\149",231),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1I11l1l._frame});






local function llll1I1I1llI(ll1IIIIl1,lIIlllll1) 
local ll1lllI1=lIIlIIl1III1l(llIlll11("\28\18\97\73\194\163\89\35\194\209",207),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIlllll1,0,0),Text=ll1IIIIl1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIIlll1lIIll1});








l111IIIl1I(ll1lllI1,llIlll11("\79\126\23\213\87\163\20\2\54\35\106\66\252\73\175\116",167),llIlll11("\193\160\86\202\33",227));
l111IIIl1I(ll1lllI1,llIlll11("\229\199\245\131\160\69\0\244\115\196",30),llIlll11("\130\119\79\3\38\178\248",126));
lIIll1IIII1I1(ll1lllI1,8);
return ll1lllI1 end;

local lI1111II1ll1=llll1I1I1llI(llIlll11("\75\86\182",24),0);
local lIIIIl1Ill1I1=llll1I1I1llI(llIlll11("\243",95),112);
local l111IIlIII1l=lIIlIIl1III1l(llIlll11("\197\126\129\159\226\5\228",69),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIIlll1lIIll1});







l111IIIl1I(l111IIlIII1l,llIlll11("\197\250\223\136\234\251\83\15\223\95\154\164\44\229\14\190",45),llIlll11("\65\89\42\24\180",143));
l111IIIl1I(l111IIlIII1l,llIlll11("\163\174\148\167\254\54\128\197\51\248",93),llIlll11("\134\184\159\70\35\61",109));
lIIll1IIII1I1(l111IIlIII1l,8);

local ll1lI1lIIl=lIIlIIl1III1l(llIlll11("\87\48\12\122\102",190),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1I11l1l._frame});




l111IIIl1I(ll1lI1lIIl,llIlll11("\10\243\7\238\104\113\91\110\107\117\231\157\101\220\51\112",137),llIlll11("\62\225\227",38));
lIIll1IIII1I1(ll1lI1lIIl,3);
local l1Il111IIIlI=lIIlIIl1III1l(llIlll11("\62\176\85\184\26",185),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1lI1lIIl});
lIIll1IIII1I1(l1Il111IIIlI,3);
lllll1l1III(l1Il111IIIlI);
local l1ll1l1II=lIIlIIl1III1l(llIlll11("\94\117\8\0\181",159),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1lI1lIIl});







lIIll1IIII1I1(l1ll1l1II,9);
local llI1l1Il1l1=lIIlIIl1III1l(llIlll11("\237\203\39\225\77\92\79\110",121),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1ll1l1II});
lllll1l1III(llI1l1Il1l1);

function lI1I11l1l._refresh(lIIIIl1l) 
local llI1l1lI11ll=(lI1I11l1l.Value - lI1I11l1l.Min) / math.max(lI1I11l1l.Max - lI1I11l1l.Min,1e-9);
local ll111lIIlIl1=(lIIIIl1l and llllI1ll1l1l) or TweenInfo.new(0.08);
lllIIl1I(l1Il111IIIlI,ll111lIIlIl1,{Size=UDim2.new(llI1l1lI11ll,0,1,0)});
lllIIl1I(l1ll1l1II,ll111lIIlIl1,{Position=UDim2.new(llI1l1lI11ll,0,0.5,0)});
l111IIlIII1l.Text=lllI11III11(lI1I11l1l.Value) end;

function lI1I11l1l:Get() 
return self.Value end;

function lI1I11l1l:Set(ll111lll11I1,l1II1l1IIlI) 
ll111lll11I1=tonumber(ll111lll11I1);
if not ll111lll11I1 then 
self._refresh(true);
return  end;

ll111lll11I1=lII1I1111(ll111lll11I1);
local l11ll1IlII1l=ll111lll11I1 ~= self.Value;
self.Value=ll111lll11I1;
self._refresh();
if l11ll1IlII1l and (not l1II1l1IIlI) then 
l1IlII1lIIl(self) end end;


lI1I11l1l.Value=lII1I1111(l1ll1IllIl.Default or lI1I11l1l.Min);





local l1Il1lI1lI,ll11l1Il,lI11l1lIll1I,ll1l1II1I1l=nil,nil,nil,false;
local llII1lIlI;
local function lIIIllllI111(lll1lll1ll111) 
llII1lIlI=llII1lIlI or lI1I11l1l._frame:FindFirstAncestorWhichIsA(llIlll11("\70\98\198\173\85\207\56\221\175\84\150\100\226\230",209));
if llII1lIlI then 
llII1lIlI.ScrollingEnabled=lll1lll1ll111 end end;


local function lllll1ll(l11lI1l11lIIl) 
local llllIl1lI1lI=math.clamp((l11lI1l11lIIl.Position.X - ll1lI1lIIl.AbsolutePosition.X) / ll1lI1lIIl.AbsoluteSize.X,0,1);
lI1I11l1l:Set(lI1I11l1l.Min + ((lI1I11l1l.Max - lI1I11l1l.Min) * llllIl1lI1lI)) end;

local function lI1ll1l1() 
if ll1l1II1I1l then 
lllIIl1I(l1ll1l1II,l1IIIl1III,{Size=UDim2.new(0,18,0,18)});
lIIIllllI111(true) end;

l1Il1lI1lI,ll1l1II1I1l=nil,false end;

local lll1llIII=lIIlIIl1III1l(llIlll11("\172\151\107\209\251\239\241\155\132\60",250),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llIlll11("",202),Parent=lI1I11l1l._frame});
lll1llIII.InputBegan:Connect(function(l1lII11lIIIlI) 
if l1lII11lIIIlI.UserInputType == Enum.UserInputType.MouseButton1 then 
l1Il1lI1lI,ll1l1II1I1l=l1lII11lIIIlI,true;
lllIIl1I(l1ll1l1II,l1IIIl1III,{Size=UDim2.new(0,22,0,22)});
lllll1ll(l1lII11lIIIlI) elseif l1lII11lIIIlI.UserInputType == Enum.UserInputType.Touch then 

l1Il1lI1lI,ll1l1II1I1l=l1lII11lIIIlI,false;
ll11l1Il,lI11l1lIll1I=Vector2.new(l1lII11lIIIlI.Position.X,l1lII11lIIIlI.Position.Y),lI1I11l1l.Value end end);


lIlI1llI1l1Il(ll1II11I.InputEnded:Connect(function(l111I111I11l1) 
if l1Il1lI1lI and ((l111I111I11l1 == l1Il1lI1lI) or (l111I111I11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1ll1l1() end end));


lIlI1llI1l1Il(ll1II11I.InputChanged:Connect(function(l1IIIIl1I) 
if not l1Il1lI1lI then 
return  end;

if l1Il1lI1lI.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll11IIlI11II(l1IIIIl1I) then 
lllll1ll(l1IIIIl1I) end;

return  end;

if l1IIIIl1I ~= l1Il1lI1lI then 
return  end;

local lII1IlllII11=Vector2.new(l1IIIIl1I.Position.X,l1IIIIl1I.Position.Y) - ll11l1Il;
if not ll1l1II1I1l then 
if (math.abs(lII1IlllII11.Y) > 10) and (math.abs(lII1IlllII11.Y) > math.abs(lII1IlllII11.X)) then 
l1Il1lI1lI=nil;
return  end;

if (math.abs(lII1IlllII11.X) > 14) and (math.abs(lII1IlllII11.X) > (math.abs(lII1IlllII11.Y) * 1.6)) then 
ll1l1II1I1l=true;
lIIIllllI111(false);
lllIIl1I(l1ll1l1II,l1IIIl1III,{Size=UDim2.new(0,22,0,22)});
ll11l1Il,lI11l1lIll1I=Vector2.new(l1IIIIl1I.Position.X,l1IIIIl1I.Position.Y),lI1I11l1l.Value end;

return  end;

local lIIIlIlI1Il=math.max(ll1lI1lIIl.AbsoluteSize.X,1);
lI1I11l1l:Set(lI11l1lIll1I + (((lI1I11l1l.Max - lI1I11l1l.Min) * (l1IIIIl1I.Position.X - ll11l1Il.X)) / lIIIlIlI1Il)) end));

lI1111II1ll1.MouseButton1Click:Connect(function() 
lI1I11l1l:Set(lI1I11l1l.Value - lI1I11l1l.Increment) end);

lIIIIl1Ill1I1.MouseButton1Click:Connect(function() 
lI1I11l1l:Set(lI1I11l1l.Value + lI1I11l1l.Increment) end);

l111IIlIII1l.FocusLost:Connect(function() 
lI1I11l1l:Set(string.gsub(l111IIlIII1l.Text,llIlll11("\99\32\144\91\224\233\153\171\37",83),llIlll11("",250)));
lI1I11l1l._refresh(true) end);


lI1I11l1l._refresh(true);
l1IlllI1IIl1(lI1I11l1l);
return lI1I11l1l end;


function l11I1111l1l11:Segmented(l1II1lIIIlI1I) 
local ll1llIl1lll=(lll111l1.Window and lll111l1.Window._phone) and ((# (l1II1lIIIlI1I.Options or {})) > 2);
local l11l11lIl=lll111l1.ShowDescriptions and l1II1lIIIlI1I.Description;
local lI1I1lll=self:_row(l1II1lIIIlI1I.Name,l1II1lIIIlI1I.Description,(ll1llIl1lll and ((l11l11lIl and 92) or 84)) or ((l11l11lIl and 54) or 50));
lI1I1lll.Type,lI1I1lll.Flag,lI1I1lll.Callback=llIlll11("\2\190\94\70\5\196\40\200\115",133),l1II1lIIIlI1I.Flag,l1II1lIIIlI1I.Callback;
lI1I1lll.Options=l1II1lIIIlI1I.Options or {};
lI1I1lll.Value=l1II1lIIIlI1I.Default or lI1I1lll.Options[1];
if ll1llIl1lll and (not l1II1lIIIlI1I.Description) then 
lI1I1lll._title.Size=UDim2.new(1,- 28,0,42) end;


local l1lI1IIll=lIIlIIl1III1l(llIlll11("\209\75\84\75\108",140),{AnchorPoint=(ll1llIl1lll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1llIl1lll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1llIl1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1llIl1lll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1I1lll._frame});






l111IIIl1I(l1lI1IIll,llIlll11("\151\160\23\105\158\17\254\134\230\54\231\42\163\172\134\232",17),llIlll11("\177\156\96\192\205",250));
lIIll1IIII1I1(l1lI1IIll,10);
l11Il1I1I(l1lI1IIll,3,3,3,3);
lllI11l1ll(l1lI1IIll,3,true);

local ll111I1Il1,ll11IIlllIIll={},{};
for lI1Illll,lI1l11Ill in ipairs(lI1I1lll.Options) do 
local lIllIllI=lIIlIIl1III1l(llIlll11("\28\18\97\73\194\163\89\35\194\209",207),{Size=(ll1llIl1lll and UDim2.new(1 / (# lI1I1lll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1llIl1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llIlll11("",215),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1Illll,Parent=l1lI1IIll});









lIIll1IIII1I1(lIllIllI,8);
l11Il1I1I(lIllIllI,12,12);
lllll1l1III(lIllIllI);
local lII1l1l1l1III=lIIlIIl1III1l(llIlll11("\159\23\124\135\53\254\239\231\36",18),{BackgroundTransparency=1,Size=(ll1llIl1lll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1llIl1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1l11Ill),Font=Enum.Font.GothamBold,TextSize=(ll1llIl1lll and 11) or 12,Parent=lIllIllI});








lIllIllI.MouseButton1Click:Connect(function() 
lI1I1lll:Set(lI1l11Ill) end);

ll111I1Il1[lI1l11Ill]=lIllIllI;
ll11IIlllIIll[lI1l11Ill]=lII1l1l1l1III end;


function lI1I1lll._refresh(l1IlIIIll) 
for lI1l1111Il1,lIll1lII in pairs(ll111I1Il1) do 
local lll11IlIll1Il=lI1l1111Il1 == lI1I1lll.Value;
lllIIl1I(lIll1lII,(l1IlIIIll and llllI1ll1l1l) or l1IIIl1III,{BackgroundTransparency=(lll11IlIll1Il and 0) or 1});
ll11IIlllIIll[lI1l1111Il1].TextColor3=(lll11IlIll1Il and lll111l1.Theme.OnAccent) or lll111l1.Theme.SubText end end;


function lI1I1lll:Get() 
return self.Value end;

function lI1I1lll:Set(lI1lII11l,llII1l1l1I11) 
local lIIll1lI1l1II=lI1lII11l ~= self.Value;
self.Value=lI1lII11l;
self._refresh();
if lIIll1lI1l1II and (not llII1l1l1I11) then 
l1IlII1lIIl(self) end end;



if not ll1llIl1lll then 
task.defer(function() 
ll1lIl11l1I1I(lI1I1lll,math.max(l1lI1IIll.AbsoluteSize.X,(# lI1I1lll.Options) * 56) + 16) end) end;


lI1I1lll._refresh(true);
l1IlllI1IIl1(lI1I1lll);
return lI1I1lll end;




function l11I1111l1l11:Chips(l1IlIlIl) 

if ((type(l1IlIlIl) == llIlll11("\28\79\167\35\208",3)) and (l1IlIlIl[1] ~= nil)) and (l1IlIlIl.Flag == nil) then 
return self:_navChips(l1IlIlIl) end;

self._count=self._count + 1;
local lIll1l1lI={Name=l1IlIlIl.Name or llIlll11("",142),Type=llIlll11("\18\70\80\243\189\185\41\222\205",224),Flag=l1IlIlIl.Flag,Callback=l1IlIlIl.Callback};
lIll1l1lI.Options=l1IlIlIl.Options or {};
lIll1l1lI.Value=l1IlIlIl.Default or lIll1l1lI.Options[1];
local llI1lIII1IlIl=lIIlIIl1III1l(llIlll11("\46\37\88\176\5",239),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lllI11l1ll(llI1lIII1IlIl,6);
lIll1l1lI._frame=llI1lIII1IlIl;
if l1IlIlIl.Name and (l1IlIlIl.Name ~= llIlll11("",96)) then 
lIIIIIllIII1({Parent=llI1lIII1IlIl,Text=string.upper(l1IlIlIl.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llIlll11("\85\114\29\8\180",159),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1IllIII11=lIIlIIl1III1l(llIlll11("\55\16\44\90\70",222),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI1lIII1IlIl});
lIIlIIl1III1l(llIlll11("\205\32\148\93\105\75\29\36\177\225\16\155",107),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IllIII11});





local l1l11II1Il1I={};
for lIl1l1111IlI1,lll11IlIl11ll in ipairs(lIll1l1lI.Options) do 
local l1Il11lllIIl=lIIlIIl1III1l(llIlll11("\108\215\43\145\187\175\177\219\196\124",58),{Text=llIlll11("",146),AutoButtonColor=false,LayoutOrder=lIl1l1111IlI1,Parent=l1IllIII11});
l111IIIl1I(l1Il11lllIIl,llIlll11("\138\239\6\132\114\5\99\163\70\157\0\48\28\48\179\230",163),llIlll11("\251\12\177\185\145\188\36",91));
lIIll1IIII1I1(l1Il11lllIIl,10);
local ll1llIIlIllI=l111IlII(l1Il11lllIIl);
local lll1llllIl1=lIIlIIl1III1l(llIlll11("\142\252\4\130\112",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il11lllIIl});
lIIll1IIII1I1(lll1llllIl1,10);
lllll1l1III(lll1llllIl1);

local l1111I1lI11lI=lIIlIIl1III1l(llIlll11("\69\39\21\99\79\235\174\94\205",190),{BackgroundTransparency=1,Text=tostring(lll11IlIl11ll),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1Il11lllIIl});










local l1l11Illll1l=lIIlIIl1III1l(llIlll11("\126\219\119\176\56\211\200",242),{Parent=l1Il11lllIIl});
l1Il11lllIIl.MouseButton1Click:Connect(function() 
llI1I1lll(l1l11Illll1l);
lIll1l1lI:Set(lll11IlIl11ll) end);

l1l11II1Il1I[lll11IlIl11ll]={fill=lll1llllIl1,text=l1111I1lI11lI,stroke=ll1llIIlIllI} end;

function lIll1l1lI._refresh(lIIlIIll111) 
for l11lIllIl,l11ll1llIlI in pairs(l1l11II1Il1I) do 
local lllIl1I1=l11lIllIl == lIll1l1lI.Value;
lllIIl1I(l11ll1llIlI.fill,(lIIlIIll111 and llllI1ll1l1l) or l1IIIl1III,{BackgroundTransparency=(lllIl1I1 and 0) or 1});
l11ll1llIlI.text.TextColor3=(lllIl1I1 and lll111l1.Theme.OnAccent) or lll111l1.Theme.Text end end;


function lIll1l1lI:Get() 
return self.Value end;

function lIll1l1lI:Set(l1Il1l11lII,ll1Il1I1II) 
if not table.find(self.Options,l1Il1l11lII) then 
return  end;

local l1l11l1Il=l1Il1l11lII ~= self.Value;
self.Value=l1Il1l11lII;
self._refresh();
if l1l11l1Il and (not ll1Il1I1II) then 
l1IlII1lIIl(self) end end;


lIll1l1lI._refresh(true);
l1IlllI1IIl1(lIll1l1lI);
return lIll1l1lI end;


function l11I1111l1l11:Dropdown(l1ll1II1I1I11) 
local l11111lIl=self:_row(l1ll1II1I1I11.Name,l1ll1II1I1I11.Description,50);
l11111lIl.Type,l11111lIl.Flag,l11111lIl.Callback=llIlll11("\60\213\166\189\20\105\138\9",255),l1ll1II1I1I11.Flag,l1ll1II1I1I11.Callback;
l11111lIl.Multi=l1ll1II1I1I11.Multi == true;
l11111lIl.Options=l1ll1II1I1I11.Options or {};
l11111lIl._frame.ClipsDescendants=true;
local l1l1lIl1IlllI=l11111lIl._frame.Size.Y.Offset;
ll1lIl11l1I1I(l11111lIl,170);

if l11111lIl.Multi then 
l11111lIl.Value={};
for l1IIIl1Il,l111lI1I in ipairs(l1ll1II1I1I11.Default or {}) do 
l11111lIl.Value[l111lI1I]=true end else 


l11111lIl.Value=l1ll1II1I1I11.Default end;


local lIIl1lII1=lIIlIIl1III1l(llIlll11("\36\234\77\183\141\215\30\19\251",84),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1l1lIl1IlllI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11111lIl._frame});








l111IIIl1I(lIIl1lII1,llIlll11("\67\2\20\181\255\101\242\14\7\122\167\113\131\62\223\189",160),llIlll11("\200\101\186\190\196",85));
l111IIIl1I(lIIl1lII1,llIlll11("\101\71\117\3\32\197\128\116\243\68",158),llIlll11("\92\124\219\203",251));
lIIll1IIII1I1(lIIl1lII1,8);
l11Il1I1I(lIIl1lII1,10,10);
lIIlIIl1III1l(llIlll11("\62\155\183\122\227\26\46\77\134\113\151\39\200\227\219\171",178),{MaxSize=Vector2.new(150,28),Parent=lIIl1lII1});
lIIl1lII1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1I1lI1IIIl1l=lIIIIIllIII1({Parent=l11111lIl._frame,Text=llIlll11("\217\20\106",226),Font=Enum.Font.GothamBold,TextSize=14,Color=llIlll11("\139\235\119\203\0\31\104",179),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1l1lIl1IlllI)});










local l1llI1I1ll=lIIlIIl1III1l(llIlll11("\49\20\188\230\43\230\21\23\119\140",161),{Size=UDim2.new(1,0,0,l1l1lIl1IlllI),BackgroundTransparency=1,Text=llIlll11("",11),Parent=l11111lIl._frame});
l1I1lll11l1I1(l11111lIl._frame,l1llI1I1ll);

local lllIl11Il1III=lIIlIIl1III1l(llIlll11("\39\32\28\74\86",206),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1l1lIl1IlllI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11111lIl._frame});






local l1IIllll1Il1=lllI11l1ll(lllIl11Il1III,4);

local llI1l1III1ll;
if l1ll1II1I1I11.Searchable or ((# l11111lIl.Options) > 6) then 
llI1l1III1ll=lIIlIIl1III1l(llIlll11("\117\119\69\19\49\181\228",142),{Size=UDim2.new(1,0,0,34),Text=llIlll11("",247),PlaceholderText=llIlll11("\254\151\89\203\32\53\18\40\214",211),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lllIl11Il1III});










l111IIIl1I(llI1l1III1ll,llIlll11("\233\115\199\56\190\77\66\23\198\38\224\122\5\37\7\44",114),llIlll11("\97\0\246\106\129",67));
l111IIIl1I(llI1l1III1ll,llIlll11("\212\26\157\103\50\105\160\73\181\122",164),llIlll11("\89\122\12\202",167));
l111IIIl1I(llI1l1III1ll,llIlll11("\183\151\189\160\200\193\115\54\53\190\75\104\15\198\51\223\36",77),llIlll11("\44\226\129\239\52",54));
lIIll1IIII1I1(llI1l1III1ll,8);
l11Il1I1I(llI1l1III1ll,10,10) end;


local lIII1IlI1I1=false;
local lI1l1l111I1I={};

local function ll11III11l() 
if l11111lIl.Multi then 
local lIl1lIl1={};
for lI1IIIIl,lllIl111I1 in ipairs(l11111lIl.Options) do 
if l11111lIl.Value[lllIl111I1] then 
table.insert(lIl1lIl1,tostring(lllIl111I1)) end end;


return (((# lIl1lIl1) > 0) and table.concat(lIl1lIl1,llIlll11("\109\3",224))) or llIlll11("\38\65\171\42",3) end;

return ((l11111lIl.Value ~= nil) and tostring(l11111lIl.Value)) or llIlll11("\187\203\41\170\86\99",131) end;


local function l11Il1III(lI1lII11IlI1) 
local l1Il1IlIlll=l1l1lIl1IlllI;
if lIII1IlI1I1 then 
l1Il1IlIlll=(l1l1lIl1IlllI + l1IIllll1Il1.AbsoluteContentSize.Y) + 8 end;

lllIIl1I(l11111lIl._frame,(lI1lII11IlI1 and llllI1ll1l1l) or lI1I1II1I1llI,{Size=UDim2.new(1,0,0,l1Il1IlIlll)});
lllIIl1I(l1I1lI1IIIl1l,(lI1lII11IlI1 and llllI1ll1l1l) or lI1I1II1I1llI,{Rotation=(lIII1IlI1I1 and 180) or 0}) end;


function l11111lIl._refresh() 
lIIl1lII1.Text=ll11III11l();
for llI1Il11I,l1IIIlI1I1lI1 in pairs(lI1l1l111I1I) do 
local lll1l1ll1l1;
if l11111lIl.Multi then 
lll1l1ll1l1=l11111lIl.Value[llI1Il11I] == true else 

lll1l1ll1l1=l11111lIl.Value == llI1Il11I end;

l1IIIlI1I1lI1.BackgroundTransparency=(lll1l1ll1l1 and 0) or 1;
l1IIIlI1I1lI1.TextColor3=(lll1l1ll1l1 and lll111l1.Theme.OnAccent) or lll111l1.Theme.Text;
l1IIIlI1I1lI1.Text=((l11111lIl.Multi and ((lll1l1ll1l1 and llIlll11("\202\110\151\197\143",233)) or llIlll11("\169\222\100\158",56))) or llIlll11("",224)) .. tostring(llI1Il11I) end end;



local function llI1llllI() 
for lIllI1l1l,lIIll1lIl1 in pairs(lI1l1l111I1I) do 
lIIll1lIl1.Parent:Destroy() end;

lI1l1l111I1I={};
for lI11lI11lll1I,l111llIlI111 in ipairs(l11111lIl.Options) do 
local lIIl1l1ll1lll=lIIlIIl1III1l(llIlll11("\206\16\226\88\108",138),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI11lI11lll1I,Parent=lllIl11Il1III});
l111IIIl1I(lIIl1l1ll1lll,llIlll11("\227\243\222\140\148\40\115\158\127\131\166\245\12\245\25\238",14),llIlll11("\65\32\214\74\161",99));
lIIll1IIII1I1(lIIl1l1ll1lll,8);
local lllIlIIl1=lIIlIIl1III1l(llIlll11("\245\50\205\190\82\159\79\249\238\220",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIIl1l1ll1lll});









lIIll1IIII1I1(lllIlIIl1,8);
l11Il1I1I(lllIlIIl1,12,12);
lllll1l1III(lllIlIIl1);
lllIlIIl1.MouseButton1Click:Connect(function() 
if l11111lIl.Multi then 
l11111lIl.Value[l111llIlI111]=(not l11111lIl.Value[l111llIlI111]) or nil;
l11111lIl._refresh();
l1IlII1lIIl(l11111lIl) else 

l11111lIl:Set(l111llIlI111);
lIII1IlI1I1=false;
l11Il1III() end end);


lI1l1l111I1I[l111llIlI111]=lllIlIIl1 end;

l11111lIl._refresh() end;


if llI1l1III1ll then 
llI1l1III1ll:GetPropertyChangedSignal(llIlll11("\89\122\12\202",167)):Connect(function() 
local lllllI11I=string.lower(llI1l1III1ll.Text);
for ll111II11,l1Ill1lI1II1I in pairs(lI1l1l111I1I) do 
l1Ill1lI1II1I.Parent.Visible=(lllllI11I == llIlll11("",31)) or (string.find(string.lower(tostring(ll111II11)),lllllI11I,1,true) ~= nil) end;

task.defer(l11Il1III,true) end) end;



function l11111lIl:Get() 
if self.Multi then 
local llII1l1l1={};
for lI1l1ll11l11,llIl11lIII in ipairs(self.Options) do 
if self.Value[llIl11lIII] then 
table.insert(llII1l1l1,llIl11lIII) end end;


return llII1l1l1 end;

return self.Value end;

function l11111lIl:Set(llIlIll1IIIll,ll11II11IIll1) 
if self.Multi then 
self.Value={};
for l111I1II1lII,l1111lll in ipairs(((type(llIlIll1IIIll) == llIlll11("\228\14\247\15\4",180)) and llIlIll1IIIll) or {}) do 
self.Value[l1111lll]=true end else 


self.Value=llIlIll1IIIll end;

self._refresh();
if not ll11II11IIll1 then 
l1IlII1lIIl(self) end end;


function l11111lIl:Refresh(llI1I111,l1ll11III) 
self.Options=llI1I111 or {};
if not l1ll11III then 
self.Value=(self.Multi and {}) or nil end;

llI1llllI();
l11Il1III(true) end;


l1llI1I1ll.MouseButton1Click:Connect(function() 
lIII1IlI1I1=not lIII1IlI1I1;
l11Il1III() end);


llI1llllI();
l1IlllI1IIl1(l11111lIl);
return l11111lIl end;


function l11I1111l1l11:Input(l1IIl11IIllI) 
local ll1IlI11l1=self:_row(l1IIl11IIllI.Name,l1IIl11IIllI.Description,50);
ll1IlI11l1.Type,ll1IlI11l1.Flag,ll1IlI11l1.Callback=llIlll11("\14\167\181\131\173",92),l1IIl11IIllI.Flag,l1IIl11IIllI.Callback;
ll1IlI11l1.Value=l1IIl11IIllI.Default or llIlll11("",23);
ll1lIl11l1I1I(ll1IlI11l1,190);
local lIIl11lIll=lIIlIIl1III1l(llIlll11("\69\22\31\218\170\104\245",176),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1IlI11l1.Value),PlaceholderText=l1IIl11IIllI.Placeholder or llIlll11("\181\110\5\111\240\66\158\63\36",182),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1IlI11l1._frame});












l111IIIl1I(lIIl11lIll,llIlll11("\58\163\87\190\24\1\11\62\91\69\215\77\181\44\195\160",185),llIlll11("\89\129\102\134\149",52));
l111IIIl1I(lIIl11lIll,llIlll11("\252\23\252\17\108\76\120\84\23\66",105),llIlll11("\143\7\76\183",2));
l111IIIl1I(lIIl11lIll,llIlll11("\39\39\13\48\88\177\3\70\165\46\251\216\159\86\163\47\212",221),llIlll11("\180\251\32\203\27",72));
lIIll1IIII1I1(lIIl11lIll,8);
l111IlII(lIIl11lIll);
l11Il1I1I(lIIl11lIll,10,10);
function ll1IlI11l1:Get() 
return self.Value end;

function ll1IlI11l1:Set(lIIllI1I11l,lIlIIlllI) 
if l1IIl11IIllI.Numeric then 
lIIllI1I11l=tonumber(lIIllI1I11l) or self.Value end;

self.Value=lIIllI1I11l;
lIIl11lIll.Text=tostring(lIIllI1I11l);
if not lIlIIlllI then 
l1IlII1lIIl(self) end end;


lIIl11lIll.FocusLost:Connect(function() 
if lIIl11lIll.Text ~= tostring(ll1IlI11l1.Value) then 
ll1IlI11l1:Set(lIIl11lIll.Text) end end);


l1IlllI1IIl1(ll1IlI11l1);
return ll1IlI11l1 end;


function l11I1111l1l11:Keybind(llI1Il1111Il1) 
if lll111l1.IsTouch then 

local lIIll1II={Name=llI1Il1111Il1.Name or llIlll11("",80),Type=llIlll11("\163\178\192\63\137\216\41",111),Flag=llI1Il1111Il1.Flag,Callback=llI1Il1111Il1.Callback};
lIIll1II.Value=(llI1Il1111Il1.Default and llI1Il1111Il1.Default.Name) or llIlll11("\223\156\137\75",48);
function lIIll1II:Get() 
return self.Value end;

function lIIll1II:Set(l11lIII1ll1) 
self.Value=l11lIII1ll1 or llIlll11("\255\188\169\43",16);
if self.Flag then 
lll111l1.Flags[self.Flag]=self.Value end end;


lIIll1II._refresh=function()  end;
l1IlllI1IIl1(lIIll1II);
return lIIll1II end;

local ll11lI1II=self:_row(llI1Il1111Il1.Name,llI1Il1111Il1.Description,50);
ll11lI1II.Type,ll11lI1II.Flag,ll11lI1II.Callback=llIlll11("\10\210\236\136\89\164\63",22),llI1Il1111Il1.Flag,llI1Il1111Il1.Callback;
ll11lI1II.Value=(llI1Il1111Il1.Default and llI1Il1111Il1.Default.Name) or llIlll11("\110\176\43\214",4);
ll1lIl11l1I1I(ll11lI1II,120);
local lIIIlll11l=l1I11lIII(ll11lI1II._frame,ll11lI1II.Value);
lIIIlll11l.Position=UDim2.new(1,- 12,0.5,0);
local lIIllI11I=false;
function ll11lI1II._refresh() 
lIIIlll11l.Text=(lIIllI11I and llIlll11("\88\69\60\14\179\182\12\183\6\26\109\240\62\223",143)) or ll11lI1II.Value end;

function ll11lI1II:Get() 
return self.Value end;


function ll11lI1II:Set(l11l1IlIII1lI) 
self.Value=l11l1IlIII1lI or llIlll11("\195\240\154\91",39);
self._refresh();
if self.Flag then 
lll111l1.Flags[self.Flag]=self.Value;
lll111l1.Window:_queueSave() end;

lIlllI1II1(llI1Il1111Il1.Changed,self.Value) end;

lIIIlll11l.MouseButton1Click:Connect(function() 
lIIllI11I=true;
ll11lI1II._refresh();
l1lI111l(function(lII1Illl1l) 
lIIllI11I=false;
ll11lI1II:Set(lII1Illl1l) end) end);


if lll111l1.IsMobile then 
ll11lI1II._frame.Visible=false;
if ll11lI1II._entry then 
ll11lI1II._entry.Hidden=true end end;


lIlI1llI1l1Il(ll1II11I.InputBegan:Connect(function(lIIIIIlll11,l1l11Ill1I) 
if (l1l11Ill1I or lIIllI11I) or ll1II11I:GetFocusedTextBox() then 
return  end;

if (ll11lI1II.Value ~= llIlll11("\41\20\50\38",205)) and (lIIIIIlll11.KeyCode.Name == ll11lI1II.Value) then 
lIlllI1II1(ll11lI1II.Callback) end end));


l1IlllI1IIl1(ll11lI1II);
return ll11lI1II end;


function l11I1111l1l11:Button(llI1Il1IlIlI1) 
local lIII11III11II=self:_row(llI1Il1IlIlI1.Name,llI1Il1IlIlI1.Description,((lll111l1.ShowDescriptions and llI1Il1IlIlI1.Description) and 58) or 50);
lIII11III11II.Type,lIII11III11II.Callback=llIlll11("\131\214\195\106\55\57",96),llI1Il1IlIlI1.Callback;
local l11l11IlI=llI1Il1IlIlI1.Action or llIlll11("\115\103\83",142);
local lIIllII1=llI1Il1IlIlI1.Danger == true;
local llIllIl1lI11=lIIlIIl1III1l(llIlll11("\100\170\13\247\195\131\72\194\56\151",20),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llIlll11("",148),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIII11III11II._frame});









lIIll1IIII1I1(llIllIl1lI11,10);
l11Il1I1I(llIllIl1lI11,16,16);
lIIlIIl1III1l(llIlll11("\84\190\134\195\10\239\216\66\79\97\73\21\18\179\242\31",86),{MinSize=Vector2.new(76,38),Parent=llIllIl1lI11});
lIIlIIl1III1l(llIlll11("\84\42\59\183\235\99\209\26\16\113\145\106",160),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llIllIl1lI11});







local llllIIlIl=lIIlIIl1III1l(llIlll11("\243\12\29\34\53\122\93\227\188",188),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11l11IlI,Font=Enum.Font.GothamBold,TextSize=12,Parent=llIllIl1lI11});








if lIIllII1 then 
llIllIl1lI11.BackgroundTransparency=1;
llllIIlIl.TextColor3=lIIII1111IIl(255,128,140);
lIIlIIl1III1l(llIlll11("\221\135\118\219\39\216\167\115",227),{Color=lIIII1111IIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIllIl1lI11}) else 

lllll1l1III(llIllIl1lI11);
l111IIIl1I(llllIIlIl,llIlll11("\164\106\205\55\2\89\144\153\101\138",212),llIlll11("\164\60\37\240\122\154\131\214",50)) end;

local lIl111l1ll=lIIlIIl1III1l(llIlll11("\77\171\71\150\62\63\225",217),{Parent=llIllIl1lI11});
llIllIl1lI11.MouseButton1Click:Connect(function() 
llI1I1lll(lIl111l1ll);
lIlllI1II1(lIII11III11II.Callback) end);

lIII11III11II._right=100;
task.defer(function() 
local lllI1Ill1=math.max(llIllIl1lI11.AbsoluteSize.X,76);
ll1lIl11l1I1I(lIII11III11II,(lllI1Ill1 + 20) + ((lIII11III11II._gear and 40) or 0));
if lIII11III11II._gear then 
lIII11III11II._gear.Position=UDim2.new(1,- (lllI1Ill1 + 14),0.5,0) end end);


function lIII11III11II:SetAction(lIl111Il1111) 
llllIIlIl.Text=lIl111Il1111 end;


function lIII11III11II:Panel() 
if not self._panel then 
self._panel=lll111l1.Window:_makePanel(self) end;

return self._panel end;

return lIII11III11II end;


function l11I1111l1l11:ColorPicker(l1lIIIIll1l) 
local ll111I11II1=self:_row(l1lIIIIll1l.Name,l1lIIIIll1l.Description,50);
ll111I11II1.Type,ll111I11II1.Flag,ll111I11II1.Callback=llIlll11("\130\36\229\244\130\106\165\62\140\158\174",21),l1lIIIIll1l.Flag,l1lIIIIll1l.Callback;
ll111I11II1._frame.ClipsDescendants=true;
local lIlI1l11II=ll111I11II1._frame.Size.Y.Offset;
local lll1II1l11lll=l1lIIIIll1l.Default or lll111l1.Theme.Accent;
local lI11Il11I1I,ll11I1I1I,l111IlllI=lll1II1l11lll:ToHSV();
ll1lIl11l1I1I(ll111I11II1,80);

local l1I1lIlll=lIIlIIl1III1l(llIlll11("\126\192\50\136\156",58),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIlI1l11II / 2),BackgroundColor3=lll1II1l11lll,Parent=ll111I11II1._frame});






lIIll1IIII1I1(l1I1lIlll,8);
l111IlII(l1I1lIlll);
local l11111l11II=lIIlIIl1III1l(llIlll11("\117\119\69\19\49\175\232\31\254\9",142),{Size=UDim2.new(1,0,0,lIlI1l11II),BackgroundTransparency=1,Text=llIlll11("",34),Parent=ll111I11II1._frame});
l1I1lll11l1I1(ll111I11II1._frame,l11111l11II);

local lI1IlIlI11Il=lIIlIIl1III1l(llIlll11("\78\144\98\216\236",10),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIlI1l11II),BackgroundTransparency=1,Parent=ll111I11II1._frame});
local l1IIIll1lIlIl=lIIlIIl1III1l(llIlll11("\199\121\168\182\213",85),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI11Il11I1I,1,1),Parent=lI1IlIlI11Il});
lIIll1IIII1I1(l1IIIll1lIlIl,8);
local l1ll1Il1lI=lIIlIIl1III1l(llIlll11("\247\208\236\154\134",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIIll1lIlIl});
lIIll1IIII1I1(l1ll1Il1lI,8);
lIIlIIl1III1l(llIlll11("\84\194\14\41\81\158\101\120\201\207",213),{Transparency=NumberSequence.new(0,1),Parent=l1ll1Il1lI});
local l11lI111=lIIlIIl1III1l(llIlll11("\23\169\88\70\5",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1IIIll1lIlIl});
lIIll1IIII1I1(l11lI111,8);
lIIlIIl1III1l(llIlll11("\226\80\82\52\8\111\102\211\174\75",172),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11lI111});
local l1lllllI11=lIIlIIl1III1l(llIlll11("\157\16\85\174\44",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1IIIll1lIlIl});
lIIll1IIII1I1(l1lllllI11,7);
lIIlIIl1III1l(llIlll11("\34\144\134\114\91\36\36\147",108),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1lllllI11});

local ll1I11lI1l=lIIlIIl1III1l(llIlll11("\222\32\210\104\124",154),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1IlIlI11Il});
lIIll1IIII1I1(ll1I11lI1l,8);
local l1lIIlIlIllI={};
for lIIlI1l11=0,6 do 
table.insert(l1lIIlIlIllI,ColorSequenceKeypoint.new(lIIlI1l11 / 6,Color3.fromHSV(lIIlI1l11 / 6,1,1))) end;

lIIlIIl1III1l(llIlll11("\237\0\180\189\129\171\216\192\134\218",75),{Rotation=90,Color=ColorSequence.new(l1lIIlIlIllI),Parent=ll1I11lI1l});
local l1I1ll1lIl1II=lIIlIIl1III1l(llIlll11("\155\189\37\227\5",119),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI11Il11I1I,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I11lI1l});
lIIll1IIII1I1(l1I1ll1lIl1II,3);

local l1lll1lIIlll1=lIIlIIl1III1l(llIlll11("\31\92\149\99\122",232),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI1IlIlI11Il});
lllI11l1ll(l1lll1lIIlll1,6,true);

local lIl1lllll=false;
local function llIllIII1IlII(lIIl11I1l1l) 
lll1II1l11lll=Color3.fromHSV(lI11Il11I1I,ll11I1I1I,l111IlllI);
l1I1lIlll.BackgroundColor3=lll1II1l11lll;
l1IIIll1lIlIl.BackgroundColor3=Color3.fromHSV(lI11Il11I1I,1,1);
l1lllllI11.Position=UDim2.new(ll11I1I1I,0,1 - l111IlllI,0);
l1I1ll1lIl1II.Position=UDim2.new(0.5,0,lI11Il11I1I,0);
if not lIIl11I1l1l then 
l1IlII1lIIl(ll111I11II1) end end;


function ll111I11II1:Get() 
return {math.floor((lll1II1l11lll.R * 255) + 0.5),math.floor((lll1II1l11lll.G * 255) + 0.5),math.floor((lll1II1l11lll.B * 255) + 0.5)} end;

function ll111I11II1:GetColor() 
return lll1II1l11lll end;

function ll111I11II1:Set(lIlllIl1l,llIlI1I1l11I) 
if type(lIlllIl1l) == llIlll11("\137\142\198\2\229",87) then 
lIlllIl1l=lIIII1111IIl(lIlllIl1l[1] or 255,lIlllIl1l[2] or 255,lIlllIl1l[3] or 255) end;

if typeof(lIlllIl1l) == llIlll11("\27\113\249\112\151\212",51) then 
lI11Il11I1I,ll11I1I1I,l111IlllI=lIlllIl1l:ToHSV();
llIllIII1IlII(llIlI1I1l11I) end end;



for lIl11lI1I1I,lI1I11I1Il in ipairs(lll111l1.Swatches) do 
local l1Il1lII1II1=lIIlIIl1III1l(llIlll11("\44\91\141\11\199\242\136\50\215\39",19),{Size=UDim2.new(0,28,0,28),Text=llIlll11("",77),BackgroundColor3=lI1I11I1Il[2],AutoButtonColor=false,Parent=l1lll1lIIlll1});
lIIll1IIII1I1(l1Il1lII1II1,14);
l1Il1lII1II1.MouseButton1Click:Connect(function() 
ll111I11II1:Set(lI1I11I1Il[2]) end) end;



local l1l1IllllIII,l1I1lIlIII=false,false;
local function l11lll1111Il(lI1Illlllll) 
if l1l1IllllIII then 
ll11I1I1I=math.clamp((lI1Illlllll.Position.X - l1IIIll1lIlIl.AbsolutePosition.X) / l1IIIll1lIlIl.AbsoluteSize.X,0,1);
l111IlllI=1 - math.clamp((lI1Illlllll.Position.Y - l1IIIll1lIlIl.AbsolutePosition.Y) / l1IIIll1lIlIl.AbsoluteSize.Y,0,1);
llIllIII1IlII() elseif l1I1lIlIII then 

lI11Il11I1I=math.clamp((lI1Illlllll.Position.Y - ll1I11lI1l.AbsolutePosition.Y) / ll1I11lI1l.AbsoluteSize.Y,0,0.999);
llIllIII1IlII() end end;


l1IIIll1lIlIl.InputBegan:Connect(function(l1l1lI1I) 
if l111lIlI(l1l1lI1I) then 
l1l1IllllIII=true;
l11lll1111Il(l1l1lI1I) end end);


ll1I11lI1l.InputBegan:Connect(function(l1Il1lI1lllIl) 
if l111lIlI(l1Il1lI1lllIl) then 
l1I1lIlIII=true;
l11lll1111Il(l1Il1lI1lllIl) end end);


lIlI1llI1l1Il(ll1II11I.InputEnded:Connect(function(l1I11ll1I) 
if l111lIlI(l1I11ll1I) then 
l1l1IllllIII,l1I1lIlIII=false,false end end));


lIlI1llI1l1Il(ll1II11I.InputChanged:Connect(function(lIIIIlll) 
if (l1l1IllllIII or l1I1lIlIII) and ll11IIlI11II(lIIIIlll) then 
l11lll1111Il(lIIIIlll) end end));


l11111l11II.MouseButton1Click:Connect(function() 
lIl1lllll=not lIl1lllll;
lllIIl1I(ll111I11II1._frame,lI1I1II1I1llI,{Size=UDim2.new(1,0,0,(lIl1lllll and (lIlI1l11II + 178)) or lIlI1l11II)}) end);


llIllIII1IlII(true);
l1IlllI1IIl1(ll111I11II1);
return ll111I11II1 end;



function l11I1111l1l11:Banner(lIII111IIll) 
lIII111IIll=lIII111IIll or {};
self._count=self._count + 1;
local l1l1llI1=lIIlIIl1III1l(llIlll11("\46\37\88\176\5",239),{Size=UDim2.new(1,0,0,lIII111IIll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l111IIIl1I(l1l1llI1,llIlll11("\117\106\79\120\26\107\195\159\111\239\10\52\92\149\126\46",157),llIlll11("\222\87\70\67\125",140));
lIIll1IIII1I1(l1l1llI1,16);
local lI1lIl1lIIl1=lIIlIIl1III1l(llIlll11("\100\242\10\63\178\101\151\104",229),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1llI1});
l111IIIl1I(lI1lIl1lIIl1,llIlll11("\2\164\101\116\2",149),llIlll11("\57\17\240\64\87\110",122));
local lI1II1lII1Il=lIIlIIl1III1l(llIlll11("\135\69\116\7\213",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1llI1});
local lII111l1llII=lllll1l1III(lI1II1lII1Il,0);
lII111l1llII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lII1IIllI1,lIl1Il1I1llIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lllIlIIlIll=lIIlIIl1III1l(llIlll11("\142\252\4\130\112",163),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIl1Il1I1llIl[2]),Position=UDim2.new(lIl1Il1I1llIl[1],0,0.5,(lII1IIllI1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1llI1});








local llll1I11lI=lllll1l1III(lllIlIIlIll,0);
llll1I11lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIl1Il1I1llIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1l1II1l1=lIIlIIl1III1l(llIlll11("\197\167\149\227\207\107\46\222\77",62),{BackgroundTransparency=1,RichText=true,Text=lIII111IIll.Title or llIlll11("",87),Font=Enum.Font.GothamBlack,TextSize=lIII111IIll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1l1llI1});










l111IIIl1I(l1l1II1l1,llIlll11("\236\44\139\187\163\160\221\202\154\157",75),llIlll11("\117\178\77\62",118));
lIIIIIllIII1({Parent=l1l1llI1,Text=lIII111IIll.Subtitle or llIlll11("",228),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIlll11("\27\231\6\209\106\123\64",137),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1II1111l1l1={_frame=l1l1llI1,_title=l1l1II1l1};
function l1II1111l1l1:SetTitle(l1l111IIl1) 
l1l1II1l1.Text=l1l111IIl1 end;

return l1II1111l1l1 end;



function l11I1111l1l11:_navChips(lI11Il1Il) 
self._count=self._count + 1;
local ll1lII1l11l=lIIlIIl1III1l(llIlll11("\20\56\14\204\161\165\21\84\150\61\235\234\237\47",237),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lllI11l1ll(ll1lII1l11l,8,true);
local l11II11IIIl={};
local l1l1Il1ll1={};
function l1l1Il1ll1:Select(lIlIl1I111l) 
for l1lIII1l1IlI1,lIII1Ill1 in ipairs(l11II11IIIl) do 
local lI1I1lII=l1lIII1l1IlI1 == lIlIl1I111l;
lIII1Ill1.BackgroundColor3=(lI1I1lII and lll111l1.Theme.Accent) or lll111l1.Theme.Surface;
lIII1Ill1.TextColor3=(lI1I1lII and lll111l1.Theme.OnAccent) or lll111l1.Theme.Text end end;


for llIl1II1,lIIIlII1llI in ipairs(lI11Il1Il) do 
local lI11lIII1=lIIlIIl1III1l(llIlll11("\228\42\141\119\67\3\200\66\184\23",148),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIlII1llI.Name or lIIIlII1llI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llIl1II1,Parent=ll1lII1l11l});









lIIll1IIII1I1(lI11lIII1,18);
l111IlII(lI11lIII1);
l11Il1I1I(lI11lIII1,18,18);
l11II11IIIl[llIl1II1]=lI11lIII1;
local lIll1l1111=lIIlIIl1III1l(llIlll11("\4\146\106\72\1\198\57",133),{Parent=lI11lIII1});
lI11lIII1.MouseButton1Click:Connect(function() 
llI1I1lll(lIll1l1111);
l1l1Il1ll1:Select(llIl1II1);
lIlllI1II1(lIIIlII1llI.Callback or lIIIlII1llI[2]) end) end;


l1l1Il1ll1:Select(1);
l1l1Il1ll1._frame=ll1lII1l11l;
return l1l1Il1ll1 end;


function l11I1111l1l11:Label(l1l1I11IlIl) 
local l1IlIllIl1I1=self:_row(llIlll11("",88),nil,30);
l1IlIllIl1I1._frame.BackgroundTransparency=1;
local l11l1l1111l=l1IlIllIl1I1._frame:FindFirstChildOfClass(llIlll11("\157\91\183\113\253\236\223\254",9));
if l11l1l1111l then 
l11l1l1111l.Enabled=false end;

if lll111l1.Window and lll111l1.Window._phone then 

for l111lIlIl111l,l1lI11lI1 in ipairs(l1IlIllIl1I1._frame:GetChildren()) do 
if l1lI11lI1:IsA(llIlll11("\141\0\101\158\28",18)) then 
l1lI11lI1.BackgroundTransparency=1 end end;


l1IlIllIl1I1._title.Position=UDim2.new(0,14,0,0) end;

l1IlIllIl1I1._title.Text=l1l1I11IlIl or llIlll11("",247);
l1IlIllIl1I1._title.Font=Enum.Font.Gotham;
l1IlIllIl1I1._title.TextSize=12;
l1IlIllIl1I1._title.TextColor3=lll111l1.Theme.SubText;
table.insert(lll111l1._themed,{l1IlIllIl1I1._title,llIlll11("\185\154\236\42\211\30\183\184\138\20",71),llIlll11("\50\118\117\234\157\79\201",192)});
function l1IlIllIl1I1:Set(ll11l11ll1Il) 
self._title.Text=ll11l11ll1Il end;

return l1IlIllIl1I1 end;


function l11I1111l1l11:Paragraph(lI1l1IlI1II,ll1lIll1I) 
self._count=self._count + 1;
local l1ll1IIl11I1=lIIlIIl1III1l(llIlll11("\55\97\102\227\173",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l111IIIl1I(l1ll1IIl11I1,llIlll11("\159\174\39\229\7\243\100\114\70\115\58\114\204\153\127\132",119),llIlll11("\24\201\214\191\84",6));
lIIll1IIII1I1(l1ll1IIl11I1,12);
l111IlII(l1ll1IIl11I1,llIlll11("\203\38\193\106\114\95",154));
l11Il1I1I(l1ll1IIl11I1,14,14,11,12);
lllI11l1ll(l1ll1IIl11I1,4);
local ll1l111l1=lIIIIIllIII1({Parent=l1ll1IIl11I1,Text=lI1l1IlI1II or llIlll11("",246),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llllIlIl1=lIIIIIllIII1({Parent=l1ll1IIl11I1,Text=ll1lIll1I or llIlll11("",253),Font=Enum.Font.Gotham,TextSize=12,Color=llIlll11("\59\204\97\75\85\103\117",155),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llllIlIl1.Visible=llllIlIl1.Text ~= llIlll11("",41);
local llIllI1l1ll1={Name=lI1l1IlI1II,_frame=l1ll1IIl11I1};
function llIllI1l1ll1:Set(lI1ll1llIIlI1,llI111IlI) 
ll1l111l1.Text=lI1ll1llIIlI1 or ll1l111l1.Text;
llllIlIl1.Text=llI111IlI or llllIlIl1.Text;
llllIlIl1.Visible=llllIlIl1.Text ~= llIlll11("",217) end;

return llIllI1l1ll1 end;



function l11I1111l1l11:Custom(ll1l1IlI) 
self._count=self._count + 1;
return lIIlIIl1III1l(llIlll11("\254\59\146\162\133",75),{Size=UDim2.new(1,0,0,ll1l1IlI or 0),AutomaticSize=(ll1l1IlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lll111l1.Create=lIIlIIl1III1l;

if lll111l1.ShowDescriptions == nil then 
lll111l1.ShowDescriptions=false end;

lll111l1.Corner=lIIll1IIII1I1;
lll111l1.Stroke=l111IlII;
lll111l1.Label=lIIIIIllIII1;
lll111l1.List=lllI11l1ll;
lll111l1.Pad=l11Il1I1I;
lll111l1.Tween=lllIIl1I;
lll111l1.Hover=l1I1lll11l1I1;
lll111l1.Press=llI1I1lll;
lll111l1.Holdable=lllIl1ll1ll1l;
lll111l1.Draggable=lI111I1Il1l1;





local l1Il1l11l=300;

function lII1IIIIll:_panelLayer() 
if not self._panelShade then 

local lllll11l=lIIlIIl1III1l(llIlll11("\63\183\156\103\219\10\25\86\135\108",178),{Name=llIlll11("\247\218\242\230\129\186\52\123\245\126",13),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIlll11("",225),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllll11l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllll11l end;

return self._panelShade end;


function lII1IIIIll:_makePanel(llI1II1Ill1I) 
local l1llII11II=self;
self:_panelLayer();
local l1lIIIII11I1=Color3.new(1,1,1);
local ll1llI1l111I=lIIlIIl1III1l(llIlll11("\40\179\138\101\248\12\42\80\135\119\147",178),{Name=llIlll11("\193\146\137\75\4",48),Size=UDim2.new(0,l1Il1l11l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l111IIIl1I(ll1llI1l111I,llIlll11("\163\226\244\85\31\197\82\174\167\218\199\17\227\94\127\29",64),llIlll11("\195\130\148\53\127\229\114\142\135\250",32));
lIIll1IIII1I1(ll1llI1l111I,16);
l111IlII(ll1llI1l111I);
local lIlIIlllIl=lIIlIIl1III1l(llIlll11("\13\87\198\124\132\139\249",51),{Parent=ll1llI1l111I});


local l1lI1II1II=lIIlIIl1III1l(llIlll11("\174\75\226\242\213",27),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1llI1l111I});
l111IIIl1I(lIIlIIl1III1l(llIlll11("\135\69\116\7\213",150),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1lI1II1II}),llIlll11("\250\83\176\14\30\40\42\90\69\246\103\188\53\208\223\209",186),llIlll11("\178\99\7\101\187\79",182));
local lI111Illl1=lIIlIIl1III1l(llIlll11("\158\96\146\40\60",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIII11I1,BorderSizePixel=0,Parent=l1lI1II1II});
local llIlIIl11=lllll1l1III(lI111Illl1,90);
llIlIIl11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIIIIIllIII1({Parent=l1lI1II1II,Text=llI1II1Ill1I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1lIllIIIl=lIIlIIl1III1l(llIlll11("\92\183\92\177\13\54\0\47\170\191",201),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llIlll11("",249),AutoButtonColor=false,Parent=l1lI1II1II});







l111IIIl1I(l1lIllIIIl,llIlll11("\41\179\135\120\254\13\2\87\134\102\160\58\197\229\199\236",178),llIlll11("\222\149\129",48));
lIIll1IIII1I1(l1lIllIIIl,12);
local ll11lIlI1lI=lIIlIIl1III1l(llIlll11("\63\124\181\67\154",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIII11I1,BackgroundTransparency=1,Parent=l1lIllIIIl});
lIIll1IIII1I1(ll11lIlI1lI,12);
lllll1l1III(ll11lIlI1lI);
local llIllllII=lIIlIIl1III1l(llIlll11("\238\229\152\240\69",47),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1lIIIII11I1,ZIndex=2,Parent=l1lIllIIIl});
lIIll1IIII1I1(llIllllII,10);
l1lIllIIIl.Visible=llI1II1Ill1I.Type == llIlll11("\21\164\110\124\28\223",149);
local function l1llI11l(lI1l1lIlIIlI) 
if llI1II1Ill1I.Type ~= llIlll11("\195\132\171\148\241\220",61) then 
return  end;

local lllll1lI11I11=(lI1l1lIlIIlI and llllI1ll1l1l) or l1IIIl1III;
lllIIl1I(ll11lIlI1lI,lllll1lI11I11,{BackgroundTransparency=(llI1II1Ill1I.Value and 0) or 1});
lllIIl1I(llIllllII,(lI1l1lIlIIlI and llllI1ll1l1l) or lI1II1Il1lll,{Position=(llI1II1Ill1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llI1II1Ill1I._panelSync=l1llI11l;
l1lIllIIIl.MouseButton1Click:Connect(function() 
llI1II1Ill1I:Set(not llI1II1Ill1I.Value) end);

local l11lI1IlIIl=lIIlIIl1III1l(llIlll11("\33\239\2\178\76\72\64\43\15\173\250",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll1IIlI111.x,Parent=l1lI1II1II});







l111IIIl1I(l11lI1IlIIl,llIlll11("\192\147\37\217\42\178\162\130\190\193\148",56),llIlll11("\155\103\134\81\234\251\192",9));
l11lI1IlIIl.MouseButton1Click:Connect(function() 
l1llII11II:ClosePanel() end);



local l1IlIll1lIIII=lIIlIIl1III1l(llIlll11("\8\129\198\44\165\99\116\28\223\116\161\4\20\63",130),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1llI1l111I});









l111IIIl1I(l1IlIll1lIIII,llIlll11("\162\100\119\21\172\86\137\28\3\43\32\86\68\15\111\180\45\216\231\217",166),llIlll11("\199\168\67",227));
local llI1I1III=lllI11l1ll(l1IlIll1lIIII,6);
l11Il1I1I(l1IlIll1lIIII,10,12,10,10);


local l1III1lII1I=lIIlIIl1III1l(llIlll11("\94\144\117\152\58",217),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1llI1l111I});
l111IIIl1I(lIIlIIl1III1l(llIlll11("\255\188\117\131\90",8),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1III1lII1I}),llIlll11("\149\24\22\13\46\89\64\227\78\187\6\220\253\137\94\245",204),llIlll11("\14\59\182\97\139\100",247));
local function lIIIIIlIII1(ll11lIl1lIIl,lllI11llI,ll1lIIIl) 
local lll11IlI=lIIlIIl1III1l(llIlll11("\77\11\204\58\157\20\9\42\46\77",168),{Size=UDim2.new(0.5,ll1lIIIl,0,34),Position=UDim2.new(lllI11llI,((lllI11llI == 0) and 10) or 4,0,8),Text=llIlll11("",98),AutoButtonColor=false,Parent=l1III1lII1I});






l111IIIl1I(lll11IlI,llIlll11("\10\111\134\4\242\133\227\35\198\29\128\176\156\176\51\102",35),llIlll11("\62\10\102\184\113\146\62",199));
lIIll1IIII1I1(lll11IlI,10);
l111IlII(lll11IlI);
lIIIIIllIII1({Parent=lll11IlI,Text=ll11lIl1lIIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IllIIl1=lIIlIIl1III1l(llIlll11("\109\75\167\118\222\223\193",249),{Parent=lll11IlI});
lll11IlI.MouseButton1Click:Connect(function() 
llI1I1lll(l1IllIIl1) end);

return lll11IlI end;

local lIIIIlI11III=lIIIIIlIII1(llIlll11("\170\219\6\154\113",147),0,- 14);
local l1IIl1Ill1=lIIIIIlIII1(llIlll11("\217\151\42\158\59\158\237\166\190\222\194",56),0.5,- 14);
if llI1II1Ill1I.Type ~= llIlll11("\148\80\194\52\221\163",228) then 
l1IIl1Ill1.Visible=false;
lIIIIlI11III.Size=UDim2.new(1,- 20,0,34) end;


local llllII11l1=setmetatable({Window=self,Name=llI1II1Ill1I.Name,Hint=llIlll11("",183),_sections={},_page=l1IlIll1lIIII,PanelOf=llI1II1Ill1I,Owner=(llI1II1Ill1I._tab and (llI1II1Ill1I._tab.Owner or llI1II1Ill1I._tab)) or nil},lllII1llIl);








local lIlI1IlIl1=llllII11l1:Section(llIlll11("",57));

local llIII11I1II={};
local lII1Illl1=setmetatable({},{__index=function(lIlllI11I,l11llIIII111) 

local lIl11II1=lIlI1IlIl1[l11llIIII111];
if type(lIl11II1) ~= llIlll11("\151\114\107\25\180\83\164\19",166) then 
return lIl11II1 end;

return function(ll1Il1I1I111,lI11IlII11,...) 
local llIlIlIl=lIl11II1(lIlI1IlIl1,lI11IlII11,...);
if ((type(lI11IlII11) == llIlll11("\243\104\103\90\124",156)) and (type(llIlIlIl) == llIlll11("\236\51\209\105\124",154))) and llIlIlIl.Flag then 
table.insert(llIII11I1II,{el=llIlIlIl,default=lI11IlII11.Default}) end;

return llIlIlIl end end});



lIIIIlI11III.MouseButton1Click:Connect(function() 
for lII1l1I1lllI1,lI1II1I1l11I in ipairs(llIII11I1II) do 
local l111I1I111lI,l1IIllIl1l=lI1II1I1l11I.el,lI1II1I1l11I.default;
if l1IIllIl1l == nil then 
if l111I1I111lI.Type == llIlll11("\123\158\109\129\202\209",233) then 
l1IIllIl1l=l111I1I111lI.Min elseif l111I1I111lI.Type == llIlll11("\14\42\163\99\133\111\255\226\204",247) then 

l1IIllIl1l=l111I1I111lI.Options and l111I1I111lI.Options[1] elseif l111I1I111lI.Type == llIlll11("\156\225\2\136\121\18",163) then 

l1IIllIl1l=false end end;


if (l1IIllIl1l ~= nil) and l111I1I111lI.Set then 
pcall(l111I1I111lI.Set,l111I1I111lI,l1IIllIl1l) end end end);



l1IIl1Ill1.MouseButton1Click:Connect(function() 
local lI11IlIllI11=lll111l1.OnToggleHold;
if lI11IlIllI11 then 
lI11IlIllI11(llI1II1Ill1I) end end);




local llIl11lI11ll=lIIlIIl1III1l(llIlll11("\174\150\189\164\200\235\105\46\37\180\87",77),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llI1II1Ill1I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llIlll11("",35),ZIndex=3,Parent=llI1II1Ill1I._frame});








local l1Il1I1ll=lIIlIIl1III1l(llIlll11("\97\148\34\56\21\19\160\183\29\82",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1IIlI111.settings,ZIndex=3,Parent=llIl11lI11ll});








l111IIIl1I(l1Il1I1ll,llIlll11("\194\95\37\212\92\156\162\46\231\16\176",82),llIlll11("\50\118\117\234\157\79\201",192));
llI1II1Ill1I._gear=llIl11lI11ll;
local lIIl1I111I11I=lIIlIIl1III1l(llIlll11("\28\119\87\157\110\221\232",248),{Parent=llIl11lI11ll});
llIl11lI11ll.MouseButton1Click:Connect(function() 
llI1I1lll(lIIl1I111I11I);
if l1llII11II._openPanel == llI1II1Ill1I then 
l1llII11II:ClosePanel() else 

l1llII11II:OpenPanel(llI1II1Ill1I) end end);


ll1lIl11l1I1I(llI1II1Ill1I,(llI1II1Ill1I._right or 70) + 42);

llI1II1Ill1I._panelFrame,llI1II1Ill1I._panelScale,llI1II1Ill1I._panelBody,llI1II1Ill1I._panelList=ll1llI1l111I,lIlIIlllIl,l1IlIll1lIIII,llI1I1III;
lI111I1Il1l1(l1lI1II1II,ll1llI1l111I,function(ll11IIIlII1I) 
if ll11IIIlII1I then 
l1llII11II:_keepPanelOnScreen(ll1llI1l111I);
local lI11lI11I=ll1llI1l111I.Position;
l1llII11II.Settings.panelPos={lI11lI11I.X.Offset,lI11lI11I.Y.Offset};
l1llII11II:_queueSave() end end);


l1llI11l(true);
return lII1Illl1 end;


function lII1IIIIll:_keepPanelOnScreen(llIIlI1l) 
local l1lIl11Il1=self._panelShade.AbsoluteSize;
local llIIl11l1III=llIIlI1l.AbsoluteSize;
local ll1lIIl111I=llIIlI1l.Position;
llIIlI1l.Position=UDim2.fromOffset(math.clamp(ll1lIIl111I.X.Offset,6,math.max(6,(l1lIl11Il1.X - llIIl11l1III.X) - 6)),math.clamp(ll1lIIl111I.Y.Offset,6,math.max(6,(l1lIl11Il1.Y - llIIl11l1III.Y) - 6))) end;





function lII1IIIIll:OpenPanel(lll111lIlI) 
if not lll111lIlI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lll111lIlI) then 
self:ClosePanel(true) end;

local l11IllI1I1l1=self:_panelLayer();
local lIIlII1l1I=lll111lIlI._panelFrame;
local ll1111IIIll1=l11IllI1I1l1.AbsoluteSize;

local lIlllIIIlIl=lll111lIlI._panelList.AbsoluteContentSize.Y + 20;
local lII1IllIl=math.clamp(lIlllIIIlIl,70,math.max(120,(ll1111IIIll1.Y * 0.8) - 100)) + 100;
local lIIlIIl1I11=math.min(l1Il1l11l,ll1111IIIll1.X - 24);
lIIlII1l1I.Size=UDim2.fromOffset(lIIlIIl1I11,lII1IllIl);
local lIlllI111ll=self.Settings.panelPos;
if ((type(lIlllI111ll) == llIlll11("\131\170\142\191\216",93)) and tonumber(lIlllI111ll[1])) and tonumber(lIlllI111ll[2]) then 
lIIlII1l1I.Position=UDim2.fromOffset(lIlllI111ll[1],lIlllI111ll[2]) else 


local lI1llI1llII1=self.Main.AbsolutePosition - l11IllI1I1l1.AbsolutePosition;
local ll1l111l=self.Main.AbsoluteSize;
local lll11II1I=(lI1llI1llII1.X + ll1l111l.X) + 10;
if (lll11II1I + lIIlIIl1I11) > (ll1111IIIll1.X - 6) then 
lll11II1I=((lI1llI1llII1.X + ll1l111l.X) - lIIlIIl1I11) - 14 end;

lIIlII1l1I.Position=UDim2.fromOffset(lll11II1I,lI1llI1llII1.Y + 60) end;

self:_keepPanelOnScreen(lIIlII1l1I);
lll111lIlI._panelSync(true);
l11IllI1I1l1.Visible=true;
lIIlII1l1I.Visible=true;
lIIlII1l1I.GroupTransparency=1;
lll111lIlI._panelScale.Scale=0.92;
lllIIl1I(lIIlII1l1I,lI1I1II1I1llI,{GroupTransparency=0});
lllIIl1I(lll111lIlI._panelScale,lI1II1Il1lll,{Scale=1});
self._openPanel=lll111lIlI end;


function lII1IIIIll:ClosePanel(l11IlII1lII1I) 
local llllI111II11l=self._openPanel;
if not llllI111II11l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI1I1lllI=llllI111II11l._panelFrame;
if l11IlII1lII1I then 
lI1I1lllI.Visible=false;
return  end;

lllIIl1I(lI1I1lllI,l1IIIl1III,{GroupTransparency=1});
lllIIl1I(llllI111II11l._panelScale,l1IIIl1III,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llllI111II11l then 
lI1I1lllI.Visible=false end end) end;








function lII1IIIIll:_configPath(llIIlIIl1l1l1) 
return self.ConfigFolder .. (llIlll11("\231",9) .. (llIIlIIl1l1l1 .. llIlll11("\91\11\167\141\119",177))) end;


function lII1IIIIll:SaveConfig(l111I1111) 
local lII1IlI11Il={theme=lll111l1.ThemeName,accent=(lll111l1._accentOverride and {lll111l1._accentOverride.R,lll111l1._accentOverride.G,lll111l1._accentOverride.B}) or nil,accent2=(lll111l1._accent2Override and {lll111l1._accent2Override.R,lll111l1._accent2Override.G,lll111l1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIIlll11l,l11lllllI in pairs(lll111l1._pendingFlags or {}) do 
lII1IlI11Il.flags[lIIlll11l]=l11lllllI end;

for ll1l1l1Il1l,lI1IIIIlIlI1 in pairs(lll111l1.Options) do 
lII1IlI11Il.flags[ll1l1l1Il1l]=lI1IIIIlIlI1:Get();
if (lI1IIIIlIlI1.Type == llIlll11("\233\192\131\73\172\68",23)) and lI1IIIIlIlI1.Key then 
lII1IlI11Il.keys[ll1l1l1Il1l]=lI1IIIIlIlI1.Key end end;


return lll111l1:WriteJSON(self:_configPath(l111I1111 or llIlll11("\26\183\224\12\154\14\11\119",162)),lII1IlI11Il) end;


function lII1IIIIll:LoadConfig(lIlIIlll1Il) 
local lI1ll1II1l1=lll111l1:ReadJSON(self:_configPath(lIlIIlll1Il or llIlll11("\202\103\208\60\170\94\91\7",114)));
if type(lI1ll1II1l1) ~= llIlll11("\57\62\86\146\149",231) then 
return false end;

self._loading=true;
if lI1ll1II1l1.theme and lll111l1.Themes[lI1ll1II1l1.theme] then 
lll111l1.ThemeName=lI1ll1II1l1.theme end;

if type(lI1ll1II1l1.accent) == llIlll11("\77\47\246\2\218",136) then 
lll111l1._accentOverride=Color3.new(lI1ll1II1l1.accent[1],lI1ll1II1l1.accent[2],lI1ll1II1l1.accent[3]) else 

lll111l1._accentOverride=nil end;

if type(lI1ll1II1l1.accent2) == llIlll11("\21\138\11\23\117",181) then 
lll111l1._accent2Override=Color3.new(lI1ll1II1l1.accent2[1],lI1ll1II1l1.accent2[2],lI1ll1II1l1.accent2[3]) else 

lll111l1._accent2Override=nil end;

llIlI11I(true);
if type(lI1ll1II1l1.settings) == llIlll11("\17\16\166\254\12",161) then 
for lIlIlll1II1,lI111Il11l in pairs(lI1ll1II1l1.settings) do 
self.Settings[lIlIlll1II1]=lI111Il11l end;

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



lll111l1._pendingFlags={};
for l111I1I1l1l1,l111l11Il1lII in pairs(lI1ll1II1l1.flags or {}) do 
local ll1l11IlII=lll111l1.Options[l111I1I1l1l1];
if ll1l11IlII then 
pcall(ll1l11IlII.Set,ll1l11IlII,l111l11Il1lII) else 

lll111l1._pendingFlags[l111I1I1l1l1]=l111l11Il1lII end end;


for l1IIl1lI,llI1IIIIll1 in pairs(lI1ll1II1l1.keys or {}) do 
local l1IllIlII1=lll111l1.Options[l1IIl1lI];
if l1IllIlII1 and l1IllIlII1.SetKey then 
l1IllIlII1:SetKey(llI1IIIIll1) end end;


self._loading=false;
lII11ll11();
return true end;


function lII1IIIIll:ListConfigs() 
local lll11ll1l={};
if type(listfiles) ~= llIlll11("\94\119\154\118\203\218\203\229",249) then 
return lll11ll1l end;

local lI1Ill1Il11,l1lllI111Il=pcall(listfiles,self.ConfigFolder);
if (not lI1Ill1Il11) or (type(l1lllI111Il) ~= llIlll11("\252\3\225\89\108",138)) then 
return lll11ll1l end;

for l11lIlIII11l,l111lIl11 in ipairs(l1lllI111Il) do 
local lll1ll1IIIlIl=string.match(l111lIl11,llIlll11("\137\12\235\229\76\183\16\164\164\156\247\244\252\84\88",246));
if lll1ll1IIIlIl and (lll1ll1IIIlIl ~= llIlll11("\124\122\112\161\83\160\61\34",183)) then 
table.insert(lll11ll1l,lll1ll1IIIlIl) end end;


table.sort(lll11ll1l);
return lll11ll1l end;


function lII1IIIIll:DeleteConfig(l11llI1ll1I) 
if type(delfile) == llIlll11("\127\27\218\45\171\8\18\48",168) then 
pcall(delfile,self:_configPath(l11llI1ll1I)) end end;



function lII1IIIIll:_queueSave() 
if ((not lIllI1lll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llI1l1lIIIl1=self._saveToken;
task.delay(1,function() 
if (llI1l1lIIIl1 == self._saveToken) and (lll111l1.Window == self) then 
self._savePending=false;
self:SaveConfig(llIlll11("\217\71\167\10\10\59\51\74",186)) end end) end;








function lll111l1:OnUnload(llIIlll11I1l1) 
table.insert(lll111l1._unloadCallbacks,llIIlll11I1l1) end;


function lll111l1:Unload() 

local lII1llIll=lll111l1.Window;
if lII1llIll and lII1llIll._savePending then 
lII1llIll._savePending=false;
pcall(lII1llIll.SaveConfig,lII1llIll,llIlll11("\9\91\177\32\198\246\154\83",3)) end;

for lIlIIlI1Il11,lIll1IIl1I in ipairs(lll111l1._unloadCallbacks) do 
pcall(lIll1IIl1I) end;

for lIll11II1,lIlIl11II1l in ipairs(lll111l1._connections) do 
pcall(function() 
lIlIl11II1l:Disconnect() end) end;


local lIIlIIIIIIIlI=lll111l1.Window;
if lIIlIIIIIIIlI then 
lIIlIIIIIIIlI.Settings.blur=false;
lll111l1.Window=nil;
pcall(function() 
lIIlIIIIIIIlI:_applyBlur() end);

if lIIlIIIIIIIlI._blur then 
lIIlIIIIIIIlI._blur:Destroy() end;

if lIIlIIIIIIIlI._dimGui then 
lIIlIIIIIIIlI._dimGui:Destroy() end;

if lIIlIIIIIIIlI._flashLight then 
lIIlIIIIIIIlI._flashLight:Destroy() end;

if lIIlIIIIIIIlI.Gui then 
lIIlIIIIIIIlI.Gui:Destroy() end end;


lll111l1._unloadCallbacks={};
lll111l1._connections={};
lll111l1._themed={};
lll111l1._gradients={};
lll111l1.Options={};
lll111l1.Flags={};
local lllI1II1=(getgenv and getgenv()) or _G;
lllI1II1.Nocturne_Unload=nil end;



do 
local function lIII1111(lII1lI1I1llll) 
if type(lII1lI1I1llll) ~= llIlll11("\98\54\31\126\109\237",190) then 
return lII1lI1I1llll end;

local l1lll1Il1Il=string.match(lII1lI1I1llll,llIlll11("\102\86\155\18\236\231\126\49\88",83));
if l1lll1Il1Il then 
return (((# l1lll1Il1Il) <= 22) and l1lll1Il1Il) or nil end;

local lIII1lI1lII=(string.match(lII1lI1I1llll,llIlll11("\182\134\107\226\28\50\66\147\59",131)) or string.match(lII1lI1I1llll,llIlll11("\54\170\77\248\0\47\27\123",106))) or lII1lI1I1llll;
if (# lIII1lI1lII) <= 36 then 
return lIII1lI1lII end;

return nil end;

for ll1l1ll1IlI1l,l1llI1lII in ipairs({llIlll11("\89\112\19\217\92\180",167),llIlll11("\212\247\213\135\232\251",45),llIlll11("\235\87\180\8\28\52\49\74\79",186),llIlll11("\239\96\203\35\189\80\90\12",114),llIlll11("\73\145\21\230\133",36),llIlll11("\227\94\93\79\63\244",117),llIlll11("\131\80\201\60\195\150\101\133\108\236\247",228)}) do 
local l1lIlllIIIll=l11I1111l1l11[l1llI1lII];
l11I1111l1l11[l1llI1lII]=function(ll1IlIII,l11IlIIIl11I,...) 
if (((type(l11IlIIIl11I) == llIlll11("\99\10\46\31\120",189)) and l11IlIIIl11I.Description) and lll111l1.Window) and lll111l1.Window._phone then 
l11IlIIIl11I.Description=lIII1111(l11IlIIIl11I.Description) end;

return l1lIlllIIIll(ll1IlIII,l11IlIIIl11I,...) end end;


local lll111l1ll1=l11I1111l1l11.Paragraph;
l11I1111l1l11.Paragraph=function(lIll1II1l1,l1lIllIl1l,l11llllllIlI) 
if (lll111l1.Window and lll111l1.Window._phone) and (type(l11llllllIlI) == llIlll11("\52\47\14\202\163\174",237)) then 
l11llllllIlI=string.match(l11llllllIlI,llIlll11("\57\83\114\110\8\7\181\255\162",205)) or l11llllllIlI;
if (# l11llllllIlI) > 90 then 
l11llllllIlI=string.sub(l11llllllIlI,1,87) .. llIlll11("\63\93\73",176) end end;


return lll111l1ll1(lIll1II1l1,l1lIllIl1l,l11llllllIlI) end end;



return lll111l1 end)(...)
