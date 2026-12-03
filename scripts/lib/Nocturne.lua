-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIIIlIl1l={};local l1Il1lll11I1={240,205,249,202,174,125,129,174,217,237,68,126,243,78,132,149};local function lI1II1IllI1l(l11IlIlII,l1l11llll1) local l1IlIIIIlI1l=l11IlIlII..l1l11llll1;local llII1111=llIIIlIl1l[l1IlIIIIlI1l];if llII1111 then return llII1111 end;llII1111={};for llIII1II=1,#l11IlIlII do local lIIlIllIIII=string.byte(l11IlIlII,llIII1II);llII1111[llIII1II]=string.char(bit32.bxor(bit32.bxor(lIIlIllIIII,l1Il1lll11I1[((llIII1II-1+l1l11llll1)%16)+1]),((llIII1II-1)*7+l1l11llll1)%256)) end;llII1111=table.concat(llII1111);llIIIlIl1l[l1IlIIIIlI1l]=llII1111;return llII1111 end;













local ll1111l11=game:GetService(lI1II1IllI1l("\223\161\111\125\13\32\44",124));
local l1lIlIll1IlI=game:GetService(lI1II1IllI1l("\207\212\187\111\145\120\48\12\168\182\56\132",98));
local lllIlII111Il=game:GetService(lI1II1IllI1l("\65\55\28\143\18\246\198\175\136\146\144\154\70\188\150\222",249));
local lIllI11ll=game:GetService(lI1II1IllI1l("\144\89\105\19\127\233\195\83\250\3\27",165));
local lIlIlII1l=game:GetService(lI1II1IllI1l("\14\20\59\91\181\71\99\114\71\241",145));

local l1IlIII11=ll1111l11.LocalPlayer;



local function lIIl1lII11() 
local lIIlI1llll1=lllIlII111Il.TouchEnabled and (not lllIlII111Il.KeyboardEnabled);
pcall(function() 
local llI1ll11ll1=lllIlII111Il:GetPlatform();
if (llI1ll11ll1 == Enum.Platform.IOS) or (llI1ll11ll1 == Enum.Platform.Android) then 
lIIlI1llll1=true end end);


return lIIlI1llll1 end;


local lllllIl1IlIl1={Version=lI1II1IllI1l("\201\168\128\83\113",111),Flags={},Options={},Theme={},ThemeName=lI1II1IllI1l("\85\76\61\254\10\217\187\155",226),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lllllIl1IlIl1.IsMobile=lIIl1lII11();





local lllI1lII=Color3.fromRGB;

lllllIl1IlIl1.Themes={Nocturne={Background=lllI1lII(9,9,11),Sidebar=lllI1lII(13,12,14),Surface=lllI1lII(21,20,23),SurfaceHover=lllI1lII(30,27,30),Inset=lllI1lII(15,14,16),Stroke=lllI1lII(44,38,41),Text=lllI1lII(242,240,241),SubText=lllI1lII(166,160,164),Muted=lllI1lII(104,98,102),Off=lllI1lII(56,50,53),Accent=lllI1lII(230,28,48),Accent2=lllI1lII(255,72,72),OnAccent=lllI1lII(255,255,255)},Mint={Background=lllI1lII(15,16,21),Sidebar=lllI1lII(18,19,25),Surface=lllI1lII(24,26,33),SurfaceHover=lllI1lII(31,34,43),Inset=lllI1lII(17,18,23),Stroke=lllI1lII(37,40,51),Text=lllI1lII(236,237,241),SubText=lllI1lII(154,157,170),Muted=lllI1lII(94,98,114),Off=lllI1lII(53,56,69),Accent=lllI1lII(61,220,151),Accent2=lllI1lII(43,181,200),OnAccent=lllI1lII(11,12,16)},Aurora={Background=lllI1lII(14,11,26),Sidebar=lllI1lII(17,14,31),Surface=lllI1lII(25,20,42),SurfaceHover=lllI1lII(33,27,54),Inset=lllI1lII(16,13,29),Stroke=lllI1lII(44,37,70),Text=lllI1lII(240,236,255),SubText=lllI1lII(163,154,196),Muted=lllI1lII(100,92,135),Off=lllI1lII(58,50,88),Accent=lllI1lII(155,123,255),Accent2=lllI1lII(79,209,255),OnAccent=lllI1lII(12,10,22)},Sakura={Background=lllI1lII(18,13,17),Sidebar=lllI1lII(22,16,21),Surface=lllI1lII(30,21,27),SurfaceHover=lllI1lII(40,28,36),Inset=lllI1lII(20,14,18),Stroke=lllI1lII(54,38,49),Text=lllI1lII(250,236,244),SubText=lllI1lII(190,155,175),Muted=lllI1lII(128,96,115),Off=lllI1lII(72,50,64),Accent=lllI1lII(255,143,184),Accent2=lllI1lII(196,139,255),OnAccent=lllI1lII(26,10,18)},[lI1II1IllI1l("\102\42\245\1",227)]={Background=lllI1lII(0,0,0),Sidebar=lllI1lII(5,5,5),Surface=lllI1lII(12,12,12),SurfaceHover=lllI1lII(19,19,19),Inset=lllI1lII(3,3,3),Stroke=lllI1lII(28,28,28),Text=lllI1lII(244,244,247),SubText=lllI1lII(150,150,160),Muted=lllI1lII(92,92,102),Off=lllI1lII(42,42,42),Accent=lllI1lII(236,236,242),Accent2=lllI1lII(150,156,172),OnAccent=lllI1lII(0,0,0)},[lI1II1IllI1l("\211\246\127\207\27\15\156\178",218)]={Background=lllI1lII(0,1,4),Sidebar=lllI1lII(5,6,9),Surface=lllI1lII(12,13,16),SurfaceHover=lllI1lII(19,20,23),Inset=lllI1lII(3,4,7),Stroke=lllI1lII(28,29,32),Text=lllI1lII(244,244,247),SubText=lllI1lII(150,150,160),Muted=lllI1lII(92,92,102),Off=lllI1lII(42,43,46),Accent=lllI1lII(64,140,255),Accent2=lllI1lII(0,212,255),OnAccent=lllI1lII(0,6,20)},[lI1II1IllI1l("\120\98\12\200\48\37",194)]={Background=lllI1lII(3,0,0),Sidebar=lllI1lII(8,5,5),Surface=lllI1lII(15,12,12),SurfaceHover=lllI1lII(22,19,19),Inset=lllI1lII(6,3,3),Stroke=lllI1lII(31,28,28),Text=lllI1lII(244,244,247),SubText=lllI1lII(150,150,160),Muted=lllI1lII(92,92,102),Off=lllI1lII(45,42,42),Accent=lllI1lII(255,59,72),Accent2=lllI1lII(200,24,72),OnAccent=lllI1lII(20,0,4)},[lI1II1IllI1l("\138\152\253\208\247\36\75",94)]={Background=lllI1lII(2,0,4),Sidebar=lllI1lII(7,5,9),Surface=lllI1lII(14,12,16),SurfaceHover=lllI1lII(21,19,23),Inset=lllI1lII(5,3,7),Stroke=lllI1lII(30,28,32),Text=lllI1lII(244,244,247),SubText=lllI1lII(150,150,160),Muted=lllI1lII(92,92,102),Off=lllI1lII(44,42,46),Accent=lllI1lII(168,92,255),Accent2=lllI1lII(255,79,216),OnAccent=lllI1lII(14,0,24)},[lI1II1IllI1l("\45\129\79\71\35\82\120\104\22\194",156)]={Background=lllI1lII(3,2,0),Sidebar=lllI1lII(8,7,5),Surface=lllI1lII(15,14,12),SurfaceHover=lllI1lII(22,21,19),Inset=lllI1lII(6,5,3),Stroke=lllI1lII(31,30,28),Text=lllI1lII(244,244,247),SubText=lllI1lII(150,150,160),Muted=lllI1lII(92,92,102),Off=lllI1lII(45,44,42),Accent=lllI1lII(240,200,110),Accent2=lllI1lII(196,140,52),OnAccent=lllI1lII(20,14,0)},[lI1II1IllI1l("\34\37\14\62\94",128)]={Background=lllI1lII(10,13,28),Sidebar=lllI1lII(13,16,34),Surface=lllI1lII(19,24,46),SurfaceHover=lllI1lII(26,32,60),Inset=lllI1lII(11,14,30),Stroke=lllI1lII(34,42,74),Text=lllI1lII(238,240,250),SubText=lllI1lII(158,166,198),Muted=lllI1lII(98,106,140),Off=lllI1lII(48,56,92),Accent=lllI1lII(240,196,96),Accent2=lllI1lII(255,150,70),OnAccent=lllI1lII(20,14,2)},[lI1II1IllI1l("\241\28\158\32\252",250)]={Background=lllI1lII(7,17,23),Sidebar=lllI1lII(9,21,28),Surface=lllI1lII(13,29,38),SurfaceHover=lllI1lII(18,38,50),Inset=lllI1lII(8,19,25),Stroke=lllI1lII(24,48,62),Text=lllI1lII(232,246,250),SubText=lllI1lII(146,180,192),Muted=lllI1lII(88,120,134),Off=lllI1lII(36,66,80),Accent=lllI1lII(0,210,200),Accent2=lllI1lII(0,140,255),OnAccent=lllI1lII(0,16,20)},[lI1II1IllI1l("\229\68\246\22\30",203)]={Background=lllI1lII(246,242,238),Sidebar=lllI1lII(238,232,226),Surface=lllI1lII(255,253,250),SurfaceHover=lllI1lII(248,243,238),Inset=lllI1lII(240,235,229),Stroke=lllI1lII(224,214,205),Text=lllI1lII(30,24,22),SubText=lllI1lII(104,92,86),Muted=lllI1lII(150,138,130),Off=lllI1lII(210,200,192),Accent=lllI1lII(196,120,110),Accent2=lllI1lII(222,170,120),OnAccent=lllI1lII(255,255,255)},[lI1II1IllI1l("\42\226\206\166\236\43\62\169\23",5)]={Background=lllI1lII(0,0,0),Sidebar=lllI1lII(6,4,4),Surface=lllI1lII(14,11,11),SurfaceHover=lllI1lII(21,17,17),Inset=lllI1lII(3,2,2),Stroke=lllI1lII(32,26,25),Text=lllI1lII(248,240,238),SubText=lllI1lII(170,152,150),Muted=lllI1lII(110,96,95),Off=lllI1lII(46,38,37),Accent=lllI1lII(240,180,160),Accent2=lllI1lII(196,120,130),OnAccent=lllI1lII(24,10,8)},[lI1II1IllI1l("\127\191\156\243\228\69\101\224",69)]={Background=lllI1lII(17,18,20),Sidebar=lllI1lII(21,22,25),Surface=lllI1lII(28,29,33),SurfaceHover=lllI1lII(36,37,42),Inset=lllI1lII(19,20,23),Stroke=lllI1lII(44,46,52),Text=lllI1lII(238,240,244),SubText=lllI1lII(158,162,172),Muted=lllI1lII(100,104,114),Off=lllI1lII(56,58,66),Accent=lllI1lII(220,228,240),Accent2=lllI1lII(140,170,220),OnAccent=lllI1lII(12,14,18)}};






















































































lllllIl1IlIl1.ThemeOrder={lI1II1IllI1l("\108\158\151\10",109),lI1II1IllI1l("\181\100\89\45\37\139\185\49",133),lI1II1IllI1l("\148\146\207\228\89\105",86),lI1II1IllI1l("\36\140\184\51\143\87\59",153),lI1II1IllI1l("\108\99\234\82\105\56\35\57\55\7",106),lI1II1IllI1l("\156\128\24\180\2\127\43\26\95",138),lI1II1IllI1l("\33\130\77\80\61\0\81\98",156),lI1II1IllI1l("\135\255\206\249",95),lI1II1IllI1l("\91\69\46\17\49\106",158),lI1II1IllI1l("\215\158\62\245\238",251),lI1II1IllI1l("\42\178\2\213\204",27),lI1II1IllI1l("\132\98\111\34\12\32\9\117",141),lI1II1IllI1l("\210\211\73\102\245\84",88),lI1II1IllI1l("\69\228\86\118\126",107)};

lllllIl1IlIl1.ThemeGroups={{lI1II1IllI1l("\202\17\204\176\151",245),{lI1II1IllI1l("\245\8\218\255",20),lI1II1IllI1l("\81\72\113\38\249\18\61\175",209),lI1II1IllI1l("\96\145\156\16\43\7",109),lI1II1IllI1l("\69\233\86\106\102\17\53",107),lI1II1IllI1l("\11\72\141\122\90\95\7\159\169\85",131),lI1II1IllI1l("\215\158\52\241\162\169\135\185\157",251)}},{lI1II1IllI1l("\253\181\142\98",115),{lI1II1IllI1l("\138\27\42\185\126\186\168\207",41),lI1II1IllI1l("\93\67\121\75",224),lI1II1IllI1l("\244\84\229\11\0\127",203),lI1II1IllI1l("\83\93\219\242\107",216),lI1II1IllI1l("\67\82\96\25\206",193),lI1II1IllI1l("\109\68\97\93\121\37\224\20",191),lI1II1IllI1l("\144\113\101\39\22\40",141)}},{lI1II1IllI1l("\232\125\78\197\95",73),{lI1II1IllI1l("\155\150\143\72\163",50)}}};





lllllIl1IlIl1.Swatches={{lI1II1IllI1l("\51\55\230",184),lllI1lII(230,28,48)},{lI1II1IllI1l("\113\104\91\220",241),lllI1lII(61,220,151)},{lI1II1IllI1l("\155\86\20",181),lllI1lII(90,180,255)},{lI1II1IllI1l("\43\13\110\171\129",238),lllI1lII(255,181,71)},{lI1II1IllI1l("\154\82\30\118",181),lllI1lII(255,122,144)},{lI1II1IllI1l("\175\81\88\87\106\77\120\2",173),lllI1lII(185,166,255)},{lI1II1IllI1l("\248\114\178\144",76),lllI1lII(232,193,112)},{lI1II1IllI1l("\205\216\181\138\166",30),lllI1lII(240,240,245)},{lI1II1IllI1l("\88\51\4",159),lllI1lII(255,59,72)},{lI1II1IllI1l("\67\67\100\22\199\0",193),lllI1lII(255,128,64)},{lI1II1IllI1l("\244\36\16\102",197),lllI1lII(170,255,60)},{lI1II1IllI1l("\163\163\134\129",16),lllI1lII(0,220,230)},{lI1II1IllI1l("\236\227\126\212",234),lllI1lII(64,120,255)},{lI1II1IllI1l("\244\97\91\221\71\141",73),lllI1lII(168,92,255)},{lI1II1IllI1l("\172\168\155\131",49),lllI1lII(255,79,216)}};




















local function lIIIIll111lI1(ll1l1l11l) 
return lI1II1IllI1l("\197\241\229\199\101\84\246\93\131\132\182\97\92",54) .. ll1l1l11l end;

lllllIl1IlIl1.IconIds={home=lIIIIll111lI1(10723407389),user=lIIIIll111lI1(10747373176),[lI1II1IllI1l("\134\178\254\119\223\242\139",18)]=lIIIIll111lI1(10734886004),eye=lIIIIll111lI1(10723346959),globe=lIIIIll111lI1(10723404337),grid=lIIIIll111lI1(10723424838),settings=lIIIIll111lI1(10734950309),gamepad=lIIIIll111lI1(10723395215),search=lIIIIll111lI1(10734943674),camera=lIIIIll111lI1(10709789686),wand=lIIIIll111lI1(10747376349),plane=lIIIIll111lI1(10734922971),ghost=lIIIIll111lI1(10723396107),video=lIIIIll111lI1(10747374938),lock=lIIIIll111lI1(10723434711),crosshair=lIIIIll111lI1(10709818534),[lI1II1IllI1l("\112\111\3\3\126\18\120",142)]=lIIIIll111lI1(10747384552),save=lIIIIll111lI1(10734941499),[lI1II1IllI1l("\63\72\132\44\8\155\66\195\202\163\158",247)]=lIIIIll111lI1(10723386277),download=lIIIIll111lI1(10723344270),upload=lIIIIll111lI1(10747366434),[lI1II1IllI1l("\177\152\165\144\229\19\190\143",32)]=lIIIIll111lI1(10709768939),[lI1II1IllI1l("\191\137\176\254\34\218\251\232\137\97\89",17)]=lIIIIll111lI1(10709797622),sun=lIIIIll111lI1(10734974297),cloud=lIIIIll111lI1(10709806740),[lI1II1IllI1l("\136\246\62\214\230\178\210\121\66\249\83",35)]=lIIIIll111lI1(10709768347),anchor=lIIIIll111lI1(10709761530),pointer=lIIIIll111lI1(10734898355),aperture=lIIIIll111lI1(10709761813),[lI1II1IllI1l("\124\30\77\165\194\79\201",183)]=lIIIIll111lI1(10723346871),snowflake=lIIIIll111lI1(10734964600),[lI1II1IllI1l("\19\61\246\210\83\240\75\31\119",184)]=lIIIIll111lI1(10734940654),gauge=lIIIIll111lI1(10723395708),wind=lIIIIll111lI1(10747382750),feather=lIIIIll111lI1(10723354671),navigation=lIIIIll111lI1(10734906744),compass=lIIIIll111lI1(10709811445),walk=lIIIIll111lI1(10734920149),timer=lIIIIll111lI1(10734984606),flashlight=lIIIIll111lI1(10723376471),menu=lIIIIll111lI1(10734887784),sliders=lIIIIll111lI1(10734963191),rocket=lIIIIll111lI1(10734934585),move=lIIIIll111lI1(10734900011),waves=lIIIIll111lI1(10747376931),shield=lIIIIll111lI1(10734951847),[lI1II1IllI1l("\28\42\173\3\167\171\204\187\248\212",42)]=lIIIIll111lI1(10734933222),mountain=lIIIIll111lI1(10734897956),loader=lIIIIll111lI1(10723434070),[lI1II1IllI1l("\39\28\9\151\38\21",178)]=lIIIIll111lI1(10723434830),music=lIIIIll111lI1(10734905958),smile=lIIIIll111lI1(10734964441),hand=lIIIIll111lI1(10723405508),party=lIIIIll111lI1(10734918735),message=lIIIIll111lI1(10734888000),flame=lIIIIll111lI1(10723376114),layers=lIIIIll111lI1(10723424505),plus=lIIIIll111lI1(10734924532),minus=lIIIIll111lI1(10734896206),x=lIIIIll111lI1(10747384394),[lI1II1IllI1l("\27\226\142\177\148\198\226\61\192\253",254)]=lIIIIll111lI1(10709767827),[lI1II1IllI1l("\91\165\152\245\254\67\127\168\70\112",69)]=lIIIIll111lI1(10709791523),[lI1II1IllI1l("\25\248\153\168\145\132\232\127\211\252\234\200",254)]=lIIIIll111lI1(10709790948),pencil=lIIIIll111lI1(10734919691),check=lIIIIll111lI1(10709790644),[lI1II1IllI1l("\104\3\32\56\0\104",143)]=lIIIIll111lI1(10734933966),heart=lIIIIll111lI1(10723406885),[lI1II1IllI1l("\178\144\232\196\11\111",70)]=lIIIIll111lI1(10747372992),[lI1II1IllI1l("\91\181\164\214\240\88\44\22\171\117\109\57",85)]=lIIIIll111lI1(10734951367)};






















local l1lI1l1II=lllllIl1IlIl1.IconIds;
lllllIl1IlIl1.Icons={home=l1lI1l1II.home,player=l1lI1l1II.user,farm=l1lI1l1II.wand,teleport=l1lI1l1II[lI1II1IllI1l("\215\7\211\170\153\179\20",20)],visual=l1lI1l1II.eye,world=l1lI1l1II.globe,misc=l1lI1l1II.grid,settings=l1lI1l1II.settings,game=l1lI1l1II.gamepad,search=l1lI1l1II.search,camera=l1lI1l1II.camera,music=lI1II1IllI1l("\31\49\95\157\37\102\0\45\151\220",130)};






local function l1llI1l1I(llIlI1IIllII,lIlll1II) 
local lIl1IIIll1I,ll1II1IIl,lIIlIl11=llIlI1IIllII:ToHSV();
return Color3.fromHSV((lIl1IIIll1I + lIlll1II) % 1,ll1II1IIl,lIIlIl11) end;


local function l1I111ll1111() 
local l11II1IllI1=lllllIl1IlIl1.Themes[lllllIl1IlIl1.ThemeName] or lllllIl1IlIl1.Themes.Nocturne;
local l1ll11llI11={};
for l1l1lII1I11,l1ll11I11l1 in pairs(l11II1IllI1) do 
l1ll11llI11[l1l1lII1I11]=l1ll11I11l1 end;

if lllllIl1IlIl1._accentOverride then 
l1ll11llI11.Accent=lllllIl1IlIl1._accentOverride;
l1ll11llI11.Accent2=l1llI1l1I(lllllIl1IlIl1._accentOverride,0.07) end;

if lllllIl1IlIl1._accent2Override then 
l1ll11llI11.Accent2=lllllIl1IlIl1._accent2Override end;


local l1lI1lIIlI1=math.clamp((lllllIl1IlIl1.Depth or 0) / 100,0,1);
if l1lI1lIIlI1 > 0 then 
for lIlllllIIl1ll,l1llI1IlIIII in ipairs({lI1II1IllI1l("\140\142\8\186\69\74\43\3\85\103",138),lI1II1IllI1l("\152\154\138\95\173\154\247",50),lI1II1IllI1l("\249\3\225\209\152\169\15",4),lI1II1IllI1l("\168\182\204\12\254\232\144\150\17\73\222\115",2),lI1II1IllI1l("\106\158\157\23\48",109),lI1II1IllI1l("\143\149\167\231\59\208",17),lI1II1IllI1l("\193\201\77",202)}) do 
l1ll11llI11[l1llI1IlIIII]=l1ll11llI11[l1llI1IlIIII]:Lerp(Color3.new(0,0,0),l1lI1lIIlI1 * 0.7) end end;


lllllIl1IlIl1.Theme=l1ll11llI11 end;

l1I111ll1111();





local l11lIlI1II=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1lIl111lII1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI1ll1llIlllI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1llIlll1I=TweenInfo.new(0);


local function l1llll1I1lI(l1IlI1III1,lI1I1IlIl,l1llIIIIlI) 
lI1I1IlIl=lI1I1IlIl or l11lIlI1II;
local lIlI1IIl11I=lllllIl1IlIl1.MotionScale or 1;
if (lIlI1IIl11I ~= 1) and (lI1I1IlIl.RepeatCount == 0) then 
lI1I1IlIl=TweenInfo.new(lI1I1IlIl.Time * lIlI1IIl11I,lI1I1IlIl.EasingStyle,lI1I1IlIl.EasingDirection,0,lI1I1IlIl.Reverses,lI1I1IlIl.DelayTime * lIlI1IIl11I) end;

local l1I1I11l=l1lIlIll1IlI:Create(l1IlI1III1,lI1I1IlIl,l1llIIIIlI);
l1I1I11l:Play();
return l1I1I11l end;


local function l1ll1IIl(l1Ill11l11,l11II1III1) 
local ll1llIlI11I=Instance.new(l1Ill11l11);
local lI1IlI1I;
for lIlIl1IIl111I,llI11I11l1l in pairs(l11II1III1 or {}) do 
if lIlIl1IIl111I == lI1II1IllI1l("\60\48\23\125\174\49",161) then 
lI1IlI1I=llI11I11l1l else 

ll1llIlI11I[lIlIl1IIl111I]=llI11I11l1l end end;


if lI1IlI1I then 
ll1llIlI11I.Parent=lI1IlI1I end;

return ll1llIlI11I end;


local function ll11IlII1l111(lll11llII1llI,lllIIllI1) 
return l1ll1IIl(lI1II1IllI1l("\207\249\159\145\177\229\131\64",30),{CornerRadius=UDim.new(0,lllIIllI1 or 10),Parent=lll11llII1llI}) end;


local function l1II1I1111(ll1I1IIl,l1I1lI1lIlI,l1l1lII1lI,l1Illl1IllI,lI1llIll1) 
return l1ll1IIl(lI1II1IllI1l("\27\38\187\48\198\220\173\152\220",10),{PaddingLeft=UDim.new(0,l1I1lI1lIlI or 0),PaddingRight=UDim.new(0,(l1l1lII1lI or l1I1lI1lIlI) or 0),PaddingTop=UDim.new(0,l1Illl1IllI or 0),PaddingBottom=UDim.new(0,(lI1llIll1 or l1Illl1IllI) or 0),Parent=ll1I1IIl}) end;








local function l1ll1Il1llIll(l11I1I1I,lllII1I1ll,ll1I1I11lI1Il) 
return l1ll1IIl(lI1II1IllI1l("\73\104\89\33\227\1\25\186\157\59\28\153",209),{Padding=UDim.new(0,lllII1I1ll or 0),FillDirection=(ll1I1I11lI1Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1I1I11lI1Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l11I1I1I}) end;










local ll1IIIII={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lllllIl1IlIl1.GlassOn=false;
lllllIl1IlIl1.GlassStrength=0.7;
lllllIl1IlIl1._glass={};
local function lIIlI1lll(ll1l11l1I,llI1l11II) 
if (not lllllIl1IlIl1.GlassOn) or (ll1l11l1I >= 0.99) then 
return ll1l11l1I end;

return ll1l11l1I + (((1 - ll1l11l1I) * ll1IIIII[llI1l11II]) * lllllIl1IlIl1.GlassStrength) end;

lllllIl1IlIl1.GlassTransparency=lIIlI1lll;

local function l1lI11IIl111(llllI1ll1,ll1111II1lllI,lllIIl11Il1I) 
table.insert(lllllIl1IlIl1._themed,{llllI1ll1,ll1111II1lllI,lllIIl11Il1I});
if (lllIIl11Il1I == lI1II1IllI1l("\155\101\96\66\39\14",116)) or (lllIIl11Il1I == lI1II1IllI1l("\32\49\225\214\73\225\84",184)) then 
lllllIl1IlIl1._accentThemed=nil end;

llllI1ll1[ll1111II1lllI]=lllllIl1IlIl1.Theme[lllIIl11Il1I];
if (ll1111II1lllI == lI1II1IllI1l("\237\76\141\143\239\192\16\50\84\130\96\104\5\53\136\136",92)) and ll1IIIII[lllIIl11Il1I] then 
local lIIII1lI=llllI1ll1.BackgroundTransparency;
llllI1ll1:SetAttribute(lI1II1IllI1l("\109\159\141\48\37\26\56",109),lIIII1lI);
table.insert(lllllIl1IlIl1._glass,{llllI1ll1,lllIIl11Il1I});
if lllllIl1IlIl1.GlassOn then 
llllI1ll1.BackgroundTransparency=lIIlI1lll(lIIII1lI,lllIIl11Il1I) end end;


return llllI1ll1 end;

lllllIl1IlIl1.Themed=l1lI11IIl111;

local function lll1I1ll(l1Il1Illl1II1,lII1IIl1I,lIll1l11l1I1) 
local lII1IIIl1lll=l1ll1IIl(lI1II1IllI1l("\240\88\244\0\16\97\163\144",219),{Thickness=1,Transparency=lIll1l11l1I1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1Illl1II1});





l1lI11IIl111(lII1IIIl1lll,lI1II1IllI1l("\212\220\145\169\4",22),lII1IIl1I or lI1II1IllI1l("\186\227\202\119\118\252",71));
return lII1IIIl1lll end;



local function llll11l1II1(lI1I1lIIIlI,lII1I1IllI) 
local lII1I1II1=l1ll1IIl(lI1II1IllI1l("\124\13\203\11\48\187\137\53\11\165",227),{Rotation=lII1I1IllI or 0,Color=ColorSequence.new(lllllIl1IlIl1.Theme.Accent,lllllIl1IlIl1.Theme.Accent2),Parent=lI1I1lIIIlI});




table.insert(lllllIl1IlIl1._gradients,lII1I1II1);
return lII1I1II1 end;

lllllIl1IlIl1.AccentGradient=llll11l1II1;

local function llllII1IIIIl1(lll1l1I11I) 
local lIlIll1I=l1ll1IIl(lI1II1IllI1l("\62\147\184\153\157\237\54\212\245",255),{BackgroundTransparency=1,Font=lll1l1I11I.Font or Enum.Font.GothamMedium,TextSize=lll1l1I11I.TextSize or 13,TextXAlignment=lll1l1I11I.Align or Enum.TextXAlignment.Left,TextYAlignment=lll1l1I11I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lll1l1I11I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lll1l1I11I.Wrap == true,Text=lll1l1I11I.Text or lI1II1IllI1l("",149),Size=lll1l1I11I.Size or UDim2.new(1,0,0,18),Position=lll1l1I11I.Position or UDim2.new(),AnchorPoint=lll1l1I11I.AnchorPoint or Vector2.new(),AutomaticSize=lll1l1I11I.AutoSize or Enum.AutomaticSize.None,RichText=lll1l1I11I.RichText == true,LayoutOrder=lll1l1I11I.Order or 0,ZIndex=lll1l1I11I.ZIndex or 1,Parent=lll1l1I11I.Parent});

















l1lI11IIl111(lIlIll1I,lI1II1IllI1l("\206\131\168\169\162\243\40\174\155\164",15),lll1l1I11I.Color or lI1II1IllI1l("\235\120\166\128",76));
return lIlIll1I end;



local function ll111llllIIl1(ll1l1l1lIIl,lllIlI1Il1Ill,l1ll1lI11l,l1l1IlI1ll11) 
local llI11Illl11lI=((lllllIl1IlIl1.Icons[lllIlI1Il1Ill] or lllllIl1IlIl1.IconIds[lllIlI1Il1Ill]) or lllIlI1Il1Ill) or lI1II1IllI1l("\190\225\247",145);
if llI11Illl11lI == lI1II1IllI1l("\222\20\194\240\211\183\15\72\214\126",20) then 
llI11Illl11lI=lllllIl1IlIl1.IconIds.music end;

if (type(llI11Illl11lI) == lI1II1IllI1l("\201\178\130\212\239\155",47)) and string.find(llI11Illl11lI,lI1II1IllI1l("\44\61\163\0\193\219\209\242",26)) then 
local lIllI1I1Il=l1ll1IIl(lI1II1IllI1l("\12\220\102\179\167\226\201\247\220\184",59),{BackgroundTransparency=1,Image=llI11Illl11lI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1ll1lI11l + 4,0,l1ll1lI11l + 4),Parent=ll1l1l1lIIl});






l1lI11IIl111(lIllI1I1Il,lI1II1IllI1l("\242\238\159\77\186\136\218\242\81\141\72",66),l1l1IlI1ll11 or lI1II1IllI1l("\246\100\197\32\7\118\188",219));
return lIllI1I1Il,lI1II1IllI1l("\238\238\140\177\99\116\204\117\181\130\175",38) end;

local lI1lIlII1lIII=llllII1IIIIl1({Parent=ll1l1l1lIIl,Text=llI11Illl11lI,Font=Enum.Font.GothamBold,TextSize=l1ll1lI11l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1ll1lI11l + 6,0,l1ll1lI11l + 6),Color=l1l1IlI1ll11 or lI1II1IllI1l("\73\69\62\42\38\115\18",158)});








return lI1lIlII1lIII,lI1II1IllI1l("\209\148\63\224\193\129\132\186\139\167",251) end;


local function lII1l111I(llll1IlIll11) 
table.insert(lllllIl1IlIl1._connections,llll1IlIll11);
return llll1IlIll11 end;

lllllIl1IlIl1.Track=lII1l111I;

local function ll1I1lIl(lI1l1I1lI,...) 
if type(lI1l1I1lI) ~= lI1II1IllI1l("\60\243\237\196\189\147\53\53",244) then 
return  end;

local l1ll1ll111I=table.pack(...);
task.spawn(function() 
local llI11IllIIl,ll1lIIIl=pcall(lI1l1I1lI,table.unpack(l1ll1ll111I,1,l1ll1ll111I.n));
if not llI11IllIIl then 
warn(lI1II1IllI1l("\220\237\162\149\18\34\177\23\223\141\156",6) .. tostring(ll1lIIIl)) end end) end;



lllllIl1IlIl1.SafeCall=ll1I1lIl;

local function llIIIl1l(l1II1I1II1llI) 
return (l1II1I1II1llI.UserInputType == Enum.UserInputType.MouseButton1) or (l1II1I1II1llI.UserInputType == Enum.UserInputType.Touch) end;

local function ll1llIllll1II(ll1I111Il1) 
return (ll1I111Il1.UserInputType == Enum.UserInputType.MouseMovement) or (ll1I111Il1.UserInputType == Enum.UserInputType.Touch) end;



local function l1l111I1IlIIl(lIl1111IIlI1,llI1I11llI1l,l11IIIIlIlI) 
local lIlII1ll1II,lIl1ll1Il,l1lIIl1111l1,lIIlII1llI;
lIl1111IIlI1.InputBegan:Connect(function(ll111lII1) 
if not llIIIl1l(ll111lII1) then 
return  end;

lIlII1ll1II,lIIlII1llI=true,false;
lIl1ll1Il,l1lIIl1111l1=ll111lII1.Position,llI1I11llI1l.Position;
local l1I1111I1ll1;
l1I1111I1ll1=ll111lII1.Changed:Connect(function() 
if ll111lII1.UserInputState == Enum.UserInputState.End then 
lIlII1ll1II=false;
l1I1111I1ll1:Disconnect();
if l11IIIIlIlI then 
l11IIIIlIlI(lIIlII1llI) end end end) end);




lII1l111I(lllIlII111Il.InputChanged:Connect(function(l1IlI111) 
if (not lIlII1ll1II) or (not ll1llIllll1II(l1IlI111)) then 
return  end;

local lI1IlI1I1II1=l1IlI111.Position - lIl1ll1Il;
if lI1IlI1I1II1.Magnitude > 5 then 
lIIlII1llI=true end;

if lIIlII1llI then 
llI1I11llI1l.Position=UDim2.new(l1lIIl1111l1.X.Scale,l1lIIl1111l1.X.Offset + lI1IlI1I1II1.X,l1lIIl1111l1.Y.Scale,l1lIIl1111l1.Y.Offset + lI1IlI1I1II1.Y) end end)) end;




local function l1IIIIlIl1(lIl1ll1ll11I1,llII11IlllIll,ll1llI11I,l11l1l1IlII) 
llII11IlllIll.MouseEnter:Connect(function() 
l1llll1I1lI(lIl1ll1ll11I1,l11lIlI1II,{BackgroundColor3=lllllIl1IlIl1.Theme[l11l1l1IlII or lI1II1IllI1l("\109\138\9\167\115\107\49\46\36\5\11\200",122)]}) end);

llII11IlllIll.MouseLeave:Connect(function() 
l1llll1I1lI(lIl1ll1ll11I1,l11lIlI1II,{BackgroundColor3=lllllIl1IlIl1.Theme[ll1llI11I or lI1II1IllI1l("\123\168\191\213\253\95\100",85)]}) end) end;



local function lIllIIll1(l1I1Il1Il1) 
if lllllIl1IlIl1.Window and lllllIl1IlIl1.Window._phone then 
return  end;

l1llll1I1lI(l1I1Il1Il1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1llll1I1lI(l1I1Il1Il1,lI1ll1llIlllI,{Scale=1}) end) end;






local function lll1I1Il(ll1lIIl1I,ll11lIIlIIIIl) 
local lll1IlIl1,llIII1lIl1=0,false;
ll1lIIl1I.InputBegan:Connect(function(lIIl1lII) 
if not llIIIl1l(lIIl1lII) then 
return  end;

lll1IlIl1=lll1IlIl1 + 1;
local lIl1I1IIIlI=lll1IlIl1;
llIII1lIl1=false;
local ll1l111l1I1I=lIIl1lII.Position;
local l11lIII1II1II;
l11lIII1II1II=lIIl1lII.Changed:Connect(function() 
local lIlIlI1l=lIIl1lII.UserInputState;
if (lIlIlI1l == Enum.UserInputState.End) or (lIlIlI1l == Enum.UserInputState.Cancel) then 
if lll1IlIl1 == lIl1I1IIIlI then 
lll1IlIl1=lll1IlIl1 + 1 end;

l11lIII1II1II:Disconnect() elseif (lll1IlIl1 == lIl1I1IIIlI) and ((lIIl1lII.Position - ll1l111l1I1I).Magnitude > 12) then 

lll1IlIl1=lll1IlIl1 + 1 end end);


task.delay(0.5,function() 
if lll1IlIl1 ~= lIl1I1IIIlI then 
return  end;

lll1IlIl1=lll1IlIl1 + 1;
local l1lI1lI1I1I,lllll1ll=pcall(ll11lIIlIIIIl);
if not l1lI1lI1I1I then 
warn(lI1II1IllI1l("\244\99\129\135\252\199\13\41\95\187\3",92) .. tostring(lllll1ll)) end;

llIII1lIl1=l1lI1lI1I1I and (lllll1ll ~= false) end) end);


return function() 
local ll1lII11IlIl=llIII1lIl1;
llIII1lIl1=false;
return ll1lII11IlIl end end;



local function l1l11111ll() 
local lIIlIIIllIl,llIlllII11Il=pcall(function() 
return gethui and gethui() end);

if lIIlIIIllIl and llIlllII11Il then 
return llIlllII11Il end;

local l1llll1l,lII1lIll1II1l=pcall(function() 
return game:GetService(lI1II1IllI1l("\250\187\142\108\102\58\25",115)) end);

if l1llll1l and lII1lIll1II1l then 
return lII1lIll1II1l end;

return l1IlIII11:WaitForChild(lI1II1IllI1l("\84\216\232\116\46\250\193\159\133",233)) end;


local function lII1lII1() 
local llIIIlIlI1lIl=workspace.CurrentCamera;
return (llIIIlIlI1lIl and llIIIlIlI1lIl.ViewportSize) or Vector2.new(1280,720) end;






local lIl11Ill=((type(writefile) == lI1II1IllI1l("\50\241\215\94\239\49\25\116",185)) and (type(readfile) == lI1II1IllI1l("\86\127\89\124\6\247\4\49",192))) and (type(isfile) == lI1II1IllI1l("\98\193\231\110\63\225\233\132",233));
lllllIl1IlIl1.CanSave=lIl11Ill;
lllllIl1IlIl1.Folder=lI1II1IllI1l("\209\82\157\96\13\48\1\50",108);

local function lIl1IIllI(lllI1lIIl) 
if (type(makefolder) == lI1II1IllI1l("\7\39\236\208\83\252\9\18",184)) and (type(isfolder) == lI1II1IllI1l("\1\54\67\117\50\30\140\55",230)) then 
local ll1I1lllI1111,lllIl1llll=pcall(isfolder,lllI1lIIl);
if ll1I1lllI1111 and (not lllIl1llll) then 
pcall(makefolder,lllI1lIIl) end end end;




function lllllIl1IlIl1:WriteJSON(l1II11ll1I,llIll11III) 
if not lIl11Ill then 
return false end;

local l11I1Ill11=lI1II1IllI1l("",167);
for l1IIIIlI in string.gmatch(l1II11ll1I,lI1II1IllI1l("\178\189\142\242\188\183\109\238",15)) do 
l11I1Ill11=((l11I1Ill11 == lI1II1IllI1l("",152)) and l1IIIIlI) or (l11I1Ill11 .. (lI1II1IllI1l("\7",85) .. l1IIIIlI));
lIl1IIllI(l11I1Ill11) end;

return pcall(writefile,l1II11ll1I,lIllI11ll:JSONEncode(llIll11III)) end;


function lllllIl1IlIl1:ReadJSON(l11IlllIIIlI) 
if not lIl11Ill then 
return nil end;

local ll11ll11lI11,llIlIIllll1=pcall(isfile,l11IlllIIIlI);
if (not ll11ll11lI11) or (not llIlIIllll1) then 
return nil end;

local llIll111ll1,lIl1Illl=pcall(readfile,l11IlllIIIlI);
if not llIll111ll1 then 
return nil end;

local ll1l1lIl1l1I,lIlI1l1I11=pcall(lIllI11ll.JSONDecode,lIllI11ll,lIl1Illl);
return (ll1l1lIl1l1I and lIlI1l1I11) or nil end;






local function l11IIl1l(l11IIllII) 
l1I111ll1111();

local lIll1l1lII11I=lllllIl1IlIl1.Window;
local lIl111Illll=((l11IIllII or (lIll1l1lII11I and (not lIll1l1lII11I._visible))) and l1llIlll1I) or l1lIl111lII1;
local llII1ll1Il={};
for lll11I1l11l1,lll1ll111I in ipairs(lllllIl1IlIl1._themed) do 
local lI1I1lIl1I,l11llI11Ill,l1II1l11IIlI1=lll1ll111I[1],lll1ll111I[2],lll1ll111I[3];
if lI1I1lIl1I.Parent then 
table.insert(llII1ll1Il,lll1ll111I);
if lIl111Illll == l1llIlll1I then 
lI1I1lIl1I[l11llI11Ill]=lllllIl1IlIl1.Theme[l1II1l11IIlI1] else 

l1llll1I1lI(lI1I1lIl1I,lIl111Illll,{[l11llI11Ill]=lllllIl1IlIl1.Theme[l1II1l11IIlI1]}) end end end;




lllllIl1IlIl1._themed=llII1ll1Il;
lllllIl1IlIl1._accentThemed=nil;
local l1111IlI=ColorSequence.new(lllllIl1IlIl1.Theme.Accent,lllllIl1IlIl1.Theme.Accent2);
local ll1ll1I1III={};
for lIl1Il1IIl,l111II1l in ipairs(lllllIl1IlIl1._gradients) do 
if l111II1l.Parent then 
l111II1l.Color=l1111IlI;
table.insert(ll1ll1I1III,l111II1l) end end;


lllllIl1IlIl1._gradients=ll1ll1I1III;
for lIIII11I,lll1111lI1l in pairs(lllllIl1IlIl1.Options) do 
if lll1111lI1l._refresh then 
lll1111lI1l._refresh(true) end end;


if lllllIl1IlIl1.Window then 
lllllIl1IlIl1.Window:_refreshChrome();
if lIl111Illll ~= l1llIlll1I then 

task.delay(0.32,function() 
if lllllIl1IlIl1.Window then 
lllllIl1IlIl1.Window:_refreshChrome() end end) end end end;






function lllllIl1IlIl1:SetTheme(lI1IIl1I) 
if not lllllIl1IlIl1.Themes[lI1IIl1I] then 
return  end;

lllllIl1IlIl1.ThemeName=lI1IIl1I;
lllllIl1IlIl1._accentOverride=nil;
lllllIl1IlIl1._accent2Override=nil;
l11IIl1l() end;



function lllllIl1IlIl1:SetAccent2(l111lIll) 
lllllIl1IlIl1._accent2Override=l111lIll;
l11IIl1l() end;


function lllllIl1IlIl1:SetDepth(l11111llll) 
lllllIl1IlIl1.Depth=l11111llll;
l11IIl1l() end;



function lllllIl1IlIl1:SetGlow(lIll1I1Ill) 
lllllIl1IlIl1.Glow=lIll1I1Ill;
local l1llIl111I=lllllIl1IlIl1.Window;
if l1llIl111I and l1llIl111I._glowGradient then 
local lllI1IlII=math.clamp(1 - ((0.14 * (lIll1I1Ill or 100)) / 100),0.45,1);
l1llIl111I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lllI1IlII),NumberSequenceKeypoint.new(1,1)}) end end;





function lllllIl1IlIl1:SetAccent(llll1Il11,lI1lI1ll1l1) 
lllllIl1IlIl1._accentOverride=llll1Il11;
if not lI1lI1ll1l1 then 
lllllIl1IlIl1._accent2Override=nil;
l11IIl1l();
return  end;

l1I111ll1111();
local l1l11I11llll=lllllIl1IlIl1.Theme;
local l11llI1lI=ColorSequence.new(l1l11I11llll.Accent,l1l11I11llll.Accent2);
local l1lIIIl1IIl1l={};
for l1ll1I1lI,lIIIl1IlIIl in ipairs(lllllIl1IlIl1._gradients) do 
if lIIIl1IlIIl.Parent then 
lIIIl1IlIIl.Color=l11llI1lI;
table.insert(l1lIIIl1IIl1l,lIIIl1IlIIl) end end;


lllllIl1IlIl1._gradients=l1lIIIl1IIl1l;
local l11llI1l11II=lllllIl1IlIl1._accentThemed;
if not l11llI1l11II then 
l11llI1l11II={};
for lIll1l1l1I,lI1l1ll1l in ipairs(lllllIl1IlIl1._themed) do 
if (lI1l1ll1l[3] == lI1II1IllI1l("\229\119\74\200\69\156",73)) or (lI1l1ll1l[3] == lI1II1IllI1l("\157\130\182\237\62\193\167",17)) then 
table.insert(l11llI1l11II,lI1l1ll1l) end end;


lllllIl1IlIl1._accentThemed=l11llI1l11II end;

for lllIlIlIlI1lI,l11IlllI in ipairs(l11llI1l11II) do 
if l11IlllI[1].Parent then 
l11IlllI[1][l11IlllI[2]]=l1l11I11llll[l11IlllI[3]] end end;


local lI11lIII=lllllIl1IlIl1.Window;
if (lI11lIII and lI11lIII.ActiveTab) and lI11lIII.ActiveTab._glyph then 
lI11lIII.ActiveTab._glyph[lI11lIII.ActiveTab._glyphProp]=l1l11I11llll.OnAccent end;

if (lI11lIII and lI11lIII._settingsButton) and (lI11lIII.ActiveTab == lI11lIII._settingsTab) then 
lI11lIII._settingsButton.TextColor3=l1l11I11llll.Accent end end;







local l1l1lI1llIlll={success=lllI1lII(61,220,151),info=lllI1lII(90,180,255),warning=lllI1lII(255,181,71),error=lllI1lII(255,92,110)};






local l1lIlIIl={success=lI1II1IllI1l("\203\53\40\80\119",213),error=lI1II1IllI1l("\210",46),warning=lI1II1IllI1l("\112",136),info=lI1II1IllI1l("\168",24)};

function lllllIl1IlIl1:Notify(llIllIllI) 
if type(llIllIllI) == lI1II1IllI1l("\239\213\231\161\126\146",81) then 
llIllIllI={Content=llIllIllI} end;

llIllIllI=llIllIllI or {};
local lIIII1lI11=lllllIl1IlIl1.Window;
if ((not lIIII1lI11) or (not lIIII1lI11._notifyHolder)) or ((lIIII1lI11.Settings and (lIIII1lI11.Settings.notifications == false)) and (not llIllIllI.Force)) then 
return  end;


local lI11ll1l1111=tostring(llIllIllI.Title) .. (lI1II1IllI1l("\124",240) .. tostring(llIllIllI.Content));
local ll1lIIl1I11II=os.clock();
if (lIIII1lI11._lastNotify == lI11ll1l1111) and ((ll1lIIl1I11II - (lIIII1lI11._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIII1lI11._lastNotify,lIIII1lI11._lastNotifyAt=lI11ll1l1111,ll1lIIl1I11II;

local ll1IIl11Il={};
for ll1l1lIII,l1IIlI1lllll in ipairs(lIIII1lI11._notifyCards or {}) do 
if l1IIlI1lllll.Parent then 
table.insert(ll1IIl11Il,l1IIlI1lllll) end end;


while (# ll1IIl11Il) >= 3 do 
table.remove(ll1IIl11Il,1):Destroy() end;

lIIII1lI11._notifyCount=(lIIII1lI11._notifyCount or 0) + 1;

if (lIIII1lI11._phone and lIIII1lI11._visible) and lIIII1lI11._banner then 
lIIII1lI11:_phoneBanner(llIllIllI);
return  end;

local lI11IIII1lII1=llIllIllI.Type or lI1II1IllI1l("\93\122\232\82\103\107\23",106);
local ll1llI1l=((lI11IIII1lII1 == lI1II1IllI1l("\87\225\202\78\206\27\21",201)) and lllllIl1IlIl1.Theme.Accent) or (l1l1lI1llIlll[lI11IIII1lII1] or lllllIl1IlIl1.Theme.Accent);
local lIII1Il11Il=lIIII1lI11.Settings.notifyPos or lI1II1IllI1l("\33\142\39",11);
local ll1111lII1=((lIII1Il11Il == lI1II1IllI1l("\8\239\228\207\189",244)) and UDim2.new(0,40,0,0)) or (((lIII1Il11Il == lI1II1IllI1l("\60\80\207\117\189\165",58)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llllIIIIlI1ll=l1ll1IIl(lI1II1IllI1l("\77\2\80\252\239\92\219\24\21\104",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1II1IllI1l("",166),AutoButtonColor=false,LayoutOrder=lIIII1lI11._notifyCount,Parent=lIIII1lI11._notifyHolder});








table.insert(ll1IIl11Il,llllIIIIlI1ll);
lIIII1lI11._notifyCards=ll1IIl11Il;
local l1Illll1Il11l=l1ll1IIl(lI1II1IllI1l("\74\22\54\142\220\74\216\46\37\99\80",167),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll1111lII1,GroupTransparency=1,Parent=llllIIIIlI1ll});






l1lI11IIl111(l1Illll1Il11l,lI1II1IllI1l("\110\112\70\51\231\247\202\190\154\0\26\178\23\215\164\137",225),lI1II1IllI1l("\137\146\141\81\168\137\234\251\64\107",50));
ll11IlII1l111(l1Illll1Il11l,14);
lll1I1ll(l1Illll1Il11l);
l1II1I1111(l1Illll1Il11l,12,14,10,0);
l1ll1Il1llIll(l1Illll1Il11l,9);

local l111I1lI1llI=l1ll1IIl(lI1II1IllI1l("\124\34\93\115\70",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1Illll1Il11l});
local l11ll1I1=l1ll1IIl(lI1II1IllI1l("\172\68\178\154\220",68),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1llI1l,BackgroundTransparency=0.82,Parent=l111I1lI1llI});
ll11IlII1l111(l11ll1I1,14);
local lll11lll1=l1lIlIIl[lI11IIII1lII1] or lI1II1IllI1l("\160\120\107\49\15",141);
if l1lI1l1II[lll11lll1] then 
l1ll1IIl(lI1II1IllI1l("\72\95\195\244\98\249\231\254\133\182",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1lI1l1II[lll11lll1],ImageColor3=ll1llI1l,Parent=l11ll1I1}) else 









l1ll1IIl(lI1II1IllI1l("\180\191\159\155\206\47\217\138\253",16),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll11lll1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll1llI1l,Parent=l11ll1I1}) end;

local lIl1111ll11II=(llIllIllI.Content ~= nil) and (llIllIllI.Content ~= lI1II1IllI1l("",230));
local lI111IIIlI11=l1ll1IIl(lI1II1IllI1l("\95\6\253\4\36",211),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIl1111ll11II and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111I1lI1llI});






l1ll1Il1llIll(lI111IIIlI11,2);
llllII1IIIIl1({Parent=lI111IIIlI11,Text=llIllIllI.Title or (lIIII1lI11.Name or lI1II1IllI1l("\187\14\180\80\71\44\22\32",139)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIl1111ll11II then 
llllII1IIIIl1({Parent=lI111IIIlI11,Text=llIllIllI.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1II1IllI1l("\150\68\229\0\39\86\92",187),Order=2}) end;











local lIll1I1lll=l1ll1IIl(lI1II1IllI1l("\249\111\191\153\253",76),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1Illll1Il11l});
local lllllIl1I1l11=l1ll1IIl(lI1II1IllI1l("\28\2\125\83\102",222),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll1llI1l,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIll1I1lll});








local l111llIlIl=false;
local function l1llIlIll() 
if l111llIlIl or (not llllIIIIlI1ll.Parent) then 
return  end;

l111llIlIl=true;
l1llll1I1lI(l1Illll1Il11l,l1lIl111lII1,{Position=ll1111lII1,GroupTransparency=1});
task.delay(0.3,function() 
llllIIIIlI1ll:Destroy() end) end;


llllIIIIlI1ll.MouseButton1Click:Connect(l1llIlIll);

l1llll1I1lI(l1Illll1Il11l,l1lIl111lII1,{Position=UDim2.new(),GroupTransparency=0});
local llIll1lIll=llIllIllI.Duration or 3.5;
l1llll1I1lI(lllllIl1I1l11,TweenInfo.new(llIll1lIll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llIll1lIll,l1llIlIll) end;






local l1IIl1lllI={};
l1IIl1lllI.__index=l1IIl1lllI;
local lllII1IIII1I={};
lllII1IIII1I.__index=lllII1IIII1I;
local l1llIIIII={};
l1llIIIII.__index=l1llIIIII;



lllllIl1IlIl1.IsTouch=lllllIl1IlIl1.IsMobile;

function lllllIl1IlIl1:CreateWindow(lIIll11I1l1) 
lIIll11I1l1=lIIll11I1l1 or {};


if (type(lIIll11I1l1.Whitelist) == lI1II1IllI1l("\156\124\111\31\57",149)) and ((# lIIll11I1l1.Whitelist) > 0) then 
local l1l111I111I1l=false;
for lIll111Il,lIIll11I in ipairs(lIIll11I1l1.Whitelist) do 
if lIIll11I == l1IlIII11.UserId then 
l1l111I111I1l=true end end;


if not l1l111I111I1l then 
error(lI1II1IllI1l("\148\67\161\167\220\231\237\201\191\91\35\115\33\19\169\251\61\136\87\56\92\34\70\100\106\230\1\62\175\139\62\14\193",60),0) end end;




local l1lIllll=(getgenv and getgenv()) or _G;
if l1lIllll.Nocturne_Unload then 
pcall(l1lIllll.Nocturne_Unload) end;

l1lIllll.Nocturne_Unload=function() 
lllllIl1IlIl1:Unload() end;


if lIIll11I1l1.Theme and lllllIl1IlIl1.Themes[lIIll11I1l1.Theme] then 
lllllIl1IlIl1.ThemeName=lIIll11I1l1.Theme;
l1I111ll1111() end;


local l1l1lI1l1lI=setmetatable({},l1IIl1lllI);
lllllIl1IlIl1.Window=l1l1lI1l1lI;
l1l1lI1l1lI.Name=lIIll11I1l1.Name or lI1II1IllI1l("\199\184\155\44\104\235\81\153",39);
l1l1lI1l1lI.Tag=lIIll11I1l1.Tag or lI1II1IllI1l("\106\180\106\81\40\14\191\155\125\200\23\56\92",148);
l1l1lI1l1lI.ConfigFolder=lllllIl1IlIl1.Folder .. (lI1II1IllI1l("\92",61) .. (lIIll11I1l1.ConfigFolder or lI1II1IllI1l("\63\216\58\1\92\120\217\234\99",196)));
l1l1lI1l1lI.ToggleKey=lIIll11I1l1.ToggleKey or Enum.KeyCode.RightShift;
l1l1lI1l1lI.Tabs={};
l1l1lI1l1lI._index={};
l1l1lI1l1lI._allSections={};
l1l1lI1l1lI._visible=false;
l1l1lI1l1lI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1II1IllI1l("\125\103\212\247",232),streamer=false,notifyPos=lI1II1IllI1l("\148\149\183",48)};

local lI1IIIIl=lII1lII1();
local llll1111l=math.min(lIIll11I1l1.Width or 640,lI1IIIIl.X - 24);
local lI11Ill1III1=math.min(lIIll11I1l1.Height or 370,lI1IIIIl.Y - 20);
local llIIII1l1l1l=llll1111l < 560;
local lI1IIlIlll;
l1l1lI1l1lI._railOnly=llIIII1l1l1l;

local lIllI1l1l1ll=l1ll1IIl(lI1II1IllI1l("\19\25\53\106\7\192\28\58\88",176),{Name=lIllI11ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIllI1l1l1ll) end end);


lIllI1l1l1ll.Parent=l1l11111ll();
l1l1lI1l1lI.Gui=lIllI1l1l1ll;
lllllIl1IlIl1.Gui=lIllI1l1l1ll;


local llIl1I1l=l1ll1IIl(lI1II1IllI1l("\127\96\91\222\17\230\242\137\171\1\57",241),{Name=lI1II1IllI1l("\71\67\121\91\61\9",224),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llll1111l,0,lI11Ill1III1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1l1lI1l1lI.Settings.opacity,Parent=lIllI1l1l1ll});









l1lI11IIl111(llIl1I1l,lI1II1IllI1l("\42\252\238\152\187\14\46\192\109\180\141\253\200\230\207\227",21),lI1II1IllI1l("\77\44\237\239\143\160\176\146\244\34",252));
ll11IlII1l111(llIl1I1l,16);
l1l1lI1l1lI._mainStroke=lll1I1ll(llIl1I1l);
l1l1lI1l1lI.Main=llIl1I1l;

local lIIlIlIIIlI1I=l1ll1IIl(lI1II1IllI1l("\31\85\137\37\8",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIl1I1l});






ll11IlII1l111(lIIlIlIIIlI1I,16);
l1ll1IIl(lI1II1IllI1l("\255\255\199\223\240\168\125\148\183\211",63),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlIlIIIlI1I});








l1l1lI1l1lI._sheen=lIIlIlIIIlI1I;
l1l1lI1l1lI._scale=l1ll1IIl(lI1II1IllI1l("\29\244\190\240\221\112\68",53),{Parent=llIl1I1l});


local llI11I1I11=l1ll1IIl(lI1II1IllI1l("\247\240\83\110\18",104),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIl1I1l});






local l11I1ll1=llll11l1II1(llI11I1I11,90);
l11I1ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1l1lI1l1lI._glowGradient=l11I1ll1;



lI1IIlIlll=(llIIII1l1l1l and 64) or 152;
local lll1l111ll1=l1ll1IIl(lI1II1IllI1l("\22\24\54\18\119",160),{Size=UDim2.new(0,lI1IIlIlll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIl1I1l});






l1lI11IIl111(lll1l111ll1,lI1II1IllI1l("\186\108\94\40\43\158\190\48\157\36\29\77\120\118\95\115",133),lI1II1IllI1l("\169\79\135\162\203\251\72",84));
ll11IlII1l111(lll1l111ll1,16);
l1lI11IIl111(l1ll1IIl(lI1II1IllI1l("\140\228\193\224\212",95),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lll1l111ll1}),lI1II1IllI1l("\115\99\209\232\144\55\249\249\190\142\148\144\254\81\185\204",232),lI1II1IllI1l("\121\66\114\66\122\41",191));

for lIII11lllI,lllllllI1l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1l1II1II=l1ll1IIl(lI1II1IllI1l("\127\53\41\133\168",151),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lllllllI1l[3]),Position=UDim2.new(0,lllllllI1l[1] + 40,1,(- 60) - (lIII11lllI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lll1l111ll1});








local l1l1lllIl1=llll11l1II1(ll1l1II1II,0);
l1l1lllIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllllllI1l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lllIlI1I=l1ll1IIl(lI1II1IllI1l("\6\8\38\98\7",176),{Size=UDim2.new(1,0,0,(llIIII1l1l1l and 64) or 78),BackgroundTransparency=1,Parent=lll1l111ll1});
local ll1III111=l1ll1IIl(lI1II1IllI1l("\81\65\28\43\147",150),{Size=UDim2.new(0,36,0,36),Position=(llIIII1l1l1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lllIlI1I});






ll11IlII1l111(ll1III111,10);
llll11l1II1(ll1III111,45);
llllII1IIIIl1({Parent=ll1III111,Text=lIIll11I1l1.Logo or string.sub(l1l1lI1l1lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1II1IllI1l("\211\207\212\171\115\144\187\47",81)}).Rotation=6;








local llIIl1l1I1=l1ll1IIl(lI1II1IllI1l("\252\20\194\234\140",20),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llIIII1l1l1l,Parent=lllIlI1I});






local llIlIIlI=llllII1IIIIl1({Parent=llIIl1l1I1,Text=string.upper(l1l1lI1l1lI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIlIIlI.TextScaled=true;
l1ll1IIl(lI1II1IllI1l("\92\62\12\157\197\77\204\53\48\115\99\98\95\223\0\227\216\174\166\28",167),{MaxTextSize=15,Parent=llIlIIlI});
llllII1IIIIl1({Parent=llIIl1l1I1,Text=l1l1lI1l1lI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1II1IllI1l("\203\181\131\168\159\152",31)});
l1l111I1IlIIl(lllIlI1I,llIl1I1l,function() 
l1l1lI1l1lI:_clampToScreen() end);


local l1II111Il=(llIIII1l1l1l and 0) or 46;
local lIl111Ill=l1ll1IIl(lI1II1IllI1l("\239\226\199\71\156\121\92\21\35\178\187\44\230\45",113),{Size=UDim2.new(1,- 1,1,- ((lllIlI1I.Size.Y.Offset + l1II111Il) + 6)),Position=UDim2.new(0,0,0,lllIlI1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1l111ll1});









l1ll1Il1llIll(lIl111Ill,5);
l1II1I1111(lIl111Ill,10,10,4,8);
l1l1lI1l1lI._tabList=lIl111Ill;


if not llIIII1l1l1l then 
local llI11Il1lIl=l1ll1IIl(lI1II1IllI1l("\172\4\33\0\52",127),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lll1l111ll1});




l1lI11IIl111(llI11Il1lIl,lI1II1IllI1l("\5\2\110\93\193\229\108\204\20\244\191\177\143\132\244\97",198),lI1II1IllI1l("\106\158\157\23\48",109));
ll11IlII1l111(llI11Il1lIl,10);
lll1I1ll(llI11Il1lIl);
local llIIIl11ll1=l1ll1IIl(lI1II1IllI1l("\38\40\6\2\103",144),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llI11Il1lIl});
ll11IlII1l111(llIIIl11ll1,4);
llll11l1II1(llIIIl11ll1);
l1l1lI1l1lI._statusText=llllII1IIIIl1({Parent=llI11Il1lIl,Text=lI1II1IllI1l("\133\150\220\226\79\41",86),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1II1IllI1l("\195\223\245\235\183\134\127",96),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1IllIII1l1l=l1ll1IIl(lI1II1IllI1l("\124\34\93\115\70",190),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llI11Il1lIl});
ll11IlII1l111(l1IllIII1l1l,4);
llll11l1II1(l1IllIII1l1l) end;



local lllll1l111I=l1ll1IIl(lI1II1IllI1l("\45\33\111\183\74",146),{Size=UDim2.new(1,- lI1IIlIlll,0,56),Position=UDim2.new(0,lI1IIlIlll,0,0),BackgroundTransparency=1,Parent=llIl1I1l});
local lIIIl1I1lI=l1ll1IIl(lI1II1IllI1l("\252\180\145\208\228",47),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lllll1l111I});




l1lI11IIl111(lIIIl1I1lI,lI1II1IllI1l("\75\5\207\50\22\77\111\197\235\149\4\251\238\129\154\230",195),lI1II1IllI1l("\33\243\254\150\168",21));
ll11IlII1l111(lIIIl1I1lI,19);
lll1I1ll(lIIIl1I1lI);
ll111llllIIl1(lIIIl1I1lI,lI1II1IllI1l("\57\115\65\127\82\196",223),14,lI1II1IllI1l("\138\210\10\156\136\17\155",119)).Position=UDim2.new(0,14,0.5,- 10);
local l1I111l1=l1ll1IIl(lI1II1IllI1l("\152\148\189\204\34\202\253",1),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1II1IllI1l("",194),PlaceholderText=lI1II1IllI1l("\122\50\25\170\190\49",135),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIIIl1I1lI});











l1lI11IIl111(l1I111l1,lI1II1IllI1l("\239\230\134\94\156\164\217\241\76\204",66),lI1II1IllI1l("\252\56\53\71",213));
l1lI11IIl111(l1I111l1,lI1II1IllI1l("\171\175\223\9\250\227\154\178\26\90\201\66\189\164\251\212\184",2),lI1II1IllI1l("\35\58\191\20\166",42));
l1l1lI1l1lI._search=l1I111l1;
l1l1lI1l1lI._searchBox=lIIIl1I1lI;

local function lI11I11II1Il(ll1l1lI11,ll11l111lIl1,l1I1Il1l1I11,l11111l11l) 
local lI11I1ll=l1ll1IIl(lI1II1IllI1l("\71\133\134\246\246\12\57\84\135\115",93),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll11l111lIl1,0.5,- 18),BackgroundTransparency=1,Text=ll1l1lI11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lllll1l111I});









l1lI11IIl111(lI11I1ll,lI1II1IllI1l("\83\67\241\200\112\215\25\25\158\174\180\176\222\49\217\172",200),lI1II1IllI1l("\138\210\26\174\140\10\138\100\85\48\21\79",119));
l1lI11IIl111(lI11I1ll,lI1II1IllI1l("\1\164\15\176\145\209\244\202\219\247",43),lI1II1IllI1l("\233\165\222\202\198\211\178",62));
ll11IlII1l111(lI11I1ll,10);
lI11I1ll.MouseEnter:Connect(function() 
l1llll1I1lI(lI11I1ll,l11lIlI1II,{BackgroundTransparency=0}) end);

lI11I1ll.MouseLeave:Connect(function() 
l1llll1I1lI(lI11I1ll,l11lIlI1II,{BackgroundTransparency=1}) end);

lI11I1ll.MouseButton1Click:Connect(l1I1Il1l1I11);
lI11I1ll.Name=l11111l11l;
return lI11I1ll end;

lI11I11II1Il(lI1II1IllI1l("\155\148\47",179),- 88,function() 
l1l1lI1l1lI:SetVisible(false) end,lI1II1IllI1l("\167\137\226\39\30\50\76\135",110));

lI11I11II1Il(lI1II1IllI1l("\77\56",202),- 46,function() 
l1l1lI1l1lI:Confirm(lI1II1IllI1l("\13\65\159\109\67\16\57\208\177\89\226\116\5\123\97\42",131),lI1II1IllI1l("\110\51\2\83\114\92\193\23\44\69\97\152\27\156\62\232\255\164\133\237\158\138\82\241\152\233\236\8\127\236\162\99\108\3\35\125\21\116\161\97\4\114\86\237\179",175),lI1II1IllI1l("\62\245\143\170\145\132\255",254),function() 
lllllIl1IlIl1:Unload() end) end,lI1II1IllI1l("\222\131\163\169\147\243\61",15));



l1l111I1IlIIl(lllll1l111I,llIl1I1l,function() 
l1l1lI1l1lI:_clampToScreen() end);



local lIllI1l1ll=l1ll1IIl(lI1II1IllI1l("\172\4\33\0\52",127),{Size=UDim2.new(1,- lI1IIlIlll,1,- 56),Position=UDim2.new(0,lI1IIlIlll,0,56),BackgroundTransparency=1,Parent=llIl1I1l});





l1l1lI1l1lI._content=lIllI1l1ll;
l1l1lI1l1lI._pageTitle=llllII1IIIIl1({Parent=lIllI1l1ll,Text=lI1II1IllI1l("",117),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1l1lI1l1lI._pageHint=llllII1IIIIl1({Parent=lIllI1l1ll,Text=lI1II1IllI1l("",176),TextSize=11,Font=Enum.Font.Gotham,Color=lI1II1IllI1l("\90\17\206\13\20\71\116",195),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1l111l=l1ll1IIl(lI1II1IllI1l("\11\206\239\140\192\96\88\203\116\166\140\227\217\28",37),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIllI1l1ll});










l1lI11IIl111(lI1l111l,lI1II1IllI1l("\170\228\250\71\97\229\141\109\104\47\61\60\6\121\135\46\5\120\74\171",87),lI1II1IllI1l("\115\103\83",241));
l1ll1Il1llIll(lI1l111l,6);
l1II1I1111(lI1l111l,12,14,4,14);
l1l1lI1l1lI._results=lI1l111l;

l1I111l1:GetPropertyChangedSignal(lI1II1IllI1l("\21\23\154\167",152)):Connect(function() 
l1l1lI1l1lI:_runSearch(l1I111l1.Text) end);



local l1llIIll=l1ll1IIl(lI1II1IllI1l("\47\38\70\158\93\126\1\42\145\209",130),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1II1IllI1l("\248\81\225",180),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIl1I1l});









l1lI11IIl111(l1llIIll,lI1II1IllI1l("\106\154\3\181\81\103\56\9\57\64",122),lI1II1IllI1l("\62\181\170\199\240",61));
do 
local lllllIIl,l1ll11I1,lIlI1lIl1111;
l1llIIll.InputBegan:Connect(function(l1lIlIIll) 
if llIIIl1l(l1lIlIIll) then 
lllllIIl,l1ll11I1,lIlI1lIl1111=true,l1lIlIIll.Position,llIl1I1l.AbsoluteSize / l1l1lI1l1lI._scale.Scale end end);


lII1l111I(lllIlII111Il.InputEnded:Connect(function(lIlIIIIIIIl1) 
if llIIIl1l(lIlIIIIIIIl1) and lllllIIl then 
lllllIIl=false;
l1l1lI1l1lI:_clampToScreen() end end));


lII1l111I(lllIlII111Il.InputChanged:Connect(function(l11I1lIlIlII1) 
if lllllIIl and ll1llIllll1II(l11I1lIlIlII1) then 
local lIllII1III1l=lII1lII1();
local l11l11lI1l=l11I1lIlIlII1.Position - l1ll11I1;
local l1l1Il1Il1=math.clamp(lIlI1lIl1111.X + (l11l11lI1l.X * 2),420,lIllII1III1l.X - 8);
local llII1I1lIl1=math.clamp(lIlI1lIl1111.Y + (l11l11lI1l.Y * 2),280,lIllII1III1l.Y - 8);
llIl1I1l.Size=UDim2.new(0,l1l1Il1Il1,0,llII1I1lIl1) end end)) end;





do 
local lII11Ill1II=lIl11Ill and lllllIl1IlIl1:ReadJSON(l1l1lI1l1lI.ConfigFolder .. lI1II1IllI1l("\48\220\11\224\151\177\142\161\239\120\217\228\246\196",236));
local lII1II1I1=((type(lII11Ill1II) == lI1II1IllI1l("\140\108\95\47\41",133)) and (type(lII11Ill1II.flags) == lI1II1IllI1l("\72\96\87\196\21",241))) and (lII11Ill1II.flags.ui_phoneLayout == true);
if (lIIll11I1l1.Phone ~= false) and lII1II1I1 then 
l1l1lI1l1lI:_buildPhone({lllll1l111I,lll1l111ll1,llI11I1I11,lIIlIlIIIlI1I,l1llIIll}) end end;




local l11Ill1l1I=l1ll1IIl(lI1II1IllI1l("\76\136\165\215\46\185\133\17\188\78",101),{Name=lI1II1IllI1l("\134\199\253\86\191\12\171\104\101\56",103),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1II1IllI1l("",243),AutoButtonColor=false,Visible=false,Parent=lIllI1l1l1ll});









l1lI11IIl111(l11Ill1l1I,lI1II1IllI1l("\200\225\143\133\180\137\249\55\169\135\206\217\74\120\241\10",14),lI1II1IllI1l("\136\119\144\188\62\24\165\158\1\137",100));
ll11IlII1l111(l11Ill1l1I,16);
local llIl11ll=l1ll1IIl(lI1II1IllI1l("\5\35\4\11\96\209\32\26",160),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11Ill1l1I});
llll11l1II1(llIl11ll,45);
local llIl1llIll1l=llllII1IIIIl1({Parent=l11Ill1l1I,Text=lIIll11I1l1.Logo or string.sub(l1l1lI1l1lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llIl1llIll1l.TextColor3=Color3.new(1,1,1);
llll11l1II1(llIl1llIll1l,45);
local l1IlIIlI=l1ll1IIl(lI1II1IllI1l("\133\163\132\156\243\82\174",32),{Parent=l11Ill1l1I});
l1l111I1IlIIl(l11Ill1l1I,l11Ill1l1I,function(lIIIIII1) 
if not lIIIIII1 then 
lIllIIll1(l1IlIIlI);
l1l1lI1l1lI:SetVisible(true);
return  end;

l1l1lI1l1lI:_snapFloat() end);

l1l1lI1l1lI._float=l11Ill1l1I;
l1l1lI1l1lI._floatText=llIl1llIll1l;
if l1l1lI1l1lI._phone then 

l1l1lI1l1lI._edgeTab=true;
l11Ill1l1I.Size=UDim2.new(0,40,0,56);
l11Ill1l1I.BackgroundTransparency=1;
llIl11ll.Enabled=false;
local l1IllI1IIl=l11Ill1l1I:FindFirstChildOfClass(lI1II1IllI1l("\69\99\84\80\32\16\238\205",224));
if l1IllI1IIl then 
l1IllI1IIl.CornerRadius=UDim.new(0,12) end;

local lI111IIII=l1ll1IIl(lI1II1IllI1l("\124\34\93\115\70",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11Ill1l1I});
l1ll1IIl(lI1II1IllI1l("\113\221\234\66\217\6\3\120",201),{CornerRadius=UDim.new(0,12),Parent=lI111IIII});
l1ll1IIl(lI1II1IllI1l("\53\19\32\29\99\170\82\10\127\86",144),{Color=ColorSequence.new(lllI1lII(70,71,80),lllI1lII(46,48,80)),Rotation=90,Parent=lI111IIII});
for l1l1Il1I1,lII1l11lIII1I in ipairs(llIl1llIll1l:GetChildren()) do 
if lII1l11lIII1I:IsA(lI1II1IllI1l("\98\90\90\84\247\195\122\204\4\20",182)) then 
lII1l11lIII1I.Enabled=false end end;


llIl1llIll1l.Text=lI1II1IllI1l("\99\50\155",88);
llIl1llIll1l.Font=Enum.Font.GothamBold;
llIl1llIll1l.TextSize=28;
llIl1llIll1l.TextColor3=lllI1lII(206,206,230);
llIl1llIll1l.Size=UDim2.new(0,26,1,0) end;


local l1111I11=l1ll1IIl(lI1II1IllI1l("\56\77\218\108\183",58),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11Ill1l1I});








ll11IlII1l111(l1111I11,10);
llll11l1II1(l1111I11,45);
l1l1lI1l1lI._floatBadge=l1111I11;
l1l1lI1l1lI._floatBadgeText=llllII1IIIIl1({Parent=l1111I11,Text=lI1II1IllI1l("",129),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1II1IllI1l("\28\206\255\161\151\220\227\148",29),ZIndex=4});


local lIl1l1I1l=l1ll1IIl(lI1II1IllI1l("\38\40\6\2\103",144),{Size=UDim2.new(0,math.min(300,lI1IIIIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIllI1l1l1ll});




l1ll1Il1llIll(lIl1l1I1l,8);
l1l1lI1l1lI._notifyHolder=lIl1l1I1l;
l1l1lI1l1lI:SetNotifyPosition(l1l1lI1l1lI.Settings.notifyPos);


lII1l111I(lllIlII111Il.InputBegan:Connect(function(l1lll1l1l,lIIIIII111) 
if lIIIIII111 or lllIlII111Il:GetFocusedTextBox() then 
return  end;

if l1lll1l1l.KeyCode == l1l1lI1l1lI.ToggleKey then 
l1l1lI1l1lI:SetVisible(not l1l1lI1l1lI._visible) end end));




if lIIll11I1l1.Splash ~= false then 
l1l1lI1l1lI:_splash(lIIll11I1l1.SplashText or lI1II1IllI1l("\102\89\97\73\120\34\243\81\63\66\137\60\24\155\10\223",191)) else 

l1l1lI1l1lI:SetVisible(true) end;


return l1l1lI1l1lI end;


function l1IIl1lllI:_splash(lII111lIl1) 
local lI11III1IIl=Color3.new(1,1,1);
local lI1llIIlllI1l=l1ll1IIl(lI1II1IllI1l("\220\92\144\98\25\49\40\37\101\163\67",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1lI11IIl111(lI1llIIlllI1l,lI1II1IllI1l("\88\7\51\54\6\110\171\52\7\115\123\247\241\118\205\79",143),lI1II1IllI1l("\225\17\13\153\163\155\178\197\54\201",237));
ll11IlII1l111(lI1llIIlllI1l,20);
lll1I1ll(lI1llIIlllI1l);
local l1IlIIlII1=l1ll1IIl(lI1II1IllI1l("\108\14\27\139\172\37\234",151),{Scale=0.9,Parent=lI1llIIlllI1l});


local ll1I1l1l11I11=l1ll1IIl(lI1II1IllI1l("\186\179\148\133\85",49),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI11III1IIl,BorderSizePixel=0,Parent=lI1llIIlllI1l});
local lI1lI111l=llll11l1II1(ll1I1l1l11I11,90);
lI1lI111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1Il111IlII11=l1ll1IIl(lI1II1IllI1l("\254\63\28\110\105",197),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI1llIIlllI1l});
local l11I1l111llI1=l1ll1IIl(lI1II1IllI1l("\74\67\100\21\197",193),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1Il111IlII11});
ll11IlII1l111(l11I1l111llI1,20);
local llllll1Il1l=l1ll1IIl(lI1II1IllI1l("\44\93\239\61\19\96\91\197",179),{Thickness=2.5,Color=lI11III1IIl,Parent=l11I1l111llI1});
local l1II11II1Il1l=l1ll1IIl(lI1II1IllI1l("\37\3\48\45\83\186\66\122\15\38",128),{Color=ColorSequence.new(lllllIl1IlIl1.Theme.Accent,lllllIl1IlIl1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llllll1Il1l});




local ll1IIllI1I=l1ll1IIl(lI1II1IllI1l("\9\255\47\41\77",188),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI11III1IIl,Parent=l1Il111IlII11});
ll11IlII1l111(ll1IIllI1I,14);
llll11l1II1(ll1IIllI1I,45);
llllII1IIIIl1({Parent=ll1IIllI1I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1II1IllI1l("\101\88\65\78\114\41\250\5",191)});

llllII1IIIIl1({Parent=lI1llIIlllI1l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llllII1IIIIl1({Parent=lI1llIIlllI1l,Text=lII111lIl1,Font=Enum.Font.Gotham,TextSize=11,Color=lI1II1IllI1l("\10\65\190\125\100\23\36",147),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll11IIII=llllII1IIIIl1({Parent=lI1llIIlllI1l,Text=lI1II1IllI1l("\58\112\173\75\101\118\78\247",163),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1II1IllI1l("\24\6\12\238\42\3\113",178),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1ll1IIlIlI=llllII1IIIIl1({Parent=lI1llIIlllI1l,Text=lI1II1IllI1l("\59\22",242),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1II1IllI1l("\222\94\157\113\22\54",108),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI1llI1IIII=l1ll1IIl(lI1II1IllI1l("\221\209\191\103\154",98),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI1llIIlllI1l});
l1lI11IIl111(lI1llI1IIII,lI1II1IllI1l("\65\177\173\249\195\251\210\165\150\105\126\44\32\131\163\118",77),lI1II1IllI1l("\76\182\168",77));
ll11IlII1l111(lI1llI1IIII,3);
local l1IIl1I1l1=l1ll1IIl(lI1II1IllI1l("\12\50\77\67\118",206),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI11III1IIl,Parent=lI1llI1IIII});
ll11IlII1l111(l1IIl1I1l1,3);
llll11l1II1(l1IIl1I1l1);
llllII1IIIIl1({Parent=lI1llIIlllI1l,Text=lI1II1IllI1l("\154",33) .. lllllIl1IlIl1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1II1IllI1l("\99\122\255\84\102",106),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll11IIII;

l1llll1I1lI(lI1llIIlllI1l,l1lIl111lII1,{GroupTransparency=0});
l1llll1I1lI(l1IlIIlII1,lI1ll1llIlllI,{Scale=1});
local lIlIl1I1lll1=1.6;
local llIl1I11={lI1II1IllI1l("\178\208\90\229\59\38\115\6\127\91\203\23\234",186),lI1II1IllI1l("\203\130\177\20\89\208\113\187\234\226\193\239\194",39),lI1II1IllI1l("\221\205\115\71\254\75\145\204\22\47\22\43\71\172\78\108",72),lI1II1IllI1l("\152\165\223\218\252\201\191\108\96\3\52\25\147\165\99\138\95\36\72\119\77\76\53",78),lI1II1IllI1l("\23\212\102\176\187",59)};
local lIIl11I1=os.clock();
local lIlIlIII=lII1l111I(lIlIlII1l.RenderStepped:Connect(function(lI1l1lIl1l1l) 
l1II11II1Il1l.Rotation=(l1II11II1Il1l.Rotation + (lI1l1lIl1l1l * 220)) % 360;
local lllIIIlII1l1=math.clamp((os.clock() - lIIl11I1) / lIlIl1I1lll1,0,1);
local l1llIl1Il1=1 - ((1 - lllIIIlII1l1) ^ 2);
l1IIl1I1l1.Size=UDim2.new(l1llIl1Il1,0,1,0);
l1ll1IIlIlI.Text=math.floor(l1llIl1Il1 * 100) .. lI1II1IllI1l("\70",45);
if not self._statusSet then 
ll11IIII.Text=llIl1I11[math.min(# llIl1I11,math.floor(lllIIIlII1l1 * ((# llIl1I11) - 1)) + 1)] end end));


task.delay(lIlIl1I1lll1 + 0.1,function() 
lIlIlIII:Disconnect();
ll11IIII.Text,l1ll1IIlIlI.Text=lI1II1IllI1l("\122\184\172\215\229",85),lI1II1IllI1l("\84\225\87\145",27);
l1IIl1I1l1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1llll1I1lI(lI1llIIlllI1l,l11lIlI1II,{GroupTransparency=1});
l1llll1I1lI(l1IlIIlII1,l11lIlI1II,{Scale=1.05});
task.wait(0.18);
lI1llIIlllI1l:Destroy();
self._splashStatus=nil;
if lllllIl1IlIl1.Window == self then 
self:SetVisible(true) end end) end;




function l1IIl1lllI:SetStatus(l1ll11I11) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1ll11I11 end;

if self._statusText then 
self._statusText.Text=l1ll11I11 end end;



function l1IIl1lllI:SetVisible(lIlI1Il11lIl) 
self._visible=lIlI1Il11lIl;
if not lIlI1Il11lIl then 
self:ClosePanel() end;

if lIlI1Il11lIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1llll1I1lI(self.Main,l1lIl111lII1,{GroupTransparency=0});
l1llll1I1lI(self._scale,lI1ll1llIlllI,{Scale=self.Settings.scale}) else 

l1llll1I1lI(self.Main,l11lIlI1II,{GroupTransparency=1});
l1llll1I1lI(self._scale,l11lIlI1II,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1IIl1lllI:_snapFloat(ll1llIlIll) 
local l111I1I11ll=self._float;
local lllII1IIlll11=lII1lII1();

local lI1I1llI=(l111I1I11ll.Position.X.Scale * lllII1IIlll11.X) + l111I1I11ll.Position.X.Offset;
local l11I11llI=(l111I1I11ll.Position.Y.Scale * lllII1IIlll11.Y) + l111I1I11ll.Position.Y.Offset;
local l11lIIlIll11I,llIllI1Il1=l111I1I11ll.Size.X.Offset,l111I1I11ll.Size.Y.Offset;
if self._edgeTab then 

local ll11l1lll,l1lllI11II1l1=lI1I1llI + (l11lIIlIll11I / 2),l11I11llI + (llIllI1Il1 / 2);
local lllII1l1I=self.Settings.buttonSide;
local lIIlIIlll1=(((lllII1l1I == lI1II1IllI1l("\246\163\150\201",47)) or (lllII1l1I == lI1II1IllI1l("\203\157\123\129\181",83))) or (lllII1l1I == lI1II1IllI1l("\216\222\245",65))) or (lllII1l1I == lI1II1IllI1l("\201\220\90\142\96\86",114));
if (not ll1llIlIll) or (not lIIlIIlll1) then 
local lllI1Il111,ll11llI1l1I,lll1lIIll,l1I11llII11=ll11l1lll,lllII1IIlll11.X - ll11l1lll,l1lllI11II1l1,lllII1IIlll11.Y - l1lllI11II1l1;
local lIl1llII1l=math.min(lllI1Il111,ll11llI1l1I,lll1lIIll,l1I11llII11);
lllII1l1I=((lIl1llII1l == lllI1Il111) and lI1II1IllI1l("\21\66\142\60",247)) or (((lIl1llII1l == ll11llI1l1I) and lI1II1IllI1l("\40\111\87\149\181",239)) or (((lIl1llII1l == lll1lIIll) and lI1II1IllI1l("\42\80\203",58)) or lI1II1IllI1l("\151\46\131\48\61\83",171)));
self.Settings.buttonSide=lllII1l1I end;

local l111llIll11I1=(lllII1l1I == lI1II1IllI1l("\169\52\129\64",155)) or (lllII1l1I == lI1II1IllI1l("\243\251\165\155\19",120));
local lllll1llIIIl1,l1I1IIIll=(l111llIll11I1 and 40) or 56,(l111llIll11I1 and 56) or 40;
local l1IlI1lll,l1IlI1IlI11l;
if lllII1l1I == lI1II1IllI1l("\7\22\8\206",178) then 
l1IlI1lll,l1IlI1IlI11l=- (lllll1llIIIl1 - 26),math.clamp(l1lllI11II1l1 - (l1I1IIIll / 2),12,(lllII1IIlll11.Y - l1I1IIIll) - 12) elseif lllII1l1I == lI1II1IllI1l("\187\237\43\209\229",35) then 

l1IlI1lll,l1IlI1IlI11l=lllII1IIlll11.X - 26,math.clamp(l1lllI11II1l1 - (l1I1IIIll / 2),12,(lllII1IIlll11.Y - l1I1IIIll) - 12) elseif lllII1l1I == lI1II1IllI1l("\62\153\176",255) then 

l1IlI1lll,l1IlI1IlI11l=math.clamp(ll11l1lll - (lllll1llIIIl1 / 2),12,(lllII1IIlll11.X - lllll1llIIIl1) - 12),- (l1I1IIIll - 26) else 

l1IlI1lll,l1IlI1IlI11l=math.clamp(ll11l1lll - (lllll1llIIIl1 / 2),12,(lllII1IIlll11.X - lllll1llIIIl1) - 12),lllII1IIlll11.Y - 26 end;

local l1II1II111l1=self._floatText;
if l111llIll11I1 then 
l1II1II111l1.Text=((lllII1l1I == lI1II1IllI1l("\83\216\24\224",236)) and lI1II1IllI1l("\88\70\74",47)) or lI1II1IllI1l("\91\71\113",23);
l1II1II111l1.Rotation=0;
l1II1II111l1.Size=UDim2.new(0,26,1,0);
l1II1II111l1.Position=((lllII1l1I == lI1II1IllI1l("\0\20\35\76",129)) and UDim2.new(0,lllll1llIIIl1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1II1II111l1.Text=lI1II1IllI1l("\71\145\30",219);
l1II1II111l1.Rotation=((lllII1l1I == lI1II1IllI1l("\10\48\171",26)) and (- 90)) or 90;
l1II1II111l1.Size=UDim2.new(1,0,0,26);
l1II1II111l1.Position=((lllII1l1I == lI1II1IllI1l("\36\37\7",128)) and UDim2.new(0,0,0,l1I1IIIll - 26)) or UDim2.new(0,0,0,0) end;

l1llll1I1lI(l111I1I11ll,(ll1llIlIll and l1llIlll1I) or lI1ll1llIlllI,{Position=UDim2.new(0,l1IlI1lll,0,l1IlI1IlI11l),Size=UDim2.new(0,lllll1llIIIl1,0,l1I1IIIll)});
return  end;

local l1ll11II11I=math.clamp(l11I11llI,12,lllII1IIlll11.Y - (llIllI1Il1 + 12));
local lllI11IllI1=self.Settings.buttonSide;
if not ll1llIlIll then 
lllI11IllI1=(((lI1I1llI + (l11lIIlIll11I / 2)) < (lllII1IIlll11.X / 2)) and lI1II1IllI1l("\136\17\47\185",41)) or lI1II1IllI1l("\91\13\203\49\5",195);
self.Settings.buttonSide=lllI11IllI1 end;

local ll1llllI=((lllI11IllI1 == lI1II1IllI1l("\185\4\177\80",139)) and 16) or (lllII1IIlll11.X - (l11lIIlIll11I + 16));
l1llll1I1lI(l111I1I11ll,(ll1llIlIll and l1llIlll1I) or lI1ll1llIlllI,{Position=UDim2.new(0,ll1llllI,0,l1ll11II11I)}) end;


function l1IIl1lllI:_applyBlur() 
local l1lllllll=workspace.CurrentCamera;
if not l1lllllll then 
return  end;

local llllI11l=(self.Settings.blur and self._visible) and (lllllIl1IlIl1.Window == self);
if llllI11l then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1ll1IIl(lI1II1IllI1l("\125\241\43\6\93\68\105\82\201\2",204),{Name=lI1II1IllI1l("\192\192\72\229\23\10\106\83\185\175\203\24",202),Size=0,Parent=l1lllllll}) end;

l1llll1I1lI(self._blur,l1lIl111lII1,{Size=14}) elseif self._blur then 

local l11IIll11l1I=self._blur;
self._blur=nil;
l1llll1I1lI(l11IIll11l1I,l11lIlI1II,{Size=0});
task.delay(0.2,function() 
l11IIll11l1I:Destroy() end) end end;




function l1IIl1lllI:SetOpacity(l111IIllll1) 
self.Settings.opacity=l111IIllll1;
self:_applyGlass() end;



function l1IIl1lllI:_clampToScreen() 
local lll11lIl1IIlI=self.Main;
local l1I1111lllII1=lII1lII1();
local lll1lII1=lll11lIl1IIlI.AbsoluteSize;
local llI1Il1I11II=lll1lII1 / 2;

local lII11l1IlII=lll11lIl1IIlI.Position;
local l1l1lI1l=(lII11l1IlII.X.Scale * l1I1111lllII1.X) + lII11l1IlII.X.Offset;
local lIII11I1I11Il=(lII11l1IlII.Y.Scale * l1I1111lllII1.Y) + lII11l1IlII.Y.Offset;
local ll1IIIl1IIlI=math.clamp(l1l1lI1l,math.min(llI1Il1I11II.X + 6,l1I1111lllII1.X / 2),math.max((l1I1111lllII1.X - llI1Il1I11II.X) - 6,l1I1111lllII1.X / 2));
local l1llIl1III=math.clamp(lIII11I1I11Il,math.min(llI1Il1I11II.Y + 6,l1I1111lllII1.Y / 2),math.max((l1I1111lllII1.Y - llI1Il1I11II.Y) - 6,l1I1111lllII1.Y / 2));
if (((math.abs(ll1IIIl1IIlI - l1l1lI1l) > 0.5) or (math.abs(l1llIl1III - lIII11I1I11Il) > 0.5)) or (lII11l1IlII.X.Scale ~= 0)) or (lII11l1IlII.Y.Scale ~= 0) then 
l1llll1I1lI(lll11lIl1IIlI,l1lIl111lII1,{Position=UDim2.new(0,ll1IIIl1IIlI,0,l1llIl1III)}) end end;




function l1IIl1lllI:_applyGlass() 
local lIll1IIlI=lllllIl1IlIl1.GlassOn;
local lI1I1I1I11=self.Settings.opacity or 0.97;
local l1IlII1I=(lIll1IIlI and (1 - (lI1I1I1I11 * (1 - (0.5 * lllllIl1IlIl1.GlassStrength))))) or (1 - lI1I1I1I11);
self.Main.BackgroundTransparency=l1IlII1I;
if self._sheen then 
self._sheen.Visible=lIll1IIlI end;

if self._mainStroke then 
if lIll1IIlI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lllllIl1IlIl1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11l1IlllIl1={};
for llllII11,l111lI11I1l in ipairs(lllllIl1IlIl1._glass) do 
local llI1l1Il,l1lI111lI1=l111lI11I1l[1],l111lI11I1l[2];
if llI1l1Il.Parent then 
table.insert(l11l1IlllIl1,l111lI11I1l);
local lll1llI1ll=llI1l1Il:GetAttribute(lI1II1IllI1l("\196\57\208\213\248\217\111",36)) or 0;
if (llI1l1Il.BackgroundTransparency < 0.99) or (lll1llI1ll < 0.99) then 
llI1l1Il.BackgroundTransparency=lIIlI1lll(lll1llI1ll,l1lI111lI1) end end end;



lllllIl1IlIl1._glass=l11l1IlllIl1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1IIl1lllI:SetGlass(llII1ll11l,l1I1llIIl11I1) 
lllllIl1IlIl1.GlassOn=llII1ll11l == true;
if l1I1llIIl11I1 then 
lllllIl1IlIl1.GlassStrength=math.clamp(l1I1llIIl11I1,0,1) end;

self:_applyGlass() end;


function l1IIl1lllI:SetScale(l1111lIl) 
self.Settings.scale=l1111lIl;
if self._visible then 
l1llll1I1lI(self._scale,l1lIl111lII1,{Scale=l1111lIl}) end end;



function l1IIl1lllI:SetBlur(lI1IIl111I) 
self.Settings.blur=lI1IIl111I;
self:_applyBlur() end;


function l1IIl1lllI:SetButtonSide(lI1l11I1) 
self.Settings.buttonSide=lI1l11I1;
self:_snapFloat(true) end;


function l1IIl1lllI:SetNotifyPosition(lIIlIll1I) 
lIIlIll1I=(((lIIlIll1I == lI1II1IllI1l("\19\27\133\187\51",152)) or (lIIlIll1I == lI1II1IllI1l("\21\28\73\114\217\234",214))) and lIIlIll1I) or lI1II1IllI1l("\222\57\195",36);
self.Settings.notifyPos=lIIlIll1I;
local llIll11l=self._notifyHolder;
if not llIll11l then 
return  end;

local lIl11Il111=llIll11l:FindFirstChildOfClass(lI1II1IllI1l("\105\72\121\193\3\225\249\154\189\27\60\185",241));
if lIIlIll1I == lI1II1IllI1l("\238\232\210\64\132",113) then 
llIll11l.AnchorPoint,llIll11l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIlIll1I == lI1II1IllI1l("\25\12\106\190\80\6",162) then 

llIll11l.AnchorPoint,llIll11l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llIll11l.AnchorPoint,llIll11l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIl11Il111 then 
lIl11Il111.VerticalAlignment=((lIIlIll1I == lI1II1IllI1l("\30\14\33\124\191\88",145)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1IIl1lllI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lllllIl1IlIl1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lllllIl1IlIl1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llIIll1llIll=self._settingsButton;
if llIIll1llIll then 
local ll1IIlI1llIl=self.ActiveTab == self._settingsTab;
llIIll1llIll.TextColor3=(ll1IIlI1llIl and lllllIl1IlIl1.Theme.Accent) or lllllIl1IlIl1.Theme.SubText;
llIIll1llIll.BackgroundTransparency=(ll1IIlI1llIl and 0) or 1 end end;




function l1IIl1lllI:Confirm(lIlII1lIll,l1l11Il1,lIlIIllll,llIlIl11lI) 
if self._confirm then 
self._confirm:Destroy() end;

local l11lI1Il=l1ll1IIl(lI1II1IllI1l("\128\97\65\201\89\173\130\238\211\239",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1II1IllI1l("",158),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11lI1Il;
l1llll1I1lI(l11lI1Il,l11lIlI1II,{BackgroundTransparency=0.4});
local lllI1lIl1l1I=l1ll1IIl(lI1II1IllI1l("\130\6\40\160\110",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11lI1Il});






l1lI11IIl111(lllI1lIl1l1I,lI1II1IllI1l("\104\65\47\101\84\105\25\215\9\39\110\121\42\24\145\106",174),lI1II1IllI1l("\5\2\110\93\193\229\108\204\20\244",198));
ll11IlII1l111(lllI1lIl1l1I,14);
lll1I1ll(lllI1lIl1l1I);
local ll11l11lI=l1ll1IIl(lI1II1IllI1l("\73\104\70\43\241\25\48",209),{Scale=0.9,Parent=lllI1lIl1l1I});
l1llll1I1lI(ll11l11lI,lI1ll1llIlllI,{Scale=1});
llllII1IIIIl1({Parent=lllI1lIl1l1I,Text=lIlII1lIll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llllII1IIIIl1({Parent=lllI1lIl1l1I,Text=l1l11Il1 or lI1II1IllI1l("",123),Font=Enum.Font.Gotham,TextSize=12,Color=lI1II1IllI1l("\227\255\213\203\151\102\159",64),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lll1II111lll1() 
l11lI1Il:Destroy();
self._confirm=nil end;

local l11ll1I1lI11l=l1ll1IIl(lI1II1IllI1l("\158\243\216\249\243\89\128\101\86\41",95),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1II1IllI1l("\205\206\69\242\7\20",202),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lllI1lIl1l1I});









l1lI11IIl111(l11ll1I1lI11l,lI1II1IllI1l("\179\163\17\40\208\119\185\185\254\206\212\208\190\145\121\12",40),lI1II1IllI1l("\115\111\85\73\35\237\30",208));
l1lI11IIl111(l11ll1I1lI11l,lI1II1IllI1l("\219\168\118\112\43\61\51\8\104\245",124),lI1II1IllI1l("\199\5\6\118",221));
ll11IlII1l111(l11ll1I1lI11l,10);
l11ll1I1lI11l.MouseButton1Click:Connect(lll1II111lll1);
local lIl1IllII=l1ll1IIl(lI1II1IllI1l("\131\150\197\242\116\114\7\189\101\110",86),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIlIIllll or lI1II1IllI1l("\22\232\61",188),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllI1lII(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lllI1lIl1l1I});











ll11IlII1l111(lIl1IllII,10);
lIl1IllII.MouseButton1Click:Connect(function() 
lll1II111lll1();
ll1I1lIl(llIlIl11lI) end);

l11lI1Il.MouseButton1Click:Connect(lll1II111lll1) end;






function l1IIl1lllI:Tab(ll1lIll1lIl1) 
if type(ll1lIll1lIl1) == lI1II1IllI1l("\91\169\191\218\242\91",85) then 
ll1lIll1lIl1={Name=ll1lIll1lIl1} end;

local l1I1l1llI1=setmetatable({},lllII1IIII1I);
l1I1l1llI1.Window=self;
l1I1l1llI1.Name=ll1lIll1lIl1.Name or lI1II1IllI1l("\255\242\172",82);
l1I1l1llI1.Hint=ll1lIll1lIl1.Hint or lI1II1IllI1l("",229);
l1I1l1llI1.IconName=ll1lIll1lIl1.Icon or string.lower(l1I1l1llI1.Name);
l1I1l1llI1.Owner=ll1lIll1lIl1.Owner;
l1I1l1llI1._sections={};

local ll1111lI=l1ll1IIl(lI1II1IllI1l("\198\98\197\235\254\146\177\139\142\194\62\216\252\250",235),{Name=l1I1l1llI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1lI11IIl111(ll1111lI,lI1II1IllI1l("\234\183\142\102\77\35\50\129\167\8\154\37\53\91\91\74\69\43\254\74",115),lI1II1IllI1l("\208\91\152",108));
l1ll1Il1llIll(ll1111lI,6);
l1II1I1111(ll1111lI,12,14,2,16);
l1I1l1llI1._page=ll1111lI;

if self._phone then 
self:_addTile(l1I1l1llI1,ll1lIll1lIl1);
if ll1lIll1lIl1.Settings then 
self._settingsTab=l1I1l1llI1 else 

table.insert(self.Tabs,l1I1l1llI1) end;

return l1I1l1llI1 end;


if ll1lIll1lIl1.Settings then 
self._settingsTab=l1I1l1llI1;
ll1lIll1lIl1.Icon=ll1lIll1lIl1.Icon or lI1II1IllI1l("\218\178\140\44\52\183\24\207",7) end;


local l1II1lIll=l1ll1IIl(lI1II1IllI1l("\229\231\74\119\53\176\98\120\63\4",104),{Size=UDim2.new(1,0,0,40),Text=lI1II1IllI1l("",176),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1lIll1lIl1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1lI11IIl111(l1II1lIll,lI1II1IllI1l("\181\178\62\13\177\149\60\156\68\68\15\97\95\116\4\145",118),lI1II1IllI1l("\203\227\143\139\189\143",14));
ll11IlII1l111(l1II1lIll,10);
local lI111Il1=l1ll1IIl(lI1II1IllI1l("\159\137\255\218\225\212\189\103",78),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1II1lIll});
l1lI11IIl111(lI111Il1,lI1II1IllI1l("\102\254\75\155\144",91),lI1II1IllI1l("\253\226\214\77\158\97",113));

local l1l1Il1II11I=l1ll1IIl(lI1II1IllI1l("\117\114\127\15\49",125),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1II1lIll});





l1lI11IIl111(l1l1Il1II11I,lI1II1IllI1l("\91\21\255\2\38\93\127\53\27\133\20\203\222\177\138\246",211),lI1II1IllI1l("\82\77\45\239\11",226));
ll11IlII1l111(l1l1Il1II11I,9);
local l1l11IlI=l1ll1IIl(lI1II1IllI1l("\101\130\143\31\33",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1Il1II11I});
ll11IlII1l111(l1l11IlI,9);
llll11l1II1(l1l11IlI,45);
local lllI1lII1IIl,lIIlIll1lll=ll111llllIIl1(l1l1Il1II11I,ll1lIll1lIl1.Icon or string.lower(l1I1l1llI1.Name),14,lI1II1IllI1l("\82\71\192\199\98\205\242",216));
lllI1lII1IIl.AnchorPoint=Vector2.new(0.5,0.5);
lllI1lII1IIl.Position=UDim2.new(0.5,0,0.5,0);
lllI1lII1IIl.ZIndex=2;
l1I1l1llI1._tileFill=l1l11IlI;
local ll1lllllll1=llllII1IIIIl1({Parent=l1II1lIll,Text=l1I1l1llI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1II1IllI1l("\105\51\18\105\100\4\208",175)});








ll1lllllll1.Visible=not self._railOnly;

local l11lIIII1I1I=l1ll1IIl(lI1II1IllI1l("\156\130\253\211\230",94),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1II1lIll});







ll11IlII1l111(l11lIIII1I1I,2);
llll11l1II1(l11lIIII1I1I,90);

local lllll11II1=l1ll1IIl(lI1II1IllI1l("\61\49\95\135\122",130),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1II1lIll});







ll11IlII1l111(lllll11II1,9);
llll11l1II1(lllll11II1);
local l11I1111=llllII1IIIIl1({Parent=lllll11II1,Text=lI1II1IllI1l("",44),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1II1IllI1l("\166\234\13\218\242\250\206\100",35)});








if self._railOnly then 
lllll11II1.AnchorPoint=Vector2.new(1,0);
lllll11II1.Position=UDim2.new(1,- 2,0,3) end;


l1I1l1llI1._button,l1I1l1llI1._glyph,l1I1l1llI1._glyphProp,l1I1l1llI1._name=l1II1lIll,lllI1lII1IIl,lIIlIll1lll,ll1lllllll1;
l1I1l1llI1._bar,l1I1l1llI1._badge,l1I1l1llI1._badgeText=l11lIIII1I1I,lllll11II1,l11I1111;
l1I1l1llI1._ring=lI111Il1;
l1II1lIll.MouseButton1Click:Connect(function() 
self:SelectTab(l1I1l1llI1) end);

l1II1lIll.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1I1l1llI1 then 
l1llll1I1lI(l1II1lIll,l11lIlI1II,{BackgroundTransparency=0.93}) end end);


l1II1lIll.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1I1l1llI1 then 
l1llll1I1lI(l1II1lIll,l11lIlI1II,{BackgroundTransparency=1}) end end);



if ll1lIll1lIl1.Settings then 
return l1I1l1llI1 end;

table.insert(self.Tabs,l1I1l1llI1);
if not self.ActiveTab then 
self:SelectTab(l1I1l1llI1) end;

return l1I1l1llI1 end;


function l1IIl1lllI:_styleTab(lI11III11,l1l1IlII,l1l1lI1II111) 
if not lI11III11._button then 
return  end;

local lIlI11l1llI=(l1l1lI1II111 and l1llIlll1I) or l11lIlI1II;
l1llll1I1lI(lI11III11._button,lIlI11l1llI,{BackgroundTransparency=(l1l1IlII and 0.86) or 1});
l1llll1I1lI(lI11III11._bar,(l1l1lI1II111 and l1llIlll1I) or lI1ll1llIlllI,{Size=UDim2.new(0,3,0,(l1l1IlII and 20) or 0)});
if lI11III11._ring then 
l1llll1I1lI(lI11III11._ring,lIlI11l1llI,{Transparency=(l1l1IlII and 0.25) or 1}) end;

lI11III11._name.TextColor3=(l1l1IlII and lllllIl1IlIl1.Theme.Text) or lllllIl1IlIl1.Theme.SubText;
lI11III11._glyph[lI11III11._glyphProp]=(l1l1IlII and lllllIl1IlIl1.Theme.OnAccent) or lllllIl1IlIl1.Theme.SubText;
if lI11III11._tileFill then 
l1llll1I1lI(lI11III11._tileFill,lIlI11l1llI,{BackgroundTransparency=(l1l1IlII and 0) or 1}) end end;



function l1IIl1lllI:SelectTab(lII1ll1l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lII1ll1l);
return  end;

if self._search.Text ~= lI1II1IllI1l("",223) then 
self._search.Text=lI1II1IllI1l("",52) end;

local l11l1IlII1=self.ActiveTab;
if l11l1IlII1 and (l11l1IlII1 ~= lII1ll1l) then 
l11l1IlII1._page.Visible=false;
self:_styleTab(l11l1IlII1,false) end;

self.ActiveTab=lII1ll1l;
self._results.Visible=false;
lII1ll1l._page.Visible=true;
if l11l1IlII1 ~= lII1ll1l then 
lII1ll1l._page.Position=UDim2.new(0,14,0,40);
l1llll1I1lI(lII1ll1l._page,l1lIl111lII1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lII1ll1l,true);
self._pageTitle.Text=lII1ll1l.Name;
self._pageHint.Text=self:_hintFor(lII1ll1l);
self:_refreshChrome() end;



function l1IIl1lllI:_hintFor(l1l111l1) 
local ll1l1lII1lI1=((self._tabCounts and l1l111l1) and self._tabCounts[l1l111l1]) or 0;
if ll1l1lII1lI1 > 0 then 
return ll1l1lII1lI1 .. lI1II1IllI1l("\120\194\243",37) end;

return (l1l111l1 and l1l111l1.Hint) or lI1II1IllI1l("",34) end;




local lII11lllll={width=284,colors={home={lllI1lII(255,122,122),lllI1lII(196,38,59)},player={lllI1lII(255,95,162),lllI1lII(194,29,107)},vehicle={lllI1lII(255,154,77),lllI1lII(224,69,31)},game={lllI1lII(110,168,255),lllI1lII(59,70,214)},teleport={lllI1lII(59,227,195),lllI1lII(15,143,154)},visual={lllI1lII(181,123,255),lllI1lII(106,47,214)},camera={lllI1lII(74,69,82),lllI1lII(27,24,32)},misc={lllI1lII(255,210,77),lllI1lII(217,139,11)},music={lllI1lII(143,226,87),lllI1lII(33,150,83)},server={lllI1lII(79,209,255),lllI1lII(27,111,214)},settings={lllI1lII(154,160,170),lllI1lII(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lllI1lII(155,123,255),lllI1lII(79,120,255)},folderPal={lllI1lII(96,98,118),lllI1lII(54,56,72)},searchPal={lllI1lII(154,160,170),lllI1lII(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1II1IllI1l("\201\54\171\130\251\223\105",52),lllI1lII(28,25,40),lllI1lII(8,7,14)},{lI1II1IllI1l("\202\42\182\138",52),lllI1lII(74,13,46),lllI1lII(20,3,12)},{lI1II1IllI1l("\151\111\103\73\32\29\178\175",116),lllI1lII(18,58,138),lllI1lII(5,10,28)},{lI1II1IllI1l("\168\90\178\148\210",68),lllI1lII(0,0,0),lllI1lII(0,0,0)},{lI1II1IllI1l("\168\241\62\214\227\254",35),lllI1lII(40,18,84),lllI1lII(6,28,48)},{lI1II1IllI1l("\123\199\252\124\213",217),lllI1lII(10,52,88),lllI1lII(2,8,20)},{lI1II1IllI1l("\73\19\62\46\4\104",143),lllI1lII(104,34,70),lllI1lII(18,8,30)},{lI1II1IllI1l("\56\175\127\68\48\11\59\18",140),lllI1lII(52,54,62),lllI1lII(12,13,16)},{lI1II1IllI1l("\70\191\69\114\57\110\235\217\68",164),lllI1lII(12,13,21),lllI1lII(2,3,7)},{lI1II1IllI1l("\166\120\98\29\124\191\168\71\224\37\39\102",149),lllI1lII(20,9,11),lllI1lII(2,1,2)}}};


































lllllIl1IlIl1.PhoneWallColors={};
for llllI11I,l11111l1IlI in ipairs(lII11lllll.walls) do 
lllllIl1IlIl1.PhoneWallColors[l11111l1IlI[1]]={l11111l1IlI[2],l11111l1IlI[3]} end;

lllllIl1IlIl1.PhoneWalls={lI1II1IllI1l("\108\237\54\17\106\71\124",204),lI1II1IllI1l("\118\143\85\98\73\30\155\201\84",148),lI1II1IllI1l("\158\143\184\145\178\125\162\141\226\199\75\103",32),lI1II1IllI1l("\228\72\108\240",89),lI1II1IllI1l("\241\232\209\70\153\114\93\15",113),lI1II1IllI1l("\82\70\118\92\57",224),lI1II1IllI1l("\223\234\105\206\0\9",218),lI1II1IllI1l("\156\67\91\35\26",157),lI1II1IllI1l("\154\209\2\234\212\139",3),lI1II1IllI1l("\238\165\153\40\53\176\11\217",7)};
local l11111l1lI=Color3.new(1,1,1);
local l1l1III1l1Il=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1Il1lll11Il(l1lIl1Il,l1ll11Illl,l11lI11llIl) 
local l111lIll1I=l1ll1IIl(lI1II1IllI1l("\236\196\225\192\244",63),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1ll11Illl,ZIndex=l11lI11llIl,Parent=l1lIl1Il});
l1ll1IIl(lI1II1IllI1l("\79\47\17\46\17\121\167\53\59\118\76\241\242\90\208\18\25\130\178\140\184\226\32",143),{AspectRatio=1,Parent=l111lIll1I});
local function l1lll11I11Il1(ll11lI1Il11I,l1l1ll1l1l,llll1II1,lII1IIII,llII11IIll11) 
local l111l1I1I1=l1ll1IIl(lI1II1IllI1l("\101\130\143\31\33",109),{BackgroundColor3=l11111l1lI,BorderSizePixel=0,Position=UDim2.new(ll11lI1Il11I,0,l1l1ll1l1l,0),Size=UDim2.new(llll1II1,0,lII1IIII,0),ZIndex=l11lI11llIl,Parent=l111lIll1I});
if llII11IIll11 then 
l1ll1IIl(lI1II1IllI1l("\68\107\209\204\101\203\19\30",200),{CornerRadius=UDim.new(0.5,0),Parent=l111l1I1I1}) end end;


l1lll11I11Il1(0.10,0.60,0.30,0.30,true);
l1lll11I11Il1(0.52,0.50,0.30,0.30,true);
l1lll11I11Il1(0.36,0.14,0.07,0.62,false);
l1lll11I11Il1(0.78,0.04,0.07,0.62,false);
l1lll11I11Il1(0.36,0.04,0.49,0.16,false);
return l111lIll1I end;


local function l1lI1II1l1(ll1II1lll,l1I1lIlI,l1l1Il1I,ll1l1111lII1) 
if l1I1lIlI == lI1II1IllI1l("\84\120\86\104\72\243\30\44\72\113",192) then 
return l1Il1lll11Il(ll1II1lll,l1l1Il1I,ll1l1111lII1) end;

if (type(l1I1lIlI) == lI1II1IllI1l("\217\212\190\231\221\252",46)) and string.find(l1I1lIlI,lI1II1IllI1l("\155\245\192\121\110\234\90\136",71)) then 
return l1ll1IIl(lI1II1IllI1l("\231\226\106\214\231\212\133\180\190\143",234),{BackgroundTransparency=1,Image=l1I1lIlI,ImageColor3=l11111l1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1l1Il1I,ZIndex=ll1l1111lII1,Parent=ll1II1lll}) end;











local l1l111lII=l1ll1IIl(lI1II1IllI1l("\20\31\63\123\46\207\57\42\93",176),{BackgroundTransparency=1,Text=l1I1lIlI or lI1II1IllI1l("\135\81\197",27),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11111l1lI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1l1Il1I,ZIndex=ll1l1111lII1,Parent=ll1II1lll});











return l1l111lII end;


function l1IIl1lllI:_buildPhone(l1Il111l) 
local l1llIlII,ll1IlIlIIll=self.Main,self.Settings;
self._phone=true;
ll1IlIlIIll.phoneWall=ll1IlIlIIll.phoneWall or lI1II1IllI1l("\154\199\240\93\143\28\172",103);
ll1IlIlIIll.phoneTiles=ll1IlIlIIll.phoneTiles or lI1II1IllI1l("\9\47\64\65\97\94\50",206);
for lIl1IllI1,l1IIIl1lI1l in ipairs(l1Il111l) do 
l1IIIl1lI1l.Visible=false end;

self._topbar=l1Il111l[1];
local l1lI1ll1=lII1lII1();
local l11IIIll11=l1lI1ll1.Y - 20;
local lllIIlII=math.min(lII11lllll.width,l1lI1ll1.X - 24,math.floor(l11IIIll11 * 0.86));
local lI1lI1I1Il=math.min(l11IIIll11,math.floor(lllIIlII * 1.9));
local ll11Ill1IlI=lI1lI1I1Il < 520;

local l11l11Il=62;
local lI1II11III=40;
local l1l1I1l1l=(((((lI1lI1I1Il - 46) - lI1II11III) - 24) - 14) - l11l11Il) - 6;
local lIIlI11lll,l111lI1lll11=4,0;
for l11lll1IIIIl=4,6 do 
lIIlI11lll=l11lll1IIIIl;
l111lI1lll11=math.floor(((lllIIlII - 28) - ((l11lll1IIIIl - 1) * 8)) / l11lll1IIIIl);
if (math.ceil(6 / l11lll1IIIIl) * (l111lI1lll11 + 32)) <= l1l1I1l1l then 
break end end;


if ll11Ill1IlI then 
lI1lI1I1Il=math.min(lI1lI1I1Il,math.max(260,(((((46 + lI1II11III) + (math.ceil(6 / lIIlI11lll) * (l111lI1lll11 + 32))) + 14) + l11l11Il) + 6) + 24)) end;

l1llIlII.Size=UDim2.new(0,lllIIlII,0,lI1lI1I1Il);
local l1l11l11=l1llIlII:FindFirstChildOfClass(lI1II1IllI1l("\185\152\166\247\50\171\128\249",33));
if l1l11l11 then 
l1l11l11.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1lIIlIllI=l1ll1IIl(lI1II1IllI1l("\57\199\13\49\72\105\253\9\144\40\238",212),{Name=lI1II1IllI1l("\130\32\155\40\34\95\104\64\91",171),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1llIlII});
l1ll1IIl(lI1II1IllI1l("\239\153\255\241\209\197\163\96",62),{CornerRadius=UDim.new(0,32),Parent=l1lIIlIllI});

local llIllII1l1ll1=l1ll1IIl(lI1II1IllI1l("\124\52\17\80\100",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=- 3,Parent=l1lIIlIllI});
self._wallGrad=l1ll1IIl(lI1II1IllI1l("\2\58\122\116\215\227\154\44\228\244",214),{Rotation=90,Parent=llIllII1l1ll1});
local ll1IlIl11I1=l1ll1IIl(lI1II1IllI1l("\28\244\226\202\172",244),{Name=lI1II1IllI1l("\24\3\6\223\61\30\118",178),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lIIlIllI});
self._spheres=ll1IlIl11I1;
local function lllIlll111l(l11ll1ll1l11,lll11l1ll,l1ll11lIIl1ll,lIlIl1IlI,lI1II1I1llI,l1l1lI1Il1I,lIlIl11Il) 
local ll1llI1II1l1=l1ll1IIl(lI1II1IllI1l("\175\246\45\212\244",35),{Size=UDim2.new(0,l1ll11lIIl1ll,0,l1ll11lIIl1ll),Position=UDim2.new(0,l11ll1ll1l11,0,lll11l1ll),BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IlIl11I1});
l1ll1IIl(lI1II1IllI1l("\31\9\111\65\97\85\51\240",206),{CornerRadius=UDim.new(1,0),Parent=ll1llI1II1l1});
l1ll1IIl(lI1II1IllI1l("\206\234\153\120\158\79\60\27\176\171",98),{Color=ColorSequence.new(lIlIl1IlI,lI1II1I1llI),Rotation=60,Parent=ll1llI1II1l1});
l1ll1IIl(lI1II1IllI1l("\89\120\86\12\210\10\46\78",193),{Color=l1l1lI1Il1I,Thickness=1.6,Transparency=lIlIl11Il,Parent=ll1llI1II1l1}) end;

lllIlll111l(lllIIlII - 170,- 150,300,lllI1lII(98,90,136),lllI1lII(15,13,24),lllI1lII(216,208,255),0.65);
lllIlll111l(- 230,lI1lI1I1Il - 250,420,lllI1lII(14,13,22),lllI1lII(10,9,18),lllI1lII(111,140,255),0.4);
lllIlll111l(lllIIlII - 120,lI1lI1I1Il - 90,330,lllI1lII(42,111,192),lllI1lII(5,7,15),lllI1lII(154,208,255),0.35);

local function llllIlI1lI11(l1Il1I11l1ll,ll11IIlIlIl,lIIIlll1II,lI1Il1Il1II,llI1I1Il11,llllIl111II,l1I1lllI1,llIlI1lI,l11lIlI11I1l,lI111II111) 
local ll1I1Il1l1l=l1ll1IIl(lI1II1IllI1l("\42\35\4\117\165",161),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lllIIlII * l1Il1I11l1ll,0,lI1lI1I1Il * ll11IIlIlIl),Size=UDim2.new(0,lIIIlll1II,0,lI1Il1Il1II),Rotation=llI1I1Il11,BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IlIl11I1});
l1ll1IIl(lI1II1IllI1l("\219\230\104\254\16\22\97\68",202),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1Il1l1l});
l1ll1IIl(lI1II1IllI1l("\127\127\71\95\112\40\253\20\55\83",191),{Color=ColorSequence.new(llllIl111II,l1I1lllI1),Rotation=60,Parent=ll1I1Il1l1l});
l1ll1IIl(lI1II1IllI1l("\210\234\158\130\20\56\168\28",6),{Color=llIlI1lI,Thickness=lI111II111,Transparency=l11lIlI11I1l,Parent=ll1I1Il1l1l}) end;

llllIlI1lI11(0.62,0.26,lllIIlII * 0.3,lllIIlII * 0.8,- 38,lllI1lII(40,36,56),lllI1lII(110,100,150),lllI1lII(200,192,240),0.5,1.4);
llllIlI1lI11(0.58,0.74,lllIIlII * 0.36,lllIIlII * 0.95,35,lllI1lII(30,28,90),lllI1lII(62,58,160),lllI1lII(130,150,255),0.15,2);
llllIlI1lI11(0.6,0.74,lllIIlII * 0.32,lllIIlII * 0.88,35,lllI1lII(30,28,90),lllI1lII(40,38,120),lllI1lII(190,205,255),0.55,1);



local ll11ll1IlI=l1ll1IIl(lI1II1IllI1l("\239\182\109\148\180",99),{Name=lI1II1IllI1l("\198\191\150\168\181\141\70\186",31),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lIIlIllI});
local l1Il1111,ll1lll1I1II1={},{};
local function l1111l11IlI(lII11I11,l1IlIl11I1I1I,l1ll1llI1I,l111ll11lll,l111l1l1ll,l1l1lllI1,l111lI1III11I,ll11111lII,lllII1ll1I11) 
local lI11lI1l=l1ll1IIl(lI1II1IllI1l("\15\86\141\116\84",131),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lII11I11,0,l1IlIl11I1I1I,0),Size=UDim2.new(0,l1ll1llI1I,0,l1ll1llI1I),BackgroundTransparency=1,ZIndex=- 2,Parent=ll11ll1IlI});
for l11lll1IIII=1,6 do 
local lI11III1ll=1 - ((l11lll1IIII - 1) * 0.15);
local l1IlIllIl=l1ll1IIl(lI1II1IllI1l("\113\97\124\75\243",182),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI11III1ll,0,lI11III1ll,0),BackgroundColor3=l111ll11lll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI11lI1l});
l1ll1IIl(lI1II1IllI1l("\111\15\51\82\115\18\193\19",175),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIllIl}) end;

table.insert(l1Il1111,{f=lI11lI1l,fx=lII11I11,fy=l1IlIl11I1I1I,ax=l111l1l1ll,ay=l1l1lllI1,sx=l111lI1III11I,sy=ll11111lII,ph=lllII1ll1I11}) end;

l1111l11IlI(0.25,0.22,lllIIlII * 0.95,lllI1lII(70,82,190),0.07,0.04,0.21,0.17,0);
l1111l11IlI(0.82,0.62,lllIIlII * 1.05,lllI1lII(30,130,160),0.06,0.05,0.16,0.2,2);
l1111l11IlI(0.35,0.92,lllIIlII * 0.9,lllI1lII(110,70,170),0.08,0.03,0.14,0.19,4);
local l11III1ll111l=l1ll1IIl(lI1II1IllI1l("\193\209\172\155\3",6),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=- 2,Parent=ll11ll1IlI});
l1ll1IIl(lI1II1IllI1l("\10\180\121\38\89\102\70\114\36\226",172),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l11III1ll111l});
local lI1llI1lI1l1l=l1ll1IIl(lI1II1IllI1l("\67\3\166\121\103",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lllIIlII * 0.26,0,lI1lI1I1Il * 1.8),Rotation=24,BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=- 2,Parent=ll11ll1IlI});
l1ll1IIl(lI1II1IllI1l("\255\255\199\223\240\168\125\148\183\211",63),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1llI1lI1l1l});
local llll1l1IIlIlI=Random.new(7);
for ll1I11Il=1,18 do 
local ll1ll1I1lI1l=llll1l1IIlIlI:NextInteger(2,3);
local l111IlI11lll=l1ll1IIl(lI1II1IllI1l("\135\128\3\62\162",24),{Position=UDim2.new(llll1l1IIlIlI:NextNumber(0.04,0.96),0,llll1l1IIlIlI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1ll1I1lI1l,0,ll1ll1I1lI1l),BackgroundColor3=l11111l1lI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll11ll1IlI});
l1ll1IIl(lI1II1IllI1l("\127\127\67\66\99\34\241\3",191),{CornerRadius=UDim.new(0.5,0),Parent=l111IlI11lll});
table.insert(ll1lll1I1II1,{f=l111IlI11lll,sp=llll1l1IIlIlI:NextNumber(0.5,1.6),ph=llll1l1IIlIlI:NextNumber(0,6.28)}) end;

self._live=ll11ll1IlI;
self._liveStep=function(lIlIlll1Il1l) 
for l1lll111III,llllIIIl1Il1 in ipairs(l1Il1111) do 
llllIIIl1Il1.f.Position=UDim2.new(llllIIIl1Il1.fx + (llllIIIl1Il1.ax * math.sin((lIlIlll1Il1l * llllIIIl1Il1.sx) + llllIIIl1Il1.ph)),0,llllIIIl1Il1.fy + (llllIIIl1Il1.ay * math.cos((lIlIlll1Il1l * llllIIIl1Il1.sy) + llllIIIl1Il1.ph)),0) end;

for lIll1lI1I1ll,lII1Ill11 in ipairs(ll1lll1I1II1) do 
lII1Ill11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIlIlll1Il1l * lII1Ill11.sp) + lII1Ill11.ph)))) end;

local ll1lII1Il1I1I=(lIlIlll1Il1l % 11) / 11;
lI1llI1lI1l1l.Position=UDim2.new(((ll1lII1Il1I1I < 0.55) and ((- 0.3) + (1.6 * (ll1lII1Il1I1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI11I111I=l1ll1IIl(lI1II1IllI1l("\209\193\156\171\19",22),{Name=lI1II1IllI1l("\190\175\152\177\241\55\217\252\148\187\118",0),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lIIlIllI});
local l11lI11l1,lIIIIl1lIllI1=lllI1lII(255,48,32),lllI1lII(255,150,120);
local ll111I1I,lIlIIl1lI1I={},{};
local function l11l11l111l1(l1I1I111IlI,lI1l11l1I1,lIllI1111,lI1l1I1l11) 
local llll11IlI,llllI1lI11I=(lIllI1111 - l1I1I111IlI) * lllIIlII,(lI1l1I1l11 - lI1l11l1I1) * lI1lI1I1Il;
local lIIIlI1IIl1I=math.sqrt((llll11IlI * llll11IlI) + (llllI1lI11I * llllI1lI11I));
local lI11I11lI1=math.deg(math.atan2(llllI1lI11I,llll11IlI));
for lIIl1l1I,l1l1IlllI1 in ipairs({{13,0.94,l11lI11l1},{5,0.8,l11lI11l1},{1.8,0.05,lIIIIl1lIllI1}}) do 
local lIIl1lI1=l1ll1IIl(lI1II1IllI1l("\110\175\172\222\249",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1I1I111IlI + lIllI1111) / 2) * lllIIlII,0,((lI1l11l1I1 + lI1l1I1l11) / 2) * lI1lI1I1Il),Size=UDim2.new(0,lIIIlI1IIl1I + (l1l1IlllI1[1] * 0.4),0,l1l1IlllI1[1]),Rotation=lI11I11lI1,BackgroundColor3=l1l1IlllI1[3],BackgroundTransparency=l1l1IlllI1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI11I111I});
l1ll1IIl(lI1II1IllI1l("\73\104\86\39\226\27\48\169",209),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1lI1}) end;

return lIIIlI1IIl1I,lI11I11lI1 end;

local function l11lIIIl1l1(lI1ll11ll,lIIl111lIlII1,lIll111l1IIl,l11I1lI1ll) 
for l1111l11IlII=1,(lIIl111lIlII1 and 2) or 1 do 
local lllllIIl1I,l1I11I1llll1I,lIlIllIlIIllI={},{},0;
for lIlllIlIII,llI11lI1II1I in ipairs(lI1ll11ll) do 
table.insert(lllllIIl1I,{((l1111l11IlII == 2) and (1 - llI11lI1II1I[1])) or llI11lI1II1I[1],llI11lI1II1I[2]}) end;

for l1I1IIlI1lll=1,(# lllllIIl1I) - 1 do 
local lIIIllll1lll,llll1Ill1Il=l11l11l111l1(lllllIIl1I[l1I1IIlI1lll][1],lllllIIl1I[l1I1IIlI1lll][2],lllllIIl1I[l1I1IIlI1lll + 1][1],lllllIIl1I[l1I1IIlI1lll + 1][2]);
table.insert(l1I11I1llll1I,{a=lllllIIl1I[l1I1IIlI1lll],b=lllllIIl1I[l1I1IIlI1lll + 1],len=lIIIllll1lll,ang=llll1Ill1Il,from=lIlIllIlIIllI});
lIlIllIlIIllI=lIlIllIlIIllI + lIIIllll1lll end;

local ll111l1IIll1=l1ll1IIl(lI1II1IllI1l("\186\179\148\133\85",49),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI11I111I});
l1ll1IIl(lI1II1IllI1l("\121\88\102\55\242\235\192\185",225),{CornerRadius=UDim.new(0.5,0),Parent=ll111l1IIll1});
local l1I1Il1lI1II1=l1ll1IIl(lI1II1IllI1l("\49\33\188\139\51",246),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11lI11l1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll111l1IIll1});
l1ll1IIl(lI1II1IllI1l("\159\95\176\184\43\4\175\153",100),{CornerRadius=UDim.new(0.5,0),Parent=l1I1Il1lI1II1});
table.insert(ll111I1I,{f=ll111l1IIll1,segs=l1I11I1llll1I,total=lIlIllIlIIllI,speed=lIll111l1IIl,phase=l11I1lI1ll + ((l1111l11IlII - 1) * 0.5)}) end end;


l11lIIIl1l1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l11lIIIl1l1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l11lIIIl1l1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l11lIIIl1l1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l11lIIIl1l1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l11lIIIl1l1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIl1lII1lI(lIII11l1,lIIlI11lI,llll1lI1ll,lIl111Ill11II) 
local lIIIllll111=l1ll1IIl(lI1II1IllI1l("\92\66\61\19\38",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIII11l1 * lllIIlII,0,lIIlI11lI * lI1lI1I1Il),Size=UDim2.new(0,llll1lI1ll,0,llll1lI1ll),BackgroundColor3=lllI1lII(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI11I111I});
l1ll1IIl(lI1II1IllI1l("\157\116\46\124\78\242\196\103",181),{CornerRadius=UDim.new(0.5,0),Parent=lIIIllll111});
l1ll1IIl(lI1II1IllI1l("\6\233\237\182\134\214\230\133",29),{Color=lllI1lII(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIIllll111});
local lI1l11l1=l1ll1IIl(lI1II1IllI1l("\23\16\179\142\50",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIl111Ill11II and lllI1lII(255,60,30)) or lllI1lII(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIIllll111});
l1ll1IIl(lI1II1IllI1l("\159\223\227\226\195\66\145\99",95),{CornerRadius=UDim.new(0.5,0),Parent=lI1l11l1});
local llIl1I1lI=l1ll1IIl(lI1II1IllI1l("\46\239\236\158\185",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIl111Ill11II and 2.6) or 1.6,0,(lIl111Ill11II and 2.6) or 1.6,0),BackgroundColor3=l11lI11l1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIIllll111});
l1ll1IIl(lI1II1IllI1l("\44\93\255\38\19\97\85\210",179),{CornerRadius=UDim.new(0.5,0),Parent=llIl1I1lI});
table.insert(lIlIIl1lI1I,{d=lIIIllll111,halo=llIl1I1lI,inner=lI1l11l1,glow=lIl111Ill11II,size=llll1lI1ll}) end;

lIIl1lII1lI(0.5,0.03,lllIIlII * 0.1,false);
lIIl1lII1lI(0.5,0.27,lllIIlII * 0.16,false);
lIIl1lII1lI(0.5,0.88,lllIIlII * 0.22,false);
lIIl1lII1lI(0.5,0.52,lllIIlII * 0.14,true);
local l1I1Il11Il1I=l1ll1IIl(lI1II1IllI1l("\255\181\169\5\40",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=- 3,Parent=lI11I111I});
l1ll1IIl(lI1II1IllI1l("\16\248\64\166\163\202\193\240\215\160",59),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1I1Il11Il1I});
self._neon=lI11I111I;
self._neonStep=function(lII11I1ll1I) 
for l1l1III1111,lI1ll11Il in ipairs(ll111I1I) do 
local lIl1l1111II1=((lII11I1ll1I * lI1ll11Il.speed) + (lI1ll11Il.phase * lI1ll11Il.total)) % (lI1ll11Il.total * 1.6);
if lIl1l1111II1 > lI1ll11Il.total then 
lI1ll11Il.f.Visible=false else 

lI1ll11Il.f.Visible=true;
for lIll11Il,llIll11ll1 in ipairs(lI1ll11Il.segs) do 
if lIl1l1111II1 <= (llIll11ll1.from + llIll11ll1.len) then 
local lIl11l1ll11lI=(lIl1l1111II1 - llIll11ll1.from) / llIll11ll1.len;
lI1ll11Il.f.Position=UDim2.new(0,(llIll11ll1.a[1] + ((llIll11ll1.b[1] - llIll11ll1.a[1]) * lIl11l1ll11lI)) * lllIIlII,0,(llIll11ll1.a[2] + ((llIll11ll1.b[2] - llIll11ll1.a[2]) * lIl11l1ll11lI)) * lI1lI1I1Il);
lI1ll11Il.f.Rotation=llIll11ll1.ang;
break end end end end;




for llI11IlI1l,lllIIII1Il in ipairs(lIlIIl1lI1I) do 
local lI1lIl1l=0.5 + (0.5 * math.sin((lII11I1ll1I * ((lllIIII1Il.glow and 2.2) or 1.1)) + llI11IlI1l));
lllIIII1Il.halo.BackgroundTransparency=(lllIIII1Il.glow and (0.93 - (0.2 * lI1lIl1l))) or (0.95 - (0.05 * lI1lIl1l));
if lllIIII1Il.glow then 
lllIIII1Il.inner.BackgroundColor3=lllI1lII(255,40 + math.floor(40 * lI1lIl1l),20);
lllIIII1Il.d.Size=UDim2.new(0,lllIIII1Il.size * (1 + (0.05 * lI1lIl1l)),0,lllIIII1Il.size * (1 + (0.05 * lI1lIl1l))) end end end;





local lll1Il1l1I1I=l1ll1IIl(lI1II1IllI1l("\28\2\125\83\102",222),{Name=lI1II1IllI1l("\202\128\125\157\180\220",83),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1llIlII});
l1l111I1IlIIl(lll1Il1l1I1I,l1llIlII,function() 
self:_clampToScreen() end);

local l1lI11lI=llllII1IIIIl1({Parent=lll1Il1l1I1I,Text=lI1II1IllI1l("",130),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1lI1I1I=l1ll1IIl(lI1II1IllI1l("\35\163\6\217\199",27),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lll1Il1l1I1I});
ll11IlII1l111(lI1lI1I1I,12);
local l1lIlll1ll=l1ll1IIl(lI1II1IllI1l("\217\79\159\121\29",108),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllI1lII(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1lI1I1I});
ll11IlII1l111(l1lIlll1ll,3);
local l11l1II1=l1ll1IIl(lI1II1IllI1l("\234\26\131\53\222\233\182\131\167",250),{BackgroundTransparency=1,Text=lI1II1IllI1l("",229),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11111l1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1lI1I1I});
self._island,self._islandDot,self._islandText,self._phoneW=lI1lI1I1I,l1lIlll1ll,l11l1II1,lllIIlII;
local lII1lIIIl=l1ll1IIl(lI1II1IllI1l("\81\20\191\96\64\27\28\33\22\122",123),{Text=lI1II1IllI1l("",82),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lll1Il1l1I1I});
for lll1l1111I1=1,4 do 
l1ll1IIl(lI1II1IllI1l("\242\86\120\240\94",89),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lll1l1111I1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lll1l1111I1 * 2)),BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=21,Parent=lll1Il1l1I1I}) end;

local l111III11l=l1ll1IIl(lI1II1IllI1l("\245\242\255\143\177",253),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lll1Il1l1I1I});
ll11IlII1l111(l111III11l,3);
l1ll1IIl(lI1II1IllI1l("\106\212\13\0\106\77\100\82",204),{Color=l11111l1lI,Transparency=0.5,Thickness=1,Parent=l111III11l});
local lI1l1ll11lll=l1ll1IIl(lI1II1IllI1l("\220\52\162\138\236",52),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=22,Parent=l111III11l});
ll11IlII1l111(lI1l1ll11lll,2);
self._statLabel=llllII1IIIIl1({Parent=lll1Il1l1I1I,Text=lI1II1IllI1l("",238),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lll1lI111I1=l1ll1IIl(lI1II1IllI1l("\137\247\206\251\208\95\179\99\86\50\56",95),{Name=lI1II1IllI1l("\4\30\40\93",129),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1llIlII});
self._home=lll1lI111I1;
self._homeScale=l1ll1IIl(lI1II1IllI1l("\31\223\32\52\184\134\47",228),{Parent=lll1lI111I1});
local ll1l1111Il=l1ll1IIl(lI1II1IllI1l("\91\158\95\60\16\176\136\59\132\118\92\83\105\76",117),{Name=lI1II1IllI1l("\237\168\172\9\52",23),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1lI111I1});
l1ll1Il1llIll(ll1l1111Il,10);
l1II1I1111(ll1l1111Il,14,14,4,20);
local ll1I1I11l=l1ll1IIl(lI1II1IllI1l("\33\49\76\123\35",230),{Name=lI1II1IllI1l("\196\129\55\231\210\143\143\176",251),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll1lI111I1});
local lI1Il1I1I=l1ll1IIl(lI1II1IllI1l("\9\255\47\41\77",188),{Name=lI1II1IllI1l("\48\40\23\26\209\39\12\107\101\211\236",177),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lll1lI111I1});
self._pages,self._pageIdx={ll1l1111Il,ll1I1I11l,lI1Il1I1I},2;

local function l111IIlll(l1II1II1llI,l1lIl111lll) 
local llIl1l11III11=l1ll1IIl(lI1II1IllI1l("\44\132\161\128\180",255),{Size=UDim2.new(1,0,0,l1II1II1llI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1lIl111lll,Parent=ll1l1111Il});
l1lI11IIl111(llIl1l11III11,lI1II1IllI1l("\215\96\212\239\245\140\183\144\135\224\15\214\253\240\210\35",235),lI1II1IllI1l("\131\159\165\153\243\93\174",32));
ll11IlII1l111(llIl1l11III11,20);
l1ll1IIl(lI1II1IllI1l("\109\132\174\247\254\67\122\224",69),{Color=l11111l1lI,Transparency=0.82,Thickness=1,Parent=llIl1l11III11});
return llIl1l11III11 end;

local llIllIIIlllI1=l1ll1IIl(lI1II1IllI1l("\57\175\127\89\61",140),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll1l1111Il});
llllII1IIIIl1({Parent=llIllIIIlllI1,Text=lI1II1IllI1l("\13\91\184\72\120",147),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llllII1IIIIl1({Parent=llIllIIIlllI1,Text=string.upper(os.date(lI1II1IllI1l("\181\235\187\159\247\154\43\26\3",96))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1II1IllI1l("\188\24\204\240\173\138\203",28),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIlIIl11lIl1=l111IIlll(82,1);
llllII1IIIIl1({Parent=lIlIIl11lIl1,Text=lI1II1IllI1l("\217\252\190\146\35\21\253\76",22),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11II1lIlll1l=llllII1IIIIl1({Parent=lIlIIl11lIl1,Text=lI1II1IllI1l("\152\77\111\248",57),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1II1IllI1l("\224\241\161\150\9\161",120)});
local function lIlllIlIlIlI(l1IIlI11I,l1II11Il1I) 
local ll1IlI1ll1lI1=l1ll1IIl(lI1II1IllI1l("\55\48\147\174\82",168),{Position=UDim2.new(l1IIlI11I,((l1IIlI11I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlIIl11lIl1});
l1lI11IIl111(ll1IlI1ll1lI1,lI1II1IllI1l("\88\167\32\12\110\72\245\238\113\217\61\251\148\173\157\228",180),lI1II1IllI1l("\26\206\205\167\128",29));
ll11IlII1l111(ll1IlI1ll1lI1,12);
llllII1IIIIl1({Parent=ll1IlI1ll1lI1,Text=l1II11Il1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1II1IllI1l("\66\87\240\247\114\221\2",200)});
return llllII1IIIIl1({Parent=ll1IlI1ll1lI1,Text=lI1II1IllI1l("\232\28",187),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIlllIlIlIlI(0,lI1II1IllI1l("\117\80\77",125)),lIlllIlIlIlI(0.5,lI1II1IllI1l("\197\72\249\195",235));
local l1lII1I1II=l1ll1IIl(lI1II1IllI1l("\3\195\102\185\167",59),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1l1111Il});
llllII1IIIIl1({Parent=l1lII1I1II,Text=lI1II1IllI1l("\62\204\235\140\158\37\5\128\32",5),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1II1IllI1l("\143\148\183\220\53\205\225",17),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIII11I11lI=l1ll1IIl(lI1II1IllI1l("\15\69\121\213\24",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1l1111Il});
l1ll1IIl(lI1II1IllI1l("\63\41\75\188\154\191\250\3\222\236\152\162",238),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII11I11lI});
self._favGrid,self._favTiles,self._favList=lIII11I11lI,{},{};
local lllIIl1lI1I=l1ll1IIl(lI1II1IllI1l("\165\66\79\95\97",173),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll1l1111Il});
llllII1IIIIl1({Parent=lllIIl1lI1I,Text=lI1II1IllI1l("\238\196\246\109\190\65",113),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1II1IllI1l("\52\54\79\66\35\15\151",230),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llllII1IIIIl1({Parent=lllIIl1lI1I,Text=lI1II1IllI1l("",138),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1II1IllI1l("\85\39\26\152\53\236",249),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IIIII1lIll=l111IIlll(106,5);
self._recentRows={};
for llIIIl1l1II=1,3 do 
local l11Ill11l11=l1ll1IIl(lI1II1IllI1l("\19\6\117\66\228\226\119\205\21\254",198),{Text=lI1II1IllI1l("",127),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIIIl1l1II - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IIIII1lIll});
local ll1l1l11l11I=llllII1IIIIl1({Parent=l11Ill11l11,Text=lI1II1IllI1l("",121),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1ll1I1IIlIll=llllII1IIIIl1({Parent=l11Ill11l11,Text=lI1II1IllI1l("",232),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIIIl1l1II]={row=l11Ill11l11,name=ll1l1l11l11I,state=l1ll1I1IIlIll};
l11Ill11l11.MouseButton1Click:Connect(function() 
local lII11IlllII=self._recent and self._recent[llIIIl1l1II];
local lIlI1ll1=lII11IlllII and lllllIl1IlIl1.Options[lII11IlllII.flag];
if lIlI1ll1 then 
lIlI1ll1:Set(not lIlI1ll1.Value) end end) end;



self._recentEmpty=llllII1IIIIl1({Parent=l1IIIII1lIll,Text=lI1II1IllI1l("\124\35\17\73\116\14\193\18\105\78\119\205\93\141\42\238\228\246\143\163\209\159\92\190\142\167\253\88\45\225\170\126\127",175),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II1IllI1l("\180\182\207\194\163\143\23",102),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l1111Il1=l111IIlll(64,6);
llllII1IIIIl1({Parent=l1l1111Il1,Text=lI1II1IllI1l("\19\197\244\120",185),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1II1IllI1l("\72\86\60\222\26\211\161",226),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llllII1IIIIl1({Parent=l1l1111Il1,Text=lI1II1IllI1l("",179),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llllII1IIIIl1({Parent=l1l1111Il1,Text=lI1II1IllI1l("",106),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II1IllI1l("\118\228\69\160\135\246\60",91),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lII111IIll11=l111IIlll(64,7);
llllII1IIIIl1({Parent=lII111IIll11,Text=lI1II1IllI1l("\101\78\96",241),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1II1IllI1l("\57\131\162\185\180\244\32",255),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llllII1IIIIl1({Parent=lII111IIll11,Text=l1IlIII11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llllII1IIIIl1({Parent=lII111IIll11,Text=lI1II1IllI1l("",48),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II1IllI1l("\84\86\47\34\131\175\55",134),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI1l1IIIII=l1ll1IIl(lI1II1IllI1l("\36\48\175\137\58\11\186\7\205\230\190\239\222\254",246),{Name=lI1II1IllI1l("\136\212\28\234",3),Position=UDim2.new(0,0,0,lI1II11III),Size=UDim2.new(1,0,1,- ((lI1II11III + l11l11Il) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1I11l});
self._gridLayout=l1ll1IIl(lI1II1IllI1l("\47\217\187\172\138\143\202\51\206\252\232\210",254),{CellSize=UDim2.new(0,l111lI1lll11,0,l111lI1lll11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1l1IIIII});
self._cw=l111lI1lll11;
l1II1I1111(lI1l1IIIII,0,0,0,8);
self._grid=lI1l1IIIII;
local ll1IlIl11I1I1=l1ll1IIl(lI1II1IllI1l("\194\70\104\224\174",105),{Name=lI1II1IllI1l("\255\236\157\65",66),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l11l11Il),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1I1I11l});
l1lI11IIl111(ll1IlIl11I1I1,lI1II1IllI1l("\232\215\227\198\246\190\123\132\183\195\43\167\129\6\157\31",63),lI1II1IllI1l("\8\22\108\172\94\8\112",162));
ll11IlII1l111(ll1IlIl11I1I1,24);
l1ll1IIl(lI1II1IllI1l("\206\234\141\126\141\68\62\27",98),{Color=l11111l1lI,Transparency=0.8,Thickness=1,Parent=ll1IlIl11I1I1});
l1ll1IIl(lI1II1IllI1l("\47\239\47\46\90\110\246\26\134\50\235\192",212),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IlIl11I1I1});
self._dock=ll1IlIl11I1I1;
local lIlI11I1llI1l=l1ll1IIl(lI1II1IllI1l("\37\39\138\183\117\240\34\56\127\68",168),{Name=lI1II1IllI1l("\120\118\47\232\12\51\117\135\34\3",210),Text=lI1II1IllI1l("",135),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1I1I11l});
l1lI11IIl111(lIlI11I1llI1l,lI1II1IllI1l("\252\30\152\42\245\250\187\147\165\151\173\85\163\148\247\189",250),lI1II1IllI1l("\31\4\55\94\129\70\96",129));
ll11IlII1l111(lIlI11I1llI1l,15);
l1ll1IIl(lI1II1IllI1l("\214\25\29\102\86\102\86\53",205),{Color=l11111l1lI,Transparency=0.85,Thickness=1,Parent=lIlI11I1llI1l});
local lIlIIII1II=l1ll1IIl(lI1II1IllI1l("\210\206\191\109\154\103\52\28\187\179",98),{BackgroundTransparency=1,Image=lllllIl1IlIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlI11I1llI1l});
l1lI11IIl111(lIlIIII1II,lI1II1IllI1l("\35\219\50\16\92\73\197\231\96\63\189",196),lI1II1IllI1l("\176\69\76\102\97\81\105",173));
llllII1IIIIl1({Parent=lIlI11I1llI1l,Text=lI1II1IllI1l("\73\163\34\21\106\82",180),Font=Enum.Font.Gotham,TextSize=13,Color=lI1II1IllI1l("\139\88\127\55\73\244\197",165),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlI11I1llI1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1I111Il=l1ll1IIl(lI1II1IllI1l("\21\23\154\167\5\128\50\40\79\116",152),{Name=lI1II1IllI1l("\148\133\185\154\194\87\167\147",32),Text=lI1II1IllI1l("\60\226\211\166",5),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11111l1lI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1I1I11l});
ll11IlII1l111(ll1I111Il,15);
llll11l1II1(ll1I111Il);
l1lI11IIl111(ll1I111Il,lI1II1IllI1l("\222\179\152\185\178\131\88\190\139\180",31),lI1II1IllI1l("\37\152\129\142\178\233\58\197",255));
ll1I111Il.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlI11I1llI1l,ll1I111Il;

ll1I111Il.Size=UDim2.new(0.5,- 18,0,30);
local llIIIl111l=l1ll1IIl(lI1II1IllI1l("\93\18\32\140\255\76\235\40\37\120",167),{Name=lI1II1IllI1l("\121\242\50\16\125\80\95\94\198\26",204),Text=lI1II1IllI1l("\82\43\21\153\62\234",249),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1I1I11l});
l1lI11IIl111(llIIIl111l,lI1II1IllI1l("\235\165\111\146\182\45\15\165\139\53\164\91\78\33\122\6",99),lI1II1IllI1l("\109\138\9\167\115\107\49",122));
l1lI11IIl111(llIIIl111l,lI1II1IllI1l("\245\247\186\135\36\186\74\83\50\73",120),lI1II1IllI1l("\35\54\165\146",246));
ll11IlII1l111(llIIIl111l,15);
llIIIl111l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIIIl111l.Text=(self._folderMode and lI1II1IllI1l("\164\13\58\182\91\204\161\213\188\200\246\167\126\134",25)) or lI1II1IllI1l("\51\142\59\192\215\172",11) end);

self._folderPill=llIIIl111l;


local llIl11l11=l1ll1IIl(lI1II1IllI1l("\83\70\53\2\164\162\55\141\85\62",134),{Name=lI1II1IllI1l("\219\218\159\149\19\38\193\106\162",22),Text=lI1II1IllI1l("",22),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1Il1I1I});
l1lI11IIl111(llIl11l11,lI1II1IllI1l("\135\80\228\63\37\92\71\96\87\48\63\230\205\160\130\83",187),lI1II1IllI1l("\250\162\138\62\60\186\26",7));
ll11IlII1l111(llIl11l11,15);
l1ll1IIl(lI1II1IllI1l("\47\239\48\51\91\117\209\30",212),{Color=l11111l1lI,Transparency=0.85,Thickness=1,Parent=llIl11l11});
local l11IIIl11=l1ll1IIl(lI1II1IllI1l("\73\87\102\168\199\34\250\237\148\174",240),{BackgroundTransparency=1,Image=lllllIl1IlIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIl11l11});
l1lI11IIl111(l11IIIl11,lI1II1IllI1l("\242\238\159\77\186\136\218\242\81\141\72",66),lI1II1IllI1l("\23\129\171\25\238\48\50",169));
llllII1IIIIl1({Parent=llIl11l11,Text=lI1II1IllI1l("\136\212\28\185\253\150\162\2\36\195\126",3),Font=Enum.Font.Gotham,TextSize=13,Color=lI1II1IllI1l("\10\82\138\28\8\145\27",247),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIl11l11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIl11l11) end);

local l11llIlI=l1ll1IIl(lI1II1IllI1l("\200\192\172\101\147\71\60\16\185\153\41\128\95\77",98),{Name=lI1II1IllI1l("\38\53\11\11\103\188\72",144),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1Il1I1I});
local lI11II1l11Il1=math.floor(((lllIIlII - 28) - 10) / 2);
l1ll1IIl(lI1II1IllI1l("\102\73\89\16\61\61\33\97\177\82\24\103",125),{CellSize=UDim2.new(0,lI11II1l11Il1,0,lI11II1l11Il1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11llIlI});
l1II1I1111(l11llIlI,0,0,4,10);
self._libGrid,self._libBoxW=l11llIlI,lI11II1l11Il1;


local llI1l1111I=l1ll1IIl(lI1II1IllI1l("\61\114\64\236\223\108\203\8\5\152",199),{Name=lI1II1IllI1l("\163\162\146\186\198",0),Text=lI1II1IllI1l("",239),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llIlII});
local l1IlIIl1ll=l1ll1IIl(lI1II1IllI1l("\103\96\35\30\130",248),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llI1l1111I});
l1lI11IIl111(l1IlIIl1ll,lI1II1IllI1l("\225\17\13\153\163\155\178\197\54\201\222\140\192\99\67\150",237),lI1II1IllI1l("\242\235\212\244\149\108\132\170\207\246",64));
ll11IlII1l111(l1IlIIl1ll,26);
l1ll1IIl(lI1II1IllI1l("\233\200\230\92\130\122\94\30",113),{Color=l11111l1lI,Transparency=0.8,Thickness=1,Parent=l1IlIIl1ll});
l1II1I1111(l1IlIIl1ll,14,14,12,14);
l1ll1Il1llIll(l1IlIIl1ll,8);
self._sheetTitle=llllII1IIIIl1({Parent=l1IlIIl1ll,Text=lI1II1IllI1l("",135),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1lll11llI1=l1ll1IIl(lI1II1IllI1l("\173\161\239\55\202",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1IlIIl1ll});
l1ll1IIl(lI1II1IllI1l("\47\217\187\172\138\143\202\51\206\252\232\210",254),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lll11llI1});
self._sheet,self._sheetPanel,self._sheetGrid=llI1l1111I,l1IlIIl1ll,l1lll11llI1;
local l1Ill1ll=l1ll1IIl(lI1II1IllI1l("\180\191\159\155\192\59\207\155\254\204",16),{Name=lI1II1IllI1l("\205\232\114\213\17\0\145\180",218),Text=lI1II1IllI1l("",162),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llIlII});
local llII111l1III=l1ll1IIl(lI1II1IllI1l("\200\192\172\101\147\71\60\16\185\153\41\128\95\77",98),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1Ill1ll});
l1ll1IIl(lI1II1IllI1l("\94\122\226\19\252\207\137\175\23\32\190\5",242),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII111l1III});
l1II1I1111(llII111l1III,24,24,0,0);
self._switcher,self._switcherList=l1Ill1ll,llII111l1III;
l1Ill1ll.MouseButton1Click:Connect(function() 
l1Ill1ll.Visible=false end);

llI1l1111I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI111IllI=1,3 do 
local l11I1lll1=l1ll1IIl(lI1II1IllI1l("\215\208\115\78\242",72),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI111IllI - 2) * 14,1,- (l11l11Il + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11111l1lI,BackgroundTransparency=((lI111IllI == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lll1lI111I1});
ll11IlII1l111(l11I1lll1,3);
self._dots[lI111IllI]=l11I1lll1 end;



local lI1l1I1l;
lII1l111I(lllIlII111Il.InputBegan:Connect(function(lI11llIlI1II) 
if ((not llIIIl1l(lI11llIlI1II)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIllIl1l,l1l1lIlIllI,l1llI11II11=lll1lI111I1.AbsolutePosition,lll1lI111I1.AbsoluteSize,lI11llIlI1II.Position;
if (((l1llI11II11.X >= lIllIl1l.X) and (l1llI11II11.X <= (lIllIl1l.X + l1l1lIlIllI.X))) and (l1llI11II11.Y >= lIllIl1l.Y)) and (l1llI11II11.Y <= (lIllIl1l.Y + l1l1lIlIllI.Y)) then 
lI1l1I1l={x=l1llI11II11.X,done=false} end end));


lII1l111I(lllIlII111Il.InputChanged:Connect(function(lIlll1lll) 
if (lI1l1I1l and (not lI1l1I1l.done)) and ll1llIllll1II(lIlll1lll) then 
local lIII1IlI11l=lIlll1lll.Position.X - lI1l1I1l.x;
if math.abs(lIII1IlI11l) > 45 then 
lI1l1I1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIII1IlI11l < 0) and 1) or (- 1))) end end end));



lII1l111I(lllIlII111Il.InputEnded:Connect(function(l11IlI1111) 
if llIIIl1l(l11IlI1111) then 
lI1l1I1l=nil end end));




local ll1ll1III1I=l1ll1IIl(lI1II1IllI1l("\237\238\101\199\227\235\163\164\180\150\238",234),{Name=lI1II1IllI1l("\43\134\176",255),Position=lII11lllll.pos,Size=lII11lllll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1llIlII});
local llll1IlI11l1l=l1ll1IIl(lI1II1IllI1l("\131\67\230\57\39",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=9,Parent=ll1ll1III1I});
self._appGrad=l1ll1IIl(lI1II1IllI1l("\207\175\151\175\128\248\45\164\135\227",15),{Color=ColorSequence.new(lllI1lII(27,23,39),lllI1lII(11,10,18)),Rotation=90,Parent=llll1IlI11l1l});
self._appCorner=l1ll1IIl(lI1II1IllI1l("\1\205\250\82\233\54\19\104",185),{CornerRadius=UDim.new(0,32),Parent=ll1ll1III1I});
local l1lllIII11=l1ll1IIl(lI1II1IllI1l("\249\177\210\232\194\216\129\96\152\166\45",62),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll1ll1III1I});
local l111I1I1l1I1l=l1ll1IIl(lI1II1IllI1l("\12\200\229\151\238\121\69\209\124\142",37),{Text=lI1II1IllI1l("\232\86\138",164),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1lllIII11});
l1lI11IIl111(l111I1I1l1I1l,lI1II1IllI1l("\99\118\101\82\213\200\127\198\24\83",182),lI1II1IllI1l("\147\134\245\194",70));
self._phoneTitle=llllII1IIIIl1({Parent=l1lllIII11,Text=lI1II1IllI1l("",60),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llllII1IIIIl1({Parent=l1lllIII11,Text=lI1II1IllI1l("",224),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II1IllI1l("\160\53\60\118\113\97\89",189),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1ll1IIl(lI1II1IllI1l("\124\34\93\115\70",190),{Name=lI1II1IllI1l("\139\72\124\17\79\228\249\74\255\4\27\112",165),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1lllIII11});
local lII1lIlIIIll=self._content;
lII1lIlIIIll.Parent=l1lllIII11;
lII1lIlIIIll.Position=UDim2.new(0,0,0,50);
lII1lIlIIIll.Size=UDim2.new(1,0,1,- 78);
lII1lIlIIIll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lII11IlI=l1ll1IIl(lI1II1IllI1l("\239\182\109\148\180",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11111l1lI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll1ll1III1I});
self._splashGrad=l1ll1IIl(lI1II1IllI1l("\191\127\148\133\216\238\67\110\225\185",68),{Rotation=55,Parent=lII11IlI});
self._splashIcon=l1lI1II1l1(lII11IlI,lI1II1IllI1l("\27\7\42",87),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll1ll1III1I,l1lllIII11,lII11IlI;
l111I1I1l1I1l.MouseButton1Click:Connect(function() 
local lI1lll1I=self._appTab;
if (lI1lll1I and lI1lll1I._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI1lll1I,true) else 

self:_phoneClose() end end);




local lllIlIllll11=l1ll1IIl(lI1II1IllI1l("\177\52\159\64\96\59\124\65\118\26",155),{Text=lI1II1IllI1l("",201),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1llIlII});
local lI1l1lIlIII=l1ll1IIl(lI1II1IllI1l("\56\77\218\108\183",58),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11111l1lI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lllIlIllll11});
ll11IlII1l111(lI1l1lIlIII,3);
local llII1lIIlll1l;
lllIlIllll11.InputBegan:Connect(function(lI11l1Il1l) 
if llIIIl1l(lI11l1Il1l) then 
llII1lIIlll1l=lI11l1Il1l.Position.Y end end);


lII1l111I(lllIlII111Il.InputChanged:Connect(function(lII1Ill1II1l) 
if (llII1lIIlll1l and ll1llIllll1II(lII1Ill1II1l)) and ((lII1Ill1II1l.Position.Y - llII1lIIlll1l) < (- 30)) then 
llII1lIIlll1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lII1l111I(lllIlII111Il.InputEnded:Connect(function(lI11l11l) 
if llIIIl1l(lI11l11l) then 
llII1lIIlll1l=nil end end));


lllIlIllll11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llI1I1IlIIIl=l1ll1IIl(lI1II1IllI1l("\221\209\191\103\154",98),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lllIIlII - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1llIlII});
ll11IlII1l111(llI1I1IlIIIl,19);
l1ll1IIl(lI1II1IllI1l("\15\111\67\105\83\51\239\228",207),{Color=l11111l1lI,Transparency=0.8,Thickness=1,Parent=llI1I1IlIIIl});
self._bannerDot=l1ll1IIl(lI1II1IllI1l("\249\111\191\153\253",76),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lllI1lII(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llI1I1IlIIIl});
ll11IlII1l111(self._bannerDot,4);
local function lI1llI111l(l1l11lll,lIl11IlIII1,l1II1lll1,l1IIl111I) 
return l1ll1IIl(lI1II1IllI1l("\251\72\150\144\196\211\29\34\86",92),{BackgroundTransparency=1,Text=lI1II1IllI1l("",71),Font=l1II1lll1,TextSize=lIl11IlIII1,TextColor3=l11111l1lI,TextTransparency=l1IIl111I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1l11lll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llI1I1IlIIIl}) end;

self._bannerTitle,self._bannerBody=lI1llI111l(5,11,Enum.Font.GothamBold,0),lI1llI111l(19,10,Enum.Font.Gotham,0.3);
self._banner=llI1I1IlIIIl;


local l1Ill1IIlI1ll=l1ll1IIl(lI1II1IllI1l("\154\138\19\165\96\77\48\2\84\109",138),{Text=lI1II1IllI1l("",196),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1llIlII});
local lIl1IlI1l=l1ll1IIl(lI1II1IllI1l("\249\213\242\194\253\160\125\159\190\225\26\169\128\12",63),{Name=lI1II1IllI1l("\95\78\123\60\226\26\57\152\129\58\29\136\25",209),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI1lI1I1Il + 40)),Size=UDim2.new(1,- 24,0,lI1lI1I1Il - 62),BackgroundColor3=l11111l1lI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1llIlII});
l1lI11IIl111(lIl1IlI1l,lI1II1IllI1l("\165\162\206\253\161\133\12\172\116\84\31\17\47\100\20\129",102),lI1II1IllI1l("\156\190\56\138\85\90\91\115\69\119",154));
ll11IlII1l111(lIl1IlI1l,26);
l1ll1IIl(lI1II1IllI1l("\156\254\203\76\143\22\180\121",103),{Color=l11111l1lI,Transparency=0.8,Thickness=1,Parent=lIl1IlI1l});
l1II1I1111(lIl1IlI1l,12,12,12,14);
l1ll1Il1llIll(lIl1IlI1l,8);
self._cc,self._ccScrim,self._phoneH=lIl1IlI1l,l1Ill1IIlI1ll,lI1lI1I1Il;
local function l11II11I1I1(llIIll111l,ll11lIII) 
return llllII1IIIIl1({Parent=lIl1IlI1l,Text=llIIll111l,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1II1IllI1l("\249\195\226\249\244\180\96",63),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll11lIII}) end;

l11II11I1I1(lI1II1IllI1l("\221\208\85\245\32\39\184\230\168\150\192\14\234\201",218),1);
local l1l1I1l1=l1ll1IIl(lI1II1IllI1l("\249\111\191\153\253",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIl1IlI1l});
l1ll1IIl(lI1II1IllI1l("\176\24\160\70\75\42\68\84\96\27\233\29",155),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1I1l1});
self._ccGrid=l1l1I1l1;


local lI1I111IllI1=l1ll1IIl(lI1II1IllI1l("\3\195\102\185\167",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIl1IlI1l});
l1ll1IIl(lI1II1IllI1l("\252\158\191\42\52\189\51\221\211\217\245\217",7),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I111IllI1});
self._ccQuick={};
local function lI11Il11(l1l1lI1IIlI1,lII11III,l1lllI11lII1I,l1l1IlIl1lI,lIllllllI) 
local ll1l1III=l1ll1IIl(lI1II1IllI1l("\229\231\74\119\53\176\98\120\63\4",104),{Text=lI1II1IllI1l("",198),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lllI11lII1I,ZIndex=27,Parent=lI1I111IllI1});
l1lI11IIl111(ll1l1III,lI1II1IllI1l("\85\82\30\45\145\181\92\252\36\36\111\65\127\84\36\177",150),lI1II1IllI1l("\253\250\121\215\227\251\129",234));
ll11IlII1l111(ll1l1III,14);
local llllII1ll111=l1ll1IIl(lI1II1IllI1l("\31\85\137\37\8",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11111l1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1l1III});
ll11IlII1l111(llllII1ll111,14);
llll11l1II1(llllII1ll111,45);
local lll11llIlI1l1=l1ll1IIl(lI1II1IllI1l("\42\221\207\213\225\229\252\146\125\129",45),{BackgroundTransparency=1,Image=lllllIl1IlIl1.IconIds[lII11III] or lI1II1IllI1l("",152),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1l1III});
local lIlIII1111lI=llllII1IIIIl1({Parent=ll1l1III,Text=l1l1lI1IIlI1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1l1III.MouseButton1Click:Connect(function() 
lIllllllI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llllII1ll111,img=lll11llIlI1l1,name=lIlIII1111lI,isOn=l1l1IlIl1lI}) end;

lI11Il11(lI1II1IllI1l("\86\169\52\71\121\85\237\254\109",180),lI1II1IllI1l("\104\74\202\101\138\157\246",74),1,function() 
return ll1IlIlIIll.phoneLowFx == true end,function() 

local l1II1lllIll=lllllIl1IlIl1.Options.ui_phoneLowFx;
if l1II1lllIll then 
l1II1lllIll:Set(not l1II1lllIll.Value) else 

ll1IlIlIIll.phoneLowFx=not ll1IlIlIIll.phoneLowFx end end);


lI11Il11(lI1II1IllI1l("\157\143\255\57\215\135\252\217\118\107",34),lI1II1IllI1l("\230\214\230\60\74\130\114\104\25\54",112),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI11Il11(lI1II1IllI1l("\217\191\140\168\159\152",31),lI1II1IllI1l("\163\154\24\184\65",138),3,function() 
return ll1IlIlIIll.notifications == false end,function() 

local ll1llIII111l=lllllIl1IlIl1.Options.ui_notify;
if ll1llIII111l then 
ll1llIII111l:Set(not ll1llIII111l.Value) else 

ll1IlIlIIll.notifications=not ll1IlIlIIll.notifications end end);



l11II11I1I1(lI1II1IllI1l("\36\146\51\253\244\139\168\251\214\163\60\201\3\24\176\224\161\32\135\4\102\17\88\17\92\54\226\121\62\121\70",27),4);
local lI11l111I=l1ll1IIl(lI1II1IllI1l("\207\133\185\21\88",39),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIl1IlI1l});
l1ll1IIl(lI1II1IllI1l("\18\42\65\95\213\227\79\216\3\255\137\170",198),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11l111I});
self._activeHolder=lI11l111I;


self._ccSliders={};
local function ll1lII111I1(llIll111l1lIl,l11lll1l1I1I,ll1ll1lIIl,ll1l11I1l1lI,ll1Ill11lI1,lI1II1I1l) 
local lll1111I=l1ll1IIl(lI1II1IllI1l("\77\65\207\23\234",242),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11lll1l1I1I,ZIndex=26,Parent=lIl1IlI1l});
l1lI11IIl111(lll1111I,lI1II1IllI1l("\92\126\248\74\149\154\27\51\5\55\77\181\67\116\23\29",90),lI1II1IllI1l("\75\152\175\197\13\175\148",101));
ll11IlII1l111(lll1111I,14);
llllII1IIIIl1({Parent=lll1111I,Text=llIll111l1lIl,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l11lIIlllII1l=llllII1IIIIl1({Parent=lll1111I,Text=lI1II1IllI1l("\180\217",83),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1II1IllI1l("\144\101\108\6\1\49\9",141)});
local lI1l1IIl1=l1ll1IIl(lI1II1IllI1l("\135\128\3\62\162",24),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lll1111I});
l1lI11IIl111(lI1l1IIl1,lI1II1IllI1l("\40\151\163\134\182\254\59\196\247\131\235\103\65\198\93\223",255),lI1II1IllI1l("\184\181\59",118));
ll11IlII1l111(lI1l1IIl1,3);
local l1lll1IlI=l1ll1IIl(lI1II1IllI1l("\44\196\50\26\92",196),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=28,Parent=lI1l1IIl1});
ll11IlII1l111(l1lll1IlI,3);
llll11l1II1(l1lll1IlI);
local lIlI1IIIl1I11=l1ll1IIl(lI1II1IllI1l("\237\177\132\125\99\58\4\148\186\47",115),{Text=lI1II1IllI1l("",159),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lll1111I});
local function l1lIIlI1() 
local l1l1l1IlIlI1,llI11IlI1II1l=ll1ll1lIIl();
local lllII1IIIII1=ll1l11I1l1lI();
lll1111I.Visible=l1l1l1IlIlI1 ~= nil;
if l1l1l1IlIlI1 and lllII1IIIII1 then 
l11lIIlllII1l.Text=lI1II1I1l(lllII1IIIII1);
l1lll1IlI.Size=UDim2.new(math.clamp((lllII1IIIII1 - l1l1l1IlIlI1) / math.max(llI11IlI1II1l - l1l1l1IlIlI1,1),0,1),0,1,0) end end;


local lI1II1lIll1I=false;
local function llllll111lIl(l1Il11l1I1l1) 
local l1llIl1l1IIlI,l1IlII1Il1I=ll1ll1lIIl();
if not l1llIl1l1IIlI then 
return  end;

local llIIIII11l=math.clamp((l1Il11l1I1l1 - lI1l1IIl1.AbsolutePosition.X) / math.max(lI1l1IIl1.AbsoluteSize.X,1),0,1);
ll1Ill11lI1(math.floor((l1llIl1l1IIlI + ((l1IlII1Il1I - l1llIl1l1IIlI) * llIIIII11l)) + 0.5));
l1lIIlI1() end;

lIlI1IIIl1I11.InputBegan:Connect(function(ll1Ill1Il1I) 
if llIIIl1l(ll1Ill1Il1I) then 
lI1II1lIll1I=true;
llllll111lIl(ll1Ill1Il1I.Position.X) end end);


lII1l111I(lllIlII111Il.InputChanged:Connect(function(l11l1lllI) 
if lI1II1lIll1I and ll1llIllll1II(l11l1lllI) then 
llllll111lIl(l11l1lllI.Position.X) end end));


lII1l111I(lllIlII111Il.InputEnded:Connect(function(lI111II1I1I) 
if llIIIl1l(lI111II1I1I) then 
lI1II1lIll1I=false end end));


table.insert(self._ccSliders,l1lIIlI1) end;

local function l1II1IIlllI1I() 
local lIlIlllI1l11l,lI111l1I1lI11=pcall(function() 
return UserSettings():GetService(lI1II1IllI1l("\255\197\229\223\214\173\121\148\138\194\28\188\132\7\136\95",63)).MasterVolume end);

return (lIlIlllI1l11l and lI111l1I1lI11) or nil end;

ll1lII111I1(lI1II1IllI1l("\79\140\177\200\76\191\129\0\182\68",101),6,function() 
local lIl1l11I=lllllIl1IlIl1.Options.speed;
if lIl1l11I then 
return lIl1l11I.Min or 16,lIl1l11I.Max or 300 end end,function() 


return lllllIl1IlIl1.Flags.speed end,function(lll1I111ll) 

local ll1ll1111ll11=lllllIl1IlIl1.Options.speed;
if ll1ll1111ll11 then 
ll1ll1111ll11:Set(lll1I111ll) end end,tostring);


ll1lII111I1(lI1II1IllI1l("\23\179\30\163\186\202\246\192\218\183",43),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1I11llIlI1I1) 

self:SetPhoneDim(1 - (l1I11llIlI1I1 / 100)) end,function(lIl1Il11) 

return lIl1Il11 .. lI1II1IllI1l("\49",249) end);

ll1lII111I1(lI1II1IllI1l("\108\137\79\114\4\63",148),8,function() 
if l1II1IIlllI1I() then 
return 0,100 end end,function() 


local lIIIl11ll1=l1II1IIlllI1I();
return (lIIIl11ll1 and math.floor((lIIIl11ll1 * 100) + 0.5)) or nil end,function(lIIl11IIll) 

pcall(function() 
UserSettings():GetService(lI1II1IllI1l("\181\169\130\157\197\47\214\138\194\199\102\87\254\75\145\159",16)).MasterVolume=lIIl11IIll / 100 end) end,function(lI1l1l1ll) 


return lI1l1l1ll .. lI1II1IllI1l("\49",249) end);


l11II11I1I1(lI1II1IllI1l("\243\34\43\161\129\189\142",237),9);
local llIlI1ll11=l1ll1IIl(lI1II1IllI1l("\127\38\29\228\196",243),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIl1IlI1l});
l1ll1IIl(lI1II1IllI1l("\118\185\162\27\55\29\17\81\161\66\104\23",109),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlI1ll11});
self._presetHolder=llIlI1ll11;
local llI111I1=l1ll1IIl(lI1II1IllI1l("\36\47\15\43\112\171\95\107\14\60",128),{Text=lI1II1IllI1l("\234\10\137\47\178\233\184\138\235\149\139\91\187\142\247\235\93\47\228\87\100",250),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lllI1lII(255,92,110),BackgroundTransparency=0.82,TextColor3=lllI1lII(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIl1IlI1l});
ll11IlII1l111(llI111I1,12);
llI111I1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll1I1lIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llI1lIl1I() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1IlIlIIll.phoneCC ~= false then 

self:_phoneCC(true) end end;


lII1lIIIl.MouseButton1Click:Connect(llI1lIl1I);
self._islandBtn=lII1lIIIl;
l1Ill1IIlI1ll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIl1IIlIII,lIIllIIIII1=0,os.clock();
local lI1llIl11lII=lIIllIIIII1;
lII1l111I(lIlIlII1l.RenderStepped:Connect(function() 
lIl1IIlIII=lIl1IIlIII + 1 end));

task.spawn(function() 
local lIIIll1l11ll=0;
while (lllllIl1IlIl1.Window == self) and self.Main.Parent do 
task.wait(1);
lIIIll1l11ll=lIIIll1l11ll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIIIll1l11ll % 15) == 1 then 
l1lI11lI.Text=os.date(lI1II1IllI1l("\79\40\54\235\190",238)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIllI11I11lII=os.clock();
local lI1Il11II1=math.floor((lIl1IIlIII / math.max(lIllI11I11lII - lIIllIIIII1,0.1)) + 0.5);
lIl1IIlIII,lIIllIIIII1=0,lIllI11I11lII;
if not ll1IlIlIIll.phoneLowFx then 
local l11I11ll=0;
pcall(function() 
l11I11ll=math.floor(game:GetService(lI1II1IllI1l("\72\87\63\254\12",226)).Network.ServerStatsItem[lI1II1IllI1l("\216\192\225\169\48\165\188\53\3",81)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1II1IllI1l("\5\10\187\144\119\130\87\65\85",136);
self._gameSub.Text=(# ll1111l11:GetPlayers()) .. (lI1II1IllI1l("\69\161\11\213\219\171\250\198\185\212\60\43\118\143\176\224",27) .. (math.floor((os.clock() - lI1llIl11lII) / 60) .. lI1II1IllI1l("\142\226\98\223\162\240\129\164\190",234)));
local l111lIlII11=l1IlIII11.Character and l1IlIII11.Character:FindFirstChildOfClass(lI1II1IllI1l("\231\88\131\133\230\221\22\35",92));
self._youSub.Text=(l111lIlII11 and (lI1II1IllI1l("\113\49\29\229\213\167\208",243) .. (math.floor(l111lIlII11.Health) .. (lI1II1IllI1l("\220\225\213\42\135\245\213\155\211\85\101\230\235\123\118\15\9\53\69",49) .. math.floor(l111lIlII11.WalkSpeed))))) or lI1II1IllI1l("\226\254\133\187\104\100\87\42\23\144\188\47",97);
self._fpsLabel.Text=tostring(lI1Il11II1);
self._pingLabel.Text=l11I11ll .. lI1II1IllI1l("\197\60\148",155);
if self._statLabel.Visible then 
self._statLabel.Text=lI1Il11II1 .. (lI1II1IllI1l("\184\11\45\80\204\108\81",229) .. (l11I11ll .. lI1II1IllI1l("\143\64\157",92))) end end end end end);





l1lI11lI.Text=os.date(lI1II1IllI1l("\79\40\54\235\190",238));
self:_refreshPresets();
return l11II1lIlll1l end;


function l1IIl1lllI:_addTile(l1IIII1I11l,lIlll1IllIIl1) 
local lIIIl1lIIIl=string.lower(l1IIII1I11l.Name);
l1IIII1I11l._pal=lII11lllll.colors[lIIIl1lIIIl] or lII11lllll.fallback;
l1IIII1I11l._glyphValue=((lllllIl1IlIl1.Icons[lIlll1IllIIl1.Icon or lIIIl1lIIIl] or lIlll1IllIIl1.Icon) or (lIlll1IllIIl1.Settings and lllllIl1IlIl1.Icons.settings)) or lllllIl1IlIl1.IconIds.grid;
l1IIII1I11l._isSettings=lIlll1IllIIl1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1IIII1I11l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1IIII1I11l);
self:_queueTiles() end;


function l1IIl1lllI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1IIl1lllI:_phoneOrder() 
local l11l11l1IlII=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lI1lll1II=((type(self.Settings.phoneUsage) == lI1II1IllI1l("\254\183\130\161\148",31)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l111l111ll,lIlII11111={},{};
for lII1111ll,l1111Il1lI in ipairs(l11l11l1IlII) do 
if (lI1lll1II[l1111Il1lI.Name] or 0) > 0 then 
table.insert(l111l111ll,l1111Il1lI) else 

table.insert(lIlII11111,l1111Il1lI) end end;


table.sort(l111l111ll,function(ll11l11l1I1I1,ll1IllI11I1l1) 
local llIlII1I1I1,l111l1I11l1I=lI1lll1II[ll11l11l1I1I1.Name] or 0,lI1lll1II[ll1IllI11I1l1.Name] or 0;
if llIlII1I1I1 ~= l111l1I11l1I then 
return llIlII1I1I1 > l111l1I11l1I end;

return ll11l11l1I1I1._seq < ll1IllI11I1l1._seq end);

table.sort(lIlII11111,function(lI1Il1lIIl,lIllIlIl1II1I) 
if lI1Il1lIIl._isSettings ~= lIllIlIl1II1I._isSettings then 
return not lI1Il1lIIl._isSettings end;

return lI1Il1lIIl._seq < lIllIlIl1II1I._seq end);

if (# l111l111ll) >= 2 then 
local ll1l1lIllIl={};
for l1I11Il1111l,lllII1l11 in ipairs(l111l111ll) do 
table.insert(ll1l1lIllIl,lllII1l11) end;

for lII1lIl1l1,llIIII1I in ipairs(lIlII11111) do 
table.insert(ll1l1lIllIl,llIIII1I) end;

return ll1l1lIllIl,math.min(4,# l111l111ll) end end;


local lI1l1lIlI,llII1IIl11l,llIIlII1I={},{},{};
for ll1I1Ill,ll1I1Il11Il1l in ipairs(l11l11l1IlII) do 
lI1l1lIlI[ll1I1Il11Il1l.Name]=ll1I1Il11Il1l end;


local llI1IlIII,lllllI1I={},{};
self._folderItems=self._folderItems or {};
for lI11IlI1111,l1I1l1II1I in ipairs(self.Settings.phoneFolders or {}) do 
for lIlI1II1Il1II,lllIlIllIl in ipairs(l1I1l1II1I.apps or {}) do 
if lI1l1lIlI[lllIlIllIl] then 
llI1IlIII[lllIlIllIl]=l1I1l1II1I end end;


local lIl1IIIIII1ll=self._folderItems[l1I1l1II1I.name] or {Name=lI1II1IllI1l("\76\89\108\73\116\62\174",191) .. l1I1l1II1I.name,_isFolder=true,_pal=lII11lllll.folderPal,_glyphValue=lI1II1IllI1l("\149\211\127",246),_seq=1000 + lI11IlI1111};
lIl1IIIIII1ll._folder,lIl1IIIIII1ll._seq,lIl1IIIIII1ll.DisplayName=l1I1l1II1I,1000 + lI11IlI1111,l1I1l1II1I.name;
self._folderItems[l1I1l1II1I.name]=lIl1IIIIII1ll;
lI1l1lIlI[lI1II1IllI1l("\190\66\113\7\73\254\139",165) .. l1I1l1II1I.name]=lIl1IIIIII1ll;
table.insert(lllllI1I,lIl1IIIIII1ll) end;

local lIIlI1l1I111I={};
for llIl1IIIll11,lll1111Illl in ipairs(l11l11l1IlII) do 
if not llI1IlIII[lll1111Illl.Name] then 
table.insert(lIIlI1l1I111I,lll1111Illl) end end;


l11l11l1IlII=lIIlI1l1I111I;
for llIIllIII1I1I,ll111lll1 in ipairs(lllllI1I) do 
table.insert(l11l11l1IlII,ll111lll1) end;

local l1llI1I1II1II=self.Settings.phoneOrder;
local llI1II1II=tonumber(self.Settings.phoneDockN);
if type(l1llI1I1II1II) == lI1II1IllI1l("\62\33\78\66\118",206) then 
for ll1II1IIlI,l11I1lIIlI in ipairs(l1llI1I1II1II) do 
local l1l111lIll1=lI1l1lIlI[l11I1lIIlI];
if l1l111lIll1 and (not llII1IIl11l[l1l111lIll1]) then 
table.insert(llIIlII1I,l1l111lIll1);
llII1IIl11l[l1l111lIll1]=true end end end;



local lI1lIlIlII11,lI1II1Il={},{};
for lll1lllI1l1,l1llllII in ipairs(l11l11l1IlII) do 
if not llII1IIl11l[l1llllII] then 
if (not l1llllII._isFolder) and lII11lllll.dock[string.lower(l1llllII.Name)] then 
table.insert(lI1lIlIlII11,l1llllII) else 

table.insert(lI1II1Il,l1llllII) end end end;



table.sort(lI1lIlIlII11,function(llI1Il1l,l111IIlI11l) 
return lII11lllll.dock[string.lower(llI1Il1l.Name)] < lII11lllll.dock[string.lower(l111IIlI11l.Name)] end);

table.sort(lI1II1Il,function(lll1ll1IlI,llIII11lI1) 
if (lll1ll1IlI._isSettings == true) ~= (llIII11lI1._isSettings == true) then 
return not lll1ll1IlI._isSettings end;

return lll1ll1IlI._seq < llIII11lI1._seq end);

if (# llIIlII1I) == 0 then 
llI1II1II=# lI1lIlIlII11 end;

for lI1IlII1,l1I11IIIIIlIl in ipairs(lI1lIlIlII11) do 
table.insert(llIIlII1I,l1I11IIIIIlIl) end;

for l11IIl1Illl1,l111I1l1I1I in ipairs(lI1II1Il) do 
table.insert(llIIlII1I,l111I1l1I1I) end;

return llIIlII1I,math.min(llI1II1II or 4,4,# llIIlII1I) end;


function l1IIl1lllI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI11IIII,lIIIl1IlI=self:_phoneOrder();
self._order,self._dockN=lI11IIII,lIIIl1IlI;
for lllllI11ll,ll1lII11IlII in ipairs(lI11IIII) do 
self:_makeCell(ll1lII11IlII,lllllI11ll <= lIIIl1IlI,lllllI11ll) end;

local lll1III1lI1={};
for lllllII1I,llll111II in ipairs(lI11IIII) do 
lll1III1lI1[llll111II]=true end;

for llIII1II1,lllI11II11l in ipairs(self._allTabs or {}) do 
if (not lll1III1lI1[lllI11II11l]) and lllI11II11l._cell then 
lllI11II11l._cell:Destroy();
lllI11II11l._cell,lllI11II11l._face=nil,nil end end;


for l11l1l11I111l,l1l1I11l1II in pairs(self._folderItems or {}) do 
if (not lll1III1lI1[l1l1I11l1II]) and l1l1I11l1II._cell then 
l1l1I11l1II._cell:Destroy();
l1l1I11l1II._cell,l1l1I11l1II._face=nil,nil;
self._folderItems[l11l1l11I111l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1IIl1lllI:_makeCell(l11I11lIl1,ll1ll1l11ll1,lII111IIIlIl1) 
if l11I11lIl1._cell then 
l11I11lIl1._cell:Destroy() end;

local l1II1I111II=l11I11lIl1._pal;
local l1IIllIII1I=l1ll1IIl(lI1II1IllI1l("\39\165\166\214\214\236\217\180\103\147",61),{Name=l11I11lIl1.Name,Text=lI1II1IllI1l("",46),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII111IIIlIl1,Size=(ll1ll1l11ll1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll1ll1l11ll1 and self._dock) or self._grid});
local l1IlIIllIl1Il=l1ll1IIl(lI1II1IllI1l("\92\66\61\19\38",158),{Size=(ll1ll1l11ll1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11111l1lI,BorderSizePixel=0,Parent=l1IIllIII1I});
l11I11lIl1._corner=l1ll1IIl(lI1II1IllI1l("\108\29\63\230\211\161\149\18",243),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1II1IllI1l("\36\42\95\117\42\18",230)) and 0.5) or 0.22,0),Parent=l1IlIIllIl1Il});
l11I11lIl1._grad=l1ll1IIl(lI1II1IllI1l("\137\168\146\250\49\209\252\254\202\96",17),{Color=ColorSequence.new(l1II1I111II[1],l1II1I111II[2]),Rotation=55,Parent=l1IlIIllIl1Il});
l11I11lIl1._accGrad=llll11l1II1(l1IlIIllIl1Il,55);
l11I11lIl1._accGrad.Enabled=false;
l11I11lIl1._rim=l1ll1IIl(lI1II1IllI1l("\127\127\83\89\99\35\255\20",191),{Color=l11111l1lI,Transparency=1,Thickness=1,Parent=l1IlIIllIl1Il});
local lIlIllI11=l1ll1IIl(lI1II1IllI1l("\250\100\189\135\233\222\26",92),{Parent=l1IlIIllIl1Il});
if l11I11lIl1._isFolder then 

l1IlIIllIl1Il.BackgroundTransparency=0.25;
local ll1lI111III1=l11I11lIl1._folder.apps or {};
for l11II1l1I1l=1,math.min(4,# ll1lI111III1) do 
local lllllI1I1I=self:_tabByName(ll1lI111III1[l11II1l1I1l]);
if lllllI1I1I then 
local l1I111II=l1ll1IIl(lI1II1IllI1l("\200\221\74\252\7",202),{Position=UDim2.new((((l11II1l1I1l % 2) == 1) and 0.1) or 0.53,0,((l11II1l1I1l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=2,Parent=l1IlIIllIl1Il});
l1ll1IIl(lI1II1IllI1l("\208\184\4\251\240\128\141\167",251),{CornerRadius=UDim.new(0.22,0),Parent=l1I111II});
l1ll1IIl(lI1II1IllI1l("\47\217\187\172\130\143\239\55\217\231",254),{Color=ColorSequence.new(lllllI1I1I._pal[1],lllllI1I1I._pal[2]),Rotation=55,Parent=l1I111II});
l1lI1II1l1(l1I111II,lllllI1I1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1lI1II1l1(l1IlIIllIl1Il,l11I11lIl1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l11I11lIl1._nameLabel=nil;
if not ll1ll1l11ll1 then 
l11I11lIl1._nameLabel=llllII1IIIIl1({Parent=l1IIllIII1I,Text=string.upper(l11I11lIl1.DisplayName or l11I11lIl1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l11I11lIl1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l11I11lIl1._cell,l11I11lIl1._face,l11I11lIl1._inDock=l1IIllIII1I,l1IlIIllIl1Il,ll1ll1l11ll1;
l11I11lIl1._badge=l1ll1IIl(lI1II1IllI1l("\241\225\252\203\115",54),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lllI1lII(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l11I11lIl1._active ~= nil) and (next(l11I11lIl1._active) ~= nil),Parent=l1IlIIllIl1Il});
ll11IlII1l111(l11I11lIl1._badge,5);
l1ll1IIl(lI1II1IllI1l("\213\243\212\59\80\129\112\106",112),{Color=lllI1lII(20,18,28),Thickness=1.5,Parent=l11I11lIl1._badge});
local lllII1I111;
l1IIllIII1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1llll1I1lI(lIlIllI11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllII1I111=os.clock();
local l11I1llllI1=lllII1I111;
task.delay(0.55,function() 
if ((lllII1I111 == l11I1llllI1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lllIlI1l1Ill1() 
lllII1I111=nil;
l1llll1I1lI(lIlIllI11,lI1ll1llIlllI,{Scale=1}) end;

l1IIllIII1I.MouseLeave:Connect(lllIlI1l1Ill1);
l1IIllIII1I.MouseButton1Click:Connect(function() 
lllIlI1l1Ill1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l11I11lIl1);
return  end;

if l11I11lIl1._isFolder then 
self:_phoneFolderOpen(l11I11lIl1);
return  end;

self:_phoneOpen(l11I11lIl1) end) end;



function l1IIl1lllI:_tabByName(ll1lIIlI) 
for ll1lIII1I1l1,lIlIIl1ll in ipairs(self._allTabs or {}) do 
if lIlIIl1ll.Name == ll1lIIlI then 
return lIlIIl1ll end end end;




function l1IIl1lllI:_phoneFolderOpen(lI1IIIIlI1lI) 
local lIllIllIl1={};
for lI1Illl11I1l,l111lIlI11II in ipairs(lI1IIIIlI1lI._folder.apps or {}) do 
local l11l1lII1l=self:_tabByName(l111lIlI11II);
if l11l1lII1l then 
table.insert(lIllIllIl1,l11l1lII1l) end end;


self:_phoneSheet(lI1IIIIlI1lI._folder.name,lIllIllIl1,lI1IIIIlI1lI._folder) end;


function l1IIl1lllI:_phoneSheet(lllll1III,l111lI1Il1l1l,llIIIIIl11) 
for l1IIlIIIIl,l1I1IlIlIlI in ipairs(self._sheetGrid:GetChildren()) do 
if l1I1IlIlIlI:IsA(lI1II1IllI1l("\224\246\132\153\100\93\198\122\174",38)) then 
l1I1IlIlIlI:Destroy() end end;


self._sheetTitle.Text=lllll1III .. (((llIIIIIl11 and self._editing) and lI1II1IllI1l("\235\211\44\141\239\219\241\239\94\47\234\95\34\121\20\38\123\23\113\234\75\10\126\91\190\246\111\129\29\29\128",50)) or lI1II1IllI1l("",192));
for l1lI111ll,l1lIIII1I1l1 in ipairs(l111lI1Il1l1l) do 
local lll1IlIlI=l1ll1IIl(lI1II1IllI1l("\13\66\144\60\47\156\27\216\213\168",247),{Text=lI1II1IllI1l("",69),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI111ll,ZIndex=23,Parent=self._sheetGrid});
local lllI111I1I1=l1ll1IIl(lI1II1IllI1l("\178\22\56\176\30",25),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=23,Parent=lll1IlIlI});
l1ll1IIl(lI1II1IllI1l("\95\31\35\34\3\2\209\35",159),{CornerRadius=UDim.new(0.22,0),Parent=lllI111I1I1});
l1ll1IIl(lI1II1IllI1l("\73\104\82\58\241\17\60\190\138\32",209),{Color=ColorSequence.new(l1lIIII1I1l1._pal[1],l1lIIII1I1l1._pal[2]),Rotation=55,Parent=lllI111I1I1});
l1lI1II1l1(lllI111I1I1,l1lIIII1I1l1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llllII1IIIIl1({Parent=lll1IlIlI,Text=string.upper(l1lIIII1I1l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lll1IlIlI.MouseButton1Click:Connect(function() 
if llIIIIIl11 and self._editing then 
self:_phoneFolderRemove(llIIIIIl11,l1lIIII1I1l1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1lIIII1I1l1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1llll1I1lI(self._sheetPanel,lI1ll1llIlllI,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1IIl1lllI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1IllI=self._switcher;
if lII1IllI.Visible then 
lII1IllI.Visible=false;
return  end;

for l11l1lI11IIl1,lI1l1111l in ipairs(self._switcherList:GetChildren()) do 
if lI1l1111l:IsA(lI1II1IllI1l("\12\6\7\245\45\17\96\109\218",178)) then 
lI1l1111l:Destroy() end end;


local lI111IlI=0;
for lIIII11l,llllll1llI1Il in ipairs(self._recentApps or {}) do 
local lll11I1Il11=self:_tabByName(llllll1llI1Il);
if lll11I1Il11 then 
lI111IlI=lI111IlI + 1;
local llIIlI1IlIl1=l1ll1IIl(lI1II1IllI1l("\60\248\245\135\158\9\53\193\108\190",21),{Text=lI1II1IllI1l("",39),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI111IlI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1lI11IIl111(llIIlI1IlIl1,lI1II1IllI1l("\136\247\195\230\214\94\155\100\87\35\11\135\161\38\253\127",95),lI1II1IllI1l("\202\129\110\143\160\204\245",83));
ll11IlII1l111(llIIlI1IlIl1,18);
l1ll1IIl(lI1II1IllI1l("\252\141\95\141\163\48\11\181",99),{Color=l11111l1lI,Transparency=0.85,Thickness=1,Parent=llIIlI1IlIl1});
local l1l1I111lIl=l1ll1IIl(lI1II1IllI1l("\21\210\223\175\145",29),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11111l1lI,BorderSizePixel=0,ZIndex=24,Parent=llIIlI1IlIl1});
l1ll1IIl(lI1II1IllI1l("\124\13\207\22\35\177\133\34",227),{CornerRadius=UDim.new(0.22,0),Parent=l1l1I111lIl});
l1ll1IIl(lI1II1IllI1l("\220\190\159\10\92\221\118\185\164\226",39),{Color=ColorSequence.new(lll11I1Il11._pal[1],lll11I1Il11._pal[2]),Rotation=55,Parent=l1l1I111lIl});
l1lI1II1l1(l1l1I111lIl,lll11I1Il11._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llllII1IIIIl1({Parent=llIIlI1IlIl1,Text=lll11I1Il11.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1l111I1=l1ll1IIl(lI1II1IllI1l("\220\24\213\167\190\41\21\161\12\222",245),{Text=lI1II1IllI1l("\251\90",69),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIIlI1IlIl1});
l1lI11IIl111(l1l111I1,lI1II1IllI1l("\103\101\102\22\23\54\1\111\186\14",125),lI1II1IllI1l("\215\65\107\217\174\112\114",105));
l1l111I1.MouseButton1Click:Connect(function() 
for ll11IlIll,ll11l1lI1l1I in ipairs(self._recentApps) do 
if ll11l1lI1l1I == llllll1llI1Il then 
table.remove(self._recentApps,ll11IlIll);
break end end;


llIIlI1IlIl1:Destroy() end);

llIIlI1IlIl1.MouseButton1Click:Connect(function() 
lII1IllI.Visible=false;
self:_phoneOpen(lll11I1Il11) end) end end;



if lI111IlI == 0 then 
llllII1IIIIl1({Parent=self._switcherList,Text=lI1II1IllI1l("\244\169\208\207\228\159\65\143\189\151\249\72\141\10",47),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1II1IllI1l("\122\49\238\45\52\167\148",227),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1IllI.Visible=true end;


function l1IIl1lllI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1IIl1lllI:_phoneFolderRemove(l11lI1I1llIlI,lll1IIIII) 
local l1IIlllIIlI=self.Settings.phoneFolders or {};
for l11III1lIIII1,l1IIl1Il1Ill in ipairs(l11lI1I1llIlI.apps) do 
if l1IIl1Il1Ill == lll1IIIII then 
table.remove(l11lI1I1llIlI.apps,l11III1lIIII1);
break end end;


if (# l11lI1I1llIlI.apps) < 2 then 
for lllI1lIII,ll1II111ll in ipairs(l1IIlllIIlI) do 
if ll1II111ll == l11lI1I1llIlI then 
table.remove(l1IIlllIIlI,lllI1lIII);
break end end;


self._folderItems[l11lI1I1llIlI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1IIl1lllI:_phoneFolderMerge(lI11IIlIl1lIl,lIl11I1lI) 
local llI1I1llII=self.Settings.phoneFolders;
if type(llI1I1llII) ~= lI1II1IllI1l("\133\163\16\47\210",40) then 
llI1I1llII={};
self.Settings.phoneFolders=llI1I1llII end;

if lIl11I1lI._isFolder then 
table.insert(lIl11I1lI._folder.apps,lI11IIlIl1lIl.Name) else 

local lIllI1111Il,llll1IIIlI1=lI1II1IllI1l("\217\82\146\112\29\48",108),1;
local function ll1IlI1ll11I1(l1ll1lI1IIl) 
for lI1IIIIl1Ill,llI1lll1l in ipairs(llI1I1llII) do 
if llI1lll1l.name == l1ll1lI1IIl then 
return true end end;


return false end;

while ll1IlI1ll11I1(lIllI1111Il) do 
llll1IIIlI1=llll1IIIlI1 + 1;
lIllI1111Il=lI1II1IllI1l("\12\121\76\105\84\222\84",223) .. llll1IIIlI1 end;

table.insert(llI1I1llII,{name=lIllI1111Il,apps={lIl11I1lI.Name,lI11IIlIl1lIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1II1IllI1l("\143\216\244\92\152\11",103);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1l1I1l1ll={{lI1II1IllI1l("\247\191\202\251\206\206\168\102",62),{lI1II1IllI1l("\19\220\207\203\225\219",45),lI1II1IllI1l("\158\120\101\26\63\144\164",149),lI1II1IllI1l("\67\118\113\67\230\200\97\221",182)}},{lI1II1IllI1l("\188\165\152\180",0),{lI1II1IllI1l("\35\168\4\177\179\210",43),lI1II1IllI1l("\123\140\176\198\30\173",101)}},{lI1II1IllI1l("\62\117\209\44",179),{lI1II1IllI1l("\29\199\14\34",212),lI1II1IllI1l("\248\197\250\218",96)}},{lI1II1IllI1l("\223\220\65\150\124",114),{lI1II1IllI1l("\87\47\3\94",175),lI1II1IllI1l("\213\56\14\106\111",197),lI1II1IllI1l("\57\115\82\123\84\222",223),lI1II1IllI1l("\118\20\179\96\107\0\15\38",123)}}};





function l1IIl1lllI:_refreshLibrary() 
local l11II1lIl1II1=self._libGrid;
if not l11II1lIl1II1 then 
return  end;

for lIlII1l1I,l11111lI in ipairs(l11II1lIl1II1:GetChildren()) do 
if l11111lI:IsA(lI1II1IllI1l("\93\179\42\40\107\80\255\248\107",180)) then 
l11111lI:Destroy() end end;


local llIIlI1lI1Il=self._allTabs or {};
local lllIIlll1Il=((type(self.Settings.phoneUsage) == lI1II1IllI1l("\4\43\21\51\87",128)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII11IIllI1lI,lll1lIIl1I={},{};
local llI1I1lIIlI1l={};
for l111I1lI,lll1lI111l11 in ipairs(llIIlI1lI1Il) do 
table.insert(llI1I1lIIlI1l,lll1lI111l11) end;

table.sort(llI1I1lIIlI1l,function(ll1Il1IIlllII,lIIlIlII1I) 
local llIIl11l11,l1lI111I=lllIIlll1Il[ll1Il1IIlllII.Name] or 0,lllIIlll1Il[lIIlIlII1I.Name] or 0;
if llIIl11l11 ~= l1lI111I then 
return llIIl11l11 > l1lI111I end;

return ll1Il1IIlllII._seq < lIIlIlII1I._seq end);

local l1Il1IlI1={};
for lII1I1Il1=1,math.min(4,# llI1I1lIIlI1l) do 
table.insert(l1Il1IlI1,llI1I1lIIlI1l[lII1I1Il1]) end;

table.insert(lII11IIllI1lI,{lI1II1IllI1l("\148\150\234\209\67\100\247\80\149\126\15",70),l1Il1IlI1});
for l1Il11I1l1,lIl1l1IIlIlII in ipairs(l1l1I1l1ll) do 
local lIlI1lIII={};
for ll1l11lIIl,llI1ll1l in ipairs(lIl1l1IIlIlII[2]) do 
for lIl1II1I,ll11IllIlII1 in ipairs(llIIlI1lI1Il) do 
if string.lower(ll11IllIlII1.Name) == llI1ll1l then 
table.insert(lIlI1lIII,ll11IllIlII1);
lll1lIIl1I[ll11IllIlII1]=true end end end;



table.insert(lII11IIllI1lI,{lIl1l1IIlIlII[1],lIlI1lIII}) end;

local ll1I1Il111ll=lII11IIllI1lI[# lII11IIllI1lI][2];
for l1IIIII11,l1ll1lI1III1l in ipairs(llIIlI1lI1Il) do 
if not lll1lIIl1I[l1ll1lI1III1l] then 
table.insert(ll1I1Il111ll,l1ll1lI1III1l) end end;


local ll1l1II1llll1=0;
for ll111I1I111,llIl1ll1lIl1 in ipairs(lII11IIllI1lI) do 
if (# llIl1ll1lIl1[2]) > 0 then 
ll1l1II1llll1=ll1l1II1llll1 + 1;
local ll111lI1=l1ll1IIl(lI1II1IllI1l("\46\195\27\51\107\111\206\15\144\51",212),{Text=lI1II1IllI1l("",141),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1l1II1llll1,Parent=l11II1lIl1II1});
local lllI1I1lI=l1ll1IIl(lI1II1IllI1l("\211\115\214\233\247",235),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll111lI1});
l1lI11IIl111(lllI1I1lI,lI1II1IllI1l("\235\182\155\51\58\171\16\201\196\210\195\194\253\163\102\194",7),lI1II1IllI1l("\153\99\129\177\56\9\175",100));
ll11IlII1l111(lllI1I1lI,22);
l1ll1IIl(lI1II1IllI1l("\63\255\0\3\75\101\193\238",196),{Color=l11111l1lI,Transparency=0.88,Thickness=1,Parent=lllI1I1lI});
for lI1IIllII=1,math.min(4,# llIl1ll1lIl1[2]) do 
local lII1l1lll=llIl1ll1lIl1[2][lI1IIllII];
local llI11l1l=l1ll1IIl(lI1II1IllI1l("\95\6\253\4\36",211),{Position=UDim2.new((((lI1IIllII % 2) == 1) and 0.08) or 0.54,0,((lI1IIllII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11111l1lI,BorderSizePixel=0,Parent=lllI1I1lI});
l1ll1IIl(lI1II1IllI1l("\0\136\52\171\160\208\253\215",43),{CornerRadius=UDim.new(0.22,0),Parent=llI11l1l});
l1ll1IIl(lI1II1IllI1l("\43\118\252\115\179\172\253\195\229\199",58),{Color=ColorSequence.new(lII1l1lll._pal[1],lII1l1lll._pal[2]),Rotation=55,Parent=llI11l1l});
l1lI1II1l1(llI11l1l,lII1l1lll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llllII1IIIIl1({Parent=ll111lI1,Text=llIl1ll1lIl1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll111lI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llIl1ll1lIl1[1],llIl1ll1lIl1[2]) end) end end end;





function l1IIl1lllI:SetPhoneEditing(l11IIIIl1I) 
if not self._phone then 
return  end;

l11IIIIl1I=l11IIIIl1I == true;
if l11IIIIl1I == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11IIIIl1I,nil;
self._searchPill.Visible=(not l11IIIIl1I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11IIIIl1I;
self._folderPill.Visible=l11IIIIl1I;
self._folderMode=false;
self._folderPill.Text=lI1II1IllI1l("\14\210\129\247\217\110",53);
self:_layoutHome();
if l11IIIIl1I then 
self:_goPage(2);
local lI1lIIIl1l11=os.clock();
self._wiggle=lII1l111I(lIlIlII1l.RenderStepped:Connect(function() 
local lllIIl1IlI=os.clock() - lI1lIIIl1l11;
for l11ll1IlIIlII,l1lI1Il1l1ll1 in ipairs(self._order or {}) do 
if l1lI1Il1l1ll1._face then 
l1lI1Il1l1ll1._face.Rotation=math.sin((lllIIl1IlI * 16) + (l11ll1IlIIlII * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIII11l11lIIl,lIl11IIIlI1 in ipairs(self._order or {}) do 
if lIl11IIIlI1._face then 
lIl11IIIlI1._face.Rotation=0;
lIl11IIIlI1._rim.Transparency=((self.Settings.phoneTiles == lI1II1IllI1l("\108\127\47\233\28",210)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1IIl1lllI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1IIl1lllI:_phoneEditTap(llIIlIIIl) 
local ll1I11l11=self._editSel;
if (not ll1I11l11) or (ll1I11l11 == llIIlIIIl) then 
if ll1I11l11 then 
ll1I11l11._rim.Transparency=((self.Settings.phoneTiles == lI1II1IllI1l("\135\150\166\252\145",48)) and 0.55) or 1 end;

self._editSel=((ll1I11l11 ~= llIIlIIIl) and llIIlIIIl) or nil;
if self._editSel then 
llIIlIIIl._rim.Transparency,llIIlIIIl._rim.Thickness,llIIlIIIl._rim.Color=0,2,lllllIl1IlIl1.Theme.Accent end;

return  end;

local lIll1lI1I1l=self._order;
local llIIll1lI1l11,lII1Il11l;
for lII11Il1Ill,lIl1IIlI1 in ipairs(lIll1lI1I1l) do 
if lIl1IIlI1 == ll1I11l11 then 
llIIll1lI1l11=lII11Il1Ill elseif lIl1IIlI1 == llIIlIIIl then 

lII1Il11l=lII11Il1Ill end end;


if not (llIIll1lI1l11 and lII1Il11l) then 
return  end;

if self._folderMode then 

if ((not ll1I11l11._isFolder) and (not ll1I11l11._inDock)) and (not llIIlIIIl._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1I11l11,llIIlIIIl) end;

return  end;

if (ll1I11l11._isFolder and llIIlIIIl._inDock) or (llIIlIIIl._isFolder and ll1I11l11._inDock) then 
return  end;

lIll1lI1I1l[llIIll1lI1l11],lIll1lI1I1l[lII1Il11l]=lIll1lI1I1l[lII1Il11l],lIll1lI1I1l[llIIll1lI1l11];
local l1lIll1l={};
for lI11II111l1,lIlI1Il1II1 in ipairs(lIll1lI1I1l) do 
table.insert(l1lIll1l,lIlI1Il1II1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1lIll1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1IIl1lllI:SetPhoneSearch(lIllIIIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIllIIIl == true;
self._searchPill.Visible=(lIllIIIl == true) and (not self._editing);
self:_layoutHome() end;


function l1IIl1lllI:_layoutHome() 
local l111II1I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l111II1I);
self._grid.Size=UDim2.new(1,0,1,- ((l111II1I + lII11lllll.dockH) + 20)) end;


function l1IIl1lllI:_phoneBanner(l1Illl1Il) 
local l11I1II1=self._banner;
if not l11I1II1 then 
return  end;

self._bannerTitle.Text=tostring((l1Illl1Il.Title or self.Name) or lI1II1IllI1l("\73\76\46\2\147\165\45\156",134));
self._bannerBody.Text=tostring(l1Illl1Il.Content or lI1II1IllI1l("",244));
self._bannerDot.BackgroundColor3=l1l1lI1llIlll[l1Illl1Il.Type or lI1II1IllI1l("\155\104\110\16\57\143\178",149)] or lllllIl1IlIl1.Theme.Accent;
l11I1II1.Visible=true;
local ll1lI111ll1=(self.Settings.phoneLowFx and l1llIlll1I) or lI1ll1llIlllI;
l1llll1I1lI(l11I1II1,ll1lI111ll1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1l111lI111I1=self._bannerToken;
task.delay(l1Illl1Il.Duration or 2.4,function() 
if (self._bannerToken == l1l111lI111I1) and l11I1II1.Parent then 
l1llll1I1lI(l11I1II1,l1lIl111lII1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1IIl1lllI:_phoneCC(l111I111) 
if not self._cc then 
return  end;

self._ccOpen=l111I111;
if l111I111 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l111I111;
l1llll1I1lI(self._cc,(self.Settings.phoneLowFx and l1llIlll1I) or l1l1III1l1Il,{Position=(l111I111 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1IIl1lllI:_refreshCC() 
for llIII11lIII1,llllIll11II in ipairs(self._ccSliders or {}) do 
llllIll11II() end;

for ll1l11II1Ill1,l11lIlIll in ipairs(self._ccQuick or {}) do 
local ll1II11II1Il=l11lIlIll.isOn();
l11lIlIll.fill.BackgroundTransparency=(ll1II11II1Il and 0) or 1;
local l1l1III1l=(ll1II11II1Il and lllllIl1IlIl1.Theme.OnAccent) or lllllIl1IlIl1.Theme.Text;
l11lIlIll.img.ImageColor3=l1l1III1l;
l11lIlIll.name.TextColor3=l1l1III1l end;

self:_refreshActive() end;



function l1IIl1lllI:_refreshActive() 
local ll1llIlI1l1=self._activeHolder;
if not ll1llIlI1l1 then 
return  end;

for lII1IIIIII1,lIII1II1l in ipairs(ll1llIlI1l1:GetChildren()) do 
if lIII1II1l:IsA(lI1II1IllI1l("\29\5\117\113\97\161\195\17\227",222)) then 
lIII1II1l:Destroy() end end;


local l1l1IIIlI1Ill={};
for lllI1IlII11l1,lIII111lIlI in pairs(self._activeInfo or {}) do 
table.insert(l1l1IIIlI1Ill,{flag=lllI1IlII11l1,info=lIII111lIlI}) end;

table.sort(l1l1IIIlI1Ill,function(l1IllI11II,lI1lllIIl1llI) 
return l1IllI11II.info.since < lI1lllIIl1llI.info.since end);

if (# l1l1IIIlI1Ill) == 0 then 
llllII1IIIIl1({Parent=ll1llIlI1l1,Text=lI1II1IllI1l("\154\107\77\213\114\182\145\186\213\242\149\71\158\59",57),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II1IllI1l("\40\54\92\190\122\115\1",130),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IIll1llll1I,lIIl1Ill1III in ipairs(l1l1IIIlI1Ill) do 
local lI11I11l=l1ll1IIl(lI1II1IllI1l("\128\97\65\201\89\173\130\238\211\239",57),{Text=lIIl1Ill1III.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IIll1llll1I,BackgroundColor3=l11111l1lI,ZIndex=27,Parent=ll1llIlI1l1});
llll11l1II1(lI11I11l);
l1lI11IIl111(lI11I11l,lI1II1IllI1l("\45\98\112\220\206\102\35\227\232\213",215),lI1II1IllI1l("\198\153\153\27\94\220\113\168",39));
ll11IlII1l111(lI11I11l,14);
l1II1I1111(lI11I11l,12,12);
lI11I11l.MouseButton1Click:Connect(function() 
local lIlIIIII1Il=lllllIl1IlIl1.Options[lIIl1Ill1III.flag];
if lIlIIIII1Il then 
lIlIIIII1Il:Set(false) end;

self:_refreshCC() end) end end;




function l1IIl1lllI:SetPhoneDim(lIllIlIlllI) 
lIllIlIlllI=math.clamp(lIllIlIlllI or 0,0,0.7);
self._dim=lIllIlIlllI;
if (lIllIlIlllI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llI111l1lIl=l1ll1IIl(lI1II1IllI1l("\122\39\254\28\52\177\167\37\12",227),{Name=lIllI11ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llI111l1lIl.Parent=l1l11111ll();
self._dimGui=llI111l1lIl;
self._dimFrame=l1ll1IIl(lI1II1IllI1l("\81\65\28\43\147",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llI111l1lIl}) end;

self._dimFrame.BackgroundTransparency=1 - lIllIlIlllI end;


function l1IIl1lllI:SetPhoneFlashlight(ll1I1II1I) 
self._flash=ll1I1II1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lII1IlI11Illl=l1IlIII11.Character and l1IlIII11.Character:FindFirstChild(lI1II1IllI1l("\210\131\177\185",15));
if self._flash and lII1IlI11Illl then 
local ll11IIIIl=Instance.new(lI1II1IllI1l("\186\25\41\3\37\64\189\86\113\19",127));
ll11IIIIl.Range,ll11IIIIl.Brightness=40,2.5;
ll11IIIIl.Parent=lII1IlI11Illl;
self._flashLight=ll11IIIIl end end;




function l1IIl1lllI:_phoneIsland() 
local ll1IIIlI1II1=self._island;
if not ll1IIIlI1II1 then 
return  end;

local l1I1I1Il1lI11={};
for lIlI11IIl1Il,llI1lIl1II in pairs(self._activeInfo or {}) do 
table.insert(l1I1I1Il1lI11,llI1lIl1II) end;

table.sort(l1I1I1Il1lI11,function(ll1ll11II1l1l,l1llIllIIl) 
return ll1ll11II1l1l.since < l1llIllIIl.since end);

local lllII1I1I=# l1I1I1Il1lI11;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lllII1I1I > 0) and (lI1II1IllI1l("\244\70\131",20) .. lllII1I1I)) or lI1II1IllI1l("\242",113) end;

if (lllII1I1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1llll1I1lI(ll1IIIlI1II1,l1lIl111lII1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIIIII1ll;
if lllII1I1I == 1 then 
local l1Il1ll1=math.floor(os.clock() - l1I1I1Il1lI11[1].since);
lIIIII1ll=l1I1I1Il1lI11[1].name .. (lI1II1IllI1l("\26\112",190) .. string.format(lI1II1IllI1l("\116\6\232\198\103\215\82",136),math.floor(l1Il1ll1 / 60),l1Il1ll1 % 60)) else 

lIIIII1ll=lllII1I1I .. lI1II1IllI1l("\128\245\201",80) end;

self._islandText.Text=lIIIII1ll;
self._islandDot.BackgroundColor3=lllllIl1IlIl1.Theme.Accent;
local lIIIlIIIlllI=math.clamp(((# lIIIII1ll) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIIlIIIlllI then 
self._islandWidth=lIIIlIIIlllI;
l1llll1I1lI(ll1IIIlI1II1,l1lIl111lII1,{Size=UDim2.new(0,lIIIlIIIlllI,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIIlIIIlllI + 12,0,28) end end;



function l1IIl1lllI:_refreshFavs() 
for llI1l1IIl,ll1l1lII1l in ipairs(self._favTiles or {}) do 
local lIllIIl1lIlI=lllllIl1IlIl1.Flags[ll1l1lII1l.flag] == true;
ll1l1lII1l.fill.BackgroundTransparency=(lIllIIl1lIlI and 0) or 1;
local l111lIlI=(lIllIIl1lIlI and lllllIl1IlIl1.Theme.OnAccent) or lllllIl1IlIl1.Theme.Text;
ll1l1lII1l.img.ImageColor3=l111lIlI;
ll1l1lII1l.name.TextColor3=l111lIlI end end;



function l1IIl1lllI:_favTile(lIl1Illl11I,lIl1IlII11I1,l11III1II1111) 
local lll111lI1=l1ll1IIl(lI1II1IllI1l("\163\182\37\18\148\146\39\157\69\78",118),{Text=lI1II1IllI1l("",21),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11III1II1111,ZIndex=27,Parent=lIl1Illl11I});
l1lI11IIl111(lll111lI1,lI1II1IllI1l("\168\87\176\156\222\248\69\126\225\169\77\107\4\61\45\84",68),lI1II1IllI1l("\15\20\39\110\177\86\112",145));
ll11IlII1l111(lll111lI1,14);
local lIllII11I1I=l1ll1IIl(lI1II1IllI1l("\162\38\8\128\14",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11111l1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll111lI1});
ll11IlII1l111(lIllII11I1I,14);
llll11l1II1(lIllII11I1I,45);
local l1I11lllII1Il=l1ll1IIl(lI1II1IllI1l("\125\201\248\122\222\52\247\152\185\141",217),{BackgroundTransparency=1,Image=lllllIl1IlIl1.IconIds[lIl1IlII11I1[3]] or lI1II1IllI1l("",248),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll111lI1});
local llll1I11=llllII1IIIIl1({Parent=lll111lI1,Text=lIl1IlII11I1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll111lI1.MouseButton1Click:Connect(function() 
local lll1l1llI11I=lllllIl1IlIl1.Options[lIl1IlII11I1[1]];
if lll1l1llI11I then 
lll1l1llI11I:Set(not lll1l1llI11I.Value) end;

self:_refreshFavs() end);

return {flag=lIl1IlII11I1[1],fill=lIllII11I1I,img=l1I11lllII1Il,name=llll1I11} end;



function l1IIl1lllI:SetPhoneFavorites(lIl1l1ll) 
if not self._phone then 
return  end;

self._favList=lIl1l1ll or {};
for llIl1lI1111l1,lIlII1I1I in ipairs({self._favGrid,self._ccGrid}) do 
for l1l11lII,ll1l11II11l in ipairs(lIlII1I1I:GetChildren()) do 
if ll1l11II11l:IsA(lI1II1IllI1l("\64\86\36\57\132\189\38\154\78",134)) then 
ll1l11II11l:Destroy() end end end;



self._favTiles={};
local lIIIl1llI1=0;
for lIllI1Ill1lI,l1l1lIIll1lI1 in ipairs(self._favList) do 
if lllllIl1IlIl1.Options[l1l1lIIll1lI1[1]] and (lIIIl1llI1 < 6) then 
lIIIl1llI1=lIIIl1llI1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1l1lIIll1lI1,lIIIl1llI1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1l1lIIll1lI1,lIIIl1llI1)) end end;


self:_refreshFavs() end;


function l1IIl1lllI:_phoneBadges() 
for ll1Il1lIII111,llI1lI1I1ll in ipairs(self._allTabs or {}) do 
if llI1lI1I1ll._badge then 
llI1lI1I1ll._badge.Visible=(llI1lI1I1ll._active ~= nil) and (next(llI1lI1I1ll._active) ~= nil) end end end;





function l1IIl1lllI:_phoneNote(lllII1Il) 
local l1lI1llII11I=lllII1Il._tab;
if l1lI1llII11I then 
l1lI1llII11I._active=l1lI1llII11I._active or {};
l1lI1llII11I._active[lllII1Il.Flag]=(lllII1Il.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lllII1Il.Value == true then 
self._activeInfo[lllII1Il.Flag]=self._activeInfo[lllII1Il.Flag] or {name=lllII1Il.Name,since=os.clock()} else 

self._activeInfo[lllII1Il.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIIl1l1IlIllI,llll1l11I in ipairs(self._recent) do 
if llll1l11I.flag == lllII1Il.Flag then 
table.remove(self._recent,lIIl1l1IlIllI);
break end end;


table.insert(self._recent,1,{flag=lllII1Il.Flag,name=lllII1Il.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1IIl1lllI:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIlI1II1lII=0;
for l111IIlIllI1I,l1lllI1Ill1 in pairs(lllllIl1IlIl1.Options) do 
if (((l1lllI1Ill1.Type == lI1II1IllI1l("\216\222\226\159\76\128",65)) and (l1lllI1Ill1.Value == true)) and (not l1lllI1Ill1.Default)) and (string.sub(l111IIlIllI1I,1,3) ~= lI1II1IllI1l("\113\221\214",233)) then 
lIlI1II1lII=lIlI1II1lII + 1 end end;


self._onCount.Text=((lIlI1II1lII > 0) and (lIlI1II1lII .. lI1II1IllI1l("\155\236\144",66))) or lI1II1IllI1l("",171);
local llIl1l11=self._recent or {};
self._recentEmpty.Visible=(# llIl1l11) == 0;
for l1I1I111l1,l1IlI1ll in ipairs(self._recentRows) do 
local l11II1111l=llIl1l11[l1I1I111l1];
l1IlI1ll.row.Visible=l11II1111l ~= nil;
if l11II1111l then 
local l111IlIlIl1=lllllIl1IlIl1.Options[l11II1111l.flag];
local lIllllI11=l111IlIlIl1 and (l111IlIlIl1.Value == true);
l1IlI1ll.name.Text=l11II1111l.name;
l1IlI1ll.state.Text=(lIllllI11 and lI1II1IllI1l("\214\186",83)) or lI1II1IllI1l("\108\182\168",109);
l1IlI1ll.state.TextColor3=(lIllllI11 and lllllIl1IlIl1.Theme.Accent) or lllllIl1IlIl1.Theme.Muted end end end;





function l1IIl1lllI:PhonePresetNames() 
local lI1I11I1I={};
for l11111II1I1,lIIIIllll111 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1I11I1I,lIIIIllll111.name) end;

return lI1I11I1I end;


function l1IIl1lllI:SavePhonePreset(l111I11lI11I) 
l111I11lI11I=string.gsub(tostring(l111I11lI11I or lI1II1IllI1l("",236)),lI1II1IllI1l("\4\85\111\21",222),lI1II1IllI1l("",187));
l111I11lI11I=string.gsub(l111I11lI11I,lI1II1IllI1l("\176\114\156\160",235),lI1II1IllI1l("",19));
if l111I11lI11I == lI1II1IllI1l("",165) then 
return false end;

local l1IIIl11={};
for lllII1llI1,lIlI1111lI in pairs(lllllIl1IlIl1.Options) do 
if ((lIlI1111lI.Type == lI1II1IllI1l("\45\104\111\207\225\108",215)) and (lIlI1111lI.Value == true)) and (string.sub(lllII1llI1,1,3) ~= lI1II1IllI1l("\159\95\140",68)) then 
l1IIIl11[lllII1llI1]=true end end;


local lII1IIlll1ll=self.Settings.phonePresets or {};
local llIllI111=false;
for lIllI1I1l1I,lIIlII11II1 in ipairs(lII1IIlll1ll) do 
if lIIlII11II1.name == l111I11lI11I then 
lIIlII11II1.flags,llIllI111=l1IIIl11,true end end;


if (not llIllI111) and ((# lII1IIlll1ll) < 8) then 
table.insert(lII1IIlll1ll,{name=l111I11lI11I,flags=l1IIIl11}) end;

self.Settings.phonePresets=lII1IIlll1ll;
self:_queueSave();
self:_refreshPresets();
lllllIl1IlIl1:Notify({Title=lI1II1IllI1l("\170\244\213\14\36\72\196\82\104\1\61\156",111),Content=l111I11lI11I});
return true end;


function l1IIl1lllI:ApplyPhonePreset(lIIIlIIIII1l1) 
for llI11I11II1l,l1lllIIlI in ipairs(self.Settings.phonePresets or {}) do 
if l1lllIIlI.name == lIIIlIIIII1l1 then 
for llllI11lII,lIlII111Il1 in pairs(lllllIl1IlIl1.Options) do 
if (lIlII111Il1.Type == lI1II1IllI1l("\99\124\122\65\250\194",182)) and (string.sub(llllI11lII,1,3) ~= lI1II1IllI1l("\221\52\18",213)) then 
local lI11lll11ll1l=l1lllIIlI.flags[llllI11lII] == true;
if lIlII111Il1.Value ~= lI11lll11ll1l then 
pcall(lIlII111Il1.Set,lIlII111Il1,lI11lll11ll1l) end end end;



self:_refreshFavs();
lllllIl1IlIl1:Notify({Title=lIIIlIIIII1l1,Content=lI1II1IllI1l("\41\102\217\58\4\123\16\193\229\113\219\237\247\154",179)});
return true end end;


return false end;


function l1IIl1lllI:DeletePhonePreset(llIl11IllI) 
local lIl1I11Il=self.Settings.phonePresets or {};
for l1Il1lII1lll,ll1IlIllIIll in ipairs(lIl1I11Il) do 
if ll1IlIllIIll.name == llIl11IllI then 
table.remove(lIl1I11Il,l1Il1lII1lll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1IIl1lllI:_refreshPresets() 
local l1I1lI11Il1=self._presetHolder;
if not l1I1lI11Il1 then 
return  end;

for l1l11l1Ill,l11ll1llII in ipairs(l1I1lI11Il1:GetChildren()) do 
if l11ll1llII:IsA(lI1II1IllI1l("\29\83\121\82\67\54\225\226\221",207)) then 
l11ll1llII:Destroy() end end;


local l1llll1Il=self:PhonePresetNames();
if (# l1llll1Il) == 0 then 
llllII1IIIIl1({Parent=l1I1lI11Il1,Text=lI1II1IllI1l("\226\254\203\189\32\124\64\63\90\196\138\60\141\93\118\85\114\68\53\33\254\85\6\190\144\32\0\131\12\219\136",97),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II1IllI1l("\112\133\140\38\33\17\41",109),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI11llIlllI,l1111IllII1 in ipairs(l1llll1Il) do 
local l111IlII1l=l1ll1IIl(lI1II1IllI1l("\186\170\51\133\0\45\80\98\116\77",170),{Text=l1111IllII1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI11llIlllI,ZIndex=27,Parent=l1I1lI11Il1});
l1lI11IIl111(l111IlII1l,lI1II1IllI1l("\250\44\30\104\107\222\254\112\221\228\221\141\184\182\159\179",197),lI1II1IllI1l("\247\97\91\203\74\139\131",73));
l1lI11IIl111(l111IlII1l,lI1II1IllI1l("\124\184\181\199\223\83\109\26\177\35",85),lI1II1IllI1l("\95\86\214\14",242));
ll11IlII1l111(l111IlII1l,14);
l1II1I1111(l111IlII1l,12,12);
l111IlII1l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1111IllII1) end) end;


if self.OnPresetsChanged then 
ll1I1lIl(self.OnPresetsChanged,l1llll1Il) end end;



function l1IIl1lllI:_goPage(llIIlIlI1) 
if ((llIIlIlI1 < 1) or (llIIlIlI1 > 3)) or (llIIlIlI1 == self._pageIdx) then 
return  end;

self._pageIdx=llIIlIlI1;
local lII1lllIl11=(self.Settings.phoneLowFx and l1llIlll1I) or l1lIl111lII1;
for ll11l1IlIlIlI,l11lllll in ipairs(self._pages) do 
l1llll1I1lI(l11lllll,lII1lllIl11,{Position=UDim2.new(ll11l1IlIlIlI - llIIlIlI1,0,0,0)}) end;

for lIIlIl1l,lll111lII1I1l in ipairs(self._dots) do 
l1llll1I1lI(lll111lII1I1l,l11lIlI1II,{BackgroundTransparency=((lIIlIl1l == llIIlIlI1) and 0) or 0.6}) end end;



function l1IIl1lllI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1IIl1lllI:SetPhoneWall(ll11l1l111I1I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI111I1ll=1;
for ll111lll,lI11IIIlIIl1l in ipairs(lII11lllll.walls) do 
if lI11IIIlIIl1l[1] == ll11l1l111I1I then 
lI111I1ll=ll111lll end end;


local lIlI111II1=lII11lllll.walls[lI111I1ll];
self.Settings.phoneWall=lIlI111II1[1];
self._wallGrad.Color=ColorSequence.new(lIlI111II1[2],lIlI111II1[3]);
self._spheres.Visible=lI111I1ll == 1;
local lIIIIII11lII=((lIlI111II1[1] == lI1II1IllI1l("\182\121\10\59\67\47\103\160\92",126)) and (self._live ~= nil)) or ((lIlI111II1[1] == lI1II1IllI1l("\247\162\167\6\109\138\102\190\185\211\249\233",23)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIlI111II1[1] == lI1II1IllI1l("\229\173\122\156\241\27\1\162\142",99) end;

if self._neon then 
self._neon.Visible=lIlI111II1[1] == lI1II1IllI1l("\68\179\92\121\57\105\227\217\76\216\7\16",164) end;

self._liveCur=((lIlI111II1[1] == lI1II1IllI1l("\71\18\55\150\157\122\246\46\41\99\73\121",167)) and self._neonStep) or self._liveStep;
if lIIIIII11lII then 
if not self._liveConn then 
local l1llIl1111=0;
self._liveConn=lII1l111I(lIlIlII1l.Heartbeat:Connect(function(llIll1lIl) 
l1llIl1111=l1llIl1111 + llIll1lIl;
if l1llIl1111 < (1 / 30) then 
return  end;

l1llIl1111=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll1I1lIl(self.OnWallpaper,lIlI111II1[1]) end end;



function l1IIl1lllI:SetPhoneTileSize(l1I1IIIl1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1I1IIIl1;
local lI1l1lIIlIl1=((l1I1IIIl1 == lI1II1IllI1l("\169\125\29\50\15",126)) and 0.85) or (((l1I1IIIl1 == lI1II1IllI1l("\70\97\30\9\54",142)) and 1.15) or 1);
local llIIll111=math.floor(self._cw * lI1l1lIIlIl1);
self._gridLayout.CellSize=UDim2.new(0,llIIll111,0,llIIll111 + 20) end;


function l1IIl1lllI:SetPhoneTiles(llIl1II1lI111) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIl1II1lI111;
local lllIIlIllIll=llIl1II1lI111 == lI1II1IllI1l("\224\239\140\165\117",38);
local ll1IIlIlIII=llIl1II1lI111 == lI1II1IllI1l("\130\115\109\55\10\61",141);
local l1II1lIIll={self._settingsTab};
for lIlI11lIlI,l11I1111ll1 in ipairs(self.Tabs) do 
table.insert(l1II1lIIll,l11I1111ll1) end;

for llII11l1,lIII1I1lI in ipairs(l1II1lIIll) do 
if lIII1I1lI._face then 
lIII1I1lI._face.BackgroundTransparency=(lllIIlIllIll and 0.8) or 0;
lIII1I1lI._rim.Transparency=(lllIIlIllIll and 0.55) or 1;
lIII1I1lI._grad.Enabled=not ll1IIlIlIII;
lIII1I1lI._accGrad.Enabled=ll1IIlIlIII end end end;




function l1IIl1lllI:SetPhoneShape(lII1l1IlI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lII1l1IlI;
local lII11IIlIll={self._settingsTab};
for l1I1llI111,l11I11I1IlII in ipairs(self.Tabs) do 
table.insert(lII11IIlIll,l11I11I1IlII) end;

for lIl1IlII,llll1lIllI1 in ipairs(lII11IIlIll) do 
if llll1lIllI1._corner then 
llll1lIllI1._corner.CornerRadius=UDim.new(((lII1l1IlI == lI1II1IllI1l("\183\13\43\190\23\221",25)) and 0.5) or 0.22,0) end end end;




function l1IIl1lllI:SetPhoneNames(l1lIIll1111Il) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1lIIll1111Il == true;
local lllll1I1lI={self._settingsTab};
for lllIllI1,lIlI1IlIII in ipairs(self.Tabs) do 
table.insert(lllll1I1lI,lIlI1IlIII) end;

for l1I111Il,llI1l1lIIl in ipairs(lllll1I1lI) do 
if llI1l1lIIl._nameLabel then 
llI1l1lIIl._nameLabel.Visible=l1lIIll1111Il == true end end end;




function l1IIl1lllI:SetPhoneStatus(lllIll11Ill) 
if self._statLabel then 
self._statLabel.Visible=lllIll11Ill == true end end;



local l1lIII11II={{lI1II1IllI1l("\93\101\65\122",192),lI1II1IllI1l("\105\126\247\74",90)},{lI1II1IllI1l("\89\110\231\90",106),lI1II1IllI1l("\48\2\97\93",198)},{lI1II1IllI1l("\175\68\234\36",187),lI1II1IllI1l("\100\75\40\0\148\184\45\138\23\37\76",134)},{lI1II1IllI1l("\220\170\137",47),lI1II1IllI1l("\83\156\143\28\33",109)},{lI1II1IllI1l("\9\1\97\171\129\186",238),lI1II1IllI1l("\131\187\138\138\240\47",16)},{lI1II1IllI1l("\102\63\7\37\5",159),lI1II1IllI1l("\153\67\189",68)},{lI1II1IllI1l("\77\41\2\81\101",175),lI1II1IllI1l("\221\10\204\229\140",20)},{lI1II1IllI1l("\189\193\0\252\193\144\178\4",3),lI1II1IllI1l("\152\0\167\9\66\55\22",139)},{lI1II1IllI1l("\44\87\156",131),lI1II1IllI1l("\15\25\105",238)},{lI1II1IllI1l("\221\250\189\115\128\181",82),lI1II1IllI1l("\14\42\107",146)},{lI1II1IllI1l("\252\179\136\164\146\128\81",31),lI1II1IllI1l("\190\139\161\150\245\95\191\150\238\220",32)},{lI1II1IllI1l("\157\191\46\148\38",170),lI1II1IllI1l("\23\43\2\56\87",128)},{lI1II1IllI1l("\90\116\91",241),lI1II1IllI1l("\195\225\236\150\173",253)},{lI1II1IllI1l("\32\248\239\166",13),lI1II1IllI1l("\196\178\139\43\60\190\26",7)},{lI1II1IllI1l("\162\135\32\21\178\23",8),lI1II1IllI1l("\237\236\131\140\182",14)},{lI1II1IllI1l("\41\227\247\211\160\148\61",244),lI1II1IllI1l("\63\20\49\76\137\75\98\24",129)},{lI1II1IllI1l("\40\2\120\175\75\18",162),lI1II1IllI1l("\178\154\11\54\171\17",24)},{lI1II1IllI1l("\15\32\3\13",177),lI1II1IllI1l("\185\247\214\232",95)},{lI1II1IllI1l("\104\95\199\25\228",242),lI1II1IllI1l("\41\91\181\71\117\10\34",147)},{lI1II1IllI1l("\206\14\198\234\140",20),lI1II1IllI1l("\70\205\126\128\151\236\203",75)},{lI1II1IllI1l("\12\42\80\142\112\124",130),lI1II1IllI1l("\207\237\220\76\149\103\70",113)},{lI1II1IllI1l("\165\41\152\42\55",171),lI1II1IllI1l("\131\167\158\179\215",0)},{lI1II1IllI1l("\0\56\24\57\91\178\78",128),lI1II1IllI1l("\45\62\173\4",26)},{lI1II1IllI1l("\153\173\2",40),lI1II1IllI1l("\145\85\72\64\97\90\117\93\251\26",173)},{lI1II1IllI1l("\23\103\83\143\174",239),lI1II1IllI1l("\5\54\173\131\55\19",246)},{lI1II1IllI1l("\114\17\229",211),lI1II1IllI1l("\25\107\165\87\101\122\82",163)},{lI1II1IllI1l("\147\248\215\117",71),lI1II1IllI1l("\144\143\227\35\94\50\88",110)},{lI1II1IllI1l("\153\255\215\108\114",71),lI1II1IllI1l("\139\70\182\133\205\255\88\110",68)},{lI1II1IllI1l("\100\31\179\125",123),lI1II1IllI1l("\201\14\202\226\133\190",20)},{lI1II1IllI1l("\222\207\163\226",46),lI1II1IllI1l("\244\49\32\118",205)},{lI1II1IllI1l("\74\150\22\164",122),lI1II1IllI1l("\78\143\78\98\27",148)},{lI1II1IllI1l("\144\182\134\150\231\60",16),lI1II1IllI1l("\125\142\72\33",117)},{lI1II1IllI1l("\56\4\7\215",178),lI1II1IllI1l("\237\135\166\184\146",15)},{lI1II1IllI1l("\144\191\52\2\179",118),lI1II1IllI1l("\90\100\84\220\24\240\199",241)},{lI1II1IllI1l("\173\178\205\222\227\215\179",78),lI1II1IllI1l("\216\186\159\97\78\61",115)}};







local llIll11I1l={lllI1lII(255,95,162),lllI1lII(255,154,77),lllI1lII(110,168,255),lllI1lII(59,227,195),lllI1lII(181,123,255),lllI1lII(255,210,77),lllI1lII(79,209,255),lllI1lII(255,122,122)};
local function l11lllllIIIlI(l1I1II1lIlI) 
local lIIl1I11I=string.lower(l1I1II1lIlI);
for l1I111II1ll1l,lIllIlll1l in ipairs(l1lIII11II) do 
if string.find(lIIl1I11I,lIllIlll1l[1],1,true) then 
return lllllIl1IlIl1.IconIds[lIllIlll1l[2]] or lllllIl1IlIl1.IconIds.layers end end;


return lllllIl1IlIl1.IconIds.layers end;



function l1IIl1lllI:_phoneGroupInit(lIl11III111l) 
if lIl11III111l._groupInit then 
return  end;

lIl11III111l._groupInit=true;
local ll1ll1lIl1I={};
for llI1III111l,l1IIlIllll in ipairs(lIl11III111l._sections) do 
if l1IIlIllll.Name ~= lI1II1IllI1l("",32) then 
table.insert(ll1ll1lIl1I,l1IIlIllll) end end;


if (# ll1ll1lIl1I) < 3 then 
return  end;

lIl11III111l._grouped=true;
local lII1ll1Il1ll=l1ll1IIl(lI1II1IllI1l("\205\193\79\151\106",114),{Name=lI1II1IllI1l("\79\143\66\38\12\149\143\49\134\72",117),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIl11III111l._page});
l1ll1Il1llIll(lII1ll1Il1ll,1);
local lll1Il1111Ill=setmetatable({Tab=lIl11III111l,Name=lI1II1IllI1l("",167),_frame=lII1ll1Il1ll,_count=0},l1llIIIII);
for ll1Illl11,l1I1l1I1I in ipairs(ll1ll1lIl1I) do 
local llIIIll1l1=lll1Il1111Ill:_row(l1I1l1I1I.Name);
table.remove(self._index);
local l11111II1=l1ll1IIl(lI1II1IllI1l("\60\212\2\42\76",212),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llIll11I1l[((ll1Illl11 - 1) % (# llIll11I1l)) + 1],BorderSizePixel=0,Parent=llIIIll1l1._frame});
ll11IlII1l111(l11111II1,8);
l1ll1IIl(lI1II1IllI1l("\3\251\18\48\188\166\43\9\138\1",228),{BackgroundTransparency=1,Image=l11lllllIIIlI(l1I1l1I1I.Name),ImageColor3=l11111l1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11111II1});
llIIIll1l1._title.Position,llIIIll1l1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llllII1IIIIl1({Parent=llIIIll1l1._frame,Text=lI1II1IllI1l("\235\228\22",195),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1II1IllI1l("\12\7\150\182\35",152),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1Il11lllIll=l1ll1IIl(lI1II1IllI1l("\148\159\191\251\160\91\175\187\222\236",48),{Text=lI1II1IllI1l("",195),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llIIIll1l1._frame});
l1Il11lllIll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIl11III111l,l1I1l1I1I) end);

l1I1l1I1I._frame.Visible=false;
local l11l11I11=l1I1l1I1I._frame:FindFirstChildOfClass(lI1II1IllI1l("\181\183\122\71\235\116\132\153\236",56));
if l11l11I11 then 
l11l11I11.Visible=false;
l11l11I11.Size=UDim2.new(1,0,0,0) end end;


lIl11III111l._indexFrame=lII1ll1Il1ll end;


function l1IIl1lllI:_phoneRefreshTitle(ll1IlI1I) 
if ll1IlI1I._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1IlI1I._group.Name,ll1IlI1I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1IlI1I.Name,ll1IlI1I.Hint or lI1II1IllI1l("",145) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1llll1I1lI(self._phoneTitle,l1lIl111lII1,{TextTransparency=0});
l1llll1I1lI(self._phoneHint,l1lIl111lII1,{TextTransparency=0}) end end;



function l1IIl1lllI:_phoneOpenGroup(lllIIlIIIl1l,l1I11lllI111l) 
if not lllIIlIIIl1l._grouped then 
return  end;

lllIIlIIIl1l._group=l1I11lllI111l;
lllIIlIIIl1l._indexFrame.Visible=false;
for l11l1lI1llIl,l1Ill1Il1 in ipairs(lllIIlIIIl1l._sections) do 
if l1Ill1Il1.Name ~= lI1II1IllI1l("",162) then 
l1Ill1Il1._frame.Visible=l1Ill1Il1 == l1I11lllI111l end end;


lllIIlIIIl1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllIIlIIIl1l);
if not self.Settings.phoneLowFx then 
lllIIlIIIl1l._page.Position=UDim2.new(0,28,0,40);
l1llll1I1lI(lllIIlIIIl1l._page,l1lIl111lII1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1IIl1lllI:_phoneGroupReset(lI1I1l11,ll1I1IllI1l1) 
if (not lI1I1l11._grouped) or (not lI1I1l11._group) then 
return false end;

lI1I1l11._group=nil;
lI1I1l11._indexFrame.Visible=true;
for lIll111l11,ll1ll11I1 in ipairs(lI1I1l11._sections) do 
if ll1ll11I1.Name ~= lI1II1IllI1l("",99) then 
ll1ll11I1._frame.Visible=false end end;


lI1I1l11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1I1l11);
if ll1I1IllI1l1 and (not self.Settings.phoneLowFx) then 
lI1I1l11._page.Position=UDim2.new(0,- 28,0,40);
l1llll1I1lI(lI1I1l11._page,l1lIl111lII1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1IIl1lllI:_phoneShow(lI11IIII1ll,lIl11ll1lI1,ll1l1II1l11) 
local lII11Il1I=self._app;
self._appSource=lI11IIII1ll;
self._splashGrad.Color=ColorSequence.new(lIl11ll1lI1[1],lIl11ll1lI1[2]);
local lIIl1Il1IlII=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll1l1II1l11 == lI1II1IllI1l("\29\102\221\62\91\98\69\211\252\98",179) then 
if lIIl1Il1IlII:IsA(lI1II1IllI1l("\179\125\29\57\6\39\103\176\82\127",126)) then 
lIIl1Il1IlII.Image=lI1II1IllI1l("",2) else 

lIIl1Il1IlII.Text=lI1II1IllI1l("",239) end;

self._splashNote=l1Il1lll11Il(lIIl1Il1IlII.Parent,UDim2.new(0.5,0,0.5,0),lIIl1Il1IlII.ZIndex) elseif lIIl1Il1IlII:IsA(lI1II1IllI1l("\96\58\25\191\184\21\158\94\79\90",135)) then 

lIIl1Il1IlII.Image=((type(ll1l1II1l11) == lI1II1IllI1l("\57\226\1\62\183\141",228)) and ll1l1II1l11) or lI1II1IllI1l("",202) else 

lIIl1Il1IlII.Text=tostring(ll1l1II1l11 or lI1II1IllI1l("\18\74\85",0)) end;

lII11Il1I.Visible=true;
if (self.Settings.phoneLowFx or (not lI11IIII1ll)) or (not lI11IIII1ll.Parent) then 
lII11Il1I.Position,lII11Il1I.Size=lII11lllll.pos,lII11lllll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll111I111II=math.max(self._scale.Scale,0.01);
local l111IlIl=(lI11IIII1ll.AbsolutePosition - self.Main.AbsolutePosition) / ll111I111II;
local lI111111I=lI11IIII1ll.AbsoluteSize / ll111I111II;
lII11Il1I.Position,lII11Il1I.Size=UDim2.new(0,l111IlIl.X,0,l111IlIl.Y),UDim2.new(0,lI111111I.X,0,lI111111I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1llll1I1lI(lII11Il1I,l1l1III1l1Il,{Position=lII11lllll.pos,Size=lII11lllll.size});
l1llll1I1lI(self._appCorner,l1l1III1l1Il,{CornerRadius=UDim.new(0,32)});
l1llll1I1lI(self._home,l1l1III1l1Il,{GroupTransparency=1});
l1llll1I1lI(self._homeScale,l1l1III1l1Il,{Scale=0.9});
task.delay(0.12,function() 
l1llll1I1lI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIl1Il1IlII:IsA(lI1II1IllI1l("\35\219\50\16\92\70\203\233\106\33",196)) then 
l1llll1I1lI(lIIl1Il1IlII,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1llll1I1lI(lIIl1Il1IlII,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1llll1I1lI(self._body,l1lIl111lII1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIl1Il1IlII:IsA(lI1II1IllI1l("\87\114\250\70\151\164\21\36\14\63",90)) then 
lIIl1Il1IlII.ImageTransparency=0 else 

lIIl1Il1IlII.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1IIl1lllI:_phoneOpen(l1l1Il11I) 
if ((not l1l1Il11I) or (not l1l1Il11I._page)) or self._closing then 
return  end;

local lll1lllI11II=self._app;
if (lll1lllI11II.Visible and (self._appTab == l1l1Il11I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1l1Il11I);
for l11lIIlll,ll1I1l1Il in ipairs(self._allTabs or {}) do 
ll1I1l1Il._page.Visible=false end;

self._results.Visible=false;
l1l1Il11I._page.Visible=true;
self._appTab,self.ActiveTab=l1l1Il11I,l1l1Il11I;
self:_phoneRefreshTitle(l1l1Il11I);
local lI11IllllII=self.Settings.phoneUsage;
if type(lI11IllllII) ~= lI1II1IllI1l("\29\118\90\244\248",199) then 
lI11IllllII={};
self.Settings.phoneUsage=lI11IllllII end;

local llIlIlIl=tostring(game.PlaceId);
lI11IllllII[llIlIlIl]=lI11IllllII[llIlIlIl] or {};
lI11IllllII[llIlIlIl][l1l1Il11I.Name]=(lI11IllllII[llIlIlIl][l1l1Il11I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llIl11llII,lllll11ll in ipairs(self._recentApps) do 
if lllll11ll == l1l1Il11I.Name then 
table.remove(self._recentApps,llIl11llII);
break end end;


table.insert(self._recentApps,1,l1l1Il11I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lll1lllI11II.Visible then 
return  end;

self:_phoneShow(l1l1Il11I._face,l1l1Il11I._pal or lII11lllll.fallback,l1l1Il11I._glyphValue) end;


function l1IIl1lllI:_phoneOpenSearch(lII1Ill1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIlIl11lI1l1l=self._searchBox;
lIlIl11lI1l1l.Parent=self._searchHolder;
lIlIl11lI1l1l.Position,lIlIl11lI1l1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llI1IIIIl1lll,lIlIIIIll1l1 in ipairs(self._allTabs or {}) do 
lIlIIIIll1l1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII1Ill1 or self._searchPill,lII11lllll.searchPal,lllllIl1IlIl1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1IIl1lllI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1II1IllI1l("",244) then 
self._search.Text=lI1II1IllI1l("",217) end;

self._results.Visible=false end;


function l1IIl1lllI:_phoneClose() 
local lll1l1l1l=self._app;
local l1IIlI1l=self._appTab;
if ((not lll1l1l1l) or (not lll1l1l1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lll1III1l1=self._appSource;
self:_searchExit();
local function lllIlIll() 
lll1l1l1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1IIlI1l and l1IIlI1l._grouped then 
self:_phoneGroupReset(l1IIlI1l) end end;


if (self.Settings.phoneLowFx or (not lll1III1l1)) or (not lll1III1l1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lllIlIll();
return  end;

local lI1Il1l1l1l1=math.max(self._scale.Scale,0.01);
local ll1lllI111I1=(lll1III1l1.AbsolutePosition - self.Main.AbsolutePosition) / lI1Il1l1l1l1;
local l1I11Il1I1I1=lll1III1l1.AbsoluteSize / lI1Il1l1l1l1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1llll1I1lI(self._body,l11lIlI1II,{GroupTransparency=1});
l1llll1I1lI(self._appSplash,l11lIlI1II,{BackgroundTransparency=0});
l1llll1I1lI(lll1l1l1l,l1l1III1l1Il,{Position=UDim2.new(0,ll1lllI111I1.X,0,ll1lllI111I1.Y),Size=UDim2.new(0,l1I11Il1I1I1.X,0,l1I11Il1I1I1.Y)});
l1llll1I1lI(self._appCorner,l1l1III1l1Il,{CornerRadius=UDim.new(0,14)});
l1llll1I1lI(self._home,l1l1III1l1Il,{GroupTransparency=0});
l1llll1I1lI(self._homeScale,l1l1III1l1Il,{Scale=1});
task.delay(0.5,lllIlIll) end;


function l1IIl1lllI:_runSearch(llI1l1II1) 
llI1l1II1=string.lower(llI1l1II1 or lI1II1IllI1l("",113));
local l1l1ll1l111l=self._results;
for ll11l11II11I1,l1lI11l11l in ipairs(l1l1ll1l111l:GetChildren()) do 
if l1lI11l11l:IsA(lI1II1IllI1l("\187\180\156\167\82\191\144\216\240",49)) then 
l1lI11l11l:Destroy() end end;


if llI1l1II1 == lI1II1IllI1l("",39) then 
l1l1ll1l111l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1l1ll1l111l.Visible=true;


local ll1lIIlIl1,lI1I1lllIIl1={},{};
for l1lIlIll1l,lIl1l1II1l11 in ipairs(self._index) do 
if lIl1l1II1l11.Hidden then  elseif string.find(string.lower(lIl1l1II1l11.Name),llI1l1II1,1,true) then 


table.insert(ll1lIIlIl1,lIl1l1II1l11) elseif string.find(string.lower(lIl1l1II1l11.Section or lI1II1IllI1l("",141)),llI1l1II1,1,true) then 

table.insert(lI1I1lllIIl1,lIl1l1II1l11) end end;


for ll11lI11,lllII11I in ipairs(lI1I1lllIIl1) do 
table.insert(ll1lIIlIl1,lllII11I) end;


local l1llI11Il1I1=Color3.new(1,1,1);
local lIl1l1l1=0;
for l1ll1I1l1,l1Il1Ill1llII in ipairs(ll1lIIlIl1) do 
if lIl1l1l1 >= 60 then 
break end;

lIl1l1l1=lIl1l1l1 + 1;
local l1l1IllII=l1ll1IIl(lI1II1IllI1l("\16\145\177\57\201\61\50\94\67\127",169),{Size=UDim2.new(1,0,0,52),Text=lI1II1IllI1l("",162),AutoButtonColor=false,LayoutOrder=lIl1l1l1,Parent=l1l1ll1l111l});






l1lI11IIl111(l1l1IllII,lI1II1IllI1l("\141\108\173\175\207\224\240\210\180\98\64\72\37\21\168\232",60),lI1II1IllI1l("\42\97\206\47\0\108\85",179));
ll11IlII1l111(l1l1IllII,12);
lll1I1ll(l1l1IllII);
l1IIIIlIl1(l1l1IllII,l1l1IllII);
llllII1IIIIl1({Parent=l1l1IllII,Text=l1Il1Ill1llII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llllII1IIIIl1({Parent=l1l1IllII,Text=l1Il1Ill1llII.Tab.Name .. (((l1Il1Ill1llII.Section ~= lI1II1IllI1l("",64)) and (lI1II1IllI1l("\73\198\123\25",163) .. l1Il1Ill1llII.Section)) or lI1II1IllI1l("",154)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II1IllI1l("\169\101\30\10\6\19\114",126),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llIII1I111III=l1Il1Ill1llII.El;
if llIII1I111III and (llIII1I111III.Type == lI1II1IllI1l("\30\47\75\73\127\94",206)) then 

local l1lI1IIII1l=l1ll1IIl(lI1II1IllI1l("\40\36\13\28\242\32\1\79\107\218",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1II1IllI1l("",152),AutoButtonColor=false,ZIndex=2,Parent=l1l1IllII});








l1lI11IIl111(l1lI1IIII1l,lI1II1IllI1l("\181\178\62\13\177\149\60\156\68\68\15\97\95\116\4\145",118),lI1II1IllI1l("\37\144\166",255));
ll11IlII1l111(l1lI1IIII1l,12);
local lll111III1=l1ll1IIl(lI1II1IllI1l("\191\230\93\164\132",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llI11Il1I1,BackgroundTransparency=(llIII1I111III.Value and 0) or 1,ZIndex=2,Parent=l1lI1IIII1l});
ll11IlII1l111(lll111III1,12);
llll11l1II1(lll111III1);
local l1Ill1lll=l1ll1IIl(lI1II1IllI1l("\33\49\76\123\35",230),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llIII1I111III.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1llI11Il1I1,ZIndex=3,Parent=l1lI1IIII1l});







ll11IlII1l111(l1Ill1lll,10);
l1lI1IIII1l.MouseButton1Click:Connect(function() 
llIII1I111III:Set(not llIII1I111III.Value);
l1llll1I1lI(lll111III1,l11lIlI1II,{BackgroundTransparency=(llIII1I111III.Value and 0) or 1});
l1llll1I1lI(l1Ill1lll,lI1ll1llIlllI,{Position=(llIII1I111III.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llllII1IIIIl1({Parent=l1l1IllII,Text=lI1II1IllI1l("\152\16\70",254),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1II1IllI1l("\110\133\154\23\32",109),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1l1IllII.MouseButton1Click:Connect(function() 
self:Reveal(l1Il1Ill1llII) end) end;


if lIl1l1l1 == 0 then 
llllII1IIIIl1({Parent=l1l1ll1l111l,Text=lI1II1IllI1l("\182\98\73\43\37\130\182\101\158\33\42\65\124\124\94\96\252\21\204\167\220\47\4\180\17\211\198\156",133),Font=Enum.Font.Gotham,TextSize=13,Color=lI1II1IllI1l("\212\214\175\162\3\47\183",6),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1II1IllI1l("\250\161\109\139\178\55\64\162\128\34\146\88\86\61",99);
self._pageHint.Text=(# ll1lIIlIl1) .. ((((# ll1lIIlIl1) == 1) and lI1II1IllI1l("\15\192\15\16\107\90",220)) or lI1II1IllI1l("\143\64\143\144\235\218\26\52",92)) end;



function l1IIl1lllI:Reveal(llIIIIll) 
self:SelectTab(llIIIIll.Tab);
if self._phone and llIIIIll.Tab._grouped then 
for lI1lIlII1Il,l111IIl1ll in ipairs(llIIIIll.Tab._sections) do 
if l111IIl1ll.Name == llIIIIll.Section then 
self:_phoneOpenGroup(llIIIIll.Tab,l111IIl1ll);
break end end end;



local lIlI1l11II=llIIIIll.SectionObj;
if lIlI1l11II and lIlI1l11II.Collapsed then 
lIlI1l11II:SetCollapsed(false,true) end;

if llIIIIll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llIIIIll.OpenPanel) end) end;


task.defer(function() 
local lI11IlI1l=llIIIIll.Tab._page;
local l11lllIII1Il=((llIIIIll.Frame.AbsolutePosition.Y - lI11IlI1l.AbsolutePosition.Y) + lI11IlI1l.CanvasPosition.Y) - 20;
l1llll1I1lI(lI11IlI1l,l1lIl111lII1,{CanvasPosition=Vector2.new(0,math.max(0,l11lllIII1Il))});
local l1ll1IlIll=llIIIIll.Frame:FindFirstChildOfClass(lI1II1IllI1l("\197\227\196\203\160\145\96\90",96));
if l1ll1IlIll then 
for lllIl111IIII1=1,2 do 
l1llll1I1lI(l1ll1IlIll,l11lIlI1II,{Color=lllllIl1IlIl1.Theme.Accent,Thickness=2});
task.wait(0.35);
l1llll1I1lI(l1ll1IlIll,l11lIlI1II,{Color=lllllIl1IlIl1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lllII1IIII1I:Section(ll11l11I) 
local lIllll111Ill=setmetatable({},l1llIIIII);
lIllll111Ill.Tab=self;
lIllll111Ill.Name=ll11l11I or lI1II1IllI1l("",253);
lIllll111Ill._count=0;
local ll1I1lI11=self.Window;
local l11lIllI1=l1ll1IIl(lI1II1IllI1l("\40\61\170\28\167",42),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1ll1Il1llIll(l11lIllI1,6);
local lIl11lIlI11=l1ll1IIl(lI1II1IllI1l("\38\40\6\2\103",144),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lIllI1});






l1ll1Il1llIll(lIl11lIlI11,((ll1I1lI11 and ll1I1lI11._phone) and 1) or 6);
lIllll111Ill._frame=lIl11lIlI11;
lIllll111Ill.Container=l11lIllI1;
local ll111IlI11IlI=ll1I1lI11 and ll1I1lI11._phone;
if ll11l11I and (ll11l11I ~= lI1II1IllI1l("",21)) then 
local lI1IlIIl=l1ll1IIl(lI1II1IllI1l("\223\214\86\142\77\78\49\58\129\161",114),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1II1IllI1l("",248),AutoButtonColor=false,LayoutOrder=1,Parent=l11lIllI1});







llllII1IIIIl1({Parent=lI1IlIIl,Text=string.upper(ll11l11I),Font=(ll111IlI11IlI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll111IlI11IlI and 11) or 10,Color=(ll111IlI11IlI and lI1II1IllI1l("\132\134\223\210\83\127\7",86)) or lI1II1IllI1l("\85\152\169\198\8",101),AlignY=Enum.TextYAlignment.Bottom,Position=(ll111IlI11IlI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll111IlI11IlI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIllll111Ill._countLabel=llllII1IIIIl1({Parent=lI1IlIIl,Text=lI1II1IllI1l("",91),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1II1IllI1l("\150\144\222\227\88\115",86),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIIl111I=l1ll1IIl(lI1II1IllI1l("\160\233\45\222\244\211\193\114\64\253",35),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1lI1l1II[lI1II1IllI1l("\127\73\112\62\226\26\59\246\128\59\30\131",209)],Parent=lI1IlIIl});







l1lI11IIl111(lIIIl111I,lI1II1IllI1l("\124\204\118\131\151\221\215\233\38\86\223",75),lI1II1IllI1l("\20\65\168\76\101",147));
lIllll111Ill._chevron=lIIIl111I;
lIllll111Ill._key=self.Name .. (lI1II1IllI1l("\145",250) .. lIllll111Ill.Name);

local ll1l1I1IIl1Il=lll1I1Il(lI1IlIIl,function() 
for ll11II1l,lII1lIlIl11 in ipairs(self._sections) do 
if lII1lIlIl11._chevron then 
lII1lIlIl11:SetCollapsed(lII1lIlIl11 ~= lIllll111Ill,true) end end;


return true end);

lI1IlIIl.MouseButton1Click:Connect(function() 
if ll1l1I1IIl1Il() then 
return  end;

lIllll111Ill:SetCollapsed(not lIllll111Ill.Collapsed,true) end);

local lII1II1lIIlI=(ll1I1lI11 and ll1I1lI11.Settings) and ll1I1lI11.Settings.collapsed;
if (type(lII1II1lIIlI) == lI1II1IllI1l("\199\225\252\142\177",253)) and lII1II1lIIlI[lIllll111Ill._key] then 
lIllll111Ill:SetCollapsed(true) end end;


table.insert(self._sections,lIllll111Ill);
if ll1I1lI11 and ll1I1lI11._allSections then 
table.insert(ll1I1lI11._allSections,lIllll111Ill) end;

return lIllll111Ill end;


function l1llIIIII:SetCollapsed(ll111I11ll1,llIlIlI11ll1l) 
if not self._chevron then 
return  end;

self.Collapsed=ll111I11ll1 == true;
self._frame.Visible=not self.Collapsed;
l1llll1I1lI(self._chevron,l11lIlI1II,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1lIllIIIIll=self.Tab.Window;
if llIlIlI11ll1l and l1lIllIIIIll then 
if type(l1lIllIIIIll.Settings.collapsed) ~= lI1II1IllI1l("\238\135\178\177\132",15) then 
l1lIllIIIIll.Settings.collapsed={} end;

l1lIllIIIIll.Settings.collapsed[self._key]=self.Collapsed or nil;
l1lIllIIIIll:_queueSave() end end;



function l1IIl1lllI:_applyCollapsed() 
local lllI111llI=((type(self.Settings.collapsed) == lI1II1IllI1l("\72\96\87\196\21",241)) and self.Settings.collapsed) or {};
for l1I1I1ll1ll,lIll1lII1I111 in ipairs(self._allSections) do 
if lIll1lII1I111._key then 
local lIl1l1l111=lllI111llI[lIll1lII1I111._key] == true;
if lIl1l1l111 ~= (lIll1lII1I111.Collapsed == true) then 
lIll1lII1I111:SetCollapsed(lIl1l1l111) end end end end;









local function l1I1I1Il1III(ll11ll11) 
if ll11ll11.Flag then 
lllllIl1IlIl1.Flags[ll11ll11.Flag]=ll11ll11:Get();
lllllIl1IlIl1.Options[ll11ll11.Flag]=ll11ll11;
local l1l111llI11I1=lllllIl1IlIl1._pendingFlags and lllllIl1IlIl1._pendingFlags[ll11ll11.Flag];
if l1l111llI11I1 ~= nil then 
lllllIl1IlIl1._pendingFlags[ll11ll11.Flag]=nil;
task.defer(function() 
pcall(ll11ll11.Set,ll11ll11,l1l111llI11I1) end) end end end;





local function l1l11IlI1IIll(llIIlI1l1I) 
if llIIlI1l1I.Flag then 
lllllIl1IlIl1.Flags[llIIlI1l1I.Flag]=llIIlI1l1I:Get() end;

ll1I1lIl(llIIlI1l1I.Callback,llIIlI1l1I:Get());
local llIIllII=lllllIl1IlIl1.Window;
if llIIllII and llIIlI1l1I.Flag then 
llIIllII:_queueSave();
if ((llIIllII._phone and (llIIlI1l1I.Type == lI1II1IllI1l("\227\252\250\193\122\66",54))) and (not llIIlI1l1I.Default)) and (string.sub(llIIlI1l1I.Flag,1,3) ~= lI1II1IllI1l("\73\104\106",241)) then 
llIIllII:_phoneNote(llIIlI1l1I) end end end;





local lIllI11lI=false;
local function lI1I1lll1lIIl() 
if lIllI11lI then 
return  end;

lIllI11lI=true;
task.defer(function() 
lIllI11lI=false;
local l1I111IIIlI=lllllIl1IlIl1.Window;
if l1I111IIIlI then 
local lI1IllII1ll,llI11IIIII=pcall(l1I111IIIlI._refreshBadges,l1I111IIIlI);
if not lI1IllII1ll then 
warn(lI1II1IllI1l("\236\221\242\197\98\82\225\71\143\189\172",54) .. tostring(llI11IIIII)) end end end) end;




lllllIl1IlIl1.QueueBadges=lI1I1lll1lIIl;



function l1IIl1lllI:_refreshBadges() 
local l111lllII,l1III11II,ll111l11lIIl={},{},{};
for lIlI1l1l11I,ll1lIIII1l in pairs(lllllIl1IlIl1.Options) do 
if (((ll1lIIII1l.Type == lI1II1IllI1l("\56\62\2\127\172\32",161)) and (ll1lIIII1l.Value == true)) and (ll1lIIII1l.Default ~= true)) and (string.sub(tostring(lIlI1l1l11I),1,3) ~= lI1II1IllI1l("\210\234\178",38)) then 
local l1ll1lI11lllI=ll1lIIII1l._tab;
local lIl1I11ll=l1ll1lI11lllI and (l1ll1lI11lllI.PanelOf ~= nil);
l1ll1lI11lllI=l1ll1lI11lllI and (l1ll1lI11lllI.Owner or l1ll1lI11lllI);
if (l1ll1lI11lllI ~= self._settingsTab) and (not lIl1I11ll) then 
table.insert(ll111l11lIIl,ll1lIIII1l);
if l1ll1lI11lllI then 
l111lllII[l1ll1lI11lllI]=(l111lllII[l1ll1lI11lllI] or 0) + 1 end;

if ll1lIIII1l._section then 
l1III11II[ll1lIIII1l._section]=(l1III11II[ll1lIIII1l._section] or 0) + 1 end end end end;




table.sort(ll111l11lIIl,function(l1I11II1IIl,llIIll11I) 
return tostring(l1I11II1IIl.Name) < tostring(llIIll11I.Name) end);

self._tabCounts=l111lllII;
self.ActiveList=ll111l11lIIl;
for l1II1llIll,lIlllIl1l1 in ipairs(self.Tabs) do 
if lIlllIl1l1._badge then 
local llI111IIl=l111lllII[lIlllIl1l1] or 0;
lIlllIl1l1._badge.Visible=llI111IIl > 0;
lIlllIl1l1._badge.Size=UDim2.new(0,((llI111IIl >= 10) and 24) or 18,0,18);
lIlllIl1l1._badgeText.Text=tostring(llI111IIl) end end;


for llIIIIIIIll,llIl1l1I in ipairs(self._allSections) do 
if llIl1l1I._countLabel then 
local llIIl11I1Il1l=l1III11II[llIl1l1I] or 0;
llIl1l1I._countLabel.Text=((llIIl11I1Il1l > 0) and (llIIl11I1Il1l .. lI1II1IllI1l("\89\72\70",215))) or lI1II1IllI1l("",107) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll111l11lIIl) > 0;
self._floatBadgeText.Text=(((# ll111l11lIIl) > 99) and lI1II1IllI1l("\146\170",82)) or tostring(# ll111l11lIIl) end;

ll1I1lIl(self.OnActiveChanged,ll111l11lIIl) end;



function l1llIIIII:_row(l11IlIlll1,l111I1II,l111IIIll1II1) 
if not lllllIl1IlIl1.ShowDescriptions then 
l111I1II=nil end;

self._count=self._count + 1;
local llllIIII11ll=self.Tab.Window._phone;
local lIIIl111=l111IIIll1II1;
if (llllIIII11ll and (not l111I1II)) and ((lIIIl111 == nil) or ((lIIIl111 >= 50) and (lIIIl111 <= 58))) then 
lIIIl111=44 end;

local lIllIll1lI1=l1ll1IIl(lI1II1IllI1l("\186\179\148\133\85",49),{Size=UDim2.new(1,0,0,lIIIl111 or ((l111I1II and ((llllIIII11ll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1lI11IIl111(lIllIll1lI1,lI1II1IllI1l("\109\204\13\15\111\64\144\178\212\2\224\232\133\181\8\8",220),lI1II1IllI1l("\56\38\124\188\78\120\0",146));
ll11IlII1l111(lIllIll1lI1,(llllIIII11ll and 14) or 12);
if llllIIII11ll then 

local lllI1IlI1IIlI=l1ll1IIl(lI1II1IllI1l("\65\81\44\27\131",134),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIllIll1lI1});
l1lI11IIl111(lllI1IlI1IIlI,lI1II1IllI1l("\138\92\14\120\91\238\206\96\205\20\45\157\168\134\175\131",181),lI1II1IllI1l("\208\37\60\116\69\106\88",205));
local ll1I1l1I1=l1ll1IIl(lI1II1IllI1l("\47\101\89\245\248",199),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIllIll1lI1});
l1lI11IIl111(ll1I1l1I1,lI1II1IllI1l("\37\34\78\125\33\5\140\44\244\212\159\145\175\228\148\1",230),lI1II1IllI1l("\3\31\37\25\115\221\46",160));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1I1l1I1 else 

lll1I1ll(lIllIll1lI1) end;

local l11l1I1I=llllII1IIIIl1({Parent=lIllIll1lI1,Text=l11IlIlll1 or lI1II1IllI1l("",72),Font=(llllIIII11ll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l111I1II and 10) or 0),Size=UDim2.new(1,- 28,0,(l111I1II and 18) or (lIIIl111 or 46))});







local l1l111IllI;
if l111I1II then 
l1l111IllI=llllII1IIIIl1({Parent=lIllIll1lI1,Text=l111I1II,Font=Enum.Font.Gotham,TextSize=(llllIIII11ll and 10) or 11,Color=(llllIIII11ll and lI1II1IllI1l("\184\20\163\65\86",139)) or lI1II1IllI1l("\57\131\162\185\180\244\32",255),Position=UDim2.new(0,14,0,(llllIIII11ll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1llIII={Name=l11IlIlll1 or lI1II1IllI1l("",36),_frame=lIllIll1lI1,_title=l11l1I1I,_desc=l1l111IllI};
if l11IlIlll1 and (l11IlIlll1 ~= lI1II1IllI1l("",99)) then 
local l1II1lIllIlII={Name=l11IlIlll1,Tab=self.Tab,Section=self.Name,Frame=lIllIll1lI1,SectionObj=self};
local lll1lIllI11=self.Tab.PanelOf;
if lll1lIllI11 then 

local llllllI1I=lll1lIllI11._tab;
l1II1lIllIlII.Tab=(llllllI1I and (llllllI1I.Owner or llllllI1I)) or self.Tab;
l1II1lIllIlII.Section=lll1lIllI11.Name;
l1II1lIllIlII.Frame=lll1lIllI11._frame;
l1II1lIllIlII.SectionObj=lll1lIllI11._section;
l1II1lIllIlII.OpenPanel=lll1lIllI11 end;

lI1llIII._entry=l1II1lIllIlII;
table.insert(self.Tab.Window._index,l1II1lIllIlII) end;

return lI1llIII end;


local function l11lII1111lIl(lIll1I1Il,lIIllIII1lI) 
lIll1I1Il._title.Size=UDim2.new(1,- (14 + lIIllIII1lI),0,lIll1I1Il._title.Size.Y.Offset);
if lIll1I1Il._desc then 
lIll1I1Il._desc.Size=UDim2.new(1,- (14 + lIIllIII1lI),0,14) end end;



local function l1l1llIllI1I(llIlI1llIIll1,lllI11lI) 
local l11Il11IlllII=l1ll1IIl(lI1II1IllI1l("\144\17\49\185\73\189\178\222\195\255",41),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lllI11lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llIlI1llIIll1});









l1lI11IIl111(l11Il11IlllII,lI1II1IllI1l("\25\2\125\161\88\25\122\75\240\251\88\206\30\7\134\245",162),lI1II1IllI1l("\44\191\20\209\214",27));
l1lI11IIl111(l11Il11IlllII,lI1II1IllI1l("\30\115\88\121\114\195\24\254\203\244",223),lI1II1IllI1l("\51\47\5\59\103\182\79",144));
ll11IlII1l111(l11Il11IlllII,8);
lll1I1ll(l11Il11IlllII);
l1II1I1111(l11Il11IlllII,10,10);
return l11Il11IlllII end;



local l1I11lllI;
local function l11l1I1IIll(ll1lIlIl11Il) 
l1I11lllI=ll1lIlIl11Il end;


lII1l111I(lllIlII111Il.InputBegan:Connect(function(lI1lI1lI1l) 
if l1I11lllI and (lI1lI1lI1l.UserInputType == Enum.UserInputType.Keyboard) then 
local lII1llIIII1l=l1I11lllI;
l1I11lllI=nil;
local lI1lIlllI=lI1lI1lI1l.KeyCode.Name;
if (lI1lI1lI1l.KeyCode == Enum.KeyCode.Escape) or (lI1lI1lI1l.KeyCode == Enum.KeyCode.Backspace) then 
lI1lIlllI=lI1II1IllI1l("\231\171\98\156",99) end;

lII1llIIII1l(lI1lIlllI) end end));



function l1llIIIII:Toggle(l1IIllIl1II) 
local lIll1lIll111=self:_row(l1IIllIl1II.Name,l1IIllIl1II.Description);
lIll1lIll111.Type,lIll1lIll111.Flag,lIll1lIll111.Callback=lI1II1IllI1l("\40\46\18\15\220\48",177),l1IIllIl1II.Flag,l1IIllIl1II.Callback;
lIll1lIll111.Title=l1IIllIl1II.Name;
lIll1lIll111.TabName=(self.Tab and self.Tab.Name) or nil;
lIll1lIll111.Value=l1IIllIl1II.Default == true;
lIll1lIll111.Default=l1IIllIl1II.Default == true;
lIll1lIll111._tab,lIll1lIll111._section=self.Tab,self;
if lIll1lIll111._entry then 
lIll1lIll111._entry.El=lIll1lIll111 end;

lIll1lIll111.Key=((l1IIllIl1II.Keybind and (not lllllIl1IlIl1.IsTouch)) and l1IIllIl1II.Keybind.Name) or nil;


local ll1ll1lII111=l1ll1IIl(lI1II1IllI1l("\108\68\97\64\116",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIll1lIll111._frame});





ll11IlII1l111(ll1ll1lII111,12);
llll11l1II1(ll1ll1lII111);
local ll11lIl1l=l1ll1IIl(lI1II1IllI1l("\133\163\132\139\224\81\160\154",32),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1ll1lII111});






llll11l1II1(ll11lIl1l);

local l11lIIIll=lllllIl1IlIl1.Window and lllllIl1IlIl1.Window._phone;
local l1l111l1II=(l11lIIIll and 24) or 20;
local l11llIll111=l1ll1IIl(lI1II1IllI1l("\113\97\124\75\243",182),{AnchorPoint=Vector2.new(1,0.5),Size=(l11lIIIll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIll1lIll111._frame});





l1lI11IIl111(l11llIll111,lI1II1IllI1l("\186\108\94\40\43\158\190\48\157\36\29\77\120\118\95\115",133),lI1II1IllI1l("\247\43\27",197));
ll11IlII1l111(l11llIll111,(l11lIIIll and 14) or 12);
local l1l1l1llII1I1=l1ll1IIl(lI1II1IllI1l("\76\164\82\122\124",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11llIll111});





ll11IlII1l111(l1l1l1llII1I1,(l11lIIIll and 14) or 12);
llll11l1II1(l1l1l1llII1I1);
local lII1III111l11=l1ll1IIl(lI1II1IllI1l("\26\19\52\101\181",145),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l111l1II,0,l1l111l1II),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11llIll111});







ll11IlII1l111(lII1III111l11,l1l111l1II / 2);
if l11lIIIll then 
local l1Il1l1l1II1I=l1ll1IIl(lI1II1IllI1l("\252\20\194\234\140",20),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l111l1II,0,l1l111l1II),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11llIll111});
ll11IlII1l111(l1Il1l1l1II1I,l1l111l1II / 2);
lIll1lIll111._knobShadow=l1Il1l1l1II1I end;


local l1IllI1Il1l;
local lIlI1II1111I1=(l11lIIIll and 76) or 70;
if (lIll1lIll111.Key ~= nil) and (not lllllIl1IlIl1.IsMobile) then 
l1IllI1Il1l=l1l1llIllI1I(lIll1lIll111._frame,lIll1lIll111.Key);
l1IllI1Il1l.Position=UDim2.new(1,- 66,0.5,0);
lIlI1II1111I1=130 end;

l11lII1111lIl(lIll1lIll111,lIlI1II1111I1);
lIll1lIll111._right=lIlI1II1111I1;

function lIll1lIll111._refresh(ll1ll11l1I) 
local lllII11l1I1I1=(ll1ll11l1I and l1llIlll1I) or l11lIlI1II;
l1llll1I1lI(l1l1l1llII1I1,lllII11l1I1I1,{BackgroundTransparency=(lIll1lIll111.Value and 0) or 1});
l1llll1I1lI(lII1III111l11,(ll1ll11l1I and l1llIlll1I) or lI1ll1llIlllI,{Position=(lIll1lIll111.Value and UDim2.new(1,- (l1l111l1II + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIll1lIll111._pop and (not ll1ll11l1I)) and lllllIl1IlIl1.Window) and (lllllIl1IlIl1.Window.Settings.phoneHaptic ~= false) then 
lIll1lIll111._pop.Scale=1.12;
l1llll1I1lI(lIll1lIll111._pop,lI1ll1llIlllI,{Scale=1}) end;

if lIll1lIll111._knobShadow then 
l1llll1I1lI(lIll1lIll111._knobShadow,(ll1ll11l1I and l1llIlll1I) or lI1ll1llIlllI,{Position=(lIll1lIll111.Value and UDim2.new(1,- (l1l111l1II + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1llll1I1lI(ll1ll1lII111,lllII11l1I1I1,{BackgroundTransparency=(lIll1lIll111.Value and 0.93) or 1});
l1llll1I1lI(ll11lIl1l,lllII11l1I1I1,{Transparency=(lIll1lIll111.Value and 0.35) or 1});
if l1IllI1Il1l then 
l1IllI1Il1l.Text=(lIll1lIll111._listening and lI1II1IllI1l("\153\189\179",54)) or (lIll1lIll111.Key or lI1II1IllI1l("\228\25\253\210",4)) end end;


function lIll1lIll111:Get() 
return self.Value end;

function lIll1lIll111:Set(lllI1111l,lIII1I1l) 
self.Value=lllI1111l == true;
self._refresh();
lI1I1lll1lIIl();
if self._panelSync then 
self._panelSync() end;

if not lIII1I1l then 
l1l11IlI1IIll(self) end end;




function lIll1lIll111:Panel() 
if not self._panel then 
self._panel=lllllIl1IlIl1.Window:_makePanel(self) end;

return self._panel end;

function lIll1lIll111:SetKey(llI111IIl1) 
self.Key=llI111IIl1;
self._refresh(true);
lllllIl1IlIl1.Window:_queueSave() end;


local l11II11l=l1ll1IIl(lI1II1IllI1l("\46\195\27\51\107\111\206\15\144\51",212),{Size=UDim2.new(1,(l1IllI1Il1l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1II1IllI1l("",22),Parent=lIll1lIll111._frame});
l1IIIIlIl1(lIll1lIll111._frame,l11II11l);
if l11lIIIll then 
local lIIll1l1111I=l1ll1IIl(lI1II1IllI1l("\48\152\52\215\195\162\237",27),{Parent=l11llIll111});
lIll1lIll111._pop=lIIll1l1111I;
l11II11l.MouseButton1Down:Connect(function() 
if lllllIl1IlIl1.Window and (lllllIl1IlIl1.Window.Settings.phoneHaptic ~= false) then 
l1llll1I1lI(lIll1lIll111._frame,l11lIlI1II,{BackgroundColor3=lllllIl1IlIl1.Theme.SurfaceHover}) end end);


local function l1IIIlI1111I1() 
l1llll1I1lI(lIll1lIll111._frame,l11lIlI1II,{BackgroundColor3=lllllIl1IlIl1.Theme.Surface}) end;

l11II11l.MouseButton1Up:Connect(l1IIIlI1111I1);
l11II11l.MouseLeave:Connect(l1IIIlI1111I1) end;

local l1l111IIlIl=l1ll1IIl(lI1II1IllI1l("\173\68\110\32\45\128\180",133),{Parent=lIll1lIll111._frame});


local l1IIIllII1l1I=false;
l11II11l.MouseButton1Click:Connect(function() 
if l1IIIllII1l1I then 
return  end;

lIllIIll1(l1l111IIlIl);
lIll1lIll111:Set(not lIll1lIll111.Value) end);

l11II11l.InputBegan:Connect(function(ll1I1111lI) 
if (ll1I1111lI.UserInputType ~= Enum.UserInputType.Touch) and (ll1I1111lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIIllII1l1I=false;
if not (lllllIl1IlIl1.OnToggleHold and lIll1lIll111.Flag) then 
return  end;

local ll11ll1Ill1ll=Vector2.new(ll1I1111lI.Position.X,ll1I1111lI.Position.Y);
task.delay(0.5,function() 
if ((ll1I1111lI.UserInputState ~= Enum.UserInputState.End) and (ll1I1111lI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1I1111lI.Position.X,ll1I1111lI.Position.Y) - ll11ll1Ill1ll).Magnitude < 10) then 

l1IIIllII1l1I=true;
lIllIIll1(l1l111IIlIl);
pcall(lllllIl1IlIl1.OnToggleHold,lIll1lIll111) end end) end);



l11II11l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IIIllII1l1I=false end) end);


if l1IllI1Il1l then 
l1IllI1Il1l.MouseButton1Click:Connect(function() 
lIll1lIll111._listening=true;
lIll1lIll111._refresh(true);
l11l1I1IIll(function(l1Il1l1lll11I) 
lIll1lIll111._listening=false;
lIll1lIll111:SetKey(l1Il1l1lll11I) end) end);


lII1l111I(lllIlII111Il.InputBegan:Connect(function(lI1l1I1l1I,lllIl111) 
if (lllIl111 or lIll1lIll111._listening) or lllIlII111Il:GetFocusedTextBox() then 
return  end;

if (lIll1lIll111.Key and (lIll1lIll111.Key ~= lI1II1IllI1l("\139\94\233\49",187))) and (lI1l1I1l1I.KeyCode.Name == lIll1lIll111.Key) then 
lIll1lIll111:Set(not lIll1lIll111.Value) end end)) end;



lIll1lIll111._refresh(true);
l1I1I1Il1III(lIll1lIll111);
if lIll1lIll111.Value then 
if ((lIll1lIll111.Flag and (not lIll1lIll111.Default)) and (string.sub(lIll1lIll111.Flag,1,3) ~= lI1II1IllI1l("\141\100\98",133))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIll1lIll111.Flag]=true end;

ll1I1lIl(lIll1lIll111.Callback,true) end;

return lIll1lIll111 end;


function l1llIIIII:Slider(lllIIIllI1lI) 
local llIl11IIl=self:_row(lllIIIllI1lI.Name,nil,66);
llIl11IIl.Type,llIl11IIl.Flag,llIl11IIl.Callback=lI1II1IllI1l("\147\150\174\235\135\92",48),lllIIIllI1lI.Flag,lllIIIllI1lI.Callback;
llIl11IIl.Title=lllIIIllI1lI.Name;
llIl11IIl.Min,llIl11IIl.Max,llIl11IIl.Increment=lllIIIllI1lI.Min or 0,lllIIIllI1lI.Max or 100,lllIIIllI1lI.Increment or 1;
llIl11IIl.Suffix=lllIIIllI1lI.Suffix or lI1II1IllI1l("",154);
llIl11IIl._title.Size=UDim2.new(1,- 170,0,40);

local function llIIIII1I1I1(l1I1l1lll1) 
l1I1l1lll1=math.floor((l1I1l1lll1 / llIl11IIl.Increment) + 0.5) * llIl11IIl.Increment;
return tonumber(string.format(lI1II1IllI1l("\251\241\104\135",154),math.clamp(l1I1l1lll1,llIl11IIl.Min,llIl11IIl.Max))) end;

local function ll11111lIl11(llllIlIl111) 
if llllIlIl111 == math.floor(llllIlIl111) then 
return tostring(math.floor(llllIlIl111)) .. llIl11IIl.Suffix end;

return tostring(llllIlIl111) .. llIl11IIl.Suffix end;



local lI1llI1IlIl1=l1ll1IIl(lI1II1IllI1l("\63\117\105\197\232",215),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llIl11IIl._frame});






local function lI1I11l1l(llIIlI11ll1,l11llI11lII1l) 
local ll1lll1I1l=l1ll1IIl(lI1II1IllI1l("\75\216\6\224\186\183\155\163\229\56",236),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11llI11lII1l,0,0),Text=llIIlI11ll1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1llI1IlIl1});








l1lI11IIl111(ll1lll1I1l,lI1II1IllI1l("\166\53\10\134\12\218\201\191\226\213\198\151\76\138\183\152",9),lI1II1IllI1l("\179\232\195\24\53",111));
l1lI11IIl111(ll1lll1I1l,lI1II1IllI1l("\33\132\47\208\241\177\148\170\251\215",11),lI1II1IllI1l("\127\100\71\12\229\253\209",225));
ll11IlII1l111(ll1lll1I1l,8);
return ll1lll1I1l end;

local l1Ill1IllIl11=lI1I11l1l(lI1II1IllI1l("\120\206\81",52),0);
local lIIlI11IlI=lI1I11l1l(lI1II1IllI1l("\224",50),112);
local l111I111II1=l1ll1IIl(lI1II1IllI1l("\181\183\122\71\229\122\158",56),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1llI1IlIl1});







l1lI11IIl111(l111I111II1,lI1II1IllI1l("\40\215\48\28\94\120\197\254\97\41\205\235\132\189\173\212",196),lI1II1IllI1l("\90\142\141\231\192",93));
l1lI11IIl111(l111I111II1,lI1II1IllI1l("\131\150\197\242\117\104\31\166\120\51",86),lI1II1IllI1l("\85\39\26\152\53\236",249));
ll11IlII1l111(l111I111II1,8);

local l1l1IlII1IIl=l1ll1IIl(lI1II1IllI1l("\140\228\193\224\212",95),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llIl11IIl._frame});




l1lI11IIl111(l1l1IlII1IIl,lI1II1IllI1l("\230\117\74\198\76\154\137\255\34\21\6\87\140\74\119\88",73),lI1II1IllI1l("\78\84\196",216));
ll11IlII1l111(l1l1IlII1IIl,3);
local l1IIl1IlIl1l=l1ll1IIl(lI1II1IllI1l("\163\35\134\89\71",155),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1IlII1IIl});
ll11IlII1l111(l1IIl1IlIl1l,3);
llll11l1II1(l1IIl1IlIl1l);
local lIIlIIll11l=l1ll1IIl(lI1II1IllI1l("\119\112\211\238\146",232),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1IlII1IIl});







ll11IlII1l111(lIIlIIll11l,9);
local lllI1Illll1l1=l1ll1IIl(lI1II1IllI1l("\13\228\206\151\222\99\90\192",37),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIlIIll11l});
llll11l1II1(lllI1Illll1l1);

function llIl11IIl._refresh(l1IllIIl1111) 
local l1IIl11l=(llIl11IIl.Value - llIl11IIl.Min) / math.max(llIl11IIl.Max - llIl11IIl.Min,1e-9);
local lIIlI1lIll=(l1IllIIl1111 and l1llIlll1I) or TweenInfo.new(0.08);
l1llll1I1lI(l1IIl1IlIl1l,lIIlI1lIll,{Size=UDim2.new(l1IIl11l,0,1,0)});
l1llll1I1lI(lIIlIIll11l,lIIlI1lIll,{Position=UDim2.new(l1IIl11l,0,0.5,0)});
l111I111II1.Text=ll11111lIl11(llIl11IIl.Value) end;

function llIl11IIl:Get() 
return self.Value end;

function llIl11IIl:Set(lIlIlIl1ll,lIlIIII1III) 
lIlIlIl1ll=tonumber(lIlIlIl1ll);
if not lIlIlIl1ll then 
self._refresh(true);
return  end;

lIlIlIl1ll=llIIIII1I1I1(lIlIlIl1ll);
local l11I1l1111I=lIlIlIl1ll ~= self.Value;
self.Value=lIlIlIl1ll;
self._refresh();
if l11I1l1111I and (not lIlIIII1III) then 
l1l11IlI1IIll(self) end end;


llIl11IIl.Value=llIIIII1I1I1(lllIIIllI1lI.Default or llIl11IIl.Min);





local llIl1IIl11I,ll11lI11I1Il,l11l1l11,l1ll11llllII=nil,nil,nil,false;
local l1I1lI11I;
local function lI11IIIIlll(lllll11llll) 
l1I1lI11I=l1I1lI11I or llIl11IIl._frame:FindFirstAncestorWhichIsA(lI1II1IllI1l("\138\196\26\167\129\5\134\66\93\0\2\92\108\25",119));
if l1I1lI11I then 
l1I1lI11I.ScrollingEnabled=lllll11llll end end;


local function l1lII1lII(l1Il1llI) 
local l1llll1II=math.clamp((l1Il1llI.Position.X - l1l1IlII1IIl.AbsolutePosition.X) / l1l1IlII1IIl.AbsoluteSize.X,0,1);
llIl11IIl:Set(llIl11IIl.Min + ((llIl11IIl.Max - llIl11IIl.Min) * l1llll1II)) end;

local function llI11lII111I() 
if l1ll11llllII then 
l1llll1I1lI(lIIlIIll11l,l11lIlI1II,{Size=UDim2.new(0,18,0,18)});
lI11IIIIlll(true) end;

llIl1IIl11I,l1ll11llllII=nil,false end;

local ll11lI1l1Il=l1ll1IIl(lI1II1IllI1l("\148\159\191\251\160\91\175\187\222\236",48),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1II1IllI1l("",163),Parent=llIl11IIl._frame});
ll11lI1l1Il.InputBegan:Connect(function(lI1lIll111lII) 
if lI1lIll111lII.UserInputType == Enum.UserInputType.MouseButton1 then 
llIl1IIl11I,l1ll11llllII=lI1lIll111lII,true;
l1llll1I1lI(lIIlIIll11l,l11lIlI1II,{Size=UDim2.new(0,22,0,22)});
l1lII1lII(lI1lIll111lII) elseif lI1lIll111lII.UserInputType == Enum.UserInputType.Touch then 

llIl1IIl11I,l1ll11llllII=lI1lIll111lII,false;
ll11lI11I1Il,l11l1l11=Vector2.new(lI1lIll111lII.Position.X,lI1lIll111lII.Position.Y),llIl11IIl.Value end end);


lII1l111I(lllIlII111Il.InputEnded:Connect(function(lI1I1111II1l1) 
if llIl1IIl11I and ((lI1I1111II1l1 == llIl1IIl11I) or (lI1I1111II1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI11lII111I() end end));


lII1l111I(lllIlII111Il.InputChanged:Connect(function(ll11II1I1I1I) 
if not llIl1IIl11I then 
return  end;

if llIl1IIl11I.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1llIllll1II(ll11II1I1I1I) then 
l1lII1lII(ll11II1I1I1I) end;

return  end;

if ll11II1I1I1I ~= llIl1IIl11I then 
return  end;

local lIII1lIlI=Vector2.new(ll11II1I1I1I.Position.X,ll11II1I1I1I.Position.Y) - ll11lI11I1Il;
if not l1ll11llllII then 
if (math.abs(lIII1lIlI.Y) > 10) and (math.abs(lIII1lIlI.Y) > math.abs(lIII1lIlI.X)) then 
llIl1IIl11I=nil;
return  end;

if (math.abs(lIII1lIlI.X) > 14) and (math.abs(lIII1lIlI.X) > (math.abs(lIII1lIlI.Y) * 1.6)) then 
l1ll11llllII=true;
lI11IIIIlll(false);
l1llll1I1lI(lIIlIIll11l,l11lIlI1II,{Size=UDim2.new(0,22,0,22)});
ll11lI11I1Il,l11l1l11=Vector2.new(ll11II1I1I1I.Position.X,ll11II1I1I1I.Position.Y),llIl11IIl.Value end;

return  end;

local l1lIIIllI=math.max(l1l1IlII1IIl.AbsoluteSize.X,1);
llIl11IIl:Set(l11l1l11 + (((llIl11IIl.Max - llIl11IIl.Min) * (ll11II1I1I1I.Position.X - ll11lI11I1Il.X)) / l1lIIIllI)) end));

l1Ill1IllIl11.MouseButton1Click:Connect(function() 
llIl11IIl:Set(llIl11IIl.Value - llIl11IIl.Increment) end);

lIIlI11IlI.MouseButton1Click:Connect(function() 
llIl11IIl:Set(llIl11IIl.Value + llIl11IIl.Increment) end);

l111I111II1.FocusLost:Connect(function() 
llIl11IIl:Set(string.gsub(l111I111II1.Text,lI1II1IllI1l("\26\44\199\183\98\219\99\113\125",152),lI1II1IllI1l("",5)));
llIl11IIl._refresh(true) end);


llIl11IIl._refresh(true);
l1I1I1Il1III(llIl11IIl);
return llIl11IIl end;


function l1llIIIII:Segmented(llllIIlIII) 
local lI1Ill1Il11=(lllllIl1IlIl1.Window and lllllIl1IlIl1.Window._phone) and ((# (llllIIlIII.Options or {})) > 2);
local ll11I11l1l=lllllIl1IlIl1.ShowDescriptions and llllIIlIII.Description;
local lll1lIl1llI=self:_row(llllIIlIII.Name,llllIIlIII.Description,(lI1Ill1Il11 and ((ll11I11l1l and 92) or 84)) or ((ll11I11l1l and 54) or 50));
lll1lIl1llI.Type,lll1lIl1llI.Flag,lll1lIl1llI.Callback=lI1II1IllI1l("\218\146\191\21\88\215\107\185\174",39),llllIIlIII.Flag,llllIIlIII.Callback;
lll1lIl1llI.Options=llllIIlIII.Options or {};
lll1lIl1llI.Value=llllIIlIII.Default or lll1lIl1llI.Options[1];
if lI1Ill1Il11 and (not llllIIlIII.Description) then 
lll1lIl1llI._title.Size=UDim2.new(1,- 28,0,42) end;


local ll1IlI111=l1ll1IIl(lI1II1IllI1l("\223\134\125\132\164",83),{AnchorPoint=(lI1Ill1Il11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1Ill1Il11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1Ill1Il11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1Ill1Il11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lll1lIl1llI._frame});






l1lI11IIl111(ll1IlI111,lI1II1IllI1l("\197\194\174\157\1\37\172\12\212\180\255\241\207\196\180\33",6),lI1II1IllI1l("\89\68\100\90\38",224));
ll11IlII1l111(ll1IlI111,10);
l1II1I1111(ll1IlI111,3,3,3,3);
l1ll1Il1llIll(ll1IlI111,3,true);

local llllIl1Il1I,l1l1111I1ll={},{};
for llIIlI1llI1l,l111llI11IlI in ipairs(lll1lIl1llI.Options) do 
local l1IllI111II1=l1ll1IIl(lI1II1IllI1l("\13\81\164\93\67\26\36\244\218\79",147),{Size=(lI1Ill1Il11 and UDim2.new(1 / (# lll1lIl1llI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1Ill1Il11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1II1IllI1l("",63),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIIlI1llI1l,Parent=ll1IlI111});









ll11IlII1l111(l1IllI111II1,8);
l1II1I1111(l1IllI111II1,12,12);
llll11l1II1(l1IllI111II1);
local l1l111llll=l1ll1IIl(lI1II1IllI1l("\171\56\230\192\148\131\173\146\134",12),{BackgroundTransparency=1,Size=(lI1Ill1Il11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1Ill1Il11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l111llI11IlI),Font=Enum.Font.GothamBold,TextSize=(lI1Ill1Il11 and 11) or 12,Parent=l1IllI111II1});








l1IllI111II1.MouseButton1Click:Connect(function() 
lll1lIl1llI:Set(l111llI11IlI) end);

llllIl1Il1I[l111llI11IlI]=l1IllI111II1;
l1l1111I1ll[l111llI11IlI]=l1l111llll end;


function lll1lIl1llI._refresh(llIII11l) 
for llI1I1111I,lllII1IIl1I1 in pairs(llllIl1Il1I) do 
local l1llII1l=llI1I1111I == lll1lIl1llI.Value;
l1llll1I1lI(lllII1IIl1I1,(llIII11l and l1llIlll1I) or l11lIlI1II,{BackgroundTransparency=(l1llII1l and 0) or 1});
l1l1111I1ll[llI1I1111I].TextColor3=(l1llII1l and lllllIl1IlIl1.Theme.OnAccent) or lllllIl1IlIl1.Theme.SubText end end;


function lll1lIl1llI:Get() 
return self.Value end;

function lll1lIl1llI:Set(lIIl11ll,lI1I1Ill11l1) 
local ll1l1111I1I1=lIIl11ll ~= self.Value;
self.Value=lIIl11ll;
self._refresh();
if ll1l1111I1I1 and (not lI1I1Ill11l1) then 
l1l11IlI1IIll(self) end end;



if not lI1Ill1Il11 then 
task.defer(function() 
l11lII1111lIl(lll1lIl1llI,math.max(ll1IlI111.AbsoluteSize.X,(# lll1lIl1llI.Options) * 56) + 16) end) end;


lll1lIl1llI._refresh(true);
l1I1I1Il1III(lll1lIl1llI);
return lll1lIl1llI end;




function l1llIIIII:Chips(lIlII1l1l1l) 

if ((type(lIlII1l1l1l) == lI1II1IllI1l("\33\160\21\168\183",43)) and (lIlII1l1l1l[1] ~= nil)) and (lIlII1l1l1l.Flag == nil) then 
return self:_navChips(lIlII1l1l1l) end;

self._count=self._count + 1;
local lIl1Il1II1I={Name=lIlII1l1l1l.Name or lI1II1IllI1l("",214),Type=lI1II1IllI1l("\74\17\251\4\36\65\100\37\17",211),Flag=lIlII1l1l1l.Flag,Callback=lIlII1l1l1l.Callback};
lIl1Il1II1I.Options=lIlII1l1l1l.Options or {};
lIl1Il1II1I.Value=lIlII1l1l1l.Default or lIl1Il1II1I.Options[1];
local lllIlI1II=l1ll1IIl(lI1II1IllI1l("\73\63\239\233\141",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1ll1Il1llIll(lllIlI1II,6);
lIl1Il1II1I._frame=lllIlI1II;
if lIlII1l1l1l.Name and (lIlII1l1l1l.Name ~= lI1II1IllI1l("",101)) then 
llllII1IIIIl1({Parent=lllIlI1II,Text=string.upper(lIlII1l1l1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1II1IllI1l("\97\100\81\61\228",225),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIlIIIl1I=l1ll1IIl(lI1II1IllI1l("\93\81\63\231\26",226),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllIlI1II});
l1ll1IIl(lI1II1IllI1l("\122\228\41\22\97\86\179\166\195\9\214\243",220),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIIl1I});





local llll11lI1lI={};
for l1Illlll,lIIlI1llII1l in ipairs(lIl1Il1II1I.Options) do 
local llI1l1lIl1=l1ll1IIl(lI1II1IllI1l("\69\71\234\215\85\208\2\24\159\164",200),{Text=lI1II1IllI1l("",242),AutoButtonColor=false,LayoutOrder=l1Illlll,Parent=lIlIIIl1I});
l1lI11IIl111(llI1l1lIl1,lI1II1IllI1l("\202\28\206\184\155\46\14\160\13\212\237\221\232\198\239\195",245),lI1II1IllI1l("\236\104\172\146\249\193\234",76));
ll11IlII1l111(llI1l1lIl1,10);
local l1III1IIl=lll1I1ll(llI1l1lIl1);
local ll1Il1l1lI=l1ll1IIl(lI1II1IllI1l("\136\157\10\188\71",138),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1l1lIl1});
ll11IlII1l111(ll1Il1l1lI,10);
llll11l1II1(ll1Il1l1lI);

local llllIIlI=l1ll1IIl(lI1II1IllI1l("\77\2\80\252\225\72\205\9\22",183),{BackgroundTransparency=1,Text=tostring(lIIlI1llII1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llI1l1lIl1});










local l1IIIIIl=l1ll1IIl(lI1II1IllI1l("\28\109\191\122\80\19\37",131),{Parent=llI1l1lIl1});
llI1l1lIl1.MouseButton1Click:Connect(function() 
lIllIIll1(l1IIIIIl);
lIl1Il1II1I:Set(lIIlI1llII1l) end);

llll11lI1lI[lIIlI1llII1l]={fill=ll1Il1l1lI,text=llllIIlI,stroke=l1III1IIl} end;

function lIl1Il1II1I._refresh(ll11lI11I) 
for llIIl1I1l11I,ll1lIlII11Il in pairs(llll11lI1lI) do 
local l1lII111II=llIIl1I1l11I == lIl1Il1II1I.Value;
l1llll1I1lI(ll1lIlII11Il.fill,(ll11lI11I and l1llIlll1I) or l11lIlI1II,{BackgroundTransparency=(l1lII111II and 0) or 1});
ll1lIlII11Il.text.TextColor3=(l1lII111II and lllllIl1IlIl1.Theme.OnAccent) or lllllIl1IlIl1.Theme.Text end end;


function lIl1Il1II1I:Get() 
return self.Value end;

function lIl1Il1II1I:Set(l1IlIIIlIlIl,lll11lIl) 
if not table.find(self.Options,l1IlIIIlIlIl) then 
return  end;

local l1l11lI1IIll=l1IlIIIlIlIl ~= self.Value;
self.Value=l1IlIIIlIlIl;
self._refresh();
if l1l11lI1IIll and (not lll11lIl) then 
l1l11IlI1IIll(self) end end;


lIl1Il1II1I._refresh(true);
l1I1I1Il1III(lIl1Il1II1I);
return lIl1Il1II1I end;


function l1llIIIII:Dropdown(l11IlIII) 
local ll1111l111I1=self:_row(l11IlIII.Name,l11IlIII.Description,50);
ll1111l111I1.Type,ll1111l111I1.Flag,ll1111l111I1.Callback=lI1II1IllI1l("\21\16\189\147\51\138\65\66",136),l11IlIII.Flag,l11IlIII.Callback;
ll1111l111I1.Multi=l11IlIII.Multi == true;
ll1111l111I1.Options=l11IlIII.Options or {};
ll1111l111I1._frame.ClipsDescendants=true;
local lIll1llIIl=ll1111l111I1._frame.Size.Y.Offset;
l11lII1111lIl(ll1111l111I1,170);

if ll1111l111I1.Multi then 
ll1111l111I1.Value={};
for lIIll11l1I,lllllI1ll1 in ipairs(l11IlIII.Default or {}) do 
ll1111l111I1.Value[lllllI1ll1]=true end else 


ll1111l111I1.Value=l11IlIII.Default end;


local l1I11IlIlIII1=l1ll1IIl(lI1II1IllI1l("\126\147\107\67\53\43\136\174\35",132),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIll1llIIl - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1111l111I1._frame});








l1lI11IIl111(l1I11IlIlIII1,lI1II1IllI1l("\46\48\6\115\167\55\10\126\90\192\218\114\215\23\228\201",161),lI1II1IllI1l("\230\67\157\129\252",92));
l1lI11IIl111(l1I11IlIlIII1,lI1II1IllI1l("\71\133\134\246\247\22\33\79\154\46",93),lI1II1IllI1l("\129\36\143\48",171));
ll11IlII1l111(l1I11IlIlIII1,8);
l1II1I1111(l1I11IlIlIII1,10,10);
l1ll1IIl(lI1II1IllI1l("\181\147\180\134\248\43\248\128\255\209\102\81\246\76\152\152",16),{MaxSize=Vector2.new(150,28),Parent=l1I11IlIlIII1});
l1I11IlIlIII1.TextTruncate=Enum.TextTruncate.AtEnd;
local lll11IIIIlI1=llllII1IIIIl1({Parent=ll1111l111I1._frame,Text=lI1II1IllI1l("\197\149\211",166),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1II1IllI1l("\152\134\140\110\170\131\241",50),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIll1llIIl)});










local l1111llI1II1=l1ll1IIl(lI1II1IllI1l("\61\97\180\77\83\106\84\228\202\127",163),{Size=UDim2.new(1,0,0,lIll1llIIl),BackgroundTransparency=1,Text=lI1II1IllI1l("",169),Parent=ll1111l111I1._frame});
l1IIIIlIl1(ll1111l111I1._frame,l1111llI1II1);

local l111llIllIl1l=l1ll1IIl(lI1II1IllI1l("\88\109\250\76\151",90),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIll1llIIl),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1111l111I1._frame});






local l1lIl1111l11=l1ll1Il1llIll(l111llIllIl1l,4);

local l1III1l1I;
if l11IlIII.Searchable or ((# ll1111l111I1.Options) > 6) then 
l1III1l1I=l1ll1IIl(lI1II1IllI1l("\83\70\53\2\164\184\59",134),{Size=UDim2.new(1,0,0,34),Text=lI1II1IllI1l("",225),PlaceholderText=lI1II1IllI1l("\188\121\16\42\6\25\40\252\25",126),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l111llIllIl1l});










l1lI11IIl111(l1III1l1I,lI1II1IllI1l("\8\33\79\69\116\73\57\247\233\199\142\153\10\56\177\74",206),lI1II1IllI1l("\48\122\207\44\21",179));
l1lI11IIl111(l1III1l1I,lI1II1IllI1l("\23\245\246\166\167\166\145\255\74\254",13),lI1II1IllI1l("\157\193\20\237",3));
l1lI11IIl111(l1III1l1I,lI1II1IllI1l("\122\154\114\84\28\34\133\167\43\232\60\7\71\126\112\85\105",132),lI1II1IllI1l("\72\4\179\113\102",123));
ll11IlII1l111(l1III1l1I,8);
l1II1I1111(l1III1l1I,10,10) end;


local lI1lI1IIIl1I=false;
local llIllll11IIl1={};

local function l1lIIIlIlIIl1() 
if ll1111l111I1.Multi then 
local lI1111I1={};
for llI1lllllIl1,lIIlll1l1Ill in ipairs(ll1111l111I1.Options) do 
if ll1111l111I1.Value[lIIlll1l1Ill] then 
table.insert(lI1111I1,tostring(lIIlll1l1Ill)) end end;


return (((# lI1111I1) > 0) and table.concat(lI1111I1,lI1II1IllI1l("\55\3",226))) or lI1II1IllI1l("\235\126\201\17",219) end;

return ((ll1111l111I1.Value ~= nil) and tostring(ll1111l111I1.Value)) or lI1II1IllI1l("\31\20\41\93\131\81",129) end;


local function l11111I1lI1ll(l11III1l1) 
local lI1lI11ll11Il=lIll1llIIl;
if lI1lI1IIIl1I then 
lI1lI11ll11Il=(lIll1llIIl + l1lIl1111l11.AbsoluteContentSize.Y) + 8 end;

l1llll1I1lI(ll1111l111I1._frame,(l11III1l1 and l1llIlll1I) or l1lIl111lII1,{Size=UDim2.new(1,0,0,lI1lI11ll11Il)});
l1llll1I1lI(lll11IIIIlI1,(l11III1l1 and l1llIlll1I) or l1lIl111lII1,{Rotation=(lI1lI1IIIl1I and 180) or 0}) end;


function ll1111l111I1._refresh() 
l1I11IlIlIII1.Text=l1lIIIlIlIIl1();
for lIIllIIl1l1II,l11I11I1l1 in pairs(llIllll11IIl1) do 
local l11IlIIII;
if ll1111l111I1.Multi then 
l11IlIIII=ll1111l111I1.Value[lIIllIIl1l1II] == true else 

l11IlIIII=ll1111l111I1.Value == lIIllIIl1l1II end;

l11I11I1l1.BackgroundTransparency=(l11IlIIII and 0) or 1;
l11I11I1l1.TextColor3=(l11IlIIII and lllllIl1IlIl1.Theme.OnAccent) or lllllIl1IlIl1.Theme.Text;
l11I11I1l1.Text=((ll1111l111I1.Multi and ((l11IlIIII and lI1II1IllI1l("\126\61\6\232\48",81)) or lI1II1IllI1l("\153\231\232\72",23))) or lI1II1IllI1l("",17)) .. tostring(lIIllIIl1l1II) end end;



local function l1I1II1111IIl() 
for l11lII1I1lI,l11lIIIll1I in pairs(llIllll11IIl1) do 
l11lIIIll1I.Parent:Destroy() end;

llIllll11IIl1={};
for llII11ll1II1,lI1IIl1ll in ipairs(ll1111l111I1.Options) do 
local lll11I1ll=l1ll1IIl(lI1II1IllI1l("\150\152\182\146\247",32),{Size=UDim2.new(1,0,0,36),LayoutOrder=llII11ll1II1,Parent=l111llIllIl1l});
l1lI11IIl111(lll11I1ll,lI1II1IllI1l("\253\124\189\159\255\208\224\194\68\146\80\88\21\37\152\248",76),lI1II1IllI1l("\242\237\141\79\171",66));
ll11IlII1l111(lll11I1ll,8);
local l1II11lIIlIl1=l1ll1IIl(lI1II1IllI1l("\220\24\213\167\190\41\21\161\12\222",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lll11I1ll});









ll11IlII1l111(l1II11lIIlIl1,8);
l1II1I1111(l1II11lIIlIl1,12,12);
llll11l1II1(l1II11lIIlIl1);
l1II11lIIlIl1.MouseButton1Click:Connect(function() 
if ll1111l111I1.Multi then 
ll1111l111I1.Value[lI1IIl1ll]=(not ll1111l111I1.Value[lI1IIl1ll]) or nil;
ll1111l111I1._refresh();
l1l11IlI1IIll(ll1111l111I1) else 

ll1111l111I1:Set(lI1IIl1ll);
lI1lI1IIIl1I=false;
l11111I1lI1ll() end end);


llIllll11IIl1[lI1IIl1ll]=l1II11lIIlIl1 end;

ll1111l111I1._refresh() end;


if l1III1l1I then 
l1III1l1I:GetPropertyChangedSignal(lI1II1IllI1l("\151\117\118\38",141)):Connect(function() 
local ll1Ill1lIlI1I=string.lower(l1III1l1I.Text);
for l1Il11lI1l1,llIl1lI1Il in pairs(llIllll11IIl1) do 
llIl1lI1Il.Parent.Visible=(ll1Ill1lIlI1I == lI1II1IllI1l("",158)) or (string.find(string.lower(tostring(l1Il11lI1l1)),ll1Ill1lIlI1I,1,true) ~= nil) end;

task.defer(l11111I1lI1ll,true) end) end;



function ll1111l111I1:Get() 
if self.Multi then 
local lI1I11I1l11={};
for lIII11I1l,l11lllllI in ipairs(self.Options) do 
if self.Value[l11lllllI] then 
table.insert(lI1I11I1l11,l11lllllI) end end;


return lI1I11I1l11 end;

return self.Value end;

function ll1111l111I1:Set(llI1111l,l11lI11IIl) 
if self.Multi then 
self.Value={};
for l1Il1111I11,ll11IlII in ipairs(((type(llI1111l) == lI1II1IllI1l("\87\145\140\30\33",109)) and llI1111l) or {}) do 
self.Value[ll11IlII]=true end else 


self.Value=llI1111l end;

self._refresh();
if not l11lI11IIl then 
l1l11IlI1IIll(self) end end;


function ll1111l111I1:Refresh(lI1I11I1l1II,l11I11lI1Il11) 
self.Options=lI1I11I1l1II or {};
if not l11I11lI1Il11 then 
self.Value=(self.Multi and {}) or nil end;

l1I1II1111IIl();
l11111I1lI1ll(true) end;


l1111llI1II1.MouseButton1Click:Connect(function() 
lI1lI1IIIl1I=not lI1lI1IIIl1I;
l11111I1lI1ll() end);


l1I1II1111IIl();
l1I1I1Il1III(ll1111l111I1);
return ll1111l111I1 end;


function l1llIIIII:Input(lI1lIl1ll1) 
local lIIIllllI=self:_row(lI1lIl1ll1.Name,lI1lIl1ll1.Description,50);
lIIIllllI.Type,lIIIllllI.Flag,lIIIllllI.Callback=lI1II1IllI1l("\254\253\237\211\98",54),lI1lIl1ll1.Flag,lI1lIl1ll1.Callback;
lIIIllllI.Value=lI1lIl1ll1.Default or lI1II1IllI1l("",99);
l11lII1111lIl(lIIIllllI,190);
local lIl1I1II11=l1ll1IIl(lI1II1IllI1l("\252\56\53\71\94\211\249",213),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIIIllllI.Value),PlaceholderText=lI1lIl1ll1.Placeholder or lI1II1IllI1l("\157\206\232\93\221\17\186\110\111",103),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIIIllllI._frame});












l1lI11IIl111(lIl1I1II11,lI1II1IllI1l("\82\75\116\84\53\12\228\202\175\150\33\60\171\26\180\239",224),lI1II1IllI1l("\176\233\251\77\121",87));
l1lI11IIl111(lIl1I1II11,lI1II1IllI1l("\52\63\31\27\65\161\87\0\99\17",144),lI1II1IllI1l("\211\198\181\130",6));
l1lI11IIl111(lIl1I1II11,lI1II1IllI1l("\251\255\175\121\138\179\202\2\170\138\25\146\77\84\43\4\8",82),lI1II1IllI1l("\197\8\217\182\152",245));
ll11IlII1l111(lIl1I1II11,8);
lll1I1ll(lIl1I1II11);
l1II1I1111(lIl1I1II11,10,10);
function lIIIllllI:Get() 
return self.Value end;

function lIIIllllI:Set(lI11lI1Il,lIIlII1l1) 
if lI1lIl1ll1.Numeric then 
lI11lI1Il=tonumber(lI11lI1Il) or self.Value end;

self.Value=lI11lI1Il;
lIl1I1II11.Text=tostring(lI11lI1Il);
if not lIIlII1l1 then 
l1l11IlI1IIll(self) end end;


lIl1I1II11.FocusLost:Connect(function() 
if lIl1I1II11.Text ~= tostring(lIIIllllI.Value) then 
lIIIllllI:Set(lIl1I1II11.Text) end end);


l1I1I1Il1III(lIIIllllI);
return lIIIllllI end;


function l1llIIIII:Keybind(l1lII1IlI) 
if lllllIl1IlIl1.IsTouch then 

local l1l1II111lI={Name=l1lII1IlI.Name or lI1II1IllI1l("",86),Type=lI1II1IllI1l("\18\66\145\42\4\135\11",247),Flag=l1lII1IlI.Flag,Callback=l1lII1IlI.Callback};
l1l1II111lI.Value=(l1lII1IlI.Default and l1lII1IlI.Default.Name) or lI1II1IllI1l("\199\152\182\29",39);
function l1l1II111lI:Get() 
return self.Value end;

function l1l1II111lI:Set(l1l1I1Il1) 
self.Value=l1l1I1Il1 or lI1II1IllI1l("\100\79\34\107",174);
if self.Flag then 
lllllIl1IlIl1.Flags[self.Flag]=self.Value end end;


l1l1II111lI._refresh=function()  end;
l1I1I1Il1III(l1l1II111lI);
return l1l1II111lI end;

local l1lI11lI1IllI=self:_row(l1lII1IlI.Name,l1lII1IlI.Description,50);
l1lI11lI1IllI.Type,l1lI11lI1IllI.Flag,l1lI11lI1IllI.Callback=lI1II1IllI1l("\100\200\23\6\97\92\155",220),l1lII1IlI.Flag,l1lII1IlI.Callback;
l1lI11lI1IllI.Value=(l1lII1IlI.Default and l1lII1IlI.Default.Name) or lI1II1IllI1l("\122\203\247\120",217);
l11lII1111lIl(l1lI11lI1IllI,120);
local lI1llIl1II=l1l1llIllI1I(l1lI11lI1IllI._frame,l1lI11lI1IllI.Value);
lI1llIl1II.Position=UDim2.new(1,- 12,0.5,0);
local l11III1l1l=false;
function l1lI11lI1IllI._refresh() 
lI1llIl1II.Text=(l11III1l1l and lI1II1IllI1l("\115\130\139\1\55\73\60\16\179\72\100\77\2\162",109)) or l1lI11lI1IllI.Value end;

function l1lI11lI1IllI:Get() 
return self.Value end;


function l1lI11lI1IllI:Set(llIIIll11I) 
self.Value=llIIIll11I or lI1II1IllI1l("\11\222\105\177",59);
self._refresh();
if self.Flag then 
lllllIl1IlIl1.Flags[self.Flag]=self.Value;
lllllIl1IlIl1.Window:_queueSave() end;

ll1I1lIl(l1lII1IlI.Changed,self.Value) end;

lI1llIl1II.MouseButton1Click:Connect(function() 
l11III1l1l=true;
l1lI11lI1IllI._refresh();
l11l1I1IIll(function(lI11Ill1llI1l) 
l11III1l1l=false;
l1lI11lI1IllI:Set(lI11Ill1llI1l) end) end);


if lllllIl1IlIl1.IsMobile then 
l1lI11lI1IllI._frame.Visible=false;
if l1lI11lI1IllI._entry then 
l1lI11lI1IllI._entry.Hidden=true end end;


lII1l111I(lllIlII111Il.InputBegan:Connect(function(l1l1II111Illl,l1III11I) 
if (l1III11I or l11III1l1l) or lllIlII111Il:GetFocusedTextBox() then 
return  end;

if (l1lI11lI1IllI.Value ~= lI1II1IllI1l("\148\105\109\66",116)) and (l1l1II111Illl.KeyCode.Name == l1lI11lI1IllI.Value) then 
ll1I1lIl(l1lI11lI1IllI.Callback) end end));


l1I1I1Il1III(l1lI11lI1IllI);
return l1lI11lI1IllI end;


function l1llIIIII:Button(lI1Il1Il) 
local l1IlIIll1I=self:_row(lI1Il1Il.Name,lI1Il1Il.Description,((lllllIl1IlIl1.ShowDescriptions and lI1Il1Il.Description) and 58) or 50);
l1IlIIll1I.Type,l1IlIIll1I.Callback=lI1II1IllI1l("\88\69\40\10\44\101",158),lI1Il1Il.Callback;
local l1IIIll1=lI1Il1Il.Action or lI1II1IllI1l("\99\119\220",232);
local lll11II1IlllI=lI1Il1Il.Danger == true;
local ll1l1lll1II11=l1ll1IIl(lI1II1IllI1l("\223\214\86\142\77\78\49\58\129\161",114),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1II1IllI1l("",48),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIIll1I._frame});









ll11IlII1l111(ll1l1lll1II11,10);
l1II1I1111(ll1l1lll1II11,16,16);
l1ll1IIl(lI1II1IllI1l("\124\13\223\16\43\186\163\63\11\162\19\198\195\167\230\193",227),{MinSize=Vector2.new(76,38),Parent=ll1l1lll1II11});
l1ll1IIl(lI1II1IllI1l("\122\228\34\13\123\70\179\166\195\9\214\243",220),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1l1lll1II11});







local l1lIllI1=l1ll1IIl(lI1II1IllI1l("\110\131\91\115\37\59\152\222\83",148),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIIll1,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1l1lll1II11});








if lll11II1IlllI then 
ll1l1lll1II11.BackgroundTransparency=1;
l1lIllI1.TextColor3=lllI1lII(255,128,140);
l1ll1IIl(lI1II1IllI1l("\15\207\208\211\187\149\49\62",244),{Color=lllI1lII(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1lll1II11}) else 

llll11l1II1(ll1l1lll1II11);
l1lI11IIl111(l1lIllI1,lI1II1IllI1l("\218\202\83\229\33\23\104\89\137\240",202),lI1II1IllI1l("\220\14\63\97\87\156\163\212",221)) end;

local lI1IIII1Il1ll=l1ll1IIl(lI1II1IllI1l("\69\99\68\92\51\18\238",224),{Parent=ll1l1lll1II11});
ll1l1lll1II11.MouseButton1Click:Connect(function() 
lIllIIll1(lI1IIII1Il1ll);
ll1I1lIl(l1IlIIll1I.Callback) end);

l1IlIIll1I._right=100;
task.defer(function() 
local lIl11II1l=math.max(ll1l1lll1II11.AbsoluteSize.X,76);
l11lII1111lIl(l1IlIIll1I,(lIl11II1l + 20) + ((l1IlIIll1I._gear and 40) or 0));
if l1IlIIll1I._gear then 
l1IlIIll1I._gear.Position=UDim2.new(1,- (lIl11II1l + 14),0.5,0) end end);


function l1IlIIll1I:SetAction(lllI1l11III1) 
l1lIllI1.Text=lllI1l11III1 end;


function l1IlIIll1I:Panel() 
if not self._panel then 
self._panel=lllllIl1IlIl1.Window:_makePanel(self) end;

return self._panel end;

return l1IlIIll1I end;


function l1llIIIII:ColorPicker(lIl11ll111) 
local llI11IlIl111=self:_row(lIl11ll111.Name,lIl11ll111.Description,50);
llI11IlIl111.Type,llI11IlIl111.Flag,llI11IlIl111.Callback=lI1II1IllI1l("\207\222\233\151\82\181\172\200\255\161\139",65),lIl11ll111.Flag,lIl11ll111.Callback;
llI11IlIl111._frame.ClipsDescendants=true;
local l111l11lIl1=llI11IlIl111._frame.Size.Y.Offset;
local lIIllIlIl1Il=lIl11ll111.Default or lllllIl1IlIl1.Theme.Accent;
local ll1ll1I11IIl,l11l1I11,l111I1Il111=lIIllIlIl1Il:ToHSV();
l11lII1111lIl(llI11IlIl111,80);

local l1IIIl11l1l=l1ll1IIl(lI1II1IllI1l("\230\232\198\194\167",80),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l111l11lIl1 / 2),BackgroundColor3=lIIllIlIl1Il,Parent=llI11IlIl111._frame});






ll11IlII1l111(l1IIIl11l1l,8);
lll1I1ll(l1IIIl11l1l);
local l1lI1lIl1ll1=l1ll1IIl(lI1II1IllI1l("\21\23\154\167\5\128\50\40\79\116",152),{Size=UDim2.new(1,0,0,l111l11lIl1),BackgroundTransparency=1,Text=lI1II1IllI1l("",222),Parent=llI11IlIl111._frame});
l1IIIIlIl1(llI11IlIl111._frame,l1lI1lIl1ll1);

local llIlll1l1l11=l1ll1IIl(lI1II1IllI1l("\239\182\109\148\180",99),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l111l11lIl1),BackgroundTransparency=1,Parent=llI11IlIl111._frame});
local lIllll1I1=l1ll1IIl(lI1II1IllI1l("\12\228\18\58\188",228),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1ll1I11IIl,1,1),Parent=llIlll1l1l11});
ll11IlII1l111(lIllll1I1,8);
local l11l1lIIl1=l1ll1IIl(lI1II1IllI1l("\17\1\92\107\211",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIllll1I1});
ll11IlII1l111(l11l1lIIl1,8);
l1ll1IIl(lI1II1IllI1l("\15\207\196\213\168\158\51\62\177\9",244),{Transparency=NumberSequence.new(0,1),Parent=l11l1lIIl1});
local l11ll1ll=l1ll1IIl(lI1II1IllI1l("\55\48\147\174\82",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIllll1I1});
ll11IlII1l111(l11ll1ll,8);
l1ll1IIl(lI1II1IllI1l("\159\223\231\255\208\72\157\116\87\51",95),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11ll1ll});
local ll1l1lI1=l1ll1IIl(lI1II1IllI1l("\252\180\145\208\228",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIllll1I1});
ll11IlII1l111(ll1l1lI1,7);
l1ll1IIl(lI1II1IllI1l("\150\89\93\38\22\38\22\117",141),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll1l1lI1});

local lIlI11llIl=l1ll1IIl(lI1II1IllI1l("\178\22\56\176\30",25),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIlll1l1l11});
ll11IlII1l111(lIlI11llIl,8);
local llIl1l1ll111l={};
for l11Ill1111I=0,6 do 
table.insert(llIl1l1ll111l,ColorSequenceKeypoint.new(l11Ill1111I / 6,Color3.fromHSV(l11Ill1111I / 6,1,1))) end;

l1ll1IIl(lI1II1IllI1l("\194\250\186\180\23\35\218\108\164\180",22),{Rotation=90,Color=ColorSequence.new(llIl1l1ll111l),Parent=lIlI11llIl});
local lllIIIl11l=l1ll1IIl(lI1II1IllI1l("\2\134\168\32\238",169),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1ll1I11IIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlI11llIl});
ll11IlII1l111(lllIIIl11l,3);

local l1II1I1I1l111=l1ll1IIl(lI1II1IllI1l("\205\193\79\151\106",114),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIlll1l1l11});
l1ll1Il1llIll(l1II1I1I1l111,6,true);

local l1l1ll11=false;
local function l1Il111I1(lIIlIl1l11I) 
lIIllIlIl1Il=Color3.fromHSV(ll1ll1I11IIl,l11l1I11,l111I1Il111);
l1IIIl11l1l.BackgroundColor3=lIIllIlIl1Il;
lIllll1I1.BackgroundColor3=Color3.fromHSV(ll1ll1I11IIl,1,1);
ll1l1lI1.Position=UDim2.new(l11l1I11,0,1 - l111I1Il111,0);
lllIIIl11l.Position=UDim2.new(0.5,0,ll1ll1I11IIl,0);
if not lIIlIl1l11I then 
l1l11IlI1IIll(llI11IlIl111) end end;


function llI11IlIl111:Get() 
return {math.floor((lIIllIlIl1Il.R * 255) + 0.5),math.floor((lIIllIlIl1Il.G * 255) + 0.5),math.floor((lIIllIlIl1Il.B * 255) + 0.5)} end;

function llI11IlIl111:GetColor() 
return lIIllIlIl1Il end;

function llI11IlIl111:Set(ll1l1Il11,lllIl111l1) 
if type(ll1l1Il11) == lI1II1IllI1l("\135\33\60\78\113",189) then 
ll1l1Il11=lllI1lII(ll1l1Il11[1] or 255,ll1l1Il11[2] or 255,ll1l1Il11[3] or 255) end;

if typeof(ll1l1Il11) == lI1II1IllI1l("\121\63\80\113\81\24",190) then 
ll1ll1I11IIl,l11l1I11,l111I1Il111=ll1l1Il11:ToHSV();
l1Il111I1(lllIl111l1) end end;



for l1lllllllII,lllII11IIIlll in ipairs(lllllIl1IlIl1.Swatches) do 
local ll11IIIl=l1ll1IIl(lI1II1IllI1l("\251\72\150\144\202\199\11\51\85\136",92),{Size=UDim2.new(0,28,0,28),Text=lI1II1IllI1l("",190),BackgroundColor3=lllII11IIIlll[2],AutoButtonColor=false,Parent=l1II1I1I1l111});
ll11IlII1l111(ll11IIIl,14);
ll11IIIl.MouseButton1Click:Connect(function() 
llI11IlIl111:Set(lllII11IIIlll[2]) end) end;



local lIll1IlI,llIlI1I1II=false,false;
local function l1I1lIl1l1III(ll11I11111) 
if lIll1IlI then 
l11l1I11=math.clamp((ll11I11111.Position.X - lIllll1I1.AbsolutePosition.X) / lIllll1I1.AbsoluteSize.X,0,1);
l111I1Il111=1 - math.clamp((ll11I11111.Position.Y - lIllll1I1.AbsolutePosition.Y) / lIllll1I1.AbsoluteSize.Y,0,1);
l1Il111I1() elseif llIlI1I1II then 

ll1ll1I11IIl=math.clamp((ll11I11111.Position.Y - lIlI11llIl.AbsolutePosition.Y) / lIlI11llIl.AbsoluteSize.Y,0,0.999);
l1Il111I1() end end;


lIllll1I1.InputBegan:Connect(function(l1l1II1Il1) 
if llIIIl1l(l1l1II1Il1) then 
lIll1IlI=true;
l1I1lIl1l1III(l1l1II1Il1) end end);


lIlI11llIl.InputBegan:Connect(function(lI11lIllI) 
if llIIIl1l(lI11lIllI) then 
llIlI1I1II=true;
l1I1lIl1l1III(lI11lIllI) end end);


lII1l111I(lllIlII111Il.InputEnded:Connect(function(l1lII1Ill) 
if llIIIl1l(l1lII1Ill) then 
lIll1IlI,llIlI1I1II=false,false end end));


lII1l111I(lllIlII111Il.InputChanged:Connect(function(lIIl1ll11I) 
if (lIll1IlI or llIlI1I1II) and ll1llIllll1II(lIIl1ll11I) then 
l1I1lIl1l1III(lIIl1ll11I) end end));


l1lI1lIl1ll1.MouseButton1Click:Connect(function() 
l1l1ll11=not l1l1ll11;
l1llll1I1lI(llI11IlIl111._frame,l1lIl111lII1,{Size=UDim2.new(1,0,0,(l1l1ll11 and (l111l11lIl1 + 178)) or l111l11lIl1)}) end);


l1Il111I1(true);
l1I1I1Il1III(llI11IlIl111);
return llI11IlIl111 end;



function l1llIIIII:Banner(l11I1lIIlI1) 
l11I1lIIlI1=l11I1lIIlI1 or {};
self._count=self._count + 1;
local l1lIIIIIllI1I=l1ll1IIl(lI1II1IllI1l("\95\6\253\4\36",211),{Size=UDim2.new(1,0,0,l11I1lIIlI1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1lI11IIl111(l1lIIIIIllI1I,lI1II1IllI1l("\193\49\45\121\67\123\82\37\22\233\254\172\160\3\35\246",205),lI1II1IllI1l("\246\115\173\145\236",76));
ll11IlII1l111(l1lIIIIIllI1I,16);
local lIII1l1l1l=l1ll1IIl(lI1II1IllI1l("\204\189\79\157\179\192\251\165",83),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIIIIllI1I});
l1lI11IIl111(lIII1l1l1l,lI1II1IllI1l("\223\206\249\167\98",81),lI1II1IllI1l("\107\67\47\107\93\111",174));
local lII1lIIl=l1ll1IIl(lI1II1IllI1l("\243\83\246\9\23",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIIIIllI1I});
local lIl1II1llIl=llll11l1II1(lII1lIIl,0);
lIl1II1llIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll11l111I1l,lllII1IIl111I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIl1II1IIlIII=l1ll1IIl(lI1II1IllI1l("\63\102\221\36\4",179),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lllII1IIl111I[2]),Position=UDim2.new(lllII1IIl111I[1],0,0.5,(ll11l111I1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIIIIllI1I});








local lI1IIl111=llll11l1II1(lIl1II1IIlIII,0);
lI1IIl111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllII1IIl111I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lllIlII1l=l1ll1IIl(lI1II1IllI1l("\62\5\116\186\191\186\212\7\203",238),{BackgroundTransparency=1,RichText=true,Text=l11I1lIIlI1.Title or lI1II1IllI1l("",89),Font=Enum.Font.GothamBlack,TextSize=l11I1lIIlI1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1lIIIIIllI1I});










l1lI11IIl111(lllIlII1l,lI1II1IllI1l("\29\65\148\109\114\16\44\159\183\2",131),lI1II1IllI1l("\211\198\181\130",6));
llllII1IIIIl1({Parent=l1lIIIIIllI1I,Text=l11I1lIIlI1.Subtitle or lI1II1IllI1l("",222),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1II1IllI1l("\42\97\222\29\4\119\68",179),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1IIIIl1={_frame=l1lIIIIIllI1I,_title=lllIlII1l};
function ll1IIIIl1:SetTitle(llII11I1IllIl) 
lllIlII1l.Text=llII11I1IllIl end;

return ll1IIIIl1 end;



function l1llIIIII:_navChips(l1I1II1I) 
self._count=self._count + 1;
local lll1lIl1II1l=l1ll1IIl(lI1II1IllI1l("\180\160\223\249\170\155\10\183\125\118\46\31\46\110",102),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1ll1Il1llIll(lll1lIl1II1l,8,true);
local llI111lIIl={};
local l1lI1IlIl={};
function l1lI1IlIl:Select(lI111IllII1) 
for l1llI1llIll,ll111IIIl1 in ipairs(llI111lIIl) do 
local lII11IlIIIlI=l1llI1llIll == lI111IllII1;
ll111IIIl1.BackgroundColor3=(lII11IlIIIlI and lllllIl1IlIl1.Theme.Accent) or lllllIl1IlIl1.Theme.Surface;
ll111IIIl1.TextColor3=(lII11IlIIIlI and lllllIl1IlIl1.Theme.OnAccent) or lllllIl1IlIl1.Theme.Text end end;


for l11l11lll,lI1I1l1Ill in ipairs(l1I1II1I) do 
local lIIll1I1ll1=l1ll1IIl(lI1II1IllI1l("\218\202\83\229\32\13\112\66\148\173",202),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI1I1l1Ill.Name or lI1I1l1Ill[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l11l11lll,Parent=lll1lIl1II1l});









ll11IlII1l111(lIIll1I1ll1,18);
lll1I1ll(lIIll1I1ll1);
l1II1I1111(lIIll1I1ll1,18,18);
llI111lIIl[l11l11lll]=lIIll1I1ll1;
local ll1lI111lIll=l1ll1IIl(lI1II1IllI1l("\93\180\126\48\29\176\132",117),{Parent=lIIll1I1ll1});
lIIll1I1ll1.MouseButton1Click:Connect(function() 
lIllIIll1(ll1lI111lIll);
l1lI1IlIl:Select(l11l11lll);
ll1I1lIl(lI1I1l1Ill.Callback or lI1I1l1Ill[2]) end) end;


l1lI1IlIl:Select(1);
l1lI1IlIl._frame=lll1lIl1II1l;
return l1lI1IlIl end;


function l1llIIIII:Label(ll1111I1I11) 
local lIIllllll1=self:_row(lI1II1IllI1l("",133),nil,30);
lIIllllll1._frame.BackgroundTransparency=1;
local llIlIl1I=lIIllllll1._frame:FindFirstChildOfClass(lI1II1IllI1l("\166\9\13\86\102\118\70\37",189));
if llIlIl1I then 
llIlIl1I.Enabled=false end;

if lllllIl1IlIl1.Window and lllllIl1IlIl1.Window._phone then 

for lIIIIllIIl1,l1l1IlI1I1l1 in ipairs(lIIllllll1._frame:GetChildren()) do 
if l1l1IlI1I1l1:IsA(lI1II1IllI1l("\189\177\223\7\250",2)) then 
l1l1IlI1I1l1.BackgroundTransparency=1 end end;


lIIllllll1._title.Position=UDim2.new(0,14,0,0) end;

lIIllllll1._title.Text=ll1111I1I11 or lI1II1IllI1l("",17);
lIIllllll1._title.Font=Enum.Font.Gotham;
lIIllllll1._title.TextSize=12;
lIIllllll1._title.TextColor3=lllllIl1IlIl1.Theme.SubText;
table.insert(lllllIl1IlIl1._themed,{lIIllllll1._title,lI1II1IllI1l("\47\38\70\158\92\100\25\49\140\140",130),lI1II1IllI1l("\116\118\15\2\227\207\87",166)});
function lIIllllll1:Set(llIl1I1I) 
self._title.Text=llIl1I1I end;

return lIIllllll1 end;


function l1llIIIII:Paragraph(ll1111IlI1,l1Il11l1) 
self._count=self._count + 1;
local lIlI1Il11l1=l1ll1IIl(lI1II1IllI1l("\47\118\173\84\116",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1lI11IIl111(lIlI1Il11l1,lI1II1IllI1l("\91\6\75\227\202\91\192\25\20\98\115\146\173\211\22\146",183),lI1II1IllI1l("\144\218\47\204\245",19));
ll11IlII1l111(lIlI1Il11l1,12);
lll1I1ll(lIlI1Il11l1,lI1II1IllI1l("\119\224\219\66\192\13",201));
l1II1I1111(lIlI1Il11l1,14,14,11,12);
l1ll1Il1llIll(lIlI1Il11l1,4);
local l1llIIl1=llllII1IIIIl1({Parent=lIlI1Il11l1,Text=ll1111IlI1 or lI1II1IllI1l("",239),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll11lllI=llllII1IIIIl1({Parent=lIlI1Il11l1,Text=l1Il11l1 or lI1II1IllI1l("",25),Font=Enum.Font.Gotham,TextSize=12,Color=lI1II1IllI1l("\220\184\108\80\13\42\43",124),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll11lllI.Visible=ll11lllI.Text ~= lI1II1IllI1l("",172);
local l1l1l111ll1l={Name=ll1111IlI1,_frame=lIlI1Il11l1};
function l1l1l111ll1l:Set(lI1l1I11,lI1lIlIII) 
l1llIIl1.Text=lI1l1I11 or l1llIIl1.Text;
ll11lllI.Text=lI1lIlIII or ll11lllI.Text;
ll11lllI.Visible=ll11lllI.Text ~= lI1II1IllI1l("",187) end;

return l1l1l111ll1l end;



function l1llIIIII:Custom(l1lll1II1IlI) 
self._count=self._count + 1;
return l1ll1IIl(lI1II1IllI1l("\66\198\232\96\46",233),{Size=UDim2.new(1,0,0,l1lll1II1IlI or 0),AutomaticSize=(l1lll1II1IlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lllllIl1IlIl1.Create=l1ll1IIl;

if lllllIl1IlIl1.ShowDescriptions == nil then 
lllllIl1IlIl1.ShowDescriptions=false end;

lllllIl1IlIl1.Corner=ll11IlII1l111;
lllllIl1IlIl1.Stroke=lll1I1ll;
lllllIl1IlIl1.Label=llllII1IIIIl1;
lllllIl1IlIl1.List=l1ll1Il1llIll;
lllllIl1IlIl1.Pad=l1II1I1111;
lllllIl1IlIl1.Tween=l1llll1I1lI;
lllllIl1IlIl1.Hover=l1IIIIlIl1;
lllllIl1IlIl1.Press=lIllIIll1;
lllllIl1IlIl1.Holdable=lll1I1Il;
lllllIl1IlIl1.Draggable=l1l111I1IlIIl;





local l1Il1I1l=300;

function l1IIl1lllI:_panelLayer() 
if not self._panelShade then 

local lI1IIIlIIl111=l1ll1IIl(lI1II1IllI1l("\190\83\171\131\251\255\94\127\224\163",68),{Name=lI1II1IllI1l("\39\50\179\131\58\52\187\8\206\197",246),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1II1IllI1l("",39),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI1IIIlIIl111.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI1IIIlIIl111 end;

return self._panelShade end;


function l1IIl1lllI:_makePanel(lIIIII1l) 
local l1lIl1IIII=self;
self:_panelLayer();
local lIlIIl1ll1I=Color3.new(1,1,1);
local l11II1II1ll=l1ll1IIl(lI1II1IllI1l("\26\85\178\95\96\28\23\242\218\84\231",147),{Name=lI1II1IllI1l("\49\51\236\214\75",184),Size=UDim2.new(0,l1Il1I1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1lI11IIl111(l11II1II1ll,lI1II1IllI1l("\187\245\95\162\134\253\223\85\123\229\116\107\126\17\42\86",51),lI1II1IllI1l("\115\99\209\232\144\55\249\249\190\142",232));
ll11IlII1l111(l11II1II1ll,16);
lll1I1ll(l11II1II1ll);
local lIl1l1II1IlI=l1ll1IIl(lI1II1IllI1l("\15\57\79\93\98\167\195",222),{Parent=l11II1II1ll});


local l1I1lI1l1II1l=l1ll1IIl(lI1II1IllI1l("\204\36\210\250\252",36),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11II1II1ll});
l1lI11IIl111(l1ll1IIl(lI1II1IllI1l("\217\79\159\121\29",108),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1I1lI1l1II1l}),lI1II1IllI1l("\247\64\244\15\21\108\87\112\167\192\47\246\221\144\178\67",203),lI1II1IllI1l("\10\83\154\39\6\140",247));
local ll11Ill1llI=l1ll1IIl(lI1II1IllI1l("\204\36\210\250\252",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIIl1ll1I,BorderSizePixel=0,Parent=l1I1lI1l1II1l});
local ll1l111Illl1=llll11l1II1(ll11Ill1llI,90);
ll1l111Illl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llllII1IIIIl1({Parent=l1I1lI1l1II1l,Text=lIIIII1l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lll1IlIIIl1=l1ll1IIl(lI1II1IllI1l("\17\212\127\160\128\219\220\225\214\186",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1II1IllI1l("",45),AutoButtonColor=false,Parent=l1I1lI1l1II1l});







l1lI11IIl111(lll1IlIIIl1,lI1II1IllI1l("\200\183\131\166\150\158\91\164\151\227\203\71\97\230\189\63",31),lI1II1IllI1l("\166\226\42",35));
ll11IlII1l111(lll1IlIIIl1,12);
local l1Illl1Ill=l1ll1IIl(lI1II1IllI1l("\92\180\34\10\108",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIIl1ll1I,BackgroundTransparency=1,Parent=lll1IlIIIl1});
ll11IlII1l111(l1Illl1Ill,12);
llll11l1II1(l1Illl1Ill);
local llI111lII1=l1ll1IIl(lI1II1IllI1l("\124\34\93\115\70",190),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIlIIl1ll1I,ZIndex=2,Parent=lll1IlIIIl1});
ll11IlII1l111(llI111lII1,10);
lll1IlIIIl1.Visible=lIIIII1l.Type == lI1II1IllI1l("\189\235\43\222\253\250",35);
local function l1I111ll(l1111lI1) 
if lIIIII1l.Type ~= lI1II1IllI1l("\45\123\219\46\13\106",179) then 
return  end;

local ll1II1l1Il=(l1111lI1 and l1llIlll1I) or l11lIlI1II;
l1llll1I1lI(l1Illl1Ill,ll1II1l1Il,{BackgroundTransparency=(lIIIII1l.Value and 0) or 1});
l1llll1I1lI(llI111lII1,(l1111lI1 and l1llIlll1I) or lI1ll1llIlllI,{Position=(lIIIII1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIIII1l._panelSync=l1I111ll;
lll1IlIIIl1.MouseButton1Click:Connect(function() 
lIIIII1l:Set(not lIIIII1l.Value) end);

local l11lllI11ll=l1ll1IIl(lI1II1IllI1l("\186\45\63\69\113\91\88\52\252\18\195",189),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1lI1l1II.x,Parent=l1I1lI1l1II1l});







l1lI11IIl111(l11lllI11ll,lI1II1IllI1l("\60\140\54\195\215\157\151\169\230\150\31",11),lI1II1IllI1l("\77\106\249\117\151\144\0",90));
l11lllI11ll.MouseButton1Click:Connect(function() 
l1lIl1IIII:ClosePanel() end);



local llI1l1IllI=l1ll1IIl(lI1II1IllI1l("\43\238\207\172\160\0\56\171\20\134\172\195\249\252",5),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11II1II1ll});









l1lI11IIl111(llI1l1IllI,lI1II1IllI1l("\216\208\92\149\99\87\7\47\156\134\38\144\37\61\103\121\119\76\44\185",114),lI1II1IllI1l("\231\59\43",213));
local lll111l1I=l1ll1Il1llIll(llI1l1IllI,6);
l1II1I1111(llI1l1IllI,10,12,10,10);


local lIll1111l1=l1ll1IIl(lI1II1IllI1l("\89\207\31\249\157",236),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l11II1II1ll});
l1lI11IIl111(l1ll1IIl(lI1II1IllI1l("\185\47\255\217\189",12),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIll1111l1}),lI1II1IllI1l("\107\54\27\179\186\43\144\73\68\82\67\66\125\35\230\66",135),lI1II1IllI1l("\242\230\176\156\12\176",120));
local function lI1IllIl1IlI(lllll11I,l1I1lI1lll,l1I11I1111IlI) 
local lI1IIlIl1IlIl=l1ll1IIl(lI1II1IllI1l("\188\120\117\7\30\137\181\65\236\62",149),{Size=UDim2.new(0.5,l1I11I1111IlI,0,34),Position=UDim2.new(l1I1lI1lll,((l1I1lI1lll == 0) and 10) or 4,0,8),Text=lI1II1IllI1l("",54),AutoButtonColor=false,Parent=lIll1111l1});






l1lI11IIl111(lI1IIlIl1IlIl,lI1II1IllI1l("\120\39\19\86\102\14\203\20\39\83\91\215\17\150\45\175",175),lI1II1IllI1l("\19\15\53\105\3\205\62",176));
ll11IlII1l111(lI1IIlIl1IlIl,10);
lll1I1ll(lI1IIlIl1IlIl);
llllII1IIIIl1({Parent=lI1IIlIl1IlIl,Text=lllll11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIIl111=l1ll1IIl(lI1II1IllI1l("\150\89\93\49\5\37\24",141),{Parent=lI1IIlIl1IlIl});
lI1IIlIl1IlIl.MouseButton1Click:Connect(function() 
lIllIIll1(llIIl111) end);

return lI1IIlIl1IlIl end;

local ll1IIlIIllIll=lI1IllIl1IlI(lI1II1IllI1l("\226\239\196\250\134",64),0,- 14);
local ll1IIl11=lI1IllIl1IlI(lI1II1IllI1l("\249\190\150\120\41\182\95\244\197\219\229",7),0.5,- 14);
if lIIIII1l.Type ~= lI1II1IllI1l("\110\63\91\121\79\78",190) then 
ll1IIl11.Visible=false;
ll1IIlIIllIll.Size=UDim2.new(1,- 20,0,34) end;


local lII1lllI11=setmetatable({Window=self,Name=lIIIII1l.Name,Hint=lI1II1IllI1l("",113),_sections={},_page=llI1l1IllI,PanelOf=lIIIII1l,Owner=(lIIIII1l._tab and (lIIIII1l._tab.Owner or lIIIII1l._tab)) or nil},lllII1IIII1I);








local lIlll1ll=lII1lllI11:Section(lI1II1IllI1l("",228));

local lll111I1I1l={};
local lIll111l=setmetatable({},{__index=function(lII1IllII1,l1lll1lllIll) 

local lIl11lI111=lIlll1ll[l1lll1lllIll];
if type(lIl11lI111) ~= lI1II1IllI1l("\143\241\34\218\229\246\207\126",35) then 
return lIl11lI111 end;

return function(llll11II1,lIll1l1IIl,...) 
local l1lll1lllIII1=lIl11lI111(lIlll1ll,lIll1l1IIl,...);
if ((type(lIll1l1IIl) == lI1II1IllI1l("\133\163\16\47\210",40)) and (type(l1lll1lllIII1) == lI1II1IllI1l("\127\82\204\22\234",242))) and l1lll1lllIII1.Flag then 
table.insert(lll111I1I1l,{el=l1lll1lllIII1,default=lIll1l1IIl.Default}) end;

return l1lll1lllIII1 end end});



ll1IIlIIllIll.MouseButton1Click:Connect(function() 
for lII111l1I111,lI11IIlIll in ipairs(lll111I1I1l) do 
local l1l11IIlI1l1,llIIlI1II=lI11IIlIll.el,lI11IIlIll.default;
if llIIlI1II == nil then 
if l1l11IIlI1l1.Type == lI1II1IllI1l("\109\147\18\165\119\122",122) then 
llIIlI1II=l1l11IIlI1l1.Min elseif l1l11IIlI1l1.Type == lI1II1IllI1l("\92\40\233\233\141\188\171\130\254",252) then 

llIIlI1II=l1l11IIlI1l1.Options and l1l11IIlI1l1.Options[1] elseif l1l11IIlI1l1.Type == lI1II1IllI1l("\106\144\28\166\126\109",122) then 

llIIlI1II=false end end;


if (llIIlI1II ~= nil) and l1l11IIlI1l1.Set then 
pcall(l1l11IIlI1l1.Set,l1l11IIlI1l1,llIIlI1II) end end end);



ll1IIl11.MouseButton1Click:Connect(function() 
local lI1l1lll111Il=lllllIl1IlIl1.OnToggleHold;
if lI1l1lll111Il then 
lI1l1lll111Il(lIIIII1l) end end);




local l1l1ll111=l1ll1IIl(lI1II1IllI1l("\112\42\41\143\168\11\250\56\46\73\126",151),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIIII1l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1II1IllI1l("",198),ZIndex=3,Parent=lIIIII1l._frame});








local ll11l1IIII1II=l1ll1IIl(lI1II1IllI1l("\153\135\182\152\247\114\170\157\228\222",32),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1lI1l1II.settings,ZIndex=3,Parent=l1l1ll111});








l1lI11IIl111(ll11l1IIII1II,lI1II1IllI1l("\162\190\239\61\202\216\138\194\97\93\152",18),lI1II1IllI1l("\43\248\223\151\169\20\37",5));
lIIIII1l._gear=l1l1ll111;
local l1111lI11l1=l1ll1IIl(lI1II1IllI1l("\96\232\68\135\147\242\221",75),{Parent=l1l1ll111});
l1l1ll111.MouseButton1Click:Connect(function() 
lIllIIll1(l1111lI11l1);
if l1lIl1IIII._openPanel == lIIIII1l then 
l1lIl1IIII:ClosePanel() else 

l1lIl1IIII:OpenPanel(lIIIII1l) end end);


l11lII1111lIl(lIIIII1l,(lIIIII1l._right or 70) + 42);

lIIIII1l._panelFrame,lIIIII1l._panelScale,lIIIII1l._panelBody,lIIIII1l._panelList=l11II1II1ll,lIl1l1II1IlI,llI1l1IllI,lll111l1I;
l1l111I1IlIIl(l1I1lI1l1II1l,l11II1II1ll,function(ll1lIll11llll) 
if ll1lIll11llll then 
l1lIl1IIII:_keepPanelOnScreen(l11II1II1ll);
local l1I1lllll1ll1=l11II1II1ll.Position;
l1lIl1IIII.Settings.panelPos={l1I1lllll1ll1.X.Offset,l1I1lllll1ll1.Y.Offset};
l1lIl1IIII:_queueSave() end end);


l1I111ll(true);
return lIll111l end;


function l1IIl1lllI:_keepPanelOnScreen(llIIII1lIlI) 
local l11II1IlI=self._panelShade.AbsoluteSize;
local lIl1ll1IlIII=llIIII1lIlI.AbsoluteSize;
local lIIll111=llIIII1lIlI.Position;
llIIII1lIlI.Position=UDim2.fromOffset(math.clamp(lIIll111.X.Offset,6,math.max(6,(l11II1IlI.X - lIl1ll1IlIII.X) - 6)),math.clamp(lIIll111.Y.Offset,6,math.max(6,(l11II1IlI.Y - lIl1ll1IlIII.Y) - 6))) end;





function l1IIl1lllI:OpenPanel(lI11II1Ill) 
if not lI11II1Ill._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI11II1Ill) then 
self:ClosePanel(true) end;

local lIl1I1Il=self:_panelLayer();
local l11ll1IlllI1=lI11II1Ill._panelFrame;
local l1lII11l1lI1l=lIl1I1Il.AbsoluteSize;

local llllIl1ll=lI11II1Ill._panelList.AbsoluteContentSize.Y + 20;
local ll1lI1Il1IIl1=math.clamp(llllIl1ll,70,math.max(120,(l1lII11l1lI1l.Y * 0.8) - 100)) + 100;
local lll1lIl11I=math.min(l1Il1I1l,l1lII11l1lI1l.X - 24);
l11ll1IlllI1.Size=UDim2.fromOffset(lll1lIl11I,ll1lI1Il1IIl1);
local llII1llIlI=self.Settings.panelPos;
if ((type(llII1llIlI) == lI1II1IllI1l("\187\108\172\168\205",60)) and tonumber(llII1llIlI[1])) and tonumber(llII1llIlI[2]) then 
l11ll1IlllI1.Position=UDim2.fromOffset(llII1llIlI[1],llII1llIlI[2]) else 


local lI1IIIlI1=self.Main.AbsolutePosition - lIl1I1Il.AbsolutePosition;
local llll1IIlII1=self.Main.AbsoluteSize;
local lll111II=(lI1IIIlI1.X + llll1IIlII1.X) + 10;
if (lll111II + lll1lIl11I) > (l1lII11l1lI1l.X - 6) then 
lll111II=((lI1IIIlI1.X + llll1IIlII1.X) - lll1lIl11I) - 14 end;

l11ll1IlllI1.Position=UDim2.fromOffset(lll111II,lI1IIIlI1.Y + 60) end;

self:_keepPanelOnScreen(l11ll1IlllI1);
lI11II1Ill._panelSync(true);
lIl1I1Il.Visible=true;
l11ll1IlllI1.Visible=true;
l11ll1IlllI1.GroupTransparency=1;
lI11II1Ill._panelScale.Scale=0.92;
l1llll1I1lI(l11ll1IlllI1,l1lIl111lII1,{GroupTransparency=0});
l1llll1I1lI(lI11II1Ill._panelScale,lI1ll1llIlllI,{Scale=1});
self._openPanel=lI11II1Ill end;


function l1IIl1lllI:ClosePanel(l1Ill1II11II1) 
local llIIlllllll=self._openPanel;
if not llIIlllllll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11IlllIl1=llIIlllllll._panelFrame;
if l1Ill1II11II1 then 
l11IlllIl1.Visible=false;
return  end;

l1llll1I1lI(l11IlllIl1,l11lIlI1II,{GroupTransparency=1});
l1llll1I1lI(llIIlllllll._panelScale,l11lIlI1II,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llIIlllllll then 
l11IlllIl1.Visible=false end end) end;








function l1IIl1lllI:_configPath(ll1lIII1lI) 
return self.ConfigFolder .. (lI1II1IllI1l("\206",56) .. (ll1lIII1lI .. lI1II1IllI1l("\36\106\31\1\61",142))) end;


function l1IIl1lllI:SaveConfig(ll1lI1lll1IlI) 
local l1I11l1I={theme=lllllIl1IlIl1.ThemeName,accent=(lllllIl1IlIl1._accentOverride and {lllllIl1IlIl1._accentOverride.R,lllllIl1IlIl1._accentOverride.G,lllllIl1IlIl1._accentOverride.B}) or nil,accent2=(lllllIl1IlIl1._accent2Override and {lllllIl1IlIl1._accent2Override.R,lllllIl1IlIl1._accent2Override.G,lllllIl1IlIl1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIIll1lII1I,lllI1l111 in pairs(lllllIl1IlIl1._pendingFlags or {}) do 
l1I11l1I.flags[lIIll1lII1I]=lllI1l111 end;

for ll1l1llIlll1,l11l1I11l in pairs(lllllIl1IlIl1.Options) do 
l1I11l1I.flags[ll1l1llIlll1]=l11l1I11l:Get();
if (l11l1I11l.Type == lI1II1IllI1l("\204\2\58\68\128\41",229)) and l11l1I11l.Key then 
l1I11l1I.keys[ll1l1llIlll1]=l11l1I11l.Key end end;


return lllllIl1IlIl1:WriteJSON(self:_configPath(ll1lI1lll1IlI or lI1II1IllI1l("\80\119\198\236\132\36\224\233",232)),l1I11l1I) end;


function l1IIl1lllI:LoadConfig(l1lIlll1) 
local lIllI1III1l1=lllllIl1IlIl1:ReadJSON(self:_configPath(l1lIlll1 or lI1II1IllI1l("\196\100\211\27\17\111\190\144",219)));
if type(lIllI1III1l1) ~= lI1II1IllI1l("\174\199\242\241\196",79) then 
return false end;

self._loading=true;
if lIllI1III1l1.theme and lllllIl1IlIl1.Themes[lIllI1III1l1.theme] then 
lllllIl1IlIl1.ThemeName=lIllI1III1l1.theme end;

if type(lIllI1III1l1.accent) == lI1II1IllI1l("\78\39\18\81\100",175) then 
lllllIl1IlIl1._accentOverride=Color3.new(lIllI1III1l1.accent[1],lIllI1III1l1.accent[2],lIllI1III1l1.accent[3]) else 

lllllIl1IlIl1._accentOverride=nil end;

if type(lIllI1III1l1.accent2) == lI1II1IllI1l("\3\50\191\138\51",246) then 
lllllIl1IlIl1._accent2Override=Color3.new(lIllI1III1l1.accent2[1],lIllI1III1l1.accent2[2],lIllI1III1l1.accent2[3]) else 

lllllIl1IlIl1._accent2Override=nil end;

l11IIl1l(true);
if type(lIllI1III1l1.settings) == lI1II1IllI1l("\116\91\101\163\199",240) then 
for lII1I1Il,l1III1111IIl in pairs(lIllI1III1l1.settings) do 
self.Settings[lII1I1Il]=l1III1111IIl end;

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



lllllIl1IlIl1._pendingFlags={};
for lI1llIIII,l1II1IlI11 in pairs(lIllI1III1l1.flags or {}) do 
local lIllI11l11l=lllllIl1IlIl1.Options[lI1llIIII];
if lIllI11l11l then 
pcall(lIllI11l11l.Set,lIllI11l11l,l1II1IlI11) else 

lllllIl1IlIl1._pendingFlags[lI1llIIII]=l1II1IlI11 end end;


for l1IlIIl11,lII1II1II1II in pairs(lIllI1III1l1.keys or {}) do 
local lIllIl1I=lllllIl1IlIl1.Options[l1IlIIl11];
if lIllIl1I and lIllIl1I.SetKey then 
lIllIl1I:SetKey(lII1II1II1II) end end;


self._loading=false;
lI1I1lll1lIIl();
return true end;


function l1IIl1lllI:ListConfigs() 
local lI1I1III1I1I1={};
if type(listfiles) ~= lI1II1IllI1l("\236\163\142\174\133\133\91\191",31) then 
return lI1I1III1I1I1 end;

local l11Ill1ll1,ll1ll1ll111=pcall(listfiles,self.ConfigFolder);
if (not l11Ill1ll1) or (type(ll1ll1ll111) ~= lI1II1IllI1l("\143\162\220\6\250",2)) then 
return lI1I1III1I1I1 end;

for ll1IIIl1lI,l1lllI11 in ipairs(ll1ll1ll111) do 
local lIl11III1Il1=string.match(l1lllI11,lI1II1IllI1l("\129\159\82\214\141\2\75\249\192\127\141\71\77\32\44",99));
if lIl11III1Il1 and (lIl11III1Il1 ~= lI1II1IllI1l("\130\69\90\93\119\72\107\21",173)) then 
table.insert(lI1I1III1I1I1,lIl11III1Il1) end end;


table.sort(lI1I1III1I1I1);
return lI1I1III1I1I1 end;


function l1IIl1lllI:DeleteConfig(llll1I1111II) 
if type(delfile) == lI1II1IllI1l("\207\162\150\59\41\176\16\210",7) then 
pcall(delfile,self:_configPath(llll1I1111II)) end end;



function l1IIl1lllI:_queueSave() 
if ((not lIl11Ill) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll11I1Il1=self._saveToken;
task.delay(1,function() 
if (ll11I1Il1 == self._saveToken) and (lllllIl1IlIl1.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1II1IllI1l("\248\129\104\134\178\206\230\165",83)) end end) end;








function lllllIl1IlIl1:OnUnload(l11llIIlllll) 
table.insert(lllllIl1IlIl1._unloadCallbacks,l11llIIlllll) end;


function lllllIl1IlIl1:Unload() 

local lI11l1lIl=lllllIl1IlIl1.Window;
if lI11l1lIl and lI11l1lIl._savePending then 
lI11l1lIl._savePending=false;
pcall(lI11l1lIl.SaveConfig,lI11l1lIl,lI1II1IllI1l("\40\66\108\215\14\152\41\249",231)) end;

for l1lIllIlll1l,ll1lI11IlI in ipairs(lllllIl1IlIl1._unloadCallbacks) do 
pcall(ll1lI11IlI) end;

for l1lIII1lI1,l1IlIl1I1Il in ipairs(lllllIl1IlIl1._connections) do 
pcall(function() 
l1IlIl1I1Il:Disconnect() end) end;


local llIIll1I=lllllIl1IlIl1.Window;
if llIIll1I then 
llIIll1I.Settings.blur=false;
lllllIl1IlIl1.Window=nil;
pcall(function() 
llIIll1I:_applyBlur() end);

if llIIll1I._blur then 
llIIll1I._blur:Destroy() end;

if llIIll1I._dimGui then 
llIIll1I._dimGui:Destroy() end;

if llIIll1I._flashLight then 
llIIll1I._flashLight:Destroy() end;

if llIIll1I.Gui then 
llIIll1I.Gui:Destroy() end end;


lllllIl1IlIl1._unloadCallbacks={};
lllllIl1IlIl1._connections={};
lllllIl1IlIl1._themed={};
lllllIl1IlIl1._gradients={};
lllllIl1IlIl1.Options={};
lllllIl1IlIl1.Flags={};
local llIIl11ll111=(getgenv and getgenv()) or _G;
llIIl11ll111.Nocturne_Unload=nil end;



do 
local function lII1IIIl1I1(lllIlIl1ll11) 
if type(lllIlIl1ll11) ~= lI1II1IllI1l("\24\39\124\179\65\124",146) then 
return lllIlIl1ll11 end;

local llI11I1lll=string.match(lllIlIl1ll11,lI1II1IllI1l("\174\226\217\242\155\126\105\40\193",0));
if llI11I1lll then 
return (((# llI11I1lll) <= 22) and llI11I1lll) or nil end;

local l1I1III11l=(string.match(lllIlIl1ll11,lI1II1IllI1l("\231\252\210\36\8\106\94\197\166",115)) or string.match(lllIlIl1ll11,lI1II1IllI1l("\52\72\34\227\218\254\152\70",238))) or lllIlIl1ll11;
if (# l1I1III11l) <= 36 then 
return l1I1III11l end;

return nil end;

for llI1IlII,l11lII1ll in ipairs({lI1II1IllI1l("\222\185\135\170\157\137",31),lI1II1IllI1l("\134\45\158\32\55\76",171),lI1II1IllI1l("\121\83\103\64\116\34\224\20\61",191),lI1II1IllI1l("\239\225\161\106\139\180\210\0",82),lI1II1IllI1l("\51\104\64\136\181",239),lI1II1IllI1l("\187\225\72\189\142\225",51),lI1II1IllI1l("\176\47\50\77\102\73\68\35\227\24\223",189)}) do 
local lIl11I11I=l1llIIIII[l11lII1ll];
l1llIIIII[l11lII1ll]=function(l1III1IIII1II,lllIIlIll11I,...) 
if (((type(lllIIlIll11I) == lI1II1IllI1l("\37\3\176\143\50",136)) and lllIIlIll11I.Description) and lllllIl1IlIl1.Window) and lllllIl1IlIl1.Window._phone then 
lllIIlIll11I.Description=lII1IIIl1I1(lllIIlIll11I.Description) end;

return lIl11I11I(l1III1IIII1II,lllIIlIll11I,...) end end;


local l11lI1Il1=l1llIIIII.Paragraph;
l1llIIIII.Paragraph=function(lIlIIll11II,lllI1ll1l,lll11l1l) 
if (lllllIl1IlIl1.Window and lllllIl1IlIl1.Window._phone) and (type(lll11l1l) == lI1II1IllI1l("\57\98\82\100\95\203",223)) then 
lll11l1l=string.match(lll11l1l,lI1II1IllI1l("\159\218\76\126\226\91\239\249\211",24)) or lll11l1l;
if (# lll11l1l) > 90 then 
lll11l1l=string.sub(lll11l1l,1,87) .. lI1II1IllI1l("\41\13\99",134) end end;


return l11lI1Il1(lIlIIll11II,lllI1ll1l,lll11l1l) end end;



return lllllIl1IlIl1 end)(...)
