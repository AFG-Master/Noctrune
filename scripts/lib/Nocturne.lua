-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIlllIll1={};local lI11IlI1111={128,173,144,236,85,169,88,177,39,110,173,68,148,96,147,157};local function l1I111IIIllI(ll1I11lIl1,lll11II11l) local l1IllIl111=ll1I11lIl1..lll11II11l;local lllI1I1l=lIlllIll1[l1IllIl111];if lllI1I1l then return lllI1I1l end;lllI1I1l={};for ll111IIll1ll1=1,#ll1I11lIl1 do local l1llIllI1=string.byte(ll1I11lIl1,ll111IIll1ll1);lllI1I1l[ll111IIll1ll1]=string.char(bit32.bxor(bit32.bxor(l1llIllI1,lI11IlI1111[((ll111IIll1ll1-1+lll11II11l)%16)+1]),((ll111IIll1ll1-1)*7+lll11II11l)%256)) end;lllI1I1l=table.concat(lllI1I1l);lIlllIll1[l1IllIl111]=lllI1I1l;return lllI1I1l end;













local lllIlll11IIl=game:GetService(l1I111IIIllI("\176\166\159\224\76\88\161",96));
local l11IIllI11ll=game:GetService(l1I111IIIllI("\8\211\215\72\17\230\62\192\59\206\197\167",245));
local lllIlIl1l1ll=game:GetService(l1I111IIIllI("\87\85\101\86\30\249\16\253\18\170\238\51\193\7\2\254",159));
local llI1l1lllll=game:GetService(l1I111IIIllI("\181\156\136\94\73\24\191\64\151\127\246",110));
local lII1l1lI=game:GetService(l1I111IIIllI("\76\137\29\102\170\95\146\126\142\125",70));

local llI11lI1=lllIlll11IIl.LocalPlayer;



local function lIllIII1lI() 
local lIl1I1IIlIlI=lllIlIl1l1ll.TouchEnabled and (not lllIlIl1l1ll.KeyboardEnabled);
pcall(function() 
local l1lIllIll=lllIlIl1l1ll:GetPlatform();
if (l1lIllIll == Enum.Platform.IOS) or (l1lIllIll == Enum.Platform.Android) then 
lIl1I1IIlIlI=true end end);


return lIl1I1IIlIlI end;


local l1IIlI1I={Version=l1I111IIIllI("\254\9\22\108\84",173),Flags={},Options={},Theme={},ThemeName=l1I111IIIllI("\208\19\144\193\58\223\10\242",198),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1IIlI1I.IsMobile=lIllIII1lI();





local lIll11II=Color3.fromRGB;

l1IIlI1I.Themes={Nocturne={Background=lIll11II(9,9,11),Sidebar=lIll11II(13,12,14),Surface=lIll11II(21,20,23),SurfaceHover=lIll11II(30,27,30),Inset=lIll11II(15,14,16),Stroke=lIll11II(44,38,41),Text=lIll11II(242,240,241),SubText=lIll11II(166,160,164),Muted=lIll11II(104,98,102),Off=lIll11II(56,50,53),Accent=lIll11II(230,28,48),Accent2=lIll11II(255,72,72),OnAccent=lIll11II(255,255,255)},Mint={Background=lIll11II(15,16,21),Sidebar=lIll11II(18,19,25),Surface=lIll11II(24,26,33),SurfaceHover=lIll11II(31,34,43),Inset=lIll11II(17,18,23),Stroke=lIll11II(37,40,51),Text=lIll11II(236,237,241),SubText=lIll11II(154,157,170),Muted=lIll11II(94,98,114),Off=lIll11II(53,56,69),Accent=lIll11II(61,220,151),Accent2=lIll11II(43,181,200),OnAccent=lIll11II(11,12,16)},Aurora={Background=lIll11II(14,11,26),Sidebar=lIll11II(17,14,31),Surface=lIll11II(25,20,42),SurfaceHover=lIll11II(33,27,54),Inset=lIll11II(16,13,29),Stroke=lIll11II(44,37,70),Text=lIll11II(240,236,255),SubText=lIll11II(163,154,196),Muted=lIll11II(100,92,135),Off=lIll11II(58,50,88),Accent=lIll11II(155,123,255),Accent2=lIll11II(79,209,255),OnAccent=lIll11II(12,10,22)},Sakura={Background=lIll11II(18,13,17),Sidebar=lIll11II(22,16,21),Surface=lIll11II(30,21,27),SurfaceHover=lIll11II(40,28,36),Inset=lIll11II(20,14,18),Stroke=lIll11II(54,38,49),Text=lIll11II(250,236,244),SubText=lIll11II(190,155,175),Muted=lIll11II(128,96,115),Off=lIll11II(72,50,64),Accent=lIll11II(255,143,184),Accent2=lIll11II(196,139,255),OnAccent=lIll11II(26,10,18)},[l1I111IIIllI("\153\39\98\169",103)]={Background=lIll11II(0,0,0),Sidebar=lIll11II(5,5,5),Surface=lIll11II(12,12,12),SurfaceHover=lIll11II(19,19,19),Inset=lIll11II(3,3,3),Stroke=lIll11II(28,28,28),Text=lIll11II(244,244,247),SubText=lIll11II(150,150,160),Muted=lIll11II(92,92,102),Off=lIll11II(42,42,42),Accent=lIll11II(236,236,242),Accent2=lIll11II(150,156,172),OnAccent=lIll11II(0,0,0)},[l1I111IIIllI("\74\180\87\132\140\120\102\110",105)]={Background=lIll11II(0,1,4),Sidebar=lIll11II(5,6,9),Surface=lIll11II(12,13,16),SurfaceHover=lIll11II(19,20,23),Inset=lIll11II(3,4,7),Stroke=lIll11II(28,29,32),Text=lIll11II(244,244,247),SubText=lIll11II(150,150,160),Muted=lIll11II(92,92,102),Off=lIll11II(42,43,46),Accent=lIll11II(64,140,255),Accent2=lIll11II(0,212,255),OnAccent=lIll11II(0,6,20)},[l1I111IIIllI("\222\233\238\236\213\179",14)]={Background=lIll11II(3,0,0),Sidebar=lIll11II(8,5,5),Surface=lIll11II(15,12,12),SurfaceHover=lIll11II(22,19,19),Inset=lIll11II(6,3,3),Stroke=lIll11II(31,28,28),Text=lIll11II(244,244,247),SubText=lIll11II(150,150,160),Muted=lIll11II(92,92,102),Off=lIll11II(45,42,42),Accent=lIll11II(255,59,72),Accent2=lIll11II(200,24,72),OnAccent=lIll11II(20,0,4)},[l1I111IIIllI("\82\78\97\74\35\248\13",159)]={Background=lIll11II(2,0,4),Sidebar=lIll11II(7,5,9),Surface=lIll11II(14,12,16),SurfaceHover=lIll11II(21,19,23),Inset=lIll11II(5,3,7),Stroke=lIll11II(30,28,32),Text=lIll11II(244,244,247),SubText=lIll11II(150,150,160),Muted=lIll11II(92,92,102),Off=lIll11II(44,42,46),Accent=lIll11II(168,92,255),Accent2=lIll11II(255,79,216),OnAccent=lIll11II(14,0,24)},[l1I111IIIllI("\34\38\31\122\194\138\21\207\83\21",224)]={Background=lIll11II(3,2,0),Sidebar=lIll11II(8,7,5),Surface=lIll11II(15,14,12),SurfaceHover=lIll11II(22,21,19),Inset=lIll11II(6,5,3),Stroke=lIll11II(31,30,28),Text=lIll11II(244,244,247),SubText=lIll11II(150,150,160),Muted=lIll11II(92,92,102),Off=lIll11II(45,44,42),Accent=lIll11II(240,200,110),Accent2=lIll11II(196,140,52),OnAccent=lIll11II(20,14,0)},[l1I111IIIllI("\204\19\138\212\35",198)]={Background=lIll11II(10,13,28),Sidebar=lIll11II(13,16,34),Surface=lIll11II(19,24,46),SurfaceHover=lIll11II(26,32,60),Inset=lIll11II(11,14,30),Stroke=lIll11II(34,42,74),Text=lIll11II(238,240,250),SubText=lIll11II(158,166,198),Muted=lIll11II(98,106,140),Off=lIll11II(48,56,92),Accent=lIll11II(240,196,96),Accent2=lIll11II(255,150,70),OnAccent=lIll11II(20,14,2)},[l1I111IIIllI("\32\197\60\178\180",43)]={Background=lIll11II(7,17,23),Sidebar=lIll11II(9,21,28),Surface=lIll11II(13,29,38),SurfaceHover=lIll11II(18,38,50),Inset=lIll11II(8,19,25),Stroke=lIll11II(24,48,62),Text=lIll11II(232,246,250),SubText=lIll11II(146,180,192),Muted=lIll11II(88,120,134),Off=lIll11II(36,66,80),Accent=lIll11II(0,210,200),Accent2=lIll11II(0,140,255),OnAccent=lIll11II(0,16,20)},[l1I111IIIllI("\143\10\137\98\146",51)]={Background=lIll11II(246,242,238),Sidebar=lIll11II(238,232,226),Surface=lIll11II(255,253,250),SurfaceHover=lIll11II(248,243,238),Inset=lIll11II(240,235,229),Stroke=lIll11II(224,214,205),Text=lIll11II(30,24,22),SubText=lIll11II(104,92,86),Muted=lIll11II(150,138,130),Off=lIll11II(210,200,192),Accent=lIll11II(196,120,110),Accent2=lIll11II(222,170,120),OnAccent=lIll11II(255,255,255)},[l1I111IIIllI("\83\157\73\189\119\94\188\173\124",84)]={Background=lIll11II(0,0,0),Sidebar=lIll11II(6,4,4),Surface=lIll11II(14,11,11),SurfaceHover=lIll11II(21,17,17),Inset=lIll11II(3,2,2),Stroke=lIll11II(32,26,25),Text=lIll11II(248,240,238),SubText=lIll11II(170,152,150),Muted=lIll11II(110,96,95),Off=lIll11II(46,38,37),Accent=lIll11II(240,180,160),Accent2=lIll11II(196,120,130),OnAccent=lIll11II(24,10,8)},[l1I111IIIllI("\161\11\106\177\95\135\149\126",87)]={Background=lIll11II(17,18,20),Sidebar=lIll11II(21,22,25),Surface=lIll11II(28,29,33),SurfaceHover=lIll11II(36,37,42),Inset=lIll11II(19,20,23),Stroke=lIll11II(44,46,52),Text=lIll11II(238,240,244),SubText=lIll11II(158,162,172),Muted=lIll11II(100,104,114),Off=lIll11II(56,58,66),Accent=lIll11II(220,228,240),Accent2=lIll11II(140,170,220),OnAccent=lIll11II(12,14,18)}};






















































































l1IIlI1I.ThemeOrder={l1I111IIIllI("\82\102\101\118",142),l1I111IIIllI("\226\118\156\110\135\38\107\173",67),l1I111IIIllI("\222\246\228\240\219\222",253),l1I111IIIllI("\98\94\113\58\83\232\29",175),l1I111IIIllI("\208\137\36\221\45\180\76\50\251\97",2),l1I111IIIllI("\192\138\54\219\102\211\100\49\243",2),l1I111IIIllI("\99\55\47\10\63\127\211\35",190),l1I111IIIllI("\58\204\18\251",218),l1I111IIIllI("\97\127\76\54\155\11",160),l1I111IIIllI("\160\153\169\117\11",111),l1I111IIIllI("\162\123\105\95\100",126),l1I111IIIllI("\209\123\58\225\111\183\69\174",39),l1I111IIIllI("\113\52\254\27\228\5",178),l1I111IIIllI("\15\211\40\209\198",27)};

l1IIlI1I.ThemeGroups={{l1I111IIIllI("\211\14\235\11\172",196),{l1I111IIIllI("\128\239\34\193",232),l1I111IIIllI("\0\206\194\172\141\167\211\127",45),l1I111IIIllI("\124\16\249\11\207\53",24),l1I111IIIllI("\172\108\179\35\107\186\86",85),l1I111IIIllI("\133\113\146\73\206\127\9\53\32\28",169),l1I111IIIllI("\189\73\170\54\122\9\23\32\107",171)}},{l1I111IIIllI("\101\179\168\83",116),{l1I111IIIllI("\104\214\168\117\130\92\207\62",151),l1I111IIIllI("\108\187\180\76",116),l1I111IIIllI("\16\215\56\199\117\40",4),l1I111IIIllI("\64\10\188\95\170",130),l1I111IIIllI("\109\37\5\37\89",191),l1I111IIIllI("\241\91\26\193\15\215\37\206",7),l1I111IIIllI("\126\57\39\11\56\108",190)}},{l1I111IIIllI("\224\241\132\43\192",1),{l1I111IIIllI("\230\76\26\195\11",7)}}};





l1IIlI1I.Swatches={{l1I111IIIllI("\206\1\150",53),lIll11II(230,28,48)},{l1I111IIIllI("\210\70\70\164",115),lIll11II(61,220,151)},{l1I111IIIllI("\156\109\128",139),lIll11II(90,180,255)},{l1I111IIIllI("\160\127\248\29\133",180),lIll11II(255,181,71)},{l1I111IIIllI("\95\87\95\123",158),lIll11II(255,122,144)},{l1I111IIIllI("\1\198\208\167\138\164\222\121",45),lIll11II(185,166,255)},{l1I111IIIllI("\202\8\10\230",237),lIll11II(232,193,112)},{l1I111IIIllI("\54\250\115\140\18",52),lIll11II(240,240,245)},{l1I111IIIllI("\143\173\184",78),lIll11II(255,59,72)},{l1I111IIIllI("\175\184\159\247\78\79",96),lIll11II(255,128,64)},{l1I111IIIllI("\62\108\200\59",226),lIll11II(170,255,60)},{l1I111IIIllI("\5\160\10\207",247),lIll11II(0,220,230)},{l1I111IIIllI("\100\213\190\100",151),lIll11II(64,120,255)},{l1I111IIIllI("\46\233\97\37\131\104",38),lIll11II(168,92,255)},{l1I111IIIllI("\118\208\165\106",151),lIll11II(255,79,216)}};




















local function lIIllllII(lll11Il11I1I) 
return l1I111IIIllI("\207\202\196\143\169\206\104\130\87\184\105\58\0",46) .. lll11Il11I1I end;

l1IIlI1I.IconIds={home=lIIllllII(10723407389),user=lIIllllII(10747373176),[l1I111IIIllI("\50\112\91\228\112\146\95",120)]=lIIllllII(10734886004),eye=lIIllllII(10723346959),globe=lIIllllII(10723404337),grid=lIIllllII(10723424838),settings=lIIllllII(10734950309),gamepad=lIIllllII(10723395215),search=lIIllllII(10734943674),camera=lIIllllII(10709789686),wand=lIIllllII(10747376349),plane=lIIllllII(10734922971),ghost=lIIllllII(10723396107),video=lIIllllII(10747374938),lock=lIIllllII(10723434711),crosshair=lIIllllII(10709818534),[l1I111IIIllI("\59\221\21\245\58\48\253",20)]=lIIllllII(10747384552),save=lIIllllII(10734941499),[l1I111IIIllI("\212\217\252\176\194\117\221\87\166\44\117",47)]=lIIllllII(10723386277),download=lIIllllII(10723344270),upload=lIIllllII(10747366434),[l1I111IIIllI("\54\159\113\181\66\226\139\154",57)]=lIIllllII(10709768939),[l1I111IIIllI("\76\142\124\101\104\97\86\127\98\138\104",107)]=lIIllllII(10709797622),sun=lIIllllII(10734974297),cloud=lIIllllII(10709806740),[l1I111IIIllI("\220\5\4\29\35\189\153\50\219\44\230",221)]=lIIllllII(10709768347),anchor=lIIllllII(10709761530),pointer=lIIllllII(10734898355),aperture=lIIllllII(10709761813),[l1I111IIIllI("\74\24\222\116\223\45\199",8)]=lIIllllII(10723346871),snowflake=lIIllllII(10734964600),[l1I111IIIllI("\12\243\103\52\155\104\233\84\186",38)]=lIIllllII(10734940654),gauge=lIIllllII(10723395708),wind=lIIllllII(10747382750),feather=lIIllllII(10723354671),navigation=lIIllllII(10734906744),compass=lIIllllII(10709811445),walk=lIIllllII(10734920149),timer=lIIllllII(10734984606),flashlight=lIIllllII(10723376471),menu=lIIllllII(10734887784),sliders=lIIllllII(10734963191),rocket=lIIllllII(10734934585),move=lIIllllII(10734900011),waves=lIIllllII(10747376931),shield=lIIllllII(10734951847),[l1I111IIIllI("\85\176\106\141\80\67\92\59\49\82",138)]=lIIllllII(10734933222),mountain=lIIllllII(10734897956),loader=lIIllllII(10723434070),[l1I111IIIllI("\208\231\148\94\237\2",17)]=lIIllllII(10723434830),music=lIIllllII(10734905958),smile=lIIllllII(10734964441),hand=lIIllllII(10723405508),party=lIIllllII(10734918735),message=lIIllllII(10734888000),flame=lIIllllII(10723376114),layers=lIIllllII(10723424505),plus=lIIllllII(10734924532),minus=lIIllllII(10734896206),x=lIIllllII(10747384394),[l1I111IIIllI("\156\69\68\93\99\125\79\244\11\234",157)]=lIIllllII(10709767827),[l1I111IIIllI("\124\158\108\149\152\145\70\49\10\191",91)]=lIIllllII(10709791523),[l1I111IIIllI("\115\82\107\63\139\117\140\93\139\206\12\247",144)]=lIIllllII(10709790948),pencil=lIIllllII(10734919691),check=lIIllllII(10709790644),[l1I111IIIllI("\100\236\171\116\230\42",167)]=lIIllllII(10734933966),heart=lIIllllII(10723406885),[l1I111IIIllI("\35\186\254\35\106\230",231)]=lIIllllII(10747372992),[l1I111IIIllI("\81\46\9\33\91\211\109\203\46\188\8\202",191)]=lIIllllII(10734951367)};






















local llll1Il111l=l1IIlI1I.IconIds;
l1IIlI1I.Icons={home=llll1Il111l.home,player=llll1Il111l.user,farm=llll1Il111l.wand,teleport=llll1Il111l[l1I111IIIllI("\178\87\185\14\90\87\6",155)],visual=llll1Il111l.eye,world=llll1Il111l.globe,misc=llll1Il111l.grid,settings=llll1Il111l.settings,game=llll1Il111l.gamepad,search=llll1Il111l.search,camera=llll1Il111l.camera,music=l1I111IIIllI("\102\84\97\83\109\250\21\251\15\154",159)};






local function ll1l1I1lI(lIllIl1l,ll1llllIIII) 
local l1lIIlII1lI1,lIlIlIlI,llII1II11=lIllIl1l:ToHSV();
return Color3.fromHSV((l1lIIlII1lI1 + ll1llllIIII) % 1,lIlIlIlI,llII1II11) end;


local function lIll1lI1l111() 
local lll1l1I1ll=l1IIlI1I.Themes[l1IIlI1I.ThemeName] or l1IIlI1I.Themes.Nocturne;
local llI11III1lI={};
for lI1lll1lI1,ll1IIl1IlI1 in pairs(lll1l1I1ll) do 
llI11III1lI[lI1lll1lI1]=ll1IIl1IlI1 end;

if l1IIlI1I._accentOverride then 
llI11III1lI.Accent=l1IIlI1I._accentOverride;
llI11III1lI.Accent2=ll1l1I1lI(l1IIlI1I._accentOverride,0.07) end;

if l1IIlI1I._accent2Override then 
llI11III1lI.Accent2=l1IIlI1I._accent2Override end;


local lI11lllI1=math.clamp((l1IIlI1I.Depth or 0) / 100,0,1);
if lI11lllI1 > 0 then 
for lI1111lll1I1,llIlII11I in ipairs({l1I111IIIllI("\92\157\16\94\168\95\139\98\131\124",70),l1I111IIIllI("\69\224\191\116\229\63\195",167),l1I111IIIllI("\149\44\153\71\182\109\164",119),l1I111IIIllI("\47\61\65\213\37\207\47\109\8\203\54\248",209),l1I111IIIllI("\4\22\31\59\30",222),l1I111IIIllI("\244\33\254\16\222\213",10),l1I111IIIllI("\248\43\197",217)}) do 
llI11III1lI[llIlII11I]=llI11III1lI[llIlII11I]:Lerp(Color3.new(0,0,0),lI11lllI1 * 0.7) end end;


l1IIlI1I.Theme=llI11III1lI end;

lIll1lI1l111();





local lll1I1llllIll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11ll1II1Il=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1lIIIlIIIlI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1Il1II=TweenInfo.new(0);


local function lI1IIlIII1(lI1Ill1I11l,lIll1l1llIl1l,lI1l1Illl1l11) 
lIll1l1llIl1l=lIll1l1llIl1l or lll1I1llllIll;
local l1llIII11IIl=l1IIlI1I.MotionScale or 1;
if (l1llIII11IIl ~= 1) and (lIll1l1llIl1l.RepeatCount == 0) then 
lIll1l1llIl1l=TweenInfo.new(lIll1l1llIl1l.Time * l1llIII11IIl,lIll1l1llIl1l.EasingStyle,lIll1l1llIl1l.EasingDirection,0,lIll1l1llIl1l.Reverses,lIll1l1llIl1l.DelayTime * l1llIII11IIl) end;

local llIl1IIlI1l=l11IIllI11ll:Create(lI1Ill1I11l,lIll1l1llIl1l,lI1l1Illl1l11);
llIl1IIlI1l:Play();
return llIl1IIlI1l end;


local function lII1lI111(ll1IIlIl,llI1I1I1) 
local lll1Il1ll=Instance.new(ll1IIlIl);
local lllII111;
for lIIllI1lI1l,ll1l1III in pairs(llI1I1I1 or {}) do 
if lIIllI1lI1l == l1I111IIIllI("\1\195\56\205\105\61",4) then 
lllII111=ll1l1III else 

lll1Il1ll[lIIllI1lI1l]=ll1l1III end end;


if lllII111 then 
lll1Il1ll.Parent=lllII111 end;

return lll1Il1ll end;


local function l1IIll1IIll(lII11lI1,ll11lI1I1Il) 
return lII1lI111(l1I111IIIllI("\109\154\106\51\58\12\35\67",172),{CornerRadius=UDim.new(0,ll11lI1I1Il or 10),Parent=lII11lI1}) end;


local function l1Il11111l1(lIlI1I1I,l1ll11II,llII1IlII,l1111l1lIlIl,llIIIl1I) 
return lII1lI111(l1I111IIIllI("\167\191\128\117\3\163\89\150\113",111),{PaddingLeft=UDim.new(0,l1ll11II or 0),PaddingRight=UDim.new(0,(llII1IlII or l1ll11II) or 0),PaddingTop=UDim.new(0,l1111l1lIlIl or 0),PaddingBottom=UDim.new(0,(llIIIl1I or l1111l1lIlIl) or 0),Parent=lIlI1I1I}) end;








local function ll1IlIII1(l1ll1IIIlll,l11llll1lllII,ll1IlII1llI) 
return lII1lI111(l1I111IIIllI("\41\1\127\218\55\216\6\68\30\210\38\254",209),{Padding=UDim.new(0,l11llll1lllII or 0),FillDirection=(ll1IlII1llI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1IlII1llI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1ll1IIIlll}) end;










local ll1Il1II11l1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1IIlI1I.GlassOn=false;
l1IIlI1I.GlassStrength=0.7;
l1IIlI1I._glass={};
local function l1llIll1lIllI(llIlIIl1,lllIl11II) 
if (not l1IIlI1I.GlassOn) or (llIlIIl1 >= 0.99) then 
return llIlIIl1 end;

return llIlIIl1 + (((1 - llIlIIl1) * ll1Il1II11l1[lllIl11II]) * l1IIlI1I.GlassStrength) end;

l1IIlI1I.GlassTransparency=l1llIll1lIllI;

local function lIIII1lI(ll111lIII1I,l11l1l111l11,l1llll111) 
table.insert(l1IIlI1I._themed,{ll111lIII1I,l11l1l111l11,l1llll111});
if (l1llll111 == l1I111IIIllI("\99\37\3\33\89\195",191)) or (l1llll111 == l1I111IIIllI("\241\249\205\204\119\142\48",48)) then 
l1IIlI1I._accentThemed=nil end;

ll111lIII1I[l11l1l111l11]=l1IIlI1I.Theme[l1llll111];
if (l11l1l111l11 == l1I111IIIllI("\196\120\72\138\112\188\110\142\156\146\147\123\11\168\66\203",55)) and ll1Il1II11l1[l1llll111] then 
local llI1Il11I=ll111lIII1I.BackgroundTransparency;
ll111lIII1I:SetAttribute(l1I111IIIllI("\19\184\181\144\149\131\238",61),llI1Il11I);
table.insert(l1IIlI1I._glass,{ll111lIII1I,l1llll111});
if l1IIlI1I.GlassOn then 
ll111lIII1I.BackgroundTransparency=l1llIll1lIllI(llI1Il11I,l1llll111) end end;


return ll111lIII1I end;

l1IIlI1I.Themed=lIIII1lI;

local function llllIlll1(lllI11l11,llll1lII111,lI11ll1ll1l1) 
local llllIlIIl=lII1lI111(l1I111IIIllI("\201\225\128\103\150\99\129\32",49),{Thickness=1,Transparency=lI11ll1ll1l1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI11l11});





lIIII1lI(llllIlIIl,l1I111IIIllI("\110\168\170\141\182",77),llll1lII111 or l1I111IIIllI("\123\215\43\35\51\23",188));
return llllIlIIl end;



local function lIII1llI1111(lI1Il1I1I1I,llI1llI1IlI) 
local l11lIIl11=lII1lI111(l1I111IIIllI("\162\108\187\125\132\132\109\67\108\1",90),{Rotation=llI1llI1IlI or 0,Color=ColorSequence.new(l1IIlI1I.Theme.Accent,l1IIlI1I.Theme.Accent2),Parent=lI1Il1I1I1I});




table.insert(l1IIlI1I._gradients,l11lIIl11);
return l11lIIl11 end;

l1IIlI1I.AccentGradient=lIII1llI1111;

local function lI11l1l1I11I1(lIII111l) 
local l11l11l111lI1=lII1lI111(l1I111IIIllI("\198\128\61\202\10\245\105\56\251",2),{BackgroundTransparency=1,Font=lIII111l.Font or Enum.Font.GothamMedium,TextSize=lIII111l.TextSize or 13,TextXAlignment=lIII111l.Align or Enum.TextXAlignment.Left,TextYAlignment=lIII111l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIII111l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIII111l.Wrap == true,Text=lIII111l.Text or l1I111IIIllI("",125),Size=lIII111l.Size or UDim2.new(1,0,0,18),Position=lIII111l.Position or UDim2.new(),AnchorPoint=lIII111l.AnchorPoint or Vector2.new(),AutomaticSize=lIII111l.AutoSize or Enum.AutomaticSize.None,RichText=lIII111l.RichText == true,LayoutOrder=lIII111l.Order or 0,ZIndex=lIII111l.ZIndex or 1,Parent=lIII111l.Parent});

















lIIII1lI(l11l11l111lI1,l1I111IIIllI("\152\81\186\41\172\74\167\109\143\4",101),lIII111l.Color or l1I111IIIllI("\51\240\52\203",202));
return l11l11l111lI1 end;



local function l1Ill1lI(l11llIIlllll,ll1I1III1III1,l1l11IIIIlI,l111l11l) 
local l1I1IIIll1ll=((l1IIlI1I.Icons[ll1I1III1III1] or l1IIlI1I.IconIds[ll1I1III1III1]) or ll1I1III1III1) or l1I111IIIllI("\93\22\203",251);
if l1I1IIIll1ll == l1I111IIIllI("\118\100\81\67\125\138\101\235\31\138",143) then 
l1I1IIIll1ll=l1IIlI1I.IconIds.music end;

if (type(l1I1IIIll1ll) == l1I111IIIllI("\83\126\76\48\135\13",160)) and string.find(l1I1IIIll1ll,l1I111IIIllI("\207\202\196\143\169\206\104\130",46)) then 
local lI11lIIlI1I1I=lII1lI111(l1I111IIIllI("\142\112\146\77\192\19\47\56\41\20",169),{BackgroundTransparency=1,Image=l1I1IIIll1ll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1l11IIIIlI + 4,0,l1l11IIIIlI + 4),Parent=l11llIIlllll});






lIIII1lI(lI11lIIlI1I1I,l1I111IIIllI("\230\140\90\190\85\136\78\72\47\24\109",136),l111l11l or l1I111IIIllI("\188\83\187\7\63\54\12",171));
return lI11lIIlI1I1I,l1I111IIIllI("\190\72\157\104\128\163\107\74\109\7\198",90) end;

local lI1lIII11l=lI11l1l1I11I1({Parent=l11llIIlllll,Text=l1I1IIIll1ll,Font=Enum.Font.GothamBold,TextSize=l1l11IIIIlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1l11IIIIlI + 6,0,l1l11IIIIlI + 6),Color=l111l11l or l1I111IIIllI("\28\138\122\180\107\153\215",163)});








return lI1lIII11l,l1I111IIIllI("\121\61\52\10\9\98\209\41\220\127",190) end;


local function lIl1III11(l1l1l1ll) 
table.insert(l1IIlI1I._connections,l1l1l1ll);
return l1l1l1ll end;

l1IIlI1I.Track=lIl1III11;

local function l1III1lll1l(l1lIlIIIl,...) 
if type(l1lIlIIIl) ~= l1I111IIIllI("\247\23\228\11\179\224\44\223",196) then 
return  end;

local l1l1Illl=table.pack(...);
task.spawn(function() 
local lIl111I1l,llI1llll1I=pcall(l1lIlIIIl,table.unpack(l1l1Illl,1,l1l1Illl.n));
if not lIl111I1l then 
warn(l1I111IIIllI("\181\66\140\198\11\232\6\233\24\53\92",182) .. tostring(llI1llll1I)) end end) end;



l1IIlI1I.SafeCall=l1III1lll1l;

local function llIllIl1I1l(lI1IlIlIlI) 
return (lI1IlIlIlI.UserInputType == Enum.UserInputType.MouseButton1) or (lI1IlIlIlI.UserInputType == Enum.UserInputType.Touch) end;

local function lIIl1lIllll1(lll11II1IlI) 
return (lll11II1IlI.UserInputType == Enum.UserInputType.MouseMovement) or (lll11II1IlI.UserInputType == Enum.UserInputType.Touch) end;



local function l1lIl1IlIII1(ll1I1111lll,lI1ll1l1Il1I1,lIIllI1III1l) 
local ll1l11Illl1I1,ll1lllII,lllI11I1l,lI1Ill1IlIlII;
ll1I1111lll.InputBegan:Connect(function(lIIllI11lIIl) 
if not llIllIl1I1l(lIIllI11lIIl) then 
return  end;

ll1l11Illl1I1,lI1Ill1IlIlII=true,false;
ll1lllII,lllI11I1l=lIIllI11lIIl.Position,lI1ll1l1Il1I1.Position;
local lI1lI1IIl11l;
lI1lI1IIl11l=lIIllI11lIIl.Changed:Connect(function() 
if lIIllI11lIIl.UserInputState == Enum.UserInputState.End then 
ll1l11Illl1I1=false;
lI1lI1IIl11l:Disconnect();
if lIIllI1III1l then 
lIIllI1III1l(lI1Ill1IlIlII) end end end) end);




lIl1III11(lllIlIl1l1ll.InputChanged:Connect(function(l1I1l1111) 
if (not ll1l11Illl1I1) or (not lIIl1lIllll1(l1I1l1111)) then 
return  end;

local ll1ll1l1ll=l1I1l1111.Position - ll1lllII;
if ll1ll1l1ll.Magnitude > 5 then 
lI1Ill1IlIlII=true end;

if lI1Ill1IlIlII then 
lI1ll1l1Il1I1.Position=UDim2.new(lllI11I1l.X.Scale,lllI11I1l.X.Offset + ll1ll1l1ll.X,lllI11I1l.Y.Scale,lllI11I1l.Y.Offset + ll1ll1l1ll.Y) end end)) end;




local function l1l1IIl1IllI1(lIl1l1IlI,l111lI11lI1,lIl1lIII1l,l11l11lIl1l1) 
l111lI11lI1.MouseEnter:Connect(function() 
lI1IIlIII1(lIl1l1IlI,lll1I1llllIll,{BackgroundColor3=l1IIlI1I.Theme[l11l11lIl1l1 or l1I111IIIllI("\251\86\171\170\185\145\147\201\78\164\191\74",60)]}) end);

l111lI11lI1.MouseLeave:Connect(function() 
lI1IIlIII1(lIl1l1IlI,lll1I1llllIll,{BackgroundColor3=l1IIlI1I.Theme[lIl1lIII1l or l1I111IIIllI("\81\0\135\104\151\103\254",146)]}) end) end;



local function lII1II1lIII11(l1IlllII) 
if l1IIlI1I.Window and l1IIlI1I.Window._phone then 
return  end;

lI1IIlIII1(l1IlllII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1IIlIII1(l1IlllII,l1lIIIlIIIlI,{Scale=1}) end) end;






local function l11111lI1l(lIII1I1l11lI1,lII1lII1) 
local lIlllllIl,llIIll11l1lll=0,false;
lIII1I1l11lI1.InputBegan:Connect(function(llll1Il111) 
if not llIllIl1I1l(llll1Il111) then 
return  end;

lIlllllIl=lIlllllIl + 1;
local lIIlIl1l1I=lIlllllIl;
llIIll11l1lll=false;
local l1lI11I1IIl=llll1Il111.Position;
local lI11111IlI;
lI11111IlI=llll1Il111.Changed:Connect(function() 
local lI11l1lI1II=llll1Il111.UserInputState;
if (lI11l1lI1II == Enum.UserInputState.End) or (lI11l1lI1II == Enum.UserInputState.Cancel) then 
if lIlllllIl == lIIlIl1l1I then 
lIlllllIl=lIlllllIl + 1 end;

lI11111IlI:Disconnect() elseif (lIlllllIl == lIIlIl1l1I) and ((llll1Il111.Position - l1lI11I1IIl).Magnitude > 12) then 

lIlllllIl=lIlllllIl + 1 end end);


task.delay(0.5,function() 
if lIlllllIl ~= lIIlIl1l1I then 
return  end;

lIlllllIl=lIlllllIl + 1;
local lIl11Il1l,lllIIlIIl1I=pcall(lII1lII1);
if not lIl11Il1l then 
warn(l1I111IIIllI("\75\116\97\42\141\111\144\30\138\252\91",144) .. tostring(lllIIlIIl1I)) end;

llIIll11l1lll=lIl11Il1l and (lllIIlIIl1I ~= false) end) end);


return function() 
local lIIIIl11lIII=llIIll11l1lll;
llIIll11l1lll=false;
return lIIIIl11lIII end end;



local function lIIl1IlllI() 
local lllllI11,l11III1Ill=pcall(function() 
return gethui and gethui() end);

if lllllI11 and l11III1Ill then 
return l11III1Ill end;

local lI1IIlIll1Il,lI1l11l1Il11=pcall(function() 
return game:GetService(l1I111IIIllI("\252\158\121\140\103\174\56",152)) end);

if lI1IIlIll1Il and lI1l11l1Il11 then 
return lI1l11l1Il11 end;

return llI11lI1:WaitForChild(l1I111IIIllI("\173\132\157\87\127\15\138\67\151",110)) end;


local function llIl111l() 
local l1II1ll1II1I=workspace.CurrentCamera;
return (l1II1ll1II1I and l1II1ll1II1I.ViewportSize) or Vector2.new(1280,720) end;






local lIlI1ll1l11=((type(writefile) == l1I111IIIllI("\192\76\37\226\3\199\78\181",23)) and (type(readfile) == l1I111IIIllI("\84\67\126\55\83\238\31\214",175))) and (type(isfile) == l1I111IIIllI("\231\7\212\59\163\240\60\47",212));
l1IIlI1I.CanSave=lIlI1ll1l11;
l1IIlI1I.Folder=l1I111IIIllI("\179\88\85\70\97\34\69\254",157);

local function l1I1IllI(lIlII1II) 
if (type(makefolder) == l1I111IIIllI("\88\169\61\118\91\164\107\153",102)) and (type(isfolder) == l1I111IIIllI("\26\241\60\174\235\60\212\252",213)) then 
local lI1IIII111,lI111I1ll11=pcall(isfolder,lIlII1II);
if lI1IIII111 and (not lI111I1ll11) then 
pcall(makefolder,lIlII1II) end end end;




function l1IIlI1I:WriteJSON(ll11Il1ll,lllI1111IlII1) 
if not lIlI1ll1l11 then 
return false end;

local l1lI11I1I=l1I111IIIllI("",235);
for lIIll1Il in string.gmatch(ll11Il1ll,l1I111IIIllI("\116\51\77\124\249\103\131\42",241)) do 
l1lI11I1I=((l1lI11I1I == l1I111IIIllI("",191)) and lIIll1Il) or (l1lI11I1I .. (l1I111IIIllI("\175",0) .. lIIll1Il));
l1I1IllI(l1lI11I1I) end;

return pcall(writefile,ll11Il1ll,llI1l1lllll:JSONEncode(lllI1111IlII1)) end;


function l1IIlI1I:ReadJSON(lll1lI1l1l11) 
if not lIlI1ll1l11 then 
return nil end;

local llI11ll1I,llIIIIlII=pcall(isfile,lll1lI1l1l11);
if (not llI11ll1I) or (not llIIIIlII) then 
return nil end;

local lll11l1Il1ll,l1lI11II1I=pcall(readfile,lll1lI1l1l11);
if not lll11l1Il1ll then 
return nil end;

local lIlIII11,l1l11llI=pcall(llI1l1lllll.JSONDecode,llI1l1lllll,l1lI11II1I);
return (lIlIII11 and l1l11llI) or nil end;






local function l1llIl1l1lI(l1I1llI11IIl) 
lIll1lI1l111();

local llll1I11lI=l1IIlI1I.Window;
local lIII11I1I1=((l1I1llI11IIl or (llll1I11lI and (not llll1I11lI._visible))) and ll1Il1II) or l11ll1II1Il;
local l1lIIl111ll={};
for l1l1l1I11Il,lll1llII1 in ipairs(l1IIlI1I._themed) do 
local ll1lI1I1lll,l1llll111ll1I,lllIl111I=lll1llII1[1],lll1llII1[2],lll1llII1[3];
if ll1lI1I1lll.Parent then 
table.insert(l1lIIl111ll,lll1llII1);
if lIII11I1I1 == ll1Il1II then 
ll1lI1I1lll[l1llll111ll1I]=l1IIlI1I.Theme[lllIl111I] else 

lI1IIlIII1(ll1lI1I1lll,lIII11I1I1,{[l1llll111ll1I]=l1IIlI1I.Theme[lllIl111I]}) end end end;




l1IIlI1I._themed=l1lIIl111ll;
l1IIlI1I._accentThemed=nil;
local l1l1IIII=ColorSequence.new(l1IIlI1I.Theme.Accent,l1IIlI1I.Theme.Accent2);
local l1IlllIlIl={};
for lI1I1lII11l,ll11Il11IlI1l in ipairs(l1IIlI1I._gradients) do 
if ll11Il11IlI1l.Parent then 
ll11Il11IlI1l.Color=l1l1IIII;
table.insert(l1IlllIlIl,ll11Il11IlI1l) end end;


l1IIlI1I._gradients=l1IlllIlIl;
for lllIIlIIIllll,ll1ll1l11lI in pairs(l1IIlI1I.Options) do 
if ll1ll1l11lI._refresh then 
ll1ll1l11lI._refresh(true) end end;


if l1IIlI1I.Window then 
l1IIlI1I.Window:_refreshChrome();
if lIII11I1I1 ~= ll1Il1II then 

task.delay(0.32,function() 
if l1IIlI1I.Window then 
l1IIlI1I.Window:_refreshChrome() end end) end end end;






function l1IIlI1I:SetTheme(ll11l1llI1l) 
if not l1IIlI1I.Themes[ll11l1llI1l] then 
return  end;

l1IIlI1I.ThemeName=ll11l1llI1l;
l1IIlI1I._accentOverride=nil;
l1IIlI1I._accent2Override=nil;
l1llIl1l1lI() end;



function l1IIlI1I:SetAccent2(l11lllIll1) 
l1IIlI1I._accent2Override=l11lllIll1;
l1llIl1l1lI() end;


function l1IIlI1I:SetDepth(lIlIIII11IlI) 
l1IIlI1I.Depth=lIlIIII11IlI;
l1llIl1l1lI() end;



function l1IIlI1I:SetGlow(l1IlI11llII1) 
l1IIlI1I.Glow=l1IlI11llII1;
local ll1II1l1I1l1=l1IIlI1I.Window;
if ll1II1l1I1l1 and ll1II1l1I1l1._glowGradient then 
local l11IlI1111IIl=math.clamp(1 - ((0.14 * (l1IlI11llII1 or 100)) / 100),0.45,1);
ll1II1l1I1l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l11IlI1111IIl),NumberSequenceKeypoint.new(1,1)}) end end;





function l1IIlI1I:SetAccent(l1l11l1lII1,lII111I1) 
l1IIlI1I._accentOverride=l1l11l1lII1;
if not lII111I1 then 
l1IIlI1I._accent2Override=nil;
l1llIl1l1lI();
return  end;

lIll1lI1l111();
local llll1l11=l1IIlI1I.Theme;
local lI1Il1lI1l1l=ColorSequence.new(llll1l11.Accent,llll1l11.Accent2);
local llIlll1I11={};
for lIll1Illl11ll,l111111ll1 in ipairs(l1IIlI1I._gradients) do 
if l111111ll1.Parent then 
l111111ll1.Color=lI1Il1lI1l1l;
table.insert(llIlll1I11,l111111ll1) end end;


l1IIlI1I._gradients=llIlll1I11;
local llI11l1I=l1IIlI1I._accentThemed;
if not llI11l1I then 
llI11l1I={};
for l1l11l1IIll,lll1I1lllI in ipairs(l1IIlI1I._themed) do 
if (lll1I1lllI[3] == l1I111IIIllI("\60\212\213\215\250\164",29)) or (lll1I1lllI[3] == l1I111IIIllI("\83\6\166\91\168\96\185",130)) then 
table.insert(llI11l1I,lll1I1lllI) end end;


l1IIlI1I._accentThemed=llI11l1I end;

for l1lllIlIlIlIl,l1l1IIl1 in ipairs(llI11l1I) do 
if l1l1IIl1[1].Parent then 
l1l1IIl1[1][l1l1IIl1[2]]=llll1l11[l1l1IIl1[3]] end end;


local l1IlIlII1I1=l1IIlI1I.Window;
if (l1IlIlII1I1 and l1IlIlII1I1.ActiveTab) and l1IlIlII1I1.ActiveTab._glyph then 
l1IlIlII1I1.ActiveTab._glyph[l1IlIlII1I1.ActiveTab._glyphProp]=llll1l11.OnAccent end;

if (l1IlIlII1I1 and l1IlIlII1I1._settingsButton) and (l1IlIlII1I1.ActiveTab == l1IlIlII1I1._settingsTab) then 
l1IlIlII1I1._settingsButton.TextColor3=llll1l11.Accent end end;







local l1lI1l11={success=lIll11II(61,220,151),info=lIll11II(90,180,255),warning=lIll11II(255,181,71),error=lIll11II(255,92,110)};






local l11lIl1IlIIlI={success=l1I111IIIllI("\81\45\128\125\141",162),error=l1I111IIIllI("\199",83),warning=l1I111IIIllI("\94",147),info=l1I111IIIllI("\222",217)};

function l1IIlI1I:Notify(lllIIll1I1) 
if type(lllIIll1I1) == l1I111IIIllI("\207\252\129\26\234\11",17) then 
lllIIll1I1={Content=lllIIll1I1} end;

lllIIll1I1=lllIIll1I1 or {};
local lllI1Illl1=l1IIlI1I.Window;
if ((not lllI1Illl1) or (not lllI1Illl1._notifyHolder)) or ((lllI1Illl1.Settings and (lllI1Illl1.Settings.notifications == false)) and (not lllIIll1I1.Force)) then 
return  end;


local lI1IlI1I1III=tostring(lllIIll1I1.Title) .. (l1I111IIIllI("\196",44) .. tostring(lllIIll1I1.Content));
local lI1IlIll1I=os.clock();
if (lllI1Illl1._lastNotify == lI1IlI1I1III) and ((lI1IlIll1I - (lllI1Illl1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lllI1Illl1._lastNotify,lllI1Illl1._lastNotifyAt=lI1IlI1I1III,lI1IlIll1I;

local lIl11l11={};
for l1lI1I111l,llII1111llIII in ipairs(lllI1Illl1._notifyCards or {}) do 
if llII1111llIII.Parent then 
table.insert(lIl11l11,llII1111llIII) end end;


while (# lIl11l11) >= 3 do 
table.remove(lIl11l11,1):Destroy() end;

lllI1Illl1._notifyCount=(lllI1Illl1._notifyCount or 0) + 1;

if (lllI1Illl1._phone and lllI1Illl1._visible) and lllI1Illl1._banner then 
lllI1Illl1:_phoneBanner(lllIIll1I1);
return  end;

local lII11IlllII=lllIIll1I1.Type or l1I111IIIllI("\91\214\58\47\61\1\5",188);
local ll1II1IllIl1l=((lII11IlllII == l1I111IIIllI("\44\195\42\192\207\205\155",27)) and l1IIlI1I.Theme.Accent) or (l1lI1l11[lII11IlllII] or l1IIlI1I.Theme.Accent);
local lIlI1II1l=lllI1Illl1.Settings.notifyPos or l1I111IIIllI("\99\138\76",154);
local lI111lIl1l=((lIlI1II1l == l1I111IIIllI("\45\88\172\65\148",88)) and UDim2.new(0,40,0,0)) or (((lIlI1II1l == l1I111IIIllI("\173\48\204\52\193\108",3)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l11IIIll=lII1lI111(l1I111IIIllI("\57\226\254\214\198\213\175\31\131\122",13),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I111IIIllI("",134),AutoButtonColor=false,LayoutOrder=lllI1Illl1._notifyCount,Parent=lllI1Illl1._notifyHolder});








table.insert(lIl11l11,l11IIIll);
lllI1Illl1._notifyCards=lIl11l11;
local lIIlllII1ll1=lII1lI111(l1I111IIIllI("\36\220\61\252\36\204\233\200\131\173\211",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI111lIl1l,GroupTransparency=1,Parent=l11IIIll});






lIIII1lI(lIIlllII1ll1,l1I111IIIllI("\62\41\80\216\35\222\37\80\9\217\16\229\41\208\220\137",209),l1I111IIIllI("\53\236\0\209\50\221\177\191\146\172",25));
l1IIll1IIll(lIIlllII1ll1,14);
llllIlll1(lIIlllII1ll1);
l1Il11111l1(lIIlllII1ll1,12,14,10,0);
ll1IlIII1(lIIlllII1ll1,9);

local l111l11Il=lII1lI111(l1I111IIIllI("\171\106\109\83\111",126),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIIlllII1ll1});
local lIlIlll1lI=lII1lI111(l1I111IIIllI("\25\196\40\206\207",27),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1II1IllIl1l,BackgroundTransparency=0.82,Parent=l111l11Il});
l1IIll1IIll(lIlIlll1lI,14);
local lII1Il11IIl1I=l11lIl1IlIIlI[lII11IlllII] or l1I111IIIllI("\116\69\166\121\158",121);
if llll1Il111l[lII1Il11IIl1I] then 
lII1lI111(l1I111IIIllI("\95\228\186\118\226\18\208\41\39\10",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llll1Il111l[lII1Il11IIl1I],ImageColor3=ll1II1IllIl1l,Parent=lIlIlll1lI}) else 









lII1lI111(l1I111IIIllI("\76\150\113\72\100\99\68\52\253",140),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1Il11IIl1I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll1II1IllIl1l,Parent=lIlIlll1lI}) end;

local ll11I1l11l1l=(lllIIll1I1.Content ~= nil) and (lllIIll1I1.Content ~= l1I111IIIllI("",93));
local llI1lI1lI1=lII1lI111(l1I111IIIllI("\218\22\147\0\90",53),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll11I1l11l1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111l11Il});






ll1IlIII1(llI1lI1lI1,2);
lI11l1l1I11I1({Parent=llI1lI1lI1,Text=lllIIll1I1.Title or (lllI1Illl1.Name or l1I111IIIllI("\99\168\165\150\177\146\245\78",77)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll11I1l11l1l then 
lI11l1l1I11I1({Parent=llI1lI1lI1,Text=lllIIll1I1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1I111IIIllI("\252\19\251\199\255\246\204",235),Order=2}) end;











local lllIl1Ill=lII1lI111(l1I111IIIllI("\137\13\249\13\235",35),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlllII1ll1});
local llIlll11I1=lII1lI111(l1I111IIIllI("\23\208\43\197\98",4),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll1II1IllIl1l,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllIl1Ill});








local llIll1llI1=false;
local function lI111lIIIIl1() 
if llIll1llI1 or (not l11IIIll.Parent) then 
return  end;

llIll1llI1=true;
lI1IIlIII1(lIIlllII1ll1,l11ll1II1Il,{Position=lI111lIl1l,GroupTransparency=1});
task.delay(0.3,function() 
l11IIIll:Destroy() end) end;


l11IIIll.MouseButton1Click:Connect(lI111lIIIIl1);

lI1IIlIII1(lIIlllII1ll1,l11ll1II1Il,{Position=UDim2.new(),GroupTransparency=0});
local ll1111ll=lllIIll1I1.Duration or 3.5;
lI1IIlIII1(llIlll11I1,TweenInfo.new(ll1111ll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1111ll,lI111lIIIIl1) end;






local l1l11lIIIl1I={};
l1l11lIIIl1I.__index=l1l11lIIIl1I;
local l11IIlllIl1I={};
l11IIlllIl1I.__index=l11IIlllIl1I;
local lIl1I11l={};
lIl1I11l.__index=lIl1I11l;



l1IIlI1I.IsTouch=l1IIlI1I.IsMobile;

function l1IIlI1I:CreateWindow(lllIII11ll) 
lllIII11ll=lllIII11ll or {};


if (type(lllIII11ll.Whitelist) == l1I111IIIllI("\20\43\28\117\204",224)) and ((# lllIII11ll.Whitelist) > 0) then 
local llllIlI1II=false;
for ll1lIllI11I1,l1IllllI in ipairs(lllIII11ll.Whitelist) do 
if l1IllllI == llI11lI1.UserId then 
llllIlI1II=true end end;


if not llllIlI1II then 
error(l1I111IIIllI("\252\51\252\41\241\10\28\20\201\197\195\23\220\21\233\53\53\152\106\182\81\239\151\153\252\152\225\186\82\173\94\224\233",201),0) end end;




local lI1lIlIlII1lI=(getgenv and getgenv()) or _G;
if lI1lIlIlII1lI.Nocturne_Unload then 
pcall(lI1lIlIlII1lI.Nocturne_Unload) end;

lI1lIlIlII1lI.Nocturne_Unload=function() 
l1IIlI1I:Unload() end;


if lllIII11ll.Theme and l1IIlI1I.Themes[lllIII11ll.Theme] then 
l1IIlI1I.ThemeName=lllIII11ll.Theme;
lIll1lI1l111() end;


local l11l11lII11=setmetatable({},l1l11lIIIl1I);
l1IIlI1I.Window=l11l11lII11;
l11l11lII11.Name=lllIII11ll.Name or l1I111IIIllI("\94\117\77\29\172\72\172\53",144);
l11l11lII11.Tag=lllIII11ll.Tag or l1I111IIIllI("\151\103\165\73\84\68\81\22\112\16\172\82\162",106);
l11l11lII11.ConfigFolder=l1IIlI1I.Folder .. (l1I111IIIllI("\211",85) .. (lllIII11ll.ConfigFolder or l1I111IIIllI("\247\168\137\178\210\69\179\73\170",63)));

l11l11lII11._only=((type(lllIII11ll.OnlyTabs) == l1I111IIIllI("\74\189\49\121\74",102)) and lllIII11ll.OnlyTabs) or nil;
l11l11lII11.ToggleKey=lllIII11ll.ToggleKey or Enum.KeyCode.RightShift;
l11l11lII11.Tabs={};
l11l11lII11._index={};
l11l11lII11._allSections={};
l11l11lII11._visible=false;
l11l11lII11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1I111IIIllI("\14\3\38\16",223),streamer=false,notifyPos=l1I111IIIllI("\8\7\99",241)};

local llI1l11lll1l=llIl111l();
local lI1ll1IlI1I1=math.min(lllIII11ll.Width or 640,llI1l11lll1l.X - 24);
local l11llIllII1=math.min(lllIII11ll.Height or 370,llI1l11lll1l.Y - 20);
local lIll11l1I1lII=lI1ll1IlI1I1 < 560;
local l1lIIIIII1l1;
l11l11lII11._railOnly=lIll11l1I1lII;

local lI1lIl111IlIl=lII1lI111(l1I111IIIllI("\36\238\17\223\48\193\153\191\149",25),{Name=llI1l1lllll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1lIl111IlIl) end end);


lI1lIl111IlIl.Parent=lIIl1IlllI();
l11l11lII11.Gui=lI1lIl111IlIl;
l1IIlI1I.Gui=lI1lIl111IlIl;


local l1ll11I11=lII1lI111(l1I111IIIllI("\188\55\199\53\43\45\15\14\112\218\216",187),{Name=l1I111IIIllI("\9\213\93\17\224\26",6),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1ll1IlI1I1,0,l11llIllII1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11l11lII11.Settings.opacity,Parent=lI1lIl111IlIl});









lIIII1lI(l1ll11I11,l1I111IIIllI("\245\4\223\36\194\210\171\147\172\209\118\161\90\171\41\222",26),l1I111IIIllI("\170\130\122\103\127\64\89\52\143\118",124));
l1IIll1IIll(l1ll11I11,16);
l11l11lII11._mainStroke=llllIlll1(l1ll11I11);
l11l11lII11.Main=l1ll11I11;

local llllIIllIlI=lII1lI111(l1I111IIIllI("\152\78\210\152\106",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1ll11I11});






l1IIll1IIll(llllIIllIlI,16);
lII1lI111(l1I111IIIllI("\136\30\17\32\21\20\98\222\50\208",189),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llllIIllIlI});








l11l11lII11._sheen=llllIIllIlI;
l11l11lII11._scale=lII1lI111(l1I111IIIllI("\231\255\195\183\198\107\149",47),{Parent=l1ll11I11});


local l1l11Il1111=lII1lI111(l1I111IIIllI("\107\181\167\143\161",77),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll11I11});






local lllIIlI1ll1=lIII1llI1111(l1l11Il1111,90);
lllIIlI1ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11l11lII11._glowGradient=lllIIlI1ll1;



l1lIIIIII1l1=(lIll11l1I1lII and 64) or 152;
local llI11III=lII1lI111(l1I111IIIllI("\86\72\111\36\156",144),{Size=UDim2.new(0,l1lIIIIII1l1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1ll11I11});






lIIII1lI(llI11III,l1I111IIIllI("\126\165\113\230\184\103\148\39\195\35\5\13\40\15\105\152",149),l1I111IIIllI("\95\81\39\134\118\253\8",161));
l1IIll1IIll(llI11III,16);
lIIII1lI(lII1lI111(l1I111IIIllI("\11\213\199\175\129",45),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llI11III}),l1I111IIIllI("\237\126\155\107\137\51\108\172\81\114\170\108\102\113\122\15",67),l1I111IIIllI("\81\82\114\75\60\242",159));

for lll1l11lII,ll1ll11l1111 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llIIIll1lI1=lII1lI111(l1I111IIIllI("\196\135\20\227\19",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll1ll11l1111[3]),Position=UDim2.new(0,ll1ll11l1111[1] + 40,1,(- 60) - (lll1l11lII * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llI11III});








local lII1Il1I=lIII1llI1111(llIIIll1lI1,0);
lII1Il1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1ll11l1111[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llIlIlIllll=lII1lI111(l1I111IIIllI("\68\84\97\73\50",159),{Size=UDim2.new(1,0,0,(lIll11l1I1lII and 64) or 78),BackgroundTransparency=1,Parent=llI11III});
local lII1lIlIl=lII1lI111(l1I111IIIllI("\193\7\205\50\176",42),{Size=UDim2.new(0,36,0,36),Position=(lIll11l1I1lII and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llIlIlIllll});






l1IIll1IIll(lII1lIlIl,10);
lIII1llI1111(lII1lIlIl,45);
lI11l1l1I11I1({Parent=lII1lIlIl,Text=lllIII11ll.Logo or string.sub(l11l11lII11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I111IIIllI("\191\180\175\10\186\95\172\100",112)}).Rotation=6;








local ll1Illl11=lII1lI111(l1I111IIIllI("\153\29\137\125\155",51),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIll11l1I1lII,Parent=llIlIlIllll});






local lI1l1ll1l=lI11l1l1I11I1({Parent=ll1Illl11,Text=string.upper(l11l11lII11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1l1ll1l.TextScaled=true;
lII1lI111(l1I111IIIllI("\10\255\29\198\210\202\187\181\197\106\139\95\176\34\103\91\174\111\151\71",27),{MaxTextSize=15,Parent=lI1l1ll1l});
lI11l1l1I11I1({Parent=ll1Illl11,Text=l11l11lII11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1I111IIIllI("\174\194\24\252\30\255",200)});
l1lIl1IlIII1(llIlIlIllll,l1ll11I11,function() 
l11l11lII11:_clampToScreen() end);


local llI11IlIII=(lIll11l1I1lII and 0) or 46;
local l1Il111l1ll1I=lII1lI111(l1I111IIIllI("\223\23\240\114\67\137\98\172\90\177\132\147\185\117",37),{Size=UDim2.new(1,- 1,1,- ((llIlIlIllll.Size.Y.Offset + llI11IlIII) + 6)),Position=UDim2.new(0,0,0,llIlIlIllll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI11III});









ll1IlIII1(l1Il111l1ll1I,5);
l1Il11111l1(l1Il111l1ll1I,10,10,4,8);
l11l11lII11._tabList=l1Il111l1ll1I;


if not lIll11l1I1lII then 
local l11lllll1=lII1lI111(l1I111IIIllI("\138\70\163\48\138",101),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llI11III});




lIIII1lI(l11lllll1,l1I111IIIllI("\28\221\80\30\232\31\203\34\195\188\143\145\166\226\79\245",6),l1I111IIIllI("\166\49\203\37\218",3));
l1IIll1IIll(l11lllll1,10);
llllIlll1(l11lllll1);
local ll1lI1I1I1I=lII1lI111(l1I111IIIllI("\89\35\138\100\165",56),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11lllll1});
l1IIll1IIll(ll1lI1I1I1I,4);
lIII1llI1111(ll1lI1I1I1I);
l11l11lII11._statusText=lI11l1l1I11I1({Parent=l11lllll1,Text=l1I111IIIllI("\179\119\251\28\142\151",180),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I111IIIllI("\252\148\89\141\85\179\85",136),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1I111lIl=lII1lI111(l1I111IIIllI("\153\227\202\36\229",248),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11lllll1});
l1IIll1IIll(lI1I111lIl,4);
lIII1llI1111(lI1I111lIl) end;



local l1111IlIl1=lII1lI111(l1I111IIIllI("\9\244\24\222\223",11),{Size=UDim2.new(1,- l1lIIIIII1l1,0,56),Position=UDim2.new(0,l1lIIIIII1l1,0,0),BackgroundTransparency=1,Parent=l1ll11I11});
local l1ll1lIl1=lII1lI111(l1I111IIIllI("\58\58\82\222\33",209),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1111IlIl1});




lIIII1lI(l1ll1lIl1,l1I111IIIllI("\223\246\245\249\211\194\164\14\242\0\177\2\83\154\105\193",253),l1I111IIIllI("\169\164\141\252\93",96));
l1IIll1IIll(l1ll1lIl1,19);
llllIlll1(l1ll1lIl1);
l1Ill1lI(l1ll1lIl1,l1I111IIIllI("\140\51\200\49\41\54",187),14,l1I111IIIllI("\52\224\46\235\16\8\0",202)).Position=UDim2.new(0,14,0.5,- 10);
local l1lI111IIIIl=lII1lI111(l1I111IIIllI("\152\157\251\87\150\179\66",97),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1I111IIIllI("",121),PlaceholderText=l1I111IIIllI("\44\179\72\177\169\182",59),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1ll1lIl1});











lIIII1lI(l1lI111IIIIl,l1I111IIIllI("\22\80\205\58\245\43\183\2\213\102",210),l1I111IIIllI("\202\25\139\193",198));
lIIII1lI(l1lI111IIIIl,l1I111IIIllI("\127\243\25\227\11\169\236\53\219\243\27\192\229\242\231\206\236",195),l1I111IIIllI("\157\143\186\236\93",80));
l11l11lII11._search=l1lI111IIIIl;
l11l11lII11._searchBox=l1ll1lIl1;

local function lllll1I1IlI(lIIIIIllllII,llIllIIl,lll1llII,lI1111l11IIll) 
local l1I1l1l1ll1lI=lII1lI111(l1I111IIIllI("\152\157\251\87\150\169\78\193\152\99",97),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llIllIIl,0.5,- 18),BackgroundTransparency=1,Text=lIIIIIllllII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1111IlIl1});









lIIII1lI(l1I1l1l1ll1lI,l1I111IIIllI("\127\73\95\5\61\79\226\3\208\56\144\250\195\34\246\68",174),l1I111IIIllI("\14\61\46\40\27\126\200\30\49\202\86\7",206));
lIIII1lI(l1I1l1l1ll1lI,l1I111IIIllI("\85\151\66\172\20\118\191\174\106\192",84),l1I111IIIllI("\21\172\9\245\50\246\53",247));
l1IIll1IIll(l1I1l1l1ll1lI,10);
l1I1l1l1ll1lI.MouseEnter:Connect(function() 
lI1IIlIII1(l1I1l1l1ll1lI,lll1I1llllIll,{BackgroundTransparency=0}) end);

l1I1l1l1ll1lI.MouseLeave:Connect(function() 
lI1IIlIII1(l1I1l1l1ll1lI,lll1I1llllIll,{BackgroundTransparency=1}) end);

l1I1l1l1ll1lI.MouseButton1Click:Connect(lll1llII);
l1I1l1l1ll1lI.Name=lI1111l11IIll;
return l1I1l1l1ll1lI end;

lllll1I1IlI(l1I111IIIllI("\222\68\129",149),- 88,function() 
l11l11lII11:SetVisible(false) end,l1I111IIIllI("\21\218\39\21\5\43\28\116",204));

lllll1I1IlI(l1I111IIIllI("\132\10",41),- 46,function() 
l11l11lII11:Confirm(l1I111IIIllI("\43\195\42\167\168\161\129\236\251\87\189\0\137\244\170\6",43),l1I111IIIllI("\85\135\72\182\36\57\182\183\125\129\112\28\78\103\71\37\228\16\239\72\168\239\37\145\9\13\253\172\234\215\219\174\23\247\105\216\3\81\150\1\149\118\135\105\38",84),l1I111IIIllI("\91\147\122\151\152\145\81",91),function() 
l1IIlI1I:Unload() end) end,l1I111IIIllI("\152\65\65\217\141\90\162",117));



l1lIl1IlIII1(l1111IlIl1,l1ll11I11,function() 
l11l11lII11:_clampToScreen() end);



local llIIIIl11l11=lII1lI111(l1I111IIIllI("\132\148\161\137\242",95),{Size=UDim2.new(1,- l1lIIIIII1l1,1,- 56),Position=UDim2.new(0,l1lIIIIII1l1,0,56),BackgroundTransparency=1,Parent=l1ll11I11});





l11l11lII11._content=llIIIIl11l11;
l11l11lII11._pageTitle=lI11l1l1I11I1({Parent=llIIIIl11l11,Text=l1I111IIIllI("",109),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11l11lII11._pageHint=lI11l1l1I11I1({Parent=llIIIIl11l11,Text=l1I111IIIllI("",204),TextSize=11,Font=Enum.Font.Gotham,Color=l1I111IIIllI("\149\44\137\117\178\118\181",119),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1Il11IlI1I=lII1lI111(l1I111IIIllI("\63\247\16\146\227\41\194\12\250\209\228\243\217\213",197),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIIIIl11l11});










lIIII1lI(lI1Il11IlI1I,l1I111IIIllI("\1\70\247\17\234\56\137\252\37\12\241\14\226\229\231\233\206\186\103\221",194),l1I111IIIllI("\78\148\92",84));
ll1IlIII1(lI1Il11IlI1I,6);
l1Il11111l1(lI1Il11IlI1I,12,14,4,14);
l11l11lII11._results=lI1Il11IlI1I;

l1lI111IIIIl:GetPropertyChangedSignal(l1I111IIIllI("\170\121\235\161",166)):Connect(function() 
l11l11lII11:_runSearch(l1lI111IIIIl.Text) end);



local lII1l1IIll=lII1lI111(l1I111IIIllI("\155\99\129\71\120\91\108\88\64\241",139),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1I111IIIllI("\144\146\7",226),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1ll11I11});









lIIII1lI(lII1l1IIll,l1I111IIIllI("\150\208\77\186\117\171\55\130\85\230",82),l1I111IIIllI("\95\16\177\91\162",130));
do 
local l11llIll11Il1,l1IIIl1II,lI1lll11IIll1;
lII1l1IIll.InputBegan:Connect(function(lI11lI1l) 
if llIllIl1I1l(lI11lI1l) then 
l11llIll11Il1,l1IIIl1II,lI1lll11IIll1=true,lI11lI1l.Position,l1ll11I11.AbsoluteSize / l11l11lII11._scale.Scale end end);


lIl1III11(lllIlIl1l1ll.InputEnded:Connect(function(ll1IlIl1IIlI) 
if llIllIl1I1l(ll1IlIl1IIlI) and l11llIll11Il1 then 
l11llIll11Il1=false;
l11l11lII11:_clampToScreen() end end));


lIl1III11(lllIlIl1l1ll.InputChanged:Connect(function(l11III1ll1l11) 
if l11llIll11Il1 and lIIl1lIllll1(l11III1ll1l11) then 
local lIlI1llIll1l1=llIl111l();
local lII1II1IlIlI=l11III1ll1l11.Position - l1IIIl1II;
local l1IIIIlI1II=math.clamp(lI1lll11IIll1.X + (lII1II1IlIlI.X * 2),420,lIlI1llIll1l1.X - 8);
local lIIllIll1=math.clamp(lI1lll11IIll1.Y + (lII1II1IlIlI.Y * 2),280,lIlI1llIll1l1.Y - 8);
l1ll11I11.Size=UDim2.new(0,l1IIIIlI1II,0,lIIllIll1) end end)) end;





do 
local l11lIl1IlI1I=lIlI1ll1l11 and l1IIlI1I:ReadJSON(l11l11lII11.ConfigFolder .. l1I111IIIllI("\8\156\102\190\106\140\143\140\73\54\9\176\91\146",73));
local lII1II1I1IIlI=((type(l11lIl1IlI1I) == l1I111IIIllI("\185\70\68\46\1",173)) and (type(l11lIl1IlI1I.flags) == l1I111IIIllI("\106\157\17\89\170",70))) and (l11lIl1IlI1I.flags.ui_phoneLayout == true);
if (lllIII11ll.Phone ~= false) and lII1II1I1IIlI then 
l11l11lII11:_buildPhone({l1111IlIl1,llI11III,l1l11Il1111,llllIIllIlI,lII1l1IIll}) end end;




local lllI1I1I1l1l=lII1lI111(l1I111IIIllI("\137\173\164\186\184\232\89\162\177\82",78),{Name=l1I111IIIllI("\168\77\182\100\135\74\90\78\3\54",137),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1I111IIIllI("",126),AutoButtonColor=false,Visible=false,Parent=lI1lIl111IlIl});









lIIII1lI(lllI1I1I1l1l,l1I111IIIllI("\32\231\195\239\144\5\239\29\232\125\104\142\123\161\115\200",255),l1I111IIIllI("\174\185\192\104\147\78\181\32\121\73",65));
l1IIll1IIll(lllI1I1I1l1l,16);
local lI1l11I11I1=lII1lI111(l1I111IIIllI("\189\170\74\120\106\93\93\36",124),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lllI1I1I1l1l});
lIII1llI1111(lI1l11I11I1,45);
local ll11lIlIIIlII=lI11l1l1I11I1({Parent=lllI1I1I1l1l,Text=lllIII11ll.Logo or string.sub(l11l11lII11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll11lIlIIIlII.TextColor3=Color3.new(1,1,1);
lIII1llI1111(ll11lIlIIIlII,45);
local lI11I1l1Illl=lII1lI111(l1I111IIIllI("\119\28\198\13\247\8\158",178),{Parent=lllI1I1I1l1l});
l1lIl1IlIII1(lllI1I1I1l1l,lllI1I1I1l1l,function(lIIllI1llIl) 
if not lIIllI1llIl then 
lII1II1lIII11(lI11I1l1Illl);
l11l11lII11:SetVisible(true);
return  end;

l11l11lII11:_snapFloat() end);

l11l11lII11._float=lllI1I1I1l1l;
l11l11lII11._floatText=ll11lIlIIIlII;
if l11l11lII11._phone then 

l11l11lII11._edgeTab=true;
lllI1I1I1l1l.Size=UDim2.new(0,40,0,56);
lllI1I1I1l1l.BackgroundTransparency=1;
lI1l11I11I1.Enabled=false;
local lI1l111IlI=lllI1I1I1l1l:FindFirstChildOfClass(l1I111IIIllI("\117\67\125\54\155\4\247\18",160));
if lI1l111IlI then 
lI1l111IlI.CornerRadius=UDim.new(0,12) end;

local lI111IllI1=lII1lI111(l1I111IIIllI("\11\213\199\175\129",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lllI1I1I1l1l});
lII1lI111(l1I111IIIllI("\247\143\163\171\197\89\165\90",63),{CornerRadius=UDim.new(0,12),Parent=lI111IllI1});
lII1lI111(l1I111IIIllI("\253\106\158\190\185\150\159\228\79\166",60),{Color=ColorSequence.new(lIll11II(70,71,80),lIll11II(46,48,80)),Rotation=90,Parent=lI111IllI1});
for lIIlll1l1,llI1ll11111 in ipairs(ll11lIlIIIlII:GetChildren()) do 
if llI1ll11111:IsA(l1I111IIIllI("\23\124\242\60\215\32\178\8\201\33",210)) then 
llI1ll11111.Enabled=false end end;


ll11lIlIIIlII.Text=l1I111IIIllI("\236\108\250",86);
ll11lIlIIIlII.Font=Enum.Font.GothamBold;
ll11lIlIIIlII.TextSize=28;
ll11lIlIIIlII.TextColor3=lIll11II(206,206,230);
ll11lIlIIIlII.Size=UDim2.new(0,26,1,0) end;


local ll11Il11l=lII1lI111(l1I111IIIllI("\251\5\23\31\49",221),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lllI1I1I1l1l});








l1IIll1IIll(ll11Il11l,10);
lIII1llI1111(ll11Il11l,45);
l11l11lII11._floatBadge=ll11Il11l;
l11l11lII11._floatBadgeText=lI11l1l1I11I1({Parent=ll11Il11l,Text=l1I111IIIllI("",121),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I111IIIllI("\162\105\71\65\103\69\53\159",141),ZIndex=4});


local lI1llIIlI=lII1lI111(l1I111IIIllI("\185\36\200\46\47",187),{Size=UDim2.new(0,math.min(300,llI1l11lll1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1lIl111IlIl});




ll1IlIII1(lI1llIIlI,8);
l11l11lII11._notifyHolder=lI1llIIlI;
l11l11lII11:SetNotifyPosition(l11l11lII11.Settings.notifyPos);


lIl1III11(lllIlIl1l1ll.InputBegan:Connect(function(lllIlll1IIl,ll1I11I1) 
if ll1I11I1 or lllIlIl1l1ll:GetFocusedTextBox() then 
return  end;

if lllIlll1IIl.KeyCode == l11l11lII11.ToggleKey then 
l11l11lII11:SetVisible(not l11l11lII11._visible) end end));




if lllIII11ll.Splash ~= false then 
l11l11lII11:_splash(lllIII11ll.SplashText or l1I111IIIllI("\12\5\63\93\224\36\213\96\185\244\202\61\245\9\212\199",192)) else 

l11l11lII11:SetVisible(true) end;


return l11l11lII11 end;


function l1l11lIIIl1I:_splash(l11IlI1I) 
local llIIllII11I=Color3.new(1,1,1);
local lIllIIl1I1=lII1lI111(l1I111IIIllI("\5\184\5\215\54\253\6\201\221\195\224",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIIII1lI(lIllIIl1I1,l1I111IIIllI("\195\19\217\51\176\235\60\52\246\23\202\211\196\237\212\226",212),l1I111IIIllI("\240\215\243\191\192\117\159\77\184\45",47));
l1IIll1IIll(lIllIIl1I1,20);
llllIlll1(lIllIIl1I1);
local l1l1IlI1IIlIl=lII1lI111(l1I111IIIllI("\89\189\81\254\206\9\238",165),{Scale=0.9,Parent=lIllIIl1I1});


local ll11IIIII=lII1lI111(l1I111IIIllI("\1\239\18\199\64",41),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llIIllII11I,BorderSizePixel=0,Parent=lIllIIl1I1});
local lI11I1lII1Il=lIII1llI1111(ll11IIIII,90);
lI11I1lII1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1III111=lII1lI111(l1I111IIIllI("\75\149\135\111\65",109),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIllIIl1I1});
local l1I11Il111=lII1lI111(l1I111IIIllI("\4\20\33\9\114",223),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1III111});
l1IIll1IIll(l1I11Il111,20);
local lllll1Il=lII1lI111(l1I111IIIllI("\215\188\38\250\4\235\112\72",18),{Thickness=2.5,Color=llIIllII11I,Parent=l1I11Il111});
local llIII1lll=lII1lI111(l1I111IIIllI("\88\174\161\112\69\100\18\174\98\128",109),{Color=ColorSequence.new(l1IIlI1I.Theme.Accent,l1IIlI1I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllll1Il});




local ll11lII1Il=lII1lI111(l1I111IIIllI("\107\42\45\19\47",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIIllII11I,Parent=lI1III111});
l1IIll1IIll(ll11lII1Il,14);
lIII1llI1111(ll11lII1Il,45);
lI11l1l1I11I1({Parent=ll11lII1Il,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I111IIIllI("\223\212\207\170\26\255\12\132",16)});

lI11l1l1I11I1({Parent=lIllIIl1I1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI11l1l1I11I1({Parent=lIllIIl1I1,Text=l11IlI1I,Font=Enum.Font.Gotham,TextSize=11,Color=l1I111IIIllI("\148\104\145\126\192\39\58",169),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l11111IlI=lI11l1l1I11I1({Parent=lIllIIl1I1,Text=l1I111IIIllI("\229\93\26\195\19\215\63\204",7),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I111IIIllI("\125\185\193\177\90\165\64",118),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIIl11l1l=lI11l1l1I11I1({Parent=lIllIIl1I1,Text=l1I111IIIllI("\127\218",163),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I111IIIllI("\201\32\218\201\214\230",28),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11II1IIIlIIl=lII1lI111(l1I111IIIllI("\154\154\242\190\65",113),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIllIIl1I1});
lIIII1lI(l11II1IIIlIIl,l1I111IIIllI("\0\7\35\15\112\37\207\61\200\93\8\238\27\193\83\232",223),l1I111IIIllI("\160\57\222",3));
l1IIll1IIll(l11II1IIIlIIl,3);
local lllIl1IIl=lII1lI111(l1I111IIIllI("\228\180\129\169\210",63),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIIllII11I,Parent=l11II1IIIlIIl});
l1IIll1IIll(lllIl1IIl,3);
lIII1llI1111(lllIl1IIl);
lI11l1l1I11I1({Parent=lIllIIl1I1,Text=l1I111IIIllI("\105",243) .. l1IIlI1I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I111IIIllI("\11\172\31\196\51",247),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l11111IlI;

lI1IIlIII1(lIllIIl1I1,l11ll1II1Il,{GroupTransparency=0});
lI1IIlIII1(l1l1IlI1IIlIl,l1lIIIlIIIlI,{Scale=1});
local llIII11I1ll=1.6;
local l1lI1l1ll={l1I111IIIllI("\94\121\81\80\46\137\119\184\2\129\222\28\194",143),l1I111IIIllI("\197\0\197\51\177\185\186\145\210\241\68\188\85",42),l1I111IIIllI("\35\201\56\183\179\160\159\236\233\90\185\84\187\211\134\74",43),l1I111IIIllI("\50\47\13\109\198\216\59\206\88\81\242\6\213\41\241\167\181\142\186\224\87\189\81",224),l1I111IIIllI("\211\23\219\60\174",212)};
local llllI11IIIl=os.clock();
local l1IIlIIII=lIl1III11(lII1l1lI.RenderStepped:Connect(function(l1IIll1I1IlI) 
llIII1lll.Rotation=(llIII1lll.Rotation + (l1IIll1I1IlI * 220)) % 360;
local lIllII1II=math.clamp((os.clock() - llllI11IIIl) / llIII11I1ll,0,1);
local lIl111l1Il11I=1 - ((1 - lIllII1II) ^ 2);
lllIl1IIl.Size=UDim2.new(lIl111l1Il11I,0,1,0);
lIIl11l1l.Text=math.floor(lIl111l1Il11I * 100) .. l1I111IIIllI("\237",92);
if not self._statusSet then 
l11111IlI.Text=l1lI1l1ll[math.min(# l1lI1l1ll,math.floor(lIllII1II * ((# l1lI1l1ll) - 1)) + 1)] end end));


task.delay(llIII11I1ll + 0.1,function() 
l1IIlIIII:Disconnect();
l11111IlI.Text,lIIl11l1l.Text=l1I111IIIllI("\44\249\114\49\150",38),l1I111IIIllI("\238\161\155\108",248);
lllIl1IIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1IIlIII1(lIllIIl1I1,lll1I1llllIll,{GroupTransparency=1});
lI1IIlIII1(l1l1IlI1IIlIl,lll1I1llllIll,{Scale=1.05});
task.wait(0.18);
lIllIIl1I1:Destroy();
self._splashStatus=nil;
if l1IIlI1I.Window == self then 
self:SetVisible(true) end end) end;




function l1l11lIIIl1I:SetStatus(l1lIII1Il111l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1lIII1Il111l end;

if self._statusText then 
self._statusText.Text=l1lIII1Il111l end end;



function l1l11lIIIl1I:SetVisible(lI1lIIl1Ill) 
self._visible=lI1lIIl1Ill;
if not lI1lIIl1Ill then 
self:ClosePanel() end;

if lI1lIIl1Ill then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1IIlIII1(self.Main,l11ll1II1Il,{GroupTransparency=0});
lI1IIlIII1(self._scale,l1lIIIlIIIlI,{Scale=self.Settings.scale}) else 

lI1IIlIII1(self.Main,lll1I1llllIll,{GroupTransparency=1});
lI1IIlIII1(self._scale,lll1I1llllIll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1l11lIIIl1I:_snapFloat(l11l111lIIIl) 
local lIIII1lllIII=self._float;
local ll1l1III11Il1=llIl111l();

local l111ll11IIIll=(lIIII1lllIII.Position.X.Scale * ll1l1III11Il1.X) + lIIII1lllIII.Position.X.Offset;
local l111IIIIll1Il=(lIIII1lllIII.Position.Y.Scale * ll1l1III11Il1.Y) + lIIII1lllIII.Position.Y.Offset;
local llI11lll1lll,llI1ll1l1l=lIIII1lllIII.Size.X.Offset,lIIII1lllIII.Size.Y.Offset;
if self._edgeTab then 

local lIl1IIl1l,l1llI11l=l111ll11IIIll + (llI11lll1lll / 2),l111IIIIll1Il + (llI1ll1l1l / 2);
local llI111IIl1=self.Settings.buttonSide;
local lI1ll1I1=(((llI111IIl1 == l1I111IIIllI("\96\125\5\183",129)) or (llI111IIl1 == l1I111IIIllI("\100\192\156\89\147",135))) or (llI111IIl1 == l1I111IIIllI("\59\176\72",131))) or (llI111IIl1 == l1I111IIIllI("\158\135\231\167\75\161",113));
if (not l11l111lIIIl) or (not lI1ll1I1) then 
local l11Il1ll1,llIlI1llI1,l1Il111I1I1ll,lll1lIIIIII=lIl1IIl1l,ll1l1III11Il1.X - lIl1IIl1l,l1llI11l,ll1l1III11Il1.Y - l1llI11l;
local l1lIIlIlll=math.min(l11Il1ll1,llIlI1llI1,l1Il111I1I1ll,lll1lIIIIII);
llI111IIl1=((l1lIIlIlll == l11Il1ll1) and l1I111IIIllI("\131\99\159\71",139)) or (((l1lIIlIlll == llIlI1llI1) and l1I111IIIllI("\229\36\196\18\225",217)) or (((l1lIIlIlll == l1Il111I1I1ll) and l1I111IIIllI("\140\92\185",76)) or l1I111IIIllI("\143\151\152\170\133\0",94)));
self.Settings.buttonSide=llI111IIl1 end;

local lI1111ll1lll=(llI111IIl1 == l1I111IIIllI("\11\208\10\235",234)) or (llI111IIl1 == l1I111IIIllI("\114\99\89\49\157",160));
local l1I1II11,lllIIl11ll=(lI1111ll1lll and 40) or 56,(lI1111ll1lll and 56) or 40;
local lIIII1ll11ll1,lllII11lI1;
if llI111IIl1 == l1I111IIIllI("\177\141\154\90",110) then 
lIIII1ll11ll1,lllII11lI1=- (l1I1II11 - 26),math.clamp(l1llI11l - (lllIIl11ll / 2),12,(ll1l1III11Il1.Y - lllIIl11ll) - 12) elseif llI111IIl1 == l1I111IIIllI("\242\227\217\177\29",32) then 

lIIII1ll11ll1,lllII11lI1=ll1l1III11Il1.X - 26,math.clamp(l1llI11l - (lllIIl11ll / 2),12,(ll1l1III11Il1.Y - lllIIl11ll) - 12) elseif llI111IIl1 == l1I111IIIllI("\50\150\251",215) then 

lIIII1ll11ll1,lllII11lI1=math.clamp(lIl1IIl1l - (l1I1II11 / 2),12,(ll1l1III11Il1.X - l1I1II11) - 12),- (lllIIl11ll - 26) else 

lIIII1ll11ll1,lllII11lI1=math.clamp(lIl1IIl1l - (l1I1II11 / 2),12,(ll1l1III11Il1.X - l1I1II11) - 12),ll1l1III11Il1.Y - 26 end;

local l11IllI1l1l1I=self._floatText;
if lI1111ll1lll then 
l11IllI1l1l1I.Text=((llI111IIl1 == l1I111IIIllI("\243\148\109\157",152)) and l1I111IIIllI("\92\220\105",230)) or l1I111IIIllI("\42\131\64",92);
l11IllI1l1l1I.Rotation=0;
l11IllI1l1l1I.Size=UDim2.new(0,26,1,0);
l11IllI1l1l1I.Position=((llI111IIl1 == l1I111IIIllI("\107\176\106\139",138)) and UDim2.new(0,l1I1II11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l11IllI1l1l1I.Text=l1I111IIIllI("\157\177\114",88);
l11IllI1l1l1I.Rotation=((llI111IIl1 == l1I111IIIllI("\18\182\27",247)) and (- 90)) or 90;
l11IllI1l1l1I.Size=UDim2.new(1,0,0,26);
l11IllI1l1l1I.Position=((llI111IIl1 == l1I111IIIllI("\99\162\83",89)) and UDim2.new(0,0,0,lllIIl11ll - 26)) or UDim2.new(0,0,0,0) end;

lI1IIlIII1(lIIII1lllIII,(l11l111lIIIl and ll1Il1II) or l1lIIIlIIIlI,{Position=UDim2.new(0,lIIII1ll11ll1,0,lllII11lI1),Size=UDim2.new(0,l1I1II11,0,lllIIl11ll)});
return  end;

local lIll1I111=math.clamp(l111IIIIll1Il,12,ll1l1III11Il1.Y - (llI1ll1l1l + 12));
local l1lIllII1ll=self.Settings.buttonSide;
if not l11l111lIIIl then 
l1lIllII1ll=(((l111ll11IIIll + (llI11lll1lll / 2)) < (ll1l1III11Il1.X / 2)) and l1I111IIIllI("\81\114\112\102",125)) or l1I111IIIllI("\172\117\244\189\27",166);
self.Settings.buttonSide=l1lIllII1ll end;

local lll1lI11=((l1lIllII1ll == l1I111IIIllI("\193\2\0\246",237)) and 16) or (ll1l1III11Il1.X - (llI11lll1lll + 16));
lI1IIlIII1(lIIII1lllIII,(l11l111lIIIl and ll1Il1II) or l1lIIIlIIIlI,{Position=UDim2.new(0,lll1lI11,0,lIll1I111)}) end;


function l1l11lIIIl1I:_applyBlur() 
local lI1lIII1l1I=workspace.CurrentCamera;
if not lI1lIII1l1I then 
return  end;

local l1l1111IIlII1=(self.Settings.blur and self._visible) and (l1IIlI1I.Window == self);
if l1l1111IIlII1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lII1lI111(l1I111IIIllI("\237\10\236\225\223\232\222\233\172\11",235),{Name=l1I111IIIllI("\147\167\191\186\143\239\67\179\156\80\198\135",78),Size=0,Parent=lI1lIII1l1I}) end;

lI1IIlIII1(self._blur,l11ll1II1Il,{Size=14}) elseif self._blur then 

local l1l1I1lIIlII=self._blur;
self._blur=nil;
lI1IIlIII1(l1l1I1lIIlII,lll1I1llllIll,{Size=0});
task.delay(0.2,function() 
l1l1I1lIIlII:Destroy() end) end end;




function l1l11lIIIl1I:SetOpacity(lIllIII11I) 
self.Settings.opacity=lIllIII11I;
self:_applyGlass() end;



function l1l11lIIIl1I:_clampToScreen() 
local llIlllII1l=self.Main;
local llIIIIll1111=llIl111l();
local lI1I11I11l11=llIlllII1l.AbsoluteSize;
local llll1llI=lI1I11I11l11 / 2;

local lllI11lllI1ll=llIlllII1l.Position;
local llllll1lll=(lllI11lllI1ll.X.Scale * llIIIIll1111.X) + lllI11lllI1ll.X.Offset;
local lII1IlII11=(lllI11lllI1ll.Y.Scale * llIIIIll1111.Y) + lllI11lllI1ll.Y.Offset;
local l1lI11II=math.clamp(llllll1lll,math.min(llll1llI.X + 6,llIIIIll1111.X / 2),math.max((llIIIIll1111.X - llll1llI.X) - 6,llIIIIll1111.X / 2));
local lI1I1II1I=math.clamp(lII1IlII11,math.min(llll1llI.Y + 6,llIIIIll1111.Y / 2),math.max((llIIIIll1111.Y - llll1llI.Y) - 6,llIIIIll1111.Y / 2));
if (((math.abs(l1lI11II - llllll1lll) > 0.5) or (math.abs(lI1I1II1I - lII1IlII11) > 0.5)) or (lllI11lllI1ll.X.Scale ~= 0)) or (lllI11lllI1ll.Y.Scale ~= 0) then 
lI1IIlIII1(llIlllII1l,l11ll1II1Il,{Position=UDim2.new(0,l1lI11II,0,lI1I1II1I)}) end end;




function l1l11lIIIl1I:_applyGlass() 
local llIll1I111lI=l1IIlI1I.GlassOn;
local l1llllI1=self.Settings.opacity or 0.97;
local l1IlI1I1l1lIl=(llIll1I111lI and (1 - (l1llllI1 * (1 - (0.5 * l1IIlI1I.GlassStrength))))) or (1 - l1llllI1);
self.Main.BackgroundTransparency=l1IlI1I1l1lIl;
if self._sheen then 
self._sheen.Visible=llIll1I111lI end;

if self._mainStroke then 
if llIll1I111lI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1IIlI1I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llIIlII1I1Il={};
for llIlIl1I111lI,l1lll1IIIl in ipairs(l1IIlI1I._glass) do 
local llllllI111lI,lll1llII11=l1lll1IIIl[1],l1lll1IIIl[2];
if llllllI111lI.Parent then 
table.insert(llIIlII1I1Il,l1lll1IIIl);
local lIll1I1I=llllllI111lI:GetAttribute(l1I111IIIllI("\178\167\208\113\165\95\175",81)) or 0;
if (llllllI111lI.BackgroundTransparency < 0.99) or (lIll1I1I < 0.99) then 
llllllI111lI.BackgroundTransparency=l1llIll1lIllI(lIll1I1I,lll1llII11) end end end;



l1IIlI1I._glass=llIIlII1I1Il;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1l11lIIIl1I:SetGlass(ll1l1lII1l,l1l1l111) 
l1IIlI1I.GlassOn=ll1l1lII1l == true;
if l1l1l111 then 
l1IIlI1I.GlassStrength=math.clamp(l1l1l111,0,1) end;

self:_applyGlass() end;


function l1l11lIIIl1I:SetScale(ll1I11llIll11) 
self.Settings.scale=ll1I11llIll11;
if self._visible then 
lI1IIlIII1(self._scale,l11ll1II1Il,{Scale=ll1I11llIll11}) end end;



function l1l11lIIIl1I:SetBlur(lI111I1l1ll) 
self.Settings.blur=lI111I1l1ll;
self:_applyBlur() end;


function l1l11lIIIl1I:SetButtonSide(lI1IlIlllll) 
self.Settings.buttonSide=lI1IlIlllll;
self:_snapFloat(true) end;


function l1l11lIIIl1I:SetNotifyPosition(lI11IlIl1111) 
lI11IlIl1111=(((lI11IlIl1111 == l1I111IIIllI("\196\96\60\249\115",39)) or (lI11IlIl1111 == l1I111IIIllI("\29\126\95\189\111\150",120))) and lI11IlIl1111) or l1I111IIIllI("\88\87\51",161);
self.Settings.notifyPos=lI11IlIl1111;
local ll1I1I1ll=self._notifyHolder;
if not ll1I1I1ll then 
return  end;

local llIll11l=ll1I1I1ll:FindFirstChildOfClass(l1I111IIIllI("\136\30\26\59\7\4\71\218\37\203\199\89",189));
if lI11IlIl1111 == l1I111IIIllI("\221\47\222\27\14",203) then 
ll1I1I1ll.AnchorPoint,ll1I1I1ll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI11IlIl1111 == l1I111IIIllI("\111\168\178\150\171\141",77) then 

ll1I1I1ll.AnchorPoint,ll1I1I1ll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1I1I1ll.AnchorPoint,ll1I1I1ll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llIll11l then 
llIll11l.VerticalAlignment=((lI11IlIl1111 == l1I111IIIllI("\142\91\182\41\128\72",101)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1l11lIIIl1I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1IIlI1I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1IIlI1I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1IIlI1II1=self._settingsButton;
if lI1IIlI1II1 then 
local l1I1IIlI11=self.ActiveTab == self._settingsTab;
lI1IIlI1II1.TextColor3=(l1I1IIlI11 and l1IIlI1I.Theme.Accent) or l1IIlI1I.Theme.SubText;
lI1IIlI1II1.BackgroundTransparency=(l1I1IIlI11 and 0) or 1 end end;




function l1l11lIIIl1I:Confirm(lI1lllIll,lllI1ll1111II,lIII1lIl,l1III1llIl) 
if self._confirm then 
self._confirm:Destroy() end;

local l1lIlIl11lIII=lII1lI111(l1I111IIIllI("\51\240\52\203\55\5\0\34\253\139",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1I111IIIllI("",227),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1lIlIl11lIII;
lI1IIlIII1(l1lIlIl11lIII,lll1I1llllIll,{BackgroundTransparency=0.4});
local lIlII1lll1=lII1lI111(l1I111IIIllI("\169\211\26\244\21",200),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1lIlIl11lIII});






lIIII1lI(lIlII1lll1,l1I111IIIllI("\164\24\104\170\80\156\142\110\124\114\115\91\43\136\98\171",87),l1I111IIIllI("\37\220\48\225\34\205\193\207\130\188",9));
l1IIll1IIll(lIlII1lll1,14);
llllIlll1(lIlII1lll1);
local l1ll1111=lII1lI111(l1I111IIIllI("\90\246\11\195\47\77\6",227),{Scale=0.9,Parent=lIlII1lll1});
lI1IIlIII1(l1ll1111,l1lIIIlIIIlI,{Scale=1});
lI11l1l1I11I1({Parent=lIlII1lll1,Text=lI1lllIll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI11l1l1I11I1({Parent=lIlII1lll1,Text=lllI1ll1111II or l1I111IIIllI("",59),Font=Enum.Font.Gotham,TextSize=12,Color=l1I111IIIllI("\127\161\64\233\170\125\159",133),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l111lIlIIIlI() 
l1lIlIl11lIII:Destroy();
self._confirm=nil end;

local l1IlIl1111IIl=lII1lI111(l1I111IIIllI("\57\226\254\214\198\213\175\31\131\122",13),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1I111IIIllI("\238\185\162\157\175\225",62),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIlII1lll1});









lIIII1lI(l1IlIl1111IIl,l1I111IIIllI("\37\220\48\225\34\205\193\207\130\188\224\108\152\83\168\102",9),l1I111IIIllI("\236\122\186\86\191\50\118",83));
lIIII1lI(l1IlIl1111IIl,l1I111IIIllI("\41\13\4\218\217\146\33\217\12\175",238),l1I111IIIllI("\203\74\80\164",115));
l1IIll1IIll(l1IlIl1111IIl,10);
l1IlIl1111IIl.MouseButton1Click:Connect(l111lIlIIIlI);
local lllIll11=lII1lI111(l1I111IIIllI("\52\47\6\109\235\223\38\212\80\31",224),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIII1lIl or l1I111IIIllI("\136\71\185",132),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIll11II(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIlII1lll1});











l1IIll1IIll(lllIll11,10);
lllIll11.MouseButton1Click:Connect(function() 
l111lIlIIIlI();
l1III1lll1l(l1III1llIl) end);

l1lIlIl11lIII.MouseButton1Click:Connect(l111lIlIIIlI) end;






function l1l11lIIIl1I:Tab(llIll1ll11l) 
if type(llIll1ll11l) == l1I111IIIllI("\27\23\235\229\246\213",252) then 
llIll1ll11l={Name=llIll1ll11l} end;

local l11I1III=setmetatable({},l11IIlllIl1I);
l11I1III.Window=self;
l11I1III.Name=llIll1ll11l.Name or l1I111IIIllI("\11\142\10",179);
l11I1III.Hint=llIll1ll11l.Hint or l1I111IIIllI("",148);
l11I1III.IconName=llIll1ll11l.Icon or string.lower(l11I1III.Name);
l11I1III.Owner=llIll1ll11l.Owner;
l11I1III._sections={};

local l1l1Ill1=lII1lI111(l1I111IIIllI("\206\244\228\253\216\220\162\21\251\34\128\12\82\144",253),{Name=l11I1III.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIIII1lI(l1l1Ill1,l1I111IIIllI("\126\164\180\141\168\140\217\74\94\157\79\220\168\96\168\77\177\56\36\97",77),l1I111IIIllI("\248\43\197",217));
ll1IlIII1(l1l1Ill1,6);
l1Il11111l1(l1l1Ill1,12,14,2,16);
l11I1III._page=l1l1Ill1;
if (self._only and (not llIll1ll11l.Settings)) and (not self._only[l11I1III.Name]) then 

l11I1III._hidden=true;
return l11I1III end;


if self._phone then 
self:_addTile(l11I1III,llIll1ll11l);
if llIll1ll11l.Settings then 
self._settingsTab=l11I1III else 

table.insert(self.Tabs,l11I1III) end;

return l11I1III end;


if llIll1ll11l.Settings then 
self._settingsTab=l11I1III;
llIll1ll11l.Icon=llIll1ll11l.Icon or l1I111IIIllI("\220\132\79\173\89\165\70\87",136) end;


local lII11IIllllII=lII1lI111(l1I111IIIllI("\232\237\139\7\198\25\254\17\72\147",17),{Size=UDim2.new(1,0,0,40),Text=l1I111IIIllI("",221),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llIll1ll11l.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIIII1lI(lII11IIllllII,l1I111IIIllI("\154\82\170\151\143\176\137\228\191\70\137\71\235\166\113\194",76),l1I111IIIllI("\118\134\95\170\75\84",154));
l1IIll1IIll(lII11IIllllII,10);
local lll1llI1l=lII1lI111(l1I111IIIllI("\73\97\0\231\22\227\1\160",177),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lII11IIllllII});
lIIII1lI(lll1llI1l,l1I111IIIllI("\62\7\16\193\232",238),l1I111IIIllI("\46\66\152\124\158\127",72));

local llll1IIlII1=lII1lI111(l1I111IIIllI("\68\7\148\99\147",146),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lII11IIllllII});





lIIII1lI(llll1IIlII1,l1I111IIIllI("\4\184\8\202\48\252\46\206\220\210\211\187\203\104\130\11",247),l1I111IIIllI("\180\134\143\75\110",110));
l1IIll1IIll(llll1IIlII1,9);
local lI1III1ll=lII1lI111(l1I111IIIllI("\171\117\103\79\97",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1IIlII1});
l1IIll1IIll(lI1III1ll,9);
lIII1llI1111(lI1III1ll,45);
local lIllIIll1,l11I1IIl11=l1Ill1lI(llll1IIlII1,llIll1ll11l.Icon or string.lower(l11I1III.Name),14,l1I111IIIllI("\2\215\40\252\98\49\247",4));
lIllIIll1.AnchorPoint=Vector2.new(0.5,0.5);
lIllIIll1.Position=UDim2.new(0.5,0,0.5,0);
lIllIIll1.ZIndex=2;
l11I1III._tileFill=lI1III1ll;
local ll1lll1Il1IIl=lI11l1l1I11I1({Parent=lII11IIllllII,Text=l11I1III.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1I111IIIllI("\126\178\164\182\161\152\239",77)});








ll1lll1Il1IIl.Visible=not self._railOnly;

local llI1l1IIllI1l=lII1lI111(l1I111IIIllI("\91\101\119\127\81",125),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII11IIllllII});







l1IIll1IIll(llI1l1IIllI1l,2);
lIII1llI1111(llI1l1IIllI1l,90);

local lII11Ill=lII1lI111(l1I111IIIllI("\251\5\23\31\49",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lII11IIllllII});







l1IIll1IIll(lII11Ill,9);
lIII1llI1111(lII11Ill);
local l1IllII1I=lI11l1l1I11I1({Parent=lII11Ill,Text=l1I111IIIllI("",56),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I111IIIllI("\64\168\120\144\153\139\182\152",75)});








if self._railOnly then 
lII11Ill.AnchorPoint=Vector2.new(1,0);
lII11Ill.Position=UDim2.new(1,- 2,0,3) end;


l11I1III._button,l11I1III._glyph,l11I1III._glyphProp,l11I1III._name=lII11IIllllII,lIllIIll1,l11I1IIl11,ll1lll1Il1IIl;
l11I1III._bar,l11I1III._badge,l11I1III._badgeText=llI1l1IIllI1l,lII11Ill,l1IllII1I;
l11I1III._ring=lll1llI1l;
lII11IIllllII.MouseButton1Click:Connect(function() 
self:SelectTab(l11I1III) end);

lII11IIllllII.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11I1III then 
lI1IIlIII1(lII11IIllllII,lll1I1llllIll,{BackgroundTransparency=0.93}) end end);


lII11IIllllII.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11I1III then 
lI1IIlIII1(lII11IIllllII,lll1I1llllIll,{BackgroundTransparency=1}) end end);



if llIll1ll11l.Settings then 
return l11I1III end;

table.insert(self.Tabs,l11I1III);
if not self.ActiveTab then 
self:SelectTab(l11I1III) end;

return l11I1III end;


function l1l11lIIIl1I:_styleTab(llIIIIlIl,l1llIll1llIl,l11II1IIl) 
if not llIIIIlIl._button then 
return  end;

local l11l1l1I1l=(l11II1IIl and ll1Il1II) or lll1I1llllIll;
lI1IIlIII1(llIIIIlIl._button,l11l1l1I1l,{BackgroundTransparency=(l1llIll1llIl and 0.86) or 1});
lI1IIlIII1(llIIIIlIl._bar,(l11II1IIl and ll1Il1II) or l1lIIIlIIIlI,{Size=UDim2.new(0,3,0,(l1llIll1llIl and 20) or 0)});
if llIIIIlIl._ring then 
lI1IIlIII1(llIIIIlIl._ring,l11l1l1I1l,{Transparency=(l1llIll1llIl and 0.25) or 1}) end;

llIIIIlIl._name.TextColor3=(l1llIll1llIl and l1IIlI1I.Theme.Text) or l1IIlI1I.Theme.SubText;
llIIIIlIl._glyph[llIIIIlIl._glyphProp]=(l1llIll1llIl and l1IIlI1I.Theme.OnAccent) or l1IIlI1I.Theme.SubText;
if llIIIIlIl._tileFill then 
lI1IIlIII1(llIIIIlIl._tileFill,l11l1l1I1l,{BackgroundTransparency=(l1llIll1llIl and 0) or 1}) end end;



function l1l11lIIIl1I:SelectTab(ll1l1111l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1l1111l);
return  end;

if self._search.Text ~= l1I111IIIllI("",146) then 
self._search.Text=l1I111IIIllI("",165) end;

local l11IllIll=self.ActiveTab;
if l11IllIll and (l11IllIll ~= ll1l1111l) then 
l11IllIll._page.Visible=false;
self:_styleTab(l11IllIll,false) end;

self.ActiveTab=ll1l1111l;
self._results.Visible=false;
ll1l1111l._page.Visible=true;
if l11IllIll ~= ll1l1111l then 
ll1l1111l._page.Position=UDim2.new(0,14,0,40);
lI1IIlIII1(ll1l1111l._page,l11ll1II1Il,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1l1111l,true);
self._pageTitle.Text=ll1l1111l.Name;
self._pageHint.Text=self:_hintFor(ll1l1111l);
self:_refreshChrome() end;



function l1l11lIIIl1I:_hintFor(ll1IIl1Il11) 
local ll1I1l1II=((self._tabCounts and ll1IIl1Il11) and self._tabCounts[ll1IIl1Il11]) or 0;
if ll1I1l1II > 0 then 
return ll1I1l1II .. l1I111IIIllI("\63\192\198",243) end;

return (ll1IIl1Il11 and ll1IIl1Il11.Hint) or l1I111IIIllI("",21) end;




local ll111I1I1I={width=284,colors={home={lIll11II(255,122,122),lIll11II(196,38,59)},player={lIll11II(255,95,162),lIll11II(194,29,107)},vehicle={lIll11II(255,154,77),lIll11II(224,69,31)},game={lIll11II(110,168,255),lIll11II(59,70,214)},teleport={lIll11II(59,227,195),lIll11II(15,143,154)},visual={lIll11II(181,123,255),lIll11II(106,47,214)},camera={lIll11II(74,69,82),lIll11II(27,24,32)},misc={lIll11II(255,210,77),lIll11II(217,139,11)},music={lIll11II(143,226,87),lIll11II(33,150,83)},server={lIll11II(79,209,255),lIll11II(27,111,214)},settings={lIll11II(154,160,170),lIll11II(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIll11II(155,123,255),lIll11II(79,120,255)},folderPal={lIll11II(96,98,118),lIll11II(54,56,72)},searchPal={lIll11II(154,160,170),lIll11II(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1I111IIIllI("\245\73\35\228\5\203\82",23),lIll11II(28,25,40),lIll11II(8,7,14)},{l1I111IIIllI("\204\196\166\126",49),lIll11II(74,13,46),lIll11II(20,3,12)},{l1I111IIIllI("\226\15\253\253\243\233\208\248",235),lIll11II(18,58,138),lIll11II(5,10,28)},{l1I111IIIllI("\224\185\116\141\125",50),lIll11II(0,0,0),lIll11II(0,0,0)},{l1I111IIIllI("\48\247\24\231\21\72",36),lIll11II(40,18,84),lIll11II(6,28,48)},{l1I111IIIllI("\163\187\198\98\154",65),lIll11II(10,52,88),lIll11II(2,8,20)},{l1I111IIIllI("\69\252\181\98\226\42",167),lIll11II(104,34,70),lIll11II(18,8,30)},{l1I111IIIllI("\216\4\232\19\2\23\220\249",219),lIll11II(52,54,62),lIll11II(12,13,16)},{l1I111IIIllI("\124\115\88\76\185\62\227\34\164",176),lIll11II(12,13,21),lIll11II(2,3,7)},{l1I111IIIllI("\126\127\65\71\185\57\235\34\172\244\50\205",176),lIll11II(20,9,11),lIll11II(2,1,2)}}};


































l1IIlI1I.PhoneWallColors={};
for ll1l1lllll,ll1lIIIlIII in ipairs(ll111I1I1I.walls) do 
l1IIlI1I.PhoneWallColors[ll1lIIIlIII[1]]={ll1lIIIlIII[2],ll1lIIIlIII[3]} end;

l1IIlI1I.PhoneWalls={l1I111IIIllI("\156\15\240\5\252\4\80",35),l1I111IIIllI("\83\159\127\134\202\186\73\110\20",91),l1I111IIIllI("\195\2\9\236\132\195\146\57\239\1\235\105",237),l1I111IIIllI("\216\47\204\193",28),l1I111IIIllI("\45\35\26\119\192\205\58\212",224),l1I111IIIllI("\210\214\239\170\18",16),l1I111IIIllI("\236\173\190\145\184\236",62),l1I111IIIllI("\224\130\94\184\94",136),l1I111IIIllI("\115\127\80\42\140\30",160),l1I111IIIllI("\136\116\152\67\82\71\108\73",139)};
local lll1II1l1I=Color3.new(1,1,1);
local lIIlIIII1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11111III1I(llIl11l1l1IlI,lll1IllIl1l1,lI1l1lllllII) 
local l1I1lllI=lII1lI111(l1I111IIIllI("\202\202\162\14\241",33),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lll1IllIl1l1,ZIndex=lI1l1lllllII,Parent=llIl11l1l1IlI});
lII1lI111(l1I111IIIllI("\13\250\8\15\24\39\5\101\3\195\62\193\104\10\236\31\219\87\171\173\177\156\130",204),{AspectRatio=1,Parent=l1I1lllI});
local function ll1I1lll1(lI1llIll111l,l11I11llI1l1,lll11III,ll1Illl1l11II,lllII11I1) 
local llII1lIIlIIIl=lII1lI111(l1I111IIIllI("\62\225\8\241\237",236),{BackgroundColor3=lll1II1l1I,BorderSizePixel=0,Position=UDim2.new(lI1llIll111l,0,l11I11llI1l1,0),Size=UDim2.new(lll11III,0,ll1Illl1l11II,0),ZIndex=lI1l1lllllII,Parent=l1I1lllI});
if lllII11I1 then 
lII1lI111(l1I111IIIllI("\88\174\165\109\86\110\30\185",109),{CornerRadius=UDim.new(0.5,0),Parent=llII1lIIlIIIl}) end end;


ll1I1lll1(0.10,0.60,0.30,0.30,true);
ll1I1lll1(0.52,0.50,0.30,0.30,true);
ll1I1lll1(0.36,0.14,0.07,0.62,false);
ll1I1lll1(0.78,0.04,0.07,0.62,false);
ll1I1lll1(0.36,0.04,0.49,0.16,false);
return l1I1lllI end;


local function lIl11111I1l1l(lI1l1ll1II111,llIIlI11,lI1Il111,l1llI1I1ll111) 
if llIIlI11 == l1I111IIIllI("\42\222\98\50\165\16\161\84\180\171",22) then 
return l11111III1I(lI1l1ll1II111,lI1Il111,l1llI1I1ll111) end;

if (type(llIIlI11) == l1I111IIIllI("\155\151\107\101\118\85",124)) and string.find(llIIlI11,l1I111IIIllI("\127\90\84\127\89\94\248\18",158)) then 
return lII1lI111(l1I111IIIllI("\238\16\242\45\224\51\15\24\201\244",201),{BackgroundTransparency=1,Image=llIIlI11,ImageColor3=lll1II1l1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Il111,ZIndex=l1llI1I1ll111,Parent=lI1l1ll1II111}) end;











local lI1I1l1II1Il1=lII1lI111(l1I111IIIllI("\203\19\241\23\38\31\202\249\147",219),{BackgroundTransparency=1,Text=llIIlI11 or l1I111IIIllI("\46\180\96",101),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lll1II1l1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Il111,ZIndex=l1llI1I1ll111,Parent=lI1l1ll1II111});











return lI1I1l1II1Il1 end;


function l1l11lIIIl1I:_buildPhone(lIl11l1ll11ll) 
local llIIllI1IIIl,lIl1l1lI1IIl=self.Main,self.Settings;
self._phone=true;
lIl1l1lI1IIl.phoneWall=lIl1l1lI1IIl.phoneWall or l1I111IIIllI("\225\198\248\177\213\98\131",47);
lIl1l1lI1IIl.phoneTiles=lIl1l1lI1IIl.phoneTiles or l1I111IIIllI("\194\29\214\55\165\252\55",212);
for llll1lllII111,l1111Il1Il1II in ipairs(lIl11l1ll11ll) do 
l1111Il1Il1II.Visible=false end;

self._topbar=lIl11l1ll11ll[1];
local lII11lI111=llIl111l();
local lI1111l11I=lII11lI111.Y - 20;
local lI1lI1l1I111=math.min(ll111I1I1I.width,lII11lI111.X - 24,math.floor(lI1111l11I * 0.86));
local lllllllIII=math.min(lI1111l11I,math.floor(lI1lI1l1I111 * 1.9));
local lI1IllllIll=lllllllIII < 520;

local l1l11I1l=62;
local l111IIIlllIIl=40;
local l11lI1lIl1Il=(((((lllllllIII - 46) - l111IIIlllIIl) - 24) - 14) - l1l11I1l) - 6;
local lI1llIIIIl1,lI1l111l1I=4,0;
for llIIIIllI=4,6 do 
lI1llIIIIl1=llIIIIllI;
lI1l111l1I=math.floor(((lI1lI1l1I111 - 28) - ((llIIIIllI - 1) * 8)) / llIIIIllI);
if (math.ceil(6 / llIIIIllI) * (lI1l111l1I + 32)) <= l11lI1lIl1Il then 
break end end;


if lI1IllllIll then 
lllllllIII=math.min(lllllllIII,math.max(260,(((((46 + l111IIIlllIIl) + (math.ceil(6 / lI1llIIIIl1) * (lI1l111l1I + 32))) + 14) + l1l11I1l) + 6) + 24)) end;

llIIllI1IIIl.Size=UDim2.new(0,lI1lI1l1I111,0,lllllllIII);
local lIIIlIlII1=llIIllI1IIIl:FindFirstChildOfClass(l1I111IIIllI("\68\171\73\135\53\103\166\67",68));
if lIIIlIlII1 then 
lIIIlIlII1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llI1I1111l=lII1lI111(l1I111IIIllI("\97\39\14\50\86\196\7\218\41\172\27",191),{Name=l1I111IIIllI("\136\14\132\124\142\16\67\172\93",51),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llIIllI1IIIl});
lII1lI111(l1I111IIIllI("\199\172\6\209\52\250\110\47",2),{CornerRadius=UDim.new(0,32),Parent=llI1I1111l});

local l1I11lIll1I=lII1lI111(l1I111IIIllI("\248\46\178\248\202",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=- 3,Parent=llI1I1111l});
self._wallGrad=lII1lI111(l1I111IIIllI("\10\255\14\209\203\218\129\185\209\123",27),{Rotation=90,Parent=l1I11lIll1I});
local lI111llI1I=lII1lI111(l1I111IIIllI("\20\36\17\25\98",207),{Name=l1I111IIIllI("\220\79\176\69\188\196\144",99),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llI1I1111l});
self._spheres=lI111llI1I;
local function lIlI1IlIIII(l1ll1llI,l11l1llI1Il,llII111lI1ll,llIIIII1I1I,l1lll1I1,lllllI11l,lIll1IllII) 
local lII1lI1I=lII1lI111(l1I111IIIllI("\151\80\171\69\226",132),{Size=UDim2.new(0,llII111lI1ll,0,llII111lI1ll),Position=UDim2.new(0,l1ll1llI,0,l11l1llI1Il),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=- 2,Parent=lI111llI1I});
lII1lI111(l1I111IIIllI("\218\136\88\150\34\197\36\54",168),{CornerRadius=UDim.new(1,0),Parent=lII1lI1I});
lII1lI111(l1I111IIIllI("\162\108\187\125\132\132\109\67\108\1",90),{Color=ColorSequence.new(llIIIII1I1I,l1lll1I1),Rotation=60,Parent=lII1lI1I});
lII1lI111(l1I111IIIllI("\75\181\32\65\189\66\143\114",70),{Color=lllllI11l,Thickness=1.6,Transparency=lIll1IllII,Parent=lII1lI1I}) end;

lIlI1IlIIII(lI1lI1l1I111 - 170,- 150,300,lIll11II(98,90,136),lIll11II(15,13,24),lIll11II(216,208,255),0.65);
lIlI1IlIIII(- 230,lllllllIII - 250,420,lIll11II(14,13,22),lIll11II(10,9,18),lIll11II(111,140,255),0.4);
lIlI1IlIIII(lI1lI1l1I111 - 120,lllllllIII - 90,330,lIll11II(42,111,192),lIll11II(5,7,15),lIll11II(154,208,255),0.35);

local function lIll1l1111(lI11I1lI,lI1111IIl1,llII1II1111,lllI11lIlII11,lIlI1l1I1ll1,l1I11lIlIlI,l1Ill1llIIl1l,l1III1I1l,lIlI1l1111I1l,llI11Ill) 
local l11I1II11I1=lII1lI111(l1I111IIIllI("\185\195\42\196\5",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1lI1l1I111 * lI11I1lI,0,lllllllIII * lI1111IIl1),Size=UDim2.new(0,llII1II1111,0,lllI11lIlII11),Rotation=lIlI1l1I1ll1,BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=- 2,Parent=lI111llI1I});
lII1lI111(l1I111IIIllI("\167\204\102\177\84\90\206\143",98),{CornerRadius=UDim.new(0.5,0),Parent=l11I1II11I1});
lII1lI111(l1I111IIIllI("\25\253\5\175\14\193\34\231\19\195",229),{Color=ColorSequence.new(l1I11lIlIlI,l1Ill1llIIl1l),Rotation=60,Parent=l11I1II11I1});
lII1lI111(l1I111IIIllI("\103\12\182\106\148\27\128\216",162),{Color=l1III1I1l,Thickness=llI11Ill,Transparency=lIlI1l1111I1l,Parent=l11I1II11I1}) end;

lIll1l1111(0.62,0.26,lI1lI1l1I111 * 0.3,lI1lI1l1I111 * 0.8,- 38,lIll11II(40,36,56),lIll11II(110,100,150),lIll11II(200,192,240),0.5,1.4);
lIll1l1111(0.58,0.74,lI1lI1l1I111 * 0.36,lI1lI1l1I111 * 0.95,35,lIll11II(30,28,90),lIll11II(62,58,160),lIll11II(130,150,255),0.15,2);
lIll1l1111(0.6,0.74,lI1lI1l1I111 * 0.32,lI1lI1l1I111 * 0.88,35,lIll11II(30,28,90),lIll11II(40,38,120),lIll11II(190,205,255),0.55,1);



local ll11llIlII=lII1lI111(l1I111IIIllI("\169\45\217\45\203",3),{Name=l1I111IIIllI("\62\31\38\241\163\38\194\19",239),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI1I1111l});
local lllII11IIl1ll,ll11l1IlII1lI={},{};
local function lll1l1Il(llIIlI1l1,l1ll11lIIlll,lI1lI1I1I,l1I1I1111I,l11ll11IIll,llIllIII11I,lll1lI111,lI111ll11l1,llIl1IIlll) 
local l1I1l1l1l1I1=lII1lI111(l1I111IIIllI("\49\215\29\226\0",218),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIIlI1l1,0,l1ll11lIIlll,0),Size=UDim2.new(0,lI1lI1I1I,0,lI1lI1I1I),BackgroundTransparency=1,ZIndex=- 2,Parent=ll11llIlII});
for llIl11I1III1=1,6 do 
local lllIII1II=1 - ((llIl11I1III1 - 1) * 0.15);
local lll1I1lII11=lII1lI111(l1I111IIIllI("\26\26\114\62\193",241),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lllIII1II,0,lllIII1II,0),BackgroundColor3=l1I1I1111I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1l1l1l1I1});
lII1lI111(l1I111IIIllI("\186\22\251\47\220\111\38\235",3),{CornerRadius=UDim.new(0.5,0),Parent=lll1I1lII11}) end;

table.insert(lllII11IIl1ll,{f=l1I1l1l1l1I1,fx=llIIlI1l1,fy=l1ll11lIIlll,ax=l11ll11IIll,ay=llIllIII11I,sx=lll1lI111,sy=lI111ll11l1,ph=llIl1IIlll}) end;

lll1l1Il(0.25,0.22,lI1lI1l1I111 * 0.95,lIll11II(70,82,190),0.07,0.04,0.21,0.17,0);
lll1l1Il(0.82,0.62,lI1lI1l1I111 * 1.05,lIll11II(30,130,160),0.06,0.05,0.16,0.2,2);
lll1l1Il(0.35,0.92,lI1lI1l1I111 * 0.9,lIll11II(110,70,170),0.08,0.03,0.14,0.19,4);
local lII1I1IIII1=lII1lI111(l1I111IIIllI("\62\225\8\241\237",236),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=- 2,Parent=ll11llIlII});
lII1lI111(l1I111IIIllI("\23\124\242\60\215\32\178\8\201\33",210),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lII1I1IIII1});
local lIllll1l=lII1lI111(l1I111IIIllI("\218\22\147\0\90",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI1lI1l1I111 * 0.26,0,lllllllIII * 1.8),Rotation=24,BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=- 2,Parent=ll11llIlII});
lII1lI111(l1I111IIIllI("\66\204\27\221\36\36\13\35\12\97",186),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIllll1l});
local llI1I1llIl1=Random.new(7);
for l1I11II11=1,18 do 
local lIIlIl11l1=llI1I1llIl1:NextInteger(2,3);
local lIl1l1Illll=lII1lI111(l1I111IIIllI("\217\93\73\189\91",115),{Position=UDim2.new(llI1I1llIl1:NextNumber(0.04,0.96),0,llI1I1llIl1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIIlIl11l1,0,lIIlIl11l1),BackgroundColor3=lll1II1l1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll11llIlII});
lII1lI111(l1I111IIIllI("\170\248\8\198\18\245\244\230",216),{CornerRadius=UDim.new(0.5,0),Parent=lIl1l1Illll});
table.insert(ll11l1IlII1lI,{f=lIl1l1Illll,sp=llI1I1llIl1:NextNumber(0.5,1.6),ph=llI1I1llIl1:NextNumber(0,6.28)}) end;

self._live=ll11llIlII;
self._liveStep=function(l11II1lI1Il) 
for l1l1l1Il,lll1II11III in ipairs(lllII11IIl1ll) do 
lll1II11III.f.Position=UDim2.new(lll1II11III.fx + (lll1II11III.ax * math.sin((l11II1lI1Il * lll1II11III.sx) + lll1II11III.ph)),0,lll1II11III.fy + (lll1II11III.ay * math.cos((l11II1lI1Il * lll1II11III.sy) + lll1II11III.ph)),0) end;

for ll11l11I1II1,lIIl1I1l in ipairs(ll11l1IlII1lI) do 
lIIl1I1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11II1lI1Il * lIIl1I1l.sp) + lIIl1I1l.ph)))) end;

local l111Il1lI=(l11II1lI1Il % 11) / 11;
lIllll1l.Position=UDim2.new(((l111Il1lI < 0.55) and ((- 0.3) + (1.6 * (l111Il1lI / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll1lIl11I=lII1lI111(l1I111IIIllI("\36\244\193\233\146",255),{Name=l1I111IIIllI("\60\19\63\250\164\46\194\27\227\96\47",239),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI1I1111l});
local l1llll1l1,l1IIII1IlIIl=lIll11II(255,48,32),lIll11II(255,150,120);
local l1IIl1ll1Il,lllll11Il={},{};
local function l11ll1l1l111(l1Il11Il,llIllIllllI1l,lI1III1IlII,l11I1l1111) 
local lI1lllll,l11I1lI1=(lI1III1IlII - l1Il11Il) * lI1lI1l1I111,(l11I1l1111 - llIllIllllI1l) * lllllllIII;
local llllI1lIl=math.sqrt((lI1lllll * lI1lllll) + (l11I1lI1 * l11I1lI1));
local l1II1l1IIlII=math.deg(math.atan2(l11I1lI1,lI1lllll));
for ll11lI1Il11I,lll11lIl1l in ipairs({{13,0.94,l1llll1l1},{5,0.8,l1llll1l1},{1.8,0.05,l1IIII1IlIIl}}) do 
local lIIIlI1l=lII1lI111(l1I111IIIllI("\73\180\88\158\159",75),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1Il11Il + lI1III1IlII) / 2) * lI1lI1l1I111,0,((llIllIllllI1l + l11I1l1111) / 2) * lllllllIII),Size=UDim2.new(0,llllI1lIl + (lll11lIl1l[1] * 0.4),0,lll11lIl1l[1]),Rotation=l1II1l1IIlII,BackgroundColor3=lll11lIl1l[3],BackgroundTransparency=lll11lIl1l[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll1lIl11I});
lII1lI111(l1I111IIIllI("\219\37\128\234\45\211\241\21",214),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlI1l}) end;

return llllI1lIl,l1II1l1IIlII end;

local function lIIIIlll111(llIl11I1111,l1II11II1ll,lIII1l1Illll1,l111Il11) 
for llI11l1I1IIl1=1,(l1II11II1ll and 2) or 1 do 
local l1Il1lIIl1l,lI11l111l1II,lllIIlll1={},{},0;
for llI1l1I1,llI1lllIll1 in ipairs(llIl11I1111) do 
table.insert(l1Il1lIIl1l,{((llI11l1I1IIl1 == 2) and (1 - llI1lllIll1[1])) or llI1lllIll1[1],llI1lllIll1[2]}) end;

for l1llI1l11llIl=1,(# l1Il1lIIl1l) - 1 do 
local llII1111,llllIII1=l11ll1l1l111(l1Il1lIIl1l[l1llI1l11llIl][1],l1Il1lIIl1l[l1llI1l11llIl][2],l1Il1lIIl1l[l1llI1l11llIl + 1][1],l1Il1lIIl1l[l1llI1l11llIl + 1][2]);
table.insert(lI11l111l1II,{a=l1Il1lIIl1l[l1llI1l11llIl],b=l1Il1lIIl1l[l1llI1l11llIl + 1],len=llII1111,ang=llllIII1,from=lllIIlll1});
lllIIlll1=lllIIlll1 + llII1111 end;

local lllIllII1=lII1lI111(l1I111IIIllI("\57\67\170\68\133",88),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll1lIl11I});
lII1lI111(l1I111IIIllI("\162\68\160\85\167\65\59\56",153),{CornerRadius=UDim.new(0.5,0),Parent=lllIllII1});
local l11l11l111=lII1lI111(l1I111IIIllI("\228\167\116\131\115",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1llll1l1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lllIllII1});
lII1lI111(l1I111IIIllI("\23\124\246\33\196\42\190\31",210),{CornerRadius=UDim.new(0.5,0),Parent=l11l11l111});
table.insert(l1IIl1ll1Il,{f=lllIllII1,segs=lI11l111l1II,total=lllIIlll1,speed=lIII1l1Illll1,phase=l111Il11 + ((llI11l1I1IIl1 - 1) * 0.5)}) end end;


lIIIIlll111({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIIIIlll111({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIIIIlll111({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIIIIlll111({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIIIIlll111({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIIIIlll111({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lllIIIllI1l(l1Il111II11l,lIllI11llll,lIlI1l11l111,lIll11I11lI) 
local l11ll11l=lII1lI111(l1I111IIIllI("\32\139\234\44\210",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1Il111II11l * lI1lI1l1I111,0,lIllI11llll * lllllllIII),Size=UDim2.new(0,lIlI1l11l111,0,lIlI1l11l111),BackgroundColor3=lIll11II(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll1lIl11I});
lII1lI111(l1I111IIIllI("\136\129\159\161\136\243\72\164",78),{CornerRadius=UDim.new(0.5,0),Parent=l11ll11l});
lII1lI111(l1I111IIIllI("\104\97\111\26\40\82\230\19",174),{Color=lIll11II(190,50,40),Thickness=2,Transparency=0.2,Parent=l11ll11l});
local lIlIIl1llI=lII1lI111(l1I111IIIllI("\212\151\36\211\35",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIll11I11lI and lIll11II(255,60,30)) or lIll11II(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11ll11l});
lII1lI111(l1I111IIIllI("\136\30\21\61\6\30\110\201",189),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIl1llI});
local l1I1l1IIll=lII1lI111(l1I111IIIllI("\233\20\248\254\255",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIll11I11lI and 2.6) or 1.6,0,(lIll11I11lI and 2.6) or 1.6,0),BackgroundColor3=l1llll1l1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11ll11l});
lII1lI111(l1I111IIIllI("\133\179\141\230\75\180\71\66",80),{CornerRadius=UDim.new(0.5,0),Parent=l1I1l1IIll});
table.insert(lllll11Il,{d=l11ll11l,halo=l1I1l1IIll,inner=lIlIIl1llI,glow=lIll11I11lI,size=lIlI1l11l111}) end;

lllIIIllI1l(0.5,0.03,lI1lI1l1I111 * 0.1,false);
lllIIIllI1l(0.5,0.27,lI1lI1l1I111 * 0.16,false);
lllIIIllI1l(0.5,0.88,lI1lI1l1I111 * 0.22,false);
lllIIIllI1l(0.5,0.52,lI1lI1l1I111 * 0.14,true);
local llI1l1Il1=lII1lI111(l1I111IIIllI("\177\127\130\87\176",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=- 3,Parent=ll1lIl11I});
lII1lI111(l1I111IIIllI("\229\211\233\219\120\158\107\181\33\117",48),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llI1l1Il1});
self._neon=ll1lIl11I;
self._neonStep=function(lllll11l1) 
for lII1Il11IlI1,lllIlIl111 in ipairs(l1IIl1ll1Il) do 
local l1II111Il1=((lllll11l1 * lllIlIl111.speed) + (lllIlIl111.phase * lllIlIl111.total)) % (lllIlIl111.total * 1.6);
if l1II111Il1 > lllIlIl111.total then 
lllIlIl111.f.Visible=false else 

lllIlIl111.f.Visible=true;
for ll1II1llI11,l1III1l1IIllI in ipairs(lllIlIl111.segs) do 
if l1II111Il1 <= (l1III1l1IIllI.from + l1III1l1IIllI.len) then 
local llI1IlII11lI=(l1II111Il1 - l1III1l1IIllI.from) / l1III1l1IIllI.len;
lllIlIl111.f.Position=UDim2.new(0,(l1III1l1IIllI.a[1] + ((l1III1l1IIllI.b[1] - l1III1l1IIllI.a[1]) * llI1IlII11lI)) * lI1lI1l1I111,0,(l1III1l1IIllI.a[2] + ((l1III1l1IIllI.b[2] - l1III1l1IIllI.a[2]) * llI1IlII11lI)) * lllllllIII);
lllIlIl111.f.Rotation=l1III1l1IIllI.ang;
break end end end end;




for l1l1I111lIII,llI1lIII1I in ipairs(lllll11Il) do 
local llIlIlll1I=0.5 + (0.5 * math.sin((lllll11l1 * ((llI1lIII1I.glow and 2.2) or 1.1)) + l1l1I111lIII));
llI1lIII1I.halo.BackgroundTransparency=(llI1lIII1I.glow and (0.93 - (0.2 * llIlIlll1I))) or (0.95 - (0.05 * llIlIlll1I));
if llI1lIII1I.glow then 
llI1lIII1I.inner.BackgroundColor3=lIll11II(255,40 + math.floor(40 * llIlIlll1I),20);
llI1lIII1I.d.Size=UDim2.new(0,llI1lIII1I.size * (1 + (0.05 * llIlIlll1I)),0,llI1lIII1I.size * (1 + (0.05 * llIlIlll1I))) end end end;





local l111ll1lll=lII1lI111(l1I111IIIllI("\62\225\8\241\237",236),{Name=l1I111IIIllI("\164\81\157\123\144\147",90),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llIIllI1IIIl});
l1lIl1IlIII1(l111ll1lll,llIIllI1IIIl,function() 
self:_clampToScreen() end);

local l1IlII111l1I=lI11l1l1I11I1({Parent=l111ll1lll,Text=l1I111IIIllI("",211),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llI1l1I1lI=lII1lI111(l1I111IIIllI("\122\122\18\158\97",145),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l111ll1lll});
l1IIll1IIll(llI1l1I1lI,12);
local l1l111lI11=lII1lI111(l1I111IIIllI("\73\51\250\20\181",40),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIll11II(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llI1l1I1lI});
l1IIll1IIll(l1l111lI11,3);
local lIlIllIlI1=lII1lI111(l1I111IIIllI("\106\185\43\97\99\172\102\146\97",102),{BackgroundTransparency=1,Text=l1I111IIIllI("",55),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lll1II1l1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llI1l1I1lI});
self._island,self._islandDot,self._islandText,self._phoneW=llI1l1I1lI,l1l111lI11,lIlIllIlI1,lI1lI1l1I111;
local l11l1lII1III=lII1lI111(l1I111IIIllI("\53\247\98\140\53\76\135\85\151\125",52),{Text=l1I111IIIllI("",167),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l111ll1lll});
for llI111Il111l=1,4 do 
lII1lI111(l1I111IIIllI("\202\6\227\112\74",37),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llI111Il111l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llI111Il111l * 2)),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=21,Parent=l111ll1lll}) end;

local llIIlIIl=lII1lI111(l1I111IIIllI("\1\199\13\242\240",234),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l111ll1lll});
l1IIll1IIll(llIIlIIl,3);
lII1lI111(l1I111IIIllI("\74\191\90\151\152\145\67\121",91),{Color=lll1II1l1I,Transparency=0.5,Thickness=1,Parent=llIIlIIl});
local ll1l1l11l=lII1lI111(l1I111IIIllI("\218\218\178\126\129",49),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=22,Parent=llIIlIIl});
l1IIll1IIll(ll1l1l11l,2);
self._statLabel=lI11l1l1I11I1({Parent=l111ll1lll,Text=l1I111IIIllI("",128),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI111l111=lII1lI111(l1I111IIIllI("\251\50\199\170\169\145\129\195\94\183\90",44),{Name=l1I111IIIllI("\31\42\241\10",250),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llIIllI1IIIl});
self._home=lI111l111;
self._homeScale=lII1lI111(l1I111IIIllI("\201\225\128\112\133\96\143",49),{Parent=lI111l111});
local ll1Il1ll=lII1lI111(l1I111IIIllI("\78\116\100\125\88\92\34\149\123\162\0\140\210\16",125),{Name=l1I111IIIllI("\53\253\126\153\14",52),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI111l111});
ll1IlIII1(ll1Il1ll,10);
l1Il11111l1(ll1Il1ll,14,14,4,20);
local lI11l11I1Il=lII1lI111(l1I111IIIllI("\250\250\146\30\225",17),{Name=l1I111IIIllI("\163\229\165\93\134\69\220\168",114),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI111l111});
local l1I1lIllII1II=lII1lI111(l1I111IIIllI("\187\69\87\95\113",157),{Name=l1I111IIIllI("\129\145\142\172\139\31\164\118\175\75\230",94),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI111l111});
self._pages,self._pageIdx={ll1Il1ll,lI11l11I1Il,l1I1lIllII1II},2;

local function ll1II1Il(l1lIIlllIIl,lIlIIl111lI) 
local lI111I1l1l1I=lII1lI111(l1I111IIIllI("\10\198\35\176\10",229),{Size=UDim2.new(1,0,0,l1lIIlllIIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIlIIl111lI,Parent=ll1Il1ll});
lIIII1lI(lI111I1l1l1I,l1I111IIIllI("\4\184\8\202\48\252\46\206\220\210\211\187\203\104\130\11",247),l1I111IIIllI("\31\193\48\187\14\198\46",229));
l1IIll1IIll(lI111I1l1l1I,20);
lII1lI111(l1I111IIIllI("\72\94\69\102\70\95\32\158",125),{Color=lll1II1l1I,Transparency=0.82,Thickness=1,Parent=lI111I1l1l1I});
return lI111I1l1l1I end;

local lII11lllIl=lII1lI111(l1I111IIIllI("\57\67\170\68\133",88),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll1Il1ll});
lI11l1l1I11I1({Parent=lII11lllIl,Text=l1I111IIIllI("\100\117\74\72\224",176),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI11l1l1I11I1({Parent=lII11lllIl,Text=string.upper(os.date(l1I111IIIllI("\73\213\78\221\170\33\139\71\223",197))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I111IIIllI("\220\180\121\173\53\211\53",168),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI111I1lI=ll1II1Il(82,1);
lI11l1l1I11I1({Parent=lI111I1lI,Text=l1I111IIIllI("\146\107\113\249\170\103\149\119",117),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIllI1lll11lI=lI11l1l1I11I1({Parent=lI111I1lI,Text=l1I111IIIllI("\81\65\74\75",142),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1I111IIIllI("\185\112\138\121\102\86",108)});
local function l1111IlI1l(l1lI1I11IIII,llI1l11I111) 
local llIIIllII1=lII1lI111(l1I111IIIllI("\36\244\193\233\146",255),{Position=UDim2.new(l1lI1I11IIII,((l1lI1I11IIII == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI111I1lI});
lIIII1lI(llIIIllII1,l1I111IIIllI("\204\13\160\238\56\207\251\18\243\236\223\225\214\178\31\165",214),l1I111IIIllI("\72\156\73\189\35",84));
l1IIll1IIll(llIIIllII1,12);
lI11l1l1I11I1({Parent=llIIIllII1,Text=llI1l11I111,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1I111IIIllI("\130\87\168\124\226\177\119",132)});
return lI11l1l1I11I1({Parent=llIIIllII1,Text=l1I111IIIllI("\208\197",110),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1111IlI1l(0,l1I111IIIllI("\72\188\16",86)),l1111IlI1l(0.5,l1I111IIIllI("\254\5\109\34",246));
local l1ll1l1lll=lII1lI111(l1I111IIIllI("\105\237\25\237\11",195),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1Il1ll});
lI11l1l1I11I1({Parent=l1ll1l1lll,Text=l1I111IIIllI("\25\174\62\223\44\184\231\12\252",179),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I111IIIllI("\44\68\169\125\133\99\101",88),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1I1I1ll1II11=lII1lI111(l1I111IIIllI("\214\200\239\164\28",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1Il1ll});
lII1lI111(l1I111IIIllI("\35\160\252\3\206\26\221\10\27\233\213\240",199),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1ll1II11});
self._favGrid,self._favTiles,self._favList=l1I1I1ll1II11,{},{};
local lIIllIIIlIl1=lII1lI111(l1I111IIIllI("\121\253\41\221\59",211),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll1Il1ll});
lI11l1l1I11I1({Parent=lIIllIIIlIl1,Text=l1I111IIIllI("\117\144\79\186\123\100",138),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I111IIIllI("\94\146\132\86\65\120\15",109),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI11l1l1I11I1({Parent=lIIllIIIlIl1,Text=l1I111IIIllI("",74),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I111IIIllI("\126\117\138\102\100\106",123),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1IllllIII=ll1II1Il(106,5);
self._recentRows={};
for llI111l1l1I11=1,3 do 
local l1lIlIl1I=lII1lI111(l1I111IIIllI("\58\233\27\81\189\104\128\115\146\134",54),{Text=l1I111IIIllI("",221),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llI111l1l1I11 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1IllllIII});
local ll1Il1lI1=lI11l1l1I11I1({Parent=l1lIlIl1I,Text=l1I111IIIllI("",174),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lII11IlIll1l=lI11l1l1I11I1({Parent=l1lIlIl1I,Text=l1I111IIIllI("",71),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llI111l1l1I11]={row=l1lIlIl1I,name=ll1Il1lI1,state=lII11IlIll1l};
l1lIlIl1I.MouseButton1Click:Connect(function() 
local l1lll11llII1l=self._recent and self._recent[llI111l1l1I11];
local lIll111Il=l1lll11llII1l and l1IIlI1I.Options[l1lll11llII1l.flag];
if lIll111Il then 
lIll111Il:Set(not lIll111Il.Value) end end) end;



self._recentEmpty=lI11l1l1I11I1({Parent=lI1IllllIII,Text=l1I111IIIllI("\97\176\109\139\64\66\81\101\114\92\234\11\166\32\190\239\57\101\243\1\165\243\204\233\213\245\96\158\54\140\30\127\162",138),Font=Enum.Font.Gotham,TextSize=11,Color=l1I111IIIllI("\66\151\104\188\34\113\183",68),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1Ill1l111=ll1II1Il(64,6);
lI11l1l1I11I1({Parent=l1Ill1l111,Text=l1I111IIIllI("\123\73\62\182",145),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I111IIIllI("\4\48\254\59\224\248\208",250),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI11l1l1I11I1({Parent=l1Ill1l111,Text=l1I111IIIllI("",14),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI11l1l1I11I1({Parent=l1Ill1l111,Text=l1I111IIIllI("",203),Font=Enum.Font.Gotham,TextSize=11,Color=l1I111IIIllI("\156\244\57\237\245\19\245",232),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lII11II1=ll1II1Il(64,7);
lI11l1l1I11I1({Parent=lII11II1,Text=l1I111IIIllI("\155\250\96",82),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I111IIIllI("\178\103\248\44\146\193\7",180),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI11l1l1I11I1({Parent=lII11II1,Text=llI11lI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI11l1l1I11I1({Parent=lII11II1,Text=l1I111IIIllI("",78),Font=Enum.Font.Gotham,TextSize=11,Color=l1I111IIIllI("\187\150\123\88\125\74\66",124),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l111l1ll=lII1lI111(l1I111IIIllI("\254\36\52\13\40\12\114\197\203\18\208\92\34\224",205),{Name=l1I111IIIllI("\48\242\26\251",36),Position=UDim2.new(0,0,0,l111IIIlllIIl),Size=UDim2.new(1,0,1,- ((l111IIIlllIIl + l1l11I1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11l11I1Il});
self._gridLayout=lII1lI111(l1I111IIIllI("\66\100\132\104\156\107\114\75\101\71\38\231",121),{CellSize=UDim2.new(0,lI1l111l1I,0,lI1l111l1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l111l1ll});
self._cw=lI1l111l1I;
l1Il11111l1(l111l1ll,0,0,0,8);
self._grid=l111l1ll;
local lI11llll1Il=lII1lI111(l1I111IIIllI("\241\23\221\34\192",26),{Name=l1I111IIIllI("\73\87\79\117",158),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1l11I1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI11l11I1Il});
lIIII1lI(lI11llll1Il,l1I111IIIllI("\32\231\195\239\144\5\239\29\232\125\104\142\123\161\115\200",255),l1I111IIIllI("\174\66\68\84\117\51\78",157));
l1IIll1IIll(lI11llll1Il,24);
lII1lI111(l1I111IIIllI("\218\118\139\84\188\206\136\92",99),{Color=lll1II1l1I,Transparency=0.8,Thickness=1,Parent=lI11llll1Il});
lII1lI111(l1I111IIIllI("\109\154\101\53\59\22\10\80\200\45\223\60",172),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11llll1Il});
self._dock=lI11llll1Il;
local l1I1lI1III=lII1lI111(l1I111IIIllI("\120\177\90\201\141\112\159\86\178\57",133),{Name=l1I111IIIllI("\63\241\3\143\236\45\251\11\241\251",197),Text=l1I111IIIllI("",74),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11l11I1Il});
lIIII1lI(l1I1lI1III,l1I111IIIllI("\0\84\214\37\209\54\180\24\201\49\207\16\217\223\198\165",210),l1I111IIIllI("\11\198\59\26\9\33\3",204));
l1IIll1IIll(l1I1lI1III,15);
lII1lI111(l1I111IIIllI("\107\149\0\97\93\162\111\146",102),{Color=lll1II1l1I,Transparency=0.85,Thickness=1,Parent=l1I1lI1III});
local ll111I1I=lII1lI111(l1I111IIIllI("\233\231\223\190\12\166\115\130\26\93",32),{BackgroundTransparency=1,Image=l1IIlI1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1I1lI1III});
lIIII1lI(ll111I1I,l1I111IIIllI("\197\25\227\122\74\166\100\174\82\133\197",37),l1I111IIIllI("\244\32\238\43\208\200\192",10));
lI11l1l1I11I1({Parent=l1I1lI1III,Text=l1I111IIIllI("\149\60\138\83\180\102",119),Font=Enum.Font.Gotham,TextSize=13,Color=l1I111IIIllI("\143\81\80\249\154\77\175",117),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1I1lI1III.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIIIlII1lll=lII1lI111(l1I111IIIllI("\169\141\132\90\88\8\185\66\145\114",110),{Name=l1I111IIIllI("\19\130\109\191\101\166\146\134",57),Text=l1I111IIIllI("\201\215\194\251",30),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lll1II1l1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI11l11I1Il});
l1IIll1IIll(lIIIlII1lll,15);
lIII1llI1111(lIIIlII1lll);
lIIII1lI(lIIIlII1lll,l1I111IIIllI("\40\45\75\199\7\195\38\74\21\142",209),l1I111IIIllI("\158\76\139\75\228\172\109\133",132));
lIIIlII1lll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1I1lI1III,lIIIlII1lll;

lIIIlII1lll.Size=UDim2.new(0.5,- 18,0,30);
local ll11III1l=lII1lI111(l1I111IIIllI("\153\157\148\170\168\24\169\82\161\66",94),{Name=l1I111IIIllI("\32\150\231\37\210\28\49\242\254\250",215),Text=l1I111IIIllI("\48\134\215\21\194\12",199),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI11l11I1Il});
lIIII1lI(ll11III1l,l1I111IIIllI("\48\100\198\53\193\198\68\8\217\1\255\32\201\207\182\213",226),l1I111IIIllI("\53\140\249\39\214\13\4",215));
lIIII1lI(ll11III1l,l1I111IIIllI("\179\88\171\126\134\80\66\85\30\107",137),l1I111IIIllI("\8\13\107\39",241));
l1IIll1IIll(ll11III1l,15);
ll11III1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll11III1l.Text=(self._folderMode and l1I111IIIllI("\87\156\79\180\117\36\35\25\82\108\198\49\200\199",170)) or l1I111IIIllI("\20\57\28\16\98\213",207) end);

self._folderPill=ll11III1l;


local lI1l11lIIll=lII1lI111(l1I111IIIllI("\123\4\195\45\242\62\213\208\175\132",8),{Name=l1I111IIIllI("\35\72\153\74\149\106\147\135\104",72),Text=l1I111IIIllI("",88),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1lIllII1II});
lIIII1lI(lI1l11lIIll,l1I111IIIllI("\109\0\216\50\215\57\206\209\174\142\157\214\101\165\64\243",8),l1I111IIIllI("\175\113\160\43\126\182\94",85));
l1IIll1IIll(lI1l11lIIll,15);
lII1lI111(l1I111IIIllI("\74\191\90\151\152\145\67\121",91),{Color=lll1II1l1I,Transparency=0.85,Thickness=1,Parent=lI1l11lIIll});
local l1I1II1II1=lII1lI111(l1I111IIIllI("\54\187\72\164\175\146\169\158\250\67",59),{BackgroundTransparency=1,Image=l1IIlI1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1l11lIIll});
lIIII1lI(l1I1II1II1,l1I111IIIllI("\14\240\18\205\64\156\161\182\163\138\176",41),l1I111IIIllI("\253\57\65\49\218\37\192",246));
lI11l1l1I11I1({Parent=lI1l11lIIll,Text=l1I111IIIllI("\224\34\42\152\123\16\209\19\217\33\208",244),Font=Enum.Font.Gotham,TextSize=13,Color=l1I111IIIllI("\255\33\192\105\42\253\31",5),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1l11lIIll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1l11lIIll) end);

local ll1III11l111l=lII1lI111(l1I111IIIllI("\51\41\12\118\197\198\59\206\88\55\249\8\205\62",224),{Name=l1I111IIIllI("\153\0\132\116\155\3\64",51),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1lIllII1II});
local lI1IllI1lIlI=math.floor(((lI1lI1l1I111 - 28) - 10) / 2);
lII1lI111(l1I111IIIllI("\104\190\177\128\189\116\39\186\69\171\103\249",93),{CellSize=UDim2.new(0,lI1IllI1lIlI,0,lI1IllI1lIlI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1III11l111l});
l1Il11111l1(ll1III11l111l,0,0,4,10);
self._libGrid,self._libBoxW=ll1III11l111l,lI1IllI1lIlI;


local llll1lIl=lII1lI111(l1I111IIIllI("\12\214\49\8\42\55\18\101\62\204",204),{Name=l1I111IIIllI("\31\16\102\198\32",225),Text=l1I111IIIllI("",35),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIIllI1IIIl});
local llIl1lI1lI1=lII1lI111(l1I111IIIllI("\42\42\66\238\17",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llll1lIl});
lIIII1lI(llIl1lI1lI1,l1I111IIIllI("\125\119\138\104\109\108\103\73\49\139\43\255\18\158\193\122",123),l1I111IIIllI("\221\23\234\8\13\12\199\233\145\43",219));
l1IIll1IIll(llIl1lI1lI1,26);
lII1lI111(l1I111IIIllI("\39\76\246\42\212\219\64\24",226),{Color=lll1II1l1I,Transparency=0.8,Thickness=1,Parent=llIl1lI1lI1});
l1Il11111l1(llIl1lI1lI1,14,14,12,14);
ll1IlIII1(llIl1lI1lI1,8);
self._sheetTitle=lI11l1l1I11I1({Parent=llIl1lI1lI1,Text=l1I111IIIllI("",155),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll11I1lIllIII=lII1lI111(l1I111IIIllI("\49\255\2\215\48",25),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIl1lI1lI1});
lII1lI111(l1I111IIIllI("\155\101\196\183\118\153\24\198\36\39\41\58",150),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11I1lIllIII});
self._sheet,self._sheetPanel,self._sheetGrid=llll1lIl,llIl1lI1lI1,ll11I1lIllIII;
local ll1lIIl1I1I=lII1lI111(l1I111IIIllI("\202\25\139\193\13\216\16\227\2\246",198),{Name=l1I111IIIllI("\33\114\204\42\197\220\78\15",226),Text=l1I111IIIllI("",47),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIIllI1IIIl});
local l1l1llIl1l=lII1lI111(l1I111IIIllI("\3\25\60\102\213\54\203\222\72\39\201\56\221\46",208),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll1lIIl1I1I});
lII1lI111(l1I111IIIllI("\218\15\245\26\9\26\20\13\150\48\205\52",203),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1llIl1l});
l1Il11111l1(l1l1llIl1l,24,24,0,0);
self._switcher,self._switcherList=ll1lIIl1I1I,l1l1llIl1l;
ll1lIIl1I1I.MouseButton1Click:Connect(function() 
ll1lIIl1I1I.Visible=false end);

llll1lIl.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1111Illlll=1,3 do 
local lIIlIl1II=lII1lI111(l1I111IIIllI("\214\200\239\164\28",16),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1111Illlll - 2) * 14,1,- (l1l11I1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lll1II1l1I,BackgroundTransparency=((lI1111Illlll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI111l111});
l1IIll1IIll(lIIlIl1II,3);
self._dots[lI1111Illlll]=lIIlIl1II end;



local lll1lllll;
lIl1III11(lllIlIl1l1ll.InputBegan:Connect(function(l111I1lIlIl) 
if ((not llIllIl1I1l(l111I1lIlIl)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1I1IlII1ll,lIlII1lI1I,lI11lI11lIlI=lI111l111.AbsolutePosition,lI111l111.AbsoluteSize,l111I1lIlIl.Position;
if (((lI11lI11lIlI.X >= l1I1IlII1ll.X) and (lI11lI11lIlI.X <= (l1I1IlII1ll.X + lIlII1lI1I.X))) and (lI11lI11lIlI.Y >= l1I1IlII1ll.Y)) and (lI11lI11lIlI.Y <= (l1I1IlII1ll.Y + lIlII1lI1I.Y)) then 
lll1lllll={x=lI11lI11lIlI.X,done=false} end end));


lIl1III11(lllIlIl1l1ll.InputChanged:Connect(function(llIlIIlI1Il) 
if (lll1lllll and (not lll1lllll.done)) and lIIl1lIllll1(llIlIIlI1Il) then 
local l1lIl1Il1=llIlIIlI1Il.Position.X - lll1lllll.x;
if math.abs(l1lIl1Il1) > 45 then 
lll1lllll.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lIl1Il1 < 0) and 1) or (- 1))) end end end));



lIl1III11(lllIlIl1l1ll.InputEnded:Connect(function(llIlI111IlI) 
if llIllIl1I1l(llIlI111IlI) then 
lll1lllll=nil end end));




local l1II1ll1I=lII1lI111(l1I111IIIllI("\238\38\40\20\37\19\92\217\195\33\210",205),{Name=l1I111IIIllI("\61\244\34",213),Position=ll111I1I1I.pos,Size=ll111I1I1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llIIllI1IIIl});
local lIII1I1l1ll1=lII1lI111(l1I111IIIllI("\4\20\33\9\114",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=9,Parent=l1II1ll1I});
self._appGrad=lII1lI111(l1I111IIIllI("\146\124\171\109\116\116\125\83\92\49",106),{Color=ColorSequence.new(lIll11II(27,23,39),lIll11II(11,10,18)),Rotation=90,Parent=lIII1I1l1ll1});
self._appCorner=lII1lI111(l1I111IIIllI("\90\246\27\207\60\79\6\203",227),{CornerRadius=UDim.new(0,32),Parent=l1II1ll1I});
local l11IlII11lI=lII1lI111(l1I111IIIllI("\109\173\205\147\94\174\115\181\82\93\76",118),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1II1ll1I});
local llll1IIllI=lII1lI111(l1I111IIIllI("\227\40\219\14\215\26\234\254\211\230",217),{Text=l1I111IIIllI("\78\212\27",5),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11IlII11lI});
lIIII1lI(llll1IIllI,l1I111IIIllI("\171\51\209\55\9\49\36\19\109\156",187),l1I111IIIllI("\38\19\40\224",239));
self._phoneTitle=lI11l1l1I11I1({Parent=l11IlII11lI,Text=l1I111IIIllI("",252),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI11l1l1I11I1({Parent=l11IlII11lI,Text=l1I111IIIllI("",14),Font=Enum.Font.Gotham,TextSize=11,Color=l1I111IIIllI("\191\173\193\87\145\68\174",65),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lII1lI111(l1I111IIIllI("\87\144\107\133\34",68),{Name=l1I111IIIllI("\61\233\2\87\156\117\188\104\145\140\153\92",54),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11IlII11lI});
local l1IlIIlI1I=self._content;
l1IlIIlI1I.Parent=l11IlII11lI;
l1IlIIlI1I.Position=UDim2.new(0,0,0,50);
l1IlIIlI1I.Size=UDim2.new(1,0,1,- 78);
l1IlIIlI1I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1llIIIIIl11=lII1lI111(l1I111IIIllI("\153\29\137\125\155",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1II1ll1I});
self._splashGrad=lII1lI111(l1I111IIIllI("\163\32\124\131\70\154\120\142\140\114",71),{Rotation=55,Parent=lI1llIIIIIl11});
self._splashIcon=lIl11111I1l1l(lI1llIIIIIl11,l1I111IIIllI("\117\133\126",58),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1II1ll1I,l11IlII11lI,lI1llIIIIIl11;
llll1IIllI.MouseButton1Click:Connect(function() 
local ll1l1l1llI=self._appTab;
if (ll1l1l1llI and ll1l1l1llI._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1l1l1llI,true) else 

self:_phoneClose() end end);




local ll1lII1l111l1=lII1lI111(l1I111IIIllI("\106\185\43\97\109\184\112\131\98\86",102),{Text=l1I111IIIllI("",244),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llIIllI1IIIl});
local lII1lI1l1lll=lII1lI111(l1I111IIIllI("\107\181\167\143\161",77),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lll1II1l1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1lII1l111l1});
l1IIll1IIll(lII1lI1l1lll,3);
local l11IlIII;
ll1lII1l111l1.InputBegan:Connect(function(l11Il1Ill11l) 
if llIllIl1I1l(l11Il1Ill11l) then 
l11IlIII=l11Il1Ill11l.Position.Y end end);


lIl1III11(lllIlIl1l1ll.InputChanged:Connect(function(lll1lIIlI) 
if (l11IlIII and lIIl1lIllll1(lll1lIIlI)) and ((lll1lIIlI.Position.Y - l11IlIII) < (- 30)) then 
l11IlIII=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIl1III11(lllIlIl1l1ll.InputEnded:Connect(function(lll1IlllI) 
if llIllIl1I1l(lll1IlllI) then 
l11IlIII=nil end end));


ll1lII1l111l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIllII1I111=lII1lI111(l1I111IIIllI("\186\186\210\94\161",81),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI1lI1l1I111 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llIIllI1IIIl});
l1IIll1IIll(lIllII1I111,19);
lII1lI111(l1I111IIIllI("\217\61\209\105\93\138\96\167",37),{Color=lll1II1l1I,Transparency=0.8,Thickness=1,Parent=lIllII1I111});
self._bannerDot=lII1lI111(l1I111IIIllI("\91\122\125\99\95",142),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIll11II(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIllII1I111});
l1IIll1IIll(self._bannerDot,4);
local function lll1l1II(ll1lI1lI,lll11lll,lllIII11ll11,ll11llI1I11II) 
return lII1lI111(l1I111IIIllI("\20\15\38\77\197\43\208\37\179",192),{BackgroundTransparency=1,Text=l1I111IIIllI("",184),Font=lllIII11ll11,TextSize=lll11lll,TextColor3=lll1II1l1I,TextTransparency=ll11llI1I11II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1lI1lI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIllII1I111}) end;

self._bannerTitle,self._bannerBody=lll1l1II(5,11,Enum.Font.GothamBold,0),lll1l1II(19,10,Enum.Font.Gotham,0.3);
self._banner=lIllII1I111;


local llI1I11ll1=lII1lI111(l1I111IIIllI("\19\208\20\235\215\229\224\194\221\171",234),{Text=l1I111IIIllI("",6),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llIIllI1IIIl});
local lIlIlllllll=lII1lI111(l1I111IIIllI("\76\204\218\63\210\93\26\231\8\224\43\178\183\171",243),{Name=l1I111IIIllI("\98\189\180\76\197\150\95\162\93\189\93\57\58",116),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lllllllIII + 40)),Size=UDim2.new(1,- 24,0,lllllllIII - 62),BackgroundColor3=lll1II1l1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llIIllI1IIIl});
lIIII1lI(lIlIlllllll,l1I111IIIllI("\205\39\218\24\29\28\55\25\129\59\251\47\194\110\49\170",203),l1I111IIIllI("\12\205\96\46\248\15\187\82\179\172",22));
l1IIll1IIll(lIlIlllllll,26);
lII1lI111(l1I111IIIllI("\56\206\213\214\246\207\176\14",13),{Color=lll1II1l1I,Transparency=0.8,Thickness=1,Parent=lIlIlllllll});
l1Il11111l1(lIlIlllllll,12,12,12,14);
ll1IlIII1(lIlIlllllll,8);
self._cc,self._ccScrim,self._phoneH=lIlIlllllll,llI1I11ll1,lllllllIII;
local function lIl1l1111(lI1I1I1lll,lIIIll1llII) 
return lI11l1l1I11I1({Parent=lIlIlllllll,Text=lI1I1I1lll,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I111IIIllI("\212\40\209\62\0\231\250",233),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIIll1llII}) end;

lIl1l1111(l1I111IIIllI("\35\5\48\77\251\229\30\128\124\52\197\61\229\9",224),1);
local lll1Il1lIl1=lII1lI111(l1I111IIIllI("\123\90\93\3\63",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIlIlllllll});
lII1lI111(l1I111IIIllI("\26\207\62\193\211\202\212\205\214\112\141\116",11),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1Il1lIl1});
self._ccGrid=lll1Il1lIl1;


local llI1111I=lII1lI111(l1I111IIIllI("\225\15\242\39\224",201),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIlIlllllll});
lII1lI111(l1I111IIIllI("\26\72\156\75\121\143\77\101\89\101\75\45",104),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1111I});
self._ccQuick={};
local function l1Il11lll1Ill(llll1llll,ll1IIlll,l1lI1111I1l1I,l11IlIIl1lI,lIl1IlII) 
local lllllIIII=lII1lI111(l1I111IIIllI("\195\200\59\238\55\250\202\222\243\198",249),{Text=l1I111IIIllI("",109),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lI1111I1l1I,ZIndex=27,Parent=llI1111I});
lIIII1lI(lllllIIII,l1I111IIIllI("\158\69\81\198\152\71\180\71\163\67\101\45\8\47\73\184",117),l1I111IIIllI("\207\221\161\117\133\111\143",49));
l1IIll1IIll(lllllIIII,14);
local lIllIlll=lII1lI111(l1I111IIIllI("\118\104\79\68\252",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1II1l1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllllIIII});
l1IIll1IIll(lIllIlll,14);
lIII1llI1111(lIllIlll,45);
local l11l1IlI=lII1lI111(l1I111IIIllI("\120\175\75\175\194\165\66\179\109\175",100),{BackgroundTransparency=1,Image=l1IIlI1I.IconIds[ll1IIlll] or l1I111IIIllI("",53),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllllIIII});
local l1I1I11ll1=lI11l1l1I11I1({Parent=lllllIIII,Text=llll1llll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllllIIII.MouseButton1Click:Connect(function() 
lIl1IlII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIllIlll,img=l11l1IlI,name=l1I1I11ll1,isOn=l11IlIIl1lI}) end;

l1Il11lll1Ill(l1I111IIIllI("\112\103\4\211\116\131\125\128\213",145),l1I111IIIllI("\144\12\90\133\79\155\99",71),1,function() 
return lIl1l1lI1IIl.phoneLowFx == true end,function() 

local lI1Il1Il=l1IIlI1I.Options.ui_phoneLowFx;
if lI1Il1Il then 
lI1Il1Il:Set(not lI1Il1Il.Value) else 

lIl1l1lI1IIl.phoneLowFx=not lIl1l1lI1IIl.phoneLowFx end end);


l1Il11lll1Ill(l1I111IIIllI("\22\22\47\122\209\54\203\215\71\21",208),l1I111IIIllI("\212\169\4\237\14\152\2\90\159\81",34),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1Il11lll1Ill(l1I111IIIllI("\15\1\127\54\202\56",241),l1I111IIIllI("\175\192\70\167\85",82),3,function() 
return lIl1l1lI1IIl.notifications == false end,function() 

local llIIII1Illl=l1IIlI1I.Options.ui_notify;
if llIIII1Illl then 
llIIII1Illl:Set(not llIIII1Illl.Value) else 

lIl1l1lI1IIl.notifications=not lIl1l1lI1IIl.notifications end end);



lIl1l1111(l1I111IIIllI("\96\145\142\113\225\188\19\175\119\132\9\124\138\213\102\17\229\3\250\104\115\38\131\5\221\17\247\140\247\212\144",116),4);
local l1I11I1lI=lII1lI111(l1I111IIIllI("\187\69\87\95\113",157),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIlIlllllll});
lII1lI111(l1I111IIIllI("\101\83\98\64\234\14\206\49\182\238\46\205",176),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11I1lI});
self._activeHolder=l1I11I1lI;


self._ccSliders={};
local function lIIl1l1IlI1(l1IllI11,ll1I11l1,lIlI11IlII11I,l1III1llII1,l1I1l1III,l1l1IIlI111l1) 
local lIIl11IlIl111=lII1lI111(l1I111IIIllI("\49\255\2\215\48",25),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1I11l1,ZIndex=26,Parent=lIlIlllllll});
lIIII1lI(lIIl11IlIl111,l1I111IIIllI("\92\157\16\94\168\95\139\98\131\124\79\81\102\34\143\53",70),l1I111IIIllI("\190\114\116\68\101\67\62",141));
l1IIll1IIll(lIIl11IlIl111,14);
lI11l1l1I11I1({Parent=lIIl11IlIl111,Text=l1IllI11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1III1lII=lI11l1l1I11I1({Parent=lIIl11IlIl111,Text=l1I111IIIllI("\66\242",131),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1I111IIIllI("\207\17\144\57\90\141\111",53)});
local lIl11IlII=lII1lI111(l1I111IIIllI("\233\109\153\109\139",67),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIl11IlIl111});
lIIII1lI(lIl11IlII,l1I111IIIllI("\181\68\159\100\130\146\107\83\108\17\182\97\154\107\233\158",90),l1I111IIIllI("\185\15\93",71));
l1IIll1IIll(lIl11IlII,3);
local l1l1I1l1IlI1I=lII1lI111(l1I111IIIllI("\106\166\67\208\170",133),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=28,Parent=lIl11IlII});
l1IIll1IIll(l1l1I1l1IlI1I,3);
lIII1llI1111(l1l1I1l1IlI1I);
local ll11l1llI11I=lII1lI111(l1I111IIIllI("\156\102\129\152\186\167\98\21\174\92",92),{Text=l1I111IIIllI("",103),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIl11IlIl111});
local function ll1IlllIl1() 
local l1llllI11Il,lI11I11I=lIlI11IlII11I();
local llIIIII1llI=l1III1llII1();
lIIl11IlIl111.Visible=l1llllI11Il ~= nil;
if l1llllI11Il and llIIIII1llI then 
l1III1lII.Text=l1l1IIlI111l1(llIIIII1llI);
l1l1I1l1IlI1I.Size=UDim2.new(math.clamp((llIIIII1llI - l1llllI11Il) / math.max(lI11I11I - l1llllI11Il,1),0,1),0,1,0) end end;


local l1lIIIII1IlI1=false;
local function lIIllII1l(lIlIl111Ill) 
local lIllllIIIlIl1,llI1llIlIl=lIlI11IlII11I();
if not lIllllIIIlIl1 then 
return  end;

local lIIl1l11=math.clamp((lIlIl111Ill - lIl11IlII.AbsolutePosition.X) / math.max(lIl11IlII.AbsoluteSize.X,1),0,1);
l1I1l1III(math.floor((lIllllIIIlIl1 + ((llI1llIlIl - lIllllIIIlIl1) * lIIl1l11)) + 0.5));
ll1IlllIl1() end;

ll11l1llI11I.InputBegan:Connect(function(ll1lIIIl1II) 
if llIllIl1I1l(ll1lIIIl1II) then 
l1lIIIII1IlI1=true;
lIIllII1l(ll1lIIIl1II.Position.X) end end);


lIl1III11(lllIlIl1l1ll.InputChanged:Connect(function(lI1l1II11I1I) 
if l1lIIIII1IlI1 and lIIl1lIllll1(lI1l1II11I1I) then 
lIIllII1l(lI1l1II11I1I.Position.X) end end));


lIl1III11(lllIlIl1l1ll.InputEnded:Connect(function(lI1lIl1ll1llI) 
if llIllIl1I1l(lI1lIl1ll1llI) then 
l1lIIIII1IlI1=false end end));


table.insert(self._ccSliders,ll1IlllIl1) end;

local function l1IIIlI11l() 
local lIllIl1Ill1lI,l11lIlIIl=pcall(function() 
return UserSettings():GetService(l1I111IIIllI("\99\218\158\67\160\95\188\78\113\35\20\48\94\217\39\219",135)).MasterVolume end);

return (lIllIl1Ill1lI and l11lIlIIl) or nil end;

lIIl1l1IlI1(l1I111IIIllI("\197\132\41\213\102\231\123\56\242\97",2),6,function() 
local l1IIlI1IlII=l1IIlI1I.Options.speed;
if l1IIlI1IlII then 
return l1IIlI1IlII.Min or 16,l1IIlI1IlII.Max or 300 end end,function() 


return l1IIlI1I.Flags.speed end,function(ll1IllI11lII) 

local l1IlI1lll1=l1IIlI1I.Options.speed;
if l1IlI1lll1 then 
l1IlI1lll1:Set(ll1IllI11lII) end end,tostring);


lIIl1l1IlI1(l1I111IIIllI("\147\80\163\79\239\189\109\148\91\208",132),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llIIIII1111lI) 

self:SetPhoneDim(1 - (llIIIII1111lI / 100)) end,function(l11IlIII1) 

return l11IlIII1 .. l1I111IIIllI("\9",133) end);

lIIl1l1IlI1(l1I111IIIllI("\201\25\229\22\7\27",219),8,function() 
if l1IIIlI11l() then 
return 0,100 end end,function() 


local llIIl1I11=l1IIIlI11l();
return (llIIl1I11 and math.floor((llIIl1I11 * 100) + 0.5)) or nil end,function(l1Il1III) 

pcall(function() 
UserSettings():GetService(l1I111IIIllI("\132\81\175\90\192\168\110\148\123\198\45\56\49\28\17\114",132)).MasterVolume=l1Il1III / 100 end) end,function(lII1llIIl) 


return lII1llIIl .. l1I111IIIllI("\137",5) end);


lIl1l1111(l1I111IIIllI("\54\171\206\18\242\58\50",215),9);
local lIIlI11ll1l1=lII1lI111(l1I111IIIllI("\119\176\75\165\194",100),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIlIlllllll});
lII1lI111(l1I111IIIllI("\215\188\57\231\5\240\87\76\158\122\185\75",18),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlI11ll1l1});
self._presetHolder=lIIlI11ll1l1;
local l1I1111l=lII1lI111(l1I111IIIllI("\91\36\227\13\146\94\181\176\143\164",40),{Text=l1I111IIIllI("\2\188\233\63\103\255\29\231\162\192\229\197\163\98\146\109\149\89\100\167\81",231),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIll11II(255,92,110),BackgroundTransparency=0.82,TextColor3=lIll11II(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIlIlllllll});
l1IIll1IIll(l1I1111l,12);
l1I1111l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1III1lll1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1II1I11IIIIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIl1l1lI1IIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11l1lII1III.MouseButton1Click:Connect(l1II1I11IIIIl);
self._islandBtn=l11l1lII1III;
llI1I11ll1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llIlII11II,l1II1lIIII1=0,os.clock();
local l11III1l1=l1II1lIIII1;
lIl1III11(lII1l1lI.RenderStepped:Connect(function() 
llIlII11II=llIlII11II + 1 end));

task.spawn(function() 
local lIlI1l111l111=0;
while (l1IIlI1I.Window == self) and self.Main.Parent do 
task.wait(1);
lIlI1l111l111=lIlI1l111l111 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIlI1l111l111 % 15) == 1 then 
l1IlII111l1I.Text=os.date(l1I111IIIllI("\152\224\134\203\151",46)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1llI1ll111l=os.clock();
local llIl11111=math.floor((llIlII11II / math.max(l1llI1ll111l - l1II1lIIII1,0.1)) + 0.5);
llIlII11II,l1II1lIIII1=0,l1llI1ll111l;
if not lIl1l1lI1IIl.phoneLowFx then 
local lIlI1lIIIl=0;
pcall(function() 
lIlI1lIIIl=math.floor(game:GetService(l1I111IIIllI("\252\107\153\116\157",67)).Network.ServerStatsItem[l1I111IIIllI("\235\7\237\242\186\222\209\226\168",235)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1I111IIIllI("\134\190\153\135\167\64\177\181\83",79);
self._gameSub.Text=(# lllIlll11IIl:GetPlayers()) .. (l1I111IIIllI("\109\8\0\63\19\136\47\213\110\140\35\135\40\93\244\7",222) .. (math.floor((os.clock() - l11III1l1) / 60) .. l1I111IIIllI("\134\84\34\239\87\198\68\169\183",23)));
local ll11111lII=llI11lI1.Character and llI11lI1.Character:FindFirstChildOfClass(l1I111IIIllI("\175\72\190\107\171\80\71\94",137));
self._youSub.Text=(ll11111lII and (l1I111IIIllI("\100\125\2\175\64\148\58",129) .. (math.floor(ll11111lII.Health) .. (l1I111IIIllI("\183\37\252\237\114\224\196\230\181\244\185\69\246\87\203\168\98\145\12",58) .. math.floor(ll11111lII.WalkSpeed))))) or l1I111IIIllI("\1\110\251\90\120\138\115\101\67\126\91\43",104);
self._fpsLabel.Text=tostring(llIl11111);
self._pingLabel.Text=lIlI1lIIIl .. l1I111IIIllI("\214\4\72",71);
if self._statLabel.Visible then 
self._statLabel.Text=llIl11111 .. (l1I111IIIllI("\94\250\99\38\207\45\228",38) .. (lIlI1lIIIl .. l1I111IIIllI("\239\107\138",139))) end end end end end);





l1IlII111l1I.Text=os.date(l1I111IIIllI("\29\155\19\121\5",172));
self:_refreshPresets();
return lIllI1lll11lI end;


function l1l11lIIIl1I:_addTile(llII1IIllIlI,ll1l1Il1II) 
local l11lII1Il=string.lower(llII1IIllIlI.Name);
llII1IIllIlI._pal=ll111I1I1I.colors[l11lII1Il] or ll111I1I1I.fallback;
llII1IIllIlI._glyphValue=((l1IIlI1I.Icons[ll1l1Il1II.Icon or l11lII1Il] or ll1l1Il1II.Icon) or (ll1l1Il1II.Settings and l1IIlI1I.Icons.settings)) or l1IIlI1I.IconIds.grid;
llII1IIllIlI._isSettings=ll1l1Il1II.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llII1IIllIlI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llII1IIllIlI);
self:_queueTiles() end;


function l1l11lIIIl1I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1l11lIIIl1I:_phoneOrder() 
local l11llIl1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1lII1ll=((type(self.Settings.phoneUsage) == l1I111IIIllI("\219\128\89\181\85",136)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIllllI1,lll11llll={},{};
for lll11l1ll1ll1,lII1llII1 in ipairs(l11llIl1) do 
if (l1lII1ll[lII1llII1.Name] or 0) > 0 then 
table.insert(lIllllI1,lII1llII1) else 

table.insert(lll11llll,lII1llII1) end end;


table.sort(lIllllI1,function(ll1I1I1IlI1,lI1I11I1lI) 
local lI1l1I11IIIll,ll1Il1l1l1=l1lII1ll[ll1I1I1IlI1.Name] or 0,l1lII1ll[lI1I11I1lI.Name] or 0;
if lI1l1I11IIIll ~= ll1Il1l1l1 then 
return lI1l1I11IIIll > ll1Il1l1l1 end;

return ll1I1I1IlI1._seq < lI1I11I1lI._seq end);

table.sort(lll11llll,function(lII1Illl,llIlIll1I11Il) 
if lII1Illl._isSettings ~= llIlIll1I11Il._isSettings then 
return not lII1Illl._isSettings end;

return lII1Illl._seq < llIlIll1I11Il._seq end);

if (# lIllllI1) >= 2 then 
local ll11lIll11llI={};
for lIllIlI1l11,l11lIll1Il1II in ipairs(lIllllI1) do 
table.insert(ll11lIll11llI,l11lIll1Il1II) end;

for l1I1lllIll,lIll11Il1 in ipairs(lll11llll) do 
table.insert(ll11lIll11llI,lIll11Il1) end;

return ll11lIll11llI,math.min(4,# lIllllI1) end end;


local l1111Ill,l1llllIl11l1,l1llll1l={},{},{};
for lI1l11lII,lIII1lIll in ipairs(l11llIl1) do 
l1111Ill[lIII1lIll.Name]=lIII1lIll end;


local llIlIlIIl,ll1I1IlIIl={},{};
self._folderItems=self._folderItems or {};
for lllIl1l1,lI1II1llI1Il1 in ipairs(self.Settings.phoneFolders or {}) do 
for lIII1111II1ll,l1I11Il11lIl in ipairs(lI1II1llI1Il1.apps or {}) do 
if l1111Ill[l1I11Il11lIl] then 
llIlIlIIl[l1I11Il11lIl]=lI1II1llI1Il1 end end;


local llIllllI1=self._folderItems[lI1II1llI1Il1.name] or {Name=l1I111IIIllI("\161\90\128\123\112\98\46",106) .. lI1II1llI1Il1.name,_isFolder=true,_pal=ll111I1I1I.folderPal,_glyphValue=l1I111IIIllI("\144\246\242",239),_seq=1000 + lllIl1l1};
llIllllI1._folder,llIllllI1._seq,llIllllI1.DisplayName=lI1II1llI1Il1,1000 + lllIl1l1,lI1II1llI1Il1.name;
self._folderItems[lI1II1llI1Il1.name]=llIllllI1;
l1111Ill[l1I111IIIllI("\57\128\4\244\27\131\137",179) .. lI1II1llI1Il1.name]=llIllllI1;
table.insert(ll1I1IlIIl,llIllllI1) end;

local lI11l11I={};
for llllII1I1III,lIlIlllI11III in ipairs(l11llIl1) do 
if not llIlIlIIl[lIlIlllI11III.Name] then 
table.insert(lI11l11I,lIlIlllI11III) end end;


l11llIl1=lI11l11I;
for l1IlI1111Il,l1llll1l1l in ipairs(ll1I1IlIIl) do 
table.insert(l11llIl1,l1llll1l1l) end;

local lIlI11Il1ll=self.Settings.phoneOrder;
local llII1lI1lIIll=tonumber(self.Settings.phoneDockN);
if type(lIlI11Il1ll) == l1I111IIIllI("\203\110\170\92\187",83) then 
for l11l11I1lIlI,ll1111I1lll1I in ipairs(lIlI11Il1ll) do 
local lIIIIlIIlllI=l1111Ill[ll1111I1lll1I];
if lIIIIlIIlllI and (not l1llllIl11l1[lIIIIlIIlllI]) then 
table.insert(l1llll1l,lIIIIlIIlllI);
l1llllIl11l1[lIIIIlIIlllI]=true end end end;



local l1l1IIII1,l1lII1l1I11={},{};
for l111IllIIlI1,lII1IIIlI1 in ipairs(l11llIl1) do 
if not l1llllIl11l1[lII1IIIlI1] then 
if (not lII1IIIlI1._isFolder) and ll111I1I1I.dock[string.lower(lII1IIIlI1.Name)] then 
table.insert(l1l1IIII1,lII1IIIlI1) else 

table.insert(l1lII1l1I11,lII1IIIlI1) end end end;



table.sort(l1l1IIII1,function(l11lI11lllI1I,l1lIIllI11I) 
return ll111I1I1I.dock[string.lower(l11lI11lllI1I.Name)] < ll111I1I1I.dock[string.lower(l1lIIllI11I.Name)] end);

table.sort(l1lII1l1I11,function(lIlIII11IIIl,llIIlI1lI1lI1) 
if (lIlIII11IIIl._isSettings == true) ~= (llIIlI1lI1lI1._isSettings == true) then 
return not lIlIII11IIIl._isSettings end;

return lIlIII11IIIl._seq < llIIlI1lI1lI1._seq end);

if (# l1llll1l) == 0 then 
llII1lI1lIIll=# l1l1IIII1 end;

for ll1Il1III1lIl,llI1lI1I in ipairs(l1l1IIII1) do 
table.insert(l1llll1l,llI1lI1I) end;

for lI1lIlIl1llI,lI1II1ll11II in ipairs(l1lII1l1I11) do 
table.insert(l1llll1l,lI1II1ll11II) end;

return l1llll1l,math.min(llII1lI1lIIll or 4,4,# l1llll1l) end;


function l1l11lIIIl1I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1I1III1I,l111llIl1II1=self:_phoneOrder();
self._order,self._dockN=l1I1III1I,l111llIl1II1;
for lllIIIllIIl,lIl1Il1IIIII in ipairs(l1I1III1I) do 
self:_makeCell(lIl1Il1IIIII,lllIIIllIIl <= l111llIl1II1,lllIIIllIIl) end;

local lI11IllI={};
for ll1IlIl1,l1l11lll in ipairs(l1I1III1I) do 
lI11IllI[l1l11lll]=true end;

for llI1I1l1,lI1I1II1 in ipairs(self._allTabs or {}) do 
if (not lI11IllI[lI1I1II1]) and lI1I1II1._cell then 
lI1I1II1._cell:Destroy();
lI1I1II1._cell,lI1I1II1._face=nil,nil end end;


for llII1I111ll,lIlI1IIl in pairs(self._folderItems or {}) do 
if (not lI11IllI[lIlI1IIl]) and lIlI1IIl._cell then 
lIlI1IIl._cell:Destroy();
lIlI1IIl._cell,lIlI1IIl._face=nil,nil;
self._folderItems[llII1I111ll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1l11lIIIl1I:_makeCell(lIII11I1lI1,ll1l1I1Il1l,ll1Il111Illl) 
if lIII11I1lI1._cell then 
lIII11I1lI1._cell:Destroy() end;

local ll1I11II1l=lIII11I1lI1._pal;
local l1lll111IIl=lII1lI111(l1I111IIIllI("\40\225\42\185\221\32\207\230\2\233",213),{Name=lIII11I1lI1.Name,Text=l1I111IIIllI("",159),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1Il111Illl,Size=(ll1l1I1Il1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll1l1I1Il1l and self._dock) or self._grid});
local lIIl1IIl=lII1lI111(l1I111IIIllI("\86\72\111\36\156",144),{Size=(ll1l1I1Il1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,Parent=l1lll111IIl});
lIII11I1lI1._corner=lII1lI111(l1I111IIIllI("\215\188\54\225\4\234\126\95",18),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1I111IIIllI("\177\159\162\119\11\162",111)) and 0.5) or 0.22,0),Parent=lIIl1IIl});
lIII11I1lI1._grad=lII1lI111(l1I111IIIllI("\84\187\125\170\54\125\186\164\118\135",84),{Color=ColorSequence.new(ll1I11II1l[1],ll1I11II1l[2]),Rotation=55,Parent=lIIl1IIl});
lIII11I1lI1._accGrad=lIII1llI1111(lIIl1IIl,55);
lIII11I1lI1._accGrad.Enabled=false;
lIII11I1lI1._rim=lII1lI111(l1I111IIIllI("\71\44\150\74\180\123\224\184",130),{Color=lll1II1l1I,Transparency=1,Thickness=1,Parent=lIIl1IIl});
local llI1lI1II=lII1lI111(l1I111IIIllI("\11\245\96\22\238\1\193",6),{Parent=lIIl1IIl});
if lIII11I1lI1._isFolder then 

lIIl1IIl.BackgroundTransparency=0.25;
local lI1ll11II11I1=lIII11I1lI1._folder.apps or {};
for llIl11llII1lI=1,math.min(4,# lI1ll11II11I1) do 
local l1IllIll=self:_tabByName(lI1ll11II11I1[llIl11llII1lI]);
if l1IllIll then 
local l111II1l1=lII1lI111(l1I111IIIllI("\119\176\75\165\194",100),{Position=UDim2.new((((llIl11llII1lI % 2) == 1) and 0.1) or 0.53,0,((llIl11llII1lI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=2,Parent=lIIl1IIl});
lII1lI111(l1I111IIIllI("\164\75\169\103\149\199\6\227",164),{CornerRadius=UDim.new(0.22,0),Parent=l111II1l1});
lII1lI111(l1I111IIIllI("\98\172\123\189\68\68\45\3\44\65",154),{Color=ColorSequence.new(l1IllIll._pal[1],l1IllIll._pal[2]),Rotation=55,Parent=l111II1l1});
lIl11111I1l1l(l111II1l1,l1IllIll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIl11111I1l1l(lIIl1IIl,lIII11I1lI1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIII11I1lI1._nameLabel=nil;
if not ll1l1I1Il1l then 
lIII11I1lI1._nameLabel=lI11l1l1I11I1({Parent=l1lll111IIl,Text=string.upper(lIII11I1lI1.DisplayName or lIII11I1lI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIII11I1lI1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIII11I1lI1._cell,lIII11I1lI1._face,lIII11I1lI1._inDock=l1lll111IIl,lIIl1IIl,ll1l1I1Il1l;
lIII11I1lI1._badge=lII1lI111(l1I111IIIllI("\6\24\63\84\236",192),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIll11II(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIII11I1lI1._active ~= nil) and (next(lIII11I1lI1._active) ~= nil),Parent=lIIl1IIl});
l1IIll1IIll(lIII11I1lI1._badge,5);
lII1lI111(l1I111IIIllI("\210\20\224\30\23\240\229\255",233),{Color=lIll11II(20,18,28),Thickness=1.5,Parent=lIII11I1lI1._badge});
local l1l11lIlI;
l1lll111IIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1IIlIII1(llI1lI1II,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1l11lIlI=os.clock();
local llIl11I111ll=l1l11lIlI;
task.delay(0.55,function() 
if ((l1l11lIlI == llIl11I111ll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1l1lI1I1() 
l1l11lIlI=nil;
lI1IIlIII1(llI1lI1II,l1lIIIlIIIlI,{Scale=1}) end;

l1lll111IIl.MouseLeave:Connect(l1l1lI1I1);
l1lll111IIl.MouseButton1Click:Connect(function() 
l1l1lI1I1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIII11I1lI1);
return  end;

if lIII11I1lI1._isFolder then 
self:_phoneFolderOpen(lIII11I1lI1);
return  end;

self:_phoneOpen(lIII11I1lI1) end) end;



function l1l11lIIIl1I:_tabByName(lIIIlI111lI1) 
for l1l11II1lI,lIlIIlIl1 in ipairs(self._allTabs or {}) do 
if lIlIIlIl1.Name == lIIIlI111lI1 then 
return lIlIIlIl1 end end end;




function l1l11lIIIl1I:_phoneFolderOpen(lIlI1IlIl11) 
local lIllI1Il1III={};
for llI111ll1,lII1l1IIIl in ipairs(lIlI1IlIl11._folder.apps or {}) do 
local lI1ll1IlIIIll=self:_tabByName(lII1l1IIIl);
if lI1ll1IlIIIll then 
table.insert(lIllI1Il1III,lI1ll1IlIIIll) end end;


self:_phoneSheet(lIlI1IlIl11._folder.name,lIllI1Il1III,lIlI1IlIl11._folder) end;


function l1l11lIIIl1I:_phoneSheet(l1IlllIl11Il,l1111ll1111l,l1l1Il1l) 
for llI11ll1lI,llll1lIlI in ipairs(self._sheetGrid:GetChildren()) do 
if llll1lIlI:IsA(l1I111IIIllI("\215\207\231\134\27\240\7\147\27",16)) then 
llll1lIlI:Destroy() end end;


self._sheetTitle.Text=l1IlllIl11Il .. (((l1l1Il1l and self._editing) and l1I111IIIllI("\82\37\103\233\134\148\95\28\199\69\221\33\133\193\180\150\226\193\90\238\66\165\48\136\7\188\120\223\90\69\64",226)) or l1I111IIIllI("",162));
for l1llIIIIl,l1I11IIIll1l1 in ipairs(l1111ll1111l) do 
local l1l11I1lI1I1=lII1lI111(l1I111IIIllI("\56\241\26\137\205\48\223\22\242\249",197),{Text=l1I111IIIllI("",176),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1llIIIIl,ZIndex=23,Parent=self._sheetGrid});
local lI1lI111l=lII1lI111(l1I111IIIllI("\121\3\234\4\197",24),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=23,Parent=l1l11I1lI1I1});
lII1lI111(l1I111IIIllI("\215\239\195\203\165\121\133\122",31),{CornerRadius=UDim.new(0.22,0),Parent=lI1lI111l});
lII1lI111(l1I111IIIllI("\168\126\113\64\117\52\66\254\18\240",157),{Color=ColorSequence.new(l1I11IIIll1l1._pal[1],l1I11IIIll1l1._pal[2]),Rotation=55,Parent=lI1lI111l});
lIl11111I1l1l(lI1lI111l,l1I11IIIll1l1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI11l1l1I11I1({Parent=l1l11I1lI1I1,Text=string.upper(l1I11IIIll1l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1l11I1lI1I1.MouseButton1Click:Connect(function() 
if l1l1Il1l and self._editing then 
self:_phoneFolderRemove(l1l1Il1l,l1I11IIIll1l1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1I11IIIll1l1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1IIlIII1(self._sheetPanel,l1lIIIlIIIlI,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1l11lIIIl1I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1lllI1lI11=self._switcher;
if lII1lllI1lI11.Visible then 
lII1lllI1lI11.Visible=false;
return  end;

for lIllI11l1,l111l1IIII1 in ipairs(self._switcherList:GetChildren()) do 
if l111l1IIII1:IsA(l1I111IIIllI("\135\159\183\246\107\160\87\163\43",64)) then 
l111l1IIII1:Destroy() end end;


local ll1lII11=0;
for l1lIIllIlIl1,lllIIll1lIl in ipairs(self._recentApps or {}) do 
local lIl1lI1l11I1=self:_tabByName(lllIIll1lIl);
if lIl1lI1l11I1 then 
ll1lII11=ll1lII11 + 1;
local lIlIl1l1I1=lII1lI111(l1I111IIIllI("\43\84\179\93\162\110\101\96\127\84",88),{Text=l1I111IIIllI("",158),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1lII11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIIII1lI(lIlIl1l1I1,l1I111IIIllI("\31\41\63\37\29\111\194\35\48\216\112\26\227\2\214\100",206),l1I111IIIllI("\253\57\81\3\222\62\209",246));
l1IIll1IIll(lIlIl1l1I1,18);
lII1lI111(l1I111IIIllI("\199\172\22\202\52\251\96\56",2),{Color=lll1II1l1I,Transparency=0.85,Thickness=1,Parent=lIlIl1l1I1});
local l11IllIlIIIl=lII1lI111(l1I111IIIllI("\169\45\217\45\203",3),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,ZIndex=24,Parent=lIlIl1l1I1});
lII1lI111(l1I111IIIllI("\170\6\203\31\236\127\54\155",19),{CornerRadius=UDim.new(0.22,0),Parent=l11IllIlIIIl});
lII1lI111(l1I111IIIllI("\167\191\151\102\6\163\89\157\120\253",111),{Color=ColorSequence.new(lIl1lI1l11I1._pal[1],lIl1lI1l11I1._pal[2]),Rotation=55,Parent=l11IllIlIIIl});
lIl11111I1l1l(l11IllIlIIIl,lIl1lI1l11I1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI11l1l1I11I1({Parent=lIlIl1l1I1,Text=lIl1lI1l11I1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIIlIIlI=lII1lI111(l1I111IIIllI("\72\77\43\231\38\249\30\177\232\51",177),{Text=l1I111IIIllI("\181\126",199),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIlIl1l1I1});
lIIII1lI(lIIlIIlI,l1I111IIIllI("\140\86\177\136\171\173\138\254\163\17",76),l1I111IIIllI("\123\214\59\24\61\10\2",188));
lIIlIIlI.MouseButton1Click:Connect(function() 
for llIlIl11,l1Il1Il11111 in ipairs(self._recentApps) do 
if l1Il1Il11111 == lllIIll1lIl then 
table.remove(self._recentApps,llIlIl11);
break end end;


lIlIl1l1I1:Destroy() end);

lIlIl1l1I1.MouseButton1Click:Connect(function() 
lII1lllI1lI11.Visible=false;
self:_phoneOpen(lIl1lI1l11I1) end) end end;



if ll1lII11 == 0 then 
lI11l1l1I11I1({Parent=self._switcherList,Text=l1I111IIIllI("\15\221\90\234\114\58\246\111\172\19\168\140\152\177",20),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I111IIIllI("\171\102\139\72\109\90\114",108),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1lllI1lI11.Visible=true end;


function l1l11lIIIl1I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1l11lIIIl1I:_phoneFolderRemove(llllll1l1,l1I11111lI) 
local l1lIll1I11Il1=self.Settings.phoneFolders or {};
for lIlIIII1III,l11II111lIlI in ipairs(llllll1l1.apps) do 
if l11II111lIlI == l1I11111lI then 
table.remove(llllll1l1.apps,lIlIIII1III);
break end end;


if (# llllll1l1.apps) < 2 then 
for lIIlI1I1lI,l11lll11I in ipairs(l1lIll1I11Il1) do 
if l11lll11I == llllll1l1 then 
table.remove(l1lIll1I11Il1,lIIlI1I1lI);
break end end;


self._folderItems[llllll1l1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1l11lIIIl1I:_phoneFolderMerge(l1IlIllI,lIllIl1l11) 
local lI1Il1lIIlI1l=self.Settings.phoneFolders;
if type(lI1Il1lIIlI1l) ~= l1I111IIIllI("\195\44\193\22\240",217) then 
lI1Il1lIIlI1l={};
self.Settings.phoneFolders=lI1Il1lIIlI1l end;

if lIllIl1l11._isFolder then 
table.insert(lIllIl1l11._folder.apps,l1IlIllI.Name) else 

local l1IIlIlll1I,lllIlI11ll1Il=l1I111IIIllI("\250\43\254\105\58\231",21),1;
local function l1IIll1ll1(lll1llllll1l) 
for lI1l1lIIll1I,l1l1lIl1ll in ipairs(lI1Il1lIIlI1l) do 
if l1l1lIl1ll.name == lll1llllll1l then 
return true end end;


return false end;

while l1IIll1ll1(l1IIlIlll1I) do 
lllIlI11ll1Il=lllIlI11ll1Il + 1;
l1IIlIlll1I=l1I111IIIllI("\25\128\4\244\27\131\147",179) .. lllIlI11ll1Il end;

table.insert(lI1Il1lIIlI1l,{name=l1IIlIlll1I,apps={lIllIl1l11.Name,l1IlIllI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1I111IIIllI("\91\103\112\106\95\47",142);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIlllIl1={{l1I111IIIllI("\53\252\31\249\229\199\232\133",236),{l1I111IIIllI("\141\91\87\75\113\34",157),l1I111IIIllI("\152\105\139\204\28\241\17",182),l1I111IIIllI("\58\201\111\32\239\18\166\83",22)}},{l1I111IIIllI("\97\55\35\21",190),{l1I111IIIllI("\96\224\168\100\230\50",167),l1I111IIIllI("\244\100\177\74\183\161",58)}},{l1I111IIIllI("\135\139\179\220",64),{l1I111IIIllI("\88\16\230\12",24),l1I111IIIllI("\249\13\231\13",196)}},{l1I111IIIllI("\24\23\108\207\39",225),{l1I111IIIllI("\49\1\96\48",241),l1I111IIIllI("\76\167\169\81\212",116),l1I111IIIllI("\158\125\126\72\111\63",126),l1I111IIIllI("\31\61\87\247\29\210\61\166",193)}}};





function l1l11lIIIl1I:_refreshLibrary() 
local lI1II1lI11=self._libGrid;
if not lI1II1lI11 then 
return  end;

for l11IIIII,lIllIlI1I in ipairs(lI1II1lI11:GetChildren()) do 
if lIllIlI1I:IsA(l1I111IIIllI("\106\45\37\49\40\103\216\37\218",190)) then 
lIllIlI1I:Destroy() end end;


local l1ll1Il1II1l=self._allTabs or {};
local lI1lIIll11I11=((type(self.Settings.phoneUsage) == l1I111IIIllI("\248\21\224\113\74",37)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1lIl1l1I,lll1II111I={},{};
local l1llI11l11l={};
for llllIIIl1lI,lllIlI1IlI1lI in ipairs(l1ll1Il1II1l) do 
table.insert(l1llI11l11l,lllIlI1IlI1lI) end;

table.sort(l1llI11l11l,function(l1Il1lll11III,lIlI1II1) 
local lIl1ll11l,l11I11ll1lI1=lI1lIIll11I11[l1Il1lll11III.Name] or 0,lI1lIIll11I11[lIlI1II1.Name] or 0;
if lIl1ll11l ~= l11I11ll1lI1 then 
return lIl1ll11l > l11I11ll1lI1 end;

return l1Il1lll11III._seq < lIlI1II1._seq end);

local l1llII1l1={};
for llllI1111=1,math.min(4,# l1llI11l11l) do 
table.insert(l1llII1l1,l1llI11l11l[llllI1111]) end;

table.insert(lI1lIl1l1I,{l1I111IIIllI("\140\228\204\46\229\8\197\221\223\244\221",248),l1llII1l1});
for l11IlllIlll,l1ll1Ill in ipairs(llIlllIl1) do 
local ll11111l1={};
for l1IlIlIlI1111,l11lll1I in ipairs(l1ll1Ill[2]) do 
for llll11111I1,lI11Il11 in ipairs(l1ll1Il1II1l) do 
if string.lower(lI11Il11.Name) == l11lll1I then 
table.insert(ll11111l1,lI11Il11);
lll1II111I[lI11Il11]=true end end end;



table.insert(lI1lIl1l1I,{l1ll1Ill[1],ll11111l1}) end;

local l11l111Il1=lI1lIl1l1I[# lI1lIl1l1I][2];
for l11l1l1Il1II,lll11IIIIII in ipairs(l1ll1Il1II1l) do 
if not lll1II111I[lll11IIIIII] then 
table.insert(l11l111Il1,lll11IIIIII) end end;


local l1lI1II1=0;
for lIII111I11II,l1lIlllllIl in ipairs(lI1lIl1l1I) do 
if (# l1lIlllllIl[2]) > 0 then 
l1lI1II1=l1lI1II1 + 1;
local lI11I1Ill=lII1lI111(l1I111IIIllI("\24\29\123\215\22\41\206\65\24\227",225),{Text=l1I111IIIllI("",214),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI1II1,Parent=lI1II1lI11});
local l11lI11l1=lII1lI111(l1I111IIIllI("\238\81\184\161\189",60),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11I1Ill});
lIIII1lI(l11lI11l1,l1I111IIIllI("\253\144\104\130\71\169\62\33\62\30\13\102\213\53\208\131",152),l1I111IIIllI("\235\38\219\186\169\129\163",44));
l1IIll1IIll(l11lI11l1,22);
lII1lI111(l1I111IIIllI("\90\246\11\212\60\78\8\220",227),{Color=lll1II1l1I,Transparency=0.88,Thickness=1,Parent=l11lI11l1});
for llI11l1lIl=1,math.min(4,# l1lIlllllIl[2]) do 
local ll11IlI11=l1lIlllllIl[2][llI11l1lIl];
local ll11Il11lll1=lII1lI111(l1I111IIIllI("\148\215\100\147\99",66),{Position=UDim2.new((((llI11l1lIl % 2) == 1) and 0.08) or 0.54,0,((llI11l1lIl <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lll1II1l1I,BorderSizePixel=0,Parent=l11lI11l1});
lII1lI111(l1I111IIIllI("\130\36\192\53\199\33\27\24",185),{CornerRadius=UDim.new(0.22,0),Parent=ll11Il11lll1});
lII1lI111(l1I111IIIllI("\171\85\212\167\14\233\45\210\35\12",166),{Color=ColorSequence.new(ll11IlI11._pal[1],ll11IlI11._pal[2]),Rotation=55,Parent=ll11Il11lll1});
lIl11111I1l1l(ll11Il11lll1,ll11IlI11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI11l1l1I11I1({Parent=lI11I1Ill,Text=l1lIlllllIl[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI11I1Ill.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1lIlllllIl[1],l1lIlllllIl[2]) end) end end end;





function l1l11lIIIl1I:SetPhoneEditing(lll1lIII1) 
if not self._phone then 
return  end;

lll1lIII1=lll1lIII1 == true;
if lll1lIII1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lll1lIII1,nil;
self._searchPill.Visible=(not lll1lIII1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lll1lIII1;
self._folderPill.Visible=lll1lIII1;
self._folderMode=false;
self._folderPill.Text=l1I111IIIllI("\218\11\158\9\90\135",53);
self:_layoutHome();
if lll1lIII1 then 
self:_goPage(2);
local lIIlll11I=os.clock();
self._wiggle=lIl1III11(lII1l1lI.RenderStepped:Connect(function() 
local llIIll1l11lI=os.clock() - lIIlll11I;
for llllIIll11l1,lIlIIlIll111 in ipairs(self._order or {}) do 
if lIlIIlIll111._face then 
lIlIIlIll111._face.Rotation=math.sin((llIIll1l11lI * 16) + (llllIIll11l1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll111ll1II1,ll111IIl in ipairs(self._order or {}) do 
if ll111IIl._face then 
ll111IIl._face.Rotation=0;
ll111IIl._rim.Transparency=((self.Settings.phoneTiles == l1I111IIIllI("\138\148\141\173\153",94)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1l11lIIIl1I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1l11lIIIl1I:_phoneEditTap(llI11llll) 
local ll1l11IlIIIIl=self._editSel;
if (not ll1l11IlIIIIl) or (ll1l11IlIIIIl == llI11llll) then 
if ll1l11IlIIIIl then 
ll1l11IlIIIIl._rim.Transparency=((self.Settings.phoneTiles == l1I111IIIllI("\136\19\249\19\253",35)) and 0.55) or 1 end;

self._editSel=((ll1l11IlIIIIl ~= llI11llll) and llI11llll) or nil;
if self._editSel then 
llI11llll._rim.Transparency,llI11llll._rim.Thickness,llI11llll._rim.Color=0,2,l1IIlI1I.Theme.Accent end;

return  end;

local l11IlII1lIII1=self._order;
local lIIIIII1,lIII11111I;
for l11IIl11IlIll,l11lllIl in ipairs(l11IlII1lIII1) do 
if l11lllIl == ll1l11IlIIIIl then 
lIIIIII1=l11IIl11IlIll elseif l11lllIl == llI11llll then 

lIII11111I=l11IIl11IlIll end end;


if not (lIIIIII1 and lIII11111I) then 
return  end;

if self._folderMode then 

if ((not ll1l11IlIIIIl._isFolder) and (not ll1l11IlIIIIl._inDock)) and (not llI11llll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1l11IlIIIIl,llI11llll) end;

return  end;

if (ll1l11IlIIIIl._isFolder and llI11llll._inDock) or (llI11llll._isFolder and ll1l11IlIIIIl._inDock) then 
return  end;

l11IlII1lIII1[lIIIIII1],l11IlII1lIII1[lIII11111I]=l11IlII1lIII1[lIII11111I],l11IlII1lIII1[lIIIIII1];
local l1IlIllll={};
for llIIlll1lIlIl,l1I11II11ll in ipairs(l11IlII1lIII1) do 
table.insert(l1IlIllll,l1I11II11ll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1IlIllll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1l11lIIIl1I:SetPhoneSearch(lllIl111lIl1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lllIl111lIl1 == true;
self._searchPill.Visible=(lllIl111lIl1 == true) and (not self._editing);
self:_layoutHome() end;


function l1l11lIIIl1I:_layoutHome() 
local l1l111lll=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1l111lll);
self._grid.Size=UDim2.new(1,0,1,- ((l1l111lll + ll111I1I1I.dockH) + 20)) end;


function l1l11lIIIl1I:_phoneBanner(l111lIIIIlI1I) 
local l1l1lIll1l1=self._banner;
if not l1l1lIll1l1 then 
return  end;

self._bannerTitle.Text=tostring((l111lIIIIlI1I.Title or self.Name) or l1I111IIIllI("\232\86\40\245\2\220\79\190",23));
self._bannerBody.Text=tostring(l111lIIIIlI1I.Content or l1I111IIIllI("",171));
self._bannerDot.BackgroundColor3=l1lI1l11[l111lIIIIlI1I.Type or l1I111IIIllI("\52\232\16\201\64\172\189",41)] or l1IIlI1I.Theme.Accent;
l1l1lIll1l1.Visible=true;
local ll1I1II1l1=(self.Settings.phoneLowFx and ll1Il1II) or l1lIIIlIIIlI;
lI1IIlIII1(l1l1lIll1l1,ll1I1II1l1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IlllIll1l=self._bannerToken;
task.delay(l111lIIIIlI1I.Duration or 2.4,function() 
if (self._bannerToken == l1IlllIll1l) and l1l1lIll1l1.Parent then 
lI1IIlIII1(l1l1lIll1l1,l11ll1II1Il,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1l11lIIIl1I:_phoneCC(ll1l1111Il11) 
if not self._cc then 
return  end;

self._ccOpen=ll1l1111Il11;
if ll1l1111Il11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1l1111Il11;
lI1IIlIII1(self._cc,(self.Settings.phoneLowFx and ll1Il1II) or lIIlIIII1l,{Position=(ll1l1111Il11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1l11lIIIl1I:_refreshCC() 
for lIII1lII,l111I1l1lIIl in ipairs(self._ccSliders or {}) do 
l111I1l1lIIl() end;

for lIl11III,l1Il1IIl1IIII in ipairs(self._ccQuick or {}) do 
local l11lIl11ll1=l1Il1IIl1IIII.isOn();
l1Il1IIl1IIII.fill.BackgroundTransparency=(l11lIl11ll1 and 0) or 1;
local ll1l1l1Il=(l11lIl11ll1 and l1IIlI1I.Theme.OnAccent) or l1IIlI1I.Theme.Text;
l1Il1IIl1IIII.img.ImageColor3=ll1l1l1Il;
l1Il1IIl1IIII.name.TextColor3=ll1l1l1Il end;

self:_refreshActive() end;



function l1l11lIIIl1I:_refreshActive() 
local l11IlI1111I=self._activeHolder;
if not l11IlI1111I then 
return  end;

for llll1l1l,lIlIIll1lllI1 in ipairs(l11IlI1111I:GetChildren()) do 
if lIlIIll1lllI1:IsA(l1I111IIIllI("\121\169\58\90\77\167\97\148\121",102)) then 
lIlIIll1lllI1:Destroy() end end;


local lIIll111l1={};
for l1IlI111ll,l1l1l1IIlI11 in pairs(self._activeInfo or {}) do 
table.insert(lIIll111l1,{flag=l1IlI111ll,info=l1l1l1IIlI11}) end;

table.sort(lIIll111l1,function(lllI1I1lII,lIllIl1lI11I) 
return lllI1I1lII.info.since < lIllIl1lI11I.info.since end);

if (# lIIll111l1) == 0 then 
lI11l1l1I11I1({Parent=l11IlI1111I,Text=l1I111IIIllI("\248\70\15\217\14\208\54\139\203\181\192\171\217\25",7),Font=Enum.Font.Gotham,TextSize=11,Color=l1I111IIIllI("\97\67\114\0\66\255\4",175),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1l1IlIlII,lll11lIl11 in ipairs(lIIll111l1) do 
local ll1I1III1l1Il=lII1lI111(l1I111IIIllI("\35\232\27\206\23\218\170\190\147\166",25),{Text=lll11lIl11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1l1IlIlII,BackgroundColor3=lll1II1l1I,ZIndex=27,Parent=l11IlI1111I});
lIII1llI1111(ll1I1III1l1Il);
lIIII1lI(ll1I1III1l1Il,l1I111IIIllI("\139\10\144\100\189\30\95\166\93\213",51),l1I111IIIllI("\254\44\235\43\68\12\205\37",228));
l1IIll1IIll(ll1I1III1l1Il,14);
l1Il11111l1(ll1I1III1l1Il,12,12);
ll1I1III1l1Il.MouseButton1Click:Connect(function() 
local llIl11III=l1IIlI1I.Options[lll11lIl11.flag];
if llIl11III then 
llIl11III:Set(false) end;

self:_refreshCC() end) end end;




function l1l11lIIIl1I:SetPhoneDim(l1I11lI1l) 
l1I11lI1l=math.clamp(l1I11lI1l or 0,0,0.7);
self._dim=l1I11lI1l;
if (l1I11lI1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIlllI1l1IIll=lII1lI111(l1I111IIIllI("\12\114\89\172\101\149\118\65\89",120),{Name=llI1l1lllll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIlllI1l1IIll.Parent=lIIl1IlllI();
self._dimGui=lIlllI1l1IIll;
self._dimFrame=lII1lI111(l1I111IIIllI("\110\209\56\33\61",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIlllI1l1IIll}) end;

self._dimFrame.BackgroundTransparency=1 - l1I11lI1l end;


function l1l11lIIIl1I:SetPhoneFlashlight(llI1l1IlIl1l) 
self._flash=llI1l1IlIl1l == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1l11I1l1ll1=llI11lI1.Character and llI11lI1.Character:FindFirstChild(l1I111IIIllI("\58\96\196\58",226));
if self._flash and l1l11I1l1ll1 then 
local lI1I1Il1llIIl=Instance.new(l1I111IIIllI("\240\229\215\183\29\166\123\135\23\69",32));
lI1I1Il1llIIl.Range,lI1I1Il1llIIl.Brightness=40,2.5;
lI1I1Il1llIIl.Parent=l1l11I1l1ll1;
self._flashLight=lI1I1Il1llIIl end end;




function l1l11lIIIl1I:_phoneIsland() 
local l1l1I1l1I=self._island;
if not l1l1I1l1I then 
return  end;

local llIl1III={};
for l111l1IIl11,lIl1I1llIl111 in pairs(self._activeInfo or {}) do 
table.insert(llIl1III,lIl1I1llIl111) end;

table.sort(llIl1III,function(l1I111lI1l1,lIl1l1llll) 
return l1I111lI1l1.since < lIl1l1llll.since end);

local llllI1IIIIlll=# llIl1III;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llllI1IIIIlll > 0) and (l1I111IIIllI("\172\181\245",114) .. llllI1IIIIlll)) or l1I111IIIllI("\62",240) end;

if (llllI1IIIIlll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1IIlIII1(l1l1I1l1I,l11ll1II1Il,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIIl1I11;
if llllI1IIIIlll == 1 then 
local l1l1111l=math.floor(os.clock() - llIl1III[1].since);
lIIl1I11=llIl1III[1].name .. (l1I111IIIllI("\222\60",166) .. string.format(l1I111IIIllI("\122\210\115\134\154\140\140",27),math.floor(l1l1111l / 60),l1l1111l % 60)) else 

lIIl1I11=llllI1IIIIlll .. l1I111IIIllI("\220\107\188",85) end;

self._islandText.Text=lIIl1I11;
self._islandDot.BackgroundColor3=l1IIlI1I.Theme.Accent;
local ll111111=math.clamp(((# lIIl1I11) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll111111 then 
self._islandWidth=ll111111;
lI1IIlIII1(l1l1I1l1I,l11ll1II1Il,{Size=UDim2.new(0,ll111111,0,20)});
self._islandBtn.Size=UDim2.new(0,ll111111 + 12,0,28) end end;



function l1l11lIIIl1I:_refreshFavs() 
for llI11I1l11,l1l1II11l1Ill in ipairs(self._favTiles or {}) do 
local l1lIII1II1l=l1IIlI1I.Flags[l1l1II11l1Ill.flag] == true;
l1l1II11l1Ill.fill.BackgroundTransparency=(l1lIII1II1l and 0) or 1;
local llIIII1111I1I=(l1lIII1II1l and l1IIlI1I.Theme.OnAccent) or l1IIlI1I.Theme.Text;
l1l1II11l1Ill.img.ImageColor3=llIIII1111I1I;
l1l1II11l1Ill.name.TextColor3=llIIII1111I1I end end;



function l1l11lIIIl1I:_favTile(l1111111l,ll1I1I11,ll1II1IIIII) 
local lIl1II1l1l=lII1lI111(l1I111IIIllI("\136\141\235\167\102\185\94\241\168\115",113),{Text=l1I111IIIllI("",96),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1II1IIIII,ZIndex=27,Parent=l1111111l});
lIIII1lI(lIl1II1l1l,l1I111IIIllI("\157\240\200\34\231\9\222\193\222\254\237\198\117\149\112\227",248),l1I111IIIllI("\95\129\112\251\206\6\238",165));
l1IIll1IIll(lIl1II1l1l,14);
local lIlIllIl11l1=lII1lI111(l1I111IIIllI("\74\74\34\142\113",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1II1l1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1II1l1l});
l1IIll1IIll(lIlIllIl11l1,14);
lIII1llI1111(lIlIllIl11l1,45);
local l1lI1I1I1=lII1lI111(l1I111IIIllI("\100\53\45\25\47\65\220\36\203\32",190),{BackgroundTransparency=1,Image=l1IIlI1I.IconIds[ll1I1I11[3]] or l1I111IIIllI("",234),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1II1l1l});
local lIllll11ll=lI11l1l1I11I1({Parent=lIl1II1l1l,Text=ll1I1I11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1II1l1l.MouseButton1Click:Connect(function() 
local ll1lIlIl1I1=l1IIlI1I.Options[ll1I1I11[1]];
if ll1lIlIl1I1 then 
ll1lIlIl1I1:Set(not ll1lIlIl1I1.Value) end;

self:_refreshFavs() end);

return {flag=ll1I1I11[1],fill=lIlIllIl11l1,img=l1lI1I1I1,name=lIllll11ll} end;



function l1l11lIIIl1I:SetPhoneFavorites(llIIll111Il) 
if not self._phone then 
return  end;

self._favList=llIIll111Il or {};
for lIl1lII1,lllI1I1l1I1 in ipairs({self._favGrid,self._ccGrid}) do 
for lIllllI11,l1II11l11 in ipairs(lllI1I1l1I1:GetChildren()) do 
if l1II11l11:IsA(l1I111IIIllI("\223\6\224\243\202\232\195\178\101",12)) then 
l1II11l11:Destroy() end end end;



self._favTiles={};
local llllIl11I=0;
for lI1IlIlIII,lll1I11ll1l in ipairs(self._favList) do 
if l1IIlI1I.Options[lll1I11ll1l[1]] and (llllIl11I < 6) then 
llllIl11I=llllIl11I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lll1I11ll1l,llllIl11I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lll1I11ll1l,llllIl11I)) end end;


self:_refreshFavs() end;


function l1l11lIIIl1I:_phoneBadges() 
for lII1lI11,lll1IIIllI in ipairs(self._allTabs or {}) do 
if lll1IIIllI._badge then 
lll1IIIllI._badge.Visible=(lll1IIIllI._active ~= nil) and (next(lll1IIIllI._active) ~= nil) end end end;





function l1l11lIIIl1I:_phoneNote(l11l1III1) 
local ll1I1IIllIl=l11l1III1._tab;
if ll1I1IIllIl then 
ll1I1IIllIl._active=ll1I1IIllIl._active or {};
ll1I1IIllIl._active[l11l1III1.Flag]=(l11l1III1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11l1III1.Value == true then 
self._activeInfo[l11l1III1.Flag]=self._activeInfo[l11l1III1.Flag] or {name=l11l1III1.Name,since=os.clock()} else 

self._activeInfo[l11l1III1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1l111lll1l1,lI1IIIlI in ipairs(self._recent) do 
if lI1IIIlI.flag == l11l1III1.Flag then 
table.remove(self._recent,lI1l111lll1l1);
break end end;


table.insert(self._recent,1,{flag=l11l1III1.Flag,name=l11l1III1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1l11lIIIl1I:_refreshRecent() 
if not self._recentRows then 
return  end;

local llI1IlIlII1=0;
for l1lII1I1l,lllI1lIIll111 in pairs(l1IIlI1I.Options) do 
if (((lllI1lIIll111.Type == l1I111IIIllI("\163\74\155\104\137\133",90)) and (lllI1lIIll111.Value == true)) and (not lllI1lIIll111.Default)) and (string.sub(l1lII1I1l,1,3) ~= l1I111IIIllI("\90\8\228",8)) then 
llI1IlIlII1=llI1IlIlII1 + 1 end end;


self._onCount.Text=((llI1IlIlII1 > 0) and (llI1IlIlII1 .. l1I111IIIllI("\151\10\210",26))) or l1I111IIIllI("",108);
local l11l11IIlIl=self._recent or {};
self._recentEmpty.Visible=(# l11l11IIlIl) == 0;
for l1l1I1I11l,llIllI1ll1l in ipairs(self._recentRows) do 
local l1II11l1Il1II=l11l11IIlIl[l1l1I1I11l];
llIllI1ll1l.row.Visible=l1II11l1Il1II ~= nil;
if l1II11l1Il1II then 
local l111ll11IIII1=l1IIlI1I.Options[l1II11l1Il1II.flag];
local lI111IlI1l=l111ll11IIII1 and (l111ll11IIII1.Value == true);
llIllI1ll1l.name.Text=l1II11l1Il1II.name;
llIllI1ll1l.state.Text=(lI111IlI1l and l1I111IIIllI("\195\58",37)) or l1I111IIIllI("\222\36\204",196);
llIllI1ll1l.state.TextColor3=(lI111IlI1l and l1IIlI1I.Theme.Accent) or l1IIlI1I.Theme.Muted end end end;





function l1l11lIIIl1I:PhonePresetNames() 
local lll1lllIIll={};
for ll11IlllIlll,l1IlIl1l11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lll1lllIIll,l1IlIl1l11.name) end;

return lll1lllIIll end;


function l1l11lIIIl1I:SavePhonePreset(l11l1lI1lI) 
l11l1lI1lI=string.gsub(tostring(l11l1lI1lI or l1I111IIIllI("",233)),l1I111IIIllI("\14\95\61\34",208),l1I111IIIllI("",254));
l11l1lI1lI=string.gsub(l11l1lI1lI,l1I111IIIllI("\253\64\226\216",76),l1I111IIIllI("",24));
if l11l1lI1lI == l1I111IIIllI("",226) then 
return false end;

local l11II1IIlI11I={};
for lI11IIlII1l1I,llllII11l1Il in pairs(l1IIlI1I.Options) do 
if ((llllII11l1Il.Type == l1I111IIIllI("\115\146\116\173\105\154",73)) and (llllII11l1Il.Value == true)) and (string.sub(lI11IIlII1l1I,1,3) ~= l1I111IIIllI("\100\139\85",68)) then 
l11II1IIlI11I[lI11IIlII1l1I]=true end end;


local lI1I1IIlIl1ll=self.Settings.phonePresets or {};
local l11llll1II=false;
for lIl1lll111lI,l11IIllIIl11 in ipairs(lI1I1IIlIl1ll) do 
if l11IIllIIl11.name == l11l1lI1lI then 
l11IIllIIl11.flags,l11llll1II=l11II1IIlI11I,true end end;


if (not l11llll1II) and ((# lI1I1IIlIl1ll) < 8) then 
table.insert(lI1I1IIlIl1ll,{name=l11l1lI1lI,flags=l11II1IIlI11I}) end;

self.Settings.phonePresets=lI1I1IIlIl1ll;
self:_queueSave();
self:_refreshPresets();
l1IIlI1I:Notify({Title=l1I111IIIllI("\77\101\115\97\81\68\107\136\125\146\23\137",125),Content=l11l1lI1lI});
return true end;


function l1l11lIIIl1I:ApplyPhonePreset(llI11I1I) 
for l11I1l11,ll11lllI in ipairs(self.Settings.phonePresets or {}) do 
if ll11lllI.name == llI11I1I then 
for llIl1I1lI1l1,ll11I1llllIl1 in pairs(l1IIlI1I.Options) do 
if (ll11I1llllIl1.Type == l1I111IIIllI("\34\134\220\22\203\27",199)) and (string.sub(llIl1I1lI1l1,1,3) ~= l1I111IIIllI("\11\245\76",38)) then 
local l1lllI1lll111=ll11lllI.flags[llIl1I1lI1l1] == true;
if ll11I1llllIl1.Value ~= l1lllI1lll111 then 
pcall(ll11I1llllIl1.Set,ll11I1llllIl1,l1lllI1lll111) end end end;



self:_refreshFavs();
l1IIlI1I:Notify({Title=llI11I1I,Content=l1I111IIIllI("\143\29\141\99\155\5\19\168\95\150\117\122\127\106",51)});
return true end end;


return false end;


function l1l11lIIIl1I:DeletePhonePreset(l111111111I1) 
local l11Illl1ll=self.Settings.phonePresets or {};
for ll1IIlIIl1ll1,l1l1IIllll11l in ipairs(l11Illl1ll) do 
if l1l1IIllll11l.name == l111111111I1 then 
table.remove(l11Illl1ll,ll1IIlIIl1ll1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1l11lIIIl1I:_refreshPresets() 
local l1l11lI1l1Ill=self._presetHolder;
if not l1l11lI1l1Ill then 
return  end;

for lIlIlll111,llI1l11II in ipairs(l1l11lI1l1Ill:GetChildren()) do 
if llI1l11II:IsA(l1I111IIIllI("\53\3\57\219\133\45\213\27\226",239)) then 
llI1l11II:Destroy() end end;


local lI11IIlIll=self:PhonePresetNames();
if (# lI11IIlIll) == 0 then 
lI11l1l1I11I1({Parent=l1l11lI1l1Ill,Text=l1I111IIIllI("\9\218\2\250\181\233\241\194\156\229\54\255\16\145\75\82\153\64\220\102\139\192\87\67\118\1\156\96\145\119\181",234),Font=Enum.Font.Gotham,TextSize=11,Color=l1I111IIIllI("\141\73\209\161\106\149\80",134),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI1I111l1l,l1l1lI1I11Il in ipairs(lI11IIlIll) do 
local lIII11l1I1=lII1lI111(l1I111IIIllI("\4\31\54\125\251\47\214\196\64\15",208),{Text=l1l1lI1I11Il,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI1I111l1l,ZIndex=27,Parent=l1l11lI1l1Ill});
lIIII1lI(lIII11l1I1,l1I111IIIllI("\154\82\170\151\143\176\137\228\191\70\137\71\235\166\113\194",76),l1I111IIIllI("\116\136\97\172\100\156\139",73));
lIIII1lI(lIII11l1I1,l1I111IIIllI("\154\73\251\177\92\146\56\200\47\123",150),l1I111IIIllI("\184\113\154\9",69));
l1IIll1IIll(lIII11l1I1,14);
l1Il11111l1(lIII11l1I1,12,12);
lIII11l1I1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1l1lI1I11Il) end) end;


if self.OnPresetsChanged then 
l1III1lll1l(self.OnPresetsChanged,lI11IIlIll) end end;



function l1l11lIIIl1I:_goPage(lIIIlIllII) 
if ((lIIIlIllII < 1) or (lIIIlIllII > 3)) or (lIIIlIllII == self._pageIdx) then 
return  end;

self._pageIdx=lIIIlIllII;
local l1lII1II1=(self.Settings.phoneLowFx and ll1Il1II) or l11ll1II1Il;
for ll1llllll,llI1l1l1l1 in ipairs(self._pages) do 
lI1IIlIII1(llI1l1l1l1,l1lII1II1,{Position=UDim2.new(ll1llllll - lIIIlIllII,0,0,0)}) end;

for lIIlIIII1I,l1I1lllII1I1I in ipairs(self._dots) do 
lI1IIlIII1(l1I1lllII1I1I,lll1I1llllIll,{BackgroundTransparency=((lIIlIIII1I == lIIIlIllII) and 0) or 0.6}) end end;



function l1l11lIIIl1I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1l11lIIIl1I:SetPhoneWall(lII1lI1lIII1I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIIII11llllII=1;
for lI111lIIIl,lIl1lIll1I1I in ipairs(ll111I1I1I.walls) do 
if lIl1lIll1I1I[1] == lII1lI1lIII1I then 
lIIII11llllII=lI111lIIIl end end;


local l11IlIl11l1I1=ll111I1I1I.walls[lIIII11llllII];
self.Settings.phoneWall=l11IlIl11l1I1[1];
self._wallGrad.Color=ColorSequence.new(l11IlIl11l1I1[2],l11IlIl11l1I1[3]);
self._spheres.Visible=lIIII11llllII == 1;
local l1l1l1llllII1=((l11IlIl11l1I1[1] == l1I111IIIllI("\252\243\216\204\57\190\99\162\36",48)) and (self._live ~= nil)) or ((l11IlIl11l1I1[1] == l1I111IIIllI("\67\130\137\108\4\67\18\185\111\129\107\233",109)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11IlIl11l1I1[1] == l1I111IIIllI("\32\253\20\152\175\1\202\16\246",197) end;

if self._neon then 
self._neon.Visible=l11IlIl11l1I1[1] == l1I111IIIllI("\146\141\252\189\4\143\67\247\164\104\154\94",113) end;

self._liveCur=((l11IlIl11l1I1[1] == l1I111IIIllI("\243\205\211\128\250\254\100\132\93\169\58\97",46)) and self._neonStep) or self._liveStep;
if l1l1l1llllII1 then 
if not self._liveConn then 
local l111lIlI11III=0;
self._liveConn=lIl1III11(lII1l1lI.Heartbeat:Connect(function(lI1II11111) 
l111lIlI11III=l111lIlI11III + lI1II11111;
if l111lIlI11III < (1 / 30) then 
return  end;

l111lIlI11III=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1III1lll1l(self.OnWallpaper,l11IlIl11l1I1[1]) end end;



function l1l11lIIIl1I:SetPhoneTileSize(l11Il1Il1l1lI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11Il1Il1l1lI;
local lIII11IIIIll=((l11Il1Il1l1lI == l1I111IIIllI("\15\201\211\65\19",245)) and 0.85) or (((l11Il1Il1l1lI == l1I111IIIllI("\139\84\158\120\112",106)) and 1.15) or 1);
local lI111llI1lIII=math.floor(self._cw * lIII11IIIIll);
self._gridLayout.CellSize=UDim2.new(0,lI111llI1lIII,0,lI111llI1lIII + 20) end;


function l1l11lIIIl1I:SetPhoneTiles(lI111II111I11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI111II111I11;
local lllIIl11l1II=lI111II111I11 == l1I111IIIllI("\75\84\34\144\103",161);
local lll1Il1IIII=lI111II111I11 == l1I111IIIllI("\65\73\125\28\167\126",128);
local l111I1l1I1lI={self._settingsTab};
for l1Il1III1IlI,ll1IIl11lII in ipairs(self.Tabs) do 
table.insert(l111I1l1I1lI,ll1IIl11lII) end;

for llIIll1llI1l1,lIIIIIllIl in ipairs(l111I1l1I1lI) do 
if lIIIIIllIl._face then 
lIIIIIllIl._face.BackgroundTransparency=(lllIIl11l1II and 0.8) or 0;
lIIIIIllIl._rim.Transparency=(lllIIl11l1II and 0.55) or 1;
lIIIIIllIl._grad.Enabled=not lll1Il1IIII;
lIIIIIllIl._accGrad.Enabled=lll1Il1IIII end end end;




function l1l11lIIIl1I:SetPhoneShape(lIl1l1llIl1lI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIl1l1llIl1lI;
local lIl1ll1Il1lII={self._settingsTab};
for lIIIIIlII,l1111l1III in ipairs(self.Tabs) do 
table.insert(lIl1ll1Il1lII,l1111l1III) end;

for lIlIII1I1lIl1,l11IlIllI11l in ipairs(lIl1ll1Il1lII) do 
if l11IlIllI11l._corner then 
l11IlIllI11l._corner.CornerRadius=UDim.new(((lIl1l1llIl1lI == l1I111IIIllI("\193\207\242\199\187\114",31)) and 0.5) or 0.22,0) end end end;




function l1l11lIIIl1I:SetPhoneNames(lllI1I1llII) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lllI1I1llII == true;
local llIlll1I={self._settingsTab};
for ll11I1II,l11I11lI in ipairs(self.Tabs) do 
table.insert(llIlll1I,l11I11lI) end;

for lIlIl111Il1,l11IIll1 in ipairs(llIlll1I) do 
if l11IIll1._nameLabel then 
l11IIll1._nameLabel.Visible=lllI1I1llII == true end end end;




function l1l11lIIIl1I:SetPhoneStatus(llIlIl11111I) 
if self._statLabel then 
self._statLabel.Visible=llIlIl11111I == true end end;



local l1IIIIIl={{l1I111IIIllI("\111\26\131\107",146),l1I111IIIllI("\39\27\34\98",208)},{l1I111IIIllI("\229\132\41\213",2),l1I111IIIllI("\181\135\172\143",95)},{l1I111IIIllI("\42\31\51\73",192),l1I111IIIllI("\203\75\188\186\170\157\152\242\12\167\170",60)},{l1I111IIIllI("\171\148\149",94),l1I111IIIllI("\198\69\26\223\2",7)},{l1I111IIIllI("\162\83\151\125\229\184",148),l1I111IIIllI("\242\3\231\13\181\232",196)},{l1I111IIIllI("\61\203\45\192\115",4),l1I111IIIllI("\36\152\109",57)},{l1I111IIIllI("\119\69\108\21\173",128),l1I111IIIllI("\10\235\233\192\225",13)},{l1I111IIIllI("\233\242\250\247\196\223\185\15",253),l1I111IIIllI("\163\77\243\232\111\148\58",150)},{l1I111IIIllI("\132\97\234",180),l1I111IIIllI("\66\132\118",73)},{l1I111IIIllI("\132\159\163\125\8\169",111),l1I111IIIllI("\229\211\251",0)},{l1I111IIIllI("\36\64\237\23\229\56\174",194),l1I111IIIllI("\80\189\37\124\72\172\112\158\98\86",102)},{l1I111IIIllI("\5\153\222\20\195",199),l1I111IIIllI("\165\212\64\169\83",82)},{l1I111IIIllI("\145\120\141",153),l1I111IIIllI("\16\43\12\109\208",224)},{l1I111IIIllI("\4\213\50\254",9),l1I111IIIllI("\221\255\221\218\120\157\103",48)},{l1I111IIIllI("\79\161\96\251\186\103",149),l1I111IIIllI("\59\200\221\79\26",245)},{l1I111IIIllI("\37\172\239\37\46\240\22",231),l1I111IIIllI("\18\247\110\140\30\87\148\82",52)},{l1I111IIIllI("\196\4\218\42\209\217",26),l1I111IIIllI("\27\11\240\233\244\214",252)},{l1I111IIIllI("\29\237\21\64",54),l1I111IIIllI("\189\77\245\160",150)},{l1I111IIIllI("\110\84\69\125\65",158),l1I111IIIllI("\172\135\250\189\80\169\88",113)},{l1I111IIIllI("\8\32\86\222\33",209),l1I111IIIllI("\172\90\160\71\79\76\27",155)},{l1I111IIIllI("\105\149\29\81\160\90",70),l1I111IIIllI("\164\169\117\139\96\114\87",122)},{l1I111IIIllI("\237\255\249\252\209",253),l1I111IIIllI("\52\240\26\198\64",41)},{l1I111IIIllI("\127\51\244\31\185\71\164",40),l1I111IIIllI("\63\213\52\184",229)},{l1I111IIIllI("\168\133\174",64),l1I111IIIllI("\115\151\92\170\50\106\187\236\123\132",84)},{l1I111IIIllI("\130\62\219\50\193",3),l1I111IIIllI("\50\15\46\92\232\62",192)},{l1I111IIIllI("\75\111\71",160),l1I111IIIllI("\95\240\17\238\26\164\241",195)},{l1I111IIIllI("\55\200\201\175",45),l1I111IIIllI("\139\109\133\101\202\192\13",164)},{l1I111IIIllI("\66\45\138\106\137",162),l1I111IIIllI("\233\51\220\222\204\231\164\196",28)},{l1I111IIIllI("\237\214\183\10",33),l1I111IIIllI("\77\180\58\112\67\169",102)},{l1I111IIIllI("\54\9\47\8",223),l1I111IIIllI("\213\167\142\160",63)},{l1I111IIIllI("\252\42\212\201",28),l1I111IIIllI("\232\193\190\118\150",49)},{l1I111IIIllI("\188\148\226\90\177\174",97),l1I111IIIllI("\146\102\169\77",74)},{l1I111IIIllI("\177\194\92\163",82),l1I111IIIllI("\21\231\214\225\132",255)},{l1I111IIIllI("\145\5\82\149\66",71),l1I111IIIllI("\6\47\31\109\193\207\32",224)},{l1I111IIIllI("\152\195\42\217\16\247\244",216),l1I111IIIllI("\60\185\181\186\155\130",61)}};







local ll1IIIII1I={lIll11II(255,95,162),lIll11II(255,154,77),lIll11II(110,168,255),lIll11II(59,227,195),lIll11II(181,123,255),lIll11II(255,210,77),lIll11II(79,209,255),lIll11II(255,122,122)};
local function lllI1IllIlllI(lI1111IlIIII1) 
local l11IlIl1Il1=string.lower(lI1111IlIIII1);
for lll1II111I1,lIl1I1ll11 in ipairs(l1IIIIIl) do 
if string.find(l11IlIl1Il1,lIl1I1ll11[1],1,true) then 
return l1IIlI1I.IconIds[lIl1I1ll11[2]] or l1IIlI1I.IconIds.layers end end;


return l1IIlI1I.IconIds.layers end;



function l1l11lIIIl1I:_phoneGroupInit(l1IIIl11) 
if l1IIIl11._groupInit then 
return  end;

l1IIIl11._groupInit=true;
local lIlIIllIIlI={};
for ll11l1Il,ll11II1llI1I in ipairs(l1IIIl11._sections) do 
if ll11II1llI1I.Name ~= l1I111IIIllI("",4) then 
table.insert(lIlIIllIIlI,ll11II1llI1I) end end;


if (# lIlIIllIIlI) < 3 then 
return  end;

l1IIIl11._grouped=true;
local llIIll1l=lII1lI111(l1I111IIIllI("\225\15\242\39\224",201),{Name=l1I111IIIllI("\232\109\151\117\158\8\109\189\90\110",67),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IIIl11._page});
ll1IlIII1(llIIll1l,1);
local l1l1I111Ill1=setmetatable({Tab=l1IIIl11,Name=l1I111IIIllI("",55),_frame=llIIll1l,_count=0},lIl1I11l);
for l1I1IIIll,ll1lI1l1111 in ipairs(lIlIIllIIlI) do 
local l1III1I1=l1l1I111Ill1:_row(ll1lI1l1111.Name);
table.remove(self._index);
local l1l11lI1l1lIl=lII1lI111(l1I111IIIllI("\41\83\154\116\149",72),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1IIIII1I[((l1I1IIIll - 1) % (# ll1IIIII1I)) + 1],BorderSizePixel=0,Parent=l1III1I1._frame});
l1IIll1IIll(l1l11lI1l1lIl,8);
lII1lI111(l1I111IIIllI("\171\248\180\73\179\104\218\175\98\153",114),{BackgroundTransparency=1,Image=lllI1IllIlllI(ll1lI1l1111.Name),ImageColor3=lll1II1l1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l11lI1l1lIl});
l1III1I1._title.Position,l1III1I1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI11l1l1I11I1({Parent=l1III1I1._frame,Text=l1I111IIIllI("\95\40\6",46),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I111IIIllI("\229\86\173\169\188",60),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1IIIlI11=lII1lI111(l1I111IIIllI("\38\19\40\224\165\50\196\12\249\103",239),{Text=l1I111IIIllI("",231),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1III1I1._frame});
l1IIIlI11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IIIl11,ll1lI1l1111) end);

ll1lI1l1111._frame.Visible=false;
local l1l1III1ll=ll1lI1l1111._frame:FindFirstChildOfClass(l1I111IIIllI("\242\92\51\245\59\207\67\190\190",23));
if l1l1III1ll then 
l1l1III1ll.Visible=false;
l1l1III1ll.Size=UDim2.new(1,0,0,0) end end;


l1IIIl11._indexFrame=llIIll1l end;


function l1l11lIIIl1I:_phoneRefreshTitle(llll1II11lI1I) 
if llll1II11lI1I._group then 
self._phoneTitle.Text,self._phoneHint.Text=llll1II11lI1I._group.Name,llll1II11lI1I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llll1II11lI1I.Name,llll1II11lI1I.Hint or l1I111IIIllI("",230) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1IIlIII1(self._phoneTitle,l11ll1II1Il,{TextTransparency=0});
lI1IIlIII1(self._phoneHint,l11ll1II1Il,{TextTransparency=0}) end end;



function l1l11lIIIl1I:_phoneOpenGroup(l1l11ll11I,l1IIlIlIlIl) 
if not l1l11ll11I._grouped then 
return  end;

l1l11ll11I._group=l1IIlIlIlIl;
l1l11ll11I._indexFrame.Visible=false;
for lllIlIII,l11I11I1 in ipairs(l1l11ll11I._sections) do 
if l11I11I1.Name ~= l1I111IIIllI("",223) then 
l11I11I1._frame.Visible=l11I11I1 == l1IIlIlIlIl end end;


l1l11ll11I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1l11ll11I);
if not self.Settings.phoneLowFx then 
l1l11ll11I._page.Position=UDim2.new(0,28,0,40);
lI1IIlIII1(l1l11ll11I._page,l11ll1II1Il,{Position=UDim2.new(0,0,0,40)}) end end;



function l1l11lIIIl1I:_phoneGroupReset(l1I11llIl1,l1II1IIl1ll) 
if (not l1I11llIl1._grouped) or (not l1I11llIl1._group) then 
return false end;

l1I11llIl1._group=nil;
l1I11llIl1._indexFrame.Visible=true;
for lll111II1lll,lIII1l11IlII in ipairs(l1I11llIl1._sections) do 
if lIII1l11IlII.Name ~= l1I111IIIllI("",57) then 
lIII1l11IlII._frame.Visible=false end end;


l1I11llIl1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I11llIl1);
if l1II1IIl1ll and (not self.Settings.phoneLowFx) then 
l1I11llIl1._page.Position=UDim2.new(0,- 28,0,40);
lI1IIlIII1(l1I11llIl1._page,l11ll1II1Il,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1l11lIIIl1I:_phoneShow(ll1llIlll,lllIIl1I1l1Il,l1II11l1Il1) 
local lI1111lllIl=self._app;
self._appSource=ll1llIlll;
self._splashGrad.Color=ColorSequence.new(lllIIl1I1l1Il[1],lllIIl1I1l1Il[2]);
local llI1lIIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1II11l1Il1 == l1I111IIIllI("\165\64\155\111\173\180\102\242\49\208",148) then 
if llI1lIIl:IsA(l1I111IIIllI("\11\88\212\41\211\8\186\15\194\57",210)) then 
llI1lIIl.Image=l1I111IIIllI("",114) else 

llI1lIIl.Text=l1I111IIIllI("",218) end;

self._splashNote=l11111III1I(llI1lIIl.Parent,UDim2.new(0.5,0,0.5,0),llI1lIIl.ZIndex) elseif llI1lIIl:IsA(l1I111IIIllI("\52\5\29\201\255\177\44\212\27\240",238)) then 

llI1lIIl.Image=((type(l1II11l1Il1) == l1I111IIIllI("\97\98\66\93\41\128",143)) and l1II11l1Il1) or l1I111IIIllI("",147) else 

llI1lIIl.Text=tostring(l1II11l1Il1 or l1I111IIIllI("\21\141\65",153)) end;

lI1111lllIl.Visible=true;
if (self.Settings.phoneLowFx or (not ll1llIlll)) or (not ll1llIlll.Parent) then 
lI1111lllIl.Position,lI1111lllIl.Size=ll111I1I1I.pos,ll111I1I1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI1l1ll1ll=math.max(self._scale.Scale,0.01);
local ll1lIII1=(ll1llIlll.AbsolutePosition - self.Main.AbsolutePosition) / lI1l1ll1ll;
local l11IllII=ll1llIlll.AbsoluteSize / lI1l1ll1ll;
lI1111lllIl.Position,lI1111lllIl.Size=UDim2.new(0,ll1lIII1.X,0,ll1lIII1.Y),UDim2.new(0,l11IllII.X,0,l11IllII.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1IIlIII1(lI1111lllIl,lIIlIIII1l,{Position=ll111I1I1I.pos,Size=ll111I1I1I.size});
lI1IIlIII1(self._appCorner,lIIlIIII1l,{CornerRadius=UDim.new(0,32)});
lI1IIlIII1(self._home,lIIlIIII1l,{GroupTransparency=1});
lI1IIlIII1(self._homeScale,lIIlIIII1l,{Scale=0.9});
task.delay(0.12,function() 
lI1IIlIII1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llI1lIIl:IsA(l1I111IIIllI("\161\142\120\107\125\126\87\35\132\126",124)) then 
lI1IIlIII1(llI1lIIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1IIlIII1(llI1lIIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1IIlIII1(self._body,l11ll1II1Il,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llI1lIIl:IsA(l1I111IIIllI("\134\18\249\7\235\45\66\155\122\154",35)) then 
llI1lIIl.ImageTransparency=0 else 

llI1lIIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1l11lIIIl1I:_phoneOpen(l1lI1III1I1) 
if ((not l1lI1III1I1) or (not l1lI1III1I1._page)) or self._closing then 
return  end;

local llIII11Ill=self._app;
if (llIII11Ill.Visible and (self._appTab == l1lI1III1I1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1lI1III1I1);
for l11llllI1l1l,lI1I1I1l11lIl in ipairs(self._allTabs or {}) do 
lI1I1I1l11lIl._page.Visible=false end;

self._results.Visible=false;
l1lI1III1I1._page.Visible=true;
self._appTab,self.ActiveTab=l1lI1III1I1,l1lI1III1I1;
self:_phoneRefreshTitle(l1lI1III1I1);
local lI1IIllIII=self.Settings.phoneUsage;
if type(lI1IIllIII) ~= l1I111IIIllI("\70\36\135\114\131",162) then 
lI1IIllIII={};
self.Settings.phoneUsage=lI1IIllIII end;

local lIl11I1Ill=tostring(game.PlaceId);
lI1IIllIII[lIl11I1Ill]=lI1IIllIII[lIl11I1Ill] or {};
lI1IIllIII[lIl11I1Ill][l1lI1III1I1.Name]=(lI1IIllIII[lIl11I1Ill][l1lI1III1I1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1lIIll11II1,l1l1IlI1 in ipairs(self._recentApps) do 
if l1l1IlI1 == l1lI1III1I1.Name then 
table.remove(self._recentApps,ll1lIIll11II1);
break end end;


table.insert(self._recentApps,1,l1lI1III1I1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llIII11Ill.Visible then 
return  end;

self:_phoneShow(l1lI1III1I1._face,l1lI1III1I1._pal or ll111I1I1I.fallback,l1lI1III1I1._glyphValue) end;


function l1l11lIIIl1I:_phoneOpenSearch(lIIIllII1lI1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIl1l1lI=self._searchBox;
lIl1l1lI.Parent=self._searchHolder;
lIl1l1lI.Position,lIl1l1lI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l111111llIl1I,lIllI1I1II in ipairs(self._allTabs or {}) do 
lIllI1I1II._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIIIllII1lI1 or self._searchPill,ll111I1I1I.searchPal,l1IIlI1I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1l11lIIIl1I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1I111IIIllI("",16) then 
self._search.Text=l1I111IIIllI("",51) end;

self._results.Visible=false end;


function l1l11lIIIl1I:_phoneClose() 
local l11lIl11I1Il=self._app;
local llIII1llII1ll=self._appTab;
if ((not l11lIl11I1Il) or (not l11lIl11I1Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIIIIII1=self._appSource;
self:_searchExit();
local function l1llIl1111I() 
l11lIl11I1Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llIII1llII1ll and llIII1llII1ll._grouped then 
self:_phoneGroupReset(llIII1llII1ll) end end;


if (self.Settings.phoneLowFx or (not lIIIIIII1)) or (not lIIIIIII1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1llIl1111I();
return  end;

local ll1l1IIl11l11=math.max(self._scale.Scale,0.01);
local lII111II11IIl=(lIIIIIII1.AbsolutePosition - self.Main.AbsolutePosition) / ll1l1IIl11l11;
local lllI11Ill=lIIIIIII1.AbsoluteSize / ll1l1IIl11l11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1IIlIII1(self._body,lll1I1llllIll,{GroupTransparency=1});
lI1IIlIII1(self._appSplash,lll1I1llllIll,{BackgroundTransparency=0});
lI1IIlIII1(l11lIl11I1Il,lIIlIIII1l,{Position=UDim2.new(0,lII111II11IIl.X,0,lII111II11IIl.Y),Size=UDim2.new(0,lllI11Ill.X,0,lllI11Ill.Y)});
lI1IIlIII1(self._appCorner,lIIlIIII1l,{CornerRadius=UDim.new(0,14)});
lI1IIlIII1(self._home,lIIlIIII1l,{GroupTransparency=0});
lI1IIlIII1(self._homeScale,lIIlIIII1l,{Scale=1});
task.delay(0.5,l1llIl1111I) end;


function l1l11lIIIl1I:_runSearch(ll1Ill1lI11) 
ll1Ill1lI11=string.lower(ll1Ill1lI11 or l1I111IIIllI("",67));
local l1ll11l1=self._results;
for llIlII1l11,lllll1IlIlI in ipairs(l1ll11l1:GetChildren()) do 
if lllll1IlIlI:IsA(l1I111IIIllI("\255\38\192\147\170\136\163\210\69",44)) then 
lllll1IlIlI:Destroy() end end;


if ll1Ill1lI11 == l1I111IIIllI("",74) then 
l1ll11l1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1ll11l1.Visible=true;


local lII1I111ll,l111I11I={},{};
for llI1IlIll1l,l1II1IIlI in ipairs(self._index) do 
if l1II1IIlI.Hidden or (l1II1IIlI.Tab and l1II1IIlI.Tab._hidden) then  elseif string.find(string.lower(l1II1IIlI.Name),ll1Ill1lI11,1,true) then 


table.insert(lII1I111ll,l1II1IIlI) elseif string.find(string.lower(l1II1IIlI.Section or l1I111IIIllI("",67)),ll1Ill1lI11,1,true) then 

table.insert(l111I11I,l1II1IIlI) end end;


for ll1IlI1Illl1I,ll111Il11l1 in ipairs(l111I11I) do 
table.insert(lII1I111ll,ll111Il11l1) end;


local lllI1lI1=Color3.new(1,1,1);
local lIIllI11=0;
for lIII1I1lI1lI,l1I1I1l1111l1 in ipairs(lII1I111ll) do 
if lIIllI11 >= 60 then 
break end;

lIIllI11=lIIllI11 + 1;
local lII1II1lIlI=lII1lI111(l1I111IIIllI("\104\161\106\249\157\96\143\38\194\41",149),{Size=UDim2.new(1,0,0,52),Text=l1I111IIIllI("",141),AutoButtonColor=false,LayoutOrder=lIIllI11,Parent=l1ll11l1});






lIIII1lI(lII1II1lIlI,l1I111IIIllI("\14\25\96\200\51\46\213\64\25\233\32\213\57\192\172\249",225),l1I111IIIllI("\238\2\4\20\53\243\142",221));
l1IIll1IIll(lII1II1lIlI,12);
llllIlll1(lII1II1lIlI);
l1l1IIl1IllI1(lII1II1lIlI,lII1II1lIlI);
lI11l1l1I11I1({Parent=lII1II1lIlI,Text=l1I1I1l1111l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI11l1l1I11I1({Parent=lII1II1lIlI,Text=l1I1I1l1111l1.Tab.Name .. (((l1I1I1l1111l1.Section ~= l1I111IIIllI("",200)) and (l1I111IIIllI("\189\85\33\178",253) .. l1I1I1l1111l1.Section)) or l1I111IIIllI("",87)),Font=Enum.Font.Gotham,TextSize=11,Color=l1I111IIIllI("\204\3\235\55\15\6\220",219),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI1III1111l=l1I1I1l1111l1.El;
if lI1III1111l and (lI1III1111l.Type == l1I111IIIllI("\163\74\155\104\137\133",90)) then 

local lIllII11l=lII1lI111(l1I111IIIllI("\19\208\20\235\215\229\224\194\221\171",234),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1I111IIIllI("",84),AutoButtonColor=false,ZIndex=2,Parent=lII1II1lIlI});








lIIII1lI(lIllII11l,l1I111IIIllI("\202\34\218\199\223\224\185\212\111\150\121\183\59\118\161\242",28),l1I111IIIllI("\216\99\186",58));
l1IIll1IIll(lIllII11l,12);
local lIIlIIlII1III=lII1lI111(l1I111IIIllI("\218\22\147\0\90",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1lI1,BackgroundTransparency=(lI1III1111l.Value and 0) or 1,ZIndex=2,Parent=lIllII11l});
l1IIll1IIll(lIIlIIlII1III,12);
lIII1llI1111(lIIlIIlII1III);
local llIIll1ll=lII1lI111(l1I111IIIllI("\97\143\114\167\96",73),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI1III1111l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lllI1lI1,ZIndex=3,Parent=lIllII11l});







l1IIll1IIll(llIIll1ll,10);
lIllII11l.MouseButton1Click:Connect(function() 
lI1III1111l:Set(not lI1III1111l.Value);
lI1IIlIII1(lIIlIIlII1III,lll1I1llllIll,{BackgroundTransparency=(lI1III1111l.Value and 0) or 1});
lI1IIlIII1(llIIll1ll,l1lIIIlIIIlI,{Position=(lI1III1111l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI11l1l1I11I1({Parent=lII1II1lIlI,Text=l1I111IIIllI("\186\51\243",204),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I111IIIllI("\13\31\42\92\237",192),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lII1II1lIlI.MouseButton1Click:Connect(function() 
self:Reveal(l1I1I1l1111l1) end) end;


if lIIllI11 == 0 then 
lI11l1l1I11I1({Parent=l1ll11l1,Text=l1I111IIIllI("\194\27\246\117\70\139\108\226\80\150\130\145\188\117\24\251\72\172\115\249\255\102\158\51\223\36\46\76",37),Font=Enum.Font.Gotham,TextSize=13,Color=l1I111IIIllI("\5\188\249\5\34\230\5",231),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1I111IIIllI("\205\25\146\199\44\197\68\229\8\235\249\210\254\190",198);
self._pageHint.Text=(# lII1I111ll) .. ((((# lII1I111ll) == 1) and l1I111IIIllI("\34\75\97\80\52\255",159)) or l1I111IIIllI("\194\107\65\112\20\159\101\155",127)) end;



function l1l11lIIIl1I:Reveal(lI1I1I1llll) 
self:SelectTab(lI1I1I1llll.Tab);
if self._phone and lI1I1I1llll.Tab._grouped then 
for lIllI111,llllIIll1l in ipairs(lI1I1I1llll.Tab._sections) do 
if llllIIll1l.Name == lI1I1I1llll.Section then 
self:_phoneOpenGroup(lI1I1I1llll.Tab,llllIIll1l);
break end end end;



local lll11II1lIIl=lI1I1I1llll.SectionObj;
if lll11II1lIIl and lll11II1lIIl.Collapsed then 
lll11II1lIIl:SetCollapsed(false,true) end;

if lI1I1I1llll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI1I1I1llll.OpenPanel) end) end;


task.defer(function() 
local lll11l1Il1I1=lI1I1I1llll.Tab._page;
local lIlI1lIlI1=((lI1I1I1llll.Frame.AbsolutePosition.Y - lll11l1Il1I1.AbsolutePosition.Y) + lll11l1Il1I1.CanvasPosition.Y) - 20;
lI1IIlIII1(lll11l1Il1I1,l11ll1II1Il,{CanvasPosition=Vector2.new(0,math.max(0,lIlI1lIlI1))});
local lll1lII1=lI1I1I1llll.Frame:FindFirstChildOfClass(l1I111IIIllI("\153\125\145\41\157\74\160\103",101));
if lll1lII1 then 
for l1lI1II1111=1,2 do 
lI1IIlIII1(lll1lII1,lll1I1llllIll,{Color=l1IIlI1I.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1IIlIII1(lll1lII1,lll1I1llllIll,{Color=l1IIlI1I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l11IIlllIl1I:Section(llI1IlllIl1) 
local l1Il1l111I11l=setmetatable({},lIl1I11l);
l1Il1l111I11l.Tab=self;
l1Il1l111I11l.Name=llI1IlllIl1 or l1I111IIIllI("",247);
l1Il1l111I11l._count=0;
local lIlllllI11lI=self.Window;
local ll1IIIIl=lII1lI111(l1I111IIIllI("\41\83\154\116\149",72),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1IlIII1(ll1IIIIl,6);
local l1l1IIII1Illl=lII1lI111(l1I111IIIllI("\105\237\25\237\11",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1IIIIl});






ll1IlIII1(l1l1IIII1Illl,((lIlllllI11lI and lIlllllI11lI._phone) and 1) or 6);
l1Il1l111I11l._frame=l1l1IIII1Illl;
l1Il1l111I11l.Container=ll1IIIIl;
local ll11llIIl1=lIlllllI11lI and lIlllllI11lI._phone;
if llI1IlllIl1 and (llI1IlllIl1 ~= l1I111IIIllI("",93)) then 
local l1l1lI1l=lII1lI111(l1I111IIIllI("\201\237\228\250\248\168\25\226\113\146",14),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1I111IIIllI("",22),AutoButtonColor=false,LayoutOrder=1,Parent=ll1IIIIl});







lI11l1l1I11I1({Parent=l1l1lI1l,Text=string.upper(llI1IlllIl1),Font=(ll11llIIl1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll11llIIl1 and 11) or 10,Color=(ll11llIIl1 and l1I111IIIllI("\101\220\153\101\130\70\165",135)) or l1I111IIIllI("\240\221\200\139\190",46),AlignY=Enum.TextYAlignment.Bottom,Position=(ll11llIIl1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll11llIIl1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1Il1l111I11l._countLabel=lI11l1l1I11I1({Parent=l1l1lI1l,Text=l1I111IIIllI("",55),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I111IIIllI("\199\122\72\132\121\186",55),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1lI11ll11I1=lII1lI111(l1I111IIIllI("\165\121\131\26\106\137\74\128\120\123",69),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llll1Il111l[l1I111IIIllI("\31\32\86\197\54\195\36\8\3\210\36\228",209)],Parent=l1l1lI1l});







lIIII1lI(l1lI11ll11I1,l1I111IIIllI("\171\107\65\99\18\180\111\132\105\235\152",127),l1I111IIIllI("\19\201\71\16\235",6));
l1Il1l111I11l._chevron=l1lI11ll11I1;
l1Il1l111I11l._key=self.Name .. (l1I111IIIllI("\8",138) .. l1Il1l111I11l.Name);

local l1llIl11I=l11111lI1l(l1l1lI1l,function() 
for lIl11IIl11l,ll1llIlII in ipairs(self._sections) do 
if ll1llIlII._chevron then 
ll1llIlII:SetCollapsed(ll1llIlII ~= l1Il1l111I11l,true) end end;


return true end);

l1l1lI1l.MouseButton1Click:Connect(function() 
if l1llIl11I() then 
return  end;

l1Il1l111I11l:SetCollapsed(not l1Il1l111I11l.Collapsed,true) end);

local llIIlIIIll1l=(lIlllllI11lI and lIlllllI11lI.Settings) and lIlllllI11lI.Settings.collapsed;
if (type(llIIlIIIll1l) == l1I111IIIllI("\43\112\73\165\101",120)) and llIIlIIIll1l[l1Il1l111I11l._key] then 
l1Il1l111I11l:SetCollapsed(true) end end;


table.insert(self._sections,l1Il1l111I11l);
if lIlllllI11lI and lIlllllI11lI._allSections then 
table.insert(lIlllllI11lI._allSections,l1Il1l111I11l) end;

return l1Il1l111I11l end;


function lIl1I11l:SetCollapsed(ll1ll1lIII1I,ll11III11IIlI) 
if not self._chevron then 
return  end;

self.Collapsed=ll1ll1lIII1I == true;
self._frame.Visible=not self.Collapsed;
lI1IIlIII1(self._chevron,lll1I1llllIll,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1Ill1l111I=self.Tab.Window;
if ll11III11IIlI and l1Ill1l111I then 
if type(l1Ill1l111I.Settings.collapsed) ~= l1I111IIIllI("\201\201\222\130\191",46) then 
l1Ill1l111I.Settings.collapsed={} end;

l1Ill1l111I.Settings.collapsed[self._key]=self.Collapsed or nil;
l1Ill1l111I:_queueSave() end end;



function l1l11lIIIl1I:_applyCollapsed() 
local lII1IIIIll=((type(self.Settings.collapsed) == l1I111IIIllI("\43\215\43\207\207",27)) and self.Settings.collapsed) or {};
for lII1ll1I1IIl,lIl1I11III in ipairs(self._allSections) do 
if lIl1I11III._key then 
local l1Il1IIll=lII1IIIIll[lIl1I11III._key] == true;
if l1Il1IIll ~= (lIl1I11III.Collapsed == true) then 
lIl1I11III:SetCollapsed(l1Il1IIll) end end end end;









local function lIlIIII1l111(l1IlI1IlIIll1) 
if l1IlI1IlIIll1.Flag then 
l1IIlI1I.Flags[l1IlI1IlIIll1.Flag]=l1IlI1IlIIll1:Get();
l1IIlI1I.Options[l1IlI1IlIIll1.Flag]=l1IlI1IlIIll1;
local l1I11I1I1l1I=l1IIlI1I._pendingFlags and l1IIlI1I._pendingFlags[l1IlI1IlIIll1.Flag];
if l1I11I1I1l1I ~= nil then 
l1IIlI1I._pendingFlags[l1IlI1IlIIll1.Flag]=nil;
task.defer(function() 
pcall(l1IlI1IlIIll1.Set,l1IlI1IlIIll1,l1I11I1I1l1I) end) end end end;





local function l11IIl1lllIIl(l1llII11lllI) 
if l1llII11lllI.Flag then 
l1IIlI1I.Flags[l1llII11lllI.Flag]=l1llII11lllI:Get() end;

l1III1lll1l(l1llII11lllI.Callback,l1llII11lllI:Get());
local lI1lIllll=l1IIlI1I.Window;
if lI1lIllll and l1llII11lllI.Flag then 
lI1lIllll:_queueSave();
if ((lI1lIllll._phone and (l1llII11lllI.Type == l1I111IIIllI("\102\89\119\51\75\226",175))) and (not l1llII11lllI.Default)) and (string.sub(l1llII11lllI.Flag,1,3) ~= l1I111IIIllI("\248\209\243",30)) then 
lI1lIllll:_phoneNote(l1llII11lllI) end end end;





local lIl11lIlllII1=false;
local function llI1llIIl1Il1() 
if lIl11lIlllII1 then 
return  end;

lIl11lIlllII1=true;
task.defer(function() 
lIl11lIlllII1=false;
local lI1I1l11111ll=l1IIlI1I.Window;
if lI1I1l11111ll then 
local lI11IllIIIlI,lIIl1llIlIIl1=pcall(lI1I1l11111ll._refreshBadges,lI1I1l11111ll);
if not lI11IllIIIlI then 
warn(l1I111IIIllI("\28\251\3\252\225\229\230\216\215\152\69",234) .. tostring(lIIl1llIlIIl1)) end end end) end;




l1IIlI1I.QueueBadges=llI1llIIl1Il1;



function l1l11lIIIl1I:_refreshBadges() 
local l11IIllII1Il,l111lII1IIll,lII1lIIlI1l={},{},{};
for l11IIl11l111,l11l1l1Il11 in pairs(l1IIlI1I.Options) do 
if (((l11l1l1Il11.Type == l1I111IIIllI("\70\121\87\83\43\130",143)) and (l11l1l1Il11.Value == true)) and (l11l1l1Il11.Default ~= true)) and (string.sub(tostring(l11IIl11l111),1,3) ~= l1I111IIIllI("\66\140\99",154)) then 
local l1Il1llI111l=l11l1l1Il11._tab;
local l1IIIIIII11II=l1Il1llI111l and (l1Il1llI111l.PanelOf ~= nil);
l1Il1llI111l=l1Il1llI111l and (l1Il1llI111l.Owner or l1Il1llI111l);
if (l1Il1llI111l ~= self._settingsTab) and (not l1IIIIIII11II) then 
table.insert(lII1lIIlI1l,l11l1l1Il11);
if l1Il1llI111l then 
l11IIllII1Il[l1Il1llI111l]=(l11IIllII1Il[l1Il1llI111l] or 0) + 1 end;

if l11l1l1Il11._section then 
l111lII1IIll[l11l1l1Il11._section]=(l111lII1IIll[l11l1l1Il11._section] or 0) + 1 end end end end;




table.sort(lII1lIIlI1l,function(l1l11l1II1lI,lI1ll1IIl) 
return tostring(l1l11l1II1lI.Name) < tostring(lI1ll1IIl.Name) end);

self._tabCounts=l11IIllII1Il;
self.ActiveList=lII1lIIlI1l;
for lI1I11I1I,lI11llIl1ll in ipairs(self.Tabs) do 
if lI11llIl1ll._badge then 
local l1111I11I111=l11IIllII1Il[lI11llIl1ll] or 0;
lI11llIl1ll._badge.Visible=l1111I11I111 > 0;
lI11llIl1ll._badge.Size=UDim2.new(0,((l1111I11I111 >= 10) and 24) or 18,0,18);
lI11llIl1ll._badgeText.Text=tostring(l1111I11I111) end end;


for l11Il11l1I,lIII1lllIl in ipairs(self._allSections) do 
if lIII1lllIl._countLabel then 
local l1I1lIIl11I=l111lII1IIll[lIII1lllIl] or 0;
lIII1lllIl._countLabel.Text=((l1I1lIIl11I > 0) and (l1I1lIIl11I .. l1I111IIIllI("\204\151\237",65))) or l1I111IIIllI("",31) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lII1lIIlI1l) > 0;
self._floatBadgeText.Text=(((# lII1lIIlI1l) > 99) and l1I111IIIllI("\199\37",166)) or tostring(# lII1lIIlI1l) end;

l1III1lll1l(self.OnActiveChanged,lII1lIIlI1l) end;



function lIl1I11l:_row(lI1Il11I1lII,lll1IlIlI,l1l11lllll) 
if not l1IIlI1I.ShowDescriptions then 
lll1IlIlI=nil end;

self._count=self._count + 1;
local lIIlI1Ill=self.Tab.Window._phone;
local lI1ll11111I1l=l1l11lllll;
if (lIIlI1Ill and (not lll1IlIlI)) and ((lI1ll11111I1l == nil) or ((lI1ll11111I1l >= 50) and (lI1ll11111I1l <= 58))) then 
lI1ll11111I1l=44 end;

local lIll1ll1=lII1lI111(l1I111IIIllI("\150\136\175\228\92",80),{Size=UDim2.new(1,0,0,lI1ll11111I1l or ((lll1IlIlI and ((lIIlI1Ill and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIIII1lI(lIll1ll1,l1I111IIIllI("\213\204\32\241\18\253\209\223\242\204\144\124\136\99\152\118",249),l1I111IIIllI("\49\96\39\200\55\199\94",242));
l1IIll1IIll(lIll1ll1,(lIIlI1Ill and 14) or 12);
if lIIlI1Ill then 

local lIllI1lI=lII1lI111(l1I111IIIllI("\196\212\225\201\178",31),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIll1ll1});
lIIII1lI(lIllI1lI,l1I111IIIllI("\242\251\205\194\126\136\109\165\33\101\152\86\124\132\115\55",48),l1I111IIIllI("\69\252\169\119\230\61\212",167));
local llII1lII=lII1lI111(l1I111IIIllI("\72\158\34\104\186",86),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIll1ll1});
lIIII1lI(llII1lII,l1I111IIIllI("\224\180\118\133\113\150\20\120\169\81\175\112\121\127\102\5",50),l1I111IIIllI("\84\168\65\140\132\124\107",105));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llII1lII else 

llllIlll1(lIll1ll1) end;

local l1IIIl11lI=lI11l1l1I11I1({Parent=lIll1ll1,Text=lI1Il11I1lII or l1I111IIIllI("",10),Font=(lIIlI1Ill and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lll1IlIlI and 10) or 0),Size=UDim2.new(1,- 28,0,(lll1IlIlI and 18) or (lI1ll11111I1l or 46))});







local l1IlIl1ll11;
if lll1IlIlI then 
l1IlIl1ll11=lI11l1l1I11I1({Parent=lIll1ll1,Text=lll1IlIlI,Font=Enum.Font.Gotham,TextSize=(lIIlI1Ill and 10) or 11,Color=(lIIlI1Ill and l1I111IIIllI("\154\24\247\63\209",185)) or l1I111IIIllI("\108\4\233\61\197\35\165",24),Position=UDim2.new(0,14,0,(lIIlI1Ill and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1lIl1IIIl={Name=lI1Il11I1lII or l1I111IIIllI("",51),_frame=lIll1ll1,_title=l1IIIl11lI,_desc=l1IlIl1ll11};
if lI1Il11I1lII and (lI1Il11I1lII ~= l1I111IIIllI("",169)) then 
local l11lIIl1I1l1={Name=lI1Il11I1lII,Tab=self.Tab,Section=self.Name,Frame=lIll1ll1,SectionObj=self};
local lIIIlIII1=self.Tab.PanelOf;
if lIIIlIII1 then 

local lIlll11II=lIIIlIII1._tab;
l11lIIl1I1l1.Tab=(lIlll11II and (lIlll11II.Owner or lIlll11II)) or self.Tab;
l11lIIl1I1l1.Section=lIIIlIII1.Name;
l11lIIl1I1l1.Frame=lIIIlIII1._frame;
l11lIIl1I1l1.SectionObj=lIIIlIII1._section;
l11lIIl1I1l1.OpenPanel=lIIIlIII1 end;

l1lIl1IIIl._entry=l11lIIl1I1l1;
table.insert(self.Tab.Window._index,l11lIIl1I1l1) end;

return l1lIl1IIIl end;


local function l1Ill1llIII(lIlI1llI,llll11I1l1) 
lIlI1llI._title.Size=UDim2.new(1,- (14 + llll11I1l1),0,lIlI1llI._title.Size.Y.Offset);
if lIlI1llI._desc then 
lIlI1llI._desc.Size=UDim2.new(1,- (14 + llll11I1l1),0,14) end end;



local function l1Ill1lllI11(llll1IIl1,lllll1I11) 
local lllIl11l=lII1lI111(l1I111IIIllI("\212\207\230\141\11\255\6\244\112\63",0),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lllll1I11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llll1IIl1});









lIIII1lI(lllIl11l,l1I111IIIllI("\126\165\113\230\184\103\148\39\195\35\5\13\40\15\105\152",149),l1I111IIIllI("\118\120\154\102\126",123));
lIIII1lI(lllIl11l,l1I111IIIllI("\43\84\179\93\163\116\125\123\98\9",88),l1I111IIIllI("\228\16\222\27\192\216\176",26));
l1IIll1IIll(lllIl11l,8);
llllIlll1(lllIl11l);
l1Il11111l1(lllIl11l,10,10);
return lllIl11l end;



local lI1l11I11Ill;
local function lII111ll(lI11IIII1l) 
lI1l11I11Ill=lI11IIII1l end;


lIl1III11(lllIlIl1l1ll.InputBegan:Connect(function(l1IlIIIl11ll) 
if lI1l11I11Ill and (l1IlIIIl11ll.UserInputType == Enum.UserInputType.Keyboard) then 
local l1111ll1Il11=lI1l11I11Ill;
lI1l11I11Ill=nil;
local ll1lI1IIlIII=l1IlIIIl11ll.KeyCode.Name;
if (l1IlIIIl11ll.KeyCode == Enum.KeyCode.Escape) or (l1IlIIIl11ll.KeyCode == Enum.KeyCode.Backspace) then 
ll1lI1IIlIII=l1I111IIIllI("\131\72\72\39",173) end;

l1111ll1Il11(ll1lI1IIlIII) end end));



function lIl1I11l:Toggle(lllIlI1llll) 
local lIll11l1l1=self:_row(lllIlI1llll.Name,lllIlI1llll.Description);
lIll11l1l1.Type,lIll11l1l1.Flag,lIll11l1l1.Callback=l1I111IIIllI("\243\18\244\45\233\26",201),lllIlI1llll.Flag,lllIlI1llll.Callback;
lIll11l1l1.Title=lllIlI1llll.Name;
lIll11l1l1.TabName=(self.Tab and self.Tab.Name) or nil;
lIll11l1l1.Value=lllIlI1llll.Default == true;
lIll11l1l1.Default=lllIlI1llll.Default == true;
lIll11l1l1._tab,lIll11l1l1._section=self.Tab,self;
if lIll11l1l1._entry then 
lIll11l1l1._entry.El=lIll11l1l1 end;

lIll11l1l1.Key=((lllIlI1llll.Keybind and (not l1IIlI1I.IsTouch)) and lllIlI1llll.Keybind.Name) or nil;


local l11IlIlI=lII1lI111(l1I111IIIllI("\128\43\138\76\178",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIll11l1l1._frame});





l1IIll1IIll(l11IlIlI,12);
lIII1llI1111(l11IlIlI);
local lIl111Il11I=lII1lI111(l1I111IIIllI("\135\236\86\138\116\187\32\120",66),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IlIlI});






lIII1llI1111(lIl111Il11I);

local lI111l11=l1IIlI1I.Window and l1IIlI1I.Window._phone;
local lll1IIl1I=(lI111l11 and 24) or 20;
local lIIII1Il11=lII1lI111(l1I111IIIllI("\41\83\154\116\149",72),{AnchorPoint=Vector2.new(1,0.5),Size=(lI111l11 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIll11l1l1._frame});





lIIII1lI(lIIII1Il11,l1I111IIIllI("\110\181\65\214\168\119\132\87\179\51\21\61\24\31\121\136",133),l1I111IIIllI("\48\169\110",147));
l1IIll1IIll(lIIII1Il11,(lI111l11 and 14) or 12);
local lIIlI1ll=lII1lI111(l1I111IIIllI("\42\230\3\144\234",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIII1Il11});





l1IIll1IIll(lIIlI1ll,(lI111l11 and 14) or 12);
lIII1llI1111(lIIlI1ll);
local l1ll1I1IIlI=lII1lI111(l1I111IIIllI("\166\184\159\244\76",96),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lll1IIl1I,0,lll1IIl1I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIII1Il11});







l1IIll1IIll(l1ll1I1IIlI,lll1IIl1I / 2);
if lI111l11 then 
local llIl1I1l=lII1lI111(l1I111IIIllI("\106\166\67\208\170",133),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lll1IIl1I,0,lll1IIl1I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIII1Il11});
l1IIll1IIll(llIl1I1l,lll1IIl1I / 2);
lIll11l1l1._knobShadow=llIl1I1l end;


local l11IIl1Ill;
local llIIlllIllII=(lI111l11 and 76) or 70;
if (lIll11l1l1.Key ~= nil) and (not l1IIlI1I.IsMobile) then 
l11IIl1Ill=l1Ill1lllI11(lIll11l1l1._frame,lIll11l1l1.Key);
l11IIl1Ill.Position=UDim2.new(1,- 66,0.5,0);
llIIlllIllII=130 end;

l1Ill1llIII(lIll11l1l1,llIIlllIllII);
lIll11l1l1._right=llIIlllIllII;

function lIll11l1l1._refresh(ll1I1ll1) 
local lIIlIllll11I=(ll1I1ll1 and ll1Il1II) or lll1I1llllIll;
lI1IIlIII1(lIIlI1ll,lIIlIllll11I,{BackgroundTransparency=(lIll11l1l1.Value and 0) or 1});
lI1IIlIII1(l1ll1I1IIlI,(ll1I1ll1 and ll1Il1II) or l1lIIIlIIIlI,{Position=(lIll11l1l1.Value and UDim2.new(1,- (lll1IIl1I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIll11l1l1._pop and (not ll1I1ll1)) and l1IIlI1I.Window) and (l1IIlI1I.Window.Settings.phoneHaptic ~= false) then 
lIll11l1l1._pop.Scale=1.12;
lI1IIlIII1(lIll11l1l1._pop,l1lIIIlIIIlI,{Scale=1}) end;

if lIll11l1l1._knobShadow then 
lI1IIlIII1(lIll11l1l1._knobShadow,(ll1I1ll1 and ll1Il1II) or l1lIIIlIIIlI,{Position=(lIll11l1l1.Value and UDim2.new(1,- (lll1IIl1I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1IIlIII1(l11IlIlI,lIIlIllll11I,{BackgroundTransparency=(lIll11l1l1.Value and 0.93) or 1});
lI1IIlIII1(lIl111Il11I,lIIlIllll11I,{Transparency=(lIll11l1l1.Value and 0.35) or 1});
if l11IIl1Ill then 
l11IIl1Ill.Text=(lIll11l1l1._listening and l1I111IIIllI("\67\182\162",254)) or (lIll11l1l1.Key or l1I111IIIllI("\104\214\165\100",151)) end end;


function lIll11l1l1:Get() 
return self.Value end;

function lIll11l1l1:Set(l1llII1I1lI11,llIlllIlllII1) 
self.Value=l1llII1I1lI11 == true;
self._refresh();
llI1llIIl1Il1();
if self._panelSync then 
self._panelSync() end;

if not llIlllIlllII1 then 
l11IIl1lllIIl(self) end end;




function lIll11l1l1:Panel() 
if not self._panel then 
self._panel=l1IIlI1I.Window:_makePanel(self) end;

return self._panel end;

function lIll11l1l1:SetKey(lII11l111I) 
self.Key=lII11l111I;
self._refresh(true);
l1IIlI1I.Window:_queueSave() end;


local ll1111Il1I1lI=lII1lI111(l1I111IIIllI("\6\51\8\0\69\210\36\44\217\71",207),{Size=UDim2.new(1,(l11IIl1Ill and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1I111IIIllI("",60),Parent=lIll11l1l1._frame});
l1l1IIl1IllI1(lIll11l1l1._frame,ll1111Il1I1lI);
if lI111l11 then 
local lIII1II11=lII1lI111(l1I111IIIllI("\104\190\165\145\181\124\14",93),{Parent=lIIII1Il11});
lIll11l1l1._pop=lIII1II11;
ll1111Il1I1lI.MouseButton1Down:Connect(function() 
if l1IIlI1I.Window and (l1IIlI1I.Window.Settings.phoneHaptic ~= false) then 
lI1IIlIII1(lIll11l1l1._frame,lll1I1llllIll,{BackgroundColor3=l1IIlI1I.Theme.SurfaceHover}) end end);


local function lIII1l11ll1II() 
lI1IIlIII1(lIll11l1l1._frame,lll1I1llllIll,{BackgroundColor3=l1IIlI1I.Theme.Surface}) end;

ll1111Il1I1lI.MouseButton1Up:Connect(lIII1l11ll1II);
ll1111Il1I1lI.MouseLeave:Connect(lIII1l11ll1II) end;

local lll1Ill1l1III=lII1lI111(l1I111IIIllI("\123\133\240\134\94\177\81",118),{Parent=lIll11l1l1._frame});


local l11III11IlI=false;
ll1111Il1I1lI.MouseButton1Click:Connect(function() 
if l11III11IlI then 
return  end;

lII1II1lIII11(lll1Ill1l1III);
lIll11l1l1:Set(not lIll11l1l1.Value) end);

ll1111Il1I1lI.InputBegan:Connect(function(l1lI1l11Il111) 
if (l1lI1l11Il111.UserInputType ~= Enum.UserInputType.Touch) and (l1lI1l11Il111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11III11IlI=false;
if not (l1IIlI1I.OnToggleHold and lIll11l1l1.Flag) then 
return  end;

local llIlIllIl=Vector2.new(l1lI1l11Il111.Position.X,l1lI1l11Il111.Position.Y);
task.delay(0.5,function() 
if ((l1lI1l11Il111.UserInputState ~= Enum.UserInputState.End) and (l1lI1l11Il111.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lI1l11Il111.Position.X,l1lI1l11Il111.Position.Y) - llIlIllIl).Magnitude < 10) then 

l11III11IlI=true;
lII1II1lIII11(lll1Ill1l1III);
pcall(l1IIlI1I.OnToggleHold,lIll11l1l1) end end) end);



ll1111Il1I1lI.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11III11IlI=false end) end);


if l11IIl1Ill then 
l11IIl1Ill.MouseButton1Click:Connect(function() 
lIll11l1l1._listening=true;
lIll11l1l1._refresh(true);
lII111ll(function(l1I1IIlI1ll) 
lIll11l1l1._listening=false;
lIll11l1l1:SetKey(l1I1IIlI1ll) end) end);


lIl1III11(lllIlIl1l1ll.InputBegan:Connect(function(l1IIIl1ll,l1IllI1I1III) 
if (l1IllI1I1III or lIll11l1l1._listening) or lllIlIl1l1ll:GetFocusedTextBox() then 
return  end;

if (lIll11l1l1.Key and (lIll11l1l1.Key ~= l1I111IIIllI("\217\106\178\74",58))) and (l1IIIl1ll.KeyCode.Name == lIll11l1l1.Key) then 
lIll11l1l1:Set(not lIll11l1l1.Value) end end)) end;



lIll11l1l1._refresh(true);
lIlIIII1l111(lIll11l1l1);
if lIll11l1l1.Value then 
if ((lIll11l1l1.Flag and (not lIll11l1l1.Default)) and (string.sub(lIll11l1l1.Flag,1,3) ~= l1I111IIIllI("\123\133\28",86))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIll11l1l1.Flag]=true end;

l1III1lll1l(lIll11l1l1.Callback,true) end;

return lIll11l1l1 end;


function lIl1I11l:Slider(l1lI1lII1l1) 
local lIlIlI1II11I=self:_row(l1lI1lII1l1.Name,nil,66);
lIlIlI1II11I.Type,lIlIlI1II11I.Flag,lIlIlI1II11I.Callback=l1I111IIIllI("\139\95\160\152\141\176",76),l1lI1lII1l1.Flag,l1lI1lII1l1.Callback;
lIlIlI1II11I.Title=l1lI1lII1l1.Name;
lIlIlI1II11I.Min,lIlIlI1II11I.Max,lIlIlI1II11I.Increment=l1lI1lII1l1.Min or 0,l1lI1lII1l1.Max or 100,l1lI1lII1l1.Increment or 1;
lIlIlI1II11I.Suffix=l1lI1lII1l1.Suffix or l1I111IIIllI("",167);
lIlIlI1II11I._title.Size=UDim2.new(1,- 170,0,40);

local function lI11lIl1lI11(lIIllIlll1) 
lIIllIlll1=math.floor((lIIllIlll1 / lIlIlI1II11I.Increment) + 0.5) * lIlIlI1II11I.Increment;
return tonumber(string.format(l1I111IIIllI("\130\83\160\44",201),math.clamp(lIIllIlll1,lIlIlI1II11I.Min,lIlIlI1II11I.Max))) end;

local function lll1lIllI1I(lIIIll1I) 
if lIIIll1I == math.floor(lIIIll1I) then 
return tostring(math.floor(lIIIll1I)) .. lIlIlI1II11I.Suffix end;

return tostring(lIIIll1I) .. lIlIlI1II11I.Suffix end;



local ll11lII1111I1=lII1lI111(l1I111IIIllI("\113\151\93\162\64",154),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlIlI1II11I._frame});






local function llllIlI1IIl1(l1Il1IIII1,l1I1111II) 
local lII111lII=lII1lI111(l1I111IIIllI("\184\113\154\9\77\176\95\150\114\121",69),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1I1111II,0,0),Text=l1Il1IIII1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll11lII1111I1});








lIIII1lI(lII111lII,l1I111IIIllI("\45\199\58\184\189\188\151\185\225\91\155\79\162\206\145\10",43),l1I111IIIllI("\222\195\48\255\1",249));
lIIII1lI(lII111lII,l1I111IIIllI("\212\207\230\141\10\229\30\239\109\98",0),l1I111IIIllI("\5\188\249\5\34\230\5",231));
l1IIll1IIll(lII111lII,8);
return lII111lII end;

local lI1lIII1I=llllIlI1IIl1(l1I111IIIllI("\245\13\206",186),0);
local lII111l11I=llllIlI1IIl1(l1I111IIIllI("\244",155),112);
local lI1Ill1Il=lII1lI111(l1I111IIIllI("\66\236\163\101\197\49\201",167),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll11lII1111I1});







lIIII1lI(lI1Ill1Il,l1I111IIIllI("\101\156\112\161\98\141\129\143\66\124\32\172\88\147\104\166",73),l1I111IIIllI("\197\214\176\6\224",33));
lIIII1lI(lI1Ill1Il,l1I111IIIllI("\107\20\243\29\227\52\189\187\162\201",24),l1I111IIIllI("\96\177\185\93\217\141",116));
l1IIll1IIll(lI1Ill1Il,8);

local l1IlI1II1I=lII1lI111(l1I111IIIllI("\185\36\200\46\47",187),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlIlI1II11I._frame});




lIIII1lI(l1IlI1II1I,l1I111IIIllI("\5\212\15\244\242\226\251\195\220\161\38\241\10\155\25\14",234),l1I111IIIllI("\99\178\68",133));
l1IIll1IIll(l1IlI1II1I,3);
local l1lllll1l1ll1=lII1lI111(l1I111IIIllI("\217\163\10\228\37",184),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlI1II1I});
l1IIll1IIll(l1lllll1l1ll1,3);
lIII1llI1111(l1lllll1l1ll1);
local lI1IlIllIll=lII1lI111(l1I111IIIllI("\208\123\58\252\98",39),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IlI1II1I});







l1IIll1IIll(lI1IlIllIll,9);
local ll1Ill1II11=lII1lI111(l1I111IIIllI("\249\209\176\55\198\19\241\112",1),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI1IlIllIll});
lIII1llI1111(ll1Ill1II11);

function lIlIlI1II11I._refresh(l1lIIIl1) 
local lIlI1IlIII1l=(lIlIlI1II11I.Value - lIlIlI1II11I.Min) / math.max(lIlIlI1II11I.Max - lIlIlI1II11I.Min,1e-9);
local lIIl111Illl1=(l1lIIIl1 and ll1Il1II) or TweenInfo.new(0.08);
lI1IIlIII1(l1lllll1l1ll1,lIIl111Illl1,{Size=UDim2.new(lIlI1IlIII1l,0,1,0)});
lI1IIlIII1(lI1IlIllIll,lIIl111Illl1,{Position=UDim2.new(lIlI1IlIII1l,0,0.5,0)});
lI1Ill1Il.Text=lll1lIllI1I(lIlIlI1II11I.Value) end;

function lIlIlI1II11I:Get() 
return self.Value end;

function lIlIlI1II11I:Set(lI111Il111,ll1l11II) 
lI111Il111=tonumber(lI111Il111);
if not lI111Il111 then 
self._refresh(true);
return  end;

lI111Il111=lI11lIl1lI11(lI111Il111);
local ll1II1I1lllI=lI111Il111 ~= self.Value;
self.Value=lI111Il111;
self._refresh();
if ll1II1I1lllI and (not ll1l11II) then 
l11IIl1lllIIl(self) end end;


lIlIlI1II11I.Value=lI11lIl1lI11(l1lI1lII1l1.Default or lIlIlI1II11I.Min);





local ll1ll1ll11l,llI1III1l,llII1IlII1,ll1I1lI1III1I=nil,nil,nil,false;
local lI1llIIIl1;
local function l11lI1lI11(llIII1ll) 
lI1llIIIl1=lI1llIIIl1 or lIlIlI1II11I._frame:FindFirstAncestorWhichIsA(l1I111IIIllI("\206\235\238\225\214\177\4\248\121\186\1\84\162\72",14));
if lI1llIIIl1 then 
lI1llIIIl1.ScrollingEnabled=llIII1ll end end;


local function llIl1I11I(llllI1ll1l1I) 
local lIllllII1I1=math.clamp((llllI1ll1l1I.Position.X - l1IlI1II1I.AbsolutePosition.X) / l1IlI1II1I.AbsoluteSize.X,0,1);
lIlIlI1II11I:Set(lIlIlI1II11I.Min + ((lIlIlI1II11I.Max - lIlIlI1II11I.Min) * lIllllII1I1)) end;

local function llll1llI111I() 
if ll1I1lI1III1I then 
lI1IIlIII1(lI1IlIllIll,lll1I1llllIll,{Size=UDim2.new(0,18,0,18)});
l11lI1lI11(true) end;

ll1ll1ll11l,ll1I1lI1III1I=nil,false end;

local lII111l1II=lII1lI111(l1I111IIIllI("\91\163\65\135\184\155\172\152\0\177",75),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1I111IIIllI("",174),Parent=lIlIlI1II11I._frame});
lII111l1II.InputBegan:Connect(function(lII1I11l111) 
if lII1I11l111.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1ll1ll11l,ll1I1lI1III1I=lII1I11l111,true;
lI1IIlIII1(lI1IlIllIll,lll1I1llllIll,{Size=UDim2.new(0,22,0,22)});
llIl1I11I(lII1I11l111) elseif lII1I11l111.UserInputType == Enum.UserInputType.Touch then 

ll1ll1ll11l,ll1I1lI1III1I=lII1I11l111,false;
llI1III1l,llII1IlII1=Vector2.new(lII1I11l111.Position.X,lII1I11l111.Position.Y),lIlIlI1II11I.Value end end);


lIl1III11(lllIlIl1l1ll.InputEnded:Connect(function(lI1IlllIl1) 
if ll1ll1ll11l and ((lI1IlllIl1 == ll1ll1ll11l) or (lI1IlllIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll1llI111I() end end));


lIl1III11(lllIlIl1l1ll.InputChanged:Connect(function(l1lIIIIIl) 
if not ll1ll1ll11l then 
return  end;

if ll1ll1ll11l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIl1lIllll1(l1lIIIIIl) then 
llIl1I11I(l1lIIIIIl) end;

return  end;

if l1lIIIIIl ~= ll1ll1ll11l then 
return  end;

local lI11I11ll1I=Vector2.new(l1lIIIIIl.Position.X,l1lIIIIIl.Position.Y) - llI1III1l;
if not ll1I1lI1III1I then 
if (math.abs(lI11I11ll1I.Y) > 10) and (math.abs(lI11I11ll1I.Y) > math.abs(lI11I11ll1I.X)) then 
ll1ll1ll11l=nil;
return  end;

if (math.abs(lI11I11ll1I.X) > 14) and (math.abs(lI11I11ll1I.X) > (math.abs(lI11I11ll1I.Y) * 1.6)) then 
ll1I1lI1III1I=true;
l11lI1lI11(false);
lI1IIlIII1(lI1IlIllIll,lll1I1llllIll,{Size=UDim2.new(0,22,0,22)});
llI1III1l,llII1IlII1=Vector2.new(l1lIIIIIl.Position.X,l1lIIIIIl.Position.Y),lIlIlI1II11I.Value end;

return  end;

local l1llIlI1=math.max(l1IlI1II1I.AbsoluteSize.X,1);
lIlIlI1II11I:Set(llII1IlII1 + (((lIlIlI1II11I.Max - lIlIlI1II11I.Min) * (l1lIIIIIl.Position.X - llI1III1l.X)) / l1llIlI1)) end));

lI1lIII1I.MouseButton1Click:Connect(function() 
lIlIlI1II11I:Set(lIlIlI1II11I.Value - lIlIlI1II11I.Increment) end);

lII111l11I.MouseButton1Click:Connect(function() 
lIlIlI1II11I:Set(lIlIlI1II11I.Value + lIlIlI1II11I.Increment) end);

lI1Ill1Il.FocusLost:Connect(function() 
lIlIlI1II11I:Set(string.gsub(lI1Ill1Il.Text,l1I111IIIllI("\75\100\43\45\220\52\199\93\178",144),l1I111IIIllI("",113)));
lIlIlI1II11I._refresh(true) end);


lIlIlI1II11I._refresh(true);
lIlIIII1l111(lIlIlI1II11I);
return lIlIlI1II11I end;


function lIl1I11l:Segmented(lIIl1Il1llI11) 
local llIIlIIIllIl=(l1IIlI1I.Window and l1IIlI1I.Window._phone) and ((# (lIIl1Il1llI11.Options or {})) > 2);
local lI1llIl1IlIIl=l1IIlI1I.ShowDescriptions and lIIl1Il1llI11.Description;
local lII1IIIIl1II=self:_row(lIIl1Il1llI11.Name,lIIl1Il1llI11.Description,(llIIlIIIllIl and ((lI1llIl1IlIIl and 92) or 84)) or ((lI1llIl1IlIIl and 54) or 50));
lII1IIIIl1II.Type,lII1IIIIl1II.Flag,lII1IIIIl1II.Callback=l1I111IIIllI("\238\18\17\31\49\254\159\62\216",221),lIIl1Il1llI11.Flag,lIIl1Il1llI11.Callback;
lII1IIIIl1II.Options=lIIl1Il1llI11.Options or {};
lII1IIIIl1II.Value=lIIl1Il1llI11.Default or lII1IIIIl1II.Options[1];
if llIIlIIIllIl and (not lIIl1Il1llI11.Description) then 
lII1IIIIl1II._title.Size=UDim2.new(1,- 28,0,42) end;


local l1I111l1I=lII1lI111(l1I111IIIllI("\251\218\221\131\191",46),{AnchorPoint=(llIIlIIIllIl and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llIIlIIIllIl and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llIIlIIIllIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llIIlIIIllIl and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lII1IIIIl1II._frame});






lIIII1lI(l1I111l1I,l1I111IIIllI("\13\158\123\139\105\147\204\12\241\18\202\12\6\17\218\175",163),l1I111IIIllI("\245\42\225\104\43",21));
l1IIll1IIll(l1I111l1I,10);
l1Il11111l1(l1I111l1I,3,3,3,3);
ll1IlIII1(l1I111l1I,3,true);

local llIIl1Il1I,lllIIlI11llI={},{};
for l1Il1II1l1,llIllllIl11I in ipairs(lII1IIIIl1II.Options) do 
local llII1I1I1l=lII1lI111(l1I111IIIllI("\56\61\91\247\54\201\46\161\248\195",193),{Size=(llIIlIIIllIl and UDim2.new(1 / (# lII1IIIIl1II.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIIlIIIllIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1I111IIIllI("",83),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1Il1II1l1,Parent=l1I111l1I});









l1IIll1IIll(llII1I1I1l,8);
l1Il11111l1(llII1I1I1l,12,12);
lIII1llI1111(llII1I1I1l);
local ll11I1IIlI1=lII1lI111(l1I111IIIllI("\102\32\157\106\170\21\137\216\27",162),{BackgroundTransparency=1,Size=(llIIlIIIllIl and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIIlIIIllIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIllllIl11I),Font=Enum.Font.GothamBold,TextSize=(llIIlIIIllIl and 11) or 12,Parent=llII1I1I1l});








llII1I1I1l.MouseButton1Click:Connect(function() 
lII1IIIIl1II:Set(llIllllIl11I) end);

llIIl1Il1I[llIllllIl11I]=llII1I1I1l;
lllIIlI11llI[llIllllIl11I]=ll11I1IIlI1 end;


function lII1IIIIl1II._refresh(llllII111) 
for l1III1I1lII,llII1IIllI in pairs(llIIl1Il1I) do 
local l11l1IlIlIIl=l1III1I1lII == lII1IIIIl1II.Value;
lI1IIlIII1(llII1IIllI,(llllII111 and ll1Il1II) or lll1I1llllIll,{BackgroundTransparency=(l11l1IlIlIIl and 0) or 1});
lllIIlI11llI[l1III1I1lII].TextColor3=(l11l1IlIlIIl and l1IIlI1I.Theme.OnAccent) or l1IIlI1I.Theme.SubText end end;


function lII1IIIIl1II:Get() 
return self.Value end;

function lII1IIIIl1II:Set(l1l1IIlIIl11I,l1l1l11I11IIl) 
local lIlll111I1=l1l1IIlIIl11I ~= self.Value;
self.Value=l1l1IIlIIl11I;
self._refresh();
if lIlll111I1 and (not l1l1l11I11IIl) then 
l11IIl1lllIIl(self) end end;



if not llIIlIIIllIl then 
task.defer(function() 
l1Ill1llIII(lII1IIIIl1II,math.max(l1I111l1I.AbsoluteSize.X,(# lII1IIIIl1II.Options) * 56) + 16) end) end;


lII1IIIIl1II._refresh(true);
lIlIIII1l111(lII1IIIIl1II);
return lII1IIIIl1II end;




function lIl1I11l:Chips(ll1lI11Il1lII) 

if ((type(ll1lI11Il1lII) == l1I111IIIllI("\136\169\209\95\161",81)) and (ll1lI11Il1lII[1] ~= nil)) and (ll1lI11Il1lII.Flag == nil) then 
return self:_navChips(ll1lI11Il1lII) end;

self._count=self._count + 1;
local lI1l1II1IllI={Name=ll1lI11Il1lII.Name or l1I111IIIllI("",124),Type=l1I111IIIllI("\76\202\207\61\219\95\7\236\11",243),Flag=ll1lI11Il1lII.Flag,Callback=ll1lI11Il1lII.Callback};
lI1l1II1IllI.Options=ll1lI11Il1lII.Options or {};
lI1l1II1IllI.Value=ll1lI11Il1lII.Default or lI1l1II1IllI.Options[1];
local ll1II11IIIl=lII1lI111(l1I111IIIllI("\215\16\235\5\162",196),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1IlIII1(ll1II11IIIl,6);
lI1l1II1IllI._frame=ll1II11IIIl;
if ll1lI11Il1lII.Name and (ll1lI11Il1lII.Name ~= l1I111IIIllI("",109)) then 
lI11l1l1I11I1({Parent=ll1II11IIIl,Text=string.upper(ll1lI11Il1lII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I111IIIllI("\245\38\221\185\172",44),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lllII1l1lIlI1=lII1lI111(l1I111IIIllI("\138\138\226\78\177",97),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1II11IIIl});
lII1lI111(l1I111IIIllI("\20\251\61\234\126\61\223\96\161\92\188\136",20),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllII1l1lIlI1});





local llI1lI1lI1I1={};
for l1I11IlIl1,llIlII1II1 in ipairs(lI1l1II1IllI.Options) do 
local llIIllIllll=lII1lI111(l1I111IIIllI("\154\73\251\177\93\136\32\211\50\38",150),{Text=l1I111IIIllI("",172),AutoButtonColor=false,LayoutOrder=l1I11IlIl1,Parent=lllII1l1lIlI1});
lIIII1lI(llIIllIllll,l1I111IIIllI("\80\119\83\95\32\149\127\237\24\141\248\30\203\17\227\88",143),l1I111IIIllI("\174\66\68\84\117\51\78",157));
l1IIll1IIll(llIIllIllll,10);
local llI11llIlll=llllIlll1(llIIllIllll);
local l11IIIIl=lII1lI111(l1I111IIIllI("\78\177\88\65\93",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIIllIllll});
l1IIll1IIll(l11IIIIl,10);
lIII1llI1111(l11IIIIl);

local llIIll1lI=lII1lI111(l1I111IIIllI("\9\178\174\166\184\145\233\94\176",61),{BackgroundTransparency=1,Text=tostring(llIlII1II1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIIllIllll});










local llII1IIIlII=lII1lI111(l1I111IIIllI("\195\64\8\242\102\178\84",39),{Parent=llIIllIllll});
llIIllIllll.MouseButton1Click:Connect(function() 
lII1II1lIII11(llII1IIIlII);
lI1l1II1IllI:Set(llIlII1II1) end);

llI1lI1lI1I1[llIlII1II1]={fill=l11IIIIl,text=llIIll1lI,stroke=llI11llIlll} end;

function lI1l1II1IllI._refresh(llll11IIll) 
for l11II1lI,llIl1ll1III in pairs(llI1lI1lI1I1) do 
local l11IIIl1I=l11II1lI == lI1l1II1IllI.Value;
lI1IIlIII1(llIl1ll1III.fill,(llll11IIll and ll1Il1II) or lll1I1llllIll,{BackgroundTransparency=(l11IIIl1I and 0) or 1});
llIl1ll1III.text.TextColor3=(l11IIIl1I and l1IIlI1I.Theme.OnAccent) or l1IIlI1I.Theme.Text end end;


function lI1l1II1IllI:Get() 
return self.Value end;

function lI1l1II1IllI:Set(ll1lII1I11II,lIl11l111l1l) 
if not table.find(self.Options,ll1lII1I11II) then 
return  end;

local l111lIll1I=ll1lII1I11II ~= self.Value;
self.Value=ll1lII1I11II;
self._refresh();
if l111lIll1I and (not lIl11l111l1l) then 
l11IIl1lllIIl(self) end end;


lI1l1II1IllI._refresh(true);
lIlIIII1l111(lI1l1II1IllI);
return lI1l1II1IllI end;


function lIl1I11l:Dropdown(l1IIIIIIII) 
local ll1I1l1Il=self:_row(l1IIIIIIII.Name,l1IIIIIIII.Description,50);
ll1I1l1Il.Type,ll1I1l1Il.Flag,ll1I1l1Il.Callback=l1I111IIIllI("\249\5\25\2\48\255\156\53",221),l1IIIIIIII.Flag,l1IIIIIIII.Callback;
ll1I1l1Il.Multi=l1IIIIIIII.Multi == true;
ll1I1l1Il.Options=l1IIIIIIII.Options or {};
ll1I1l1Il._frame.ClipsDescendants=true;
local l1IllII11l=ll1I1l1Il._frame.Size.Y.Offset;
l1Ill1llIII(ll1I1l1Il,170);

if ll1I1l1Il.Multi then 
ll1I1l1Il.Value={};
for lIIll1l1ll,l11llIlllI111 in ipairs(l1IIIIIIII.Default or {}) do 
ll1I1l1Il.Value[l11llIlllI111]=true end else 


ll1I1l1Il.Value=l1IIIIIIII.Default end;


local llIII1llI1I1=lII1lI111(l1I111IIIllI("\91\163\65\135\182\143\186\137\3",75),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1IllII11l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1I1l1Il._frame});








lIIII1lI(llIII1llI1I1,l1I111IIIllI("\175\102\101\73\99\82\52\158\2\240\33\146\227\42\217\81",141),l1I111IIIllI("\133\90\177\56\155",101));
lIIII1lI(llIII1llI1I1,l1I111IIIllI("\121\162\190\150\135\143\247\68\94\231",77),l1I111IIIllI("\210\124\83\149",55));
l1IIll1IIll(llIII1llI1I1,8);
l1Il11111l1(llIII1llI1I1,10,10);
lII1lI111(l1I111IIIllI("\147\16\184\72\173\107\130\84\92\69\100\38\70\238\30\204",119),{MaxSize=Vector2.new(150,28),Parent=llIII1llI1I1});
llIII1llI1I1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1llI1II=lI11l1l1I11I1({Parent=ll1I1l1Il._frame,Text=l1I111IIIllI("\125\224\55",219),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I111IIIllI("\190\114\100\118\97\88\47",141),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1IllII11l)});










local llIIl11l1l=lII1lI111(l1I111IIIllI("\203\180\19\253\2\206\5\0\31\52",184),{Size=UDim2.new(1,0,0,l1IllII11l),BackgroundTransparency=1,Text=l1I111IIIllI("",168),Parent=ll1I1l1Il._frame});
l1l1IIl1IllI1(ll1I1l1Il._frame,llIIl11l1l);

local lllll1lIl1I=lII1lI111(l1I111IIIllI("\136\94\226\168\122",150),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1IllII11l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1I1l1Il._frame});






local l11lIIll1I1=ll1IlIII1(lllll1lIl1I,4);

local lI11lll1I1l;
if l1IIIIIIII.Searchable or ((# ll1I1l1Il.Options) > 6) then 
lI11lll1I1l=lII1lI111(l1I111IIIllI("\138\89\203\129\77\130\92",134),{Size=UDim2.new(1,0,0,34),Text=l1I111IIIllI("",246),PlaceholderText=l1I111IIIllI("\196\156\25\250\19\246\53\3\201",18),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lllll1lIl1I});










lIIII1lI(lI11lll1I1l,l1I111IIIllI("\205\39\218\24\29\28\55\25\129\59\251\47\194\110\49\170",203),l1I111IIIllI("\105\100\77\60\157",160));
lIIII1lI(lI11lll1I1l,l1I111IIIllI("\86\67\120\80\20\248\12\231\20\202",159),l1I111IIIllI("\150\208\77\186",82));
lIIII1lI(lI11lll1I1l,l1I111IIIllI("\140\72\83\206\154\93\180\94\169\66\84\1\11\44\84\249\127",117),l1I111IIIllI("\178\35\221\38\46",187));
l1IIll1IIll(lI11lll1I1l,8);
l1Il11111l1(lI11lll1I1l,10,10) end;


local lIII1I11lI=false;
local ll1I11l1lI1I={};

local function lllIlllll1() 
if ll1I1l1Il.Multi then 
local ll1IlII1l={};
for ll1I1IlIlIl,lIl1Il11Il in ipairs(ll1I1l1Il.Options) do 
if ll1I1l1Il.Value[lIl1Il11Il] then 
table.insert(ll1IlII1l,tostring(lIl1Il11Il)) end end;


return (((# ll1IlII1l) > 0) and table.concat(ll1IlII1l,l1I111IIIllI("\172\138",0))) or l1I111IIIllI("\214\28\231\217",12) end;

return ((ll1I1l1Il.Value ~= nil) and tostring(ll1I1l1Il.Value)) or l1I111IIIllI("\141\89\223\144\108\153",134) end;


local function l1l11lII(lIIl11lll) 
local l1ll1IIlll11=l1IllII11l;
if lIII1I11lI then 
l1ll1IIlll11=(l1IllII11l + l11lIIll1I1.AbsoluteContentSize.Y) + 8 end;

lI1IIlIII1(ll1I1l1Il._frame,(lIIl11lll and ll1Il1II) or l11ll1II1Il,{Size=UDim2.new(1,0,0,l1ll1IIlll11)});
lI1IIlIII1(l1llI1II,(lIIl11lll and ll1Il1II) or l11ll1II1Il,{Rotation=(lIII1I11lI and 180) or 0}) end;


function ll1I1l1Il._refresh() 
llIII1llI1I1.Text=lllIlllll1();
for l1IlI11lIl1I,lIlII1IlllIl in pairs(ll1I11l1lI1I) do 
local lI11IllII11l;
if ll1I1l1Il.Multi then 
lI11IllII11l=ll1I1l1Il.Value[l1IlI11lIl1I] == true else 

lI11IllII11l=ll1I1l1Il.Value == l1IlI11lIl1I end;

lIlII1IlllIl.BackgroundTransparency=(lI11IllII11l and 0) or 1;
lIlII1IlllIl.TextColor3=(lI11IllII11l and l1IIlI1I.Theme.OnAccent) or l1IIlI1I.Theme.Text;
lIlII1IlllIl.Text=((ll1I1l1Il.Multi and ((lI11IllII11l and l1I111IIIllI("\207\196\223\94\106",190)) or l1I111IIIllI("\127\150\105\131",27))) or l1I111IIIllI("",81)) .. tostring(l1IlI11lIl1I) end end;



local function ll1llIlIIl() 
for llIllIl1l,lIllI1lIl1l in pairs(ll1I11l1lI1I) do 
lIllI1lIl1l.Parent:Destroy() end;

ll1I11l1lI1I={};
for lIlI1l1l1I1l,l111I11I1 in ipairs(ll1I1l1Il.Options) do 
local lIl1I1lIIlI=lII1lI111(l1I111IIIllI("\202\6\227\112\74",37),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIlI1l1l1I1l,Parent=lllll1lIl1I});
lIIII1lI(lIl1I1lIIlI,l1I111IIIllI("\156\93\208\158\104\159\75\162\67\60\15\17\38\98\207\117",134),l1I111IIIllI("\180\89\69\87\96",157));
l1IIll1IIll(lIl1I1lIIlI,8);
local llI1IlIII1=lII1lI111(l1I111IIIllI("\91\36\227\13\146\94\181\176\143\164",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIl1I1lIIlI});









l1IIll1IIll(llI1IlIII1,8);
l1Il11111l1(llI1IlIII1,12,12);
lIII1llI1111(llI1IlIII1);
llI1IlIII1.MouseButton1Click:Connect(function() 
if ll1I1l1Il.Multi then 
ll1I1l1Il.Value[l111I11I1]=(not ll1I1l1Il.Value[l111I11I1]) or nil;
ll1I1l1Il._refresh();
l11IIl1lllIIl(ll1I1l1Il) else 

ll1I1l1Il:Set(l111I11I1);
lIII1I11lI=false;
l1l11lII() end end);


ll1I11l1lI1I[l111I11I1]=llI1IlIII1 end;

ll1I1l1Il._refresh() end;


if lI11lll1I1l then 
lI11lll1I1l:GetPropertyChangedSignal(l1I111IIIllI("\187\67\161\39",171)):Connect(function() 
local lII1l1l1I1=string.lower(lI11lll1I1l.Text);
for l1lI1IIlI1,lIl1ll11ll in pairs(ll1I11l1lI1I) do 
lIl1ll11ll.Parent.Visible=(lII1l1l1I1 == l1I111IIIllI("",85)) or (string.find(string.lower(tostring(l1lI1IIlI1)),lII1l1l1I1,1,true) ~= nil) end;

task.defer(l1l11lII,true) end) end;



function ll1I1l1Il:Get() 
if self.Multi then 
local llI1llII={};
for l1llI1l1lIll1,ll1l111I1Il in ipairs(self.Options) do 
if self.Value[ll1l111I1Il] then 
table.insert(llI1llII,ll1l111I1Il) end end;


return llI1llII end;

return self.Value end;

function ll1I1l1Il:Set(lll1ll1IIll1,l1IIIlll1llI1) 
if self.Multi then 
self.Value={};
for l1Il1II1I,llIIlll1lI in ipairs(((type(lll1ll1IIll1) == l1I111IIIllI("\213\51\56\212\82",244)) and lll1ll1IIll1) or {}) do 
self.Value[llIIlll1lI]=true end else 


self.Value=lll1ll1IIll1 end;

self._refresh();
if not l1IIIlll1llI1 then 
l11IIl1lllIIl(self) end end;


function ll1I1l1Il:Refresh(lI1II1lIlIl1,lIllI11I1lIl) 
self.Options=lI1II1lIlIl1 or {};
if not lIllI11I1lIl then 
self.Value=(self.Multi and {}) or nil end;

ll1llIlIIl();
l1l11lII(true) end;


llIIl11l1l.MouseButton1Click:Connect(function() 
lIII1I11lI=not lIII1I11lI;
l1l11lII() end);


ll1llIlIIl();
lIlIIII1l111(ll1I1l1Il);
return ll1I1l1Il end;


function lIl1I11l:Input(lIlIIlllI1l) 
local l1I111IIII1=self:_row(lIlIIlllI1l.Name,lIlIIlllI1l.Description,50);
l1I111IIII1.Type,l1I111IIII1.Flag,l1I111IIII1.Callback=l1I111IIIllI("\14\243\3\223\81",41),lIlIIlllI1l.Flag,lIlIIlllI1l.Callback;
l1I111IIII1.Value=lIlIIlllI1l.Default or l1I111IIIllI("",183);
l1Ill1llIII(l1I111IIII1,190);
local lIII1l1l=lII1lI111(l1I111IIIllI("\99\168\91\142\87\128\102",89),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1I111IIII1.Value),PlaceholderText=lIlIIlllI1l.Placeholder or l1I111IIIllI("\213\11\202\61\247\241\54\51\253",212),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1I111IIII1._frame});












lIIII1lI(lIII1l1l,l1I111IIIllI("\138\98\154\135\159\160\121\20\175\86\185\119\251\182\97\178",92),l1I111IIIllI("\233\228\205\188\29",32));
lIIII1lI(lIII1l1l,l1I111IIIllI("\35\192\4\251\38\15\232\201\240\198",218),l1I111IIIllI("\75\147\113\151",91));
lIIII1lI(lIII1l1l,l1I111IIIllI("\159\19\249\3\235\9\76\149\123\147\123\160\133\146\71\110\76",35),l1I111IIIllI("\66\202\44\197\42",227));
l1IIll1IIll(lIII1l1l,8);
llllIlll1(lIII1l1l);
l1Il11111l1(lIII1l1l,10,10);
function l1I111IIII1:Get() 
return self.Value end;

function l1I111IIII1:Set(l1l1lllI11l,lll11lII11111) 
if lIlIIlllI1l.Numeric then 
l1l1lllI11l=tonumber(l1l1lllI11l) or self.Value end;

self.Value=l1l1lllI11l;
lIII1l1l.Text=tostring(l1l1lllI11l);
if not lll11lII11111 then 
l11IIl1lllIIl(self) end end;


lIII1l1l.FocusLost:Connect(function() 
if lIII1l1l.Text ~= tostring(l1I111IIII1.Value) then 
l1I111IIII1:Set(lIII1l1l.Text) end end);


lIlIIII1l111(l1I111IIII1);
return l1I111IIII1 end;


function lIl1I11l:Keybind(lIl1IIlI) 
if l1IIlI1I.IsTouch then 

local lIII11l1Il1={Name=lIl1IIlI.Name or l1I111IIIllI("",249),Type=l1I111IIIllI("\164\196\2\251\25\229\5",200),Flag=lIl1IIlI.Flag,Callback=lIl1IIlI.Callback};
lIII11l1Il1.Value=(lIl1IIlI.Default and lIl1IIlI.Default.Name) or l1I111IIIllI("\33\78\149\124",72);
function lIII11l1Il1:Get() 
return self.Value end;

function lIII11l1Il1:Set(llIlIIlI1l) 
self.Value=llIlIIlI1l or l1I111IIIllI("\33\78\149\124",72);
if self.Flag then 
l1IIlI1I.Flags[self.Flag]=self.Value end end;


lIII11l1Il1._refresh=function()  end;
lIlIIII1l111(lIII11l1Il1);
return lIII11l1Il1 end;

local l1l1l11I11I1I=self:_row(lIl1IIlI.Name,lIl1IIlI.Description,50);
l1l1l11I11I1I.Type,l1l1l11I11I1I.Flag,l1l1l11I11I1I.Callback=l1I111IIIllI("\197\9\186\231\54\211\240",214),lIl1IIlI.Flag,lIl1IIlI.Callback;
l1l1l11I11I1I.Value=(lIl1IIlI.Default and lIl1IIlI.Default.Name) or l1I111IIIllI("\161\48\214\37",3);
l1Ill1llIII(l1l1l11I11I1I,120);
local ll1IlllIlI11=l1Ill1lllI11(l1l1l11I11I1I._frame,l1l1l11I11I1I.Value);
ll1IlllIlI11.Position=UDim2.new(1,- 12,0.5,0);
local l1IIll1I11=false;
function l1l1l11I11I1I._refresh() 
ll1IlllIlI11.Text=(l1IIll1I11 and l1I111IIIllI("\207\163\14\250\51\155\16\84\27\63\23\199\119\148",184)) or l1l1l11I11I1I.Value end;

function l1l1l11I11I1I:Get() 
return self.Value end;


function l1l1l11I11I1I:Set(l1llIIIl) 
self.Value=l1llIIIl or l1I111IIIllI("\174\165\144\252",96);
self._refresh();
if self.Flag then 
l1IIlI1I.Flags[self.Flag]=self.Value;
l1IIlI1I.Window:_queueSave() end;

l1III1lll1l(lIl1IIlI.Changed,self.Value) end;

ll1IlllIlI11.MouseButton1Click:Connect(function() 
l1IIll1I11=true;
l1l1l11I11I1I._refresh();
lII111ll(function(l11lIII1l1) 
l1IIll1I11=false;
l1l1l11I11I1I:Set(l11lIII1l1) end) end);


if l1IIlI1I.IsMobile then 
l1l1l11I11I1I._frame.Visible=false;
if l1l1l11I11I1I._entry then 
l1l1l11I11I1I._entry.Hidden=true end end;


lIl1III11(lllIlIl1l1ll.InputBegan:Connect(function(llIl1I1I1lI1l,lIIll11llI11l) 
if (lIIll11llI11l or l1IIll1I11) or lllIlIl1l1ll:GetFocusedTextBox() then 
return  end;

if (l1l1l11I11I1I.Value ~= l1I111IIIllI("\32\227\13\64",54)) and (llIl1I1I1lI1l.KeyCode.Name == l1l1l11I11I1I.Value) then 
l1III1lll1l(l1l1l11I11I1I.Callback) end end));


lIlIIII1l111(l1l1l11I11I1I);
return l1l1l11I11I1I end;


function lIl1I11l:Button(lI1I1llIIl1l) 
local ll1I11ll=self:_row(lI1I1llIIl1l.Name,lI1I1llIIl1l.Description,((l1IIlI1I.ShowDescriptions and lI1I1llIIl1l.Description) and 58) or 50);
ll1I11ll.Type,ll1I11ll.Callback=l1I111IIIllI("\99\167\174\76\216\151",116),lI1I1llIIl1l.Callback;
local llIlIl1Il=lI1I1llIIl1l.Action or l1I111IIIllI("\202\6\231",12);
local l1IIllIlII1=lI1I1llIIl1l.Danger == true;
local l111Il1l1lI=lII1lI111(l1I111IIIllI("\236\54\209\168\138\151\178\197\94\172",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1I111IIIllI("",153),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1I11ll._frame});









l1IIll1IIll(l111Il1l1lI,10);
l1Il11111l1(l111Il1l1lI,16,16);
lII1lI111(l1I111IIIllI("\130\36\208\51\207\42\61\5\50\27\103\33\197\37\196\113",185),{MinSize=Vector2.new(76,38),Parent=l111Il1l1lI});
lII1lI111(l1I111IIIllI("\122\214\52\233\29\181\207\56\198\249\28\247",195),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l111Il1l1lI});







local lll11I1II11=lII1lI111(l1I111IIIllI("\69\135\114\156\11\104\161\84\132",68),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llIlIl1Il,Font=Enum.Font.GothamBold,TextSize=12,Parent=l111Il1l1lI});








if l1IIllIlII1 then 
l111Il1l1lI.BackgroundTransparency=1;
lll11I1II11.TextColor3=lIll11II(255,128,140);
lII1lI111(l1I111IIIllI("\87\60\166\122\132\107\240\200",146),{Color=lIll11II(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111Il1l1lI}) else 

lIII1llI1111(l111Il1l1lI);
lIIII1lI(lll11I1II11,l1I111IIIllI("\66\236\163\101\196\49\221\36\48\85",167),l1I111IIIllI("\119\189\104\63\43\7\40\69",172)) end;

local lllIlI1ll=lII1lI111(l1I111IIIllI("\27\229\80\38\254\17\177",22),{Parent=l111Il1l1lI});
l111Il1l1lI.MouseButton1Click:Connect(function() 
lII1II1lIII11(lllIlI1ll);
l1III1lll1l(ll1I11ll.Callback) end);

ll1I11ll._right=100;
task.defer(function() 
local lII11II11II1=math.max(l111Il1l1lI.AbsoluteSize.X,76);
l1Ill1llIII(ll1I11ll,(lII11II11II1 + 20) + ((ll1I11ll._gear and 40) or 0));
if ll1I11ll._gear then 
ll1I11ll._gear.Position=UDim2.new(1,- (lII11II11II1 + 14),0.5,0) end end);


function ll1I11ll:SetAction(lI1l1l1Ill1) 
lll11I1II11.Text=lI1l1l1Ill1 end;


function ll1I11ll:Panel() 
if not self._panel then 
self._panel=l1IIlI1I.Window:_makePanel(self) end;

return self._panel end;

return ll1I11ll end;


function lIl1I11l:ColorPicker(l11l11I11) 
local llll1Ill1Il=self:_row(l11l11I11.Name,l11l11I11.Description,50);
llll1Ill1Il.Type,llll1Ill1Il.Flag,llll1Ill1Il.Callback=l1I111IIIllI("\30\184\186\189\134\160\226\88\183\65\64",61),l11l11I11.Flag,l11l11I11.Callback;
llll1Ill1Il._frame.ClipsDescendants=true;
local lIlllIlIlI=llll1Ill1Il._frame.Size.Y.Offset;
local lll1l1Illl=l11l11I11.Default or l1IIlI1I.Theme.Accent;
local lIl1IIlII11l,lIIIl1llIll,l1IlI11lllIl=lll1l1Illl:ToHSV();
l1Ill1llIII(llll1Ill1Il,80);

local ll1II1II11I1=lII1lI111(l1I111IIIllI("\225\39\237\18\208",10),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIlllIlIlI / 2),BackgroundColor3=lll1l1Illl,Parent=llll1Ill1Il._frame});






l1IIll1IIll(ll1II1II11I1,8);
llllIlll1(ll1II1II11I1);
local l1ll1IIIIlII=lII1lI111(l1I111IIIllI("\36\63\22\157\27\207\54\228\96\47",240),{Size=UDim2.new(1,0,0,lIlllIlIlI),BackgroundTransparency=1,Text=l1I111IIIllI("",175),Parent=llll1Ill1Il._frame});
l1l1IIl1IllI1(llll1Ill1Il._frame,l1ll1IIIIlII);

local lII111l11ll1=lII1lI111(l1I111IIIllI("\231\32\59\213\82",244),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIlllIlIlI),BackgroundTransparency=1,Parent=llll1Ill1Il._frame});
local lI1ll111=lII1lI111(l1I111IIIllI("\102\120\95\52\140",160),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIl1IIlII11l,1,1),Parent=lII111l11ll1});
l1IIll1IIll(lI1ll111,8);
local l1lIIII1l1lIl=lII1lI111(l1I111IIIllI("\41\212\56\190\191",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1ll111});
l1IIll1IIll(l1lIIII1l1lIl,8);
lII1lI111(l1I111IIIllI("\122\40\252\43\209\47\200\193\174\158",8),{Transparency=NumberSequence.new(0,1),Parent=l1lIIII1l1lIl});
local ll1IllIIIl=lII1lI111(l1I111IIIllI("\52\119\196\51\195",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI1ll111});
l1IIll1IIll(ll1IllIIIl,8);
lII1lI111(l1I111IIIllI("\234\70\143\66\191\53\122\76\161\114",83),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1IllIIIl});
local llI11l1Il=lII1lI111(l1I111IIIllI("\84\23\164\83\163",130),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI1ll111});
l1IIll1IIll(llI11l1Il,7);
lII1lI111(l1I111IIIllI("\138\216\248\61\242\20\218\209",248),{Color=Color3.new(1,1,1),Thickness=2,Parent=llI11l1Il});

local lIIIIlI1I=lII1lI111(l1I111IIIllI("\233\20\248\254\255",235),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII111l11ll1});
l1IIll1IIll(lIIIIlI1I,8);
local llI1I1lI1={};
for lllIl1I11lll=0,6 do 
table.insert(llI1I1lI1,ColorSequenceKeypoint.new(lllIl1I11lll / 6,Color3.fromHSV(lllIl1I11lll / 6,1,1))) end;

lII1lI111(l1I111IIIllI("\213\227\217\139\40\238\27\229\113\37",0),{Rotation=90,Color=ColorSequence.new(llI1I1lI1),Parent=lIIIIlI1I});
local llI11I1lIllI1=lII1lI111(l1I111IIIllI("\148\215\100\147\99",66),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIl1IIlII11l,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIIlI1I});
l1IIll1IIll(llI11I1lIllI1,3);

local ll1ll1ll1I=lII1lI111(l1I111IIIllI("\58\246\51\160\250",213),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lII111l11ll1});
ll1IlIII1(ll1ll1ll1I,6,true);

local l1IIlIIlIlI=false;
local function ll1111lI(llIl11ll) 
lll1l1Illl=Color3.fromHSV(lIl1IIlII11l,lIIIl1llIll,l1IlI11lllIl);
ll1II1II11I1.BackgroundColor3=lll1l1Illl;
lI1ll111.BackgroundColor3=Color3.fromHSV(lIl1IIlII11l,1,1);
llI11l1Il.Position=UDim2.new(lIIIl1llIll,0,1 - l1IlI11lllIl,0);
llI11I1lIllI1.Position=UDim2.new(0.5,0,lIl1IIlII11l,0);
if not llIl11ll then 
l11IIl1lllIIl(llll1Ill1Il) end end;


function llll1Ill1Il:Get() 
return {math.floor((lll1l1Illl.R * 255) + 0.5),math.floor((lll1l1Illl.G * 255) + 0.5),math.floor((lll1l1Illl.B * 255) + 0.5)} end;

function llll1Ill1Il:GetColor() 
return lll1l1Illl end;

function llll1Ill1Il:Set(lII1lIl111I,l1lII1l1l) 
if type(lII1lIl111I) == l1I111IIIllI("\117\147\88\180\50",84) then 
lII1lIl111I=lIll11II(lII1lIl111I[1] or 255,lII1lIl111I[2] or 255,lII1lIl111I[3] or 255) end;

if typeof(lII1lIl111I) == l1I111IIIllI("\76\169\85\156\136\221",75) then 
lIl1IIlII11l,lIIIl1llIll,l1IlI11lllIl=lII1lIl111I:ToHSV();
ll1111lI(l1lII1l1l) end end;



for llIlI11l1,ll1II1l1lIl11 in ipairs(l1IIlI1I.Swatches) do 
local l111lllIIII1=lII1lI111(l1I111IIIllI("\54\112\45\218\20\209\79\57\232\27",242),{Size=UDim2.new(0,28,0,28),Text=l1I111IIIllI("",124),BackgroundColor3=ll1II1l1lIl11[2],AutoButtonColor=false,Parent=ll1ll1ll1I});
l1IIll1IIll(l111lllIIII1,14);
l111lllIIII1.MouseButton1Click:Connect(function() 
llll1Ill1Il:Set(ll1II1l1lIl11[2]) end) end;



local lI1ll11ll,l11IIl11111I1=false,false;
local function lIIllII1II(l1lI1IIIIIlI1) 
if lI1ll11ll then 
lIIIl1llIll=math.clamp((l1lI1IIIIIlI1.Position.X - lI1ll111.AbsolutePosition.X) / lI1ll111.AbsoluteSize.X,0,1);
l1IlI11lllIl=1 - math.clamp((l1lI1IIIIIlI1.Position.Y - lI1ll111.AbsolutePosition.Y) / lI1ll111.AbsoluteSize.Y,0,1);
ll1111lI() elseif l11IIl11111I1 then 

lIl1IIlII11l=math.clamp((l1lI1IIIIIlI1.Position.Y - lIIIIlI1I.AbsolutePosition.Y) / lIIIIlI1I.AbsoluteSize.Y,0,0.999);
ll1111lI() end end;


lI1ll111.InputBegan:Connect(function(lI1lIll11) 
if llIllIl1I1l(lI1lIll11) then 
lI1ll11ll=true;
lIIllII1II(lI1lIll11) end end);


lIIIIlI1I.InputBegan:Connect(function(lII1II1II1) 
if llIllIl1I1l(lII1II1II1) then 
l11IIl11111I1=true;
lIIllII1II(lII1II1II1) end end);


lIl1III11(lllIlIl1l1ll.InputEnded:Connect(function(lII1l11lI1l) 
if llIllIl1I1l(lII1l11lI1l) then 
lI1ll11ll,l11IIl11111I1=false,false end end));


lIl1III11(lllIlIl1l1ll.InputChanged:Connect(function(llIIII11) 
if (lI1ll11ll or l11IIl11111I1) and lIIl1lIllll1(llIIII11) then 
lIIllII1II(llIIII11) end end));


l1ll1IIIIlII.MouseButton1Click:Connect(function() 
l1IIlIIlIlI=not l1IIlIIlIlI;
lI1IIlIII1(llll1Ill1Il._frame,l11ll1II1Il,{Size=UDim2.new(1,0,0,(l1IIlIIlIlI and (lIlllIlIlI + 178)) or lIlllIlIlI)}) end);


ll1111lI(true);
lIlIIII1l111(llll1Ill1Il);
return llll1Ill1Il end;



function lIl1I11l:Banner(llI11llIl1) 
llI11llIl1=llI11llIl1 or {};
self._count=self._count + 1;
local ll1I1IIlIIll1=lII1lI111(l1I111IIIllI("\11\10\13\51\15",222),{Size=UDim2.new(1,0,0,llI11llIl1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIIII1lI(ll1I1IIlIIll1,l1I111IIIllI("\192\199\227\207\176\101\143\125\136\29\72\174\91\129\147\40",31),l1I111IIIllI("\206\51\192\15\17",233));
l1IIll1IIll(ll1I1IIlIIll1,16);
local llll1II1IlI1I=lII1lI111(l1I111IIIllI("\217\61\209\105\93\138\96\167",37),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1IIlIIll1});
lIIII1lI(llll1II1IlI1I,l1I111IIIllI("\175\183\207\108\134",65),l1I111IIIllI("\221\7\145\8\81\129",53));
local lI1IIl1lII=lII1lI111(l1I111IIIllI("\120\174\50\120\74",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I1IIlIIll1});
local lIIIllI11IlII=lIII1llI1111(lI1IIl1lII,0);
lIIIllI11IlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llI11Ill1l1,ll1Illll1l11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI1Il1II1l=lII1lI111(l1I111IIIllI("\73\205\57\205\43",227),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1Illll1l11[2]),Position=UDim2.new(ll1Illll1l11[1],0,0.5,(llI11Ill1l1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I1IIlIIll1});








local lI1l1I1l1=lIII1llI1111(lI1Il1II1l,0);
lI1l1I1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1Illll1l11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1ll1IIIIII=lII1lI111(l1I111IIIllI("\24\29\123\215\24\61\216\80\27",225),{BackgroundTransparency=1,RichText=true,Text=llI11llIl1.Title or l1I111IIIllI("",175),Font=Enum.Font.GothamBlack,TextSize=llI11llIl1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1I1IIlIIll1});










lIIII1lI(l1ll1IIIIII,l1I111IIIllI("\67\224\36\219\6\47\8\41\16\38",186),l1I111IIIllI("\200\205\171\103",49));
lI11l1l1I11I1({Parent=ll1I1IIlIIll1,Text=llI11llIl1.Subtitle or l1I111IIIllI("",215),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I111IIIllI("\13\201\81\33\234\21\208",6),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1IIIII11l1={_frame=ll1I1IIlIIll1,_title=l1ll1IIIIII};
function l1IIIII11l1:SetTitle(lII111I11) 
l1ll1IIIIII.Text=lII111I11 end;

return l1IIIII11l1 end;



function lIl1I11l:_navChips(llll11I111I1) 
self._count=self._count + 1;
local lI1lI1Ill=lII1lI111(l1I111IIIllI("\33\102\215\49\202\216\66\19\208\35\206\46\200\197",226),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1IlIII1(lI1lI1Ill,8,true);
local l1l111ll={};
local lI1IlII1={};
function lI1IlII1:Select(lIIl1I111) 
for l111IllllII,l111Il1Il in ipairs(l1l111ll) do 
local l1I1II1II=l111IllllII == lIIl1I111;
l111Il1Il.BackgroundColor3=(l1I1II1II and l1IIlI1I.Theme.Accent) or l1IIlI1I.Theme.Surface;
l111Il1Il.TextColor3=(l1I1II1II and l1IIlI1I.Theme.OnAccent) or l1IIlI1I.Theme.Text end end;


for l1l1lll1l1l1,llI11IIllIl1 in ipairs(llll11I111I1) do 
local lI1Il1II=lII1lI111(l1I111IIIllI("\187\58\192\52\236\116\55\237\16\184",3),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llI11IIllIl1.Name or llI11IIllIl1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1l1lll1l1l1,Parent=lI1lI1Ill});









l1IIll1IIll(lI1Il1II,18);
llllIlll1(lI1Il1II);
l1Il11111l1(lI1Il1II,18,18);
l1l111ll[l1l1lll1l1l1]=lI1Il1II;
local l1lIIl1lIl=lII1lI111(l1I111IIIllI("\168\161\175\77\123\17\168",110),{Parent=lI1Il1II});
lI1Il1II.MouseButton1Click:Connect(function() 
lII1II1lIII11(l1lIIl1lIl);
lI1IlII1:Select(l1l1lll1l1l1);
l1III1lll1l(llI11IIllIl1.Callback or llI11IIllIl1[2]) end) end;


lI1IlII1:Select(1);
lI1IlII1._frame=lI1lI1Ill;
return lI1IlII1 end;


function lIl1I11l:Label(l1IlIlIl1l) 
local lI1I1IlI11=self:_row(l1I111IIIllI("",30),nil,30);
lI1I1IlI11._frame.BackgroundTransparency=1;
local lIlI1lIl1I1ll=lI1I1IlI11._frame:FindFirstChildOfClass(l1I111IIIllI("\231\140\54\234\20\155\0\88",34));
if lIlI1lIl1I1ll then 
lIlI1lIl1I1ll.Enabled=false end;

if l1IIlI1I.Window and l1IIlI1I.Window._phone then 

for lI111Il1l1,l1Ill111IlI1l in ipairs(lI1I1IlI11._frame:GetChildren()) do 
if l1Ill111IlI1l:IsA(l1I111IIIllI("\43\234\237\211\239",254)) then 
l1Ill111IlI1l.BackgroundTransparency=1 end end;


lI1I1IlI11._title.Position=UDim2.new(0,14,0,0) end;

lI1I1IlI11._title.Text=l1IlIlIl1l or l1I111IIIllI("",214);
lI1I1IlI11._title.Font=Enum.Font.Gotham;
lI1I1IlI11._title.TextSize=12;
lI1I1IlI11._title.TextColor3=l1IIlI1I.Theme.SubText;
table.insert(l1IIlI1I._themed,{lI1I1IlI11._title,l1I111IIIllI("\3\32\228\27\198\239\200\233\208\230",250),l1I111IIIllI("\107\166\75\8\45\26\50",172)});
function lI1I1IlI11:Set(lll1I1lI1lI) 
self._title.Text=lll1I1lI1lI end;

return lI1I1IlI11 end;


function lIl1I11l:Paragraph(l1l11l111II11,l1lIII1lllI) 
self._count=self._count + 1;
local lIl11l1I=lII1lI111(l1I111IIIllI("\9\141\121\141\107",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIIII1lI(lIl11l1I,l1I111IIIllI("\170\130\122\103\127\64\89\52\143\118\217\23\155\214\1\146",124),l1I111IIIllI("\214\65\91\181\74",115));
l1IIll1IIll(lIl11l1I,12);
llllIlll1(lIl11l1I,l1I111IIIllI("\60\171\74\175\69\228",131));
l1Il11111l1(lIl11l1I,14,14,11,12);
ll1IlIII1(lIl11l1I,4);
local lI11I1III1l=lI11l1l1I11I1({Parent=lIl11l1I,Text=l1l11l111II11 or l1I111IIIllI("",230),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1l11Il1l1=lI11l1l1I11I1({Parent=lIl11l1I,Text=l1lIII1lllI or l1I111IIIllI("",137),Font=Enum.Font.Gotham,TextSize=12,Color=l1I111IIIllI("\100\184\65\174\112\151\106",89),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1l11Il1l1.Visible=ll1l11Il1l1.Text ~= l1I111IIIllI("",102);
local lIlII1lllI1I={Name=l1l11l111II11,_frame=lIl11l1I};
function lIlII1lllI1I:Set(l1ll1I111l,l1Il1Ill) 
lI11I1III1l.Text=l1ll1I111l or lI11I1III1l.Text;
ll1l11Il1l1.Text=l1Il1Ill or ll1l11Il1l1.Text;
ll1l11Il1l1.Visible=ll1l11Il1l1.Text ~= l1I111IIIllI("",24) end;

return lIlII1lllI1I end;



function lIl1I11l:Custom(ll1Il1Il) 
self._count=self._count + 1;
return lII1lI111(l1I111IIIllI("\185\195\42\196\5",216),{Size=UDim2.new(1,0,0,ll1Il1Il or 0),AutomaticSize=(ll1Il1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1IIlI1I.Create=lII1lI111;

if l1IIlI1I.ShowDescriptions == nil then 
l1IIlI1I.ShowDescriptions=false end;

l1IIlI1I.Corner=l1IIll1IIll;
l1IIlI1I.Stroke=llllIlll1;
l1IIlI1I.Label=lI11l1l1I11I1;
l1IIlI1I.List=ll1IlIII1;
l1IIlI1I.Pad=l1Il11111l1;
l1IIlI1I.Tween=lI1IIlIII1;
l1IIlI1I.Hover=l1l1IIl1IllI1;
l1IIlI1I.Press=lII1II1lIII11;
l1IIlI1I.Holdable=l11111lI1l;
l1IIlI1I.Draggable=l1lIl1IlIII1;





local lIl1lIIll11I1=300;

function l1l11lIIIl1I:_panelLayer() 
if not self._panelShade then 

local lII1IIl1IIII=lII1lI111(l1I111IIIllI("\21\215\2\236\85\44\231\117\183\93",20),{Name=l1I111IIIllI("\33\227\4\237\11\122\139\112\172\102",36),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I111IIIllI("",18),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lII1IIl1IIII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lII1IIl1IIII end;

return self._panelShade end;


function l1l11lIIIl1I:_makePanel(llll1111I1I1) 
local l1lIIll11I=self;
self:_panelLayer();
local l111II1III=Color3.new(1,1,1);
local lIIl1llIlI111=lII1lI111(l1I111IIIllI("\191\101\188\59\126\166\124\96\130\114\118",85),{Name=l1I111IIIllI("\172\101\188\40\115",85),Size=UDim2.new(0,lIl1lIIll11I1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIIII1lI(lIIl1llIlI111,l1I111IIIllI("\143\70\69\41\3\50\84\254\34\208\1\178\3\202\57\177",173),l1I111IIIllI("\53\236\0\209\50\221\177\191\146\172",25));
l1IIll1IIll(lIIl1llIlI111,16);
llllIlll1(lIIl1llIlI111);
local ll1l1l1l11l1l=lII1lI111(l1I111IIIllI("\89\189\81\254\206\9\238",165),{Parent=lIIl1llIlI111});


local ll11Il11l1I1=lII1lI111(l1I111IIIllI("\171\117\103\79\97",141),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIl1llIlI111});
lIIII1lI(lII1lI111(l1I111IIIllI("\192\107\74\140\114",55),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll11Il11l1I1}),l1I111IIIllI("\100\216\168\106\144\92\206\46\60\50\51\27\107\200\34\107",151),l1I111IIIllI("\140\66\187\76\65\91",155));
local llll11Il=lII1lI111(l1I111IIIllI("\231\32\59\213\82",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111II1III,BorderSizePixel=0,Parent=ll11Il11l1I1});
local l1Il1lIlII=lIII1llI1111(llll11Il,90);
l1Il1lIlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI11l1l1I11I1({Parent=ll11Il11l1I1,Text=llll1111I1I1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI1I1I11Il=lII1lI111(l1I111IIIllI("\70\115\72\64\5\146\100\236\25\135",143),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1I111IIIllI("",79),AutoButtonColor=false,Parent=ll11Il11l1I1});







lIIII1lI(lI1I1I11Il,l1I111IIIllI("\21\140\96\177\82\189\145\159\178\140\208\188\72\163\88\182",57),l1I111IIIllI("\176\48\207",187));
l1IIll1IIll(lI1I1I11Il,12);
local lIll111llI1l=lII1lI111(l1I111IIIllI("\122\122\18\158\97",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111II1III,BackgroundTransparency=1,Parent=lI1I1I11Il});
l1IIll1IIll(lIll111llI1l,12);
lIII1llI1111(lIll111llI1l);
local l1Il1I11111=lII1lI111(l1I111IIIllI("\249\125\169\93\187",83),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l111II1III,ZIndex=2,Parent=lI1I1I11Il});
l1IIll1IIll(l1Il1I11111,10);
lI1I1I11Il.Visible=llll1111I1I1.Type == l1I111IIIllI("\147\90\139\120\121\117",106);
local function lll1lIlIllI(lIl11I11Ill) 
if llll1111I1I1.Type ~= l1I111IIIllI("\171\222\44\206\12\254",216) then 
return  end;

local lIlII11ll=(lIl11I11Ill and ll1Il1II) or lll1I1llllIll;
lI1IIlIII1(lIll111llI1l,lIlII11ll,{BackgroundTransparency=(llll1111I1I1.Value and 0) or 1});
lI1IIlIII1(l1Il1I11111,(lIl11I11Ill and ll1Il1II) or l1lIIIlIIIlI,{Position=(llll1111I1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llll1111I1I1._panelSync=lll1lIlIllI;
lI1I1I11Il.MouseButton1Click:Connect(function() 
llll1111I1I1:Set(not llll1111I1I1.Value) end);

local lI1111IlI11I1=lII1lI111(l1I111IIIllI("\164\106\103\69\97\98\46\159\24\251\12",141),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llll1Il111l.x,Parent=ll11Il11l1I1});







lIIII1lI(lI1111IlI11I1,l1I111IIIllI("\171\107\65\99\18\180\111\132\105\235\152",127),l1I111IIIllI("\190\109\110\106\111\53\137",126));
lI1111IlI11I1.MouseButton1Click:Connect(function() 
l1lIIll11I:ClosePanel() end);



local lIIIIllII1l=lII1lI111(l1I111IIIllI("\62\228\244\205\232\204\178\5\139\82\144\28\98\160",13),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1llIlI111});









lIIII1lI(lIIIIllII1l,l1I111IIIllI("\111\107\1\156\104\128\72\132\213\52\254\43\226\26\45\21\192\247\145\112",145),l1I111IIIllI("\17\218\85",6));
local ll1l1IIllIl1=ll1IlIII1(lIIIIllII1l,6);
l1Il11111l1(lIIIIllII1l,10,12,10,10);


local lll1l1IlII=lII1lI111(l1I111IIIllI("\170\170\194\110\145",65),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIl1llIlI111});
lIIII1lI(lII1lI111(l1I111IIIllI("\148\164\145\153\226",79),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lll1l1IlII}),l1I111IIIllI("\58\242\10\247\239\208\233\132\31\230\41\231\11\70\145\34",236),l1I111IIIllI("\91\183\75\67\83\119",156));
local function l1lIllIl11(lI1l1II1l1lI,lIl1II1I1,l11lI11II11l1) 
local l1I1I1I11I1lI=lII1lI111(l1I111IIIllI("\56\61\91\247\54\201\46\161\248\195",193),{Size=UDim2.new(0.5,l11lI11II11l1,0,34),Position=UDim2.new(lIl1II1I1,((lIl1II1I1 == 0) and 10) or 4,0,8),Text=l1I111IIIllI("",147),AutoButtonColor=false,Parent=lll1l1IlII});






lIIII1lI(l1I1I1I11I1lI,l1I111IIIllI("\142\85\161\54\136\87\164\119\147\83\117\93\120\63\89\168",101),l1I111IIIllI("\46\194\196\212\245\179\206",29));
l1IIll1IIll(l1I1I1I11I1lI,10);
llllIlll1(l1I1I1I11I1lI);
lI11l1l1I11I1({Parent=l1I1I1I11I1lI,Text=lI1l1II1l1lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII1III1I=lII1lI111(l1I111IIIllI("\162\108\175\108\132\140\97",90),{Parent=l1I1I1I11I1lI});
l1I1I1I11I1lI.MouseButton1Click:Connect(function() 
lII1II1lIII11(lII1III1I) end);

return l1I1I1I11I1lI end;

local lllIII1lI=l1lIllIl11(l1I111IIIllI("\213\56\192\15\17",233),0,- 14);
local lIlIllIl=l1lIllIl11(l1I111IIIllI("\17\219\20\184\99\54\179\73\183\94\172",20),0.5,- 14);
if llll1111I1I1.Type ~= l1I111IIIllI("\171\57\206\36\38\59",187) then 
lIlIllIl.Visible=false;
lllIII1lI.Size=UDim2.new(1,- 20,0,34) end;


local lII111I1II=setmetatable({Window=self,Name=llll1111I1I1.Name,Hint=l1I111IIIllI("",128),_sections={},_page=lIIIIllII1l,PanelOf=llll1111I1I1,Owner=(llll1111I1I1._tab and (llll1111I1I1._tab.Owner or llll1111I1I1._tab)) or nil},l11IIlllIl1I);








local l1lIIlIlIlIl=lII111I1II:Section(l1I111IIIllI("",214));

local llI1111II1lI={};
local lI1111IlI1I=setmetatable({},{__index=function(lII1I1lI1lII,l1IllllIl1IIl) 

local l11IIl1II=l1lIIlIlIlIl[l1IllllIl1IIl];
if type(l11IIl1II) ~= l1I111IIIllI("\73\147\119\112\110\103\87\98",107) then 
return l11IIl1II end;

return function(lIlIlI1I1,lll1II1I,...) 
local l1111III1IIl1=l11IIl1II(l1lIIlIlIlIl,lll1II1I,...);
if ((type(lll1II1I) == l1I111IIIllI("\211\52\238\19\208",10)) and (type(l1111III1IIl1) == l1I111IIIllI("\66\200\153\93\130",135))) and l1111III1IIl1.Flag then 
table.insert(llI1111II1lI,{el=l1111III1IIl1,default=lll1II1I.Default}) end;

return l1111III1IIl1 end end});



lllIII1lI.MouseButton1Click:Connect(function() 
for l11lI1l1IllIl,ll1Il1II11Il1 in ipairs(llI1111II1lI) do 
local lll11111III,l11111I11=ll1Il1II11Il1.el,ll1Il1II11Il1.default;
if l11111I11 == nil then 
if lll11111III.Type == l1I111IIIllI("\238\196\213\138\191\207",46) then 
l11111I11=lll11111III.Min elseif lll11111III.Type == l1I111IIIllI("\29\201\100\40\250\19\160\66\185",22) then 

l11111I11=lll11111III.Options and lll11111III.Options[1] elseif lll11111III.Type == l1I111IIIllI("\212\197\249\158\37\239",0) then 

l11111I11=false end end;


if (l11111I11 ~= nil) and lll11111III.Set then 
pcall(lll11111III.Set,lll11111III,l11111I11) end end end);



lIlIllIl.MouseButton1Click:Connect(function() 
local lIlII111l1l=l1IIlI1I.OnToggleHold;
if lIlII111l1l then 
lIlII111l1l(llll1111I1I1) end end);




local llIl1llIIll1=lII1lI111(l1I111IIIllI("\127\196\154\86\130\124\164\95\86\41\14",135),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llll1111I1I1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1I111IIIllI("",139),ZIndex=3,Parent=llll1111I1I1._frame});








local lIllIl1IlllII=lII1lI111(l1I111IIIllI("\24\207\43\207\98\5\226\19\205\79",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llll1Il111l.settings,ZIndex=3,Parent=llIl1llIIll1});








lIIII1lI(lIllIl1IlllII,l1I111IIIllI("\118\226\41\215\59\146\252\197\32\244\74",211),l1I111IIIllI("\14\61\62\26\31\101\217",206));
llll1111I1I1._gear=llIl1llIIll1;
local lII111III1II=lII1lI111(l1I111IIIllI("\10\88\120\170\97\151\84",120),{Parent=llIl1llIIll1});
llIl1llIIll1.MouseButton1Click:Connect(function() 
lII1II1lIII11(lII111III1II);
if l1lIIll11I._openPanel == llll1111I1I1 then 
l1lIIll11I:ClosePanel() else 

l1lIIll11I:OpenPanel(llll1111I1I1) end end);


l1Ill1llIII(llll1111I1I1,(llll1111I1I1._right or 70) + 42);

llll1111I1I1._panelFrame,llll1111I1I1._panelScale,llll1111I1I1._panelBody,llll1111I1I1._panelList=lIIl1llIlI111,ll1l1l1l11l1l,lIIIIllII1l,ll1l1IIllIl1;
l1lIl1IlIII1(ll11Il11l1I1,lIIl1llIlI111,function(lII1l111IIlI1) 
if lII1l111IIlI1 then 
l1lIIll11I:_keepPanelOnScreen(lIIl1llIlI111);
local lllllll1l1=lIIl1llIlI111.Position;
l1lIIll11I.Settings.panelPos={lllllll1l1.X.Offset,lllllll1l1.Y.Offset};
l1lIIll11I:_queueSave() end end);


lll1lIlIllI(true);
return lI1111IlI1I end;


function l1l11lIIIl1I:_keepPanelOnScreen(lI1lllllll11) 
local lI1l1III1Il=self._panelShade.AbsoluteSize;
local l11lllll1II1l=lI1lllllll11.AbsoluteSize;
local l11IIlI1Il=lI1lllllll11.Position;
lI1lllllll11.Position=UDim2.fromOffset(math.clamp(l11IIlI1Il.X.Offset,6,math.max(6,(lI1l1III1Il.X - l11lllll1II1l.X) - 6)),math.clamp(l11IIlI1Il.Y.Offset,6,math.max(6,(lI1l1III1Il.Y - l11lllll1II1l.Y) - 6))) end;





function l1l11lIIIl1I:OpenPanel(l1l1IIIII1) 
if not l1l1IIIII1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1l1IIIII1) then 
self:ClosePanel(true) end;

local lllI1I1IIlI=self:_panelLayer();
local l1ll1IlllI1ll=l1l1IIIII1._panelFrame;
local ll111III=lllI1I1IIlI.AbsoluteSize;

local llI1I1llI=l1l1IIIII1._panelList.AbsoluteContentSize.Y + 20;
local lI111II1IllI1=math.clamp(llI1I1llI,70,math.max(120,(ll111III.Y * 0.8) - 100)) + 100;
local l11l11l1111=math.min(lIl1lIIll11I1,ll111III.X - 24);
l1ll1IlllI1ll.Size=UDim2.fromOffset(l11l11l1111,lI111II1IllI1);
local lIlI1lIlllIll=self.Settings.panelPos;
if ((type(lIlI1lIlllIll) == l1I111IIIllI("\26\237\1\73\154",54)) and tonumber(lIlI1lIlllIll[1])) and tonumber(lIlI1lIlllIll[2]) then 
l1ll1IlllI1ll.Position=UDim2.fromOffset(lIlI1lIlllIll[1],lIlI1lIlllIll[2]) else 


local llll1Il1=self.Main.AbsolutePosition - lllI1I1IIlI.AbsolutePosition;
local ll111ll1Ill1=self.Main.AbsoluteSize;
local lI11I1lllI1=(llll1Il1.X + ll111ll1Ill1.X) + 10;
if (lI11I1lllI1 + l11l11l1111) > (ll111III.X - 6) then 
lI11I1lllI1=((llll1Il1.X + ll111ll1Ill1.X) - l11l11l1111) - 14 end;

l1ll1IlllI1ll.Position=UDim2.fromOffset(lI11I1lllI1,llll1Il1.Y + 60) end;

self:_keepPanelOnScreen(l1ll1IlllI1ll);
l1l1IIIII1._panelSync(true);
lllI1I1IIlI.Visible=true;
l1ll1IlllI1ll.Visible=true;
l1ll1IlllI1ll.GroupTransparency=1;
l1l1IIIII1._panelScale.Scale=0.92;
lI1IIlIII1(l1ll1IlllI1ll,l11ll1II1Il,{GroupTransparency=0});
lI1IIlIII1(l1l1IIIII1._panelScale,l1lIIIlIIIlI,{Scale=1});
self._openPanel=l1l1IIIII1 end;


function l1l11lIIIl1I:ClosePanel(llII1111l1I) 
local llIl1lIll11lI=self._openPanel;
if not llIl1lIll11lI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llI1lI1lII=llIl1lIll11lI._panelFrame;
if llII1111l1I then 
llI1lI1lII.Visible=false;
return  end;

lI1IIlIII1(llI1lI1lII,lll1I1llllIll,{GroupTransparency=1});
lI1IIlIII1(llIl1lIll11lI._panelScale,lll1I1llllIll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llIl1lIll11lI then 
llI1lI1lII.Visible=false end end) end;








function l1l11lIIIl1I:_configPath(lIlI111I1lIl) 
return self.ConfigFolder .. (l1I111IIIllI("\152",26) .. (lIlI111I1lIl .. l1I111IIIllI("\178\194\160\124\138",49))) end;


function l1l11lIIIl1I:SaveConfig(ll1l11lIlI) 
local ll1lI111III1I={theme=l1IIlI1I.ThemeName,accent=(l1IIlI1I._accentOverride and {l1IIlI1I._accentOverride.R,l1IIlI1I._accentOverride.G,l1IIlI1I._accentOverride.B}) or nil,accent2=(l1IIlI1I._accent2Override and {l1IIlI1I._accent2Override.R,l1IIlI1I._accent2Override.G,l1IIlI1I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1lIl11ll,llIlI11lIllII in pairs(l1IIlI1I._pendingFlags or {}) do 
ll1lI111III1I.flags[l1lIl11ll]=llIlI11lIllII end;

for lIIIl11I1,llIIIlII111l in pairs(l1IIlI1I.Options) do 
ll1lI111III1I.flags[lIIIl11I1]=llIIIlII111l:Get();
if (llIIIlII111l.Type == l1I111IIIllI("\20\5\57\94\229\47",192)) and llIIIlII111l.Key then 
ll1lI111III1I.keys[lIIIl11I1]=llIIIlII111l.Key end end;


return l1IIlI1I:WriteJSON(self:_configPath(ll1l11lIlI or l1I111IIIllI("\32\199\14\247\100\56\229\100",20)),ll1lI111III1I) end;


function l1l11lIIIl1I:LoadConfig(l1l1l1111) 
local llI1l1l11l1I=l1IIlI1I:ReadJSON(self:_configPath(l1l1l1111 or l1I111IIIllI("\207\57\87\10\204\60\194\34",246)));
if type(llI1l1l11l1I) ~= l1I111IIIllI("\51\212\14\243\240",234) then 
return false end;

self._loading=true;
if llI1l1l11l1I.theme and l1IIlI1I.Themes[llI1l1l11l1I.theme] then 
l1IIlI1I.ThemeName=llI1l1l11l1I.theme end;

if type(llI1l1l11l1I.accent) == l1I111IIIllI("\219\128\89\181\85",136) then 
l1IIlI1I._accentOverride=Color3.new(llI1l1l11l1I.accent[1],llI1l1l11l1I.accent[2],llI1l1l11l1I.accent[3]) else 

l1IIlI1I._accentOverride=nil end;

if type(llI1l1l11l1I.accent2) == l1I111IIIllI("\214\180\119\130\115",50) then 
l1IIlI1I._accent2Override=Color3.new(llI1l1l11l1I.accent2[1],llI1l1l11l1I.accent2[2],llI1l1l11l1I.accent2[3]) else 

l1IIlI1I._accent2Override=nil end;

l1llIl1l1lI(true);
if type(llI1l1l11l1I.settings) == l1I111IIIllI("\9\9\30\194\255",238) then 
for llI1llI1,lIIIIIIIIlII1 in pairs(llI1l1l11l1I.settings) do 
self.Settings[llI1llI1]=lIIIIIIIIlII1 end;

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



l1IIlI1I._pendingFlags={};
for l1I1Il1l11lIl,lIllI1I11I1l in pairs(llI1l1l11l1I.flags or {}) do 
local l111llIII1=l1IIlI1I.Options[l1I1Il1l11lIl];
if l111llIII1 then 
pcall(l111llIII1.Set,l111llIII1,lIllI1I11I1l) else 

l1IIlI1I._pendingFlags[l1I1Il1l11lIl]=lIllI1I11I1l end end;


for lII1I11II1lI,l1I111lllI in pairs(llI1l1l11l1I.keys or {}) do 
local lIl1IIlII1=l1IIlI1I.Options[lII1I11II1lI];
if lIl1IIlII1 and lIl1IIlII1.SetKey then 
lIl1IIlII1:SetKey(l1I111lllI) end end;


self._loading=false;
llI1llIIl1Il1();
return true end;


function l1l11lIIIl1I:ListConfigs() 
local lI1Il11IlII={};
if type(listfiles) ~= l1I111IIIllI("\209\16\210\44\209\201\171\136",26) then 
return lI1Il11IlII end;

local lI1Il1lI1,ll1I111I=pcall(listfiles,self.ConfigFolder);
if (not lI1Il1lI1) or (type(ll1I111I) ~= l1I111IIIllI("\54\84\215\34\211",210)) then 
return lI1Il11IlII end;

for lIII1l1III,llllIIIllI1I1 in ipairs(ll1I111I) do 
local lllIII1IllIll=string.match(llllIIIllI1I1,l1I111IIIllI("\168\241\192\214\21\215\89\169\58\127\129\122\175\85\213",0));
if lllIII1IllIll and (lllIII1IllIll ~= l1I111IIIllI("\118\88\183\117\134\110\72\79",121)) then 
table.insert(lI1Il11IlII,lllIII1IllIll) end end;


table.sort(lI1Il11IlII);
return lI1Il11IlII end;


function l1l11lIIIl1I:DeleteConfig(l1l1l1IlI) 
if type(delfile) == l1I111IIIllI("\154\113\188\46\107\188\84\124",85) then 
pcall(delfile,self:_configPath(l1l1l1IlI)) end end;



function l1l11lIIIl1I:_queueSave() 
if ((not lIlI1ll1l11) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll11I11l=self._saveToken;
task.delay(1,function() 
if (ll11I11l == self._saveToken) and (l1IIlI1I.Window == self) then 
self._savePending=false;
self:SaveConfig(l1I111IIIllI("\94\99\157\108\121\127\126\89",123)) end end) end;








function l1IIlI1I:OnUnload(lIllIll1IIlI) 
table.insert(l1IIlI1I._unloadCallbacks,lIllIll1IIlI) end;


function l1IIlI1I:Unload() 

local lIllI1I1l1llI=l1IIlI1I.Window;
if lIllI1I1l1llI and lIllI1I1l1llI._savePending then 
lIllI1I1l1llI._savePending=false;
pcall(lIllI1I1l1llI.SaveConfig,lIllI1I1l1llI,l1I111IIIllI("\110\202\44\207\61\64\21\220",227)) end;

for l11III1111,lll1llI11l1lI in ipairs(l1IIlI1I._unloadCallbacks) do 
pcall(lll1llI11l1lI) end;

for llIIl1l11l,l11Il1Il1Il in ipairs(l1IIlI1I._connections) do 
pcall(function() 
l11Il1Il1Il:Disconnect() end) end;


local lI1I11I1=l1IIlI1I.Window;
if lI1I11I1 then 
lI1I11I1.Settings.blur=false;
l1IIlI1I.Window=nil;
pcall(function() 
lI1I11I1:_applyBlur() end);

if lI1I11I1._blur then 
lI1I11I1._blur:Destroy() end;

if lI1I11I1._dimGui then 
lI1I11I1._dimGui:Destroy() end;

if lI1I11I1._flashLight then 
lI1I11I1._flashLight:Destroy() end;

if lI1I11I1.Gui then 
lI1I11I1.Gui:Destroy() end end;


l1IIlI1I._unloadCallbacks={};
l1IIlI1I._connections={};
l1IIlI1I._themed={};
l1IIlI1I._gradients={};
l1IIlI1I.Options={};
l1IIlI1I.Flags={};
local l11llIlIIlIIl=(getgenv and getgenv()) or _G;
l11llIlIIlIIl.Nocturne_Unload=nil end;



do 
local function llI1I1ll(l1lIlIl11l1II) 
if type(l1lIlIl11l1II) ~= l1I111IIIllI("\94\44\62\23\36\106",190) then 
return l1lIlIl11l1II end;

local ll11lll1l=string.match(l1lIlIl11l1II,l1I111IIIllI("\178\60\204\80\38\229\233\85\61",69));
if ll11lll1l then 
return (((# ll11lll1l) <= 22) and ll11lll1l) or nil end;

local l11IIlI1I=(string.match(l1lIlIl11l1II,l1I111IIIllI("\33\254\7\238\227\251\230\217\236",59)) or string.match(l1lIlIl11l1II,l1I111IIIllI("\131\127\120\127\93\85\37\159",189))) or l1lIlIl11l1II;
if (# l11IIlI1I) <= 36 then 
return l11IIlI1I end;

return nil end;

for lIlI1lIIl,lI1l11l1 in ipairs({l1I111IIIllI("\211\50\212\13\9\250",233),l1I111IIIllI("\156\106\144\87\95\92",139),l1I111IIIllI("\115\111\89\52\140\4\230\5\155",160),l1I111IIIllI("\28\193\38\12\12\45\17\127",204),l1I111IIIllI("\139\219\69\187\66",82),l1I111IIIllI("\245\56\215\14\250\1",217),l1I111IIIllI("\244\10\208\32\215\240\173\133\169\208\71",26)}) do 
local l1lll1Il1I11=lIl1I11l[lI1l11l1];
lIl1I11l[lI1l11l1]=function(l11111II1Il,lll111lIl1I,...) 
if (((type(lll111lIl1I) == l1I111IIIllI("\152\117\128\17\106",69)) and lll111lIl1I.Description) and l1IIlI1I.Window) and l1IIlI1I.Window._phone then 
lll111lIl1I.Description=llI1I1ll(lll111lIl1I.Description) end;

return l1lll1Il1I11(l11111II1Il,lll111lIl1I,...) end end;


local lI11I1llI1l=lIl1I11l.Paragraph;
lIl1I11l.Paragraph=function(llI1IlI1l11lI,llII1lIIlllI,lllIIlIlI1I) 
if (l1IIlI1I.Window and l1IIlI1I.Window._phone) and (type(lllIIlIlI1I) == l1I111IIIllI("\238\252\238\231\212\186",14)) then 
lllIIlIlI1I=string.match(lllIIlIlI1I,l1I111IIIllI("\217\117\157\71\64\177\167\191\255",233)) or lllIIlIlI1I;
if (# lllIIlIlI1I) > 90 then 
lllIIlIlI1I=string.sub(lllIIlIlI1I,1,87) .. l1I111IIIllI("\113\193\70",179) end end;


return lI11I1llI1l(llI1IlI1l11lI,llII1lIIlllI,lllIIlIlI1I) end end;



return l1IIlI1I end)(...)
