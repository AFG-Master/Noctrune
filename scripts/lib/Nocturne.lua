-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lll1l1l1ll={};local l1Il1Il1lI={172,40,12,223,94,77,65,72,54,97,56,226,123,194,44,18};local function lIlllIlI(ll1I1I1lIl,llllI111) local lIlllIIl1=ll1I1I1lIl..llllI111;local l111lIIl=lll1l1l1ll[lIlllIIl1];if l111lIIl then return l111lIIl end;l111lIIl={};for lI1llIl11lI=1,#ll1I1I1lIl do local lI1Ill111I11l=string.byte(ll1I1I1lIl,lI1llIl11lI);l111lIIl[lI1llIl11lI]=string.char(bit32.bxor(bit32.bxor(lI1Ill111I11l,l1Il1Il1lI[((lI1llIl11lI-1+llllI111)%16)+1]),((lI1llIl11lI-1)*7+llllI111)%256)) end;l111lIIl=table.concat(l111lIIl);lll1l1l1ll[lIlllIIl1]=l111lIIl;return l111lIIl end;













local lIlllI11=game:GetService(lIlllIlI("\82\75\241\18\35\252\117",46));
local llI1IlIlIll11=game:GetService(lIlllIlI("\83\114\7\95\52\216\110\199\36\254\67\222",70));
local lllllIlllII=game:GetService(lIlllIlI("\9\172\151\168\27\48\43\28\106\29\107\173\73\224\29\46",240));
local lIllIlIl1=game:GetService(lIlllIlI("\86\58\122\175\108\236\12\61\165\44\7",40));
local llll1l1l1l=game:GetService(lIlllIlI("\159\63\171\171\65\46\50\56\60\77",223));

local ll1IIllI1llIl=lIlllI11.LocalPlayer;



local function llIl1l1l1I11() 
local l1lllI1Il=lllllIlllII.TouchEnabled and (not lllllIlllII.KeyboardEnabled);
pcall(function() 
local lI1ll1l1lIl=lllllIlllII:GetPlatform();
if (lI1ll1l1lIl == Enum.Platform.IOS) or (lI1ll1l1lIl == Enum.Platform.Android) then 
l1lllI1Il=true end end);


return l1lllI1Il end;


local lI11II1III1={Version=lIlllIlI("\139\246\53\187\7",217),Flags={},Options={},Listeners={},Theme={},ThemeName=lIlllIlI("\65\52\210\246\70\210",124),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lI11II1III1.IsMobile=llIl1l1l1I11();


function lI11II1III1:Words(lIlII11II11) 
if self.IsMobile or (type(lIlII11II11) ~= lIlllIlI("\201\210\193\216\88\1",228)) then 
return lIlII11II11 end;

return lIlII11II11:gsub(lIlllIlI("\247\113\251\30\119\163\34\3\7\80\20\113\79\250\70",254),lIlllIlI("\252\196\240\93\218",125)):gsub(lIlllIlI("\207\144\216\164\135\235\146\102\231\20\176\72\129\102\71",180),lIlllIlI("\60\228\208\125\250",157)):gsub(lIlllIlI("\187\168\213\122\222\84\138\170\60\188\199\76\249\107\10\4",168),lIlllIlI("\193\47\186\14\241\220",154)) end;


function lI11II1III1:PhoneOnly(ll1l1lIlllIII) 
if (not self.IsMobile) and ll1l1lIlllIII then 
ll1l1lIlllIII._hidden=true;
ll1l1lIlllIII._frame.Visible=false;
if ll1l1lIlllIII._entry then 
ll1l1lIlllIII._entry.Hidden=true end end;


return ll1l1lIlllIII end;






local lI1I11l11l=Color3.fromRGB;

lI11II1III1.Themes={Future={Background=lI1I11l11l(9,9,11),Sidebar=lI1I11l11l(13,12,14),Surface=lI1I11l11l(21,20,23),SurfaceHover=lI1I11l11l(30,27,30),Inset=lI1I11l11l(15,14,16),Stroke=lI1I11l11l(44,38,41),Text=lI1I11l11l(242,240,241),SubText=lI1I11l11l(166,160,164),Muted=lI1I11l11l(104,98,102),Off=lI1I11l11l(56,50,53),Accent=lI1I11l11l(230,28,48),Accent2=lI1I11l11l(255,72,72),OnAccent=lI1I11l11l(255,255,255)},Mint={Background=lI1I11l11l(15,16,21),Sidebar=lI1I11l11l(18,19,25),Surface=lI1I11l11l(24,26,33),SurfaceHover=lI1I11l11l(31,34,43),Inset=lI1I11l11l(17,18,23),Stroke=lI1I11l11l(37,40,51),Text=lI1I11l11l(236,237,241),SubText=lI1I11l11l(154,157,170),Muted=lI1I11l11l(94,98,114),Off=lI1I11l11l(53,56,69),Accent=lI1I11l11l(61,220,151),Accent2=lI1I11l11l(43,181,200),OnAccent=lI1I11l11l(11,12,16)},Aurora={Background=lI1I11l11l(14,11,26),Sidebar=lI1I11l11l(17,14,31),Surface=lI1I11l11l(25,20,42),SurfaceHover=lI1I11l11l(33,27,54),Inset=lI1I11l11l(16,13,29),Stroke=lI1I11l11l(44,37,70),Text=lI1I11l11l(240,236,255),SubText=lI1I11l11l(163,154,196),Muted=lI1I11l11l(100,92,135),Off=lI1I11l11l(58,50,88),Accent=lI1I11l11l(155,123,255),Accent2=lI1I11l11l(79,209,255),OnAccent=lI1I11l11l(12,10,22)},Sakura={Background=lI1I11l11l(18,13,17),Sidebar=lI1I11l11l(22,16,21),Surface=lI1I11l11l(30,21,27),SurfaceHover=lI1I11l11l(40,28,36),Inset=lI1I11l11l(20,14,18),Stroke=lI1I11l11l(54,38,49),Text=lI1I11l11l(250,236,244),SubText=lI1I11l11l(190,155,175),Muted=lI1I11l11l(128,96,115),Off=lI1I11l11l(72,50,64),Accent=lI1I11l11l(255,143,184),Accent2=lI1I11l11l(196,139,255),OnAccent=lI1I11l11l(26,10,18)},[lIlllIlI("\117\72\74\73",100)]={Background=lI1I11l11l(0,0,0),Sidebar=lI1I11l11l(5,5,5),Surface=lI1I11l11l(12,12,12),SurfaceHover=lI1I11l11l(19,19,19),Inset=lI1I11l11l(3,3,3),Stroke=lI1I11l11l(28,28,28),Text=lI1I11l11l(244,244,247),SubText=lI1I11l11l(150,150,160),Muted=lI1I11l11l(92,92,102),Off=lI1I11l11l(42,42,42),Accent=lI1I11l11l(236,236,242),Accent2=lI1I11l11l(150,156,172),OnAccent=lI1I11l11l(0,0,0)},[lIlllIlI("\4\160\31\130\188\5\149\164",171)]={Background=lI1I11l11l(0,1,4),Sidebar=lI1I11l11l(5,6,9),Surface=lI1I11l11l(12,13,16),SurfaceHover=lI1I11l11l(19,20,23),Inset=lI1I11l11l(3,4,7),Stroke=lI1I11l11l(28,29,32),Text=lI1I11l11l(244,244,247),SubText=lI1I11l11l(150,150,160),Muted=lI1I11l11l(92,92,102),Off=lI1I11l11l(42,43,46),Accent=lI1I11l11l(64,140,255),Accent2=lI1I11l11l(0,212,255),OnAccent=lI1I11l11l(0,6,20)},[lIlllIlI("\235\137\71\199\72\174",201)]={Background=lI1I11l11l(3,0,0),Sidebar=lI1I11l11l(8,5,5),Surface=lI1I11l11l(15,12,12),SurfaceHover=lI1I11l11l(22,19,19),Inset=lI1I11l11l(6,3,3),Stroke=lI1I11l11l(31,28,28),Text=lI1I11l11l(244,244,247),SubText=lI1I11l11l(150,150,160),Muted=lI1I11l11l(92,92,102),Off=lI1I11l11l(45,42,42),Accent=lI1I11l11l(255,59,72),Accent2=lI1I11l11l(200,24,72),OnAccent=lI1I11l11l(20,0,4)},[lIlllIlI("\252\71\99\164\54\1\6",0)]={Background=lI1I11l11l(2,0,4),Sidebar=lI1I11l11l(7,5,9),Surface=lI1I11l11l(14,12,16),SurfaceHover=lI1I11l11l(21,19,23),Inset=lI1I11l11l(5,3,7),Stroke=lI1I11l11l(30,28,32),Text=lI1I11l11l(244,244,247),SubText=lI1I11l11l(150,150,160),Muted=lI1I11l11l(92,92,102),Off=lI1I11l11l(44,42,46),Accent=lI1I11l11l(168,92,255),Accent2=lI1I11l11l(255,79,216),OnAccent=lI1I11l11l(14,0,24)},[lIlllIlI("\197\233\131\217\177\43\204\90\190\115",198)]={Background=lI1I11l11l(3,2,0),Sidebar=lI1I11l11l(8,7,5),Surface=lI1I11l11l(15,14,12),SurfaceHover=lI1I11l11l(22,21,19),Inset=lI1I11l11l(6,5,3),Stroke=lI1I11l11l(31,30,28),Text=lI1I11l11l(244,244,247),SubText=lI1I11l11l(150,150,160),Muted=lI1I11l11l(92,92,102),Off=lI1I11l11l(45,44,42),Accent=lI1I11l11l(240,200,110),Accent2=lI1I11l11l(196,140,52),OnAccent=lI1I11l11l(20,14,0)},[lIlllIlI("\107\246\82\189\137",219)]={Background=lI1I11l11l(10,13,28),Sidebar=lI1I11l11l(13,16,34),Surface=lI1I11l11l(19,24,46),SurfaceHover=lI1I11l11l(26,32,60),Inset=lI1I11l11l(11,14,30),Stroke=lI1I11l11l(34,42,74),Text=lI1I11l11l(238,240,250),SubText=lI1I11l11l(158,166,198),Muted=lI1I11l11l(98,106,140),Off=lI1I11l11l(48,56,92),Accent=lI1I11l11l(240,196,96),Accent2=lI1I11l11l(255,150,70),OnAccent=lI1I11l11l(20,14,2)},[lIlllIlI("\211\119\121\120\121",67)]={Background=lI1I11l11l(7,17,23),Sidebar=lI1I11l11l(9,21,28),Surface=lI1I11l11l(13,29,38),SurfaceHover=lI1I11l11l(18,38,50),Inset=lI1I11l11l(8,19,25),Stroke=lI1I11l11l(24,48,62),Text=lI1I11l11l(232,246,250),SubText=lI1I11l11l(146,180,192),Muted=lI1I11l11l(88,120,134),Off=lI1I11l11l(36,66,80),Accent=lI1I11l11l(0,210,200),Accent2=lI1I11l11l(0,140,255),OnAccent=lI1I11l11l(0,16,20)},[lIlllIlI("\125\143\4\42\232",63)]={Background=lI1I11l11l(246,242,238),Sidebar=lI1I11l11l(238,232,226),Surface=lI1I11l11l(255,253,250),SurfaceHover=lI1I11l11l(248,243,238),Inset=lI1I11l11l(240,235,229),Stroke=lI1I11l11l(224,214,205),Text=lI1I11l11l(30,24,22),SubText=lI1I11l11l(104,92,86),Muted=lI1I11l11l(150,138,130),Off=lI1I11l11l(210,200,192),Accent=lI1I11l11l(196,120,110),Accent2=lI1I11l11l(222,170,120),OnAccent=lI1I11l11l(255,255,255)},[lIlllIlI("\16\12\128\40\154\200\103\239\218",122)]={Background=lI1I11l11l(0,0,0),Sidebar=lI1I11l11l(6,4,4),Surface=lI1I11l11l(14,11,11),SurfaceHover=lI1I11l11l(21,17,17),Inset=lI1I11l11l(3,2,2),Stroke=lI1I11l11l(32,26,25),Text=lI1I11l11l(248,240,238),SubText=lI1I11l11l(170,152,150),Muted=lI1I11l11l(110,96,95),Off=lI1I11l11l(46,38,37),Accent=lI1I11l11l(240,180,160),Accent2=lI1I11l11l(196,120,130),OnAccent=lI1I11l11l(24,10,8)},[lIlllIlI("\217\188\239\47\215\96\138\174",168)]={Background=lI1I11l11l(17,18,20),Sidebar=lI1I11l11l(21,22,25),Surface=lI1I11l11l(28,29,33),SurfaceHover=lI1I11l11l(36,37,42),Inset=lI1I11l11l(19,20,23),Stroke=lI1I11l11l(44,46,52),Text=lI1I11l11l(238,240,244),SubText=lI1I11l11l(158,162,172),Muted=lI1I11l11l(100,104,114),Off=lI1I11l11l(56,58,66),Accent=lI1I11l11l(220,228,240),Accent2=lI1I11l11l(140,170,220),OnAccent=lI1I11l11l(12,14,18)}};






















































































lI11II1III1.ThemeAlias={Nocturne=lIlllIlI("\79\252\79\89\103\199",235)};
lI11II1III1.ThemeOrder={lIlllIlI("\150\154\89\32",241),lIlllIlI("\245\177\97\251\94\183\121\210",217),lIlllIlI("\234\229\34\170\191\139",129),lIlllIlI("\174\78\63\36\59\50\71",242),lIlllIlI("\152\170\178\178\253\230\209\56\171\101",132),lIlllIlI("\253\55\26\75\129\219\39\172\140",109),lIlllIlI("\88\179\10\31\29\24",18),lIlllIlI("\97\198\236\62",128),lIlllIlI("\124\239\103\39\230\109",47),lIlllIlI("\14\176\139\187\62",240),lIlllIlI("\179\23\25\24\25",35),lIlllIlI("\181\133\33\171\158\183\34\39",222),lIlllIlI("\100\240\29\6\182\38",76),lIlllIlI("\7\48\115\56\102",22)};

lI11II1III1.ThemeGroups={{lIlllIlI("\202\225\250\143\235",197),{lIlllIlI("\96\182\144\214",237),lIlllIlI("\66\145\173\32\168\155\64\212",205),lIlllIlI("\137\183\145\131\233\184",148),lIlllIlI("\170\142\146\159\130\201\155",164),lIlllIlI("\174\3\35\233\105\14\108\86\34\122",64),lIlllIlI("\11\214\120\153\229\53\162\140\72",187)}},{lIlllIlI("\93\24\185\87",251),{lIlllIlI("\142\253\33\176\117\133",169),lIlllIlI("\65\230\204\30",160),lIlllIlI("\221\97\110\118\101\49",67),lIlllIlI("\221\23\48\175\45",77),lIlllIlI("\189\80\198\124\164",202),lIlllIlI("\107\221\227\58\170\135\159\156",128),lIlllIlI("\209\66\216\120\136\174",186)}},{lIlllIlI("\142\138\20\165\78",250),{lIlllIlI("\87\96\3\72\54",70)}}};





lI11II1III1.Swatches={{lIlllIlI("\45\141\189",189),lI1I11l11l(230,28,48)},{lIlllIlI("\202\168\72\119",252),lI1I11l11l(61,220,151)},{lIlllIlI("\156\211\141",135),lI1I11l11l(90,180,255)},{lIlllIlI("\200\100\217\201\231",107),lI1I11l11l(255,181,71)},{lIlllIlI("\207\85\198\205",143),lI1I11l11l(255,122,144)},{lIlllIlI("\52\28\125\25\94\4\216\111",53),lI1I11l11l(185,166,255)},{lIlllIlI("\122\245\121\44",47),lI1I11l11l(232,193,112)},{lIlllIlI("\143\144\76\193\114",185),lI1I11l11l(240,240,245)},{lIlllIlI("\181\4\226",156),lI1I11l11l(255,59,72)},{lIlllIlI("\88\195\55\253\67\194",108),lI1I11l11l(255,128,64)},{lIlllIlI("\229\64\246\41",75),lI1I11l11l(170,255,60)},{lIlllIlI("\254\99\244\166",175),lI1I11l11l(0,220,230)},{lIlllIlI("\125\68\108\219",253),lI1I11l11l(64,120,255)},{lIlllIlI("\114\182\33\157\118\74",26),lI1I11l11l(168,92,255)},{lIlllIlI("\200\244\197\183",213),lI1I11l11l(255,79,216)}};




















local function l11Il11l(lIIl1l11) 
return lIlllIlI("\139\59\147\125\86\225\8\52\229\96\22\6\8",27) .. lIIl1l11 end;

lI11II1III1.IconIds={home=l11Il11l(10723407389),user=l11Il11l(10747373176),[lIlllIlI("\210\169\20\25\129\8\141",247)]=l11Il11l(10734886004),eye=l11Il11l(10723346959),globe=l11Il11l(10723404337),grid=l11Il11l(10723424838),settings=l11Il11l(10734950309),gamepad=l11Il11l(10723395215),search=l11Il11l(10734943674),camera=l11Il11l(10709789686),wand=l11Il11l(10747376349),plane=l11Il11l(10734922971),ghost=l11Il11l(10723396107),video=l11Il11l(10747374938),lock=l11Il11l(10723434711),crosshair=l11Il11l(10709818534),[lIlllIlI("\19\43\255\101\61\76\77",65)]=l11Il11l(10747384552),save=l11Il11l(10734941499),[lIlllIlI("\233\23\37\170\36\14\133\79\184\168\181",77)]=l11Il11l(10723386277),download=l11Il11l(10723344270),upload=l11Il11l(10747366434),[lIlllIlI("\38\243\20\44\131\90\31\194",60)]=l11Il11l(10709768939),[lIlllIlI("\11\64\144\19\149\111\79\229\68\49\224",9)]=l11Il11l(10709797622),sun=l11Il11l(10734974297),cloud=l11Il11l(10709806740),[lIlllIlI("\134\19\244\204\99\186\184\123\237\254\215",156)]=l11Il11l(10709768347),anchor=l11Il11l(10709761530),pointer=l11Il11l(10734898355),aperture=l11Il11l(10709761813),[lIlllIlI("\200\19\128\245\107\218\194",191)]=l11Il11l(10723346871),snowflake=l11Il11l(10734964600),[lIlllIlI("\138\247\49\180\3\245\252\5\142",153)]=l11Il11l(10734940654),gauge=l11Il11l(10723395708),wind=l11Il11l(10747382750),feather=l11Il11l(10723354671),navigation=l11Il11l(10734906744),compass=l11Il11l(10709811445),walk=l11Il11l(10734920149),timer=l11Il11l(10734984606),flashlight=l11Il11l(10723376471),menu=l11Il11l(10734887784),sliders=l11Il11l(10734963191),rocket=l11Il11l(10734934585),move=l11Il11l(10734900011),waves=l11Il11l(10747376931),shield=l11Il11l(10734951847),[lIlllIlI("\156\83\200\200\218\62\82\95\65\180",226)]=l11Il11l(10734933222),mountain=l11Il11l(10734897956),loader=l11Il11l(10723434070),[lIlllIlI("\195\183\243\233\136\31",231)]=l11Il11l(10723434830),music=l11Il11l(10734905958),smile=l11Il11l(10734964441),hand=l11Il11l(10723405508),party=l11Il11l(10734918735),message=l11Il11l(10734888000),flame=l11Il11l(10723376114),layers=l11Il11l(10723424505),plus=l11Il11l(10734924532),minus=l11Il11l(10734896206),x=l11Il11l(10747384394),[lIlllIlI("\204\24\151\183\115\145\192\222\200\166",191)]=l11Il11l(10709767827),[lIlllIlI("\145\159\37\173\132\177\56\111\34\37",222)]=l11Il11l(10709791523),[lIlllIlI("\188\96\92\232\99\35\246\61\124\114\92\50",29)]=l11Il11l(10709790948),pencil=l11Il11l(10734919691),check=l11Il11l(10709790644),[lIlllIlI("\254\97\92\76\70\52",83)]=l11Il11l(10734933966),heart=l11Il11l(10723406885),[lIlllIlI("\233\103\121\107\58\40",67)]=l11Il11l(10747372992),[lIlllIlI("\17\47\153\46\10\202\11\81\175\160\193\145",78)]=l11Il11l(10734951367)};






















local ll1lllI1ll1I=lI11II1III1.IconIds;
lI11II1III1.Icons={home=ll1lllI1ll1I.home,player=ll1lllI1ll1I.user,farm=ll1lllI1ll1I.wand,teleport=ll1lllI1ll1I[lIlllIlI("\111\70\224\70\54\231\104",46)],visual=ll1lllI1ll1I.eye,world=ll1lllI1ll1I.globe,misc=ll1lllI1ll1I.grid,settings=ll1lllI1ll1I.settings,game=ll1lllI1ll1I.gamepad,search=ll1lllI1ll1I.search,camera=ll1lllI1ll1I.camera,music=lIlllIlI("\108\58\244\114\125\205\244\69\224\199",105)};






local function l11Ill1II1ll(llIIl1II1ll1,llIllIl1) 
local lII11IIlI,l1I1Ill1,lIII11I11lI1l=llIIl1II1ll1:ToHSV();
return Color3.fromHSV((lII11IIlI + llIllIl1) % 1,l1I1Ill1,lIII11I11lI1l) end;


local function llI1lIlII1lII() 
local llIl11l11=lI11II1III1.Themes[lI11II1III1.ThemeName] or lI11II1III1.Themes.Future;
local llIlIllll1ll={};
for l1I1ll11lI,l1l1l1lI1l in pairs(llIl11l11) do 
llIlIllll1ll[l1I1ll11lI]=l1l1l1lI1l end;

if lI11II1III1._accentOverride then 
llIlIllll1ll.Accent=lI11II1III1._accentOverride;
llIlIllll1ll.Accent2=l11Ill1II1ll(lI11II1III1._accentOverride,0.07) end;

if lI11II1III1._accent2Override then 
llIlIllll1ll.Accent2=lI11II1III1._accent2Override end;


local l1Il1l11l1I1I=math.clamp((lI11II1III1.Depth or 0) / 100,0,1);
if l1Il1l11l1I1I > 0 then 
for lI1IllI1II,ll1I1I11l in ipairs({lIlllIlI("\8\55\0\10\97\36\105\210\89\245",20),lIlllIlI("\159\38\6\207\64\175\185",96),lIlllIlI("\127\218\240\44\163\141\142",128),lIlllIlI("\173\219\156\89\254\74\187\163\195\89\103\184",200),lIlllIlI("\224\71\232\41\1",75),lIlllIlI("\113\183\33\130\113\74",26),lIlllIlI("\248\119\144",204)}) do 
llIlIllll1ll[ll1I1I11l]=llIlIllll1ll[ll1I1I11l]:Lerp(Color3.new(0,0,0),l1Il1l11l1I1I * 0.7) end end;


lI11II1III1.Theme=llIlIllll1ll end;

llI1lIlII1lII();





local lIl1I11Il1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lI1I1II1111=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llIII1lI1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI1111IllI1=TweenInfo.new(0);


local function ll111Illl1(lI11Ill1,l11ll111lI1l,ll1IlIlIll) 
l11ll111lI1l=l11ll111lI1l or lIl1I11Il1;
local lIl1III1l1IlI=lI11II1III1.MotionScale or 1;
if (lIl1III1l1IlI ~= 1) and (l11ll111lI1l.RepeatCount == 0) then 
l11ll111lI1l=TweenInfo.new(l11ll111lI1l.Time * lIl1III1l1IlI,l11ll111lI1l.EasingStyle,l11ll111lI1l.EasingDirection,0,l11ll111lI1l.Reverses,l11ll111lI1l.DelayTime * lIl1III1l1IlI) end;

local llIl1l1lIlI=llI1IlIlIll11:Create(lI11Ill1,l11ll111lI1l,ll1IlIlIll);
llIl1l1lIlI:Play();
return llIl1l1lIlI end;


local function l1IIllII(lIl11Il1IIlI1,llllllI1I1I1I) 
local lIIll1IlI=Instance.new(lIl11Il1IIlI1);
local l1I1Il111l;
for lI1lllIIl1I1,l1I1l1l1IIl1I in pairs(llllllI1I1I1I or {}) do 
if lI1lllIIl1I1 == lIlllIlI("\201\152\57\217\235\70",123) then 
l1I1Il111l=l1I1l1l1IIl1I else 

lIIll1IlI[lI1lllIIl1I1]=l1I1l1l1IIl1I end end;


if l1I1Il111l then 
lIIll1IlI.Parent=l1I1Il111l end;

return lIIll1IlI end;


local function lIII1IlIII(l1IIllI1I1I,l1lII11ll) 
return l1IIllII(lIlllIlI("\87\234\112\226\8\33\173\49",58),{CornerRadius=UDim.new(0,l1lII11ll or 10),Parent=l1IIllI1I1I}) end;


local function llIII1Il1I1I(l1I1l1111,lIIl11Il11lI1,l11I1IIll1ll1,ll1I1II1IIl1l,l1lll1l1111l) 
return l1IIllII(lIlllIlI("\183\142\32\170\130\74\207\220\32",206),{PaddingLeft=UDim.new(0,lIIl11Il11lI1 or 0),PaddingRight=UDim.new(0,(l11I1IIll1ll1 or lIIl11Il11lI1) or 0),PaddingTop=UDim.new(0,ll1I1II1IIl1l or 0),PaddingBottom=UDim.new(0,(l1lll1l1111l or ll1I1II1IIl1l) or 0),Parent=l1I1l1111}) end;








local function llllIIIl1I(l1ll111lI1,lll11l1l1I,lII1I1l111ll) 
return l1IIllII(lIlllIlI("\139\199\130\118\12\189\114\106\245\96\87\158",232),{Padding=UDim.new(0,lll11l1l1I or 0),FillDirection=(lII1I1l111ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lII1I1l111ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1ll111lI1}) end;










local l1lIIIIll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI11II1III1.GlassOn=false;
lI11II1III1.GlassStrength=0.7;
lI11II1III1._glass={};
local function lI1ll1l11(lI1II1l1I1l1l,ll1lll111) 
if (not lI11II1III1.GlassOn) or (lI1II1l1I1l1l >= 0.99) then 
return lI1II1l1I1l1l end;

return lI1II1l1I1l1l + (((1 - lI1II1l1I1l1l) * l1lIIIIll[ll1lll111]) * lI11II1III1.GlassStrength) end;

lI11II1III1.GlassTransparency=lI1ll1l11;

local function ll1l1Ill(l11ll111Ill1I,lIllllll,llI11lIlI) 
table.insert(lI11II1III1._themed,{l11ll111Ill1I,lIllllll,llI11lIlI});
if (llI11lIlI == lIlllIlI("\11\53\0\4\104\34",20)) or (llI11lIlI == lIlllIlI("\61\156\177\95\220\202\137",208)) then 
lI11II1III1._accentThemed=nil end;

l11ll111Ill1I[lIllllll]=lI11II1III1.Theme[llI11lIlI];
if (lIllllll == lIlllIlI("\141\89\106\229\102\78\135\21\102\105\88\3\108\63\255\62",13)) and l1lIIIIll[llI11lIlI] then 
local llI1III11l=l11ll111Ill1I.BackgroundTransparency;
l11ll111Ill1I:SetAttribute(lIlllIlI("\167\171\115\202\241\214\198",193),llI1III11l);
table.insert(lI11II1III1._glass,{l11ll111Ill1I,llI11lIlI});
if lI11II1III1.GlassOn then 
l11ll111Ill1I.BackgroundTransparency=lI1ll1l11(llI1III11l,llI11lIlI) end end;


return l11ll111Ill1I end;

lI11II1III1.Themed=ll1l1Ill;

local function lI1111l1lI1lI(lI11ll1l1,lI1II11l11l,ll11II1III1l) 
local lIIII1III1l1l=l1IIllII(lIlllIlI("\178\40\213\215\102\248\161\119",156),{Thickness=1,Transparency=ll11II1III1l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11ll1l1});





ll1l1Ill(lIIII1III1l1l,lIlllIlI("\123\55\233\122\197",89),lI1II11l11l or lIlllIlI("\221\170\140\64\196\124",184));
return lIIII1III1l1l end;



local function lIIlI11I(l111l1l1,l11I11IIlIl1) 
local lI1III1l1I=l1IIllII(lIlllIlI("\109\17\194\103\214\52\248\67\215\224",89),{Rotation=l11I11IIlIl1 or 0,Color=ColorSequence.new(lI11II1III1.Theme.Accent,lI11II1III1.Theme.Accent2),Parent=l111l1l1});




table.insert(lI11II1III1._gradients,lI1III1l1I);
return lI1III1l1I end;

lI11II1III1.AccentGradient=lIIlI11I;

local function llIl1III(l1l1I11lllll) 
local lIIllIl1lI=l1IIllII(lIlllIlI("\124\13\205\81\235\33\3\179\197",73),{BackgroundTransparency=1,Font=l1l1I11lllll.Font or Enum.Font.GothamMedium,TextSize=l1l1I11lllll.TextSize or 13,TextXAlignment=l1l1I11lllll.Align or Enum.TextXAlignment.Left,TextYAlignment=l1l1I11lllll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1l1I11lllll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1l1I11lllll.Wrap == true,Text=l1l1I11lllll.Text or lIlllIlI("",198),Size=l1l1I11lllll.Size or UDim2.new(1,0,0,18),Position=l1l1I11lllll.Position or UDim2.new(),AnchorPoint=l1l1I11lllll.AnchorPoint or Vector2.new(),AutomaticSize=l1l1I11lllll.AutoSize or Enum.AutomaticSize.None,RichText=l1l1I11lllll.RichText == true,LayoutOrder=l1l1I11lllll.Order or 0,ZIndex=l1l1I11lllll.ZIndex or 1,Parent=l1l1I11lllll.Parent});

















ll1l1Ill(lIIllIl1lI,lIlllIlI("\195\240\170\254\137\116\23\170\80\52",214),l1l1I11lllll.Color or lIlllIlI("\19\32\90\14",6));
return lIIllIl1lI end;



local function l1II111I1IIl(ll1I11111,l1I111I1I,llIlllIIIIIl1,l1ll1II1Il1) 
local ll1II1II1lI=((lI11II1III1.Icons[l1I111I1I] or lI11II1III1.IconIds[l1I111I1I]) or l1I111I1I) or lIlllIlI("\251\249\105",251);
if ll1II1II1lI == lIlllIlI("\74\12\127\184\117\148\27\40\149\28",24) then 
ll1II1II1lI=lI11II1III1.IconIds.music end;

if (type(ll1II1II1lI) == lIlllIlI("\234\192\18\241\238\242",177)) and string.find(ll1II1II1lI,lIlllIlI("\13\106\92\21\194\82\198\48",55)) then 
local lII1I1IIll1=l1IIllII(lIlllIlI("\103\19\127\168\42\181\15\57\153\19",24),{BackgroundTransparency=1,Image=ll1II1II1lI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llIlllIIIIIl1 + 4,0,llIlllIIIIIl1 + 4),Parent=ll1I11111});






ll1l1Ill(lII1I1IIll1,lIlllIlI("\167\211\191\104\234\122\65\119\211\77\33",216),l1ll1II1Il1 or lIlllIlI("\254\31\135\140\97\196\208",191));
return lII1I1IIll1,lIlllIlI("\229\66\99\173\39\45\4\21\97\44\77",0) end;

local ll1lIl11=llIl1III({Parent=ll1I11111,Text=ll1II1II1lI,Font=Enum.Font.GothamBold,TextSize=llIlllIIIIIl1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llIlllIIIIIl1 + 6,0,llIlllIIIIIl1 + 6),Color=l1ll1II1Il1 or lIlllIlI("\60\237\203\58\132\164\124",173)});








return ll1lIl11,lIlllIlI("\38\214\91\233\9\16\180\60\252\101",74) end;


local function llI1IIlII(l1I1l11l) 
table.insert(lI11II1III1._connections,l1I1l11l);
return l1I1l11l end;

lI11II1III1.Track=llI1IIlII;




lI11II1III1.AssetBase=lIlllIlI("\154\71\215\109\185\197\119\252\124\183\57\116\56\4\110\58\119\193\70\254\31\61\171\44\16\210\187\164\187\243\201\173\255\124\130\59\173\242\53\146\157\66\203\200\144\3\85\17\86\177\38\131\127\0\133\2\55\232\17",202);
lI11II1III1.ColorIcons=false;
lI11II1III1._colorTiles={};
local ll1l111Illll1={cache={},waiting={},ver=lIlllIlI("\88\79",24)};
function ll1l111Illll1.get(l1II11IIl,l111III1ll1l) 
local lIIll111l1I=ll1l111Illll1.cache[l1II11IIl];
if lIIll111l1I ~= nil then 
l111III1ll1l(lIIll111l1I or nil);
return  end;

if ll1l111Illll1.waiting[l1II11IIl] then 
table.insert(ll1l111Illll1.waiting[l1II11IIl],l111III1ll1l);
return  end;

ll1l111Illll1.waiting[l1II11IIl]={l111III1ll1l};
task.spawn(function() 
local l1llIllII,lI11l111lllI=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,lIlllIlI("\17\135\249\29\132\159\76\223\213\157\42\79\3\69\137\46",189));
local l1IIIl111IIIl=lI11II1III1.Folder .. lIlllIlI("\49\175\29\5\1\14",18);
if not isfolder(lI11II1III1.Folder) then 
makefolder(lI11II1III1.Folder) end;

if not isfolder(l1IIIl111IIIl) then 
makefolder(l1IIIl111IIIl) end;

local llI11lII=l1IIIl111IIIl .. (lIlllIlI("\179",67) .. (l1II11IIl .. (lIlllIlI("\54",139) .. (ll1l111Illll1.ver .. lIlllIlI("\252\103\206\92",254)))));
if not isfile(llI11lII) then 
local l1I11I1I=game:HttpGet(lI11II1III1.AssetBase .. (lIlllIlI("\29\135\143\156\131\131\131\133\90\246\69\175\202",163) .. (l1II11IIl .. lIlllIlI("\87\169\5\251",155))));
assert(((# l1I11I1I) > 100) and (string.sub(l1I11I1I,2,4) == lIlllIlI("\184\230\50",137)),lIlllIlI("\166\231\33\229\102\192\177\31\170\144\69\218\213",169));
writefile(llI11lII,l1I11I1I) end;

return getcustomasset(llI11lII) end);

ll1l111Illll1.cache[l1II11IIl]=(l1llIllII and lI11l111lllI) or false;
local l1I1IIlI11II=ll1l111Illll1.waiting[l1II11IIl];
ll1l111Illll1.waiting[l1II11IIl]=nil;
for lIlIlI1l1lll,l111I1lllIIII in ipairs(l1I1IIlI11II) do 
pcall(l111I1lllIIII,(l1llIllII and lI11l111lllI) or nil) end end) end;



function ll1l111Illll1.apply(llIlI1IIlIlI) 
local l1IlIlI1IIIl1=lI11II1III1.ColorIcons;
local function llIl1l1Il(lIl111IIl) 
if not llIlI1IIlIlI.pic.Parent then 
return  end;

local l11IIll1=(l1IlIlI1IIIl1 and (lIl111IIl ~= nil)) and lI11II1III1.ColorIcons;
if l11IIll1 then 
llIlI1IIlIlI.pic.Image=lIl111IIl end;

llIlI1IIlIlI.pic.Visible=l11IIll1;
llIlI1IIlIlI.glyph.Visible=not l11IIll1;
llIlI1IIlIlI.tile.BackgroundTransparency=(l11IIll1 and 1) or 0;
if llIlI1IIlIlI.fill then 
llIlI1IIlIlI.fill.Visible=not l11IIll1 end end;


if l1IlIlI1IIIl1 then 
ll1l111Illll1.get(llIlI1IIlIlI.key,llIl1l1Il) else 

llIl1l1Il(nil) end end;


function lI11II1III1:SetColorIcons(l1ll11lI) 
lI11II1III1.ColorIcons=(l1ll11lI and true) or false;
for lIIII1Ill1I1,l1l1l1l111 in ipairs(lI11II1III1._colorTiles) do 
ll1l111Illll1.apply(l1l1l1l111) end end;




lI11II1III1.ButtonPalette={{lI1I11l11l(79,172,254),lI1I11l11l(59,91,219)},{lI1I11l11l(255,179,71),lI1I11l11l(255,106,0)},{lI1I11l11l(94,231,160),lI1I11l11l(18,161,80)},{lI1I11l11l(255,107,107),lI1I11l11l(201,24,74)},{lI1I11l11l(185,131,255),lI1I11l11l(106,44,216)},{lI1I11l11l(62,230,208),lI1I11l11l(11,143,140)},{lI1I11l11l(255,138,216),lI1I11l11l(214,36,159)},{lI1I11l11l(255,213,79),lI1I11l11l(245,158,11)},{lI1I11l11l(77,208,225),lI1I11l11l(2,119,189)},{lI1I11l11l(129,140,248),lI1I11l11l(55,48,163)}};






function lI11II1III1.PaletteFor(l111II1lIlI11) 
l111II1lIlI11=tostring(l111II1lIlI11 or lIlllIlI("",108));
local l1IlI1IlII111=7;
for lI1I1llI=1,# l111II1lIlI11 do 
l1IlI1IlII111=((l1IlI1IlII111 * 31) + string.byte(l111II1lIlI11,lI1I1llI)) % 1000003 end;

return lI11II1III1.ButtonPalette[(l1IlI1IlII111 % (# lI11II1III1.ButtonPalette)) + 1] end;

lI11II1III1.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function lI11II1III1.SkinButton(llIlI111llII1,lI1II11I) 
local l111l11I1I1=UDim.new(lI11II1III1.ButtonShapes[lI1II11I.shape or lIlllIlI("\253\135\220\28\179\12",136)] or 0.5,0);
for lIl11IIlI1IIl,lIl11I1I in ipairs({llIlI111llII1.circle,llIlI111llII1.fill}) do 
local l11I1lIl1l11l=lIl11I1I and lIl11I1I:FindFirstChildOfClass(lIlllIlI("\72\243\118\71\134\2\17\115",15));
if l11I1lIl1l11l then 
l11I1lIl1l11l.CornerRadius=l111l11I1I1 end end;


local lII11I1I=llIlI111llII1.circle:FindFirstChild(lIlllIlI("\153\189\138\143\193\164\231\67",148));
local lI1l1III1I1=lI1II11I.kind or lIlllIlI("\110\197\122\191\134",203);
if lI1l1III1I1 == lIlllIlI("\169\90\207\201\204",226) then 
if lII11I1I then 
lII11I1I.Enabled=false end;

return false end;

if not lII11I1I then 
lII11I1I=Instance.new(lIlllIlI("\73\221\219\235\246\180\229\169\119\13",195));
lII11I1I.Name=lIlllIlI("\42\63\233\86\103\71\82\208",81);
lII11I1I.Rotation=90;
lII11I1I.Parent=llIlI111llII1.circle end;

local llI1IlIII=lI11II1III1.PaletteFor(lI1II11I.id);
local ll1lIlI1=math.clamp(lI1II11I.alpha or 1,0.05,1);
local llI1ll1II=lI1II11I.on == true;
local ll11l11I11=Color3.new(1,1,1);
llIlI111llII1.fill.BackgroundTransparency=1;
if lI1l1III1I1 == lIlllIlI("\244\126\154\156\54",204) then 
lII11I1I.Enabled=true;
lII11I1I.Color=ColorSequence.new(llI1IlIII[1],llI1IlIII[2]);
llIlI111llII1.circle.BackgroundColor3=ll11l11I11;
llIlI111llII1.circle.BackgroundTransparency=1 - (((llI1ll1II and 1) or 0.82) * ll1lIlI1);
llIlI111llII1.icon.ImageColor3=ll11l11I11;
llIlI111llII1.icon.ImageTransparency=((llI1ll1II and 0) or 0.12) + ((1 - ll1lIlI1) * 0.4);
if llIlI111llII1.rim then 
llIlI111llII1.rim.Color=ll11l11I11;
llIlI111llII1.rim.Thickness=(llI1ll1II and 2) or 1;
llIlI111llII1.rim.Transparency=1 - (((llI1ll1II and 0.95) or 0.3) * ll1lIlI1) end elseif lI1l1III1I1 == lIlllIlI("\121\80\221\132",118) then 


lII11I1I.Enabled=false;
llIlI111llII1.circle.BackgroundColor3=(llI1ll1II and llI1IlIII[2]:Lerp(Color3.new(0,0,0),0.45)) or lI1I11l11l(12,12,18);
llIlI111llII1.circle.BackgroundTransparency=1 - (0.85 * ll1lIlI1);
llIlI111llII1.icon.ImageColor3=(llI1ll1II and ll11l11I11) or llI1IlIII[1];
llIlI111llII1.icon.ImageTransparency=(1 - ll1lIlI1) * 0.5;
if llIlI111llII1.rim then 
llIlI111llII1.rim.Color=llI1IlIII[1];
llIlI111llII1.rim.Thickness=(llI1ll1II and 3) or 1.5;
llIlI111llII1.rim.Transparency=1 - (((llI1ll1II and 1) or 0.75) * ll1lIlI1) end else 


lII11I1I.Enabled=false;
local l1lI1IllI=lI11II1III1.Theme;
llIlI111llII1.circle.BackgroundColor3=(llI1ll1II and l1lI1IllI.Accent) or l1lI1IllI.Surface;
llIlI111llII1.circle.BackgroundTransparency=1 - (0.95 * ll1lIlI1);
llIlI111llII1.icon.ImageColor3=(llI1ll1II and l1lI1IllI.OnAccent) or l1lI1IllI.Text;
llIlI111llII1.icon.ImageTransparency=(1 - ll1lIlI1) * 0.5;
if llIlI111llII1.rim then 
llIlI111llII1.rim.Color=(llI1ll1II and l1lI1IllI.Accent) or l1lI1IllI.Stroke;
llIlI111llII1.rim.Thickness=1;
llIlI111llII1.rim.Transparency=1 - (0.9 * ll1lIlI1) end end;


return true end;


local function lIIII1IlII(lI1lll1l1I,lII1lIIIIlIl,l11ll1llII,ll11l1l1lI) 
local l11I1lIlI1lII=l1IIllII(lIlllIlI("\197\98\67\141\7\66\106\123\11\82",32),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=lI1lll1l1I});







local lI1l11llI1={pic=l11I1lIlI1lII,glyph=lII1lIIIIlIl,tile=lI1lll1l1I,key=l11ll1llII,fill=ll11l1l1lI};
table.insert(lI11II1III1._colorTiles,lI1l11llI1);
ll1l111Illll1.apply(lI1l11llI1);
return l11I1lIlI1lII end;


local function l1IIll11(l1l1lIllIlII,...) 
if type(l1l1lIllIlII) ~= lIlllIlI("\153\253\202\151\69\200\76\170",183) then 
return  end;

local lIIlI111Il=table.pack(...);
task.spawn(function() 
local l11Illl1I,l1l1lIIl11l=pcall(l1l1lIllIlII,table.unpack(lIIlI111Il,1,lIIlI111Il.n));
if not l11Illl1I then 
warn(lIlllIlI("\57\197\102\217\47\29\77\131\214\51\156\183\207",90) .. tostring(l1l1lIIl11l)) end end) end;



lI11II1III1.SafeCall=l1IIll11;

local function lI11lIIlIl1(l1l111IlII1Il) 
return (l1l111IlII1Il.UserInputType == Enum.UserInputType.MouseButton1) or (l1l111IlII1Il.UserInputType == Enum.UserInputType.Touch) end;

local function lllIIIlIlI1(lIIl11lIl) 
return (lIIl11lIl.UserInputType == Enum.UserInputType.MouseMovement) or (lIIl11lIl.UserInputType == Enum.UserInputType.Touch) end;






local function l1l11ll1(lI1lIllllllII,lllIII11II1l,ll11llll) 
local l1I1lllIIIl,l1l1l1lI,ll111I11ll111,lIII1II11I,lI1I1Il1III1I;
local function lIIIl11l11Il() 
if not l1I1lllIIIl then 
return  end;

l1I1lllIIIl,lI1I1Il1III1I=false,nil;
if ll11llll then 
ll11llll(lIII1II11I) end end;


lI1lIllllllII.InputBegan:Connect(function(l1IIl1Il) 
if not lI11lIIlIl1(l1IIl1Il) then 
return  end;

lIIIl11l11Il();
l1I1lllIIIl,lIII1II11I,lI1I1Il1III1I=true,false,l1IIl1Il;
l1l1l1lI,ll111I11ll111=l1IIl1Il.Position,lllIII11II1l.Position;
local lIIIIIII1lI1I;
lIIIIIII1lI1I=l1IIl1Il.Changed:Connect(function() 
if (l1IIl1Il.UserInputState == Enum.UserInputState.End) or (l1IIl1Il.UserInputState == Enum.UserInputState.Cancel) then 
lIIIIIII1lI1I:Disconnect();
if lI1I1Il1III1I == l1IIl1Il then 
lIIIl11l11Il() end end end) end);




llI1IIlII(lllllIlllII.InputEnded:Connect(function(lll111Il1ll) 
if l1I1lllIIIl and ((lll111Il1ll == lI1I1Il1III1I) or (((lll111Il1ll.UserInputType == Enum.UserInputType.MouseButton1) and lI1I1Il1III1I) and (lI1I1Il1III1I.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIIl11l11Il() end end));


llI1IIlII(lllllIlllII.InputChanged:Connect(function(l1Il1llIl) 
if (not l1I1lllIIIl) or (not lI1I1Il1III1I) then 
return  end;

if (lI1I1Il1III1I.UserInputState == Enum.UserInputState.End) or (lI1I1Il1III1I.UserInputState == Enum.UserInputState.Cancel) then 
lIIIl11l11Il();
return  end;

if not ((l1Il1llIl == lI1I1Il1III1I) or ((lI1I1Il1III1I.UserInputType == Enum.UserInputType.MouseButton1) and (l1Il1llIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lll1I111Il1=l1Il1llIl.Position - l1l1l1lI;
if lll1I111Il1.Magnitude > 5 then 
lIII1II11I=true end;

if lIII1II11I then 
lllIII11II1l.Position=UDim2.new(ll111I11ll111.X.Scale,ll111I11ll111.X.Offset + lll1I111Il1.X,ll111I11ll111.Y.Scale,ll111I11ll111.Y.Offset + lll1I111Il1.Y) end end)) end;




local function l1I1ll11(l1llllIll1,l11lll11I,l1l1I11I1,l1I11IlIl) 
l11lll11I.MouseEnter:Connect(function() 
ll111Illl1(l1llllIll1,lIl1I11Il1,{BackgroundColor3=lI11II1III1.Theme[l1I11IlIl or lIlllIlI("\188\109\91\136\0\63\237\72\71\91\94\62",45)]}) end);

l11lll11I.MouseLeave:Connect(function() 
ll111Illl1(l1llllIll1,lIl1I11Il1,{BackgroundColor3=lI11II1III1.Theme[l1l1I11I1 or lIlllIlI("\139\168\153\250\177\227\56",149)]}) end) end;



local function l1Il1ll1lI1ll(llIll1lI1Il) 
if lI11II1III1.Window and lI11II1III1.Window._phone then 
return  end;

ll111Illl1(llIll1lI1Il,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll111Illl1(llIll1lI1Il,llIII1lI1,{Scale=1}) end) end;






local function llIlIIl1lI(lIl1llII1I1l,llIII1111lIl) 
local lII1IIlI11l,llIIIIlIl=0,false;
lIl1llII1I1l.InputBegan:Connect(function(l1Il1111lI) 
if not lI11lIIlIl1(l1Il1111lI) then 
return  end;

lII1IIlI11l=lII1IIlI11l + 1;
local lll1I1I1III=lII1IIlI11l;
llIIIIlIl=false;
local lII1I11I1=l1Il1111lI.Position;
local ll1lIIlll;
ll1lIIlll=l1Il1111lI.Changed:Connect(function() 
local l1lIIlllIll=l1Il1111lI.UserInputState;
if (l1lIIlllIll == Enum.UserInputState.End) or (l1lIIlllIll == Enum.UserInputState.Cancel) then 
if lII1IIlI11l == lll1I1I1III then 
lII1IIlI11l=lII1IIlI11l + 1 end;

ll1lIIlll:Disconnect() elseif (lII1IIlI11l == lll1I1I1III) and ((l1Il1111lI.Position - lII1I11I1).Magnitude > 12) then 

lII1IIlI11l=lII1IIlI11l + 1 end end);


task.delay(0.5,function() 
if lII1IIlI11l ~= lll1I1I1III then 
return  end;

lII1IIlI11l=lII1IIlI11l + 1;
local lI11l1111II1,lIII1l1II1lll=pcall(llIII1111lIl);
if not lI11l1111II1 then 
warn(lIlllIlI("\178\47\174\120\64\240\120\16\212\97\126\68\55",11) .. tostring(lIII1l1II1lll)) end;

llIIIIlIl=lI11l1111II1 and (lIII1l1II1lll ~= false) end) end);


return function() 
local l1I1l1I1I1=llIIIIlIl;
llIIIIlIl=false;
return l1I1l1I1I1 end end;



local function l1lI1IlI1l1() 
local lIIl1IIlllIII,lllI11l11III=pcall(function() 
return gethui and gethui() end);

if lIIl1IIlllIII and lllI11l11III then 
return lllI11l11III end;

local lI1IlIII,lI1Ill1I=pcall(function() 
return game:GetService(lIlllIlI("\193\200\98\142\129\123\239",174)) end);

if lI1IlIII and lI1Ill1I then 
return lI1Ill1I end;

return ll1IIllI1llIl:WaitForChild(lIlllIlI("\18\15\146\52\223\253\79\246\215",122)) end;


local function llIlI11I1ll() 
local lIIllII1111=workspace.CurrentCamera;
return (lIIllII1111 and lIIllII1111.ViewportSize) or Vector2.new(1280,720) end;






local llI11111IIIl1=((type(writefile) == lIlllIlI("\84\66\238\120\66\247\121\108",30)) and (type(readfile) == lIlllIlI("\88\147\112\105\123\116\5\108",50))) and (type(isfile) == lIlllIlI("\152\219\128\92\235\64\177\133",200));
lI11II1III1.CanSave=llI11111IIIl1;
lI11II1III1.Folder=lIlllIlI("\225\55\10\90\212\238\38\165",109);

local function lI1IIl111I1(lll1llI1lIIl1) 
if (type(makefolder) == lIlllIlI("\200\3\128\153\139\228\149\220",162)) and (type(isfolder) == lIlllIlI("\59\143\27\11\192\69\91\175",79)) then 
local l1Ill11lIl,lIIl1IIII=pcall(isfolder,lll1llI1lIIl1);
if l1Ill11lIl and (not lIIl1IIII) then 
pcall(makefolder,lll1llI1lIIl1) end end end;




function lI11II1III1:WriteJSON(l1ll1IlI1,ll1lllII1l) 
if not llI11111IIIl1 then 
return false end;

local l1I11I11=lIlllIlI("",7);
for l1IIl11ll1 in string.gmatch(l1ll1IlI1,lIlllIlI("\84\164\140\21\239\149\146\102",208)) do 
l1I11I11=((l1I11I11 == lIlllIlI("",40)) and l1IIl11ll1) or (l1I11I11 .. (lIlllIlI("\189",170) .. l1IIl11ll1));
lI1IIl111I1(l1I11I11) end;

return pcall(writefile,l1ll1IlI1,lIllIlIl1:JSONEncode(ll1lllII1l)) end;


function lI11II1III1:ReadJSON(l1IlI1IllI) 
if not llI11111IIIl1 then 
return nil end;

local l1I1l11l1,ll1ll1lI1=pcall(isfile,l1IlI1IllI);
if (not l1I1l11l1) or (not ll1ll1lI1) then 
return nil end;

local lllll1IIl1Il1,lI1II1ll111I1=pcall(readfile,l1IlI1IllI);
if not lllll1IIl1Il1 then 
return nil end;

local lllll1lIIIII,lIl1Il1II11I=pcall(lIllIlIl1.JSONDecode,lIllIlIl1,lI1II1ll111I1);
return (lllll1lIIIII and lIl1Il1II11I) or nil end;






local function llllIIIII1I11(l11IIIIl1ll1) 
llI1lIlII1lII();

local lIll11IlIIIl=lI11II1III1.Window;
local ll111l11I11l1=((l11IIIIl1ll1 or (lIll11IlIIIl and (not lIll11IlIIIl._visible))) and lI1111IllI1) or lI1I1II1111;
local l1l11l11={};
for lIIII1lll1I,ll1l111Ill111 in ipairs(lI11II1III1._themed) do 
local l1llllI1l,lIllllII1Illl,lllllIl1=ll1l111Ill111[1],ll1l111Ill111[2],ll1l111Ill111[3];
if l1llllI1l.Parent then 
table.insert(l1l11l11,ll1l111Ill111);
if ll111l11I11l1 == lI1111IllI1 then 
l1llllI1l[lIllllII1Illl]=lI11II1III1.Theme[lllllIl1] else 

ll111Illl1(l1llllI1l,ll111l11I11l1,{[lIllllII1Illl]=lI11II1III1.Theme[lllllIl1]}) end end end;




lI11II1III1._themed=l1l11l11;
lI11II1III1._accentThemed=nil;
local lIllI11Il1l1I=ColorSequence.new(lI11II1III1.Theme.Accent,lI11II1III1.Theme.Accent2);
local ll1llIl11={};
for lIl111l1I,lIl1llll1lIII in ipairs(lI11II1III1._gradients) do 
if lIl1llll1lIII.Parent then 
lIl1llll1lIII.Color=lIllI11Il1l1I;
table.insert(ll1llIl11,lIl1llll1lIII) end end;


lI11II1III1._gradients=ll1llIl11;
for l1II1l1II11,lIIl1l1l1IllI in pairs(lI11II1III1.Options) do 
if lIIl1l1l1IllI._refresh then 
lIIl1l1l1IllI._refresh(true) end end;


if lI11II1III1.Window then 
lI11II1III1.Window:_refreshChrome();
if ll111l11I11l1 ~= lI1111IllI1 then 

task.delay(0.32,function() 
if lI11II1III1.Window then 
lI11II1III1.Window:_refreshChrome() end end) end end end;






function lI11II1III1:SetTheme(ll111IIIllllI) 
ll111IIIllllI=lI11II1III1.ThemeAlias[ll111IIIllllI] or ll111IIIllllI;
if not lI11II1III1.Themes[ll111IIIllllI] then 
return  end;

lI11II1III1.ThemeName=ll111IIIllllI;
lI11II1III1._accentOverride=nil;
lI11II1III1._accent2Override=nil;
llllIIIII1I11() end;



function lI11II1III1:SetAccent2(l1II1III) 
lI11II1III1._accent2Override=l1II1III;
llllIIIII1I11() end;


function lI11II1III1:SetDepth(lI1l1I1l11) 
lI11II1III1.Depth=lI1l1I1l11;
llllIIIII1I11() end;



function lI11II1III1:SetGlow(l11lll1l11II) 
lI11II1III1.Glow=l11lll1l11II;
local lI1llIl1=lI11II1III1.Window;
if lI1llIl1 and lI1llIl1._glowGradient then 
local lI1I1lllI1I1I=math.clamp(1 - ((0.14 * (l11lll1l11II or 100)) / 100),0.45,1);
lI1llIl1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lI1I1lllI1I1I),NumberSequenceKeypoint.new(1,1)}) end end;





function lI11II1III1:SetAccent(ll1IlI1lI1,lI111l1IlIl) 
lI11II1III1._accentOverride=ll1IlI1lI1;
if not lI111l1IlIl then 
lI11II1III1._accent2Override=nil;
llllIIIII1I11();
return  end;

llI1lIlII1lII();
local ll1III11l1ll=lI11II1III1.Theme;
local l11I1llIII1=ColorSequence.new(ll1III11l1ll.Accent,ll1III11l1ll.Accent2);
local l1IlllI1llII1={};
for lI1l1lIll,ll1IlIlll1 in ipairs(lI11II1III1._gradients) do 
if ll1IlIlll1.Parent then 
ll1IlIlll1.Color=l11I1llIII1;
table.insert(l1IlllI1llII1,ll1IlIlll1) end end;


lI11II1III1._gradients=l1IlllI1llII1;
local lIllll1lII=lI11II1III1._accentThemed;
if not lIllll1lII then 
lIllll1lII={};
for l1lI1lI1,lIl11I1l in ipairs(lI11II1III1._themed) do 
if (lIl11I1l[3] == lIlllIlI("\152\90\232\25\43\134",59)) or (lIl11I1l[3] == lIlllIlI("\126\43\135\209\31\149\81",119)) then 
table.insert(lIllll1lII,lIl11I1l) end end;


lI11II1III1._accentThemed=lIllll1lII end;

for l1Il1lIl11I1I,lIII11lIl in ipairs(lIllll1lII) do 
if lIII11lIl[1].Parent then 
lIII11lIl[1][lIII11lIl[2]]=ll1III11l1ll[lIII11lIl[3]] end end;


local ll1lllI11lII=lI11II1III1.Window;
if (ll1lllI11lII and ll1lllI11lII.ActiveTab) and ll1lllI11lII.ActiveTab._glyph then 
ll1lllI11lII.ActiveTab._glyph[ll1lllI11lII.ActiveTab._glyphProp]=ll1III11l1ll.OnAccent end;

if (ll1lllI11lII and ll1lllI11lII._settingsButton) and (ll1lllI11lII.ActiveTab == ll1lllI11lII._settingsTab) then 
ll1lllI11lII._settingsButton.TextColor3=ll1III11l1ll.Accent end end;







local l1llIIlll={success=lI1I11l11l(61,220,151),info=lI1I11l11l(90,180,255),warning=lI1I11l11l(255,181,71),error=lI1I11l11l(255,92,110)};






local lI11IllI1={success=lIlllIlI("\209\223\101\248\221",158),error=lIlllIlI("\58",110),warning=lIlllIlI("\30",119),info=lIlllIlI("\21",208)};

function lI11II1III1:Notify(lIllIllI) 
if type(lIllIllI) == lIlllIlI("\59\124\167\44\233\7",41) then 
lIllIllI={Content=lIllIllI} end;

lIllIllI=lIllIllI or {};
local lll1111111II=lI11II1III1.Window;
if ((not lll1111111II) or (not lll1111111II._notifyHolder)) or ((lll1111111II.Settings and (lll1111111II.Settings.notifications == false)) and (not lIllIllI.Force)) then 
return  end;


local lIlIlI11I=tostring(lIllIllI.Title) .. (lIlllIlI("\38",4) .. tostring(lIllIllI.Content));
local ll111lIIIl=os.clock();
if (lll1111111II._lastNotify == lIlIlI11I) and ((ll111lIIIl - (lll1111111II._lastNotifyAt or 0)) < 1.5) then 
return  end;

lll1111111II._lastNotify,lll1111111II._lastNotifyAt=lIlIlI11I,ll111lIIIl;

local l11111l1ll1l={};
for l1lll11lI,ll11IllIll in ipairs(lll1111111II._notifyCards or {}) do 
if ll11IllIll.Parent then 
table.insert(l11111l1ll1l,ll11IllIll) end end;


while (# l11111l1ll1l) >= 3 do 
table.remove(l11111l1ll1l,1):Destroy() end;

lll1111111II._notifyCount=(lll1111111II._notifyCount or 0) + 1;

if (lll1111111II._phone and lll1111111II._visible) and lll1111111II._banner then 
lll1111111II:_phoneBanner(lIllIllI);
return  end;

local l1IIIIl1III1=lIllIllI.Type or lIlllIlI("\46\143\22\11\209\95\71",79);
local lI1l111lI1Il=((l1IIIIl1III1 == lIlllIlI("\123\61\246\102\34\211\242",105)) and lI11II1III1.Theme.Accent) or (l1llIIlll[l1IIIIl1III1] or lI11II1III1.Theme.Accent);
local lII11IIIlI=lll1111111II.Settings.notifyPos or lIlllIlI("\253\235\32",129);
local l1llllIlI=((lII11IIIlI == lIlllIlI("\85\108\5\82\46",70)) and UDim2.new(0,40,0,0)) or (((lII11IIIlI == lIlllIlI("\95\213\65\92\155\1",15)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llIIII1lII1=l1IIllII(lIlllIlI("\235\205\225\74\243\217\12\132\151\147",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIlllIlI("",35),AutoButtonColor=false,LayoutOrder=lll1111111II._notifyCount,Parent=lll1111111II._notifyHolder});








table.insert(l11111l1ll1l,llIIII1lII1);
lll1111111II._notifyCards=l11111l1ll1l;
local ll1lIl1ll=l1IIllII(lIlllIlI("\220\41\23\168\48\255\31\162\183\168\155",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1llllIlI,GroupTransparency=1,Parent=llIIII1lII1});






ll1l1Ill(ll1lIl1ll,lIlllIlI("\172\223\189\100\232\75\65\110\210\91\81\149\30\17\9\58",216),lIlllIlI("\253\169\7\95\150\19\140\113\83\254",247));
local llllIll1l1IIl=lll1111111II.Settings.notifyStyle or lIlllIlI("\60\105\86\16",55);
lIII1IlIII(ll1lIl1ll,((llllIll1l1IIl == lIlllIlI("\164\14\235\211\117\244\190",156)) and 22) or 14);
local ll11l11I=lI1111l1lI1lI(ll1lIl1ll);
if llllIll1l1IIl == lIlllIlI("\123\55\232\101\214\51\229",89) then 
llIII1Il1I1I(ll1lIl1ll,7,12,6,0) else 

llIII1Il1I1I(ll1lIl1ll,12,14,10,0) end;

llllIIIl1I(ll1lIl1ll,((llllIll1l1IIl == lIlllIlI("\222\85\216\216\21\143\128",143)) and 5) or 9);
if llllIll1l1IIl == lIlllIlI("\143\32\14\197\80\171\175",96) then 

ll1lIl1ll.BackgroundColor3=lI1l111lI1Il:Lerp(lI11II1III1.Theme.Background,0.55);
ll11l11I.Color=lI1l111lI1Il;
ll11l11I.Transparency=0.35 end;


local lI1ll1lll=l1IIllII(lIlllIlI("\238\223\218\161\5",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1lIl1ll});
local lI1lllIlI1l1=l1IIllII(lIlllIlI("\95\11\170\81\96",251),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1l111lI1Il,BackgroundTransparency=0.82,Parent=lI1ll1lll});
lIII1IlIII(lI1lllIlI1l1,14);
local lIIl1lI1I11l=lI11IllI1[l1IIIIl1III1] or lIlllIlI("\139\133\158\239\203",165);
if ll1lllI1ll1I[lIIl1lI1I11l] then 
l1IIllII(lIlllIlI("\209\240\202\187\245\140\124\31\170\84",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll1lllI1ll1I[lIIl1lI1I11l],ImageColor3=lI1l111lI1Il,Parent=lI1lllIlI1l1}) else 









l1IIllII(lIlllIlI("\38\18\184\47\58\63\180\167\187",94),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIl1lI1I11l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI1l111lI1Il,Parent=lI1lllIlI1l1}) end;

local l1III1IIlIII=(lIllIllI.Content ~= nil) and (lIllIllI.Content ~= lIlllIlI("",150));
local llII1Il1l1l=l1IIllII(lIlllIlI("\228\49\178\0\255",154),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1III1IIlIII and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1ll1lll});






llllIIIl1I(llII1Il1l1l,2);
llIl1III({Parent=llII1Il1l1l,Text=lIllIllI.Title or (lll1111111II.Name or lIlllIlI("\113\228\2\6\182\34\90\234\175\164",76)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1III1IIlIII then 
llIl1III({Parent=llII1Il1l1l,Text=lI11II1III1:Words(lIllIllI.Content),TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIlllIlI("\218\124\217\248\240\90\201",107),Order=2}) end;











local lIllll11II=l1IIllII(lIlllIlI("\104\12\127\162\42",24),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1lIl1ll});
local lIlI1l11111I=l1IIllII(lIlllIlI("\132\145\18\160\95",250),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI1l111lI1Il,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIllll11II});








local ll111lI1=false;
local function ll111I1I1() 
if ll111lI1 or (not llIIII1lII1.Parent) then 
return  end;

ll111lI1=true;
ll111Illl1(ll1lIl1ll,lI1I1II1111,{Position=l1llllIlI,GroupTransparency=1});
task.delay(0.3,function() 
llIIII1lII1:Destroy() end) end;


llIIII1lII1.MouseButton1Click:Connect(ll111I1I1);

ll111Illl1(ll1lIl1ll,lI1I1II1111,{Position=UDim2.new(),GroupTransparency=0});
local l1IIl11l=(lIllIllI.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[lll1111111II.Settings.notifyTime or lIlllIlI("\225\55\27\67\192\240",109)] or 1);
ll111Illl1(lIlI1l11111I,TweenInfo.new(l1IIl11l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1IIl11l,ll111I1I1) end;






local lII1IlII={};
lII1IlII.__index=lII1IlII;
local l1lIIlIII={};
l1lIIlIII.__index=l1lIIlIII;
local llIIlII1lIIll={};
llIIlII1lIIll.__index=llIIlII1lIIll;



lI11II1III1.IsTouch=lI11II1III1.IsMobile;

function lI11II1III1:CreateWindow(l1lIIll1I1Il) 
l1lIIll1I1Il=l1lIIll1I1Il or {};


if (type(l1lIIll1I1Il.Whitelist) == lIlllIlI("\19\128\100\79\241",28)) and ((# l1lIIll1I1Il.Whitelist) > 0) then 
local lllII1lI=false;
for l1111I11l1l1l,llll111Il1111 in ipairs(l1lIIll1I1Il.Whitelist) do 
if llll111Il1111 == ll1IIllI1llIl.UserId then 
lllII1lI=true end end;


if not lllII1lI then 
error(lIlllIlI("\38\156\32\252\33\190\177\193\167\237\182\217\1\229\123\157\190\106\167\141\77\48\32\113\54\91\100\100\163\40\245\5\41\159\91",111),0) end end;




local l1IlI1II1ll=(getgenv and getgenv()) or _G;
if l1IlI1II1ll.Nocturne_Unload then 
pcall(l1IlI1II1ll.Nocturne_Unload) end;

l1IlI1II1ll.Nocturne_Unload=function() 
lI11II1III1:Unload() end;


if l1lIIll1I1Il.Theme and lI11II1III1.Themes[lI11II1III1.ThemeAlias[l1lIIll1I1Il.Theme] or l1lIIll1I1Il.Theme] then 
lI11II1III1.ThemeName=lI11II1III1.ThemeAlias[l1lIIll1I1Il.Theme] or l1lIIll1I1Il.Theme;
llI1lIlII1lII() end;


local lI1llIl1I=setmetatable({},lII1IlII);
lI11II1III1.Window=lI1llIl1I;
lI1llIl1I.Name=l1lIIll1I1Il.Name or lIlllIlI("\120\147\106\127\125\120\74\74\39\241",50);
lI1llIl1I.Tag=l1lIIll1I1Il.Tag or lIlllIlI("\232\138\76\195\118\132\84\134\123\65\137\52\36",217);
lI1llIl1I.ConfigFolder=lI11II1III1.Folder .. (lIlllIlI("\33",56) .. (l1lIIll1I1Il.ConfigFolder or lIlllIlI("\141\150\76\195\114\130\130\39\181",185)));

lI1llIl1I._only=((type(l1lIIll1I1Il.OnlyTabs) == lIlllIlI("\154\223\188\99\234",216)) and l1lIIll1I1Il.OnlyTabs) or nil;
lI1llIl1I.ToggleKey=l1lIIll1I1Il.ToggleKey or Enum.KeyCode.RightShift;
lI1llIl1I.Tabs={};
lI1llIl1I._index={};
lI1llIl1I._allSections={};
lI1llIl1I._visible=false;
lI1llIl1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIlllIlI("\86\99\117\101",68),buttonTopbar=true,streamer=false,notifyPos=lIlllIlI("\102\88\240",30)};

local ll1Il1I1lIIl=llIlI11I1ll();
local l1ll1I1Ill=math.min(l1lIIll1I1Il.Width or 640,ll1Il1I1lIIl.X - 24);
local ll111I1lIII1=math.min(l1lIIll1I1Il.Height or 370,ll1Il1I1lIIl.Y - 20);
local lIIl111IlII=l1ll1I1Ill < 560;
local l1l111ll;
lI1llIl1I._railOnly=lIIl111IlII;

local llI1l1l1l1l1I=l1IIllII(lIlllIlI("\239\92\96\159\23\16\60\124\23",16),{Name=lIllIlIl1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llI1l1l1l1l1I) end end);


llI1l1l1l1l1I.Parent=l1lI1IlI1l1();
lI1llIl1I.Gui=llI1l1l1l1l1I;
lI11II1III1.Gui=llI1l1l1l1l1I;


local lllll1lI1=l1IIllII(lIlllIlI("\132\96\136\181\21\132\173\64\197\195\51",188),{Name=lIlllIlI("\191\193\27\129\8\247",137),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1ll1I1Ill,0,ll111I1lIII1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1llIl1I.Settings.opacity,Parent=llI1l1l1l1l1I});









ll1l1Ill(lllll1lI1,lIlllIlI("\122\92\168\215\151\210\18\168\1\252\234\1\141\179\122\179",117),lIlllIlI("\125\73\122\213\86\94\151\5\22\25",253));
lIII1IlIII(lllll1lI1,16);
lI1llIl1I._mainStroke=lI1111l1lI1lI(lllll1lI1);
lI1llIl1I.Main=lllll1lI1;

local lII1Il1ll1I=l1IIllII(lIlllIlI("\24\124\47\242\154",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lllll1lI1});






lIII1IlIII(lII1Il1ll1I,16);
l1IIllII(lIlllIlI("\26\113\51\86\160\53\154\113\67\158",7),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lII1Il1ll1I});








lI1llIl1I._sheen=lII1Il1ll1I;
lI1llIl1I._scale=l1IIllII(lIlllIlI("\252\205\3\171\177\137\134",129),{Parent=lllll1lI1});


local l1I1IllIII1l1=l1IIllII(lIlllIlI("\202\118\77\68\66",83),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllll1lI1});






local l1II111I1II1I=lIIlI11I(l1I1IllIII1l1,90);
l1II111I1II1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1llIl1I._glowGradient=l1II111I1II1I;



l1l111ll=(lIIl111IlII and 64) or 152;
local lIllI11II1=l1IIllII(lIlllIlI("\62\106\164\56\146",25),{Size=UDim2.new(0,l1l111ll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lllll1lI1});






ll1l1Ill(lIllI11II1,lIlllIlI("\75\69\147\3\23\119\108\17\86\60\198\122\219\63\227\21",33),lIlllIlI("\95\230\198\15\128\239\249",160));
lIII1IlIII(lIllI11II1,16);
ll1l1Ill(l1IIllII(lIlllIlI("\120\148\127\103\106",50),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIllI11II1}),lIlllIlI("\222\117\127\114\112\34\99\57\247\157\8\211\233\93\255\147",67),lIlllIlI("\189\202\172\96\228\92",216));

for l11lll1I1,ll1lIlI11lI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll111111llIll=l1IIllII(lIlllIlI("\17\39\115\39\111",22),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll1lIlI11lI[3]),Position=UDim2.new(0,ll1lIlI11lI[1] + 40,1,(- 60) - (l11lll1I1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIllI11II1});








local lIlIl1Il=lIIlI11I(ll111111llIll,0);
lIlIl1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1lIlI11lI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lII1lllIlI=l1IIllII(lIlllIlI("\17\39\115\39\111",22),{Size=UDim2.new(1,0,0,(lIIl111IlII and 64) or 78),BackgroundTransparency=1,Parent=lIllI11II1});
local lIlIlI1I1I=l1IIllII(lIlllIlI("\44\4\98\108\3",52),{Size=UDim2.new(0,36,0,36),Position=(lIIl111IlII and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lII1lllIlI});






lIII1IlIII(lIlIlI1I1I,10);
lIIlI11I(lIlIlI1I1I,45);
local l1I1lI11Il1II=llIl1III({Parent=lIlIlI1I1I,Text=l1lIIll1I1Il.Logo or string.sub(lI1llIl1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlllIlI("\237\45\146\14\249\202\6\151",154)});








l1I1lI11Il1II.Rotation=6;
lIIII1IlII(lIlIlI1I1I,l1I1lI11Il1II,lIlllIlI("\128\0\37\229",64));
local l1llI1lIll=l1IIllII(lIlllIlI("\142\191\186\193\165",133),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIIl111IlII,Parent=lII1lllIlI});






local l11Il1I1=llIl1III({Parent=l1llI1lIll,Text=string.upper(lI1llIl1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11Il1I1.TextScaled=true;
l1IIllII(lIlllIlI("\188\32\143\105\77\246\78\89\230\113\95\118\121\35\120\62\248\144\37\200",11),{MaxTextSize=15,Parent=l11Il1I1});
llIl1III({Parent=l1llI1lIll,Text=lI1llIl1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIlllIlI("\174\123\74\139\15\40",45)});
l1l11ll1(lII1lllIlI,lllll1lI1,function() 
lI1llIl1I:_clampToScreen() end);


local llI1111111=(lIIl111IlII and 0) or 46;
local lllI11lI1=l1IIllII(lIlllIlI("\175\23\14\22\27\28\69\2\222\95\217\61\8\183",35),{Size=UDim2.new(1,- 1,1,- ((lII1lllIlI.Size.Y.Offset + llI1111111) + 6)),Position=UDim2.new(0,0,0,lII1lllIlI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllI11II1});









llllIIIl1I(lllI11lI1,5);
llIII1Il1I1I(lllI11lI1,10,10,4,8);
lI1llIl1I._tabList=lllI11lI1;


if not lIIl111IlII then 
local lIIlI1I1I11=l1IIllII(lIlllIlI("\8\228\111\119\122",66),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIllI11II1});




ll1l1Ill(lIIlI1I1I11,lIlllIlI("\250\185\102\254\80\162\126\211\87\112\131\23\12\26\1\71",217),lIlllIlI("\101\193\241\47\182",128));
lIII1IlIII(lIIlI1I1I11,10);
lI1111l1lI1lI(lIIlI1I1I11);
local llllI11l=l1IIllII(lIlllIlI("\4\21\177\198\227",110),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlI1I1I11});
lIII1IlIII(llllI11l,4);
lIIlI11I(llllI11l);
llIl1III({Parent=lIIlI1I1I11,Text=lIlllIlI("\101\244\23\23\189\105",76),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlllIlI("\65\166\33\169\15\39\140",42),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l111111Il1ll1=l1IIllII(lIlllIlI("\41\106\53\105\196",39),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlI1I1I11});
lIII1IlIII(l111111Il1ll1,4);
lIIlI11I(l111111Il1ll1) end;



local lI11IllIllllI=l1IIllII(lIlllIlI("\238\223\218\161\5",229),{Size=UDim2.new(1,- l1l111ll,0,56),Position=UDim2.new(0,l1l111ll,0,0),BackgroundTransparency=1,Parent=lllll1lI1});
local lI111llII11=l1IIllII(lIlllIlI("\248\156\207\18\186",136),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI11IllIllllI});




ll1l1Ill(lI111llII11,lIlllIlI("\78\229\207\194\192\178\243\73\135\13\152\99\89\237\111\3",211),lIlllIlI("\133\42\31\12\19",19));
lIII1IlIII(lI111llII11,19);
lI1111l1lI1lI(lI111llII11);
l1II111I1IIl(lI111llII11,lIlllIlI("\12\109\69\6\210\73",55),14,lIlllIlI("\223\113\78\125\66\56\104",83)).Position=UDim2.new(0,14,0.5,- 10);
local l1IIIll1lI=l1IIllII(lIlllIlI("\76\221\29\129\21\223\201",121),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIlllIlI("",171),PlaceholderText=lIlllIlI("\97\82\225\105\85\246",30),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI111llII11});











ll1l1Ill(l1IIIll1lI,lIlllIlI("\125\97\168\60\19\10\15\107\42\75",1),lIlllIlI("\61\140\35\248",139));
ll1l1Ill(l1IIIll1lI,lIlllIlI("\23\237\7\32\145\31\5\222\78\83\177\130\201\154\201\53\228",60),lIlllIlI("\79\82\228\14\34",46));
lI1llIl1I._search=l1IIIll1lI;
lI1llIl1I._searchBox=lI111llII11;

local function lllI11llI1llI(l1IlllI1l1I,l1IlIl1111,ll11Il11,lIllI1lI) 
local ll1ll1I11l1=l1IIllII(lIlllIlI("\136\58\10\46\144\171\175\157\241\160",112),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1IlIl1111,0.5,- 18),BackgroundTransparency=1,Text=l1IlllI1l1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI11IllIllllI});









ll1l1Ill(ll1ll1I11l1,lIlllIlI("\218\89\134\30\176\66\94\243\119\80\163\119\108\122\97\103",249),lIlllIlI("\125\11\108\169\46\154\11\19\147\9\55\200",24));
ll1l1Ill(ll1ll1I11l1,lIlllIlI("\134\114\216\79\85\145\26\13\5\70",254),lIlllIlI("\110\239\119\28\241\116\96",47));
lIII1IlIII(ll1ll1I11l1,10);
ll1ll1I11l1.MouseEnter:Connect(function() 
ll111Illl1(ll1ll1I11l1,lIl1I11Il1,{BackgroundTransparency=0}) end);

ll1ll1I11l1.MouseLeave:Connect(function() 
ll111Illl1(ll1ll1I11l1,lIl1I11Il1,{BackgroundTransparency=1}) end);

ll1ll1I11l1.MouseButton1Click:Connect(ll11Il11);
ll1ll1I11l1.Name=lIllI1lI;
return ll1ll1I11l1 end;

lllI11llI1llI(lIlllIlI("\53\241\5",172),- 88,function() 
lI1llIl1I:SetVisible(false) end,lIlllIlI("\100\109\190\33\61\12\25\97",1));

lllI11llI1llI(lIlllIlI("\33\148",218),- 46,function() 
lI1llIl1I:Confirm(lIlllIlI("\88\250\193\110\224\241\226\137\170\230\171\63\56\156\119\52",176),lIlllIlI("\8\170\128\180\33\126\62\31\123\60\119\255\89\236\31\63\185\61\7\138\77\168\173\249\207\144\250\111\189\28\131\180\10\154\161\26\198\214\222\105\83\11\64\138\113",240),lIlllIlI("\254\195\192\197\68\9\79",228),function() 
lI11II1III1:Unload() end) end,lIlllIlI("\8\170\145\94\208\33\50",224));



l1l11ll1(lI11IllIllllI,lllll1lI1,function() 
lI1llIl1I:_clampToScreen() end);



local lIIIIll1lII1=l1IIllII(lIlllIlI("\170\22\109\100\98",51),{Size=UDim2.new(1,- l1l111ll,1,- 56),Position=UDim2.new(0,l1l111ll,0,56),BackgroundTransparency=1,Parent=lllll1lI1});





lI1llIl1I._content=lIIIIll1lII1;
lI1llIl1I._pageTitle=llIl1III({Parent=lIIIIll1lII1,Text=lIlllIlI("",190),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1llIl1I._pageHint=llIl1III({Parent=lIIIIll1lII1,Text=lIlllIlI("",47),TextSize=11,Font=Enum.Font.Gotham,Color=lIlllIlI("\203\232\201\136\245\184\105",213),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llll1IllI=l1IIllII(lIlllIlI("\142\25\135\135\88\192\221\47\40\126\6\69\172\52",207),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIIIIll1lII1});










ll1l1Ill(llll1IllI,lIlllIlI("\220\155\198\139\109\253\113\181\159\227\72\121\163\25\39\30\19\103\86\71",199),lIlllIlI("\230\226\54",129));
llllIIIl1I(llll1IllI,6);
llIII1Il1I1I(llll1IllI,12,14,4,14);
lI1llIl1I._results=llll1IllI;

l1IIIll1lI:GetPropertyChangedSignal(lIlllIlI("\89\239\125\76",31)):Connect(function() 
lI1llIl1I:_runSearch(l1IIIll1lI.Text) end);

if not lI11II1III1.IsMobile then 
l1IIIll1lI.PlaceholderText=lIlllIlI("\170\177\97\202\195\221\147\20\64\107\129\23\139\43\106\182\6\54\176\75\125\65\8\15\49",209);

l1IIIll1lI.FocusLost:Connect(function(llIIIIll1I1) 
local l1I1IllII=(llIIIIll1I1 and (l1IIIll1lI.Text ~= lIlllIlI("",98))) and lI1llIl1I._firstHit;
if not l1I1IllII then 
return  end;

if l1I1IllII.El and (l1I1IllII.El.Type == lIlllIlI("\108\55\226\114\219\53",89)) then 
l1I1IllII.El:Tap();
lI1llIl1I:_runSearch(l1IIIll1lI.Text);
lI11II1III1:Notify({Title=l1I1IllII.Name,Content=(l1I1IllII.El.Value and lIlllIlI("\136\111",188)) or lIlllIlI("\88\115\52",86),Type=lIlllIlI("\144\186\102\215",209)}) else 

lI1llIl1I:Reveal(l1I1IllII) end end);



l1IIllII(lIlllIlI("\163\52\206\199\70\242\206\22\245\232",140),{Name=lIlllIlI("\207\214\21\141\189\234\246\151\221",161),Modal=true,Text=lIlllIlI("",188),BackgroundTransparency=1,Size=UDim2.new(0,1,0,1),Parent=lllll1lI1}) end;



local l11Illll=l1IIllII(lIlllIlI("\8\177\164\173\149\229\184\248\54\215",131),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIlllIlI("\133\118\164",28),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lllll1lI1});









ll1l1Ill(l11Illll,lIlllIlI("\74\163\6\30\44\18\102\77\0\128",18),lIlllIlI("\147\115\202\207\203",210));
do 
local lIIl1III,lIll1ll1Ill1,l111II11I;
l11Illll.InputBegan:Connect(function(llll1lII1l1) 
if lI11lIIlIl1(llll1lII1l1) then 
lIIl1III,lIll1ll1Ill1,l111II11I=true,llll1lII1l1.Position,lllll1lI1.AbsoluteSize / lI1llIl1I._scale.Scale end end);


llI1IIlII(lllllIlllII.InputEnded:Connect(function(l1l1III1) 
if lI11lIIlIl1(l1l1III1) and lIIl1III then 
lIIl1III=false;
if not lI11II1III1.IsMobile then 
lI1llIl1I.Settings.winW,lI1llIl1I.Settings.winH=lllll1lI1.Size.X.Offset,lllll1lI1.Size.Y.Offset;
lI1llIl1I:_queueSave() end;

lI1llIl1I:_clampToScreen() end end));


llI1IIlII(lllllIlllII.InputChanged:Connect(function(lI1Illl1I) 
if lIIl1III and lllIIIlIlI1(lI1Illl1I) then 
local l1IIl1Ill1=llIlI11I1ll();
local ll1llIIIIIl1=lI1Illl1I.Position - lIll1ll1Ill1;
local lII1l1lIl1II=math.clamp(l111II11I.X + (ll1llIIIIIl1.X * 2),420,l1IIl1Ill1.X - 8);
local lllllIll1lll1=math.clamp(l111II11I.Y + (ll1llIIIIIl1.Y * 2),280,l1IIl1Ill1.Y - 8);
lllll1lI1.Size=UDim2.new(0,lII1l1lIl1II,0,lllllIll1lll1) end end)) end;





do 
local lllI1llII=llI11111IIIl1 and lI11II1III1:ReadJSON(lI1llIl1I.ConfigFolder .. lIlllIlI("\215\156\254\136\223\147\92\235\74\246\131\221\78\114",181));
local ll1lI11I1I=((type(lllI1llII) == lIlllIlI("\235\137\230\184\116",215)) and (type(lllI1llII.flags) == lIlllIlI("\13\53\226\84\69",81))) and (lllI1llII.flags.ui_phoneLayout == true);
if ((l1lIIll1I1Il.Phone ~= false) and ll1lI11I1I) and lI11II1III1.IsMobile then 
lI1llIl1I:_buildPhone({lI11IllIllllI,lIllI11II1,l1I1IllIII1l1,lII1Il1ll1I,l11Illll}) end end;




local lIllIl1llIIIl=l1IIllII(lIlllIlI("\134\114\216\79\84\139\2\22\24\27",254),{Name=lIlllIlI("\37\6\102\111\36\67\18\243\120\223",52),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIlllIlI("",46),AutoButtonColor=false,Visible=false,Parent=llI1l1l1l1l1I});









ll1l1Ill(lIllIl1llIIIl,lIlllIlI("\254\85\95\82\80\194\131\217\23\189\40\243\201\125\159\243",99),lIlllIlI("\192\198\115\128\161\124\233\231\201\193",174));
lIII1IlIII(lIllIl1llIIIl,16);
local lllII111IlI1=l1IIllII(lIlllIlI("\151\170\32\185\72\96\227\102",250),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIllIl1llIIIl});
lIIlI11I(lllII111IlI1,45);
local lII1Illl1I=llIl1III({Parent=lIllIl1llIIIl,Text=l1lIIll1I1Il.Logo or string.sub(lI1llIl1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lII1Illl1I.TextColor3=Color3.new(1,1,1);
lIIlI11I(lII1Illl1I,45);
local l111IllIlIlIl=l1IIllII(lIlllIlI("\223\223\240\194\167\250\163",212),{Parent=lIllIl1llIIIl});

lIllIl1llIIIl.InputBegan:Connect(function(lll11IlIII) 
if (lll11IlIII.UserInputType == Enum.UserInputType.Touch) or (lll11IlIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1llIl1I._floatHeld=true end end);


l1l11ll1(lIllIl1llIIIl,lIllIl1llIIIl,function(l111III1l1Il1) 
lI1llIl1I._floatHeld=false;
if not l111III1l1Il1 then 
l1Il1ll1lI1ll(l111IllIlIlIl);
lI1llIl1I:SetVisible(true);
return  end;

lI1llIl1I:_snapFloat() end);

lI1llIl1I._float=lIllIl1llIIIl;
lI1llIl1I._floatText=lII1Illl1I;
lI1llIl1I._floatStroke=lllII111IlI1;

task.spawn(function() 
while llI1l1l1l1l1I.Parent do 
task.wait(3);
if (((lIllIl1llIIIl.Visible and (not lI1llIl1I._edgeTab)) and (lI1llIl1I.Settings.buttonTopbar ~= false)) and (not lI1llIl1I.Settings.buttonFree)) and (not lI1llIl1I._floatHeld) then 
local lIII1I11,l1ll1llIIIl1l,lIl11Ill=lI1llIl1I:_topbarSpot();
local l1Il111I1IIll=lIllIl1llIIIl.Position;
if ((math.abs(l1Il111I1IIll.X.Offset - lIII1I11) > 2) or (math.abs(l1Il111I1IIll.Y.Offset - l1ll1llIIIl1l) > 2)) or (math.abs(lIllIl1llIIIl.Size.X.Offset - lIl11Ill) > 1) then 
lI1llIl1I:_snapFloat(true) end end end end);




if lI1llIl1I._phone then 

lI1llIl1I._edgeTab=true;
lIllIl1llIIIl.Size=UDim2.new(0,40,0,56);
lIllIl1llIIIl.BackgroundTransparency=1;
lllII111IlI1.Enabled=false;
local lIl1I1lI1II11=lIllIl1llIIIl:FindFirstChildOfClass(lIlllIlI("\156\0\184\3\39\140\24\34",43));
if lIl1I1lI1II11 then 
lIl1I1lI1II11.CornerRadius=UDim.new(0,12) end;

local lIlI1IlI1I=l1IIllII(lIlllIlI("\25\250\216\115\244",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIllIl1llIIIl});
l1IIllII(lIlllIlI("\73\221\223\246\229\190\233\190",195),{CornerRadius=UDim.new(0,12),Parent=lIlI1IlI1I});
l1IIllII(lIlllIlI("\205\113\162\7\182\84\88\227\119\64",249),{Color=ColorSequence.new(lI1I11l11l(70,71,80),lI1I11l11l(46,48,80)),Rotation=90,Parent=lIlI1IlI1I});
for ll1IIIl1IIl,l11lIll1 in ipairs(lII1Illl1I:GetChildren()) do 
if l11lIll1:IsA(lIlllIlI("\138\65\126\236\112\40\241\117\118\105",29)) then 
l11lIll1.Enabled=false end end;


lII1Illl1I.Text=lIlllIlI("\93\40\32",125);
lII1Illl1I.Font=Enum.Font.GothamBold;
lII1Illl1I.TextSize=28;
lII1Illl1I.TextColor3=lI1I11l11l(206,206,230);
lII1Illl1I.Size=UDim2.new(0,26,1,0) end;


local lIlll1III1IIl=l1IIllII(lIlllIlI("\177\35\215\222\97",140),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIllIl1llIIIl});








lIII1IlIII(lIlll1III1IIl,10);
lIIlI11I(lIlll1III1IIl,45);
lI1llIl1I._floatBadge=lIlll1III1IIl;
lI1llIl1I._floatBadgeText=llIl1III({Parent=lIlll1III1IIl,Text=lIlllIlI("",218),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlllIlI("\48\102\101\23\210\68\205\48",55),ZIndex=4});


local l11Illl1l=l1IIllII(lIlllIlI("\57\154\184\19\148",189),{Size=UDim2.new(0,math.min(300,ll1Il1I1lIIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=llI1l1l1l1l1I});




llllIIIl1I(l11Illl1l,8);
lI1llIl1I._notifyHolder=l11Illl1l;
lI1llIl1I:SetNotifyPosition(lI1llIl1I.Settings.notifyPos);


llI1IIlII(lllllIlllII.InputBegan:Connect(function(l11ll1IlI,lI11I11II1) 
if (lI11I11II1 or lllllIlllII:GetFocusedTextBox()) or ((os.clock() - (lI11II1III1._keyTakenAt or 0)) < 0.05) then 
return  end;

if l11ll1IlI.KeyCode == lI1llIl1I.ToggleKey then 
lI1llIl1I:SetVisible(not lI1llIl1I._visible) end end));




if l1lIIll1I1Il.Splash ~= false then 
lI1llIl1I:_splash(l1lIIll1I1Il.SplashText or lIlllIlI("\195\151\213\128\104\255\84\244\139\207\68\108\177\14\1\2",199)) else 

lI1llIl1I:SetVisible(true) end;


return lI1llIl1I end;


function lII1IlII:_splash(ll1lIlllI) 
local lI1I1II1Il=Color3.new(1,1,1);
local l1IlIIIII1I=l1IIllII(lIlllIlI("\148\180\252\188\235\40\252\119\141\178\0",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1l1Ill(l1IlIIIII1I,lIlllIlI("\106\9\214\78\192\50\14\163\199\224\19\167\188\138\145\183",73),lIlllIlI("\175\203\70\115\163\14\11\4\17\108",255));
lIII1IlIII(l1IlIIIII1I,20);
lI1111l1lI1lI(l1IlIIIII1I);
local l11l1lIII1Ill=l1IIllII(lIlllIlI("\154\241\167\199\32\189\22",135),{Scale=0.9,Parent=l1IlIIIII1I});


local llII1I1l=l1IIllII(lIlllIlI("\14\122\180\40\226",41),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1I1II1Il,BorderSizePixel=0,Parent=l1IlIIIII1I});
local l1llI11II=lIIlI11I(llII1I1l,90);
l1llI11II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llII1lIlIIIII=l1IIllII(lIlllIlI("\184\84\63\39\42",242),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1IlIIIII1I});
local l111I1ll1III1=l1IIllII(lIlllIlI("\202\118\77\68\66",83),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llII1lIlIIIII});
lIII1IlIII(l111I1ll1III1,20);
local llIl1Ill1IlIl=l1IIllII(lIlllIlI("\26\113\39\80\179\62\152\113",7),{Thickness=2.5,Color=lI1I1II1Il,Parent=l111I1ll1III1});
local lIll1IlII=l1IIllII(lIlllIlI("\77\84\108\46\113\36\244\152\33\204",85),{Color=ColorSequence.new(lI11II1III1.Theme.Accent,lI11II1III1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIl1Ill1IlIl});




local l11IIl1lI1llI=l1IIllII(lIlllIlI("\252\212\210\220\83",228),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1I1II1Il,Parent=llII1lIlIIIII});
lIII1IlIII(l11IIl1lI1llI,14);
lIIlI11I(l11IIl1lI1llI,45);
llIl1III({Parent=l11IIl1lI1llI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlllIlI("\210\84\244\203\23\137\154\245",143)});

llIl1III({Parent=l1IlIIIII1I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIl1III({Parent=l1IlIIIII1I,Text=ll1lIlllI,Font=Enum.Font.Gotham,TextSize=11,Color=lIlllIlI("\76\29\102\0\244\121\55",87),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l11llIII1=llIl1III({Parent=l1IlIIIII1I,Text=lIlllIlI("\42\173\10\238\209\123\131\167",155),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlllIlI("\173\219\140\107\250\81\170",200),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llII11Ill1I11=llIl1III({Parent=l1IlIIIII1I,Text=lIlllIlI("\127\157",141),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlllIlI("\24\23\195\189\174\161",113),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lllllI111I=l1IIllII(lIlllIlI("\28\52\50\60\115",4),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1IlIIIII1I});
ll1l1Ill(lllllI111I,lIlllIlI("\253\201\250\85\214\222\23\133\150\153\200\147\220\143\79\174",125),lIlllIlI("\178\60\179",239));
lIII1IlIII(lllllI111I,3);
local lll1IIlI1=l1IIllII(lIlllIlI("\191\43\138\113\64",27),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1I1II1Il,Parent=lllllI111I});
lIII1IlIII(lll1IIlI1,3);
lIIlI11I(lll1IIlI1);
llIl1III({Parent=l1IlIIIII1I,Text=lIlllIlI("\171",207) .. lI11II1III1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlllIlI("\180\161\116\221\196",209),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});

ll111Illl1(l1IlIIIII1I,lI1I1II1111,{GroupTransparency=0});
ll111Illl1(l11l1lIII1Ill,llIII1lI1,{Scale=1});
local l111l1111l11=1.6;
local ll111III={lIlllIlI("\178\193\143\91\246\71\185\203\216\71\103\167\39",200),lIlllIlI("\188\219\135\83\251\64\176\140\140\91\99\168\49",200),lIlllIlI("\2\113\223\11\134\55\233\155\122\250\211\110\231\236\254\218",120),lIlllIlI("\122\13\198\81\200\50\8\184\206\164\41\167\165\151\195\247\189\140\81\220\121\151\130",73),lIlllIlI("\120\83\162\165\223",116)};
local lIlllll1ll1II=os.clock();
local lll111lI=llI1IIlII(llll1l1l1l.RenderStepped:Connect(function(lII11II1IIl) 
lIll1IlII.Rotation=(lIll1IlII.Rotation + (lII11II1IIl * 220)) % 360;
local lI1IIl1lI=math.clamp((os.clock() - lIlllll1ll1II) / l111l1111l11,0,1);
local lllll1I1I=1 - ((1 - lI1IIl1lI) ^ 2);
lll1IIlI1.Size=UDim2.new(lllll1I1I,0,1,0);
llII11Ill1I11.Text=math.floor(lllll1I1I * 100) .. lIlllIlI("\41",211);
l11llIII1.Text=ll111III[math.min(# ll111III,math.floor(lI1IIl1lI * ((# ll111III) - 1)) + 1)] end));

task.delay(l111l1111l11 + 0.1,function() 
lll111lI:Disconnect();
l11llIII1.Text,llII11Ill1I11.Text=lIlllIlI("\77\13\101\48\232",87),lIlllIlI("\61\180\156\140",211);
lll1IIlI1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll111Illl1(l1IlIIIII1I,lIl1I11Il1,{GroupTransparency=1});
ll111Illl1(l11l1lIII1Ill,lIl1I11Il1,{Scale=1.05});
task.wait(0.18);
l1IlIIIII1I:Destroy();
if lI11II1III1.Window == self then 
self:SetVisible(true) end end) end;




function lII1IlII:SetVisible(l111IlIl) 
self._visible=l111IlIl;
if not l111IlIl then 
self:ClosePanel() end;

if l111IlIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll111Illl1(self.Main,lI1I1II1111,{GroupTransparency=0});
ll111Illl1(self._scale,llIII1lI1,{Scale=self.Settings.scale}) else 

ll111Illl1(self.Main,lIl1I11Il1,{GroupTransparency=1});
ll111Illl1(self._scale,lIl1I11Il1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lII1IlII:_snapFloat(l1IlI1lI) 
local l1lIlll11111I=self._float;
local l1llllI1I=llIlI11I1ll();

local lI1lIl1I=(l1lIlll11111I.Position.X.Scale * l1llllI1I.X) + l1lIlll11111I.Position.X.Offset;
local lIIlll1II=(l1lIlll11111I.Position.Y.Scale * l1llllI1I.Y) + l1lIlll11111I.Position.Y.Offset;
local llIll1I11l1lI,l1l11lIl=l1lIlll11111I.Size.X.Offset,l1lIlll11111I.Size.Y.Offset;
if self._edgeTab then 

local l11IlIl11,llll11l1I=lI1lIl1I + (llIll1I11l1lI / 2),lIIlll1II + (l1l11lIl / 2);
local ll11l1II11I=self.Settings.buttonSide;
local lIlIlIIlI=(((ll11l1II11I == lIlllIlI("\229\225\54\188",129)) or (ll11l1II11I == lIlllIlI("\181\8\225\203\96",156))) or (ll11l1II11I == lIlllIlI("\122\153\30",34))) or (ll11l1II11I == lIlllIlI("\11\11\196\92\95\168",97));
if (not l1IlI1lI) or (not lIlIlIIlI) then 
local ll1llIll,ll11IIll,lI1111llIll,lII1l1l1IIl=l11IlIl11,l1llllI1I.X - l11IlIl11,llll11l1I,l1llllI1I.Y - llll11l1I;
local lI1lIlIIII=math.min(ll1llIll,ll11IIll,lI1111llIll,lII1l1l1IIl);
ll11l1II11I=((lI1lIlIIII == ll1llIll) and lIlllIlI("\155\20\240\167",172)) or (((lI1lIlIIII == ll11IIll) and lIlllIlI("\46\157\155\145\131",163)) or (((lI1lIlIIII == lI1111llIll) and lIlllIlI("\184\11\124",51)) or lIlllIlI("\58\18\127\8\95\13",53)));
self.Settings.buttonSide=ll11l1II11I end;

local l11ll111I1IlI=(ll11l1II11I == lIlllIlI("\98\27\120\187",24)) or (ll11l1II11I == lIlllIlI("\76\39\105\183\75",40));
local llll1Ill1l1ll,lI1III11l=(l11ll111I1IlI and 40) or 56,(l11ll111I1IlI and 56) or 40;
local ll111I1l1,l11I1Il1l1II;
if ll11l1II11I == lIlllIlI("\195\29\47\186",77) then 
ll111I1l1,l11I1Il1l1II=- (llll1Ill1l1ll - 26),math.clamp(llll11l1I - (lI1III11l / 2),12,(l1llllI1I.Y - lI1III11l) - 12) elseif ll11l1II11I == lIlllIlI("\123\192\124\164\129",203) then 

ll111I1l1,l11I1Il1l1II=l1llllI1I.X - 26,math.clamp(llll11l1I - (lI1III11l / 2),12,(l1llllI1I.Y - lI1III11l) - 12) elseif ll11l1II11I == lIlllIlI("\35\190\70",12) then 

ll111I1l1,l11I1Il1l1II=math.clamp(l11IlIl11 - (llll1Ill1l1ll / 2),12,(l1llllI1I.X - llll1Ill1l1ll) - 12),- (lI1III11l - 26) else 

ll111I1l1,l11I1Il1l1II=math.clamp(l11IlIl11 - (llll1Ill1l1ll / 2),12,(l1llllI1I.X - llll1Ill1l1ll) - 12),l1llllI1I.Y - 26 end;

local lIlII1II11=self._floatText;
if l11ll111I1IlI then 
lIlII1II11.Text=((ll11l1II11I == lIlllIlI("\123\244\16\7",76)) and lIlllIlI("\88\38\9",228)) or lIlllIlI("\60\134\7",210);
lIlII1II11.Rotation=0;
lIlII1II11.Size=UDim2.new(0,26,1,0);
lIlII1II11.Position=((ll11l1II11I == lIlllIlI("\37\140\61\248",139)) and UDim2.new(0,llll1Ill1l1ll - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlII1II11.Text=lIlllIlI("\14\228\181",51);
lIlII1II11.Rotation=((ll11l1II11I == lIlllIlI("\26\249\126",66)) and (- 90)) or 90;
lIlII1II11.Size=UDim2.new(1,0,0,26);
lIlII1II11.Position=((ll11l1II11I == lIlllIlI("\19\238\22",60)) and UDim2.new(0,0,0,lI1III11l - 26)) or UDim2.new(0,0,0,0) end;

ll111Illl1(l1lIlll11111I,(l1IlI1lI and lI1111IllI1) or llIII1lI1,{Position=UDim2.new(0,ll111I1l1,0,l11I1Il1l1II),Size=UDim2.new(0,llll1Ill1l1ll,0,lI1III11l)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not l1IlI1lI then 

local lIlIl1Illl,lIlllI1I11=self:_topbarSpot();
if (math.abs(lI1lIl1I - lIlIl1Illl) < 40) and (math.abs(lIIlll1II - lIlllI1I11) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={lI1lIl1I,lIIlll1II} end;

self:_queueSave() end;

local llIlI11IIIIl=self.Settings.buttonFree;
if ((type(llIlI11IIIIl) == lIlllIlI("\35\52\112\38\111",22)) and tonumber(llIlI11IIIIl[1])) and tonumber(llIlI11IIIIl[2]) then 
local lIllI1lI11l1=((l1lIlll11111I.Size.X.Offset > 0) and l1lIlll11111I.Size.X.Offset) or 44;
local lIllIIlI=math.clamp(llIlI11IIIIl[1],4,(l1llllI1I.X - lIllI1lI11l1) - 4);
local lIl1IIIl1lll=math.clamp(llIlI11IIIIl[2],4,(l1llllI1I.Y - lIllI1lI11l1) - 4);
ll111Illl1(l1lIlll11111I,(l1IlI1lI and lI1111IllI1) or llIII1lI1,{Position=UDim2.new(0,lIllIIlI,0,lIl1IIIl1lll)});
return  end;

local ll1l111I1l,llll111Il,lIlIIIlllIl=self:_topbarSpot();
l1lIlll11111I.Size=UDim2.new(0,lIlIIIlllIl,0,lIlIIIlllIl);
self._floatText.TextSize=math.floor(lIlIIIlllIl * 0.43);
ll111Illl1(l1lIlll11111I,(l1IlI1lI and lI1111IllI1) or llIII1lI1,{Position=UDim2.new(0,ll1l111I1l,0,llll111Il)});
return  end;

llIll1I11l1lI,l1l11lIl=l1lIlll11111I.Size.X.Offset,l1lIlll11111I.Size.Y.Offset;
local ll11Illll1111=math.clamp(lIIlll1II,12,l1llllI1I.Y - (l1l11lIl + 12));
local lIIl1llll111=self.Settings.buttonSide;
if not l1IlI1lI then 
lIIl1llll111=(((lI1lIl1I + (llIll1I11l1lI / 2)) < (l1llllI1I.X / 2)) and lIlllIlI("\62\214\69\233",74)) or lIlllIlI("\76\39\105\183\75",40);
self.Settings.buttonSide=lIIl1llll111 end;

local lllI1l1ll=((lIIl1llll111 == lIlllIlI("\65\239\99\76",31)) and 16) or (l1llllI1I.X - (llIll1I11l1lI + 16));
ll111Illl1(l1lIlll11111I,(l1IlI1lI and lI1111IllI1) or llIII1lI1,{Position=UDim2.new(0,lllI1l1ll,0,ll11Illll1111)}) end;




function lII1IlII:_styleFloat(lIlI1I1Il) 
if self._edgeTab or (self._floatTopbarStyle == lIlI1I1Il) then 
return  end;

self._floatTopbarStyle=lIlI1I1Il;
local l1I1IllIlII,l11l11lIIIl=self._float,self._floatText;
local lI11l111IlIlI=l1I1IllIlII:FindFirstChildOfClass(lIlllIlI("\202\161\199\187\99\239\166\86",215));
if lIlI1I1Il then 
l1I1IllIlII.BackgroundColor3=Color3.new(0,0,0);
l1I1IllIlII.BackgroundTransparency=0.3;
if lI11l111IlIlI then 
lI11l111IlIlI.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
l11l11lIIIl.TextSize=19 else 

l1I1IllIlII.BackgroundColor3=lI11II1III1.Theme.Background;
l1I1IllIlII.BackgroundTransparency=0;
l1I1IllIlII.Size=UDim2.new(0,52,0,52);
if lI11l111IlIlI then 
lI11l111IlIlI.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
l11l11lIIIl.TextSize=20 end;

for lI11lIlIllI,l1III1lI1l1 in ipairs(l11l11lIIIl:GetChildren()) do 
if l1III1lI1l1:IsA(lIlllIlI("\188\32\156\126\84\230\116\85\242\96",11)) then 
l1III1lI1l1.Enabled=not lIlI1I1Il end end end;






function lII1IlII:_topbarSpot() 
local lIl1IIllll=game:GetService(lIlllIlI("\133\146\57\120\99\188\48\59\4\0",238));
local llIllIIIII=lIl1IIllll:GetGuiInset();
local llIl1I1I=lIl1IIllll.TopbarInset;
local llIIII1lIIlI,lll1III11l,ll1l11l1lI1ll,l1I1IlIl1=0,llIllIIIII.Y,12,llIlI11I1ll().X - 12;
if llIl1I1I and (llIl1I1I.Height > 0) then 
llIIII1lIIlI,lll1III11l,ll1l11l1lI1ll,l1I1IlIl1=llIl1I1I.Min.Y,llIl1I1I.Height,llIl1I1I.Min.X,llIl1I1I.Max.X end;

local l1lI1Il1II11I=math.clamp(lll1III11l - 14,30,44);


local llI1IllI=self.Gui.AbsolutePosition;
local lllIl1III,l1IIIll1111=llIIII1lIIlI + 2,(llIIII1lIIlI + lll1III11l) - 2;
local llI1lll1I1ll1={};
local ll1Illll11={};
local function l1l1l1l1(l1I11IIlll1l,lllI1llll1) 
local l1111lII=ll1Illll11[l1I11IIlll1l];
if l1111lII ~= nil then 
return l1111lII end;

if l1I11IIlll1l == lllI1llll1 then 
l1111lII=true elseif ((not l1I11IIlll1l:IsA(lIlllIlI("\24\93\45\91\179\43\230\7\41",23))) and (not l1I11IIlll1l:IsA(lIlllIlI("\84\56\140\31\51\204",62)))) and (not l1I11IIlll1l:IsA(lIlllIlI("\224\69\181\172\181\227\147\240\37\172\24\152\186\16",115))) then 

l1111lII=true elseif l1I11IIlll1l:IsA(lIlllIlI("\240\100\159\188\38\173\159\65\46",204)) and (not l1I11IIlll1l.Visible) then 

l1111lII=false else 

l1111lII=(l1I11IIlll1l.Parent and l1l1l1l1(l1I11IIlll1l.Parent,lllI1llll1)) or false end;

ll1Illll11[l1I11IIlll1l]=l1111lII;
return l1111lII end;

local lIIlllll1=lIlllI11.LocalPlayer and lIlllI11.LocalPlayer:FindFirstChildOfClass(lIlllIlI("\104\52\228\108\210\34\214\83\208",89));
if lIIlllll1 then 
for ll1llI1lllI,lII1IlI11 in ipairs(lIIlllll1:GetChildren()) do 
if lII1IlI11:IsA(lIlllIlI("\171\251\55\176\18\254\150\19\144",153)) and lII1IlI11.Enabled then 
for ll1II1l1IlI,lI11IlI11 in ipairs(lII1IlI11:GetDescendants()) do 
if lI11IlI11:IsA(lIlllIlI("\159\141\76\250\117\154\148\37\173",185)) and lI11IlI11.Visible then 
local l1lIIllIl1,lll1IIlII=lI11IlI11.AbsolutePosition - llI1IllI,lI11IlI11.AbsoluteSize;
local l1Il11ll111I=((((((lll1IIlII.X > 4) and (lll1IIlII.X < 400)) and (lll1IIlII.Y < 120)) and (l1lIIllIl1.Y < l1IIIll1111)) and ((l1lIIllIl1.Y + lll1IIlII.Y) > lllIl1III)) and ((l1lIIllIl1.X + lll1IIlII.X) > ll1l11l1lI1ll)) and (l1lIIllIl1.X < l1I1IlIl1);

if l1Il11ll111I then 
local lll1IIll1=((lI11IlI11.BackgroundTransparency < 0.95) or (((lI11IlI11:IsA(lIlllIlI("\163\155\226\230\131\250\135\101\242\93",180)) or lI11IlI11:IsA(lIlllIlI("\27\254\98\218\207\221\77\199\218\25\128",106))) and (lI11IlI11.Image ~= lIlllIlI("",0))) and (lI11IlI11.ImageTransparency < 0.95))) or (((lI11IlI11:IsA(lIlllIlI("\56\138\186\126\206\207\201\220\162",192)) or lI11IlI11:IsA(lIlllIlI("\83\96\26\78\24\254\127\193\61\249",70))) and (lI11IlI11.Text ~= lIlllIlI("",213))) and (lI11IlI11.TextTransparency < 0.95));


if lll1IIll1 and l1l1l1l1(lI11IlI11,lII1IlI11) then 
table.insert(llI1lll1I1ll1,{l1lIIllIl1.X,l1lIIllIl1.X + lll1IIlII.X}) end end end end end end end;







table.sort(llI1lll1I1ll1,function(ll1Il1llI1,lIIIlIIIIII) 
return ll1Il1llI1[1] < lIIIlIIIIII[1] end);


local l1IIIl1l11l=ll1l11l1lI1ll + 6;
for lIl11IlIl,l1lI1Il11 in ipairs(llI1lll1I1ll1) do 
if l1lI1Il11[2] > l1IIIl1l11l then 
local llII1Ill=(l1lI1Il11[1] - 6) - l1IIIl1l11l;
if llII1Ill >= 30 then 
local l1Illll1lI=math.min(l1lI1Il1II11I,llII1Ill);
return l1IIIl1l11l,llIIII1lIIlI + ((lll1III11l - l1Illll1lI) / 2),l1Illll1lI end;

l1IIIl1l11l=math.max(l1IIIl1l11l,l1lI1Il11[2] + 8) end end;


if (l1I1IlIl1 - l1IIIl1l11l) >= 30 then 
local lII1IlIl=math.min(l1lI1Il1II11I,l1I1IlIl1 - l1IIIl1l11l);
return l1IIIl1l11l,llIIII1lIIlI + ((lll1III11l - lII1IlIl) / 2),lII1IlIl end;


return 16,(llIIII1lIIlI + lll1III11l) + 8,l1lI1Il1II11I end;


function lII1IlII:SetTopbarButton(l1lIIII11l) 
self.Settings.buttonTopbar=(l1lIIII11l and true) or false;
self:_snapFloat(true) end;


function lII1IlII:_applyBlur() 
local lIlIII1I11lI=workspace.CurrentCamera;
if not lIlIII1I11lI then 
return  end;

local l1lI1II1l1=(self.Settings.blur and self._visible) and (lI11II1III1.Window == self);
if l1lI1II1l1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1IIllII(lIlllIlI("\59\181\30\238\224\116\139\165\111\240",155),{Name=lIlllIlI("\121\90\209\158\223\9\181\0\192\203\101\153",118),Size=0,Parent=lIlIII1I11lI}) end;

ll111Illl1(self._blur,lI1I1II1111,{Size=14}) elseif self._blur then 

local llI1lIIllI=self._blur;
self._blur=nil;
ll111Illl1(llI1lIIllI,lIl1I11Il1,{Size=0});
task.delay(0.2,function() 
llI1lIIllI:Destroy() end) end end;




function lII1IlII:SetOpacity(l1I1llI1II) 
self.Settings.opacity=l1I1llI1II;
self:_applyGlass() end;



function lII1IlII:_clampToScreen() 
local lllII11III=self.Main;
local lIII1I1ll1llI=llIlI11I1ll();
local lI11111lIlI=lllII11III.AbsoluteSize;
local l11I1lI11=lI11111lIlI / 2;

local l111ll11l=lllII11III.Position;
local lll11lllIIll1=(l111ll11l.X.Scale * lIII1I1ll1llI.X) + l111ll11l.X.Offset;
local lIIllI11l11I=(l111ll11l.Y.Scale * lIII1I1ll1llI.Y) + l111ll11l.Y.Offset;
local lIl1lII11II1=math.clamp(lll11lllIIll1,math.min(l11I1lI11.X + 6,lIII1I1ll1llI.X / 2),math.max((lIII1I1ll1llI.X - l11I1lI11.X) - 6,lIII1I1ll1llI.X / 2));
local ll1l111I1ll=math.clamp(lIIllI11l11I,math.min(l11I1lI11.Y + 6,lIII1I1ll1llI.Y / 2),math.max((lIII1I1ll1llI.Y - l11I1lI11.Y) - 6,lIII1I1ll1llI.Y / 2));
if (((math.abs(lIl1lII11II1 - lll11lllIIll1) > 0.5) or (math.abs(ll1l111I1ll - lIIllI11l11I) > 0.5)) or (l111ll11l.X.Scale ~= 0)) or (l111ll11l.Y.Scale ~= 0) then 
ll111Illl1(lllII11III,lI1I1II1111,{Position=UDim2.new(0,lIl1lII11II1,0,ll1l111I1ll)}) end end;




function lII1IlII:_applyGlass() 
local llI1IIIlIIl1=lI11II1III1.GlassOn;
local l1IIII1I1I=self.Settings.opacity or 0.97;
local lIl11l1l=(llI1IIIlIIl1 and (1 - (l1IIII1I1I * (1 - (0.5 * lI11II1III1.GlassStrength))))) or (1 - l1IIII1I1I);
self.Main.BackgroundTransparency=lIl11l1l;
if self._sheen then 
self._sheen.Visible=llI1IIIlIIl1 end;

if self._mainStroke then 
if llI1IIIlIIl1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI11II1III1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIIIII111Ill={};
for lIllI1I1l,lIlI1lII11 in ipairs(lI11II1III1._glass) do 
local l1l1lllII,l1I1lI1llI=lIlI1lII11[1],lIlI1lII11[2];
if l1l1lllII.Parent then 
table.insert(lIIIIII111Ill,lIlI1lII11);
local lI1llIlIII=l1l1lllII:GetAttribute(lIlllIlI("\49\135\186\60\144\159\93",189)) or 0;
if (l1l1lllII.BackgroundTransparency < 0.99) or (lI1llIlIII < 0.99) then 
l1l1lllII.BackgroundTransparency=lI1ll1l11(lI1llIlIII,l1I1lI1llI) end end end;



lI11II1III1._glass=lIIIIII111Ill;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lII1IlII:SetGlass(lI1II1lI1I,l1I11I1I1I1II) 
lI11II1III1.GlassOn=lI1II1lI1I == true;
if l1I11I1I1I1II then 
lI11II1III1.GlassStrength=math.clamp(l1I11I1I1I1II,0,1) end;

self:_applyGlass() end;



function lII1IlII:_applySize() 
if lI11II1III1.IsMobile or self._phone then 
return  end;

local ll1I1IlllI11=llIlI11I1ll();
local lllI1lII11lI,lI11I11111l=self.Settings.winW,self.Settings.winH;
if not (lllI1lII11lI and lI11I11111l) then 
local l1I111l1l11lI=self.Settings.winMode or lIlllIlI("\223\51\138\133",146);
if l1I111l1l11lI == lIlllIlI("\217\233\254\225\183\229\162",196) then 
lllI1lII11lI,lI11I11111l=640,370 elseif l1I111l1l11lI == lIlllIlI("\107\68\48\125\223",102) then 

lllI1lII11lI,lI11I11111l=math.clamp(ll1I1IlllI11.X * 0.8,640,1400),math.clamp(ll1I1IlllI11.Y * 0.8,370,900) else 

lllI1lII11lI,lI11I11111l=math.clamp(ll1I1IlllI11.X * 0.58,640,1000),math.clamp(ll1I1IlllI11.Y * 0.64,370,680) end end;


self.Main.Size=UDim2.new(0,math.floor(math.min(lllI1lII11lI,ll1I1IlllI11.X - 24)),0,math.floor(math.min(lI11I11111l,ll1I1IlllI11.Y - 20))) end;

function lII1IlII:SetSizeMode(l111llIl) 
if ((not self._loading) and (self.Settings.winMode ~= nil)) and (self.Settings.winMode ~= l111llIl) then 
self.Settings.winW,self.Settings.winH=nil,nil end;

self.Settings.winMode=l111llIl;
self:_applySize() end;


function lII1IlII:OpenSearch() 
if not self._visible then 
self:SetVisible(true) end;

task.defer(function() 
self._search.Text=lIlllIlI("",54);
self._search:CaptureFocus() end) end;




function lII1IlII:SetKeyList(lIl1Il1ll1I) 
self._keyListOn=lIl1Il1ll1I == true;
if self._keyList then 
self._keyList:Destroy();
self._keyList=nil end;

if (not lIl1Il1ll1I) or lI11II1III1.IsMobile then 
return  end;

local l11I1l1I11I=self.Settings.keyListPos or {216,76};
local l11llII1=l1IIllII(lIlllIlI("\237\241\56\140\162\128\135\128\199\134",145),{Name=lIlllIlI("\145\163\170\157\255\181\226",132),Text=lIlllIlI("",58),AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0),Position=UDim2.new(0,l11I1l1I11I[1],0,l11I1l1I11I[2]),BackgroundTransparency=0.25,Parent=self.Gui});
ll1l1Ill(l11llII1,lIlllIlI("\78\238\193\1\133\252\228\236\128\218\157\96\227\86\92\40",160),lIlllIlI("\192\66\208\102\157\189\39\182\144\66",186));
lIII1IlIII(l11llII1,10);
lI1111l1lI1lI(l11llII1);
llIII1Il1I1I(l11llII1,10,12,8,8);
llllIIIl1I(l11llII1,4);
self._keyList=l11llII1;
local ll11l1I1IIl,l11II111,lI1111IlIlI1l;
l11llII1.InputBegan:Connect(function(lI11Illl11I1) 
if lI11lIIlIl1(lI11Illl11I1) then 
ll11l1I1IIl,l11II111,lI1111IlIlI1l=true,lI11Illl11I1.Position,l11llII1.Position end end);


l11llII1.InputChanged:Connect(function(l1l1lIII11l11) 
if ll11l1I1IIl and lllIIIlIlI1(l1l1lIII11l11) then 
local lll1II1IIIl=l1l1lIII11l11.Position - l11II111;
l11llII1.Position=UDim2.new(0,lI1111IlIlI1l.X.Offset + lll1II1IIIl.X,0,lI1111IlIlI1l.Y.Offset + lll1II1IIIl.Y) end end);


l11llII1.InputEnded:Connect(function(ll1IIII1) 
if lI11lIIlIl1(ll1IIII1) and ll11l1I1IIl then 
ll11l1I1IIl=false;
self.Settings.keyListPos={l11llII1.Position.X.Offset,l11llII1.Position.Y.Offset};
self:_queueSave() end end);


task.spawn(function() 
local l1lIlII1II,lIIlI1II1lII1=nil,{};
while (self._keyList == l11llII1) and l11llII1.Parent do 
local lIllIl111l={};
local llI11IIll111=ll1IIllI1llIl.Character;
local lIl1II1Il1=llI11IIll111 and llI11IIll111:FindFirstChildOfClass(lIlllIlI("\138\150\30\172\84\96\225\103",250));
local l1IlIl11=lIl1II1Il1 and (lIl1II1Il1.SeatPart ~= nil);
for llI11lIIII11I,llIIIlI11 in pairs(lI11II1III1.Options) do 
local llIlIIII=((llIIIlI11.Type == lIlllIlI("\125\198\124\171\153\39",203)) and llIIIlI11.Key) or ((llIIIlI11.Type == lIlllIlI("\55\145\133\155\158\158\200",163)) and llIIIlI11.Value);
if (llIlIIII and (llIlIIII ~= lIlllIlI("\66\224\204\15",160))) and (not (l1IlIl11 and llIIIlI11.FootKey)) then 
table.insert(lIllIl111l,{key=lI11II1III1:KeyText(llIlIIII),name=llIIIlI11.Name,el=((llIIIlI11.Type == lIlllIlI("\43\135\190\25\157\137",189)) and llIIIlI11) or nil}) end end;


table.sort(lIllIl111l,function(lIlIlll1,lI1IIIII) 
return lIlIlll1.name < lI1IIIII.name end);

local ll1I1Il1=lIlllIlI("",8);
for ll1I1l111l,lllI1ll11IIl in ipairs(lIllIl111l) do 
ll1I1Il1=ll1I1Il1 .. (lllI1ll11IIl.key .. (lllI1ll11IIl.name .. lIlllIlI("\130",242))) end;

if ll1I1Il1 ~= l1lIlII1II then 
l1lIlII1II=ll1I1Il1;
for l1Illlll1I1,l1l1l1II1I in ipairs(lIIlI1II1lII1) do 
l1l1l1II1I.frame:Destroy() end;

lIIlI1II1lII1={};
for l11lIIIl1II1,l11III1I1 in ipairs(lIllIl111l) do 
local lIlI1l1lll1I1=l1IIllII(lIlllIlI("\161\151\227\183\159",166),{BackgroundTransparency=1,Size=UDim2.new(0,170,0,16),LayoutOrder=l11lIIIl1II1,Parent=l11llII1});
local lIIII1llIl1=llIl1III({Parent=lIlI1l1lll1I1,Text=l11III1I1.key,Font=Enum.Font.GothamBold,TextSize=11,Size=UDim2.new(0,48,1,0)});
local lIIIlIIl1III=llIl1III({Parent=lIlI1l1lll1I1,Text=l11III1I1.name,Font=Enum.Font.Gotham,TextSize=11,Position=UDim2.new(0,54,0,0),Size=UDim2.new(1,- 54,1,0)});
table.insert(lIIlI1II1lII1,{frame=lIlI1l1lll1I1,k=lIIII1llIl1,n=lIIIlIIl1III,el=l11III1I1.el}) end end;


for lIll1lIIl1,l1IlII1IlI11 in ipairs(lIIlI1II1lII1) do 
local l1lll1II1Il=l1IlII1IlI11.el and l1IlII1IlI11.el.Value;
l1IlII1IlI11.k.TextColor3=(l1lll1II1Il and lI11II1III1.Theme.Accent) or lI11II1III1.Theme.Text;
l1IlII1IlI11.n.TextColor3=(l1lll1II1Il and lI11II1III1.Theme.Text) or lI11II1III1.Theme.SubText end;

task.wait(0.25) end end) end;




function lII1IlII:SetScale(lIIIlIII1I) 
self.Settings.scale=lIIIlIII1I;
if self._visible then 
ll111Illl1(self._scale,lI1I1II1111,{Scale=lIIIlIII1I}) end end;



function lII1IlII:SetBlur(ll11l1IlI1l) 
self.Settings.blur=ll11l1IlI1l;
self:_applyBlur() end;


function lII1IlII:SetButtonSide(lIl111lI) 
self.Settings.buttonSide=lIl111lI;
self:_snapFloat(true) end;


function lII1IlII:SetNotifyPosition(l11111I1) 
l11111I1=(((l11111I1 == lIlllIlI("\171\189\103\208\212",209)) or (l11111I1 == lIlllIlI("\29\231\205\106\254\161",157))) and l11111I1) or lIlllIlI("\243\202\178",230);
self.Settings.notifyPos=l11111I1;
local llllIIIllIl=self._notifyHolder;
if not llllIIIllIl then 
return  end;

local l1I1IlI1ll=llllIIIllIl:FindFirstChildOfClass(lIlllIlI("\167\122\239\116\185\139\20\178\119\185\59\46",202));
if l11111I1 == lIlllIlI("\235\253\39\144\148",145) then 
llllIIIllIl.AnchorPoint,llllIIIllIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l11111I1 == lIlllIlI("\62\155\136\141\152\157",163) then 

llllIIIllIl.AnchorPoint,llllIIIllIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llllIIIllIl.AnchorPoint,llllIIIllIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1I1IlI1ll then 
l1I1IlI1ll.VerticalAlignment=((l11111I1 == lIlllIlI("\140\121\250\238\240\192",194)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lII1IlII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI11II1III1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI11II1III1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIllIlIl1l=self._settingsButton;
if lIllIlIl1l then 
local lllIIlIlIl=self.ActiveTab == self._settingsTab;
lIllIlIl1l.TextColor3=(lllIIlIlIl and lI11II1III1.Theme.Accent) or lI11II1III1.Theme.SubText;
lIllIlIl1l.BackgroundTransparency=(lllIIlIlIl and 0) or 1 end end;




function lII1IlII:Confirm(ll1lIl11I1,llIIIIl11,llI1lIlIl1,llI1I1l1Il1lI) 
if self._confirm then 
self._confirm:Destroy() end;

local lllII11l11I11=l1IIllII(lIlllIlI("\125\97\168\60\18\16\23\112\55\22",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIlllIlI("",62),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lllII11l11I11;
ll111Illl1(lllII11l11I11,lIl1I11Il1,{BackgroundTransparency=0.4});
local lIlI1Il1=l1IIllII(lIlllIlI("\212\33\162\16\143",170),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=lllII11l11I11});







ll1l1Ill(lIlI1Il1,lIlllIlI("\69\32\197\232\83\197\197\7\132\146\192\238\138\217\148\52",124),lIlllIlI("\58\121\166\62\144\98\62\147\23\48",25));
lIII1IlIII(lIlI1Il1,14);
lI1111l1lI1lI(lIlI1Il1);
local lIIl1lIl1I1l=l1IIllII(lIlllIlI("\27\87\237\12\142\53\235",120),{Scale=0.9,Parent=lIlI1Il1});
ll111Illl1(lIIl1lIl1I1l,llIII1lI1,{Scale=1});
llIl1III({Parent=lIlI1Il1,Text=ll1lIl11I1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIl1III({Parent=lIlI1Il1,Text=llIIIIl11 or lIlllIlI("",135),Font=Enum.Font.Gotham,TextSize=12,Color=lIlllIlI("\26\17\210\124\85\189\183",97),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1IllI1I() 
lllII11l11I11:Destroy();
self._confirm=nil end;

local l1lIlIIl=l1IIllII(lIlllIlI("\205\209\24\236\194\224\231\160\231\166",177),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIlllIlI("\42\37\254\107\117\73",65),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIlI1Il1});









ll1l1Ill(l1lIlIIl,lIlllIlI("\234\204\216\167\7\66\130\24\177\108\122\241\125\35\234\35",229),lIlllIlI("\125\11\108\169\46\154\11",24));
ll1l1Ill(l1lIlIIl,lIlllIlI("\58\211\86\78\124\162\214\157\208\112",98),lIlllIlI("\22\2\168\223",110));
lIII1IlIII(l1lIlIIl,10);
l1lIlIIl.MouseButton1Click:Connect(ll1IllI1I);
local lI1l1lIIIIl=l1IIllII(lIlllIlI("\184\1\116\125\69\21\72\40\230\103",51),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llI1lIlIl1 or lIlllIlI("\158\100\149",188),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1I11l11l(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIlI1Il1});











lIII1IlIII(lI1l1lIIIIl,10);
lI1l1lIIIIl.MouseButton1Click:Connect(function() 
ll1IllI1I();
l1IIll11(llI1I1l1Il1lI) end);

lllII11l11I11.MouseButton1Click:Connect(ll1IllI1I) end;



function lI11II1III1.TapFlag(lI1l11I11111I) 
local llI1IlII=lI11II1III1.Options[lI1l11I11111I];
if not llI1IlII then 
return  end;

if llI1IlII.Tap then 
llI1IlII:Tap() else 

llI1IlII:Set(not llI1IlII.Value) end end;





function lII1IlII:Choice(lI11IIl11I,l11I1lll1,lllI11111II,lIIlll1ll1I) 
if self._choice then 
self._choice:Destroy() end;

local lll1I1llI1III=l1IIllII(lIlllIlI("\35\180\78\71\198\114\78\150\117\104",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIlllIlI("",186),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lll1I1llI1III;
ll111Illl1(lll1I1llI1III,lIl1I11Il1,{BackgroundTransparency=0.45});
local l1lllIll1lI=# lllI11111II;
local lIIl1I11Il=96 + (l1lllIll1lI * 50);
local lIlII1III1lIl=l1IIllII(lIlllIlI("\158\138\68\216\114",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lIIl1I11Il),ZIndex=301,Active=true,Parent=lll1I1llI1III});







ll1l1Ill(lIlII1III1lIl,lIlllIlI("\108\151\13\17\24\127\21\71\12\231\80\194\54\0\90\144",34),lIlllIlI("\64\194\80\230\29\61\167\54\16\194",58));
lIII1IlIII(lIlII1III1lIl,14);
lI1111l1lI1lI(lIlII1III1lIl);
local lIllIl1IllIlI=l1IIllII(lIlllIlI("\199\26\144\30\139\179\29",170),{Scale=0.9,Parent=lIlII1III1lIl});
ll111Illl1(lIllIl1IllIlI,llIII1lI1,{Scale=1});
llIl1III({Parent=lIlII1III1lIl,Text=lI11IIl11I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
llIl1III({Parent=lIlII1III1lIl,Text=l11I1lll1 or lIlllIlI("",47),Font=Enum.Font.Gotham,TextSize=12,Color=lIlllIlI("\241\242\82\223\195\22\146",142),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIIllI1I1l1=false;
local function l1I1I11I(l1l11lll) 
if lIIllI1I1l1 then 
return  end;

lIIllI1I1l1=true;
lll1I1llI1III:Destroy();
if self._choice == lll1I1llI1III then 
self._choice=nil end;

l1IIll11(lIIlll1ll1I,l1l11lll) end;

for lIII111Il1,l1I1llI1Il1l in ipairs(lllI11111II) do 
local ll1II1Ill=l1IIllII(lIlllIlI("\109\113\184\12\34\0\7\0\71\6",17),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lIII111Il1 - 1) * 50)),Text=(l1I1llI1Il1l.Text or l1I1llI1Il1l[1]) or lIlllIlI("\214\178",123),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lIlII1III1lIl});









if l1I1llI1Il1l.Danger then 
ll1II1Ill.BackgroundColor3=lI1I11l11l(255,92,110);
ll1II1Ill.TextColor3=Color3.new(1,1,1) else 

ll1l1Ill(ll1II1Ill,lIlllIlI("\48\210\64\246\45\13\183\38\224\50\141\181\179\130\232\225",74),lIlllIlI("\125\131\28\28\30\110\31",34));
ll1l1Ill(ll1II1Ill,lIlllIlI("\118\98\200\127\101\129\10\29\117\54",14),lIlllIlI("\152\42\26\222",96)) end;

lIII1IlIII(ll1II1Ill,10);
ll1II1Ill.MouseButton1Click:Connect(function() 
l1I1I11I(lIII111Il1) end) end;


lll1I1llI1III.MouseButton1Click:Connect(function() 
l1I1I11I(0) end);

return lll1I1llI1III end;






function lII1IlII:Tab(lIIl1111II1Il) 
if type(lIIl1111II1Il) == lIlllIlI("\31\144\254\224\233\135",179) then 
lIIl1111II1Il={Name=lIIl1111II1Il} end;

local lI1IlIIlI1=setmetatable({},l1lIIlIII);
lI1IlIIlI1.Window=self;
lI1IlIIlI1.Name=lIIl1111II1Il.Name or lIlllIlI("\198\182\2",190);
lI1IlIIlI1.Hint=lIIl1111II1Il.Hint or lIlllIlI("",200);
lI1IlIIlI1.IconName=lIIl1111II1Il.Icon or string.lower(lI1IlIIlI1.Name);
lI1IlIIlI1.Owner=lIIl1111II1Il.Owner;
lI1IlIIlI1._sections={};

local l1l1lI1I=l1IIllII(lIlllIlI("\244\198\176\245\86\135\2\187\85\113\242\122\91\251",230),{Name=lI1IlIIlI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1l1Ill(l1l1lI1I,lIlllIlI("\228\214\64\5\70\151\25\132\112\110\253\10\33\235\69\125\75\74\48\41",246),lIlllIlI("\80\14\98",87));
llllIIIl1I(l1l1lI1I,6);
llIII1Il1I1I(l1l1lI1I,12,14,2,16);
lI1IlIIlI1._page=l1l1lI1I;
if (self._only and (not lIIl1111II1Il.Settings)) and (not self._only[lI1IlIIlI1.Name]) then 

lI1IlIIlI1._hidden=true;
return lI1IlIIlI1 end;


if self._phone then 
self:_addTile(lI1IlIIlI1,lIIl1111II1Il);
if lIIl1111II1Il.Settings then 
self._settingsTab=lI1IlIIlI1 else 

table.insert(self.Tabs,lI1IlIIlI1) end;

return lI1IlIIlI1 end;


if lIIl1111II1Il.Settings then 
self._settingsTab=lI1IlIIlI1;
lIIl1111II1Il.Icon=lIIl1111II1Il.Icon or lIlllIlI("\218\225\36\188\185\139\132\247",129) end;


local l1lll1lll1I=l1IIllII(lIlllIlI("\78\99\107\101\20\115\34\227\104\47",68),{Size=UDim2.new(1,0,0,40),Text=lIlllIlI("",199),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIIl1111II1Il.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1l1Ill(l1lll1lll1I,lIlllIlI("\204\55\173\177\184\159\245\167\236\71\240\98\150\160\58\240",130),lIlllIlI("\221\124\81\255\124\106",48));
lIII1IlIII(l1lll1lll1I,10);
local llll1lll1l1I=l1IIllII(lIlllIlI("\2\28\65\62\120\180\80\224",22),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lll1lll1I});
ll1l1Ill(llll1lll1l1I,lIlllIlI("\89\105\127\126\36",68),lIlllIlI("\59\5\16\20\24\82",36));

local l1I1llIIIIl1=l1IIllII(lIlllIlI("\132\149\49\70\99",238),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1lll1lll1I});





ll1l1Ill(l1I1llIIIIl1,lIlllIlI("\122\57\230\126\208\34\254\83\215\240\3\151\140\154\129\199",89),lIlllIlI("\135\120\253\255\235",194));
lIII1IlIII(l1I1llIIIIl1,9);
local l1llII1I1Il1I=l1IIllII(lIlllIlI("\62\15\106\17\85",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1llIIIIl1});
lIII1IlIII(l1llII1I1Il1I,9);
lIIlI11I(l1llII1I1Il1I,45);
local lllII111ll,ll1II1ll=l1II111I1IIl(l1I1llIIIIl1,lIIl1111II1Il.Icon or string.lower(lI1IlIIlI1.Name),14,lIlllIlI("\238\111\247\156\113\244\224",175));
lllII111ll.AnchorPoint=Vector2.new(0.5,0.5);
lllII111ll.Position=UDim2.new(0.5,0,0.5,0);
lllII111ll.ZIndex=2;
lI1IlIIlI1._tileFill=l1llII1I1Il1I;
lI1IlIIlI1._colorPic=lIIII1IlII(l1I1llIIIIl1,lllII111ll,string.lower(lI1IlIIlI1.Name),l1llII1I1Il1I);
local lllIll1I1=llIl1III({Parent=l1lll1lll1I,Text=lI1IlIIlI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIlllIlI("\107\72\169\232\149\216\9",117)});








lllIll1I1.Visible=not self._railOnly;

local l11IIII1=l1IIllII(lIlllIlI("\31\203\106\145\160",187),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lll1lll1I});







lIII1IlIII(l11IIII1,2);
lIIlI11I(l11IIII1,90);

local lIIllI1l111ll=l1IIllII(lIlllIlI("\171\216\68\117\161",255),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1lll1lll1I});







lIII1IlIII(lIIllI1l111ll,9);
lIIlI11I(lIIllI1l111ll);
local llIl1l11=llIl1III({Parent=lIIllI1l111ll,Text=lIlllIlI("",17),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlllIlI("\70\231\122\79\118\199\83\100",235)});








if self._railOnly then 
lIIllI1l111ll.AnchorPoint=Vector2.new(1,0);
lIIllI1l111ll.Position=UDim2.new(1,- 2,0,3) end;


lI1IlIIlI1._button,lI1IlIIlI1._glyph,lI1IlIIlI1._glyphProp,lI1IlIIlI1._name=l1lll1lll1I,lllII111ll,ll1II1ll,lllIll1I1;
lI1IlIIlI1._bar,lI1IlIIlI1._badge,lI1IlIIlI1._badgeText=l11IIII1,lIIllI1l111ll,llIl1l11;
lI1IlIIlI1._ring=llll1lll1l1I;
l1lll1lll1I.MouseButton1Click:Connect(function() 
self:SelectTab(lI1IlIIlI1) end);

l1lll1lll1I.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1IlIIlI1 then 
ll111Illl1(l1lll1lll1I,lIl1I11Il1,{BackgroundTransparency=0.93}) end end);


l1lll1lll1I.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1IlIIlI1 then 
ll111Illl1(l1lll1lll1I,lIl1I11Il1,{BackgroundTransparency=1}) end end);



if lIIl1111II1Il.Settings then 
return lI1IlIIlI1 end;

table.insert(self.Tabs,lI1IlIIlI1);
if not self.ActiveTab then 
self:SelectTab(lI1IlIIlI1) end;

return lI1IlIIlI1 end;


function lII1IlII:_styleTab(llI1II1I1,lIllI11l1l,l1l1Ill1) 
if not llI1II1I1._button then 
return  end;

local l1ll11111=(l1l1Ill1 and lI1111IllI1) or lIl1I11Il1;
ll111Illl1(llI1II1I1._button,l1ll11111,{BackgroundTransparency=(lIllI11l1l and 0.86) or 1});
ll111Illl1(llI1II1I1._bar,(l1l1Ill1 and lI1111IllI1) or llIII1lI1,{Size=UDim2.new(0,3,0,(lIllI11l1l and 20) or 0)});
if llI1II1I1._ring then 
ll111Illl1(llI1II1I1._ring,l1ll11111,{Transparency=(lIllI11l1l and 0.25) or 1}) end;

llI1II1I1._name.TextColor3=(lIllI11l1l and lI11II1III1.Theme.Text) or lI11II1III1.Theme.SubText;
llI1II1I1._glyph[llI1II1I1._glyphProp]=(lIllI11l1l and lI11II1III1.Theme.OnAccent) or lI11II1III1.Theme.SubText;
if llI1II1I1._tileFill then 
ll111Illl1(llI1II1I1._tileFill,l1ll11111,{BackgroundTransparency=(lIllI11l1l and 0) or 1}) end end;



function lII1IlII:SelectTab(lI1111II11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1111II11);
return  end;

if self._search.Text ~= lIlllIlI("",3) then 
self._search.Text=lIlllIlI("",106) end;

local l1IlI11lI1=self.ActiveTab;
if l1IlI11lI1 and (l1IlI11lI1 ~= lI1111II11) then 
l1IlI11lI1._page.Visible=false;
self:_styleTab(l1IlI11lI1,false) end;

self.ActiveTab=lI1111II11;
self._results.Visible=false;
lI1111II11._page.Visible=true;
if l1IlI11lI1 ~= lI1111II11 then 
lI1111II11._page.Position=UDim2.new(0,14,0,40);
ll111Illl1(lI1111II11._page,lI1I1II1111,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1111II11,true);
self._pageTitle.Text=lI1111II11.Name;
self._pageHint.Text=self:_hintFor(lI1111II11);
self:_refreshChrome() end;



function lII1IlII:_hintFor(lIIIII1IlI1) 
local llll11l1I111l=((self._tabCounts and lIIIII1IlI1) and self._tabCounts[lIIIII1IlI1]) or 0;
if llll11l1I111l > 0 then 
return llll11l1I111l .. lIlllIlI("\119\58\124",22) end;

return (lIIIII1IlI1 and lIIIII1IlI1.Hint) or lIlllIlI("",127) end;




local llIIlIll1l11I={width=284,colors={home={lI1I11l11l(255,122,122),lI1I11l11l(196,38,59)},player={lI1I11l11l(255,95,162),lI1I11l11l(194,29,107)},vehicle={lI1I11l11l(255,154,77),lI1I11l11l(224,69,31)},game={lI1I11l11l(110,168,255),lI1I11l11l(59,70,214)},teleport={lI1I11l11l(59,227,195),lI1I11l11l(15,143,154)},visual={lI1I11l11l(181,123,255),lI1I11l11l(106,47,214)},camera={lI1I11l11l(74,69,82),lI1I11l11l(27,24,32)},misc={lI1I11l11l(255,210,77),lI1I11l11l(217,139,11)},music={lI1I11l11l(143,226,87),lI1I11l11l(33,150,83)},server={lI1I11l11l(79,209,255),lI1I11l11l(27,111,214)},settings={lI1I11l11l(154,160,170),lI1I11l11l(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI1I11l11l(155,123,255),lI1I11l11l(79,120,255)},folderPal={lI1I11l11l(96,98,118),lI1I11l11l(54,56,72)},searchPal={lI1I11l11l(154,160,170),lI1I11l11l(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIlllIlI("\74\68\136\125\114\112\96",49),lI1I11l11l(28,25,40),lI1I11l11l(8,7,14)},{lIlllIlI("\120\65\78\33",101),lI1I11l11l(74,13,46),lI1I11l11l(20,3,12)},{lIlllIlI("\245\177\97\251\94\183\121\210",217),lI1I11l11l(18,58,138),lI1I11l11l(5,10,28)},{lIlllIlI("\5\41\67\25\113",6),lI1I11l11l(0,0,0),lI1I11l11l(0,0,0)},{lIlllIlI("\253\65\78\86\69\209",99),lI1I11l11l(40,18,84),lI1I11l11l(6,28,48)},{lIlllIlI("\7\46\62\77\46",5),lI1I11l11l(10,52,88),lI1I11l11l(2,8,20)},{lIlllIlI("\111\193\210\202\210\68",227),lI1I11l11l(104,34,70),lI1I11l11l(18,8,30)},{lIlllIlI("\43\150\237\249\239\137\200\185",179),lI1I11l11l(52,54,62),lI1I11l11l(12,13,16)},{lIlllIlI("\162\95\216\223\159\9\91\0\73",226),lI1I11l11l(12,13,21),lI1I11l11l(2,3,7)},{lIlllIlI("\185\144\157\196\202\120\242\87\161\146\57\95",182),lI1I11l11l(20,9,11),lI1I11l11l(2,1,2)}}};


































lI11II1III1.PhoneWallColors={};
for l1Ill11IIl11,l1l1llIl11l in ipairs(llIIlIll1l11I.walls) do 
lI11II1III1.PhoneWallColors[l1l1llIl11l[1]]={l1l1llIl11l[2],l1l1llIl11l[3]} end;

lI11II1III1.PhoneWalls={lIlllIlI("\174\42\189\109\166\41\39",239),lIlllIlI("\2\255\120\127\63\105\59\96\41",66),lIlllIlI("\178\17\19\23\87\51\69\30\218\108\194\40",35),lIlllIlI("\249\232\37\165",129),lIlllIlI("\69\100\127\2\105\55\229\121",69),lIlllIlI("\16\251\65\216\253",126),lIlllIlI("\143\235\76\128\29\184",248),lIlllIlI("\129\253\91\142\1",248),lIlllIlI("\148\116\136\176\17\131",188),lIlllIlI("\126\102\161\8\8\28\7\17",17)};
local l111IIII=Color3.new(1,1,1);
local lIllll1111I1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1l1lIlI111I(ll1llIl1,lIll1IIl,lIlI1III1) 
local l1I1IIll=l1IIllII(lIlllIlI("\250\70\93\84\82",99),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1IIl,ZIndex=lIlI1III1,Parent=ll1llIl1});
l1IIllII(lIlllIlI("\11\207\127\89\95\88\41\150\224\18\151\52\229\252\119\253\189\98\252\251\246\195\174",82),{AspectRatio=1,Parent=l1I1IIll});
local function l11lI1l11Il11(l11IlI111,lIll1IlIl1,lIIlIIIl,llIIlII1,l11IlI1llII) 
local lI1111ll=l1IIllII(lIlllIlI("\191\43\138\113\64",27),{BackgroundColor3=l111IIII,BorderSizePixel=0,Position=UDim2.new(l11IlI111,0,lIll1IlIl1,0),Size=UDim2.new(lIIlIIIl,0,llIIlII1,0),ZIndex=lIlI1III1,Parent=l1I1IIll});
if l11IlI1llII then 
l1IIllII(lIlllIlI("\232\83\214\167\102\226\241\211",175),{CornerRadius=UDim.new(0.5,0),Parent=lI1111ll}) end end;


l11lI1l11Il11(0.10,0.60,0.30,0.30,true);
l11lI1l11Il11(0.52,0.50,0.30,0.30,true);
l11lI1l11Il11(0.36,0.14,0.07,0.62,false);
l11lI1l11Il11(0.78,0.04,0.07,0.62,false);
l11lI1l11Il11(0.36,0.04,0.49,0.16,false);
return l1I1IIll end;


local function lI1llll1(ll11I1l1II1,l1lIl1Ill1lI,llIIIlI1l,lIIll1lI11II) 
if l1lIl1Ill1lI == lIlllIlI("\230\81\210\122\192\162\61\176\151\69",186) then 
return ll1l1lIlI111I(ll11I1l1II1,llIIIlI1l,lIIll1lI11II) end;

if (type(l1lIl1Ill1lI) == lIlllIlI("\175\43\0\51\188\185",112)) and string.find(l1lIl1Ill1lI,lIlllIlI("\59\6\200\73\67\182\166\208",97)) then 
return l1IIllII(lIlllIlI("\208\217\1\255\229\217\242\182\237\164",177),{BackgroundTransparency=1,Image=l1lIl1Ill1lI,ImageColor3=l111IIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIIlI1l,ZIndex=lIIll1lI11II,Parent=ll11I1l1II1}) end;











local lI1IIlIlI1=l1IIllII(lIlllIlI("\108\61\253\97\251\49\243\67\213",89),{BackgroundTransparency=1,Text=l1lIl1Ill1lI or lIlllIlI("\5\225\36",156),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l111IIII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIIlI1l,ZIndex=lIIll1lI11II,Parent=ll11I1l1II1});











return lI1IIlIlI1 end;


function lII1IlII:_buildPhone(llIl1lll) 
local ll1llII1,ll1I1Il111ll=self.Main,self.Settings;
self._phone=true;
ll1I1Il111ll.phoneWall=ll1I1Il111ll.phoneWall or lIlllIlI("\188\104\65\139\19\57\251",45);
ll1I1Il111ll.phoneTiles=ll1I1Il111ll.phoneTiles or lIlllIlI("\44\247\197\1\147\185\108",173);
for lIlIllll1l,lI1l111I1l in ipairs(llIl1lll) do 
lI1l111I1l.Visible=false end;

self._topbar=llIl1lll[1];
local lIlI1IllllI1=llIlI11I1ll();
local lI1Illlll1ll1=lIlI1IllllI1.Y - 20;
local l1111lI11II=math.min(llIIlIll1l11I.width,lIlI1IllllI1.X - 24,math.floor(lI1Illlll1ll1 * 0.86));
local llllIl1II=math.min(lI1Illlll1ll1,math.floor(l1111lI11II * 1.9));
local lll1Il11lllIl=llllIl1II < 520;

local ll11lll1=62;
local l1l1lI11IlI=40;
local l11lII1Il=(((((llllIl1II - 46) - l1l1lI11IlI) - 24) - 14) - ll11lll1) - 6;
local lIllIl1Il,lII11111lI=4,0;
for l1II111l=4,6 do 
lIllIl1Il=l1II111l;
lII11111lI=math.floor(((l1111lI11II - 28) - ((l1II111l - 1) * 8)) / l1II111l);
if (math.ceil(6 / l1II111l) * (lII11111lI + 32)) <= l11lII1Il then 
break end end;


if lll1Il11lllIl then 
llllIl1II=math.min(llllIl1II,math.max(260,(((((46 + l1l1lI11IlI) + (math.ceil(6 / lIllIl1Il) * (lII11111lI + 32))) + 14) + ll11lll1) + 6) + 24)) end;

ll1llII1.Size=UDim2.new(0,l1111lI11II,0,llllIl1II);
local lIIl1llI1II1l=ll1llII1:FindFirstChildOfClass(lIlllIlI("\104\211\86\39\230\98\113\83",47));
if lIIl1llI1II1l then 
lIIl1llI1II1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lll11l1I111=l1IIllII(lIlllIlI("\142\43\171\142\69\47\3\35\48\93\52",223),{Name=lIlllIlI("\11\181\176\181\167\241\188\233\43",131),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1llII1});
l1IIllII(lIlllIlI("\34\60\49\69\24\213\126\215",54),{CornerRadius=UDim.new(0,32),Parent=lll11l1I111});

local lll1Il1l=l1IIllII(lIlllIlI("\81\103\51\103\47",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=- 3,Parent=lll11l1I111});
self._wallGrad=l1IIllII(lIlllIlI("\168\19\146\122\181\40\61\4\1\108",239),{Rotation=90,Parent=lll1Il1l});
local llII1IIIIIll=l1IIllII(lIlllIlI("\126\79\170\209\149",117),{Name=lIlllIlI("\77\182\22\15\29\24\121",18),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lll11l1I111});
self._spheres=llII1IIIIIll;
local function l11II1l1lll(lIlIIIllIIIl,l1IIIIII1,llIlIllll,lIIl11111,lllIIlI11,ll1IlIII1l1l1,lI1I1I11) 
local lIl1lIIlIIII=l1IIllII(lIlllIlI("\153\218\165\249\52",151),{Size=UDim2.new(0,llIlIllll,0,llIlIllll),Position=UDim2.new(0,lIlIIIllIIIl,0,l1IIIIII1),BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=- 2,Parent=llII1IIIIIll});
l1IIllII(lIlllIlI("\136\51\182\135\70\194\209\51",207),{CornerRadius=UDim.new(1,0),Parent=lIl1lIIlIIII});
l1IIllII(lIlllIlI("\66\248\17\225\69\195\243\39\148\146",108),{Color=ColorSequence.new(lIIl11111,lllIIlI11),Rotation=60,Parent=lIl1lIIlIIII});
l1IIllII(lIlllIlI("\18\12\113\14\104\164\32\144",6),{Color=ll1IlIII1l1l1,Thickness=1.6,Transparency=lI1I1I11,Parent=lIl1lIIlIIII}) end;

l11II1l1lll(l1111lI11II - 170,- 150,300,lI1I11l11l(98,90,136),lI1I11l11l(15,13,24),lI1I11l11l(216,208,255),0.65);
l11II1l1lll(- 230,llllIl1II - 250,420,lI1I11l11l(14,13,22),lI1I11l11l(10,9,18),lI1I11l11l(111,140,255),0.4);
l11II1l1lll(l1111lI11II - 120,llllIl1II - 90,330,lI1I11l11l(42,111,192),lI1I11l11l(5,7,15),lI1I11l11l(154,208,255),0.35);

local function l1l1111Il11(llIlIlll1,lIllIllIIl,llII1lIlI,ll11l1l1ll1I,lIIIll1I,ll1II111,lI11IlIl,lIllI1IIllI,l1Illll1,l11III111I1l1) 
local l1111II11=l1IIllII(lIlllIlI("\158\175\138\241\181",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1111lI11II * llIlIlll1,0,llllIl1II * lIllIllIIl),Size=UDim2.new(0,llII1lIlI,0,ll11l1l1ll1I),Rotation=lIIIll1I,BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=- 2,Parent=llII1IIIIIll});
l1IIllII(lIlllIlI("\151\174\19\68\116\160\35\32",238),{CornerRadius=UDim.new(0.5,0),Parent=l1111II11});
l1IIllII(lIlllIlI("\235\47\217\248\238\249\131\231\188\103",178),{Color=ColorSequence.new(ll1II111,lI11IlIl),Rotation=60,Parent=l1111II11});
l1IIllII(lIlllIlI("\231\58\176\41\248\208\115\246",138),{Color=lIllI1IIllI,Thickness=l11III111I1l1,Transparency=l1Illll1,Parent=l1111II11}) end;

l1l1111Il11(0.62,0.26,l1111lI11II * 0.3,l1111lI11II * 0.8,- 38,lI1I11l11l(40,36,56),lI1I11l11l(110,100,150),lI1I11l11l(200,192,240),0.5,1.4);
l1l1111Il11(0.58,0.74,l1111lI11II * 0.36,l1111lI11II * 0.95,35,lI1I11l11l(30,28,90),lI1I11l11l(62,58,160),lI1I11l11l(130,150,255),0.15,2);
l1l1111Il11(0.6,0.74,l1111lI11II * 0.32,l1111lI11II * 0.88,35,lI1I11l11l(30,28,90),lI1I11l11l(40,38,120),lI1I11l11l(190,205,255),0.55,1);



local l1IIIIllII1=l1IIllII(lIlllIlI("\186\6\29\20\18",35),{Name=lIlllIlI("\4\36\45\73\4\113\191\38",5),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll11l1I111});
local l1lI11lII,l1llI1l1={},{};
local function lIIIIlIl(lI1lIII1lI,l11llIlIII1,lIIllIIl,lI11II1I,l111l11ll1I11,l11l11IlI1,lIIllII1I1I,lI1l1IIl1,lllIIllI) 
local llll11I1I=l1IIllII(lIlllIlI("\47\155\58\225\208",139),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI1lIII1lI,0,l11llIlIII1,0),Size=UDim2.new(0,lIIllIIl,0,lIIllIIl),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IIIIllII1});
for llI1II1lI=1,6 do 
local lII111l1l=1 - ((llI1II1lI - 1) * 0.15);
local llI1llI11l=l1IIllII(lIlllIlI("\200\172\159\66\202",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lII111l1l,0,lII111l1l,0),BackgroundColor3=lI11II1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llll11I1I});
l1IIllII(lIlllIlI("\114\232\5\12\166\57\239\32",92),{CornerRadius=UDim.new(0.5,0),Parent=llI1llI11l}) end;

table.insert(l1lI11lII,{f=llll11I1I,fx=lI1lIII1lI,fy=l11llIlIII1,ax=l111l11ll1I11,ay=l11l11IlI1,sx=lIIllII1I1I,sy=lI1l1IIl1,ph=lllIIllI}) end;

lIIIIlIl(0.25,0.22,l1111lI11II * 0.95,lI1I11l11l(70,82,190),0.07,0.04,0.21,0.17,0);
lIIIIlIl(0.82,0.62,l1111lI11II * 1.05,lI1I11l11l(30,130,160),0.06,0.05,0.16,0.2,2);
lIIIIlIl(0.35,0.92,l1111lI11II * 0.9,lI1I11l11l(110,70,170),0.08,0.03,0.14,0.19,4);
local l1llllIlIlI=l1IIllII(lIlllIlI("\207\214\17\133\149",161),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIIllII1});
l1IIllII(lIlllIlI("\50\168\65\81\245\115\35\247\100\98",28),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1llllIlIlI});
local l1II1IIIl111=l1IIllII(lIlllIlI("\223\198\1\245\229",177),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1111lI11II * 0.26,0,llllIl1II * 1.8),Rotation=24,BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIIllII1});
l1IIllII(lIlllIlI("\135\90\196\79\75\123\209\86\64\130",234),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1II1IIIl111});
local lI111111=Random.new(7);
for l1I111ll1I=1,18 do 
local llllll11l1I=lI111111:NextInteger(2,3);
local l1l1lllIllII=l1IIllII(lIlllIlI("\193\247\131\215\191",198),{Position=UDim2.new(lI111111:NextNumber(0.04,0.96),0,lI111111:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llllll11l1I,0,llllll11l1I),BackgroundColor3=l111IIII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIIllII1});
l1IIllII(lIlllIlI("\39\250\96\242\56\17\189\33",74),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lllIllII});
table.insert(l1llI1l1,{f=l1l1lllIllII,sp=lI111111:NextNumber(0.5,1.6),ph=lI111111:NextNumber(0,6.28)}) end;

self._live=l1IIIIllII1;
self._liveStep=function(lllIll1II1l) 
for lIllllIII1,l1l1Il1Il1ll in ipairs(l1lI11lII) do 
l1l1Il1Il1ll.f.Position=UDim2.new(l1l1Il1Il1ll.fx + (l1l1Il1Il1ll.ax * math.sin((lllIll1II1l * l1l1Il1Il1ll.sx) + l1l1Il1Il1ll.ph)),0,l1l1Il1Il1ll.fy + (l1l1Il1Il1ll.ay * math.cos((lllIll1II1l * l1l1Il1Il1ll.sy) + l1l1Il1Il1ll.ph)),0) end;

for lI11I1I1111,llIl1lII in ipairs(l1llI1l1) do 
llIl1lII.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lllIll1II1l * llIl1lII.sp) + llIl1lII.ph)))) end;

local lllIl1II=(lllIll1II1l % 11) / 11;
l1II1IIIl111.Position=UDim2.new(((lllIl1II < 0.55) and ((- 0.3) + (1.6 * (lllIl1II / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll11I1l11=l1IIllII(lIlllIlI("\170\29\35\231\103",64),{Name=lIlllIlI("\188\146\47\181\181\183\36\33\34\60\102",222),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll11l1I111});
local ll1111111ll,lIIlII11I=lI1I11l11l(255,48,32),lI1I11l11l(255,150,120);
local lIIII1ll1I1l,lIlI1IIIl={},{};
local function ll111lIll(lI11IllllllI,ll11111lIII,llIIl1l1,lll1lIlIl1lI) 
local llIIII11I1l,lI11IIl111=(llIIl1l1 - lI11IllllllI) * l1111lI11II,(lll1lIlIl1lI - ll11111lIII) * llllIl1II;
local l1lIl11lI11=math.sqrt((llIIII11I1l * llIIII11I1l) + (lI11IIl111 * lI11IIl111));
local l1IIlI1llI1I=math.deg(math.atan2(lI11IIl111,llIIII11I1l));
for l11lI11llI1,lIlll1llI1 in ipairs({{13,0.94,ll1111111ll},{5,0.8,ll1111111ll},{1.8,0.05,lIIlII11I}}) do 
local lI1lIll1llll=l1IIllII(lIlllIlI("\207\123\218\193\240",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI11IllllllI + llIIl1l1) / 2) * l1111lI11II,0,((ll11111lIII + lll1lIlIl1lI) / 2) * llllIl1II),Size=UDim2.new(0,l1lIl11lI11 + (lIlll1llI1[1] * 0.4),0,lIlll1llI1[1]),Rotation=l1IIlI1llI1I,BackgroundColor3=lIlll1llI1[3],BackgroundTransparency=lIlll1llI1[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll11I1l11});
l1IIllII(lIlllIlI("\23\46\147\196\244\32\163\160",110),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIll1llll}) end;

return l1lIl11lI11,l1IIlI1llI1I end;

local function ll1IIIIl1111(lII1IllllIl,l1llII11I1I,lIIIlIl1lI,ll1I1l1l) 
for lI1lll1llI1=1,(l1llII11I1I and 2) or 1 do 
local lIIIIIll,l1IIlll1II,lI1l1lIIIIIl1={},{},0;
for lI11I11lIlI1l,l1IlII1llI in ipairs(lII1IllllIl) do 
table.insert(lIIIIIll,{((lI1lll1llI1 == 2) and (1 - l1IlII1llI[1])) or l1IlII1llI[1],l1IlII1llI[2]}) end;

for l1l11ll1IIIII=1,(# lIIIIIll) - 1 do 
local l1IIll1l11ll,lllIlI1l=ll111lIll(lIIIIIll[l1l11ll1IIIII][1],lIIIIIll[l1l11ll1IIIII][2],lIIIIIll[l1l11ll1IIIII + 1][1],lIIIIIll[l1l11ll1IIIII + 1][2]);
table.insert(l1IIlll1II,{a=lIIIIIll[l1l11ll1IIIII],b=lIIIIIll[l1l11ll1IIIII + 1],len=l1IIll1l11ll,ang=lllIlI1l,from=lI1l1lIIIIIl1});
lI1l1lIIIIIl1=lI1l1lIIIIIl1 + l1IIll1l11ll end;

local l1I1lllIllIIl=l1IIllII(lIlllIlI("\232\140\255\34\170",152),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll11I1l11});
l1IIllII(lIlllIlI("\171\231\173\80\237\71\187\153",200),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lllIllIIl});
local llI1ll1ll11l=l1IIllII(lIlllIlI("\170\29\35\231\103",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll1111111ll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1I1lllIllIIl});
l1IIllII(lIlllIlI("\239\239\240\222\68\8\83\133",228),{CornerRadius=UDim.new(0.5,0),Parent=llI1ll1ll11l});
table.insert(lIIII1ll1I1l,{f=l1I1lllIllIIl,segs=l1IIlll1II,total=lI1l1lIIIIIl1,speed=lIIIlIl1lI,phase=ll1I1l1l + ((lI1lll1llI1 - 1) * 0.5)}) end end;


ll1IIIIl1111({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll1IIIIl1111({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll1IIIIl1111({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll1IIIIl1111({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll1IIIIl1111({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll1IIIIl1111({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llII1l1I1(l1lI1lll1l,l1l1l11l1l,l111lll1111I,llll1l1l1II) 
local l1II11l11Il=l1IIllII(lIlllIlI("\116\69\225\118\83",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1lI1lll1l * l1111lI11II,0,l1l1l11l1l * llllIl1II),Size=UDim2.new(0,l111lll1111I,0,l111lll1111I),BackgroundColor3=lI1I11l11l(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll11I1l11});
l1IIllII(lIlllIlI("\242\236\129\245\72\133\14\167",230),{CornerRadius=UDim.new(0.5,0),Parent=l1II11l11Il});
l1IIllII(lIlllIlI("\168\19\134\124\166\35\63\4",239),{Color=lI1I11l11l(190,50,40),Thickness=2,Transparency=0.2,Parent=l1II11l11Il});
local lIllll1Il111l=l1IIllII(lIlllIlI("\233\170\245\169\132",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llll1l1l1II and lI1I11l11l(255,60,30)) or lI1I11l11l(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1II11l11Il});
l1IIllII(lIlllIlI("\189\164\184\227\210\158\72\223",165),{CornerRadius=UDim.new(0.5,0),Parent=lIllll1Il111l});
local llIIl1IlI=l1IIllII(lIlllIlI("\107\152\4\53\225",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llll1l1l1II and 2.6) or 1.6,0,(llll1l1l1II and 2.6) or 1.6,0),BackgroundColor3=ll1111111ll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1II11l11Il});
l1IIllII(lIlllIlI("\141\177\102\218\101\158\148\52",185),{CornerRadius=UDim.new(0.5,0),Parent=llIIl1IlI});
table.insert(lIlI1IIIl,{d=l1II11l11Il,halo=llIIl1IlI,inner=lIllll1Il111l,glow=llll1l1l1II,size=l111lll1111I}) end;

llII1l1I1(0.5,0.03,l1111lI11II * 0.1,false);
llII1l1I1(0.5,0.27,l1111lI11II * 0.16,false);
llII1l1I1(0.5,0.88,l1111lI11II * 0.22,false);
llII1l1I1(0.5,0.52,l1111lI11II * 0.14,true);
local l1I11lIllI11I=l1IIllII(lIlllIlI("\57\154\184\19\148",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=- 3,Parent=ll11I1l11});
l1IIllII(lIlllIlI("\9\150\181\168\51\58\50\12\112\58",240),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1I11lIllI11I});
self._neon=ll11I1l11;
self._neonStep=function(l1ll11I1II1I) 
for l1ll1Il11llI1,lI1II1ll11 in ipairs(lIIII1ll1I1l) do 
local lIlII1ll111=((l1ll11I1II1I * lI1II1ll11.speed) + (lI1II1ll11.phase * lI1II1ll11.total)) % (lI1II1ll11.total * 1.6);
if lIlII1ll111 > lI1II1ll11.total then 
lI1II1ll11.f.Visible=false else 

lI1II1ll11.f.Visible=true;
for l1lll1l1111,l111IIlIl1 in ipairs(lI1II1ll11.segs) do 
if lIlII1ll111 <= (l111IIlIl1.from + l111IIlIl1.len) then 
local l1II1I11llI1=(lIlII1ll111 - l111IIlIl1.from) / l111IIlIl1.len;
lI1II1ll11.f.Position=UDim2.new(0,(l111IIlIl1.a[1] + ((l111IIlIl1.b[1] - l111IIlIl1.a[1]) * l1II1I11llI1)) * l1111lI11II,0,(l111IIlIl1.a[2] + ((l111IIlIl1.b[2] - l111IIlIl1.a[2]) * l1II1I11llI1)) * llllIl1II);
lI1II1ll11.f.Rotation=l111IIlIl1.ang;
break end end end end;




for llI11I1I11,lIIIl111lIIl in ipairs(lIlI1IIIl) do 
local ll1I111l1=0.5 + (0.5 * math.sin((l1ll11I1II1I * ((lIIIl111lIIl.glow and 2.2) or 1.1)) + llI11I1I11));
lIIIl111lIIl.halo.BackgroundTransparency=(lIIIl111lIIl.glow and (0.93 - (0.2 * ll1I111l1))) or (0.95 - (0.05 * ll1I111l1));
if lIIIl111lIIl.glow then 
lIIIl111lIIl.inner.BackgroundColor3=lI1I11l11l(255,40 + math.floor(40 * ll1I111l1),20);
lIIIl111lIIl.d.Size=UDim2.new(0,lIIIl111lIIl.size * (1 + (0.05 * ll1I111l1)),0,lIIIl111lIIl.size * (1 + (0.05 * ll1I111l1))) end end end;





local l1I1I1lIlI=l1IIllII(lIlllIlI("\138\61\3\199\71",96),{Name=lIlllIlI("\191\16\109\125\114\19",51),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1llII1});
l1l11ll1(l1I1I1lIlI,ll1llII1,function() 
self:_clampToScreen() end);

local lIIlIlI1l11l=llIl1III({Parent=l1I1I1lIlI,Text=lIlllIlI("",21),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11lI11llI1I=l1IIllII(lIlllIlI("\106\214\45\36\34",243),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1I1I1lIlI});
lIII1IlIII(l11lI11llI1I,12);
local lll1lIlI1=l1IIllII(lIlllIlI("\1\243\7\46\145",60),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1I11l11l(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11lI11llI1I});
lIII1IlIII(lll1lIlI1,3);
local lllI111I1IIl=l1IIllII(lIlllIlI("\243\68\190\151\24\182\104\183\38",220),{BackgroundTransparency=1,Text=lIlllIlI("",89),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l111IIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11lI11llI1I});
self._island,self._islandDot,self._islandText,self._phoneW=l11lI11llI1I,lll1lIlI1,lllI111I1IIl,l1111lI11II;
local lI1I1111lII=l1IIllII(lIlllIlI("\252\141\77\209\101\181\149\34\70\106",201),{Text=lIlllIlI("",123),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1I1I1lIlI});
for l1lll1111=1,4 do 
l1IIllII(lIlllIlI("\153\218\165\249\52",151),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1lll1111 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1lll1111 * 2)),BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=21,Parent=l1I1I1lIlI}) end;

local lIIl11lII1ll=l1IIllII(lIlllIlI("\145\3\247\190\1",172),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1I1I1lIlI});
lIII1IlIII(lIIl11lII1ll,3);
l1IIllII(lIlllIlI("\57\173\223\253\245\143\215\185",179),{Color=l111IIII,Transparency=0.5,Thickness=1,Parent=lIIl11lII1ll});
local lIll1IlIl1l=l1IIllII(lIlllIlI("\186\6\29\20\18",35),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=22,Parent=lIIl11lII1ll});
lIII1IlIII(lIll1IlIl1l,2);
self._statLabel=llIl1III({Parent=l1I1I1lIlI,Text=lIlllIlI("",97),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI11lIlIIl1l1=l1IIllII(lIlllIlI("\141\255\80\153\14\170\73\73\243\106\66",248),{Name=lIlllIlI("\39\119\57\97",39),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1llII1});
self._home=lI11lIlIIl1l1;
self._homeScale=l1IIllII(lIlllIlI("\119\78\227\104\71\130\3",14),{Parent=lI11lIlIIl1l1});
local l11llIIII1I=l1IIllII(lIlllIlI("\173\69\44\37\35\49\67\44\117\149\49\156\7\58",242),{Name=lIlllIlI("\38\220\71\252\51",74),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11lIlIIl1l1});
llllIIIl1I(l11llIIII1I,10);
llIII1Il1I1I(l11llIIII1I,14,14,4,20);
local l1Il11ll1=l1IIllII(lIlllIlI("\110\95\90\33\133",101),{Name=lIlllIlI("\216\137\59\207\213\83\234\197",123),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI11lIlIIl1l1});
local l1lII111l=l1IIllII(lIlllIlI("\254\170\100\248\82",217),{Name=lIlllIlI("\85\16\169\78\100\192\116\112\141\3\105",251),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI11lIlIIl1l1});
self._pages,self._pageIdx={l11llIIII1I,l1Il11ll1,l1lII111l},2;

local function lI1llIl11II(ll1l11lIl,llI1Illl) 
local lI1lI11II1=l1IIllII(lIlllIlI("\90\237\211\119\247",176),{Size=UDim2.new(1,0,0,ll1l11lIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llI1Illl,Parent=l11llIIII1I});
ll1l1Ill(lI1lI11II1,lIlllIlI("\142\37\15\2\0\114\51\9\199\77\216\35\25\173\47\67",19),lIlllIlI("\107\45\247\115\214\51\244",89));
lIII1IlIII(lI1lI11II1,20);
l1IIllII(lIlllIlI("\60\160\8\248\199\109\246\213",139),{Color=l111IIII,Transparency=0.82,Thickness=1,Parent=lI1lI11II1});
return lI1lI11II1 end;

local l1llI1I1=l1IIllII(lIlllIlI("\89\26\101\57\244",87),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11llIIII1I});
llIl1III({Parent=l1llI1I1,Text=lIlllIlI("\75\167\157\63\168",221),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIl1III({Parent=l1llI1I1,Text=string.upper(os.date(lIlllIlI("\226\64\202\227\81\147\202\23\232",188))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlllIlI("\202\193\2\204\229\237\231",177),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1Il11lIlI1=lI1llIl11II(82,1);
llIl1III({Parent=l1Il11lIlI1,Text=string.upper(self.Name or lIlllIlI("\122\202\230\15\128\155\219\193\139\204",144)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1IIlIIIll11=llIl1III({Parent=l1Il11lIlI1,Text=lIlllIlI("\196\129\67\192",233),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIlllIlI("\41\75\150\0\137\116",9)});
local function l1l1Il1I(lII11lIl1,lIlI11llIIIll) 
local lIlll1IllI=l1IIllII(lIlllIlI("\97\87\35\119\223",102),{Position=UDim2.new(lII11lIl1,((lII11lIl1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1Il11lIlI1});
ll1l1Ill(lIlll1IllI,lIlllIlI("\221\41\26\181\54\254\55\165\182\185\168\243\188\239\47\142",93),lIlllIlI("\6\86\7\65\181",7));
lIII1IlIII(lIlll1IllI,12);
llIl1III({Parent=lIlll1IllI,Text=lIlI11llIIIll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIlllIlI("\127\209\46\29\34\88\8",243)});
return llIl1III({Parent=lIlll1IllI,Text=lIlllIlI("\159\154",158),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1l1Il1I(0,lIlllIlI("\15\52\227",97)),l1l1Il1I(0.5,lIlllIlI("\142\199\128\88",232));
local lllI11I1I1II1=l1IIllII(lIlllIlI("\143\59\154\1\48",43),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11llIIII1I});
llIl1III({Parent=lllI11I1I1II1,Text=lIlllIlI("\174\233\35\170\53\201\245\83\186",137),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlllIlI("\109\27\76\171\58\145\106",8),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11ll1IIll=l1IIllII(lIlllIlI("\232\4\143\151\154",162),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11llIIII1I});
l1IIllII(lIlllIlI("\202\161\195\166\120\229\143\69\100\213\64\92",215),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11ll1IIll});
self._favGrid,self._favTiles,self._favList=l11ll1IIll,{},{};
local lIIl1IlII1=l1IIllII(lIlllIlI("\168\68\207\215\218",226),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11llIIII1I});
llIl1III({Parent=lIIl1IlII1,Text=lIlllIlI("\158\1\47\44\41\84",19),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlllIlI("\155\184\185\248\165\232\57",133),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIl1III({Parent=lIIl1IlII1,Text=lIlllIlI("",5),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlllIlI("\108\137\6\61\234\72",63),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1I1lI11I11l=lI1llIl11II(106,5);
self._recentRows={};
for l1l1lIlIlII=1,3 do 
local lI1IlIll11=l1IIllII(lIlllIlI("\248\65\180\189\133\213\136\232\38\167",115),{Text=lIlllIlI("",187),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1l1lIlIlII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1I1lI11I11l});
local lIl1IllI=llIl1III({Parent=lI1IlIll11,Text=lIlllIlI("",104),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l11Ill111111I=llIl1III({Parent=lI1IlIll11,Text=lIlllIlI("",108),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1l1lIlIlII]={row=lI1IlIll11,name=lIl1IllI,state=l11Ill111111I};
lI1IlIll11.MouseButton1Click:Connect(function() 
local lII1l11IIllI=self._recent and self._recent[l1l1lIlIlII];
local lll1llIlI1lI=lII1l11IIllI and lI11II1III1.Options[lII1l11IIllI.flag];
if lll1llIlI1lI then 
if lll1llIlI1lI.Tap then 
lll1llIlI1lI:Tap() else 

lll1llIlI1lI:Set(not lll1llIlI1lI.Value) end end end) end;




self._recentEmpty=llIl1III({Parent=l1I1lI11I11l,Text=lIlllIlI("\164\102\242\89\175\157\205\80\62\191\17\31\79\9\127\80\28\147\76\243\106\12\176\60\249\118\187\170\255\133\255\160\231",218),Font=Enum.Font.Gotham,TextSize=11,Color=lIlllIlI("\36\0\16\126\15\195\111",54),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIl1lII1l=lI1llIl11II(64,6);
llIl1III({Parent=lIl1lII1l,Text=lIlllIlI("\155\30\63\31",112),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlllIlI("\81\82\242\63\35\246\114",46),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIl1III({Parent=lIl1lII1l,Text=lIlllIlI("",88),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIl1III({Parent=lIl1lII1l,Text=lIlllIlI("",94),Font=Enum.Font.Gotham,TextSize=11,Color=lIlllIlI("\203\77\135\33\178\72\69",249),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1I1IlI=lI1llIl11II(64,7);
llIl1III({Parent=ll1I1IlI,Text=lIlllIlI("\225\151\80",217),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlllIlI("\219\189\119\209\162\88\117",233),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIl1III({Parent=ll1I1IlI,Text=ll1IIllI1llIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIl1III({Parent=ll1I1IlI,Text=lIlllIlI("",60),Font=Enum.Font.Gotham,TextSize=11,Color=lIlllIlI("\235\200\41\104\21\88\137",245),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I11lI1=l1IIllII(lIlllIlI("\41\5\1\30\26\74\31\217\64\231\52\2\185\50",36),{Name=lIlllIlI("\137\189\171\223",133),Position=UDim2.new(0,0,0,l1l1lI11IlI),Size=UDim2.new(1,0,1,- ((l1l1lI11IlI + ll11lll1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Il11ll1});
self._gridLayout=l1IIllII(lIlllIlI("\59\255\105\72\86\169\246\147\219\44\166\25",98),{CellSize=UDim2.new(0,lII11111lI,0,lII11111lI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I11lI1});
self._cw=lII11111lI;
llIII1Il1I1I(l1I11lI1,0,0,0,8);
self._grid=l1I11lI1;
local lll1I1l1Il1=l1IIllII(lIlllIlI("\206\255\250\129\229",197),{Name=lIlllIlI("\189\187\99\211",209),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll11lll1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1Il11ll1});
ll1l1Ill(lll1I1l1Il1,lIlllIlI("\111\139\6\51\227\78\75\68\81\44\167\219\29\142\17\183",63),lIlllIlI("\157\235\76\137\14\186\107",248));
lIII1IlIII(lll1I1l1Il1,24);
l1IIllII(lIlllIlI("\124\77\131\60\34\10\8\97",1),{Color=l111IIII,Transparency=0.8,Thickness=1,Parent=lll1I1l1Il1});
l1IIllII(lIlllIlI("\152\3\137\145\87\40\8\48\38\71\49\96",223),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I1l1Il1});
self._dock=lll1I1l1Il1;
local lIllIllI1I11l=l1IIllII(lIlllIlI("\147\160\218\142\216\62\191\1\253\185",134),{Name=lIlllIlI("\29\243\111\104\124\69\10\123\46\15",66),Text=lIlllIlI("",46),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1Il11ll1});
ll1l1Ill(lIllIllI1I11l,lIlllIlI("\184\135\144\154\145\212\153\66\201\69\133\140\56\184\120\225",164),lIlllIlI("\105\83\65\87\215\133\211",100));
lIII1IlIII(lIllIllI1I11l,15);
l1IIllII(lIlllIlI("\231\254\83\239\196\113\253\231",158),{Color=l111IIII,Transparency=0.85,Thickness=1,Parent=lIllIllI1I11l});
local lIl111II11Il=l1IIllII(lIlllIlI("\102\181\136\201\68\80\169\34\13\1",237),{BackgroundTransparency=1,Image=lI11II1III1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIllIllI1I11l});
ll1l1Ill(lIl111II11Il,lIlllIlI("\81\213\4\146\50\243\222\106\246\198\83",121),lIlllIlI("\237\19\252\222\234\229\158",178));
llIl1III({Parent=lIllIllI1I11l,Text=lIlllIlI("\1\246\98\207\201\247",106),Font=Enum.Font.Gotham,TextSize=13,Color=lIlllIlI("\36\0\16\126\15\195\111",54),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIllIllI1I11l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1lII1I=l1IIllII(lIlllIlI("\90\179\54\46\29\24\110\38\109\205",2),{Name=lIlllIlI("\173\6\181\105\101\235\113\92",11),Text=lIlllIlI("\43\119\58\97",39),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l111IIII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1Il11ll1});
lIII1IlIII(lI1lII1I,15);
lIIlI11I(lI1lII1I);
ll1l1Ill(lI1lII1I,lIlllIlI("\67\112\42\126\9\244\151\42\208\180",86),lIlllIlI("\67\234\237\202\196\165\242\72",211));
lI1lII1I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIllIllI1I11l,lI1lII1I;

lI1lII1I.Size=UDim2.new(0.5,- 18,0,30);
local lIIlIIlIlIIl1=l1IIllII(lIlllIlI("\219\157\204\144\67\228\71\160\130\196",199),{Name=lIlllIlI("\4\8\188\207\227\60\150\187\139\137",110),Text=lIlllIlI("\28\41\63\53\115\52",4),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1Il11ll1});
ll1l1Ill(lIIlIIlIlIIl1,lIlllIlI("\181\48\213\216\99\245\213\23\244\226\208\254\186\233\164\36",140),lIlllIlI("\191\26\48\236\99\77\78",64));
ll1l1Ill(lIIlIIlIlIIl1,lIlllIlI("\201\95\205\220\55\131\152\238\253\203",143),lIlllIlI("\104\209\196\205",227));
lIII1IlIII(lIIlIIlIlIIl1,15);
lIIlIIlIlIIl1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIlIIlIlIIl1.Text=(self._folderMode and lIlllIlI("\138\175\176\186\182\178\225\56\231\104\133\172\26\132",132)) or lIlllIlI("\79\230\87\72\112\208",235) end);

self._folderPill=lIIlIIlIlIIl1;


local llI11ll1Ill1l=l1IIllII(lIlllIlI("\118\98\200\127\100\155\18\6\104\107",14),{Name=lIlllIlI("\110\110\210\88\67\143\20\17\111",14),Text=lIlllIlI("",146),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lII111l});
ll1l1Ill(llI11ll1Ill1l,lIlllIlI("\220\175\237\52\216\123\145\190\34\171\161\69\206\33\57\106",168),lIlllIlI("\225\194\114\253\215\125\243",158));
lIII1IlIII(llI11ll1Ill1l,15);
l1IIllII(lIlllIlI("\154\241\167\208\51\190\24\241",135),{Color=l111IIII,Transparency=0.85,Thickness=1,Parent=llI11ll1Ill1l});
local l1I1Illlll=l1IIllII(lIlllIlI("\167\91\207\221\218\1\91\16\71\175",226),{BackgroundTransparency=1,Image=lI11II1III1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI11ll1Ill1l});
ll1l1Ill(l1I1Illlll,lIlllIlI("\103\19\127\168\42\186\1\55\147\13\97",24),lIlllIlI("\61\195\76\110\90\181\206",98));
llIl1III({Parent=llI11ll1Ill1l,Text=lIlllIlI("\107\70\179\225\234\159\196\53\182\3\239",116),Font=Enum.Font.Gotham,TextSize=13,Color=lIlllIlI("\159\49\14\61\2\120\40",19),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI11ll1Ill1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llI11ll1Ill1l) end);

local ll1IIlI1l=l1IIllII(lIlllIlI("\143\60\0\53\190\178\178\135\249\136\252\62\210\108",112),{Name=lIlllIlI("\152\225\162\123\26\187\77",232),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lII111l});
local lIlI1lll1I=math.floor(((l1111lI11II - 28) - 10) / 2);
l1IIllII(lIlllIlI("\169\54\21\200\91\90\119\168\199\129\219\11",80),{CellSize=UDim2.new(0,lIlI1lll1I,0,lIlI1lll1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1IIlI1l});
llIII1Il1I1I(ll1IIlI1l,0,0,4,10);
self._libGrid,self._libBoxW=ll1IIlI1l,lIlI1lll1I;


local l1IlII1I111l=l1IIllII(lIlllIlI("\38\214\91\233\8\10\172\39\225\56",74),{Name=lIlllIlI("\124\176\140\203\85",237),Text=lIlllIlI("",237),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1llII1});
local llIIlIIIll=l1IIllII(lIlllIlI("\218\109\83\247\119",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1IlII1I111l});
ll1l1Ill(llIIlIIIll,lIlllIlI("\172\223\189\100\232\75\65\110\210\91\81\149\30\17\9\58",216),lIlllIlI("\28\111\45\244\152\59\209\254\98\235",104));
lIII1IlIII(llIIlIIIll,26);
l1IIllII(lIlllIlI("\151\174\3\95\116\161\45\55",238),{Color=l111IIII,Transparency=0.8,Thickness=1,Parent=llIIlIIIll});
llIII1Il1I1I(llIIlIIIll,14,14,12,14);
llllIIIl1I(llIIlIIIll,8);
self._sheetTitle=llIl1III({Parent=llIIlIIIll,Text=lIlllIlI("",187),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llIl11II=l1IIllII(lIlllIlI("\75\248\100\85\129",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIIlIIIll});
l1IIllII(lIlllIlI("\121\230\197\56\171\138\167\152\247\177\139\91",128),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIl11II});
self._sheet,self._sheetPanel,self._sheetGrid=l1IlII1I111l,llIIlIIIll,llIl11II;
local llllIIlI1=l1IIllII(lIlllIlI("\217\111\253\204\38\233\240\229\240\134",159),{Name=lIlllIlI("\161\68\202\105\169\151\61\161",202),Text=lIlllIlI("",189),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1llII1});
local lllIII1IlllII=l1IIllII(lIlllIlI("\236\171\22\91\157\13\138\106\90\220\103\41\249\105",247),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llllIIlI1});
l1IIllII(lIlllIlI("\204\253\44\241\243\225\223\181\241\167\96\241",177),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIII1IlllII});
llIII1Il1I1I(lllIII1IlllII,24,24,0,0);
self._switcher,self._switcherList=llllIIlI1,lllIII1IlllII;
llllIIlI1.MouseButton1Click:Connect(function() 
llllIIlI1.Visible=false end);

l1IlII1I111l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1I1I1IlIl1I=1,3 do 
local lIIl1II1IIl1=l1IIllII(lIlllIlI("\171\216\68\117\161",255),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1I1I1IlIl1I - 2) * 14,1,- (ll11lll1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l111IIII,BackgroundTransparency=((lI1I1I1IlIl1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI11lIlIIl1l1});
lIII1IlIII(lIIl1II1IIl1,3);
self._dots[lI1I1I1IlIl1I]=lIIl1II1IIl1 end;



local lll1l1lllI;
llI1IIlII(lllllIlllII.InputBegan:Connect(function(ll1ll1I1lIllI) 
if ((not lI11lIIlIl1(ll1ll1I1lIllI)) or (not self._visible)) or self._app.Visible then 
return  end;

local llI11IlI,l1IIIIII1II,lIl1IllIlIlI=lI11lIlIIl1l1.AbsolutePosition,lI11lIlIIl1l1.AbsoluteSize,ll1ll1I1lIllI.Position;
if (((lIl1IllIlIlI.X >= llI11IlI.X) and (lIl1IllIlIlI.X <= (llI11IlI.X + l1IIIIII1II.X))) and (lIl1IllIlIlI.Y >= llI11IlI.Y)) and (lIl1IllIlIlI.Y <= (llI11IlI.Y + l1IIIIII1II.Y)) then 
lll1l1lllI={x=lIl1IllIlIlI.X,done=false} end end));


llI1IIlII(lllllIlllII.InputChanged:Connect(function(lI1IIllIllIII) 
if (lll1l1lllI and (not lll1l1lllI.done)) and lllIIIlIlI1(lI1IIllIllIII) then 
local lIlI1ll1=lI1IIllIllIII.Position.X - lll1l1lllI.x;
if math.abs(lIlI1ll1) > 45 then 
lll1l1lllI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIlI1ll1 < 0) and 1) or (- 1))) end end end));



llI1IIlII(lllllIlllII.InputEnded:Connect(function(llllI1Illl1) 
if lI11lIIlIl1(llllI1Illl1) then 
lll1l1lllI=nil end end));




local ll11lll1l1IlI=l1IIllII(lIlllIlI("\137\183\141\151\231\165\193\85\216\100\134",148),{Name=lIlllIlI("\6\53\82",6),Position=llIIlIll1l11I.pos,Size=llIIlIll1l11I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1llII1});
local lI1Illlll=l1IIllII(lIlllIlI("\107\152\4\53\225",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=9,Parent=ll11lll1l1IlI});
self._appGrad=l1IIllII(lIlllIlI("\59\255\105\72\94\169\211\151\204\55",98),{Color=ColorSequence.new(lI1I11l11l(27,23,39),lI1I11l11l(11,10,18)),Rotation=90,Parent=lI1Illlll});
self._appCorner=l1IIllII(lIlllIlI("\153\6\33\197\80\160\174\171",96),{CornerRadius=UDim.new(0,32),Parent=ll11lll1l1IlI});
local ll1llI11lIl1I=l1IIllII(lIlllIlI("\193\198\126\157\167\125\193\224\200\208\178",174),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll11lll1l1IlI});
local lIIIlI1II1=l1IIllII(lIlllIlI("\205\156\51\200\199\71\249\212\3\138",123),{Text=lIlllIlI("\139\196\41",65),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1llI11lIl1I});
ll1l1Ill(lIIIlI1II1,lIlllIlI("\182\162\8\191\165\65\202\221\53\118",206),lIlllIlI("\220\173\109\241",233));
self._phoneTitle=llIl1III({Parent=ll1llI11lIl1I,Text=lIlllIlI("",214),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIl1III({Parent=ll1llI11lIl1I,Text=lIlllIlI("",7),Font=Enum.Font.Gotham,TextSize=11,Color=lIlllIlI("\175\10\48\238\87\70\79",80),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1IIllII(lIlllIlI("\138\54\13\4\2",19),{Name=lIlllIlI("\45\195\191\184\172\181\226\173\254\55\166\15",114),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1llI11lIl1I});
local l11lIIlIl1=self._content;
l11lIIlIl1.Parent=ll1llI11lIl1I;
l11lIIlIl1.Position=UDim2.new(0,0,0,50);
l11lIIlIl1.Size=UDim2.new(1,0,1,- 78);
l11lIIlIl1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1IllllIII=l1IIllII(lIlllIlI("\46\31\26\97\69",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IIII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll11lll1l1IlI});
self._splashGrad=l1IIllII(lIlllIlI("\55\14\183\57\7\202\79\87\169\177",78),{Rotation=55,Parent=l1IllllIII});
self._splashIcon=lI1llll1(l1IllllIII,lIlllIlI("\250\56\199",121),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll11lll1l1IlI,ll1llI11lIl1I,l1IllllIII;
lIIIlI1II1.MouseButton1Click:Connect(function() 
local lI11l1IlI1II=self._appTab;
if (lI11l1IlI1II and lI11l1IlI1II._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI11l1IlI1II,true) else 

self:_phoneClose() end end);




local ll1IIlllIIl=l1IIllII(lIlllIlI("\72\241\228\237\213\165\248\184\118\23",195),{Text=lIlllIlI("",160),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1llII1});
local l11lII11ll=l1IIllII(lIlllIlI("\154\38\61\52\50",3),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l111IIII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1IIlllIIl});
lIII1IlIII(l11lII11ll,3);
local lI1Ill11;
ll1IIlllIIl.InputBegan:Connect(function(l1IIIII1ll1Il) 
if lI11lIIlIl1(l1IIIII1ll1Il) then 
lI1Ill11=l1IIIII1ll1Il.Position.Y end end);


llI1IIlII(lllllIlllII.InputChanged:Connect(function(l1ll111I1IlI1) 
if (lI1Ill11 and lllIIIlIlI1(l1ll111I1IlI1)) and ((l1ll111I1IlI1.Position.Y - lI1Ill11) < (- 30)) then 
lI1Ill11=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llI1IIlII(lllllIlllII.InputEnded:Connect(function(lIl1lIl1) 
if lI11lIIlIl1(lIl1lIl1) then 
lI1Ill11=nil end end));


ll1IIlllIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llII1lII11l1l=l1IIllII(lIlllIlI("\126\42\228\120\210",89),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1111lI11II - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1llII1});
lIII1IlIII(llII1lII11l1l,19);
l1IIllII(lIlllIlI("\91\159\29\46\45\2\113\55",2),{Color=l111IIII,Transparency=0.8,Thickness=1,Parent=llII1lII11l1l});
self._bannerDot=l1IIllII(lIlllIlI("\143\150\81\197\213",225),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI1I11l11l(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llII1lII11l1l});
lIII1IlIII(self._bannerDot,4);
local function llIlll11IIl(l1II1Il111l,lIIIl1Ill,lll1I1lII1l,lII1lIIIIIllI) 
return l1IIllII(lIlllIlI("\195\240\170\254\134\122\25\160\78",214),{BackgroundTransparency=1,Text=lIlllIlI("",249),Font=lll1I1lII1l,TextSize=lIIIl1Ill,TextColor3=l111IIII,TextTransparency=lII1lIIIIIllI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1II1Il111l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llII1lII11l1l}) end;

self._bannerTitle,self._bannerBody=llIlll11IIl(5,11,Enum.Font.GothamBold,0),llIlll11IIl(19,10,Enum.Font.Gotham,0.3);
self._banner=llII1lII11l1l;


local lI1Il1Il=l1IIllII(lIlllIlI("\234\139\214\11\157\28\234\223\3\129",136),{Text=lIlllIlI("",227),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1llII1});
local ll1Ill11Il1I=l1IIllII(lIlllIlI("\139\190\153\243\188\236\52\211\104\190\187\47\172\153",149),{Name=lIlllIlI("\191\27\18\13\5\31\64\47\220\119\223\57\23",35),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llllIl1II + 40)),Size=UDim2.new(1,- 24,0,llllIl1II - 62),BackgroundColor3=l111IIII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1llII1});
ll1l1Ill(ll1Ill11Il1I,lIlllIlI("\190\21\31\18\16\2\67\25\215\125\232\51\9\189\223\179",35),lIlllIlI("\10\44\56\71\39\98\162\56\145\12",5));
lIII1IlIII(ll1Ill11Il1I,26);
l1IIllII(lIlllIlI("\156\173\99\220\194\42\40\65",225),{Color=l111IIII,Transparency=0.8,Thickness=1,Parent=ll1Ill11Il1I});
llIII1Il1I1I(ll1Ill11Il1I,12,12,12,14);
llllIIIl1I(ll1Ill11Il1I,8);
self._cc,self._ccScrim,self._phoneH=ll1Ill11Il1I,lI1Il1Il,llllIl1II;
local function ll1llIIl(lI1llI11l,lll1l1lI11l) 
return llIl1III({Parent=ll1Ill11Il1I,Text=lI1llI11l,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlllIlI("\137\179\177\133\243\190\226",132),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lll1l1lI11l}) end;

ll1llIIl(lIlllIlI("\61\97\32\235\77\230\18\75\111\234\204\30\135\188",72),1);
local lll111Il1Il11=l1IIllII(lIlllIlI("\95\70\129\117\101",49),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll1Ill11Il1I});
l1IIllII(lIlllIlI("\138\65\126\236\120\40\212\113\97\114\94\40",29),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll111Il1Il11});
self._ccGrid=lll111Il1Il11;


local l11ll111I1lIl=l1IIllII(lIlllIlI("\254\207\42\81\21",245),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll1Ill11Il1I});
l1IIllII(lIlllIlI("\90\177\142\60\168\152\100\193\49\34\46\88",205),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11ll111I1lIl});
self._ccQuick={};
local function lIlIlIlI11I(llII1II1,l1l1l1IlI1l,ll1I11I1II1,lll1II1IIll,ll1111l1) 
local l1I11lIIlll1=l1IIllII(lIlllIlI("\195\240\170\254\136\110\15\177\77\105",214),{Text=lIlllIlI("",76),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1I11I1II1,ZIndex=27,Parent=l11ll111I1lIl});
ll1l1Ill(l1I11lIIlll1,lIlllIlI("\110\197\47\34\32\82\19\105\167\45\184\3\57\141\15\99",243),lIlllIlI("\122\113\162\46\49\6\6",1));
lIII1IlIII(l1I11lIIlll1,14);
local llIIIIIlIll=l1IIllII(lIlllIlI("\122\205\243\23\151",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I11lIIlll1});
lIII1IlIII(llIIIIIlIll,14);
lIIlI11I(llIIIIIlIll,45);
local l1I1Illl111I=l1IIllII(lIlllIlI("\1\32\58\75\37\92\172\47\154\4",5),{BackgroundTransparency=1,Image=lI11II1III1.IconIds[l1l1l1IlI1l] or lIlllIlI("",170),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I11lIIlll1});
local l1I1lIlIIlI1l=llIl1III({Parent=l1I11lIIlll1,Text=llII1II1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I11lIIlll1.MouseButton1Click:Connect(function() 
ll1111l1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llIIIIIlIll,img=l1I1Illl111I,name=l1I1lIlIIlI1l,isOn=lll1II1IIll}) end;

lIlIlIlI11I(lIlllIlI("\142\140\4\237\74\96\255\102\76",250),lIlllIlI("\145\52\215\199\108\226\200",140),1,function() 
return ll1I1Il111ll.phoneLowFx == true end,function() 

local l1ll11II=lI11II1III1.Options.ui_phoneLowFx;
if l1ll11II then 
l1ll11II:Set(not l1ll11II.Value) else 

ll1I1Il111ll.phoneLowFx=not ll1I1Il111ll.phoneLowFx end end);


lIlIlIlI11I(lIlllIlI("\57\132\184\13\153\128\81\215\208\201",189),lIlllIlI("\158\145\234\143\216\140\84\250\71\172",181),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIlIlIlI11I(lIlllIlI("\74\93\140\125\110\97",49),lIlllIlI("\1\145\255\224\228",179),3,function() 
return ll1I1Il111ll.notifications == false end,function() 

local llIlIIII1I1I=lI11II1III1.Options.ui_notify;
if llIlIIII1I1I then 
llIlIIII1I1I:Set(not llIlIIII1I1I.Value) else 

ll1I1Il111ll.notifications=not ll1I1Il111ll.notifications end end);



ll1llIIl(lIlllIlI("\73\11\193\76\17\229\161\120\198\243\80\200\50\50\163\196\236\153\85\181\99\159\49\242\108\70\142\88\47\51\53",105),4);
local lIIllllIII1=l1IIllII(lIlllIlI("\244\197\97\246\211",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll1Ill11Il1I});
l1IIllII(lIlllIlI("\185\38\14\227\113\90\103\88\55\113\203\27",64),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIllllIII1});
self._activeHolder=lIIllllIII1;


self._ccSliders={};
local function l1I1l1lIlll(lll11llIll,l11I11ll1lll,llIIllII1l,lIIII1Il1II,ll11llIl111ll,l1IIIl1I) 
local llII1IIl=l1IIllII(lIlllIlI("\33\23\99\55\31",38),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11I11ll1lll,ZIndex=26,Parent=ll1Ill11Il1I});
ll1l1Ill(llII1IIl,lIlllIlI("\95\219\86\67\147\30\27\116\97\28\119\11\237\126\193\103",15),lIlllIlI("\76\29\118\50\240\98\38",87));
lIII1IlIII(llII1IIl,14);
llIl1III({Parent=llII1IIl,Text=lll11llIll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lII1l1I1=llIl1III({Parent=llII1IIl,Text=lIlllIlI("\99\187",66),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIlllIlI("\76\189\155\10\180\116\172",221)});
local lIlIl1lllIl1=l1IIllII(lIlllIlI("\248\156\207\18\186",136),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llII1IIl});
ll1l1Ill(lIlIl1lllIl1,lIlllIlI("\170\140\152\231\199\130\66\216\113\172\186\49\189\99\170\99",165),lIlllIlI("\51\153\180",208));
lIII1IlIII(lIlIl1lllIl1,3);
local lllIlllII1I1l=l1IIllII(lIlllIlI("\42\157\163\103\231",192),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=28,Parent=lIlIl1lllIl1});
lIII1IlIII(lllIlllII1I1l,3);
lIIlI11I(lllIlllII1I1l);
local ll1lI11lIIII=l1IIllII(lIlllIlI("\61\33\232\124\82\80\87\48\119\214",65),{Text=lIlllIlI("",182),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llII1IIl});
local function lll1I1Il() 
local lIIIlIlIII11,l111l11I=llIIllII1l();
local lI1llI1I11ll1=lIIII1Il1II();
llII1IIl.Visible=lIIIlIlIII11 ~= nil;
if lIIIlIlIII11 and lI1llI1I11ll1 then 
lII1l1I1.Text=l1IIIl1I(lI1llI1I11ll1);
lllIlllII1I1l.Size=UDim2.new(math.clamp((lI1llI1I11ll1 - lIIIlIlIII11) / math.max(l111l11I - lIIIlIlIII11,1),0,1),0,1,0) end end;


local ll111I1lIlI=false;
local function lIIIlIlIl(ll1lI11l1) 
local lIIllI1lIlI,lI1lIlllIII=llIIllII1l();
if not lIIllI1lIlI then 
return  end;

local l1lIIlI1I=math.clamp((ll1lI11l1 - lIlIl1lllIl1.AbsolutePosition.X) / math.max(lIlIl1lllIl1.AbsoluteSize.X,1),0,1);
ll11llIl111ll(math.floor((lIIllI1lIlI + ((lI1lIlllIII - lIIllI1lIlI) * l1lIIlI1I)) + 0.5));
lll1I1Il() end;

ll1lI11lIIII.InputBegan:Connect(function(lI111ll1Il1) 
if lI11lIIlIl1(lI111ll1Il1) then 
ll111I1lIlI=true;
lIIIlIlIl(lI111ll1Il1.Position.X) end end);


llI1IIlII(lllllIlllII.InputChanged:Connect(function(lIl1lI1Il) 
if ll111I1lIlI and lllIIIlIlI1(lIl1lI1Il) then 
lIIIlIlIl(lIl1lI1Il.Position.X) end end));


llI1IIlII(lllllIlllII.InputEnded:Connect(function(lIlI11IIlI) 
if lI11lIIlIl1(lIlI11IIlI) then 
ll111I1lIlI=false end end));


table.insert(self._ccSliders,lll1I1Il) end;

local function lI1II1l1II1I() 
local lI11111l,lIlIIlll=pcall(function() 
return UserSettings():GetService(lIlllIlI("\39\192\70\239\13\30\181\54\221\51\186\174\182\131\253\161",74)).MasterVolume end);

return (lI11111l and lIlIIlll) or nil end;

l1I1l1lIlll(lIlllIlI("\216\25\37\165\97\15\216\69\173\169",77),6,function() 
local lll1lIIlll=lI11II1III1.Options.speed;
if lll1lIIlll then 
return lll1lIIlll.Min or 16,lll1lIIlll.Max or 300 end end,function() 


return lI11II1III1.Flags.speed end,function(lI11111Il) 

local lllI1Il1lI=lI11II1III1.Options.speed;
if lllI1Il1lI then 
lllI1Il1lI:Set(lI11111Il) end end,tostring);


l1I1l1lIlll(lIlllIlI("\111\152\12\63\236\72\74\84\76\59",63),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIlll11Il111) 

self:SetPhoneDim(1 - (lIlll11Il111 / 100)) end,function(llIIlI1lIIl) 

return llIIlI1lIIl .. lIlllIlI("\140",129) end);

l1I1l1lIlll(lIlllIlI("\8\97\34\234\146\44",104),8,function() 
if lI1II1l1II1I() then 
return 0,100 end end,function() 


local lIllIIIl=lI1II1l1II1I();
return (lIllIIIl and math.floor((lIllIIIl * 100) + 0.5)) or nil end,function(l11Il111I1) 

pcall(function() 
UserSettings():GetService(lIlllIlI("\44\39\229\74\103\84\94\209\187\205\1\145\14\238\198\101",81)).MasterVolume=l11Il111I1 / 100 end) end,function(llI1lllI) 


return llI1lllI .. lIlllIlI("\186",93) end);


ll1llIIl(lIlllIlI("\159\234\177\247\4\133\32",135),9);
local l11I11IIll=l1IIllII(lIlllIlI("\95\11\170\81\96",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll1Ill11Il1I});
l1IIllII(lIlllIlI("\187\247\146\102\252\77\98\122\197\80\103\142",216),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I11IIll});
self._presetHolder=l11I11IIll;
local lIlI1lI1ll1=l1IIllII(lIlllIlI("\232\90\106\142\48\11\15\125\17\64",16),{Text=lIlllIlI("\205\140\57\210\165\83\225\204\76\130\233\232\243\149\206\185\122\169\84\74\115",123),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI1I11l11l(255,92,110),BackgroundTransparency=0.82,TextColor3=lI1I11l11l(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll1Ill11Il1I});
lIII1IlIII(lIlI1lI1ll1,12);
lIlI1lI1ll1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1IIll11(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIIllIIIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1I1Il111ll.phoneCC ~= false then 

self:_phoneCC(true) end end;


lI1I1111lII.MouseButton1Click:Connect(lIIllIIIl);
self._islandBtn=lI1I1111lII;
lI1Il1Il.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l111I1l1I1lI,lIll1l1I=0,os.clock();
local l1Il1I1IlI1l=lIll1l1I;
llI1IIlII(llll1l1l1l.RenderStepped:Connect(function() 
l111I1l1I1lI=l111I1l1I1lI + 1 end));

task.spawn(function() 
local lll1I1l1l1=0;
while (lI11II1III1.Window == self) and self.Main.Parent do 
task.wait(1);
lll1I1l1l1=lll1I1l1l1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lll1I1l1l1 % 15) == 1 then 
lIIlIlI1l11l.Text=os.date(lIlllIlI("\251\198\244\58\50",232)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11Illl1=os.clock();
local lIIIIl1IIIl=math.floor((l111I1l1I1lI / math.max(l11Illl1 - lIll1l1I,0.1)) + 0.5);
l111I1l1I1lI,lIll1l1I=0,l11Illl1;
if not ll1I1Il111ll.phoneLowFx then 
local lI1Ill1Il=0;
pcall(function() 
lI1Ill1Il=math.floor(game:GetService(lIlllIlI("\202\141\42\200\246",123)).Network.ServerStatsItem[lIlllIlI("\86\178\55\156\74\15\145\29\9",42)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIlllIlI("\222\254\202\210\230\241\167\138\18",212);
self._gameSub.Text=(# lIlllI11:GetPlayers()) .. (lIlllIlI("\153\105\199\61\28\183\223\243\108\228\204\43\80\160\252\220",91) .. (math.floor((os.clock() - l1Il1I1IlI1l) / 60) .. lIlllIlI("\73\41\249\102\48\77\70\54\125",65)));
local lIIlIlllIlII1=ll1IIllI1llIl.Character and ll1IIllI1llIl.Character:FindFirstChildOfClass(lIlllIlI("\180\10\63\219\92\81\82\173",80));
self._youSub.Text=(lIIlIlllIlII1 and (lIlllIlI("\81\81\129\116\116\125\51",49) .. (math.floor(lIIlIlllIlII1.Health) .. (lIlllIlI("\250\230\243\19\33\230\182\119\144\96\138\168\84\132\154\87\207\210\99",132) .. math.floor(lIIlIlllIlII1.WalkSpeed))))) or lIlllIlI("\161\247\244\231\73\208\97\149\174\62\160\138",167);
self._fpsLabel.Text=tostring(lIIIIl1IIIl);
self._pingLabel.Text=lI1Ill1Il .. lIlllIlI("\175\21\58",77);
if self._statLabel.Visible then 
self._statLabel.Text=lIIIIl1IIIl .. (lIlllIlI("\204\9\50\249\34\14\11",64) .. (lI1Ill1Il .. lIlllIlI("\18\90\243",30))) end end end end end);





lIIlIlI1l11l.Text=os.date(lIlllIlI("\232\2\255\221\105",223));
self:_refreshPresets();
return ll1IIlIIIll11 end;


function lII1IlII:_addTile(l1llll11IlII1,llll1ll1lI1) 
local l11l11I1111I=string.lower(l1llll11IlII1.Name);
l1llll11IlII1._pal=llIIlIll1l11I.colors[l11l11I1111I] or llIIlIll1l11I.fallback;
l1llll11IlII1._glyphValue=((lI11II1III1.Icons[llll1ll1lI1.Icon or l11l11I1111I] or llll1ll1lI1.Icon) or (llll1ll1lI1.Settings and lI11II1III1.Icons.settings)) or lI11II1III1.IconIds.grid;
l1llll11IlII1._isSettings=llll1ll1lI1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1llll11IlII1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1llll11IlII1);
self:_queueTiles() end;


function lII1IlII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lII1IlII:_phoneOrder() 
local llllIII11=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIII1II1I11I1=((type(self.Settings.phoneUsage) == lIlllIlI("\54\6\178\199\227",110)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1ll1IlII1,lllIIIII1I={},{};
for l11IIllll,ll1ll1ll11l1 in ipairs(llllIII11) do 
if (lIII1II1I11I1[ll1ll1ll11l1.Name] or 0) > 0 then 
table.insert(ll1ll1IlII1,ll1ll1ll11l1) else 

table.insert(lllIIIII1I,ll1ll1ll11l1) end end;


table.sort(ll1ll1IlII1,function(l11l1I1I1l,lIlIIll1) 
local llll1l1ll,lll11III1=lIII1II1I11I1[l11l1I1I1l.Name] or 0,lIII1II1I11I1[lIlIIll1.Name] or 0;
if llll1l1ll ~= lll11III1 then 
return llll1l1ll > lll11III1 end;

return l11l1I1I1l._seq < lIlIIll1._seq end);

table.sort(lllIIIII1I,function(lIIlI11llIl,l1Il11lllI) 
if lIIlI11llIl._isSettings ~= l1Il11lllI._isSettings then 
return not lIIlI11llIl._isSettings end;

return lIIlI11llIl._seq < l1Il11lllI._seq end);

if (# ll1ll1IlII1) >= 2 then 
local l1IllIlllI={};
for lI1IIII1ll1I,l11lIIl1l111l in ipairs(ll1ll1IlII1) do 
table.insert(l1IllIlllI,l11lIIl1l111l) end;

for lIl1llI11l1Il,l1l11111I in ipairs(lllIIIII1I) do 
table.insert(l1IllIlllI,l1l11111I) end;

return l1IllIlllI,math.min(4,# ll1ll1IlII1) end end;


local l11ll11I,lII1Il111I,l1II1IlI={},{},{};
for llI1lIIllI1I,lI1IlIIl in ipairs(llllIII11) do 
l11ll11I[lI1IlIIl.Name]=lI1IlIIl end;


local lII1l1IlIII,lIIll1IIlIl={},{};
self._folderItems=self._folderItems or {};
for l1ll1lllIl,lIl1111II11l in ipairs(self.Settings.phoneFolders or {}) do 
for l1I1lIIllI1I1,l1llIlIll in ipairs(lIl1111II11l.apps or {}) do 
if l11ll11I[l1llIlIll] then 
lII1l1IlIII[l1llIlIll]=lIl1111II11l end end;


local llIl1llIl1=self._folderItems[lIl1111II11l.name] or {Name=lIlllIlI("\158\247\41\177\18\226\235",153) .. lIl1111II11l.name,_isFolder=true,_pal=llIIlIll1l11I.folderPal,_glyphValue=lIlllIlI("\171\228\18",97),_seq=1000 + l1ll1lllIl};
llIl1llIl1._folder,llIl1llIl1._seq,llIl1llIl1.DisplayName=lIl1111II11l,1000 + l1ll1lllIl,lIl1111II11l.name;
self._folderItems[lIl1111II11l.name]=llIl1llIl1;
l11ll11I[lIlllIlI("\126\114\71\56\117\50\167",85) .. lIl1111II11l.name]=llIl1llIl1;
table.insert(lIIll1IIlIl,llIl1llIl1) end;

local lIl1lIll={};
for l11lll1IllII,lllIlII1 in ipairs(llllIII11) do 
if not lII1l1IlIII[lllIlII1.Name] then 
table.insert(lIl1lIll,lllIlII1) end end;


llllIII11=lIl1lIll;
for llllII1I11l,l11IIlII1Il1 in ipairs(lIIll1IIlIl) do 
table.insert(llllIII11,l11IIlII1Il1) end;

local llI1l11l1l1=self.Settings.phoneOrder;
local lllIII11=tonumber(self.Settings.phoneDockN);
if type(llI1l11l1l1) == lIlllIlI("\3\176\84\95\225",12) then 
for lII1Il1IIl,l1l1Illlll1Il in ipairs(llI1l11l1l1) do 
local l111lII1Ill=l11ll11I[l1l1Illlll1Il];
if l111lII1Ill and (not lII1Il111I[l111lII1Ill]) then 
table.insert(l1II1IlI,l111lII1Ill);
lII1Il111I[l111lII1Ill]=true end end end;



local lIllIl1I,l1I1llI1ll={},{};
for lIl11llII,lllII1I11Ill in ipairs(llllIII11) do 
if not lII1Il111I[lllII1I11Ill] then 
if (not lllII1I11Ill._isFolder) and llIIlIll1l11I.dock[string.lower(lllII1I11Ill.Name)] then 
table.insert(lIllIl1I,lllII1I11Ill) else 

table.insert(l1I1llI1ll,lllII1I11Ill) end end end;



table.sort(lIllIl1I,function(l1l1II1l,l11II1lIlI1) 
return llIIlIll1l11I.dock[string.lower(l1l1II1l.Name)] < llIIlIll1l11I.dock[string.lower(l11II1lIlI1.Name)] end);

table.sort(l1I1llI1ll,function(lIII11l1lI1l,l111IIll1) 
if (lIII11l1lI1l._isSettings == true) ~= (l111IIll1._isSettings == true) then 
return not lIII11l1lI1l._isSettings end;

return lIII11l1lI1l._seq < l111IIll1._seq end);

if (# l1II1IlI) == 0 then 
lllIII11=# lIllIl1I end;

for l111lll1,llllII11 in ipairs(lIllIl1I) do 
table.insert(l1II1IlI,llllII11) end;

for lIl1Il1I1,llIIIl11I in ipairs(l1I1llI1ll) do 
table.insert(l1II1IlI,llIIIl11I) end;

return l1II1IlI,math.min(lllIII11 or 4,4,# l1II1IlI) end;


function lII1IlII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11lll1I,l11l1I1llI1I=self:_phoneOrder();
self._order,self._dockN=l11lll1I,l11l1I1llI1I;
for lI1lIl1IIIIl1,lIIl1IIl11l1l in ipairs(l11lll1I) do 
self:_makeCell(lIIl1IIl11l1l,lI1lIl1IIIIl1 <= l11l1I1llI1I,lI1lIl1IIIIl1) end;

local l1I11111l11l1={};
for lI1llIll11l,lI1lI1111I in ipairs(l11lll1I) do 
l1I11111l11l1[lI1lI1111I]=true end;

for llI11II1lI11,lI1IlI1lI in ipairs(self._allTabs or {}) do 
if (not l1I11111l11l1[lI1IlI1lI]) and lI1IlI1lI._cell then 
lI1IlI1lI._cell:Destroy();
lI1IlI1lI._cell,lI1IlI1lI._face=nil,nil end end;


for l1I1I1l111ll,l1l11I1ll1lI in pairs(self._folderItems or {}) do 
if (not l1I11111l11l1[l1l11I1ll1lI]) and l1l11I1ll1lI._cell then 
l1l11I1ll1lI._cell:Destroy();
l1l11I1ll1lI._cell,l1l11I1ll1lI._face=nil,nil;
self._folderItems[l1I1I1l111ll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lII1IlII:_makeCell(l11I1IlI1lI,lIlIlllI,l11lIlII1) 
if l11I1IlI1lI._cell then 
l11I1IlI1lI._cell:Destroy() end;

local l1l11111lI=l11I1IlI1lI._pal;
local ll11I1Il1I=l1IIllII(lIlllIlI("\104\218\234\14\176\139\143\253\145\192",144),{Name=l11I1IlI1lI.Name,Text=lIlllIlI("",156),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11lIlII1,Size=(lIlIlllI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIlIlllI and self._dock) or self._grid});
local lI111l1ll1Il=l1IIllII(lIlllIlI("\72\164\47\55\58",2),{Size=(lIlIlllI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l111IIII,BorderSizePixel=0,Parent=ll11I1Il1I});
l11I1IlI1lI._corner=l1IIllII(lIlllIlI("\146\140\225\149\232\37\174\7",134),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIlllIlI("\20\152\100\48\136\2",44)) and 0.5) or 0.22,0),Parent=lI111l1ll1Il});
l11I1IlI1lI._grad=l1IIllII(lIlllIlI("\237\145\66\231\86\180\120\195\87\96",217),{Color=ColorSequence.new(l1l11111lI[1],l1l11111lI[2]),Rotation=55,Parent=lI111l1ll1Il});
l11I1IlI1lI._accGrad=lIIlI11I(lI111l1ll1Il,55);
l11I1IlI1lI._accGrad.Enabled=false;
l11I1IlI1lI._rim=l1IIllII(lIlllIlI("\123\55\77\187\61\150\5\62",24),{Color=l111IIII,Transparency=1,Thickness=1,Parent=lI111l1ll1Il});
local l1II1Il1l1I1I=l1IIllII(lIlllIlI("\203\15\173\137\142\145\239",146),{Parent=lI111l1ll1Il});
if l11I1IlI1lI._isFolder then 

lI111l1ll1Il.BackgroundTransparency=0.25;
local lI11Il11I1ll=l11I1IlI1lI._folder.apps or {};
for lllIlll1lII=1,math.min(4,# lI11Il11I1ll) do 
local llll1111IlI=self:_tabByName(lI11Il11I1ll[lllIlll1lII]);
if llll1111IlI then 
local lllI1I1I1l=l1IIllII(lIlllIlI("\132\145\18\160\95",250),{Position=UDim2.new((((lllIlll1lII % 2) == 1) and 0.1) or 0.53,0,((lllIlll1lII <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=2,Parent=lI111l1ll1Il});
l1IIllII(lIlllIlI("\9\150\177\181\32\48\62\27",240),{CornerRadius=UDim.new(0.22,0),Parent=lllI1I1I1l});
l1IIllII(lIlllIlI("\44\144\44\238\196\118\132\165\98\240",155),{Color=ColorSequence.new(llll1111IlI._pal[1],llll1111IlI._pal[2]),Rotation=55,Parent=lllI1I1I1l});
lI1llll1(lllI1I1I1l,llll1111IlI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI1llll1(lI111l1ll1Il,l11I1IlI1lI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l11I1IlI1lI._nameLabel=nil;
if not lIlIlllI then 
l11I1IlI1lI._nameLabel=llIl1III({Parent=ll11I1Il1I,Text=string.upper(l11I1IlI1lI.DisplayName or l11I1IlI1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l11I1IlI1lI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l11I1IlI1lI._cell,l11I1IlI1lI._face,l11I1IlI1lI._inDock=ll11I1Il1I,lI111l1ll1Il,lIlIlllI;
l11I1IlI1lI._badge=l1IIllII(lIlllIlI("\108\68\162\172\195",116),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI1I11l11l(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l11I1IlI1lI._active ~= nil) and (next(l11I1IlI1lI._active) ~= nil),Parent=lI111l1ll1Il});
lIII1IlIII(l11I1IlI1lI._badge,5);
l1IIllII(lIlllIlI("\72\243\102\92\134\3\31\100",15),{Color=lI1I11l11l(20,18,28),Thickness=1.5,Parent=l11I1IlI1lI._badge});
local llIIlI1ll11;
ll11I1Il1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll111Illl1(l1II1Il1l1I1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIIlI1ll11=os.clock();
local lI11lI1111I=llIIlI1ll11;
task.delay(0.55,function() 
if ((llIIlI1ll11 == lI11lI1111I) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIll11Il11I() 
llIIlI1ll11=nil;
ll111Illl1(l1II1Il1l1I1I,llIII1lI1,{Scale=1}) end;

ll11I1Il1I.MouseLeave:Connect(lIll11Il11I);
ll11I1Il1I.MouseButton1Click:Connect(function() 
lIll11Il11I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l11I1IlI1lI);
return  end;

if l11I1IlI1lI._isFolder then 
self:_phoneFolderOpen(l11I1IlI1lI);
return  end;

self:_phoneOpen(l11I1IlI1lI) end) end;



function lII1IlII:_tabByName(lIlII1lIII) 
for lIIl11II,lI1l1Il11ll1 in ipairs(self._allTabs or {}) do 
if lI1l1Il11ll1.Name == lIlII1lIII then 
return lI1l1Il11ll1 end end end;




function lII1IlII:_phoneFolderOpen(lI1I1l1IIlIl) 
local lI111I1ll1={};
for lII1lIIIl1lI,lIII11I1l in ipairs(lI1I1l1IIlIl._folder.apps or {}) do 
local lII11lII1I1=self:_tabByName(lIII11I1l);
if lII11lII1I1 then 
table.insert(lI111I1ll1,lII11lII1I1) end end;


self:_phoneSheet(lI1I1l1IIlIl._folder.name,lI111I1ll1,lI1I1l1IIlIl._folder) end;


function lII1IlII:_phoneSheet(lIII1II11Il,lIl1IIlIll1I,lIlI1l1I1I11) 
for lIII11llI,llllII1I in ipairs(self._sheetGrid:GetChildren()) do 
if llllII1I:IsA(lIlllIlI("\139\58\11\229\64\164\174\186\218",96)) then 
llllII1I:Destroy() end end;


self._sheetTitle.Text=lIII1II11Il .. (((lIlI1l1I1I11 and self._editing) and lIlllIlI("\103\101\224\205\58\235\63\148\98\119\129\21\118\223\70\82\23\65\221\202\222\26\176\0\162\206\100\203\169\123\242",6)) or lIlllIlI("",160));
for lIIIlII1lIlI,lI1IIIIllI11l in ipairs(lIl1IIlIll1I) do 
local l1ll1IlIII=l1IIllII(lIlllIlI("\140\157\93\193\85\133\133\50\182\154",185),{Text=lIlllIlI("",252),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIlII1lIlI,ZIndex=23,Parent=self._sheetGrid});
local l111lI1lII=l1IIllII(lIlllIlI("\168\204\191\98\234",216),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=23,Parent=l1ll1IlIII});
l1IIllII(lIlllIlI("\45\52\72\19\66\14\216\111",53),{CornerRadius=UDim.new(0.22,0),Parent=l111lI1lII});
l1IIllII(lIlllIlI("\45\52\76\14\81\4\212\120\193\44",53),{Color=ColorSequence.new(lI1IIIIllI11l._pal[1],lI1IIIIllI11l._pal[2]),Rotation=55,Parent=l111lI1lII});
lI1llll1(l111lI1lII,lI1IIIIllI11l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIl1III({Parent=l1ll1IlIII,Text=string.upper(lI1IIIIllI11l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1ll1IlIII.MouseButton1Click:Connect(function() 
if lIlI1l1I1I11 and self._editing then 
self:_phoneFolderRemove(lIlI1l1I1I11,lI1IIIIllI11l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lI1IIIIllI11l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll111Illl1(self._sheetPanel,llIII1lI1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lII1IlII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1II11111IIl=self._switcher;
if l1II11111IIl.Visible then 
l1II11111IIl.Visible=false;
return  end;

for lII1l1l1IllII,l11l1Ill1II in ipairs(self._switcherList:GetChildren()) do 
if l11l1Ill1II:IsA(lIlllIlI("\249\19\247\197\237\247\143\225\166",178)) then 
l11l1Ill1II:Destroy() end end;


local lI1IIII111I=0;
for lllIl1IIll1I,ll1I11l1lIIII in ipairs(self._recentApps or {}) do 
local lIll1llI1III=self:_tabByName(ll1I11l1lIIII);
if lIll1llI1III then 
lI1IIII111I=lI1IIII111I + 1;
local l1lIl1I11=l1IIllII(lIlllIlI("\12\29\221\65\213\5\5\178\54\26",57),{Text=lIlllIlI("",157),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI1IIII111I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1l1Ill(l1lIl1I11,lIlllIlI("\31\155\22\3\211\94\91\180\161\220\183\203\45\190\1\167",79),lIlllIlI("\126\159\23\62\229\95\65",63));
lIII1IlIII(l1lIl1I11,18);
l1IIllII(lIlllIlI("\189\225\38\145\21\239\202\115",137),{Color=l111IIII,Transparency=0.85,Thickness=1,Parent=l1lIl1I11});
local l1Ill11l1I1=l1IIllII(lIlllIlI("\90\237\211\119\247",176),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l111IIII,BorderSizePixel=0,ZIndex=24,Parent=l1lIl1I11});
l1IIllII(lIlllIlI("\233\118\81\149\0\16\30\123",16),{CornerRadius=UDim.new(0.22,0),Parent=l1Ill11l1I1});
l1IIllII(lIlllIlI("\18\200\33\49\149\19\3\215\68\66",60),{Color=ColorSequence.new(lIll1llI1III._pal[1],lIll1llI1III._pal[2]),Rotation=55,Parent=l1Ill11l1I1});
lI1llll1(l1Ill11l1I1,lIll1llI1III._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIl1III({Parent=l1lIl1I11,Text=lIll1llI1III.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lII11IlIIlI=l1IIllII(lIlllIlI("\29\172\3\152\151\23\137\164\83\218",171),{Text=lIlllIlI("\65\48",174),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1lIl1I11});
ll1l1Ill(lII11IlIIlI,lIlllIlI("\236\216\51\72\51\79\145\50\157\43",245),lIlllIlI("\236\221\251\106\212\212\12",125));
lII11IlIIlI.MouseButton1Click:Connect(function() 
for l11III1II,llIIl1I1 in ipairs(self._recentApps) do 
if llIIl1I1 == ll1I11l1lIIII then 
table.remove(self._recentApps,l11III1II);
break end end;


l1lIl1I11:Destroy() end);

l1lIl1I11.MouseButton1Click:Connect(function() 
l1II11111IIl.Visible=false;
self:_phoneOpen(lIll1llI1III) end) end end;



if lI1IIII111I == 0 then 
llIl1III({Parent=self._switcherList,Text=lIlllIlI("\108\172\115\159\127\76\141\13\42\166\95\90\95\78",26),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlllIlI("\97\134\1\137\111\71\236",10),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1II11111IIl.Visible=true end;


function lII1IlII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lII1IlII:_phoneFolderRemove(llllI1I1I11l,llIIll1l1Il1I) 
local lIIl11l1=self.Settings.phoneFolders or {};
for lll111II1lI,llI11l1II1 in ipairs(llllI1I1I11l.apps) do 
if llI11l1II1 == llIIll1l1Il1I then 
table.remove(llllI1I1I11l.apps,lll111II1lI);
break end end;


if (# llllI1I1I11l.apps) < 2 then 
for l1lIIlIIII,lI1II1Ill in ipairs(lIIl11l1) do 
if lI1II1Ill == llllI1I1I11l then 
table.remove(lIIl11l1,l1lIIlIIII);
break end end;


self._folderItems[llllI1I1I11l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lII1IlII:_phoneFolderMerge(llIII1ll,l1111111ll) 
local lIIIIl1111l=self.Settings.phoneFolders;
if type(lIIIIl1111l) ~= lIlllIlI("\125\69\146\4\21",33) then 
lIIIIl1111l={};
self.Settings.phoneFolders=lIIIIl1111l end;

if l1111111ll._isFolder then 
table.insert(l1111111ll._folder.apps,llIII1ll.Name) else 

local l1lIlIIll,lI1lIl111I=lIlllIlI("\204\249\207\197\163\228",212),1;
local function llIlI1l1I(lIl1lIl1l1Il) 
for lll1l11lII,l11lI1II1Il11 in ipairs(lIIIIl1111l) do 
if l11lI1II1Il11.name == lIl1lIl1l1Il then 
return true end end;


return false end;

while llIlI1l1I(l1lIlIIll) do 
lI1lIl111I=lI1lIl111I + 1;
l1lIlIIll=lIlllIlI("\217\39\21\186\52\254\120",93) .. lI1lIl111I end;

table.insert(lIIIIl1111l,{name=l1lIlIIll,apps={l1111111ll.Name,llIII1ll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIlllIlI("\40\81\50\235\106\203",88);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lll11l1II1I1l={{lIlllIlI("\90\122\36\111\39\254\149\49",86),{lIlllIlI("\217\232\49\177\181\151",129),lIlllIlI("\143\60\131\117\70\254\8",27),lIlllIlI("\156\205\25\128\23\239\211\98",137)}},{lIlllIlI("\54\9\28\26",36),{lIlllIlI("\244\74\192\120\155\163",186),lIlllIlI("\59\60\6\121\34\97",21)}},{lIlllIlI("\107\206\239\47",128),{lIlllIlI("\32\224\11\38",60),lIlllIlI("\55\71\41\113",23)}},{lIlllIlI("\28\34\52\64\51",5),{lIlllIlI("\207\238\67\232",142),lIlllIlI("\177\33\47\48\52",3),lIlllIlI("\107\120\89\42\117\50",85),lIlllIlI("\139\253\49\161\30\254\182\21",153)}}};





function lII1IlII:_refreshLibrary() 
local l1IIl1l1II=self._libGrid;
if not l1IIl1l1II then 
return  end;

for l11IlI11l11I,lI1I1III11I1l in ipairs(l1IIl1l1II:GetChildren()) do 
if lI1I1III11I1l:IsA(lIlllIlI("\94\65\137\87\98\127\118\55\124",49)) then 
lI1I1III11I1l:Destroy() end end;


local l1ll1lI1=self._allTabs or {};
local lIIl1I1l=((type(self.Settings.phoneUsage) == lIlllIlI("\58\127\220\3\138",120)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1IlIlll1I,lIIllllII1I1={},{};
local llIIIIIl={};
for lI1I1II1IIll1,ll111llIIIIl in ipairs(l1ll1lI1) do 
table.insert(llIIIIIl,ll111llIIIIl) end;

table.sort(llIIIIIl,function(l1111l1I,l1I1IlIIll) 
local lIl1l111l1,ll1I1l1I11=lIIl1I1l[l1111l1I.Name] or 0,lIIl1I1l[l1I1IlIIll.Name] or 0;
if lIl1l111l1 ~= ll1I1l1I11 then 
return lIl1l111l1 > ll1I1l1I11 end;

return l1111l1I._seq < l1I1IlIIll._seq end);

local llI11Ill={};
for llI1lIIIl=1,math.min(4,# llIIIIIl) do 
table.insert(llI11Ill,llIIIIIl[llI1lIIIl]) end;

table.insert(l1IlIlll1I,{lIlllIlI("\253\3\137\157\154\254\142\219\141\109\224",162),llI11Ill});
for llll111IlI1Il,lIl11l11 in ipairs(lll11l1II1I1l) do 
local l1Ill11l1llII={};
for ll1II111IIl1,l1IIIIIlllI1 in ipairs(lIl11l11[2]) do 
for lll1IIl1,ll1IIl1I1ll in ipairs(l1ll1lI1) do 
if string.lower(ll1IIl1I1ll.Name) == l1IIIIIlllI1 then 
table.insert(l1Ill11l1llII,ll1IIl1I1ll);
lIIllllII1I1[ll1IIl1I1ll]=true end end end;



table.insert(l1IlIlll1I,{lIl11l11[1],l1Ill11l1llII}) end;

local lIllI111=l1IlIlll1I[# l1IlIlll1I][2];
for ll11IIIl,lIIIl11IllI1 in ipairs(l1ll1lI1) do 
if not lIIllllII1I1[lIIIl11IllI1] then 
table.insert(lIllI111,lIIIl11IllI1) end end;


local ll1I1IlI1lll1=0;
for lIIII1IIll1l,l111llIII in ipairs(l1IlIlll1I) do 
if (# l111llIII[2]) > 0 then 
ll1I1IlI1lll1=ll1I1IlI1lll1 + 1;
local lIlIIl1IllI11=l1IIllII(lIlllIlI("\28\40\35\88\2\101\185\57\144\6",5),{Text=lIlllIlI("",172),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1I1IlI1lll1,Parent=l1IIl1l1II});
local l1l11IIII1I=l1IIllII(lIlllIlI("\132\149\49\70\99",238),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIIl1IllI11});
ll1l1Ill(l1l11IIII1I,lIlllIlI("\222\117\127\114\112\34\99\57\247\157\8\211\233\93\255\147",67),lIlllIlI("\132\160\224\172\235\56\222",150));
lIII1IlIII(l1l11IIII1I,22);
l1IIllII(lIlllIlI("\204\176\24\200\247\93\230\197",123),{Color=l111IIII,Transparency=0.88,Thickness=1,Parent=l1l11IIII1I});
for lll11111I11Il=1,math.min(4,# l111llIII[2]) do 
local llIlIII1I1=l111llIII[2][lll11111I11Il];
local lIIIl11l11=l1IIllII(lIlllIlI("\143\150\81\197\213",225),{Position=UDim2.new((((lll11111I11Il % 2) == 1) and 0.08) or 0.54,0,((lll11111I11Il <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l111IIII,BorderSizePixel=0,Parent=l1l11IIII1I});
l1IIllII(lIlllIlI("\72\243\118\71\134\2\17\115",15),{CornerRadius=UDim.new(0.22,0),Parent=lIIIl11l11});
l1IIllII(lIlllIlI("\71\30\167\9\55\218\95\71\89\65",62),{Color=ColorSequence.new(llIlIII1I1._pal[1],llIlIII1I1._pal[2]),Rotation=55,Parent=lIIIl11l11});
lI1llll1(lIIIl11l11,llIlIII1I1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIl1III({Parent=lIlIIl1IllI11,Text=l111llIII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIlIIl1IllI11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l111llIII[1],l111llIII[2]) end) end end end;





function lII1IlII:SetPhoneEditing(l1I11IIIlIlI1) 
if not self._phone then 
return  end;

l1I11IIIlIlI1=l1I11IIIlIlI1 == true;
if l1I11IIIlIlI1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1I11IIIlIlI1,nil;
self._searchPill.Visible=(not l1I11IIIlIlI1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1I11IIIlIlI1;
self._folderPill.Visible=l1I11IIIlIlI1;
self._folderMode=false;
self._folderPill.Text=lIlllIlI("\138\43\0\13\2\114",19);
self:_layoutHome();
if l1I11IIIlIlI1 then 
self:_goPage(2);
local ll1IlIlI=os.clock();
self._wiggle=llI1IIlII(llll1l1l1l.RenderStepped:Connect(function() 
local lIIIlIl1=os.clock() - ll1IlIlI;
for l11III1lll1,llI1II1llIl in ipairs(self._order or {}) do 
if llI1II1llIl._face then 
llI1II1llIl._face.Rotation=math.sin((lIIIlIl1 * 16) + (l11III1lll1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1IIlII1,l111IlIIl1 in ipairs(self._order or {}) do 
if l111IlIIl1._face then 
l111IlIIl1._face.Rotation=0;
l111IlIIl1._rim.Transparency=((self.Settings.phoneTiles == lIlllIlI("\127\52\228\102\196",89)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lII1IlII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lII1IlII:_phoneEditTap(l11ll1lI1I1I) 
local l111IlI1=self._editSel;
if (not l111IlI1) or (l111IlI1 == l11ll1lI1I1I) then 
if l111IlI1 then 
l111IlI1._rim.Transparency=((self.Settings.phoneTiles == lIlllIlI("\101\107\209\120\85",14)) and 0.55) or 1 end;

self._editSel=((l111IlI1 ~= l11ll1lI1I1I) and l11ll1lI1I1I) or nil;
if self._editSel then 
l11ll1lI1I1I._rim.Transparency,l11ll1lI1I1I._rim.Thickness,l11ll1lI1I1I._rim.Color=0,2,lI11II1III1.Theme.Accent end;

return  end;

local lIlllII111=self._order;
local lI11lIl1lI1,lIIIl1l111lI;
for l1l1Illl1llll,llI1I11lllI in ipairs(lIlllII111) do 
if llI1I11lllI == l111IlI1 then 
lI11lIl1lI1=l1l1Illl1llll elseif llI1I11lllI == l11ll1lI1I1I then 

lIIIl1l111lI=l1l1Illl1llll end end;


if not (lI11lIl1lI1 and lIIIl1l111lI) then 
return  end;

if self._folderMode then 

if ((not l111IlI1._isFolder) and (not l111IlI1._inDock)) and (not l11ll1lI1I1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l111IlI1,l11ll1lI1I1I) end;

return  end;

if (l111IlI1._isFolder and l11ll1lI1I1I._inDock) or (l11ll1lI1I1I._isFolder and l111IlI1._inDock) then 
return  end;

lIlllII111[lI11lIl1lI1],lIlllII111[lIIIl1l111lI]=lIlllII111[lIIIl1l111lI],lIlllII111[lI11lIl1lI1];
local l11I1l1III={};
for l1Il11Il11,ll11I1IIIll in ipairs(lIlllII111) do 
table.insert(l11I1l1III,ll11I1IIIll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11I1l1III,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lII1IlII:SetPhoneSearch(l1IlI1lIlIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1IlI1lIlIl == true;
self._searchPill.Visible=(l1IlI1lIlIl == true) and (not self._editing);
self:_layoutHome() end;


function lII1IlII:_layoutHome() 
local llIlI1IIl11l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIlI1IIl11l);
self._grid.Size=UDim2.new(1,0,1,- ((llIlI1IIl11l + llIIlIll1l11I.dockH) + 20)) end;


function lII1IlII:_phoneBanner(lI1lI1Ill) 
local lllllIlI=self._banner;
if not lllllIlI then 
return  end;

self._bannerTitle.Text=tostring((lI1lI1Ill.Title or self.Name) or lIlllIlI("\235\31\145\173\118\217\132\249\202\170",191));
self._bannerBody.Text=tostring(lI1lI1Ill.Content or lIlllIlI("",7));
self._bannerDot.BackgroundColor3=l1llIIlll[lI1lI1Ill.Type or lIlllIlI("\125\43\29\204\74\234\61",56)] or lI11II1III1.Theme.Accent;
lllllIlI.Visible=true;
local l1lIIl11lll1l=(self.Settings.phoneLowFx and lI1111IllI1) or llIII1lI1;
ll111Illl1(lllllIlI,l1lIIl11lll1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI111l11I1l1I=self._bannerToken;
task.delay(lI1lI1Ill.Duration or 2.4,function() 
if (self._bannerToken == lI111l11I1l1I) and lllllIlI.Parent then 
ll111Illl1(lllllIlI,lI1I1II1111,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lII1IlII:_phoneCC(llIIl11III1) 
if not self._cc then 
return  end;

self._ccOpen=llIIl11III1;
if llIIl11III1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llIIl11III1;
ll111Illl1(self._cc,(self.Settings.phoneLowFx and lI1111IllI1) or lIllll1111I1,{Position=(llIIl11III1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lII1IlII:_refreshCC() 
for lI1II1I1,l11lIIII in ipairs(self._ccSliders or {}) do 
l11lIIII() end;

for lllIIl1II1I,llIIllll in ipairs(self._ccQuick or {}) do 
local ll1Ill1Ill11=llIIllll.isOn();
llIIllll.fill.BackgroundTransparency=(ll1Ill1Ill11 and 0) or 1;
local l11l1lII=(ll1Ill1Ill11 and lI11II1III1.Theme.OnAccent) or lI11II1III1.Theme.Text;
llIIllll.img.ImageColor3=l11l1lII;
llIIllll.name.TextColor3=l11l1lII end;

self:_refreshActive() end;



function lII1IlII:_refreshActive() 
local ll11IlIlll=self._activeHolder;
if not ll11IlIlll then 
return  end;

for ll1I1lIl,l11I11l11Il in ipairs(ll11IlIlll:GetChildren()) do 
if l11I11l11Il:IsA(lIlllIlI("\229\242\89\196\196\4\131\145\243",142)) then 
l11I11l11Il:Destroy() end end;


local llIII1ll1={};
for llI1II1lIl1,l11l1111II in pairs(self._activeInfo or {}) do 
table.insert(llIII1ll1,{flag=llI1II1lIl1,info=l11l1111II}) end;

table.sort(llIII1ll1,function(l1llIlI1I,lI11lI11) 
return l1llIlI1I.info.since < lI11lI11.info.since end);

if (# llIII1ll1) == 0 then 
llIl1III({Parent=ll11IlIlll,Text=lIlllIlI("\135\139\68\192\217\43\36\4\17\107\229\58\153\62",225),Font=Enum.Font.Gotham,TextSize=11,Color=lIlllIlI("\171\237\39\129\18\232\165",153),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lIII1lIlllI,l1Il1Il11III1 in ipairs(llIII1ll1) do 
local lllll11Ill1l1=l1IIllII(lIlllIlI("\124\72\67\56\162\197\25\153\48\230",101),{Text=l1Il1Il11III1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lIII1lIlllI,BackgroundColor3=l111IIII,ZIndex=27,Parent=ll11IlIlll});
lIIlI11I(lllll11Ill1l1);
ll1l1Ill(lllll11Ill1l1,lIlllIlI("\214\194\104\159\133\97\234\253\213\150",174),lIlllIlI("\161\88\239\217\220\40\84\6",226));
lIII1IlIII(lllll11Ill1l1,14);
llIII1Il1I1I(lllll11Ill1l1,12,12);
lllll11Ill1l1.MouseButton1Click:Connect(function() 
local lI1lll1Ill1ll=lI11II1III1.Options[l1Il1Il11III1.flag];
if lI1lll1Ill1ll then 
lI1lll1Ill1ll:Set(false) end;

self:_refreshCC() end) end end;




function lII1IlII:SetPhoneDim(ll1lI1Illll1l) 
ll1lI1Illll1l=math.clamp(ll1lI1Illll1l or 0,0,0.7);
self._dim=ll1lI1Illll1l;
if (ll1lI1Illll1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1l111II1=l1IIllII(lIlllIlI("\145\132\34\78\99\160\1\39\14",238),{Name=lIllIlIl1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1l111II1.Parent=l1lI1IlI1l1();
self._dimGui=ll1l111II1;
self._dimFrame=l1IIllII(lIlllIlI("\184\84\63\39\42",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1l111II1}) end;

self._dimFrame.BackgroundTransparency=1 - ll1lI1Illll1l end;


function lII1IlII:SetPhoneFlashlight(llIlll11ll1) 
self._flash=llIlll11ll1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1I111l1lll1l=ll1IIllI1llIl.Character and ll1IIllI1llIl.Character:FindFirstChild(lIlllIlI("\7\93\21\64",7));
if self._flash and l1I111l1lll1l then 
local l1IlIIllI11I=Instance.new(lIlllIlI("\79\167\144\48\165\64\177\55\48\41",221));
l1IlIIllI11I.Range,l1IlIIllI11I.Brightness=40,2.5;
l1IlIIllI11I.Parent=l1I111l1lll1l;
self._flashLight=l1IlIIllI11I end end;




function lII1IlII:_phoneIsland() 
local l11I11ll=self._island;
if not l11I11ll then 
return  end;

local llIllllIll={};
for l1IIl11II111l,lII111Ill in pairs(self._activeInfo or {}) do 
table.insert(llIllllIll,lII111Ill) end;

table.sort(llIllllIll,function(lIlll11Il,l1ll111IIlll) 
return lIlll11Il.since < l1ll111IIlll.since end);

local l1IllI1Il=# llIllllIll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1IllI1Il > 0) and (lIlllIlI("\153\245\178",150) .. l1IllI1Il)) or lIlllIlI("\71",235) end;

if (l1IllI1Il == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll111Illl1(l11I11ll,lI1I1II1111,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIl1IlI1llll;
if l1IllI1Il == 1 then 
local lII1lIllIIl=math.floor(os.clock() - llIllllIll[1].since);
lIl1IlI1llll=llIllllIll[1].name .. (lIlllIlI("\138\150",244) .. string.format(lIlllIlI("\143\210\121\100\22\68\66",244),math.floor(lII1lIllIIl / 60),lII1lIllIIl % 60)) else 

lIl1IlI1llll=l1IllI1Il .. lIlllIlI("\72\2\21",37) end;

self._islandText.Text=lIl1IlI1llll;
self._islandDot.BackgroundColor3=lI11II1III1.Theme.Accent;
local lIIllIll=math.clamp(((# lIl1IlI1llll) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIllIll then 
self._islandWidth=lIIllIll;
ll111Illl1(l11I11ll,lI1I1II1111,{Size=UDim2.new(0,lIIllIll,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIllIll + 12,0,28) end end;



function lII1IlII:_refreshFavs() 
for llI1lIl11l11I,l1I1Il11lII in ipairs(self._favTiles or {}) do 
local ll1lll1Il1II=lI11II1III1.Flags[l1I1Il11lII.flag] == true;
l1I1Il11lII.fill.BackgroundTransparency=(ll1lll1Il1II and 0) or 1;
local lI111ll11l=(ll1lll1Il1II and lI11II1III1.Theme.OnAccent) or lI11II1III1.Theme.Text;
l1I1Il11lII.img.ImageColor3=lI111ll11l;
l1I1Il11lII.name.TextColor3=lI111ll11l end end;



function lII1IlII:_favTile(lIIIIlll1l11,l1I1lIlIl1lI1,lI11IIIIlI) 
local l1lI1IlI111l1=l1IIllII(lIlllIlI("\147\100\158\183\54\130\158\70\197\216",188),{Text=lIlllIlI("",219),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI11IIIIlI,ZIndex=27,Parent=lIIIIlll1l11});
ll1l1Ill(l1lI1IlI111l1,lIlllIlI("\59\184\8\247\194\96\130\181\98\224\239\198\203\175\238\15",155),lIlllIlI("\139\141\87\211\118\147\148",185));
lIII1IlIII(l1lI1IlI111l1,14);
local ll1I111l=l1IIllII(lIlllIlI("\15\187\26\129\176",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lI1IlI111l1});
lIII1IlIII(ll1I111l,14);
lIIlI11I(ll1I111l,45);
local l1lIlllI1IIIl=l1IIllII(lIlllIlI("\16\212\106\155\160\62\172\130\73\200",187),{BackgroundTransparency=1,Image=lI11II1III1.IconIds[l1I1lIlIl1lI1[3]] or lIlllIlI("",93),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lI1IlI111l1});
local lIl1Illl1=llIl1III({Parent=l1lI1IlI111l1,Text=l1I1lIlIl1lI1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lI1IlI111l1.MouseButton1Click:Connect(function() 
local l1IlIll11l1=lI11II1III1.Options[l1I1lIlIl1lI1[1]];
if l1IlIll11l1 then 
if l1IlIll11l1.Tap then 
l1IlIll11l1:Tap() else 

l1IlIll11l1:Set(not l1IlIll11l1.Value) end end;


self:_refreshFavs() end);

return {flag=l1I1lIlIl1lI1[1],fill=ll1I111l,img=l1lIlllI1IIIl,name=lIl1Illl1} end;



function lII1IlII:SetPhoneFavorites(l1l11l1ll) 
if not self._phone then 
return  end;

self._favList=l1l11l1ll or {};
for l111I1Il1,l1II1l1Ill in ipairs({self._favGrid,self._ccGrid}) do 
for lI11l11llI,llIl11III in ipairs(l1II1l1Ill:GetChildren()) do 
if llIl11III:IsA(lIlllIlI("\14\17\217\103\82\175\166\199\140",97)) then 
llIl11III:Destroy() end end end;



self._favTiles={};
local lIl1I1II=0;
for l11111lll,lll11I11II1 in ipairs(self._favList) do 
if lI11II1III1.Options[lll11I11II1[1]] and (lIl1I1II < 6) then 
lIl1I1II=lIl1I1II + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lll11I11II1,lIl1I1II));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lll11I11II1,lIl1I1II)) end end;


self:_refreshFavs() end;


function lII1IlII:_phoneBadges() 
for lI1lI1lIII1l1,l11lIlIl in ipairs(self._allTabs or {}) do 
if l11lIlIl._badge then 
l11lIlIl._badge.Visible=(l11lIlIl._active ~= nil) and (next(l11lIlIl._active) ~= nil) end end end;





function lII1IlII:_phoneNote(lIIlI1Il1I) 
local lIllIl1II11II=lIIlI1Il1I._tab;
if lIllIl1II11II then 
lIllIl1II11II._active=lIllIl1II11II._active or {};
lIllIl1II11II._active[lIIlI1Il1I.Flag]=(lIIlI1Il1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIlI1Il1I.Value == true then 
self._activeInfo[lIIlI1Il1I.Flag]=self._activeInfo[lIIlI1Il1I.Flag] or {name=lIIlI1Il1I.Name,since=os.clock()} else 

self._activeInfo[lIIlI1Il1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll1llI111,l1III11I1 in ipairs(self._recent) do 
if l1III11I1.flag == lIIlI1Il1I.Flag then 
table.remove(self._recent,ll1llI111);
break end end;


table.insert(self._recent,1,{flag=lIIlI1Il1I.Flag,name=lIIlI1Il1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lII1IlII:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIl1I1llllI=0;
for ll1lII1111,l11llI11l1I in pairs(lI11II1III1.Options) do 
if (((l11llI11l1I.Type == lIlllIlI("\200\123\123\126\123\53",67)) and (l11llI11l1I.Value == true)) and (not l11llI11l1I.Default)) and (string.sub(ll1lII1111,1,3) ~= lIlllIlI("\105\253\195",195)) then 
lIIl1I1llllI=lIIl1I1llllI + 1 end end;


self._onCount.Text=((lIIl1I1llllI > 0) and (lIIl1I1llllI .. lIlllIlI("\218\137\157",164))) or lIlllIlI("",31);
local llll1ll1=self._recent or {};
self._recentEmpty.Visible=(# llll1ll1) == 0;
for l11ll1l1,l1IIl1lI1ll in ipairs(self._recentRows) do 
local lIIlIIII11l1=llll1ll1[l11ll1l1];
l1IIl1lI1ll.row.Visible=lIIlIIII11l1 ~= nil;
if lIIlIIII11l1 then 
local l1I1llllI11=lI11II1III1.Options[lIIlIIII11l1.flag];
local lll1lI11II=l1I1llllI11 and (l1I1llllI11.Value == true);
l1IIl1lI1ll.name.Text=lIIlIIII11l1.name;
l1IIl1lI1ll.state.Text=(lll1lI11II and lIlllIlI("\134\170",225)) or lIlllIlI("\56\51\52",54);
l1IIl1lI1ll.state.TextColor3=(lll1lI11II and lI11II1III1.Theme.Accent) or lI11II1III1.Theme.Muted end end end;





function lII1IlII:PhonePresetNames() 
local lIlIlIlll1l={};
for llI1III1,l1I1Il1l111 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIlIlIlll1l,l1I1Il1l111.name) end;

return lIlIlIlll1l end;


function lII1IlII:SavePhonePreset(lIlI1IlII) 
lIlI1IlII=string.gsub(tostring(lIlI1IlII or lIlllIlI("",102)),lIlllIlI("\108\214\16\246",10),lIlllIlI("",124));
lIlI1IlII=string.gsub(lIlI1IlII,lIlllIlI("\124\202\32\216",187),lIlllIlI("",120));
if lIlI1IlII == lIlllIlI("",210) then 
return false end;

local l1l11I1I={};
for l1lIl1I111l1I,ll1Ill1Il1ll in pairs(lI11II1III1.Options) do 
if ((ll1Ill1Il1ll.Type == lIlllIlI("\184\0\37\237\110\75",64)) and (ll1Ill1Il1ll.Value == true)) and (string.sub(l1lIl1I111l1I,1,3) ~= lIlllIlI("\79\79\108",100)) then 
l1l11I1I[l1lIl1I111l1I]=true end end;


local l1I11Il11=self.Settings.phonePresets or {};
local l1l11l11I=false;
for lIl11I1I1,l1I11lIlI1 in ipairs(l1I11Il11) do 
if l1I11lIlI1.name == lIlI1IlII then 
l1I11lIlI1.flags,l1l11l11I=l1l11I1I,true end end;


if (not l1l11l11I) and ((# l1I11Il11) < 8) then 
table.insert(l1I11Il11,{name=lIlI1IlII,flags=l1l11I1I}) end;

self.Settings.phonePresets=l1I11Il11;
self:_queueSave();
self:_refreshPresets();
lI11II1III1:Notify({Title=lIlllIlI("\200\239\206\175\245\180\61\14\174\78\108\234",213),Content=lIlI1IlII});
return true end;


function lII1IlII:ApplyPhonePreset(l1111111llll1) 
for llII1I1IIlI1l,ll1IIll1I1l in ipairs(self.Settings.phonePresets or {}) do 
if ll1IIll1I1l.name == l1111111llll1 then 
for llIlIII1,l1IIllI1 in pairs(lI11II1III1.Options) do 
if (l1IIllI1.Type == lIlllIlI("\155\87\110\233\109\89",13)) and (string.sub(llIlIII1,1,3) ~= lIlllIlI("\237\244\244",213)) then 
local l1IlI1I1I=ll1IIll1I1l.flags[llIlIII1] == true;
if l1IIllI1.Value ~= l1IlI1I1I then 
pcall(l1IIllI1.Set,l1IIllI1,l1IlI1I1I) end end end;



self:_refreshFavs();
lI11II1III1:Notify({Title=l1111111llll1,Content=lIlllIlI("\41\171\14\239\192\102\205\161\124\244\192\192\194\164",155)});
return true end end;


return false end;


function lII1IlII:DeletePhonePreset(lIll1IlllI1I) 
local llI1I11ll11=self.Settings.phonePresets or {};
for ll1lIll1l,l1111I1lIIII1 in ipairs(llI1I11ll11) do 
if l1111I1lIIII1.name == lIll1IlllI1I then 
table.remove(llI1I11ll11,ll1lIll1l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lII1IlII:_refreshPresets() 
local llI111ll1=self._presetHolder;
if not llI111ll1 then 
return  end;

for llIlIIIII,lllIll1l1I in ipairs(llI111ll1:GetChildren()) do 
if lllIll1l1I:IsA(lIlllIlI("\184\29\48\177\19\6\221\83\76",61)) then 
lllIll1l1I:Destroy() end end;


local l1llIIIl=self:PhonePresetNames();
if (# l1llIIIl) == 0 then 
llIl1III({Parent=llI111ll1,Text=lIlllIlI("\140\136\62\78\38\183\35\38\73\69\81\59\12\206\11\250\28\18\224\50\24\126\133\167\163\161\251\164\237\40\149",238),Font=Enum.Font.Gotham,TextSize=11,Color=lIlllIlI("\52\148\100\119\241\111\62",28),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIllllI1,l1III1Il in ipairs(l1llIIIl) do 
local lll11IIl=l1IIllII(lIlllIlI("\157\129\72\220\242\48\55\80\23\118",225),{Text=l1III1Il,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIllllI1,ZIndex=27,Parent=llI111ll1});
ll1l1Ill(lll11IIl,lIlllIlI("\208\50\160\22\141\173\23\134\128\82\237\213\211\34\72\65",170),lIlllIlI("\4\132\100\53\133\4\63",44));
ll1l1Ill(lll11IIl,lIlllIlI("\186\219\166\123\204\86\66\116\206\12",216),lIlllIlI("\118\98\200\127",14));
lIII1IlIII(lll11IIl,14);
llIII1Il1I1I(lll11IIl,12,12);
lll11IIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1III1Il) end) end;


if self.OnPresetsChanged then 
l1IIll11(self.OnPresetsChanged,l1llIIIl) end end;



function lII1IlII:_goPage(l11lIIIlI1IlI) 
if ((l11lIIIlI1IlI < 1) or (l11lIIIlI1IlI > 3)) or (l11lIIIlI1IlI == self._pageIdx) then 
return  end;

self._pageIdx=l11lIIIlI1IlI;
local l11l1llI1=(self.Settings.phoneLowFx and lI1111IllI1) or lI1I1II1111;
for lI1I1l1lIl,lIlI11l1I1I in ipairs(self._pages) do 
ll111Illl1(lIlI11l1I1I,l11l1llI1,{Position=UDim2.new(lI1I1l1lIl - l11lIIIlI1IlI,0,0,0)}) end;

for l1111IlIIllIl,ll11l1I1I1IlI in ipairs(self._dots) do 
ll111Illl1(ll11l1I1I1IlI,lIl1I11Il1,{BackgroundTransparency=((l1111IlIIllIl == l11lIIIlI1IlI) and 0) or 0.6}) end end;



function lII1IlII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lII1IlII:SetPhoneWall(lI11l1lI1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1I11llll=1;
for ll111IlIIl1I,ll1IlIII in ipairs(llIIlIll1l11I.walls) do 
if ll1IlIII[1] == lI11l1lI1 then 
l1I11llll=ll111IlIIl1I end end;


local llIIIll1=llIIlIll1l11I.walls[l1I11llll];
self.Settings.phoneWall=llIIIll1[1];
self._wallGrad.Color=ColorSequence.new(llIIIll1[2],llIIIll1[3]);
self._spheres.Visible=l1I11llll == 1;
local llI1lIIlll=((llIIIll1[1] == lIlllIlI("\52\113\179\48\215\84\48\148\18",25)) and (self._live ~= nil)) or ((llIIIll1[1] == lIlllIlI("\193\29\38\160\97\63\193\82\171\184\178\216",77)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llIIIll1[1] == lIlllIlI("\49\179\35\237\116\136\181\147\132",111) end;

if self._neon then 
self._neon.Visible=llIIIll1[1] == lIlllIlI("\199\108\212\194\181\97\212\226\31\129\149\141",107) end;

self._liveCur=((llIIIll1[1] == lIlllIlI("\210\122\93\244\50\93\114\91\61\123\39\235",48)) and self._neonStep) or self._liveStep;
if llI1lIIlll then 
if not self._liveConn then 
local l1IlIIllll=0;
self._liveConn=llI1IIlII(llll1l1l1l.Heartbeat:Connect(function(llIllI1I1lI) 
l1IlIIllll=l1IlIIllll + llIllI1I1lI;
if l1IlIIllll < (1 / 30) then 
return  end;

l1IlIIllll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1IIll11(self.OnWallpaper,llIIIll1[1]) end end;



function lII1IlII:SetPhoneTileSize(lll11IIIlllII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lll11IIIlllII;
local l11ll1II=((lll11IIIlllII == lIlllIlI("\140\101\88\242\125",29)) and 0.85) or (((lll11IIIlllII == lIlllIlI("\2\127\204\8\138",120)) and 1.15) or 1);
local lI1l1IIIll1I1=math.floor(self._cw * l11ll1II);
self._gridLayout.CellSize=UDim2.new(0,lI1l1IIIll1I1,0,lI1l1IIIll1I1 + 20) end;


function lII1IlII:SetPhoneTiles(l1lll1IllI1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1lll1IllI1l;
local l1l1ll1Ill1Il=l1lll1IllI1l == lIlllIlI("\58\182\52\251\39",111);
local lIIllI1II1I=l1lll1IllI1l == lIlllIlI("\31\229\93\79\65\73",82);
local llIlI1lIlI={self._settingsTab};
for ll11IIlllll,lIII1I11IlII1 in ipairs(self.Tabs) do 
table.insert(llIlI1lIlI,lIII1I11IlII1) end;

for lllIlllll1,lIl1I111lIl1 in ipairs(llIlI1lIlI) do 
if lIl1I111lIl1._face then 
lIl1I111lIl1._face.BackgroundTransparency=(l1l1ll1Ill1Il and 0.8) or 0;
lIl1I111lIl1._rim.Transparency=(l1l1ll1Ill1Il and 0.55) or 1;
lIl1I111lIl1._grad.Enabled=not lIIllI1II1I;
lIl1I111lIl1._accGrad.Enabled=lIIllI1II1I end end end;




function lII1IlII:SetPhoneShape(lIIII1llllIIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIII1llllIIl;
local llIIlll11lI1l={self._settingsTab};
for lllIll1lI,l1IIl1IlIlI1 in ipairs(self.Tabs) do 
table.insert(llIIlll11lI1l,l1IIl1IlIlI1) end;

for lllII1I1,lIlIlIIIlII in ipairs(llIIlll11lI1l) do 
if lIlIlIIIlII._corner then 
lIlIlIIIlII._corner.CornerRadius=UDim.new(((lIIII1llllIIl == lIlllIlI("\20\152\100\48\136\2",44)) and 0.5) or 0.22,0) end end end;




function lII1IlII:SetPhoneNames(lIIII1lIlIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIII1lIlIl == true;
local l1IIllI1lIl={self._settingsTab};
for lIl11ll1Il,lII1IllIll in ipairs(self.Tabs) do 
table.insert(l1IIllI1lIl,lII1IllIll) end;

for l11l1IIlIllI,l1lIll1ll1l in ipairs(l1IIllI1lIl) do 
if l1lIll1ll1l._nameLabel then 
l1lIll1ll1l._nameLabel.Visible=lIIII1lIlIl == true end end end;




function lII1IlII:SetPhoneStatus(l1lIIIlI111lI) 
if self._statLabel then 
self._statLabel.Visible=l1lIIIlI111lI == true end end;



local lIl11l111={{lIlllIlI("\83\1\88\154",8),lIlllIlI("\176\96\138\168",188)},{lIlllIlI("\40\233\213\117",157),lIlllIlI("\159\201\25\142",137)},{lIlllIlI("\6\145\225\249",179),lIlllIlI("\84\93\215\156\216\20\181\22\175\210\96",118)},{lIlllIlI("\233\20\48",77),lIlllIlI("\247\173\71\109\209",252)},{lIlllIlI("\17\22\173\62\4\63",94),lIlllIlI("\187\188\134\249\162\225",149)},{lIlllIlI("\99\145\174\38\181",205),lIlllIlI("\169\179\189",132)},{lIlllIlI("\175\178\153\240\180",149),lIlllIlI("\224\173\73\97\209",252)},{lIlllIlI("\232\113\112\124\103\63\126\56",67),lIlllIlI("\250\244\162\167\186\114\21",214)},{lIlllIlI("\103\84\224",46),lIlllIlI("\170\193\145",135)},{lIlllIlI("\190\164\168\197\175\254",133),lIlllIlI("\111\111\70",84)},{lIlllIlI("\216\19\134\147\156\225\159",162),lIlllIlI("\162\46\20\195\69\175\191\176\193\144",96)},{lIlllIlI("\26\153\62\233\209",139),lIlllIlI("\88\41\145\211\20",119)},{lIlllIlI("\104\163\32",2),lIlllIlI("\15\137\171\10\136",189)},{lIlllIlI("\129\107\242\89",218),lIlllIlI("\212\124\216\47\4\181\200",91)},{lIlllIlI("\145\102\225\91\191\157",218),lIlllIlI("\80\253\25\17\161",76)},{lIlllIlI("\26\33\228\124\121\75\68",65),lIlllIlI("\217\211\55\53\79\24\65\180",244)},{lIlllIlI("\109\47\104\186\75\240",40),lIlllIlI("\205\14\247\239\227\249",178)},{lIlllIlI("\255\101\90\76",83),lIlllIlI("\173\103\200\207",210)},{lIlllIlI("\26\56\233\91\75",81),lIlllIlI("\106\105\122\127\34\99\36",68)},{lIlllIlI("\137\50\176\101\177",239),lIlllIlI("\143\19\59\222\87\76\72",80)},{lIlllIlI("\61\63\13\5\105\33",20),lIlllIlI("\145\111\250\73\191\157\219",218)},{lIlllIlI("\255\144\219\138\100",199),lIlllIlI("\113\206\90\225\31",58)},{lIlllIlI("\188\54\3\15\14\108\57",19),lIlllIlI("\10\184\29\249",155)},{lIlllIlI("\182\225\190",232),lIlllIlI("\220\155\248\61\170\10\134\246\31\136",152)},{lIlllIlI("\58\52\113\56\101",22),lIlllIlI("\237\45\9\187\48\248",93)},{lIlllIlI("\66\97\169",1),lIlllIlI("\137\187\105\214\212\208\193",209)},{lIlllIlI("\67\246\68\177",219),lIlllIlI("\93\74\45\119\151\2\133",102)},{lIlllIlI("\30\222\65\78\80",98),lIlllIlI("\54\37\119\56\126\174\73\224",22)},{lIlllIlI("\216\250\52\145",145),lIlllIlI("\45\102\39\250\147\45",104)},{lIlllIlI("\206\201\220\221",228),lIlllIlI("\24\121\58\96",39)},{lIlllIlI("\198\26\142\56",138),lIlllIlI("\12\113\168\48\133",25)},{lIlllIlI("\185\136\81\209\213\55",225),lIlllIlI("\178\114\131\177",188)},{lIlllIlI("\207\72\123\151",16),lIlllIlI("\216\57\31\75\210",109)},{lIlllIlI("\173\186\138\133\227",148),lIlllIlI("\216\139\207\11\183\12\236",136)},{lIlllIlI("\47\63\58\92\48\124\168",5),lIlllIlI("\172\36\166\144\75\46",223)}};







local lI1l1I1I1={lI1I11l11l(255,95,162),lI1I11l11l(255,154,77),lI1I11l11l(110,168,255),lI1I11l11l(59,227,195),lI1I11l11l(181,123,255),lI1I11l11l(255,210,77),lI1I11l11l(79,209,255),lI1I11l11l(255,122,122)};
local function l1lI11ll11II(l11ll1lll) 
local l1IIIllII=string.lower(l11ll1lll);
for l1IIll11l111,lIllII1Il in ipairs(lIl11l111) do 
if string.find(l1IIIllII,lIllII1Il[1],1,true) then 
return lI11II1III1.IconIds[lIllII1Il[2]] or lI11II1III1.IconIds.layers end end;


return lI11II1III1.IconIds.layers end;



function lII1IlII:_phoneGroupInit(lllIl1I1l1I) 
if lllIl1I1l1I._groupInit then 
return  end;

lllIl1I1l1I._groupInit=true;
local l1ll1IllI1llI={};
for lIlI1lll1ll1,llll11Il1lI in ipairs(lllIl1I1l1I._sections) do 
if llll11Il1lI.Name ~= lIlllIlI("",10) then 
table.insert(l1ll1IllI1llI,llll11Il1lI) end end;


if (# l1ll1IllI1llI) < 3 then 
return  end;

lllIl1I1l1I._grouped=true;
local lllIl11IIIIl=l1IIllII(lIlllIlI("\204\228\194\204\163",212),{Name=lIlllIlI("\79\58\250\112\55\233\239\82\236\220",105),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lllIl1I1l1I._page});
llllIIIl1I(lllIl11IIIIl,1);
local llll11111IIll=setmetatable({Tab=lllIl1I1l1I,Name=lIlllIlI("",134),_frame=lllIl11IIIIl,_count=0},llIIlII1lIIll);
for lIlIIl11lllI,lIIll111l1ll in ipairs(l1ll1IllI1llI) do 
local lIlIll1IIlIII=llll11111IIll:_row(lIIll111l1ll.Name);
table.remove(self._index);
local ll1I1l1ll1=l1IIllII(lIlllIlI("\105\170\136\195\68",237),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1l1I1I1[((lIlIIl11lllI - 1) % (# lI1l1I1I1)) + 1],BorderSizePixel=0,Parent=lIlIll1IIlIII._frame});
lIII1IlIII(ll1I1l1ll1,8);
l1IIllII(lIlllIlI("\245\89\93\94\82\252\141\206\28\181",99),{BackgroundTransparency=1,Image=l1lI11ll11II(lIIll111l1ll.Name),ImageColor3=l111IIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1I1l1ll1});
lIlIll1IIlIII._title.Position,lIlIll1IIlIII._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIl1III({Parent=lIlIll1IIlIII._frame,Text=lIlllIlI("\108\94\68",184),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlllIlI("\181\237\49\176\19",153),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIl1IIllI=l1IIllII(lIlllIlI("\186\219\166\123\205\76\90\111\211\81",216),{Text=lIlllIlI("",118),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIlIll1IIlIII._frame});
lIl1IIllI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lllIl1I1l1I,lIIll111l1ll) end);

lIIll111l1ll._frame.Visible=false;
local lI11I1Il111=lIIll111l1ll._frame:FindFirstChildOfClass(lIlllIlI("\51\0\122\46\54\202\73\240\30",38));
if lI11I1Il111 then 
lI11I1Il111.Visible=false;
lI11I1Il111.Size=UDim2.new(1,0,0,0) end end;


lllIl1I1l1I._indexFrame=lllIl11IIIIl end;


function lII1IlII:_phoneRefreshTitle(l11IIIllIII1) 
if l11IIIllIII1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11IIIllIII1._group.Name,l11IIIllIII1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11IIIllIII1.Name,l11IIIllIII1.Hint or lIlllIlI("",254) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll111Illl1(self._phoneTitle,lI1I1II1111,{TextTransparency=0});
ll111Illl1(self._phoneHint,lI1I1II1111,{TextTransparency=0}) end end;



function lII1IlII:_phoneOpenGroup(lIlI1l1l11,lI1IlIlII) 
if not lIlI1l1l11._grouped then 
return  end;

lIlI1l1l11._group=lI1IlIlII;
lIlI1l1l11._indexFrame.Visible=false;
for l1I1Il1II11I,ll1lIl111II in ipairs(lIlI1l1l11._sections) do 
if ll1lIl111II.Name ~= lIlllIlI("",180) then 
ll1lIl111II._frame.Visible=ll1lIl111II == lI1IlIlII end end;


lIlI1l1l11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlI1l1l11);
if not self.Settings.phoneLowFx then 
lIlI1l1l11._page.Position=UDim2.new(0,28,0,40);
ll111Illl1(lIlI1l1l11._page,lI1I1II1111,{Position=UDim2.new(0,0,0,40)}) end end;



function lII1IlII:_phoneGroupReset(lIIl1l1IlI1,lI1l111llIl) 
if (not lIIl1l1IlI1._grouped) or (not lIIl1l1IlI1._group) then 
return false end;

lIIl1l1IlI1._group=nil;
lIIl1l1IlI1._indexFrame.Visible=true;
for lll1I11I1I,l1ll1lll in ipairs(lIIl1l1IlI1._sections) do 
if l1ll1lll.Name ~= lIlllIlI("",186) then 
l1ll1lll._frame.Visible=false end end;


lIIl1l1IlI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIl1l1IlI1);
if lI1l111llIl and (not self.Settings.phoneLowFx) then 
lIIl1l1IlI1._page.Position=UDim2.new(0,- 28,0,40);
ll111Illl1(lIIl1l1IlI1._page,lI1I1II1111,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lII1IlII:_phoneShow(l1Illl1lI11,lI11IIIl1I1Il,l1llI1Il) 
local lllIII11l=self._app;
self._appSource=l1Illl1lI11;
self._splashGrad.Color=ColorSequence.new(lI11IIIl1I1Il[1],lI11IIIl1I1Il[2]);
local llllIlllII=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1llI1Il == lIlllIlI("\118\37\129\12\108\211\67\81\94\86",62) then 
if llllIlllII:IsA(lIlllIlI("\222\248\179\237\175\87\26\167\71\107",214)) then 
llllIlllII.Image=lIlllIlI("",139) else 

llllIlllII.Text=lIlllIlI("",25) end;

self._splashNote=ll1l1lIlI111I(llllIlllII.Parent,UDim2.new(0.5,0,0.5,0),llllIlllII.ZIndex) elseif llllIlllII:IsA(lIlllIlI("\39\219\79\93\90\129\219\144\199\47",98)) then 

llllIlllII.Image=((type(l1llI1Il) == lIlllIlI("\63\176\158\128\137\231",147)) and l1llI1Il) or lIlllIlI("",194) else 

llllIlllII.Text=tostring(l1llI1Il or lIlllIlI("\187\57\169",187)) end;

lllIII11l.Visible=true;
if (self.Settings.phoneLowFx or (not l1Illl1lI11)) or (not l1Illl1lI11.Parent) then 
lllIII11l.Position,lllIII11l.Size=llIIlIll1l11I.pos,llIIlIll1l11I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11lII1IlIl=math.max(self._scale.Scale,0.01);
local ll11l1lllIl=(l1Illl1lI11.AbsolutePosition - self.Main.AbsolutePosition) / l11lII1IlIl;
local l11Il1lllIII=l1Illl1lI11.AbsoluteSize / l11lII1IlIl;
lllIII11l.Position,lllIII11l.Size=UDim2.new(0,ll11l1lllIl.X,0,ll11l1lllIl.Y),UDim2.new(0,l11Il1lllIII.X,0,l11Il1lllIII.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll111Illl1(lllIII11l,lIllll1111I1,{Position=llIIlIll1l11I.pos,Size=llIIlIll1l11I.size});
ll111Illl1(self._appCorner,lIllll1111I1,{CornerRadius=UDim.new(0,32)});
ll111Illl1(self._home,lIllll1111I1,{GroupTransparency=1});
ll111Illl1(self._homeScale,lIllll1111I1,{Scale=0.9});
task.delay(0.12,function() 
ll111Illl1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llllIlllII:IsA(lIlllIlI("\118\69\120\217\84\96\153\18\29\17",253)) then 
ll111Illl1(llllIlllII,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll111Illl1(llllIlllII,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll111Illl1(self._body,lI1I1II1111,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llllIlllII:IsA(lIlllIlI("\158\184\243\173\239\23\218\103\135\171",150)) then 
llllIlllII.ImageTransparency=0 else 

llllIlllII.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lII1IlII:_phoneOpen(lIll1IIll111) 
if ((not lIll1IIll111) or (not lIll1IIll111._page)) or self._closing then 
return  end;

local l1I1lIllI1I=self._app;
if (l1I1lIllI1I.Visible and (self._appTab == lIll1IIll111)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIll1IIll111);
for llIIllll11Ill,l1llIl1lI in ipairs(self._allTabs or {}) do 
l1llIl1lI._page.Visible=false end;

self._results.Visible=false;
lIll1IIll111._page.Visible=true;
self._appTab,self.ActiveTab=lIll1IIll111,lIll1IIll111;
self:_phoneRefreshTitle(lIll1IIll111);
local l1lll111IIl=self.Settings.phoneUsage;
if type(l1lll111IIl) ~= lIlllIlI("\216\78\96\166\39",0) then 
l1lll111IIl={};
self.Settings.phoneUsage=l1lll111IIl end;

local l1l111Ill=tostring(game.PlaceId);
l1lll111IIl[l1l111Ill]=l1lll111IIl[l1l111Ill] or {};
l1lll111IIl[l1l111Ill][lIll1IIll111.Name]=(l1lll111IIl[l1l111Ill][lIll1IIll111.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1I1I1lll,l11IIIllIIII1 in ipairs(self._recentApps) do 
if l11IIIllIIII1 == lIll1IIll111.Name then 
table.remove(self._recentApps,l1I1I1lll);
break end end;


table.insert(self._recentApps,1,lIll1IIll111.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1I1lIllI1I.Visible then 
return  end;

self:_phoneShow(lIll1IIll111._face,lIll1IIll111._pal or llIIlIll1l11I.fallback,lIll1IIll111._glyphValue) end;


function lII1IlII:_phoneOpenSearch(lll111Illl111) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11lll1llI=self._searchBox;
l11lll1llI.Parent=self._searchHolder;
l11lll1llI.Position,l11lll1llI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIlIIllIIIl1,ll11lllllIl in ipairs(self._allTabs or {}) do 
ll11lllllIl._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lll111Illl111 or self._searchPill,llIIlIll1l11I.searchPal,lI11II1III1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lII1IlII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIlllIlI("",168) then 
self._search.Text=lIlllIlI("",56) end;

self._results.Visible=false end;


function lII1IlII:_phoneClose() 
local lI1ll1Ill=self._app;
local lIII11llIIl1=self._appTab;
if ((not lI1ll1Ill) or (not lI1ll1Ill.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1I1II11IIll1=self._appSource;
self:_searchExit();
local function l111II1l1lII() 
lI1ll1Ill.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIII11llIIl1 and lIII11llIIl1._grouped then 
self:_phoneGroupReset(lIII11llIIl1) end end;


if (self.Settings.phoneLowFx or (not l1I1II11IIll1)) or (not l1I1II11IIll1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l111II1l1lII();
return  end;

local ll111I111l=math.max(self._scale.Scale,0.01);
local l1IlI1111=(l1I1II11IIll1.AbsolutePosition - self.Main.AbsolutePosition) / ll111I111l;
local lll1III111I=l1I1II11IIll1.AbsoluteSize / ll111I111l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll111Illl1(self._body,lIl1I11Il1,{GroupTransparency=1});
ll111Illl1(self._appSplash,lIl1I11Il1,{BackgroundTransparency=0});
ll111Illl1(lI1ll1Ill,lIllll1111I1,{Position=UDim2.new(0,l1IlI1111.X,0,l1IlI1111.Y),Size=UDim2.new(0,lll1III111I.X,0,lll1III111I.Y)});
ll111Illl1(self._appCorner,lIllll1111I1,{CornerRadius=UDim.new(0,14)});
ll111Illl1(self._home,lIllll1111I1,{GroupTransparency=0});
ll111Illl1(self._homeScale,lIllll1111I1,{Scale=1});
task.delay(0.5,l111II1l1lII) end;


function lII1IlII:_runSearch(llI1I1lIIIl11) 
llI1I1lIIIl11=string.lower(llI1I1lIIIl11 or lIlllIlI("",197));
local l1ll1I1llI1=self._results;
for llI1Il11l11,l1I11Il1I in ipairs(l1ll1I1llI1:GetChildren()) do 
if l1I11Il1I:IsA(lIlllIlI("\222\140\34\243\231\88\232\195\24",123)) then 
l1I11Il1I:Destroy() end end;


if llI1I1lIIIl11 == lIlllIlI("",113) then 
l1ll1I1llI1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1ll1I1llI1.Visible=true;


local llll1lllI,llI1I1l1={},{};
for l1II1II1l,lI1l1IlI in ipairs(self._index) do 
if lI1l1IlI.Hidden or (lI1l1IlI.Tab and lI1l1IlI.Tab._hidden) then  elseif string.find(string.lower(lI1l1IlI.Name),llI1I1lIIIl11,1,true) then 


table.insert(llll1lllI,lI1l1IlI) elseif string.find(string.lower(lI1l1IlI.Section or lIlllIlI("",54)),llI1I1lIIIl11,1,true) then 

table.insert(llI1I1l1,lI1l1IlI) end end;


for ll11l1lIl1,ll1lllII1Ill1 in ipairs(llI1I1l1) do 
table.insert(llll1lllI,ll1lllII1Ill1) end;


self._firstHit=llll1lllI[1];
local l1ll1Ill=Color3.new(1,1,1);
local l11lIlll=0;
for ll11llIIIl1,lIl1II111l1 in ipairs(llll1lllI) do 
if l11lIlll >= 60 then 
break end;

l11lIlll=l11lIlll + 1;
local lIl11lI1l1l1l=l1IIllII(lIlllIlI("\230\22\155\41\200\202\108\231\161\120",138),{Size=UDim2.new(1,0,0,52),Text=lIlllIlI("",216),AutoButtonColor=false,LayoutOrder=l11lIlll,Parent=l1ll1I1llI1});






ll1l1Ill(lIl11lI1l1l1l,lIlllIlI("\78\229\207\194\192\178\243\73\135\13\152\99\89\237\111\3",211),lIlllIlI("\177\178\2\173\135\77\195",206));
lIII1IlIII(lIl11lI1l1l1l,12);
lI1111l1lI1lI(lIl11lI1l1l1l);
l1I1ll11(lIl11lI1l1l1l,lIl11lI1l1l1l);
llIl1III({Parent=lIl11lI1l1l1l,Text=lIl1II111l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIl1III({Parent=lIl11lI1l1l1l,Text=lIl1II111l1.Tab.Name .. (((lIl1II111l1.Section ~= lIlllIlI("",252)) and (lIlllIlI("\55\115\225\179",108) .. lIl1II111l1.Section)) or lIlllIlI("",208)),Font=Enum.Font.Gotham,TextSize=11,Color=lIlllIlI("\138\129\66\12\37\45\39",241),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1l111I=lIl1II111l1.El;
if ll1l111I and (ll1l111I.Type == lIlllIlI("\168\16\53\221\94\91",80)) then 

local llI1IIIIl=l1IIllII(lIlllIlI("\27\93\12\80\131\36\135\96\66\132",7),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIlllIlI("",173),AutoButtonColor=false,ZIndex=2,Parent=lIl11lI1l1l1l});








ll1l1Ill(llI1IIIIl,lIlllIlI("\15\171\38\19\195\174\171\164\177\204\135\251\61\174\113\215",95),lIlllIlI("\173\101\245",218));
lIII1IlIII(llI1IIIIl,12);
local lII1lIl1IIIl=l1IIllII(lIlllIlI("\142\250\52\168\98",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1Ill,BackgroundTransparency=(ll1l111I.Value and 0) or 1,ZIndex=2,Parent=llI1IIIIl});
lIII1IlIII(lII1lIl1IIIl,12);
lIIlI11I(lII1lIl1IIIl);
local l1IIllI1I1Il1=l1IIllII(lIlllIlI("\158\175\138\241\181",149),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1l111I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1ll1Ill,ZIndex=3,Parent=llI1IIIIl});







lIII1IlIII(l1IIllI1I1Il1,10);
llI1IIIIl.MouseButton1Click:Connect(function() 
ll1l111I:Tap();
ll111Illl1(lII1lIl1IIIl,lIl1I11Il1,{BackgroundTransparency=(ll1l111I.Value and 0) or 1});
ll111Illl1(l1IIllI1I1Il1,llIII1lI1,{Position=(ll1l111I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIl1III({Parent=lIl11lI1l1l1l,Text=lIlllIlI("\133\229\184",38),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlllIlI("\98\45\96\33\5",103),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIl11lI1l1l1l.MouseButton1Click:Connect(function() 
self:Reveal(lIl1II111l1) end) end;


if l11lIlll == 0 then 
llIl1III({Parent=l1ll1I1llI1,Text=lIlllIlI("\96\17\106\167\38\151\9\123\145\30\38\217\90\91\72\233\202\134\207\11\255\26\251\202\30\140\170\36",24),Font=Enum.Font.Gotham,TextSize=13,Color=lIlllIlI("\207\106\80\206\119\102\111",48),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIlllIlI("\111\209\221\203\212\88\76\94\156\42\158\112\81\225",227);
self._pageHint.Text=(# llll1lllI) .. ((((# llll1lllI) == 1) and lIlllIlI("\46\187\47\46\60\5",2)) or lIlllIlI("\23\88\211\158\201\19\190\22",118)) end;



function lII1IlII:Reveal(llII1111) 
self:SelectTab(llII1111.Tab);
if self._phone and llII1111.Tab._grouped then 
for lI1I1Il1II1,lI11Illllll1I in ipairs(llII1111.Tab._sections) do 
if lI11Illllll1I.Name == llII1111.Section then 
self:_phoneOpenGroup(llII1111.Tab,lI11Illllll1I);
break end end end;



local llIIlIll1llI=llII1111.SectionObj;
if llIIlIll1llI and llIIlIll1llI.Collapsed then 
llIIlIll1llI:SetCollapsed(false,true) end;

if llII1111.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llII1111.OpenPanel) end) end;


task.defer(function() 
local lIlIIlII1l=llII1111.Tab._page;
local l1Il11llI=((llII1111.Frame.AbsolutePosition.Y - lIlIIlII1l.AbsolutePosition.Y) + lIlIIlII1l.CanvasPosition.Y) - 20;
ll111Illl1(lIlIIlII1l,lI1I1II1111,{CanvasPosition=Vector2.new(0,math.max(0,l1Il11llI))});
local lI1IIIIIl=llII1111.Frame:FindFirstChildOfClass(lIlllIlI("\186\209\135\240\83\222\120\145",167));
if lI1IIIIIl then 
for l111lI1Illl1l=1,2 do 
ll111Illl1(lI1IIIIIl,lIl1I11Il1,{Color=lI11II1III1.Theme.Accent,Thickness=2});
task.wait(0.35);
ll111Illl1(lI1IIIIIl,lIl1I11Il1,{Color=lI11II1III1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1lIIlIII:Section(lIIII1Il) 
local llIlIll1IIll=setmetatable({},llIIlII1lIIll);
llIlIll1IIll.Tab=self;
llIlIll1IIll.Name=lIIII1Il or lIlllIlI("",157);
llIlIll1IIll._count=0;
local lI1lI1lllII=self.Window;
local lI1III1l=l1IIllII(lIlllIlI("\33\147\103\78\241",28),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llllIIIl1I(lI1III1l,6);
local l1I1l1II11=l1IIllII(lIlllIlI("\62\106\164\56\146",25),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1III1l});






llllIIIl1I(l1I1l1II11,((lI1lI1lllII and lI1lI1lllII._phone) and 1) or 6);
llIlIll1IIll._frame=l1I1l1II11;
llIlIll1IIll.Container=lI1III1l;
local lIIl1l11Ill1l=lI1lI1lllII and lI1lI1lllII._phone;
if lIIII1Il and (lIIII1Il ~= lIlllIlI("",163)) then 
local l1l11llIl=l1IIllII(lIlllIlI("\232\81\68\77\117\197\152\216\22\183",99),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIlllIlI("",202),AutoButtonColor=false,LayoutOrder=1,Parent=lI1III1l});







llIl1III({Parent=l1l11llIl,Text=string.upper(lIIII1Il),Font=(lIIl1l11Ill1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIIl1l11Ill1l and 11) or 10,Color=(lIIl1l11Ill1l and lIlllIlI("\52\148\100\119\241\111\62",28)) or lIlllIlI("\52\33\244\93\68",81),AlignY=Enum.TextYAlignment.Bottom,Position=(lIIl1l11Ill1l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIIl1l11Ill1l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llIlIll1IIll._countLabel=llIl1III({Parent=l1l11llIl,Text=lIlllIlI("",114),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlllIlI("\25\62\8\121\62\116",21),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1I11lII=l1IIllII(lIlllIlI("\192\100\218\203\240\110\220\242\25\152",107),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll1lllI1ll1I[lIlllIlI("\95\215\247\12\128\145\149\164\154\193\153\81",144)],Parent=l1l11llIl});







ll1l1Ill(ll1I11lII,lIlllIlI("\117\217\221\222\210\115\3\64\150\43\216",227),lIlllIlI("\154\160\230\175\238",150));
llIlIll1IIll._chevron=ll1I11lII;
llIlIll1IIll._key=self.Name .. (lIlllIlI("\227",96) .. llIlIll1IIll.Name);

local ll1IlII1l11ll=llIlIIl1lI(l1l11llIl,function() 
for lll1I1ll1IlII,l1IIl11ll1111 in ipairs(self._sections) do 
if l1IIl11ll1111._chevron then 
l1IIl11ll1111:SetCollapsed(l1IIl11ll1111 ~= llIlIll1IIll,true) end end;


return true end);

l1l11llIl.MouseButton1Click:Connect(function() 
if ll1IlII1l11ll() then 
return  end;

llIlIll1IIll:SetCollapsed(not llIlIll1IIll.Collapsed,true) end);

local lI1lIlIl1=(lI1lI1lllII and lI1lI1lllII.Settings) and lI1lI1lllII.Settings.collapsed;
if (type(lI1lIlIl1) == lIlllIlI("\200\94\112\150\23",16)) and lI1lIlIl1[llIlIll1IIll._key] then 
llIlIll1IIll:SetCollapsed(true) end end;


table.insert(self._sections,llIlIll1IIll);
if lI1lI1lllII and lI1lI1lllII._allSections then 
table.insert(lI1lI1lllII._allSections,llIlIll1IIll) end;

return llIlIll1IIll end;



function llIIlII1lIIll:PhoneOnly() 
if not lI11II1III1.IsMobile then 
self._phoneOnly=true;
self.Container.Visible=false end;

return self end;


function llIIlII1lIIll:SetCollapsed(l1llI1Il1Il1,lI11l1IIl1) 
if not self._chevron then 
return  end;

self.Collapsed=l1llI1Il1Il1 == true;
self._frame.Visible=not self.Collapsed;
ll111Illl1(self._chevron,lIl1I11Il1,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIl1llll1lI=self.Tab.Window;
if lI11l1IIl1 and llIl1llll1lI then 
if type(llIl1llll1lI.Settings.collapsed) ~= lIlllIlI("\218\159\252\35\170",152) then 
llIl1llll1lI.Settings.collapsed={} end;

llIl1llll1lI.Settings.collapsed[self._key]=self.Collapsed or nil;
llIl1llll1lI:_queueSave() end end;



function lII1IlII:_applyCollapsed() 
local l11IIIIIIII=((type(self.Settings.collapsed) == lIlllIlI("\243\160\68\111\209",252)) and self.Settings.collapsed) or {};
for llIlI11l1ll,lIIIIlIlI in ipairs(self._allSections) do 
if lIIIIlIlI._key then 
local l11Ill1II1I1I=l11IIIIIIII[lIIIIlIlI._key] == true;
if l11Ill1II1I1I ~= (lIIIIlIlI.Collapsed == true) then 
lIIIIlIlI:SetCollapsed(l11Ill1II1I1I) end end end end;









local function ll11I111Ill(l1lllIIl) 
if l1lllIIl.Flag then 
lI11II1III1.Flags[l1lllIIl.Flag]=l1lllIIl:Get();
lI11II1III1.Options[l1lllIIl.Flag]=l1lllIIl;
local lll1I1IIlIlI1=lI11II1III1._pendingFlags and lI11II1III1._pendingFlags[l1lllIIl.Flag];
if lll1I1IIlIlI1 ~= nil then 
lI11II1III1._pendingFlags[l1lllIIl.Flag]=nil;
task.defer(function() 
pcall(l1lllIIl.Set,l1lllIIl,lll1I1IIlIlI1) end) end;


local lI11llIIl1l=lI11II1III1._pendingKeys and lI11II1III1._pendingKeys[l1lllIIl.Flag];
if (lI11llIIl1l ~= nil) and l1lllIIl.SetKey then 
lI11II1III1._pendingKeys[l1lllIIl.Flag]=nil;
task.defer(l1lllIIl.SetKey,l1lllIIl,lI11llIIl1l) end end end;




local function l1l1IIIIl1(lI1II1I11l) 
if lI1II1I11l.Flag then 
lI11II1III1.Flags[lI1II1I11l.Flag]=lI1II1I11l:Get() end;

l1IIll11(lI1II1I11l.Callback,lI1II1I11l:Get());
if lI1II1I11l.Flag then 
for l1l1ll1IIlll,l111l1111lI in ipairs(lI11II1III1.Listeners) do 
l1IIll11(l111l1111lI,lI1II1I11l.Flag,lI1II1I11l:Get()) end end;


local lIlII11I1=lI11II1III1.Window;
if lIlII11I1 and lI1II1I11l.Flag then 
lIlII11I1:_queueSave();
if ((lIlII11I1._phone and (lI1II1I11l.Type == lIlllIlI("\158\185\132\134\234\179",148))) and (not lI1II1I11l.Default)) and (string.sub(lI1II1I11l.Flag,1,3) ~= lIlllIlI("\231\190\63",190)) then 
lIlII11I1:_phoneNote(lI1II1I11l) end end end;






local function l111l1ll1(lI11I1IlII1l) 
if lI11I1IlII1l.Flag then 
lI11II1III1.Flags[lI11I1IlII1l.Flag]=lI11I1IlII1l:Get();
local l1IllIII=lI11II1III1.Window;
if l1IllIII then 
l1IllIII:_queueSave() end end end;





local l11III11=false;
local function lI1IlIIIl1Il() 
if l11III11 then 
return  end;

l11III11=true;
task.defer(function() 
l11III11=false;
local lllIl1Il1II=lI11II1III1.Window;
if lllIl1Il1II then 
local lIlI1I1I1l1,lIllIIIl11=pcall(lllIl1Il1II._refreshBadges,lllIl1Il1II);
if not lIlI1I1I1l1 then 
warn(lIlllIlI("\247\105\119\190\55\28\14\89\70\43\28\242\15",0) .. tostring(lIllIIIl11)) end end end) end;




lI11II1III1.QueueBadges=lI1IlIIIl1Il;



function lII1IlII:_refreshBadges() 
local lllllIlI1lll,l11llIlI1I1I1,ll1ll11IlI1={},{},{};
for l1llI11llIl11,lI1Il1II in pairs(lI11II1III1.Options) do 
if (((lI1Il1II.Type == lIlllIlI("\9\149\18\15\216\73",79)) and (lI1Il1II.Value == true)) and (lI1Il1II.Default ~= true)) and (string.sub(tostring(l1llI11llIl11),1,3) ~= lIlllIlI("\9\150\141",208)) then 
local l1ll1IlIl1=lI1Il1II._tab;
local l111IIII1I11=l1ll1IlIl1 and (l1ll1IlIl1.PanelOf ~= nil);
l1ll1IlIl1=l1ll1IlIl1 and (l1ll1IlIl1.Owner or l1ll1IlIl1);
if (l1ll1IlIl1 ~= self._settingsTab) and (not l111IIII1I11) then 
table.insert(ll1ll11IlI1,lI1Il1II);
if l1ll1IlIl1 then 
lllllIlI1lll[l1ll1IlIl1]=(lllllIlI1lll[l1ll1IlIl1] or 0) + 1 end;

if lI1Il1II._section then 
l11llIlI1I1I1[lI1Il1II._section]=(l11llIlI1I1I1[lI1Il1II._section] or 0) + 1 end end end end;




table.sort(ll1ll11IlI1,function(lll1IIIlI1,lI1IlII11l) 
return tostring(lll1IIIlI1.Name) < tostring(lI1IlII11l.Name) end);

self._tabCounts=lllllIlI1lll;
self.ActiveList=ll1ll11IlI1;
for lI1lll11,llI1lI1IIl1l in ipairs(self.Tabs) do 
if llI1lI1IIl1l._badge then 
local l11Il1I11=lllllIlI1lll[llI1lI1IIl1l] or 0;
llI1lI1IIl1l._badge.Visible=l11Il1I11 > 0;
llI1lI1IIl1l._badge.Size=UDim2.new(0,((l11Il1I11 >= 10) and 24) or 18,0,18);
llI1lI1IIl1l._badgeText.Text=tostring(l11Il1I11) end end;


for l11IIlII1lI,ll1I11IlII in ipairs(self._allSections) do 
if ll1I11IlII._countLabel then 
local l11II1lI1l1=l11llIlI1I1I1[ll1I11IlII] or 0;
ll1I11IlII._countLabel.Text=((l11II1lI1l1 > 0) and (l11II1lI1l1 .. lIlllIlI("\254\73\240",210))) or lIlllIlI("",208) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll1ll11IlI1) > 0;
self._floatBadgeText.Text=(((# ll1ll11IlI1) > 99) and lIlllIlI("\85\214",192)) or tostring(# ll1ll11IlI1) end;

l1IIll11(self.OnActiveChanged,ll1ll11IlI1) end;



function llIIlII1lIIll:_row(ll1ll1111ll1,ll1I111IlII1,l11II111lll) 
ll1ll1111ll1=lI11II1III1:Words(ll1ll1111ll1);
if not lI11II1III1.ShowDescriptions then 
ll1I111IlII1=nil end;

self._count=self._count + 1;
local l1lI1IlI1l=self.Tab.Window._phone;
local l1Ill11l1l1Il=l11II111lll;
if (l1lI1IlI1l and (not ll1I111IlII1)) and ((l1Ill11l1l1Il == nil) or ((l1Ill11l1l1Il >= 50) and (l1Ill11l1l1Il <= 58))) then 
l1Ill11l1l1Il=44 end;

local l1111I11l1l=l1IIllII(lIlllIlI("\228\245\81\230\195",142),{Size=UDim2.new(1,0,0,l1Ill11l1l1Il or ((ll1I111IlII1 and ((l1lI1IlI1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1l1Ill(l1111I11l1l,lIlllIlI("\252\143\205\20\184\27\241\222\2\139\129\101\238\193\217\138",136),lIlllIlI("\189\203\172\105\238\90\75",216));
lIII1IlIII(l1111I11l1l,(l1lI1IlI1l and 14) or 12);
if l1lI1IlI1l then 

local l1IIl11llll1l=l1IIllII(lIlllIlI("\72\44\31\194\74",56),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1111I11l1l});
ll1l1Ill(l1IIl11llll1l,lIlllIlI("\69\100\1\81\61\249\100\192\60\243\99\212\250\17\132\209",70),lIlllIlI("\173\83\44\44\46\62\79",242));
local l1l1lIllIlI=l1IIllII(lIlllIlI("\104\12\127\162\42",24),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1111I11l1l});
ll1l1Ill(l1l1lIllIlI,lIlllIlI("\112\146\0\182\109\77\247\102\32\242\77\117\115\66\40\33",10),lIlllIlI("\164\36\196\213\101\228\223",140));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1l1lIllIlI else 

lI1111l1lI1lI(l1111I11l1l) end;

local l1I11I1lII1l=llIl1III({Parent=l1111I11l1l,Text=ll1ll1111ll1 or lIlllIlI("",8),Font=(l1lI1IlI1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll1I111IlII1 and 10) or 0),Size=UDim2.new(1,- 28,0,(ll1I111IlII1 and 18) or (l1Ill11l1l1Il or 46))});







local llI1l1lIl1l;
if ll1I111IlII1 then 
llI1l1lIl1l=llIl1III({Parent=l1111I11l1l,Text=ll1I111IlII1,Font=Enum.Font.Gotham,TextSize=(l1lI1IlI1l and 10) or 11,Color=(l1lI1IlI1l and lIlllIlI("\63\198\87\248\46",74)) or lIlllIlI("\33\2\162\15\19\38\162",94),Position=UDim2.new(0,14,0,(l1lI1IlI1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llllllI11lIl={Name=ll1ll1111ll1 or lIlllIlI("",74),_frame=l1111I11l1l,_title=l1I11I1lII1l,_desc=llI1l1lIl1l};
if ll1ll1111ll1 and (ll1ll1111ll1 ~= lIlllIlI("",14)) then 
local l11lIII1={Name=ll1ll1111ll1,Tab=self.Tab,Section=self.Name,Frame=l1111I11l1l,SectionObj=self};
local lIIIIll11I=self.Tab.PanelOf;
if lIIIIll11I then 

local l1l1I1l1l1=lIIIIll11I._tab;
l11lIII1.Tab=(l1l1I1l1l1 and (l1l1I1l1l1.Owner or l1l1I1l1l1)) or self.Tab;
l11lIII1.Section=lIIIIll11I.Name;
l11lIII1.Frame=lIIIIll11I._frame;
l11lIII1.SectionObj=lIIIIll11I._section;
l11lIII1.OpenPanel=lIIIIll11I end;

llllllI11lIl._entry=l11lIII1;
table.insert(self.Tab.Window._index,l11lIII1) end;

local llII111l1II=self.Tab.PanelOf;
if self._phoneOnly or (llII111l1II and llII111l1II._hidden) then 
lI11II1III1:PhoneOnly(llllllI11lIl) end;

return llllllI11lIl end;


local function llllI11lIIIll(lIlIl1l1III1I,lIlll1Il) 
lIlIl1l1III1I._title.Size=UDim2.new(1,- (14 + lIlll1Il),0,lIlIl1l1III1I._title.Size.Y.Offset);
if lIlIl1l1III1I._desc then 
lIlIl1l1III1I._desc.Size=UDim2.new(1,- (14 + lIlll1Il),0,14) end end;



local function lI1l1II1I(lI1ll1ll,lIIlI11ll11) 
local llllI1lI11=l1IIllII(lIlllIlI("\250\155\230\59\141\12\154\175\19\145",152),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlI11ll11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI1ll1ll});









ll1l1Ill(llllI1lI11,lIlllIlI("\79\235\102\83\131\110\107\100\113\12\71\59\253\110\49\151",31),lIlllIlI("\107\105\195\110\82",14));
ll1l1Ill(llllI1lI11,lIlllIlI("\136\58\10\46\145\177\183\134\236\253",112),lIlllIlI("\244\208\160\206\95\147\31",230));
lIII1IlIII(llllI1lI11,8);
lI1111l1lI1lI(llllI1lI11);
llIII1Il1I1I(llllI1lI11,10,10);
return llllI1lI11 end;



local ll11IlI1lllI1;
local function llIl1ll1l11II(llll11llIl1II) 
ll11IlI1lllI1=llll11llIl1II end;


llI1IIlII(lllllIlllII.InputBegan:Connect(function(l1l11I1ll) 
if ll11IlI1lllI1 and (l1l11I1ll.UserInputType == Enum.UserInputType.Keyboard) then 
local l11lI11ll=ll11IlI1lllI1;
ll11IlI1lllI1=nil;
local ll1IlIl1=l1l11I1ll.KeyCode.Name;
if (l1l11I1ll.KeyCode == Enum.KeyCode.Escape) or (l1l11I1ll.KeyCode == Enum.KeyCode.Backspace) then 
ll1IlIl1=lIlllIlI("\227\5\139\189",191) end;

lI11II1III1._keyTakenAt=os.clock();
l11lI11ll(ll1IlIl1) end end));




lI11II1III1.KeyNames={One=lIlllIlI("\243",250),Two=lIlllIlI("\58",69),Three=lIlllIlI("\223",64),Four=lIlllIlI("\51",124),Five=lIlllIlI("\40",15),Six=lIlllIlI("\94",37),Seven=lIlllIlI("\160",236),Eight=lIlllIlI("\81",65),Nine=lIlllIlI("\134",125),Zero=lIlllIlI("\42",68),Minus=lIlllIlI("\15",26),Equals=lIlllIlI("\67",72),LeftBracket=lIlllIlI("\211",197),RightBracket=lIlllIlI("\165",153),BackSlash=lIlllIlI("\34",114),Semicolon=lIlllIlI("\2",17),Quote=lIlllIlI("\184",93),Comma=lIlllIlI("\254",254),Period=lIlllIlI("\70",9),Slash=lIlllIlI("\243",3),Backquote=lIlllIlI("\23",12),RightShift=lIlllIlI("\213\225\117\107\221\81\94",252),LeftShift=lIlllIlI("\178\6\13\34\38\59\94",242),CapsLock=lIlllIlI("\49\22\176\40",94)};





local lIII1Il1Il1={W=true,A=true,S=true,D=true,Up=true,Down=true,Left=true,Right=true,Space=true,Return=true,Slash=true,Unknown=true,LeftControl=true,RightControl=true,LeftMeta=true,RightMeta=true,LeftSuper=true,RightSuper=true,LeftAlt=true,RightAlt=true,LeftShift=true,Tab=true};

function lI11II1III1:KeyText(l1IlIlIl1IIlI) 
return (self.KeyNames[l1IlIlIl1IIlI] or l1IlIlIl1IIlI) or lIlllIlI("\116\73\93\84",100) end;


local function lIIIIIl1Il1(l11III11II1lI,l11lII1lIl) 
if l11lII1lIl == lIlllIlI("\162\11\98\108",51) then 
return nil end;

if lIII1Il1Il1[l11lII1lIl] then 
return lI11II1III1:KeyText(l11lII1lIl) .. lIlllIlI("\92\150\161\26\199\205\222\45\30\8\65\141\127\132\113\93\133\1\37\170\109\92\11\91\55\62\236\0\141\53\225\195\50",208) end;

if lI11II1III1.Window and (lI11II1III1.Window.ToggleKey.Name == l11lII1lIl) then 
return lI11II1III1:KeyText(l11lII1lIl) .. lIlllIlI("\127\231\201\123\255\191\56\228\240\244\216\252\253\165\115\8\225",157) end;

for lIl11I1l1l1I,l111ll1lIIIIl in pairs(lI11II1III1.Options) do 
if ((l111ll1lIIIIl ~= l11III11II1lI) and (l111ll1lIIIIl.Type == lIlllIlI("\132\221\141\198\40\191\23",135))) and (l111ll1lIIIIl.Value == l11lII1lIl) then 
return lI11II1III1:KeyText(l11lII1lIl) .. (lIlllIlI("\76\134\177\42\227\194\217\220\175\250\71\207",192) .. (l111ll1lIIIIl.Name .. lIlllIlI("\65",173))) end end;


return nil end;

local function ll1IlI1I11I1I() 
for l1I1l11I1l,lllI11I1l in ipairs({lIlllIlI("\81\223\83\92\183\3\26\117\125\23\88",15),lIlllIlI("\140\231\169\119\11\138\81\101\248\125\77\134",232),lIlllIlI("\163\253\178\240\108\212\103\149",167),lIlllIlI("\32\218\68\245\62\50\189\39\239",74),lIlllIlI("\142\134\21\185\105\122\248\102\76",250),lIlllIlI("\236\135\201\23\171\58\235\219\9\157",136)}) do 
local l1l11II1,lIIIIll1=pcall(function() 
return lllllIlllII:IsKeyDown(Enum.KeyCode[lllI11I1l]) end);

if l1l11II1 and lIIIIll1 then 
return true end end;


return false end;

if not lI11II1III1.IsMobile then 
llI1IIlII(lllllIlllII.InputBegan:Connect(function(llIllII11l,ll1llI1ll) 
if ((llIllII11l.UserInputType ~= Enum.UserInputType.Keyboard) or ll11IlI1lllI1) or ((os.clock() - (lI11II1III1._keyTakenAt or 0)) < 0.05) then 
return  end;

local lIIIII1l=lI11II1III1.Window;
if (not lIIIII1l) or lllllIlllII:GetFocusedTextBox() then 
return  end;

if (llIllII11l.KeyCode == Enum.KeyCode.K) and ll1IlI1I11I1I() then 
lIIIII1l:OpenSearch();
return  end;

if ll1llI1ll then 
return  end;

local lllI1llIl1lI=llIllII11l.KeyCode.Name;
for l1Il1lII,lI1IIl11lI11 in pairs(lI11II1III1.Options) do 
if (lI1IIl11lI11.Type == lIlllIlI("\54\236\116\202\54\10",90)) and (lI1IIl11lI11.Key == lllI1llIl1lI) then 

local llII1I1I=lI1IIl11lI11.FootKey and ll1IIllI1llIl.Character;
local ll1I11111lll=llII1I1I and llII1I1I:FindFirstChildOfClass(lIlllIlI("\175\20\235\194\122\248\163\118",156));
if not (ll1I11111lll and ll1I11111lll.SeatPart) then 
lI1IIl11lI11:Tap() end;

return  end end end)) end;





function llIIlII1lIIll:Toggle(l111l11IIl) 
local ll1IIII1Il=self:_row(l111l11IIl.Name,l111l11IIl.Description);
ll1IIII1Il.Type,ll1IIII1Il.Flag,ll1IIII1Il.Callback=lIlllIlI("\246\44\180\10\246\202",154),l111l11IIl.Flag,l111l11IIl.Callback;
ll1IIII1Il.Title=l111l11IIl.Name;
ll1IIII1Il.TabName=(self.Tab and self.Tab.Name) or nil;
ll1IIII1Il.Value=l111l11IIl.Default == true;
ll1IIII1Il.Default=l111l11IIl.Default == true;
ll1IIII1Il._tab,ll1IIII1Il._section=self.Tab,self;
if ll1IIII1Il._entry then 
ll1IIII1Il._entry.El=ll1IIII1Il end;

ll1IIII1Il.Key=((l111l11IIl.Keybind and (not lI11II1III1.IsTouch)) and l111l11IIl.Keybind.Name) or nil;
ll1IIII1Il.DefaultKey,ll1IIII1Il.FootKey=ll1IIII1Il.Key,l111l11IIl.FootKey == true;


local ll1lI1I1l=l1IIllII(lIlllIlI("\15\187\26\129\176",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IIII1Il._frame});





lIII1IlIII(ll1lI1I1l,12);
lIIlI11I(ll1lI1I1l);
local lI11III11l11=l1IIllII(lIlllIlI("\24\131\22\12\214\179\175\180",95),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lI1I1l});






lIIlI11I(lI11III11l11);

local llllIIl11IIl=lI11II1III1.Window and lI11II1III1.Window._phone;
local llIIIl1lIl11=(llllIIl11IIl and 24) or 20;
local lIlIIllI1=l1IIllII(lIlllIlI("\105\170\136\195\68",237),{AnchorPoint=Vector2.new(1,0.5),Size=(llllIIl11IIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1IIII1Il._frame});





ll1l1Ill(lIlIIllI1,lIlllIlI("\143\43\166\147\67\46\43\36\49\76\7\123\189\46\241\87",223),lIlllIlI("\200\167\64",252));
lIII1IlIII(lIlIIllI1,(llllIIl11IIl and 14) or 12);
local lll11lll=l1IIllII(lIlllIlI("\193\247\131\215\191",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIIllI1});





lIII1IlIII(lll11lll,(llllIIl11IIl and 14) or 12);
lIIlI11I(lll11lll);
local l1llI1I1ll1l=l1IIllII(lIlllIlI("\185\26\56\147\20",61),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIIl1lIl11,0,llIIIl1lIl11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIIllI1});







lIII1IlIII(l1llI1I1ll1l,llIIIl1lIl11 / 2);
if llllIIl11IIl then 
local ll1lIlllI1I1=l1IIllII(lIlllIlI("\74\253\195\7\135",160),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIIIl1lIl11,0,llIIIl1lIl11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlIIllI1});
lIII1IlIII(ll1lIlllI1I1,llIIIl1lIl11 / 2);
ll1IIII1Il._knobShadow=ll1lIlllI1I1 end;


local llllI1I1Il11;
local l1llI1II1I1l1=(llllIIl11IIl and 76) or 70;
local lIII1II1ll1;
llllI11lIIIll(ll1IIII1Il,l1llI1II1I1l1);
ll1IIII1Il._right=l1llI1II1I1l1;
local function lI11II11() 
if ll1IIII1Il._listening then 
return  end;

ll1IIII1Il._listening=true;
ll1IIII1Il._refresh(true);
llIl1ll1l11II(function(l1IlIllI1IlI) 
ll1IIII1Il._listening=false;
local lIIIl1l1I=lIIIIIl1Il1(ll1IIII1Il,l1IlIllI1IlI);
if lIIIl1l1I then 
ll1IIII1Il._refresh(true);
lI11II1III1:Notify({Title=lIlllIlI("\122\95\160\170\134\151\200\40\163\25\243\161\68\140\191\123",116),Content=lIIIl1l1I,Type=lIlllIlI("\80\68\48\116\211\5\140",102),Force=true});
return  end;


local lI1l11Il1;
for llIl1l1l,l11IIIlIllI in pairs(lI11II1III1.Options) do 
if (((l11IIIlIllI ~= ll1IIII1Il) and (l11IIIlIllI.Type == lIlllIlI("\92\98\124\11\108\53",69))) and (l1IlIllI1IlI ~= lIlllIlI("\50\155\146\156",163))) and (l11IIIlIllI.Key == l1IlIllI1IlI) then 
lI1l11Il1=l11IIIlIllI.Name;
l11IIIlIllI:SetKey(lIlllIlI("\80\33\96\186",40)) end end;


ll1IIII1Il:SetKey(l1IlIllI1IlI);
lI11II1III1:Notify({Title=ll1IIII1Il.Name,Content=((l1IlIllI1IlI == lIlllIlI("\176\193\128\90",200)) and lIlllIlI("\211\85\149\195\17\149\218",143)) or (lIlllIlI("\19\56\18\38\112",21) .. (lI11II1III1:KeyText(l1IlIllI1IlI) .. ((lI1l11Il1 and (lIlllIlI("\191\192\243\181\98\161",215) .. (lI1l11Il1 .. lIlllIlI("\167",130)))) or lIlllIlI("",176)))),Type=lIlllIlI("\132\36\213\208\97\244\201",140),Force=true}) end) end;


local function lIlllIlI1() 
if llllI1I1Il11 or lI11II1III1.IsMobile then 
return  end;

llllI1I1Il11=lI1l1II1I(ll1IIII1Il._frame,lIlllIlI("",125));
llllI1I1Il11.Position=UDim2.new(1,- 66,0.5,0);
ll1IIII1Il._right=130;
llllI11lIIIll(ll1IIII1Il,(ll1IIII1Il._gear and 172) or 130);
if ll1IIII1Il._gear then 
ll1IIII1Il._gear.Position=UDim2.new(1,- 122,0.5,0) end;

if lIII1II1ll1 then 
lIII1II1ll1.Size=UDim2.new(1,- 130,1,0) end;

llllI1I1Il11.MouseButton1Click:Connect(lI11II11) end;

if ll1IIII1Il.Key ~= nil then 
lIlllIlI1() end;


function ll1IIII1Il._refresh(l1Illll1IlI) 
local llIlIIllIIIIl=(l1Illll1IlI and lI1111IllI1) or lIl1I11Il1;
ll111Illl1(lll11lll,llIlIIllIIIIl,{BackgroundTransparency=(ll1IIII1Il.Value and 0) or 1});
ll111Illl1(l1llI1I1ll1l,(l1Illll1IlI and lI1111IllI1) or llIII1lI1,{Position=(ll1IIII1Il.Value and UDim2.new(1,- (llIIIl1lIl11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1IIII1Il._pop and (not l1Illll1IlI)) and lI11II1III1.Window) and (lI11II1III1.Window.Settings.phoneHaptic ~= false) then 
ll1IIII1Il._pop.Scale=1.12;
ll111Illl1(ll1IIII1Il._pop,llIII1lI1,{Scale=1}) end;

if ll1IIII1Il._knobShadow then 
ll111Illl1(ll1IIII1Il._knobShadow,(l1Illll1IlI and lI1111IllI1) or llIII1lI1,{Position=(ll1IIII1Il.Value and UDim2.new(1,- (llIIIl1lIl11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll111Illl1(ll1lI1I1l,llIlIIllIIIIl,{BackgroundTransparency=(ll1IIII1Il.Value and 0.93) or 1});
ll111Illl1(lI11III11l11,llIlIIllIIIIl,{Transparency=(ll1IIII1Il.Value and 0.35) or 1});
if llllI1I1Il11 then 
llllI1I1Il11.Text=(ll1IIII1Il._listening and lIlllIlI("\191\234\177\247\82\145\114\212\166\47\188",167)) or lI11II1III1:KeyText(ll1IIII1Il.Key);
llllI1I1Il11.Visible=(ll1IIII1Il._listening or (ll1IIII1Il.DefaultKey ~= nil)) or ((ll1IIII1Il.Key ~= nil) and (ll1IIII1Il.Key ~= lIlllIlI("\22\23\203\80",57))) end end;


function ll1IIII1Il:Get() 
return self.Value end;


function ll1IIII1Il:Tap() 
if (not self.Value) and lI11II1III1.ToggleGuard then 
local lIlI1llI,l1I11I1llIIl=pcall(lI11II1III1.ToggleGuard,self,function() 
self:Set(true) end);

if lIlI1llI and (l1I11I1llIIl == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function ll1IIII1Il:Set(lllI1I1llII,l1I1lllI11) 
self.Value=lllI1I1llII == true;
self._refresh();
lI1IlIIIl1Il();
if self._panelSync then 
self._panelSync() end;

if not l1I1lllI11 then 
l1l1IIIIl1(self) else 

l111l1ll1(self) end end;




function ll1IIII1Il:Panel() 
if not self._panel then 
self._panel=lI11II1III1.Window:_makePanel(self) end;

return self._panel end;

function ll1IIII1Il:SetKey(llIIllI1II) 
self.Key=llIIllI1II;
if llIIllI1II and (llIIllI1II ~= lIlllIlI("\68\121\77\68",84)) then 
lIlllIlI1() end;

self._refresh(true);
lI11II1III1.Window:_queueSave() end;


lIII1II1ll1=l1IIllII(lIlllIlI("\134\114\216\79\84\139\2\22\24\27",254),{Size=UDim2.new(1,(llllI1I1Il11 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIlllIlI("",85),Parent=ll1IIII1Il._frame});
l1I1ll11(ll1IIII1Il._frame,lIII1II1ll1);
if (not lI11II1III1.IsMobile) and ll1IIII1Il.Flag then 
lIII1II1ll1.MouseButton2Click:Connect(function() 
lIlllIlI1();
lI11II11() end) end;


if llllIIl11IIl then 
local llllIIl1=l1IIllII(lIlllIlI("\231\58\176\62\235\211\125",138),{Parent=lIlIIllI1});
ll1IIII1Il._pop=llllIIl1;
lIII1II1ll1.MouseButton1Down:Connect(function() 
if lI11II1III1.Window and (lI11II1III1.Window.Settings.phoneHaptic ~= false) then 
ll111Illl1(ll1IIII1Il._frame,lIl1I11Il1,{BackgroundColor3=lI11II1III1.Theme.SurfaceHover}) end end);


local function lllI1lll1ll() 
ll111Illl1(ll1IIII1Il._frame,lIl1I11Il1,{BackgroundColor3=lI11II1III1.Theme.Surface}) end;

lIII1II1ll1.MouseButton1Up:Connect(lllI1lll1ll);
lIII1II1ll1.MouseLeave:Connect(lllI1lll1ll) end;

local l1lIIl11l1ll=l1IIllII(lIlllIlI("\168\19\134\107\181\32\49",239),{Parent=ll1IIII1Il._frame});


local l1I1l1ll1IlIl=false;
lIII1II1ll1.MouseButton1Click:Connect(function() 
if l1I1l1ll1IlIl then 
return  end;

l1Il1ll1lI1ll(l1lIIl11l1ll);
ll1IIII1Il:Tap() end);

lIII1II1ll1.InputBegan:Connect(function(llIl1Ill) 
if (llIl1Ill.UserInputType ~= Enum.UserInputType.Touch) and (llIl1Ill.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1I1l1ll1IlIl=false;
if not (lI11II1III1.OnToggleHold and ll1IIII1Il.Flag) then 
return  end;

local ll111Illll11l=Vector2.new(llIl1Ill.Position.X,llIl1Ill.Position.Y);
task.delay(0.5,function() 
if ((llIl1Ill.UserInputState ~= Enum.UserInputState.End) and (llIl1Ill.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIl1Ill.Position.X,llIl1Ill.Position.Y) - ll111Illll11l).Magnitude < 10) then 

l1I1l1ll1IlIl=true;
l1Il1ll1lI1ll(l1lIIl11l1ll);
pcall(lI11II1III1.OnToggleHold,ll1IIII1Il) end end) end);



lIII1II1ll1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1I1l1ll1IlIl=false end) end);


ll1IIII1Il._refresh(true);
ll11I111Ill(ll1IIII1Il);
if ll1IIII1Il.Value then 
if ((ll1IIII1Il.Flag and (not ll1IIII1Il.Default)) and (string.sub(ll1IIII1Il.Flag,1,3) ~= lIlllIlI("\95\95\156",116))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1IIII1Il.Flag]=true end;

l1IIll11(ll1IIII1Il.Callback,true) end;

return ll1IIII1Il end;


function llIIlII1lIIll:Slider(l1Ill1I1) 
local lll1I1IIl1IIl=self:_row(l1Ill1I1.Name,nil,66);
lll1I1IIl1IIl.Type,lll1I1IIl1IIl.Flag,lll1I1IIl1IIl.Callback=lIlllIlI("\172\4\48\154\20\30",61),l1Ill1I1.Flag,l1Ill1I1.Callback;
lll1I1IIl1IIl.Title=l1Ill1I1.Name;
lll1I1IIl1IIl.Min,lll1I1IIl1IIl.Max,lll1I1IIl1IIl.Increment=l1Ill1I1.Min or 0,l1Ill1I1.Max or 100,l1Ill1I1.Increment or 1;
lll1I1IIl1IIl.Suffix=l1Ill1I1.Suffix or lIlllIlI("",239);
lll1I1IIl1IIl._title.Size=UDim2.new(1,- 170,0,40);

local function l1IIlIllIII(lI1lIIl111III) 
lI1lIIl111III=math.floor((lI1lIIl111III / lll1I1IIl1IIl.Increment) + 0.5) * lll1I1IIl1IIl.Increment;
return tonumber(string.format(lIlllIlI("\25\154\143\223",227),math.clamp(lI1lIIl111III,lll1I1IIl1IIl.Min,lll1I1IIl1IIl.Max))) end;

local function lI11ll1l(lI1II1l1I) 
if lI1II1l1I == math.floor(lI1II1l1I) then 
return tostring(math.floor(lI1II1l1I)) .. lll1I1IIl1IIl.Suffix end;

return tostring(lI1II1l1I) .. lll1I1IIl1IIl.Suffix end;



local l1l1l11II=l1IIllII(lIlllIlI("\190\143\234\145\213",181),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lll1I1IIl1IIl._frame});






local function lll1lIll1I1l(l11Illlll1,lI1I1IIlI1l) 
local l1llIll11=l1IIllII(lIlllIlI("\70\50\152\15\20\203\66\86\88\91",62),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI1I1IIlI1l,0,0),Text=l11Illlll1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1l1l11II});








ll1l1Ill(l1llIll11,lIlllIlI("\29\233\218\117\246\190\119\229\246\249\232\179\252\175\111\78",157),lIlllIlI("\150\198\183\241\37",151));
ll1l1Ill(l1llIll11,lIlllIlI("\51\132\126\87\215\120\38\253\120\37",28),lIlllIlI("\36\164\84\103\225\127\78",12));
lIII1IlIII(l1llIll11,8);
return l1llIll11 end;

local llll1111llI1=lll1lIll1I1l(lIlllIlI("\181\221\128",22),0);
local llIlllIIII1Il=lll1lIll1I1l(lIlllIlI("\69",88),112);
local l1III1llI1=l1IIllII(lIlllIlI("\59\253\209\26\163\179\112",173),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1l1l11II});







ll1l1Ill(l1III1llI1,lIlllIlI("\251\120\200\55\2\160\194\245\34\160\175\134\139\239\174\207",91),lIlllIlI("\126\255\5\22\176",76));
ll1l1Ill(l1III1llI1,lIlllIlI("\206\227\235\229\149\233\186\120\245\242",196),lIlllIlI("\30\235\218\123\255\184",157));
lIII1IlIII(l1III1llI1,8);

local lllI1ll1=l1IIllII(lIlllIlI("\89\186\152\51\180",221),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lll1I1IIl1IIl._frame});




ll1l1Ill(lllI1ll1,lIlllIlI("\111\139\6\51\227\78\75\68\81\44\167\219\29\142\17\183",63),lIlllIlI("\131\41\4",96));
lIII1IlIII(lllI1ll1,3);
local lIl1Il1II1lll=l1IIllII(lIlllIlI("\57\154\184\19\148",189),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1ll1});
lIII1IlIII(lIl1Il1II1lll,3);
lIIlI11I(lIl1Il1II1lll);
local llIlII1I1IlI1=l1IIllII(lIlllIlI("\190\143\234\145\213",181),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllI1ll1});







lIII1IlIII(llIlII1I1IlI1,9);
local l1lI1l1llI=l1IIllII(lIlllIlI("\61\36\40\120\82\31\198\72",37),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llIlII1I1IlI1});
lIIlI11I(l1lI1l1llI);

function lll1I1IIl1IIl._refresh(lIIllIIll) 
local l1Illl11I=(lll1I1IIl1IIl.Value - lll1I1IIl1IIl.Min) / math.max(lll1I1IIl1IIl.Max - lll1I1IIl1IIl.Min,1e-9);
local lII1I1IllIl=(lIIllIIll and lI1111IllI1) or TweenInfo.new(0.08);
ll111Illl1(lIl1Il1II1lll,lII1I1IllIl,{Size=UDim2.new(l1Illl11I,0,1,0)});
ll111Illl1(llIlII1I1IlI1,lII1I1IllIl,{Position=UDim2.new(l1Illl11I,0,0.5,0)});
l1III1llI1.Text=lI11ll1l(lll1I1IIl1IIl.Value) end;

function lll1I1IIl1IIl:Get() 
return self.Value end;

function lll1I1IIl1IIl:Set(lllIIlI1Il1lI,l1llIIl1I1l) 
lllIIlI1Il1lI=tonumber(lllIIlI1Il1lI);
if not lllIIlI1Il1lI then 
self._refresh(true);
return  end;

lllIIlI1Il1lI=l1IIlIllIII(lllIIlI1Il1lI);
local lIIII11II=lllIIlI1Il1lI ~= self.Value;
self.Value=lllIIlI1Il1lI;
self._refresh();
if lIIII11II then 
if l1llIIl1I1l then 
l111l1ll1(self) else 

l1l1IIIIl1(self) end end end;



lll1I1IIl1IIl.Value=l1IIlIllIII(l1Ill1I1.Default or lll1I1IIl1IIl.Min);





local l11I111IIIll1,lIIl1lllllI,l1lIII1l1l,ll1IIllI1=nil,nil,nil,false;
local ll1IlI1111;
local function l11IIIlIll(lI1111I1) 
ll1IlI1111=ll1IlI1111 or lll1I1IIl1IIl._frame:FindFirstAncestorWhichIsA(lIlllIlI("\234\122\217\51\9\190\196\238\43\130\158\136\138\229",91));
if ll1IlI1111 then 
ll1IlI1111.ScrollingEnabled=lI1111I1 end end;


local function lIIl1lllIIl(l1IIll1lll1) 
local ll1IllI1lIl=math.clamp((l1IIll1lll1.Position.X - lllI1ll1.AbsolutePosition.X) / lllI1ll1.AbsoluteSize.X,0,1);
lll1I1IIl1IIl:Set(lll1I1IIl1IIl.Min + ((lll1I1IIl1IIl.Max - lll1I1IIl1IIl.Min) * ll1IllI1lIl)) end;

local function lIII1I1IIl() 
if ll1IIllI1 then 
ll111Illl1(llIlII1I1IlI1,lIl1I11Il1,{Size=UDim2.new(0,18,0,18)});
l11IIIlIll(true) end;

l11I111IIIll1,ll1IIllI1=nil,false end;

local lllllllI1I=l1IIllII(lIlllIlI("\26\243\118\110\93\88\46\102\45\13",66),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIlllIlI("",191),Parent=lll1I1IIl1IIl._frame});
lllllllI1I.InputBegan:Connect(function(lIlIIl11I11l) 
if lIlIIl11I11l.UserInputType == Enum.UserInputType.MouseButton1 then 
l11I111IIIll1,ll1IIllI1=lIlIIl11I11l,true;
ll111Illl1(llIlII1I1IlI1,lIl1I11Il1,{Size=UDim2.new(0,22,0,22)});
lIIl1lllIIl(lIlIIl11I11l) elseif lIlIIl11I11l.UserInputType == Enum.UserInputType.Touch then 

l11I111IIIll1,ll1IIllI1=lIlIIl11I11l,false;
lIIl1lllllI,l1lIII1l1l=Vector2.new(lIlIIl11I11l.Position.X,lIlIIl11I11l.Position.Y),lll1I1IIl1IIl.Value end end);


llI1IIlII(lllllIlllII.InputEnded:Connect(function(l1l1I1l1ll) 
if l11I111IIIll1 and ((l1l1I1l1ll == l11I111IIIll1) or (l1l1I1l1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII1I1IIl() end end));


llI1IIlII(lllllIlllII.InputChanged:Connect(function(l1l1IIIl11) 
if not l11I111IIIll1 then 
return  end;

if l11I111IIIll1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lllIIIlIlI1(l1l1IIIl11) then 
lIIl1lllIIl(l1l1IIIl11) end;

return  end;

if l1l1IIIl11 ~= l11I111IIIll1 then 
return  end;

local l1111111l1lII=Vector2.new(l1l1IIIl11.Position.X,l1l1IIIl11.Position.Y) - lIIl1lllllI;
if not ll1IIllI1 then 
if (math.abs(l1111111l1lII.Y) > 10) and (math.abs(l1111111l1lII.Y) > math.abs(l1111111l1lII.X)) then 
l11I111IIIll1=nil;
return  end;

if (math.abs(l1111111l1lII.X) > 14) and (math.abs(l1111111l1lII.X) > (math.abs(l1111111l1lII.Y) * 1.6)) then 
ll1IIllI1=true;
l11IIIlIll(false);
ll111Illl1(llIlII1I1IlI1,lIl1I11Il1,{Size=UDim2.new(0,22,0,22)});
lIIl1lllllI,l1lIII1l1l=Vector2.new(l1l1IIIl11.Position.X,l1l1IIIl11.Position.Y),lll1I1IIl1IIl.Value end;

return  end;

local ll1I1IlIll=math.max(lllI1ll1.AbsoluteSize.X,1);
lll1I1IIl1IIl:Set(l1lIII1l1l + (((lll1I1IIl1IIl.Max - lll1I1IIl1IIl.Min) * (l1l1IIIl11.Position.X - lIIl1lllllI.X)) / ll1I1IlIll)) end));

llll1111llI1.MouseButton1Click:Connect(function() 
lll1I1IIl1IIl:Set(lll1I1IIl1IIl.Value - lll1I1IIl1IIl.Increment) end);

llIlllIIII1Il.MouseButton1Click:Connect(function() 
lll1I1IIl1IIl:Set(lll1I1IIl1IIl.Value + lll1I1IIl1IIl.Increment) end);

l1III1llI1.FocusLost:Connect(function() 
lll1I1IIl1IIl:Set(string.gsub(l1III1llI1.Text,lIlllIlI("\98\74\229\28\69\91\86\89\117",17),lIlllIlI("",199)));
lll1I1IIl1IIl._refresh(true) end);


lll1I1IIl1IIl._refresh(true);
ll11I111Ill(lll1I1IIl1IIl);
return lll1I1IIl1IIl end;


function llIIlII1lIIll:Segmented(l1ll1I11) 
local l1lI1I11llIlI=(lI11II1III1.Window and lI11II1III1.Window._phone) and ((# (l1ll1I11.Options or {})) > 2);
local l1111IIl=lI11II1III1.ShowDescriptions and l1ll1I11.Description;
local llI1lII1Ill1=self:_row(l1ll1I11.Name,l1ll1I11.Description,(l1lI1I11llIlI and ((l1111IIl and 92) or 84)) or ((l1111IIl and 54) or 50));
llI1lII1Ill1.Type,llI1lII1Ill1.Flag,llI1lII1Ill1.Callback=lIlllIlI("\177\162\23\166\131\64\210\215\35",206),l1ll1I11.Flag,l1ll1I11.Callback;
llI1lII1Ill1.Options=l1ll1I11.Options or {};
llI1lII1Ill1.Value=l1ll1I11.Default or llI1lII1Ill1.Options[1];
if l1lI1I11llIlI and (not l1ll1I11.Description) then 
llI1lII1Ill1._title.Size=UDim2.new(1,- 28,0,42) end;


local llIII1lIl=l1IIllII(lIlllIlI("\15\187\26\129\176",171),{AnchorPoint=(l1lI1I11llIlI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1lI1I11llIlI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1lI1I11llIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1lI1I11llIlI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llI1lII1Ill1._frame});






ll1l1Ill(llIII1lIl,lIlllIlI("\123\248\72\183\130\32\66\117\162\32\47\6\11\111\46\79",219),lIlllIlI("\81\214\22\144\35",121));
lIII1IlIII(llIII1lIl,10);
llIII1Il1I1I(llIII1lIl,3,3,3,3);
llllIIIl1I(llIII1lIl,3,true);

local lIl1IIl11I11,llI1II1l1={},{};
for l1IlIlllIII,l1IIlIl1ll1ll in ipairs(llI1lII1Ill1.Options) do 
local ll11Illll=l1IIllII(lIlllIlI("\246\226\72\255\228\27\146\134\232\235",142),{Size=(l1lI1I11llIlI and UDim2.new(1 / (# llI1lII1Ill1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lI1I11llIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIlllIlI("",2),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1IlIlllIII,Parent=llIII1lIl});









lIII1IlIII(ll11Illll,8);
llIII1Il1I1I(ll11Illll,12,12);
lIIlI11I(ll11Illll);
local l1lI1IIll111=l1IIllII(lIlllIlI("\105\255\109\60\216\109\118\68\67",47),{BackgroundTransparency=1,Size=(l1lI1I11llIlI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lI1I11llIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1IIlIl1ll1ll),Font=Enum.Font.GothamBold,TextSize=(l1lI1I11llIlI and 11) or 12,Parent=ll11Illll});








ll11Illll.MouseButton1Click:Connect(function() 
llI1lII1Ill1:Set(l1IIlIl1ll1ll) end);

lIl1IIl11I11[l1IIlIl1ll1ll]=ll11Illll;
llI1II1l1[l1IIlIl1ll1ll]=l1lI1IIll111 end;


function llI1lII1Ill1._refresh(l11ll11I11) 
for lllIIIII1l,llI111l111lll in pairs(lIl1IIl11I11) do 
local l11lI1I1l11=lllIIIII1l == llI1lII1Ill1.Value;
ll111Illl1(llI111l111lll,(l11ll11I11 and lI1111IllI1) or lIl1I11Il1,{BackgroundTransparency=(l11lI1I1l11 and 0) or 1});
llI1II1l1[lllIIIII1l].TextColor3=(l11lI1I1l11 and lI11II1III1.Theme.OnAccent) or lI11II1III1.Theme.SubText end end;


function llI1lII1Ill1:Get() 
return self.Value end;

function llI1lII1Ill1:Set(l1IIlIIlll,lI1l1I111IlII) 
local l11I1lIl=l1IIlIIlll ~= self.Value;
self.Value=l1IIlIIlll;
self._refresh();
if l11I1lIl then 
if lI1l1I111IlII then 
l111l1ll1(self) else 

l1l1IIIIl1(self) end end end;




if not l1lI1I11llIlI then 
task.defer(function() 
llllI11lIIIll(llI1lII1Ill1,math.max(llIII1lIl.AbsoluteSize.X,(# llI1lII1Ill1.Options) * 56) + 16) end) end;


llI1lII1Ill1._refresh(true);
ll11I111Ill(llI1lII1Ill1);
return llI1lII1Ill1 end;




function llIIlII1lIIll:Chips(lllI1111) 

if ((type(lllI1111) == lIlllIlI("\184\37\14\5\2",19)) and (lllI1111[1] ~= nil)) and (lllI1111.Flag == nil) then 
return self:_navChips(lllI1111) end;

self._count=self._count + 1;
local l1ll1II1Il={Name=lllI1111.Name or lIlllIlI("",30),Type=lIlllIlI("\107\61\226\120\210\62\229\67\221",89),Flag=lllI1111.Flag,Callback=lllI1111.Callback};
l1ll1II1Il.Options=lllI1111.Options or {};
l1ll1II1Il.Value=lllI1111.Default or l1ll1II1Il.Options[1];
local l111ll11I1Il=l1IIllII(lIlllIlI("\91\200\84\69\145",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llllIIIl1I(l111ll11I1Il,6);
l1ll1II1Il._frame=l111ll11I1Il;
if lllI1111.Name and (lllI1111.Name ~= lIlllIlI("",15)) then 
llIl1III({Parent=l111ll11I1Il,Text=string.upper(lllI1111.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlllIlI("\164\28\175\105\81",11),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1lll1IIl1=l1IIllII(lIlllIlI("\184\220\143\82\250",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111ll11I1Il});
l1IIllII(lIlllIlI("\8\179\50\26\221\72\120\160\182\215\129\208",79),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll1IIl1});





local llIIlIlI={};
for l1III11l11l1,lIll1llII1IIl in ipairs(l1ll1II1Il.Options) do 
local lIl11lllI1=l1IIllII(lIlllIlI("\137\31\141\156\118\217\192\53\32\86",207),{Text=lIlllIlI("",227),AutoButtonColor=false,LayoutOrder=l1III11l11l1,Parent=l1lll1IIl1});
ll1l1Ill(lIl11lllI1,lIlllIlI("\221\41\26\181\54\254\55\165\182\185\168\243\188\239\47\142",93),lIlllIlI("\234\108\217\58\4\177\200",91));
lIII1IlIII(lIl11lllI1,10);
local l11I1I1l11=lI1111l1lI1lI(lIl11lllI1);
local lIllllllII=l1IIllII(lIlllIlI("\225\215\163\247\95",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl11lllI1});
lIII1IlIII(lIllllllII,10);
lIIlI11I(lIllllllII);

local llllIIllI1II1=l1IIllII(lIlllIlI("\28\40\35\88\12\113\175\40\147",5),{BackgroundTransparency=1,Text=tostring(lIll1llII1IIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIl11lllI1});










local l111I1llIIIII=l1IIllII(lIlllIlI("\248\35\182\187\101\208\193",191),{Parent=lIl11lllI1});
lIl11lllI1.MouseButton1Click:Connect(function() 
l1Il1ll1lI1ll(l111I1llIIIII);
l1ll1II1Il:Set(lIll1llII1IIl) end);

llIIlIlI[lIll1llII1IIl]={fill=lIllllllII,text=llllIIllI1II1,stroke=l11I1I1l11} end;

function l1ll1II1Il._refresh(lIl1llI1l) 
for l1lll1lI1l,lI11l1lI1l111 in pairs(llIIlIlI) do 
local lI1lIl1II11=l1lll1lI1l == l1ll1II1Il.Value;
ll111Illl1(lI11l1lI1l111.fill,(lIl1llI1l and lI1111IllI1) or lIl1I11Il1,{BackgroundTransparency=(lI1lIl1II11 and 0) or 1});
lI11l1lI1l111.text.TextColor3=(lI1lIl1II11 and lI11II1III1.Theme.OnAccent) or lI11II1III1.Theme.Text end end;


function l1ll1II1Il:Get() 
return self.Value end;

function l1ll1II1Il:Set(lIIlII11,ll1Il1Ill) 
if not table.find(self.Options,lIIlII11) then 
return  end;

local lll1lllI=lIIlII11 ~= self.Value;
self.Value=lIIlII11;
self._refresh();
if lll1lllI then 
if ll1Il1Ill then 
l111l1ll1(self) else 

l1l1IIIIl1(self) end end end;



l1ll1II1Il._refresh(true);
ll11I111Ill(l1ll1II1Il);
return l1ll1II1Il end;


function llIIlII1lIIll:Dropdown(lII1I1llIII11) 
local lIllll1I1l=self:_row(lII1I1llIII11.Name,lII1I1llIII11.Description,50);
lIllll1I1l.Type,lIllll1I1l.Flag,lIllll1I1l.Callback=lIlllIlI("\78\100\76\81\34\121\49\9",84),lII1I1llIII11.Flag,lII1I1llIII11.Callback;
lIllll1I1l.Multi=lII1I1llIII11.Multi == true;
lIllll1I1l.Options=lII1I1llIII11.Options or {};
lIllll1I1l._frame.ClipsDescendants=true;
local l1lIll1I1I=lIllll1I1l._frame.Size.Y.Offset;
llllI11lIIIll(lIllll1I1l,170);

if lIllll1I1l.Multi then 
lIllll1I1l.Value={};
for l11lIIIl1,llI1lIl11l111 in ipairs(lII1I1llIII11.Default or {}) do 
lIllll1I1l.Value[llI1lIl11l111]=true end else 


lIllll1I1l.Value=lII1I1llIII11.Default end;


local llI1l1I1ll=l1IIllII(lIlllIlI("\173\177\120\204\236\212\209\81\4",209),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1lIll1I1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIllll1I1l._frame});








ll1l1Ill(llI1l1I1ll,lIlllIlI("\245\112\149\152\35\181\149\87\52\34\16\62\122\41\100\228",204),lIlllIlI("\225\134\70\192\83",201));
ll1l1Ill(llI1l1I1ll,lIlllIlI("\123\189\145\218\98\115\164\47\26\94",237),lIlllIlI("\218\187\134\91",184));
lIII1IlIII(llI1l1I1ll,8);
llIII1Il1I1I(llI1l1I1ll,10,10);
l1IIllII(lIlllIlI("\47\47\32\24\12\67\53\216\73\210\50\17\181\62\228\38",36),{MaxSize=Vector2.new(150,28),Parent=llI1l1I1ll});
llI1l1I1ll.TextTruncate=Enum.TextTruncate.AtEnd;
local lllIIl1ll1l1=llIl1III({Parent=lIllll1I1l._frame,Text=lIlllIlI("\219\15\149",219),Font=Enum.Font.GothamBold,TextSize=14,Color=lIlllIlI("\244\84\164\183\49\175\126",220),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1lIll1I1I)});










local lllIlI11=l1IIllII(lIlllIlI("\70\182\59\137\40\42\140\7\1\216",42),{Size=UDim2.new(1,0,0,l1lIll1I1I),BackgroundTransparency=1,Text=lIlllIlI("",88),Parent=lIllll1I1l._frame});
l1I1ll11(lIllll1I1l._frame,lllIlI11);

local lI1l11111=l1IIllII(lIlllIlI("\196\81\210\96\159",186),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1lIll1I1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIllll1I1l._frame});






local l1l1IlIIIll=llllIIIl1I(lI1l11111,4);

local lI111l111l;
if lII1I1llIII11.Searchable or ((# lIllll1I1l.Options) > 6) then 
lI111l111l=l1IIllII(lIlllIlI("\27\221\241\122\195\211\16",141),{Size=UDim2.new(1,0,0,34),Text=lIlllIlI("",66),PlaceholderText=lIlllIlI("\91\211\89\92\145\30\90\47\33",15),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1l11111});










ll1l1Ill(lI111l111l,lIlllIlI("\110\197\47\34\32\82\19\105\167\45\184\3\57\141\15\99",243),lIlllIlI("\78\107\17\95\46",70));
ll1l1Ill(lI111l111l,lIlllIlI("\154\251\70\155\44\182\98\84\238\44",248),lIlllIlI("\70\182\59\137",42));
ll1l1Ill(lI111l111l,lIlllIlI("\8\20\196\86\242\24\30\170\61\17\210\155\175\185\188\230\251",57),lIlllIlI("\98\45\96\33\5",103));
lIII1IlIII(lI111l111l,8);
llIII1Il1I1I(lI111l111l,10,10) end;


local lI1I1l1I1l=false;
local l11l11l1I1I={};

local function lIllIlII() 
if lIllll1I1l.Multi then 
local lIlIIlllIl={};
for lII1II1I1,ll1l11ll in ipairs(lIllll1I1l.Options) do 
if lIllll1I1l.Value[ll1l11ll] then 
table.insert(lIlIIlllIl,tostring(ll1l11ll)) end end;


return (((# lIlIIlllIl) > 0) and table.concat(lIlIIlllIl,lIlllIlI("\139\1",220))) or lIlllIlI("\156\120\206\94",254) end;

return ((lIllll1I1l.Value ~= nil) and tostring(lIllll1I1l.Value)) or lIlllIlI("\173\67\50\47\44\41",242) end;


local function llll11Il1I1(lII1l111I) 
local l1l1l1IIl=l1lIll1I1I;
if lI1I1l1I1l then 
l1l1l1IIl=(l1lIll1I1I + l1l1IlIIIll.AbsoluteContentSize.Y) + 8 end;

ll111Illl1(lIllll1I1l._frame,(lII1l111I and lI1111IllI1) or lI1I1II1111,{Size=UDim2.new(1,0,0,l1l1l1IIl)});
ll111Illl1(lllIIl1ll1l1,(lII1l111I and lI1111IllI1) or lI1I1II1111,{Rotation=(lI1I1l1I1l and 180) or 0}) end;


function lIllll1I1l._refresh() 
llI1l1I1ll.Text=lIllIlII();
for llIIl1llI1,lll1ll1I1 in pairs(l11l11l1I1I) do 
local ll1Il1II;
if lIllll1I1l.Multi then 
ll1Il1II=lIllll1I1l.Value[llIIl1llI1] == true else 

ll1Il1II=lIllll1I1l.Value == llIIl1llI1 end;

lll1ll1I1.BackgroundTransparency=(ll1Il1II and 0) or 1;
lll1ll1I1.TextColor3=(ll1Il1II and lI11II1III1.Theme.OnAccent) or lI11II1III1.Theme.Text;
lll1ll1I1.Text=((lIllll1I1l.Multi and ((ll1Il1II and lIlllIlI("\140\42\189\26\31",98)) or lIlllIlI("\232\237\251\140",133))) or lIlllIlI("",111)) .. tostring(llIIl1llI1) end end;



local function l1lIll1lIII() 
for lIlIlII11l,llI111II11l1I in pairs(l11l11l1I1I) do 
llI111II11l1I.Parent:Destroy() end;

l11l11l1I1I={};
for l111ll1lI,ll11II1I1l in ipairs(lIllll1I1l.Options) do 
local l1I1l11I1=l1IIllII(lIlllIlI("\255\230\33\149\133",145),{Size=UDim2.new(1,0,0,36),LayoutOrder=l111ll1lI,Parent=lI1l11111});
ll1l1Ill(l1I1l11I1,lIlllIlI("\206\101\79\66\64\50\115\201\7\141\24\227\217\109\239\131",83),lIlllIlI("\38\246\218\11\149",173));
lIII1IlIII(l1I1l11I1,8);
local lIlIIl111II=l1IIllII(lIlllIlI("\141\145\88\44\2\32\39\96\39\102",241),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1I1l11I1});









lIII1IlIII(lIlIIl111II,8);
llIII1Il1I1I(lIlIIl111II,12,12);
lIIlI11I(lIlIIl111II);
lIlIIl111II.MouseButton1Click:Connect(function() 
if lIllll1I1l.Multi then 
lIllll1I1l.Value[ll11II1I1l]=(not lIllll1I1l.Value[ll11II1I1l]) or nil;
lIllll1I1l._refresh();
l1l1IIIIl1(lIllll1I1l) else 

lIllll1I1l:Set(ll11II1I1l);
lI1I1l1I1l=false;
llll11Il1I1() end end);


l11l11l1I1I[ll11II1I1l]=lIlIIl111II end;

lIllll1I1l._refresh() end;


if lI111l111l then 
lI111l111l:GetPropertyChangedSignal(lIlllIlI("\163\52\206\199",140)):Connect(function() 
local lIl1lllI=string.lower(lI111l111l.Text);
for lllll1I1l1I,ll1Ill1llI in pairs(l11l11l1I1I) do 
ll1Ill1llI.Parent.Visible=(lIl1lllI == lIlllIlI("",172)) or (string.find(string.lower(tostring(lllll1I1l1I)),lIl1lllI,1,true) ~= nil) end;

task.defer(llll11Il1I1,true) end) end;



function lIllll1I1l:Get() 
if self.Multi then 
local lI11lI1l={};
for l1l1l11II1,l1IlIlIIlll11 in ipairs(self.Options) do 
if self.Value[l1IlIlIIlll11] then 
table.insert(lI11lI1l,l1IlIlIIlll11) end end;


return lI11lI1l end;

return self.Value end;

function lIllll1I1l:Set(l1II1l1III,l11I1llIll) 
if self.Multi then 
self.Value={};
for l1IIl1IIllIIl,lI1ll1l1l1Ill in ipairs(((type(l1II1l1III) == lIlllIlI("\233\91\215\196\17",143)) and l1II1l1III) or {}) do 
self.Value[lI1ll1l1l1Ill]=true end else 


self.Value=l1II1l1III end;

self._refresh();
if not l11I1llIll then 
l1l1IIIIl1(self) else 

l111l1ll1(self) end end;


function lIllll1I1l:Refresh(l1I1l11II1lII,l1II11lllII1) 
self.Options=l1I1l11II1lII or {};
if not l1II11lllII1 then 
self.Value=(self.Multi and {}) or nil end;

l1lIll1lIII();
llll11Il1I1(true);
task.defer(llll11Il1I1,true) end;


lllIlI11.MouseButton1Click:Connect(function() 
lI1I1l1I1l=not lI1I1l1I1l;
llll11Il1I1() end);


l1lIll1lIII();
ll11I111Ill(lIllll1I1l);
return lIllll1I1l end;


function llIIlII1lIIll:Input(l11lIIlI1lI1l) 
local l1I1llll1lI1=self:_row(l11lIIlI1lI1l.Name,l11lIIlI1lI1l.Description,50);
l1I1llll1lI1.Type,l1I1llll1lI1.Flag,l1I1llll1lI1.Callback=lIlllIlI("\211\232\227\228\162",196),l11lIIlI1lI1l.Flag,l11lIIlI1lI1l.Callback;
l1I1llll1lI1.Value=l11lIIlI1lI1l.Default or lIlllIlI("",78);
llllI11lIIIll(l1I1llll1lI1,190);
local ll1lIlllI11ll=l1IIllII(lIlllIlI("\140\157\93\193\85\159\137",185),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1I1llll1lI1.Value),PlaceholderText=l11lIIlI1lI1l.Placeholder or lIlllIlI("\198\42\179\24\202\183\29\129\139",170),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1I1llll1lI1._frame});












ll1l1Ill(ll1lIlllI11ll,lIlllIlI("\138\172\184\199\167\226\34\184\17\140\154\17\157\131\74\131",133),lIlllIlI("\83\104\96\116\34",68));
ll1l1Ill(ll1lIlllI11ll,lIlllIlI("\156\168\163\216\131\255\33\162\13\219",133),lIlllIlI("\187\253\172\240",167));
ll1l1Ill(ll1lIlllI11ll,lIlllIlI("\121\104\177\43\53\13\12\104\60\29\215\118\248\28\30\180\106",1),lIlllIlI("\35\195\90\95\91",98));
lIII1IlIII(ll1lIlllI11ll,8);
lI1111l1lI1lI(ll1lIlllI11ll);
llIII1Il1I1I(ll1lIlllI11ll,10,10);
function l1I1llll1lI1:Get() 
return self.Value end;

function l1I1llll1lI1:Set(llll1lll,lI1IllII1II) 
if l11lIIlI1lI1l.Numeric then 
llll1lll=tonumber(llll1lll) or self.Value end;

self.Value=llll1lll;
ll1lIlllI11ll.Text=tostring(llll1lll);
if not lI1IllII1II then 
l1l1IIIIl1(self) else 

l111l1ll1(self) end end;


ll1lIlllI11ll.FocusLost:Connect(function() 
if ll1lIlllI11ll.Text ~= tostring(l1I1llll1lI1.Value) then 
l1I1llll1lI1:Set(ll1lIlllI11ll.Text) end end);


ll11I111Ill(l1I1llll1lI1);
return l1I1llll1lI1 end;


function llIIlII1lIIll:Keybind(ll1Il1lI1II1) 
if lI11II1III1.IsTouch then 

local l11llIl1III1={Name=ll1Il1lI1II1.Name or lIlllIlI("",137),Type=lIlllIlI("\204\164\95\97\221\89\78",252),Flag=ll1Il1lI1II1.Flag,Callback=ll1Il1lI1II1.Callback};
l11llIl1III1.Value=(ll1Il1lI1II1.Default and ll1Il1lI1II1.Default.Name) or lIlllIlI("\4\57\13\4",20);
function l11llIl1III1:Get() 
return self.Value end;

function l11llIl1III1:Set(lI1I1Illl) 
self.Value=lI1I1Illl or lIlllIlI("\188\92\205\120",202);
if self.Flag then 
lI11II1III1.Flags[self.Flag]=self.Value end end;


l11llIl1III1._refresh=function()  end;
ll11I111Ill(l11llIl1III1);
return l11llIl1III1 end;

local l1I1Illlll1l1=self:_row(ll1Il1lI1II1.Name,ll1Il1lI1II1.Description,50);
l1I1Illlll1l1.Type,l1I1Illlll1l1.Flag,l1I1Illlll1l1.Callback=lIlllIlI("\242\124\210\62\12\188\201",91),ll1Il1lI1II1.Flag,ll1Il1lI1II1.Callback;
l1I1Illlll1l1.Value=(ll1Il1lI1II1.Default and ll1Il1lI1II1.Default.Name) or lIlllIlI("\25\158\120\54",44);
llllI11lIIIll(l1I1Illlll1l1,120);
local lI11111Ill1l1=lI1l1II1I(l1I1Illlll1l1._frame,l1I1Illlll1l1.Value);
lI11111Ill1l1.Position=UDim2.new(1,- 12,0.5,0);
local l1lIl1I11ll=false;
function l1I1Illlll1l1._refresh() 
lI11111Ill1l1.Text=(l1lIl1I11ll and lIlllIlI("\215\247\135\201\169\43\234\21\185\114\217\21\56\208",198)) or lI11II1III1:KeyText(l1I1Illlll1l1.Value) end;

function l1I1Illlll1l1:Get() 
return self.Value end;


function l1I1Illlll1l1:Set(l1Il1IlIlI) 
self.Value=l1Il1IlIlI or lIlllIlI("\209\135\234\177",215);
self._refresh();
if self.Flag then 
lI11II1III1.Flags[self.Flag]=self.Value;
lI11II1III1.Window:_queueSave() end;

l1IIll11(ll1Il1lI1II1.Changed,self.Value) end;

lI11111Ill1l1.MouseButton1Click:Connect(function() 
l1lIl1I11ll=true;
l1I1Illlll1l1._refresh();
llIl1ll1l11II(function(lI1lllllIll11) 
l1lIl1I11ll=false;
l1I1Illlll1l1:Set(lI1lllllIll11) end) end);


if lI11II1III1.IsMobile then 
l1I1Illlll1l1._frame.Visible=false;
if l1I1Illlll1l1._entry then 
l1I1Illlll1l1._entry.Hidden=true end end;


llI1IIlII(lllllIlllII.InputBegan:Connect(function(lI1Il1l1,llI1II1I11) 
if ((llI1II1I11 or l1lIl1I11ll) or lllllIlllII:GetFocusedTextBox()) or ((os.clock() - (lI11II1III1._keyTakenAt or 0)) < 0.05) then 
return  end;

if (l1I1Illlll1l1.Value ~= lIlllIlI("\76\204\93\232",58)) and (lI1Il1l1.KeyCode.Name == l1I1Illlll1l1.Value) then 
l1IIll11(l1I1Illlll1l1.Callback) end end));


ll11I111Ill(l1I1Illlll1l1);
return l1I1Illlll1l1 end;


function llIIlII1lIIll:Button(l1IlIll1ll1) 
local lI1lII11lII1I=self:_row(l1IlIll1ll1.Name,l1IlIll1ll1.Description,((lI11II1III1.ShowDescriptions and l1IlIll1ll1.Description) and 58) or 50);
lI1lII11lII1I.Type,lI1lII11lII1I.Callback=lIlllIlI("\69\52\210\247\91\217",124),l1IlIll1ll1.Callback;
local l111Il111I=l1IlIll1ll1.Action or lIlllIlI("\96\66\238",30);
local lII1IIl1=l1IlIll1ll1.Danger == true;
local l1IlllIllI=l1IIllII(lIlllIlI("\19\228\30\55\182\2\30\198\69\88",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIlllIlI("",197),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI1lII11lII1I._frame});









lIII1IlIII(l1IlllIllI,10);
llIII1Il1I1I(l1IlllIllI,16,16);
l1IIllII(lIlllIlI("\136\51\166\129\78\201\247\46\33\75\0\86\160\56\157\96",207),{MinSize=Vector2.new(76,38),Parent=l1IlllIllI});
l1IIllII(lIlllIlI("\58\209\229\7\146\168\68\225\209\194\206\184",173),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1IlllIllI});







local l11lI11I1lI=l1IIllII(lIlllIlI("\230\22\155\41\198\222\122\246\162",138),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l111Il111I,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IlllIllI});








if lII1IIl1 then 
l1IlllIllI.BackgroundTransparency=1;
l11lI11I1lI.TextColor3=lI1I11l11l(255,128,140);
l1IIllII(lIlllIlI("\201\93\79\109\101\63\103\41",67),{Color=lI1I11l11l(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlllIllI}) else 

lIIlI11I(l1IlllIllI);
ll1l1Ill(l11lI11I1lI,lIlllIlI("\155\93\113\250\66\83\132\15\122\62",13),lIlllIlI("\119\83\138\223\147\197\19\169",117)) end;

local l1l11I1l=l1IIllII(lIlllIlI("\155\215\109\140\14\181\107",248),{Parent=l1IlllIllI});
l1IlllIllI.MouseButton1Click:Connect(function() 
l1Il1ll1lI1ll(l1l11I1l);
l1IIll11(lI1lII11lII1I.Callback) end);

lI1lII11lII1I._right=100;
task.defer(function() 
local lll11l111=math.max(l1IlllIllI.AbsoluteSize.X,76);
llllI11lIIIll(lI1lII11lII1I,(lll11l111 + 20) + ((lI1lII11lII1I._gear and 40) or 0));
if lI1lII11lII1I._gear then 
lI1lII11lII1I._gear.Position=UDim2.new(1,- (lll11l111 + 14),0.5,0) end end);



function lI1lII11lII1I:Panel() 
if not self._panel then 
self._panel=lI11II1III1.Window:_makePanel(self) end;

return self._panel end;

return lI1lII11lII1I end;


function llIIlII1lIIll:ColorPicker(lIl11I11II) 
local l1I1lIIll1I=self:_row(lIl11I11II.Name,lIl11I11II.Description,50);
l1I1lIIll1I.Type,l1I1lIIll1I.Flag,l1I1lIIll1I.Callback=lIlllIlI("\177\152\44\180\132\142\63\33\60\48\96",222),lIl11I11II.Flag,lIl11I11II.Callback;
l1I1lIIll1I._frame.ClipsDescendants=true;
local ll11I1I11lI=l1I1lIIll1I._frame.Size.Y.Offset;
local l111IlIl1l11l=lIl11I11II.Default or lI11II1III1.Theme.Accent;
local ll1111l11lll,lIllI11lIll1,l1Il111I=l111IlIl1l11l:ToHSV();
llllI11lIIIll(l1I1lIIll1I,80);

local lIIIllIII1=l1IIllII(lIlllIlI("\94\202\4\152\50",121),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,ll11I1I11lI / 2),BackgroundColor3=l111IlIl1l11l,Parent=l1I1lIIll1I._frame});






lIII1IlIII(lIIIllIII1,8);
lI1111l1lI1lI(lIIIllIII1);
local llIlll1llI=l1IIllII(lIlllIlI("\140\184\147\232\146\245\41\201\96\150",149),{Size=UDim2.new(1,0,0,ll11I1I11lI),BackgroundTransparency=1,Text=lIlllIlI("",185),Parent=l1I1lIIll1I._frame});
l1I1ll11(l1I1lIIll1I._frame,llIlll1llI);

local l1l1l1Il=l1IIllII(lIlllIlI("\127\235\74\177\128",219),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,ll11I1I11lI),BackgroundTransparency=1,Parent=l1I1lIIll1I._frame});
local ll1IlllllI1=l1IIllII(lIlllIlI("\26\173\147\183\55",240),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1111l11lll,1,1),Parent=l1l1l1Il});
lIII1IlIII(ll1IlllllI1,8);
local lIlIlIlII1l1=l1IIllII(lIlllIlI("\78\58\244\104\34",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IlllllI1});
lIII1IlIII(lIlIlIlII1l1,8);
l1IIllII(lIlllIlI("\42\65\99\6\208\69\202\33\19\174",55),{Transparency=NumberSequence.new(0,1),Parent=lIlIlIlII1l1});
local ll1llIlII1l1l=l1IIllII(lIlllIlI("\12\36\2\12\99",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll1IlllllI1});
lIII1IlIII(ll1llIlII1l1l,8);
l1IIllII(lIlllIlI("\201\86\117\232\115\122\114\76\48\122",48),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1llIlII1l1l});
local l1l1l1I11=l1IIllII(lIlllIlI("\104\12\127\162\42",24),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll1IlllllI1});
lIII1IlIII(l1l1l1I11,7);
l1IIllII(lIlllIlI("\173\209\22\161\5\255\186\3",153),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1l1l1I11});

local l1II11l1=l1IIllII(lIlllIlI("\148\101\193\86\115",254),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1l1Il});
lIII1IlIII(l1II11l1,8);
local lII1IlIlI={};
for lI1I11IIl1IlI=0,6 do 
table.insert(lII1IlIlI,ColorSequenceKeypoint.new(lI1I11IIl1IlI / 6,Color3.fromHSV(lI1I11IIl1IlI / 6,1,1))) end;

l1IIllII(lIlllIlI("\28\128\60\158\180\6\148\181\82\192",171),{Rotation=90,Color=ColorSequence.new(lII1IlIlI),Parent=l1II11l1});
local llIIl1Il1Il=l1IIllII(lIlllIlI("\158\175\138\241\181",149),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1111l11lll,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1II11l1});
lIII1IlIII(llIIl1Il1Il,3);

local lll1111l=l1IIllII(lIlllIlI("\14\63\58\65\37",5),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1l1l1Il});
llllIIIl1I(lll1111l,6,true);

local l1I1II1l1=false;
local function l1ll1Il1lI1I(l1llI1III) 
l111IlIl1l11l=Color3.fromHSV(ll1111l11lll,lIllI11lIll1,l1Il111I);
lIIIllIII1.BackgroundColor3=l111IlIl1l11l;
ll1IlllllI1.BackgroundColor3=Color3.fromHSV(ll1111l11lll,1,1);
l1l1l1I11.Position=UDim2.new(lIllI11lIll1,0,1 - l1Il111I,0);
llIIl1Il1Il.Position=UDim2.new(0.5,0,ll1111l11lll,0);
if not l1llI1III then 
l1l1IIIIl1(l1I1lIIll1I) else 

l111l1ll1(l1I1lIIll1I) end end;


function l1I1lIIll1I:Get() 
return {math.floor((l111IlIl1l11l.R * 255) + 0.5),math.floor((l111IlIl1l11l.G * 255) + 0.5),math.floor((l111IlIl1l11l.B * 255) + 0.5)} end;

function l1I1lIIll1I:GetColor() 
return l111IlIl1l11l end;

function l1I1lIIll1I:Set(lllIIl111l,l1ll1IIlIIl11) 
if type(lllIIl111l) == lIlllIlI("\152\14\32\230\103",64) then 
lllIIl111l=lI1I11l11l(lllIIl111l[1] or 255,lllIIl111l[2] or 255,lllIIl111l[3] or 255) end;

if typeof(lllIIl111l) == lIlllIlI("\27\23\201\90\229\67",57) then 
ll1111l11lll,lIllI11lIll1,l1Il111I=lllIIl111l:ToHSV();
l1ll1Il1lI1I(l1ll1IIlIIl11) end end;



for l1I11lIl,l11IIll1I111I in ipairs(lI11II1III1.Swatches) do 
local lIIIl1llIl1=l1IIllII(lIlllIlI("\120\202\250\62\128\155\159\141\225\176",128),{Size=UDim2.new(0,28,0,28),Text=lIlllIlI("",166),BackgroundColor3=l11IIll1I111I[2],AutoButtonColor=false,Parent=lll1111l});
lIII1IlIII(lIIIl1llIl1,14);
lIIIl1llIl1.MouseButton1Click:Connect(function() 
l1I1lIIll1I:Set(l11IIll1I111I[2]) end) end;



local lIllIlIIl1lI1,ll1l1III1=false,false;
local function lI1ll1l11Il1(lIl1I1l1Ill1I) 
if lIllIlIIl1lI1 then 
lIllI11lIll1=math.clamp((lIl1I1l1Ill1I.Position.X - ll1IlllllI1.AbsolutePosition.X) / ll1IlllllI1.AbsoluteSize.X,0,1);
l1Il111I=1 - math.clamp((lIl1I1l1Ill1I.Position.Y - ll1IlllllI1.AbsolutePosition.Y) / ll1IlllllI1.AbsoluteSize.Y,0,1);
l1ll1Il1lI1I() elseif ll1l1III1 then 

ll1111l11lll=math.clamp((lIl1I1l1Ill1I.Position.Y - l1II11l1.AbsolutePosition.Y) / l1II11l1.AbsoluteSize.Y,0,0.999);
l1ll1Il1lI1I() end end;


ll1IlllllI1.InputBegan:Connect(function(l11I1IlI11) 
if lI11lIIlIl1(l11I1IlI11) then 
lIllIlIIl1lI1=true;
lI1ll1l11Il1(l11I1IlI11) end end);


l1II11l1.InputBegan:Connect(function(lIIl11llI1llI) 
if lI11lIIlIl1(lIIl11llI1llI) then 
ll1l1III1=true;
lI1ll1l11Il1(lIIl11llI1llI) end end);


llI1IIlII(lllllIlllII.InputEnded:Connect(function(ll1Il11l) 
if lI11lIIlIl1(ll1Il11l) then 
lIllIlIIl1lI1,ll1l1III1=false,false end end));


llI1IIlII(lllllIlllII.InputChanged:Connect(function(l1lI1III1) 
if (lIllIlIIl1lI1 or ll1l1III1) and lllIIIlIlI1(l1lI1III1) then 
lI1ll1l11Il1(l1lI1III1) end end));


llIlll1llI.MouseButton1Click:Connect(function() 
l1I1II1l1=not l1I1II1l1;
ll111Illl1(l1I1lIIll1I._frame,lI1I1II1111,{Size=UDim2.new(1,0,0,(l1I1II1l1 and (ll11I1I11lI + 178)) or ll11I1I11lI)}) end);


l1ll1Il1lI1I(true);
ll11I111Ill(l1I1lIIll1I);
return l1I1lIIll1I end;



function llIIlII1lIIll:Banner(l11I1l1IIIIl1) 
l11I1l1IIIIl1=l11I1l1IIIIl1 or {};
self._count=self._count + 1;
local l11lIllI1=l1IIllII(lIlllIlI("\127\102\161\21\5",17),{Size=UDim2.new(1,0,0,l11I1l1IIIIl1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1l1Ill(l11lIllI1,lIlllIlI("\93\169\154\53\182\126\183\37\54\57\40\115\60\111\175\14",221),lIlllIlI("\78\47\213\230\64",124));
lIII1IlIII(l11lIllI1,16);
local lI1l1lIIl1=l1IIllII(lIlllIlI("\66\248\5\231\86\200\241\39",108),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIllI1});
ll1l1Ill(lI1l1lIIl1,lIlllIlI("\97\104\220\100\84",14),lIlllIlI("\159\101\221\207\193\201",210));
local lIIllI1l11=l1IIllII(lIlllIlI("\239\246\49\165\181",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lIllI1});
local l1IIIIIl1lII1=lIIlI11I(lIIllI1l11,0);
l1IIIIIl1lII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIIll1I,l11II1I1lIlIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l111Il1I11=l1IIllII(lIlllIlI("\124\84\82\92\211",100),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l11II1I1lIlIl[2]),Position=UDim2.new(l11II1I1lIlIl[1],0,0.5,(llIIll1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lIllI1});








local llIlII11IIIII=lIIlI11I(l111Il1I11,0);
llIlII11IIIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11II1I1lIlIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lI1I1Il11=l1IIllII(lIlllIlI("\72\241\228\237\219\177\238\169\117",195),{BackgroundTransparency=1,RichText=true,Text=l11I1l1IIIIl1.Title or lIlllIlI("",239),Font=Enum.Font.GothamBlack,TextSize=l11I1l1IIIIl1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11lIllI1});










ll1l1Ill(l1lI1I1Il11,lIlllIlI("\106\11\86\139\28\134\114\68\158\92",8),lIlllIlI("\220\232\227\152",197));
llIl1III({Parent=l11lIllI1,Text=l11I1l1IIIIl1.Subtitle or lIlllIlI("",135),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlllIlI("\91\120\121\56\101\40\249",69),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
return {_frame=l11lIllI1,_title=l1lI1I1Il11} end;



function llIIlII1lIIll:_navChips(l1IlIlIlI) 
self._count=self._count + 1;
local lIIIllIIlI11=l1IIllII(lIlllIlI("\52\6\112\53\22\199\66\251\21\49\178\58\27\59",38),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llllIIIl1I(lIIIllIIlI11,8,true);
local lIl1II111l={};
local l1IlIll1ll={};
function l1IlIll1ll:Select(llIIlI111lI) 
for lI11IIlIll1lI,l1l11I1ll1I1 in ipairs(lIl1II111l) do 
local ll1llIlI1ll=lI11IIlIll1lI == llIIlI111lI;
l1l11I1ll1I1.BackgroundColor3=(ll1llIlI1ll and lI11II1III1.Theme.Accent) or lI11II1III1.Theme.Surface;
l1l11I1ll1I1.TextColor3=(ll1llIlI1ll and lI11II1III1.Theme.OnAccent) or lI11II1III1.Theme.Text end end;


for ll11lIl1Il1,lII111I1I1I1l in ipairs(l1IlIlIlI) do 
local lllIllII=l1IIllII(lIlllIlI("\26\123\198\27\173\44\250\207\115\241",120),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lII111I1I1I1l.Name or lII111I1I1I1l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll11lIl1Il1,Parent=lIIIllIIlI11});









lIII1IlIII(lllIllII,18);
lI1111l1lI1lI(lllIllII);
llIII1Il1I1I(lllIllII,18,18);
lIl1II111l[ll11lIl1Il1]=lllIllII;
local lI1Il1IlllI=l1IIllII(lIlllIlI("\169\54\1\217\83\82\94",80),{Parent=lllIllII});
lllIllII.MouseButton1Click:Connect(function() 
l1Il1ll1lI1ll(lI1Il1IlllI);
l1IlIll1ll:Select(ll11lIl1Il1);
l1IIll11(lII111I1I1I1l.Callback or lII111I1I1I1l[2]) end) end;


l1IlIll1ll:Select(1);
l1IlIll1ll._frame=lIIIllIIlI11;
return l1IlIll1ll end;


function llIIlII1lIIll:Label(lIl1l11ll) 
local ll1l11II=self:_row(lIlllIlI("",43),nil,30);
ll1l11II._frame.BackgroundTransparency=1;
local l1II1lIl=ll1l11II._frame:FindFirstChildOfClass(lIlllIlI("\90\49\103\16\243\126\216\49",71));
if l1II1lIl then 
l1II1lIl.Enabled=false end;

if lI11II1III1.Window and lI11II1III1.Window._phone then 

for lI11IIlIlI,lI11llll1ll11 in ipairs(ll1l11II._frame:GetChildren()) do 
if lI11llll1ll11:IsA(lIlllIlI("\164\181\17\166\131",206)) then 
lI11llll1ll11.BackgroundTransparency=1 end end;


ll1l11II._title.Position=UDim2.new(0,14,0,0) end;

ll1l11II._title.Text=lI11II1III1:Words(lIl1l11ll) or lIlllIlI("",236);
ll1l11II._title.Font=Enum.Font.Gotham;
ll1l11II._title.TextSize=12;
ll1l11II._title.TextColor3=lI11II1III1.Theme.SubText;
table.insert(lI11II1III1._themed,{ll1l11II._title,lIlllIlI("\10\107\54\235\188\38\210\228\126\188",104),lIlllIlI("\52\16\96\14\31\211\95",38)});
function ll1l11II:Set(lIll1lI1) 
self._title.Text=lI11II1III1:Words(lIll1lI1) end;

return ll1l11II end;


function llIIlII1lIIll:Paragraph(l1II1I1lIIl1I,lIl11Il11) 
self._count=self._count + 1;
local ll111lll1l=l1IIllII(lIlllIlI("\186\13\51\215\87",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1l1Ill(ll111lll1l,lIlllIlI("\219\152\40\215\226\64\226\213\2\128\207\230\235\143\206\239",123),lIlllIlI("\254\219\65\15\94",246));
lIII1IlIII(ll111lll1l,12);
lI1111l1lI1lI(ll111lll1l,lIlllIlI("\28\76\6\75\170\52",7));
llIII1Il1I1I(ll111lll1l,14,14,11,12);
llllIIIl1I(ll111lll1l,4);
local l1Il1Il111=llIl1III({Parent=ll111lll1l,Text=l1II1I1lIIl1I or lIlllIlI("",42),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1III1I1III=llIl1III({Parent=ll111lll1l,Text=lI11II1III1:Words(lIl11Il11) or lIlllIlI("",61),Font=Enum.Font.Gotham,TextSize=12,Color=lIlllIlI("\11\40\9\72\53\120\169",21),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1III1I1III.Visible=ll1III1I1III.Text ~= lIlllIlI("",168);
local lI1l1lII11={Name=l1II1I1lIIl1I,_frame=ll111lll1l};
function lI1l1lII11:Set(l11I1Ill,lll11l11) 
l1Il1Il111.Text=l11I1Ill or l1Il1Il111.Text;
ll1III1I1III.Text=lI11II1III1:Words(lll11l11) or ll1III1I1III.Text;
ll1III1I1III.Visible=ll1III1I1III.Text ~= lIlllIlI("",227) end;

return lI1l1lII11 end;



function llIIlII1lIIll:Custom(lII111111l11I) 
self._count=self._count + 1;
return l1IIllII(lIlllIlI("\153\122\88\243\116",29),{Size=UDim2.new(1,0,0,lII111111l11I or 0),AutomaticSize=(lII111111l11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI11II1III1.Create=l1IIllII;

if lI11II1III1.ShowDescriptions == nil then 
lI11II1III1.ShowDescriptions=false end;

lI11II1III1.Corner=lIII1IlIII;
lI11II1III1.Stroke=lI1111l1lI1lI;
lI11II1III1.Label=llIl1III;
lI11II1III1.List=llllIIIl1I;
lI11II1III1.Pad=llIII1Il1I1I;
lI11II1III1.Tween=ll111Illl1;
lI11II1III1.Hover=l1I1ll11;
lI11II1III1.Press=l1Il1ll1lI1ll;
lI11II1III1.Holdable=llIlIIl1lI;
lI11II1III1.Draggable=l1l11ll1;





local llI111I1l=300;

function lII1IlII:_panelLayer() 
if not self._panelShade then 

local lI1I11III=l1IIllII(lIlllIlI("\237\124\211\40\39\167\217\244\35\170",91),{Name=lIlllIlI("\236\85\82\92\91\227\132\205\29\188",99),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlllIlI("",115),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI1I11III.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI1I11III end;

return self._panelShade end;


function lII1IlII:_makePanel(l1I1IIl11) 
local lIIIII11l11lI=self;
self:_panelLayer();
local l1IllI1l=Color3.new(1,1,1);
local lll1II1I=l1IIllII(lIlllIlI("\43\12\21\122\65\3\234\95\240\61\9",37),{Name=lIlllIlI("\47\137\183\27\157",189),Size=UDim2.new(0,llI111I1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1l1Ill(lll1II1I,lIlllIlI("\93\9\103\63\246\115\44\209\243\94\246\199\24\131\134\178",87),lIlllIlI("\64\194\80\230\29\61\167\54\16\194",58));
lIII1IlIII(lll1II1I,16);
lI1111l1lI1lI(lll1II1I);
local l1lll11Il1I=l1IIllII(lIlllIlI("\139\79\237\201\206\209\175",210),{Parent=lll1II1I});


local lI1lI1l1I=l1IIllII(lIlllIlI("\158\175\138\241\181",149),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lll1II1I});
ll1l1Ill(l1IIllII(lIlllIlI("\136\100\239\247\250",194),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI1lI1l1I}),lIlllIlI("\15\171\38\19\195\174\171\164\177\204\135\251\61\174\113\215",95),lIlllIlI("\155\252\39\170\108\133",169));
local l1l1IIII=l1IIllII(lIlllIlI("\180\133\33\182\147",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IllI1l,BorderSizePixel=0,Parent=lI1lI1l1I});
local lI1lII1ll=lIIlI11I(l1l1IIII,90);
lI1lII1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIl1III({Parent=lI1lI1l1I,Text=l1I1IIl11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIlIIIlIl1IlI=l1IIllII(lIlllIlI("\6\242\88\207\212\11\130\150\152\155",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIlllIlI("",24),AutoButtonColor=false,Parent=lI1lI1l1I});







ll1l1Ill(lIlIIIlIl1IlI,lIlllIlI("\213\244\177\225\173\105\20\176\76\99\243\100\74\129\20\65",214),lIlllIlI("\65\176\40",2));
lIII1IlIII(lIlIIIlIl1IlI,12);
local l1II1Ill1llIl=l1IIllII(lIlllIlI("\111\118\177\37\53",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IllI1l,BackgroundTransparency=1,Parent=lIlIIIlIl1IlI});
lIII1IlIII(l1II1Ill1llIl,12);
lIIlI11I(l1II1Ill1llIl);
local l1III1IlI1=l1IIllII(lIlllIlI("\95\70\129\117\101",49),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1IllI1l,ZIndex=2,Parent=lIlIIIlIl1IlI});
lIII1IlIII(l1III1IlI1,10);
lIlIIIlIl1IlI.Visible=l1I1IIl11.Type == lIlllIlI("\186\209\185\104\227\92",216);
local function lIlIl1II1(l1lI1l1I11) 
if l1I1IIl11.Type ~= lIlllIlI("\3\158\113\52\136\2",44) then 
return  end;

local lIIIlIIIl1=(l1lI1l1I11 and lI1111IllI1) or lIl1I11Il1;
ll111Illl1(l1II1Ill1llIl,lIIIlIIIl1,{BackgroundTransparency=(l1I1IIl11.Value and 0) or 1});
ll111Illl1(l1III1IlI1,(l1lI1l1I11 and lI1111IllI1) or llIII1lI1,{Position=(l1I1IIl11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1I1IIl11._panelSync=lIlIl1II1;
lIlIIIlIl1IlI.MouseButton1Click:Connect(function() 
l1I1IIl11:Tap() end);

local l11l1IlllII=l1IIllII(lIlllIlI("\39\219\79\93\90\143\207\134\214\44\189",98),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll1lllI1ll1I.x,Parent=lI1lI1l1I});







ll1l1Ill(l11l1IlllII,lIlllIlI("\0\164\26\139\176\33\146\188\83\198\143",171),lIlllIlI("\145\150\17\153\95\119\252",250));
l11l1IlllII.MouseButton1Click:Connect(function() 
lIIIII11l11lI:ClosePanel() end);



local lIlIl1lIlll1I=l1IIllII(lIlllIlI("\125\29\108\160\35\149\7\53\155\57\32\219\95\91",24),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1II1I});









ll1l1Ill(lIlIl1lIlll1I,lIlllIlI("\218\106\201\195\249\78\255\241\14\189\145\152\144\149\239\131\85\246\89\239",107),lIlllIlI("\39\11\29",37));
local l1IIl1111lII=llllIIIl1I(lIlIl1lIlll1I,6);
llIII1Il1I1I(lIlIl1lIlll1I,10,12,10,10);


local ll1IIl1I=l1IIllII(lIlllIlI("\57\122\69\25\212",55),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lll1II1I});
ll1l1Ill(l1IIllII(lIlllIlI("\186\13\51\215\87",80),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1IIl1I}),lIlllIlI("\156\239\173\116\24\187\81\126\226\107\97\133\14\97\121\42",232),lIlllIlI("\92\12\70\11\234\116",71));
local function lII1I11llII(lllIlIlI1I,lI11Il1l11l,l1IlIII11lI) 
local l11I11lI1IIIl=l1IIllII(lIlllIlI("\173\60\147\104\103\231\25\52\227\106",27),{Size=UDim2.new(0.5,l1IlIII11lI,0,34),Position=UDim2.new(lI11Il1l11l,((lI11Il1l11l == 0) and 10) or 4,0,8),Text=lIlllIlI("",123),AutoButtonColor=false,Parent=ll1IIl1I});






ll1l1Ill(l11I11lI1IIIl,lIlllIlI("\133\164\193\145\253\57\164\0\252\179\35\148\186\81\196\145",134),lIlllIlI("\164\36\196\213\101\228\223",140));
lIII1IlIII(l11I11lI1IIIl,10);
lI1111l1lI1lI(l11I11lI1IIIl);
llIl1III({Parent=l11I11lI1IIIl,Text=lllIlIlI1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llll1I1llllI=l1IIllII(lIlllIlI("\226\88\165\144\37\171\159",204),{Parent=l11I11lI1IIIl});
l11I11lI1IIIl.MouseButton1Click:Connect(function() 
l1Il1ll1lI1ll(llll1I1llllI) end);

return l11I11lI1IIIl end;

local lIIIl1I1=lII1I11llII(lIlllIlI("\117\64\49\127\206",102),0,- 14);
local l1l1llll=lII1I11llII(lIlllIlI("\204\125\114\57\99\63\44\4\246\148\46",67),0.5,- 14);
if l1I1IIl11.Type ~= lIlllIlI("\232\80\117\157\30\27",16) then 
l1l1llll.Visible=false;
lIIIl1I1.Size=UDim2.new(1,- 20,0,34) end;


local lIll1ll1l1=setmetatable({Window=self,Name=l1I1IIl11.Name,Hint=lIlllIlI("",0),_sections={},_page=lIlIl1lIlll1I,PanelOf=l1I1IIl11,Owner=(l1I1IIl11._tab and (l1I1IIl11._tab.Owner or l1I1IIl11._tab)) or nil},l1lIIlIII);








local llIIIIl111=lIll1ll1l1:Section(lIlllIlI("",31));

local l1I11l11IllI1={};
local ll1lllII1=setmetatable({},{__index=function(lllI11l111lI1,lIIl1l1Illl1l) 

local ll1II11Il1=llIIIIl111[lIIl1l1Illl1l];
if type(ll1II11Il1) ~= lIlllIlI("\4\246\125\206\46\6\71\205",90) then 
return ll1II11Il1 end;

return function(lII1I1I1I1l,lllllI11lIl1l,...) 
local ll1l1l1lIII=ll1II11Il1(llIIIIl111,lllllI11lIl1l,...);
if ((type(lllllI11lIl1l) == lIlllIlI("\78\71\81\93\211",100)) and (type(ll1l1l1lIII) == lIlllIlI("\123\153\171\34\164",205))) and ll1l1l1lIII.Flag then 
table.insert(l1I11l11IllI1,{el=ll1l1l1lIII,default=lllllI11lIl1l.Default}) end;

return ll1l1l1lIII end end});



lIIIl1I1.MouseButton1Click:Connect(function() 
for lIl1IIlllIlI,lIIIIll1l1 in ipairs(l1I11l11IllI1) do 
local ll1l1Il1llI,l1l1IIll1l11I=lIIIIll1l1.el,lIIIIll1l1.default;
if l1l1IIll1l11I == nil then 
if ll1l1Il1llI.Type == lIlllIlI("\4\157\127\55\129\21",44) then 
l1l1IIll1l11I=ll1l1Il1llI.Min elseif ll1l1Il1llI.Type == lIlllIlI("\125\147\9\23\26\99\14\87\6",34) then 

l1l1IIll1l11I=ll1l1Il1llI.Options and ll1l1Il1llI.Options[1] elseif ll1l1Il1llI.Type == lIlllIlI("\219\23\46\169\45\25",77) then 

l1l1IIll1l11I=false end end;


if (l1l1IIll1l11I ~= nil) and ll1l1Il1llI.Set then 
pcall(ll1l1Il1llI.Set,ll1l1Il1llI,l1l1IIll1l11I) end end end);



l1l1llll.MouseButton1Click:Connect(function() 
local l11l1lIll=lI11II1III1.OnToggleHold;
if l11l1lIll then 
l11l1lIll(l1I1IIl11) end end);




local l1lll1I1III=l1IIllII(lIlllIlI("\107\174\50\138\127\109\157\23\42\233\80",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1I1IIl11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIlllIlI("",175),ZIndex=3,Parent=l1I1IIl11._frame});








local lIIlIIlIlII1=l1IIllII(lIlllIlI("\183\75\63\45\42\17\75\32\119\191",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1lllI1ll1I.settings,ZIndex=3,Parent=l1lll1I1III});








ll1l1Ill(lIIlIIlIlII1,lIlllIlI("\4\167\36\31\193\159\171\189\176\218\247",95),lIlllIlI("\156\77\107\218\100\68\156",13));
l1I1IIl11._gear=l1lll1I1III;
local lIl1lIII1I=l1IIllII(lIlllIlI("\74\129\170\61\176\96\189",221),{Parent=l1lll1I1III});
l1lll1I1III.MouseButton1Click:Connect(function() 
l1Il1ll1lI1ll(lIl1lIII1I);
if lIIIII11l11lI._openPanel == l1I1IIl11 then 
lIIIII11l11lI:ClosePanel() else 

lIIIII11l11lI:OpenPanel(l1I1IIl11) end end);


llllI11lIIIll(l1I1IIl11,(l1I1IIl11._right or 70) + 42);

l1I1IIl11._panelFrame,l1I1IIl11._panelScale,l1I1IIl11._panelBody,l1I1IIl11._panelList=lll1II1I,l1lll11Il1I,lIlIl1lIlll1I,l1IIl1111lII;
l1l11ll1(lI1lI1l1I,lll1II1I,function(lllIlll11ll11) 
if lllIlll11ll11 then 
lIIIII11l11lI:_keepPanelOnScreen(lll1II1I);
local lllll1IlI11II=lll1II1I.Position;
lIIIII11l11lI.Settings.panelPos={lllll1IlI11II.X.Offset,lllll1IlI11II.Y.Offset};
lIIIII11l11lI:_queueSave() end end);


lIlIl1II1(true);
return ll1lllII1 end;


function lII1IlII:_keepPanelOnScreen(lIIllI1IIl) 
local l1Il1Il1=self._panelShade.AbsoluteSize;
local l1lI1l1I=lIIllI1IIl.AbsoluteSize;
local ll1IIIlIll=lIIllI1IIl.Position;
lIIllI1IIl.Position=UDim2.fromOffset(math.clamp(ll1IIIlIll.X.Offset,6,math.max(6,(l1Il1Il1.X - l1lI1l1I.X) - 6)),math.clamp(ll1IIIlIll.Y.Offset,6,math.max(6,(l1Il1Il1.Y - l1lI1l1I.Y) - 6))) end;





function lII1IlII:OpenPanel(l11I1lII11lI1) 
if not l11I1lII11lI1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l11I1lII11lI1) then 
self:ClosePanel(true) end;

local lIIlIllI=self:_panelLayer();
local ll11111Ill1I=l11I1lII11lI1._panelFrame;
local lIIlIl1l1=lIIlIllI.AbsoluteSize;

local l1IIll111II=l11I1lII11lI1._panelList.AbsoluteContentSize.Y + 20;
local lII1l1lII1l1=math.clamp(l1IIll111II,70,math.max(120,(lIIlIl1l1.Y * 0.8) - 100)) + 100;
local l1I1lI1llI11l=math.min(llI111I1l,lIIlIl1l1.X - 24);
ll11111Ill1I.Size=UDim2.fromOffset(l1I1lI1llI11l,lII1l1lII1l1);
local lIIIl1I1I1Il=self.Settings.panelPos;
if ((type(lIIIl1I1I1Il) == lIlllIlI("\136\21\30\21\18",35)) and tonumber(lIIIl1I1I1Il[1])) and tonumber(lIIIl1I1I1Il[2]) then 
ll11111Ill1I.Position=UDim2.fromOffset(lIIIl1I1I1Il[1],lIIIl1I1I1Il[2]) else 


local lIII1111IlI=self.Main.AbsolutePosition - lIIlIllI.AbsolutePosition;
local lIII1l1Il=self.Main.AbsoluteSize;
local lI11IlI1=(lIII1111IlI.X + lIII1l1Il.X) + 10;
if (lI11IlI1 + l1I1lI1llI11l) > (lIIlIl1l1.X - 6) then 
lI11IlI1=((lIII1111IlI.X + lIII1l1Il.X) - l1I1lI1llI11l) - 14 end;

ll11111Ill1I.Position=UDim2.fromOffset(lI11IlI1,lIII1111IlI.Y + 60) end;

self:_keepPanelOnScreen(ll11111Ill1I);
l11I1lII11lI1._panelSync(true);
lIIlIllI.Visible=true;
ll11111Ill1I.Visible=true;
ll11111Ill1I.GroupTransparency=1;
l11I1lII11lI1._panelScale.Scale=0.92;
ll111Illl1(ll11111Ill1I,lI1I1II1111,{GroupTransparency=0});
ll111Illl1(l11I1lII11lI1._panelScale,llIII1lI1,{Scale=1});
self._openPanel=l11I1lII11lI1 end;


function lII1IlII:ClosePanel(l11lIlllI) 
local llIIIll1111I1=self._openPanel;
if not llIIIll1111I1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI11l111=llIIIll1111I1._panelFrame;
if l11lIlllI then 
lI11l111.Visible=false;
return  end;

ll111Illl1(lI11l111,lIl1I11Il1,{GroupTransparency=1});
ll111Illl1(llIIIll1111I1._panelScale,lIl1I11Il1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llIIIll1111I1 then 
lI11l111.Visible=false end end) end;








function lII1IlII:_configPath(lI1lIIllI) 
return self.ConfigFolder .. (lIlllIlI("\150",91) .. (lI1lIIllI .. lIlllIlI("\178\117\65\245\124",48))) end;


function lII1IlII:SaveConfig(l1llIl1IlII1) 
local l1lll1llIlI={theme=lI11II1III1.ThemeName,accent=(lI11II1III1._accentOverride and {lI11II1III1._accentOverride.R,lI11II1III1._accentOverride.G,lI11II1III1._accentOverride.B}) or nil,accent2=(lI11II1III1._accent2Override and {lI11II1III1._accent2Override.R,lI11II1III1._accent2Override.G,lI11II1III1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lII11II1IIllI,ll1l1lllIIll in pairs(lI11II1III1._pendingFlags or {}) do 
l1lll1llIlI.flags[lII11II1IIllI]=ll1l1lllIIll end;

for ll1IlIlII,l111llI11 in pairs(lI11II1III1._pendingKeys or {}) do 
l1lll1llIlI.keys[ll1IlIlII]=l111llI11 end;

for ll1IIIlIlll1,l1IIlIl1 in pairs(lI11II1III1.Options) do 
l1lll1llIlI.flags[ll1IIIlIlll1]=l1IIlIl1:Get();
if (l1IIlIl1.Type == lIlllIlI("\154\121\233\253\243\200",194)) and l1IIlIl1.Key then 
l1lll1llIlI.keys[ll1IIIlIlll1]=l1IIlIl1.Key end end;


return lI11II1III1:WriteJSON(self:_configPath(l1llIl1IlII1 or lIlllIlI("\88\97\180\23\19\20\5\17",17)),l1lll1llIlI) end;


function lII1IlII:LoadConfig(lIll1llI) 
local l11I1lIl1ll=lI11II1III1:ReadJSON(self:_configPath(lIll1llI or lIlllIlI("\57\40\31\115\35\97\171\88",21)));
if type(l11I1lIl1ll) ~= lIlllIlI("\42\111\44\243\154",104) then 
return false end;

self._loading=true;
if l11I1lIl1ll.theme and lI11II1III1.ThemeAlias[l11I1lIl1ll.theme] then 
l11I1lIl1ll.theme=lI11II1III1.ThemeAlias[l11I1lIl1ll.theme] end;

if l11I1lIl1ll.theme and lI11II1III1.Themes[l11I1lIl1ll.theme] then 
lI11II1III1.ThemeName=l11I1lIl1ll.theme end;

if type(l11I1lIl1ll.accent) == lIlllIlI("\172\153\71\217\114",185) then 
lI11II1III1._accentOverride=Color3.new(l11I1lIl1ll.accent[1],l11I1lIl1ll.accent[2],l11I1lIl1ll.accent[3]) else 

lI11II1III1._accentOverride=nil end;

if type(l11I1lIl1ll.accent2) == lIlllIlI("\19\128\100\79\241",28) then 
lI11II1III1._accent2Override=Color3.new(l11I1lIl1ll.accent2[1],l11I1lIl1ll.accent2[2],l11I1lIl1ll.accent2[3]) else 

lI11II1III1._accent2Override=nil end;

llllIIIII1I11(true);
if type(l11I1lIl1ll.settings) == lIlllIlI("\152\14\32\230\103",64) then 
for lIlIIIlIl11l,l1lII11lllIll in pairs(l11I1lIl1ll.settings) do 
self.Settings[lIlIIIlIl11l]=l1lII11lllIll end;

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



lI11II1III1._pendingFlags={};
for llII11II,lIIIl1I1l1III in pairs(l11I1lIl1ll.flags or {}) do 
local l111I1l1l11=lI11II1III1.Options[llII11II];
if l111I1l1l11 then 
pcall(l111I1l1l11.Set,l111I1l1l11,lIIIl1I1l1III) else 

lI11II1III1._pendingFlags[llII11II]=lIIIl1I1l1III end end;




for ll11III1I1I1l,lll1l11I1I1II in pairs(l11I1lIl1ll.flags or {}) do 
local l1IIIlIl=lI11II1III1.Options[ll11III1I1I1l];
if l1IIIlIl and (type(lll1l11I1I1II) ~= lIlllIlI("\107\9\102\56\244",87)) then 
local lIIlIIl1I,lI111l111Il1=pcall(l1IIIlIl.Get,l1IIIlIl);
if lIIlIIl1I and (lI111l111Il1 ~= lll1l11I1I1II) then 
pcall(l1IIIlIl.Set,l1IIIlIl,lll1l11I1I1II) end end end;



lI11II1III1._pendingKeys={};
for llI1lIll1I1l1,l1IIIlI11II in pairs(l11I1lIl1ll.keys or {}) do 
local lIl1III1=lI11II1III1.Options[llI1lIll1I1l1];
if lIl1III1 and lIl1III1.SetKey then 
lIl1III1:SetKey(l1IIIlI11II) elseif not lIl1III1 then 

lI11II1III1._pendingKeys[llI1lIll1I1l1]=l1IIIlI11II end end;


self._loading=false;
lI1IlIIIl1Il();
return true end;


function lII1IlII:ListConfigs() 
local l1Il1IIIl1III={};
if type(listfiles) ~= lIlllIlI("\136\203\176\108\251\80\65\117",216) then 
return l1Il1IIIl1III end;

local lIl1II1l11lII,llIIll11l1I=pcall(listfiles,self.ConfigFolder);
if (not lIl1II1l11lII) or (type(llIIll11l1I) ~= lIlllIlI("\54\6\178\199\227",110)) then 
return l1Il1IIIl1III end;

for ll1lI1l1l1l1,llIIIlllI in ipairs(llIIll11l1I) do 
local l111l1lIll=string.match(llIIIlllI,lIlllIlI("\23\115\71\145\109\113\211\89\93\83\97\15\95\14\153",253));
if l111l1lIll and (l111l1lIll ~= lIlllIlI("\70\212\50\12\167\54\252\55",92)) then 
table.insert(l1Il1IIIl1III,l111l1lIll) end end;


table.sort(l1Il1IIIl1III);
return l1Il1IIIl1III end;


function lII1IlII:DeleteConfig(l111IlIlI1ll) 
if type(delfile) == lIlllIlI("\220\211\221\210\66\15\89\153",228) then 
pcall(delfile,self:_configPath(l111IlIlI1ll)) end end;



function lII1IlII:_queueSave() 
if ((not llI11111IIIl1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llIIlll1=self._saveToken;
task.delay(1,function() 
if (llIIlll1 == self._saveToken) and (lI11II1III1.Window == self) then 
self._savePending=false;
self:SaveConfig(lIlllIlI("\237\122\86\133\17\111\125\124",32)) end end) end;








function lI11II1III1:OnUnload(lI1lIlI1I) 
table.insert(lI11II1III1._unloadCallbacks,lI1lIlI1I) end;


function lI11II1III1:Unload() 

local llII11lll1=lI11II1III1.Window;
if llII11lll1 and llII11lll1._savePending then 
llII11lll1._savePending=false;
pcall(llII11lll1.SaveConfig,llII11lll1,lIlllIlI("\227\86\199\98\137\174\62\166",186)) end;

for l1I1IIII1lIII,l11ll1l111I in ipairs(lI11II1III1._unloadCallbacks) do 
pcall(l11ll1l111I) end;

for ll1l11IllI,lI11I1I11l1 in ipairs(lI11II1III1._connections) do 
pcall(function() 
lI11I1I11l1:Disconnect() end) end;


local l1IIllllII1lI=lI11II1III1.Window;
if l1IIllllII1lI then 
l1IIllllII1lI.Settings.blur=false;
lI11II1III1.Window=nil;
pcall(function() 
l1IIllllII1lI:_applyBlur() end);

if l1IIllllII1lI._blur then 
l1IIllllII1lI._blur:Destroy() end;

if l1IIllllII1lI._dimGui then 
l1IIllllII1lI._dimGui:Destroy() end;

if l1IIllllII1lI._flashLight then 
l1IIllllII1lI._flashLight:Destroy() end;

if l1IIllllII1lI.Gui then 
l1IIllllII1lI.Gui:Destroy() end end;


lI11II1III1._unloadCallbacks={};
lI11II1III1._connections={};
lI11II1III1._themed={};
lI11II1III1._gradients={};
lI11II1III1.Options={};
lI11II1III1.Flags={};
lI11II1III1.Listeners={};
local lIII1lI1l=(getgenv and getgenv()) or _G;
lIII1lI1l.Nocturne_Unload=nil end;



do 
local function l11l1llI11l(l111Il11l) 
if type(l111Il11l) ~= lIlllIlI("\141\82\44\35\33\58",242) then 
return l111Il11l end;

local ll1lI1l11l1=string.match(l111Il11l,lIlllIlI("\243\66\203\245\45\156\102\6\159",191));
if ll1lI1l11l1 then 
return (((# ll1lI1l11l1) <= 22) and ll1lI1l11l1) or nil end;

local l11111ll=(string.match(l111Il11l,lIlllIlI("\195\18\155\133\93\201\218\164\252",143)) or string.match(l111Il11l,lIlllIlI("\36\78\93\92\95\3\88\147",36))) or l111Il11l;
if (# l11111ll) <= 36 then 
return l11111ll end;

return nil end;

for lIIl11lI,l1l1IlI1Ill in ipairs({lIlllIlI("\88\224\197\13\142\235",160),lIlllIlI("\49\43\153\47\3\220",78),lIlllIlI("\205\35\153\135\138\147\254\199\150",146),lIlllIlI("\44\90\154\21\131\111\86\248",9),lIlllIlI("\241\211\59\73\4",245),lIlllIlI("\72\99\87\85\41\120",84),lIlllIlI("\185\137\159\158\132\246\159\84\204\68\180",164)}) do 
local lIII1Il11=llIIlII1lIIll[l1l1IlI1Ill];
llIIlII1lIIll[l1l1IlI1Ill]=function(l1IIl1lI1l11,lllI1I1I,...) 
if (((type(lllI1I1I) == lIlllIlI("\109\24\169\80\96",251)) and lllI1I1I.Description) and lI11II1III1.Window) and lI11II1III1.Window._phone then 
lllI1I1I.Description=l11l1llI11l(lllI1I1I.Description) end;

return lIII1Il11(l1IIl1lI1l11,lllI1I1I,...) end end;


local lIlI11II1IlI=llIIlII1lIIll.Paragraph;
llIIlII1lIIll.Paragraph=function(ll1lllllI1I1l,lII1111lI111,lII11llI1l1l) 
if (lI11II1III1.Window and lI11II1III1.Window._phone) and (type(lII11llI1l1l) == lIlllIlI("\116\113\16\83\52\236",70)) then 
lII11llI1l1l=string.match(lII11llI1l1l,lIlllIlI("\60\171\61\128\127\65\1\134\237",90)) or lII11llI1l1l;
if (# lII11llI1l1l) > 90 then 
lII11llI1l1l=string.sub(lII11llI1l1l,1,87) .. lIlllIlI("\105\175\72",60) end end;


return lIlI11II1IlI(ll1lllllI1I1l,lII1111lI111,lII11llI1l1l) end end;



return lI11II1III1 end)(...)
